<?xml version="1.0" encoding="utf-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:output omit-xml-declaration="yes" />
  <xsl:template match="@*|node()">
    <xsl:copy>
      <xsl:apply-templates select="@*|node()" />
    </xsl:copy>
  </xsl:template>
  <!-- settlements.xml -->
  <xsl:template match="Settlement[@id='town_coimbra']/@text[.='{=town_coimbra_text}Coimbra text...']">
    <xsl:attribute name="text">{=ad1259.settlements.town_coimbra.text}Coimbra text...</xsl:attribute>
  </xsl:template>
  <xsl:template match="Settlement[@id='town_lisbon']/@text[.='{=town_coimbra_text}Coimbra text...']">
    <xsl:attribute name="text">{=ad1259.settlements.town_lisbon.text}Coimbra text...</xsl:attribute>
  </xsl:template>
  <xsl:template match="Settlement[@id='town_tunis_ziqva']/@text[.='{=town_tunis_ziqva_text}Ziqva text...']">
    <xsl:attribute name="text">{=ad1259.settlements.town_tunis_ziqva.text}Ziqva text...</xsl:attribute>
  </xsl:template>
  <xsl:template match="Settlement[@id='town_sfax_sidi']/@text[.='{=town_tunis_ziqva_text}Sidi Bouzid text...']">
    <xsl:attribute name="text">{=ad1259.settlements.town_sfax_sidi.text}Sidi Bouzid text...</xsl:attribute>
  </xsl:template>
  <xsl:template match="Settlement[@id='town_augsburg']/@text[.='{=town_augsburg_text}Augsburg text...']">
    <xsl:attribute name="text">{=ad1259.settlements.town_augsburg.text}Augsburg text...</xsl:attribute>
  </xsl:template>
  <xsl:template match="Settlement[@id='town_regensburg']/@text[.='{=town_augsburg_text}Augsburg text...']">
    <xsl:attribute name="text">{=ad1259.settlements.town_regensburg.text}Augsburg text...</xsl:attribute>
  </xsl:template>
  <xsl:template match="Settlement[@id='town_brandenburg']/@text[.='{=town_brandenburg_text}Brandenburg text...']">
    <xsl:attribute name="text">{=ad1259.settlements.town_brandenburg.text}Brandenburg text...</xsl:attribute>
  </xsl:template>
  <xsl:template match="Settlement[@id='town_juterbog']/@text[.='{=town_brandenburg_text}Brandenburg text...']">
    <xsl:attribute name="text">{=ad1259.settlements.town_juterbog.text}Brandenburg text...</xsl:attribute>
  </xsl:template>
  <xsl:template match="Settlement[@id='castle_banjaluka']/@name[.='{=castle_banjaluka_name}Banja Luka Castle']">
    <xsl:attribute name="name">{=ad1259.settlements.castle_banjaluka.name}Banja Luka Castle</xsl:attribute>
  </xsl:template>
  <xsl:template match="Settlement[@id='castle_ljublana']/@name[.='{=castle_banjaluka_name}Laibach Castle']">
    <xsl:attribute name="name">{=ad1259.settlements.castle_ljublana.name}Laibach Castle</xsl:attribute>
  </xsl:template>
  <xsl:template match="Settlement[@id='town_krakow']/@text[.='{=town_krakow_text}Krakow text...']">
    <xsl:attribute name="text">{=ad1259.settlements.town_krakow.text}Krakow text...</xsl:attribute>
  </xsl:template>
  <xsl:template match="Settlement[@id='town_sandomierz']/@text[.='{=town_krakow_text}Krakow text...']">
    <xsl:attribute name="text">{=ad1259.settlements.town_sandomierz.text}Krakow text...</xsl:attribute>
  </xsl:template>
  <xsl:template match="Settlement[@id='town_plock']/@text[.='{=town_plock_text}Plock text...']">
    <xsl:attribute name="text">{=ad1259.settlements.town_plock.text}Plock text...</xsl:attribute>
  </xsl:template>
  <xsl:template match="Settlement[@id='town_szczecin']/@text[.='{=town_szczecin_text}Szczecin text...']">
    <xsl:attribute name="text">{=ad1259.settlements.town_szczecin.text}Szczecin text...</xsl:attribute>
  </xsl:template>
  <xsl:template match="Settlement[@id='town_szczecin_kamienpomorski']/@text[.='{=town_szczecin_kamienpomorski_text}Kamien Pomorski text...']">
    <xsl:attribute name="text">{=ad1259.settlements.town_szczecin_kamienpomorski.text}Kamien Pomorski text...</xsl:attribute>
  </xsl:template>
  <xsl:template match="Settlement[@id='castle_kolobrzeg_bialogard']/@text[.='{=castle_kolobrzeg_bialogard_text}Bialogard text...']">
    <xsl:attribute name="text">{=ad1259.settlements.castle_kolobrzeg_bialogard.text}Bialogard text...</xsl:attribute>
  </xsl:template>
  <xsl:template match="Settlement[@id='castle_slupsk_slawno']/@text[.='{=castle_kolobrzeg_bialogard_text}Bialogard text...']">
    <xsl:attribute name="text">{=ad1259.settlements.castle_slupsk_slawno.text}Bialogard text...</xsl:attribute>
  </xsl:template>
  <xsl:template match="Settlement[@id='town_gdansk']/@text[.='{=town_szczecin_text}Gdansk text...']">
    <xsl:attribute name="text">{=ad1259.settlements.town_gdansk.text}Gdansk text...</xsl:attribute>
  </xsl:template>
  <xsl:template match="Settlement[@id='town_gdansk_puck']/@text[.='{=town_szczecin_kamienpomorski_text}Kamienpomorski text...']">
    <xsl:attribute name="text">{=ad1259.settlements.town_gdansk_puck.text}Kamienpomorski text...</xsl:attribute>
  </xsl:template>
  <xsl:template match="Settlement[@id='town_poznan']/@text[.='{=town_szczecin_text}Szczecin text...']">
    <xsl:attribute name="text">{=ad1259.settlements.town_poznan.text}Szczecin text...</xsl:attribute>
  </xsl:template>
  <xsl:template match="Settlement[@id='town_elbag']/@text[.='{=town_szczecin_text}Truso text...']">
    <xsl:attribute name="text">{=ad1259.settlements.town_elbag.text}Truso text...</xsl:attribute>
  </xsl:template>
  <xsl:template match="Settlement[@id='town_twangste']/@text[.='{=town_szczecin_text}Twangste text...']">
    <xsl:attribute name="text">{=ad1259.settlements.town_twangste.text}Twangste text...</xsl:attribute>
  </xsl:template>
  <xsl:template match="Settlement[@id='town_iru']/@text[.='{=town_plock_text}Plock text...']">
    <xsl:attribute name="text">{=ad1259.settlements.town_iru.text}Plock text...</xsl:attribute>
  </xsl:template>
  <xsl:template match="Settlement[@id='castle_beaufort']/@name[.='{=castle_beaufort_name}Beaufort Castle']">
    <xsl:attribute name="name">{=ad1259.settlements.castle_beaufort.name}Beaufort Castle</xsl:attribute>
  </xsl:template>
  <xsl:template match="Settlement[@id='castle_darom']/@name[.='{=castle_beaufort_name}Darom Castle']">
    <xsl:attribute name="name">{=ad1259.settlements.castle_darom.name}Darom Castle</xsl:attribute>
  </xsl:template>
</xsl:stylesheet>
