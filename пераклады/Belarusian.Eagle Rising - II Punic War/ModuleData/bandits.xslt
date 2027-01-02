<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:output omit-xml-declaration="yes" />
  <xsl:template match="@*|node()">
    <xsl:copy>
      <xsl:apply-templates select="@*|node()" />
    </xsl:copy>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='southern_pirates_bandit']/@name[not(starts-with(., '{=')) or starts-with(., '{=!}')]">
    <xsl:attribute name="name">{=iipw.southern_pirates_bandit.name}Libyan Pirate Deckhand</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='southern_pirates_raider']/@name[not(starts-with(., '{=')) or starts-with(., '{=!}')]">
    <xsl:attribute name="name">{=iipw.southern_pirates_raider.name}Libyan Pirate</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='southern_pirates_chief']/@name[not(starts-with(., '{=')) or starts-with(., '{=!}')]">
    <xsl:attribute name="name">{=iipw.southern_pirates_chief.name}Libyan Pirate Chief</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='cla_libyen_sea_raider_deckhand']/@name[not(starts-with(., '{=')) or starts-with(., '{=!}')]">
    <xsl:attribute name="name">{=iipw.cla_libyen_sea_raider_deckhand.name}Libyan Pirate Deckhand</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='cla_libyen_sea_raider_warrior']/@name[not(starts-with(., '{=')) or starts-with(., '{=!}')]">
    <xsl:attribute name="name">{=iipw.cla_libyen_sea_raider_warrior.name}Libyan Pirate</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='cla_libyen_sea_raider_chief']/@name[not(starts-with(., '{=')) or starts-with(., '{=!}')]">
    <xsl:attribute name="name">{=iipw.cla_libyen_sea_raider_chief.name}Libyan Pirate Chief</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='cla_greek_sea_raider_deckhand']/@name[not(starts-with(., '{=')) or starts-with(., '{=!}')]">
    <xsl:attribute name="name">{=iipw.cla_greek_sea_raider_deckhand.name}Greek Pirate Deckhand</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='cla_greek_sea_raider_warrior']/@name[not(starts-with(., '{=')) or starts-with(., '{=!}')]">
    <xsl:attribute name="name">{=iipw.cla_greek_sea_raider_warrior.name}Greek Pirate</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='cla_greek_sea_raider_chief']/@name[not(starts-with(., '{=')) or starts-with(., '{=!}')]">
    <xsl:attribute name="name">{=iipw.cla_greek_sea_raider_chief.name}Greek Pirate Chief</xsl:attribute>
  </xsl:template>
</xsl:stylesheet>
