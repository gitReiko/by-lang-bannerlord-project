<?xml version="1.0" encoding="utf-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:output omit-xml-declaration="yes" />
  <xsl:template match="@*|node()">
    <xsl:copy>
      <xsl:apply-templates select="@*|node()" />
    </xsl:copy>
  </xsl:template>
  <!-- annoItems/Templar/items_templar.xml -->
  <xsl:template match="Item[@id='ktmail_with_tabbard1']/@name[.='[XIII][Body] Mail with tabbard 1']">
    <xsl:attribute name="name">{=ktmail_with_tabbard1.name}[XIII][Body] Mail with tabbard 1</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='ktmail_with_tabbard2']/@name[.='[XIII][Body] Mail with tabbard 2']">
    <xsl:attribute name="name">{=ktmail_with_tabbard2.name}[XIII][Body] Mail with tabbard 2</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='ktmail_with_tabbard3']/@name[.='[XIII][Body] Mail with tabbard 3']">
    <xsl:attribute name="name">{=ktmail_with_tabbard3.name}[XIII][Body] Mail with tabbard 3</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='ktmail_with_tabbard4']/@name[.='[XIII][Body] Mail with tabbard 4']">
    <xsl:attribute name="name">{=ktmail_with_tabbard4.name}[XIII][Body] Mail with tabbard 4</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='ktmail_with_tabbard5']/@name[.=&quot;[XIII][Body] Grandmaster's mail with tabbard 1&quot;]">
    <xsl:attribute name="name">{=ktmail_with_tabbard5.name}[XIII][Body] Grandmaster's mail with tabbard 1</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='ktmail_with_tabbard6']/@name[.=&quot;[XIII][Body] Grandmaster's mail with tabbard 2&quot;]">
    <xsl:attribute name="name">{=ktmail_with_tabbard6.name}[XIII][Body] Grandmaster's mail with tabbard 2</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='ktemplar_g_white']/@name[.='[XIII][Body] Mail with Surcoat']">
    <xsl:attribute name="name">{=ktemplar_g_white.name}[XIII][Body] Mail with Surcoat</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='ktemplar_h_white']/@name[.='[XIII][Body] Mail with Surcoat']">
    <xsl:attribute name="name">{=ktemplar_h_white.name}[XIII][Body] Mail with Surcoat</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='ktemplar_a_white']/@name[.='[XIII][Body] Mail Armor 1']">
    <xsl:attribute name="name">{=ktemplar_a_white.name}[XIII][Body] Mail Armor 1</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='ktemplar_b_white']/@name[.='[XIII][Body] Mail Armor 2']">
    <xsl:attribute name="name">{=ktemplar_b_white.name}[XIII][Body] Mail Armor 2</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='ktemplar_c_white']/@name[.='[XIII][Body] Mail Armor 3']">
    <xsl:attribute name="name">{=ktemplar_c_white.name}[XIII][Body] Mail Armor 3</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='ktemplar_d_white']/@name[.='[XIII][Body] Mail Armor 4']">
    <xsl:attribute name="name">{=ktemplar_d_white.name}[XIII][Body] Mail Armor 4</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='ktemplar_e_white']/@name[.='[XIII][Body] Sergeant Mail Armor 1']">
    <xsl:attribute name="name">{=ktemplar_e_white.name}[XIII][Body] Sergeant Mail Armor 1</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='ktemplar_f_white']/@name[.='[XIII][Body] Sergeant Mail Armor 2']">
    <xsl:attribute name="name">{=ktemplar_f_white.name}[XIII][Body] Sergeant Mail Armor 2</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='ktemplar_p_white']/@name[.='[XIII][Body] Plain Mail Armor']">
    <xsl:attribute name="name">{=ktemplar_p_white.name}[XIII][Body] Plain Mail Armor</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='ktemplar_z_white']/@name[.='[XIII][Body] Mail Armor']">
    <xsl:attribute name="name">{=ktemplar_z_white.name}[XIII][Body] Mail Armor</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='sergeant_tunic']/@name[.='{=c7wcTevc}[XIII]Body] Sergeant Tunic']">
    <xsl:attribute name="name">{=ad1259.annoItems.sergeant_tunic.name}[XIII]Body] Sergeant Tunic</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='templar_robe']/@name[.=&quot;[XIII][Body] Monk's Robe 1&quot;]">
    <xsl:attribute name="name">{=templar_robe.name}[XIII][Body] Monk's Robe 1</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='templar_robe_b']/@name[.=&quot;[XIII][Body] Monk's Robe 2&quot;]">
    <xsl:attribute name="name">{=templar_robe_b.name}[XIII][Body] Monk's Robe 2</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='templar_chain_a']/@name[.='[XIII][Shoulders] Mail Shoulder Guards 1']">
    <xsl:attribute name="name">{=templar_chain_a.name}[XIII][Shoulders] Mail Shoulder Guards 1</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='templar_chain_b']/@name[.='[XIII][Shoulders] Mail Shoulder Guards 2']">
    <xsl:attribute name="name">{=templar_chain_b.name}[XIII][Shoulders] Mail Shoulder Guards 2</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='templar_cape']/@name[.='[XIII][Shoulders] Cape']">
    <xsl:attribute name="name">{=templar_cape.name}[XIII][Shoulders] Cape</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='templar_cape_b']/@name[.=&quot;[XIII][Shoulders] Sergeant's Cape&quot;]">
    <xsl:attribute name="name">{=templar_cape_b.name}[XIII][Shoulders] Sergeant's Cape</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='templar_cape_c']/@name[.=&quot;[XIII][Shoulders] Sergeant's Cape Colored&quot;]">
    <xsl:attribute name="name">{=templar_cape_c.name}[XIII][Shoulders] Sergeant's Cape Colored</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='ktemplar_shield']/@name[.='{=OhEQUMk0}[XIII] Templar shield']">
    <xsl:attribute name="name">{=ad1259.annoItems.ktemplar_shield.name}[XIII] Templar shield</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='templar_horsearmor']/@name[.='{=JkxPt29i}[XIII][Caparison] Templar horse armor']">
    <xsl:attribute name="name">{=ad1259.annoItems.templar_horsearmor.name}[XIII][Caparison] Templar horse armor</xsl:attribute>
  </xsl:template>
</xsl:stylesheet>