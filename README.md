<h1 align="center">
  <picture>
    <source media="(prefers-color-scheme: dark)" srcset="docs/readme/banner-dark.png">
    <img src="docs/readme/banner-light.png" alt="STEWRD Skills. Read your documents: turn the records a heritage place already has into a clear next step for care." width="100%">
  </picture>
</h1>

<p align="center">
  Eight Burra Charter skills for AI agents that set a heritage place up from the documents it already has,<br>
  read the records that build up on each visit, and help decide what to look after next, and why.
</p>

<p align="center">
  <a href="https://mightytonylun.github.io/stewrd/"><img alt="Part of STEWRD" src="https://img.shields.io/badge/Part%20of-STEWRD-23201C?style=flat-square"></a>
  <img alt="Status: early access" src="https://img.shields.io/badge/Status-Early%20access-5A534A?style=flat-square">
  <img alt="Framework: Burra Charter 2013" src="https://img.shields.io/badge/Framework-Burra%20Charter%202013-5A534A?style=flat-square">
  <img alt="Works in: any Agent Skills tool" src="https://img.shields.io/badge/Works%20in-any%20Agent%20Skills%20tool-5A534A?style=flat-square">
  <a href="LICENSE.md"><img alt="Licence: CC BY-NC-SA 4.0" src="https://img.shields.io/badge/Licence-CC%20BY--NC--SA%204.0-5A534A?style=flat-square"></a>
</p>

<p align="center">
  <a href="#install"><b>Install</b></a>&nbsp;&nbsp;&nbsp;
  <a href="https://mightytonylun.github.io/stewrd/">Open the STEWRD site</a>&nbsp;&nbsp;&nbsp;
  <a href="https://mightytonylun.github.io/stewrd/tools.html">All tools</a>&nbsp;&nbsp;&nbsp;
  <a href="https://mightytonylun.github.io/stewrd/agent-1/">Check a photo</a>&nbsp;&nbsp;&nbsp;
  <a href="https://mightytonylun.github.io/stewrd/demo/">Waller House demo</a>&nbsp;&nbsp;&nbsp;
  <a href="https://mightytonylun.github.io/stewrd/research.html">Research</a>&nbsp;&nbsp;&nbsp;
  <a href="https://www.linkedin.com/in/yilun-zhu-archipadawan">Get in touch</a>&nbsp;&nbsp;&nbsp;
  <a href="https://github.com/mightytonylun/stewrd">STEWRD on GitHub</a>
</p>

<br>

> [!NOTE]
> **Made for the people who look after heritage places, and the professionals who help them.**
> Volunteers who open a historic house a couple of days a week, owners who inherited a listed
> home, committees that keep up a local landmark, and council officers who manage heritage assets
> without specialist training. STEWRD Skills brings three STEWRD functions, **Read your documents**,
> **Ask the plan** and **Report back**, to your AI agent. It is part of
> [STEWRD](https://mightytonylun.github.io/stewrd/), which helps the people who look after heritage places turn the records they
> already have into a clear next step for care. A professional sets a place up once from its
> documents; custodians then use the same commands with the records from each visit, and pass
> what they find back up. They work for any kind of place and
> run on their own in Claude, Codex, Cursor, Gemini CLI, GitHub Copilot and other agents.

<p align="center">
  <a href="#where-it-fits-notice-record-read-tend">Notice, Record, Read, Tend</a>&nbsp;&nbsp;&nbsp;
  <a href="#what-comes-after-the-archive">What comes after the archive?</a>&nbsp;&nbsp;&nbsp;
  <a href="#why-significance-first">Why significance first</a>&nbsp;&nbsp;&nbsp;
  <a href="#the-commands">The commands</a>&nbsp;&nbsp;&nbsp;
  <a href="#install">Install</a>&nbsp;&nbsp;&nbsp;
  <a href="#status">Status</a>&nbsp;&nbsp;&nbsp;
  <a href="#stewrd-functions">STEWRD functions</a>&nbsp;&nbsp;&nbsp;
  <a href="#licence-and-credits">Licence</a>
</p>

<br>

<p align="center">
  <picture>
    <source media="(prefers-color-scheme: dark)" srcset="docs/readme/divider-dark.png">
    <img src="docs/readme/divider-light.png" alt="" width="100%">
  </picture>
</p>

## Where it fits: Notice, Record, Read, Tend

<p align="center">
  <picture>
    <source media="(prefers-color-scheme: dark)" srcset="docs/readme/steps-dark.png">
    <img src="docs/readme/steps-light.png" alt="Notice: walk round. Record: log something. Read: what matters most. Tend: plan the work." width="100%">
  </picture>
</p>

STEWRD puts into practice **NRRT** (Notice, Record, Read, Tend), an everyday care cycle for
custodians who are not specialists. Some of these commands run once, when a professional sets a
place up from its documents. The others work with the records that build up on every visit, so
the cycle keeps drawing on what the professionals already know, and feeds back into it.

| NRRT | Step on screen | What these commands give it |
|---|---|---|
| **Notice** | Walk round | `/heritage-brief` drafts the **walk-round prompts**: questions about change that anyone can answer the same way every time, each with a fixed photo spot. |
| **Record** | Log something | `/heritage-condition` rates each part Good, Fair, Poor or Critical, with the same headlines as STEWRD's [Check a photo](https://mightytonylun.github.io/stewrd/agent-1/), and says what changed since last time. |
| **Read** | What matters most | `/heritage-checkup` reads the records over time: where the place is steady, where it is drifting, and what matters most. `/heritage-significance` says why each part matters. |
| **Tend** | Plan the work | `/heritage-recommend` and `/heritage-checkup` give a plan of works in four lanes (Now, Before winter, This year, Keep watching), where leaving something alone is a written decision with a point at which waiting stops. `/heritage-living-plan` says what the plan requires before any job starts. |

Around the cycle, `/heritage-report-back` sends a period of everyday care back to the
professionals who plan for the place, and `/heritage-assess` runs the full one-off assessment.

## What comes after the archive?

**Documented is not the same as delivered.** Heritage is busy making records: digitised
archives, oral histories, digital twins and Conservation Management Plans. Many places are
already well documented, and still unread. A plan on a shelf does not pass the story on. People
do.

These commands are where STEWRD starts on that gap. They take the plan off the shelf and turn it
into a plain-English brief and walk-round prompts that a volunteer can use on the next visit, and a
living plan anyone can ask "I'm about to do this, what applies?". Knowledge travels back up too:
a report back turns the custodians' records into questions for the next condition report or plan
review. What
fabric is significant, what is vulnerable and what must not be altered then reaches the person
who actually looks after the place, and each check-up adds to it: a living archive and a living
management plan. More in the
[research record](https://mightytonylun.github.io/stewrd/research.html#after-archive).

## Why significance first

Ask a general-purpose AI assistant about an old building with a problem, and it tells you how to
fix the problem. In conservation that is the wrong order: *what you do to a place is decided by
what is significant about it*, not by what is broken.

Heritage practice has a settled answer. Assess significance **first**, then let it govern every
later decision. **The Burra Charter**, *The Australia ICOMOS Charter for Places of Cultural
Significance (2013)*, is the standard used across Australia, with one cautious principle at its
centre:

> *Do as much as necessary to care for the place and to make it useable, but otherwise change it
> as little as possible so that its cultural significance is retained.*

<table>
  <tr>
    <td width="25%" valign="top">
      <h3>Reads what exists</h3>
      CMPs, condition reports, listings and statements of significance, turned into a plain-English Place Brief.
    </td>
    <td width="25%" valign="top">
      <h3>Significance leads</h3>
      No conservation works are recommended until significance has been assessed.
    </td>
    <td width="25%" valign="top">
      <h3>Doesn't invent</h3>
      Extracts and assesses only what the evidence shows. Gaps are flagged, never guessed.
    </td>
    <td width="25%" valign="top">
      <h3>Use one or all</h3>
      Each command gives a complete result on its own, or runs the whole assessment end to end.
    </td>
  </tr>
</table>

## The commands

Run the whole sequence, or go straight to the one piece of work you need.

**Set a place up** (usually once, by a professional, from the documents it already has):

1. **`/heritage-brief`: read the documents.** CMPs, condition reports, listings and statements
   of significance become a plain-English **Place Brief**, a structured Place Profile and
   walk-round prompts for the Notice step.
2. **`/heritage-living-plan`: what applies.** Sorts every policy and guideline in the plan by
   the activities people do, from repairing a wall to holding an event, so anyone can ask
   **"I'm about to do X, what applies?"** and get just the policies, consents and people to ask.
3. **`/heritage-significance`: why it matters.** Assesses cultural significance against the
   Burra Charter value categories, giving a **Statement of Significance** and element grading.

**Look after it** (on each visit, or whenever something needs a decision):

4. **`/heritage-condition`: what state it is in.** From photos or notes, a **condition
   snapshot** with each part rated Good, Fair, Poor or Critical, and what changed since last time.
5. **`/heritage-checkup`: what the records add up to.** Reads a run of dated records, such as a
   logbook export from Check a photo, and says where the place is **steady or drifting**, what
   matters most, and a **plan of works** in four lanes.
6. **`/heritage-recommend`: what to do, in what order.** Combines significance and condition
   into **prioritised conservation recommendations**, each marked "you can do this" or "call a
   tradesperson or specialist".

**Pass it on:**

7. **`/heritage-report-back`: send it back up.** Turns a period of everyday care into a short
   **report back** for the heritage adviser, committee, funder or next plan review: what was
   noticed, what changed, what was done or left, and questions for the professional.

**`/heritage-assess`** runs the full one-off assessment (brief, significance, condition,
recommendations) end to end, into a **full conservation assessment report**.

```mermaid
flowchart LR
    B[heritage-brief<br/><i>read the documents</i>] --> P[heritage-living-plan<br/><i>what applies</i>]
    B --> S[heritage-significance<br/><i>why it matters</i>]
    S --> C[heritage-condition<br/><i>what state it is in</i>]
    C --> K[heritage-checkup<br/><i>what the records add up to</i>]
    K --> R[heritage-recommend<br/><i>what to do, in what order</i>]
    K --> U[heritage-report-back<br/><i>send it back up</i>]
    U -.-> B
    B -.-> A[heritage-assess<br/><i>the full one-off assessment</i>]
    style A fill:#EFE6D2,stroke:#9C7A2E
    style U fill:#EFE6D2,stroke:#9C7A2E
```

**Independent entry points, one discipline.** The commands are independent, but not
pick-and-mix: significance still leads. Run `/heritage-recommend` cold and it asks for
significance first, or points you to `/heritage-significance`. You can enter the process at the
right point for your task; you can't skip the thinking.

<details>
<summary><b>The rules every command keeps</b></summary>

<br/>

| # | Rule | Basis |
|---|------|-------|
| 1 | **Significance leads.** No conservation works recommended before significance is assessed. | Burra Charter Art. 2.2 |
| 2 | **Cautious approach.** As much as necessary, as little as possible. | Art. 3 |
| 3 | **Retain significant fabric.** Repair before replace; prefer reversible change. | Art. 4, 15 |
| 4 | **Do not invent.** Extract and assess only what the evidence shows; gaps are flagged, never guessed. | — |
| 5 | **Respect all values,** including Aboriginal, community and spiritual associations. | Art. 24–26 |
| 6 | **State the limit.** Every output notes it gives preliminary suggestions, not a substitute for a qualified practitioner. | — |

</details>

## Install

The skills follow the open [Agent Skills](https://agentskills.io) format, so they work in most AI
agents that read skills: Claude, Codex, Cursor, Gemini CLI, GitHub Copilot, OpenCode, Windsurf and
others. The quickest way is the `skills` installer, which finds the agents on your computer and
asks where to put them (needs Node.js):

```bash
npx skills add mightytonylun/stewrd-skills
```

Or by hand: clone the repository and copy the folders into your agent's skills folder.

```bash
git clone https://github.com/mightytonylun/stewrd-skills.git
cp -R stewrd-skills/skills/* ~/.claude/skills/     # Claude Code
cp -R stewrd-skills/skills/* ~/.agents/skills/     # Codex and most other agents
```

| Agent | Skills folder (all projects) |
|---|---|
| Claude Code | `~/.claude/skills/` |
| Codex, Cline, Warp, Zed and others | `~/.agents/skills/` |
| Cursor | `~/.cursor/skills/` |
| Gemini CLI | `~/.gemini/skills/` |
| GitHub Copilot | `~/.copilot/skills/` |
| For one project only | `.agents/skills/` in the project (`.claude/skills/` for Claude Code) |

In the Claude apps, you can also upload a skill folder as a ZIP in your skill settings. Zip the
**whole folder**, including `reference/`: a `SKILL.md` on its own installs without an error, but
the command then runs without its condition rubric, materials guide or assessment method. If you
sign in to Claude Code with the same account, it picks up those skills too, so there's no need to
copy them in by hand as well.

That installs all eight. Each is a self-contained folder (a `SKILL.md` plus its `reference/`
files), with no dependencies and no build step. To install just one, copy only that folder, for
example `cp -R stewrd-skills/skills/heritage-brief ~/.agents/skills/`.

Then invoke a command directly:

```text
/heritage-brief          summarise the documents a place has
/heritage-living-plan    what the plan says about a job or an event
/heritage-significance   draft or review a Statement of Significance
/heritage-condition      a condition check from photos
/heritage-checkup        what a run of records adds up to, and a plan of works
/heritage-recommend      prioritised conservation works
/heritage-report-back    a report back for the professionals who plan for the place
/heritage-assess         the full assessment, end to end
```

Or just ask in natural language, such as *"summarise this Conservation Management Plan"* or
*"we want to repaint the verandah, what does the CMP say?"*, and the matching command runs.

## Status

> [!IMPORTANT]
> **Status:** STEWRD Skills is in early access. What works today, what is partial and what's
> next:
>
> - **Works today:** all eight commands, written in the open Agent Skills format, so they run in
>   Claude, Codex, Cursor, Gemini CLI, GitHub Copilot and other agents (tested so far in Claude
>   Code). The five assessment commands were tested
>   end to end on a real 184-page Conservation Management Plan (the Queen Victoria Market CMP,
>   2003).
> - **New:** `/heritage-checkup`, `/heritage-living-plan` and `/heritage-report-back` come from
>   the latest research and have not yet been tested on a real place's records.
> - **Partly there:** worked examples. There is no complete anonymised `heritage-assess` run in
>   the repository yet.
> - **Next:** worked examples for a public building and a cultural landscape; a brief that feeds
>   STEWRD's Catalogue and Place model, now in the demo; CMP drafting support; Aboriginal cultural
>   heritage handled with appropriate care and protocols; frameworks beyond the Burra Charter. See the [STEWRD roadmap](https://mightytonylun.github.io/stewrd/roadmap.html).
>
> Changes are listed in [CHANGELOG.md](CHANGELOG.md).

**Use with care.** The commands are a copilot, not a conservator.

- **Preliminary suggestions only.** Every output is a preliminary suggestion for a person to
  review. AI can misread a document or a photo, so check what it tells you against the source.
- **Call a professional.** They don't replace a qualified heritage practitioner, a structural
  engineer or statutory heritage advice. Consult one before acting on significant fabric, safety
  or structural concerns, or anything that may need a heritage permit.
- **No invention, no automated decisions.** They don't make up history, significance or document
  content, and every output is for a person to review.
- **Your documents.** Files you give them are processed by the AI service you run them in, under
  that service's terms. Check you are allowed to share them.
- **No warranty.** Provided as is, and you use them at your own risk.

**Contributing.** Contributions are welcome, especially from practising heritage professionals:
anonymised worked examples, refinements to the significance method, condition rubric or
document-extraction structure, corrections to the traditional-materials guidance, and new
framework adaptations. Please open an issue before a substantial pull request. Contributions are
accepted under the same licence.

<details>
<summary><b>Repository layout</b></summary>

```text
stewrd-skills/
├── README.md, CHANGELOG.md, LICENSE.md, NOTICE, ATTRIBUTION.md, CITATION.cff
├── docs/readme/   banner, steps, divider and social preview images
├── scripts/sync-references.sh
└── skills/
    ├── heritage-brief/        SKILL.md + reference/place_profile.md
    ├── heritage-living-plan/  SKILL.md + reference/place_profile.md
    ├── heritage-significance/ SKILL.md + reference/significance_assessment.md
    ├── heritage-condition/    SKILL.md + reference/{condition_rubric, heritage_materials}.md
    ├── heritage-checkup/      SKILL.md + reference/{condition_rubric, heritage_materials}.md
    ├── heritage-recommend/    SKILL.md + reference/heritage_materials.md
    ├── heritage-report-back/  SKILL.md + reference/{place_profile, condition_rubric}.md
    └── heritage-assess/       SKILL.md + reference/ (all four, the master copies)
```

Each command bundles the reference files it uses, so every command folder installs and runs on
its own. The shared reference files are therefore copied into several folders on purpose. Edit
the copy in `skills/heritage-assess/reference/`, then run `scripts/sync-references.sh` to update
the others; `scripts/sync-references.sh --check` reports any copies that have drifted.

</details>

<p align="center">
  <picture>
    <source media="(prefers-color-scheme: dark)" srcset="docs/readme/divider-dark.png">
    <img src="docs/readme/divider-light.png" alt="" width="100%">
  </picture>
</p>

## STEWRD functions

Each STEWRD function does one job, named for what it does. Three of them run here, as skills: Read
your documents, Ask the plan and Report back.

| Function | What it's for | Status | Open |
|---|---|---|---|
| **Read your documents**<br><sub>Heritage Document Analyser (A0)</sub> | `/heritage-brief`: a plain-English brief, a Place Profile that keeps the documents' own element codes, and the walk-round prompts. Set up once. | Live as a skill | This repository |
| **Ask the plan** | `/heritage-living-plan`: "I'm about to do X, what applies?" The plan's policies and guidance for that one job or event, with consents and who to ask. | Live as a skill | This repository |
| **Check a photo**<br><sub>Condition Assessor, formerly Agent 1</sub> | Your logbook of every part you've checked. Take a photo, and the AI rates it with the same four headlines as `/heritage-condition`, says what changed since last time and who should act. You can also **log something** by hand. | Live | [Open](https://mightytonylun.github.io/stewrd/agent-1/) |
| **Fill in a condition report**<br><sub>Condition Report Digitiser, formerly Agent 2</sub> | Walk round the place one part at a time, ten parts in all, and finish with a report you can print or share. Works offline. | Live | [Open](https://mightytonylun.github.io/stewrd/agent-2/) |
| **Walk round** | Today's prompts on a phone, ticking off each part of the place. | Shown in the demo | [Demo](https://mightytonylun.github.io/stewrd/demo/) |
| **What matters most**<br><sub>Maintenance Planner (A3)</sub> | Ranks repairs by urgency, cost and the risk of leaving them. | Shown in the demo; as a skill in `/heritage-checkup` | [Demo](https://mightytonylun.github.io/stewrd/demo/) |
| **Plan the work** | A care plan of small jobs, or deliberate non-action. | Shown in the demo; as a skill in `/heritage-checkup` and `/heritage-recommend` | [Demo](https://mightytonylun.github.io/stewrd/demo/) |
| **Report back** | `/heritage-report-back`: a period of everyday care, sent back to the professionals who plan for the place. | Live as a skill | This repository |
| **Catalogue**<br><sub>replaces the Archive Organiser (A4)</sub> | Management files, drawings, objects and photos, each linked to the part of the place it is about. | In the demo | [Try it](https://mightytonylun.github.io/stewrd/demo/) |
| **Place model** | A simple digital model of the place, a light digital twin, that its parts and records hang on. | In the demo | [Try it](https://mightytonylun.github.io/stewrd/demo/) |

The [STEWRD site](https://mightytonylun.github.io/stewrd/) has [all the tools](https://mightytonylun.github.io/stewrd/tools.html), the Waller House demo, the
[research record](https://mightytonylun.github.io/stewrd/research.html) and the [roadmap](https://mightytonylun.github.io/stewrd/roadmap.html). The code is at
[github.com/mightytonylun/stewrd](https://github.com/mightytonylun/stewrd).

<p align="center">
  <picture>
    <source media="(prefers-color-scheme: dark)" srcset="docs/readme/divider-dark.png">
    <img src="docs/readme/divider-light.png" alt="" width="100%">
  </picture>
</p>

## Get in touch

Questions, or a place you'd like a Heritage Stewardship Model for? [Message me on LinkedIn](https://www.linkedin.com/in/yilun-zhu-archipadawan).

## Licence and credits

STEWRD Skills is licensed under
[Creative Commons Attribution-NonCommercial-ShareAlike 4.0 International](LICENSE.md)
(CC BY-NC-SA 4.0). You may use, share and adapt it for non-commercial purposes, provided you
credit the author and release adaptations under the same licence. Commercial use, such as paid
consulting work or building it into a product, is not covered; for that,
[contact the author](https://www.linkedin.com/in/yilun-zhu-archipadawan). Versions up to and including v0.3 were
released as the heritage-copilot skill pack under the MIT License, and those copies remain under
MIT. Copyright (c) 2026 Yilun Zhu. Required notices are in [NOTICE](NOTICE).

The conservation process and principles followed are those of **The Burra Charter: The Australia
ICOMOS Charter for Places of Cultural Significance, 2013**, © Australia ICOMOS Incorporated. The
commands don't reproduce the Charter's text; they describe the process and cite Article numbers,
and the authoritative wording is at [australia.icomos.org](https://australia.icomos.org). The
three-question decision test and the traditional-materials guidance draw on **Conservation
Guidelines for Building Surveyors** by Peter Phillips and Don Truman, © Australia ICOMOS Inc.
2002, paraphrased for non-commercial training use with acknowledgement. Each source is listed in
[ATTRIBUTION.md](ATTRIBUTION.md). STEWRD Skills is an independent aid to applying these documents
and is **not** endorsed by, affiliated with or produced by Australia ICOMOS.

"STEWRD" and "NRRT" are names reserved by the author and are not covered by the licence. Adapted
versions must not use them or suggest endorsement.

If you use or discuss STEWRD Skills in research, please cite it: GitHub's **Cite this
repository** button (from [`CITATION.cff`](CITATION.cff)) gives the reference in APA and BibTeX.

<p align="center">
  <sub>Part of STEWRD, an independent research project by <a href="https://github.com/mightytonylun">Yilun Zhu</a>, heritage consultant, Melbourne. Not a product of the author's employer.</sub>
</p>
