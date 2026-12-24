# STEWRD Skills

Eight Burra Charter skills for AI agents, one folder each in `skills/`. This repo is the master copy; the
installed copies are made from it. The website and tools are a separate repo, `stewrd`, which also holds the
shared product principles (`docs/PRODUCT.md`).

- Yilun is a heritage consultant, not a software engineer. Explain changes in plain words.
- Work on a branch and open one pull request for him to review. Never push to `main` or merge.
- Say what a good result is and why. Avoid long step lists and stacks of MUST and NEVER.
- Shared reference files are edited only in `skills/heritage-assess/reference/`, then copied with
  `scripts/sync-references.sh`.
- Each skill must work when installed on its own, in any agent, so it can't rely on another skill or this file.
- Condition levels and their wording must match `stewrd`.
- Australian spelling. Record changes in `CHANGELOG.md`. No GitHub releases for now.
- Run the `verify` skill before every commit that changes a skill.
