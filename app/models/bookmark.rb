class Bookmark < ApplicationRecord
	belongs_to :user
	belongs_to :event

	validates :user_id, uniqueness: {
		scope: :event_id,
		message: "has already bookmarked this event"
	}

	validate :only_attendees_can_bookmark

	private

	def only_attendees_can_bookmark
		errors.add(:user, "must be an attendee to bookmark events") unless user&.attendee?
	end
end
