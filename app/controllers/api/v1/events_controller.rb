module Api
  module V1
    class EventsController < ApplicationController
      skip_before_action :authenticate_user!, only: [:index]

      def index
        events = Event.published.upcoming

        if params[:search].present?
          events = events.where("title LIKE :q OR description LIKE :q", q: "%#{params[:search]}%")
        end

        if params[:category].present?
          events = events.where(category: params[:category])
        end

        if params[:city].present?
          events = events.where(city: params[:city])
        end

        events = events.includes(:user, :ticket_tiers).order(params[:sort_by] || "starts_at ASC")

        render json: events.map { |event|
          {
            id: event.id,
            title: event.title,
            description: event.description,
            venue: event.venue,
            city: event.city,
            starts_at: event.starts_at,
            ends_at: event.ends_at,
            category: event.category,
            organizer: event.user.name,
            total_tickets: event.total_tickets,
            tickets_sold: event.total_sold,
            ticket_tiers: event.ticket_tiers.map { |t|
              {
                id: t.id,
                name: t.name,
                price: t.price.to_f,
                available: t.available_quantity
              }
            }
          }
        }
      end

      def show
        event = Event.find(params[:id])
        
        # Debug output
        Rails.logger.debug "=== Event Show Debug ==="
        Rails.logger.debug "Current user: #{current_user&.id}"
        Rails.logger.debug "Current user role: #{current_user&.role}"
        Rails.logger.debug "Event user_id: #{event.user_id}"
        Rails.logger.debug "Is organizer? #{current_user&.organizer?}"
        Rails.logger.debug "Owns event? #{event.user_id == current_user&.id}"
        
        data = {
          id: event.id,
          title: event.title,
          description: event.description,
          venue: event.venue,
          city: event.city,
          starts_at: event.starts_at,
          ends_at: event.ends_at,
          status: event.status,
          category: event.category,
          organizer: {
            id: event.user.id,
            name: event.user.name
          },
          ticket_tiers: event.ticket_tiers.map { |t|
            {
              id: t.id,
              name: t.name,
              price: t.price.to_f,
              quantity: t.quantity,
              sold: t.sold_count,
              available: t.available_quantity
            }
          }
        }
      
        if current_user && current_user.organizer? && event.user_id == current_user.id
          data[:bookmark_count] = event.bookmarks.count
          Rails.logger.debug "Added bookmark_count: #{data[:bookmark_count]}"
        else
          Rails.logger.debug "Not adding bookmark_count"
        end
      
        render json: data
      end

      def create
        unless current_user.organizer?
          return render json: { error: "Only organizers can create events" }, status: :forbidden
        end
        event = Event.new(event_params)
        event.user = current_user

        if event.save
          render json: event, status: :created
        else
          render json: { errors: event.errors.full_messages }, status: :unprocessable_entity
        end
      end

      def update
        event = current_user.events.find(params[:id])

        if event.update(event_params)
          render json: event
        else
          render json: { errors: event.errors.full_messages }, status: :unprocessable_entity
        end
      end

      def destroy
        event = current_user.events.find(params[:id])
        event.destroy
        head :no_content
      end

      private

      def event_params
        params.require(:event).permit(:title, :description, :venue, :city,
          :starts_at, :ends_at, :category, :max_capacity, :status)
      end
    end
  end
end
