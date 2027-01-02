<?xml version="1.0" encoding="utf-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:output omit-xml-declaration="yes" />
  <xsl:template match="@*|node()">
    <xsl:copy>
      <xsl:apply-templates select="@*|node()" />
    </xsl:copy>
  </xsl:template>
  <!-- annoItems/OSA/OSA_extra_contribution_items.xml -->
  <xsl:template match="Item[@id='empire_battle_crown_west'][@mesh='AR_empire_battle_crown_west']/@name[.='{=EOplBvKz}[OSA] Imperial Plumed Helmet']">
    <xsl:attribute name="name">{=ad1259.annoItems.empire_battle_crown_west.name.Culture.neutral_culture.OSA_extra_contribution_items}[OSA] Imperial Plumed Helmet</xsl:attribute>
  </xsl:template>
</xsl:stylesheet>