<?xml version="1.0" encoding="utf-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:output omit-xml-declaration="yes" />
  <xsl:template match="@*|node()">
    <xsl:copy>
      <xsl:apply-templates select="@*|node()" />
    </xsl:copy>
  </xsl:template>
  <!-- Dispatch by object ID to keep each set of match patterns within the XSLT compiler limit. -->
  <xsl:template match="Item/@name|CraftedItem/@name">
    <xsl:variable name="object" select="ancestor::*[@id][last()]/@id" />
    <xsl:choose>
      <xsl:when test="contains('|battania_crown|empire_crown_north|empire_crown_v2|empire_crown_west|vlandia_crown|empire_crown|sturgian_crown|battania_battle_crown|western_crowned_helmet|western_crowned_plated_helmet|khuzait_battle_crown|aserai_battle_crown|sturgian_battle_crown|aserai_lord_helmet_a|battanian_crowned_helmet|headscarf_d|open_head_scarf|woven_turban|turban|desert_cap|wrapped_desert_cap|aserai_villager_female_headdress|tuareg|head_scarf|desert_headdress|female_head_wrap|aserai_female_civil_hscarf|aserai_female_civil_hscarf_b|aserai_civil_c_head|aserai_civil_f_cape|aserai_civil_d_hscarf|aserai_civil_e_hscarf|aserai_civil_hscarf_a|aserai_civil_hscarf_b|tied_head_wrapping|tight_head_scarf|closed_head_scarf|open_desert_helmet|closed_desert_helmet|loose_wrapped_desert_helmet|trailed_desert_helmet|desert_helmet_with_mail|desert_helmet|pointed_skullcap_over_mail|pointed_skullcap_over_laced_coif|pointed_skullcap_over_cloth_headwrap|aserai_crown|pointed_skullcap_over_mail_coif|merchants_hat|womens_headwrap_b|womens_headwrap_c|fur_hat|pilgrim_hood|head_wrapped|head_wrapping|headscarf_c|wrapped_headcloth|head_piece|headscarf|battania_civil_hood|cloth_headwrap|fur_hood|eastern_cap|laced_cloth_coif|leather_cap|nomad_cap|nordic_leather_cap|peaked_fur_hood|upturned_fur_cap|decorated_nomad_cap|padded_cap|padded_coif|arming_cap|imperial_cloth_coif|nordic_fur_cap|thinhide_coif|laced_coif|northern_fur_cap|nomad_padded_hood|open_padded_coif|roughhide_cap|arming_coif|imperial_padded_coif|imperial_leather_coif|leather_studdedhelm|leather_studdedhelm_over_headcloth|leather_studdedhelm_over_thinhide|wolfhead|leather_studdedhelm_over_roughscale|vlandia_bandit_cape_a|vlandia_bandit_cape_b|open_mail_coif|battania_fur_helmet|bearhead|imperial_open_mail_coif|mail_coif|imperial_mail_coif|plumed_fur_lined_helmet|leatherlame_roundkettle|cervelliere_over_laced_coif|cervelliere_over_padded_cap|cervelliere_over_arming_coif|segmented_cervelliere_over_laced_coif|ironlame_roundkettle_over_imperial_leather|nomad_helmet|nasal_cervelliere_over_padded_cap|spiked_kettle_over_imperial_padding|battania_earmuff_helmet_b_brnz|spangenhelm_with_padded_cloth|battania_earmuff_helmet_c_cpr|roundkettle_over_imperial_cloth|battania_earmuff_helmet_a_brnz|peaked_helmet_over_laced_coif|roundkettle_over_laced_cloth|steppe_helmet|roundkettle_over_imperial_padding|spangenhelm_with_leather|peaked_helmet_over_padded_cloth|battania_earmuff_helmet_d_brnz|battania_earmuff_helmet_c_brnz|ironlame_spiked_kettle_over_mail|battania_earmuff_helmet_b|leatherlame_roundkettle_over_imperial_mail|roundkettle_over_imperial_leather|kettle_helmet_over_padded_cap|plumed_lamellar_helmet|ironlame_roundkettle_over_imperial_mail|battania_earmuff_helmet_a|kettle_helmet_over_laced_coif|guards_kettle_over_laced_coif|kettle_helmet_over_padded_cloth|kettle_hat_over_padded_coif|segmented_cervelliere_over_mail|tall_helmet|kettle_hat_over_padded_cloth|kettle_helmet_over_padded_coif|segmented_cervelliere_over_mail_coif|kettle_helmet_over_arming_coif|kettle_helmet_with_leather|roughscale_helmet|battania_earmuff_helmet_c|guards_kettle_over_padded_coif|desert_mail_coif|visored_helmet_over_laced_coif|brass_aserai_helmet_b_closed|kettle_helmet_with_mail|peaked_helmet_over_mail|roundkettle_over_imperial_mail|segmented_skullcap_over_mail_coif|emirs_helmet|spiked_helmet|peaked_helmet_over_mail_coif|kettle_hat_over_mail_coif|kettle_helmet_over_mail|guards_kettle_over_mail_coif|brass_aserai_helmet_leather|brass_aserai_helmet_b_leather|brass_aserai_helmet_open|brass_aserai_helmet_b_open|spiked_kettle_over_imperial_mail|cervelliere_over_cloth_headwrap|segmented_skullcap_over_padded_cloth|nasal_helmet|nasal_cervelliere_over_laced_coif|ironlame_nasalhelm_over_imperial_cloth|ironlame_nasalhelm_over_imperial_coif|segmented_cervelliere_over_padded_cloth|ironlame_nasalhelm_over_imperial_padding|nasal_helmet_over_padded_cloth|leatherlame_roundkettle_over_imperial_leather|nasal_helmet_over_padded_coif|nasal_helmet_over_laced_coif|plumed_nomad_helmet|leatherlame_nasalhelm_over_imperial_leather|nasal_cervelliere_over_padded_coif|nasal_helmet_with_leather|ironlame_feathered_spangenhelm|nasal_helmet_with_mail|nasalhelm_over_leather|pointed_skullcap_with_mail|', concat('|', $object, '|'))">
        <xsl:apply-templates select="." mode="group_1" />
      </xsl:when>
      <xsl:when test="contains('|segmented_skullcap_over_laced_coif|nasalhelm_over_mail|segmented_skullcap_over_padded_coif|leatherlame_feathered_spangenhelm_over_leather|ironlame_feathered_spangenhelm_over_leather|nasal_cervelliere_over_mail_coif|sturgian_helmet_base|sturgian_helmet_open|nasal_helmet_over_mail|leatherlame_nasalhelm_over_imperial_mail|feathered_spangenhelm_over_imperial_coif|nasal_helmet_over_mail_coif|ironlame_nasalhelm_over_imperial_mail|battania_earmuff_helmet_d|helmet_with_faceguard|ridged_northernhelm|ironlame_feathered_spangenhelm_over_mail|southern_noble_helmet|imperial_nasal_helm|leatherlame_feathered_spangenhelm_over_mail|battanian_noble_helmet_with_feather|empire_battle_crown_north|empire_battle_crown_west|sturgia_heavy_cavalary_helmet|sturgian_helmet_b_open|khuzait_noble_helmet_with_feathers|empire_helmet_with_metal_strips|empire_jewelled_helmet|western_plated_helmet|khuzait_noble_helmet_with_neckguard|nasal_helmet_over_cloth_headwrap|goggled_helmet_over_leather|battanian_plated_noble_helmet|empire_guarded_lord_helmet|closed_desert_helmet_with_mail|northern_goggled_helmet|plumed_helmet|goggled_helmet_over_mail|sturgian_lord_helmet_a|lendman_helmet_over_mail|khuzait_noble_helmet_with_fur|nordic_helmet|heavy_nasalhelm_over_laced_cloth|heavy_nasalhelm_over_imperial_padding|heavy_nasalhelm_over_imperial_leather|northern_warlord_helmet|sturgian_lord_helmet_b|heavy_nasalhelm_over_imperial_mail|eastern_vendel_helmet|brass_aserai_helmet_closed|closed_goggled_helmet|goggled_helmet_over_full_mail|sturgian_helmet_b_close|sturgian_helmet_closed|decorated_goggled_helmet|imperial_goggled_helmet|lendman_helmet_over_full_mail|sturgian_lord_helmet_c|vlandia_lord_helmet_b2|visored_helmet_over_padded_cloth|visored_helmet_over_padded_coif|spiked_helmet_with_facemask|visored_helmet_over_mail_coif|vlandian_faceguard_helmet_b|full_helm_over_laced_coif|full_helm_over_cloth_headwrap|full_helm_over_arming_coif|full_helm_over_padded_cloth|full_helm_over_padded_cap|full_helm_over_mail_coif|vlandian_faceguard_helmet_a|a_battania_cloak_a|battania_civil_cloak|battania_cloak|female_hood|scarf|southern_shawl|wrapped_scarf|battania_civil_cape|green_hood|a_brass_lamellar_shoulder_a|female_scarf|desert_fabric_shoulderpad|hood|a_brass_lamellar_shoulder_white_a|a_aserai_scale_b_shoulder_d|a_empire_plated_shoulder_a|battanian_leather_shoulder_a|empire_cape_a|desert_leather_shoulderpad|leopard_pelt|reinforced_suede_shoulders|battania_scarf_a|a_khuzait_leather_shoulder_b_b|battania_cloak_b|battania_shoulder_strap|bolted_leather_strips|stitched_leather_shoulders|a_aserai_scale_b_shoulder_b|a_khuzait_leather_shoulder_b_a|a_pauldron_cape_c|aserai_horseman_shoulder|battania_shoulder_furr|battania_woodland_cloak|battania_shoulder_strap_cloak|woven_leather_shoulders|aserai_scale_shoulder_d|empire_plate_armor_shoulder_a|a_leather_lamellar_armor_shoulder_a|varangian_bra_basic|a_brass_lamellar_shoulder_b|a_pauldron_cape_b|chainmail_shoulder_armor|empire_plate_armor_shoulder_b|steppe_leather_shoulders|a_empire_plated_shoulder_b|battania_cloak_furr|khuzait_leather_pauldron|padded_leather_shoulders|wolf_shoulder|varangian_bra_royal|a_aserai_scale_b_shoulder_c|empire_warrior_padded_armor_shoulder|leather_lamellar_shoulders|a_brass_lamellar_shoulder_white_b|a_metal_lamellar_armor_shoulder_a|brass_scale_shoulders|scale_shoulder_armor|bearskin|rough_bearskin|battanian_chainmail_shoulder_a|eastern_studded_shoulders|varangian_bra_padded|aserai_scale_shoulder_c|a_aserai_scale_b_shoulder_a|mail_shoulders|pauldron_cape_a|studded_imperial_neckguard|battanian_chainmail_shoulder_b|brass_lamellar_shoulder|pauldron_with_cape|imperial_studded_strip_shoulders|varangian_bra_mail|a_aserai_scale_b_shoulder_e|aserai_scale_shoulder_a|aserai_scale_shoulder_e|brass_lamellar_shoulder_white|lamellar_shoulders|varangian_bra_scale|aserai_scale_shoulder_b|battania_warlord_pauldrons|desert_scale_shoulders|pauldron_over_scale_armor|imperial_lamellar_shoulders|noble_pauldron|noble_pauldron_with_cape|noble_pauldron_with_scarf|armored_bearskin|fur_cloak_a|fur_cloak_b|fur_cloak_c|baggy_trunks|battania_light_armor_d|armored_baggy_trunks|battanian_savage_armor|burlap_sack_dress|hemp_tunic|aserai_villager_female_dress|bandit_envelope_dress_v2|cloth_tunic|cut_dress|dress_with_overall|empire_dress|fine_town_tunic|fur_trimmed_short_tunic|laced_dress|long_desert_robe|long_woolen_tunic|monk_robe|northern_dress|', concat('|', $object, '|'))">
        <xsl:apply-templates select="." mode="group_2" />
      </xsl:when>
      <xsl:when test="contains('|northern_tunic|plain_dress|sackcloth_tunic|steppe_dress|steppe_robe|sturgia_light_tunic|torn_bandit_clothes|vlandian_corset_dress|vlandian_noble_woman_dress|vlandian_woman_dress|aserai_civil_c|aserai_civil_d|aserai_civil_e|aserai_civil_f|aserai_female_civil_b|aserai_tunic_waistcoat|bandit_leather_water_flask|battania_civil_a|burlap_waistcoat|cloth_apron|cut_dress_with_pouch|desert_robe|eastern_silk_clothing|empire_dress_b|fine_southern_dress|half_apron|nordic_tunic|peasant_costume|ragged_robes|tassled_southern_robes|tattered_rags|tunic_with_shoulder_pads|vlandian_dress|aserai_civil_b|bandit_envelope_dress_v1|battania_dress_a|battania_dress_b|battania_female_civil_a|battania_female_civil_b|decorated_short_tunic|empire_short_dress|footmans_tunic|fur_skirt|fur_trimmed_tunic|imperial_robes|khuzait_dress|long_hemp_tunic|thick_sleeved_robe|tied_cloth_tunic|tundra_tunic|vlandia_bandit_c|aserai_female_civil_a|battania_civil_c|roughcloth_shortcoat|fur_skirt_with_tunic|leather_apron|vlandia_bandit_b|sleeveless_studded_fur_armor|battania_light_armor_e|aserai_civil_a|bandit_fur_a|bandit_fur_b|bandit_gambeson|heavy_nordic_coat|heavy_nordic_tunic|merchants_fur_coat|steppe_armor|tunic_with_rolled_cloth|fur_coat_over_tunic|fur_waistcoat_over_tunic|khuzait_civil_coat|khuzait_civil_coat_b|sleeveless_fur_coat|battania_civil_b|khuzait_dress_b|layered_robe|light_tunic|northern_leather_vest|fur_armor_with_strap|highland_cloth|nordic_padded_cloth|northern_padded_cloth|patched_gambeson|studded_leather_waistcoat|vlandia_bandit_a|khuzait_belt_leather|battania_light_armor_c|crude_leather_armor|imperial_padded_cloth|long_fur_coat|northern_padded_gambeson|padded_leather_shirt|studded_fur_armor|desert_padded_cloth|empire_warrior_padded_armor_a|empire_warrior_padded_armor_e|gambeson_b|leather_coat_over_cloth|leather_tunic|short_padded_robe|stitched_leather_vest|studded_steppe_leather|aketon|fur_armor|leather_coat|battania_light_armor_b|battania_woodland_outfit|belted_leather_cuirass|layered_leather_tunic|long_padded_robe|rough_fur_armor|khuzait_sturdy_armor|studded_leather_coat|khuzait_leather_stitched|empire_warrior_padded_armor_c|empire_warrior_padded_armor_d|khuzait_fortified_armor|padded_cloth_with_strips|padded_leather_overcoat|woven_leather_vest|padded_short_coat|sleeveless_padded_coat|sleeveless_padded_short_coat|leather_scale_armor|reinforced_suede_armor|nordic_sloven_leather|nordic_sloven|battania_light_armor_a|empire_warrior_padded_armor_f|leather_strips_over_padded_robe|aserai_horseman_armor|empire_warrior_padded_armor_g|northern_leather_tabard|empire_warrior_padded_armor_b|basic_imperial_leather_armor|leather_lamellar_armor|padded_coat|woven_leather_coat|eastern_stitched_leather_coat|eastern_studded_leather|leather_and_iron_plate_armor|studded_leather_over_aketon|eastern_plated_leather_vest|scale_armor|battanian_chainmail_armor_b|northern_lamellar_armor|veteran_mercenary_armor|nordic_lamellar_vest|empire_plate_vest_armor|ringed_desert_armor|vlandia_chainmail|battanian_chainmail_armor_a|buckled_wildsman_armor|khuzait_lamellar_strapped|mail_shirt|decorated_nordic_hauberk|nordic_hauberk|battania_woodland_chainmail|imperial_mail_vest|red_coat_over_mail|white_coat_over_mail|imperial_mail_over_stripped_leather|rough_fur_over_chain|ranger_mail|imperial_mail_over_leather|nordic_sloven_over_mail|stitched_leather_over_mail|sturgian_lamellar_gambeson_heavy|kilt_over_plated_leather|aserai_armor_02|battanian_chainmail_armor_c|desert_robe_over_mail|aserai_robe_c_chain|southern_lamellar_armor|western_scale_mail|battanian_chainmail_armor_d|banded_leather_over_mail|legionary_mail|aserai_armor_02_b|battania_mercenary_armor|', concat('|', $object, '|'))">
        <xsl:apply-templates select="." mode="group_3" />
      </xsl:when>
      <xsl:when test="contains('|empire_horseman_armor|empire_legion_a|aserai_brass_plate_a|nordic_lamellar_armor|aserai_brass_plate_b|battanian_scale_armor_b|eastern_plated_leather|aserai_archer_armor|battania_noble_armor|aserai_chain_plate_armor_a|aserai_chain_plate_armor_b|aserai_chain_plate_armor_c|aserai_chain_plate_armor_d|aserai_scale_armor_on_cloth|battania_brass_plate_armor|plated_leather_coat|eastern_lamellar_armor|battanian_scale_armor_a|coat_of_plates_over_mail|sturgia_cavalry_armor|empire_legion_b|imperial_lamellar_over_leather|northern_brass_lamellar_over_mail|northern_coat_of_plates|aserai_full_scale_armor_on_chain|aserai_scale_armor_on_chain|battania_warlord_armor|brass_lamellar_over_mail|sturgian_fortified_armor|khuzait_heavy_armor|sturgian_lamellar_fortified|rough_tied_bracers|armwraps|ragged_armwraps|leather_gloves|buttoned_leather_bracers|roughtied_leather_bracers|eastern_wrapped_armguards|guarded_armwraps|studded_vambraces|strapped_leather_bracers|padded_vambrace|woven_leather_bracers|guarded_padded_vambrace|highland_gloves|padded_mitten|studded_leather_vambraces|steppe_leather_vambraces|lordly_padded_mitten|reinforced_padded_mitten|battania_noble_bracers|reinforced_leather_vambraces|northern_brass_bracers|plated_strip_gauntlets|eastern_plated_leather_vambraces|mail_mitten|reinforced_mail_mitten|battania_warlord_bracers|decorated_imperial_gauntlets|northern_plated_gloves|lordly_mail_mitten|lamellar_plate_gauntlets|khuzait_heavy_armor_bracer|ladys_shoe|southern_moccasins|leather_shoes|fine_town_boots|sturgia_boots_d|strapped_shoes|sturgia_boots_c|folded_town_boots|turndown_leather_boots|ragged_boots|highland_boots|sturgia_boots_a|battania_woodland_boots|khuzait_curved_boots|empire_horseman_boots|belted_leather_boots|eastern_leather_boots|steppe_leather_boots|sturgia_boots_b|highland_leg_wrappings|strapped_leather_boots|rough_tied_boots|woven_leather_boots|leather_boots|battania_leather_boots|leather_cavalier_boots|wrapped_leather_boots|battania_fur_boots|wrapped_shoes|reinforced_suede_boots|mail_chausses|plated_strip_boots|mail_cavalier_boots|strapped_mail_chausses|decorated_imperial_boots|battania_warlord_boots|lamellar_plate_boots|sumpter_horse|old_horse|mule|pack_camel|pack_camel_unmountable|battania_horse|empire_horse|khuzait_horse|sturgia_horse|vlandia_horse|camel|saddle_horse|t2_aserai_horse|t2_battania_horse|t2_empire_horse|t2_khuzait_horse|t2_sturgia_horse|t2_vlandia_horse|t3_aserai_horse|t3_battania_horse|t3_empire_horse|t3_khuzait_horse|t3_sturgia_horse|t3_vlandia_horse|noble_camel|noble_horse_southern|noble_horse_imperial|noble_horse_eastern|noble_horse_samogitian|noble_horse_northern|noble_horse_western|noble_horse_battania|noble_horse|war_horse|aserai_horse_tournament|battania_horse_tournament|khuzait_horse_tournament|sturgia_horse_tournament|vlandia_horse_tournament|camel_tournament|bandit_saddle_desert|bandit_saddle_steppe|bandit_saddle_highland|light_harness|halfchain_barding|celtic_frost|chain_barding|chain_horse_harness|stripped_leather_harness|imperial_riding_harness|half_scale_barding|imperial_scale_barding|desert_cloth_harness|aseran_village_harness|half_mail_and_plate_barding|mail_and_plate_barding|steppe_harness|steppe_fur_harness|steppe_half_barding|northern_light_harness|northern_noble_harness|northern_ring_barding|battania_horse_harness|battania_horse_harness_halfscaled|battania_horse_harness_scaled|camel_saddle|fortunas_choice|sturgia_lance_2_t5|sturgia_lance_1_t4|adarga|bound_adarga|studded_adarga|large_adarga|ornate_adarga|studded_round_shield|steel_round_shield|decorated_steppe_shield|steppe_guardian_shield|tribal_steppe_shield|noyans_shield|', concat('|', $object, '|'))">
        <xsl:apply-templates select="." mode="group_4" />
      </xsl:when>
      <xsl:when test="contains('|highland_scouts_shield|highland_riders_shield|horsemans_heater_shield|curved_round_shield|small_flat_heater_shield|small_heater_shield|battania_targe_b|battania_shield_targe_a|sturgia_old_shield_b|desert_round_shield|sturgia_old_shield_c|viking_round_shield|leather_round_shield|strapped_round_shield|heavy_round_shield|sturgia_old_shield_a|battered_horsemans_kite_shield|old_horsemans_kite_shield|worn_horsemans_kite_shield|light_horsemans_kite_shield|bound_horsemans_kite_shield|reinforced_horsemans_kite_shield|northern_horsemans_shield|heavy_horsemans_kite_shield|heater_shield_with_cutout|ironrim_riders_kite_shield|eastern_wicker_sparring_shield|eastern_wicker_shield|flat_heater_shield|stronger_eastern_wicker_shield|wide_heater_shield|jousting_shield|footmans_wicker_shield|stronger_footmans_wicker_shield|bracketed_heater_shield|heavy_heater_shield|tall_heater_shield|western_kite_sparring_shield|ironrim_kite_shield|reinforced_flat_kite_shield|western_kite_shield|studded_bound_kite_shield|fortified_kite_shield|chivalric_kite_shield|desert_oval_shield|southern_oval_shield|emirs_oval_shield|pavise_shield|worn_kite_shield|leather_bound_kite_shield|reinforced_kite_shield|stronger_reinforced_kite_shield|oval_shield|old_kite_sparring_shield|old_kite_shield|', concat('|', $object, '|'))">
        <xsl:apply-templates select="." mode="group_5" />
      </xsl:when>
      <xsl:otherwise>
        <xsl:copy />
      </xsl:otherwise>
    </xsl:choose>
  </xsl:template>
  <xsl:template match="@*" mode="group_1">
    <xsl:copy />
  </xsl:template>
  <!-- annoItems/Native/items_armor.xml -->
  <xsl:template match="Item[@id='battania_crown']/@name[.='{=sDWEWefz}[Native][Crown] Highland Ceremonial Crown']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_crown.name}[Native][Crown] Highland Ceremonial Crown</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='empire_crown_north']/@name[.='{=WF14UrdR}[Native][Crown] Golden Laurel Crown']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.empire_crown_north.name}[Native][Crown] Golden Laurel Crown</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='empire_crown_v2']/@name[.='{=u5eafobF}[Native][Crown] Imperial Jeweled Band']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.empire_crown_v2.name}[Native][Crown] Imperial Jeweled Band</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='empire_crown_west']/@name[.='{=u5eafobF}[Native][Crown] Imperial Jeweled Band']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.empire_crown_west.name}[Native][Crown] Imperial Jeweled Band</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='vlandia_crown']/@name[.='{=1b6T0M72}[Native][Crown] Austere Crown']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.vlandia_crown.name}[Native][Crown] Austere Crown</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='empire_crown']/@name[.='{=udQSdRXR}[Native][Crown] Jeweled Crown']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.empire_crown.name}[Native][Crown] Jeweled Crown</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='sturgian_crown']/@name[.='{=5kAqcWac}[Native][Crown] Jeweled Fur Rimmed Helmet']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.sturgian_crown.name}[Native][Crown] Jeweled Fur Rimmed Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_battle_crown']/@name[.='{=aQeOcLX4}[Native][Crown] Two Pronged Bronze Crown']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_battle_crown.name}[Native][Crown] Two Pronged Bronze Crown</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='western_crowned_helmet']/@name[.='{=EPaqJLSg}[Native][Crown] Crowned Helmet (Western)']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.western_crowned_helmet.name}[Native][Crown] Crowned Helmet (Western)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='western_crowned_plated_helmet']/@name[.='{=uz24W7s4}[Native][Crown] Crowned Plate Helmet (Western)']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.western_crowned_plated_helmet.name}[Native][Crown] Crowned Plate Helmet (Western)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='khuzait_battle_crown']/@name[.='{=5c4cHL9Z}[Native][Crown] Mongolian Battle Crown']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.khuzait_battle_crown.name}[Native][Crown] Mongolian Battle Crown</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='aserai_battle_crown']/@name[.='{=fBAf3OWb}[Native][Crown] Ornate Desert Battle Crown']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.aserai_battle_crown.name}[Native][Crown] Ornate Desert Battle Crown</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='sturgian_battle_crown']/@name[.='{=OFxwPQyA}[Native][Crown] Battle Crown']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.sturgian_battle_crown.name}[Native][Crown] Battle Crown</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='aserai_lord_helmet_a']/@name[.='{=VBrLhqiJ}[Native][Crown] Noble Crowned Lord Helmet']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.aserai_lord_helmet_a.name}[Native][Crown] Noble Crowned Lord Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battanian_crowned_helmet']/@name[.='{=YDibTDob}[Native][Crown] Highland Crowned Helmet']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.battanian_crowned_helmet.name}[Native][Crown] Highland Crowned Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='headscarf_d']/@name[.='{=wW3iouiU}[Native][Head] Hijab']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.headscarf_d.name}[Native][Head] Hijab</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='open_head_scarf']/@name[.='{=qsVRoGUv}[Native][Head] Open Head Scarf']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.open_head_scarf.name}[Native][Head] Open Head Scarf</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='woven_turban']/@name[.='{=ArPvuBYK}[Native][Head] Woven Turban']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.woven_turban.name}[Native][Head] Woven Turban</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='turban']/@name[.='{=8SNS2wF9}[Native][Head] Turban']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.turban.name}[Native][Head] Turban</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='desert_cap']/@name[.='{=U0bVXSVs}[Native][Head] Wrapped Cap']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.desert_cap.name}[Native][Head] Wrapped Cap</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='wrapped_desert_cap']/@name[.='{=3UxfT9Bu}[Native][Head] Wrapped Leather Cap']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.wrapped_desert_cap.name}[Native][Head] Wrapped Leather Cap</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='aserai_villager_female_headdress']/@name[.='{=2U17pNiY}[Native][Head] Rural Headdress']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.aserai_villager_female_headdress.name}[Native][Head] Rural Headdress</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='tuareg']/@name[.='{=nZ2MJWhM}[Native][Head] Tribal Turban']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.tuareg.name}[Native][Head] Tribal Turban</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='head_scarf']/@name[.='{=Gzc0Ql3a}[Native][Head] Colored Hijab']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.head_scarf.name}[Native][Head] Colored Hijab</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='desert_headdress']/@name[.='{=4n6n3KL7}[Native][Head] Desert Headdress']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.desert_headdress.name}[Native][Head] Desert Headdress</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='female_head_wrap']/@name[.='{=KhXnRIan}[Native][Head] Female Headwrap']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.female_head_wrap.name}[Native][Head] Female Headwrap</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='aserai_female_civil_hscarf']/@name[.='{=NEupkuqV}[Native][Head] Desert Headscarf']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.aserai_female_civil_hscarf.name}[Native][Head] Desert Headscarf</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='aserai_female_civil_hscarf_b']/@name[.='{=sc2x2QRe}[Native][Head] Headscarf with Fez']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.aserai_female_civil_hscarf_b.name}[Native][Head] Headscarf with Fez</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='aserai_civil_c_head']/@name[.='{=ZFETxZKP}[Native][Head] Keffiyeh with Silken Band']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.aserai_civil_c_head.name}[Native][Head] Keffiyeh with Silken Band</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='aserai_civil_f_cape']/@name[.='{=AoJ4Ztl2}[Native][Head] Bandit Leather Hood']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.aserai_civil_f_cape.name}[Native][Head] Bandit Leather Hood</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='aserai_civil_d_hscarf']/@name[.='{=l91l1TJo}[Native][Head] Colored Turban']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.aserai_civil_d_hscarf.name}[Native][Head] Colored Turban</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='aserai_civil_e_hscarf']/@name[.='{=f2awUw9x}[Native][Head] Colored Keffiyeh']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.aserai_civil_e_hscarf.name}[Native][Head] Colored Keffiyeh</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='aserai_civil_hscarf_a']/@name[.='{=W8OGOfyt}[Native][Head] Keffiyeh with Brown Band']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.aserai_civil_hscarf_a.name}[Native][Head] Keffiyeh with Brown Band</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='aserai_civil_hscarf_b']/@name[.='{=OrEgjXZ1}[Native][Head] Roughspun Keffiyeh']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.aserai_civil_hscarf_b.name}[Native][Head] Roughspun Keffiyeh</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='tied_head_wrapping']/@name[.='{=ndfDy5B8}[Native][Head] Tied Head Wrapping']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.tied_head_wrapping.name}[Native][Head] Tied Head Wrapping</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='tight_head_scarf']/@name[.='{=U4n0uSlg}[Native][Head] Tight Head Scarf']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.tight_head_scarf.name}[Native][Head] Tight Head Scarf</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='closed_head_scarf']/@name[.='{=gUTqDROO}[Native][Head] Closed Head Scarf']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.closed_head_scarf.name}[Native][Head] Closed Head Scarf</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='open_desert_helmet']/@name[.='{=NB9bQt6O}[Native][Head] Spiked Helmet with Open Turban']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.open_desert_helmet.name}[Native][Head] Spiked Helmet with Open Turban</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='closed_desert_helmet']/@name[.='{=T6ObiB5P}[Native][Head] Spiked Helmet with Closed Turban ']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.closed_desert_helmet.name}[Native][Head] Spiked Helmet with Closed Turban </xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='loose_wrapped_desert_helmet']/@name[.='{=PVWsZleW}[Native][Head] Helmet with Open Turban ']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.loose_wrapped_desert_helmet.name}[Native][Head] Helmet with Open Turban </xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='trailed_desert_helmet']/@name[.='{=2N0ZP2GB}[Native][Head] Helmet with Turban and Coif']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.trailed_desert_helmet.name}[Native][Head] Helmet with Turban and Coif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='desert_helmet_with_mail']/@name[.='{=ebPu5G8o}[Native][Head] Mamluke Helmet with Mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.desert_helmet_with_mail.name}[Native][Head] Mamluke Helmet with Mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='desert_helmet']/@name[.='{=BryUh6yQ}[Native][Head] Steel Cap']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.desert_helmet.name}[Native][Head] Steel Cap</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='pointed_skullcap_over_mail']/@name[.='{=py7VUj47}[Native][Head] Pointed Skullcap over Gambeson']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.pointed_skullcap_over_mail.name}[Native][Head] Pointed Skullcap over Gambeson</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='pointed_skullcap_over_laced_coif']/@name[.='{=6n44BIll}[Native][Head] Pointed Skullcap over Laced Coif']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.pointed_skullcap_over_laced_coif.name}[Native][Head] Pointed Skullcap over Laced Coif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='pointed_skullcap_over_cloth_headwrap']/@name[.='{=LqA9uBH9}[Native][Head] Pointed Skullcap over Cloth Headwrap']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.pointed_skullcap_over_cloth_headwrap.name}[Native][Head] Pointed Skullcap over Cloth Headwrap</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='aserai_crown']/@name[.='{=6Dk7LClc}[Native][Head] Luxury Turban Over Helmet']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.aserai_crown.name}[Native][Head] Luxury Turban Over Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='pointed_skullcap_over_mail_coif']/@name[.='{=ZOWdFaUi}[Native][Head] Pointed Skullcap over Mail Coif']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.pointed_skullcap_over_mail_coif.name}[Native][Head] Pointed Skullcap over Mail Coif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='merchants_hat']/@name[.='{=S9htzkbe}[Native][Head] Merchant Hat']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.merchants_hat.name}[Native][Head] Merchant Hat</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='womens_headwrap_b']/@name[.='{=N3SgmNxe}[Native][Head] Head Scarf']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.womens_headwrap_b.name}[Native][Head] Head Scarf</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='womens_headwrap_c']/@name[.='{=Qyg2bJLX}[Native][Head] Rural Head Wrap']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.womens_headwrap_c.name}[Native][Head] Rural Head Wrap</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='fur_hat']/@name[.='{=kEInAJ2P}[Native][Head] Nomad Fur Cap']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.fur_hat.name}[Native][Head] Nomad Fur Cap</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='pilgrim_hood']/@name[.=&quot;{=VXFwEF3M}[Native][Head] Pilgrim's Hood&quot;]" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.pilgrim_hood.name}[Native][Head] Pilgrim's Hood</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='head_wrapped']/@name[.='{=SugbcP3D}[Native][Head] Female Rural Headwrap']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.head_wrapped.name}[Native][Head] Female Rural Headwrap</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='head_wrapping']/@name[.='{=sDKfIQbO}[Native][Head] Peasant Head Wrapping']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.head_wrapping.name}[Native][Head] Peasant Head Wrapping</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='headscarf_c']/@name[.='{=ZhcOdFgK}[Native][Head] Luxurious Head Scarf']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.headscarf_c.name}[Native][Head] Luxurious Head Scarf</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='wrapped_headcloth']/@name[.='{=hRHPPQQP}[Native][Head] Wrapped Headcloth']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.wrapped_headcloth.name}[Native][Head] Wrapped Headcloth</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='head_piece']/@name[.='{=oa2XYnHC}[Native][Head] Female Rural Scarf']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.head_piece.name}[Native][Head] Female Rural Scarf</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='headscarf']/@name[.='{=9efOcFRL}[Native][Head] Loose Head Scarf']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.headscarf.name}[Native][Head] Loose Head Scarf</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_civil_hood']/@name[.='{=UC2XfY7V}[Native][Head] Cloth Hood']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_civil_hood.name}[Native][Head] Cloth Hood</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='cloth_headwrap']/@name[.='{=frwBm3Oh}[Native][Head] Cloth Headwrap']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.cloth_headwrap.name}[Native][Head] Cloth Headwrap</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='fur_hood']/@name[.='{=C8nk7NEf}[Native][Head] Thick Fur Hood']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.fur_hood.name}[Native][Head] Thick Fur Hood</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='eastern_cap']/@name[.='{=h9PP7EWc}[Native][Head] Cap with Neck Flap']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.eastern_cap.name}[Native][Head] Cap with Neck Flap</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='laced_cloth_coif']/@name[.='{=kmdjRAoG}[Native][Head] Laced Cloth Coif']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.laced_cloth_coif.name}[Native][Head] Laced Cloth Coif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='leather_cap']/@name[.='{=uLpnmNkZ}[Native][Head] Leather Cap']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.leather_cap.name}[Native][Head] Leather Cap</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='nomad_cap']/@name[.='{=Oa4h7TVi}[Native][Head] Nomad Cap']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.nomad_cap.name}[Native][Head] Nomad Cap</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='nordic_leather_cap']/@name[.='{=ByxdPJzA}[Native][Head] Fur Cap with Ear Flaps']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.nordic_leather_cap.name}[Native][Head] Fur Cap with Ear Flaps</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='peaked_fur_hood']/@name[.='{=8tHbqjmB}[Native][Head] Peaked Fur Hood']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.peaked_fur_hood.name}[Native][Head] Peaked Fur Hood</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='upturned_fur_cap']/@name[.='{=3bqwOJ8z}[Native][Head] Upturned Fur Cap']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.upturned_fur_cap.name}[Native][Head] Upturned Fur Cap</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='decorated_nomad_cap']/@name[.='{=smHA8Apa}[Native][Head] Decorated Nomad Cap']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.decorated_nomad_cap.name}[Native][Head] Decorated Nomad Cap</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='padded_cap']/@name[.='{=Dc4ia4m9}[Native][Head] Padded Cap']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.padded_cap.name}[Native][Head] Padded Cap</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='padded_coif']/@name[.='{=zQv3w264}[Native][Head] Padded Half Coif']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.padded_coif.name}[Native][Head] Padded Half Coif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='arming_cap']/@name[.='{=SV1pTR2P}[Native][Head] Padded Coif']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.arming_cap.name}[Native][Head] Padded Coif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='imperial_cloth_coif']/@name[.='{=g5BPd0Oc}[Native][Head] Cloth Coif']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.imperial_cloth_coif.name}[Native][Head] Cloth Coif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='nordic_fur_cap']/@name[.='{=cjH1WFwy}[Native][Head] Fur Rimmed Cap']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.nordic_fur_cap.name}[Native][Head] Fur Rimmed Cap</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='thinhide_coif']/@name[.='{=Q50hfNjW}[Native][Head] Thinhide Coif']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.thinhide_coif.name}[Native][Head] Thinhide Coif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='laced_coif']/@name[.='{=qFL0VxZX}[Native][Head] Laced Coif']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.laced_coif.name}[Native][Head] Laced Coif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='northern_fur_cap']/@name[.='{=TwuAVsCn}[Native][Head] Fur Cap']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.northern_fur_cap.name}[Native][Head] Fur Cap</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='nomad_padded_hood']/@name[.='{=yMi4ijgI}[Native][Head] Nomad Padded Hood']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.nomad_padded_hood.name}[Native][Head] Nomad Padded Hood</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='open_padded_coif']/@name[.='{=WUArer5A}[Native][Head] Open Padded Coif']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.open_padded_coif.name}[Native][Head] Open Padded Coif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='roughhide_cap']/@name[.='{=p6NIgRpk}[Native][Head] Roughhide Cap']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.roughhide_cap.name}[Native][Head] Roughhide Cap</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='arming_coif']/@name[.='{=mlJKNbbn}[Native][Head] Leather Coif']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.arming_coif.name}[Native][Head] Leather Coif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='imperial_padded_coif']/@name[.='{=3Q2F2BKD}[Native][Head] Lightweight Padded Coif']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.imperial_padded_coif.name}[Native][Head] Lightweight Padded Coif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='imperial_leather_coif']/@name[.='{=mlJKNbbn}[Native][Head] Leather Coif']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.imperial_leather_coif.name}[Native][Head] Leather Coif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='leather_studdedhelm']/@name[.='{=qxExIHbx}[Native][Head] Leather Studded Helm']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.leather_studdedhelm.name}[Native][Head] Leather Studded Helm</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='leather_studdedhelm_over_headcloth']/@name[.='{=beMSPAOG}[Native][Head] Leather Studded Helm over Headcloth']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.leather_studdedhelm_over_headcloth.name}[Native][Head] Leather Studded Helm over Headcloth</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='leather_studdedhelm_over_thinhide']/@name[.='{=2m1kWsao}[Native][Head] Leather Studded Helm over Thinhide']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.leather_studdedhelm_over_thinhide.name}[Native][Head] Leather Studded Helm over Thinhide</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='wolfhead']/@name[.='{=B7tbURzI}[Native][Head] Wolf Head']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.wolfhead.name}[Native][Head] Wolf Head</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='leather_studdedhelm_over_roughscale']/@name[.='{=X1Wn0sBa}[Native][Head] Leather Studded Helm over Roughscale']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.leather_studdedhelm_over_roughscale.name}[Native][Head] Leather Studded Helm over Roughscale</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='vlandia_bandit_cape_a']/@name[.='{=ewSpZ10R}[Native][Head] Rough Padded Cap']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.vlandia_bandit_cape_a.name}[Native][Head] Rough Padded Cap</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='vlandia_bandit_cape_b']/@name[.='{=7D3jvAfS}[Native][Head] Hide Cap']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.vlandia_bandit_cape_b.name}[Native][Head] Hide Cap</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='open_mail_coif']/@name[.='{=OpYdqPWs}[Native][Head] Open Mail Coif']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.open_mail_coif.name}[Native][Head] Open Mail Coif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_fur_helmet']/@name[.='{=WkYsiU1c}[Native][Head] Cap with Fur Coif']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_fur_helmet.name}[Native][Head] Cap with Fur Coif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='bearhead']/@name[.='{=GXmDq2KR}[Native][Head] Bear Head']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.bearhead.name}[Native][Head] Bear Head</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='imperial_open_mail_coif']/@name[.='{=OpYdqPWs}[Native][Head] Open Mail Coif']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.imperial_open_mail_coif.name}[Native][Head] Open Mail Coif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='mail_coif']/@name[.='{=Qywm0F8B}[Native][Head] Mail Coif with Helmet Padding']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.mail_coif.name}[Native][Head] Mail Coif with Helmet Padding</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='imperial_mail_coif']/@name[.='{=77RIGK7B}[Native][Head] Mail Coif']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.imperial_mail_coif.name}[Native][Head] Mail Coif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='plumed_fur_lined_helmet']/@name[.='{=ZRDoABz9}[Native][Head] Plumed Fur Lined Helmet']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.plumed_fur_lined_helmet.name}[Native][Head] Plumed Fur Lined Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='leatherlame_roundkettle']/@name[.='{=BUlmMbgH}[Native][Head] Roundkettle Helmet']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.leatherlame_roundkettle.name}[Native][Head] Roundkettle Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='cervelliere_over_laced_coif']/@name[.='{=bfFNYaiU}[Native][Head] Cervelliere Over Laced Coif']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.cervelliere_over_laced_coif.name}[Native][Head] Cervelliere Over Laced Coif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='cervelliere_over_padded_cap']/@name[.='{=wG582fzT}[Native][Head] Cervelliere over Padded Cap']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.cervelliere_over_padded_cap.name}[Native][Head] Cervelliere over Padded Cap</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='cervelliere_over_arming_coif']/@name[.='{=7dAy51ln}[Native][Head] Cervelliere over Arming Coif']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.cervelliere_over_arming_coif.name}[Native][Head] Cervelliere over Arming Coif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='segmented_cervelliere_over_laced_coif']/@name[.='{=GnkKOx5H}[Native][Head] Segmented Cervelliere over Laced Coif']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.segmented_cervelliere_over_laced_coif.name}[Native][Head] Segmented Cervelliere over Laced Coif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='ironlame_roundkettle_over_imperial_leather']/@name[.='{=nUarDXVH}[Native][Head] Iron Roundkettle over Leather']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.ironlame_roundkettle_over_imperial_leather.name}[Native][Head] Iron Roundkettle over Leather</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='nomad_helmet']/@name[.='{=WvDZMmaj}[Native][Head] Nomad Helmet']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.nomad_helmet.name}[Native][Head] Nomad Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='nasal_cervelliere_over_padded_cap']/@name[.='{=4BfbPgkY}[Native][Head] Nasal Cervelliere Over Padded Cap']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.nasal_cervelliere_over_padded_cap.name}[Native][Head] Nasal Cervelliere Over Padded Cap</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='spiked_kettle_over_imperial_padding']/@name[.='{=9UJfJrZR}[Native][Head] Spiked Kettle over Padding']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.spiked_kettle_over_imperial_padding.name}[Native][Head] Spiked Kettle over Padding</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_earmuff_helmet_b_brnz']/@name[.='{=PyeZ22FL}[Native][Head] Bronze Cap With Cheek Guards']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_earmuff_helmet_b_brnz.name}[Native][Head] Bronze Cap With Cheek Guards</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='spangenhelm_with_padded_cloth']/@name[.='{=ebHdQfbX}[Native][Head] Spangenhelm with Padded Cloth']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.spangenhelm_with_padded_cloth.name}[Native][Head] Spangenhelm with Padded Cloth</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_earmuff_helmet_c_cpr']/@name[.='{=NiBDR9ld}[Native][Head] Decorated Bronze Helmet with Cheek Guards']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_earmuff_helmet_c_cpr.name}[Native][Head] Decorated Bronze Helmet with Cheek Guards</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='roundkettle_over_imperial_cloth']/@name[.='{=MChutiV6}[Native][Head] Roundkettle over Cloth']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.roundkettle_over_imperial_cloth.name}[Native][Head] Roundkettle over Cloth</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_earmuff_helmet_a_brnz']/@name[.='{=HBaSQlSJ}[Native][Head] Fringed Bronze Cap With Cheek Guards']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_earmuff_helmet_a_brnz.name}[Native][Head] Fringed Bronze Cap With Cheek Guards</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='peaked_helmet_over_laced_coif']/@name[.='{=Rhfp7ath}[Native][Head] Peaked Helmet over Laced Coif']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.peaked_helmet_over_laced_coif.name}[Native][Head] Peaked Helmet over Laced Coif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='roundkettle_over_laced_cloth']/@name[.='{=9BENgwRK}[Native][Head] Roundkettle Over Laced Cloth']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.roundkettle_over_laced_cloth.name}[Native][Head] Roundkettle Over Laced Cloth</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='steppe_helmet']/@name[.='{=VwQJ4aLY}[Native][Head] Infantry Steel Helmet']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.steppe_helmet.name}[Native][Head] Infantry Steel Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='roundkettle_over_imperial_padding']/@name[.='{=uu9rXeYz}[Native][Head] Roundkettle over Padding']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.roundkettle_over_imperial_padding.name}[Native][Head] Roundkettle over Padding</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='spangenhelm_with_leather']/@name[.='{=3Z91Nxbf}[Native][Head] Spangenhelm With Leather']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.spangenhelm_with_leather.name}[Native][Head] Spangenhelm With Leather</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='peaked_helmet_over_padded_cloth']/@name[.='{=TFT2Xapz}[Native][Head] Peaked Helmet over Padded Cloth']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.peaked_helmet_over_padded_cloth.name}[Native][Head] Peaked Helmet over Padded Cloth</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_earmuff_helmet_d_brnz']/@name[.='{=RDbqA36B}[Native][Head] Ridged Decorated Bronze Cap With Cheek Guards']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_earmuff_helmet_d_brnz.name}[Native][Head] Ridged Decorated Bronze Cap With Cheek Guards</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_earmuff_helmet_c_brnz']/@name[.='{=KoyU5yeY}[Native][Head] Fringed Decorated Bronze Cap With Cheek Guards']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_earmuff_helmet_c_brnz.name}[Native][Head] Fringed Decorated Bronze Cap With Cheek Guards</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='ironlame_spiked_kettle_over_mail']/@name[.='{=IX3kafcb}[Native][Head] Iron Spiked Kettle over Mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.ironlame_spiked_kettle_over_mail.name}[Native][Head] Iron Spiked Kettle over Mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_earmuff_helmet_b']/@name[.='{=HvjviTTW}[Native][Head] Steel Cap With Cheek Guards']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_earmuff_helmet_b.name}[Native][Head] Steel Cap With Cheek Guards</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='leatherlame_roundkettle_over_imperial_mail']/@name[.='{=tYmOCuuQ}[Native][Head] Roundkettle over Mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.leatherlame_roundkettle_over_imperial_mail.name}[Native][Head] Roundkettle over Mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='roundkettle_over_imperial_leather']/@name[.='{=CHaYjWDb}[Native][Head] Light Roundkettle over Leather']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.roundkettle_over_imperial_leather.name}[Native][Head] Light Roundkettle over Leather</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='kettle_helmet_over_padded_cap']/@name[.='{=2qisE5ys}[Native][Head] Kettle Helmet over Padded Cap']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.kettle_helmet_over_padded_cap.name}[Native][Head] Kettle Helmet over Padded Cap</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='plumed_lamellar_helmet']/@name[.='{=YqhOxb1Z}[Native][Head] Plumed Lamellar Helmet']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.plumed_lamellar_helmet.name}[Native][Head] Plumed Lamellar Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='ironlame_roundkettle_over_imperial_mail']/@name[.='{=XuwQvSDo}[Native][Head] Iron Roundkettle over Mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.ironlame_roundkettle_over_imperial_mail.name}[Native][Head] Iron Roundkettle over Mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_earmuff_helmet_a']/@name[.='{=HkwJao2z}[Native][Head] Fringed Steel Cap With Cheek Guards']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_earmuff_helmet_a.name}[Native][Head] Fringed Steel Cap With Cheek Guards</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='kettle_helmet_over_laced_coif']/@name[.='{=AB1mV5Pg}[Native][Head] Kettle Helmet over Laced Coif']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.kettle_helmet_over_laced_coif.name}[Native][Head] Kettle Helmet over Laced Coif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='guards_kettle_over_laced_coif']/@name[.='{=20moIxs1}[Native][Head] Kettle over Laced Coif']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.guards_kettle_over_laced_coif.name}[Native][Head] Kettle over Laced Coif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='kettle_helmet_over_padded_cloth']/@name[.='{=VcbEaV7T}[Native][Head] Kettle Helmet Over Padded Cloth']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.kettle_helmet_over_padded_cloth.name}[Native][Head] Kettle Helmet Over Padded Cloth</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='kettle_hat_over_padded_coif']/@name[.='{=2MdVVkVL}[Native][Head] Kettle Hat Over Padded Coif']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.kettle_hat_over_padded_coif.name}[Native][Head] Kettle Hat Over Padded Coif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='segmented_cervelliere_over_mail']/@name[.='{=bdpjqoGe}[Native][Head] Segmented Cervelliere over Mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.segmented_cervelliere_over_mail.name}[Native][Head] Segmented Cervelliere over Mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='tall_helmet']/@name[.='{=9FgxK9se}[Native][Head] Tall Helmet']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.tall_helmet.name}[Native][Head] Tall Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='kettle_hat_over_padded_cloth']/@name[.='{=wBfGpcCO}[Native][Head] Kettle Hat over Padded Cloth']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.kettle_hat_over_padded_cloth.name}[Native][Head] Kettle Hat over Padded Cloth</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='kettle_helmet_over_padded_coif']/@name[.='{=1GpTOIqU}[Native][Head] Kettle Helmet over Padded Coif']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.kettle_helmet_over_padded_coif.name}[Native][Head] Kettle Helmet over Padded Coif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='segmented_cervelliere_over_mail_coif']/@name[.='{=WMqHlEvb}[Native][Head] Segmented Cervelliere over Mail Coif']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.segmented_cervelliere_over_mail_coif.name}[Native][Head] Segmented Cervelliere over Mail Coif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='kettle_helmet_over_arming_coif']/@name[.='{=3iq3rOh8}[Native][Head] Kettle Helmet over Arming Coif']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.kettle_helmet_over_arming_coif.name}[Native][Head] Kettle Helmet over Arming Coif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='kettle_helmet_with_leather']/@name[.='{=ZV1bKLUn}[Native][Head] Kettle Helmet with Leather']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.kettle_helmet_with_leather.name}[Native][Head] Kettle Helmet with Leather</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='roughscale_helmet']/@name[.='{=jakLnIQv}[Native][Head] Roughscale Helmet']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.roughscale_helmet.name}[Native][Head] Roughscale Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_earmuff_helmet_c']/@name[.='{=1zFYpSSY}[Native][Head] Fringed Decorated Steel Cap With Cheek Guards']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_earmuff_helmet_c.name}[Native][Head] Fringed Decorated Steel Cap With Cheek Guards</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='guards_kettle_over_padded_coif']/@name[.='{=YQd9C8u2}[Native][Head] Kettle over Padded Coif']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.guards_kettle_over_padded_coif.name}[Native][Head] Kettle over Padded Coif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='desert_mail_coif']/@name[.='{=RraboU6p}[Native][Head] Wrapped Helmet with Mail Coif']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.desert_mail_coif.name}[Native][Head] Wrapped Helmet with Mail Coif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='visored_helmet_over_laced_coif']/@name[.='{=51EcVnzd}[Native][Head] Visored Helmet over Laced Coif']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.visored_helmet_over_laced_coif.name}[Native][Head] Visored Helmet over Laced Coif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='brass_aserai_helmet_b_closed']/@name[.='{=HrLupYXP}[Native][Head] Brass Southern Closed Helmet with Turban']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.brass_aserai_helmet_b_closed.name}[Native][Head] Brass Southern Closed Helmet with Turban</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='kettle_helmet_with_mail']/@name[.='{=UsOgGylA}[Native][Head] Kettle Helmet with Mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.kettle_helmet_with_mail.name}[Native][Head] Kettle Helmet with Mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='peaked_helmet_over_mail']/@name[.='{=JvhvtKsT}[Native][Head] Peaked Helmet over Mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.peaked_helmet_over_mail.name}[Native][Head] Peaked Helmet over Mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='roundkettle_over_imperial_mail']/@name[.='{=b7TdIRac}[Native][Head] Roundkettle over Mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.roundkettle_over_imperial_mail.name}[Native][Head] Roundkettle over Mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='segmented_skullcap_over_mail_coif']/@name[.='{=P8GrNSkF}[Native][Head] Segmented Skullcap over Mail Coif']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.segmented_skullcap_over_mail_coif.name}[Native][Head] Segmented Skullcap over Mail Coif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='emirs_helmet']/@name[.='{=efW2XbK8}[Native][Head] Emir Helmet']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.emirs_helmet.name}[Native][Head] Emir Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='spiked_helmet']/@name[.='{=ygfhbfr0}[Native][Head] Spiked Helmet']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.spiked_helmet.name}[Native][Head] Spiked Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='peaked_helmet_over_mail_coif']/@name[.='{=AdafHtud}[Native][Head] Peaked Helmet over Mail Coif']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.peaked_helmet_over_mail_coif.name}[Native][Head] Peaked Helmet over Mail Coif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='kettle_hat_over_mail_coif']/@name[.='{=tMLH04n4}[Native][Head] Kettle Hat Over Mail Coif']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.kettle_hat_over_mail_coif.name}[Native][Head] Kettle Hat Over Mail Coif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='kettle_helmet_over_mail']/@name[.='{=zZ2G7uIO}[Native][Head] Kettle Helmet over Mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.kettle_helmet_over_mail.name}[Native][Head] Kettle Helmet over Mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='guards_kettle_over_mail_coif']/@name[.='{=S1SUK8zk}[Native][Head] Kettle over Mail Coif']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.guards_kettle_over_mail_coif.name}[Native][Head] Kettle over Mail Coif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='brass_aserai_helmet_leather']/@name[.='{=dHv9Dbkp}[Native][Head] Brass Southern Helmet with Leather Flaps']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.brass_aserai_helmet_leather.name}[Native][Head] Brass Southern Helmet with Leather Flaps</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='brass_aserai_helmet_b_leather']/@name[.='{=E5b3gc6R}[Native][Head] Brass Turbaned Helmet with Leather Flaps']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.brass_aserai_helmet_b_leather.name}[Native][Head] Brass Turbaned Helmet with Leather Flaps</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='brass_aserai_helmet_open']/@name[.='{=uRsU67qC}[Native][Head] Brass Southern Helmet']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.brass_aserai_helmet_open.name}[Native][Head] Brass Southern Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='brass_aserai_helmet_b_open']/@name[.='{=ahN0UNxw}[Native][Head] Brass Southern Helmet with Turban']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.brass_aserai_helmet_b_open.name}[Native][Head] Brass Southern Helmet with Turban</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='spiked_kettle_over_imperial_mail']/@name[.='{=DeawBxbx}[Native][Head] Spiked Kettle over Mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.spiked_kettle_over_imperial_mail.name}[Native][Head] Spiked Kettle over Mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='cervelliere_over_cloth_headwrap']/@name[.='{=e9BpfZ9L}[Native][Head] Cervelliere over Cloth Headwrap']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.cervelliere_over_cloth_headwrap.name}[Native][Head] Cervelliere over Cloth Headwrap</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='segmented_skullcap_over_padded_cloth']/@name[.='{=b1pqUQju}[Native][Head] Segmented Skullcap over Padded Cloth']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.segmented_skullcap_over_padded_cloth.name}[Native][Head] Segmented Skullcap over Padded Cloth</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='nasal_helmet']/@name[.='{=k4kivaf5}[Native][Head] Steel Cap with Nose Guard']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.nasal_helmet.name}[Native][Head] Steel Cap with Nose Guard</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='nasal_cervelliere_over_laced_coif']/@name[.='{=h6UXvU3B}[Native][Head] Nasal Cervelliere Over Laced Coif']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.nasal_cervelliere_over_laced_coif.name}[Native][Head] Nasal Cervelliere Over Laced Coif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='ironlame_nasalhelm_over_imperial_cloth']/@name[.='{=twbUeZph}[Native][Head] Iron Legionary Helm over Cloth']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.ironlame_nasalhelm_over_imperial_cloth.name}[Native][Head] Iron Legionary Helm over Cloth</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='ironlame_nasalhelm_over_imperial_coif']/@name[.='{=Cg7vqdPQ}[Native][Head] Iron Nasalhelm over Coif']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.ironlame_nasalhelm_over_imperial_coif.name}[Native][Head] Iron Nasalhelm over Coif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='segmented_cervelliere_over_padded_cloth']/@name[.='{=vsavMoLZ}[Native][Head] Segmented Cervelliere over Padded Cloth']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.segmented_cervelliere_over_padded_cloth.name}[Native][Head] Segmented Cervelliere over Padded Cloth</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='ironlame_nasalhelm_over_imperial_padding']/@name[.='{=cQ6IsHSL}[Native][Head] Iron Nasalhelm over Padding']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.ironlame_nasalhelm_over_imperial_padding.name}[Native][Head] Iron Nasalhelm over Padding</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='nasal_helmet_over_padded_cloth']/@name[.='{=bubcrmTC}[Native][Head] Nasal Helmet Over Padded Cloth']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.nasal_helmet_over_padded_cloth.name}[Native][Head] Nasal Helmet Over Padded Cloth</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='leatherlame_roundkettle_over_imperial_leather']/@name[.='{=aOwcs7Un}[Native][Head] Roundkettle over Leather']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.leatherlame_roundkettle_over_imperial_leather.name}[Native][Head] Roundkettle over Leather</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='nasal_helmet_over_padded_coif']/@name[.='{=Tp7zXWGa}[Native][Head] Nasal Helmet over Padded Coif']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.nasal_helmet_over_padded_coif.name}[Native][Head] Nasal Helmet over Padded Coif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='nasal_helmet_over_laced_coif']/@name[.='{=FWFDkjBk}[Native][Head] Nasal Helmet Over Laced Coif']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.nasal_helmet_over_laced_coif.name}[Native][Head] Nasal Helmet Over Laced Coif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='plumed_nomad_helmet']/@name[.='{=m3Nv9rt2}[Native][Head] Plumed Nomad Helmet']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.plumed_nomad_helmet.name}[Native][Head] Plumed Nomad Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='leatherlame_nasalhelm_over_imperial_leather']/@name[.='{=AQIH729X}[Native][Head] Iron Nasalhelm over Leather']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.leatherlame_nasalhelm_over_imperial_leather.name}[Native][Head] Iron Nasalhelm over Leather</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='nasal_cervelliere_over_padded_coif']/@name[.='{=JjLQ2VdT}[Native][Head] Nasal Cervelliere over Padded Coif']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.nasal_cervelliere_over_padded_coif.name}[Native][Head] Nasal Cervelliere over Padded Coif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='nasal_helmet_with_leather']/@name[.='{=TxAYmCjr}[Native][Head] Nasal Helmet with Leather']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.nasal_helmet_with_leather.name}[Native][Head] Nasal Helmet with Leather</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='ironlame_feathered_spangenhelm']/@name[.='{=ePdiHF5D}[Native][Head] Feathered Spangenhelm']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.ironlame_feathered_spangenhelm.name}[Native][Head] Feathered Spangenhelm</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='nasal_helmet_with_mail']/@name[.='{=EWR2MNeM}[Native][Head] Nasal Helmet with Mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.nasal_helmet_with_mail.name}[Native][Head] Nasal Helmet with Mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='nasalhelm_over_leather']/@name[.='{=ONaWEKSy}[Native][Head] Nasalhelm over Leather']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.nasalhelm_over_leather.name}[Native][Head] Nasalhelm over Leather</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='pointed_skullcap_with_mail']/@name[.='{=3DV3GoHb}[Native][Head] Pointed Skullcap with Mail']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.annoItems.pointed_skullcap_with_mail.name}[Native][Head] Pointed Skullcap with Mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="@*" mode="group_2">
    <xsl:copy />
  </xsl:template>
  <!-- annoItems/Native/items_armor.xml -->
  <xsl:template match="Item[@id='segmented_skullcap_over_laced_coif']/@name[.='{=VylHwqVq}[Native][Head] Segmented Skullcap Over Laced Coif']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.segmented_skullcap_over_laced_coif.name}[Native][Head] Segmented Skullcap Over Laced Coif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='nasalhelm_over_mail']/@name[.='{=1bdDdwub}[Native][Head] Nasalhelm over Mail']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.nasalhelm_over_mail.name}[Native][Head] Nasalhelm over Mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='segmented_skullcap_over_padded_coif']/@name[.='{=zAvb7WKe}[Native][Head] Segmented Skullcap over Padded Coif']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.segmented_skullcap_over_padded_coif.name}[Native][Head] Segmented Skullcap over Padded Coif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='leatherlame_feathered_spangenhelm_over_leather']/@name[.='{=xTH3z9Sr}[Native][Head] Spangenhelm over Leather']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.leatherlame_feathered_spangenhelm_over_leather.name}[Native][Head] Spangenhelm over Leather</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='ironlame_feathered_spangenhelm_over_leather']/@name[.='{=e3nslzlA}[Native][Head] Feathered Spangenhelm over Leather']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.ironlame_feathered_spangenhelm_over_leather.name}[Native][Head] Feathered Spangenhelm over Leather</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='nasal_cervelliere_over_mail_coif']/@name[.='{=mRGIxvYh}[Native][Head] Nasal Cervelliere over Mail Coif']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.nasal_cervelliere_over_mail_coif.name}[Native][Head] Nasal Cervelliere over Mail Coif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='sturgian_helmet_base']/@name[.='{=Nv0eZmGL}[Native][Head] Steel Nasal Cap']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.sturgian_helmet_base.name}[Native][Head] Steel Nasal Cap</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='sturgian_helmet_open']/@name[.='{=IGazuB9B}[Native][Head] Mailed Nasal Helmet']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.sturgian_helmet_open.name}[Native][Head] Mailed Nasal Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='nasal_helmet_over_mail']/@name[.='{=tpQLvMSM}[Native][Head] Nasal Helmet over Mail']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.nasal_helmet_over_mail.name}[Native][Head] Nasal Helmet over Mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='leatherlame_nasalhelm_over_imperial_mail']/@name[.='{=XCnUaINR}[Native][Head] Bronze Nasalhelm over Mail']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.leatherlame_nasalhelm_over_imperial_mail.name}[Native][Head] Bronze Nasalhelm over Mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='feathered_spangenhelm_over_imperial_coif']/@name[.='{=YFg8x5QC}[Native][Head] Feathered Spangenhelm over Coif']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.feathered_spangenhelm_over_imperial_coif.name}[Native][Head] Feathered Spangenhelm over Coif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='nasal_helmet_over_mail_coif']/@name[.='{=PVgSGCYK}[Native][Head] Nasal Helmet over Mail Coif']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.nasal_helmet_over_mail_coif.name}[Native][Head] Nasal Helmet over Mail Coif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='ironlame_nasalhelm_over_imperial_mail']/@name[.='{=DbavaIis}[Native][Head] Iron Nasalhelm over Mail']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.ironlame_nasalhelm_over_imperial_mail.name}[Native][Head] Iron Nasalhelm over Mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_earmuff_helmet_d']/@name[.='{=wQY1oqdK}[Native][Head] Ridged Decorated Steel Cap With Cheek Guards']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_earmuff_helmet_d.name}[Native][Head] Ridged Decorated Steel Cap With Cheek Guards</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='helmet_with_faceguard']/@name[.='{=UoHZGyZa}[Native][Head] Helmet with Faceguard']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.helmet_with_faceguard.name}[Native][Head] Helmet with Faceguard</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='ridged_northernhelm']/@name[.='{=x1kf94SW}[Native][Head] Ridged Helm']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.ridged_northernhelm.name}[Native][Head] Ridged Helm</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='ironlame_feathered_spangenhelm_over_mail']/@name[.='{=qojh0tsC}[Native][Head] Spangenhelm over Mail']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.ironlame_feathered_spangenhelm_over_mail.name}[Native][Head] Spangenhelm over Mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='southern_noble_helmet']/@name[.='{=Z95RglmZ}[Native][Head] Noble Steel Cap']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.southern_noble_helmet.name}[Native][Head] Noble Steel Cap</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='imperial_nasal_helm']/@name[.='{=rSEXAMUx}[Native][Head] Legionary Helm']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.imperial_nasal_helm.name}[Native][Head] Legionary Helm</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='leatherlame_feathered_spangenhelm_over_mail']/@name[.='{=aoPbMKwB}[Native][Head] Feathered Spangenhelm over Mail']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.leatherlame_feathered_spangenhelm_over_mail.name}[Native][Head] Feathered Spangenhelm over Mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battanian_noble_helmet_with_feather']/@name[.='{=83qyvGkN}[Native][Head] Warlord Helmet ']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.battanian_noble_helmet_with_feather.name}[Native][Head] Warlord Helmet </xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='empire_battle_crown_north']/@name[.='{=AK0lNDmN}[Native][Head] Jeweled Plumed Battle Crown']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.empire_battle_crown_north.name}[Native][Head] Jeweled Plumed Battle Crown</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='empire_battle_crown_west'][@mesh='empire_battle_crown_west']/@name[.='{=EOplBvKz}[Native][Head] Imperial Plumed Helmet']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.empire_battle_crown_west.name.Culture.neutral_culture}[Native][Head] Imperial Plumed Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='sturgia_heavy_cavalary_helmet']/@name[.='{=bXVSSptk}[Native][Head] Heavy Cavalry Helmet']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.sturgia_heavy_cavalary_helmet.name}[Native][Head] Heavy Cavalry Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='sturgian_helmet_b_open']/@name[.='{=LRbGXEw2}[Native][Head] Plumed Decorated Mailed Nasal Helmet']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.sturgian_helmet_b_open.name}[Native][Head] Plumed Decorated Mailed Nasal Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='khuzait_noble_helmet_with_feathers']/@name[.='{=n1A47HcZ}[Native][Head] Noble Lancer Helmet']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.khuzait_noble_helmet_with_feathers.name}[Native][Head] Noble Lancer Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='empire_helmet_with_metal_strips']/@name[.='{=vaVvDVu4}[Native][Head] Lord Helmet with Metal Strips']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.empire_helmet_with_metal_strips.name}[Native][Head] Lord Helmet with Metal Strips</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='empire_jewelled_helmet']/@name[.='{=BD07fj39}[Native][Head] Imperial Jeweled Helmet']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.empire_jewelled_helmet.name}[Native][Head] Imperial Jeweled Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='western_plated_helmet']/@name[.='{=9j9fb5pR}[Native][Head] Plated Helmet with Sideguards']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.western_plated_helmet.name}[Native][Head] Plated Helmet with Sideguards</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='khuzait_noble_helmet_with_neckguard']/@name[.='{=KD3OTFlE}[Native][Head] Plumed Noble Lancer Helmet with Neckguard']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.khuzait_noble_helmet_with_neckguard.name}[Native][Head] Plumed Noble Lancer Helmet with Neckguard</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='nasal_helmet_over_cloth_headwrap']/@name[.='{=olamAwhb}[Native][Head] Nasal Helmet Over Cloth Headwrap']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.nasal_helmet_over_cloth_headwrap.name}[Native][Head] Nasal Helmet Over Cloth Headwrap</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='goggled_helmet_over_leather']/@name[.='{=E3XTFDXt}[Native][Head] Goggled Helmet over Leather']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.goggled_helmet_over_leather.name}[Native][Head] Goggled Helmet over Leather</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battanian_plated_noble_helmet']/@name[.='{=4xXPKRpE}[Native][Head] Warlord Helmet with Feathers']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.battanian_plated_noble_helmet.name}[Native][Head] Warlord Helmet with Feathers</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='empire_guarded_lord_helmet']/@name[.='{=4vB2SPZa}[Native][Head] Royal Cataphract Helmet']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.empire_guarded_lord_helmet.name}[Native][Head] Royal Cataphract Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='closed_desert_helmet_with_mail']/@name[.='{=SVTa5spB}[Native][Head] Closed Steel Cap']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.closed_desert_helmet_with_mail.name}[Native][Head] Closed Steel Cap</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='northern_goggled_helmet']/@name[.='{=ISCtxKub}[Native][Head] Sea Raider Goggled Helmet']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.northern_goggled_helmet.name}[Native][Head] Sea Raider Goggled Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='plumed_helmet']/@name[.='{=sJ1R62Tn}[Native][Head] Plumed Helmet']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.plumed_helmet.name}[Native][Head] Plumed Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='goggled_helmet_over_mail']/@name[.='{=qc0P0b2r}[Native][Head] Goggled Helmet over Mail']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.goggled_helmet_over_mail.name}[Native][Head] Goggled Helmet over Mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='sturgian_lord_helmet_a']/@name[.='{=Pqua61u8}[Native][Head] Ridged Warlord Helmet']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.sturgian_lord_helmet_a.name}[Native][Head] Ridged Warlord Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='lendman_helmet_over_mail']/@name[.='{=VYmHTbTY}[Native][Head] Warlord Helmet over Mail']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.lendman_helmet_over_mail.name}[Native][Head] Warlord Helmet over Mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='khuzait_noble_helmet_with_fur']/@name[.='{=rUMPiiox}[Native][Head] Furred Noble Lancer Helmet']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.khuzait_noble_helmet_with_fur.name}[Native][Head] Furred Noble Lancer Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='nordic_helmet']/@name[.='{=OLkncAaD}[Native][Head] Closed Mail Goggled Helmet']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.nordic_helmet.name}[Native][Head] Closed Mail Goggled Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='heavy_nasalhelm_over_laced_cloth']/@name[.='{=z6eTba5h}[Native][Head] Heavy Nasalhelm over Laced Cloth']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.heavy_nasalhelm_over_laced_cloth.name}[Native][Head] Heavy Nasalhelm over Laced Cloth</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='heavy_nasalhelm_over_imperial_padding']/@name[.='{=ac9xJt2X}[Native][Head] Heavy Nasalhelm over Padding']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.heavy_nasalhelm_over_imperial_padding.name}[Native][Head] Heavy Nasalhelm over Padding</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='heavy_nasalhelm_over_imperial_leather']/@name[.='{=vimhFdZp}[Native][Head] Heavy Nasalhelm over Leather']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.heavy_nasalhelm_over_imperial_leather.name}[Native][Head] Heavy Nasalhelm over Leather</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='northern_warlord_helmet']/@name[.='{=JjaUzfDK}[Native][Head] Warlord Helmet with Cheek Guards']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.northern_warlord_helmet.name}[Native][Head] Warlord Helmet with Cheek Guards</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='sturgian_lord_helmet_b']/@name[.='{=n7c7tnx9}[Native][Head] Warlord Helmet with Nose Guard']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.sturgian_lord_helmet_b.name}[Native][Head] Warlord Helmet with Nose Guard</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='heavy_nasalhelm_over_imperial_mail']/@name[.='{=ISQ0cdOc}[Native][Head] Heavy Nasalhelm over Mail']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.heavy_nasalhelm_over_imperial_mail.name}[Native][Head] Heavy Nasalhelm over Mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='eastern_vendel_helmet']/@name[.='{=OrMbh1dn}[Native][Head] Heavy Closed Lancer Helmet']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.eastern_vendel_helmet.name}[Native][Head] Heavy Closed Lancer Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='brass_aserai_helmet_closed']/@name[.='{=pxTmx2ka}[Native][Head] Brass Southern Closed Helmet']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.brass_aserai_helmet_closed.name}[Native][Head] Brass Southern Closed Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='closed_goggled_helmet']/@name[.='{=aYLCCpS4}[Native][Head] Northern Closed Warlord Helmet']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.closed_goggled_helmet.name}[Native][Head] Northern Closed Warlord Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='goggled_helmet_over_full_mail']/@name[.='{=mU5CY4bz}[Native][Head] Closed Huscarl Helmet']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.goggled_helmet_over_full_mail.name}[Native][Head] Closed Huscarl Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='sturgian_helmet_b_close']/@name[.='{=zBRB0P5M}[Native][Head] Closed Decorated Goggled Helmet']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.sturgian_helmet_b_close.name}[Native][Head] Closed Decorated Goggled Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='sturgian_helmet_closed']/@name[.='{=2iDtlgM0}[Native][Head] Closed Warlord Helmet']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.sturgian_helmet_closed.name}[Native][Head] Closed Warlord Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='decorated_goggled_helmet']/@name[.='{=NhDpFjF0}[Native][Head] Reinforced Closed Goggled Helmet']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.decorated_goggled_helmet.name}[Native][Head] Reinforced Closed Goggled Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='imperial_goggled_helmet']/@name[.='{=xJTfOqD6}[Native][Head] Goggled Closed Cataphract Helmet']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.imperial_goggled_helmet.name}[Native][Head] Goggled Closed Cataphract Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='lendman_helmet_over_full_mail']/@name[.='{=lawHibbG}[Native][Head] Closed Warlord Helmet over Full Mail']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.lendman_helmet_over_full_mail.name}[Native][Head] Closed Warlord Helmet over Full Mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='sturgian_lord_helmet_c']/@name[.='{=wvnJzwbU}[Native][Head] Plated Warlord Helmet']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.sturgian_lord_helmet_c.name}[Native][Head] Plated Warlord Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='vlandia_lord_helmet_b2']/@name[.='{=o67ySkfH}[Native][Head] Plated Helmet']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.vlandia_lord_helmet_b2.name}[Native][Head] Plated Helmet</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='visored_helmet_over_padded_cloth']/@name[.='{=A8MJWbhf}[Native][Head] Visored Helmet Over Padded Cloth']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.visored_helmet_over_padded_cloth.name}[Native][Head] Visored Helmet Over Padded Cloth</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='visored_helmet_over_padded_coif']/@name[.='{=agqzAXa9}[Native][Head] Visored Helmet Over Padded Coif']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.visored_helmet_over_padded_coif.name}[Native][Head] Visored Helmet Over Padded Coif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='spiked_helmet_with_facemask']/@name[.='{=5n4rWI9T}[Native][Head] Spiked Helmet With Facemask']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.spiked_helmet_with_facemask.name}[Native][Head] Spiked Helmet With Facemask</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='visored_helmet_over_mail_coif']/@name[.='{=d8DrtmwP}[Native][Head] Visored Helmet Over Mail Coif']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.visored_helmet_over_mail_coif.name}[Native][Head] Visored Helmet Over Mail Coif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='vlandian_faceguard_helmet_b']/@name[.='{=ArbBALwc}[Native][Head] Knight Helmet with Bronze Faceguard']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.vlandian_faceguard_helmet_b.name}[Native][Head] Knight Helmet with Bronze Faceguard</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='full_helm_over_laced_coif']/@name[.='{=wEfZyccm}[Native][Head] Full Helm Over Laced Coif']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.full_helm_over_laced_coif.name}[Native][Head] Full Helm Over Laced Coif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='full_helm_over_cloth_headwrap']/@name[.='{=SYvBTD0p}[Native][Head] Full Helm Over Cloth Headwrap']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.full_helm_over_cloth_headwrap.name}[Native][Head] Full Helm Over Cloth Headwrap</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='full_helm_over_arming_coif']/@name[.='{=WYytQbvS}[Native][Head] Full Helm Over Arming Coif']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.full_helm_over_arming_coif.name}[Native][Head] Full Helm Over Arming Coif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='full_helm_over_padded_cloth']/@name[.='{=xnoAJwoy}[Native][Head] Full Helm Over Padded Cloth']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.full_helm_over_padded_cloth.name}[Native][Head] Full Helm Over Padded Cloth</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='full_helm_over_padded_cap']/@name[.='{=qVj5NqrL}[Native][Head] Full Helm Over Padded Cap']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.full_helm_over_padded_cap.name}[Native][Head] Full Helm Over Padded Cap</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='full_helm_over_mail_coif']/@name[.='{=FsDZC8Yl}[Native][Head] Full Helm Over Mail Coif']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.full_helm_over_mail_coif.name}[Native][Head] Full Helm Over Mail Coif</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='vlandian_faceguard_helmet_a']/@name[.='{=axaK9y6E}[Native][Head] Knight Helmet with Steel Faceguard']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.vlandian_faceguard_helmet_a.name}[Native][Head] Knight Helmet with Steel Faceguard</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='a_battania_cloak_a']/@name[.='{=Jm3AiUo3}[Native][Shoulder] Simple Cape']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.a_battania_cloak_a.name}[Native][Shoulder] Simple Cape</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_civil_cloak']/@name[.='{=e6WOD7Ra}[Native][Shoulder] Fringed Cape']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_civil_cloak.name}[Native][Shoulder] Fringed Cape</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_cloak']/@name[.='{=NZjbiEXg}[Native][Shoulder] Tartan Cloak']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_cloak.name}[Native][Shoulder] Tartan Cloak</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='female_hood']/@name[.='{=FItBDuqh}[Native][Shoulder] Cotton Hood']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.female_hood.name}[Native][Shoulder] Cotton Hood</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='scarf']/@name[.='{=GNdVXMue}[Native][Shoulder] Scarf']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.scarf.name}[Native][Shoulder] Scarf</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='southern_shawl']/@name[.='{=1EhlbySK}[Native][Shoulder] Short Cloak']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.southern_shawl.name}[Native][Shoulder] Short Cloak</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='wrapped_scarf']/@name[.='{=h1bcf5zn}[Native][Shoulder] Shawl']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.wrapped_scarf.name}[Native][Shoulder] Shawl</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_civil_cape']/@name[.='{=5uqExwWb}[Native][Shoulder] Woodland Fur Cloak']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_civil_cape.name}[Native][Shoulder] Woodland Fur Cloak</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='green_hood']/@name[.='{=UvOa4elc}[Native][Shoulder] Green Hood']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.green_hood.name}[Native][Shoulder] Green Hood</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='a_brass_lamellar_shoulder_a']/@name[.='{=NuWovN18}[Native][Shoulder] Bronze Lamellar Shoulder Guards']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.a_brass_lamellar_shoulder_a.name}[Native][Shoulder] Bronze Lamellar Shoulder Guards</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='female_scarf']/@name[.='{=HJdIkdm2}[Native][Shoulder] Thick Scarf']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.female_scarf.name}[Native][Shoulder] Thick Scarf</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='desert_fabric_shoulderpad']/@name[.='{=EyQTfFS6}[Native][Shoulder] Woven Shoulder Pad']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.desert_fabric_shoulderpad.name}[Native][Shoulder] Woven Shoulder Pad</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='hood']/@name[.='{=lbVB6KPl}[Native][Shoulder] Hood']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.hood.name}[Native][Shoulder] Hood</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='a_brass_lamellar_shoulder_white_a']/@name[.='{=QlpyR6uc}[Native][Shoulder] Lamellar Shoulder Guards']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.a_brass_lamellar_shoulder_white_a.name}[Native][Shoulder] Lamellar Shoulder Guards</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='a_aserai_scale_b_shoulder_d']/@name[.='{=k9ouZ59X}[Native][Shoulder] Bronze Scale Pauldrons']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.a_aserai_scale_b_shoulder_d.name}[Native][Shoulder] Bronze Scale Pauldrons</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='a_empire_plated_shoulder_a']/@name[.='{=TS7NjgyH}[Native][Shoulder] Legionary Studded Harness']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.a_empire_plated_shoulder_a.name}[Native][Shoulder] Legionary Studded Harness</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battanian_leather_shoulder_a']/@name[.='{=ICsecuVv}[Native][Shoulder] Cured Leather Shoulder Pieces']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.battanian_leather_shoulder_a.name}[Native][Shoulder] Cured Leather Shoulder Pieces</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='empire_cape_a']/@name[.='{=KQ9h5eAe}[Native][Shoulder] Heavy Cloak']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.empire_cape_a.name}[Native][Shoulder] Heavy Cloak</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='desert_leather_shoulderpad']/@name[.='{=9w40yGlZ}[Native][Shoulder] Leather Shoulder Guard']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.desert_leather_shoulderpad.name}[Native][Shoulder] Leather Shoulder Guard</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='leopard_pelt']/@name[.='{=QxzcuhmA}[Native][Shoulder] Leopard Pelt']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.leopard_pelt.name}[Native][Shoulder] Leopard Pelt</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='reinforced_suede_shoulders']/@name[.='{=uIov9Yo9}[Native][Shoulder] Reinforced Suede Shoulder Guards']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.reinforced_suede_shoulders.name}[Native][Shoulder] Reinforced Suede Shoulder Guards</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_scarf_a']/@name[.='{=ectdzWNx}[Native][Shoulder] Heavy Tartan Scarf']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_scarf_a.name}[Native][Shoulder] Heavy Tartan Scarf</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='a_khuzait_leather_shoulder_b_b']/@name[.='{=Q19xluDy}[Native][Shoulder] Reinforced Studded Neckguard']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.a_khuzait_leather_shoulder_b_b.name}[Native][Shoulder] Reinforced Studded Neckguard</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_cloak_b']/@name[.='{=lVtoBMhp}[Native][Shoulder] Tartan Cape']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_cloak_b.name}[Native][Shoulder] Tartan Cape</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_shoulder_strap']/@name[.='{=y1YTxkmn}[Native][Shoulder] Shoulder Harness']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_shoulder_strap.name}[Native][Shoulder] Shoulder Harness</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='bolted_leather_strips']/@name[.='{=qGzZ78bM}[Native][Shoulder] Bolted Leather Strips']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.bolted_leather_strips.name}[Native][Shoulder] Bolted Leather Strips</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='stitched_leather_shoulders']/@name[.='{=WrwO8xsN}[Native][Shoulder] Stitched Leather Shoulders']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.stitched_leather_shoulders.name}[Native][Shoulder] Stitched Leather Shoulders</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='a_aserai_scale_b_shoulder_b']/@name[.='{=U0zBG3F9}[Native][Shoulder] Scale Pauldrons']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.a_aserai_scale_b_shoulder_b.name}[Native][Shoulder] Scale Pauldrons</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='a_khuzait_leather_shoulder_b_a']/@name[.='{=567zyLq5}[Native][Shoulder] Cured Studded Leather Shoulders']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.a_khuzait_leather_shoulder_b_a.name}[Native][Shoulder] Cured Studded Leather Shoulders</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='a_pauldron_cape_c']/@name[.='{=jQKVnVNR}[Native][Shoulder] Bronze Pauldrons']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.a_pauldron_cape_c.name}[Native][Shoulder] Bronze Pauldrons</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='aserai_horseman_shoulder']/@name[.='{=5gsp0xUN}[Native][Shoulder] Ringmail Shoulder Guard']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.aserai_horseman_shoulder.name}[Native][Shoulder] Ringmail Shoulder Guard</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_shoulder_furr']/@name[.='{=4ryhrb9p}[Native][Shoulder] Reinforced Harness with Cape']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_shoulder_furr.name}[Native][Shoulder] Reinforced Harness with Cape</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_woodland_cloak']/@name[.='{=hjYFbvcy}[Native][Shoulder] Woodland Cape']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_woodland_cloak.name}[Native][Shoulder] Woodland Cape</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_shoulder_strap_cloak']/@name[.='{=vRBg9ICF}[Native][Shoulder] Tartan Shoulder Harness']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_shoulder_strap_cloak.name}[Native][Shoulder] Tartan Shoulder Harness</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='woven_leather_shoulders']/@name[.='{=c7UNJSNi}[Native][Shoulder] Woven Leather Shoulders']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.woven_leather_shoulders.name}[Native][Shoulder] Woven Leather Shoulders</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='aserai_scale_shoulder_d']/@name[.='{=KrzAIXgG}[Native][Shoulder] Decorated Bronze Scale Pauldrons']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.aserai_scale_shoulder_d.name}[Native][Shoulder] Decorated Bronze Scale Pauldrons</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='empire_plate_armor_shoulder_a']/@name[.='{=P96J2c61}[Native][Shoulder] Bronze Plate Pauldrons']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.empire_plate_armor_shoulder_a.name}[Native][Shoulder] Bronze Plate Pauldrons</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='a_leather_lamellar_armor_shoulder_a']/@name[.='{=zf2GUNfh}[Native][Shoulder] Decorated Lamellar Leather Shoulder Guards']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.a_leather_lamellar_armor_shoulder_a.name}[Native][Shoulder] Decorated Lamellar Leather Shoulder Guards</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='varangian_bra_basic']/@name[.='{=564PHXk3}[Native][Shoulder] Decorated Leather Harness']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.varangian_bra_basic.name}[Native][Shoulder] Decorated Leather Harness</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='a_brass_lamellar_shoulder_b']/@name[.='{=D2ZuOT3H}[Native][Shoulder] Reinforced Bronze Lamellar Shoulder Guards']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.a_brass_lamellar_shoulder_b.name}[Native][Shoulder] Reinforced Bronze Lamellar Shoulder Guards</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='a_pauldron_cape_b']/@name[.='{=URZVE5aK}[Native][Shoulder] Bronze Pauldrons with Neck Guard']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.a_pauldron_cape_b.name}[Native][Shoulder] Bronze Pauldrons with Neck Guard</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='chainmail_shoulder_armor']/@name[.='{=P9wiCrIU}[Native][Shoulder] Reinforced Mail Shoulders']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.chainmail_shoulder_armor.name}[Native][Shoulder] Reinforced Mail Shoulders</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='empire_plate_armor_shoulder_b']/@name[.='{=27GO9o9K}[Native][Shoulder] Iron Plate Pauldrons']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.empire_plate_armor_shoulder_b.name}[Native][Shoulder] Iron Plate Pauldrons</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='steppe_leather_shoulders']/@name[.='{=Oub0aVl3}[Native][Shoulder] Cured Leather Pauldrons']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.steppe_leather_shoulders.name}[Native][Shoulder] Cured Leather Pauldrons</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='a_empire_plated_shoulder_b']/@name[.='{=DbEzJcbD}[Native][Shoulder] Lamellar Pauldrons']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.a_empire_plated_shoulder_b.name}[Native][Shoulder] Lamellar Pauldrons</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_cloak_furr']/@name[.='{=B58Ocaxw}[Native][Shoulder] Chained Fur Cloak']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_cloak_furr.name}[Native][Shoulder] Chained Fur Cloak</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='khuzait_leather_pauldron']/@name[.='{=UTXWsY1Y}[Native][Shoulder] Reinforced Leather Pauldrons']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.khuzait_leather_pauldron.name}[Native][Shoulder] Reinforced Leather Pauldrons</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='padded_leather_shoulders']/@name[.='{=Bl72Ribb}[Native][Shoulder] Padded Leather Shoulders']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.padded_leather_shoulders.name}[Native][Shoulder] Padded Leather Shoulders</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='wolf_shoulder']/@name[.='{=beg6guIH}[Native][Shoulder] Wolf Pelt Cape']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.wolf_shoulder.name}[Native][Shoulder] Wolf Pelt Cape</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='varangian_bra_royal']/@name[.='{=RXDyumYz}[Native][Shoulder] Caped Leather Harness']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.varangian_bra_royal.name}[Native][Shoulder] Caped Leather Harness</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='a_aserai_scale_b_shoulder_c']/@name[.='{=imHoaCGi}[Native][Shoulder] Bronze Scale Shoulder Guards']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.a_aserai_scale_b_shoulder_c.name}[Native][Shoulder] Bronze Scale Shoulder Guards</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='empire_warrior_padded_armor_shoulder']/@name[.='{=WDNKhjca}[Native][Shoulder] Legionary Padded Straps']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.empire_warrior_padded_armor_shoulder.name}[Native][Shoulder] Legionary Padded Straps</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='leather_lamellar_shoulders']/@name[.='{=AHQQp0O0}[Native][Shoulder] Leather Lamellar Shoulder Guards']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.leather_lamellar_shoulders.name}[Native][Shoulder] Leather Lamellar Shoulder Guards</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='a_brass_lamellar_shoulder_white_b']/@name[.='{=XpzvP7hE}[Native][Shoulder] Reinforced Lamellar Shoulder Guards']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.a_brass_lamellar_shoulder_white_b.name}[Native][Shoulder] Reinforced Lamellar Shoulder Guards</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='a_metal_lamellar_armor_shoulder_a']/@name[.='{=Uo2t80GH}[Native][Shoulder] Decorated Steel Lamellar Shoulder Pieces']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.a_metal_lamellar_armor_shoulder_a.name}[Native][Shoulder] Decorated Steel Lamellar Shoulder Pieces</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='brass_scale_shoulders']/@name[.='{=3Xx3hg8s}[Native][Shoulder] Decorated Scale Shoulder Guards']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.brass_scale_shoulders.name}[Native][Shoulder] Decorated Scale Shoulder Guards</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='scale_shoulder_armor']/@name[.='{=aChUcrRt}[Native][Shoulder] Scale Shoulderguards']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.scale_shoulder_armor.name}[Native][Shoulder] Scale Shoulderguards</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='bearskin']/@name[.='{=s7WRzaf2}[Native][Shoulder] Bear Pelt']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.bearskin.name}[Native][Shoulder] Bear Pelt</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='rough_bearskin']/@name[.='{=KKWEkA4P}[Native][Shoulder] Rough Bearskin']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.rough_bearskin.name}[Native][Shoulder] Rough Bearskin</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battanian_chainmail_shoulder_a']/@name[.='{=M0n609ut}[Native][Shoulder] Mail Shoulder Pieces']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.battanian_chainmail_shoulder_a.name}[Native][Shoulder] Mail Shoulder Pieces</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='eastern_studded_shoulders']/@name[.='{=t6pQ6Vxc}[Native][Shoulder] Reinforced Studded Shoulder Guards']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.eastern_studded_shoulders.name}[Native][Shoulder] Reinforced Studded Shoulder Guards</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='varangian_bra_padded']/@name[.='{=qaKGuHSt}[Native][Shoulder] Decorated Leather Harness with Padding']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.varangian_bra_padded.name}[Native][Shoulder] Decorated Leather Harness with Padding</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='aserai_scale_shoulder_c']/@name[.='{=k9ouZ59X}[Native][Shoulder] Bronze Scale Pauldrons']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.aserai_scale_shoulder_c.name}[Native][Shoulder] Bronze Scale Pauldrons</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='a_aserai_scale_b_shoulder_a']/@name[.='{=FQdTo5ay}[Native][Shoulder] Scale Shoulder Guards']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.a_aserai_scale_b_shoulder_a.name}[Native][Shoulder] Scale Shoulder Guards</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='mail_shoulders']/@name[.='{=W9bsRAfD}[Native][Shoulder] Mail Shoulder Guards']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.mail_shoulders.name}[Native][Shoulder] Mail Shoulder Guards</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='pauldron_cape_a']/@name[.='{=pGmYxauO}[Native][Shoulder] Legionary Cape']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.pauldron_cape_a.name}[Native][Shoulder] Legionary Cape</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='studded_imperial_neckguard']/@name[.='{=kjzCaoMK}[Native][Shoulder] Neckguard with Bronze Plate Pauldrons']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.studded_imperial_neckguard.name}[Native][Shoulder] Neckguard with Bronze Plate Pauldrons</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battanian_chainmail_shoulder_b']/@name[.='{=qdMP2qWG}[Native][Shoulder] Mail Shoulder Reinforcements']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.battanian_chainmail_shoulder_b.name}[Native][Shoulder] Mail Shoulder Reinforcements</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='brass_lamellar_shoulder']/@name[.='{=RmPPVmgJ}[Native][Shoulder] Bronze Lamellar Shoulder Pieces']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.brass_lamellar_shoulder.name}[Native][Shoulder] Bronze Lamellar Shoulder Pieces</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='pauldron_with_cape']/@name[.='{=re2oRFLW}[Native][Shoulder] Pauldrons with Cape']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.pauldron_with_cape.name}[Native][Shoulder] Pauldrons with Cape</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='imperial_studded_strip_shoulders']/@name[.='{=s7siCSsh}[Native][Shoulder] Legionary Reinforced Studded Harness']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.imperial_studded_strip_shoulders.name}[Native][Shoulder] Legionary Reinforced Studded Harness</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='varangian_bra_mail']/@name[.='{=P0FmQHgF}[Native][Shoulder] Decorated Leather Harness over Mail']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.varangian_bra_mail.name}[Native][Shoulder] Decorated Leather Harness over Mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='a_aserai_scale_b_shoulder_e']/@name[.='{=LePDTpFD}[Native][Shoulder] Reinforced Bronze Scale Shoulder Guards']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.a_aserai_scale_b_shoulder_e.name}[Native][Shoulder] Reinforced Bronze Scale Shoulder Guards</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='aserai_scale_shoulder_a']/@name[.='{=imHoaCGi}[Native][Shoulder] Bronze Scale Shoulder Guards']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.aserai_scale_shoulder_a.name}[Native][Shoulder] Bronze Scale Shoulder Guards</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='aserai_scale_shoulder_e']/@name[.='{=dIgaajLB}[Native][Shoulder] Decorated Long Sleeve Bronze Scale Pauldrons']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.aserai_scale_shoulder_e.name}[Native][Shoulder] Decorated Long Sleeve Bronze Scale Pauldrons</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='brass_lamellar_shoulder_white']/@name[.='{=DbEzJcbD}[Native][Shoulder] Lamellar Pauldrons']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.brass_lamellar_shoulder_white.name}[Native][Shoulder] Lamellar Pauldrons</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='lamellar_shoulders']/@name[.='{=vo9kYKNQ}[Native][Shoulder] Lamellar Shoulder Pieces']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.lamellar_shoulders.name}[Native][Shoulder] Lamellar Shoulder Pieces</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='varangian_bra_scale']/@name[.='{=eN1eFdhF}[Native][Shoulder] Decorated Leather Harness over Scale']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.varangian_bra_scale.name}[Native][Shoulder] Decorated Leather Harness over Scale</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='aserai_scale_shoulder_b']/@name[.='{=z4nryDlp}[Native][Shoulder] Long Sleeved Bronze Scale Shoulder Guards']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.aserai_scale_shoulder_b.name}[Native][Shoulder] Long Sleeved Bronze Scale Shoulder Guards</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_warlord_pauldrons']/@name[.='{=yrCoCgJf}[Native][Shoulder] Heavy Warlord Pauldrons']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_warlord_pauldrons.name}[Native][Shoulder] Heavy Warlord Pauldrons</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='desert_scale_shoulders']/@name[.='{=sbbNL1qF}[Native][Shoulder] Reinforced Scale Pauldrons']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.desert_scale_shoulders.name}[Native][Shoulder] Reinforced Scale Pauldrons</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='pauldron_over_scale_armor']/@name[.='{=C6f64ZyJ}[Native][Shoulder] Reinforced Ornate Pauldrons over Scale']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.pauldron_over_scale_armor.name}[Native][Shoulder] Reinforced Ornate Pauldrons over Scale</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='imperial_lamellar_shoulders']/@name[.='{=Ie0EazLn}[Native][Shoulder] Heavy Lamellar Pauldrons']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.imperial_lamellar_shoulders.name}[Native][Shoulder] Heavy Lamellar Pauldrons</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='noble_pauldron']/@name[.='{=NJSYumaV}[Native][Shoulder] Ornate Pauldrons']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.noble_pauldron.name}[Native][Shoulder] Ornate Pauldrons</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='noble_pauldron_with_cape']/@name[.='{=SRyvwNd1}[Native][Shoulder] Ornate Pauldrons with Cape']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.noble_pauldron_with_cape.name}[Native][Shoulder] Ornate Pauldrons with Cape</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='noble_pauldron_with_scarf']/@name[.='{=wMsbMc2T}[Native][Shoulder] Reinforced Ornate Pauldrons']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.noble_pauldron_with_scarf.name}[Native][Shoulder] Reinforced Ornate Pauldrons</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='armored_bearskin']/@name[.='{=FOx5vZSJ}[Native][Shoulder] Armored Bearskin']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.armored_bearskin.name}[Native][Shoulder] Armored Bearskin</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='fur_cloak_a']/@name[.='{=ujntvg7M}[Native][Shoulder] Fur Cloak With Round Plate']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.fur_cloak_a.name}[Native][Shoulder] Fur Cloak With Round Plate</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='fur_cloak_b']/@name[.='{=mTsEaNKb}[Native][Shoulder] Fur Cloak']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.fur_cloak_b.name}[Native][Shoulder] Fur Cloak</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='fur_cloak_c']/@name[.='{=p0Xgt48l}[Native][Shoulder] Large Fur Cloak With Round Plate']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.fur_cloak_c.name}[Native][Shoulder] Large Fur Cloak With Round Plate</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='baggy_trunks']/@name[.='{=btrf2AXp}[Native][Body] Baggy Trunks']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.baggy_trunks.name}[Native][Body] Baggy Trunks</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_light_armor_d']/@name[.='{=hab2DsOW}[Native][Body] Highland Kilt over Tartan Trousers']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_light_armor_d.name}[Native][Body] Highland Kilt over Tartan Trousers</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='armored_baggy_trunks']/@name[.='{=w6j8Oaai}[Native][Body] Armored Baggy Trunks']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.armored_baggy_trunks.name}[Native][Body] Armored Baggy Trunks</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battanian_savage_armor']/@name[.='{=63jCqJPA}[Native][Body] Wildling Armor']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.battanian_savage_armor.name}[Native][Body] Wildling Armor</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='burlap_sack_dress']/@name[.='{=IuD9SaQM}[Native][Body] Burlap Dress']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.burlap_sack_dress.name}[Native][Body] Burlap Dress</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='hemp_tunic']/@name[.='{=yTWOMSmv}[Native][Body] Hemp Tunic']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.hemp_tunic.name}[Native][Body] Hemp Tunic</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='aserai_villager_female_dress']/@name[.='{=tuEQnm2r}[Native][Body] Villager Short Dress']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.aserai_villager_female_dress.name}[Native][Body] Villager Short Dress</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='bandit_envelope_dress_v2']/@name[.='{=qILO0HdK}[Native][Body] Sleeveless Enveloped Padded Garments']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.bandit_envelope_dress_v2.name}[Native][Body] Sleeveless Enveloped Padded Garments</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='cloth_tunic']/@name[.='{=OJIRIm4j}[Native][Body] Simple Cloth Tunic']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.cloth_tunic.name}[Native][Body] Simple Cloth Tunic</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='cut_dress']/@name[.='{=mzc6SKeH}[Native][Body] Frilled Dress']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.cut_dress.name}[Native][Body] Frilled Dress</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='dress_with_overall']/@name[.='{=MLBA8tej}[Native][Body] Dress']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.dress_with_overall.name}[Native][Body] Dress</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='empire_dress']/@name[.='{=JsmnUp0T}[Native][Body] Ladies Dress']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.empire_dress.name}[Native][Body] Ladies Dress</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='fine_town_tunic']/@name[.='{=vbPBXiPC}[Native][Body] Rich Tunic']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.fine_town_tunic.name}[Native][Body] Rich Tunic</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='fur_trimmed_short_tunic']/@name[.='{=VaqBBaQu}[Native][Body] Fur Trimmed Short Tunic']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.fur_trimmed_short_tunic.name}[Native][Body] Fur Trimmed Short Tunic</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='laced_dress']/@name[.='{=PP5SzUx0}[Native][Body] Laced Dress']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.laced_dress.name}[Native][Body] Laced Dress</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='long_desert_robe']/@name[.='{=bKBa7ahF}[Native][Body] Long Simple Robe']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.long_desert_robe.name}[Native][Body] Long Simple Robe</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='long_woolen_tunic']/@name[.='{=U8QfF3Gw}[Native][Body] Long Woolen Tunic']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.long_woolen_tunic.name}[Native][Body] Long Woolen Tunic</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='monk_robe']/@name[.='{=QuaE76ua}[Native][Body] Scholar Robe']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.monk_robe.name}[Native][Body] Scholar Robe</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='northern_dress']/@name[.='{=DUp0MKZQ}[Native][Body] Cold Weather Dress']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.annoItems.northern_dress.name}[Native][Body] Cold Weather Dress</xsl:attribute>
  </xsl:template>
  <xsl:template match="@*" mode="group_3">
    <xsl:copy />
  </xsl:template>
  <!-- annoItems/Native/items_armor.xml -->
  <xsl:template match="Item[@id='northern_tunic']/@name[.='{=W58TN2g5}[Native][Body] Varyag Tunic']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.northern_tunic.name}[Native][Body] Varyag Tunic</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='plain_dress']/@name[.='{=t695AnJU}[Native][Body] Plain Dress']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.plain_dress.name}[Native][Body] Plain Dress</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='sackcloth_tunic']/@name[.='{=smKogclC}[Native][Body] Sackcloth Tunic']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.sackcloth_tunic.name}[Native][Body] Sackcloth Tunic</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='steppe_dress']/@name[.='{=QfqwaRZ2}[Native][Body] Envelope Dress']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.steppe_dress.name}[Native][Body] Envelope Dress</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='steppe_robe']/@name[.='{=HVJ9ax8Z}[Native][Body] Steppe Robe']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.steppe_robe.name}[Native][Body] Steppe Robe</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='sturgia_light_tunic']/@name[.='{=lB4UF1GT}[Native][Body] Long Tunic']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.sturgia_light_tunic.name}[Native][Body] Long Tunic</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='torn_bandit_clothes']/@name[.='{=qhbOjHRI}[Native][Body] Torn Padded Garments']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.torn_bandit_clothes.name}[Native][Body] Torn Padded Garments</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='vlandian_corset_dress']/@name[.='{=4eSEJor3}[Native][Body] Corseted Dress']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.vlandian_corset_dress.name}[Native][Body] Corseted Dress</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='vlandian_noble_woman_dress']/@name[.='{=pbxbCnVy}[Native][Body] Silken Noble Dress']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.vlandian_noble_woman_dress.name}[Native][Body] Silken Noble Dress</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='vlandian_woman_dress']/@name[.='{=qPm3xaiP}[Native][Body] Aproned Dress']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.vlandian_woman_dress.name}[Native][Body] Aproned Dress</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='aserai_civil_c']/@name[.='{=CBUdkmIw}[Native][Body] Colored Kaftan']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.aserai_civil_c.name}[Native][Body] Colored Kaftan</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='aserai_civil_d']/@name[.='{=SW3lkPHe}[Native][Body] Colored Bisht']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.aserai_civil_d.name}[Native][Body] Colored Bisht</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='aserai_civil_e']/@name[.='{=FAPHmzxQ}[Native][Body] Thawb']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.aserai_civil_e.name}[Native][Body] Thawb</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='aserai_civil_f']/@name[.='{=bLgnonyc}[Native][Body] Simple Peasant Robe']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.aserai_civil_f.name}[Native][Body] Simple Peasant Robe</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='aserai_female_civil_b']/@name[.='{=i6QMSiut}[Native][Body] Kaftan with Waistband']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.aserai_female_civil_b.name}[Native][Body] Kaftan with Waistband</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='aserai_tunic_waistcoat']/@name[.='{=whiQg21b}[Native][Body] Luxury Kaftan']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.aserai_tunic_waistcoat.name}[Native][Body] Luxury Kaftan</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='bandit_leather_water_flask']/@name[.='{=8hDoWBIa}[Native][Body] Commoner Shirt']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.bandit_leather_water_flask.name}[Native][Body] Commoner Shirt</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_civil_a']/@name[.='{=l5JDrvbW}[Native][Body] Tartan Tunic']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_civil_a.name}[Native][Body] Tartan Tunic</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='burlap_waistcoat']/@name[.='{=mkoMUmLh}[Native][Body] Burlap Waistcoat']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.burlap_waistcoat.name}[Native][Body] Burlap Waistcoat</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='cloth_apron']/@name[.='{=2WQTvOLF}[Native][Body] Cloth Apron']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.cloth_apron.name}[Native][Body] Cloth Apron</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='cut_dress_with_pouch']/@name[.='{=deA729dQ}[Native][Body] Cut Dress with Pouch']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.cut_dress_with_pouch.name}[Native][Body] Cut Dress with Pouch</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='desert_robe']/@name[.='{=K2JbjKLG}[Native][Body] Simple Kaftan']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.desert_robe.name}[Native][Body] Simple Kaftan</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='eastern_silk_clothing']/@name[.='{=XiwTesky}[Native][Body] Silk Kaftan']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.eastern_silk_clothing.name}[Native][Body] Silk Kaftan</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='empire_dress_b']/@name[.='{=VqFV9LS4}[Native][Body] Red Dress']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.empire_dress_b.name}[Native][Body] Red Dress</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='fine_southern_dress']/@name[.='{=atu9tCq8}[Native][Body] Tailored Dress']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.fine_southern_dress.name}[Native][Body] Tailored Dress</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='half_apron']/@name[.='{=FOJHPU5N}[Native][Body] Half Apron']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.half_apron.name}[Native][Body] Half Apron</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='nordic_tunic']/@name[.='{=9aehD627}[Native][Body] Luxury Tunic']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.nordic_tunic.name}[Native][Body] Luxury Tunic</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='peasant_costume']/@name[.='{=gbRVBOLH}[Native][Body] Commoner Clothes']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.peasant_costume.name}[Native][Body] Commoner Clothes</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='ragged_robes']/@name[.='{=tVyuxl8e}[Native][Body] Ragged Robes']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.ragged_robes.name}[Native][Body] Ragged Robes</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='tassled_southern_robes']/@name[.='{=cMdtLfGB}[Native][Body] Tassled Robes']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.tassled_southern_robes.name}[Native][Body] Tassled Robes</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='tattered_rags']/@name[.='{=F9GB8lMZ}[Native][Body] Tattered Rags']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.tattered_rags.name}[Native][Body] Tattered Rags</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='tunic_with_shoulder_pads']/@name[.='{=y3oIzUEp}[Native][Body] Tunic with Shoulder Pads']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.tunic_with_shoulder_pads.name}[Native][Body] Tunic with Shoulder Pads</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='vlandian_dress']/@name[.='{=eRZK8Kbp}[Native][Body] Rich Dress']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.vlandian_dress.name}[Native][Body] Rich Dress</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='aserai_civil_b']/@name[.='{=v4THTk5O}[Native][Body] Kaftan with Leather Belt']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.aserai_civil_b.name}[Native][Body] Kaftan with Leather Belt</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='bandit_envelope_dress_v1']/@name[.='{=jbxeZs8K}[Native][Body] Commoner Tunic']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.bandit_envelope_dress_v1.name}[Native][Body] Commoner Tunic</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_dress_a']/@name[.='{=RUvI70xS}[Native][Body] Plaid Dress']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_dress_a.name}[Native][Body] Plaid Dress</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_dress_b']/@name[.='{=yfjqWrUx}[Native][Body] Woodland Commoner Dress']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_dress_b.name}[Native][Body] Woodland Commoner Dress</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_female_civil_a']/@name[.='{=7CPMZKVY}[Native][Body] Tartan Dress']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_female_civil_a.name}[Native][Body] Tartan Dress</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_female_civil_b']/@name[.='{=MXpeQ7jp}[Native][Body] Villager Thick Dress']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_female_civil_b.name}[Native][Body] Villager Thick Dress</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='decorated_short_tunic']/@name[.='{=oQSZ0XgP}[Native][Body] Decorated Thick Tunic']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.decorated_short_tunic.name}[Native][Body] Decorated Thick Tunic</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='empire_short_dress']/@name[.='{=KdbHrcQx}[Native][Body] Short Tunic']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.empire_short_dress.name}[Native][Body] Short Tunic</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='footmans_tunic']/@name[.='{=2AcfBbCR}[Native][Body] Military Tunic']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.footmans_tunic.name}[Native][Body] Military Tunic</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='fur_skirt']/@name[.='{=Z9RlnXrD}[Native][Body] Fur Skirt']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.fur_skirt.name}[Native][Body] Fur Skirt</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='fur_trimmed_tunic']/@name[.='{=SvYpE52J}[Native][Body] Fur Trimmed Tunic']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.fur_trimmed_tunic.name}[Native][Body] Fur Trimmed Tunic</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='imperial_robes']/@name[.='{=R45H8quo}[Native][Body] Toga']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.imperial_robes.name}[Native][Body] Toga</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='khuzait_dress']/@name[.='{=7uJkrHeg}[Native][Body] Aproned Feminine Coat']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.khuzait_dress.name}[Native][Body] Aproned Feminine Coat</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='long_hemp_tunic']/@name[.='{=NUHzapSv}[Native][Body] Long Hemp Tunic']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.long_hemp_tunic.name}[Native][Body] Long Hemp Tunic</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='thick_sleeved_robe']/@name[.='{=MKT5IzWm}[Native][Body] Thick Sleeved Robe']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.thick_sleeved_robe.name}[Native][Body] Thick Sleeved Robe</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='tied_cloth_tunic']/@name[.='{=MQ8LCvCE}[Native][Body] Tied Cloth Tunic']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.tied_cloth_tunic.name}[Native][Body] Tied Cloth Tunic</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='tundra_tunic']/@name[.='{=ya4i8G3y}[Native][Body] Belted Tunic']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.tundra_tunic.name}[Native][Body] Belted Tunic</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='vlandia_bandit_c']/@name[.='{=hELN8VXv}[Native][Body] Torn Robe']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.vlandia_bandit_c.name}[Native][Body] Torn Robe</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='aserai_female_civil_a']/@name[.='{=qi1lkMqk}[Native][Body] Feminine Kaftan']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.aserai_female_civil_a.name}[Native][Body] Feminine Kaftan</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_civil_c']/@name[.='{=mT1bvZxM}[Native][Body] Townsman Luxury Coat']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_civil_c.name}[Native][Body] Townsman Luxury Coat</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='roughcloth_shortcoat']/@name[.='{=hXijcZyp}[Native][Body] Roughcloth Shortcoat']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.roughcloth_shortcoat.name}[Native][Body] Roughcloth Shortcoat</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='fur_skirt_with_tunic']/@name[.='{=qT6jIu3v}[Native][Body] Fur Skirt With Tunic']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.fur_skirt_with_tunic.name}[Native][Body] Fur Skirt With Tunic</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='leather_apron']/@name[.='{=r0Ln9bAp}[Native][Body] Leather Apron']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.leather_apron.name}[Native][Body] Leather Apron</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='vlandia_bandit_b']/@name[.='{=BavVxSoC}[Native][Body] Cheap Colored Clothes']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.vlandia_bandit_b.name}[Native][Body] Cheap Colored Clothes</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='sleeveless_studded_fur_armor']/@name[.='{=4AfHO0BA}[Native][Body] Sleeveless Studded Fur Armor']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.sleeveless_studded_fur_armor.name}[Native][Body] Sleeveless Studded Fur Armor</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_light_armor_e']/@name[.='{=yDykmlS7}[Native][Body] Tartan Toga']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_light_armor_e.name}[Native][Body] Tartan Toga</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='aserai_civil_a']/@name[.='{=HXNb6Cqz}[Native][Body] Luxury Kaftan with Waistband']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.aserai_civil_a.name}[Native][Body] Luxury Kaftan with Waistband</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='bandit_fur_a']/@name[.='{=v6W9XaDI}[Native][Body] Old Fur Armor']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.bandit_fur_a.name}[Native][Body] Old Fur Armor</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='bandit_fur_b']/@name[.='{=j7EZxCiG}[Native][Body] Old Fur Coat']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.bandit_fur_b.name}[Native][Body] Old Fur Coat</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='bandit_gambeson']/@name[.='{=bTUGfbH5}[Native][Body] Rugged Gambeson']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.bandit_gambeson.name}[Native][Body] Rugged Gambeson</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='heavy_nordic_coat']/@name[.='{=SsCM14Xu}[Native][Body] Sleeved Heavy Tunic']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.heavy_nordic_coat.name}[Native][Body] Sleeved Heavy Tunic</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='heavy_nordic_tunic']/@name[.='{=CAO0bycV}[Native][Body] Heavy Tunic']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.heavy_nordic_tunic.name}[Native][Body] Heavy Tunic</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='merchants_fur_coat']/@name[.='{=2KQbV4To}[Native][Body] Merchant Fur Coat']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.merchants_fur_coat.name}[Native][Body] Merchant Fur Coat</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='steppe_armor']/@name[.='{=xQUi0F0k}[Native][Body] Striped Coat']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.steppe_armor.name}[Native][Body] Striped Coat</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='tunic_with_rolled_cloth']/@name[.='{=QaysED62}[Native][Body] Tunic with Rolled Cloth']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.tunic_with_rolled_cloth.name}[Native][Body] Tunic with Rolled Cloth</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='fur_coat_over_tunic']/@name[.='{=dVekhkIU}[Native][Body] Fur Coat Over Tunic']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.fur_coat_over_tunic.name}[Native][Body] Fur Coat Over Tunic</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='fur_waistcoat_over_tunic']/@name[.='{=XH9f3yOX}[Native][Body] Fur Waistcoat Over Tunic']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.fur_waistcoat_over_tunic.name}[Native][Body] Fur Waistcoat Over Tunic</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='khuzait_civil_coat']/@name[.='{=6VW6zVa3}[Native][Body] Luxury Coat']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.khuzait_civil_coat.name}[Native][Body] Luxury Coat</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='khuzait_civil_coat_b']/@name[.='{=S1XL4KJh}[Native][Body] Luxury Thick Coat']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.khuzait_civil_coat_b.name}[Native][Body] Luxury Thick Coat</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='sleeveless_fur_coat']/@name[.='{=1cYka5tR}[Native][Body] Sleeveless Fur Coat']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.sleeveless_fur_coat.name}[Native][Body] Sleeveless Fur Coat</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_civil_b']/@name[.='{=qH5VV8In}[Native][Body] Villager Leather Tunic']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_civil_b.name}[Native][Body] Villager Leather Tunic</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='khuzait_dress_b']/@name[.='{=NMSEAA4A}[Native][Body] Dress with Fur']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.khuzait_dress_b.name}[Native][Body] Dress with Fur</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='layered_robe']/@name[.='{=fk42FxCE}[Native][Body] Layered Robe']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.layered_robe.name}[Native][Body] Layered Robe</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='light_tunic']/@name[.='{=JCdVJYnQ}[Native][Body] Light Tunic']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.light_tunic.name}[Native][Body] Light Tunic</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='northern_leather_vest']/@name[.='{=C8bVbM65}[Native][Body] Tunic with Leather Vest']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.northern_leather_vest.name}[Native][Body] Tunic with Leather Vest</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='fur_armor_with_strap']/@name[.='{=eWf7bFGo}[Native][Body] Fur Armor With Strap']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.fur_armor_with_strap.name}[Native][Body] Fur Armor With Strap</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='highland_cloth']/@name[.='{=j1pFE61w}[Native][Body] Woodland Cloth Armor']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.highland_cloth.name}[Native][Body] Woodland Cloth Armor</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='nordic_padded_cloth']/@name[.='{=WLJOnehi}[Native][Body] Reinforced Thick Tunic']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.nordic_padded_cloth.name}[Native][Body] Reinforced Thick Tunic</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='northern_padded_cloth']/@name[.='{=vCywYDmp}[Native][Body] Light Padded Armor']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.northern_padded_cloth.name}[Native][Body] Light Padded Armor</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='patched_gambeson']/@name[.='{=Jhshwa48}[Native][Body] Patched Gambeson']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.patched_gambeson.name}[Native][Body] Patched Gambeson</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='studded_leather_waistcoat']/@name[.='{=dIfcfMbY}[Native][Body] Studded Leather Waistcoat']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.studded_leather_waistcoat.name}[Native][Body] Studded Leather Waistcoat</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='vlandia_bandit_a']/@name[.='{=AobNdBBU}[Native][Body] Cheap Paddings']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.vlandia_bandit_a.name}[Native][Body] Cheap Paddings</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='khuzait_belt_leather']/@name[.='{=4B2i8oxo}[Native][Body] Coat with Mirrored Belt']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.khuzait_belt_leather.name}[Native][Body] Coat with Mirrored Belt</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_light_armor_c']/@name[.='{=kaR27kWL}[Native][Body] Highland Long Tartan']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_light_armor_c.name}[Native][Body] Highland Long Tartan</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='crude_leather_armor']/@name[.='{=j2IVY6G6}[Native][Body] Crude Hide Armor']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.crude_leather_armor.name}[Native][Body] Crude Hide Armor</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='imperial_padded_cloth']/@name[.='{=CqMQXzUd}[Native][Body] Infantryman Rough Gambeson']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.imperial_padded_cloth.name}[Native][Body] Infantryman Rough Gambeson</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='long_fur_coat']/@name[.='{=VbAHQ1BS}[Native][Body] Long Fur Coat']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.long_fur_coat.name}[Native][Body] Long Fur Coat</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='northern_padded_gambeson']/@name[.='{=fwxHsC1h}[Native][Body] Short Gambeson over Tunic']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.northern_padded_gambeson.name}[Native][Body] Short Gambeson over Tunic</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='padded_leather_shirt']/@name[.='{=tiTTWhpW}[Native][Body] Padded Leather Shirt']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.padded_leather_shirt.name}[Native][Body] Padded Leather Shirt</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='studded_fur_armor']/@name[.='{=tXbRb3QO}[Native][Body] Studded Fur Armor']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.studded_fur_armor.name}[Native][Body] Studded Fur Armor</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='desert_padded_cloth']/@name[.='{=wWqavjat}[Native][Body] Light Long Padded Armor']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.desert_padded_cloth.name}[Native][Body] Light Long Padded Armor</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='empire_warrior_padded_armor_a']/@name[.='{=aJLikenm}[Native][Body] Infantryman Gambeson']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.empire_warrior_padded_armor_a.name}[Native][Body] Infantryman Gambeson</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='empire_warrior_padded_armor_e']/@name[.='{=1BXuUR3s}[Native][Body] Infantryman Long Gambeson']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.empire_warrior_padded_armor_e.name}[Native][Body] Infantryman Long Gambeson</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='gambeson_b']/@name[.='{=7b8Cwogx}[Native][Body] Aketon']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.gambeson_b.name}[Native][Body] Aketon</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='leather_coat_over_cloth']/@name[.='{=wKucIANJ}[Native][Body] Leather Coat Over Cloth']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.leather_coat_over_cloth.name}[Native][Body] Leather Coat Over Cloth</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='leather_tunic']/@name[.='{=ZqTFQeai}[Native][Body] Leather Tunic']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.leather_tunic.name}[Native][Body] Leather Tunic</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='short_padded_robe']/@name[.='{=QzAvlan7}[Native][Body] Short Padded Robe']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.short_padded_robe.name}[Native][Body] Short Padded Robe</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='stitched_leather_vest']/@name[.='{=xa7KRSCy}[Native][Body] Stitched Leather Vest']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.stitched_leather_vest.name}[Native][Body] Stitched Leather Vest</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='studded_steppe_leather']/@name[.='{=Qd0tQLpA}[Native][Body] Studded Leather Armor']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.studded_steppe_leather.name}[Native][Body] Studded Leather Armor</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='aketon']/@name[.='{=aQN4Dlx2}[Native][Body] Heavy Aketon']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.aketon.name}[Native][Body] Heavy Aketon</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='fur_armor']/@name[.='{=VSMpadvq}[Native][Body] Fur Armor']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.fur_armor.name}[Native][Body] Fur Armor</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='leather_coat']/@name[.='{=ZqTFQeai}[Native][Body] Leather Tunic']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.leather_coat.name}[Native][Body] Leather Tunic</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_light_armor_b']/@name[.='{=zG4Ms3f4}[Native][Body] Highland Tartan']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_light_armor_b.name}[Native][Body] Highland Tartan</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_woodland_outfit']/@name[.='{=46orXtt0}[Native][Body] Woodland Garments']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_woodland_outfit.name}[Native][Body] Woodland Garments</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='belted_leather_cuirass']/@name[.='{=CLYcnUra}[Native][Body] Belted Leather Cuirass']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.belted_leather_cuirass.name}[Native][Body] Belted Leather Cuirass</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='layered_leather_tunic']/@name[.='{=4KYF5iCd}[Native][Body] Layered Leather Tunic']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.layered_leather_tunic.name}[Native][Body] Layered Leather Tunic</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='long_padded_robe']/@name[.='{=0SsLGsXk}[Native][Body] Long Padded Robe']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.long_padded_robe.name}[Native][Body] Long Padded Robe</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='rough_fur_armor']/@name[.='{=qo8hwDNU}[Native][Body] Rough Fur Armor']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.rough_fur_armor.name}[Native][Body] Rough Fur Armor</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='khuzait_sturdy_armor']/@name[.='{=1WLiLoL5}[Native][Body] Mirrored Leather Armor']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.khuzait_sturdy_armor.name}[Native][Body] Mirrored Leather Armor</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='studded_leather_coat']/@name[.='{=XkL1Re8b}[Native][Body] Studded Leather Coat']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.studded_leather_coat.name}[Native][Body] Studded Leather Coat</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='khuzait_leather_stitched']/@name[.='{=z7oMeRl3}[Native][Body] Thick Brigandine Vest']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.khuzait_leather_stitched.name}[Native][Body] Thick Brigandine Vest</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='empire_warrior_padded_armor_c']/@name[.='{=cEhDJAQp}[Native][Body] Infantryman Gambeson with Skirts']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.empire_warrior_padded_armor_c.name}[Native][Body] Infantryman Gambeson with Skirts</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='empire_warrior_padded_armor_d']/@name[.='{=CLTk2CMs}[Native][Body] Infantryman Gambeson with Straps']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.empire_warrior_padded_armor_d.name}[Native][Body] Infantryman Gambeson with Straps</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='khuzait_fortified_armor']/@name[.='{=KVG0Tzaa}[Native][Body] Reinforced Mirror Armor']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.khuzait_fortified_armor.name}[Native][Body] Reinforced Mirror Armor</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='padded_cloth_with_strips']/@name[.='{=JKRQ8RDA}[Native][Body] Padded Cloth With Strips']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.padded_cloth_with_strips.name}[Native][Body] Padded Cloth With Strips</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='padded_leather_overcoat']/@name[.='{=CtJPuRDa}[Native][Body] Padded Leather Overcoat']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.padded_leather_overcoat.name}[Native][Body] Padded Leather Overcoat</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='woven_leather_vest']/@name[.='{=LgftnHPs}[Native][Body] Woven Leather Vest']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.woven_leather_vest.name}[Native][Body] Woven Leather Vest</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='padded_short_coat']/@name[.='{=4pqIsPhp}[Native][Body] Padded Short Coat']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.padded_short_coat.name}[Native][Body] Padded Short Coat</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='sleeveless_padded_coat']/@name[.='{=lZ93DOrn}[Native][Body] Sleeveless Padded Coat']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.sleeveless_padded_coat.name}[Native][Body] Sleeveless Padded Coat</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='sleeveless_padded_short_coat']/@name[.='{=bz5lXkHS}[Native][Body] Sleeveless Padded Short Coat']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.sleeveless_padded_short_coat.name}[Native][Body] Sleeveless Padded Short Coat</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='leather_scale_armor']/@name[.='{=PL5SG9hI}[Native][Body] Leather Scale Armor']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.leather_scale_armor.name}[Native][Body] Leather Scale Armor</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='reinforced_suede_armor']/@name[.='{=XU9WgcIO}[Native][Body] Reinforced Suede Armor']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.reinforced_suede_armor.name}[Native][Body] Reinforced Suede Armor</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='nordic_sloven_leather']/@name[.='{=FRWm800F}[Native][Body] Sloven Leather']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.nordic_sloven_leather.name}[Native][Body] Sloven Leather</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='nordic_sloven']/@name[.='{=c7wcTevc}[Native][Body] Leather Armor over Heavy Cloth']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.nordic_sloven.name}[Native][Body] Leather Armor over Heavy Cloth</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_light_armor_a']/@name[.='{=aSJbMKdb}[Native][Body] Highland Tartan with Chest Plate']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_light_armor_a.name}[Native][Body] Highland Tartan with Chest Plate</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='empire_warrior_padded_armor_f']/@name[.='{=GTaxqBcv}[Native][Body] Auxiliary Armor']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.empire_warrior_padded_armor_f.name}[Native][Body] Auxiliary Armor</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='leather_strips_over_padded_robe']/@name[.='{=iVataLxL}[Native][Body] Leather Strips Over Padded Robe']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.leather_strips_over_padded_robe.name}[Native][Body] Leather Strips Over Padded Robe</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='aserai_horseman_armor']/@name[.='{=NTaol1uQ}[Native][Body] Ring Mail']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.aserai_horseman_armor.name}[Native][Body] Ring Mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='empire_warrior_padded_armor_g']/@name[.='{=T2POVRtg}[Native][Body] Auxiliary Armor with Straps']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.empire_warrior_padded_armor_g.name}[Native][Body] Auxiliary Armor with Straps</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='northern_leather_tabard']/@name[.='{=0a6Vz7wi}[Native][Body] Leather Tabard']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.northern_leather_tabard.name}[Native][Body] Leather Tabard</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='empire_warrior_padded_armor_b']/@name[.='{=XNQPPIaA}[Native][Body] Infantryman Gambeson over Leather Jacket']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.empire_warrior_padded_armor_b.name}[Native][Body] Infantryman Gambeson over Leather Jacket</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='basic_imperial_leather_armor']/@name[.='{=LSaIs3DB}[Native][Body] Leather Armor']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.basic_imperial_leather_armor.name}[Native][Body] Leather Armor</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='leather_lamellar_armor']/@name[.='{=cjhhuTZD}[Native][Body] Cured Leather Lamellar Armor']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.leather_lamellar_armor.name}[Native][Body] Cured Leather Lamellar Armor</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='padded_coat']/@name[.='{=QbfOXJas}[Native][Body] Padded Footman Coat']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.padded_coat.name}[Native][Body] Padded Footman Coat</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='woven_leather_coat']/@name[.='{=wE7RWmIF}[Native][Body] Boarskin Leather Coat']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.woven_leather_coat.name}[Native][Body] Boarskin Leather Coat</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='eastern_stitched_leather_coat']/@name[.='{=PeozdF9h}[Native][Body] Stitched Cured Leather Coat']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.eastern_stitched_leather_coat.name}[Native][Body] Stitched Cured Leather Coat</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='eastern_studded_leather']/@name[.='{=n7e0y95m}[Native][Body] Cured Studded Leather Armor']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.eastern_studded_leather.name}[Native][Body] Cured Studded Leather Armor</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='leather_and_iron_plate_armor']/@name[.='{=camFHYrN}[Native][Body] Leather Armor with Iron Plates']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.leather_and_iron_plate_armor.name}[Native][Body] Leather Armor with Iron Plates</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='studded_leather_over_aketon']/@name[.='{=dS4zm0UT}[Native][Body] Studded Leather Over Aketon']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.studded_leather_over_aketon.name}[Native][Body] Studded Leather Over Aketon</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='eastern_plated_leather_vest']/@name[.='{=BbhGL8XT}[Native][Body] Brigandine Vest']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.eastern_plated_leather_vest.name}[Native][Body] Brigandine Vest</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='scale_armor']/@name[.='{=4eOHPops}[Native][Body] Rugged Scale Armor']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.scale_armor.name}[Native][Body] Rugged Scale Armor</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battanian_chainmail_armor_b']/@name[.='{=y3CwqUDR}[Native][Body] Highland Mail Shirt']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.battanian_chainmail_armor_b.name}[Native][Body] Highland Mail Shirt</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='northern_lamellar_armor']/@name[.='{=hXB6gvD2}[Native][Body] Light Lamellar Shirt']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.northern_lamellar_armor.name}[Native][Body] Light Lamellar Shirt</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='veteran_mercenary_armor']/@name[.='{=EezWSI6v}[Native][Body] Fortified Mercenary Armor']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.veteran_mercenary_armor.name}[Native][Body] Fortified Mercenary Armor</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='nordic_lamellar_vest']/@name[.='{=QaTkvy56}[Native][Body] Bronze Scale Vest']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.nordic_lamellar_vest.name}[Native][Body] Bronze Scale Vest</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='empire_plate_vest_armor']/@name[.='{=TOf8dVcn}[Native][Body] Ornate Scale Armor']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.empire_plate_vest_armor.name}[Native][Body] Ornate Scale Armor</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='ringed_desert_armor']/@name[.='{=7EAEIUIY}[Native][Body] Heavy Ring Mail']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.ringed_desert_armor.name}[Native][Body] Heavy Ring Mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='vlandia_chainmail']/@name[.='{=atSRQkCE}[Native][Body] Heavy Mail Hauberk']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.vlandia_chainmail.name}[Native][Body] Heavy Mail Hauberk</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battanian_chainmail_armor_a']/@name[.='{=6fA31IxF}[Native][Body] Heavy Mail Vest']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.battanian_chainmail_armor_a.name}[Native][Body] Heavy Mail Vest</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='buckled_wildsman_armor']/@name[.='{=puNpMCgX}[Native][Body] Buckled Mail Armor']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.buckled_wildsman_armor.name}[Native][Body] Buckled Mail Armor</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='khuzait_lamellar_strapped']/@name[.='{=jimBaHvz}[Native][Body] Reinforced Leather Armor']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.khuzait_lamellar_strapped.name}[Native][Body] Reinforced Leather Armor</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='mail_shirt']/@name[.='{=GzgUzrFY}[Native][Body] Mail Shirt']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.mail_shirt.name}[Native][Body] Mail Shirt</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='decorated_nordic_hauberk']/@name[.='{=bAidg8fV}[Native][Body] Huscarl Decorated Mail Shirt']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.decorated_nordic_hauberk.name}[Native][Body] Huscarl Decorated Mail Shirt</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='nordic_hauberk']/@name[.='{=1jX7yxSW}[Native][Body] Huscarl Mail Shirt']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.nordic_hauberk.name}[Native][Body] Huscarl Mail Shirt</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_woodland_chainmail']/@name[.='{=CcWpkREW}[Native][Body] Heavy Mail Shirt with Wide Belt']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_woodland_chainmail.name}[Native][Body] Heavy Mail Shirt with Wide Belt</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='imperial_mail_vest']/@name[.='{=Kr8b1bxY}[Native][Body] Infantryman Mail Vest']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.imperial_mail_vest.name}[Native][Body] Infantryman Mail Vest</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='red_coat_over_mail']/@name[.='{=aM2EPdXj}[Native][Body] Red Tabard over Mail Hauberk']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.red_coat_over_mail.name}[Native][Body] Red Tabard over Mail Hauberk</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='white_coat_over_mail']/@name[.='{=YxglkaXU}[Native][Body] White Tabard over Mail Hauberk']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.white_coat_over_mail.name}[Native][Body] White Tabard over Mail Hauberk</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='imperial_mail_over_stripped_leather']/@name[.='{=zadVVah1}[Native][Body] Infantryman Mail over Striped Leather']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.imperial_mail_over_stripped_leather.name}[Native][Body] Infantryman Mail over Striped Leather</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='rough_fur_over_chain']/@name[.='{=ZMPw2IPy}[Native][Body] Rough Fur over Mail']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.rough_fur_over_chain.name}[Native][Body] Rough Fur over Mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='ranger_mail']/@name[.='{=HKRGEXqy}[Native][Body] Ranger Mail']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.ranger_mail.name}[Native][Body] Ranger Mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='imperial_mail_over_leather']/@name[.='{=l5PPS5lG}[Native][Body] Infantryman Mail over Leather']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.imperial_mail_over_leather.name}[Native][Body] Infantryman Mail over Leather</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='nordic_sloven_over_mail']/@name[.='{=6XxiMU52}[Native][Body] Leather Tabard over Mail']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.nordic_sloven_over_mail.name}[Native][Body] Leather Tabard over Mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='stitched_leather_over_mail']/@name[.='{=omLMiX89}[Native][Body] Stitched Leather Over Mail']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.stitched_leather_over_mail.name}[Native][Body] Stitched Leather Over Mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='sturgian_lamellar_gambeson_heavy']/@name[.='{=luoXhz19}[Native][Body] Heavy Lamellar Vest']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.sturgian_lamellar_gambeson_heavy.name}[Native][Body] Heavy Lamellar Vest</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='kilt_over_plated_leather']/@name[.='{=fptsl0Qn}[Native][Body] Kilt Over Plated Leather']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.kilt_over_plated_leather.name}[Native][Body] Kilt Over Plated Leather</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='aserai_armor_02']/@name[.='{=blEEEOdy}[Native][Body] Southern Chain Mail']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.aserai_armor_02.name}[Native][Body] Southern Chain Mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battanian_chainmail_armor_c']/@name[.='{=MTB2BunA}[Native][Body] Highland Reinforced Mail Over Tartan']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.battanian_chainmail_armor_c.name}[Native][Body] Highland Reinforced Mail Over Tartan</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='desert_robe_over_mail']/@name[.='{=k71X3WNK}[Native][Body] Robe Over Mail Hauberk']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.desert_robe_over_mail.name}[Native][Body] Robe Over Mail Hauberk</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='aserai_robe_c_chain']/@name[.='{=gSWtpl8a}[Native][Body] Robe over Mail Shirt']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.aserai_robe_c_chain.name}[Native][Body] Robe over Mail Shirt</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='southern_lamellar_armor']/@name[.='{=3lauB1HH}[Native][Body] Bronze Lamellar Vest over Gambeson']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.southern_lamellar_armor.name}[Native][Body] Bronze Lamellar Vest over Gambeson</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='western_scale_mail']/@name[.='{=qrCVMyEk}[Native][Body] Rough Scale Mail']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.western_scale_mail.name}[Native][Body] Rough Scale Mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battanian_chainmail_armor_d']/@name[.='{=Gcrqt90P}[Native][Body] Highland Reinforced Mail']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.battanian_chainmail_armor_d.name}[Native][Body] Highland Reinforced Mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='banded_leather_over_mail']/@name[.='{=iAWzr8Q0}[Native][Body] Banded Leather Over Mail']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.banded_leather_over_mail.name}[Native][Body] Banded Leather Over Mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='legionary_mail']/@name[.='{=PTKyNh2O}[Native][Body] Legionary Mail']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.legionary_mail.name}[Native][Body] Legionary Mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='aserai_armor_02_b']/@name[.='{=dAgxHUsJ}[Native][Body] Southern Decorated Chain Mail']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.aserai_armor_02_b.name}[Native][Body] Southern Decorated Chain Mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_mercenary_armor']/@name[.='{=sAml91Z3}[Native][Body] Luxury Brigandine']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_mercenary_armor.name}[Native][Body] Luxury Brigandine</xsl:attribute>
  </xsl:template>
  <xsl:template match="@*" mode="group_4">
    <xsl:copy />
  </xsl:template>
  <!-- annoItems/Native/items_armor.xml -->
  <xsl:template match="Item[@id='empire_horseman_armor']/@name[.='{=wJ4Y9IFc}[Native][Body] Cavalryman Mail Shirt']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.empire_horseman_armor.name}[Native][Body] Cavalryman Mail Shirt</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='empire_legion_a']/@name[.='{=mBVCyRY5}[Native][Body] Decorated Legionary Mail']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.empire_legion_a.name}[Native][Body] Decorated Legionary Mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='aserai_brass_plate_a']/@name[.='{=bxzrU99N}[Native][Body] Southern Mail Shirt with Brass Plates']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.aserai_brass_plate_a.name}[Native][Body] Southern Mail Shirt with Brass Plates</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='nordic_lamellar_armor']/@name[.='{=wRZ3LExm}[Native][Body] Bronze Scale Vest over Gambeson']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.nordic_lamellar_armor.name}[Native][Body] Bronze Scale Vest over Gambeson</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='aserai_brass_plate_b']/@name[.='{=OyBdFyeV}[Native][Body] Southern Sleeveless Mail Shirt with Brass Plates']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.aserai_brass_plate_b.name}[Native][Body] Southern Sleeveless Mail Shirt with Brass Plates</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battanian_scale_armor_b']/@name[.='{=oJKXjRJ3}[Native][Body] Highland Scale Armor Over Cloth']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.battanian_scale_armor_b.name}[Native][Body] Highland Scale Armor Over Cloth</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='eastern_plated_leather']/@name[.='{=FDEIHpIN}[Native][Body] Mirrored Brigandine Armor']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.eastern_plated_leather.name}[Native][Body] Mirrored Brigandine Armor</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='aserai_archer_armor']/@name[.='{=2cSOn9qb}[Native][Body] Gambeson over Mail Armor']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.aserai_archer_armor.name}[Native][Body] Gambeson over Mail Armor</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_noble_armor']/@name[.='{=p9cQARqf}[Native][Body] Highborn Mail Armor']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_noble_armor.name}[Native][Body] Highborn Mail Armor</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='aserai_chain_plate_armor_a']/@name[.='{=YTST4rdh}[Native][Body] Southern Reinforced Mail Armor']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.aserai_chain_plate_armor_a.name}[Native][Body] Southern Reinforced Mail Armor</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='aserai_chain_plate_armor_b']/@name[.='{=EvW5Xzt2}[Native][Body] Southern Reinforced Sleeveless Mail Armor']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.aserai_chain_plate_armor_b.name}[Native][Body] Southern Reinforced Sleeveless Mail Armor</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='aserai_chain_plate_armor_c']/@name[.='{=Mm1QAtPx}[Native][Body] Southern Reinforced Mail Vest']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.aserai_chain_plate_armor_c.name}[Native][Body] Southern Reinforced Mail Vest</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='aserai_chain_plate_armor_d']/@name[.='{=zVieddxB}[Native][Body] Southern Reinforced Short Mail Armor']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.aserai_chain_plate_armor_d.name}[Native][Body] Southern Reinforced Short Mail Armor</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='aserai_scale_armor_on_cloth']/@name[.='{=JbV0WoO7}[Native][Body] Mastercrafted Southern Scale Mail']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.aserai_scale_armor_on_cloth.name}[Native][Body] Mastercrafted Southern Scale Mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_brass_plate_armor']/@name[.='{=79I1U8OC}[Native][Body] Bronze Breastplate']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_brass_plate_armor.name}[Native][Body] Bronze Breastplate</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='plated_leather_coat']/@name[.='{=OvlG2Vu1}[Native][Body] Rough Brigandine']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.plated_leather_coat.name}[Native][Body] Rough Brigandine</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='eastern_lamellar_armor']/@name[.='{=tG1Q8r2u}[Native][Body] Lancer Lamellar Armor']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.eastern_lamellar_armor.name}[Native][Body] Lancer Lamellar Armor</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battanian_scale_armor_a']/@name[.='{=QlvnKQbc}[Native][Body] Highland Scale Armor over Mail Armor']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.battanian_scale_armor_a.name}[Native][Body] Highland Scale Armor over Mail Armor</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='coat_of_plates_over_mail']/@name[.='{=PtfbqMeg}[Native][Body] Brigandine over Mail']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.coat_of_plates_over_mail.name}[Native][Body] Brigandine over Mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='sturgia_cavalry_armor']/@name[.='{=ALbtxxyC}[Native][Body] Cavalry Lamellar Armor']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.sturgia_cavalry_armor.name}[Native][Body] Cavalry Lamellar Armor</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='empire_legion_b']/@name[.='{=7HbspP6x}[Native][Body] Ornate Legionary Scale Mail']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.empire_legion_b.name}[Native][Body] Ornate Legionary Scale Mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='imperial_lamellar_over_leather']/@name[.='{=x3lcf2Do}[Native][Body] Luxury Lamellar Vest over Leather']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.imperial_lamellar_over_leather.name}[Native][Body] Luxury Lamellar Vest over Leather</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='northern_brass_lamellar_over_mail']/@name[.='{=MFYaL8FL}[Native][Body] Heavy Lamellar over Mail']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.northern_brass_lamellar_over_mail.name}[Native][Body] Heavy Lamellar over Mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='northern_coat_of_plates']/@name[.='{=w4RuDABQ}[Native][Body] Coat Of Plates']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.northern_coat_of_plates.name}[Native][Body] Coat Of Plates</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='aserai_full_scale_armor_on_chain']/@name[.='{=U7WGaQ45}[Native][Body] Mastercrafted Southern Scale over Chain Hauberk']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.aserai_full_scale_armor_on_chain.name}[Native][Body] Mastercrafted Southern Scale over Chain Hauberk</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='aserai_scale_armor_on_chain']/@name[.='{=2VZ10uRa}[Native][Body] Mastercrafted Southern Scale over Chain Mail']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.aserai_scale_armor_on_chain.name}[Native][Body] Mastercrafted Southern Scale over Chain Mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_warlord_armor']/@name[.='{=erlrhK2a}[Native][Body] Scale Warlord Armor']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_warlord_armor.name}[Native][Body] Scale Warlord Armor</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='brass_lamellar_over_mail']/@name[.='{=CIDdPt1I}[Native][Body] Bronze Lamellar over Mail']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.brass_lamellar_over_mail.name}[Native][Body] Bronze Lamellar over Mail</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='sturgian_fortified_armor']/@name[.='{=KwbnODoT}[Native][Body] Brigandine over Hauberk']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.sturgian_fortified_armor.name}[Native][Body] Brigandine over Hauberk</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='khuzait_heavy_armor']/@name[.=&quot;{=CttLMqiq}[Native][Body] Khan's Coat of Plates&quot;]" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.khuzait_heavy_armor.name}[Native][Body] Khan's Coat of Plates</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='sturgian_lamellar_fortified']/@name[.='{=D358wBWJ}[Native][Body] Heavy Lamellar over Hauberk']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.sturgian_lamellar_fortified.name}[Native][Body] Heavy Lamellar over Hauberk</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='rough_tied_bracers']/@name[.='{=uEPRE33m}[Native][Arm] Rough Tied Bracers']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.rough_tied_bracers.name}[Native][Arm] Rough Tied Bracers</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='armwraps']/@name[.='{=oEJnxsQ1}[Native][Arm] Armwraps']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.armwraps.name}[Native][Arm] Armwraps</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='ragged_armwraps']/@name[.='{=jIwjYOVj}[Native][Arm] Ragged Armwraps']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.ragged_armwraps.name}[Native][Arm] Ragged Armwraps</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='leather_gloves']/@name[.='{=lIJ1EVBh}[Native][Arm] Leather Gloves']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.leather_gloves.name}[Native][Arm] Leather Gloves</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='buttoned_leather_bracers']/@name[.='{=iD0ePqi7}[Native][Arm] Buttoned Leather Bracers']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.buttoned_leather_bracers.name}[Native][Arm] Buttoned Leather Bracers</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='roughtied_leather_bracers']/@name[.='{=e4lKZhgv}[Native][Arm] Roughtied Leather Bracers']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.roughtied_leather_bracers.name}[Native][Arm] Roughtied Leather Bracers</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='eastern_wrapped_armguards']/@name[.='{=b2EDkbhD}[Native][Arm] Wrapped Armguards']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.eastern_wrapped_armguards.name}[Native][Arm] Wrapped Armguards</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='guarded_armwraps']/@name[.='{=a1BGHdaU}[Native][Arm] Guarded Armwraps']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.guarded_armwraps.name}[Native][Arm] Guarded Armwraps</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='studded_vambraces']/@name[.='{=8uBew3nD}[Native][Arm] Studded Vambraces']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.studded_vambraces.name}[Native][Arm] Studded Vambraces</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='strapped_leather_bracers']/@name[.='{=DOYS7dmq}[Native][Arm] Strapped Leather Bracers']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.strapped_leather_bracers.name}[Native][Arm] Strapped Leather Bracers</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='padded_vambrace']/@name[.='{=MamotK0a}[Native][Arm] Padded Vambraces']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.padded_vambrace.name}[Native][Arm] Padded Vambraces</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='woven_leather_bracers']/@name[.='{=fUmehyHq}[Native][Arm] Woven Leather Bracers']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.woven_leather_bracers.name}[Native][Arm] Woven Leather Bracers</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='guarded_padded_vambrace']/@name[.='{=whvMZZba}[Native][Arm] Guarded Padded Vambraces']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.guarded_padded_vambrace.name}[Native][Arm] Guarded Padded Vambraces</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='highland_gloves']/@name[.='{=4HcrY0S2}[Native][Arm] Fur Rimmed Leather Gloves']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.highland_gloves.name}[Native][Arm] Fur Rimmed Leather Gloves</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='padded_mitten']/@name[.='{=J3YHMkL3}[Native][Arm] Padded Mittens']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.padded_mitten.name}[Native][Arm] Padded Mittens</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='studded_leather_vambraces']/@name[.='{=bxa4JHlU}[Native][Arm] Studded Leather Vambraces']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.studded_leather_vambraces.name}[Native][Arm] Studded Leather Vambraces</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='steppe_leather_vambraces']/@name[.='{=LoUxaFeE}[Native][Arm] Leather Vambraces']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.steppe_leather_vambraces.name}[Native][Arm] Leather Vambraces</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='lordly_padded_mitten']/@name[.='{=t01v8qW7}[Native][Arm] Lordly Padded Mittens']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.lordly_padded_mitten.name}[Native][Arm] Lordly Padded Mittens</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='reinforced_padded_mitten']/@name[.='{=PLtQdf23}[Native][Arm] Reinforced Padded Mittens']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.reinforced_padded_mitten.name}[Native][Arm] Reinforced Padded Mittens</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_noble_bracers']/@name[.='{=wLAL9NRB}[Native][Arm] Fian Bracers']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_noble_bracers.name}[Native][Arm] Fian Bracers</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='reinforced_leather_vambraces']/@name[.='{=2Ilvjlz9}[Native][Arm] Splint Vambraces']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.reinforced_leather_vambraces.name}[Native][Arm] Splint Vambraces</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='northern_brass_bracers']/@name[.='{=Xrb43Fv4}[Native][Arm] Bronze Bracers']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.northern_brass_bracers.name}[Native][Arm] Bronze Bracers</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='plated_strip_gauntlets']/@name[.='{=ulaMq9HL}[Native][Arm] Plated Striped Vambraces']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.plated_strip_gauntlets.name}[Native][Arm] Plated Striped Vambraces</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='eastern_plated_leather_vambraces']/@name[.='{=mvTueU1y}[Native][Arm] Plated Leather Vambraces']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.eastern_plated_leather_vambraces.name}[Native][Arm] Plated Leather Vambraces</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='mail_mitten']/@name[.='{=g51zVsKU}[Native][Arm] Mail Mittens']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.mail_mitten.name}[Native][Arm] Mail Mittens</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='reinforced_mail_mitten']/@name[.='{=dPQGxmJ7}[Native][Arm] Reinforced Mail Mittens']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.reinforced_mail_mitten.name}[Native][Arm] Reinforced Mail Mittens</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_warlord_bracers']/@name[.='{=I0vRCZ7U}[Native][Arm] Scale Warlord Bracers']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_warlord_bracers.name}[Native][Arm] Scale Warlord Bracers</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='decorated_imperial_gauntlets']/@name[.='{=2XEbqNQz}[Native][Arm] Decorated Imperial Gauntlets']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.decorated_imperial_gauntlets.name}[Native][Arm] Decorated Imperial Gauntlets</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='northern_plated_gloves']/@name[.='{=G8FQ2exX}[Native][Arm] Plate Reinforced Gloves']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.northern_plated_gloves.name}[Native][Arm] Plate Reinforced Gloves</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='lordly_mail_mitten']/@name[.='{=VDMkVMxt}[Native][Arm] Heavy Mail Mittens']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.lordly_mail_mitten.name}[Native][Arm] Heavy Mail Mittens</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='lamellar_plate_gauntlets']/@name[.='{=XGX6DbFL}[Native][Arm] Lamellar Plate Gauntlets']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.lamellar_plate_gauntlets.name}[Native][Arm] Lamellar Plate Gauntlets</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='khuzait_heavy_armor_bracer']/@name[.=&quot;{=NfFAgMUE}[Native][Arm] Khan's Plated Bracers&quot;]" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.khuzait_heavy_armor_bracer.name}[Native][Arm] Khan's Plated Bracers</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='ladys_shoe']/@name[.='{=RU2EppgI}[Native][Legs] Ladies Shoes']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.ladys_shoe.name}[Native][Legs] Ladies Shoes</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='southern_moccasins']/@name[.='{=SxqSJK8h}[Native][Legs] Moccasins']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.southern_moccasins.name}[Native][Legs] Moccasins</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='leather_shoes']/@name[.='{=Kgnm0FkE}[Native][Legs] Leather Shoes']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.leather_shoes.name}[Native][Legs] Leather Shoes</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='fine_town_boots']/@name[.='{=uUGAMReu}[Native][Legs] Fine Town Boots']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.fine_town_boots.name}[Native][Legs] Fine Town Boots</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='sturgia_boots_d']/@name[.='{=FptcHNb9}[Native][Legs] Wrapped Boots']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.sturgia_boots_d.name}[Native][Legs] Wrapped Boots</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='strapped_shoes']/@name[.='{=LOPavWRp}[Native][Legs] Strapped Shoes']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.strapped_shoes.name}[Native][Legs] Strapped Shoes</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='sturgia_boots_c']/@name[.='{=4KZekKff}[Native][Legs] Tied Boots']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.sturgia_boots_c.name}[Native][Legs] Tied Boots</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='folded_town_boots']/@name[.='{=oH8iFEv7}[Native][Legs] Folded Town Boots']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.folded_town_boots.name}[Native][Legs] Folded Town Boots</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='turndown_leather_boots']/@name[.='{=xwWYJb5A}[Native][Legs] Folded Leather Boots']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.turndown_leather_boots.name}[Native][Legs] Folded Leather Boots</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='ragged_boots']/@name[.='{=Szuxa9Bs}[Native][Legs] Ragged Boots']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.ragged_boots.name}[Native][Legs] Ragged Boots</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='highland_boots']/@name[.='{=FQqaVHq2}[Native][Legs] Forester Boots']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.highland_boots.name}[Native][Legs] Forester Boots</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='sturgia_boots_a']/@name[.='{=DhHBBpPf}[Native][Legs] Simple Leather Boots']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.sturgia_boots_a.name}[Native][Legs] Simple Leather Boots</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_woodland_boots']/@name[.='{=L7qYlJqn}[Native][Legs] Woodland Boots']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_woodland_boots.name}[Native][Legs] Woodland Boots</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='khuzait_curved_boots']/@name[.='{=D9JrTpwU}[Native][Legs] Curved Boots']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.khuzait_curved_boots.name}[Native][Legs] Curved Boots</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='empire_horseman_boots']/@name[.='{=uvSXUgT8}[Native][Legs] Horseman Boots']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.empire_horseman_boots.name}[Native][Legs] Horseman Boots</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='belted_leather_boots']/@name[.='{=bFm9jOft}[Native][Legs] Belted Leather Boots']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.belted_leather_boots.name}[Native][Legs] Belted Leather Boots</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='eastern_leather_boots']/@name[.='{=Ga5mCiLp}[Native][Legs] Leather Riding Boots']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.eastern_leather_boots.name}[Native][Legs] Leather Riding Boots</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='steppe_leather_boots']/@name[.='{=VpxHysbZ}[Native][Legs] Sturdy Leather Boots']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.steppe_leather_boots.name}[Native][Legs] Sturdy Leather Boots</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='sturgia_boots_b']/@name[.='{=6QNQosHv}[Native][Legs] Tied Leather Boots']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.sturgia_boots_b.name}[Native][Legs] Tied Leather Boots</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='highland_leg_wrappings']/@name[.='{=xqE9aycc}[Native][Legs] Woodland Leg Wrappings']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.highland_leg_wrappings.name}[Native][Legs] Woodland Leg Wrappings</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='strapped_leather_boots']/@name[.='{=tMwsE9IR}[Native][Legs] Strapped Leather Boots']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.strapped_leather_boots.name}[Native][Legs] Strapped Leather Boots</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='rough_tied_boots']/@name[.='{=Oo0baNaq}[Native][Legs] Rough Tied Boots']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.rough_tied_boots.name}[Native][Legs] Rough Tied Boots</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='woven_leather_boots']/@name[.='{=J00AF9Qv}[Native][Legs] Woven Leather Boots']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.woven_leather_boots.name}[Native][Legs] Woven Leather Boots</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='leather_boots']/@name[.='{=IOOTPpYj}[Native][Legs] Fur Rimmed Curved Boots']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.leather_boots.name}[Native][Legs] Fur Rimmed Curved Boots</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_leather_boots']/@name[.='{=4Ygp7P0Y}[Native][Legs] Highborn Leather Boots']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_leather_boots.name}[Native][Legs] Highborn Leather Boots</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='leather_cavalier_boots']/@name[.='{=oEvhhNNR}[Native][Legs] Leather Cavalier Boots']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.leather_cavalier_boots.name}[Native][Legs] Leather Cavalier Boots</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='wrapped_leather_boots']/@name[.='{=WahziEXA}[Native][Legs] Wrapped Leather Boots']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.wrapped_leather_boots.name}[Native][Legs] Wrapped Leather Boots</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_fur_boots']/@name[.='{=jVK5B86k}[Native][Legs] Fur Boots']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_fur_boots.name}[Native][Legs] Fur Boots</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='wrapped_shoes']/@name[.='{=4YxbZlbi}[Native][Legs] Wrapped Shoes']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.wrapped_shoes.name}[Native][Legs] Wrapped Shoes</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='reinforced_suede_boots']/@name[.='{=9Eyd2qGo}[Native][Legs] Reinforced Suede Boots']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.reinforced_suede_boots.name}[Native][Legs] Reinforced Suede Boots</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='mail_chausses']/@name[.='{=DoiwC1Qa}[Native][Legs] Mail Chausses']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.mail_chausses.name}[Native][Legs] Mail Chausses</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='plated_strip_boots']/@name[.='{=Fb7PrJuc}[Native][Legs] Splint Boots']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.plated_strip_boots.name}[Native][Legs] Splint Boots</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='mail_cavalier_boots']/@name[.='{=tWfAPrPa}[Native][Legs] Mail Cavalier Boots']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.mail_cavalier_boots.name}[Native][Legs] Mail Cavalier Boots</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='strapped_mail_chausses']/@name[.='{=aYoIrpe0}[Native][Legs] Strapped Mail Chausses']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.strapped_mail_chausses.name}[Native][Legs] Strapped Mail Chausses</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='decorated_imperial_boots']/@name[.='{=XXGZLTN6}[Native][Legs] Decorated Plate Boots']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.decorated_imperial_boots.name}[Native][Legs] Decorated Plate Boots</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_warlord_boots']/@name[.='{=UuWPfE1x}[Native][Legs] Scaled Boots']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_warlord_boots.name}[Native][Legs] Scaled Boots</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='lamellar_plate_boots']/@name[.='{=9cHyHQ7a}[Native][Legs] Lamellar Plate Boots']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.lamellar_plate_boots.name}[Native][Legs] Lamellar Plate Boots</xsl:attribute>
  </xsl:template>
  <!-- annoItems/Native/items_horses.xml -->
  <xsl:template match="Item[@id='sumpter_horse']/@name[.='{=P1rL28RT}Sumpter Horse{@Plural}Sumpter horses{\@}']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.sumpter_horse.name}Sumpter Horse{@Plural}Sumpter horses{\@}</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='old_horse']/@name[.='{=U3SWNkFt}Work Horse{@Plural}Work horses{\@}']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.old_horse.name}Work Horse{@Plural}Work horses{\@}</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='mule']/@name[.='{=VqCS28U1}Mule{@Plural}Mules{\@}']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.mule.name}Mule{@Plural}Mules{\@}</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='pack_camel']/@name[.='{=1O761hqN}Pack Camel{@Plural}Pack camels{\@}']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.pack_camel.name}Pack Camel{@Plural}Pack camels{\@}</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='pack_camel_unmountable']/@name[.='{=1O761hqN}Pack Camel{@Plural}Pack camels{\@}']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.pack_camel_unmountable.name}Pack Camel{@Plural}Pack camels{\@}</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_horse']/@name[.='{=b5BDaOva}English Hobby{@Plural}English hobbies{\@}']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_horse.name}English Hobby{@Plural}English hobbies{\@}</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='empire_horse']/@name[.='{=N5aT5hoA}German Palfrey{@Plural}German palfreys{\@}']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.empire_horse.name}German Palfrey{@Plural}German palfreys{\@}</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='khuzait_horse']/@name[.='{=2WB0qeAi}Steppe Horse{@Plural}steppe horses{\@}']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.khuzait_horse.name}Steppe Horse{@Plural}steppe horses{\@}</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='sturgia_horse']/@name[.='{=Cdecpigb}Chernomor Horse{@Plural}Chernomorskije kone{\@}']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.sturgia_horse.name}Chernomor Horse{@Plural}Chernomorskije kone{\@}</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='vlandia_horse']/@name[.='{=Pd77RH8P}Rouncey{@Plural}Rouncey horses{\@}']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.vlandia_horse.name}Rouncey{@Plural}Rouncey horses{\@}</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='camel']/@name[.='{=HAcujhib}Camel{@Plural}camels{\@}']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.camel.name}Camel{@Plural}camels{\@}</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='saddle_horse']/@name[.='{=pb2ELRZQ}Saddle Horse{@Plural}saddle horses{\@}']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.saddle_horse.name}Saddle Horse{@Plural}saddle horses{\@}</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='t2_aserai_horse']/@name[.='{=Kp9kslko}Akhal-teke{@Plural}Akhal-teke horses{\@}']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.t2_aserai_horse.name}Akhal-teke{@Plural}Akhal-teke horses{\@}</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='t2_battania_horse']/@name[.='{=daI3Ybk8}Irish Draught{@Plural}Irish draughts{\@}']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.t2_battania_horse.name}Irish Draught{@Plural}Irish draughts{\@}</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='t2_empire_horse']/@name[.='{=OKn90ad7}Galician Trotter{@Plural}Galician trotters{\@}']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.t2_empire_horse.name}Galician Trotter{@Plural}Galician trotters{\@}</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='t2_khuzait_horse']/@name[.='{=nhaiQ9oX}Mongolian Wild Horse{@Plural}Mongolian wild horses{\@}']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.t2_khuzait_horse.name}Mongolian Wild Horse{@Plural}Mongolian wild horses{\@}</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='t2_sturgia_horse']/@name[.='{=uPrWdLxV}Jutland Trotter{@Plural}Jutland trotters{\@}']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.t2_sturgia_horse.name}Jutland Trotter{@Plural}Jutland trotters{\@}</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='t2_vlandia_horse']/@name[.='{=meARhlZC}Camargue Trotter{@Plural}Camargue trotters{\@}']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.t2_vlandia_horse.name}Camargue Trotter{@Plural}Camargue trotters{\@}</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='t3_aserai_horse']/@name[.='{=17tuCyeb}Arabian Charger{@Plural}Arabian chargers{\@}']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.t3_aserai_horse.name}Arabian Charger{@Plural}Arabian chargers{\@}</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='t3_battania_horse']/@name[.='{=FkqbAeoY}Dales Pony{@Plural}Dales ponies{\@}']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.t3_battania_horse.name}Dales Pony{@Plural}Dales ponies{\@}</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='t3_empire_horse']/@name[.='{=rmjcrnll}Galician Charger{@Plural}Galician chargers{\@}']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.t3_empire_horse.name}Galician Charger{@Plural}Galician chargers{\@}</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='t3_khuzait_horse']/@name[.='{=NNUXGwTc}Mongolian Charger{@Plural}Mongolian chargers{\@}']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.t3_khuzait_horse.name}Mongolian Charger{@Plural}Mongolian chargers{\@}</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='t3_sturgia_horse']/@name[.='{=Og0FswFV}Fjord Charger{@Plural}Fjord chargers{\@}']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.t3_sturgia_horse.name}Fjord Charger{@Plural}Fjord chargers{\@}</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='t3_vlandia_horse']/@name[.='{=MedDPUNh}Destrier{@Plural}Destriers{\@}']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.t3_vlandia_horse.name}Destrier{@Plural}Destriers{\@}</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='noble_camel']/@name[.='{=ABWvOCTE}Arabian Camel{@Plural}Arabian camels{\@}']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.noble_camel.name}Arabian Camel{@Plural}Arabian camels{\@}</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='noble_horse_southern']/@name[.='{=b56X0QOh}Royal Camargue{@Plural}Royal Camargue horses{\@}']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.noble_horse_southern.name}Royal Camargue{@Plural}Royal Camargue horses{\@}</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='noble_horse_imperial']/@name[.='{=voORddjl}Royal Galician{@Plural}Royal Galician horses{\@}']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.noble_horse_imperial.name}Royal Galician{@Plural}Royal Galician horses{\@}</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='noble_horse_eastern']/@name[.='{=vXsifw1K}Takhi{@Plural}Takhi horses{\@}']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.noble_horse_eastern.name}Takhi{@Plural}Takhi horses{\@}</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='noble_horse_samogitian']/@name[.='{=vXsifw1K}Samogitian{@Plural}Baltic Samogitians{\@}']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.noble_horse_samogitian.name}Samogitian{@Plural}Baltic Samogitians{\@}</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='noble_horse_northern']/@name[.='{=uTt4HX6V}Icelandic Horse{@Plural}Icelandic horses{\@}']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.noble_horse_northern.name}Icelandic Horse{@Plural}Icelandic horses{\@}</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='noble_horse_western']/@name[.='{=BvLhPmdK}Hanoverian Destrier{@Plural}Hanoverian Destriers{\@}']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.noble_horse_western.name}Hanoverian Destrier{@Plural}Hanoverian Destriers{\@}</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='noble_horse_battania']/@name[.='{=K4uryqOO}English Warmblood{@Plural}English warmbloods{\@}']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.noble_horse_battania.name}English Warmblood{@Plural}English warmbloods{\@}</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='noble_horse']/@name[.='{=r8NS1wz7}Friesian{@Plural}Friesian horses{\@}']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.noble_horse.name}Friesian{@Plural}Friesian horses{\@}</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='war_horse']/@name[.='{=IIzhL9gt}War Horse{@Plural}War horses{\@}']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.war_horse.name}War Horse{@Plural}War horses{\@}</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='aserai_horse_tournament']/@name[.='{=quDh9Vlu}Desert Horse{@Plural}Desert horses{\@}']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.aserai_horse_tournament.name}Desert Horse{@Plural}Desert horses{\@}</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_horse_tournament']/@name[.='{=1DqnZxiC}English Pony{@Plural}Battanian ponies{\@}']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_horse_tournament.name}English Pony{@Plural}Battanian ponies{\@}</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='khuzait_horse_tournament']/@name[.='{=2WB0qeAi}Steppe Horse{@Plural}Steppe horses{\@}']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.khuzait_horse_tournament.name}Steppe Horse{@Plural}Steppe horses{\@}</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='sturgia_horse_tournament']/@name[.='{=GSiBXOfg}Chernomor Horse{@Plural}Chernomorskije kone{\@}']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.sturgia_horse_tournament.name}Chernomor Horse{@Plural}Chernomorskije kone{\@}</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='vlandia_horse_tournament']/@name[.='{=pb2ELRZQ}Saddle Horse{@Plural}Saddle horses{\@}']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.vlandia_horse_tournament.name}Saddle Horse{@Plural}Saddle horses{\@}</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='camel_tournament']/@name[.='{=HAcujhib}Camel{@Plural}Camels{\@}']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.camel_tournament.name}Camel{@Plural}Camels{\@}</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='bandit_saddle_desert']/@name[.='{=Qqdl6fbM}[Saddle] Rugged Bedouin Saddle']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.bandit_saddle_desert.name}[Saddle] Rugged Bedouin Saddle</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='bandit_saddle_steppe']/@name[.='{=p2jR7Urm}[Saddle] Rugged Saddle']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.bandit_saddle_steppe.name}[Saddle] Rugged Saddle</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='bandit_saddle_highland']/@name[.='{=CHxRDUN1}[Saddle] Rugged Fur Saddle']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.bandit_saddle_highland.name}[Saddle] Rugged Fur Saddle</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='light_harness']/@name[.='{=O37kzdXO}[Saddle] Light Harness']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.light_harness.name}[Saddle] Light Harness</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='halfchain_barding']/@name[.='{=iquQ9dro}[Caparison] Half Mail Barding']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.halfchain_barding.name}[Caparison] Half Mail Barding</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='celtic_frost']/@name[.='{=avXZdUvi}[Saddle] Fur Saddle']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.celtic_frost.name}[Saddle] Fur Saddle</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='chain_barding']/@name[.='{=HJriXlcb}[Caparison] Reinforced Chain Barding']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.chain_barding.name}[Caparison] Reinforced Chain Barding</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='chain_horse_harness']/@name[.='{=JkxPt29i}[Caparison] Chain Horse Armor']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.chain_horse_harness.name}[Caparison] Chain Horse Armor</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='stripped_leather_harness']/@name[.='{=Yh7Dorsr}[Saddle] Striped Leather Harness']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.stripped_leather_harness.name}[Saddle] Striped Leather Harness</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='imperial_riding_harness']/@name[.='{=NUmDuEqI}[Saddle] Imperial Riding Harness']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.imperial_riding_harness.name}[Saddle] Imperial Riding Harness</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='half_scale_barding']/@name[.='{=i2QlHUVW}[Caparison] Cataphract Half Scale Barding']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.half_scale_barding.name}[Caparison] Cataphract Half Scale Barding</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='imperial_scale_barding']/@name[.='{=ds1nrqNv}[Caparison] Cataphract Scale Barding']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.imperial_scale_barding.name}[Caparison] Cataphract Scale Barding</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='desert_cloth_harness']/@name[.='{=aqrJqQqx}[Saddle] Bedouin Cloth Saddle']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.desert_cloth_harness.name}[Saddle] Bedouin Cloth Saddle</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='aseran_village_harness']/@name[.='{=zPbDZ9VA}[Saddle] Bedouin Common Saddle']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.aseran_village_harness.name}[Saddle] Bedouin Common Saddle</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='half_mail_and_plate_barding']/@name[.='{=NRB3V6yP}[Caparison] Reinforced Half Plate Barding']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.half_mail_and_plate_barding.name}[Caparison] Reinforced Half Plate Barding</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='mail_and_plate_barding']/@name[.='{=Vj4ZBxm5}[XIV][Caparison] Reinforced Plate Barding']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.mail_and_plate_barding.name}[XIV][Caparison] Reinforced Plate Barding</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='steppe_harness']/@name[.='{=OaQE1Frx}[Saddle] Steppe Saddle']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.steppe_harness.name}[Saddle] Steppe Saddle</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='steppe_fur_harness']/@name[.='{=EfRKaKs0}[Saddle] Steppe Fur Harness']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.steppe_fur_harness.name}[Saddle] Steppe Fur Harness</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='steppe_half_barding']/@name[.='{=qNNja5IF}[Caparison] Lamellar Half Barding']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.steppe_half_barding.name}[Caparison] Lamellar Half Barding</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='northern_light_harness']/@name[.='{=uRqm1nJ7}[Saddle] Light Saddle']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.northern_light_harness.name}[Saddle] Light Saddle</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='northern_noble_harness']/@name[.='{=lZZOQsxc}[Saddle] Rough Cavalry Saddle']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.northern_noble_harness.name}[Saddle] Rough Cavalry Saddle</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='northern_ring_barding']/@name[.='{=MI65uuKB}[Caparison] Ring Mail Barding']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.northern_ring_barding.name}[Caparison] Ring Mail Barding</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_horse_harness']/@name[.='{=33aaUcaX}[Saddle] Battania Horse Harness']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_horse_harness.name}[Saddle] Battania Horse Harness</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_horse_harness_halfscaled']/@name[.='{=W8r7A7qH}[Caparison] Half Scaled Barding']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_horse_harness_halfscaled.name}[Caparison] Half Scaled Barding</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_horse_harness_scaled']/@name[.='{=amqJbdDV}[Caparison] Scale Barding']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_horse_harness_scaled.name}[Caparison] Scale Barding</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='camel_saddle']/@name[.='{=q1z4FQub}[Saddle] Camel Saddle']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.camel_saddle.name}[Saddle] Camel Saddle</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='fortunas_choice']/@name[.='{=vRIpgxhi}[Saddle] Fortunas Choice']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.fortunas_choice.name}[Saddle] Fortunas Choice</xsl:attribute>
  </xsl:template>
  <!-- annoItems/Native/items_weapons.xml -->
  <xsl:template match="CraftedItem[@id='sturgia_lance_2_t5']/@name[.='{=tzoARfAm}Heavy Nordic Lance']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.sturgia_lance_2_t5.name}Heavy Nordic Lance</xsl:attribute>
  </xsl:template>
  <xsl:template match="CraftedItem[@id='sturgia_lance_1_t4']/@name[.='{=3yh33obu}Nordic Lance']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.sturgia_lance_1_t4.name}Nordic Lance</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='adarga']/@name[.='{=QcKpipVr}[Shield] Adarga']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.adarga.name}[Shield] Adarga</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='bound_adarga']/@name[.='{=gfQDDkEY}[Shield] Adarga (Wooden)']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.bound_adarga.name}[Shield] Adarga (Wooden)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='studded_adarga']/@name[.='{=0666zYUB}[Shield] Adarga (Studded)']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.studded_adarga.name}[Shield] Adarga (Studded)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='large_adarga']/@name[.='{=cXesETQJ}[Shield] Adarga (Large)']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.large_adarga.name}[Shield] Adarga (Large)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='ornate_adarga']/@name[.='{=YRYJGzxw}[Shield] Adarga (Decorated)']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.ornate_adarga.name}[Shield] Adarga (Decorated)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='studded_round_shield']/@name[.='{=QodawBSN}[Shield] Round Shield (Iron)']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.studded_round_shield.name}[Shield] Round Shield (Iron)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='steel_round_shield']/@name[.='{=FktkkUMK}[Shield] Round Shield (Steel)']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.steel_round_shield.name}[Shield] Round Shield (Steel)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='decorated_steppe_shield']/@name[.='{=iE9JNuZI}[Shield] Round Steppe Shield']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.decorated_steppe_shield.name}[Shield] Round Steppe Shield</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='steppe_guardian_shield']/@name[.='{=8UMQ8ocB}[Shield] Eastern Cavalry Shield']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.steppe_guardian_shield.name}[Shield] Eastern Cavalry Shield</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='tribal_steppe_shield']/@name[.='{=pmabPgC0}[Shield] Tribal Steppe Shield']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.tribal_steppe_shield.name}[Shield] Tribal Steppe Shield</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='noyans_shield']/@name[.='{=3TAnl7hb}[Shield] Decorated Eastern Shield']" mode="group_4">
    <xsl:attribute name="name">{=ad1259.annoItems.noyans_shield.name}[Shield] Decorated Eastern Shield</xsl:attribute>
  </xsl:template>
  <xsl:template match="@*" mode="group_5">
    <xsl:copy />
  </xsl:template>
  <!-- annoItems/Native/items_weapons.xml -->
  <xsl:template match="Item[@id='highland_scouts_shield']/@name[.='{=dbbwszHd}[Shield] Round Shield (Decorated)']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.highland_scouts_shield.name}[Shield] Round Shield (Decorated)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='highland_riders_shield']/@name[.='{=OSHSIyhN}[Shield] Round Shield (Highland)']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.highland_riders_shield.name}[Shield] Round Shield (Highland)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='horsemans_heater_shield']/@name[.='{=LOhfAMnh}[Shield] Small Cavalry Heater Shield']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.horsemans_heater_shield.name}[Shield] Small Cavalry Heater Shield</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='curved_round_shield']/@name[.='{=hE8s9bpP}[Shield] Round Shield (Curved)']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.curved_round_shield.name}[Shield] Round Shield (Curved)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='small_flat_heater_shield']/@name[.='{=iFPkhVGe}[Shield] Heater Shield (Small, Flat)']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.small_flat_heater_shield.name}[Shield] Heater Shield (Small, Flat)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='small_heater_shield']/@name[.='{=Ai7qIb9I}[Shield] Heater Shield (Small)']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.small_heater_shield.name}[Shield] Heater Shield (Small)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_targe_b']/@name[.='{=MnmUBlbL}[Shield] Targe']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_targe_b.name}[Shield] Targe</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battania_shield_targe_a']/@name[.='{=JzZJpbTB}[Shield] Targe (Reinforced)']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.battania_shield_targe_a.name}[Shield] Targe (Reinforced)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='sturgia_old_shield_b']/@name[.='{=nTjEUF9z}[Shield] Crude Large Round Shield']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.sturgia_old_shield_b.name}[Shield] Crude Large Round Shield</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='desert_round_shield']/@name[.='{=vFqkSbGC}[Shield] Reinforced Desert Round Shield']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.desert_round_shield.name}[Shield] Reinforced Desert Round Shield</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='sturgia_old_shield_c']/@name[.='{=EXLY9mEb}[Shield] Reinforced Large Round Shield']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.sturgia_old_shield_c.name}[Shield] Reinforced Large Round Shield</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='viking_round_shield']/@name[.='{=z62uDlbh}[Shield] Round Shield (Nordic)']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.viking_round_shield.name}[Shield] Round Shield (Nordic)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='leather_round_shield']/@name[.='{=WYFDXE82}[Shield] Round Shield (Large)']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.leather_round_shield.name}[Shield] Round Shield (Large)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='strapped_round_shield']/@name[.='{=EXLY9mEb}[Shield] Reinforced Large Round Shield']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.strapped_round_shield.name}[Shield] Reinforced Large Round Shield</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='heavy_round_shield']/@name[.='{=hRKmfw2H}[Shield] Round Shield (Heavy)']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.heavy_round_shield.name}[Shield] Round Shield (Heavy)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='sturgia_old_shield_a']/@name[.='{=RddFH0BA}[Shield] Iron Rimmed Large Round Shield']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.sturgia_old_shield_a.name}[Shield] Iron Rimmed Large Round Shield</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='battered_horsemans_kite_shield']/@name[.='{=TV02bZ4t}[Shield] Horseman Kite Shield (Worn)']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.battered_horsemans_kite_shield.name}[Shield] Horseman Kite Shield (Worn)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='old_horsemans_kite_shield']/@name[.='{=8ndLVeN0}[Shield] Wooden Kite Shield']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.old_horsemans_kite_shield.name}[Shield] Wooden Kite Shield</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='worn_horsemans_kite_shield']/@name[.='{=7MlFqkJ8}[Shield] Horseman Kite Shield (Makeshift)']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.worn_horsemans_kite_shield.name}[Shield] Horseman Kite Shield (Makeshift)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='light_horsemans_kite_shield']/@name[.='{=O3TTXEFe}[Shield] Horseman Kite Shield (Light)']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.light_horsemans_kite_shield.name}[Shield] Horseman Kite Shield (Light)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='bound_horsemans_kite_shield']/@name[.='{=FxnFBhrF}[Shield] Horseman Kite Shield (Heavy)']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.bound_horsemans_kite_shield.name}[Shield] Horseman Kite Shield (Heavy)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='reinforced_horsemans_kite_shield']/@name[.='{=jqWBGBo7}[Shield] Reinforced Cavalry Small Shield']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.reinforced_horsemans_kite_shield.name}[Shield] Reinforced Cavalry Small Shield</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='northern_horsemans_shield']/@name[.='{=BmHJmxXz}[Shield] Reinforced Cavalry Shield']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.northern_horsemans_shield.name}[Shield] Reinforced Cavalry Shield</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='heavy_horsemans_kite_shield']/@name[.='{=kNDbSy6K}[Shield] Reinforced Cavalry Kite Shield']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.heavy_horsemans_kite_shield.name}[Shield] Reinforced Cavalry Kite Shield</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='heater_shield_with_cutout']/@name[.='{=txgUxMYw}[Shield] Heater Shield With Cutout']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.heater_shield_with_cutout.name}[Shield] Heater Shield With Cutout</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='ironrim_riders_kite_shield']/@name[.='{=dWr3nuBq}[Shield] Reinforced Ironrimmed Kite Shield']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.ironrim_riders_kite_shield.name}[Shield] Reinforced Ironrimmed Kite Shield</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='eastern_wicker_sparring_shield']/@name[.='{=89bCqb0Z}[Shield] Wicker Tournament Shield (Square)']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.eastern_wicker_sparring_shield.name}[Shield] Wicker Tournament Shield (Square)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='eastern_wicker_shield']/@name[.='{=pEaYQqG9}[Shield] Wicker Shield (Square)']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.eastern_wicker_shield.name}[Shield] Wicker Shield (Square)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='flat_heater_shield']/@name[.='{=ap2yulQ2}[Shield] Flat Heater Shield']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.flat_heater_shield.name}[Shield] Flat Heater Shield</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='stronger_eastern_wicker_shield']/@name[.='{=F9HQABfN}[Shield] Wicker Shield (Reinforced, Square))']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.stronger_eastern_wicker_shield.name}[Shield] Wicker Shield (Reinforced, Square))</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='wide_heater_shield']/@name[.='{=OhEQUMk0}[Shield] Wide Heater Shield']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.wide_heater_shield.name}[Shield] Wide Heater Shield</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='jousting_shield']/@name[.='{=nVAhoxcH}[Shield] Knights Shield']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.jousting_shield.name}[Shield] Knights Shield</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='footmans_wicker_shield']/@name[.='{=1w5StEM1}[Shield] Wicker Shield']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.footmans_wicker_shield.name}[Shield] Wicker Shield</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='stronger_footmans_wicker_shield']/@name[.='{=OIcwZGmC}[Shield] Wicker Shield (Reinforced)']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.stronger_footmans_wicker_shield.name}[Shield] Wicker Shield (Reinforced)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='bracketed_heater_shield']/@name[.='{=buaIafV6}[Shield] Bracketed Heater Shield']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.bracketed_heater_shield.name}[Shield] Bracketed Heater Shield</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='heavy_heater_shield']/@name[.='{=rF7Xm7C0}[Shield] Heavy Heater Shield']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.heavy_heater_shield.name}[Shield] Heavy Heater Shield</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='tall_heater_shield']/@name[.='{=Lbm7asY3}[Shield] Tall Heater Shield']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.tall_heater_shield.name}[Shield] Tall Heater Shield</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='western_kite_sparring_shield']/@name[.='{=lW3smDRu}[Shield] Kite Sparring Shield']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.western_kite_sparring_shield.name}[Shield] Kite Sparring Shield</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='ironrim_kite_shield']/@name[.='{=WpdmIlU5}[Shield] Iron Rimmed Kite Shield']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.ironrim_kite_shield.name}[Shield] Iron Rimmed Kite Shield</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='reinforced_flat_kite_shield']/@name[.='{=A1zFbFta}[Shield] Reinforced Flat Kite Shield']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.reinforced_flat_kite_shield.name}[Shield] Reinforced Flat Kite Shield</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='western_kite_shield']/@name[.='{=uqO6e6vN}[Shield] Kite Shield']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.western_kite_shield.name}[Shield] Kite Shield</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='studded_bound_kite_shield']/@name[.='{=hytuHaoA}[Shield] Studded Bound Kite Shield']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.studded_bound_kite_shield.name}[Shield] Studded Bound Kite Shield</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='fortified_kite_shield']/@name[.='{=NFvuDpwG}[Shield] Fortified Kite Shield']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.fortified_kite_shield.name}[Shield] Fortified Kite Shield</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='chivalric_kite_shield']/@name[.='{=n3sz2k5j}[Shield] Knights Kite Shield']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.chivalric_kite_shield.name}[Shield] Knights Kite Shield</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='desert_oval_shield']/@name[.='{=Mb1hQRyT}[Shield] Oval Shield (Arabic)']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.desert_oval_shield.name}[Shield] Oval Shield (Arabic)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='southern_oval_shield']/@name[.='{=8nNLS96w}[Shield] Oval Shield (Reinforced)']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.southern_oval_shield.name}[Shield] Oval Shield (Reinforced)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='emirs_oval_shield']/@name[.='{=G7AEWZ6c}[Shield] Oval Shield (Decorated)']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.emirs_oval_shield.name}[Shield] Oval Shield (Decorated)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='pavise_shield']/@name[.='{=aVGSZhCN}[Shield] Pavise Shield']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.pavise_shield.name}[Shield] Pavise Shield</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='worn_kite_shield']/@name[.='{=dacwWKE2}[Shield] Worn Kite Shield']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.worn_kite_shield.name}[Shield] Worn Kite Shield</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='leather_bound_kite_shield']/@name[.='{=Ita1lG33}[Shield] Leather Bound Kite Shield']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.leather_bound_kite_shield.name}[Shield] Leather Bound Kite Shield</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='reinforced_kite_shield']/@name[.='{=veI9RcR3}[Shield] Reinforced Kite Shield']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.reinforced_kite_shield.name}[Shield] Reinforced Kite Shield</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='stronger_reinforced_kite_shield']/@name[.='{=OM9achAa}[Shield] Reinforced Oaken Kite Shield']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.stronger_reinforced_kite_shield.name}[Shield] Reinforced Oaken Kite Shield</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='oval_shield']/@name[.='{=927d3urB}[Shield] Oval Shield (Wooden)']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.oval_shield.name}[Shield] Oval Shield (Wooden)</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='old_kite_sparring_shield']/@name[.='{=cDetN1Ao}[Shield] Makeshift Kite Sparring Shield']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.old_kite_sparring_shield.name}[Shield] Makeshift Kite Sparring Shield</xsl:attribute>
  </xsl:template>
  <xsl:template match="Item[@id='old_kite_shield']/@name[.='{=vXvuViMT}[Shield] Makeshift Kite Shield']" mode="group_5">
    <xsl:attribute name="name">{=ad1259.annoItems.old_kite_shield.name}[Shield] Makeshift Kite Shield</xsl:attribute>
  </xsl:template>
</xsl:stylesheet>