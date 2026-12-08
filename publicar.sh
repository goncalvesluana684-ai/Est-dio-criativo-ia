#!/usr/bin/env bash
set -e
echo "=== Publicando Estúdio Criativo IA na Netlify ==="
if ! command -v netlify >/dev/null 2>&1; then
  echo "Instalando Netlify CLI..."
  npm install -g netlify-cli
fi
netlify deploy --prod --dir=.
echo ""
echo "Concluído! Lembre-se de configurar MP_ACCESS_TOKEN nas variáveis de ambiente da Netlify."
