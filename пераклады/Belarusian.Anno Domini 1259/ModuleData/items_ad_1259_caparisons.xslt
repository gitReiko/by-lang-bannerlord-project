<?xml version="1.0" encoding="utf-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:output omit-xml-declaration="yes" />
  <xsl:template match="@*|node()">
    <xsl:copy>
      <xsl:apply-templates select="@*|node()" />
    </xsl:copy>
  </xsl:template>
  <!-- annoItems/AD1259/items_caparisons_RBM.xml -->
  <xsl:template match="Item[@id='xiii_horse_armor_a_01']/@name[.='[XIII][Caparison] NEW Horse Caparison A FC Knight 01']">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_horse_armor_a_01.name}[XIII][Caparison] NEW Horse Caparison A FC Knight 01</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_horse_armor_a_02']/@name[.='[XIII][Caparison] NEW Horse Caparison A FC Knight 02']">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_horse_armor_a_02.name}[XIII][Caparison] NEW Horse Caparison A FC Knight 02</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_horse_armor_a_03']/@name[.='[XIII][Caparison] NEW Horse Caparison A FC Knight 03']">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_horse_armor_a_03.name}[XIII][Caparison] NEW Horse Caparison A FC Knight 03</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_horse_armor_a_04']/@name[.='[XIII][Caparison] NEW Horse Caparison A FC Knight 04']">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_horse_armor_a_04.name}[XIII][Caparison] NEW Horse Caparison A FC Knight 04</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_horse_armor_a_05']/@name[.='[XIII][Caparison] NEW Horse Caparison A FC Knight 05']">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_horse_armor_a_05.name}[XIII][Caparison] NEW Horse Caparison A FC Knight 05</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_horse_armor_a_noble_01']/@name[.='[XIII][Caparison] NEW Horse Caparison A FC Noble 01']">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_horse_armor_a_noble_01.name}[XIII][Caparison] NEW Horse Caparison A FC Noble 01</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_horse_armor_a_noble_02']/@name[.='[XIII][Caparison] NEW Horse Caparison A FC Noble 02']">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_horse_armor_a_noble_02.name}[XIII][Caparison] NEW Horse Caparison A FC Noble 02</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_horse_armor_a_sc_01']/@name[.='[XIII][Caparison] NEW Horse Caparison A SC Knight Red']">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_horse_armor_a_sc_01.name}[XIII][Caparison] NEW Horse Caparison A SC Knight Red</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_horse_armor_a_sc_02']/@name[.='[XIII][Caparison] NEW orse Caparison A SC Knight Green']">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_horse_armor_a_sc_02.name}[XIII][Caparison] NEW orse Caparison A SC Knight Green</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_horse_armor_a_sc_03']/@name[.='[XIII][Caparison] NEW Horse Caparison A SC Knight Blue']">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_horse_armor_a_sc_03.name}[XIII][Caparison] NEW Horse Caparison A SC Knight Blue</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_horse_armor_a_sc_04']/@name[.='[XIII][Caparison] NEW Horse Caparison A SC Knight Purple']">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_horse_armor_a_sc_04.name}[XIII][Caparison] NEW Horse Caparison A SC Knight Purple</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_horse_armor_a_sc_05']/@name[.='[XIII][Caparison] NEW Horse Caparison A SC Knight Black']">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_horse_armor_a_sc_05.name}[XIII][Caparison] NEW Horse Caparison A SC Knight Black</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_horse_armor_a_sc_06']/@name[.='[XIII][Caparison] NEW Horse Caparison A SC Knight Yellow']">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_horse_armor_a_sc_06.name}[XIII][Caparison] NEW Horse Caparison A SC Knight Yellow</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_horse_armor_a_sc_07']/@name[.='[XIII][Caparison] NEW Horse Caparison A SC Knight White']">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_horse_armor_a_sc_07.name}[XIII][Caparison] NEW Horse Caparison A SC Knight White</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_horse_armor_a_noble_sc_01']/@name[.='[XIII][Caparison] NEW Horse Caparison A SC Noble Red']">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_horse_armor_a_noble_sc_01.name}[XIII][Caparison] NEW Horse Caparison A SC Noble Red</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_horse_armor_a_noble_sc_02']/@name[.='[XIII][Caparison] NEW Horse Caparison A SC Noble Green']">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_horse_armor_a_noble_sc_02.name}[XIII][Caparison] NEW Horse Caparison A SC Noble Green</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_horse_armor_a_noble_sc_03']/@name[.='[XIII][Caparison] NEW Horse Caparison A SC Noble Blue']">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_horse_armor_a_noble_sc_03.name}[XIII][Caparison] NEW Horse Caparison A SC Noble Blue</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_horse_armor_a_noble_sc_04']/@name[.='[XIII][Caparison] NEW Horse Caparison A SC Noble Purple']">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_horse_armor_a_noble_sc_04.name}[XIII][Caparison] NEW Horse Caparison A SC Noble Purple</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_horse_armor_a_noble_sc_05']/@name[.='[XIII][Caparison] NEW Horse Caparison A SC Noble Black']">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_horse_armor_a_noble_sc_05.name}[XIII][Caparison] NEW Horse Caparison A SC Noble Black</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_horse_armor_a_noble_sc_06']/@name[.='[XIII][Caparison] NEW Horse Caparison A SC Noble Yellow']">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_horse_armor_a_noble_sc_06.name}[XIII][Caparison] NEW Horse Caparison A SC Noble Yellow</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_horse_armor_a_noble_sc_07']/@name[.='[XIII][Caparison] NEW Horse Caparison A SC Noble White']">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_horse_armor_a_noble_sc_07.name}[XIII][Caparison] NEW Horse Caparison A SC Noble White</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='horse_caparison_lily_green']/@name[.='[XIII][Caparison] Caparison Long, Lily green']">
    <xsl:attribute name="name">{=horse_caparison_lily_green.name}[XIII][Caparison] Caparison Long, Lily green</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='horse_caparison_lily_blue']/@name[.='[XIII][Caparison] Caparison Long, Lily blue']">
    <xsl:attribute name="name">{=horse_caparison_lily_blue.name}[XIII][Caparison] Caparison Long, Lily blue</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='horse_caparison_red_cross']/@name[.='[XIII][Caparison] Caparison Long, Red Cross']">
    <xsl:attribute name="name">{=horse_caparison_red_cross.name}[XIII][Caparison] Caparison Long, Red Cross</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='horse_caparison_black_cross']/@name[.='[XIII][Caparison] Caparison Long, Black Cross']">
    <xsl:attribute name="name">{=horse_caparison_black_cross.name}[XIII][Caparison] Caparison Long, Black Cross</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='horse_caparison_banner1']/@name[.='[XIII][Caparison] Caparison Long, Yellow Checkered']">
    <xsl:attribute name="name">{=horse_caparison_banner1.name}[XIII][Caparison] Caparison Long, Yellow Checkered</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='horse_caparison_red_cross_armored']/@name[.='[XIII][Caparison] Caparison Chain, Red Cross']">
    <xsl:attribute name="name">{=horse_caparison_red_cross_armored.name}[XIII][Caparison] Caparison Chain, Red Cross</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='horse_caparison_black_cross_armored']/@name[.='[XIII][Caparison] Caparison Chain, Black Cross']">
    <xsl:attribute name="name">{=horse_caparison_black_cross_armored.name}[XIII][Caparison] Caparison Chain, Black Cross</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='horse_caparison_long_black_crusader_armored']/@name[.='[XIII][Caparison] Caparison Chain, Hospitaller Black']">
    <xsl:attribute name="name">{=horse_caparison_long_black_crusader_armored.name}[XIII][Caparison] Caparison Chain, Hospitaller Black</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='horse_caparison_long_black_crusader2_armored']/@name[.='[XIII][Caparison] Caparison Chain, Templar Black']">
    <xsl:attribute name="name">{=horse_caparison_long_black_crusader2_armored.name}[XIII][Caparison] Caparison Chain, Templar Black</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='horse_caparison_long_jerusalem_armored']/@name[.='[XIII][Caparison] Caparison Chain, Jerusalem']">
    <xsl:attribute name="name">{=horse_caparison_long_jerusalem_armored.name}[XIII][Caparison] Caparison Chain, Jerusalem</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='horse_caparison_warband1']/@name[.='[XIII][Caparison] Caparison Chain, Lyon']">
    <xsl:attribute name="name">{=horse_caparison_warband1.name}[XIII][Caparison] Caparison Chain, Lyon</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='horse_caparison_warband2_armored']/@name[.='[XIII][Caparison] Caparison Chain, Blason de la Sarthe']">
    <xsl:attribute name="name">{=horse_caparison_warband2_armored.name}[XIII][Caparison] Caparison Chain, Blason de la Sarthe</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='horse_caparison_banner1_armored']/@name[.='[XIII][Caparison] Caparison Long, Yellow Checkered']">
    <xsl:attribute name="name">{=horse_caparison_banner1_armored.name}[XIII][Caparison] Caparison Long, Yellow Checkered</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='horse_caparison_banner2_armored']/@name[.='[XIII][Caparison] Caparison Chain, Coat of arms']">
    <xsl:attribute name="name">{=horse_caparison_banner2_armored.name}[XIII][Caparison] Caparison Chain, Coat of arms</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='horse_caparison_blue_lily_armored']/@name[.='[XIII][Caparison] Caparison Chain, Lily Blue']">
    <xsl:attribute name="name">{=horse_caparison_blue_lily_armored.name}[XIII][Caparison] Caparison Chain, Lily Blue</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='horse_caparison_green_lily_armored']/@name[.='[XIII][Caparison] Caparison Chain, Lily green']">
    <xsl:attribute name="name">{=horse_caparison_green_lily_armored.name}[XIII][Caparison] Caparison Chain, Lily green</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='horse_caparison_short_black_crusader']/@name[.='[XIII][Caparison] Caparison Short, Hospitaller Black']">
    <xsl:attribute name="name">{=horse_caparison_short_black_crusader.name}[XIII][Caparison] Caparison Short, Hospitaller Black</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='horse_caparison_short_black_crusader2']/@name[.='[XIII][Caparison] Caparison Short, Templar Black']">
    <xsl:attribute name="name">{=horse_caparison_short_black_crusader2.name}[XIII][Caparison] Caparison Short, Templar Black</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='horse_caparison_short_holy_black']/@name[.='[XIII][Caparison] Caparison Short, Holy']">
    <xsl:attribute name="name">{=horse_caparison_short_holy_black.name}[XIII][Caparison] Caparison Short, Holy</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='horse_caparison_short_holy_red']/@name[.='[XIII][Caparison] Caparison Short, Templar']">
    <xsl:attribute name="name">{=horse_caparison_short_holy_red.name}[XIII][Caparison] Caparison Short, Templar</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='horse_caparison_short_jerusalem']/@name[.='[XIII][Caparison] Caparison Short, Jerusalem']">
    <xsl:attribute name="name">{=horse_caparison_short_jerusalem.name}[XIII][Caparison] Caparison Short, Jerusalem</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='horse_caparison_short_banner4']/@name[.='[XIII][Caparison] Caparison Short, Unicorn']">
    <xsl:attribute name="name">{=horse_caparison_short_banner4.name}[XIII][Caparison] Caparison Short, Unicorn</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='horse_caparison_short_banner5']/@name[.='[XIII][Caparison] Caparison Short, Sweden']">
    <xsl:attribute name="name">{=horse_caparison_short_banner5.name}[XIII][Caparison] Caparison Short, Sweden</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_england_king_horse_01']/@name[.='[XIII][Caparison] NEW England King Caparison']">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_england_king_horse_01.name}[XIII][Caparison] NEW England King Caparison</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_england_guard_horse_01']/@name[.='[XIII][Caparison] NEW England Guard Caparison']">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_england_guard_horse_01.name}[XIII][Caparison] NEW England Guard Caparison</xsl:attribute>
  </xsl:template>
</xsl:stylesheet>