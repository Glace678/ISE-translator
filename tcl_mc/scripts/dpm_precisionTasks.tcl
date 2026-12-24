# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#START_OF_HEADER
#
#$Id: dpm_precisionTasks.tcl,v 1.29 2010/09/08 17:41:36 sbanks Exp $
#
#dpm_leonardoTasks.tcl --
#
# Copyright (c) 2003, 2004, 2005, 2006 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End user License Agreement (version 2006.05)
#
namespace eval xilinx {
   namespace eval Dpm {
      proc dpm_precisionRun { iTranInst args } {
         dpm_assert { {$iTranInst} != 0 }
         set sProcessLabel [::msgcat::mc "Synthesize - Precision"]
         set rtc_PrecisionBinDir ""
         dpm_returnOnFail { dpm_chGetRuntticValue "PrecisionBinDir" rtc_PrecisionBinDir }
         set exe_name "precision"
         if {($::xilinx::platform == "nt") || ($::xilinx::platform == "nt64")} {
            set exe_name ${exe_name}.exe
         }
         set precision_exe_path [file normalize [file join $rtc_PrecisionBinDir $exe_name]]
         if { [ string equal -nocase $rtc_PrecisionBinDir "NotHere" ] || ![file exist $rtc_PrecisionBinDir] || ![file exist $precision_exe_path] } {
            puts "ERROR: Unable to get the Precision bin path"
            puts "INFO: Please make sure that Precision is correctly installed and available"
            puts "INFO: Please make sure that the path for Precision is available in Edit -> Preferences -> Integrated Tools"
            return [dpm_processCompletionHandler "unknown" $sProcessLabel false]
         }
         set sTransformName ""
         set sModuleName ""
         dpm_returnOnFail { dpm_getTransformName $iTranInst sTransformName }
         dpm_returnOnFail { dpm_getTopModuleName $iTranInst 0 sModuleName } 
         set sProjectFilePath ""
         dpm_returnOnFail { dpm_getProjectFilePath $iTranInst sProjectFilePath }
         set sProjectDir [file dirname $sProjectFilePath]
         set sPrecProjectName "Precision"
         set sPrecProjectDir "$sProjectDir/$sPrecProjectName"
         set sPrecImplName "${sPrecProjectName}_impl_${sModuleName}"
         set sPrecImplDir "$sPrecProjectDir/$sPrecImplName"
         dpm_flowUtilsBeginMarker $sProcessLabel
         puts ""
         set sIseSettingFile "$sProjectDir/ise_settings.tcl"
         dpm_precisionCreateIseSetting $args $iTranInst 0 $sIseSettingFile $sTransformName $sProjectDir
         set sPrecProjFile "$sProjectDir/precproj.tcl"
         set sPrecSynthFile "$sProjectDir/precsynth.tcl"
         dpm_createPrecisionFile $sTransformName $sIseSettingFile $sPrecSynthFile $sPrecProjFile
         set sPrecFile $sPrecSynthFile
         if { ![dpm_precisionCreatePrecProj $sProjectDir $sPrecProjFile $sPrecProjectName $sPrecProjectDir $sPrecImplName $sPrecImplDir] } {
            puts "ERROR: Unable to create the Precision project File"
            return [dpm_processCompletionHandler "unknown" $sProcessLabel false]
         }
         set sPrecisionLogFile [ file join $sPrecImplDir precision.log ]
         if { [file exists $sPrecisionLogFile] } {
            file delete -force $sPrecisionLogFile
         }
         set sExe [ file normalize [ file join $rtc_PrecisionBinDir "precision" ] ]
         set lOptions {}
         lappend lOptions "$sExe"
         lappend lOptions "-shell"    
         lappend lOptions "-file"
         lappend lOptions "$sPrecFile"
         set bRetVal true
         dpm_printCmdToLogFile $sProjectFilePath $sModuleName $lOptions "" 0
         if { ! [ dpm_flowUtilsRunExe $lOptions $sProjectDir ] } {
            puts [::msgcat::mc "ERROR: Precision Failed!"]
            set bRetVal false 
         }
         array set propertyValues ""
         dpm_returnOnFail { dpm_getTransformProperties $iTranInst propertyValues }
         set p_PrecOutputFileBase ""
         if { [ info exists propertyValues(PROP_PrecOutputFileBase) ] } {
            set p_PrecOutputFileBase $propertyValues(PROP_PrecOutputFileBase)
         }
         set p_PrecCreateUcfFromRtlConstraints false
         if { [ info exists propertyValues(PROP_PrecCreateUcfFromRtlConstraints) ] } {
            set p_PrecCreateUcfFromRtlConstraints $propertyValues(PROP_PrecCreateUcfFromRtlConstraints)
         }
         set sEdifFile ""
         if { $bRetVal } {
            if { ! [ string equal $p_PrecOutputFileBase "" ] } {
               set sPrecEdifFile [ file join $sPrecImplDir $p_PrecOutputFileBase.edf ]
            } else {
               set sPrecEdifFile [ file join $sPrecImplDir $sModuleName.edf ]
            }
            if { [ file exists $sPrecEdifFile ] } {
               file copy -force $sPrecEdifFile $sProjectDir/$sModuleName.edf
               set sEdifFile "$sProjectDir/$sModuleName.edf"
            } else {
               puts "ERROR: Precision generated Edif File $sPrecEdifFile was not found in the $sPrecImplDir directory.\
                     Unable to copy the required Edif file to the current project directory."
               set bRetVal false
            }
         }
         if { ! [ file exists $sPrecisionLogFile ] } {
            set sPrecisionLogFile [file join $sPrecProjectDir "precision.log"]
         }
         set sLogFile ""
         if { [ file exists $sPrecisionLogFile ] } {
            file copy -force $sPrecisionLogFile ${sProjectDir}/${sModuleName}.prec_log
            set sLogFile "${sProjectDir}/${sModuleName}.prec_log"
            set bRetVal [ dpm_precProcessLogForErrors $sLogFile ]
         } else {
            puts "WARNING: Unable to find the Precision Log file $sPrecisionLogFile"
         }
         dpm_precisionCopyUcf $sPrecImplDir $sModuleName $p_PrecOutputFileBase $p_PrecCreateUcfFromRtlConstraints
         set lFileList "\"$sEdifFile\" \"$sLogFile\" \"$sIseSettingFile\" \"$sPrecProjFile\" \"$sPrecSynthFile\" \"$sPrecProjectDir\""
         set lOutputFileList {}
         foreach sFile $lFileList {
            if { [ file exist $sFile ] } {
               lappend lOutputFileList "$sFile generated"
            }
         }
         if { ! [ dpm_chTransformOutput $iTranInst $lOutputFileList ] } {
            set bRetVal false
         }
         dpm_flowUtilsEndMarker $sProcessLabel $bRetVal
         dpm_processCompletionHandler "unknown" $sProcessLabel $bRetVal
         return $bRetVal
      }
      proc dpm_precisionOper { iTranInst iDUInst } {
         dpm_assert { {$iDUInst} != 0 }
         dpm_assert { {$iTranInst} != 0 }
         set bRetVal true
         set rtc_PrecisionBinDir ""
         dpm_returnOnFail { dpm_chGetRuntticValue "PrecisionBinDir" rtc_PrecisionBinDir }
         set exe_name "precision"
         if {($::xilinx::platform == "nt") || ($::xilinx::platform == "nt64")} {
            set exe_name ${exe_name}.exe
         }
         set precision_exe_path [file normalize [file join $rtc_PrecisionBinDir $exe_name]]
         if { [ string equal -nocase $rtc_PrecisionBinDir "NotHere" ] || ![file exist $rtc_PrecisionBinDir] || ![file exist $precision_exe_path] } {
            puts "ERROR: Unable to get the Precision bin path"
            puts "INFO: Please make sure that Precision is correctly installed and available"
            puts "INFO: Please make sure that the path for Precision is available in Edit -> Preferences -> Integrated Tools"
            return false
         }
         AutoRelease::set iDesign 0
         set sProjectDir ""
         set sProjectFilePath ""
         dpm_returnOnFail { $iDUInst GetDesign iDesign }
         dpm_returnOnFail { dpm_getProjectDir $iDesign sProjectDir }
         dpm_returnOnFail { dpm_getProjectFilePath $iDUInst sProjectFilePath }
         set sTransformName ""
         set sModuleName ""
         dpm_returnOnFail { dpm_getTransformName $iTranInst sTransformName }
         switch -exact -- $sTransformName {
            TRAN_precCheckSyntaxVhdl_OPER -
            TRAN_precCheckSyntaxVerilog_OPER -
            TRAN_precViewRTLSch_OPER -
            TRAN_precViewTechSch_OPER -
            TRAN_precViewCPSch_OPER {
               set iView 0
               set sModuleName [dpm_getTopFromSynthView $iDesign iView]
               if { $sModuleName eq "" } { return false }
            }
         }
         set lArgsList {}
         set iDesPlat 0
         dpm_returnOnFail { $iDesign GetDesignPlatform iDesPlat }
         set p_Synthesis_Tool ""
         set p_DevDevice ""
         set p_DevSpeed ""
         set p_DevPackage ""
         set p_DevFamilyPMName ""
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesPlat "PROP_Synthesis_Tool" p_Synthesis_Tool }
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesPlat "PROP_DevDevice" p_DevDevice }
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesPlat "PROP_DevSpeed" p_DevSpeed }
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesPlat "PROP_DevPackage" p_DevPackage }
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesPlat "PROP_DevFamilyPMName" p_DevFamilyPMName }
         lappend lArgsList "-p_Synthesis_Tool"
         lappend lArgsList "$p_Synthesis_Tool"
         lappend lArgsList "-p_DevDevice"
         lappend lArgsList "$p_DevDevice"
         lappend lArgsList "-p_DevSpeed"
         lappend lArgsList "$p_DevSpeed"
         lappend lArgsList "-p_DevPackage"
         lappend lArgsList "$p_DevPackage"
         lappend lArgsList "-p_DevFamilyPMName"
         lappend lArgsList "$p_DevFamilyPMName"
         set lPropList {PROP_PrecInputSdcFile PROP_PrecResourceSharing PROP_PrecAdvFsmOptimization PROP_PrecUseSafeFsm \
               PROP_PrecFsmEncoding PROP_PrecVhdlSyntax PROP_PrecFullCase PROP_PrecParallelCase PROP_PrecArrayBoundsCheck \
               PROP_PrecAddIOPads PROP_PrecTranSetResetToLatches PROP_PrecRunRetiming PROP_PrecRptclockFreq PROP_PrecRptTimingSummary \
               PROP_PrecNumOfSumPaths PROP_PrecRptCriticalPaths PROP_PrecNumOfCriticalPaths PROP_PrecRptTimingViolations \
               PROP_PrecShowNetFanOut PROP_PrecShowClockDomainCrossing PROP_PrecRptMissingConstraints PROP_PrecOutputFileBase \
               PROP_PrecEdif PROP_PrecVerilog PROP_PrecVhdl PROP_PrecCreateUcfFromRtlConstraints PROP_PrecOtherCmdLineOptions}
         set sPropValue ""
         foreach sProperty $lPropList {
            if { [ regexp {PROP_(.*)} $sProperty match sPropName ] } {
               dpm_returnOnFail { _GetPMPropertyValue $iDesign $sProperty sPropValue }
               if { [ regexp {PROP_(\w+)} $sProperty match sub1 ] } {
                  set sNewName "p_$sub1"
               } 
               lappend lArgsList -$sNewName
               lappend lArgsList \"$sPropValue\"
            }
         }
         set lArgsList [join $lArgsList " "]
         set args {}
         lappend args [list $lArgsList]
         set args [join $args " "]
         set sIseSettingFile "$sProjectDir/ise_settings.tcl"
         set sPrecProjFile "precproj.tcl"
         set sPrecCheckFile "$sProjectDir/preccheck.tcl"
         set sPrecRtlSchemFile "$sProjectDir/precrtlschem.tcl"
         set sPrecTechSchemFile "$sProjectDir/prectechschem.tcl"
         set sPrecCritSchemFile "$sProjectDir/preccritschem.tcl"
         set sPrecProjectName "Precision"
         set sPrecProjectDir "$sProjectDir/$sPrecProjectName"
         set sPrecImplName "${sPrecProjectName}_impl_${sModuleName}"
         set sPrecImplDir "$sPrecProjectDir/$sPrecImplName"
         set bIsGui 0
         set sProcessLabel ""
         set sPrecisionTool "Precision RTL Synthesis"
         switch -exact -- $sTransformName {
            TRAN_precCheckSyntaxVerilog_OPER -
            TRAN_precCheckSyntaxVhdl_OPER {
               set sProcessLabel "Check Syntax"
               dpm_flowUtilsBeginMarker $sProcessLabel
               puts ""
               dpm_precisionCreateIseSetting $args $iTranInst $iDUInst $sIseSettingFile $sTransformName $sProjectDir
               dpm_createPrecisionFile $sTransformName $sIseSettingFile $sPrecCheckFile $sPrecProjFile
               set _PrecFile $sPrecCheckFile
            }
            TRAN_precViewRTLSch_OPER {
               set sProcessLabel "View RTL Schematic"
               dpm_flowUtilsBeginMarker $sProcessLabel
               puts ""
               dpm_createPrecisionFile $sTransformName $sIseSettingFile $sPrecRtlSchemFile $sPrecProjFile
               set _PrecFile $sPrecRtlSchemFile
               set bIsGui 1
            }
            TRAN_precViewTechSch_OPER {
               set sProcessLabel "View Technology Schematic"
               dpm_flowUtilsBeginMarker $sProcessLabel
               puts ""
               dpm_createPrecisionFile $sTransformName $sIseSettingFile $sPrecTechSchemFile $sPrecProjFile
               set _PrecFile $sPrecTechSchemFile
               set bIsGui 1
            }
            TRAN_precViewCPSch_OPER {
               set sProcessLabel "View Critical Path Schematic"
               dpm_flowUtilsBeginMarker $sProcessLabel
               puts ""
               dpm_createPrecisionFile $sTransformName $sIseSettingFile $sPrecCritSchemFile $sPrecProjFile
               set _PrecFile $sPrecCritSchemFile
               set bIsGui 1
            }
         }
         if { ![dpm_precisionCreatePrecProj $sProjectDir $sPrecProjFile $sPrecProjectName $sPrecProjectDir $sPrecImplName $sPrecImplDir] } {
            puts "ERROR: Unable to create the Precision project File"
            return false
         }
         set sPrecisionLogFile [ file join $sPrecImplDir precision.log ]
         if { [ file exists $sPrecisionLogFile ] } {
            file delete -force $sPrecisionLogFile
         }
         set lCmdLine {}
         set lExtCmdLine {}
         set sExe [ file normalize [ file join $rtc_PrecisionBinDir "precision" ] ]
         lappend lCmdLine "-cwd"
         lappend lCmdLine "$sProjectDir"
         lappend lCmdLine $sExe
         lappend lExtCmdLine $sExe
         if { ! $bIsGui } {
            lappend lCmdLine "-shell"
            lappend lExtCmdLine "-shell"
         }
         lappend lCmdLine "-file"
         lappend lExtCmdLine "-file"
         lappend lCmdLine "$_PrecFile"
         lappend lExtCmdLine "$_PrecFile"
         dpm_printCmdToLogFile $sProjectFilePath $sModuleName $lExtCmdLine "" 0
         set bRetVal true
         switch -exact -- $sTransformName {
            TRAN_precCheckSyntaxVerilog_OPER -
            TRAN_precCheckSyntaxVhdl_OPER {
               dpm_Debug 1 "Started $sProcessLabel with command \"$lCmdLine\""
               if { ! [ dpm_flowUtilsExec $iDUInst $lCmdLine ] } {
                  puts [::msgcat::mc "ERROR: Precision Failed!"]
                  set bRetVal false 
               }
            }
            default {
               dpm_Debug 1 "Launching $sProcessLabel with command \"$lCmdLine\""
               puts "\nLaunching $sPrecisionTool..."
               if { [catch {eval ::xilinx::Dpm::bgexec ignoreres $lCmdLine &} textOut] } {
                  set bRetVal false
                  puts "ERROR: $sPrecisionTool failed."
               }
               puts "$sPrecisionTool launched successfully."
            }
         }
         if { ! [ file exists $sPrecisionLogFile ] } {
            set sPrecisionLogFile [ file join $sPrecProjectDir "precision.log" ]
         } 
         if { [ file exists $sPrecisionLogFile ] } {
            set bRetVal [ dpm_precProcessLogForErrors $sPrecisionLogFile ]
         } else {
            puts "WARNING: Unable to find the Precision Log file $sPrecisionLogFile."
         }
         set lFileList "$sIseSettingFile    \
                        $sPrecProjFile      \
                        $sPrecCheckFile     \
                        $sPrecRtlSchemFile  \
                        $sPrecTechSchemFile \
                        $sPrecCritSchemFile \
                        $sPrecProjectDir"
         set lOutputFileList {}
         foreach sFile $lFileList {
            if { [ file exists $sFile ] } {
               lappend lOutputFileList "\"$sFile\" generated"
            }
         }
         if { ! [ dpm_flowDUOperationOutput $iDUInst $lOutputFileList ] } {
            set bRetVal false
         }
         dpm_flowUtilsEndMarker $sProcessLabel $bRetVal
         return $bRetVal
      }
      proc dpm_precisionCopyUcf { sPrecImplDir sModuleName p_PrecOutputFileBase p_PrecCreateUcfFromRtlConstraints } {
         if { $p_PrecCreateUcfFromRtlConstraints } {
            set sPrecisionUcfFile [ file join $sPrecImplDir $sModuleName.ucf ]
            set sProjectUcfFile $sModuleName.ucf
            if { ! [ string equal $p_PrecOutputFileBase "" ] } {
               set sPrecisionUcfFile [ file join $sPrecImplDir $p_PrecOutputFileBase.ucf ]
               set sProjectUcfFile $p_PrecOutputFileBase.ucf
            }
            if { [ file exists $sPrecisionUcfFile ] } {
               if { ! [ file exists $sProjectUcfFile ] } {
                  file copy -force $sPrecisionUcfFile $sProjectUcfFile
                  set sMsg "Your Precision UCF file with the name $sProjectUcfFile has been copied\
                            into your ISE project directory. If you wish to add it to your ISE Project,\
                            do so with the Project->Add Source command."
                  dpm_DisplayMessageBox $sMsg
               } else {
                  set sMsg "WARNING: A constraint file with the name $sProjectUcfFile already exists in the project directory.\
                            You must manually copy the UCF file to your ISE project if you want to replace the current UCF file."
                  dpm_DisplayMessageBox $sMsg
               }
            }
         }
         return true
      }
      proc dpm_precisionCreateIseSetting { args iTranInst iDUInst sIseSettingFile sTransformName sProjectDir } {
         set i 0
         set sArgList [lindex $args 0]
         while { $i < [llength $sArgList] } {
            switch -exact -- [lindex $sArgList $i] {
               "-p_DevFamilyPMName" { incr i ; set p_DevFamilyPMName [lindex $sArgList $i] }
               "-p_DevDevice" { incr i ; set p_DevDevice [lindex $sArgList $i] }
               "-p_DevSpeed" { incr i ; set p_DevSpeed [lindex $sArgList $i] }
               "-p_DevPackage" { incr i ; set p_DevPackage [lindex $sArgList $i] }
               "-p_PrecInputSdcFile" { incr i ; set p_PrecInputSdcFile [lindex $sArgList $i] }
               "-p_PrecResourceSharing" { incr i ; set p_PrecResourceSharing [lindex $sArgList $i] }
               "-p_PrecAdvFsmOptimization" { incr i ; set p_PrecAdvFsmOptimization [lindex $sArgList $i] }
               "-p_PrecUseSafeFsm" { incr i ; set p_PrecUseSafeFsm [lindex $sArgList $i] }
               "-p_PrecFsmEncoding" { incr i ; set p_PrecFsmEncoding [lindex $sArgList $i] }
               "-p_PrecVhdlSyntax" { incr i ; set p_PrecVhdlSyntax [lindex $sArgList $i] }
               "-p_PrecFullCase" { incr i ; set p_PrecFullCase [lindex $sArgList $i] }
               "-p_PrecParallelCase" { incr i ; set p_PrecParallelCase [lindex $sArgList $i] }
               "-p_PrecArrayBoundsCheck" { incr i ; set p_PrecArrayBoundsCheck [lindex $sArgList $i] }
               "-p_PrecAddIOPads" { incr i ; set p_PrecAddIOPads [lindex $sArgList $i] }
               "-p_PrecTranSetResetToLatches" { incr i ; set p_PrecTranSetResetToLatches [lindex $sArgList $i] }
               "-p_PrecRunRetiming" { incr i ; set p_PrecRunRetiming [lindex $sArgList $i] }
               "-p_PrecRptclockFreq" { incr i ; set p_PrecRptclockFreq [lindex $sArgList $i] }
               "-p_PrecRptTimingSummary" { incr i ; set p_PrecRptTimingSummary [lindex $sArgList $i] }
               "-p_PrecNumOfSumPaths" { incr i ; set p_PrecNumOfSumPaths [lindex $sArgList $i] }
               "-p_PrecRptCriticalPaths" { incr i ; set p_PrecRptCriticalPaths [lindex $sArgList $i] }
               "-p_PrecNumOfCriticalPaths" { incr i ; set p_PrecNumOfCriticalPaths [lindex $sArgList $i] }
               "-p_PrecRptTimingViolations" { incr i ; set p_PrecRptTimingViolations [lindex $sArgList $i] }
               "-p_PrecShowNetFanOut" { incr i ; set p_PrecShowNetFanOut [lindex $sArgList $i] }
               "-p_PrecShowClockDomainCrossing" { incr i ; set p_PrecShowClockDomainCrossing [lindex $sArgList $i] }
               "-p_PrecRptMissingConstraints" { incr i ; set p_PrecRptMissingConstraints [lindex $sArgList $i] }
               "-p_PrecOutputFileBase" { incr i ; set p_PrecOutputFileBase [lindex $sArgList $i] }
               "-p_PrecEdif" { incr i ; set p_PrecEdif [lindex $sArgList $i] }
               "-p_PrecVerilog" { incr i ; set p_PrecVerilog [lindex $sArgList $i] }
               "-p_PrecVhdl" { incr i ; set p_PrecVhdl [lindex $sArgList $i] }
               "-p_PrecCreateUcfFromRtlConstraints" { incr i ; set p_PrecCreateUcfFromRtlConstraints [lindex $sArgList $i] }
               "-p_Synthesis_Tool" { incr i ; set p_Synthesis_Tool [lindex $sArgList $i] }
               "-p_PrecOptimizationGoal" { incr i ; set p_PrecOptimizationGoal [lindex $sArgList $i] }
               "-p_PrecOtherCmdLineOptions" { incr i ; set p_PrecOtherCmdLineOptions [lindex $sArgList $i] }
            }
            incr i;
         }
         set iDesign 0
         set iView 0
         set iTbindInst 0
         set sSourceList ""
         switch -exact -- $sTransformName {
            TRANEXT_precSynthesize -
            TRANEXT_precSynthesize_FPGA {
               dpm_returnOnFail { dpm_getTransformBinding $iTranInst iTbindInst }
               dpm_returnOnFail { dpm_getTransformBindingInput $iTbindInst iView sInputType }
               dpm_returnOnFail { dpm_getViewHierarchy $iView 0 "" "SourceList" sSourceList }
               dpm_returnOnFail { dpm_getDesign $iTranInst iDesign }
            }
            TRAN_precCheckSyntaxVhdl_OPER -
            TRAN_precCheckSyntaxVerilog_OPER {
               set sView [ dpm_getViewTypeBySynthTool $p_Synthesis_Tool ]
               dpm_returnOnFail { dpm_getViewByTypeInDesign $iDUInst $sView iView }
               dpm_returnOnFail { dpm_getViewHierarchy $iView $iDUInst "" "SourceList" sSourceList }
               dpm_returnOnFail { dpm_getDesign $iDUInst iDesign }
            }
         }
         set FH 0
         if { [ catch {open $sIseSettingFile w 0666 } FH ] } {
            puts "ERROR: Unable to open $sIseSettingFile"
            if { ! [ string equal $FH "" ] } {
               puts "Reason: $FH"
            }
            return false
         } else {
            set sSetFile [file tail $sIseSettingFile]
            puts "Creating $sSetFile file..."
            set sPrecDevName [dpm_getPrecFamilyName $p_DevFamilyPMName]
            set sDevSpeed ""
            if { [ regexp {^-([\d*]*)} $p_DevSpeed match sDevSpeed ]   } { set p_DevSpeed $sDevSpeed   }
            if { [ regexp {^xc(.*)}    $p_DevDevice match sDevDevice ] } { set p_DevDevice $sDevDevice }
            regsub -all {\\} $sProjectDir / sProjectDir
            puts $FH "## Technology Settings"
            puts $FH "setup_design -manufacturer Xilinx -family \"$sPrecDevName\" -part \"$p_DevDevice$p_DevPackage\" -speed $p_DevSpeed"
            puts $FH ""
            puts $FH "## Input File Settings"
            if { ! [ dpm_precisionParseSourceList $iDesign $FH $sSourceList $p_Synthesis_Tool ] } {
               return false
            }
            if { ! [ string equal $p_PrecInputSdcFile "" ] } {
               puts $FH "add_input_file -format \{Synopsys Design Constraints\} \"$p_PrecInputSdcFile\""
            }
            puts $FH ""
            puts $FH "## Settings from \"Synthesize - Precision\" process properties"
            puts $FH ""
            puts $FH "# Input tab"
            puts $FH "setup_design -2004c_compile_mode=false"
            if { $p_PrecResourceSharing } {
               puts $FH "setup_design -resource_sharing"
            } else {
               puts $FH "setup_design -resource_sharing=false"
            }
            if { $p_PrecAdvFsmOptimization } {
               puts $FH "setup_design -advanced_fsm_optimization"
            } else {
               puts $FH "setup_design -advanced_fsm_optimization=false"
            }
            if { $p_PrecUseSafeFsm } {
               puts $FH "setup_design -use_safe_fsm"
            } else {
               puts $FH "setup_design -use_safe_fsm=false"
            }
            switch -- $p_PrecFsmEncoding {
               "Auto"      { puts $FH "setup_design -encoding=auto"   }
               "Binary"    { puts $FH "setup_design -encoding=binary" }
               "One Hot"   { puts $FH "setup_design -encoding=onehot" }
               "Two Hot"   { puts $FH "setup_design -encoding=twohot" }
               "Random"    { puts $FH "setup_design -encoding=random" }
               "Gray"      { puts $FH "setup_design -encoding=gray"   }
            }
            switch -- $p_PrecVhdlSyntax {
               "VHDL 2008"   { puts $FH "setup_design -hdl=vhdl_2008" }
               "VHDL 2002"   { puts $FH "setup_design -hdl=vhdl_2002" }
               "VHDL 93"   { puts $FH "setup_design -hdl=vhdl_1993" }
               "VHDL 87"   { puts $FH "setup_design -hdl=vhdl_1987"  }
            }
            if { $p_PrecFullCase } {
               puts $FH "setup_design -variable full_case=TRUE"
            } else {
               puts $FH "setup_design -variable full_case=FALSE"
            }
            if { $p_PrecParallelCase } {
               puts $FH "setup_design -variable parallel_case=TRUE"
            } else {
               puts $FH "setup_design -variable parallel_case=FALSE"
            }
            if { $p_PrecArrayBoundsCheck } {
               puts $FH "setup_design -array_bounds_check=true"
            } else {
               puts $FH "setup_design -array_bounds_check=false"
            }
            puts $FH ""
            puts $FH "# Optimization tab"
            if { $p_PrecAddIOPads } {
               puts $FH "setup_design -addio"
            } else {
               puts $FH "setup_design -addio=false"
            }
            if { [ info exists p_PrecOptimizationGoal ] } {
               switch -exact -- $p_PrecOptimizationGoal {
                  "Balanced" { 
                               puts $FH "setup_design -compile_for_timing=false"
                               puts $FH "setup_design -compile_for_area=false"
                             }
                  "Timing"   { 
                               puts $FH "setup_design -compile_for_area=false"
                               puts $FH "setup_design -compile_for_timing"
                             }
                  "Area"     { 
                               puts $FH "setup_design -compile_for_timing=false"
                               puts $FH "setup_design -compile_for_area"
                             }
               }
            }
            if { $p_PrecTranSetResetToLatches } {
               puts $FH "setup_design -transformations"
            } else {
               puts $FH "setup_design -transformation=false"
            }
            if { $p_PrecRunRetiming } {
               puts $FH "setup_design -retiming"
            } else {
               puts $FH "setup_design -retiming=false"
            }
            puts $FH ""
            puts $FH "# Timing tab"
            if { $p_PrecRptclockFreq } {
               puts $FH "setup_analysis -clock_frequency"
            } else {
               puts $FH "setup_analysis -clock_frequency=false"
            }
            if { $p_PrecRptTimingSummary } {
               puts $FH "setup_analysis -summary"
            } else {
               puts $FH "setup_analysis -summary=false"
            }
            if { [info exists p_PrecNumOfSumPaths] } {
               puts $FH "setup_analysis -num_summary_paths=$p_PrecNumOfSumPaths"
            }
            if { $p_PrecRptCriticalPaths } {
               puts $FH "setup_analysis -critical_paths"
            } else {
               puts $FH "setup_analysis -critical_paths=false"
            }
            if { [info exists p_PrecNumOfCriticalPaths] } {
               puts $FH "setup_analysis -num_critical_paths=$p_PrecNumOfCriticalPaths"
            }
            if { $p_PrecRptTimingViolations } {
               puts $FH "setup_analysis -timing_violations"
            } else {
               puts $FH "setup_analysis -timing_violations=false"
            }
            if { $p_PrecShowNetFanOut } {
               puts $FH "setup_analysis -net_fanout"
            } else {
               puts $FH "setup_analysis -net_fanout=false"
            }
            if { $p_PrecShowClockDomainCrossing } {
               puts $FH "setup_analysis -clock_domain_crossing"
            } else {
               puts $FH "setup_analysis -clock_domain_crossing=false"
            }
            if { $p_PrecRptMissingConstraints } {
               puts $FH "setup_analysis -missing_constraints"
            } else {
               puts $FH "setup_analysis -missing_constraints=false"
            }
            puts $FH ""
            puts $FH "# Output tab"
            if { [string equal $p_PrecOutputFileBase ""] } {
               puts $FH "setup_design -basename=\\\"\\\""
            } else {
               puts $FH "setup_design -basename=$p_PrecOutputFileBase"
            }
            if { $p_PrecEdif } {
               puts $FH "setup_design -edif"
            } else {
               puts $FH "setup_design -edif=false"
            }
            if { $p_PrecVerilog } {
               puts $FH "setup_design -verilog"
            } else {
               puts $FH "setup_design -verilog=false"
            }
            if { $p_PrecVhdl } {
               puts $FH "setup_design -vhdl"
            } else {
               puts $FH "setup_design -vhdl=false"
            }
            if { $p_PrecCreateUcfFromRtlConstraints } {
               puts $FH "setup_design -vendor_constraint_file"
            } else {
               puts $FH "setup_design -vendor_constraint_file=false"
            }
            if { [ info exists p_PrecOtherCmdLineOptions ] } {
               if { [ string length $p_PrecOtherCmdLineOptions ] > 0 } {
                  set lCmdArgs [ split $p_PrecOtherCmdLineOptions {\|} ]
                  foreach sCmd $lCmdArgs {
                     set sCmd [ string trim $sCmd ]
                     puts $FH "$sCmd"
                  }
               }
            }
            close $FH
         }
         return true
      }
      proc dpm_precisionParseSourceList { iDesign FH sSourceList sSynthTool } {
         regsub -all {\\} $sSourceList / sSourceList
         set lSrcList [ split $sSourceList "$" ]
         set lSrcListLen [ expr [ llength $lSrcList ] - 1 ]
         for { set i 0 } { $i < $lSrcListLen } { incr i 1 } {
            set sSource [ lindex $lSrcList $i ]
            dpm_Debug 40 "sSource is $sSource"
            set sSourceInfo [ split $sSource ";" ]
            dpm_Debug 40 "sSourceInfo is $sSourceInfo"
            set sLib [ lindex $sSourceInfo 0 ]
            set sFile [ lindex $sSourceInfo 1 ]
            set sOrigination [ lindex $sSourceInfo 2 ]
            dpm_Debug 40 " + sLib=$sLib, sFile=$sFile, sOrigination=$sOrigination"
            if { [ regexp -nocase {\.vf?$} $sFile ] || \
                 [ regexp -nocase {\.vh$}  $sFile ] || \
                 [ regexp -nocase {\.h$}   $sFile ] } {
               regsub -all {\\} $sFile / sFile
               puts $FH "add_input_file -format Verilog -work $sLib \"$sFile\""
            }
            if { [ regexp -nocase {\.vh[fda]$} $sFile ] || [ regexp -nocase {\.vhdl$} $sFile ] } {
               regsub -all {\\} $sFile / sFile
               puts $FH "add_input_file -format vhdl -work $sLib \"$sFile\""
            }
            if { [ regexp -nocase {\.edn} $sFile ] || [ regexp -nocase {\.ngc} $sFile ] } {
               puts $FH "add_input_file \"$sFile\""
            }
            if { [ regexp -nocase {\.xmp$} $sFile ] } {
               set sXmpProjDir  [ file dirname $sFile ]
               set sXmpProjName [ file rootname [ file tail $sFile ] ]
               set sTargetLang "VHDL"
               dpm_xpsGetTargetLanguage $iDesign sTargetLang
               if { $sTargetLang == "VHDL" } {
                  set sHdlFile [ file join $sXmpProjDir hdl $sXmpProjName.vhd ]
                  puts $FH "add_input_file -format vhdl -work $sLib \"$sHdlFile\""
               } else {
                  set sHdlFile [ file join $sXmpProjDir hdl $sXmpProjName.v ]
                  puts $FH "add_input_file -format Verilog -work $sLib \"$sHdlFile\""
               }
            }
         } 
         return true
      }
      proc dpm_precisionCreatePrecProj { sProjectDir sPrecProjFile sPrecProjName sPrecProjDir sPrecImplName sPrecImplDirName } {
         regsub -all {\\} $sProjectDir / sProjectDir
         regsub -all {\\} $sPrecProjDir / sPrecProjDir
         regsub -all {\\} $sPrecImplDirName / sPrecImplDirName
         set FH 0
         if { [ catch {open $sPrecProjFile w 0666} FH ] } {
            puts "ERROR: Unable to open $sPrecProjFile"
            if { ![string equal $FH ""] } {
               puts "Reason: $FH"
            }
            return false
         } else {
            set sSetFile [file tail $sPrecProjFile]
            puts "Creating $sSetFile file..."
            puts $FH "#project"
            puts $FH "file mkdir \"$sPrecProjDir\""
            puts $FH "set project_file \[file join \"$sPrecProjDir\" \"$sPrecProjName\"\]"
            puts $FH "set project_file \$project_file.psp"
            puts $FH "file delete \"$sPrecProjDir/*_temp_*\""
            puts $FH "if \{ \[file exists \$project_file\] \} \{"
            puts $FH "  open_project \$project_file"
            puts $FH "\} else \{"
            puts $FH "  new_project -name $sPrecProjName -folder \"$sPrecProjDir\""
            puts $FH "\}"
            puts $FH ""
            puts $FH "#implementation"
            puts $FH "set impl_file \[file join \"$sPrecImplDirName\" \"$sPrecImplName\"\]"
            puts $FH "set impl_file \$impl_file.psi"
            puts $FH "if \{ \[file exists \$impl_file\] \} \{"
            puts $FH "  activate_impl -impl $sPrecImplName"
            puts $FH "\} else \{"
            puts $FH "  new_impl -name $sPrecImplName"
            puts $FH "\}"
            puts $FH "set_input_dir \"$sProjectDir\""
            close $FH
         }
         return true
      }
      proc dpm_createPrecisionFile { sTransform sIseSettingFile sPrecFile sPrecProjFile } {
         set FH 0
         if { [ catch {open $sPrecFile w 0666} FH ] } {
            puts "ERROR: Unable to open $sPrecFile"
            if { ! [ string equal $FH "" ] } {
               puts "Reason: $FH"
            }
            return false
         } else {
            set sSetFile [file tail $sPrecFile]
            puts "Creating $sSetFile file..."
            set sIseFile [file join [pwd] $sIseSettingFile]
            regsub -all {\\} $sIseFile {/} sIseFile
            puts $FH "source \"$sPrecProjFile\""
            puts $FH "source \"$sIseFile\""
            switch -exact -- $sTransform {
               TRANEXT_precSynthesize -
               TRANEXT_precSynthesize_FPGA {
                  puts $FH "compile"
                  puts $FH "synthesize"
                  puts $FH "save_project"
                  puts $FH "exit -f"
               }
               TRAN_precViewCPSch_OPER   { puts $FH "report_timing -show_schematic" }
               TRAN_precViewTechSch_OPER { puts $FH "view_schematic" }
               TRAN_precViewRTLSch_OPER  { puts $FH "view_schematic -rtl" }
               TRAN_precCheckSyntaxVerilog_OPER -
               TRAN_precCheckSyntaxVhdl_OPER {
                  puts $FH "compile"
                  puts $FH "save_project"
                  puts $FH "exit -f"
               }
            }
            close $FH
         }
         return true
      }
      proc dpm_precProcessLogForErrors { sFileName } {
         set FH 0
         if { [ catch {open "$sFileName" {RDONLY} } FH ] } {
            dpm_Debug 13 "WARNING: Unable to open Log file $sFileName"
            dpm_Debug 13 "Reason: $FH"
            return false
         } else {
            while { [ gets $FH sLine ] >= 0 } {
               if { [ regexp {^(#\s*Error:).*$} $sLine match sErrorStr ] } {
                  dpm_Debug 1 "Found error in \"$sFileName\":$sLine"
                  close $FH
                  return false
               }
            }
            close $FH
         }
         return true
      }
   }
}
