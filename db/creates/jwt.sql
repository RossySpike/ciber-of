create table public.jwt (jwt text null, exp timestamp with time zone null) TABLESPACE pg_default;

create policy "allow_insert_jwt"
on public.jwt
for insert
to anon, authenticated
with check (true);
