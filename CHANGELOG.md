# Changelog

Changes to STEWRD Skills (formerly the heritage-copilot skill pack).

## Latest

- Install steps for the Claude apps now say to upload the whole skill folder, including
  `reference/`, and that Claude Code picks up skills saved to the same account.
- Three new commands from the latest research: `/heritage-checkup` reads a run of dated records
  (such as a Check a photo logbook export) and says where the place is steady or drifting, what
  matters most and a plan of works; `/heritage-living-plan` sorts a CMP's policies by activity so
  anyone can ask "I'm about to do X, what applies?"; `/heritage-report-back` turns everyday care
  into a report back for the professionals who plan for the place.
- `/heritage-brief` writes walk-round prompts as questions about change ("Is it bigger than last
  time?") with a fixed photo spot. `/heritage-condition` adds "Changed since last time".
  `/heritage-recommend` and `/heritage-assess` mark each action act or call, write Keep watching
  as a decision with a trigger, and group the plan into Now, Before winter, This year and Keep
  watching.
- Install steps for any agent that reads Agent Skills (Claude, Codex, Cursor, Gemini CLI, GitHub
  Copilot and others), including `npx skills add mightytonylun/stewrd-skills`.
- Every command now says it gives "preliminary suggestions" rather than a draft.
- Links to the STEWRD Tools page, and a Get in touch section with LinkedIn for people who don't
  use GitHub. The commercial-use contact and ATTRIBUTION.md point there too.
- No more GitHub Releases: the Release badge and links are gone. Install by cloning the
  repository, as before.
- Matched STEWRD's new main line (12 December 2026): STEWRD helps the people who look after
  heritage places turn the records they already have into a clear next step for care. "Logbook"
  is now only the name of Check a photo's logbook, not the product description. Banner,
  function descriptions and Catalogue and Place model ("In the demo") updated to match, and a
  social preview image added (`docs/readme/social-preview.png`).
- Brought up to date with today's STEWRD (12 December 2026). The README now leads with STEWRD's
  framing, a logbook for a place that tells you what to look after next, and why; shows where
  each command fits in **NRRT** (Notice, Record, Read, Tend); and adds a "What comes after the
  archive?" section matching the STEWRD research record.
- Numbered agents replaced by plain function names: Read your documents (this repository),
  Check a photo, Fill in a condition report, Walk round, Log something, What matters most and
  Plan the work, plus the planned Catalogue and Place model.
- README restyled like the STEWRD README: tile banner, NRRT steps and dividers with light and
  dark versions (`docs/readme/`), and badges in the STEWRD palette. Links point to the current
  site.
- Reference files name STEWRD's Check a photo instead of "Agent 1", and the walk-round prompts
  are tied to the Notice (walk round) step. The commands work as before.
- Renamed from `heritage-copilot-skill` to `stewrd-skills`, and from "heritage-copilot skill
  pack" to "STEWRD Skills". The commands keep their names (`/heritage-brief` and the rest).
- README rearranged to match STEWRD Heritage Copilot: a status box, the STEWRD family table and
  a Licence and credits section. The changelog moved here from the README.
- Added `NOTICE` and `ATTRIBUTION.md`, listing the sources the commands draw on.

## Since 0.3 (November 2026)

- Relicensed under CC BY-NC-SA 4.0; licence named in each `SKILL.md`.
- Use with care section; README restyled to match STEWRD.

## 0.3 (September 2026)

- `/heritage-brief` adds walk-round prompts and keeps each document's element codes.
- Condition headlines aligned with STEWRD Agent 1 (Stable / Monitor / Engage a tradesperson /
  Refer to a specialist).

## 0.2

- Restructured into a five-command suite, agent-agnostic framing.

## 0.1

- Initial release.
