create table tenants (
  id uuid primary key default gen_random_uuid(),
  name text not null,
  slug text unique not null,
  instrument text,
  logo_url text,
  theme_color text default '#000000',
  pix_key text,
  expires_at timestamp,
  created_at timestamp default now()
);

create table modules (
  id uuid primary key default gen_random_uuid(),
  tenant_id uuid references tenants(id),
  title text,
  description text,
  created_at timestamp default now()
);

create table lessons (
  id uuid primary key default gen_random_uuid(),
  module_id uuid references modules(id),
  title text,
  youtube_url text,
  material_url text,
  created_at timestamp default now()
);