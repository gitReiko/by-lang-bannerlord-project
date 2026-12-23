---
name: bannerlord-translate
description: Translate Mount & Blade II Bannerlord game or mod localization into Belarusian classical orthography, and maintain the shared equipment dictionary from BYc item names in this repository. Use for translation edits or adding attested equipment terms; do not use for a review-only request.
---

# Bannerlord translation

Translate the requested game or mod text into natural Belarusian in classical orthography (тарашкевіца) while preserving the localization format and the project's established terminology.

## Locate the translation scope

- All active game and mod projects are under `пераклады/`.
- Treat `пераклады/Belarusian.Core` as the base-game project. Treat another `пераклады/Belarusian.*` directory as its own mod project.
- For translation edits, work only in the project named or unambiguously implied by the request. If it is not identifiable, ask which project is intended. A request to collect terms for the shared equipment dictionary may span all projects under `пераклады/` without changing their translations.
- Files used to prepare a translation are kept under the project's `пераклад/` directory. Its internal folder names vary (`зыходнікі`, `сыравіна`, `крыніцы`, and mod-specific variants), so inspect the selected project instead of assuming one fixed source path.
- Before creating a destination, inspect the selected project's existing layout and match it. Existing Belarusian Cyrillic output is commonly under `ModuleData/Languages/BYc`; `BYl` is the Latin-script variant and is not the primary hand-translation target unless the user explicitly says otherwise.

## Load terminology before translating

Always read the [shared Core glossary](<../../../пераклады/Belarusian.Core/пераклад/тэрміны.txt>) before translating or reviewing terminology in any Bannerlord project, including mods. Check the relevant English terms against it even when you are editing an existing translation. In battle and interface text, translate `formation` as `фармаваньне` and `formations` as `фармаваньні`, inflected as needed. The Core entry also gives `шыхт` for literary contexts.

Always read [the preferred word forms](<../../../слоўнікі/пераважныя словаформы.txt>) before translating or correcting text in any project. Each `first = second` entry means use the second (right-hand) form instead of the first (left-hand) form: `зьяднаны = з'яднаны` requires `з'яднаны`. These explicit user preferences take precedence over general classical-orthography rules, glossary spellings, and existing translations. Preserve the intended meaning and use the grammatically appropriate inflection and capitalization; apply replacements only to visible text within the requested scope.

When translating troop names, ranks, or military units, consult [the shared dictionary of troop names, ranks, and units](<../../../слоўнікі/ваяры, чыны, адзьдзелы/ваяры, чыны, адзьдзелы.txt>). Check the source term and its listed variants. Use inflections and cultural labels to interpret the entry in context. Apply the selected project's glossary precedence.

For weapons, armor, protective clothing, shields, ammunition, equipment parts, and horse equipment, also read the repository-root [equipment dictionary](<../../../слоўнік зброі.txt>). This is an inventory of attested translations, not a standardized glossary: preserve its alternatives and use the selected project's glossary and context to choose the translation. Do not treat the first listed variant as approved.

When adding or correcting such terminology in a translation, update `слоўнік зброі.txt` with any new English term or Belarusian variant actually used in the edited `BYc` output. Keep all existing variants until the user requests standardization; record the project, BYc-relative file, and localization ID for each added variant. Search for duplicates before appending. Retain attested spelling; distinguish inflected source forms and questionable correspondences from alternative lemmas.

Collect dictionary evidence only from `BYc` directories under `пераклады/`, using item names whose text starts with `{.Mnozny}`, `{.Muzcynski}`, `{.Nijaki}`, or `{.Zanocy}`. Use local English templates or original material only to identify the corresponding English term by localization ID. Extract the equipment type or part, not the full RPG item name: omit color, quality, material, faction, owner, decoration, and descriptive combinations. Keep meaningful lexical compounds such as `Longsword`, `Доўгі Меч`, and `Кідальная Сякера`. Exclude mounts themselves, banners, troops, books, and unrelated tagged names. Do not invent an English equivalent for an unpaired BYc term; record that uncertainty explicitly.

When translating a mod, also read `<mod>/пераклад/тэрміны.txt` if it exists. Apply terminology in this order:

1. The selected mod's glossary for mod-specific meanings and names.
2. The Core glossary for everything else.
3. Established usage in nearby translated strings from the same project.

A mod glossary override is local to that mod; do not propagate it into Core or unrelated mods. Glossary values may list inflected forms or contextual notes rather than a single literal substitution. Choose the grammatically correct form for the sentence and preserve the intended meaning. Do not silently rewrite glossary files merely because a sentence needs an inflected form.

For names, also inspect project-specific files such as `уласныя імёны.txt`, `імёны.txt`, `пераклад назваў.txt`, or `запазычанні.txt` when present and relevant.

For occasional clarification of troop orders, consult [the troop-order translation notes](<../../../пераклады/Belarusian.Core/пераклад/шаі/тэрміны загадаў.txt>). They explain land and naval contexts and record alternatives and user-selected translations (`Абраны варыянт`). Do not load or use these notes during routine daily checks; consult them only when a specific order needs clarification. Distinguish the selected wording from earlier proposals and historical `BYc цяпер` values.

Translate `troop` as `ваяр` (plural `troops` as `ваяры`, inflected as needed) in general contexts, including skill and perk descriptions, interface text, and other ordinary references to troops. In proper names of troop types or individual troops, a different translation is allowed when it fits the name, context, and established project terminology; do not mechanically replace such names with `ваяр`.

## Capitalization of displayed names

Follow the original string's naming and capitalization style, comparing source and translation by stable ID. In this repository, capitalize every significant word in standalone displayed names of skills, perks, abilities, troop types, NPCs, items, factions, places, careers, ranks, and similar game entities. Checking only the initial letter of the whole label is insufficient. Lowercase glossary lemmas and existing lowercase target labels do not override this naming convention.

Apply this rule to all significant visible words after grammatical or UI markup, including `{.Muzcynski}`, `{.Zanocy}`, `{.Nijaki}`, and `{.Mnozny}`; preserve the markup itself exactly. Check visible conditional branches separately without altering control syntax. Identify labels by their role and source text, not only by an ID suffix: names may use `_name`, `_short`, `.name.`, clan IDs, or opaque IDs.

Examples: `Пляценьне Зорнага Сьвятла`, `Карсарскія Клінкі`, `Шэрая Дружына`, `Саляная Даліна`, `Лягер Гондарскіх Салдатаў`. Keep internal conjunctions, prepositions, and other function words lowercase unless they belong to an explicitly established spelling: `Вёска ля Заходняга Моста`, `Культ Вока бяз Павекаў`. Do not mechanically capitalize every segment after a hyphen; preserve established name spelling and suffixes such as `-хай`.

When preparing or updating a glossary from English source text, carry over English Title Case to every Belarusian equivalent, related word form, listed inflection, and full-name example for that entry. Capitalize every significant word and keep internal function words lowercase. Follow `Celtiberians = Кельтыберы; Кельтыберскі` and `Horse Tail Crest = Кляйнот з Конскім Хвастом`. Use ordinary capitalization for grammatical labels and explanatory notes.

Use the same capitalization when a named entity recurs in a description, including inflected forms. Distinguish these references from generic mentions: the faction is `Шэрая Дружына`, but an ordinary `дружына` remains lowercase. Apply explicit user or project conventions first; this rule concerns names, not all common nouns or adjectives in prose.

The user's shared game style also capitalizes names of countries, states, cultures, and peoples throughout visible text, including descriptions and dialogue, and adjectives derived from those names: `Армяне`, `Нарманы`, `Сэльджукі`, `Бэрбэрскі`, `Бізантыйскія`, `Арабскае`. Capitalize every significant component of a named state, including its form of government: `Сьвятая Рымская Імпэрыя`, `Ерусалімскае Гаспадарства`, `Румскі Султанат`, `Імпэрыя Сэльджукаў`. This convention takes precedence over ordinary Belarusian prose capitalization, lowercase source text, and lowercase glossary forms. Generic references such as `народ`, `культура`, `гаспадарства`, or `імпэрыя` remain lowercase when they are not part of a name. For capitalization-only corrections, preserve wording, spelling, punctuation, whitespace, and runtime tokens; the before/after text must be identical when case is ignored.

## Translate safely

- During version updates, keep translated entries in exactly the same relative order as the corresponding current source entries. Insert new or moved strings at their source positions; do not append additions or changed strings to the end of the file or sort by ID. Match by case-sensitive ID first, then emit in source order. Preserve unrelated formatting and XML structure.
- For Core version synchronization, use [bannerlord-core-update](../bannerlord-core-update/SKILL.md). Before translating a new Core entry, follow [bannerlord-core-translate](../bannerlord-core-translate/SKILL.md) to search the deleted-string archive for an existing translation.
- Translate meaning and tone, not English word order. Use consistent classical Belarusian spelling and the style already established in the same project.
- Use only the standard ASCII apostrophe `'` (U+0027) for the Belarusian orthographic apostrophe, including in proper names: `Міжзем'е`, `коп'і`, `аб'ядноўваюцца`. Do not substitute typographic `’` (U+2019), `‘` (U+2018), modifier `ʼ` (U+02BC), backticks, or similar marks. Do not copy such substitutes from source text or glossary examples into translations. In double-quoted XML attributes, write the literal `'`; retain format-required escaping where necessary and preserve runtime syntax. This rule concerns apostrophes within words, not quotation marks around speech.
- Compare the English source with the existing Belarusian entry by stable identifier, not merely by line number.
- Preserve identifiers, XML element and attribute names, nesting, comments, file names required by the mod, and unrelated content.
- Translate only user-visible text. Do not translate internal keys, IDs, paths, code, function bodies, or schema values.
- Preserve every runtime token exactly unless the target language construct intentionally changes only the text branches. This includes `{NAME}`, `{HERO.LINK}`, `{newline}`, gender/plural conditionals such as `{?...}{?}...{\?}`, grammatical tags such as `{.Muzcynski}`, and UI tags such as `[if:...]` or `[ib:...]`.
- Preserve XML escaping (`&amp;`, `&quot;`, `&lt;`, `&gt;`) and produce well-formed XML. Do not replace entities with raw characters where that would break an attribute.
- Preserve meaningful leading/trailing spaces, punctuation behavior, and line-break tokens.
- Do not hand-edit the Latin `BYl` copy as a substitute for translating the Cyrillic `BYc` copy. Update `BYl` only when the user requests it or the project exposes an established conversion workflow.
- Never overwrite source material under `пераклад/` when the repository layout provides a separate output file. If source and destination cannot be reliably paired, stop and ask before writing.

## Verify the change

After editing:

- Parse every changed XML file.
- Compare changed source/target entries and confirm IDs remain aligned.
- For version updates, compare the ordered source and target ID sequences, not only their sets, and confirm additions and moved entries occupy their source positions.
- Confirm that placeholders, conditionals, markup tags, and escaped entities required by each source string remain present in its translation.
- Search the changed target text for unintended English remnants, but treat proper names, product names, abbreviations, and code tokens as possible valid exceptions.
- Re-read the changed strings in context for classical orthography, grammar, register, and glossary consistency.
- Check the changed visible text against `слоўнікі/пераважныя словаформы.txt` and use the right-hand forms wherever an applicable left-hand form occurs.
- Check orthographic apostrophes in changed visible text: they must be ASCII `'` (U+0027), including in names. Flag or correct typographic substitutes within the authorized scope without altering quotation marks or runtime syntax.
- Compare displayed names with their source entries and verify every significant visible word is capitalized according to the naming rule above, including names preceded by markup and each conditional branch. Check full and short names together and confirm consistent capitalization of repeated and inflected names in descriptions; an initial-letter-only check does not satisfy this verification.
- Report the files changed, the checks run, and any ambiguous terms that still need a human decision.
