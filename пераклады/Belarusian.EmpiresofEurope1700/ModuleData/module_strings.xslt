<?xml version="1.0" encoding="utf-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:output method="xml" encoding="utf-8" omit-xml-declaration="no" />
  <!-- Europe1700 v1.5.7.1 localization fixes: GameText. -->
  <!-- Only localization keys change. English fallback text and runtime tokens are preserved. -->
  <!-- Original-value guards leave existing translations and later source changes untouched. -->
  <xsl:template match="@*|node()">
    <xsl:copy>
      <xsl:apply-templates select="@*|node()" />
    </xsl:copy>
  </xsl:template>
  <!-- ModuleData/wanderer_strings/wanderer_strings_bulgarian.xml -->
  <!-- No localization key. -->
  <xsl:template match="string[@id='prebackstory.spc_wanderer_bulgarian_0']/@text[.='I grew up among the hills of Moesia, where the villages stood watch against raiders from the steppes.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.prebackstory.spc_wanderer_bulgarian_0.text}I grew up among the hills of Moesia, where the villages stood watch against raiders from the steppes.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_bulgarian_0']/@text[.='My kin were farmers and herdsmen, but I trained in the sword from youth, for war often came to our doors.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_bulgarian_0.text}My kin were farmers and herdsmen, but I trained in the sword from youth, for war often came to our doors.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_bulgarian_0']/@text[.='I fought in the levy under a local boyar when the Byzantines pressed their claim.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_bulgarian_0.text}I fought in the levy under a local boyar when the Byzantines pressed their claim.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='backstory_c.spc_wanderer_bulgarian_0']/@text[.='Though we lost, I lived — hardened and with nothing left but my blade.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_c.spc_wanderer_bulgarian_0.text}Though we lost, I lived — hardened and with nothing left but my blade.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='response_1.spc_wanderer_bulgarian_0']/@text[.='Battle and hardship have shaped me. I seek coin and a lord who values loyalty.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_1.spc_wanderer_bulgarian_0.text}Battle and hardship have shaped me. I seek coin and a lord who values loyalty.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='response_2.spc_wanderer_bulgarian_0']/@text[.='What I offer is my arm and my oath, for those who treat me fairly.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_2.spc_wanderer_bulgarian_0.text}What I offer is my arm and my oath, for those who treat me fairly.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='backstory_d.spc_wanderer_bulgarian_0']/@text[.='From the plains of Moesia, hardened by war.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_d.spc_wanderer_bulgarian_0.text}From the plains of Moesia, hardened by war.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_bulgarian_0']/@text[.='Once a levy soldier under a boyar, now a free sword.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_bulgarian_0.text}Once a levy soldier under a boyar, now a free sword.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='prebackstory.spc_wanderer_bulgarian_1']/@text[.='My childhood was spent in the markets of Ohrid, where merchants from all lands crossed paths.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.prebackstory.spc_wanderer_bulgarian_1.text}My childhood was spent in the markets of Ohrid, where merchants from all lands crossed paths.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_bulgarian_1']/@text[.='I learned to haggle, to listen, and to fight when tempers ran high.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_bulgarian_1.text}I learned to haggle, to listen, and to fight when tempers ran high.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_bulgarian_1']/@text[.='Later, I carried goods across mountain passes, blade at my side.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_bulgarian_1.text}Later, I carried goods across mountain passes, blade at my side.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='backstory_c.spc_wanderer_bulgarian_1']/@text[.='A caravan raid took all — but left me alive, with vengeance burning.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_c.spc_wanderer_bulgarian_1.text}A caravan raid took all — but left me alive, with vengeance burning.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='response_1.spc_wanderer_bulgarian_1']/@text[.='Trade taught me patience, loss taught me strength.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_1.spc_wanderer_bulgarian_1.text}Trade taught me patience, loss taught me strength.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='response_2.spc_wanderer_bulgarian_1']/@text[.='I seek work, not pity. Let us leave the past in dust.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_2.spc_wanderer_bulgarian_1.text}I seek work, not pity. Let us leave the past in dust.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='backstory_d.spc_wanderer_bulgarian_1']/@text[.='From the merchant city of Ohrid, once rich with trade.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_d.spc_wanderer_bulgarian_1.text}From the merchant city of Ohrid, once rich with trade.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_bulgarian_1']/@text[.='A merchant’s guard who lost all in a raid, now roaming.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_bulgarian_1.text}A merchant’s guard who lost all in a raid, now roaming.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='prebackstory.spc_wanderer_bulgarian_2']/@text[.='I was born near the Rhodope Mountains, where shepherds and brigands often shared the same paths.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.prebackstory.spc_wanderer_bulgarian_2.text}I was born near the Rhodope Mountains, where shepherds and brigands often shared the same paths.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_bulgarian_2']/@text[.='My father tended sheep, but I learned the bow to fend off wolves and thieves.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_bulgarian_2.text}My father tended sheep, but I learned the bow to fend off wolves and thieves.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_bulgarian_2']/@text[.='Soon, my skill drew the attention of band leaders who sought my aim.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_bulgarian_2.text}Soon, my skill drew the attention of band leaders who sought my aim.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='backstory_c.spc_wanderer_bulgarian_2']/@text[.='I left them, for I wanted more than petty theft and blood feuds.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_c.spc_wanderer_bulgarian_2.text}I left them, for I wanted more than petty theft and blood feuds.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='response_1.spc_wanderer_bulgarian_2']/@text[.='My bow finds its mark. I do not waste words or arrows.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_1.spc_wanderer_bulgarian_2.text}My bow finds its mark. I do not waste words or arrows.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='response_2.spc_wanderer_bulgarian_2']/@text[.='If you need a keen eye, I am your hunter.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_2.spc_wanderer_bulgarian_2.text}If you need a keen eye, I am your hunter.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='backstory_d.spc_wanderer_bulgarian_2']/@text[.='From the Rhodopes, where shepherds learn war as well as tending flocks.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_d.spc_wanderer_bulgarian_2.text}From the Rhodopes, where shepherds learn war as well as tending flocks.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_bulgarian_2']/@text[.='A shepherd turned archer-for-hire.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_bulgarian_2.text}A shepherd turned archer-for-hire.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='prebackstory.spc_wanderer_bulgarian_3']/@text[.='My youth was spent by the Danube, where merchants, raiders, and soldiers all crossed paths.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.prebackstory.spc_wanderer_bulgarian_3.text}My youth was spent by the Danube, where merchants, raiders, and soldiers all crossed paths.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_bulgarian_3']/@text[.='I learned to row, to fish, and to fight upon the water.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_bulgarian_3.text}I learned to row, to fish, and to fight upon the water.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_bulgarian_3']/@text[.='In time, I joined river bandits who plundered passing barges.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_bulgarian_3.text}In time, I joined river bandits who plundered passing barges.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='backstory_c.spc_wanderer_bulgarian_3']/@text[.='When the Byzantines sent soldiers against us, I fled with only my axe.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_c.spc_wanderer_bulgarian_3.text}When the Byzantines sent soldiers against us, I fled with only my axe.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='response_1.spc_wanderer_bulgarian_3']/@text[.='I have lived as both thief and fighter. Now I choose my own master.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_1.spc_wanderer_bulgarian_3.text}I have lived as both thief and fighter. Now I choose my own master.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='response_2.spc_wanderer_bulgarian_3']/@text[.='If you feed me well and give me work, I’ll be loyal.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_2.spc_wanderer_bulgarian_3.text}If you feed me well and give me work, I’ll be loyal.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='backstory_d.spc_wanderer_bulgarian_3']/@text[.='From the Danube, where life is as restless as the river.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_d.spc_wanderer_bulgarian_3.text}From the Danube, where life is as restless as the river.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_bulgarian_3']/@text[.='A river raider turned wanderer.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_bulgarian_3.text}A river raider turned wanderer.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='prebackstory.spc_wanderer_bulgarian_4']/@text[.='I was raised near Tarnovo, in the household of a boyar’s retinue.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.prebackstory.spc_wanderer_bulgarian_4.text}I was raised near Tarnovo, in the household of a boyar’s retinue.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_bulgarian_4']/@text[.='From the stables to the hall, I learned the ways of the sword and horse.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_bulgarian_4.text}From the stables to the hall, I learned the ways of the sword and horse.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_bulgarian_4']/@text[.='When my lord fell to intrigue, I lost all favor and standing.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_bulgarian_4.text}When my lord fell to intrigue, I lost all favor and standing.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='backstory_c.spc_wanderer_bulgarian_4']/@text[.='I took to the road, armor stripped, but pride intact.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_c.spc_wanderer_bulgarian_4.text}I took to the road, armor stripped, but pride intact.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='response_1.spc_wanderer_bulgarian_4']/@text[.='I am trained in war, though fortune has cast me down.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_1.spc_wanderer_bulgarian_4.text}I am trained in war, though fortune has cast me down.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='response_2.spc_wanderer_bulgarian_4']/@text[.='Give me command, and I will show my worth.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_2.spc_wanderer_bulgarian_4.text}Give me command, and I will show my worth.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='backstory_d.spc_wanderer_bulgarian_4']/@text[.='Once a retainer in Tarnovo’s court, now dispossessed.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_d.spc_wanderer_bulgarian_4.text}Once a retainer in Tarnovo’s court, now dispossessed.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_bulgarian_4']/@text[.='A fallen retainer of a boyar’s household.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_bulgarian_4.text}A fallen retainer of a boyar’s household.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='prebackstory.spc_wanderer_bulgarian_5']/@text[.='I came from the plains of Thrace, where wars between empires left many orphans.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.prebackstory.spc_wanderer_bulgarian_5.text}I came from the plains of Thrace, where wars between empires left many orphans.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_bulgarian_5']/@text[.='My village burned when I was small, and I was taken in by soldiers.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_bulgarian_5.text}My village burned when I was small, and I was taken in by soldiers.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_bulgarian_5']/@text[.='I grew up in camps, learning spear and shield from veterans.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_bulgarian_5.text}I grew up in camps, learning spear and shield from veterans.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='backstory_c.spc_wanderer_bulgarian_5']/@text[.='When the army disbanded, I remained — a soldier without a banner.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_c.spc_wanderer_bulgarian_5.text}When the army disbanded, I remained — a soldier without a banner.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='response_1.spc_wanderer_bulgarian_5']/@text[.='War is all I know. Let me fight, and I will not disappoint.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_1.spc_wanderer_bulgarian_5.text}War is all I know. Let me fight, and I will not disappoint.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='response_2.spc_wanderer_bulgarian_5']/@text[.='Better to wield a spear for coin than to starve.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_2.spc_wanderer_bulgarian_5.text}Better to wield a spear for coin than to starve.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='backstory_d.spc_wanderer_bulgarian_5']/@text[.='From the war-torn plains of Thrace.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_d.spc_wanderer_bulgarian_5.text}From the war-torn plains of Thrace.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_bulgarian_5']/@text[.='Raised in war camps, a soldier-for-hire.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_bulgarian_5.text}Raised in war camps, a soldier-for-hire.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='prebackstory.spc_wanderer_bulgarian_6']/@text[.='My home was in Vidin, a fortress on the Danube’s bend.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.prebackstory.spc_wanderer_bulgarian_6.text}My home was in Vidin, a fortress on the Danube’s bend.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_bulgarian_6']/@text[.='I grew up among stone walls and the clang of weapons.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_bulgarian_6.text}I grew up among stone walls and the clang of weapons.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_bulgarian_6']/@text[.='As I grew, I became a guard on the walls, watching traders and invaders alike.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_bulgarian_6.text}As I grew, I became a guard on the walls, watching traders and invaders alike.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='backstory_c.spc_wanderer_bulgarian_6']/@text[.='But when wages failed, so did my loyalty. I left, blade in hand.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_c.spc_wanderer_bulgarian_6.text}But when wages failed, so did my loyalty. I left, blade in hand.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='response_1.spc_wanderer_bulgarian_6']/@text[.='A fortress taught me patience, discipline, and vigilance.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_1.spc_wanderer_bulgarian_6.text}A fortress taught me patience, discipline, and vigilance.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='response_2.spc_wanderer_bulgarian_6']/@text[.='If you need a steady hand for long marches or sieges, I will serve.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_2.spc_wanderer_bulgarian_6.text}If you need a steady hand for long marches or sieges, I will serve.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='backstory_d.spc_wanderer_bulgarian_6']/@text[.='From Vidin, the fortress on the Danube.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_d.spc_wanderer_bulgarian_6.text}From Vidin, the fortress on the Danube.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_bulgarian_6']/@text[.='A former fortress guard turned mercenary.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_bulgarian_6.text}A former fortress guard turned mercenary.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='prebackstory.spc_wanderer_bulgarian_7']/@text[.='I was born near Preslav, where monks copied holy texts and lords raised banners of war.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.prebackstory.spc_wanderer_bulgarian_7.text}I was born near Preslav, where monks copied holy texts and lords raised banners of war.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_bulgarian_7']/@text[.='I learned my letters young, but war called me away from the monastery’s walls.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_bulgarian_7.text}I learned my letters young, but war called me away from the monastery’s walls.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_bulgarian_7']/@text[.='I took up arms instead of ink, though I still recall the old prayers.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_bulgarian_7.text}I took up arms instead of ink, though I still recall the old prayers.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='backstory_c.spc_wanderer_bulgarian_7']/@text[.='Now I carry both faith and steel, wandering where I am needed.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_c.spc_wanderer_bulgarian_7.text}Now I carry both faith and steel, wandering where I am needed.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='response_1.spc_wanderer_bulgarian_7']/@text[.='I am not a priest, but I remember wisdom in words.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_1.spc_wanderer_bulgarian_7.text}I am not a priest, but I remember wisdom in words.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='response_2.spc_wanderer_bulgarian_7']/@text[.='Steel and scripture both guide my hand.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_2.spc_wanderer_bulgarian_7.text}Steel and scripture both guide my hand.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='backstory_d.spc_wanderer_bulgarian_7']/@text[.='From Preslav, once a seat of kings and scholars.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_d.spc_wanderer_bulgarian_7.text}From Preslav, once a seat of kings and scholars.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_bulgarian_7']/@text[.='Once a novice among monks, now a man of the sword.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_bulgarian_7.text}Once a novice among monks, now a man of the sword.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='prebackstory.spc_wanderer_bulgarian_8']/@text[.='I grew up in the Balkan foothills, where life was harsh and neighbors harsher.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.prebackstory.spc_wanderer_bulgarian_8.text}I grew up in the Balkan foothills, where life was harsh and neighbors harsher.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_bulgarian_8']/@text[.='My kin taught me to farm, but raiders taught me to kill.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_bulgarian_8.text}My kin taught me to farm, but raiders taught me to kill.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_bulgarian_8']/@text[.='When the harvests failed, I turned to banditry, as many did.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_bulgarian_8.text}When the harvests failed, I turned to banditry, as many did.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='backstory_c.spc_wanderer_bulgarian_8']/@text[.='Yet I tired of preying on the weak and sought better fortune.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_c.spc_wanderer_bulgarian_8.text}Yet I tired of preying on the weak and sought better fortune.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='response_1.spc_wanderer_bulgarian_8']/@text[.='I have lived rough, but I know loyalty when I see it.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_1.spc_wanderer_bulgarian_8.text}I have lived rough, but I know loyalty when I see it.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='response_2.spc_wanderer_bulgarian_8']/@text[.='If you pay fairly, I will fight fiercely.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_2.spc_wanderer_bulgarian_8.text}If you pay fairly, I will fight fiercely.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='backstory_d.spc_wanderer_bulgarian_8']/@text[.='From the Balkan hills, hardened by hunger and raiders.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_d.spc_wanderer_bulgarian_8.text}From the Balkan hills, hardened by hunger and raiders.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_bulgarian_8']/@text[.='A peasant turned brigand, now seeking honest pay.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_bulgarian_8.text}A peasant turned brigand, now seeking honest pay.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='prebackstory.spc_wanderer_bulgarian_9']/@text[.='My family lived near Skopje, where armies marched often and villages burned.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.prebackstory.spc_wanderer_bulgarian_9.text}My family lived near Skopje, where armies marched often and villages burned.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_bulgarian_9']/@text[.='As a boy, I scavenged battlefields, learning the ways of weapons from corpses.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_bulgarian_9.text}As a boy, I scavenged battlefields, learning the ways of weapons from corpses.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_bulgarian_9']/@text[.='A mercenary band took me in, raising me as one of their own.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_bulgarian_9.text}A mercenary band took me in, raising me as one of their own.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='backstory_c.spc_wanderer_bulgarian_9']/@text[.='When they disbanded, I remained, a lone survivor of too many wars.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_c.spc_wanderer_bulgarian_9.text}When they disbanded, I remained, a lone survivor of too many wars.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='response_1.spc_wanderer_bulgarian_9']/@text[.='Death and ruin taught me everything. I do not fear battle.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_1.spc_wanderer_bulgarian_9.text}Death and ruin taught me everything. I do not fear battle.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='response_2.spc_wanderer_bulgarian_9']/@text[.='If you need someone unbroken by hardship, look no further.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_2.spc_wanderer_bulgarian_9.text}If you need someone unbroken by hardship, look no further.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='backstory_d.spc_wanderer_bulgarian_9']/@text[.='From the war-torn lands of Macedonia.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_d.spc_wanderer_bulgarian_9.text}From the war-torn lands of Macedonia.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_bulgarian_9']/@text[.='A battlefield orphan turned mercenary.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_bulgarian_9.text}A battlefield orphan turned mercenary.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='prebackstory.spc_wanderer_bulgarian_10']/@text[.='I was born in Plovdiv, where Romans once ruled and traders still pass.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.prebackstory.spc_wanderer_bulgarian_10.text}I was born in Plovdiv, where Romans once ruled and traders still pass.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_bulgarian_10']/@text[.='As a youth, I worked with masons rebuilding fallen walls.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_bulgarian_10.text}As a youth, I worked with masons rebuilding fallen walls.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_bulgarian_10']/@text[.='But stonework paid little, so I took service with soldiers.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_bulgarian_10.text}But stonework paid little, so I took service with soldiers.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='backstory_c.spc_wanderer_bulgarian_10']/@text[.='Soon I knew spear drill better than mortar and brick.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_c.spc_wanderer_bulgarian_10.text}Soon I knew spear drill better than mortar and brick.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='response_1.spc_wanderer_bulgarian_10']/@text[.='I know walls — how to build them, and how to break them.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_1.spc_wanderer_bulgarian_10.text}I know walls — how to build them, and how to break them.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='response_2.spc_wanderer_bulgarian_10']/@text[.='If you need an arm steady in siege, mine is yours.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_2.spc_wanderer_bulgarian_10.text}If you need an arm steady in siege, mine is yours.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='backstory_d.spc_wanderer_bulgarian_10']/@text[.='From Plovdiv, heir to ruins and wars alike.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_d.spc_wanderer_bulgarian_10.text}From Plovdiv, heir to ruins and wars alike.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_bulgarian_10']/@text[.='A mason’s apprentice turned soldier.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_bulgarian_10.text}A mason’s apprentice turned soldier.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='prebackstory.spc_wanderer_bulgarian_11']/@text[.='I hail from the Black Sea coast, where sailors wrestle with storms and pirates alike.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.prebackstory.spc_wanderer_bulgarian_11.text}I hail from the Black Sea coast, where sailors wrestle with storms and pirates alike.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_bulgarian_11']/@text[.='I learned the ropes of ships young, and the cut of blades soon after.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_bulgarian_11.text}I learned the ropes of ships young, and the cut of blades soon after.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_bulgarian_11']/@text[.='As a youth, I sailed with corsairs who plundered merchant cogs.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_bulgarian_11.text}As a youth, I sailed with corsairs who plundered merchant cogs.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='backstory_c.spc_wanderer_bulgarian_11']/@text[.='I left that life before it ended me, though I keep the sea in my heart.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_c.spc_wanderer_bulgarian_11.text}I left that life before it ended me, though I keep the sea in my heart.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='response_1.spc_wanderer_bulgarian_11']/@text[.='I know storms, steel, and the sway of decks beneath my feet.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_1.spc_wanderer_bulgarian_11.text}I know storms, steel, and the sway of decks beneath my feet.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='response_2.spc_wanderer_bulgarian_11']/@text[.='If you need a sailor who can fight, I am yours.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_2.spc_wanderer_bulgarian_11.text}If you need a sailor who can fight, I am yours.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='backstory_d.spc_wanderer_bulgarian_11']/@text[.='From the Black Sea coast, ever torn between waves and war.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_d.spc_wanderer_bulgarian_11.text}From the Black Sea coast, ever torn between waves and war.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- No localization key. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_bulgarian_11']/@text[.='A corsair turned wanderer.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_bulgarian_11.text}A corsair turned wanderer.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/wanderer_strings/wanderer_strings_byzantine.xml -->
  <!-- Conflicting key fwYGme3B; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_byzantine_2']/@text[.='{=fwYGme3B}But the Turks overran us, and he was slain, and our land was taken. Its revenues now belong to some tarkhan. Alas, the Romans have little land to grant today, even to trained cavalrymen like myself who wish to serve. And horses are expensive.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_byzantine_2.text}But the Turks overran us, and he was slain, and our land was taken. Its revenues now belong to some tarkhan. Alas, the Romans have little land to grant today, even to trained cavalrymen like myself who wish to serve. And horses are expensive.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key 902xqUja; original English-table definition is retained. -->
  <xsl:template match="string[@id='response_2.spc_wanderer_byzantine_2']/@text[.='{=902xqUja}A cavalier of the Romans doing errands for traders! The shame of it!']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_2.spc_wanderer_byzantine_2.text}A cavalier of the Romans doing errands for traders! The shame of it!</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key H7tFXLVN; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_byzantine_3']/@text[.=&quot;{=H7tFXLVN}I'm a soldier by trade. I've served in the Romans' legions for 20 years. Once upon a time they were worthy of being called 'legions.' We served together for years, and we'd die rather than see our standards falter or fall.&quot;]">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_byzantine_3.text}I'm a soldier by trade. I've served in the Romans' legions for 20 years. Once upon a time they were worthy of being called 'legions.' We served together for years, and we'd die rather than see our standards falter or fall.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key 0FHF0OXK; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_byzantine_10']/@text[.=&quot;{=0FHF0OXK}I'm a surgeon. I trained at the imperial academy in {IMPERIALCAPITAL}. I had many rich and influential patients in the town. I thought I was well shielded from the intrigues and dangers of the byzantines. &quot;]">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_byzantine_10.text}I'm a surgeon. I trained at the imperial academy in {IMPERIALCAPITAL}. I had many rich and influential patients in the town. I thought I was well shielded from the intrigues and dangers of the byzantines. </xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key pzK7TN05; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_byzantine_10']/@text[.='{=pzK7TN05}But one day I was contacted by an agent of the Bureau of Barbarian Affairs. I do not know how well you know them. Their original mission was to keep the foreign tribes divided and weak, but they expanded their remit into all the affairs of the Romans, anything that might be deemed a threat. At first they wanted small harmless details about my patients. To do so was a violation of my oath, but I was anxious to have the favor of the Bureau. But soon they began to call on me for more and more.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_byzantine_10.text}But one day I was contacted by an agent of the Bureau of Barbarian Affairs. I do not know how well you know them. Their original mission was to keep the foreign tribes divided and weak, but they expanded their remit into all the affairs of the Romans, anything that might be deemed a threat. At first they wanted small harmless details about my patients. To do so was a violation of my oath, but I was anxious to have the favor of the Bureau. But soon they began to call on me for more and more.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/wanderer_strings/wanderer_strings_cossack.xml -->
  <!-- Conflicting key zb6VN6rr; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_kryvian_1']/@text[.='{=zb6VN6rr}Started in the Royal Guard. I found that I was the only real warrior among them. They were all about marching here and there in their pretty uniforms, not pulling sword from scabbard for months on end. I told them what I thought, and my captain told me to keep my mouth shut or leave. So I left.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_kryvian_1.text}Started in the Royal Guard. I found that I was the only real warrior among them. They were all about marching here and there in their pretty uniforms, not pulling sword from scabbard for months on end. I told them what I thought, and my captain told me to keep my mouth shut or leave. So I left.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key DFW5i63X; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_kryvian_3']/@text[.=&quot;{=DFW5i63X}I'll tell you - what most people believe is a pack of lies. I was in the Vaegir guard in the time of the old King. We took our discipline seriously; we were proud of it. Then the riots happened. What I saw in {IMPERIALCAPITAL}.. Even now it makes me feel ashamed.&quot;]">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_kryvian_3.text}I'll tell you - what most people believe is a pack of lies. I was in the Vaegir guard in the time of the old King. We took our discipline seriously; we were proud of it. Then the riots happened. What I saw in {IMPERIALCAPITAL}.. Even now it makes me feel ashamed.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key Zu4uBSxk; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_kryvian_5']/@text[.=&quot;{=Zu4uBSxk}We Kryvian have a tradition. If two people have a dispute, and there's no witnesses, so it all comes down to one man's word against another's, then we let them settle it with swords. If one man doesn't like to fight, he can hire someone else to do the fighting. That's how it works with us. Probably other people do the same, because it's a good tradition.&quot;]">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_kryvian_5.text}We Kryvian have a tradition. If two people have a dispute, and there's no witnesses, so it all comes down to one man's word against another's, then we let them settle it with swords. If one man doesn't like to fight, he can hire someone else to do the fighting. That's how it works with us. Probably other people do the same, because it's a good tradition.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/wanderer_strings/wanderer_strings_english.xml -->
  <!-- Conflicting key ruX5vDpE; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_english_0']/@text[.='{=ruX5vDpE}I fancy myself a healer, you see. My parents sent me to a Mercian monastery when I was young to study both prayers and herbs.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_english_0.text}I fancy myself a healer, you see. My parents sent me to a Mercian monastery when I was young to study both prayers and herbs.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key JrnXaI9i; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_english_0']/@text[.='{=JrnXaI9i}But the monasteries... lovely gardens, rich libraries, yet the dawn prayers and endless copying of texts felt hollow. I left to see the world.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_english_0.text}But the monasteries... lovely gardens, rich libraries, yet the dawn prayers and endless copying of texts felt hollow. I left to see the world.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key vhQVhYFV; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_c.spc_wanderer_english_0']/@text[.='{=vhQVhYFV}I joined armies as a healer, tending to wounds both of flesh and spirit. I found I did more good on the road than among monks.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_c.spc_wanderer_english_0.text}I joined armies as a healer, tending to wounds both of flesh and spirit. I found I did more good on the road than among monks.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key ataDrzt7; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_d.spc_wanderer_english_0']/@text[.='{=ataDrzt7}I look for campaigns where I might serve and gain experience, learning more of both herbs and men.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_d.spc_wanderer_english_0.text}I look for campaigns where I might serve and gain experience, learning more of both herbs and men.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key BFVlgN2S; original English-table definition is retained. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_english_0']/@text[.='{=BFVlgN2S}I was a monk, but ill-suited to monastery life. I learned herbs and healing, and now wander, offering my skills to armies and lords alike.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_english_0.text}I was a monk, but ill-suited to monastery life. I learned herbs and healing, and now wander, offering my skills to armies and lords alike.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key U0zuHtwa; original English-table definition is retained. -->
  <xsl:template match="string[@id='prebackstory.spc_wanderer_english_1']/@text[.=&quot;{=U0zuHtwa}Of course - and I'm sure you'll agree it's a tale worth telling!&quot;]">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.prebackstory.spc_wanderer_english_1.text}Of course - and I'm sure you'll agree it's a tale worth telling!</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key ELXn5Nv5; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_english_1']/@text[.='{=ELXn5Nv5}I was born in Normandy, trained as a squire for Duke Robert. When the Conqueror’s sons called for men in England, I came to serve.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_english_1.text}I was born in Normandy, trained as a squire for Duke Robert. When the Conqueror’s sons called for men in England, I came to serve.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key nI3aJA8u; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_english_1']/@text[.='{=nI3aJA8u}I saw castles and villages, and the cost of loyalty. I fought in skirmishes, learned quickly the harsh lessons of war.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_english_1.text}I saw castles and villages, and the cost of loyalty. I fought in skirmishes, learned quickly the harsh lessons of war.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key qMPY1rUo; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_c.spc_wanderer_english_1']/@text[.='{=qMPY1rUo}Now I roam, seeking a lord who respects skill and courage, one who rewards action rather than birth.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_c.spc_wanderer_english_1.text}Now I roam, seeking a lord who respects skill and courage, one who rewards action rather than birth.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key OgdD6bs9; original English-table definition is retained. -->
  <xsl:template match="string[@id='response_1.spc_wanderer_english_1']/@text[.='{=OgdD6bs9}A squire learning the ways of war in a foreign land.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_1.spc_wanderer_english_1.text}A squire learning the ways of war in a foreign land.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key 26RU4ZRj; original English-table definition is retained. -->
  <xsl:template match="string[@id='response_2.spc_wanderer_english_1']/@text[.='{=26RU4ZRj}The road from squire to knight is hard and full of tests.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_2.spc_wanderer_english_1.text}The road from squire to knight is hard and full of tests.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key FqW4dBTS; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_d.spc_wanderer_english_1']/@text[.='{=FqW4dBTS}I offer my sword to any lord in need, hoping to earn my spurs and honor in England.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_d.spc_wanderer_english_1.text}I offer my sword to any lord in need, hoping to earn my spurs and honor in England.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key kSJEjvHm; original English-table definition is retained. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_english_1']/@text[.='{=kSJEjvHm}I am a Norman squire in England. Trained in arms, I wander seeking opportunity to prove myself and earn my knighthood.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_english_1.text}I am a Norman squire in England. Trained in arms, I wander seeking opportunity to prove myself and earn my knighthood.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key QlWhygXi; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_english_2']/@text[.='{=QlWhygXi}I was born out of wedlock. My father raised me, but I had no inheritance. I took up the sword to make my own way.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_english_2.text}I was born out of wedlock. My father raised me, but I had no inheritance. I took up the sword to make my own way.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key 2VTD9b4L; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_english_2']/@text[.='{=2VTD9b4L}I joined my village’s levy to defend against Norman tax collectors. None wished to fight, so I volunteered, earning my first taste of battle.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_english_2.text}I joined my village’s levy to defend against Norman tax collectors. None wished to fight, so I volunteered, earning my first taste of battle.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key 8xrIamsU; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_c.spc_wanderer_english_2']/@text[.='{=8xrIamsU}At a ford, I stayed behind while the rest fled, facing an enemy cavalry force alone. I survived, but it changed me forever.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_c.spc_wanderer_english_2.text}At a ford, I stayed behind while the rest fled, facing an enemy cavalry force alone. I survived, but it changed me forever.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key 4mgqRx6a; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_d.spc_wanderer_english_2']/@text[.='{=4mgqRx6a}I wander now, offering my blade to lords or causes that need a man who fears neither danger nor duty.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_d.spc_wanderer_english_2.text}I wander now, offering my blade to lords or causes that need a man who fears neither danger nor duty.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key qE4rBOI7; original English-table definition is retained. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_english_2']/@text[.='{=qE4rBOI7}I am an Anglo-Saxon outlaw, born out of wedlock. I fight to survive and seek a new path where I can earn my place.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_english_2.text}I am an Anglo-Saxon outlaw, born out of wedlock. I fight to survive and seek a new path where I can earn my place.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key xl6SnA6n; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_english_3']/@text[.='{=xl6SnA6n}I fought in Normandy, then England, under William and his sons. I have seen sieges and battles that younger men would not survive.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_english_3.text}I fought in Normandy, then England, under William and his sons. I have seen sieges and battles that younger men would not survive.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key xSKbicft; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_english_3']/@text[.='{=xSKbicft}Lords often send men to die for coin or land. I tire of serving such masters. My sword is mine to offer, not theirs.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_english_3.text}Lords often send men to die for coin or land. I tire of serving such masters. My sword is mine to offer, not theirs.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key 4MJsYhys; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_c.spc_wanderer_english_3']/@text[.='{=4MJsYhys}I wander now, offering service to causes that respect honor, or to lords who value men as more than tools.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_c.spc_wanderer_english_3.text}I wander now, offering service to causes that respect honor, or to lords who value men as more than tools.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key g1sQna0D; original English-table definition is retained. -->
  <xsl:template match="string[@id='response_1.spc_wanderer_english_3']/@text[.='{=g1sQna0D}A veteran who knows both glory and folly.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_1.spc_wanderer_english_3.text}A veteran who knows both glory and folly.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key nmtbhSbc; original English-table definition is retained. -->
  <xsl:template match="string[@id='response_2.spc_wanderer_english_3']/@text[.='{=nmtbhSbc}Skill without a cause can be wasted. You seek rightly.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_2.spc_wanderer_english_3.text}Skill without a cause can be wasted. You seek rightly.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key spHoDrGN; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_d.spc_wanderer_english_3']/@text[.='{=spHoDrGN}I take work with lords who respect knights, or with men who fight for survival. That is all.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_d.spc_wanderer_english_3.text}I take work with lords who respect knights, or with men who fight for survival. That is all.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key bxKXHPp1; original English-table definition is retained. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_english_3']/@text[.='{=bxKXHPp1}I am a Norman veteran knight. I fought in Normandy and England, and now wander in search of honor and purpose.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_english_3.text}I am a Norman veteran knight. I fought in Normandy and England, and now wander in search of honor and purpose.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key ErTyUi34; original English-table definition is retained. -->
  <xsl:template match="string[@id='response_1.spc_wanderer_english_10']/@text[.='{=ErTyUi34}A minstrel’s song carries farther than any spear.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_1.spc_wanderer_english_10.text}A minstrel’s song carries farther than any spear.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key OpAsDf56; original English-table definition is retained. -->
  <xsl:template match="string[@id='response_2.spc_wanderer_english_10']/@text[.='{=OpAsDf56}You fight with verse and melody, not steel.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_2.spc_wanderer_english_10.text}You fight with verse and melody, not steel.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key GhJkLz78; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_d.spc_wanderer_english_10']/@text[.='{=GhJkLz78}I travel, spreading news and tales. Sometimes they earn coin. Sometimes they stir hearts.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_d.spc_wanderer_english_10.text}I travel, spreading news and tales. Sometimes they earn coin. Sometimes they stir hearts.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key QwErTy90; original English-table definition is retained. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_english_10']/@text[.='{=QwErTy90}I am an Anglo-Saxon minstrel, a singer of tales and bearer of news, wandering with harp and voice.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_english_10.text}I am an Anglo-Saxon minstrel, a singer of tales and bearer of news, wandering with harp and voice.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key UiOpJk56; original English-table definition is retained. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_english_11']/@text[.='{=UiOpJk56}I am a Norman mercenary captain, seasoned by war, seeking service wherever coin is offered and men are needed.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_english_11.text}I am a Norman mercenary captain, seasoned by war, seeking service wherever coin is offered and men are needed.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key PlOkMn78; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_english_12']/@text[.='{=PlOkMn78}I took his sword and learned to fight. Hunger and rage were my teachers, survival my creed.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_english_12.text}I took his sword and learned to fight. Hunger and rage were my teachers, survival my creed.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key QwErTy90; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_c.spc_wanderer_english_12']/@text[.='{=QwErTy90}Soon I was no mere widow, but a warrior in my own right, feared more than pitied.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_c.spc_wanderer_english_12.text}Soon I was no mere widow, but a warrior in my own right, feared more than pitied.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key ZxCvBn56; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_d.spc_wanderer_english_12']/@text[.='{=ZxCvBn56}Now I wander, lending my sword to those who pay, or those who fight Normans still.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_d.spc_wanderer_english_12.text}Now I wander, lending my sword to those who pay, or those who fight Normans still.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key PlOkMn78; original English-table definition is retained. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_english_12']/@text[.='{=PlOkMn78}I am an Anglo-Saxon widow turned warrior, forged by grief and hunger, offering my blade to causes worthy of it.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_english_12.text}I am an Anglo-Saxon widow turned warrior, forged by grief and hunger, offering my blade to causes worthy of it.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/wanderer_strings/wanderer_strings_finnic.xml -->
  <!-- Conflicting key DFW5i63X; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_finnic_3']/@text[.=&quot;{=DFW5i63X}I'll tell you - what most people believe is a pack of lies. I was in the Vaegir guard in the time of the old King. We took our discipline seriously; we were proud of it. Then the riots happened. What I saw in {IMPERIALCAPITAL}.. Even now it makes me feel ashamed.&quot;]">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_finnic_3.text}I'll tell you - what most people believe is a pack of lies. I was in the Vaegir guard in the time of the old King. We took our discipline seriously; we were proud of it. Then the riots happened. What I saw in {IMPERIALCAPITAL}.. Even now it makes me feel ashamed.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key Zu4uBSxk; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_finnic_5']/@text[.=&quot;{=Zu4uBSxk}We finnic have a tradition. If two people have a dispute, and there's no witnesses, so it all comes down to one man's word against another's, then we let them settle it with swords. If one man doesn't like to fight, he can hire someone else to do the fighting. That's how it works with us. Probably other people do the same, because it's a good tradition.&quot;]">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_finnic_5.text}We finnic have a tradition. If two people have a dispute, and there's no witnesses, so it all comes down to one man's word against another's, then we let them settle it with swords. If one man doesn't like to fight, he can hire someone else to do the fighting. That's how it works with us. Probably other people do the same, because it's a good tradition.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/wanderer_strings/wanderer_strings_georgia.xml -->
  <!-- Conflicting key fwYGme3B; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_georgian_2']/@text[.='{=fwYGme3B}But the Turks overran us, and he was slain, and our land was taken. Its revenues now belong to some tarkhan. Alas, the Georgians have little land to grant today, even to trained cavalrymen like myself who wish to serve. And horses are expensive.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_georgian_2.text}But the Turks overran us, and he was slain, and our land was taken. Its revenues now belong to some tarkhan. Alas, the Georgians have little land to grant today, even to trained cavalrymen like myself who wish to serve. And horses are expensive.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key 902xqUja; original English-table definition is retained. -->
  <xsl:template match="string[@id='response_2.spc_wanderer_georgian_2']/@text[.='{=902xqUja}A cavalier of the Georgians doing errands for traders! The shame of it!']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_2.spc_wanderer_georgian_2.text}A cavalier of the Georgians doing errands for traders! The shame of it!</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key H7tFXLVN; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_georgian_3']/@text[.=&quot;{=H7tFXLVN}I'm a soldier by trade. I've served in the Georgians' legions for 20 years. Once upon a time they were worthy of being called 'legions.' We served together for years, and we'd die rather than see our standards falter or fall.&quot;]">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_georgian_3.text}I'm a soldier by trade. I've served in the Georgians' legions for 20 years. Once upon a time they were worthy of being called 'legions.' We served together for years, and we'd die rather than see our standards falter or fall.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key 0FHF0OXK; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_georgian_10']/@text[.=&quot;{=0FHF0OXK}I'm a surgeon. I trained at the imperial academy in {IMPERIALCAPITAL}. I had many rich and influential patients in the town. I thought I was well shielded from the intrigues and dangers of the Georgians. &quot;]">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_georgian_10.text}I'm a surgeon. I trained at the imperial academy in {IMPERIALCAPITAL}. I had many rich and influential patients in the town. I thought I was well shielded from the intrigues and dangers of the Georgians. </xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key pzK7TN05; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_georgian_10']/@text[.='{=pzK7TN05}But one day I was contacted by an agent of the Bureau of Barbarian Affairs. I do not know how well you know them. Their original mission was to keep the foreign tribes divided and weak, but they expanded their remit into all the affairs of the Georgians, anything that might be deemed a threat. At first they wanted small harmless details about my patients. To do so was a violation of my oath, but I was anxious to have the favor of the Bureau. But soon they began to call on me for more and more.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_georgian_10.text}But one day I was contacted by an agent of the Bureau of Barbarian Affairs. I do not know how well you know them. Their original mission was to keep the foreign tribes divided and weak, but they expanded their remit into all the affairs of the Georgians, anything that might be deemed a threat. At first they wanted small harmless details about my patients. To do so was a violation of my oath, but I was anxious to have the favor of the Bureau. But soon they began to call on me for more and more.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/wanderer_strings/wanderer_strings_german.xml -->
  <!-- Conflicting key FqW4dBTS; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_d.spc_wanderer_german_1']/@text[.='{=FqW4dBTS}At any rate the enemy came down upon us, and the german host was scattered. I do not care to rejoin such miscreants, but if another captain were gracious enough to take me on, I would be pleased to add to my glory in his service.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_d.spc_wanderer_german_1.text}At any rate the enemy came down upon us, and the german host was scattered. I do not care to rejoin such miscreants, but if another captain were gracious enough to take me on, I would be pleased to add to my glory in his service.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key kSJEjvHm; original English-table definition is retained. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_german_1']/@text[.='{=kSJEjvHm}I am a knight of the german. I am a man of honor. Honor, of course, dictates that one avenges all insults, regardless of the consequences. I shall say no more, only that I am in need of a new captain to follow due to complications in my previous circumstances.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_german_1.text}I am a knight of the german. I am a man of honor. Honor, of course, dictates that one avenges all insults, regardless of the consequences. I shall say no more, only that I am in need of a new captain to follow due to complications in my previous circumstances.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key sfgZhUgT; original English-table definition is retained. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_german_6']/@text[.=&quot;{=sfgZhUgT}I grew up in the north of the german lands. Sometimes men up there take their families far up in the hills, to live without any master or lord. But it's a hard life, cold and lonely. I want something better. I know the wilds well. I figure I can be of good use to a lord or lady, as a scout, and can at least choose my master.&quot;]">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_german_6.text}I grew up in the north of the german lands. Sometimes men up there take their families far up in the hills, to live without any master or lord. But it's a hard life, cold and lonely. I want something better. I know the wilds well. I figure I can be of good use to a lord or lady, as a scout, and can at least choose my master.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/wanderer_strings/wanderer_strings_hungarian.xml -->
  <!-- Conflicting key FqW4dBTS; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_d.spc_wanderer_hungarian_1']/@text[.='{=FqW4dBTS}At any rate the enemy came down upon us, and the hungarian host was scattered. I do not care to rejoin such miscreants, but if another captain were gracious enough to take me on, I would be pleased to add to my glory in his service.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_d.spc_wanderer_hungarian_1.text}At any rate the enemy came down upon us, and the hungarian host was scattered. I do not care to rejoin such miscreants, but if another captain were gracious enough to take me on, I would be pleased to add to my glory in his service.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key kSJEjvHm; original English-table definition is retained. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_hungarian_1']/@text[.='{=kSJEjvHm}I am a knight of the hungarian. I am a man of honor. Honor, of course, dictates that one avenges all insults, regardless of the consequences. I shall say no more, only that I am in need of a new captain to follow due to complications in my previous circumstances.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_hungarian_1.text}I am a knight of the hungarian. I am a man of honor. Honor, of course, dictates that one avenges all insults, regardless of the consequences. I shall say no more, only that I am in need of a new captain to follow due to complications in my previous circumstances.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key sfgZhUgT; original English-table definition is retained. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_hungarian_6']/@text[.=&quot;{=sfgZhUgT}I grew up in the north of the hungarian lands. Sometimes men up there take their families far up in the hills, to live without any master or lord. But it's a hard life, cold and lonely. I want something better. I know the wilds well. I figure I can be of good use to a lord or lady, as a scout, and can at least choose my master.&quot;]">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_hungarian_6.text}I grew up in the north of the hungarian lands. Sometimes men up there take their families far up in the hills, to live without any master or lord. But it's a hard life, cold and lonely. I want something better. I know the wilds well. I figure I can be of good use to a lord or lady, as a scout, and can at least choose my master.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/wanderer_strings/wanderer_strings_hungary.xml -->
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='prebackstory.spc_wanderer_hungary_0']/@text[.=&quot;{=!}I don't mind talking about it.&quot;]">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.prebackstory.spc_wanderer_hungary_0.text}I don't mind talking about it.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_hungary_0']/@text[.=&quot;{=!}I'm an engineer trained in the service of Hungarian lords. Fortifications, bridges, and roads were our responsibility. After funding dried, I became a wanderer, offering my skills to those who need them.&quot;]">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_hungary_0.text}I'm an engineer trained in the service of Hungarian lords. Fortifications, bridges, and roads were our responsibility. After funding dried, I became a wanderer, offering my skills to those who need them.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_hungary_0']/@text[.='{=!}Projects sometimes fail due to corruption or inexperience. I avoid such pitfalls and insist on proper construction.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_hungary_0.text}Projects sometimes fail due to corruption or inexperience. I avoid such pitfalls and insist on proper construction.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='backstory_c.spc_wanderer_hungary_0']/@text[.='{=!}That honesty has cost me work in the past, but I prefer integrity over easy coin.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_c.spc_wanderer_hungary_0.text}That honesty has cost me work in the past, but I prefer integrity over easy coin.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='response_1.spc_wanderer_hungary_0']/@text[.='{=!}Most noble of you, sir.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_1.spc_wanderer_hungary_0.text}Most noble of you, sir.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='response_2.spc_wanderer_hungary_0']/@text[.='{=!}A man of integrity, or one who backbites peers? I cannot tell.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_2.spc_wanderer_hungary_0.text}A man of integrity, or one who backbites peers? I cannot tell.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='backstory_d.spc_wanderer_hungary_0']/@text[.=&quot;{=!}I oversee construction, siege engines, and fortifications wherever I'm employed.&quot;]">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_d.spc_wanderer_hungary_0.text}I oversee construction, siege engines, and fortifications wherever I'm employed.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_hungary_0']/@text[.=&quot;{=!}I'm an engineer trained under Hungarian lords, offering expertise in construction and war machines.&quot;]">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_hungary_0.text}I'm an engineer trained under Hungarian lords, offering expertise in construction and war machines.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='prebackstory.spc_wanderer_hungary_1']/@text[.=&quot;{=!}You want to know about me? Well, that's a story.&quot;]">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.prebackstory.spc_wanderer_hungary_1.text}You want to know about me? Well, that's a story.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_hungary_1']/@text[.=&quot;{=!}I've fought in many conflicts under Hungarian lords. My skill with sword and spear has earned me coin and reputation.&quot;]">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_hungary_1.text}I've fought in many conflicts under Hungarian lords. My skill with sword and spear has earned me coin and reputation.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_hungary_1']/@text[.='{=!}I strike where honor and payment align. War is not a game, and I never fight without reason.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_hungary_1.text}I strike where honor and payment align. War is not a game, and I never fight without reason.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='backstory_c.spc_wanderer_hungary_1']/@text[.='{=!}I serve as a soldier-for-hire when my lord is absent or the peace cannot sustain me.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_c.spc_wanderer_hungary_1.text}I serve as a soldier-for-hire when my lord is absent or the peace cannot sustain me.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='response_1.spc_wanderer_hungary_1']/@text[.='{=!}Ah, yes. Wise words.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_1.spc_wanderer_hungary_1.text}Ah, yes. Wise words.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='response_2.spc_wanderer_hungary_1']/@text[.='{=!}You’ve said nothing of yourself. I have better things to do.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_2.spc_wanderer_hungary_1.text}You’ve said nothing of yourself. I have better things to do.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='backstory_d.spc_wanderer_hungary_1']/@text[.='{=!}I work for merchants or minor lords, offering my skill in battle and protection.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_d.spc_wanderer_hungary_1.text}I work for merchants or minor lords, offering my skill in battle and protection.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_hungary_1']/@text[.='{=!}I am a soldier of fortune from Hungary, skilled in war and loyal to contracts.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_hungary_1.text}I am a soldier of fortune from Hungary, skilled in war and loyal to contracts.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='prebackstory.spc_wanderer_hungary_2']/@text[.='{=!}It is not without reluctance that I tell this story.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.prebackstory.spc_wanderer_hungary_2.text}It is not without reluctance that I tell this story.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_hungary_2']/@text[.='{=!}My father served as a heavy cavalryman in Hungary’s service. I was raised to follow in his footsteps.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_hungary_2.text}My father served as a heavy cavalryman in Hungary’s service. I was raised to follow in his footsteps.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_hungary_2']/@text[.='{=!}After his death, I took to wandering, offering my skill to lords who cannot afford full regiments of horsemen.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_hungary_2.text}After his death, I took to wandering, offering my skill to lords who cannot afford full regiments of horsemen.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='backstory_c.spc_wanderer_hungary_2']/@text[.='{=!}I am careful who I serve and avoid foot soldiers’ work, preferring the charge of the cavalry.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_c.spc_wanderer_hungary_2.text}I am careful who I serve and avoid foot soldiers’ work, preferring the charge of the cavalry.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='response_1.spc_wanderer_hungary_2']/@text[.=&quot;{=!}That's it? The dishonorable part? Working for merchants?&quot;]">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_1.spc_wanderer_hungary_2.text}That's it? The dishonorable part? Working for merchants?</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='response_2.spc_wanderer_hungary_2']/@text[.='{=!}A cavalier of Hungary doing errands for traders! The shame!']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_2.spc_wanderer_hungary_2.text}A cavalier of Hungary doing errands for traders! The shame!</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='backstory_d.spc_wanderer_hungary_2']/@text[.='{=!}I lend my sword and horse to those in need, always seeking to honor my father’s memory.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_d.spc_wanderer_hungary_2.text}I lend my sword and horse to those in need, always seeking to honor my father’s memory.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_hungary_2']/@text[.='{=!}I am a former Hungarian cataphract, now wandering and offering my cavalry skills where needed.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_hungary_2.text}I am a former Hungarian cataphract, now wandering and offering my cavalry skills where needed.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='prebackstory.spc_wanderer_hungary_3']/@text[.='{=!}Refill my glass and I’ll tell you.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.prebackstory.spc_wanderer_hungary_3.text}Refill my glass and I’ll tell you.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_hungary_3']/@text[.='{=!}I served twenty years in Hungary’s armies. Battles, sieges, and patrols shaped my life.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_hungary_3.text}I served twenty years in Hungary’s armies. Battles, sieges, and patrols shaped my life.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_hungary_3']/@text[.='{=!}Many comrades fell due to ambush or mismanagement, leaving me to wander and sell my skills.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_hungary_3.text}Many comrades fell due to ambush or mismanagement, leaving me to wander and sell my skills.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='backstory_c.spc_wanderer_hungary_3']/@text[.='{=!}I now train footmen, oversee sieges, and lend experience to those willing to pay for it.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_c.spc_wanderer_hungary_3.text}I now train footmen, oversee sieges, and lend experience to those willing to pay for it.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='response_1.spc_wanderer_hungary_3']/@text[.='{=!}No doubt a sad state of affairs. What do you do now?']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_1.spc_wanderer_hungary_3.text}No doubt a sad state of affairs. What do you do now?</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='response_2.spc_wanderer_hungary_3']/@text[.='{=!}Ah, the old days. Enough nostalgia.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_2.spc_wanderer_hungary_3.text}Ah, the old days. Enough nostalgia.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='backstory_d.spc_wanderer_hungary_3']/@text[.='{=!}I sell my sword and counsel to lords or merchants who need guidance in warfare.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_d.spc_wanderer_hungary_3.text}I sell my sword and counsel to lords or merchants who need guidance in warfare.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_hungary_3']/@text[.='{=!}A veteran of Hungarian armies, skilled in battle and strategy, now wandering for work.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_hungary_3.text}A veteran of Hungarian armies, skilled in battle and strategy, now wandering for work.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='prebackstory.spc_wanderer_hungary_4']/@text[.='{=!}I suppose I can tell you.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.prebackstory.spc_wanderer_hungary_4.text}I suppose I can tell you.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_hungary_4']/@text[.='{=!}As a youth in Hungary, I joined bandits to survive. Life on the roads was cruel and chaotic.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_hungary_4.text}As a youth in Hungary, I joined bandits to survive. Life on the roads was cruel and chaotic.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_hungary_4']/@text[.='{=!}I left, repaid debts, and returned to honest work. Violence remains a skill, not a habit.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_hungary_4.text}I left, repaid debts, and returned to honest work. Violence remains a skill, not a habit.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='backstory_c.spc_wanderer_hungary_4']/@text[.='{=!}I now take work in towns or with lords, avoiding the woods where I learned my trade.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_c.spc_wanderer_hungary_4.text}I now take work in towns or with lords, avoiding the woods where I learned my trade.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='response_1.spc_wanderer_hungary_4']/@text[.='{=!}A wise decision.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_1.spc_wanderer_hungary_4.text}A wise decision.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='response_2.spc_wanderer_hungary_4']/@text[.='{=!}A knave who reformed! Rare indeed.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_2.spc_wanderer_hungary_4.text}A knave who reformed! Rare indeed.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='backstory_d.spc_wanderer_hungary_4']/@text[.='{=!}I perform rough work, protection, and sometimes hunting or guiding, depending on what is offered.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_d.spc_wanderer_hungary_4.text}I perform rough work, protection, and sometimes hunting or guiding, depending on what is offered.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_hungary_4']/@text[.='{=!}Once a bandit in Hungary, now an honest wanderer offering services in work and protection.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_hungary_4.text}Once a bandit in Hungary, now an honest wanderer offering services in work and protection.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='prebackstory.spc_wanderer_hungary_5']/@text[.=&quot;{=!}I'll tell you my story.&quot;]">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.prebackstory.spc_wanderer_hungary_5.text}I'll tell you my story.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_hungary_5']/@text[.='{=!}I followed a Hungarian noble who raised a revolt over taxes. Many joined out of loyalty or desperation.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_hungary_5.text}I followed a Hungarian noble who raised a revolt over taxes. Many joined out of loyalty or desperation.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_hungary_5']/@text[.='{=!}The revolt failed. Some were killed, others imprisoned. I survived and took my skills elsewhere.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_hungary_5.text}The revolt failed. Some were killed, others imprisoned. I survived and took my skills elsewhere.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='backstory_c.spc_wanderer_hungary_5']/@text[.='{=!}I learned survival, scouting, and leadership, now offering those skills for honest work.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_c.spc_wanderer_hungary_5.text}I learned survival, scouting, and leadership, now offering those skills for honest work.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='response_1.spc_wanderer_hungary_5']/@text[.='{=!}A sad tale indeed.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_1.spc_wanderer_hungary_5.text}A sad tale indeed.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='response_2.spc_wanderer_hungary_5']/@text[.='{=!}Heresy and rebellion intertwined. A dangerous path.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_2.spc_wanderer_hungary_5.text}Heresy and rebellion intertwined. A dangerous path.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='backstory_d.spc_wanderer_hungary_5']/@text[.='{=!}I guide, scout, and advise lords or merchants who value skill and discretion.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_d.spc_wanderer_hungary_5.text}I guide, scout, and advise lords or merchants who value skill and discretion.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_hungary_5']/@text[.='{=!}A former Hungarian rebel, now wandering and offering guidance, scouting, and protection.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_hungary_5.text}A former Hungarian rebel, now wandering and offering guidance, scouting, and protection.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='prebackstory.spc_wanderer_hungary_6']/@text[.='{=!}Pass the wine and listen close.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.prebackstory.spc_wanderer_hungary_6.text}Pass the wine and listen close.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_hungary_6']/@text[.='{=!}To serve Hungarian troops, I dressed as a man. Women’s roles were limited; I wanted to fight.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_hungary_6.text}To serve Hungarian troops, I dressed as a man. Women’s roles were limited; I wanted to fight.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_hungary_6']/@text[.='{=!}I bound my chest, trained, and served unnoticed.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_hungary_6.text}I bound my chest, trained, and served unnoticed.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='backstory_c.spc_wanderer_hungary_6']/@text[.='{=!}After surviving an ambush that killed many, I left the army and wandered Hungary.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_c.spc_wanderer_hungary_6.text}After surviving an ambush that killed many, I left the army and wandered Hungary.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='response_1.spc_wanderer_hungary_6']/@text[.='{=!}There is always work for the brave.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_1.spc_wanderer_hungary_6.text}There is always work for the brave.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='response_2.spc_wanderer_hungary_6']/@text[.='{=!}A tale of deceit and survival.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_2.spc_wanderer_hungary_6.text}A tale of deceit and survival.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='backstory_d.spc_wanderer_hungary_6']/@text[.='{=!}I now train soldiers, repair weapons, and serve merchants or minor lords who require skill.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_d.spc_wanderer_hungary_6.text}I now train soldiers, repair weapons, and serve merchants or minor lords who require skill.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_hungary_6']/@text[.='{=!}A woman who served disguised as a man, now wandering Hungary offering skill in arms and training.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_hungary_6.text}A woman who served disguised as a man, now wandering Hungary offering skill in arms and training.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='prebackstory.spc_wanderer_hungary_7']/@text[.=&quot;{=!}I'll tell you my story.&quot;]">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.prebackstory.spc_wanderer_hungary_7.text}I'll tell you my story.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_hungary_7']/@text[.='{=!}My father was a grain merchant in a Hungarian town. Banditry and raids destroyed our house, leaving me with nothing.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_hungary_7.text}My father was a grain merchant in a Hungarian town. Banditry and raids destroyed our house, leaving me with nothing.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_hungary_7']/@text[.='{=!}I survived among other refugees, learning to defend myself.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_hungary_7.text}I survived among other refugees, learning to defend myself.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='backstory_c.spc_wanderer_hungary_7']/@text[.='{=!}I took a sword and left town, wandering to earn coin and safety.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_c.spc_wanderer_hungary_7.text}I took a sword and left town, wandering to earn coin and safety.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='response_1.spc_wanderer_hungary_7']/@text[.='{=!}The starving do what they must.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_1.spc_wanderer_hungary_7.text}The starving do what they must.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='response_2.spc_wanderer_hungary_7']/@text[.='{=!}And to think you had an educated childhood.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_2.spc_wanderer_hungary_7.text}And to think you had an educated childhood.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='backstory_d.spc_wanderer_hungary_7']/@text[.='{=!}I guide, fight, and serve lords or merchants who value skill and loyalty.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_d.spc_wanderer_hungary_7.text}I guide, fight, and serve lords or merchants who value skill and loyalty.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_hungary_7']/@text[.='{=!}A merchant’s daughter turned wanderer, skilled in defense, guidance, and survival.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_hungary_7.text}A merchant’s daughter turned wanderer, skilled in defense, guidance, and survival.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='prebackstory.spc_wanderer_hungary_8']/@text[.='{=!}You want my story?']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.prebackstory.spc_wanderer_hungary_8.text}You want my story?</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_hungary_8']/@text[.='{=!}I grew up in the streets of a Hungarian town, learning stealth to survive.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_hungary_8.text}I grew up in the streets of a Hungarian town, learning stealth to survive.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_hungary_8']/@text[.='{=!}I took contracts to remove threats to merchants or nobles, always unseen.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_hungary_8.text}I took contracts to remove threats to merchants or nobles, always unseen.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='backstory_c.spc_wanderer_hungary_8']/@text[.='{=!}I never harmed innocents; discipline separates me from thieves.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_c.spc_wanderer_hungary_8.text}I never harmed innocents; discipline separates me from thieves.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='response_1.spc_wanderer_hungary_8']/@text[.='{=!}A deadly profession.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_1.spc_wanderer_hungary_8.text}A deadly profession.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='response_2.spc_wanderer_hungary_8']/@text[.='{=!}Do not underestimate the streets.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_2.spc_wanderer_hungary_8.text}Do not underestimate the streets.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='backstory_d.spc_wanderer_hungary_8']/@text[.='{=!}I move unseen, strike precisely, and vanish. Services offered for coin.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_d.spc_wanderer_hungary_8.text}I move unseen, strike precisely, and vanish. Services offered for coin.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_hungary_8']/@text[.='{=!}A street-trained Hungarian assassin, disciplined and precise.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_hungary_8.text}A street-trained Hungarian assassin, disciplined and precise.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='prebackstory.spc_wanderer_hungary_9']/@text[.=&quot;{=!}I've walked Hungary’s forests and plains.&quot;]">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.prebackstory.spc_wanderer_hungary_9.text}I've walked Hungary’s forests and plains.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_hungary_9']/@text[.='{=!}Born in a border village, I learned tracking, hunting, and survival early.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_hungary_9.text}Born in a border village, I learned tracking, hunting, and survival early.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_hungary_9']/@text[.='{=!}I served local lords as a guide, scout, and hunter, defending settlements from raiders.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_hungary_9.text}I served local lords as a guide, scout, and hunter, defending settlements from raiders.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='backstory_c.spc_wanderer_hungary_9']/@text[.='{=!}After the lord’s death, I became a wanderer, selling skills to merchants and minor lords alike.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_c.spc_wanderer_hungary_9.text}After the lord’s death, I became a wanderer, selling skills to merchants and minor lords alike.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='response_1.spc_wanderer_hungary_9']/@text[.='{=!}A life well-honed in the wilderness.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_1.spc_wanderer_hungary_9.text}A life well-honed in the wilderness.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='response_2.spc_wanderer_hungary_9']/@text[.='{=!}Few survive the frontier with such skills.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_2.spc_wanderer_hungary_9.text}Few survive the frontier with such skills.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='backstory_d.spc_wanderer_hungary_9']/@text[.='{=!}I offer scouting, hunting, and guiding services across Hungary.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_d.spc_wanderer_hungary_9.text}I offer scouting, hunting, and guiding services across Hungary.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Unkeyed {=!} text. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_hungary_9']/@text[.='{=!}A Hungarian frontiersman skilled in tracking, hunting, and guiding.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_hungary_9.text}A Hungarian frontiersman skilled in tracking, hunting, and guiding.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/wanderer_strings/wanderer_strings_italian.xml -->
  <!-- Conflicting key 3yK4uXyt; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_italian_0']/@text[.=&quot;{=3yK4uXyt}I am an engineer, trained in fortifications and siegecraft under the old imperial army. When the legions fell apart, many of my colleagues went into the lords' employ. I stayed true to my craft.&quot;]">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_italian_0.text}I am an engineer, trained in fortifications and siegecraft under the old imperial army. When the legions fell apart, many of my colleagues went into the lords' employ. I stayed true to my craft.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key OYOwasMe; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_italian_0']/@text[.='{=OYOwasMe}Nepotism runs rampant among engineers these days. Brothers and old apprentices get contracts while competent hands like mine are overlooked.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_italian_0.text}Nepotism runs rampant among engineers these days. Brothers and old apprentices get contracts while competent hands like mine are overlooked.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key JfTTbPag; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_c.spc_wanderer_italian_0']/@text[.='{=JfTTbPag}I refuse to cut corners. If a wall will crumble, I will say so. That honesty has kept me from the easier work, but I sleep soundly.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_c.spc_wanderer_italian_0.text}I refuse to cut corners. If a wall will crumble, I will say so. That honesty has kept me from the easier work, but I sleep soundly.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key b1sCl4SI; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_d.spc_wanderer_italian_0']/@text[.='{=b1sCl4SI}So I roam from town to town, taking work where I can find it—supervising construction, dismantling faulty defenses, or aiding in siege craft.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_d.spc_wanderer_italian_0.text}So I roam from town to town, taking work where I can find it—supervising construction, dismantling faulty defenses, or aiding in siege craft.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key RZizPvaI; original English-table definition is retained. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_italian_0']/@text[.='{=RZizPvaI}I am an engineer trained in the imperial army. I travel for work, supervising construction, destruction, and siegecraft wherever needed.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_italian_0.text}I am an engineer trained in the imperial army. I travel for work, supervising construction, destruction, and siegecraft wherever needed.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key ivz2U3e2; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_italian_1']/@text[.='{=ivz2U3e2}I have fought across Italy and beyond. My enemies have many names for me; some call me brave, others reckless. I answer only to myself.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_italian_1.text}I have fought across Italy and beyond. My enemies have many names for me; some call me brave, others reckless. I answer only to myself.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key 0ty7hiZI; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_italian_1']/@text[.='{=0ty7hiZI}Every fight I entered, I respected the rules. If you were my enemy, I gave you your chance, but never the innocent.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_italian_1.text}Every fight I entered, I respected the rules. If you were my enemy, I gave you your chance, but never the innocent.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key waUxgr5b; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_c.spc_wanderer_italian_1']/@text[.='{=waUxgr5b}War is no game. Streets are no arena. If someone crosses you, act decisively. That is all one can trust in this life.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_c.spc_wanderer_italian_1.text}War is no game. Streets are no arena. If someone crosses you, act decisively. That is all one can trust in this life.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key 1ubcomnD; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_d.spc_wanderer_italian_1']/@text[.='{=1ubcomnD}Merchants hire me as muscle or guard, but I owe allegiance to no one. I am a soldier of fortune, nothing more, nothing less.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_d.spc_wanderer_italian_1.text}Merchants hire me as muscle or guard, but I owe allegiance to no one. I am a soldier of fortune, nothing more, nothing less.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key zXJvWvD5; original English-table definition is retained. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_italian_1']/@text[.='{=zXJvWvD5}I am a soldier of fortune. I fight for coin, skill, and survival—not for any lord or crown.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_italian_1.text}I am a soldier of fortune. I fight for coin, skill, and survival—not for any lord or crown.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key 3J76GzZh; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_italian_2']/@text[.='{=3J76GzZh}My father was a cataphract in the east. We owned a modest estate to support his horse and armor. I was raised to follow in his path.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_italian_2.text}My father was a cataphract in the east. We owned a modest estate to support his horse and armor. I was raised to follow in his path.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key fwYGme3B; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_italian_2']/@text[.='{=fwYGme3B}But the Cumans overran our land, and he was slain. I could not take up his horse and armor, so I turned to merchants, offering my skill for hire.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_italian_2.text}But the Cumans overran our land, and he was slain. I could not take up his horse and armor, so I turned to merchants, offering my skill for hire.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key 4UMf7HDe; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_c.spc_wanderer_italian_2']/@text[.='{=4UMf7HDe}I work as a hired sword for merchants, yet I hope one day to reclaim the land I need to serve properly as my father did.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_c.spc_wanderer_italian_2.text}I work as a hired sword for merchants, yet I hope one day to reclaim the land I need to serve properly as my father did.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key wiR9bSfw; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_d.spc_wanderer_italian_2']/@text[.='{=wiR9bSfw}I try to choose my masters wisely, hoping that some honor from my equestrian training rubs off even in the courts of commerce.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_d.spc_wanderer_italian_2.text}I try to choose my masters wisely, hoping that some honor from my equestrian training rubs off even in the courts of commerce.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key 902xqUja; original English-table definition is retained. -->
  <xsl:template match="string[@id='response_2.spc_wanderer_italian_2']/@text[.='{=902xqUja}A cavalier of the Italian doing errands for traders! The shame of it!']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_2.spc_wanderer_italian_2.text}A cavalier of the Italian doing errands for traders! The shame of it!</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key ammEPFoq; original English-table definition is retained. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_italian_2']/@text[.='{=ammEPFoq}I am a former imperial cataphract, now a mercenary for merchants, maintaining the skills and honor of my father where I can.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_italian_2.text}I am a former imperial cataphract, now a mercenary for merchants, maintaining the skills and honor of my father where I can.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key H7tFXLVN; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_italian_3']/@text[.='{=H7tFXLVN}I am a soldier by trade. I served in the Italian legions for twenty years, until betrayal and misfortune fractured our forces.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_italian_3.text}I am a soldier by trade. I served in the Italian legions for twenty years, until betrayal and misfortune fractured our forces.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key DzyAgYIX; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_italian_3']/@text[.='{=DzyAgYIX}Many comrades died when Drosios Neretzes led an ambush against us. I was laid up sick. The army was never the same afterward.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_italian_3.text}Many comrades died when Drosios Neretzes led an ambush against us. I was laid up sick. The army was never the same afterward.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key 6OF0vjQV; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_c.spc_wanderer_italian_3']/@text[.='{=6OF0vjQV}The legions fell into the hands of the wealthy, who maintained soldiers at their own expense. Squabbling factions replaced discipline, and we were mocked by former enemies.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_c.spc_wanderer_italian_3.text}The legions fell into the hands of the wealthy, who maintained soldiers at their own expense. Squabbling factions replaced discipline, and we were mocked by former enemies.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key yx5yqDby; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_d.spc_wanderer_italian_3']/@text[.='{=yx5yqDby}I now sell my sword to worthy commanders, training footmen and handling siege equipment for those who will follow skill over money.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_d.spc_wanderer_italian_3.text}I now sell my sword to worthy commanders, training footmen and handling siege equipment for those who will follow skill over money.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key GLXrkZbW; original English-table definition is retained. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_italian_3']/@text[.='{=GLXrkZbW}I am a soldier of the imperial legions, now a wandering instructor and mercenary, turning youths into disciplined fighters.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_italian_3.text}I am a soldier of the imperial legions, now a wandering instructor and mercenary, turning youths into disciplined fighters.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key RaqBSakL; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_italian_4']/@text[.='{=RaqBSakL}I ran away from my village to join men who made their living on the roads. Life plowing fields seemed too harsh for me.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_italian_4.text}I ran away from my village to join men who made their living on the roads. Life plowing fields seemed too harsh for me.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key xZuqLfE7; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_italian_4']/@text[.='{=xZuqLfE7}Bandits are brutal animals—drunken, stabbing, dying of plague or hanging. I quickly learned the risks of that life.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_italian_4.text}Bandits are brutal animals—drunken, stabbing, dying of plague or hanging. I quickly learned the risks of that life.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key qgmt8aPz; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_c.spc_wanderer_italian_4']/@text[.='{=qgmt8aPz}I left that life, paid some friends to remove my name from the outlaw list, and became a law-abiding citizen, though I still enjoy the thrill of a fight.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_c.spc_wanderer_italian_4.text}I left that life, paid some friends to remove my name from the outlaw list, and became a law-abiding citizen, though I still enjoy the thrill of a fight.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key hinn6pmX; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_d.spc_wanderer_italian_4']/@text[.='{=hinn6pmX}Life in the city suits me better. The work can be rough, but I can relax afterward with better company than the forests offered.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_d.spc_wanderer_italian_4.text}Life in the city suits me better. The work can be rough, but I can relax afterward with better company than the forests offered.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key suf4hUxN; original English-table definition is retained. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_italian_4']/@text[.='{=suf4hUxN}I dabbled in crime as a youth, then struck out on my own. I am honest now, though I enjoy a fight when necessary.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_italian_4.text}I dabbled in crime as a youth, then struck out on my own. I am honest now, though I enjoy a fight when necessary.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key qlAW1aTi; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_italian_5']/@text[.='{=qlAW1aTi}My family? I care little for them. I left as a child and never regretted it. My brothers can keep their inheritance.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_italian_5.text}My family? I care little for them. I left as a child and never regretted it. My brothers can keep their inheritance.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key ikVu2vQU; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_italian_5']/@text[.='{=ikVu2vQU}I fought in many wars. Comrades turn on each other in the end, and I prefer to keep my distance.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_italian_5.text}I fought in many wars. Comrades turn on each other in the end, and I prefer to keep my distance.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key iWe4KrSO; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_c.spc_wanderer_italian_5']/@text[.='{=iWe4KrSO}My past is mine alone. I speak little of it.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_c.spc_wanderer_italian_5.text}My past is mine alone. I speak little of it.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key X9zcXYPa; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_d.spc_wanderer_italian_5']/@text[.='{=X9zcXYPa}I fight for a living. I will take work others shy from, and I am skilled enough to handle it.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_d.spc_wanderer_italian_5.text}I fight for a living. I will take work others shy from, and I am skilled enough to handle it.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key Ycc0gsX9; original English-table definition is retained. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_italian_5']/@text[.='{=Ycc0gsX9}I kill for a living. I take the work others will not, and I do it well.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_italian_5.text}I kill for a living. I take the work others will not, and I do it well.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key R9KivNZ6; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_italian_6']/@text[.='{=R9KivNZ6}I once followed Ladimos the Red, who preached rebellion against merchants and landowners. Many of us believed, others followed for debt or mischief.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_italian_6.text}I once followed Ladimos the Red, who preached rebellion against merchants and landowners. Many of us believed, others followed for debt or mischief.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key 7JMaPpkN; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_italian_6']/@text[.='{=7JMaPpkN}We built a backcountry temple called the Kingdom of Truth, and fought imperial detachments. When Ladimos died, our group broke apart. Some turned to extortion to survive.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_italian_6.text}We built a backcountry temple called the Kingdom of Truth, and fought imperial detachments. When Ladimos died, our group broke apart. Some turned to extortion to survive.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key 7caHipXX; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_c.spc_wanderer_italian_6']/@text[.='{=7caHipXX}I left, and the emperor sent troops to finish the Kingdom of Truth. Former comrades now serve lords or languish in cages marked R for robber.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_c.spc_wanderer_italian_6.text}I left, and the emperor sent troops to finish the Kingdom of Truth. Former comrades now serve lords or languish in cages marked R for robber.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key HcMbaZn4; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_d.spc_wanderer_italian_6']/@text[.='{=HcMbaZn4}I learned skills for survival in the hills and on caravan routes. Now I seek honest work where I can use them.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_d.spc_wanderer_italian_6.text}I learned skills for survival in the hills and on caravan routes. Now I seek honest work where I can use them.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key DIaT6pXi; original English-table definition is retained. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_italian_6']/@text[.='{=DIaT6pXi}Once a rebel in the hills, I now seek honest work, skilled in survival and tracking.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_italian_6.text}Once a rebel in the hills, I now seek honest work, skilled in survival and tracking.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key Ed3XsQhN; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_italian_7']/@text[.='{=Ed3XsQhN}My family owed debts, so I enlisted disguised as a man under a local commander. I preferred action to domestic life.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_italian_7.text}My family owed debts, so I enlisted disguised as a man under a local commander. I preferred action to domestic life.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key yPRaUTwX; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_italian_7']/@text[.='{=yPRaUTwX}Dressing as a man was simple. I bound my chest and observed the duties without difficulty.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_italian_7.text}Dressing as a man was simple. I bound my chest and observed the duties without difficulty.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key iBwF0NxU; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_c.spc_wanderer_italian_7']/@text[.='{=iBwF0NxU}An ambush led to a rout. I survived, but the army life ended for me. Glory hounds led me to near death.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_c.spc_wanderer_italian_7.text}An ambush led to a rout. I survived, but the army life ended for me. Glory hounds led me to near death.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key TzOdlTeb; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_d.spc_wanderer_italian_7']/@text[.='{=TzOdlTeb}Merchants now give me work. I can wield, repair, or craft weapons and seek a captain with a company to join.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_d.spc_wanderer_italian_7.text}Merchants now give me work. I can wield, repair, or craft weapons and seek a captain with a company to join.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key Jv85koU3; original English-table definition is retained. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_italian_7']/@text[.='{=Jv85koU3}I disguised myself to serve in the legions. Many have done the same, and survived to tell it.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_italian_7.text}I disguised myself to serve in the legions. Many have done the same, and survived to tell it.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key pD92hewA; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_italian_8']/@text[.='{=pD92hewA}My father was a grain merchant in {IMPERIALCAPITAL}. We lived comfortably until riots destroyed our home.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_italian_8.text}My father was a grain merchant in {IMPERIALCAPITAL}. We lived comfortably until riots destroyed our home.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key OGyYFIEA; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_italian_8']/@text[.='{=OGyYFIEA}The guards burned our neighborhood. My father tried to save his strongbox but was killed. We joined refugees, living by our wits in the countryside.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_italian_8.text}The guards burned our neighborhood. My father tried to save his strongbox but was killed. We joined refugees, living by our wits in the countryside.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key aNSIajhR; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_c.spc_wanderer_italian_8']/@text[.='{=aNSIajhR}I took a sword from a drunken guardsman. It has been invaluable since.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_c.spc_wanderer_italian_8.text}I took a sword from a drunken guardsman. It has been invaluable since.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key RZglJSZ3; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_d.spc_wanderer_italian_8']/@text[.='{=RZglJSZ3}I adapt quickly. I could serve a warlord if given the chance, learning whatever skills are needed.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_d.spc_wanderer_italian_8.text}I adapt quickly. I could serve a warlord if given the chance, learning whatever skills are needed.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key QUamabEa; original English-table definition is retained. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_italian_8']/@text[.=&quot;{=QUamabEa}I am a merchant's daughter displaced by riots. Survival taught me skills that now keep me wandering yet capable.&quot;]">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_italian_8.text}I am a merchant's daughter displaced by riots. Survival taught me skills that now keep me wandering yet capable.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key Aqbu1o9v; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_italian_9']/@text[.='{=Aqbu1o9v}As a child, I ran with a gang called the Centaurs in {IMPERIALCAPITAL}, running errands from pickpocketing to knife work.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_italian_9.text}As a child, I ran with a gang called the Centaurs in {IMPERIALCAPITAL}, running errands from pickpocketing to knife work.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key imBWFomj; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_italian_9']/@text[.='{=imBWFomj}I grew older and escaped the harassment of drunken men. Unsure where to go, I sought freedom.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_italian_9.text}I grew older and escaped the harassment of drunken men. Unsure where to go, I sought freedom.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/wanderer_strings/wanderer_strings_persian.xml -->
  <!-- Conflicting key yK9QpQwA; original English-table definition is retained. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_persian_9']/@text[.='{=yK9QpQwA}A hardened caravan guard from the routes of persiania. Superstitious, loyal, and deadly to those who threaten his charges.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_persian_9.text}A hardened caravan guard from the routes of persiania. Superstitious, loyal, and deadly to those who threaten his charges.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/wanderer_strings/wanderer_strings_polish.xml -->
  <!-- No localization key. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_polish_1']/@text[.=&quot;A seasoned fighter who has seen border fights and river skirmishes. If your host needs men who won't flee at the first river's crossing, I am for hire.&quot;]">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_polish_1.text}A seasoned fighter who has seen border fights and river skirmishes. If your host needs men who won't flee at the first river's crossing, I am for hire.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/wanderer_strings/wanderer_strings_portuguese.xml -->
  <!-- Conflicting key fwYGme3B; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_portuguese_2']/@text[.='{=fwYGme3B}But the Turks overran us, and he was slain, and our land was taken. Its revenues now belong to some tarkhan. Alas, the Portuguese have little land to grant today, even to trained cavalrymen like myself who wish to serve. And horses are expensive.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_portuguese_2.text}But the Turks overran us, and he was slain, and our land was taken. Its revenues now belong to some tarkhan. Alas, the Portuguese have little land to grant today, even to trained cavalrymen like myself who wish to serve. And horses are expensive.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key 902xqUja; original English-table definition is retained. -->
  <xsl:template match="string[@id='response_2.spc_wanderer_portuguese_2']/@text[.='{=902xqUja}A cavalier of the Portuguese doing errands for traders! The shame of it!']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_2.spc_wanderer_portuguese_2.text}A cavalier of the Portuguese doing errands for traders! The shame of it!</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key H7tFXLVN; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_portuguese_3']/@text[.=&quot;{=H7tFXLVN}I'm a soldier by trade. I've served in the portugueses' legions for 20 years. Once upon a time they were worthy of being called 'legions.' We served together for years, and we'd die rather than see our standards falter or fall.&quot;]">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_portuguese_3.text}I'm a soldier by trade. I've served in the portugueses' legions for 20 years. Once upon a time they were worthy of being called 'legions.' We served together for years, and we'd die rather than see our standards falter or fall.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key 0FHF0OXK; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_portuguese_10']/@text[.=&quot;{=0FHF0OXK}I'm a surgeon. I trained at the imperial academy in {IMPERIALCAPITAL}. I had many rich and influential patients in the town. I thought I was well shielded from the intrigues and dangers of the Portuguese. &quot;]">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_portuguese_10.text}I'm a surgeon. I trained at the imperial academy in {IMPERIALCAPITAL}. I had many rich and influential patients in the town. I thought I was well shielded from the intrigues and dangers of the Portuguese. </xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key pzK7TN05; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_portuguese_10']/@text[.='{=pzK7TN05}But one day I was contacted by an agent of the Bureau of Barbarian Affairs. I do not know how well you know them. Their original mission was to keep the foreign tribes divided and weak, but they expanded their remit into all the affairs of the Portuguese, anything that might be deemed a threat. At first they wanted small harmless details about my patients. To do so was a violation of my oath, but I was anxious to have the favor of the Bureau. But soon they began to call on me for more and more.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_portuguese_10.text}But one day I was contacted by an agent of the Bureau of Barbarian Affairs. I do not know how well you know them. Their original mission was to keep the foreign tribes divided and weak, but they expanded their remit into all the affairs of the Portuguese, anything that might be deemed a threat. At first they wanted small harmless details about my patients. To do so was a violation of my oath, but I was anxious to have the favor of the Bureau. But soon they began to call on me for more and more.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/wanderer_strings/wanderer_strings_scottish.xml -->
  <!-- Conflicting key yj3nO24m; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_scottish_1']/@text[.=&quot;{=yj3nO24m}I do things in the old way, and so whenever an enemy falls to my spear, I take their head! Let's see - I have Brechtan the Old, Lamaich the Lame -- don't let the names fool you, these were great warriors - Archan the Bull, so many others! A true Scottish never boasts, because his deeds are hung over the hearth for all to see. At least that's the way it used to be.&quot;]">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_scottish_1.text}I do things in the old way, and so whenever an enemy falls to my spear, I take their head! Let's see - I have Brechtan the Old, Lamaich the Lame -- don't let the names fool you, these were great warriors - Archan the Bull, so many others! A true Scottish never boasts, because his deeds are hung over the hearth for all to see. At least that's the way it used to be.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key LDlFgmIs; original English-table definition is retained. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_scottish_1']/@text[.='{=LDlFgmIs}Well now, I am a warrior of the Scottish. There is no greater boast than that, I will tell you! But perhaps if you hire me, I can tell you more later about the great names I have slain and the heads I have taken.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_scottish_1.text}Well now, I am a warrior of the Scottish. There is no greater boast than that, I will tell you! But perhaps if you hire me, I can tell you more later about the great names I have slain and the heads I have taken.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key wH5GepOD; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_scottish_3']/@text[.='{=wH5GepOD}I am Scottish. But for 20 years, I fought for the Empire. Indeed, most Scottish my age learned their trade in the legions. We saw no dishonor in it. They fed us well, they paid us well, they respected our courage.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_scottish_3.text}I am Scottish. But for 20 years, I fought for the Empire. Indeed, most Scottish my age learned their trade in the legions. We saw no dishonor in it. They fed us well, they paid us well, they respected our courage.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key WmGxA0P1; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_scottish_3']/@text[.=&quot;{=WmGxA0P1}But there's no legions any more. And since Caladog became king, well, he's gotten the young to think that to fight for the Empire is treason. Treason to what? 'scottish'? There is no scottish. Never has been. Just a bunch of quarreling warlords, who'll steal your cows as soon as you turn your back on them.&quot;]">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_scottish_3.text}But there's no legions any more. And since Caladog became king, well, he's gotten the young to think that to fight for the Empire is treason. Treason to what? 'scottish'? There is no scottish. Never has been. Just a bunch of quarreling warlords, who'll steal your cows as soon as you turn your back on them.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key kqbifZIo; original English-table definition is retained. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_scottish_3']/@text[.='{=kqbifZIo}I am Scottish by birth but I served with the Empire. Many of us did. A brave lord, a captain who cares for his men... What does it matter in which language your oath of fealty is given, as long as you honor it? ']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_scottish_3.text}I am Scottish by birth but I served with the Empire. Many of us did. A brave lord, a captain who cares for his men... What does it matter in which language your oath of fealty is given, as long as you honor it? </xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key 84coQmIJ; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_scottish_5']/@text[.='{=84coQmIJ}My family was not one of the greatest clans of the Scottish, but neither are we among the poorest. When I came of age, my family sent me to join the Wolfskins. You may have heard of this tradition - for three years we live in the woods and do not eat cooked meat, wear spun cloth, or sleep under a roof, and according to the law we are beasts, not bound by the laws of men.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_scottish_5.text}My family was not one of the greatest clans of the Scottish, but neither are we among the poorest. When I came of age, my family sent me to join the Wolfskins. You may have heard of this tradition - for three years we live in the woods and do not eat cooked meat, wear spun cloth, or sleep under a roof, and according to the law we are beasts, not bound by the laws of men.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key DZTOovh6; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_scottish_9']/@text[.='{=DZTOovh6}My uncle - he had a great herd of cows, and in the Scottish upcountry that is only kind of wealth we value. But they were taken by his chief herdsman, a man we trusted. So we took up spears to get them back, but my uncle was now poor, but the thief had many kinsmen. Having nothing else to lose, my uncle ordered that even the women of our family take up spears and ride out to fight, and so we did.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_scottish_9.text}My uncle - he had a great herd of cows, and in the Scottish upcountry that is only kind of wealth we value. But they were taken by his chief herdsman, a man we trusted. So we took up spears to get them back, but my uncle was now poor, but the thief had many kinsmen. Having nothing else to lose, my uncle ordered that even the women of our family take up spears and ride out to fight, and so we did.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/wanderer_strings/wanderer_strings_serbian.xml -->
  <!-- Conflicting key fwYGme3B; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_serbian_2']/@text[.='{=fwYGme3B}But the Turks overran us, and he was slain, and our land was taken. Its revenues now belong to some tarkhan. Alas, the Serbs have little land to grant today, even to trained cavalrymen like myself who wish to serve. And horses are expensive.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_serbian_2.text}But the Turks overran us, and he was slain, and our land was taken. Its revenues now belong to some tarkhan. Alas, the Serbs have little land to grant today, even to trained cavalrymen like myself who wish to serve. And horses are expensive.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key 902xqUja; original English-table definition is retained. -->
  <xsl:template match="string[@id='response_2.spc_wanderer_serbian_2']/@text[.='{=902xqUja}A cavalier of the Serbs doing errands for traders! The shame of it!']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_2.spc_wanderer_serbian_2.text}A cavalier of the Serbs doing errands for traders! The shame of it!</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key H7tFXLVN; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_serbian_3']/@text[.=&quot;{=H7tFXLVN}I'm a soldier by trade. I've served in the Serbs' legions for 20 years. Once upon a time they were worthy of being called 'legions.' We served together for years, and we'd die rather than see our standards falter or fall.&quot;]">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_serbian_3.text}I'm a soldier by trade. I've served in the Serbs' legions for 20 years. Once upon a time they were worthy of being called 'legions.' We served together for years, and we'd die rather than see our standards falter or fall.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key 0FHF0OXK; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_serbian_10']/@text[.=&quot;{=0FHF0OXK}I'm a surgeon. I trained at the imperial academy in {IMPERIALCAPITAL}. I had many rich and influential patients in the town. I thought I was well shielded from the intrigues and dangers of the Serbs. &quot;]">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_serbian_10.text}I'm a surgeon. I trained at the imperial academy in {IMPERIALCAPITAL}. I had many rich and influential patients in the town. I thought I was well shielded from the intrigues and dangers of the Serbs. </xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key pzK7TN05; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_serbian_10']/@text[.='{=pzK7TN05}But one day I was contacted by an agent of the Bureau of Barbarian Affairs. I do not know how well you know them. Their original mission was to keep the foreign tribes divided and weak, but they expanded their remit into all the affairs of the Serbs, anything that might be deemed a threat. At first they wanted small harmless details about my patients. To do so was a violation of my oath, but I was anxious to have the favor of the Bureau. But soon they began to call on me for more and more.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_serbian_10.text}But one day I was contacted by an agent of the Bureau of Barbarian Affairs. I do not know how well you know them. Their original mission was to keep the foreign tribes divided and weak, but they expanded their remit into all the affairs of the Serbs, anything that might be deemed a threat. At first they wanted small harmless details about my patients. To do so was a violation of my oath, but I was anxious to have the favor of the Bureau. But soon they began to call on me for more and more.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/wanderer_strings/wanderer_strings_spanish.xml -->
  <!-- Conflicting key ivz2U3e2; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_spanish_1']/@text[.=&quot;{=ivz2U3e2}See, there's a lot of tales about me, and only some of them are true. The Cumans call me by one name, the Arabs by another.&quot;]">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_spanish_1.text}See, there's a lot of tales about me, and only some of them are true. The Cumans call me by one name, the Arabs by another.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key fwYGme3B; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_spanish_2']/@text[.='{=fwYGme3B}But the Cumans overran us, and he was slain, and our land was taken. Its revenues now belong to some tarkhan. Alas, the spanish has little land to grant today, even to trained cavalrymen like myself who wish to serve. And horses are expensive.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_spanish_2.text}But the Cumans overran us, and he was slain, and our land was taken. Its revenues now belong to some tarkhan. Alas, the spanish has little land to grant today, even to trained cavalrymen like myself who wish to serve. And horses are expensive.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key 902xqUja; original English-table definition is retained. -->
  <xsl:template match="string[@id='response_2.spc_wanderer_spanish_2']/@text[.='{=902xqUja}A cavalier of the spanish doing errands for traders! The shame of it!']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_2.spc_wanderer_spanish_2.text}A cavalier of the spanish doing errands for traders! The shame of it!</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key H7tFXLVN; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_spanish_3']/@text[.=&quot;{=H7tFXLVN}I'm a soldier by trade. I've served in the spanish's legions for 20 years. Once upon a time they were worthy of being called 'legions.' We served together for years, and we'd die rather than see our standards falter or fall.&quot;]">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_spanish_3.text}I'm a soldier by trade. I've served in the spanish's legions for 20 years. Once upon a time they were worthy of being called 'legions.' We served together for years, and we'd die rather than see our standards falter or fall.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key DzyAgYIX; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_spanish_3']/@text[.=&quot;{=DzyAgYIX}But Drosios Neretzes led the pick of the legions into an ambush in the Irishn woods. You may have heard that story. I was laid up sick at the time. But a lot of my comrades didn't come back, and things were never the same afterward.&quot;]">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_spanish_3.text}But Drosios Neretzes led the pick of the legions into an ambush in the Irishn woods. You may have heard that story. I was laid up sick at the time. But a lot of my comrades didn't come back, and things were never the same afterward.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key R9KivNZ6; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_spanish_6']/@text[.=&quot;{=R9KivNZ6}You may have heard of Ladimos the Red. He preached that the Heavens were getting ready to unload their wrath on landowners and merchant, that we had to drive them out and live pure lives and we'd be rewarded with a Pure Emperor, come down from the skies. This was some 10 years ago. Well, a lot of us ran off to follow him, some of us believed him and some had debts and some just wanted to take a lick at those that oppressed us.&quot;]">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_spanish_6.text}You may have heard of Ladimos the Red. He preached that the Heavens were getting ready to unload their wrath on landowners and merchant, that we had to drive them out and live pure lives and we'd be rewarded with a Pure Emperor, come down from the skies. This was some 10 years ago. Well, a lot of us ran off to follow him, some of us believed him and some had debts and some just wanted to take a lick at those that oppressed us.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/wanderer_strings/wanderer_strings_sturgia.xml -->
  <!-- Conflicting key ifBURmmv; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_sturgia_0']/@text[.='{=ifBURmmv}I lived in a small coastal village across the gulf. The north is a hard place — jarls quarrel over grazing and ships, and a lord’s feud can burn a whole hamlet down. My mother tended the sick with herbs and song; I learned at her knee until the raid that took her and the man I was to wed.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_sturgia_0.text}I lived in a small coastal village across the gulf. The north is a hard place — jarls quarrel over grazing and ships, and a lord’s feud can burn a whole hamlet down. My mother tended the sick with herbs and song; I learned at her knee until the raid that took her and the man I was to wed.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key WBE6MeCl; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_sturgia_0']/@text[.='{=WBE6MeCl}They wanted cattle and timber; they took everything else too. We fled into the birchwoods and I swore never to be helpless while others decided my fate. I will mend the wounded on the field, and if need be, I will learn to wound as well as I heal.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_sturgia_0.text}They wanted cattle and timber; they took everything else too. We fled into the birchwoods and I swore never to be helpless while others decided my fate. I will mend the wounded on the field, and if need be, I will learn to wound as well as I heal.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key hOsJjMZ8; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_c.spc_wanderer_sturgia_0']/@text[.=&quot;{=hOsJjMZ8}Perhaps one day my kin will find peace. For now I travel from longhouse to longship offering salves, poultices and steady hands to men who bleed for silver, and I will not return to be at any man's mercy again.&quot;]">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_c.spc_wanderer_sturgia_0.text}Perhaps one day my kin will find peace. For now I travel from longhouse to longship offering salves, poultices and steady hands to men who bleed for silver, and I will not return to be at any man's mercy again.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key l4A16aGs; original English-table definition is retained. -->
  <xsl:template match="string[@id='response_2.spc_wanderer_sturgia_0']/@text[.=&quot;{=l4A16aGs}It's a cruel world, and a warrior's path has its own pains.&quot;]">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_2.spc_wanderer_sturgia_0.text}It's a cruel world, and a warrior's path has its own pains.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key iYbBHXNA; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_d.spc_wanderer_sturgia_0']/@text[.='{=iYbBHXNA}If you know of a warband seeking someone to bind wounds and keep men whole after a raid, send them to me.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_d.spc_wanderer_sturgia_0.text}If you know of a warband seeking someone to bind wounds and keep men whole after a raid, send them to me.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key N0yE1Ptz; original English-table definition is retained. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_sturgia_0']/@text[.=&quot;{=N0yE1Ptz}I was an herbalist in a northern village until raiders burned it. I now travel and treat warriors' wounds—there are many of us on the roads of Calradia.&quot;]">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_sturgia_0.text}I was an herbalist in a northern village until raiders burned it. I now travel and treat warriors' wounds—there are many of us on the roads of Calradia.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key L14od7cC; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_sturgia_1']/@text[.='{=L14od7cC}I was the finest youth in my village for sword and axe; folk said I fought like a berserker. At coming-of-age I rode south to find war and coin, first serving with the Vaegir guard but chafing at their discipline.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_sturgia_1.text}I was the finest youth in my village for sword and axe; folk said I fought like a berserker. At coming-of-age I rode south to find war and coin, first serving with the Vaegir guard but chafing at their discipline.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key zb6VN6rr; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_sturgia_1']/@text[.='{=zb6VN6rr}I then joined a shield-clan — the Skolderbroda — but their insistence on tight ranks and shield-walls bored me. I favor the bloody melee: charge, cleave, and send a man home with no use for his bragging.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_sturgia_1.text}I then joined a shield-clan — the Skolderbroda — but their insistence on tight ranks and shield-walls bored me. I favor the bloody melee: charge, cleave, and send a man home with no use for his bragging.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key iAmsyL01; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_c.spc_wanderer_sturgia_1']/@text[.='{=iAmsyL01}The captains told me to keep my mouth shut or leave; I left. Now I look for a warband that pays for a man who makes trouble and survives it.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_c.spc_wanderer_sturgia_1.text}The captains told me to keep my mouth shut or leave; I left. Now I look for a warband that pays for a man who makes trouble and survives it.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key FNuxKNBi; original English-table definition is retained. -->
  <xsl:template match="string[@id='response_2.spc_wanderer_sturgia_1']/@text[.='{=FNuxKNBi}Leaving a gap in a shield-wall will get your fellows killed; some call that treason.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_2.spc_wanderer_sturgia_1.text}Leaving a gap in a shield-wall will get your fellows killed; some call that treason.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key qbYupvSJ; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_d.spc_wanderer_sturgia_1']/@text[.=&quot;{=qbYupvSJ}Still, if your company wants a fighter who charges where most hesitate, I'm available for the right share.&quot;]">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_d.spc_wanderer_sturgia_1.text}Still, if your company wants a fighter who charges where most hesitate, I'm available for the right share.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key gnLnZuAH; original English-table definition is retained. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_sturgia_1']/@text[.=&quot;{=gnLnZuAH}I've fought with many hosts—Skolderbroda, Vaegir land-levies and sea-forces. Others may claim it, but I'm the real thing.&quot;]">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_sturgia_1.text}I've fought with many hosts—Skolderbroda, Vaegir land-levies and sea-forces. Others may claim it, but I'm the real thing.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key NKLS5mN1; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_sturgia_2']/@text[.='{=NKLS5mN1}My father was a noted raider whose leg was cut in a raid and who kept us fed with spoils. We invested his victories in land and thralls, but I swore to earn for my own house and to buy a ship of my own.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_sturgia_2.text}My father was a noted raider whose leg was cut in a raid and who kept us fed with spoils. We invested his victories in land and thralls, but I swore to earn for my own house and to buy a ship of my own.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key jaLrENzo; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_sturgia_2']/@text[.='{=jaLrENzo}I will not sell the homestead to fit out a crew, so I hire myself as a warrior until I can buy a longship and hire men to row her. I plan raids to bring back silver and people to trade or sell.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_sturgia_2.text}I will not sell the homestead to fit out a crew, so I hire myself as a warrior until I can buy a longship and hire men to row her. I plan raids to bring back silver and people to trade or sell.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key TxwPTwvh; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_c.spc_wanderer_sturgia_2']/@text[.='{=TxwPTwvh}When I have a vessel, I will sail to rich coasts and come home with enough to secure marriages for my siblings and land for my sons. Till then my sword and shield will do.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_c.spc_wanderer_sturgia_2.text}When I have a vessel, I will sail to rich coasts and come home with enough to secure marriages for my siblings and land for my sons. Till then my sword and shield will do.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key 3QxjeC94; original English-table definition is retained. -->
  <xsl:template match="string[@id='response_1.spc_wanderer_sturgia_2']/@text[.='{=3QxjeC94}You are a dutiful son and an ambitious man.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_1.spc_wanderer_sturgia_2.text}You are a dutiful son and an ambitious man.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key nqLiWPR7; original English-table definition is retained. -->
  <xsl:template match="string[@id='response_2.spc_wanderer_sturgia_2']/@text[.='{=nqLiWPR7}Pious words from one who plans to pillage.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_2.spc_wanderer_sturgia_2.text}Pious words from one who plans to pillage.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key 3W1H83WZ; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_d.spc_wanderer_sturgia_2']/@text[.=&quot;{=3W1H83WZ}If you know a captain who values seamanship and daring, send word — I'll earn my share and more.&quot;]">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_d.spc_wanderer_sturgia_2.text}If you know a captain who values seamanship and daring, send word — I'll earn my share and more.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key QJCieDQ9; original English-table definition is retained. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_sturgia_2']/@text[.='{=QJCieDQ9}My father left us wealth from raids but I must make my own way. I plan to buy a ship and bring home enough for kin and clan; till then I hire my blade.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_sturgia_2.text}My father left us wealth from raids but I must make my own way. I plan to buy a ship and bring home enough for kin and clan; till then I hire my blade.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key DFW5i63X; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_sturgia_3']/@text[.='{=DFW5i63X}I served in the imperial guard in the days of Arenicos. We were proud of order and formation, but when the emperor fell the city turned and the guard became the target of the mob.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_sturgia_3.text}I served in the imperial guard in the days of Arenicos. We were proud of order and formation, but when the emperor fell the city turned and the guard became the target of the mob.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key mGTuBDtF; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_sturgia_3']/@text[.='{=mGTuBDtF}We tried to hold the peace, but loot and anger spread like wildfire. Some of my comrades looted and killed in the fury; later I would see what men do when law decays and I could not unsee it.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_sturgia_3.text}We tried to hold the peace, but loot and anger spread like wildfire. Some of my comrades looted and killed in the fury; later I would see what men do when law decays and I could not unsee it.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key SwwXXPNe; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_c.spc_wanderer_sturgia_3']/@text[.='{=SwwXXPNe}I left with nothing but the clothes on my back and one old sword. Now I roam, looking for honest pay to earn back what I lost and a captain whose men keep discipline even in hard times.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_c.spc_wanderer_sturgia_3.text}I left with nothing but the clothes on my back and one old sword. Now I roam, looking for honest pay to earn back what I lost and a captain whose men keep discipline even in hard times.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key HiJTqUPJ; original English-table definition is retained. -->
  <xsl:template match="string[@id='response_1.spc_wanderer_sturgia_3']/@text[.='{=HiJTqUPJ}I have heard of the riots in {IMPERIALCAPITAL}. Ugly business.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_1.spc_wanderer_sturgia_3.text}I have heard of the riots in {IMPERIALCAPITAL}. Ugly business.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key JHduQdEb; original English-table definition is retained. -->
  <xsl:template match="string[@id='response_2.spc_wanderer_sturgia_3']/@text[.=&quot;{=JHduQdEb}Many witness testimony blamed the guard for the emperor's fall.&quot;]">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_2.spc_wanderer_sturgia_3.text}Many witness testimony blamed the guard for the emperor's fall.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key ZoxPPYLX; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_d.spc_wanderer_sturgia_3']/@text[.=&quot;{=ZoxPPYLX}If there's a company that needs men who can hold rank and train others, I will join — and make coin while I do.&quot;]">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_d.spc_wanderer_sturgia_3.text}If there's a company that needs men who can hold rank and train others, I will join — and make coin while I do.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key 7tCl75xJ; original English-table definition is retained. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_sturgia_3']/@text[.='{=7tCl75xJ}I was once in the imperial guard. After riots and the fall of the emperor I lost my pay and place. Now I offer my blade to a captain who values order.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_sturgia_3.text}I was once in the imperial guard. After riots and the fall of the emperor I lost my pay and place. Now I offer my blade to a captain who values order.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key Csokpo5C; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_sturgia_4']/@text[.='{=Csokpo5C}I was a tiller of earth until a quarrel over a boundary fence ended with a man’s skull split by my hoe. Blood enmeshes a man — what started as anger took me beyond repair.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_sturgia_4.text}I was a tiller of earth until a quarrel over a boundary fence ended with a man’s skull split by my hoe. Blood enmeshes a man — what started as anger took me beyond repair.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key JLHhV1ta; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_sturgia_4']/@text[.='{=JLHhV1ta}His kin came for blood-payment. I could have paid for one life, but not three. In the fury I killed again and then fled, for our thing would have hanged me.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_sturgia_4.text}His kin came for blood-payment. I could have paid for one life, but not three. In the fury I killed again and then fled, for our thing would have hanged me.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key W2Jhsc2X; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_c.spc_wanderer_sturgia_4']/@text[.='{=W2Jhsc2X}I do not boast of it. A farmer has no love for a sword, but the Heavens decided a different path. Now men in the cities pay me for sharp work that the law will not let them do.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_c.spc_wanderer_sturgia_4.text}I do not boast of it. A farmer has no love for a sword, but the Heavens decided a different path. Now men in the cities pay me for sharp work that the law will not let them do.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key zX3hVUKI; original English-table definition is retained. -->
  <xsl:template match="string[@id='response_1.spc_wanderer_sturgia_4']/@text[.='{=zX3hVUKI}It sounds like you had little choice.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_1.spc_wanderer_sturgia_4.text}It sounds like you had little choice.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key K9ig7Mst; original English-table definition is retained. -->
  <xsl:template match="string[@id='response_2.spc_wanderer_sturgia_4']/@text[.='{=K9ig7Mst}A man who cannot master his rage is a danger indeed.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_2.spc_wanderer_sturgia_4.text}A man who cannot master his rage is a danger indeed.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key 1gXv1YlG; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_d.spc_wanderer_sturgia_4']/@text[.='{=1gXv1YlG}If fate had allowed it I would have stayed the farmer. But now I sell my sword in the towns — and those who pay well need my sort.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_d.spc_wanderer_sturgia_4.text}If fate had allowed it I would have stayed the farmer. But now I sell my sword in the towns — and those who pay well need my sort.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key b1Ucozvw; original English-table definition is retained. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_sturgia_4']/@text[.='{=b1Ucozvw}I was a farmer forced to flee after killing in a feud. Blood-money could not be raised; thus I took to the road and the sword.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_sturgia_4.text}I was a farmer forced to flee after killing in a feud. Blood-money could not be raised; thus I took to the road and the sword.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key E7z7aoQo; original English-table definition is retained. -->
  <xsl:template match="string[@id='prebackstory.spc_wanderer_sturgia_5']/@text[.=&quot;{=E7z7aoQo}Look, friend, I'm here to drink, not talk. But if you really want to know, I'll give it you in brief.&quot;]">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.prebackstory.spc_wanderer_sturgia_5.text}Look, friend, I'm here to drink, not talk. But if you really want to know, I'll give it you in brief.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key Zu4uBSxk; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_sturgia_5']/@text[.='{=Zu4uBSxk}In our law when a matter cannot be settled, we let champions answer in single combat — it is an old way. If a man will not fight, he hires a champion to fight for him; the thing is that courage has a price.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_sturgia_5.text}In our law when a matter cannot be settled, we let champions answer in single combat — it is an old way. If a man will not fight, he hires a champion to fight for him; the thing is that courage has a price.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key r8ga8i93; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_sturgia_5']/@text[.='{=r8ga8i93}I made a trade of it — championing men for coin. I fought for heads, ransoms and honor-claims. It paid well till the councils said I sold my sword too cheaply and banned me from being a lawful champion.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_sturgia_5.text}I made a trade of it — championing men for coin. I fought for heads, ransoms and honor-claims. It paid well till the councils said I sold my sword too cheaply and banned me from being a lawful champion.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key ExBNUPTm; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_c.spc_wanderer_sturgia_5']/@text[.='{=ExBNUPTm}So now I wander and mercenary-work keeps my hand. Duels are clean and quick; I prefer them to long sieges and dull guard duty. If your leader needs a man who does not flinch, my price is fair.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_c.spc_wanderer_sturgia_5.text}So now I wander and mercenary-work keeps my hand. Duels are clean and quick; I prefer them to long sieges and dull guard duty. If your leader needs a man who does not flinch, my price is fair.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key AlZlPv4b; original English-table definition is retained. -->
  <xsl:template match="string[@id='response_1.spc_wanderer_sturgia_5']/@text[.='{=AlZlPv4b}Councils these days. Always changing tradition...']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_1.spc_wanderer_sturgia_5.text}Councils these days. Always changing tradition...</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key Fgsd3jBn; original English-table definition is retained. -->
  <xsl:template match="string[@id='response_2.spc_wanderer_sturgia_5']/@text[.='{=Fgsd3jBn}You call that justice?']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_2.spc_wanderer_sturgia_5.text}You call that justice?</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key 2UEpvIIV; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_d.spc_wanderer_sturgia_5']/@text[.='{=2UEpvIIV}Still, for raising champions, I know the law and the blade. I will train men and stand where others would flee.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_d.spc_wanderer_sturgia_5.text}Still, for raising champions, I know the law and the blade. I will train men and stand where others would flee.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key IVIIkCaY; original English-table definition is retained. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_sturgia_5']/@text[.='{=IVIIkCaY}I was a paid champion, solving disputes by single combat for coin and reputation until councils outlawed me. Now I offer my arm to captains and chiefs who want firm men.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_sturgia_5.text}I was a paid champion, solving disputes by single combat for coin and reputation until councils outlawed me. Now I offer my arm to captains and chiefs who want firm men.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key OuUzIkaK; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_sturgia_6']/@text[.='{=OuUzIkaK}My parents died when I was young and my sister married to a man who coveted the farm. He hired a crafty law-man to press his claim, and the thing awarded them our land.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_sturgia_6.text}My parents died when I was young and my sister married to a man who coveted the farm. He hired a crafty law-man to press his claim, and the thing awarded them our land.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key 9bezXRLp; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_sturgia_6']/@text[.='{=9bezXRLp}I left for the woods, living by trapping and selling furs. The life is quiet and it suits me better than court talk and oaths.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_sturgia_6.text}I left for the woods, living by trapping and selling furs. The life is quiet and it suits me better than court talk and oaths.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key gqWMrx3S; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_c.spc_wanderer_sturgia_6']/@text[.='{=gqWMrx3S}Now I trap and guide hunters, but I also serve as scout for war-parties that need men who can vanish into the trees and report on an enemy’s tracks.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_c.spc_wanderer_sturgia_6.text}Now I trap and guide hunters, but I also serve as scout for war-parties that need men who can vanish into the trees and report on an enemy’s tracks.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key Vs428XEb; original English-table definition is retained. -->
  <xsl:template match="string[@id='response_1.spc_wanderer_sturgia_6']/@text[.='{=Vs428XEb}A good scout can command a fine price.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_1.spc_wanderer_sturgia_6.text}A good scout can command a fine price.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key FMnIiXge; original English-table definition is retained. -->
  <xsl:template match="string[@id='response_2.spc_wanderer_sturgia_6']/@text[.='{=FMnIiXge}What woman would relish a husk-smelling spouse?']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_2.spc_wanderer_sturgia_6.text}What woman would relish a husk-smelling spouse?</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key gSXfbTn5; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_d.spc_wanderer_sturgia_6']/@text[.='{=gSXfbTn5}I know the woods and marshes. I can read a camp’s signs and find the best place to strike.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_d.spc_wanderer_sturgia_6.text}I know the woods and marshes. I can read a camp’s signs and find the best place to strike.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key UydGgLl9; original English-table definition is retained. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_sturgia_6']/@text[.='{=UydGgLl9}A trapper turned scout. I know the forest paths and the ways of beasts — and people alike.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_sturgia_6.text}A trapper turned scout. I know the forest paths and the ways of beasts — and people alike.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key 7qlJdbtC; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_sturgia_7']/@text[.='{=7qlJdbtC}My father was a draftsman, a builder for local jarls — towers, keeps and palisades. He taught me to draw plans and to mark timber for the keel and wall.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_sturgia_7.text}My father was a draftsman, a builder for local jarls — towers, keeps and palisades. He taught me to draw plans and to mark timber for the keel and wall.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key z2Vv7D3b; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_sturgia_7']/@text[.='{=z2Vv7D3b}When he died I stayed with my uncle but the folk muttered I brought evil — a blemish on my shoulder looked like a witch-mark. The village elders demanded I leave and do not return.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_sturgia_7.text}When he died I stayed with my uncle but the folk muttered I brought evil — a blemish on my shoulder looked like a witch-mark. The village elders demanded I leave and do not return.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key gLaZnLBe; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_c.spc_wanderer_sturgia_7']/@text[.='{=gLaZnLBe}I wandered and learned to survive among thieves and sellswords, until I stole a sword from a careless bandit and found I could trade woodcraft as well as a blade. Now I hire out as builder and muscle both.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_c.spc_wanderer_sturgia_7.text}I wandered and learned to survive among thieves and sellswords, until I stole a sword from a careless bandit and found I could trade woodcraft as well as a blade. Now I hire out as builder and muscle both.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key BVQ075W6; original English-table definition is retained. -->
  <xsl:template match="string[@id='response_1.spc_wanderer_sturgia_7']/@text[.='{=BVQ075W6}A sad tale indeed.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_1.spc_wanderer_sturgia_7.text}A sad tale indeed.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key aIPLCDp7; original English-table definition is retained. -->
  <xsl:template match="string[@id='response_2.spc_wanderer_sturgia_7']/@text[.='{=aIPLCDp7}Heavens! Away!']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_2.spc_wanderer_sturgia_7.text}Heavens! Away!</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key CEb36UEm; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_d.spc_wanderer_sturgia_7']/@text[.='{=CEb36UEm}I work for whoever pays: build a palisade by day, take a contract as a guard by night. The world gave me no mercy; I give none back.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_d.spc_wanderer_sturgia_7.text}I work for whoever pays: build a palisade by day, take a contract as a guard by night. The world gave me no mercy; I give none back.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key bNUxoLhP; original English-table definition is retained. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_sturgia_7']/@text[.='{=bNUxoLhP}I was an orphan wandering the roads until a stolen sword made me more than a beggar. I can build and fight, in equal measure.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_sturgia_7.text}I was an orphan wandering the roads until a stolen sword made me more than a beggar. I can build and fight, in equal measure.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key rKeqsRyj; original English-table definition is retained. -->
  <xsl:template match="string[@id='prebackstory.spc_wanderer_sturgia_8']/@text[.=&quot;{=rKeqsRyj}I'll tell you my tale. But I warn you: I care little for your approval.&quot;]">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.prebackstory.spc_wanderer_sturgia_8.text}I'll tell you my tale. But I warn you: I care little for your approval.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key o6ugLOZi; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_sturgia_8']/@text[.='{=o6ugLOZi}I come from a good house and always wished to be a shield-maiden. I trained with the village boys and learned the spear, but my father insisted a daughter should spin and bring dowry, not blood.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_sturgia_8.text}I come from a good house and always wished to be a shield-maiden. I trained with the village boys and learned the spear, but my father insisted a daughter should spin and bring dowry, not blood.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key R2haBQK7; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_sturgia_8']/@text[.='{=R2haBQK7}I was married off and my husband insulted me in the market. I struck him down in a lawful duel, was judged not guilty by the thing — but I was disinherited and shamed, so I left.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_sturgia_8.text}I was married off and my husband insulted me in the market. I struck him down in a lawful duel, was judged not guilty by the thing — but I was disinherited and shamed, so I left.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key SfmWAuv3; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_c.spc_wanderer_sturgia_8']/@text[.='{=SfmWAuv3}A warrior’s life is harder than the stories; yet it is honest. I now fight for pay, free of the obligations that once bound me.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_c.spc_wanderer_sturgia_8.text}A warrior’s life is harder than the stories; yet it is honest. I now fight for pay, free of the obligations that once bound me.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key DhQ7lgNr; original English-table definition is retained. -->
  <xsl:template match="string[@id='response_1.spc_wanderer_sturgia_8']/@text[.='{=DhQ7lgNr}Perhaps such customs teach husbands to behave better.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_1.spc_wanderer_sturgia_8.text}Perhaps such customs teach husbands to behave better.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key tbbQ3PZH; original English-table definition is retained. -->
  <xsl:template match="string[@id='response_2.spc_wanderer_sturgia_8']/@text[.='{=tbbQ3PZH}You slew your husband? Begone!']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_2.spc_wanderer_sturgia_8.text}You slew your husband? Begone!</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key 5mUCH99p; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_d.spc_wanderer_sturgia_8']/@text[.='{=5mUCH99p}I cannot return home, but the sea and shield-house welcome those with skill. I fight now for coin — and the life I chose.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_d.spc_wanderer_sturgia_8.text}I cannot return home, but the sea and shield-house welcome those with skill. I fight now for coin — and the life I chose.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key UCpJEIE3; original English-table definition is retained. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_sturgia_8']/@text[.='{=UCpJEIE3}I am a shield-maiden — not uncommon in the north, but rare enough to be noticed. I fight for coin, for freedom, and for the taste of the wind.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_sturgia_8.text}I am a shield-maiden — not uncommon in the north, but rare enough to be noticed. I fight for coin, for freedom, and for the taste of the wind.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key Wzl0V95v; original English-table definition is retained. -->
  <xsl:template match="string[@id='prebackstory.spc_wanderer_sturgia_9']/@text[.=&quot;{=Wzl0V95v}Pour a drink, stranger. I'll tell you what you need to know.&quot;]">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.prebackstory.spc_wanderer_sturgia_9.text}Pour a drink, stranger. I'll tell you what you need to know.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key agmuAXJc; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_sturgia_9']/@text[.=&quot;{=agmuAXJc}I do a man's work better than most men. I am not given to excuses: I show up sober, do the task, and collect my pay. That is my promise.&quot;]">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_sturgia_9.text}I do a man's work better than most men. I am not given to excuses: I show up sober, do the task, and collect my pay. That is my promise.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key ELLbiNDu; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_sturgia_9']/@text[.='{=ELLbiNDu}You will not find me passed out when needed. You will not have to bribe guards to get me out of a cell. I do what must be done, and I do it well.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_sturgia_9.text}You will not find me passed out when needed. You will not have to bribe guards to get me out of a cell. I do what must be done, and I do it well.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key F81bgvec; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_c.spc_wanderer_sturgia_9']/@text[.='{=F81bgvec}If a chief needs someone who protects his wagons or cuts down his enemies cleanly, I am that woman — and I do not ask for pity.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_c.spc_wanderer_sturgia_9.text}If a chief needs someone who protects his wagons or cuts down his enemies cleanly, I am that woman — and I do not ask for pity.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key TwbAHDDJ; original English-table definition is retained. -->
  <xsl:template match="string[@id='response_1.spc_wanderer_sturgia_9']/@text[.='{=TwbAHDDJ}A dependable fighter is precious these days.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_1.spc_wanderer_sturgia_9.text}A dependable fighter is precious these days.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key 4rC9tzki; original English-table definition is retained. -->
  <xsl:template match="string[@id='response_2.spc_wanderer_sturgia_9']/@text[.='{=4rC9tzki}A good enough reputation will get you coin and few questions asked.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.response_2.spc_wanderer_sturgia_9.text}A good enough reputation will get you coin and few questions asked.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key wxSiMjJ0; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_d.spc_wanderer_sturgia_9']/@text[.='{=wxSiMjJ0}If your leader needs a solid, loyal sword, tell them of me. I will show more than I boast.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_d.spc_wanderer_sturgia_9.text}If your leader needs a solid, loyal sword, tell them of me. I will show more than I boast.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key kQO0wZLj; original English-table definition is retained. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_sturgia_9']/@text[.=&quot;{=kQO0wZLj}I'm a woman who left the spindle for the spear. Hire me and I will prove myself in action rather than speech.&quot;]">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_sturgia_9.text}I'm a woman who left the spindle for the spear. Hire me and I will prove myself in action rather than speech.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/wanderer_strings/wanderer_strings_welsh.xml -->
  <!-- Conflicting key yj3nO24m; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_welsh_1']/@text[.=&quot;{=yj3nO24m}I do things in the old way, and so whenever an enemy falls to my spear, I take their head! Let's see - I have Brechtan the Old, Lamaich the Lame -- don't let the names fool you, these were great warriors - Archan the Bull, so many others! A true welsh never boasts, because his deeds are hung over the hearth for all to see. At least that's the way it used to be.&quot;]">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_welsh_1.text}I do things in the old way, and so whenever an enemy falls to my spear, I take their head! Let's see - I have Brechtan the Old, Lamaich the Lame -- don't let the names fool you, these were great warriors - Archan the Bull, so many others! A true welsh never boasts, because his deeds are hung over the hearth for all to see. At least that's the way it used to be.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key LDlFgmIs; original English-table definition is retained. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_welsh_1']/@text[.='{=LDlFgmIs}Well now, I am a warrior of the welsh. There is no greater boast than that, I will tell you! But perhaps if you hire me, I can tell you more later about the great names I have slain and the heads I have taken.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_welsh_1.text}Well now, I am a warrior of the welsh. There is no greater boast than that, I will tell you! But perhaps if you hire me, I can tell you more later about the great names I have slain and the heads I have taken.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key wH5GepOD; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_welsh_3']/@text[.='{=wH5GepOD}I am welsh. But for 20 years, I fought for the Empire. Indeed, most welsh my age learned their trade in the legions. We saw no dishonor in it. They fed us well, they paid us well, they respected our courage.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_welsh_3.text}I am welsh. But for 20 years, I fought for the Empire. Indeed, most welsh my age learned their trade in the legions. We saw no dishonor in it. They fed us well, they paid us well, they respected our courage.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key WmGxA0P1; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_welsh_3']/@text[.=&quot;{=WmGxA0P1}But there's no legions any more. And since that new guy became king, well, he's gotten the young to think that to fight for the Empire is treason. Treason to what? 'welsh'? There is no welsh. Never has been. Just a bunch of quarreling warlords, who'll steal your cows as soon as you turn your back on them.&quot;]">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_welsh_3.text}But there's no legions any more. And since that new guy became king, well, he's gotten the young to think that to fight for the Empire is treason. Treason to what? 'welsh'? There is no welsh. Never has been. Just a bunch of quarreling warlords, who'll steal your cows as soon as you turn your back on them.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key kqbifZIo; original English-table definition is retained. -->
  <xsl:template match="string[@id='generic_backstory.spc_wanderer_welsh_3']/@text[.='{=kqbifZIo}I am welsh by birth but I served with the Empire. Many of us did. A brave lord, a captain who cares for his men... What does it matter in which language your oath of fealty is given, as long as you honor it? ']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.generic_backstory.spc_wanderer_welsh_3.text}I am welsh by birth but I served with the Empire. Many of us did. A brave lord, a captain who cares for his men... What does it matter in which language your oath of fealty is given, as long as you honor it? </xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key KHq1bUOa; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_d.spc_wanderer_welsh_4']/@text[.=&quot;{=KHq1bUOa}I am the prince of horsethieves! I have stolen Arabs mares from amid the tents and ridden them across the desert under the moon, I have taken French stallions from their paddocks, the sturdy ponies of the Turks, and the steady geldings of the imperial lancers. But, I'll be the first to admit, it is risky work, so sometimes I do other jobs.&quot;]">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_d.spc_wanderer_welsh_4.text}I am the prince of horsethieves! I have stolen Arabs mares from amid the tents and ridden them across the desert under the moon, I have taken French stallions from their paddocks, the sturdy ponies of the Turks, and the steady geldings of the imperial lancers. But, I'll be the first to admit, it is risky work, so sometimes I do other jobs.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key 84coQmIJ; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_welsh_5']/@text[.='{=84coQmIJ}My family was not one of the greatest clans of the welsh, but neither are we among the poorest. When I came of age, my family sent me to join the Routiers. You may have heard of this tradition - for three years we live in the woods and do not eat cooked meat, wear spun cloth, or sleep under a roof, and according to the law we are beasts, not bound by the laws of men.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_welsh_5.text}My family was not one of the greatest clans of the welsh, but neither are we among the poorest. When I came of age, my family sent me to join the Routiers. You may have heard of this tradition - for three years we live in the woods and do not eat cooked meat, wear spun cloth, or sleep under a roof, and according to the law we are beasts, not bound by the laws of men.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key re1jRErx; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_b.spc_wanderer_welsh_5']/@text[.=&quot;{=re1jRErx}Some speak well of their time in the Routiers. It is intended to teach you the ways of the woods. But the 'pack' I joined were all rich feral children, playing at being animals.&quot;]">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_b.spc_wanderer_welsh_5.text}Some speak well of their time in the Routiers. It is intended to teach you the ways of the woods. But the 'pack' I joined were all rich feral children, playing at being animals.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- Conflicting key DZTOovh6; original English-table definition is retained. -->
  <xsl:template match="string[@id='backstory_a.spc_wanderer_welsh_9']/@text[.='{=DZTOovh6}My uncle - he had a great herd of cows, and in the welsh upcountry that is only kind of wealth we value. But they were taken by his chief herdsman, a man we trusted. So we took up spears to get them back, but my uncle was now poor, but the thief had many kinsmen. Having nothing else to lose, my uncle ordered that even the women of our family take up spears and ride out to fight, and so we did.']">
    <xsl:attribute name="text">
      <xsl:text>{=eoe1700.string.backstory_a.spc_wanderer_welsh_9.text}My uncle - he had a great herd of cows, and in the welsh upcountry that is only kind of wealth we value. But they were taken by his chief herdsman, a man we trusted. So we took up spears to get them back, but my uncle was now poor, but the thief had many kinsmen. Having nothing else to lose, my uncle ordered that even the women of our family take up spears and ride out to fight, and so we did.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/module_strings/module_strings_aserai.xml: reuse the existing translated E17 culture keys. -->
  <xsl:template match="string[@id='str_culture_description.aserai']/@text[.='{=E11BE_desc}In 1700, the Imazighen (Berbers), the indigenous people of North Africa, lived in a complex landscape of imperial overlap and local autonomy. While coastal cities and fertile plains in the Regency of Algiers, Tunisia, and Libya were under Ottoman suzerainty, and Morocco was ruled by the newly established Alaouite Dynasty, many Imazighen maintained de facto independence in remote mountain strongholds and desert regions. Societies were organized through tribal structures, clans, and village councils known as the jama’ah, which governed based on customary law and honor codes. This era saw a cultural duality where the Imazighen identity, characterized by the Tamazight language and unique artistic traditions in textiles and pottery, persisted alongside a deep-seated commitment to Sunni Islam. In the south, the Tuareg people controlled vital trans-Saharan trade routes, operating as nomadic Free Men who mediated the flow of goods and ideas between the Mediterranean and Sub-Saharan Africa.']">
    <xsl:attribute name="text">
      <xsl:text>{=E17IMA_desc}In 1700, the Imazighen (Berbers), the indigenous people of North Africa, lived in a complex landscape of imperial overlap and local autonomy. While coastal cities and fertile plains in the Regency of Algiers, Tunisia, and Libya were under Ottoman suzerainty, and Morocco was ruled by the newly established Alaouite Dynasty, many Imazighen maintained de facto independence in remote mountain strongholds and desert regions. Societies were organized through tribal structures, clans, and village councils known as the jama’ah, which governed based on customary law and honor codes. This era saw a cultural duality where the Imazighen identity, characterized by the Tamazight language and unique artistic traditions in textiles and pottery, persisted alongside a deep-seated commitment to Sunni Islam. In the south, the Tuareg people controlled vital trans-Saharan trade routes, operating as nomadic Free Men who mediated the flow of goods and ideas between the Mediterranean and Sub-Saharan Africa.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_adjective_for_culture.aserai']/@text[.='{=E11BE_adj_cul}Imazighen']">
    <xsl:attribute name="text">
      <xsl:text>{=E17IMA_adj_cul}Imazighen</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_culture_rich_name.aserai']/@text[.='{=E11BE_cul_name}Amazigh']">
    <xsl:attribute name="text">
      <xsl:text>{=E17IMA_cul_name}Amazigh</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_faction_ruler_name_with_title.aserai']/@text[.='{=E11BE_ruler_title}{?RULER.GENDER}Emira{?}Emir{\?} {RULER.NAME}']">
    <xsl:attribute name="text">
      <xsl:text>{=E17IMA_ruler_title}{?RULER.GENDER}Emira{?}Emir{\?} {RULER.NAME}</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_faction_noble_name_with_title.aserai']/@text[.='{=E11BE_noble_title}{?RULER.GENDER}Emira{?}Emir{\?} {RULER.NAME}']">
    <xsl:attribute name="text">
      <xsl:text>{=E17IMA_noble_title}{?RULER.GENDER}Emira{?}Emir{\?} {RULER.NAME}</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_faction_official.aserai']/@text[.='{=E11BE_noble_m}Vizier']">
    <xsl:attribute name="text">
      <xsl:text>{=E17IMA_noble_m}Vizier</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_faction_official.aserai_f']/@text[.='{=E11BE_noble_f}Vizier']">
    <xsl:attribute name="text">
      <xsl:text>{=E17IMA_noble_f}Vizier</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_faction_ruler.aserai']/@text[.='{=E11BE_ruler_m}Emir']">
    <xsl:attribute name="text">
      <xsl:text>{=E17IMA_ruler_m}Emir</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_faction_ruler.aserai_f']/@text[.='{=E11BE_ruler_f}Emira']">
    <xsl:attribute name="text">
      <xsl:text>{=E17IMA_ruler_f}Emira</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_faction_ruler_term_in_speech.aserai']/@text[.='{=E11BE_ruler_sp}{?RULER.GENDER}Emira{?}Emir{\?} {RULER.NAME}']">
    <xsl:attribute name="text">
      <xsl:text>{=E17IMA_ruler_sp}{?RULER.GENDER}Emira{?}Emir{\?} {RULER.NAME}</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_neutral_term_for_culture.aserai']/@text[.='{=E11BE_n_cul}Imazighen']">
    <xsl:attribute name="text">
      <xsl:text>{=E17IMA_n_cul}Imazighen</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_adjective_for_faction.aserai']/@text[.='{=E11BE_adj_fac}Imazighen']">
    <xsl:attribute name="text">
      <xsl:text>{=E17IMA_adj_fac}Imazighen</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_short_term_for_faction.aserai']/@text[.='{=E11BE_short_term}Amazigh']">
    <xsl:attribute name="text">
      <xsl:text>{=E17IMA_short_term}Amazigh</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_faction_formal_name_for_culture.aserai']/@text[.='{=E11BE_formal_name}Imazighen']">
    <xsl:attribute name="text">
      <xsl:text>{=E17IMA_formal_name}Imazighen</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_faction_informal_name_for_culture.aserai']/@text[.='{=E11BE_informal_name}Imazighen']">
    <xsl:attribute name="text">
      <xsl:text>{=E17IMA_informal_name}Imazighen</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <!-- ModuleData/module_strings/module_strings_german.xml: reuse the existing translated E17 culture keys. -->
  <xsl:template match="string[@id='str_culture_description.german']/@text[.=&quot;{=E11GER_desc}In 1700, the German people lived within the fragmented mosaic of the Holy Roman Empire, a decentralized collection of hundreds of sovereign principalities, free cities, and ecclesiastical territories. This era was defined by the long recovery from the Thirty Years' War and a rigid social hierarchy where the peasantry remained largely tied to the land under feudal obligations. While the Empire provided a shared cultural and linguistic framework, the population was deeply divided by the cuius regio, eius religio principle, which split the German lands between a Catholic south and west and a Protestant north and east. The year 1700 marked a significant political shift as Prussia prepared to elevate itself to a kingdom in 1701, signaling its rise as a rival to the Austrian Habsburgs. Culturally, the German people were on the cusp of the Baroque height and the early Enlightenment, with urban centers like Hamburg, Leipzig, and Vienna serving as burgeoning hubs for music, printing, and the intellectual debates that would eventually forge a more unified national identity.&quot;]">
    <xsl:attribute name="text">
      <xsl:text>{=E17HRE_desc}In 1700, the German people lived within the fragmented mosaic of the Holy Roman Empire, a decentralized collection of hundreds of sovereign principalities, free cities, and ecclesiastical territories. This era was defined by the long recovery from the Thirty Years' War and a rigid social hierarchy where the peasantry remained largely tied to the land under feudal obligations. While the Empire provided a shared cultural and linguistic framework, the population was deeply divided by the cuius regio, eius religio principle, which split the German lands between a Catholic south and west and a Protestant north and east. The year 1700 marked a significant political shift as Prussia prepared to elevate itself to a kingdom in 1701, signaling its rise as a rival to the Austrian Habsburgs. Culturally, the German people were on the cusp of the Baroque height and the early Enlightenment, with urban centers like Hamburg, Leipzig, and Vienna serving as burgeoning hubs for music, printing, and the intellectual debates that would eventually forge a more unified national identity.</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_adjective_for_culture.german']/@text[.='{=E11GER_adj_cul}German']">
    <xsl:attribute name="text">
      <xsl:text>{=E17HRE_adj_cul}German</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_culture_rich_name.german']/@text[.='{=E11GER_cul_name}German']">
    <xsl:attribute name="text">
      <xsl:text>{=E17HRE_cul_name}German</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_faction_ruler_name_with_title.german']/@text[.='{=E11GER_ruler_title}{?RULER.GENDER}Empress{?}Emperor{\?} {RULER.NAME}']">
    <xsl:attribute name="text">
      <xsl:text>{=E17HRE_ruler_title}{?RULER.GENDER}Empress{?}Emperor{\?} {RULER.NAME}</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_faction_noble_name_with_title.german']/@text[.='{=E11GER_noble_title}{?RULER.GENDER}Lady{?}Lord{\?} {RULER.NAME}']">
    <xsl:attribute name="text">
      <xsl:text>{=E17HRE_noble_title}{?RULER.GENDER}Lady{?}Lord{\?} {RULER.NAME}</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_faction_official.german']/@text[.='{=E11GER_noble_m}Lord']">
    <xsl:attribute name="text">
      <xsl:text>{=E17HRE_noble_m}Lord</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_faction_official.german_f']/@text[.='{=E11GER_noble_f}Lady']">
    <xsl:attribute name="text">
      <xsl:text>{=E17HRE_noble_f}Lady</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_faction_ruler.german']/@text[.='{=E11GER_ruler_m}Emperor']">
    <xsl:attribute name="text">
      <xsl:text>{=E17HRE_ruler_m}Emperor</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_faction_ruler.german_f']/@text[.='{=E11GER_ruler_f}Empress']">
    <xsl:attribute name="text">
      <xsl:text>{=E17HRE_ruler_f}Empress</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_faction_ruler_term_in_speech.german']/@text[.='{=E11GER_ruler_sp}{?RULER.GENDER}Empress{?}Emperor{\?} {RULER.NAME}']">
    <xsl:attribute name="text">
      <xsl:text>{=E17HRE_ruler_sp}{?RULER.GENDER}Empress{?}Emperor{\?} {RULER.NAME}</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_neutral_term_for_culture.german']/@text[.='{=E11GER_n_cul}german']">
    <xsl:attribute name="text">
      <xsl:text>{=E17HRE_n_cul}german</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_adjective_for_faction.german']/@text[.='{=E11GER_adj_fac}Germans']">
    <xsl:attribute name="text">
      <xsl:text>{=E17HRE_adj_fac}Germans</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_short_term_for_faction.german']/@text[.='{=E11GER_short_term}Germany']">
    <xsl:attribute name="text">
      <xsl:text>{=E17HRE_short_term}Germany</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_faction_formal_name_for_culture.german']/@text[.='{=E11GER_formal_name}Holy Roman Empire']">
    <xsl:attribute name="text">
      <xsl:text>{=E17HRE_formal_name}Holy Roman Empire</xsl:text>
    </xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_faction_informal_name_for_culture.german']/@text[.='{=E11GER_informal_name}German']">
    <xsl:attribute name="text">
      <xsl:text>{=E17HRE_informal_name}German</xsl:text>
    </xsl:attribute>
  </xsl:template>
</xsl:stylesheet>
