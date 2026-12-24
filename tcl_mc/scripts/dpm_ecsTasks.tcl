# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
#$Id: dpm_ecsTasks.tcl,v 1.52.52.1 2013/03/27 23:16:32 sbanks Exp $
#
#dpm_ecsTasks.tcl --
#
#This file contains procedures used with ecs
#
# Copyright (c) 2003, 2004, 2005, 2006 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
namespace eval xilinx {
   namespace eval Dpm {
      proc dpm_getUtilName { basename } {
         set name $basename
         return $name
      }
      proc dpm_ecsUpdateSchematicFiles { iDesign } {
         global xilinx::Dpm::IFileID
         set _RetVal true
         set sProcessLabel "Update All Schematic Files"
         set iDesPlat 0
         dpm_returnOnFail { $iDesign GetDesignPlatform iDesPlat }
         set p_DevFamilyPMName ""
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesPlat "PROP_DevFamilyPMName" p_DevFamilyPMName }
         set _DesignFileList { }
         set _HdlFileList { }
         set _DuType "DESUT_SCHEMATIC"
         dpm_returnOnFail { dpm_getFilesByTypeInDesign $iDesign $_DuType _HdlFileList _DesignFileList }
         if { [llength $_DesignFileList] == 0  } {
            dpm_DisplayMessageBox "No schematic files found in design. \
                  Please add a schematic to the project before running this process"
            return false
         }
         dpm_flowUtilsBeginMarker "$sProcessLabel"
         set pathList ""
         dpm_getStructuralPaths $iDesign "" pathList false
         foreach _Schematic $_DesignFileList { 
            set lCmdLine [list [dpm_getUtilName "updatesch"]]
            lappend lCmdLine "-intstyle"
            lappend lCmdLine "ise"
            foreach path $pathList {
               lappend lCmdLine "-sympath"
               lappend lCmdLine "[file normalize $path]"
            }
            lappend lCmdLine "-family"
            lappend lCmdLine "$p_DevFamilyPMName"
            lappend lCmdLine "$_Schematic"
            lappend lCmdLine "$_Schematic"
            dpm_printCmdToConsole "updatesch" $lCmdLine
            if { ![dpm_flowUtilsExec $iDesign $lCmdLine] } {
               set _RetVal false 
            } 
         }
         dpm_flowUtilsEndMarker $sProcessLabel $_RetVal
         return $_RetVal 
      }
      proc dpm_getXmpHdlFile { inputFile } {
         set sXmpPath [ file dirname $inputFile ]
         set sModuleName [ file rootname [ file tail $inputFile] ]
         set sXmpVhdlFile [file join $sXmpPath "__xps" $sModuleName.vhd ]
         set sXmpVerilogFile [file join $sXmpPath "__xps" $sModuleName.v ]
         set nXmpVhdlFileTime 0
         set nXmpVerilogFileTime 0
         if { [ file exists $sXmpVhdlFile ] } { 
            set nXmpVhdlFileTime [ file mtime $sXmpVhdlFile ] 
         }
         if { [ file exists $sXmpVerilogFile ] } { 
            set nXmpVerilogFileTime [ file mtime $sXmpVerilogFile ] 
         }
         set outputFile ""
         if { $nXmpVerilogFileTime > $nXmpVhdlFileTime } {
            set outputFile $sXmpVerilogFile
         }
         if { $nXmpVhdlFileTime > $nXmpVerilogFileTime } {
            set outputFile $sXmpVhdlFile
         }
         return $outputFile
      }
      proc dpm_ecsCreateSchematicSymbol { iTranInst iDUInst _iSourceDUNode } {
         set _RetVal true
         dpm_returnOnFail { dpm_getDUName $iDUInst aDUName }
         set iv_ModuleName $aDUName(ModuleName)
         set _sourcePath ""
         set _sourceFile ""
         dpm_returnOnFail { dpm_getFileNameFromDU $iDUInst _sourcePath _sourceFile }
         set _inputFile [file normalize [file join $_sourcePath $_sourceFile]]
         set iDesign 0
         dpm_returnOnFail { dpm_getDesign $iDUInst iDesign }
         dpm_returnOnFail { dpm_getProjectDir $iDesign sProjectDir }
         set iProject 0
         $iDesign GetProject iProject
         set iProject2 [$iProject GetInterface $::xilinx::Dpm::IProject2ID]
         set sProjectSrcDir ""
         $iProject2 GetSourceProjectFileName sProjectSrcDir
         set sProjectSrcDir [file dirname $sProjectSrcDir]
         set sOutputFile [file join $sProjectSrcDir "$iv_ModuleName.sym"]
         set sProjectFilePath ""
         dpm_returnOnFail { dpm_getProjectFilePath $iDUInst sProjectFilePath }
         set iDesPlat 0
         dpm_returnOnFail { $iDesign GetDesignPlatform iDesPlat }
         set p_Synthesis_Tool ""
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesPlat "PROP_Synthesis_Tool" p_Synthesis_Tool }
         set p_DevFamilyPMName ""
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesPlat "PROP_DevFamilyPMName" p_DevFamilyPMName }
         set p_ecsOverwriteSym ""
         _GetPMPropertyValue $iDesign "PROP_OverwriteSym" p_ecsOverwriteSym
         set sProcessLabel "Create Schematic Symbol"
         dpm_flowUtilsBeginMarker "$sProcessLabel"
         set lOutputFileList {}
         set _IsSpl 1
         set _IsSch 0
         set _Exe [dpm_getUtilName "spl2sym"]
         set _InputFileExtension [string tolower [file extension $_inputFile]]
         switch -regexp -- $_InputFileExtension {
            sch {
               set _Exe [dpm_getUtilName "sch2sym"]
               set _IsSch 1
               set _IsSpl 0
            }
            vhdl -
            vhd -
            v  {
               if { ![dpm_vhdtdtfiCreateSpl $iTranInst $iDUInst $_iSourceDUNode $iv_ModuleName $sProjectFilePath $_inputFile ] } {
                  dpm_flowUtilsEndMarker $sProcessLabel false
                  return false
               }
               set _inputFile $iv_ModuleName.spl
            }
            xaw { 
               set spl_OutputFile $iv_ModuleName.spl
               set lCmdLine [list "xaw2spl"]
               lappend lCmdLine "-intstyle ise"
               lappend lCmdLine "$_inputFile"
               dpm_printCmdToConsole "xaw2spl" $lCmdLine
               dpm_printCmdToLogFile $sProjectFilePath $iv_ModuleName $lCmdLine "" 0
               if { ![dpm_flowUtilsExec $iDesign $lCmdLine] } {
                  dpm_flowUtilsEndMarker $sProcessLabel false
                  return false
               } else {
                  lappend lOutputFileList "[file join $sProjectDir $spl_OutputFile] generated"
               }
               set _inputFile $iv_ModuleName.spl
            }
            xmp {               
               dpm_xpsGenerateHdl $iDesign $_inputFile
               set xmpHdlFile [ dpm_getXmpHdlFile $_inputFile ]
               if { $xmpHdlFile == "" } {
                  puts "ERROR: Failed to generate the hdl equivalent of the xmp"
                  dpm_flowUtilsEndMarker $sProcessLabel false
                  return false
               }
               if { ![dpm_vhdtdtfiCreateSpl $iTranInst $iDUInst 0 $iv_ModuleName $sProjectFilePath $xmpHdlFile ] } {
                  dpm_flowUtilsEndMarker $sProcessLabel false
                  return false
               }
               set _inputFile $iv_ModuleName.spl
            }
         }
         set lCmdLine [list "$_Exe"]
         lappend lCmdLine "-intstyle"
         lappend lCmdLine "ise"
         set p_DevFamilyPMName [string tolower $p_DevFamilyPMName]
         lappend lCmdLine "-family"
         lappend lCmdLine "$p_DevFamilyPMName"
         if { [info exists p_ecsOverwriteSym] } {
            if { $p_ecsOverwriteSym } {
               lappend lCmdLine "-w"
            }
         }
         if { $_IsSch } {
            lappend lCmdLine "-refsym"
            lappend lCmdLine "$iv_ModuleName"
         }
         lappend lCmdLine "$_inputFile"
         lappend lCmdLine "$sOutputFile"
         set outfiletime 0
         if { [ file exists $sOutputFile ] } {
            set outfiletime [file mtime $sOutputFile]
         }
         dpm_printCmdToConsole $_Exe $lCmdLine
         dpm_printCmdToLogFile $sProjectFilePath $iv_ModuleName $lCmdLine "" 0
         if { ![dpm_flowUtilsExec $iDesign "$lCmdLine"] } { set _RetVal false }
         if { [ file exists $sOutputFile ] } {
            set newoutfiletime [file mtime $sOutputFile]
            if { $newoutfiletime == $outfiletime } {
               puts "ERROR: $sOutputFile was not updated. Set the 'Overwrite Existing Symbol' process property to enable overwritting of existing symbol files."
               set _RetVal false
            } else {
               set dirnameOut [file dirname $sOutputFile]
               set baseout $iv_ModuleName
               set copyCount 0
               set outList {}
               foreach file [ glob -directory $dirnameOut *.sym ] {
                  set basefile [file rootname [file tail $file ]]
                  if { [ string equal -nocase $basefile $baseout ] } {
                     incr copyCount
                     lappend outList [file tail $file]
                  }
               }
               if { $copyCount > 1 } {
                  puts "WARNING: symbol file ($sOutputFile) was updated, but multiple copies exist: $outList. You should delete extraneous copies to avoid confusion."
               }
            }
         } else {
            puts "ERROR: $sOutputFile was not created. Create Schematic Symbol process failed."
            set _RetVal false
         }
         if { $_RetVal } {
            set sOutputPath [file normalize [file join $sProjectDir $sOutputFile]]
            lappend lOutputFileList "$sOutputPath imported"
            set sSplFile [file normalize [file join $sProjectDir ${iv_ModuleName}.spl]]
            if { [ file exists $sSplFile ] } {
               lappend lOutputFileList "$sSplFile generated"
            }
            if { ![dpm_flowDUOperationOutput $iDUInst $lOutputFileList] } {
               dpm_Fail "adding output files to the project failed."
               set _RetVal false 
            }
         }
         dpm_flowUtilsEndMarker $sProcessLabel $_RetVal
         return $_RetVal 
      } ; # end dpm_ecsCreateSchematicSymbol
      proc dpm_ecsDoSchConversion { iDUInst _outputList { isDRC false } } {
         upvar $_outputList lOutputFileList
         set _IsVhdl 0
         set _IsVerilog 0
         dpm_returnOnFail { dpm_getDUName $iDUInst aDUName }
         set sModuleName $aDUName(ModuleName)
         set _sourcePath ""
         set _sourceFile ""
         dpm_returnOnFail { dpm_getFileNameFromDU $iDUInst _sourcePath _sourceFile }
         set _inputFile [file normalize [file join $_sourcePath $_sourceFile]]
         set iDesign 0
         dpm_returnOnFail { dpm_getDesign $iDUInst iDesign }
         dpm_returnOnFail { dpm_getProjectFilePath $iDesign sProjectPath }
         set sProjectDir [file dirname $sProjectPath]
         set iDesPlat 0
         dpm_returnOnFail { $iDesign GetDesignPlatform iDesPlat }
         set p_Synthesis_Tool ""
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesPlat "PROP_Synthesis_Tool" p_Synthesis_Tool }
         set p_DevFamilyPMName ""
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesPlat "PROP_DevFamilyPMName" p_DevFamilyPMName }
         set p_DevFamilyPMName [string tolower $p_DevFamilyPMName]
         set _targetLang ""
         _GetPMPropertyValue $iDesign "PROP_schFuncModelTargetLang" _targetLang
         if { $_targetLang == "" } {
            return [dpm_Fail "could not get required Target Language value."]
         }
         set sOutputName $sModuleName
         if { $isDRC } {
            set sOutputName ${sModuleName}_drc
         }
         set sOutputFile ""
         if { [string equal -nocase $_targetLang "VHDL"] } {
            set _IsVhdl 1
            set sOutputFile "$sOutputName.vhf"
         } elseif { [string equal -nocase $_targetLang "Verilog"] } {
            set _IsVerilog 1
            set sOutputFile "$sOutputName.vf"
         } else {
            return [dpm_Fail "convert to HDL has a bad target language setting."]
         }
         if { ! $isDRC } {
            set inTime [file mtime $_inputFile]
            set outPath [file normalize [file join $sProjectDir $sOutputFile]]
            if { [ file exists $outPath ] } {
               set outTime [file mtime $outPath]
               if { $inTime < $outTime } {
                  puts "Generated functional model is up to date."
                  return true
               }
            }
         }
         set _IsXST 0
         if { [regexp -nocase {XST} $p_Synthesis_Tool]  } { set _IsXST 1 }
         set sExe [dpm_getUtilName "sch2hdl"]
         set pathList ""
         dpm_getStructuralPaths $iDUInst "" pathList false
         set lCmdLine [list $sExe]
         foreach path $pathList {
            lappend lCmdLine "-sympath"
            lappend lCmdLine "[file normalize $path]"
         }
         lappend lCmdLine "-intstyle"
         lappend lCmdLine "ise"
         lappend lCmdLine "-family"
         lappend lCmdLine "$p_DevFamilyPMName"
         if { $_IsVhdl } {
            lappend lCmdLine "-flat"
            lappend lCmdLine "-suppress"
            lappend lCmdLine "-vhdl"
         } elseif { $_IsVerilog } {
            if { [regexp -nocase {synplify} $p_Synthesis_Tool] } {
               lappend lCmdLine "-synthesis"
               lappend lCmdLine "SYNPLICITY"
               dpm_Debug 11 "Synthesis Tool is : Synplify (Pro)"
            }
            lappend lCmdLine "-verilog"
         }
         lappend lCmdLine "$sOutputFile"
         lappend lCmdLine "-w"
         lappend lCmdLine "$_inputFile"
         set _RetVal true
         set lOutputFileList ""
         dpm_printCmdToConsole $sExe $lCmdLine
         dpm_printCmdToLogFile $sProjectPath $sModuleName $lCmdLine "" 0
         if { ![ dpm_flowUtilsExec $iDUInst $lCmdLine] } {
            set _RetVal false
         } else {
            if { $isDRC } {
               set sOutputPath [file normalize [file join $sProjectDir $sOutputFile]]
               lappend lOutputFileList "$sOutputPath generated"
               if { ![dpm_removePeerFiles $iDesign $sOutputPath "Default"] } {
                  return [dpm_Fail "could not remove peer files from project"]
               }
            }
         }
         return $_RetVal 
      }
      proc dpm_ecsWriteSchConversionCmdIfNeeded { iDUInst sModuleName argsHandle outputListHandle wasDeleted } {
         upvar $argsHandle args
         upvar $outputListHandle lOutputFileList
         set _sourcePath ""
         set _sourceFile ""
         dpm_returnOnFail { dpm_getFileNameFromDU $iDUInst _sourcePath _sourceFile }
         set inputFile [file normalize [file join $_sourcePath $_sourceFile]]
         set sOutputFile ""
         if { $args(isVhdl) } {
            set sOutputFile "$sModuleName.vhf"
         } else {
            set sOutputFile "$sModuleName.vf"
         }
         set sOutputPath [file normalize [file join $args(projDir) $sOutputFile]]
         set Exe "sch2hdl"
         set lCmdLine [list $Exe]
         foreach pathCmd $args(pathCmds) {
            lappend lCmdLine $pathCmd
         }
         lappend lCmdLine "-intstyle"
         lappend lCmdLine "ise"
         lappend lCmdLine "-family"
         lappend lCmdLine "$args(devFam)"
         if { $args(isVhdl) } {
            lappend lCmdLine "-flat"
            lappend lCmdLine "-suppress"
         } else {
            if { [regexp -nocase {synplify} $args(synthTool)] } {
               lappend lCmdLine "-synthesis"
               lappend lCmdLine "SYNPLICITY"
               dpm_Debug 11 "Synthesis Tool is : Synplify (Pro)"
            }
         }
         if { $args(isVhdl) } {
            lappend lCmdLine "-vhdl"
         } else {
            lappend lCmdLine "-verilog"
         }
         lappend lCmdLine "$sOutputPath"
         lappend lCmdLine "-w"
         lappend lCmdLine "$inputFile"
         set iOutputFilesTimeStamp 0
         set iOutputFilesHdlFile 0
         if { $args(fileMgr) != 0 } {
            $args(fileMgr) FindFileCompFromName $sOutputPath iOutputFilesHdlFile
            if { $iOutputFilesHdlFile != 0 } {
               set iOutputFilesTimeStamp [$iOutputFilesHdlFile GetInterface $::xilinx::Prjrep::ITimestampID]
            }
         }
         set bIsUpToDate 0
         if { $iOutputFilesTimeStamp != 0 } {
            set iInputFile 0
            dpm_getHdlFileFromDU $iDUInst iInputFile
            if { $iInputFile != 0 } {
               set iInputTimeStamp [$iInputFile GetInterface $::xilinx::Prjrep::ITimestampID]
               if { $iInputTimeStamp != 0 } {
                  $iOutputFilesTimeStamp IsNewer $iInputTimeStamp bIsUpToDate
               }
            }
         }
         _Release $iOutputFilesHdlFile
         if { $bIsUpToDate } {
            set bIsUpToDate [file isfile $sOutputPath]
         }
         set didWrite false
         if { ! $bIsUpToDate || $wasDeleted eq "deleted" } {
            puts $args(batchFH) [join $lCmdLine ","]
            set didWrite true
         }
         lappend lOutputFileList "$sOutputPath generated"
         if { ![dpm_removePeerFiles $args(iDesign) $sOutputPath "Default"] } {
            return [dpm_Fail "could not remove peer files from project"]
         }
         return $didWrite
      }; # dpm_ecsWriteSchConversionCmdIfNeeded
      proc dpm_ecsConvertSchematics { piTranInst args } {
         set sProjectDir "unknown"
         set iDesign 0
         set iProject 0
         set iFileManager 0
         set iDesPlat 0
         set p_Synthesis_Tool ""
         set p_DevFamilyPMName ""
         set targetLang ""
         set sBatchFile ""
         set batchFH     0
         dpm_returnOnFail { dpm_getDesign $piTranInst iDesign }
         dpm_returnOnFail { dpm_getProjectFilePath $iDesign sProjectPath }
         set sProjectDir [file dirname $sProjectPath]
         set sBatchFile [file join $sProjectDir "sch2HdlBatchFile"]
         dpm_returnOnFail { $iDesign GetProject iProject }
         if { $iProject == 0 } { return [dpm_Fail "Failed to get project from design"] }
         dpm_returnOnFail { dpm_getInterface $iProject "IFileManager" iFileManager }
         if { $iFileManager == 0 } { return [dpm_Fail "Failed to get the filemanager from the project"] }
         dpm_returnOnFail { $iDesign GetDesignPlatform iDesPlat }
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesPlat "PROP_Synthesis_Tool" p_Synthesis_Tool }
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesPlat "PROP_DevFamilyPMName" p_DevFamilyPMName }
         set p_DevFamilyPMName [string tolower $p_DevFamilyPMName]
         _GetPMPropertyValue $iDesign "PROP_schFuncModelTargetLang" targetLang
         if { $targetLang == "" } { return [dpm_Fail "Could not get required Target Language value."] }
         set bIsVhdl [string equal -nocase $targetLang "VHDL"]
         set iDUSet 0
         if { ![dpm_getTransformIOSet $piTranInst "Input" iDUSet] } {
            return false
         }
         set iDUSetIterator 0
         if { ![_GetIterator $iDUSet iDUSetIterator] } {
            return false
         }
         if { [file exists $sBatchFile] } { file delete -force $sBatchFile }
         set batchFH [open $sBatchFile "w"]
         if { $batchFH == 0 } { return [dpm_Fail "Failed to open $sBatchFile for writing."] }
         set pathList ""
         dpm_getStructuralPaths $piTranInst "" pathList false
         set pathCmds ""
         foreach path $pathList {
            lappend pathCmds "-sympath"
            lappend pathCmds "[file normalize $path]"
         }
         set sTransformName ""
         dpm_getTransformName $piTranInst sTransformName
         set sViewType "VIEW_*AbstractSynthesis"
         set nSequenceIDTarget 2
         if { [string equal -nocase $sTransformName "TRAN_schematicsToHdlSim"] } {
            set sViewType "VIEW_*AbstractSimulation"
            set nSequenceIDTarget 1
         } 
         set iView 0
         if { ![dpm_getViewByTypeInDesignUsingRegexp $iDesign $sViewType iView] } {
            return [dpm_Fail "could not get Abstract Synthesis View from the design"]
         }
         set iHdlFileIterator 0
         set FullCompileOrder 0 
         set iHdlDesignUnitNull 0
         $iView GetCompileOrder $iHdlDesignUnitNull $FullCompileOrder iHdlFileIterator
         _Release $iHdlFileIterator
         array set winArgs ""
         set winArgs(batchFH) $batchFH
         set winArgs(iDesign) $iDesign
         set winArgs(projDir) $sProjectDir
         set winArgs(fileMgr) $iFileManager
         set winArgs(isVhdl)  $bIsVhdl
         set winArgs(devFam)  $p_DevFamilyPMName
         set winArgs(synthTool) $p_Synthesis_Tool
         set winArgs(pathCmds) $pathCmds
         array set deletedItems ""
         set lOutputFileList ""
         for {$iDUSetIterator First} { ![$iDUSetIterator IsEnd] } {$iDUSetIterator Next} {
            set iDUIInterface [$iDUSetIterator CurrentItem]
            dpm_getInterface $iDUIInterface "IDesignUnit" iDUInst
            if { $iDUInst == 0 } { continue }
            set iCompileOrder 0
            dpm_getInterface $iDUIInterface "ICompileOrder" iCompileOrder
            set nSequenceNum 0
            if { $iCompileOrder != 0 } { 
               $iCompileOrder GetSequenceID $nSequenceIDTarget nSequenceNum
            }
            if { $nSequenceNum == 0 } { continue }
            if { ! [ dpm_getDUName $iDUInst aDUName ] } { continue }
            set sModuleName $aDUName(ModuleName)
            set didWrite [ dpm_ecsWriteSchConversionCmdIfNeeded $iDUInst $sModuleName winArgs lOutputFileList "notDeleted" ]
            if { $didWrite } {
               set jhdlist [ glob -nocomplain *.jhd ]
               set hdlext ".vf"
               if { $bIsVhdl } {
                   set hdlext ".vhf"
               }
               foreach jhdfile $jhdlist {
                  set hjhd [open $jhdfile "r"]
                  if { $hjhd == 0 } { continue }
                  while { [ gets $hjhd inline ] >= 0 } {
                     if { [ regexp "SUBMODULE $sModuleName" $inline match ] } {
                        set jhdbase [file rootname $jhdfile]
                        if { [ file exists "$jhdbase$hdlext" ] } {
                           set deletedItems($jhdbase) "deleted"
                           file delete "$jhdbase$hdlext"
                        }
                        break
                     }
                  }
                  close $hjhd
               }
            }
         }
         for {$iDUSetIterator First} { ![$iDUSetIterator IsEnd] } {$iDUSetIterator Next} {
            set iDUIInterface [$iDUSetIterator CurrentItem]
            dpm_getInterface $iDUIInterface "IDesignUnit" iDUInst
            if { $iDUInst == 0 } { continue }
            if { ! [ dpm_getDUName $iDUInst aDUName ] } { continue }
            set sModuleName $aDUName(ModuleName)
            set fpath ""
            set fname ""
            dpm_getFileNameFromDU $iDUInst fpath fname
            set fbase [file rootname $fname]
            if { [ info exists deletedItems($fbase) ] } {
               set didWrite [ dpm_ecsWriteSchConversionCmdIfNeeded $iDUInst $sModuleName winArgs lOutputFileList "deleted" ]
            }
         }
         _Release $iDUSetIterator
         close $batchFH
         set Exe "sch2hdl"
         set lCmdLine [list $Exe]
         lappend lCmdLine "-batch"
         lappend lCmdLine "$sBatchFile"
         dpm_printCmdToConsole $Exe $lCmdLine
         set retVal [dpm_flowUtilsExec $iProject $lCmdLine]
         dpm_chTransformOutput $piTranInst $lOutputFileList
         return $retVal
      }
      proc dpm_ecsDRC { iTranInst iDUInst } {
         set sProcessLabel "Schematic Design Rule Check"  
         dpm_flowUtilsBeginMarker $sProcessLabel
         set _retval true
         set isDRC true
         set lOutputFileList ""
         if { ! [ dpm_ecsDoSchConversion $iDUInst lOutputFileList $isDRC] } {
            set _retval false ; # errors reported already
         }
         if { ! [ dpm_flowDUOperationOutput $iDUInst $lOutputFileList ] } {
            set _retval [dpm_Fail "could not add generated hdl to project"]
         }
         dpm_flowUtilsEndMarker $sProcessLabel $_retval
         return $_retval
      } ; # end dpm_ecsDRC
      proc dpm_ecsViewHdlFunctionalModel { iTranInst iDUInst } {
         set _RetVal true
         set sProcessLabel "View HDL Functional Model"
         dpm_flowUtilsBeginMarker "$sProcessLabel"
         set iDesign 0
         dpm_returnOnFail { dpm_getDesign $iDUInst iDesign }
         dpm_returnOnFail { dpm_getProjectDir $iDesign sProjectDir }
         dpm_returnOnFail { dpm_getDUName $iDUInst aDUName }
         set sModuleName $aDUName(ModuleName)
         set _targetLang ""
         _GetPMPropertyValue $iDesign "PROP_schFuncModelTargetLang" _targetLang
         if { $_targetLang == "" } {
            return [dpm_Fail "could not get required Target Language value."]
         }
         set sOutputFile ""
         if { [string equal -nocase $_targetLang "VHDL"] } {
            set sOutputFile "${sModuleName}.vhf"
         } elseif { [string equal -nocase $_targetLang "Verilog"] } {
            set sOutputFile "${sModuleName}.vf"
         } else {
            return [dpm_Fail "Target Language setting has an illegal value: $_targetLang"]
         }
         set sOutputPath [file normalize [file join $sProjectDir $sOutputFile]]
         set isDRC false
         set lOutputFileList ""
         if { ! [ dpm_ecsDoSchConversion $iDUInst lOutputFileList $isDRC] } {
            set _retval false ; # errors reported already
         }
         set _editMode 0
         set _sourceDUNode 0
         dpm_editorEditFile $sOutputPath $iDUInst $iDesign $_sourceDUNode $_editMode
         dpm_flowUtilsEndMarker $sProcessLabel true
         return $_RetVal 
      }
      proc dpm_ecsViewInsTemplate { iTranInst iDUInst } {
         set _RetVal true
         dpm_returnOnFail { dpm_getDUName $iDUInst aDUName }
         set sModuleName $aDUName(ModuleName)
         set _path ""
         set _file ""
         dpm_returnOnFail { dpm_getFileNameFromDU $iDUInst _path _file }
         set sInputFile [file normalize [file join $_path $_file]]
         set iDesign 0
         dpm_returnOnFail { dpm_getDesign $iDUInst iDesign }
         dpm_returnOnFail { dpm_getProjectFilePath $iDesign sProjectPath }
         set sProjectDir [file normalize [file dirname $sProjectPath]]
         set iDesPlat 0
         dpm_returnOnFail { $iDesign GetDesignPlatform iDesPlat }
         set p_Synthesis_Tool ""
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesPlat "PROP_Synthesis_Tool" p_Synthesis_Tool }
         set p_DevFamilyPMName ""
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesPlat "PROP_DevFamilyPMName" p_DevFamilyPMName }
         set _targetLang ""
         _GetPMPropertyValue $iDesign "PROP_schInstTempTargetLang" _targetLang
         if { $_targetLang == "" } { 
            return [dpm_Fail "could not get required Target Language value."]
         }
         set _IsVhdl 0
         set _IsVerilog 0
         set _IsXST 0
         switch -exact -- $_targetLang {
            VHDL {
               set sOutputFile $sModuleName.vhi
               set _IsVhdl 1
            }
            Verilog {
               set sOutputFile $sModuleName.tfi
               set _IsVerilog 1
            }
         }
         set sOutputPath [file normalize [file join $sProjectDir $sOutputFile]]
         set sProcessLabel "View HDL Instantiation Template"  
         dpm_flowUtilsBeginMarker "$sProcessLabel"
         if { [regexp -nocase {XST} $p_Synthesis_Tool]  } {
            set _IsXST 1
         }
         set _SynthToolSwitch ""
         if { [regexp -nocase {xst} $p_Synthesis_Tool] } {
            dpm_Debug 11 "Synthesis Tool is : XST"
         } elseif { [regexp -nocase {synplify} $p_Synthesis_Tool] } {
            dpm_Debug 11 "Synthesis Tool is : Synplify (Pro)"
            set _SynthToolSwitch "-synthesis SYNPLICITY"
         }
         set p_DevFamilyPMName [string tolower $p_DevFamilyPMName]
         set _Exe [dpm_getUtilName "sch2vhdl"]
         if { $_IsVerilog } {
            set _Exe [dpm_getUtilName "sch2verilog"]
         }
         set lCmdLine [list $_Exe]
         lappend lCmdLine "-intstyle"
         lappend lCmdLine "ise"
         lappend lCmdLine "-family"
         lappend lCmdLine "$p_DevFamilyPMName"
         lappend lCmdLine "-tionly"
         if { $_IsVerilog } {
            lappend lCmdLine "$_SynthToolSwitch"
            lappend lCmdLine "-tiext"
            lappend lCmdLine "tfi"
         }
         lappend lCmdLine "-w"
         lappend lCmdLine "$sInputFile"
         lappend lCmdLine "$sOutputFile"
         set _OutputFileList {}
         dpm_printCmdToConsole $_Exe $lCmdLine
         dpm_printCmdToLogFile $sProjectPath $sModuleName $lCmdLine "" 0
         if { ![ dpm_flowUtilsExec $iDUInst "$lCmdLine"] } {
            set _RetVal false
         } else {
            lappend _OutputFileList "$sOutputPath generated"
            if { ![dpm_flowDUOperationOutput $iDUInst $_OutputFileList] } {
               dpm_Fail "could not add output files to the project."
               set _RetVal false 
            }
         }
         if { $_RetVal } {
            set _editMode 0
            set _sourceDUNode 0
            dpm_editorEditFile $sOutputPath $iDUInst $iDesign $_sourceDUNode $_editMode
         }
         dpm_flowUtilsEndMarker $sProcessLabel $_RetVal
         return $_RetVal
      } ; # end dpm_ecsViewInsTemplate
      proc dpm_ecsRunNetlistViewer { pPriorTranInst pTranInst _srcDu} {
         set _sTranName ""
         dpm_returnOnFail { dpm_getTransformName $pTranInst _sTranName }
         set _sDUType "DESUT_NGC"
         if { [string equal -nocase $_sTranName "TRAN_viewRTLSchematic_OPER"] } {
            set _sDUType "DESUT_NGR"
         }
         set _matchDUInst 0
         dpm_returnOnFail { _GetMatchingDUFromTransform $pPriorTranInst $_sDUType $_srcDu _matchDUInst }
         if { $_matchDUInst == 0 } {
            if { [string equal -nocase $_sTranName "TRAN_viewRTLSchematic_OPER"] } {
               puts "ERROR: Unable to launch the RTL Schematic process. The input NGR file\n\
                    cannot be found. Please rerun the \"Synthesize - XST\" process after setting\n\
                    the property \"Generate RTL Schematic\" to Yes or Only. This property can be\n\
                    found under the Synthesis Options category."
            } else {
               puts "ERROR: Unable to launch the Technology Schematic process. The input NGC file\n\
                    cannot be found. Please rerun the \"Synthesize - XST\" process after setting\n\
                    the property \"Generate RTL Schematic\" to Yes or No. This property can be\n\
                    found under the Synthesis Options category."
            }
            return false
         }
         set str1 ""
         set str2 ""
         if { ! [dpm_getFileNameFromDU $_matchDUInst str1 str2] } {
            _Release $_matchDUInst
            return [ dpm_Fail "could not retrieve file name of selected file." ]
         }
         _Release $_srcDu
         set _sFilePath [file normalize [file join $str1 $str2]]
         set _editMode 1
         if { ! [dpm_editorEditRTL $_sFilePath $_editMode] } {
            return [dpm_Fail "unable to run the schematic editor plugin"]
         }
         return true
      }; # end dpm_ecsRunNetlistViewer
      proc dpm_ecsCreateSchematic { _sFilePath _iNewSourceComp lOutputFileListHandle } {
         upvar $lOutputFileListHandle lOutputFileList
         set _RetVal true
         set _ErrorCode 0
         set lCmdLine [list [dpm_getUtilName "createsch"]]
         set sProcessLabel "Creating Schematic"
         set _iNewSourceData 0
         dpm_returnOnFail { dpm_getInterface $_iNewSourceComp "INewSourceData" _iNewSourceData }
         set _iProjectHelper 0
         dpm_returnOnFail { dpm_getProjectHelper $_iNewSourceData _iProjectHelper }
         dpm_returnOnFail { dpm_getProjectDir $_iProjectHelper sProjectDir }
         set iDesignPlatform 0
         dpm_returnOnFail { dpm_getDesignPlatform $_iProjectHelper iDesignPlatform }
         set _sDevPMName ""
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesignPlatform "PROP_DevFamilyPMName" _sDevPMName }
         dpm_flowUtilsBeginMarker $sProcessLabel
         lappend lCmdLine "-intstyle"
         lappend lCmdLine "ise"
         lappend lCmdLine "-family"
         lappend lCmdLine "$_sDevPMName"
         lappend lCmdLine "$_sFilePath"
         dpm_printCmdToConsole "createsch" $lCmdLine
         set _RetVal [dpm_flowUtilsExec $_iProjectHelper $lCmdLine]
         if { $_RetVal } {
            set sFile [file normalize [file join $sProjectDir $_sFilePath]]
            lappend lOutputFileList "$sFile"
         }
         dpm_flowUtilsEndMarker $sProcessLabel $_RetVal
         return $_RetVal 
      }; # end dpm_ecsCreateSchematic
      proc _GetMatchingDUFromTransform { pTranInst sDUType _sDUInst _retVar } {
         upvar $_retVar _matchDUInst
         global xilinx::Dpm::IDesignUnitID
         global xilinx::Dpm::IDefDataIdID
         set alternate_candidate 0
         if { $pTranInst == 0 } { return false }
         set _TranOutputs [ $pTranInst GetOutputs ]
         if { $_TranOutputs == 0 } { return false }
         if { ![dpm_getDUName $_sDUInst aDUName] } {
            return false
         }
         set _srcDUName $aDUName(ModuleName)
         set _TranOutputIter 0
         set _matchDUInst 0
         $_TranOutputs GetIterator _TranOutputIter
         $_TranOutputIter First
         while { ! [$_TranOutputIter IsEnd] } {
            set _iInterface [ $_TranOutputIter CurrentItem]
            _AddReference $_iInterface
            set _iSomeDUInst [ $_iInterface GetInterface $IDesignUnitID]
            set _duType 0
            $_iSomeDUInst GetDesignUnitType _duType
            set _id [$_duType GetInterface $IDefDataIdID]
            set _idString ""
            $_id GetID _idString
            if { ![dpm_getDUName $_iSomeDUInst aDUName] } {
               return false
            }
            set _someDUName $aDUName(ModuleName)
            if { [string equal $_idString $sDUType] } {
               if { [string equal $_srcDUName $_someDUName] } {
                  set _matchDUInst $_iSomeDUInst
                  break
               }
               if { [ string first $_someDUName "#" ] == -1 } {
                  set alternate_candidate $_iSomeDUInst
               }
            }
            $_TranOutputIter Next
            _Release $_iInterface
         }
         if { $_matchDUInst == 0 } {
            set _matchDUInst $alternate_candidate
         }
         _Release $_TranOutputIter
         return true
      }
   }; # end namespace Dpm
}; # end namespace xilinx
