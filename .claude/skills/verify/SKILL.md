---
name: verify
description: Check that STEWRD Skills hold together and still give sound results. Use after changing any skill or reference file, and before every commit or pull request that touches them.
---

1. Run `bash .claude/skills/verify/check.sh`. It checks names, descriptions, missing reference files, and that
   the shared reference copies match.
2. Run each skill you changed on a small made-up place, once with good records and once with thin or
   contradictory ones. Never use a real client's or custodian's documents.
3. Read the result as a volunteer with no training would, then as a heritage professional would. It fails if it:
   - recommends works before saying what is significant
   - gives a grade or fact the records don't support, or hides that something is unknown
   - offers a DIY fix for anything Critical, or leaves out who should act
   - uses condition levels other than Good, Fair, Poor and Critical
4. Fix what fails and run it again. In the pull request, say what you tried and what came back.
