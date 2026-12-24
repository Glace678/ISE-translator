<?xml version="1.0" ?>
<xsl:stylesheet xmlns:xsl="http://www.w3.org/1999/XSL/Transform" version="1.0">
   <xsl:output method="xml" version="1.0" standalone="yes" indent="yes"/>
   
   <xsl:template match="twConstSummaryTable">
      <table stringID="CONSTRAINT_TABLE">
         <column label="পূরণ হয়েছে" stringID="MET"/>
         <column label="সীমাবদ্ধতা" stringID="CONSTRAINT" link="true"/>
         <column label="যাচাই" stringID="CHECK"/>
         <column label="সবচেয়ে খারাপ ক্ষেত্রে&#xA;স্ল্যাক" stringID="WORST_CASE_SLACK" align="right"/>
         <column label="সর্বোত্তম ক্ষেত্রে&#xA;অর্জনযোগ্য" stringID="BEST_CASE_ACHIEVABLE" align="right"/>
         <column label="টাইমিং&#xA;ত্রুটি" stringID="TIMING_ERRORS" align="right"/>
         <column label="টাইমিং&#xA;স্কোর" stringID="TIMING_SCORE" align="right"/>
         <xsl:apply-templates/>
      </table>
   </xsl:template>

   <xsl:template match="twConstSummary">
      <!-- This matches all contraints. To get only the failing constraints,
      add a filter, and thus use
      <xsl:template match="twConstSummary[twConstData[@errors &gt; '0']]"> -->
      <row stringID="row">
         <!-- The following looks kind of ugly because the same loop is used
         in each td element. This is necessary because if we used a single
         loop we could not easily separate out the different td elements into
         columns. -->
         <!-- Met -->
         <xsl:element name="item">
            <xsl:attribute name="label">পূরণ হয়েছে</xsl:attribute>
            <xsl:attribute name="stringID">MET</xsl:attribute>
            <xsl:attribute name="value">
               <xsl:choose>
                  <xsl:when test="count(twConstData[@errors &gt; '0'])">না</xsl:when>
                  <xsl:otherwise>হ্যাঁ</xsl:otherwise>
               </xsl:choose>               
            </xsl:attribute>
         </xsl:element>         
         <!-- Constraint -->
         <xsl:element name="item">
            <xsl:attribute name="label">সীমাবদ্ধতা</xsl:attribute>
            <xsl:attribute name="stringID">CONSTRAINT</xsl:attribute>
            <xsl:attribute name="link">true</xsl:attribute>
            <xsl:attribute name="value">
               <xsl:value-of select="twConstName"/>
            </xsl:attribute>
         </xsl:element>
         <!-- Check -->
         <xsl:element name="item">
            <xsl:attribute name="label">যাচাই</xsl:attribute>
            <xsl:attribute name="stringID">CHECK</xsl:attribute>
            <xsl:attribute name="value">
               <xsl:for-each select="twConstData">
                  <xsl:value-of select="@type"/>
                  <xsl:text>&#xA;</xsl:text>
               </xsl:for-each>
            </xsl:attribute>
         </xsl:element>
         <!-- Worst Case Slack -->
         <xsl:element name="item">
            <xsl:attribute name="label">সবচেয়ে খারাপ ক্ষেত্রে&#xA;স্ল্যাক</xsl:attribute>
            <xsl:attribute name="stringID">WORST_CASE_SLACK</xsl:attribute>
            <xsl:attribute name="align">right</xsl:attribute>
            <xsl:attribute name="value">
               <xsl:for-each select="twConstData">
                  <xsl:if test="@slack">
                     <xsl:value-of select="@slack"/>
                     <xsl:value-of select="@units"/>
                  </xsl:if>
                  <xsl:text>&#xA;</xsl:text>
               </xsl:for-each>
            </xsl:attribute>
         </xsl:element>
         <!-- Best Case Achievable -->
         <xsl:element name="item">
            <xsl:attribute name="label">সর্বোত্তম ক্ষেত্রে&#xA;অর্জনযোগ্য</xsl:attribute>
            <xsl:attribute name="stringID">BEST_CASE_ACHIEVABLE</xsl:attribute>
            <xsl:attribute name="align">right</xsl:attribute>
            <xsl:attribute name="value">
               <xsl:for-each select="twConstData">
                  <xsl:if test="@best">
                     <xsl:value-of select="@best"/>
                     <xsl:value-of select="@units"/>
                  </xsl:if>
                  <xsl:text>&#xA;</xsl:text>
               </xsl:for-each>
            </xsl:attribute>
         </xsl:element>
         <!-- Timing Errors -->
         <xsl:element name="item">
            <xsl:attribute name="label">টাইমিং&#xA;ত্রুটি</xsl:attribute>
            <xsl:attribute name="stringID">TIMING_ERRORS</xsl:attribute>
            <xsl:attribute name="align">right</xsl:attribute>
            <xsl:attribute name="value">
               <xsl:for-each select="twConstData">
                  <xsl:value-of select="@errors"/><xsl:text>&#xA;</xsl:text>
               </xsl:for-each>
            </xsl:attribute>
         </xsl:element>
         <!-- Timing Score -->
         <xsl:element name="item">
            <xsl:attribute name="label">টাইমিং&#xA;স্কোর</xsl:attribute>
            <xsl:attribute name="stringID">TIMING_SCORE</xsl:attribute>
            <xsl:attribute name="align">right</xsl:attribute>
            <xsl:attribute name="value">
               <xsl:for-each select="twConstData">
                  <xsl:value-of select="@score"/><xsl:text>&#xA;</xsl:text>
               </xsl:for-each>
            </xsl:attribute>
         </xsl:element>
      </row>      
   </xsl:template>

   <xsl:template match="twUnmetConstCnt">
      <!-- Do nothing, but this template sucks it away so it doesn't get output -->
   </xsl:template>

   <xsl:template match="twInfo">
      <!-- Do nothing, but this template sucks it away so it doesn't get output -->
   </xsl:template>

</xsl:stylesheet>

