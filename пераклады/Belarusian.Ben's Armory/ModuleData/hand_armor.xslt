<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:output omit-xml-declaration="yes"/>
  <xsl:template match="@*|node()">
      <xsl:copy>
          <xsl:apply-templates select="@*|node()"/>
      </xsl:copy>

  </xsl:template>


  <xsl:template match="Item[@id='bb_plate_gauntlets']/@name">
    <xsl:attribute name="name">{=bb_plate_gauntlets.name}[BUA] Plate hourglass gauntlets</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_leather_gloves']/@name">
    <xsl:attribute name="name">{=bb_leather_gloves.name}[BUA] Leather Gloves</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_leather_gloves_black']/@name">
    <xsl:attribute name="name">{=bb_leather_gloves_black.name}[BUA] Leather Gloves Black</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_leather_gloves_tc']/@name">
    <xsl:attribute name="name">{=bb_leather_gloves_tc.name}[BUA] Leather Gloves Coloured</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_composite_gauntlets']/@name">
    <xsl:attribute name="name">{=bb_composite_gauntlets.name}[BUA] Composite Gauntlets</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_composite_gauntlets_tc']/@name">
    <xsl:attribute name="name">{=bb_composite_gauntlets_tc.name}[BUA] Composite Gauntlets colooured</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_plate_gauntlets_trim']/@name">
    <xsl:attribute name="name">{=bb_plate_gauntlets_trim.name}[BUA] Plate Hourglass Gauntlets Trimmed</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_kasten_gauntlets']/@name">
    <xsl:attribute name="name">{=bb_kasten_gauntlets.name}[BUA] Kasten Gauntlets</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_kasten_gauntlets_2']/@name">
    <xsl:attribute name="name">{=bb_kasten_gauntlets_2.name}[BUA] German Hourglass Gauntlets</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_hrvoje_gauntlets']/@name">
    <xsl:attribute name="name">{=bb_hrvoje_gauntlets.name}[BUA] Hrvoje Vukcic Gauntlets</xsl:attribute>
  </xsl:template>

</xsl:stylesheet>
