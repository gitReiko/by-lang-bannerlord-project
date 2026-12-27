<?xml version="1.0" encoding="utf-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:output omit-xml-declaration="yes" />
  <xsl:template match="@*|node()">
    <xsl:copy>
      <xsl:apply-templates select="@*|node()" />
    </xsl:copy>
  </xsl:template>
  <!-- annoItems/OSW/OSA_ar_reforms_weapons.xml -->
  <xsl:template match="Item[@id='AR_naptha_pot']/@name[.='{=osa_ar_naptha_pot}[OSA] Greek Fire Pot']">
    <xsl:attribute name="name">{=ad1259.annoItems.AR_naptha_pot.name}[OSA] Greek Fire Pot</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='AR_cheirosiphon_a']/@name[.='{=osa_ar_cheirosiphon_a}[OSA] Greek Fire Cheirosiphon']">
    <xsl:attribute name="name">{=ad1259.annoItems.AR_cheirosiphon_a.name}[OSA] Greek Fire Cheirosiphon</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='AR_cheirosiphon_ammo_a']/@name[.='{=osa_ar_cheirosiphon_ammo_a}[OSA] Greek Fire']">
    <xsl:attribute name="name">{=ad1259.annoItems.AR_cheirosiphon_ammo_a.name}[OSA] Greek Fire</xsl:attribute>
  </xsl:template>
  <xsl:template match="CraftedItem[@id='AR_empire_sword_5_t3']/@name[.='{=osa_ar_empire_sword_5_t5}[OSA] Steel Paramerion']">
    <xsl:attribute name="name">{=ad1259.annoItems.AR_empire_sword_5_t3.name}[OSA] Steel Paramerion</xsl:attribute>
  </xsl:template>
  <xsl:template match="CraftedItem[@id='AR_empire_sword_5_t5']/@name[.='{=osa_ar_empire_sword_5_t5}[OSA] Thamaskene Steel Paramerion']">
    <xsl:attribute name="name">{=ad1259.annoItems.AR_empire_sword_5_t5.name}[OSA] Thamaskene Steel Paramerion</xsl:attribute>
  </xsl:template>
</xsl:stylesheet>