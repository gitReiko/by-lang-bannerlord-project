<?xml version="1.0" encoding="utf-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:output omit-xml-declaration="yes" />
  <xsl:template match="@*|node()">
    <xsl:copy>
      <xsl:apply-templates select="@*|node()" />
    </xsl:copy>
  </xsl:template>
  <!-- annoItems/AD1259/items_weapons_1259_RBM.xml -->
  <xsl:template match="CraftedItem[@id='xiii_peasant_sickle']/@name[.='[XIII] NEW Peasant Sickle']">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_peasant_sickle.name}[XIII] NEW Peasant Sickle</xsl:attribute>
  </xsl:template>
  <xsl:template match="CraftedItem[@id='xiii_peasant_bill']/@name[.='[XIII] NEW Peasant Bill']">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_peasant_bill.name}[XIII] NEW Peasant Bill</xsl:attribute>
  </xsl:template>
  <xsl:template match="CraftedItem[@id='xiii_guisarme_01']/@name[.='[XIII] NEW Guisarme']">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_guisarme_01.name}[XIII] NEW Guisarme</xsl:attribute>
  </xsl:template>
  <xsl:template match="CraftedItem[@id='xiii_knight_lance_01']/@name[.='[XIII] NEW Knight Lance']">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_knight_lance_01.name}[XIII] NEW Knight Lance</xsl:attribute>
  </xsl:template>
  <xsl:template match="CraftedItem[@id='xiii_knight_arming_sword_01']/@name[.='[XIII] NEW Knight Arming Sword']">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_knight_arming_sword_01.name}[XIII] NEW Knight Arming Sword</xsl:attribute>
  </xsl:template>
  <xsl:template match="CraftedItem[@id='xiii_knight_mace_01']/@name[.='[XIII] NEW Knight Mace 01']">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_knight_mace_01.name}[XIII] NEW Knight Mace 01</xsl:attribute>
  </xsl:template>
  <xsl:template match="CraftedItem[@id='xiii_knight_axe_01']/@name[.='[XIII] NEW Knight Axe 01']">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_knight_axe_01.name}[XIII] NEW Knight Axe 01</xsl:attribute>
  </xsl:template>
  <xsl:template match="CraftedItem[@id='king_arming_sword01']/@name[.='[XIII] Arming Sword King']">
    <xsl:attribute name="name">{=king_arming_sword01.name}[XIII] Arming Sword King</xsl:attribute>
  </xsl:template>
  <xsl:template match="CraftedItem[@id='lord_arming_sword01']/@name[.='[XIII] Arming Sword Lord']">
    <xsl:attribute name="name">{=lord_arming_sword01.name}[XIII] Arming Sword Lord</xsl:attribute>
  </xsl:template>
  <xsl:template match="CraftedItem[@id='rich_knight_arming_sword01']/@name[.='[XIII] Arming Sword Rich Knight 01']">
    <xsl:attribute name="name">{=rich_knight_arming_sword01.name}[XIII] Arming Sword Rich Knight 01</xsl:attribute>
  </xsl:template>
  <xsl:template match="CraftedItem[@id='rich_knight_arming_sword02']/@name[.='[XIII] Arming Sword Rich Knight 02']">
    <xsl:attribute name="name">{=rich_knight_arming_sword02.name}[XIII] Arming Sword Rich Knight 02</xsl:attribute>
  </xsl:template>
  <xsl:template match="CraftedItem[@id='knight_arming_sword01']/@name[.='[XIII] Arming Sword Knight 01']">
    <xsl:attribute name="name">{=knight_arming_sword01.name}[XIII] Arming Sword Knight 01</xsl:attribute>
  </xsl:template>
  <xsl:template match="CraftedItem[@id='knight_arming_sword02']/@name[.='[XIII] Arming Sword Knight 02']">
    <xsl:attribute name="name">{=knight_arming_sword02.name}[XIII] Arming Sword Knight 02</xsl:attribute>
  </xsl:template>
  <xsl:template match="CraftedItem[@id='fine_arming_sword01']/@name[.='[XIII] Arming Sword Fine 01']">
    <xsl:attribute name="name">{=fine_arming_sword01.name}[XIII] Arming Sword Fine 01</xsl:attribute>
  </xsl:template>
  <xsl:template match="CraftedItem[@id='fine_arming_sword02']/@name[.='[XIII] Arming Sword Fine 02']">
    <xsl:attribute name="name">{=fine_arming_sword02.name}[XIII] Arming Sword Fine 02</xsl:attribute>
  </xsl:template>
  <xsl:template match="CraftedItem[@id='simp_arming_sword01']/@name[.='[XIII] Arming Sword Simple']">
    <xsl:attribute name="name">{=simp_arming_sword01.name}[XIII] Arming Sword Simple</xsl:attribute>
  </xsl:template>
  <xsl:template match="CraftedItem[@id='knight_lance01']/@name[.='[XIII] Lance Knight 01']">
    <xsl:attribute name="name">{=knight_lance01.name}[XIII] Lance Knight 01</xsl:attribute>
  </xsl:template>
  <xsl:template match="CraftedItem[@id='knight_axe01']/@name[.='[XIII] Axe Knight 01']">
    <xsl:attribute name="name">{=knight_axe01.name}[XIII] Axe Knight 01</xsl:attribute>
  </xsl:template>
  <xsl:template match="CraftedItem[@id='XIII_polearm_1']/@name[.='XIII Halberd with Pennant']">
    <xsl:attribute name="name">{=XIII_polearm_1.name}XIII Halberd with Pennant</xsl:attribute>
  </xsl:template>
  <xsl:template match="CraftedItem[@id='XIII_polearm_2']/@name[.='XIII Guisarme with Pennant']">
    <xsl:attribute name="name">{=XIII_polearm_2.name}XIII Guisarme with Pennant</xsl:attribute>
  </xsl:template>
  <xsl:template match="CraftedItem[@id='XIII_polearm_3']/@name[.='XIII Glaive with Pennant']">
    <xsl:attribute name="name">{=XIII_polearm_3.name}XIII Glaive with Pennant</xsl:attribute>
  </xsl:template>
  <xsl:template match="CraftedItem[@id='XIII_polearm_4']/@name[.='XIII Guisarme with Oaken Schaft']">
    <xsl:attribute name="name">{=XIII_polearm_4.name}XIII Guisarme with Oaken Schaft</xsl:attribute>
  </xsl:template>
  <xsl:template match="CraftedItem[@id='XIII_polearm_5']/@name[.='XIII Glaive with Oaken Schaft']">
    <xsl:attribute name="name">{=XIII_polearm_5.name}XIII Glaive with Oaken Schaft</xsl:attribute>
  </xsl:template>
  <xsl:template match="CraftedItem[@id='XIII_polearm_6']/@name[.='XIII Halberd with Oaken Schaft']">
    <xsl:attribute name="name">{=XIII_polearm_6.name}XIII Halberd with Oaken Schaft</xsl:attribute>
  </xsl:template>
  <xsl:template match="CraftedItem[@id='XIII_polearm_7']/@name[.='XIII Long Pike']">
    <xsl:attribute name="name">{=XIII_polearm_7.name}XIII Long Pike</xsl:attribute>
  </xsl:template>
  <xsl:template match="CraftedItem[@id='ad12159_short_scimitar']/@name[.='Short Scimitar']">
    <xsl:attribute name="name">{=ad12159_short_scimitar.name}Short Scimitar</xsl:attribute>
  </xsl:template>
  <xsl:template match="CraftedItem[@id='ad12159_scimitar']/@name[.='Scimitar']">
    <xsl:attribute name="name">{=ad12159_scimitar.name}Scimitar</xsl:attribute>
  </xsl:template>
  <xsl:template match="CraftedItem[@id='ad12159_scimitar1']/@name[.='Long Scimitar']">
    <xsl:attribute name="name">{=ad12159_scimitar1.name}Long Scimitar</xsl:attribute>
  </xsl:template>
  <xsl:template match="CraftedItem[@id='ad1259_2hd_axe']/@name[.='Bulgarian Two Handed Axe']">
    <xsl:attribute name="name">{=ad1259_2hd_axe.name}Bulgarian Two Handed Axe</xsl:attribute>
  </xsl:template>
  <xsl:template match="CraftedItem[@id='ad1259_1hd_mace']/@name[.='Bulgarian Mace']">
    <xsl:attribute name="name">{=ad1259_1hd_mace.name}Bulgarian Mace</xsl:attribute>
  </xsl:template>
  <xsl:template match="CraftedItem[@id='ad1259_byzantine_2h_mace_1']/@name[.='Byzantine Two Handed Mace 1']">
    <xsl:attribute name="name">{=ad1259_byzantine_2h_mace_1.name}Byzantine Two Handed Mace 1</xsl:attribute>
  </xsl:template>
  <xsl:template match="CraftedItem[@id='ad1259_byzantine_2h_mace_2']/@name[.='Byzantine Two Handed Mace 2']">
    <xsl:attribute name="name">{=ad1259_byzantine_2h_mace_2.name}Byzantine Two Handed Mace 2</xsl:attribute>
  </xsl:template>
  <xsl:template match="CraftedItem[@id='ad1259_byzantine_2h_mace_3']/@name[.='Byzantine Two Handed Mace 3']">
    <xsl:attribute name="name">{=ad1259_byzantine_2h_mace_3.name}Byzantine Two Handed Mace 3</xsl:attribute>
  </xsl:template>
  <xsl:template match="CraftedItem[@id='ad1259_byzantine_2h_mace_4']/@name[.='Byzantine Two Handed Mace 4']">
    <xsl:attribute name="name">{=ad1259_byzantine_2h_mace_4.name}Byzantine Two Handed Mace 4</xsl:attribute>
  </xsl:template>
  <xsl:template match="CraftedItem[@id='ad1259_byzantine_2h_mace_5']/@name[.='Byzantine Two Handed Mace 5']">
    <xsl:attribute name="name">{=ad1259_byzantine_2h_mace_5.name}Byzantine Two Handed Mace 5</xsl:attribute>
  </xsl:template>
</xsl:stylesheet>