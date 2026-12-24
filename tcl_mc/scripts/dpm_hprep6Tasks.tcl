# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
#$Id: dpm_hprep6Tasks.tcl,v 1.16 2010/06/23 23:19:08 rvklair Exp $
#
#dpm_hprep6Tasks.tcl --
#
#This file contains the procedures used when running hprep6.
#
# Copyright (c) 2003-2008 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
namespace eval xilinx {
namespace eval Dpm {
   proc dpm_hprep6GenerateJedec { iTranInst args } {
      set _Globals $args
      set _i 0
      set _ArgList [lindex $args 0]
      while { $_i < [llength $_ArgList] } {
         switch -exact -- [lindex $_ArgList $_i] {
            "-p_DevFamilyPMName" { incr _i ; set p_DevFamilyPMName [lindex $_ArgList $_i] }
            "-p_BitgenCfg_GenOpt_IEEE1532File" { incr _i ; set p_BitgenCfg_GenOpt_IEEE1532File [lindex $_ArgList $_i] }
            "-p_CpldFitDesPrgOption" { incr _i ; set p_CpldFitDesPrgOption [lindex $_ArgList $_i] }
            "-p_hprep6_autosig" { incr _i ; set p_hprep6_autosig [lindex $_ArgList $_i] }
            "-p_hprep6_otherCmdLineOptions" { incr _i ; set p_hprep6_otherCmdLineOptions [lindex $_ArgList $_i] }
         }
         incr _i;
      }
      set sModuleName ""
      dpm_returnOnFail { dpm_getTopModuleName $iTranInst 0 sModuleName }
      string trimright sModuleName "\""
      set _Globals $args
      set _ProcessLabel "Generate Programming File"
      set _RetVal true
      set lCmdLine [list "hprep6"]
      set sFilterSwitchValue ""
      dpm_flowUtilsHandleFilterSwitch "hprep6" sFilterSwitchValue
      if { $sFilterSwitchValue != "" } {
         lappend lCmdLine "-filter"
         lappend lCmdLine "$sFilterSwitchValue"
      }
      dpm_flowUtilsBeginMarker "$_ProcessLabel"
      set sProjectDir ""
      set sProjectFilePath ""
      dpm_returnOnFail { dpm_getProjectDir $iTranInst sProjectDir }
      dpm_returnOnFail { dpm_getProjectFilePath $iTranInst sProjectFilePath }
      set sProjectName [file rootname [file tail $sProjectFilePath]]    
      if {[info exists p_BitgenCfg_GenOpt_IEEE1532File]} {
         if { $p_BitgenCfg_GenOpt_IEEE1532File } {
            lappend lCmdLine "-s"
            lappend lCmdLine "IEEE1532"
         } else {
            lappend lCmdLine "-s"
            lappend lCmdLine "IEEE1149"
         }
      }
      if {[info exists p_hprep6_autosig]} {
      if { $p_hprep6_autosig } {
         lappend lCmdLine "-autosig"
      } else {
         if { [info exists p_DevFamilyPMName] && ![string equal $p_DevFamilyPMName ""] } {
            if { [string equal -nocase $p_DevFamilyPMName "xc9500"] ||
                 [string equal -nocase $p_DevFamilyPMName "xc9500xl"] ||
                 [string equal -nocase $p_DevFamilyPMName "xa9500xl"] } {
               if { ! [string equal $p_CpldFitDesPrgOption ""] } {
                  lappend lCmdLine "-n"
                  lappend lCmdLine "$p_CpldFitDesPrgOption"
                  if {[string length $p_CpldFitDesPrgOption] > 4 } {
                     puts "\nERROR: The value entered for the \"Signature/User Code\" option is greater than 4 digits."
                     puts "       Please specify a 4 digit alphanumeric value for this option."
                     dpm_flowUtilsEndMarker $_ProcessLabel false
                     dpm_processCompletionHandler $sProjectName $_ProcessLabel false
                     return false
                  }
               } else {
                  lappend lCmdLine "-n"
                  lappend lCmdLine "$sModuleName"
                  }
               }
            }
         }
      }
      set sOtherCmdLineOptions ""
      if { [info exists p_hprep6_otherCmdLineOptions] && ![string equal $p_hprep6_otherCmdLineOptions ""] } {
         set sOtherCmdLineOptions "$p_hprep6_otherCmdLineOptions"
      }
      lappend lCmdLine "-i"
      lappend lCmdLine "$sModuleName"
      dpm_printCmdToLogFile $sProjectFilePath $sModuleName $lCmdLine $sOtherCmdLineOptions
      dpm_printCmdToConsole "hprep6" $lCmdLine 
      if { ![dpm_flowUtilsExec $iTranInst $lCmdLine $sOtherCmdLineOptions] } {
         set _RetVal false 
      }
      set _OutputFileList ""
      if { $_RetVal } {
         set sFile [file join $sProjectDir $sModuleName.jed]
         lappend _OutputFileList "$sFile generated"
      }
      if { ![dpm_chTransformOutput $iTranInst $_OutputFileList] } {
         set _RetVal false
      }
      dpm_flowUtilsEndMarker $_ProcessLabel $_RetVal
      dpm_processCompletionHandler $sProjectName $_ProcessLabel $_RetVal
      return $_RetVal
   } ; # end dpm_hprep6GenerateJedec
}
}
