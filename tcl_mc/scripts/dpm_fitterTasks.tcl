# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
#$Id: dpm_fitterTasks.tcl,v 1.34 2010/01/20 23:57:30 rvklair Exp $
#
#dpm_fitterTasks.tcl --
#
#This file contains the procedures used when running cpldfit and creating fitter reports.
#
# Copyright (c) 2003-2008 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
namespace eval xilinx {
namespace eval Dpm {
   proc dpm_fitterExtractArchive { iTranInst } {
      dpm_returnOnFail { dpm_getModuleNameFromDU $iTranInst _ModuleName }
      dpm_returnOnFail { dpm_getProjectDir $iTranInst sProjectDir }
      set bResult true
      dpm_Debug 10 "Extracting independent architecture files..."
      file mkdir ${_ModuleName}_html
      file mkdir ${_ModuleName}_html/fit
      file mkdir ${_ModuleName}_html/tim
      set _ZipFile [dpm_flowUtilsGetFile epld/data/report.zip]
      set lCmdLine [list "unzip"]
      lappend lCmdLine "-qq"
      lappend lCmdLine "-o"
      lappend lCmdLine "$_ZipFile"
      lappend lCmdLine "-d"
      lappend lCmdLine "${_ModuleName}_html/fit"
      if { ![dpm_flowUtilsExec $iTranInst $lCmdLine] } {
         set bResult false 
         file delete -force [file join $sProjectDir ${_ModuleName}_html]
      } else {
         set _ZipFile [dpm_flowUtilsGetFile epld/data/timrpt.zip]
         set _Excludes ""
         if { [file isfile [file join $sProjectDir ${_ModuleName}_html/tim/timing_report.htm]] } {
            set _Excludes "-x tim/timing_report.htm"
         }
         set lCmdLine [list "unzip"]
         lappend lCmdLine "-qq"
         lappend lCmdLine "-o"
         lappend lCmdLine "$_ZipFile"
         lappend lCmdLine "-d"
         lappend lCmdLine "${_ModuleName}_html"
         lappend lCmdLine "$_Excludes"
         if { ![dpm_flowUtilsExec $iTranInst $lCmdLine] } {
            set bResult false
            file delete -force [file join $sProjectDir ${_ModuleName}_html]
         } else {
            if { ![string equal $_Excludes ""] } {
               if { [file exists [file join $sProjectDir ${_ModuleName}_html/tim/genreport.htm]] } {
                  set sGenFile [file join $sProjectDir ${_ModuleName}_html/tim/genreport.htm]
                  set sReportFile [file join $sProjectDir ${_ModuleName}_html/tim/report.htm]
                  file copy -force $sGenFile $sReportFile
               }
            }
         }
      }
      return $bResult;
   } ;#end dpm_fitterExtractArchive
   proc dpm_fitterGenReport { iTranInst args } {
      set sReportHTML "HTML"
      set sFitterReportFormat $sReportHTML
      set iDUInst 0
      dpm_returnOnFail { dpm_getDUByType $iTranInst "Input" "" iDUInst }
      set iDesign 0
      dpm_returnOnFail { $iDUInst GetDesign iDesign }
      dpm_returnOnFail { dpm_getProjectFilePath $iTranInst sProjectPath }
      set sProjectDir [file dirname $sProjectPath]
      _GetPMPropertyValue $iDesign PROP_FitterReportFormat sFitterReportFormat
      set _iDesPlat 0
      dpm_returnOnFail { $iDesign GetDesignPlatform _iDesPlat }
      set _PMName ""
      dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $_iDesPlat "PROP_DevFamilyPMName" _PMName }
      if { ! [string equal $sFitterReportFormat $sReportHTML] } {
         return true
      }
      set iv_ModuleName ""
      dpm_returnOnFail { dpm_getModuleNameFromDU $iTranInst iv_ModuleName }
      set _Globals $args
      set sProcessLabel "Generate HTML report"
      dpm_flowUtilsBeginMarker "$sProcessLabel"
      if {![file isdirectory [file join $sProjectDir ${iv_ModuleName}_html/fit]] || \
             ![file isdirectory [file join $sProjectDir ${iv_ModuleName}_html/tim]] } {
         dpm_fitterExtractArchive $iTranInst
      }
      if {[file isfile [file join $sProjectDir ${iv_ModuleName}_html/images/${_PMName}_logo.jpg]] } {
         file copy -force [file join $sProjectDir ${iv_ModuleName}_html/images/${_PMName}_logo.jpg] \
            [file join $sProjectDir ${iv_ModuleName}_html/images/logo.jpg]
      } else {
         dpm_Debug 1 "could not find logo for $_PMName"
      }
      set lCmdLine [list "XSLTProcess"]
      set sFilterSwitchValue ""
      dpm_flowUtilsHandleFilterSwitch "XSLTProcess" sFilterSwitchValue
      if { $sFilterSwitchValue != "" } {
         lappend lCmdLine "-filter"
         lappend lCmdLine "$sFilterSwitchValue"
      }
      lappend lCmdLine "${iv_ModuleName}_build.xml"
      dpm_printCmdToLogFile $sProjectPath $iv_ModuleName $lCmdLine
      dpm_printCmdToConsole "XSLTProcess" $lCmdLine 
      set bResult [dpm_flowUtilsExec $iTranInst $lCmdLine]
      dpm_flowUtilsEndMarker $sProcessLabel $bResult
      return $bResult;
   } ;#end dpm_fitterGenReport
   proc dpm_fitterRun { iTranInst args } {
      set _i 0
      set _ArgList [lindex $args 0]
      while { $_i < [llength $_ArgList] } {
         switch -exact -- [lindex $_ArgList $_i] {
            "-p_DevSpeed" { incr _i ; set p_DevSpeed [lindex $_ArgList $_i] }
            "-p_DevPackage" { incr _i ; set p_DevPackage [lindex $_ArgList $_i] }
            "-p_DevDevice" { incr _i ; set p_DevDevice [lindex $_ArgList $_i] }
            "-p_DevFamilyPMName" { incr _i ; set p_DevFamilyPMName [lindex $_ArgList $_i] }
            "-p_Synthesis_Tool" { incr _i ; set p_Synthesis_Tool [lindex $_ArgList $_i] }
            "-p_EnableWYSIWYG" { incr _i ; set p_EnableWYSIWYG [lindex $_ArgList $_i] }
            "-p_CpldUseLocConst" { incr _i ; set p_CpldUseLocConst [lindex $_ArgList $_i] }
            "-p_CpldUseGlobalClocks" { incr _i ; set p_CpldUseGlobalClocks [lindex $_ArgList $_i] }
            "-p_CpldUseGlobalOutputEnables" { incr _i ; set p_CpldUseGlobalOutputEnables [lindex $_ArgList $_i] }
            "-p_CpldUseGlobalSetReset" { incr _i ; set p_CpldUseGlobalSetReset [lindex $_ArgList $_i] }
            "-p_CpldFitTemplate" { incr _i ; set p_CpldFitTemplate [lindex $_ArgList $_i] }
            "-p_CpldFitDesTimingCst" { incr _i ; set p_CpldFitDesTimingCst [lindex $_ArgList $_i] }
            "-p_CpldFitDesSlew" { incr _i ; set p_CpldFitDesSlew [lindex $_ArgList $_i] }
            "-p_CpldFitDesInit" { incr _i ; set p_CpldFitDesInit [lindex $_ArgList $_i] }
            "-p_CpldFitDesMultiLogicOpt" { incr _i ; set p_CpldFitDesMultiLogicOpt [lindex $_ArgList $_i] }
            "-p_CpldFitDesInputLmt" { incr _i ; set p_CpldFitDesInputLmt [lindex $_ArgList $_i] }
            "-p_CpldFitDesPtermLmt" { incr _i ; set p_CpldFitDesPtermLmt [lindex $_ArgList $_i] }
            "-p_CpldFitDesCreateGnd" { incr _i ; set p_CpldFitDesCreateGnd [lindex $_ArgList $_i] }
            "-p_CpldFitDesPower" { incr _i ; set p_CpldFitDesPower [lindex $_ArgList $_i] }
            "-p_CpldFitDesFASTConnectUIM" { incr _i ; set p_CpldFitDesFASTConnectUIM [lindex $_ArgList $_i] }
            "-p_CpldFitDesLocalFbk" { incr _i ; set p_CpldFitDesLocalFbk [lindex $_ArgList $_i] }
            "-p_CpldFitDesPinFbk" { incr _i ; set p_CpldFitDesPinFbk [lindex $_ArgList $_i] }
            "-p_CpldFitDesInReg" { incr _i ; set p_CpldFitDesInReg [lindex $_ArgList $_i] }
            "-p_CpldFitDesUnused" { incr _i ; set p_CpldFitDesUnused [lindex $_ArgList $_i] }
            "-p_CpldFitDesTriMode" { incr _i ; set p_CpldFitDesTriMode [lindex $_ArgList $_i] }
            "-p_CpldFitDesVolt" { incr _i ; set p_CpldFitDesVolt [lindex $_ArgList $_i] }
            "-p_CpldFitDesFBNand" { incr _i ; set p_CpldFitDesFBNand [lindex $_ArgList $_i] }
            "-p_CpldFitDesISP" { incr _i ; set p_CpldFitDesISP [lindex $_ArgList $_i] }
            "-p_CpldFitHDLeqStyle" { incr _i ; set p_CpldFitHDLeqStyle [lindex $_ArgList $_i] }
            "-p_FitterOptimization" { incr _i ; set p_FitterOptimization [lindex $_ArgList $_i] }
            "-p_CpldFitkeepio" { incr _i ; set p_CpldFitkeepio [lindex $_ArgList $_i] }
            "-p_CpldFitunused" { incr _i ; set p_CpldFitunused [lindex $_ArgList $_i] }
            "-p_CpldBestFit" { incr _i ; set p_CpldBestFit [lindex $_ArgList $_i] }
            "-p_FunctionBlockInputLimit" { incr _i ; set p_FunctionBlockInputLimit [lindex $_ArgList $_i] }
            "-p_UseDataGate" { incr _i ; set p_UseDataGate [lindex $_ArgList $_i] }
            "-p_CpldFitnouctclkopt" { incr _i ; set p_CpldFitnouctclkopt [lindex $_ArgList $_i] }
            "-p_CpldFitterminate" { incr _i ; set p_CpldFitterminate [lindex $_ArgList $_i] }
            "-p_CpldFit_otherCmdLineOptions" { incr _i ; set p_CpldFit_otherCmdLineOptions [lindex $_ArgList $_i] }
            "-p_fitGenSimModel" { incr _i ; set p_fitGenSimModel [lindex $_ArgList $_i] }
            "-p_fitGenPowerRpt" { incr _i ; set p_fitGenPowerRpt [lindex $_ArgList $_i] }
         }
         incr _i
      }
      set sProcessLabel "Fit"
      if { ![dpm_getProjectFilePath $iTranInst sProjectPath] } {
         return [dpm_processCompletionHandler "unknown" $sProcessLabel false]
      }
      set sProjectDir [file dirname $sProjectPath]
      set sProjectName [file rootname [file tail $sProjectPath]]
      set sModuleName ""
      if { ![dpm_getTopModuleName $iTranInst 0 sModuleName] } {
         return [dpm_processCompletionHandler $sProjectName $sProcessLabel false]
      }
      set sTransformName ""
      if { ![dpm_getTransformName $iTranInst sTransformName ] } {
          return false
      }
      set _InputFile ""
      if { ![dpm_getFileByModuleName $sModuleName $iTranInst _InputFile] } {
         return [dpm_processCompletionHandler $sProjectName $sProcessLabel false]
      }
      set sOutputFile $sModuleName.vm6
      set sModulePath [file join ${sProjectDir} ${sModuleName}]
      set iDUInst 0
      if { ! [ dpm_getDUByType $iTranInst "Input" "" iDUInst ] } {
         return [dpm_processCompletionHandler $sProjectName $sProcessLabel false]
      }
      set iDesign 0
      if { ! [ $iDUInst GetDesign iDesign ] } {
         return [dpm_processCompletionHandler $sProjectName $sProcessLabel false]
      }
      set sReportHTML "HTML"
      set sFitterReportFormat $sReportHTML
      _GetPMPropertyValue $iDesign PROP_FitterReportFormat sFitterReportFormat
      set _Globals $args
      set sProcessLabel "Fit"
      set lCmdLine [list "cpldfit"]
      set sFilterSwitchValue ""
      dpm_flowUtilsHandleFilterSwitch "cpldfit" sFilterSwitchValue
      if { $sFilterSwitchValue != "" } {
         lappend lCmdLine "-filter"
         lappend lCmdLine "$sFilterSwitchValue"
      }
      set sDevArchGroup ""
      if { ! [ dpm_getDeviceFamilyInfo $p_DevFamilyPMName sMktName _DevCategory sDevArchGroup ] } {
         return [dpm_processCompletionHandler $sProjectName $sProcessLabel false]
      }
      dpm_flowUtilsBeginMarker "$sProcessLabel"
      lappend lCmdLine "-intstyle"
      lappend lCmdLine "ise"
      set p_DevDeviceAuto $p_DevDevice
      switch -- $p_DevDevice {
         "Auto xc9500" {set p_DevDeviceAuto "xc95*"}
         "Auto xc9500xl" {set p_DevDeviceAuto "xc95*xl"}
         "Auto xcr3000xl" {set p_DevDeviceAuto "xcr3*xl"}
         "Auto xc2c000" {set p_DevDeviceAuto "xc2c*"}
         "Auto xc2c000s" {set p_DevDeviceAuto "xc2c*s"}
      }
      lappend lCmdLine "-p"
      lappend lCmdLine "${p_DevDeviceAuto}${p_DevSpeed}-$p_DevPackage"
      set p_FlowLanguage VHDL
      set _HDLstyleSource "vhdl"
      switch -- $p_FlowLanguage {
         Verilog { set _HDLstyleSource "verilog" }
      }
      if { [info exists p_CpldFitHDLeqStyle] } {
         switch -- $p_CpldFitHDLeqStyle {
            Source  { lappend lCmdLine "-ofmt"
               lappend lCmdLine "$_HDLstyleSource" }
            VHDL    { lappend lCmdLine "-ofmt"
               lappend lCmdLine "vhdl" }
            Verilog { lappend lCmdLine "-ofmt"
               lappend lCmdLine "verilog" }
         }
      }
      if { [info exists p_FitterOptimization] } {
         switch -- $p_FitterOptimization {
            Speed   { lappend lCmdLine "-optimize"
               lappend lCmdLine "speed" }
            Density { lappend lCmdLine "-optimize"
               lappend lCmdLine "density" }
         }
      }
      if { [info exists p_CpldFitDesTimingCst] } {
         if { !$p_CpldFitDesTimingCst } {
            lappend lCmdLine "-ignoretspec"
         }
      }
      if { [info exists p_CpldFitkeepio ] } {
         if { $p_CpldFitkeepio } {
            lappend lCmdLine "-keepio"
         }
      }
      set _IsHtmlRpt 0
      if { $sFitterReportFormat == $sReportHTML } {
         set _IsHtmlRpt 1
         lappend lCmdLine "-htmlrpt"
      }
      if { [info exists p_CpldUseLocConst] } {
         switch -- $p_CpldUseLocConst {
            Always { lappend lCmdLine "-loc"
               lappend lCmdLine "on" }
            Never { lappend lCmdLine "-loc"
               lappend lCmdLine "off" }
            Try { lappend lCmdLine "-loc"
               lappend lCmdLine "try" }
         }
      }
      if { [info exists p_CpldFitDesSlew] } {
         switch -- $p_CpldFitDesSlew {
            Slow { lappend lCmdLine "-slew"
               lappend lCmdLine "slow" }
            Fast { lappend lCmdLine "-slew"
               lappend lCmdLine "fast" }
            "Timing Driven" { lappend lCmdLine "-slew"
               lappend lCmdLine "auto" }
         }
      }
      if { [info exists p_CpldFitDesInit] } {
         switch -- $p_CpldFitDesInit {
            "FPGA Equivalent" { lappend lCmdLine "-init"
               lappend lCmdLine "fpga" }
            Low { lappend lCmdLine "-init"
               lappend lCmdLine "low" }
            High { lappend lCmdLine "-init"
               lappend lCmdLine "high" }
         }
      }
      if { [info exists p_CpldBestFit] } {
         if { $p_CpldBestFit } {
            lappend lCmdLine "-exhaust"
         }
      }
      if { [info exists p_EnableWYSIWYG] } {
         switch -- $p_EnableWYSIWYG {
            "VHDL/Verilog" { lappend lCmdLine "-nomlopt" }
            Verilog { lappend lCmdLine "-nomlopt" }
            VHDL { lappend lCmdLine "-nomlopt" }
            None { 
               if { [info exists p_CpldFitDesMultiLogicOpt] } {
                  if { !$p_CpldFitDesMultiLogicOpt } {
                     lappend lCmdLine "-nomlopt"
                  }
               }
            }
         }
      } else {
         if { [info exists p_CpldFitDesMultiLogicOpt] } {
            if { !$p_CpldFitDesMultiLogicOpt } {
               lappend lCmdLine "-nomlopt"
            }
         }
      }
      if { [info exists p_CpldFitDesInputLmt] } {
         if { [string equal $p_CpldFitDesInputLmt ""] } {
            set p_CpldFitDesInputLmt 0
         }
         lappend lCmdLine "-inputs"
         lappend lCmdLine "$p_CpldFitDesInputLmt"
      }
      if { [string equal $sDevArchGroup 9500] } {
         if { [info exists p_CpldFitDesPtermLmt] } {
            if { [string equal $p_CpldFitDesPtermLmt ""] } {
               set p_CpldFitDesPtermLmt 0
            }
            if { [string equal $p_CpldFitDesPtermLmt "Template Controlled"] } {
               switch -- $p_CpldFitTemplate {
                  "Optimize Balance" { lappend lCmdLine "-pterms"
                     lappend lCmdLine "25" }
                  "Optimize Density" { lappend lCmdLine "-pterms"
                     lappend lCmdLine "90" }
                  "Optimize Speed" { lappend lCmdLine "-pterms"
                     lappend lCmdLine "50" }
               }
            } else {
               lappend lCmdLine "-pterms"
               lappend lCmdLine "$p_CpldFitDesPtermLmt"
            }
         }
         if { [info exists p_CpldUseGlobalClocks] } {
            if { ! $p_CpldUseGlobalClocks } {
               lappend lCmdLine "-nogclkopt"
            }
         }
         if { [info exists p_CpldUseGlobalOutputEnables] } {
            if { ! $p_CpldUseGlobalOutputEnables} {
               lappend lCmdLine "-nogtsopt"
            }
         }
         if { [info exists p_CpldUseGlobalSetReset] } {
            if { ! $p_CpldUseGlobalSetReset } {
               lappend lCmdLine "-nogsropt"
            }
         }
         if { [info exists p_CpldFitDesCreateGnd] } {
            if { $p_CpldFitDesCreateGnd } {
               lappend lCmdLine "-unused"
               lappend lCmdLine "ground"
            } elseif { [string equal $p_DevFamilyPMName xc9500xl] } {
               lappend lCmdLine "-unused"
               lappend lCmdLine "float"
            }
         }
         if { [info exists p_CpldFitDesPower] } {
            switch -- $p_CpldFitDesPower {
               Std  { lappend lCmdLine "-power"
                  lappend lCmdLine "std" }
               Low  { lappend lCmdLine "-power"
                  lappend lCmdLine "low" }
               "Timing Driven" { lappend lCmdLine "-power"
                  lappend lCmdLine "auto" }
            }
         }
      }
      if { [string equal $p_DevFamilyPMName xc9500] } {
         if { [info exists p_CpldFitDesFASTConnectUIM] } {
            if { !$p_CpldFitDesFASTConnectUIM } {
               lappend lCmdLine "-nouim"
            }
         }
         if { [info exists p_CpldFitDesLocalFbk] } {
            switch -- $p_CpldFitDesLocalFbk {
               Auto {
                  switch -- $p_CpldFitTemplate {
                     Optimize Balance { lappend lCmdLine "-localfbk" }
                     Optimize Speed   { lappend lCmdLine "-localfbk" }
                  }
               }
               On { 
                  lappend lCmdLine "-localfbk" 
               }
            }
         }
         if { [info exists p_CpldFitDesPinFbk] } {
            switch -- $p_CpldFitDesPinFbk {
               Auto {
                  switch -- $p_CpldFitTemplate {
                     Optimize Balance { lappend lCmdLine "-pinfbk" }
                     Optimize Speed   { lappend lCmdLine "-pinfbk" }
                  }
               }
               On { 
                  lappend lCmdLine "-pinfbk" 
               }
            }
         }
      }
      if { [string equal $sDevArchGroup Xpla] } {
         if { [info exists p_CpldFitDesInReg] } {
            if { $p_CpldFitDesInReg } {
               lappend lCmdLine "-inreg"
               lappend lCmdLine "on"
            } else {
               lappend lCmdLine "-inreg"
               lappend lCmdLine "off"
            }
         }
         if { [info exists p_FunctionBlockInputLimit] } {
            if { [string equal $p_FunctionBlockInputLimit ""] } {
               set p_FunctionBlockInputLimit 0
            }
            lappend lCmdLine "-blkfanin"
            lappend lCmdLine "$p_FunctionBlockInputLimit"
         }
      }
      if { [string equal $p_DevFamilyPMName xbr] || [string equal $p_DevFamilyPMName acr2] } {
         if { [info exists p_CpldFitDesPtermLmt] } {
            if { [string equal $p_CpldFitDesPtermLmt ""] } {
               set p_CpldFitDesPtermLmt 0
            }
            if { [string equal $p_CpldFitDesPtermLmt "Template Controlled"] } {
               switch -- $p_CpldFitTemplate {
                  "Optimize Balance" { lappend lCmdLine "-pterms"
                     lappend lCmdLine "28" }
                  "Optimize Density" { lappend lCmdLine "-pterms"
                     lappend lCmdLine "28" }
                  "Optimize Speed"   { lappend lCmdLine "-pterms"
                     lappend lCmdLine "36" }
               }
            } else {
               lappend lCmdLine "-pterms"
               lappend lCmdLine "$p_CpldFitDesPtermLmt"
            }
         }
         if { [info exists p_CpldUseGlobalClocks] } {
            if { !$p_CpldUseGlobalClocks } {
               lappend lCmdLine "-nogclkopt"
            }
         }
         if { [info exists p_CpldUseGlobalOutputEnables] } {
            if { !$p_CpldUseGlobalOutputEnables } {
               lappend lCmdLine "-nogtsopt"
            }
         }
         if { [info exists p_CpldUseGlobalSetReset] } {
            if { !$p_CpldUseGlobalSetReset } {
               lappend lCmdLine "-nogsropt"
            }
         }
         if { [info exists p_CpldFitDesUnused] } {
            switch -- $p_CpldFitDesUnused {
               Ground { lappend lCmdLine "-unused"
                  lappend lCmdLine "ground" }
               Pullup { lappend lCmdLine "-unused"
                  lappend lCmdLine "pullup" }
               Keeper { lappend lCmdLine "-unused"
                  lappend lCmdLine "keeper" }
               Float  { lappend lCmdLine "-unused"
                  lappend lCmdLine "float" }
            }
         }
         if { [info exists p_CpldFitDesTriMode] } {
            switch -- $p_CpldFitDesTriMode {
               Pullup { lappend lCmdLine "-terminate"
                  lappend lCmdLine "pullup" }
               Keeper { lappend lCmdLine "-terminate"
                  lappend lCmdLine "keeper" }
               Float  { lappend lCmdLine "-terminate"
                  lappend lCmdLine "float" }
            }
         }
         if { [info exists p_CpldFitDesVolt] } {
            lappend lCmdLine "-iostd"
            lappend lCmdLine $p_CpldFitDesVolt
         }
         if { [info exists p_UseDataGate] } {
            if { !$p_UseDataGate } {
               lappend lCmdLine "-ignoredatagate"
            }
         }
      }
      if { [string equal $p_DevFamilyPMName xpla3] } {
         if { [info exists p_CpldFitDesPtermLmt] } {
            if { [string equal $p_CpldFitDesPtermLmt ""] } {
               set p_CpldFitDesPtermLmt 0
            }
         }
         if { [info exists p_CpldFitnouctclkopt] } {
            if { !$p_CpldFitnouctclkopt } {
               lappend lCmdLine "-nouctclkopt"
            }
         }
         if { [info exists p_CpldFitunused] } {
            switch -- $p_CpldFitunused {
               Pullup { lappend lCmdLine "-unused"
                  lappend lCmdLine "pullup" }
               Float { lappend lCmdLine "-unused"
                  lappend lCmdLine "float" }
            }
         }
         if { [info exists p_CpldFitterminate] } {
            switch -- $p_CpldFitterminate {
               Float { lappend lCmdLine "-terminate"
                  lappend lCmdLine "float" }
               Pullup { lappend lCmdLine "-terminate"
                  lappend lCmdLine "pullup" }
            }
         }
         if { [info exists p_CpldFitDesPtermLmt] } {
            if { [string equal $p_CpldFitDesPtermLmt "Template Controlled"] } {
               switch -- $p_CpldFitTemplate {
                  "Optimize Balance" { lappend lCmdLine "-pterms"
                     lappend lCmdLine "28" }
                  "Optimize Density" { lappend lCmdLine "-pterms"
                     lappend lCmdLine "28" }
                  "Optimize Speed"   { lappend lCmdLine "-pterms"
                     lappend lCmdLine "36" }
               }
            } else {
               lappend lCmdLine "-pterms"
               lappend lCmdLine "$p_CpldFitDesPtermLmt"
            }
         }
         if { [info exists p_CpldFitDesFBNand] } {
            if { !$p_CpldFitDesFBNand } {
               lappend lCmdLine "-nofbnand"
            }
         }
         if { [info exists p_CpldFitDesISP] } {
            if { !$p_CpldFitDesISP } {
               lappend lCmdLine "-noisp"
            }
         }
      }
      if { [string equal $p_DevFamilyPMName xc9500xl] || \
              [string equal $p_DevFamilyPMName xa9500xl] } {
         if { [info exists p_CpldFitterminate] } {
            switch -- $p_CpldFitterminate {
               Keeper { lappend lCmdLine "-terminate"
                  lappend lCmdLine "keeper" }
               Float  { lappend lCmdLine "-terminate"
                  lappend lCmdLine "float" }
            }
         }
      }
      if { [info exists p_EnableWYSIWYG] } {
         switch -- $p_EnableWYSIWYG {
            "VHDL/Verilog" { lappend lCmdLine "-wysiwyg" }
            Verilog { lappend lCmdLine "-wysiwyg" }
            VHDL { lappend lCmdLine "-wysiwyg" }
         }
      }
      set sOtherCmdLineOptions ""
      if { [info exists p_CpldFit_otherCmdLineOptions] && \
              ![string equal $p_CpldFit_otherCmdLineOptions ""] } {
         set sOtherCmdLineOptions "$p_CpldFit_otherCmdLineOptions"
      }
      lappend lCmdLine "$sModuleName.ngd"
      dpm_printCmdToLogFile $sProjectPath $sModuleName $lCmdLine $sOtherCmdLineOptions
      dpm_printCmdToConsole "cpldfit" $lCmdLine 
      set bResult true
      if { ![dpm_flowUtilsExec $iTranInst $lCmdLine $sOtherCmdLineOptions] } { set bResult false }
      if {[file isfile ${sModulePath}.xml]} {
         set args { "-p_DevFamilyPMName" $p_DevFamilyPMName }
         dpm_fitterGenReport $iTranInst $args
      }
      if { ! $bResult } {
         set sXml [file join $sProjectDir "$sModuleName.xml"]
         lappend lOutputFileList "$sXml generated"
         set sRpt [file join $sProjectDir "$sModuleName.rpt"]
         lappend lOutputFileList "$sRpt generated"
         set sTimFile [file join $sProjectDir "$sModuleName.tim"]
         if { [ file exists $sTimFile ] } {
           lappend lOutputFileList "$sTimFile generated"
         }
         set sSpecFile [file join $sProjectDir "$sModuleName.tspec"]
         if { [ file exists $sSpecFile ] } {
           lappend lOutputFileList "$sSpecFile generated"
         }
         set sHtmlDir [file join $sProjectDir ${sModuleName}_html]
         if { [ file exists $sHtmlDir ] } {
           lappend lOutputFileList "$sHtmlDir generated"
         }
         if { ![dpm_chTransformOutput $iTranInst $lOutputFileList] } {
            dpm_Fail "ERROR: Adding output files to the project failed."
         }
         set args { "-p_DevFamilyPMName" $p_DevFamilyPMName }
         dpm_fitterViewReport $iTranInst 0
      }
      if { $bResult } {
         set lOutputFileList {}
         dpm_tsimGenerateTimingSimulationData $iTranInst lOutputFileList
         if { [file exist $sOutputFile] } {
            set sFilePath [file join $sProjectDir $sOutputFile]
            lappend lOutputFileList "$sFilePath generated"
         }
         foreach extent { chk log mfd pad csv gyd pnx cxt rpt tspec err tim tspec} {
            set sFilePath [file join $sProjectDir $sModuleName.$extent] 
            if { [file exist $sFilePath] } {
               lappend lOutputFileList "$sFilePath generated"
            }
         }
         set sHtmlDir [file join $sProjectDir ${sModuleName}_html]
         if { [ file exists $sHtmlDir ] } {
           lappend lOutputFileList "$sHtmlDir generated"
         }
         foreach extent { _pad.csv .xml } {
            foreach sOutFile [glob -nocomplain $sProjectDir/$sModuleName*$extent] {
               if { [file exist $sOutFile] } {
                  lappend lOutputFileList "$sOutFile generated"
               }
            }
         }
         if { ![dpm_chTransformOutput $iTranInst $lOutputFileList] } {
            dpm_Fail "ERROR: Adding output files to the project failed."
            set bResult false
         }
      }
      dpm_flowUtilsEndMarker $sProcessLabel $bResult
      if { $bResult } {
         set sProp "PROP_fitGenSimModel"
         set sTBind "TBIND_FitToPost-FitAbstractSimulation"
         set sTran "TRAN_postFitSimModel"
         dpm_runPropFlaggedTransform $iTranInst $sProp 1 $sTBind $sTran
         dpm_fitterViewReport $iTranInst 0
      }
      if { $bResult } {
         if { [ info exists p_fitGenPowerRpt ] && $p_fitGenPowerRpt } {
            set sProp "PROP_fitGenPowerRpt"
            set sTBind "TBINDEXT_genPowerData_xpla3"
            set sTran "TRANEXT_genPowerData_xpla3"
            dpm_runPropFlaggedTransform $iTranInst $sProp 1 $sTBind $sTran
         }
      }
      if { $bResult } {
         set sTBind "TBIND_FitToCPLDGenerateTiming"
         set sTran "TRAN_timRpt"
         dpm_runPropFlaggedTransform $iTranInst "SKIPPROPCHECK" 1 $sTBind $sTran
      }
      dpm_processCompletionHandler $sProjectName $sProcessLabel $bResult
      return $bResult
   } ;#end dpm_fitterRun
   proc dpm_fitterViewReport { iPriorTranInst iTranInst } {
      if { $iTranInst != 0 } {
         set sTransformName ""
         if { ![dpm_getTransformName $iTranInst sTransformName] } {
            return [ dpm_Fail "Couldn't get transform name" ]
         }
      } else { 
         set sTransformName TRAN_fitRpt_OPER
      }
      set _sDUType "DESUT_FITTER_REPORT"
      if { $sTransformName == "TRAN_timRpt_OPER" || \
              $sTransformName == "TRAN_fitTimingAnalyzer_OPER" } {
         set _sDUType "DESUT_TAENGINE_REPORT"
      }
      set iDUInst 0
      dpm_returnOnFail { dpm_getDUByType $iPriorTranInst "Output" $_sDUType iDUInst }
      dpm_assert { {$iDUInst} != 0 }
      set iDesign 0
      dpm_returnOnFail { $iDUInst GetDesign iDesign }
      set sReportHTML "HTML"
      set sFitterReportFormat $sReportHTML
      _GetPMPropertyValue $iDesign PROP_FitterReportFormat sFitterReportFormat
      dpm_returnOnFail { dpm_getFileNameFromDU $iDUInst sPath sFile }
      set sModuleName [file rootname $sFile]
      dpm_returnOnFail { dpm_getProjectDir $iPriorTranInst sProjectDir }
      set sNewBase ""
      set sMatched ""
      if { [regexp -- {(.*)_build} $sModuleName sMatched sNewBase] } {
         if { ! [file exist [file join $sProjectDir "${sModuleName}_html"] ] } {
            set sModuleName $sNewBase
         }
      }
      set bResult true
      set _TimRptMode true
      if { [string equal -nocase TRAN_fitRpt_OPER $sTransformName] || \
              [string equal -nocase TRAN_vm6File $sTransformName] } {
         set _TimRptMode false
      }
      if {$sFitterReportFormat == $sReportHTML} {
         set sProjectDir [file normalize $sProjectDir]
         if {$_TimRptMode} {
            set _url "file://$sProjectDir/${sModuleName}_html/tim/report.htm"
            set bResult [dpm_openFileInWebBrowser $_url]
         } else {
            set _url "file://$sProjectDir/${sModuleName}_html/fit/report.htm"
            set bResult [dpm_openFileInWebBrowser $_url]
         }
      } else {
         if {$_TimRptMode} {
            set bResult [dpm_editorViewFile [file join $sProjectDir ${sModuleName}.tim]]
            if { !$bResult } {
               set bResult true
            }
         } else {
            set bResult [dpm_editorViewFile [file join $sProjectDir ${sModuleName}.rpt]]
            if { !$bResult } {
               set bResult true
            }
         }
      }
      return $bResult;
   } ;#end dpm_fitterViewReport
   proc dpm_openFileInWebBrowser { sFilePath } {
      dpm_returnOnFail { _LoadLibraries "libGuiI_Stub" "libCitI_CoreStub" }
      global xilinx::GuiI::IEmbedBrowserID
      if { [catch { Xilinx::CitP::GetInstance $IEmbedBrowserID } _iunk] } {
         dpm_Debug 1 "Couldn't get the Embedded Browser instance: \"$IEmbedBrowserID\""
         return true
      }
      set _embeddedBrowser [$_iunk GetInterface $IEmbedBrowserID]
      if { $_embeddedBrowser == 0 } {
         return [dpm_Fail "could not get embedded browser plugin"]
      }
      $_embeddedBrowser BrowseUrlSameWindow $sFilePath "Fitter HTML Report"
      return true
   }
} ;#end namespace dpm
} ;#end namespace xilinx
