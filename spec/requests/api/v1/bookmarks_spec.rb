require "rails_helper"

RSpec.describe "Bookmarks", type: :request do
  let(:organizer)       { create(:user, :organizer) }
  let(:attendee)        { create(:user) }
  let(:other_attendee)  { create(:user) }
  let(:event) do
    create(:event, user: organizer, status: "published",
           starts_at: 2.weeks.from_now, ends_at: 2.weeks.from_now + 3.hours)
  end

  def auth_headers(user)
    { "Authorization" => "Bearer #{user.generate_jwt}" }
  end

  # ── CREATE ────────────────────────────────────────────────────────────────
  describe "POST /api/v1/events/:id/bookmark" do
    context "happy path — attendee bookmarks an event" do
      it "creates a bookmark and returns 201" do
        # Use :id instead of :event_id
        post "/api/v1/events/#{event.id}/bookmark",
             headers: auth_headers(attendee)

        expect(response).to have_http_status(:created)
        body = JSON.parse(response.body)
        expect(body["message"]).to eq("Event bookmarked successfully")
        expect(Bookmark.count).to eq(1)
      end
    end

    context "edge case — duplicate bookmark" do
      it "rejects a second bookmark for the same event with 422" do
        Bookmark.create!(user: attendee, event: event)

        post "/api/v1/events/#{event.id}/bookmark",
             headers: auth_headers(attendee)

        expect(response).to have_http_status(:unprocessable_entity)
        body = JSON.parse(response.body)
        expect(body["errors"]).to be_present
        expect(Bookmark.count).to eq(1)  # still only 1
      end
    end

    context "unauthorized — organizer tries to bookmark" do
      it "returns 403 forbidden" do
        post "/api/v1/events/#{event.id}/bookmark",
             headers: auth_headers(organizer)

        expect(response).to have_http_status(:forbidden)
        expect(Bookmark.count).to eq(0)
      end
    end

    context "unauthenticated request" do
      it "returns 401" do
        post "/api/v1/events/#{event.id}/bookmark"
        expect(response).to have_http_status(:unauthorized)
      end
    end
  end

  # ── DESTROY ───────────────────────────────────────────────────────────────
  describe "DELETE /api/v1/events/:id/bookmark" do
    it "removes an existing bookmark" do
      Bookmark.create!(user: attendee, event: event)

      delete "/api/v1/events/#{event.id}/bookmark",
             headers: auth_headers(attendee)

      expect(response).to have_http_status(:ok)
      expect(Bookmark.count).to eq(0)
    end

    it "returns 404 if bookmark does not exist" do
      delete "/api/v1/events/#{event.id}/bookmark",
             headers: auth_headers(attendee)

      expect(response).to have_http_status(:not_found)
    end
  end

  # ── INDEX ─────────────────────────────────────────────────────────────────
  describe "GET /api/v1/bookmarks" do
    it "returns only the current user's bookmarks" do
      Bookmark.create!(user: attendee, event: event)
      other_event = create(:event, user: organizer,
                           starts_at: 3.weeks.from_now, ends_at: 3.weeks.from_now + 1.hour)
      Bookmark.create!(user: other_attendee, event: other_event)

      get "/api/v1/bookmarks", headers: auth_headers(attendee)

      expect(response).to have_http_status(:ok)
      data = JSON.parse(response.body)
      expect(data.length).to eq(1)
      expect(data.first["event_id"]).to eq(event.id)
    end
  end

  # ── BOOKMARK COUNT ────────────────────────────────────────────────────────
  describe "bookmark count in event show" do
    before do
      Bookmark.create!(user: attendee, event: event)
      Bookmark.create!(user: other_attendee, event: event)
    end

    it "shows bookmark count to the event organizer" do
      get "/api/v1/events/#{event.id}", headers: auth_headers(organizer)
      data = JSON.parse(response.body)
      expect(data["bookmark_count"]).to eq(2)
    end

    it "hides bookmark count from attendees" do
      get "/api/v1/events/#{event.id}", headers: auth_headers(attendee)
      data = JSON.parse(response.body)
      expect(data["bookmark_count"]).to be_nil
    end

    it "hides bookmark count from a different organizer" do
      other_organizer = create(:user, :organizer)
      get "/api/v1/events/#{event.id}", headers: auth_headers(other_organizer)
      data = JSON.parse(response.body)
      expect(data["bookmark_count"]).to be_nil
    end
  end
end
