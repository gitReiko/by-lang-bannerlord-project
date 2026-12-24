---
name: bannerlord-eagle-rising-iipw-review
description: Review Eagle Rising - II Punic War (IIPW, EagleRising_IIPW_calradia) localization in this Bannerlord repository for terminology, classical Belarusian, source drift, XML coverage, and XSLT integration.
---

# Eagle Rising - II Punic War localization review

Review the requested part of [the Eagle Rising - II Punic War translation project](<../../../пераклады/Belarusian.Eagle Rising - II Punic War>). Use [the shared Bannerlord review skill](../bannerlord-l10n-review/SKILL.md) for severity, preferred word forms, orthography, capitalization, and runtime tokens. Apply fixes only when the user asks for them.

## Check the selected language tables

- Read [the mod glossary](<../../../пераклады/Belarusian.Eagle Rising - II Punic War/пераклад/тэрміны.txt>) and [the Core glossary](<../../../пераклады/Belarusian.Core/пераклад/тэрміны.txt>). Use the mod's own historical names, ranks, troop roles, and cultural equipment labels. Interpret grammatical variants and working notes in context. For items, check that grammatical tags agree with the Belarusian head noun.
- Use [Bannerlord troop names](../bannerlord-troop-names/SKILL.md) to compare complete troop labels and military terms with the source and faction. Use [Bannerlord people names](../bannerlord-people-names/SKILL.md) for peoples and cultures and [Bannerlord inventory terms](../bannerlord-inventory-terms/SKILL.md) for item wording and grammatical tags. Give the mod glossary priority for mod-specific usage.
- Compare `ModuleData/Languages/BYc/` with the selected English template by case-sensitive ID. Check original keyed XML in `all_strings_with_ids.xml`, XSLT markers in `all_strings_xslt.xml`, and assembly keys in `all_strings_dll.xml`. For a build update, confirm the template agrees with the current source. A persistent ID may refer to a renamed lord, and an older translation can still mask the revised fallback.
- For coverage or loading, inspect `BYc/language_data.xml` and check for duplicate definitions, missing translations, and conflicting fallbacks. Count a DLL string as missing from a language table only when the DLL supplies a usable localization ID.

## Check XSLT when in scope

- Use [the project XSLT instructions](<../../../пераклады/Belarusian.Eagle Rising - II Punic War/пераклад/промт на xslt.txt>) and the [XSLT preparation workflow](../bannerlord-eagle-rising-iipw-translate/SKILL.md#prepare-xslt-for-missing-ids) to identify the relevant source files and attributes for the requested build.
- Check match coverage and fallback text on the current upstream XML. Flag stale selectors, conflicting IDs, loss of existing markers or placeholders, and changes outside the localization attributes. Compile the stylesheets and apply them to representative source files, or to all input files when auditing completeness.
- Verify that the combined `ModuleData/er_items.xslt` is registered as `Items` at path `er_items`, that changed stylesheet paths match their registered types, and that `SubModule.xml` targets the source module in scope. Identify findings by file and ID and distinguish static verification from an in-game load.
