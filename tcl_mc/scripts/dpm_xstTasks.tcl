# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
#$Id: dpm_xstTasks.tcl,v 1.127 2012/01/04 01:55:08 sbanks Exp $
#
#xstUtils.tcl --
#
#This file contains the procedures used when running XST
#
# Copyright (c) 2003, 2004, 2005, 2006 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
namespace eval xilinx {
   namespace eval Dpm {
      variable vlogLibName ""
      proc dpm_clearEditMarkers {} {
         dpm_returnOnFail { _LoadLibraries "libGuiI_Stub" }
         dpm_returnOnFail { _LoadLibraries "libCitI_CoreStub" }
         global xilinx::GuiI::IFileSupervisorID
         global xilinx::Instid_Gfq::FileSupervisor
         global xilinx::Instid_Sed::TextEditorPlugin
         global xilinx::GuiI::ITextFileEditorID
         if { [catch { Xilinx::CitP::GetInstance $FileSupervisor } iFileSuperInst] } {
            return [ dpm_Fail "File Supervisor Instance is not available" ]
         }
         set iFileSuperI [$iFileSuperInst GetInterface $IFileSupervisorID]
         set iEditorMgr [$iFileSuperI FindFileEditorManager $TextEditorPlugin]
         dpm_assert { {$iEditorMgr} != 0 }
         set numEditors [$iEditorMgr GetOpenFileCount]
         for { set i 0 } { $i < $numEditors } { incr i } {
            set sFileName [ $iEditorMgr GetOpenFileName $i ]
            if { $sFileName ne "" } {
               set iFileEditor [ $iEditorMgr GetFileEditor $sFileName ]
               dpm_assert { {$iFileEditor} != 0 }
               set iTextFileEditor [ $iFileEditor GetInterface $ITextFileEditorID ]
               dpm_assert { {$iTextFileEditor} != 0 }
               $iTextFileEditor RemoveAllMarkers "pointer"
            }
         }
      }
      proc dpm_xstCheckSyntax { iTranInst iDUInst } {
         variable vlogLibName
         set outputFileList {}
         set _XmsgsFile "_xmsgs/xst.xmsgs"
         if { ![dpm_getDUName $iDUInst aDUName] } {
            return false
         }
         set sModuleName $aDUName(ModuleName)
         set iv_OutputFile $sModuleName.stx
         set _TransformName ""
         dpm_returnOnFail { dpm_getTransformName $iTranInst _TransformName }
         AutoRelease::set iDesign 0
         dpm_returnOnFail { dpm_getDesign $iDUInst iDesign }
         dpm_returnOnFail { dpm_getProjectDir $iDesign sProjectDir }
         set _XSTScript ""
         set iv_SourceList ""
         set _ProcessLabel "Check Syntax"
         switch -regexp -- $_TransformName {
            TRAN_chkDRCSch_OPER {
               set _ProcessLabel "Check Design Rules"
            }
         }
         dpm_clearEditMarkers
         dpm_flowUtilsBeginMarker "$_ProcessLabel for $sModuleName"
         set iXstTranInst 0
         set iXstTranInst [ dpm_findXstTransform $iDesign "VIEW_XSTPreSynthesis" "*_XSTPreSynthesisToStructural*" "TRAN*_*synthesize*" ]
         array set propertyValues ""
         if { $iXstTranInst != 0 } {
            if { ![dpm_getTransformProperties $iXstTranInst propertyValues] } {
               return [dpm_Fail " Couldn't get the Transform Properties"]
            }
            if { [ info exists propertyValues(PROP_xilxVlogLibName) ] } {
               set vlogLibName $propertyValues(PROP_xilxVlogLibName)
            }
         }
         set xstProjectFile  [file join $sProjectDir $sModuleName.prj]
         if { ![dpm_xstGenerateProjectFileForCheckSyntax $iDUInst $xstProjectFile iv_SourceList] } {
            dpm_flowUtilsEndMarker $_ProcessLabel false
            return [dpm_Fail "could not generate xst project file"]
         }
         set retVal true
         set p_DevFamilyPMName ""
         if { ! [_GetPMPropertyValue $iDesign "PROP_DevFamilyPMName" p_DevFamilyPMName] } {
            dpm_Debug 13 "couldn't get value for PROP_DevFamilyPMName"
         }
         if { ! [_GetPMPropertyValue $iDesign "PROP_xstWorkDir" p_XstWorkDir] } {
            dpm_Debug 13 "couldn't get value for PROP_xstWorkDir"
         }
         if { [string equal $p_XstWorkDir ""] || [string equal $p_XstWorkDir "./xst"] } {
            set p_XstWorkDir [file join $sProjectDir xst]
         }
         if { [catch { file mkdir [file join $p_XstWorkDir projnav.tmp] } errorMsg] } {
            puts "ERROR: Unable to create temporary directory $p_XstWorkDir/projnav.tmp"
            dpm_Debug 1 "Reason: $errorMsg"
            set retVal false
         }
         set _XSTScript [file join $sProjectDir "$sModuleName.xst"]
         if { [catch { open $_XSTScript w 0666 } scriptFile] } {
            puts "ERROR: Unable to open $_XSTScript"
            dpm_Debug 1 "Reason: $scriptFile"
            set retVal false
         } else {
            puts $scriptFile "set -tmpdir \"$p_XstWorkDir/projnav.tmp\""
            puts $scriptFile "set -xsthdpdir \"$p_XstWorkDir\""
            if { [ dpm_supportsFeature "xstRunCompileOnly" $p_DevFamilyPMName ] } {
               puts $scriptFile "run -compileonly yes"
               if { $iXstTranInst != 0 } {
                  set isFPGA 0
                  set sCategoryName ""
                  dpm_returnOnFail { dpm_getDeviceFamilyInfo $p_DevFamilyPMName sMktName sCategoryName sGroup }
                  if { $sCategoryName == "FPGA" } {
                     set isFPGA 1
                  }
                  dpm_writeXSTOptions $iXstTranInst propertyValues $scriptFile $sModuleName $isFPGA
               } else {
                  return [dpm_Fail " Failed to get the synthesis transform information for XST pre-synthesis view"]
               }
            } else {
               puts $scriptFile "elaborate"
            }
            puts $scriptFile "-ifn $sModuleName.prj"
            if { ! [ dpm_supportsFeature "xstDontIssueIFMT" $p_DevFamilyPMName ] } {
               puts $scriptFile "-ifmt mixed"
            }
            close $scriptFile
            set lCmdLine [list "xst"]
            lappend lCmdLine "-intstyle"
            lappend lCmdLine "ise"
            lappend lCmdLine "-ifn"
            lappend lCmdLine "$_XSTScript"
            lappend lCmdLine "-ofn"
            lappend lCmdLine "$iv_OutputFile"
            dpm_printCmdToConsole "xst" $lCmdLine
            dpm_setRelativeWorkDirFlag
            if { ![dpm_flowUtilsExec $iDUInst $lCmdLine] } { set retVal false }
            dpm_clearRelativeWorkDirFlag
         } ;# Successfully opened the XSTScript file 
         if { [file exists $iv_OutputFile] } {
            lappend outputFileList "$iv_OutputFile generated"
         }
         if { [file exists $_XSTScript] } {
            lappend outputFileList "$_XSTScript generated"
         }
         if { [file exist $_XmsgsFile] } {
            lappend outputFileList "$_XmsgsFile generated"
         }
         if { [file exist "$sProjectDir/.lso"] } {
            lappend outputFileList "$sProjectDir/.lso generated"
         }
         if { [file exist "xst"] } {
            lappend outputFileList "xst generated"
         }
         if { ![dpm_flowDUOperationOutput $iDUInst $outputFileList] } {
            set retVal false
         }
         dpm_flowUtilsEndMarker $_ProcessLabel $retVal
         return $retVal
      } ; # end dpm_xstCheckSyntax
      proc dpm_xstGenerateProjectFileForCheckSyntax { iDUInst xstProjectFile _VarName } {
         upvar $_VarName iv_SourceList
         upvar iv_InputFile iv_InputFile
         upvar outputFileList outputFileList
         AutoRelease::set iDesign 0
         if { ![dpm_getDesign $iDUInst iDesign] } {
            return false
         }
         set p_Synthesis_Tool ""
         if { ![dpm_getDesignPlatformPropertyValue $iDesign "PROP_Synthesis_Tool" p_Synthesis_Tool ] } {
            return [dpm_Fail "could not get Synthesis Tool property"]
         }
         set _iView 0
         set _viewType [dpm_getViewTypeBySynthTool $p_Synthesis_Tool]
         if { ![dpm_getViewByTypeInDesign $iDesign $_viewType _iView] } {
            return false
         }
         if { [catch { open $xstProjectFile w 0666 } _PrjFile] } {
            return [dpm_Fail "Unable to open $xstProjectFile"]
         } else {
            set iv_SourceList ""
            dpm_Debug 10 "Calculate the default compile list"
            dpm_returnOnFail { dpm_getViewHierarchy $_iView $iDUInst "" "XstPrjSourceList" iv_SourceList }
            dpm_returnOnFail { dpm_xstParseSourceList $iDesign $_PrjFile $iv_SourceList $p_Synthesis_Tool "check_syntax" }
            close $_PrjFile
         }
         lappend outputFileList "$xstProjectFile generated"
         return true
      }; # dpm_xstGenerateProjectFileForCheckSyntax
      proc dpm_addAdditionalFiles { timestamp extent ngcFileList sProjectDir } {
         upvar $ngcFileList fileList
         set additional_files [ glob -nocomplain -directory $sProjectDir "*.$extent" ]
         foreach additional_file $additional_files {
            if { [file mtime $additional_file ] >= $timestamp } {
               if { [ lsearch $$fileList $additional_file ] == -1 } {
                  lappend fileList $additional_file
               }
            }
         }
      }
      proc _GetNGFileList { moduleList extent varName sProjectDir } {
         upvar $varName fileList
         set moduleList [split $moduleList "$"]
         set moduleListLength [expr [llength $moduleList] - 1]
         set fileList ""
         for { set i 0 } { $i < $moduleListLength } { incr i 1 } {
            set moduleInfo [ lindex $moduleList $i ]
            set moduleName [lindex [split $moduleInfo ";"] 0]
            set curFile "$sProjectDir/$moduleName.$extent"
            if { [file exists $curFile] } {
               if { ![info exist unique($curFile)] } { 
                  lappend fileList $curFile
                  set unique($curFile) 1
               }
            }
         }
         return true
      } ; # end _GetNGFileList
      proc dpm_getTopExtent { iDesign } {
         set iTopDU [dpm_getTopImplDU $iDesign]
         set sPath ""
         set sFile ""
         dpm_getFileNameFromDU $iTopDU sPath sFile
         set sTopFile [file join $sPath $sFile]
         set extent [file extension $sFile]
         return $extent
      }
      proc dpm_chTransformExecuteForXst { flowProc iInterface } {
         set sProcessLabel [::msgcat::mc "Synthesize - XST"]
         set iTranInst 0
         if { ![dpm_getInterface $iInterface "ITransformInstance" iTranInst] } {
            puts "ERROR: internal failure, argument to execution codehook for $sProcessLabel is invalid"
            return [dpm_processCompletionHandler "unknown" $sProcessLabel false]
         }
         set sProjectPath ""
         dpm_returnOnFail { dpm_getProjectFilePath $iTranInst sProjectPath }
         set sProjectName [file rootname [file tail $sProjectPath]]
         AutoRelease::set iDesign 0
         dpm_returnOnFail { dpm_getDesign $iTranInst iDesign }
         set topExtent [ dpm_getTopExtent $iDesign ]
         set lExtents [ list ".ngc" ".ngo" ".edn" ".edf" ".edif" ".sedif" ]
         set bIsTopEdifOrNgc false
         if {  [lsearch $lExtents $topExtent] != -1 } {
            set bIsTopEdifOrNgc true
         }
         set bIsTopXmp false
         if { $topExtent == ".xmp" } {
            set bIsTopXmp true
         }
         set status ""
         if { ![dpm_checkSynthTranStatusBeforeExecute $iInterface $iTranInst $bIsTopXmp status] } {
             dpm_Fail "failed to check the Transform Status"
         }
         switch -- $status {
            SuccessfullyRun { return true }
            ZeroInput       { 
               if { ! $bIsTopXmp } {
                  return true
               } 
            }
            NotReadyToRun   { return [dpm_processCompletionHandler $sProjectName $sProcessLabel false] }
         }
         if { $bIsTopEdifOrNgc == true } {
            if { ![dpm_setTransformStatusAfterExecute $iInterface "true"] } {
               dpm_Fail "failed to set the Transform State"
            }
            return [dpm_processCompletionHandler $sProjectName $sProcessLabel true]
         }
         set sSynthesisTool ""
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesign "PROP_Synthesis_Tool" sSynthesisTool }
         set sViewName [dpm_getViewTypeBySynthTool $sSynthesisTool]
         set sModuleName ""
         dpm_returnOnFail { dpm_getTopModuleName $iTranInst $sViewName sModuleName }        
         set retVal [string match "*.xise" $sModuleName]
         dpm_Debug 11 "top module match with *.xise is $retVal"
         if { $retVal } {
            if { ![dpm_setTransformStatusAfterExecute $iInterface "true"] } {
               dpm_Fail "failed to set the Transform State"
            }
            return [dpm_processCompletionHandler $sProjectName $sProcessLabel true]
         }
         dpm_clearEditMarkers
         set originalGeneratedFileList {}
         if { ![dpm_cleanupBeforeExecute $iTranInst originalGeneratedFileList] } {
             dpm_Fail "failed to cleanup the Transform output"
         }
         dpm_Debug 40 "Calling dpm_chTransformExecuteForXst..."
         dpm_flowUtilsBeginMarker "$sProcessLabel"
         array set xstCCLArgs ""
         if { ![dpm_ConstructCommandLineXst $iTranInst xstCCLArgs] } {
            puts "ERROR: Failed to create the command line for XST. One or more procedures reported errors."
            return [dpm_processCompletionHandler $sProjectName $sProcessLabel false]
         }
         set sProjectDir [file dirname $sProjectPath]
         dpm_printCmdToLogFile $sProjectPath $sModuleName $xstCCLArgs(cmd) "" 0
         dpm_HDSyncReloadHDProject "sync" $sProjectPath
         set outputFileList ""
         set retVal true
         AutoRelease::set iProject 0
         dpm_returnOnFail { dpm_getProject $iDesign iProject }
         set iProject4 0
         dpm_returnOnFail { dpm_getInterface $iProject "IProject4" iProject4 }
         if { $iProject4 != 0 } {
            dpm_Debug 40 "\nGenerating ProjNav specific web talk data file..."
            $iProject4 GenerateWebTalkDataFile
         }
         dpm_printCmdToConsole "xst" $xstCCLArgs(cmd)
         dpm_setRelativeWorkDirFlag
         set stxPath [file join $sProjectDir $sModuleName.stx]
         set normPath [file normalize $stxPath]
         if { ![dpm_flowUtilsRunExe $xstCCLArgs(cmd) $sProjectDir] } {
            set retVal false 
            if { [ file exists $normPath ] } {
               file rename -force $normPath $normPath.old
               file delete $normPath.old
            }
         } else {
            if { [ file exists $normPath ] } {
               file rename -force $normPath $normPath.old
               file delete $normPath.old
            }
            if { [catch { open $stxPath w 0666 } hFile] } {
               puts "WARNING: Unable to update Process Check Syntax"
               set bRetVal false
            }
            close $hFile
            lappend outputFileList "$stxPath generated"
         }
         dpm_clearRelativeWorkDirFlag
         dpm_HDSyncReloadHDProject "reload" $sProjectPath
         if { ![dpm_createOutputFileListXst $iTranInst $sModuleName xstCCLArgs outputFileList] } {
            set retVal false
         }
         if { ![dpm_chTransformOutput $iTranInst $outputFileList] } {
            set retVal false
         }
         dpm_flowUtilsEndMarker $sProcessLabel $retVal
         dpm_processCompletionHandler $sProjectName $sProcessLabel $retVal
         if { ![dpm_setTransformStatusAfterExecute $iInterface $retVal] } {
             dpm_Fail "failed to set the Transform State"
         }
         dpm_preToPostUcf $iTranInst
         return true
      } ; # dpm_chTransformExecuteForXst
      proc dpm_chGenerateCommandLineForXst { iInterface } {
         array set xstCCLArgs "" 
         global  xilinx::Dpm::IPendingCommandLineSettableID
         set iPendingCommandLineSettable [$iInterface GetInterface $IPendingCommandLineSettableID]
         if { $iPendingCommandLineSettable == 0 } {
            return [dpm_Fail "The IPendingCommandLineSettable interface is NULL" ]
         }
         set iTranInst 0
         dpm_returnOnFail { $iPendingCommandLineSettable GetTransformInstance iTranInst }
         if { ![dpm_ConstructCommandLineXst $iTranInst xstCCLArgs] } {
             return [dpm_Fail "failed to get the xst command line"]
         }
         if { ![$iPendingCommandLineSettable SetPendingCommandLine xstCCLArgs(cmd)] } {
             return [dpm_Fail "failed to set the xst command line"]
         }
         return true
      }
      proc dpm_ConstructCommandLineXst { iTranInst xstCCLArgs} {
         variable vlogLibName
         upvar $xstCCLArgs myCCLArgs
         set myCCLArgs(cmd) ""
         set myCCLArgs(moduleList) ""
         set myCCLArgs(viewRTLValue) ""
         set myCCLArgs(xstWorkDir) ""
         set myCCLArgs(deviceCategory) ""
         set myCCLArgs(xcoFileList) ""
         array set propertyValues ""
         if { ![dpm_getTransformProperties $iTranInst propertyValues] } {
            return [dpm_Fail " Couldn't get the Transform Properties"]
         }
         if { [ info exists propertyValues(PROP_xilxVlogLibName) ] } {
            set vlogLibName $propertyValues(PROP_xilxVlogLibName)
         }
         AutoRelease::set iDesign 0
         dpm_returnOnFail { dpm_getDesign $iTranInst iDesign }
         set sProjectPath ""
         dpm_returnOnFail { dpm_getProjectFilePath $iTranInst sProjectPath }
         set sProjectDir ""
         set sProjectDir [file dirname $sProjectPath]
         set sSynthesisTool ""
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesign "PROP_Synthesis_Tool" sSynthesisTool }
         set sViewName [dpm_getViewTypeBySynthTool $sSynthesisTool]
         set sModuleName ""
         dpm_returnOnFail { dpm_getTopModuleName $iTranInst $sViewName sModuleName }
         set isCPLD 0
         set isFPGA 0
         set retVal true
         set outputFile      [file join $sProjectDir $sModuleName.ngc]
         set outputName      ${sModuleName}
         set xstProjectFile  [file join $sProjectDir $sModuleName.prj]
         set xstScript       [file join $sProjectDir $sModuleName.xst]
         set synthReportFile [file join $sProjectDir $sModuleName.syr]
         set myCCLArgs(viewRTLValue) $propertyValues(PROP_xstGenerateRTLNetlist)
         set devFamilyPMName $propertyValues(PROP_DevFamilyPMName)
         set filelist  [ list $xstScript $xstProjectFile $synthReportFile ]
         foreach afile $filelist {
            set normPath [file normalize $afile]
            if { [file exists $normPath] } {
               if { [ catch { file rename -force $normPath $normPath.old } myerror ] } {
                  puts "WARNING: unable to clean up previous run data file: $normPath: $myerror"
               } else {
                  file delete $normPath.old
               }
            }
         }
         set myCCLArgs(outputFile) $outputFile
         set sCategoryName ""
         dpm_returnOnFail { dpm_getDeviceFamilyInfo $devFamilyPMName sMktName sCategoryName sGroup }
         set myCCLArgs(deviceCategory) $sCategoryName
         switch -exact -- $myCCLArgs(deviceCategory) {
           "FPGA" { set isFPGA 1 }
           "CPLD" { set isCPLD 1 }
         }
         if { ![info exist propertyValues(PROP_Synthesis_Tool)] } {
            set p_Synthesis_Tool [::msgcat::mc "XST (VHDL/Verilog)"]
         } else {
            set p_Synthesis_Tool $propertyValues(PROP_Synthesis_Tool)
         }
         if { $isFPGA } {
            set abstractView ""
            dpm_getAbstractViewForSynthTool $p_Synthesis_Tool abstractView $myCCLArgs(deviceCategory)
            if { ![dpm_getSourcesByType $abstractView $iTranInst XCO myCCLArgs(xcoFileList)] } {
               return false
            }
         }
         set iView 0
         dpm_returnOnFail { dpm_getInputView $iTranInst iView }
         if { ![dpm_getViewHierarchy $iView 0 "" "ModuleList"  myCCLArgs(moduleList)] } {
            return false
         }
         dpm_Debug 5 "Generating xst project file..."
         if { [catch { open $xstProjectFile w 0666 } prjFile] } {
            puts "ERROR: Unable to open project file: $prjFile"
            return false
         }
         dpm_Debug 10 "Calculate the default compile list"
         set sourceList ""
         dpm_returnOnFail { dpm_getViewHierarchy $iView 0 "" "XstPrjSourceList" sourceList }
         dpm_returnOnFail { dpm_xstParseSourceList $iDesign $prjFile $sourceList $p_Synthesis_Tool }
         close $prjFile
         dpm_Debug 5 "Generating xst file..."
         set myCCLArgs(xstWorkDir) $propertyValues(PROP_xstWorkDir) 
         if { [string equal $myCCLArgs(xstWorkDir) ""] || [string equal $myCCLArgs(xstWorkDir) "./xst"] } {
            set myCCLArgs(xstWorkDir) "$sProjectDir/xst" 
         }
         if { [catch { file mkdir [file join $myCCLArgs(xstWorkDir) projnav.tmp] } errorMsg] } {
            puts "ERROR: Unable to create temporary directory $myCCLArgs(xstWorkDir)/projnav.tmp"
            puts "Reason: $errorMsg"
            set retVal false
         }
         if { [catch { open $xstScript w 0666 } scriptFile] } {
            puts "Error: Unable to open $xstScript"
            if { ![string equal $scriptFile ""] } {
               puts "Reason: $scriptFile"
            }
            set retVal false
         } else {
            set tmpdir [dpm_MakeRelativeTo $myCCLArgs(xstWorkDir)/projnav.tmp $sProjectDir $sProjectDir ]
            puts $scriptFile "set -tmpdir \"$tmpdir\""
            set xsthdpdir [dpm_MakeRelativeTo $myCCLArgs(xstWorkDir) $sProjectDir $sProjectDir ]
            puts $scriptFile "set -xsthdpdir \"$xsthdpdir\""
            if { [info exist propertyValues(PROP_xstIniFile)] && ![string equal $propertyValues(PROP_xstIniFile) ""] } {
               puts $scriptFile "set -xsthdpini \"$propertyValues(PROP_xstIniFile)\""
            }
            puts $scriptFile "run"
            puts $scriptFile "-ifn $sModuleName.prj"
            if { [info exist propertyValues(PROP_xst_otherCmdLineOptions)] && ![string equal $propertyValues(PROP_xst_otherCmdLineOptions) ""] } {
                puts $scriptFile "$propertyValues(PROP_xst_otherCmdLineOptions)"
            }
            if { ! [ dpm_supportsFeature "xstDontIssueIFMT" $propertyValues(PROP_DevFamilyPMName) ] } {
               puts $scriptFile "-ifmt mixed"
            }
            puts $scriptFile "-ofn $outputName"
            puts $scriptFile "-ofmt NGC"
            set sTopMod $sModuleName
            dpm_writeXSTOptions $iTranInst propertyValues $scriptFile $sTopMod $isFPGA
            close $scriptFile
         }
         set myCCLArgs(xstScriptTime) [ file mtime $xstScript ]
         set exe "xst"
         lappend options "-intstyle ise"
         set sFilterSwitchValue ""
         dpm_flowUtilsHandleFilterSwitch $exe sFilterSwitchValue
         if { $sFilterSwitchValue != "" } {
            lappend options "-filter"
            lappend options "\"$sFilterSwitchValue\""
         }
         lappend options "-ifn \"$xstScript\""
         lappend options "-ofn \"$synthReportFile\""
         set options [join $options " "]
         set acceptsIse 0
         dpm_flowUtilsHandleIseSwitch $exe acceptsIse
         if { $acceptsIse } {
            set myCCLArgs(cmd) "$exe -ise \"$sProjectPath\" $options"
         } else {
            set myCCLArgs(cmd) "$exe $options"
         }
         return true
      }; # dpm_ConstructCommandLineXst
      proc dpm_writeXSTOptions { iTranInst propertyValuesArg scriptFile sTopModuleName isFPGA } {
         variable vlogLibName
         upvar $propertyValuesArg propertyValues
         if { $isFPGA } {
            set devDevice $propertyValues(PROP_DevDevice)
            set devSpeed $propertyValues(PROP_DevSpeed)
            set devPackage $propertyValues(PROP_DevPackage)
            puts $scriptFile "-p $devDevice$devSpeed-$devPackage"
         } elseif { !$isFPGA } {
            puts $scriptFile "-p $propertyValues(PROP_DevFamilyPMName)"
         }
         puts $scriptFile "-top $sTopModuleName"
         switch -- $propertyValues(PROP_SynthOpt) {
             Speed { puts $scriptFile "-opt_mode Speed" }
             Area  { puts $scriptFile "-opt_mode Area" }
         }
         switch -- $propertyValues(PROP_SynthOptEffort) {
            Normal { puts $scriptFile "-opt_level 1" }
            High   { puts $scriptFile "-opt_level 2" }
            Fast   { puts $scriptFile "-opt_level 0" }
         }
         if { [info exists propertyValues(PROP_xstPowerOptimization)] } {
            if { $propertyValues(PROP_xstPowerOptimization) } {
               puts $scriptFile "-power YES"
            } else {
               puts $scriptFile "-power NO"
            }
         }
         if { [info exists propertyValues(PROP_SynthConstraintsFile)] && ![string equal $propertyValues(PROP_SynthConstraintsFile) ""] } {
            puts $scriptFile "-uc \"$propertyValues(PROP_SynthConstraintsFile)\""
         }
         if { [info exists propertyValues(PROP_xstUseSynthConstFile)] } {
            if { $propertyValues(PROP_xstUseSynthConstFile) } {
               puts $scriptFile "-iuc NO"
            } else {
               puts $scriptFile "-iuc YES"
            }
         }
         if { [info exists propertyValues(PROP_xstLibSearchOrder)] &&
              ! [string equal $propertyValues(PROP_xstLibSearchOrder) ""] } {
            puts $scriptFile "-lso \"$propertyValues(PROP_xstLibSearchOrder)\""
         }
         if { [info exists propertyValues(PROP_xilxSynthKeepHierarchy)] } {
            switch -- $propertyValues(PROP_xilxSynthKeepHierarchy) {
               Yes    { puts $scriptFile "-keep_hierarchy Yes" }
               No     { puts $scriptFile "-keep_hierarchy No" }
               Soft   { puts $scriptFile "-keep_hierarchy Soft" }
            }
         }
         if { [info exists propertyValues(PROP_xstNetlistHierarchy)] } {
            switch -- $propertyValues(PROP_xstNetlistHierarchy) {
               "As Optimized" { puts $scriptFile "-netlist_hierarchy As_Optimized" }
               "Rebuilt"      { puts $scriptFile "-netlist_hierarchy Rebuilt" }
            }
         }
         if { [info exists propertyValues(PROP_xstGenerateRTLNetlist)] } {
            puts $scriptFile "-rtlview $propertyValues(PROP_xstGenerateRTLNetlist)"
         }
         if { $isFPGA } {
            if { [info exists propertyValues(PROP_xilxSynthGlobOpt)] } {
               switch -- $propertyValues(PROP_xilxSynthGlobOpt) {
                  "AllClockNets"    { puts $scriptFile "-glob_opt AllClockNets" }
                  "Inpad To Outpad"     { puts $scriptFile "-glob_opt Inpad_To_Outpad" }
                  "Offset In Before"   { puts $scriptFile "-glob_opt Offset_In_Before" }
                  "Offset Out After"   { puts $scriptFile "-glob_opt Offset_Out_After" }
                  "Maximum Delay"   { puts $scriptFile "-glob_opt Max_Delay" }
               }
            }
            if { [info exists propertyValues(PROP_xstReadCores)] } {
               if { $propertyValues(PROP_xstReadCores) } {
                  puts $scriptFile "-read_cores YES"
               } else {
                  puts $scriptFile "-read_cores NO"
               }
            }
            if { [info exists propertyValues(PROP_xstCoresSearchDir) ] } {
               set coreSearchPaths ""
               if { [info exists propertyValues(PROP_xstReadCores) ] } {
                  if { $propertyValues(PROP_xstReadCores) } {
                     set searchPaths [list]
                     dpm_getStructuralPaths $iTranInst "" searchPaths true
                     foreach path $searchPaths {
                        append coreSearchPaths "\"$path\" "
                     }
                  }
               }
               if { ![string equal $propertyValues(PROP_xstCoresSearchDir) ""] } {
                  set coresSearchDir [split $propertyValues(PROP_xstCoresSearchDir) "|"]
                  foreach corepath $coresSearchDir {
                     set corepath [string trimleft $corepath ]
                     set corepath [string trimright $corepath ]
                     append coreSearchPaths "\"$corepath\" "
                  }                  
               }
               if { ![ string equal $coreSearchPaths ""] } {
                  puts $scriptFile "-sd \{$coreSearchPaths \}"
               }
            }
            if { [info exists propertyValues(PROP_xstWriteTimingConstraints)] } {
               if { $propertyValues(PROP_xstWriteTimingConstraints) } {
                  puts $scriptFile "-write_timing_constraints YES"
               } else {
                  puts $scriptFile "-write_timing_constraints NO"
               }
            }
            if { [info exists propertyValues(PROP_xstCrossClockAnalysis)] } {
               if { $propertyValues(PROP_xstCrossClockAnalysis) } {
                  puts $scriptFile "-cross_clock_analysis YES"
               } else {
                  puts $scriptFile "-cross_clock_analysis NO"
               }
            }
         };#End If IsFPGA
         if { [info exists propertyValues(PROP_xstHierarchySeparator)] } {
            switch -- $propertyValues(PROP_xstHierarchySeparator) {
               "_"   { puts $scriptFile "-hierarchy_separator _" }
               "/"   { puts $scriptFile "-hierarchy_separator /" }
            }
         }
         if { [info exists propertyValues(PROP_xstBusDelimiter)] } {
            switch -- $propertyValues(PROP_xstBusDelimiter) {
               "<>"   { puts $scriptFile "-bus_delimiter \<\>" }
               "[]"   { puts $scriptFile "-bus_delimiter \[\]" }
               "{}"   { puts $scriptFile "-bus_delimiter \{\}" }
               "()"   { puts $scriptFile "-bus_delimiter \(\)" }
            }
         }
         if { [info exists propertyValues(PROP_xstCase)] } {
            switch -- $propertyValues(PROP_xstCase) {
               Maintain   { puts $scriptFile "-case Maintain" }
               Lower      { puts $scriptFile "-case Lower" }
               Upper      { puts $scriptFile "-case Upper" }
            }
         }
         if { [info exists propertyValues(PROP_xstSliceUtilRatio)] } {
            puts $scriptFile "-slice_utilization_ratio $propertyValues(PROP_xstSliceUtilRatio)"
         }
         if { [info exists propertyValues(PROP_xstBRAMUtilRatio)] } {
            puts $scriptFile "-bram_utilization_ratio $propertyValues(PROP_xstBRAMUtilRatio)"
         }
         if { [info exists propertyValues(PROP_xstDSPUtilRatio)] } {
            puts $scriptFile "-dsp_utilization_ratio $propertyValues(PROP_xstDSPUtilRatio)"
         }
         if { [info exists propertyValues(PROP_xstLUTCombining)] } {
            switch -- $propertyValues(PROP_xstLUTCombining) {
               No         { puts $scriptFile "-lc Off"  }
               Auto       { puts $scriptFile "-lc Auto" }
               Area       { puts $scriptFile "-lc Area" }
            }
         }
         if { [info exists propertyValues(PROP_ReduceControlSets)] } {
            switch -- $propertyValues(PROP_ReduceControlSets) {
               No         { puts $scriptFile "-reduce_control_sets Off"  }
               Auto       { puts $scriptFile "-reduce_control_sets Auto" }
            }
         }
         if { [info exists propertyValues(PROP_xstVerilog2001)] } {
            if { $propertyValues(PROP_xstVerilog2001) } {
               puts $scriptFile "-verilog2001 YES"
            } else {
               puts $scriptFile "-verilog2001 NO"
            }
         }
         if { [info exists propertyValues(PROP_xstVeriIncludeDir_Global)] } {
            if { ![string equal $propertyValues(PROP_xstVeriIncludeDir_Global) ""] } {
               set p_VerilogIncludePaths [ split $propertyValues(PROP_xstVeriIncludeDir_Global) "|"]
               foreach veriIncPath $p_VerilogIncludePaths {
                  set veriIncPath [string trimleft $veriIncPath]
                  set veriIncPath [string trimright $veriIncPath]
                  append verIncOptions " \"$veriIncPath\""
               }
               puts $scriptFile "-vlgincdir \{$verIncOptions \}"
            }
         }
         if { [info exists propertyValues(PROP_xstGenericsParameters)] } {
            if { ![string equal $propertyValues(PROP_xstGenericsParameters) ""] } {
               set xstGenericsParameters [ split $propertyValues(PROP_xstGenericsParameters) "|"]
               foreach xstGenericsParameter $xstGenericsParameters {
                  set xstGenericsParameter [string trimleft $xstGenericsParameter ]
                  set xstGenericsParameter [string trimright $xstGenericsParameter ]
                  append xstGenericsOptions " $xstGenericsParameter"
               }
               puts $scriptFile "-generics \{$xstGenericsOptions \}"
            }
         }
         if { [info exists propertyValues(PROP_xstVerilogMacros)] } {
            if { ![string equal $propertyValues(PROP_xstVerilogMacros) ""] } {
               set xstVerilogMacros [ split $propertyValues(PROP_xstVerilogMacros) "|"]
               foreach xstVerilogMacro $xstVerilogMacros {
                  set xstVerilogMacro [string trimleft $xstVerilogMacro ]
                  set xstVerilogMacro [string trimright $xstVerilogMacro ]
                  append xstVerilogMacroOptions " $xstVerilogMacro"
               }
               puts $scriptFile "-define \{$xstVerilogMacroOptions \}"
            }
         }
         if { [info exists propertyValues(PROP_xstUserCompileList) ] } {
            if { ![string equal $propertyValues(PROP_xstUserCompileList) ""] } {
               puts $scriptFile "-hdl_compilation_order user"
            }
         }
         if { [info exists propertyValues(PROP_SynthFsmEncode)] } {
            switch -- $propertyValues(PROP_SynthFsmEncode) {
               Auto        { puts $scriptFile "-fsm_extract YES -fsm_encoding Auto" }
               "One-Hot"   { puts $scriptFile "-fsm_extract YES -fsm_encoding One-Hot" }
               Compact     { puts $scriptFile "-fsm_extract YES -fsm_encoding Compact" }
               Sequential  { puts $scriptFile "-fsm_extract YES -fsm_encoding Sequential" }
               Gray        { puts $scriptFile "-fsm_extract YES -fsm_encoding Gray" }
               Johnson     { puts $scriptFile "-fsm_extract YES -fsm_encoding Johnson" }
               User        { puts $scriptFile "-fsm_extract YES -fsm_encoding User" }
               Speed1      { puts $scriptFile "-fsm_extract YES -fsm_encoding Speed1" }
               None        { puts $scriptFile "-fsm_extract NO" }
            }
         }
         if { [info exists propertyValues(PROP_xstSafeImplement)] && ![string equal $propertyValues(PROP_xstSafeImplement) ""] } {
            puts $scriptFile "-safe_implementation $propertyValues(PROP_xstSafeImplement)"
         }
         if { [info exists propertyValues(PROP_SynthCaseImplStyle)] } {
            switch -- $propertyValues(PROP_SynthCaseImplStyle) {
               None     {  }
               Full     { puts $scriptFile "-vlgcase Full" }
               Parallel { puts $scriptFile "-vlgcase Parallel" }
               "Full-Parallel"  { puts $scriptFile "-vlgcase Full-Parallel" }
            }
         }
         if { $isFPGA } {
            if { [info exists propertyValues(PROP_xstFsmStyle)] } {
               switch -- $propertyValues(PROP_xstFsmStyle) {
                  LUT   { puts $scriptFile "-fsm_style LUT" }
                  Bram  { puts $scriptFile "-fsm_style Bram" }
               }
            }
            if { [info exists propertyValues(PROP_SynthExtractRAM)] } {
               if { $propertyValues(PROP_SynthExtractRAM) } {
                  puts $scriptFile "-ram_extract Yes"
               } else {
                  puts $scriptFile "-ram_extract No"
               }
            }
            if { [info exists propertyValues(PROP_SynthRAMStyle)] } {
               puts $scriptFile "-ram_style $propertyValues(PROP_SynthRAMStyle)"
            }
            if { [info exists propertyValues(PROP_SynthExtractROM)] } {
               if { $propertyValues(PROP_SynthExtractROM) } {
                  puts $scriptFile "-rom_extract Yes"
               } else {
                  puts $scriptFile "-rom_extract No"
               }
            }
            if { [info exists propertyValues(PROP_SynthMuxStyle)] } {
               puts $scriptFile "-mux_style $propertyValues(PROP_SynthMuxStyle)"
            }
            if { [info exists propertyValues(PROP_SynthDecoderExtract)] } {
               if { $propertyValues(PROP_SynthDecoderExtract) } {
                  puts $scriptFile "-decoder_extract YES"
               } else {
                  puts $scriptFile "-decoder_extract NO"
               }
            }
            if { [info exists propertyValues(PROP_SynthEncoderExtract)] } {
               switch -- $propertyValues(PROP_SynthEncoderExtract) {
                  Yes  { puts $scriptFile "-priority_extract Yes" }
                  No  { puts $scriptFile "-priority_extract No" }
                  Force { puts $scriptFile "-priority_extract Force" }
               }
            }
            if { [info exists propertyValues(PROP_SynthShiftRegExtract)] } {
               if { $propertyValues(PROP_SynthShiftRegExtract) } {
                  puts $scriptFile "-shreg_extract YES"
               } else {
                  puts $scriptFile "-shreg_extract NO"
               }
            }
            if { [info exists propertyValues(PROP_SynthLogicalShifterExtract)] } {
               if { $propertyValues(PROP_SynthLogicalShifterExtract) } {
                  puts $scriptFile "-shift_extract YES"
               } else {
                  puts $scriptFile "-shift_extract NO"
               }
            }
            if { [info exists propertyValues(PROP_SynthXORCollapse)] } {
               if { $propertyValues(PROP_SynthXORCollapse) } {
                  puts $scriptFile "-xor_collapse YES"
               } else {
                  puts $scriptFile "-xor_collapse NO"
               }
            }
         } ;#End If IsFPGA Only
         if { [info exists propertyValues(PROP_xstROMStyle)] } {
            puts $scriptFile "-rom_style $propertyValues(PROP_xstROMStyle)" 
         }
         if { [info exists propertyValues(PROP_xstAutoBRAMPacking)] } {
            if { $propertyValues(PROP_xstAutoBRAMPacking) } {
               puts $scriptFile "-auto_bram_packing YES"
            } else {
               puts $scriptFile "-auto_bram_packing NO"
            }
         }
         if { [info exists propertyValues(PROP_SynthExtractMux)] } {
            switch -- $propertyValues(PROP_SynthExtractMux) {
               Yes   { puts $scriptFile "-mux_extract Yes" }
               No    { puts $scriptFile "-mux_extract No" }
               Force { puts $scriptFile "-mux_extract Force" }
            }
         }
         if { [info exists propertyValues(PROP_SynthResSharing)] } {
            if { $propertyValues(PROP_SynthResSharing) } {
               puts $scriptFile "-resource_sharing YES"
            } else {
               puts $scriptFile "-resource_sharing NO"
            }
         }
         if { [info exists propertyValues(PROP_xstAsynToSync)] } {
            if { $propertyValues(PROP_xstAsynToSync) } {
               puts $scriptFile "-async_to_sync YES"
            } else {
               puts $scriptFile "-async_to_sync NO"
            }
         }
         if { [info exists propertyValues(PROP_ShiftRegMinimalSize)] } {
            puts $scriptFile "-shreg_min_size $propertyValues(PROP_ShiftRegMinimalSize)"
         }
         if { [info exists propertyValues(PROP_SynthMultStyle)] } {
            switch -- $propertyValues(PROP_SynthMultStyle) {
               Auto        { puts $scriptFile "-mult_style Auto" }
               Block       { puts $scriptFile "-mult_style Block" }
               LUT         { puts $scriptFile "-mult_style LUT" }
               Pipe_LUT    { puts $scriptFile "-mult_style Pipe_LUT" }
            }
         }
         if { [info exists propertyValues(PROP_usedsp48)] } {
            switch -- $propertyValues(PROP_usedsp48) {
               Auto      { puts $scriptFile "-use_dsp48 Auto" }
               Automax   { puts $scriptFile "-use_dsp48 Automax" }
               Yes       { puts $scriptFile "-use_dsp48 Yes" }
               No        { puts $scriptFile "-use_dsp48 No" }
            }
         }
         if { [info exists propertyValues(PROP_xilxSynthAddIObuf)] } {
            if { $propertyValues(PROP_xilxSynthAddIObuf) } {
               puts $scriptFile "-iobuf YES"
            } else {
               puts $scriptFile "-iobuf NO"
            }
         }
         if { $isFPGA } {
            if { [info exists propertyValues(PROP_xilxSynthMaxFanout)] } {
               puts $scriptFile "-max_fanout $propertyValues(PROP_xilxSynthMaxFanout)"
            }
            if { [info exists propertyValues(PROP_xilxSynthAddBufg) ] } {
               puts $scriptFile "-bufg $propertyValues(PROP_xilxSynthAddBufg)"
            }
            if { [info exists propertyValues(PROP_xilxSynthAddBufr) ] } {
               puts $scriptFile "-bufr $propertyValues(PROP_xilxSynthAddBufr)"
            }
            if { [info exists propertyValues(PROP_xilxSynthRegDuplication) ] } {
               if { $propertyValues(PROP_xilxSynthRegDuplication) } {
                  puts $scriptFile "-register_duplication YES"
               } else {
                  puts $scriptFile "-register_duplication NO"
               }
            }
            if { [info exists propertyValues(PROP_xilxSynthRegBalancing) ] } {
               puts $scriptFile "-register_balancing $propertyValues(PROP_xilxSynthRegBalancing)" 
            }
            if { [info exists propertyValues(PROP_xstMoveFirstFfStage)] } {
               if { $propertyValues(PROP_xstMoveFirstFfStage) } {
                  puts $scriptFile "-move_first_stage YES"
               } else {
                  puts $scriptFile "-move_first_stage NO"
               }
            }
            if { [info exists propertyValues(PROP_xstMoveLastFfStage)] } {
               if { $propertyValues(PROP_xstMoveLastFfStage) } {
                  puts $scriptFile "-move_last_stage YES"
               } else {
                  puts $scriptFile "-move_last_stage NO"
               }
            }
            if { [info exists propertyValues(PROP_xstSlicePacking)] } {
               if { $propertyValues(PROP_xstSlicePacking) } {
                  puts $scriptFile "-slice_packing YES"
               } else {
               puts $scriptFile "-slice_packing NO"
               }
            }
            if { [info exists propertyValues(PROP_xstOptimizeInsPrimtives)] } {
               if { $propertyValues(PROP_xstOptimizeInsPrimtives) } {
                  puts $scriptFile "-optimize_primitives YES"
               } else {
                  puts $scriptFile "-optimize_primitives NO"
               }
            }
            if { [info exists propertyValues(PROP_xstTristate2Logic)] } {
               puts $scriptFile "-tristate2logic $propertyValues(PROP_xstTristate2Logic)" 
            }
            if { [info exists propertyValues(PROP_xstUseClockEnable)] } {
                  puts $scriptFile "-use_clock_enable $propertyValues(PROP_xstUseClockEnable)" 
            }
            if { [info exists propertyValues(PROP_xstUseSyncSet)] } {
               puts $scriptFile "-use_sync_set $propertyValues(PROP_xstUseSyncSet)" 
            }
            if { [info exists propertyValues(PROP_xstUseSyncReset)] } {
                  puts $scriptFile "-use_sync_reset $propertyValues(PROP_xstUseSyncReset)"
            }
            if { [info exists propertyValues(PROP_xstPackIORegister)] } {
               switch -- $propertyValues(PROP_xstPackIORegister) {
                  Auto  { puts $scriptFile "-iob Auto" }
                  Yes   { puts $scriptFile "-iob True" }
                  No    { puts $scriptFile "-iob False" }
               }
            }
         } ;#End If IsFPGA
         if { ! $isFPGA } {
            if { [info exists propertyValues(PROP_xilxSynthMacroPreserve)] && $propertyValues(PROP_xilxSynthMacroPreserve) } {
               puts $scriptFile "-pld_mp YES"
            } else {
               puts $scriptFile "-pld_mp NO"
            }
            if { [info exists propertyValues(PROP_xilxSynthXORPreserve)] && $propertyValues(PROP_xilxSynthXORPreserve) } {
               puts $scriptFile "-pld_xp YES"
            } else {
               puts $scriptFile "-pld_xp NO"
            }
            if { [info exists propertyValues(PROP_PlsClockEnable)] } {
               if { $propertyValues(PROP_PlsClockEnable) } {
                  puts $scriptFile "-pld_ce YES"
               } else {
                  puts $scriptFile "-pld_ce NO"
               }
            }
            if { [info exists propertyValues(PROP_EnableWYSIWYG) ] } {
               switch -- $propertyValues(PROP_EnableWYSIWYG) {
                  VHDL            { puts $scriptFile "-wysiwyg YES"}
                  Verilog         { puts $scriptFile "-wysiwyg YES"}
                  "VHDL/Verilog"  { puts $scriptFile "-wysiwyg YES"}
                  None            { puts $scriptFile "-wysiwyg NO"}
               }
            }
         } ;#End If ! IsFPGA
         if { [info exists propertyValues(PROP_xstEquivRegRemoval)] } {
            if { $propertyValues(PROP_xstEquivRegRemoval) } {
               puts $scriptFile "-equivalent_register_removal YES"
            } else {
               puts $scriptFile "-equivalent_register_removal NO"
            }
         }
         if { $isFPGA } {
            puts $scriptFile "-slice_utilization_ratio_maxmargin 5"
         }
         return true
      }
      proc dpm_generateLSOFile { sLsoFilename } {
         if { [file exist $sLsoFilename] } { 
            dpm_Debug 12 "$sLsoFilename file already exists"
         } else {
            set FH 0
            if { [catch { open $sLsoFilename w 0666 } FH] } {
               dpm_Debug "ERROR: Unable to open $sLsoFilename"
               if { ![string equal $FH ""] } {
                  dpm_Debug "Reason: $FH"
               }
               return false
            } else {
               dpm_Debug 12 "Creating new lso file"
               puts $FH "DEFAULT_SEARCH_ORDER"
               close $FH
            }
         }
         return true
      }
      proc dpm_findXstTransform { iDesign sViewName sTBindName sTranName } {
         set iTranInst 0
         set iView 0
         if { ! [ dpm_getViewByTypeInDesign $iDesign $sViewName iView ] } { 
            dpm_Debug 10 "Failed to get the view by type in the design"
            return 0
         }
         if { ! [ dpm_getTransformBindingByRE $iView $sTBindName "Outbound" iTBind ] } {
            dpm_Debug 10 "Failed to get the TBIND by view"
            return 0
         }
         if { ! [ dpm_getTransformFromTBindByRE $iTBind $sTranName iTranInst ] } {
            dpm_Debug 10 "Failed to get the transform from TBIND"
            return 0
         }
         return $iTranInst
      }
      proc dpm_createOutputFileListXst { iTranInst sModuleName xstCCLArgs outputFileList} {
         upvar $xstCCLArgs myCCLArgs
         upvar $outputFileList myOutputFileList 
         AutoRelease::set iDesign 0
         dpm_returnOnFail { dpm_getDesign $iTranInst iDesign }
         AutoRelease::set iProject 0
         $iDesign GetProject iProject
         set sProjectPath ""
         dpm_returnOnFail { dpm_getProjectFilePath $iProject sProjectPath }
         set sProjectDir [file dirname $sProjectPath]
         set sProjectName [ file root [ file tail $sProjectPath] ]
         if { [file exist "$sProjectDir/${sProjectName}.ntrc_log"] } {
            lappend myOutputFileList "$sProjectDir/${sProjectName}.ntrc_log generated"
         }
         if { [file exist "$sProjectDir/${sModuleName}_summary.html"] } {
            lappend myOutputFileList "$sProjectDir/${sModuleName}_summary.html generated"
         }
         if { [file exist "$sProjectDir/${sModuleName}_envsettings.html"] } {
            lappend myOutputFileList "$sProjectDir/${sModuleName}_envsettings.html generated"
         }
         set xstExtents { "jhd" "xst" "lso" "syr" "tmv"}
         foreach extent $xstExtents {
            if { [file exist "$sProjectDir/$sModuleName.$extent"] } {
               lappend myOutputFileList "$sProjectDir/$sModuleName.$extent generated"
            }
         }
         if { [file exist "$sProjectDir/.lso"] } {
            lappend myOutputFileList "$sProjectDir/.lso generated"
         }
         foreach extent {xrpt} {
            if { [file exist "$sProjectDir/${sModuleName}_xst.$extent"] } {
               lappend myOutputFileList "$sProjectDir/${sModuleName}_xst.$extent generated"
            }
         }
         foreach _myPrjFile [glob -nocomplain $sProjectDir/$sModuleName*.prj] {
            if { [file exists $_myPrjFile] } {
               lappend myOutputFileList "$_myPrjFile generated"
            }
         }
         set sWebTalkFile [file join $sProjectDir webtalk_pn.xml]
         if { [file exist $sWebTalkFile] } {
            lappend myOutputFileList "$sWebTalkFile generated"
         }
         set isGenNGC 1
         set isGenNGR 1
         if { $myCCLArgs(viewRTLValue) == "Only" } { set isGenNGC 0 }
         if { $myCCLArgs(viewRTLValue) == "No" } { set isGenNGR 0 }
         dpm_Debug 1 "moduleList is: $myCCLArgs(moduleList)"
         dpm_Debug 1 "xco file list is: $myCCLArgs(xcoFileList)"
         set partitionNgcFileList ""
         if { $myCCLArgs(deviceCategory) == "FPGA"} {
            if { ![dpm_xstGetPartitionNgcFileList $iProject partitionNgcFileList] } {
               puts "WARNING: The ngc files for partitions could not be determined."
            } 
         }
         if { $isGenNGC } {
            set ngcFileList [list "$myCCLArgs(outputFile)"]
            dpm_addAdditionalFiles $myCCLArgs(xstScriptTime) "ngc" ngcFileList $sProjectDir
            dpm_Debug 11 "ngcFileList after dpm_addAdditionalFiles is $ngcFileList" 
            set completeNgcFileList $ngcFileList
            if { $partitionNgcFileList != ""} { 
               set completeNgcFileList [ concat $ngcFileList $partitionNgcFileList ]     
            }
            set xcoFile ""
            set coregenNgcFile ""
            set coregenNgcFileList ""
            set topNgcFile "$sModuleName.ngc"
            foreach sItem $completeNgcFileList {
               set sFile [file tail $sItem]
               if { ![info exist unique($sItem)] } {
                  set sOrig "imported"
                  foreach pngcFile $partitionNgcFileList {
                     if { [string equal $pngcFile $sItem] } {
                        set sOrig "generated"
                        break
                     }
                  }
                  if { [string equal $topNgcFile $sFile] } {
                     set sOrig "generated"
                  }
                  lappend myOutputFileList "$sItem $sOrig"
                  set unique($sItem) 1
               }
            }
         }
         if { $isGenNGR } {
            set ngrFileList ""
            _GetNGFileList $myCCLArgs(moduleList) "ngr" ngrFileList $sProjectDir
            dpm_addAdditionalFiles $myCCLArgs(xstScriptTime) "ngr" ngrFileList $sProjectDir
            foreach ngrFile $ngrFileList {
               if { [ file exist $ngrFile ] } {
                  lappend myOutputFileList "$ngrFile generated"
               }
            }
            foreach ngcFile $partitionNgcFileList {
               set rootFile [ file rootname $ngcFile ]
               set ngrFile "$rootFile.ngr"
               if { [ file exist $ngrFile ] } {
                  lappend myOutputFileList "$ngrFile generated"
               }
            }
         }
         set myCCLArgs(xstWorkDir) [file normalize $myCCLArgs(xstWorkDir)]
         if { [file exist $myCCLArgs(xstWorkDir)] } {
            lappend myOutputFileList "$myCCLArgs(xstWorkDir) generated"
         }
         set cmdLogFile "$sProjectDir/$sModuleName.cmd_log"
         lappend myOutputFileList "$cmdLogFile generated"
         set xmsgsFile "$sProjectDir/_xmsgs/xst.xmsgs"
         if { [file exist $xmsgsFile] } {
            lappend myOutputFileList "$xmsgsFile generated"
         }
         return true
      } ; # dpm_createOutputFileListXst
      proc dpm_xstGetPartitionNgcFileList { iProject lPartitionNgcFileListHandle } {
         return true;
      }
       ; # end dpm_getPartitionNgcFileList
      proc dpm_addXmpRelatedHdlToXstPrjFile { iDesign prjFile sSynthesisTool {sMode ""} } {
         set iView 0
         set sViewType [dpm_getViewTypeBySynthTool $sSynthesisTool]
         if { ![dpm_getViewByTypeInDesign $iDesign $sViewType iView] } {
            return [dpm_Fail "could not get PreSynthesis View from the design"]
         }
         if { $iView == 0 } {
            return [dpm_Fail "could not get PreSynthesis View from the design"]
         }
         set iViewTclHelper [$iView GetInterface $::xilinx::Dpm::IViewTclHelperID]
         if { $iViewTclHelper == 0 } {
            return [dpm_Fail "could not get iViewTclHelper from iView"]
         }
         set sXmpFileList [$iViewTclHelper GetFilesOfType "FILE_XPS"]
         set sLib "work"      
         set sTargetLang "VHDL"
         dpm_xpsGetTargetLanguage $iDesign sTargetLang
         set sExt ".v"
         set sType "verilog"
         if { $sTargetLang == "VHDL" } {
            set sExt ".vhd"
            set sType "vhdl"
         }
         foreach sXmpFile $sXmpFileList {
            set sXmpPath [ file dirname $sXmpFile ]
            set sXmpProjName [ file rootname [ file tail $sXmpFile ] ]
            set sHdlFile [ file join $sXmpPath hdl $sXmpProjName${sExt} ]
            if { [ file exists $sHdlFile ] } {
               puts $prjFile "$sType $sLib \"$sHdlFile\""
            } else {
               if { [string equal -nocase $sMode "check_syntax"] } {                  
                  set sHdlFile [file join $sXmpPath "__xps" ${sXmpProjName}${sExt}]
                  set sMhsFile [file join $sXmpPath ${sXmpProjName}.mhs]
                  if { [file exists $sHdlFile]  && [file exists $sMhsFile] } {
                     if { [file mtime $sHdlFile ] < [file mtime $sMhsFile ] } {
                        dpm_xpsGenerateHdl $iDesign $sXmpFile
                     }
                     puts $prjFile "$sType $sLib \"$sHdlFile\""
                  }
               }
            }
            dpm_Debug 11 "sHdlFile is $sHdlFile"
         }
      };#End dpm_addXmpRelatedHdlToXstPrjFile         
      proc dpm_xstParseSourceList { iDesign _PrjFile iv_SourceList _SynthTool {sMode ""} } {
         variable vlogLibName
         dpm_addXmpRelatedHdlToXstPrjFile $iDesign $_PrjFile $_SynthTool $sMode
         set bUsingVerilogLib false
         set bAutoVlogLib false
         if { $vlogLibName ne "" } {
             if { [string equal -nocase $vlogLibName "autoGenerate"] } {
                 set bAutoVlogLib true
             } else {
                 set bUsingVerilogLib true
             }
         }
         if { $bAutoVlogLib } {
             set veriLibList {}
             set foundVeriSourceSet false
             foreach sourceLine $iv_SourceList {
                 set lang [lindex [split $sourceLine " "] 0]
                 if { $lang eq "verilog" && ! $foundVeriSourceSet } {
                     set foundVeriSourceSet true
                 }
                 if { $lang eq "vhdl" && $foundVeriSourceSet } {
                     set foundVeriSourceSet false
                     set lib [lindex [split $sourceLine " "] 1]
                     if { $lib eq "" } { set lib "work" }
                     lappend veriLibList $lib
                 }
             }
             if { $foundVeriSourceSet } {
                 lappend veriLibList "work"
             }
             set veriLibListIndex 0
             foreach sourceLine $iv_SourceList {
                 set lang [lindex [split $sourceLine " "] 0]
                 if { $lang eq "verilog" } {
                     set foundVeriSourceSet true
                     set path [lindex [split $sourceLine "\""] 1] ; # \"
                     if { [lindex $veriLibList $veriLibListIndex] == "" } {
                         puts $_PrjFile "verilog work \"$path\""
                     } else {
                         puts $_PrjFile "verilog [lindex $veriLibList $veriLibListIndex] \"$path\""
                     }
                 } else {
                     if { $foundVeriSourceSet } {
                         set foundVeriSourceset false
                         incr veriLibListIndex
                     }
                     puts $_PrjFile $sourceLine
                 }
             }
         } else {
             foreach sourceLine $iv_SourceList {
                 if { $bUsingVerilogLib } {
                     set lang [lindex [split $sourceLine " "] 0]
                     if { $lang eq "verilog" } {
                         set path [lindex [split $sourceLine "\""] 1] ; # \"
                         puts $_PrjFile "verilog $vlogLibName \"$path\""
                     } else {
                         puts $_PrjFile $sourceLine
                     }
                 } else {
                     puts $_PrjFile $sourceLine
                 }
             }
         }
         return true
      } ;#End procedure dpm_xstParseSourceList
   }
}
