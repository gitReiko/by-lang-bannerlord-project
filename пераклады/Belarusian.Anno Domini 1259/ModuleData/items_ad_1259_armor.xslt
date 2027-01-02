<?xml version="1.0" encoding="utf-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:output omit-xml-declaration="yes" />
  <xsl:template match="@*|node()">
    <xsl:copy>
      <xsl:apply-templates select="@*|node()" />
    </xsl:copy>
  </xsl:template>
  <!-- Dispatch by object ID to keep each set of match patterns within the XSLT compiler limit. -->
  <xsl:template match="Item/@name">
    <xsl:variable name="object" select="ancestor::*[@id][last()]/@id" />
    <xsl:choose>
      <xsl:when test="contains('|xiii_greathelm_b_01|xiii_greathelm_b_02|xiii_greathelm_b_03|xiii_greathelm_b_04|xiii_greathelm_c_01|xiii_greathelm_c_02|xiii_greathelm_c_03|xiii_greathelm_c_04|xiii_greathelm_c_05|xiii_greathelm_c_06|xiii_greathelm_c_07|xiii_greathelm_c_08|xiii_greathelm_c_crown_01|xiii_kettle_helmet_a_01|xiii_kettle_helmet_a_10|xiii_cervelliere_10|xiii_mail_coif_01|xiii_mail_coif_02|xiii_gambeson_mittens_01|xiii_gambeson_neck_01|xiii_gambeson_01|xiii_sergeant_mail_01|xiii_knight_mail_01|xiii_knight_mail_02|xiii_noble_mail_01|xiii_noble_mail_02|xiii_king_mail_01|xiii_king_mail_02|xiii_knight_mail_tab_01|xiii_noble_mail_tab_01|xiii_knight_mail_sc_01|xiii_knight_mail_sc_02|xiii_knight_mail_sc_03|xiii_knight_mail_sc_04|xiii_knight_mail_sc_05|xiii_knight_mail_sc_06|xiii_knight_mail_sc_07|xiii_noble_mail_sc_01|xiii_noble_mail_sc_02|xiii_noble_mail_sc_03|xiii_noble_mail_sc_04|xiii_noble_mail_sc_05|xiii_noble_mail_sc_06|xiii_noble_mail_sc_07|xiii_mail_mittens_01|xiii_mail_mittens_02|xiii_mail_chausses_spurs_01|xiii_mail_chausses_spurs_02|xiii_mail_chausses_spurs_03|1259_pointed_nasal_helm|1259_pointed_nasal_helm_paint|mail_with_tabbard_cas|mail_with_tabbard_fra|mail_with_tabbard_fraKing|mail_with_tabbard_hre|mail_with_tabbard_dreux|mail_with_tabbard_ibelin|mail_with_tabbard_eng|mail_with_tabbard_sic|mail_with_tabbard_sverre|mail_with_tabbard_hospred|mail_with_tabbard_hospblack|mail_with_tabbard_santiago|mail_with_tabbard_crusader|mail_with_tabbard_jerusalem1|mail_with_tabbard_jerusalem2|mail_with_tabbard_antioch|mail_with_tabbard_scot1|mail_with_tabbard_scot2|mail_with_tabbard6|mail_with_tabbard7|xiii_greathelm|xiii_greathelm_winged|xiii_greathelm_brass|xiii_greathelm_fc01|xiii_greathelm_fc02|xiii_greathelm_fc01_brass|xiii_greathelm_fc02_brass|xiii_king_greathelm|xiii_king_greathelm_brass|xiii_mail_mittens|xiii_mail_mittens_gold|xiii_maa_hauberk01|xiii_serg_mail_with_tabbard01|xiii_serg_mail_with_tabbard02|xiii_knight_mail_with_tabbard01|xiii_knight_mail_with_tabbard02|xiii_knight_mail_with_tabbard03|xiii_knight_mail_with_tabbard04|xiii_knight_mail_with_tabbard05|xiii_knight_mail_with_tabbard06|xiii_knight_mail_with_tabbard07|xiii_knight_mail_with_tabbard08|xiii_knight_mail_with_tabbard09|xiii_knight_mail_with_tabbard10|xiii_knight_mail_with_tabbard11|xiii_knight_mail_with_tabbard12|xiii_knight_mail_with_tabbard13|xiii_knight_mail_with_tabbard14|xiii_knight_mail_with_tabbard15|xiii_knight_mail_with_tabbard16|xiii_knight_mail_with_tabbard17|xiii_knight_mail_with_tabbard18|xiii_knight_mail_with_tabbard19|xiii_knight_mail_with_tabbard20|xiii_royal_mail_with_tabbard|xiii_royal_mail_with_tabbard_gold|xiii_mail_chausses01|xiii_mail_chausses01_gold|xiii_mail_chausses02|xiii_aragon_guard_mail_01|xiii_house_barcelona_mail_01|xiii_aragon_king_mail_01|xiii_bohemia_guard_mail_01|xiii_house_premyslid_mail_01|xiii_bohemia_king_mail_01|xiii_brittany_guard_mail_01|xiii_house_dreux_mail_01|xiii_brittany_duke_mail_01|xiii_castile_guard_mail_01|xiii_house_burgundy_cast_mail_01|xiii_castile_king_mail_01|xiii_cyprus_guard_mail_01|xiii_house_lusignan_mail_01|xiii_cyprus_king_mail_01|xiii_denmark_guard_mail_01|xiii_house_estridsen_mail_01|xiii_denmark_king_mail_01|xiii_england_guard_mail_01|xiii_house_plantagenet_mail_01|xiii_england_king_mail_01|xiii_france_guard_mail_01|xiii_house_capet_mail_01|xiii_france_king_mail_01|xiii_hre_guard_mail_01|xiii_hre_emperor_mail_01|xiii_hungary_guard_mail_01|xiii_house_arpad_mail_01|xiii_hungary_king_mail_01|xiii_jerusalem_guard_mail_01|xiii_jerusalem_king_mail_01|xiii_latin_guard_mail_01|xiii_house_courtenay_le_mail_01|xiii_latin_emperor_mail_01|xiii_navarre_guard_mail_01|xiii_house_blois_nav_mail_01|xiii_navarre_king_mail_01|xiii_norway_guard_mail_01|xiii_house_sverre_mail_01|xiii_norway_king_mail_01|xiii_poland_guard_mail_01|xiii_house_piast_mail_01|xiii_poland_king_mail_01|xiii_portugal_guard_mail_01|xiii_house_burgundy_port_mail_01|xiii_portugal_king_mail_01|xiii_scotland_guard_mail_01|xiii_house_dunkeld_mail_01|xiii_scotland_king_mail_01|xiii_sicily_guard_mail_01|xiii_house_staufer_sic_mail_01|xiii_sicily_king_mail_01|xiii_sweden_guard_mail_01|xiii_house_bjalbo_mail_01|xiii_sweden_king_mail_01|Rus_helm_icon|Rus_helm_noble|Rus_helm_noble_icon|Rus_helm_regular|Rus_helm_regular2|Rus_open_helm|Vaegir_helm|Vaegir_helm_open|Va_NorseLord|Rus_armour|Rus_armour1|Rus_armour2|osp_li4ina|osp_nikolskoe|osp_tagancha|', concat('|', $object, '|'))">
        <xsl:apply-templates select="." mode="group_1" />
      </xsl:when>
      <xsl:when test="contains('|osp_bukvitza|osp_4ernaja_mogila|osp_ukraina_coif|osp_kiev_helmet|osp_desiatinnaya|osp_gulbishe|osp_kamenetz_podolsky|osp_ukraina|osp_nemia|osp_gnezdovo1_chainmail|osp_babichi_chainmail|osp_babichi|osp_gnezdovo1|osp_nemia_simple|osp_leatherhelmet_eastern|osp_leather_spangenhelm|osp_gnezdovo2|osp_lykovo|', concat('|', $object, '|'))">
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
  <!-- annoItems/AD1259/items_armor_AD1259_RBM.xml -->
  <xsl:template match="Item[@id='xiii_greathelm_b_01']/@name[.='[XIII][Head] NEW Great Helmet B 01']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_greathelm_b_01.name}[XIII][Head] NEW Great Helmet B 01</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_greathelm_b_02']/@name[.='[XIII][Head] NEW Great Helmet B 02']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_greathelm_b_02.name}[XIII][Head] NEW Great Helmet B 02</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_greathelm_b_03']/@name[.='[XIII][Head] NEW Great Helmet B 03']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_greathelm_b_03.name}[XIII][Head] NEW Great Helmet B 03</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_greathelm_b_04']/@name[.='[XIII][Head] NEW Great Helmet B 04']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_greathelm_b_04.name}[XIII][Head] NEW Great Helmet B 04</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_greathelm_c_01']/@name[.='[XIII][Head] NEW Great Helmet C 01']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_greathelm_c_01.name}[XIII][Head] NEW Great Helmet C 01</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_greathelm_c_02']/@name[.='[XIII][Head] NEW Great Helmet C 02']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_greathelm_c_02.name}[XIII][Head] NEW Great Helmet C 02</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_greathelm_c_03']/@name[.='[XIII][Head] NEW Great Helmet C 03']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_greathelm_c_03.name}[XIII][Head] NEW Great Helmet C 03</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_greathelm_c_04']/@name[.='[XIII][Head] NEW Great Helmet C 04']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_greathelm_c_04.name}[XIII][Head] NEW Great Helmet C 04</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_greathelm_c_05']/@name[.='[XIII][Head] NEW Great Helmet C 05']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_greathelm_c_05.name}[XIII][Head] NEW Great Helmet C 05</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_greathelm_c_06']/@name[.='[XIII][Head] NEW Great Helmet C 06']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_greathelm_c_06.name}[XIII][Head] NEW Great Helmet C 06</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_greathelm_c_07']/@name[.='[XIII][Head] NEW Great Helmet C 07']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_greathelm_c_07.name}[XIII][Head] NEW Great Helmet C 07</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_greathelm_c_08']/@name[.='[XIII][Head] NEW Great Helmet C 08']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_greathelm_c_08.name}[XIII][Head] NEW Great Helmet C 08</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_greathelm_c_crown_01']/@name[.='[XIII][Head] NEW Great Helmet C Crown 01']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_greathelm_c_crown_01.name}[XIII][Head] NEW Great Helmet C Crown 01</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_kettle_helmet_a_01']/@name[.='[XIII][Head] NEW Kettle Helmet 01']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_kettle_helmet_a_01.name}[XIII][Head] NEW Kettle Helmet 01</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_kettle_helmet_a_10']/@name[.='[XIII][Head] NEW Kettle Helmet 10']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_kettle_helmet_a_10.name}[XIII][Head] NEW Kettle Helmet 10</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_cervelliere_10']/@name[.='[XIII][Head] NEW Cervelliere 10']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_cervelliere_10.name}[XIII][Head] NEW Cervelliere 10</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_mail_coif_01']/@name[.='[XIII][Head] NEW Mail Coif']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_mail_coif_01.name}[XIII][Head] NEW Mail Coif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_mail_coif_02']/@name[.='[XIII][Head] NEW Mail Coif Gold']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_mail_coif_02.name}[XIII][Head] NEW Mail Coif Gold</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_gambeson_mittens_01']/@name[.='[XIII][Arms] NEW Gambeson Mittens 01']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_gambeson_mittens_01.name}[XIII][Arms] NEW Gambeson Mittens 01</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_gambeson_neck_01']/@name[.='[XIII][Shoulders] NEW Gambeson Neck']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_gambeson_neck_01.name}[XIII][Shoulders] NEW Gambeson Neck</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_gambeson_01']/@name[.='[XIII][Body] NEW Gambeson 01']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_gambeson_01.name}[XIII][Body] NEW Gambeson 01</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_sergeant_mail_01']/@name[.='[XIII][Body] NEW Sergeant Chainmail 01']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_sergeant_mail_01.name}[XIII][Body] NEW Sergeant Chainmail 01</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_knight_mail_01']/@name[.='[XIII][Body] NEW Knight Chainmail FC 01']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_knight_mail_01.name}[XIII][Body] NEW Knight Chainmail FC 01</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_knight_mail_02']/@name[.='[XIII][Body] NEW Knight Chainmail FC 02']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_knight_mail_02.name}[XIII][Body] NEW Knight Chainmail FC 02</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_noble_mail_01']/@name[.='[XIII][Body] NEW Noble Chainmail FC 01']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_noble_mail_01.name}[XIII][Body] NEW Noble Chainmail FC 01</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_noble_mail_02']/@name[.='[XIII][Body] NEW Noble Chainmail FC 02']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_noble_mail_02.name}[XIII][Body] NEW Noble Chainmail FC 02</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_king_mail_01']/@name[.='[XIII][Body] NEW King Chainmail Silver']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_king_mail_01.name}[XIII][Body] NEW King Chainmail Silver</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_king_mail_02']/@name[.='[XIII][Body] NEW King Chainmail Gold']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_king_mail_02.name}[XIII][Body] NEW King Chainmail Gold</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_knight_mail_tab_01']/@name[.='[XIII][Body] NEW Knight Chainmail Tab 01']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_knight_mail_tab_01.name}[XIII][Body] NEW Knight Chainmail Tab 01</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_noble_mail_tab_01']/@name[.='[XIII][Body] NEW Noble Chainmail Tab 01']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_noble_mail_tab_01.name}[XIII][Body] NEW Noble Chainmail Tab 01</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_knight_mail_sc_01']/@name[.='[XIII][Body] NEW Knight Chainmail SC Red']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_knight_mail_sc_01.name}[XIII][Body] NEW Knight Chainmail SC Red</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_knight_mail_sc_02']/@name[.='[XIII][Body] NEW Knight Chainmail SC Green']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_knight_mail_sc_02.name}[XIII][Body] NEW Knight Chainmail SC Green</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_knight_mail_sc_03']/@name[.='[XIII][Body] NEW Knight Chainmail SC Blue']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_knight_mail_sc_03.name}[XIII][Body] NEW Knight Chainmail SC Blue</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_knight_mail_sc_04']/@name[.='[XIII][Body] NEW Knight Chainmail SC Purple']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_knight_mail_sc_04.name}[XIII][Body] NEW Knight Chainmail SC Purple</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_knight_mail_sc_05']/@name[.='[XIII][Body] NEW Knight Chainmail SC Black']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_knight_mail_sc_05.name}[XIII][Body] NEW Knight Chainmail SC Black</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_knight_mail_sc_06']/@name[.='[XIII][Body] NEW Knight Chainmail SC Yellow']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_knight_mail_sc_06.name}[XIII][Body] NEW Knight Chainmail SC Yellow</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_knight_mail_sc_07']/@name[.='[XIII][Body] NEW Knight Chainmail SC White']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_knight_mail_sc_07.name}[XIII][Body] NEW Knight Chainmail SC White</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_noble_mail_sc_01']/@name[.='[XIII][Body] NEW Noble Chainmail SC Red']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_noble_mail_sc_01.name}[XIII][Body] NEW Noble Chainmail SC Red</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_noble_mail_sc_02']/@name[.='[XIII][Body] NEW Noble Chainmail SC Green']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_noble_mail_sc_02.name}[XIII][Body] NEW Noble Chainmail SC Green</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_noble_mail_sc_03']/@name[.='[XIII][Body] NEW Noble Chainmail SC Blue']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_noble_mail_sc_03.name}[XIII][Body] NEW Noble Chainmail SC Blue</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_noble_mail_sc_04']/@name[.='[XIII][Body] NEW Noble Chainmail SC Purple']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_noble_mail_sc_04.name}[XIII][Body] NEW Noble Chainmail SC Purple</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_noble_mail_sc_05']/@name[.='[XIII][Body] NEW Noble Chainmail SC Black']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_noble_mail_sc_05.name}[XIII][Body] NEW Noble Chainmail SC Black</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_noble_mail_sc_06']/@name[.='[XIII][Body] NEW Noble Chainmail SC Yellow']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_noble_mail_sc_06.name}[XIII][Body] NEW Noble Chainmail SC Yellow</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_noble_mail_sc_07']/@name[.='[XIII][Body] NEW Noble Chainmail SC White']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_noble_mail_sc_07.name}[XIII][Body] NEW Noble Chainmail SC White</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_mail_mittens_01']/@name[.='[XIII][Arms] NEW Mail Mittens']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_mail_mittens_01.name}[XIII][Arms] NEW Mail Mittens</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_mail_mittens_02']/@name[.='[XIII][Arms] NEW Mail Mittens Gold']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_mail_mittens_02.name}[XIII][Arms] NEW Mail Mittens Gold</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_mail_chausses_spurs_01']/@name[.='[XIII][Legs] NEW Mail Chausses with Spurs']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_mail_chausses_spurs_01.name}[XIII][Legs] NEW Mail Chausses with Spurs</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_mail_chausses_spurs_02']/@name[.='[XIII][Legs] NEW Mail Chausses Gold with Gold Spurs']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_mail_chausses_spurs_02.name}[XIII][Legs] NEW Mail Chausses Gold with Gold Spurs</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_mail_chausses_spurs_03']/@name[.='[XIII][Legs] NEW Mail Chausses with Gold Spurs']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_mail_chausses_spurs_03.name}[XIII][Legs] NEW Mail Chausses with Gold Spurs</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='1259_pointed_nasal_helm']/@name[.='{=ad1259_helmet_3}[XIII][Head] Pointed Nasal Helmet over Mail Coif']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.1259_pointed_nasal_helm.name}[XIII][Head] Pointed Nasal Helmet over Mail Coif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='1259_pointed_nasal_helm_paint']/@name[.='{=ad1259_helmet_3}[XIII][Head] Pointed Nasal Helmet over Mail Coif (Painted)']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.1259_pointed_nasal_helm_paint.name}[XIII][Head] Pointed Nasal Helmet over Mail Coif (Painted)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='mail_with_tabbard_cas']/@name[.='[XIII][Body] Tabard over mail Castile']" mode="group_1">
    <xsl:attribute name="name">{=mail_with_tabbard_cas.name}[XIII][Body] Tabard over mail Castile</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='mail_with_tabbard_fra']/@name[.='[XIII][Body] Tabard over mail France']" mode="group_1">
    <xsl:attribute name="name">{=mail_with_tabbard_fra.name}[XIII][Body] Tabard over mail France</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='mail_with_tabbard_fraKing']/@name[.='[XIII][Body] Tabard over mail France King']" mode="group_1">
    <xsl:attribute name="name">{=mail_with_tabbard_fraKing.name}[XIII][Body] Tabard over mail France King</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='mail_with_tabbard_hre']/@name[.='[XIII][Body] Tabard over mail German Eagle']" mode="group_1">
    <xsl:attribute name="name">{=mail_with_tabbard_hre.name}[XIII][Body] Tabard over mail German Eagle</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='mail_with_tabbard_dreux']/@name[.='[XIII][Body] Tabard over mail Brittany']" mode="group_1">
    <xsl:attribute name="name">{=mail_with_tabbard_dreux.name}[XIII][Body] Tabard over mail Brittany</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='mail_with_tabbard_ibelin']/@name[.='[XIII][Body] Tabard over mail Ibelin']" mode="group_1">
    <xsl:attribute name="name">{=mail_with_tabbard_ibelin.name}[XIII][Body] Tabard over mail Ibelin</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='mail_with_tabbard_eng']/@name[.='[XIII][Body] Tabard over mail England']" mode="group_1">
    <xsl:attribute name="name">{=mail_with_tabbard_eng.name}[XIII][Body] Tabard over mail England</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='mail_with_tabbard_sic']/@name[.='[XIII][Body] Tabard over mail Hohenstaufen']" mode="group_1">
    <xsl:attribute name="name">{=mail_with_tabbard_sic.name}[XIII][Body] Tabard over mail Hohenstaufen</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='mail_with_tabbard_sverre']/@name[.='[XIII][Body] Tabard over mail Norway']" mode="group_1">
    <xsl:attribute name="name">{=mail_with_tabbard_sverre.name}[XIII][Body] Tabard over mail Norway</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='mail_with_tabbard_hospred']/@name[.='[XIII][Body] Tabard over mail Hospitaller Red']" mode="group_1">
    <xsl:attribute name="name">{=mail_with_tabbard_hospred.name}[XIII][Body] Tabard over mail Hospitaller Red</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='mail_with_tabbard_hospblack']/@name[.='[XIII][Body] Tabard over mail Hospitaller Black']" mode="group_1">
    <xsl:attribute name="name">{=mail_with_tabbard_hospblack.name}[XIII][Body] Tabard over mail Hospitaller Black</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='mail_with_tabbard_santiago']/@name[.='[XIII][Body] Tabard over mail Santiago Order']" mode="group_1">
    <xsl:attribute name="name">{=mail_with_tabbard_santiago.name}[XIII][Body] Tabard over mail Santiago Order</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='mail_with_tabbard_crusader']/@name[.='[XIII][Body] Tabard over mail Red Crucifix']" mode="group_1">
    <xsl:attribute name="name">{=mail_with_tabbard_crusader.name}[XIII][Body] Tabard over mail Red Crucifix</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='mail_with_tabbard_jerusalem1']/@name[.='[XIII][Body] Tabard over mail Jerusalem Cross']" mode="group_1">
    <xsl:attribute name="name">{=mail_with_tabbard_jerusalem1.name}[XIII][Body] Tabard over mail Jerusalem Cross</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='mail_with_tabbard_jerusalem2']/@name[.='[XIII][Body] Tabard over mail Jerusalem Shield']" mode="group_1">
    <xsl:attribute name="name">{=mail_with_tabbard_jerusalem2.name}[XIII][Body] Tabard over mail Jerusalem Shield</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='mail_with_tabbard_antioch']/@name[.='[XIII][Body] Tabard over mail Antioch']" mode="group_1">
    <xsl:attribute name="name">{=mail_with_tabbard_antioch.name}[XIII][Body] Tabard over mail Antioch</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='mail_with_tabbard_scot1']/@name[.='[XIII][Body] Tabard over mail Scotland Lion']" mode="group_1">
    <xsl:attribute name="name">{=mail_with_tabbard_scot1.name}[XIII][Body] Tabard over mail Scotland Lion</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='mail_with_tabbard_scot2']/@name[.='[XIII][Body] Tabard over mail Scotland Sigil']" mode="group_1">
    <xsl:attribute name="name">{=mail_with_tabbard_scot2.name}[XIII][Body] Tabard over mail Scotland Sigil</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='mail_with_tabbard6']/@name[.='[XIII][Body] Tabard over mail Horizontal Large Striped']" mode="group_1">
    <xsl:attribute name="name">{=mail_with_tabbard6.name}[XIII][Body] Tabard over mail Horizontal Large Striped</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='mail_with_tabbard7']/@name[.='[XIII][Body] Tabard over mail Horizontal Striped']" mode="group_1">
    <xsl:attribute name="name">{=mail_with_tabbard7.name}[XIII][Body] Tabard over mail Horizontal Striped</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_greathelm']/@name[.='[XIII][Head] Great Helmet']" mode="group_1">
    <xsl:attribute name="name">{=xiii_greathelm.name}[XIII][Head] Great Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_greathelm_winged']/@name[.='[XIII][Head] Great Helmet (Winged)']" mode="group_1">
    <xsl:attribute name="name">{=xiii_greathelm_winged.name}[XIII][Head] Great Helmet (Winged)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_greathelm_brass']/@name[.='[XIII][Head] Great Helmet (Brass)']" mode="group_1">
    <xsl:attribute name="name">{=xiii_greathelm_brass.name}[XIII][Head] Great Helmet (Brass)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_greathelm_fc01']/@name[.='[XIII][Head] Great Helmet (Painted)']" mode="group_1">
    <xsl:attribute name="name">{=xiii_greathelm_fc01.name}[XIII][Head] Great Helmet (Painted)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_greathelm_fc02']/@name[.='[XIII][Head] Great Helmet (Painted)']" mode="group_1">
    <xsl:attribute name="name">{=xiii_greathelm_fc02.name}[XIII][Head] Great Helmet (Painted)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_greathelm_fc01_brass']/@name[.='[XIII][Head] Great Helmet (Brass, Painted)']" mode="group_1">
    <xsl:attribute name="name">{=xiii_greathelm_fc01_brass.name}[XIII][Head] Great Helmet (Brass, Painted)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_greathelm_fc02_brass']/@name[.='[XIII][Head] Great Helmet (Brass, Painted)']" mode="group_1">
    <xsl:attribute name="name">{=xiii_greathelm_fc02_brass.name}[XIII][Head] Great Helmet (Brass, Painted)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_king_greathelm']/@name[.='[XIII][Head] Great Helmet (King)']" mode="group_1">
    <xsl:attribute name="name">{=xiii_king_greathelm.name}[XIII][Head] Great Helmet (King)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_king_greathelm_brass']/@name[.='[XIII][Head] Great Helmet (King, Brass)']" mode="group_1">
    <xsl:attribute name="name">{=xiii_king_greathelm_brass.name}[XIII][Head] Great Helmet (King, Brass)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_mail_mittens']/@name[.='[XIII][Arms] Mail Mittens']" mode="group_1">
    <xsl:attribute name="name">{=xiii_mail_mittens.name}[XIII][Arms] Mail Mittens</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_mail_mittens_gold']/@name[.='[XIII][Arms] Mail Mittens (Gold)']" mode="group_1">
    <xsl:attribute name="name">{=xiii_mail_mittens_gold.name}[XIII][Arms] Mail Mittens (Gold)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_maa_hauberk01']/@name[.='[XIII][Body] Mail Hauberk']" mode="group_1">
    <xsl:attribute name="name">{=xiii_maa_hauberk01.name}[XIII][Body] Mail Hauberk</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_serg_mail_with_tabbard01']/@name[.='[XIII][Body] Sergeant Mail With Tabbard']" mode="group_1">
    <xsl:attribute name="name">{=xiii_serg_mail_with_tabbard01.name}[XIII][Body] Sergeant Mail With Tabbard</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_serg_mail_with_tabbard02']/@name[.='[XIII][Body] Sergeant Mail With Tabbard']" mode="group_1">
    <xsl:attribute name="name">{=xiii_serg_mail_with_tabbard02.name}[XIII][Body] Sergeant Mail With Tabbard</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_knight_mail_with_tabbard01']/@name[.='[XIII][Body] Tabard over mail (Quartered)']" mode="group_1">
    <xsl:attribute name="name">{=xiii_knight_mail_with_tabbard01.name}[XIII][Body] Tabard over mail (Quartered)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_knight_mail_with_tabbard02']/@name[.='[XIII][Body] Tabard over mail (Striped/quartered)']" mode="group_1">
    <xsl:attribute name="name">{=xiii_knight_mail_with_tabbard02.name}[XIII][Body] Tabard over mail (Striped/quartered)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_knight_mail_with_tabbard03']/@name[.='[XIII][Body] Tabard over mail (Horizontally striped)']" mode="group_1">
    <xsl:attribute name="name">{=xiii_knight_mail_with_tabbard03.name}[XIII][Body] Tabard over mail (Horizontally striped)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_knight_mail_with_tabbard04']/@name[.='[XIII][Body] Tabard over mail (Triangle/striped)']" mode="group_1">
    <xsl:attribute name="name">{=xiii_knight_mail_with_tabbard04.name}[XIII][Body] Tabard over mail (Triangle/striped)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_knight_mail_with_tabbard05']/@name[.='[XIII][Body] Tabard over mail (Diamond)']" mode="group_1">
    <xsl:attribute name="name">{=xiii_knight_mail_with_tabbard05.name}[XIII][Body] Tabard over mail (Diamond)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_knight_mail_with_tabbard06']/@name[.='[XIII][Body] Tabard over mail (Checkered)']" mode="group_1">
    <xsl:attribute name="name">{=xiii_knight_mail_with_tabbard06.name}[XIII][Body] Tabard over mail (Checkered)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_knight_mail_with_tabbard07']/@name[.='[XIII][Body] Tabard over mail (Cross)']" mode="group_1">
    <xsl:attribute name="name">{=xiii_knight_mail_with_tabbard07.name}[XIII][Body] Tabard over mail (Cross)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_knight_mail_with_tabbard08']/@name[.='[XIII][Body] Tabard over mail (White shield striped)']" mode="group_1">
    <xsl:attribute name="name">{=xiii_knight_mail_with_tabbard08.name}[XIII][Body] Tabard over mail (White shield striped)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_knight_mail_with_tabbard09']/@name[.='[XIII][Body] Tabard over mail (5 Crosses striped)']" mode="group_1">
    <xsl:attribute name="name">{=xiii_knight_mail_with_tabbard09.name}[XIII][Body] Tabard over mail (5 Crosses striped)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_knight_mail_with_tabbard10']/@name[.='[XIII][Body] Tabard over mail (7 Eagles)']" mode="group_1">
    <xsl:attribute name="name">{=xiii_knight_mail_with_tabbard10.name}[XIII][Body] Tabard over mail (7 Eagles)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_knight_mail_with_tabbard11']/@name[.='[XIII][Body] Tabard over mail (4 Eagles with Cross)']" mode="group_1">
    <xsl:attribute name="name">{=xiii_knight_mail_with_tabbard11.name}[XIII][Body] Tabard over mail (4 Eagles with Cross)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_knight_mail_with_tabbard12']/@name[.='[XIII][Body] Tabard over mail (4 Eagles quartered)']" mode="group_1">
    <xsl:attribute name="name">{=xiii_knight_mail_with_tabbard12.name}[XIII][Body] Tabard over mail (4 Eagles quartered)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_knight_mail_with_tabbard13']/@name[.='[XIII][Body] Tabard over mail (3 Eagles)']" mode="group_1">
    <xsl:attribute name="name">{=xiii_knight_mail_with_tabbard13.name}[XIII][Body] Tabard over mail (3 Eagles)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_knight_mail_with_tabbard14']/@name[.='[XIII][Body] Tabard over mail (4 Eagles striped/quartered)']" mode="group_1">
    <xsl:attribute name="name">{=xiii_knight_mail_with_tabbard14.name}[XIII][Body] Tabard over mail (4 Eagles striped/quartered)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_knight_mail_with_tabbard15']/@name[.='[XIII][Body] Tabard over mail (2 Lions)']" mode="group_1">
    <xsl:attribute name="name">{=xiii_knight_mail_with_tabbard15.name}[XIII][Body] Tabard over mail (2 Lions)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_knight_mail_with_tabbard16']/@name[.='[XIII][Body] Tabard over mail (2 Lions triangle/striped)']" mode="group_1">
    <xsl:attribute name="name">{=xiii_knight_mail_with_tabbard16.name}[XIII][Body] Tabard over mail (2 Lions triangle/striped)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_knight_mail_with_tabbard17']/@name[.='[XIII][Body] Tabard over mail (4 Lions quartered)']" mode="group_1">
    <xsl:attribute name="name">{=xiii_knight_mail_with_tabbard17.name}[XIII][Body] Tabard over mail (4 Lions quartered)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_knight_mail_with_tabbard18']/@name[.='[XIII][Body] Tabard over mail (Lion striped/quartered)']" mode="group_1">
    <xsl:attribute name="name">{=xiii_knight_mail_with_tabbard18.name}[XIII][Body] Tabard over mail (Lion striped/quartered)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_knight_mail_with_tabbard19']/@name[.='[XIII][Body] Tabard over mail (Quartered)']" mode="group_1">
    <xsl:attribute name="name">{=xiii_knight_mail_with_tabbard19.name}[XIII][Body] Tabard over mail (Quartered)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_knight_mail_with_tabbard20']/@name[.='[XIII][Body] Tabard over mail (Castles)']" mode="group_1">
    <xsl:attribute name="name">{=xiii_knight_mail_with_tabbard20.name}[XIII][Body] Tabard over mail (Castles)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_royal_mail_with_tabbard']/@name[.='[XIII][Body] King Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=xiii_royal_mail_with_tabbard.name}[XIII][Body] King Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_royal_mail_with_tabbard_gold']/@name[.='[XIII][Body] King Tabard over mail Gold']" mode="group_1">
    <xsl:attribute name="name">{=xiii_royal_mail_with_tabbard_gold.name}[XIII][Body] King Tabard over mail Gold</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_mail_chausses01']/@name[.='[XIII][Legs] Mail Chausses']" mode="group_1">
    <xsl:attribute name="name">{=xiii_mail_chausses01.name}[XIII][Legs] Mail Chausses</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_mail_chausses01_gold']/@name[.='[XIII][Legs] Mail Chausses Gold']" mode="group_1">
    <xsl:attribute name="name">{=xiii_mail_chausses01_gold.name}[XIII][Legs] Mail Chausses Gold</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_mail_chausses02']/@name[.='[XIII][Legs] Mail Boots']" mode="group_1">
    <xsl:attribute name="name">{=xiii_mail_chausses02.name}[XIII][Legs] Mail Boots</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_aragon_guard_mail_01']/@name[.='[XIII][Body] Aragon Guard Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_aragon_guard_mail_01.name}[XIII][Body] Aragon Guard Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_house_barcelona_mail_01']/@name[.='[XIII][Body] Aragon Lord Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_house_barcelona_mail_01.name}[XIII][Body] Aragon Lord Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_aragon_king_mail_01']/@name[.='[XIII][Body] Aragon King Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_aragon_king_mail_01.name}[XIII][Body] Aragon King Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_bohemia_guard_mail_01']/@name[.='[XIII][Body] Bohemia Guard Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_bohemia_guard_mail_01.name}[XIII][Body] Bohemia Guard Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_house_premyslid_mail_01']/@name[.='[XIII][Body] Bohemia Lord Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_house_premyslid_mail_01.name}[XIII][Body] Bohemia Lord Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_bohemia_king_mail_01']/@name[.='[XIII][Body] Bohemia King Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_bohemia_king_mail_01.name}[XIII][Body] Bohemia King Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_brittany_guard_mail_01']/@name[.='[XIII][Body] Brittany Guard Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_brittany_guard_mail_01.name}[XIII][Body] Brittany Guard Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_house_dreux_mail_01']/@name[.='[XIII][Body] Brittany Lord Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_house_dreux_mail_01.name}[XIII][Body] Brittany Lord Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_brittany_duke_mail_01']/@name[.='[XIII][Body] Brittany King Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_brittany_duke_mail_01.name}[XIII][Body] Brittany King Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_castile_guard_mail_01']/@name[.='[XIII][Body] Castile Guard Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_castile_guard_mail_01.name}[XIII][Body] Castile Guard Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_house_burgundy_cast_mail_01']/@name[.='[XIII][Body] Castile Lord Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_house_burgundy_cast_mail_01.name}[XIII][Body] Castile Lord Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_castile_king_mail_01']/@name[.='[XIII][Body] Castile King Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_castile_king_mail_01.name}[XIII][Body] Castile King Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_cyprus_guard_mail_01']/@name[.='[XIII][Body] Cyprus Guard Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_cyprus_guard_mail_01.name}[XIII][Body] Cyprus Guard Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_house_lusignan_mail_01']/@name[.='[XIII][Body] Cyprus Lord Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_house_lusignan_mail_01.name}[XIII][Body] Cyprus Lord Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_cyprus_king_mail_01']/@name[.='[XIII][Body] Cyprus King Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_cyprus_king_mail_01.name}[XIII][Body] Cyprus King Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_denmark_guard_mail_01']/@name[.='[XIII][Body] Denmark Guard Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_denmark_guard_mail_01.name}[XIII][Body] Denmark Guard Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_house_estridsen_mail_01']/@name[.='[XIII][Body] Denmark Lord Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_house_estridsen_mail_01.name}[XIII][Body] Denmark Lord Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_denmark_king_mail_01']/@name[.='[XIII][Body] Denmark King Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_denmark_king_mail_01.name}[XIII][Body] Denmark King Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_england_guard_mail_01']/@name[.='[XIII][Body] England Guard Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_england_guard_mail_01.name}[XIII][Body] England Guard Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_house_plantagenet_mail_01']/@name[.='[XIII][Body] England Lord Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_house_plantagenet_mail_01.name}[XIII][Body] England Lord Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_england_king_mail_01']/@name[.='[XIII][Body] England King Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_england_king_mail_01.name}[XIII][Body] England King Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_france_guard_mail_01']/@name[.='[XIII][Body] France Guard Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_france_guard_mail_01.name}[XIII][Body] France Guard Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_house_capet_mail_01']/@name[.='[XIII][Body] France Lord Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_house_capet_mail_01.name}[XIII][Body] France Lord Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_france_king_mail_01']/@name[.='[XIII][Body] France King Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_france_king_mail_01.name}[XIII][Body] France King Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_hre_guard_mail_01']/@name[.='[XIII][Body] Empire Guard Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_hre_guard_mail_01.name}[XIII][Body] Empire Guard Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_hre_emperor_mail_01']/@name[.='[XIII][Body] Empire King Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_hre_emperor_mail_01.name}[XIII][Body] Empire King Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_hungary_guard_mail_01']/@name[.='[XIII][Body] Hungary Guard Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_hungary_guard_mail_01.name}[XIII][Body] Hungary Guard Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_house_arpad_mail_01']/@name[.='[XIII][Body] Hungary Lord Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_house_arpad_mail_01.name}[XIII][Body] Hungary Lord Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_hungary_king_mail_01']/@name[.='[XIII][Body] Hungary King Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_hungary_king_mail_01.name}[XIII][Body] Hungary King Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_jerusalem_guard_mail_01']/@name[.='[XIII][Body] Jerusalem Guard Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_jerusalem_guard_mail_01.name}[XIII][Body] Jerusalem Guard Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_jerusalem_king_mail_01']/@name[.='[XIII][Body] Jerusalem King Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_jerusalem_king_mail_01.name}[XIII][Body] Jerusalem King Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_latin_guard_mail_01']/@name[.='[XIII][Body] Latin Guard Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_latin_guard_mail_01.name}[XIII][Body] Latin Guard Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_house_courtenay_le_mail_01']/@name[.='[XIII][Body] Latin Lord Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_house_courtenay_le_mail_01.name}[XIII][Body] Latin Lord Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_latin_emperor_mail_01']/@name[.='[XIII][Body] Latin King Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_latin_emperor_mail_01.name}[XIII][Body] Latin King Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_navarre_guard_mail_01']/@name[.='[XIII][Body] Navarre Guard Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_navarre_guard_mail_01.name}[XIII][Body] Navarre Guard Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_house_blois_nav_mail_01']/@name[.='[XIII][Body] Navarre Lord Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_house_blois_nav_mail_01.name}[XIII][Body] Navarre Lord Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_navarre_king_mail_01']/@name[.='[XIII][Body] Navarre King Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_navarre_king_mail_01.name}[XIII][Body] Navarre King Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_norway_guard_mail_01']/@name[.='[XIII][Body] Norway Guard Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_norway_guard_mail_01.name}[XIII][Body] Norway Guard Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_house_sverre_mail_01']/@name[.='[XIII][Body] Norway Lord Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_house_sverre_mail_01.name}[XIII][Body] Norway Lord Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_norway_king_mail_01']/@name[.='[XIII][Body] Norway King Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_norway_king_mail_01.name}[XIII][Body] Norway King Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_poland_guard_mail_01']/@name[.='[XIII][Body] Poland Guard Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_poland_guard_mail_01.name}[XIII][Body] Poland Guard Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_house_piast_mail_01']/@name[.='[XIII][Body] Poland Lord Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_house_piast_mail_01.name}[XIII][Body] Poland Lord Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_poland_king_mail_01']/@name[.='[XIII][Body] Poland King Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_poland_king_mail_01.name}[XIII][Body] Poland King Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_portugal_guard_mail_01']/@name[.='[XIII][Body] Portugal Guard Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_portugal_guard_mail_01.name}[XIII][Body] Portugal Guard Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_house_burgundy_port_mail_01']/@name[.='[XIII][Body] Portugal Lord Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_house_burgundy_port_mail_01.name}[XIII][Body] Portugal Lord Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_portugal_king_mail_01']/@name[.='[XIII][Body] Portugal King Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_portugal_king_mail_01.name}[XIII][Body] Portugal King Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_scotland_guard_mail_01']/@name[.='[XIII][Body] Scotland Guard Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_scotland_guard_mail_01.name}[XIII][Body] Scotland Guard Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_house_dunkeld_mail_01']/@name[.='[XIII][Body] Scotland Lord Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_house_dunkeld_mail_01.name}[XIII][Body] Scotland Lord Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_scotland_king_mail_01']/@name[.='[XIII][Body] Scotland King Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_scotland_king_mail_01.name}[XIII][Body] Scotland King Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_sicily_guard_mail_01']/@name[.='[XIII][Body] Sicily Guard Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_sicily_guard_mail_01.name}[XIII][Body] Sicily Guard Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_house_staufer_sic_mail_01']/@name[.='[XIII][Body] Sicily Lord Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_house_staufer_sic_mail_01.name}[XIII][Body] Sicily Lord Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_sicily_king_mail_01']/@name[.='[XIII][Body] Sicily King Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_sicily_king_mail_01.name}[XIII][Body] Sicily King Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_sweden_guard_mail_01']/@name[.='[XIII][Body] Sweden Guard Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_sweden_guard_mail_01.name}[XIII][Body] Sweden Guard Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_house_bjalbo_mail_01']/@name[.='[XIII][Body] Sweden Lord Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_house_bjalbo_mail_01.name}[XIII][Body] Sweden Lord Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='xiii_sweden_king_mail_01']/@name[.='[XIII][Body] Sweden King Tabard over mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.xiii_sweden_king_mail_01.name}[XIII][Body] Sweden King Tabard over mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='Rus_helm_icon']/@name[.='[XIII][Head] Rus Helmet (Decorated)']" mode="group_1">
    <xsl:attribute name="name">{=Rus_helm_icon.name}[XIII][Head] Rus Helmet (Decorated)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='Rus_helm_noble']/@name[.='[XIII][Head] Rus Helmet (Noble)']" mode="group_1">
    <xsl:attribute name="name">{=Rus_helm_noble.name}[XIII][Head] Rus Helmet (Noble)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='Rus_helm_noble_icon']/@name[.='[XIII][Head] Rus Helmet (Decorated, Noble)']" mode="group_1">
    <xsl:attribute name="name">{=Rus_helm_noble_icon.name}[XIII][Head] Rus Helmet (Decorated, Noble)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='Rus_helm_regular']/@name[.='[XIII][Head] Rus Helmet']" mode="group_1">
    <xsl:attribute name="name">{=Rus_helm_regular.name}[XIII][Head] Rus Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='Rus_helm_regular2']/@name[.='[XIII][Head] Rus Helmet']" mode="group_1">
    <xsl:attribute name="name">{=Rus_helm_regular2.name}[XIII][Head] Rus Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='Rus_open_helm']/@name[.='[XIII][Head] Rus Helmet']" mode="group_1">
    <xsl:attribute name="name">{=Rus_open_helm.name}[XIII][Head] Rus Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='Vaegir_helm']/@name[.='[XIII][Head] Cuman War Mask']" mode="group_1">
    <xsl:attribute name="name">{=Vaegir_helm.name}[XIII][Head] Cuman War Mask</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='Vaegir_helm_open']/@name[.='[XIII][Head] Rus helmet']" mode="group_1">
    <xsl:attribute name="name">{=Vaegir_helm_open.name}[XIII][Head] Rus helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='Va_NorseLord']/@name[.='[XIII][Head] Northern lord helmet']" mode="group_1">
    <xsl:attribute name="name">{=Va_NorseLord.name}[XIII][Head] Northern lord helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='Rus_armour']/@name[.='[XIII][Body] Coat of plates 1 (Rus, Basic)']" mode="group_1">
    <xsl:attribute name="name">{=Rus_armour.name}[XIII][Body] Coat of plates 1 (Rus, Basic)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='Rus_armour1']/@name[.='[XIII][Body] Coat of plates 2 (Rus, Golden)']" mode="group_1">
    <xsl:attribute name="name">{=Rus_armour1.name}[XIII][Body] Coat of plates 2 (Rus, Golden)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='Rus_armour2']/@name[.='[XIII][Body] Coat of plates 3 (Rus, Half-golden)']" mode="group_1">
    <xsl:attribute name="name">{=Rus_armour2.name}[XIII][Body] Coat of plates 3 (Rus, Half-golden)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='osp_li4ina']/@name[.='[XIII][Head] Lichina']" mode="group_1">
    <xsl:attribute name="name">{=osp_li4ina.name}[XIII][Head] Lichina</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='osp_nikolskoe']/@name[.='[XIII][Head] Nikolskoe Helmet']" mode="group_1">
    <xsl:attribute name="name">{=osp_nikolskoe.name}[XIII][Head] Nikolskoe Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='osp_tagancha']/@name[.='[XIII][Head] Tagancha Helmet']" mode="group_1">
    <xsl:attribute name="name">{=osp_tagancha.name}[XIII][Head] Tagancha Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="@*" mode="group_2">
    <xsl:copy />
  </xsl:template>
  <!-- annoItems/AD1259/items_armor_AD1259_RBM.xml -->
  <xsl:template match="Item[@id='osp_bukvitza']/@name[.='[XIII][Head] Bukvitza Helmet']" mode="group_2">
    <xsl:attribute name="name">{=osp_bukvitza.name}[XIII][Head] Bukvitza Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='osp_4ernaja_mogila']/@name[.='[XIII][Head] Chernaja Mogila']" mode="group_2">
    <xsl:attribute name="name">{=osp_4ernaja_mogila.name}[XIII][Head] Chernaja Mogila</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='osp_ukraina_coif']/@name[.='[XIII][Head] Halychian Coif']" mode="group_2">
    <xsl:attribute name="name">{=osp_ukraina_coif.name}[XIII][Head] Halychian Coif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='osp_kiev_helmet']/@name[.='[XIII][Head] Kievska Helmet']" mode="group_2">
    <xsl:attribute name="name">{=osp_kiev_helmet.name}[XIII][Head] Kievska Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='osp_desiatinnaya']/@name[.='[XIII][Head] Desiatinnaya Helmet']" mode="group_2">
    <xsl:attribute name="name">{=osp_desiatinnaya.name}[XIII][Head] Desiatinnaya Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='osp_gulbishe']/@name[.='[XIII][Head] Gulbishe Helmet']" mode="group_2">
    <xsl:attribute name="name">{=osp_gulbishe.name}[XIII][Head] Gulbishe Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='osp_kamenetz_podolsky']/@name[.='[XIII][Head] Kamenetz-Podolsky Helmet']" mode="group_2">
    <xsl:attribute name="name">{=osp_kamenetz_podolsky.name}[XIII][Head] Kamenetz-Podolsky Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='osp_ukraina']/@name[.='[XIII][Head] Halychian Helmet']" mode="group_2">
    <xsl:attribute name="name">{=osp_ukraina.name}[XIII][Head] Halychian Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='osp_nemia']/@name[.='[XIII][Head] Nemia Helmet']" mode="group_2">
    <xsl:attribute name="name">{=osp_nemia.name}[XIII][Head] Nemia Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='osp_gnezdovo1_chainmail']/@name[.='[XIII][Head] Gnezdovo Chainmail Helmet']" mode="group_2">
    <xsl:attribute name="name">{=osp_gnezdovo1_chainmail.name}[XIII][Head] Gnezdovo Chainmail Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='osp_babichi_chainmail']/@name[.='[XIII][Head] Babichi Chainmail Helmet']" mode="group_2">
    <xsl:attribute name="name">{=osp_babichi_chainmail.name}[XIII][Head] Babichi Chainmail Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='osp_babichi']/@name[.='[XIII][Head] Babichi Helmet']" mode="group_2">
    <xsl:attribute name="name">{=osp_babichi.name}[XIII][Head] Babichi Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='osp_gnezdovo1']/@name[.='[XIII][Head] Gnezdovo Helmet 1']" mode="group_2">
    <xsl:attribute name="name">{=osp_gnezdovo1.name}[XIII][Head] Gnezdovo Helmet 1</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='osp_nemia_simple']/@name[.='[XIII][Head] Nemia Simple Helmet']" mode="group_2">
    <xsl:attribute name="name">{=osp_nemia_simple.name}[XIII][Head] Nemia Simple Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='osp_leatherhelmet_eastern']/@name[.='[XIII][Head] Leather Helmet Eastern']" mode="group_2">
    <xsl:attribute name="name">{=osp_leatherhelmet_eastern.name}[XIII][Head] Leather Helmet Eastern</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='osp_leather_spangenhelm']/@name[.='[XIII][Head] Leather Spangenhelm']" mode="group_2">
    <xsl:attribute name="name">{=osp_leather_spangenhelm.name}[XIII][Head] Leather Spangenhelm</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='osp_gnezdovo2']/@name[.='[XIII][Head] Gnezdovo Helmet 2']" mode="group_2">
    <xsl:attribute name="name">{=osp_gnezdovo2.name}[XIII][Head] Gnezdovo Helmet 2</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='osp_lykovo']/@name[.='[XIII][Head] Lykovo Helmet']" mode="group_2">
    <xsl:attribute name="name">{=osp_lykovo.name}[XIII][Head] Lykovo Helmet</xsl:attribute>
  </xsl:template>
</xsl:stylesheet>