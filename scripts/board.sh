#!/bin/sh
# List lane issues across all pages without relying on labels or full-text search.
set -eu
repo=$(gh repo view --json nameWithOwner --jq .nameWithOwner)
gh api --paginate "repos/$repo/issues?state=open&per_page=100" \
  --jq '.[] | select(.pull_request == null and (.title | startswith("[lane]"))) | "#\(.number)  \(.title)  \(.html_url)"'
