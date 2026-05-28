# Music SaaS Multi-Tenant

Plataforma SaaS White Label para professores de música usando:

- Next.js
- Supabase
- Vercel
- Tailwind CSS

## Rodar localmente

```bash
npm install
npm run dev
```

## Configurar Supabase

Crie um arquivo `.env.local`:

```env
NEXT_PUBLIC_SUPABASE_URL=
NEXT_PUBLIC_SUPABASE_ANON_KEY=
SUPABASE_SERVICE_ROLE_KEY=
```

## Deploy

1. Suba para o GitHub
2. Conecte na Vercel
3. Adicione as variáveis de ambiente
4. Deploy