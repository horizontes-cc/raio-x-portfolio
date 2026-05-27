#!/usr/bin/env bash
set -euo pipefail

REPO="horizontes-cc/raio-x-portfolio"
BRANCH="main"
SKILL_DIR="$HOME/.claude/skills/raio-x-portfolio"

echo ""
echo "▶ Instalando skill raio-x-portfolio..."
echo ""

mkdir -p "$SKILL_DIR"

curl -fsSL "https://raw.githubusercontent.com/${REPO}/${BRANCH}/SKILL.md" \
  -o "$SKILL_DIR/SKILL.md"

echo "✓ Skill instalada em: $SKILL_DIR/SKILL.md"
echo ""
echo "Pronto. Abre o Claude Code e digite:"
echo ""
echo "  analisa meu portfólio: <url ou anexa PDF>"
echo ""
echo "Mais info: https://github.com/${REPO}"
echo ""
