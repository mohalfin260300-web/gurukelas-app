-- Jalankan skrip ini di Supabase -> SQL Editor -> New Query -> Run
create table if not exists public.teacher_workspaces (
  user_id uuid primary key references auth.users(id) on delete cascade,
  email text,
  data jsonb not null default '{}'::jsonb,
  updated_at timestamptz not null default now()
);

alter table public.teacher_workspaces enable row level security;

drop policy if exists "Guru hanya bisa akses datanya sendiri" on public.teacher_workspaces;
create policy "Guru hanya bisa akses datanya sendiri"
on public.teacher_workspaces
for all
using (auth.uid() = user_id)
with check (auth.uid() = user_id);
