# 🧱 Templates

Copy-paste, ready-to-edit building blocks referenced throughout the role paths. Templates are **first-class citizens** here — not just descriptions of them.

## 📄 [`claude-md/`](claude-md/) — Memory Files

Role-specific `CLAUDE.md` starters. Drop one in your project root (or `~/.claude/`), then trim and customize. Keep project files **under 60 lines.**

| Role | Template |
|------|----------|
| 🧑‍💻 Software Developer | [software-developer.md](claude-md/software-developer.md) |
| 🧪 QA Engineer | [qa-engineer.md](claude-md/qa-engineer.md) |
| 📦 Product Manager | [product-manager.md](claude-md/product-manager.md) |
| 🏗️ Engineering Leader (team policy) | [engineering-leader.md](claude-md/engineering-leader.md) |

## ⌨️ [`slash-commands/`](slash-commands/) — Reusable Workflows

Markdown files that go in `.claude/commands/`. Invoke with `/<filename>`.

| Command | Purpose |
|---------|---------|
| [`/pr`](slash-commands/pr.md) | Full PR preparation workflow |
| [`/optimize`](slash-commands/optimize.md) | Code analysis & optimization pass |
| [`/test-feature`](slash-commands/test-feature.md) | Risk-ranked QA test plan for a feature/branch |
| [`/prd-interview`](slash-commands/prd-interview.md) | PM interview → structured PRD |

## 🪝 [`hooks/`](hooks/) — Deterministic Enforcement

Hooks fire **every single time** — unlike advisory `CLAUDE.md` rules. Use them for formatting, secrets scanning, and pre-commit checks.

| File | What it does |
|------|--------------|
| [settings.hooks.json](hooks/settings.hooks.json) | Example hook configuration (format + secrets scan) |
| [security-scan.sh](hooks/security-scan.sh) | Secrets/credential scanner script |

---

> 💡 Want more? The [`claude-howto`](https://github.com/luongnv89/claude-howto) repo ships production-ready versions of all of these across its 10 numbered modules.
