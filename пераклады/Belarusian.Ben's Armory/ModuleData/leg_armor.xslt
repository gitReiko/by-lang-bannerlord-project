<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:output omit-xml-declaration="yes"/>
  <xsl:template match="@*|node()">
      <xsl:copy>
          <xsl:apply-templates select="@*|node()"/>
      </xsl:copy>

  </xsl:template>


  <xsl:template match="Item[@id='bb_hose_1']/@name">
    <xsl:attribute name="name">{=bb_hose_1.name}[BUA] Hose</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_hose_2']/@name">
    <xsl:attribute name="name">{=bb_hose_2.name}[BUA] Hose 2</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_poor_legs']/@name">
    <xsl:attribute name="name">{=bb_poor_legs.name}[BUA] Leather cuisses</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_poor_legs_tc']/@name">
    <xsl:attribute name="name">{=bb_poor_legs_tc.name}[BUA] Leather cuisses coloured</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_poor_legs_greaves']/@name">
    <xsl:attribute name="name">{=bb_poor_legs_greaves.name}[BUA] Leather cuisses with greaves</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_poor_legs_greaves_tc']/@name">
    <xsl:attribute name="name">{=bb_poor_legs_greaves_tc.name}[BUA] Leather cuisses with greaves coloured</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_half_plate_legs']/@name">
    <xsl:attribute name="name">{=bb_half_plate_legs.name}[BUA] Plate cuisses</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_zizka_legs']/@name">
    <xsl:attribute name="name">{=bb_zizka_legs.name}[BUA] Plate leg harness leather cuisses</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_zizka_legs_tc']/@name">
    <xsl:attribute name="name">{=bb_zizka_legs_tc.name}[BUA] Plate leg harness w leather cuisses coloured</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_zizka_legs_realistic']/@name">
    <xsl:attribute name="name">{=bb_zizka_legs_realistic.name}[BUA] Plate leg harness w leather cuisses</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_zizka_legs_realistic_tc']/@name">
    <xsl:attribute name="name">{=bb_zizka_legs_realistic_tc.name}[BUA] Plate leg harness w leather cuisses coloured</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_plate_legs']/@name">
    <xsl:attribute name="name">{=bb_plate_legs.name}[BUA] Plate leg harness w sabatons</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_plate_legs_t0']/@name">
    <xsl:attribute name="name">{=bb_plate_legs_t0.name}[BUA] Plate leg harness</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_plate_legs_trim']/@name">
    <xsl:attribute name="name">{=bb_plate_legs_trim.name}[BUA] Plate leg harness gold trim</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_composite_legs']/@name">
    <xsl:attribute name="name">{=bb_composite_legs.name}[BUA] Composite leg harness</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_hose_greaves']/@name">
    <xsl:attribute name="name">{=bb_hose_greaves.name}[BUA] Hosen with greaves</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_hose_greaves_dagging']/@name">
    <xsl:attribute name="name">{=bb_hose_greaves_dagging.name}[BUA] Hosen with greaves ornate</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_maille_chausses']/@name">
    <xsl:attribute name="name">{=bb_maille_chausses.name}[BUA] Maille hose</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_maille_chausses_greaves']/@name">
    <xsl:attribute name="name">{=bb_maille_chausses_greaves.name}[BUA] Maille chausses with greaves</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_maille_chausses_greaves_2']/@name">
    <xsl:attribute name="name">{=bb_maille_chausses_greaves_2.name}[BUA] Maille chausses with greaves T2</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_padded_hose']/@name">
    <xsl:attribute name="name">{=bb_padded_hose.name}[BUA] Padded hosen</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_padded_hose_t2']/@name">
    <xsl:attribute name="name">{=bb_padded_hose_t2.name}[BUA] Padded Hosen T2</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_splint_legs_2']/@name">
    <xsl:attribute name="name">{=bb_splint_legs_2.name}[BUA] Splint Legs</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_splint_legs_2_tc']/@name">
    <xsl:attribute name="name">{=bb_splint_legs_2_tc.name}[BUA] Splint Legs Coloured</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_hrvoje_legs']/@name">
    <xsl:attribute name="name">{=bb_hrvoje_legs.name}[BUA] Hrvoje Vukcic Leg Armor</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_plate_legs_trim_spurs']/@name">
    <xsl:attribute name="name">{=bb_plate_legs_trim_spurs.name}[BUA] Plate Legs Trimmed Spurs</xsl:attribute>
  </xsl:template>

</xsl:stylesheet>
