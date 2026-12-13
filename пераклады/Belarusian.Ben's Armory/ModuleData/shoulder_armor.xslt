<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:output omit-xml-declaration="yes"/>
  <xsl:template match="@*|node()">
      <xsl:copy>
          <xsl:apply-templates select="@*|node()"/>
      </xsl:copy>

  </xsl:template>


  <xsl:template match="Item[@id='bb_hood_lowered']/@name">
    <xsl:attribute name="name">{=bb_hood_lowered.name}[BUA] Hood lowered</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_hood_lowered_wide']/@name">
    <xsl:attribute name="name">{=bb_hood_lowered_wide.name}[BUA] Hood lowered over aventail</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_standard']/@name">
    <xsl:attribute name="name">{=bb_standard.name}[BUA] Maille Standard</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_besagews_4']/@name">
    <xsl:attribute name="name">{=bb_besagews_4.name}[BUA] Besagews Heraldic</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_besagews_1']/@name">
    <xsl:attribute name="name">{=bb_besagews_1.name}[BUA] Besagews</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_besagews_2']/@name">
    <xsl:attribute name="name">{=bb_besagews_2.name}[BUA] Besagews rectangular</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_besagews_3']/@name">
    <xsl:attribute name="name">{=bb_besagews_3.name}[BUA] Besagews trimmed</xsl:attribute>
  </xsl:template>

</xsl:stylesheet>
