require "rails_helper"

RSpec.describe "Orders API", type: :request do
  let(:organizer) { create(:user, :organizer) }
  let(:attendee) { create(:user) }
  let(:other_user) { create(:user) }
  let(:event) { create(:event, user: organizer) }

  def auth_headers(user)
    token = user.generate_jwt
    { "Authorization" => "Bearer #{token}" }
  end

  describe "GET /api/v1/orders IDOR protection" do
    it "only returns the current user's own orders" do
      other_order = create(:order, user: other_user, event: event)
      my_order = create(:order, user: attendee, event: event)
  
      get "/api/v1/orders", headers: auth_headers(attendee)
      ids = JSON.parse(response.body).map { |o| o["id"] }
      expect(ids).to include(my_order.id)
      expect(ids).not_to include(other_order.id)
    end
  
    it "returns 404 when accessing another user's order" do
      other_order = create(:order, user: other_user, event: event)
  
      get "/api/v1/orders/#{other_order.id}", headers: auth_headers(attendee)
      expect(response).to have_http_status(:not_found)
    end
  
    it "returns 404 when cancelling another user's order" do
      other_order = create(:order, user: other_user, event: event, status: "confirmed")
  
      post "/api/v1/orders/#{other_order.id}/cancel", headers: auth_headers(attendee)
      expect(response).to have_http_status(:not_found)
    end
  end
end
