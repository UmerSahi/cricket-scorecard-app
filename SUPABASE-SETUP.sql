-- Run this once in Supabase: SQL Editor > New query > paste > Run
create table public.matches (
  id bigint primary key,
  owner uuid not null default auth.uid(),
  title text,
  result text,
  data jsonb not null,
  updated_at timestamptz not null default now()
);
alter table public.matches enable row level security;
create policy "owner full access" on public.matches
  for all to authenticated
  using (owner = auth.uid())
  with check (owner = auth.uid());
