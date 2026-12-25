create table if not exists public.projects (
  id uuid primary key default gen_random_uuid(),
  title text,
  prompt text,
  created_at timestamptz default now()
);
alter table public.projects enable row level security;
drop policy if exists "anon insert projects" on public.projects;
create policy "anon insert projects" on public.projects for insert to anon with check (true);
drop policy if exists "anon read projects" on public.projects;
create policy "anon read projects" on public.projects for select to anon using (true);
