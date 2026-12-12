<?xml version="1.0" encoding="utf-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:output method="xml" encoding="utf-8" omit-xml-declaration="no" />
  <!-- Europe1700 v1.5.7.1 localization fixes: Kingdoms. -->
  <!-- Only localization keys change. English fallback text and runtime tokens are preserved. -->
  <!-- Original-value guards leave existing translations and later source changes untouched. -->
  <xsl:template match="@*|node()">
    <xsl:copy>
      <xsl:apply-templates select="@*|node()" />
    </xsl:copy>
  </xsl:template>
  <!-- ModuleData/spkingdoms/spkingdoms_britain.xml -->
  <!-- Conflicting key britain_title; original English-table definition is retained. -->
  <xsl:template match="Kingdom[@id='britain']/@ruler_title[.='{=britain_title}King']">
    <xsl:attribute name="ruler_title">
      <xsl:text>{=eoe1700.kingdom.britain.ruler_title}King</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/spkingdoms/spkingdoms_denmark.xml -->
  <!-- Conflicting key denmark_title; original English-table definition is retained. -->
  <xsl:template match="Kingdom[@id='denmark']/@ruler_title[.='{=denmark_title}King']">
    <xsl:attribute name="ruler_title">
      <xsl:text>{=eoe1700.kingdom.denmark.ruler_title}King</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/spkingdoms/spkingdoms_persia.xml -->
  <!-- Conflicting key persia_title; original English-table definition is retained. -->
  <xsl:template match="Kingdom[@id='persia']/@ruler_title[.='{=persia_title}Shah']">
    <xsl:attribute name="ruler_title">
      <xsl:text>{=eoe1700.kingdom.persia.ruler_title}Shah</xsl:text>
    </xsl:attribute>
  </xsl:template>
</xsl:stylesheet>
