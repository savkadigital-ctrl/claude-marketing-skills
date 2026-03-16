# Claude Marketing Skills — Savka Digital

Набор скиллов для создания маркетинговых стратегий с помощью Claude Code.

## Что внутри

| Скилл | Триггер | Что делает |
|-------|---------|-----------|
| **marketing-strategy** | "сделай стратегию" | Полный пайплайн: интервью → 7 deep research → mind-map → HTML |
| **deep-research** | "проведи исследование" | Глубокий desk research с веб-поиском и источниками |
| **market-research** | "исследуй рынок" | Рыночный анализ, конкуренты, due diligence |
| **copywriting** | "напиши текст" | Конверсионные тексты для лендингов и email |
| **ux-designer** | "дизайн" | UX-дизайн, вайрфреймы, прототипы |

## Установка

### Вариант 1: Симлинки (рекомендуется)

```bash
git clone git@github.com:savkadigital-ctrl/claude-marketing-skills.git ~/claude-marketing-skills

# Создать симлинки на каждый скилл
for skill in marketing-strategy deep-research market-research copywriting ux-designer; do
  ln -sf ~/claude-marketing-skills/$skill ~/.claude/skills/$skill
done
```

### Вариант 2: Копирование

```bash
git clone git@github.com:savkadigital-ctrl/claude-marketing-skills.git
cp -r claude-marketing-skills/*/ ~/.claude/skills/
```

## Обновление

```bash
cd ~/claude-marketing-skills && git pull
```

При использовании симлинков обновление автоматическое.

## Требования

- [Claude Code](https://claude.ai/claude-code) установлен
- Для `marketing-strategy`: Pencil MCP подключён (для .pen файлов)
- Для `deep-research`: доступ к веб-поиску

## Пайплайн маркетинговой стратегии

```
1. Интервью с клиентом (15-20 мин)
   ↓
2. 7 потоков deep research (параллельно, ~500K токенов)
   ↓
3. Сборка 8 блоков стратегии (по методологии Нарбаевой)
   ↓
4. Выходы:
   ├── docs/*.md — пачка исследований с источниками
   ├── mind-map.pen — визуальная карта стратегии
   └── strategy.html — HTML-презентация (тёмная тема)
```
