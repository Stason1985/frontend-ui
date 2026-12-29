# Установка Frontend UI — разбор интерфейса и доступность

## Вариант 1. skills-CLI

```bash
npx -y skills@latest add Stason1985/frontend-ui -g -y
```

## Вариант 2. Вручную

```bash
git clone https://github.com/Stason1985/frontend-ui.git
cd frontend-ui
python3 skills/frontend-ui/scripts/frontend_ui.py --help
python3 skills/frontend-ui/scripts/frontend_ui.py --demo
```

## Вариант 3. Через npm

```bash
npm install -g @szhmi/frontend-ui-spru
```

## Вариант 4. Копирование в каталог скиллов

```bash
./install.sh ~/.claude/skills/frontend-ui
```

Скилл работает офлайн: Python 3.12+, только стандартная библиотека.
