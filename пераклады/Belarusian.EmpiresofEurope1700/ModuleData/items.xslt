<?xml version="1.0" encoding="utf-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:output method="xml" encoding="utf-8" omit-xml-declaration="no" />
  <!-- Europe1700 v1.5.7.1 localization fixes: Items. -->
  <!-- Only localization keys change. English fallback text and runtime tokens are preserved. -->
  <!-- Original-value guards leave existing translations and later source changes untouched. -->
  <xsl:template match="@*|node()">
    <xsl:copy>
      <xsl:apply-templates select="@*|node()" />
    </xsl:copy>
  </xsl:template>
  <!-- ModuleData/items/armours_english.xml -->
  <!-- Conflicting key english_redcoat.name; original English-table definition is retained. -->
  <xsl:template match="Item[@id='english_redcoat_shoes']/@name[.='{=english_redcoat.name}English Redcoat Shoes']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.item.english_redcoat_shoes.name}English Redcoat Shoes</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/items/armours_turkish.xml -->
  <!-- Conflicting key tufekci_red_coat.name; original English-table definition is retained. -->
  <xsl:template match="Item[@id='tufekci_red_coat']/@name[.='{=tufekci_red_coat.name}Ottoman Tufekci Red Coat']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.item.tufekci_red_coat.name}Ottoman Tufekci Red Coat</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/items/armours_western_noble.xml -->
  <!-- Conflicting key fur_cloak.name; original English-table definition is retained. -->
  <xsl:template match="Item[@id='rough_fur_cloak']/@name[.='{=fur_cloak.name}Rough Fur Cloak']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.item.rough_fur_cloak.name}Rough Fur Cloak</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/items/helmets.xml -->
  <!-- Conflicting key french_marine_tricorne.name; original English-table definition is retained. -->
  <xsl:template match="Item[@id='french_marine_tricorne']/@name[.='{=french_marine_tricorne.name}Tricorne with Wig and Gold Trim']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.item.french_marine_tricorne.name}Tricorne with Wig and Gold Trim</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/items/horses_and_others.xml -->
  <!-- Conflicting key pb2ELRZQ; original English-table definition is retained. -->
  <xsl:template match="Item[@id='saddle_horse']/@name[.='{=pb2ELRZQ}Saddle Horse{@Plural}saddle horses{\@}']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.item.saddle_horse.name}Saddle Horse{@Plural}saddle horses{\@}</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key 2WB0qeAi; original English-table definition is retained. -->
  <xsl:template match="Item[@id='khuzait_horse']/@name[.='{=2WB0qeAi}Steppe Horse{@Plural}steppe horses{\@}']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.item.khuzait_horse.name}Steppe Horse{@Plural}steppe horses{\@}</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key HAcujhib; original English-table definition is retained. -->
  <xsl:template match="Item[@id='camel']/@name[.='{=HAcujhib}Camel{@Plural}camels{\@}']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.item.camel.name}Camel{@Plural}camels{\@}</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key 9X2l53vY; original English-table definition is retained. -->
  <xsl:template match="Item[@id='gold_ore']/@name[.='{=9X2l53vY}Gold Ore{@Plural}loads of gold ore{\@}']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.item.gold_ore.name}Gold Ore{@Plural}loads of gold ore{\@}</xsl:text>
    </xsl:attribute>
  </xsl:template>
</xsl:stylesheet>
