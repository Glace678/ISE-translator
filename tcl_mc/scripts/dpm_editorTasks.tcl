# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
#$Id: dpm_editorTasks.tcl,v 1.68 2012/03/16 15:08:19 sbanks Exp $
#
#dpm_editorTasks.tcl --
#
#This file contains procedures used with Editor Tasks
#
# Copyright (c) 2003, 2004, 2005, 2006 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
namespace eval xilinx {
namespace eval Dpm {
   proc dpm_findProcessNode { sNodeName iNodeHandle } {
      upvar $iNodeHandle iNode
      set iPHB 0
      if { $::xilinx::DAMSeL::iProjectHelper == 0 } {
          return false
      }
      $::xilinx::DAMSeL::iProjectHelper GetProcessHierarchyBuilder iPHB
      if { $iPHB == 0 } {
         puts "ERROR: attempt to run required dependent task $sNodeName failed, interface create failed."
         return false
      }
      set iPFetch [$iPHB GetInterface $::xilinx::Dpm::IProcessFetchID ]
      if { $iPFetch == 0 } {
         puts "ERROR: attempt to run required dependent task $sNodeName failed, interface fetch failed."
         return false
      }
      set iNode 0
      $iPFetch GetProcessNode $sNodeName 0 0 iNode
      return true
   }
   proc dpm_runPredecessor { sPredecessor } {
      set iTaskMgr 0
      $::xilinx::DAMSeL::iProjectHelper GetTaskMgr iTaskMgr
      if { $iTaskMgr == 0 } {
         puts "ERROR: attempt to run required dependent task $sPredecessor failed, task manager unavailable."
         return false
      }
      $iTaskMgr GetNumberActiveTasks taskLimit
      set iPNode 0
      if { ! [dpm_findProcessNode $sPredecessor iPNode] } { return false } ; # error has been handled above
      set nodeStatus [ $iPNode GetInterface $::xilinx::Dpm::IStatusID ]
      set bHasStatus false
      $nodeStatus IsUpToDate bHasStatus
      if { $bHasStatus } {
         $nodeStatus HasStatus $::xilinx::Dpm::StatusValue::SuccessfullyRun bHasStatus
         if { $bHasStatus } {
            return true
         }
      }
      if { $iPNode != 0 } {
         set myTask 0
         $iTaskMgr StartTaskFromProcessNode $iPNode $xilinx::Dpm::RunType::RunWithUpdate myTask
         set myStatus [ $myTask GetInterface $::xilinx::Dpm::IStatusID ]
         set hasStarted false
         while { true } {
            after 2000 ; # 2 seconds
            set isRunning false
            $myStatus IsRunning isRunning
            if { ! $hasStarted } {
               if { $isRunning } {
                  set hasStarted true
               }
            }
            if { $hasStarted } {
               if { ! $isRunning } {
                  set bStatusFound false
                  $myStatus HasStatus $::xilinx::Dpm::StatusValue::SuccessfullyRun bStatusFound
                  if { $bStatusFound } {
                     return true
                  }
                  return false
               }
            }
            $iTaskMgr GetNumberActiveTasks numTasks
            if { $numTasks <= $taskLimit } {
               if { ! $isRunning } {
                  return false
               }
            }
         }
      }
   }
   proc dpm_chSNEditOperationWithUpdate { iInterface } {
      global xilinx::Dpm::IDesignUnitID
      global xilinx::Dpm::ISourceDUNodeID
      set iDUInst [$iInterface GetInterface $IDesignUnitID]
      set iSourceDUNode [$iInterface GetInterface $ISourceDUNodeID]
      if { $iSourceDUNode != 0 } {
         $iSourceDUNode GetNodeDu iDUInst
      } elseif { $iDUInst != 0} {
         return [dpm_chDUEditOperation $iInterface]
      } elseif { $iDUInst == 0 } {
         return [dpm_handleMarkerEditOperation $iInterface]
      }
      set projectType $::xilinx::DAMSeL::aDesignPlatformProperties(PROP_Top_Level_Module_Type)
      set isEdifOrNgc false
      if { $projectType == "EDIF" || $projectType == "NGC/NGO" } {
         set isEdifOrNgc true
      }
      set iDesign $::xilinx::DAMSeL::iDesign
      set devicefamily $::xilinx::DAMSeL::aDesignPlatformProperties(PROP_DevFamilyPMName)
      set sDeviceType "FPGA"
      dpm_returnOnFail { dpm_getDeviceFamilyInfo $devicefamily sMktName sDeviceType sDeviceGroup }
      set sTextPref "Text Editor"
      set sConstraintPref "Constraints Editor"
      set sEditorPref $sTextPref
      _GetPMPropertyValue $iDesign PROP_UserConstraintEditorPreference sEditorPref
      set sDUType ""
      dpm_returnOnFail { dpm_getDUType $iDUInst sDUType }
      set sPredecessor ""
      set sProcName "" ; # text edit constraints and chipscope don't need any special help
      switch -- $sDUType {
         DESUT_UCF { 
            switch -- $sDeviceType {
               CPLD {
                  set sPredecessor "Translate"
                  set sProcName "Create Timing Constraints"
               }
               default {
                  if { $sEditorPref == $sConstraintPref } {
                     set sPredecessor "Translate"
                     set sProcName "Create Timing Constraints"
                  } else {
                     set sPredecessor "Synthesis"
                     set sProcName [::msgcat::mc "Floorplan Area/IO/Logic (PlanAhead)"]
                  }
               }
            }
         }
         DESUT_CDC { 
            set sPredecessor "Synthesis"
         }
      }
      set sPath ""
      set sName ""
      dpm_returnOnFail { dpm_getFileNameFromDU $iDUInst sPath sName }
      puts "Preparing to edit $sName..."
      set sFileId ""
      dpm_returnOnFail { dpm_getFileTypeByName $sName $iDesign iFileType }
      dpm_returnOnFail { dpm_getFileTypeId $iFileType sFileId }
      set _NeedUpdate true
      if { [string equal $sDUType DESUT_UCF] } {
         if { $sEditorPref == $sTextPref } {
            set _NeedUpdate false
            set sProcName ""
         }
      }
      set predResult true
      if { $_NeedUpdate } {
         set synthToolLabel [::msgcat::mc "Synthesize - XST"]
         switch -- $::xilinx::DAMSeL::aDesignPlatformProperties(PROP_Synthesis_Tool) {
            "Synplify (VHDL)" { set synthToolLabel [::msgcat::mc "Synthesize - Synplify"] }
            "Synplify (Verilog)" { set synthToolLabel [::msgcat::mc "Synthesize - Synplify"] }
            [::msgcat::mc "Synplify Pro (VHDL/Verilog)"] { set synthToolLabel [::msgcat::mc "Synthesize - Synplify Pro"] }
            [::msgcat::mc "Precision (VHDL/Verilog)"] { set synthToolLabel [::msgcat::mc "Synthesize - Precision"] }
         }      
         set predResult false
         set predStep "$synthToolLabel"
         switch -- $sPredecessor {
            Translate {
               if { $isEdifOrNgc } {
                  set predResult true ; # no need to run synthesis for edif/ngc design
               } else {
                  set predResult [ dpm_runPredecessor $predStep ]
               }
               if { $predResult } {
                  set predStep Translate
                  set predResult [ dpm_runPredecessor $predStep ]
               }
            }
            Synthesis {
               if { $isEdifOrNgc } {
                  set predResult true ; # no need to run synthesis for edif/ngc design
               } else {
                  set predResult [ dpm_runPredecessor $predStep ]
               }
            }
         }
         if { ! $predResult } {
            puts "ERROR: required results from $predStep are not available, Open Source operation cancelled."
            return false
         }
      }
      set nodeStatus 0
      if { $sProcName != "" } {
         set iPNode 0
         if { ! [dpm_findProcessNode $sProcName iPNode] } { return false } ; # error has been handled above
         set nodeStatus [ $iPNode GetInterface $::xilinx::Dpm::IStatusID ]
         $nodeStatus AddStatus $::xilinx::Dpm::StatusValue::ReadyToRun
         $nodeStatus AddStatus $::xilinx::Dpm::StatusValue::Reset
         $nodeStatus AddStatus $::xilinx::Dpm::StatusValue::QueuedToRun
         $nodeStatus AddStatus $::xilinx::Dpm::StatusValue::ExecutingRun
      }
      set bEditMode 1
      set sEditProc [SourceData::getFileEditInfo $sFileId]
      set sPath [string map {\\ /} $sPath]
      set sFilePath [file normalize [file join $sPath $sName]]
      set result [ $sEditProc $sFilePath $iDUInst $iDesign $iSourceDUNode $bEditMode]
      if { $nodeStatus != 0 } {
         if { $result } {
            $nodeStatus AddStatus $::xilinx::Dpm::StatusValue::SuccessfullyRun
         } else {
            $nodeStatus AddStatus $::xilinx::Dpm::StatusValue::FailedRun
         }
      }
      if { $iSourceDUNode != 0 } { _Release $iDUInst }
      return true
   } ; # end of dpm_chSNEditOperationWithUpdate
   proc dpm_chDUEditOperation { iInterface } {
      global xilinx::Dpm::IDesignUnitID
      global xilinx::Dpm::ISourceDUNodeID
      global xilinx::Dpm::IHdlTextPositionID
      set iDUInst [$iInterface GetInterface $IDesignUnitID]
      set iSourceDUNode [$iInterface GetInterface $ISourceDUNodeID]
      set iDesign 0
      if { $iSourceDUNode != 0 } {
         $iSourceDUNode GetNodeDu iDUInst
         $iSourceDUNode GetViewContext iView
         $iView GetDesign iDesign
      } else {
          if { $iDUInst != 0 } {
            dpm_returnOnFail { $iDUInst GetDesign iDesign }
          }
      }
      if { $iDUInst == 0 } {
         return [dpm_handleMarkerEditOperation $iInterface]
      }
      set sPath ""
      set sName ""
      if { ! [dpm_getFileNameFromDU $iDUInst sPath sName] } {
         return [ dpm_Fail "could not retrieve file name of selected file." ]
      }
      set sFileId ""
      if { ![dpm_getFileTypeByName $sName $iDesign iFileType] } {
         set sFileId "FILE_USERDOC"
      } else {
         if { ![dpm_getFileTypeId $iFileType sFileId] } {
            return false
         }
      }
      set sEditor [SourceData::getFileEditInfo $sFileId]
      set sPath [string map {\\ /} $sPath]
      set sFilePath [file normalize [file join $sPath $sName]]
      set _editMode 1
      if { $sEditor == "dpm_editorEditFile" } {
         set iHdlElement 0
         dpm_returnOnFail { dpm_getInterface $iDUInst "IHdlElement" iHdlElement }
         set iHdlTextPos [$iHdlElement GetInterface $IHdlTextPositionID]
         set active_line_no 1
         if { $iHdlTextPos != 0 } {
            set active_line_no [$iHdlTextPos getLineNumber]
         }
         $sEditor $sFilePath $iDUInst $iDesign $iSourceDUNode $_editMode $active_line_no
      } else {
         $sEditor $sFilePath $iDUInst $iDesign $iSourceDUNode $_editMode 
      }
      if { $iSourceDUNode != 0 } {
         _Release $iDUInst
      }
      return true
   } ; # end of dpm_chDUEditOperation
   proc dpm_handleMarkerEditOperation { iInterface } {
      global xilinx::Dpm::IDesignID
      global xilinx::Dpm::IGetEditorDataID
      set iEditorData [$iInterface GetInterface $IGetEditorDataID]
      set sPath ""
      $iEditorData GetFilePath sPath
      set iDesign 0
      set iDespCompI 0
      $iEditorData GetComponent iDespCompI
      if { $iDespCompI != 0 } {
         set iDesign [ $iDespCompI GetInterface $IDesignID ]
      }
      set sFileId ""
      set sFileId ""
      dpm_returnOnFail { dpm_getFileTypeByName $sPath $iDesign iFileType }
      dpm_returnOnFail { dpm_getFileTypeId $iFileType sFileId }
      set sEditor [SourceData::getFileEditInfo $sFileId]
      if { $sEditor == "none" } {
         return false
      }
      set _lineNum 0
      $iEditorData GetLineNumber _lineNum
      set _marker ""
      $iEditorData GetMarker _marker
      set bEditMode 1 
      set iDU 0
      set iSourceDUNode 0
      return [$sEditor $sPath $iDU $iDesign $iSourceDUNode $bEditMode $_lineNum $_marker]
   } ; # dpm_handleMarkerEditOperation
   proc dpm_editorFpgaEditor { pPriorTranInst iTranInst } {
      set retVal true
      set isPar 0
      set sProcessLabel ""
      set sInputFile ""
      set sTransformName ""
      set sPcfFile ""
      dpm_returnOnFail { dpm_getProjectDir $pPriorTranInst sProjectDir }
      set lOptions [list -cwd]
      lappend lOptions "\"$sProjectDir\""
      lappend lOptions "fpga_editor"
      lappend lOptions "-intstyle"
      lappend lOptions "ise"
      if { ![dpm_getTransformName $iTranInst sTransformName] } { return false }
      set duType "DESUT_NCD"
      set duInst 0
      dpm_returnOnFail { dpm_getDUByType $pPriorTranInst "Output" $duType duInst }
      set bHaveInput true
      if { $duInst == 0 } {
         set bHaveInput false
      }
      set sourcePath ""
      set sourceFile ""
      if { ! [ dpm_getFileNameFromDU $duInst sourcePath sourceFile ] } {
         set bHaveInput false
      }
      set sInputFile $sourceFile
      set fileBaseName [file rootname $sourceFile]
      switch -- $sTransformName {
         TRAN_mapFpgaEditor_OPER {
            if { ! $bHaveInput } {
               puts "ERROR: Design ncd file not found. You need to run the 'Map' process before FPGA Editor can launch."
            }
            set sProcessLabel [::msgcat::mc "Manually Place & Route (FPGA Editor)"]
            set pcfDuType "DESUT_PCF"
            set pcfDuInst 0
            dpm_returnOnFail { dpm_getDUByType $pPriorTranInst "Output" $pcfDuType pcfDuInst }
            if { $pcfDuInst != 0 } {
               dpm_getDUName $pcfDuInst pcfDuName
               set sPcfFile "$pcfDuName(ModuleName).pcf"
            }
         }
         TRAN_parFpgaEditor_OPER {
            if { ! $bHaveInput } {
               puts "ERROR: Design ncd file not found. You need to run the 'Place & Route' process before FPGA Editor can launch."
            } else {
               set sPadTS ""
               set sNcdTS ""
               set sPadFile $fileBaseName.pad
               if { [file exists $sInputFile] && [file exists $sPadFile] } {
                  set sNcdTS [file mtime $sInputFile]
                  set sPadTS [file mtime $sPadFile]
                  if { $sPadTS > $sNcdTS } {
                     set _Msg "Warning: The design file $sInputFile is not up to date and may\
                               have been generated by a previous implementation run.\n\n\
                               Do you want to continue opening FPGA Editor with this out of date file?"
                     set _Answer [dpm_DisplayQuestionDialog $_Msg 1]
                     if { $_Answer == 2 } {
                        return false
                     }
                  }
               }
            }
            set sProcessLabel [::msgcat::mc "View/Edit Routed Design (FPGA Editor)"]
            set sPcfFile "$fileBaseName.pcf"
            set isPar 1
         }
         default {
            set sProcessLabel ""
            dpm_Fail "unknown transform process"
         }
      }
      if { ! $bHaveInput } { return false }
      puts "Launching \"$sProcessLabel\"..."
      if { $isPar } {
         set sNcdState ""
         if { ! [dpm_parCheckState $fileBaseName $sProjectDir sNcdState] } {
         }
         if { ! [string equal -nocase $sNcdState "routed"] } {
            set _Msg "Warning: The design file $sourceFile is not completely routed.\n\n\
                         Do you want to continue opening FPGA Editor?"
            set _Answer [dpm_DisplayQuestionDialog $_Msg 1]
            if { $_Answer == 2 } {
               return false
            }
         }
      }
      lappend lOptions "\"$sInputFile\""
      set sPcfPath [file normalize [file join $sProjectDir $sPcfFile]]
      if { [file exists $sPcfPath] } {
         lappend lOptions "\"$sPcfFile\""
      }
      set _OutputFileList {}
      if { $retVal } {
         set outFile [file normalize [file join $sProjectDir ${fileBaseName}_fpga_editor.log]]
         set fl [open $outFile w]
         close $fl
         if { [file exist $outFile] } {
            lappend _OutputFileList "$outFile generated"
         }
         dpm_Debug 11 "OutputFileList is $_OutputFileList"
      }
      if { ![dpm_flowDUOperationOutput $duInst $_OutputFileList ] } {
         dpm_Fail "cannot add generated files to the project"
         set retVal false
      }
      set sRunstring [join $lOptions " "]
      dpm_Debug 1 "runstring is <$sRunstring>"
      if { [catch {eval ::xilinx::Dpm::bgexec ignoreres $sRunstring &} textOut] } {
         set retVal false
         dpm_Debug 1 "Launch failed: $textOut"
      }
      if { ! $retVal } {
         dpm_flowUtilsEndMarker $sProcessLabel $retVal
      }
      return $retVal
   } ; # dpm_editorFpgaEditor
   proc dpm_editorCreateTimingConstraints { iTranInst args } {
      set bResult true
      set sProcessLabel "Create Timing Constraints"
      dpm_flowUtilsLaunchApplicationMarker "$sProcessLabel"
      dpm_returnOnFail { dpm_getProjectDir $iTranInst sProjectDir }
      AutoRelease::set iDesign 0
      dpm_returnOnFail { dpm_getDesign $iTranInst iDesign }
      set sTopModuleName ""
      dpm_returnOnFail { dpm_getTopModuleName $iTranInst 0 sTopModuleName }
      set sNgdFile ""
      dpm_returnOnFail { dpm_getFileByModuleName $sTopModuleName $iTranInst sNgdFile }
      set sNgdFile [dpm_expandRelativePath $sNgdFile $sProjectDir]
      set sUcfFile ""
      set bCreateOK true
      set bGotUcfFile [ dpm_getUCFFile $iDesign $sTopModuleName "VIEW_Translation" $bCreateOK sUcfFile ]
      if { $bGotUcfFile } {
         set sPMName ""
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesign "PROP_DevFamilyPMName" sPMName }
         set bUsePlugins false
         set iCstEd ""
         set bGotPlugin [dpm_getPluginFlowInterface "CstView" iCstEd ]
         if { ! $bGotPlugin } {
            puts "ERROR: configuration error, can not load ConstraintView plugin"
            return false
         }
         set bUsePlugins [ $iCstEd IsFamilySupported $sPMName ]
         if { ! [ dpm_infoCheckForConstraintEditor $iDesign "Constraints Editor" ] } {
            return false
         }
         if { $bUsePlugins } {
            dpm_Debug 1 "Calling CstView plugin, command line is: CstView LoadDesign $sNgdFile $sUcfFile"
            if { [$iCstEd LoadDesign $sNgdFile $sUcfFile] != 1 } {
               dpm_Fail "ConstraintsEditor plugin LoadDesign call failed"
               set bResult false
            }
         } else {
            set sRunstring "-cwd \"$sProjectDir\" constraints_editor \"$sNgdFile\" \"$sUcfFile\""
            dpm_Debug 1 "Command Line is: $sRunstring"
            if { [catch {eval ::xilinx::Dpm::bgexec status $sRunstring &} result]} {
               puts "ERROR: launching $sExe failed: $result"
               set bResult false
            }
         }
      }
      if { ! $bResult } {
         dpm_flowUtilsEndMarker $sProcessLabel $bResult
      }
      return $bResult 
   } ; # dpm_editorCreateTimingConstraints
   proc dpm_editorCallEditPlugin { xuid sFilePath bEditMode { extra_data 0 } } {
      dpm_returnOnFail { _LoadLibraries "libGuiI_Stub" }
      dpm_returnOnFail { _LoadLibraries "libCitI_CoreStub" }
      global xilinx::Instid_Gfq::FileSupervisor
      global xilinx::GuiI::IFileSupervisorID
      if { [catch { Xilinx::CitP::GetInstance $FileSupervisor } iFileSuperInst] } {
         return [ dpm_Fail "File Supervisor Instance is not available" ]
      }
      set iFileSuperI [$iFileSuperInst GetInterface $IFileSupervisorID]
      set iEditorMgr [$iFileSuperI FindFileEditorManager $xuid]
      if { $iEditorMgr == 0 } {
         return [ dpm_Fail "can't find editor plugin \"$xuid\"for $sFilePath" ]
      }
      $iFileSuperI ExecOpenFileCall $sFilePath $bEditMode $extra_data iEditorMgr 0
      $iFileSuperI ExecActivateFileEditorWindowCall $sFilePath
      return true
   } ; # end dpm_editorCallEditPlugin
   proc dpm_editorViewFile { sFileToView } {
      if { [dpm_flowsTestBatchEnv] } {
         puts "BATCHCMD: $sFileToView"
         puts "Launched Report Viewer for $sFileToView"
         return true
      }
      set xuid "{E7A065FE-5536-4ac5-9AC9-9B2D6BE668DC}"
      set bResult [dpm_editorCallEditPlugin $xuid $sFileToView 0 ]
      return $bResult
   } ; # end dpm_editorViewFile
   proc dpm_editorEditFile { sFilePath iDUInst iDesign iSourceDUNode _editMode { _lineNum 0 } { _marker "" } } {
      if { [dpm_flowsTestBatchEnv] } {
         puts "BATCHCMD: $sFilePath, $_editMode"
         puts "Launched Text Editor for $sFilePath in $_editMode mode"
         return true
      }
      set bResult true
      set sFileName [file tail $sFilePath]
      set sDefaultEditor "ISE Text Editor"
      set sEditor $sDefaultEditor
      _GetPMPropertyValue $iDesign PROP_UserEditorPreference sEditor
      if { $sEditor == $sDefaultEditor } then {
         if { ! [_LoadLibraries "libGuiI_Stub"] } { return false }
         if { ! [_LoadLibraries "libCitI_CoreStub"] } { return false }
         global xilinx::Instid_Gfq::FileSupervisor
         if { [catch { Xilinx::CitP::GetInstance $FileSupervisor } iFileSuperInst] } {
            dpm_Debug 1 "File Supervisor Instance is not available"
            return false
         }
         global xilinx::GuiI::IFileSupervisorID
         set iFileSuperI [$iFileSuperInst GetInterface $IFileSupervisorID]
         global xilinx::Instid_Sed::TextEditorPlugin
         set iEditorMgr [$iFileSuperI FindFileEditorManager $TextEditorPlugin]
         if { $iEditorMgr == 0 } {
            puts "ERROR: can't find editor plugin for $sFilePath"
            return false;
         }
         set editor [$iEditorMgr GetFileEditor $sFilePath]
         if { $editor == 0 } {
            if { $_editMode == 0 } {
               dpm_flowUtilsBeginMarker "Launching $sEditor to view $sFileName"
            } else {
               dpm_flowUtilsBeginMarker "Launching $sEditor to edit $sFileName"
            }
            $iFileSuperI ExecOpenFileCall $sFilePath $_editMode 0 iEditorMgr 0
            set editor [$iFileSuperI GetFileEditorCall $sFilePath]
         }
         if { $_lineNum != 0 && $editor != 0 } {
            global  xilinx::GuiI::ITextFileEditorID
            set iTextFileEditor 0
            set iTextFileEditor [$editor GetInterface $ITextFileEditorID]
            if { $iTextFileEditor != 0 } {
               $iTextFileEditor ExecAddMarkerCall $_lineNum $_marker
               $iTextFileEditor ExecMoveCaretEnsureVisibleCall $_lineNum 0
            }
         }
         $iFileSuperI ExecActivateFileEditorWindowCall $sFilePath
      } else {
         set _nativePath [file nativename $sFilePath]
         set sEditArgs ""
         _GetPMPropertyValue $iDesign PROP_UserEditorCustomSetting sEditArgs
         set pos [string first \$1 $sEditArgs]
         if { $pos != -1 } {
            set sEditArgs [string replace $sEditArgs $pos [expr {$pos + 1}] {$_nativePath}]
         } else {
            puts "ERROR: editor command line incorrectly formatted, missing \$1 field. Command line is: '$sEditArgs'"
            return false
         }
         set pos [string first \$2 $sEditArgs]
         if { $pos != -1 } {
            set sEditArgs [string replace $sEditArgs $pos [expr {$pos + 1}] $_lineNum]
         }
         if { $sEditor == "Custom" } {
            dpm_flowUtilsBeginMarker "Launching Custom Editor to edit $sFileName"
            if { [catch {eval exec "$sEditArgs &"} result] } {
               set _exe [lindex $sEditArgs 0]
               puts "ERROR: launching custom editor $_exe failed: $result"
               set bResult false
            }
         } else {
            set _Cmd ""
            if { $sEditor == "Ultra Edit" } {
               dpm_flowUtilsBeginMarker "Launching $sEditor to edit $sFileName"
               set _Cmd "uedit32.exe "
            }
            if { [catch {eval ::xilinx::Dpm::bgexec ignoreres $_Cmd $sEditArgs &} textOut] } {
               set bResult false
            }
         }
      }
      return $bResult
   } ; # end dpm_editorEditFile
   proc dpm_editorEditSchematic { sFileToEdit iDUInst iDesign iSourceDUNode _editMode } {
      if { [dpm_flowsTestBatchEnv] } {
         puts "BATCHCMD: $sFileToEdit"
         puts "Launched Schematic Editor for $sFileToEdit"
         return true
      }
      dpm_returnOnFail { _LoadLibraries "libGuiI_Stub" }
      set sFileName [file tail $sFileToEdit]
      dpm_flowUtilsBeginMarker "Launching Schematic Editor to edit $sFileName"
      global xilinx::Instid_Sed::SchematicPlugin
      set bResult [dpm_editorCallEditPlugin $SchematicPlugin $sFileToEdit $_editMode ]
      return $bResult
   } ; # end dpm_editorEditSchematic
   proc dpm_editorEditRTL { sFileToEdit _editMode } {
      if { [dpm_flowsTestBatchEnv] } {
         puts "BATCHCMD: $sFileToEdit"
         puts "Launched RTL Editor for $sFileToEdit"
         return true
      }
      if { ![_LoadLibraries "libGuiI_Stub"] } { return false } 
      set _ViewerName "RTL Schematic Viewer"
      if { [file extension $sFileToEdit] == ".ngc" } {
         set _ViewerName "Technology Schematic Viewer"
      }
      set sFileName [file tail $sFileToEdit]
      xilinx::Dpm::dpm_flowUtilsBeginMarker "Launching $_ViewerName for $sFileName"
      global xilinx::Instid_Sed::RtlTechViewerPlugin
      set bResult [dpm_editorCallEditPlugin $RtlTechViewerPlugin $sFileToEdit $_editMode ]
      return $bResult
   }
   proc dpm_infoIsPARunning { sLogName } { 
      set bResult false
      if { [ file exists $sLogName ] } {
         if { [catch { open $sLogName r } hLog] } {
            dpm_Debug 1 "couldn't open planAhead log file: $hLog"
         } else {
            set bResult true
            while { ![eof $hLog] } {
               set line [gets $hLog]
               if { [regexp -nocase {Exiting PlanAhead\.\.\.} $line] } {
                  set bResult false
                  break
               }
            }
            catch { close $hLog }
         }
      }
      return $bResult
   }
   proc dpm_infoIsCERunning { } {
      set bResult false
      set bGotPlugin [dpm_getPluginFlowInterface "CstView" iCstEd ]
      if { $bGotPlugin && $iCstEd != 0 } {
         if { [ $iCstEd IsGuiRunning ] } {
            set bResult true
         }
      }
      return $bResult
   }
   proc dpm_getWorkingDir { iDesign } {
      set iProject 0
      dpm_getProject $iDesign iProject
      set iProject2 0
      dpm_getInterface $iProject "IProject2" iProject2
      set sWorkDir ""
      $iProject2 GetWorkingDirectory sWorkDir
      if { $sWorkDir eq "" } {
         if { ! [dpm_getProjectDir $iDesign sWorkDir] } {
            puts "ERROR: unable to determine Project Navigator project directory path."
            return ""
         }
      }
      return $sWorkDir
   }
   proc dpm_infoCheckForConstraintEditor { iDesign sEditor } {
      set sWorkDir [dpm_getWorkingDir $iDesign]
      set n 1
      set nPAMax 5
      set bPAIsRunning false
      while { $n <= $nPAMax && ! $bPAIsRunning } {
         set sRunDir [file normalize [file join $sWorkDir planAhead_run_$n]]
         set logFile [file join $sRunDir planAhead_run.log]
         set bPAIsRunning [dpm_infoIsPARunning $logFile ]
         incr n
      }
      set bCEIsRunning [dpm_infoIsCERunning]
      if { $bCEIsRunning && ($sEditor == "Constraints Editor") } {
         puts "WARNING: Constraints Editor is already running. Use the Timing Constraints tab in Project Navigator to edit constraints."
         return true
      }
      if { $bPAIsRunning || $bCEIsRunning } {
         set sMsg "Another editor is already editing constraints for this project.\
            Running multiple constraint editors (Constraints Editor, PlanAhead, or Text Editor)\
            can result in constraint data being overwritten or not properly updated.\
            \n\nDo you want to continue with opening $sEditor?"
         if { [dpm_DisplayQuestionDialog $sMsg 2] == 2 } {
            puts "$sEditor launch cancelled."
            return false
         }
      }
      return true
   }
   proc dpm_editorCreateEditUcfFile { sFileName iDesign } {
      _GetPMPropertyValue $iDesign PROP_UserConstraintEditorPreference sEditorPref
      if { $sEditorPref != "Text Editor" } {
         puts "INFO: your default constraint editor is $sEditorPref. Run the process 'Create Timing Constraints' in the User Constraints toolbox to enter constraints."
         return true
      }
      if { ! [ dpm_infoCheckForConstraintEditor $iDesign "Text Editor" ] } {
         return false
      }
      set _mode 1
      set _du 0
      set _sourceDuNode 0
      dpm_editorEditFile "$sFileName" $_du $iDesign $_sourceDuNode $_mode
      return true
   }
   proc dpm_editorDoUcfFileEdit { sFileName sNgdFile iDesign {textPlease 0} } {
      set sUcfFile $sFileName
      set sConstraintPref "Constraints Editor"
      set sFpePref "Floorplan Editor"
      set sTextPref "Text Editor"
      set s_ProjPath ""
      if { ![dpm_getProjectFilePath $iDesign s_ProjPath] } { return false }
      set s_ProjName [file tail $s_ProjPath]
      dpm_returnOnFail { dpm_getProjectDir $iDesign sProjectDir }
      dpm_returnOnFail { dpm_getProjectSourceDir $iDesign sProjectSourceDir }
      set bNgdExists true
      if { ! [file exists $sNgdFile] } {
         set bNgdExists false
      }
      set _iDesPlat 0
      dpm_returnOnFail { $iDesign GetDesignPlatform _iDesPlat }
      set p_DevDevice ""
      dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $_iDesPlat "PROP_DevDevice" p_DevDevice }
      set p_DevSpeed ""
      dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $_iDesPlat "PROP_DevSpeed" p_DevSpeed }
      set p_DevPackage ""
      dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $_iDesPlat "PROP_DevPackage" p_DevPackage }
      set sPMName ""
      dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $_iDesPlat "PROP_DevFamilyPMName" sPMName }
      set p_DevBaseName ""
      dpm_returnOnFail { dpm_getDeviceFamilyInfo $sPMName sMktName p_DevBaseName sGroup }
      set sEditorPref $sFpePref
      set sEditor "pace_old"
      _GetPMPropertyValue $iDesign PROP_UserConstraintEditorPreference sEditorPref
      if { $sEditorPref == $sConstraintPref } { set sEditor "constraints_editor" }
      if { $sEditorPref == $sTextPref } { set sEditor "text_editor" }
      set _usePlugins false
      if { [string equal "CPLD" $p_DevBaseName] && [string equal $sFpePref $sEditorPref]} {
         if { [string match {*\*} $p_DevDevice] || \
                 [string match {*\*} $p_DevPackage] || \
                 [string match {*\*} $p_DevSpeed] } {
            set _msg \
               "The Floorplanner can not be launched for an Auto device. \
                Please select a specific CPLD device before running this process."
            dpm_DisplayMessageBox $_msg
            return false
         }
      }
      if { [string equal "FPGA" $p_DevBaseName] && [string equal $sFpePref $sEditorPref]} {
         set sEditor "planAhead"
      }
      if { $textPlease } {
         set sEditor "text_editor"
      }
      set sProjName [file rootname $s_ProjName]
      set bResult true
      switch -- $sEditor {
         constraints_editor {
            if { ! $bNgdExists } {
               puts "ERROR: the file $sNgdFile is missing, Constraints Editor can not be launched."
               set bResult false
            } else {
               if { ! [ dpm_infoCheckForConstraintEditor $iDesign "Constraints Editor" ] } {
                  return false
               }
               set iCstEd ""
               set bGotPlugin [dpm_getPluginFlowInterface "CstView" iCstEd ]
               if { ! $bGotPlugin || $iCstEd == 0 } {
                  puts "ERROR: configuration error, can not load ConstraintView plugin"
                  return false
               }
               if { [ $iCstEd IsFamilySupported $sPMName ] } {
                  dpm_Debug 1 "Command Line is: $iCstEd LoadDesign $sNgdFile $sUcfFile"
                  if { [$iCstEd LoadDesign $sNgdFile $sUcfFile] != 1 } {
                     dpm_Fail "could not start ConstraintsEditor plugin."
                     set bResult false
                  }
               } else { 
                  set _Cmd "-cwd \"$sProjectDir\" $sEditor \"$sNgdFile\" \"$sUcfFile\""
                  dpm_Debug 1 "Command Line is: $_Cmd"
                  if { [catch {eval ::xilinx::Dpm::bgexec status $_Cmd &} result] } {
                     puts "ERROR: launching $sEditor failed: $result"
                     set bResult false
                  }
               }
            }
         }
         "pace_old" {
            if { ! $bNgdExists } {
               puts "ERROR: the file $sNgdFile is missing, Pace can not be launched."
               set bResult false
            } else {
               if { ! [ dpm_infoCheckForConstraintEditor $iDesign "Pace" ] } {
                  return false
               }
               lappend _Options "-intstyle ise"
               lappend _Options "\"$sNgdFile\""
               lappend _Options "-uc \"$sUcfFile\""
               if { [regexp -nocase {CPLD} $p_DevBaseName] } {
                  lappend _Options "-p $p_DevDevice-$p_DevPackage$p_DevSpeed"
               }
               set _Options [join $_Options " "]
               set _Cmd "-cwd \"$sProjectDir\" $sEditor $_Options"
               dpm_Debug 1 "executing $_Cmd"
               if { [catch {eval ::xilinx::Dpm::bgexec status $_Cmd &} result] } {
                  puts "ERROR: launching $sEditor failed: $result"
                  set bResult false
               }
            }
         }
         text_editor {
            if { ! [ dpm_infoCheckForConstraintEditor $iDesign "Text Editor" ] } {
               return false
            }
            set _mode 1
            set _du 0
            set _sourceDuNode 0
            set bResult [dpm_editorEditFile "$sUcfFile" $_du $iDesign $_sourceDuNode $_mode]
         }
         planAhead {
            set sBasename [file rootname [file tail $sNgdFile]]
            set sNgcFile [file normalize [file join $sProjectDir ${sBasename}.ngc]]
            if { [file exists $sNgcFile] } {
               set bResult [dpm_doPostSynthFloorplanning $sNgcFile $sUcfFile $iDesign]
            }  else {
               set iView 0
               set topPath ""
               dpm_getViewByTypeInDesign $iDesign "VIEW_Structural" iView
               if { $iView != 0 } {
                  $iView GetElaborationData iElabData
                  $iElabData getDesignGraph pRoot
                  $iElabData getCompileOrder $pRoot pFiles
                  set pCurFile 0
                  for { $pFiles First } { ! [$pFiles IsEnd] } { $pFiles Next } {
                     set pCurFile [$pFiles CurrentItem]
                  }
                  if { $pCurFile != 0 } {
                     set path ""
                     set name ""
                     $pCurFile getPath path name
                     set topPath [file normalize [file join $path $name]]
                     set bResult [dpm_doPostSynthFloorplanning $topPath $sUcfFile $iDesign]
                  }
                  _Release $pFiles
               }
               if { $topPath == "" } {
                  puts "ERROR: could not find a netlist file for $sNgdFile, can not launch PlanAhead to edit $sUcfFile."
                  return false
               }
            }
         }
      }
      return $bResult 
   } ; # end dpm_editorDuUcfFileEdit
   proc dpm_getTopFromStructuralView { iDesign } {
      set iView 0
      dpm_getViewByTypeInDesign $iDesign "VIEW_Structural" iView
      if { $iView == 0 } {
         return ""
      }
      set sTopModuleName ""
      $iView GetTopName sTopModuleName
      set sTopModuleName [string trim $sTopModuleName]
      return $sTopModuleName
   }
   proc dpm_editorEditUcfText { iTranInst iDUInst } {
      set iDesign 0
      dpm_returnOnFail {$iDUInst GetDesign iDesign}
      set sPath ""
      set sName ""
      dpm_returnOnFail { dpm_getFileNameFromDU $iDUInst sPath sName }
      set _textPlease 1
      set sUcfFile [file normalize [file join $sPath $sName]]
      dpm_Debug 1 "Editing ucf file: $sUcfFile"
      set retval [dpm_editorDoUcfFileEdit $sUcfFile "" $iDesign $_textPlease]
      return $retval
   } ; # end dpm_editorEditUcfText
   proc dpm_editorEditUcfFile { sFileName iDUInst iDesign iSourceDUNode _editMode } {
      if { $iSourceDUNode == 0 } {
         return [dpm_Fail "invalid call to Edit Ucf File - source DU node is null"]
      }
      set iView 0
      $iSourceDUNode GetNodeDu iDUInst
      $iSourceDUNode GetViewContext iView
      dpm_returnOnFail { dpm_getProjectDir $iDesign sProjectDir }
      set sPropertyValue ""
      dpm_returnOnFail { _GetViewProperty $iView "TOPDESIGNUNIT" sPropertyValue }
      set lTemp [split $sPropertyValue "|"]
      set sTopDU [lindex $lTemp 1]
      set sNgdFile ${sTopDU}.ngd
      set sNgdPath [file normalize [file join $sProjectDir $sNgdFile]]
      set bResult [dpm_editorDoUcfFileEdit $sFileName $sNgdPath $iDesign]
      return $bResult
   } ; # dpm_editorEditUcf
} ; # end namespace dpm
} ; # end namespace xilinx
