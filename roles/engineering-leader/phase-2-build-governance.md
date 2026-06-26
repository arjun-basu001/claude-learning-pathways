# ⚙️ Phase 2 — Build the Governance Layer (Weeks 3–6)

[🏗️ Back to Engineering Leader path](README.md) · [← Phase 1](phase-1-use-it-yourself.md) · **Next:** [Phase 3 →](phase-3-org-wide-agentic.md)

> **Goal:** Turn personal understanding into team infrastructure — shared policy, deterministic enforcement, one-command distribution, and measurable baselines.

---

## 1. Shared CLAUDE.md as Team Policy

One file that every engineer starts from:

```markdown
# Team Standards (These Are Not Suggestions)

## Architecture
- Controller-Service-Repository. No business logic in routes.
- Consistent JSON response schema across all APIs.
- Centralized error handling. No log-and-swallow in catch blocks.

## Security
- No hardcoded secrets. Environment config only.
- Input validation on every external surface.
- Run security-audit before any PR.

## Workflow
- Tests pass before you mark a task done: npm test
- Commit after every meaningful Claude change — rollback insurance
- Plan Mode for anything touching more than 3 files
```

📋 Ready-to-adapt: [our shared team CLAUDE.md template](../../templates/claude-md/engineering-leader.md).

---

## 2. Hooks as Governance Infrastructure

`CLAUDE.md` is advice. **Hooks are enforcement.** Deploy org-wide via **managed settings** — they run before individual engineer settings and **can't be overridden:**

```json
{
  "hooks": {
    "PostToolUse": [{
      "matcher": "Write|Edit",
      "hooks": [{"type": "command", "command": "git-secrets --scan $CLAUDE_FILE_PATH"}]
    }]
  }
}
```

📋 Ready to deploy: [06-hooks/ in claude-howto](https://github.com/luongnv89/claude-howto/tree/main/06-hooks) · our [example hooks](../../templates/hooks/).

---

## 3. Plugin Bundles for Team Distribution

The distribution layer most leaders miss. A **plugin bundles skills, hooks, subagents, and MCP servers** into a single installable unit. Instead of a wiki page everyone configures by hand, ship one command:

```bash
/plugin install your-team-standards
```

One command, everyone aligned. 📋 Building plugins: [07-plugins/ in claude-howto](https://github.com/luongnv89/claude-howto/tree/main/07-plugins)

---

## 4. Baseline Your DORA Metrics Before Rollout

Without a baseline you're telling *stories* at the 90-day review, not reporting *data.*

| Metric | What to capture |
|--------|-----------------|
| **Deployment frequency** | Deploys per week per engineer |
| **Lead time for changes** | Commit to production |
| **Change failure rate** | % of deploys causing incidents |
| **MTTR** | Time from incident to resolution |

```mermaid
timeline
    title DORA Measurement Cadence
    Day 0 : Baseline (before rollout)
    Day 30 : First remeasure
    Day 60 : Second remeasure
    Day 90 : ROI argument with evidence
```

This is how you make the ROI argument with **evidence instead of vibes.**

---

## 📚 Phase 2 Resources

- 📖 [Best Practices — official docs](https://code.claude.com/docs/en/best-practices)
- 📖 [Hooks Reference — official docs](https://code.claude.com/docs/en/hooks)

---

**Next:** [Phase 3 — Org-wide Agentic Engineering →](phase-3-org-wide-agentic.md)
