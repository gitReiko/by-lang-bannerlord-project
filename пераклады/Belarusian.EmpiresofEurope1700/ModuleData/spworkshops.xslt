<?xml version="1.0" encoding="utf-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:output method="xml" encoding="utf-8" omit-xml-declaration="no" />
  <!-- Europe1700 v1.5.7.1 localization fixes: WorkshopTypes. -->
  <!-- Only localization keys change. English fallback text and runtime tokens are preserved. -->
  <!-- Original-value guards leave existing translations and later source changes untouched. -->
  <xsl:template match="@*|node()">
    <xsl:copy>
      <xsl:apply-templates select="@*|node()" />
    </xsl:copy>
  </xsl:template>
  <!-- ModuleData/spworkshops.xml -->
  <!-- Conflicting key GsaLzLfl; original English-table definition is retained. -->
  <xsl:template match="WorkshopType[@id='butcher']/@name[.='{=GsaLzLfl}Butcher']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.workshoptype.butcher.name}Butcher</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key hn82dw2C; original English-table definition is retained. -->
  <xsl:template match="WorkshopType[@id='butcher']/@description[.='{=hn82dw2C}Only the finest cuts of meat, and some left over skins.']">
    <xsl:attribute name="description">
      <xsl:text>{=eoe1700.workshoptype.butcher.description}Only the finest cuts of meat, and some left over skins.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key 7hx2Nlmd; original English-table definition is retained. -->
  <xsl:template match="WorkshopType[@id='tailor']/@name[.='{=7hx2Nlmd}Tailor']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.workshoptype.tailor.name}Tailor</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key cawbOcb1; original English-table definition is retained. -->
  <xsl:template match="WorkshopType[@id='tailor']/@description[.='{=cawbOcb1}We create high quality garments using natural materials.']">
    <xsl:attribute name="description">
      <xsl:text>{=eoe1700.workshoptype.tailor.description}We create high quality garments using natural materials.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key 7hx2Nlmd; original English-table definition is retained. -->
  <xsl:template match="WorkshopType[@id='armoursmith']/@name[.='{=7hx2Nlmd}Armoursmith']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.workshoptype.armoursmith.name}Armoursmith</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key cawbOcb1; original English-table definition is retained. -->
  <xsl:template match="WorkshopType[@id='armoursmith']/@description[.='{=cawbOcb1}We create battle ready armours and uniforms for your troops.']">
    <xsl:attribute name="description">
      <xsl:text>{=eoe1700.workshoptype.armoursmith.description}We create battle ready armours and uniforms for your troops.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key tK4IiP3J; original English-table definition is retained. -->
  <xsl:template match="WorkshopType[@id='saddlery']/@name[.='{=tK4IiP3J}Saddlery']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.workshoptype.saddlery.name}Saddlery</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key vDwDPFua; original English-table definition is retained. -->
  <xsl:template match="WorkshopType[@id='saddlery']/@description[.='{=vDwDPFua}We have the finest saddles from across europe.']">
    <xsl:attribute name="description">
      <xsl:text>{=eoe1700.workshoptype.saddlery.description}We have the finest saddles from across europe.</xsl:text>
    </xsl:attribute>
  </xsl:template>
</xsl:stylesheet>
