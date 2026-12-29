#!/usr/bin/env bash
# Установка скилла frontend-ui (S.T.)
set -e
DIR="${1:-$HOME/.claude/skills/frontend-ui}"
mkdir -p "$DIR"
cp -R "$(dirname "$0")/skills/frontend-ui/." "$DIR/"
chmod +x "$DIR/scripts/"*.py 2>/dev/null || true
echo "Установлено в $DIR"
python3 "$DIR/scripts/frontend_ui.py" --demo >/dev/null 2>&1 && echo "Проверка пройдена" || true
