# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
#$Id: dpm_planAheadTasks.tcl,v 1.66 2012/02/23 02:52:26 sbanks Exp $
#
# dpm_planAheadTasks.tcl --
#
# Support for launching PlanAhead from Project Navigator
#
# Copyright (c) 2008 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
namespace eval xilinx {
   namespace eval Dpm {
      set paExePath ""
      proc dpm_figurePAFamily { sRealFamily } {
         return [dpm_getGenericFamily $sRealFamily]
      }
      proc dpm_paFindTransform { iDesign sViewName sTBindName sTranName } {
         set iTranInst 0
         set iView 0
         if { ! [ dpm_getViewByTypeInDesign $iDesign $sViewName iView ] } { return 0 }
         if { ! [ dpm_getTransformBindingByRE $iView $sTBindName "Outbound" iTBind ] } { return 0 }
         if { ! [ dpm_getTransformFromTBindByRE $iTBind $sTranName iTranInst ] } { return 0 }
         return $iTranInst
      }
      proc dpm_findXilinxFile { relPath } {
         set exePath ""
         set pathList [ split $::xilinx::xilinx_path $::xilinx::path_sep ]
         foreach path $pathList {
            set exePath [ file join $path $relPath ]
            if { [ file exists $exePath ] } {
               return $exePath
            }
         }
         return ""
      }
      proc dpm_figurePAExePath {} {
         variable sPAExePath
         set sPAExePath ""
         set rtc_planAheadDir ""
         if { ![dpm_chGetRuntticValue "PlanAheadBinDir" rtc_planAheadDir] } {
            return false
         }
         if { $rtc_planAheadDir == "NotHere" } {
            set rtc_planAheadDir [dpm_findXilinxFile ../PlanAhead/bin]
         }
         set errorMsg "ERROR: can not find the planAhead executable. Please check and make sure that the entry for PlanAhead in Edit -> Preferences -> ISE General -> Integrated Tools is correctly set."
         if { $rtc_planAheadDir == "" } {
            puts $errorMsg
            return false
         }
         set paExe "planAhead"
         if { [string equal -nocase $::xilinx::platform "nt"] || \
              [string equal -nocase $::xilinx::platform "nt64"] } {
            set paExe "planAhead.bat"
         }
         set sPAExePath [ file join $rtc_planAheadDir $paExe ]
         if { ! [file isfile $sPAExePath] } {
            puts $errorMsg
            return false
         }
         return true
      }
      proc dpm_paGetRunDir { iDesign } {
         set sWorkDir [dpm_getWorkingDir $iDesign]
         set n 1
         set nPAMax 5
         while { $n <= $nPAMax } {
            set sRunDir [file normalize [file join $sWorkDir planAhead_run_$n]]
            set logFile [file join $sRunDir planAhead_run.log]
            set isRunning [dpm_infoIsPARunning $logFile]
            if { $isRunning } {
               incr n
            } else {
               return $sRunDir
            }
         }
         puts "ERROR: no available run directory could be found. You can use Project -> Cleanup to delete existing planAhead_run directories in the project working directory and try again if you are not running multiple copies of planAhead."
         return ""
      }
      proc dpm_launchPA { iDesign sTclSourcePath } {
         variable aData
         variable sPAExePath
         set sWorkDir [dpm_getWorkingDir $iDesign]
         set sRunDir [dpm_paGetRunDir $iDesign]
         if { $sRunDir eq "" } { return false } ; # message handled by dpm_paGetRunDir
         file mkdir $sRunDir
         set sRunLogName [ file join $sRunDir planAhead_run.log ]
         set sLogFileName [ file join $sRunDir planAhead.log ]
         set sJournalFileName [ file join $sRunDir planAhead.jou ]
         set lOptions [list "-cwd"]
         lappend lOptions "\"$sWorkDir\""
         if { [string equal -nocase $::xilinx::platform "nt"] || \
              [string equal -nocase $::xilinx::platform "nt64"] } {
            lappend lOptions "cmd.exe"
            lappend lOptions "/c"
         }
         lappend lOptions "\"$sPAExePath\""
         lappend lOptions "-ise yes"
         if { [string equal -nocase $::xilinx::platform "nt64"] ||
              [string equal -nocase $::xilinx::platform "lin64"] } {
            set sPropValue ""
            _GetPMPropertyValue $iDesign "PROP_paUse64bitMode" sPropValue
            if { $sPropValue } {
               lappend lOptions "-m64"
            }
         }
         lappend lOptions "-log"
         lappend lOptions "\"$sLogFileName\""
         lappend lOptions "-journal"
         lappend lOptions "\"$sJournalFileName\""
         lappend lOptions "-source"
         lappend lOptions "\"$sTclSourcePath\""
         lappend lOptions "> \"$sRunLogName\""
         set sRunstring [join $lOptions " "]
         if { ! [ dpm_infoCheckForConstraintEditor $iDesign "PlanAhead" ] } {
            return false
         }
         set saveLD_PRELOAD ""
         if { [info exists ::env(LD_PRELOAD) ] } {
           set saveLD_PRELOAD $::env(LD_PRELOAD)
           unset ::env(LD_PRELOAD)
         }
         dpm_Debug 1 "Command Line is: $sRunstring"
         set bResult true
         if { [catch {eval ::xilinx::Dpm::bgexec ignoreres $sRunstring &} textOut] } {
            set bResult false
         } else {
         }
         if { $saveLD_PRELOAD != "" } {
           set ::env(LD_PRELOAD) $saveLD_PRELOAD
         }
         if { $bResult } {
            puts "PlanAhead started. PlanAhead output can be found in $sRunLogName"
         } else {
            puts "ERROR: launching PlanAhead failed: $textOut"
         }
         set lFileList {}
         lappend lFileList "$sRunDir generated"
         dpm_flowOperationOutput $iDesign $lFileList
         return $bResult
      }
      proc dpm_fpInitDesignData { iDesign aDataHandle } {
         upvar $aDataHandle aData
         set sProjectFilePath ""
         dpm_returnOnFail { dpm_getProjectFilePath $iDesign sProjectFilePath }
         set aData(ProjectDir) [file dirname $sProjectFilePath]
         set aData(ProjectName) [file rootname [file tail $sProjectFilePath]]
         set lDevNames "PROP_DevFamilyPMName PROP_DevDevice PROP_DevSpeed PROP_DevPackage PROP_Synthesis_Tool"
         variable aMyDeviceInfo
         if { ![dpm_utilGetDevInfoArray $iDesign $lDevNames] } {
            return [dpm_Fail "could not get Device Info for project"]
         }
         set aData(SynthTool) $aMyDeviceInfo(PROP_Synthesis_Tool)
         set aData(PMName) $aMyDeviceInfo(PROP_DevFamilyPMName)
         set aData(PartName) "$aMyDeviceInfo(PROP_DevDevice)$aMyDeviceInfo(PROP_DevPackage)$aMyDeviceInfo(PROP_DevSpeed)"
         return true
      }
      proc dpm_isHdl { sFileName sLangHandle } {
         upvar $sLangHandle sLang
         switch -- [file extension $sFileName] {
            .vhdl -
            .vhd -
            .vhf {
               set sLang "vhdl"
               return true
            }
            .vf -
            .vh -
            .h -
            .v {
               set sLang "verilog"
               return true
            }
            default {
               dpm_Debug 1 "non-hdl file in source list: $sFileName"
            }
         }
         return false
      }
      proc dpm_selectUcfFileFromList { iDesign lUcfFiles } {
         if { [llength $lUcfFiles] == 0 } {
            puts "ERROR: no constraint files found, floorplanning can not be launched."
            return ""
         }
         if { [llength $lUcfFiles] == 1 } {
            return [lindex $lUcfFiles 0]
         }
         set dialogCompID "{99F03413-3E56-4bf0-8D88-3A0C6CC03EC0}"
         set iDialog 0
         if { ! [_LoadLibraries "libGuiI_Stub" "libCitI_CoreStub" "libUtilI_UtilStub"] } { 
            puts "ERROR: failed to create Select UCF File Dialog, could not load dependent libraries."
            return false 
         }
         if { ![_GetPluginInterface $dialogCompID $::xilinx::UtilI::IStringContainerID iDialog] } {
            puts "ERROR: failed to create Select UCF File Dialog"
            return [dpm_Fail "couldn't get the plugin interface"]
         }
         set sPropName "PROP_lastSelectedUcfFile"
         set sLastSelection ""
         _GetPMPropertyValue $iDesign $sPropName sLastSelection
         $iDialog Add sLastSelection
         foreach consFile $lUcfFiles {
            set addFile [file normalize $consFile]
            $iDialog Add addFile
         }
         set iShowDialog [$iDialog GetInterface $::xilinx::GuiI::IShowDialogID]
         if { $iShowDialog == 0 } {
            puts "ERROR: could not get dialog interface for UCF file selection."
         } else {
            $iShowDialog ShowDialog true 0
         }
         set ucfFile ""
         set iResultsIter [$iDialog GetInterface $::xilinx::UtilI::IStringIteratorID]
         $iResultsIter First
         if { ! [ $iResultsIter IsEnd ] } {
            set ucfFile [$iResultsIter CurrentItem]
            dpm_setProperty $iDesign $sPropName $ucfFile 0
         } else {
            puts "No constraint file selected, Floorplanning launch cancelled."
            dpm_setProperty $iDesign $sPropName "" 0
         }
         return $ucfFile
      } ; # end dpm_selectUcfFileFromList
      proc dpm_paGetDefineProp { iDesign sPropName } {
         set sPropValue ""
         _GetPMPropertyValue $iDesign $sPropName sPropValue
         if { [string equal $sPropValue "" ] } {
            return ""
         }
         set lDefineEntries [split $sPropValue "|"]
         set sResult ""
         foreach item $lDefineEntries {
            set tList [split [string trim $item] "="]
            foreach {name value} $tList {
               set sResult "${sResult} $name $value"
            }
         }
         return $sResult
      }
      proc dpm_paGetProp { iDesign sPropName sFlag } {
         set sPropValue ""
         _GetPMPropertyValue $iDesign $sPropName sPropValue
         if { [string equal $sPropValue "" ] } {
            return ""
         }
         set sResult $sPropValue
         return $sResult
      }
      proc dpm_getTopFromSynthView { iDesign iViewHandle } {
         upvar $iViewHandle iView
         set p_Synthesis_Tool ""
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesign "PROP_Synthesis_Tool" p_Synthesis_Tool }
         set sViewType [dpm_getViewTypeBySynthTool $p_Synthesis_Tool]
         dpm_getViewByTypeInDesign $iDesign $sViewType iView
         if { $iView == 0 } {
            return ""
         }
         set sTopModuleName ""
         $iView GetTopName sTopModuleName
         set sTopModuleName [string trim $sTopModuleName]
         if { $sTopModuleName eq "" } {
            puts "ERROR: The Top module has not been specified. This can happen if no sources have been added to the project, or if you are using Manual Compile Order mode and have not entered the name of the top module in the Top Module field."
         }
         return $sTopModuleName
      }
      proc dpm_paCheckDeviceSupport { iDesign } {
         set pm_name ""
         dpm_getDesignPlatformPropertyValue $iDesign "PROP_DevFamilyPMName" pm_name
         return true
      }
      proc dpm_floorplanPreSynth { iInterface } {
         if { ! [dpm_figurePAExePath] } {
            return false
         }
         set sProcessLabel [::msgcat::mc "I/O Pin Planning (PlanAhead) - Pre-Synthesis"]
         dpm_returnOnFail { dpm_getInterface $iInterface "ISourceDUNodeReference" iSrcDUNodeRef }
         AutoRelease::set iSrcNode 0
         dpm_returnOnFail { $iSrcDUNodeRef GetSourceDUNode iSrcNode }
         dpm_assert { { $iSrcNode } != 0 } 
         AutoRelease::set iDUInst 0
         dpm_returnOnFail { $iSrcNode GetNodeDu iDUInst }
         if { $iDUInst == 0 } {
            puts "ERROR: could not get design information, unable to launch PlanAhead."
            return false
         } 
         AutoRelease::set iDesign 0
         dpm_returnOnFail { dpm_getDesign $iDUInst iDesign }
         if { ! [dpm_paCheckDeviceSupport $iDesign] } { return false }
         dpm_flowUtilsBeginMarker "$sProcessLabel"
         puts "Preparing PlanAhead launch script..."
         set iView 0
         set sTopModuleName [dpm_getTopFromSynthView $iDesign iView]
         if { $sTopModuleName eq "" } { return false }
         variable aData
         dpm_returnOnFail { dpm_fpInitDesignData $iDesign aData }
         set sSourceInfo ""
         set sModuleInfo ""
         dpm_returnOnFail { dpm_getViewHierarchy $iView 0 "" "SourceList" sSourceInfo }
         dpm_returnOnFail { dpm_getViewHierarchy $iView 0 "" "ModuleList" sModuleInfo }
         set sInputView [dpm_getViewTypeBySynthTool $aData(SynthTool)]
         set sUcfFile ""
         set bGotUcfFile [ dpm_getUCFFile $iDesign $sTopModuleName $sInputView [set bCreateOK true] sUcfFile ]
         if { ! $bGotUcfFile } {
            puts "ERROR: No constraint file found, floorplanning not launched."
            return true
         }
         set sCommandFilePath [file normalize [file join $aData(ProjectDir) "pa.fromHdl.tcl"]]
         if { [catch { open $sCommandFilePath w 0666 } hFile] } {
            puts "ERROR: Unable to create $sCommandFilePath, can not launch PlanAhead."
            puts "$hFile"
            return false
         }
         set sFPName "floorplan_1"
         set sProjectName $aData(ProjectName)
         set sPortsName ${sProjectName}_pa_ports.v
         set sRunDir [dpm_paGetRunDir $iDesign]
         if { $sRunDir eq "" } { return false } ; # message handled by dpm_paGetRunDir
         foreach afile [glob -nocomplain -directory $sRunDir "*"] {
            if { [catch { file delete -force $afile } textOut] } {
               dpm_Debug 1 "couldn't remove rundir file $aFile."
            }
         }
         puts $hFile ""
         puts $hFile "# PlanAhead Launch Script for Pre-Synthesis Floorplanning, created by Project Navigator"
         puts $hFile ""
         puts $hFile "create_project -name $aData(ProjectName) -dir \"$sRunDir\" -part $aData(PartName)"
         puts $hFile "set_param project.pinAheadLayout yes"
         puts $hFile "set srcset \[get_property srcset \[current_run -impl\]\]"
         set sDefine  [dpm_paGetDefineProp $iDesign "PROP_xstVerilogMacros"]
         set sGeneric [dpm_paGetProp $iDesign "PROP_xstGenericsParameters" "-generic"]
         if {[string length $sDefine] != 0 } {
            puts $hFile "set_property verilog_define \[list $sDefine\] \$srcset"
         }
         if {[string length $sGeneric] != 0 } {
            puts $hFile "set_property verilog_generic \[list $sGeneric\] \$srcset"
         }
         set sVDirOpt [ dpm_setPAVerilogDirOpt $iDesign $aData(SynthTool)]
         if { [string length $sVDirOpt ] != 0 } {
            puts $hFile "set_property verify_dir $sVDirOpt \$srcset"
         }
         set lUcfFiles ""
         dpm_returnOnFail { dpm_getAssocSourcesByType $sInputView $iDesign $sTopModuleName "UCF" lUcfFiles }
         set sUcfFile [dpm_selectUcfFileFromList $iDesign $lUcfFiles]
         if { [ string equal $sUcfFile "" ] } { return true } ; # error reported already
         puts $hFile "set_property target_constrs_file \"$sUcfFile\" \[current_fileset -constrset\]"
         set lSourceItems [split $sSourceInfo "$"]
         set sLanguage "verilog"
         foreach sItem $lSourceItems {
            set lSourceInfo [split $sItem ";"]
            if { [llength $lSourceInfo] != 0 } {
               set sLib [lindex $lSourceInfo 0]
               set sSource [lindex $lSourceInfo 1]
               if { [dpm_isHdl $sSource sLanguage] } {
                  if {$sLanguage eq "verilog" } {
                     set sLanguage "Verilog"
                  }
                  if {$sLanguage eq "vhdl" } {
                     set sLanguage "VHDL"
                  }
                  puts $hFile "set hdlfile \[add_files \[list \{$sSource\}\]\]"
                  puts $hFile "set_property file_type $sLanguage \$hdlfile"
                  puts $hFile "set_property library $sLib \$hdlfile"
               } else {
                  puts $hFile "add_files \[list \{$sSource\}\]"
               }
            }
         }
         puts $hFile "set_property top $sTopModuleName \$srcset"
         foreach consFile $lUcfFiles {
             puts $hFile "add_files \[list \{$consFile\}\] -fileset \[get_property constrset \[current_run\]\]"
         }
         set sSearchPath [dpm_setPASearchPath $iDesign $aData(ProjectDir) ]
         set lNcfList [ dpm_findNcfFiles $sSearchPath ]
         foreach ncfFile $lNcfList {
             puts $hFile "add_files \[list \{$ncfFile\}\] -fileset \[get_property constrset \[current_run\]\]"
         }
         puts $hFile "open_rtl_design -part $aData(PartName)"
         close $hFile
         set bResult [dpm_launchPA $iDesign $sCommandFilePath]
         return $bResult
      }
      proc dpm_setPAVerilogDirOpt { iDesign sSynthTool } {
         set lMySearchPaths { "{" "}" }
         set sIncDirPaths ""
         set lPaths {}
         switch $sSynthTool {           
            [::msgcat::mc "XST (VHDL/Verilog)"] {
               _GetPMPropertyValue $iDesign "PROP_xstVeriIncludeDir_Global" sIncDirPaths
               set lPaths [split $sIncDirPaths "|"]
            }
            "Synplify (VHDL)" -
            "Synplify (Verilog)" -
            [::msgcat::mc "Synplify Pro (VHDL/Verilog)"] {
               _GetPMPropertyValue $iDesign "PROP_SynthVeriIncludeDir" sIncDirPaths
               set lPaths [split $sIncDirPaths "|"]
            }
         }
         if { [llength $lPaths] == 0 } {
            return ""
         }
         foreach path $lPaths {
            set lMySearchPaths [linsert $lMySearchPaths end-1 "{$path}"]
         }
         set sResult [join $lMySearchPaths " "]
         return $sResult
      }
      proc dpm_setPASearchPath { iDesign sProjectDir } {
         set lMySearchPaths { "{" "}" }
         set lMySearchPaths [linsert $lMySearchPaths end-1 "{$sProjectDir}"]
         set sMacroPaths ""
         _GetPMPropertyValue $iDesign "PROP_xilxNgdbldMacro" sMacroPaths
         set lPaths [list]
         dpm_getStructuralPaths $iDesign $sMacroPaths lPaths true
         if { [llength $lPaths] != 0 } {
            foreach path $lPaths {
               set lMySearchPaths [linsert $lMySearchPaths end-1 "{$path}"]
            }
         }
         set sResult [join $lMySearchPaths " "]
         return $sResult
      }
      proc dpm_getDesignFromIProcessNodeIInterface { iInterface iDesignHandle} {
         upvar $iDesignHandle iDesign
         set iDesign 0
         dpm_returnOnFail { dpm_getInterface $iInterface "ISourceDUNodeReference" iSrcDUNodeRef }
         AutoRelease::set iSrcNode 0
         dpm_returnOnFail { $iSrcDUNodeRef GetSourceDUNode iSrcNode }
         dpm_assert { { $iSrcNode } != 0 } 
         AutoRelease::set iDUInst 0
         dpm_returnOnFail { $iSrcNode GetNodeDu iDUInst }
         if { $iDUInst == 0 } {
            puts "ERROR: could not get design information, unable to launch PlanAhead."
            return false
         } 
         dpm_returnOnFail { dpm_getDesign $iDUInst iDesign }   
         return true
      }
      proc dpm_pinplanPostSynthWrapper { iInterface } {
         AutoRelease::set iDesign 0
         dpm_getDesignFromIProcessNodeIInterface $iInterface iDesign
         set iPinPlanTran 0
         if { $iDesign != 0 } {
            set iPinPlanTran [dpm_paFindTransform $iDesign "VIEW_Structural" "TBIND_PinplanPostSynth" "TRAN_fpgaPinplanPostSynth"]
         }
         return [dpm_floorplanPostSynth $iPinPlanTran]
      }
      proc dpm_floorplanPostSynthWrapper { iInterface } {         
         AutoRelease::set iDesign 0
         dpm_getDesignFromIProcessNodeIInterface $iInterface iDesign
         set iFloorPlanTran 0
         if { $iDesign != 0 } {
            set iFloorPlanTran [dpm_paFindTransform $iDesign "VIEW_Structural" "TBIND_FloorplanPostSynth" "TRAN_fpgaFloorplanPostSynth"]
         }
         return [dpm_floorplanPostSynth $iFloorPlanTran]
      }
      proc dpm_floorplanPostSynth { iTranInst } {
         dpm_assert { {$iTranInst} != 0 }
         if { ! [dpm_figurePAExePath] } {
            return false
         }
         set sTranName ""
         dpm_getTransformName $iTranInst sTranName
         set sProcessLabel [::msgcat::mc "Floorplan Area/IO/Logic (PlanAhead)"]
         set doPinPlanning false
         if { [string equal $sTranName "TRAN_fpgaPinplanPostSynth" ] } {
            set sProcessLabel "I/O Pin Planning (PlanAhead) - Post-Synthesis"
            set doPinPlanning true
         }
         variable aData
         AutoRelease::set iDesign 0
         dpm_returnOnFail { dpm_getDesign $iTranInst iDesign }
         if { ! [dpm_paCheckDeviceSupport $iDesign] } { return false }
         dpm_flowUtilsBeginMarker "$sProcessLabel"
         puts "Preparing PlanAhead launch script..."
         dpm_returnOnFail { dpm_fpInitDesignData $iDesign aData }
         set sModuleName ""
         dpm_returnOnFail { dpm_getTopModuleName $iTranInst "" sModuleName }
         set aData(ModuleName) $sModuleName
         set aData(InputFile) [dpm_getPreTranslateTop $iDesign $sModuleName]
         set sUcfFile ""
         set bCreateOK true
         set bGotUcfFile [ dpm_getUCFFile $iDesign $aData(ModuleName) "VIEW_Structural" $bCreateOK sUcfFile ]
         if { ! $bGotUcfFile } {
            dpm_Debug 1 "No UCF File found, floorplanning not launched."
            return true
         }
         return [ dpm_doPostSynthFloorplanning $aData(InputFile) $sUcfFile $iDesign $doPinPlanning ]
      }
      proc dpm_checkForChipScopeNGC { iDesign sNetlist sModuleName bRunInserter sActualNetlistHandle } {
         upvar $sActualNetlistHandle sActualNetlist
         set lCDCHdlFiles {}
         set lCDCFiles {}
         dpm_returnOnFail { dpm_getFilesByTypeInDesign $iDesign "DESUT_CDC" lCDCHdlFiles lCDCFiles }
         set sActualNetlist $sNetlist
         if { [llength $lCDCFiles] > 0 } { 
            puts "Found ChipScope core, verifying insertion flow has completed..."
            set sCdcFile [lindex $lCDCFiles 0]
            set sCSNgcFile [file join $::xilinx::DAMSeL::sProjectWorkingDir ${sModuleName}_cs.ngc]
            if { ! [file exists $sCSNgcFile] } {
               puts "ERROR: ChipScope setup has not been run for $sCdcFile.  Double-click on the $sCdcFile icon in the Design Panel to edit the CDC project."
               return false
            }
            if { $bRunInserter } {
               if { ! [ dpm_chipscopeRunInserterInsert $iDesign $sCdcFile ] } {
                  puts "ERROR: ChipScope core insertion failed, can not launch PlanAhead."
                  return false
               }
            }
            set sActualNetlist $sCSNgcFile
         } 
         dpm_Debug 2 "ngc file name is $sActualNetlist"
         return true
      }
      proc dpm_findNetlistFiles { sSearchPath } {
         set lResult {}
         foreach searchlist $sSearchPath {
            foreach dirloc $searchlist {
               set globlist [glob -nocomplain -directory $dirloc -- *.ngc]
               foreach item $globlist {
                  if { [ file exists $item ] } {
                     lappend lResult "\"$item\""
                  }
               }
            }
         }
         return $lResult
      }
      proc dpm_findNcfFiles { sSearchPath } {
         set lResult {}
         foreach searchlist $sSearchPath {
            foreach dirloc $searchlist {
               set globlist [glob -nocomplain -directory $dirloc -- *.ngc]
               foreach item $globlist {
                  set testname "[file rootname $item].ncf"
                  if { [file exists $testname] } {
                     lappend lResult "$testname"
                  }
               }
            }
         }
         return $lResult
      }
      proc dpm_doPostSynthFloorplanning { sNetlist sUcfFile iDesign { doPinPlanning false } } {
         variable aData
         dpm_returnOnFail { dpm_fpInitDesignData $iDesign aData }
         if { ! [dpm_figurePAExePath] } {
            return false
         }
         set iView 0
         set sModuleName [dpm_getTopFromSynthView $iDesign iView]
         if { $sModuleName eq "" } { return false }
         set sSearchPath [dpm_setPASearchPath $iDesign $aData(ProjectDir) ]
         set sActualNetlist ""
         set bRunInserter true
         if { ! [ dpm_checkForChipScopeNGC $iDesign $sNetlist $sModuleName $bRunInserter sActualNetlist ] } {
            return false
         }
         set sCommandFilePath [file normalize [file join $aData(ProjectDir) "pa.fromNetlist.tcl"]]
         if { [catch { open $sCommandFilePath w 0666 } hFile] } {
            puts "Error: Unable to create $sCommandFilePath, can not launch PlanAhead."
            puts "$hFile"
            return false
         }
         set sRunDir [dpm_paGetRunDir $iDesign]
         if { $sRunDir eq "" } { return false } ; # message handled by dpm_paGetRunDir
         if { [catch { file delete -force $sRunDir } textOut] } {
            puts "ERROR: Unable to clean up existing run directory: $sRunDir: $textOut"
            return false
         }
         set sFPName "floorplan_1"
         puts $hFile ""
         if { $doPinPlanning } {
            puts $hFile "# PlanAhead Launch Script for Post-Synthesis pin planning, created by Project Navigator"
         } else {
            puts $hFile "# PlanAhead Launch Script for Post-Synthesis floorplanning, created by Project Navigator"
         }
         puts $hFile ""
         puts $hFile "create_project -name $aData(ProjectName) -dir \"$sRunDir\" -part $aData(PartName)"
         puts $hFile "set_property design_mode GateLvl \[get_property srcset \[current_run -impl\]\]"
         puts $hFile "set_property edif_top_file \"$sActualNetlist\" \[ get_property srcset \[ current_run \] \]"
         puts $hFile "add_files -norecurse $sSearchPath"
         set lNcfList [ dpm_findNcfFiles $sSearchPath ]
         foreach ncfFile $lNcfList {
             puts $hFile "add_files \[list \{$ncfFile\}\] -fileset \[get_property constrset \[current_run\]\]"
         }
         set lUcfFiles ""
         dpm_returnOnFail { dpm_getAssocSourcesByType "VIEW_Structural" $iDesign $sModuleName "UCF" lUcfFiles }
         set sUcfFile [dpm_selectUcfFileFromList $iDesign $lUcfFiles]
         if { [ string equal $sUcfFile "" ] } { return true } ; # error reported already
         if { $doPinPlanning } {
            puts $hFile "set_param project.pinAheadLayout  yes"
         }
         puts $hFile "set_property target_constrs_file \"$sUcfFile\" \[current_fileset -constrset\]"
         foreach consFile $lUcfFiles {
             puts $hFile "add_files \[list \{$consFile\}\] -fileset \[get_property constrset \[current_run\]\]"
         }
         puts $hFile "link_design"
         close $hFile
         set bResult [dpm_launchPA $iDesign $sCommandFilePath]
         return $bResult
      }
      proc dpm_getTranslateModuleSource { iTranInst sSynthTool sInputFileHandle } {
         upvar $sInputFileHandle sInputFile
         set sViewName [dpm_getViewTypeBySynthTool $sSynthTool]
         dpm_returnOnFail { dpm_getTopModuleName $iTranInst $sViewName moduleName }
         if { ![dpm_getFileByModuleName $moduleName $iTranInst sInputFile] } {
            dpm_Debug 6 "Couldn't find the input file base on module name \"$moduleName\", trying alternative"  
            dpm_returnOnFail { dpm_getTopModuleName $iTranInst "" moduleName }
            if { ![dpm_getFileByModuleName $moduleName $iTranInst sInputFile] } {
               dpm_getFileByModuleType "DESUT_EDIF" $iTranInst sInputFile
               if { $sInputFile == "" } {
                  dpm_getFileByModuleType "DESUT_NGC" $iTranInst sInputFile
               }
               if { $sInputFile == "" } { return false }
            }
         }
         return true
      }
      proc dpm_floorplanPostPAR { iTranInst args } {
         dpm_assert { {$iTranInst} != 0 }
         if { ! [dpm_figurePAExePath] } {
            return false
         }
         set sProcessLabel [::msgcat::mc "Analyze Timing / Floorplan Design (PlanAhead)"]
         variable aData
         set iDesign $::xilinx::DAMSeL::iDesign
         if { ! [dpm_paCheckDeviceSupport $iDesign] } { return false }
         dpm_flowUtilsBeginMarker "$sProcessLabel"
         puts "Preparing PlanAhead launch script..."
         dpm_returnOnFail { dpm_fpInitDesignData $iDesign aData }
         set sModuleName ""
         dpm_returnOnFail { dpm_getTopModuleName $iTranInst "" sModuleName }
         set aData(ModuleName) $sModuleName
         set sInputFile ""
         dpm_getFileByModuleName $sModuleName $iTranInst sInputFile 
         set aData(InputFile) $sInputFile
         if { $sInputFile eq "" } {
            puts "ERROR: Design ncd file not found. You need to run the 'Place & Route' process before trying to launch PlanAhead."
            return false
         }
         set sNcdFile [file normalize [file join $aData(ProjectDir) $aData(InputFile)]]
         set sBasename [file rootname [file tail $sNcdFile]]
         set sTwxFile [file normalize [file join $aData(ProjectDir) ${sBasename}.twx]]
         set sNetlist [file normalize [file join $aData(ProjectDir) ${sBasename}.ngc]]
         if { ! [file exists $sNetlist] } {
            set iView 0
            dpm_getViewByTypeInDesign $iDesign "VIEW_Structural" iView
            if { $iView == 0 } {
               return false
            }
            set iTBind 0
            dpm_getTransformBindingByName $iView "TBIND_FloorplanPostSynth" "Outbound" iTBind
            set iTran 0
            dpm_getTransformFromTBindByName $iTBind "TRAN_fpgaFloorplanPostSynth" iTran
            dpm_getTranslateModuleSource $iTran $aData(SynthTool) sNetlist
            dpm_Debug 2 "netlist name is $sNetlist"
         }
         set sActualNetlist ""
         set bRunInserter false
         if { ! [ dpm_checkForChipScopeNGC $iDesign $sNetlist $sModuleName $bRunInserter sActualNetlist ] } {
            return false
         }
         set sSearchPath [dpm_setPASearchPath $iDesign $aData(ProjectDir) ]
         set sNcdorXdlFile $sNcdFile
         set sXdlFile [file normalize [file join $aData(ProjectDir) $sBasename.xdl]]
         if { [file exists $sXdlFile] } {
            set nXTime [file mtime $sXdlFile]
            set nNTime [file mtime $sNcdFile]
            if { $nXTime >= $nNTime } {
               set sNcdorXdlFile $sXdlFile
            }
         }
         set sUcfFile ""
         set bCreateOK true
         set bGotUcfFile [ dpm_getUCFFile $iDesign $aData(ModuleName) "VIEW_Translation" $bCreateOK sUcfFile ]
         if { ! $bGotUcfFile } {
            dpm_Debug 1 "No UCF File found, floorplanning not launched."
            return true
         }
         set sCommandFilePath [file normalize [file join $aData(ProjectDir) "pa.fromNcd.tcl"]]
         if { [catch { open $sCommandFilePath w 0666 } hFile] } {
            puts "Error: Unable to create $sCommandFilePath, can not launch PlanAhead."
            puts "$hFile"
            return false
         }
         set sFPName "floorplan_1"
         set sRunDir [dpm_paGetRunDir $iDesign]
         if { $sRunDir eq "" } { return false } ; # message handled by dpm_paGetRunDir
         if { [catch { file delete -force $sRunDir } textOut] } {
            puts "ERROR: Unable to clean up existing run directory: $sRunDir: $textOut"
            return false
         }
         puts $hFile ""
         puts $hFile "\# PlanAhead Launch Script for Post PAR Floorplanning, created by Project Navigator"
         puts $hFile ""
         puts $hFile "create_project -name $aData(ProjectName) -dir \"$sRunDir\" -part $aData(PartName)"
         puts $hFile "set srcset \[get_property srcset \[current_run -impl\]\]"
         puts $hFile "set_property design_mode GateLvl \$srcset"
         puts $hFile "set_property edif_top_file \"$sActualNetlist\" \[ get_property srcset \[ current_run \] \]"
         puts $hFile "add_files -norecurse $sSearchPath"
         set lNcfList [ dpm_findNcfFiles $sSearchPath ]
         foreach ncfFile $lNcfList {
             puts $hFile "add_files \[list \{$ncfFile\}\] -fileset \[get_property constrset \[current_run\]\]"
         }
         set lUcfFiles ""
         dpm_returnOnFail { dpm_getAssocSourcesByType "VIEW_Translation" $iTranInst $aData(ModuleName) "UCF" lUcfFiles }
         set sUcfFile [dpm_selectUcfFileFromList $iDesign $lUcfFiles]
         if { [ string equal $sUcfFile "" ] } { return true } ; # error reported already
         puts $hFile "set_property target_constrs_file \"$sUcfFile\" \[current_fileset -constrset\]"
         foreach consFile $lUcfFiles {
             puts $hFile "add_files \[list \{$consFile\}\] -fileset \[get_property constrset \[current_run\]\]"
         }
         puts $hFile "link_design"
         puts $hFile "read_xdl -file \"$sNcdorXdlFile\""
         set sProjName $aData(ProjectName)
         puts $hFile "if {\[catch {read_twx -name results_1 -file \"$sTwxFile\"} eInfo\]} {"
         puts $hFile "   puts \"WARNING: there was a problem importing \\\"$sTwxFile\\\": \$eInfo\""
         puts $hFile "}"
         close $hFile
         set bResult [dpm_launchPA $iDesign $sCommandFilePath]
         return $bResult
      }
   }; # namespace Dpm
}; #namespace xilinx
