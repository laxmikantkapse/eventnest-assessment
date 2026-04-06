class TicketTier < ApplicationRecord
  class InsufficientTicketsError < StandardError; end
  belongs_to :event
  has_many :order_items

  validates :name, presence: true
  validates :price, presence: true, numericality: { greater_than_or_equal_to: 0 }
  validates :quantity, presence: true, numericality: { greater_than: 0 }

  def available_quantity
    quantity - sold_count
  end

  def sold_out?
    sold_count >= quantity
  end

  def reserve_tickets!(count)
    updated_rows = TicketTier
      .where(id: id)
      .where("quantity - sold_count >= ?", count)
      .update_all("sold_count = sold_count + #{count}")
  
    if updated_rows == 0
      raise InsufficientTicketsError, "Not enough tickets available for '#{name}'"
    end
  
    reload  # refresh in-memory object to reflect new sold_count
  end
end
