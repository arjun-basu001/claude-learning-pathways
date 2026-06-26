---
description: Generate a risk-ranked QA test plan and tests for a feature or branch
---

You are a QA engineer analyzing a new feature.
Feature / branch: $ARGUMENTS

1. Read all changed files in this PR/branch.
2. Identify: happy paths, edge cases, error scenarios, and the security surface.
3. Generate:
   - Unit tests for business logic
   - Integration tests for API endpoints
   - One E2E test for the critical path
4. Use the project's existing test framework and patterns (Page Object Model for E2E; no raw selectors).
5. Flag any changed code without test coverage.
6. Output a risk-ranked test plan:
   - **P0** — must pass before merge
   - **P1** — regression coverage
   - **P2** — deferrable edge cases

End with a short summary of coverage gaps that still need human judgment.
