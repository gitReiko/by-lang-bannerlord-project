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
  <!-- ModuleData/spnpccharactertemplates/spnpccharactertemplates_english.xml -->
  <!-- Conflicting key baAQDdE5; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='townswoman_english']/@name[.='{=baAQDdE5}English Townswoman']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.townswoman_english.name}English Townswoman</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='fighter_english']/@name[.='{=!}English Fighter']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.fighter_english.name}English Fighter</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/spnpccharactertemplates/spnpccharactertemplates_finnic.xml -->
  <!-- Conflicting key qMqRkvWu; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='townswoman_finnic']/@name[.='{=qMqRkvWu}Finnic Townswoman']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.townswoman_finnic.name}Finnic Townswoman</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='fighter_finnic']/@name[.='{=!}Finnic Fighter']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.fighter_finnic.name}Finnic Fighter</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/spnpccharactertemplates/spnpccharactertemplates_georgian.xml -->
  <!-- Conflicting key empirepeasantman; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='villager_georgian']/@name[.='{=empirepeasantman}Georgian Peasant']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.villager_georgian.name}Georgian Peasant</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key WbH2HS8j; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='townswoman_georgian']/@name[.='{=WbH2HS8j}Georgian Townswoman']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.townswoman_georgian.name}Georgian Townswoman</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='fighter_georgian']/@name[.='{=!}Georgian Fighter']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.fighter_georgian.name}Georgian Fighter</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/spnpccharactertemplates/spnpccharactertemplates_german.xml -->
  <!-- Conflicting key baAQDdE5; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='townswoman_german']/@name[.='{=baAQDdE5}german Townswoman']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.townswoman_german.name}german Townswoman</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='fighter_german']/@name[.='{=!}german Fighter']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.fighter_german.name}german Fighter</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/spnpccharactertemplates/spnpccharactertemplates_hungarian.xml -->
  <!-- Conflicting key baAQDdE5; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='townswoman_hungarian']/@name[.='{=baAQDdE5}Hungarian Townswoman']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.townswoman_hungarian.name}Hungarian Townswoman</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='fighter_hungarian']/@name[.='{=!}hungarian Fighter']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.fighter_hungarian.name}hungarian Fighter</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/spnpccharactertemplates/spnpccharactertemplates_italian.xml -->
  <!-- Conflicting key empirepeasantman; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='villager_italian']/@name[.='{=empirepeasantman}Italian Townsman']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.villager_italian.name}Italian Townsman</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key WbH2HS8j; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='townswoman_italian']/@name[.='{=WbH2HS8j}Italian Townswoman']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.townswoman_italian.name}Italian Townswoman</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='fighter_italian']/@name[.='{=!}Italian Fighter']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.fighter_italian.name}Italian Fighter</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/spnpccharactertemplates/spnpccharactertemplates_khuzait.xml -->
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='fighter_khuzait']/@name[.='{=!}Ottoman Fighter']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.fighter_khuzait.name}Ottoman Fighter</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/spnpccharactertemplates/spnpccharactertemplates_persian.xml -->
  <!-- Conflicting key ansW4mx2; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='townswoman_persian']/@name[.='{=ansW4mx2}Persian Townswoman']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.townswoman_persian.name}Persian Townswoman</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='fighter_persian']/@name[.='{=!}Persian Fighter']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.fighter_persian.name}Persian Fighter</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/spnpccharactertemplates/spnpccharactertemplates_polish.xml -->
  <!-- Conflicting key baAQDdE5; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='townswoman_polish']/@name[.='{=baAQDdE5}polish Townswoman']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.townswoman_polish.name}polish Townswoman</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='fighter_polish']/@name[.='{=!}polish Fighter']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.fighter_polish.name}polish Fighter</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/spnpccharactertemplates/spnpccharactertemplates_portuguese.xml -->
  <!-- Conflicting key empirepeasantman; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='villager_portuguese']/@name[.='{=empirepeasantman}Portuguese Townsman']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.villager_portuguese.name}Portuguese Townsman</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key WbH2HS8j; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='townswoman_portuguese']/@name[.='{=WbH2HS8j}Portuguese Townswoman']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.townswoman_portuguese.name}Portuguese Townswoman</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='fighter_portuguese']/@name[.='{=!}Portuguese Fighter']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.fighter_portuguese.name}Portuguese Fighter</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/spnpccharactertemplates/spnpccharactertemplates_rus.xml -->
  <!-- Conflicting key qMqRkvWu; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='townswoman_rus']/@name[.='{=qMqRkvWu}Russian Townswoman']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.townswoman_rus.name}Russian Townswoman</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='fighter_rus']/@name[.='{=!}Rus Fighter']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.fighter_rus.name}Rus Fighter</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/spnpccharactertemplates/spnpccharactertemplates_scottish.xml -->
  <!-- Conflicting key battaniapeasantman; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='villager_scottish']/@name[.='{=battaniapeasantman}Scottish Townsman']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.villager_scottish.name}Scottish Townsman</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key Q7wFotYV; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='townswoman_scottish']/@name[.='{=Q7wFotYV}Scottish Townswoman']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.townswoman_scottish.name}Scottish Townswoman</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='fighter_scottish']/@name[.='{=!}Scottish Fighter']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.fighter_scottish.name}Scottish Fighter</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/spnpccharactertemplates/spnpccharactertemplates_serbian.xml -->
  <!-- Conflicting key empirepeasantman; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='villager_serbian']/@name[.='{=empirepeasantman}Serbian Peasant']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.villager_serbian.name}Serbian Peasant</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key WbH2HS8j; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='townswoman_serbian']/@name[.='{=WbH2HS8j}Serbian Townswoman']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.townswoman_serbian.name}Serbian Townswoman</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='fighter_serbian']/@name[.='{=!}Serbian Fighter']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.fighter_serbian.name}Serbian Fighter</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/spnpccharactertemplates/spnpccharactertemplates_sturgia.xml -->
  <!-- Conflicting key qMqRkvWu; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='townswoman_sturgia']/@name[.='{=qMqRkvWu}Sturgia Townswoman']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.townswoman_sturgia.name}Sturgia Townswoman</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='fighter_sturgia']/@name[.='{=!}Sturgia Fighter']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.fighter_sturgia.name}Sturgia Fighter</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/spnpccharactertemplates/spnpccharactertemplates_vlandia.xml -->
  <!-- Conflicting key baAQDdE5; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='townswoman_vlandia']/@name[.='{=baAQDdE5}French Townswoman']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.townswoman_vlandia.name}French Townswoman</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='fighter_vlandia']/@name[.='{=!}vlandia Fighter']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.fighter_vlandia.name}vlandia Fighter</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/spnpccharactertemplates/spnpccharactertemplates_welsh.xml -->
  <!-- Conflicting key battaniapeasantman; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='villager_welsh']/@name[.='{=battaniapeasantman}Welsh Townsman']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.villager_welsh.name}Welsh Townsman</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key Q7wFotYV; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='townswoman_welsh']/@name[.='{=Q7wFotYV}Welsh Townswoman']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.townswoman_welsh.name}Welsh Townswoman</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='fighter_welsh']/@name[.='{=!}Welsh Fighter']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.fighter_welsh.name}Welsh Fighter</xsl:text>
    </xsl:attribute>
  </xsl:template>
</xsl:stylesheet>
