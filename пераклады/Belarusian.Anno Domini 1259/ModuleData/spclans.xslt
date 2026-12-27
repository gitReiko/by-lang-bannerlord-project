<?xml version="1.0" encoding="utf-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:output omit-xml-declaration="yes" />
  <xsl:template match="@*|node()">
    <xsl:copy>
      <xsl:apply-templates select="@*|node()" />
    </xsl:copy>
  </xsl:template>
  <!-- spclans/spclans_bandits.xml -->
  <xsl:template match="Faction[@id='looters']/@name[.='{=1sbJQR4H}Ruffians']">
    <xsl:attribute name="name">{=ad1259.spclans.looters.name}Ruffians</xsl:attribute>
  </xsl:template>
  <xsl:template match="Faction[@id='mountain_bandits']/@name[.='{=mOa9CX13}Mountain Bandits']">
    <xsl:attribute name="name">{=ad1259.spclans.mountain_bandits.name}Mountain Bandits</xsl:attribute>
  </xsl:template>
  <xsl:template match="Faction[@id='forest_bandits']/@name[.='{=sAbjtZbB}Forest Bandits']">
    <xsl:attribute name="name">{=ad1259.spclans.forest_bandits.name}Forest Bandits</xsl:attribute>
  </xsl:template>
  <xsl:template match="Faction[@id='desert_bandits']/@name[.='{=kkUQObZn}Desert Bandits']">
    <xsl:attribute name="name">{=ad1259.spclans.desert_bandits.name}Desert Bandits</xsl:attribute>
  </xsl:template>
  <xsl:template match="Faction[@id='steppe_bandits']/@name[.='{=e6csp4ha}Steppe Bandits']">
    <xsl:attribute name="name">{=ad1259.spclans.steppe_bandits.name}Steppe Bandits</xsl:attribute>
  </xsl:template>
  <xsl:template match="Faction[@id='barbary_sea_raiders']/@name[.='{=BarbaryPirates}Barbary Pirates']">
    <xsl:attribute name="name">{=ad1259.spclans.barbary_sea_raiders.name}Barbary Pirates</xsl:attribute>
  </xsl:template>
  <!-- spclans/spclans_bosnia.xml -->
  <xsl:template match="Faction[@id='clan_bosnia_4']/@name[.='{=bosnia_clan4}Sanneck-Celje']">
    <xsl:attribute name="name">{=ad1259.spclans.clan_bosnia_4.name}Sanneck-Celje</xsl:attribute>
  </xsl:template>
  <xsl:template match="Faction[@id='clan_bosnia_5']/@name[.='{=bosnia_clan4}Babonići']">
    <xsl:attribute name="name">{=ad1259.spclans.clan_bosnia_5.name}Babonići</xsl:attribute>
  </xsl:template>
  <!-- spclans/spclans_gealic.xml -->
  <xsl:template match="Faction[@id='clan_gaelic_4']/@name[.='{=k3djFmuO}Ó Flaithbheartaigh']">
    <xsl:attribute name="name">{=ad1259.spclans.clan_gaelic_4.name}Ó Flaithbheartaigh</xsl:attribute>
  </xsl:template>
  <xsl:template match="Faction[@id='clan_gaelic_5']/@name[.='{=ObBvcDhJ}Ó Con Ceanainn']">
    <xsl:attribute name="name">{=ad1259.spclans.clan_gaelic_5.name}Ó Con Ceanainn</xsl:attribute>
  </xsl:template>
  <xsl:template match="Faction[@id='clan_gaelic_6']/@name[.='{=qoLWSdRE}Mac Mathúna']">
    <xsl:attribute name="name">{=ad1259.spclans.clan_gaelic_6.name}Mac Mathúna</xsl:attribute>
  </xsl:template>
  <xsl:template match="Faction[@id='clan_gaelic_7']/@name[.='{=HMnHaJac}Ó Cellaigh']">
    <xsl:attribute name="name">{=ad1259.spclans.clan_gaelic_7.name}Ó Cellaigh</xsl:attribute>
  </xsl:template>
  <!-- spclans/spclans_italian_genoa.xml -->
  <xsl:template match="Faction[@id='clan_genoa_1']/@name[.='{=OVQoC9fn}Famiglia di Boccanegra']">
    <xsl:attribute name="name">{=ad1259.spclans.clan_genoa_1.name}Famiglia di Boccanegra</xsl:attribute>
  </xsl:template>
  <xsl:template match="Faction[@id='clan_genoa_2']/@name[.='{=a4GxTbPD}Famiglia Spinola']">
    <xsl:attribute name="name">{=ad1259.spclans.clan_genoa_2.name}Famiglia Spinola</xsl:attribute>
  </xsl:template>
  <xsl:template match="Faction[@id='clan_genoa_3']/@name[.='{=tdGvElSy}Famiglia Grimaldi']">
    <xsl:attribute name="name">{=ad1259.spclans.clan_genoa_3.name}Famiglia Grimaldi</xsl:attribute>
  </xsl:template>
  <xsl:template match="Faction[@id='clan_genoa_4']/@name[.='{=xqkKtWqa}Famiglia Cancellieri']">
    <xsl:attribute name="name">{=ad1259.spclans.clan_genoa_4.name}Famiglia Cancellieri</xsl:attribute>
  </xsl:template>
  <xsl:template match="Faction[@id='clan_genoa_5']/@name[.='{=cd0yDTM1}Famiglia Fieschi']">
    <xsl:attribute name="name">{=ad1259.spclans.clan_genoa_5.name}Famiglia Fieschi</xsl:attribute>
  </xsl:template>
  <xsl:template match="Faction[@id='clan_genoa_6']/@name[.='{=ApJrV7bA}Famiglia Adimari']">
    <xsl:attribute name="name">{=ad1259.spclans.clan_genoa_6.name}Famiglia Adimari</xsl:attribute>
  </xsl:template>
  <xsl:template match="Faction[@id='clan_genoa_7']/@name[.='{=bjemmmcF}Famiglia Doria']">
    <xsl:attribute name="name">{=ad1259.spclans.clan_genoa_7.name}Famiglia Doria</xsl:attribute>
  </xsl:template>
  <xsl:template match="Faction[@id='clan_genoa_8']/@name[.='{=pdz4YsEf}Famiglia Adorno']">
    <xsl:attribute name="name">{=ad1259.spclans.clan_genoa_8.name}Famiglia Adorno</xsl:attribute>
  </xsl:template>
  <xsl:template match="Faction[@id='clan_genoa_9']/@name[.='{=LTWTTQ71}Famiglia Zaccaria']">
    <xsl:attribute name="name">{=ad1259.spclans.clan_genoa_9.name}Famiglia Zaccaria</xsl:attribute>
  </xsl:template>
  <!-- spclans/spclans_italian_venice.xml -->
  <xsl:template match="Faction[@id='clan_venice_1']/@name[.='{=fXENjJJL}Famiglia Zeno']">
    <xsl:attribute name="name">{=ad1259.spclans.clan_venice_1.name}Famiglia Zeno</xsl:attribute>
  </xsl:template>
  <xsl:template match="Faction[@id='clan_venice_2']/@name[.='{=UW8BjPXR}Famiglia Tiepolo']">
    <xsl:attribute name="name">{=ad1259.spclans.clan_venice_2.name}Famiglia Tiepolo</xsl:attribute>
  </xsl:template>
  <xsl:template match="Faction[@id='clan_venice_3']/@name[.='{=txCNVmSV}Famiglia Ghisi']">
    <xsl:attribute name="name">{=ad1259.spclans.clan_venice_3.name}Famiglia Ghisi</xsl:attribute>
  </xsl:template>
  <xsl:template match="Faction[@id='clan_venice_4']/@name[.='{=tA3IRBgv}Famiglia Morosini']">
    <xsl:attribute name="name">{=ad1259.spclans.clan_venice_4.name}Famiglia Morosini</xsl:attribute>
  </xsl:template>
  <xsl:template match="Faction[@id='clan_venice_5']/@name[.='{=4rr3d8hY}Famiglia Contarini']">
    <xsl:attribute name="name">{=ad1259.spclans.clan_venice_5.name}Famiglia Contarini</xsl:attribute>
  </xsl:template>
  <xsl:template match="Faction[@id='clan_venice_6']/@name[.='{=9ORFG9l4}Famiglia Cornaro']">
    <xsl:attribute name="name">{=ad1259.spclans.clan_venice_6.name}Famiglia Cornaro</xsl:attribute>
  </xsl:template>
  <xsl:template match="Faction[@id='clan_venice_7']/@name[.='{=CibaXzG8}Famiglia Dandolo']">
    <xsl:attribute name="name">{=ad1259.spclans.clan_venice_7.name}Famiglia Dandolo</xsl:attribute>
  </xsl:template>
  <xsl:template match="Faction[@id='clan_venice_8']/@name[.='{=SCTf5cay}Famiglia Giustiniani']">
    <xsl:attribute name="name">{=ad1259.spclans.clan_venice_8.name}Famiglia Giustiniani</xsl:attribute>
  </xsl:template>
  <xsl:template match="Faction[@id='clan_venice_9']/@name[.='{=nclQqoam}Famiglia Querini']">
    <xsl:attribute name="name">{=ad1259.spclans.clan_venice_9.name}Famiglia Querini</xsl:attribute>
  </xsl:template>
  <!-- spclans/spclans_mongolian.xml -->
  <xsl:template match="Faction[@id='clan_mongolian_1']/@name[.='{=CRSFOSil}Borjigin']">
    <xsl:attribute name="name">{=ad1259.spclans.clan_mongolian_1.name}Borjigin</xsl:attribute>
  </xsl:template>
  <xsl:template match="Faction[@id='clan_mongolian_2']/@name[.='{=Q1nAHnV7}Mirhan']">
    <xsl:attribute name="name">{=ad1259.spclans.clan_mongolian_2.name}Mirhan</xsl:attribute>
  </xsl:template>
  <xsl:template match="Faction[@id='clan_mongolian_3']/@name[.='{=VpF6skYs}Alakolyuk']">
    <xsl:attribute name="name">{=ad1259.spclans.clan_mongolian_3.name}Alakolyuk</xsl:attribute>
  </xsl:template>
  <xsl:template match="Faction[@id='clan_mongolian_4']/@name[.='{=m0teef5g}Kyrgyza']">
    <xsl:attribute name="name">{=ad1259.spclans.clan_mongolian_4.name}Kyrgyza</xsl:attribute>
  </xsl:template>
  <xsl:template match="Faction[@id='clan_mongolian_5']/@name[.='{=gXeF1yKn}Jirkin']">
    <xsl:attribute name="name">{=ad1259.spclans.clan_mongolian_5.name}Jirkin</xsl:attribute>
  </xsl:template>
  <xsl:template match="Faction[@id='clan_mongolian_6']/@name[.='{=kbGk2so8}Khutag']">
    <xsl:attribute name="name">{=ad1259.spclans.clan_mongolian_6.name}Khutag</xsl:attribute>
  </xsl:template>
  <xsl:template match="Faction[@id='clan_mongolian_7']/@name[.='{=b6SEM6Ab}Bulak Urtu']">
    <xsl:attribute name="name">{=ad1259.spclans.clan_mongolian_7.name}Bulak Urtu</xsl:attribute>
  </xsl:template>
  <xsl:template match="Faction[@id='clan_mongolian_8']/@name[.='{=W9n5iPbB}Aurangid']">
    <xsl:attribute name="name">{=ad1259.spclans.clan_mongolian_8.name}Aurangid</xsl:attribute>
  </xsl:template>
  <xsl:template match="Faction[@id='clan_mongolian_9']/@name[.='{=cYTdzMQ4}Monkhbat']">
    <xsl:attribute name="name">{=ad1259.spclans.clan_mongolian_9.name}Monkhbat</xsl:attribute>
  </xsl:template>
  <!-- spclans/spclans_rus_chernigov.xml -->
  <xsl:template match="Faction[@id='clan_chernigov_1']/@name[.='{=Vsevolodovichi}Olgovichi-Vsevolodovichi of Chernigov']">
    <xsl:attribute name="name">{=ad1259.spclans.clan_chernigov_1.name}Olgovichi-Vsevolodovichi of Chernigov</xsl:attribute>
  </xsl:template>
  <xsl:template match="Faction[@id='clan_chernigov_2']/@name[.='{=Glebovichi}Glebovichi']">
    <xsl:attribute name="name">{=ad1259.spclans.clan_chernigov_2.name}Glebovichi</xsl:attribute>
  </xsl:template>
  <!-- spclans/spclans_rus_polotsk.xml -->
  <xsl:template match="Faction[@id='clan_polotsk_2']/@name[.='{=Konstantinovichi}Izyaslavichi-Konstantinovichi']">
    <xsl:attribute name="name">{=ad1259.spclans.clan_polotsk_2.name}Izyaslavichi-Konstantinovichi</xsl:attribute>
  </xsl:template>
  <xsl:template match="Faction[@id='clan_polotsk_4']/@name[.='{=Vsevolodovichi}Vsevolodovichi']">
    <xsl:attribute name="name">{=ad1259.spclans.clan_polotsk_4.name}Vsevolodovichi</xsl:attribute>
  </xsl:template>
  <!-- spclans/spclans_rus_smolensk.xml -->
  <xsl:template match="Faction[@id='clan_smolensk_2']/@name[.='{=Glebovichi}Rostislavichi-Glebovichi']">
    <xsl:attribute name="name">{=ad1259.spclans.clan_smolensk_2.name}Rostislavichi-Glebovichi</xsl:attribute>
  </xsl:template>
  <xsl:template match="Faction[@id='clan_smolensk_5']/@name[.='{=Konstantinovichi}Rostislavichi-Konstantinovichi']">
    <xsl:attribute name="name">{=ad1259.spclans.clan_smolensk_5.name}Rostislavichi-Konstantinovichi</xsl:attribute>
  </xsl:template>
  <!-- spclans/spclans_scotland.xml -->
  <xsl:template match="Faction[@id='clan_scotland_4']/@name[.='{=nobleHouse_scotland_4}Dùn Bàrra']">
    <xsl:attribute name="name">{=ad1259.spclans.clan_scotland_4.name}Dùn Bàrra</xsl:attribute>
  </xsl:template>
  <xsl:template match="Faction[@id='clan_scotland_5']/@name[.='{=nobleHouse_scotland_4}Clann Brùs']">
    <xsl:attribute name="name">{=ad1259.spclans.clan_scotland_5.name}Clann Brùs</xsl:attribute>
  </xsl:template>
</xsl:stylesheet>