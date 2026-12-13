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
  <!-- ModuleData/npccharacters/spnpccharacters_bulgarian.xml -->
  <!-- Conflicting key empirepeasantwoman; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='village_woman_bulgarian']/@name[.='{=empirepeasantwoman}Bulgarian Peasant']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.village_woman_bulgarian.name}Bulgarian Peasant</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/npccharacters/spnpccharacters_byzantine.xml -->
  <!-- Conflicting key empirepeasantwoman; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='village_woman_byzantine']/@name[.='{=empirepeasantwoman}Roman Peasant']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.village_woman_byzantine.name}Roman Peasant</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/npccharacters/spnpccharacters_empire.xml -->
  <!-- Conflicting key empirepeasantwoman; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='village_woman_empire']/@name[.='{=empirepeasantwoman}Spanish Peasant']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.village_woman_empire.name}Spanish Peasant</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/npccharacters/spnpccharacters_georgian.xml -->
  <!-- Conflicting key empirepeasantwoman; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='village_woman_georgian']/@name[.='{=empirepeasantwoman}Georgian Peasant']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.village_woman_georgian.name}Georgian Peasant</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/npccharacters/spnpccharacters_portuguese.xml -->
  <!-- Conflicting key empirepeasantwoman; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='village_woman_portuguese']/@name[.='{=empirepeasantwoman}portuguese Peasant']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.village_woman_portuguese.name}portuguese Peasant</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/npccharacters/spnpccharacters_scottish.xml -->
  <!-- Conflicting key battaniapeasantwoman; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='village_woman_scottish']/@name[.='{=battaniapeasantwoman}Scottish Peasant']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.village_woman_scottish.name}Scottish Peasant</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/npccharacters/spnpccharacters_serbian.xml -->
  <!-- Conflicting key empirepeasantwoman; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='village_woman_serbian']/@name[.='{=empirepeasantwoman}Serbian Peasant']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.village_woman_serbian.name}Serbian Peasant</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/npccharacters/spnpccharacters_welsh.xml -->
  <!-- Conflicting key battaniapeasantwoman; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='village_woman_welsh']/@name[.='{=battaniapeasantwoman}Welsh Peasant']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.village_woman_welsh.name}Welsh Peasant</xsl:text>
    </xsl:attribute>
  </xsl:template>
</xsl:stylesheet>
