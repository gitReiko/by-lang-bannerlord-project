<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:output omit-xml-declaration="yes"/>
  <xsl:template match="@*|node()">
      <xsl:copy>
          <xsl:apply-templates select="@*|node()"/>
      </xsl:copy>

  </xsl:template>


  <xsl:template match="Item[@id='bb_civ_garment_1']/@name">
    <xsl:attribute name="name">{=bb_civ_garment_1.name}[BUA] Civilian Garment 1</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_civ_garment_1_alt']/@name">
    <xsl:attribute name="name">{=bb_civ_garment_1_alt.name}[BUA] Civilian Garment 1 Alternate</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_civ_garment_1_royal']/@name">
    <xsl:attribute name="name">{=bb_civ_garment_1_royal.name}[BUA] Civilian Garment 1 Royal</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_civ_garment_1_royal_alt']/@name">
    <xsl:attribute name="name">{=bb_civ_garment_1_royal_alt.name}[BUA] Civilian Garment 1 Royal Alternate</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_dagged_hood_1']/@name">
    <xsl:attribute name="name">{=bb_dagged_hood_1.name}[BUA] Dagged Hood</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_dagged_hood_1_alt']/@name">
    <xsl:attribute name="name">{=bb_dagged_hood_1_alt.name}[BUA] Dagged Hood alternate</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_dagged_hood_1_wide']/@name">
    <xsl:attribute name="name">{=bb_dagged_hood_1_wide.name}[BUA] Dagged Hood Wide</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_dagged_hood_1_wide_alt']/@name">
    <xsl:attribute name="name">{=bb_dagged_hood_1_wide_alt.name}[BUA] Dagged Hood Wide alternate</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_overcoat_royal']/@name">
    <xsl:attribute name="name">{=bb_overcoat_royal.name}[BUA] Royal Overcoat</xsl:attribute>
  </xsl:template>

</xsl:stylesheet>
