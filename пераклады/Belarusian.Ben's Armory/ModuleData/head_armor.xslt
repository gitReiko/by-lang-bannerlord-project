<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:output omit-xml-declaration="yes"/>
  <xsl:template match="@*|node()">
      <xsl:copy>
          <xsl:apply-templates select="@*|node()"/>
      </xsl:copy>

  </xsl:template>


  <xsl:template match="Item[@id='bb_sugarloaf_greathelm']/@name">
    <xsl:attribute name="name">{=bb_sugarloaf_greathelm.name}[BUA] Sugarloaf Greathelm</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_bascinet_hounskull_1']/@name">
    <xsl:attribute name="name">{=bb_bascinet_hounskull_1.name}[BUA] Bascinet Hounskull 1</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_bascinet_hounskull_2']/@name">
    <xsl:attribute name="name">{=bb_bascinet_hounskull_2.name}[BUA] Bascinet Hounskull 2</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_bascinet_hounskull_2_trimmed']/@name">
    <xsl:attribute name="name">{=bb_bascinet_hounskull_2_trimmed.name}[BUA] Bascinet Hounskull 2 gold trim</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_bascinet_hounskull_2_plumed']/@name">
    <xsl:attribute name="name">{=bb_bascinet_hounskull_2_plumed.name}[BUA] Bascinet Hounskull 2 plumed</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_bascinet_hounskull_4']/@name">
    <xsl:attribute name="name">{=bb_bascinet_hounskull_4.name}[BUA] Bascinet Hounskull 4</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_bascinet_hounskull_3']/@name">
    <xsl:attribute name="name">{=bb_bascinet_hounskull_3.name}[BUA] Bascinet Hounskull 3</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_kettle_1']/@name">
    <xsl:attribute name="name">{=bb_kettle_1.name}[BUA] Kettle hat 1 maille coif</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_kettle_1_bare']/@name">
    <xsl:attribute name="name">{=bb_kettle_1_bare.name}[BUA] Kettle hat 1</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_kettle_2']/@name">
    <xsl:attribute name="name">{=bb_kettle_2.name}[BUA] Kettle hat 2 maille coif</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_kettle_2_bare']/@name">
    <xsl:attribute name="name">{=bb_kettle_2_bare.name}[BUA] Kettle hat 2</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_bascinet_bretache']/@name">
    <xsl:attribute name="name">{=bb_bascinet_bretache.name}[BUA] Bascinet with bretache</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_bascinet_spoleto_1']/@name">
    <xsl:attribute name="name">{=bb_bascinet_spoleto_1.name}[BUA] Bascinet spoleto</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_bascinet_open_1']/@name">
    <xsl:attribute name="name">{=bb_bascinet_open_1.name}[BUA] Bascinet open</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_bascinet_open_2']/@name">
    <xsl:attribute name="name">{=bb_bascinet_open_2.name}[BUA] Bascinet open 2</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_bascinet_klappvisor_1']/@name">
    <xsl:attribute name="name">{=bb_bascinet_klappvisor_1.name}[BUA] Bascinet klappvisor 1</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_bascinet_klappvisor_2_strapless']/@name">
    <xsl:attribute name="name">{=bb_bascinet_klappvisor_2_strapless.name}[BUA] Bascinet klappvisor 2</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_bascinet_klappvisor_3']/@name">
    <xsl:attribute name="name">{=bb_bascinet_klappvisor_3.name}[BUA] Bascinet klappvisor 3</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_barbute_1']/@name">
    <xsl:attribute name="name">{=bb_barbute_1.name}[BUA] Barbute 1</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_bascinet_visor']/@name">
    <xsl:attribute name="name">{=bb_bascinet_visor.name}[BUA] Bascinet visor</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_bascinet_open_1_bare']/@name">
    <xsl:attribute name="name">{=bb_bascinet_open_1_bare.name}[BUA] Bascinet open bare</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_bascinet_hounskull_5']/@name">
    <xsl:attribute name="name">{=bb_bascinet_hounskull_5.name}[BUA] Bascinet Hounskull 5</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_bascinet_hounskull_5_plumed']/@name">
    <xsl:attribute name="name">{=bb_bascinet_hounskull_5_plumed.name}[BUA] Bascinet Hounskull 5 plumed</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_bascinet_hounskull_5_raised']/@name">
    <xsl:attribute name="name">{=bb_bascinet_hounskull_5_raised.name}[BUA] Bascinet Hounskull 5 raised</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_bascinet_hounskull_5_raised_plumed']/@name">
    <xsl:attribute name="name">{=bb_bascinet_hounskull_5_raised_plumed.name}[BUA] Bascinet Hounskull 5 raised plumed</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_kettle_hat_3']/@name">
    <xsl:attribute name="name">{=bb_kettle_hat_3.name}[BUA] Kettle hat 3 padded coif</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_kettle_hat_3_tc']/@name">
    <xsl:attribute name="name">{=bb_kettle_hat_3_tc.name}[BUA] Kettle hat 3 colored padded coif</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_kettle_hat_3_bare']/@name">
    <xsl:attribute name="name">{=bb_kettle_hat_3_bare.name}[BUA] Kettle hat 3</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_kettle_hat_3_mail']/@name">
    <xsl:attribute name="name">{=bb_kettle_hat_3_mail.name}[BUA] Kettle hat 3 maille coif</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_sugarloaf_greathelm_gold']/@name">
    <xsl:attribute name="name">{=bb_sugarloaf_greathelm_gold.name}[BUA] Sugarloaf Greathelm Trimmed</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_greathelm_mitre']/@name">
    <xsl:attribute name="name">{=bb_greathelm_mitre.name}[BUA] Sugarloaf Greathelm Mitre</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_skullcap']/@name">
    <xsl:attribute name="name">{=bb_skullcap.name}[BUA] Skullcap</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_scale_cap']/@name">
    <xsl:attribute name="name">{=bb_scale_cap.name}[BUA] Scale Cervelliere</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_tegulated_helmet']/@name">
    <xsl:attribute name="name">{=bb_tegulated_helmet.name}[BUA] Tegulated Helmet</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_tegulated_helmet_maille']/@name">
    <xsl:attribute name="name">{=bb_tegulated_helmet_maille.name}[BUA] Tegulated Helmet maille coif</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_tegulated_helmet_padded']/@name">
    <xsl:attribute name="name">{=bb_tegulated_helmet_padded.name}[BUA] Tegulated Helmet padded coif</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_tegulated_helmet_padded_tc']/@name">
    <xsl:attribute name="name">{=bb_tegulated_helmet_padded_tc.name}[BUA] Tegulated Helmet padded coif coloured</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_kettle_2_padded']/@name">
    <xsl:attribute name="name">{=bb_kettle_2_padded.name}[BUA] Kettle hat 2 padded</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_kettle_2_padded_tc']/@name">
    <xsl:attribute name="name">{=bb_kettle_2_padded_tc.name}[BUA] Kettle hat 2 padded colored</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_kettle_1_padded']/@name">
    <xsl:attribute name="name">{=bb_kettle_1_padded.name}[BUA] Kettle hat 1 padded coif</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_kettle_1_padded_tc']/@name">
    <xsl:attribute name="name">{=bb_kettle_1_padded_tc.name}[BUA] Kettle hat 1 padded colored coif</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_bascinet_klappvisor_2_torse']/@name">
    <xsl:attribute name="name">{=bb_bascinet_klappvisor_2_torse.name}[BUA] Bascinet klappvisor 2 Torse</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_kettle_1_torse']/@name">
    <xsl:attribute name="name">{=bb_kettle_1_torse.name}[BUA] Kettle hat 1 torse maille coif</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_kettle_1_torse_bare']/@name">
    <xsl:attribute name="name">{=bb_kettle_1_torse_bare.name}[BUA] Kettle hat 1 torse</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_bascinet_hounskull_4_torse']/@name">
    <xsl:attribute name="name">{=bb_bascinet_hounskull_4_torse.name}[BUA] Bascinet Hounskull 4 Torse</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_bascinet_bretache_1_torse']/@name">
    <xsl:attribute name="name">{=bb_bascinet_bretache_1_torse.name}[BUA] Bascinet with bretache Torse</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_bascinet_hounskull_3_torse']/@name">
    <xsl:attribute name="name">{=bb_bascinet_hounskull_3_torse.name}[BUA] Bascinet Hounskull 3 Torse</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_bascinet_hounskull_5_torse']/@name">
    <xsl:attribute name="name">{=bb_bascinet_hounskull_5_torse.name}[BUA] Bascinet Hounskull 5 Torse</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_bascinet_open_1_torse']/@name">
    <xsl:attribute name="name">{=bb_bascinet_open_1_torse.name}[BUA] Bascinet open Torse</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_sugarloaf_greathelm_gold_torse']/@name">
    <xsl:attribute name="name">{=bb_sugarloaf_greathelm_gold_torse.name}[BUA] Sugarloaf Greathelm Trimmed Torse</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_sugarloaf_greathelm_torse']/@name">
    <xsl:attribute name="name">{=bb_sugarloaf_greathelm_torse.name}[BUA] Sugarloaf Greathelm Torse</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_coburg_bascinet']/@name">
    <xsl:attribute name="name">{=bb_coburg_bascinet.name}[BUA] Coburg Bascinet</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_coburg_bascinet_raised']/@name">
    <xsl:attribute name="name">{=bb_coburg_bascinet_raised.name}[BUA] Coburg Bascinet Raised</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_coburg_bascinet_torse']/@name">
    <xsl:attribute name="name">{=bb_coburg_bascinet_torse.name}[BUA] Coburg Bascinet torse</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_chalcis_bascinet']/@name">
    <xsl:attribute name="name">{=bb_chalcis_bascinet.name}[BUA] Chalcis great bascinet</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_chalcis_bascinet_raised']/@name">
    <xsl:attribute name="name">{=bb_chalcis_bascinet_raised.name}[BUA] Chalcis great bascinet raised</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_chalcis_bascinet_open']/@name">
    <xsl:attribute name="name">{=bb_chalcis_bascinet_open.name}[BUA] Chalcis great bascinet open</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_tvrtko_greathelm']/@name">
    <xsl:attribute name="name">{=bb_tvrtko_greathelm.name}[BUA] King Tvrtko Greathelm</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_sirmicou_gb_1']/@name">
    <xsl:attribute name="name">{=bb_sirmicou_gb_1.name}[BUA] Sirmicou Great Bascinet crowned</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_sirmicou_gb_2']/@name">
    <xsl:attribute name="name">{=bb_sirmicou_gb_2.name}[BUA] Sirmicou Great Bascinet 2 crowned</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_sirmicou_gb_1_plumed']/@name">
    <xsl:attribute name="name">{=bb_sirmicou_gb_1_plumed.name}[BUA] Sirmicou Great Bascinet plumed</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_sirmicou_gb_2_plumed']/@name">
    <xsl:attribute name="name">{=bb_sirmicou_gb_2_plumed.name}[BUA] Sirmicou Great Bascinet 2 plumed</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_sirmicou_gb_1_low']/@name">
    <xsl:attribute name="name">{=bb_sirmicou_gb_1_low.name}[BUA] Sirmicou Great Bascinet</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_sirmicou_gb_2_low']/@name">
    <xsl:attribute name="name">{=bb_sirmicou_gb_2_low.name}[BUA] Sirmicou Great Bascinet 2</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_palazo_ducale_gb']/@name">
    <xsl:attribute name="name">{=bb_palazo_ducale_gb.name}[BUA] Palazzo Ducale Great Bascinet</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_palazo_ducale_gb_gold']/@name">
    <xsl:attribute name="name">{=bb_palazo_ducale_gb_gold.name}[BUA] Palazzo Ducale Great Bascinet</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_sugarloaf_greathelm_mantle']/@name">
    <xsl:attribute name="name">{=bb_sugarloaf_greathelm_mantle.name}[BUA] Greathelm with mantle</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_sugarloaf_greathelm_gold_mantle']/@name">
    <xsl:attribute name="name">{=bb_sugarloaf_greathelm_gold_mantle.name}[BUA] Greathelm with mantle gilded</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_tvrtko_greathelm_mantle']/@name">
    <xsl:attribute name="name">{=bb_tvrtko_greathelm_mantle.name}[BUA] Tvrtko Greathelm with mantle</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_tvrtko_greathelm_bare']/@name">
    <xsl:attribute name="name">{=bb_tvrtko_greathelm_bare.name}[BUA] Tvrtko I Greathelm</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_churburg_armet']/@name">
    <xsl:attribute name="name">{=bb_churburg_armet.name}[BUA] Churburg Armet</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_churburg_armet_raised']/@name">
    <xsl:attribute name="name">{=bb_churburg_armet_raised.name}[BUA] Churburg Armet Raised</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_von_prankh_greathelm']/@name">
    <xsl:attribute name="name">{=bb_von_prankh_greathelm.name}[BUA] Von Prankh Horned Greathelm</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_kasten_gb']/@name">
    <xsl:attribute name="name">{=bb_kasten_gb.name}[BUA] Kasten Greathelm</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_frogmouth']/@name">
    <xsl:attribute name="name">{=bb_frogmouth.name}[BUA] Frogmouth</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_bascinet_hounskull_2_raised']/@name">
    <xsl:attribute name="name">{=bb_bascinet_hounskull_2_raised.name}[BUA] Bascinet Hounskull 2 raised</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_bascinet_hounskull_2_trimmed_raised']/@name">
    <xsl:attribute name="name">{=bb_bascinet_hounskull_2_trimmed_raised.name}[BUA] Bascinet Hounskull 2 gold trim raised</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_bascinet_hounskull_2_plumed_raised']/@name">
    <xsl:attribute name="name">{=bb_bascinet_hounskull_2_plumed_raised.name}[BUA] Bascinet Hounskull 2 plumed raised</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_hrvoje_torse']/@name">
    <xsl:attribute name="name">{=bb_hrvoje_torse.name}[BUA] Hrvoje Vukcic Torse</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_torse_plume']/@name">
    <xsl:attribute name="name">{=bb_torse_plume.name}[BUA] Torse plumed</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_hrvoje_frogmouth']/@name">
    <xsl:attribute name="name">{=bb_hrvoje_frogmouth.name}[BUA] Hrvoje Vukcic Frogmouth</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_frogmouth_mantle']/@name">
    <xsl:attribute name="name">{=bb_frogmouth_mantle.name}[BUA] Frogmouth with mantle</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_kettle_4']/@name">
    <xsl:attribute name="name">{=bb_kettle_4.name}[BUA] Kettle hat 4</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_kettle_4_maille']/@name">
    <xsl:attribute name="name">{=bb_kettle_4_maille.name}[BUA] Kettle hat 4 maille coif</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_kettle_4_padded']/@name">
    <xsl:attribute name="name">{=bb_kettle_4_padded.name}[BUA] Kettle hat 4 padded coif</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_kettle_4_padded_tc']/@name">
    <xsl:attribute name="name">{=bb_kettle_4_padded_tc.name}[BUA] Kettle hat 4 padded colored coif</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_kettle_5']/@name">
    <xsl:attribute name="name">{=bb_kettle_5.name}[BUA] Kettle hat 5</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_kettle_5_maille']/@name">
    <xsl:attribute name="name">{=bb_kettle_5_maille.name}[BUA] Kettle hat 5 maille coif</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_kettle_5_padded']/@name">
    <xsl:attribute name="name">{=bb_kettle_5_padded.name}[BUA] Kettle hat 5 padded coif</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_kettle_5_padded_tc']/@name">
    <xsl:attribute name="name">{=bb_kettle_5_padded_tc.name}[BUA] Kettle hat 5 padded colored coif</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_maille_coif']/@name">
    <xsl:attribute name="name">{=bb_maille_coif.name}[BUA] Maille Coif</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_padded_coif']/@name">
    <xsl:attribute name="name">{=bb_padded_coif.name}[BUA] Padded Coif</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_padded_coif_tc']/@name">
    <xsl:attribute name="name">{=bb_padded_coif_tc.name}[BUA] Padded Coif coloured</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_skullcap_maille']/@name">
    <xsl:attribute name="name">{=bb_skullcap_maille.name}[BUA] Skullcap maille coif</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_scale_cap_maille']/@name">
    <xsl:attribute name="name">{=bb_scale_cap_maille.name}[BUA] Scale Cervelliere maille coif</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_skullcap_padded']/@name">
    <xsl:attribute name="name">{=bb_skullcap_padded.name}[BUA] Skullcap padded coif</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_skullcap_padded_tc']/@name">
    <xsl:attribute name="name">{=bb_skullcap_padded_tc.name}[BUA] Skullcap padded colored coif</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_scale_cap_padded']/@name">
    <xsl:attribute name="name">{=bb_scale_cap_padded.name}[BUA] Scale Cervelliere padded coif</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_scale_cap_padded_tc']/@name">
    <xsl:attribute name="name">{=bb_scale_cap_padded_tc.name}[BUA] Scale Cervelliere padded colored coif</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_skullcap_maille_rondel']/@name">
    <xsl:attribute name="name">{=bb_skullcap_maille_rondel.name}[BUA] Skullcap rondels maille coif</xsl:attribute>
  </xsl:template>

  <xsl:template match="Item[@id='bb_lilium_crown']/@name">
    <xsl:attribute name="name">{=bb_lilium_crown.name}[BUA] Lillium Crown</xsl:attribute>
  </xsl:template>

</xsl:stylesheet>
