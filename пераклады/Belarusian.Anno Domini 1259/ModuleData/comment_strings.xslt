<?xml version="1.0" encoding="utf-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:output omit-xml-declaration="yes" />
  <xsl:template match="@*|node()">
    <xsl:copy>
      <xsl:apply-templates select="@*|node()" />
    </xsl:copy>
  </xsl:template>
  <!-- comment_strings/comment_strings_armenia.xml -->
  <xsl:template match="string[@id='str_comment_vassal_introduces_self.armenia']/@text[.='{=iLKRx4Ht}I am {CONVERSATION_CHARACTER.LINK} of the house of {CLAN_NAME}, my {?PLAYER.GENDER}lady{?}lord{\?}, and I am honored to serve you.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_vassal_introduces_self.armenia.text}I am {CONVERSATION_CHARACTER.LINK} of the house of {CLAN_NAME}, my {?PLAYER.GENDER}lady{?}lord{\?}, and I am honored to serve you.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self.armenia']/@text[.='{=LKZL7n5w}I am {CONVERSATION_CHARACTER.LINK} of the {CLAN_NAME}.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self.armenia.text}I am {CONVERSATION_CHARACTER.LINK} of the {CLAN_NAME}.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.armenia']/@text[.='{=CPkL4ofV}I am {CONVERSATION_CHARACTER.LINK}, of the {CLAN_NAME}, one of the ancient lineages of Europe.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.armenia.text}I am {CONVERSATION_CHARACTER.LINK}, of the {CLAN_NAME}, one of the ancient lineages of Europe.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.armenia_honor']/@text[.='{=rfquZBQR}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME} one of the ancient lineages of armenia.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.armenia_honor.text}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME} one of the ancient lineages of armenia.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.armenia_mercy']/@text[.=&quot;{=snxGuTWx}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. Though one should not be too proud of one's lineage, I am glad to say that we have always taken seriously our duty to protect the common folk of the Armenians.&quot;]">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.armenia_mercy.text}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. Though one should not be too proud of one's lineage, I am glad to say that we have always taken seriously our duty to protect the common folk of the Armenians.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.armenia_boasting']/@text[.='{=evzmjjED}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. The fame of our family is second to none in the songs of Europe.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.armenia_boasting.text}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. The fame of our family is second to none in the songs of Europe.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.armenia_boasting_cruel']/@text[.=&quot;{=VBCk5KHT}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. There's not a Heathen family who hasn't contributed the head of one of their champions to our collection!&quot;]">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.armenia_boasting_cruel.text}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. There's not a Heathen family who hasn't contributed the head of one of their champions to our collection!</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_liege_title.armenia']/@text[.='{=BPVj4dXP}rightful King of the Armenians']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_liege_title.armenia.text}rightful King of the Armenians</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_liege_title_female.armenia']/@text[.='{=PzwvhvFm}rightful Queen of the Armenians']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_liege_title_female.armenia.text}rightful Queen of the Armenians</xsl:attribute>
  </xsl:template>
  <!-- comment_strings/comment_strings_berber.xml -->
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.berber_boasting']/@text[.='{=zZ9FQJRI}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}, the most ancient and noble of the Berber tribes.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.berber_boasting.text}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}, the most ancient and noble of the Berber tribes.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.berber_boasting_cruel']/@text[.='{=Y8rYJaOa}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}, one of the most illustrious families in the annals of the Marinid Sultanate. The Christians we have slain, and the glory we have won, is second to none.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.berber_boasting_cruel.text}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}, one of the most illustrious families in the annals of the Marinid Sultanate. The Christians we have slain, and the glory we have won, is second to none.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_liege_title.berber']/@text[.='{=Xk2rNuxQ}Sultan of Morocco']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_liege_title.berber.text}Sultan of Morocco</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_liege_title_female.berber']/@text[.='{=5Fa0uDJn}Sultana of Morocco']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_liege_title_female.berber.text}Sultana of Morocco</xsl:attribute>
  </xsl:template>
  <!-- comment_strings/comment_strings_bosnia.xml -->
  <xsl:template match="string[@id='str_comment_vassal_introduces_self.bosnia']/@text[.='{=iLKRx4Ht}I am {CONVERSATION_CHARACTER.LINK} of the house of {CLAN_NAME}, my {?PLAYER.GENDER}lady{?}lord{\?}, and I am honored to serve you.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_vassal_introduces_self.bosnia.text}I am {CONVERSATION_CHARACTER.LINK} of the house of {CLAN_NAME}, my {?PLAYER.GENDER}lady{?}lord{\?}, and I am honored to serve you.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self.bosnia']/@text[.='{=LKZL7n5w}I am {CONVERSATION_CHARACTER.LINK} of the {CLAN_NAME}.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self.bosnia.text}I am {CONVERSATION_CHARACTER.LINK} of the {CLAN_NAME}.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.bosnia']/@text[.='{=CPkL4ofV}I am {CONVERSATION_CHARACTER.LINK}, of the {CLAN_NAME}, one of the ancient lineages of Europe.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.bosnia.text}I am {CONVERSATION_CHARACTER.LINK}, of the {CLAN_NAME}, one of the ancient lineages of Europe.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.bosnia_honor']/@text[.='{=rfquZBQR}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME} one of the ancient lineages of bosnia.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.bosnia_honor.text}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME} one of the ancient lineages of bosnia.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.bosnia_mercy']/@text[.=&quot;{=snxGuTWx}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. Though one should not be too proud of one's lineage, I am glad to say that we have always taken seriously our duty to protect the common folk of the Bosnians.&quot;]">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.bosnia_mercy.text}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. Though one should not be too proud of one's lineage, I am glad to say that we have always taken seriously our duty to protect the common folk of the Bosnians.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.bosnia_boasting']/@text[.='{=evzmjjED}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. The fame of our family is second to none in the songs of Europe.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.bosnia_boasting.text}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. The fame of our family is second to none in the songs of Europe.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.bosnia_boasting_cruel']/@text[.=&quot;{=VBCk5KHT}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. There's not a Heathen family who hasn't contributed the head of one of their champions to our collection!&quot;]">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.bosnia_boasting_cruel.text}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. There's not a Heathen family who hasn't contributed the head of one of their champions to our collection!</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_liege_title.bosnia']/@text[.='{=BPVj4dXP}rightful King of the Bosnians']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_liege_title.bosnia.text}rightful King of the Bosnians</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_liege_title_female.bosnia']/@text[.='{=PzwvhvFm}rightful Queen of the Bosnians']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_liege_title_female.bosnia.text}rightful Queen of the Bosnians</xsl:attribute>
  </xsl:template>
  <!-- comment_strings/comment_strings_bulgaria.xml -->
  <xsl:template match="string[@id='str_comment_vassal_introduces_self.bulgaria']/@text[.='{=iLKRx4Ht}I am {CONVERSATION_CHARACTER.LINK} of the house of {CLAN_NAME}, my {?PLAYER.GENDER}lady{?}lord{\?}, and I am honored to serve you.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_vassal_introduces_self.bulgaria.text}I am {CONVERSATION_CHARACTER.LINK} of the house of {CLAN_NAME}, my {?PLAYER.GENDER}lady{?}lord{\?}, and I am honored to serve you.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self.bulgaria']/@text[.='{=LKZL7n5w}I am {CONVERSATION_CHARACTER.LINK} of the {CLAN_NAME}.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self.bulgaria.text}I am {CONVERSATION_CHARACTER.LINK} of the {CLAN_NAME}.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.bulgaria']/@text[.='{=CPkL4ofV}I am {CONVERSATION_CHARACTER.LINK}, of the {CLAN_NAME}, one of the ancient lineages of Europe.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.bulgaria.text}I am {CONVERSATION_CHARACTER.LINK}, of the {CLAN_NAME}, one of the ancient lineages of Europe.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.bulgaria_honor']/@text[.='{=rfquZBQR}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME} one of the ancient lineages of Bulgaria.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.bulgaria_honor.text}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME} one of the ancient lineages of Bulgaria.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.bulgaria_mercy']/@text[.=&quot;{=snxGuTWx}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. Though one should not be too proud of one's lineage, I am glad to say that we have always taken seriously our duty to protect the common folk of the Bulgarians.&quot;]">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.bulgaria_mercy.text}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. Though one should not be too proud of one's lineage, I am glad to say that we have always taken seriously our duty to protect the common folk of the Bulgarians.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.bulgaria_boasting']/@text[.='{=evzmjjED}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. The fame of our family is second to none in the songs of Europe.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.bulgaria_boasting.text}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. The fame of our family is second to none in the songs of Europe.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.bulgaria_boasting_cruel']/@text[.=&quot;{=VBCk5KHT}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. There's not a Heathen family who hasn't contributed the head of one of their champions to our collection!&quot;]">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.bulgaria_boasting_cruel.text}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. There's not a Heathen family who hasn't contributed the head of one of their champions to our collection!</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_liege_title.bulgaria']/@text[.='{=BPVj4dXP}rightful King of the Bulgarians']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_liege_title.bulgaria.text}rightful King of the Bulgarians</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_liege_title_female.bulgaria']/@text[.='{=PzwvhvFm}rightful Queen of the Bulgarians']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_liege_title_female.bulgaria.text}rightful Queen of the Bulgarians</xsl:attribute>
  </xsl:template>
  <!-- comment_strings/comment_strings_england.xml -->
  <xsl:template match="string[@id='str_comment_vassal_introduces_self.england']/@text[.='{=YR8DvcVZ}I am {CONVERSATION_CHARACTER.LINK} of the house of {CLAN_NAME}, my {?PLAYER.GENDER}lady{?}lord{\?}, and I am honored to serve you.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_vassal_introduces_self.england.text}I am {CONVERSATION_CHARACTER.LINK} of the house of {CLAN_NAME}, my {?PLAYER.GENDER}lady{?}lord{\?}, and I am honored to serve you.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self.england']/@text[.='{=SdFrwcCP}I am {CONVERSATION_CHARACTER.LINK} of the {CLAN_NAME}.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self.england.text}I am {CONVERSATION_CHARACTER.LINK} of the {CLAN_NAME}.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.england']/@text[.='{=GLmGX4ZG}I am {CONVERSATION_CHARACTER.LINK}, of the {CLAN_NAME}, one of the ancient lineages of Europe.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.england.text}I am {CONVERSATION_CHARACTER.LINK}, of the {CLAN_NAME}, one of the ancient lineages of Europe.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.england_honor']/@text[.='{=LAMeCFwB}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME} one of the ancient lineages of England.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.england_honor.text}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME} one of the ancient lineages of England.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.england_mercy']/@text[.=&quot;{=QgYFGYYx}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. Though one should not be too proud of one's lineage, I am glad to say that we have always taken seriously our duty to protect the common folk of the English.&quot;]">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.england_mercy.text}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. Though one should not be too proud of one's lineage, I am glad to say that we have always taken seriously our duty to protect the common folk of the English.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.england_boasting']/@text[.='{=DRzsgjsD}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. The fame of our family is second to none in the songs of Europe.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.england_boasting.text}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. The fame of our family is second to none in the songs of Europe.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.england_boasting_cruel']/@text[.=&quot;{=BSqMasBU}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. There's not a family in France who hasn't contributed the head of one of their champions to our collection!&quot;]">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.england_boasting_cruel.text}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. There's not a family in France who hasn't contributed the head of one of their champions to our collection!</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_liege_title.england']/@text[.='{=JSnXkJM9}rightful King of the English']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_liege_title.england.text}rightful King of the English</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_liege_title_female.england']/@text[.='{=GPzKW7PU}rightful Queen of the English']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_liege_title_female.england.text}rightful Queen of the English</xsl:attribute>
  </xsl:template>
  <!-- comment_strings/comment_strings_french.xml -->
  <xsl:template match="string[@id='str_comment_vassal_introduces_self.french']/@text[.='{=YR8DvcVZ}I am {CONVERSATION_CHARACTER.LINK} of the house of {CLAN_NAME}, my {?PLAYER.GENDER}lady{?}lord{\?}, and I am honored to serve you.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_vassal_introduces_self.french.text}I am {CONVERSATION_CHARACTER.LINK} of the house of {CLAN_NAME}, my {?PLAYER.GENDER}lady{?}lord{\?}, and I am honored to serve you.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self.french']/@text[.='{=SdFrwcCP}I am {CONVERSATION_CHARACTER.LINK} of the {CLAN_NAME}.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self.french.text}I am {CONVERSATION_CHARACTER.LINK} of the {CLAN_NAME}.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.french']/@text[.='{=GLmGX4ZG}I am {CONVERSATION_CHARACTER.LINK}, of the {CLAN_NAME}, one of the ancient lineages of Europe.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.french.text}I am {CONVERSATION_CHARACTER.LINK}, of the {CLAN_NAME}, one of the ancient lineages of Europe.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.french_honor']/@text[.='{=LAMeCFwB}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME} one of the ancient lineages of France.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.french_honor.text}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME} one of the ancient lineages of France.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.french_mercy']/@text[.=&quot;{=QgYFGYYx}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. Though one should not be too proud of one's lineage, I am glad to say that we have always taken seriously our duty to protect the common folk of the French.&quot;]">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.french_mercy.text}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. Though one should not be too proud of one's lineage, I am glad to say that we have always taken seriously our duty to protect the common folk of the French.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.french_boasting']/@text[.='{=DRzsgjsD}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. The fame of our family is second to none in the songs of Europe.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.french_boasting.text}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. The fame of our family is second to none in the songs of Europe.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.french_boasting_cruel']/@text[.=&quot;{=BSqMasBU}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. There's not a family in France who hasn't contributed the head of one of their champions to our collection!&quot;]">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.french_boasting_cruel.text}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. There's not a family in France who hasn't contributed the head of one of their champions to our collection!</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_liege_title.french']/@text[.='{=JSnXkJM9}rightful King of the French']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_liege_title.french.text}rightful King of the French</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_liege_title_female.french']/@text[.='{=GPzKW7PU}rightful Queen of the French']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_liege_title_female.french.text}rightful Queen of the French</xsl:attribute>
  </xsl:template>
  <!-- comment_strings/comment_strings_gealic.xml -->
  <xsl:template match="string[@id='str_comment_vassal_introduces_self.gaelic']/@text[.='{=YR8DvcVZ}I am {CONVERSATION_CHARACTER.LINK} of the house of {CLAN_NAME}, my {?PLAYER.GENDER}lady{?}lord{\?}, and I am honored to serve you.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_vassal_introduces_self.gaelic.text}I am {CONVERSATION_CHARACTER.LINK} of the house of {CLAN_NAME}, my {?PLAYER.GENDER}lady{?}lord{\?}, and I am honored to serve you.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self.gaelic']/@text[.='{=SdFrwcCP}I am {CONVERSATION_CHARACTER.LINK} of the {CLAN_NAME}.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self.gaelic.text}I am {CONVERSATION_CHARACTER.LINK} of the {CLAN_NAME}.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.gaelic']/@text[.='{=GLmGX4ZG}I am {CONVERSATION_CHARACTER.LINK}, of the {CLAN_NAME}, one of the ancient lineages of the Gaelic Kingdoms.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.gaelic.text}I am {CONVERSATION_CHARACTER.LINK}, of the {CLAN_NAME}, one of the ancient lineages of the Gaelic Kingdoms.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.gaelic_honor']/@text[.='{=LAMeCFwB}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME} Our family has stood in the Royal Court of the Gaelic Kingdoms and discharged its duties honorably since the first days of the Gaelic Kingdoms.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.gaelic_honor.text}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME} Our family has stood in the Royal Court of the Gaelic Kingdoms and discharged its duties honorably since the first days of the Gaelic Kingdoms.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.gaelic_mercy']/@text[.=&quot;{=QgYFGYYx}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. Though one should not be too proud of one's lineage, I am glad to say that we have always taken seriously our duty to protect the common folk of the Gaelic Kingdoms.&quot;]">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.gaelic_mercy.text}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. Though one should not be too proud of one's lineage, I am glad to say that we have always taken seriously our duty to protect the common folk of the Gaelic Kingdoms.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.gaelic_boasting']/@text[.='{=DRzsgjsD}I am {CONVERSATION_CHARACTER.LINK}, of the {CLAN_NAME}, a name you will have heard many times in the sagas of Ireland.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.gaelic_boasting.text}I am {CONVERSATION_CHARACTER.LINK}, of the {CLAN_NAME}, a name you will have heard many times in the sagas of Ireland.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.gaelic_boasting_cruel']/@text[.='{=BSqMasBU}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. of the house of {CLAN_NAME}, one of the most illustrious families in the annals of Ireland. The English we have slain, and the glory we have won, is second to none.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.gaelic_boasting_cruel.text}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. of the house of {CLAN_NAME}, one of the most illustrious families in the annals of Ireland. The English we have slain, and the glory we have won, is second to none.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_liege_title.gaelic']/@text[.='{=JSnXkJM9}rightful King of the Gaelic Kingdoms']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_liege_title.gaelic.text}rightful King of the Gaelic Kingdoms</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_liege_title_female.gaelic']/@text[.='{=GPzKW7PU}rightful Queen of the Gaelic Kingdoms']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_liege_title_female.gaelic.text}rightful Queen of the Gaelic Kingdoms</xsl:attribute>
  </xsl:template>
  <!-- comment_strings/comment_strings_georgia.xml -->
  <xsl:template match="string[@id='str_comment_vassal_introduces_self.georgia']/@text[.='{=iLKRx4Ht}I am {CONVERSATION_CHARACTER.LINK} of the house of {CLAN_NAME}, my {?PLAYER.GENDER}lady{?}lord{\?}, and I am honored to serve you.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_vassal_introduces_self.georgia.text}I am {CONVERSATION_CHARACTER.LINK} of the house of {CLAN_NAME}, my {?PLAYER.GENDER}lady{?}lord{\?}, and I am honored to serve you.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self.georgia']/@text[.='{=LKZL7n5w}I am {CONVERSATION_CHARACTER.LINK} of the {CLAN_NAME}.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self.georgia.text}I am {CONVERSATION_CHARACTER.LINK} of the {CLAN_NAME}.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.georgia']/@text[.='{=CPkL4ofV}I am {CONVERSATION_CHARACTER.LINK}, of the {CLAN_NAME}, one of the ancient lineages of Europe.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.georgia.text}I am {CONVERSATION_CHARACTER.LINK}, of the {CLAN_NAME}, one of the ancient lineages of Europe.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.georgia_honor']/@text[.='{=rfquZBQR}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME} one of the ancient lineages of georgia.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.georgia_honor.text}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME} one of the ancient lineages of georgia.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.georgia_mercy']/@text[.=&quot;{=snxGuTWx}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. Though one should not be too proud of one's lineage, I am glad to say that we have always taken seriously our duty to protect the common folk of the Georgians.&quot;]">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.georgia_mercy.text}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. Though one should not be too proud of one's lineage, I am glad to say that we have always taken seriously our duty to protect the common folk of the Georgians.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.georgia_boasting']/@text[.='{=evzmjjED}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. The fame of our family is second to none in the songs of Europe.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.georgia_boasting.text}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. The fame of our family is second to none in the songs of Europe.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.georgia_boasting_cruel']/@text[.=&quot;{=VBCk5KHT}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. There's not a Heathen family who hasn't contributed the head of one of their champions to our collection!&quot;]">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.georgia_boasting_cruel.text}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. There's not a Heathen family who hasn't contributed the head of one of their champions to our collection!</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_liege_title.georgia']/@text[.='{=BPVj4dXP}rightful King of the Georgians']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_liege_title.georgia.text}rightful King of the Georgians</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_liege_title_female.georgia']/@text[.='{=PzwvhvFm}rightful Queen of the Georgians']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_liege_title_female.georgia.text}rightful Queen of the Georgians</xsl:attribute>
  </xsl:template>
  <!-- comment_strings/comment_strings_italian.xml -->
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.italian']/@text[.='{=s1FVPS5D}I am {CONVERSATION_CHARACTER.LINK}, of the {CLAN_NAME}. Our family has served Italy for generations.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.italian.text}I am {CONVERSATION_CHARACTER.LINK}, of the {CLAN_NAME}. Our family has served Italy for generations.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.italian_honor']/@text[.=&quot;{=LbpdzoRd}I am {CONVERSATION_CHARACTER.LINK}, of the {CLAN_NAME}. Our family has stood in the king's council and discharged its duties honorably since the first days of the kingdom.&quot;]">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.italian_honor.text}I am {CONVERSATION_CHARACTER.LINK}, of the {CLAN_NAME}. Our family has stood in the king's council and discharged its duties honorably since the first days of the kingdom.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.italian_mercy']/@text[.=&quot;{=q5nQGimE}I am {CONVERSATION_CHARACTER.LINK}, of the {CLAN_NAME}. Though one should not be too proud of one's lineage, I am glad to say that we have always taken seriously our duty to protect the common folk of Italy.&quot;]">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.italian_mercy.text}I am {CONVERSATION_CHARACTER.LINK}, of the {CLAN_NAME}. Though one should not be too proud of one's lineage, I am glad to say that we have always taken seriously our duty to protect the common folk of Italy.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.italian_boasting']/@text[.='{=DRzsgjsD}I am {CONVERSATION_CHARACTER.LINK}, of the {CLAN_NAME}, one of the most illustrious families in the annals of Italy.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.italian_boasting.text}I am {CONVERSATION_CHARACTER.LINK}, of the {CLAN_NAME}, one of the most illustrious families in the annals of Italy.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.italian_boasting_cruel']/@text[.='{=Y8rYJaOa}I am {CONVERSATION_CHARACTER.LINK}, of the {CLAN_NAME}, one of the most illustrious families in the annals of Italy. The heathens we have slain, and the glory we have won, is second to none.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.italian_boasting_cruel.text}I am {CONVERSATION_CHARACTER.LINK}, of the {CLAN_NAME}, one of the most illustrious families in the annals of Italy. The heathens we have slain, and the glory we have won, is second to none.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_liege_title.italian']/@text[.='{=LBb7YgXU}rightful King']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_liege_title.italian.text}rightful King</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_liege_title_female.italian']/@text[.='{=tUa5WBpp}rightful Queen']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_liege_title_female.italian.text}rightful Queen</xsl:attribute>
  </xsl:template>
  <!-- comment_strings/comment_strings_mongolian.xml -->
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.mongolian']/@text[.='{=z2yr4mc6}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. a noble clan of the Golden Horde.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.mongolian.text}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. a noble clan of the Golden Horde.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.mongolian_boasting']/@text[.='{=a8584KD0}I am {CONVERSATION_CHARACTER.LINK}, of the {CLAN_NAME}. the most ancient and noble of the Mongolian tribes.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.mongolian_boasting.text}I am {CONVERSATION_CHARACTER.LINK}, of the {CLAN_NAME}. the most ancient and noble of the Mongolian tribes.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.mongolian_boasting_cruel']/@text[.='{=Y8rYJaOa}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. one of the most illustrious families in the annals of the Golden Horde. The Christians we have slain, and the glory we have won, is second to none.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.mongolian_boasting_cruel.text}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. one of the most illustrious families in the annals of the Golden Horde. The Christians we have slain, and the glory we have won, is second to none.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_liege_title.mongolian']/@text[.='{=pDN7Wafo}rightful Khan of the Golden Horde']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_liege_title.mongolian.text}rightful Khan of the Golden Horde</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_liege_title_female.mongolian']/@text[.='{=rUzbs0Zr}rightful Hatun of the Golden Horde']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_liege_title_female.mongolian.text}rightful Hatun of the Golden Horde</xsl:attribute>
  </xsl:template>
  <!-- comment_strings/comment_strings_poland.xml -->
  <xsl:template match="string[@id='str_comment_vassal_introduces_self.poland']/@text[.='{=YR8DvcVZ}I am {CONVERSATION_CHARACTER.LINK} of the house of {CLAN_NAME}, my {?PLAYER.GENDER}lady{?}lord{\?}, and I am honored to serve you.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_vassal_introduces_self.poland.text}I am {CONVERSATION_CHARACTER.LINK} of the house of {CLAN_NAME}, my {?PLAYER.GENDER}lady{?}lord{\?}, and I am honored to serve you.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self.poland']/@text[.='{=SdFrwcCP}I am {CONVERSATION_CHARACTER.LINK} of the house of {CLAN_NAME}.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self.poland.text}I am {CONVERSATION_CHARACTER.LINK} of the house of {CLAN_NAME}.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.poland']/@text[.='{=GLmGX4ZG}I am {CONVERSATION_CHARACTER.LINK}, of the {CLAN_NAME}. Our family has loyally served the High Dukes of Poland and the many kings before that for generations.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.poland.text}I am {CONVERSATION_CHARACTER.LINK}, of the {CLAN_NAME}. Our family has loyally served the High Dukes of Poland and the many kings before that for generations.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.poland_honor']/@text[.='{=LAMeCFwB}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME} Our family has stood in the Royal Court of Poland and discharged its duties honorably since the first days of the Kingdom of Poland.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.poland_honor.text}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME} Our family has stood in the Royal Court of Poland and discharged its duties honorably since the first days of the Kingdom of Poland.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.poland_mercy']/@text[.=&quot;{=QgYFGYYx}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. Though one should not be too proud of one's lineage, I am glad to say that we have always taken seriously our duty to protect the common folk of the English.&quot;]">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.poland_mercy.text}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. Though one should not be too proud of one's lineage, I am glad to say that we have always taken seriously our duty to protect the common folk of the English.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.poland_boasting']/@text[.='{=DRzsgjsD}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. I am sure you have heard the name of our family in the epics of Europe.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.poland_boasting.text}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. I am sure you have heard the name of our family in the epics of Europe.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.poland_boasting_cruel']/@text[.=&quot;{=BSqMasBU}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. There's not a family in Lithuania who hasn't contributed the head of one of their champions to our collection!&quot;]">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.poland_boasting_cruel.text}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. There's not a family in Lithuania who hasn't contributed the head of one of their champions to our collection!</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_liege_title.poland']/@text[.='{=JSnXkJM9}rightful High Duke of Poland']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_liege_title.poland.text}rightful High Duke of Poland</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_liege_title_female.poland']/@text[.='{=GPzKW7PU}rightful High Duchess of Poland']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_liege_title_female.poland.text}rightful High Duchess of Poland</xsl:attribute>
  </xsl:template>
  <!-- comment_strings/comment_strings_serbia.xml -->
  <xsl:template match="string[@id='str_comment_vassal_introduces_self.serbia']/@text[.='{=iLKRx4Ht}I am {CONVERSATION_CHARACTER.LINK} of the house of {CLAN_NAME}, my {?PLAYER.GENDER}lady{?}lord{\?}, and I am honored to serve you.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_vassal_introduces_self.serbia.text}I am {CONVERSATION_CHARACTER.LINK} of the house of {CLAN_NAME}, my {?PLAYER.GENDER}lady{?}lord{\?}, and I am honored to serve you.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self.serbia']/@text[.='{=LKZL7n5w}I am {CONVERSATION_CHARACTER.LINK} of the {CLAN_NAME}.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self.serbia.text}I am {CONVERSATION_CHARACTER.LINK} of the {CLAN_NAME}.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.serbia']/@text[.='{=CPkL4ofV}I am {CONVERSATION_CHARACTER.LINK}, of the {CLAN_NAME}, one of the ancient lineages of Europe.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.serbia.text}I am {CONVERSATION_CHARACTER.LINK}, of the {CLAN_NAME}, one of the ancient lineages of Europe.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.serbia_honor']/@text[.='{=rfquZBQR}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME} one of the ancient lineages of serbia.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.serbia_honor.text}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME} one of the ancient lineages of serbia.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.serbia_mercy']/@text[.=&quot;{=snxGuTWx}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. Though one should not be too proud of one's lineage, I am glad to say that we have always taken seriously our duty to protect the common folk of the Serbians.&quot;]">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.serbia_mercy.text}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. Though one should not be too proud of one's lineage, I am glad to say that we have always taken seriously our duty to protect the common folk of the Serbians.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.serbia_boasting']/@text[.='{=evzmjjED}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. The fame of our family is second to none in the songs of Europe.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.serbia_boasting.text}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. The fame of our family is second to none in the songs of Europe.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.serbia_boasting_cruel']/@text[.=&quot;{=VBCk5KHT}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. There's not a Heathen family who hasn't contributed the head of one of their champions to our collection!&quot;]">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.serbia_boasting_cruel.text}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. There's not a Heathen family who hasn't contributed the head of one of their champions to our collection!</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_liege_title.serbia']/@text[.='{=BPVj4dXP}rightful King of the Serbians']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_liege_title.serbia.text}rightful King of the Serbians</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_liege_title_female.serbia']/@text[.='{=PzwvhvFm}rightful Queen of the Serbians']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_liege_title_female.serbia.text}rightful Queen of the Serbians</xsl:attribute>
  </xsl:template>
  <!-- comment_strings/comment_strings_swedish.xml -->
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.swedish']/@text[.='{=dlkg2jQf}I am {CONVERSATION_CHARACTER.LINK}, of the {CLAN_NAME}, one of the ancient lineages of Sweden.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.swedish.text}I am {CONVERSATION_CHARACTER.LINK}, of the {CLAN_NAME}, one of the ancient lineages of Sweden.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.swedish_boasting']/@text[.='{=Nq2dyiO1}I am {CONVERSATION_CHARACTER.LINK}, of the {CLAN_NAME}, a name you will have heard many times in the sagas of Sweden.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.swedish_boasting.text}I am {CONVERSATION_CHARACTER.LINK}, of the {CLAN_NAME}, a name you will have heard many times in the sagas of Sweden.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.swedish_boasting_cruel']/@text[.='{=Y8rYJaOa}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}, one of the most illustrious families in the annals of Sweden. The Saracens we have slain, and the glory we have won, is second to none.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.swedish_boasting_cruel.text}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}, one of the most illustrious families in the annals of Sweden. The Saracens we have slain, and the glory we have won, is second to none.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_liege_title.swedish']/@text[.='{=ZH04pkV6}rightful King of Sweden']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_liege_title.swedish.text}rightful King of Sweden</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_liege_title_female.swedish']/@text[.='{=v4nyY62z}rightful Queen of Sweden']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_liege_title_female.swedish.text}rightful Queen of Sweden</xsl:attribute>
  </xsl:template>
  <!-- comment_strings/comment_strings_wales.xml -->
  <xsl:template match="string[@id='str_comment_vassal_introduces_self.wales']/@text[.='{=iLKRx4Ht}I am {CONVERSATION_CHARACTER.LINK} of the house of {CLAN_NAME}, my {?PLAYER.GENDER}lady{?}lord{\?}, and I am honored to serve you.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_vassal_introduces_self.wales.text}I am {CONVERSATION_CHARACTER.LINK} of the house of {CLAN_NAME}, my {?PLAYER.GENDER}lady{?}lord{\?}, and I am honored to serve you.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self.wales']/@text[.='{=LKZL7n5w}I am {CONVERSATION_CHARACTER.LINK} of the {CLAN_NAME}.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self.wales.text}I am {CONVERSATION_CHARACTER.LINK} of the {CLAN_NAME}.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.wales']/@text[.='{=CPkL4ofV}I am {CONVERSATION_CHARACTER.LINK}, of the {CLAN_NAME}, one of the ancient lineages of Europe.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.wales.text}I am {CONVERSATION_CHARACTER.LINK}, of the {CLAN_NAME}, one of the ancient lineages of Europe.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.wales_honor']/@text[.='{=rfquZBQR}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME} one of the ancient lineages of wales.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.wales_honor.text}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME} one of the ancient lineages of wales.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.wales_mercy']/@text[.=&quot;{=snxGuTWx}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. Though one should not be too proud of one's lineage, I am glad to say that we have always taken seriously our duty to protect the common folk of the Welsh.&quot;]">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.wales_mercy.text}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. Though one should not be too proud of one's lineage, I am glad to say that we have always taken seriously our duty to protect the common folk of the Welsh.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.wales_boasting']/@text[.='{=evzmjjED}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. The fame of our family is second to none in the songs of Europe.']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.wales_boasting.text}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. The fame of our family is second to none in the songs of Europe.</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_comment_noble_introduces_self_and_clan.wales_boasting_cruel']/@text[.=&quot;{=VBCk5KHT}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. There's not a Heathen family who hasn't contributed the head of one of their champions to our collection!&quot;]">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_comment_noble_introduces_self_and_clan.wales_boasting_cruel.text}I am {CONVERSATION_CHARACTER.LINK}, of the house of {CLAN_NAME}. There's not a Heathen family who hasn't contributed the head of one of their champions to our collection!</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_liege_title.wales']/@text[.='{=BPVj4dXP}rightful King of the Welsh']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_liege_title.wales.text}rightful King of the Welsh</xsl:attribute>
  </xsl:template>
  <xsl:template match="string[@id='str_liege_title_female.wales']/@text[.='{=PzwvhvFm}rightful Queen of the Welsh']">
    <xsl:attribute name="text">{=ad1259.comment_strings.str_liege_title_female.wales.text}rightful Queen of the Welsh</xsl:attribute>
  </xsl:template>
</xsl:stylesheet>