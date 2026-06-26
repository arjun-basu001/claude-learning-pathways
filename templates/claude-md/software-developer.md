# CLAUDE.md — Software Developer

> Drop this in your project root as `CLAUDE.md`. Trim to **under 60 lines**. Put personal cross-project prefs in `~/.claude/CLAUDE.md` and directory-specific rules in `./src/<area>/CLAUDE.md`.

## Project
- **Name:** [project name — one line]
- **Stack:** [e.g. TypeScript, Node, React, Postgres]
- **Package manager:** [npm / pnpm / yarn]

## Build & Run
```bash
[install]      # e.g. pnpm install
[dev]          # e.g. pnpm dev
[build]        # e.g. pnpm build
```

## Tests
```bash
[test]         # e.g. pnpm test
[test:watch]   # e.g. pnpm test --watch
```
- Tests must pass before a task is considered done.

## Conventions
- Naming: [e.g. camelCase functions, PascalCase components]
- Error handling: centralized; no log-and-swallow in catch blocks
- Commit after every meaningful change (rollback insurance)

## Do Not Touch
- [generated files, migrations, vendored code, etc.]
- [secrets / .env — never read or echo]

## Notes for Claude
- Prefer Plan Mode for changes touching more than 3 files.
- Describe outcomes, not line-by-line edits.
- Keep this file lean — move detailed rules to `.claude/rules/*.md` with path globs.
