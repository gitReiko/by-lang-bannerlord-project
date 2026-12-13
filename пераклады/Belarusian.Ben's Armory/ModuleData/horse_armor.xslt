<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:output omit-xml-declaration="yes"/>
  <xsl:template match="@*|node()">
      <xsl:copy>
          <xsl:apply-templates select="@*|node()"/>
      </xsl:copy>

  </xsl:template>


  <xsl:template match="Item[@id='bb_horse_barding_1']/@name">
    <xsl:attribute name="name">{=bb_horse_barding_1.name}[BUA] Caparison</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_horse_barding_2']/@name">
    <xsl:attribute name="name">{=bb_horse_barding_2.name}[BUA] Caparison Split</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_horse_barding_3']/@name">
    <xsl:attribute name="name">{=bb_horse_barding_3.name}[BUA] Caparison Striped</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_horse_barding_4']/@name">
    <xsl:attribute name="name">{=bb_horse_barding_4.name}[BUA] Caparison Checkered</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_horse_barding_5']/@name">
    <xsl:attribute name="name">{=bb_horse_barding_5.name}[BUA] Caparison Royal</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_horse_barding_2_1']/@name">
    <xsl:attribute name="name">{=bb_horse_barding_2_1.name}[BUA] Maille Barding with Caparison</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_horse_barding_2_2']/@name">
    <xsl:attribute name="name">{=bb_horse_barding_2_2.name}[BUA] Maille Barding with checkered Caparison</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_horse_barding_2_3']/@name">
    <xsl:attribute name="name">{=bb_horse_barding_2_3.name}[BUA] Maille Barding with striped Caparison</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_horse_barding_2_4']/@name">
    <xsl:attribute name="name">{=bb_horse_barding_2_4.name}[BUA] Maille Barding with cross Caparison</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_horse_barding_2_5']/@name">
    <xsl:attribute name="name">{=bb_horse_barding_2_5.name}[BUA] Maille Barding with lily Caparison</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_maille_horse_barding']/@name">
    <xsl:attribute name="name">{=bb_maille_horse_barding.name}[BUA] Maille Barding</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_horse_barding_4_1']/@name">
    <xsl:attribute name="name">{=bb_horse_barding_4_1.name}[BUA] Caparison with Chaffron</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_horse_barding_4_2']/@name">
    <xsl:attribute name="name">{=bb_horse_barding_4_2.name}[BUA] Caparison with Chaffron Quartered</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_horse_barding_4_3']/@name">
    <xsl:attribute name="name">{=bb_horse_barding_4_3.name}[BUA] Caparison with Chaffron Striped</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_horse_barding_4_4']/@name">
    <xsl:attribute name="name">{=bb_horse_barding_4_4.name}[BUA] Caparison with Chaffron Crossed</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_horse_barding_4_5']/@name">
    <xsl:attribute name="name">{=bb_horse_barding_4_5.name}[BUA] Caparison with Chaffron Checkered</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_horse_barding_4_6']/@name">
    <xsl:attribute name="name">{=bb_horse_barding_4_6.name}[BUA] Caparison with Chaffron Diamonds</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_hrvoje_saddle']/@name">
    <xsl:attribute name="name">{=bb_hrvoje_saddle.name}[BUA] Hrvoje Vukcic Saddle</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_saddle']/@name">
    <xsl:attribute name="name">{=bb_saddle.name}[BUA] Western saddle</xsl:attribute>
  </xsl:template>

</xsl:stylesheet>
