# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
#$Id: dpm_timinganTasks.tcl,v 1.29 2009/12/18 06:27:11 rvklair Exp $
#
#dpm_timinganTasks.tcl --
#
# This file contains procedures used when running timing analyzer
#
# Copyright (c) 2003, 2004, 2005, 2006 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
namespace eval xilinx {
   namespace eval Dpm {
      proc dpm_taMapAnalyzerRun { pPriorTranInst iInterface } {
         set sProcessLabel [::msgcat::mc "Analyze Post-Map Static Timing"]
         dpm_flowUtilsBeginMarker "$sProcessLabel"
         AutoRelease::set iDesign 0
         dpm_returnOnFail { dpm_getDesign $pPriorTranInst iDesign }
         set bResult true
         set iView 0
         set sTopModuleName [dpm_getTopFromSynthView $iDesign iView]
         set sProjectDir ""
         dpm_returnOnFail { dpm_getProjectDir $iDesign sProjectDir }
         set _ncdFileName [file normalize [file join $sProjectDir "${sTopModuleName}_map.ncd"]]
         set _pcfFileName [file normalize [file join $sProjectDir "${sTopModuleName}.pcf"]]
         set sTsiFileName ""
         if { ![_GetPMPropertyValue $iDesign "PROP_PreTrceTSIFile" sTsiFileName] } {
            dpm_Debug [::msgcat::mc "Warning: couldn't get value for PROP_PreTrceTSIFile"]
         }
         if { ![string equal -nocase [file extension $sTsiFileName] ".tsi"] } {
            set sTsiFileName [file rootname $sTsiFileName].tsi
         } 
         set lOptions {}
         lappend lOptions "-intstyle ise"
         lappend lOptions "$_ncdFileName"
         set _twxFileName ""
         set sDUType "DESUT_TIMING_XML_REPORT"
         if { ! [ dpm_timinganGetFileName $pPriorTranInst $sDUType _twxFileName ] } {
            puts "ERROR: Post-Map timing report not found, Timing Analyzer can not be run."
            return false
         }
         lappend lOptions "$_pcfFileName"
         lappend lOptions "$_twxFileName"
         dpm_flowUtilsLaunchApplicationMarker "$sProcessLabel"
         set iTiming ""
         if { ![dpm_getXmlViewPluginInterface iTiming] } {
            puts "ERROR: configuration error, can not load TimingView plugin"
            return false
         }
         dpm_Debug 10 "Launch TimingViewer to open $_ncdFileName $_pcfFileName $_twxFileName"
         if { ![$iTiming openFiles $_ncdFileName $_pcfFileName $_twxFileName] } {
            puts "ERROR: initializing the Timing Analyzer plugin failed"
            set bResult false
         }
         if { ![string equal $sTsiFileName ""] && [file exists $sTsiFileName] } {
            if { ![dpm_getPluginFlowInterface "TimingAsciiView" iTimingAscii] } {
               puts "ERROR: can not load TimingAsciiView plugin"
            } else {
               dpm_Debug 10 "Launch TimingAsciiViewer to open $sTsiFileName"
               if { ![$iTimingAscii openAsciiReport $sTsiFileName] } {
                  puts "ERROR: the TimingAsciiView plugin failed to open the tsi report"
                  set bResult false
               }
            }
         }
         dpm_flowUtilsEndMarker $sProcessLabel $bResult
         return $bResult
      }; #end dpm_taMapAnalyzerRun
      proc dpm_timinganAnalyzerRun { pPriorTranInst pTranInst } {
         set _RetVal true
         set _ProcessLabel ""
         set sModuleName ""
         set _ncdFileName ""
         set _pcfFileName ""
         set lOptions {}
         set bIsFPGA true
         set iDesign 0
         dpm_returnOnFail { dpm_getDesign $pPriorTranInst iDesign }
         set sTranName ""
         set sProjectDir ""
         set sProjectFilePath ""
         dpm_returnOnFail { dpm_getTransformName $pTranInst sTranName }
         dpm_returnOnFail { dpm_getProjectDir $iDesign sProjectDir }
         dpm_returnOnFail { dpm_getProjectFilePath $iDesign sProjectFilePath }
         set sPMName ""
         if { ![dpm_getDesignPlatformPropertyValue $iDesign "PROP_DevFamilyPMName" sPMName] } {
            puts "ERROR: could not determine device family"
            return false
         }
         set sTsiFileName ""
         switch -exact -- $sTranName {
            "TRAN_parTimingAnalyzer_OPER" {
               set _ProcessLabel [::msgcat::mc "Analyze Post-Place & Route Static Timing"]
               if { ![dpm_getTopModuleName $pPriorTranInst "VIEW_Par" sModuleName] } { return false }
               set _ncdFileName [file normalize [file join $sProjectDir "${sModuleName}.ncd"]]
               set _pcfFileName [file normalize [file join $sProjectDir "${sModuleName}.pcf"]]
               if { ![_GetPMPropertyValue $iDesign "PROP_xilxPostTrceTSIFile" sTsiFileName] } {
                  dpm_Debug "Warning: couldn't get value for PROP_xilxPostTrceTSIFile"
               }
            }
            "TRAN_fitTimingAnalyzer_OPER" {
               set _ProcessLabel [::msgcat::mc "Analyze Post-Fit Static Timing"]
               if { ![dpm_getTopModuleName $pPriorTranInst "VIEW_Fit" sModuleName] } { return false }
               set _ncdFileName [file normalize [file join $sProjectDir "${sModuleName}.vm6"]]
               set bIsFPGA false
            }
            default {
               dpm_Debug 1 "ERROR: '$sTranName' not defined"
            }
         }
         if { ![string equal -nocase [file extension $sTsiFileName] ".tsi"] } {
            set sTsiFileName [file rootname $sTsiFileName].tsi
         } 
         lappend lOptions "-intstyle ise"
         lappend lOptions "\"$_ncdFileName\""
         if { $bIsFPGA } {
            set _twxFileName ""
            set _sDUType "DESUT_TIMING_XML_REPORT"
            dpm_returnOnFail { dpm_timinganGetFileName $pPriorTranInst $_sDUType _twxFileName }
            lappend lOptions "$_pcfFileName"
            lappend lOptions "$_twxFileName"
         } else { # is NOT fpga
            dpm_fitterViewReport $pPriorTranInst $pTranInst
         }
         dpm_flowUtilsLaunchApplicationMarker "$_ProcessLabel"
         set iTiming ""
         if { ![dpm_getXmlViewPluginInterface iTiming] } {
            puts "ERROR: configuration error, can not load TimingView plugin"
            return false
         }
         set bUsePlugins [$iTiming isFamilySupported $sPMName]
         if { $bIsFPGA && $bUsePlugins } {
            dpm_Debug 10 "Launch TimingViewer to open $_ncdFileName $_pcfFileName $_twxFileName"
            if { ![$iTiming openFiles $_ncdFileName $_pcfFileName $_twxFileName] } {
               dpm_Fail "Launching Timing Analyzer plugin failed"
               set _RetVal false
            }
            if { ![string equal $sTsiFileName ""] && [file exists $sTsiFileName] } {
               if { ![dpm_getPluginFlowInterface "TimingAsciiView" iTimingAscii] } {
                  puts "ERROR: can not load TimingAsciiView plugin"
               } else {
                  dpm_Debug 10 "Launch TimingAsciiViewer to open $sTsiFileName"
                  if { ![$iTimingAscii openAsciiReport $sTsiFileName] } {
                     dpm_Fail "TimingAsciiView plugin failed to open the tsi report"
                     set _RetVal false
                  }
               }
            }
         } else {
            set lOptions [join $lOptions " "]
            set _Cmd "-cwd \"$sProjectDir\" timingan_cpld $lOptions"
            dpm_printCmdToLogFile $sProjectFilePath $sModuleName $_Cmd
            if { [catch {eval ::xilinx::Dpm::bgexec ignoreres $_Cmd &} textOut] } {
               set _RetVal false
               puts "Process \"$_ProcessLabel\" failed"
            }
         }
         dpm_flowUtilsEndMarker $_ProcessLabel $_RetVal
         return $_RetVal
      }; #end dpm_timinganAnalyzerRun
      proc dpm_timinganGetFileName { _iTran _sDuType sFilePathHandle } {
         upvar $sFilePathHandle sFilePath
         set sFilePath ""
         set _iDUInst 0
         dpm_returnOnFail { dpm_getDUByType $_iTran "Output" $_sDuType _iDUInst }
         dpm_assert { { $_iDUInst } != 0 }
         set sPath ""
         set sFileName ""
         dpm_returnOnFail { dpm_getFileNameFromDU $_iDUInst sPath sFileName }
         set sFilePath [file normalize [file join $sPath $sFileName]]
         return true
      }; # end dpm_timinganGetFileName
      proc dpm_getXmlViewPluginInterface { iInterface } {
         upvar $iInterface iXmlView 
         set bGotPlugin true
         set loadPlugin false
         if { [info exists ::env(XIL_PROJNAV_QT3)] } {
            set loadPlugin true
         }
         if { $loadPlugin } {
            set sXmlViewLibrary "libTtC_Viewer"
            catch {Xilinx::Cit::FactoryLoad $sXmlViewLibrary }
         }
         set iXmlView 0
         set bGotPlugin [dpm_getPluginFlowInterface "TimingView" iXmlView]
         return $bGotPlugin
      };
   }; #end namespace Dpm
}; #end namespace xilinx
