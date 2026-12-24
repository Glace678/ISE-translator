# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
#$Id: dpm_modelsimTasks.tcl,v 1.84 2012/06/07 00:42:54 sbanks Exp $
#
#dpm_modelsimTasks.tcl --
#
#This file contains the procedures used when running modelsim 
#
# Copyright (c) 2003, 2004, 2005, 2006 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
namespace eval xilinx {
   namespace eval Dpm {
      variable b_print_debug_output 0
      proc dpm_msimRun { iTranInst args } {
         set bRetVal true
         variable b_print_debug_output
         dpm_assert { {$iTranInst} != 0 }
         dpm_returnOnFail { dpm_getTransformProperties $iTranInst aTempPropertyValues }
         dpm_returnOnFail { dpm_msimNormalizePropertyName aTempPropertyValues aPropertyValues }
         set sModelSimExePath ""
         dpm_returnOnFail { dpm_chGetRuntticValue "ModelSimExePath" sModelSimExePath }
         if { ![dpm_msimCheckModelsim $sModelSimExePath] } {
            return false
         }
         set sModuleName ""
         dpm_returnOnFail { dpm_getTopModuleName $iTranInst 0 sModuleName }
         set sTransformName ""
         dpm_returnOnFail { dpm_getTransformName $iTranInst sTransformName }
         set sCreateDoProc ""
         set sAutomaticDoFile ""
         set sProcessLabel ""
         set sImplState "Behavioral"
         set sSimulationModel "behavioral"
         switch -- $sTransformName {
            TRAN_MSimulateBehavioralModel {
               set sCreateDoProc dpm_msimCreateBehavDoFile
               set sAutomaticDoFile $sModuleName.fdo
               set sProcessLabel "Simulate Behavioral Model"
               dpm_copySimulationFilesFromSubProjects $iTranInst
               set sImplState "Behavioral"
               set sSimulationModel "behavioral"
            }
            TRAN_MSimulatePostTranslateModel {
               set sCreateDoProc dpm_msimCreatePostSimDoFile
               set sAutomaticDoFile $sModuleName.ndo
               set sProcessLabel [::msgcat::mc "Simulate Post-Translate Model"]
               set sImplState "Translate"
               set sSimulationModel "translate"
            }
            TRAN_MSimulatePostMapModel {
               set sCreateDoProc dpm_msimCreatePostSimDoFile
               set sAutomaticDoFile $sModuleName.mdo
               set sProcessLabel [::msgcat::mc "Simulate Post-Map Model"]
               set sImplState "Map"
               set sSimulationModel "map"
            }
            TRAN_MSimulatePostPlace&RouteModel {
               set sCreateDoProc dpm_msimCreatePostSimDoFile
               set sAutomaticDoFile $sModuleName.tdo
               set sProcessLabel [::msgcat::mc "Simulate Post-Place & Route Model"]
               set sImplState "Route"
               set sSimulationModel "timing"
            }
            TRAN_MSimulatePostFitModel {
               set sCreateDoProc dpm_msimCreatePostSimDoFile
               set sAutomaticDoFile $sModuleName.tdo
               set sProcessLabel [::msgcat::mc "Simulate Post-Fit Model"]
               set sImplState "Route"
               set sSimulationModel "timing"
            }
         }
         set iDesign 0
         dpm_returnOnFail { dpm_getDesign $iTranInst iDesign }
         set sProjectDir ""
         dpm_returnOnFail { dpm_getProjectDir $iTranInst sProjectDir }
         if { [dpm_flowsTestBatchEnv] } {
           set sBatchSwitch "-c"
         } else {
           set sBatchSwitch ""
         }
         set lXmpFiles {}
         set sXmpFile "" ; # TODO: this can't possibly work for multiple XMP source case
         set bIsXmpFileExist 0
         set bIsXmpInActiveHierarchy false
         dpm_returnOnFail { dpm_getXmpFileInfoFromAbstractSynthView $iDesign lXmpFiles }
         if { [llength $lXmpFiles] > 0 } {
            set sXmpFile [lindex $lXmpFiles 0]
            set bIsXmpInActiveHierarchy [ dpm_isXmpInActiveHierarchy $iDesign "sim"]
            if { $bIsXmpInActiveHierarchy == true } {
               set bIsXmpFileExist 1
            }
         }
         dpm_flowUtilsBeginMarker "$sProcessLabel"
         puts ""
         set lOutputFiles {}
         if { $bIsXmpFileExist } {
            set bTestMode true
            dpm_returnOnFail { dpm_verifyPre-CompiledSimulationLibraryReferences $bTestMode $sProjectDir $sModuleName $iDesign $iTranInst $sSimulationModel $bIsXmpFileExist aPropertyValues $sXmpFile }
            set mysim "mgm"
            if { $aPropertyValues(PROP_Simulator) eq "Questa" } {
               set mysim "questa"
            }
            set sXmpBaseName ""
            set noSimEngine ""
            if { ![dpm_xpsGenSimModels $iDesign $sProjectDir $sXmpFile $noSimEngine $mysim $sSimulationModel sXmpBaseName lOutputFiles] } {
               dpm_flowUtilsEndMarker "$sProcessLabel" false
               return false
            }
         }
         if { $aPropertyValues(PROP_SimDo) } {
            puts "\nCreating automatic do files..."
            puts " ----------------------------------------------------------------------------"
            dpm_returnOnFail { $sCreateDoProc $iTranInst $sAutomaticDoFile $sModuleName $sImplState $bIsXmpFileExist $sXmpFile lOutputFiles }
            set sCmd "\"$sModelSimExePath\" $sBatchSwitch -do \"do \{$sAutomaticDoFile\}\""
         } else {
            if { [info exists aPropertyValues(PROP_SimCustom)] } {
               set sCustomDoFile $aPropertyValues(PROP_SimCustom)
               set sCustomDoFile [string trim $sCustomDoFile]
               if { [string equal $sCustomDoFile ""] } {
                  puts "\nWARNING: Custom do file name not specified. This option will not be passed to vsim.\n"
                  set sCmd "\"$sModelSimExePath\" $sBatchSwitch"
               } else {
                  set sCustomDoFile [string map {\\ /} $sCustomDoFile]
                  if { ![file exist $sCustomDoFile] } { 
                     puts "\nERROR: Custom do file \"$sCustomDoFile\" does not exist"
                     dpm_flowUtilsEndMarker "$sProcessLabel" false
                     return false
                  }
                  puts "\nUsing custom do file..."
                  set sCmd "\"$sModelSimExePath\" $sBatchSwitch -do \"do \{$sCustomDoFile\}\""
               }
            } else {
               set sCmd "\"$sModelSimExePath\" $sBatchSwitch"
            }
         }
         set sCmd "-cwd \"$sProjectDir\" $sCmd"
         dpm_Debug 1 "Command Line is: $sCmd"
         regsub -all {\\} $sCmd / sCmd
         if { [dpm_flowsTestBatchEnv] } {
             puts "Command Line:$sCmd"
             set Toestatus [::xilinx::Dpm::TOE::exec $sCmd ]
             set bRetVal true
         } else {
            puts "\nLaunching Modelsim GUI..."
            if { $b_print_debug_output } { puts "<cxl_debug> Command Line: $sCmd" }
            if { [catch { eval ::xilinx::Dpm::bgexec ignoreres $sCmd &} textOut] } {
               set bRetVal true
            }
	        puts "Modelsim GUI launched successfully"
         }
         if { $bRetVal } {
            set sFile [file join $sProjectDir "vsim.wlf"]
            if { [file exist $sFile] } {
               lappend lOutputFiles "$sFile generated"
            }
            set sFile [file join $sProjectDir "work" ]
            if { [file exists $sFile] } {
                lappend lOutputFiles "$sFile generated"
            } 
         }
         dpm_Debug 40 "Output file list for cleanup:-"
         foreach name $lOutputFiles {
            dpm_Debug 40 " +$name"
         }
         if { ![dpm_chTransformOutput $iTranInst $lOutputFiles ] } {
            puts "ERROR: Unable to add one or more files to the project"
            set bRetVal false
         }
         if { $bRetVal } {
            puts "Process $sProcessLabel setup completed successfully, the GUI will be up in a moment."
         } else {
            dpm_flowUtilsEndMarker "$sProcessLabel" $bRetVal
         }
         return $bRetVal
      }
      proc dpm_msimCreateBehavDoFile { iTranInst sDoFile sModuleName sImplState bIsXmpFileExist sXmpFile lOutputFilesArg } {
         dpm_assert { {$iTranInst} != 0 }
         upvar $lOutputFilesArg lOutputFiles
         set bRetVal true
         set sInputView "VIEW_PreSimulation"
         set sSimulationModel "behavioral"
         set sViewType $xilinx::Dpm::ViewHint::BehavioralSim
         set iDesign 0
         dpm_returnOnFail { dpm_getDesign $iTranInst iDesign }
         dpm_returnOnFail { dpm_getProjectDir $iTranInst sProjectDir }
         dpm_returnOnFail { dpm_getTransformProperties $iTranInst aTempPropertyValues }
         dpm_returnOnFail { dpm_msimNormalizePropertyName aTempPropertyValues aPropertyValues }
         dpm_returnOnFail { dpm_msimPropertyPreProcess "Behavioral" aPropertyValues aCmdSwitches }
         set sUDoFile "$sModuleName.udo"
         dpm_msimCreateUdoTemplate $sUDoFile $sProjectDir $sModuleName $iDesign $sSimulationModel $sImplState
         if { [ catch { open [file join $sProjectDir $sDoFile] w 0666 } hDoFile ] } {
            puts "Error: Unable to open $sDoFile"
            puts "Reason: $hDoFile"
            return false
         }
         puts " * creating main do file ($sDoFile) for $sImplState Simulation..."
         puts $hDoFile "######################################################################"
         puts $hDoFile "##"
         puts $hDoFile "## Filename: $sDoFile"
         puts $hDoFile "## Created on: [clock format [clock second]]" 
         puts $hDoFile "##"
         puts $hDoFile "##  Auto generated by Project Navigator for $sImplState Simulation"
         puts $hDoFile "##"
         puts $hDoFile "##  ---------------------DO NOT EDIT THIS FILE-------------------------"
         puts $hDoFile "##  You may want to add additional commands to control the simulation"
         puts $hDoFile "##  in the user specific do file (<module>.udo) which is automatically"
         puts $hDoFile "##  generated in the project directory and will not be removed on"
         puts $hDoFile "##  subsequent simulation flows run from Project Navigator." 
         puts $hDoFile "##  ---------------------DO NOT EDIT THIS FILE-------------------------"
         puts $hDoFile "##"
         puts $hDoFile "######################################################################"
         puts $hDoFile "#"
         puts $hDoFile "# Create work library"
         puts $hDoFile "#"
         puts $hDoFile "vlib work"
         set bTestMode false
         dpm_returnOnFail { dpm_verifyPre-CompiledSimulationLibraryReferences $bTestMode $sProjectDir $sModuleName $iDesign $iTranInst $sSimulationModel $bIsXmpFileExist $sXmpFile aPropertyValues $hDoFile }
         if { [info exists aPropertyValues(PROP_SimCustom)] } {
            set sCustomDoFile $aPropertyValues(PROP_SimCustom)
            set sCustomDoFile [string trim $sCustomDoFile]
            if { ![string equal $sCustomDoFile ""] } {
               puts " * sourcing custom do file in the main do file ($sDoFile)..."
               puts $hDoFile "#"
               puts $hDoFile "# Source custom do file"
               puts $hDoFile "#"
               regsub -all {\\} $sCustomDoFile {/} sCustomDoFile                   
               puts $hDoFile "do \"$sCustomDoFile\""
               if { ![file exist $sCustomDoFile] } { 
                  puts "\nWARNING: Custom do file \"$sCustomDoFile\" does not exist"
               }
            } else {
               puts "\nWARNING: Custom do file name not specified. This option will not be specified in the $sDoFile file.\n"
            }
         }
         set sSourceList ""
         set bIsCustomCompileListSet false
         if { ![string equal $aPropertyValues(PROP_SimUserCompileList) ""] } {
            if { ![dpm_flowUtilsParseCustomCompileOrder $aPropertyValues(PROP_SimUserCompileList) sSourceList] } {
               return false
            } else {
               set bIsCustomCompileListSet true
            }
         }
         if { !$bIsCustomCompileListSet } {
            set iView 0
            if { ![dpm_getInputView $iTranInst iView] } { return false }
            if { ![dpm_getViewHierarchy $iView 0 "" "SourceList" sSourceList] } {
               return false
            }
         }
         dpm_Debug 20 "sSourceList is $sSourceList"
         set sXmpBehavDoFile ""
         if { $bIsXmpFileExist } {
            set sXmpBaseName [file rootname [file tail $sXmpFile]]
            set sXmpBehavDoFile "[file join $sProjectDir $sXmpBaseName.do]"
            if { [file exists $sXmpBehavDoFile] } {
               set lEdkSimLibs ""
               dpm_msimParseEdkDoFile $sProjectDir $sXmpBehavDoFile lEdkSimLibs
               foreach sEdkSimLib $lEdkSimLibs {
                  if { [file exists $sEdkSimLib] } {
                     lappend lOutputFiles "$sEdkSimLib generated"
                  }
               }
            }
            puts $hDoFile "#"
            puts $hDoFile "# Source XPS generated behavioral do file"
            puts $hDoFile "#"
            puts $hDoFile "do $sXmpBehavDoFile"
         }
         set sVCom "vcom $aCmdSwitches(UseExplicitOnly) $aPropertyValues(PROP_vcom_otherCmdLineOptions)"
         set sVLog "vlog $aPropertyValues(PROP_vlog_otherCmdLineOptions)"
         if { ![dpm_msimParseSourceList $hDoFile $sVCom $sVLog $aCmdSwitches(VHDLSyntax) $sSourceList] } {
            return false
         }
         dpm_isimCheckSources $sSourceList bHasVhdl bHasVerilog
         if { $bIsXmpFileExist } {
            if { !$bHasVerilog } {
               dpm_parseDoFileForVerilogSourceType $sXmpBehavDoFile bHasVerilog
            }
         }
         if { $bHasVerilog } {
            set sGlblFile [dpm_flowUtilsGetFile verilog/src/glbl.v]
            puts $hDoFile "$sVLog \"$sGlblFile\""
         }
         puts $hDoFile "#"
         puts $hDoFile "# Call vsim to invoke simulator"
         puts $hDoFile "#"
         set sVsimCmd "vsim"
         if { $bIsXmpFileExist } {
            append sVsimCmd " -novopt"
         } else {
            append sVsimCmd " -voptargs=\"+acc\"" 
         }
         append sVsimCmd " -t $aCmdSwitches(SimResolution)"
         append sVsimCmd " $aPropertyValues(PROP_vsim_otherCmdLineOptions)"
         set bIsSmartModel false
         dpm_msimIsSmartModel $iDesign bIsSmartModel
         set sDevFamilyPMName $aPropertyValues(PROP_DevFamilyPMName)
         set sDevCategory ""
         dpm_returnOnFail { dpm_getDeviceFamilyInfo $sDevFamilyPMName sMktName sDevCategory sGroup }
         if { $bHasVerilog } {
            if { [string equal -nocase $sDevCategory "FPGA"] } {
               if { $bIsXmpFileExist } {
                  append sVsimCmd " -L xilinxcorelib_ver -L unisims_ver"
               } else {
                  append sVsimCmd " -L xilinxcorelib_ver -L unisims_ver -L unimacro_ver"
               }
               if { $bIsSmartModel } {
                  append sVsimCmd " -L secureip"
               }
            } else {
               append sVsimCmd " -L cpld_ver -L uni9000_ver"
            }
         }
         if { $bIsXmpFileExist } {
            append sVsimCmd " +notimingchecks"
         }
         set sAssociatedLib work
         dpm_getAssociatedLibName $iDesign $sModuleName $sViewType sAssociatedLib
         if { [info exist aPropertyValues(PROP_ModelSimUseConfigName)] &&
                         $aPropertyValues(PROP_ModelSimUseConfigName) } {
            if { [string equal $aPropertyValues(PROP_ModelSimConfigName) ""] ||
                 [string equal -nocase $aPropertyValues(PROP_ModelSimConfigName) "Default"] } {
               append sVsimCmd " -lib work ${sAssociatedLib}.$sModuleName"
            } else {
               append sVsimCmd " -lib work $aPropertyValues(PROP_ModelSimConfigName)"
            }
         } else {
            append sVsimCmd " -lib work ${sAssociatedLib}.$sModuleName"
         }
         if { $bHasVerilog } {
            append sVsimCmd " glbl"
         }
         if { [info exists aPropertyValues(PROP_msimTopInstNames)] &&
              ( $aPropertyValues(PROP_msimTopInstNames) != "" ) } {
            append sVsimCmd " $aPropertyValues(PROP_msimTopInstNames)"
         }
         puts $hDoFile $sVsimCmd
         if { [dpm_flowsTestBatchEnv] } {
            puts $hDoFile "run 2000ns"
            puts $hDoFile "quit -force"
         } else {
            set sWaveDoFile "${sModuleName}_wave.fdo"
            dpm_msimCreateWaveDoTemplate aPropertyValues $iDesign $sViewType $sSimulationModel $sModuleName $sWaveDoFile $sDevCategory $bHasVerilog $sProjectDir "Behavioral" $bIsXmpFileExist $sXmpFile
            puts $hDoFile "#"
            puts $hDoFile "# Source the wave do file"
            puts $hDoFile "#"
            puts $hDoFile "do {$sWaveDoFile}"
            puts " * writing display options..."
            dpm_msimWriteDisplayOptions aPropertyValues $hDoFile
            if { [info exist aPropertyValues(PROP_msimLogAllSignals)] && $aPropertyValues(PROP_msimLogAllSignals) } {
               puts $hDoFile "log -r /*"
            }
            puts $hDoFile "#"
            puts $hDoFile "# Source the user do file"
            puts $hDoFile "#"
            puts $hDoFile "do {$sUDoFile}"
            puts $hDoFile "#"
            puts $hDoFile "# Run simulation for this time"
            puts $hDoFile "#"
            puts $hDoFile "run $aCmdSwitches(SimRunTime)"
            puts $hDoFile "#"
            puts $hDoFile "# End"
            puts $hDoFile "#"
         }
         close $hDoFile
         puts " ----------------------------------------------------------------------------"
         puts "INFO: Automatic do files created successfully."
         set sFile [file join $sProjectDir $sDoFile]
         if { [file exists $sFile] } {
            lappend lOutputFiles "$sFile generated"
         }
         set sFile [file join $sProjectDir edk]
         if { [file exists $sFile] } {
            lappend lOutputFiles "$sFile generated"
         } 
         return $bRetVal
      }
      proc dpm_msimCreatePostSimDoFile { iTranInst sDoFile sModuleName sImplState bIsXmpFileExist sXmpFile lOutputFilesArg } {
         dpm_assert { {$iTranInst} != 0 }
         upvar $lOutputFilesArg lOutputFiles
         set bRetVal true
         set iDesign 0
         set sTransformName ""
         dpm_returnOnFail { dpm_getDesign $iTranInst iDesign }
         dpm_returnOnFail { dpm_getProjectDir $iTranInst sProjectDir }
         dpm_returnOnFail { dpm_getTransformProperties $iTranInst aTempPropertyValues }
         dpm_returnOnFail { dpm_msimNormalizePropertyName aTempPropertyValues aPropertyValues }
         dpm_returnOnFail { dpm_getTransformName $iTranInst sTransformName }
         set sNetgenOutputDir ""
         set sLogPropName ""
         set bIsMap 0
         set bIsPar 0
         set sSimulationModel "timing"
         set sViewType $xilinx::Dpm::ViewHint::PostTransSim
         switch -- $sTransformName {
            TRAN_MSimulatePostTranslateModel {
               set sInputView "VIEW_Post-TranslatePreSimulation"
               set sNetgenOutputDir "netgen/translate"
               set sWaveDoFile "${sModuleName}_wave.ndo"
               set sLogPropName "PROP_msimLogAllSignals_translate"
               set sSimulationModel "translate"
               set sViewType $xilinx::Dpm::ViewHint::PostTransSim
            }
            TRAN_MSimulatePostMapModel {
               set bIsMap 1
               set sInputView "VIEW_Post-MapPreSimulation"
               set sNetgenOutputDir "netgen/map"
               set sWaveDoFile "${sModuleName}_wave.mdo"
               set sLogPropName "PROP_msimLogAllSignals_map"
               set sSimulationModel "map"
               set sViewType $xilinx::Dpm::ViewHint::PostMapSim
            }
            TRAN_MSimulatePostPlace&RouteModel {
               set bIsPar 1
               set sInputView "VIEW_Post-ParPreSimulation"
               set sNetgenOutputDir "netgen/par"
               set sWaveDoFile "${sModuleName}_wave.tdo"
               set sLogPropName "PROP_msimLogAllSignals_par"
               set sSimulationModel "timing"
               set sViewType $xilinx::Dpm::ViewHint::PostRouteSim
            }
            TRAN_MSimulatePostFitModel {
               set bIsPar 1
               set sInputView "VIEW_Post-FitPreSimulation"
               set sNetgenOutputDir "netgen/fit"
               set sWaveDoFile "${sModuleName}_wave.tdo"
               set sLogPropName "PROP_msimLogAllSignals_fit"
               set sSimulationModel "timing"
               set sViewType $xilinx::Dpm::ViewHint::PostRouteSim
            }
         }
         set iView 0
         if { ![dpm_getInputView $iTranInst iView] } { return false }
         set sSourceList ""
         dpm_returnOnFail { dpm_getViewHierarchy $iView 0 "" "SourceList" sSourceList }
         set bIsSimOnHdl 0
         set sTopSdfFile ""
         if { $bIsMap || $bIsPar } {
            dpm_returnOnFail { dpm_simGetTopSimModelFile $sSourceList $sProjectDir sSimModelFile bIsSimOnHdl }
            if { ! [string equal $sSimModelFile ""] } {
               set sTopSdfFile "[file rootname $sSimModelFile].sdf"
            }
         }
         set sUDoFile "$sModuleName.udo"
         dpm_msimCreateUdoTemplate $sUDoFile $sProjectDir $sModuleName $iDesign $sSimulationModel $sImplState
         dpm_returnOnFail { dpm_msimPropertyPreProcess $sImplState aPropertyValues aCmdSwitches }
         if { [catch {open [file join $sProjectDir $sDoFile] w} hDoFile] } {
            puts  "ERROR: Unable to create $sDoFile"
            puts  "Reason: $hDoFile"
            return false
         }
         puts " * creating main do file ($sDoFile) for Post-$sImplState Simulation..."
         puts $hDoFile "######################################################################"
         puts $hDoFile "##"
         puts $hDoFile "## Filename: $sDoFile"
         puts $hDoFile "## Created on: [clock format [clock second]]" 
         puts $hDoFile "##"
         puts $hDoFile "##  Auto generated by Project Navigator for Post-$sImplState Simulation"
         puts $hDoFile "##"
         puts $hDoFile "##  ---------------------DONOT EDIT THIS FILE-------------------------"
         puts $hDoFile "##  You may want to add additional commands to control the simulation"
         puts $hDoFile "##  in the user specific do file (<module>.udo) which is automatically"
         puts $hDoFile "##  generated in the project directory and will not be removed on"
         puts $hDoFile "##  subsequent simulation flows run from Project Navigator." 
         puts $hDoFile "##  ---------------------DONOT EDIT THIS FILE-------------------------"
         puts $hDoFile "##"
         puts $hDoFile "######################################################################"
         puts $hDoFile "#"
         puts $hDoFile "# Create work library"
		 puts $hDoFile "#"
         puts $hDoFile "vlib work"
         set bTestMode false
         dpm_returnOnFail { dpm_verifyPre-CompiledSimulationLibraryReferences $bTestMode $sProjectDir $sModuleName $iDesign $iTranInst $sSimulationModel $bIsXmpFileExist $sXmpFile aPropertyValues $hDoFile }
         if { [info exists aPropertyValues(PROP_SimCustom)] } {
            set sCustomDoFile $aPropertyValues(PROP_SimCustom)
            set sCustomDoFile [string trim $sCustomDoFile]
            if { ![string equal $sCustomDoFile ""] } {
               regsub -all {\\} $sCustomDoFile / sCustomDoFile
               puts $hDoFile "do \"$sCustomDoFile\""
               if { ![file exist $sCustomDoFile] } { 
                  puts "\nWARNING: Custom do file \"$sCustomDoFile\" does not exist"
               }
            } else {
               puts "\nWARNING: Custom do file name not specified. This option will not be specified in the $sDoFile file.\n"
            }
         }
         set sVCom "vcom $aCmdSwitches(UseExplicitOnly) $aPropertyValues(PROP_vcom_otherCmdLineOptions)"
         set sVLog "vlog $aPropertyValues(PROP_vlog_otherCmdLineOptions)"
         if { ![dpm_msimParseSourceList $hDoFile $sVCom $sVLog $aCmdSwitches(VHDLSyntax) $sSourceList] } {
            return false
         }
         dpm_isimCheckSources $sSourceList bHasVhdl bHasVerilog
         if { $bHasVerilog } {
            set sGlblFile [dpm_flowUtilsGetFile verilog/src/glbl.v]
            puts $hDoFile "#"
            puts $hDoFile "# Compile glbl (Global Reset) source"
            puts $hDoFile "#"
            puts $hDoFile "$sVLog \"$sGlblFile\""
         }
         set sVsimCmd "vsim"
         if { $bIsXmpFileExist } {
            append sVsimCmd " -novopt"
         } else {
            append sVsimCmd " -voptargs=\"+acc\""
         }
         append sVsimCmd " -t $aCmdSwitches(SimResolution)"
         set sSdfDelayValue ""
         switch -- $aPropertyValues(PROP_SimModelTarget) {
            "VHDL" {
               switch -exact $sImplState  {
                  Map - 
                  Route {
                     set sSdfDelayValue $aCmdSwitches(SdfDelayValue)
                     if { [info exists aPropertyValues(PROP_SimModelGenMultiHierFile)] && $aPropertyValues(PROP_SimModelGenMultiHierFile) } {
                        set sMhfInfoFile "$sNetgenOutputDir/[file rootname [file tail $sSimModelFile]]_mhf_info.txt"
                        dpm_Debug 9 "sMhfInfoFile is $sMhfInfoFile"
                        dpm_netgenParseMhfInfoFile $sMhfInfoFile aInstanceNames aSdfFiles 
                        if { !$bIsSimOnHdl } {
                           set lTempSourceList [lrange [split $sSourceList "$"] 0 end-3]
                        } else {
                           set lTempSourceList [lrange [split $sSourceList "$"] 0 end-2]
                        }
                        foreach sTemp $lTempSourceList {
                           set sSource [file tail [lindex [split $sTemp ";"] 1]]
                           if { [info exist aInstanceNames($sSource)] } {
                              if { [info exist aPropertyValues(PROP_ModelSimUutInstName)] && \
                                  ![string equal $aPropertyValues(PROP_ModelSimUutInstName) ""] } {
                                 append sVsimCmd " $sSdfDelayValue \"/$aPropertyValues(PROP_ModelSimUutInstName)/$aInstanceNames($sSource)=$sNetgenOutputDir/$aSdfFiles($sSource)\""
                              } else {
                                 append sVsimCmd " $sSdfDelayValue \"/UUT/$aInstanceNames($sSource)=$sNetgenOutputDir/$aSdfFiles($sSource)\""
                              }
                           }
                        }
                     }
                     if { ! [ string equal $sTopSdfFile "" ] } {
                        set sIsManualCompileOrder false
                        _GetPMPropertyValue $iDesign "PROP_ManualCompileOrderImp" sIsManualCompileOrder
                        if { !$bIsSimOnHdl || $sIsManualCompileOrder } {
                           if { [info exists aPropertyValues(PROP_ModelSimUutInstName)] } {
                              append sVsimCmd " $sSdfDelayValue \"/${aPropertyValues(PROP_ModelSimUutInstName)}=$sTopSdfFile\""
                           } else {
                              append sVsimCmd " $sSdfDelayValue \"/UUT=$sTopSdfFile\""
                           }
                        } else {
                           append sVsimCmd " $sSdfDelayValue \"/$sModuleName=$sTopSdfFile\""
                        }
                     }
                  }
               }
            }
            "Verilog" {
               set sSdfDelayValue $aCmdSwitches(SdfDelayValue) 
               append sVsimCmd " $sSdfDelayValue"
            }
         }
         if { $bIsXmpFileExist } {
            append sVsimCmd " +notimingchecks"
         }
         append sVsimCmd " $aPropertyValues(PROP_vsim_otherCmdLineOptions)"
         set sAssociatedLib work
         dpm_getAssociatedLibName $iDesign $sModuleName $sViewType sAssociatedLib
         if { [string equal -nocase $aPropertyValues(PROP_SimModelTarget) "VHDL"] } {
            append sVsimCmd " -lib work ${sAssociatedLib}.$sModuleName"
         } else {
            append sVsimCmd " -L simprims_ver"
            set bIsSmartModel false
            dpm_msimIsSmartModel $iDesign bIsSmartModel
            if { $bIsSmartModel } {
               append sVsimCmd " -L secureip"
            }
            append sVsimCmd " -lib work ${sAssociatedLib}.$sModuleName glbl"
         }
         puts $hDoFile "#"
         puts $hDoFile "# Call vsim to invoke simulator"
         puts $hDoFile "#"
         puts $hDoFile $sVsimCmd
         if { [dpm_flowsTestBatchEnv] } {
            puts $hDoFile "run 2000ns"
            puts $hDoFile "quit -force"
         } else {
            set bHasVerilog false
            if { [string equal -nocase $aPropertyValues(PROP_SimModelTarget) "Verilog"] } {
               set  bHasVerilog true
            }
            set sDevCategory ""
            dpm_returnOnFail { dpm_getDeviceFamilyInfo $aPropertyValues(PROP_DevFamilyPMName) sMktName sDevCategory sGroup }
            dpm_msimCreateWaveDoTemplate aPropertyValues $iDesign $sViewType $sSimulationModel $sModuleName $sWaveDoFile $sDevCategory $bHasVerilog $sProjectDir $sImplState $bIsXmpFileExist $sXmpFile
            puts $hDoFile "#"
            puts $hDoFile "# Source the wave do file"
            puts $hDoFile "#"
            puts $hDoFile "do {$sWaveDoFile}"
            puts " * writing display options..."
            dpm_msimWriteDisplayOptions aPropertyValues $hDoFile
            if { [info exist aPropertyValues(PROP_SimGenSaifFile)] } {
               if { $aPropertyValues(PROP_SimGenSaifFile) } {
                  set sAssociatedUUTInstanceName ""
                  if { [info exist aPropertyValues(PROP_ModelSimUutInstName)] && ![string equal $aPropertyValues(PROP_ModelSimUutInstName) ""] } {
                     set sAssociatedUUTInstanceName $aPropertyValues(PROP_ModelSimUutInstName)
                  } else {
                     set sAssociatedUUTInstanceName "UUT"
                  }
                  puts $hDoFile "power add -in -inout -internal -out /$sAssociatedUUTInstanceName/*"
               }
            }
            if { [info exist aPropertyValues($sLogPropName)] && $aPropertyValues($sLogPropName) } {
               puts $hDoFile "log -r /*"
            }
            if { [info exist aPropertyValues(PROP_SimGenSaifFile)] } {
               if { $aPropertyValues(PROP_SimGenSaifFile) } {
                  if { [info exist aPropertyValues(PROP_SimSaifFileName)] && ![ string equal $aPropertyValues(PROP_SimSaifFileName) ""] } {
                     puts $hDoFile "power report -bsaif $aPropertyValues(PROP_SimSaifFileName)"
                  } else {
                     puts $hDoFile "power report -bsaif xpower_time_sim.saif"
                  }
               }
            }
         }
         puts $hDoFile "#"
         puts $hDoFile "# Source the user do file"
         puts $hDoFile "#"
         puts $hDoFile "do {$sUDoFile}"
         puts $hDoFile "#"
         puts $hDoFile "# Run simulation for this time"
         puts $hDoFile "#"
         puts $hDoFile "run $aCmdSwitches(SimRunTime)"
         puts $hDoFile "#"
         puts $hDoFile "# End"
         puts $hDoFile "#"
         close $hDoFile
         puts "Do files created successfully."
         set sFile [file join $sProjectDir $sDoFile]
         if { [file exists $sFile] } {
            lappend lOutputFiles "$sFile generated"
         }
         return $bRetVal
      }
      proc dpm_verifyPre-CompiledSimulationLibraryReferences { bTestMode sProjectDirPath sModuleName iDesign iTranInst sSimulationModel bIsXmpFileExist sXmpFile aPropValsArg { hDoFile 0 } } {
         upvar $aPropValsArg aPropertyValues
         variable b_print_debug_output
         set bErrorsDetected false
         set bInfoMismatch false
         set bPreCompiledLibInfoFound false
         set sModelSimIniFileName "modelsim.ini"
         set bPrintToConsole false
         set sPropName "PROP_PrintCompileInfoInConsole"
         if { ![_GetPMPropertyValue $iDesign $sPropName bPrintToConsole] } {
            dpm_Debug 10 "Failed to get the $sPropName property"
         }
         set lXilinxLibs [list "unisim" "unisims_ver" "simprim" "simprims_ver" "unimacro" "unimacro_ver" \
                               "xilinxcorelib" "xilinxcorelib_ver" "secureip" "edk" ]
         set sTargetLang ""
         set sPropName "PROP_CompxlibLang"
         dpm_returnOnFail { _GetPMPropertyValue $iDesign $sPropName sTargetLang }
         set sSimulatorName ""
         set sPropName "PROP_CompxlibSimulator"
         dpm_returnOnFail { _GetPMPropertyValue $iDesign $sPropName sSimulatorName }
         set sSimulatorType "mti_se"
         switch -regexp -- $sSimulatorName {
            "SE" { set sSimulatorType "mti_se" }
            "PE" { set sSimulatorType "mti_pe" }
            "DE" { set sSimulatorType "mti_de" }
            "Questa" { set sSimulatorType "questasim" }
         }
         set sSimulatorVersion ""
         dpm_getMTISimulatorVersion $iTranInst $sProjectDirPath $sSimulatorType sSimulatorVersion
         if { !$bTestMode } {
            puts " * determining pre-compiled simulation library path information..."
         } else {
            puts "Determining pre-compiled simulation library path information..."
         }
         set sModelSimIniFile ""
         if { [ info exists ::env(MODELSIM) ] } {
            set sModelSimIniFile $::env(MODELSIM)
            if { !$bTestMode } {
               puts "   > using mapping file set by MODELSIM env ($sModelSimIniFile)..."
            }
            if { $b_print_debug_output } { puts "<cxl_debug> MODELSIM env is set to $sModelSimIniFile" }
         } elseif { [ info exists ::env(MGC_WD) ] } {
            set sModelSimIniFile $::env(MGC_WD)
            set sModelSimIniFile "$sModelSimIniFile/modelsim.ini"
            if { !$bTestMode } {
               puts "   > using mapping file set by MGC_WD env ($sModelSimIniFile)..."
            }
            if { $b_print_debug_output } { puts "<cxl_debug> MGC_WD env is set to $sModelSimIniFile" }
         } else {
            if { [file exist $sProjectDirPath/$sModelSimIniFileName] } {
               set sModelSimIniFile "$sProjectDirPath/$sModelSimIniFileName"
               if { !$bTestMode } {
                  puts "   > using mapping file from project dir ($sModelSimIniFile)..."
               }
               if { $b_print_debug_output } { puts "<cxl_debug> Compiled Library Path is set to $sModelSimIniFile" }
            }
         }
         if { [string length $sModelSimIniFile] > 0 } {
            set lLibraryMap [list]
            if {![dpm_getLibraryMappingsFromIniFile $bTestMode $lXilinxLibs $sModelSimIniFile lLibraryMap]} { return false }
            if { $bIsXmpFileExist } {
               if { [lsearch -regexp $lLibraryMap "edk="] == -1} {
                  puts "WARNING: EDK pre-compiled simulation libraries are not referenced in the $sModelSimIniFile"
               }
            }
            foreach line $lLibraryMap {
               set sSimLib [lindex [split $line {=}] 0]
               set sPath   [lindex [split $line {=}] 1]
               if {![file exist $sPath/$sSimLib]} {
                  if { [file exists $sPath] && [file tail $sPath] eq $sSimLib } {
                     set sPath [file dirname $sPath]
                  } else {
                     if { !$bTestMode } {
                        puts "       > $sSimLib (ERROR: Library path \"$sPath/$sSimLib\" does not exist)"
                        puts "\nERROR: The library path specified in the '[file tail $sModelSimIniFile]' file for mapping the '$sSimLib'"
                        puts "       library does not exist. Please fix the ini file or recompile the simulation libraries."
                        puts "\nINFO: Simulation process aborted!"
                        return false
                     }
                  }
               }
               dpm_readAndVerifyCompiledLibraryData $bTestMode $bPrintToConsole $sPath $sSimLib $sSimulatorType $sSimulatorVersion bInfoMismatch aPropertyValues
               set bPreCompiledLibInfoFound true
               if { $bInfoMismatch } {
                  set bErrorsDetected true
                  break
               }
               if { !$bTestMode } {
                  puts "       > $sSimLib (=>\"$sPath/$sSimLib\")"
               }
            }
         } else {
            set sPreCompiledDirPath ""
            set iPropInstance 0
            set sPropName "PROP_CompxlibOutputDir"
            set bIsUsingDefaultValue false
            dpm_returnOnFail { dpm_getPropertyInstance $iDesign $sPropName iPropInstance sPreCompiledDirPath }
            dpm_returnOnFail { $iPropInstance IsUsingDefault bIsUsingDefaultValue }
            if { !$bTestMode } {
               puts "   > \"Compiled Library Directory\" is set to \"$sPreCompiledDirPath\""
            }
            if { $bIsUsingDefaultValue } {
               set sXilinx ""
               if { [ info exists ::env(XILINX) ] } {
                  set sXilinxPath $::env(XILINX)
               }
               set sPlatform $::xilinx::platform
               set sXilPath ""
               if {[string equal $::xilinx::platform "nt"] || [string equal $::xilinx::platform "nt64"]} {
                  set sXilPath [lindex [split $sXilinxPath {;}] 0]
               } else {
                  set sXilPath [lindex [split $sXilinxPath {:}] 0]
               }
               if { $b_print_debug_output } { puts "<cxl_debug> XILINX Path is set to $sXilPath" }
               foreach sSimLib $lXilinxLibs {
                  if { [string equal $sTargetLang "All"] } {
                     set lLangList [list "verilog" "vhdl" ]
                     foreach sLang $lLangList {
                        set sPreCompiledDirPath $sXilPath/$sLang/$sSimulatorType/$sSimulatorVersion/$sPlatform  
                        if { [file exist $sPreCompiledDirPath/$sSimLib] } {
                           dpm_printExtractionMsg $bTestMode $bPrintToConsole $sPreCompiledDirPath $sSimLib
                           if {![file exist $sPreCompiledDirPath/$sSimLib]} {
                              continue
                           }
                           dpm_readAndVerifyCompiledLibraryData $bTestMode $bPrintToConsole $sPreCompiledDirPath $sSimLib $sSimulatorType $sSimulatorVersion bInfoMismatch aPropertyValues
                           set bPreCompiledLibInfoFound true
                           if { $bInfoMismatch } {
                              set bErrorsDetected true
                              break
                           }
                           if { !$bTestMode } {
                              dpm_mapLibrary $sSimLib $sPreCompiledDirPath
                           }
                        }
                     }
                  } else {
                     set sPreCompiledDirPath $sXilPath/[string tolower $sTargetLang]/$sSimulatorType/$sSimulatorVersion/$sPlatform  
                     if { [file exist $sPreCompiledDirPath/$sSimLib] } {
                        dpm_printExtractionMsg $bTestMode $bPrintToConsole $sPreCompiledDirPath $sSimLib
                        if {![file exist $sPreCompiledDirPath/$sSimLib]} {
                           continue
                        }
                        dpm_readAndVerifyCompiledLibraryData $bTestMode $bPrintToConsole $sPreCompiledDirPath $sSimLib $sSimulatorType $sSimulatorVersion bInfoMismatch aPropertyValues
                        set bPreCompiledLibInfoFound true
                        if { $bInfoMismatch } {
                           set bErrorsDetected true
                           break
                        }
                        if { !$bTestMode } {
                           dpm_mapLibrary $sSimLib $sPreCompiledDirPath
                        }
                     }
                  }
               }
            } else {
               if { $b_print_debug_output } { puts "<cxl_debug> Compiled Library Path is set to $sPreCompiledDirPath" }
               regsub -all {\\} $sPreCompiledDirPath / sPreCompiledDirPath
               if { ![file exists $sPreCompiledDirPath] } {
                  puts "\nERROR: The path specified in the \"Compiled Library Directory\" property (\"$sPreCompiledDirPath\") does not exist."
                  puts "\nINFO: Simulation process aborted!"
                  return false
               }
               dpm_printExtractionMsg $bTestMode $bPrintToConsole $sPreCompiledDirPath ""
               set lSimLibs [glob -nocomplain $sPreCompiledDirPath/*]
               foreach sSimLib $lSimLibs {
                  set sSimLib [file tail $sSimLib]
                  if { [lsearch $lXilinxLibs $sSimLib] == -1 } continue
                  dpm_readAndVerifyCompiledLibraryData $bTestMode $bPrintToConsole $sPreCompiledDirPath $sSimLib $sSimulatorType $sSimulatorVersion bInfoMismatch aPropertyValues
                  set bPreCompiledLibInfoFound true
                  if { $bInfoMismatch } {
                     set bErrorsDetected true
                     break
                  }
                  if { !$bTestMode } {
                     dpm_mapLibrary $sSimLib $sPreCompiledDirPath
                  }
               }
            }
         }
         if { !$bPreCompiledLibInfoFound } {
            if { $bIsXmpFileExist } {
               if { $b_print_debug_output } { puts "<cxl_debug> extracting pre-compiled info from XPS preferences" }
               set sXmpModuleName [ file rootname [file tail $sXmpFile]]
               set sXmpProjectDir [ file dirname $sXmpFile ]
               set sXmpLibExtractFile "${sXmpModuleName}.extractLibData.tcl"
               set sXpsScript [ file join $sXmpProjectDir $sXmpLibExtractFile ]
               set sXmpProjFile "${sXmpModuleName}.xmp" 
               set sLibDataFile "${sXmpModuleName}_lib_info.dat"
               set sLibDataFilePath [ file join $sXmpProjectDir $sLibDataFile ]
               set hScript 0
               if {[file exists $sXpsScript] } {
                  file delete -force $sXpsScript
               }
               if {[file exists $sLibDataFilePath] } {
                  file delete -force $sLibDataFilePath
               }
               if { [catch { open $sXpsScript w 0666 } hScript] } {
                  puts  "Error: Unable to create $sXpsScript"
                  puts  "Reason: $hScript"
                  return false
               }
               puts $hScript "cd $sXmpProjectDir"
               puts $hScript "if \{ \[ catch \{ xload xmp $sXmpProjFile \} result \] \} \{"
               puts $hScript "  exit 10"
               puts $hScript "\}"
               puts $hScript "set sim_x_lib \[xget sim_x_lib\]"
               puts $hScript "set filename \"$sLibDataFile\""
               puts $hScript "if \{ \[catch \{open \$filename w \} fh\] \} \{"
               puts $hScript " puts \"ERROR: unable to open \$filename: \$fh\""
               puts $hScript " exit -1"
               puts $hScript "\}"
               puts $hScript "puts \$fh \"sim_x_lib=\$sim_x_lib\""
               puts $hScript "close \$fh"
               puts $hScript "exit 0"
               close $hScript
               if { !$bTestMode } {
                  puts "   > extracting simulation library path information from XPS..."
               }
               set sXpsExePath ""
               dpm_returnOnFail { dpm_xpsGetExePath sXpsExePath }
               set lBatchCmd [list "$sXpsExePath"]
               lappend lBatchCmd "-nw"
               lappend lBatchCmd "-scr"
               lappend lBatchCmd "$sXpsScript"
               set exitCode 0
               if { ! [dpm_flowUtilsExec $iTranInst $lBatchCmd "" exitCode] } {
                  puts "ERROR: Failed to execute the xps script while fetching xmp simulation library path."
                  set bResult false
               }
               set readdata ""
               set fp 0
               if { [catch { open $sLibDataFilePath r } fp ] } {
                  puts "Error: Failed to read the file '$sLibDataFilePath'"
                  puts "Reason: $fp"
               } else {
                  if { !$bTestMode } {
                     puts "\n   > reading 'Simulation Library Path' from XPS simulation preferences..."
                  }
                  set sPreCompiledDirPath ""
                  while {[gets $fp readdata] >= 0 } {
                     set line [string trim $readdata]
                     set sPreCompiledDirPath [lindex [split $line "="] 1]
                     break
                  }
                  close $fp
                  if {($sPreCompiledDirPath != "") && ([file exists $sPreCompiledDirPath])} {
                     regsub -all {\\} $sPreCompiledDirPath / sPreCompiledDirPath
                     dpm_printExtractionMsg $bTestMode $bPrintToConsole $sPreCompiledDirPath ""
                     set lSimLibs [glob -nocomplain $sPreCompiledDirPath/*]
                     foreach sSimLib $lSimLibs {
                        set sSimLib [file tail $sSimLib]
                        if { [lsearch $lXilinxLibs $sSimLib] == -1 } continue
                        dpm_readAndVerifyCompiledLibraryData $bTestMode $bPrintToConsole $sPreCompiledDirPath $sSimLib $sSimulatorType $sSimulatorVersion bInfoMismatch aPropertyValues
                        set bPreCompiledLibInfoFound true
                        if { $bInfoMismatch } {
                           set bErrorsDetected true
                           break
                        }
                        if { !$bTestMode } {
                           dpm_mapLibrary $sSimLib $sPreCompiledDirPath
                        }
                     }
                  } else {
                     if { !$bTestMode } {
                        puts "   > XPS \"Xilinx Output Library Directory\" path is either empty or does not exist."
                     }
                  }
               }
            }
            if { !$bPreCompiledLibInfoFound } {
               set bIgnoreWarningCheck false
               set sPropName "PROP_IgnorePreCompileWarningCheck"
               dpm_returnOnFail { _GetPMPropertyValue $iDesign $sPropName bIgnoreWarningCheck }
               if { $bIgnoreWarningCheck } {
                  return true
               } else {
                  set sMsg  "WARNING: Failed to get the pre-compiled simulation library information.\
                             To resolve this issue, you can perform either of the following:\n\n\
                             - If the libraries are already pre-compiled, point to them using one of the following methods:\n\
                               * Set the MODELSIM environment variable to point to the modelsim.ini file\n\
                               * Set the WD_MGC environment variable to point to the directory containing the modelsim.ini file\n\
                               * Copy the modelsim.ini file to the project directory\n\
                               * Set the simulation library path in the \"Compiled Library Directory\"\ property in either the\
                               \"Compile HDL Simulation Libraries\" or"
                  set sProc "\"Simulate Behavioral Model\""
                  switch -exact -- $sSimulationModel {
                     "behavioral" { set sProc "\"Simulate Behavioral Model\""}
                     "translate"  { set sProc "\"Simulate Post-Translate Model\""}
                     "map"        { set sProc "\"Simulate Post-Map Model\""}
                     "timing"     { set sProc "\"Simulate Post-Place & Route Model\""}
                  }
                  set sMsg "$sMsg $sProc processes.\n"
                  set sOption2 "- If the libraries are not yet compiled, compile them by running the\
                                    \"Compile HDL Simulation Libraries\" process or by running the 'compxlib'\
                                     application on a command line, and then point to the compiled libraries\
                                     according to the method described above."
                  set sMsg "$sMsg\n$sOption2\n"
                  set sFlowType [::msgcat::mc "Would you like to abort the simulation process now?"]
                  set sMsg "$sMsg\n$sFlowType\n"
                  set sAnswer [dpm_DisplayQuestionDialog $sMsg 1]
                  switch -exact -- $sAnswer {
                     2 {
                         return true
                     }
                     1 {
                         puts "\nINFO: Simulation process aborted!"
                         return false
                     }
                  }
                  return false
               }
            }
         }
         if { $bErrorsDetected } {
            puts "\nERROR: Error(s) encountered while extracting pre-compiled simulation library information.\n       Please check the log above for more details.\n"
            puts "INFO: Simulation process aborted!"
            if { [file exist $sProjectDirPath/$sModelSimIniFileName] } {
               file delete -force $sProjectDirPath/$sModelSimIniFileName
               if { $b_print_debug_output } { puts "<cxl_debug> removed bad '$sProjectDirPath/$sModelSimIniFileName'" }
            }
            return false
         }
         return true
      }
      proc dpm_printExtractionMsg { bTestMode bPrintToConsole sPreCompiledDirPath sSimLib } {
         if { !$bTestMode } {
            if { $bPrintToConsole } {
               puts "   > extracting compilation information from '$sPreCompiledDirPath/$sSimLib'..."
            }
         }
         return true
      }
      proc dpm_getMTISimulatorVersion { iTranInst sProjectDirPath sSimulatorType sSimulatorVersionArg } {
         upvar $sSimulatorVersionArg sSimulatorVersion
         variable b_print_debug_output
         set sModelSimBinDir ""
         set sRuntticKey "ModelSimBinDir"
         if { ![dpm_chGetRuntticValue $sRuntticKey sModelSimBinDir] } {
            dpm_Debug 40 "Failed to get the runttic value for $sRuntticKey"
         }
         set sVsimExePath "vsim"
         set sPlatform $::xilinx::platform
         if { ($sPlatform == "nt") || ($sPlatform == "nt64") } { 
            set sVsimExePath "vsim.exe"
         }
         if { $sModelSimBinDir == "" } {
            puts "WARNING: Failed to get the Modelsim exe path from registry. Running vsim from default path env."
         } else {
            set sVsimExePath [file join $sModelSimBinDir $sVsimExePath]
            if { ![file isfile $sVsimExePath] } {
               puts "WARNING: Can not find the vsim executable. Please check and make sure that the entry for Modelsim in Edit -> Preferences -> ISE General -> Integrated Tools is correctly set."
            }
         }
         puts "    > executing '$sVsimExePath -version' to get the $sSimulatorType version..."
         set sVersionId ""
         if {[catch {set sVersionId [exec $sVsimExePath -version]} error] } {
            puts "ERROR: Failed to run the vsim command to fetch the version id"
            puts "Reason: $error"
            return false
         }
         if { $sVersionId eq "" } {
            puts "ERROR: Failed to get the vsim version id"
            return false
         }
         if { $sSimulatorType == "questa" } {
            if { ! [ regexp {Questa.*vsim ([a-zA-Z0-9\.]*) Simulator.*} $sVersionId sMatch sSimulatorVersion ] } {
               puts "ERROR: Could not determine version of Questa simulator."
               puts "   Input version info: $sVersionId."
               return false
            }
         } else {
            set sSimulatorVersion [string trim [lindex [split $sVersionId { }] 5]]
         }
         puts "    > $sSimulatorType version is $sSimulatorVersion"
         return true
      }
      proc dpm_mapLibrary { sSimLib sPreCompiledDirPath } {
         set error ""
         if {[catch {exec vmap $sSimLib "$sPreCompiledDirPath/$sSimLib"} error] } {
            puts "ERROR: Failed to map the library"
            puts "Reason: $error"
            return false
         }
         puts "      > Library '$sSimLib' mapped to \"$sPreCompiledDirPath/$sSimLib\""
         return true
      }
      proc dpm_readAndVerifyCompiledLibraryData { bTestMode bPrintToConsole sPreCompiledDirPath sSimLib sSimulatorType sSimVersion bInfoMismatchArg aPropValsArg } {
         upvar $aPropValsArg aPropertyValues
         upvar $bInfoMismatchArg bInfoMismatch
         set bInfoMismatch false
         set ignoreVersionCheck false
         if { [info exists aPropertyValues(PROP_ignoreVersionCheck)] } {
             set ignoreVersionCheck $aPropertyValues(PROP_ignoreVersionCheck)
         }
         set sCurrentInstallVersion [dpm_getIseVersion]
         set sCurrentPlatform $::xilinx::platform
         if { !$bTestMode } {
            if { $bPrintToConsole } {
               puts "     > Compilation info: $sSimLib"
            }
         }
         regsub -all {\\} $sPreCompiledDirPath / sPreCompiledDirPath
         set lRptFiles [glob -nocomplain $sPreCompiledDirPath/$sSimLib/.*.rpt]
         foreach sRptFile $lRptFiles {
            if { [catch {open $sRptFile r} fh] } {
               puts "Error: Unable to read $sRptFile: $fh"
               return false
            }
            set sReadData [read $fh]
            close $fh
            set sReadData [split $sReadData "\n"]
            set sSourcePath "" 
            set sCompilationTime "" 
            set sSimulator ""
            set sSimulatorVersion ""
            set sPlatform ""
            set sXilVersion ""
            set sNumOfErrors ""
            set sNumOfWarnings ""
            foreach sLine $sReadData {
               set sLine [string trim $sLine]
               set sTag [string trim [lindex [split $sLine {=}] 0]]
               set sValue [string trim [lindex [split $sLine {=}] 1]]
               set sValue [string trim [lindex [split $sValue {,}] 0]]
               switch -exact -- $sTag {
                  "SourcePath"        { set sSourcePath $sValue }
                  "Timestamp"         { set sCompilationTime $sValue }
                  "Simulator"         { set sSimulator $sValue }
                  "SimulatorVersion"  { set sSimulatorVersion $sValue }
                  "ExecutionPlatform" { set sPlatform $sValue }
                  "XilinxVersion"     { set sXilVersion $sValue }
                  "NumOfErrors"       { set sNumOfErrors $sValue }
                  "NumOfWarnings"     { set sNumOfWarnings $sValue }
               }
            }
            if { !$bTestMode } {
               if { $bPrintToConsole } {
                  puts "       ********************************************************"
                  puts "       + Source Library    : $sSourcePath"
                  puts "       + Compilation Time  : $sCompilationTime"
                  if { $sPlatform != "" } {
                     puts "       + Platform          : $sPlatform"
                  }
               }
               if { $sPlatform != $sCurrentPlatform } {
                  if { $sPlatform != "" } {
                     puts "         ERROR: Platform mismatch!"
                     puts "                The simulation libraries were compiled for the '$sPlatform' platform but the current"
                     puts "                platform is '$sCurrentPlatform'. Please recompile the libraries for the current platform." 
                     set bInfoMismatch true
                  }
               }
               if { $bPrintToConsole } {
                  puts "       + Simulator         : $sSimulator"
               }
               if { $ignoreVersionCheck } {
                  puts "       WARNING: Skipping Simulator type & version check, Ignore Version Check option is set."
               } else {
                  if { $sSimulator != $sSimulatorType } {
                     puts "         ERROR: Simulator mismatch!"
                     puts "                The simulation libraries were compiled for the '$sSimulator' simulator but"
                     puts "                the selected  simulator is '$sSimulatorType'. Please recompile the libraries"
                     puts "                for the selected simulator, or change the simulator selection."
                     set bInfoMismatch true
                  }
               }
               if { $bPrintToConsole } {
                  puts "       + Simulator Version : $sSimulatorVersion"
               }
               if { ! $ignoreVersionCheck } {
                  if { $sSimulatorVersion != $sSimVersion } {
                     puts "         ERROR: Simulator version mismatch!"
                     puts "               The simulation libraries were compiled for the '[string toupper $sSimulator] $sSimulatorVersion' version, but"
                     puts "               the selected simulator is '[string toupper $sSimulatorType] $sSimVersion'. Please recompile the libraries for"
                     puts "               the selected simulator version or change the simulator selection."
                     set bInfoMismatch true
                  }
               }
               if { $bPrintToConsole } {
                  puts "       + Xilinx Version    : $sXilVersion"
               }
               if { $sXilVersion != $sCurrentInstallVersion } {
                  puts "         ERROR: Xilinx software version mismatch!"
                  puts "                The simulation libraries were compiled for the '$sXilVersion' version but the version"
                  puts "                in use is '$sCurrentInstallVersion'. Please recompile the libraries for the current version."
                  set bInfoMismatch true
               }
               if { $bPrintToConsole } {
                  puts "       + Number of Errors  : $sNumOfErrors"
                  puts "       + Number of Warnings: $sNumOfWarnings"
                  puts "       ********************************************************"
               }
            }
         }
         return true
      }
      proc dpm_getLibraryMappingsFromIniFile { bTestMode lXilinxLibs sModelSimIniFile lLibraryMapArg } {
         upvar $lLibraryMapArg lLibraryMap
         variable b_print_debug_output
         if { [catch { open $sModelSimIniFile r } fh ] } {
            puts "ERROR: Unable to read the \"$sModelSimIniFile\" file: $fh"
            puts "INFO: Simulation process aborted."
            return false
         } else {
            set readdata [read $fh]
            close $fh 
            set readdata [split $readdata "\n"]
            if { !$bTestMode } {
               puts "   > extracting library mapping information from '$sModelSimIniFile'..."
            }
            foreach line $readdata {
               set line [string trim $line]
               if {[regexp "^;" $line] } continue
               if {[regexp "=" $line] } {
                  set elemList [split $line {=}]
                  set sLib [string trim [lindex $elemList 0]]
                  set path [string trim [lindex $elemList 1]]
                  set sPath [dpm_resolveMappedPath $path]
                  if {[lsearch $lXilinxLibs $sLib] >= 0 } {
                     lappend lLibraryMap "$sLib=$sPath"
                  }
               }
            }
         }
         foreach lib_name $lLibraryMap {
            if { $b_print_debug_output } { puts "<cxl_debug> +$lib_name" }
         }
         return true
      }
      proc dpm_resolveMappedPath { inpath } {
         set normpath [regsub -all {\\} $inpath {/}]
         set path [regsub -all {\$([^/ .]*)} $normpath {$::env(\1)}]
         if { $path == $normpath } {
            return $path
         }
         if { [ catch {subst $path} substpath] } {
            puts "WARNING: unable to resolve env var in modelsim.ini file entry: $path"
            return ""
         }
         return $substpath
      }
      proc dpm_msimPropertyPreProcess { sImplState aPropertyValuesArg aCmdSwitchesArg } {
         upvar $aPropertyValuesArg aPropertyValues
         upvar $aCmdSwitchesArg aCmdSwitches
         set aCmdSwitches(UseExplicitOnly) ""
         if { [info exists aPropertyValues(PROP_SimUseExpDeclOnly)] } {
            if { $aPropertyValues(PROP_SimUseExpDeclOnly) } {
               set aCmdSwitches(UseExplicitOnly) "-explicit"
            }
         }
         set aCmdSwitches(VHDLSyntax) ""
         if { [info exists aPropertyValues(PROP_SimSyntax)] } {
            switch -- $aPropertyValues(PROP_SimSyntax) {
               93 { set aCmdSwitches(VHDLSyntax) "-93" }
               87 { set aCmdSwitches(VHDLSyntax) "-87" }
            }
         }
         if { [info exists aPropertyValues(PROP_ModelSimSimRes)] } {
            switch -- $aPropertyValues(PROP_ModelSimSimRes) {
               "Default (1 ps)"    { set aCmdSwitches(SimResolution) "1ps" }
               "1 fs"    { set aCmdSwitches(SimResolution) "1fs" }
               "10 fs"   { set aCmdSwitches(SimResolution) "10fs" }
               "100 fs"  { set aCmdSwitches(SimResolution) "100fs" }
               "1 ps"    { set aCmdSwitches(SimResolution) "1ps" }
               "10 ps"   { set aCmdSwitches(SimResolution) "10ps" }
               "100 ps"  { set aCmdSwitches(SimResolution) "100ps" }
               "1 ns"    { set aCmdSwitches(SimResolution) "1ns" }
               "10 ns"   { set aCmdSwitches(SimResolution) "10ns" }
               "100 ns"  { set aCmdSwitches(SimResolution) "100ns" }
               "1 us"    { set aCmdSwitches(SimResolution) "1us" }
               "10 us"   { set aCmdSwitches(SimResolution) "10us" }
               "100 us"  { set aCmdSwitches(SimResolution) "100us" }
               "1 ms"    { set aCmdSwitches(SimResolution) "1ms" }
               "10 ms"   { set aCmdSwitches(SimResolution) "10ms" }
               "100 ms"  { set aCmdSwitches(SimResolution) "100ms" }
               "1 sec"   { set aCmdSwitches(SimResolution) "1sec" }
               "10 sec"  { set aCmdSwitches(SimResolution) "10sec" }
               "100 sec" { set aCmdSwitches(SimResolution) "100sec" }
            }
         }
         set aCmdSwitches(SdfDelayValue) ""
         switch -- $aPropertyValues(PROP_SimModelTarget) {
            "VHDL" {
               switch -exact $sImplState  {
                  Map - 
                  Route {
                     switch -- $aPropertyValues(PROP_MSimSDFTimingToBeRead) {
                        "Setup Time" { set aCmdSwitches(SdfDelayValue) "-sdfmax" }
                        "Hold Time"  { set aCmdSwitches(SdfDelayValue) "-sdfmin" }
                     }
                  }
               }
            }
            "Verilog" {
               switch -exact $sImplState  {
                  Map - 
                  Route {
                     switch -- $aPropertyValues(PROP_MSimSDFTimingToBeRead) {
                        "Setup Time" { set aCmdSwitches(SdfDelayValue) "+maxdelays" }
                        "Hold Time"  { set aCmdSwitches(SdfDelayValue) "+mindelays" }
                     }
                  }
               }
            }
         }
         if { [info exist aPropertyValues(PROP_ModelSimSimRunTime)] } {
            if { [string equal $aPropertyValues(PROP_ModelSimSimRunTime) ""] } {
               set aCmdSwitches(SimRunTime) "-"
            } else {
               set aCmdSwitches(SimRunTime) $aPropertyValues(PROP_ModelSimSimRunTime)
            }
         }
         return true
      }
      proc dpm_msimWriteDisplayOptions { aPropertyValuesArg hDoFile } {
         upvar $aPropertyValuesArg aPropertyValues
         puts $hDoFile "#"
         puts $hDoFile "# Set the window types"
         puts $hDoFile "#"
         if { $aPropertyValues(PROP_ModelSimWaveWin) } {
            puts $hDoFile "view wave"
         }
         if { $aPropertyValues(PROP_ModelSimSourceWin) } { puts $hDoFile "view source" }
         if { $aPropertyValues(PROP_ModelSimListWin) }   { puts $hDoFile "view list" }
         if { $aPropertyValues(PROP_ModelSimListWin) }   { puts $hDoFile "add list *" }
         if { $aPropertyValues(PROP_ModelSimStructWin) } { puts $hDoFile "view structure" }
         if { $aPropertyValues(PROP_ModelSimSignalWin) } { puts $hDoFile "view signals" }
         if { $aPropertyValues(PROP_ModelSimVarsWin) }   { puts $hDoFile "view variables" }
         if { $aPropertyValues(PROP_ModelSimProcWin) }   { puts $hDoFile "view process" }
         if { $aPropertyValues(PROP_ModelSimDataWin) }   { puts $hDoFile "view dataflow" }
         return true
      }
      proc dpm_msimCreateWaveDoTemplate { aPropertyValuesArg iDesign sViewType sSimulationModel sModuleName sWaveDoFile sDevCategory bHasVerilog sProjectDir sImplState bIsXmpFileExist sXmpFile } {
         upvar $aPropertyValuesArg aPropertyValues
         set sWavePath [file join $sProjectDir $sWaveDoFile]
         if { ![file exists $sWavePath] } {
            if { [catch {open $sWavePath w} hWavedoFile] } {
                puts  "ERROR: Unable to create $sWaveDoFile"
                puts  "Reason: $hWavedoFile"
                return false
            } else {
                puts " * creating wave do file ($sWaveDoFile)..."
                puts $hWavedoFile "######################################################################"
                puts $hWavedoFile "##"
                puts $hWavedoFile "## Filename: $sWaveDoFile"
                puts $hWavedoFile "## Created on: [clock format [clock second]]" 
                puts $hWavedoFile "##"
                puts $hWavedoFile "## Auto generated by Project Navigator for Post-$sImplState Simulation"
                puts $hWavedoFile "##"
                puts $hWavedoFile "## You may want to edit this file to control your simulation windows."
                puts $hWavedoFile "##"
                puts $hWavedoFile "######################################################################"
                if { $aPropertyValues(PROP_ModelSimWaveWin) } {
                    puts $hWavedoFile "add wave *"
                    if { $bHasVerilog } {
                        if { [string equal $sDevCategory "FPGA"] } {
                            puts $hWavedoFile "add wave /glbl/GSR"
                        } else {
                            puts $hWavedoFile "add wave /glbl/PRLD"
                        }
                    }
                }
                if { $bIsXmpFileExist } {
                   set sXmpBaseName [ file rootname [ file tail $sXmpFile ]]
                   if { $sSimulationModel == "behavioral" } {
                      set sTestBenchPath ""
                      set sXmpInstancePath ""
                      dpm_getXmpInstancePathForTestBenchTop $iDesign $sViewType $sModuleName sXmpInstancePath
                      if { [string length $sXmpInstancePath] == 0 } {
                         puts "\nWARNING: Failed to get the instance path for the XMP source file for the selected module."
                         puts "         Please define the 'tbpath' in the setup file manually (e.g. variable tbpath /tb/dut)."
                      } else {
                         puts $hWavedoFile "global tbpath $sXmpInstancePath"
                         puts "\nINFO: XMP instance path variable 'tbpath' set to '$sXmpInstancePath' in isim.cmd file\n"
                      }
                      puts $hWavedoFile "#"
                      puts $hWavedoFile "# Set the tbpath (test bench path)"
                      puts $hWavedoFile "#"
                      puts $hWavedoFile "# variable tbpath <xmp-instance-path>"
                      puts $hWavedoFile "#"
                      puts $hWavedoFile "variable tbpath $sXmpInstancePath"
                      puts $hWavedoFile "#"
                      puts $hWavedoFile "# Set the xcmdc/xcmds variables"
                      puts $hWavedoFile "#"
                      puts $hWavedoFile "#"
                      puts $hWavedoFile "variable xcmdc 1"
                      puts $hWavedoFile "variable xcmds 1"
                      puts $hWavedoFile "#"
                      puts $hWavedoFile "# Source the wave file"
                      puts $hWavedoFile "#"
                      puts $hWavedoFile "source ${sXmpBaseName}_wave.do"
                      puts $hWavedoFile "#"
                      puts $hWavedoFile "# Source the list file"
                      puts $hWavedoFile "#"
                      puts $hWavedoFile "source ${sXmpBaseName}_list.do"
                      puts $hWavedoFile "#"
                      puts $hWavedoFile "# Set the help text"
                      puts $hWavedoFile "#"
                      puts $hWavedoFile "alias h \""
                      puts $hWavedoFile "echo *******************************************************************"
                      puts $hWavedoFile "echo ***"
                      puts $hWavedoFile "echo ***   Simulation Setup Macros"
                      puts $hWavedoFile "echo ***"
                      puts $hWavedoFile "echo ***   l   =>  set up signal list display and launch a list window."
                      puts $hWavedoFile "echo ***           ModelSim 'add -list' commands are found in *_list.do"
                      puts $hWavedoFile "echo ***           scripts. (see ${sXmpBaseName}_list.do)"
                      puts $hWavedoFile "echo ***"
                      puts $hWavedoFile "echo ***   w   =>  set up signal wave display and launch a waveform window."
                      puts $hWavedoFile "echo ***           ModelSim 'add -wave' commands are found in *_wave.do."
                      puts $hWavedoFile "echo ***           scripts. (see ${sXmpBaseName}_wave.do)"
                      puts $hWavedoFile "echo ***"
                      puts $hWavedoFile "echo ***   h   =>  print this message."
                      puts $hWavedoFile "echo ***"
                      puts $hWavedoFile "echo ******************************************************************\""
                   }
                }
                close $hWavedoFile
            }
         } else {
            puts " * wave file already exists ($sWaveDoFile), It will not be re-generated."
         }
         return true
      }
      proc dpm_msimCreateUdoTemplate { sUDoFile sProjectDir sModuleName iDesign sSimulationModel sImplState} {
         set sFilePath [file join $sProjectDir $sUDoFile]
         set sProjnavTestVectorFile ""
         set bIsXmpFileExist false
         dpm_returnOnFail { dpm_getXmpFileInfoFromAbstractSynthView $iDesign lXmpFiles }
         set sXmpModule [file rootname [lindex $lXmpFiles 0]]
         if { ![file exists $sFilePath] } {
            if { [catch {open $sFilePath w} hUdoFile] } {
               puts  "ERROR: Unable to create $sUDoFile"
               puts  "Reason: $hUdoFile"
               return false
            }
            puts " * creating udo file ($sUDoFile)..."
            puts $hUdoFile "######################################################################"
            puts $hUdoFile "##"
            puts $hUdoFile "## Filename: $sUDoFile"
            puts $hUdoFile "## Created on: [clock format [clock second]]" 
            puts $hUdoFile "##"
            puts $hUdoFile "## Auto generated by Project Navigator for Post-$sImplState Simulation"
            puts $hUdoFile "##"
            puts $hUdoFile "## You may want to edit this file to control your simulation."
            puts $hUdoFile "##"
            puts $hUdoFile "######################################################################"
            close $hUdoFile
         } else {
            puts " * udo file already exist ($sUDoFile). It will not be re-generated."
         }
         return true
      }
      proc dpm_msimParseEdkDoFile { sProjectDir sEdkDoFile lEdkSimLibsArg } {
         upvar $lEdkSimLibsArg lEdkSimLibs
         set lEdkSimLibs ""
         dpm_Debug 20 "sEdkDoFile is $sEdkDoFile"
         if { [catch {open "[file join $sProjectDir $sEdkDoFile]" {RDONLY} } hEdkDo] } {
            dpm_Debug 13 "WARNING: Unable to open EDK system do file $sEdkDoFile"
            dpm_Debug 13 "Reason: $hEdkDo"
         } else {
            while { [gets $hEdkDo sLine] >= 0 } {
               if { [regexp {^vlib (.*)} $sLine match sEdkSimLib] } {
                  lappend lEdkSimLibs "$sEdkSimLib"
               }
            }
            close $hEdkDo
            dpm_Debug 20 "lEdkSimLibs is $lEdkSimLibs"
         }
         return true
      }
      proc dpm_msimParseSourceList { hDoFile sVCom sVLog sVHDLSyntax sSourceList } {
         regsub -all {\\} $sSourceList / sSourceList
         set lSourceList [split $sSourceList "$"]
         set nSourceListLength [expr [llength $lSourceList] - 1]
         puts $hDoFile "#"
         puts $hDoFile "# Compile sources"
         puts $hDoFile "#"
         for { set _i 0 } { $_i < $nSourceListLength } { incr _i 1 } {
            set sSource [ lindex $lSourceList $_i ]
            dpm_Debug 20 "sSource is $sSource"
            set lSourceInfo [split $sSource ";"]
            set sLib [lindex $lSourceInfo 0]
            set sFile [lindex $lSourceInfo 1]
            set sOrigination [lindex $lSourceInfo 2]
            dpm_Debug 11 "sLib is $sLib; sFile is $sFile"
            switch -- $sOrigination {
               "UserSource" { set sVhdlSyntax $sVHDLSyntax }
               "Generated" { set sVhdlSyntax "-93" }
               default { set sVhdlSyntax "-93" }
            }
            if { [regexp -nocase {\.vf?$} $sFile] } {
               puts $hDoFile "$sVLog \"$sFile\"" 
            }
            if { [regexp -nocase {\.tf[a]?$} $sFile] } {
               puts $hDoFile "$sVLog \"$sFile\"" 
            }
            if { [regexp -nocase {\..*tfw$} $sFile] } {
               puts $hDoFile "$sVLog \"$sFile\"" 
            }
            if { [regexp -nocase {\.vh[fda]$} $sFile] || [regexp -nocase {\.vhdl$} $sFile] } {
               if { ![string equal -nocase $sLib "work"] } {
                  puts $hDoFile "vlib $sLib"
                  puts $hDoFile "$sVCom $sVhdlSyntax -work $sLib \"$sFile\""
               } else {
                  puts $hDoFile "$sVCom $sVhdlSyntax \"$sFile\""
               }
            }
            if { [regexp -nocase {\..*vhw$} $sFile] } {
               puts $hDoFile "$sVCom $sVhdlSyntax \"$sFile\""
            }
            if { [regexp -nocase {\.xmp$} $sFile] } {
            }
         }
         return true
      }
      proc dpm_msimNormalizePropertyName { aPropertyValuesArg aNewPropertyValuesArg } {
         upvar $aPropertyValuesArg aPropertyValues
         upvar $aNewPropertyValuesArg aNewPropertyValues
         set lPropertySuffix "_behav _postXlate _postMap _postPar _tb"
         foreach { sPropName sPropValue } [array get aPropertyValues] {
            set sNewPropName $sPropName
            foreach sPropSuffix $lPropertySuffix {
               if { [regexp "PROP_(.*)${sPropSuffix}" $sPropName match sub1] } {
                  set sNewPropName "PROP_$sub1"
                  break
               }
            }
            set aNewPropertyValues($sNewPropName) $sPropValue
         }
         return true
      }
      proc dpm_msimCheckModelsim { sExePath } {
         set nMsgType 4 ; # == ERROR
         if { ![file exists $sExePath] } {
            if { [string equal $::xilinx::platform nt] ||
                 [string equal $::xilinx::platform nt64] } {
               set sMsg "Model Technology's vsim executable cannot be found by Project Navigator.\
                         Please go to the 'Edit' menu, select 'Preferences' and then select the 'Integrated Tools'\
                         tab. Using this dialog select the ModelSim executable that you wish to use\
                         for simulation. Then try this Process again."
               set sConsoleMsg "Model Technology's vsim executable cannot be found by Project Navigator.\n\
                         Please go to the 'Edit' menu, select 'Preferences' and then select the 'Integrated Tools'\n\
                         tab. Using this dialog select the ModelSim executable that you wish to use\n\
                         for simulation. Then try this Process again."
               puts "\n\nERROR: $sConsoleMsg"
               puts ""
               dpm_DisplayMessageBox $sMsg $nMsgType
            } else {
               set sMsg "Model Technology's vsim executable cannot be found by Project Navigator.\
                         The PATH environment variable should include the directory that contains\
                         the vsim executable to be used for simulation. Please add this directory to\
                         your PATH environment variable. Then try this Process again."
               set sConsoleMsg "Model Technology's vsim executable cannot be found by Project Navigator.\n\
                         The PATH environment variable should include the directory that contains\n\
                         the vsim executable to be used for simulation. Please add this directory to\n\
                         your PATH environment variable. Then try this Process again."
               puts "\n\nERROR: $sConsoleMsg"
               puts ""
               dpm_DisplayMessageBox $sMsg $nMsgType
            }
            return false
         }
         return true
      }
      proc dpm_msimIsSmartModel { iDesign bIsSmartModelHandle } {
         upvar $bIsSmartModelHandle bIsSmartModel
         set bIsSmartModel false
         dpm_returnOnFail {_GetPMPropertyValue $iDesign "PROP_DevFamilyPMName" sDevFamilyPMName}
         dpm_returnOnFail {_GetPMPropertyValue $iDesign "PROP_Simulator" sSimulator}
         set bIsSmartModel [ dpm_supportsFeature msimSmartModel $sDevFamilyPMName ]
         return true
      }
      proc dpm_parseDoFileForVerilogSourceType { sDoFile bHasVerilogArg } {
         upvar $bHasVerilogArg bHasVerilog
         set fh 0
         if { [catch {open $sDoFile {RDONLY} } fh] } {
           dpm_Debug 13 "WARNING: Unable to open $sDoFile file"
           dpm_Debug 13 "Reason: $fh"
         } else {
           set readdata [read $fh]
           close $fh
           puts "Parsing '[file tail $sDoFile]' file for determining verilog source type for the embedded design source hierarchy..."
           set readdata [split $readdata "\n"]
           foreach line $readdata {
              set sFileType [lindex [split $line { }] 0]
              if { [string equal -nocase $sFileType "vlog"] } {
                 set bHasVerilog true
                 break
              }
          }
        }
        return true
      }
      proc dpm_getAssociatedLibName { iDesign sModuleName sViewType sAssociatedLibArg } {
         upvar $sAssociatedLibArg sAssociatedLib
         set sHdlFilename ""
         dpm_getHDLFilenameFromModule $iDesign $sModuleName $sViewType sHdlFilename
         if { [string length $sHdlFilename] > 0 } {
            set iProject 0
            set iHdlFile 0
            set iFileManager 0
            set iFileIter 0
            dpm_returnOnFail {dpm_getProject $iDesign iProject}
            dpm_returnOnFail {dpm_getInterface $iProject "IFileManager" iFileManager}
            $iFileManager Find $sHdlFilename iFileIter
            if { $iFileIter != 0 } {
               set iHdlFile [$iFileIter CurrentItem]
               if { ![dpm_getLibraryName $iHdlFile sAssociatedLib] } {
                  dpm_Debug 10 "Failed to get the associated library name for this HDL file"
               }
            }
         }
         return true
      }
   }
}
