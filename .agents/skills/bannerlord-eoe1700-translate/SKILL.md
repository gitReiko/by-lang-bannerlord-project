---
name: bannerlord-eoe1700-translate
description: Translate, complete, or correct Empires of Europe 1700 (EoE 1700, Europe 1700) localization in this Bannerlord repository into Belarusian classical orthography using its glossary and verified shared Americas translations. Use for BYc text, historical names, cultural titles, and firearms; use bannerlord-eoe1700-review for review-only requests.
---

# Empires of Europe 1700 translation

Translate the requested text in `пераклады/Belarusian.EmpiresofEurope1700` into natural Belarusian Cyrillic in classical orthography (тарашкевіца). Keep the European and neighboring regions' setting around 1700 and the user's requested scope.

## Sources and destinations

Paths below are relative to `пераклады/Belarusian.EmpiresofEurope1700`:

| Purpose | Path |
| --- | --- |
| Mod glossary (plural filename) | `пераклад/тэрміны.txt` |
| Source version notes | `пераклад/інфа.txt` |
| English language tables | `пераклад/зыходнікі/` |
| Cyrillic translation | `ModuleData/Languages/BYc/` |
| Additional Cyrillic tables | `ModuleData/Languages/BYc/fixes/names.xml`, `fixes/module_strings.xml` |
| Raw reference material | `пераклад/сыравіна/` |
| Deleted-string archive | `пераклад/выдаленыя-радкі.jsonl` |
| Language registration | `ModuleData/Languages/BYc/language_data.xml` |
| GameText references and module registration | `ModuleData/module_strings/`, `SubModule.xml` |
| Latin output | `ModuleData/Languages/BYl/` |

Inspect the current inventory and version notes rather than assuming a fixed version or string count. The English tables pair directly by filename with BYc, including `lords_main.xml` and singular `static_dll_string.xml`. Do not import Americas' `core/warsails` layout or EoE 1100's `lords.xml` exception. Pair entries by case-sensitive localization `id`, never by line number. Edit existing BYc tables; insert entries at matching source positions and preserve source-file block comments.

English `language_data.xml` is a manifest, not a string table to translate or copy over the BYc manifest. For coverage or loading, inspect `BYc/language_data.xml`, including `fixes/`; its `xml_path` values are relative to `ModuleData/Languages`. Do not assume supplemental tables have a same-named English table: trace their comments and actual `{=ID}` references in raw material and `ModuleData/module_strings/`. English fallbacks after these markers are references, not untranslated BYc entries.

## Terminology and historical names

Read [the 1700 glossary](<../../../пераклады/Belarusian.EmpiresofEurope1700/пераклад/тэрміны.txt>) and [the Core glossary](<../../../пераклады/Belarusian.Core/пераклад/тэрміны.txt>) before translating. Apply current user decisions first, the 1700 glossary next, Core otherwise, then established translated usage in this project. The local filename is `тэрміны.txt`; Americas instead uses `тэрмін.txt`.

Glossary lines combine names of countries or peoples, adjectives, and demonyms. Select and inflect the contextual form rather than pasting the whole list. Respect separate entries for `British`, `Great Britain`, and `English`; `Muscovy` and `Russia`; `Dutch` and `Netherlands`; `Turkic` and `Ottoman`; and `Imazighen` and `Berber`. Do not replace local choices with another mod's names or silently rewrite glossary entries; report consequential ambiguity separately.

Translate displayed personal and place names, cultures, factions, and culturally specific male/female ruler and noble titles. An internal ID, including legacy `eu1700` or `eoe1700` prefixes, does not prescribe the displayed wording. Check equivalent names and titles across ordinary tables and `fixes/` without flattening distinct ranks.

Apply [the shared displayed-name capitalization rule](../bannerlord-translate/SKILL.md#capitalization-of-displayed-names): capitalize every significant visible word in entity names, including after grammatical tags and in each conditional branch; internal function words remain lowercase. Names of states, cultures, peoples, and their derived adjectives take capitals in prose as well; named states capitalize every significant component. Glossary letter case does not override this convention. For capitalization-only work, preserve wording and runtime tokens.

Use ASCII `'` (U+0027) for orthographic apostrophes, including names. General `troop/troops` uses inflected `ваяр/ваяры`; established troop-type names may use contextual wording. For weapons, firearms, ammunition, armor, and equipment parts, follow [the shared equipment workflow](../bannerlord-translate/SKILL.md#load-terminology-before-translating), including recording newly attested terms with BYc evidence when applicable. Preserve calibers, counts, units, and gameplay distinctions.

## Shared strings with EoE Americas

Many strings are shared with `пераклады/Belarusian.EmpiresofEuropeAmericas`. Before translating a new entry or correcting shared wording, search both projects for an existing translation. Compare 1700's `пераклад/зыходнікі/` and `ModuleData/Languages/BYc/` with Americas' `пераклад/зыходнікі/core/`, `пераклад/зыходнікі/warsails/` and corresponding `ModuleData/Languages/BYc/core/`, `BYc/warsails/`. Shared entries include ordinary tables and `static_dll_string.xml`; filenames or sections can differ.

Search by case-sensitive ID first, then by English text or meaning when keys differ. Reuse only after comparing both English sources, runtime tokens, grammatical role, and historical/mechanical context. The same ID can have different English text; identical English can refer to different cultures or ranks. A BYc entry can still be English or contain an error, so inspect the candidate translation. Apply the destination 1700 glossary and style before reuse; consult the [Americas glossary](<../../../пераклады/Belarusian.EmpiresofEuropeAmericas/пераклад/тэрмін.txt>) only to interpret the donor wording.

For equivalent meanings and compatible local terminology, prefer consistent Belarusian wording in both mods. Edit only the requested project unless the user includes both; report a relevant discrepancy in the other project instead of silently synchronizing it. When both are in scope, verify each against its own source and glossary, retaining its own IDs, tokens, order, and registration.

Also search `пераклад/выдаленыя-радкі.jsonl` before translating missing or renamed entries. Records contain `file`, `id`, `english`, and `belarusian`; `english` may be null. Recover English context from available old sources or references where possible; a matching archived ID alone is insufficient. Do not restore obsolete IDs or edit the archive during ordinary translation.

## Runtime syntax and verification

`static_dll_string.xml` holds existing keyed DLL strings; assembly comments identify context. Translate those entries. Unkeyed DLL literals and `{=!}` strings require source changes to become localizable; inventing language-table IDs does not localize them. Separate this limitation from missing translations of existing keys.

Preserve XML structure, comments, IDs, paths, runtime variables such as `{RULER.NAME}` and `.LINK`, `{newline}`, grammatical tags, and dialogue/UI tags. Keep conditional tests and delimiters such as `{?RULER.GENDER}`, `{?}`, and `{\?}`, and plural constructs such as `{@Plural}...{\@}` exact; translate visible branches only. Retain meaningful whitespace, line breaks, numbers, signs, units, and conditions. Escape XML attributes correctly.

Parse changed XML; compare scoped source/target IDs, insertion order, and required runtime tokens. Check missing, unexpected, and duplicate definitions; include registered supplemental tables when coverage or loading is in scope. Repeated references are not duplicate definitions. Re-read for meaning, glossary usage, classical spelling, ASCII apostrophes, capitalization, and unintended English, distinguishing intentional names and technical literals.

Keep English sources, raw material, archive, BYl, GameText references, module configuration, glossaries, and the other mod's files unchanged unless requested; the shared equipment workflow is the specific dictionary maintenance exception. Check the diff for unrelated edits. Report changed files, validation, and unresolved terminology or source limitations. Distinguish static checks from a test in the game.
