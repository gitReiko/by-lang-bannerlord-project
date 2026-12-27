<?xml version="1.0" encoding="utf-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:output omit-xml-declaration="yes" />
  <xsl:template match="@*|node()">
    <xsl:copy>
      <xsl:apply-templates select="@*|node()" />
    </xsl:copy>
  </xsl:template>
  <!-- module_strings/module_strings_aragon.xml -->
  <xsl:template match="string[@id='str_faction_noble_name_with_title.aragonese']/@text[.='{=?}{?RULER.GENDER}Lady{?}Lord{\?} {RULER.NAME}']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_faction_noble_name_with_title.aragonese.text}{?RULER.GENDER}Lady{?}Lord{\?} {RULER.NAME}</xsl:attribute>
  </xsl:template>
  <!-- module_strings/module_strings_armenia.xml -->
  <xsl:template match="string[@id='str_player_father_name.armenia']/@text[.='{=a2KgryzRP}Oshin']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_player_father_name.armenia.text}Oshin</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_player_mother_name.armenia']/@text[.='{=X1Xp8oBe}Constance']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_player_mother_name.armenia.text}Constance</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_faction_noble_name_with_title.armenia']/@text[.='{=veiFupWz}{?RULER.GENDER}Lady{?}Lord{\?} {RULER.NAME}']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_faction_noble_name_with_title.armenia.text}{?RULER.GENDER}Lady{?}Lord{\?} {RULER.NAME}</xsl:attribute>
  </xsl:template>
  <!-- module_strings/module_strings_berber.xml -->
  <xsl:template match="string[@id='str_player_father_name.berber']/@text[.='{=GCqWwDWg}Yusuf']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_player_father_name.berber.text}Yusuf</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_player_mother_name.berber']/@text[.='{=DELVwiEM}Safiyya']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_player_mother_name.berber.text}Safiyya</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_faction_noble_name_with_title.berber']/@text[.='{=jM9KGCIa}{?RULER.GENDER}Sultana{?}Sultan{\?} {RULER.NAME}']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_faction_noble_name_with_title.berber.text}{?RULER.GENDER}Sultana{?}Sultan{\?} {RULER.NAME}</xsl:attribute>
  </xsl:template>
  <!-- module_strings/module_strings_bohemia.xml -->
  <xsl:template match="string[@id='str_player_father_name.bohemia']/@text[.='{=a2KgryzRP}Radovan']">
    <xsl:attribute name="text">{=bohemia.father}Radovan</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_player_mother_name.bohemia']/@text[.='{=X1Xp8oBe}Anežka']">
    <xsl:attribute name="text">{=bohemia.mother}Anežka</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_culture_description.bohemia']/@text[.='{=halychCultureDescription}Bohemians are one of many Western Slavs that live in lands of Bohemia. Their roots trace to the slavic polity of Great Moravia that was conquered by nomad Magyars in 10th century. The currently ruling Premyslid dynasty consolidated the Western Slavs in duchies of Bohemia and Moravia along with parts of Silesia to Kingdom of Bohemia. After the chrisiatinization, their language of Old Czech served along with the Latin language as scholarly and was spoken in court as well as by common peasant. As such the Bohemian culture blends Slavic tradition with German influences and Latin christianity with chivarly and feudalism enrooting itself in its lands.']">
    <xsl:attribute name="text">{=bohemiaCultureDescription}Bohemians are one of many Western Slavs that live in lands of Bohemia. Their roots trace to the slavic polity of Great Moravia that was conquered by nomad Magyars in 10th century. The currently ruling Premyslid dynasty consolidated the Western Slavs in duchies of Bohemia and Moravia along with parts of Silesia to Kingdom of Bohemia. After the chrisiatinization, their language of Old Czech served along with the Latin language as scholarly and was spoken in court as well as by common peasant. As such the Bohemian culture blends Slavic tradition with German influences and Latin christianity with chivarly and feudalism enrooting itself in its lands.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_culture_rich_name.bohemia']/@text[.='{=halychCultureRichName}Bohemian']">
    <xsl:attribute name="text">{=bohemiaCultureRichName}Bohemian</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_faction_official.bohemia']/@text[.='{=halychLordTitle}a Lord']">
    <xsl:attribute name="text">{=bohemiaLordTitle}a Lord</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_faction_official.bohemia_f']/@text[.='{=halychLadyTitle}a Lady']">
    <xsl:attribute name="text">{=bohemiaLadyTitle}a Lady</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_faction_ruler.bohemia']/@text[.='{=halychRulerTitleM}King']">
    <xsl:attribute name="text">{=bohemiaRulerTitleM}King</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_faction_ruler.bohemia_f']/@text[.='{=halychRulerTitleF}Queen']">
    <xsl:attribute name="text">{=bohemiaRulerTitleF}Queen</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_faction_ruler_name_with_title.bohemia']/@text[.='{=halychFactionRulerNameWithTitle}{?RULER.GENDER}Queen{?}King{\?} {RULER.NAME}']">
    <xsl:attribute name="text">{=bohemiaFactionRulerNameWithTitle}{?RULER.GENDER}Queen{?}King{\?} {RULER.NAME}</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_faction_ruler_term_in_speech.bohemia']/@text[.='{=halychRulerTermInSpeech}{?RULER.GENDER}Queen{?}King{\?} {RULER.NAME}']">
    <xsl:attribute name="text">{=bohemiaRulerTermInSpeech}{?RULER.GENDER}Queen{?}King{\?} {RULER.NAME}</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_adjective_for_faction.bohemia']/@text[.='{=halychFactionAdjective}Bohemian']">
    <xsl:attribute name="text">{=bohemiaFactionAdjective}Bohemian</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_short_term_for_faction.bohemia']/@text[.='{=halychFactionShortName_modulestrings}Bohemia']">
    <xsl:attribute name="text">{=bohemiaFactionShortName_modulestrings}Bohemia</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_faction_formal_name_for_culture.bohemia']/@text[.='{=halychFactionFormalName}Kingdom of Bohemia']">
    <xsl:attribute name="text">{=bohemiaFactionFormalName}Kingdom of Bohemia</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_faction_informal_name_for_culture.bohemia']/@text[.='{=halychCultureInformalName}the Bohemian']">
    <xsl:attribute name="text">{=bohemiaCultureInformalName}the Bohemian</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_adjective_for_culture.bohemia']/@text[.='{=halychCultureAdjective}Bohemian']">
    <xsl:attribute name="text">{=bohemiaCultureAdjective}Bohemian</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_neutral_term_for_culture.bohemia']/@text[.='{=halychCultureNeutralTerm}Bohemian']">
    <xsl:attribute name="text">{=bohemiaCultureNeutralTerm}Bohemian</xsl:attribute>
  </xsl:template>
  <!-- module_strings/module_strings_bosnia.xml -->
  <xsl:template match="string[@id='str_player_father_name.bosnia']/@text[.='{=a2KgryzRP}Vukoslav']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_player_father_name.bosnia.text}Vukoslav</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_player_mother_name.bosnia']/@text[.='{=X1Xp8oBe}Dabiša']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_player_mother_name.bosnia.text}Dabiša</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_faction_noble_name_with_title.bosnia']/@text[.='{=veiFupWz}{?RULER.GENDER}Vlastelina{?}Vlastelin{\?} {RULER.NAME}']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_faction_noble_name_with_title.bosnia.text}{?RULER.GENDER}Vlastelina{?}Vlastelin{\?} {RULER.NAME}</xsl:attribute>
  </xsl:template>
  <!-- module_strings/module_strings_bulgaria.xml -->
  <xsl:template match="string[@id='str_player_father_name.bulgaria']/@text[.='{=a2KgryzRP}Mstislav']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_player_father_name.bulgaria.text}Mstislav</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_player_mother_name.bulgaria']/@text[.='{=X1Xp8oBe}Irina']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_player_mother_name.bulgaria.text}Irina</xsl:attribute>
  </xsl:template>
  <!-- module_strings/module_strings_castile.xml -->
  <xsl:template match="string[@id='str_faction_noble_name_with_title.castile']/@text[.='{=?}{?RULER.GENDER}Countess{?}Count{\?} {RULER.NAME}']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_faction_noble_name_with_title.castile.text}{?RULER.GENDER}Countess{?}Count{\?} {RULER.NAME}</xsl:attribute>
  </xsl:template>
  <!-- module_strings/module_strings_crusader.xml -->
  <xsl:template match="string[@id='str_faction_noble_name_with_title.crusader']/@text[.='{=?}{?RULER.GENDER}Duchess{?}Duke{\?} {RULER.NAME}']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_faction_noble_name_with_title.crusader.text}{?RULER.GENDER}Duchess{?}Duke{\?} {RULER.NAME}</xsl:attribute>
  </xsl:template>
  <!-- module_strings/module_strings_denmark.xml -->
  <xsl:template match="string[@id='str_faction_noble_name_with_title.danish']/@text[.='{=?}{?RULER.GENDER}Lady{?}Lord{\?} {RULER.NAME}']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_faction_noble_name_with_title.danish.text}{?RULER.GENDER}Lady{?}Lord{\?} {RULER.NAME}</xsl:attribute>
  </xsl:template>
  <!-- module_strings/module_strings_england.xml -->
  <xsl:template match="string[@id='str_player_father_name.england']/@text[.='{=4IZnbvlD}John']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_player_father_name.england.text}John</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_player_mother_name.england']/@text[.='{=EhELIf65}Nathalie']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_player_mother_name.england.text}Nathalie</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_faction_official.england']/@text[.='{=anglonormanLordTitle}a Lord']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_faction_official.england.text}a Lord</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_faction_official.england_f']/@text[.='{=anglonormanLordTitle}a Lady']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_faction_official.england_f.text}a Lady</xsl:attribute>
  </xsl:template>
  <!-- module_strings/module_strings_french.xml -->
  <xsl:template match="string[@id='str_player_mother_name.french']/@text[.='{=X7Xp9xGe}Marianne']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_player_mother_name.french.text}Marianne</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_faction_noble_name_with_title.french']/@text[.='{=veiFupWz}{?RULER.GENDER}Lady{?}Lord{\?} {RULER.NAME}']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_faction_noble_name_with_title.french.text}{?RULER.GENDER}Lady{?}Lord{\?} {RULER.NAME}</xsl:attribute>
  </xsl:template>
  <!-- module_strings/module_strings_georgia.xml -->
  <xsl:template match="string[@id='str_player_father_name.georgia']/@text[.='{=a2KgryzRP}Adamadze']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_player_father_name.georgia.text}Adamadze</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_player_mother_name.georgia']/@text[.='{=X1Xp8oBe}Ana']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_player_mother_name.georgia.text}Ana</xsl:attribute>
  </xsl:template>
  <!-- module_strings/module_strings_germanic.xml -->
  <xsl:template match="string[@id='str_faction_noble_name_with_title.germanic']/@text[.='{=?}{?RULER.GENDER}Duchess{?}Duke{\?} {RULER.NAME}']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_faction_noble_name_with_title.germanic.text}{?RULER.GENDER}Duchess{?}Duke{\?} {RULER.NAME}</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_faction_ruler_term_in_speech.germanic']/@text[.='{=germanRulerTermInSpeech?}{?RULER.GENDER}Queen{?}King{\?} {RULER.NAME}']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_faction_ruler_term_in_speech.germanic.text}{?RULER.GENDER}Queen{?}King{\?} {RULER.NAME}</xsl:attribute>
  </xsl:template>
  <!-- module_strings/module_strings_granada.xml -->
  <xsl:template match="string[@id='str_faction_noble_name_with_title.andalus']/@text[.='{=?}{?RULER.GENDER}Emira{?}Emir{\?} {RULER.NAME}']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_faction_noble_name_with_title.andalus.text}{?RULER.GENDER}Emira{?}Emir{\?} {RULER.NAME}</xsl:attribute>
  </xsl:template>
  <!-- module_strings/module_strings_greek.xml -->
  <xsl:template match="string[@id='str_faction_noble_name_with_title.greek']/@text[.='{=?}{?RULER.GENDER}Lady{?}Lord{\?} {RULER.NAME}']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_faction_noble_name_with_title.greek.text}{?RULER.GENDER}Lady{?}Lord{\?} {RULER.NAME}</xsl:attribute>
  </xsl:template>
  <!-- module_strings/module_strings_halych.xml -->
  <xsl:template match="string[@id='str_player_father_name.halych']/@text[.='{=a2KgryzRP}Mstislav']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_player_father_name.halych.text}Mstislav</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_player_mother_name.halych']/@text[.='{=X1Xp8oBe}Irina']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_player_mother_name.halych.text}Irina</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_culture_description.halych']/@text[.='{=halychCultureDescription}Just like their Rus counterparts, people of Halych region located in present-day Ukraine, spoke the Old East Slavic and they share the common Slavic heritage. Unlike Kievan Rus that was weakend by Mongol rule, the Halychian principalities managed to retain their independence but had stronger influence from Poland and Hungary in terms of diplomacy and culture of the court.']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_culture_description.halych.text}Just like their Rus counterparts, people of Halych region located in present-day Ukraine, spoke the Old East Slavic and they share the common Slavic heritage. Unlike Kievan Rus that was weakend by Mongol rule, the Halychian principalities managed to retain their independence but had stronger influence from Poland and Hungary in terms of diplomacy and culture of the court.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_culture_rich_name.halych']/@text[.='{=halychCultureRichName}Galician-Volhynian']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_culture_rich_name.halych.text}Galician-Volhynian</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_faction_official.halych']/@text[.='{=halychLordTitle}a Lord']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_faction_official.halych.text}a Lord</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_faction_official.halych_f']/@text[.='{=halychLadyTitle}a Lady']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_faction_official.halych_f.text}a Lady</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_faction_ruler.halych']/@text[.='{=halychRulerTitleM}King']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_faction_ruler.halych.text}King</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_faction_ruler.halych_f']/@text[.='{=halychRulerTitleF}Queen']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_faction_ruler.halych_f.text}Queen</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_faction_ruler_name_with_title.halych']/@text[.='{=halychFactionRulerNameWithTitle}{?RULER.GENDER}Queen{?}King{\?} {RULER.NAME}']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_faction_ruler_name_with_title.halych.text}{?RULER.GENDER}Queen{?}King{\?} {RULER.NAME}</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_faction_ruler_term_in_speech.halych']/@text[.='{=halychRulerTermInSpeech}{?RULER.GENDER}Queen{?}King{\?} {RULER.NAME}']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_faction_ruler_term_in_speech.halych.text}{?RULER.GENDER}Queen{?}King{\?} {RULER.NAME}</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_adjective_for_faction.halych']/@text[.='{=halychFactionAdjective}Halychian']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_adjective_for_faction.halych.text}Halychian</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_short_term_for_faction.halych']/@text[.='{=halychFactionShortName_modulestrings}Halych']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_short_term_for_faction.halych.text}Halych</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_faction_formal_name_for_culture.halych']/@text[.='{=halychFactionFormalName}Kingdom of Halych']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_faction_formal_name_for_culture.halych.text}Kingdom of Halych</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_faction_informal_name_for_culture.halych']/@text[.='{=halychCultureInformalName}the Halychian']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_faction_informal_name_for_culture.halych.text}the Halychian</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_adjective_for_culture.halych']/@text[.='{=halychCultureAdjective}Halychian']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_adjective_for_culture.halych.text}Halychian</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_neutral_term_for_culture.halych']/@text[.='{=halychCultureNeutralTerm}Halychian']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_neutral_term_for_culture.halych.text}Halychian</xsl:attribute>
  </xsl:template>
  <!-- module_strings/module_strings_hungary.xml -->
  <xsl:template match="string[@id='str_faction_noble_name_with_title.hungarian']/@text[.='{=?}{?RULER.GENDER}Lady{?}Lord{\?} {RULER.NAME}']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_faction_noble_name_with_title.hungarian.text}{?RULER.GENDER}Lady{?}Lord{\?} {RULER.NAME}</xsl:attribute>
  </xsl:template>
  <!-- module_strings/module_strings_ilkhanid.xml -->
  <xsl:template match="string[@id='str_faction_noble_name_with_title.ilkhanid']/@text[.='{=?}{?RULER.GENDER}Lady{?}Lord{\?} {RULER.NAME}']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_faction_noble_name_with_title.ilkhanid.text}{?RULER.GENDER}Lady{?}Lord{\?} {RULER.NAME}</xsl:attribute>
  </xsl:template>
  <!-- module_strings/module_strings_italian.xml -->
  <xsl:template match="string[@id='str_player_father_name.italian']/@text[.='{=776J8Fng}Gabrieli']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_player_father_name.italian.text}Gabrieli</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_player_mother_name.italian']/@text[.='{=yvdQ9MD6}Eufimia']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_player_mother_name.italian.text}Eufimia</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_faction_noble_name_with_title.italian']/@text[.='{=nAaT19CC}{?RULER.GENDER}Duchess{?}Duke{\?} {RULER.NAME}']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_faction_noble_name_with_title.italian.text}{?RULER.GENDER}Duchess{?}Duke{\?} {RULER.NAME}</xsl:attribute>
  </xsl:template>
  <!-- module_strings/module_strings_latin.xml -->
  <xsl:template match="string[@id='str_faction_noble_name_with_title.latin']/@text[.='{=?}{?RULER.GENDER}Lady{?}Lord{\?} {RULER.NAME}']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_faction_noble_name_with_title.latin.text}{?RULER.GENDER}Lady{?}Lord{\?} {RULER.NAME}</xsl:attribute>
  </xsl:template>
  <!-- module_strings/module_strings_norway.xml -->
  <xsl:template match="string[@id='str_faction_noble_name_with_title.norwegian']/@text[.='{=?}{?RULER.GENDER}Duchess{?}Duke{\?} {RULER.NAME}']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_faction_noble_name_with_title.norwegian.text}{?RULER.GENDER}Duchess{?}Duke{\?} {RULER.NAME}</xsl:attribute>
  </xsl:template>
  <!-- module_strings/module_strings_poland.xml -->
  <xsl:template match="string[@id='str_player_father_name.poland']/@text[.='{=Sfd3aqia}Przemko']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_player_father_name.poland.text}Przemko</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_player_mother_name.poland']/@text[.='{=opUBnFym}Jagienka']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_player_mother_name.poland.text}Jagienka</xsl:attribute>
  </xsl:template>
  <!-- module_strings/module_strings_portugal.xml -->
  <xsl:template match="string[@id='str_faction_noble_name_with_title.portuguese']/@text[.='{=?}{?RULER.GENDER}Lady{?}Lord{\?} {RULER.NAME}']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_faction_noble_name_with_title.portuguese.text}{?RULER.GENDER}Lady{?}Lord{\?} {RULER.NAME}</xsl:attribute>
  </xsl:template>
  <!-- module_strings/module_strings_scotland.xml -->
  <xsl:template match="string[@id='str_faction_noble_name_with_title.scottish']/@text[.='{=?}{?RULER.GENDER}Emira{?}Emir{\?} {RULER.NAME}']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_faction_noble_name_with_title.scottish.text}{?RULER.GENDER}Emira{?}Emir{\?} {RULER.NAME}</xsl:attribute>
  </xsl:template>
  <!-- module_strings/module_strings_serbia.xml -->
  <xsl:template match="string[@id='str_player_father_name.serbia']/@text[.='{=a2KgryzRP}Mstislav']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_player_father_name.serbia.text}Mstislav</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_player_mother_name.serbia']/@text[.='{=X1Xp8oBe}Irina']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_player_mother_name.serbia.text}Irina</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_faction_noble_name_with_title.serbia']/@text[.='{=veiFupWz}{?RULER.GENDER}Velikaška{?}Velikaš{\?} {RULER.NAME}']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_faction_noble_name_with_title.serbia.text}{?RULER.GENDER}Velikaška{?}Velikaš{\?} {RULER.NAME}</xsl:attribute>
  </xsl:template>
  <!-- module_strings/module_strings_swedish.xml -->
  <xsl:template match="string[@id='str_player_father_name.swedish']/@text[.='{=XsIq2RFs}Eric']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_player_father_name.swedish.text}Eric</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_player_mother_name.swedish']/@text[.='{=Z33uQl2f}Lena']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_player_mother_name.swedish.text}Lena</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_faction_ruler.swedish']/@text[.='{=swedishRulerTitleM}King']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_faction_ruler.swedish.text}King</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_faction_ruler.swedish_f']/@text[.='{=swedishRulerTitleM}Queen']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_faction_ruler.swedish_f.text}Queen</xsl:attribute>
  </xsl:template>
  <!-- module_strings/module_strings_turkish.xml -->
  <xsl:template match="string[@id='str_faction_noble_name_with_title.turkish']/@text[.='{=?}{?RULER.GENDER}Emira{?}Emir{\?} {RULER.NAME}']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_faction_noble_name_with_title.turkish.text}{?RULER.GENDER}Emira{?}Emir{\?} {RULER.NAME}</xsl:attribute>
  </xsl:template>
  <!-- module_strings/module_strings_wales.xml -->
  <xsl:template match="string[@id='str_player_father_name.wales']/@text[.='{=a2KgryzRP}Owain']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_player_father_name.wales.text}Owain</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_player_mother_name.wales']/@text[.='{=X1Xp8oBe}Cristin']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_player_mother_name.wales.text}Cristin</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_faction_noble_name_with_title.wales']/@text[.='{=veiFupWz}{?RULER.GENDER}Lady{?}Lord{\?} {RULER.NAME}']">
    <xsl:attribute name="text">{=ad1259.module_strings.str_faction_noble_name_with_title.wales.text}{?RULER.GENDER}Lady{?}Lord{\?} {RULER.NAME}</xsl:attribute>
  </xsl:template>
</xsl:stylesheet>