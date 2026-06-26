#!/usr/bin/env bash
#
# security-scan.sh — minimal secrets/credential scanner for Claude Code hooks.
# Usage: security-scan.sh <file-path>
# Exit 0 = clean, exit 2 = potential secret found (blocks the action).
#
# This is a STARTER. For production, prefer a dedicated tool such as
# `git-secrets`, `gitleaks`, or `trufflehog`.

set -euo pipefail

FILE="${1:-}"

if [[ -z "$FILE" || ! -f "$FILE" ]]; then
  # Nothing to scan; don't block.
  exit 0
fi

# Common secret patterns (extend for your stack).
PATTERNS=(
  'AKIA[0-9A-Z]{16}'                         # AWS access key id
  'aws_secret_access_key'                     # AWS secret hint
  '-----BEGIN (RSA|EC|OPENSSH|PGP) PRIVATE KEY-----'  # private keys
  'xox[baprs]-[0-9A-Za-z-]+'                  # Slack token
  'ghp_[0-9A-Za-z]{36}'                       # GitHub personal access token
  'sk-[A-Za-z0-9]{20,}'                       # generic API secret key
  '(password|passwd|secret|token|api[_-]?key)\s*[:=]\s*["'\''][^"'\'' ]{8,}' # hardcoded creds
)

FOUND=0
for pat in "${PATTERNS[@]}"; do
  if grep -E -nq "$pat" "$FILE" 2>/dev/null; then
    echo "🚨 Potential secret detected in $FILE (pattern: $pat)" >&2
    FOUND=1
  fi
done

if [[ "$FOUND" -eq 1 ]]; then
  echo "❌ security-scan.sh: blocking action. Remove secrets and use environment config." >&2
  exit 2
fi

exit 0
