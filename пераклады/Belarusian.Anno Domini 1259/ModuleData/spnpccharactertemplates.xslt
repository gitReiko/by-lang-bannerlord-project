<?xml version="1.0" encoding="utf-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:output omit-xml-declaration="yes" />
  <xsl:template match="@*|node()">
    <xsl:copy>
      <xsl:apply-templates select="@*|node()" />
    </xsl:copy>
  </xsl:template>
  <!-- spnpccharactertemplates/spnpccharactertemplates_aragon.xml -->
  <xsl:template match="NPCCharacter[@id='guard'][@culture='Culture.aragonese']/@name[.='{=guardnoun}Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.guard.name.Culture.aragonese}Guard</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='townswoman_aragonese']/@name[.='{=WbH2HS8j}Aragonese Townswoman']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.townswoman_aragonese.name}Aragonese Townswoman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='cutscene_bodyguard_aragonese']/@name[.='{=Royal_Guard}Royal Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.cutscene_bodyguard_aragonese.name}Royal Guard</xsl:attribute>
  </xsl:template>
  <!-- spnpccharactertemplates/spnpccharactertemplates_armenia.xml -->
  <xsl:template match="NPCCharacter[@id='guard'][@culture='Culture.armenia']/@name[.='{=guardnoun}Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.guard.name.Culture.armenia}Guard</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='townswoman_armenia']/@name[.='{=WbH2HS8j}armenian Townswoman']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.townswoman_armenia.name}armenian Townswoman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='cutscene_bodyguard_armenia']/@name[.='{=Royal_Guard}Royal Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.cutscene_bodyguard_armenia.name}Royal Guard</xsl:attribute>
  </xsl:template>
  <!-- spnpccharactertemplates/spnpccharactertemplates_baltic.xml -->
  <xsl:template match="NPCCharacter[@id='guard'][@culture='Culture.baltic']/@name[.='{=guardnoun}Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.guard.name.Culture.baltic}Guard</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='townswoman_baltic']/@name[.='{=WbH2HS8j}Baltic Townswoman']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.townswoman_baltic.name}Baltic Townswoman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='cutscene_bodyguard_baltic']/@name[.='{=Royal_Guard}Royal Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.cutscene_bodyguard_baltic.name}Royal Guard</xsl:attribute>
  </xsl:template>
  <!-- spnpccharactertemplates/spnpccharactertemplates_berber.xml -->
  <xsl:template match="NPCCharacter[@id='guard'][@culture='Culture.berber']/@name[.='{=guardnoun}Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.guard.name.Culture.berber}Guard</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='villager_berber']/@name[.='{=aseraipeasantman}Berber Peasant']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.villager_berber.name}Berber Peasant</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='cutscene_bodyguard_berber']/@name[.='{=Royal_Guard}Royal Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.cutscene_bodyguard_berber.name}Royal Guard</xsl:attribute>
  </xsl:template>
  <!-- spnpccharactertemplates/spnpccharactertemplates_bohemia.xml -->
  <xsl:template match="NPCCharacter[@id='guard'][@culture='Culture.bohemia']/@name[.='{=guardnoun}Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.guard.name.Culture.bohemia}Guard</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='townswoman_bohemia']/@name[.='{=WbH2HS8j}Bohemian Townswoman']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.townswoman_bohemia.name}Bohemian Townswoman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='cutscene_bodyguard_bohemia']/@name[.='{=Royal_Guard}Royal Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.cutscene_bodyguard_bohemia.name}Royal Guard</xsl:attribute>
  </xsl:template>
  <!-- spnpccharactertemplates/spnpccharactertemplates_bosnia.xml -->
  <xsl:template match="NPCCharacter[@id='guard'][@culture='Culture.bosnia']/@name[.='{=guardnoun}Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.guard.name.Culture.bosnia}Guard</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='townswoman_bosnia']/@name[.='{=WbH2HS8j}bosnian Townswoman']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.townswoman_bosnia.name}bosnian Townswoman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='cutscene_bodyguard_bosnia']/@name[.='{=Royal_Guard}Royal Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.cutscene_bodyguard_bosnia.name}Royal Guard</xsl:attribute>
  </xsl:template>
  <!-- spnpccharactertemplates/spnpccharactertemplates_bulgaria.xml -->
  <xsl:template match="NPCCharacter[@id='guard'][@culture='Culture.bulgaria']/@name[.='{=guardnoun}Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.guard.name.Culture.bulgaria}Guard</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='townswoman_bulgaria']/@name[.='{=WbH2HS8j}Bulgarian Townswoman']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.townswoman_bulgaria.name}Bulgarian Townswoman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='cutscene_bodyguard_bulgaria']/@name[.='{=Royal_Guard}Royal Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.cutscene_bodyguard_bulgaria.name}Royal Guard</xsl:attribute>
  </xsl:template>
  <!-- spnpccharactertemplates/spnpccharactertemplates_castile.xml -->
  <xsl:template match="NPCCharacter[@id='guard'][@culture='Culture.castile']/@name[.='{=guardnoun}Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.guard.name.Culture.castile}Guard</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='townswoman_castile']/@name[.='{=WbH2HS8j}Castilian Townswoman']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.townswoman_castile.name}Castilian Townswoman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='cutscene_bodyguard_castile']/@name[.='{=Royal_Guard}Royal Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.cutscene_bodyguard_castile.name}Royal Guard</xsl:attribute>
  </xsl:template>
  <!-- spnpccharactertemplates/spnpccharactertemplates_crusader.xml -->
  <xsl:template match="NPCCharacter[@id='guard'][@culture='Culture.crusader']/@name[.='{=guardnoun}Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.guard.name.Culture.crusader}Guard</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='townswoman_crusader']/@name[.='{=WbH2HS8j}Outremer Townswoman']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.townswoman_crusader.name}Outremer Townswoman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='cutscene_bodyguard_crusader']/@name[.='{=Royal_Guard}Royal Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.cutscene_bodyguard_crusader.name}Royal Guard</xsl:attribute>
  </xsl:template>
  <!-- spnpccharactertemplates/spnpccharactertemplates_denmark.xml -->
  <xsl:template match="NPCCharacter[@id='guard'][@culture='Culture.danish']/@name[.='{=guardnoun}Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.guard.name.Culture.danish}Guard</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='townswoman_danish']/@name[.='{=WbH2HS8j}Danish Townswoman']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.townswoman_danish.name}Danish Townswoman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='cutscene_bodyguard_danish']/@name[.='{=Royal_Guard}Royal Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.cutscene_bodyguard_danish.name}Royal Guard</xsl:attribute>
  </xsl:template>
  <!-- spnpccharactertemplates/spnpccharactertemplates_england.xml -->
  <xsl:template match="NPCCharacter[@id='guard'][@culture='Culture.england']/@name[.='{=guardnoun}Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.guard.name.Culture.england}Guard</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='townswoman_england']/@name[.='{=Q7wFotYV}English Townswoman']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.townswoman_england.name}English Townswoman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='cutscene_bodyguard_england']/@name[.='{=Royal_Guard}Royal Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.cutscene_bodyguard_england.name}Royal Guard</xsl:attribute>
  </xsl:template>
  <!-- spnpccharactertemplates/spnpccharactertemplates_french.xml -->
  <xsl:template match="NPCCharacter[@id='guard'][@culture='Culture.french']/@name[.='{=guardnoun}Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.guard.name.Culture.french}Guard</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='villager_french']/@name[.='{=vlandiapeasantman}French Peasant']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.villager_french.name}French Peasant</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='cutscene_bodyguard_french']/@name[.='{=Royal_Guard}Royal Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.cutscene_bodyguard_french.name}Royal Guard</xsl:attribute>
  </xsl:template>
  <!-- spnpccharactertemplates/spnpccharactertemplates_gealic.xml -->
  <xsl:template match="NPCCharacter[@id='guard'][@culture='Culture.gaelic']/@name[.='{=guardnoun}Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.guard.name.Culture.gaelic}Guard</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='townswoman_gaelic']/@name[.='{=Q7wFotYV}Gaelic Townswoman']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.townswoman_gaelic.name}Gaelic Townswoman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='cutscene_bodyguard_gaelic']/@name[.='{=Royal_Guard}Royal Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.cutscene_bodyguard_gaelic.name}Royal Guard</xsl:attribute>
  </xsl:template>
  <!-- spnpccharactertemplates/spnpccharactertemplates_georgia.xml -->
  <xsl:template match="NPCCharacter[@id='guard'][@culture='Culture.georgia']/@name[.='{=guardnoun}Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.guard.name.Culture.georgia}Guard</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='townswoman_georgia']/@name[.='{=WbH2HS8j}Georgian Townswoman']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.townswoman_georgia.name}Georgian Townswoman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='cutscene_bodyguard_georgia']/@name[.='{=Royal_Guard}Royal Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.cutscene_bodyguard_georgia.name}Royal Guard</xsl:attribute>
  </xsl:template>
  <!-- spnpccharactertemplates/spnpccharactertemplates_germanic.xml -->
  <xsl:template match="NPCCharacter[@id='guard'][@culture='Culture.germanic']/@name[.='{=guardnoun}Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.guard.name.Culture.germanic}Guard</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='townswoman_germanic']/@name[.='{=WbH2HS8j}German Townswoman']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.townswoman_germanic.name}German Townswoman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='cutscene_bodyguard_germanic']/@name[.='{=Royal_Guard}Royal Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.cutscene_bodyguard_germanic.name}Royal Guard</xsl:attribute>
  </xsl:template>
  <!-- spnpccharactertemplates/spnpccharactertemplates_granada.xml -->
  <xsl:template match="NPCCharacter[@id='guard'][@culture='Culture.andalus']/@name[.='{=guardnoun}Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.guard.name.Culture.andalus}Guard</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='townswoman_andalus']/@name[.='{=WbH2HS8j}Andalusian Townswoman']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.townswoman_andalus.name}Andalusian Townswoman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='cutscene_bodyguard_andalus']/@name[.='{=Royal_Guard}Royal Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.cutscene_bodyguard_andalus.name}Royal Guard</xsl:attribute>
  </xsl:template>
  <!-- spnpccharactertemplates/spnpccharactertemplates_greek.xml -->
  <xsl:template match="NPCCharacter[@id='guard'][@culture='Culture.greek']/@name[.='{=guardnoun}Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.guard.name.Culture.greek}Guard</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='townswoman_greek']/@name[.='{=WbH2HS8j}Greek Urban Citizen']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.townswoman_greek.name}Greek Urban Citizen</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='cutscene_bodyguard_greek']/@name[.='{=Royal_Guard}Royal Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.cutscene_bodyguard_greek.name}Royal Guard</xsl:attribute>
  </xsl:template>
  <!-- spnpccharactertemplates/spnpccharactertemplates_halych.xml -->
  <xsl:template match="NPCCharacter[@id='guard'][@culture='Culture.halych']/@name[.='{=guardnoun}Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.guard.name.Culture.halych}Guard</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='townswoman_halych']/@name[.='{=WbH2HS8j}Halychian Townswoman']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.townswoman_halych.name}Halychian Townswoman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='cutscene_bodyguard_halych']/@name[.='{=Royal_Guard}Royal Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.cutscene_bodyguard_halych.name}Royal Guard</xsl:attribute>
  </xsl:template>
  <!-- spnpccharactertemplates/spnpccharactertemplates_hungary.xml -->
  <xsl:template match="NPCCharacter[@id='guard'][@culture='Culture.hungarian']/@name[.='{=guardnoun}Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.guard.name.Culture.hungarian}Guard</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='townswoman_hungarian']/@name[.='{=WbH2HS8j}Hungarian Townswoman']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.townswoman_hungarian.name}Hungarian Townswoman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='cutscene_bodyguard_hungarian']/@name[.='{=Royal_Guard}Royal Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.cutscene_bodyguard_hungarian.name}Royal Guard</xsl:attribute>
  </xsl:template>
  <!-- spnpccharactertemplates/spnpccharactertemplates_ilkhanid.xml -->
  <xsl:template match="NPCCharacter[@id='guard'][@culture='Culture.ilkhanid']/@name[.='{=guardnoun}Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.guard.name.Culture.ilkhanid}Guard</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='townswoman_ilkhanid']/@name[.='{=WbH2HS8j}Mongolian Peasant']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.townswoman_ilkhanid.name}Mongolian Peasant</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='cutscene_bodyguard_ilkhanid']/@name[.='{=Royal_Guard}Royal Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.cutscene_bodyguard_ilkhanid.name}Royal Guard</xsl:attribute>
  </xsl:template>
  <!-- spnpccharactertemplates/spnpccharactertemplates_italian.xml -->
  <xsl:template match="NPCCharacter[@id='guard'][@culture='Culture.italian']/@name[.='{=guardnoun}Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.guard.name.Culture.italian}Guard</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='villager_italian']/@name[.='{=empirepeasantman}Italian Peasant']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.villager_italian.name}Italian Peasant</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='townswoman_italian']/@name[.='{=WbH2HS8j}Italian Townswoman']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.townswoman_italian.name}Italian Townswoman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='cutscene_bodyguard_italian']/@name[.='{=Royal_Guard}Royal Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.cutscene_bodyguard_italian.name}Royal Guard</xsl:attribute>
  </xsl:template>
  <!-- spnpccharactertemplates/spnpccharactertemplates_latin.xml -->
  <xsl:template match="NPCCharacter[@id='guard'][@culture='Culture.latin']/@name[.='{=guardnoun}Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.guard.name.Culture.latin}Guard</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='townswoman_latin']/@name[.='{=WbH2HS8j}Latin Townswoman']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.townswoman_latin.name}Latin Townswoman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='cutscene_bodyguard_latin']/@name[.='{=Royal_Guard}Royal Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.cutscene_bodyguard_latin.name}Royal Guard</xsl:attribute>
  </xsl:template>
  <!-- spnpccharactertemplates/spnpccharactertemplates_mongolian.xml -->
  <xsl:template match="NPCCharacter[@id='guard'][@culture='Culture.mongolian']/@name[.='{=guardnoun}Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.guard.name.Culture.mongolian}Guard</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='villager_mongolian']/@name[.='{=khuzaitpeasantman}Mongolian Tribesman']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.villager_mongolian.name}Mongolian Tribesman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='cutscene_bodyguard_mongolian']/@name[.='{=Royal_Guard}Royal Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.cutscene_bodyguard_mongolian.name}Royal Guard</xsl:attribute>
  </xsl:template>
  <!-- spnpccharactertemplates/spnpccharactertemplates_norway.xml -->
  <xsl:template match="NPCCharacter[@id='guard'][@culture='Culture.norwegian']/@name[.='{=guardnoun}Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.guard.name.Culture.norwegian}Guard</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='townswoman_norwegian']/@name[.='{=WbH2HS8j}Norwegian Townswoman']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.townswoman_norwegian.name}Norwegian Townswoman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='cutscene_bodyguard_norwegian']/@name[.='{=Royal_Guard}Royal Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.cutscene_bodyguard_norwegian.name}Royal Guard</xsl:attribute>
  </xsl:template>
  <!-- spnpccharactertemplates/spnpccharactertemplates_poland.xml -->
  <xsl:template match="NPCCharacter[@id='guard'][@culture='Culture.poland']/@name[.='{=guardnoun}Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.guard.name.Culture.poland}Guard</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='townswoman_poland']/@name[.='{=Q7wFotYV}English Townswoman']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.townswoman_poland.name}English Townswoman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='cutscene_bodyguard_poland']/@name[.='{=Royal_Guard}Royal Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.cutscene_bodyguard_poland.name}Royal Guard</xsl:attribute>
  </xsl:template>
  <!-- spnpccharactertemplates/spnpccharactertemplates_portugal.xml -->
  <xsl:template match="NPCCharacter[@id='guard'][@culture='Culture.portuguese']/@name[.='{=guardnoun}Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.guard.name.Culture.portuguese}Guard</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='townswoman_portuguese']/@name[.='{=WbH2HS8j}Portuguese Townswoman']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.townswoman_portuguese.name}Portuguese Townswoman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='cutscene_bodyguard_portuguese']/@name[.='{=Royal_Guard}Royal Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.cutscene_bodyguard_portuguese.name}Royal Guard</xsl:attribute>
  </xsl:template>
  <!-- spnpccharactertemplates/spnpccharactertemplates_rus.xml -->
  <xsl:template match="NPCCharacter[@id='guard'][@culture='Culture.rus']/@name[.='{=guardnoun}Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.guard.name.Culture.rus}Guard</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='cutscene_bodyguard_rus']/@name[.='{=Royal_Guard}Royal Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.cutscene_bodyguard_rus.name}Royal Guard</xsl:attribute>
  </xsl:template>
  <!-- spnpccharactertemplates/spnpccharactertemplates_scotland.xml -->
  <xsl:template match="NPCCharacter[@id='guard'][@culture='Culture.scottish']/@name[.='{=guardnoun}Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.guard.name.Culture.scottish}Guard</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='townswoman_scottish']/@name[.='{=WbH2HS8j}Scottish Townswoman']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.townswoman_scottish.name}Scottish Townswoman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='cutscene_bodyguard_scottish']/@name[.='{=Royal_Guard}Royal Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.cutscene_bodyguard_scottish.name}Royal Guard</xsl:attribute>
  </xsl:template>
  <!-- spnpccharactertemplates/spnpccharactertemplates_serbia.xml -->
  <xsl:template match="NPCCharacter[@id='guard'][@culture='Culture.serbia']/@name[.='{=guardnoun}Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.guard.name.Culture.serbia}Guard</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='townswoman_serbia']/@name[.='{=WbH2HS8j}Serbian Townswoman']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.townswoman_serbia.name}Serbian Townswoman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='cutscene_bodyguard_serbia']/@name[.='{=Royal_Guard}Royal Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.cutscene_bodyguard_serbia.name}Royal Guard</xsl:attribute>
  </xsl:template>
  <!-- spnpccharactertemplates/spnpccharactertemplates_swedish.xml -->
  <xsl:template match="NPCCharacter[@id='guard'][@culture='Culture.swedish']/@name[.='{=guardnoun}Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.guard.name.Culture.swedish}Guard</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='cutscene_bodyguard_swedish']/@name[.='{=Royal_Guard}Royal Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.cutscene_bodyguard_swedish.name}Royal Guard</xsl:attribute>
  </xsl:template>
  <!-- spnpccharactertemplates/spnpccharactertemplates_teutonic.xml -->
  <xsl:template match="NPCCharacter[@id='guard'][@culture='Culture.teutonic']/@name[.='{=guardnoun}Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.guard.name.Culture.teutonic}Guard</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='townswoman_teutonic']/@name[.='{=WbH2HS8j}Teutonic Townswoman']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.townswoman_teutonic.name}Teutonic Townswoman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='cutscene_bodyguard_teutonic']/@name[.='{=Royal_Guard}Royal Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.cutscene_bodyguard_teutonic.name}Royal Guard</xsl:attribute>
  </xsl:template>
  <!-- spnpccharactertemplates/spnpccharactertemplates_turkish.xml -->
  <xsl:template match="NPCCharacter[@id='guard'][@culture='Culture.turkish']/@name[.='{=guardnoun}Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.guard.name.Culture.turkish}Guard</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='townswoman_turkish']/@name[.='{=WbH2HS8j}Muslim Townswoman']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.townswoman_turkish.name}Muslim Townswoman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='cutscene_bodyguard_turkish']/@name[.='{=Royal_Guard}Royal Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.cutscene_bodyguard_turkish.name}Royal Guard</xsl:attribute>
  </xsl:template>
  <!-- spnpccharactertemplates/spnpccharactertemplates_wales.xml -->
  <xsl:template match="NPCCharacter[@id='guard'][@culture='Culture.wales']/@name[.='{=guardnoun}Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.guard.name.Culture.wales}Guard</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='townswoman_wales']/@name[.='{=WbH2HS8j}Welsh Townswoman']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.townswoman_wales.name}Welsh Townswoman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='cutscene_bodyguard_wales']/@name[.='{=Royal_Guard}Royal Guard']">
    <xsl:attribute name="name">{=ad1259.spnpccharactertemplates.cutscene_bodyguard_wales.name}Royal Guard</xsl:attribute>
  </xsl:template>
</xsl:stylesheet>