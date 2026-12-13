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
  <!-- ModuleData/spspecialcharacters/spspecialcharacters_scottish.xml -->
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_scottish_0b']/@name[.='{=!}{FIRSTNAME} the Measurer']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_scottish_0b.name}{FIRSTNAME} the Measurer</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_scottish_0c']/@name[.='{=!}{FIRSTNAME} the Swiftspeaker']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_scottish_0c.name}{FIRSTNAME} the Swiftspeaker</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_scottish_0d']/@name[.='{=!}{FIRSTNAME} the Woolseller']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_scottish_0d.name}{FIRSTNAME} the Woolseller</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_scottish_0e']/@name[.='{=!}{FIRSTNAME} the Appraiser']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_scottish_0e.name}{FIRSTNAME} the Appraiser</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_scottish_1']/@name[.='{=!}{FIRSTNAME} the Orphan']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_scottish_1.name}{FIRSTNAME} the Orphan</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_scottish_1b']/@name[.='{=!}{FIRSTNAME} the Freedwoman']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_scottish_1b.name}{FIRSTNAME} the Freedwoman</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/spspecialcharacters/spspecialcharacters_serbian.xml -->
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_serbian_0b']/@name[.='{=!}{FIRSTNAME} the Vintner']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_serbian_0b.name}{FIRSTNAME} the Vintner</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_serbian_2']/@name[.='{=!}{FIRSTNAME} the Saltpanner']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_serbian_2.name}{FIRSTNAME} the Saltpanner</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/spspecialcharacters/spspecialcharacters_vlandia.xml -->
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_vlandia_merch5']/@name[.='{=!}{FIRSTNAME} the Manciple']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_vlandia_merch5.name}{FIRSTNAME} the Manciple</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_vlandia_1']/@name[.='{=!}{FIRSTNAME} the Warehouser']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_vlandia_1.name}{FIRSTNAME} the Warehouser</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_vlandia_1b']/@name[.='{=!}{FIRSTNAME} the Heiress']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_vlandia_1b.name}{FIRSTNAME} the Heiress</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/spspecialcharacters/spspecialcharacters_welsh.xml -->
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_welsh_0b']/@name[.='{=!}{FIRSTNAME} the Measurer']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_welsh_0b.name}{FIRSTNAME} the Measurer</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_welsh_0c']/@name[.='{=!}{FIRSTNAME} the Swiftspeaker']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_welsh_0c.name}{FIRSTNAME} the Swiftspeaker</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_welsh_0d']/@name[.='{=!}{FIRSTNAME} the Woolseller']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_welsh_0d.name}{FIRSTNAME} the Woolseller</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_welsh_0e']/@name[.='{=!}{FIRSTNAME} the Appraiser']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_welsh_0e.name}{FIRSTNAME} the Appraiser</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_welsh_1']/@name[.='{=!}{FIRSTNAME} the Orphan']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_welsh_1.name}{FIRSTNAME} the Orphan</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='spc_notable_welsh_1b']/@name[.='{=!}{FIRSTNAME} the Freedwoman']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.spc_notable_welsh_1b.name}{FIRSTNAME} the Freedwoman</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/spnpccharactertemplates/spnpccharactertemplates_arab.xml -->
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='fighter_arab']/@name[.='{=!}arab Fighter']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.fighter_arab.name}arab Fighter</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/spnpccharactertemplates/spnpccharactertemplates_armenian.xml -->
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='fighter_armenian']/@name[.='{=!}Armenian Fighter']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.fighter_armenian.name}Armenian Fighter</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/spnpccharactertemplates/spnpccharactertemplates_aserai.xml -->
  <!-- Conflicting key ansW4mx2; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='townswoman_aserai']/@name[.='{=ansW4mx2}Imazighen Townswoman']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.townswoman_aserai.name}Imazighen Townswoman</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='fighter_aserai']/@name[.='{=!}Imazighen Fighter']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.fighter_aserai.name}Imazighen Fighter</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/spnpccharactertemplates/spnpccharactertemplates_baltic.xml -->
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='fighter_baltic']/@name[.='{=!}Baltic Fighter']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.fighter_baltic.name}Baltic Fighter</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/spnpccharactertemplates/spnpccharactertemplates_battania.xml -->
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='fighter_battania']/@name[.='{=!}Irish Fighter']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.fighter_battania.name}Irish Fighter</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/spnpccharactertemplates/spnpccharactertemplates_bulgarian.xml -->
  <!-- Conflicting key empirepeasantman; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='villager_bulgarian']/@name[.='{=empirepeasantman}Bulgarian Peasant']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.villager_bulgarian.name}Bulgarian Peasant</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key WbH2HS8j; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='townswoman_bulgarian']/@name[.='{=WbH2HS8j}Bulgarian Townswoman']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.townswoman_bulgarian.name}Bulgarian Townswoman</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='fighter_bulgarian']/@name[.='{=!}Bulgarian Fighter']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.fighter_bulgarian.name}Bulgarian Fighter</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/spnpccharactertemplates/spnpccharactertemplates_byzantine.xml -->
  <!-- Conflicting key empirepeasantman; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='villager_byzantine']/@name[.='{=empirepeasantman}Greek Peasant']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.villager_byzantine.name}Greek Peasant</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key WbH2HS8j; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='townswoman_byzantine']/@name[.='{=WbH2HS8j}Greek Townswoman']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.townswoman_byzantine.name}Greek Townswoman</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='fighter_byzantine']/@name[.='{=!}Greek Fighter']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.fighter_byzantine.name}Greek Fighter</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/spnpccharactertemplates/spnpccharactertemplates_cossack.xml -->
  <!-- Conflicting key qMqRkvWu; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='townswoman_kryvian']/@name[.='{=qMqRkvWu}Cossack Townswoman']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.townswoman_kryvian.name}Cossack Townswoman</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='fighter_kryvian']/@name[.='{=!}Cossack Fighter']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.fighter_kryvian.name}Cossack Fighter</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/spnpccharactertemplates/spnpccharactertemplates_dutch.xml -->
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='fighter_dutch']/@name[.='{=!}dutch Fighter']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.fighter_dutch.name}dutch Fighter</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/spnpccharactertemplates/spnpccharactertemplates_empire.xml -->
  <!-- Conflicting key empirepeasantman; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='villager_empire']/@name[.='{=empirepeasantman}Spanish Peasant']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.villager_empire.name}Spanish Peasant</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key WbH2HS8j; original English-table definition is retained. -->
  <xsl:template match="NPCCharacter[@id='townswoman_empire']/@name[.='{=WbH2HS8j}Spanish Townswoman']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.townswoman_empire.name}Spanish Townswoman</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="NPCCharacter[@id='fighter_empire']/@name[.='{=!}Spanish Fighter']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.npccharacter.fighter_empire.name}Spanish Fighter</xsl:text>
    </xsl:attribute>
  </xsl:template>
</xsl:stylesheet>
