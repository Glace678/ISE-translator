# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
#$Id: dpm_taengineTasks.tcl,v 1.14 2009/10/23 04:40:43 rvklair Exp $
#
#dpm_taengine
#
#This file contains the procedures used when running taengine.
#
# Copyright (c) 2003-2008 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
namespace eval xilinx {
   namespace eval Dpm {
      proc dpm_taengineGenerateTimingReport { iTranInst args } {
         set _i 0
         set _ArgList [lindex $args 0]
         while { $_i < [llength $_ArgList] } {
            switch -exact -- [lindex $_ArgList $_i] {
               "-p_CpldFittimRptOption" { incr _i ; set p_CpldFittimRptOption [lindex $_ArgList $_i] }
               "-p_taengine_other_CmdLine_Options" { incr _i ; set p_taengine_other_CmdLine_Options [lindex $_ArgList $_i] }
            }
            incr _i;
         }
         set sProjectDir ""
         set _RetVal true
         set _ProcessLabel "Generate Timing"
         set _Options {}
         set _OptionsHtm ""
         set _Exe "taengine"
         dpm_returnOnFail { dpm_getProjectFilePath $iTranInst sProjectFilePath }
         set sProjectDir [file dirname $sProjectFilePath]
         set sModuleName ""
         dpm_returnOnFail { dpm_getTopModuleName $iTranInst 0 sModuleName }
         set _iDesign 0
         dpm_returnOnFail { dpm_getDesign $iTranInst _iDesign }
         set _PMName ""
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $_iDesign "PROP_DevFamilyPMName" _PMName }
         set _sReportHTML "HTML"
         set iv_FitterReportFormat $_sReportHTML
         _GetPMPropertyValue $_iDesign PROP_FitterReportFormat iv_FitterReportFormat
         set iv_ErrorFile ""
         if { $iv_FitterReportFormat != $_sReportHTML } {
            set iv_ErrorFile [file normalize [file join $sProjectDir "taengine.err"]]
         }
         dpm_flowUtilsBeginMarker "$_ProcessLabel"
         switch -- $p_CpldFittimRptOption {
            Summary {
               set _DataFile [dpm_flowUtilsGetFile epld/data/tagui_S.out]
               file copy -force $_DataFile $sProjectDir/tagui.out
            }
            Detail  {
               set _DataFile [dpm_flowUtilsGetFile epld/data/tagui_V.out]
               file copy -force $_DataFile $sProjectDir/tagui.out
               lappend _Options "-detail"
            }
         }
         set sOtherCmdLineOptions ""
         if { [info exists p_taengine_other_CmdLine_Options] && ![string equal $p_taengine_other_CmdLine_Options ""] } {
            set sOtherCmdLineOptions "$p_taengine_other_CmdLine_Options"
         }
         regsub -all / $iv_ErrorFile \\ iv_ErrorFile
         if { ![file exists "${sProjectDir}/${sModuleName}.vm6"] } {
            set _RetVal false
         } else {
            if {$iv_FitterReportFormat == $_sReportHTML} {
               if {![file isdirectory [file normalize [file join $sProjectDir ${sModuleName}_html/fit]]] || \
                      ![file isdirectory [file normalize [file join $sProjectDir ${sModuleName}_html/tim]]] } {
                  dpm_fitterExtractArchive $iTranInst
               }
               set sJpgFile [file normalize [file join $sProjectDir ${sModuleName}_html images ${_PMName}_logo.jpg]]
               if { [file exists $sJpgFile] } {
                  file copy -force $sJpgFile [file normalize [file join $sProjectDir ${sModuleName}_html images logo.jpg]]
               }
               set lCmdLine [list "$_Exe"]
               lappend lCmdLine "-intstyle"
               lappend lCmdLine "ise"
               lappend lCmdLine "-f"
               lappend lCmdLine "$sModuleName"
               lappend lCmdLine "-w"
               lappend lCmdLine "--format"
               lappend lCmdLine "html1"
               lappend lCmdLine "-l"
               lappend lCmdLine "${sModuleName}_html/tim/timing_report.htm"
               dpm_printCmdToLogFile $sProjectFilePath $sModuleName $lCmdLine
               dpm_printCmdToConsole $_Exe $lCmdLine
               if { ![dpm_flowUtilsExec $iTranInst "$lCmdLine"] } { set _RetVal false }
               set sHtmFile [ file normalize [file join $sProjectDir ${sModuleName}_html tim genreport.htm]]
               if { [file exists $sHtmFile] } {
                  file copy -force $sHtmFile [file normalize [file join $sProjectDir ${sModuleName}_html tim report.htm]]
               }
               dpm_xilTouch [file normalize [file join $sProjectDir $sModuleName.tim]]
            } else {
               set lCmdLine [list "$_Exe"]
               lappend lCmdLine "-intstyle"
               lappend lCmdLine "ise"
               lappend lCmdLine "-f"
               lappend lCmdLine "$sModuleName"
               lappend lCmdLine "-l"
               lappend lCmdLine "$sModuleName.tim"
               foreach item $_Options {
                  lappend lCmdLine $item
               }
               lappend lCmdLine "-e"
               lappend lCmdLine "$iv_ErrorFile"
               dpm_printCmdToLogFile $sProjectFilePath $sModuleName $lCmdLine $sOtherCmdLineOptions
               dpm_printCmdToConsole $_Exe $lCmdLine
               if { ![dpm_flowUtilsExec $iTranInst $lCmdLine $sOtherCmdLineOptions] } { set _RetVal false }
            }
            file delete ${sProjectDir}/tagui.out
         }
         set _OutputFileList {}
         foreach extent { .mod .data .tim } {
            set sPath [file normalize [file join $sProjectDir "$sModuleName.$extent"]]
            if { [file exists $sPath] } {
               lappend _OutputFileList "$sPath generated"
            }
         }
         if { [llength $_OutputFileList] > 0 } {
            if { ! [dpm_chTransformOutput $iTranInst $_OutputFileList ] } {
               dpm_Fail "unable to add one or more generated files to the transform output"
               set _RetVal false
            }
         }
         dpm_flowUtilsEndMarker $_ProcessLabel $_RetVal 
         return $_RetVal 
      }
   }
}
