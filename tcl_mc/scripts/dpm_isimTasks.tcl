# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
#$Id: dpm_isimTasks.tcl,v 1.132 2011/11/10 00:51:37 sbanks Exp $
#
#dpm_isimTasks.tcl --
#
#This file contains procedures used when running isim
#
# Copyright (c) 2003, 2004, 2005, 2006 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
namespace eval xilinx {
   namespace eval Dpm {
      variable vlogLibName ""
      proc usingXsim {} {
         if { [info exists ::env(XIL_RODIN_SIMULATOR_EA)] } {
            if { [ string equal -nocase $::env(XIL_RODIN_SIMULATOR_EA) "true" ] } {
               return true
            }
         }
         return false
      }
      proc dpm_isimRunFuse { iTranInst args } {
         variable vlogLibName
         dpm_assert { {$iTranInst} != 0 }
         set bRetVal true
         set appName "fuse"
         if { [usingXsim] } { set appName "xelab" }
         dpm_returnOnFail { dpm_getTransformProperties $iTranInst aTempPropertyValues }
         array set aPropertyValues ""
         set lPropertySuffix "_behav_tb _synth_tb _translate_tb _map_tb _par_tb _behav _synth _translate _map _par _fit" 
         foreach { sPropName sPropValue } [array get aTempPropertyValues] {
            set sNewPropName $sPropName
            foreach sPropSuffix $lPropertySuffix {
               if { [regexp "PROP_(.*)${sPropSuffix}$" $sPropName match sub1] } {
                  set sNewPropName "PROP_$sub1"
                  break
               }
            }
            set aPropertyValues($sNewPropName) $sPropValue
         }
         if { [info exists aPropertyValues(PROP_xilxVlogLibName)] } {
            set vlogLibName $aPropertyValues(PROP_xilxVlogLibName)
         }
         set sModuleName ""
         set iDesign 0
         set sTransformName ""
         dpm_returnOnFail { dpm_getDesign $iTranInst iDesign }
         dpm_returnOnFail { dpm_getProjectDir $iTranInst sProjectDir }
         dpm_returnOnFail { dpm_getTopModuleName $iTranInst 0 sModuleName }
         dpm_returnOnFail { dpm_getTransformName $iTranInst sTransformName }
         if { ![info exist aPropertyValues(PROP_Synthesis_Tool)] } {
            set aPropertyValues(PROP_Synthesis_Tool) "EDIF"
         } 
         set sSynthTool $aPropertyValues(PROP_Synthesis_Tool)
         set sDevFamilyPMName $aPropertyValues(PROP_DevFamilyPMName)
         set bIsBehavioral 0
         set bIsTranslate 0
         set bIsMap 0
         set bIsPar 0
         set sPrjFile ${sModuleName}.prj
         set sTopInstPropertyName "PROP_ISimTopName"
         set sSimulationModel "behavioral"
         set sViewType $::xilinx::Dpm::ViewHint::BehavioralSim
         switch -- $sTransformName {
            TRAN_ISimulateBehavioralModelRunFuse {
               set bIsBehavioral 1
               set sPrjFile ${sModuleName}_beh.prj
               set sProcessLabel "Simulate Behavioral Model"
               set sSimEngine ${sModuleName}_isim_beh.exe
               dpm_copySimulationFilesFromSubProjects $iTranInst
               set sTopInstPropertyName "PROP_ISimTopName"
               set sSimulationModel "behavioral"
               set sViewType $::xilinx::Dpm::ViewHint::BehavioralSim
            }
            TRAN_ISimulatePostTranslateModelRunFuse {
               set bIsTranslate 1
               set sPrjFile ${sModuleName}_translate.prj
               set sProcessLabel [::msgcat::mc "Simulate Post-Translate Model"]
               set sSimEngine ${sModuleName}_isim_translate.exe
               dpm_copySimulationFilesFromSubProjects $iTranInst
               set sTopInstPropertyName "PROP_ISimTopName_translate"
               set sSimulationModel "not_supported"
               set sViewType $::xilinx::Dpm::ViewHint::PostTransSim
            }
            TRAN_ISimulatePostMapModelRunFuse {
               set bIsMap 1
               set sPrjFile ${sModuleName}_map.prj
               set sProcessLabel [::msgcat::mc "Simulate Post-Map Model"]
               set sSimEngine ${sModuleName}_isim_map.exe
               dpm_copySimulationFilesFromSubProjects $iTranInst
               set sTopInstPropertyName "PROP_ISimTopName_map"
               set sSimulationModel "not_supported"
               set sViewType $::xilinx::Dpm::ViewHint::PostMapSim
            }
            TRAN_ISimulatePostPlace&RouteModelRunFuse {
               set bIsPar 1
               set sPrjFile ${sModuleName}_par.prj
               set sProcessLabel "Simulate Post-Place & Route HDL Model"
               set sSimEngine ${sModuleName}_isim_par.exe
               set sTopInstPropertyName "PROP_ISimTopName_par"
               set sSimulationModel "timing"
               set sViewType $::xilinx::Dpm::ViewHint::PostRouteSim
            }
            TRAN_ISimulatePostFitModelRunFuse {
               set bIsPar 1
               set sPrjFile ${sModuleName}_fit.prj
               set sProcessLabel "Simulate Post-Fit HDL Model"
               set sSimEngine ${sModuleName}_isim_fit.exe
               set sTopInstPropertyName "PROP_ISimTopName_fit"
               set sSimulationModel "timing"
               set sViewType $::xilinx::Dpm::ViewHint::PostRouteSim
            }
         }
         set lXmpFiles {}
         set bXmpFileExists 0
         set bIsXmpInActiveHierarchy false
         dpm_returnOnFail { dpm_getXmpFileInfoFromAbstractSynthView $iDesign lXmpFiles }
         if { [llength $lXmpFiles] > 0 } {
            set bIsXmpInActiveHierarchy [ dpm_isXmpInActiveHierarchy $iDesign "sim"]
            if { $bIsXmpInActiveHierarchy == true } {
               set bXmpFileExists 1
            }
         }
         dpm_flowUtilsBeginMarker "$sProcessLabel"
         puts ""
         set iseVersion [dpm_getIseVersion]
         set isimDirPath [file join $sProjectDir isim]
         set infoPath [ file join $sProjectDir isim "pn_info" ]
         file mkdir $isimDirPath
         if { [ catch { open $infoPath w } hip ] } {
            puts "WARNING: unable to create '$infoPath': $hip"
         } else {
            puts $hip "$iseVersion"
            close $hip
         }
         set sSimEngineExeDir [ file normalize [file join $sProjectDir isim ${sSimEngine}.sim]]
         dpm_Debug 40 "sSimEngineExeDir:\"$sSimEngineExeDir\""
         if { [ file exists $sSimEngineExeDir ] } {
            if { [catch {file delete -force $sSimEngineExeDir} eMsg] } {
               puts "WARNING: Failed to clean the previous simulation run data for \"$sSimEngine\""
               puts "Reason: $eMsg"
            } else {
               dpm_Debug 40 "removed previous simulation data from \"$sSimEngineExeDir\""
            }
         }
         set sIsimWorkDir [ file normalize [file join $sProjectDir isim work]]
         dpm_Debug 40 "sIsimWorkDir:\"$sIsimWorkDir\""
         if { [ file exists $sIsimWorkDir ] } {
            if { [catch {file delete -force $sIsimWorkDir} eMsg] } {
               puts "WARNING: Failed to clean the previous compilation data from \"$sIsimWorkDir\""
               puts "Reason: $eMsg"
            } else {
               dpm_Debug 40 "removed previous compilation data from \"$sIsimWorkDir\""
            }
         }
         set sSimEngine [file normalize [file join $sProjectDir $sSimEngine]]
         set sPrjFile [file normalize [file join $sProjectDir $sPrjFile]]
         set sSourceList ""
         set sLib "work"
         set lOutputFiles {}
         set bCustomProjectFile false
         if { [ info exists aPropertyValues(PROP_ISimUseCustomCompilationOrder) ] && $aPropertyValues(PROP_ISimUseCustomCompilationOrder) } {
            if { ! [string equal $aPropertyValues(PROP_ISimCustomCompilationOrderFile) ""] } {
               set bCustomProjectFile true
               set sPrjFile $aPropertyValues(PROP_ISimCustomCompilationOrderFile)
               dpm_Debug 10 "Calculating the default compile list"
               set iView 0
               if { ![dpm_getInputView $iTranInst iView] } { return false }
               if { ![dpm_getViewHierarchy $iView 0 "" "SourceList" sSourceList] } { return false }
               dpm_Debug 10 "sSourceList is $sSourceList"
            } else {
               puts "WARNING: You have checked \"Use Custom Project File\", but \"Custom Project Filename\" is not specified."
               puts "\tCreating project file (prj) based on default compile order...\n"
               if { ![dpm_isimCreateProjectFile $sPrjFile $iTranInst aPropertyValues sSourceList lOutputFiles] } {
                  return false
               }
            }
         } else {
            dpm_Debug 11 "Generating isim project file..."
            if { ![dpm_isimCreateProjectFile $sPrjFile $iTranInst aPropertyValues sSourceList lOutputFiles] } {
               return false
            }
         }
         foreach xmpFile $lXmpFiles {
           set xmpBaseName ""
           if { ![dpm_xpsGenSimModels $iDesign $sProjectDir $xmpFile $sSimEngine "isim" $sSimulationModel xmpBaseName lOutputFiles] } {
             dpm_flowUtilsEndMarker $sProcessLabel false
             return false
           } else {
             dpm_combineFiles $xmpBaseName.prj $sPrjFile $sPrjFile
             dpm_combineFiles xilinxsim_edk.ini xilinxsim.ini xilinxsim.ini
           }
         }
         set lFuseOptions ""
         if { $aPropertyValues(PROP_isimIncreCompilation) } {
            lappend lFuseOptions "-incremental"
         }
         if { [info exist aPropertyValues(PROP_isimCompileForHdlDebug)] } {
            if { !$aPropertyValues(PROP_isimCompileForHdlDebug) } {
               lappend lFuseOptions "-nodebug"
            }
         }
         if { [info exist aPropertyValues(PROP_isimValueRangeCheck)] } {
            if { $aPropertyValues(PROP_isimValueRangeCheck) } {
               lappend lFuseOptions "-rangecheck"
            }
         }
         if { [info exist aPropertyValues(PROP_isimSpecifySearchDirectory)] } {
            set lDirList [split $aPropertyValues(PROP_isimSpecifySearchDirectory) "|"]
            foreach sDir $lDirList {
               set sDir [string trimleft $sDir]
               set sDir [string trimright $sDir]
               lappend lFuseOptions "-i"
               lappend lFuseOptions "$sDir"
            }
         }
         if { [info exist aPropertyValues(PROP_isimSpecifyDefMacroAndValue)] } {
            set lMacroValues [split $aPropertyValues(PROP_isimSpecifyDefMacroAndValue) "|,"]
            foreach sMacroValue $lMacroValues {
               if { [regexp {^(.*)=(.*)} $sMacroValue match sMacro sValue] } {
                  set sMacro [string trim $sMacro]
                  if { [regexp {\s+} $sMacro match] } {
                     puts "WARNING: Macro names can not contain spaces. Please double check the value of the property \"Specify `define Macro Name and Value\". Ignoring Macro \"$sMacroValue\" for now."
                  } else {
                     lappend lFuseOptions "-d"
                     lappend lFuseOptions "$sMacro=\"$sValue\""
                  }
               } else {
                  lappend lFuseOptions "-d"
                  lappend lFuseOptions "$sMacroValue"
               }
            }
         }
         if { ! [string equal $vlogLibName ""] } {
            lappend lFuseOptions "-lib"
            lappend lFuseOptions "$aPropertyValues(PROP_xilxVlogLibName)"
         }
         if { [info exist aPropertyValues(PROP_ISimLibSearchOrderFile)] && ![string equal $aPropertyValues(PROP_ISimLibSearchOrderFile) ""] } {
            set sLibSearchOrderFile $aPropertyValues(PROP_ISimLibSearchOrderFile)
            set sPath [file normalize [file dirname $sLibSearchOrderFile]]
            set sFile [file tail $sLibSearchOrderFile]
            set sLibSearchOrderFile [dpm_getProjectRelativePath $sProjectDir $sPath $sFile]
            switch -- [dpm_isimProcessFile "lso" $sLibSearchOrderFile] {
               0 { 
                  if { [catch {open "$sLibSearchOrderFile" {RDONLY} } hLsoFile] } {
                     dpm_Debug 13 "WARNING: Unable to open lso file $sLibSearchOrderFile"
                     dpm_Debug 13 "Reason: $hLsoFile"
                  } else {
                     while { [gets $hLsoFile sLine] >= 0 } {
                        if { [regexp {^(".*") (".*")} $sLine match sLogicLibName sLibPath] } {
                           lappend lFuseOptions "-lib"
                           lappend lFuseOptions "${sLogicLibName}=$sLibPath"
                        } else {
                           puts "WARNING: The format of the lso file is not correct"
                           puts "\tEach line should be in the format of \"<logic lib name>\" \"<lib path>\"."
                        }
                     }
                  }
               }
               1 { } 
               2 { set bRetVal false }
            }
         }
         dpm_isimCheckSources $sSourceList bHasVhdl bHasVerilog
         if { $bXmpFileExists } {
            if { !$bHasVerilog } {
               dpm_parsePrjFileForVerilogSourceType $sPrjFile bHasVerilog
            }
         }
         if { $bIsPar || $bIsTranslate || $bIsMap } {
            if { $bHasVerilog } {
               lappend lFuseOptions "-lib"
               lappend lFuseOptions "simprims_ver"
            }
         }
         set sDevCategory ""
         dpm_returnOnFail { dpm_getDeviceFamilyInfo $sDevFamilyPMName sMktName sDevCategory sGroup }
         if { $bHasVerilog } {
            if { [string equal $sDevCategory "FPGA"] } {
               lappend lFuseOptions "-lib"
               lappend lFuseOptions "unisims_ver"
               if { !$bXmpFileExists } {
                  lappend lFuseOptions "-lib"
                  lappend lFuseOptions "unimacro_ver"
               }
            }
         }
         if { $bHasVerilog } {
            if { [string equal $sDevCategory "CPLD"] } {
               lappend lFuseOptions "-lib"
               lappend lFuseOptions "uni9000_ver"
               lappend lFuseOptions "-lib"
               lappend lFuseOptions "aim_ver"
               lappend lFuseOptions "-lib"
               lappend lFuseOptions "cpld_ver"
            }
            lappend lFuseOptions "-lib"
            lappend lFuseOptions "xilinxcorelib_ver"
         }
         if { [ dpm_supportsFeature isimSecureIP $sDevFamilyPMName ] } {
            lappend lFuseOptions "-lib"
            lappend lFuseOptions "secureip"
         }
         set sOtherCompilerOptions "$aPropertyValues(PROP_ISimOtherCompilerOptions)"
         set lCmdLine [list "fuse"]
         if { [usingXsim] } {
            set lCmdLine [list "xelab"]
            lappend lCmdLine "-debug"
            lappend lCmdLine "on"
         }
         lappend lCmdLine "-intstyle"
         lappend lCmdLine "ise"
         foreach item $lFuseOptions {
            lappend lCmdLine $item
         }
         lappend lCmdLine "-o"
         lappend lCmdLine "$sSimEngine"
         lappend lCmdLine "-prj"
         lappend lCmdLine "$sPrjFile"
         set hwcosim_stored_instance_info ""
         set hwcosim_instance_name ""
         if { $sTransformName == "TRAN_ISimulateBehavioralModelRunFuse" } { 
            set sHWCoSimEnableHardwareCoSimProp "PROP_EnableHWCoSim"
            set sHWCoSimEnableHardwareCoSim "false"
            if { ![_GetPMPropertyValue $iDesign $sHWCoSimEnableHardwareCoSimProp sHWCoSimEnableHardwareCoSim] } {
              puts "ERROR: Failed to get $sHWCoSimEnableHardwareCoSimProp property"
            }
            if { $sHWCoSimEnableHardwareCoSim } {
               set sSelectedInstanceHierarchicalPath ""
               set sSelectedInstanceHierarchicalPathProp "PROP_SelectedInstanceHierarchicalPath"
               if { ![_GetPMPropertyValue $iDesign $sSelectedInstanceHierarchicalPathProp sSelectedInstanceHierarchicalPath] } {
                  dpm_Debug 10 "Failed to get the $sSelectedInstanceHierarchicalPath property"
               }
               set sHWCoSimSingletonInstancePathProp "PROP_HWCoSimInstanceData"
               if { ![_GetPMPropertyValue $iDesign $sHWCoSimSingletonInstancePathProp hwcosim_stored_instance_info] } {
                  dpm_Debug 10 "Failed to get the $sHWCoSimSingletonInstancePathProp property"
               }
               set bInstanceEnabledForHWCoSim "false"
               set lInstanceInfoList [split $hwcosim_stored_instance_info "|"]
               set sSelectInstance "$sSelectedInstanceHierarchicalPath/"
               foreach sInstanceInfo $lInstanceInfoList {
                   set sInstanceName [lindex [split $sInstanceInfo ","] 0]
                   set sInstanceNameWithSlash "$sInstanceName/"
                   if { [regexp $sSelectInstance $sInstanceNameWithSlash] } {
                      set bInstanceEnabledForHWCoSim "true"
                      set hwcosim_instance_name $sInstanceName
                      break
                   }
               }
               set active_hwcosim_root_path $hwcosim_instance_name
               set bValidHWCoSimInstance true
               dpm_checkIfSelectedInstanceSetForHWCoSim $iDesign $sModuleName $hwcosim_instance_name bValidHWCoSimInstance
               if { $bInstanceEnabledForHWCoSim && $bValidHWCoSimInstance } {
                  puts "\nActive source hierearchical path for the hwcosim instance from the root level is '$active_hwcosim_root_path'\n"
                  dpm_getSelectedInstancePathForHWCoSimNode $iDesign $sModuleName hwcosim_instance_name
                  puts "INFO: Detected source instance '$hwcosim_instance_name' tagged for hardware co-simulation"
                  puts "\nConfiguring fuse command line for setting hwcosim options...\n"
                  lappend lCmdLine "-hwcosim_instance"
                  lappend lCmdLine "$hwcosim_instance_name"
                  set propname "PROP_ClockPortHWCoSim"
                  set hwcosim_clock_port_name ""
                  if { [_GetPMPropertyValue $iDesign $propname hwcosim_clock_port_name] } {
                     set hwcosim_clock_port_name [ string trim $hwcosim_clock_port_name ]
                     if { [string equal $hwcosim_clock_port_name ""] } {
                        puts "WARNING: You have not specified the clock port name for the design instance selected for"
                        puts "         hardware co-simulation. The -hwcosim_clock option will not be passed to fuse."
                        puts "         Fuse will try to infer the clock from the design. If the auto-inference fails,"  
                        puts "         then please specify the clock port name in the Hardware Co-Simulation source"
                        puts "         properties for this design instance."
                        puts ""
                     } else {
                        lappend lCmdLine "-hwcosim_clock"
                        lappend lCmdLine "$hwcosim_clock_port_name"
                     }
                  } else {
                     dpm_Debug 10 "Failed to get the $propname property"
                  }
                  set hwcosim_board_name ""
                  if { [_GetPMPropertyValue $iDesign "PROP_TargetBoardHWCoSim" hwcosim_board_name] } {
                     lappend lCmdLine "-hwcosim_board"
                     set board_name [dpm_getInternalJtagBoardName $hwcosim_board_name]
                     lappend lCmdLine "$board_name"
                  } else {
                     dpm_Debug 10 "Failed to get the TargetBoard property"
                  }
                  set hwcosim_reuse_last_bitstream false
                  if { [_GetPMPropertyValue $iDesign "PROP_ReuseLastBitFileHWCoSim" hwcosim_reuse_last_bitstream] } {
                     if { $hwcosim_reuse_last_bitstream } {
                        lappend lCmdLine "-hwcosim_incremental"
                        lappend lCmdLine "1"
                     }
                  } else {
                     dpm_Debug 10 "Failed to get the hwcosim_incremental Property setting."
                  }
               }
            }
         }
         set bGlblSpecified false
         set sTopStr ""
         if { [ info exist aPropertyValues(PROP_ISimTopName) ] } {
            set sTopStr [ string trim $aPropertyValues(PROP_ISimTopName) ]
         }
         if { $sTopStr == "" || $sTopStr == "Default" } {
            puts "WARNING: The top level instance value has been set to $sModuleName because either the value was empty or was set to \"Default\"."
            lappend lCmdLine "$sModuleName"
         } else {
            set bIsUsingDefaultValue false
            set iPropertyInstance 0
            set sValue ""
            dpm_returnOnFail { dpm_getPropertyInstance $iDesign $sTopInstPropertyName iPropertyInstance sValue }
            dpm_returnOnFail { $iPropertyInstance IsUsingDefault bIsUsingDefaultValue }
            if { $bIsUsingDefaultValue } {
               set sHdlFilename ""
               set sAssociatedLib ""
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
               if {[string length $sAssociatedLib] > 0 } { 
                  lappend lCmdLine "${sAssociatedLib}.${sModuleName}"
               } else {
                  lappend lCmdLine "${sModuleName}"
               }
            } else {
               set sTopList [ split $sTopStr " " ]
               foreach sTopName $sTopList {
                  set sTopName [ string trim $sTopName ]
                  if { $sTopName == "glbl" } {
                     set bGlblSpecified true
                  }
                  lappend lCmdLine "$sTopName"
               }
            }
         }
         set bLoadGlbl true ; # default is true
         if { [ info exists aPropertyValues(PROP_isimLoadGlbl) ] } {
            set bLoadGlbl $aPropertyValues(PROP_isimLoadGlbl)
         }
         if { $bHasVerilog && !$bGlblSpecified } {
            if { $bLoadGlbl } {
               lappend lCmdLine "work.glbl"
            }
         }
         if { $bIsPar || $bIsTranslate || $bIsMap } {
            dpm_isimCreateIsimIni $iTranInst $sSynthTool $sDevFamilyPMName "work" lOutputFiles
         } else {
            dpm_isimCreateIsimIni $iTranInst $sSynthTool $sDevFamilyPMName "libs" lOutputFiles
         }
         if { $bRetVal } { 
            set sCommand [join $lCmdLine " "]
            set lConsoleCmd $lCmdLine
            lappend lConsoleCmd $sOtherCompilerOptions
            dpm_printCmdToConsole $appName $lConsoleCmd
            if { ![dpm_flowUtilsExec $iTranInst $lCmdLine $sOtherCompilerOptions ] } {
               set bRetVal false
            } else {
               if { [dpm_flowsTestBatchEnv] } {
                  puts "\n$appName completed successfully"
               }
               dpm_Debug 6 "$appName completed successfully"
            }
         }
         if { ! $bRetVal } { 
            dpm_flowUtilsEndMarker $sProcessLabel $bRetVal 
            return false
         }
         if { [ file exists $sSimEngine ] } {
            lappend lOutputFiles "$sSimEngine generated"
         }
         set cleanlist { isim fuse.log isim.log isim.wdb }
         if { [usingXsim] } {
            set cleanlist { xsim.dir xelab.log xsim.log xsim.wdb }
         }
         foreach sFile $cleanlist {
            set sFileName [file join $sProjectDir $sFile]
            if { [ file exist $sFileName ] } {
               lappend lOutputFiles "$sFileName generated"
            }
         }
         set lAuxlibFiles [glob -nocomplain $sProjectDir/*.auxlib]
         dpm_Debug 11 "lAuxlibFiles is $lAuxlibFiles"
         foreach sAuxFilename $lAuxlibFiles {
            lappend lOutputFiles "$sAuxFilename generated"
         }
         if { ![dpm_chTransformOutput $iTranInst $lOutputFiles] } {
            set bRetVal false
         }
         return $bRetVal
      }
      proc dpm_isimCreateProjectFile { sProjectFile iTranInst aPropertyValuesHandle sSourceListHandle lOutputFilesHandle } {
         upvar $sSourceListHandle sSourceList
         upvar $aPropertyValuesHandle aPropertyValues
         upvar $lOutputFilesHandle lOutputFiles
         set bIsPar 0
         set sTransformName ""
         dpm_returnOnFail { dpm_getTransformName $iTranInst sTransformName }
         switch -- $sTransformName {
            TRAN_ISimulatePostPlace&RouteModelRunFuse -
            TRAN_ISimulatePostFitModelRunFuse {
               set bIsPar 1
            }
         }
         dpm_returnOnFail { dpm_getProjectDir $iTranInst sProjectDir }
         if { [catch { open [file join $sProjectDir $sProjectFile] w 0666 } hPrjFile] } {
            dpm_Fail "Unable to open [file join $sProjectDir $sProjectFile]"
            if { ![string equal $hPrjFile ""] } {
               dpm_Debug 1 "Reason: $hPrjFile"
            }
         } else {
            set sLib "work"
            set sSourceList ""
            dpm_Debug 10 "Calculate the default compile list"
            if { ![dpm_getInputView $iTranInst iView] } { return false }
            if { ![dpm_getViewHierarchy $iView 0 "" "SourceList" sSourceList] } { return false }
            dpm_Debug 20 "sSourceList is $sSourceList"
            set iDesign 0
            dpm_returnOnFail { dpm_getDesign $iTranInst iDesign }
            set iProject 0
            dpm_returnOnFail { dpm_getProject $iDesign iProject } 
            dpm_isimParseSourceList $iProject $sProjectDir $hPrjFile $sSourceList ""
            dpm_isimCheckSources $sSourceList bHasVhdl bHasVerilog
            if { $bHasVerilog } {
               switch -- $sTransformName {
                  TRAN_ISimulateBehavioralModelRunFuse {
                     set sGlblFile [ dpm_flowUtilsGetFile verilog/src/glbl.v ]
                     puts $hPrjFile "verilog work \"$sGlblFile\""
                  }
                  default {
                     set sInsertGlbl false
                     set sLang "Verilog"
                     if { ![_GetPMPropertyValue $iDesign PROP_SimModelTarget sLang] } {
                        dpm_Debug 10 "Failed to get the $sInsertGlblProp property"
                     }
                     if { $sLang eq "Verilog" } {
                        set sInsertGlblProp "PROP_SimModelAutoInsertGlblModuleInNetlist"
                        set bEnabled true
                        if { ![dpm_getPropertyInfo $iDesign $sInsertGlblProp sInsertGlbl bEnabled] } {
                           dpm_Debug 10 "Failed to get the $sInsertGlblProp property"
                        }
                        if { !$bEnabled } {
                           set sInsertGlbl false
                        }
                     }
                     if { !$sInsertGlbl } {
                        set sGlblFile [ dpm_flowUtilsGetFile verilog/src/glbl.v ]
                        puts $hPrjFile "verilog work \"$sGlblFile\""
                     }
                  }
               }
            }
            close $hPrjFile
         }
         lappend lOutputFiles "$sProjectFile generated"
         if { ! $bIsPar } {
            set sSynthTool $aPropertyValues(PROP_Synthesis_Tool)
            dpm_flowUtilsGetAllLibs $iTranInst $sSourceList $sSynthTool lAllLibs
         }
         return true
      }
      proc dpm_isimRunExe { iTranInst args } {
         dpm_assert { {$iTranInst} != 0 }
         AutoRelease::set iDesign 0
         dpm_returnOnFail { dpm_getDesign $iTranInst iDesign }
         AutoRelease::set iProject 0
         dpm_getProject $iDesign iProject
         dpm_returnOnFail { dpm_getTransformProperties $iTranInst aTempPropertyValues }
         array set aPropertyValues ""
         set lPropertySuffix "_behav_tb _synth_tb _translate_tb _map_tb _par_tb _behav _synth _translate _map _par _fit" 
         foreach { sPropName sPropValue } [array get aTempPropertyValues] {
            set sNewPropName $sPropName
            foreach sPropSuffix $lPropertySuffix {
               if { [regexp "PROP_(.*)${sPropSuffix}$" $sPropName match sub1] } {
                  set sNewPropName "PROP_$sub1"
                  break
               }
            }
            set aPropertyValues($sNewPropName) $sPropValue
         }
         dpm_returnOnFail { dpm_getProjectDir $iTranInst sProjectDir }
         dpm_returnOnFail { dpm_getTransformName $iTranInst sTransformName }
         set bCleanIsimDir false
         set iseVersion [dpm_getIseVersion]
         set isimDirPath [file join $sProjectDir isim]
         set infoPath [ file join $sProjectDir isim "pn_info" ]
         if { ! [ file exists $infoPath ] } {
            set bCleanIsimDir true
         } else {
            if { [ catch { open $infoPath r } hip ] } {
               puts "WARNING: unable to read '$infoPath': $hip"
               set bCleanIsimDir true
            } else {
               set infoVersion ""
               gets $hip infoVersion
               if { $iseVersion != $infoVersion } {
                  set bCleanIsimDir true
               }
               close $hip
            }
         }
         if { $bCleanIsimDir } {
            puts "ERROR: the current version of ISim is different than the last version used.\n   Run Project -> Cleanup Project Files... to be sure that the generated simulation executable is compatible with this version of ISim."
            return false
         }
         set bRetVal true
         set bIsTranslate 0
         set bIsMap 0
         set bIsPar 0
         set lOutputFiles {}
         set sViewType $::xilinx::Dpm::ViewHint::BehavioralSim
         set sWdbFileName "sim_run_isim.wdb"
         set sFlowType "beh"
         set sWdbPropName "PROP_ISimSimDataFileName"
         set sTopInstPropertyName "PROP_ISimTopName"
         set sTranRegExp ""
         set sTbindRegExp ""
         set sSimulationModel "behavioral"
         switch -- $sTransformName {
            TRAN_ISimulateBehavioralModel {
               set sProcessLabel "Simulate Behavioral Model"
               set sSimEngineSuffix _isim_beh.exe
               set sPreSimulationView "VIEW_PreSimulation"
               if { [ info exist aPropertyValues(PROP_ISimSimDataFileName) ] } {
                  set sWdbFileName $aPropertyValues(PROP_ISimSimDataFileName)
               }
               set sViewType $::xilinx::Dpm::ViewHint::BehavioralSim
               set sFlowType "beh"
               set sWdbPropName "PROP_ISimSimDataFileName_behav"
               set sTopInstPropertyName "PROP_ISimTopName"
               set sTranRegExp "TRAN*_*ISimulateBehavioralModelRunFuse*"
               set sTbindRegExp "*_PreToBehavioralFuse*"
               set sSimulationModel "behavioral"
            }
            TRAN_ISimulatePostTranslateModel { 
               set bIsTranslate 1
               set sProcessLabel [::msgcat::mc "Simulate Post-Translate Model"]
               set sSimEngineSuffix _isim_translate.exe
               set sPreSimulationView "VIEW_Post-TranslatePreSimulation"
               if { [ info exist aPropertyValues(PROP_ISimSimDataFileName) ] } {
                  set sWdbFileName $aPropertyValues(PROP_ISimSimDataFileName)
               }
               set sViewType $::xilinx::Dpm::ViewHint::PostTransSim
               set sFlowType "translate"
               set sWdbPropName "PROP_ISimSimDataFileName_translate"
               set sTopInstPropertyName "PROP_ISimTopName_translate"
               set sTranRegExp "TRAN*_*ISimulatePostTranslate*"
               set sTbindRegExp "*_Post-TranslatePreToFuse*"
               set sSimulationModel "translate"
            }
            TRAN_ISimulatePostMapModel { 
               set bIsMap 1
               set sProcessLabel [::msgcat::mc "Simulate Post-Map Model"]
               set sSimEngineSuffix _isim_map.exe
               set sPreSimulationView "VIEW_Post-MapPreSimulation"
               if { [ info exist aPropertyValues(PROP_ISimSimDataFileName) ] } {
                  set sWdbFileName $aPropertyValues(PROP_ISimSimDataFileName)
               }
               set sViewType $::xilinx::Dpm::ViewHint::PostMapSim
               set sFlowType "map"
               set sWdbPropName "PROP_ISimSimDataFileName_map"
               set sTopInstPropertyName "PROP_ISimTopName_map"
               set sTranRegExp "TRAN*_*ISimulatePostMap*"
               set sTbindRegExp "*_Post-MapPreToFuse*"
               set sSimulationModel "map"
            }
            TRAN_ISimulatePostPlace&RouteModel { 
               set bIsPar 1
               set sProcessLabel [::msgcat::mc "Simulate Post-Place & Route Model"]
               set sSimEngineSuffix _isim_par.exe
               set sPreSimulationView "VIEW_Post-ParPreSimulation"
               if { [ info exist aPropertyValues(PROP_ISimSimDataFileName) ] } {
                  set sWdbFileName $aPropertyValues(PROP_ISimSimDataFileName)
               }
               set sViewType $::xilinx::Dpm::ViewHint::PostRouteSim
               set sFlowType "par"
               set sWdbPropName "PROP_ISimSimDataFileName_par"
               set sTopInstPropertyName "PROP_ISimTopName_par"
               set sTranRegExp "TRAN*_*ISimulatePostPlace*"
               set sTbindRegExp "*_Post-ParPreToFuse*"
               set sSimulationModel "timing"
            }
            TRAN_ISimulatePostFitModel { 
               set bIsPar 1
               set sProcessLabel [::msgcat::mc "Simulate Post-Fit Model"]
               set sSimEngineSuffix _isim_fit.exe
               set sPreSimulationView "VIEW_Post-FitPreSimulation"
               if { [ info exist aPropertyValues(PROP_ISimSimDataFileName) ] } {
                  set sWdbFileName $aPropertyValues(PROP_ISimSimDataFileName)
               }
               set sViewType $::xilinx::Dpm::ViewHint::PostRouteSim
               set sFlowType "fit"
               set sWdbPropName "PROP_ISimSimDataFileName_par"
               set sTopInstPropertyName "PROP_ISimTopName_fit"
               set sTranRegExp "TRAN*_*ISimulatePostFitModelRunFuse*"
               set sTbindRegExp "*_Post-FitPreToFuse*"
               set sSimulationModel "timing"
            }
         }
         set lXmpFiles {}
         set bXmpFileExists 0
         set bIsXmpInActiveHierarchy false
         dpm_returnOnFail { dpm_getXmpFileInfoFromAbstractSynthView $iDesign lXmpFiles }
         if { [llength $lXmpFiles] > 0 } {
            set bIsXmpInActiveHierarchy [ dpm_isXmpInActiveHierarchy $iDesign "sim"]
            if { $bIsXmpInActiveHierarchy == true } {
               set bXmpFileExists 1
            }
         }
         set sModuleName ""
         if { ![dpm_getTopModuleName $iTranInst $sPreSimulationView sModuleName] } { return false }
         set bXmpIsTop false
         if { $bXmpFileExists && $sFlowType == "beh" } {
            set iProjHelper [ dpm_getPnf $iProject ]
            if { $iProjHelper == 0 } {
               set iProjectHelperReference [$iProject GetInterface $::xilinx::Dpm::IProjectHelperReferenceID]
               if { $iProjectHelperReference != 0 } {
                  $iProjectHelperReference Get iProjHelper
               }
            }
            set ivn_Helper 0
            dpm_getInterface $iProjHelper "IViewNetworkHelp" ivn_Helper
            AutoRelease::set ivn 0
            set iTopDU 0
            if { $ivn_Helper != 0 } {
               $ivn_Helper GetDefaultViewNetwork $::xilinx::Dpm::ViewHint::BehavioralSim ivn
               $ivn_Helper GetTopDuByViewNetwork $ivn iTopDU
            }
            if { $iTopDU != 0 } {
               set sPath ""
               set sFile ""
               dpm_getFileNameFromDU $iTopDU sPath sFile
               set extent [ file extension $sFile ]
               if { $extent == ".xmp" } {
                  set bXmpIsTop true
               }
            }
         }
         set sSimEngineFile "$sModuleName$sSimEngineSuffix"
         set sSimEnginePath [file normalize [file join $sProjectDir $sSimEngineFile]]
         set sTransformName ""
         dpm_returnOnFail { dpm_getTransformName $iTranInst sTransformName }
         dpm_returnOnFail { dpm_getSourcesByType "" $iTranInst ISIM_EXE lTranSimEngines }
         dpm_Debug 40 "Engine list ($sTransformName)=\"$lTranSimEngines\""
         set bSimEngineFound false
         foreach sSimEngineDUName $lTranSimEngines {
            set sSimEngineDUName [ file tail $sSimEngineDUName ]
            dpm_Debug 40 " +looking for \"$sSimEngineFile\", got \"$sSimEngineDUName\""
            if { ($sSimEngineFile==$sSimEngineDUName) && ([file exists $sSimEnginePath]) } {
               set bSimEngineFound true
               break
            }
         }
         if { !$bSimEngineFound } {
            puts "WARNING: No simulation engine found in the fuse transform that matches \"$sSimEngineFile\""
            puts "      or the engine file \"$sSimEnginePath\" does not exist."
            set iFuseTranInst 0
            set iFuseTranInst [dpm_getNamedTransformInstance $iDesign $sPreSimulationView $sTbindRegExp $sTranRegExp]
            if { $iFuseTranInst != 0 } {
               global xilinx::Dpm::RunType::RunWithCurrentData
               global xilinx::Dpm::RunMode::BlockUntilComplete
               if { ![dpm_runTransform $iFuseTranInst $RunWithCurrentData $BlockUntilComplete] } {
                  puts "WARNING: Failed to run the fuse transform"
               }
            }
         }
         set iPreSimView 0
         dpm_returnOnFail { dpm_getViewByType $sPreSimulationView $iTranInst iPreSimView }
         dpm_returnOnFail { dpm_getViewHierarchy $iPreSimView 0 "" "SourceList" sSourceList }
         set bUUTResetToOriginal false
         set sOriginalUUTInstName ""
         set bSelectionChanged false
         set sTopStr ""
         if { [ info exist aPropertyValues(PROP_ISimTopName) ] } {
            set sTopStr [ string trim $aPropertyValues(PROP_ISimTopName) ]
         }
         dpm_Debug 40 " +sTopStr=$sTopStr"
         if { $sTopStr != "" } {
            dpm_Debug 40 "sModuleName=$sModuleName,sTop=$sTopStr"
            set bIsUsingDefaultValue false
            set iPropertyInstance 0
            set sValue ""
            dpm_returnOnFail { dpm_getPropertyInstance $iDesign $sTopInstPropertyName iPropertyInstance sValue }
            dpm_returnOnFail { $iPropertyInstance IsUsingDefault bIsUsingDefaultValue }
            dpm_Debug 40 " +bIsUsingDefaultValue=$bIsUsingDefaultValue"
            if { ! [ string equal $sModuleName $sTopStr ] } {
               if { $bIsUsingDefaultValue } {
                  dpm_Debug 40 "***INFO: Top DU selection changed, re-setting top instance to current ($sModuleName)"
                  set bSelectionChanged true
                  if { ! [ dpm_getUUTInstNameForCurrentTop $iTranInst $sViewType $sModuleName sOriginalUUTInstName ] } {
                     dpm_Debug 1 "Failed to re-set the uut instance name to the original setting."
                  } else {
                     dpm_Debug 1 "uut instance set to $sOriginalUUTInstName"
                     set bUUTResetToOriginal true
                  }
               } else {
                  dpm_Debug 40 "Using user specified top (bIsUsingDefaultValue=$bIsUsingDefaultValue)"
               }
            }
         }
         if { $bSelectionChanged } {
            set bIsUsingDefaultValue false
            set iPropertyInstance 0
            set sValue ""
            dpm_returnOnFail { dpm_getPropertyInstance $iDesign $sWdbPropName iPropertyInstance sValue }
            dpm_returnOnFail { $iPropertyInstance IsUsingDefault bIsUsingDefaultValue }
            if { $bIsUsingDefaultValue } {
               set sWdbFileName [file normalize [file join $sProjectDir ${sModuleName}_isim_${sFlowType}.wdb]]
               dpm_Debug 40 " +WDB file name restored to default ($sWdbFileName)"
            }
         }
         dpm_isimCheckSources $sSourceList bHasVhdl bHasVerilog
         set sISimCmdFile "isim.cmd"
         set bIsCmdOpen 0
         if { $bRetVal } {
            if { [catch { open [file join $sProjectDir $sISimCmdFile] w 0666 } hCmd] } {
               dpm_Debug 1 "ERROR: Unable to open $sISimCmdFile"
               dpm_Debug 1 "$sISimCmdFile is used for property \"Simulation Run Time\" and"
               dpm_Debug 1 "\"Store All Signal Transitions During Simulation\""
               dpm_Debug 1 "Reason: $hCmd"
               return false
            } else {
               set bIsCmdOpen 1
            }
            puts $hCmd "onerror {resume}"
            set sRunOptions ""
            set sGuiOptions ""
            if { [info exist aPropertyValues(PROP_ISimGenSaifFile)] } {
               if { $aPropertyValues(PROP_ISimGenSaifFile) } { 
                  if { $bIsCmdOpen } {
                     set sAssociatedUUTInstanceName ""
                     if { [info exist aPropertyValues(PROP_ISimUutInstName)] && ![string equal $aPropertyValues(PROP_ISimUutInstName) ""] } {
                        set sAssociatedUUTInstanceName $aPropertyValues(PROP_ISimUutInstName)
                        if { $bUUTResetToOriginal } {
                            set sAssociatedUUTInstanceName $sOriginalUUTInstName
                        }
                     } else {
                        set sAssociatedUUTInstanceName "UUT"
                     }
                     if { [info exist aPropertyValues(PROP_ISimSaifFileName)] && ![ string equal $aPropertyValues(PROP_ISimSaifFileName) ""] } {
                        puts $hCmd "saif open -scope $sAssociatedUUTInstanceName -allnets -file \"$aPropertyValues(PROP_ISimSaifFileName)\";"
                     } else {
                        puts $hCmd "saif open -scope $sAssociatedUUTInstanceName -allnets -file \"xpower_time_sim.saif\";"
                     }
                  }
               }
            }
            if { [info exists aPropertyValues(PROP_ISimsUseCustomWaveConfigFile)] && $aPropertyValues(PROP_ISimsUseCustomWaveConfigFile) && [info exists aPropertyValues(PROP_ISimsUseCustomWaveConfigFilename)] && ![string equal $aPropertyValues(PROP_ISimsUseCustomWaveConfigFilename) ""] } {
               dpm_Debug 5 "Use Custom Wave Configuration option selected, so not using \"wave add/\""
            } else {
               if { ! $bXmpIsTop } {
                  puts $hCmd "wave add /"
               }
            }
            if { $bXmpFileExists } {
               if { $sSimulationModel == "behavioral" } {
                  set sXmpInstancePath ""
                  dpm_getXmpInstancePathForTestBenchTop $iDesign $sViewType $sModuleName sXmpInstancePath
                  if { [string length $sXmpInstancePath] == 0 } {
                     puts "\nWARNING: Failed to get the instance path for the XMP source file for the selected module."
                     puts "         Please set the 'tbpath' in the isim.cmd file manually (e.g. set tbpath /tb/dut)."  
                  } else {
                     puts $hCmd "#"
                     puts $hCmd "# Set the tbpath (test bench path)"
                     puts $hCmd "#"
                     puts $hCmd "variable tbpath $sXmpInstancePath"
                     puts "\nINFO: XMP instance path variable 'tbpath' set to '$sXmpInstancePath' in isim.cmd file\n"
                  }
                  puts $hCmd "#"
                  puts $hCmd "# Set the xcmdc/xcmds variables"
                  puts $hCmd "#"
                  puts $hCmd "variable xcmdc 1"
                  puts $hCmd "variable xcmds 1"
                  set sXmpBaseName [file rootname [file tail [lindex $lXmpFiles 0]]]
                  set sXpsSetupFile ${sXmpBaseName}_setup.tcl
                  if { [ file exists $sXpsSetupFile] } {
                     puts $hCmd "#"
                     puts $hCmd "# Source the setup file"
                     puts $hCmd "#"
                     puts $hCmd "source $sXpsSetupFile"
                     puts $hCmd "w_top"
                  } else {
                     puts "INFO: The simulation setup script file \"$sXpsSetupFile\" does not exist"
                  }
               }
            }
            if { [info exist aPropertyValues(PROP_ISimSimulationRun)] } {
               if { $aPropertyValues(PROP_ISimSimulationRun) } { 
                  if { $bIsCmdOpen } {
                     puts $hCmd "run $aPropertyValues(PROP_ISimSimulationRunTime);"
                  }
               }
            }
            if { [info exist aPropertyValues(PROP_ISimGenSaifFile)] } {
               if { $aPropertyValues(PROP_ISimGenSaifFile) } { 
                  if { $bIsCmdOpen } {
                     puts $hCmd "saif close;"
                  }
               }
            }
            if { $bIsCmdOpen } {
               if { [dpm_flowsTestBatchEnv] } { puts $hCmd "quit;" }
               close $hCmd
            }
            if { $bIsPar || $bIsMap } {
               set bIsSimOnHdl false
               set sTemp ""
               set sSimModelFile ""
               set sTopSdfFile ""
               if { ![dpm_simGetTopSimModelFile $sSourceList $sProjectDir sSimModelFile bIsSimOnHdl] } {
                  return false
               }
               set sTopSdfFile "[file rootname $sSimModelFile].sdf"
               switch -- $aPropertyValues(PROP_ISimSDFTimingToBeRead) {
                  "Setup Time" { set sSdfTiming "-sdfmax" }
                  "Hold Time" { set sSdfTiming "-sdfmin" }
               }
               if { [string equal -nocase $aPropertyValues(PROP_SimModelTarget) "VHDL"] } {
                  set sNetgenOutputDir "netgen/par"
                  if { $bIsPar } {
                     set sNetgenOutputDir "netgen/par"
                  } elseif { $bIsMap } {
                     set sNetgenOutputDir "netgen/map"
                  }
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
                           if { [info exist aPropertyValues(PROP_ISimUutInstName)] && ![string equal $aPropertyValues(PROP_ISimUutInstName) ""] } {
                              set sUutInstName $aPropertyValues(PROP_ISimUutInstName)
                              if { $bUUTResetToOriginal } {
                                 set sUutInstName $sOriginalUUTInstName
                              }
                              lappend sRunOptions "$sSdfTiming \"/$sUutInstName/$aInstanceNames($sSource)/=$sNetgenOutputDir/$aSdfFiles($sSource)\""
                           } else {
                              lappend sRunOptions "$sSdfTiming \"/UUT/$aInstanceNames($sSource)/=$sNetgenOutputDir/$aSdfFiles($sSource)\""
                           }
                        }
                     }
                  }
               }
               set bSDFAnnoTaskSet false
               if { [string equal -nocase $aPropertyValues(PROP_SimModelTarget) "Verilog"] } {
                 if { ! [_GetPMPropertyValue $iDesign "PROP_SimModelIncSdfAnnInVerilogFile" bSDFAnnoTaskSet] } {
                    dpm_Debug 13 "couldn't get value for PROP_SimModelIncSdfAnnInVerilogFile"
                 }
                 dpm_Debug 40 "bSDFAnnoTaskSet is $bSDFAnnoTaskSet"
               }
               if { ! $bSDFAnnoTaskSet } {
                  if { !$bIsSimOnHdl } {
                     if { [info exist aPropertyValues(PROP_ISimUutInstName)] } {
                        set sUutInstName $aPropertyValues(PROP_ISimUutInstName)
                        if { $bUUTResetToOriginal } {
                           set sUutInstName $sOriginalUUTInstName
                        }
                        lappend sRunOptions "$sSdfTiming \"/${sUutInstName}/=$sTopSdfFile\" -sdfroot /$sUutInstName"
                     } else {
                        lappend sRunOptions "$sSdfTiming \"/UUT/=$sTopSdfFile\" -sdfroot /UUT"
                     }
                  } else {
                     lappend sRunOptions "$sSdfTiming \"/$sModuleName/=$sTopSdfFile\" -sdfroot /"
                  }
               }
            }
            if { $aPropertyValues(PROP_ISimUseCustomSimCmdFile) } {
               switch -- [dpm_isimProcessFile "command" $aPropertyValues(PROP_ISimCustomSimCmdFileName)] {
                  0 { lappend sRunOptions "-tclbatch \"$aPropertyValues(PROP_ISimCustomSimCmdFileName)\"" }
                  1 { } 
                  2 { set bRetVal false }
               }
            } else {
               set sISimCmdFileName [file join $sProjectDir $sISimCmdFile]
               if { [file size $sISimCmdFileName] } {
                  lappend sRunOptions "-tclbatch $sISimCmdFile"
               }
            }
            if { [info exist aPropertyValues(PROP_ISimOtherSimCmd)] } {
               set sOtherCmdLineOptions [string trim $aPropertyValues(PROP_ISimOtherSimCmd)]
               lappend sRunOptions $sOtherCmdLineOptions
            }
            if { [info exists aPropertyValues(PROP_ISimsUseCustomWaveConfigFile)] && $aPropertyValues(PROP_ISimsUseCustomWaveConfigFile) } {
               if { ![string equal $aPropertyValues(PROP_ISimsUseCustomWaveConfigFilename) ""] } { 
                  set sCustomWaveConfigFile [string trim $aPropertyValues(PROP_ISimsUseCustomWaveConfigFilename)]
                  if { [string length $sCustomWaveConfigFile] > 0 } {
                     lappend sRunOptions "-view \"$sCustomWaveConfigFile\""
                  }
               } else {
                  puts "WARNING: Custom Waveform Configuration file name not specified. The option will be ignored."
               }
            }
            set sRunOptions [join $sRunOptions " "]
            set sGuiOptions [join $sGuiOptions " "]
         }
         if { $bRetVal } { 
            if { ![dpm_flowsTestBatchEnv] } {
               dpm_Debug 1 "Command Line is : $sSimEnginePath $sRunOptions"
            }
            if { [file exists $sSimEnginePath] } {
               set bUseCustomCmdFile 0
               if { [info exists aPropertyValues(PROP_ISimUseCustomSimCmdFile)] } {
                  set bUseCustomCmdFile $aPropertyValues(PROP_ISimUseCustomSimCmdFile)
               }
               set sSimEnginePath "\"$sSimEnginePath\""
               if { [dpm_flowsTestBatchEnv] } {
                  set sBatchCmd "$sSimEnginePath $sRunOptions -wdb \"$sWdbFileName\""
                  puts "Running Simulator engine..."
                  puts "Command Line: $sBatchCmd"
                  set Toestatus [::xilinx::Dpm::TOE::exec $sBatchCmd]
                  set bRetVal true
               } else {
                  set sISimCmdLine "$sSimEnginePath -intstyle ise -gui $sRunOptions -wdb \"$sWdbFileName\""
                  puts "Launching ISim simulation engine GUI..."
                  puts $sISimCmdLine
                  dpm_Debug 1 "sISimCmdLine is: $sISimCmdLine"
                  set sCurrentDir [pwd]
                  set sSimEnginePathWithoutQuotes [string trim $sSimEnginePath \"]
                  set sEngineWdir [ file dirname $sSimEnginePathWithoutQuotes ]
                  cd $sEngineWdir
                  if { [catch { eval ::xilinx::Dpm::bgexec ignoreres $sISimCmdLine &} textOut] } {
                     set bRetVal false
                     cd $sCurrentDir
                     return [ dpm_Fail "ISim simulation engine failed to launch" ]
                  } else {
                     set bRetVal true
                     puts "ISim simulation engine GUI launched successfully"
                  }
		          cd $sCurrentDir
               }
            } else {
               dpm_Fail "$sSimEnginePath couldn't be found"
               set bRetVal false
            }
         }
         if { $bRetVal } {
            if { $sISimCmdFile != "" } {
               lappend lOutputFiles "[file join $sProjectDir $sISimCmdFile] generated"
            }
            if { ![file exists $sWdbFileName] } {
               if { ![dpm_xilTouch $sWdbFileName] } {
                  dpm_Debug 40 "Failed to create an empty wdb file ($sWdbFileName)"
               }
            }
            if { [file exists $sWdbFileName] } {
               lappend lOutputFiles "$sWdbFileName generated"
            }
            foreach sFile { isimwavedata.xwv isim.hdlsourcefiles isim.wcfg isim.log isim.wdb } {
               set sFile [file join $sProjectDir $sFile]
               if { [file exists $sFile] } {
                  lappend lOutputFiles "$sFile generated"
               }
            }
         }
         if { ![dpm_chTransformOutput $iTranInst $lOutputFiles] } {
            return false
         }
         dpm_flowUtilsEndMarker $sProcessLabel $bRetVal 
         return true
      }
      proc dpm_simGetTopSimModelFile { sSourceList sProjectDir sSimModelFileHandle bIsSimOnHdlHandle } {
         upvar $sSimModelFileHandle sSimModelFile
         upvar $bIsSimOnHdlHandle bIsSimOnHdl
         set sSimModelFile ""
         set bIsSimOnHdl false
         set lSourceList [split $sSourceList "$"]
         set bIsSdfFileFound false
         set nMinusIndex 0
         while { !$bIsSdfFileFound && ($nMinusIndex < [llength $lSourceList]) } {
            incr nMinusIndex 1
            set nIndex "end-$nMinusIndex"
            set sTemp [lindex $lSourceList $nIndex]
            set sSimModelFile [lindex [split $sTemp ";"] 1]
            set sTopSdfFile "[file rootname $sSimModelFile].sdf"
            set sTopPath [file dirname $sTopSdfFile]
            if { [string equal $sTopPath "."] } {
               set sTopSdfFile [file join $sProjectDir $sTopSdfFile]
            }
            if { [file exist $sTopSdfFile] } {
               set bIsSdfFileFound true
               if { $nMinusIndex == 1 } {
                  dpm_Debug 9 "Simulation on a HDL"
                  set bIsSimOnHdl true
               }
               break
            }
         }
         if { !$bIsSdfFileFound } {
            dpm_Debug 11 "Warning: no Top Simulation Model File found"
         }
         return true
      }
      proc dpm_isimCheckSyntax { iTranInst iDU } {
         dpm_assert { {$iTranInst} != 0 }
         dpm_assert { {$iDU} != 0 }
         set bRetVal true
         set sTransformName ""
         dpm_returnOnFail { dpm_getTransformName $iTranInst sTransformName }
         set bIsPar 0
         set sFileSuffix "stx"
         set sProcessLabel "Check Syntax"
         switch -- $sTransformName {
            TRAN_ISimChkSyntax_OPER { 
               set bIsBehavioral 1
               set sFileSuffix "stx_beh"
               set sProcessLabel "Behavioral Check Syntax"
            }
            TRAN_ISimChkSyntaxPostTranslate_OPER { 
               set bIsTranslate 1
               set sFileSuffix "stx_translate"
               set sProcessLabel "Post-Translate Check Syntax"
            }
            TRAN_ISimChkSyntaxPostMap_OPER {
               set bIsMap 1
               set sFileSuffix "stx_map"
               set sProcessLabel "Post-Map Check Syntax"
            }
            TRAN_ISimChkSyntaxPostPar_OPER {
               set bIsPar 1
               set sFileSuffix "stx_par"
               set sProcessLabel "Post-Place & Route Check Syntax"
            }
         }
         set iDesign 0
         dpm_returnOnFail { dpm_getDesign $iDU iDesign }
         dpm_flowUtilsBeginMarker "$sProcessLabel"
         set sSynthTool ""
         set sDevFamilyPMName ""
         set lOutputFiles {}
         set iDesignPlatform 0
         dpm_returnOnFail { $iDesign GetDesignPlatform iDesignPlatform }
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesignPlatform "PROP_Synthesis_Tool" sSynthTool }
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesignPlatform "PROP_DevFamilyPMName" sDevFamilyPMName }
         dpm_isimCreateIsimIni $iTranInst $sSynthTool $sDevFamilyPMName "temp" lOutputFiles $iDU
         set sExe ""
         set sFilter ""
         set sFile ""
         dpm_returnOnFail { dpm_getFileNameFromDU $iDU sPath sFile }
         set sInputFile "$sFile"
         switch -- [string tolower [file extension $sInputFile]] {
            .vhw -
            .vhf -
            .vhdl -
            .vhd  { 
               set sExe vhpcomp
               if { [usingXsim] } {
                  set sExe xvhdl
               }
               set sFilter vhdl
            }
            .tfw -
            .vf -
            .tf -
            .v  {
               set sExe vlogcomp 
               if { [usingXsim] } {
                  set sExe xvlog
               }
               set sFilter verilog
            }
         }
         set sCustomCompileOrder false
         set sPropName "PROP_ISimUseCustomCompilationOrder"
         if { $bIsPar } { set sPropName "PROP_ISimUseCustomCompilationOrder_par" }
         _GetPMPropertyValue $iDesign $sPropName sCustomCompileOrder
         set sCustomCompileOrderFile ""
         set sPropName "PROP_ISimCustomCompilationOrderFile"
         if { $bIsPar } { set sPropName "PROP_ISimCustomCompilationOrderFile_par" }
         if { $sCustomCompileOrder } {
            _GetPMPropertyValue $iDesign $sPropName sCustomCompileOrderFile
         }
         dpm_returnOnFail { dpm_getDUName $iDU aDUName }
         set sModuleName $aDUName(ModuleName)
         dpm_returnOnFail { dpm_getProjectDir $iDesign sProjectDir }
         set sPrjFile ${sModuleName}_${sFileSuffix}.prj
         set sPrjFile [file normalize [file join $sProjectDir $sPrjFile]]
         if { $sCustomCompileOrder } {
            if { ! [string equal $sCustomCompileOrderFile ""] } {
               set sPrjFile $sCustomCompileOrderFile
            } else {
               puts "WARNING: You have checked \"Use Custom Project File\", but \"Custom Project Filename\" is not specified."
               puts "\tCreating project file (prj) based on default compile order...\n"
               dpm_Debug 11 "Generating isim project file..."
               if { ![dpm_isimGenProjectFileForCheckSyntax $iDU $sPrjFile $sSynthTool $sTransformName $sFilter sSourceList lOutputFiles] } {
                  return false
               }
            }
         } else {
            dpm_Debug 5 "Generating isim project file..."
            if { ![dpm_isimGenProjectFileForCheckSyntax $iDU $sPrjFile $sSynthTool $sTransformName $sFilter sSourceList lOutputFiles] } {
               return false
            }
         }
         set lFuseOptions {}
         switch -exact -- $sExe {
            "vhpcomp" {
            }
            "vlogcomp" {
               set sSpecifySearchDir ""
               _GetPMPropertyValue $iDesign "PROP_isimSpecifySearchDirectory" sSpecifySearchDir
               if { [info exist sSpecifySearchDir] } {
                  set lDirList [split $sSpecifySearchDir "|"]
                  foreach sDir $lDirList {
                     set sDir [string trimleft $sDir]
                     set sDir [string trimright $sDir]
                     lappend lFuseOptions "-i"
                     lappend lFuseOptions "$sDir"
                  }
               }
               set sSpecifyDefMacroAndValue ""
               _GetPMPropertyValue $iDesign "PROP_isimSpecifyDefMacroAndValue" sSpecifyDefMacroAndValue
               if { [info exist sSpecifyDefMacroAndValue] } {
                  set lMacroValues [split $sSpecifyDefMacroAndValue "|"]
                  foreach sMacroValue $lMacroValues {
                     if { [regexp {^(.*)=(.*)} $sMacroValue match sMacro sValue] } {
                        set sMacro [string trimleft $sMacro]
                        set sMacro [string trimright $sMacro]
                        if { [regexp {\s+} $sMacro match] } {
                           puts "WARNING: Macro names can not contain spaces. Please correct the value of property \"Specify `define Macro Name and Value\". Ignoring Macro \"$sMacroValue\" for now."
                        } else {
                           lappend lFuseOptions "-d"
                           lappend lFuseOptions "$sMacro=\"$sValue\""
                        }
                     } else {
                        lappend lFuseOptions "-d"
                        lappend lFuseOptions "$sMacroValue"
                     }
                  }
               }
            }
         }
         set lCmdLine [list $sExe]
         foreach item $lFuseOptions {
            lappend lCmdLine $item
         }
         lappend lCmdLine "-work"
         lappend lCmdLine "isim_temp"
         lappend lCmdLine "-intstyle"
         lappend lCmdLine "ise"
         lappend lCmdLine "-prj"
         lappend lCmdLine "$sPrjFile"
         dpm_printCmdToConsole $sExe $lCmdLine
         if { ![dpm_flowUtilsExec $iDU $lCmdLine] } {
            set bRetVal false
            dpm_flowUtilsEndMarker $sProcessLabel $bRetVal
         }
         set sSimDir [file join $sProjectDir "isim"]
         if { [file exist $sSimDir] } {
            lappend lOutputFiles "$sSimDir generated"
         }
         if { ![dpm_flowDUOperationOutput $iDU $lOutputFiles] } {
            set bRetVal false
         }
         dpm_flowUtilsEndMarker $sProcessLabel $bRetVal
         return $bRetVal
      }
      proc dpm_isimGenProjectFileForCheckSyntax { iDUInst sProjectFile sSynthTool sTransformName sFilter sSourceListName lOutputFilesArg } {
         upvar $sSourceListName sSourceList
         upvar $lOutputFilesArg lOutputFiles
         switch -- $sTransformName {
            TRAN_ISimChkSyntax_OPER              { set sInputView "VIEW_PostAbstractSimulation" }
            TRAN_ISimChkSyntaxPostTranslate_OPER { set sInputView "VIEW_Post-TranslateAbstractSimulation" }
            TRAN_ISimChkSyntaxPostMap_OPER       { set sInputView "VIEW_Post-MapAbstractSimulation" }
            TRAN_ISimChkSyntaxPostPar_OPER       { set sInputView "VIEW_Post-ParAbstractSimulation" }
            TRAN_ISimChkSyntaxPostFit_OPER       { set sInputView "VIEW_Post-FitAbstractSimulation" }
         }
         set iDesign 0
         dpm_returnOnFail { dpm_getDesign $iDUInst iDesign }
         set iProject 0
         dpm_returnOnFail { dpm_getProject $iDesign iProject }
         dpm_returnOnFail { dpm_getViewByTypeInDesign $iDesign $sInputView iView }
         dpm_returnOnFail { dpm_getViewHierarchy $iView $iDUInst "" "SourceList" sSourceList }
         regsub {^work;} $sSourceList {isim_temp;} sSourceList
         regsub -all {\$work;} $sSourceList {$isim_temp;} sSourceList
         dpm_Debug 9 "Check Syntax: Reformat sSourceList"
         dpm_Debug 9 "sSourceList is $sSourceList"
         dpm_returnOnFail { dpm_getProjectDir $iDUInst sProjectDir }
         if { [catch { open [file join $sProjectDir $sProjectFile] w 0666 } hPrjFile] } {
            dpm_Fail "Unable to open $sProjectFile"
            if { ![string equal $hPrjFile ""] } {
               dpm_Debug 1 "Reason: $hPrjFile"
            }
         } else {
            set sLib "work"
            dpm_isimParseSourceList $iProject $sProjectDir $hPrjFile $sSourceList $sFilter
            dpm_isimCheckSources $sSourceList bHasVhdl bHasVerilog
            if { $bHasVerilog } {
               switch -- $sTransformName {
                  TRAN_ISimChkSyntax_OPER {
                     set sGlblFile [ dpm_flowUtilsGetFile verilog/src/glbl.v ]
                     puts $hPrjFile "verilog isim_temp \"$sGlblFile\""
                  }
                  default {
                     set sInsertGlbl false
                     set sLang "Verilog"
                     if { ![_GetPMPropertyValue $iDesign PROP_SimModelTarget sLang] } {
                        dpm_Debug 10 "Failed to get the $sInsertGlblProp property"
                     }
                     set bEnabled true
                     if { $sLang eq "Verilog" } {
                        set sInsertGlblProp "PROP_SimModelAutoInsertGlblModuleInNetlist"
                        if { ![dpm_getPropertyInfo $iDesign $sInsertGlblProp sInsertGlbl bEnabled] } {
                           dpm_Debug 10 "Failed to get the $sInsertGlblProp property"
                        }
                        if { !$bEnabled } {
                           set sInsertGlbl false
                        }
                     }
                     if { !$sInsertGlbl } {
                        set sGlblFile [ dpm_flowUtilsGetFile verilog/src/glbl.v ]
                        puts $hPrjFile "verilog isim_temp \"$sGlblFile\""
                     }
                  }
               }
            }
            close $hPrjFile
         }
         if { $sProjectFile != "" } {
            lappend lOutputFiles "[file join $sProjectDir $sProjectFile] generated"
         }
         return true
      }
      proc dpm_isimCreateIsimIni { iTranInst sSynthTool sDevFamilyPMName sMode lOutputFilesArg {iDUInst 0} } {
         upvar $lOutputFilesArg lOutputFiles
         set iDesign 0
         if { $iDUInst == 0 } {
            dpm_returnOnFail { dpm_getDesign $iTranInst iDesign }
         } else {
            dpm_returnOnFail { dpm_getDesign $iDUInst iDesign }
         }
         set sProjectDir ""
         dpm_returnOnFail { dpm_getProjectFilePath $iDesign sProjectFilePath }
         set sProjectDir [file dirname $sProjectFilePath]
         set sIsimIniFile "$sProjectDir/xilinxsim.ini"
         if { [catch { open $sIsimIniFile w 0666 } hIni] } {
            dpm_Fail "Unable to open $sIsimIniFile"
            if { ![string equal $hIni ""] } {
               dpm_Debug 1 "Reason: $hIni"
            }
            return false
         }
         switch $sMode {
            libs {
               upvar sSourceList sSourceList
               set lAllLibs ""
               dpm_flowUtilsGetAllLibs $iTranInst $sSourceList $sSynthTool lAllLibs
               foreach sLib $lAllLibs {
                  puts $hIni "$sLib=isim/$sLib"
               }
            }
            work {
               puts $hIni "work=isim/work"
            }
            temp {
               puts $hIni "isim_temp=isim/temp"
            }
         }
         if { ! [ dpm_flowUtilsFigurePlatform sPlatform ] } { return false }
         set sEAXilinxSimIni [ dpm_flowUtilsGetFile "$sDevFamilyPMName/vhdl/hdp/$sPlatform/xilinxsim.ini" ]
         if { [ file exists $sEAXilinxSimIni ] } {
            set FH 0
            if { [catch {open "$sEAXilinxSimIni" {RDONLY} } FH] } {
               dpm_Debug 1 "WARNING: Unable to open file $sEAXilinxSimIni"
               dpm_Debug 1 "Reason: $FH"
            } else {
               while { [ gets $FH sLine ] >= 0 } {
                  set sLine [ string trim $sLine ]
                  if { [ regexp {^--} $sLine ] } {
                     continue
                  }
                  puts $hIni $sLine
               }
               close $FH
            }
         }
         close $hIni
         lappend lOutputFiles "$sIsimIniFile generated"
         return true
      }
      proc dpm_isimCheckSources { sSourceList bHasVhdlArg bHasVerilogArg } {
         upvar $bHasVhdlArg bHasVhdl
         upvar $bHasVerilogArg bHasVerilog
         set bHasVhdl 0
         set bHasVerilog 0
         set lSourceList [split $sSourceList "$"]
         dpm_Debug 11 "Source list is $lSourceList"
         foreach sSource $lSourceList {
            if { [regexp -nocase {\.vh[fda];} $sSource] || \
                 [regexp -nocase {\.vhdl;} $sSource]    || \
                 [regexp -nocase {\..*vhw;} $sSource] } {
               set bHasVhdl 1
            }
            if { [regexp -nocase {\.vf?;} $sSource]    || \
                 [regexp -nocase {\.tf[a]?;} $sSource] || \
                 [regexp -nocase {\..*tfw;} $sSource] } {
               set bHasVerilog 1
            }
         }
         return true
      }
      proc dpm_isimProcessFile { sUsage sFile } {
         set nRetVal 0
         set bIsVcd 0
         switch -- $sUsage {
            command {
               set sDriver "Use Custom Simulation Command File"
               set sDependent "Custom Simulation Command File Name"
            }
            waveform {
               set sDriver "Use Custom Waveform Settings"
               set sDependent "Custom Waveform Settings File"
            }
            compilation {
               set sDriver "Use Custom Compilation Order"
               set sDependent "Custom Compilation Order Specification File"
            }
            lso {
               set sDriver ""
               set sDependent "Library Search Order File"
            }
         }
         set sMsg ""
         if { [string equal $sFile ""] || ![file exist $sFile] } {
            if { [string equal $sFile ""] } {
               set sMsg "You have specified \"$sDriver\" but not a \"$sDependent\" in the ISim Properties.\n \
                            If you continue, no $sDependent will be used.\n\nDo you wish to continue?"
            } elseif { !$bIsVcd && ![file exist $sFile] } {
               set sMsg "The \"$sDependent\" specified, \"$sFile\", cannot be found. If you continue,\
                            no $sDependent will be used.\n\n Do you wish to continue?"
            }
            if { ![string equal $sMsg ""] } {  
               set nButton [dpm_DisplayQuestionDialog $sMsg 1]
               if { $nButton == 1 } {
                  dpm_Debug 9 "\[YES\] - Continue..."
                  set nRetVal 1 
               } else {
                  dpm_Debug 9 "\[NO\] - Abort..."
                  set nRetVal 2
               }
            }
         }
         return $nRetVal
      }
      proc dpm_isimParseSourceList { iProject sProjectDir hPrjFile sSourceList sFilter } {
         variable vlogLibName
         set lCompileList {}
         dpm_getGlobalIncludeCompileList $iProject $sProjectDir lCompileList
         set sCompileFiles ""
         set bIncludeFiles false
         if { [llength $lCompileList] > 0 } {
            set bIncludeFiles true
            set sCompileFiles [join $lCompileList " "]
         }
         regsub -all {\\} $sSourceList / sSourceList
         set lSourceList [split $sSourceList "$"]
         set nSourceListLength [expr [llength $lSourceList] - 1]
         for { set _i 0 } { $_i < $nSourceListLength } { incr _i 1 } {
            set sSource [ lindex $lSourceList $_i ]
            dpm_Debug 11 "sSource is $sSource"
            set lSourceInfo [split $sSource ";"]
            set sLib [lindex $lSourceInfo 0]
            set sFile [lindex $lSourceInfo 1]
            set sOrigination [lindex $lSourceInfo 2]
            dpm_Debug 11 "sLib is $sLib; sFile is $sFile"
            if { [regexp -nocase {\.vf?$} $sFile] } {
               if { ![string equal $sFilter "vhdl"] } { 
                  set mysLib $sLib
                  if { ! [string equal $vlogLibName ""] } {
                     set mysLib $vlogLibName
                  }
                  if { $bIncludeFiles && ![dpm_IfFileInCompileList $lCompileList $sFile] } {
                     puts $hPrjFile "verilog $mysLib $sCompileFiles \"$sFile\""
                  } else {
                     puts $hPrjFile "verilog $mysLib \"$sFile\""
                  }
               }
            }
            if { [regexp -nocase {\.tf[a]?$} $sFile] } {
               if { ![string equal $sFilter "vhdl"] } {
                  if { $bIncludeFiles && ![dpm_IfFileInCompileList $lCompileList $sFile] } {
                     puts $hPrjFile "verilog $sLib $sCompileFiles \"$sFile\""
                  } else {
                     puts $hPrjFile "verilog $sLib \"$sFile\""
                  }
               }
            }
            if { [regexp -nocase {\..*tfw$} $sFile] } {
               if { ![string equal $sFilter "vhdl"] } { 
                  if { $bIncludeFiles && ![dpm_IfFileInCompileList $lCompileList $sFile] } {
                     puts $hPrjFile "verilog $sLib $sCompileFiles \"$sFile\""
                  } else {
                     puts $hPrjFile "verilog $sLib \"$sFile\""
                  }
               }
            }
            if { [regexp -nocase {\.vh[fda]$} $sFile] || [regexp -nocase {\.vhdl$} $sFile] } {
               if { ![string equal $sFilter "verilog"] } {
                  puts $hPrjFile "vhdl $sLib \"$sFile\""
               }
            }
            if { [regexp -nocase {\..*vhw$} $sFile] } {
               if { ![string equal $sFilter "verilog"] } { 
                  puts $hPrjFile "vhdl $sLib \"$sFile\""
               }
            }
            if { [regexp -nocase {\.xmp$} $sFile] } { }
         } 
         return true
      } 
      proc dpm_parsePrjFileForVerilogSourceType { sPrjFile bHasVerilogArg } {
         upvar $bHasVerilogArg bHasVerilog
         set fh 0
         if { [catch {open $sPrjFile {RDONLY} } fh] } {
           dpm_Debug 13 "WARNING: Unable to open $sPrjFile file"
           dpm_Debug 13 "Reason: $fh"
         } else {
           set readdata [read $fh]
           close $fh
           puts "Parsing '[file tail $sPrjFile]' file for determining verilog source type for the embedded design source hierarchy..."
           set readdata [split $readdata "\n"]
           foreach line $readdata {
              set sFileType [lindex [split $line { }] 0]
              if { [string equal -nocase $sFileType "verilog"] } {
                 set bHasVerilog true
                 break
              }
          }
        }
        return true
      }
      proc dpm_IfFileInCompileList { lCompileList sFileName } {
         foreach sFile $lCompileList {
            set sFile [lindex [split $sFile {\"}] 1]
            set sFile [string trim $sFile]
            if { [string equal $sFile $sFileName] } {
               return true
            }
         }
         return false
      }
      proc  dpm_getGlobalIncludeCompileList { iProject sProjectDir lCompileListArg } {
         upvar $lCompileListArg lCompileList
         dpm_returnOnFail { dpm_getInterface $iProject "IFileManager" iFileManager }
         set iHdlFileIter 0
         if { $iFileManager != 0 } {
            $iFileManager GetFiles iHdlFileIter
         } else {
            return false
         }
         set iHdlFile 0
         puts "Determining files marked for global include in the design..."
         for {$iHdlFileIter First} { ![$iHdlFileIter IsEnd] } {$iHdlFileIter Next} {
            set iHdlFile [$iHdlFileIter CurrentItem]
            set iHdlFileV3 [$iHdlFile GetInterface $::xilinx::Dpm::IHdlFileV3ID]
            if { $iHdlFileV3 != 0 } {
               set bIncludeFileFlag false
               $iHdlFileV3 GetIncludeFileFlag bIncludeFileFlag
               if { $bIncludeFileFlag } {
                  set sPath ""
                  set sFileName ""
                  $iHdlFile getPath sPath sFileName
                  set sFile $sPath$sFileName
                  set sFilePath [dpm_MakeRelativeTo $sFile $sProjectDir $sProjectDir ]
                  set sFilePath "\"$sFilePath\""
                  lappend lCompileList $sFilePath
               }
            }
         }
         _Release $iHdlFileIter
         if {[llength $lCompileList] > 0 } {
            foreach sFile $lCompileList {
               puts "  >$sFile"
            }
         }
         return true
      }
      proc dpm_getUUTInstNameForCurrentTop { iTranInst sViewType sTop sUutInstNameArg } {
         upvar $sUutInstNameArg sUutInstName
         set iDesign 0
         dpm_returnOnFail { dpm_getDesign $iTranInst iDesign }
         set iHierarchy 0
         dpm_returnOnFail {dpm_getSourceHierarchy $iDesign $sViewType iHierarchy}
         if { $iHierarchy == 0 } {
            return fail
         }
         AutoRelease::set rootItr 0
         $iHierarchy GetRootNodes rootItr
         if { $rootItr == 0 } {
            return [ dpm_Fail "Failed to get the root nodes from the source hierarchy" ]
         }
         AutoRelease::set iPayLoad 0
         AutoRelease::set iChildNodeIter 0
         for { $rootItr First } { ! [ $rootItr IsEnd ] } {$rootItr Next } {
            set current_node [ $rootItr CurrentItem ]
            if { $current_node == 0 } continue
            set iDesignUnit 0
            set iSourceDUNode [ $current_node GetInterface $::xilinx::Dpm::ISourceDUNodeID ]
            $iSourceDUNode GetNodeDu iDesignUnit
            if { $iDesignUnit == 0 } continue
            set name ""
            set iName [ $iDesignUnit GetInterface $::xilinx::Prjrep::INameID ]
            if { $iName != 0 } {
               $iName GetName name
            }
            if { $name == "" } continue
            set sDUName [ lindex [ split $name {|} ] 1 ]
            dpm_Debug 40 " + sTop=$sTop,sDUName=$sDUName"
            if { ! [ string equal $sTop $sDUName ] } continue
            set bFound false
            set iChildNodeIter 0
            $current_node GetChildNodes iChildNodeIter
            if { $iChildNodeIter == 0 } {
               return [ dpm_Fail "Failed to get the child nodes from the root node" ]
            }
            for { $iChildNodeIter First } { ! [ $iChildNodeIter IsEnd ] } { $iChildNodeIter Next } {
               set child_node [ $iChildNodeIter CurrentItem ]
               if { $child_node == 0 } continue
               set iSourceDUNode 0
               set iSourceDUNode [ $child_node GetInterface $::xilinx::Dpm::ISourceDUNodeID ]
               if { $iSourceDUNode == 0 } continue
               set iPayLoad 0
               $iSourceDUNode GetLoad iPayLoad
               if { $iPayLoad == 0 } continue
               set iHdlNode  [ $iPayLoad GetInterface $::xilinx::Dpm::IHdlNetListNodeID ]
               if { $iHdlNode != 0 } {
                  set sUUT ""
                  $iHdlNode getInstanceName sUUT
                  if { $sUUT == "" } continue
                  set sUutInstName $sUUT
                  dpm_Debug 40 "  + $sUutInstName"
                  set bFound true
               }
               break
            }
            if { $bFound } break
         }
         return true
      }
      proc dpm_getHDLFilenameFromModule { iDesign sModuleName sViewType sHdlFilenameArg } {
         upvar $sHdlFilenameArg sHdlFilename
         set sHdlFilename ""
         set iHierarchy 0
         dpm_returnOnFail { dpm_getSourceHierarchy $iDesign $sViewType iHierarchy}
         if { $iHierarchy == 0 } {
            return fail
         }
         set rootItr 0
         $iHierarchy GetRootNodes rootItr
         if { $rootItr == 0 } {
            return [ dpm_Fail "Failed to get the root nodes from the source hierarchy" ]
         }
         for { $rootItr First } { ! [ $rootItr IsEnd ] } {$rootItr Next } {
            set current_node [ $rootItr CurrentItem ]
            if { $current_node == 0 } continue
            set module_name ""
            if { ![dpm_getModuleFilenameFromHierarchyNode $current_node module_name sHdlFilename] } {
               continue
            }
            if { [string equal $sModuleName $module_name] } {
               dpm_Debug 40 " +$sModuleName ($sHdlFilename)"
               break
            }
            set sHdlFilename [ dpm_getChildSrcNodesRecursive $current_node $sModuleName]
            if {[string length $sHdlFilename] > 0 } {
               break
            }
         }
         _Release $rootItr 
         return true
      }
      proc dpm_getChildSrcNodesRecursive { current_node sModuleName } {
         set sHdlFilename ""
         $current_node GetChildNodes iChildNodeIter
         if { $iChildNodeIter == 0 } {
            return ""
         }
         for { $iChildNodeIter First } { ! [ $iChildNodeIter IsEnd ] } { $iChildNodeIter Next } {
            set child_node [ $iChildNodeIter CurrentItem ]
            if { $child_node == 0 } return ""
            set module_name ""
            if { ![dpm_getModuleFilenameFromHierarchyNode $child_node module_name sHdlFilename] } {
               continue
            }
            if { [string equal $sModuleName $module_name] } {
               return $sHdlFilename
            }
            set sHdlFilename [dpm_getChildSrcNodesRecursive $child_node $sModuleName]
            if {[string length $sHdlFilename] > 0 } {
               _Release $iChildNodeIter
               return $sHdlFilename
            }
         }
         _Release $iChildNodeIter
         return ""
      }
      proc dpm_getModuleFilenameFromHierarchyNode { node moduleNameArg filenameArg } {
         upvar $moduleNameArg moduleName
         upvar $filenameArg filename
         set iSourceDUNode [ $node GetInterface $::xilinx::Dpm::ISourceDUNodeID ]
         if { $iSourceDUNode == 0 } {
            return false
         }
         AutoRelease::set iDesignUnit 0
         $iSourceDUNode GetNodeDu iDesignUnit
         if { $iDesignUnit == 0 } {
            return false
         }
         set sPath ""
         set sFile ""
         if { ![dpm_getFileNameFromDU $iDesignUnit sPath sFile] } {
            dpm_Debug 40 "failed to get the filename from the design unit"
            return false
         }
         set filename "$sPath$sFile" 
         AutoRelease::set iPayLoad 0
         $iSourceDUNode GetLoad iPayLoad
         if { $iPayLoad == 0 } {
            return false
         }
         set iHdlNode  [ $iPayLoad GetInterface $::xilinx::Dpm::IHdlNetListNodeID ]
         if { $iHdlNode == 0 } {
            return false
         }
         $iHdlNode getModuleName moduleName
         dpm_Debug 40 " +$moduleName ($filename)"
         return true
      }
      proc dpm_checkIfSelectedInstanceSetForHWCoSim { iDesign sModuleName current_hwcosim_instance bValidHWCoSimInstanceArg } {
         upvar $bValidHWCoSimInstanceArg bValidHWCoSimInstance
         set bValidHWCoSimInstance true
         set sViewType "$::xilinx::Dpm::ViewHint::BehavioralSim"
         set iHierarchy 0
         dpm_returnOnFail {dpm_getSourceHierarchy $iDesign $sViewType iHierarchy}
         if { $iHierarchy == 0 } { return false }
         set rootItr 0
         $iHierarchy GetRootNodes rootItr
         if { $rootItr == 0 } {
            return [ dpm_Fail "Failed to get the root nodes from the source hierarchy" ]
         }
         for {$rootItr First} { ![$rootItr IsEnd] } {$rootItr Next} {
            set current_node [$rootItr CurrentItem]
            if { $current_node == 0 } continue
            set iSourceDUNode [$current_node GetInterface $::xilinx::Dpm::ISourceDUNodeID]
            if { $iSourceDUNode == 0 } continue
            set iPayLoad 0
            $iSourceDUNode GetLoad iPayLoad
            if { $iPayLoad == 0 } continue
            set iHdlNode  [$iPayLoad GetInterface $::xilinx::Dpm::IHdlNetListNodeID]
            if { $iHdlNode == 0 } continue
            set iHdlNode2 [$iHdlNode GetInterface $::xilinx::Dpm::IHdlNetListNode2ID]
            if { $iHdlNode2 == 0 } continue
            set sInstancePath ""
            $iHdlNode2 GetInstancePath sInstancePath
            set module_name ""
            if { [string equal $sInstancePath $current_hwcosim_instance] } {
               if { ![dpm_getModuleFilenameFromHierarchyNode $current_node module_name sHdlFilename] } {
                  return false
               }
               if { [string equal $sModuleName $module_name] } {
                  set bValidHWCoSimInstance false
                  set msg "The selected root module '/$module_name' is enabled for hardware co-simulation. HWCOsim flow is not supported for the topmost module. This module will be simulated in software instead."
                  puts "WARNING: $msg\n"
                  dpm_DisplayMessageBox $msg 2
                  break
               }
            }
            set module_name [dpm_getModuleNameForInstancePathRecursive $current_node $current_hwcosim_instance]
            if { [string equal $sModuleName $module_name] } {
               set bValidHWCoSimInstance false
               set msg "The selected instance '$current_hwcosim_instance' is enabled for hardware co-simulation, however to co-simulate this instance in hardware, the simulation process must be started from at least one level above this module in this hierarchy. This instance will be simulated in software instead."
               puts "WARNING: $msg\n"
               dpm_DisplayMessageBox $msg 2
               break
            }
         }
         _Release $rootItr 
         return true
      }
      proc dpm_getModuleNameForInstancePathRecursive { current_node instance_path } {
         set module_name ""
         if {$current_node == 0} { return "" }
         $current_node GetChildNodes iChildNodeIter
         if { $iChildNodeIter == 0 } { return "" }
         for {$iChildNodeIter First} { ![$iChildNodeIter IsEnd]} {$iChildNodeIter Next} {
            set child_node [$iChildNodeIter CurrentItem]
            if {$child_node == 0} { return "" }
            set iSourceDUNode 0
            set iSourceDUNode [$child_node GetInterface $::xilinx::Dpm::ISourceDUNodeID]
            if {$iSourceDUNode == 0} { return "" }
            set iPayLoad 0
            $iSourceDUNode GetLoad iPayLoad
            if {$iPayLoad == 0} { return "" }
            set iHdlNode  [$iPayLoad GetInterface $::xilinx::Dpm::IHdlNetListNodeID]
            if {$iHdlNode == 0} { return "" }
            set iHdlNode2 [$iHdlNode GetInterface $::xilinx::Dpm::IHdlNetListNode2ID]
            if {$iHdlNode2 == 0} { return "" }
            set sInstancePath ""
            $iHdlNode2 GetInstancePath sInstancePath
            if { [string equal $sInstancePath $instance_path] } {
               set module_name ""
               if { ![dpm_getModuleFilenameFromHierarchyNode $child_node module_name sHdlFilename] } {
                  return ""
               }
               dpm_Debug 40 " +Instance=$sInstancePath, Module=$module_name"
               return $module_name
            }
            set module_name [dpm_getModuleNameForInstancePathRecursive $child_node $instance_path]
            if { [string length $module_name] > 0 } {
               _Release $iChildNodeIter
               return $module_name
            }
         }
         _Release $iChildNodeIter
         return ""
      }
      proc dpm_getSelectedInstancePathForHWCoSimNode { iDesign sModuleName hwcosim_instance_name_arg } {
         upvar $hwcosim_instance_name_arg hwcosim_instance_name
         set sRootTop [lindex [split $hwcosim_instance_name {/}] 1]
         dpm_Debug 40 " +sRootTop=$sRootTop, sModuleName=$sModuleName"
         if { [string equal $sModuleName $sRootTop] } {
            return true
         }
         set sInstanceName ""
         if { ![dpm_getSelectedInstanceFromSourceHierarchy $iDesign $sModuleName $sRootTop sInstanceName] } { return false }
         set name_list [split $hwcosim_instance_name {/}]
         set instance_index [lsearch -exact $name_list $sInstanceName]
         set name_list [lreplace $name_list $instance_index $instance_index $sModuleName]
         set hwcosim_instance_name [join [lrange $name_list $instance_index end] {/}]
         set hwcosim_instance_name "/$hwcosim_instance_name"
         dpm_Debug 40 " + hwcosim_instance_name set to $hwcosim_instance_name"
         return true
      }
      proc dpm_getSelectedInstanceFromSourceHierarchy { iDesign sModuleName sRootTop sInstanceNameArg } {
         upvar $sInstanceNameArg sInstanceName
         set sInstanceName ""
         set sViewType "$::xilinx::Dpm::ViewHint::BehavioralSim"
         set iHierarchy 0
         dpm_returnOnFail { dpm_getSourceHierarchy $iDesign $sViewType iHierarchy}
         if { $iHierarchy == 0 } { return fail }
         set rootItr 0
         $iHierarchy GetRootNodes rootItr
         if { $rootItr == 0 } {
            return [ dpm_Fail "Failed to get the root nodes from the source hierarchy" ]
         }
         for { $rootItr First } { ! [ $rootItr IsEnd ] } {$rootItr Next } {
            set current_node [ $rootItr CurrentItem ]
            if { $current_node == 0 } continue
            set sFullInstancePath ""
            if { ![dpm_getInstanceNameFromNode $current_node $sModuleName sInstanceName sFullInstancePath] } continue
            if { ([string length $sInstanceName] > 0) && ([string length $sFullInstancePath] > 0) } {
               set sTop [lindex [split $sFullInstancePath {/}] 1]
               if { [string equal $sRootTop $sTop] } {
                  dpm_Debug 40 " +$sModuleName ($sInstanceName)"
                  break
               }
            }
            set sInstanceName [dpm_getInstanceNameFromNodesRecursive $current_node $sModuleName $sRootTop]
            if { [string length $sInstanceName] > 0 } {
               break
            }
         }
         _Release $rootItr 
         return true
      }
      proc dpm_getInstanceNameFromNodesRecursive { current_node sModuleName sRootTop } {
         set sInstanceName ""
         if { $current_node == 0 } { return "" }
         $current_node GetChildNodes iChildNodeIter
         if { $iChildNodeIter == 0 } { return "" }
         for { $iChildNodeIter First } { ! [ $iChildNodeIter IsEnd ] } { $iChildNodeIter Next } {
            set child_node [$iChildNodeIter CurrentItem]
            if { $child_node == 0 } { return "" }
            set sFullInstancePath ""
            if { ![dpm_getInstanceNameFromNode $child_node $sModuleName sInstanceName sFullInstancePath] } continue
            if { ([string length $sInstanceName] > 0) && ([string length $sFullInstancePath] > 0) } {
               set sTop [lindex [split $sFullInstancePath {/}] 1]
               if { [string equal $sRootTop $sTop] } {
                  dpm_Debug 40 " +$sModuleName ($sInstanceName)"
                  return $sInstanceName
               }
            }
            set sInstanceName [dpm_getInstanceNameFromNodesRecursive $child_node $sModuleName $sRootTop]
            if { [string length $sInstanceName] > 0 } {
               _Release $iChildNodeIter
               return $sInstanceName
            }
         }
         _Release $iChildNodeIter
         return ""
      }
      proc dpm_getInstanceNameFromNode { node sModuleName sInstanceNameArg sFullInstancePathArg } {
         upvar $sInstanceNameArg sInstanceName
         upvar $sFullInstancePathArg sFullInstancePath
         if { $node == 0 } { return false }
         set sInstanceName ""
         set iSourceDUNode [ $node GetInterface $::xilinx::Dpm::ISourceDUNodeID ]
         if { $iSourceDUNode == 0 } { return false }
         set iDesignUnit 0
         $iSourceDUNode GetNodeDu iDesignUnit
         if { $iDesignUnit == 0 } { return false }
         set name ""
         set iName [ $iDesignUnit GetInterface $::xilinx::Prjrep::INameID ]
         if { $iName == 0 } { return false }
         $iName GetName name
         if { $name == "" } { return false }
         set sDUName [ lindex [ split $name {|} ] 1 ]
         dpm_Debug 40 " + sModuleName=$sModuleName,sDUName=$sDUName"
         if { [string equal $sModuleName $sDUName] } {
            set iPayLoad 0
            $iSourceDUNode GetLoad iPayLoad
            if { $iPayLoad == 0 } { return false }
            set iHdlNode  [ $iPayLoad GetInterface $::xilinx::Dpm::IHdlNetListNodeID ]
            if { $iHdlNode == 0 } { return false }
            $iHdlNode getInstanceName sInstanceName
            set iHdlNode2 [$iHdlNode GetInterface $::xilinx::Dpm::IHdlNetListNode2ID]
            if { $iHdlNode2 == 0 } { return false }
            $iHdlNode2 GetInstancePath sFullInstancePath
         }
         return true
      }
      proc dpm_getSourceHierarchy { iDesign sViewType iHierarchyArg } {
         upvar $iHierarchyArg iHierarchy
         set iProject 0
         dpm_returnOnFail {dpm_getProject $iDesign iProject}
         set iProject2 [$iProject GetInterface $::xilinx::Dpm::IProject2ID]
         set sXiseFileName ""
         $iProject2 GetSourceProjectFileName sXiseFileName
         set iPnfProject [ ::xilinx::pr::GetPnfProjectUnderIse $sXiseFileName ]
         if { $iPnfProject == 0 } {
            return [ dpm_Fail "Failed to get the pnf project under ISE" ]
         }
         set iProjectHelper [ $iPnfProject GetInterface $::xilinx::Dpm::IProjectHelperID ]
         if { $iProjectHelper == 0 } {
            return [ dpm_Fail "Failed to get the project helper from the pnf project" ]
         }
         $iProjectHelper GetSourceHierarchyBuilder iHierarchyBuilderVN
         if { $iHierarchyBuilderVN == 0 } {
            return [ dpm_Fail "Failed to get the source hierarchy builder from the project helper" ]
         }
         set iFilter [::xilinx::Dpm::_CreateInstance $::xilinx::Dpm::EntityHierarchyFilterCompID IHierarchyFilter]
         set iViewNetwork 0
         set iHierarchy 0
         $iHierarchyBuilderVN GetFilteredHierarchyFromViewNetwork $iFilter $sViewType $iViewNetwork iHierarchy
         if { $iHierarchy == 0 } {
            return [ dpm_Fail "Failed to get the filtered hierarchy from the view network" ]
         }
         return true
      }
      proc dpm_getInternalJtagBoardName { hwcosim_board_name } {
         set scriptPath [ dpm_findRtforDspPath "sysgen/scripts/hwcosim_pn.tcl" ]
         set lBoardInfo {}
         if { $scriptPath ne "" } {
            source $scriptPath
            set lBoardInfo [ xilinx::Hwcosim::getISimHwcosimBoardList ]
         }
         foreach entry $lBoardInfo {
            set desc [lindex $entry 1] ; # second item in entry
            if { $desc eq $hwcosim_board_name } {
               return [lindex $entry 0] ; # first item in entry is internal name
            }
         }
         return "N/A"
      }
   }
}
