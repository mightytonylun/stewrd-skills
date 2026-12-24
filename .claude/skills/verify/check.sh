#!/usr/bin/env bash
# Structure checks for STEWRD Skills. Exits 1 if anything fails.
cd "$(dirname "$0")/../../.." || exit 1
bad=0; fail() { echo "FAIL  $1"; bad=1; }
bash scripts/sync-references.sh --check || bad=1
for d in skills/*/; do
  n=$(basename "$d"); f="$d/SKILL.md"
  [ -f "$f" ] || { fail "$n has no SKILL.md"; continue; }
  [ "$(head -1 "$f")" = "---" ] || fail "$n: SKILL.md does not start with its settings block"
  grep -qE "^name: *[\"']?$n[\"']?\$" "$f" || fail "$n: name does not match its folder"
  grep -q "^description: *[^ ]" "$f" || fail "$n: no description"
  for r in $(grep -oE 'reference/[A-Za-z0-9_-]+\.md' "$f" | sort -u); do [ -f "$d$r" ] || fail "$n: mentions $r, which is missing"; done
  grep -q "$n" README.md || fail "$n: not in the README"
done
[ $bad = 0 ] && echo "all passed"
exit $bad
