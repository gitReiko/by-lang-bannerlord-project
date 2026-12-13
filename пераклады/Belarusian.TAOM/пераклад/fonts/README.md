Кірылічныя Ringbearer і Aniron для Belarusian.TAOM.

Зыходны файл `ringbearercyrillic_medium.otf` прадастаўлены карыстальнікам. Ён
захаваны без зьменаў разам з арыгінальным `FONT-COPYRIGHT.txt`. Гульня выкарыстоўвае
згенэраваныя файлы, а ня сам OTF.

Падключэньне:

- `GUI/Fonts/ringbearercyrillic_medium.fnt` і `.bfnt` — мэтрыкі і знакі шрыфту;
- `GUI/SpriteParts/ui_belarusian_taom_fonts/ringbearercyrillic_medium.png` — SDF-атляс;
- `GUI/BelarusianTAOMSpriteData.xml` — асобная катэгорыя спрайтаў з `AlwaysLoad`;
- `AssetPackages/belarusian_taom_fonts.tpac` — гатовая тэкстура R8 з дадзенымі ўнутры
  пакета; асобны RuntimeDataCache ня патрэбны;
- `GUI/Fonts/BelarusianTAOMLanguages.xml` — падмена `ringbearer` на
  `ringbearercyrillic_medium` толькі для мовы `Беларуская`.

Aniron дапоўнены на аснове арыгінальных `GUI/Fonts/aniron.fnt` і
`GUI/SpriteParts/ui_custom_fonts/aniron.png` з TAOM:

- `GUI/Fonts/aniron_belarusian.fnt` і `.bfnt` — усе арыгінальныя 267 знакаў і
  дададзеныя І/і, Ў/ў;
- `GUI/SpriteParts/ui_belarusian_taom_aniron/aniron_belarusian.png` — атляс;
- `GUI/BelarusianTAOMAnironSpriteData.xml` — асобная катэгорыя з `AlwaysLoad`;
- `AssetPackages/belarusian_taom_aniron.tpac` — гатовая тэкстура;
- `GUI/Fonts/BelarusianTAOMLanguages.xml` — падмена `aniron` на
  `aniron_belarusian` толькі для `Беларуская`.

І/і выкарыстоўваюць выявы і мэтрыкі арыгінальных I/i. Ў/ў складаюцца з У/у і
дужак, узятых з Й/й гэтага ж Aniron. Усе арыгінальныя знакі, іх пазыцыі ў атлясе,
мэтрыкі і агульная вышыня радка захаваныя. Новыя выявы Ў/ў разьмешчаныя ў вольнай
частцы атлясу. Тэксты перакладу не рэдагуюцца. Прыклад — `aniron-preview.png`.

Belarusian.TAOM мусіць загружацца пасьля Belarusian Core. Шрыфты захоўваюць ролі,
зададзеныя ў TAOM: `minionpro` застаецца сабой; `aniron` і `ringbearer` для
`Беларуская` замененыя на адаптацыі, а для `Biełaruskaja` захаваныя арыгінальныя
`aniron` і `ringbearer`. Базавыя шрыфты і DefaultFont адпавядаюць Belarusian.Core;
агульная падмена Fira, Galahad і Aniron на Minion Pro прыбраная.
Усталёўваюцца папкі GUI і AssetPackages цалкам. Пасьля абнаўленьня патрэбны поўны
перазапуск гульні. `language_data.xml` і `SubModule.xml` не патрабуюць рэгістрацыі
шрыфту.

Увага да мэтрыкаў зыходнага OTF:

- Unicode-пазыцыі І/і існуюць, але маюць пустыя выявы. У гульнявым атлясе для іх
  узятыя адпаведныя лацінскія I/i з гэтага ж шрыфту; сам OTF не рэдагаваўся.
- Іншыя пустыя знакі, акрамя прабелаў і службовага знаку 0, выключаныя з табліцы,
  каб гульня магла паказваць іх рэзэрвовым шрыфтам мовы.
- Зыходныя мэтрыкі маюць дадатны descender і заніжаную вышыню радка. Базавая лінія
  і вышыня радка вылічаныя па фактычных межах знакаў без SDF-падкладкі.
- Выкарыстаны растр bsdf з FreeType, бо прамы SDF контурнага шрыфту даваў артэфакты
  на перакрыжаваньнях контураў.

Кірылічны Aniron дапоўнены ўсімі літарамі беларускага альфабэту. Арыгінальны
Ringbearer для лацінкі ня мае Ś/ś, Ź/ź, Ŭ/ŭ, Ń/ń; на адсутных знаках магчымы
іншы выгляд праз рэзэрвовы шрыфт гульні. Налады лацінкі не адаптаваліся.

Паўторная зборка (Python 3 і бібліятэка FreeType 2.11+ з падтрымкай bsdf):

```powershell
python build_ringbearer.py --freetype 'C:\path\to\libfreetype-6.dll'
python build_aniron.py --taom 'C:\path\to\Modules\TAOM'
```

Зборка не патрабуе сеткі ці Modding Kit. Параметры і пакрыцьцё знакаў захоўваюцца ў
`build-report.json` і `aniron-build-report.json`. Скрыпты перапісваюць свае
згенэраваныя файлы і абнаўляюць толькі сваю катэгорыю ў
`GUI/SpriteParts/Config.xml`, захоўваючы астатнія катэгорыі.

Мінімальны запіс TPAC узяты з
[Bannerlord Editor-Free SDK](https://github.com/theartur2000/bannerlord-editor-free-sdk/blob/main/sdk/tpac.py)
пад ліцэнзіяй MIT; аўтар — theartur2000, тэкст ліцэнзіі ў `SDK-LICENSE.txt`.
Зыходны SDK арыентаваны на Bannerlord 1.4.8. Фармат, хэшы, знакі і спасылкі можна
праверыць без гульні; фактычны выгляд і загрузку ў гульні трэба праверыць асобна.
