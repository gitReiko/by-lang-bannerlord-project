# Назвы прадметаў Anno Domini 1259

Прыклады ніжэй узятыя з 3 554 пар `items_*.xml` у `EN_template` і `BYc` з тым самым ID і адносным шляхам. У табліцах пададзеныя словы з назваў або поўныя назвы без пазнакі роду. Для працы з v1.5.7 правярай іх па актуальных табліцах `EN_template_new` і арыгінальным XML, паказаным у камэнтары над радком.

## Галоўнае слова і канструкцыя

| Ангельская назва | Засьведчаная беларуская назва | Файл і ID |
| --- | --- | --- |
| `[XIII][Body] Tabard over mail Castile` | `Кастыльскі Табард над Кальчугай, XIII` | `reiko_fixes/items_ad_1259.xml` · `mail_with_tabbard_cas.name` |
| `[XIII][Body] Grandmaster's mail with tabbard 1` | `Кальчуга з Табардам Грандмайстра 1, XIII` | `reiko_fixes/items_templar.xml` · `ktmail_with_tabbard5.name` |
| `[XIII][Body] Mail with Surcoat` | `Кальчуга з Сюрко, XIII` | `reiko_fixes/items_templar.xml` · `ktemplar_g_white.name` |
| `[XIII][Head] Skullcap over Mail Coif` | `Чарэпнік над Кальчужным Коіфам, XIII` | `reiko_fixes/items_ad_1259.xml` · `ad1259_helmet_1` |
| `[XIII][Body] Coat of plates 1 (Rus, Basic)` | `Руськае Простае Пласьцінкавае Паліто, XIII` | `reiko_fixes/items_ad_1259.xml` · `Rus_armour.name` |

У гэтых парах род вызначаюць галоўныя назоўнікі `Табард` (м.), `Кальчуга` (ж.), `Чарэпнік` (м.) і `Паліто` (н.). У спалучэньнях накшталт `над Кальчужным Коіфам` прыметнік дапасуецца да залежнага назоўніка.

## Сэрыі, матэрыялы і колер

| Ангельская назва | Засьведчаная беларуская назва | Файл і ID |
| --- | --- | --- |
| `[XIII][Head] Great Helmet (Winged)` | `Крылаты Гаршковы Шалом, XIII` | `reiko_fixes/items_swadian.xml` · `winged_great_helm_brass.name` |
| `[XIII][Head] Great Helmet (Blackened)` | `Чарнёны Гаршковы Шалом, XIII` | `reiko_fixes/items_swadian.xml` · `great_helm_dark.name` |
| `[Byzantine][Head] East Roman Decorated Kettle` | `Бізантыйскі Ўпрыгожаны Капалін з Кальчужным Коіфам` | `reiko_fixes/items_eba.xml` · `byz_decor_kettle1.name` |
| `[Shield] Oval Shield (Iron Rimmed)` | `Авальны Шчыт Акантаваны Жалезам` | `items_osw.xml` · `osa_ar_shield_infantry_a` |
| `[XIII][Shield]Heater Shield` | `Трохкутны Шчыт, XIII` | `reiko_fixes/items_ad_1259.xml` · `xiii_shield_heater.name` |
| `[XIII][Shield] Flat Kite Shield` | `Плоскі Шчыт-Кропля, XIII` | `reiko_fixes/items_ad_1259.xml` · `xiii_shield_flatkite.name` |
| `[XIII][Caparison] Caparison Short, Hospitaller Black` | `Шпітальерская Чорная Кароткая Папона, XIII` | `reiko_fixes/items_ad_1259.xml` · `horse_caparison_short_black_crusader.name` |
| `[OSA][Caparison] Southern Scale Barding` | `Паўднёвая Лускатая Барда` | `items_oss.xml` · `osa_ar_horse_armor_c` |
| `[XIII] Arming Sword King` | `Збройны Каралеўскі Меч, XIII` | `reiko_fixes/items_ad_1259.xml` · `king_arming_sword01.name` |
| `XIII Glaive with Pennant` | `Глефа з Вымпелам, XIII` | `reiko_fixes/items_ad_1259.xml` · `XIII_polearm_3.name` |
| `[Uni][Head] Eyepatch [EBA]` | `Навочная Павязка` | `reiko_fixes/items_eba.xml` · `eyepatch_1.name` |

Адрозьнівай аздабленьне, матэрыял і частку прадмета. У сэрыі авальных шчытоў `Iron Rimmed` і `Bronze Rimmed` даюць `Акантаваны Жалезам` і `Акантаваны Бронзай`. Культурнае азначэньне ў самой назьве захоўваецца, як `Бізантыйскі` для `East Roman`. Дэталі накшталт коіфа ў старым BYc могуць удакладняць ранейшую вэрсію прадмета, таму зьвярай іх з актуальным прадметам перад паўторным ужываньнем. Пры перакладзе дэталяў каваньня правер тып дэталі ў `CraftingPiece`, калі ангельскае слова накшталт `shaft`, `handle` або `guard` мае некалькі адпаведнікаў.

## Разыходжаньні ў зыходніках

- **Стагодзьдзе.** У `reiko_fixes/items_eba.xml` `hourglasss_1n.name` мае `[XIV]` у EN і `, XII` у BYc. У `reiko_fixes/items_swadian.xml` `swadian_striped_cuirass.name` мае `[XV]` у EN і `, XIV` у BYc. Удакладняй стагодзьдзе па актуальнай крыніцы для кожнага прадмета. Для `[Uni]` ужывай назву без даты, калі ў крыніцы бракуе асобнай пазнакі стагодзьдзя.
- **Лік.** `Mail Chausses` у `items_native.xml` (`DoiwC1Qa`) перакладзена як `{.Muzcynski}Кальчужны Чусіз`, а ў `reiko_fixes/items_ad_1259.xml` (`xiii_mail_chausses01.name`) — як `{.Mnozny}Кальчужныя Чусізы, XIII`. Вызначай лік па беларускім назоўніку, які адпавядае рэчы і мясцовай сэрыі.
- **Удакладненьне ў новым арыгінале.** У `EN_template_new/all_strings_xslt.xml` `ad1259.annoItems.1259_pointed_nasal_helm.name` і `ad1259.annoItems.1259_pointed_nasal_helm_paint.name` падпісваюць базавы і афарбаваны варыянты. Пераклад базавага `Завостраны Назальхельм над Кальчужным Коіфам, XIII` служыць асновай для другога, дзе трэба перадаць `Painted`.
