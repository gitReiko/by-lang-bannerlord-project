<?xml version="1.0" encoding="utf-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:output method="xml" encoding="utf-8" omit-xml-declaration="no" />
  <!-- Europe1700 v1.5.7.1 localization fixes: NPCCharacters. -->
  <!-- Only localization keys change. English fallback text and runtime tokens are preserved. -->
  <!-- Original-value guards leave existing translations and later source changes untouched. -->
  <xsl:template match="@*|node()">
    <xsl:copy>
      <xsl:apply-templates select="@*|node()" />
    </xsl:copy>
  </xsl:template>
  <!-- ModuleData/trooptrees/spnpccharacters_empire.xml -->
  <!-- Conflicting key spanish_sharpshooter.name; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='spanish_provost']/@name[.='{=spanish_sharpshooter.name}Spanish Provost Marshal']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spanish_provost.name}Spanish Provost Marshal</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/trooptrees/spnpccharacters_portuguese.xml -->
  <!-- Conflicting key portuguese_colonial_militia.name; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='portuguese_irregular']/@name[.='{=portuguese_colonial_militia.name}Portuguese Irregular']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.portuguese_irregular.name}Portuguese Irregular</xsl:text>
    </xsl:attribute>
  </xsl:template>
</xsl:stylesheet>
