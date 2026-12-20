---
name: bannerlord-eagle-rising-iipw-translate
description: Translate or update Belarusian localization for Bannerlord's Eagle Rising - II Punic War (IIPW, EagleRising_IIPW_calradia). Use for BYc text, the mod glossary, English source templates, or XSLT that adds missing localization IDs.
---

# Eagle Rising - II Punic War translation

Work in [the Eagle Rising - II Punic War translation project](<../../../пераклады/Belarusian.Eagle Rising - II Punic War>). Use [the shared Bannerlord translation skill](../bannerlord-translate/SKILL.md) for classical Belarusian, preferred word forms, displayed-name capitalization, runtime syntax, and the equipment dictionary workflow. For review-only requests, use [the II Punic War review skill](../bannerlord-eagle-rising-iipw-review/SKILL.md).

## Translate language tables

- Read [the mod glossary](<../../../пераклады/Belarusian.Eagle Rising - II Punic War/пераклад/тэрміны.txt>) and [the Core glossary](<../../../пераклады/Belarusian.Core/пераклад/тэрміны.txt>). Apply current user decisions and preferred word forms first, then the mod glossary, Core terms, and established local usage. Treat `[працоўнае]` and notes after the semicolon as editorial guidance. Consult the glossary's notes on troop labels, rank, cultural equipment labels, and uncertain historical forms.
- Pair `ModuleData/Languages/EN_template/` with `ModuleData/Languages/BYc/` by case-sensitive localization ID. The three tables are `all_strings_with_ids.xml` for source XML, `all_strings_xslt.xml` for prepared IDs, and `all_strings_dll.xml` for keyed assembly text. Use a newer template directory when the user designates it. Check the current source for reused IDs whose English wording changed, especially personal names. Keep the current source order when synchronizing a table and check `BYc/language_data.xml` for registration. Use `BYc` for hand translation.
- Take singular or plural troop labels from the unit's role and the glossary. Treat ranks, formation names, and equipment as distinct concepts. Follow the glossary for visible cultural prefixes such as `[Hellenic]` and preserve bracketed UI or dialogue tags as runtime markup. Determine item grammatical gender from the Belarusian head noun.
- When refreshing the DLL template, inspect the assemblies in the selected build's `bin/Win64_Shipping_Client`. Preserve the exact fallback and interpolation syntax from keyed strings. Report conflicting fallbacks for a shared ID. Untagged literals and `{=!}` strings require a change in the mod before they can be localized through a language table.

## Prepare XSLT for missing IDs

- Read [the project XSLT instructions](<../../../пераклады/Belarusian.Eagle Rising - II Punic War/пераклад/промт на xslt.txt>) and [the version notes](<../../../пераклады/Belarusian.Eagle Rising - II Punic War/пераклад/інфа.txt>). Identify the source from the requested build's `SubModule.xml` and inspect its `ModuleData` in the workspace. Use the actual XML attributes to determine which IDs are missing in that build.
- The prompt covers `@name` on items in `er_items`, characters in `lords` and `troops`, clans in `spclans`, and crafting pieces. It also covers `@text` in `module_strings.xml` and the kingdom fields `name`, `short_name`, `title`, `ruler_title`, and `text`. For items, check both `Item` and `CraftedItem`.
- Use the existing XSLT 1.0 identity transform and match by element, case-sensitive object ID, and attribute. Keep the guard that preserves upstream `{=...}` markers. For an eligible attribute lacking a stable ID, retain an existing project mapping or follow `iipw.<object-id>.<attribute>`. Copy the current English fallback exactly, including placeholders and whitespace. When an ID names a different person in the new build, check language-table text for the old name before reusing the translation.
- Maintain the single `ModuleData/er_items.xslt` registered as `Items` at path `er_items`. Verify the other edited stylesheets against their `XmlName` entries and the dependency on the selected source module. [Burning Empires ModuleData](<../../../пераклады/Belarusian.BurningEmpires/ModuleData>) is a reference for stylesheet structure.
- Compile the stylesheets and apply them to the selected source XML. Check that the intended attributes gain exactly one marker, existing markers stay intact, and unrelated XML survives. Parse any changed language tables and compare IDs, current fallback text, and runtime tokens. State whether verification included an in-game load.
