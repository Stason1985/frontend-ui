# Frontend UI — interface and accessibility review

Static HTML/CSS review without a browser: accessibility, contrast, responsiveness, semantics.

## What it does

Takes an HTML file (plus optional CSS) and parses it with the built-in `html.parser`: language
attribute, heading order, image alternatives, form labels, accessible names for links and
buttons, contrast computed from `style` blocks and inline attributes, fixed widths and small
font sizes.

- `--strict` — non-zero exit code on critical findings.
- `--json` — machine-readable report.
- `--demo` — offline example on a built-in HTML sample.

## Install

```bash
npm install -g frontend-ui-spru
```

Or via the skills CLI:

```bash
npx -y skills@latest add Stason1985/frontend-ui -g -y
```

## Usage

```bash
python3 skills/frontend-ui/scripts/frontend_ui.py page.html
python3 skills/frontend-ui/scripts/frontend_ui.py page.html --json --strict
python3 skills/frontend-ui/scripts/frontend_ui.py --demo
```

## Offline by design

Standard library only, no API keys, no network calls, no telemetry. Python 3.12+.

## MCP

The package ships an MCP manifest for `io.github.Stason1985/frontend-ui`. Mounting it in the agent registry is a separate, explicitly approved step.

## Licence

MIT. Original work, written from scratch.
