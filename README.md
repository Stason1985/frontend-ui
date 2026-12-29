# Frontend UI — разбор интерфейса и доступность

Разбирает HTML/CSS без браузера: доступность, контраст, адаптивность, семантика, отчёт в Markdown или JSON.

## Что делает

Берёт HTML-файл (и опционально CSS) и разбирает его встроенным парсером `html.parser`:
находит `lang`, заголовки, alt у картинок, подписи к полям форм, доступные имена у ссылок
и кнопок, считает контраст по `style`-блокам и встроенным атрибутам, ищет фиксированную
ширину и мелкий кегль.

- `--strict` — ненулевой код возврата при критичных находках.
- `--json` — машинный отчёт.
- `--demo` — оффлайн-пример на встроенном HTML.

## Установка

```bash
npm install -g frontend-ui-spru
```

Или через skills-CLI:

```bash
npx -y skills@latest add Stason1985/frontend-ui -g -y
```

## Использование

```bash
python3 skills/frontend-ui/scripts/frontend_ui.py page.html
python3 skills/frontend-ui/scripts/frontend_ui.py page.html --json --strict
python3 skills/frontend-ui/scripts/frontend_ui.py --demo
```

## Офлайн по умолчанию

Только стандартная библиотека Python 3.12+, без ключей, без сетевых вызовов и телеметрии.

## MCP

В пакете есть манифест MCP для `io.github.Stason1985/frontend-ui`. Монтирование в реестр агентов — отдельный согласуемый шаг.

## Лицензия

MIT. Оригинальная работа, написана с нуля.
