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
  <!-- ModuleData/spspecialcharacters/spspecialcharacters_arab.xml -->
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_arab_0']/@name[.='{=!}{FIRSTNAME} the Dateseller']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_arab_0.name}{FIRSTNAME} the Dateseller</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_arab_0b']/@name[.='{=!}{FIRSTNAME} the Minter']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_arab_0b.name}{FIRSTNAME} the Minter</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_arab_1']/@name[.='{=!}{FIRSTNAME} the Coppermonger']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_arab_1.name}{FIRSTNAME} the Coppermonger</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_arab_1b']/@name[.='{=!}{FIRSTNAME} the Incensemonger']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_arab_1b.name}{FIRSTNAME} the Incensemonger</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_arab_2']/@name[.='{=!}{FIRSTNAME} the Woolseller']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_arab_2.name}{FIRSTNAME} the Woolseller</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_arab_2b']/@name[.='{=!}{FIRSTNAME} the Appraiser']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_arab_2b.name}{FIRSTNAME} the Appraiser</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_arab_3']/@name[.='{=!}{FIRSTNAME} the Caravanser']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_arab_3.name}{FIRSTNAME} the Caravanser</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_arab_3b']/@name[.='{=!}{FIRSTNAME} the Benefactor']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_arab_3b.name}{FIRSTNAME} the Benefactor</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/spspecialcharacters/spspecialcharacters_armenian.xml -->
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_armenian_0b']/@name[.='{=!}{FIRSTNAME} the Vintner']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_armenian_0b.name}{FIRSTNAME} the Vintner</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_armenian_2']/@name[.='{=!}{FIRSTNAME} the Saltpanner']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_armenian_2.name}{FIRSTNAME} the Saltpanner</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/spspecialcharacters/spspecialcharacters_aserai.xml -->
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_aserai_0']/@name[.='{=!}{FIRSTNAME} the Dateseller']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_aserai_0.name}{FIRSTNAME} the Dateseller</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_aserai_0b']/@name[.='{=!}{FIRSTNAME} the Minter']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_aserai_0b.name}{FIRSTNAME} the Minter</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_aserai_1']/@name[.='{=!}{FIRSTNAME} the Coppermonger']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_aserai_1.name}{FIRSTNAME} the Coppermonger</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_aserai_1b']/@name[.='{=!}{FIRSTNAME} the Incensemonger']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_aserai_1b.name}{FIRSTNAME} the Incensemonger</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_aserai_2']/@name[.='{=!}{FIRSTNAME} the Woolseller']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_aserai_2.name}{FIRSTNAME} the Woolseller</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_aserai_2b']/@name[.='{=!}{FIRSTNAME} the Appraiser']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_aserai_2b.name}{FIRSTNAME} the Appraiser</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_aserai_3']/@name[.='{=!}{FIRSTNAME} the Caravanser']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_aserai_3.name}{FIRSTNAME} the Caravanser</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_aserai_3b']/@name[.='{=!}{FIRSTNAME} the Benefactor']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_aserai_3b.name}{FIRSTNAME} the Benefactor</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/spspecialcharacters/spspecialcharacters_battania.xml -->
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_battania_0b']/@name[.='{=!}{FIRSTNAME} the Measurer']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_battania_0b.name}{FIRSTNAME} the Measurer</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_battania_0c']/@name[.='{=!}{FIRSTNAME} the Swiftspeaker']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_battania_0c.name}{FIRSTNAME} the Swiftspeaker</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_battania_0d']/@name[.='{=!}{FIRSTNAME} the Woolseller']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_battania_0d.name}{FIRSTNAME} the Woolseller</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_battania_0e']/@name[.='{=!}{FIRSTNAME} the Appraiser']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_battania_0e.name}{FIRSTNAME} the Appraiser</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_battania_1']/@name[.='{=!}{FIRSTNAME} the Orphan']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_battania_1.name}{FIRSTNAME} the Orphan</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_battania_1b']/@name[.='{=!}{FIRSTNAME} the Freedwoman']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_battania_1b.name}{FIRSTNAME} the Freedwoman</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/spspecialcharacters/spspecialcharacters_bulgarian.xml -->
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_bulgarian_0b']/@name[.='{=!}{FIRSTNAME} the Vintner']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_bulgarian_0b.name}{FIRSTNAME} the Vintner</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_bulgarian_2']/@name[.='{=!}{FIRSTNAME} the Saltpanner']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_bulgarian_2.name}{FIRSTNAME} the Saltpanner</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/spspecialcharacters/spspecialcharacters_byzantine.xml -->
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_byzantine_0b']/@name[.='{=!}{FIRSTNAME} the Vintner']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_byzantine_0b.name}{FIRSTNAME} the Vintner</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_byzantine_2']/@name[.='{=!}{FIRSTNAME} the Saltpanner']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_byzantine_2.name}{FIRSTNAME} the Saltpanner</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/spspecialcharacters/spspecialcharacters_dutch.xml -->
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_dutch_merch5']/@name[.='{=!}{FIRSTNAME} the Manciple']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_dutch_merch5.name}{FIRSTNAME} the Manciple</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_dutch_1']/@name[.='{=!}{FIRSTNAME} the Warehouser']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_dutch_1.name}{FIRSTNAME} the Warehouser</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_dutch_1b']/@name[.='{=!}{FIRSTNAME} the Heiress']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_dutch_1b.name}{FIRSTNAME} the Heiress</xsl:text>
    </xsl:attribute>
  </xsl:template>
</xsl:stylesheet>
