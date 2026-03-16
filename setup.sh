#!/bin/bash
# Установка маркетинговых скиллов для Claude Code
# Запуск: bash setup.sh

SKILLS_DIR="$HOME/.claude/skills"
REPO_DIR="$(cd "$(dirname "$0")" && pwd)"

mkdir -p "$SKILLS_DIR"

for skill in marketing-strategy deep-research market-research copywriting ux-designer; do
  if [ -L "$SKILLS_DIR/$skill" ]; then
    echo "↻ $skill — обновляю симлинк"
    rm "$SKILLS_DIR/$skill"
  elif [ -d "$SKILLS_DIR/$skill" ]; then
    echo "⚠ $skill — уже существует (не симлинк), пропускаю. Удалите вручную если хотите заменить."
    continue
  fi
  ln -s "$REPO_DIR/$skill" "$SKILLS_DIR/$skill"
  echo "✅ $skill — установлен"
done

echo ""
echo "Готово! Перезапустите Claude Code чтобы скиллы подхватились."
echo "Триггер: скажите Claude 'сделай маркетинговую стратегию'"
