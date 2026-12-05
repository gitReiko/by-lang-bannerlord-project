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
  <!-- ModuleData/spspecialcharacters/spspecialcharacters_empire.xml -->
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_empire_0b']/@name[.='{=!}{FIRSTNAME} the Vintner']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_empire_0b.name}{FIRSTNAME} the Vintner</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_empire_2']/@name[.='{=!}{FIRSTNAME} the Saltpanner']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_empire_2.name}{FIRSTNAME} the Saltpanner</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/spspecialcharacters/spspecialcharacters_english.xml -->
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_english_merch5']/@name[.='{=!}{FIRSTNAME} the Manciple']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_english_merch5.name}{FIRSTNAME} the Manciple</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_english_1']/@name[.='{=!}{FIRSTNAME} the Warehouser']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_english_1.name}{FIRSTNAME} the Warehouser</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_english_1b']/@name[.='{=!}{FIRSTNAME} the Heiress']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_english_1b.name}{FIRSTNAME} the Heiress</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/spspecialcharacters/spspecialcharacters_georgian.xml -->
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_georgian_0b']/@name[.='{=!}{FIRSTNAME} the Vintner']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_georgian_0b.name}{FIRSTNAME} the Vintner</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_georgian_2']/@name[.='{=!}{FIRSTNAME} the Saltpanner']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_georgian_2.name}{FIRSTNAME} the Saltpanner</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/spspecialcharacters/spspecialcharacters_german.xml -->
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_german_merch5']/@name[.='{=!}{FIRSTNAME} the Manciple']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_german_merch5.name}{FIRSTNAME} the Manciple</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_german_1']/@name[.='{=!}{FIRSTNAME} the Warehouser']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_german_1.name}{FIRSTNAME} the Warehouser</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_german_1b']/@name[.='{=!}{FIRSTNAME} the Heiress']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_german_1b.name}{FIRSTNAME} the Heiress</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/spspecialcharacters/spspecialcharacters_hungarian.xml -->
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_hungarian_merch5']/@name[.='{=!}{FIRSTNAME} the Manciple']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_hungarian_merch5.name}{FIRSTNAME} the Manciple</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_hungarian_1']/@name[.='{=!}{FIRSTNAME} the Warehouser']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_hungarian_1.name}{FIRSTNAME} the Warehouser</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_hungarian_1b']/@name[.='{=!}{FIRSTNAME} the Heiress']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_hungarian_1b.name}{FIRSTNAME} the Heiress</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/spspecialcharacters/spspecialcharacters_italian.xml -->
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_italian_0b']/@name[.='{=!}{FIRSTNAME} the Vintner']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_italian_0b.name}{FIRSTNAME} the Vintner</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_italian_2']/@name[.='{=!}{FIRSTNAME} the Saltpanner']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_italian_2.name}{FIRSTNAME} the Saltpanner</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/spspecialcharacters/spspecialcharacters_khuzait.xml -->
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_khuzait_0b']/@name[.='{=!}{FIRSTNAME} the Broker']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_khuzait_0b.name}{FIRSTNAME} the Broker</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_khuzait_1']/@name[.='{=!}{FIRSTNAME} the Dyer']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_khuzait_1.name}{FIRSTNAME} the Dyer</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_khuzait_1b']/@name[.='{=!}{FIRSTNAME} the Horsetrader']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_khuzait_1b.name}{FIRSTNAME} the Horsetrader</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_khuzait_1c']/@name[.='{=!}{FIRSTNAME} the Wineseller']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_khuzait_1c.name}{FIRSTNAME} the Wineseller</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_khuzait_2']/@name[.='{=!}{FIRSTNAME} the Freedwoman']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_khuzait_2.name}{FIRSTNAME} the Freedwoman</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_khuzait_2b']/@name[.='{=!}{FIRSTNAME} the Silkseller']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_khuzait_2b.name}{FIRSTNAME} the Silkseller</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/spspecialcharacters/spspecialcharacters_persian.xml -->
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_persian_0']/@name[.='{=!}{FIRSTNAME} the Dateseller']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_persian_0.name}{FIRSTNAME} the Dateseller</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_persian_0b']/@name[.='{=!}{FIRSTNAME} the Minter']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_persian_0b.name}{FIRSTNAME} the Minter</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_persian_1']/@name[.='{=!}{FIRSTNAME} the Coppermonger']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_persian_1.name}{FIRSTNAME} the Coppermonger</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_persian_1b']/@name[.='{=!}{FIRSTNAME} the Incensemonger']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_persian_1b.name}{FIRSTNAME} the Incensemonger</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_persian_2']/@name[.='{=!}{FIRSTNAME} the Woolseller']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_persian_2.name}{FIRSTNAME} the Woolseller</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_persian_2b']/@name[.='{=!}{FIRSTNAME} the Appraiser']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_persian_2b.name}{FIRSTNAME} the Appraiser</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_persian_3']/@name[.='{=!}{FIRSTNAME} the Caravanser']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_persian_3.name}{FIRSTNAME} the Caravanser</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_persian_3b']/@name[.='{=!}{FIRSTNAME} the Benefactor']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_persian_3b.name}{FIRSTNAME} the Benefactor</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/spspecialcharacters/spspecialcharacters_polish.xml -->
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_polish_merch5']/@name[.='{=!}{FIRSTNAME} the Manciple']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_polish_merch5.name}{FIRSTNAME} the Manciple</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_polish_1']/@name[.='{=!}{FIRSTNAME} the Warehouser']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_polish_1.name}{FIRSTNAME} the Warehouser</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_polish_1b']/@name[.='{=!}{FIRSTNAME} the Heiress']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_polish_1b.name}{FIRSTNAME} the Heiress</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/spspecialcharacters/spspecialcharacters_portuguese.xml -->
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_portuguese_0b']/@name[.='{=!}{FIRSTNAME} the Vintner']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_portuguese_0b.name}{FIRSTNAME} the Vintner</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_portuguese_2']/@name[.='{=!}{FIRSTNAME} the Saltpanner']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_portuguese_2.name}{FIRSTNAME} the Saltpanner</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/spspecialcharacters/spspecialcharacters_rebel_lords.xml -->
  <!-- Conflicting key E11BERBR_NPC; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='vlandia_rebel_lord']/@name[.='{=E11BERBR_NPC}of the French Rebels']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.vlandia_rebel_lord.name}of the French Rebels</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key E11BERBR_NPC; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='german_rebel_lord']/@name[.='{=E11BERBR_NPC}of the German Rebels']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.german_rebel_lord.name}of the German Rebels</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key E11BERBR_NPC; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='empire_rebel_lord']/@name[.='{=E11BERBR_NPC}of the Spanish Rebels']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.empire_rebel_lord.name}of the Spanish Rebels</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key E11BERBR_NPC; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='serbian_rebel_lord']/@name[.='{=E11BERBR_NPC}of the Serbian Rebels']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.serbian_rebel_lord.name}of the Serbian Rebels</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key E11BERBR_NPC; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='portuguese_rebel_lord']/@name[.='{=E11BERBR_NPC}of the Portuguese Rebels']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.portuguese_rebel_lord.name}of the Portuguese Rebels</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key E11BERBR_NPC; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='byzantine_rebel_lord']/@name[.='{=E11BERBR_NPC}of the Roman Rebels']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.byzantine_rebel_lord.name}of the Roman Rebels</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key E11BERBR_NPC; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='bulgarian_rebel_lord']/@name[.='{=E11BERBR_NPC}of the Bulgarian Rebels']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.bulgarian_rebel_lord.name}of the Bulgarian Rebels</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key E11BERBR_NPC; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='italian_rebel_lord']/@name[.='{=E11BERBR_NPC}of the Italian Rebels']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.italian_rebel_lord.name}of the Italian Rebels</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key E11BERBR_NPC; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='armenian_rebel_lord']/@name[.='{=E11BERBR_NPC}of the Armenian Rebels']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.armenian_rebel_lord.name}of the Armenian Rebels</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key E11BERBR_NPC; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='georgian_rebel_lord']/@name[.='{=E11BERBR_NPC}of the Georgian Rebels']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.georgian_rebel_lord.name}of the Georgian Rebels</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key E11BERBR_NPC; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='battania_rebel_lord']/@name[.='{=E11BERBR_NPC}of the Irish Rebels']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.battania_rebel_lord.name}of the Irish Rebels</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key E11BERBR_NPC; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='sturgia_rebel_lord']/@name[.='{=E11BERBR_NPC}of the Nordic Rebels']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.sturgia_rebel_lord.name}of the Nordic Rebels</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key E11BERBR_NPC; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='rus_rebel_lord']/@name[.='{=E11BERBR_NPC}of the Rus Rebels']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.rus_rebel_lord.name}of the Rus Rebels</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key E11BERBR_NPC; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='baltic_rebel_lord']/@name[.='{=E11BERBR_NPC}of the Baltic Rebels']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.baltic_rebel_lord.name}of the Baltic Rebels</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key E11BERBR_NPC; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='finnic_rebel_lord']/@name[.='{=E11BERBR_NPC}of the Finnic Rebels']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.finnic_rebel_lord.name}of the Finnic Rebels</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key E11BERBR_NPC; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='kryvian_rebel_lord']/@name[.='{=E11BERBR_NPC}of the Cossack Rebels']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.kryvian_rebel_lord.name}of the Cossack Rebels</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key E11BERBR_NPC; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='khuzait_rebel_lord']/@name[.='{=E11BERBR_NPC}of the Turkic Rebels']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.khuzait_rebel_lord.name}of the Turkic Rebels</xsl:text>
    </xsl:attribute>
  </xsl:template>
</xsl:stylesheet>
