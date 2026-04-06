require "rails_helper"

RSpec.describe "Events API", type: :request do
  let(:organizer) { create(:user, :organizer) }
  let(:attendee) { create(:user) }

  def auth_headers(user)
    token = user.generate_jwt
    { "Authorization" => "Bearer #{token}" }
  end

  describe "GET /api/v1/events SQL injection protection" do
    it "does not expose draft events via injection" do
      create(:event, status: "published", starts_at: 1.week.from_now, 
             ends_at: 1.week.from_now + 1.hour, title: "Public Event")
      create(:event, status: "draft", starts_at: 1.week.from_now,
             ends_at: 1.week.from_now + 1.hour, title: "Secret Draft")
  
      get "/api/v1/events?search=x' OR '1'='1"
      data = JSON.parse(response.body)
      expect(data.map { |e| e["title"] }).not_to include("Secret Draft")
    end
  end
  
  describe "POST /api/v1/events authorization" do
    it "forbids attendees from creating events" do
      post "/api/v1/events",
        params: { event: { title: "Test", starts_at: 1.week.from_now,
                            ends_at: 1.week.from_now + 1.hour } },
        headers: auth_headers(attendee)
      expect(response).to have_http_status(:forbidden)
    end
  end
end
