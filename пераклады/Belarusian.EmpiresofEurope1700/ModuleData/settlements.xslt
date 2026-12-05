<?xml version="1.0" encoding="utf-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:output method="xml" encoding="utf-8" omit-xml-declaration="no" />
  <!-- Europe1700 v1.5.7.1 localization fixes: Settlements. -->
  <!-- Only localization keys change. English fallback text and runtime tokens are preserved. -->
  <!-- Original-value guards leave existing translations and later source changes untouched. -->
  <xsl:template match="@*|node()">
    <xsl:copy>
      <xsl:apply-templates select="@*|node()" />
    </xsl:copy>
  </xsl:template>
  <!-- ModuleData/settlements.xml -->
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="Settlement[@id='retirement_retreat']/@text[.='{=!}This is the retirement retreat location.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.settlement.retirement_retreat.text}This is the retirement retreat location.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key town_tunis_ziqva_text; original English-table definition is retained. -->
  <xsl:template match="Settlement[@id='town_sfax_sidi']/@text[.='{=town_tunis_ziqva_text}Sidi Bouzid text...']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.settlement.town_sfax_sidi.text}Sidi Bouzid text...</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key town_mecca_name; original English-table definition is retained. -->
  <xsl:template match="Settlement[@id='town_mecca']/@text[.='{=town_mecca_name}Mecca text...']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.settlement.town_mecca.text}Mecca text...</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key town_augsburg_text; original English-table definition is retained. -->
  <xsl:template match="Settlement[@id='town_regensburg']/@text[.='{=town_augsburg_text}Regensburg text...']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.settlement.town_regensburg.text}Regensburg text...</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key town_szczecin_text; original English-table definition is retained. -->
  <xsl:template match="Settlement[@id='town_gdansk']/@text[.='{=town_szczecin_text}Gdansk text...']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.settlement.town_gdansk.text}Gdansk text...</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key town_szczecin_kamienpomorski_text; original English-table definition is retained. -->
  <xsl:template match="Settlement[@id='town_gdansk_puck']/@text[.='{=town_szczecin_kamienpomorski_text}Kamienpomorski text...']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.settlement.town_gdansk_puck.text}Kamienpomorski text...</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key town_plock_text; original English-table definition is retained. -->
  <xsl:template match="Settlement[@id='town_iru']/@text[.='{=town_plock_text}Reval text...']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.settlement.town_iru.text}Reval text...</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key castle_dregely_levice_text; original English-table definition is retained. -->
  <xsl:template match="Settlement[@id='castle_borsova_szatamar']/@text[.='{=castle_dregely_levice_text}Szatamar text...']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.settlement.castle_borsova_szatamar.text}Szatamar text...</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key castle_kraszna_doboka_text; original English-table definition is retained. -->
  <xsl:template match="Settlement[@id='castle_soimos_hunyad']/@text[.='{=castle_kraszna_doboka_text}Hunyad text...']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.settlement.castle_soimos_hunyad.text}Hunyad text...</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key town_rikala_inga_name; original English-table definition is retained. -->
  <xsl:template match="Settlement[@id='town_rikala_inga']/@name[.='{=town_rikala_inga_name}Inga']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.settlement.town_rikala_inga.name}Inga</xsl:text>
    </xsl:attribute>
  </xsl:template>
</xsl:stylesheet>
