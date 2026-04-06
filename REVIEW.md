cat > REVIEW.md << 'REVIEW'
# EventNest Code Review

Reviewed by: Laxmikant Kapse

---

## Issue #1 — Race Condition: Ticket Overselling
**File:** app/models/ticket_tier.rb:16–22  
**Category:** Data Integrity + Concurrency  
**Severity:** Critical  

**Description:**  
`reserve_tickets!` uses a check-then-act pattern — it checks `available_quantity`
and then calls `save!` as two separate operations. Under concurrent load, two threads
can both pass the availability check before either has written to the database,
causing both purchases to succeed even when only enough tickets exist for one.
Additionally, the unhandled `RuntimeError` produces a 500 Internal Server Error
instead of a clean 422, leaking a full stack trace to the client.

**Proof:**
See TERMINAL_LOG.md — Section 3a. Both ANANYA and VIKRAM purchased 2 tickets
each when only 2 existed. sold_count reached 104 against a quantity of 100.

**Fix:**  
Replace check-then-act with a single atomic `update_all` SQL statement combining
the availability check and increment in one operation, using PostgreSQL row-level
locking. Add a custom error class and rescue it in the controller with a 422 response.

```ruby
def reserve_tickets!(count)
  updated_rows = TicketTier
    .where(id: id)
    .where("quantity - sold_count >= ?", count)
    .update_all("sold_count = sold_count + #{count}")
  
  raise InsufficientTicketsError if updated_rows == 0
  reload
end

**Status: FIXED** — see commit history.

---

## Issue #2 — SQL Injection in Event Search
**File:** app/controllers/api/v1/events_controller.rb:12–13  
**Category:** Security  
**Severity:** Critical  

**Description:**  
The `search` parameter is interpolated directly into a SQL LIKE clause using string
interpolation (`"title LIKE '%#{params[:search]}%'"`). This allows an attacker to
inject arbitrary SQL, potentially dumping all database records, bypassing filters,
or extracting sensitive user data including password digests.

**Proof:**
See TERMINAL_LOG.md — Section 3b. Injection `x' OR '1'='1` returned all events
including draft events that should not be publicly visible.

**Fix:**  
Use ActiveRecord parameterized queries:
```ruby
events = events.where(
  "title LIKE :q OR description LIKE :q",
  q: "%#{params[:search]}%"
)
```

---

## Issue #3 — IDOR: Any User Can Read/Cancel Any Order
**File:** app/controllers/api/v1/orders_controller.rb:5, 17, 30  
**Category:** Security + Authorization  
**Severity:** Critical  

**Description:**  
`index` uses `Order.all` exposing every user's orders to any authenticated user.
`show` and `cancel` use `Order.find(params[:id])` with no ownership check, allowing
any user to read private order details or cancel another user's confirmed tickets
simply by guessing or enumerating order IDs.

**Proof:**
See TERMINAL_LOG.md — Section 3c. Vikram (attendee) could see all 4 orders, read
Ananya's order details, and cancel her confirmed order.

**Fix:**  
Scope all order queries through `current_user.orders`:
```ruby
def index
  orders = current_user.orders.order(created_at: :desc)
end
def show
  order = current_user.orders.find(params[:id])
end
def cancel
  order = current_user.orders.find(params[:id])
end
```

---

## Issue #4 — Missing Authorization on Event Update/Delete
**File:** app/controllers/api/v1/events_controller.rb:47, 55  
**Category:** Security + Authorization  
**Severity:** High  

**Description:**  
`update` and `destroy` actions use `Event.find(params[:id])` with no ownership
check, allowing any authenticated user — including attendees — to modify or delete
any event. The existing test suite confirms this by successfully creating events
as an attendee role without any restriction.

**Fix:**  
Scope through `current_user.events` for organizers, and add a role check on create:
```ruby
def update
  event = current_user.events.find(params[:id])
end
def destroy
  event = current_user.events.find(params[:id])
  event.destroy
end
def create
  return render json: { error: "Only organizers can create events" }, 
    status: :forbidden unless current_user.organizer?
end
```

---

## Issue #5 — N+1 Queries in Events Index
**File:** app/controllers/api/v1/events_controller.rb:8–35  
**Category:** Performance  
**Severity:** High  

**Description:**  
The events index iterates over results calling `event.user.name` and
`event.ticket_tiers.map` for each event, triggering one extra SQL query per
association per event. With 100 published events this produces 201 queries
instead of 3, causing severe performance degradation under load.

**Fix:**  
```ruby
events = events.includes(:user, :ticket_tiers).order(...)
```

---

## Issue #6 — geocode_venue Runs Synchronously in before_save
**File:** app/models/event.rb:21–27  
**Category:** Performance + Architecture  
**Severity:** Medium  

**Description:**  
`geocode_venue` is called via `before_save` on every event save — including
unrelated updates like changing status or title. It contains `sleep(0.1)` as a
placeholder for a real geocoding API call (200–500ms in production), and runs
inside the database transaction, holding a row-level lock for the full duration.
This blocks the request thread and degrades response times across all event saves.

**Fix:**  
Move to an `after_commit` callback guarded by `saved_change_to_venue?`, and
dispatch to a Sidekiq background job (already configured in the app):
```ruby
after_commit :geocode_venue_async, if: :saved_change_to_venue?
def geocode_venue_async
  GeocodeVenueJob.perform_later(id)
end
```

---

## Issue #7 — Synchronous Email Delivery in Model Callbacks
**File:** app/models/order.rb:44, 53 / app/models/event.rb:30  
**Category:** Architecture + Performance  
**Severity:** Medium  

**Description:**  
Multiple model callbacks use `deliver_now` to send emails synchronously, blocking
the HTTP response until email delivery completes. The worst case is
`notify_attendees_if_cancelled` in Event, which sends one email per attendee
synchronously — an event with 500 attendees would block for several minutes,
guaranteeing a request timeout. Sidekiq is already configured and should be used.

**Fix:**  
Replace all `deliver_now` with `deliver_later`:
```ruby
UserMailer.order_confirmation(user, self).deliver_later
UserMailer.event_cancelled(order.user, self).deliver_later
```
REVIEW
