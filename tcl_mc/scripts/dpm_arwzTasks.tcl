# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
#$Id: dpm_arwzTasks.tcl,v 1.21 2010/05/13 00:22:19 sbanks Exp $
#
#dpm_arwzTasks.tcl --
#
#This file contains procedures for architecture wizard
#
# Copyright (c) 2003,2004,2005,2006,2007,2008 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
namespace eval xilinx { 
   namespace eval Dpm {
      proc dpm_isDestNewer { src_file dest_file } {
         set return_val false
         catch { 
            if { [file isfile $src_file] } {
               if { [file exists $dest_file] } {
                  set src_time [ file mtime $src_file ]
                  set dest_time [ file mtime $dest_file ]
                  if { $src_time <= $dest_time } {
                     set return_val true
                  }
               }
            }
         }
         return $return_val
      }
      proc dpm_arwzDoXawConversion { iDUInst _outputList } {
         upvar $_outputList _outputFileList
         set iDesign 0
         dpm_returnOnFail { dpm_getDesign $iDUInst iDesign }
         set _sourcePath ""
         set _sourceFile ""
         dpm_returnOnFail { dpm_getFileNameFromDU $iDUInst _sourcePath _sourceFile }
         set _inputFile [file normalize [file join $_sourcePath $_sourceFile]]
         return [dpm_arwzDoXawFileConversion $_inputFile $iDesign _outputFileList]
      }
      proc dpm_arwzDoXawFileConversion { sFilePath iDesign lOutputListHandle } {
         upvar $lOutputListHandle _outputFileList
         set _inputFile $sFilePath
         dpm_returnOnFail { dpm_getProjectDir $iDesign sProjectDir }
         set iv_ModuleName [file rootname [ file tail $sFilePath ] ]
         set _targetLang ""
         _GetPMPropertyValue $iDesign "PROP_xawHdlSourceTargetLang" _targetLang
         if { $_targetLang == "" } {
            return [dpm_Fail "could not get required Target Language value."]
         }
         set _iDesPlat 0
         dpm_returnOnFail { $iDesign GetDesignPlatform _iDesPlat }
         set _synthTool ""
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $_iDesPlat PROP_Synthesis_Tool _synthTool }
         set _IsVhdl 0
         set _IsVerilog 0
         set _SynthToolSwitch ""
         set lCmdLine {}
         lappend lCmdLine "-intstyle"
         lappend lCmdLine "ise"
         lappend lCmdLine "$_inputFile"
         if { [info exists _synthTool] } {
            lappend lCmdLine "-st"
            if { [regexp -nocase {xst} $_synthTool] } {
               lappend lCmdLine "XST"
            } elseif { [regexp -nocase {synplify pro} $_synthTool] } {
               lappend lCmdLine "SynplifyPro"
            } elseif { [regexp -nocase {synplify} $_synthTool] } {
               lappend lCmdLine "Synplify"
            } elseif { [regexp -nocase {precision} $_synthTool] } {
               lappend lCmdLine "Precision"
            }
         }
         set _Exe ""
         set iv_OutputFile ""
         set iv_StaleOutputFile ""
         if { [regexp -nocase {VHDL} $_targetLang] } {
            set iv_OutputFile $iv_ModuleName.vhd
            set iv_StaleOutputFile [file normalize [file join $sProjectDir $iv_ModuleName.v ]]
            set lCmdLine [linsert $lCmdLine 0 "xaw2vhdl"]
            set _IsVhdl 1
            set _Exe "xaw2vhdl"
         } elseif { [regexp -nocase {VERILOG} $_targetLang] } {
            set iv_OutputFile $iv_ModuleName.v
            set iv_StaleOutputFile [file normalize [file join $sProjectDir $iv_ModuleName.vhd ]]
            set lCmdLine [linsert $lCmdLine 0 "xaw2verilog"]
            set _IsVerilog 1
            set _Exe "xaw2verilog"
         }
         lappend lCmdLine "$iv_OutputFile" 
         if { [ file exists $iv_StaleOutputFile ] } {
            catch {
               $iDesign GetProject iProject
               dpm_getInterface $iProject "IFileManager" iFileManager
               $iFileManager Remove $iv_StaleOutputFile
               _Release $iProject
               file delete -force $iv_StaleOutputFile
            }
         }
         set _ProcessLabel "Convert HDL Source"
         dpm_flowUtilsBeginMarker "$_ProcessLabel"
         set sFile [file normalize [file join $sProjectDir $iv_OutputFile]]
         if { [ dpm_isDestNewer $_inputFile $sFile ] } {
            set _RetVal true
         } else {
            dpm_printCmdToConsole "$_Exe" $lCmdLine
            set _RetVal [dpm_flowUtilsExec $iDesign $lCmdLine]
         }
         set _outputFileList ""
         set sFile [file normalize [file join $sProjectDir $iv_OutputFile]]
         if { [file exist $sFile] } {
            lappend _outputFileList "$sFile generated"
         }
         set _auxFileList {}
         set sArwzUcf [file normalize [file join $sProjectDir ${iv_ModuleName}_arwz.ucf]]
         if { [file exist $sArwzUcf] } {
              lappend _auxFileList "$sArwzUcf imported"
         }
         set sArwzPrj [file normalize [file join $sProjectDir ${iv_ModuleName}_vhdl.prj]]
         if { [file exist $sArwzPrj] } {
              lappend _auxFileList "$sArwzPrj generated"
         }
         set sArwzLog [file normalize [file join $sProjectDir "xaw2vhdl.log"]]
         if { $_IsVerilog } {
            set sArwzLog [file normalize [file join $sProjectDir "xaw2verilog.log"]]
         }
         if { [file exist $sArwzLog] } {
              lappend _auxFileList "$sArwzLog generated"
         }
         if {[llength $_auxFileList] > 0 } {
            if { ![dpm_flowOperationOutput $iDesign $_auxFileList] } {
            }
         }
         dpm_flowUtilsEndMarker $_ProcessLabel $_RetVal
         return $_RetVal
      }
      proc dpm_arwzConvertXaw { iTranInst args } {
         set iInputView 0
         dpm_getInputView $iTranInst iInputView
         set iHdlFileIterator 0
         set FullCompileOrder 0; #a constant requesting the full compile order
         set iHdlDesignUnitNull 0;
         $iInputView GetCompileOrder $iHdlDesignUnitNull $FullCompileOrder iHdlFileIterator
         set iDesign 0
         set iProject 0
         dpm_returnOnFail { dpm_getDesign $iTranInst iDesign }
         dpm_returnOnFail { $iDesign GetProject iProject }
         if { $iProject == 0 } {
            return [dpm_Fail "Failed to get project from design"]
         }
         set return_val true
         set iDUSet 0
         if { ![dpm_getTransformIOSet $iTranInst "Input" iDUSet] } {
            return [dpm_Fail "could not get DUs from Transform Input set"]
         }
         set iDUSetIterator 0
         if { ![_GetIterator $iDUSet iDUSetIterator] } {
            return false
         }
         set sTransformName ""
         dpm_getTransformName $iTranInst sTransformName
         set sViewType "VIEW_*AbstractSynthesis"
         set nSequenceIDTarget 2
         if { [string equal -nocase $sTransformName "TRAN_xawsToSimhdl"] } {
            set sViewType "VIEW_*AbstractSimulation"
            set nSequenceIDTarget 1
         }
         for { $iDUSetIterator First } { ![$iDUSetIterator IsEnd] } { $iDUSetIterator Next } {
            set iDU 0
            set iDUI [$iDUSetIterator CurrentItem]
            dpm_getInterface $iDUI "IDesignUnit" iDUInst
            set iCompileOrder 0
            dpm_getInterface $iDUI "ICompileOrder" iCompileOrder
            set nSequenceNum 0
            if { $iCompileOrder != 0 } { 
               $iCompileOrder GetSequenceID $nSequenceIDTarget nSequenceNum
            }
            if { $nSequenceNum == 0 } { continue }
            set _outputFileList [list]
            if { ! [ dpm_arwzDoXawConversion $iDUInst _outputFileList] } {
               set return_val false
            }
            if { ! [ dpm_chTransformOutput $iTranInst $_outputFileList ] } {
            }
            dpm_pushDuSequenceIdToOutputList $iProject $iDUInst $_outputFileList
         } ; # end loop
         _Release $iDUSetIterator
         return $return_val
      }
      proc dpm_xawCreateInsTemplate { iTranInst iDUInst } {
         set iDesign 0
         if { ![dpm_getDesign $iDUInst iDesign] } { return false }
         if { ![dpm_getDUName $iDUInst aDUName] } {
            return false
         }
         set iv_ModuleName $aDUName(ModuleName)
         set iHdlFile [$iDUInst GetInterface $::xilinx::Dpm::IHdlFileID]
         set sFilePath ""
         set sFileName ""
         $iHdlFile getPath sFilePath sFileName
         set sSourceFile [file join $sFilePath $sFileName]
         set _targetLang ""
         _GetPMPropertyValue $iDesign "PROP_xawHdlSourceTargetLang" _targetLang
         if { $_targetLang == "" } {
            return [dpm_Fail "could not get required Target Language value."]
         }
         set _iDesPlat 0
         if { ! [ $iDesign GetDesignPlatform _iDesPlat] } {
            return [dpm_Fail "could not get Design Platform from Design"]
         }
         set _synthTool ""
         if { ! [ dpm_getDesignPlatformPropertyValue $_iDesPlat PROP_Synthesis_Tool _synthTool ] } {
            return [dpm_Fail "could not get the Design Platform Property PROP_Synthesis_Tool"]
         }
         set sProjectFile ""
         dpm_returnOnFail { dpm_getProjectFilePath $iDUInst sProjectFile }
         set sProjectDir [file dirname $sProjectFile]
         set _RetVal true
         set _ProcessLabel "Generate HDL Instantiation Template"
         dpm_flowUtilsBeginMarker "$_ProcessLabel"
         set iv_SourceList ""
         set iv_InputFile ""
         set _IsVerilog 0
         if { [regexp -nocase {vhdl} $_targetLang] } {
            set _Template [dpm_flowUtilsGetDataFile vhdlinst.tft]
            set iv_OutputFile $iv_ModuleName.vhi
            set iv_InputFile $iv_ModuleName.vhd
            set iv_SourceList "work;$iv_InputFile\$"
         } elseif { [regexp -nocase {verilog} $_targetLang] } {
            set _IsVerilog 1
            set _Template [dpm_flowUtilsGetDataFile tfi.tft]
            set iv_OutputFile $iv_ModuleName.tfi
            set iv_InputFile $iv_ModuleName.v
         }
         set bReConvert false
         if { ![file exist $iv_InputFile] } {
            set bReConvert true
         } else {
            set sourceTime [file mtime $sSourceFile]
            set genTime    [file mtime $iv_InputFile]
            if { $sourceTime > $genTime } {
               set bReConvert true
            }
         }
         if { $bReConvert } {
            set outputList ""
            dpm_arwzDoXawConversion $iDUInst outputList
         }
         set lCmdLine [list "vhdtdtfi"]
         set _PrjRootFile [file rootname [file tail $sProjectFile]]
         if { $_IsVerilog } {
            lappend lCmdLine "-lang"
            lappend lCmdLine "verilog"
         }
         lappend lCmdLine "-prj"
         lappend lCmdLine "$_PrjRootFile"
         lappend lCmdLine "-o"
         lappend lCmdLine "$iv_OutputFile"
         if { $_IsVerilog } {
            lappend lCmdLine "-lib"
            lappend lCmdLine "work"
            lappend lCmdLine "$iv_InputFile"
         }
         lappend lCmdLine "-module"
         lappend lCmdLine "$iv_ModuleName"
         lappend lCmdLine "-template"
         lappend lCmdLine "$_Template"
         lappend lCmdLine "-deleteonerror"
         if { ! $_IsVerilog } {
            if { ![dpm_flowUtilsParseSourceList $iv_SourceList "vhdtdtfi" $_synthTool $iTranInst ""] } {
               return false
            }
         }
         set sFile ""
         dpm_printCmdToConsole "vhdtdtfi" $lCmdLine
         if { ![dpm_flowUtilsExec $iDUInst $lCmdLine] } {
            set _RetVal false
         } else {
            set _outputFileList ""
            set sFile [file normalize [file join $sProjectDir $iv_OutputFile]]
            lappend _outputFileList "$sFile generated"
            if { ![dpm_flowDUOperationOutput $iDUInst $_outputFileList] } {
               dpm_Fail "could not add output files to the project."
               set _RetVal false 
            }
         }
         dpm_flowUtilsEndMarker $_ProcessLabel $_RetVal
         if { $_RetVal }  {
            set _editMode 0
            set _sourceDUNode 0
            dpm_editorEditFile $sFile $iDUInst $iDesign $_sourceDUNode $_editMode
         }
         return $_RetVal
      }
      proc dpm_arwzViewHdlFunctionalModel { piTranInst iDUInst } {
         set iDesign 0
         dpm_returnOnFail { dpm_getDesign $iDUInst iDesign }
         dpm_returnOnFail { dpm_getDUName $iDUInst aDUName }
         set iv_ModuleName $aDUName(ModuleName)
         set iHdlFile [$iDUInst GetInterface $::xilinx::Dpm::IHdlFileID]
         set sFilePath ""
         set sFileName ""
         $iHdlFile getPath sFilePath sFileName
         set sSourceFile [file join $sFilePath $sFileName]
         set _targetLang ""
         _GetPMPropertyValue $iDesign "PROP_xawHdlSourceTargetLang" _targetLang
         if { $_targetLang == "" } {
            return [dpm_Fail "could not get required Target Language value."]
         }
         set _FunctionalModel ""
         if { [string equal -nocase $_targetLang "vhdl"] } {
            set _FunctionalModel $iv_ModuleName.vhd
         } elseif { [string equal -nocase $_targetLang "verilog"] } {
            set _FunctionalModel $iv_ModuleName.v
         } else {
            return [dpm_Fail "Unknown value for Target language"]
         }
         set bReConvert false
         if { ![file exist $_FunctionalModel] } {
            set bReConvert true
         } else {
            set sourceTime [file mtime $sSourceFile]
            set genTime    [file mtime $_FunctionalModel]
            if { $sourceTime > $genTime } {
               set bReConvert true
            }
         }
         if { $bReConvert } {
            set outputList ""
            dpm_arwzDoXawConversion $iDUInst outputList
         }
         set _editMode 0
         set _sourceDUNode 0
         dpm_editorEditFile $_FunctionalModel $iDUInst $iDesign $_sourceDUNode $_editMode
         return true
      } ;# proc dpm_arwzViewHdlFunctionalModel
      proc dpm_arwzEditXaw { _FileToEdit iDUInst iDesign _iSourceDuNode _editMode } {
         set _iDesPlat 0
         dpm_returnOnFail { $iDesign GetDesignPlatform _iDesPlat }
         set p_DevDevice ""
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $_iDesPlat PROP_DevDevice p_DevDevice }
         set p_DevSpeed ""
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $_iDesPlat PROP_DevSpeed p_DevSpeed }
         set p_DevPackage ""
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $_iDesPlat PROP_DevPackage p_DevPackage }
         set p_TopModType ""
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $_iDesPlat PROP_Top_Level_Module_Type p_TopModType }
         set _RetVal true
         set _ProcessLabel "Internal - Edit Xaw file"
         set iv_IPCPort ""
         dpm_returnOnFail { dpm_getProjectDir $iDesign sProjectDir }
         if { ![_GetIPCInfo "Design" $iDesign iv_IPCHost iv_IPCPort] } {
            return false
         }
         set lOptions [list "-cwd"]
         lappend lOptions "\"$sProjectDir\""
         lappend lOptions "arwz"
         lappend lOptions "-intstyle ise"
         lappend lOptions "-p $p_DevDevice$p_DevSpeed$p_DevPackage"
         lappend lOptions "\"$_FileToEdit\""
         if { [regexp -nocase {EDIF} $p_TopModType] || [regexp -nocase {NGC} $p_TopModType] } {
            lappend lOptions "-ns"
            if { ![info exists iv_IPCPort] } {
               puts "WARNING: Unable to get IPC Port number. Hierarchy will not be rebuilt when Architecture Wizard module change"
            } else {
               lappend lOptions "-ipcport $iv_IPCPort"
            }
         } else {
            lappend lOptions "-ns -ng"
            if { ![info exists iv_IPCPort] } {
               puts "WARNING: Unable to get IPC Port number. Hierarchy will not be rebuilt when Architecture Wizard module change"
            } else {
               lappend lOptions "-ipcport $iv_IPCPort"
            }
         }
         set sRunstring [join $lOptions " "]
         if { [catch {eval ::xilinx::Dpm::bgexec ignoreres $sRunstring &} textOut] } {
            set _RetVal false
         } 
         return $_RetVal 
      }
      proc dpm_arwzCreateXaw { _sFilePath _iNewSourceComp _outputFileList } {
         upvar $_outputFileList _OutputList
         set _RetVal true
         set lCmdLine [list "arwz"]
         set _ProcessLabel "Creating Xaw File"
         set _iNewSourceData 0
         dpm_returnOnFail { dpm_getInterface $_iNewSourceComp "INewSourceData" _iNewSourceData }
         set _iProjectHelper 0
         dpm_returnOnFail { dpm_getProjectHelper $_iNewSourceData _iProjectHelper }
         set _CoreVersion ""
         set _CoreInternalName ""
         set _CoreModuleName ""
         global xilinx::Dpm::INewSourceCoreInfoID
         set _iNSCoreInfo [$_iNewSourceData GetInterface $INewSourceCoreInfoID]
         $_iNSCoreInfo GetInternalName _CoreInternalName
         $_iNSCoreInfo GetModuleName   _CoreModuleName
         $_iNSCoreInfo GetVersion      _CoreVersion
         dpm_returnOnFail { dpm_getProjectDir $_iProjectHelper sProjectDir }
         set iDesignPlatform 0
         dpm_returnOnFail { dpm_getDesignPlatform $_iProjectHelper iDesignPlatform }
         set _sDevDevice ""
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesignPlatform "PROP_DevDevice" _sDevDevice }
         set _sDevPackage ""
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesignPlatform "PROP_DevPackage" _sDevPackage }
         set _sDevSpeed ""
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesignPlatform "PROP_DevSpeed" _sDevSpeed }
         set _sTopModType ""
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesignPlatform "PROP_Top_Level_Module_Type" _sTopModType }
         set iv_IPCHost ""
         set iv_IPCPort ""
         if { ![_GetIPCInfo "Project" $_iProjectHelper iv_IPCHost iv_IPCPort] } {
            return [dpm_Fail "could not get ipc info for the project"]
         }
         dpm_Debug 11 "iv_IPCPort is $iv_IPCPort"
         dpm_flowUtilsBeginMarker "$_ProcessLabel"
         lappend lCmdLine "$_sFilePath"
         lappend lCmdLine "-intstyle"
         lappend lCmdLine "ise"
         if { [string equal $iv_IPCPort ""] } {
            dpm_Warn "Unable to get IPC Port number. Hierarchy will not be rebuilt when Architecture Wizard module changes"
         } else {
            lappend lCmdLine "-ipcport"
            lappend lCmdLine "$iv_IPCPort"
         }
         lappend lCmdLine "-w"
         lappend lCmdLine "$_CoreInternalName"
         lappend lCmdLine "-p"
         lappend lCmdLine "$_sDevDevice$_sDevSpeed$_sDevPackage"
         if { [regexp -nocase {EDIF} $_sTopModType] || [regexp -nocase {NGC} $_sTopModType] } {
            dpm_Debug 13 "Post-generation editing Arch Wizard : EDIF or NGC/NGO flow"
         } else {
            dpm_Debug 13 "Post-generation editing Arch Wizard: HDL flow"
            lappend lCmdLine "-ns"
            lappend lCmdLine "-ng"
         }
         set _RetVal [dpm_flowUtilsExec $_iProjectHelper $lCmdLine]
         if { $_RetVal } {
            lappend _OutputList "$_sFilePath"
         }
         dpm_flowUtilsEndMarker $_ProcessLabel $_RetVal
         return $_RetVal 
      }; #end of dpm_arwzCreate
   }; #end Dpm namespace
}; #end xilinx namespace
