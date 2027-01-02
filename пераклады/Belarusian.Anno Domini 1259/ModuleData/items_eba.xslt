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
      <xsl:when test="contains('|levy_hood_1|eyepatch_1|flatkettle_1|bl_winged_helmet1|sugarloaf_1|sugarloaf_2|horned_grthelmet_1|maciejowski_helmet|p_grethelmet_1|grhelmet_cross1|el_brass_greathelmet1|greathelmet_sta|orle_kettle1|bucketkettle_1|strapped_kettle_1|scalecervelliere1|sta_kettle_p|norm_enclosed_helmet1|nob_norm_facepalte_1|p_iber_faceplate_1|norm_nasal_p_1|12th_el_nasal_1|sta_italonorman_1|el_enclosed_helmet_1|fr_el_flatkettle1|e_lkettle_1|el_scandinasal1|sta_norm_nasal_1|p_segm_nasal_1|decorated_el_nasal_1|wolfram_1|t_shaped_1|reinf_nasal_1|protofaceplate_1|painted_es_naal1|p_es_faceplate_1|norm_potplate_1|nasal_conical_flattop1|levy_nasal_el_1|lether_cercelliere_1|heil_faceplate_1|es_nasl_flattop|es_ib_faceplate_1|es_flattop_1|es_faceplate_1|es_el_enclosed_helmet_1|englonged_nasal_1|decor_nasal_2_1|decor_nasal_1|decor_facepalte_1|cross_faceplate_1|conical_flattop1|cercelliere_1|br_nasal_1|segmentednasal_elcoif|anachrism_facepalte_1|baltic_slonim1|early_decor_helmet1|andalus_helmet1|andalus_phelmet1|knasal_1|pnasalflat_1|el_phrygnasal1|flattopnasal_noble1|gld_itaonorman_1|cervelliere_padding_hood1|p_norm_facepalte_1|phrygian_nasal_p1|el_brass_topnasal1|el_painted_topnasal1|el_hevy_faceplate1|el_hevy_faceplate1n|14th_noble_greathelmet1|sta_nasal_el1|sta_nasal_elwool|levied_flattop_wool|wencheslav_nasal1|arm_coif1|fullmailcoif1|early_mailcoif_1|valsgarde_1|saxonhelmet_1|byz_decor_kettle1|varang_helmet1|laced_nasal_fm|byz_noblekettle_1|byz_nasal_1|noble_as_helmet1|scarf_nasal_1|seljuk_helmet_1|khazangand_1|early_norm_crown_1|hre_emperor_nasal1|shoulder_cloth1|cape_1|cape_heavy_11|royal_necklace_c1|steelcross1|steelcross_heavy_11|el_cloak_1|el_Cross_cloak_1|el_Cross_heavycloak_1|leathergloves_1|mailgloves_1|mailgloves_heavy_11|surcoat_1|surcoat_2|surcoat_3|surcoat_4|surcoat_5|surcoat_6|quartered_tabard_1|tab_gamb_2|tab_tunic1|tab_gambeson_1|padded_surcoat_1|wool_tunic1|levy_gambeson_1|esmail_tunic1|scale_tunic_1|mail_vest_1|vest_sleeved_mail_1|gamb_tunic_1|unigambeson_sleeves_1|gambeson_levy1|uni_gambeson_1|chainskirt_strap_1|heavy_mail_vest_1|serjeant_vest_sleeved_mail_1|serjeant_unigambeson_sleeves_1|serjeant_gambeson_levy1|serjeant_uni_gambeson_1|knight_chainskirt_strap_1|serjeant_unigambeson_sleeves_2|serjeant_gambeson_levy2|serjeant_uni_gambeson_2|serjeant_tab_tunic1|serjeant_wool_tunic1|serjeant_levy_gambeson_1|serj_tab_gamb_2|serj_tab_gambeson_1|serj_gamb_tunic_1|heavi_esmail_tunic1|el_hauberk_1|el_heavy_hauberk_1|tab_coatplate_1|el_surcoat_tab1|norm_hauberk_sleeves_1|norm_sleeved_hauberk_1|chain_hauberk_1|chainmail_tableau_1|chainmail_ailette_1|normknight_hauberk_sleeves_1|normknight_sleeved_hauberk_1|norm_hauberk_1|normknight_hauberk_1|coat_plate_1|surcoat_tableau_1|surcoat_tableau_1o|byz_mail_1|byz_noble_armor1|byz_lam_1|heavy_byz_mail_1|hempcovered_boots_1|bootssta_1|longboots_1|poleyn_hosen_1|poor_el_boots1|strapped_hosen_1|mailchasseus_1|caparison_template_anhalt|caparison_template_anjou|caparison_template_barbancon|caparison_template_bavaria|caparison_template_castilleandleon|caparison_template_flandres|caparison_template_gascony|caparison_template_jerusalem|caparison_template_lusignan_poitiers|caparison_template_scotland|', concat('|', $object, '|'))">
        <xsl:apply-templates select="." mode="group_1" />
      </xsl:when>
      <xsl:when test="contains('|caparison_template_sicily|caparison_template_sweden|caparison_template_teutonic2|caparison_template_lionheart|caparison_template_brabant|caparison_template_brienne|caparison_template_brittany|caparison_template_champagne|caparison_template_teutonic|caparison_template_lancaster|caparison_1|whussar_horsearmor_1|teardrop_shield_1|teardrop_shield_low_end|teardrop_shield_noble|bl_plategloves_1|hourglasss_1n|gl_plategloves_1|plated_gloves_1|hourglasss_1|chaperone1|pikinier_pot1|morion1_proto|lobsterhelm1|landsknechthat_1|whussar_helmet_1|renarmet_1|renclos_burgonet1|goldengraved_burgonet1|ren_breastplate_1|pikinier_bando_coat_1|pikkaner_armor_1|ren_armor_cloth1|ren_fullplate_1|ren_blackarmor1_1|WHussar_armor_1|german_sallet_1|open_sallet_1|italian_sallet_1|piecesallet_1|sta_sallet_1p|sta_sallet_1|ital_bascinet_1p|ital_bascinet_1|wide_sallet_1|velvet_sallet_gold_1|noblewrapperarmet_1|bellows_1|openosallet_1|burgundkettle1|burgundkettle1p|late_germ_kettle1|late_munsallet_p1|15th_germ_gret_basc1|decor_grt_bsc_1|greatbascinet1|nasalbarbutep_1|opensallet_1_late|barbuta_1|sta_armetp|sta_armet|blacksallet_1|pan_sallet1|decorated_sallet_gld|mun_sallet_mailcoif_1|sta_barbute_1|p_osallet_1|p_osallet_1p|salada_1|sallet_faceplate_1|heavybevor_late1|noble_bevor_1|breastplate_shash1|late_brig_armor1|15th_duplet_brig_1|late_hlafpalte_brig_duplet1|fluted_heavy_armor_1|gothi_plate1|15th_heavypalte_2|15th_heavypalte_1|el_15th_heavyarmor1|15th_el_platearmor2|15th_el_platearmor1|strapped_brigandine_1|halfplate_gambeson_jackchains_1|breastplate_gambeson_1|heavytabard_tableau_1|15th_tabard_armor_1|tab_sleeved_tabard_1|giornea_tableau1|el15_tabard_tableau1|tableau_tabard_breastplatecloth1|sta_platelegs_1gold|sta_platelegs_1|late_mun_hosen_1|plated_hosen_1|greathelmet_cloth_1|houndskull_ba_1|spoledo_bascinet_1|venetian_bascinet1|bascinetorle_1|goldstud_bascinet1|14th_goldrim_visbascinet1|14th_goldrim_visbascinet2|14th_painted_bascinet1|klappvisor1|high_visored_bascinet1c|high_visored_bascinet1|bretache1|chap_kettle1|bascinet_worn|bretache_n1|munition_bascinet1|flutkettle_1|gld_grff_basc1|pig_klappvisor_1|bascinet_withvisor_1|bascineto1|houndskull_brass_1|midtableau_corrazina_1|14_tabardtableau_plate|joupon_1|plated_joupon1|mun_gambeson_breastplate_1|el_cop_1|14th_splinted_midplate_1|14th_bl_decorplate_1|light_tunic_mailed_1|14th_decorplate1|14th_transi_armor_1|churburg_1|14th_paint_midplate_1|tabarded_14th_noble_1|tabarded_14th_noble_2|14th_tabarded_platearmor_1|14th_platearmor_1|14th_platearmor_2|14th_corrazzina_reinf_1|corrazina_1|high_padding_armoured_1|reinfoced_14th_breastplate_1|tab_vest_mailsleeves_1|levy_cop_gamb_1|tabard_under_breastplate_1|14th_el_tabard_tab|bl_platelegs_1|14_midsplinted_greaves|14_noblesabaton1|high_splinted_leggings1|14_decor_paltedboots_noble1|', concat('|', $object, '|'))">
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
  <!-- annoItems/EBA/items_EBA.xml -->
  <xsl:template match="Item[@id='levy_hood_1']/@name[.='[Uni][Head] Poor Hood, Split [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.levy_hood_1.name}[Uni][Head] Poor Hood, Split [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='eyepatch_1']/@name[.='[Uni][Head] Eyepatch [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=eyepatch_1.name}[Uni][Head] Eyepatch [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='flatkettle_1']/@name[.='[XIV][Head] Flat Kettle [EBA], Hooded']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.flatkettle_1.name}[XIV][Head] Flat Kettle [EBA], Hooded</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='bl_winged_helmet1']/@name[.='[XIV][Head] Darkened Decorated Winged Helmet']" mode="group_1">
    <xsl:attribute name="name">{=bl_winged_helmet1.name}[XIV][Head] Darkened Decorated Winged Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='sugarloaf_1']/@name[.='[XIII][Head] Sugarloaf Greathelmet, Mailcoif [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.sugarloaf_1.name}[XIII][Head] Sugarloaf Greathelmet, Mailcoif [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='sugarloaf_2']/@name[.='[XIII][Head] Sugarloaf Greathelmet, Mailcoif [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.sugarloaf_2.name}[XIII][Head] Sugarloaf Greathelmet, Mailcoif [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='horned_grthelmet_1']/@name[.='[XIII][Head] Horned Painted Greathelmet, Mailcoif [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.horned_grthelmet_1.name}[XIII][Head] Horned Painted Greathelmet, Mailcoif [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='maciejowski_helmet']/@name[.='[XIII][Head] Macjeowksi Greathelmet [EBA], Mailcoif']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.maciejowski_helmet.name}[XIII][Head] Macjeowksi Greathelmet [EBA], Mailcoif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='p_grethelmet_1']/@name[.='[XIII][Head] Greathelmet [EBA], Painted']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.p_grethelmet_1.name}[XIII][Head] Greathelmet [EBA], Painted</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='grhelmet_cross1']/@name[.='[XIII][Head] Enclosed Helmet [EBA], Mailcoif']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.grhelmet_cross1.name}[XIII][Head] Enclosed Helmet [EBA], Mailcoif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='el_brass_greathelmet1']/@name[.='[XIII][Head] Brass Rimmed Greathelmet [EBA], Mailcoif']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.el_brass_greathelmet1.name}[XIII][Head] Brass Rimmed Greathelmet [EBA], Mailcoif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='greathelmet_sta']/@name[.='[XIII][Head] Greathelmet, Mailcoif [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.greathelmet_sta.name}[XIII][Head] Greathelmet, Mailcoif [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='orle_kettle1']/@name[.='[XIII][Head] Orled Kettle Helmet, Hood [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.orle_kettle1.name}[XIII][Head] Orled Kettle Helmet, Hood [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='bucketkettle_1']/@name[.='[XIII][Head] Bucket Kettle Helmet, Hood [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.bucketkettle_1.name}[XIII][Head] Bucket Kettle Helmet, Hood [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='strapped_kettle_1']/@name[.='[XIII][Head] Strapped Kettle Helmet, Hood [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.strapped_kettle_1.name}[XIII][Head] Strapped Kettle Helmet, Hood [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='scalecervelliere1']/@name[.='[XIII][Head] Scale Cervelliere, Mailcoif [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.scalecervelliere1.name}[XIII][Head] Scale Cervelliere, Mailcoif [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='sta_kettle_p']/@name[.='[XIII][Head] Kettle Helmet, Padded Coif [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.sta_kettle_p.name}[XIII][Head] Kettle Helmet, Padded Coif [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='norm_enclosed_helmet1']/@name[.='[XII][Head] Noble Enclosed Helmet, Decorated [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.norm_enclosed_helmet1.name}[XII][Head] Noble Enclosed Helmet, Decorated [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='nob_norm_facepalte_1']/@name[.='[XII][Head] Noble Norman Faceplate, Maille [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.nob_norm_facepalte_1.name}[XII][Head] Noble Norman Faceplate, Maille [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='p_iber_faceplate_1']/@name[.='[XII][Head] Iberian Faceplate (Maille, Painted) [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.p_iber_faceplate_1.name}[XII][Head] Iberian Faceplate (Maille, Painted) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='norm_nasal_p_1']/@name[.='[XII][Head] Painted Early Nasal, Maille [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.norm_nasal_p_1.name}[XII][Head] Painted Early Nasal, Maille [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='12th_el_nasal_1']/@name[.='[XII][Head] Phrygian Nasal, Maille [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.12th_el_nasal_1.name}[XII][Head] Phrygian Nasal, Maille [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='sta_italonorman_1']/@name[.='[XII][Head] Italo Norman Phrygian Faceplate, Maille [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.sta_italonorman_1.name}[XII][Head] Italo Norman Phrygian Faceplate, Maille [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='el_enclosed_helmet_1']/@name[.='[XII][Head] Early Enclosed Helmet, Maille [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.el_enclosed_helmet_1.name}[XII][Head] Early Enclosed Helmet, Maille [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='fr_el_flatkettle1']/@name[.='[XII][Head] Bucket Kettle, Arming Coif [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.fr_el_flatkettle1.name}[XII][Head] Bucket Kettle, Arming Coif [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='e_lkettle_1']/@name[.='[XII][Head] Proto Kettle, Arming Coif [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.e_lkettle_1.name}[XII][Head] Proto Kettle, Arming Coif [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='el_scandinasal1']/@name[.='[XII][Head] Scandinavian Nasal, Flaps [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.el_scandinasal1.name}[XII][Head] Scandinavian Nasal, Flaps [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='sta_norm_nasal_1']/@name[.='[XII][Head] Simple Norman Nasal [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=sta_norm_nasal_1.name}[XII][Head] Simple Norman Nasal [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='p_segm_nasal_1']/@name[.='[XII][Head] Painted Segmented Nasal, Padding [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.p_segm_nasal_1.name}[XII][Head] Painted Segmented Nasal, Padding [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='decorated_el_nasal_1']/@name[.='[XII][Head] Decorated Black Nasal Helmet, Maille [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.decorated_el_nasal_1.name}[XII][Head] Decorated Black Nasal Helmet, Maille [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='wolfram_1']/@name[.='[XII][Head] Painted Wolfram Enclosed Helmet, Maille [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.wolfram_1.name}[XII][Head] Painted Wolfram Enclosed Helmet, Maille [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='t_shaped_1']/@name[.='[XII][Head] T-Shaped Nasal, Maille [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.t_shaped_1.name}[XII][Head] T-Shaped Nasal, Maille [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='reinf_nasal_1']/@name[.='[XII][Head] Early Reinforced Nasal, Maille [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.reinf_nasal_1.name}[XII][Head] Early Reinforced Nasal, Maille [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='protofaceplate_1']/@name[.='[XII][Head] Early Proto Faceplate, Maille [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.protofaceplate_1.name}[XII][Head] Early Proto Faceplate, Maille [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='painted_es_naal1']/@name[.='[XII][Head] Painted Nasal Helmet, Maille [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.painted_es_naal1.name}[XII][Head] Painted Nasal Helmet, Maille [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='p_es_faceplate_1']/@name[.='[XII][Head] Painted Enclosed Helmet, Maille [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.p_es_faceplate_1.name}[XII][Head] Painted Enclosed Helmet, Maille [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='norm_potplate_1']/@name[.='[XII][Head] Norman Pothelmet, Maille [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.norm_potplate_1.name}[XII][Head] Norman Pothelmet, Maille [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='nasal_conical_flattop1']/@name[.='[XII][Head] Nasal Flat Top, Maille [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.nasal_conical_flattop1.name}[XII][Head] Nasal Flat Top, Maille [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='levy_nasal_el_1']/@name[.='[XII][Head] Nasal Helmet, Padding [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.levy_nasal_el_1.name}[XII][Head] Nasal Helmet, Padding [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='lether_cercelliere_1']/@name[.='[XII][Head] Leather Rimmed Cervelliere, Hooded [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.lether_cercelliere_1.name}[XII][Head] Leather Rimmed Cervelliere, Hooded [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='heil_faceplate_1']/@name[.='[XII][Head] Heil Enclosed Helmet (Maille) [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=heil_faceplate_1.name}[XII][Head] Heil Enclosed Helmet (Maille) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='es_nasl_flattop']/@name[.='[XII][Head] Nasal Flat Top (Maille) [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=es_nasl_flattop.name}[XII][Head] Nasal Flat Top (Maille) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='es_ib_faceplate_1']/@name[.='[XII][Head] Iberian Faceplate (Maille) [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=es_ib_faceplate_1.name}[XII][Head] Iberian Faceplate (Maille) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='es_flattop_1']/@name[.='[XII][Head] Early Flat Top (Maille) [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=es_flattop_1.name}[XII][Head] Early Flat Top (Maille) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='es_faceplate_1']/@name[.='[XII][Head] Early Iberian Enclosed Helmet, Maille [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.es_faceplate_1.name}[XII][Head] Early Iberian Enclosed Helmet, Maille [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='es_el_enclosed_helmet_1']/@name[.='[XII][Head] Early Enclosed Helmet, Maille [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.es_el_enclosed_helmet_1.name}[XII][Head] Early Enclosed Helmet, Maille [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='englonged_nasal_1']/@name[.='[XII][Head] Enlarged Nasal Helmet, Maille [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.englonged_nasal_1.name}[XII][Head] Enlarged Nasal Helmet, Maille [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='decor_nasal_2_1']/@name[.='[XII][Head] Painted Frankish Nasal Helmet, Maille [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.decor_nasal_2_1.name}[XII][Head] Painted Frankish Nasal Helmet, Maille [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='decor_nasal_1']/@name[.='[XII][Head] Decorated Norman Nasal Helmet, Maille [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.decor_nasal_1.name}[XII][Head] Decorated Norman Nasal Helmet, Maille [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='decor_facepalte_1']/@name[.='[XII][Head] Painted Decorated Norman Faceplate, Maille [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.decor_facepalte_1.name}[XII][Head] Painted Decorated Norman Faceplate, Maille [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='cross_faceplate_1']/@name[.='[XII][Head] Cross Painted Faceplate, Maille [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.cross_faceplate_1.name}[XII][Head] Cross Painted Faceplate, Maille [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='conical_flattop1']/@name[.='[XII][Head] Conical Flattop, Padding [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.conical_flattop1.name}[XII][Head] Conical Flattop, Padding [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='cercelliere_1']/@name[.='[XII][Head] Cervelliere, Maille [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.cercelliere_1.name}[XII][Head] Cervelliere, Maille [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='br_nasal_1']/@name[.='[XII][Head] Reinforced Painted Nasal Helmet, Maille [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.br_nasal_1.name}[XII][Head] Reinforced Painted Nasal Helmet, Maille [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='segmentednasal_elcoif']/@name[.='[XII][Head] Nasal Helmet, Early Maille [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.segmentednasal_elcoif.name}[XII][Head] Nasal Helmet, Early Maille [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='anachrism_facepalte_1']/@name[.='[XII][Head] Faceplate with Leather Rim, Maille [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.anachrism_facepalte_1.name}[XII][Head] Faceplate with Leather Rim, Maille [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='baltic_slonim1']/@name[.='[XII][Head] Baltic Faceplate, Maille [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.baltic_slonim1.name}[XII][Head] Baltic Faceplate, Maille [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='early_decor_helmet1']/@name[.='[XII][Head] Decorated Enclosed Helmet, Maille [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.early_decor_helmet1.name}[XII][Head] Decorated Enclosed Helmet, Maille [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='andalus_helmet1']/@name[.='[XII][Head] Andalus Cervelliere, Maille [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.andalus_helmet1.name}[XII][Head] Andalus Cervelliere, Maille [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='andalus_phelmet1']/@name[.='[XII][Head] Andalus Painted Cervelliere, Maille [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.andalus_phelmet1.name}[XII][Head] Andalus Painted Cervelliere, Maille [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='knasal_1']/@name[.='[XII][Head] East European Nasal Kettle, Maille [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.knasal_1.name}[XII][Head] East European Nasal Kettle, Maille [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='pnasalflat_1']/@name[.='[XII][Head] Flat Top Painted Nasal, Maille [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.pnasalflat_1.name}[XII][Head] Flat Top Painted Nasal, Maille [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='el_phrygnasal1']/@name[.='[XII][Head] Phrygian Nasal, Scale [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.el_phrygnasal1.name}[XII][Head] Phrygian Nasal, Scale [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='flattopnasal_noble1']/@name[.='[XII][Head] Norman Flat Top, Maille [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.flattopnasal_noble1.name}[XII][Head] Norman Flat Top, Maille [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='gld_itaonorman_1']/@name[.='[XII][Head] Norman Phrygian Brass Faceplate, Maille [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.gld_itaonorman_1.name}[XII][Head] Norman Phrygian Brass Faceplate, Maille [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='cervelliere_padding_hood1']/@name[.='[XII][Head] High Top Cervelliere, Padding [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.cervelliere_padding_hood1.name}[XII][Head] High Top Cervelliere, Padding [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='p_norm_facepalte_1']/@name[.='[XII][Head] Norman Phrygian Painted Faceplate, Maille [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.p_norm_facepalte_1.name}[XII][Head] Norman Phrygian Painted Faceplate, Maille [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='phrygian_nasal_p1']/@name[.='[XII][Head] Phrygian Painted Nasal, Maille [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.phrygian_nasal_p1.name}[XII][Head] Phrygian Painted Nasal, Maille [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='el_brass_topnasal1']/@name[.='[XII][Head] Eastern Brass Nasal, Maille [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.el_brass_topnasal1.name}[XII][Head] Eastern Brass Nasal, Maille [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='el_painted_topnasal1']/@name[.='[XII][Head] Eastern Painted Nasal, Maille [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.el_painted_topnasal1.name}[XII][Head] Eastern Painted Nasal, Maille [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='el_hevy_faceplate1']/@name[.='[XII][Head] Norman Heavy Faceplate, Maille [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.el_hevy_faceplate1.name}[XII][Head] Norman Heavy Faceplate, Maille [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='el_hevy_faceplate1n']/@name[.='[XII][Head] Norman Noble Heavy Faceplate, Maille [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.el_hevy_faceplate1n.name}[XII][Head] Norman Noble Heavy Faceplate, Maille [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='14th_noble_greathelmet1']/@name[.='[XIV][Head] Great Helmet, Decorated and Crown [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.14th_noble_greathelmet1.name}[XIV][Head] Great Helmet, Decorated and Crown [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='sta_nasal_el1']/@name[.='[XI][Head] Nasal, Maille [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.sta_nasal_el1.name}[XI][Head] Nasal, Maille [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='sta_nasal_elwool']/@name[.='[XI][Head] Nasal, Wool Coif [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.sta_nasal_elwool.name}[XI][Head] Nasal, Wool Coif [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='levied_flattop_wool']/@name[.='[XI][Head] Flat Top, Wool Coif [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.levied_flattop_wool.name}[XI][Head] Flat Top, Wool Coif [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='wencheslav_nasal1']/@name[.='[XI][Head] Wencheslav Nasal, Maille [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.wencheslav_nasal1.name}[XI][Head] Wencheslav Nasal, Maille [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='arm_coif1']/@name[.='[Uni][Head] Arming Coif [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=arm_coif1.name}[Uni][Head] Arming Coif [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='fullmailcoif1']/@name[.='[Uni][Head] Full Faced Mail Coif [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=fullmailcoif1.name}[Uni][Head] Full Faced Mail Coif [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='early_mailcoif_1']/@name[.='[XII][Head] Early Maille Coif [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=early_mailcoif_1.name}[XII][Head] Early Maille Coif [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='valsgarde_1']/@name[.='[VII][Head] Valsgarde, Maille [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.valsgarde_1.name}[VII][Head] Valsgarde, Maille [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='saxonhelmet_1']/@name[.='[VII][Head] Anglo-Saxon Masked Helmet, Maille [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.saxonhelmet_1.name}[VII][Head] Anglo-Saxon Masked Helmet, Maille [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='byz_decor_kettle1']/@name[.='[Byzantine][Head] East Roman Decorated Kettle, Mailcoif [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.byz_decor_kettle1.name}[Byzantine][Head] East Roman Decorated Kettle, Mailcoif [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='varang_helmet1']/@name[.='[Byzantine][Head] East Roman Helmet, Mailcoif [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.varang_helmet1.name}[Byzantine][Head] East Roman Helmet, Mailcoif [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='laced_nasal_fm']/@name[.='[Byzantine][Head] Laced Nasal, Mailcoif [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.laced_nasal_fm.name}[Byzantine][Head] Laced Nasal, Mailcoif [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='byz_noblekettle_1']/@name[.='[Byzantine][Head] East Roman Officers Kettle, Decorated [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.byz_noblekettle_1.name}[Byzantine][Head] East Roman Officers Kettle, Decorated [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='byz_nasal_1']/@name[.='[Byzantine][Head] East Roman Nasal, Mailcoif [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.byz_nasal_1.name}[Byzantine][Head] East Roman Nasal, Mailcoif [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='noble_as_helmet1']/@name[.='[XIII][Head] Noble Warhelmet (Maille, Arabic) [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.noble_as_helmet1.name}[XIII][Head] Noble Warhelmet (Maille, Arabic) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='scarf_nasal_1']/@name[.='[XIII][Head] Scarfed Nasal Helmet (Arabic) [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=scarf_nasal_1.name}[XIII][Head] Scarfed Nasal Helmet (Arabic) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='seljuk_helmet_1']/@name[.='[XIII][Head] Painted Warhelmet (Maille, Arabic) [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.seljuk_helmet_1.name}[XIII][Head] Painted Warhelmet (Maille, Arabic) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='khazangand_1']/@name[.='[XIII][Head] Khazangand (Decorated, Arabic)']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.khazangand_1.name}[XIII][Head] Khazangand (Decorated, Arabic)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='early_norm_crown_1']/@name[.='[Crown] Norman Crown, Maille [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.early_norm_crown_1.name}[Crown] Norman Crown, Maille [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='hre_emperor_nasal1']/@name[.='[Crown] Crown of Holy Roman Emperor Barbossa, Maille [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.hre_emperor_nasal1.name}[Crown] Crown of Holy Roman Emperor Barbossa, Maille [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='shoulder_cloth1']/@name[.='[Uni][Shoulders] Hood (Split) [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=shoulder_cloth1.name}[Uni][Shoulders] Hood (Split) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='cape_1']/@name[.='[Uni][Shoulders] Cape [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=cape_1.name}[Uni][Shoulders] Cape [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='cape_heavy_11']/@name[.='[Uni][Shoulders] Cape (Heavy) [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=cape_heavy_11.name}[Uni][Shoulders] Cape (Heavy) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='royal_necklace_c1']/@name[.='[Uni][Shoulders] Royal Pendant [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=royal_necklace_c1.name}[Uni][Shoulders] Royal Pendant [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='steelcross1']/@name[.='[Uni][Shoulders] Steel Cross (Light) [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=steelcross1.name}[Uni][Shoulders] Steel Cross (Light) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='steelcross_heavy_11']/@name[.='[Uni][Shoulders] Steel Cross (Heavy) [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=steelcross_heavy_11.name}[Uni][Shoulders] Steel Cross (Heavy) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='el_cloak_1']/@name[.='[Uni][Shoulders] Cloak [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=el_cloak_1.name}[Uni][Shoulders] Cloak [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='el_Cross_cloak_1']/@name[.='[Uni][Shoulders] Cloak with Cross (Light) [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=el_Cross_cloak_1.name}[Uni][Shoulders] Cloak with Cross (Light) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='el_Cross_heavycloak_1']/@name[.='[Uni][Shoulders] Cloak with Cross (Heavy) [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=el_Cross_heavycloak_1.name}[Uni][Shoulders] Cloak with Cross (Heavy) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='leathergloves_1']/@name[.='[Uni][Arms] Gloves (Leather) [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=leathergloves_1.name}[Uni][Arms] Gloves (Leather) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='mailgloves_1']/@name[.='[Uni][Arms] Gloves (Mail) [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=mailgloves_1.name}[Uni][Arms] Gloves (Mail) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='mailgloves_heavy_11']/@name[.='[Uni][Arms] Gloves (Mail, heavy) [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.mailgloves_heavy_11.name}[Uni][Arms] Gloves (Mail, heavy) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='surcoat_1']/@name[.='[Uni][Body] Surcoat, Split [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.surcoat_1.name}[Uni][Body] Surcoat, Split [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='surcoat_2']/@name[.='[Uni][Body] Surcoat, Main Colour [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.surcoat_2.name}[Uni][Body] Surcoat, Main Colour [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='surcoat_3']/@name[.='[Uni][Body] Surcoat, Secondary Colour [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.surcoat_3.name}[Uni][Body] Surcoat, Secondary Colour [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='surcoat_4']/@name[.='[Uni][Body] Surcoat, Lion [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.surcoat_4.name}[Uni][Body] Surcoat, Lion [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='surcoat_5']/@name[.='[Uni][Body] Surcoat, Three Lions [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.surcoat_5.name}[Uni][Body] Surcoat, Three Lions [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='surcoat_6']/@name[.='[Uni][Body] Surcoat, Cross [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.surcoat_6.name}[Uni][Body] Surcoat, Cross [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='quartered_tabard_1']/@name[.='[Uni][Body] Tabard for Quartered Banners (Tableau) [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=quartered_tabard_1.name}[Uni][Body] Tabard for Quartered Banners (Tableau) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='tab_gamb_2']/@name[.='[Uni][Body] Gambeson over Chainmail (Tableau) [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=tab_gamb_2.name}[Uni][Body] Gambeson over Chainmail (Tableau) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='tab_tunic1']/@name[.='[Uni][Body] Woolen Tunic with Clan Patch(Tableau) [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=tab_tunic1.name}[Uni][Body] Woolen Tunic with Clan Patch(Tableau) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='tab_gambeson_1']/@name[.='[Uni][Body] Gambeson over Cloth (Tableau) [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=tab_gambeson_1.name}[Uni][Body] Gambeson over Cloth (Tableau) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='padded_surcoat_1']/@name[.='[Uni][Body] Padded Surcoat over Mail (Checker and Lion) [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=padded_surcoat_1.name}[Uni][Body] Padded Surcoat over Mail (Checker and Lion) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='wool_tunic1']/@name[.='[Uni][Body] Woolen Tunic [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=wool_tunic1.name}[Uni][Body] Woolen Tunic [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='levy_gambeson_1']/@name[.='[Uni][Body] Levies Ragged Gambeson, White [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.levy_gambeson_1.name}[Uni][Body] Levies Ragged Gambeson, White [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='esmail_tunic1']/@name[.='[Uni][Body] Mail Tunic [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=esmail_tunic1.name}[Uni][Body] Mail Tunic [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='scale_tunic_1']/@name[.='[Uni][Body] Scale Coat [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=scale_tunic_1.name}[Uni][Body] Scale Coat [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='mail_vest_1']/@name[.='[Uni][Body] Mail Vest over Cloth [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=mail_vest_1.name}[Uni][Body] Mail Vest over Cloth [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='vest_sleeved_mail_1']/@name[.='[Uni][Body] Vest over Mail Sleeves, Split [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.vest_sleeved_mail_1.name}[Uni][Body] Vest over Mail Sleeves, Split [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='gamb_tunic_1']/@name[.='[Uni][Body] Gambeson (Padded) [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=gamb_tunic_1.name}[Uni][Body] Gambeson (Padded) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='unigambeson_sleeves_1']/@name[.='[Uni][Body] Sleeved Gambeson over Cloth, Split [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.unigambeson_sleeves_1.name}[Uni][Body] Sleeved Gambeson over Cloth, Split [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='gambeson_levy1']/@name[.='[Uni][Body] Gambeson over Cloth [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=gambeson_levy1.name}[Uni][Body] Gambeson over Cloth [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='uni_gambeson_1']/@name[.='[Uni][Body] Gambeson over Cloth (Split) [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=uni_gambeson_1.name}[Uni][Body] Gambeson over Cloth (Split) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='chainskirt_strap_1']/@name[.='[Uni][Body] Chainmail over Skirt (Strapped) [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=chainskirt_strap_1.name}[Uni][Body] Chainmail over Skirt (Strapped) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='heavy_mail_vest_1']/@name[.='[Uni][Body] Mail Vest over Cloth (Heavy) [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=heavy_mail_vest_1.name}[Uni][Body] Mail Vest over Cloth (Heavy) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='serjeant_vest_sleeved_mail_1']/@name[.='[Uni][Body] Vest over Heavy Mail Sleeves, Split [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.serjeant_vest_sleeved_mail_1.name}[Uni][Body] Vest over Heavy Mail Sleeves, Split [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='serjeant_unigambeson_sleeves_1']/@name[.='[Uni][Body] Serjeant Sleeved Gambeson over Cloth, Split [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.serjeant_unigambeson_sleeves_1.name}[Uni][Body] Serjeant Sleeved Gambeson over Cloth, Split [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='serjeant_gambeson_levy1']/@name[.='[Uni][Body] Serjeant Gambeson over Cloth [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=serjeant_gambeson_levy1.name}[Uni][Body] Serjeant Gambeson over Cloth [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='serjeant_uni_gambeson_1']/@name[.='[Uni][Body] Serjeant Gambeson over Cloth, Split [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.serjeant_uni_gambeson_1.name}[Uni][Body] Serjeant Gambeson over Cloth, Split [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='knight_chainskirt_strap_1']/@name[.='[Uni][Body] Chainmail over Skirt (Heavy, Strapped) [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.knight_chainskirt_strap_1.name}[Uni][Body] Chainmail over Skirt (Heavy, Strapped) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='serjeant_unigambeson_sleeves_2']/@name[.='[Uni][Body] Sleeved Gambeson over Cloth (Heavy, Split) [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.serjeant_unigambeson_sleeves_2.name}[Uni][Body] Sleeved Gambeson over Cloth (Heavy, Split) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='serjeant_gambeson_levy2']/@name[.='[Uni][Body] Gambeson over Cloth (Heavy) [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=serjeant_gambeson_levy2.name}[Uni][Body] Gambeson over Cloth (Heavy) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='serjeant_uni_gambeson_2']/@name[.='[Uni][Body] Gambeson over Cloth (Heavy, Split) [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.serjeant_uni_gambeson_2.name}[Uni][Body] Gambeson over Cloth (Heavy, Split) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='serjeant_tab_tunic1']/@name[.='[Uni][Body] Padded Woolen Tunic with Clan Patch (Tableau) [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=serjeant_tab_tunic1.name}[Uni][Body] Padded Woolen Tunic with Clan Patch (Tableau) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='serjeant_wool_tunic1']/@name[.='[Uni][Body] Padded Woolen Tunic [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=serjeant_wool_tunic1.name}[Uni][Body] Padded Woolen Tunic [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='serjeant_levy_gambeson_1']/@name[.='[Uni][Body] Serjeant Ragged Gambeson, White [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.serjeant_levy_gambeson_1.name}[Uni][Body] Serjeant Ragged Gambeson, White [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='serj_tab_gamb_2']/@name[.='[Uni][Body] Gambeson over Heavy Chainmail (Tableau) [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=serj_tab_gamb_2.name}[Uni][Body] Gambeson over Heavy Chainmail (Tableau) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='serj_tab_gambeson_1']/@name[.='[Uni][Body] Serjeant Gambeson over Cloth (Tableau) [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=serj_tab_gambeson_1.name}[Uni][Body] Serjeant Gambeson over Cloth (Tableau) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='serj_gamb_tunic_1']/@name[.='[Uni][Body] Gambeson (Heavy, Padded) [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.serj_gamb_tunic_1.name}[Uni][Body] Gambeson (Heavy, Padded) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='heavi_esmail_tunic1']/@name[.='[Uni][Body] Mail Tunic (Heavy) [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=heavi_esmail_tunic1.name}[Uni][Body] Mail Tunic (Heavy) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='el_hauberk_1']/@name[.='[XI][Body] Early Hauberk over Cloth [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=el_hauberk_1.name}[XI][Body] Early Hauberk over Cloth [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='el_heavy_hauberk_1']/@name[.='[XI][Body] Early Hauberk over Cloth (Heavy) [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=el_heavy_hauberk_1.name}[XI][Body] Early Hauberk over Cloth (Heavy) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='tab_coatplate_1']/@name[.='[XII][Body] Coat of Plates (Tableau) [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=tab_coatplate_1.name}[XII][Body] Coat of Plates (Tableau) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='el_surcoat_tab1']/@name[.='[XII][Body][XII] Surcoat over Mail (Tableau) [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=el_surcoat_tab1.name}[XII][Body][XII] Surcoat over Mail (Tableau) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='norm_hauberk_sleeves_1']/@name[.='[XII][Body] Sleeved Chainmail Hauberk over Cloth (Strapped) [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=norm_hauberk_sleeves_1.name}[XII][Body] Sleeved Chainmail Hauberk over Cloth (Strapped) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='norm_sleeved_hauberk_1']/@name[.='[XII][Body] Sleeved Chainmail Hauberk over Cloth [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=norm_sleeved_hauberk_1.name}[XII][Body] Sleeved Chainmail Hauberk over Cloth [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='chain_hauberk_1']/@name[.='[XII][Body] Chainmail Hauberk over Cloth (Heavy) [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=chain_hauberk_1.name}[XII][Body] Chainmail Hauberk over Cloth (Heavy) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='chainmail_tableau_1']/@name[.='[XII][Body] Chainmail with Skirt (Tableau) [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=chainmail_tableau_1.name}[XII][Body] Chainmail with Skirt (Tableau) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='chainmail_ailette_1']/@name[.='[XII][Body] Chainmail with Ailettes (Tableau) [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=chainmail_ailette_1.name}[XII][Body] Chainmail with Ailettes (Tableau) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='normknight_hauberk_sleeves_1']/@name[.='[XII][Body] Sleeved Chainmail Hauberk over Cloth (Heavy, Strapped) [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.normknight_hauberk_sleeves_1.name}[XII][Body] Sleeved Chainmail Hauberk over Cloth (Heavy, Strapped) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='normknight_sleeved_hauberk_1']/@name[.='[XII][Body] Sleeved Chainmail Hauberk over Cloth (Heavy) [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=normknight_sleeved_hauberk_1.name}[XII][Body] Sleeved Chainmail Hauberk over Cloth (Heavy) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='norm_hauberk_1']/@name[.='[XII][Body] Chainmail Hauberk over Cloth [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=norm_hauberk_1.name}[XII][Body] Chainmail Hauberk over Cloth [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='normknight_hauberk_1']/@name[.='[XII][Body] Knight Chainmail Hauberk over Cloth [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=normknight_hauberk_1.name}[XII][Body] Knight Chainmail Hauberk over Cloth [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='coat_plate_1']/@name[.='[XIII][Body] Coat of Plates [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=coat_plate_1.name}[XIII][Body] Coat of Plates [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='surcoat_tableau_1']/@name[.='[XIII][Body] Surcoat with Ailettes (Tableau) [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=surcoat_tableau_1.name}[XIII][Body] Surcoat with Ailettes (Tableau) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='surcoat_tableau_1o']/@name[.='[XIII][Body] Surcoat (Tableau) [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=surcoat_tableau_1o.name}[XIII][Body] Surcoat (Tableau) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='byz_mail_1']/@name[.='[Byzantine] Roman Mail with Leather Straps [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=byz_mail_1.name}[Byzantine] Roman Mail with Leather Straps [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='byz_noble_armor1']/@name[.='[Byzantine] Noble Roman Lamellar over Mail Coat [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=byz_noble_armor1.name}[Byzantine] Noble Roman Lamellar over Mail Coat [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='byz_lam_1']/@name[.='[Byzantine] Roman Lamellar on Padded Coat [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=byz_lam_1.name}[Byzantine] Roman Lamellar on Padded Coat [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='heavy_byz_mail_1']/@name[.='[Byzantine] Heavy Roman Mail with Leather Straps [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=heavy_byz_mail_1.name}[Byzantine] Heavy Roman Mail with Leather Straps [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='hempcovered_boots_1']/@name[.='[XIII][Legs] Boots (Hemp Covered Munition) [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=hempcovered_boots_1.name}[XIII][Legs] Boots (Hemp Covered Munition) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='bootssta_1']/@name[.='[XIII][Legs] Boots (Standard Munition) [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=bootssta_1.name}[XIII][Legs] Boots (Standard Munition) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='longboots_1']/@name[.='[XIII][Legs] Hosen (Split, Long) [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.longboots_1.name}[XIII][Legs] Hosen (Split, Long) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='poleyn_hosen_1']/@name[.='[XIII][Legs] Hosen (Split, Poleyn) [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.poleyn_hosen_1.name}[XIII][Legs] Hosen (Split, Poleyn) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='poor_el_boots1']/@name[.='[XIII][Legs] Hosen (Strapped) [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=poor_el_boots1.name}[XIII][Legs] Hosen (Strapped) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='strapped_hosen_1']/@name[.='[XIII][Legs] Hosen (Strapped, Striped) [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.strapped_hosen_1.name}[XIII][Legs] Hosen (Strapped, Striped) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='mailchasseus_1']/@name[.='[XIII][Legs] Mail Chasseus [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=mailchasseus_1.name}[XIII][Legs] Mail Chasseus [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='caparison_template_anhalt']/@name[.='[XIII][Caparison] Anhalt [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=caparison_template_anhalt.name}[XIII][Caparison] Anhalt [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='caparison_template_anjou']/@name[.='[XIII][Caparison] Anjou [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=caparison_template_anjou.name}[XIII][Caparison] Anjou [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='caparison_template_barbancon']/@name[.='[XIII][Caparison] Brabancon [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=caparison_template_barbancon.name}[XIII][Caparison] Brabancon [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='caparison_template_bavaria']/@name[.='[XIII][Caparison] Bavaria [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=caparison_template_bavaria.name}[XIII][Caparison] Bavaria [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='caparison_template_castilleandleon']/@name[.='[XIII][Caparison] Castille and Leon [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=caparison_template_castilleandleon.name}[XIII][Caparison] Castille and Leon [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='caparison_template_flandres']/@name[.='[XIII][Caparison] Flanders [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=caparison_template_flandres.name}[XIII][Caparison] Flanders [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='caparison_template_gascony']/@name[.='[XIII][Caparison] Gascony [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=caparison_template_gascony.name}[XIII][Caparison] Gascony [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='caparison_template_jerusalem']/@name[.='[XIII][Caparison] Jerusalem [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=caparison_template_jerusalem.name}[XIII][Caparison] Jerusalem [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='caparison_template_lusignan_poitiers']/@name[.='[XIII][Caparison] Lusignan [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=caparison_template_lusignan_poitiers.name}[XIII][Caparison] Lusignan [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='caparison_template_scotland']/@name[.='[XIII][Caparison] Scotland [EBA]']" mode="group_1">
    <xsl:attribute name="name">{=caparison_template_scotland.name}[XIII][Caparison] Scotland [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="@*" mode="group_2">
    <xsl:copy />
  </xsl:template>
  <!-- annoItems/EBA/items_EBA.xml -->
  <xsl:template match="Item[@id='caparison_template_sicily']/@name[.='[XIII][Caparison] Sicily [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=caparison_template_sicily.name}[XIII][Caparison] Sicily [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='caparison_template_sweden']/@name[.='[XIII][Caparison] Sweden [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=caparison_template_sweden.name}[XIII][Caparison] Sweden [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='caparison_template_teutonic2']/@name[.='[XIII][Caparison] Teutonic 2 [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=caparison_template_teutonic2.name}[XIII][Caparison] Teutonic 2 [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='caparison_template_lionheart']/@name[.='[XIII][Caparison] Lionheart [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=caparison_template_lionheart.name}[XIII][Caparison] Lionheart [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='caparison_template_brabant']/@name[.='[XIII][Caparison] Brabant [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=caparison_template_brabant.name}[XIII][Caparison] Brabant [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='caparison_template_brienne']/@name[.='[XIII][Caparison] Brienne [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=caparison_template_brienne.name}[XIII][Caparison] Brienne [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='caparison_template_brittany']/@name[.='[XIII][Caparison] Brittany [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=caparison_template_brittany.name}[XIII][Caparison] Brittany [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='caparison_template_champagne']/@name[.='[XIII][Caparison] Champagne [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=caparison_template_champagne.name}[XIII][Caparison] Champagne [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='caparison_template_teutonic']/@name[.='[XIII][Caparison] Teutonic 1 [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=caparison_template_teutonic.name}[XIII][Caparison] Teutonic 1 [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='caparison_template_lancaster']/@name[.='[XIII][Caparison] Lancaster [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=caparison_template_lancaster.name}[XIII][Caparison] Lancaster [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='caparison_1']/@name[.='[XIII][Caparison] Checkered [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=caparison_1.name}[XIII][Caparison] Checkered [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='whussar_horsearmor_1']/@name[.='[XV][Caparison] Hussar Decorated [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=whussar_horsearmor_1.name}[XV][Caparison] Hussar Decorated [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='teardrop_shield_1']/@name[.='[XII][Shield] Norman Kite Shield (Balanced)']" mode="group_2">
    <xsl:attribute name="name">{=teardrop_shield_1.name}[XII][Shield] Norman Kite Shield (Balanced)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='teardrop_shield_low_end']/@name[.='[XII][Shield] Norman Kite Shield (Militia)']" mode="group_2">
    <xsl:attribute name="name">{=teardrop_shield_low_end.name}[XII][Shield] Norman Kite Shield (Militia)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='teardrop_shield_noble']/@name[.='[XII][Shield] Norman Kite Shield (Noble)']" mode="group_2">
    <xsl:attribute name="name">{=teardrop_shield_noble.name}[XII][Shield] Norman Kite Shield (Noble)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='bl_plategloves_1']/@name[.='[XIV][Arms] Plated Gauntlets (Darkened) [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=bl_plategloves_1.name}[XIV][Arms] Plated Gauntlets (Darkened) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='hourglasss_1n']/@name[.='[XIV][Arms] Plated Hourglass Gauntlets (Noble) [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=hourglasss_1n.name}[XIV][Arms] Plated Hourglass Gauntlets (Noble) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='gl_plategloves_1']/@name[.='[XIV][Arms] Plated Gauntlets (Golden) [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=gl_plategloves_1.name}[XIV][Arms] Plated Gauntlets (Golden) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='plated_gloves_1']/@name[.='[XIV][Arms] Plated Gauntlets (Basic) [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=plated_gloves_1.name}[XIV][Arms] Plated Gauntlets (Basic) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='hourglasss_1']/@name[.='[XIV][Arms] Plated Hourglass Gauntlets (Basic) [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=hourglasss_1.name}[XIV][Arms] Plated Hourglass Gauntlets (Basic) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='chaperone1']/@name[.='[XV][Head] Chaperone [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=chaperone1.name}[XV][Head] Chaperone [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='pikinier_pot1']/@name[.=&quot;[XVI][Head] Pikeman's Pot, Plumed [EBA]&quot;]" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.pikinier_pot1.name}[XVI][Head] Pikeman's Pot, Plumed [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='morion1_proto']/@name[.='[XVI][Head] Regulars Morion, Plumed [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.morion1_proto.name}[XVI][Head] Regulars Morion, Plumed [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='lobsterhelm1']/@name[.='[XVI][Head] Lobster Helmet, Decorated [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.lobsterhelm1.name}[XVI][Head] Lobster Helmet, Decorated [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='landsknechthat_1']/@name[.='[XVI][Head] Landsknechts Hat, Decorated [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.landsknechthat_1.name}[XVI][Head] Landsknechts Hat, Decorated [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='whussar_helmet_1']/@name[.='[XVI][Head] Hussars Helmet, Decorated [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.whussar_helmet_1.name}[XVI][Head] Hussars Helmet, Decorated [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='renarmet_1']/@name[.='[XVI][Head] Armet with Plumes [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=renarmet_1.name}[XVI][Head] Armet with Plumes [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='renclos_burgonet1']/@name[.='[XVI][Head] Closed Burgonet [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=renclos_burgonet1.name}[XVI][Head] Closed Burgonet [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='goldengraved_burgonet1']/@name[.='[XVI][Head] Gold Engraved Burgonet, Decorated [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.goldengraved_burgonet1.name}[XVI][Head] Gold Engraved Burgonet, Decorated [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='ren_breastplate_1']/@name[.='[XVI][Body] Breastplate over Coat, Stripes [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.ren_breastplate_1.name}[XVI][Body] Breastplate over Coat, Stripes [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='pikinier_bando_coat_1']/@name[.='[XVI][Body] Coat, Bandolier [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.pikinier_bando_coat_1.name}[XVI][Body] Coat, Bandolier [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='pikkaner_armor_1']/@name[.='[XVI][Body] Breastplate over Coat, Shash [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.pikkaner_armor_1.name}[XVI][Body] Breastplate over Coat, Shash [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='ren_armor_cloth1']/@name[.='[XVI][Body] Plate Armor, Clothing [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.ren_armor_cloth1.name}[XVI][Body] Plate Armor, Clothing [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='ren_fullplate_1']/@name[.='[XVI][Body] Full Plate Armor [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ren_fullplate_1.name}[XVI][Body] Full Plate Armor [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='ren_blackarmor1_1']/@name[.='[XVI][Body] Engraved Black Plate Armor, Decorated [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.ren_blackarmor1_1.name}[XVI][Body] Engraved Black Plate Armor, Decorated [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='WHussar_armor_1']/@name[.='[XVI][Body] Winged Hussar Armor, Decorated [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.WHussar_armor_1.name}[XVI][Body] Winged Hussar Armor, Decorated [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='german_sallet_1']/@name[.='[XV][Head] German Bevored Sallet [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=german_sallet_1.name}[XV][Head] German Bevored Sallet [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='open_sallet_1']/@name[.='[XV][Head] Opened Bevored Sallet [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=open_sallet_1.name}[XV][Head] Opened Bevored Sallet [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='italian_sallet_1']/@name[.='[XV][Head] Bevored Italian Sallet [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=italian_sallet_1.name}[XV][Head] Bevored Italian Sallet [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='piecesallet_1']/@name[.='[XV][Head] Bevored Sallet [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=piecesallet_1.name}[XV][Head] Bevored Sallet [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='sta_sallet_1p']/@name[.='[XV][Head] Bevored Sallet, Plume [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.sta_sallet_1p.name}[XV][Head] Bevored Sallet, Plume [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='sta_sallet_1']/@name[.='[XV][Head] Bevored Sallet [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=sta_sallet_1.name}[XV][Head] Bevored Sallet [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='ital_bascinet_1p']/@name[.='[XV][Head] Italian Bascinet, Plumed [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.ital_bascinet_1p.name}[XV][Head] Italian Bascinet, Plumed [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='ital_bascinet_1']/@name[.='[XV][Head] Plumed Italian Bascinet [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ital_bascinet_1.name}[XV][Head] Plumed Italian Bascinet [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='wide_sallet_1']/@name[.='[XV][Head] Wide Open Face Sallet, Mailcoif [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.wide_sallet_1.name}[XV][Head] Wide Open Face Sallet, Mailcoif [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='velvet_sallet_gold_1']/@name[.='[XV][Head] Velvet Sallet Golden, Primary Colour [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.velvet_sallet_gold_1.name}[XV][Head] Velvet Sallet Golden, Primary Colour [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='noblewrapperarmet_1']/@name[.='[XV][Head] Armet with Wrapper, Plumed and Decorated [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.noblewrapperarmet_1.name}[XV][Head] Armet with Wrapper, Plumed and Decorated [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='bellows_1']/@name[.='[XV][Head] Bellows Sallet [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=bellows_1.name}[XV][Head] Bellows Sallet [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='openosallet_1']/@name[.='[XV][Head] Open Face Sallet [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=openosallet_1.name}[XV][Head] Open Face Sallet [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='burgundkettle1']/@name[.='[XV][Head] Burgundian Kettle [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=burgundkettle1.name}[XV][Head] Burgundian Kettle [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='burgundkettle1p']/@name[.='[XV][Head] Burgundian Kettle, Plume [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.burgundkettle1p.name}[XV][Head] Burgundian Kettle, Plume [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='late_germ_kettle1']/@name[.='[XV][Head] German Kettle, Split Cloth Coif [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.late_germ_kettle1.name}[XV][Head] German Kettle, Split Cloth Coif [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='late_munsallet_p1']/@name[.='[XV][Head] Sallet Plain [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=late_munsallet_p1.name}[XV][Head] Sallet Plain [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='15th_germ_gret_basc1']/@name[.='[XV][Head] German Great Bascinet with Rondels [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=15th_germ_gret_basc1.name}[XV][Head] German Great Bascinet with Rondels [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='decor_grt_bsc_1']/@name[.='[XV][Head] Great Bascinet, Decorated [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.decor_grt_bsc_1.name}[XV][Head] Great Bascinet, Decorated [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='greatbascinet1']/@name[.='[XV][Head] Great Bascinet [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=greatbascinet1.name}[XV][Head] Great Bascinet [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='nasalbarbutep_1']/@name[.='[XV][Head] Italian Nasal Barbute, Orle and Feather [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.nasalbarbutep_1.name}[XV][Head] Italian Nasal Barbute, Orle and Feather [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='opensallet_1_late']/@name[.='[XV][Head] Open Face Sallet [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=opensallet_1_late.name}[XV][Head] Open Face Sallet [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='barbuta_1']/@name[.='[XV][Head] Barbuta, Cloth Hood Split [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.barbuta_1.name}[XV][Head] Barbuta, Cloth Hood Split [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='sta_armetp']/@name[.='[XV][Head] Armet, Plumed [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.sta_armetp.name}[XV][Head] Armet, Plumed [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='sta_armet']/@name[.='[XV][Head] Armet [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=sta_armet.name}[XV][Head] Armet [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='blacksallet_1']/@name[.='[XV][Head] Black Sallet [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=blacksallet_1.name}[XV][Head] Black Sallet [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='pan_sallet1']/@name[.='[XV][Head] Painted Sallet, Plumed and Bevor [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.pan_sallet1.name}[XV][Head] Painted Sallet, Plumed and Bevor [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='decorated_sallet_gld']/@name[.='[XV][Head] Decorated Gold Rim Sallet [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=decorated_sallet_gld.name}[XV][Head] Decorated Gold Rim Sallet [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='mun_sallet_mailcoif_1']/@name[.='[XV][Head] Sallet over Mailcoif [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=mun_sallet_mailcoif_1.name}[XV][Head] Sallet over Mailcoif [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='sta_barbute_1']/@name[.='[XV][Head] Munition Barbuta [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=sta_barbute_1.name}[XV][Head] Munition Barbuta [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='p_osallet_1']/@name[.='[XV][Head] Open Face Sallet, Painted [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.p_osallet_1.name}[XV][Head] Open Face Sallet, Painted [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='p_osallet_1p']/@name[.='[XV][Head] Open Face Sallet, Plumed and Painted [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.p_osallet_1p.name}[XV][Head] Open Face Sallet, Plumed and Painted [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='salada_1']/@name[.='[XV][Head] Munition Sallet [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=salada_1.name}[XV][Head] Munition Sallet [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='sallet_faceplate_1']/@name[.='[XV][Head] Faceplated Sallet [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=sallet_faceplate_1.name}[XV][Head] Faceplated Sallet [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='heavybevor_late1']/@name[.='[XV][Shoulders] Standalone Bevor [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=heavybevor_late1.name}[XV][Shoulders] Standalone Bevor [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='noble_bevor_1']/@name[.='[XV][Shoulders] Standalone Noble Bevor [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=noble_bevor_1.name}[XV][Shoulders] Standalone Noble Bevor [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='breastplate_shash1']/@name[.='[XV][Body] Breastplate with Shash [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=breastplate_shash1.name}[XV][Body] Breastplate with Shash [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='late_brig_armor1']/@name[.='[XV][Body] Heavy Brigandine [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=late_brig_armor1.name}[XV][Body] Heavy Brigandine [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='15th_duplet_brig_1']/@name[.='[XV][Body] Brigandine, Duplet [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.15th_duplet_brig_1.name}[XV][Body] Brigandine, Duplet [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='late_hlafpalte_brig_duplet1']/@name[.='[XV][Body] Half Plate Brigandine, Duplet [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.late_hlafpalte_brig_duplet1.name}[XV][Body] Half Plate Brigandine, Duplet [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='fluted_heavy_armor_1']/@name[.='[XV][Body] Gothic Plate Armor, Decorated [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.fluted_heavy_armor_1.name}[XV][Body] Gothic Plate Armor, Decorated [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='gothi_plate1']/@name[.='[XV][Body] Heavy Reinforced Plate Armor [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=gothi_plate1.name}[XV][Body] Heavy Reinforced Plate Armor [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='15th_heavypalte_2']/@name[.='[XV][Body] Heavy Plate Armor, Reinforced [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.15th_heavypalte_2.name}[XV][Body] Heavy Plate Armor, Reinforced [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='15th_heavypalte_1']/@name[.='[XV][Body] Heavy Plate Armor, Swordbreaker [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.15th_heavypalte_1.name}[XV][Body] Heavy Plate Armor, Swordbreaker [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='el_15th_heavyarmor1']/@name[.='[XV][Body] Early Heavy Plate Armor [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=el_15th_heavyarmor1.name}[XV][Body] Early Heavy Plate Armor [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='15th_el_platearmor2']/@name[.='[XV][Body] Early Plate Armor [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=15th_el_platearmor2.name}[XV][Body] Early Plate Armor [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='15th_el_platearmor1']/@name[.='[XV][Body] Early Plate Armor [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=15th_el_platearmor1.name}[XV][Body] Early Plate Armor [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='strapped_brigandine_1']/@name[.='[XV][Body] Strapped Brigandine, Splinted [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.strapped_brigandine_1.name}[XV][Body] Strapped Brigandine, Splinted [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='halfplate_gambeson_jackchains_1']/@name[.='[XV][Body] Half Plate over Gambeson, Jack Chains, Split [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.halfplate_gambeson_jackchains_1.name}[XV][Body] Half Plate over Gambeson, Jack Chains, Split [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='breastplate_gambeson_1']/@name[.='[XV][Body] Breastplate over Gambeson, Standard [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.breastplate_gambeson_1.name}[XV][Body] Breastplate over Gambeson, Standard [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='heavytabard_tableau_1']/@name[.='[XV][Body] Tabarded Heavy Plate Armor (Tableau) [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=heavytabard_tableau_1.name}[XV][Body] Tabarded Heavy Plate Armor (Tableau) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='15th_tabard_armor_1']/@name[.='[XV][Body] Tabard Plate Armor (Tableau) [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=15th_tabard_armor_1.name}[XV][Body] Tabard Plate Armor (Tableau) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='tab_sleeved_tabard_1']/@name[.='[XV][Body] Tabard Sleeved Plate Armor (Tableau) [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=tab_sleeved_tabard_1.name}[XV][Body] Tabard Sleeved Plate Armor (Tableau) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='giornea_tableau1']/@name[.='[XV][Body] Giornea Plate Armor (Tableau) [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=giornea_tableau1.name}[XV][Body] Giornea Plate Armor (Tableau) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='el15_tabard_tableau1']/@name[.='[XV][Body] Early Plate Armor (Tableau) [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=el15_tabard_tableau1.name}[XV][Body] Early Plate Armor (Tableau) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='tableau_tabard_breastplatecloth1']/@name[.='[XV][Body] Tabard over Breastplate with Duplet (Tableau) [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=tableau_tabard_breastplatecloth1.name}[XV][Body] Tabard over Breastplate with Duplet (Tableau) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='sta_platelegs_1gold']/@name[.='[XIV][Legs] Plate Legs (Golden) [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=sta_platelegs_1gold.name}[XIV][Legs] Plate Legs (Golden) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='sta_platelegs_1']/@name[.='[XIV][Legs] Plate Legs [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=sta_platelegs_1.name}[XIV][Legs] Plate Legs [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='late_mun_hosen_1']/@name[.='[XIV][Legs] Hosen Split, Munition Plated [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.late_mun_hosen_1.name}[XIV][Legs] Hosen Split, Munition Plated [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='plated_hosen_1']/@name[.='[XIV][Legs] Hosen Split, Armoured [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.plated_hosen_1.name}[XIV][Legs] Hosen Split, Armoured [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='greathelmet_cloth_1']/@name[.='[XIV][Head] Greathelmet with Decorative Cloth [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=greathelmet_cloth_1.name}[XIV][Head] Greathelmet with Decorative Cloth [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='houndskull_ba_1']/@name[.='[XIV][Head] Houndskull Bascinet [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=houndskull_ba_1.name}[XIV][Head] Houndskull Bascinet [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='spoledo_bascinet_1']/@name[.='[XIV][Head] Spoleto Bascinet, Decorated [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.spoledo_bascinet_1.name}[XIV][Head] Spoleto Bascinet, Decorated [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='venetian_bascinet1']/@name[.='[XIV][Head] Venetian Bascinet, Decorated [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.venetian_bascinet1.name}[XIV][Head] Venetian Bascinet, Decorated [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='bascinetorle_1']/@name[.='[XIV][Head] Bascinet, Orle [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.bascinetorle_1.name}[XIV][Head] Bascinet, Orle [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='goldstud_bascinet1']/@name[.='[XIV][Head] Bascinet, Golden Decorated [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.goldstud_bascinet1.name}[XIV][Head] Bascinet, Golden Decorated [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='14th_goldrim_visbascinet1']/@name[.='[XIV][Head] Visored Bascinet, Golden Decorated and Plume [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.14th_goldrim_visbascinet1.name}[XIV][Head] Visored Bascinet, Golden Decorated and Plume [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='14th_goldrim_visbascinet2']/@name[.='[XIV][Head] Visored Bascinet, Golden Decorated [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.14th_goldrim_visbascinet2.name}[XIV][Head] Visored Bascinet, Golden Decorated [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='14th_painted_bascinet1']/@name[.='[XIV][Head] Bascinet, Painted [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.14th_painted_bascinet1.name}[XIV][Head] Bascinet, Painted [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='klappvisor1']/@name[.='[XIV][Head] Klappvisor, Closed [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.klappvisor1.name}[XIV][Head] Klappvisor, Closed [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='high_visored_bascinet1c']/@name[.='[XIV][Head] Visored Bascinet [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=high_visored_bascinet1c.name}[XIV][Head] Visored Bascinet [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='high_visored_bascinet1']/@name[.='[XIV][Head] Visored Bascinet, Opened [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.high_visored_bascinet1.name}[XIV][Head] Visored Bascinet, Opened [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='bretache1']/@name[.='[XIV][Head] Bretache [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=bretache1.name}[XIV][Head] Bretache [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='chap_kettle1']/@name[.='[XIV][Head] Chapel Kettle, Mailcoif [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.chap_kettle1.name}[XIV][Head] Chapel Kettle, Mailcoif [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='bascinet_worn']/@name[.='[XIV][Head] Worn Bascinet, Padded Coif [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.bascinet_worn.name}[XIV][Head] Worn Bascinet, Padded Coif [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='bretache_n1']/@name[.='[XIV][Head] Bretache, Decorated [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.bretache_n1.name}[XIV][Head] Bretache, Decorated [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='munition_bascinet1']/@name[.='[XIV][Head] Munition Bascinet, Aventail [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.munition_bascinet1.name}[XIV][Head] Munition Bascinet, Aventail [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='flutkettle_1']/@name[.='[XIV][Head] Fluted Kettle, Mail [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.flutkettle_1.name}[XIV][Head] Fluted Kettle, Mail [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='gld_grff_basc1']/@name[.='[XIV][Head] Griffin Visor Bascinet, Emblem and Covered Aventail [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.gld_grff_basc1.name}[XIV][Head] Griffin Visor Bascinet, Emblem and Covered Aventail [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='pig_klappvisor_1']/@name[.='[XIV][Head] Pigfaced Klappvsior, Aventail [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.pig_klappvisor_1.name}[XIV][Head] Pigfaced Klappvsior, Aventail [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='bascinet_withvisor_1']/@name[.='[XIV][Head] Bascinet, Bevor on Aventail [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.bascinet_withvisor_1.name}[XIV][Head] Bascinet, Bevor on Aventail [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='bascineto1']/@name[.='[XIV][Head] Goldstudded Bascinet, Fringed Aventail [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.bascineto1.name}[XIV][Head] Goldstudded Bascinet, Fringed Aventail [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='houndskull_brass_1']/@name[.='[XIV][Head] Brass Visored Bascinet, Closed [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.houndskull_brass_1.name}[XIV][Head] Brass Visored Bascinet, Closed [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='midtableau_corrazina_1']/@name[.='[XIV][Body] Corrazzina Plate Armor (Tableau) [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=midtableau_corrazina_1.name}[XIV][Body] Corrazzina Plate Armor (Tableau) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='14_tabardtableau_plate']/@name[.='[XIV][Body] Tabarded Plate Armor (Tableau) [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=14_tabardtableau_plate.name}[XIV][Body] Tabarded Plate Armor (Tableau) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='joupon_1']/@name[.='[XIV][Body] Joupon, Plain [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.joupon_1.name}[XIV][Body] Joupon, Plain [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='plated_joupon1']/@name[.='[XIV][Body] Breastplate over Joupon [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=plated_joupon1.name}[XIV][Body] Breastplate over Joupon [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='mun_gambeson_breastplate_1']/@name[.='[XIV][Body] Breastplate over Gambeson [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=mun_gambeson_breastplate_1.name}[XIV][Body] Breastplate over Gambeson [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='el_cop_1']/@name[.='[XIV][Body] Coat of Plates, Simple [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.el_cop_1.name}[XIV][Body] Coat of Plates, Simple [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='14th_splinted_midplate_1']/@name[.='[XIV][Body] Plate Armor, Splinted [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.14th_splinted_midplate_1.name}[XIV][Body] Plate Armor, Splinted [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='14th_bl_decorplate_1']/@name[.='[XIV][Body] Darkened Plate Armor, Decorated [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.14th_bl_decorplate_1.name}[XIV][Body] Darkened Plate Armor, Decorated [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='light_tunic_mailed_1']/@name[.='[XIV][Body] Mailed Light Tunic, Checkered and Stripes [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.light_tunic_mailed_1.name}[XIV][Body] Mailed Light Tunic, Checkered and Stripes [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='14th_decorplate1']/@name[.='[XIV][Body] Plate Armor, Decorated [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.14th_decorplate1.name}[XIV][Body] Plate Armor, Decorated [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='14th_transi_armor_1']/@name[.='[XIV][Body] Transitional Surcoat, Quartered Cross, Lion, Stripes. With Ailettes [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.14th_transi_armor_1.name}[XIV][Body] Transitional Surcoat, Quartered Cross, Lion, Stripes. With Ailettes [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='churburg_1']/@name[.='[XIV][Body] Churburg Breastplate, Gold [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.churburg_1.name}[XIV][Body] Churburg Breastplate, Gold [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='14th_paint_midplate_1']/@name[.='[XIV][Body] Painted Plate Armor, Lion [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.14th_paint_midplate_1.name}[XIV][Body] Painted Plate Armor, Lion [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='tabarded_14th_noble_1']/@name[.='[XIV][Body] Tabarded Noble Plate Armor, Split [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.tabarded_14th_noble_1.name}[XIV][Body] Tabarded Noble Plate Armor, Split [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='tabarded_14th_noble_2']/@name[.='[XIV][Body] Tabarded Noble Plate Armor, Quartered Striped, Cross and Lion [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.tabarded_14th_noble_2.name}[XIV][Body] Tabarded Noble Plate Armor, Quartered Striped, Cross and Lion [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='14th_tabarded_platearmor_1']/@name[.='[XIV][Body] Tabarded Regular Plate Armor, Fleurs [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.14th_tabarded_platearmor_1.name}[XIV][Body] Tabarded Regular Plate Armor, Fleurs [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='14th_platearmor_1']/@name[.='[XIV][Body] Plate Armor, Plain [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.14th_platearmor_1.name}[XIV][Body] Plate Armor, Plain [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='14th_platearmor_2']/@name[.='[XIV][Body] Plate Armor, Plain [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.14th_platearmor_2.name}[XIV][Body] Plate Armor, Plain [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='14th_corrazzina_reinf_1']/@name[.='[XIV][Body] Reinforced Corrazzina Armor, Simple [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.14th_corrazzina_reinf_1.name}[XIV][Body] Reinforced Corrazzina Armor, Simple [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='corrazina_1']/@name[.='[XIV][Body] Corrazzina Armor, Split [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.corrazina_1.name}[XIV][Body] Corrazzina Armor, Split [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='high_padding_armoured_1']/@name[.='[XIV][Body] Padded Armor, Plated with Rondels [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.high_padding_armoured_1.name}[XIV][Body] Padded Armor, Plated with Rondels [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='reinfoced_14th_breastplate_1']/@name[.='[XIV][Body] Reinforced Breastplate, Sleeved [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.reinfoced_14th_breastplate_1.name}[XIV][Body] Reinforced Breastplate, Sleeved [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='tab_vest_mailsleeves_1']/@name[.='[XIV][Body] Tabard over Mail (Tableau) [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=tab_vest_mailsleeves_1.name}[XIV][Body] Tabard over Mail (Tableau) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='levy_cop_gamb_1']/@name[.='[XIV][Body] Heraldic Gambeson over Tunic (Tableau) [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=levy_cop_gamb_1.name}[XIV][Body] Heraldic Gambeson over Tunic (Tableau) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='tabard_under_breastplate_1']/@name[.='[XIV][Body] Tabard under Plate (Tableau) [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=tabard_under_breastplate_1.name}[XIV][Body] Tabard under Plate (Tableau) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='14th_el_tabard_tab']/@name[.='[XIV][Body] Noble Heraldic Tabard over Plate (Tableau) [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=14th_el_tabard_tab.name}[XIV][Body] Noble Heraldic Tabard over Plate (Tableau) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='bl_platelegs_1']/@name[.='[XIV][Legs] Plate Leggings (Darkened, Brass) [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.bl_platelegs_1.name}[XIV][Legs] Plate Leggings (Darkened, Brass) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='14_midsplinted_greaves']/@name[.='[XIV][Legs] Plate Leggings (Splinted) [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=14_midsplinted_greaves.name}[XIV][Legs] Plate Leggings (Splinted) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='14_noblesabaton1']/@name[.='[XIV][Legs] Plate Leggings (Brass) [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=14_noblesabaton1.name}[XIV][Legs] Plate Leggings (Brass) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='high_splinted_leggings1']/@name[.='[XIV][Legs] Plate Leggings (Splinted, Painted) [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.high_splinted_leggings1.name}[XIV][Legs] Plate Leggings (Splinted, Painted) [EBA]</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='14_decor_paltedboots_noble1']/@name[.='[XIV][Legs] Plate Leggings (Decorated) [EBA]']" mode="group_2">
    <xsl:attribute name="name">{=14_decor_paltedboots_noble1.name}[XIV][Legs] Plate Leggings (Decorated) [EBA]</xsl:attribute>
  </xsl:template>
</xsl:stylesheet>