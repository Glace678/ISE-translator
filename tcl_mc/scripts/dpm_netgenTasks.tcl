# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
#$Id: dpm_netgenTasks.tcl,v 1.39 2011/01/06 16:41:33 sbanks Exp $
#
#dpm_netgenTasks.tcl --
#
#This file contains the procedures used when running netgen
#
# Copyright (c) 2003-2008 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
namespace eval xilinx {
   namespace eval Dpm {
      proc dpm_setBranchOnFile { sFileName iDesign sBranch } {
         set iProject 0
         if { ![dpm_getProject $iDesign iProject] } { return false }
         puts "got the IProject from IDesign"
         set iFileManager 0
         dpm_returnOnFail { dpm_getInterface $iProject "IFileManager" iFileManager }
         puts "got the IFileManager from IProject"
         global xilinx::Dpm::HdlReturnCodes::Error_FileAlreadyInProject
         set iFileType 0
         if { ![dpm_getFileTypeByName $sFileName $iDesign iFileType] } { 
            return false
         }
         puts "got the IFileType from the Design succesfully"
         set RESULT [$iFileManager AddFile $sFileName iFileType iHdlFile]
         if { !$RESULT && $RESULT != $Error_FileAlreadyInProject } {
            return [dpm_Fail "File $sFileName couldn't be added"]
         }
         if { $RESULT == $Error_FileAlreadyInProject } {
            dpm_Debug 11 "File \"$sFileName\" is already in Project"
         } else {
            set iFile 0
            dpm_returnOnFail { dpm_getInterface $iHdlFile "IFile" iFile }
            dpm_Debug 11 "Got IFile succesfully "
            if { [$iFile SetBranch $sBranch] == 0 } {
               puts "could not set branch info on this file"
            } else {
               puts "set branch info succesfully on this file"
            }
         }
         return true
      }          
      proc dpm_chTransformExecuteForNetgen { iInterface } {
         dpm_assert { {$iInterface} != 0 }
         set iTranInst 0
         if { ![dpm_getInterface $iInterface "ITransformInstance" iTranInst] } {
            return false
         }
         set eStatus ""
         if { ![dpm_checkTransformStatusBeforeExecute $iInterface $iTranInst eStatus] } {
             dpm_Fail "failed to check the Transform Status"
         }
         switch -- $eStatus {
            SuccessfullyRun { return true }
            ZeroInput { return true }
            NotReadyToRun { return false }
         }
         set originalGeneratedFileList {}
         if { ![dpm_cleanupBeforeExecute $iTranInst originalGeneratedFileList] } {
            dpm_Fail "transform output cleanup failed."
         }
         AutoRelease::set iDesign 0
         dpm_returnOnFail { dpm_getDesign $iTranInst iDesign }
         array set aPropertyValues ""
         dpm_returnOnFail { dpm_getTransformProperties $iTranInst aPropertyValues }
         set sTranName ""
         dpm_returnOnFail { dpm_getTransformName $iTranInst sTranName }
         set sProjectPath ""
         dpm_returnOnFail { dpm_getProjectFilePath $iTranInst sProjectPath }
         set sSynthesisTool ""
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesign "PROP_Synthesis_Tool" sSynthesisTool }
         set sViewName [dpm_getViewTypeBySynthTool $sSynthesisTool]
         set sModuleName ""
         dpm_returnOnFail { dpm_getTopModuleName $iTranInst $sViewName sModuleName }
         set sSimModelName ""
         switch -regexp -- $sTranName {
            TRAN_post(.*)SimModel -
            TRAN_post(.*)SimModel_virtex5 {
               dpm_returnOnFail { dpm_constructCommandLineForSimulationNetlist $iTranInst aPropertyValues sCmd sSimModelName }
            }
            TRAN_post(.*)FormalityNetlist -
            TRAN_post(.*)FormalityNetlist_virtex5 -
            TRAN_post(.*)PrimetimeNetlist -
            TRAN_post(.*)PrimetimeNetlist_virtex5 {
               dpm_returnOnFail { dpm_constructCommandLineForVerificationNetlist $iTranInst aPropertyValues sCmd }
            }
            default {
               puts "ERROR: unknown transform $sTranName"
            }
         }
         set lOutputFileList ""
         set bReturnValue true
         set sProcessLabel ""
         if { ![dpm_netgenGetProcessLabel $sTranName sProcessLabel] } {
            return false
         }
         dpm_flowUtilsBeginMarker "$sProcessLabel"
         dpm_printCmdToLogFile $sProjectPath $sModuleName $sCmd "" 0
         set projDir [file dirname $sProjectPath]
         dpm_printCmdToConsole "netgen" $sCmd
         if { ![dpm_flowUtilsRunExe $sCmd $projDir] } {
            set bReturnValue false
         } else {
            dpm_returnOnFail { dpm_netgenGetOutputFileList $iTranInst lOutputFileList $sSimModelName }
         }
         switch -regexp -- $sTranName {
            TRAN_post(.*)SimModel -
            TRAN_post(.*)SimModel_virtex5 -
            TRAN_postFitSimModel {
               set lXmpFiles {}
               dpm_returnOnFail {dpm_getXmpFileInfoFromAbstractSynthView $iDesign lXmpFiles}
               if { [llength $lXmpFiles] > 0 } {
                  puts "\nSimulation netlist file generated." 
                  puts "\nGenerating MEM files for Block-RAM intialization..."
               }
               foreach xmpFile $lXmpFiles {
                  set sXmpModule [file root [file tail $xmpFile]]
                  if { [string length $sXmpModule] > 0 } {
                     set sNetlistDir [file join $projDir "netgen" "par"]
                     if { $sTranName eq "TRAN_postXlateSimModel" } {
                        set sNetlistDir [file join $projDir "netgen" "translate"]
                     } elseif { $sTranName eq "TRAN_postMapSimModel" } {
                        set sNetlistDir [file join $projDir "netgen" "map"]
                     } elseif { $sTranName eq "TRAN_postFitSimModel" } {
                        set sNetlistDir [file join $projDir "netgen" "fit"]
                     }
                     if { ![dpm_genMemFilesForBlockRamInitialization $iTranInst $iDesign $projDir $sNetlistDir $sXmpModule $xmpFile lOutputFileList] } {
                        puts "ERROR: Generating the mem file for block ram initialization for $xmpFile failed."
                     }
                  } else {
                     puts "ERROR: Getting the XMP module name from the design failed. Ignoring mem file generation process."
                  }
               }
            }
         }
         switch -regexp -- $sTranName {
            TRAN_post(.*)SimModel -
            TRAN_post(.*)SimModel_virtex5 {
               if { ![dpm_chTransformOutput $iTranInst $lOutputFileList] } {
                  dpm_Fail "Failed to add the output files to the project"
                  set bReturnValue false
               }
            }
            TRAN_post(.*)FormalityNetlist -
            TRAN_post(.*)FormalityNetlist_virtex5 -
            TRAN_post(.*)PrimetimeNetlist -
            TRAN_post(.*)PrimetimeNetlist_virtex5 {
               if { ![dpm_chDUTransformOutput $iTranInst $lOutputFileList] } {
                  dpm_Fail "Failed to add the output files to the project"
                  set bReturnValue false
               }
            }
         }
         dpm_flowUtilsEndMarker $sProcessLabel $bReturnValue
         if { ![dpm_setTransformStatusAfterExecute $iInterface $bReturnValue] } {
             dpm_Fail "failed to set the Transform State"
         }
         return true
      }
      proc dpm_constructCommandLineForSimulationNetlist { iTranInst aPropertyValuesHandle sCmdHandle sSimModelNameHandle } {
         upvar $aPropertyValuesHandle aPropertyValues
         upvar $sCmdHandle sCmd
         upvar $sSimModelNameHandle sSimModelName
         set sExe "netgen"
         set lOptions {}
         set bIsVhdl 0
         set bIsVerilog 0
         set bIsFpga 0
         set bIsCpld 0
         set sSimModelExtension ""
         set sType ""
         set sInputView ""
         set sOutputDir ""
         AutoRelease::set iDesign 0
         dpm_returnOnFail { dpm_getDesign $iTranInst iDesign }
         set sTranName ""
         dpm_returnOnFail { dpm_getTransformName $iTranInst sTranName }
         set sProjectPath ""
         dpm_returnOnFail { dpm_getProjectFilePath $iTranInst sProjectPath }
         set sSynthesisTool ""
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesign "PROP_Synthesis_Tool" sSynthesisTool }
         set sViewName [dpm_getViewTypeBySynthTool $sSynthesisTool]
         set sModuleName ""
         dpm_returnOnFail { dpm_getTopModuleName $iTranInst $sViewName sModuleName }
         switch -- $aPropertyValues(PROP_SimModelTarget) {
            "VHDL" {
               set bIsVhdl 1
               set sSimModelExtension "vhd"
            }
            "Verilog" {
               set bIsVerilog 1
               set sSimModelExtension "v"
            }
         }
         set sDevFamilyPMName ""
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesign "PROP_DevFamilyPMName" sDevFamilyPMName }
         set sMktName ""
         set sDeviceCategory ""
         set sGroup ""
         if { ![dpm_getDeviceFamilyInfo $sDevFamilyPMName sMktName sDeviceCategory sGroup] } {
            return false
         }
         switch -exact -- $sDeviceCategory {
           "FPGA" { set bIsFpga 1 }
           "CPLD" { set bIsCpld 1 }
         }
         set sSimModelName ""
         switch -exact -- $sTranName {
            TRAN_postSynthesisSimModel {
               if { ![string equal $aPropertyValues(PROP_netgenPostSynthesisSimModelName) ""] } {
                  set sSimModelName $aPropertyValues(PROP_netgenPostSynthesisSimModelName)
               } else {
                  set sSimModelName "${sModuleName}_synthesis.${sSimModelExtension}"
               }
               set sType synthesis
               set sInputView "VIEW_Structural"
               set sOutputDir "netgen/synthesis"
            }
            TRAN_postXlateSimModel -
            TRAN_postXlateSimModel_virtex5 {
               if { ![string equal $aPropertyValues(PROP_netgenPostXlateSimModelName) ""] } {
                  set sSimModelName $aPropertyValues(PROP_netgenPostXlateSimModelName)
               } else {
                  set sSimModelName "${sModuleName}_translate.${sSimModelExtension}"
               }
               set sType translate
               set sInputView "VIEW_Translation"
               set sOutputDir "netgen/translate"
            }
            TRAN_postMapSimModel -
            TRAN_postMapSimModel_virtex5 {
               if { ![string equal $aPropertyValues(PROP_netgenPostMapSimModelName) ""] } {
                  set sSimModelName $aPropertyValues(PROP_netgenPostMapSimModelName)
               } else {
                  set sSimModelName "${sModuleName}_map.${sSimModelExtension}"
               }
               set sType map
               set sInputView "VIEW_Map"
               set sOutputDir "netgen/map"
            }
            TRAN_postParSimModel -
            TRAN_postParSimModel_virtex5 {
               if { ![string equal $aPropertyValues(PROP_netgenPostParSimModelName) ""] } {
                  set sSimModelName $aPropertyValues(PROP_netgenPostParSimModelName)
               } else {
                  set sSimModelName "${sModuleName}_timesim.${sSimModelExtension}"
               }
               set sType par
               set sInputView "VIEW_Par"
               set sOutputDir "netgen/par"
            }
            TRAN_postFitSimModel {
               if { ![string equal $aPropertyValues(PROP_netgenPostParSimModelName) ""] } {
                  set sSimModelName $aPropertyValues(PROP_netgenPostParSimModelName)
               } else {
                  set sSimModelName "${sModuleName}_timesim.${sSimModelExtension}"
               }
               set sType fit
               set sInputView "VIEW_Fit"
               set sOutputDir "netgen/fit"
            }
         }
         lappend lOptions "-intstyle ise"
         if { [regexp "TRAN_postMapSimModel" $sTranName] || [regexp "TRAN_postParSimModel" $sTranName] } {
            if { [info exists aPropertyValues(PROP_ChangeDevSpeed)] } {
               if { [string equal -nocase $aPropertyValues(PROP_ChangeDevSpeed) "Absolute MIN"] } {
                  lappend lOptions "-s min"
               } else {
                  set sSpeedGrade [string trimleft $aPropertyValues(PROP_ChangeDevSpeed) "-"]
                  lappend lOptions "-s $sSpeedGrade"
               }
            }
            set sAD ""
            set sTopDUName $sModuleName
            set lElfFiles ""
            dpm_returnOnFail { dpm_getAssocSourcesByType $sInputView $iTranInst $sTopDUName "ELF" lElfFiles }
            foreach elffile $lElfFiles {
               append sAD "-bd \"$elffile\""
            }
            set lMemFiles ""
            dpm_returnOnFail { dpm_getAssocSourcesByType $sInputView $iTranInst $sTopDUName "MEM" lMemFiles }
            foreach memfile $lMemFiles {
               append sAD "-bd \"$memfile\""
            }
            lappend lOptions "$sAD"
            lappend lOptions "-pcf $sModuleName.pcf"
         }
         if { [info exists aPropertyValues(PROP_SimModelRetainHierarchy)] } {
            if { !$aPropertyValues(PROP_SimModelRetainHierarchy) } {
               lappend lOptions "-fn"
            }
         }
         if { [info exists aPropertyValues(PROP_SimModelGenMultiHierFile)] } {
            if { $aPropertyValues(PROP_SimModelGenMultiHierFile) } {
               lappend lOptions "-mhf"
            }
         }
         if { [info exists aPropertyValues(PROP_SimModelBringOutGtsNetAsAPort)] } {
            if { $aPropertyValues(PROP_SimModelBringOutGtsNetAsAPort) } {
               lappend lOptions "-tp"
               if { [info exists aPropertyValues(PROP_SimModelGtsPortName)] } {
                  if { [string equal $aPropertyValues(PROP_SimModelGtsPortName) ""] } {
                     lappend lOptions "GTS_PORT"
                  } else {
                     lappend lOptions $aPropertyValues(PROP_SimModelGtsPortName)
                  }
               }
            }
         }
         if { [info exists aPropertyValues(PROP_SimModelBringOutGsrNetAsAPort)] } {
            if { $aPropertyValues(PROP_SimModelBringOutGsrNetAsAPort) } {
               lappend lOptions "-gp"
               if { [info exists aPropertyValues(PROP_SimModelGsrPortName)] } {
                  if { [string equal $aPropertyValues(PROP_SimModelGsrPortName) ""] } {
                     lappend lOptions "GSR_PORT"
                  } else {
                     lappend lOptions \"$aPropertyValues(PROP_SimModelGsrPortName)\"
                  }
               }
            }
         }
         if { [info exists aPropertyValues(PROP_SimModelOtherNetgenOpts)] } {
            if { ![string equal $aPropertyValues(PROP_SimModelOtherNetgenOpts) ""] } {
               lappend lOptions "$aPropertyValues(PROP_SimModelOtherNetgenOpts)"
            }
         }
         if { $aPropertyValues(PROP_SimModelGenerateTestbenchFile) } {
            lappend lOptions "-tb"
         }
         if { [info exists aPropertyValues(PROP_SimModelRenTopLevInstTo)] } {
            if { ![string equal $aPropertyValues(PROP_SimModelRenTopLevInstTo) ""] } {
               lappend lOptions "-ti $aPropertyValues(PROP_SimModelRenTopLevInstTo)"
            }
         }
         if { $bIsVerilog } {
            if { [info exists aPropertyValues(PROP_SimModelIncUselibDirInVerilogFile)] } {
               if { $aPropertyValues(PROP_SimModelIncUselibDirInVerilogFile) } {
                  lappend lOptions "-ul"
               }
            }
            if { ![string equal $aPropertyValues(PROP_SimModelRenTopLevMod) ""] } {
               lappend lOptions "-tm $aPropertyValues(PROP_SimModelRenTopLevMod)"
            }
            if { [info exists aPropertyValues(PROP_SimModelIncSdfAnnInVerilogFile)] } {
               if { $aPropertyValues(PROP_SimModelIncSdfAnnInVerilogFile) } {
                  lappend lOptions "-sdf_anno true"
               } else {
                  lappend lOptions "-sdf_anno false"
               }
            }
            if { [info exists aPropertyValues(PROP_SimModelPathUsedInSdfAnn)] } {
               if { [string equal -nocase $aPropertyValues(PROP_SimModelPathUsedInSdfAnn) "Default"] || \
                    [string equal $aPropertyValues(PROP_SimModelPathUsedInSdfAnn) ""] } {
                  lappend lOptions "-sdf_path \"$sOutputDir\""
               } else {
                  lappend lOptions "-sdf_path \"$aPropertyValues(PROP_SimModelPathUsedInSdfAnn)\""
               }
            }
            if { $aPropertyValues(PROP_SimModelNoEscapeSignal) } {
               lappend lOptions "-ne"
            }
            if { [info exists aPropertyValues(PROP_SimModelIncSimprimInVerilogFile)] } {
               if { $aPropertyValues(PROP_SimModelIncSimprimInVerilogFile) } {
                  lappend lOptions "-ism"
               }
            }
            if { [info exists aPropertyValues(PROP_SimModelIncUnisimInVerilogFile)] } {
               if { $aPropertyValues(PROP_SimModelIncUnisimInVerilogFile) } {
                  lappend lOptions "-ism"
               }
            }
            if { [info exists aPropertyValues(PROP_SimModelAutoInsertGlblModuleInNetlist)] } {
               lappend lOptions "-insert_glbl"
               if { $aPropertyValues(PROP_SimModelAutoInsertGlblModuleInNetlist) } {
                  lappend lOptions "true"
               } else {
                  lappend lOptions "false"
               }
            } else {
               if { [info exists aPropertyValues(PROP_SimModelGenMultiHierFile)] } {
                  if { $aPropertyValues(PROP_SimModelGenMultiHierFile) } {
                     lappend lOptions "-insert_glbl false"
                  }
               }
            }
         } else {
            if { [info exists aPropertyValues(PROP_SimModelRocPulseWidth)] } {
               if { ![string equal $aPropertyValues(PROP_SimModelRocPulseWidth) ""] } {
                  lappend lOptions "-rpw $aPropertyValues(PROP_SimModelRocPulseWidth)"
               }
            }
            if { [info exists aPropertyValues(PROP_SimModelTocPulseWidth)] } {
               if { ![string equal $aPropertyValues(PROP_SimModelTocPulseWidth) ""] } {
                  lappend lOptions "-tpw $aPropertyValues(PROP_SimModelTocPulseWidth)"
               }
            }
            if { ![string equal $aPropertyValues(PROP_SimModelRenTopLevArchTo) ""] } {
               lappend lOptions "-ar $aPropertyValues(PROP_SimModelRenTopLevArchTo)"
            }
            if { [info exists aPropertyValues(PROP_netgenRenameTopLevEntTo)] } {
               if { ![string equal $aPropertyValues(PROP_netgenRenameTopLevEntTo) ""] } {
                  lappend lOptions "-tm $aPropertyValues(PROP_netgenRenameTopLevEntTo)"
               }
            }
            if { [info exists aPropertyValues(PROP_SimModelSelOutBehav)] } {
               if { $aPropertyValues(PROP_SimModelSelOutBehav) } {
                  lappend lOptions "-xon false"
               } else {
                  lappend lOptions "-xon true"
               }
            }
            if { $aPropertyValues(PROP_SimModelGenArchOnly) } {
               lappend lOptions "-a"
            }
            if { [info exists aPropertyValues(PROP_SimModelOutputExtIdent)] } {
              if { $aPropertyValues(PROP_SimModelOutputExtIdent) } {
                lappend lOptions "-extid"
              }
            }
         }
         if { $bIsFpga && [ string equal $sType "par" ] } {
            if { [info exists aPropertyValues(PROP_SimModelInsertBuffersPulseSwallow)] } {
              if { $aPropertyValues(PROP_SimModelInsertBuffersPulseSwallow) } {
                 lappend lOptions "-insert_pp_buffers true"
              } else {
                 lappend lOptions "-insert_pp_buffers false"
              }
            }
         }
         lappend lOptions "-w -dir $sOutputDir"
         if { $bIsVerilog } {
            lappend lOptions "-ofmt verilog"
         }  elseif { $bIsVhdl } {
            lappend lOptions "-ofmt vhdl"
         }
         lappend lOptions "-sim"
         switch -- $sType {
            synthesis { lappend lOptions "$sModuleName.ngc" }
            translate { lappend lOptions "$sModuleName.ngd" }
            map       { lappend lOptions "${sModuleName}_map.ncd" }
            par       { lappend lOptions "$sModuleName.ncd" }
            fit       { lappend lOptions "$sModuleName.nga" }
         }
         set sOutputFile "$sSimModelName"
         lappend lOptions "$sSimModelName"
         set sOptions [ join $lOptions " " ]
         set bAcceptsIse 0
         dpm_flowUtilsHandleIseSwitch $sExe bAcceptsIse
         if { $bAcceptsIse } {
            set sCmd "$sExe -ise \"$sProjectPath\" $sOptions"
         } else {
            set sCmd "$sExe $sOptions"
         }
         set sFilterSwitchValue ""
         dpm_flowUtilsHandleFilterSwitch $sExe sFilterSwitchValue
         if { $sFilterSwitchValue != "" } {
            set sCmd "$sExe -filter \"$sFilterSwitchValue\" $sOptions"
         }
         dpm_Debug 1 "Command line is $sCmd"
         return true
      } ; # end dpm_constructCommandLineForSimulationNetlist
      proc dpm_constructCommandLineForVerificationNetlist { iTranInst aPropertyValuesArg sCmdArg } {
         upvar $sCmdArg sCmd
         upvar $aPropertyValuesArg aPropertyValues
         set sExe "netgen"
         set sOptions ""
         set sOptions ""
         set sNetlist ""
         AutoRelease::set iDesign 0
         dpm_returnOnFail { dpm_getDesign $iTranInst iDesign }
         set sTranName ""
         dpm_returnOnFail { dpm_getTransformName $iTranInst sTranName }
         set sSynthesisTool ""
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesign "PROP_Synthesis_Tool" sSynthesisTool }
         set sViewName [dpm_getViewTypeBySynthTool $sSynthesisTool]
         set sModuleName ""
         dpm_returnOnFail { dpm_getTopModuleName $iTranInst $sViewName sModuleName }
         set sProjectPath ""
         dpm_returnOnFail { dpm_getProjectFilePath $iTranInst sProjectPath }
         lappend sOptions "-intstyle ise"
         set sToolSwitch ""
         switch -regexp -- $sTranName {
            TRAN_post(.*)FormalityNetlist -
            TRAN_post(.*)FormalityNetlist_virtex5 { 
               set sToolSwitch "-ecn formality" 
            }
            TRAN_postParPrimetimeNetlist -
            TRAN_postParPrimetimeNetlist_virtex5 {  
               set sToolSwitch "-sta" 
            }
            default {
              dpm_Fail "unrecognized transform $sTranName"
              return false
            }
         }
         lappend sOptions $sToolSwitch
         if { ![string equal $aPropertyValues(PROP_primetimeBlockRamData) ""] } {
            lappend sOptions "-bd \"$aPropertyValues(PROP_primetimeBlockRamData)\""
         }
         if { $aPropertyValues(PROP_primeFlatternOutputNetlist) } {
            lappend sOptions "-fn"
         }
         if { [info exists aPropertyValues(PROP_primeCorrelateOutput)] } {
            if { $aPropertyValues(PROP_primeCorrelateOutput) } {
               lappend sOptions "-ngm $iv_ModuleName.ngm"
            }
         }
         if { ![string equal $aPropertyValues(PROP_primeTopLevelModule) ""] } {
            lappend sOptions "-tm \"$aPropertyValues(PROP_primeTopLevelModule)\""
         }
         lappend sOptions "-w"
         set sInputFile ""
         dpm_getFileByModuleName $sModuleName $iTranInst sInputFile
         lappend sOptions "$sInputFile"
         set sNetlist ""
         switch -exact -- $sTranName {
            TRAN_postXlateFormalityNetlist -
            TRAN_postXlateFormalityNetlist_virtex5 { 
               set sNetlist ${sModuleName}_tran_fecn.v
            }
            TRAN_postParFormalityNetlist -
            TRAN_postParFormalityNetlist_virtex5 { 
               set sNetlist ${sModuleName}_par_fecn.v
            }
            TRAN_postParPrimetimeNetlist -
            TRAN_postParPrimetimeNetlist_virtex5 {  
               set sNetlist ${sModuleName}_sta.v
            }
            default {
              dpm_Fail "unrecognized transform $sTranName"
              return false
            }
         }
         lappend sOptions "$sNetlist"
         set sOptions [ join $sOptions " " ]
         set bAcceptsIse 0
         dpm_flowUtilsHandleIseSwitch $sExe bAcceptsIse
         if { $bAcceptsIse } {
            set sCmd "$sExe -ise \"$sProjectPath\" $sOptions"
         } else {
            set sCmd "$sExe $sOptions"
         }
         set sFilterSwitchValue ""
         dpm_flowUtilsHandleFilterSwitch $sExe sFilterSwitchValue
         if { $sFilterSwitchValue != "" } {
            set sCmd "$sExe -filter \"$sFilterSwitchValue\" $sOptions"
         }
         dpm_Debug 1 "Command line is $sCmd"
         return true
      } ; # end dpm_constructCommandLineForVerificationNetlist
      proc dpm_netgenGetProcessLabel { sTranName sProcessLabelArg } {
         upvar $sProcessLabelArg sProcessLabel
         switch -exact -- $sTranName {
            TRAN_postSynthesisSimModel { 
               set sProcessLabel [::msgcat::mc "Generate Post-Synthesis Simulation Model"] 
            }
            TRAN_postXlateSimModel -
            TRAN_postXlateSimModel_virtex5 { 
               set sProcessLabel "Generate Post-Translate Simulation Model" 
            }
            TRAN_postMapSimModel -
            TRAN_postMapSimModel_virtex5 { 
               set sProcessLabel "Generate Post-Map Simulation Model" 
            }
            TRAN_postParSimModel -
            TRAN_postParSimModel_virtex5 { 
               set sProcessLabel "Generate Post-Place & Route Simulation Model" 
            }
            TRAN_postFitSimModel { 
               set sProcessLabel "Generate Post-Fit Simulation Model" 
            }
            TRAN_postXlateFormalityNetlist -
            TRAN_postXlateFormalityNetlist_virtex5 { 
               set sProcessLabel "Generate Post-Translate Formality Netlist" 
            }
            TRAN_postParFormalityNetlist -
            TRAN_postParFormalityNetlist_virtex5 { 
               set sProcessLabel "Generate Post-Place & Route Formality Netlist" 
            }
            TRAN_postParPrimetimeNetlist -
            TRAN_postParPrimetimeNetlist_virtex5 {  
               set sProcessLabel "Generate Primetime Netlist" 
            }
            default {
              dpm_Fail "unrecognized transform $sTranName"
              return false
            }
         }
         return true
      }
      proc dpm_netgenGetOutputFileList { iTranInst lOutputFileListHandle sSimModelName } {
         ; # proc: dpm_netgenGetOutFileList
         ; # source: dpm_netgenTasks.tcl
         upvar $lOutputFileListHandle lOutputFileList
         array set aPropertyValues ""
         if { ![dpm_getTransformProperties $iTranInst aPropertyValues] } {
            return [dpm_Fail " Couldn't get the Transform Properties"]
         }
         set sTranName ""
         dpm_returnOnFail { dpm_getTransformName $iTranInst sTranName }
         set sProjectPath ""
         dpm_returnOnFail { dpm_getProjectFilePath $iTranInst sProjectPath }
         set sProjectDir [file dirname $sProjectPath]
         AutoRelease::set iDesign 0
         dpm_returnOnFail { dpm_getDesign $iTranInst iDesign }
         set sSynthesisTool ""
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesign "PROP_Synthesis_Tool" sSynthesisTool }
         set sViewName [dpm_getViewTypeBySynthTool $sSynthesisTool]
         set sModuleName ""
         dpm_returnOnFail { dpm_getTopModuleName $iTranInst $sViewName sModuleName }
         switch -regexp -- $sTranName {
           TRAN_post(.*)SimModel -
           TRAN_post(.*)SimModel_virtex5 {
              set sOutputName ""
              switch -- $sTranName {
                 TRAN_postSynthesisSimModel {
                    set sOutputName "synthesis"
                    set sBranch "PostSynthesisSimulation"
                 }
                 TRAN_postXlateSimModel -
                 TRAN_postXlateSimModel_virtex5 {
                    set sOutputName "translate"
                    set sBranch "PostTranslateSimulation"
                 }
                 TRAN_postMapSimModel -
                 TRAN_postMapSimModel_virtex5 {
                    set sOutputName "map"
                    set sBranch "PostMapSimulation"
                 }
                 TRAN_postParSimModel -
                 TRAN_postParSimModel_virtex5 {
                    set sOutputName "par"
                    set sBranch "PostParSimulation"
                 }
                 TRAN_postFitSimModel {
                    set sOutputName "fit"
                    set sBranch "PostFitSimulation"
                 }
              }
              set sOutputDir [file join $sProjectDir netgen $sOutputName]
              set sOutputFile $sSimModelName
              set sFileName $sOutputDir/$sOutputFile
              set sSimModelBaseName [file rootname $sSimModelName]
              set sLogFile "$sOutputDir/[file rootname [file tail $sSimModelName]].nlf"
              if { [file exist $sLogFile] } {
                 lappend lOutputFileList "$sLogFile generated"
              }
              set sMhfInfoFile "$sOutputDir/[file rootname [file tail $sSimModelName]]_mhf_info.txt"
              set sMhfInfoExist 0
              set sMhfOutputFileList ""
              if { [file exists $sMhfInfoFile] } {
                 set sMhfInfoExist 1
                 dpm_Debug 5 "Netgen mhf file \"$sMhfInfoFile\" exists, parse the file "
                 if { [catch { open $sMhfInfoFile r } hMhfInfo] } {
                    puts "WARNING: Unable to open $sMhfInfoFile"
                    if { ![string equal $hMhfInfo ""] } {
                       dpm_Debug 11 "Reason: $hMhfInfo"
                    }
                 } else {
                    set sLine ""
                    while { [gets $hMhfInfo sLine] >= 0 } {
                       if { [regexp {^\s*Design File\s*: (.*)} $sLine match _file] } {
                          if { ![string equal -nocase $_file "none"] } {
                             dpm_Debug 9 "Simulation model found: $_file"
                            lappend sMhfOutputFileList "$_file"
                          }
                       }
                       if { [regexp {^\s*SDF File\s*: (.*)} $sLine match _file] } {
                          if { ![string equal -nocase $_file "none"] } {
                             dpm_Debug 9 "Sdf file found:         $_file"
                             lappend sMhfOutputFileList "$_file"
                          }
                       }
                    }
                    close $hMhfInfo
                 }
              }
              dpm_Debug 9 "sMhfOutputFileList is $sMhfOutputFileList"
              if { [info exists aPropertyValues(PROP_SimModelGenMultiHierFile)] && $aPropertyValues(PROP_SimModelGenMultiHierFile) } {
                 if { $sMhfInfoExist } {
                    foreach _File $sMhfOutputFileList {
                       if { [file exist $sOutputDir/$_File] } {
                          lappend lOutputFileList "$sOutputDir/$_File generated"
                       }
                    }
                    lappend lOutputFileList "$sMhfInfoFile generated"
                 } else {
                    dpm_Debug 13 "ERROR: $sMhfInfoFile not found"
                 }
              } else {
                 lappend lOutputFileList "$sOutputDir/$sOutputFile generated"                 
                 if { [regexp "TRAN_postMapSimModel" $sTranName] || \
                      [regexp "TRAN_postParSimModel" $sTranName] || \
                      [regexp "TRAN_postFitSimModel" $sTranName] } {
                    set sSdfFile "$sOutputDir/$sSimModelBaseName.sdf"
                    if { [file exist $sSdfFile] } {
                       lappend lOutputFileList "$sSdfFile generated"
                    }
                 }
              }
              if { [file exist [file join $sProjectDir netgen]] } {
                 lappend lOutputFileList "[file join $sProjectDir netgen] generated"
              }
              dpm_Debug 9 "OutputFileList is $lOutputFileList"
              if { ![string equal $sMhfOutputFileList ""] } {
                 foreach _File $sMhfOutputFileList {
                    if { ![string equal -nocase [file extension $_File] ".sdf"] } {
                       dpm_Debug 9 "Remove peer files on \"$sOutputDir/$_File\""
                       if { ![dpm_removePeerFiles $iDesign $sOutputDir/$_File "Netgen"] } {
                          dpm_Fail "couldn't remove the files from project"
                          set bReturnValue false
                       }
                    }
                 }
              } else {
                 dpm_Debug 9 "Remove peer files on \"$sOutputDir/$sOutputFile\""
                 if { ![dpm_removePeerFiles $iDesign $sOutputDir/$sOutputFile "Netgen"] } {
                    dpm_Fail "couldn't remove the files from project"
                    set bReturnValue false
                 }
              }
           }
           TRAN_post(.*)FormalityNetlist -
           TRAN_post(.*)FormalityNetlist_virtex5 -
           TRAN_post(.*)PrimetimeNetlist -
           TRAN_post(.*)PrimetimeNetlist_virtex5 {
             set sNetlist ""
             switch -- $sTranName {
                TRAN_postXlateFormalityNetlist -
                TRAN_postXlateFormalityNetlist_virtex5 { 
                   set sNetlist ${sModuleName}_tran_fecn.v
                }
                TRAN_postParFormalityNetlist -
                TRAN_postParFormalityNetlist_virtex5 { 
                   set sNetlist ${sModuleName}_par_fecn.v
                }
                TRAN_postParPrimetimeNetlist -
                TRAN_postParPrimetimeNetlist_virtex5 {  
                   set sNetlist ${sModuleName}_sta.v
                   set sStaSdfFile [file join $sProjectDir ${sModuleName}_sta.sdf]
                   if { [file exist $sStaSdfFile] } {
                      lappend lOutputFileList "$sStaSdfFile generated"
                   }
                   set sStaPcsFile [file join $sProjectDir ${sModuleName}_sta.pcs]
                   if { [file exist $sStaPcsFile] } {
                      lappend lOutputFileList "$sStaPcsFile generated"
                   }
                }
                default {
                  dpm_Fail "unrecognized transform $sTranName"
                  return false
                }
             }
             set sNetlistFile "$sNetlist"
             set sNetlistBase [file root $sNetlist]
             set sNlfFile "$sNetlistBase.nlf" 
             set sFile [file join $sProjectDir $sNetlistFile]
             if { [file exist $sFile] } {
               lappend lOutputFileList "$sFile generated"
             }
             set sFile [file join $sProjectDir $sNlfFile]
             if { [file exist $sFile] } {
               lappend lOutputFileList "$sFile generated"
             }
           }
         }
         return true
      } ; # end dpm_netgenGetOutputFileList
      proc dpm_netgenParseMhfInfoFile { sMhfInfoFile aInstNamesHandle aSdfFilesHandle } {
         ; # proc: dpm_netgenParseMhfInfoFile
         ; # source: dpm_netgenTasks.tcl
         upvar $aInstNamesHandle aHierarchicalInstances
         upvar $aSdfFilesHandle aSdfFiles
         dpm_Debug 9 "Generate Multiple Hierarchical Files"
         if { [file exists $sMhfInfoFile] } {
            dpm_Debug 5 "Netgen mhf file \"$sMhfInfoFile\" exists, parse the file "
            if { [catch { open $sMhfInfoFile r } hMhfInfo] } {
               puts "WARNING: Unable to open $sMhfInfoFile"
               if { ![string equal $hMhfInfo ""] } {
                  dpm_Debug 11 "Reason: $hMhfInfo"
               }
            } else {
               set sLine ""
               set sInstanceName ""
               while { [gets $hMhfInfo sLine] >= 0 } {
                  if { [regexp {^//} $sLine match] } {
                     continue
                  }
                  if { [string equal $sLine ""] } {
                     set bIsNewSection true
                     set sInstanceName "" 
                     set sModuleName "" 
                  }
                  if { [regexp {^\s*Module\s*: .*, Instance : .*} $sLine match] } {
                     continue
                  }
                  if { [regexp {^\s*Module\s*: (.*)} $sLine match sModuleName] } {
                     set bIsNewSection false
                  }
                  if { [regexp {^\s*Instance\s*: (.*)} $sLine match sInstanceName] } {
                     if { ![string equal -nocase $sInstanceName "none"] } {
                        dpm_Debug 9 "Instance name found:    $sInstanceName"
                        set aInstanceByModuleName($sModuleName) $sInstanceName
                        dpm_Debug 9 "aInstanceByModuleName: $sModuleName -> $sInstanceName"
                     } 
                  }
                  if { [regexp {^\s*Design File\s*: (.*)} $sLine match sSimFile] } {
                     if { ![string equal -nocase $sSimFile "none"] } {
                        dpm_Debug 9 "Simulation model found: $sSimFile"
                     }
                  }
                  if { [regexp {^\s*SDF File\s*: (.*)} $sLine match sSdfFile] } {
                     if { ![string equal -nocase $sSdfFile "none"] } {
                        dpm_Debug 9 "Sdf file found:         $sSdfFile"
                        if { ![string equal $sInstanceName ""] } {
                           set aInstanceBySimFileName($sSimFile) $sInstanceName
                        }
                        set aSdfFiles($sSimFile) $sSdfFile
                     }
                  }
                  if { [regexp {^\s*SubModule\s*: (.*)} $sLine match sSubModules] } {
                     if { ![string equal -nocase $sSubModules "none"] } {
                        set lSubModules [split $sSubModules ,]
                        dpm_Debug "lSubModules is $lSubModules"
                        foreach sSubModule $lSubModules {
                           set sSubModule [string trim $sSubModule]
                           dpm_Debug "sSubModule is $sSubModule"
                           if { [info exist aInstanceByModuleName($sSubModule)] } {
                              if { ![string equal -nocase $sInstanceName ""] } {
                                 set aParent($aInstanceByModuleName($sSubModule)) $sInstanceName
                                 dpm_Debug "$aInstanceByModuleName($sSubModule) parent is $sInstanceName"
                              } else {
                                 dpm_Debug "$aInstanceByModuleName($sSubModule) parent is root (i.e. <UUT Instance Name>)"
                              }
                           }
                        }
                     }
                  }
               }
               close $hMhfInfo
               dpm_Debug 11 "Construct the hierarchical path for each instance"
               foreach { sFileName sInstanceName } [array get aInstanceBySimFileName] {
                  set sHierarchicalInstanceName $sInstanceName
                  while { [info exist aParent($sInstanceName)] } {
                     set sHierarchicalInstanceName $aParent($sInstanceName)/$sHierarchicalInstanceName
                     set sInstanceName $aParent($sInstanceName)
                  }
                  set aHierarchicalInstances($sFileName) $sHierarchicalInstanceName
                  dpm_Debug "$sFileName -> $sHierarchicalInstanceName"
               }
            }
         }
      } ; # end dpm_netgenParseMhsInfoFile
   }
}
