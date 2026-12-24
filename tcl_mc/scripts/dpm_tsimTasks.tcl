# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
#$Id: dpm_tsimTasks.tcl,v 1.10 2010/01/20 23:57:30 rvklair Exp $
#
#dpm_tsim
#
#This file contains the procedures used when running tsim.
#
# Copyright (c) 2003, 2004, 2005, 2006, 2007, 2008 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
namespace eval xilinx {
   namespace eval Dpm {
      proc dpm_tsimGenerateTimingSimulationData { iTranInst outputList } {
         upvar $outputList _OutputFileList
         set _ProcessLabel "Generate Post-Fit Timing Data"
         set sModuleName ""
         dpm_returnOnFail { dpm_getTopModuleName $iTranInst 0 sModuleName }
         dpm_returnOnFail { dpm_getProjectDir $iTranInst sProjectDir }
         dpm_returnOnFail { dpm_getProjectFilePath $iTranInst sProjectFilePath }
         dpm_flowUtilsBeginMarker "$_ProcessLabel"
         set lCmdLine [list "tsim"]
         set sFilterSwitchValue ""
         dpm_flowUtilsHandleFilterSwitch "tsim" sFilterSwitchValue
         if { $sFilterSwitchValue != "" } {
            lappend lCmdLine "-filter"
            lappend lCmdLine "$sFilterSwitchValue"
         }
         lappend lCmdLine "-intstyle"
         lappend lCmdLine "ise"
         lappend lCmdLine "${sModuleName}"
         lappend lCmdLine "${sModuleName}.nga"
         dpm_printCmdToLogFile $sProjectFilePath $sModuleName $lCmdLine
         dpm_printCmdToConsole "tsim" $lCmdLine
         set bResult [dpm_flowUtilsExec $iTranInst $lCmdLine]
         set _NgaFile [file normalize [file join $sProjectDir "${sModuleName}.nga"]]
         set _OutputFileList {}
         if { [file exist $_NgaFile] } {
            lappend _OutputFileList "\"$_NgaFile\" generated"
         }
         dpm_flowUtilsEndMarker $_ProcessLabel $bResult
         return $bResult
      }
   }
}
