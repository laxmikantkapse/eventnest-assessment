module Api
  module V1
    class BookmarksController < ApplicationController
      before_action :authenticate_user!
      before_action :set_event, only: [:create, :destroy]

      def index
        bookmarks = current_user.bookmarks.includes(:event)
        render json: bookmarks.map { |b|
          {
            id: b.id,
            event_id: b.event_id,
            event_title: b.event.title,
            event_starts_at: b.event.starts_at,
            bookmarked_at: b.created_at
          }
        }
      end

      def create
        unless current_user.attendee?
          return render json: { error: "Only attendees can bookmark events" },
                        status: :forbidden
        end

        bookmark = current_user.bookmarks.build(event: @event)

        if bookmark.save
          render json: {
            message: "Event bookmarked successfully",
            bookmark_id: bookmark.id,
            event_title: @event.title
          }, status: :created
        else
          render json: { errors: bookmark.errors.full_messages },
                 status: :unprocessable_entity
        end
      end

      def destroy
        unless current_user.attendee?
          return render json: { error: "Only attendees can manage bookmarks" },
                        status: :forbidden
        end

        bookmark = current_user.bookmarks.find_by!(event_id: @event.id)
        bookmark.destroy
        render json: { message: "Bookmark removed successfully" }
      rescue ActiveRecord::RecordNotFound
        render json: { error: "Bookmark not found" }, status: :not_found
      end

      private

      def set_event
        # Use params[:id] because the route uses :id, not :event_id
        @event = Event.find(params[:id])
      rescue ActiveRecord::RecordNotFound
        render json: { error: "Event not found" }, status: :not_found
      end
    end
  end
end
