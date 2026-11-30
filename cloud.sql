create table if not exists public.workspaces (user_id uuid primary key references auth.users(id) on delete cascade, data jsonb not null);
alter table public.workspaces enable row level security;
revoke all on public.workspaces from anon;
grant select, insert, update, delete on public.workspaces to authenticated;
create policy "Own workspace only" on public.workspaces for all to authenticated using (auth.uid() = user_id) with check (auth.uid() = user_id);
alter table public.workspaces add column if not exists revision bigint not null default 0;
create or replace function public.bump_workspace_revision() returns trigger language plpgsql set search_path = '' as $$ begin new.revision := old.revision + 1; return new; end; $$;
drop trigger if exists workspace_revision on public.workspaces;
create trigger workspace_revision before update on public.workspaces for each row execute function public.bump_workspace_revision();
