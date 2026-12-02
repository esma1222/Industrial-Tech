-- When the Mailchimp whitepaper_requested event was sent (existing subscribers).
alter table public.whitepaper_requests add column if not exists whitepaper_event_at timestamptz;
