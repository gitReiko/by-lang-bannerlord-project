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
      <xsl:when test="contains('|aragon_almogavar_root00|aragon_almogavar_root000|looter|sea_raiders_chief|sea_raiders_boss|castle_bandits_footman|barbary_pirates_bandit|barbary_pirates_raider|barbary_pirates_chief|barbary_pirates_boss|denmark_basic_root|denmark_basic_root0|denmark_basic_root01|denmark_basic_root010|denmark_basic_root00|denmark_basic_root000|denmark_basic_root0000|denmark_basic_root1|denmark_basic_root11|denmark_basic_root110|denmark_basic_root10|denmark_basic_root100|denmark_basic_root1000|denmark_elite_root|denmark_elite_root1|denmark_elite_root10|denmark_elite_root0|denmark_elite_root00|denmark_elite_root000|denmark_elite_root0000|england_archer_root|england_archer_root0|england_archer_root00|england_archer_root000|england_archer_root0000|england_archer_root1|england_archer_root10|england_archer_root100|england_infantry_root|england_infantry_root0|england_infantry_root00|england_infantry_root000|england_infantry_root0000|england_infantry_root1|england_infantry_root10|england_infantry_root100|england_infantry_root1000|england_infantry_root2|england_infantry_root20|england_infantry_root200|england_infantry_root2000|england_elite_root|england_elite_root0|england_elite_root00|england_elite_root000|france_archer_root|france_archer_root0|france_archer_root00|france_archer_root000|france_archer_root1|france_archer_root10|france_archer_root100|france_archer_root1000|france_infantry_root|france_infantry_root0|france_infantry_root00|france_infantry_root000|france_infantry_root0000|france_infantry_root1|france_infantry_root10|france_infantry_root100|france_infantry_root1000|france_infantry_root2|france_infantry_root20|france_infantry_root200|france_infantry_root2000|france_elite_root|france_elite_root0|france_elite_root00|france_elite_root000|gaelic_basic_root|gaelic_basic_root0|gaelic_basic_root00|gaelic_basic_root000|gaelic_basic_root0000|gaelic_basic_root0001|gaelic_basic_root1|gaelic_basic_root10|gaelic_basic_root100|gaelic_basic_root101|gaelic_elite_root|gaelic_elite_root0|gaelic_elite_root00|gaelic_elite_root000|gaelic_elite_root001|gaelic_elite_root1|gaelic_elite_root10|gaelic_elite_root100|gaelic_elite_root101|georgia_basic_root|georgia_basic_root0|georgia_basic_root00|georgia_basic_root000|georgia_basic_root0000|georgia_basic_root0001|georgia_basic_root001|georgia_basic_root0010|georgia_basic_root1|georgia_basic_root10|georgia_basic_root100|georgia_basic_root1000|georgia_basic_root11|georgia_basic_root110|georgia_elite_root|georgia_elite_root0|georgia_elite_root00|georgia_elite_root000|georgia_elite_root1|georgia_elite_root10|georgia_elite_root100|hre_archer_root|hre_archer_root0|hre_archer_root00|hre_archer_root000|hre_archer_root1|hre_archer_root10|hre_archer_root100|hre_archer_root1000|hre_infantry_root|hre_infantry_root0|hre_infantry_root1|hre_infantry_root10|hre_infantry_root100|hre_infantry_root00|hre_infantry_root000|hre_infantry_root0000|hre_infantry_root2|hre_infantry_root20|hre_infantry_root200|hre_infantry_root2000|hre_elite_root|hre_elite_root0|hre_elite_root1|hre_elite_root2|hre_elite_root20|hre_elite_root10|hre_elite_root00|hre_elite_root000|hre_elite_root100|granada_basic_root|granada_infantry_root0|granada_infantry_root00|granada_infantry_root000|granada_infantry_root0000|granada_infantry_root1|granada_infantry_root10|granada_infantry_root100|granada_infantry_root1000|granada_mounted_root00|granada_mounted_root000|granada_mounted_root0000|granada_mounted_root10|granada_mounted_root100|granada_mounted_root1000|granada_archer_root|granada_archer_root0|granada_archer_root00|granada_archer_root000|granada_archer_root1|granada_archer_root10|granada_elite_root|granada_elite_root0|granada_elite_root00|granada_elite_root000|greek_basic_root010|greek_basic_root0100|halych_basic_root001|halych_basic_root002|halych_basic_root0010|halych_basic_root0020|', concat('|', $object, '|'))">
        <xsl:apply-templates select="." mode="group_1" />
      </xsl:when>
      <xsl:when test="contains('|hungary_basic_root0002|hungary_basic_root00002|hungary_basic_root1|hungary_basic_root10|hungary_basic_root100|hungary_basic_root1000|hungary_basic_root11|hungary_basic_root110|hungary_elite_root|hungary_elite_root0|hungary_elite_root00|hungary_elite_root000|hungary_elite_root1|hungary_elite_root10|hungary_elite_root11|ilkhanid_basic_root|ilkhanid_basic_root0|ilkhanid_basic_root1|ilkhanid_basic_root10|ilkhanid_basic_root100|ilkhanid_basic_root00|ilkhanid_basic_root01|ilkhanid_basic_root010|ilkhanid_basic_root0100|ilkhanid_basic_root000|ilkhanid_basic_root001|ilkhanid_basic_root0010|ilkhanid_basic_root0000|ilkhanid_elite_root|ilkhanid_elite_root0|ilkhanid_elite_root00|ilkhanid_elite_root01|ilkhanid_elite_root010|ilkhanid_elite_root0100|ilkhanid_elite_root000|ilkhanid_elite_root0000|latin_basic_root|latin_basic_root0|latin_basic_root1|latin_basic_root10|latin_basic_root00|latin_basic_root000|latin_elite_root|latin_elite_root0|latin_elite_root1|merc_euro_spearman|merc_euro_guisarmer|merc_euro_crossbowman|merc_euro_horseman|merc_scandinavian_spearman|merc_scandinavian_axeman|merc_scandinavian_archer|merc_scandinavian_horseman|crusader_genoese_cbow|crusader_genoese_sharpshooter|merc_turcopole_recruit|merc_turcopole_lighthorseman|merc_turcopole_archer|merc_turcopole_raider|merc_turcopole_flanker|merc_turcopole_lancer|merc_hobelar_root|merc_hobelar_root0|merc_hobelar_root1|merc_hobelar_root10|merc_hobelar_root00|merc_kipchak_root|merc_kipchak_root1|merc_kipchak_root10|merc_manhunter_root00|merc_welsh_bowman|merc_welsh_hunter|merc_welsh_marksman|merc_balkan_spear1|merc_balkan_spear2|merc_balkan_spear3|merc_balkan_axe1|merc_balkan_axe2|merc_balkan_axe3|merc_balkan_archer1|merc_balkan_archer2|merc_balkan_archer3|varangian_guard1|varangian_guard2|varangian_guard3|merc_alan_1|merc_alan_2|merc_alan_3|merc_rus_spear1|merc_rus_spear2|merc_rus_spear3|nubian_mercenary_spearman|ghilman_tier_1|ghilman_tier_2|ghilman_tier_3|cuman_rider|cuman_lancer|cuman_bek|merc_genoese_cbow|merc_genoese_cbow_veteran|merc_genoese_cbow_serjeant|santiago_initiate|santiago_squire|santiago_knight|santiago_grandknight|templar_initiate|templar_crossbowman|templar_brother_knight|templar_brother_squire|templar_brother_sergeant|templar_arbalester|templar_brother_at_arms|templar_brother_knight_captain|sami_tribesman|sami_warrior|sami_chieftain|sami_hunter|sami_ranger|lazarus_initiate|lazarus_squire|lazarus_knight|lazarus_grandknight|cathar_knight|cathar_grail_protector|hospitaller_initiate|hospitaller_crossbowman|hospitaller_arbalester|mongol_basic_root|mongol_basic_root0|mongol_basic_root1|mongol_basic_root10|mongol_basic_root100|mongol_basic_root1000|mongol_basic_root00|mongol_basic_root000|mongol_basic_root001|mongol_basic_root0010|mongol_basic_root0000|mongol_basic_root0001|norway_basic_root|norway_basic_root0|norway_basic_root00|norway_basic_root000|norway_basic_root0000|norway_basic_root01|norway_basic_root010|norway_basic_root1|norway_basic_root10|norway_basic_root100|norway_basic_root1000|norway_basic_root11|norway_basic_root110|norway_elite_root|norway_elite_root1|norway_elite_root10|norway_elite_root0|norway_elite_root00|norway_elite_root000|portugal_basic_root|portugal_infantry_root0|portugal_infantry_root00|portugal_infantry_root000|portugal_infantry_root0000|portugal_infantry_root1|portugal_infantry_root10|portugal_infantry_root100|portugal_infantry_root1000|portugal_archer_root|portugal_archer_root0|portugal_archer_root00|portugal_archer_root000|portugal_archer_root1|portugal_archer_root10|portugal_archer_root100|portugal_elite_root|portugal_elite_root0|portugal_elite_root00|portugal_elite_root000|scotland_archer_root0|scotland_archer_root00|', concat('|', $object, '|'))">
        <xsl:apply-templates select="." mode="group_2" />
      </xsl:when>
      <xsl:when test="contains('|scotland_archer_root000|scotland_archer_root0000|scotland_basic_root|scotland_infantry_root0|scotland_infantry_root00|scotland_infantry_root000|scotland_infantry_root0000|scotland_infantry_root1|scotland_infantry_root10|scotland_infantry_root100|scotland_infantry_root1000|scotland_infantry_root2|scotland_infantry_root20|scotland_infantry_root200|scotland_infantry_root2000|scotland_infantry_root2001|scotland_infantry_root2002|scotland_elite_root|scotland_elite_root0|scotland_elite_root00|scotland_elite_root000|scotland_elite_root01|scotland_elite_root001|serbia_basic_root|serbia_basic_root0|serbia_basic_root00|serbia_basic_root000|serbia_basic_root0000|serbia_basic_root0001|serbia_basic_root001|serbia_basic_root0010|serbia_basic_root1|serbia_basic_root10|serbia_basic_root100|serbia_basic_root1000|serbia_basic_root11|serbia_basic_root110|serbia_elite_root|serbia_elite_root0|serbia_elite_root00|serbia_elite_root000|serbia_elite_root1|serbia_elite_root10|serbia_elite_root100|sweden_infantry_root|sweden_infantry_root0|sweden_infantry_root1|sweden_infantry_root10|sweden_infantry_root100|sweden_infantry_root00|sweden_infantry_root000|sweden_archer_root|sweden_archer_root0|sweden_archer_root00|sweden_archer_root01|sweden_archer_root010|sweden_archer_root000|sweden_elite_root|sweden_elite_root0|sweden_elite_root00|sweden_elite_root000|teutonic_infantry_root|teutonic_infantry_root0|teutonic_infantry_root00|teutonic_infantry_root000|teutonic_infantry_root0000|teutonic_infantry_root1|teutonic_infantry_root10|teutonic_infantry_root100|teutonic_infantry_root2|teutonic_infantry_root20|teutonic_infantry_root200|teutonic_infantry_root2000|teutonic_archer_root|teutonic_archer_root0|teutonic_archer_root00|teutonic_archer_root000|teutonic_archer_root1|teutonic_archer_root10|teutonic_archer_root100|teutonic_archer_root1000|teutonic_elite_root|teutonic_elite_root1|teutonic_elite_root2|teutonic_elite_root0|teutonic_elite_root20|teutonic_elite_root10|teutonic_elite_root00|teutonic_elite_root000|teutonic_elite_root100|turkish_basic_root|turkish_basic_root0|turkish_basic_root1|turkish_basic_root10|turkish_basic_root11|turkish_basic_root110|turkish_basic_root1100|turkish_basic_root100|turkish_basic_root1000|turkish_basic_root00|turkish_basic_root01|turkish_basic_root010|turkish_basic_root011|turkish_basic_root0110|turkish_basic_root0100|turkish_basic_root000|turkish_basic_root0000|turkish_elite_root|turkish_elite_root1|turkish_elite_root0|turkish_elite_root001|turkish_elite_root0010|turkish_elite_root00100|turkish_elite_root10|turkish_elite_root100|turkish_elite_root1000|turkish_elite_root00|turkish_elite_root000|turkish_elite_root0000|wales_basic_root|wales_basic_root0|wales_basic_root00|wales_basic_root000|wales_basic_root0000|wales_basic_root0001|wales_basic_root001|wales_basic_root0010|wales_basic_root00010|wales_basic_root0011|wales_basic_root1|wales_basic_root10|wales_basic_root100|wales_basic_root1000|wales_basic_root10000|wales_basic_root110|wales_elite_root|wales_elite_root0|wales_elite_root00|wales_elite_root000|wales_elite_root001|', concat('|', $object, '|'))">
        <xsl:apply-templates select="." mode="group_3" />
      </xsl:when>
      <xsl:otherwise>
        <xsl:copy />
      </xsl:otherwise>
    </xsl:choose>
  </xsl:template>
  <xsl:template match="@*" mode="group_1">
    <xsl:copy />
  </xsl:template>
  <!-- trooptrees/trooptrees_aragon.xml -->
  <xsl:template match="NPCCharacter[@id='aragon_almogavar_root00']/@name[.='{=aragon_almogavar_root000}Aragonese Almogàver Escollit']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.aragon_almogavar_root00.name}Aragonese Almogàver Escollit</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='aragon_almogavar_root000']/@name[.='{=aragon_almogavar_root000}Aragonese Adalid']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.aragon_almogavar_root000.name}Aragonese Adalid</xsl:attribute>
  </xsl:template>
  <!-- trooptrees/trooptrees_bandits.xml -->
  <xsl:template match="NPCCharacter[@id='looter']/@name[.='Ruffian']" mode="group_1">
    <xsl:attribute name="name">{=looter.name}Ruffian</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='sea_raiders_chief']/@name[.='{=Pirate Chief}Pirate Chief']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.sea_raiders_chief.name}Pirate Chief</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='sea_raiders_boss']/@name[.='{=Pirate Captain}Pirate Captain']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.sea_raiders_boss.name}Pirate Captain</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='castle_bandits_footman']/@name[.='{=Robber Footman}Rogue Footman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.castle_bandits_footman.name}Rogue Footman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='barbary_pirates_bandit']/@name[.='Barbary Khalasi']" mode="group_1">
    <xsl:attribute name="name">{=barbary_pirates_bandit.name}Barbary Khalasi</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='barbary_pirates_raider']/@name[.='Barbary Pirate']" mode="group_1">
    <xsl:attribute name="name">{=barbary_pirates_raider.name}Barbary Pirate</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='barbary_pirates_chief']/@name[.='Barbary Ghazi']" mode="group_1">
    <xsl:attribute name="name">{=barbary_pirates_chief.name}Barbary Ghazi</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='barbary_pirates_boss']/@name[.='Barbary Amir al-Bahr']" mode="group_1">
    <xsl:attribute name="name">{=barbary_pirates_boss.name}Barbary Amir al-Bahr</xsl:attribute>
  </xsl:template>
  <!-- trooptrees/trooptrees_denmark.xml -->
  <xsl:template match="NPCCharacter[@id='denmark_basic_root']/@name[.='{=Danish Levy}Danish Levy']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.denmark_basic_root.name}Danish Levy</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='denmark_basic_root0']/@name[.='{=Danish Drilled Spearman}Danish Drilled Spearman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.denmark_basic_root0.name}Danish Drilled Spearman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='denmark_basic_root01']/@name[.='{=Danish Axe Lithsman}Danish Axe Lithsman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.denmark_basic_root01.name}Danish Axe Lithsman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='denmark_basic_root010']/@name[.='{=Danish Marauder}Danish Marauder']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.denmark_basic_root010.name}Danish Marauder</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='denmark_basic_root00']/@name[.='{=Danish Lithsman}Danish Lithsman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.denmark_basic_root00.name}Danish Lithsman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='denmark_basic_root000']/@name[.='{=Danish Senior Lithsman}Danish Senior Lithsman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.denmark_basic_root000.name}Danish Senior Lithsman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='denmark_basic_root0000']/@name[.='{=Danish Veteran Lithsman}Danish Veteran Lithsman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.denmark_basic_root0000.name}Danish Veteran Lithsman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='denmark_basic_root1']/@name[.='{=Danish Skirmisher}Danish Skirmisher']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.denmark_basic_root1.name}Danish Skirmisher</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='denmark_basic_root11']/@name[.='{=Danish Crossbowman}Danish Crossbowman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.denmark_basic_root11.name}Danish Crossbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='denmark_basic_root110']/@name[.='{=Danish Arbalester}Danish Arbalester']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.denmark_basic_root110.name}Danish Arbalester</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='denmark_basic_root10']/@name[.='{=Danish Levy Bowman}Danish Levy Bowman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.denmark_basic_root10.name}Danish Levy Bowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='denmark_basic_root100']/@name[.='{=Danish Trained Bowman}Danish Trained Bowman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.denmark_basic_root100.name}Danish Trained Bowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='denmark_basic_root1000']/@name[.='{=Danish Veteran Bowman}Danish Veteran Bowman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.denmark_basic_root1000.name}Danish Veteran Bowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='denmark_elite_root']/@name[.='{=Danish Page}Danish Page']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.denmark_elite_root.name}Danish Page</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='denmark_elite_root1']/@name[.='{=Danish Dróttman}Danish Dróttman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.denmark_elite_root1.name}Danish Dróttman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='denmark_elite_root10']/@name[.='{=Danish Senior Dróttman}Danish Senior Dróttman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.denmark_elite_root10.name}Danish Senior Dróttman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='denmark_elite_root0']/@name[.='{=Danish Squire}Danish Squire']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.denmark_elite_root0.name}Danish Squire</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='denmark_elite_root00']/@name[.='{=Danish Man-at-arms}Danish Man-at-arms']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.denmark_elite_root00.name}Danish Man-at-arms</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='denmark_elite_root000']/@name[.='{=Danish Knight}Danish Knight']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.denmark_elite_root000.name}Danish Knight</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='denmark_elite_root0000']/@name[.='{=Danish Banner Knight}Danish Banner Knight']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.denmark_elite_root0000.name}Danish Banner Knight</xsl:attribute>
  </xsl:template>
  <!-- trooptrees/trooptrees_england.xml -->
  <xsl:template match="NPCCharacter[@id='england_archer_root']/@name[.='{=English Levy}English Levy Archer']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.england_archer_root.name}English Levy Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='england_archer_root0']/@name[.='{=English Archer}English Archer']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.england_archer_root0.name}English Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='england_archer_root00']/@name[.='{=English Trained Archer}English Trained Archer']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.england_archer_root00.name}English Trained Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='england_archer_root000']/@name[.='{=English Longbowman}English Longbowman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.england_archer_root000.name}English Longbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='england_archer_root0000']/@name[.='{=English Yeoman Archer}English Yeoman Archer']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.england_archer_root0000.name}English Yeoman Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='england_archer_root1']/@name[.='{=English Crossbowman}English Crossbowman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.england_archer_root1.name}English Crossbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='england_archer_root10']/@name[.='{=English Senior Crossbowman}English Senior Crossbowman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.england_archer_root10.name}English Senior Crossbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='england_archer_root100']/@name[.='{=English Armoured Crossbowman}English Armoured Crossbowman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.england_archer_root100.name}English Armoured Crossbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='england_infantry_root']/@name[.='{=English Levied Peasant}English Levied Peasant']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.england_infantry_root.name}English Levied Peasant</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='england_infantry_root0']/@name[.='{=English Levy Spearman}English Levy Spearman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.england_infantry_root0.name}English Levy Spearman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='england_infantry_root00']/@name[.='{=English Senior Spearman}English Lesser Spearman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.england_infantry_root00.name}English Lesser Spearman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='england_infantry_root000']/@name[.='{=English Veteran Spearman}English Senior Spearman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.england_infantry_root000.name}English Senior Spearman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='england_infantry_root0000']/@name[.='{=English Serjeant Spearman}English Serjeant Spearman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.england_infantry_root0000.name}English Serjeant Spearman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='england_infantry_root1']/@name[.='English Levy Billman']" mode="group_1">
    <xsl:attribute name="name">{=england_infantry_root1.name}English Levy Billman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='england_infantry_root10']/@name[.='English Billman']" mode="group_1">
    <xsl:attribute name="name">{=england_infantry_root10.name}English Billman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='england_infantry_root100']/@name[.='English Senior Billman']" mode="group_1">
    <xsl:attribute name="name">{=england_infantry_root100.name}English Senior Billman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='england_infantry_root1000']/@name[.='{=English Serjeant Billman}English Serjeant Billman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.england_infantry_root1000.name}English Serjeant Billman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='england_infantry_root2']/@name[.='English Levy Infantry']" mode="group_1">
    <xsl:attribute name="name">{=england_infantry_root2.name}English Levy Infantry</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='england_infantry_root20']/@name[.='English Lesser Infantry']" mode="group_1">
    <xsl:attribute name="name">{=england_infantry_root20.name}English Lesser Infantry</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='england_infantry_root200']/@name[.='English Senior Infantry']" mode="group_1">
    <xsl:attribute name="name">{=england_infantry_root200.name}English Senior Infantry</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='england_infantry_root2000']/@name[.='English Man-at-arms']" mode="group_1">
    <xsl:attribute name="name">{=england_infantry_root2000.name}English Man-at-arms</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='england_elite_root']/@name[.='{=English Scout}English Scout']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.england_elite_root.name}English Scout</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='england_elite_root0']/@name[.='{=English Squire}English Squire']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.england_elite_root0.name}English Squire</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='england_elite_root00']/@name[.='{=English Lesser Knight}English Lesser Knight']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.england_elite_root00.name}English Lesser Knight</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='england_elite_root000']/@name[.='{=English Senior Knight}English Knight']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.england_elite_root000.name}English Knight</xsl:attribute>
  </xsl:template>
  <!-- trooptrees/trooptrees_french.xml -->
  <xsl:template match="NPCCharacter[@id='france_archer_root']/@name[.='{=French Levy Archer}French Levy Archer']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.france_archer_root.name}French Levy Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='france_archer_root0']/@name[.='{=French Lesser Archer}French Lesser Archer']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.france_archer_root0.name}French Lesser Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='france_archer_root00']/@name[.='{=French Senior Archer}French Senior Archer']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.france_archer_root00.name}French Senior Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='france_archer_root000']/@name[.='{=French Veteran Archer}French Veteran Archer']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.france_archer_root000.name}French Veteran Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='france_archer_root1']/@name[.='{=French Lesser Crossbowman}French Lesser Crossbowman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.france_archer_root1.name}French Lesser Crossbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='france_archer_root10']/@name[.='{=French Senior Crossbowman}French Senior Crossbowman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.france_archer_root10.name}French Senior Crossbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='france_archer_root100']/@name[.='{=French Veteran Crossbowman}French Veteran Crossbowman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.france_archer_root100.name}French Veteran Crossbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='france_archer_root1000']/@name[.='{=French Serjeant Crossbowman}French Serjeant Crossbowman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.france_archer_root1000.name}French Serjeant Crossbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='france_infantry_root']/@name[.='{=French Levied Peasant}French Levied Peasant']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.france_infantry_root.name}French Levied Peasant</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='france_infantry_root0']/@name[.='{=French Levy Spearman}French Levy Spearman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.france_infantry_root0.name}French Levy Spearman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='france_infantry_root00']/@name[.='{=French Senior Spearman}French Spearman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.france_infantry_root00.name}French Spearman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='france_infantry_root000']/@name[.='{=French Veteran Spearman}French Senior Spearman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.france_infantry_root000.name}French Senior Spearman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='france_infantry_root0000']/@name[.='{=French Serjeant Spearman}French Serjeant Spearman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.france_infantry_root0000.name}French Serjeant Spearman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='france_infantry_root1']/@name[.='{=French Levy Voulgier}French Levy Voulgier']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.france_infantry_root1.name}French Levy Voulgier</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='france_infantry_root10']/@name[.='{=French Voulgier}French Voulgier']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.france_infantry_root10.name}French Voulgier</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='france_infantry_root100']/@name[.='{=French Senior Voulgier}French Senior Voulgier']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.france_infantry_root100.name}French Senior Voulgier</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='france_infantry_root1000']/@name[.='{=French Serjeant Guisarmer}French Serjeant Guisarmer']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.france_infantry_root1000.name}French Serjeant Guisarmer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='france_infantry_root2']/@name[.='French Levy Axeman']" mode="group_1">
    <xsl:attribute name="name">{=france_infantry_root2.name}French Levy Axeman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='france_infantry_root20']/@name[.='French Lesser Infantry']" mode="group_1">
    <xsl:attribute name="name">{=france_infantry_root20.name}French Lesser Infantry</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='france_infantry_root200']/@name[.='French Senior Infantry']" mode="group_1">
    <xsl:attribute name="name">{=france_infantry_root200.name}French Senior Infantry</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='france_infantry_root2000']/@name[.='French Serjeant Infantry']" mode="group_1">
    <xsl:attribute name="name">{=france_infantry_root2000.name}French Serjeant Infantry</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='france_elite_root']/@name[.='{=French Squire}French Squire']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.france_elite_root.name}French Squire</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='france_elite_root0']/@name[.='{=French Man-at-Arms}French Man-at-Arms']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.france_elite_root0.name}French Man-at-Arms</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='france_elite_root00']/@name[.='{=French Knight}French Knight']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.france_elite_root00.name}French Knight</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='france_elite_root000']/@name[.='{=French Chevalier}French Chevalier']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.france_elite_root000.name}French Chevalier</xsl:attribute>
  </xsl:template>
  <!-- trooptrees/trooptrees_gaelic.xml -->
  <xsl:template match="NPCCharacter[@id='gaelic_basic_root']/@name[.='{=Gaelic Armed Peasant}Gaelic Armed Peasant']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.gaelic_basic_root.name}Gaelic Armed Peasant</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='gaelic_basic_root0']/@name[.='{=Kern Recruit}Kern Recruit']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.gaelic_basic_root0.name}Kern Recruit</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='gaelic_basic_root00']/@name[.='{=Kern Spearman}Kern Spearman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.gaelic_basic_root00.name}Kern Spearman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='gaelic_basic_root000']/@name[.='{=Kern Veteran Spearman}Kern Veteran Spearman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.gaelic_basic_root000.name}Kern Veteran Spearman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='gaelic_basic_root0000']/@name[.='{=Kern Serjeant}Kern Serjeant']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.gaelic_basic_root0000.name}Kern Serjeant</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='gaelic_basic_root0001']/@name[.='{=Kern Horse Boy}Kern Horse Boy']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.gaelic_basic_root0001.name}Kern Horse Boy</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='gaelic_basic_root1']/@name[.='{=Kern Recruit Archer}Kern Recruit Archer']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.gaelic_basic_root1.name}Kern Recruit Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='gaelic_basic_root10']/@name[.='{=Kern Archer}Kern Archer']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.gaelic_basic_root10.name}Kern Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='gaelic_basic_root100']/@name[.='{=Kern Longbowman}Kern Longbowman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.gaelic_basic_root100.name}Kern Longbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='gaelic_basic_root101']/@name[.='{=Kern Crossbowman}Kern Crossbowman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.gaelic_basic_root101.name}Kern Crossbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='gaelic_elite_root']/@name[.='{=Gaelic Scion}Gaelic Scion']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.gaelic_elite_root.name}Gaelic Scion</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='gaelic_elite_root0']/@name[.='{=Gaelic Noble Cavalryman}Gaelic Noble Cavalryman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.gaelic_elite_root0.name}Gaelic Noble Cavalryman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='gaelic_elite_root00']/@name[.='{=Gaelic Noble Clansman}Gaelic Noble Clansman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.gaelic_elite_root00.name}Gaelic Noble Clansman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='gaelic_elite_root000']/@name[.='{=Gaelic Noble Chieftain}Gaelic Noble Chieftain']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.gaelic_elite_root000.name}Gaelic Noble Chieftain</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='gaelic_elite_root001']/@name[.='{=Gaelic Noble Chieftain}Gaelic Hobelar']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.gaelic_elite_root001.name}Gaelic Hobelar</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='gaelic_elite_root1']/@name[.='{=Gallóglach Recruit}Gallóglach Recruit']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.gaelic_elite_root1.name}Gallóglach Recruit</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='gaelic_elite_root10']/@name[.='{=Gallóglach Footman}Gallóglach Footman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.gaelic_elite_root10.name}Gallóglach Footman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='gaelic_elite_root100']/@name[.='{=Gallóglach Shieldbreaker}Gallóglach Shieldbreaker']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.gaelic_elite_root100.name}Gallóglach Shieldbreaker</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='gaelic_elite_root101']/@name[.='{=Gallóglach Sword-bearer}Gallóglach Sword-bearer']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.gaelic_elite_root101.name}Gallóglach Sword-bearer</xsl:attribute>
  </xsl:template>
  <!-- trooptrees/trooptrees_georgia.xml -->
  <xsl:template match="NPCCharacter[@id='georgia_basic_root']/@name[.='{=Georgian Levied Serf}Georgian Serf']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.georgia_basic_root.name}Georgian Serf</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='georgia_basic_root0']/@name[.='{=Georgian Trained Serf}Georgian Trained Serf']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.georgia_basic_root0.name}Georgian Trained Serf</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='georgia_basic_root00']/@name[.='{=Georgian Footman}Georgian Footman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.georgia_basic_root00.name}Georgian Footman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='georgia_basic_root000']/@name[.='{=Georgian Spearman}Georgian Spearman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.georgia_basic_root000.name}Georgian Spearman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='georgia_basic_root0000']/@name[.='{=Georgian Veteran Spearman}Georgian Veteran Spearman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.georgia_basic_root0000.name}Georgian Veteran Spearman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='georgia_basic_root0001']/@name[.='{=Georgian Voulgier}Georgian Voulgier']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.georgia_basic_root0001.name}Georgian Voulgier</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='georgia_basic_root001']/@name[.='{=Georgian Light Spearman}Georgian Light Spearman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.georgia_basic_root001.name}Georgian Light Spearman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='georgia_basic_root0010']/@name[.='{=Georgian Veteran Light Spearman}Georgian Veteran Light Spearman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.georgia_basic_root0010.name}Georgian Veteran Light Spearman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='georgia_basic_root1']/@name[.='{=Georgian Recruit Archer}Georgian Archer']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.georgia_basic_root1.name}Georgian Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='georgia_basic_root10']/@name[.='{=Georgian Trained Archer}Georgian Trained Archer']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.georgia_basic_root10.name}Georgian Trained Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='georgia_basic_root100']/@name[.='{=Georgian Veteran Archer}Georgian Veteran Archer']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.georgia_basic_root100.name}Georgian Veteran Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='georgia_basic_root1000']/@name[.='{=Georgian Marksman}Georgian Marksman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.georgia_basic_root1000.name}Georgian Marksman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='georgia_basic_root11']/@name[.='{=Georgian Crossbowman}Georgian Crossbowman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.georgia_basic_root11.name}Georgian Crossbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='georgia_basic_root110']/@name[.='{=Georgian Veteran Crossbowman}Georgian Veteran Crossbowman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.georgia_basic_root110.name}Georgian Veteran Crossbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='georgia_elite_root']/@name[.='{=Georgian Noble Youth}Georgian Noble Youth']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.georgia_elite_root.name}Georgian Noble Youth</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='georgia_elite_root0']/@name[.='{=Georgian Oklopnik}Georgian Oklopnik']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.georgia_elite_root0.name}Georgian Oklopnik</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='georgia_elite_root00']/@name[.='{=Georgian Velmozh}Georgian Velmozh']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.georgia_elite_root00.name}Georgian Velmozh</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='georgia_elite_root000']/@name[.='{=Georgian Boyar}Georgian Boyar']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.georgia_elite_root000.name}Georgian Boyar</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='georgia_elite_root1']/@name[.='{=Georgian Horse Archer}Georgian Horse Archer']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.georgia_elite_root1.name}Georgian Horse Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='georgia_elite_root10']/@name[.='{=Georgian Veteran Horse Archer}Georgian Veteran Horse Archer']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.georgia_elite_root10.name}Georgian Veteran Horse Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='georgia_elite_root100']/@name[.='{=Georgian Heavy Horse Archer}Georgian Heavy Horse Archer']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.georgia_elite_root100.name}Georgian Heavy Horse Archer</xsl:attribute>
  </xsl:template>
  <!-- trooptrees/trooptrees_germanic.xml -->
  <xsl:template match="NPCCharacter[@id='hre_archer_root']/@name[.='{=German Levy Archer}German Levy Archer']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.hre_archer_root.name}German Levy Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='hre_archer_root0']/@name[.='{=German Lesser Bowman}German Lesser Archer']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.hre_archer_root0.name}German Lesser Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='hre_archer_root00']/@name[.='{=German Senior Archer}German Senior Archer']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.hre_archer_root00.name}German Senior Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='hre_archer_root000']/@name[.='{=German Longbowman}German Longbowman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.hre_archer_root000.name}German Longbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='hre_archer_root1']/@name[.='{=German Crossbowman}German Lesser Crossbowman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.hre_archer_root1.name}German Lesser Crossbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='hre_archer_root10']/@name[.='{=German Senior Crossbowman}German Crossbowman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.hre_archer_root10.name}German Crossbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='hre_archer_root100']/@name[.='{=German Veteran Crossbowman}German Veteran Crossbowman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.hre_archer_root100.name}German Veteran Crossbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='hre_archer_root1000']/@name[.='German Master Crossbowman']" mode="group_1">
    <xsl:attribute name="name">{=hre_archer_root1000.name}German Master Crossbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='hre_infantry_root']/@name[.='{=German Levied Peasant}German Levied Peasant']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.hre_infantry_root.name}German Levied Peasant</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='hre_infantry_root0']/@name[.='{=German Levy Spearman}German Levy Spearman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.hre_infantry_root0.name}German Levy Spearman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='hre_infantry_root1']/@name[.='{=German Levy Guisarmer}German Levy Guisarmer']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.hre_infantry_root1.name}German Levy Guisarmer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='hre_infantry_root10']/@name[.='{=German Senior Guisarmer}German Senior Guisarmer']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.hre_infantry_root10.name}German Senior Guisarmer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='hre_infantry_root100']/@name[.='{=German Serjeant Guisarmer}German Serjeant Guisarmer']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.hre_infantry_root100.name}German Serjeant Guisarmer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='hre_infantry_root00']/@name[.='{=German Spearman}German Spearman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.hre_infantry_root00.name}German Spearman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='hre_infantry_root000']/@name[.='{=German Senior Spearman}German Senior Spearman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.hre_infantry_root000.name}German Senior Spearman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='hre_infantry_root0000']/@name[.='{=German Serjeant Spearman}German Serjeant Spearman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.hre_infantry_root0000.name}German Serjeant Spearman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='hre_infantry_root2']/@name[.='German Levy Infantry']" mode="group_1">
    <xsl:attribute name="name">{=hre_infantry_root2.name}German Levy Infantry</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='hre_infantry_root20']/@name[.='German Infantry']" mode="group_1">
    <xsl:attribute name="name">{=hre_infantry_root20.name}German Infantry</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='hre_infantry_root200']/@name[.='German Senior Infantry']" mode="group_1">
    <xsl:attribute name="name">{=hre_infantry_root200.name}German Senior Infantry</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='hre_infantry_root2000']/@name[.='German Serjeant Infantry']" mode="group_1">
    <xsl:attribute name="name">{=hre_infantry_root2000.name}German Serjeant Infantry</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='hre_elite_root']/@name[.='{=German Horseman}German Horseman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.hre_elite_root.name}German Horseman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='hre_elite_root0']/@name[.='{=German Konstafler}German Konstafler']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.hre_elite_root0.name}German Konstafler</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='hre_elite_root1']/@name[.='{=German Squire}German Squire']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.hre_elite_root1.name}German Squire</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='hre_elite_root2']/@name[.='German Mounted Crossbowman']" mode="group_1">
    <xsl:attribute name="name">{=hre_elite_root2.name}German Mounted Crossbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='hre_elite_root20']/@name[.='German Senior Mounted Crossbowman']" mode="group_1">
    <xsl:attribute name="name">{=hre_elite_root20.name}German Senior Mounted Crossbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='hre_elite_root10']/@name[.='{=German Lesser Knight}German Lesser Knight']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.hre_elite_root10.name}German Lesser Knight</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='hre_elite_root00']/@name[.='{=German Lesser Dienstmann}German Lesser Dienstmann']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.hre_elite_root00.name}German Lesser Dienstmann</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='hre_elite_root000']/@name[.='{=German Ministeriales}German Ministeriales']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.hre_elite_root000.name}German Ministeriales</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='hre_elite_root100']/@name[.='{=German Knight}German Knight']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.hre_elite_root100.name}German Knight</xsl:attribute>
  </xsl:template>
  <!-- trooptrees/trooptrees_granada.xml -->
  <xsl:template match="NPCCharacter[@id='granada_basic_root']/@name[.='Andalusian Levied Peasant']" mode="group_1">
    <xsl:attribute name="name">{=granada_basic_root.name}Andalusian Levied Peasant</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='granada_infantry_root0']/@name[.='Andalusian Levy Spearman']" mode="group_1">
    <xsl:attribute name="name">{=granada_infantry_root0.name}Andalusian Levy Spearman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='granada_infantry_root00']/@name[.='Andalusian Spearman']" mode="group_1">
    <xsl:attribute name="name">{=granada_infantry_root00.name}Andalusian Spearman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='granada_infantry_root000']/@name[.='Andalusian Nazir']" mode="group_1">
    <xsl:attribute name="name">{=granada_infantry_root000.name}Andalusian Nazir</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='granada_infantry_root0000']/@name[.='Andalusian Arif']" mode="group_1">
    <xsl:attribute name="name">{=granada_infantry_root0000.name}Andalusian Arif</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='granada_infantry_root1']/@name[.='Andalusian Mujāhid']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.granada_infantry_root1.name}Andalusian Mujāhid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='granada_infantry_root10']/@name[.='Andalusian Senior Mujāhid']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.granada_infantry_root10.name}Andalusian Senior Mujāhid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='granada_infantry_root100']/@name[.='Andalusian Veteran Mujāhid']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.granada_infantry_root100.name}Andalusian Veteran Mujāhid</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='granada_infantry_root1000']/@name[.='Warrior Marabout']" mode="group_1">
    <xsl:attribute name="name">{=granada_infantry_root1000.name}Warrior Marabout</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='granada_mounted_root00']/@name[.='Andalusian Light Horseman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.granada_mounted_root00.name}Andalusian Light Horseman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='granada_mounted_root000']/@name[.='Andalusian Senior Light Horseman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.granada_mounted_root000.name}Andalusian Senior Light Horseman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='granada_mounted_root0000']/@name[.='Andalusian Qaid Al-Ghuzaa']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.granada_mounted_root0000.name}Andalusian Qaid Al-Ghuzaa</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='granada_mounted_root10']/@name[.='Andalusian Mounted Archer']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.granada_mounted_root10.name}Andalusian Mounted Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='granada_mounted_root100']/@name[.='Andalusian Senior Mounted Archer']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.granada_mounted_root100.name}Andalusian Senior Mounted Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='granada_mounted_root1000']/@name[.='Andalusian Veteran Mounted Archer']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.granada_mounted_root1000.name}Andalusian Veteran Mounted Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='granada_archer_root']/@name[.='Andalusian Levy Archer']" mode="group_1">
    <xsl:attribute name="name">{=granada_archer_root.name}Andalusian Levy Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='granada_archer_root0']/@name[.='Andalusian Archer']" mode="group_1">
    <xsl:attribute name="name">{=granada_archer_root0.name}Andalusian Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='granada_archer_root00']/@name[.='Andalusian Senior Archer']" mode="group_1">
    <xsl:attribute name="name">{=granada_archer_root00.name}Andalusian Senior Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='granada_archer_root000']/@name[.='Andalusian Veteran Archer']" mode="group_1">
    <xsl:attribute name="name">{=granada_archer_root000.name}Andalusian Veteran Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='granada_archer_root1']/@name[.='Andalusian Crossbowman']" mode="group_1">
    <xsl:attribute name="name">{=granada_archer_root1.name}Andalusian Crossbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='granada_archer_root10']/@name[.='Andalusian Senior Crossbowman']" mode="group_1">
    <xsl:attribute name="name">{=granada_archer_root10.name}Andalusian Senior Crossbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='granada_elite_root']/@name[.='Andalusian Horseman']" mode="group_1">
    <xsl:attribute name="name">{=granada_elite_root.name}Andalusian Horseman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='granada_elite_root0']/@name[.='Andalusian Lesser Mamluk']" mode="group_1">
    <xsl:attribute name="name">{=granada_elite_root0.name}Andalusian Lesser Mamluk</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='granada_elite_root00']/@name[.='Andalusian Mamluk Knight']" mode="group_1">
    <xsl:attribute name="name">{=granada_elite_root00.name}Andalusian Mamluk Knight</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='granada_elite_root000']/@name[.='Andalusian Palatine Guard']" mode="group_1">
    <xsl:attribute name="name">{=granada_elite_root000.name}Andalusian Palatine Guard</xsl:attribute>
  </xsl:template>
  <!-- trooptrees/trooptrees_greek.xml -->
  <xsl:template match="NPCCharacter[@id='greek_basic_root010']/@name[.='{=greek_basic_root010}Greek Veteran Skoutatoi']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.greek_basic_root010.name}Greek Veteran Skoutatoi</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='greek_basic_root0100']/@name[.='{=greek_basic_root010}Greek Elite Skoutatoi']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.greek_basic_root0100.name}Greek Elite Skoutatoi</xsl:attribute>
  </xsl:template>
  <!-- trooptrees/trooptrees_halych.xml -->
  <xsl:template match="NPCCharacter[@id='halych_basic_root001']/@name[.='{=halych_basic_root001}Halychian Veteran Infantry']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.halych_basic_root001.name}Halychian Veteran Infantry</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='halych_basic_root002']/@name[.='{=halych_basic_root001}Halychian Axeman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.halych_basic_root002.name}Halychian Axeman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='halych_basic_root0010']/@name[.='{=halych_basic_root0010}Halychian Dismounted Druzhyna']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.halych_basic_root0010.name}Halychian Dismounted Druzhyna</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='halych_basic_root0020']/@name[.='{=halych_basic_root0010}Halychian Armored Axeman']" mode="group_1">
    <xsl:attribute name="name">{=ad1259.trooptrees.halych_basic_root0020.name}Halychian Armored Axeman</xsl:attribute>
  </xsl:template>
  <xsl:template match="@*" mode="group_2">
    <xsl:copy />
  </xsl:template>
  <!-- trooptrees/trooptrees_hungary.xml -->
  <xsl:template match="NPCCharacter[@id='hungary_basic_root0002']/@name[.='{=hungary_basic_root0002}Hungarian Veteran Swordsman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.hungary_basic_root0002.name}Hungarian Veteran Swordsman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='hungary_basic_root00002']/@name[.='{=hungary_basic_root0002}Hungarian Armored Swordsman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.hungary_basic_root00002.name}Hungarian Armored Swordsman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='hungary_basic_root1']/@name[.='{=Hungarian Recruit Archer}Hungarian Recruit Archer']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.hungary_basic_root1.name}Hungarian Recruit Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='hungary_basic_root10']/@name[.='{=Hungarian Trained Archer}Hungarian Trained Archer']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.hungary_basic_root10.name}Hungarian Trained Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='hungary_basic_root100']/@name[.='{=Hungarian Marksman}Hungarian Marksman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.hungary_basic_root100.name}Hungarian Marksman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='hungary_basic_root1000']/@name[.='{=Hungarian Vadász}Hungarian Vadász']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.hungary_basic_root1000.name}Hungarian Vadász</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='hungary_basic_root11']/@name[.='{=Hungarian Crossbowman}Hungarian Crossbowman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.hungary_basic_root11.name}Hungarian Crossbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='hungary_basic_root110']/@name[.='{=Hungarian Armored Crossbowman}Hungarian Armored Crossbowman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.hungary_basic_root110.name}Hungarian Armored Crossbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='hungary_elite_root']/@name[.='{=Hungarian Noble Youth}Hungarian Noble Youth']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.hungary_elite_root.name}Hungarian Noble Youth</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='hungary_elite_root0']/@name[.='{=Hungarian Man-at-arms}Hungarian Man-at-arms']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.hungary_elite_root0.name}Hungarian Man-at-arms</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='hungary_elite_root00']/@name[.='{=Hungarian Várjobbágy}Hungarian Várjobbágy']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.hungary_elite_root00.name}Hungarian Várjobbágy</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='hungary_elite_root000']/@name[.='{=Hungarian Knight}Hungarian Knight']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.hungary_elite_root000.name}Hungarian Knight</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='hungary_elite_root1']/@name[.='{=Cuman Horserider}Cuman Horserider']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.hungary_elite_root1.name}Cuman Horserider</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='hungary_elite_root10']/@name[.='{=Cuman Mounted Archer}Cuman Mounted Archer']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.hungary_elite_root10.name}Cuman Mounted Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='hungary_elite_root11']/@name[.='{=Cuman Heavy Lancer}Cuman Heavy Lancer']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.hungary_elite_root11.name}Cuman Heavy Lancer</xsl:attribute>
  </xsl:template>
  <!-- trooptrees/trooptrees_ilkhanid.xml -->
  <xsl:template match="NPCCharacter[@id='ilkhanid_basic_root']/@name[.='{=Arslani Askari Recruit}Ilkhanid Arslani Askari Recruit']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.ilkhanid_basic_root.name}Ilkhanid Arslani Askari Recruit</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='ilkhanid_basic_root0']/@name[.='{=Arslani Novice Askari}Ilkhanid Arslani Novice Askari']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.ilkhanid_basic_root0.name}Ilkhanid Arslani Novice Askari</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='ilkhanid_basic_root1']/@name[.='{=Arslani Patroller}Ilkhanid Arslani Patroller']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.ilkhanid_basic_root1.name}Ilkhanid Arslani Patroller</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='ilkhanid_basic_root10']/@name[.='{=Arslani Expert Patroller}Ilkhanid Arslani Expert Patroller']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.ilkhanid_basic_root10.name}Ilkhanid Arslani Expert Patroller</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='ilkhanid_basic_root100']/@name[.='{=Arslani Veteran Patroller}Ilkhanid Arslani Veteran Patroller']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.ilkhanid_basic_root100.name}Ilkhanid Arslani Veteran Patroller</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='ilkhanid_basic_root00']/@name[.='{=Arslani Horseman}Ilkhanid Arslani Horseman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.ilkhanid_basic_root00.name}Ilkhanid Arslani Horseman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='ilkhanid_basic_root01']/@name[.='{=Arslani Expert Askari}Ilkhanid Arslani Expert Askari']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.ilkhanid_basic_root01.name}Ilkhanid Arslani Expert Askari</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='ilkhanid_basic_root010']/@name[.='{=Arslani Veteran Askari}Ilkhanid Arslani Veteran Askari']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.ilkhanid_basic_root010.name}Ilkhanid Arslani Veteran Askari</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='ilkhanid_basic_root0100']/@name[.='{=Arslani Ghazi}Ilkhanid Arslani Ghazi']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.ilkhanid_basic_root0100.name}Ilkhanid Arslani Ghazi</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='ilkhanid_basic_root000']/@name[.='{=Arslani Expert Horse Archer}Ilkhanid Arslani Expert Horse Archer']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.ilkhanid_basic_root000.name}Ilkhanid Arslani Expert Horse Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='ilkhanid_basic_root001']/@name[.='{=Arslani Ghilman}Ilkhanid Arslani Ghilman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.ilkhanid_basic_root001.name}Ilkhanid Arslani Ghilman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='ilkhanid_basic_root0010']/@name[.='{=Arslani Veteran Ghilman}Ilkhanid Arslani Veteran Ghilman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.ilkhanid_basic_root0010.name}Ilkhanid Arslani Veteran Ghilman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='ilkhanid_basic_root0000']/@name[.='{=Arslani Veteran Horse Archer}Ilkhanid Arslani Veteran Horse Archer']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.ilkhanid_basic_root0000.name}Ilkhanid Arslani Veteran Horse Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='ilkhanid_elite_root']/@name[.='{=Arslani Karargâhı}Ilkhanid Arslani Karargâhı']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.ilkhanid_elite_root.name}Ilkhanid Arslani Karargâhı</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='ilkhanid_elite_root0']/@name[.='{=Arslani Acemi}Ilkhanid Arslani Acemi']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.ilkhanid_elite_root0.name}Ilkhanid Arslani Acemi</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='ilkhanid_elite_root00']/@name[.='{=Çırak Okçu Sipahi}Ilkhanid Çırak Okçu Sipahi']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.ilkhanid_elite_root00.name}Ilkhanid Çırak Okçu Sipahi</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='ilkhanid_elite_root01']/@name[.='{=Çırak Mızrakçı Sipahi}Ilkhanid Çırak Mızrakçı Sipahi']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.ilkhanid_elite_root01.name}Ilkhanid Çırak Mızrakçı Sipahi</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='ilkhanid_elite_root010']/@name[.='{=Kıdemli Mızrakçı Sipahi}Ilkhanid Kıdemli Mızrakçı Sipahi']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.ilkhanid_elite_root010.name}Ilkhanid Kıdemli Mızrakçı Sipahi</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='ilkhanid_elite_root0100']/@name[.='{=Üstün Mızrakçı Sipahi}Ilkhanid Üstün Mızrakçı Sipahi']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.ilkhanid_elite_root0100.name}Ilkhanid Üstün Mızrakçı Sipahi</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='ilkhanid_elite_root000']/@name[.='{=Kıdemli Okçu Sipahi}Ilkhanid Kıdemli Okçu Sipahi']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.ilkhanid_elite_root000.name}Ilkhanid Kıdemli Okçu Sipahi</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='ilkhanid_elite_root0000']/@name[.='{=Üstün Okçu Sipahi}Ilkhanid Üstün Okçu Sipahi']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.ilkhanid_elite_root0000.name}Ilkhanid Üstün Okçu Sipahi</xsl:attribute>
  </xsl:template>
  <!-- trooptrees/trooptrees_latin.xml -->
  <xsl:template match="NPCCharacter[@id='latin_basic_root']/@name[.='{=Latin Levy}Latin Levy']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.latin_basic_root.name}Latin Levy</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='latin_basic_root0']/@name[.='{=Latin Footman}Latin Footman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.latin_basic_root0.name}Latin Footman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='latin_basic_root1']/@name[.='{=Latin Crossbowman}Latin Crossbowman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.latin_basic_root1.name}Latin Crossbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='latin_basic_root10']/@name[.='{=Latin Veteran Crossbowman}Latin Veteran Crossbowman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.latin_basic_root10.name}Latin Veteran Crossbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='latin_basic_root00']/@name[.='{=Latin Light Infantryman}Latin Light Infantryman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.latin_basic_root00.name}Latin Light Infantryman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='latin_basic_root000']/@name[.='{=Latin Veteran Light Infantryman}Latin Veteran Light Infantryman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.latin_basic_root000.name}Latin Veteran Light Infantryman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='latin_elite_root']/@name[.='{=Latin Horseman}Latin Horseman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.latin_elite_root.name}Latin Horseman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='latin_elite_root0']/@name[.='{=Latin Light Lancer}Latin Light Lancer']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.latin_elite_root0.name}Latin Light Lancer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='latin_elite_root1']/@name[.='{=Latin Medium Horseman}Latin Medium Horseman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.latin_elite_root1.name}Latin Medium Horseman</xsl:attribute>
  </xsl:template>
  <!-- trooptrees/trooptrees_mercs.xml -->
  <xsl:template match="NPCCharacter[@id='merc_euro_spearman']/@name[.='{=Euro Mercenary Spearman}Euro Mercenary Spearman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.merc_euro_spearman.name}Euro Mercenary Spearman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='merc_euro_guisarmer']/@name[.='{=Euro Mercenary Guisarmer}Euro Mercenary Guisarmer']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.merc_euro_guisarmer.name}Euro Mercenary Guisarmer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='merc_euro_crossbowman']/@name[.='{=Euro Mercenary Crossbowman}Euro Mercenary Crossbowman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.merc_euro_crossbowman.name}Euro Mercenary Crossbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='merc_euro_horseman']/@name[.='{=Euro Mercenary Horseman}Euro Mercenary Horseman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.merc_euro_horseman.name}Euro Mercenary Horseman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='merc_scandinavian_spearman']/@name[.='{=Scandinavian Mercenary Spearman}Scandinavian Mercenary Spearman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.merc_scandinavian_spearman.name}Scandinavian Mercenary Spearman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='merc_scandinavian_axeman']/@name[.='{=Scandinavian Mercenary Axeman}Scandinavian Mercenary Axeman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.merc_scandinavian_axeman.name}Scandinavian Mercenary Axeman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='merc_scandinavian_archer']/@name[.='{=Scandinavian Mercenary Archer}Scandinavian Mercenary Archer']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.merc_scandinavian_archer.name}Scandinavian Mercenary Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='merc_scandinavian_horseman']/@name[.='{=Scandinavian Mercenary Horseman}Scandinavian Mercenary Horseman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.merc_scandinavian_horseman.name}Scandinavian Mercenary Horseman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='crusader_genoese_cbow']/@name[.='{=Outremer Genoese Crossbowman}Outremer Genoese Crossbowman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.crusader_genoese_cbow.name}Outremer Genoese Crossbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='crusader_genoese_sharpshooter']/@name[.='{=Outremer Genoese Sharpshooter}Outremer Genoese Sharpshooter']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.crusader_genoese_sharpshooter.name}Outremer Genoese Sharpshooter</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='merc_turcopole_recruit']/@name[.='{=Turcopole Recruit}Turcopole Recruit']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.merc_turcopole_recruit.name}Turcopole Recruit</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='merc_turcopole_lighthorseman']/@name[.='{=Turcopole Light Horseman}Turcopole Light Horseman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.merc_turcopole_lighthorseman.name}Turcopole Light Horseman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='merc_turcopole_archer']/@name[.='{=Turcopole Archer}Turcopole Archer']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.merc_turcopole_archer.name}Turcopole Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='merc_turcopole_raider']/@name[.='{=Turcopole Raider}Turcopole Raider']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.merc_turcopole_raider.name}Turcopole Raider</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='merc_turcopole_flanker']/@name[.='{=Turcopole Flanker}Turcopole Flanker']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.merc_turcopole_flanker.name}Turcopole Flanker</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='merc_turcopole_lancer']/@name[.='{=Turcopole Lancer}Turcopole Lancer']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.merc_turcopole_lancer.name}Turcopole Lancer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='merc_hobelar_root']/@name[.='{=Gaelic Mercenary Horseman}Gaelic Mercenary Horseman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.merc_hobelar_root.name}Gaelic Mercenary Horseman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='merc_hobelar_root0']/@name[.='{=Mercenary Hobelar}Mercenary Hobelar']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.merc_hobelar_root0.name}Mercenary Hobelar</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='merc_hobelar_root1']/@name[.='{=Mercenary Hobelar Archer}Mercenary Hobelar Archer']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.merc_hobelar_root1.name}Mercenary Hobelar Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='merc_hobelar_root10']/@name[.='{=Mercenary Hobelar Hunter}Mercenary Hobelar Hunter']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.merc_hobelar_root10.name}Mercenary Hobelar Hunter</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='merc_hobelar_root00']/@name[.='{=Master Mercenary Hobelar}Master Mercenary Hobelar']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.merc_hobelar_root00.name}Master Mercenary Hobelar</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='merc_kipchak_root']/@name[.='{=Kipchak Bowman}Kipchak Bowman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.merc_kipchak_root.name}Kipchak Bowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='merc_kipchak_root1']/@name[.='{=Kipchak Horseman}Kipchak Horseman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.merc_kipchak_root1.name}Kipchak Horseman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='merc_kipchak_root10']/@name[.='{=Kipchak Heavy Horseman}Kipchak Heavy Horseman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.merc_kipchak_root10.name}Kipchak Heavy Horseman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='merc_manhunter_root00']/@name[.='{=Manhunter Chief}Manhunter Chief']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.merc_manhunter_root00.name}Manhunter Chief</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='merc_welsh_bowman']/@name[.='{=Welsh Bowman}Welsh Mercenary Bowman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.merc_welsh_bowman.name}Welsh Mercenary Bowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='merc_welsh_hunter']/@name[.='{=Welsh Veteran Bowman}Welsh Mercenary Longbowman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.merc_welsh_hunter.name}Welsh Mercenary Longbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='merc_welsh_marksman']/@name[.='{=Welsh Marskman}Welsh Mercenary Veteran Longbowman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.merc_welsh_marksman.name}Welsh Mercenary Veteran Longbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='merc_balkan_spear1']/@name[.='{=Balkan Mercenary Spearman}Balkan Mercenary Spearman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.merc_balkan_spear1.name}Balkan Mercenary Spearman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='merc_balkan_spear2']/@name[.='{=Veteran Balkan Mercenary Spearman}Veteran Balkan Mercenary Spearman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.merc_balkan_spear2.name}Veteran Balkan Mercenary Spearman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='merc_balkan_spear3']/@name[.='{=Elite Balkan Mercenary Spearman}Elite Balkan Mercenary Spearman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.merc_balkan_spear3.name}Elite Balkan Mercenary Spearman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='merc_balkan_axe1']/@name[.='{=Mercenary Recruit}Balkan Mercenary Guisarmer']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.merc_balkan_axe1.name}Balkan Mercenary Guisarmer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='merc_balkan_axe2']/@name[.='{=Veteran Balkan Mercenary Guisarmer}Veteran Balkan Mercenary Guisarmer']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.merc_balkan_axe2.name}Veteran Balkan Mercenary Guisarmer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='merc_balkan_axe3']/@name[.='{=Elite Balkan Mercenary Guisarmer}Elite Balkan Mercenary Guisarmer']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.merc_balkan_axe3.name}Elite Balkan Mercenary Guisarmer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='merc_balkan_archer1']/@name[.='{=Balkan Mercenary Archer}Balkan Mercenary Archer']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.merc_balkan_archer1.name}Balkan Mercenary Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='merc_balkan_archer2']/@name[.='{=Veteran Balkan Mercenary Archer}Veteran Balkan Mercenary Archer']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.merc_balkan_archer2.name}Veteran Balkan Mercenary Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='merc_balkan_archer3']/@name[.='{=Elite Balkan Mercenary Archer}Elite Balkan Mercenary Archer']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.merc_balkan_archer3.name}Elite Balkan Mercenary Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='varangian_guard1']/@name[.='{=Varrangoi Guard}Varrangoi Guard']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.varangian_guard1.name}Varrangoi Guard</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='varangian_guard2']/@name[.='{=Varrangoi Serjeant}Varrangoi Serjeant']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.varangian_guard2.name}Varrangoi Serjeant</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='varangian_guard3']/@name[.='{=Varrangoi Captain}Varrangoi Captain']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.varangian_guard3.name}Varrangoi Captain</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='merc_alan_1']/@name[.='{=Alan Mercenary Tribesman}Alan Mercenary Tribesman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.merc_alan_1.name}Alan Mercenary Tribesman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='merc_alan_2']/@name[.='{=Alan Mercenary Bowman}Alan Mercenary Bowman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.merc_alan_2.name}Alan Mercenary Bowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='merc_alan_3']/@name[.='{=Alan Mercenary Massagetoi}Alan Mercenary Massagetoi']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.merc_alan_3.name}Alan Mercenary Massagetoi</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='merc_rus_spear1']/@name[.='{=Rus Mercenary Spearman}Rus Mercenary Spearman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.merc_rus_spear1.name}Rus Mercenary Spearman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='merc_rus_spear2']/@name[.='{=Veteran Rus Mercenary Spearman}Veteran Rus Mercenary Spearman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.merc_rus_spear2.name}Veteran Rus Mercenary Spearman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='merc_rus_spear3']/@name[.='{=Elite Rus Mercenary Spearman}Elite Rus Mercenary Spearman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.merc_rus_spear3.name}Elite Rus Mercenary Spearman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='nubian_mercenary_spearman']/@name[.='Nubian Spearman']" mode="group_2">
    <xsl:attribute name="name">{=nubian_mercenary_spearman.name}Nubian Spearman</xsl:attribute>
  </xsl:template>
  <!-- trooptrees/trooptrees_minor.xml -->
  <xsl:template match="NPCCharacter[@id='ghilman_tier_1']/@name[.='{=KnhpjA7Y}Ghilman Rider']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.ghilman_tier_1.name}Ghilman Rider</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='ghilman_tier_2']/@name[.='{=ghilmanUnit}Ghilman Outrider']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.ghilman_tier_2.name}Ghilman Outrider</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='ghilman_tier_3']/@name[.='{=7EUhAv8b}Ghilman Cameleer']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.ghilman_tier_3.name}Ghilman Cameleer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='cuman_rider']/@name[.='{=Cuman Rider}Cuman Rider']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.cuman_rider.name}Cuman Rider</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='cuman_lancer']/@name[.='{=Cuman Lancer}Cuman Lancer']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.cuman_lancer.name}Cuman Lancer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='cuman_bek']/@name[.='{=Cuman Bek}Cuman Bek']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.cuman_bek.name}Cuman Bek</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='merc_genoese_cbow']/@name[.='{=Genoese Crossbowman}Genoese Mercenary Crossbowman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.merc_genoese_cbow.name}Genoese Mercenary Crossbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='merc_genoese_cbow_veteran']/@name[.='{=Genoese Veteran Crossbowman}Genoese Veteran Crossbowman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.merc_genoese_cbow_veteran.name}Genoese Veteran Crossbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='merc_genoese_cbow_serjeant']/@name[.='{=Genoese Sergeant Crossbowman}Genoese Serjeant Crossbowman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.merc_genoese_cbow_serjeant.name}Genoese Serjeant Crossbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='santiago_initiate']/@name[.='{=Initiate of Santiago}Order of Santiago Initiate']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.santiago_initiate.name}Order of Santiago Initiate</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='santiago_squire']/@name[.='{=Squire of Santiago}Order of Santiago Squire']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.santiago_squire.name}Order of Santiago Squire</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='santiago_knight']/@name[.='{=Knight of Santiago}Order of Santiago Knight']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.santiago_knight.name}Order of Santiago Knight</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='santiago_grandknight']/@name[.='{=Grand Knight of Santiago}Order of Santiago Grand Knight']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.santiago_grandknight.name}Order of Santiago Grand Knight</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='templar_initiate']/@name[.='{=templar Initiate}Templar Initiate']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.templar_initiate.name}Templar Initiate</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='templar_crossbowman']/@name[.='{=templar Crossbowman}Templar Crossbowman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.templar_crossbowman.name}Templar Crossbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='templar_brother_knight']/@name[.='Templar Knight']" mode="group_2">
    <xsl:attribute name="name">{=templar_brother_knight.name}Templar Knight</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='templar_brother_squire']/@name[.='Templar Squire']" mode="group_2">
    <xsl:attribute name="name">{=templar_brother_squire.name}Templar Squire</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='templar_brother_sergeant']/@name[.='Templar Sergeant']" mode="group_2">
    <xsl:attribute name="name">{=templar_brother_sergeant.name}Templar Sergeant</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='templar_arbalester']/@name[.='Templar Crossbow Sergeant']" mode="group_2">
    <xsl:attribute name="name">{=templar_arbalester.name}Templar Crossbow Sergeant</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='templar_brother_at_arms']/@name[.='Templar Brother-at-Arms']" mode="group_2">
    <xsl:attribute name="name">{=templar_brother_at_arms.name}Templar Brother-at-Arms</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='templar_brother_knight_captain']/@name[.='Templar Grand Knight']" mode="group_2">
    <xsl:attribute name="name">{=templar_brother_knight_captain.name}Templar Grand Knight</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='sami_tribesman']/@name[.='{=Sámi Tribesman}Sámi Tribesman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.sami_tribesman.name}Sámi Tribesman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='sami_warrior']/@name[.='{=Sámi Warrior}Sámi Warrior']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.sami_warrior.name}Sámi Warrior</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='sami_chieftain']/@name[.='{=Sámi Chieftain}Sámi Chieftain']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.sami_chieftain.name}Sámi Chieftain</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='sami_hunter']/@name[.='{=Sámi Hunter}Sámi Hunter']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.sami_hunter.name}Sámi Hunter</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='sami_ranger']/@name[.='{=Sámi Ranger}Sámi Ranger']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.sami_ranger.name}Sámi Ranger</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lazarus_initiate']/@name[.='{=Leper Brother}Order of Saint Lazarus Leper Brother']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.lazarus_initiate.name}Order of Saint Lazarus Leper Brother</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lazarus_squire']/@name[.='{=Squire of Lazarus}Order of Saint Lazarus Squire']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.lazarus_squire.name}Order of Saint Lazarus Squire</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lazarus_knight']/@name[.='{=Knight of Lazarus}Order of Saint Lazarus Knight']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.lazarus_knight.name}Order of Saint Lazarus Knight</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='lazarus_grandknight']/@name[.='{=Grand Knight of Lazarus}Order of Saint Lazarus Grand Knight']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.lazarus_grandknight.name}Order of Saint Lazarus Grand Knight</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='cathar_knight']/@name[.='{=Albigensian Knight}Cathari Albigensian Knight']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.cathar_knight.name}Cathari Albigensian Knight</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='cathar_grail_protector']/@name[.='{=Protector of the Grail}Cathari Protector of the Grail']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.cathar_grail_protector.name}Cathari Protector of the Grail</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='hospitaller_initiate']/@name[.='{=Hospitaller Initiate}Hospitaller Initiate']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.hospitaller_initiate.name}Hospitaller Initiate</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='hospitaller_crossbowman']/@name[.='{=Hospitaller Crossbowman}Hospitaller Crossbowman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.hospitaller_crossbowman.name}Hospitaller Crossbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='hospitaller_arbalester']/@name[.='{=Hospitaller Arbalester}Hospitaller Arbalester']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.hospitaller_arbalester.name}Hospitaller Arbalester</xsl:attribute>
  </xsl:template>
  <!-- trooptrees/trooptrees_mongolian.xml -->
  <xsl:template match="NPCCharacter[@id='mongol_basic_root']/@name[.='{=Steppe Tribesman}Steppe Tribesman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.mongol_basic_root.name}Steppe Tribesman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='mongol_basic_root0']/@name[.='{=Mongolian Rider}Mongolian Rider']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.mongol_basic_root0.name}Mongolian Rider</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='mongol_basic_root1']/@name[.='{=Mongolian Light Horseman}Mongolian Light Horseman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.mongol_basic_root1.name}Mongolian Light Horseman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='mongol_basic_root10']/@name[.='{=Mongolian Light Lancer}Mongolian Light Lancer']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.mongol_basic_root10.name}Mongolian Light Lancer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='mongol_basic_root100']/@name[.='{=Mongolian Veteran Light Lancer}Mongolian Veteran Light Lancer']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.mongol_basic_root100.name}Mongolian Veteran Light Lancer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='mongol_basic_root1000']/@name[.='{=Mongolian Heavy Lancer}Mongolian Heavy Lancer']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.mongol_basic_root1000.name}Mongolian Heavy Lancer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='mongol_basic_root00']/@name[.='{=Mongolian Light Archer}Mongolian Light Archer']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.mongol_basic_root00.name}Mongolian Light Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='mongol_basic_root000']/@name[.='{=Mongolian Light Raider}Mongolian Light Raider']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.mongol_basic_root000.name}Mongolian Light Raider</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='mongol_basic_root001']/@name[.='{=Dismounted Mongolian Archer}Dismounted Mongolian Archer']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.mongol_basic_root001.name}Dismounted Mongolian Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='mongol_basic_root0010']/@name[.='{=Mongolian Armored Archer}Mongolian Armored Archer']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.mongol_basic_root0010.name}Mongolian Armored Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='mongol_basic_root0000']/@name[.='{=Mongolian Horde Raider}Mongolian Horde Raider']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.mongol_basic_root0000.name}Mongolian Horde Raider</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='mongol_basic_root0001']/@name[.='{=Mongolian Medium Raider}Mongolian Medium Raider']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.mongol_basic_root0001.name}Mongolian Medium Raider</xsl:attribute>
  </xsl:template>
  <!-- trooptrees/trooptrees_norway.xml -->
  <xsl:template match="NPCCharacter[@id='norway_basic_root']/@name[.='{=Norwegian Raised Levy}Norwegian Raised Levy']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.norway_basic_root.name}Norwegian Raised Levy</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='norway_basic_root0']/@name[.='{=Norwegian Drilled Spearman}Norwegian Drilled Spearman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.norway_basic_root0.name}Norwegian Drilled Spearman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='norway_basic_root00']/@name[.='{=Norwegian Hirdman}Norwegian Hirdman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.norway_basic_root00.name}Norwegian Hirdman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='norway_basic_root000']/@name[.='{=Norwegian Senior Hirdman}Norwegian Senior Hirdman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.norway_basic_root000.name}Norwegian Senior Hirdman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='norway_basic_root0000']/@name[.='{=Norwegian Hird Veteran}Norwegian Hird Veteran']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.norway_basic_root0000.name}Norwegian Hird Veteran</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='norway_basic_root01']/@name[.='{=Norwegian Axe Hirdman}Norwegian Axe Hirdman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.norway_basic_root01.name}Norwegian Axe Hirdman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='norway_basic_root010']/@name[.='{=Norwegian Hirdman Axe-bearer}Norwegian Hirdman Axe-bearer']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.norway_basic_root010.name}Norwegian Hirdman Axe-bearer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='norway_basic_root1']/@name[.='{=Norwegian Huntsman}Norwegian Huntsman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.norway_basic_root1.name}Norwegian Huntsman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='norway_basic_root10']/@name[.='{=Norwegian Lesser Archer}Norwegian Lesser Archer']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.norway_basic_root10.name}Norwegian Lesser Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='norway_basic_root100']/@name[.='{=Norwegian Archer}Norwegian Archer']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.norway_basic_root100.name}Norwegian Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='norway_basic_root1000']/@name[.='{=Norwegian Veteran Archer}Norwegian Veteran Archer']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.norway_basic_root1000.name}Norwegian Veteran Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='norway_basic_root11']/@name[.='{=Norwegian Crossbowman}Norwegian Crossbowman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.norway_basic_root11.name}Norwegian Crossbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='norway_basic_root110']/@name[.='{=Norwegian Veteran Crossbowman}Norwegian Veteran Crossbowman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.norway_basic_root110.name}Norwegian Veteran Crossbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='norway_elite_root']/@name[.='{=Norwegian Young Noble}Norwegian Young Noble']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.norway_elite_root.name}Norwegian Young Noble</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='norway_elite_root1']/@name[.='{=Norwegian Housecarl}Norwegian Housecarl']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.norway_elite_root1.name}Norwegian Housecarl</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='norway_elite_root10']/@name[.='{=Norwegian Senior Housecarl}Norwegian Senior Housecarl']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.norway_elite_root10.name}Norwegian Senior Housecarl</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='norway_elite_root0']/@name[.='{=Norwegian Svein}Norwegian Svein']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.norway_elite_root0.name}Norwegian Svein</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='norway_elite_root00']/@name[.='{=Norwegian Man-at-arms}Norwegian Man-at-arms']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.norway_elite_root00.name}Norwegian Man-at-arms</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='norway_elite_root000']/@name[.='{=Norwegian Knight}Norwegian Knight']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.norway_elite_root000.name}Norwegian Knight</xsl:attribute>
  </xsl:template>
  <!-- trooptrees/trooptrees_portugal.xml -->
  <xsl:template match="NPCCharacter[@id='portugal_basic_root']/@name[.='{=Portuguese Levied Peasant}Portuguese Levied Peasant']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.portugal_basic_root.name}Portuguese Levied Peasant</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='portugal_infantry_root0']/@name[.='{=Portuguese Levy Spearman}Portuguese Levy Spearman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.portugal_infantry_root0.name}Portuguese Levy Spearman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='portugal_infantry_root00']/@name[.='{=Portuguese Spearman}Portuguese Spearman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.portugal_infantry_root00.name}Portuguese Spearman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='portugal_infantry_root000']/@name[.='{=Portuguese Senior Spearman}Portuguese Senior Spearman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.portugal_infantry_root000.name}Portuguese Senior Spearman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='portugal_infantry_root0000']/@name[.='{=Portuguese Sergeant Spearman}Portuguese Sergeant Spearman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.portugal_infantry_root0000.name}Portuguese Sergeant Spearman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='portugal_infantry_root1']/@name[.='{=Portuguese Levy Infantry}Portuguese Levy Infantry']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.portugal_infantry_root1.name}Portuguese Levy Infantry</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='portugal_infantry_root10']/@name[.='{=Portuguese Infantry}Portuguese Infantry']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.portugal_infantry_root10.name}Portuguese Infantry</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='portugal_infantry_root100']/@name[.='{=Portuguese Senior Infantry}Portuguese Senior Infantry']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.portugal_infantry_root100.name}Portuguese Senior Infantry</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='portugal_infantry_root1000']/@name[.='{=Portuguese Heavy Infantry}Portuguese Heavy Infantry']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.portugal_infantry_root1000.name}Portuguese Heavy Infantry</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='portugal_archer_root']/@name[.='{=Portuguese Levy Crossbowman}Portuguese Levy Crossbowman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.portugal_archer_root.name}Portuguese Levy Crossbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='portugal_archer_root0']/@name[.='{=Portuguese Crossbowman}Portuguese Crossbowman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.portugal_archer_root0.name}Portuguese Crossbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='portugal_archer_root00']/@name[.='{=Portuguese Senior Crossbowman}Portuguese Senior Crossbowman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.portugal_archer_root00.name}Portuguese Senior Crossbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='portugal_archer_root000']/@name[.='{=Portuguese Veteran Crossbowman}Portuguese Veteran Crossbowman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.portugal_archer_root000.name}Portuguese Veteran Crossbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='portugal_archer_root1']/@name[.='{=Portuguese Skirmisher}Portuguese Skirmisher']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.portugal_archer_root1.name}Portuguese Skirmisher</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='portugal_archer_root10']/@name[.='{=Portuguese Senior Skirmisher}Portuguese Senior Skirmisher']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.portugal_archer_root10.name}Portuguese Senior Skirmisher</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='portugal_archer_root100']/@name[.='{=Portuguese Veteran Skirmisher}Portuguese Veteran Skirmisher']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.portugal_archer_root100.name}Portuguese Veteran Skirmisher</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='portugal_elite_root']/@name[.='{=Portuguese Horseman}Portuguese Horseman']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.portugal_elite_root.name}Portuguese Horseman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='portugal_elite_root0']/@name[.='{=Portuguese Squire}Portuguese Squire']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.portugal_elite_root0.name}Portuguese Squire</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='portugal_elite_root00']/@name[.='{=Portuguese Lesser Knight}Portuguese Lesser Knight']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.portugal_elite_root00.name}Portuguese Lesser Knight</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='portugal_elite_root000']/@name[.='{=Portuguese Knight}Portuguese Knight']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.portugal_elite_root000.name}Portuguese Knight</xsl:attribute>
  </xsl:template>
  <!-- trooptrees/trooptrees_scotland.xml -->
  <xsl:template match="NPCCharacter[@id='scotland_archer_root0']/@name[.='{=Scottish Levy Archer}Scottish Levy Archer']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.scotland_archer_root0.name}Scottish Levy Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='scotland_archer_root00']/@name[.='{=Scottish Archer}Scottish Archer']" mode="group_2">
    <xsl:attribute name="name">{=ad1259.trooptrees.scotland_archer_root00.name}Scottish Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="@*" mode="group_3">
    <xsl:copy />
  </xsl:template>
  <!-- trooptrees/trooptrees_scotland.xml -->
  <xsl:template match="NPCCharacter[@id='scotland_archer_root000']/@name[.='{=Scottish Senior Archer}Scottish Senior Archer']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.scotland_archer_root000.name}Scottish Senior Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='scotland_archer_root0000']/@name[.='{=Scottish Expert Archer}Scottish Expert Archer']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.scotland_archer_root0000.name}Scottish Expert Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='scotland_basic_root']/@name[.='{=Scottish Levied Peasant}Scottish Levied Peasant']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.scotland_basic_root.name}Scottish Levied Peasant</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='scotland_infantry_root0']/@name[.='{=Scottish Levy Pikeman}Scottish Levy Pikeman']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.scotland_infantry_root0.name}Scottish Levy Pikeman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='scotland_infantry_root00']/@name[.='{=Scottish Pikeman}Scottish Pikeman']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.scotland_infantry_root00.name}Scottish Pikeman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='scotland_infantry_root000']/@name[.='{=Scottish Veteran Pikeman}Scottish Veteran Pikeman']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.scotland_infantry_root000.name}Scottish Veteran Pikeman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='scotland_infantry_root0000']/@name[.='{=Scottish Heavy Pikeman}Scottish Heavy Pikeman']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.scotland_infantry_root0000.name}Scottish Heavy Pikeman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='scotland_infantry_root1']/@name[.='{=Scottish Levy Billman}Scottish Levy Billman']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.scotland_infantry_root1.name}Scottish Levy Billman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='scotland_infantry_root10']/@name[.='{=Scottish Billman}Scottish Billman']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.scotland_infantry_root10.name}Scottish Billman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='scotland_infantry_root100']/@name[.='{=Scottish Veteran Billman}Scottish Veteran Billman']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.scotland_infantry_root100.name}Scottish Veteran Billman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='scotland_infantry_root1000']/@name[.='{=Scottish Armoured Billman}Scottish Armoured Billman']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.scotland_infantry_root1000.name}Scottish Armoured Billman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='scotland_infantry_root2']/@name[.='Scottish Levy Infantry']" mode="group_3">
    <xsl:attribute name="name">{=scotland_infantry_root2.name}Scottish Levy Infantry</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='scotland_infantry_root20']/@name[.='Scottish Infantry']" mode="group_3">
    <xsl:attribute name="name">{=scotland_infantry_root20.name}Scottish Infantry</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='scotland_infantry_root200']/@name[.='{=Scottish Lowlander}Scottish Lowlander']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.scotland_infantry_root200.name}Scottish Lowlander</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='scotland_infantry_root2000']/@name[.='{=Scottish Armored Swordsman}Scottish Armored Swordsman']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.scotland_infantry_root2000.name}Scottish Armored Swordsman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='scotland_infantry_root2001']/@name[.='{=Scottish Armored Axeman}Scottish Armored Axeman']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.scotland_infantry_root2001.name}Scottish Armored Axeman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='scotland_infantry_root2002']/@name[.='{=Scottish Highlander}Scottish Highlander']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.scotland_infantry_root2002.name}Scottish Highlander</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='scotland_elite_root']/@name[.='{=Scottish Rider}Scottish Rider']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.scotland_elite_root.name}Scottish Rider</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='scotland_elite_root0']/@name[.='{=Scottish Man-at-arms}Scottish Man-at-arms']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.scotland_elite_root0.name}Scottish Man-at-arms</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='scotland_elite_root00']/@name[.='{=Scottish Squire}Scottish Squire']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.scotland_elite_root00.name}Scottish Squire</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='scotland_elite_root000']/@name[.='{=Scottish Knight}Scottish Knight']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.scotland_elite_root000.name}Scottish Knight</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='scotland_elite_root01']/@name[.='{=Scottish Light Horseman}Scottish Light Horseman']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.scotland_elite_root01.name}Scottish Light Horseman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='scotland_elite_root001']/@name[.='{=Scottish Hobelar}Scottish Hobelar']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.scotland_elite_root001.name}Scottish Hobelar</xsl:attribute>
  </xsl:template>
  <!-- trooptrees/trooptrees_serbia.xml -->
  <xsl:template match="NPCCharacter[@id='serbia_basic_root']/@name[.='{=serbian Levied Serf}Serbian Serf']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.serbia_basic_root.name}Serbian Serf</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='serbia_basic_root0']/@name[.='{=serbian Trained Serf}Serbian Trained Serf']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.serbia_basic_root0.name}Serbian Trained Serf</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='serbia_basic_root00']/@name[.='{=serbian Footman}Serbian Footman']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.serbia_basic_root00.name}Serbian Footman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='serbia_basic_root000']/@name[.='{=serbian Spearman}Serbian Spearman']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.serbia_basic_root000.name}Serbian Spearman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='serbia_basic_root0000']/@name[.='{=serbian Veteran Spearman}Serbian Veteran Spearman']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.serbia_basic_root0000.name}Serbian Veteran Spearman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='serbia_basic_root0001']/@name[.='{=serbian Voulgier}Serbian Voulgier']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.serbia_basic_root0001.name}Serbian Voulgier</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='serbia_basic_root001']/@name[.='{=serbian Light Spearman}Serbian Light Spearman']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.serbia_basic_root001.name}Serbian Light Spearman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='serbia_basic_root0010']/@name[.='{=serbian Veteran Light Spearman}Serbian Veteran Light Spearman']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.serbia_basic_root0010.name}Serbian Veteran Light Spearman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='serbia_basic_root1']/@name[.='{=serbian Recruit Archer}Serbian Archer']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.serbia_basic_root1.name}Serbian Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='serbia_basic_root10']/@name[.='{=serbian Trained Archer}Serbian Trained Archer']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.serbia_basic_root10.name}Serbian Trained Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='serbia_basic_root100']/@name[.='{=serbian Veteran Archer}Serbian Veteran Archer']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.serbia_basic_root100.name}Serbian Veteran Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='serbia_basic_root1000']/@name[.='{=serbian Marksman}Serbian Marksman']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.serbia_basic_root1000.name}Serbian Marksman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='serbia_basic_root11']/@name[.='{=serbian Crossbowman}Serbian Crossbowman']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.serbia_basic_root11.name}Serbian Crossbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='serbia_basic_root110']/@name[.='{=serbian Veteran Crossbowman}Serbian Veteran Crossbowman']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.serbia_basic_root110.name}Serbian Veteran Crossbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='serbia_elite_root']/@name[.='{=serbian Noble Youth}Serbian Noble Youth']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.serbia_elite_root.name}Serbian Noble Youth</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='serbia_elite_root0']/@name[.='{=serbian Oklopnik}Serbian Oklopnik']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.serbia_elite_root0.name}Serbian Oklopnik</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='serbia_elite_root00']/@name[.='{=serbian Velmozh}Serbian Velmozh']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.serbia_elite_root00.name}Serbian Velmozh</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='serbia_elite_root000']/@name[.='{=serbian Boyar}Serbian Boyar']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.serbia_elite_root000.name}Serbian Boyar</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='serbia_elite_root1']/@name[.='{=serbian Horse Archer}Serbian Horse Archer']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.serbia_elite_root1.name}Serbian Horse Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='serbia_elite_root10']/@name[.='{=serbian Veteran Horse Archer}Serbian Veteran Horse Archer']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.serbia_elite_root10.name}Serbian Veteran Horse Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='serbia_elite_root100']/@name[.='{=serbian Heavy Horse Archer}Serbian Heavy Horse Archer']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.serbia_elite_root100.name}Serbian Heavy Horse Archer</xsl:attribute>
  </xsl:template>
  <!-- trooptrees/trooptrees_swedish.xml -->
  <xsl:template match="NPCCharacter[@id='sweden_infantry_root']/@name[.='{=Swedish Recruit Footman}Swedish Levied Peasant']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.sweden_infantry_root.name}Swedish Levied Peasant</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='sweden_infantry_root0']/@name[.='{=Swedish Spearman}Swedish Spearman']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.sweden_infantry_root0.name}Swedish Spearman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='sweden_infantry_root1']/@name[.='{=Swedish Axeman}Swedish Axeman']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.sweden_infantry_root1.name}Swedish Axeman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='sweden_infantry_root10']/@name[.='{=Swedish Experienced Axeman}Swedish Experienced Axeman']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.sweden_infantry_root10.name}Swedish Experienced Axeman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='sweden_infantry_root100']/@name[.='{=Swedish Armored Axeman}Swedish Armored Axeman']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.sweden_infantry_root100.name}Swedish Armored Axeman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='sweden_infantry_root00']/@name[.='{=Swedish Experienced Spearman}Swedish Experienced Spearman']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.sweden_infantry_root00.name}Swedish Experienced Spearman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='sweden_infantry_root000']/@name[.='{=Swedish Armored Spearman}Swedish Armored Spearman']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.sweden_infantry_root000.name}Swedish Armored Spearman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='sweden_archer_root']/@name[.='{=Swedish Villager Huntsman}Swedish Villager Huntsman']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.sweden_archer_root.name}Swedish Villager Huntsman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='sweden_archer_root0']/@name[.='{=Swedish Trained Huntsman}Swedish Trained Huntsman']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.sweden_archer_root0.name}Swedish Trained Huntsman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='sweden_archer_root00']/@name[.='{=Swedish Bowman}Swedish Bowman']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.sweden_archer_root00.name}Swedish Bowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='sweden_archer_root01']/@name[.='{=Swedish Crossbowman}Swedish Crossbowman']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.sweden_archer_root01.name}Swedish Crossbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='sweden_archer_root010']/@name[.='{=Swedish Armored Crossbowman}Swedish Armored Crossbowman']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.sweden_archer_root010.name}Swedish Armored Crossbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='sweden_archer_root000']/@name[.='{=Swedish Expert Bowman}Swedish Expert Bowman']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.sweden_archer_root000.name}Swedish Expert Bowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='sweden_elite_root']/@name[.='{=Swedish Horseman}Swedish Horseman']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.sweden_elite_root.name}Swedish Horseman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='sweden_elite_root0']/@name[.='{=Swedish Squire}Swedish Squire']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.sweden_elite_root0.name}Swedish Squire</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='sweden_elite_root00']/@name[.='{=Swedish Knight}Swedish Knight']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.sweden_elite_root00.name}Swedish Knight</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='sweden_elite_root000']/@name[.='{=Swedish Baron}Swedish Baron']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.sweden_elite_root000.name}Swedish Baron</xsl:attribute>
  </xsl:template>
  <!-- trooptrees/trooptrees_teutonic.xml -->
  <xsl:template match="NPCCharacter[@id='teutonic_infantry_root']/@name[.='Teutonic Order Levied Peasant']" mode="group_3">
    <xsl:attribute name="name">{=teutonic_infantry_root.name}Teutonic Order Levied Peasant</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='teutonic_infantry_root0']/@name[.='Teutonic Order Levy Spearman']" mode="group_3">
    <xsl:attribute name="name">{=teutonic_infantry_root0.name}Teutonic Order Levy Spearman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='teutonic_infantry_root00']/@name[.='Teutonic Order Spearman']" mode="group_3">
    <xsl:attribute name="name">{=teutonic_infantry_root00.name}Teutonic Order Spearman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='teutonic_infantry_root000']/@name[.='Teutonic Order Senior Spearman']" mode="group_3">
    <xsl:attribute name="name">{=teutonic_infantry_root000.name}Teutonic Order Senior Spearman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='teutonic_infantry_root0000']/@name[.='Teutonic Order Sergeant Spearman']" mode="group_3">
    <xsl:attribute name="name">{=teutonic_infantry_root0000.name}Teutonic Order Sergeant Spearman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='teutonic_infantry_root1']/@name[.='Teutonic Order Levy Guisarmer']" mode="group_3">
    <xsl:attribute name="name">{=teutonic_infantry_root1.name}Teutonic Order Levy Guisarmer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='teutonic_infantry_root10']/@name[.='Teutonic Order Guisarmer']" mode="group_3">
    <xsl:attribute name="name">{=teutonic_infantry_root10.name}Teutonic Order Guisarmer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='teutonic_infantry_root100']/@name[.='Teutonic Order Senior Guisarmer']" mode="group_3">
    <xsl:attribute name="name">{=teutonic_infantry_root100.name}Teutonic Order Senior Guisarmer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='teutonic_infantry_root2']/@name[.='Teutonic Order Levy Infantry']" mode="group_3">
    <xsl:attribute name="name">{=teutonic_infantry_root2.name}Teutonic Order Levy Infantry</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='teutonic_infantry_root20']/@name[.='Teutonic Order Infantry']" mode="group_3">
    <xsl:attribute name="name">{=teutonic_infantry_root20.name}Teutonic Order Infantry</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='teutonic_infantry_root200']/@name[.='Teutonic Order Senior Infantry']" mode="group_3">
    <xsl:attribute name="name">{=teutonic_infantry_root200.name}Teutonic Order Senior Infantry</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='teutonic_infantry_root2000']/@name[.='Teutonic Order Heavy Infantry']" mode="group_3">
    <xsl:attribute name="name">{=teutonic_infantry_root2000.name}Teutonic Order Heavy Infantry</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='teutonic_archer_root']/@name[.='Teutonic Order Levy Archer']" mode="group_3">
    <xsl:attribute name="name">{=teutonic_archer_root.name}Teutonic Order Levy Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='teutonic_archer_root0']/@name[.='Teutonic Order Archer']" mode="group_3">
    <xsl:attribute name="name">{=teutonic_archer_root0.name}Teutonic Order Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='teutonic_archer_root00']/@name[.='Teutonic Order Senior Archer']" mode="group_3">
    <xsl:attribute name="name">{=teutonic_archer_root00.name}Teutonic Order Senior Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='teutonic_archer_root000']/@name[.='Teutonic Order Longbowman']" mode="group_3">
    <xsl:attribute name="name">{=teutonic_archer_root000.name}Teutonic Order Longbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='teutonic_archer_root1']/@name[.='Teutonic Order Crossbowman']" mode="group_3">
    <xsl:attribute name="name">{=teutonic_archer_root1.name}Teutonic Order Crossbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='teutonic_archer_root10']/@name[.='Teutonic Order Senior Crossbowman']" mode="group_3">
    <xsl:attribute name="name">{=teutonic_archer_root10.name}Teutonic Order Senior Crossbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='teutonic_archer_root100']/@name[.='Teutonic Order Veteran Crossbowman']" mode="group_3">
    <xsl:attribute name="name">{=teutonic_archer_root100.name}Teutonic Order Veteran Crossbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='teutonic_archer_root1000']/@name[.='Teutonic Order Master Crossbowman']" mode="group_3">
    <xsl:attribute name="name">{=teutonic_archer_root1000.name}Teutonic Order Master Crossbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='teutonic_elite_root']/@name[.='Teutonic Order Horseman']" mode="group_3">
    <xsl:attribute name="name">{=teutonic_elite_root.name}Teutonic Order Horseman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='teutonic_elite_root1']/@name[.='Teutonic Order Squire']" mode="group_3">
    <xsl:attribute name="name">{=teutonic_elite_root1.name}Teutonic Order Squire</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='teutonic_elite_root2']/@name[.='Teutonic Order Mounted Crossbowman']" mode="group_3">
    <xsl:attribute name="name">{=teutonic_elite_root2.name}Teutonic Order Mounted Crossbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='teutonic_elite_root0']/@name[.='Teutonic Order Konstafler']" mode="group_3">
    <xsl:attribute name="name">{=teutonic_elite_root0.name}Teutonic Order Konstafler</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='teutonic_elite_root20']/@name[.='Teutonic Order Senior Mounted Crossbowman']" mode="group_3">
    <xsl:attribute name="name">{=teutonic_elite_root20.name}Teutonic Order Senior Mounted Crossbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='teutonic_elite_root10']/@name[.='Teutonic Order Lesser Knight']" mode="group_3">
    <xsl:attribute name="name">{=teutonic_elite_root10.name}Teutonic Order Lesser Knight</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='teutonic_elite_root00']/@name[.='Teutonic Order Lesser Dienstmann']" mode="group_3">
    <xsl:attribute name="name">{=teutonic_elite_root00.name}Teutonic Order Lesser Dienstmann</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='teutonic_elite_root000']/@name[.='Order Ministeriales']" mode="group_3">
    <xsl:attribute name="name">{=teutonic_elite_root000.name}Order Ministeriales</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='teutonic_elite_root100']/@name[.='Teutonic Knight']" mode="group_3">
    <xsl:attribute name="name">{=teutonic_elite_root100.name}Teutonic Knight</xsl:attribute>
  </xsl:template>
  <!-- trooptrees/trooptrees_turkish.xml -->
  <xsl:template match="NPCCharacter[@id='turkish_basic_root']/@name[.='{=Halqa Recruit}Halqa Recruit']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.turkish_basic_root.name}Halqa Recruit</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='turkish_basic_root0']/@name[.='{=Halqa Footman}Halqa Footman']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.turkish_basic_root0.name}Halqa Footman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='turkish_basic_root1']/@name[.='{=Halqa Archer}Halqa Archer']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.turkish_basic_root1.name}Halqa Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='turkish_basic_root10']/@name[.='{=Halqa Trained Archer}Halqa Trained Archer']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.turkish_basic_root10.name}Halqa Trained Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='turkish_basic_root11']/@name[.='{=Halqa Mounted Archer}Halqa Mounted Archer']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.turkish_basic_root11.name}Halqa Mounted Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='turkish_basic_root110']/@name[.='{=Halqa Veteran Mounted Archer}Halqa Veteran Mounted Archer']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.turkish_basic_root110.name}Halqa Veteran Mounted Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='turkish_basic_root1100']/@name[.='{=Halqa Mounted Marksman}Halqa Mounted Marksman']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.turkish_basic_root1100.name}Halqa Mounted Marksman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='turkish_basic_root100']/@name[.='{=Halqa Veteran Archer}Halqa Veteran Archer']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.turkish_basic_root100.name}Halqa Veteran Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='turkish_basic_root1000']/@name[.='{=Halqa Expert Archer}Halqa Expert Archer']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.turkish_basic_root1000.name}Halqa Expert Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='turkish_basic_root00']/@name[.='{=Halqa Trained Footman}Halqa Trained Footman']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.turkish_basic_root00.name}Halqa Trained Footman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='turkish_basic_root01']/@name[.='{=Halqa Light Spearman}Halqa Light Spearman']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.turkish_basic_root01.name}Halqa Light Spearman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='turkish_basic_root010']/@name[.='{=Halqa Veteran Spearman}Halqa Veteran Spearman']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.turkish_basic_root010.name}Halqa Veteran Spearman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='turkish_basic_root011']/@name[.='{=Halqa Light Lancer}Halqa Light Cavalryman']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.turkish_basic_root011.name}Halqa Light Cavalryman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='turkish_basic_root0110']/@name[.='{=Halqa Mounted Harasser}Halqa Mounted Harasser']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.turkish_basic_root0110.name}Halqa Mounted Harasser</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='turkish_basic_root0100']/@name[.='{=Halqa Linebreaker}Halqa Linebreaker']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.turkish_basic_root0100.name}Halqa Linebreaker</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='turkish_basic_root000']/@name[.='{=Halqa Infantryman}Halqa Infantryman']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.turkish_basic_root000.name}Halqa Infantryman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='turkish_basic_root0000']/@name[.='{=Halqa Elite Infantryman}Halqa Elite Infantryman']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.turkish_basic_root0000.name}Halqa Elite Infantryman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='turkish_elite_root']/@name[.='{=Enslaved Warrior}Enslaved Warrior']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.turkish_elite_root.name}Enslaved Warrior</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='turkish_elite_root1']/@name[.='{=Mamluk Trainee}Mamluk Trainee']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.turkish_elite_root1.name}Mamluk Trainee</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='turkish_elite_root0']/@name[.='{=Mamluk Bowman Trainee}Mamluk Bowman Trainee']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.turkish_elite_root0.name}Mamluk Bowman Trainee</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='turkish_elite_root001']/@name[.='{=Mamluk Crossbowman}Mamluk Crossbowman']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.turkish_elite_root001.name}Mamluk Crossbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='turkish_elite_root0010']/@name[.='{=Mamluk Mounted Crossbowman}Mamluk Mounted Crossbowman']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.turkish_elite_root0010.name}Mamluk Mounted Crossbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='turkish_elite_root00100']/@name[.='{=Mamluk Mounted Sharpshooter}Mamluk Mounted Sharpshooter']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.turkish_elite_root00100.name}Mamluk Mounted Sharpshooter</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='turkish_elite_root10']/@name[.='{=Mamluk Lancer}Mamluk Lancer']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.turkish_elite_root10.name}Mamluk Lancer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='turkish_elite_root100']/@name[.='{=Mamluk Heavy Lancer}Mamluk Heavy Lancer']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.turkish_elite_root100.name}Mamluk Heavy Lancer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='turkish_elite_root1000']/@name[.='{=Royal Mamluk}Royal Mamluk']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.turkish_elite_root1000.name}Royal Mamluk</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='turkish_elite_root00']/@name[.='{=Mamluk Rider}Mamluk Rider']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.turkish_elite_root00.name}Mamluk Rider</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='turkish_elite_root000']/@name[.='{=Mamluk Outrider}Mamluk Outrider']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.turkish_elite_root000.name}Mamluk Outrider</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='turkish_elite_root0000']/@name[.='{=Mamluk Elite Outrider}Mamluk Elite Outrider']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.turkish_elite_root0000.name}Mamluk Elite Outrider</xsl:attribute>
  </xsl:template>
  <!-- trooptrees/trooptrees_wales.xml -->
  <xsl:template match="NPCCharacter[@id='wales_basic_root']/@name[.='{=Welsh Levied Serf}Welsh Levied Serf']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.wales_basic_root.name}Welsh Levied Serf</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='wales_basic_root0']/@name[.='{=Welsh Trained Serf}Welsh Trained Serf']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.wales_basic_root0.name}Welsh Trained Serf</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='wales_basic_root00']/@name[.='{=Welsh Footman}Welsh Footman']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.wales_basic_root00.name}Welsh Footman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='wales_basic_root000']/@name[.='{=Welsh Spearman}Welsh Spearman']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.wales_basic_root000.name}Welsh Spearman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='wales_basic_root0000']/@name[.='{=Welsh Veteran Spearman}Welsh Veteran Spearman']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.wales_basic_root0000.name}Welsh Veteran Spearman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='wales_basic_root0001']/@name[.='{=Welsh Guisamer}Welsh Guisamer']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.wales_basic_root0001.name}Welsh Guisamer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='wales_basic_root001']/@name[.='{=Welsh Warrior}Welsh Warrior']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.wales_basic_root001.name}Welsh Warrior</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='wales_basic_root0010']/@name[.='{=Welsh Champion}Welsh Veteran Warrior']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.wales_basic_root0010.name}Welsh Veteran Warrior</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='wales_basic_root00010']/@name[.='{=Welsh Champion}Welsh Champion']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.wales_basic_root00010.name}Welsh Champion</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='wales_basic_root0011']/@name[.='{=Welsh Champion}Welsh Javelineer']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.wales_basic_root0011.name}Welsh Javelineer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='wales_basic_root1']/@name[.='{=Welsh Recruit Archer}Welsh Archer']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.wales_basic_root1.name}Welsh Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='wales_basic_root10']/@name[.='{=Welsh Trained Archer}Welsh Trained Archer']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.wales_basic_root10.name}Welsh Trained Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='wales_basic_root100']/@name[.='{=Welsh Veteran Archer}Welsh Veteran Archer']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.wales_basic_root100.name}Welsh Veteran Archer</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='wales_basic_root1000']/@name[.='{=Welsh Marksman}Welsh Longbowman']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.wales_basic_root1000.name}Welsh Longbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='wales_basic_root10000']/@name[.='{=Welsh Crossbowman}Welsh Veteran Longbowman']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.wales_basic_root10000.name}Welsh Veteran Longbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='wales_basic_root110']/@name[.='{=Welsh Veteran Crossbowman}Welsh Crossbowman']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.wales_basic_root110.name}Welsh Crossbowman</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='wales_elite_root']/@name[.='{=Welsh Young Servant}Welsh Young Servant']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.wales_elite_root.name}Welsh Young Servant</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='wales_elite_root0']/@name[.='{=Welsh Servant}Welsh Servant']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.wales_elite_root0.name}Welsh Servant</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='wales_elite_root00']/@name[.='{=Welsh Household}Welsh Uchelwr']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.wales_elite_root00.name}Welsh Uchelwr</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='wales_elite_root000']/@name[.='{=Welsh Veteran Teulu}Welsh Veteran Teulu']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.wales_elite_root000.name}Welsh Veteran Teulu</xsl:attribute>
  </xsl:template>
  <xsl:template match="NPCCharacter[@id='wales_elite_root001']/@name[.='{=Welsh Veteran Teulu}Welsh Mounted Skirmishers']" mode="group_3">
    <xsl:attribute name="name">{=ad1259.trooptrees.wales_elite_root001.name}Welsh Mounted Skirmishers</xsl:attribute>
  </xsl:template>
</xsl:stylesheet>