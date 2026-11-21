#!/usr/bin/env bash
# Roda o render do Kaz Map Animation sem alterar o motor.
# Uso: bash series/em-off/ferramentas/rodar-kaz.sh <cena.json> <saida.png|mp4> [flags do render.mjs]
# Faz duas coisas: usa o Node 20+ do nvm e cria, numa pasta temporária, a ponte "playwright" -> playwright-core.
set -euo pipefail
AQUI="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
ANIM="$(cd "$AQUI/../../.." && pwd)"
RENDER="$AQUI/kaz-map-animation/scripts/render.mjs"
[ $# -ge 2 ] || { echo "uso: $0 <cena.json> <saida> [flags]"; exit 1; }

NODE="$(command -v node)"
if [ "$("$NODE" -p 'process.versions.node.split(".")[0]')" -lt 20 ]; then
  NODE="$(ls -d "$HOME"/.nvm/versions/node/v*/bin/node 2>/dev/null | sort -V | tail -1)"
  [ -n "$NODE" ] || { echo "precisa de Node 20 ou mais (nvm)"; exit 1; }
fi
[ -d "$ANIM/node_modules/playwright-core" ] || { echo "falta playwright-core em $ANIM/node_modules (npm install em animacoes/)"; exit 1; }

PONTE="$(mktemp -d)"
trap 'rm -rf "$PONTE"' EXIT
mkdir -p "$PONTE/playwright"
printf "module.exports = require(%s);\n" "\"$ANIM/node_modules/playwright-core\"" > "$PONTE/playwright/index.js"

CENA="$(realpath "$1")"; SAIDA="$(realpath -m "$2")"; shift 2
NODE_PATH="$PONTE" "$NODE" "$RENDER" "$CENA" "$SAIDA" "$@"
