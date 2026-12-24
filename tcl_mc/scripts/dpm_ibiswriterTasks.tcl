# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
#$Id: dpm_ibiswriterTasks.tcl,v 1.19 2011/01/06 16:41:32 sbanks Exp $
#
#dpm_ibisTasks.tcl --
#
#This file contains procedures used when running ibiswriter
#
# Copyright (c) 2003, 2004, 2005, 2006 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
namespace eval xilinx {
namespace eval Dpm {
   proc dpm_ibisWriterRun { iTranInst args } {
      set _i 0
      set _ArgList [lindex $args 0]
      while { $_i < [llength $_ArgList] } {
         switch -exact -- [lindex $_ArgList $_i] {
            "-p_ibiswriterOutputFile" { incr _i ; set p_ibiswriterOutputFile [lindex $_ArgList $_i] }
            "-p_ibiswriterShowAllModels" { incr _i ; set p_ibiswriterShowAllModels [lindex $_ArgList $_i] }
            "-p_CreateIBISModelVCCIO" { incr _i ; set p_CreateIBISModelVCCIO [lindex $_ArgList $_i] }
            "-p_ibiswriterOperatingConditions" { incr _i ; set p_ibiswriterOperatingConditions [lindex $_ArgList $_i] }
            "-p_iwDisablePackageParasiticGen" { incr _i ; set p_iwDisablePackageParasiticGen [lindex $_ArgList $_i] }
            "-p_ibiswriterVCCVoltageLevel" { incr _i ; set p_ibiswriterVCCVoltageLevel [lindex $_ArgList $_i] }
            "-p_ibiswriterMaxSignalNameLen" { incr _i ; set p_ibiswriterMaxSignalNameLen [lindex $_ArgList $_i] }
         }
         incr _i;
      }
      set _Globals $args
      set bResult true
      set sProcessLabel "Generate IBIS Model"
      set lCmdLine [list "ibiswriter"]
      set p_DevFamilyPMName ""
      dpm_returnOnFail { dpm_getProjectFilePath $iTranInst sProjectPath }
      set sProjectDir [file dirname $sProjectPath]
      dpm_returnOnFail { dpm_getDesign $iTranInst iDesign }
      dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesign "PROP_DevFamilyPMName" p_DevFamilyPMName }
      dpm_Debug 13 "p_DevFamilyPMName is $p_DevFamilyPMName"
      set p_DevCategory ""
      dpm_returnOnFail { dpm_getDeviceFamilyInfo $p_DevFamilyPMName sMktName p_DevCategory sGroup }
      dpm_returnOnFail { dpm_getTopModuleName $iTranInst 0 sModuleName }
      dpm_flowUtilsBeginMarker "$sProcessLabel"
      lappend lCmdLine "-intstyle"
      lappend lCmdLine "ise"
      set sFilterSwitchValue ""
      dpm_flowUtilsHandleFilterSwitch "ibiswriter" sFilterSwitchValue
      if { $sFilterSwitchValue != "" } {
         lappend lCmdLine "-filter"
         lappend lCmdLine "$sFilterSwitchValue"
      }
      if { $p_ibiswriterShowAllModels } {
         lappend lCmdLine "-allmodels" 
      }
      if { [string equal $p_DevCategory "CPLD"] } {
         if { [info exists p_CreateIBISModelVCCIO] } { 
            switch -- $p_CreateIBISModelVCCIO {
               LVTTL { lappend lCmdLine "-g"
                  lappend lCmdLine "VCCIO:LVTTL" }
               TTL { lappend lCmdLine "-g"
                  lappend lCmdLine "VCCIO:TTL" }
               LVCMOS2 { lappend lCmdLine "-g"
                  lappend lCmdLine "VCCIO:LVCMOS2" }
            }
         }
         lappend lCmdLine "$sModuleName.pnx"
      } else {
         if { [info exists p_ibiswriterOperatingConditions] } {
            switch -- $p_ibiswriterOperatingConditions {
               "Typical Slow Fast" { lappend lCmdLine "-g"
                  lappend lCmdLine "OperatingConditions:Typical_Slow_Fast" }
               Mixed { lappend lCmdLine "-g"
                  lappend lCmdLine "OperatingConditions:Mixed" }
            }
         }
         if { [info exists p_iwDisablePackageParasiticGen] } { 
            if { $p_iwDisablePackageParasiticGen } {
               lappend lCmdLine "-nopin"
            }
         } 
         if { [info exists p_ibiswriterVCCVoltageLevel] } { 
            switch -- $p_ibiswriterVCCVoltageLevel {
               "2.5V" { 
                  lappend lCmdLine "-vccaux"
                  lappend lCmdLine "2.5"
               }
               "3.3V" {
                  lappend lCmdLine "-vccaux"
                  lappend lCmdLine "3.3"
               }
            }
         }
         if { [info exists p_ibiswriterMaxSignalNameLen] } { 
            switch -- $p_ibiswriterMaxSignalNameLen {
               20 { 
                  lappend lCmdLine "-truncate"
                  lappend lCmdLine "20"
               }
               40 {
                  lappend lCmdLine "-truncate"
                  lappend lCmdLine "40"
               }
               unlimited {
                  lappend lCmdLine "-truncate"
                  lappend lCmdLine "no"
               }
            }
         }
         lappend lCmdLine "$sModuleName.ncd"
      }
      if { [info exists p_ibiswriterOutputFile] } { 
         if { [ string length $p_ibiswriterOutputFile ] > 20 } {
            puts "\nWARNING: The length of the output file name ($p_ibiswriterOutputFile) exceeds the maximum allowable limit of 20 characters.\n"
         }
         lappend lCmdLine "${p_ibiswriterOutputFile}.ibs"
      } else {
         lappend lCmdLine "$sModuleName.ibs"
      }
      dpm_printCmdToLogFile $sProjectPath $sModuleName $lCmdLine
      dpm_printCmdToConsole "ibiswriter" $lCmdLine
      if { ![dpm_flowUtilsExec $iTranInst $lCmdLine] } {
         set bResult false
      }
      if { $bResult } {
         set _OutputFileList {}
         set _IBISFileName [file join $sProjectDir "$sModuleName.ibs"]
         if { [file exists $_IBISFileName] } { lappend _OutputFileList "$_IBISFileName generated" }
         if { ! [dpm_chTransformOutput $iTranInst $_OutputFileList ] } {
            dpm_Fail "unable to add one or more generated files to the transform output"
            set bResult false 
         }
      }
      dpm_flowUtilsEndMarker $sProcessLabel $bResult
      return $bResult
   } ; # end dpm_ibisWriterRun
}
}
