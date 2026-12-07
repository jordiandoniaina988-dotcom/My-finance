-- À exécuter une fois dans Supabase > SQL Editor
create table if not exists public.myfinance_state (
  user_id uuid primary key references auth.users(id) on delete cascade,
  data jsonb not null,
  updated_at timestamptz not null default now()
);

alter table public.myfinance_state enable row level security;

-- Chaque utilisateur ne peut lire / écrire que sa propre ligne
create policy "select own" on public.myfinance_state
  for select to authenticated using (auth.uid() = user_id);
create policy "insert own" on public.myfinance_state
  for insert to authenticated with check (auth.uid() = user_id);
create policy "update own" on public.myfinance_state
  for update to authenticated using (auth.uid() = user_id) with check (auth.uid() = user_id);
create policy "delete own" on public.myfinance_state
  for delete to authenticated using (auth.uid() = user_id);
