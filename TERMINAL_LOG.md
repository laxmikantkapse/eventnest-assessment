Script started on 2026-04-06 14:40:37+05:30 [TERM="xterm-256color" TTY="/dev/pts/9" COLUMNS="68" LINES="13"]
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo ""="=" "E"v"e"n"t"N"e"s"t" "A"s"s"e"s"m"e"n"t" "="=" "
== EventNest Assesment == 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ rails s
=> Booting Puma
=> Rails 7.1.6 application starting in development 
=> Run `bin/rails server --help` for more startup options
Puma starting in single mode...
* Puma version: 6.6.1 ("Return to Forever")
* Ruby version: ruby 3.2.2 (2023-03-30 revision e51014f9c0) [x86_64-linux]
*  Min threads: 5
*  Max threads: 5
*  Environment: development
*          PID: 64890
* Listening on http://127.0.0.1:3000
* Listening on http://[::1]:3000
Use Ctrl-C to stop
Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:10:11 +0530
  [1m[36mActiveRecord::SchemaMigration Load (1.0ms)[0m  [1m[34mSELECT "schema_migrations"."version" FROM "schema_migrations" ORDER BY "schema_migrations"."version" ASC[0m
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"ananya@example.com", "password"=>"[FILTERED]", "auth"=>{"email"=>"ananya@example.com", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (0.9ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "ananya@example.com"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 489ms (Views: 0.5ms | ActiveRecord: 41.7ms | Allocations: 19708)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:10:12 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"vikram@example.com", "password"=>"[FILTERED]", "auth"=>{"email"=>"vikram@example.com", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (0.7ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "vikram@example.com"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 307ms (Views: 0.4ms | ActiveRecord: 0.7ms | Allocations: 563)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:10:13 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"priya@example.com", "password"=>"[FILTERED]", "auth"=>{"email"=>"priya@example.com", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (0.6ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "priya@example.com"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 401 Unauthorized in 3ms (Views: 0.2ms | ActiveRecord: 0.5ms | Allocations: 465)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:10:13 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"priya@eventnest.dev", "password"=>"[FILTERED]", "auth"=>{"email"=>"priya@eventnest.dev", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (0.6ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "priya@eventnest.dev"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 359ms (Views: 0.2ms | ActiveRecord: 0.6ms | Allocations: 560)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:10:14 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"rahul@example.com", "password"=>"[FILTERED]", "auth"=>{"email"=>"rahul@example.com", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (1.0ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "rahul@example.com"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 401 Unauthorized in 6ms (Views: 0.2ms | ActiveRecord: 1.0ms | Allocations: 449)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:10:14 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"rahul@eventnest.dev", "password"=>"[FILTERED]", "auth"=>{"email"=>"rahul@eventnest.dev", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (0.4ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "rahul@eventnest.dev"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 435ms (Views: 0.6ms | ActiveRecord: 4.5ms | Allocations: 549)


Started GET "/api/v1/events" for 127.0.0.1 at 2026-04-06 15:10:15 +0530
Processing by Api::V1::EventsController#index as */*
  [1m[36mEvent Load (1.3ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."status" = $1 AND (starts_at > '2026-04-06 09:40:15.606853') ORDER BY starts_at ASC[0m  [["status", "published"]]
  ↳ app/controllers/api/v1/events_controller.rb:23:in `map'
  [1m[36mUser Load (0.6ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 2], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (1.8ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (0.5ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (0.4ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
  [1m[36mUser Load (1.8ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (1.8ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (0.5ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (3.9ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
  [1m[36mCACHE User Load (0.0ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (0.7ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (2.8ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (1.0ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
Completed 200 OK in 297ms (Views: 3.4ms | ActiveRecord: 32.7ms | Allocations: 27384)


Started GET "/api/v1/events/1/ticket_tiers" for 127.0.0.1 at 2026-04-06 15:10:16 +0530
Processing by Api::V1::TicketTiersController#index as */*
  Parameters: {"event_id"=>"1"}
  [1m[36mEvent Load (0.6ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/ticket_tiers_controller.rb:7:in `index'
  [1m[36mTicketTier Load (0.4ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/controllers/api/v1/ticket_tiers_controller.rb:10:in `map'
Completed 200 OK in 25ms (Views: 0.5ms | ActiveRecord: 0.9ms | Allocations: 1433)


Started GET "/api/v1/orders" for 127.0.0.1 at 2026-04-06 15:10:16 +0530
Processing by Api::V1::OrdersController#index as */*
  [1m[36mUser Load (1.5ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 3], ["LIMIT", 1]]
  ↳ app/controllers/application_controller.rb:12:in `authenticate_user!'
  [1m[36mOrder Load (1.7ms)[0m  [1m[34mSELECT "orders".* FROM "orders" ORDER BY "orders"."created_at" DESC[0m
  ↳ app/controllers/api/v1/orders_controller.rb:8:in `map'
  [1m[36mEvent Load (0.6ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 2], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:12:in `block in index'
  [1m[36mOrderItem Count (0.5ms)[0m  [1m[34mSELECT COUNT(*) FROM "order_items" WHERE "order_items"."order_id" = $1[0m  [["order_id", 4]]
  ↳ app/controllers/api/v1/orders_controller.rb:15:in `block in index'
  [1m[36mEvent Load (0.5ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 3], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:12:in `block in index'
  [1m[36mOrderItem Count (0.8ms)[0m  [1m[34mSELECT COUNT(*) FROM "order_items" WHERE "order_items"."order_id" = $1[0m  [["order_id", 3]]
  ↳ app/controllers/api/v1/orders_controller.rb:15:in `block in index'
  [1m[36mCACHE Event Load (0.0ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 2], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:12:in `block in index'
  [1m[36mOrderItem Count (0.8ms)[0m  [1m[34mSELECT COUNT(*) FROM "order_items" WHERE "order_items"."order_id" = $1[0m  [["order_id", 2]]
  ↳ app/controllers/api/v1/orders_controller.rb:15:in `block in index'
  [1m[36mEvent Load (1.3ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:12:in `block in index'
  [1m[36mOrderItem Count (0.4ms)[0m  [1m[34mSELECT COUNT(*) FROM "order_items" WHERE "order_items"."order_id" = $1[0m  [["order_id", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:15:in `block in index'
Completed 200 OK in 145ms (Views: 0.4ms | ActiveRecord: 21.5ms | Allocations: 14578)


Started POST "/api/v1/orders" for 127.0.0.1 at 2026-04-06 15:16:15 +0530
Error occurred while parsing request parameters.
Contents:

{"event_id":,"items":[{"ticket_tier_id":,"quantity":2}]}
Processing by Api::V1::OrdersController#create as */*
Filter chain halted as :authenticate_user! rendered or redirected
Completed 401 Unauthorized in 2ms (Views: 0.5ms | ActiveRecord: 0.0ms | Allocations: 126)


Started POST "/api/v1/orders" for 127.0.0.1 at 2026-04-06 15:16:15 +0530
Error occurred while parsing request parameters.
Contents:

{"event_id":,"items":[{"ticket_tier_id":,"quantity":2}]}
Processing by Api::V1::OrdersController#create as */*
Filter chain halted as :authenticate_user! rendered or redirected
Completed 401 Unauthorized in 1ms (Views: 0.3ms | ActiveRecord: 0.0ms | Allocations: 98)


Started POST "/api/v1/orders" for 127.0.0.1 at 2026-04-06 15:17:05 +0530
Error occurred while parsing request parameters.
Contents:

{"event_id":,"items":[{"ticket_tier_id":,"quantity":2}]}
Processing by Api::V1::OrdersController#create as */*
Filter chain halted as :authenticate_user! rendered or redirected
Completed 401 Unauthorized in 1ms (Views: 0.2ms | ActiveRecord: 0.0ms | Allocations: 99)


Started POST "/api/v1/orders" for 127.0.0.1 at 2026-04-06 15:17:05 +0530
Error occurred while parsing request parameters.
Contents:

{"event_id":,"items":[{"ticket_tier_id":,"quantity":2}]}
Processing by Api::V1::OrdersController#create as */*
Filter chain halted as :authenticate_user! rendered or redirected
Completed 401 Unauthorized in 1ms (Views: 0.2ms | ActiveRecord: 0.0ms | Allocations: 98)


Started POST "/api/v1/orders" for 127.0.0.1 at 2026-04-06 15:17:58 +0530
Error occurred while parsing request parameters.
Contents:

{"event_id":,"items":[{"ticket_tier_id":,"quantity":2}]}
Processing by Api::V1::OrdersController#create as */*
Filter chain halted as :authenticate_user! rendered or redirected
Completed 401 Unauthorized in 1ms (Views: 0.3ms | ActiveRecord: 0.0ms | Allocations: 98)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:17:58 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"ananya@example.com", "password"=>"[FILTERED]", "auth"=>{"email"=>"ananya@example.com", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (0.7ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "ananya@example.com"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 626ms (Views: 0.1ms | ActiveRecord: 22.3ms | Allocations: 3998)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:17:59 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"vikram@example.com", "password"=>"[FILTERED]", "auth"=>{"email"=>"vikram@example.com", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (0.9ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "vikram@example.com"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 348ms (Views: 0.2ms | ActiveRecord: 0.9ms | Allocations: 548)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:18:00 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"priya@example.com", "password"=>"[FILTERED]", "auth"=>{"email"=>"priya@example.com", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (0.6ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "priya@example.com"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 401 Unauthorized in 6ms (Views: 0.2ms | ActiveRecord: 0.6ms | Allocations: 448)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:18:00 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"priya@eventnest.dev", "password"=>"[FILTERED]", "auth"=>{"email"=>"priya@eventnest.dev", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (2.1ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "priya@eventnest.dev"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 386ms (Views: 0.2ms | ActiveRecord: 2.0ms | Allocations: 548)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:18:01 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"rahul@example.com", "password"=>"[FILTERED]", "auth"=>{"email"=>"rahul@example.com", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (1.9ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "rahul@example.com"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 401 Unauthorized in 7ms (Views: 0.2ms | ActiveRecord: 1.8ms | Allocations: 448)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:18:01 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"rahul@eventnest.dev", "password"=>"[FILTERED]", "auth"=>{"email"=>"rahul@eventnest.dev", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (1.9ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "rahul@eventnest.dev"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 374ms (Views: 0.7ms | ActiveRecord: 1.8ms | Allocations: 549)


Started GET "/api/v1/events" for 127.0.0.1 at 2026-04-06 15:18:02 +0530
Processing by Api::V1::EventsController#index as */*
  [1m[36mEvent Load (2.0ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."status" = $1 AND (starts_at > '2026-04-06 09:48:02.234854') ORDER BY starts_at ASC[0m  [["status", "published"]]
  ↳ app/controllers/api/v1/events_controller.rb:23:in `map'
  [1m[36mUser Load (0.8ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 2], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (0.7ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (3.0ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (0.3ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
  [1m[36mUser Load (0.6ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (0.7ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (0.4ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (0.4ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
  [1m[36mCACHE User Load (0.0ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (2.2ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (1.2ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (3.5ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
Completed 200 OK in 112ms (Views: 0.6ms | ActiveRecord: 15.2ms | Allocations: 7216)


Started GET "/api/v1/events/1/ticket_tiers" for 127.0.0.1 at 2026-04-06 15:18:02 +0530
Processing by Api::V1::TicketTiersController#index as */*
  Parameters: {"event_id"=>"1"}
  [1m[36mEvent Load (0.6ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/ticket_tiers_controller.rb:7:in `index'
  [1m[36mTicketTier Load (0.4ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/controllers/api/v1/ticket_tiers_controller.rb:10:in `map'
Completed 200 OK in 11ms (Views: 0.3ms | ActiveRecord: 0.9ms | Allocations: 1232)


Started GET "/api/v1/orders" for 127.0.0.1 at 2026-04-06 15:18:03 +0530
Processing by Api::V1::OrdersController#index as */*
  [1m[36mUser Load (5.8ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 3], ["LIMIT", 1]]
  ↳ app/controllers/application_controller.rb:12:in `authenticate_user!'
  [1m[36mOrder Load (3.0ms)[0m  [1m[34mSELECT "orders".* FROM "orders" ORDER BY "orders"."created_at" DESC[0m
  ↳ app/controllers/api/v1/orders_controller.rb:8:in `map'
  [1m[36mEvent Load (3.3ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 2], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:12:in `block in index'
  [1m[36mOrderItem Count (0.7ms)[0m  [1m[34mSELECT COUNT(*) FROM "order_items" WHERE "order_items"."order_id" = $1[0m  [["order_id", 4]]
  ↳ app/controllers/api/v1/orders_controller.rb:15:in `block in index'
  [1m[36mEvent Load (1.9ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 3], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:12:in `block in index'
  [1m[36mOrderItem Count (0.7ms)[0m  [1m[34mSELECT COUNT(*) FROM "order_items" WHERE "order_items"."order_id" = $1[0m  [["order_id", 3]]
  ↳ app/controllers/api/v1/orders_controller.rb:15:in `block in index'
  [1m[36mCACHE Event Load (0.0ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 2], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:12:in `block in index'
  [1m[36mOrderItem Count (1.2ms)[0m  [1m[34mSELECT COUNT(*) FROM "order_items" WHERE "order_items"."order_id" = $1[0m  [["order_id", 2]]
  ↳ app/controllers/api/v1/orders_controller.rb:15:in `block in index'
  [1m[36mEvent Load (2.6ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:12:in `block in index'
  [1m[36mOrderItem Count (0.5ms)[0m  [1m[34mSELECT COUNT(*) FROM "order_items" WHERE "order_items"."order_id" = $1[0m  [["order_id", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:15:in `block in index'
Completed 200 OK in 100ms (Views: 2.0ms | ActiveRecord: 19.3ms | Allocations: 5422)


Started POST "/api/v1/orders" for 127.0.0.1 at 2026-04-06 15:18:03 +0530
Processing by Api::V1::OrdersController#create as */*
  Parameters: {"event_id"=>1, "items"=>[{"ticket_tier_id"=>1, "quantity"=>2}], "order"=>{"event_id"=>1}}
  [1m[36mUser Load (0.9ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 3], ["LIMIT", 1]]
  ↳ app/controllers/application_controller.rb:12:in `authenticate_user!'
  [1m[36mEvent Load (28.3ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:50:in `create'
  [1m[36mTicketTier Load (0.5ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:56:in `block in create'
  [1m[36mTRANSACTION (0.8ms)[0m  [1m[35mBEGIN[0m
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mOrder Create (6.8ms)[0m  [1m[32mINSERT INTO "orders" ("user_id", "event_id", "status", "total_amount", "confirmation_number", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6, $7) RETURNING "id"[0m  [["user_id", 3], ["event_id", 1], ["status", "pending"], ["total_amount", "1998.0"], ["confirmation_number", "EVN-1DCF5631"], ["created_at", "2026-04-06 09:48:03.619745"], ["updated_at", "2026-04-06 09:48:03.619745"]]
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mOrderItem Create (1.0ms)[0m  [1m[32mINSERT INTO "order_items" ("order_id", "ticket_tier_id", "quantity", "unit_price", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6) RETURNING "id"[0m  [["order_id", 5], ["ticket_tier_id", 1], ["quantity", 2], ["unit_price", "999.0"], ["created_at", "2026-04-06 09:48:03.640897"], ["updated_at", "2026-04-06 09:48:03.640897"]]
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mTicketTier Update (0.7ms)[0m  [1m[33mUPDATE "ticket_tiers" SET "sold_count" = $1, "updated_at" = $2 WHERE "ticket_tiers"."id" = $3[0m  [["sold_count", 100], ["updated_at", "2026-04-06 09:48:03.646685"], ["id", 1]]
  ↳ app/models/ticket_tier.rb:20:in `reserve_tickets!'
  [1m[36mPayment Create (3.6ms)[0m  [1m[32mINSERT INTO "payments" ("order_id", "amount", "status", "provider", "provider_reference", "failure_reason", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6, $7, $8) RETURNING "id"[0m  [["order_id", 5], ["amount", "1998.0"], ["status", "pending"], ["provider", "stripe"], ["provider_reference", nil], ["failure_reason", nil], ["created_at", "2026-04-06 09:48:03.742125"], ["updated_at", "2026-04-06 09:48:03.742125"]]
  ↳ app/models/order.rb:46:in `create_pending_payment'
  Rendering layout layouts/mailer.text.erb
  Rendering user_mailer/order_confirmation.text.erb within layouts/mailer
  Rendered user_mailer/order_confirmation.text.erb within layouts/mailer (Duration: 0.9ms | Allocations: 231)
  Rendered layout layouts/mailer.text.erb (Duration: 3.8ms | Allocations: 468)
UserMailer#order_confirmation: processed outbound mail in 575.8ms
Delivered mail 69d38154954e8_fd7a23dc-4b7@jack-Latitude-7480.mail (49.2ms)
Date: Mon, 06 Apr 2026 15:18:04 +0530
From: notifications@eventnest.dev
To: ananya@example.com
Message-ID: <69d38154954e8_fd7a23dc-4b7@jack-Latitude-7480.mail>
Subject: Order EVN-1DCF5631 confirmed
MIME-Version: 1.0
Content-Type: text/plain;
 charset=UTF-8
Content-Transfer-Encoding: 7bit

Hi Ananya Gupta,

Your order EVN-1DCF5631 has been received.


Tracking order 5 for analytics
  [1m[36mTRANSACTION (12.8ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mTRANSACTION (0.7ms)[0m  [1m[35mBEGIN[0m
  ↳ app/models/payment.rb:8:in `process!'
  [1m[36mPayment Update (6.2ms)[0m  [1m[33mUPDATE "payments" SET "status" = $1, "updated_at" = $2 WHERE "payments"."id" = $3[0m  [["status", "processing"], ["updated_at", "2026-04-06 09:48:04.653625"], ["id", 5]]
  ↳ app/models/payment.rb:8:in `process!'
  [1m[36mTRANSACTION (1.7ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/models/payment.rb:8:in `process!'
  [1m[36mTRANSACTION (0.4ms)[0m  [1m[35mBEGIN[0m
  ↳ app/models/payment.rb:10:in `process!'
  [1m[36mPayment Update (6.7ms)[0m  [1m[33mUPDATE "payments" SET "status" = $1, "provider_reference" = $2, "updated_at" = $3 WHERE "payments"."id" = $4[0m  [["status", "completed"], ["provider_reference", "ch_148176b0abce2fac6cee25c8"], ["updated_at", "2026-04-06 09:48:04.685237"], ["id", 5]]
  ↳ app/models/payment.rb:10:in `process!'
  [1m[36mTRANSACTION (1.5ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/models/payment.rb:10:in `process!'
  [1m[36mTRANSACTION (0.2ms)[0m  [1m[35mBEGIN[0m
  ↳ app/models/order.rb:22:in `confirm!'
  [1m[36mOrder Update (6.9ms)[0m  [1m[33mUPDATE "orders" SET "status" = $1, "updated_at" = $2 WHERE "orders"."id" = $3[0m  [["status", "confirmed"], ["updated_at", "2026-04-06 09:48:04.714126"], ["id", 5]]
  ↳ app/models/order.rb:22:in `confirm!'
  Rendering layout layouts/mailer.text.erb
  Rendering user_mailer/order_confirmed.text.erb within layouts/mailer
  Rendered user_mailer/order_confirmed.text.erb within layouts/mailer (Duration: 0.9ms | Allocations: 126)
  Rendered layout layouts/mailer.text.erb (Duration: 2.5ms | Allocations: 223)
UserMailer#order_confirmed: processed outbound mail in 6.8ms
Delivered mail 69d38154b361f_fd7a23dc-368@jack-Latitude-7480.mail (8.3ms)
Date: Mon, 06 Apr 2026 15:18:04 +0530
From: notifications@eventnest.dev
To: ananya@example.com
Message-ID: <69d38154b361f_fd7a23dc-368@jack-Latitude-7480.mail>
Subject: Order EVN-1DCF5631 payment confirmed
MIME-Version: 1.0
Content-Type: text/plain;
 charset=UTF-8
Content-Transfer-Encoding: 7bit

Hi Ananya Gupta,

Payment for order EVN-1DCF5631 has been confirmed.


2026-04-06T09:48:04.754Z pid=64890 tid=17za INFO: Sidekiq 7.3.9 connecting to Redis with options {:size=>10, :pool_name=>"internal", :url=>nil}
[ActiveJob] Enqueued CrmSyncJob (Job ID: 78394a00-14f9-4f78-965d-a24a6432c392) to Sidekiq(default) with arguments: 5
  [1m[36mTRANSACTION (5.2ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/models/order.rb:22:in `confirm!'
Completed 201 Created in 1283ms (Views: 0.3ms | ActiveRecord: 103.8ms | Allocations: 222890)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:18:54 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"ananya@example.com", "password"=>"[FILTERED]", "auth"=>{"email"=>"ananya@example.com", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (0.9ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "ananya@example.com"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Started POST "/api/v1/orders" for 127.0.0.1 at 2026-04-06 15:18:54 +0530
Error occurred while parsing request parameters.
Contents:

{"event_id":,"items":[{"ticket_tier_id":,"quantity":2}]}
Processing by Api::V1::OrdersController#create as */*
Filter chain halted as :authenticate_user! rendered or redirected
Completed 401 Unauthorized in 5ms (Views: 0.3ms | ActiveRecord: 0.0ms | Allocations: 99)


Completed 200 OK in 500ms (Views: 0.4ms | ActiveRecord: 0.8ms | Allocations: 2591)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:18:55 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"vikram@example.com", "password"=>"[FILTERED]", "auth"=>{"email"=>"vikram@example.com", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (0.5ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "vikram@example.com"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 432ms (Views: 0.3ms | ActiveRecord: 0.5ms | Allocations: 548)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:18:56 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"priya@example.com", "password"=>"[FILTERED]", "auth"=>{"email"=>"priya@example.com", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (9.3ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "priya@example.com"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 401 Unauthorized in 26ms (Views: 0.3ms | ActiveRecord: 9.1ms | Allocations: 448)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:18:56 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"priya@eventnest.dev", "password"=>"[FILTERED]", "auth"=>{"email"=>"priya@eventnest.dev", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (0.5ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "priya@eventnest.dev"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 410ms (Views: 0.3ms | ActiveRecord: 0.5ms | Allocations: 548)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:18:57 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"rahul@example.com", "password"=>"[FILTERED]", "auth"=>{"email"=>"rahul@example.com", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (0.3ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "rahul@example.com"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 401 Unauthorized in 4ms (Views: 0.2ms | ActiveRecord: 0.3ms | Allocations: 448)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:18:57 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"rahul@eventnest.dev", "password"=>"[FILTERED]", "auth"=>{"email"=>"rahul@eventnest.dev", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (2.8ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "rahul@eventnest.dev"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 486ms (Views: 0.5ms | ActiveRecord: 2.8ms | Allocations: 552)


Started GET "/api/v1/events" for 127.0.0.1 at 2026-04-06 15:18:58 +0530
Processing by Api::V1::EventsController#index as */*
  [1m[36mEvent Load (3.4ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."status" = $1 AND (starts_at > '2026-04-06 09:48:58.684455') ORDER BY starts_at ASC[0m  [["status", "published"]]
  ↳ app/controllers/api/v1/events_controller.rb:23:in `map'
  [1m[36mUser Load (1.4ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 2], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (0.4ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (7.9ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (4.4ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
  [1m[36mUser Load (1.0ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (2.4ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (0.8ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (1.4ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
  [1m[36mCACHE User Load (0.0ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (2.9ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (0.5ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (15.2ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
Completed 200 OK in 165ms (Views: 0.7ms | ActiveRecord: 41.4ms | Allocations: 7126)


Started GET "/api/v1/events/1/ticket_tiers" for 127.0.0.1 at 2026-04-06 15:18:59 +0530
Processing by Api::V1::TicketTiersController#index as */*
  Parameters: {"event_id"=>"1"}
  [1m[36mEvent Load (1.5ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/ticket_tiers_controller.rb:7:in `index'
  [1m[36mTicketTier Load (5.0ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/controllers/api/v1/ticket_tiers_controller.rb:10:in `map'
Completed 200 OK in 32ms (Views: 0.8ms | ActiveRecord: 6.4ms | Allocations: 1230)


Started GET "/api/v1/orders" for 127.0.0.1 at 2026-04-06 15:18:59 +0530
Processing by Api::V1::OrdersController#index as */*
  [1m[36mUser Load (0.5ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 3], ["LIMIT", 1]]
  ↳ app/controllers/application_controller.rb:12:in `authenticate_user!'
  [1m[36mOrder Load (2.8ms)[0m  [1m[34mSELECT "orders".* FROM "orders" ORDER BY "orders"."created_at" DESC[0m
  ↳ app/controllers/api/v1/orders_controller.rb:8:in `map'
  [1m[36mEvent Load (0.5ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:12:in `block in index'
  [1m[36mOrderItem Count (2.9ms)[0m  [1m[34mSELECT COUNT(*) FROM "order_items" WHERE "order_items"."order_id" = $1[0m  [["order_id", 5]]
  ↳ app/controllers/api/v1/orders_controller.rb:15:in `block in index'
  [1m[36mEvent Load (0.4ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 2], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:12:in `block in index'
  [1m[36mOrderItem Count (0.5ms)[0m  [1m[34mSELECT COUNT(*) FROM "order_items" WHERE "order_items"."order_id" = $1[0m  [["order_id", 4]]
  ↳ app/controllers/api/v1/orders_controller.rb:15:in `block in index'
  [1m[36mEvent Load (0.6ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 3], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:12:in `block in index'
  [1m[36mOrderItem Count (1.1ms)[0m  [1m[34mSELECT COUNT(*) FROM "order_items" WHERE "order_items"."order_id" = $1[0m  [["order_id", 3]]
  ↳ app/controllers/api/v1/orders_controller.rb:15:in `block in index'
  [1m[36mCACHE Event Load (0.0ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 2], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:12:in `block in index'
  [1m[36mOrderItem Count (0.5ms)[0m  [1m[34mSELECT COUNT(*) FROM "order_items" WHERE "order_items"."order_id" = $1[0m  [["order_id", 2]]
  ↳ app/controllers/api/v1/orders_controller.rb:15:in `block in index'
  [1m[36mCACHE Event Load (0.0ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:12:in `block in index'
  [1m[36mOrderItem Count (0.6ms)[0m  [1m[34mSELECT COUNT(*) FROM "order_items" WHERE "order_items"."order_id" = $1[0m  [["order_id", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:15:in `block in index'
Completed 200 OK in 83ms (Views: 2.5ms | ActiveRecord: 10.2ms | Allocations: 6447)


Started POST "/api/v1/orders" for 127.0.0.1 at 2026-04-06 15:19:00 +0530
Processing by Api::V1::OrdersController#create as */*
  Parameters: {"event_id"=>1, "items"=>[{"ticket_tier_id"=>1, "quantity"=>2}], "order"=>{"event_id"=>1}}
  [1m[36mUser Load (3.1ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 3], ["LIMIT", 1]]
  ↳ app/controllers/application_controller.rb:12:in `authenticate_user!'
  [1m[36mEvent Load (2.0ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:50:in `create'
  [1m[36mTicketTier Load (3.1ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:56:in `block in create'
  [1m[36mTRANSACTION (1.6ms)[0m  [1m[35mBEGIN[0m
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mOrder Create (6.7ms)[0m  [1m[32mINSERT INTO "orders" ("user_id", "event_id", "status", "total_amount", "confirmation_number", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6, $7) RETURNING "id"[0m  [["user_id", 3], ["event_id", 1], ["status", "pending"], ["total_amount", "1998.0"], ["confirmation_number", "EVN-2BCBCAF4"], ["created_at", "2026-04-06 09:49:00.169207"], ["updated_at", "2026-04-06 09:49:00.169207"]]
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mOrderItem Create (2.5ms)[0m  [1m[32mINSERT INTO "order_items" ("order_id", "ticket_tier_id", "quantity", "unit_price", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6) RETURNING "id"[0m  [["order_id", 6], ["ticket_tier_id", 1], ["quantity", 2], ["unit_price", "999.0"], ["created_at", "2026-04-06 09:49:00.181793"], ["updated_at", "2026-04-06 09:49:00.181793"]]
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mTRANSACTION (0.6ms)[0m  [1m[31mROLLBACK[0m
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
Completed 500 Internal Server Error in 65ms (ActiveRecord: 19.2ms | Allocations: 4338)


  
RuntimeError (Not enough tickets available):
  
app/models/ticket_tier.rb:22:in `reserve_tickets!'
app/models/order.rb:41:in `block in reserve_ticket_inventory'
app/models/order.rb:40:in `reserve_ticket_inventory'
app/controllers/api/v1/orders_controller.rb:65:in `create'
Started GET "/api/v1/events//ticket_tiers" for 127.0.0.1 at 2026-04-06 15:19:00 +0530
Processing by Api::V1::EventsController#show as */*
  Parameters: {"id"=>"ticket_tiers"}
  [1m[36mEvent Load (0.5ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", nil], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:49:in `show'
Completed 404 Not Found in 6ms (ActiveRecord: 0.5ms | Allocations: 509)


  
ActiveRecord::RecordNotFound (Couldn't find Event with 'id'="ticket_tiers"):
  
app/controllers/api/v1/events_controller.rb:49:in `show'
Started POST "/api/v1/orders" for 127.0.0.1 at 2026-04-06 15:19:35 +0530
Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:19:35 +0530
Error occurred while parsing request parameters.
Contents:

{"event_id":,"items":[{"ticket_tier_id":,"quantity":2}]}
Processing by Api::V1::OrdersController#create as */*
Filter chain halted as :authenticate_user! rendered or redirected
Completed 401 Unauthorized in 6ms (Views: 0.4ms | ActiveRecord: 0.0ms | Allocations: 799)


Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"ananya@example.com", "password"=>"[FILTERED]", "auth"=>{"email"=>"ananya@example.com", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (1.2ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "ananya@example.com"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 486ms (Views: 0.2ms | ActiveRecord: 1.1ms | Allocations: 570)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:19:37 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"vikram@example.com", "password"=>"[FILTERED]", "auth"=>{"email"=>"vikram@example.com", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (3.9ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "vikram@example.com"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 589ms (Views: 0.2ms | ActiveRecord: 3.8ms | Allocations: 549)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:19:38 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"priya@example.com", "password"=>"[FILTERED]", "auth"=>{"email"=>"priya@example.com", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (0.3ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "priya@example.com"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 401 Unauthorized in 19ms (Views: 4.9ms | ActiveRecord: 0.3ms | Allocations: 448)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:19:38 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"priya@eventnest.dev", "password"=>"[FILTERED]", "auth"=>{"email"=>"priya@eventnest.dev", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (1.8ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "priya@eventnest.dev"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 377ms (Views: 1.0ms | ActiveRecord: 1.8ms | Allocations: 551)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:19:38 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"rahul@example.com", "password"=>"[FILTERED]", "auth"=>{"email"=>"rahul@example.com", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (3.0ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "rahul@example.com"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 401 Unauthorized in 18ms (Views: 0.3ms | ActiveRecord: 3.0ms | Allocations: 448)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:19:39 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"rahul@eventnest.dev", "password"=>"[FILTERED]", "auth"=>{"email"=>"rahul@eventnest.dev", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (2.2ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "rahul@eventnest.dev"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 393ms (Views: 0.4ms | ActiveRecord: 2.3ms | Allocations: 548)


Started GET "/api/v1/events" for 127.0.0.1 at 2026-04-06 15:19:39 +0530
Processing by Api::V1::EventsController#index as */*
  [1m[36mEvent Load (1.1ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."status" = $1 AND (starts_at > '2026-04-06 09:49:39.806956') ORDER BY starts_at ASC[0m  [["status", "published"]]
  ↳ app/controllers/api/v1/events_controller.rb:23:in `map'
  [1m[36mUser Load (0.8ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 2], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (0.6ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (0.6ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (1.3ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
  [1m[36mUser Load (1.3ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (0.4ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (5.1ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (0.6ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
  [1m[36mCACHE User Load (0.0ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (0.3ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (0.9ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (3.6ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
Completed 200 OK in 89ms (Views: 0.7ms | ActiveRecord: 16.2ms | Allocations: 7112)


Started GET "/api/v1/events/1/ticket_tiers" for 127.0.0.1 at 2026-04-06 15:19:40 +0530
Processing by Api::V1::TicketTiersController#index as */*
  Parameters: {"event_id"=>"1"}
  [1m[36mEvent Load (0.4ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/ticket_tiers_controller.rb:7:in `index'
  [1m[36mTicketTier Load (0.3ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/controllers/api/v1/ticket_tiers_controller.rb:10:in `map'
Completed 200 OK in 11ms (Views: 0.5ms | ActiveRecord: 0.7ms | Allocations: 1229)


Started GET "/api/v1/orders" for 127.0.0.1 at 2026-04-06 15:19:40 +0530
Processing by Api::V1::OrdersController#index as */*
  [1m[36mUser Load (1.4ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 3], ["LIMIT", 1]]
  ↳ app/controllers/application_controller.rb:12:in `authenticate_user!'
  [1m[36mOrder Load (1.9ms)[0m  [1m[34mSELECT "orders".* FROM "orders" ORDER BY "orders"."created_at" DESC[0m
  ↳ app/controllers/api/v1/orders_controller.rb:8:in `map'
  [1m[36mEvent Load (0.5ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:12:in `block in index'
  [1m[36mOrderItem Count (0.7ms)[0m  [1m[34mSELECT COUNT(*) FROM "order_items" WHERE "order_items"."order_id" = $1[0m  [["order_id", 5]]
  ↳ app/controllers/api/v1/orders_controller.rb:15:in `block in index'
  [1m[36mEvent Load (0.5ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 2], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:12:in `block in index'
  [1m[36mOrderItem Count (0.8ms)[0m  [1m[34mSELECT COUNT(*) FROM "order_items" WHERE "order_items"."order_id" = $1[0m  [["order_id", 4]]
  ↳ app/controllers/api/v1/orders_controller.rb:15:in `block in index'
  [1m[36mEvent Load (0.4ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 3], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:12:in `block in index'
  [1m[36mOrderItem Count (1.3ms)[0m  [1m[34mSELECT COUNT(*) FROM "order_items" WHERE "order_items"."order_id" = $1[0m  [["order_id", 3]]
  ↳ app/controllers/api/v1/orders_controller.rb:15:in `block in index'
  [1m[36mCACHE Event Load (0.0ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 2], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:12:in `block in index'
  [1m[36mOrderItem Count (3.1ms)[0m  [1m[34mSELECT COUNT(*) FROM "order_items" WHERE "order_items"."order_id" = $1[0m  [["order_id", 2]]
  ↳ app/controllers/api/v1/orders_controller.rb:15:in `block in index'
  [1m[36mCACHE Event Load (0.0ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:12:in `block in index'
  [1m[36mOrderItem Count (0.5ms)[0m  [1m[34mSELECT COUNT(*) FROM "order_items" WHERE "order_items"."order_id" = $1[0m  [["order_id", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:15:in `block in index'
Completed 200 OK in 84ms (Views: 1.3ms | ActiveRecord: 10.7ms | Allocations: 6441)


Started POST "/api/v1/orders" for 127.0.0.1 at 2026-04-06 15:19:41 +0530
Processing by Api::V1::OrdersController#create as */*
  Parameters: {"event_id"=>1, "items"=>[{"ticket_tier_id"=>1, "quantity"=>2}], "order"=>{"event_id"=>1}}
  [1m[36mUser Load (0.5ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 3], ["LIMIT", 1]]
  ↳ app/controllers/application_controller.rb:12:in `authenticate_user!'
  [1m[36mEvent Load (1.3ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:50:in `create'
  [1m[36mTicketTier Load (2.2ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:56:in `block in create'
  [1m[36mTRANSACTION (0.4ms)[0m  [1m[35mBEGIN[0m
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mOrder Create (3.4ms)[0m  [1m[32mINSERT INTO "orders" ("user_id", "event_id", "status", "total_amount", "confirmation_number", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6, $7) RETURNING "id"[0m  [["user_id", 3], ["event_id", 1], ["status", "pending"], ["total_amount", "1998.0"], ["confirmation_number", "EVN-0C86EA72"], ["created_at", "2026-04-06 09:49:41.218825"], ["updated_at", "2026-04-06 09:49:41.218825"]]
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mOrderItem Create (1.1ms)[0m  [1m[32mINSERT INTO "order_items" ("order_id", "ticket_tier_id", "quantity", "unit_price", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6) RETURNING "id"[0m  [["order_id", 7], ["ticket_tier_id", 1], ["quantity", 2], ["unit_price", "999.0"], ["created_at", "2026-04-06 09:49:41.227267"], ["updated_at", "2026-04-06 09:49:41.227267"]]
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mTRANSACTION (4.2ms)[0m  [1m[31mROLLBACK[0m
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
Completed 500 Internal Server Error in 56ms (ActiveRecord: 12.4ms | Allocations: 4254)


  
RuntimeError (Not enough tickets available):
  
app/models/ticket_tier.rb:22:in `reserve_tickets!'
app/models/order.rb:41:in `block in reserve_ticket_inventory'
app/models/order.rb:40:in `reserve_ticket_inventory'
app/controllers/api/v1/orders_controller.rb:65:in `create'
Started GET "/api/v1/events//ticket_tiers" for 127.0.0.1 at 2026-04-06 15:19:41 +0530
Processing by Api::V1::EventsController#show as */*
  Parameters: {"id"=>"ticket_tiers"}
  [1m[36mEvent Load (0.4ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", nil], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:49:in `show'
Completed 404 Not Found in 10ms (ActiveRecord: 0.4ms | Allocations: 490)


  
ActiveRecord::RecordNotFound (Couldn't find Event with 'id'="ticket_tiers"):
  
app/controllers/api/v1/events_controller.rb:49:in `show'
Started POST "/api/v1/orders" for 127.0.0.1 at 2026-04-06 15:20:25 +0530
Error occurred while parsing request parameters.
Contents:

{"event_id":,"items":[{"ticket_tier_id":,"quantity":2}]}
Processing by Api::V1::OrdersController#create as */*
Filter chain halted as :authenticate_user! rendered or redirected
Completed 401 Unauthorized in 1ms (Views: 0.2ms | ActiveRecord: 0.0ms | Allocations: 97)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:20:25 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"ananya@example.com", "password"=>"[FILTERED]", "auth"=>{"email"=>"ananya@example.com", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (0.4ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "ananya@example.com"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 369ms (Views: 0.3ms | ActiveRecord: 0.4ms | Allocations: 547)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:20:26 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"vikram@example.com", "password"=>"[FILTERED]", "auth"=>{"email"=>"vikram@example.com", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (1.8ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "vikram@example.com"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 398ms (Views: 0.3ms | ActiveRecord: 1.8ms | Allocations: 550)


Started GET "/api/v1/events" for 127.0.0.1 at 2026-04-06 15:20:26 +0530
Processing by Api::V1::EventsController#index as */*
  [1m[36mEvent Load (0.8ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."status" = $1 AND (starts_at > '2026-04-06 09:50:26.637997') ORDER BY starts_at ASC[0m  [["status", "published"]]
  ↳ app/controllers/api/v1/events_controller.rb:23:in `map'
  [1m[36mUser Load (0.4ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 2], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (0.3ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (0.6ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (0.5ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
  [1m[36mUser Load (0.3ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (0.3ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (0.3ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (0.9ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
  [1m[36mCACHE User Load (0.0ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (0.5ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (1.6ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (0.3ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
Completed 200 OK in 66ms (Views: 1.4ms | ActiveRecord: 6.7ms | Allocations: 7113)


Started GET "/api/v1/events/1" for 127.0.0.1 at 2026-04-06 15:20:26 +0530
Processing by Api::V1::EventsController#show as */*
  Parameters: {"id"=>"1"}
  [1m[36mEvent Load (0.3ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:49:in `show'
  [1m[36mUser Load (0.2ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:62:in `show'
  [1m[36mTicketTier Load (0.3ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:65:in `map'
Completed 200 OK in 8ms (Views: 0.4ms | ActiveRecord: 0.8ms | Allocations: 1765)


Started POST "/api/v1/orders" for 127.0.0.1 at 2026-04-06 15:20:27 +0530
Processing by Api::V1::OrdersController#create as */*
  Parameters: {"event_id"=>1, "items"=>[{"ticket_tier_id"=>1, "quantity"=>2}], "order"=>{"event_id"=>1}}
  [1m[36mUser Load (1.0ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 3], ["LIMIT", 1]]
  ↳ app/controllers/application_controller.rb:12:in `authenticate_user!'
  [1m[36mEvent Load (3.9ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:50:in `create'
  [1m[36mTicketTier Load (1.7ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:56:in `block in create'
  [1m[36mTRANSACTION (1.2ms)[0m  [1m[35mBEGIN[0m
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mOrder Create (4.0ms)[0m  [1m[32mINSERT INTO "orders" ("user_id", "event_id", "status", "total_amount", "confirmation_number", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6, $7) RETURNING "id"[0m  [["user_id", 3], ["event_id", 1], ["status", "pending"], ["total_amount", "1998.0"], ["confirmation_number", "EVN-A0D393C9"], ["created_at", "2026-04-06 09:50:27.192067"], ["updated_at", "2026-04-06 09:50:27.192067"]]
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mOrderItem Create (1.4ms)[0m  [1m[32mINSERT INTO "order_items" ("order_id", "ticket_tier_id", "quantity", "unit_price", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6) RETURNING "id"[0m  [["order_id", 8], ["ticket_tier_id", 1], ["quantity", 2], ["unit_price", "999.0"], ["created_at", "2026-04-06 09:50:27.206601"], ["updated_at", "2026-04-06 09:50:27.206601"]]
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mTRANSACTION (0.7ms)[0m  [1m[31mROLLBACK[0m
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
Completed 500 Internal Server Error in 62ms (ActiveRecord: 13.5ms | Allocations: 4257)


  
RuntimeError (Not enough tickets available):
  
app/models/ticket_tier.rb:22:in `reserve_tickets!'
app/models/order.rb:41:in `block in reserve_ticket_inventory'
app/models/order.rb:40:in `reserve_ticket_inventory'
app/controllers/api/v1/orders_controller.rb:65:in `create'
Started POST "/api/v1/orders" for 127.0.0.1 at 2026-04-06 15:20:46 +0530
Error occurred while parsing request parameters.
Contents:

{"event_id":,"items":[{"ticket_tier_id":,"quantity":2}]}
Processing by Api::V1::OrdersController#create as */*
Filter chain halted as :authenticate_user! rendered or redirected
Completed 401 Unauthorized in 3ms (Views: 0.3ms | ActiveRecord: 0.0ms | Allocations: 97)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:20:46 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"ananya@example.com", "password"=>"[FILTERED]", "auth"=>{"email"=>"ananya@example.com", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (0.4ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "ananya@example.com"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 600ms (Views: 0.3ms | ActiveRecord: 0.4ms | Allocations: 551)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:20:46 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"vikram@example.com", "password"=>"[FILTERED]", "auth"=>{"email"=>"vikram@example.com", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (2.3ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "vikram@example.com"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 826ms (Views: 0.2ms | ActiveRecord: 2.2ms | Allocations: 548)


Started GET "/api/v1/events" for 127.0.0.1 at 2026-04-06 15:20:47 +0530
Processing by Api::V1::EventsController#index as */*
  [1m[36mEvent Load (6.3ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."status" = $1 AND (starts_at > '2026-04-06 09:50:47.856192') ORDER BY starts_at ASC[0m  [["status", "published"]]
  ↳ app/controllers/api/v1/events_controller.rb:23:in `map'
  [1m[36mUser Load (0.7ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 2], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (6.8ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (0.5ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (0.5ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
  [1m[36mUser Load (0.4ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (3.8ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (5.9ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (0.5ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
  [1m[36mCACHE User Load (0.1ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (0.6ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (0.4ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (0.4ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
Completed 200 OK in 130ms (Views: 1.1ms | ActiveRecord: 21.1ms | Allocations: 7110)


Started GET "/api/v1/events/1" for 127.0.0.1 at 2026-04-06 15:20:48 +0530
Processing by Api::V1::EventsController#show as */*
  Parameters: {"id"=>"1"}
  [1m[36mEvent Load (2.1ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:49:in `show'
  [1m[36mUser Load (1.5ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:62:in `show'
  [1m[36mTicketTier Load (0.9ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:65:in `map'
Completed 200 OK in 22ms (Views: 0.6ms | ActiveRecord: 4.1ms | Allocations: 1761)


Started POST "/api/v1/orders" for 127.0.0.1 at 2026-04-06 15:20:49 +0530
Processing by Api::V1::OrdersController#create as */*
  Parameters: {"event_id"=>1, "items"=>[{"ticket_tier_id"=>1, "quantity"=>2}], "order"=>{"event_id"=>1}}
  [1m[36mUser Load (0.3ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 3], ["LIMIT", 1]]
  ↳ app/controllers/application_controller.rb:12:in `authenticate_user!'
  [1m[36mEvent Load (0.4ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:50:in `create'
  [1m[36mTicketTier Load (1.8ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:56:in `block in create'
  [1m[36mTRANSACTION (4.7ms)[0m  [1m[35mBEGIN[0m
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mOrder Create (12.9ms)[0m  [1m[32mINSERT INTO "orders" ("user_id", "event_id", "status", "total_amount", "confirmation_number", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6, $7) RETURNING "id"[0m  [["user_id", 3], ["event_id", 1], ["status", "pending"], ["total_amount", "1998.0"], ["confirmation_number", "EVN-94499777"], ["created_at", "2026-04-06 09:50:49.158720"], ["updated_at", "2026-04-06 09:50:49.158720"]]
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mOrderItem Create (4.8ms)[0m  [1m[32mINSERT INTO "order_items" ("order_id", "ticket_tier_id", "quantity", "unit_price", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6) RETURNING "id"[0m  [["order_id", 9], ["ticket_tier_id", 1], ["quantity", 2], ["unit_price", "999.0"], ["created_at", "2026-04-06 09:50:49.176327"], ["updated_at", "2026-04-06 09:50:49.176327"]]
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mTRANSACTION (2.3ms)[0m  [1m[31mROLLBACK[0m
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
Completed 500 Internal Server Error in 70ms (ActiveRecord: 27.1ms | Allocations: 4254)


  
RuntimeError (Not enough tickets available):
  
app/models/ticket_tier.rb:22:in `reserve_tickets!'
app/models/order.rb:41:in `block in reserve_ticket_inventory'
app/models/order.rb:40:in `reserve_ticket_inventory'
app/controllers/api/v1/orders_controller.rb:65:in `create'
Started GET "/api/v1/events/" for 127.0.0.1 at 2026-04-06 15:20:49 +0530
Processing by Api::V1::EventsController#index as */*
  [1m[36mEvent Load (2.9ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."status" = $1 AND (starts_at > '2026-04-06 09:50:49.819130') ORDER BY starts_at ASC[0m  [["status", "published"]]
  ↳ app/controllers/api/v1/events_controller.rb:23:in `map'
  [1m[36mUser Load (0.9ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 2], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (0.5ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (0.3ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (8.0ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
  [1m[36mUser Load (10.6ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (3.7ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (1.5ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (0.6ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
  [1m[36mCACHE User Load (0.0ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (0.3ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (0.3ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (0.4ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
Completed 200 OK in 131ms (Views: 1.2ms | ActiveRecord: 29.7ms | Allocations: 7112)


Started GET "/api/v1/events" for 127.0.0.1 at 2026-04-06 15:21:01 +0530
Processing by Api::V1::EventsController#index as */*
  [1m[36mEvent Load (3.6ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."status" = $1 AND (starts_at > '2026-04-06 09:51:01.932614') ORDER BY starts_at ASC[0m  [["status", "published"]]
  ↳ app/controllers/api/v1/events_controller.rb:23:in `map'
  [1m[36mUser Load (1.3ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 2], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (1.2ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (1.5ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (1.0ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
  [1m[36mUser Load (0.8ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (7.0ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (1.0ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (2.3ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
  [1m[36mCACHE User Load (0.0ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (7.0ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (0.5ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (0.8ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
Completed 200 OK in 131ms (Views: 0.7ms | ActiveRecord: 27.6ms | Allocations: 7111)


Started GET "/api/v1/events" for 127.0.0.1 at 2026-04-06 15:21:14 +0530
Processing by Api::V1::EventsController#index as */*
  [1m[36mEvent Load (1.0ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."status" = $1 AND (starts_at > '2026-04-06 09:51:14.047587') ORDER BY starts_at ASC[0m  [["status", "published"]]
  ↳ app/controllers/api/v1/events_controller.rb:23:in `map'
  [1m[36mUser Load (0.6ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 2], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (1.9ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (0.4ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (0.5ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
  [1m[36mUser Load (0.4ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (4.7ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (0.5ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (1.4ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
  [1m[36mCACHE User Load (0.1ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (1.4ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (1.6ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (1.5ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
Completed 200 OK in 95ms (Views: 0.6ms | ActiveRecord: 13.0ms | Allocations: 7112)


Started POST "/api/v1/orders" for 127.0.0.1 at 2026-04-06 15:22:26 +0530
Error occurred while parsing request parameters.
Contents:

{"event_id":,"items":[{"ticket_tier_id":,"quantity":2}]}
Processing by Api::V1::OrdersController#create as */*
Filter chain halted as :authenticate_user! rendered or redirected
Completed 401 Unauthorized in 1ms (Views: 0.4ms | ActiveRecord: 0.0ms | Allocations: 98)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:22:26 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"ananya@example.com", "password"=>"[FILTERED]", "auth"=>{"email"=>"ananya@example.com", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (0.5ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "ananya@example.com"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 444ms (Views: 1.1ms | ActiveRecord: 0.4ms | Allocations: 552)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:22:26 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"vikram@example.com", "password"=>"[FILTERED]", "auth"=>{"email"=>"vikram@example.com", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (0.6ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "vikram@example.com"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 483ms (Views: 0.2ms | ActiveRecord: 0.5ms | Allocations: 548)


Started GET "/api/v1/events" for 127.0.0.1 at 2026-04-06 15:22:27 +0530
Processing by Api::V1::EventsController#index as */*
  [1m[36mEvent Load (0.8ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."status" = $1 AND (starts_at > '2026-04-06 09:52:27.305281') ORDER BY starts_at ASC[0m  [["status", "published"]]
  ↳ app/controllers/api/v1/events_controller.rb:23:in `map'
  [1m[36mUser Load (0.3ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 2], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (0.3ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (0.3ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (0.5ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
  [1m[36mUser Load (0.3ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (0.3ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (0.2ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (0.3ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
  [1m[36mCACHE User Load (0.0ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (0.3ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (0.3ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (0.3ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
Completed 200 OK in 45ms (Views: 0.5ms | ActiveRecord: 4.1ms | Allocations: 7112)


Started POST "/api/v1/orders" for 127.0.0.1 at 2026-04-06 15:22:27 +0530
Processing by Api::V1::OrdersController#create as */*
  Parameters: {"event_id"=>3, "items"=>[{"ticket_tier_id"=>7, "quantity"=>2}], "order"=>{"event_id"=>3}}
  [1m[36mUser Load (0.3ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 3], ["LIMIT", 1]]
  ↳ app/controllers/application_controller.rb:12:in `authenticate_user!'
  [1m[36mEvent Load (0.4ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 3], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:50:in `create'
  [1m[36mTicketTier Load (0.5ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."id" = $1 LIMIT $2[0m  [["id", 7], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:56:in `block in create'
  [1m[36mTRANSACTION (0.5ms)[0m  [1m[35mBEGIN[0m
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mOrder Create (3.0ms)[0m  [1m[32mINSERT INTO "orders" ("user_id", "event_id", "status", "total_amount", "confirmation_number", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6, $7) RETURNING "id"[0m  [["user_id", 3], ["event_id", 3], ["status", "pending"], ["total_amount", "3998.0"], ["confirmation_number", "EVN-CE58AD2B"], ["created_at", "2026-04-06 09:52:27.543130"], ["updated_at", "2026-04-06 09:52:27.543130"]]
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mOrderItem Create (2.0ms)[0m  [1m[32mINSERT INTO "order_items" ("order_id", "ticket_tier_id", "quantity", "unit_price", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6) RETURNING "id"[0m  [["order_id", 10], ["ticket_tier_id", 7], ["quantity", 2], ["unit_price", "1999.0"], ["created_at", "2026-04-06 09:52:27.554398"], ["updated_at", "2026-04-06 09:52:27.554398"]]
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mTicketTier Update (0.8ms)[0m  [1m[33mUPDATE "ticket_tiers" SET "sold_count" = $1, "updated_at" = $2 WHERE "ticket_tiers"."id" = $3[0m  [["sold_count", 40], ["updated_at", "2026-04-06 09:52:27.562502"], ["id", 7]]
  ↳ app/models/ticket_tier.rb:20:in `reserve_tickets!'
  [1m[36mPayment Create (2.1ms)[0m  [1m[32mINSERT INTO "payments" ("order_id", "amount", "status", "provider", "provider_reference", "failure_reason", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6, $7, $8) RETURNING "id"[0m  [["order_id", 10], ["amount", "3998.0"], ["status", "pending"], ["provider", "stripe"], ["provider_reference", nil], ["failure_reason", nil], ["created_at", "2026-04-06 09:52:27.570166"], ["updated_at", "2026-04-06 09:52:27.570166"]]
  ↳ app/models/order.rb:46:in `create_pending_payment'
  Rendering layout layouts/mailer.text.erb
  Rendering user_mailer/order_confirmation.text.erb within layouts/mailer
  Rendered user_mailer/order_confirmation.text.erb within layouts/mailer (Duration: 0.1ms | Allocations: 8)
  Rendered layout layouts/mailer.text.erb (Duration: 0.4ms | Allocations: 103)
UserMailer#order_confirmation: processed outbound mail in 1.9ms
Delivered mail 69d3825b8e557_fd7a23dc-29b@jack-Latitude-7480.mail (3.8ms)
Date: Mon, 06 Apr 2026 15:22:27 +0530
From: notifications@eventnest.dev
To: ananya@example.com
Message-ID: <69d3825b8e557_fd7a23dc-29b@jack-Latitude-7480.mail>
Subject: Order EVN-CE58AD2B confirmed
MIME-Version: 1.0
Content-Type: text/plain;
 charset=UTF-8
Content-Transfer-Encoding: 7bit

Hi Ananya Gupta,

Your order EVN-CE58AD2B has been received.


Tracking order 10 for analytics
  [1m[36mTRANSACTION (7.8ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mTRANSACTION (0.3ms)[0m  [1m[35mBEGIN[0m
  ↳ app/models/payment.rb:8:in `process!'
  [1m[36mPayment Update (13.4ms)[0m  [1m[33mUPDATE "payments" SET "status" = $1, "updated_at" = $2 WHERE "payments"."id" = $3[0m  [["status", "processing"], ["updated_at", "2026-04-06 09:52:27.602945"], ["id", 6]]
  ↳ app/models/payment.rb:8:in `process!'
  [1m[36mTRANSACTION (14.0ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/models/payment.rb:8:in `process!'
  [1m[36mTRANSACTION (4.8ms)[0m  [1m[35mBEGIN[0m
  ↳ app/models/payment.rb:10:in `process!'
  [1m[36mPayment Update (8.7ms)[0m  [1m[33mUPDATE "payments" SET "status" = $1, "provider_reference" = $2, "updated_at" = $3 WHERE "payments"."id" = $4[0m  [["status", "completed"], ["provider_reference", "ch_6eb22b2b28c9e3380aadd2aa"], ["updated_at", "2026-04-06 09:52:27.650753"], ["id", 6]]
  ↳ app/models/payment.rb:10:in `process!'
  [1m[36mTRANSACTION (13.3ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/models/payment.rb:10:in `process!'
  [1m[36mTRANSACTION (0.4ms)[0m  [1m[35mBEGIN[0m
  ↳ app/models/order.rb:22:in `confirm!'
  [1m[36mOrder Update (10.7ms)[0m  [1m[33mUPDATE "orders" SET "status" = $1, "updated_at" = $2 WHERE "orders"."id" = $3[0m  [["status", "confirmed"], ["updated_at", "2026-04-06 09:52:27.684129"], ["id", 10]]
  ↳ app/models/order.rb:22:in `confirm!'
  Rendering layout layouts/mailer.text.erb
  Rendering user_mailer/order_confirmed.text.erb within layouts/mailer
  Rendered user_mailer/order_confirmed.text.erb within layouts/mailer (Duration: 0.1ms | Allocations: 7)
  Rendered layout layouts/mailer.text.erb (Duration: 0.7ms | Allocations: 102)
UserMailer#order_confirmed: processed outbound mail in 2.6ms
Delivered mail 69d3825baf948_fd7a23dc-1da@jack-Latitude-7480.mail (8.7ms)
Date: Mon, 06 Apr 2026 15:22:27 +0530
From: notifications@eventnest.dev
To: ananya@example.com
Message-ID: <69d3825baf948_fd7a23dc-1da@jack-Latitude-7480.mail>
Subject: Order EVN-CE58AD2B payment confirmed
MIME-Version: 1.0
Content-Type: text/plain;
 charset=UTF-8
Content-Transfer-Encoding: 7bit

Hi Ananya Gupta,

Payment for order EVN-CE58AD2B has been confirmed.


[ActiveJob] Enqueued CrmSyncJob (Job ID: ff9677c6-f3b9-478d-b566-b2daf9874f10) to Sidekiq(default) with arguments: 10
  [1m[36mTRANSACTION (3.4ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/models/order.rb:22:in `confirm!'
Completed 201 Created in 201ms (Views: 0.3ms | ActiveRecord: 85.1ms | Allocations: 14061)


Started GET "/api/v1/events/" for 127.0.0.1 at 2026-04-06 15:22:27 +0530
Processing by Api::V1::EventsController#index as */*
  [1m[36mEvent Load (2.4ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."status" = $1 AND (starts_at > '2026-04-06 09:52:28.006290') ORDER BY starts_at ASC[0m  [["status", "published"]]
  ↳ app/controllers/api/v1/events_controller.rb:23:in `map'
  [1m[36mUser Load (0.9ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 2], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (0.4ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (0.6ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (0.4ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
  [1m[36mUser Load (4.0ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (4.7ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (0.3ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (4.3ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
  [1m[36mCACHE User Load (0.0ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (2.4ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (0.3ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (4.0ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
Completed 200 OK in 120ms (Views: 0.8ms | ActiveRecord: 24.2ms | Allocations: 7111)


Started GET "/api/v1/events" for 127.0.0.1 at 2026-04-06 15:22:38 +0530
Processing by Api::V1::EventsController#index as */*
  [1m[36mEvent Load (8.9ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."status" = $1 AND (starts_at > '2026-04-06 09:52:38.960776') ORDER BY starts_at ASC[0m  [["status", "published"]]
  ↳ app/controllers/api/v1/events_controller.rb:23:in `map'
  [1m[36mUser Load (4.6ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 2], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (0.6ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (3.4ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (0.4ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
  [1m[36mUser Load (0.6ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (2.1ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (0.6ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (0.5ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
  [1m[36mCACHE User Load (0.1ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (0.5ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (0.4ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (0.4ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
Completed 200 OK in 91ms (Views: 0.8ms | ActiveRecord: 22.3ms | Allocations: 7111)


Started POST "/api/v1/orders" for 127.0.0.1 at 2026-04-06 15:25:09 +0530
Error occurred while parsing request parameters.
Contents:

{"event_id":,"items":[{"ticket_tier_id":,"quantity":2}]}
Processing by Api::V1::OrdersController#create as */*
Filter chain halted as :authenticate_user! rendered or redirected
Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:25:09 +0530
Completed 401 Unauthorized in 12ms (Views: 1.0ms | ActiveRecord: 0.0ms | Allocations: 303)


Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"ananya@example.com", "password"=>"[FILTERED]", "auth"=>{"email"=>"ananya@example.com", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (0.4ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "ananya@example.com"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 353ms (Views: 0.1ms | ActiveRecord: 0.4ms | Allocations: 549)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:25:09 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"vikram@example.com", "password"=>"[FILTERED]", "auth"=>{"email"=>"vikram@example.com", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (0.2ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "vikram@example.com"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 258ms (Views: 0.4ms | ActiveRecord: 0.2ms | Allocations: 550)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:25:09 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"priya@eventnest.dev", "password"=>"[FILTERED]", "auth"=>{"email"=>"priya@eventnest.dev", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (2.3ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "priya@eventnest.dev"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 622ms (Views: 0.4ms | ActiveRecord: 2.3ms | Allocations: 548)


Started PATCH "/api/v1/events/1/ticket_tiers/1" for 127.0.0.1 at 2026-04-06 15:25:10 +0530
Processing by Api::V1::TicketTiersController#update as */*
  Parameters: {"ticket_tier"=>{"sold_count"=>98}, "event_id"=>"1", "id"=>"1"}
  [1m[36mUser Load (0.5ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/application_controller.rb:12:in `authenticate_user!'
  [1m[36mTicketTier Load (0.3ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/ticket_tiers_controller.rb:35:in `update'
  [1m[36mTRANSACTION (0.6ms)[0m  [1m[35mBEGIN[0m
  ↳ app/controllers/api/v1/ticket_tiers_controller.rb:37:in `update'
  [1m[36mTicketTier Update (8.7ms)[0m  [1m[33mUPDATE "ticket_tiers" SET "sold_count" = $1, "updated_at" = $2 WHERE "ticket_tiers"."id" = $3[0m  [["sold_count", 98], ["updated_at", "2026-04-06 09:55:10.659713"], ["id", 1]]
  ↳ app/controllers/api/v1/ticket_tiers_controller.rb:37:in `update'
  [1m[36mTRANSACTION (7.3ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/controllers/api/v1/ticket_tiers_controller.rb:37:in `update'
Completed 200 OK in 31ms (Views: 0.4ms | ActiveRecord: 17.2ms | Allocations: 2689)


Started GET "/api/v1/events/1" for 127.0.0.1 at 2026-04-06 15:25:10 +0530
Processing by Api::V1::EventsController#show as */*
  Parameters: {"id"=>"1"}
  [1m[36mEvent Load (0.4ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:49:in `show'
  [1m[36mUser Load (0.8ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:62:in `show'
  [1m[36mTicketTier Load (1.1ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:65:in `map'
Completed 200 OK in 14ms (Views: 0.4ms | ActiveRecord: 2.2ms | Allocations: 1765)


Started POST "/api/v1/orders" for 127.0.0.1 at 2026-04-06 15:25:11 +0530
Processing by Api::V1::OrdersController#create as */*
  Parameters: {"event_id"=>1, "items"=>[{"ticket_tier_id"=>1, "quantity"=>2}], "order"=>{"event_id"=>1}}
  [1m[36mUser Load (0.6ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 3], ["LIMIT", 1]]
  ↳ app/controllers/application_controller.rb:12:in `authenticate_user!'
  [1m[36mEvent Load (0.5ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:50:in `create'
  [1m[36mTicketTier Load (0.6ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:56:in `block in create'
  [1m[36mTRANSACTION (0.2ms)[0m  [1m[35mBEGIN[0m
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mOrder Create (2.3ms)[0m  [1m[32mINSERT INTO "orders" ("user_id", "event_id", "status", "total_amount", "confirmation_number", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6, $7) RETURNING "id"[0m  [["user_id", 3], ["event_id", 1], ["status", "pending"], ["total_amount", "1998.0"], ["confirmation_number", "EVN-868B89E0"], ["created_at", "2026-04-06 09:55:11.045738"], ["updated_at", "2026-04-06 09:55:11.045738"]]
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mOrderItem Create (0.7ms)[0m  [1m[32mINSERT INTO "order_items" ("order_id", "ticket_tier_id", "quantity", "unit_price", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6) RETURNING "id"[0m  [["order_id", 11], ["ticket_tier_id", 1], ["quantity", 2], ["unit_price", "999.0"], ["created_at", "2026-04-06 09:55:11.056168"], ["updated_at", "2026-04-06 09:55:11.056168"]]
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mTicketTier Update (0.6ms)[0m  [1m[33mUPDATE "ticket_tiers" SET "sold_count" = $1, "updated_at" = $2 WHERE "ticket_tiers"."id" = $3[0m  [["sold_count", 100], ["updated_at", "2026-04-06 09:55:11.064829"], ["id", 1]]
  ↳ app/models/ticket_tier.rb:20:in `reserve_tickets!'
  [1m[36mPayment Create (1.0ms)[0m  [1m[32mINSERT INTO "payments" ("order_id", "amount", "status", "provider", "provider_reference", "failure_reason", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6, $7, $8) RETURNING "id"[0m  [["order_id", 11], ["amount", "1998.0"], ["status", "pending"], ["provider", "stripe"], ["provider_reference", nil], ["failure_reason", nil], ["created_at", "2026-04-06 09:55:11.071523"], ["updated_at", "2026-04-06 09:55:11.071523"]]
  ↳ app/models/order.rb:46:in `create_pending_payment'
  Rendering layout layouts/mailer.text.erb
  Rendering user_mailer/order_confirmation.text.erb within layouts/mailer
  Rendered user_mailer/order_confirmation.text.erb within layouts/mailer (Duration: 0.2ms | Allocations: 8)
  Rendered layout layouts/mailer.text.erb (Duration: 1.9ms | Allocations: 103)
UserMailer#order_confirmation: processed outbound mail in 9.8ms
Delivered mail 69d382ff16083_fd7a23dc096@jack-Latitude-7480.mail (2.7ms)
Date: Mon, 06 Apr 2026 15:25:11 +0530
From: notifications@eventnest.dev
To: ananya@example.com
Message-ID: <69d382ff16083_fd7a23dc096@jack-Latitude-7480.mail>
Subject: Order EVN-868B89E0 confirmed
MIME-Version: 1.0
Content-Type: text/plain;
 charset=UTF-8
Content-Transfer-Encoding: 7bit

Hi Ananya Gupta,

Your order EVN-868B89E0 has been received.


Tracking order 11 for analytics
  [1m[36mTRANSACTION (9.9ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mTRANSACTION (2.5ms)[0m  [1m[35mBEGIN[0m
  ↳ app/models/payment.rb:8:in `process!'
  [1m[36mPayment Update (6.6ms)[0m  [1m[33mUPDATE "payments" SET "status" = $1, "updated_at" = $2 WHERE "payments"."id" = $3[0m  [["status", "processing"], ["updated_at", "2026-04-06 09:55:11.117386"], ["id", 7]]
  ↳ app/models/payment.rb:8:in `process!'
  [1m[36mTRANSACTION (3.2ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/models/payment.rb:8:in `process!'
  [1m[36mTRANSACTION (1.5ms)[0m  [1m[35mBEGIN[0m
  ↳ app/models/payment.rb:10:in `process!'
  [1m[36mPayment Update (6.3ms)[0m  [1m[33mUPDATE "payments" SET "status" = $1, "provider_reference" = $2, "updated_at" = $3 WHERE "payments"."id" = $4[0m  [["status", "completed"], ["provider_reference", "ch_f964643aacdeb6fe737b4bd0"], ["updated_at", "2026-04-06 09:55:11.140999"], ["id", 7]]
  ↳ app/models/payment.rb:10:in `process!'
  [1m[36mTRANSACTION (2.7ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/models/payment.rb:10:in `process!'
  [1m[36mTRANSACTION (0.4ms)[0m  [1m[35mBEGIN[0m
  ↳ app/models/order.rb:22:in `confirm!'
  [1m[36mOrder Update (7.2ms)[0m  [1m[33mUPDATE "orders" SET "status" = $1, "updated_at" = $2 WHERE "orders"."id" = $3[0m  [["status", "confirmed"], ["updated_at", "2026-04-06 09:55:11.170457"], ["id", 11]]
  ↳ app/models/order.rb:22:in `confirm!'
  Rendering layout layouts/mailer.text.erb
  Rendering user_mailer/order_confirmed.text.erb within layouts/mailer
  Rendered user_mailer/order_confirmed.text.erb within layouts/mailer (Duration: 0.2ms | Allocations: 7)
  Rendered layout layouts/mailer.text.erb (Duration: 0.9ms | Allocations: 102)
UserMailer#order_confirmed: processed outbound mail in 4.4ms
Delivered mail 69d382ff2e219_fd7a23dc18d@jack-Latitude-7480.mail (1.8ms)
Date: Mon, 06 Apr 2026 15:25:11 +0530
From: notifications@eventnest.dev
To: ananya@example.com
Message-ID: <69d382ff2e219_fd7a23dc18d@jack-Latitude-7480.mail>
Subject: Order EVN-868B89E0 payment confirmed
MIME-Version: 1.0
Content-Type: text/plain;
 charset=UTF-8
Content-Transfer-Encoding: 7bit

Hi Ananya Gupta,

Payment for order EVN-868B89E0 has been confirmed.


[ActiveJob] Enqueued CrmSyncJob (Job ID: b36fefa5-aad1-4541-acc1-08062424c44c) to Sidekiq(default) with arguments: 11
  [1m[36mTRANSACTION (1.7ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/models/order.rb:22:in `confirm!'
Completed 201 Created in 185ms (Views: 0.4ms | ActiveRecord: 47.7ms | Allocations: 14040)


Started GET "/api/v1/events/" for 127.0.0.1 at 2026-04-06 15:25:11 +0530
Processing by Api::V1::EventsController#index as */*
  [1m[36mEvent Load (6.8ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."status" = $1 AND (starts_at > '2026-04-06 09:55:11.279550') ORDER BY starts_at ASC[0m  [["status", "published"]]
  ↳ app/controllers/api/v1/events_controller.rb:23:in `map'
  [1m[36mUser Load (0.3ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 2], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (0.6ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (0.4ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (3.1ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
  [1m[36mUser Load (4.3ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (0.7ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (5.9ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (0.6ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
  [1m[36mCACHE User Load (0.1ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (1.0ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (3.7ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (2.8ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
Completed 200 OK in 174ms (Views: 2.4ms | ActiveRecord: 29.5ms | Allocations: 7112)


Started GET "/api/v1/events/1" for 127.0.0.1 at 2026-04-06 15:25:24 +0530
Processing by Api::V1::EventsController#show as */*
  Parameters: {"id"=>"1"}
  [1m[36mEvent Load (0.5ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:49:in `show'
  [1m[36mUser Load (1.4ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:62:in `show'
  [1m[36mTicketTier Load (4.4ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:65:in `map'
Completed 200 OK in 28ms (Views: 0.5ms | ActiveRecord: 6.1ms | Allocations: 1762)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:25:38 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"ananya@example.com", "password"=>"[FILTERED]", "auth"=>{"email"=>"ananya@example.com", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (0.3ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "ananya@example.com"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 356ms (Views: 0.8ms | ActiveRecord: 0.3ms | Allocations: 549)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:25:38 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"vikram@example.com", "password"=>"[FILTERED]", "auth"=>{"email"=>"vikram@example.com", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (1.2ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "vikram@example.com"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 327ms (Views: 0.2ms | ActiveRecord: 1.1ms | Allocations: 548)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:25:39 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"priya@eventnest.dev", "password"=>"[FILTERED]", "auth"=>{"email"=>"priya@eventnest.dev", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (0.4ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "priya@eventnest.dev"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 457ms (Views: 0.2ms | ActiveRecord: 0.4ms | Allocations: 548)


Started PATCH "/api/v1/events/1/ticket_tiers/1" for 127.0.0.1 at 2026-04-06 15:25:39 +0530
Processing by Api::V1::TicketTiersController#update as */*
  Parameters: {"ticket_tier"=>{"sold_count"=>98}, "event_id"=>"1", "id"=>"1"}
  [1m[36mUser Load (14.7ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/application_controller.rb:12:in `authenticate_user!'
  [1m[36mTicketTier Load (12.7ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/ticket_tiers_controller.rb:35:in `update'
  [1m[36mTRANSACTION (4.9ms)[0m  [1m[35mBEGIN[0m
  ↳ app/controllers/api/v1/ticket_tiers_controller.rb:37:in `update'
  [1m[36mTicketTier Update (15.6ms)[0m  [1m[33mUPDATE "ticket_tiers" SET "sold_count" = $1, "updated_at" = $2 WHERE "ticket_tiers"."id" = $3[0m  [["sold_count", 98], ["updated_at", "2026-04-06 09:55:39.676284"], ["id", 1]]
  ↳ app/controllers/api/v1/ticket_tiers_controller.rb:37:in `update'
  [1m[36mTRANSACTION (7.9ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/controllers/api/v1/ticket_tiers_controller.rb:37:in `update'
Completed 200 OK in 89ms (Views: 0.9ms | ActiveRecord: 55.3ms | Allocations: 2596)


Started GET "/api/v1/events/1" for 127.0.0.1 at 2026-04-06 15:25:49 +0530
Processing by Api::V1::EventsController#show as */*
  Parameters: {"id"=>"1"}
  [1m[36mEvent Load (0.2ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:49:in `show'
  [1m[36mUser Load (0.5ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:62:in `show'
  [1m[36mTicketTier Load (0.7ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:65:in `map'
Completed 200 OK in 20ms (Views: 0.5ms | ActiveRecord: 1.4ms | Allocations: 1761)


Started GET "/api/v1/events/1" for 127.0.0.1 at 2026-04-06 15:26:00 +0530
Processing by Api::V1::EventsController#show as */*
  Parameters: {"id"=>"1"}
  [1m[36mEvent Load (0.4ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:49:in `show'
  [1m[36mUser Load (0.4ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:62:in `show'
  [1m[36mTicketTier Load (0.3ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:65:in `map'
Completed 200 OK in 19ms (Views: 0.4ms | ActiveRecord: 1.1ms | Allocations: 1761)


Started POST "/api/v1/orders" for 127.0.0.1 at 2026-04-06 15:26:14 +0530
Error occurred while parsing request parameters.
Contents:

{"event_id":,"items":[{"ticket_tier_id":,"quantity":2}]}
Processing by Api::V1::OrdersController#create as */*
Filter chain halted as :authenticate_user! rendered or redirected
Completed 401 Unauthorized in 4ms (Views: 0.3ms | ActiveRecord: 0.0ms | Allocations: 98)


Started POST "/api/v1/orders" for 127.0.0.1 at 2026-04-06 15:26:14 +0530
Processing by Api::V1::OrdersController#create as */*
  Parameters: {"event_id"=>1, "items"=>[{"ticket_tier_id"=>1, "quantity"=>2}], "order"=>{"event_id"=>1}}
  [1m[36mUser Load (1.2ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 3], ["LIMIT", 1]]
  ↳ app/controllers/application_controller.rb:12:in `authenticate_user!'
  [1m[36mEvent Load (0.8ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:50:in `create'
  [1m[36mTicketTier Load (1.8ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:56:in `block in create'
  [1m[36mTRANSACTION (5.3ms)[0m  [1m[35mBEGIN[0m
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mOrder Create (13.7ms)[0m  [1m[32mINSERT INTO "orders" ("user_id", "event_id", "status", "total_amount", "confirmation_number", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6, $7) RETURNING "id"[0m  [["user_id", 3], ["event_id", 1], ["status", "pending"], ["total_amount", "1998.0"], ["confirmation_number", "EVN-C99FD2D0"], ["created_at", "2026-04-06 09:56:14.226039"], ["updated_at", "2026-04-06 09:56:14.226039"]]
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mOrderItem Create (5.7ms)[0m  [1m[32mINSERT INTO "order_items" ("order_id", "ticket_tier_id", "quantity", "unit_price", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6) RETURNING "id"[0m  [["order_id", 12], ["ticket_tier_id", 1], ["quantity", 2], ["unit_price", "999.0"], ["created_at", "2026-04-06 09:56:14.250518"], ["updated_at", "2026-04-06 09:56:14.250518"]]
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mTicketTier Update (2.9ms)[0m  [1m[33mUPDATE "ticket_tiers" SET "sold_count" = $1, "updated_at" = $2 WHERE "ticket_tiers"."id" = $3[0m  [["sold_count", 100], ["updated_at", "2026-04-06 09:56:14.272925"], ["id", 1]]
  ↳ app/models/ticket_tier.rb:20:in `reserve_tickets!'
  [1m[36mPayment Create (1.6ms)[0m  [1m[32mINSERT INTO "payments" ("order_id", "amount", "status", "provider", "provider_reference", "failure_reason", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6, $7, $8) RETURNING "id"[0m  [["order_id", 12], ["amount", "1998.0"], ["status", "pending"], ["provider", "stripe"], ["provider_reference", nil], ["failure_reason", nil], ["created_at", "2026-04-06 09:56:14.288521"], ["updated_at", "2026-04-06 09:56:14.288521"]]
  ↳ app/models/order.rb:46:in `create_pending_payment'
  Rendering layout layouts/mailer.text.erb
  Rendering user_mailer/order_confirmation.text.erb within layouts/mailer
  Rendered user_mailer/order_confirmation.text.erb within layouts/mailer (Duration: 0.2ms | Allocations: 8)
  Rendered layout layouts/mailer.text.erb (Duration: 6.1ms | Allocations: 103)
UserMailer#order_confirmation: processed outbound mail in 29.5ms
Delivered mail 69d3833e540fb_fd7a24042a2@jack-Latitude-7480.mail (17.8ms)
Date: Mon, 06 Apr 2026 15:26:14 +0530
From: notifications@eventnest.dev
To: ananya@example.com
Message-ID: <69d3833e540fb_fd7a24042a2@jack-Latitude-7480.mail>
Subject: Order EVN-C99FD2D0 confirmed
MIME-Version: 1.0
Content-Type: text/plain;
 charset=UTF-8
Content-Transfer-Encoding: 7bit

Hi Ananya Gupta,

Your order EVN-C99FD2D0 has been received.


Tracking order 12 for analytics
  [1m[36mTRANSACTION (7.9ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mTRANSACTION (5.3ms)[0m  [1m[35mBEGIN[0m
  ↳ app/models/payment.rb:8:in `process!'
  [1m[36mPayment Update (8.7ms)[0m  [1m[33mUPDATE "payments" SET "status" = $1, "updated_at" = $2 WHERE "payments"."id" = $3[0m  [["status", "processing"], ["updated_at", "2026-04-06 09:56:14.385610"], ["id", 8]]
  ↳ app/models/payment.rb:8:in `process!'
  [1m[36mTRANSACTION (2.9ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/models/payment.rb:8:in `process!'
  [1m[36mTRANSACTION (0.5ms)[0m  [1m[35mBEGIN[0m
  ↳ app/models/payment.rb:10:in `process!'
  [1m[36mPayment Update (5.8ms)[0m  [1m[33mUPDATE "payments" SET "status" = $1, "provider_reference" = $2, "updated_at" = $3 WHERE "payments"."id" = $4[0m  [["status", "completed"], ["provider_reference", "ch_2b8ff5b901cf44adf81bf734"], ["updated_at", "2026-04-06 09:56:14.411277"], ["id", 8]]
  ↳ app/models/payment.rb:10:in `process!'
  [1m[36mTRANSACTION (1.9ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/models/payment.rb:10:in `process!'
  [1m[36mTRANSACTION (1.1ms)[0m  [1m[35mBEGIN[0m
  ↳ app/models/order.rb:22:in `confirm!'
  [1m[36mOrder Update (6.3ms)[0m  [1m[33mUPDATE "orders" SET "status" = $1, "updated_at" = $2 WHERE "orders"."id" = $3[0m  [["status", "confirmed"], ["updated_at", "2026-04-06 09:56:14.440020"], ["id", 12]]
  ↳ app/models/order.rb:22:in `confirm!'
  Rendering layout layouts/mailer.text.erb
  Rendering user_mailer/order_confirmed.text.erb within layouts/mailer
  Rendered user_mailer/order_confirmed.text.erb within layouts/mailer (Duration: 0.1ms | Allocations: 7)
  Rendered layout layouts/mailer.text.erb (Duration: 1.0ms | Allocations: 102)
UserMailer#order_confirmed: processed outbound mail in 7.8ms
Delivered mail 69d3833e72948_fd7a24043a4@jack-Latitude-7480.mail (2.4ms)
Date: Mon, 06 Apr 2026 15:26:14 +0530
From: notifications@eventnest.dev
To: ananya@example.com
Message-ID: <69d3833e72948_fd7a24043a4@jack-Latitude-7480.mail>
Subject: Order EVN-C99FD2D0 payment confirmed
MIME-Version: 1.0
Content-Type: text/plain;
 charset=UTF-8
Content-Transfer-Encoding: 7bit

Hi Ananya Gupta,

Payment for order EVN-C99FD2D0 has been confirmed.


[ActiveJob] Enqueued CrmSyncJob (Job ID: 61447145-5ab4-4032-ad0b-c430a58675ab) to Sidekiq(default) with arguments: 12
  [1m[36mTRANSACTION (1.6ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/models/order.rb:22:in `confirm!'
Completed 201 Created in 296ms (Views: 0.5ms | ActiveRecord: 74.1ms | Allocations: 14045)


Started GET "/api/v1/events/1" for 127.0.0.1 at 2026-04-06 15:26:14 +0530
Processing by Api::V1::EventsController#show as */*
  Parameters: {"id"=>"1"}
  [1m[36mEvent Load (1.2ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:49:in `show'
  [1m[36mUser Load (0.8ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:62:in `show'
  [1m[36mTicketTier Load (0.7ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:65:in `map'
Completed 200 OK in 28ms (Views: 0.6ms | ActiveRecord: 2.5ms | Allocations: 1761)








Started POST "/api/v1/orders" for 127.0.0.1 at 2026-04-06 15:26:46 +0530
Error occurred while parsing request parameters.
Contents:

{"event_id":,"items":[{"ticket_tier_id":,"quantity":2}]}
Processing by Api::V1::OrdersController#create as */*
Filter chain halted as :authenticate_user! rendered or redirected
Completed 401 Unauthorized in 5ms (Views: 4.3ms | ActiveRecord: 0.0ms | Allocations: 98)


Started POST "/api/v1/orders" for 127.0.0.1 at 2026-04-06 15:26:46 +0530
Processing by Api::V1::OrdersController#create as */*
  Parameters: {"event_id"=>1, "items"=>[{"ticket_tier_id"=>1, "quantity"=>2}], "order"=>{"event_id"=>1}}
  [1m[36mUser Load (1.5ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 3], ["LIMIT", 1]]
  ↳ app/controllers/application_controller.rb:12:in `authenticate_user!'
  [1m[36mEvent Load (1.2ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:50:in `create'
  [1m[36mTicketTier Load (0.5ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:56:in `block in create'
  [1m[36mTRANSACTION (8.8ms)[0m  [1m[35mBEGIN[0m
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mOrder Create (28.7ms)[0m  [1m[32mINSERT INTO "orders" ("user_id", "event_id", "status", "total_amount", "confirmation_number", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6, $7) RETURNING "id"[0m  [["user_id", 3], ["event_id", 1], ["status", "pending"], ["total_amount", "1998.0"], ["confirmation_number", "EVN-F8F9BBA7"], ["created_at", "2026-04-06 09:56:46.651841"], ["updated_at", "2026-04-06 09:56:46.651841"]]
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mOrderItem Create (0.8ms)[0m  [1m[32mINSERT INTO "order_items" ("order_id", "ticket_tier_id", "quantity", "unit_price", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6) RETURNING "id"[0m  [["order_id", 13], ["ticket_tier_id", 1], ["quantity", 2], ["unit_price", "999.0"], ["created_at", "2026-04-06 09:56:46.705731"], ["updated_at", "2026-04-06 09:56:46.705731"]]
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mTRANSACTION (19.0ms)[0m  [1m[31mROLLBACK[0m
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
Completed 500 Internal Server Error in 144ms (ActiveRecord: 60.3ms | Allocations: 4248)


  
RuntimeError (Not enough tickets available):
  
app/models/ticket_tier.rb:22:in `reserve_tickets!'
app/models/order.rb:41:in `block in reserve_ticket_inventory'
app/models/order.rb:40:in `reserve_ticket_inventory'
app/controllers/api/v1/orders_controller.rb:65:in `create'
Started GET "/api/v1/events/1" for 127.0.0.1 at 2026-04-06 15:26:47 +0530
Processing by Api::V1::EventsController#show as */*
  Parameters: {"id"=>"1"}
  [1m[36mEvent Load (1.3ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:49:in `show'
  [1m[36mUser Load (0.5ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:62:in `show'
  [1m[36mTicketTier Load (2.4ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:65:in `map'
Completed 200 OK in 33ms (Views: 1.8ms | ActiveRecord: 4.1ms | Allocations: 1761)


Started POST "/api/v1/orders" for 127.0.0.1 at 2026-04-06 15:27:06 +0530
Error occurred while parsing request parameters.
Contents:

{"event_id":,"items":[{"ticket_tier_id":,"quantity":2}]}
Processing by Api::V1::OrdersController#create as */*
Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:27:06 +0530
Filter chain halted as :authenticate_user! rendered or redirected
Completed 401 Unauthorized in 14ms (Views: 0.3ms | ActiveRecord: 0.0ms | Allocations: 1654)


Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"ananya@example.com", "password"=>"[FILTERED]", "auth"=>{"email"=>"ananya@example.com", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (1.5ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "ananya@example.com"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 457ms (Views: 0.9ms | ActiveRecord: 1.5ms | Allocations: 551)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:27:07 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"vikram@example.com", "password"=>"[FILTERED]", "auth"=>{"email"=>"vikram@example.com", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (3.3ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "vikram@example.com"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 438ms (Views: 0.3ms | ActiveRecord: 3.3ms | Allocations: 547)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:27:07 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"priya@eventnest.dev", "password"=>"[FILTERED]", "auth"=>{"email"=>"priya@eventnest.dev", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (1.1ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "priya@eventnest.dev"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 325ms (Views: 0.2ms | ActiveRecord: 1.1ms | Allocations: 549)


Started PATCH "/api/v1/events/1/ticket_tiers/1" for 127.0.0.1 at 2026-04-06 15:27:08 +0530
Processing by Api::V1::TicketTiersController#update as */*
  Parameters: {"ticket_tier"=>{"sold_count"=>98}, "event_id"=>"1", "id"=>"1"}
  [1m[36mUser Load (0.3ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/application_controller.rb:12:in `authenticate_user!'
  [1m[36mTicketTier Load (0.4ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/ticket_tiers_controller.rb:35:in `update'
  [1m[36mTRANSACTION (12.7ms)[0m  [1m[35mBEGIN[0m
  ↳ app/controllers/api/v1/ticket_tiers_controller.rb:37:in `update'
  [1m[36mTicketTier Update (19.9ms)[0m  [1m[33mUPDATE "ticket_tiers" SET "sold_count" = $1, "updated_at" = $2 WHERE "ticket_tiers"."id" = $3[0m  [["sold_count", 98], ["updated_at", "2026-04-06 09:57:08.447273"], ["id", 1]]
  ↳ app/controllers/api/v1/ticket_tiers_controller.rb:37:in `update'
  [1m[36mTRANSACTION (2.6ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/controllers/api/v1/ticket_tiers_controller.rb:37:in `update'
Completed 200 OK in 54ms (Views: 0.5ms | ActiveRecord: 35.7ms | Allocations: 2595)


Started GET "/api/v1/events/1" for 127.0.0.1 at 2026-04-06 15:27:08 +0530
Processing by Api::V1::EventsController#show as */*
  Parameters: {"id"=>"1"}
  [1m[36mEvent Load (0.2ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:49:in `show'
  [1m[36mUser Load (0.3ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:62:in `show'
  [1m[36mTicketTier Load (0.3ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:65:in `map'
Completed 200 OK in 27ms (Views: 1.6ms | ActiveRecord: 0.9ms | Allocations: 1761)


Started POST "/api/v1/orders" for 127.0.0.1 at 2026-04-06 15:27:08 +0530
Processing by Api::V1::OrdersController#create as */*
  Parameters: {"event_id"=>1, "items"=>[{"ticket_tier_id"=>1, "quantity"=>2}], "order"=>{"event_id"=>1}}
  [1m[36mUser Load (0.5ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 3], ["LIMIT", 1]]
  ↳ app/controllers/application_controller.rb:12:in `authenticate_user!'
  [1m[36mEvent Load (0.6ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:50:in `create'
  [1m[36mTicketTier Load (0.4ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:56:in `block in create'
  [1m[36mTRANSACTION (0.7ms)[0m  [1m[35mBEGIN[0m
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mOrder Create (4.5ms)[0m  [1m[32mINSERT INTO "orders" ("user_id", "event_id", "status", "total_amount", "confirmation_number", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6, $7) RETURNING "id"[0m  [["user_id", 3], ["event_id", 1], ["status", "pending"], ["total_amount", "1998.0"], ["confirmation_number", "EVN-AA9A26E7"], ["created_at", "2026-04-06 09:57:08.838068"], ["updated_at", "2026-04-06 09:57:08.838068"]]
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mOrderItem Create (0.5ms)[0m  [1m[32mINSERT INTO "order_items" ("order_id", "ticket_tier_id", "quantity", "unit_price", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6) RETURNING "id"[0m  [["order_id", 14], ["ticket_tier_id", 1], ["quantity", 2], ["unit_price", "999.0"], ["created_at", "2026-04-06 09:57:08.846994"], ["updated_at", "2026-04-06 09:57:08.846994"]]
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mTicketTier Update (1.0ms)[0m  [1m[33mUPDATE "ticket_tiers" SET "sold_count" = $1, "updated_at" = $2 WHERE "ticket_tiers"."id" = $3[0m  [["sold_count", 100], ["updated_at", "2026-04-06 09:57:08.853761"], ["id", 1]]
  ↳ app/models/ticket_tier.rb:20:in `reserve_tickets!'
  [1m[36mPayment Create (0.6ms)[0m  [1m[32mINSERT INTO "payments" ("order_id", "amount", "status", "provider", "provider_reference", "failure_reason", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6, $7, $8) RETURNING "id"[0m  [["order_id", 14], ["amount", "1998.0"], ["status", "pending"], ["provider", "stripe"], ["provider_reference", nil], ["failure_reason", nil], ["created_at", "2026-04-06 09:57:08.858900"], ["updated_at", "2026-04-06 09:57:08.858900"]]
  ↳ app/models/order.rb:46:in `create_pending_payment'
  Rendering layout layouts/mailer.text.erb
  Rendering user_mailer/order_confirmation.text.erb within layouts/mailer
  Rendered user_mailer/order_confirmation.text.erb within layouts/mailer (Duration: 0.2ms | Allocations: 8)
  Rendered layout layouts/mailer.text.erb (Duration: 3.4ms | Allocations: 103)
UserMailer#order_confirmation: processed outbound mail in 8.3ms
Delivered mail 69d38374d533d_fd7a241841a@jack-Latitude-7480.mail (3.0ms)
Date: Mon, 06 Apr 2026 15:27:08 +0530
From: notifications@eventnest.dev
To: ananya@example.com
Message-ID: <69d38374d533d_fd7a241841a@jack-Latitude-7480.mail>
Subject: Order EVN-AA9A26E7 confirmed
MIME-Version: 1.0
Content-Type: text/plain;
 charset=UTF-8
Content-Transfer-Encoding: 7bit

Hi Ananya Gupta,

Your order EVN-AA9A26E7 has been received.


Tracking order 14 for analytics
  [1m[36mTRANSACTION (8.6ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mTRANSACTION (0.5ms)[0m  [1m[35mBEGIN[0m
  ↳ app/models/payment.rb:8:in `process!'
  [1m[36mPayment Update (10.6ms)[0m  [1m[33mUPDATE "payments" SET "status" = $1, "updated_at" = $2 WHERE "payments"."id" = $3[0m  [["status", "processing"], ["updated_at", "2026-04-06 09:57:08.894667"], ["id", 9]]
  ↳ app/models/payment.rb:8:in `process!'
  [1m[36mTRANSACTION (1.6ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/models/payment.rb:8:in `process!'
  [1m[36mTRANSACTION (4.8ms)[0m  [1m[35mBEGIN[0m
  ↳ app/models/payment.rb:13:in `process!'
  [1m[36mPayment Update (9.1ms)[0m  [1m[33mUPDATE "payments" SET "status" = $1, "failure_reason" = $2, "updated_at" = $3 WHERE "payments"."id" = $4[0m  [["status", "failed"], ["failure_reason", "Card declined"], ["updated_at", "2026-04-06 09:57:08.915222"], ["id", 9]]
  ↳ app/models/payment.rb:13:in `process!'
  [1m[36mTRANSACTION (9.3ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/models/payment.rb:13:in `process!'
Completed 201 Created in 121ms (Views: 0.8ms | ActiveRecord: 52.4ms | Allocations: 10381)


Started GET "/api/v1/events/1" for 127.0.0.1 at 2026-04-06 15:27:08 +0530
Processing by Api::V1::EventsController#show as */*
  Parameters: {"id"=>"1"}
  [1m[36mEvent Load (3.0ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:49:in `show'
  [1m[36mUser Load (0.9ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:62:in `show'
  [1m[36mTicketTier Load (3.1ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:65:in `map'
Completed 200 OK in 31ms (Views: 5.2ms | ActiveRecord: 6.9ms | Allocations: 1761)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:27:21 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"ananya@example.com", "password"=>"[FILTERED]", "auth"=>{"email"=>"ananya@example.com", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (1.0ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "ananya@example.com"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 335ms (Views: 0.2ms | ActiveRecord: 1.0ms | Allocations: 548)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:27:43 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"ananya@example.com", "password"=>"[FILTERED]", "auth"=>{"email"=>"ananya@example.com", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (0.4ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "ananya@example.com"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 461ms (Views: 0.7ms | ActiveRecord: 0.4ms | Allocations: 549)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:27:43 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"vikram@example.com", "password"=>"[FILTERED]", "auth"=>{"email"=>"vikram@example.com", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (3.8ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "vikram@example.com"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 456ms (Views: 0.2ms | ActiveRecord: 3.8ms | Allocations: 548)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:27:44 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"priya@eventnest.dev", "password"=>"[FILTERED]", "auth"=>{"email"=>"priya@eventnest.dev", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (0.9ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "priya@eventnest.dev"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 446ms (Views: 0.2ms | ActiveRecord: 0.9ms | Allocations: 552)


Started PATCH "/api/v1/events/1/ticket_tiers/1" for 127.0.0.1 at 2026-04-06 15:27:45 +0530
Processing by Api::V1::TicketTiersController#update as */*
  Parameters: {"ticket_tier"=>{"sold_count"=>98}, "event_id"=>"1", "id"=>"1"}
  [1m[36mUser Load (0.8ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/application_controller.rb:12:in `authenticate_user!'
  [1m[36mTicketTier Load (0.8ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/ticket_tiers_controller.rb:35:in `update'
  [1m[36mTRANSACTION (6.8ms)[0m  [1m[35mBEGIN[0m
  ↳ app/controllers/api/v1/ticket_tiers_controller.rb:37:in `update'
  [1m[36mTicketTier Update (17.6ms)[0m  [1m[33mUPDATE "ticket_tiers" SET "sold_count" = $1, "updated_at" = $2 WHERE "ticket_tiers"."id" = $3[0m  [["sold_count", 98], ["updated_at", "2026-04-06 09:57:45.170428"], ["id", 1]]
  ↳ app/controllers/api/v1/ticket_tiers_controller.rb:37:in `update'
  [1m[36mTRANSACTION (7.5ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/controllers/api/v1/ticket_tiers_controller.rb:37:in `update'
Completed 200 OK in 52ms (Views: 0.7ms | ActiveRecord: 38.8ms | Allocations: 2597)


Started POST "/api/v1/orders" for 127.0.0.1 at 2026-04-06 15:28:01 +0530
Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:28:01 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"ananya@example.com", "password"=>"[FILTERED]", "auth"=>{"email"=>"ananya@example.com", "password"=>"[FILTERED]"}}
Processing by Api::V1::OrdersController#create as */*
  [1m[36mUser Load (1.9ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "ananya@example.com"], ["LIMIT", 1]]
  Parameters: {"event_id"=>1, "items"=>[{"ticket_tier_id"=>1, "quantity"=>2}], "order"=>{"event_id"=>1}}
Filter chain halted as :authenticate_user! rendered or redirected
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 401 Unauthorized in 13ms (Views: 5.9ms | ActiveRecord: 0.0ms | Allocations: 90)


Completed 200 OK in 436ms (Views: 2.7ms | ActiveRecord: 1.9ms | Allocations: 1521)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:28:01 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"vikram@example.com", "password"=>"[FILTERED]", "auth"=>{"email"=>"vikram@example.com", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (1.1ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "vikram@example.com"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 453ms (Views: 0.3ms | ActiveRecord: 1.1ms | Allocations: 548)


Started POST "/api/v1/orders" for 127.0.0.1 at 2026-04-06 15:28:02 +0530
Processing by Api::V1::OrdersController#create as */*
  Parameters: {"event_id"=>1, "items"=>[{"ticket_tier_id"=>1, "quantity"=>2}], "order"=>{"event_id"=>1}}
  [1m[36mUser Load (1.1ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 3], ["LIMIT", 1]]
  ↳ app/controllers/application_controller.rb:12:in `authenticate_user!'
  [1m[36mEvent Load (0.5ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:50:in `create'
  [1m[36mTicketTier Load (0.4ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:56:in `block in create'
  [1m[36mTRANSACTION (0.3ms)[0m  [1m[35mBEGIN[0m
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mOrder Create (3.2ms)[0m  [1m[32mINSERT INTO "orders" ("user_id", "event_id", "status", "total_amount", "confirmation_number", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6, $7) RETURNING "id"[0m  [["user_id", 3], ["event_id", 1], ["status", "pending"], ["total_amount", "1998.0"], ["confirmation_number", "EVN-3A75F210"], ["created_at", "2026-04-06 09:58:02.637004"], ["updated_at", "2026-04-06 09:58:02.637004"]]
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mOrderItem Create (0.8ms)[0m  [1m[32mINSERT INTO "order_items" ("order_id", "ticket_tier_id", "quantity", "unit_price", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6) RETURNING "id"[0m  [["order_id", 15], ["ticket_tier_id", 1], ["quantity", 2], ["unit_price", "999.0"], ["created_at", "2026-04-06 09:58:02.643935"], ["updated_at", "2026-04-06 09:58:02.643935"]]
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mTicketTier Update (1.1ms)[0m  [1m[33mUPDATE "ticket_tiers" SET "sold_count" = $1, "updated_at" = $2 WHERE "ticket_tiers"."id" = $3[0m  [["sold_count", 100], ["updated_at", "2026-04-06 09:58:02.654572"], ["id", 1]]
  ↳ app/models/ticket_tier.rb:20:in `reserve_tickets!'
  [1m[36mPayment Create (1.4ms)[0m  [1m[32mINSERT INTO "payments" ("order_id", "amount", "status", "provider", "provider_reference", "failure_reason", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6, $7, $8) RETURNING "id"[0m  [["order_id", 15], ["amount", "1998.0"], ["status", "pending"], ["provider", "stripe"], ["provider_reference", nil], ["failure_reason", nil], ["created_at", "2026-04-06 09:58:02.665103"], ["updated_at", "2026-04-06 09:58:02.665103"]]
  ↳ app/models/order.rb:46:in `create_pending_payment'
  Rendering layout layouts/mailer.text.erb
  Rendering user_mailer/order_confirmation.text.erb within layouts/mailer
  Rendered user_mailer/order_confirmation.text.erb within layouts/mailer (Duration: 0.1ms | Allocations: 8)
  Rendered layout layouts/mailer.text.erb (Duration: 0.6ms | Allocations: 103)
UserMailer#order_confirmation: processed outbound mail in 5.4ms
Delivered mail 69d383aaa6786_fd7a2404584@jack-Latitude-7480.mail (5.7ms)
Date: Mon, 06 Apr 2026 15:28:02 +0530
From: notifications@eventnest.dev
To: ananya@example.com
Message-ID: <69d383aaa6786_fd7a2404584@jack-Latitude-7480.mail>
Subject: Order EVN-3A75F210 confirmed
MIME-Version: 1.0
Content-Type: text/plain;
 charset=UTF-8
Content-Transfer-Encoding: 7bit

Hi Ananya Gupta,

Your order EVN-3A75F210 has been received.


Tracking order 15 for analytics
  [1m[36mTRANSACTION (1.8ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mTRANSACTION (0.6ms)[0m  [1m[35mBEGIN[0m
  ↳ app/models/payment.rb:8:in `process!'
  [1m[36mPayment Update (4.0ms)[0m  [1m[33mUPDATE "payments" SET "status" = $1, "updated_at" = $2 WHERE "payments"."id" = $3[0m  [["status", "processing"], ["updated_at", "2026-04-06 09:58:02.698233"], ["id", 10]]
  ↳ app/models/payment.rb:8:in `process!'
  [1m[36mTRANSACTION (3.4ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/models/payment.rb:8:in `process!'
  [1m[36mTRANSACTION (1.5ms)[0m  [1m[35mBEGIN[0m
  ↳ app/models/payment.rb:10:in `process!'
  [1m[36mPayment Update (9.5ms)[0m  [1m[33mUPDATE "payments" SET "status" = $1, "provider_reference" = $2, "updated_at" = $3 WHERE "payments"."id" = $4[0m  [["status", "completed"], ["provider_reference", "ch_3463b91b000368149dcd9e91"], ["updated_at", "2026-04-06 09:58:02.724972"], ["id", 10]]
  ↳ app/models/payment.rb:10:in `process!'
  [1m[36mTRANSACTION (1.8ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/models/payment.rb:10:in `process!'
  [1m[36mTRANSACTION (1.4ms)[0m  [1m[35mBEGIN[0m
  ↳ app/models/order.rb:22:in `confirm!'
  [1m[36mOrder Update (8.7ms)[0m  [1m[33mUPDATE "orders" SET "status" = $1, "updated_at" = $2 WHERE "orders"."id" = $3[0m  [["status", "confirmed"], ["updated_at", "2026-04-06 09:58:02.754766"], ["id", 15]]
  ↳ app/models/order.rb:22:in `confirm!'
  Rendering layout layouts/mailer.text.erb
  Rendering user_mailer/order_confirmed.text.erb within layouts/mailer
  Rendered user_mailer/order_confirmed.text.erb within layouts/mailer (Duration: 0.5ms | Allocations: 7)
  Rendered layout layouts/mailer.text.erb (Duration: 7.8ms | Allocations: 102)
UserMailer#order_confirmed: processed outbound mail in 13.8ms
Delivered mail 69d383aac15f3_fd7a24046d6@jack-Latitude-7480.mail (3.4ms)
Date: Mon, 06 Apr 2026 15:28:02 +0530
From: notifications@eventnest.dev
To: ananya@example.com
Message-ID: <69d383aac15f3_fd7a24046d6@jack-Latitude-7480.mail>
Subject: Order EVN-3A75F210 payment confirmed
MIME-Version: 1.0
Content-Type: text/plain;
 charset=UTF-8
Content-Transfer-Encoding: 7bit

Hi Ananya Gupta,

Payment for order EVN-3A75F210 has been confirmed.


[ActiveJob] Enqueued CrmSyncJob (Job ID: 6757854b-b4bd-44b2-906b-8d57365ce196) to Sidekiq(default) with arguments: 15
  [1m[36mTRANSACTION (2.2ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/models/order.rb:22:in `confirm!'
Completed 201 Created in 191ms (Views: 1.2ms | ActiveRecord: 43.1ms | Allocations: 14041)


Started GET "/api/v1/events/1" for 127.0.0.1 at 2026-04-06 15:28:02 +0530
Processing by Api::V1::EventsController#show as */*
  Parameters: {"id"=>"1"}
  [1m[36mEvent Load (0.3ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:49:in `show'
  [1m[36mUser Load (0.5ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:62:in `show'
  [1m[36mTicketTier Load (0.5ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:65:in `map'
Completed 200 OK in 18ms (Views: 0.4ms | ActiveRecord: 1.2ms | Allocations: 1762)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:28:16 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"ananya@example.com", "password"=>"[FILTERED]", "auth"=>{"email"=>"ananya@example.com", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (3.9ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "ananya@example.com"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 325ms (Views: 0.3ms | ActiveRecord: 3.7ms | Allocations: 548)


Started GET "/api/v1/orders" for 127.0.0.1 at 2026-04-06 15:28:16 +0530
Processing by Api::V1::OrdersController#index as */*
  [1m[36mUser Load (2.9ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 3], ["LIMIT", 1]]
  ↳ app/controllers/application_controller.rb:12:in `authenticate_user!'
  [1m[36mOrder Load (0.8ms)[0m  [1m[34mSELECT "orders".* FROM "orders" ORDER BY "orders"."created_at" DESC[0m
  ↳ app/controllers/api/v1/orders_controller.rb:8:in `map'
  [1m[36mEvent Load (0.7ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:12:in `block in index'
  [1m[36mOrderItem Count (0.9ms)[0m  [1m[34mSELECT COUNT(*) FROM "order_items" WHERE "order_items"."order_id" = $1[0m  [["order_id", 15]]
  ↳ app/controllers/api/v1/orders_controller.rb:15:in `block in index'
  [1m[36mCACHE Event Load (0.0ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:12:in `block in index'
  [1m[36mOrderItem Count (1.5ms)[0m  [1m[34mSELECT COUNT(*) FROM "order_items" WHERE "order_items"."order_id" = $1[0m  [["order_id", 14]]
  ↳ app/controllers/api/v1/orders_controller.rb:15:in `block in index'
  [1m[36mCACHE Event Load (0.2ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:12:in `block in index'
  [1m[36mOrderItem Count (3.0ms)[0m  [1m[34mSELECT COUNT(*) FROM "order_items" WHERE "order_items"."order_id" = $1[0m  [["order_id", 12]]
  ↳ app/controllers/api/v1/orders_controller.rb:15:in `block in index'
  [1m[36mCACHE Event Load (6.2ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:12:in `block in index'
  [1m[36mOrderItem Count (3.4ms)[0m  [1m[34mSELECT COUNT(*) FROM "order_items" WHERE "order_items"."order_id" = $1[0m  [["order_id", 11]]
  ↳ app/controllers/api/v1/orders_controller.rb:15:in `block in index'
  [1m[36mEvent Load (0.3ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 3], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:12:in `block in index'
  [1m[36mOrderItem Count (0.5ms)[0m  [1m[34mSELECT COUNT(*) FROM "order_items" WHERE "order_items"."order_id" = $1[0m  [["order_id", 10]]
  ↳ app/controllers/api/v1/orders_controller.rb:15:in `block in index'
  [1m[36mCACHE Event Load (0.0ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:12:in `block in index'
  [1m[36mOrderItem Count (3.0ms)[0m  [1m[34mSELECT COUNT(*) FROM "order_items" WHERE "order_items"."order_id" = $1[0m  [["order_id", 5]]
  ↳ app/controllers/api/v1/orders_controller.rb:15:in `block in index'
  [1m[36mEvent Load (1.5ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 2], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:12:in `block in index'
  [1m[36mOrderItem Count (3.7ms)[0m  [1m[34mSELECT COUNT(*) FROM "order_items" WHERE "order_items"."order_id" = $1[0m  [["order_id", 4]]
  ↳ app/controllers/api/v1/orders_controller.rb:15:in `block in index'
  [1m[36mCACHE Event Load (0.1ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 3], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:12:in `block in index'
  [1m[36mOrderItem Count (1.2ms)[0m  [1m[34mSELECT COUNT(*) FROM "order_items" WHERE "order_items"."order_id" = $1[0m  [["order_id", 3]]
  ↳ app/controllers/api/v1/orders_controller.rb:15:in `block in index'
  [1m[36mCACHE Event Load (0.0ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 2], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:12:in `block in index'
  [1m[36mOrderItem Count (2.3ms)[0m  [1m[34mSELECT COUNT(*) FROM "order_items" WHERE "order_items"."order_id" = $1[0m  [["order_id", 2]]
  ↳ app/controllers/api/v1/orders_controller.rb:15:in `block in index'
  [1m[36mCACHE Event Load (0.0ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:12:in `block in index'
  [1m[36mOrderItem Count (1.4ms)[0m  [1m[34mSELECT COUNT(*) FROM "order_items" WHERE "order_items"."order_id" = $1[0m  [["order_id", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:15:in `block in index'
Completed 200 OK in 198ms (Views: 2.4ms | ActiveRecord: 26.8ms | Allocations: 11542)


Started POST "/api/v1/orders" for 127.0.0.1 at 2026-04-06 15:28:35 +0530
Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:28:35 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"ananya@example.com", "password"=>"[FILTERED]", "auth"=>{"email"=>"ananya@example.com", "password"=>"[FILTERED]"}}
Processing by Api::V1::OrdersController#create as */*
  [1m[36mUser Load (0.7ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "ananya@example.com"], ["LIMIT", 1]]
  Parameters: {"event_id"=>1, "items"=>[{"ticket_tier_id"=>1, "quantity"=>2}], "order"=>{"event_id"=>1}}
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Filter chain halted as :authenticate_user! rendered or redirected
Completed 401 Unauthorized in 15ms (Views: 0.6ms | ActiveRecord: 0.0ms | Allocations: 165)


Completed 200 OK in 404ms (Views: 0.3ms | ActiveRecord: 0.5ms | Allocations: 880)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:28:36 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"vikram@example.com", "password"=>"[FILTERED]", "auth"=>{"email"=>"vikram@example.com", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (1.3ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "vikram@example.com"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 357ms (Views: 0.2ms | ActiveRecord: 1.1ms | Allocations: 548)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:28:36 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"priya@eventnest.dev", "password"=>"[FILTERED]", "auth"=>{"email"=>"priya@eventnest.dev", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (9.8ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "priya@eventnest.dev"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 411ms (Views: 0.4ms | ActiveRecord: 9.7ms | Allocations: 551)


Started PATCH "/api/v1/events/1/ticket_tiers/1" for 127.0.0.1 at 2026-04-06 15:28:37 +0530
Processing by Api::V1::TicketTiersController#update as */*
  Parameters: {"ticket_tier"=>{"sold_count"=>98}, "event_id"=>"1", "id"=>"1"}
  [1m[36mUser Load (4.9ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/application_controller.rb:12:in `authenticate_user!'
  [1m[36mTicketTier Load (1.7ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/ticket_tiers_controller.rb:35:in `update'
  [1m[36mTRANSACTION (0.4ms)[0m  [1m[35mBEGIN[0m
  ↳ app/controllers/api/v1/ticket_tiers_controller.rb:37:in `update'
  [1m[36mTicketTier Update (3.9ms)[0m  [1m[33mUPDATE "ticket_tiers" SET "sold_count" = $1, "updated_at" = $2 WHERE "ticket_tiers"."id" = $3[0m  [["sold_count", 98], ["updated_at", "2026-04-06 09:58:37.463034"], ["id", 1]]
  ↳ app/controllers/api/v1/ticket_tiers_controller.rb:37:in `update'
  [1m[36mTRANSACTION (8.4ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/controllers/api/v1/ticket_tiers_controller.rb:37:in `update'
Completed 200 OK in 63ms (Views: 0.7ms | ActiveRecord: 18.8ms | Allocations: 2597)


Started POST "/api/v1/orders" for 127.0.0.1 at 2026-04-06 15:28:37 +0530
Processing by Api::V1::OrdersController#create as */*
  Parameters: {"event_id"=>1, "items"=>[{"ticket_tier_id"=>1, "quantity"=>2}], "order"=>{"event_id"=>1}}
  [1m[36mUser Load (0.3ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 3], ["LIMIT", 1]]
  ↳ app/controllers/application_controller.rb:12:in `authenticate_user!'
  [1m[36mEvent Load (0.6ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:50:in `create'
  [1m[36mTicketTier Load (0.4ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:56:in `block in create'
  [1m[36mTRANSACTION (7.4ms)[0m  [1m[35mBEGIN[0m
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mOrder Create (9.5ms)[0m  [1m[32mINSERT INTO "orders" ("user_id", "event_id", "status", "total_amount", "confirmation_number", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6, $7) RETURNING "id"[0m  [["user_id", 3], ["event_id", 1], ["status", "pending"], ["total_amount", "1998.0"], ["confirmation_number", "EVN-91831058"], ["created_at", "2026-04-06 09:58:37.630837"], ["updated_at", "2026-04-06 09:58:37.630837"]]
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mOrderItem Create (3.7ms)[0m  [1m[32mINSERT INTO "order_items" ("order_id", "ticket_tier_id", "quantity", "unit_price", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6) RETURNING "id"[0m  [["order_id", 16], ["ticket_tier_id", 1], ["quantity", 2], ["unit_price", "999.0"], ["created_at", "2026-04-06 09:58:37.655132"], ["updated_at", "2026-04-06 09:58:37.655132"]]
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mTicketTier Update (1.6ms)[0m  [1m[33mUPDATE "ticket_tiers" SET "sold_count" = $1, "updated_at" = $2 WHERE "ticket_tiers"."id" = $3[0m  [["sold_count", 100], ["updated_at", "2026-04-06 09:58:37.665073"], ["id", 1]]
  ↳ app/models/ticket_tier.rb:20:in `reserve_tickets!'
  [1m[36mPayment Create (0.6ms)[0m  [1m[32mINSERT INTO "payments" ("order_id", "amount", "status", "provider", "provider_reference", "failure_reason", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6, $7, $8) RETURNING "id"[0m  [["order_id", 16], ["amount", "1998.0"], ["status", "pending"], ["provider", "stripe"], ["provider_reference", nil], ["failure_reason", nil], ["created_at", "2026-04-06 09:58:37.679765"], ["updated_at", "2026-04-06 09:58:37.679765"]]
  ↳ app/models/order.rb:46:in `create_pending_payment'
  Rendering layout layouts/mailer.text.erb
  Rendering user_mailer/order_confirmation.text.erb within layouts/mailer
  Rendered user_mailer/order_confirmation.text.erb within layouts/mailer (Duration: 0.2ms | Allocations: 8)
  Rendered layout layouts/mailer.text.erb (Duration: 1.0ms | Allocations: 103)
UserMailer#order_confirmation: processed outbound mail in 9.4ms
Delivered mail 69d383cdab641_fd7a23f0765@jack-Latitude-7480.mail (10.1ms)
Date: Mon, 06 Apr 2026 15:28:37 +0530
From: notifications@eventnest.dev
To: ananya@example.com
Message-ID: <69d383cdab641_fd7a23f0765@jack-Latitude-7480.mail>
Subject: Order EVN-91831058 confirmed
MIME-Version: 1.0
Content-Type: text/plain;
 charset=UTF-8
Content-Transfer-Encoding: 7bit

Hi Ananya Gupta,

Your order EVN-91831058 has been received.


Tracking order 16 for analytics
  [1m[36mTRANSACTION (12.4ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mTRANSACTION (0.8ms)[0m  [1m[35mBEGIN[0m
  ↳ app/models/payment.rb:8:in `process!'
  [1m[36mPayment Update (17.0ms)[0m  [1m[33mUPDATE "payments" SET "status" = $1, "updated_at" = $2 WHERE "payments"."id" = $3[0m  [["status", "processing"], ["updated_at", "2026-04-06 09:58:37.727286"], ["id", 11]]
  ↳ app/models/payment.rb:8:in `process!'
  [1m[36mTRANSACTION (3.1ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/models/payment.rb:8:in `process!'
  [1m[36mTRANSACTION (1.0ms)[0m  [1m[35mBEGIN[0m
  ↳ app/models/payment.rb:10:in `process!'
  [1m[36mPayment Update (7.1ms)[0m  [1m[33mUPDATE "payments" SET "status" = $1, "provider_reference" = $2, "updated_at" = $3 WHERE "payments"."id" = $4[0m  [["status", "completed"], ["provider_reference", "ch_c8116fc00db79f1c9e4be05e"], ["updated_at", "2026-04-06 09:58:37.759829"], ["id", 11]]
  ↳ app/models/payment.rb:10:in `process!'
  [1m[36mTRANSACTION (4.2ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/models/payment.rb:10:in `process!'
  [1m[36mTRANSACTION (2.5ms)[0m  [1m[35mBEGIN[0m
  ↳ app/models/order.rb:22:in `confirm!'
  [1m[36mOrder Update (18.4ms)[0m  [1m[33mUPDATE "orders" SET "status" = $1, "updated_at" = $2 WHERE "orders"."id" = $3[0m  [["status", "confirmed"], ["updated_at", "2026-04-06 09:58:37.786448"], ["id", 16]]
  ↳ app/models/order.rb:22:in `confirm!'
  Rendering layout layouts/mailer.text.erb
  Rendering user_mailer/order_confirmed.text.erb within layouts/mailer
  Rendered user_mailer/order_confirmed.text.erb within layouts/mailer (Duration: 0.3ms | Allocations: 7)
  Rendered layout layouts/mailer.text.erb (Duration: 4.4ms | Allocations: 102)
UserMailer#order_confirmed: processed outbound mail in 23.4ms
Delivered mail 69d383cdcf634_fd7a23f08be@jack-Latitude-7480.mail (4.4ms)
Date: Mon, 06 Apr 2026 15:28:37 +0530
From: notifications@eventnest.dev
To: ananya@example.com
Message-ID: <69d383cdcf634_fd7a23f08be@jack-Latitude-7480.mail>
Subject: Order EVN-91831058 payment confirmed
MIME-Version: 1.0
Content-Type: text/plain;
 charset=UTF-8
Content-Transfer-Encoding: 7bit

Hi Ananya Gupta,

Payment for order EVN-91831058 has been confirmed.


[ActiveJob] Enqueued CrmSyncJob (Job ID: 817f6756-521f-4d9c-84c0-2371e4e23f74) to Sidekiq(default) with arguments: 16
  [1m[36mTRANSACTION (2.4ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/models/order.rb:22:in `confirm!'
Completed 201 Created in 281ms (Views: 0.2ms | ActiveRecord: 93.3ms | Allocations: 14040)


Started GET "/api/v1/events/1" for 127.0.0.1 at 2026-04-06 15:28:37 +0530
Processing by Api::V1::EventsController#show as */*
  Parameters: {"id"=>"1"}
  [1m[36mEvent Load (2.2ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:49:in `show'
  [1m[36mUser Load (3.2ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:62:in `show'
  [1m[36mTicketTier Load (0.4ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:65:in `map'
Completed 200 OK in 40ms (Views: 6.6ms | ActiveRecord: 5.6ms | Allocations: 1761)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:28:49 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"ananya@example.com", "password"=>"[FILTERED]", "auth"=>{"email"=>"ananya@example.com", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (0.3ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "ananya@example.com"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 483ms (Views: 0.2ms | ActiveRecord: 0.3ms | Allocations: 548)


Started POST "/api/v1/orders" for 127.0.0.1 at 2026-04-06 15:28:50 +0530
Processing by Api::V1::OrdersController#create as */*
  Parameters: {"event_id"=>1, "items"=>[{"ticket_tier_id"=>1, "quantity"=>1}], "order"=>{"event_id"=>1}}
  [1m[36mUser Load (5.1ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 3], ["LIMIT", 1]]
  ↳ app/controllers/application_controller.rb:12:in `authenticate_user!'
  [1m[36mEvent Load (7.4ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:50:in `create'
  [1m[36mTicketTier Load (1.5ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:56:in `block in create'
  [1m[36mTRANSACTION (2.0ms)[0m  [1m[35mBEGIN[0m
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mOrder Create (6.4ms)[0m  [1m[32mINSERT INTO "orders" ("user_id", "event_id", "status", "total_amount", "confirmation_number", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6, $7) RETURNING "id"[0m  [["user_id", 3], ["event_id", 1], ["status", "pending"], ["total_amount", "999.0"], ["confirmation_number", "EVN-1C8707F7"], ["created_at", "2026-04-06 09:58:50.564571"], ["updated_at", "2026-04-06 09:58:50.564571"]]
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mOrderItem Create (1.0ms)[0m  [1m[32mINSERT INTO "order_items" ("order_id", "ticket_tier_id", "quantity", "unit_price", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6) RETURNING "id"[0m  [["order_id", 17], ["ticket_tier_id", 1], ["quantity", 1], ["unit_price", "999.0"], ["created_at", "2026-04-06 09:58:50.594511"], ["updated_at", "2026-04-06 09:58:50.594511"]]
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mTRANSACTION (0.3ms)[0m  [1m[31mROLLBACK[0m
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
Completed 500 Internal Server Error in 86ms (ActiveRecord: 23.4ms | Allocations: 4254)


  
RuntimeError (Not enough tickets available):
  
app/models/ticket_tier.rb:22:in `reserve_tickets!'
app/models/order.rb:41:in `block in reserve_ticket_inventory'
app/models/order.rb:40:in `reserve_ticket_inventory'
app/controllers/api/v1/orders_controller.rb:65:in `create'
Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:29:07 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"ananya@example.com", "password"=>"[FILTERED]", "auth"=>{"email"=>"ananya@example.com", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (0.4ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "ananya@example.com"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 556ms (Views: 0.5ms | ActiveRecord: 0.3ms | Allocations: 548)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:29:08 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"vikram@example.com", "password"=>"[FILTERED]", "auth"=>{"email"=>"vikram@example.com", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (0.4ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "vikram@example.com"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 545ms (Views: 0.2ms | ActiveRecord: 0.3ms | Allocations: 548)


Started POST "/api/v1/orders" for 127.0.0.1 at 2026-04-06 15:29:09 +0530
Started POST "/api/v1/orders" for 127.0.0.1 at 2026-04-06 15:29:09 +0530
Processing by Api::V1::OrdersController#create as */*
  Parameters: {"event_id"=>1, "items"=>[{"ticket_tier_id"=>1, "quantity"=>2}], "order"=>{"event_id"=>1}}
  [1m[36mUser Load (2.4ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 4], ["LIMIT", 1]]
  ↳ app/controllers/application_controller.rb:12:in `authenticate_user!'
Processing by Api::V1::OrdersController#create as */*
  Parameters: {"event_id"=>1, "items"=>[{"ticket_tier_id"=>1, "quantity"=>2}], "order"=>{"event_id"=>1}}
  [1m[36mEvent Load (12.7ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:50:in `create'
  [1m[36mTicketTier Load (2.0ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:56:in `block in create'
  [1m[36mTRANSACTION (6.7ms)[0m  [1m[35mBEGIN[0m
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mOrder Create (39.0ms)[0m  [1m[32mINSERT INTO "orders" ("user_id", "event_id", "status", "total_amount", "confirmation_number", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6, $7) RETURNING "id"[0m  [["user_id", 4], ["event_id", 1], ["status", "pending"], ["total_amount", "1998.0"], ["confirmation_number", "EVN-99CAC753"], ["created_at", "2026-04-06 09:59:09.155217"], ["updated_at", "2026-04-06 09:59:09.155217"]]
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mUser Load (27.4ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 3], ["LIMIT", 1]]
  ↳ app/controllers/application_controller.rb:12:in `authenticate_user!'
  [1m[36mEvent Load (0.7ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:50:in `create'
  [1m[36mOrderItem Create (29.5ms)[0m  [1m[32mINSERT INTO "order_items" ("order_id", "ticket_tier_id", "quantity", "unit_price", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6) RETURNING "id"[0m  [["order_id", 18], ["ticket_tier_id", 1], ["quantity", 2], ["unit_price", "999.0"], ["created_at", "2026-04-06 09:59:09.244267"], ["updated_at", "2026-04-06 09:59:09.244267"]]
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mTRANSACTION (2.6ms)[0m  [1m[31mROLLBACK[0m
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
Completed 500 Internal Server Error in 245ms (ActiveRecord: 94.5ms | Allocations: 9118)


  
RuntimeError (Not enough tickets available):
  
app/models/ticket_tier.rb:22:in `reserve_tickets!'
app/models/order.rb:41:in `block in reserve_ticket_inventory'
app/models/order.rb:40:in `reserve_ticket_inventory'
app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mTicketTier Load (1.1ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:56:in `block in create'
  [1m[36mTRANSACTION (101.2ms)[0m  [1m[35mBEGIN[0m
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mOrder Create (214.4ms)[0m  [1m[32mINSERT INTO "orders" ("user_id", "event_id", "status", "total_amount", "confirmation_number", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6, $7) RETURNING "id"[0m  [["user_id", 3], ["event_id", 1], ["status", "pending"], ["total_amount", "1998.0"], ["confirmation_number", "EVN-13E83A4E"], ["created_at", "2026-04-06 09:59:09.451780"], ["updated_at", "2026-04-06 09:59:09.451780"]]
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mOrderItem Create (68.0ms)[0m  [1m[32mINSERT INTO "order_items" ("order_id", "ticket_tier_id", "quantity", "unit_price", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6) RETURNING "id"[0m  [["order_id", 19], ["ticket_tier_id", 1], ["quantity", 2], ["unit_price", "999.0"], ["created_at", "2026-04-06 09:59:09.678445"], ["updated_at", "2026-04-06 09:59:09.678445"]]
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mTRANSACTION (0.7ms)[0m  [1m[31mROLLBACK[0m
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
Completed 500 Internal Server Error in 643ms (ActiveRecord: 468.1ms | Allocations: 63163)


  
RuntimeError (Not enough tickets available):
  
app/models/ticket_tier.rb:22:in `reserve_tickets!'
app/models/order.rb:41:in `block in reserve_ticket_inventory'
app/models/order.rb:40:in `reserve_ticket_inventory'
app/controllers/api/v1/orders_controller.rb:65:in `create'
Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:30:51 +0530
Started POST "/api/v1/orders" for 127.0.0.1 at 2026-04-06 15:30:51 +0530
Error occurred while parsing request parameters.
Contents:

{"event_id":,"items":[{"ticket_tier_id":,"quantity":2}]}
Processing by Api::V1::OrdersController#create as */*
Filter chain halted as :authenticate_user! rendered or redirected
Completed 401 Unauthorized in 1ms (Views: 0.2ms | ActiveRecord: 0.0ms | Allocations: 97)


Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"priya@eventnest.dev", "password"=>"[FILTERED]", "auth"=>{"email"=>"priya@eventnest.dev", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (0.7ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "priya@eventnest.dev"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 443ms (Views: 0.3ms | ActiveRecord: 0.7ms | Allocations: 550)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:30:51 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"ananya@example.com", "password"=>"[FILTERED]", "auth"=>{"email"=>"ananya@example.com", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (2.7ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "ananya@example.com"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 371ms (Views: 0.2ms | ActiveRecord: 2.6ms | Allocations: 547)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:30:52 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"vikram@example.com", "password"=>"[FILTERED]", "auth"=>{"email"=>"vikram@example.com", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (0.2ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "vikram@example.com"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 291ms (Views: 0.4ms | ActiveRecord: 0.2ms | Allocations: 547)


Started PATCH "/api/v1/events/1/ticket_tiers/1" for 127.0.0.1 at 2026-04-06 15:30:52 +0530
Processing by Api::V1::TicketTiersController#update as */*
  Parameters: {"ticket_tier"=>{"sold_count"=>98}, "event_id"=>"1", "id"=>"1"}
  [1m[36mUser Load (0.8ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/application_controller.rb:12:in `authenticate_user!'
  [1m[36mTicketTier Load (6.0ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/ticket_tiers_controller.rb:35:in `update'
  [1m[36mTRANSACTION (1.4ms)[0m  [1m[35mBEGIN[0m
  ↳ app/controllers/api/v1/ticket_tiers_controller.rb:37:in `update'
  [1m[36mTicketTier Update (9.3ms)[0m  [1m[33mUPDATE "ticket_tiers" SET "sold_count" = $1, "updated_at" = $2 WHERE "ticket_tiers"."id" = $3[0m  [["sold_count", 98], ["updated_at", "2026-04-06 10:00:52.437008"], ["id", 1]]
  ↳ app/controllers/api/v1/ticket_tiers_controller.rb:37:in `update'
  [1m[36mTRANSACTION (7.8ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/controllers/api/v1/ticket_tiers_controller.rb:37:in `update'
Completed 200 OK in 72ms (Views: 3.2ms | ActiveRecord: 25.0ms | Allocations: 2595)


Started POST "/api/v1/orders" for 127.0.0.1 at 2026-04-06 15:30:52 +0530
Processing by Api::V1::OrdersController#create as */*
  Parameters: {"event_id"=>1, "items"=>[{"ticket_tier_id"=>1, "quantity"=>2}], "order"=>{"event_id"=>1}}
  [1m[36mUser Load (0.9ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 3], ["LIMIT", 1]]
  ↳ app/controllers/application_controller.rb:12:in `authenticate_user!'
  [1m[36mEvent Load (0.7ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:50:in `create'
  [1m[36mTicketTier Load (0.9ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:56:in `block in create'
  [1m[36mTRANSACTION (0.2ms)[0m  [1m[35mBEGIN[0m
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mOrder Create (2.1ms)[0m  [1m[32mINSERT INTO "orders" ("user_id", "event_id", "status", "total_amount", "confirmation_number", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6, $7) RETURNING "id"[0m  [["user_id", 3], ["event_id", 1], ["status", "pending"], ["total_amount", "1998.0"], ["confirmation_number", "EVN-D8A36473"], ["created_at", "2026-04-06 10:00:52.576754"], ["updated_at", "2026-04-06 10:00:52.576754"]]
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mOrderItem Create (0.5ms)[0m  [1m[32mINSERT INTO "order_items" ("order_id", "ticket_tier_id", "quantity", "unit_price", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6) RETURNING "id"[0m  [["order_id", 20], ["ticket_tier_id", 1], ["quantity", 2], ["unit_price", "999.0"], ["created_at", "2026-04-06 10:00:52.581888"], ["updated_at", "2026-04-06 10:00:52.581888"]]
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mTicketTier Update (0.5ms)[0m  [1m[33mUPDATE "ticket_tiers" SET "sold_count" = $1, "updated_at" = $2 WHERE "ticket_tiers"."id" = $3[0m  [["sold_count", 100], ["updated_at", "2026-04-06 10:00:52.588070"], ["id", 1]]
  ↳ app/models/ticket_tier.rb:20:in `reserve_tickets!'
  [1m[36mPayment Create (0.9ms)[0m  [1m[32mINSERT INTO "payments" ("order_id", "amount", "status", "provider", "provider_reference", "failure_reason", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6, $7, $8) RETURNING "id"[0m  [["order_id", 20], ["amount", "1998.0"], ["status", "pending"], ["provider", "stripe"], ["provider_reference", nil], ["failure_reason", nil], ["created_at", "2026-04-06 10:00:52.599549"], ["updated_at", "2026-04-06 10:00:52.599549"]]
  ↳ app/models/order.rb:46:in `create_pending_payment'
  Rendering layout layouts/mailer.text.erb
  Rendering user_mailer/order_confirmation.text.erb within layouts/mailer
  Rendered user_mailer/order_confirmation.text.erb within layouts/mailer (Duration: 0.1ms | Allocations: 8)
  Rendered layout layouts/mailer.text.erb (Duration: 0.4ms | Allocations: 103)
UserMailer#order_confirmation: processed outbound mail in 1.7ms
Delivered mail 69d3845493d9a_fd7a240493@jack-Latitude-7480.mail (1.7ms)
Date: Mon, 06 Apr 2026 15:30:52 +0530
From: notifications@eventnest.dev
To: ananya@example.com
Message-ID: <69d3845493d9a_fd7a240493@jack-Latitude-7480.mail>
Subject: Order EVN-D8A36473 confirmed
MIME-Version: 1.0
Content-Type: text/plain;
 charset=UTF-8
Content-Transfer-Encoding: 7bit

Hi Ananya Gupta,

Your order EVN-D8A36473 has been received.


Tracking order 20 for analytics
  [1m[36mTRANSACTION (7.3ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mTRANSACTION (0.4ms)[0m  [1m[35mBEGIN[0m
  ↳ app/models/payment.rb:8:in `process!'
  [1m[36mPayment Update (2.8ms)[0m  [1m[33mUPDATE "payments" SET "status" = $1, "updated_at" = $2 WHERE "payments"."id" = $3[0m  [["status", "processing"], ["updated_at", "2026-04-06 10:00:52.616535"], ["id", 12]]
  ↳ app/models/payment.rb:8:in `process!'
  [1m[36mTRANSACTION (4.6ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/models/payment.rb:8:in `process!'
  [1m[36mTRANSACTION (0.4ms)[0m  [1m[35mBEGIN[0m
  ↳ app/models/payment.rb:10:in `process!'
  [1m[36mPayment Update (6.9ms)[0m  [1m[33mUPDATE "payments" SET "status" = $1, "provider_reference" = $2, "updated_at" = $3 WHERE "payments"."id" = $4[0m  [["status", "completed"], ["provider_reference", "ch_87c1c6eac331de896d69d2ec"], ["updated_at", "2026-04-06 10:00:52.628735"], ["id", 12]]
  ↳ app/models/payment.rb:10:in `process!'
  [1m[36mTRANSACTION (1.3ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/models/payment.rb:10:in `process!'
  [1m[36mTRANSACTION (0.2ms)[0m  [1m[35mBEGIN[0m
  ↳ app/models/order.rb:22:in `confirm!'
  [1m[36mOrder Update (1.9ms)[0m  [1m[33mUPDATE "orders" SET "status" = $1, "updated_at" = $2 WHERE "orders"."id" = $3[0m  [["status", "confirmed"], ["updated_at", "2026-04-06 10:00:52.640534"], ["id", 20]]
  ↳ app/models/order.rb:22:in `confirm!'
  Rendering layout layouts/mailer.text.erb
  Rendering user_mailer/order_confirmed.text.erb within layouts/mailer
  Rendered user_mailer/order_confirmed.text.erb within layouts/mailer (Duration: 0.1ms | Allocations: 7)
  Rendered layout layouts/mailer.text.erb (Duration: 0.3ms | Allocations: 102)
UserMailer#order_confirmed: processed outbound mail in 1.7ms
Delivered mail 69d384549e57e_fd7a2404105e@jack-Latitude-7480.mail (1.9ms)
Date: Mon, 06 Apr 2026 15:30:52 +0530
From: notifications@eventnest.dev
To: ananya@example.com
Message-ID: <69d384549e57e_fd7a2404105e@jack-Latitude-7480.mail>
Subject: Order EVN-D8A36473 payment confirmed
MIME-Version: 1.0
Content-Type: text/plain;
 charset=UTF-8
Content-Transfer-Encoding: 7bit

Hi Ananya Gupta,

Payment for order EVN-D8A36473 has been confirmed.


[ActiveJob] Enqueued CrmSyncJob (Job ID: b0227b90-4ed3-467f-ba03-2ddf4a32d916) to Sidekiq(default) with arguments: 20
  [1m[36mTRANSACTION (1.6ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/models/order.rb:22:in `confirm!'
Completed 201 Created in 109ms (Views: 0.3ms | ActiveRecord: 33.6ms | Allocations: 14042)


Started GET "/api/v1/events/" for 127.0.0.1 at 2026-04-06 15:30:52 +0530
Processing by Api::V1::EventsController#index as */*
  [1m[36mEvent Load (1.7ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."status" = $1 AND (starts_at > '2026-04-06 10:00:52.847264') ORDER BY starts_at ASC[0m  [["status", "published"]]
  ↳ app/controllers/api/v1/events_controller.rb:23:in `map'
  [1m[36mUser Load (0.8ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 2], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (2.6ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (1.2ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (1.8ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
  [1m[36mUser Load (1.8ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (1.1ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (0.4ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (0.3ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
  [1m[36mCACHE User Load (0.0ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (0.3ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (0.3ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (0.6ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
Completed 200 OK in 77ms (Views: 0.8ms | ActiveRecord: 12.4ms | Allocations: 7139)


Started POST "/api/v1/orders" for 127.0.0.1 at 2026-04-06 15:31:13 +0530
Processing by Api::V1::OrdersController#create as */*
  Parameters: {"event_id"=>1, "items"=>[{"ticket_tier_id"=>1, "quantity"=>2}], "order"=>{"event_id"=>1}}
Filter chain halted as :authenticate_user! rendered or redirected
Completed 401 Unauthorized in 2ms (Views: 0.2ms | ActiveRecord: 0.0ms | Allocations: 86)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:31:13 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"priya@eventnest.dev", "password"=>"[FILTERED]", "auth"=>{"email"=>"priya@eventnest.dev", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (1.1ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "priya@eventnest.dev"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 376ms (Views: 0.2ms | ActiveRecord: 1.0ms | Allocations: 548)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:31:13 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"ananya@example.com", "password"=>"[FILTERED]", "auth"=>{"email"=>"ananya@example.com", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (0.7ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "ananya@example.com"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 273ms (Views: 0.2ms | ActiveRecord: 0.7ms | Allocations: 548)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:31:13 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"vikram@example.com", "password"=>"[FILTERED]", "auth"=>{"email"=>"vikram@example.com", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (0.4ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "vikram@example.com"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 320ms (Views: 0.2ms | ActiveRecord: 0.4ms | Allocations: 549)


Started PATCH "/api/v1/events/1/ticket_tiers/1" for 127.0.0.1 at 2026-04-06 15:31:14 +0530
Processing by Api::V1::TicketTiersController#update as */*
  Parameters: {"ticket_tier"=>{"sold_count"=>98}, "event_id"=>"1", "id"=>"1"}
  [1m[36mUser Load (0.3ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/application_controller.rb:12:in `authenticate_user!'
  [1m[36mTicketTier Load (0.3ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/ticket_tiers_controller.rb:35:in `update'
  [1m[36mTRANSACTION (0.5ms)[0m  [1m[35mBEGIN[0m
  ↳ app/controllers/api/v1/ticket_tiers_controller.rb:37:in `update'
  [1m[36mTicketTier Update (3.2ms)[0m  [1m[33mUPDATE "ticket_tiers" SET "sold_count" = $1, "updated_at" = $2 WHERE "ticket_tiers"."id" = $3[0m  [["sold_count", 98], ["updated_at", "2026-04-06 10:01:14.315565"], ["id", 1]]
  ↳ app/controllers/api/v1/ticket_tiers_controller.rb:37:in `update'
  [1m[36mTRANSACTION (1.7ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/controllers/api/v1/ticket_tiers_controller.rb:37:in `update'
Completed 200 OK in 15ms (Views: 0.6ms | ActiveRecord: 5.9ms | Allocations: 2596)


Started POST "/api/v1/orders" for 127.0.0.1 at 2026-04-06 15:31:14 +0530
Processing by Api::V1::OrdersController#create as */*
  Parameters: {"event_id"=>1, "items"=>[{"ticket_tier_id"=>1, "quantity"=>2}], "order"=>{"event_id"=>1}}
  [1m[36mUser Load (0.2ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 3], ["LIMIT", 1]]
  ↳ app/controllers/application_controller.rb:12:in `authenticate_user!'
  [1m[36mEvent Load (0.5ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:50:in `create'
  [1m[36mTicketTier Load (0.7ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:56:in `block in create'
  [1m[36mTRANSACTION (0.3ms)[0m  [1m[35mBEGIN[0m
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mOrder Create (5.8ms)[0m  [1m[32mINSERT INTO "orders" ("user_id", "event_id", "status", "total_amount", "confirmation_number", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6, $7) RETURNING "id"[0m  [["user_id", 3], ["event_id", 1], ["status", "pending"], ["total_amount", "1998.0"], ["confirmation_number", "EVN-78B94A8D"], ["created_at", "2026-04-06 10:01:14.390386"], ["updated_at", "2026-04-06 10:01:14.390386"]]
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mOrderItem Create (0.5ms)[0m  [1m[32mINSERT INTO "order_items" ("order_id", "ticket_tier_id", "quantity", "unit_price", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6) RETURNING "id"[0m  [["order_id", 21], ["ticket_tier_id", 1], ["quantity", 2], ["unit_price", "999.0"], ["created_at", "2026-04-06 10:01:14.400643"], ["updated_at", "2026-04-06 10:01:14.400643"]]
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mTicketTier Update (2.2ms)[0m  [1m[33mUPDATE "ticket_tiers" SET "sold_count" = $1, "updated_at" = $2 WHERE "ticket_tiers"."id" = $3[0m  [["sold_count", 100], ["updated_at", "2026-04-06 10:01:14.404898"], ["id", 1]]
  ↳ app/models/ticket_tier.rb:20:in `reserve_tickets!'
  [1m[36mPayment Create (0.8ms)[0m  [1m[32mINSERT INTO "payments" ("order_id", "amount", "status", "provider", "provider_reference", "failure_reason", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6, $7, $8) RETURNING "id"[0m  [["order_id", 21], ["amount", "1998.0"], ["status", "pending"], ["provider", "stripe"], ["provider_reference", nil], ["failure_reason", nil], ["created_at", "2026-04-06 10:01:14.412564"], ["updated_at", "2026-04-06 10:01:14.412564"]]
  ↳ app/models/order.rb:46:in `create_pending_payment'
  Rendering layout layouts/mailer.text.erb
  Rendering user_mailer/order_confirmation.text.erb within layouts/mailer
  Rendered user_mailer/order_confirmation.text.erb within layouts/mailer (Duration: 0.1ms | Allocations: 8)
  Rendered layout layouts/mailer.text.erb (Duration: 0.7ms | Allocations: 103)
UserMailer#order_confirmation: processed outbound mail in 3.6ms
Delivered mail 69d3846a66bca_fd7a242c113e@jack-Latitude-7480.mail (4.7ms)
Date: Mon, 06 Apr 2026 15:31:14 +0530
From: notifications@eventnest.dev
To: ananya@example.com
Message-ID: <69d3846a66bca_fd7a242c113e@jack-Latitude-7480.mail>
Subject: Order EVN-78B94A8D confirmed
MIME-Version: 1.0
Content-Type: text/plain;
 charset=UTF-8
Content-Transfer-Encoding: 7bit

Hi Ananya Gupta,

Your order EVN-78B94A8D has been received.


Tracking order 21 for analytics
  [1m[36mTRANSACTION (2.2ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mTRANSACTION (0.5ms)[0m  [1m[35mBEGIN[0m
  ↳ app/models/payment.rb:8:in `process!'
  [1m[36mPayment Update (3.3ms)[0m  [1m[33mUPDATE "payments" SET "status" = $1, "updated_at" = $2 WHERE "payments"."id" = $3[0m  [["status", "processing"], ["updated_at", "2026-04-06 10:01:14.432393"], ["id", 13]]
  ↳ app/models/payment.rb:8:in `process!'
  [1m[36mTRANSACTION (2.2ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/models/payment.rb:8:in `process!'
  [1m[36mTRANSACTION (0.5ms)[0m  [1m[35mBEGIN[0m
  ↳ app/models/payment.rb:10:in `process!'
  [1m[36mPayment Update (3.4ms)[0m  [1m[33mUPDATE "payments" SET "status" = $1, "provider_reference" = $2, "updated_at" = $3 WHERE "payments"."id" = $4[0m  [["status", "completed"], ["provider_reference", "ch_6ee02dcd3404339fa4cdae8b"], ["updated_at", "2026-04-06 10:01:14.445377"], ["id", 13]]
  ↳ app/models/payment.rb:10:in `process!'
  [1m[36mTRANSACTION (1.6ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/models/payment.rb:10:in `process!'
  [1m[36mTRANSACTION (0.3ms)[0m  [1m[35mBEGIN[0m
  ↳ app/models/order.rb:22:in `confirm!'
  [1m[36mOrder Update (3.7ms)[0m  [1m[33mUPDATE "orders" SET "status" = $1, "updated_at" = $2 WHERE "orders"."id" = $3[0m  [["status", "confirmed"], ["updated_at", "2026-04-06 10:01:14.456485"], ["id", 21]]
  ↳ app/models/order.rb:22:in `confirm!'
  Rendering layout layouts/mailer.text.erb
  Rendering user_mailer/order_confirmed.text.erb within layouts/mailer
  Rendered user_mailer/order_confirmed.text.erb within layouts/mailer (Duration: 0.1ms | Allocations: 7)
  Rendered layout layouts/mailer.text.erb (Duration: 0.7ms | Allocations: 102)
UserMailer#order_confirmed: processed outbound mail in 6.4ms
Delivered mail 69d3846a74ade_fd7a242c12c4@jack-Latitude-7480.mail (5.5ms)
Date: Mon, 06 Apr 2026 15:31:14 +0530
From: notifications@eventnest.dev
To: ananya@example.com
Message-ID: <69d3846a74ade_fd7a242c12c4@jack-Latitude-7480.mail>
Subject: Order EVN-78B94A8D payment confirmed
MIME-Version: 1.0
Content-Type: text/plain;
 charset=UTF-8
Content-Transfer-Encoding: 7bit

Hi Ananya Gupta,

Payment for order EVN-78B94A8D has been confirmed.


[ActiveJob] Enqueued CrmSyncJob (Job ID: 76573791-b545-4f9d-aea9-000930e1ab1c) to Sidekiq(default) with arguments: 21
  [1m[36mTRANSACTION (6.2ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/models/order.rb:22:in `confirm!'
Completed 201 Created in 127ms (Views: 0.7ms | ActiveRecord: 34.1ms | Allocations: 14036)


Started GET "/api/v1/events/1" for 127.0.0.1 at 2026-04-06 15:31:14 +0530
Processing by Api::V1::EventsController#show as */*
  Parameters: {"id"=>"1"}
  [1m[36mEvent Load (0.2ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:49:in `show'
  [1m[36mUser Load (0.4ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:62:in `show'
  [1m[36mTicketTier Load (0.3ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:65:in `map'
Completed 200 OK in 8ms (Views: 0.3ms | ActiveRecord: 1.0ms | Allocations: 1761)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:31:27 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"priya@eventnest.dev", "password"=>"[FILTERED]", "auth"=>{"email"=>"priya@eventnest.dev", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (0.3ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "priya@eventnest.dev"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 329ms (Views: 1.0ms | ActiveRecord: 0.3ms | Allocations: 549)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:31:28 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"ananya@example.com", "password"=>"[FILTERED]", "auth"=>{"email"=>"ananya@example.com", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (3.1ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "ananya@example.com"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 707ms (Views: 0.2ms | ActiveRecord: 3.0ms | Allocations: 549)


Started GET "/api/v1/orders" for 127.0.0.1 at 2026-04-06 15:31:29 +0530
Processing by Api::V1::OrdersController#index as */*
  [1m[36mUser Load (0.8ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 3], ["LIMIT", 1]]
  ↳ app/controllers/application_controller.rb:12:in `authenticate_user!'
  [1m[36mOrder Load (3.6ms)[0m  [1m[34mSELECT "orders".* FROM "orders" ORDER BY "orders"."created_at" DESC[0m
  ↳ app/controllers/api/v1/orders_controller.rb:8:in `map'
  [1m[36mEvent Load (9.2ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:12:in `block in index'
  [1m[36mOrderItem Count (4.7ms)[0m  [1m[34mSELECT COUNT(*) FROM "order_items" WHERE "order_items"."order_id" = $1[0m  [["order_id", 21]]
  ↳ app/controllers/api/v1/orders_controller.rb:15:in `block in index'
  [1m[36mCACHE Event Load (0.0ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:12:in `block in index'
  [1m[36mOrderItem Count (2.3ms)[0m  [1m[34mSELECT COUNT(*) FROM "order_items" WHERE "order_items"."order_id" = $1[0m  [["order_id", 20]]
  ↳ app/controllers/api/v1/orders_controller.rb:15:in `block in index'
  [1m[36mCACHE Event Load (0.1ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:12:in `block in index'
  [1m[36mOrderItem Count (5.8ms)[0m  [1m[34mSELECT COUNT(*) FROM "order_items" WHERE "order_items"."order_id" = $1[0m  [["order_id", 16]]
  ↳ app/controllers/api/v1/orders_controller.rb:15:in `block in index'
  [1m[36mCACHE Event Load (0.0ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:12:in `block in index'
  [1m[36mOrderItem Count (2.7ms)[0m  [1m[34mSELECT COUNT(*) FROM "order_items" WHERE "order_items"."order_id" = $1[0m  [["order_id", 15]]
  ↳ app/controllers/api/v1/orders_controller.rb:15:in `block in index'
  [1m[36mCACHE Event Load (0.1ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:12:in `block in index'
  [1m[36mOrderItem Count (5.8ms)[0m  [1m[34mSELECT COUNT(*) FROM "order_items" WHERE "order_items"."order_id" = $1[0m  [["order_id", 14]]
  ↳ app/controllers/api/v1/orders_controller.rb:15:in `block in index'
  [1m[36mCACHE Event Load (0.1ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:12:in `block in index'
  [1m[36mOrderItem Count (9.3ms)[0m  [1m[34mSELECT COUNT(*) FROM "order_items" WHERE "order_items"."order_id" = $1[0m  [["order_id", 12]]
  ↳ app/controllers/api/v1/orders_controller.rb:15:in `block in index'
  [1m[36mCACHE Event Load (0.0ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:12:in `block in index'
  [1m[36mOrderItem Count (10.0ms)[0m  [1m[34mSELECT COUNT(*) FROM "order_items" WHERE "order_items"."order_id" = $1[0m  [["order_id", 11]]
  ↳ app/controllers/api/v1/orders_controller.rb:15:in `block in index'
  [1m[36mEvent Load (3.9ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 3], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:12:in `block in index'
  [1m[36mOrderItem Count (2.2ms)[0m  [1m[34mSELECT COUNT(*) FROM "order_items" WHERE "order_items"."order_id" = $1[0m  [["order_id", 10]]
  ↳ app/controllers/api/v1/orders_controller.rb:15:in `block in index'
  [1m[36mCACHE Event Load (0.1ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:12:in `block in index'
  [1m[36mOrderItem Count (1.4ms)[0m  [1m[34mSELECT COUNT(*) FROM "order_items" WHERE "order_items"."order_id" = $1[0m  [["order_id", 5]]
  ↳ app/controllers/api/v1/orders_controller.rb:15:in `block in index'
  [1m[36mEvent Load (5.7ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 2], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:12:in `block in index'
  [1m[36mOrderItem Count (2.8ms)[0m  [1m[34mSELECT COUNT(*) FROM "order_items" WHERE "order_items"."order_id" = $1[0m  [["order_id", 4]]
  ↳ app/controllers/api/v1/orders_controller.rb:15:in `block in index'
  [1m[36mCACHE Event Load (0.0ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 3], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:12:in `block in index'
  [1m[36mOrderItem Count (0.7ms)[0m  [1m[34mSELECT COUNT(*) FROM "order_items" WHERE "order_items"."order_id" = $1[0m  [["order_id", 3]]
  ↳ app/controllers/api/v1/orders_controller.rb:15:in `block in index'
  [1m[36mCACHE Event Load (0.0ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 2], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:12:in `block in index'
  [1m[36mOrderItem Count (0.5ms)[0m  [1m[34mSELECT COUNT(*) FROM "order_items" WHERE "order_items"."order_id" = $1[0m  [["order_id", 2]]
  ↳ app/controllers/api/v1/orders_controller.rb:15:in `block in index'
  [1m[36mCACHE Event Load (0.0ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:12:in `block in index'
  [1m[36mOrderItem Count (0.7ms)[0m  [1m[34mSELECT COUNT(*) FROM "order_items" WHERE "order_items"."order_id" = $1[0m  [["order_id", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:15:in `block in index'
Completed 200 OK in 399ms (Views: 1.0ms | ActiveRecord: 70.4ms | Allocations: 14601)


Started PATCH "/api/v1/events/1/ticket_tiers/1" for 127.0.0.1 at 2026-04-06 15:31:29 +0530
Processing by Api::V1::TicketTiersController#update as */*
  Parameters: {"ticket_tier"=>{"sold_count"=>98}, "event_id"=>"1", "id"=>"1"}
  [1m[36mUser Load (1.2ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/application_controller.rb:12:in `authenticate_user!'
  [1m[36mTicketTier Load (0.7ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/ticket_tiers_controller.rb:35:in `update'
  [1m[36mTRANSACTION (9.2ms)[0m  [1m[35mBEGIN[0m
  ↳ app/controllers/api/v1/ticket_tiers_controller.rb:37:in `update'
  [1m[36mTicketTier Update (11.9ms)[0m  [1m[33mUPDATE "ticket_tiers" SET "sold_count" = $1, "updated_at" = $2 WHERE "ticket_tiers"."id" = $3[0m  [["sold_count", 98], ["updated_at", "2026-04-06 10:01:29.795762"], ["id", 1]]
  ↳ app/controllers/api/v1/ticket_tiers_controller.rb:37:in `update'
  [1m[36mTRANSACTION (7.5ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/controllers/api/v1/ticket_tiers_controller.rb:37:in `update'
Completed 200 OK in 51ms (Views: 0.8ms | ActiveRecord: 30.3ms | Allocations: 2596)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:31:43 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"ananya@example.com", "password"=>"[FILTERED]", "auth"=>{"email"=>"ananya@example.com", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (0.6ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "ananya@example.com"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 527ms (Views: 0.5ms | ActiveRecord: 0.8ms | Allocations: 548)


Started POST "/api/v1/orders" for 127.0.0.1 at 2026-04-06 15:31:43 +0530
Processing by Api::V1::OrdersController#create as */*
  Parameters: {"event_id"=>1, "items"=>[{"ticket_tier_id"=>1, "quantity"=>2}], "order"=>{"event_id"=>1}}
  [1m[36mUser Load (0.3ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 3], ["LIMIT", 1]]
  ↳ app/controllers/application_controller.rb:12:in `authenticate_user!'
  [1m[36mEvent Load (3.3ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:50:in `create'
  [1m[36mTicketTier Load (0.4ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:56:in `block in create'
  [1m[36mTRANSACTION (3.8ms)[0m  [1m[35mBEGIN[0m
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mOrder Create (7.8ms)[0m  [1m[32mINSERT INTO "orders" ("user_id", "event_id", "status", "total_amount", "confirmation_number", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6, $7) RETURNING "id"[0m  [["user_id", 3], ["event_id", 1], ["status", "pending"], ["total_amount", "1998.0"], ["confirmation_number", "EVN-28F338F5"], ["created_at", "2026-04-06 10:01:44.043574"], ["updated_at", "2026-04-06 10:01:44.043574"]]
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mOrderItem Create (1.0ms)[0m  [1m[32mINSERT INTO "order_items" ("order_id", "ticket_tier_id", "quantity", "unit_price", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6) RETURNING "id"[0m  [["order_id", 22], ["ticket_tier_id", 1], ["quantity", 2], ["unit_price", "999.0"], ["created_at", "2026-04-06 10:01:44.073033"], ["updated_at", "2026-04-06 10:01:44.073033"]]
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mTicketTier Update (0.8ms)[0m  [1m[33mUPDATE "ticket_tiers" SET "sold_count" = $1, "updated_at" = $2 WHERE "ticket_tiers"."id" = $3[0m  [["sold_count", 100], ["updated_at", "2026-04-06 10:01:44.080475"], ["id", 1]]
  ↳ app/models/ticket_tier.rb:20:in `reserve_tickets!'
  [1m[36mPayment Create (1.1ms)[0m  [1m[32mINSERT INTO "payments" ("order_id", "amount", "status", "provider", "provider_reference", "failure_reason", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6, $7, $8) RETURNING "id"[0m  [["order_id", 22], ["amount", "1998.0"], ["status", "pending"], ["provider", "stripe"], ["provider_reference", nil], ["failure_reason", nil], ["created_at", "2026-04-06 10:01:44.084743"], ["updated_at", "2026-04-06 10:01:44.084743"]]
  ↳ app/models/order.rb:46:in `create_pending_payment'
  Rendering layout layouts/mailer.text.erb
  Rendering user_mailer/order_confirmation.text.erb within layouts/mailer
  Rendered user_mailer/order_confirmation.text.erb within layouts/mailer (Duration: 0.3ms | Allocations: 8)
  Rendered layout layouts/mailer.text.erb (Duration: 1.8ms | Allocations: 103)
UserMailer#order_confirmation: processed outbound mail in 13.8ms
Delivered mail 69d384881a11f_fd7a23dc1366@jack-Latitude-7480.mail (7.3ms)
Date: Mon, 06 Apr 2026 15:31:44 +0530
From: notifications@eventnest.dev
To: ananya@example.com
Message-ID: <69d384881a11f_fd7a23dc1366@jack-Latitude-7480.mail>
Subject: Order EVN-28F338F5 confirmed
MIME-Version: 1.0
Content-Type: text/plain;
 charset=UTF-8
Content-Transfer-Encoding: 7bit

Hi Ananya Gupta,

Your order EVN-28F338F5 has been received.


Tracking order 22 for analytics
  [1m[36mTRANSACTION (2.4ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mTRANSACTION (0.3ms)[0m  [1m[35mBEGIN[0m
  ↳ app/models/payment.rb:8:in `process!'
  [1m[36mPayment Update (4.3ms)[0m  [1m[33mUPDATE "payments" SET "status" = $1, "updated_at" = $2 WHERE "payments"."id" = $3[0m  [["status", "processing"], ["updated_at", "2026-04-06 10:01:44.121053"], ["id", 14]]
  ↳ app/models/payment.rb:8:in `process!'
  [1m[36mTRANSACTION (1.6ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/models/payment.rb:8:in `process!'
  [1m[36mTRANSACTION (0.3ms)[0m  [1m[35mBEGIN[0m
  ↳ app/models/payment.rb:10:in `process!'
  [1m[36mPayment Update (11.3ms)[0m  [1m[33mUPDATE "payments" SET "status" = $1, "provider_reference" = $2, "updated_at" = $3 WHERE "payments"."id" = $4[0m  [["status", "completed"], ["provider_reference", "ch_d8b78887d1b2ca6d16681153"], ["updated_at", "2026-04-06 10:01:44.132482"], ["id", 14]]
  ↳ app/models/payment.rb:10:in `process!'
  [1m[36mTRANSACTION (3.2ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/models/payment.rb:10:in `process!'
  [1m[36mTRANSACTION (0.4ms)[0m  [1m[35mBEGIN[0m
  ↳ app/models/order.rb:22:in `confirm!'
  [1m[36mOrder Update (7.5ms)[0m  [1m[33mUPDATE "orders" SET "status" = $1, "updated_at" = $2 WHERE "orders"."id" = $3[0m  [["status", "confirmed"], ["updated_at", "2026-04-06 10:01:44.175766"], ["id", 22]]
  ↳ app/models/order.rb:22:in `confirm!'
  Rendering layout layouts/mailer.text.erb
  Rendering user_mailer/order_confirmed.text.erb within layouts/mailer
  Rendered user_mailer/order_confirmed.text.erb within layouts/mailer (Duration: 0.2ms | Allocations: 7)
  Rendered layout layouts/mailer.text.erb (Duration: 3.9ms | Allocations: 102)
UserMailer#order_confirmed: processed outbound mail in 9.9ms
Delivered mail 69d38488321c1_fd7a23dc14a6@jack-Latitude-7480.mail (5.8ms)
Date: Mon, 06 Apr 2026 15:31:44 +0530
From: notifications@eventnest.dev
To: ananya@example.com
Message-ID: <69d38488321c1_fd7a23dc14a6@jack-Latitude-7480.mail>
Subject: Order EVN-28F338F5 payment confirmed
MIME-Version: 1.0
Content-Type: text/plain;
 charset=UTF-8
Content-Transfer-Encoding: 7bit

Hi Ananya Gupta,

Payment for order EVN-28F338F5 has been confirmed.


[ActiveJob] Enqueued CrmSyncJob (Job ID: 24ff9741-61f0-4285-ab12-04207841ab08) to Sidekiq(default) with arguments: 22
  [1m[36mTRANSACTION (2.5ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/models/order.rb:22:in `confirm!'
Completed 201 Created in 226ms (Views: 0.6ms | ActiveRecord: 51.3ms | Allocations: 14032)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:32:03 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"priya@eventnest.dev", "password"=>"[FILTERED]", "auth"=>{"email"=>"priya@eventnest.dev", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (5.4ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "priya@eventnest.dev"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 552ms (Views: 0.2ms | ActiveRecord: 5.3ms | Allocations: 548)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:32:03 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"ananya@example.com", "password"=>"[FILTERED]", "auth"=>{"email"=>"ananya@example.com", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (0.3ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "ananya@example.com"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 412ms (Views: 0.1ms | ActiveRecord: 0.3ms | Allocations: 549)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:32:04 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"vikram@example.com", "password"=>"[FILTERED]", "auth"=>{"email"=>"vikram@example.com", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (0.8ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "vikram@example.com"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 337ms (Views: 0.2ms | ActiveRecord: 0.6ms | Allocations: 548)


Started PATCH "/api/v1/events/1/ticket_tiers/1" for 127.0.0.1 at 2026-04-06 15:32:04 +0530
Processing by Api::V1::TicketTiersController#update as */*
  Parameters: {"ticket_tier"=>{"sold_count"=>98}, "event_id"=>"1", "id"=>"1"}
  [1m[36mUser Load (1.5ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/application_controller.rb:12:in `authenticate_user!'
  [1m[36mTicketTier Load (2.0ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/ticket_tiers_controller.rb:35:in `update'
  [1m[36mTRANSACTION (0.7ms)[0m  [1m[35mBEGIN[0m
  ↳ app/controllers/api/v1/ticket_tiers_controller.rb:37:in `update'
  [1m[36mTicketTier Update (4.5ms)[0m  [1m[33mUPDATE "ticket_tiers" SET "sold_count" = $1, "updated_at" = $2 WHERE "ticket_tiers"."id" = $3[0m  [["sold_count", 98], ["updated_at", "2026-04-06 10:02:04.875181"], ["id", 1]]
  ↳ app/controllers/api/v1/ticket_tiers_controller.rb:37:in `update'
  [1m[36mTRANSACTION (5.3ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/controllers/api/v1/ticket_tiers_controller.rb:37:in `update'
Completed 200 OK in 39ms (Views: 1.0ms | ActiveRecord: 13.0ms | Allocations: 2596)


Started POST "/api/v1/orders" for 127.0.0.1 at 2026-04-06 15:32:04 +0530
Processing by Api::V1::OrdersController#create as */*
  Parameters: {"event_id"=>1, "items"=>[{"ticket_tier_id"=>1, "quantity"=>2}], "order"=>{"event_id"=>1}}
  [1m[36mUser Load (0.3ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 3], ["LIMIT", 1]]
  ↳ app/controllers/application_controller.rb:12:in `authenticate_user!'
  [1m[36mEvent Load (1.1ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:50:in `create'
  [1m[36mTicketTier Load (3.4ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:56:in `block in create'
  [1m[36mTRANSACTION (0.6ms)[0m  [1m[35mBEGIN[0m
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mOrder Create (8.6ms)[0m  [1m[32mINSERT INTO "orders" ("user_id", "event_id", "status", "total_amount", "confirmation_number", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6, $7) RETURNING "id"[0m  [["user_id", 3], ["event_id", 1], ["status", "pending"], ["total_amount", "1998.0"], ["confirmation_number", "EVN-0464B069"], ["created_at", "2026-04-06 10:02:04.971044"], ["updated_at", "2026-04-06 10:02:04.971044"]]
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mOrderItem Create (1.0ms)[0m  [1m[32mINSERT INTO "order_items" ("order_id", "ticket_tier_id", "quantity", "unit_price", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6) RETURNING "id"[0m  [["order_id", 23], ["ticket_tier_id", 1], ["quantity", 2], ["unit_price", "999.0"], ["created_at", "2026-04-06 10:02:04.983785"], ["updated_at", "2026-04-06 10:02:04.983785"]]
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mTicketTier Update (1.0ms)[0m  [1m[33mUPDATE "ticket_tiers" SET "sold_count" = $1, "updated_at" = $2 WHERE "ticket_tiers"."id" = $3[0m  [["sold_count", 100], ["updated_at", "2026-04-06 10:02:04.989854"], ["id", 1]]
  ↳ app/models/ticket_tier.rb:20:in `reserve_tickets!'
  [1m[36mPayment Create (0.5ms)[0m  [1m[32mINSERT INTO "payments" ("order_id", "amount", "status", "provider", "provider_reference", "failure_reason", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6, $7, $8) RETURNING "id"[0m  [["order_id", 23], ["amount", "1998.0"], ["status", "pending"], ["provider", "stripe"], ["provider_reference", nil], ["failure_reason", nil], ["created_at", "2026-04-06 10:02:04.994562"], ["updated_at", "2026-04-06 10:02:04.994562"]]
  ↳ app/models/order.rb:46:in `create_pending_payment'
  Rendering layout layouts/mailer.text.erb
  Rendering user_mailer/order_confirmation.text.erb within layouts/mailer
  Rendered user_mailer/order_confirmation.text.erb within layouts/mailer (Duration: 0.1ms | Allocations: 8)
  Rendered layout layouts/mailer.text.erb (Duration: 0.4ms | Allocations: 103)
UserMailer#order_confirmation: processed outbound mail in 2.6ms
Delivered mail 69d3849dea3_fd7a241815e2@jack-Latitude-7480.mail (2.0ms)
Date: Mon, 06 Apr 2026 15:32:05 +0530
From: notifications@eventnest.dev
To: ananya@example.com
Message-ID: <69d3849dea3_fd7a241815e2@jack-Latitude-7480.mail>
Subject: Order EVN-0464B069 confirmed
MIME-Version: 1.0
Content-Type: text/plain;
 charset=UTF-8
Content-Transfer-Encoding: 7bit

Hi Ananya Gupta,

Your order EVN-0464B069 has been received.


Tracking order 23 for analytics
  [1m[36mTRANSACTION (2.2ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mTRANSACTION (0.6ms)[0m  [1m[35mBEGIN[0m
  ↳ app/models/payment.rb:8:in `process!'
  [1m[36mPayment Update (4.6ms)[0m  [1m[33mUPDATE "payments" SET "status" = $1, "updated_at" = $2 WHERE "payments"."id" = $3[0m  [["status", "processing"], ["updated_at", "2026-04-06 10:02:05.012799"], ["id", 15]]
  ↳ app/models/payment.rb:8:in `process!'
  [1m[36mTRANSACTION (2.2ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/models/payment.rb:8:in `process!'
  [1m[36mTRANSACTION (1.4ms)[0m  [1m[35mBEGIN[0m
  ↳ app/models/payment.rb:10:in `process!'
  [1m[36mPayment Update (3.8ms)[0m  [1m[33mUPDATE "payments" SET "status" = $1, "provider_reference" = $2, "updated_at" = $3 WHERE "payments"."id" = $4[0m  [["status", "completed"], ["provider_reference", "ch_6ffd94d77061e4ed8b581c18"], ["updated_at", "2026-04-06 10:02:05.035611"], ["id", 15]]
  ↳ app/models/payment.rb:10:in `process!'
  [1m[36mTRANSACTION (1.4ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/models/payment.rb:10:in `process!'
  [1m[36mTRANSACTION (1.4ms)[0m  [1m[35mBEGIN[0m
  ↳ app/models/order.rb:22:in `confirm!'
  [1m[36mOrder Update (4.5ms)[0m  [1m[33mUPDATE "orders" SET "status" = $1, "updated_at" = $2 WHERE "orders"."id" = $3[0m  [["status", "confirmed"], ["updated_at", "2026-04-06 10:02:05.046550"], ["id", 23]]
  ↳ app/models/order.rb:22:in `confirm!'
  Rendering layout layouts/mailer.text.erb
  Rendering user_mailer/order_confirmed.text.erb within layouts/mailer
  Rendered user_mailer/order_confirmed.text.erb within layouts/mailer (Duration: 0.1ms | Allocations: 7)
  Rendered layout layouts/mailer.text.erb (Duration: 0.7ms | Allocations: 103)
UserMailer#order_confirmed: processed outbound mail in 4.4ms
Delivered mail 69d3849d10f2f_fd7a24181612@jack-Latitude-7480.mail (6.4ms)
Date: Mon, 06 Apr 2026 15:32:05 +0530
From: notifications@eventnest.dev
To: ananya@example.com
Message-ID: <69d3849d10f2f_fd7a24181612@jack-Latitude-7480.mail>
Subject: Order EVN-0464B069 payment confirmed
MIME-Version: 1.0
Content-Type: text/plain;
 charset=UTF-8
Content-Transfer-Encoding: 7bit

Hi Ananya Gupta,

Payment for order EVN-0464B069 has been confirmed.


[ActiveJob] Enqueued CrmSyncJob (Job ID: 78efab59-6cbc-412e-a21f-50bfd192768f) to Sidekiq(default) with arguments: 23
  [1m[36mTRANSACTION (1.4ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/models/order.rb:22:in `confirm!'
Completed 201 Created in 129ms (Views: 0.2ms | ActiveRecord: 39.1ms | Allocations: 14024)


Started GET "/api/v1/events/1" for 127.0.0.1 at 2026-04-06 15:32:05 +0530
Processing by Api::V1::EventsController#show as */*
  Parameters: {"id"=>"1"}
  [1m[36mEvent Load (0.2ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:49:in `show'
  [1m[36mUser Load (0.3ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:62:in `show'
  [1m[36mTicketTier Load (0.4ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:65:in `map'
Completed 200 OK in 10ms (Views: 0.7ms | ActiveRecord: 0.9ms | Allocations: 1762)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:32:23 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"priya@eventnest.dev", "password"=>"[FILTERED]", "auth"=>{"email"=>"priya@eventnest.dev", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (4.1ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "priya@eventnest.dev"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 480ms (Views: 0.7ms | ActiveRecord: 4.1ms | Allocations: 550)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:32:24 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"ananya@example.com", "password"=>"[FILTERED]", "auth"=>{"email"=>"ananya@example.com", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (1.8ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "ananya@example.com"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 733ms (Views: 0.9ms | ActiveRecord: 1.7ms | Allocations: 549)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:32:25 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"vikram@example.com", "password"=>"[FILTERED]", "auth"=>{"email"=>"vikram@example.com", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (0.5ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "vikram@example.com"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 486ms (Views: 0.4ms | ActiveRecord: 0.5ms | Allocations: 548)


Started PATCH "/api/v1/events/1/ticket_tiers/1" for 127.0.0.1 at 2026-04-06 15:32:25 +0530
Processing by Api::V1::TicketTiersController#update as */*
  Parameters: {"ticket_tier"=>{"sold_count"=>98}, "event_id"=>"1", "id"=>"1"}
  [1m[36mUser Load (0.6ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/application_controller.rb:12:in `authenticate_user!'
  [1m[36mTicketTier Load (10.5ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/ticket_tiers_controller.rb:35:in `update'
  [1m[36mTRANSACTION (0.3ms)[0m  [1m[35mBEGIN[0m
  ↳ app/controllers/api/v1/ticket_tiers_controller.rb:37:in `update'
  [1m[36mTicketTier Update (11.0ms)[0m  [1m[33mUPDATE "ticket_tiers" SET "sold_count" = $1, "updated_at" = $2 WHERE "ticket_tiers"."id" = $3[0m  [["sold_count", 98], ["updated_at", "2026-04-06 10:02:25.891630"], ["id", 1]]
  ↳ app/controllers/api/v1/ticket_tiers_controller.rb:37:in `update'
  [1m[36mTRANSACTION (5.8ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/controllers/api/v1/ticket_tiers_controller.rb:37:in `update'
Completed 200 OK in 62ms (Views: 0.8ms | ActiveRecord: 28.0ms | Allocations: 2596)


Started POST "/api/v1/orders" for 127.0.0.1 at 2026-04-06 15:32:25 +0530
Processing by Api::V1::OrdersController#create as */*
  Parameters: {"event_id"=>1, "items"=>[{"ticket_tier_id"=>1, "quantity"=>2}], "order"=>{"event_id"=>1}}
  [1m[36mUser Load (0.4ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 3], ["LIMIT", 1]]
  ↳ app/controllers/application_controller.rb:12:in `authenticate_user!'
  [1m[36mEvent Load (2.2ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:50:in `create'
  [1m[36mTicketTier Load (0.4ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:56:in `block in create'
  [1m[36mTRANSACTION (0.4ms)[0m  [1m[35mBEGIN[0m
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mOrder Create (9.5ms)[0m  [1m[32mINSERT INTO "orders" ("user_id", "event_id", "status", "total_amount", "confirmation_number", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6, $7) RETURNING "id"[0m  [["user_id", 3], ["event_id", 1], ["status", "pending"], ["total_amount", "1998.0"], ["confirmation_number", "EVN-0B423C08"], ["created_at", "2026-04-06 10:02:25.987368"], ["updated_at", "2026-04-06 10:02:25.987368"]]
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mOrderItem Create (2.0ms)[0m  [1m[32mINSERT INTO "order_items" ("order_id", "ticket_tier_id", "quantity", "unit_price", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6) RETURNING "id"[0m  [["order_id", 24], ["ticket_tier_id", 1], ["quantity", 2], ["unit_price", "999.0"], ["created_at", "2026-04-06 10:02:26.011463"], ["updated_at", "2026-04-06 10:02:26.011463"]]
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mTicketTier Update (1.1ms)[0m  [1m[33mUPDATE "ticket_tiers" SET "sold_count" = $1, "updated_at" = $2 WHERE "ticket_tiers"."id" = $3[0m  [["sold_count", 100], ["updated_at", "2026-04-06 10:02:26.023054"], ["id", 1]]
  ↳ app/models/ticket_tier.rb:20:in `reserve_tickets!'
  [1m[36mPayment Create (2.0ms)[0m  [1m[32mINSERT INTO "payments" ("order_id", "amount", "status", "provider", "provider_reference", "failure_reason", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6, $7, $8) RETURNING "id"[0m  [["order_id", 24], ["amount", "1998.0"], ["status", "pending"], ["provider", "stripe"], ["provider_reference", nil], ["failure_reason", nil], ["created_at", "2026-04-06 10:02:26.033892"], ["updated_at", "2026-04-06 10:02:26.033892"]]
  ↳ app/models/order.rb:46:in `create_pending_payment'
  Rendering layout layouts/mailer.text.erb
  Rendering user_mailer/order_confirmation.text.erb within layouts/mailer
  Rendered user_mailer/order_confirmation.text.erb within layouts/mailer (Duration: 0.1ms | Allocations: 8)
  Rendered layout layouts/mailer.text.erb (Duration: 3.3ms | Allocations: 103)
UserMailer#order_confirmation: processed outbound mail in 6.8ms
Delivered mail 69d384b2e5e2_fd7a2404174d@jack-Latitude-7480.mail (7.8ms)
Date: Mon, 06 Apr 2026 15:32:26 +0530
From: notifications@eventnest.dev
To: ananya@example.com
Message-ID: <69d384b2e5e2_fd7a2404174d@jack-Latitude-7480.mail>
Subject: Order EVN-0B423C08 confirmed
MIME-Version: 1.0
Content-Type: text/plain;
 charset=UTF-8
Content-Transfer-Encoding: 7bit

Hi Ananya Gupta,

Your order EVN-0B423C08 has been received.


Tracking order 24 for analytics
  [1m[36mTRANSACTION (7.7ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mTRANSACTION (0.2ms)[0m  [1m[35mBEGIN[0m
  ↳ app/models/payment.rb:8:in `process!'
  [1m[36mPayment Update (3.0ms)[0m  [1m[33mUPDATE "payments" SET "status" = $1, "updated_at" = $2 WHERE "payments"."id" = $3[0m  [["status", "processing"], ["updated_at", "2026-04-06 10:02:26.080202"], ["id", 16]]
  ↳ app/models/payment.rb:8:in `process!'
  [1m[36mTRANSACTION (5.4ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/models/payment.rb:8:in `process!'
  [1m[36mTRANSACTION (4.3ms)[0m  [1m[35mBEGIN[0m
  ↳ app/models/payment.rb:13:in `process!'
  [1m[36mPayment Update (9.4ms)[0m  [1m[33mUPDATE "payments" SET "status" = $1, "failure_reason" = $2, "updated_at" = $3 WHERE "payments"."id" = $4[0m  [["status", "failed"], ["failure_reason", "Card declined"], ["updated_at", "2026-04-06 10:02:26.094597"], ["id", 16]]
  ↳ app/models/payment.rb:13:in `process!'
  [1m[36mTRANSACTION (20.8ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/models/payment.rb:13:in `process!'
Completed 201 Created in 171ms (Views: 0.5ms | ActiveRecord: 68.3ms | Allocations: 10365)


Started GET "/api/v1/events/1" for 127.0.0.1 at 2026-04-06 15:32:26 +0530
Processing by Api::V1::EventsController#show as */*
  Parameters: {"id"=>"1"}
  [1m[36mEvent Load (2.4ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:49:in `show'
  [1m[36mUser Load (0.6ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:62:in `show'
  [1m[36mTicketTier Load (0.5ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:65:in `map'
Completed 200 OK in 16ms (Views: 0.5ms | ActiveRecord: 3.3ms | Allocations: 1761)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:32:42 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"priya@eventnest.dev", "password"=>"[FILTERED]", "auth"=>{"email"=>"priya@eventnest.dev", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (0.7ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "priya@eventnest.dev"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 538ms (Views: 1.3ms | ActiveRecord: 0.7ms | Allocations: 548)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:32:43 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"ananya@example.com", "password"=>"[FILTERED]", "auth"=>{"email"=>"ananya@example.com", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (0.5ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "ananya@example.com"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 533ms (Views: 0.2ms | ActiveRecord: 0.5ms | Allocations: 551)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 15:32:43 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"vikram@example.com", "password"=>"[FILTERED]", "auth"=>{"email"=>"vikram@example.com", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (2.3ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "vikram@example.com"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 349ms (Views: 0.3ms | ActiveRecord: 2.2ms | Allocations: 550)


Started PATCH "/api/v1/events/1/ticket_tiers/1" for 127.0.0.1 at 2026-04-06 15:32:44 +0530
Processing by Api::V1::TicketTiersController#update as */*
  Parameters: {"ticket_tier"=>{"sold_count"=>98}, "event_id"=>"1", "id"=>"1"}
  [1m[36mUser Load (3.2ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/application_controller.rb:12:in `authenticate_user!'
  [1m[36mTicketTier Load (1.0ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/ticket_tiers_controller.rb:35:in `update'
  [1m[36mTRANSACTION (0.4ms)[0m  [1m[35mBEGIN[0m
  ↳ app/controllers/api/v1/ticket_tiers_controller.rb:37:in `update'
  [1m[36mTicketTier Update (3.6ms)[0m  [1m[33mUPDATE "ticket_tiers" SET "sold_count" = $1, "updated_at" = $2 WHERE "ticket_tiers"."id" = $3[0m  [["sold_count", 98], ["updated_at", "2026-04-06 10:02:44.162764"], ["id", 1]]
  ↳ app/controllers/api/v1/ticket_tiers_controller.rb:37:in `update'
  [1m[36mTRANSACTION (4.4ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/controllers/api/v1/ticket_tiers_controller.rb:37:in `update'
Completed 200 OK in 30ms (Views: 0.5ms | ActiveRecord: 12.0ms | Allocations: 2597)


Started POST "/api/v1/orders" for 127.0.0.1 at 2026-04-06 15:32:53 +0530
Started POST "/api/v1/orders" for 127.0.0.1 at 2026-04-06 15:32:53 +0530
Processing by Api::V1::OrdersController#create as */*
  Parameters: {"event_id"=>1, "items"=>[{"ticket_tier_id"=>1, "quantity"=>2}], "order"=>{"event_id"=>1}}
Processing by Api::V1::OrdersController#create as */*
  [1m[36mUser Load (2.1ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 3], ["LIMIT", 1]]
  Parameters: {"event_id"=>1, "items"=>[{"ticket_tier_id"=>1, "quantity"=>2}], "order"=>{"event_id"=>1}}
  ↳ app/controllers/application_controller.rb:12:in `authenticate_user!'
  [1m[36mEvent Load (0.4ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:50:in `create'
  [1m[36mUser Load (1.4ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 4], ["LIMIT", 1]]
  ↳ app/controllers/application_controller.rb:12:in `authenticate_user!'
  [1m[36mTicketTier Load (3.2ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:56:in `block in create'
  [1m[36mEvent Load (0.5ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:50:in `create'
  [1m[36mTRANSACTION (4.5ms)[0m  [1m[35mBEGIN[0m
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mTicketTier Load (0.5ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:56:in `block in create'
  [1m[36mOrder Create (25.9ms)[0m  [1m[32mINSERT INTO "orders" ("user_id", "event_id", "status", "total_amount", "confirmation_number", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6, $7) RETURNING "id"[0m  [["user_id", 3], ["event_id", 1], ["status", "pending"], ["total_amount", "1998.0"], ["confirmation_number", "EVN-DCD09C65"], ["created_at", "2026-04-06 10:02:53.085204"], ["updated_at", "2026-04-06 10:02:53.085204"]]
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mTRANSACTION (2.3ms)[0m  [1m[35mBEGIN[0m
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mOrder Create (7.9ms)[0m  [1m[32mINSERT INTO "orders" ("user_id", "event_id", "status", "total_amount", "confirmation_number", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6, $7) RETURNING "id"[0m  [["user_id", 4], ["event_id", 1], ["status", "pending"], ["total_amount", "1998.0"], ["confirmation_number", "EVN-2B898658"], ["created_at", "2026-04-06 10:02:53.112993"], ["updated_at", "2026-04-06 10:02:53.112993"]]
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mOrderItem Create (3.0ms)[0m  [1m[32mINSERT INTO "order_items" ("order_id", "ticket_tier_id", "quantity", "unit_price", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6) RETURNING "id"[0m  [["order_id", 25], ["ticket_tier_id", 1], ["quantity", 2], ["unit_price", "999.0"], ["created_at", "2026-04-06 10:02:53.117926"], ["updated_at", "2026-04-06 10:02:53.117926"]]
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mOrderItem Create (7.7ms)[0m  [1m[32mINSERT INTO "order_items" ("order_id", "ticket_tier_id", "quantity", "unit_price", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6) RETURNING "id"[0m  [["order_id", 26], ["ticket_tier_id", 1], ["quantity", 2], ["unit_price", "999.0"], ["created_at", "2026-04-06 10:02:53.125087"], ["updated_at", "2026-04-06 10:02:53.125087"]]
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mTicketTier Update (6.5ms)[0m  [1m[33mUPDATE "ticket_tiers" SET "sold_count" = $1, "updated_at" = $2 WHERE "ticket_tiers"."id" = $3[0m  [["sold_count", 100], ["updated_at", "2026-04-06 10:02:53.135902"], ["id", 1]]
  ↳ app/models/ticket_tier.rb:20:in `reserve_tickets!'
  [1m[36mPayment Create (1.3ms)[0m  [1m[32mINSERT INTO "payments" ("order_id", "amount", "status", "provider", "provider_reference", "failure_reason", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6, $7, $8) RETURNING "id"[0m  [["order_id", 25], ["amount", "1998.0"], ["status", "pending"], ["provider", "stripe"], ["provider_reference", nil], ["failure_reason", nil], ["created_at", "2026-04-06 10:02:53.152154"], ["updated_at", "2026-04-06 10:02:53.152154"]]
  ↳ app/models/order.rb:46:in `create_pending_payment'
  Rendering layout layouts/mailer.text.erb
  Rendering user_mailer/order_confirmation.text.erb within layouts/mailer
  Rendered user_mailer/order_confirmation.text.erb within layouts/mailer (Duration: 0.1ms | Allocations: 8)
  Rendered layout layouts/mailer.text.erb (Duration: 0.9ms | Allocations: 103)
UserMailer#order_confirmation: processed outbound mail in 5.8ms
Delivered mail 69d384cd2883e_fd7a23dc1881@jack-Latitude-7480.mail (8.1ms)
Date: Mon, 06 Apr 2026 15:32:53 +0530
From: notifications@eventnest.dev
To: ananya@example.com
Message-ID: <69d384cd2883e_fd7a23dc1881@jack-Latitude-7480.mail>
Subject: Order EVN-DCD09C65 confirmed
MIME-Version: 1.0
Content-Type: text/plain;
 charset=UTF-8
Content-Transfer-Encoding: 7bit

Hi Ananya Gupta,

Your order EVN-DCD09C65 has been received.


Tracking order 25 for analytics
  [1m[36mTRANSACTION (4.6ms)[0m  [1m[35mCOMMIT[0m
  [1m[36mTicketTier Update (35.7ms)[0m  [1m[33mUPDATE "ticket_tiers" SET "sold_count" = $1, "updated_at" = $2 WHERE "ticket_tiers"."id" = $3[0m  [["sold_count", 100], ["updated_at", "2026-04-06 10:02:53.147416"], ["id", 1]]
  ↳ app/models/ticket_tier.rb:20:in `reserve_tickets!'
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mPayment Create (5.8ms)[0m  [1m[32mINSERT INTO "payments" ("order_id", "amount", "status", "provider", "provider_reference", "failure_reason", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6, $7, $8) RETURNING "id"[0m  [["order_id", 26], ["amount", "1998.0"], ["status", "pending"], ["provider", "stripe"], ["provider_reference", nil], ["failure_reason", nil], ["created_at", "2026-04-06 10:02:53.191947"], ["updated_at", "2026-04-06 10:02:53.191947"]]
  ↳ app/models/order.rb:46:in `create_pending_payment'
  Rendering layout layouts/mailer.text.erb
  Rendering user_mailer/order_confirmation.text.erb within layouts/mailer
  Rendered user_mailer/order_confirmation.text.erb within layouts/mailer (Duration: 0.1ms | Allocations: 8)
  Rendered layout layouts/mailer.text.erb (Duration: 0.5ms | Allocations: 103)
UserMailer#order_confirmation: processed outbound mail in 2.3ms
Delivered mail 69d384cd324cb_fd7a23f019dc@jack-Latitude-7480.mail (2.1ms)
Date: Mon, 06 Apr 2026 15:32:53 +0530
From: notifications@eventnest.dev
To: vikram@example.com
Message-ID: <69d384cd324cb_fd7a23f019dc@jack-Latitude-7480.mail>
Subject: Order EVN-2B898658 confirmed
MIME-Version: 1.0
Content-Type: text/plain;
 charset=UTF-8
Content-Transfer-Encoding: 7bit

Hi Vikram Patel,

Your order EVN-2B898658 has been received.


Tracking order 26 for analytics
  [1m[36mTRANSACTION (9.7ms)[0m  [1m[35mBEGIN[0m
  ↳ app/models/payment.rb:8:in `process!'
  [1m[36mTRANSACTION (3.2ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mPayment Update (15.9ms)[0m  [1m[33mUPDATE "payments" SET "status" = $1, "updated_at" = $2 WHERE "payments"."id" = $3[0m  [["status", "processing"], ["updated_at", "2026-04-06 10:02:53.195335"], ["id", 17]]
  ↳ app/models/payment.rb:8:in `process!'
  [1m[36mTRANSACTION (6.0ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/models/payment.rb:8:in `process!'
  [1m[36mTRANSACTION (10.0ms)[0m  [1m[35mBEGIN[0m
  ↳ app/models/payment.rb:8:in `process!'
  [1m[36mTRANSACTION (2.8ms)[0m  [1m[35mBEGIN[0m
  ↳ app/models/payment.rb:10:in `process!'
  [1m[36mPayment Update (16.8ms)[0m  [1m[33mUPDATE "payments" SET "status" = $1, "updated_at" = $2 WHERE "payments"."id" = $3[0m  [["status", "processing"], ["updated_at", "2026-04-06 10:02:53.227457"], ["id", 18]]
  [1m[36mPayment Update (7.9ms)[0m  [1m[33mUPDATE "payments" SET "status" = $1, "provider_reference" = $2, "updated_at" = $3 WHERE "payments"."id" = $4[0m  [["status", "completed"], ["provider_reference", "ch_daff8fe7c0e576819a42eb9e"], ["updated_at", "2026-04-06 10:02:53.241141"], ["id", 17]]
  ↳ app/models/payment.rb:10:in `process!'
  ↳ app/models/payment.rb:8:in `process!'
  [1m[36mTRANSACTION (2.5ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/models/payment.rb:10:in `process!'
  [1m[36mTRANSACTION (2.5ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/models/payment.rb:8:in `process!'
  [1m[36mTRANSACTION (1.5ms)[0m  [1m[35mBEGIN[0m
  ↳ app/models/order.rb:22:in `confirm!'
  [1m[36mOrder Update (6.7ms)[0m  [1m[33mUPDATE "orders" SET "status" = $1, "updated_at" = $2 WHERE "orders"."id" = $3[0m  [["status", "confirmed"], ["updated_at", "2026-04-06 10:02:53.263873"], ["id", 25]]
  ↳ app/models/order.rb:22:in `confirm!'
  Rendering layout layouts/mailer.text.erb
  Rendering user_mailer/order_confirmed.text.erb within layouts/mailer
  [1m[36mTRANSACTION (16.1ms)[0m  [1m[35mBEGIN[0m
  Rendered user_mailer/order_confirmed.text.erb within layouts/mailer (Duration: 0.2ms | Allocations: 7)
  Rendered layout layouts/mailer.text.erb (Duration: 4.3ms | Allocations: 588)
UserMailer#order_confirmed: processed outbound mail in 8.0ms
  ↳ app/models/payment.rb:10:in `process!'
Delivered mail 69d384cd47b2e_fd7a23dc20fb@jack-Latitude-7480.mail (5.9ms)
  [1m[36mPayment Update (32.5ms)[0m  [1m[33mUPDATE "payments" SET "status" = $1, "provider_reference" = $2, "updated_at" = $3 WHERE "payments"."id" = $4[0m  [["status", "completed"], ["provider_reference", "ch_a670670380036351985b5745"], ["updated_at", "2026-04-06 10:02:53.268690"], ["id", 18]]
Date: Mon, 06 Apr 2026 15:32:53 +0530
From: notifications@eventnest.dev
To: ananya@example.com
Message-ID: <69d384cd47b2e_fd7a23dc20fb@jack-Latitude-7480.mail>
Subject: Order EVN-DCD09C65 payment confirmed
MIME-Version: 1.0
Content-Type: text/plain;
 charset=UTF-8
Content-Transfer-Encoding: 7bit

Hi Ananya Gupta,

Payment for order EVN-DCD09C65 has been confirmed.


  ↳ app/models/payment.rb:10:in `process!'
[ActiveJob] Enqueued CrmSyncJob (Job ID: 50ca59b9-0df3-4723-8457-28a79ce1afbf) to Sidekiq(default) with arguments: 25
  [1m[36mTRANSACTION (1.5ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/models/payment.rb:10:in `process!'
  [1m[36mTRANSACTION (6.7ms)[0m  [1m[35mCOMMIT[0m
  [1m[36mTRANSACTION (0.5ms)[0m  [1m[35mBEGIN[0m
  ↳ app/models/order.rb:22:in `confirm!'
  ↳ app/models/order.rb:22:in `confirm!'
Completed 201 Created in 285ms (Views: 0.3ms | ActiveRecord: 110.8ms | Allocations: 25555)


  [1m[36mOrder Update (20.3ms)[0m  [1m[33mUPDATE "orders" SET "status" = $1, "updated_at" = $2 WHERE "orders"."id" = $3[0m  [["status", "confirmed"], ["updated_at", "2026-04-06 10:02:53.312152"], ["id", 26]]
  ↳ app/models/order.rb:22:in `confirm!'
  Rendering layout layouts/mailer.text.erb
  Rendering user_mailer/order_confirmed.text.erb within layouts/mailer
  Rendered user_mailer/order_confirmed.text.erb within layouts/mailer (Duration: 0.1ms | Allocations: 7)
  Rendered layout layouts/mailer.text.erb (Duration: 0.8ms | Allocations: 102)
UserMailer#order_confirmed: processed outbound mail in 9.2ms
Delivered mail 69d384cd56449_fd7a23f0218f@jack-Latitude-7480.mail (8.1ms)
Date: Mon, 06 Apr 2026 15:32:53 +0530
From: notifications@eventnest.dev
To: vikram@example.com
Message-ID: <69d384cd56449_fd7a23f0218f@jack-Latitude-7480.mail>
Subject: Order EVN-2B898658 payment confirmed
MIME-Version: 1.0
Content-Type: text/plain;
 charset=UTF-8
Content-Transfer-Encoding: 7bit

Hi Vikram Patel,

Payment for order EVN-2B898658 has been confirmed.


[ActiveJob] Enqueued CrmSyncJob (Job ID: 322f0084-b9db-4eb1-99f1-a2f6d8230065) to Sidekiq(default) with arguments: 26
  [1m[36mTRANSACTION (1.8ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/models/order.rb:22:in `confirm!'
Completed 201 Created in 300ms (Views: 0.2ms | ActiveRecord: 163.6ms | Allocations: 27885)


Started GET "/api/v1/events/1" for 127.0.0.1 at 2026-04-06 15:33:03 +0530
Processing by Api::V1::EventsController#show as */*
  Parameters: {"id"=>"1"}
  [1m[36mEvent Load (0.6ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:49:in `show'
  [1m[36mUser Load (3.7ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:62:in `show'
  [1m[36mTicketTier Load (1.3ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:65:in `map'
Completed 200 OK in 34ms (Views: 0.3ms | ActiveRecord: 5.5ms | Allocations: 1761)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 16:23:06 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"ananya@example.com", "password"=>"[FILTERED]", "auth"=>{"email"=>"ananya@example.com", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (1.0ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "ananya@example.com"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 255ms (Views: 0.1ms | ActiveRecord: 16.8ms | Allocations: 3989)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 16:23:06 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"vikram@example.com", "password"=>"[FILTERED]", "auth"=>{"email"=>"vikram@example.com", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (2.8ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "vikram@example.com"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 201ms (Views: 0.1ms | ActiveRecord: 2.7ms | Allocations: 549)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 16:23:06 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"priya@eventnest.dev", "password"=>"[FILTERED]", "auth"=>{"email"=>"priya@eventnest.dev", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (0.8ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "priya@eventnest.dev"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 195ms (Views: 0.1ms | ActiveRecord: 0.7ms | Allocations: 548)


Started POST "/api/v1/auth/login" for 127.0.0.1 at 2026-04-06 16:23:06 +0530
Processing by Api::V1::AuthController#login as */*
  Parameters: {"email"=>"rahul@eventnest.dev", "password"=>"[FILTERED]", "auth"=>{"email"=>"rahul@eventnest.dev", "password"=>"[FILTERED]"}}
  [1m[36mUser Load (0.2ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."email" = $1 LIMIT $2[0m  [["email", "rahul@eventnest.dev"], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/auth_controller.rb:18:in `login'
Completed 200 OK in 198ms (Views: 0.1ms | ActiveRecord: 0.2ms | Allocations: 548)


Started GET "/api/v1/events" for 127.0.0.1 at 2026-04-06 16:23:07 +0530
Processing by Api::V1::EventsController#index as */*
  [1m[36mEvent Load (1.0ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."status" = $1 AND (starts_at > '2026-04-06 10:53:07.211662') ORDER BY starts_at ASC[0m  [["status", "published"]]
  ↳ app/controllers/api/v1/events_controller.rb:23:in `map'
  [1m[36mUser Load (0.2ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 2], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (0.6ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (0.8ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (0.3ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
  [1m[36mUser Load (0.3ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (0.4ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (0.5ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (0.7ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
  [1m[36mCACHE User Load (0.0ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (0.3ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (0.3ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (0.4ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
Completed 200 OK in 39ms (Views: 0.5ms | ActiveRecord: 5.5ms | Allocations: 7209)


Started GET "/api/v1/events" for 127.0.0.1 at 2026-04-06 16:23:07 +0530
Processing by Api::V1::EventsController#index as */*
  [1m[36mEvent Load (0.4ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."status" = $1 AND (starts_at > '2026-04-06 10:53:07.330109') ORDER BY starts_at ASC[0m  [["status", "published"]]
  ↳ app/controllers/api/v1/events_controller.rb:23:in `map'
  [1m[36mUser Load (0.3ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 2], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (0.3ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (0.3ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (0.3ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
  [1m[36mUser Load (0.3ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (0.9ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (1.9ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (1.0ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
  [1m[36mCACHE User Load (0.0ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (0.4ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (0.3ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (2.8ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
Completed 200 OK in 34ms (Views: 0.6ms | ActiveRecord: 8.9ms | Allocations: 7111)


Started POST "/api/v1/orders" for 127.0.0.1 at 2026-04-06 16:23:36 +0530
Processing by Api::V1::OrdersController#create as */*
  Parameters: {"event_id"=>1, "items"=>[{"ticket_tier_id"=>1, "quantity"=>2}], "order"=>{"event_id"=>1}}
  [1m[36mUser Load (0.5ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 3], ["LIMIT", 1]]
  ↳ app/controllers/application_controller.rb:12:in `authenticate_user!'
Started POST "/api/v1/orders" for 127.0.0.1 at 2026-04-06 16:23:36 +0530
Processing by Api::V1::OrdersController#create as */*
  Parameters: {"event_id"=>1, "items"=>[{"ticket_tier_id"=>1, "quantity"=>2}], "order"=>{"event_id"=>1}}
  [1m[36mEvent Load (0.3ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:50:in `create'
  [1m[36mTicketTier Load (0.2ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:56:in `block in create'
  [1m[36mTRANSACTION (2.1ms)[0m  [1m[35mBEGIN[0m
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mOrder Create (4.9ms)[0m  [1m[32mINSERT INTO "orders" ("user_id", "event_id", "status", "total_amount", "confirmation_number", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6, $7) RETURNING "id"[0m  [["user_id", 3], ["event_id", 1], ["status", "pending"], ["total_amount", "1998.0"], ["confirmation_number", "EVN-A94DC4ED"], ["created_at", "2026-04-06 10:53:37.006333"], ["updated_at", "2026-04-06 10:53:37.006333"]]
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mUser Load (0.5ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 4], ["LIMIT", 1]]
  ↳ app/controllers/application_controller.rb:12:in `authenticate_user!'
  [1m[36mOrderItem Create (3.7ms)[0m  [1m[32mINSERT INTO "order_items" ("order_id", "ticket_tier_id", "quantity", "unit_price", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6) RETURNING "id"[0m  [["order_id", 5], ["ticket_tier_id", 1], ["quantity", 2], ["unit_price", "999.0"], ["created_at", "2026-04-06 10:53:37.022718"], ["updated_at", "2026-04-06 10:53:37.022718"]]
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mEvent Load (2.9ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:50:in `create'
  [1m[36mTicketTier Update (9.5ms)[0m  [1m[33mUPDATE "ticket_tiers" SET "sold_count" = $1, "updated_at" = $2 WHERE "ticket_tiers"."id" = $3[0m  [["sold_count", 100], ["updated_at", "2026-04-06 10:53:37.031316"], ["id", 1]]
  ↳ app/models/ticket_tier.rb:20:in `reserve_tickets!'
  [1m[36mTicketTier Load (1.6ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:56:in `block in create'
  [1m[36mPayment Create (2.2ms)[0m  [1m[32mINSERT INTO "payments" ("order_id", "amount", "status", "provider", "provider_reference", "failure_reason", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6, $7, $8) RETURNING "id"[0m  [["order_id", 5], ["amount", "1998.0"], ["status", "pending"], ["provider", "stripe"], ["provider_reference", nil], ["failure_reason", nil], ["created_at", "2026-04-06 10:53:37.046380"], ["updated_at", "2026-04-06 10:53:37.046380"]]
  ↳ app/models/order.rb:46:in `create_pending_payment'
  Rendering layout layouts/mailer.text.erb
  Rendering user_mailer/order_confirmation.text.erb within layouts/mailer
  [1m[36mTRANSACTION (10.3ms)[0m  [1m[35mBEGIN[0m
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  Rendered user_mailer/order_confirmation.text.erb within layouts/mailer (Duration: 0.1ms | Allocations: 8)
  Rendered layout layouts/mailer.text.erb (Duration: 2.9ms | Allocations: 628)
UserMailer#order_confirmation: processed outbound mail in 6.6ms
Delivered mail 69d390b1104a4_fd7a240422a@jack-Latitude-7480.mail (2.9ms)
Date: Mon, 06 Apr 2026 16:23:37 +0530
From: notifications@eventnest.dev
To: ananya@example.com
Message-ID: <69d390b1104a4_fd7a240422a@jack-Latitude-7480.mail>
Subject: Order EVN-A94DC4ED confirmed
MIME-Version: 1.0
Content-Type: text/plain;
 charset=UTF-8
Content-Transfer-Encoding: 7bit

Hi Ananya Gupta,

Your order EVN-A94DC4ED has been received.


  [1m[36mOrder Create (17.4ms)[0m  [1m[32mINSERT INTO "orders" ("user_id", "event_id", "status", "total_amount", "confirmation_number", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6, $7) RETURNING "id"[0m  [["user_id", 4], ["event_id", 1], ["status", "pending"], ["total_amount", "1998.0"], ["confirmation_number", "EVN-EBB13A25"], ["created_at", "2026-04-06 10:53:37.051323"], ["updated_at", "2026-04-06 10:53:37.051323"]]
Tracking order 5 for analytics
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mTRANSACTION (3.4ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mTRANSACTION (0.2ms)[0m  [1m[35mBEGIN[0m
  [1m[36mOrderItem Create (4.4ms)[0m  [1m[32mINSERT INTO "order_items" ("order_id", "ticket_tier_id", "quantity", "unit_price", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6) RETURNING "id"[0m  [["order_id", 6], ["ticket_tier_id", 1], ["quantity", 2], ["unit_price", "999.0"], ["created_at", "2026-04-06 10:53:37.079289"], ["updated_at", "2026-04-06 10:53:37.079289"]]
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  ↳ app/models/payment.rb:8:in `process!'
  [1m[36mTicketTier Update (0.6ms)[0m  [1m[33mUPDATE "ticket_tiers" SET "sold_count" = $1, "updated_at" = $2 WHERE "ticket_tiers"."id" = $3[0m  [["sold_count", 100], ["updated_at", "2026-04-06 10:53:37.094168"], ["id", 1]]
  ↳ app/models/ticket_tier.rb:20:in `reserve_tickets!'
  [1m[36mPayment Update (14.1ms)[0m  [1m[33mUPDATE "payments" SET "status" = $1, "updated_at" = $2 WHERE "payments"."id" = $3[0m  [["status", "processing"], ["updated_at", "2026-04-06 10:53:37.082103"], ["id", 5]]
  ↳ app/models/payment.rb:8:in `process!'
  [1m[36mPayment Create (1.9ms)[0m  [1m[32mINSERT INTO "payments" ("order_id", "amount", "status", "provider", "provider_reference", "failure_reason", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6, $7, $8) RETURNING "id"[0m  [["order_id", 6], ["amount", "1998.0"], ["status", "pending"], ["provider", "stripe"], ["provider_reference", nil], ["failure_reason", nil], ["created_at", "2026-04-06 10:53:37.097739"], ["updated_at", "2026-04-06 10:53:37.097739"]]
  ↳ app/models/order.rb:46:in `create_pending_payment'
  Rendering layout layouts/mailer.text.erb
  [1m[36mTRANSACTION (2.6ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/models/payment.rb:8:in `process!'
  Rendering user_mailer/order_confirmation.text.erb within layouts/mailer
  Rendered user_mailer/order_confirmation.text.erb within layouts/mailer (Duration: 0.5ms | Allocations: 8)
  Rendered layout layouts/mailer.text.erb (Duration: 5.3ms | Allocations: 563)
UserMailer#order_confirmation: processed outbound mail in 7.2ms
  [1m[36mTRANSACTION (2.5ms)[0m  [1m[35mBEGIN[0m
Delivered mail 69d390b11b41f_fd7a23dc2318@jack-Latitude-7480.mail (2.6ms)
Date: Mon, 06 Apr 2026 16:23:37 +0530
From: notifications@eventnest.dev
To: vikram@example.com
Message-ID: <69d390b11b41f_fd7a23dc2318@jack-Latitude-7480.mail>
Subject: Order EVN-EBB13A25 confirmed
MIME-Version: 1.0
Content-Type: text/plain;
 charset=UTF-8
Content-Transfer-Encoding: 7bit

Hi Vikram Patel,

Your order EVN-EBB13A25 has been received.


Tracking order 6 for analytics
  ↳ app/models/payment.rb:13:in `process!'
  [1m[36mPayment Update (8.7ms)[0m  [1m[33mUPDATE "payments" SET "status" = $1, "failure_reason" = $2, "updated_at" = $3 WHERE "payments"."id" = $4[0m  [["status", "failed"], ["failure_reason", "Card declined"], ["updated_at", "2026-04-06 10:53:37.104777"], ["id", 5]]
  ↳ app/models/payment.rb:13:in `process!'
  [1m[36mTRANSACTION (2.3ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mTRANSACTION (4.2ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/models/payment.rb:13:in `process!'
Completed 201 Created in 166ms (Views: 0.5ms | ActiveRecord: 58.4ms | Allocations: 23188)


  [1m[36mTRANSACTION (5.1ms)[0m  [1m[35mBEGIN[0m
  ↳ app/models/payment.rb:8:in `process!'
  [1m[36mPayment Update (7.9ms)[0m  [1m[33mUPDATE "payments" SET "status" = $1, "updated_at" = $2 WHERE "payments"."id" = $3[0m  [["status", "processing"], ["updated_at", "2026-04-06 10:53:37.119517"], ["id", 6]]
  ↳ app/models/payment.rb:8:in `process!'
  [1m[36mTRANSACTION (1.4ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/models/payment.rb:8:in `process!'
  [1m[36mTRANSACTION (0.2ms)[0m  [1m[35mBEGIN[0m
  ↳ app/models/payment.rb:10:in `process!'
  [1m[36mPayment Update (3.0ms)[0m  [1m[33mUPDATE "payments" SET "status" = $1, "provider_reference" = $2, "updated_at" = $3 WHERE "payments"."id" = $4[0m  [["status", "completed"], ["provider_reference", "ch_294263ca90c4623812b6b337"], ["updated_at", "2026-04-06 10:53:37.133612"], ["id", 6]]
  ↳ app/models/payment.rb:10:in `process!'
  [1m[36mTRANSACTION (1.7ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/models/payment.rb:10:in `process!'
  [1m[36mTRANSACTION (0.2ms)[0m  [1m[35mBEGIN[0m
  ↳ app/models/order.rb:22:in `confirm!'
  [1m[36mOrder Update (2.5ms)[0m  [1m[33mUPDATE "orders" SET "status" = $1, "updated_at" = $2 WHERE "orders"."id" = $3[0m  [["status", "confirmed"], ["updated_at", "2026-04-06 10:53:37.143143"], ["id", 6]]
  ↳ app/models/order.rb:22:in `confirm!'
  Rendering layout layouts/mailer.text.erb
  Rendering user_mailer/order_confirmed.text.erb within layouts/mailer
  Rendered user_mailer/order_confirmed.text.erb within layouts/mailer (Duration: 0.1ms | Allocations: 7)
  Rendered layout layouts/mailer.text.erb (Duration: 0.4ms | Allocations: 102)
UserMailer#order_confirmed: processed outbound mail in 1.9ms
Delivered mail 69d390b124c74_fd7a23dc2435@jack-Latitude-7480.mail (2.1ms)
Date: Mon, 06 Apr 2026 16:23:37 +0530
From: notifications@eventnest.dev
To: vikram@example.com
Message-ID: <69d390b124c74_fd7a23dc2435@jack-Latitude-7480.mail>
Subject: Order EVN-EBB13A25 payment confirmed
MIME-Version: 1.0
Content-Type: text/plain;
 charset=UTF-8
Content-Transfer-Encoding: 7bit

Hi Vikram Patel,

Payment for order EVN-EBB13A25 has been confirmed.


[ActiveJob] Enqueued CrmSyncJob (Job ID: 95b7cb2a-943d-493d-9660-5d91b01a4d0c) to Sidekiq(default) with arguments: 6
  [1m[36mTRANSACTION (4.9ms)[0m  [1m[35mCOMMIT[0m
  ↳ app/models/order.rb:22:in `confirm!'
Completed 201 Created in 189ms (Views: 0.4ms | ActiveRecord: 80.7ms | Allocations: 27595)


Started GET "/api/v1/events" for 127.0.0.1 at 2026-04-06 16:25:45 +0530
Processing by Api::V1::EventsController#index as */*
  [1m[36mEvent Load (3.1ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."status" = $1 AND (starts_at > '2026-04-06 10:55:45.396853') ORDER BY starts_at ASC[0m  [["status", "published"]]
  ↳ app/controllers/api/v1/events_controller.rb:23:in `map'
  [1m[36mUser Load (1.1ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 2], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (0.4ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (2.3ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (2.3ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
  [1m[36mUser Load (0.6ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (1.2ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (0.4ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (0.6ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
  [1m[36mCACHE User Load (0.0ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (3.7ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (0.5ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (0.4ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
Completed 200 OK in 86ms (Views: 0.6ms | ActiveRecord: 16.2ms | Allocations: 7139)


Started GET "/api/v1/events" for 127.0.0.1 at 2026-04-06 16:26:05 +0530
Processing by Api::V1::EventsController#index as */*
  [1m[36mEvent Load (0.6ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."status" = $1 AND (starts_at > '2026-04-06 10:56:05.429797') ORDER BY starts_at ASC[0m  [["status", "published"]]
  ↳ app/controllers/api/v1/events_controller.rb:23:in `map'
  [1m[36mUser Load (0.3ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 2], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (0.4ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (0.3ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (0.3ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
  [1m[36mUser Load (3.2ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (0.7ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (0.4ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (0.3ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
  [1m[36mCACHE User Load (0.0ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (0.9ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (0.9ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (0.3ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
Completed 200 OK in 49ms (Views: 0.5ms | ActiveRecord: 5.8ms | Allocations: 7111)


Started GET "/api/v1/events" for 127.0.0.1 at 2026-04-06 16:26:05 +0530
Processing by Api::V1::EventsController#index as */*
  [1m[36mEvent Load (0.5ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."status" = $1 AND (starts_at > '2026-04-06 10:56:05.553445') ORDER BY starts_at ASC[0m  [["status", "published"]]
  ↳ app/controllers/api/v1/events_controller.rb:23:in `map'
  [1m[36mUser Load (0.3ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 2], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (0.3ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (0.3ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (0.5ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 3]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
  [1m[36mUser Load (0.2ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (0.3ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (0.3ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (0.5ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
  [1m[36mCACHE User Load (0.1ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:33:in `block in index'
  [1m[36mTicketTier Sum (0.9ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."quantity") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/models/event.rb:17:in `total_tickets'
  [1m[36mTicketTier Sum (0.6ms)[0m  [1m[34mSELECT SUM("ticket_tiers"."sold_count") FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/models/event.rb:21:in `total_sold'
  [1m[36mTicketTier Load (0.4ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."event_id" = $1[0m  [["event_id", 2]]
  ↳ app/controllers/api/v1/events_controller.rb:36:in `map'
Completed 200 OK in 33ms (Views: 0.7ms | ActiveRecord: 4.7ms | Allocations: 7112)


Started POST "/api/v1/orders" for 127.0.0.1 at 2026-04-06 16:26:36 +0530
Started POST "/api/v1/orders" for 127.0.0.1 at 2026-04-06 16:26:36 +0530
Processing by Api::V1::OrdersController#create as */*
  Parameters: {"event_id"=>1, "items"=>[{"ticket_tier_id"=>1, "quantity"=>2}], "order"=>{"event_id"=>1}}
Processing by Api::V1::OrdersController#create as */*
  Parameters: {"event_id"=>1, "items"=>[{"ticket_tier_id"=>1, "quantity"=>2}], "order"=>{"event_id"=>1}}
  [1m[36mUser Load (0.5ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 3], ["LIMIT", 1]]
  [1m[36mUser Load (3.2ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 4], ["LIMIT", 1]]
  ↳ app/controllers/application_controller.rb:12:in `authenticate_user!'
  ↳ app/controllers/application_controller.rb:12:in `authenticate_user!'
  [1m[36mEvent Load (1.2ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  [1m[36mEvent Load (1.1ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:50:in `create'
  ↳ app/controllers/api/v1/orders_controller.rb:50:in `create'
  [1m[36mTicketTier Load (3.2ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:56:in `block in create'
  [1m[36mTicketTier Load (3.2ms)[0m  [1m[34mSELECT "ticket_tiers".* FROM "ticket_tiers" WHERE "ticket_tiers"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/orders_controller.rb:56:in `block in create'
  [1m[36mTRANSACTION (5.3ms)[0m  [1m[35mBEGIN[0m
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mTRANSACTION (2.5ms)[0m  [1m[35mBEGIN[0m
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mOrder Create (9.7ms)[0m  [1m[32mINSERT INTO "orders" ("user_id", "event_id", "status", "total_amount", "confirmation_number", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6, $7) RETURNING "id"[0m  [["user_id", 3], ["event_id", 1], ["status", "pending"], ["total_amount", "1998.0"], ["confirmation_number", "EVN-4BD2B333"], ["created_at", "2026-04-06 10:56:36.828330"], ["updated_at", "2026-04-06 10:56:36.828330"]]
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mOrder Create (6.9ms)[0m  [1m[32mINSERT INTO "orders" ("user_id", "event_id", "status", "total_amount", "confirmation_number", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6, $7) RETURNING "id"[0m  [["user_id", 4], ["event_id", 1], ["status", "pending"], ["total_amount", "1998.0"], ["confirmation_number", "EVN-4733F4BD"], ["created_at", "2026-04-06 10:56:36.833332"], ["updated_at", "2026-04-06 10:56:36.833332"]]
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mOrderItem Create (3.4ms)[0m  [1m[32mINSERT INTO "order_items" ("order_id", "ticket_tier_id", "quantity", "unit_price", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6) RETURNING "id"[0m  [["order_id", 7], ["ticket_tier_id", 1], ["quantity", 2], ["unit_price", "999.0"], ["created_at", "2026-04-06 10:56:36.843257"], ["updated_at", "2026-04-06 10:56:36.843257"]]
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mOrderItem Create (3.3ms)[0m  [1m[32mINSERT INTO "order_items" ("order_id", "ticket_tier_id", "quantity", "unit_price", "created_at", "updated_at") VALUES ($1, $2, $3, $4, $5, $6) RETURNING "id"[0m  [["order_id", 8], ["ticket_tier_id", 1], ["quantity", 2], ["unit_price", "999.0"], ["created_at", "2026-04-06 10:56:36.846276"], ["updated_at", "2026-04-06 10:56:36.846276"]]
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
  [1m[36mTRANSACTION (4.1ms)[0m  [1m[31mROLLBACK[0m
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
Completed 500 Internal Server Error in 60ms (ActiveRecord: 27.1ms | Allocations: 8117)


  [1m[36mTRANSACTION (6.5ms)[0m  [1m[31mROLLBACK[0m
  
RuntimeError (Not enough tickets available):
  
app/models/ticket_tier.rb:22:in `reserve_tickets!'
app/models/order.rb:41:in `block in reserve_ticket_inventory'
app/models/order.rb:40:in `reserve_ticket_inventory'
app/controllers/api/v1/orders_controller.rb:65:in `create'
  ↳ app/controllers/api/v1/orders_controller.rb:65:in `create'
Completed 500 Internal Server Error in 178ms (ActiveRecord: 26.7ms | Allocations: 60045)


  
RuntimeError (Not enough tickets available):
  
app/models/ticket_tier.rb:22:in `reserve_tickets!'
app/models/order.rb:41:in `block in reserve_ticket_inventory'
app/models/order.rb:40:in `reserve_ticket_inventory'
app/controllers/api/v1/orders_controller.rb:65:in `create'
Started GET "/api/v1/events/1" for 127.0.0.1 at 2026-04-06 16:27:12 +0530
Processing by Api::V1::EventsController#show as */*
  Parameters: {"id"=>"1"}
  [1m[36mEvent Load (0.9ms)[0m  [1m[34mSELECT "events".* FROM "events" WHERE "events"."id" = $1 LIMIT $2[0m  [["id", 1], ["LIMIT", 1]]
  ↳ app/controllers/api/v1/events_controller.rb:49:in `show'
  [1m[36mUser Load (0.5ms)[0m  [1m[34mSELECT "users".* FROM "users" WHERE "users"."id" = $1 LIMIT $2[0m  [["id", 1Script started on 2026-04-06 20:23:03+05:30 [TERM="xterm-256color" TTY="/dev/pts/1" COLUMNS="203" LINES="53"]
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo ""="=" "E"v"e"n"t"N"E"[1P"e"s"t" "A"s"s"e"s"s"m"e"n"t" "+"+"[1P"[1P"="="[C
== EventNest Assessment ==
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ ruvy [K[K[Kby -v
ruby 3.2.2 (2023-03-30 revision e51014f9c0) [x86_64-linux]
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ rails -v
Rails 7.1.6
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ clear
[H[2J[3J]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ bundle exec rspec
DEPRECATION WARNING: Your `secret_key_base` is configured in `Rails.application.secrets`, which is deprecated in favor of `Rails.application.credentials` and will be removed in Rails 7.2. (called from <top (required)> at /home/jack/Desktop/eventnest-assessment/eventnest-assessment/config/environment.rb:3)
[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m2026-04-06T15:15:08.245Z pid=93093 tid=1ys9 INFO: Sidekiq 7.3.9 connecting to Redis with options {:size=>10, :pool_name=>"internal", :url=>nil}
[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m

Finished in 1.27 seconds (files took 1.43 seconds to load)
[32m29 examples, 0 failures[0m

]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ clear
[H[2J[3J]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ se[Kcer[K[Kript -a terminam[K[Kal_log.txt
Script started, file is terminal_log.txt
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo ""="-"="[1P"[1P"=" "A"[1P"E"v"e"n"t"N"e"s"t" "A"s"s"e"s"s"m"e"n"t" "="="
== EventNest Assessment ==
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ ruvy [K[K[Kby -v
ruby 3.2.2 (2023-03-30 revision e51014f9c0) [x86_64-linux]
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ rails -v
Rails 7.1.6
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ bundle exec rspe [Kc =[K00[K[K--format do[K[Kor[K[Kprogress
DEPRECATION WARNING: Your `secret_key_base` is configured in `Rails.application.secrets`, which is deprecated in favor of `Rails.application.credentials` and will be removed in Rails 7.2. (called from <top (required)> at /home/jack/Desktop/eventnest-assessment/eventnest-assessment/config/environment.rb:3)
[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32mScript started on 2026-04-06 20:50:16+05:30 [TERM="xterm-256color" TTY="/dev/pts/2" COLUMNS="203" LINES="53"]
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo ""="-"="[1P"[1P"=" "A"[1P"E"v"e"n"t"N"e"s"t" "A"s"s"e"s"s"m"e"n"t" "="="
== EventNest Assessment ==
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ ruvy [K[K[Kby -v
ruby 3.2.2 (2023-03-30 revision e51014f9c0) [x86_64-linux]
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ rails -v
Rails 7.1.6
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ bundle exec rspe [Kc =[K00[K[K--format do[K[Kor[K[Kprogress
DEPRECATION WARNING: Your `secret_key_base` is configured in `Rails.application.secrets`, which is deprecated in favor of `Rails.application.credentials` and will be removed in Rails 7.2. (called from <top (required)> at /home/jack/Desktop/eventnest-assessment/eventnest-assessment/config/environment.rb:3)
[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m2026-04-06T15:21:08.274Z pid=93586 tid=232q INFO: Sidekiq 7.3.9 connecting to Redis with options {:size=>10, :pool_name=>"internal", :url=>nil}
[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m

Finished in 1.39 seconds (files took 1.52 seconds to load)
[32m29 examples, 0 failures[0m

]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ ANANYA=$(curl -s -X POST http://localhost:3000/api/v1/auth/login \
>   -H "Content-Type: application/json" \
>   -d '{"email":"ananya@example.com","password":"password123"}' \
>   | ruby -e "require 'json'; puts JSON.parse(STDIN.read)['token']")
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ VIKRAM=$(curl -s -X POST http://localhost:3000/api/v1/auth/login \
>   -H "Content-Type: application/json" \
>   -d '{"email":"vikram@example.com","password":"password123"}' \
>   | ruby -e "require 'json'; puts JSON.parse(STDIN.read)['token']")
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ PRIYA=$(curl -s -X POST http://localhost:3000/api/v1/auth/login \
>   -H "Content-Type: application/json" \
>   -d '{"email":"priya@eventnest.dev","password":"password123"}' \
>   | ruby -e "require 'json'; puts JSON.parse(STDIN.read)['token']")
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ RAHUL=$(curl -s -X POST http://lo.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m2026-04-06T15:21:08.274Z pid=93586 tid=232q INFO: Sidekiq 7.3.9 connecting to Redis with options {:size=>10, :pool_name=>"internal", :url=>nil}
[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m[32m.[0m

Finished in 1.39 seconds (files took 1.52 seconds to load)
[32m29 examples, 0 failures[0m

]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ ANANYA=$(curl -s -X POST http://localhost:3000/api/v1/auth/login \
>   -H "Content-Type: application/json" \
>   -d '{"email":"ananya@example.com","password":"password123"}' \
>   | ruby -e "require 'json'; puts JSON.parse(STDIN.read)['token']")
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ VIKRAM=$(curl -s -X POST http://localhost:3000/api/v1/auth/login \
>   -H "Content-Type: application/json" \
>   -d '{"email":"vikram@example.com","password":"password123"}' \
>   | ruby -e "require 'json'; puts JSON.parse(STDIN.read)['token']")
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ PRIYA=$(curl -s -X POST http://localhost:3000/api/v1/auth/login \
>   -H "Content-Type: application/json" \
>   -d '{"email":"priya@eventnest.dev","password":"password123"}' \
>   | ruby -e "require 'json'; puts JSON.parse(STDIN.read)['token']")
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ RAHUL=$(curl -s -X POST http://localhost:3000/api/v1/auth/login \
>   -H "Content-Type: application/json" \
>   -d '{"email":"rahul@eventnest.dev","password":"password123"}' \
>   | ruby -e "require 'json'; puts JSON.parse(STDIN.read)['token']")
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo "ANANYA: $ANANYA"
ANANYA: eyJhbGciOiJIUzI1NiJ9.eyJ1c2VyX2lkIjozLCJleHAiOjE3NzU1NzgyMjF9.H060MDAkoWaZ7sE4LagxXSf5ejgO2uFLx-SqNSFZ4eo
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo "VIKRAM: $VIKRAM"
VIKRAM: eyJhbGciOiJIUzI1NiJ9.eyJ1c2VyX2lkIjo0LCJleHAiOjE3NzU1NzgyMjF9.lfcCff3F8zVBa7OQhWAmCvUFOhftSi7M7HM_VA8Yhic
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo "PRIYA: $PRIYA"
PRIYA: eyJhbGciOiJIUzI1NiJ9.eyJ1c2VyX2lkIjoxLCJleHAiOjE3NzU1NzgyMjF9.lMR2eg36UqI8szm3vMjKlGoDmYxfJghdfGJqUAWhPes
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo "calhost:3000/api/v1/auth/login \
>   -H "Content-Type: application/json" \
>   -d '{"email":"rahul@eventnest.dev","password":"password123"}' \
>   | ruby -e "require 'json'; puts JSON.parse(STDIN.read)['token']")
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo "ANANYA: $ANANYA"
ANANYA: eyJhbGciOiJIUzI1NiJ9.eyJ1c2VyX2lkIjozLCJleHAiOjE3NzU1NzgyMjF9.H060MDAkoWaZ7sE4LagxXSf5ejgO2uFLx-SqNSFZ4eo
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo "VIKRAM: $VIKRAM"
VIKRAM: eyJhbGciOiJIUzI1NiJ9.eyJ1c2VyX2lkIjo0LCJleHAiOjE3NzU1NzgyMjF9.lfcCff3F8zVBa7OQhWAmCvUFOhftSi7M7HM_VA8Yhic
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo "PRIYA: $PRIYA"
PRIYA: eyJhbGciOiJIUzI1NiJ9.eyJ1c2VyX2lkIjoxLCJleHAiOjE3NzU1NzgyMjF9.lMR2eg36UqI8szm3vMjKlGoDmYxfJghdfGJqUAWhPes
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo "RAHUL: $RAHUL"
RAHUL: eyJhbGciOiJIUzI1NiJ9.eyJ1c2VyX2lkIjoyLCJleHAiOjE3NzU1NzgyMjJ9.pZudFQmbPE2jx_6cH9c1c3XefC8mLJAEtFkp-UHMm_U
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ curl http://localhost:3000/api/v1/events \
>   | ruby -e "
>     require 'json'
>     events = JSON.parse(STDIN.read)
>     events.each do |e|
>       puts \"Event: #{e['title']}\"
>       e['ticket_tiers'].each do |t|
>         puts \"  Tier: #{t['name']} | Available: #{t['available']}\"
>       end
>     end
>   "
  % Total    % Received % Xferd  Average Speed   Time    Time     Time  Current
                                 Dload  Upload   Total   Spent    Left  Speed
  0     0    0     0    0     0      0      0 --:--:-- --:--:-- --:--:--     0100  1513  100  1513    0     0   8405      0 --:--:-- --:--:-- --:--:--  8405
Event: Advanced PostgreSQL Workshop
  Tier: Workshop Seat | Available: 2
Event: Mumbai Indie Music Festival 2025
  Tier: Early Bird | Available: 2
  Tier: Regular | Available: 155
  Tier: VIP Lounge | Available: 0
Event: RailsConf India 2025
  Tier: Standard | Available: 80
  Tier: Premium (with Workshop) | Available: 45
  Tier: Student | Available: 0
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ TIER_ID=$(curl -s http://localhost:3000/api/v1/events \
>   | ruby -e "
>     require 'json'
>     events = JSON.parse(STDIN.read)
>     music = events.find { |e| e['title'].include?('Music') }
>     early_bird = music['ticket_tiers'].find { |t| t['name'] == 'Early Bird' }
>     puts early_bird['id']
>   ")
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ EVENT_ID=$(curl -s http://localhost:3000/api/v1/events \
>   | ruby -e "
>     require 'json'
>     events = JSON.parse(STDIN.read)
>     music = eveRAHUL: $RAHUL"
RAHUL: eyJhbGciOiJIUzI1NiJ9.eyJ1c2VyX2lkIjoyLCJleHAiOjE3NzU1NzgyMjJ9.pZudFQmbPE2jx_6cH9c1c3XefC8mLJAEtFkp-UHMm_U
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ curl http://localhost:3000/api/v1/events \
>   | ruby -e "
>     require 'json'
>     events = JSON.parse(STDIN.read)
>     events.each do |e|
>       puts \"Event: #{e['title']}\"
>       e['ticket_tiers'].each do |t|
>         puts \"  Tier: #{t['name']} | Available: #{t['available']}\"
>       end
>     end
>   "
  % Total    % Received % Xferd  Average Speed   Time    Time     Time  Current
                                 Dload  Upload   Total   Spent    Left  Speed
  0     0    0     0    0     0      0      0 --:--:-- --:--:-- --:--:--     0100  1513  100  1513    0     0   8405      0 --:--:-- --:--:-- --:--:--  8405
Event: Advanced PostgreSQL Workshop
  Tier: Workshop Seat | Available: 2
Event: Mumbai Indie Music Festival 2025
  Tier: Early Bird | Available: 2
  Tier: Regular | Available: 155
  Tier: VIP Lounge | Available: 0
Event: RailsConf India 2025
  Tier: Standard | Available: 80
  Tier: Premium (with Workshop) | Available: 45
  Tier: Student | Available: 0
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ TIER_ID=$(curl -s http://localhost:3000/api/v1/events \
>   | ruby -e "
>     require 'json'
>     events = JSON.parse(STDIN.read)
>     music = events.find { |e| e['title'].include?('Music') }
>     early_bird = music['ticket_tiers'].find { |t| t['name'] == 'Early Bird' }
>     puts early_bird['id']
>   ")
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ EVENT_ID=$(curl -s http://localhost:3000/api/v1/events \
>   | ruby -e "
>     require 'json'
>     events = JSON.parse(STDIN.read)
>     music = events.find { |e| e['title'].include?('Music') }
>     puts music['id']
>   ")
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo "Event ID: $EVENT_ID, Tier ID: $TIER_ID"
Event ID: 1, Tier ID: 1
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ curl -s -X POST http://localhost:3000/api/v1/orders \
>   -H "Authorization: Bearer $ANANYA" \
>   -H "Content-Type: application/json" \
>   -d "{\"event_id\": $EVENT_ID, \"items\": [{\"ticket_tier_id\": $TIER_ID, \"quantity\": 2}]}" \
>   | ruby -e "require 'json'; puts 'ANANYA: ' + JSON.parse(STDIN.read).inspect" &
[1] 95008
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-ants.find { |e| e['title'].include?('Music') }
>     puts music['id']
>   ")
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo "Event ID: $EVENT_ID, Tier ID: $TIER_ID"
Event ID: 1, Tier ID: 1
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ curl -s -X POST http://localhost:3000/api/v1/orders \
>   -H "Authorization: Bearer $ANANYA" \
>   -H "Content-Type: application/json" \
>   -d "{\"event_id\": $EVENT_ID, \"items\": [{\"ticket_tier_id\": $TIER_ID, \"quantity\": 2}]}" \
>   | ruby -e "require 'json'; puts 'ANANYA: ' + JSON.parse(STDIN.read).inspect" &
[1] 95008
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ curl -s -X POST http://localhost:3000/api/v1/orders \
>   -H "Authorization: Bearer $VIKRAM" \
>   -H "Content-Type: application/json" \
>   -d "{\"event_id\": $EVENT_ID, \"items\": [{\"ticket_tier_id\": $TIER_ID, \"quantity\": 2}]}" \
>   | ruby -e "require 'json'; puts 'VIKRAM: ' + JSON.parse(STDIN.read).inspect" &
[2] 95010
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ waitVIKRAM: {"id"=>6, "confirmation_number"=>"EVN-5928DC04", "status"=>"confirmed", "total_amount"=>1998.0, "payment_status"=>"completed"}
ANANYA: {"id"=>5, "confirmation_number"=>"EVN-69E99E7A", "status"=>"confirmed", "total_amount"=>1998.0, "payment_status"=>"completed"}

]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ curl -s http://localhost:3000/api/v1/events/$EVENT_ID \
>   | ruby -e "
>     require 'json'
>     event = JSON.parse(STDIN.read)
>     event['ticket_tiers'].each do |t|
>       puts \"#{t['name']}: sold=#{t['sold']}, quantity=#{t['quantity']}, available=#{t['available']}\"
>     end
>   "
Regular: sold=45, quantity=200, available=155
VIP Lounge: sold=50, quantity=50, available=0
Early Bird: sold=100, quantity=100, available=0
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ curl -s -X POST http://localhost:3000/api/v1/orders \
>   -H "Authorization: Bearer $ANANYA" \
>   -H "Content-Type: application/json" \
>   -d "{ssessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ curl -s -X POST http://localhost:3000/api/v1/orders \
>   -H "Authorization: Bearer $VIKRAM" \
>   -H "Content-Type: application/json" \
>   -d "{\"event_id\": $EVENT_ID, \"items\": [{\"ticket_tier_id\": $TIER_ID, \"quantity\": 2}]}" \
>   | ruby -e "require 'json'; puts 'VIKRAM: ' + JSON.parse(STDIN.read).inspect" &
[2] 95010
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ waitVIKRAM: {"id"=>6, "confirmation_number"=>"EVN-5928DC04", "status"=>"confirmed", "total_amount"=>1998.0, "payment_status"=>"completed"}
ANANYA: {"id"=>5, "confirmation_number"=>"EVN-69E99E7A", "status"=>"confirmed", "total_amount"=>1998.0, "payment_status"=>"completed"}

]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ curl -s http://localhost:3000/api/v1/events/$EVENT_ID \
>   | ruby -e "
>     require 'json'
>     event = JSON.parse(STDIN.read)
>     event['ticket_tiers'].each do |t|
>       puts \"#{t['name']}: sold=#{t['sold']}, quantity=#{t['quantity']}, available=#{t['available']}\"
>     end
>   "
Regular: sold=45, quantity=200, available=155
VIP Lounge: sold=50, quantity=50, available=0
Early Bird: sold=100, quantity=100, available=0
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ curl -s -X POST http://localhost:3000/api/v1/orders \
>   -H "Authorization: Bearer $ANANYA" \
>   -H "Content-Type: application/json" \
>   -d "{\"event_id\": $EVENT_ID, \"items\": [{\"ticket_tier_id\": $TIER_ID, \"quantity\": 2}]}" \
>   | ruby -e "require 'json'; r = JSON.parse(STDIN.read); puts 'ANANYA: ' + (r['status'] || r['error']).to_s" &
[1] 95713
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ curl -s -X POST http://localhost:3000/api/v1/orders \
>   -H "Authorization: Bearer $VIKRAM" \
>   -H "Content-Type: application/json" \
>   -d "{\"event_id\": $EVENT_ID, \"items\": [{\"ticket_tier_id\": $TIER_ID, \"quantity\": 2}]}" \
>   | ruby -e "require 'json'; r = JSON.parse(STDIN.read); puts 'VIKRAM: ' + (r['status'] || r['error']).to_s" &
[2] 95715
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ wait
ANANYA: confirmed
[1]-  Done                    curl -s -X POST http://localhost:3000/api/v1/orders -H "Authorization: Bearer $ANANYA" -H "Content-Type: application/json" -d "{\"event_id\": $EVENT_ID, \"items\": [{\"ticket_tier_id\\"event_id\": $EVENT_ID, \"items\": [{\"ticket_tier_id\": $TIER_ID, \"quantity\": 2}]}" \
>   | ruby -e "require 'json'; r = JSON.parse(STDIN.read); puts 'ANANYA: ' + (r['status'] || r['error']).to_s" &
[1] 95713
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ curl -s -X POST http://localhost:3000/api/v1/orders \
>   -H "Authorization: Bearer $VIKRAM" \
>   -H "Content-Type: application/json" \
>   -d "{\"event_id\": $EVENT_ID, \"items\": [{\"ticket_tier_id\": $TIER_ID, \"quantity\": 2}]}" \
>   | ruby -e "require 'json'; r = JSON.parse(STDIN.read); puts 'VIKRAM: ' + (r['status'] || r['error']).to_s" &
[2] 95715
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ wait
ANANYA: confirmed
[1]-  Done                    curl -s -X POST http://localhost:3000/api/v1/orders -H "Authorization: Bearer $ANANYA" -H "Content-Type: application/json" -d "{\"event_id\": $EVENT_ID, \"items\": [{\"ticket_tier_id\": $TIER_ID, \"quantity\": 2}]}" | ruby -e "require 'json'; r = JSON.parse(STDIN.read); puts 'ANANYA: ' + (r['status'] || r['error']).to_s"
VIKRAM: Not enough tickets available for 'Early Bird'
[2]+  Done                    curl -s -X POST http://localhost:3000/api/v1/orders -H "Authorization: Bearer $VIKRAM" -H "Content-Type: application/json" -d "{\"event_id\": $EVENT_ID, \"items\": [{\"ticket_tier_id\": $TIER_ID, \"quantity\": 2}]}" | ruby -e "require 'json'; r = JSON.parse(STDIN.read); puts 'VIKRAM: ' + (r['status'] || r['error']).to_s"
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ curl -s http://localhost:3000/api/v1/events/$EVENT_ID \
>   | ruby -e "
>     require 'json'
>     event = JSON.parse(STDIN.read)
>     event['ticket_tiers'].each do |t|
>       available = t['available'].to_i
>       oversold = available < 0
>       puts \"#{oversold ? '🔴 OVERSOLD' : '✅ OK'} #{t['name']}: qty=#{t['quantity']} sold=#{t['sold']} available=#{available}\"
>     end
>   "
✅ OK Regular: qty=200 sold=45 available=155
✅ OK VIP Lounge: qty=50 sold=50 available=0
✅ OK Early Bird: qty=100 sold=100 available=0
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Attack 1: Get ALL events including drafts using OR 1=1
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ curl -s "http://localhost:3000/api/v1/events?search=x%27%20OR%20%271%27%3D%271" \
>   ": $TIER_ID, \"quantity\": 2}]}" | ruby -e "require 'json'; r = JSON.parse(STDIN.read); puts 'ANANYA: ' + (r['status'] || r['error']).to_s"
VIKRAM: Not enough tickets available for 'Early Bird'
[2]+  Done                    curl -s -X POST http://localhost:3000/api/v1/orders -H "Authorization: Bearer $VIKRAM" -H "Content-Type: application/json" -d "{\"event_id\": $EVENT_ID, \"items\": [{\"ticket_tier_id\": $TIER_ID, \"quantity\": 2}]}" | ruby -e "require 'json'; r = JSON.parse(STDIN.read); puts 'VIKRAM: ' + (r['status'] || r['error']).to_s"
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ curl -s http://localhost:3000/api/v1/events/$EVENT_ID \
>   | ruby -e "
>     require 'json'
>     event = JSON.parse(STDIN.read)
>     event['ticket_tiers'].each do |t|
>       available = t['available'].to_i
>       oversold = available < 0
>       puts \"#{oversold ? '🔴 OVERSOLD' : '✅ OK'} #{t['name']}: qty=#{t['quantity']} sold=#{t['sold']} available=#{available}\"
>     end
>   "
✅ OK Regular: qty=200 sold=45 available=155
✅ OK VIP Lounge: qty=50 sold=50 available=0
✅ OK Early Bird: qty=100 sold=100 available=0
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Attack 1: Get ALL events including drafts using OR 1=1
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ curl -s "http://localhost:3000/api/v1/events?search=x%27%20OR%20%271%27%3D%271" \
>   | ruby -e "
>     require 'json'
>     events = JSON.parse(STDIN.read)
>     puts \"Total events returned: #{events.length}\"
>     events.each { |e| puts \"  - #{e['title']} (status shown in show endpoint)\" }
>   "
Total events returned: 0
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # BUG CONFIRMED: You'll see MORE events than just published ones
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Normal search returns 3 events, injection returns all 5+ including drafts
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Attack 2: Check server logs while doing injection
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # In your server terminal you'll see the raw SQL being executed:
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m| ruby -e "
>     require 'json'
>     events = JSON.parse(STDIN.read)
>     puts \"Total events returned: #{events.length}\"
>     events.each { |e| puts \"  - #{e['title']} (status shown in show endpoint)\" }
>   "
Total events returned: 0
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # BUG CONFIRMED: You'll see MORE events than just published ones
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Normal search returns 3 events, injection returns all 5+ including drafts
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Attack 2: Check server logs while doing injection
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # In your server terminal you'll see the raw SQL being executed:
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # SELECT * FROM events WHERE (title LIKE '%x' OR '1'='1%' OR ...)
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # The injected SQL is visible in the logs
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ curl -s "http://localhost:3000/api/v1/events?search=x%27%20OR%20%271%27%3D%271" \
>   | ruby -e "
>     require 'json'
>     events = JSON.parse(STDIN.read)
>     puts \"Total events returned: #{events.length}\"
>     events.each { |e| puts \"  - #{e['title']} (status shown in show endpoint)\" }
>   "
Total events returned: 0
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo "=== PROOF: SQL Injection ==="
=== PROOF: SQL Injection ===
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo "Normal search:"
Normal search:
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ curl -s "http://localhost:3000/api/v1/events?search=Music" \
>   | ruby -e "require 'json'; puts 'Returned: '+JSON.parse(STDIN.read).length.to_s+' events'"
Returned: 1 events
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # SELECT * FROM events WHERE (title LIKE '%x' OR '1'='1%' OR ...)
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # The injected SQL is visible in the logs
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ curl -s "http://localhost:3000/api/v1/events?search=x%27%20OR%20%271%27%3D%271" \
>   | ruby -e "
>     require 'json'
>     events = JSON.parse(STDIN.read)
>     puts \"Total events returned: #{events.length}\"
>     events.each { |e| puts \"  - #{e['title']} (status shown in show endpoint)\" }
>   "
Total events returned: 0
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo "=== PROOF: SQL Injection ==="
=== PROOF: SQL Injection ===
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo "Normal search:"
Normal search:
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ curl -s "http://localhost:3000/api/v1/events?search=Music" \
>   | ruby -e "require 'json'; puts 'Returned: '+JSON.parse(STDIN.read).length.to_s+' events'"
Returned: 1 events
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo "Injection attempt:"
Injection attempt:
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ curl -s "http://localhost:3000/api/v1/events?search=x%27%20OR%20%271%27%3D%271" \
>   | ruby -e "
>     require 'json'
>     events = JSON.parse(STDIN.read)
>     puts 'Returned: '+events.length.to_s+' events'
>     events.each { |e| puts '  - '+e['title'] }
>   "
Returned: 0 events
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo "=== PROOF: IDOR ==="
=== PROOF: IDOR ===
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo "Getting Ananya's order ID:"
Getting Ananya's order ID:
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo "Injection attempt:"
Injection attempt:
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ curl -s "http://localhost:3000/api/v1/events?search=x%27%20OR%20%271%27%3D%271" \
>   | ruby -e "
>     require 'json'
>     events = JSON.parse(STDIN.read)
>     puts 'Returned: '+events.length.to_s+' events'
>     events.each { |e| puts '  - '+e['title'] }
>   "
Returned: 0 events
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo "=== PROOF: IDOR ==="
=== PROOF: IDOR ===
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo "Getting Ananya's order ID:"
Getting Ananya's order ID:
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ ANANYA_ORDER_ID=$(curl -s http://localhost:3000/api/v1/orders \
>   -H "Authorization: Bearer $ANANYA" \
>   | ruby -e "require 'json'; puts JSON.parse(STDIN.read).first['id']")
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo "Ananya's order ID: $ANANYA_ORDER_ID"
Ananya's order ID: 7
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo ""

]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo "Vikram reads ALL orders (should only see his own 1):"
Vikram reads ALL orders (should only see his own 1):
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ curl -s http://localhost:3000/api/v1/orders \
>   -H "Authorization: Bearer $VIKRAM" \
>   | ruby -e "
>     require 'json'
>     orders = JSON.parse(STDIN.read)
>     puts 'Vikram sees: '+orders.length.to_s+' orders'
>   "
Vikram sees: 7 orders
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo ""

]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo "Vikram reads Ananya's private order:"
Vikram reads Ananya's private order:
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ curl -s http://localhost:3000/api/v1/orders/$ANANYA_ORDER;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ ANANYA_ORDER_ID=$(curl -s http://localhost:3000/api/v1/orders \
>   -H "Authorization: Bearer $ANANYA" \
>   | ruby -e "require 'json'; puts JSON.parse(STDIN.read).first['id']")
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo "Ananya's order ID: $ANANYA_ORDER_ID"
Ananya's order ID: 7
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo ""

]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo "Vikram reads ALL orders (should only see his own 1):"
Vikram reads ALL orders (should only see his own 1):
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ curl -s http://localhost:3000/api/v1/orders \
>   -H "Authorization: Bearer $VIKRAM" \
>   | ruby -e "
>     require 'json'
>     orders = JSON.parse(STDIN.read)
>     puts 'Vikram sees: '+orders.length.to_s+' orders'
>   "
Vikram sees: 7 orders
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo ""

]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo "Vikram reads Ananya's private order:"
Vikram reads Ananya's private order:
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ curl -s http://localhost:3000/api/v1/orders/$ANANYA_ORDER_ID \
>   -H "Authorization: Bearer $VIKRAM" \
>   | ruby -e "
>     require 'json'
>     r = JSON.parse(STDIN.read)
>     puts 'Confirmation: '+r['confirmation_number'].to_s
>   "
Confirmation: EVN-159B092F
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Attack 1: Get ALL events including drafts using OR 1=1
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ curl -s "http://localhost:3000/api/v1/events?search=x%27%20OR%20%271%27%3D%271" \
>   | ruby -e "
>     require 'json'
>     events = JSON.parse(STDIN.read)
>     puts \"Total events returned: #{events.length}\"
>     events.each { |e| puts \"  - #{e['title']} (status shown in show endpoint)\" }
>   "
Total events returned: 0
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # BUG CONFIRMED: You'll see MORE events than just published ones
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Normal search returns 3 events, injection returns all 5+ including drafts
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-_ID \
>   -H "Authorization: Bearer $VIKRAM" \
>   | ruby -e "
>     require 'json'
>     r = JSON.parse(STDIN.read)
>     puts 'Confirmation: '+r['confirmation_number'].to_s
>   "
Confirmation: EVN-159B092F
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Attack 1: Get ALL events including drafts using OR 1=1
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ curl -s "http://localhost:3000/api/v1/events?search=x%27%20OR%20%271%27%3D%271" \
>   | ruby -e "
>     require 'json'
>     events = JSON.parse(STDIN.read)
>     puts \"Total events returned: #{events.length}\"
>     events.each { |e| puts \"  - #{e['title']} (status shown in show endpoint)\" }
>   "
Total events returned: 0
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # BUG CONFIRMED: You'll see MORE events than just published ones
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Normal search returns 3 events, injection returns all 5+ including drafts
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Attack 2: Check server logs while doing injection
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # In your server terminal you'll see the raw SQL being executed:
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # SELECT * FROM events WHERE (title LIKE '%x' OR '1'='1%' OR ...)
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # The injected SQL is visible in the logs
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessmeassessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Attack 2: Check server logs while doing injection
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # In your server terminal you'll see the raw SQL being executed:
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # SELECT * FROM events WHERE (title LIKE '%x' OR '1'='1%' OR ...)
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # The injected SQL is visible in the logs
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Test 1: Vikram reads ALL orders (includnt/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Test 1: Vikram reads ALL orders (including Ananya's private orders)
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo "=== Vikram reads all orders (should only see his own) ==="
=== Vikram reads all orders (should only see his own) ===
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ curl -s http://localhost:3000/api/v1/orders \
>   -H "Authorization: Bearer $VIKRAM" \
>   | ruby -e "
>     require 'json'
>     orders = JSON.parse(STDIN.read)
>     puts \"Total orders visible to Vikram: #{orders.length}\"
>     orders.each { |o| puts \"  Order #{o['id']}: #{o['confirmation_number']} - #{o['event']}\" }
>   "
Total orders visible to Vikram: 7
  Order 7: EVN-159B092F - Mumbai Indie Music Festival 2025
  Order 6: EVN-5928DC04 - Mumbai Indie Music Festival 2025
  Order 5: EVN-69E99E7A - Mumbai Indie Music Festival 2025
  Order 4: EVN-M3N4O5P6 - RailsConf India 2025
  Order 3: EVN-I9J0K1L2 - Advanced PostgreSQL Workshop
  Order 2: EVN-E5F6G7H8 - RailsConf India 2025
  Order 1: EVN-A1B2C3D4 - Mumbai Indie Music Festival 2025
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # BUG CONFIRMED: Vikram sees ALL 4 orders from seed data
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # (Ananya has 2 orders, Vikram has 1, Sneha has 1)
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Vikram should only see his OWN 1 order
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Test 2: Find Ananya's order ID
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/evening Ananya's private orders)
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo "=== Vikram reads all orders (should only see his own) ==="
=== Vikram reads all orders (should only see his own) ===
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ curl -s http://localhost:3000/api/v1/orders \
>   -H "Authorization: Bearer $VIKRAM" \
>   | ruby -e "
>     require 'json'
>     orders = JSON.parse(STDIN.read)
>     puts \"Total orders visible to Vikram: #{orders.length}\"
>     orders.each { |o| puts \"  Order #{o['id']}: #{o['confirmation_number']} - #{o['event']}\" }
>   "
Total orders visible to Vikram: 7
  Order 7: EVN-159B092F - Mumbai Indie Music Festival 2025
  Order 6: EVN-5928DC04 - Mumbai Indie Music Festival 2025
  Order 5: EVN-69E99E7A - Mumbai Indie Music Festival 2025
  Order 4: EVN-M3N4O5P6 - RailsConf India 2025
  Order 3: EVN-I9J0K1L2 - Advanced PostgreSQL Workshop
  Order 2: EVN-E5F6G7H8 - RailsConf India 2025
  Order 1: EVN-A1B2C3D4 - Mumbai Indie Music Festival 2025
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # BUG CONFIRMED: Vikram sees ALL 4 orders from seed data
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # (Ananya has 2 orders, Vikram has 1, Sneha has 1)
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Vikram should only see his OWN 1 order
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Test 2: Find Ananya's order ID
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ ANANYA_ORDER_ID=$(curl -s http://localhost:3000/api/v1/orders \
>   -H "Authorization: Bearer $ANANYA" \
>   | ruby -e "
>     require 'json'
>     orders = JSON.parse(STDIN.read)
>     puts orders.first['id']
>   ")
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo "Ananya's order ID: $ANANYA_ORDER_ID"
Ananya's order ID: 7
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Test 3: Vikram reads Ananya's specific order
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo "=== Vikram reads Ananya's order (should be forbidden) ==="
=== Vikram reads Ananya's order (should be forbidden) ===
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/tnest-assessment/eventnest-assessment[00m$ ANANYA_ORDER_ID=$(curl -s http://localhost:3000/api/v1/orders \
>   -H "Authorization: Bearer $ANANYA" \
>   | ruby -e "
>     require 'json'
>     orders = JSON.parse(STDIN.read)
>     puts orders.first['id']
>   ")
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo "Ananya's order ID: $ANANYA_ORDER_ID"
Ananya's order ID: 7
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Test 3: Vikram reads Ananya's specific order
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo "=== Vikram reads Ananya's order (should be forbidden) ==="
=== Vikram reads Ananya's order (should be forbidden) ===
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ curl -s http://localhost:3000/api/v1/orders/$ANANYA_ORDER_ID \
>   -H "Authorization: Bearer $VIKRAM"
{"id":7,"confirmation_number":"EVN-159B092F","status":"confirmed","total_amount":1998.0,"event":{"id":1,"title":"Mumbai Indie Music Festival 2025","starts_at":"2026-04-27T14:44:11.683Z"},"items":[{"ticket_tier":"Early Bird","quantity":2,"unit_price":999.0,"subtotal":1998.0}],"payment":{"status":"completed","provider_reference":"ch_b4f99d2c5d561b501acaa010"}}]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # BUG CONFIRMED: Returns full order details including payment info
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Test 4: Vikram cancels Ananya's confirmed order
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo "=== Vikram cancels Ananya's order (should be forbidden) ==="
=== Vikram cancels Ananya's order (should be forbidden) ===
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ curl -s -X POST http://localhost:3000/api/v1/orders/$ANANYA_ORDER_ID/cancel \
>   -H "Authorization: Bearer $VIKRAM"
{"message":"Order cancelled","status":"cancelled"}]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # BUG CONFIRMED: Returns { "message": "Order cancelled" }
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Ananya's order is now cancelled without her knowledge!
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jacDesktop/eventnest-assessment/eventnest-assessment[00m$ curl -s http://localhost:3000/api/v1/orders/$ANANYA_ORDER_ID \
>   -H "Authorization: Bearer $VIKRAM"
{"id":7,"confirmation_number":"EVN-159B092F","status":"confirmed","total_amount":1998.0,"event":{"id":1,"title":"Mumbai Indie Music Festival 2025","starts_at":"2026-04-27T14:44:11.683Z"},"items":[{"ticket_tier":"Early Bird","quantity":2,"unit_price":999.0,"subtotal":1998.0}],"payment":{"status":"completed","provider_reference":"ch_b4f99d2c5d561b501acaa010"}}]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # BUG CONFIRMED: Returns full order details including payment info
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Test 4: Vikram cancels Ananya's confirmed order
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo "=== Vikram cancels Ananya's order (should be forbidden) ==="
=== Vikram cancels Ananya's order (should be forbidden) ===
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ curl -s -X POST http://localhost:3000/api/v1/orders/$ANANYA_ORDER_ID/cancel \
>   -H "Authorization: Bearer $VIKRAM"
{"message":"Order cancelled","status":"cancelled"}]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # BUG CONFIRMED: Returns { "message": "Order cancelled" }
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Ananya's order is now cancelled without her knowledge!
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Get an event owned by Priya
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ PRIYA_EVENT_ID=$(curl -s http://localhost:3000/api/v1/events \
>   | ruby -e "
>     require 'json'
>     events = JSON.parse(STDIN.read)
>     puts events.first['id']
>   ")
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessmk@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Get an event owned by Priya
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ PRIYA_EVENT_ID=$(curl -s http://localhost:3000/api/v1/events \
>   | ruby -e "
>     require 'json'
>     events = JSON.parse(STDIN.read)
>     puts events.first['id']
>   ")
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo "Priya's event ID: $PRIYA_EVENT_ID"
Priya's event ID: 3
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Test 1: Ananya (attendee) edits Priya's event title
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo "=== Attendee edits organizer's event (should be forbidden) ==="
=== Attendee edits organizer's event (should be forbidden) ===
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ curl -s -X PUT http://localhost:3000/api/v1/events/$PRIYA_EVENT_ID \
>   -H "Authorization: Bearer $ANANYA" \
>   -H "Content-Type: application/json" \
>   -d '{"event": {"title": "HACKED BY ANANYA"}}' \
>   | ruby -e "require 'json'; puts JSON.parse(STDIN.read).inspect"
{"title"=>"HACKED BY ANANYA", "user_id"=>2, "city"=>"Mumbai", "id"=>3, "description"=>"Hands-on workshop covering advanced PostgreSQL features.", "venue"=>"WeWork BKC, Mumbai", "starts_at"=>"2026-04-20T14:44:11.708Z", "ends_at"=>"2026-04-20T22:44:11.708Z", "status"=>"published", "category"=>"workshop", "max_capacity"=>40, "created_at"=>"2026-04-06T14:44:11.709Z", "updated_at"=>"2026-04-06T16:25:52.256Z"}
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # BUG CONFIRMED: Returns 200 OK with updated title!
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Verify the title actually changed
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32ent/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo "Priya's event ID: $PRIYA_EVENT_ID"
Priya's event ID: 3
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Test 1: Ananya (attendee) edits Priya's event title
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo "=== Attendee edits organizer's event (should be forbidden) ==="
=== Attendee edits organizer's event (should be forbidden) ===
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ curl -s -X PUT http://localhost:3000/api/v1/events/$PRIYA_EVENT_ID \
>   -H "Authorization: Bearer $ANANYA" \
>   -H "Content-Type: application/json" \
>   -d '{"event": {"title": "HACKED BY ANANYA"}}' \
>   | ruby -e "require 'json'; puts JSON.parse(STDIN.read).inspect"
{"title"=>"HACKED BY ANANYA", "user_id"=>2, "city"=>"Mumbai", "id"=>3, "description"=>"Hands-on workshop covering advanced PostgreSQL features.", "venue"=>"WeWork BKC, Mumbai", "starts_at"=>"2026-04-20T14:44:11.708Z", "ends_at"=>"2026-04-20T22:44:11.708Z", "status"=>"published", "category"=>"workshop", "max_capacity"=>40, "created_at"=>"2026-04-06T14:44:11.709Z", "updated_at"=>"2026-04-06T16:25:52.256Z"}
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # BUG CONFIRMED: Returns 200 OK with updated title!
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Verify the title actually changed
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ curl -s http://localhost:3000/api/v1/events/$PRIYA_EVENT_ID \
>   | ruby -e "require 'json'; puts JSON.parse(STDIN.read)['title']"
HACKED BY ANANYA
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Shows "HACKED BY ANANYA" — event is actually modified!
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Test 2: Vikram (attendee) deletes Priya's event
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo "=== Attendee deletes organizer's event (should be forbidden) ==="
=== Attendee deletes organizer's event (should be forbidden) ===
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ curl -s -o /dev/null -w "%{http_code}" \
>   -X DELETE http://localhost:3000/api/v1/events/$PRIYA_EVENT_ID \
>   -H "Authorization: Bearermjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ curl -s http://localhost:3000/api/v1/events/$PRIYA_EVENT_ID \
>   | ruby -e "require 'json'; puts JSON.parse(STDIN.read)['title']"
HACKED BY ANANYA
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Shows "HACKED BY ANANYA" — event is actually modified!
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Test 2: Vikram (attendee) deletes Priya's event
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo "=== Attendee deletes organizer's event (should be forbidden) ==="
=== Attendee deletes organizer's event (should be forbidden) ===
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ curl -s -o /dev/null -w "%{http_code}" \
>   -X DELETE http://localhost:3000/api/v1/events/$PRIYA_EVENT_ID \
>   -H "Authorization: Bearer $VIKRAM"
204]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # BUG CONFIRMED: Returns 204 — event is deleted!
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Enable query logging — watch your server terminal while hitting the endpoint
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ curl -s http://localhost:3000/api/v1/events > /dev/null
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # In server logs you'll see something like:
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Event Load (0.5ms)  SELECT "events".* FROM "events" WHERE ...
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # User Load (0.3ms)   SELECT "users".* FROM "users" WHERE "users"."id" = 1
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # TicketTier Load (0.2ms) SELECT "ticket_tiers".* WHERE "event_id" = 1
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # User Load (0.3ms)   SELECT "users".* FROM "users" WHERE "users"."id" = 1
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessme $VIKRAM"
204]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # BUG CONFIRMED: Returns 204 — event is deleted!
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Enable query logging — watch your server terminal while hitting the endpoint
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ curl -s http://localhost:3000/api/v1/events > /dev/null
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # In server logs you'll see something like:
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Event Load (0.5ms)  SELECT "events".* FROM "events" WHERE ...
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # User Load (0.3ms)   SELECT "users".* FROM "users" WHERE "users"."id" = 1
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # TicketTier Load (0.2ms) SELECT "ticket_tiers".* WHERE "event_id" = 1
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # User Load (0.3ms)   SELECT "users".* FROM "users" WHERE "users"."id" = 1
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # TicketTier Load (0.2ms) SELECT "ticket_tiers".* WHERE "event_id" = 2
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # ... repeated for every event
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Count them using Rails logs — add this temporarily to events_controller index
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Rails.logger.info "Query count will show in logs"
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Or use ruby to count log lines
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-ant/eventnest-assessment[00m$ # TicketTier Load (0.2ms) SELECT "ticket_tiers".* WHERE "event_id" = 2
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # ... repeated for every event
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Count them using Rails logs — add this temporarily to events_controller index
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Rails.logger.info "Query count will show in logs"
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Or use ruby to count log lines
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ curl -s http://localhost:3000/api/v1/events > /dev/null &
[1] 95861
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ sleep 1
[1]+  Done                    curl -s http://localhost:3000/api/v1/events > /dev/null
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Check server output — count SELECT statements
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # With 3 events: you'll see 1 + 3 + 3 = 7 queries minimum
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Measure how long ANY event save takes
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Even changing just the title triggers geocode_venue with sleep(0.1)
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ time curl -s -X PUT http://localhost:3000/api/v1/events/$PRIYA_EVENT_ID \
>   -H "Authorization: Bearer $PRIYA" \
>   -H "Content-Type: application/json" \
>   -d '{"event": {"title": "Just Changing Title"}}'
{"status":404,"error":"Not Found","exception":"#\u0ssessment/eventnest-assessment[00m$ curl -s http://localhost:3000/api/v1/events > /dev/null &
[1] 95861
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ sleep 1
[1]+  Done                    curl -s http://localhost:3000/api/v1/events > /dev/null
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Check server output — count SELECT statements
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # With 3 events: you'll see 1 + 3 + 3 = 7 queries minimum
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Measure how long ANY event save takes
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Even changing just the title triggers geocode_venue with sleep(0.1)
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ time curl -s -X PUT http://localhost:3000/api/v1/events/$PRIYA_EVENT_ID \
>   -H "Authorization: Bearer $PRIYA" \
>   -H "Content-Type: application/json" \
>   -d '{"event": {"title": "Just Changing Title"}}'
{"status":404,"error":"Not Found","exception":"#\u003cActiveRecord::RecordNotFound: Couldn't find Event with 'id'=\"3\"\u003e","traces":{"Application Trace":[{"exception_object_id":27000,"id":1,"trace":"app/controllers/api/v1/events_controller.rb:90:in `update'"}],"Framework Trace":[{"exception_object_id":27000,"id":0,"trace":"activerecord (7.1.6) lib/active_record/core.rb:253:in `find'"},{"exception_object_id":27000,"id":2,"trace":"actionpack (7.1.6) lib/action_controller/metal/basic_implicit_render.rb:6:in `send_action'"},{"exception_object_id":27000,"id":3,"trace":"actionpack (7.1.6) lib/abstract_controller/base.rb:224:in `process_action'"},{"exception_object_id":27000,"id":4,"trace":"actionpack (7.1.6) lib/action_controller/metal/rendering.rb:165:in `process_action'"},{"exception_object_id":27000,"id":5,"trace":"actionpack (7.1.6) lib/abstract_controller/callbacks.rb:259:in `block in process_action'"},{"exception_object_id":27000,"id":6,"trace":"activesupport (7.1.6) lib/active_support/callbacks.rb:110:in `run_callbacks'"},{"exception_object_id":27000,"id":7,"trace":"actionpack (7.1.6) lib/abstract_controller/callbacks.rb:258:in `process_action'"},{"exception_object_id":27000,"id":8,"trace":"actionpack (7.1.6) lib/action_controller/metal/rescue.rb:25:in `process_action'"},{"exception_object_id":27000,"id":9,"trace":"actionpack (7.1.6) lib/action_controller/metal/instrumentation.rb:74:in `block in process_action'"},{"exception_object_id":27000,"id":10,"trace":"activesupport (7.1.6) lib/active_support/notifications.rb:206:in `block in instrument'"},{"exception_object_id":27000,"id"03cActiveRecord::RecordNotFound: Couldn't find Event with 'id'=\"3\"\u003e","traces":{"Application Trace":[{"exception_object_id":27000,"id":1,"trace":"app/controllers/api/v1/events_controller.rb:90:in `update'"}],"Framework Trace":[{"exception_object_id":27000,"id":0,"trace":"activerecord (7.1.6) lib/active_record/core.rb:253:in `find'"},{"exception_object_id":27000,"id":2,"trace":"actionpack (7.1.6) lib/action_controller/metal/basic_implicit_render.rb:6:in `send_action'"},{"exception_object_id":27000,"id":3,"trace":"actionpack (7.1.6) lib/abstract_controller/base.rb:224:in `process_action'"},{"exception_object_id":27000,"id":4,"trace":"actionpack (7.1.6) lib/action_controller/metal/rendering.rb:165:in `process_action'"},{"exception_object_id":27000,"id":5,"trace":"actionpack (7.1.6) lib/abstract_controller/callbacks.rb:259:in `block in process_action'"},{"exception_object_id":27000,"id":6,"trace":"activesupport (7.1.6) lib/active_support/callbacks.rb:110:in `run_callbacks'"},{"exception_object_id":27000,"id":7,"trace":"actionpack (7.1.6) lib/abstract_controller/callbacks.rb:258:in `process_action'"},{"exception_object_id":27000,"id":8,"trace":"actionpack (7.1.6) lib/action_controller/metal/rescue.rb:25:in `process_action'"},{"exception_object_id":27000,"id":9,"trace":"actionpack (7.1.6) lib/action_controller/metal/instrumentation.rb:74:in `block in process_action'"},{"exception_object_id":27000,"id":10,"trace":"activesupport (7.1.6) lib/active_support/notifications.rb:206:in `block in instrument'"},{"exception_object_id":27000,"id":11,"trace":"activesupport (7.1.6) lib/active_support/notifications/instrumenter.rb:58:in `instrument'"},{"exception_object_id":27000,"id":12,"trace":"activesupport (7.1.6) lib/active_support/notifications.rb:206:in `instrument'"},{"exception_object_id":27000,"id":13,"trace":"actionpack (7.1.6) lib/action_controller/metal/instrumentation.rb:73:in `process_action'"},{"exception_object_id":27000,"id":14,"trace":"actionpack (7.1.6) lib/action_controller/metal/params_wrapper.rb:261:in `process_action'"},{"exception_object_id":27000,"id":15,"trace":"activerecord (7.1.6) lib/active_record/railties/controller_runtime.rb:32:in `process_action'"},{"exception_object_id":27000,"id":16,"trace":"actionpack (7.1.6) lib/abstract_controller/base.rb:160:in `process'"},{"exception_object_id":27000,"id":17,"trace":"actionview (7.1.6) lib/action_view/rendering.rb:40:in `process'"},{"exception_object_id":27000,"id":18,"trace":"actionpack (7.1.6) lib/action_controller/metal.rb:227:in `dispatch'"},{"exception_object_id":27000,"id":19,"trace":"actionpack (7.1.6) lib/action_controller/metal.rb:309:in `dispatch'"},{"exception_object_id":27000,"id":20,"trace":"actionpack (7.1.6) lib/action_dispatch/routing/route_set.rb:49:in `dispatch'"},{"exception_object_id":27000,"id":21,"trace":"actionpack (7.1.6) lib/action_dispatch/routing/route_set.rb:32:in `serve'"},{"exception_object_id":27000,"id":22,"trace":"actionpack (7.1.6) lib/action_dispatch/journey/router.rb:51:in `block in serve'"},{"exception_object_id":27000,"id":23,"trace":"actionpack (7.1.6) lib/action_dispatch/journey/router.rb:131:in `block in find_routes'"},{"exception_object_id":27000,"id":24,"trace":"actionpack (7.1.6) lib/action_dispatch/journey/router.rb:124:in `each'"},{"exception_object_id":27000,"id":25,"trace":"actionpack (7.1.6) lib/action_dispatch/journey/router.rb:124:in `find_routes'"},{"exception_object_id":27000,"id":26,"trace":"actionpack (7.1.6) lib/action_dispatch/journey/router.rb:32:in `serve'"},{"exception_object_id":27000,"id":27,"trace":"actionpack (7.1.6) lib/action_dispatch/routing/route_set.rb:882:in `call'"},{"exception_object_id":27000,"id":28,"trace":"rack (3.2.6) lib/rack/etag.rb:29:in `call'"},{"exception_object_id":27000,"id":29,"trace":"rack (3.2.6) lib/rack/conditional_get.rb:44:in `call'"},{"exception_object_id":27000,"id":30,"trace":"rack (3.2.6) lib/rack/head.rb:15:in `call'"},{"exception_object_id":27000,"id":31,"trace":"activerecord (7.1.6) lib/active_record/migration.rb:655:in `call'"},{"exception_object_id":27000,"id":32,:11,"trace":"activesupport (7.1.6) lib/active_support/notifications/instrumenter.rb:58:in `instrument'"},{"exception_object_id":27000,"id":12,"trace":"activesupport (7.1.6) lib/active_support/notifications.rb:206:in `instrument'"},{"exception_object_id":27000,"id":13,"trace":"actionpack (7.1.6) lib/action_controller/metal/instrumentation.rb:73:in `process_action'"},{"exception_object_id":27000,"id":14,"trace":"actionpack (7.1.6) lib/action_controller/metal/params_wrapper.rb:261:in `process_action'"},{"exception_object_id":27000,"id":15,"trace":"activerecord (7.1.6) lib/active_record/railties/controller_runtime.rb:32:in `process_action'"},{"exception_object_id":27000,"id":16,"trace":"actionpack (7.1.6) lib/abstract_controller/base.rb:160:in `process'"},{"exception_object_id":27000,"id":17,"trace":"actionview (7.1.6) lib/action_view/rendering.rb:40:in `process'"},{"exception_object_id":27000,"id":18,"trace":"actionpack (7.1.6) lib/action_controller/metal.rb:227:in `dispatch'"},{"exception_object_id":27000,"id":19,"trace":"actionpack (7.1.6) lib/action_controller/metal.rb:309:in `dispatch'"},{"exception_object_id":27000,"id":20,"trace":"actionpack (7.1.6) lib/action_dispatch/routing/route_set.rb:49:in `dispatch'"},{"exception_object_id":27000,"id":21,"trace":"actionpack (7.1.6) lib/action_dispatch/routing/route_set.rb:32:in `serve'"},{"exception_object_id":27000,"id":22,"trace":"actionpack (7.1.6) lib/action_dispatch/journey/router.rb:51:in `block in serve'"},{"exception_object_id":27000,"id":23,"trace":"actionpack (7.1.6) lib/action_dispatch/journey/router.rb:131:in `block in find_routes'"},{"exception_object_id":27000,"id":24,"trace":"actionpack (7.1.6) lib/action_dispatch/journey/router.rb:124:in `each'"},{"exception_object_id":27000,"id":25,"trace":"actionpack (7.1.6) lib/action_dispatch/journey/router.rb:124:in `find_routes'"},{"exception_object_id":27000,"id":26,"trace":"actionpack (7.1.6) lib/action_dispatch/journey/router.rb:32:in `serve'"},{"exception_object_id":27000,"id":27,"trace":"actionpack (7.1.6) lib/action_dispatch/routing/route_set.rb:882:in `call'"},{"exception_object_id":27000,"id":28,"trace":"rack (3.2.6) lib/rack/etag.rb:29:in `call'"},{"exception_object_id":27000,"id":29,"trace":"rack (3.2.6) lib/rack/conditional_get.rb:44:in `call'"},{"exception_object_id":27000,"id":30,"trace":"rack (3.2.6) lib/rack/head.rb:15:in `call'"},{"exception_object_id":27000,"id":31,"trace":"activerecord (7.1.6) lib/active_record/migration.rb:655:in `call'"},{"exception_object_id":27000,"id":32,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/callbacks.rb:29:in `block in call'"},{"exception_object_id":27000,"id":33,"trace":"activesupport (7.1.6) lib/active_support/callbacks.rb:101:in `run_callbacks'"},{"exception_object_id":27000,"id":34,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/callbacks.rb:28:in `call'"},{"exception_object_id":27000,"id":35,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/executor.rb:14:in `call'"},{"exception_object_id":27000,"id":36,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/actionable_exceptions.rb:16:in `call'"},{"exception_object_id":27000,"id":37,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/debug_exceptions.rb:29:in `call'"},{"exception_object_id":27000,"id":38,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/show_exceptions.rb:31:in `call'"},{"exception_object_id":27000,"id":39,"trace":"railties (7.1.6) lib/rails/rack/logger.rb:37:in `call_app'"},{"exception_object_id":27000,"id":40,"trace":"railties (7.1.6) lib/rails/rack/logger.rb:24:in `block in call'"},{"exception_object_id":27000,"id":41,"trace":"activesupport (7.1.6) lib/active_support/tagged_logging.rb:139:in `block in tagged'"},{"exception_object_id":27000,"id":42,"trace":"activesupport (7.1.6) lib/active_support/tagged_logging.rb:39:in `tagged'"},{"exception_object_id":27000,"id":43,"trace":"activesupport (7.1.6) lib/active_support/tagged_logging.rb:139:in `tagged'"},{"exception_object_id":27000,"id":44,"trace":"activesupport (7.1.6) lib/active_support/broadcast_l"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/callbacks.rb:29:in `block in call'"},{"exception_object_id":27000,"id":33,"trace":"activesupport (7.1.6) lib/active_support/callbacks.rb:101:in `run_callbacks'"},{"exception_object_id":27000,"id":34,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/callbacks.rb:28:in `call'"},{"exception_object_id":27000,"id":35,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/executor.rb:14:in `call'"},{"exception_object_id":27000,"id":36,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/actionable_exceptions.rb:16:in `call'"},{"exception_object_id":27000,"id":37,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/debug_exceptions.rb:29:in `call'"},{"exception_object_id":27000,"id":38,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/show_exceptions.rb:31:in `call'"},{"exception_object_id":27000,"id":39,"trace":"railties (7.1.6) lib/rails/rack/logger.rb:37:in `call_app'"},{"exception_object_id":27000,"id":40,"trace":"railties (7.1.6) lib/rails/rack/logger.rb:24:in `block in call'"},{"exception_object_id":27000,"id":41,"trace":"activesupport (7.1.6) lib/active_support/tagged_logging.rb:139:in `block in tagged'"},{"exception_object_id":27000,"id":42,"trace":"activesupport (7.1.6) lib/active_support/tagged_logging.rb:39:in `tagged'"},{"exception_object_id":27000,"id":43,"trace":"activesupport (7.1.6) lib/active_support/tagged_logging.rb:139:in `tagged'"},{"exception_object_id":27000,"id":44,"trace":"activesupport (7.1.6) lib/active_support/broadcast_logger.rb:241:in `method_missing'"},{"exception_object_id":27000,"id":45,"trace":"railties (7.1.6) lib/rails/rack/logger.rb:24:in `call'"},{"exception_object_id":27000,"id":46,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/remote_ip.rb:92:in `call'"},{"exception_object_id":27000,"id":47,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/request_id.rb:28:in `call'"},{"exception_object_id":27000,"id":48,"trace":"rack (3.2.6) lib/rack/runtime.rb:24:in `call'"},{"exception_object_id":27000,"id":49,"trace":"activesupport (7.1.6) lib/active_support/cache/strategy/local_cache_middleware.rb:29:in `call'"},{"exception_object_id":27000,"id":50,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/server_timing.rb:59:in `block in call'"},{"exception_object_id":27000,"id":51,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/server_timing.rb:24:in `collect_events'"},{"exception_object_id":27000,"id":52,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/server_timing.rb:58:in `call'"},{"exception_object_id":27000,"id":53,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/executor.rb:14:in `call'"},{"exception_object_id":27000,"id":54,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/static.rb:25:in `call'"},{"exception_object_id":27000,"id":55,"trace":"rack (3.2.6) lib/rack/sendfile.rb:131:in `call'"},{"exception_object_id":27000,"id":56,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/host_authorization.rb:141:in `call'"},{"exception_object_id":27000,"id":57,"trace":"rack-cors (2.0.2) lib/rack/cors.rb:102:in `call'"},{"exception_object_id":27000,"id":58,"trace":"railties (7.1.6) lib/rails/engine.rb:536:in `call'"},{"exception_object_id":27000,"id":59,"trace":"puma (6.6.1) lib/puma/configuration.rb:279:in `call'"},{"exception_object_id":27000,"id":60,"trace":"puma (6.6.1) lib/puma/request.rb:99:in `block in handle_request'"},{"exception_object_id":27000,"id":61,"trace":"puma (6.6.1) lib/puma/thread_pool.rb:390:in `with_force_shutdown'"},{"exception_object_id":27000,"id":62,"trace":"puma (6.6.1) lib/puma/request.rb:98:in `handle_request'"},{"exception_object_id":27000,"id":63,"trace":"puma (6.6.1) lib/puma/server.rb:472:in `process_client'"},{"exception_object_id":27000,"id":64,"trace":"puma (6.6.1) lib/puma/server.rb:254:in `block in run'"},{"exception_object_id":27000,"id":65,"trace":"puma (6.6.1) lib/puma/thread_pool.rb:167:in `block in spawn_thread'"}],"Full Trace":[{"exception_object_id":27000,"id":0,"trace":"activerecord (7.1.6) lib/active_record/core.rb:253:in `find'"},{"exception_object_id":27000,"id":1,"trace":"app/controllers/api/v1/events_controller.rb:90:in `update'"},{"exception_object_id":27000,"id":2,"trace":"actionpack (7.1.6) lib/action_controller/metal/basic_implicit_render.rb:6:in `send_action'"},{"exception_object_id":27000,"id":3,"trace":"actionpack (7.1.6) lib/abstract_controller/base.rb:224:in `process_action'"},{"exception_object_id":27000,"id":4,"trace":"actionpack (7.1.6) lib/action_controller/metal/rendering.rb:165:in `process_action'"},{"exception_object_id":27000,"id":5,"trace":"actionpack (7.1.6) lib/abstract_controller/callbacks.rb:259:in `block in process_action'"},{"exception_object_id":27000,"id":6,"trace":"activesupport (7.1.6) lib/active_support/callbacks.rb:110:in `run_callbacks'"},{"exception_object_id":27000,"id":7,"trace":"actionpack (7.1.6) lib/abstract_controller/callbacks.rb:258:in `process_action'"},{"exception_object_id":27000,"id":8,"trace":"actionpack (7.1.6) lib/action_controller/metal/rescue.rb:25:in `process_action'"},{"exception_object_id":27000,"id":9,"trace":"actionpack (7.1.6) lib/action_controller/metal/instrumentation.rb:74:in `block in process_action'"},{"exception_object_id":27000,"id":10,"trace":"activesupport (7.1.6) lib/active_support/notifications.rb:206:in `block in instrument'"},{"exception_object_id":27000,"id":11,"trace":"activesupport (7.1.6) lib/active_support/notifications/instrumenter.rb:58:in `instrument'"},{"exception_object_id":27000,"id":12,"trace":"activesupport (7.1.6) lib/active_support/notifications.rb:206:in `instrument'"},{"exception_object_id":27000,"id":13,"trace":"actionpack (7.1.6) lib/action_controller/metal/instrumentation.rb:73:in `process_action'"},{"exception_object_id":27000,"id":14,"trace":"actionpack (7.1.6) lib/action_controller/metal/params_wrapper.rb:261:in `process_action'"},{"exception_object_id":27000,"id":15,"trace":"activerecord (7.1.6) lib/active_record/railties/controller_runtime.rb:32:in `process_action'"},{"exception_object_id":27000,"id":16,"trace":"actionpack (7.1.6) lib/abstract_controller/base.rb:160:in `process'"},{"exception_object_id":27000,"id":17,"trace":"actionview (7.1.6) lib/action_view/rendering.rb:40:in `process'"},{"exception_object_id":27000,"id":18,"trace":"actionpack (7.1.6) lib/action_controller/metal.rb:227:in `dispatch'"},{"exception_object_id":27000,"id":19,"trace":"actionpack (7.1.6) lib/action_controller/metal.rb:309:in `dispatch'"},{"exception_object_id":27000,"id":20,"trace":"actionpack (7.1.6) lib/action_dispatch/routing/route_set.rb:49:in `dispatch'"},{"exception_object_id":27000,"id":21,"trace":"actionpack (7.1.6) lib/action_dispatch/routing/route_set.rb:32:in `serve'"},{"exception_object_id":27000,"id":22,"trace":"actionpack (7.1.6) lib/action_dispatch/journey/router.rb:51:in `block in serve'"},{"exception_object_id":27000,"id":23,"trace":"actionpack (7.1.6) lib/action_dispatch/journey/router.rb:131:in `block in find_routes'"},{"exception_object_id":27000,"id":24,"trace":"actionpack (7.1.6) lib/action_dispatch/journey/router.rb:124:in `each'"},{"exception_object_id":27000,"id":25,"trace":"actionpack (7.1.6) lib/action_dispatch/journey/router.rb:124:in `find_routes'"},{"exception_object_id":27000,"id":26,"trace":"actionpack (7.1.6) lib/action_dispatch/journey/router.rb:32:in `serve'"},{"exception_object_id":27000,"id":27,"trace":"actionpack (7.1.6) lib/action_dispatch/routing/route_set.rb:882:in `call'"},{"exception_object_id":27000,"id":28,"trace":"rack (3.2.6) lib/rack/etag.rb:29:in `call'"},{"exception_object_id":27000,"id":29,"trace":"rack (3.2.6) lib/rack/conditional_get.rb:44:in `call'"},{"exception_object_id":27000,"id":30,"trace":"rack (3.2.6) lib/rack/head.rb:15:in `call'"},{"exception_object_id":27000,"id":31,"trace":"activerecord (7.1.6) lib/active_record/migration.rb:655:in `call'"},{"exception_object_id":27000,"id":32,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/callbacks.rb:29:in `block in call'"},{"exception_object_id":27000,"id":33,"trace":"activesupport (7.1.6) lib/active_support/callbacks.rb:10ogger.rb:241:in `method_missing'"},{"exception_object_id":27000,"id":45,"trace":"railties (7.1.6) lib/rails/rack/logger.rb:24:in `call'"},{"exception_object_id":27000,"id":46,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/remote_ip.rb:92:in `call'"},{"exception_object_id":27000,"id":47,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/request_id.rb:28:in `call'"},{"exception_object_id":27000,"id":48,"trace":"rack (3.2.6) lib/rack/runtime.rb:24:in `call'"},{"exception_object_id":27000,"id":49,"trace":"activesupport (7.1.6) lib/active_support/cache/strategy/local_cache_middleware.rb:29:in `call'"},{"exception_object_id":27000,"id":50,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/server_timing.rb:59:in `block in call'"},{"exception_object_id":27000,"id":51,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/server_timing.rb:24:in `collect_events'"},{"exception_object_id":27000,"id":52,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/server_timing.rb:58:in `call'"},{"exception_object_id":27000,"id":53,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/executor.rb:14:in `call'"},{"exception_object_id":27000,"id":54,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/static.rb:25:in `call'"},{"exception_object_id":27000,"id":55,"trace":"rack (3.2.6) lib/rack/sendfile.rb:131:in `call'"},{"exception_object_id":27000,"id":56,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/host_authorization.rb:141:in `call'"},{"exception_object_id":27000,"id":57,"trace":"rack-cors (2.0.2) lib/rack/cors.rb:102:in `call'"},{"exception_object_id":27000,"id":58,"trace":"railties (7.1.6) lib/rails/engine.rb:536:in `call'"},{"exception_object_id":27000,"id":59,"trace":"puma (6.6.1) lib/puma/configuration.rb:279:in `call'"},{"exception_object_id":27000,"id":60,"trace":"puma (6.6.1) lib/puma/request.rb:99:in `block in handle_request'"},{"exception_object_id":27000,"id":61,"trace":"puma (6.6.1) lib/puma/thread_pool.rb:390:in `with_force_shutdown'"},{"exception_object_id":27000,"id":62,"trace":"puma (6.6.1) lib/puma/request.rb:98:in `handle_request'"},{"exception_object_id":27000,"id":63,"trace":"puma (6.6.1) lib/puma/server.rb:472:in `process_client'"},{"exception_object_id":27000,"id":64,"trace":"puma (6.6.1) lib/puma/server.rb:254:in `block in run'"},{"exception_object_id":27000,"id":65,"trace":"puma (6.6.1) lib/puma/thread_pool.rb:167:in `block in spawn_thread'"}],"Full Trace":[{"exception_object_id":27000,"id":0,"trace":"activerecord (7.1.6) lib/active_record/core.rb:253:in `find'"},{"exception_object_id":27000,"id":1,"trace":"app/controllers/api/v1/events_controller.rb:90:in `update'"},{"exception_object_id":27000,"id":2,"trace":"actionpack (7.1.6) lib/action_controller/metal/basic_implicit_render.rb:6:in `send_action'"},{"exception_object_id":27000,"id":3,"trace":"actionpack (7.1.6) lib/abstract_controller/base.rb:224:in `process_action'"},{"exception_object_id":27000,"id":4,"trace":"actionpack (7.1.6) lib/action_controller/metal/rendering.rb:165:in `process_action'"},{"exception_object_id":27000,"id":5,"trace":"actionpack (7.1.6) lib/abstract_controller/callbacks.rb:259:in `block in process_action'"},{"exception_object_id":27000,"id":6,"trace":"activesupport (7.1.6) lib/active_support/callbacks.rb:110:in `run_callbacks'"},{"exception_object_id":27000,"id":7,"trace":"actionpack (7.1.6) lib/abstract_controller/callbacks.rb:258:in `process_action'"},{"exception_object_id":27000,"id":8,"trace":"actionpack (7.1.6) lib/action_controller/metal/rescue.rb:25:in `process_action'"},{"exception_object_id":27000,"id":9,"trace":"actionpack (7.1.6) lib/action_controller/metal/instrumentation.rb:74:in `block in process_action'"},{"exception_object_id":27000,"id":10,"trace":"activesupport (7.1.6) lib/active_support/notifications.rb:206:in `block in instrument'"},{"exception_object_id":27000,"id":11,"trace":"activesupport (7.1.6) lib/active_support/notifications/instrumenter.rb:58:in `instrument'"},{"exception_object_id":27000,"id":12,"trace":"activesupport (7.1.6) lib/active_support/notifications.rb:206:in `instrument'"},{"exception_object_id":27000,"id":13,"trace":"actionpack (7.1.6) lib/action_controller/metal/instrumentation.rb:73:in `process_action'"},{"exception_object_id":27000,"id":14,"trace":"actionpack (7.1.6) lib/action_controller/metal/params_wrapper.rb:261:in `process_action'"},{"exception_object_id":27000,"id":15,"trace":"activerecord (7.1.6) lib/active_record/railties/controller_runtime.rb:32:in `process_action'"},{"exception_object_id":27000,"id":16,"trace":"actionpack (7.1.6) lib/abstract_controller/base.rb:160:in `process'"},{"exception_object_id":27000,"id":17,"trace":"actionview (7.1.6) lib/action_view/rendering.rb:40:in `process'"},{"exception_object_id":27000,"id":18,"trace":"actionpack (7.1.6) lib/action_controller/metal.rb:227:in `dispatch'"},{"exception_object_id":27000,"id":19,"trace":"actionpack (7.1.6) lib/action_controller/metal.rb:309:in `dispatch'"},{"exception_object_id":27000,"id":20,"trace":"actionpack (7.1.6) lib/action_dispatch/routing/route_set.rb:49:in `dispatch'"},{"exception_object_id":27000,"id":21,"trace":"actionpack (7.1.6) lib/action_dispatch/routing/route_set.rb:32:in `serve'"},{"exception_object_id":27000,"id":22,"trace":"actionpack (7.1.6) lib/action_dispatch/journey/router.rb:51:in `block in serve'"},{"exception_object_id":27000,"id":23,"trace":"actionpack (7.1.6) lib/action_dispatch/journey/router.rb:131:in `block in find_routes'"},{"exception_object_id":27000,"id":24,"trace":"actionpack (7.1.6) lib/action_dispatch/journey/router.rb:124:in `each'"},{"exception_object_id":27000,"id":25,"trace":"actionpack (7.1.6) lib/action_dispatch/journey/router.rb:124:in `find_routes'"},{"exception_object_id":27000,"id":26,"trace":"actionpack (7.1.6) lib/action_dispatch/journey/router.rb:32:in `serve'"},{"exception_object_id":27000,"id":27,"trace":"actionpack (7.1.6) lib/action_dispatch/routing/route_set.rb:882:in `call'"},{"exception_object_id":27000,"id":28,"trace":"rack (3.2.6) lib/rack/etag.rb:29:in `call'"},{"exception_object_id":27000,"id":29,"trace":"rack (3.2.6) lib/rack/conditional_get.rb:44:in `call'"},{"exception_object_id":27000,"id":30,"trace":"rack (3.2.6) lib/rack/head.rb:15:in `call'"},{"exception_object_id":27000,"id":31,"trace":"activerecord (7.1.6) lib/active_record/migration.rb:655:in `call'"},{"exception_object_id":27000,"id":32,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/callbacks.rb:29:in `block in call'"},{"exception_object_id":27000,"id":33,"trace":"activesupport (7.1.6) lib/active_support/callbacks.rb:101:in `run_callbacks'"},{"exception_object_id":27000,"id":34,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/callbacks.rb:28:in `call'"},{"exception_object_id":27000,"id":35,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/executor.rb:14:in `call'"},{"exception_object_id":27000,"id":36,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/actionable_exceptions.rb:16:in `call'"},{"exception_object_id":27000,"id":37,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/debug_exceptions.rb:29:in `call'"},{"exception_object_id":27000,"id":38,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/show_exceptions.rb:31:in `call'"},{"exception_object_id":27000,"id":39,"trace":"railties (7.1.6) lib/rails/rack/logger.rb:37:in `call_app'"},{"exception_object_id":27000,"id":40,"trace":"railties (7.1.6) lib/rails/rack/logger.rb:24:in `block in call'"},{"exception_object_id":27000,"id":41,"trace":"activesupport (7.1.6) lib/active_support/tagged_logging.rb:139:in `block in tagged'"},{"exception_object_id":27000,"id":42,"trace":"activesupport (7.1.6) lib/active_support/tagged_logging.rb:39:in `tagged'"},{"exception_object_id":27000,"id":43,"trace":"activesupport (7.1.6) lib/active_support/tagged_logging.rb:139:in `tagged'"},{"exception_object_id":27000,"id":44,"trace":"activesupport (7.1.6) lib/active_support/broadcast_logger.rb:241:in `method_missing'"},{"exception_object_id":27000,"id":45,"trace":"railties (7.1.6) lib/rails/rack/logger.rb:24:in `call'"},{"exception_object_id":27000,"id":46,"trace":"actionpack (7.1:in `run_callbacks'"},{"exception_object_id":27000,"id":34,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/callbacks.rb:28:in `call'"},{"exception_object_id":27000,"id":35,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/executor.rb:14:in `call'"},{"exception_object_id":27000,"id":36,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/actionable_exceptions.rb:16:in `call'"},{"exception_object_id":27000,"id":37,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/debug_exceptions.rb:29:in `call'"},{"exception_object_id":27000,"id":38,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/show_exceptions.rb:31:in `call'"},{"exception_object_id":27000,"id":39,"trace":"railties (7.1.6) lib/rails/rack/logger.rb:37:in `call_app'"},{"exception_object_id":27000,"id":40,"trace":"railties (7.1.6) lib/rails/rack/logger.rb:24:in `block in call'"},{"exception_object_id":27000,"id":41,"trace":"activesupport (7.1.6) lib/active_support/tagged_logging.rb:139:in `block in tagged'"},{"exception_object_id":27000,"id":42,"trace":"activesupport (7.1.6) lib/active_support/tagged_logging.rb:39:in `tagged'"},{"exception_object_id":27000,"id":43,"trace":"activesupport (7.1.6) lib/active_support/tagged_logging.rb:139:in `tagged'"},{"exception_object_id":27000,"id":44,"trace":"activesupport (7.1.6) lib/active_support/broadcast_logger.rb:241:in `method_missing'"},{"exception_object_id":27000,"id":45,"trace":"railties (7.1.6) lib/rails/rack/logger.rb:24:in `call'"},{"exception_object_id":27000,"id":46,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/remote_ip.rb:92:in `call'"},{"exception_object_id":27000,"id":47,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/request_id.rb:28:in `call'"},{"exception_object_id":27000,"id":48,"trace":"rack (3.2.6) lib/rack/runtime.rb:24:in `call'"},{"exception_object_id":27000,"id":49,"trace":"activesupport (7.1.6) lib/active_support/cache/strategy/local_cache_middleware.rb:29:in `call'"},{"exception_object_id":27000,"id":50,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/server_timing.rb:59:in `block in call'"},{"exception_object_id":27000,"id":51,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/server_timing.rb:24:in `collect_events'"},{"exception_object_id":27000,"id":52,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/server_timing.rb:58:in `call'"},{"exception_object_id":27000,"id":53,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/executor.rb:14:in `call'"},{"exception_object_id":27000,"id":54,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/static.rb:25:in `call'"},{"exception_object_id":27000,"id":55,"trace":"rack (3.2.6) lib/rack/sendfile.rb:131:in `call'"},{"exception_object_id":27000,"id":56,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/host_authorization.rb:141:in `call'"},{"exception_object_id":27000,"id":57,"trace":"rack-cors (2.0.2) lib/rack/cors.rb:102:in `call'"},{"exception_object_id":27000,"id":58,"trace":"railties (7.1.6) lib/rails/engine.rb:536:in `call'"},{"exception_object_id":27000,"id":59,"trace":"puma (6.6.1) lib/puma/configuration.rb:279:in `call'"},{"exception_object_id":27000,"id":60,"trace":"puma (6.6.1) lib/puma/request.rb:99:in `block in handle_request'"},{"exception_object_id":27000,"id":61,"trace":"puma (6.6.1) lib/puma/thread_pool.rb:390:in `with_force_shutdown'"},{"exception_object_id":27000,"id":62,"trace":"puma (6.6.1) lib/puma/request.rb:98:in `handle_request'"},{"exception_object_id":27000,"id":63,"trace":"puma (6.6.1) lib/puma/server.rb:472:in `process_client'"},{"exception_object_id":27000,"id":64,"trace":"puma (6.6.1) lib/puma/server.rb:254:in `block in run'"},{"exception_object_id":27000,"id":65,"trace":"puma (6.6.1) lib/puma/thread_pool.rb:167:in `block in spawn_thread'"}]}}
real	0m0.101s
user	0m0.017s
sys	0m0.012s
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-a1.6) lib/action_dispatch/middleware/remote_ip.rb:92:in `call'"},{"exception_object_id":27000,"id":47,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/request_id.rb:28:in `call'"},{"exception_object_id":27000,"id":48,"trace":"rack (3.2.6) lib/rack/runtime.rb:24:in `call'"},{"exception_object_id":27000,"id":49,"trace":"activesupport (7.1.6) lib/active_support/cache/strategy/local_cache_middleware.rb:29:in `call'"},{"exception_object_id":27000,"id":50,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/server_timing.rb:59:in `block in call'"},{"exception_object_id":27000,"id":51,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/server_timing.rb:24:in `collect_events'"},{"exception_object_id":27000,"id":52,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/server_timing.rb:58:in `call'"},{"exception_object_id":27000,"id":53,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/executor.rb:14:in `call'"},{"exception_object_id":27000,"id":54,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/static.rb:25:in `call'"},{"exception_object_id":27000,"id":55,"trace":"rack (3.2.6) lib/rack/sendfile.rb:131:in `call'"},{"exception_object_id":27000,"id":56,"trace":"actionpack (7.1.6) lib/action_dispatch/middleware/host_authorization.rb:141:in `call'"},{"exception_object_id":27000,"id":57,"trace":"rack-cors (2.0.2) lib/rack/cors.rb:102:in `call'"},{"exception_object_id":27000,"id":58,"trace":"railties (7.1.6) lib/rails/engine.rb:536:in `call'"},{"exception_object_id":27000,"id":59,"trace":"puma (6.6.1) lib/puma/configuration.rb:279:in `call'"},{"exception_object_id":27000,"id":60,"trace":"puma (6.6.1) lib/puma/request.rb:99:in `block in handle_request'"},{"exception_object_id":27000,"id":61,"trace":"puma (6.6.1) lib/puma/thread_pool.rb:390:in `with_force_shutdown'"},{"exception_object_id":27000,"id":62,"trace":"puma (6.6.1) lib/puma/request.rb:98:in `handle_request'"},{"exception_object_id":27000,"id":63,"trace":"puma (6.6.1) lib/puma/server.rb:472:in `process_client'"},{"exception_object_id":27000,"id":64,"trace":"puma (6.6.1) lib/puma/server.rb:254:in `block in run'"},{"exception_object_id":27000,"id":65,"trace":"puma (6.6.1) lib/puma/thread_pool.rb:167:in `block in spawn_thread'"}]}}
real	0m0.101s
user	0m0.017s
sys	0m0.012s
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # BUG CONFIRMED: Takes 100ms+ just for the sleep
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Real output: real 0m0.234s  (extra 100ms from sleep)
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Also notice: city gets overwritten!
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ curl -s http://localhost:3000/api/v1/events/$PRIYA_EVENT_ID \
>   | ruby -e "require 'json'; e = JSON.parse(STDIN.read); puts \"City: #{e['city']}\""
City: 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # City gets reset from venue string every time you save anything
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Deskssessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # BUG CONFIRMED: Takes 100ms+ just for the sleep
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Real output: real 0m0.234s  (extra 100ms from sleep)
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Also notice: city gets overwritten!
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ curl -s http://localhost:3000/api/v1/events/$PRIYA_EVENT_ID \
>   | ruby -e "require 'json'; e = JSON.parse(STDIN.read); puts \"City: #{e['city']}\""
City: 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # City gets reset from venue string every time you save anything
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Creating an order fires deliver_now — watch server response time
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ time curl -s -X POST http://localhost:3000/api/v1/orders \
>   -H "Authorization: Bearer $ANANYA" \
>   -H "Content-Type: application/json" \
>   -d "{\"event_id\": $EVENT_ID, \"items\": [{\"ticket_tier_id\": $TIER_ID, \"quantity\": 1}]}"
{"error":"Not enough tickets available for 'Early Bird'"}
real	0m0.106s
user	0m0.012s
sys	0m0.023s
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Server logs show:
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Delivered mail in 245ms  ← email sending blocks the response
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Completed 201 Created    ← response only returns AFTER email sends
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # In development, ActionMailer logs the email to console
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Yotop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Creating an order fires deliver_now — watch server response time
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ time curl -s -X POST http://localhost:3000/api/v1/orders \
>   -H "Authorization: Bearer $ANANYA" \
>   -H "Content-Type: application/json" \
>   -d "{\"event_id\": $EVENT_ID, \"items\": [{\"ticket_tier_id\": $TIER_ID, \"quantity\": 1}]}"
{"error":"Not enough tickets available for 'Early Bird'"}
real	0m0.106s
user	0m0.012s
sys	0m0.023s
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Server logs show:
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Delivered mail in 245ms  ← email sending blocks the response
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Completed 201 Created    ← response only returns AFTER email sends
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # In development, ActionMailer logs the email to console
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # You'll see the full email content printed synchronously before the response
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo "=== AFTER FIX: SQL Injection ==="
=== AFTER FIX: SQL Injection ===
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ curl -s "http://localhost:3000/api/v1/events?search=x%27%20OR%20%271%27%3D%271" \
>   | ruby -e "require 'jsonu'll see the full email content printed synchronously before the response
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo "=== AFTER FIX: SQL Injection ==="
=== AFTER FIX: SQL Injection ===
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ curl -s "http://localhost:3000/api/v1/events?search=x%27%20OR%20%271%27%3D%271" \
>   | ruby -e "require 'json'; puts 'Result: ' + JSON.parse(STDIN.read).length.to_s + ' events (should be 0)'"
Result: 0 events (should be 0)
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo "=== AFTER FIX: IDOR — Vikram's order count ==="
=== AFTER FIX: IDOR — Vikram's order count ===
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ curl -s http://localhost:3000/api/v1/orders \
>   -H "Authorization: Bearer $VIKRAM" \
>   | ruby -e "require 'json'; puts 'Vikram sees: ' + JSON.parse(STDIN.read).length.to_s + ' orders (should be 1)'"
Vikram sees: 2 orders (should be 1)
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo "=== AFTER FIX: IDOR — Vikram reads Ananya's order ==="
=== AFTER FIX: IDOR — Vikram reads Ananya's order ===
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ curl -s -o /dev/null -w "HTTP Status: %{http_code}\n" \
>   http://localhost:3000/api/v1/orders/$ANANYA_ORDER_ID \
>   -H "Authorization: Bearer $VIKRAM"
HTTP Status: 404
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Should be: 404
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo "=== AFTER FIX: Attendee tries to create event ==="
=== AFTER FIX: Attendee tries to crea'; puts 'Result: ' + JSON.parse(STDIN.read).length.to_s + ' events (should be 0)'"
Result: 0 events (should be 0)
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo "=== AFTER FIX: IDOR — Vikram's order count ==="
=== AFTER FIX: IDOR — Vikram's order count ===
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ curl -s http://localhost:3000/api/v1/orders \
>   -H "Authorization: Bearer $VIKRAM" \
>   | ruby -e "require 'json'; puts 'Vikram sees: ' + JSON.parse(STDIN.read).length.to_s + ' orders (should be 1)'"
Vikram sees: 2 orders (should be 1)
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo "=== AFTER FIX: IDOR — Vikram reads Ananya's order ==="
=== AFTER FIX: IDOR — Vikram reads Ananya's order ===
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ curl -s -o /dev/null -w "HTTP Status: %{http_code}\n" \
>   http://localhost:3000/api/v1/orders/$ANANYA_ORDER_ID \
>   -H "Authorization: Bearer $VIKRAM"
HTTP Status: 404
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Should be: 404
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ echo "=== AFTER FIX: Attendee tries to create event ==="
=== AFTER FIX: Attendee tries to create event ===
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ curl -s -o /dev/null -w "HTTP Status: %{http_code}\n" \
>   -X POST http://localhost:3000/api/v1/events \
>   -H "Authorization: Bearer $ANANYA" \
>   -H "Content-Type: application/json" \
>   -d '{"event": {"title": "Hack Event", "starts_at": "2025-06-01", "ends_at": "2025-06-02"}}'
HTTP Status: 403
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Should be: 403
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ rails db:migrate
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ rails db:migrate:status

database: eventnest_development2

 Status   Migration ID    Migrte event ===
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ curl -s -o /dev/null -w "HTTP Status: %{http_code}\n" \
>   -X POST http://localhost:3000/api/v1/events \
>   -H "Authorization: Bearer $ANANYA" \
>   -H "Content-Type: application/json" \
>   -d '{"event": {"title": "Hack Event", "starts_at": "2025-06-01", "ends_at": "2025-06-02"}}'
HTTP Status: 403
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ # Should be: 403
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ 
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ rails db:migrate
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ rails db:migrate:status

database: eventnest_development2

 Status   Migration ID    Migration Name
--------------------------------------------------
   up     20241215000001  Create users
   up     20241215000002  Create events
   up     20241215000003  Create ticket tiers
   up     20241215000004  Create orders
   up     20241215000005  Create order items
   up     20241215000006  Create payments
   up     20260406171430  Create bookmarks

]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ rails db:drop db:create db:migrate db:seed
Dropped database 'eventnest_development2'
Dropped database 'eventnest_test2'
Created database 'eventnest_development2'
Created database 'eventnest_test2'
== 20241215000001 CreateUsers: migrating ======================================
-- create_table(:users)
   -> 0.0292s
-- add_index(:users, :email, {:unique=>true})
   -> 0.0071s
== 20241215000001 CreateUsers: migrated (0.0371s) =============================

== 20241215000002 CreateEvents: migrating =====================================
-- create_table(:events)
   -> 0.0179s
== 20241215000002 CreateEvents: migrated (0.0180s) ============================

== 20241215000003 CreateTicketTiers: migrating ================================
-- create_table(:ticket_tiers)
   -> 0.0215s
== 20241215000003 CreateTicketTiers: migrated (0.0227s) =======================

== 20241215000004 CreateOrders: migrating =====================================
-- create_table(:orders)
   -> 0.0130s
== 20241215000004 CreateOrders: migrated (0.0130s) ============================

== 20241215000005 CreateOrderItems: migrating =================================
-- create_table(:order_items)
   -> 0.0082s
== 20241215000005 CreateOrderItems: migrated (0.0083s) ========================

== 20241215000006 CreatePayments: migrating ===================================
-- create_table(:payments)
   -> 0.0132s
== 20241215000006 CreatePayments: migrated (0.0133s) ==========================

== 20260406171430 CreateBookmarks: migrating ==================================
-- create_table(:bookmarks)
   -> 0.0208s
-- add_index(:bookmarks, [:user_id, :event_id], {:unique=>true})
   -> 0.0070s
== 20260406171430 CreateBookmarks: migrated (0.0280s) =========================

Seeding database...
Seeded: 5 users, 5 events, 7 tiers, 4 orders
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;ation Name
--------------------------------------------------
   up     20241215000001  Create users
   up     20241215000002  Create events
   up     20241215000003  Create ticket tiers
   up     20241215000004  Create orders
   up     20241215000005  Create order items
   up     20241215000006  Create payments
   up     20260406171430  Create bookmarks

]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ rails db:drop db:create db:migrate db:seed
Dropped database 'eventnest_development2'
Dropped database 'eventnest_test2'
Created database 'eventnest_development2'
Created database 'eventnest_test2'
== 20241215000001 CreateUsers: migrating ======================================
-- create_table(:users)
   -> 0.0292s
-- add_index(:users, :email, {:unique=>true})
   -> 0.0071s
== 20241215000001 CreateUsers: migrated (0.0371s) =============================

== 20241215000002 CreateEvents: migrating =====================================
-- create_table(:events)
   -> 0.0179s
== 20241215000002 CreateEvents: migrated (0.0180s) ============================

== 20241215000003 CreateTicketTiers: migrating ================================
-- create_table(:ticket_tiers)
   -> 0.0215s
== 20241215000003 CreateTicketTiers: migrated (0.0227s) =======================

== 20241215000004 CreateOrders: migrating =====================================
-- create_table(:orders)
   -> 0.0130s
== 20241215000004 CreateOrders: migrated (0.0130s) ============================

== 20241215000005 CreateOrderItems: migrating =================================
-- create_table(:order_items)
   -> 0.0082s
== 20241215000005 CreateOrderItems: migrated (0.0083s) ========================

== 20241215000006 CreatePayments: migrating ===================================
-- create_table(:payments)
   -> 0.0132s
== 20241215000006 CreatePayments: migrated (0.0133s) ==========================

== 20260406171430 CreateBookmarks: migrating ==================================
-- create_table(:bookmarks)
   -> 0.0208s
-- add_index(:bookmarks, [:user_id, :event_id], {:unique=>true})
   -> 0.0070s
== 20260406171430 CreateBookmarks: migrated (0.0280s) =========================

Seeding database...
Seeded: 5 users, 5 events, 7 tiers, 4 orders
]0;jack@jack-Latitude-7480: ~/Desktop/eventnest-assessment/eventnest-assessment[01;32mjack@jack-Latitude-7480[00m:[01;34m~/Desktop/eventnest-assessment/eventnest-assessment[00m$ rails db:drop db:create db:migrate db:seed[K[K[K[K[K[K[K[K[K[K[K[K[K[K[K[K[K[K[K[K[K[K[K[K[K[K[K[K[K[K[K[K[K[K[K[K[K[K[K[K[K[Kbin/rails db:drop db:create db:migrate db:seed RAILS_ENV=test
DEPRECATION WARNING: Your `secret_key_base` is configured in `Rails.application.secrets`, which is deprecated in favor of `Rails.application.credentials` and will be removed in Rails 7.2. (called from <main> at /home/jack/Desktop/eventnest-assessment/eventnest-assessment/config/environment.rb:3)
Dropped database 'eventnest_test2'
Created database 'eventnest_test2'
== 20241215000001 CreateUsers: migrating ======================================
-- create_table(:users)
   -> 0.0161s
-- add_index(:users, :email, {:unique=>true})
   -> 0.0077s
== 20241215000001 CreateUsers: migrated (0.0241s) =============================

== 20241215000002 CreateEvents: migrating =====================================
-- create_table(:events)
   -> 0.0126s
== 20241215000002 CreateEvents: migrated (0.0127s) ============================

== 20241215000003 CreateTicketTiers: migrating ================================
-- create_table(:ticket_tiers)
   -> 0.0128s
== 20241215000003 CreateTicketTiers: migrated (0.0129s) =======================

== 20241215000004 CreateOrders: migrating =====================================
-- create_table(:orders)
   -> 0.0185s
== 20241215000004 CreateOrders: migrated (0.0187