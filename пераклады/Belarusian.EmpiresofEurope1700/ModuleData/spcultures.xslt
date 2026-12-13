<?xml version="1.0" encoding="utf-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:output method="xml" encoding="utf-8" omit-xml-declaration="no" />
  <!-- Europe1700 v1.5.7.1 localization fixes: SPCultures. -->
  <!-- Only localization keys change. English fallback text and runtime tokens are preserved. -->
  <!-- Original-value guards leave existing translations and later source changes untouched. -->
  <xsl:template match="@*|node()">
    <xsl:copy>
      <xsl:apply-templates select="@*|node()" />
    </xsl:copy>
  </xsl:template>
  <!-- ModuleData/spcultures/spcultures_bandits.xml -->
  <!-- Conflicting key mOa9CX13; original English-table definition is retained. -->
  <xsl:template match="Culture[@id='mountain_bandits']/@name[.='{=mOa9CX13}Balkan Rebels']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.culture.mountain_bandits.name}Balkan Rebels</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key mOa9CX13; original English-table definition is retained. -->
  <xsl:template match="Culture[@id='brigands']/@name[.='{=mOa9CX13}Balkan Rebels']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.culture.brigands.name}Balkan Rebels</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key kkUQObZn; original English-table definition is retained. -->
  <xsl:template match="Culture[@id='bedouin_bandits']/@name[.='{=kkUQObZn}Bedouin Bandits']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.culture.bedouin_bandits.name}Bedouin Bandits</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key kkUQObZn; original English-table definition is retained. -->
  <xsl:template match="Culture[@id='desert_bandits']/@name[.='{=kkUQObZn}Bedouin Bandits']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.culture.desert_bandits.name}Bedouin Bandits</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key e6csp4ha; original English-table definition is retained. -->
  <xsl:template match="Culture[@id='steppe_bandits']/@name[.='{=e6csp4ha}Kazakh Bandits']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.culture.steppe_bandits.name}Kazakh Bandits</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key e6csp4ha; original English-table definition is retained. -->
  <xsl:template match="Culture[@id='turkic_bandits']/@name[.='{=e6csp4ha}Kazakh Bandits']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.culture.turkic_bandits.name}Kazakh Bandits</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/spcultures/spcultures_english.xml -->
  <!-- Conflicting key p1dFvTAc; original English-table definition is retained. -->
  <xsl:template match="Culture[@id='english']/clan_names[1]/name[2]/@name[.='{=p1dFvTAc}Campbell']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.culture.english.clan_names.1.name.2.name}Campbell</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key p1dFvTAc; original English-table definition is retained. -->
  <xsl:template match="Culture[@id='english']/clan_names[1]/name[3]/@name[.='{=p1dFvTAc}Boyd']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.culture.english.clan_names.1.name.3.name}Boyd</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key p1dFvTAc; original English-table definition is retained. -->
  <xsl:template match="Culture[@id='english']/clan_names[1]/name[4]/@name[.='{=p1dFvTAc}Barclay']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.culture.english.clan_names.1.name.4.name}Barclay</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key p1dFvTAc; original English-table definition is retained. -->
  <xsl:template match="Culture[@id='english']/clan_names[1]/name[5]/@name[.='{=p1dFvTAc}Drummond']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.culture.english.clan_names.1.name.5.name}Drummond</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key p1dFvTAc; original English-table definition is retained. -->
  <xsl:template match="Culture[@id='english']/clan_names[1]/name[6]/@name[.='{=p1dFvTAc}Carmichael']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.culture.english.clan_names.1.name.6.name}Carmichael</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key p1dFvTAc; original English-table definition is retained. -->
  <xsl:template match="Culture[@id='english']/clan_names[1]/name[7]/@name[.='{=p1dFvTAc}Broun']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.culture.english.clan_names.1.name.7.name}Broun</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key p1dFvTAc; original English-table definition is retained. -->
  <xsl:template match="Culture[@id='english']/clan_names[1]/name[8]/@name[.='{=p1dFvTAc}Buchanan']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.culture.english.clan_names.1.name.8.name}Buchanan</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/spcultures/spcultures_scottish.xml -->
  <!-- Conflicting key ppQbB9BH; original English-table definition is retained. -->
  <xsl:template match="Culture[@id='scottish']/clan_names[1]/name[1]/@name[.='{=ppQbB9BH}Abernethy']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.culture.scottish.clan_names.1.name.1.name}Abernethy</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key T1xNyk3H; original English-table definition is retained. -->
  <xsl:template match="Culture[@id='scottish']/clan_names[1]/name[2]/@name[.='{=T1xNyk3H}Adair']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.culture.scottish.clan_names.1.name.2.name}Adair</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key CYxjotI2; original English-table definition is retained. -->
  <xsl:template match="Culture[@id='scottish']/clan_names[1]/name[3]/@name[.='{=CYxjotI2}Aikenhead']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.culture.scottish.clan_names.1.name.3.name}Aikenhead</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key begCei6W; original English-table definition is retained. -->
  <xsl:template match="Culture[@id='scottish']/clan_names[1]/name[4]/@name[.='{=begCei6W}Baillie']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.culture.scottish.clan_names.1.name.4.name}Baillie</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key iQbFDpKT; original English-table definition is retained. -->
  <xsl:template match="Culture[@id='scottish']/clan_names[1]/name[5]/@name[.='{=iQbFDpKT}Barclay']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.culture.scottish.clan_names.1.name.5.name}Barclay</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key SQji7Ek8; original English-table definition is retained. -->
  <xsl:template match="Culture[@id='scottish']/clan_names[1]/name[6]/@name[.='{=SQji7Ek8}Caldwell']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.culture.scottish.clan_names.1.name.6.name}Caldwell</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key GBfFp7bW; original English-table definition is retained. -->
  <xsl:template match="Culture[@id='scottish']/clan_names[1]/name[7]/@name[.='{=GBfFp7bW}Muirhead']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.culture.scottish.clan_names.1.name.7.name}Muirhead</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key T1mpRVib; original English-table definition is retained. -->
  <xsl:template match="Culture[@id='scottish']/clan_names[1]/name[8]/@name[.='{=T1mpRVib}MacLaren']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.culture.scottish.clan_names.1.name.8.name}MacLaren</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key rjew3J8a; original English-table definition is retained. -->
  <xsl:template match="Culture[@id='scottish']/clan_names[1]/name[9]/@name[.='{=rjew3J8a}MacLellan']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.culture.scottish.clan_names.1.name.9.name}MacLellan</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key MHT9jCqB; original English-table definition is retained. -->
  <xsl:template match="Culture[@id='scottish']/clan_names[1]/name[10]/@name[.='{=MHT9jCqB}Macnaghten']">
    <xsl:attribute name="name">
      <xsl:text>{=eoe1700.culture.scottish.clan_names.1.name.10.name}Macnaghten</xsl:text>
    </xsl:attribute>
  </xsl:template>
</xsl:stylesheet>
