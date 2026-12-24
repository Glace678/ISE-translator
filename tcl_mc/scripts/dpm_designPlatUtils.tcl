# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
# $Id: dpm_designPlatUtils.tcl,v 1.56.100.1 2013/08/19 21:01:46 sbanks Exp $
#
# dpm_designPlatformUtils.tcl --
#
# This file contains utility functions that support the Design Platform
# interface and related services
#
# Copyright (c) 2006 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
# END_OF_HEADER
# Change History: (latest change first)
#
# sab - 1.31.11 - changed 'pele' reference to 'zynq'
#
namespace eval xilinx {
   namespace eval Dpm {
      # note (sab, 2.21.08)
      # this file has been updated for the L release so that it is 'project directory handling'
      # clean - this means that the procs are written assuming that they will run any associated
      # executables (via exec) from the project directory. Relative paths in options, etc. will be
      # relative to the project directory. Paths to files which are not in the project directory will
      # be absolute paths.
      # @{
      # <Proc>
      #   <Name>dpm_getDesignPlatformPropertyValue</Name>
      #   <Desc>This proc gets value of the DesignPlatform property by name. The first input argument
      #         can either be an IDesign, IDesignPlatform or IProjectHelper</Desc>
      #   <In>IDesign or IDesignPlatform or IProjectHelper</In>
      #   <In>property name</In>
      #   <Out>property value</Out>
      #   <Return>false for failure, true for success</Return>
      # </Proc>
      # @}
      proc dpm_getDesignPlatformPropertyValue { iComponent sPropName sPropValueHandle } {
         dpm_assert { {$iComponent} != 0 }
         upvar $sPropValueHandle sPropValue
         set sPropValue ""
         set iDesignPlatform 0
         dpm_returnOnFail { dpm_getDesignPlatform $iComponent iDesignPlatform }
         set iDesignPropIterator 0
         if { [$iDesignPlatform GetPropertyInstances iDesignPropIterator] != 1 } {
            return [dpm_Fail "iDesignPlatform GetPropertyInstances failed"]
         }
         set bIsPropertyFound false
         $iDesignPropIterator First
         while { ![$iDesignPropIterator IsEnd] } {
            set iDesignPlatformProp [$iDesignPropIterator CurrentItem]
            # Get the property name
            set sThisPropName ""
            if { ![$iDesignPlatformProp GetName sThisPropName] } {
               dpm_Warn "IPropertyInstance::GetName did not return success"
            }
            if { [string equal $sThisPropName $sPropName] } {
               # we only indicate that we got the prop if we actually got the value
               if { [$iDesignPlatformProp GetStringValue sPropValue] } {
                  set bIsPropertyFound true
               }
               break
            }
            $iDesignPropIterator Next
         }
         _Release $iDesignPropIterator
         if { $bIsPropertyFound } {
            if { [string equal $sPropValue ""] } {
               dpm_Warn "The property value is empty"
            }
         } else {
            return [dpm_Fail "Property \"$sPropName\" not found in Design."]
         }
         return true
      }
      #@{
      # <Proc>
      # <Name>dpm_utilGetDevInfoArray</Name>
      # <Desc>utility proc which gets a list of project property values
      #       returning the values in the _infoList array
      # </Desc>
      # <In> iDesign - Design interface - gets us to the design platform props</In>
      # <In> lInfoItems - list of strings, the property names (sans PROP_)</In>
      # <Out> _infoList - the array of property values, keyed by the prop names</Out>
      # <Return>true for success, false for failure</Return>
      # </Proc>
      # @}
      proc dpm_utilGetDevInfoArray { iDesign lInfoItems } {
         dpm_assert { {$iDesign} != 0 }
         variable aMyDeviceInfo
         AutoRelease::set iDesignPlatform 0
         dpm_returnOnFail { $iDesign GetDesignPlatform iDesignPlatform }
         foreach sInfoItem $lInfoItems {
            set aMyDeviceInfo($sInfoItem) ""
            dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesignPlatform $sInfoItem aMyDeviceInfo($sInfoItem) }
         }
         return true
      }
      # @{
      # <Proc>
      #   <Name>dpm_getDesignPlatform</Name>
      #   <Desc>Get the IDesignPlatform interface from either IDesignPlatform, IDesign or IProjectHelper</Desc>
      #   <In>Component (can either be IDesignPlatform, IDesign or IProjectHelper)</In>
      #   <Out>IDesignPlatform</Out>
      #   <Return>false for failure, true for success</Return>
      # </Proc>
      # @}
      proc dpm_getDesignPlatform { iComponent iDesignPlatformArg } {
         dpm_assert { {$iComponent} != 0 }
         upvar $iDesignPlatformArg iDesignPlatform
         set iDesignPlatform 0
         set bIsPropertyFound false
         set lInterfaceTypes "IDesignPlatform IDesign IProjectHelper"
         set bIsMatchFound false
         foreach sInterfaceType $lInterfaceTypes {
            if { [dpm_getInterface $iComponent $sInterfaceType iInterface] } {
               set bIsMatchFound true
               break
            }
         }
         if { !$bIsMatchFound } {
            return [dpm_Fail "iComponent passed in doesn't expose an IDU, IDesign or IProjectHelper interface"]
         }
         switch -- $sInterfaceType {
            IDesign {
               if { ![$iInterface GetDesignPlatform iDesignPlatform] } {
                  return [dpm_Fail "could not get DesignPlatform from Design"]
               }
            }
            IProjectHelper {
               set iDesignPlatformRef 0
               $iInterface GetDesignPlatform iDesignPlatformRef
               dpm_getInterface $iDesignPlatformRef "IDesignPlatform" iDesignPlatform
            }
            IDesignPlatform {
               set iDesignPlatform $iInterface 
            }
         }
         return true
      }
      ##########################################################################
      #                   ADD DEVICE FAMILY PM INFO HERE 
      #
      # This is the only place in the DefData Tcl where we need to add a new device
      # family and its relevant information.
      #
      ##########################################################################
      namespace eval Family {
         #####################################################################
         # list of all the Device Family PM names and its information
         # Syntax:-
         #   "family"    "marketing name:category:group"
         #   
         # where:-
         #
         #   family - specifies the family name
         #   marketing name - specifies the marketing name for this family
         #   category - specifies the device cateogory, FPGA or CPLD
         #   group - specifies the device group, Virtex or Virtex2 or Virtex5
         #           or  9500
         #####################################################################
         #
         # TODO: DEVS_M8 (remove legacy device families ) 
         #       We need to fix the group names for these families (Virtex2 -> ??)
         #
         array set aDeviceFamilyInfo {
            "aartix7"        "Automotive Artix7:FPGA:Artix7"
            "acr2"           "Automotive CoolRunner2:CPLD:xpla"
            "artix7"         "Artix7:FPGA:Artix7"
            "artix7l"        "Artix7 Low Voltage:FPGA:Artix7"
            "aspartan3"      "Automotive Spartan3:FPGA:Virtex2"
            "aspartan3a"     "Automotive Spartan3A:FPGA:Virtex2"
            "aspartan3adsp"  "Automotive Spartan-3A DSP:FPGA:Virtex2"
            "aspartan3e"     "Automotive Spartan3E:FPGA:Virtex2"
            "aspartan6"      "Automotive Spartan6:FPGA:Spartan6"
            "avirtex4"       "Automotive Virtex4:FPGA:Virtex2"
            "azynq"          "Automotive Zynq:FPGA:Zynq"
            "fpgacore"       "Xilinx IBM FPGA Core:FPGA:Virtex2"
	    "kintex7"        "Kintex7:FPGA:Kintex7"
	    "kintex7l"       "Kintex7 Low Voltage:FPGA:Kintex7"
	    "zynq"           "Zynq:FPGA:Zynq"
            "qrvirtex4"      "Space-Grade Virtex-4QV:FPGA:Virtex2"
            "qrvirtex5"      "Virtex-5QV:FPGA:Virtex5"
            "qspartan6"      "Defense-Grade Spartan-6Q:FPGA:Spartan6"
            "qspartan6l"     "Defense-Grade Spartan-6Q Lower Power:FPGA:Spartan6"
            "qvirtex4"       "Defense-Grade Virtex-4Q:FPGA:Virtex2"
            "qvirtex5"       "Defense-Grade Virtex-5Q:FPGA:Virtex5"
            "qvirtex6"       "Defense-Grade Virtex-6Q:FPGA:Virtex6"
            "qvirtex6l"      "Defense-Grade Virtex-6Q Lower Power:FPGA:Virtex6"
            "qartix7"        "Defense-Grade Artix7:FPGA:Artix7"
            "qartix7l"       "Defense-Grade Artix7 Low Voltage:FPGA:Artix7"
            "qkintex7"       "Defense-Grade Kintex7:FPGA:Kintex7"
            "qkintex7l"      "Defense-Grade Kintex7 Low Voltage:FPGA:Kintex7"
            "qvirtex7"       "Defense-Grade Virtex7:FPGA:Virtex7"
            "qvirtex7l"      "Defense-Grade Virtex7 Low Voltage:FPGA:Virtex7"
            "qzynq"          "Defense-Grade Zyng:FPGA:Zynq"
            "spartan3"       "Spartan3:FPGA:Virtex2"
            "spartan3a"      "Spartan3A:FPGA:Virtex2"
            "spartan3adsp"   "Spartan-3A DSP:FPGA:Virtex2"
            "spartan3e"      "Spartan3E:FPGA:Virtex2"
	    "spartan6"       "Spartan6:FPGA:Spartan6"
            "spartan6l"      "Spartan6 Lower Power:FPGA:Spartan6"
            "virtex4"        "Virtex4:FPGA:Virtex2"
            "virtex5"        "Virtex5:FPGA:Virtex5"
            "virtex6"        "Virtex6:FPGA:Virtex6"
            "virtex6l"       "Virtex6 Lower Power:FPGA:Virtex6"
	    "virtex7"        "Virtex7:FPGA:Virtex7"
	    "virtex7l"       "Virtex7 Low Voltage:FPGA:Virtex7"
            "xa9500xl"       "Automotive 9500XL:CPLD:9500"
            "xbr"            "CoolRunner2 CPLDs:CPLD:xpla"
            "xc9500"         "XC9500 CPLDs:CPLD:9500"
            "xc9500xl"       "XC9500XL CPLDs:CPLD:9500"
            "xpla3"          "CoolRunner XPLA3 CPLDs:CPLD:xpla"
         }
         # TODO: replace this with a call to a component which wraps the
         # PM calls so that we can look it up on the fly...
         # TODO: DEVS_M8 (remove legacy device families ) 
         variable aMktToDevNameInfo
         array set aMktToDevNameInfo {
            "Automotive 9500XL"         "xa9500xl"
            "Automotive Artix7"         "aartix7"
            "Automotive CoolRunner2"    "acr2"
            "Automotive Spartan-3A DSP" "aspartan3adsp"
            "Automotive Spartan3"       "aspartan3"
            "Automotive Spartan3A"      "aspartan3a"
            "Automotive Spartan3E"      "aspartan3e"
            "Automotive Spartan6"       "aspartan6"
            "Automotive Virtex4"        "avirtex4"
            "Automotive Zynq"           "azynq"
            "CoolRunner2 CPLDs"         "xbr"
            "CoolRunner XPLA3 CPLDs"    "xpla3"
            "Defense-Grade Virtex-4Q"   "qvirtex4"
            "Defense-Grade Virtex-5Q"   "qvirtex5"
            "Defense-Grade Virtex-6Q"   "qvirtex6"
            "Defense-Grade Virtex-6Q Lower Power"   "qvirtex6l"
            "Defense-Grade Spartan-6Q"  "qspartan6"
            "Defense-Grade Spartan-6Q Lower Power"      "qspartan6l"
            "Defense-Grade Artix-7Q"    "qartix7"
            "Defense-Grade Artix-7Q Low Voltage"    "qartix7l"
            "Defense-Grade Kintex-7Q"    "qkintex7"
            "Defense-Grade Kintex-7Q Low Voltage"    "qkintex7l"
            "Defense-Grade Virtex-7Q"    "qvirtex7"
            "Defense-Grade Virtex-7Q Low Voltage"    "qvirtex7l"
            "Defense-Grade Zynq"        "qzynq"
            "Artix7"                    "artix7"
            "Artix7l"                   "artix7l"
	    "Kintex7"                   "kintex7"
            "Kintex7 Low Voltage"       "kintex7l"
	    "Zynq"                      "zynq"
            "Space-Grade Virtex-4QV"    "qrvirtex4"
            "Spartan-3A DSP"            "spartan3adsp"
            "Spartan3"                  "spartan3"
            "Spartan3A and Spartan3AN"  "spartan3a"
            "Spartan3E"                 "spartan3e"
            "Spartan6"                  "spartan6"
            "Spartan6 Lower Power"      "spartan6l"
            "Virtex-5QV"                "qrvirtex5"
            "Virtex4"                   "virtex4"
            "Virtex5"                   "virtex5"
            "Virtex6"                   "virtex6"
            "Virtex6 Lower Power"       "virtex6l"
	    "Virtex7"                   "virtex7"
            "Virtex7 Low Voltage"       "virtex7l"
            "XC9500 CPLDs"              "xc9500"
            "XC9500XL CPLDs"            "xc9500xl"
            "Xilinx IBM FPGA Core"      "fpgacore"
         }
      }
      proc dpm_getPMName { sMktName sPMNameHandle } {
         upvar $sPMNameHandle sPMName
         global ::xilinx::Dpm::Family::aMktToDevNameInfo
         set sPMName $aMktToDevNameInfo($sMktName)
      }
      namespace eval FamilyPjrStyle {
           #####################################################################
           # List of all the Device Family PM names that have PJR style naming
           #####################################################################
           variable aDeviceFamilyPjrStlye
           array set aDeviceFamilyPjrStlye {
              "qprovirtex4hi-rel"       "qvirtex4"
              "defense-gradevirtex-4q"  "qvirtex4"
              "qprovirtex4radtolerant"  "qrvirtex4"
              "space-gradevirtex-4qv"   "qrvirtex4"
              "virtex-5qv"              "qrvirtex5"
              "xilinxibmfpgacore"       "fpgacore"
              "automotivevirtex4"       "avirtex4"
              "automotivespartan-3adsp" "aspartan3adsp"
              "automotivespartan3"      "aspartan3"
              "automotivespartan3a"     "aspartan3a"
              "automotivespartan3e"     "aspartan3e"
              "automotivespartan6"      "aspartan6"
              "xc9500cplds"             "xc9500"
              "xc9500xlcplds"           "xc9500xl"
              "automotive9500xl"        "xa9500xl"
              "coolrunner2cplds"        "xbr"
              "coolrunnerxpla3cplds"    "xpla3"
              "automotivecoolrunner2"   "acr2"
           }
      }
      # @{
      #   <Proc>
      #   <Name>dpm_getDeviceFamilyInfo</Name>
      #   <Desc>returns marketing name, device type (fpga/cpld), and device category (heritage) info</Desc>
      #   <In>sFamily - Device Family PM Name</In>
      #   <Out>sMktNameArg - Marketing Name</In>
      #   <Out>sCategoryArg - Category</In>
      #   <Out>sGroupArg - Device Group</In>
      #   <Return>true for success, false for failure</Return>
      #   </Proc>
      # @}
      proc dpm_getDeviceFamilyInfo { sFamily sMktNameArg sCategoryArg sGroupArg } {
         upvar $sMktNameArg sMktName
         upvar $sCategoryArg sCategory
         upvar $sGroupArg sGroup
         global xilinx::Dpm::Family::aDeviceFamilyInfo
         global xilinx::Dpm::FamilyPjrStyle::aDeviceFamilyPjrStyle
         set sFamilyName [ string tolower $sFamily ]
         # check if the sFamily is of PJR style. Transform that to its equivalent.
         foreach { sPjrStyle sName } [ array get aDeviceFamilyPjrStyle ] {
           if { [ string equal $sPjrStyle $sFamilyName ] } {
             set sFamilyName $aDeviceFamilyPjrStyle($sFamilyName)
             break
           }
         }
         set sMktName ""
         set sCategory ""
         set sGroup ""
         # iterate over the array and compare the incoming family with the array key
         foreach { sName sFamilyInfo } [ array get aDeviceFamilyInfo ] {
           if { [ string equal $sName $sFamilyName ] } {
             set sMktName [ lindex [ split $sFamilyInfo ":" ] 0 ]
             set sCategory [ lindex [ split $sFamilyInfo ":" ] 1 ]
             set sGroup [ lindex [ split $sFamilyInfo ":" ] 2 ]
           }
         }
         if { [ string equal $sMktName "" ] } { 
           return  [ dpm_Fail "invalid device family specified '$sFamily'" ]
         }
         return true
      }
      # @{
      #   <Proc>
      #   <Name>dpm_getDeviceFamilyPMList</Name>
      #   <Desc>This procedure returns the list of all device family PM's
      #         found under rtf</Desc>
      #   <Out>device catory (FPGA or CPLD)</Out>
      #   <Return>true for success, false for failure</Return>
      #   </Proc>
      # @}
      # TODO: not sure how this is used, but this list is NOT complete
      proc dpm_getDeviceFamilyPMList { lPMListArg } {
         upvar $lPMListArg lPMList
         # DEVS_M8: Removed legacy device families
         # Update: 2009-07-12: CR 525558: Adding back "virtex" and "virtex2" to this list
         # even though these two families are not supported any more, they are still 
         # required in this list, which is used for normalization of extended property
         # and TBIND names. Without these two families listed here, any property or TBIND
         # name that terminates at this level, will not be properly normalized for any
         # device families that are inherited from these two. The other workaround is to
         # explicitly re-extend all properties and transforms for virtex and virtex2 for
         # each of its children architectures, but this is too error prone and risky
         # at this point in the L release.
         set lPMList {FPGA CPLD \
                         virtex4 qvirtex4 qrvirtex4 qrvirtex5 avirtex4 \
                         virtex5 qvirtex5 fpgacore \
                         spartan3 spartan3a spartan3e spartan3adsp \
                         aspartan3 aspartan3e aspartan3a aspartan3adsp \
                         xc9500 xc9500xl xa9500xl xbr xpla3 acr2 \
                         virtex6 virtex6l qvirtex6 qvirtex6l spartan6 spartan6l aspartan6 qspartan6 qspartan6l \
                         virtex7 virtex7l qvirtex7 qvirtex7l artix7 artix7l aartix7 qartix7 qartix7l \
                         kintex7 kintex7l qkintex7 qkintex7l zynq azynq qzynq virtex virtex2}
         return true
      }
      #################################################################
      # @{
      #   <Proc>
      #   <Name>dpm_chCheckPinAheadSupport</Name>
      #   <Desc>This procedure returns if the chosen family is in the
      #         list of unsupported families for PinAhead </Desc>
      # <Category>Sub</Category>
      # <Location>dpm_designPlatUtils.tcl</Location>
      #   <Out>None</Out>
      #   <Return>true for success, false for failure</Return>
      #   </Proc>
      # @}
      ##################################################################
      proc dpm_chCheckPinAheadSupport { iDesign } {
         set retVal false
         # TODO: DEVS_M8 
         #       Do we need to remove the obsolete ones ?
         #
         set lUnSupportedPMs { virtex virtexe qrvirtex qvirtex qvirtexe \
                               spartan2 spartan2e aspartan2e \
                               xc9500 xc9500xl xpla3 xa9500xl acr2 xbr fpgacore }
         set sPMName ""
         dpm_getDesignPlatformPropertyValue $iDesign "PROP_DevFamilyPMName" sPMName
         set sPMName [string tolower $sPMName]
         # if the selected PM is not in the list, then it is a supported family
         if { [lsearch $lUnSupportedPMs $sPMName] == -1 } {
            set retVal true
         }
         if { ! $retVal } {
            #dpm_Debug 1 "Architecture not supported by PinAhead: $sPMName"
         }
         return $retVal
      }
      #################################################################
      # @{
      #   <Proc>
      #   <Name>dpm_getSynplifyDevFamily</Name>
      #   <Desc>This procedure returns the equivalent Synplify device
      #         family name
      # <Category>Sub</Category>
      # <Location>dpm_designPlatUtils.tcl</Location>
      #   <Out>None</Out>
      #   <Return>true for success, false for failure</Return>
      #   </Proc>
      # @}
      ##################################################################
      proc dpm_getSynplifyDevFamily { sXilinxName sSynplifyName } {
         upvar $sSynplifyName sSynName
         # Map the xilinx->synplify arch translation
         array set lArchTranslation [list \
                {SPARTAN3}   {SPARTAN3} \
                {ASPARTAN3}  {ASPARTAN3} \
                {ASPARTAN3E} {ASPARTAN3E} \
                {SPARTAN3E}  {SPARTAN3E} \
                {SPARTAN3A}  {SPARTAN3A} \
                {SPARTAN3ADSP} {SPARTAN-3A-DSP} \
                {SPARTAN6}   {SPARTAN6} \
                {SPARTAN6L}  {SPARTAN6-LOWER-POWER} \
                {VIRTEX4}    {VIRTEX4} \
                {QVIRTEX4}   {QPROVIRTEX4} \
                {QRVIRTEX4}  {QPRORVIRTEX4} \
                {VIRTEX5}    {VIRTEX5} \
                {QVIRTEX5}   {QPROVIRTEX5} \
                {VIRTEX6}    {VIRTEX6} \
                {VIRTEX6L}   {VIRTEX6-LOWER-POWER} \
                {VIRTEX7}    {VIRTEX7} \
                {VIRTEX7L}   {VIRTEX7-LOW-VOLTAGE} \
                {QVIRTEX7}   {QVIRTEX7} \
                {QVIRTEX7L}  {QVIRTEX7-LOW-VOLTAGE} \
		{KINTEX7}    {KINTEX7} \
		{KINTEX7L}   {KINTEX7-LOW-VOLTAGE} \
		{QKINTEX7}   {QKINTEX7} \
		{QKINTEX7L}  {QKINTEX7-LOW-VOLTAGE} \
                {ARTIX7}     {ARTIX7} \
                {ARTIX7L}    {ARTIX7-LOW-VOLTAGE} \
                {QARTIX7}    {QARTIX7} \
                {QARTIX7L}   {QARTIX7-LOW-VOLTAGE} \
                {AARTIX7}    {AARTIX7} \
                {ZYNQ}       {ZYNQ} \
                {AZYNQ}      {AZYNQ} \
                {QZYNQ}      {QZYNQ} \
                {XPLA3}      {COOLRUNNER} \
                {XBR}        {COOLRUNNER2} \
                {ACR2}       {ACOOLRUNNER2} \
                {XC9500XL}   {XC9500-XL} \
                {XC9500}     {XC9500} \
         ]
         if { [ info exists lArchTranslation($sXilinxName) ] } {
            set sSynName $lArchTranslation($sXilinxName)
            dpm_Debug 40 "Equivalent Synplify device family name is $sSynName"
         } else {
            dpm_Debug 40 "Failed to find equivalent device family for Synplify (unsupported $sXilinxName)"
            return false
         }
         return true
      }
      # map from our family name to the precision family name...
      proc dpm_getPrecFamilyName { sFamilyName } {
         switch -- [ string tolower $sFamilyName ] {
            xa9500xl      { return "AUTOMOTIVE XC9500XL" }
            acr2          { return "AUTOMOTIVE COOLRUNNER2 CPLDs" }
            aspartan3     { return "AUTOMOTIVE SPARTAN3" }
            aspartan3e    { return "AUTOMOTIVE SPARTAN3E" }
            spartan3      { return "SPARTAN3" }
            spartan3e     { return "SPARTAN3E" }
            spartan3a     { return "SPARTAN3A" }
            spartan3adsp  { return "SPARTAN3ADSP" }
            spartan6      { return "SPARTAN6" }
            fpgacore      { return "NOT_SUPPORTED" }
            aspartan3adsp { return "AUTOMOTIVE SPARTAN3ADSP" }
            virtex4       { return "VIRTEX-4" }
            virtex5       { return "VIRTEX-5" }
            virtex6       { return "VIRTEX-6" }
            virtex7       { return "VIRTEX-7" }
            artix7        { return "ARTIX-7" }
            aartix7       { return "AUTOMOTIVE ARTIX-7" }
            kintex7       { return "KINTEX-7" }
            zynq          { return "ZYNQ" }
            xbr           { return "CoolRunner2 CPLDs" }
            xc9500        { return "XC9500" }
            xc9500xl      { return "XC9500XL" }
            xpla3         { return "CoolRunner XPLA3 CPLDs" }
            default       { return "UNKNOWN_FAMILY" }
         }
      }
      # Map from a 'real' family name to a 'generic' or 'base' family name.
      proc dpm_getGenericFamily { sRealFamily } {
         switch -regexp -- $sRealFamily {
            artix7 { return artix7 }
	    kintex7 { return kintex7 }
            zynq { return zynq }
            virtex7 { return virtex7 }
            virtex6 { return virtex6 }
            virtex5 { return virtex5 }
            virtex4 { return virtex4 }
            spartan6 { return spartan6 }
            spartan3adsp { return spartan3adsp }
            spartan3a { return spartan3a }
            spartan3e { return spartan3e }
            spartan { return spartan3 }
            default { puts "WARNING: unrecognized family: $sRealFamily" }
         }
         return ""
      }
      # Figure out if a given device family supports a given capability...
      proc dpm_supportsFeature { sFeature sFamily } {
         # note: 3 cases supported so far - one set of features
         # are 'true' for all v5/v6/s6/v7 families, another set of
         # features are 'true' for v6/s6/v7 families (not v5)... and
         # a final set of features is for v4 and all v5/v6/s6/v7
         # note: the 'feature names' used in this switch statement are internal only, although
         # they generally correspond to the switch that will be set/unset depending on the results
         # of this call.
         switch -exact -- $sFeature {
            "xstDontIssueIFMT" -
            "xstRunCompileOnly" -
            "synNeedsUpperCase" {
               switch -regexp -- $sFamily {
                  artix7 -
	          kintex7 -
                  zynq -
                  spartan6 -
                  virtex6 - 
                  virtex7 {
                     return true
                  }
               }
               return false
            }
            "mapLogicOptimization" -
            "mapRequiresOutputOverwrite" -
            "parSupportsMapPlacement" {
               switch -regexp -- $sFamily {
                  artix7 -
	          kintex7 -
                  zynq -
                  spartan6 -
                  virtex5 -
                  virtex6 - 
                  virtex7 {
                     return true
                  }
               }
               return false
            }
            "DCIUpdateMode" {
               switch -regexp -- $sFamily {
                  artix7 -
                  kintex7 -
                  zynq -
                  spartan3 -
                  virtex4 -
                  virtex5 -
                  virtex6 -
                  virtex7 { return true }
               }
            }
            "msimSmartModel" {
               switch -regexp -- $sFamily {
                  artix7 -
                  fpgacore -
                  kintex7 -
                  zynq -
                  spartan6 -
                  virtex4 -
                  virtex5 -
                  virtex6 -
                  virtex7 {
                     return true
                  }
               }
            }
            "isimSecureIP" {
               switch -regexp -- $sFamily {
                  artix7 -
	          kintex7 -
                  zynq -
                  spartan6 -
                  virtex4 -
                  virtex5 -
                  virtex6 - 
                  virtex7 {
                     return true
                  }
               }
               return false
            }
         }
         # feature not found, debug error and return false
         dpm_Debug 1 "ERROR: supportsFeature called for unexpected feature: $sFeature"
         return false
      }
   }
}
