<?xml version="1.0" encoding="utf-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:output omit-xml-declaration="yes" />
  <xsl:template match="@*|node()">
    <xsl:copy>
      <xsl:apply-templates select="@*|node()" />
    </xsl:copy>
  </xsl:template>
  <!-- spkingdoms/spkingdoms_berber_murcia.xml -->
  <xsl:template match="Kingdom[@id='murcia']/@name[.='{=pisaFactionName}Taifa of Murcia']">
    <xsl:attribute name="name">{=murciaFactionName}Taifa of Murcia</xsl:attribute>
  </xsl:template>
  <xsl:template match="Kingdom[@id='murcia']/@short_name[.='{=pisaFactionShortName}Taifa of Murcia']">
    <xsl:attribute name="short_name">{=murciaFactionShortName}Taifa of Murcia</xsl:attribute>
  </xsl:template>
  <xsl:template match="Kingdom[@id='murcia']/@title[.='{=pisaFactionTitle}Taifa of Murcia']">
    <xsl:attribute name="title">{=murciaFactionTitle}Taifa of Murcia</xsl:attribute>
  </xsl:template>
  <xsl:template match="Kingdom[@id='murcia']/@ruler_title[.='{=pisaFactionRulerTitle}Emir']">
    <xsl:attribute name="ruler_title">{=murciaFactionRulerTitle}Emir</xsl:attribute>
  </xsl:template>
  <xsl:template match="Kingdom[@id='murcia']/@text[.='{=pisaFactionText}Description']">
    <xsl:attribute name="text">{=murciaFactionText}Description</xsl:attribute>
  </xsl:template>
  <!-- spkingdoms/spkingdoms_italian_pisa.xml -->
  <xsl:template match="Kingdom[@id='pisa']/@name[.='{=pisaFactionName}Republic of Pisa']">
    <xsl:attribute name="name">{=ad1259.spkingdoms.pisa.name}Republic of Pisa</xsl:attribute>
  </xsl:template>
  <xsl:template match="Kingdom[@id='pisa']/@short_name[.='{=pisaFactionShortName}Republic of Pisa']">
    <xsl:attribute name="short_name">{=ad1259.spkingdoms.pisa.short_name}Republic of Pisa</xsl:attribute>
  </xsl:template>
  <xsl:template match="Kingdom[@id='pisa']/@title[.='{=pisaFactionTitle}Republic of Pisa']">
    <xsl:attribute name="title">{=ad1259.spkingdoms.pisa.title}Republic of Pisa</xsl:attribute>
  </xsl:template>
  <xsl:template match="Kingdom[@id='pisa']/@ruler_title[.='{=pisaFactionRulerTitle}Signor']">
    <xsl:attribute name="ruler_title">{=ad1259.spkingdoms.pisa.ruler_title}Signor</xsl:attribute>
  </xsl:template>
  <xsl:template match="Kingdom[@id='pisa']/@text[.='{=pisaFactionText}Description']">
    <xsl:attribute name="text">{=ad1259.spkingdoms.pisa.text}Description</xsl:attribute>
  </xsl:template>
  <!-- spkingdoms/spkingdoms_mongolian.xml -->
  <xsl:template match="Kingdom[@id='mongolian']/@name[.='{=sZLd6VHi}Golden Horde']">
    <xsl:attribute name="name">{=ad1259.spkingdoms.mongolian.name}Golden Horde</xsl:attribute>
  </xsl:template>
  <xsl:template match="Kingdom[@id='mongolian']/@short_name[.='{=vJOWy1QF}Golden Horde']">
    <xsl:attribute name="short_name">{=ad1259.spkingdoms.mongolian.short_name}Golden Horde</xsl:attribute>
  </xsl:template>
  <xsl:template match="Kingdom[@id='mongolian']/@title[.='{=bF7HmNGQ}Golden Horde']">
    <xsl:attribute name="title">{=ad1259.spkingdoms.mongolian.title}Golden Horde</xsl:attribute>
  </xsl:template>
  <xsl:template match="Kingdom[@id='mongolian']/@ruler_title[.='{=hwnp9abW}Khan']">
    <xsl:attribute name="ruler_title">{=ad1259.spkingdoms.mongolian.ruler_title}Khan</xsl:attribute>
  </xsl:template>
  <xsl:template match="Kingdom[@id='mongolian']/@text[.='{=kingdom_mongol_text}After the death of Batu Khan the founder of the Golden Horde in 1255, his dynasty flourished..']">
    <xsl:attribute name="text">{=ad1259.spkingdoms.mongolian.text}After the death of Batu Khan the founder of the Golden Horde in 1255, his dynasty flourished..</xsl:attribute>
  </xsl:template>
  <!-- spkingdoms/spkingdoms_rus_chernigov.xml -->
  <xsl:template match="Kingdom[@id='chernigov']/@name[.='{=rus_kingdom_name}Principality of Chernigov']">
    <xsl:attribute name="name">{=ad1259.spkingdoms.chernigov.name}Principality of Chernigov</xsl:attribute>
  </xsl:template>
  <xsl:template match="Kingdom[@id='chernigov']/@short_name[.='{=rus_kingdom_short_name}Principality of Chernigov']">
    <xsl:attribute name="short_name">{=ad1259.spkingdoms.chernigov.short_name}Principality of Chernigov</xsl:attribute>
  </xsl:template>
  <xsl:template match="Kingdom[@id='chernigov']/@title[.='{=rus_kingdom_title}Principality of Chernigov']">
    <xsl:attribute name="title">{=ad1259.spkingdoms.chernigov.title}Principality of Chernigov</xsl:attribute>
  </xsl:template>
  <xsl:template match="Kingdom[@id='chernigov']/@ruler_title[.='{=rus_ruler_title}Prince']">
    <xsl:attribute name="ruler_title">{=ad1259.spkingdoms.chernigov.ruler_title}Prince</xsl:attribute>
  </xsl:template>
  <xsl:template match="Kingdom[@id='chernigov']/@text[.='{=rus_kingdom_text}Description.']">
    <xsl:attribute name="text">{=ad1259.spkingdoms.chernigov.text}Description.</xsl:attribute>
  </xsl:template>
  <!-- spkingdoms/spkingdoms_rus_murom.xml -->
  <xsl:template match="Kingdom[@id='murom']/@name[.='{=rus_kingdom_name}Principality of Murom-Pronsk']">
    <xsl:attribute name="name">{=murom_kingdom_name}Principality of Murom-Pronsk</xsl:attribute>
  </xsl:template>
  <xsl:template match="Kingdom[@id='murom']/@short_name[.='{=rus_kingdom_short_name}Principality of Murom-Pronsk']">
    <xsl:attribute name="short_name">{=murom_kingdom_short_name}Principality of Murom-Pronsk</xsl:attribute>
  </xsl:template>
  <xsl:template match="Kingdom[@id='murom']/@title[.='{=rus_kingdom_title}Principality of Murom-Pronsk']">
    <xsl:attribute name="title">{=murom_kingdom_title}Principality of Murom-Pronsk</xsl:attribute>
  </xsl:template>
  <xsl:template match="Kingdom[@id='murom']/@ruler_title[.='{=rus_ruler_title}Prince']">
    <xsl:attribute name="ruler_title">{=murom_ruler_title}Prince</xsl:attribute>
  </xsl:template>
  <xsl:template match="Kingdom[@id='murom']/@text[.='{=rus_kingdom_text}Description.']">
    <xsl:attribute name="text">{=murom_kingdom_text}Description.</xsl:attribute>
  </xsl:template>
  <!-- spkingdoms/spkingdoms_rus_novgorod.xml -->
  <xsl:template match="Kingdom[@id='rus']/@name[.='{=rus_kingdom_name}Republic of Novgorod']">
    <xsl:attribute name="name">{=novgorod_kingdom_name}Republic of Novgorod</xsl:attribute>
  </xsl:template>
  <xsl:template match="Kingdom[@id='rus']/@short_name[.='{=rus_kingdom_short_name}Republic of Novgorod']">
    <xsl:attribute name="short_name">{=novgorod_kingdom_short_name}Republic of Novgorod</xsl:attribute>
  </xsl:template>
  <xsl:template match="Kingdom[@id='rus']/@title[.='{=rus_kingdom_title}Republic of Novgorod']">
    <xsl:attribute name="title">{=novgorod_kingdom_title}Republic of Novgorod</xsl:attribute>
  </xsl:template>
  <xsl:template match="Kingdom[@id='rus']/@ruler_title[.='{=rus_ruler_title}Grand Prince']">
    <xsl:attribute name="ruler_title">{=novgorod_ruler_title}Grand Prince</xsl:attribute>
  </xsl:template>
  <xsl:template match="Kingdom[@id='rus']/@text[.='{=rus_kingdom_text}Description.']">
    <xsl:attribute name="text">{=novgorod_kingdom_text}Description.</xsl:attribute>
  </xsl:template>
  <!-- spkingdoms/spkingdoms_rus_polotsk.xml -->
  <xsl:template match="Kingdom[@id='polotsk']/@name[.='{=rus_kingdom_name}Principality of Polotsk']">
    <xsl:attribute name="name">{=polotsk_kingdom_name}Principality of Polotsk</xsl:attribute>
  </xsl:template>
  <xsl:template match="Kingdom[@id='polotsk']/@short_name[.='{=rus_kingdom_short_name}Principality of Polotsk']">
    <xsl:attribute name="short_name">{=polotsk_kingdom_short_name}Principality of Polotsk</xsl:attribute>
  </xsl:template>
  <xsl:template match="Kingdom[@id='polotsk']/@title[.='{=rus_kingdom_title}Principality of Polotsk']">
    <xsl:attribute name="title">{=polotsk_kingdom_title}Principality of Polotsk</xsl:attribute>
  </xsl:template>
  <xsl:template match="Kingdom[@id='polotsk']/@ruler_title[.='{=rus_ruler_title}Prince']">
    <xsl:attribute name="ruler_title">{=polotsk_ruler_title}Prince</xsl:attribute>
  </xsl:template>
  <xsl:template match="Kingdom[@id='polotsk']/@text[.='{=rus_kingdom_text}Description.']">
    <xsl:attribute name="text">{=polotsk_kingdom_text}Description.</xsl:attribute>
  </xsl:template>
  <!-- spkingdoms/spkingdoms_rus_smolensk.xml -->
  <xsl:template match="Kingdom[@id='smolensk']/@name[.='{=rus_kingdom_name}Principality of Smolensk']">
    <xsl:attribute name="name">{=smolensk_kingdom_name}Principality of Smolensk</xsl:attribute>
  </xsl:template>
  <xsl:template match="Kingdom[@id='smolensk']/@short_name[.='{=rus_kingdom_short_name}Principality of Smolensk']">
    <xsl:attribute name="short_name">{=smolensk_kingdom_short_name}Principality of Smolensk</xsl:attribute>
  </xsl:template>
  <xsl:template match="Kingdom[@id='smolensk']/@title[.='{=rus_kingdom_title}Principality of Smolensk']">
    <xsl:attribute name="title">{=smolensk_kingdom_title}Principality of Smolensk</xsl:attribute>
  </xsl:template>
  <xsl:template match="Kingdom[@id='smolensk']/@ruler_title[.='{=rus_ruler_title}Prince']">
    <xsl:attribute name="ruler_title">{=smolensk_ruler_title}Prince</xsl:attribute>
  </xsl:template>
  <xsl:template match="Kingdom[@id='smolensk']/@text[.='{=rus_kingdom_text}Description.']">
    <xsl:attribute name="text">{=smolensk_kingdom_text}Description.</xsl:attribute>
  </xsl:template>
  <!-- spkingdoms/spkingdoms_rus_turov.xml -->
  <xsl:template match="Kingdom[@id='turov']/@name[.='{=rus_kingdom_name}Principality of Turov']">
    <xsl:attribute name="name">{=turov_kingdom_name}Principality of Turov</xsl:attribute>
  </xsl:template>
  <xsl:template match="Kingdom[@id='turov']/@short_name[.='{=rus_kingdom_short_name}Principality of Turov']">
    <xsl:attribute name="short_name">{=turov_kingdom_short_name}Principality of Turov</xsl:attribute>
  </xsl:template>
  <xsl:template match="Kingdom[@id='turov']/@title[.='{=rus_kingdom_title}Principality of Turov']">
    <xsl:attribute name="title">{=turov_kingdom_title}Principality of Turov</xsl:attribute>
  </xsl:template>
  <xsl:template match="Kingdom[@id='turov']/@ruler_title[.='{=rus_ruler_title}Prince']">
    <xsl:attribute name="ruler_title">{=turov_ruler_title}Prince</xsl:attribute>
  </xsl:template>
  <xsl:template match="Kingdom[@id='turov']/@text[.='{=rus_kingdom_text}Description.']">
    <xsl:attribute name="text">{=turov_kingdom_text}Description.</xsl:attribute>
  </xsl:template>
  <!-- spkingdoms/spkingdoms_rus_tver.xml -->
  <xsl:template match="Kingdom[@id='tver']/@name[.='{=rus_kingdom_name}Principality of Tver']">
    <xsl:attribute name="name">{=tver_kingdom_name}Principality of Tver</xsl:attribute>
  </xsl:template>
  <xsl:template match="Kingdom[@id='tver']/@short_name[.='{=rus_kingdom_short_name}Principality of Tver']">
    <xsl:attribute name="short_name">{=tver_kingdom_short_name}Principality of Tver</xsl:attribute>
  </xsl:template>
  <xsl:template match="Kingdom[@id='tver']/@title[.='{=rus_kingdom_title}Principality of Tver']">
    <xsl:attribute name="title">{=tver_kingdom_title}Principality of Tver</xsl:attribute>
  </xsl:template>
  <xsl:template match="Kingdom[@id='tver']/@ruler_title[.='{=rus_ruler_title}Prince']">
    <xsl:attribute name="ruler_title">{=tver_ruler_title}Prince</xsl:attribute>
  </xsl:template>
  <xsl:template match="Kingdom[@id='tver']/@text[.='{=rus_kingdom_text}Description.']">
    <xsl:attribute name="text">{=tver_kingdom_text}Description.</xsl:attribute>
  </xsl:template>
  <!-- spkingdoms/spkingdoms_rus_vladimir.xml -->
  <xsl:template match="Kingdom[@id='vladimir']/@name[.='{=rus_kingdom_name}Principality of Vladimir-Suzdal']">
    <xsl:attribute name="name">{=vladimir_kingdom_name}Principality of Vladimir-Suzdal</xsl:attribute>
  </xsl:template>
  <xsl:template match="Kingdom[@id='vladimir']/@short_name[.='{=rus_kingdom_short_name}Principality of Vladimir-Suzdal']">
    <xsl:attribute name="short_name">{=vladimir_kingdom_short_name}Principality of Vladimir-Suzdal</xsl:attribute>
  </xsl:template>
  <xsl:template match="Kingdom[@id='vladimir']/@title[.='{=rus_kingdom_title}Principality of Vladimir-Suzdal']">
    <xsl:attribute name="title">{=vladimir_kingdom_title}Principality of Vladimir-Suzdal</xsl:attribute>
  </xsl:template>
  <xsl:template match="Kingdom[@id='vladimir']/@ruler_title[.='{=rus_ruler_title}Prince']">
    <xsl:attribute name="ruler_title">{=vladimir_ruler_title}Prince</xsl:attribute>
  </xsl:template>
  <xsl:template match="Kingdom[@id='vladimir']/@text[.='{=rus_kingdom_text}Description.']">
    <xsl:attribute name="text">{=vladimir_kingdom_text}Description.</xsl:attribute>
  </xsl:template>
</xsl:stylesheet>