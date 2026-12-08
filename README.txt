ESTÚDIO CRIATIVO IA — PACOTE COMPLETO COM PUBLICAÇÃO AUTOMÁTICA

OPÇÃO A — PUBLICAR EM 1 CLIQUE NO SEU COMPUTADOR (requer Node.js):
- No Windows: dê um duplo clique em "publicar.bat".
- No Mac/Linux: execute "./publicar.sh" no terminal.
(Na primeira vez, o navegador abrirá para você autorizar sua conta gratuita da Netlify.)

OPÇÃO B — PUBLICAÇÃO AUTOMÁTICA PELO GITHUB:
- Suba esta pasta para um repositório no GitHub (branch main).
- Em Settings > Secrets and variables > Actions do repositório, adicione:
  NETLIFY_AUTH_TOKEN e NETLIFY_SITE_ID.
- A partir daí, todo push publica automaticamente via .github/workflows/deploy.yml.

ATIVAR PIX AUTOMÁTICO (MERCADO PAGO):
- No painel da Netlify, acesse Project configuration > Environment variables.
- Adicione MP_ACCESS_TOKEN com seu Access Token de Produção do Mercado Pago e faça um novo deploy.
