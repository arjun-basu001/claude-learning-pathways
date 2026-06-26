# CLAUDE.md — Team Standards (These Are Not Suggestions)

> Shared team policy. Distribute as the project `CLAUDE.md` and pair with **managed-settings hooks** for the rules that must be enforced deterministically (hooks > advisory text).

## Architecture
- Controller-Service-Repository. No business logic in routes.
- Consistent JSON response schema across all APIs.
- Centralized error handling. No log-and-swallow in catch blocks.

## Security
- No hardcoded secrets. Environment config only.
- Input validation on every external surface.
- Run security-audit before any PR.
- `--permission-mode plan` is the team default: Claude proposes, engineers approve.

## Workflow
- Tests pass before you mark a task done: `[test command]`
- Commit after every meaningful Claude change — rollback insurance.
- Plan Mode for anything touching more than 3 files.

## Multi-Agent Use
- Fan out only for genuinely parallel work (different services/files, no interdependencies).
- Sequentially-coupled work → single agent. Subagents cost ~15× the tokens.

## Governance Notes
- Enforced via hooks in managed settings (cannot be overridden locally).
- Vet every MCP server before use — use the community-vetted Safe List.
- DORA metrics baselined; remeasured at 30/60/90 days.
