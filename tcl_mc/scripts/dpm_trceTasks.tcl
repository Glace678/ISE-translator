# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
#$Id: dpm_trceTasks.tcl,v 1.34 2010/12/14 22:57:12 sbanks Exp $
#
#dpm_traceTasks.tcl --
#
#This file contains procedures used when running trace
#
# Copyright (c) 2003, 2004, 2005, 2006 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
namespace eval xilinx {
   namespace eval Dpm {
      proc dpm_ConstructCommandLineTrce { iTranInst sCmdHandle } {
         upvar $sCmdHandle sCmdLine
         if { ![dpm_getTransformProperties $iTranInst propertyValues] } {
            return [dpm_Fail " Couldn't get the Transform Properties"]
         }
         dpm_returnOnFail { dpm_getProjectDir $iTranInst sProjectDir }
         AutoRelease::set iDesign 0
         dpm_returnOnFail { dpm_getDesign $iTranInst iDesign }
         dpm_returnOnFail { dpm_getProjectFilePath $iTranInst sProjectFilePath }
         set _XmsgsFile "$sProjectDir/_xmsgs/trce.xmsgs"
         set sModuleName ""
         if { ![dpm_getTopModuleName $iTranInst 0 sModuleName] } { return false }
         set lCmdLine [list "trce"]
         set sFilterSwitchValue ""
         dpm_flowUtilsHandleFilterSwitch "trce" sFilterSwitchValue
         if { $sFilterSwitchValue != "" } {
            lappend lCmdLine "-filter"
            lappend lCmdLine "$sFilterSwitchValue"
         }
         lappend lCmdLine "-intstyle"
         lappend lCmdLine "ise"
         if { $propertyValues(PROP_xilxPostTrceRpt) != "Summary Report" } {
            switch -- $propertyValues(PROP_xilxPostTrceRpt) {
               "Error Report"   { lappend lCmdLine "-e" }
               "Verbose Report" { lappend lCmdLine "-v" }
            }
            if { $propertyValues(PROP_xilxPostTrceRptLimit) != "" } {
               lappend lCmdLine "$propertyValues(PROP_xilxPostTrceRptLimit)"
            }
         }
         if { $propertyValues(PROP_xilxPostTrceStamp) != "" } {
            lappend lCmdLine "-stamp"
            lappend lCmdLine "$propertyValues(PROP_xilxPostTrceStamp)"
         }
         if { $propertyValues(PROP_xilxPostTrceGenTSIFile) } {
            lappend lCmdLine "-tsi"
            lappend lCmdLine "${sModuleName}.tsi"
         }
         if { $propertyValues(PROP_PostTrceGenTimegroups) } {
            lappend lCmdLine "-timegroups"
         }
         if { !$propertyValues(PROP_PostTrceGenDatasheet) } {
            lappend lCmdLine "-nodatasheet"
         }
         if { $propertyValues(PROP_xilxPostTrceAdvAna) } {
            lappend lCmdLine "-a"
         }
         if { $propertyValues(PROP_xilxPostTrceSpeed) != "" } {
            if { [string equal -nocase $propertyValues(PROP_xilxPostTrceSpeed) "Absolute Min"] } {
               lappend lCmdLine "-s"
               lappend lCmdLine "min" 
            } else { 
               set p_PostTrceSpeed [string trimleft $propertyValues(PROP_xilxPostTrceSpeed) "-"]
               lappend lCmdLine "-s"
               lappend lCmdLine "$p_PostTrceSpeed"
            }
         }
         if { $propertyValues(PROP_xilxPostTrceUncovPath) != "" } {
            lappend lCmdLine "-u"
            lappend lCmdLine "$propertyValues(PROP_xilxPostTrceUncovPath)"
         }
         if { $propertyValues(PROP_xilxPostTrceEndpointPath) != "" } {
            lappend lCmdLine "-n"
            lappend lCmdLine "$propertyValues(PROP_xilxPostTrceEndpointPath)"
         }
         if { $propertyValues(PROP_PostTrceFastPath) } {
            lappend lCmdLine "-fastpaths"
         }
         lappend lCmdLine "-o"
         lappend lCmdLine "$sModuleName.twr"
         lappend lCmdLine "-xml"
         lappend lCmdLine "$sModuleName.twx"
         lappend lCmdLine "$sModuleName.ncd"
         lappend lCmdLine "$sModuleName.pcf"
         set _UcfFile ""
         set _AssocUcfFile ""
         if { [dpm_getAssocSourcesByType "" $iTranInst $sModuleName "UCF" _UcfFile]} {
            set _AssocUcfFile [lindex $_UcfFile 0]
            set _AssocUcfFile [string map {\\ /} $_AssocUcfFile]
            if { ![string equal $_AssocUcfFile ""] && \
                 [file exists $sProjectDir/$_AssocUcfFile] } {
               lappend lCmdLine "-ucf"
               lappend lCmdLine "$_AssocUcfFile"
            }
         }
         set sCmdLine [join $lCmdLine " "]
         return true
      }
      proc dpm_trcePostRouteTiming { iTranInst args } {
         set _Globals $args
         set _i 0
         set _ArgList [lindex $args 0]
         while { $_i < [llength $_ArgList] } {
            switch -exact -- [lindex $_ArgList $_i] {
               "-p_DevFamilyPMName" { incr _i ; set p_DevFamilyPMName [lindex $_ArgList $_i] }
               "-p_PostTrceRpt" { incr _i ; set p_PostTrceRpt [lindex $_ArgList $_i] }
               "-p_PostTrceRptLimit" { incr _i ; set p_PostTrceRptLimit [lindex $_ArgList $_i] }
               "-p_PostTrceAdvAna" { incr _i ; set p_PostTrceAdvAna [lindex $_ArgList $_i] }
               "-p_PostTrceSpeed" { incr _i ; set p_PostTrceSpeed [lindex $_ArgList $_i] }
               "-p_PostTrceUncovPath" { incr _i ; set p_PostTrceUncovPath [lindex $_ArgList $_i] }
               "-p_PostTrceEndpointPath" { incr _i ; set p_PostTrceEndpointPath [lindex $_ArgList $_i] }
               "-p_PostTrceFastPath" { incr _i ; set p_PostTrceFastPath [lindex $_ArgList $_i] }
               "-p_PostTrceSkew" { incr _i ; set p_PostTrceSkew [lindex $_ArgList $_i] }
               "-p_PostTrceStamp" { incr _i ; set p_PostTrceStamp [lindex $_ArgList $_i] }
               "-p_PostTrceGenTSIFile" { incr _i ; set p_PostTrceGenTSIFile [lindex $_ArgList $_i] }
               "-p_PostTrceGenTimegroups" { incr _i ; set p_PostTrceGenTimegroups [lindex $_ArgList $_i] }
               "-p_PostTrceGenDatasheet" { incr _i ; set p_PostTrceGenDatasheet [lindex $_ArgList $_i] }
            }
            incr _i;
         }
         set _RetVal true
         set sTSIFileName "" 
         set _StampFileName ""
         dpm_returnOnFail { dpm_getProjectDir $iTranInst sProjectDir }
         AutoRelease::set iDesign 0
         dpm_returnOnFail { dpm_getDesign $iTranInst iDesign }
         dpm_returnOnFail { dpm_getProjectFilePath $iTranInst sProjectFilePath }
         set _XmsgsFile "$sProjectDir/_xmsgs/trce.xmsgs"
         set _ProcessLabel [::msgcat::mc "Generate Post-Place & Route Static Timing"]
         set sModuleName ""
         if { ![dpm_getTopModuleName $iTranInst 0 sModuleName] } { return false }
         dpm_flowUtilsBeginMarker "$_ProcessLabel"
         set lCmdLine [list "trce"]
         set sFilterSwitchValue ""
         dpm_flowUtilsHandleFilterSwitch "trce" sFilterSwitchValue
         if { $sFilterSwitchValue != "" } {
            lappend lCmdLine "-filter"
            lappend lCmdLine "$sFilterSwitchValue"
         }
         if { [file exists $sProjectDir/$sModuleName.ncd] } {
            lappend lCmdLine "-intstyle"
            lappend lCmdLine "ise"
            if { ![string equal $p_PostTrceRpt "Summary Report"] } {
               switch -- $p_PostTrceRpt {
                  "Error Report"   { lappend lCmdLine "-e" }
                  "Verbose Report" { lappend lCmdLine "-v" }
               }
               if { [info exists p_PostTrceRptLimit] && ![string equal $p_PostTrceRptLimit ""] } {
                  lappend lCmdLine "$p_PostTrceRptLimit"
               }
            }
            if { [info exists p_PostTrceStamp] && ![string equal $p_PostTrceStamp ""] } {
               lappend lCmdLine "-stamp"
               lappend lCmdLine "$p_PostTrceStamp"
               set _StampFileName $sProjectDir/$p_PostTrceStamp
            }
            if { [info exists p_PostTrceGenTSIFile] && $p_PostTrceGenTSIFile } {
               lappend lCmdLine "-tsi"
               set sTSIFileName "${sModuleName}.tsi"
               lappend lCmdLine "$sTSIFileName"
               dpm_setOldTsiFile $iDesign $sTSIFileName "PROP_xilxPostTrceTSIFile"
            }
            if { [info exists p_PostTrceGenTimegroups] } {
               if { $p_PostTrceGenTimegroups } {
                  lappend lCmdLine "-timegroups"
               }
            }
            if { [info exists p_PostTrceGenDatasheet] } {
               if { !$p_PostTrceGenDatasheet} {
                  lappend lCmdLine "-nodatasheet"
               }
            }
            if { [info exists p_PostTrceAdvAna] } {
               if { $p_PostTrceAdvAna } {
                  lappend lCmdLine "-a"
               }
            }
            if { [info exists p_PostTrceSpeed] && ![string equal $p_PostTrceSpeed ""] } {
               if {[string equal -nocase $p_PostTrceSpeed "Absolute Min"] } {
                  lappend lCmdLine "-s"
                  lappend lCmdLine "min" 
               } else { 
                  set p_PostTrceSpeed [string trimleft $p_PostTrceSpeed "-"]
                  lappend lCmdLine "-s"
                  lappend lCmdLine "$p_PostTrceSpeed"
               }
            }
            if { [info exists p_PostTrceUncovPath] && ![string equal $p_PostTrceUncovPath ""] } {
               lappend lCmdLine "-u"
               lappend lCmdLine "$p_PostTrceUncovPath"
            }
            if { [info exists p_PostTrceEndpointPath] && ![string equal $p_PostTrceEndpointPath ""] } {
               lappend lCmdLine "-n"
               lappend lCmdLine "$p_PostTrceEndpointPath"
            }
            if { [info exists p_PostTrceFastPath]} {
               if { $p_PostTrceFastPath } {
                  lappend lCmdLine "-fastpaths"
               }
            }
            lappend lCmdLine "-xml"
            lappend lCmdLine "$sModuleName.twx"
            lappend lCmdLine "$sModuleName.ncd"
            lappend lCmdLine "-o"
            lappend lCmdLine "$sModuleName.twr"
            lappend lCmdLine "$sModuleName.pcf"
            set _UcfFiles ""
            set _AssocUcfFile ""
            if { [dpm_getAssocSourcesByType "" $iTranInst $sModuleName "UCF" _UcfFiles]} {
               foreach _AssocUcfFile $_UcfFiles {
                  set _AssocUcfFile [string map {\\ /} $_AssocUcfFile]
                  if { ![string equal $_AssocUcfFile ""] && \
                        [file exists $sProjectDir/$_AssocUcfFile] } {
                     lappend lCmdLine "-ucf"
                     lappend lCmdLine "$_AssocUcfFile"
                  }
               }
            }
            dpm_printCmdToLogFile $sProjectFilePath $sModuleName $lCmdLine
            dpm_printCmdToConsole "trce" $lCmdLine
            if { ![dpm_flowUtilsExec $iTranInst $lCmdLine] } {
               set _RetVal false
            } else {
               if { [file exists $sProjectDir/$sModuleName.twr] } {
                  dpm_Debug 13 "Post Route Timing Report for Module $sModuleName : DONE"
               } else {
                  puts "ERROR: \"$_ProcessLabel\" did not generate the expected output file \"$sModuleName.twr\""
               }
            }
         } else {
            puts "ERROR: Routed NCD file \"$sProjectDir/$sModuleName.ncd\" not found."
            puts "\tPlease run the \"Implement Design\" process first to generate the routed NCD file."
            puts "\tor right click on the \"Post-Route Timing Report\" process and select 'Rerun All'."
            return false
         }
         set _OutputFileList {}
         foreach _extent { .twr .twx } {
            set _outFile "$sProjectDir/${sModuleName}${_extent}"
            if { [file exists $_outFile] } {
               lappend _OutputFileList "$_outFile generated"
            }
         }
         foreach _auxFile "$p_PostTrceStamp.data $p_PostTrceStamp.mod" {
            if { [file exists $sProjectDir/$_auxFile] } {
               lappend _OutputFileList "$sProjectDir/$_auxFile generated"
            }
         }
         if { $sTSIFileName != "" } {
            if { [file exists $sTSIFileName] } {
               lappend _OutputFileList "$sTSIFileName generated"
            }
         }
         if { [file exist $_XmsgsFile] } {
            lappend _OutputFileList "$_XmsgsFile generated"
         }
         if { ![dpm_chTransformOutput $iTranInst $_OutputFileList] } {
            puts "ERROR: unable to add one or more generated files to the transform output"
            set _RetVal false
         }
         dpm_flowUtilsEndMarker $_ProcessLabel $_RetVal 
         return $_RetVal 
      }
      proc dpm_trcePreRouteTiming { iTranInst args } {
         set _Globals $args
         set _i 0
         set _ArgList [lindex $args 0]
         while { $_i < [llength $_ArgList] } {
            switch -exact -- [lindex $_ArgList $_i] {
               "-p_DevFamilyPMName" { incr _i ; set p_DevFamilyPMName [lindex $_ArgList $_i] }
               "-p_PreTrceRpt" { incr _i ; set p_PreTrceRpt [lindex $_ArgList $_i] }
               "-p_PreTrceRptLimit" { incr _i ; set p_PreTrceRptLimit [lindex $_ArgList $_i] }
               "-p_PreTrceAdvAna" { incr _i ; set p_PreTrceAdvAna [lindex $_ArgList $_i] }
               "-p_PreTrceSpeed" { incr _i ; set p_PreTrceSpeed [lindex $_ArgList $_i] }
               "-p_PreTrceUncovPath" { incr _i ; set p_PreTrceUncovPath [lindex $_ArgList $_i] }
               "-p_PreTrceEndpointPath" { incr _i ; set p_PreTrceEndpointPath [lindex $_ArgList $_i] }
               "-p_PreTrceFastPath" { incr _i ; set p_PreTrceFastPath [lindex $_ArgList $_i] }
               "-p_PreTrceGenTSIFile" { incr _i ; set p_PreTrceGenTSIFile [lindex $_ArgList $_i] }
               "-p_PreTrceGenTimegroups" { incr _i ; set p_PreTrceGenTimegroups [lindex $_ArgList $_i] }
               "-p_PreTrceGenDatasheet" { incr _i ; set p_PreTrceGenDatasheet [lindex $_ArgList $_i] }
            }
            incr _i;
         }
         set _RetVal true
         set sTSIFileName "" 
         set _ProcessLabel [::msgcat::mc "Generate Post-Map Static Timing"]
         AutoRelease::set iDesign 0
         dpm_returnOnFail { dpm_getDesign $iTranInst iDesign }
         set sProjectFile ""
         dpm_getProjectFilePath $iTranInst sProjectFile
         set sProjectDir [file dirname $sProjectFile ]
         set _XmsgsFile "$sProjectDir/_xmsgs/trce.xmsgs"
         set sModuleName ""
         if { ![dpm_getTopModuleName $iTranInst 0 sModuleName] } { return false }
         dpm_flowUtilsBeginMarker "$_ProcessLabel"
         set lCmdLine [list "trce"]
         set sFilterSwitchValue ""
         dpm_flowUtilsHandleFilterSwitch "trce" sFilterSwitchValue
         if { $sFilterSwitchValue != "" } {
            lappend lCmdLine "-filter"
            lappend lCmdLine "$sFilterSwitchValue"
         }
         if { [file exists $sProjectDir/${sModuleName}_map.ncd] } {
            lappend lCmdLine "-intstyle"
            lappend lCmdLine "ise"
            switch -- $p_PreTrceRpt {
               "Error Report"   { lappend lCmdLine "-e" }
               "Verbose Report" { lappend lCmdLine "-v" }
            }
            if { [info exists p_PreTrceRptLimit] && ![string equal $p_PreTrceRptLimit ""] } {
               lappend lCmdLine "$p_PreTrceRptLimit"
            }
            if { [info exists p_PreTrceGenTSIFile] && $p_PreTrceGenTSIFile } {
               lappend lCmdLine "-tsi"
               set sTSIFileName "${sModuleName}_preroute.tsi"
               lappend lCmdLine "$sTSIFileName"
               dpm_setOldTsiFile $iDesign $sTSIFileName "PROP_PreTrceTSIFile"
            }
            if { [info exists p_PreTrceGenTimegroups] } {
               if { $p_PreTrceGenTimegroups } {
                  lappend lCmdLine "-timegroups"
               }
            }
            if { [info exists p_PreTrceGenDatasheet] } {
               if { !$p_PreTrceGenDatasheet} {
                  lappend lCmdLine "-nodatasheet"
               }
            }
            if { [info exists p_PreTrceAdvAna] } {
               if { $p_PreTrceAdvAna } {
                  lappend lCmdLine "-a"
               }
            }
            if { [info exists p_PreTrceSpeed] && ![string equal $p_PreTrceSpeed ""] } {
               if {[string equal -nocase $p_PreTrceSpeed "Absolute Min"] } {
                  lappend lCmdLine "-s"
                  lappend lCmdLine "min" 
               } else { 
                  set p_PreTrceSpeed [string trimleft $p_PreTrceSpeed "-"]
                  lappend lCmdLine "-s"
                  lappend lCmdLine "$p_PreTrceSpeed"
               }
            }
            if { [info exists p_PreTrceUncovPath] && ![string equal $p_PreTrceUncovPath ""] } {
               lappend lCmdLine "-u"
               lappend lCmdLine "$p_PreTrceUncovPath"
            }
            if { [info exists p_PreTrceEndpointPath] && ![string equal $p_PreTrceEndpointPath ""] } {
               lappend lCmdLine "-n"
               lappend lCmdLine "$p_PreTrceEndpointPath"
            }
            if { [info exists p_PreTrceFastPath] } {
               if { $p_PreTrceFastPath } {
                  lappend lCmdLine "-fastpaths"
               }
            }
            lappend lCmdLine "-xml"
            lappend lCmdLine "${sModuleName}_preroute.twx"
            lappend lCmdLine "${sModuleName}_map.ncd"
            lappend lCmdLine "-o"
            lappend lCmdLine "${sModuleName}_preroute.twr"
            lappend lCmdLine "$sModuleName.pcf"
            set _UcfFiles ""
            set _AssocUcfFile ""
            if { [dpm_getSourcesByType "" $iTranInst "UCF" _UcfFiles] } {
               foreach _AssocUcfFile $_UcfFiles {
                  set _AssocUcfFile [string map {\\ /} $_AssocUcfFile]
                  if { ![string equal $_AssocUcfFile ""] && \
                        [file exists $_AssocUcfFile] } {
                     lappend lCmdLine "-ucf"
                     lappend lCmdLine "$_AssocUcfFile"
                  }
               }
            } 
            dpm_printCmdToLogFile $sProjectFile $sModuleName $lCmdLine
            dpm_Debug 13 "Pre Route Timing Report for Module $sModuleName . . ."
            dpm_printCmdToConsole "trce" $lCmdLine
            if { ![dpm_flowUtilsExec $iTranInst $lCmdLine] } {
               set _RetVal false
            } else {
               if { [file exists $sProjectDir/${sModuleName}_preroute.twx] } {
                  dpm_Debug 13 "Pre Route Timing Report (XML) for Module $sModuleName : DONE"
               } else {
                  puts "ERROR: \"$_ProcessLabel\" did not generate the expected output file \"${sModuleName}_preroute.twx\""
                  return false
               }
               if { [file exists $sProjectDir/${sModuleName}_preroute.twr] } {
                  dpm_Debug 13 "Pre Route Timing Report (ASCII) for Module $sModuleName : DONE"
               } else {
                  puts "ERROR: \"$_ProcessLabel\" did not generate the expected output file \"${sModuleName}_preroute.twr\""
                  return false
               }
            }
         } else {
            puts "ERROR: Mapped NCD file \"${sModuleName}_map.ncd\" not found."
            puts "\tPlease run the \"Map Report\" process first to generate the mapped NCD file."
            puts "\tor right click on the \"Pre-Route Static Timing Report\" process and select 'Rerun All'."
            return false
         }
         dpm_Debug 6 "Adding generated files to the project"
         set _OutputFileList {}
         set _TwrPreRouteReportFile $sProjectDir/${sModuleName}_preroute.twr
         if { [file exists $_TwrPreRouteReportFile] } {
            lappend _OutputFileList "$_TwrPreRouteReportFile generated" 
         }
         set _TwxPreRouteReportFile $sProjectDir/${sModuleName}_preroute.twx
         if { [file exists $_TwxPreRouteReportFile] } {
            lappend _OutputFileList "$_TwxPreRouteReportFile generated" 
         }
         if { $sTSIFileName != "" } {
            if { [file exist $sTSIFileName] } {
               lappend _OutputFileList "$sTSIFileName generated"
            }
         }
         if { [file exist $_XmsgsFile] } {
            lappend _OutputFileList "$_XmsgsFile generated"
         }
         if { ! [dpm_chTransformOutput $iTranInst $_OutputFileList] } {
            puts "ERROR: unable to add one or more generated files to the transform output"
            set _RetVal false 
         }
         dpm_flowUtilsEndMarker $_ProcessLabel $_RetVal
         return $_RetVal 
      }
      proc dpm_setOldTsiFile { iDesign sTSIFileName sPropName } {
         set sNewTSIFileName [file normalize $sTSIFileName]
         set sOldTSIFileName "" 
         if { ! [_GetPMPropertyValue $iDesign $sPropName sOldTSIFileName] } {
            dpm_Debug 13 "couldn't get value for $sPropName"
            return false
         }
         if { $sOldTSIFileName != "" } { 
            set sOldTSIFileName [file normalize $sOldTSIFileName]
            if { [file extension $sOldTSIFileName] == "" } {
               set sOldTSIFileName ${sOldTSIFileName}.tsi
            }
            set sOldTSIFileName [file root $sOldTSIFileName]
            set sOldTSIFileName ${sOldTSIFileName}.tsi
            dpm_Debug 40 " +sOldTSIFileName=$sOldTSIFileName"
            dpm_Debug 40 " +sNewTSIFileName=$sNewTSIFileName"
            if { ! [ string equal $sNewTSIFileName $sOldTSIFileName ] } {
               if { [ file exists $sOldTSIFileName ] } {
                  set sOldTSIFile [file root [file tail $sOldTSIFileName]]
                  set sOldTsiFilePath [file dirname $sOldTSIFileName]
                  set sOldTSIBak "${sOldTsiFilePath}/${sOldTSIFile}_old.tsi"
                  file rename -force $sOldTSIFileName $sOldTSIBak
                  puts ""
                  puts "INFO: The Constraints Interaction Report File (.tsi) is now being generated as <design>.tsi,"
                  puts "\tand is now able to be viewed from the Design Summary Report Browser. The existing .tsi"
                  puts "\treport file has been renamed to ${sOldTSIFile}_old.tsi"
                  puts ""
               }
            }
         }
         return false
      }
   }
}
