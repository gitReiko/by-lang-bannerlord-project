---
name: bannerlord-eoe1700-review
description: Review Empires of Europe 1700 (EoE 1700, Europe 1700) Belarusian localization in this Bannerlord repository for source coverage, glossary consistency, classical orthography, historical names, runtime markup, and equivalent shared Americas strings. Use for audits, proofreading, or consistency checks; apply fixes only when requested.
---

# Empires of Europe 1700 localization review

Review the requested text in `пераклады/Belarusian.EmpiresofEurope1700`. A review-only request leaves files unchanged. When fixes are requested, apply and verify the authorized corrections; use [bannerlord-eoe1700-translate](../bannerlord-eoe1700-translate/SKILL.md) for substantial translation.

## Establish the comparison

Paths below are relative to `пераклады/Belarusian.EmpiresofEurope1700`:

| Purpose | Path |
| --- | --- |
| English language tables | `пераклад/зыходнікі/` |
| Cyrillic translation | `ModuleData/Languages/BYc/` |
| Supplemental translations | `ModuleData/Languages/BYc/fixes/names.xml`, `fixes/module_strings.xml` |
| Raw references | `пераклад/сыравіна/` |
| Deleted-string archive | `пераклад/выдаленыя-радкі.jsonl` |
| Language registration | `ModuleData/Languages/BYc/language_data.xml` |
| GameText references and registration | `ModuleData/module_strings/`, `SubModule.xml` |

Inspect `пераклад/інфа.txt` and the actual inventory rather than assuming a version or string count. Pair ordinary tables directly by filename and case-sensitive `id`, including `lords_main.xml` and singular `static_dll_string.xml`. The Americas `core/warsails` layout and EoE 1100 `lords.xml` exception do not apply. Exclude BYl and unrelated projects from the review scope; Americas may be consulted as evidence of shared wording.

English `language_data.xml` is a manifest. For loading and coverage, inspect the BYc manifest, whose paths are relative to `ModuleData/Languages`, including registered `fixes/` tables. Trace supplemental entries through comments and actual `{=ID}` references in raw material and `ModuleData/module_strings/`; absence of a same-named English table is not proof of an unexpected entry. English fallback text after markers is intentional. ID coverage alone does not prove translation; check for English remaining in BYc and assess language tags against working Belarusian tables.

## Terminology and style

Read [the 1700 glossary](<../../../пераклады/Belarusian.EmpiresofEurope1700/пераклад/тэрміны.txt>) and [the Core glossary](<../../../пераклады/Belarusian.Core/пераклад/тэрміны.txt>). Current user decisions take priority, followed by local meanings and names, Core otherwise, then established nearby translated usage. The local glossary filename is plural `тэрміны.txt`, unlike Americas' singular `тэрмін.txt`.

Glossary lists combine country or people names, adjectives, and demonyms; assess contextual form and inflection rather than requiring the whole list verbatim. Check `British/Great Britain/English`, `Muscovy/Russia`, `Dutch/Netherlands`, `Turkic/Ottoman`, and `Imazighen/Berber` against their separate local entries. Separate definite errors from unresolved glossary choices; do not silently rewrite glossaries.

Review historical personal and place names, cultures, factions, and culturally specific male/female titles in the setting around 1700. Check equivalent names in ordinary tables and `fixes/`. Do not flatten distinct ranks or infer displayed names from legacy internal IDs.

Apply [the shared capitalization checks](../bannerlord-l10n-review/SKILL.md#review-capitalization-of-displayed-names): every significant visible word in displayed entity names takes a capital, including after grammatical tags and in each conditional branch. Check full/short labels and repeated inflected names in descriptions. Names of states, cultures, peoples, and their derived adjectives take capitals in prose; named states capitalize all significant components. Internal function words and generic mentions remain lowercase. Glossary case does not override these conventions.

Check natural classical Belarusian, grammar, meaning, and ASCII `'` (U+0027) for orthographic apostrophes within words and names. General `troop/troops` uses inflected `ваяр/ваяры`, with contextual wording allowed for troop-type names. Consult `слоўнік зброі.txt` for equipment and firearms as an attested inventory with alternatives, subordinate to destination glossary and context. Preserve calibers, counts, units, and mechanical distinctions. Review alone does not authorize dictionary edits.

## Shared strings with EoE Americas

Many entries are shared with `пераклады/Belarusian.EmpiresofEuropeAmericas`. For shared wording or missing translations, compare 1700's English and BYc tables with Americas' `пераклад/зыходнікі/core/`, `пераклад/зыходнікі/warsails/` and corresponding `ModuleData/Languages/BYc/core/`, `BYc/warsails/`. Include ordinary tables and `static_dll_string.xml` as relevant; a matching filename is not required.

Match case-sensitive IDs first, then English text or meaning if keys differ. Compare both English sources, tokens, grammatical role, historical/mechanical context, and the candidate Belarusian text before recommending reuse. Same-ID entries may have different English, and identical English can name distinct cultural ranks. The [Americas glossary](<../../../пераклады/Belarusian.EmpiresofEuropeAmericas/пераклад/тэрмін.txt>) explains donor choices but does not override the 1700 glossary. Do not assume donor BYc text is translated or correct.

Flag inconsistent Belarusian wording when meanings, contexts, and local terms are equivalent. Explain legitimate differences instead of treating all variation as a defect. Consulting Americas does not expand the requested editing scope: report relevant discrepancies there; change it only when authorized. If both mods are in scope, assess each against its own source, glossary, IDs, and runtime syntax.

Before proposing a new translation, also inspect `пераклад/выдаленыя-радкі.jsonl` for reusable wording. Records contain `file`, `id`, `english`, and `belarusian`; English can be null, requiring other source evidence to establish equivalence. Archived entries are not active missing strings, and matching IDs alone do not establish meaning.

## Technical checks and findings

Prioritize parsing/loading defects, missing strings, altered tokens, and wrong meaning before style. Check XML encoding and escaping; scoped missing, unexpected, and duplicate definitions; source order and block comments when synchronization or insertion order is in scope. For coverage/loading, include registered `fixes/` tables and distinguish repeated references from duplicate definitions.

Check exact runtime variables, `.LINK`, `{newline}`, grammatical tags, and dialogue/UI tags. Preserve conditional tests and delimiters such as `{?RULER.GENDER}`, `{?}`, `{\?}`, and plural constructs such as `{@Plural}...{\@}` while assessing visible branches as translatable text. Check meaningful whitespace, line breaks, numbers, units, signs, thresholds, and gameplay conditions. Distinguish untranslated prose from intentional names and technical literals.

Use assembly comments and the English keyed source for `static_dll_string.xml`. Unkeyed DLL literals and `{=!}` strings need source changes; adding arbitrary table IDs does not localize them. Separate source limitations from missing translations of existing keys. Check actual references and registrations for supplemental text without proposing integration changes as routine wording fixes.

Give actionable findings with file, stable ID or line, current fragment, suggested correction, and reason, ordered by practical impact. Separate source limitations and unresolved glossary choices from translation defects. State the checked scope and limits when no defects are found. Do not claim an in-game test after static checks.

When fixes are requested, edit existing BYc destinations within scope and recheck parsing, IDs, tokens, meaning, and the diff. For capitalization-only fixes, verify that only case changed and runtime tokens are identical. Keep English sources, raw material, archive, BYl, GameText references, module configuration, glossaries, and the other mod unchanged unless included in the request.
