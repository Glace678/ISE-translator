# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
#$Id: dpm_paceTasks.tcl,v 1.35 2011/11/02 18:36:55 sbanks Exp $
#
#dpm_paceTasks.tcl --
#
#This file contains procedures used when running pace
#
# Copyright (c) 2003, 2004, 2005, 2006 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
namespace eval xilinx {
   namespace eval Dpm {
      proc dpm_paceFloorplanPreSynth { iInterface } {
         set bResult true
         set bIsVhdl 0
         set bIsVerilog 0
         set lOutputFileList ""
         set sProcessLabel "Floorplan IO - Pre-Synthesis"
         dpm_flowUtilsBeginMarker "$sProcessLabel"
         puts "Preparing floorplanner launch script."
         dpm_returnOnFail { dpm_getInterface $iInterface "ISourceDUNodeReference" iSrcDUNodeRef }
         AutoRelease::set iSrcNode 0
         dpm_returnOnFail { $iSrcDUNodeRef GetSourceDUNode iSrcNode }
         dpm_assert { { $iSrcNode } != 0 } 
         AutoRelease::set iDUInst 0
         dpm_returnOnFail { $iSrcNode GetNodeDu iDUInst }
         AutoRelease::set iDesign 0
         dpm_returnOnFail { dpm_getDesign $iDUInst iDesign }
         set sXstBusDelimiter ""
         _GetPMPropertyValue $iDesign "PROP_xstBusDelimiter" sXstBusDelimiter
         set sProjectFilePath ""
         dpm_returnOnFail { dpm_getProjectFilePath $iDesign sProjectFilePath }
         set sProjectDir [file dirname $sProjectFilePath]
         set lDevNames "PROP_DevFamilyPMName PROP_DevDevice PROP_DevSpeed PROP_DevPackage PROP_Synthesis_Tool"
         variable aMyDeviceInfo
         if { ![dpm_utilGetDevInfoArray $iDesign $lDevNames] } {
            return [dpm_Fail "could not get Device Info for project"]
         }
         set sPMName $aMyDeviceInfo(PROP_DevFamilyPMName)
         set sSynthTool $aMyDeviceInfo(PROP_Synthesis_Tool)
         set sDevice $aMyDeviceInfo(PROP_DevDevice)
         set sDevSpeed $aMyDeviceInfo(PROP_DevSpeed)
         set sDevPackage $aMyDeviceInfo(PROP_DevPackage)
         set iView 0
         set sViewName [dpm_getViewTypeBySynthTool $sSynthTool]
         dpm_returnOnFail { dpm_getViewByTypeInDesign $iDesign $sViewName iView }
         dpm_returnOnFail { dpm_getFileNameFromDU $iDUInst sPath sFile }
         set sInputFile [ file normalize [ file join $sPath $sFile ]]
         set sTopModuleName ""
         dpm_returnOnFail { $iView GetTopName sTopModuleName }
         if { $sTopModuleName eq "" } {
            puts "ERROR: The Top module has not been specified. This can happen if no sources have been added to the project,\nor if you are using Manual Compile Order mode and have not entered the name of the top module in the Top Module field."
            return false.
         }
         if { [string match {*\*} $sDevice] || [string match {*\*} $sDevPackage] || [string match {*\*} $sDevSpeed] } {
            set sMsg "Pace cannot be launched for an Auto device. \n Please select a specific CPLD device before running this process."
            dpm_DisplayMessageBox $sMsg
            puts "ERROR: Pace cannot be launched for an Auto device. \n Please select a specific CPLD device before running this process."
            return false
         }
         set extent [string tolower [file extension $sInputFile]]
         set sInputBase [file tail [file rootname $sInputFile]]
         if { $extent == ".sch" } {
            set sTargetLang ""
            _GetPMPropertyValue $iDesign "PROP_schFuncModelTargetLang" sTargetLang
            set sWorkDir [dpm_getWorkingDir $iDesign]
            if { [string equal -nocase $sTargetLang "VHDL"] } {
              set sInputFile [file normalize [file join $sWorkDir $sInputBase.vhf]]
              set extent ".vhf"
            } elseif { [string equal -nocase $sTargetLang "Verilog"] } {
              set sInputFile [file normalize [file join $sWorkDir $sInputBase.vf ]]
              set extent ".vf"
            }
         }
         switch -- $extent {
            .vhdl -
            .vhd { set bIsVhdl 1 }
            .vhf {
              dpm_Debug 10 "Copy $sInputFile $sInputBase.vhd"
              file copy -force $sInputFile [file normalize [file join $sWorkDir $sInputBase.vhd]]
              set sInputFile [file normalize [file join $sWorkDir $sInputBase.vhd]]
              set bIsVhdl 1
            }
            .vf {
              dpm_Debug 10 "Copy $sInputFile $sInputBase.v"
              file copy -force $sInputFile [file normalize [file join $sWorkDir $sInputBase.v]]
              set sInputFile [file normalize [file join $sWorkDir $sInputBase.v]]
              set bIsVerilog 1
            }
            .v { set bIsVerilog 1 }
            default { dpm_Debug "Warning: unexpected source file type: $sInputFile" }
         }
         set sUcfFile ""
         set bCreateOK true
         set bGotUcfFile [ dpm_getUCFFile $iDesign $sTopModuleName $sViewName $bCreateOK sUcfFile ]
         if { $bGotUcfFile } {
            set sBusDelimiter ""
            if { [regexp -nocase {Synplify} $sSynthTool] } {
               if { $bIsVhdl } {
                  set sBusDelimiter "\"()\""
               } elseif { $bIsVerilog } {
                  set sBusDelimiter "\"\\\[\\\]\""
               }
            } else {
               set sBusDelimiter "\"$sXstBusDelimiter\""
            }
            dpm_Debug 20 "Bus Delimiter is: $sBusDelimiter"
            set lOptions [list "-cwd"]
            lappend lOptions "\"$sProjectDir\""
            lappend lOptions "pace_old"
            if { ![string equal $sBusDelimiter ""] && ![string equal $sBusDelimiter "\"<>\""] } {
               lappend lOptions "-bus_delimiter $sBusDelimiter"
            }
            lappend lOptions "-p $sDevice-$sDevPackage$sDevSpeed"
            lappend lOptions "\"$sInputFile\""
            lappend lOptions "-uc \"$sUcfFile\""
            lappend lOptions "-intstyle ise"
            set sRunstring [join $lOptions " "]
            set hLfp [open ${sTopModuleName}.lfp w]
            close $hLfp 
            if { [file exists ${sTopModuleName}.lfp] } {
               lappend lOutputFileList "${sTopModuleName}.lfp generated"
            }
            dpm_Debug 1 "Command Line is: $sRunstring"
            if { [catch {eval ::xilinx::Dpm::bgexec ignoreres $sRunstring &} textOut] } {
               set bResult false
            }
            if { ![dpm_flowDUOperationOutput $iDUInst $lOutputFileList] } {
               dpm_Fail "adding output files to the project failed."
               set bResult false 
            }
         } ; # end if (bGotUcfFile)
         return $bResult 
      }
      proc dpm_paceFloorplanPostSynth { iTranInst args } {
         dpm_assert { {$iTranInst} != 0 }
         set sProcessLabel "Floorplan Area / IO / Logic - Post-Synthesis"
         dpm_flowUtilsBeginMarker "$sProcessLabel"
         AutoRelease::set iDesign 0
         dpm_returnOnFail { dpm_getDesign $iTranInst iDesign }
         set sProjectFilePath ""
         dpm_returnOnFail { dpm_getProjectFilePath $iDesign sProjectFilePath }
         set sProjectDir [file dirname $sProjectFilePath]
         set sTopModuleName ""
         dpm_returnOnFail { dpm_getTopModuleName $iTranInst 0 sTopModuleName }
         set iv_InputFile ""
         dpm_returnOnFail { dpm_getFileByModuleName $sTopModuleName $iTranInst iv_InputFile }
         set sNgdFile [file join $sProjectDir $iv_InputFile]
         set sLfpFile [file join $sProjectDir $sTopModuleName.lfp]
         set sUcfFile ""
         set bCreateOK true
         set bGotUcfFile [ dpm_getUCFFile $iDesign $sTopModuleName "VIEW_Translation" $bCreateOK sUcfFile ]
         if { $bGotUcfFile } {
            set lOptions [list "-cwd"]
            lappend lOptions "\"$sProjectDir\""
            lappend lOptions "pace_old"
            lappend lOptions "-intstyle"
            lappend lOptions "ise"
            lappend lOptions "-m"
            lappend lOptions "ace"
            lappend lOptions "\"$sNgdFile\""
            lappend lOptions "-uc"
            lappend lOptions "\"$sUcfFile\""
            set sRunstring [join $lOptions " " ]
            dpm_Debug 1 "Command Line is: $sRunstring"
            set fl [open $sLfpFile w]
            close $fl
            set sLfpPath $sLfpFile
            if { [file exists $sLfpPath] } {
               set lOutputFileList ""
               lappend lOutputFileList "\"$sLfpPath\" generated"
               if { ![dpm_chTransformOutput $iTranInst $lOutputFileList] } {
                  return false
               }
            }
            if { [catch {eval ::xilinx::Dpm::bgexec ignoreres $sRunstring &} textOut] } {
               return false
            }
         }
         return true 
      }
   }; # namespace Dpm
}; #namespace xilinx
