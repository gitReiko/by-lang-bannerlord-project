---
name: bannerlord-l10n-review
description: Review Bannerlord Belarusian localization files in this repository for terminology, classical orthography, missing strings, and broken localization markup. Use for audits, proofreading, consistency checks, or validation; do not change files unless the user asks for fixes.
---

# Bannerlord localization review

Review the requested Core or mod translation and return actionable findings. A review request is read-only; apply corrections only when explicitly requested.

## Establish the comparison set

- Projects live under `пераклады/`; `Belarusian.Core` is the base game and each other `Belarusian.*` directory is a mod project.
- Identify English source and Belarusian Cyrillic target from the selected project's actual layout. Source work files are kept below `<project>/пераклад/`, but subdirectory names vary. Existing target files are commonly under `ModuleData/Languages/BYc`.
- Pair records by stable localization ID or the format's equivalent key, never solely by line order.
- Exclude archives, generated Latin `BYl` files, and abandoned material unless the user includes them in scope.

## Apply project terminology

Read `пераклады/Belarusian.Core/пераклад/тэрміны.txt` for every review. For a mod, additionally read `<mod>/пераклад/тэрміны.txt` when present. The mod glossary has priority only inside that mod; otherwise use Core.

Always read [the preferred word forms](<../../../слоўнікі/пераважныя словаформы.txt>) for every project. Each `first = second` entry requires the second (right-hand) form instead of the first (left-hand) form: suggest `з'яднаны` for `зьяднаны`. These explicit user preferences take precedence over general classical-orthography rules, glossary spellings, and existing translations. Report applicable left-hand forms in visible text as defects, accounting for context, inflection, and capitalization; apply corrections only when requested.

When reviewing troop names, ranks, or military units, use [Bannerlord troop names](../bannerlord-troop-names/SKILL.md) to compare complete labels and component terms. Use [Bannerlord people names](../bannerlord-people-names/SKILL.md) for peoples, cultures, states, and their derived forms. For item names, equipment, or item grammar, use [Bannerlord inventory terms](../bannerlord-inventory-terms/SKILL.md).

When relevant, inspect other project-specific naming resources such as `уласныя імёны.txt`, `імёны.txt`, `пераклад назваў.txt`, and `запазычанні.txt`. Interpret glossary lists as possible inflections or contextual variants, not automatic byte-for-byte replacements.

For occasional clarification of troop orders, consult [the troop-order translation notes](<../../../пераклады/Belarusian.Core/пераклад/шаі/тэрміны загадаў.txt>). They explain land and naval contexts and record alternatives and user-selected translations (`Абраны варыянт`). Do not load or use these notes during routine daily checks; consult them only when a specific order needs clarification. Distinguish the selected wording from earlier proposals and historical `BYc цяпер` values.

Translate `troop` as `ваяр` (plural `troops` as `ваяры`, inflected as needed) in general contexts, including skill and perk descriptions, interface text, and other ordinary references to troops. In proper names of troop types or individual troops, a different translation is allowed when it fits the name, context, and established project terminology; do not mechanically replace such names with `ваяр`.

## Review capitalization of displayed names

Apply [the shared displayed-name capitalization rule](../bannerlord-translate/SKILL.md#capitalization-of-displayed-names). Compare source and target by stable ID: every significant word in standalone names of skills, perks, abilities, troop types, NPCs, items, factions, places, careers, ranks, and similar game entities takes a capital. Report lowercase significant words as defects even when the first word is capitalized or glossary lemmas and nearby target labels use lowercase.

When reviewing a glossary, check that every Belarusian equivalent, related word form, listed inflection, and full-name example for an English Title Case entry follows Title Case. Verify every significant word and apply the shared rule for internal function words.

Check all significant visible words after grammatical or UI markup and in each visible conditional branch; do not suggest altering tags, variables, or control syntax. Include full and short names, clan labels, and names with opaque IDs. Expected examples include `Пляценьне Зорнага Сьвятла`, `Карсарскія Клінкі`, and `Саляная Даліна`; an initial-letter-only check is insufficient. Internal function words remain lowercase, as in `Вёска ля Заходняга Моста`; established hyphenated suffixes such as `-хай` are not automatically capitalized. Check repeated and inflected named-entity references in descriptions against their labels, while leaving generic mentions lowercase. Explicit user and project conventions take priority.

Check names of countries, states, cultures, and peoples and their derived adjectives in descriptions and dialogue as well as labels: the shared game style requires `Армяне`, `Нарманы`, `Бэрбэрскі`, and `Бізантыйскія` even where ordinary Belarusian prose or the source uses lowercase. Every significant component of a named state takes a capital, including `Імпэрыя`, `Гаспадарства`, or `Султанат` when part of that name (`Сьвятая Рымская Імпэрыя`, `Імпэрыя Сэльджукаў`). Keep generic mentions of a people, culture, or state lowercase. When capitalization fixes are authorized, verify that only letter case changed and that runtime tokens remain exactly identical.

## Check high-risk invariants first

Report concrete file paths and stable IDs for findings. Check:

1. Parseability and encoding of changed or requested XML files.
2. Missing, duplicated, or unexpected localization IDs and untranslated target entries.
3. Exact preservation of runtime placeholders and markup: brace variables, `.LINK` fields, `{newline}`, gender/plural conditionals, grammatical tags, and bracketed animation/dialogue tags.
4. XML escaping and accidental edits to IDs, keys, paths, or structural attributes.
5. Conflicts with the applicable mod glossary, then the Core glossary.
6. Classical Belarusian orthography, grammar, natural phrasing, consistent register, capitalization, punctuation, and terminology within context.
7. Suspicious English or Russian remnants, distinguishing genuine untranslated prose from names, brands, abbreviations, and code.

For non-XML formats such as Ink, XSLT, or plain text, first identify which segments are user-visible and which are syntax. Preserve branches, knots, labels, variables, interpolation, and control markers exactly while reviewing only displayed prose.

Check the Belarusian orthographic apostrophe against the user's repository convention: only the standard ASCII `'` (U+0027) is valid, including in proper names (`Міжзем'е`, `коп'і`). Report typographic `’` (U+2019), `‘` (U+2018), modifier `ʼ` (U+02BC), backticks, and similar substitutes inside words as defects, even when copied from the source or a glossary. Distinguish these from quotation marks around speech, format-required escaping, and runtime syntax; do not propose a blanket replacement of all quote-like characters. Apply fixes only when authorized.

## Present results

Lead with findings ordered by severity:

- **Critical:** invalid syntax or markup likely to break loading/runtime behavior.
- **High:** missing strings, altered IDs/placeholders, or materially wrong meaning.
- **Medium:** glossary violations, non-classical spelling, grammar, or inconsistent naming.
- **Low:** fluency, punctuation, capitalization, or stylistic polish.

For each finding give the file, ID or line, current fragment, suggested correction, and brief reason. If no defects are found, say so and note the scope and checks performed. Separate unresolved terminology questions from definite defects.
