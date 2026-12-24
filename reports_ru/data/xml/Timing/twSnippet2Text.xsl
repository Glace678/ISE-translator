<?xml version="1.0" encoding="utf-8"?>
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform" xmlns:exFunc="http://xilinx.com.tw.external.function.namespace" exclude-result-prefixes="exFunc">

   <xsl:output method="text"/>

   <!-- ============================================================================
   FILE: twSnippet2Text.xsl
   -->

   <!--
   Global parameters 
   -->
   <xsl:param name="bPinCheckTest" select="'false'"/>
   <xsl:param name="bRemoveIDs" select="'true'"/>

   <xsl:variable name="newLine">
      <xsl:text>&#xA;</xsl:text>
   </xsl:variable>
   <!--- Includes.  file location relative to this style sheet. -->
   <xsl:include href="twSnippet.xsl"/>

   <!-- ========================================== -->
   <!-- match="/"
      Match the document element (c++ equivalent of main) 
   -->
   <xsl:template match="/">
      <!-- <xsl:call-template name="PrintXML"/> -->
      <xsl:apply-templates select="/TwSnippet/twPinCheckList/twConstraints" mode="VerboseHeaderStyle"/>
      <xsl:apply-templates select="/twReport/twBody/twVerboseRpt/twConst" mode="VerboseHeaderStyle"/>
   </xsl:template>

   <xsl:template match="twConstraints" mode="VerboseHeaderStyle">
      <xsl:apply-templates select="twConstSummary[@eConstType != 'CLOCK_SKEW_LIMITS']" mode="VerboseHeaderStyle"/>
   </xsl:template>



   <xsl:template match="twPathRptBanner" mode="vhs">
      <xsl:text>================================================================================</xsl:text>
      <xsl:value-of select="$newLine"/>
      <xsl:value-of select="."/>
      <!--<xsl:if test="parent::twConst">
         <xsl:value-of select="$newLine"/>
      </xsl:if>
      -->
      <xsl:if test="@sType != 'PathClass'">
         <xsl:apply-templates select="following-sibling::twPathRpt[1]" mode="vhs"/>
      </xsl:if>
   </xsl:template>



   <xsl:template match="twPathRpt" mode="vhs">
      <xsl:apply-templates select="twConstPath|twConstOffIn|twConstOffOut|twUnconstPath" mode="vhs"/>
   </xsl:template>

   <xsl:template match="twConstPath|twUnconstPath" mode="vhs">
      <xsl:apply-templates select="twSlack" mode="content"/>
      <xsl:apply-templates select="twDelConst" mode="content"/>
   </xsl:template>

   <xsl:template match="twConstOffOut|twConstOffIn" mode="vhs">
      <xsl:apply-templates select="twSlack" mode="content"/>
      <xsl:apply-templates select="twOff" mode="content"/>
   </xsl:template>

   <xsl:template match="twConstSummary" mode="VerboseHeaderStyle">
      <xsl:text>================================================================================</xsl:text>
      <xsl:value-of select="$newLine"/>
      <xsl:text>Временное ограничение: </xsl:text>
      <xsl:value-of select="@sConstName"/>
      <xsl:text>;</xsl:text>
      <xsl:value-of select="$newLine"/>
      <xsl:variable name="constID" select="@kID"/>
      <xsl:apply-templates select="../../twPinChecks/twPinCheck[@ktwConstSummary_ID = $constID][@sType='SETUP' or @sType='MAXDELAY']" mode="DashNStyle">
         <xsl:sort select="@iSlack" data-type="number"/>
      </xsl:apply-templates>
      <xsl:apply-templates select="." mode="HoldPathBanner"/>
      <xsl:apply-templates select="../../twPinChecks/twPinCheck[@ktwConstSummary_ID = $constID][@sType='HOLD']" mode="DashNStyle">
         <xsl:sort select="@iSlack" data-type="number"/>
      </xsl:apply-templates>
   </xsl:template>

   <xsl:template match="twConstSummary" mode="HoldPathBanner">
      <xsl:variable name="constID" select="@kID"/>
      <xsl:choose>
         <xsl:when test="../../twPinChecks/twPinCheck[@ktwConstSummary_ID = $constID][@sType='HOLD']">
            <xsl:text>================================================================================</xsl:text>
            <xsl:value-of select="$newLine"/>
            <xsl:text>Пути удержания: </xsl:text>
            <xsl:value-of select="@sConstName"/>
            <xsl:text>;</xsl:text>
            <xsl:value-of select="$newLine"/>
            
         </xsl:when>
      </xsl:choose>
   </xsl:template>



   <xsl:template match="twPinCheck" mode="DashNStyle">
      <xsl:text>================================================================================</xsl:text>
      <xsl:value-of select="$newLine"/>
      <xsl:text>Пути к конечной точке </xsl:text>
      <xsl:value-of select="@sName"/>
      <xsl:text> (</xsl:text>
      <xsl:value-of select="@sSiteName"/>
      <xsl:text>), </xsl:text>
      <xsl:value-of select="@iPaths"/>
      <xsl:choose>
         <xsl:when test="(@iPaths mod 10 = 1) and (@iPaths mod 100 != 11)">
            <xsl:text> путь</xsl:text>
         </xsl:when>
         <xsl:when test="(@iPaths mod 10 &gt;= 2) and (@iPaths mod 10 &lt;= 4) and not((@iPaths mod 100 &gt;= 12) and (@iPaths mod 100 &lt;= 14))">
            <xsl:text> пути</xsl:text>
         </xsl:when>
         <xsl:otherwise>
            <xsl:text> путей</xsl:text>
         </xsl:otherwise>
      </xsl:choose>
      <xsl:value-of select="$newLine"/>

      <xsl:apply-templates select="@iSlack" mode="content"/>
      <xsl:apply-templates select="@iRequired" mode="content"/>
   </xsl:template>


   <!-- ========================================================= -->
   <!-- twx DTD templates -->

   <xsl:template match="twConst" mode="VerboseHeaderStyle">
      <xsl:text>================================================================================</xsl:text>
      <xsl:value-of select="$newLine"/>
      <xsl:text>Временное ограничение: </xsl:text>
      <xsl:value-of select="twConstHead/twConstName"/>
      <xsl:value-of select="$newLine"/>
      <xsl:choose>
         <xsl:when test="@twConstType = 'PATHDELAY'">
            <xsl:apply-templates select="twPathRptBanner[following-sibling::twPathRpt/twConstPath]" mode="vhs"/>
         </xsl:when>
         <xsl:when test="@twConstType = 'OFFSETOUTDELAY'">
            <xsl:apply-templates select="twPathRptBanner[following-sibling::twPathRpt/twConstOffOut/@twDataPathType='twDataPathMaxDelay']" mode="vhs"/>
         </xsl:when>
         <xsl:otherwise>
            <xsl:apply-templates select="twPathRptBanner" mode="vhs"/>
         </xsl:otherwise>
      </xsl:choose>
      
      <!--
      <xsl:for-each select="twPathRptBanner|twPathRpt">
         <xsl:apply-templates select="." mode="vhs"/>        
      </xsl:for-each>-->
   </xsl:template>


   <!-- ========================================================= -->
   <!-- content -->
   <xsl:template match="@iSlack|@iRequired|twSlack|twOff" mode="content">
      <xsl:apply-templates select="." mode="label"/>
      <xsl:apply-templates select="." mode="PicoAsNano"/>
      <xsl:apply-templates select="." mode="Units"/>
      <xsl:value-of select="$newLine"/>
   </xsl:template>

   <xsl:template match="twSlack|twDelConst" mode="content">
      <xsl:apply-templates select="." mode="label"/>
      <xsl:value-of select="."/>
      <xsl:apply-templates select="." mode="Units"/>
      <xsl:value-of select="$newLine"/>
   </xsl:template>


   <!-- ========================================================= -->
   <!-- Labels and utils -->
   <xsl:template match="@iSlack|twSlack" mode="label">
      <xsl:text>  Запас:     </xsl:text>
   </xsl:template>

   <xsl:template match="@iRequired|twDelConst|twOff" mode="label">
      <xsl:text>  Требование:          </xsl:text>
   </xsl:template>

   <xsl:template match="@*" mode="PicoAsNano">
      <xsl:variable name="AbsVal">
         <xsl:choose>
            <xsl:when test="contains(.,'-')">
               <xsl:value-of select="substring(.,2,string-length(.))"/>
            </xsl:when>
            <xsl:otherwise>
               <xsl:value-of select="."/>
            </xsl:otherwise>
         </xsl:choose>
      </xsl:variable>
      <xsl:if test="string-length(.) != string-length($AbsVal)">
         <xsl:text>-</xsl:text>
      </xsl:if>
      <xsl:choose>
         <xsl:when test="string-length($AbsVal) &lt; 2">
            <xsl:text>0.00</xsl:text>
            <xsl:value-of select="$AbsVal"/>
         </xsl:when>
         <xsl:when test="string-length($AbsVal) &lt; 3">
            <xsl:text>0.0</xsl:text>
            <xsl:value-of select="$AbsVal"/>
         </xsl:when>
         <xsl:when test="string-length($AbsVal) &lt; 4">
            <xsl:text>0.</xsl:text>
            <xsl:value-of select="$AbsVal"/>
         </xsl:when>
         <xsl:otherwise>
            <xsl:value-of select="substring($AbsVal,1,string-length($AbsVal) -3)"/>
            <xsl:text>.</xsl:text>
            <xsl:value-of select="substring($AbsVal,string-length($AbsVal)-2,3)"/>
         </xsl:otherwise>
      </xsl:choose>
   </xsl:template>

   <xsl:template match="@*|*" mode="Units">
      <xsl:text>ns</xsl:text>
   </xsl:template>
</xsl:stylesheet>

