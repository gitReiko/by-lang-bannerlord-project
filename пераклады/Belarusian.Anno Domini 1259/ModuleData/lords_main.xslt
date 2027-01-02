<?xml version="1.0" encoding="utf-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:output omit-xml-declaration="yes" />
  <xsl:template match="@*|node()">
    <xsl:copy>
      <xsl:apply-templates select="@*|node()" />
    </xsl:copy>
  </xsl:template>
  <!-- Dispatch by object ID to keep each set of match patterns within the XSLT compiler limit. -->
  <xsl:template match="NPCCharacter/@name">
    <xsl:variable name="object" select="ancestor::*[@id][last()]/@id" />
    <xsl:choose>
      <xsl:when test="contains('|lord_baltic_2a|lord_baltic_3b|lord_baltic_4b|dead_lord_marinid_1|lord_marinid_1_1|dead_lord_marinid_3|lord_murcia_1k|lord_murcia_1l|lord_bosnia_1a|lord_bosnia_1b|lord_bosnia_2a|lord_bosnia_2b|lord_bosnia_2c|lord_bosnia_2d|lord_bosnia_2e|lord_bosnia_2f|lord_bosnia_2g|lord_bosnia_2h|lord_bosnia_2i|lord_bosnia_4d|lord_bosnia_4i|lord_crusaderstates_2_1_1|lord_crusaderstates_2z|lord_crusaderstates_5_2_2|lord_crusaderstates_6a|lord_england_1_1_a|lord_england_1_1_b|dead_lord_brittany_1|dead_lord_brittany_2|lord_brittany_1a|lord_brittany_1d|lord_navarre_2_2_c|lord_navarre_2_2_d|lord_gaelic_4_2|lord_gaelic_4_3|lord_gaelic_4_4|lord_gaelic_5_1|lord_gaelic_5_2|lord_gaelic_5_3|lord_gaelic_5_4|lord_gaelic_6_1|lord_gaelic_6_2|lord_gaelic_6_3|lord_gaelic_6_4|lord_gaelic_6_5|lord_gaelic_7_2|lord_gaelic_7_3|lord_gaelic_7_4|lord_gaelic_7_5|lord_gaelic_7_6|lord_gaelic_8_3|dead_lord_georgia_1c|dead_lord_georgia_1d|lord_georgia_1c|lord_georgia_1d|lord_georgia_1e|dead_lord_georgia_1e|dead_lord_georgia_1f|lord_georgia_1f2|lord_georgia_1g|lord_georgia_1h|lord_georgia_1i|lord_georgia_1j|lord_HRE_5_1|lord_HRE_5_3|lord_HRE_5_4|lord_HRE_8_2_a|lord_HRE_9a|lord_HRE_9b|lord_HRE_9c|lord_HRE_9d|lord_HRE_9f|lord_hungary_2_1_1_3|lord_hungary_2_1_2|lord_hungary_3a|lord_hungary_3c|lord_hungary_3e|lord_hungary_4a|lord_hungary_4c|lord_hungary_4d|lord_hungary_5b|lord_hungary_5e|lord_hungary_5f|lord_hungary_5g|lord_hungary_5h|lord_hungary_5i|lord_hungary_5j|lord_hungary_5k|lord_hungary_5l|lord_ilkhanate_2_3|lord_ilkhanate_2_3_2|dead_lord_ilkhanate_4|lord_ilkhanate_4_2_2|lord_ilkhanate_4_2_3|lord_ilkhanate_5_1|lord_ilkhanate_5_1_1|lord_genoa_1_1|lord_genoa_1_3|lord_genoa_1_5|lord_genoa_2_2|lord_genoa_2_3|lord_genoa_2_4|lord_genoa_2_5|lord_genoa_3_3|lord_genoa_4_2|lord_genoa_4_4|lord_genoa_5_1|lord_genoa_5_2|lord_genoa_5_3|lord_genoa_5_4|lord_genoa_5_5|lord_genoa_5_6|lord_genoa_5_7|lord_genoa_6_1|lord_genoa_6_2|lord_genoa_6_3|lord_genoa_6_4|lord_genoa_6_5|lord_genoa_7_1|lord_genoa_7_2|lord_genoa_7_3|lord_genoa_8_1|lord_genoa_8_2|lord_genoa_8_3|lord_genoa_9_1|lord_genoa_9_2|lord_genoa_9_3|lord_papal_1e|lord_papal_1f|lord_papal_2z|lord_papal_2a|lord_papal_2b|lord_papal_2c|lord_papal_2d|lord_papal_2e|lord_papal_3a|lord_papal_3b|lord_papal_3c|lord_papal_3d|lord_papal_4a|lord_papal_4b|lord_papal_4c|dead_lord_papal_5z|lord_papal_5a|lord_papal_5b|lord_papal_5c|lord_papal_5d|lord_papal_5e|dead_lord_pisa_1a|dead_lord_pisa_1b|lord_pisa_1c|lord_pisa_1d|lord_pisa_1e|lord_pisa_1f|lord_pisa_1g|lord_pisa_1h|dead_lord_pisa_2a|dead_lord_pisa_2b|lord_pisa_2c|lord_pisa_2d|lord_pisa_2e|lord_pisa_2f|lord_pisa_2g|lord_pisa_2h|lord_sicily_4_2|lord_sicily_4_3|lord_sicily_4_8|lord_venice_1_1|lord_venice_1_5|lord_venice_1_6|lord_venice_1_7|lord_venice_2_1|lord_venice_2_4|lord_venice_2_5|lord_venice_2_6|lord_venice_2_8|lord_venice_2_9|lord_venice_2_10|lord_venice_3_1|', concat('|', $object, '|'))">
        <xsl:apply-templates select="." mode="group_1" />
      </xsl:when>
      <xsl:when test="contains('|lord_venice_3_2|lord_venice_3_3|lord_venice_3_6|lord_venice_3_7|lord_venice_3_8|lord_venice_3_9|lord_venice_4_2|lord_venice_4_3|lord_venice_4_4|lord_venice_5_1|lord_venice_5_2|lord_venice_5_3|lord_venice_5_4|lord_venice_6_1|lord_venice_6_2|lord_venice_6_3|lord_venice_6_4|lord_venice_7_1|lord_venice_7_2|lord_venice_7_3|lord_venice_8_1|lord_venice_8_2|lord_venice_8_3|lord_venice_8_4|lord_venice_8_5|lord_venice_8_6|lord_venice_9_1|lord_venice_9_2|lord_venice_9_3|lord_latin_4_1_1|lord_latin_4_1_2_1|lord_mongolian_1_1|lord_mongolian_1_4|lord_mongolian_1_5|lord_mongolian_2_3|lord_mongolian_2_4|lord_mongolian_3_2|lord_mongolian_3_7|lord_mongolian_4_2|lord_mongolian_4_3|lord_mongolian_4_4|lord_mongolian_4_5|lord_mongolian_5_1|lord_mongolian_5_2|lord_mongolian_5_3|lord_mongolian_5_4|lord_mongolian_5_5|lord_mongolian_6_1|lord_mongolian_6_2|lord_mongolian_6_4|lord_mongolian_6_5|lord_mongolian_7_1|lord_mongolian_7_2|lord_mongolian_7_3|lord_mongolian_7_4|lord_mongolian_8_1|lord_mongolian_8_2|lord_mongolian_8_3|lord_mongolian_9_1|lord_mongolian_9_2|lord_mongolian_9_3|lord_mongolian_9_4|dead_lord_norway_7a|dead_lord_norway_7b|lord_norway_2a|lord_norway_2b|lord_norway_2d|lord_norway_2e|lord_norway_2f|lord_norway_2g|dead_lord_norway_4|lord_norway_6_1b|lord_scotland_5_1|lord_scotland_5_1_2|lord_serbia_1d|lord_serbia_1e|lord_serbia_1f|lord_serbia_1o|lord_serbia_3a|lord_serbia_3b|lord_serbia_3c|lord_serbia_3d|lord_serbia_3e|lord_serbia_3f|lord_serbia_3g|dead_lord_swedish_1|dead_lord_swedish_2|lord_swedish_4_1|lord_swedish_4_2|lord_swedish_4_3|lord_swedish_4_4|lord_swedish_5_1|lord_swedish_5_2|lord_swedish_5_3|lord_swedish_5_4|lord_swedish_5_5|lord_teutonic_2a|lord_teutonic_3a|dead_lord_rum_1_a|dead_lord_rum_1_b|lord_rum_1_f|lord_rum_1_ab|lord_rum_1_cd1|lord_rum_1_cd2|lord_rum_1_ef1|lord_rum_1_ef2|dead_lord_rum_2_a|dead_lord_rum_2_b|lord_rum_3_a|lord_rum_3_b|lord_rum_3_c|lord_rum_3_d|lord_rum_3_e|', concat('|', $object, '|'))">
        <xsl:apply-templates select="." mode="group_2" />
      </xsl:when>
      <xsl:otherwise>
        <xsl:copy />
      </xsl:otherwise>
    </xsl:choose>
  </xsl:template>
  <xsl:template match="@*" mode="group_1">
    <xsl:copy />
  </xsl:template>
  <!-- lords_main/lords_baltic.xml -->
  <xsl:template match="NPCCharacter[@id='lord_baltic_2a']/@name[.='{=Kunigas Tautvilas}Kunigas Tautvilas']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_baltic_2a.name}Kunigas Tautvilas</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_baltic_3b']/@name[.='{=Ugnė}Ugnė']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_baltic_3b.name}Ugnė</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_baltic_4b']/@name[.='{=Ugnė}Ugnė']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_baltic_4b.name}Ugnė</xsl:attribute>
  </xsl:template>
  <!-- lords_main/lords_berber_marinids.xml -->
  <xsl:template match="NPCCharacter[@id='dead_lord_marinid_1']/@name[.=&quot;{=marinid_lord_1}'Abd al-Haqq ibn Muhyu az-Zenati&quot;]" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.dead_lord_marinid_1.name}'Abd al-Haqq ibn Muhyu az-Zenati</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_marinid_1_1']/@name[.=&quot;{=marinid_lord_1}Abu Yusuf Ya'qub II ibn 'Abd al-Haqq, Marinid Sultan of Morocco&quot;]" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_marinid_1_1.name}Abu Yusuf Ya'qub II ibn 'Abd al-Haqq, Marinid Sultan of Morocco</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='dead_lord_marinid_3']/@name[.='{=x9LbvJYp}Muhammad al-Idrisi']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.dead_lord_marinid_3.name}Muhammad al-Idrisi</xsl:attribute>
  </xsl:template>
  <!-- lords_main/lords_berber_murcia.xml -->
  <xsl:template match="NPCCharacter[@id='lord_murcia_1k']/@name[.='{=murcia_lord_13}Marwan ibn Ayyub al-Hudi']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_murcia_1k.name}Marwan ibn Ayyub al-Hudi</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_murcia_1l']/@name[.='{=murcia_lord_13}Hamda bint Muhammad al-Hudi']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_murcia_1l.name}Hamda bint Muhammad al-Hudi</xsl:attribute>
  </xsl:template>
  <!-- lords_main/lords_bosnia.xml -->
  <xsl:template match="NPCCharacter[@id='lord_bosnia_1a']/@name[.='{=lord_bosnia_1a}Prijezda I., Ban of Bosnia']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_bosnia_1a.name}Prijezda I., Ban of Bosnia</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_bosnia_1b']/@name[.='{=lord_bosnia_1b}Elizabeth of Slavonia']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_bosnia_1b.name}Elizabeth of Slavonia</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_bosnia_2a']/@name[.='{=lord_bosnia_1a}Stjepan II. Šubić Bribirski, Count of Trogir']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_bosnia_2a.name}Stjepan II. Šubić Bribirski, Count of Trogir</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_bosnia_2b']/@name[.='{=lord_bosnia_1b}Jelena']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_bosnia_2b.name}Jelena</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_bosnia_2c']/@name[.='{=lord_bosnia_1a}Pavao I.']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_bosnia_2c.name}Pavao I.</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_bosnia_2d']/@name[.='{=lord_bosnia_1a}Juraj I., Count of Šibenik']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_bosnia_2d.name}Juraj I., Count of Šibenik</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_bosnia_2e']/@name[.='{=lord_bosnia_1b}Stanislava']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_bosnia_2e.name}Stanislava</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_bosnia_2f']/@name[.='{=lord_bosnia_1a}Jakov I. Šubić, Count of Bribir and Nin']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_bosnia_2f.name}Jakov I. Šubić, Count of Bribir and Nin</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_bosnia_2g']/@name[.='{=lord_bosnia_1b}Dabiša']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_bosnia_2g.name}Dabiša</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_bosnia_2h']/@name[.='{=lord_bosnia_1a}Budislav I. Ugrinić']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_bosnia_2h.name}Budislav I. Ugrinić</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_bosnia_2i']/@name[.='{=lord_bosnia_1a}Radoslav, Count of Bribir']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_bosnia_2i.name}Radoslav, Count of Bribir</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_bosnia_4d']/@name[.='{=lord_bosnia_4h}Catherine of Heunburg']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_bosnia_4d.name}Catherine of Heunburg</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_bosnia_4i']/@name[.='{=lord_bosnia_4h}Gertrud']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_bosnia_4i.name}Gertrud</xsl:attribute>
  </xsl:template>
  <!-- lords_main/lords_crusader.xml -->
  <xsl:template match="NPCCharacter[@id='lord_crusaderstates_2_1_1']/@name[.=&quot;{=crusader_lady5}Isabella d'Ibelin&quot;]" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_crusaderstates_2_1_1.name}Isabella d'Ibelin</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_crusaderstates_2z']/@name[.='{=crusader_lady5}Marie I Lusignan, Countess of Eu']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_crusaderstates_2z.name}Marie I Lusignan, Countess of Eu</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_crusaderstates_5_2_2']/@name[.='{=crusader_lord26}Jean II de Montfort-Toron']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_crusaderstates_5_2_2.name}Jean II de Montfort-Toron</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_crusaderstates_6a']/@name[.='{=crusader_lord26}Julian Grenier']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_crusaderstates_6a.name}Julian Grenier</xsl:attribute>
  </xsl:template>
  <!-- lords_main/lords_england.xml -->
  <xsl:template match="NPCCharacter[@id='lord_england_1_1_a']/@name[.='{=england_lord_2}Edmund of England']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_england_1_1_a.name}Edmund of England</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_england_1_1_b']/@name[.='{=england_lord_2}Edward of England']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_england_1_1_b.name}Edward of England</xsl:attribute>
  </xsl:template>
  <!-- lords_main/lords_french_brittany.xml -->
  <xsl:template match="NPCCharacter[@id='dead_lord_brittany_1']/@name[.='{=brittany_lord_1}Guy I de Thouars']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.dead_lord_brittany_1.name}Guy I de Thouars</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='dead_lord_brittany_2']/@name[.='{=brittany_lord_2}Alix de Mauléon, Dame de Mauléon, de Talmont et de Benon']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.dead_lord_brittany_2.name}Alix de Mauléon, Dame de Mauléon, de Talmont et de Benon</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_brittany_1a']/@name[.='{=brittany_lord_1}Renaud Ier de Thouars']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_brittany_1a.name}Renaud Ier de Thouars</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_brittany_1d']/@name[.='{=brittany_lord_2}Savary IV de Thouars']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_brittany_1d.name}Savary IV de Thouars</xsl:attribute>
  </xsl:template>
  <!-- lords_main/lords_french_navarre.xml -->
  <xsl:template match="NPCCharacter[@id='lord_navarre_2_2_c']/@name[.='{=navarre_lord_3}Robert I']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_navarre_2_2_c.name}Robert I</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_navarre_2_2_d']/@name[.='{=navarre_lord_3}Henry II']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_navarre_2_2_d.name}Henry II</xsl:attribute>
  </xsl:template>
  <!-- lords_main/lords_gealic.xml -->
  <xsl:template match="NPCCharacter[@id='lord_gaelic_4_2']/@name[.='{=3BSUgBh3}Gráinde Ó Flaithbheartaigh']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_gaelic_4_2.name}Gráinde Ó Flaithbheartaigh</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_gaelic_4_3']/@name[.='{=gyqSk2Mp}Áedh Ó Flaithbheartaigh']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_gaelic_4_3.name}Áedh Ó Flaithbheartaigh</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_gaelic_4_4']/@name[.='{=TbQ9w13e}Morogh Ó Flaithbheartaigh']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_gaelic_4_4.name}Morogh Ó Flaithbheartaigh</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_gaelic_5_1']/@name[.='{=Al1FEd8h}Donnell Ó Con Ceanainn, King of Uí Díarmata']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_gaelic_5_1.name}Donnell Ó Con Ceanainn, King of Uí Díarmata</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_gaelic_5_2']/@name[.='{=8LXDxyr2}Lasairfhíona Ó Con Ceanainn']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_gaelic_5_2.name}Lasairfhíona Ó Con Ceanainn</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_gaelic_5_3']/@name[.='{=sh1o5nEe}Niamh Ó Con Ceanainn']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_gaelic_5_3.name}Niamh Ó Con Ceanainn</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_gaelic_5_4']/@name[.='{=cdViCKs7}Aodh Ó Con Ceanainn']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_gaelic_5_4.name}Aodh Ó Con Ceanainn</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_gaelic_6_1']/@name[.='{=kuOs90Uh}Aodh Mac Mathúna']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_gaelic_6_1.name}Aodh Mac Mathúna</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_gaelic_6_2']/@name[.='{=oPN4vTKh}Raghnailt Mac Mathúna']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_gaelic_6_2.name}Raghnailt Mac Mathúna</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_gaelic_6_3']/@name[.='{=4MwHbMFs}Maghnus Mac Mathúna']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_gaelic_6_3.name}Maghnus Mac Mathúna</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_gaelic_6_4']/@name[.='{=CS4unEGi}Dearbháil Mac Mathúna']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_gaelic_6_4.name}Dearbháil Mac Mathúna</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_gaelic_6_5']/@name[.='{=eRhu9Lbf}Áine Mac Mathúna']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_gaelic_6_5.name}Áine Mac Mathúna</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_gaelic_7_2']/@name[.='{=JTSWHkvd}Éireann Ó Cellaigh']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_gaelic_7_2.name}Éireann Ó Cellaigh</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_gaelic_7_3']/@name[.='{=94xDbGvf}Tomás Ó Cellaigh']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_gaelic_7_3.name}Tomás Ó Cellaigh</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_gaelic_7_4']/@name[.='{=CfuGI5RK}Órfhlaith Ó Cellaigh']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_gaelic_7_4.name}Órfhlaith Ó Cellaigh</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_gaelic_7_5']/@name[.='{=Hf70w27i}Domnall Mór Ó Cellaigh']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_gaelic_7_5.name}Domnall Mór Ó Cellaigh</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_gaelic_7_6']/@name[.='{=A3LSuoBu}Gráinne Ó Cellaigh']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_gaelic_7_6.name}Gráinne Ó Cellaigh</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_gaelic_8_3']/@name[.='{=ktPP2R1i}Dineen Mac Cárthaigh']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_gaelic_8_3.name}Dineen Mac Cárthaigh</xsl:attribute>
  </xsl:template>
  <!-- lords_main/lords_georgia.xml -->
  <xsl:template match="NPCCharacter[@id='dead_lord_georgia_1c']/@name[.='{=dead_lord_georgia_1e}George IV']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.dead_lord_georgia_1c.name}George IV</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='dead_lord_georgia_1d']/@name[.='{=dead_lord_georgia_1f}Thekla of Velistsikhian']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.dead_lord_georgia_1d.name}Thekla of Velistsikhian</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_georgia_1c']/@name[.='{=lord_georgia_1c}George']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_georgia_1c.name}George</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_georgia_1d']/@name[.='{=lord_georgia_1d}Tamar']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_georgia_1d.name}Tamar</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_georgia_1e']/@name[.='{=lord_georgia_1e}Demetrius II.']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_georgia_1e.name}Demetrius II.</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='dead_lord_georgia_1e']/@name[.='{=dead_lord_georgia_1e}Rusudan, Queen of Georgia']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.dead_lord_georgia_1e.name}Rusudan, Queen of Georgia</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='dead_lord_georgia_1f']/@name[.='{=dead_lord_georgia_1f}Ghias ad-din']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.dead_lord_georgia_1f.name}Ghias ad-din</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_georgia_1f2']/@name[.='{=lord_georgia_1g}Tamar Amanelisdze']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_georgia_1f2.name}Tamar Amanelisdze</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_georgia_1g']/@name[.='{=lord_georgia_1c}Vakhtang II.']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_georgia_1g.name}Vakhtang II.</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_georgia_1h']/@name[.='{=lord_georgia_1d}Constantine I. of Imereti']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_georgia_1h.name}Constantine I. of Imereti</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_georgia_1i']/@name[.='{=lord_georgia_1e}Michael of Imereti']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_georgia_1i.name}Michael of Imereti</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_georgia_1j']/@name[.='{=lord_georgia_1g}Tamar Gurju Khatun']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_georgia_1j.name}Tamar Gurju Khatun</xsl:attribute>
  </xsl:template>
  <!-- lords_main/lords_germanic.xml -->
  <xsl:template match="NPCCharacter[@id='lord_HRE_5_1']/@name[.='{=hre_lady_20}Anna von Glogau, Duchess of Upper Bavaria']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_HRE_5_1.name}Anna von Glogau, Duchess of Upper Bavaria</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_HRE_5_3']/@name[.='{=hre_lady_20}Elisabeth of Bavaria']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_HRE_5_3.name}Elisabeth of Bavaria</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_HRE_5_4']/@name[.='{=hre_lord_24}Konrad IV. Hohenstaufen']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_HRE_5_4.name}Konrad IV. Hohenstaufen</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_HRE_8_2_a']/@name[.='{=hre_lady_23}Margaretha von Zollern-Hohenberg']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_HRE_8_2_a.name}Margaretha von Zollern-Hohenberg</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_HRE_9a']/@name[.='{=hre_lord_24}Matthias II, Duke of Upper Lorraine']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_HRE_9a.name}Matthias II, Duke of Upper Lorraine</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_HRE_9b']/@name[.='{=hre_lady_26}Catherine of Limburg']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_HRE_9b.name}Catherine of Limburg</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_HRE_9c']/@name[.='{=hre_lord_24}Friedrich III, Duke of Lorraine']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_HRE_9c.name}Friedrich III, Duke of Lorraine</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_HRE_9d']/@name[.='{=hre_lady_26}Margaret of Navarre']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_HRE_9d.name}Margaret of Navarre</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_HRE_9f']/@name[.='{=hre_lady_26}Isabella von Metz']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_HRE_9f.name}Isabella von Metz</xsl:attribute>
  </xsl:template>
  <!-- lords_main/lords_hungary.xml -->
  <xsl:template match="NPCCharacter[@id='lord_hungary_2_1_1_3']/@name[.='{=hungary_lord_14}Gutkeled nembeli János']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_hungary_2_1_1_3.name}Gutkeled nembeli János</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_hungary_2_1_2']/@name[.='{=hungary_lord_14}Gutkeled nembeli Joachim']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_hungary_2_1_2.name}Gutkeled nembeli Joachim</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_hungary_3a']/@name[.='{=hungary_lord_23}Demeter I Csák, royal judge']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_hungary_3a.name}Demeter I Csák, royal judge</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_hungary_3c']/@name[.='{=hungary_lord_23}Ádám Csak']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_hungary_3c.name}Ádám Csak</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_hungary_3e']/@name[.='{=hungary_lord_23}János Csak']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_hungary_3e.name}János Csak</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_hungary_4a']/@name[.='{=hungary_lord_30}Lucas I, master of the cupbearers']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_hungary_4a.name}Lucas I, master of the cupbearers</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_hungary_4c']/@name[.='{=hungary_lord_30}Mark I Pec-Zala']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_hungary_4c.name}Mark I Pec-Zala</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_hungary_4d']/@name[.=&quot;{=hungary_lord_30}Lucas II 'the Great'&quot;]" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_hungary_4d.name}Lucas II 'the Great'</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_hungary_5b']/@name[.='{=hungary_lady_23}Elizabeth']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_hungary_5b.name}Elizabeth</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_hungary_5e']/@name[.='{=hungary_lady_23}Margaret']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_hungary_5e.name}Margaret</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_hungary_5f']/@name[.='{=hungary_lord_38}Baldwin I Rátót, ispan of Moson']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_hungary_5f.name}Baldwin I Rátót, ispan of Moson</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_hungary_5g']/@name[.='{=hungary_lady_23}Clara']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_hungary_5g.name}Clara</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_hungary_5h']/@name[.='{=hungary_lord_38}Baldwin II']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_hungary_5h.name}Baldwin II</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_hungary_5i']/@name[.='{=hungary_lord_38}Abraham Rátot']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_hungary_5i.name}Abraham Rátot</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_hungary_5j']/@name[.='{=hungary_lady_23}Kela']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_hungary_5j.name}Kela</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_hungary_5k']/@name[.='{=hungary_lord_38}Reynold II']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_hungary_5k.name}Reynold II</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_hungary_5l']/@name[.='{=hungary_lady_23}Chuta']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_hungary_5l.name}Chuta</xsl:attribute>
  </xsl:template>
  <!-- lords_main/lords_ilkhanid.xml -->
  <xsl:template match="NPCCharacter[@id='lord_ilkhanate_2_3']/@name[.='{=ilkhanate_lord_21}Toghon Noyan']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_ilkhanate_2_3.name}Toghon Noyan</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_ilkhanate_2_3_2']/@name[.='{=ilkhanate_lord_21}Külüg Darga']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_ilkhanate_2_3_2.name}Külüg Darga</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='dead_lord_ilkhanate_4'][@culture='Culture.ilkhanid']/@name[.='{=ilkhanate_deadlord_4}Kaykhusraw II ibn Kayqubād of Rûm']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.dead_lord_ilkhanate_4.name.Culture.ilkhanid}Kaykhusraw II ibn Kayqubād of Rûm</xsl:attribute>
  </xsl:template>
  <!-- lords_main/lords_turkish_mamluk.xml -->
  <xsl:template match="NPCCharacter[@id='dead_lord_ilkhanate_4'][@culture='Culture.turkish']/@name[.='{=ilkhanate_deadlord_4}Kaykhusraw II ibn Kayqubād of Rûm']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.dead_lord_ilkhanate_4.name.Culture.turkish}Kaykhusraw II ibn Kayqubād of Rûm</xsl:attribute>
  </xsl:template>
  <!-- lords_main/lords_ilkhanid.xml -->
  <xsl:template match="NPCCharacter[@id='lord_ilkhanate_4_2_2']/@name[.='{=ilkhanate_lord_40}Şemseddin of Karaman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_ilkhanate_4_2_2.name}Şemseddin of Karaman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_ilkhanate_4_2_3']/@name[.='{=ilkhanate_lord_40}Ahmet of Karaman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_ilkhanate_4_2_3.name}Ahmet of Karaman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_ilkhanate_5_1']/@name[.='{=ilkhanate_lord_41}Manouíl I Mégas Komnenós, Emperor of Trebizond']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_ilkhanate_5_1.name}Manouíl I Mégas Komnenós, Emperor of Trebizond</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_ilkhanate_5_1_1']/@name[.='{=ilkhanate_lord_41}Andrónīkos II Mégas Komnenós']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_ilkhanate_5_1_1.name}Andrónīkos II Mégas Komnenós</xsl:attribute>
  </xsl:template>
  <!-- lords_main/lords_italian_genoa.xml -->
  <xsl:template match="NPCCharacter[@id='lord_genoa_1_1']/@name[.='{=I72U5ttG}Guglielmo Boccanegra, Capitano del Popolo']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_genoa_1_1.name}Guglielmo Boccanegra, Capitano del Popolo</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_genoa_1_3']/@name[.='{=LiAefNmE}Rinaldo Boccanegra']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_genoa_1_3.name}Rinaldo Boccanegra</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_genoa_1_5']/@name[.='{=PjSQYAaR}Iacopo Boccanegra']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_genoa_1_5.name}Iacopo Boccanegra</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_genoa_2_2']/@name[.='{=WnhPFlON}Giacoba Spinola']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_genoa_2_2.name}Giacoba Spinola</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_genoa_2_3']/@name[.='{=DH7SnD7L}Corrado Spinola']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_genoa_2_3.name}Corrado Spinola</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_genoa_2_4']/@name[.='{=XkNnlSwA}Tomaso Spinola']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_genoa_2_4.name}Tomaso Spinola</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_genoa_2_5']/@name[.='{=kwNl4bsS}Luca Guiscardo da Pietrasanta']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_genoa_2_5.name}Luca Guiscardo da Pietrasanta</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_genoa_3_3']/@name[.='{=auMsvXpb}Luchetto Grimaldi']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_genoa_3_3.name}Luchetto Grimaldi</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_genoa_4_2']/@name[.='{=BxABzWjH}Amina Cancellieri']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_genoa_4_2.name}Amina Cancellieri</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_genoa_4_4']/@name[.='{=PopVsatN}Nadea Cancellieri']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_genoa_4_4.name}Nadea Cancellieri</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_genoa_5_1']/@name[.='{=7nVZgjmn}Teodoro Fieschi, Count of Lavagna']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_genoa_5_1.name}Teodoro Fieschi, Count of Lavagna</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_genoa_5_2']/@name[.='{=27fMB4Ri}Simona Della Volta']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_genoa_5_2.name}Simona Della Volta</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_genoa_5_3']/@name[.='{=nfvgHpn5}Nicolò Fieschi, Count of Torriglia']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_genoa_5_3.name}Nicolò Fieschi, Count of Torriglia</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_genoa_5_4']/@name[.='{=Upt1X9HN}Beatrice Fieschi']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_genoa_5_4.name}Beatrice Fieschi</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_genoa_5_5']/@name[.='{=EJFY3KdF}Ottobono Fieschi']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_genoa_5_5.name}Ottobono Fieschi</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_genoa_5_6']/@name[.='{=CwK8l7IX}Opizzo Fieschi, Bishop of Parma']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_genoa_5_6.name}Opizzo Fieschi, Bishop of Parma</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_genoa_5_7']/@name[.='{=p4vC5oBc}Leonetto Fieschi']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_genoa_5_7.name}Leonetto Fieschi</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_genoa_6_1']/@name[.='{=6TphQddp}Tegghiaio Aldobrandi Adimari']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_genoa_6_1.name}Tegghiaio Aldobrandi Adimari</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_genoa_6_2']/@name[.='{=Ggj9PWIU}Maria Adimari']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_genoa_6_2.name}Maria Adimari</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_genoa_6_3']/@name[.='{=o5C0LbdP}Megarita Adimari']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_genoa_6_3.name}Megarita Adimari</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_genoa_6_4']/@name[.='{=fb0F6jKI}Alamanno Adimari']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_genoa_6_4.name}Alamanno Adimari</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_genoa_6_5']/@name[.='{=dbe79bvU}Macalda Adimari']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_genoa_6_5.name}Macalda Adimari</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_genoa_7_1']/@name[.='{=3C8F07SL}Niccolo Doria']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_genoa_7_1.name}Niccolo Doria</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_genoa_7_2']/@name[.='{=HQaqg40g}Branca Doria']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_genoa_7_2.name}Branca Doria</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_genoa_7_3']/@name[.='{=fepOjbsV}Adaleta Doria']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_genoa_7_3.name}Adaleta Doria</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_genoa_8_1']/@name[.='{=qJJ8nXFN}Lanfranco Adorno']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_genoa_8_1.name}Lanfranco Adorno</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_genoa_8_2']/@name[.='{=GFV7bzME}Simona Adorno']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_genoa_8_2.name}Simona Adorno</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_genoa_8_3']/@name[.='{=JEfh8gHY}Daniele Adorno']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_genoa_8_3.name}Daniele Adorno</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_genoa_9_1']/@name[.='{=xfSKiKl1}Fulcone Zaccaria']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_genoa_9_1.name}Fulcone Zaccaria</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_genoa_9_2']/@name[.='{=hjcwElSM}Giulietta']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_genoa_9_2.name}Giulietta</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_genoa_9_3']/@name[.='{=juzJA5Tw}Benedetto I Zaccaria']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_genoa_9_3.name}Benedetto I Zaccaria</xsl:attribute>
  </xsl:template>
  <!-- lords_main/lords_italian_papal.xml -->
  <xsl:template match="NPCCharacter[@id='lord_papal_1e']/@name[.='{=papal_lord6}Cardinal Ottobono Fieschi']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_papal_1e.name}Cardinal Ottobono Fieschi</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_papal_1f']/@name[.='{=papal_lord6}Cardinal Riccardo di Montecassino']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_papal_1f.name}Cardinal Riccardo di Montecassino</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_papal_2z']/@name[.='{=papal_lord}Perna Caetani']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_papal_2z.name}Perna Caetani</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_papal_2a']/@name[.='{=papal_lord3}Roffredo I Caetani']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_papal_2a.name}Roffredo I Caetani</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_papal_2b']/@name[.='{=papal_lord}Emilia Patrasso di Guarcino']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_papal_2b.name}Emilia Patrasso di Guarcino</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_papal_2c']/@name[.='{=papal_lord3}Benedetto Caetani']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_papal_2c.name}Benedetto Caetani</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_papal_2d']/@name[.='{=papal_lord3}Atenolfo Caetani, Podesta di Orvieto']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_papal_2d.name}Atenolfo Caetani, Podesta di Orvieto</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_papal_2e']/@name[.='{=papal_lord3}Roffredo II Caetani, Conte di Caserta']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_papal_2e.name}Roffredo II Caetani, Conte di Caserta</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_papal_3a']/@name[.='{=papal_lord3}Paolo dei Conti di Segni']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_papal_3a.name}Paolo dei Conti di Segni</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_papal_3b']/@name[.='{=papal_lord}Filippa Galardo']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_papal_3b.name}Filippa Galardo</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_papal_3c']/@name[.='{=papal_lord3}Paolo di Segni']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_papal_3c.name}Paolo di Segni</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_papal_3d']/@name[.='{=papal_lord}Luciana di Segni']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_papal_3d.name}Luciana di Segni</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_papal_4a']/@name[.='{=papal_lord}Oddone Colonna di Giordano']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_papal_4a.name}Oddone Colonna di Giordano</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_papal_4b']/@name[.='{=papal_lord}Giacomo Colonna']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_papal_4b.name}Giacomo Colonna</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_papal_4c']/@name[.='{=papal_lord}Margherita Colonna']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_papal_4c.name}Margherita Colonna</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='dead_lord_papal_5z']/@name[.=&quot;{=papal_lord}Matteo Rosso 'il Grande' Orsini&quot;]" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.dead_lord_papal_5z.name}Matteo Rosso 'il Grande' Orsini</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_papal_5a']/@name[.='{=papal_lord}Cardinal Giovanni Gaetano Orsini']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_papal_5a.name}Cardinal Giovanni Gaetano Orsini</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_papal_5b']/@name[.='{=papal_lord}Giordano Orsini']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_papal_5b.name}Giordano Orsini</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_papal_5c']/@name[.='{=papal_lord}Matteo Orsini']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_papal_5c.name}Matteo Orsini</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_papal_5d']/@name[.='{=papal_lord}Mariola Orsini']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_papal_5d.name}Mariola Orsini</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_papal_5e']/@name[.='{=papal_lord}Margherita Orsini']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_papal_5e.name}Margherita Orsini</xsl:attribute>
  </xsl:template>
  <!-- lords_main/lords_italian_pisa.xml -->
  <xsl:template match="NPCCharacter[@id='dead_lord_pisa_1a']/@name[.='{=dead_lord_pisa_1a}Ubaldo Visconti']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.dead_lord_pisa_1a.name}Ubaldo Visconti</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='dead_lord_pisa_1b']/@name[.='{=dead_lord_pisa_1b}Adelasia, Queen of Torres']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.dead_lord_pisa_1b.name}Adelasia, Queen of Torres</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_pisa_1c']/@name[.=&quot;{=pisa_lord_3}Ugolino 'Nino' Visconti&quot;]" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_pisa_1c.name}Ugolino 'Nino' Visconti</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_pisa_1d']/@name[.=&quot;{=pisa_lord_4}Beatrice d'Este&quot;]" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_pisa_1d.name}Beatrice d'Este</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_pisa_1e']/@name[.='{=pisa_lord_5}Giovanna of Gallura']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_pisa_1e.name}Giovanna of Gallura</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_pisa_1f']/@name[.='{=pisa_lord_6}Rizzardo IV da Camino, Lord of Treviso']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_pisa_1f.name}Rizzardo IV da Camino, Lord of Treviso</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_pisa_1g']/@name[.='{=pisa_lord_7}Lamberto Visconti']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_pisa_1g.name}Lamberto Visconti</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_pisa_1h']/@name[.='{=pisa_lord_8}Elena Visconti di Gallura']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_pisa_1h.name}Elena Visconti di Gallura</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='dead_lord_pisa_2a']/@name[.='{=dead_lord_pisa_1a}Guelfo della Gherardesca']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.dead_lord_pisa_2a.name}Guelfo della Gherardesca</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='dead_lord_pisa_2b']/@name[.='{=dead_lord_pisa_1b}Uguccionella Upezzinghi']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.dead_lord_pisa_2b.name}Uguccionella Upezzinghi</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_pisa_2c']/@name[.='{=pisa_lord_3}Gaddo della Gherardesca']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_pisa_2c.name}Gaddo della Gherardesca</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_pisa_2d']/@name[.='{=pisa_lord_4}Emilia della Gherardesca']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_pisa_2d.name}Emilia della Gherardesca</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_pisa_2e']/@name[.='{=pisa_lord_5}Lotto della Gherardesca']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_pisa_2e.name}Lotto della Gherardesca</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_pisa_2f']/@name[.='{=pisa_lord_6}Banduccio della Gherardesca']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_pisa_2f.name}Banduccio della Gherardesca</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_pisa_2g']/@name[.='{=pisa_lord_7}Matteo della Gherardesca']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_pisa_2g.name}Matteo della Gherardesca</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_pisa_2h']/@name[.='{=pisa_lord_8}Giacomina della Gherardesca']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_pisa_2h.name}Giacomina della Gherardesca</xsl:attribute>
  </xsl:template>
  <!-- lords_main/lords_italian_sicily.xml -->
  <xsl:template match="NPCCharacter[@id='lord_sicily_4_2']/@name[.=&quot;{=sicily_lady_11}Margaret d'Aquino, Countess of Acerra&quot;]" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_sicily_4_2.name}Margaret d'Aquino, Countess of Acerra</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_sicily_4_3']/@name[.=&quot;{=sicily_lady_11}Giovanna d'Aquino&quot;]" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_sicily_4_3.name}Giovanna d'Aquino</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_sicily_4_8']/@name[.='{=hre_lady_23}Margaretha von Zollern-Hohenberg']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_sicily_4_8.name}Margaretha von Zollern-Hohenberg</xsl:attribute>
  </xsl:template>
  <!-- lords_main/lords_italian_venice.xml -->
  <xsl:template match="NPCCharacter[@id='lord_venice_1_1']/@name[.='{=CLqPbdiZ}Reniero Zeno, Doge of Venice']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_venice_1_1.name}Reniero Zeno, Doge of Venice</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_venice_1_5']/@name[.='{=zFPc7VEO}Gubitosa Zeno']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_venice_1_5.name}Gubitosa Zeno</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_venice_1_6']/@name[.='{=O75XlydW}Giovanna Zeno']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_venice_1_6.name}Giovanna Zeno</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_venice_1_7']/@name[.='{=J0QdMsnX}Maria Zeno']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_venice_1_7.name}Maria Zeno</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_venice_2_1']/@name[.='{=6GC0PsSh}Lorenzo Tiepolo']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_venice_2_1.name}Lorenzo Tiepolo</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_venice_2_4']/@name[.='{=LQYkBOsU}Giovanni Tiepolo']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_venice_2_4.name}Giovanni Tiepolo</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_venice_2_5']/@name[.='{=VPH7syd9}Diletta Tiepolo']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_venice_2_5.name}Diletta Tiepolo</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_venice_2_6']/@name[.='{=O6NKphJk}Gravina Tiepolo']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_venice_2_6.name}Gravina Tiepolo</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_venice_2_8']/@name[.='{=EdQ0Lp2a}Agnese Zorzi']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_venice_2_8.name}Agnese Zorzi</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_venice_2_9']/@name[.='{=10urvYUQ}Marco Badoer']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_venice_2_9.name}Marco Badoer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_venice_2_10']/@name[.='{=JJcFwAUb}Marchesina Badoer']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_venice_2_10.name}Marchesina Badoer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_venice_3_1']/@name[.='{=1cKxsHSh}Geremia Ghisi']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_venice_3_1.name}Geremia Ghisi</xsl:attribute>
  </xsl:template>
  <xsl:template match="@*" mode="group_2">
    <xsl:copy />
  </xsl:template>
  <!-- lords_main/lords_italian_venice.xml -->
  <xsl:template match="NPCCharacter[@id='lord_venice_3_2']/@name[.='{=v6CSTkR4}Maria Ghisi']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_venice_3_2.name}Maria Ghisi</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_venice_3_3']/@name[.='{=Ybpa7Nbz}Isabetta Ghisi']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_venice_3_3.name}Isabetta Ghisi</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_venice_3_6']/@name[.='{=Dsclf61p}Galvano Monegario']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_venice_3_6.name}Galvano Monegario</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_venice_3_7']/@name[.='{=kAbug2ja}Lizia Monegario']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_venice_3_7.name}Lizia Monegario</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_venice_3_8']/@name[.='{=DCAa3GOY}Godiva Monegario']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_venice_3_8.name}Godiva Monegario</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_venice_3_9']/@name[.='{=MrIvBcNH}Adela Monegario']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_venice_3_9.name}Adela Monegario</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_venice_4_2']/@name[.='{=6ZTCwKfD}Albertino Morosini']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_venice_4_2.name}Albertino Morosini</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_venice_4_3']/@name[.='{=bJBQVoe2}Caterina Morosini']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_venice_4_3.name}Caterina Morosini</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_venice_4_4']/@name[.='{=vlpRh9ZB}Maria Morosini']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_venice_4_4.name}Maria Morosini</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_venice_5_1']/@name[.='{=jQjouVRk}Jacopo Contarini']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_venice_5_1.name}Jacopo Contarini</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_venice_5_2']/@name[.='{=Bo6IZGAN}Jacobina Contarini']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_venice_5_2.name}Jacobina Contarini</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_venice_5_3']/@name[.='{=y881d2ER}Giovanni Contarini']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_venice_5_3.name}Giovanni Contarini</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_venice_5_4']/@name[.='{=YWJUZlzt}Marino Contarini']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_venice_5_4.name}Marino Contarini</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_venice_6_1']/@name[.='{=3qr3bhL6}Giovanni Cornaro']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_venice_6_1.name}Giovanni Cornaro</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_venice_6_2']/@name[.='{=eTS0B8NB}Renier Cornaro']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_venice_6_2.name}Renier Cornaro</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_venice_6_3']/@name[.='{=jqdpTXYV}Marietta Cornaro']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_venice_6_3.name}Marietta Cornaro</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_venice_6_4']/@name[.='{=AEA6qavG}Andrea Cornaro']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_venice_6_4.name}Andrea Cornaro</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_venice_7_1']/@name[.='{=MaeS2r7p}Giovanni Dandolo']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_venice_7_1.name}Giovanni Dandolo</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_venice_7_2']/@name[.='{=cjuYkvlX}Caterina Dandolo']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_venice_7_2.name}Caterina Dandolo</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_venice_7_3']/@name[.='{=rhSlO9g3}Francesco Dandolo']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_venice_7_3.name}Francesco Dandolo</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_venice_8_1']/@name[.='{=9Pw7LDXY}Lorenzo Giustiniani']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_venice_8_1.name}Lorenzo Giustiniani</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_venice_8_2']/@name[.='{=1yJZWqhG}Maria Giustiniani']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_venice_8_2.name}Maria Giustiniani</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_venice_8_3']/@name[.='{=gSR6ObvN}Leonardo Giustiniani']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_venice_8_3.name}Leonardo Giustiniani</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_venice_8_4']/@name[.='{=stjahQvD}Amina Giustiniani']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_venice_8_4.name}Amina Giustiniani</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_venice_8_5']/@name[.='{=MADTaSFV}Enrico Polani']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_venice_8_5.name}Enrico Polani</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_venice_8_6']/@name[.='{=2T4CbYRn}Irina Polani']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_venice_8_6.name}Irina Polani</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_venice_9_1']/@name[.='{=2XKnC45z}Bartolomeo I Querini']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_venice_9_1.name}Bartolomeo I Querini</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_venice_9_2']/@name[.='{=GJhRw7qb}Aesos Querini']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_venice_9_2.name}Aesos Querini</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_venice_9_3']/@name[.='{=lLNkm48w}Vamina Querini']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_venice_9_3.name}Vamina Querini</xsl:attribute>
  </xsl:template>
  <!-- lords_main/lords_latin.xml -->
  <xsl:template match="NPCCharacter[@id='lord_latin_4_1_1']/@name[.='{=latin_lady_8}Marguerite de Sainte-Ménéhould']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_latin_4_1_1.name}Marguerite de Sainte-Ménéhould</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_latin_4_1_2_1']/@name[.='{=latin_lady_8}Porzia da Verona']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_latin_4_1_2_1.name}Porzia da Verona</xsl:attribute>
  </xsl:template>
  <!-- lords_main/lords_mongolian.xml -->
  <xsl:template match="NPCCharacter[@id='lord_mongolian_1_1']/@name[.='{=Toj0vayQ}Batu Khan']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_mongolian_1_1.name}Batu Khan</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_mongolian_1_4']/@name[.='{=2RGc09o0}Hogelun']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_mongolian_1_4.name}Hogelun</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_mongolian_1_5']/@name[.='{=MbnZZE0G}Chagatai']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_mongolian_1_5.name}Chagatai</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_mongolian_2_3']/@name[.='{=mSV1FBu1}Munglig']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_mongolian_2_3.name}Munglig</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_mongolian_2_4']/@name[.='{=EptYW9tj}Suyiketu']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_mongolian_2_4.name}Suyiketu</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_mongolian_3_2']/@name[.='{=9lFmNG5c}Mengu']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_mongolian_3_2.name}Mengu</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_mongolian_3_7']/@name[.='{=rBjsDVgz}al-Alta']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_mongolian_3_7.name}al-Alta</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_mongolian_4_2']/@name[.='{=bVAPtfVG}Khogaghchin']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_mongolian_4_2.name}Khogaghchin</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_mongolian_4_3']/@name[.='{=hzUbrsG6}Temulun']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_mongolian_4_3.name}Temulun</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_mongolian_4_4']/@name[.='{=EPVOYcgH}Chilagun']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_mongolian_4_4.name}Chilagun</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_mongolian_4_5']/@name[.='{=p9nM7XwG}Bulughan']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_mongolian_4_5.name}Bulughan</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_mongolian_5_1']/@name[.='{=DVtqrS0T}Husun']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_mongolian_5_1.name}Husun</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_mongolian_5_2']/@name[.='{=JZvihMbB}Chagur']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_mongolian_5_2.name}Chagur</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_mongolian_5_3']/@name[.='{=VGxQ98Tp}Kokachin']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_mongolian_5_3.name}Kokachin</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_mongolian_5_4']/@name[.='{=0YZQ8vr8}Badai']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_mongolian_5_4.name}Badai</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_mongolian_5_5']/@name[.='{=cqu8MATS}Argbadh']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_mongolian_5_5.name}Argbadh</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_mongolian_6_1']/@name[.='{=JjGuU6Tt}Kadan']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_mongolian_6_1.name}Kadan</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_mongolian_6_2']/@name[.='{=JjK987wB}Borte']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_mongolian_6_2.name}Borte</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_mongolian_6_4']/@name[.='{=p7kYHNDJ}Chigu']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_mongolian_6_4.name}Chigu</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_mongolian_6_5']/@name[.='{=GysebVMW}Holuikhan']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_mongolian_6_5.name}Holuikhan</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_mongolian_7_1']/@name[.='{=TAGefbaW}Megujin']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_mongolian_7_1.name}Megujin</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_mongolian_7_2']/@name[.='{=9iyfFTok}Orqina']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_mongolian_7_2.name}Orqina</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_mongolian_7_3']/@name[.='{=2jTyvL4y}Chabi']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_mongolian_7_3.name}Chabi</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_mongolian_7_4']/@name[.='{=IWI3T6zi}Toghoril']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_mongolian_7_4.name}Toghoril</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_mongolian_8_1']/@name[.='{=haAlaU7N}Kanujan']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_mongolian_8_1.name}Kanujan</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_mongolian_8_2']/@name[.='{=KDznbXh9}Khutulun']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_mongolian_8_2.name}Khutulun</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_mongolian_8_3']/@name[.='{=aVfnZMt6}Khorilartai']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_mongolian_8_3.name}Khorilartai</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_mongolian_9_1']/@name[.='{=e0iDOkUq}Tolui']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_mongolian_9_1.name}Tolui</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_mongolian_9_2']/@name[.='{=I6pJg72E}Yesui']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_mongolian_9_2.name}Yesui</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_mongolian_9_3']/@name[.='{=bEKtDbS0}Bortu']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_mongolian_9_3.name}Bortu</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_mongolian_9_4']/@name[.='{=vDqbZTbb}Khulan']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_mongolian_9_4.name}Khulan</xsl:attribute>
  </xsl:template>
  <!-- lords_main/lords_norway.xml -->
  <xsl:template match="NPCCharacter[@id='dead_lord_norway_7a']/@name[.='{=norway_lord6}Þorvaldur Gissurarson, Prestur']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.dead_lord_norway_7a.name}Þorvaldur Gissurarson, Prestur</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='dead_lord_norway_7b']/@name[.=&quot;{=norway_lady2}Þóra 'Yngri' Guðmundsdóttir&quot;]" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.dead_lord_norway_7b.name}Þóra 'Yngri' Guðmundsdóttir</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_norway_2a']/@name[.='{=norway_lord6}Gissur Jarl Thorvaldsson, Jarl of Iceland']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_norway_2a.name}Gissur Jarl Thorvaldsson, Jarl of Iceland</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_norway_2b']/@name[.='{=norway_lady2}Ingibjörg Snorradottir']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_norway_2b.name}Ingibjörg Snorradottir</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_norway_2d']/@name[.='{=norway_lord7}Ketill Þorláksson']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_norway_2d.name}Ketill Þorláksson</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_norway_2e']/@name[.='{=norway_lord7}Kolfinna Þorvaldsdóttir']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_norway_2e.name}Kolfinna Þorvaldsdóttir</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_norway_2f']/@name[.='{=norway_lord7}Thora Gissuradottir']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_norway_2f.name}Thora Gissuradottir</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_norway_2g']/@name[.='{=norway_lord7}Ketilbjörn Gissurason']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_norway_2g.name}Ketilbjörn Gissurason</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='dead_lord_norway_4']/@name[.='{=norway_lady10}Jord Arnbjørnsdotter Ambe']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.dead_lord_norway_4.name}Jord Arnbjørnsdotter Ambe</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_norway_6_1b']/@name[.='{=norway_lady10}Inga Vikingsdóttir']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_norway_6_1b.name}Inga Vikingsdóttir</xsl:attribute>
  </xsl:template>
  <!-- lords_main/lords_scotland.xml -->
  <xsl:template match="NPCCharacter[@id='lord_scotland_5_1']/@name[.='{=scotland_lord_23}Raibeart V de Brùs, Lord of Annandale']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_scotland_5_1.name}Raibeart V de Brùs, Lord of Annandale</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_scotland_5_1_2']/@name[.='{=scotland_lord_23}Raibeart VI de Brùs']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_scotland_5_1_2.name}Raibeart VI de Brùs</xsl:attribute>
  </xsl:template>
  <!-- lords_main/lords_serbia.xml -->
  <xsl:template match="NPCCharacter[@id='lord_serbia_1d']/@name[.='{=lord_serbia_1d}Stefan Dragutin']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_serbia_1d.name}Stefan Dragutin</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_serbia_1e']/@name[.='{=lord_serbia_1e}Brnjača Nemanjić']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_serbia_1e.name}Brnjača Nemanjić</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_serbia_1f']/@name[.='{=lord_serbia_1f}Stefan Nemanjić']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_serbia_1f.name}Stefan Nemanjić</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_serbia_1o']/@name[.='{=lord_serbia_1o}Beloslava Asena']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_serbia_1o.name}Beloslava Asena</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_serbia_3a']/@name[.='{=lord_serbia_2p}Branko Mladenović']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_serbia_3a.name}Branko Mladenović</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_serbia_3b']/@name[.='{=lord_serbia_2p}Vuk Branković']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_serbia_3b.name}Vuk Branković</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_serbia_3c']/@name[.='{=lord_serbia_1o}Mara Lazarević']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_serbia_3c.name}Mara Lazarević</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_serbia_3d']/@name[.='{=lord_serbia_1d}Grgur Vuković']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_serbia_3d.name}Grgur Vuković</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_serbia_3e']/@name[.='{=lord_serbia_1e}Durad Branković']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_serbia_3e.name}Durad Branković</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_serbia_3f']/@name[.='{=lord_serbia_1f}Lazar Vuković']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_serbia_3f.name}Lazar Vuković</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_serbia_3g']/@name[.='{=lord_serbia_1o}Teodora Branković']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_serbia_3g.name}Teodora Branković</xsl:attribute>
  </xsl:template>
  <!-- lords_main/lords_swedish.xml -->
  <xsl:template match="NPCCharacter[@id='dead_lord_swedish_1']/@name[.='{=pkJy3oQL}Filip Birgersson']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.dead_lord_swedish_1.name}Filip Birgersson</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='dead_lord_swedish_2']/@name[.='{=jIOMwnka}Cecilia Knutsdotter']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.dead_lord_swedish_2.name}Cecilia Knutsdotter</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_swedish_4_1']/@name[.='{=sweden_lord_17}Karl Tjälfvesson']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_swedish_4_1.name}Karl Tjälfvesson</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_swedish_4_2']/@name[.='{=sweden_lord_12}Peter Karlsson']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_swedish_4_2.name}Peter Karlsson</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_swedish_4_3']/@name[.='{=sweden_lady_14}Ingeborg Petersdotter']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_swedish_4_3.name}Ingeborg Petersdotter</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_swedish_4_4']/@name[.='{=sweden_lady_15}Kristina Petersdotter']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_swedish_4_4.name}Kristina Petersdotter</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_swedish_5_1']/@name[.='{=sweden_lord_12}Tune DeVinsarp Vinstorpaätten']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_swedish_5_1.name}Tune DeVinsarp Vinstorpaätten</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_swedish_5_2']/@name[.='{=sweden_lady_14}Gertrud']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_swedish_5_2.name}Gertrud</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_swedish_5_3']/@name[.='{=sweden_lady_15}Helena Tunadotter Vinstorp']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_swedish_5_3.name}Helena Tunadotter Vinstorp</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_swedish_5_4']/@name[.='{=sweden_lord_17}Håkan Tunason']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_swedish_5_4.name}Håkan Tunason</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_swedish_5_5']/@name[.='{=sweden_lady_15}Kristina Tunadotter']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_swedish_5_5.name}Kristina Tunadotter</xsl:attribute>
  </xsl:template>
  <!-- lords_main/lords_teutonic.xml -->
  <xsl:template match="NPCCharacter[@id='lord_teutonic_2a']/@name[.='{=Heldrungen}Hartmann von Heldrungen']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_teutonic_2a.name}Hartmann von Heldrungen</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_teutonic_3a']/@name[.='{=Heldrungen}Hartmann von Heldrungen']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_teutonic_3a.name}Hartmann von Heldrungen</xsl:attribute>
  </xsl:template>
  <!-- lords_main/lords_turkish_sultanate.xml -->
  <xsl:template match="NPCCharacter[@id='dead_lord_rum_1_a']/@name[.='{=rum_lord_25}Rukn ad-Din Kilij Arslan IV ']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.dead_lord_rum_1_a.name}Rukn ad-Din Kilij Arslan IV </xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='dead_lord_rum_1_b']/@name[.='{=rum_lady_18}Gazalya Khatun']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.dead_lord_rum_1_b.name}Gazalya Khatun</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_rum_1_f']/@name[.='{=rum_lady_3}Gulcicek Khatun']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_rum_1_f.name}Gulcicek Khatun</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_rum_1_ab']/@name[.='{=rum_lord_10}Mesud Kaykhusraw']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_rum_1_ab.name}Mesud Kaykhusraw</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_rum_1_cd1']/@name[.='{=rum_lord_5}Mesud ad-Din Kayqubad']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_rum_1_cd1.name}Mesud ad-Din Kayqubad</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_rum_1_cd2']/@name[.=&quot;{=rum_lady_3}Gumaḉ Fatim'li Khatun&quot;]" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_rum_1_cd2.name}Gumaḉ Fatim'li Khatun</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_rum_1_ef1']/@name[.='{=rum_lord_6}Kilij Arslan Kaykhusraw']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_rum_1_ef1.name}Kilij Arslan Kaykhusraw</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_rum_1_ef2']/@name[.='{=rum_lady_5}Gawhari Naima Khatun']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_rum_1_ef2.name}Gawhari Naima Khatun</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='dead_lord_rum_2_a']/@name[.='{=rum_lord_25}Suleyman Shah']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.dead_lord_rum_2_a.name}Suleyman Shah</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='dead_lord_rum_2_b']/@name[.='{=rum_lady_18}Hayme Ana']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.dead_lord_rum_2_b.name}Hayme Ana</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_rum_3_a']/@name[.='{=rum_lord_5} Biniki Islambek I.']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_rum_3_a.name} Biniki Islambek I.</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_rum_3_b']/@name[.='{=rum_lady_3} Kameriye Malhun Islambek']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_rum_3_b.name} Kameriye Malhun Islambek</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_rum_3_c']/@name[.='{=rum_lord_6} Ahmad Sanjar Islambek']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_rum_3_c.name} Ahmad Sanjar Islambek</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_rum_3_d']/@name[.='{=rum_lady_5} Emetullah Rabia Islambek']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_rum_3_d.name} Emetullah Rabia Islambek</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lord_rum_3_e']/@name[.='{=rum_lord_10} Mahmud Islambek']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.lords_main.lord_rum_3_e.name} Mahmud Islambek</xsl:attribute>
  </xsl:template>
</xsl:stylesheet>