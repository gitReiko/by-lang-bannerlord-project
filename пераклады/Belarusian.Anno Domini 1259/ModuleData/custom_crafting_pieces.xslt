<?xml version="1.0" encoding="utf-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:output omit-xml-declaration="yes" />
  <xsl:template match="@*|node()">
    <xsl:copy>
      <xsl:apply-templates select="@*|node()" />
    </xsl:copy>
  </xsl:template>
  <!-- custom_crafting_pieces.xml -->
  <xsl:template match="CraftingPiece[@id='xiii_knight_sword_blade_01']/@name[.='XIIIc Knight Sword Blade 1 Red Scab']">
    <xsl:attribute name="name">{=ad1259.custom_crafting_pieces.xiii_knight_sword_blade_01.name}XIIIc Knight Sword Blade 1 Red Scab</xsl:attribute>
  </xsl:template>
  <xsl:template match="CraftingPiece[@id='xiii_knight_lance_handle']/@name[.='XIIIc Lance Shaft']">
    <xsl:attribute name="name">{=ad1259.custom_crafting_pieces.xiii_knight_lance_handle.name}XIIIc Lance Shaft</xsl:attribute>
  </xsl:template>
  <xsl:template match="CraftingPiece[@id='xiii_knight_axe_handle_01']/@name[.='XIIIc Knight Axe Handle']">
    <xsl:attribute name="name">{=ad1259.custom_crafting_pieces.xiii_knight_axe_handle_01.name}XIIIc Knight Axe Handle</xsl:attribute>
  </xsl:template>
  <xsl:template match="CraftingPiece[@id='xiii_knight_mace_handle_01']/@name[.='XIIIc Knight Mace Handle']">
    <xsl:attribute name="name">{=ad1259.custom_crafting_pieces.xiii_knight_mace_handle_01.name}XIIIc Knight Mace Handle</xsl:attribute>
  </xsl:template>
  <xsl:template match="CraftingPiece[@id='english_glaive_blade1259']/@name[.='Glaive Blade']">
    <xsl:attribute name="name">{=ad1259.custom_crafting_pieces.english_glaive_blade1259.name}Glaive Blade</xsl:attribute>
  </xsl:template>
  <xsl:template match="CraftingPiece[@id='german_halberd_blade1259']/@name[.='Halberd Blade']">
    <xsl:attribute name="name">{=ad1259.custom_crafting_pieces.german_halberd_blade1259.name}Halberd Blade</xsl:attribute>
  </xsl:template>
  <xsl:template match="CraftingPiece[@id='italian_bill_blade1259']/@name[.='Billhook']">
    <xsl:attribute name="name">{=ad1259.custom_crafting_pieces.italian_bill_blade1259.name}Billhook</xsl:attribute>
  </xsl:template>
</xsl:stylesheet>