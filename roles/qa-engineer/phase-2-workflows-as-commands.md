# ⚙️ Phase 2: Workflows as Commands (Weeks 3-4)

[🧪 Back to the QA Engineer path](README.md) · [← Phase 1](phase-1-test-writing-pair.md) · **Up next:** [Phase 3 →](phase-3-council-of-subagents.md)

> **Goal:** Any QA task you repeat is a slash command waiting to be built. Turn one-off prompts into workflows you can run again and track.

---

## 1. Build QA Slash Commands

Study the templates in [01-slash-commands/ in claude-howto](https://github.com/luongnv89/claude-howto/tree/main/01-slash-commands), then write QA versions of your own:

```markdown
# .claude/commands/test-feature.md
You are a QA engineer analyzing a new feature.
Feature branch: $ARGUMENTS

1. Read all changed files in this PR
2. Identify: happy paths, edge cases, error scenarios, security surface
3. Generate: unit tests, integration tests, one E2E for the critical path
4. Flag any changes without test coverage
5. Output a risk-ranked test plan: P0/P1/P2
```

Then run it:

```bash
/test-feature payment-refund-flow
```

You get a complete test plan in seconds instead of forty minutes.

Ready to copy: [our `/test-feature` template](../../templates/slash-commands/test-feature.md).

---

## 2. Risk-Based Planning from Git Diffs

```
Analyze the diff between main and this PR.
What changed, what functions were modified, what could break downstream.
Give me: P0 tests before merge, P1 for regression, P2 I can defer.
```

| Priority | Meaning |
|----------|---------|
| **P0** | Must pass before merge |
| **P1** | Regression coverage |
| **P2** | Can wait if needed |

---

## 3. Connect Your Test Management Tool via MCP

Chat transcripts aren't trackable artifacts. Structured test cases in your TMS are, and that difference matters at audit time and at sprint review.

```bash
claude mcp add testcollab
```

```
Generate test cases for the password reset feature and create them
in TestCollab under "Authentication" with P0 priority.
```

---

## 📚 Phase 2 Resources

- 📖 [Introduction to Agent Skills (Anthropic Academy, free)](https://anthropic.skilljar.com/introduction-to-agent-skills)
- 📖 [Building an AI QA Engineer with Claude Code and Playwright (alexop.dev)](https://alexop.dev/posts/building_ai_qa_engineer_claude_code_playwright/)

---

**Up next:** [Phase 3: The Council of Sub-Agents →](phase-3-council-of-subagents.md)
