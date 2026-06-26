# CLAUDE.md — QA Engineer

> Drop this in your project (or test) root as `CLAUDE.md`. Keep it lean. Pair it with 8–12 targeted QA skills, not 40 broad ones.

## Project Under Test
- **App:** [name — one line]
- **Stack under test:** [e.g. Node API + React frontend]
- **Test frameworks:** [e.g. Vitest (unit), Playwright (E2E)] — pick ONE E2E framework, not both

## Test Commands
```bash
[unit]         # e.g. pnpm test:unit
[e2e]          # e.g. pnpm test:e2e
[coverage]     # e.g. pnpm test:coverage
```

## Test Architecture (Non-Negotiable)
- Page Object Model for all E2E tests — no raw selectors in test files
- Always `await` async interactions
- No hardcoded credentials — use env config / fixtures
- Every test has explicit assertions

## Prioritization
- P0 = critical path, must pass before merge
- P1 = core functionality, regression
- P2 = edge cases, defer if needed

## Generation Rules
- Read the actual source file before generating tests
- Match existing patterns in the test directory
- Flag any changed code without coverage

## Do Not Touch
- Production data, real credentials, CI secrets
