<?xml version="1.0" encoding="utf-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:output omit-xml-declaration="yes" />
  <xsl:template match="@*|node()">
    <xsl:copy>
      <xsl:apply-templates select="@*|node()" />
    </xsl:copy>
  </xsl:template>
  <!-- heroes/heroes_castile.xml -->
  <xsl:template match="Hero[@id='lord_castile_1']/@text[.=&quot;{=alfonsoXDescription}Born in Toledo, Alfonso was the eldest son of Ferdinand III and Elizabeth of Swabia. His mother was the paternal cousin of Holy Roman Emperor Frederick II, to whom Alfonso is often compared. He succeeded his father in 1252. Throughout his reign, Alfonso contends with the nobles, particularly the families of de Lara, de Haro and de Castro, all of whom are formidable soldiers and instrumental in maintaining Castile's military strength in frontier territories.&quot;]">
    <xsl:attribute name="text">{=ad1259.heroes.lord_castile_1.text}Born in Toledo, Alfonso was the eldest son of Ferdinand III and Elizabeth of Swabia. His mother was the paternal cousin of Holy Roman Emperor Frederick II, to whom Alfonso is often compared. He succeeded his father in 1252. Throughout his reign, Alfonso contends with the nobles, particularly the families of de Lara, de Haro and de Castro, all of whom are formidable soldiers and instrumental in maintaining Castile's military strength in frontier territories.</xsl:attribute>
  </xsl:template>
  <xsl:template match="Hero[@id='lord_castile_2']/@text[.='{=xL95EfpQ} text']">
    <xsl:attribute name="text">{=ad1259.heroes.lord_castile_2.text} text</xsl:attribute>
  </xsl:template>
  <xsl:template match="Hero[@id='lord_castile_3']/@text[.='{=vzR5CfuX}text...']">
    <xsl:attribute name="text">{=ad1259.heroes.lord_castile_3.text}text...</xsl:attribute>
  </xsl:template>
  <xsl:template match="Hero[@id='lord_castile_3_1']/@text[.='{=FbmWZdbg}text...']">
    <xsl:attribute name="text">{=ad1259.heroes.lord_castile_3_1.text}text...</xsl:attribute>
  </xsl:template>
  <xsl:template match="Hero[@id='lord_castile_3_1_b']/@text[.='{=s2Wbx6bg}text...']">
    <xsl:attribute name="text">{=ad1259.heroes.lord_castile_3_1_b.text}text...</xsl:attribute>
  </xsl:template>
  <!-- heroes/heroes_england.xml -->
  <xsl:template match="Hero[@id='lord_england_2']/@text[.='{=HjGYftkH}text...']">
    <xsl:attribute name="text">{=ad1259.heroes.lord_england_2.text}text...</xsl:attribute>
  </xsl:template>
  <!-- heroes/heroes_french_brittany.xml -->
  <xsl:template match="Hero[@id='lord_brittany_1a']/@text[.='{=alfonsoXDescription}Theobald was the eldest son of Theobald I of brittany and his third wife, Margaret of Bourbon. He succeeded to the throne as 14 years old.']">
    <xsl:attribute name="text">{=ad1259.heroes.lord_brittany_1a.text}Theobald was the eldest son of Theobald I of brittany and his third wife, Margaret of Bourbon. He succeeded to the throne as 14 years old.</xsl:attribute>
  </xsl:template>
  <!-- heroes/heroes_french_navarre.xml -->
  <xsl:template match="Hero[@id='lord_navarre_1']/@text[.='{=alfonsoXDescription}Theobald was the eldest son of Theobald I of Navarre and his third wife, Margaret of Bourbon. He succeeded to the throne as 14 years old.']">
    <xsl:attribute name="text">{=ad1259.heroes.lord_navarre_1.text}Theobald was the eldest son of Theobald I of Navarre and his third wife, Margaret of Bourbon. He succeeded to the throne as 14 years old.</xsl:attribute>
  </xsl:template>
  <xsl:template match="Hero[@id='lord_navarre_3_1']/@text[.='{=xL95EfpQ} text']">
    <xsl:attribute name="text">{=ad1259.heroes.lord_navarre_3_1.text} text</xsl:attribute>
  </xsl:template>
  <!-- heroes/heroes_gealic.xml -->
  <xsl:template match="Hero[@id='lord_gaelic_1_1']/@text[.='{=8SiW73EF}text....']">
    <xsl:attribute name="text">{=ad1259.heroes.lord_gaelic_1_1.text}text....</xsl:attribute>
  </xsl:template>
  <xsl:template match="Hero[@id='lord_gaelic_2_1']/@text[.='{=HjGYftkH}text......']">
    <xsl:attribute name="text">{=ad1259.heroes.lord_gaelic_2_1.text}text......</xsl:attribute>
  </xsl:template>
  <!-- heroes/heroes_germanic.xml -->
  <xsl:template match="Hero[@id='lord_HRE_4_1']/@text[.='{=SeQ5dM4H}text...']">
    <xsl:attribute name="text">{=ad1259.heroes.lord_HRE_4_1.text}text...</xsl:attribute>
  </xsl:template>
  <!-- heroes/heroes_halych_kiev.xml -->
  <xsl:template match="Hero[@id='lord_kiev_1a']/@text[.='{=alfonsoXDescription}Description.']">
    <xsl:attribute name="text">{=ad1259.heroes.lord_kiev_1a.text}Description.</xsl:attribute>
  </xsl:template>
  <xsl:template match="Hero[@id='lord_kiev_2a']/@text[.='{=xL95EfpQ} text']">
    <xsl:attribute name="text">{=ad1259.heroes.lord_kiev_2a.text} text</xsl:attribute>
  </xsl:template>
  <!-- heroes/heroes_halych_pereyaslavl.xml -->
  <xsl:template match="Hero[@id='lord_pereyaslavl_1a']/@text[.='{=alfonsoXDescription}Description.']">
    <xsl:attribute name="text">{=ad1259.heroes.lord_pereyaslavl_1a.text}Description.</xsl:attribute>
  </xsl:template>
  <xsl:template match="Hero[@id='lord_pereyaslavl_2a']/@text[.='{=xL95EfpQ} Description']">
    <xsl:attribute name="text">{=ad1259.heroes.lord_pereyaslavl_2a.text} Description</xsl:attribute>
  </xsl:template>
  <!-- heroes/heroes_italian_genoa.xml -->
  <xsl:template match="Hero[@id='lord_genoa_1_1']/@text[.='{=niI9dpuu}text...']">
    <xsl:attribute name="text">{=ad1259.heroes.lord_genoa_1_1.text}text...</xsl:attribute>
  </xsl:template>
  <xsl:template match="Hero[@id='lord_genoa_2_1']/@text[.='{=xL95EfpQ}Apys Varros was one of the most notoriously debauched, unscrupulous, and wealthy members of the old imperial Senate. But he made an early alliance with Garios, in whom he recognized a rising star. Garios provided the fame, Apys provided the money. And even if the populist general ever puts one of his land redistribution schemes into practice, few doubt that Apys would find a way to emerge even richer than before.']">
    <xsl:attribute name="text">{=ad1259.heroes.lord_genoa_2_1.text}Apys Varros was one of the most notoriously debauched, unscrupulous, and wealthy members of the old imperial Senate. But he made an early alliance with Garios, in whom he recognized a rising star. Garios provided the fame, Apys provided the money. And even if the populist general ever puts one of his land redistribution schemes into practice, few doubt that Apys would find a way to emerge even richer than before.</xsl:attribute>
  </xsl:template>
  <xsl:template match="Hero[@id='lord_genoa_3_1']/@text[.=&quot;{=vzR5CfuX}Crotor's family, the house of Dionicos, has taken charge of the empire's northwestern defenses for generations. The clan's leaders are more likely to keep the company of border raiders and scouts than senators in the capital. Crotor has backed Garios in the civil war, largely due to his innate sense of loyalty to a fellow comrade-in-arms.&quot;]">
    <xsl:attribute name="text">{=ad1259.heroes.lord_genoa_3_1.text}Crotor's family, the house of Dionicos, has taken charge of the empire's northwestern defenses for generations. The clan's leaders are more likely to keep the company of border raiders and scouts than senators in the capital. Crotor has backed Garios in the civil war, largely due to his innate sense of loyalty to a fellow comrade-in-arms.</xsl:attribute>
  </xsl:template>
  <xsl:template match="Hero[@id='lord_genoa_3_2']/@text[.='{=FbmWZdbg}Lysica is the wife of Crotor, a frontier lord in the western empire. Like many noblewomen in the border countries, she learned to ride, shoot, and lead men, often taking the lead in defending clan lands when her husband is away.']">
    <xsl:attribute name="text">{=ad1259.heroes.lord_genoa_3_2.text}Lysica is the wife of Crotor, a frontier lord in the western empire. Like many noblewomen in the border countries, she learned to ride, shoot, and lead men, often taking the lead in defending clan lands when her husband is away.</xsl:attribute>
  </xsl:template>
  <xsl:template match="Hero[@id='lord_genoa_3_4']/@text[.=&quot;{=s2Wbx6bg}Phaea is a noblewoman of the house of Dionicos, traditional wardens of the empire's frontier with Battania. Like her mother, Lysica, she has trained to fight and to lead men in battle, so that the frontiers can still be defended when the clan patriarchs are away at war.&quot;]">
    <xsl:attribute name="text">{=ad1259.heroes.lord_genoa_3_4.text}Phaea is a noblewoman of the house of Dionicos, traditional wardens of the empire's frontier with Battania. Like her mother, Lysica, she has trained to fight and to lead men in battle, so that the frontiers can still be defended when the clan patriarchs are away at war.</xsl:attribute>
  </xsl:template>
  <!-- heroes/heroes_italian_sicily.xml -->
  <xsl:template match="Hero[@id='lord_sicily_1_1']/@text[.=&quot;{=uX0dbuLa}In 1257, however, Manfredi crushed the papal army and settled all the rebellions, imposing his firm rule of southern Italy and receiving the title of vicar from Conradin. On 10 August 1258, taking advantage of Conradin's rumoured death, Manfred was crowned King of Sicily at Palermo.&quot;]">
    <xsl:attribute name="text">{=ad1259.heroes.lord_sicily_1_1.text}In 1257, however, Manfredi crushed the papal army and settled all the rebellions, imposing his firm rule of southern Italy and receiving the title of vicar from Conradin. On 10 August 1258, taking advantage of Conradin's rumoured death, Manfred was crowned King of Sicily at Palermo.</xsl:attribute>
  </xsl:template>
  <xsl:template match="Hero[@id='lord_sicily_1_6']/@text[.='{=ZwavTRcF} text...']">
    <xsl:attribute name="text">{=ad1259.heroes.lord_sicily_1_6.text} text...</xsl:attribute>
  </xsl:template>
  <xsl:template match="Hero[@id='lord_sicily_2_1']/@text[.='{=pl86rbh9}text....']">
    <xsl:attribute name="text">{=ad1259.heroes.lord_sicily_2_1.text}text....</xsl:attribute>
  </xsl:template>
  <!-- heroes/heroes_italian_venice.xml -->
  <xsl:template match="Hero[@id='lord_venice_1_1']/@text[.='{=WBl5hS0e}text......']">
    <xsl:attribute name="text">{=ad1259.heroes.lord_venice_1_1.text}text......</xsl:attribute>
  </xsl:template>
  <xsl:template match="Hero[@id='lord_venice_4_4']/@text[.='{=SeQ5dM4H}text......']">
    <xsl:attribute name="text">{=ad1259.heroes.lord_venice_4_4.text}text......</xsl:attribute>
  </xsl:template>
  <!-- heroes/heroes_mongolian.xml -->
  <xsl:template match="Hero[@id='dead_lord_mongolian_1']/@text[.='{=L4b5EWdD}text...']">
    <xsl:attribute name="text">{=ad1259.heroes.dead_lord_mongolian_1.text}text...</xsl:attribute>
  </xsl:template>
  <xsl:template match="Hero[@id='lord_mongolian_1_1']/@text[.='{=CzM6y3MT}Batu Khan, the current khan of the Goldenhorde, looks upon Europe in its state of disarray and dreams of glory.']">
    <xsl:attribute name="text">{=ad1259.heroes.lord_mongolian_1_1.text}Batu Khan, the current khan of the Goldenhorde, looks upon Europe in its state of disarray and dreams of glory.</xsl:attribute>
  </xsl:template>
  <xsl:template match="Hero[@id='dead_lord_mongolian_2']/@text[.='{=dfmSNTZk}text...']">
    <xsl:attribute name="text">{=ad1259.heroes.dead_lord_mongolian_2.text}text...</xsl:attribute>
  </xsl:template>
  <xsl:template match="Hero[@id='lord_mongolian_2_2']/@text[.='{=ALtZaRzc}text...']">
    <xsl:attribute name="text">{=ad1259.heroes.lord_mongolian_2_2.text}text...</xsl:attribute>
  </xsl:template>
  <xsl:template match="Hero[@id='dead_lord_mongolian_3']/@text[.='{=CCfjl9eU}text...']">
    <xsl:attribute name="text">{=ad1259.heroes.dead_lord_mongolian_3.text}text...</xsl:attribute>
  </xsl:template>
  <xsl:template match="Hero[@id='dead_lord_mongolian_4']/@text[.='{=f9Ha1S0s}text...']">
    <xsl:attribute name="text">{=ad1259.heroes.dead_lord_mongolian_4.text}text...</xsl:attribute>
  </xsl:template>
  <!-- heroes/heroes_poland.xml -->
  <xsl:template match="Hero[@id='dead_lord_poland_1']/@text[.='{=CzM6y3MT}text...']">
    <xsl:attribute name="text">{=ad1259.heroes.dead_lord_poland_1.text}text...</xsl:attribute>
  </xsl:template>
  <xsl:template match="Hero[@id='lord_poland_1']/@text[.='{=CzM6y3MT}text..']">
    <xsl:attribute name="text">{=ad1259.heroes.lord_poland_1.text}text..</xsl:attribute>
  </xsl:template>
  <xsl:template match="Hero[@id='lord_poland_2']/@text[.='{=ALtZaRzc}text..']">
    <xsl:attribute name="text">{=ad1259.heroes.lord_poland_2.text}text..</xsl:attribute>
  </xsl:template>
  <!-- heroes/heroes_swedish.xml -->
  <xsl:template match="Hero[@id='lord_swedish_2_1']/@text[.='{=5939sUCg}text..']">
    <xsl:attribute name="text">{=ad1259.heroes.lord_swedish_2_1.text}text..</xsl:attribute>
  </xsl:template>
  <!-- heroes/heroes_turkish_sultanate.xml -->
  <xsl:template match="Hero[@id='lord_rum_1_a']/@text[.='{=alfonsoXDescription}Theobald was the eldest son of Theobald I of rum and his third wife, Margaret of Bourbon. He succeeded to the throne as 14 years old.']">
    <xsl:attribute name="text">{=ad1259.heroes.lord_rum_1_a.text}Theobald was the eldest son of Theobald I of rum and his third wife, Margaret of Bourbon. He succeeded to the throne as 14 years old.</xsl:attribute>
  </xsl:template>
</xsl:stylesheet>