# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
#$Id: dpm_xpowerTasks.tcl,v 1.30 2011/06/16 14:53:24 sbanks Exp $
#
#dpm_xpowerTasks.tcl --
#
#This file contains procedures used when running xpower
#
# Copyright (c) 2003, 2004, 2005, 2006, 2007, 2008 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
namespace eval xilinx {
   namespace eval Dpm {
      proc dpm_xpowerRun { iTranInst args } {
         set _Globals $args
         set _i 0
         set _ArgList [lindex $args 0]
         while { $_i < [llength $_ArgList] } {
            switch -exact -- [lindex $_ArgList $_i] {
               "-p_DevFamilyPMName" { incr _i ; set p_DevFamilyPMName [lindex $_ArgList $_i] }
               "-p_XPowerOptLoadPCFFile" { incr _i ; set p_XPowerOptLoadPCFFile [lindex $_ArgList $_i] }
               "-p_XPowerOptLoadXMLFile" { incr _i ; set p_XPowerOptLoadXMLFile [lindex $_ArgList $_i] }
               "-p_XPowerOptLoadVCDFile" { incr _i ; set p_XPowerOptLoadVCDFile [lindex $_ArgList $_i] }
               "-p_XPowerOtherXPowerOpts" { incr _i ; set p_XPowerOtherXPowerOpts [lindex $_ArgList $_i] }
               "-p_XPowerAnalysisEffort" { incr _i ; set p_XPowerAnalysisEffort [lindex $_ArgList $_i] }
            }
            incr _i;
         }
         set _RetVal true
         set _ProcessLabel "XPower Analyzer"
         set _XpowerInputFile ""
         set _Options ""
         set _Exe ""
         set _Cmd ""
         set sModuleName ""
         dpm_returnOnFail { dpm_getTopModuleName $iTranInst 0 sModuleName }
         AutoRelease::set iDesign 0
         dpm_returnOnFail { dpm_getDesign $iTranInst iDesign }               
         dpm_returnOnFail { dpm_getProjectDir $iTranInst sProjectDir }
         set p_DevCategory ""
         dpm_returnOnFail { dpm_getDeviceFamilyInfo $p_DevFamilyPMName sMktName p_DevCategory sGroup }
         puts "Launching: \"$_ProcessLabel\""
         switch -exact -- $p_DevCategory {
           "FPGA" { set _XpowerInputFile "$sModuleName.ncd" }
           "CPLD" { set _XpowerInputFile "$sModuleName.cxt" }
         }
         lappend _Options "-intstyle"
         lappend _Options "ise"
         if { [info exists p_XPowerOptLoadXMLFile] } {
            dpm_Debug 11 "p_XPowerOptLoadXMLFile is $p_XPowerOptLoadXMLFile"
            if { [string equal -nocase $p_XPowerOptLoadXMLFile "Default"] } {
               dpm_setProperty $iDesign "PROP_XPowerOptLoadXMLFile" "" 0 
            } elseif { ![string equal $p_XPowerOptLoadXMLFile ""] } {
               lappend _Options "-x"
               lappend _Options "\"$p_XPowerOptLoadXMLFile\""
            }
         }
         dpm_Debug 11 "p_XPowerOptLoadVCDFile is $p_XPowerOptLoadVCDFile"
         if { [string equal -nocase $p_XPowerOptLoadVCDFile "Default"] } {
            set sSimulator ""
            dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesign "PROP_Simulator" sSimulator }
            set sSaifFilePropName "PROP_SimSaifFileName"
            if { [regexp -nocase "ISim" $sSimulator] } { set sSaifFilePropName "PROP_ISimSaifFileName_par_tb" }
            set bEnabled false
            set value ""
            dpm_getPropertyInfo $iDesign $sSaifFilePropName value bEnabled
            set sSaifFileName ""
            if { $bEnabled } {
               set sSaifFileName $value
            }
            if { [file exists $sSaifFileName] } {
               lappend _Options "-s"
               lappend _Options "\"$sSaifFileName\""
            } elseif { [file exists $sModuleName.vcd] } {
               lappend _Options "-s"
               lappend _Options "\"$sModuleName.vcd\""
            }
         } elseif { ![string equal $p_XPowerOptLoadVCDFile ""] } {
            if { [file exists $p_XPowerOptLoadVCDFile] } {
               lappend _Options "-s"
               lappend _Options "\"$p_XPowerOptLoadVCDFile\""
            } else {
               puts "WARNING: user provided .vcd file does not exist, ignoring setting: $p_XPowerOptLoadVCDFile"
            }
         }
         if { [info exists p_XPowerAnalysisEffort] } {
            lappend _Options "-ol"
            if { $p_XPowerAnalysisEffort eq "High" } {
               lappend _Options "high"
            } else {
               lappend _Options "std"
            }
         }
         if { [info exists p_XPowerOtherXPowerOpts] } {
            if { ![string equal $p_XPowerOtherXPowerOpts ""] } {
               dpm_Debug 11 "p_XPowerOtherXPowerOpts is $p_XPowerOtherXPowerOpts"
               append _Options " $p_XPowerOtherXPowerOpts"
            }
         }
         lappend _Options "\"$_XpowerInputFile\""
         if { [info exists p_XPowerOptLoadPCFFile] } {
            dpm_Debug 11 "p_XPowerOptLoadPCFFile is $p_XPowerOptLoadPCFFile"
            if { [string equal -nocase $p_XPowerOptLoadPCFFile "Default"] } {
               lappend _Options "\"$sModuleName.pcf\""
            } elseif { ![string equal $p_XPowerOptLoadPCFFile ""] } {
               lappend _Options "\"$p_XPowerOptLoadPCFFile\""
            }
         }
         set rtc_XPowerExePath ""
         if { ![dpm_chGetRuntticValue "XPowerExePath" rtc_XPowerExePath] } {
            return false
         }
         set sOptions [join $_Options " "]
         set _Cmd "-cwd \"$sProjectDir\" \"$rtc_XPowerExePath\" $sOptions"
         set _OutputFileList {}
         set sPath [file normalize [file join $sProjectDir $sModuleName.cxt]]
         if { [file exist $sPath] } {
            lappend _OutputFileList "\"$sPath\" generated"
         }         
         if { ![dpm_chTransformOutput $iTranInst $_OutputFileList ] } {
           dpm_Fail "unable to add one or more generated files to the transform output"
           set _RetVal false 
         }
         dpm_Debug 1 "Command Line is: $_Cmd"
         if { [catch {eval ::xilinx::Dpm::bgexec ignoreres $_Cmd &} textOut] } {
            dpm_flowUtilsEndMarker "$_ProcessLabel" false
            set _RetVal false
         }
         puts "\nProcess \"$_ProcessLabel\" launched successfully"
         return $_RetVal 
      }
      proc dpm_ConstructCommandLineXpwr { iTranInst sCmdHandle } {
         upvar $sCmdHandle sCmdLine
         if { ![dpm_getTransformProperties $iTranInst propertyValues] } {
            return [dpm_Fail " Couldn't get the Transform Properties"]
         }
         dpm_returnOnFail { dpm_getProjectDir $iTranInst sProjectDir }
         AutoRelease::set iDesign 0
         dpm_returnOnFail { dpm_getDesign $iTranInst iDesign }
         set sModuleName ""
         if { ![dpm_getTopModuleName $iTranInst 0 sModuleName] } { return false }
         set _IsXml 0
         set _XmlFile ""
         set rtc_XPowerExePath ""
         if { ![dpm_chGetRuntticValue "XPowerExePath" rtc_XPowerExePath] } {
            return false
         }
         set _Exe ""
         set _ExeName ""
         if { [dpm_flowsTestBatchEnv] } {
           set _Exe "xpwr"
           set _ExeName $_Exe
         } else {
           set _XpowerDir [file dirname $rtc_XPowerExePath]
           set _Exe "\"$_XpowerDir/xpwr\""
           set _ExeName "xpwr"
         }
         set lCmdLine [list $_Exe]
         lappend lCmdLine "-intstyle"
         lappend lCmdLine "ise"
         set sFilterSwitchValue ""
         dpm_flowUtilsHandleFilterSwitch "xpwr" sFilterSwitchValue
         if { $sFilterSwitchValue != "" } {
            lappend lCmdLine "-filter"
            lappend lCmdLine "$sFilterSwitchValue"
         }
         if { $propertyValues(PROP_XPowerOptVerboseRpt) } {
            lappend lCmdLine "-v"
            lappend lCmdLine "-l"
            lappend lCmdLine "$propertyValues(PROP_XPowerOptMaxNumberLines)"
         }               
         if { [info exists propertyValues(PROP_XPowerAnalysisEffort)] } {
            lappend lCmdLine "-ol"
            if { $propertyValues(PROP_XPowerAnalysisEffort) eq "High" } {
               lappend lCmdLine "high"
            } else {
               lappend lCmdLine "std"
            }
         }
         if { [string equal -nocase $propertyValues(PROP_XPowerOptLoadXMLFile) "Default"] } {            
         } elseif { $propertyValues(PROP_XPowerOptLoadXMLFile) != "" } {
            lappend lCmdLine "-x"
            lappend lCmdLine "$propertyValues(PROP_XPowerOptLoadXMLFile)"
         }
         if { [string equal -nocase $propertyValues(PROP_XPowerOptOutputFile) "Default"] } {                        
         } elseif { $propertyValues(PROP_XPowerOptOutputFile) != "" } {
            set _IsXml 1
            set _XmlFile $propertyValues(PROP_XPowerOptOutputFile)
            lappend lCmdLine "-wx"
            lappend lCmdLine "$_XmlFile"
         }
         set xpowerVcdFileOptVal $propertyValues(PROP_XPowerOptLoadVCDFile)
         if { [string equal -nocase $xpowerVcdFileOptVal "Default"] } {
            set sSimulator ""
            dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesign "PROP_Simulator" sSimulator }
            set sSaifFilePropName "PROP_SimSaifFileName"
            if { [regexp -nocase "ISim" $sSimulator] } { set sSaifFilePropName "PROP_ISimSaifFileName_par_tb" }
            set bEnabled false
            set value ""
            dpm_getPropertyInfo $iDesign $sSaifFilePropName value bEnabled
            set sSaifFileName ""
            if { $bEnabled } {
               set sSaifFileName $value
            }
            if { [file exists $sSaifFileName] } {
               lappend lCmdLine "-s"
               lappend lCmdLine "\"$sSaifFileName\""
            } elseif { [file exists $sModuleName.vcd] } {
               lappend lCmdLine "-s"
               lappend lCmdLine "$sModuleName.vcd"
            }
         } elseif { $xpowerVcdFileOptVal != "" } {
            if { [file exists $xpowerVcdFileOptVal] } {
               lappend lCmdLine "-s"
               lappend lCmdLine "\"$xpowerVcdFileOptVal\""
            } else {
               puts "WARNING: user provided .vcd file does not exist, ignoring setting: $xpowerVcdFileOptVal"
            }
         }
         if { $propertyValues(PROP_XPowerOptInputTclScript) != "" } {
            lappend lCmdLine "-tcl"
            lappend lCmdLine "$propertyValues(PROP_XPowerOptInputTclScript)"
         }
         if { $propertyValues(PROP_XPowerOtherXPowerOpts) != "" } {
            dpm_Debug 11 "PROP_XPowerOtherXPowerOpts is $propertyValues(PROP_XPowerOtherXPowerOpts)"
            lappend lCmdLine " $propertyValues(PROP_XPowerOtherXPowerOpts)"
         }
         set sOutputFile ${sModuleName}.pwr
         dpm_Debug 11 "sOutputFile is $sOutputFile"
         lappend lCmdLine "-o"
         lappend lCmdLine "$sOutputFile"
         set p_DevCategory ""
         dpm_returnOnFail { dpm_getDeviceFamilyInfo $propertyValues(PROP_DevFamilyPMName) sMktName p_DevCategory sGroup }
         set sInputFile ""
         switch -exact -- $p_DevCategory {
            "FPGA" {
               set sInputFile "${sModuleName}.ncd"
            }
            "CPLD" {
               set sInputFile "${sModuleName}.cxt"
            }
         }
         dpm_Debug 11 "sInputFile is $sInputFile"
         lappend lCmdLine "$sInputFile"
         if { [string equal -nocase $propertyValues(PROP_XPowerOptLoadPCFFile) "Default"] } {
            lappend lCmdLine "$sModuleName.pcf"
         } elseif { $propertyValues(PROP_XPowerOptLoadPCFFile) != "" } {
            lappend lCmdLine "$propertyValues(PROP_XPowerOptLoadPCFFile)"
         }
         set sCmdLine [join $lCmdLine " "]
         return true
      }
      proc dpm_xpowerGeneratePowerData { iTranInst args } {
         set _Globals $args
         set _i 0
         set _ArgList [lindex $args 0]
         while { $_i < [llength $_ArgList] } {
            switch -exact -- [lindex $_ArgList $_i] {
               "-p_DevFamilyPMName" { incr _i ; set p_DevFamilyPMName [lindex $_ArgList $_i] }
               "-p_XPowerOptVerboseRpt" { incr _i ; set p_XPowerOptVerboseRpt [lindex $_ArgList $_i] }
               "-p_XPowerOptMaxNumberLines" { incr _i ; set p_XPowerOptMaxNumberLines [lindex $_ArgList $_i] }
               "-p_XPowerOptOutputFile" { incr _i ; set p_XPowerOptOutputFile [lindex $_ArgList $_i] }
               "-p_XPowerOptInputTclScript" { incr _i ; set p_XPowerOptInputTclScript [lindex $_ArgList $_i] }
               "-p_XPowerOptLoadPCFFile" { incr _i ; set p_XPowerOptLoadPCFFile [lindex $_ArgList $_i] }
               "-p_XPowerOptLoadXMLFile" { incr _i ; set p_XPowerOptLoadXMLFile [lindex $_ArgList $_i] }
               "-p_XPowerOptLoadVCDFile" { incr _i ; set p_XPowerOptLoadVCDFile [lindex $_ArgList $_i] }
               "-p_XPowerAnalysisEffort" { incr _i ; set p_XPowerAnalysisEffort [lindex $_ArgList $_i] }
               "-p_xpowerXPEOpt" { incr _i ; set p_xpowerXPEOpt [lindex $_ArgList $_i] }
               "-p_XPowerOtherXPowerOpts" { incr _i ; set p_XPowerOtherXPowerOpts [lindex $_ArgList $_i] }
            }
            incr _i;
         }
         set _RetVal true
         set _Options {}
         set _IsXml 0
         set _XmlFile ""
         set _LoadVcdFlag 0
         set sInputFile ""
         set sOutputFile ""
         set sModuleName ""
         if { ![dpm_getTopModuleName $iTranInst 0 sModuleName] } { return false }
         dpm_returnOnFail { dpm_getProjectDir $iTranInst sProjectDir }
         set sOutputFile ${sModuleName}.pwr
         dpm_Debug 11 "sOutputFile is $sOutputFile"
         set p_DevCategory ""
         dpm_returnOnFail { dpm_getDeviceFamilyInfo $p_DevFamilyPMName sMktName p_DevCategory sGroup }
         switch -exact -- $p_DevCategory {
            "FPGA" {
               if { ![dpm_getFileByModuleName $sModuleName $iTranInst sInputFile] } {
                  return false
               }
            }
            "CPLD" {
               set sInputFile "${sModuleName}.cxt"
            }
         }
         dpm_Debug 11 "sInputFile is $sInputFile"
         set _ProcessLabel "Generate Text Power Report"
         dpm_flowUtilsBeginMarker "$_ProcessLabel"
         lappend _Options "-intstyle"
         lappend _Options "ise"
         set sFilterSwitchValue ""
         dpm_flowUtilsHandleFilterSwitch "xpwr" sFilterSwitchValue
         if { $sFilterSwitchValue != "" } {
            lappend _Options "-filter"
            lappend _Options "$sFilterSwitchValue"
         }
         if { $p_XPowerOptVerboseRpt } {
            lappend _Options "-v"
         }
         if  { [info exists p_XPowerOptMaxNumberLines] } {
            lappend _Options "-l"
            lappend _Options "$p_XPowerOptMaxNumberLines"
         }
         if { [info exists p_XPowerAnalysisEffort] } {
            lappend _Options "-ol"
            if { $p_XPowerAnalysisEffort eq "High" } {
               lappend _Options "high"
            } else {
               lappend _Options "std"
            }
         }
         lappend _Options "$sInputFile"
         if { [info exists p_XPowerOptLoadPCFFile] } {
            if { [string equal -nocase $p_XPowerOptLoadPCFFile "Default"] } {
               lappend _Options "$sModuleName.pcf"
            } elseif { ![string equal $p_XPowerOptLoadPCFFile ""] } {
               lappend _Options "$p_XPowerOptLoadPCFFile"
            }
         }
         AutoRelease::set iDesign 0
         dpm_returnOnFail { dpm_getDesign $iTranInst iDesign }               
         if { [string equal -nocase $p_XPowerOptLoadXMLFile "Default"] } {            
            dpm_setProperty $iDesign "PROP_XPowerOptLoadXMLFile" "" 0 
         } elseif { ![string equal $p_XPowerOptLoadXMLFile ""] } {
            lappend _Options "-x"
            lappend _Options "$p_XPowerOptLoadXMLFile"
         }
         if { [string equal -nocase $p_XPowerOptOutputFile "Default"] } {                        
            dpm_setProperty $iDesign "PROP_XPowerOptOutputFile" "" 0 
         } elseif { ![string equal $p_XPowerOptOutputFile ""] } {
            set _IsXml 1
            set _XmlFile $p_XPowerOptOutputFile
            lappend _Options "-wx"
            lappend _Options "$_XmlFile"
         }
         if { [string equal -nocase $p_XPowerOptLoadVCDFile "Default"] } {
            set sSimulator ""
            dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesign "PROP_Simulator" sSimulator }
            set sSaifFilePropName "PROP_SimSaifFileName"
            if { [regexp -nocase "ISim" $sSimulator] } { set sSaifFilePropName "PROP_ISimSaifFileName_par_tb" }
            set bEnabled false
            set value ""
            dpm_getPropertyInfo $iDesign $sSaifFilePropName value bEnabled
            set sSaifFileName ""
            if { $bEnabled } {
               set sSaifFileName $value
            }
            if { [file exists $sSaifFileName] } {
               lappend _Options "-s"
               lappend _Options "\"$sSaifFileName\""
               set _LoadVcdFlag 1
            } elseif { [file exists $sModuleName.vcd] } {
               lappend _Options "-s"
               lappend _Options "$sModuleName.vcd"
               set _LoadVcdFlag 1
            }
         } elseif { ![string equal $p_XPowerOptLoadVCDFile ""] } {
            if { [file exists $p_XPowerOptLoadVCDFile] } {
               lappend _Options "-s"
               lappend _Options "\"$p_XPowerOptLoadVCDFile\""
               set _LoadVcdFlag 1
            } else {
               puts "WARNING: user provided .vcd file does not exist, ignoring setting: $p_XPowerOptLoadVCDFile"
            }
         }
         lappend _Options "-o"
         lappend _Options "$sOutputFile"
         if { ![string equal $p_XPowerOptInputTclScript ""] } {
            lappend _Options "-tcl"
            lappend _Options "$p_XPowerOptInputTclScript"
         }
         if { [info exists p_xpowerXPEOpt] } {
            if { ! [ string equal $p_xpowerXPEOpt "" ] } {
               dpm_Debug 11 "xpower xpe opt is $p_xpowerXPEOpt"
               lappend _Options "-xpe"
               lappend _Options "$p_xpowerXPEOpt"
            }
         }
         if { [info exists p_XPowerOtherXPowerOpts] } {
            if { ![string equal $p_XPowerOtherXPowerOpts ""] } {
               dpm_Debug 11 "p_XPowerOtherXPowerOpts is $p_XPowerOtherXPowerOpts"
               append _Options " $p_XPowerOtherXPowerOpts"
            }
         }
         set rtc_XPowerExePath ""
         if { ![dpm_chGetRuntticValue "XPowerExePath" rtc_XPowerExePath] } {
            return false
         }
         set _Exe ""
         set _ExeName ""
         if { [dpm_flowsTestBatchEnv] } {
           set _Exe "xpwr"
           set _ExeName $_Exe
         } else {
           set _XpowerDir [file dirname $rtc_XPowerExePath]
           set _Exe "\"$_XpowerDir/xpwr\""
           set _ExeName "xpwr"
         }
         set _AcceptsIse 0
         dpm_flowUtilsHandleIseSwitch $_ExeName _AcceptsIse
         set lCmdLine [list $_Exe]
         set lCmdLog [list $_ExeName]
         set sIseProjectFile ""
         if { $_AcceptsIse } {
            if { ![dpm_getProjectFilePath $iTranInst sIseProjectFile] } {
              return false
            }
            lappend lCmdLine "-ise"
            lappend lCmdLine "$sIseProjectFile"
            lappend lCmdLog "-ise"
            lappend lCmdLog "$sIseProjectFile"
         }
         foreach item $_Options {
            lappend lCmdLine $item
            lappend lCmdLog $item
         }
         set xmsgsFile [file normalize [file join $sProjectDir "_xmsgs/xpwr.xmsgs"]]
         dpm_printCmdToLogFile $sIseProjectFile $sModuleName $lCmdLog
         dpm_printCmdToConsole "xpwr" $lCmdLog
         if { ![dpm_flowUtilsExec $iTranInst $lCmdLine] } {
            set _RetVal false
         }
         set _OutputFileList {}
         if { $_RetVal } {
            set sPath [file normalize [file join $sProjectDir $sModuleName.pwr]]
            if { [file exists $sPath ] } {
             lappend _OutputFileList "\"$sPath\" generated"
            }
            if { [file exist $xmsgsFile] } {
               lappend _OutputFileList "$xmsgsFile generated"
            }
            if { [file exists ${sModuleName}_xpwr.xml] } {
               lappend _OutputFileList "${sModuleName}_xpwr.xml generated"
            }
            dpm_Debug 11 "OutputFileList is $_OutputFileList"
         }
         if { ![dpm_chTransformOutput $iTranInst $_OutputFileList ] } {
            set _RetVal false 
         }
         dpm_flowUtilsEndMarker $_ProcessLabel $_RetVal
         return $_RetVal 
      }
      proc dpm_getPropertyInfo { iDesign sPropName sValueArg bEnabledArg } {
         upvar $sValueArg sValue
         upvar $bEnabledArg bEnabled
         global xilinx::Dpm::IPropertyTemplateID
         set sValue ""
         set iDataStore 0
         dpm_returnOnFail { $iDesign GetDataStore iDataStore }
         set iInterface 0
         dpm_returnOnFail { $iDataStore GetComponentByName $sPropName iInterface }
         set iPropTemplate [$iInterface GetInterface $IPropertyTemplateID]
         dpm_assert { {$iPropTemplate} != 0 }
         set iPropMgr 0
         dpm_returnOnFail { $iDesign GetPropertyManager iPropMgr }
         set iPropInst 0
         dpm_returnOnFail { $iPropMgr GetPropertyInstance $iPropTemplate 0 iPropInst }
         dpm_assert { {$iPropInst} != 0 }
         set enabled false
         set value ""
         _GetPropertyValue $iPropInst name value enabled
         set bEnabled $enabled
         if { $value != "" } {
            set value [string trimleft $value \"]
            set value [string trimright $value \"]
         }
         set sValue $value
         return true
      }
   }
}
