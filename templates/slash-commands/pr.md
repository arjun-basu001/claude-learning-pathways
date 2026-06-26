---
description: Prepare a complete pull request — summary, tests, and checklist
---

You are preparing a pull request for the current branch.

1. Run `git diff main...HEAD` and summarize what changed and why.
2. Confirm tests pass; if not, list the failures.
3. Draft a PR description with these sections:
   - **What changed** (bullet list)
   - **Why** (the motivation / linked issue)
   - **How to test** (steps a reviewer can follow)
   - **Risk & rollback** (blast radius, how to revert)
4. List any TODOs or follow-ups that should be tracked separately.
5. Flag any changed files lacking test coverage.

Output the PR description as copy-paste-ready Markdown.
