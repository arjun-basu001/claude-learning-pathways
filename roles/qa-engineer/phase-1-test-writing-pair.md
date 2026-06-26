# 📘 Phase 1: Claude as Test-Writing Pair (Weeks 1-2)

[🧪 Back to the QA Engineer path](README.md) · **Up next:** [Phase 2 →](phase-2-workflows-as-commands.md)

> **Goal:** Get Claude generating production-grade tests against your real source code, and learn to use checkpoints as a safety net for exploratory testing.

---

## 1. Start Here

Begin with [Claude Code 101 on Anthropic Academy](https://anthropic.skilljar.com/claude-code-101). It's free.

---

## 2. Install the QA Skills Starter Pack

Without it, Claude generates test code that's only vaguely correct. With it, you get production-grade tests that use the Page Object Model, handle async properly, and integrate with CI.

```bash
npm install -g @qaskills/cli
npx @qaskills/cli init
npx @qaskills/cli add playwright-e2e-testing vitest-unit-testing accessibility-axe-pa11y ci-github-actions-test-matrix --agent claude-code
```

> 💡 Install 8 to 12 targeted skills that match your stack, not 40 broad ones. Skills cost tokens.

---

## 3. Point Claude at a Real Feature File

```
Read src/controllers/checkout.controller.ts.
Generate:
1. Unit tests for all business logic
2. Integration tests for API endpoints
3. Edge cases: empty cart, expired payment, concurrent orders
Use Jest. Match patterns in __tests__/
```

It reads the actual source code, so the generated tests reflect the real implementation rather than your guess about it.

---

## 4. Checkpoints for Exploratory Testing

Before any exploratory session you have a free safety net, since Claude saves state at every prompt. `/rewind` rolls back to any earlier state.

```mermaid
flowchart LR
    A[Try an approach] --> B{Good coverage?}
    B -- No --> C[/rewind] --> D[Try different parameters] --> A
    B -- Yes --> E[✅ Keep it]
    style C fill:#f59e0b,color:#fff
    style E fill:#16a34a,color:#fff
```

You can experiment without consequences, which is exactly the right setup for exploratory testing.

---

## ✅ Test Yourself

```bash
/lesson-quiz slash-commands
/lesson-quiz memory
```

Confirm the fundamentals before you build on them.

---

## 📚 Phase 1 Resources

- 📖 [Claude Code 101 (Anthropic Academy, free)](https://anthropic.skilljar.com/claude-code-101)
- 📖 [Claude Code for QA Testing (TestCollab)](https://testcollab.com/claude-code-for-qa-testing)
- 📖 [Automated QA Testing in Claude Code (Foxbox Digital)](https://www.foxbox.com/blog/automated-testing-in-claude-code)

---

**Up next:** [Phase 2: Workflows as Commands →](phase-2-workflows-as-commands.md)
