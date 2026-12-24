# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
#$Id: dpm_vhdtdtfiTasks.tcl,v 1.43 2010/11/29 23:39:31 fei Exp $
#
#dpm_vhdtdtfiTasks.tcl --
#
#This file contains procedures used when running vhdtdtfi
#
# Copyright (c) 2003, 2004, 2005, 2006 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
namespace eval xilinx {
   namespace eval Dpm { 
      proc dpm_vhdtdtfiCreateSpl { iTranInst iDUInst _iSourceDUNode sModuleName sProjectFile _InputFile } {
         upvar _OutputFileList _OutputFileList
         upvar p_Synthesis_Tool p_Synthesis_Tool
         set _RetVal true
         set _IsVerilog 0
         set _IsVhdl 0
         set _InputFileExtension [string tolower [file extension $_InputFile]]
         if { [ string equal -nocase $_InputFileExtension ".vhdl" ] || \
                 [ string equal -nocase $_InputFileExtension ".vhd" ] } {
            set _Template [dpm_flowUtilsGetDataFile splfile.tft]
            set _IsVhdl 1
         } elseif { [ string equal -nocase $_InputFileExtension ".v" ] } {
            set _Template [dpm_flowUtilsGetDataFile splveri.tft]
            set _IsVerilog 1
         }
         set iv_SourceList ""
         set lCmdLine [list "vhdtdtfi"] 
         if { $_IsVhdl && $_iSourceDUNode != 0 } {
            AutoRelease::set iDesign 0
            AutoRelease::set iProject 0
            if { ![dpm_getDesign $iDUInst iDesign] } { return false }
            if { ![dpm_getProject $iDesign iProject] } { return false }
            set iView 0
            dpm_returnOnFail { dpm_getViewFromDefaultViewNetwork $iProject iView }
            dpm_returnOnFail { dpm_getViewHierarchy $iView $iDUInst "" "SourceList" iv_SourceList }
            dpm_returnOnFail { dpm_flowUtilsParseSourceList $iv_SourceList "vhdtdtfi" $p_Synthesis_Tool $iTranInst "" }
         } else { 
            lappend lCmdLine "-lib"
            lappend lCmdLine "work"
            lappend lCmdLine "$_InputFile"
         }
         set sOutputFile $sModuleName.spl
         set _PrjRootFile [file rootname [file tail $sProjectFile]]
         set sProjectDir [file normalize [file dirname $sProjectFile]]
         if { $_IsVerilog } {
            lappend lCmdLine "-lang"
            lappend lCmdLine "verilog"
         }
         lappend lCmdLine "-prj"
         lappend lCmdLine "$_PrjRootFile"
         lappend lCmdLine "-o"
         lappend lCmdLine "$sOutputFile"
         lappend lCmdLine "-module"
         lappend lCmdLine "$sModuleName"
         lappend lCmdLine "-template"
         lappend lCmdLine "$_Template"
         lappend lCmdLine "-deleteonerror"
         dpm_printCmdToConsole "vhdtdtfi" $lCmdLine
	     dpm_printCmdToLogFile $sProjectFile $sModuleName $lCmdLine "" 0      
         if { ![dpm_flowUtilsExec $iDUInst $lCmdLine] } {
            set _RetVal false
         } else {
            lappend _OutputFileList "\"[file join $sProjectDir $sOutputFile]\" generated"
         }
         return $_RetVal
      } ; # end dpm_vhdtdtfiCreateSpl
      proc dpm_vhdtdtfiCreateInsTemplate { iTranInst iDUInst _iSourceDUNode } {
         set _RetVal true
         set _OutputFileList {}
         if { ![dpm_getDUName $iDUInst aDUName] } { return false }
         set sFileModuleName $aDUName(ModuleName)
         set _path ""
         set _file ""
         dpm_returnOnFail { dpm_getFileNameFromDU $iDUInst _path _file }
         set _path [string map {\\ /} $_path]
         set _InputFile "$_path/$_file"
         dpm_Debug 20 "file name is $_InputFile"
         set iDesign 0
         if { ![dpm_getDesign $iDUInst iDesign] } { return false }
         set sProjectFile ""
         if { ![dpm_getProjectFilePath $iDUInst sProjectFile] } { return false }
         set sProjectDir [file dirname $sProjectFile]
         set _PrjRootFile [file rootname [file tail $sProjectFile]]
         set iView 0
         set p_Synthesis_Tool ""
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesign "PROP_Synthesis_Tool" sSynthesisTool }
         set sViewName [dpm_getViewTypeBySynthTool $sSynthesisTool]
         dpm_returnOnFail { dpm_getViewByTypeInDesign $iDesign $sViewName iView }
         set sModuleName $aDUName(ModuleName)
         set p_hdlInstTempTargetLang ""
         _GetPMPropertyValue $iDesign "PROP_hdlInstTempTargetLang" p_hdlInstTempTargetLang
         set iv_SourceList ""
         dpm_returnOnFail { dpm_getViewHierarchy $iView $iDUInst "" "SourceList" iv_SourceList }
         set _ProcessLabel "View HDL Instantiation Template"
         dpm_flowUtilsBeginMarker "$_ProcessLabel"
         set _InputFileExtension [string tolower [file extension $_InputFile]]
         set _IsVerilog 0
         if { [ string equal -nocase $_InputFileExtension ".v" ] } {
            set _IsVerilog 1
         }
         set bMixedSources [ dpm_flowUtilsHasMixedSources $iv_SourceList ]
         set sOutputFile ""
         if { [string equal -nocase $p_hdlInstTempTargetLang "verilog"] } {
            set _Template [dpm_flowUtilsGetDataFile tfi.tft]
            set sOutputFile $sFileModuleName.tfi
         }  elseif { [string equal -nocase $p_hdlInstTempTargetLang "vhdl"] } {
            set _Template [dpm_flowUtilsGetDataFile vhdlinst.tft]
            set sOutputFile $sFileModuleName.vhi
         }
         set sOutputFile [ file normalize [file join $sProjectDir $sOutputFile ]]
         set lCmdLine [list "vhdtdtfi"]
         if { $_IsVerilog } {
            lappend lCmdLine "-lang"
            lappend lCmdLine "verilog"
         }
         lappend lCmdLine "-prj"
         lappend lCmdLine "$_PrjRootFile"
         lappend lCmdLine "-o"
         lappend lCmdLine "$sOutputFile"
         if { $_IsVerilog || $bMixedSources } {
            lappend lCmdLine "-lib"
            lappend lCmdLine "work"
            lappend lCmdLine "$_InputFile"
         }
         lappend lCmdLine "-module"
         lappend lCmdLine "$sModuleName"
         lappend lCmdLine "-template"
         lappend lCmdLine "$_Template"
         lappend lCmdLine "-deleteonerror"
         if { !$_IsVerilog && !$bMixedSources } {
            if { ![dpm_flowUtilsParseSourceList $iv_SourceList "vhdtdtfi" $sSynthesisTool $iTranInst ""] } {
               return false
            }
         }
         set sCmdLine [string map { \{ \" \} \" } $lCmdLine]
         dpm_printCmdToConsole "vhdtdtfi" $sCmdLine
         dpm_printCmdToLogFile $sProjectFile $sModuleName $sCmdLine "" 0      
         if { ![dpm_flowUtilsExec $iDUInst $sCmdLine] } {
            set _RetVal false
         } else {
            lappend _OutputFileList "\"$sOutputFile\" generated"
            if { ![dpm_flowDUOperationOutput $iDUInst $_OutputFileList ] } {
               puts "ERROR: Unable to add one or more files to the project"
               set _RetVal false
            }
         }
         dpm_flowUtilsEndMarker $_ProcessLabel $_RetVal
         if { $_RetVal }  {
            set _editMode 1
            set _sourceDUNode 0
            dpm_editorEditFile $sOutputFile $iDUInst $iDesign $_sourceDUNode $_editMode
         }
         return $_RetVal
      }
      proc dpm_vhdtdtfiCreateInsTemplateFromDu { iDUInst sTargetLang } {
         set _RetVal true
         set _OutputFileList {}
         dpm_returnOnFail { dpm_getDUName $iDUInst aDUName }
         set sModuleName $aDUName(ModuleName)
         set iDesign 0
         dpm_returnOnFail { dpm_getDesign $iDUInst iDesign }
         set sProjectFile ""
         dpm_returnOnFail { dpm_getProjectFilePath $iDUInst sProjectFile }
         set sProjectDir [file dirname $sProjectFile]
         set _PrjRootFile [file rootname [file tail $sProjectFile]]
         set p_Synthesis_Tool ""
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesign "PROP_Synthesis_Tool" p_Synthesis_Tool }
         set iProject 0
         dpm_returnOnFail { $iDesign GetProject iProject }
         set iView 0
         dpm_returnOnFail { dpm_getViewFromDefaultViewNetwork $iProject iView }
         set iv_SourceList ""
         dpm_returnOnFail { dpm_getViewHierarchy $iView $iDUInst "" "SourceList" iv_SourceList }
         set _ProcessLabel "View HDL Instantiation Template"
         dpm_flowUtilsBeginMarker "$_ProcessLabel"
         set _path ""
         set _file ""
         dpm_returnOnFail { dpm_getFileNameFromDU $iDUInst _path _file }
         set _path [string map {\\ /} $_path]
         set _InputFile "$_path/$_file"
         set _InputFileExtension [string tolower [file extension $_InputFile]]
         set _IsVerilog 0
         if { [ string equal -nocase $_InputFileExtension ".v" ] } {
            set _IsVerilog 1
         }
         set bMixedSources [ dpm_flowUtilsHasMixedSources $iv_SourceList ]
         set sOutputFile ""
         if { [string equal -nocase $sTargetLang "verilog"] } {
            set _Template [dpm_flowUtilsGetDataFile tfi.tft]
            set sOutputFile $sModuleName.tfi
         }  elseif { [string equal -nocase $sTargetLang "vhdl"] } {
            set _Template [dpm_flowUtilsGetDataFile vhdlinst.tft]
            set sOutputFile $sModuleName.vhi
         }
         set sOutputFile [ file normalize [file join $sProjectDir $sOutputFile ]]
         set lCmdLine [list "vhdtdtfi"]
         if { $_IsVerilog } {
            lappend lCmdLine "-lang"
            lappend lCmdLine "verilog"
         }
         lappend lCmdLine "-prj"
         lappend lCmdLine "$_PrjRootFile"
         lappend lCmdLine "-o"
         lappend lCmdLine "$sOutputFile"
         if { $_IsVerilog || $bMixedSources } {
         lappend lCmdLine "-lib"
         lappend lCmdLine "work"
         lappend lCmdLine "$_InputFile"
         }
         lappend lCmdLine "-module"
         lappend lCmdLine "$sModuleName"
         lappend lCmdLine "-template"
         lappend lCmdLine "$_Template"
         lappend lCmdLine "-deleteonerror"
         if { !$_IsVerilog && !$bMixedSources } {
            set iTranInst 0
            if { ![dpm_flowUtilsParseSourceList $iv_SourceList "vhdtdtfi" $p_Synthesis_Tool $iTranInst $iDUInst] } {
               return false
            }
         }
         if { ![dpm_flowUtilsExec $iDUInst $lCmdLine] } {
            set _RetVal false
         } else {
            lappend _OutputFileList "\"$sOutputFile\" generated"
            if { 0 } {
            if { ![dpm_flowDUOperationOutput $iDUInst $_OutputFileList ] } {
               puts "ERROR: Unable to add one or more files to the project"
               set _RetVal false
            }
            }
         }
         dpm_flowUtilsEndMarker $_ProcessLabel $_RetVal
         return $sOutputFile
      }
      proc dpm_vhdtdtfiCreateTestbench { sFilePath iNewSourceComp _OutlistArg } {
         proc bHasMixedSources {} {
            upvar "iv_SourceList" sSourceList
            set bHasVhdl    false
            set bHasVerilog false
            set sources [split $sSourceList "$"]
            foreach source $sources {
               set list [split $source ";"]
               set file [lindex $list 1]
               set ext  [string tolower [file extension $file]]
               switch $ext {
                  .vhdl -
                  .vhd  {
                     set bHasVhdl true
                  }
                  .tf -
                  .v    {
                     set bHasVerilog true
                  }
               }
               if { $bHasVhdl && $bHasVerilog } {
                  break
               }
            }
            if { $bHasVhdl && $bHasVerilog } {
               return 1
            } else {
               return 0
            }
         }; # end of embedded proc bHasMixedSoruces
         dpm_assert { ! [ string equal $sFilePath "" ] }
         dpm_assert { { $iNewSourceComp } != 0 } 
         upvar $_OutlistArg lOutputFileList
         set iNewSourceData 0
         dpm_returnOnFail { dpm_getInterface $iNewSourceComp "INewSourceData" iNewSourceData }
         set iProjectHelper 0
         dpm_returnOnFail { dpm_getProjectHelper $iNewSourceData iProjectHelper }
         set sProjectName ""
         dpm_getProjectFilePath $iProjectHelper sProjectFilePath
         set sProjectName [file tail $sProjectFilePath]
         set sProjectDir [file dirname $sProjectFilePath]
         set iFileUIType 0
         $iNewSourceData GetFileUiType iFileUIType
         dpm_returnOnFail { dpm_getInterface $iFileUIType "IDefDataId" iFileUIId }
         set sFileId ""
         $iFileUIId GetID sFileId
         set sTestbenchTarget "verilog"
         set sProcessLabel "Create Verilog Test Fixture"
         if { [string equal -nocase $sFileId "FILEUI_VHDL_TESTBENCH"] } {
            set sTestbenchTarget "vhdl"
            set sProcessLabel "Create VHDL Test Bench"
         }
         set iDesignPlatform 0
         dpm_returnOnFail { dpm_getDesignPlatform $iProjectHelper iDesignPlatform }
         set sDevPMName ""
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesignPlatform "PROP_DevFamilyPMName" sDevPMName }
         set sSynthTool ""
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesignPlatform "PROP_Synthesis_Tool" sSynthTool }
         set _RetVal true
         set bIsCoregen 0
         set bIsVhdl 0
         set bIsVerilog 0
         set bIsSch 0
         set sIfmt ""
         set _Options {}
         set iAssociatedDU 0
         if { ![$iNewSourceData GetAssociatedDu iAssociatedDU] } {
            return false
         }
         set sAssociatedFile ""
         set sAssociatedFileName ""
         set sAssociatedModule ""
         if { $iAssociatedDU != 0 } {
            dpm_getDUName $iAssociatedDU aDUName
            set sAssociatedModule $aDUName(ModuleName)
            set sPath ""
            set sName ""
            dpm_getFileNameFromDU $iAssociatedDU sPath sName
            set sAssociatedFileName $sName
            set sAssociatedFile "${sPath}${sName}"
            regsub -all {\\} $sAssociatedFile / sAssociatedFile
         }
         switch -- [string tolower [file extension $sAssociatedFile]] {
            .sch  { 
               set bIsSch 1
            }
            .vhdl -
            .vhd  {
               set bIsVhdl 1 ; set sIfmt vhdl
            }
            .tf -
            .v    {
               set bIsVerilog 1
            }
            .xaw {
               set sMsg "Test Benches are currently not supported for Architecture Wizard sources."
               puts "\nERROR: $sMsg\n"
               dpm_DisplayMessageBox $sMsg
               return false
            }
            .xmp {
               return [dpm_genNewSourceXpsTestBench $iAssociatedDU $sFilePath]
            }
            .xco {
               set bIsCoregen 1
               dpm_Debug 6 "Found Coregen file $sAssociatedFile"
               if { ![dpm_getDesign $iAssociatedDU iDesign] } {
                  return false
               }
               set sCoregenFuncModelTargetLang ""
               _GetPMPropertyValue $iDesign "PROP_coregenFuncModelTargetLang" sCoregenFuncModelTargetLang
               if { [string equal -nocase $sCoregenFuncModelTargetLang "Verilog"] } {
                  set sIfmt verilog
               } elseif { [string equal -nocase $sCoregenFuncModelTargetLang "VHDL"] } {
                  set sIfmt vhdl
               } 
            }
         }
         set bMixedSources 0
         set iv_SourceList ""
         if { $bIsVhdl || $bIsCoregen } {
            set sPostAbsSimView "VIEW_PostAbstractSimulation"
            dpm_returnOnFail { dpm_getDesign $iAssociatedDU iDesign }
            dpm_returnOnFail { dpm_getViewByTypeInDesign $iDesign $sPostAbsSimView iPostAbsSimView }
            dpm_returnOnFail { dpm_populatePostAbstractSimulationView $iPostAbsSimView }
            if { $bIsVhdl || ($bIsCoregen && [string equal -nocase $sIfmt "vhdl"]) } {
               if { ! [ dpm_getViewHierarchy $iPostAbsSimView $iAssociatedDU "testbench" "SourceList" iv_SourceList ] } {
                  dpm_Fail "could not get the source list for $sAssociatedModule."
                  return false
               }
               set bMixedSources [bHasMixedSources]
            }
         }
         if { $sAssociatedFile != "" } {
            set sDevPMName [string tolower $sDevPMName]
            set sSynthToolSwitch ""
            switch -exact -- $sSynthTool { 
               [::msgcat::mc "XST (VHDL/Verilog)"] { }
               "Synplify (VHDL)" -
               "Synplify (Verilog)" -
               [::msgcat::mc "Synplify Pro (VHDL/Verilog)"] {
                  set sSynthToolSwitch "-synthesis SYNPLICITY"
               }
            }
            if { [string equal $sTestbenchTarget "vhdl"] } {
               set sTemplate [dpm_flowUtilsGetDataFile testbnch2.tcl]
            } else {
               set sTemplate [dpm_flowUtilsGetDataFile testfix.tft]
            }
            set _Exe "vhdtdtfi"
            if { $bIsVhdl && $bMixedSources } {
               lappend _Options "-prj"
               lappend _Options "[file rootname $sProjectName]"
               lappend _Options "-template"
               lappend _Options "$sTemplate"
               lappend _Options "-lib"
               lappend _Options "work"
               lappend _Options "$sAssociatedFile"
               lappend _Options "-module"
               lappend _Options "$sAssociatedModule"
               lappend _Options "-o"
               lappend _Options "$sFilePath"               
            } elseif { $bIsVhdl && !$bMixedSources } {
               lappend _Options "-prj"
               lappend _Options "[file rootname $sProjectName]"
               lappend _Options "-template"
               lappend _Options "$sTemplate"
               if { ![string equal $iv_SourceList ""] } {
                  set lCmdLine $_Options
                  dpm_flowUtilsParseSourceList $iv_SourceList "vhdtdtfi" $sSynthTool 0 ""
                  set _Options $lCmdLine
               } else {
                  lappend _Options "-lib"
                  lappend _Options "work"
                  lappend _Options "$sAssociatedFile"
               }
               lappend _Options "-module"
               lappend _Options "$sAssociatedModule"
               lappend _Options "-o"
               lappend _Options "$sFilePath"
            } elseif { $bIsCoregen } {
               lappend _Options "-prj"
               lappend _Options "[file rootname $sProjectName]"
               lappend _Options "-template"
               lappend _Options "$sTemplate"
               set sCoreDir  [ file dirname $sAssociatedFile ]
               if { [string equal $sIfmt "vhdl"] } {
                  if { ![string equal $iv_SourceList ""] && ! $bMixedSources } {
                     set lCmdLine $_Options
                     dpm_flowUtilsParseSourceList $iv_SourceList "vhdtdtfi" $sSynthTool 0 ""
                     set _Options $lCmdLine
                  } else {
                     lappend _Options "-lib"
                     lappend _Options "work"
                     lappend _Options "$sCoreDir/$sAssociatedModule.vhd"
                  }
               } else {
                  lappend _Options "-lang"
                  lappend _Options "verilog"
                  lappend _Options "-lib"
                  lappend _Options "work"
                  lappend _Options "$sCoreDir/$sAssociatedModule.v"
               }
               lappend _Options "-module"
               lappend _Options "$sAssociatedModule"
               lappend _Options "-o"
               lappend _Options "$sFilePath"
            } elseif { $bIsVerilog } {
               lappend _Options "-prj"
               lappend _Options "[file rootname $sProjectName]"
               lappend _Options "-template"
               lappend _Options "$sTemplate"
               lappend _Options "-lang"
               lappend _Options "verilog"
               lappend _Options "-lib"
               lappend _Options "work"
               lappend _Options "$sAssociatedFile"
               lappend _Options "-module"
               lappend _Options "$sAssociatedModule"
               lappend _Options "-o"
               lappend _Options "$sFilePath"
            } elseif { $bIsSch } {
               set _Exe [dpm_getUtilName "sch2hdl"]
               lappend _Options "-intstyle"
               lappend _Options "ise"
               set pathList [list]
               dpm_getStructuralPaths $iProjectHelper "" pathList false                
               foreach path $pathList {
                  lappend _Options "-sympath"
                  lappend _Options "[file normalize $path]"
               }
               if { $sTestbenchTarget == "verilog" } {
                  lappend _Options "$sSynthToolSwitch"
               }
               set outFile [ file rootname $sFilePath ]
               lappend _Options "-family"
               lappend _Options "$sDevPMName" 
               if { $sTestbenchTarget == "vhdl" } {
                  lappend _Options "-vhdl"
                  lappend _Options "$outFile" 
                  lappend _Options "-tbonly" 
                  lappend _Options "-tbext"
                  lappend _Options "vhd" 
               } else { 
                  lappend _Options "-verilog"
                  lappend _Options "$outFile" 
                  lappend _Options "-tfonly" 
                  lappend _Options "-tfext"
                  lappend _Options "v" 
               }
               lappend _Options "-w"
               lappend _Options "$sAssociatedFile"
            }
            set lCmdLine [list "$_Exe"]
            foreach item $_Options {
               lappend lCmdLine $item
            }
            if { ![dpm_flowUtilsExec $iProjectHelper $lCmdLine] } {
               set _RetVal false
            }            
         } else {
            puts "WARNING: There is no design source to which the test bench can be attached, using boilerplate."
         }
         if { !$_RetVal || ![file exist $sFilePath] || [file size $sFilePath] == "0" } {
            dpm_Debug 1 "Problem creating $sFilePath. Defaulting to boilerplate test bench."
            set _Boilerplate ""
            if { $sTestbenchTarget == "vhdl" } {
               set _Boilerplate "vhdltbtpl.new"
            } else {
               set _Boilerplate "veritftpl.new"
            }
            set _Boilerplate [dpm_flowUtilsGetDataFile $_Boilerplate]
            if { [file exists $_Boilerplate] } {
               set _R [open $_Boilerplate r]
               set _W [open $sFilePath w 0666]
               while { [gets $_R _Line] >= 0 } {
                  puts $_W $_Line 
               }
               close $_R
               close $_W
               set _RetVal true
            } else {
               dpm_Fail "$_Boilerplate doesn't exist. Unable to copy it to $sFilePath."
               set _RetVal false
            }
         }
         if { [file exist $sFilePath] } {
            lappend lOutputFileList "$sFilePath"
         }
         dpm_flowUtilsEndMarker $sProcessLabel $_RetVal
         return $_RetVal
      }; # proc dpm_vhdtdtfiCreateTestbench ...
      proc dpm_populatePostAbstractSimulationView { iPostAbsSimView } {
         global xilinx::Dpm::RunType::RunWithUpdate
         if { ![$iPostAbsSimView GetInboundTransformBindings iInboundTBSet] } { return false }
         if { $iInboundTBSet != 0 } {
            if { ![_GetIterator $iInboundTBSet iTBindSetIter] } { return false }
         }
         dpm_foreachElementSafe iTBindInstance $iTBindSetIter {
            set iTransformIter 0
            set sTBindName ""
            if { $iTBindInstance != 0 } {
               if { ![dpm_getTransformBindingName $iTBindInstance sTBindName] } {
                  return false
               }
               set sTBindName [dpm_getStrippedTBindName $sTBindName]
               set iTransformIter [$iTBindInstance GetTransformInstances]
               dpm_foreachElementSafe iTransformInstance $iTransformIter {
                  if { $iTransformInstance != 0 } {
                     if { ![dpm_getTransformName $iTransformInstance sTransformName] } {
                       return false
                     }
                     dpm_Debug 11 "Run Transform \"${sTBindName}::$sTransformName\""
                     if { ![dpm_runTransform $iTransformInstance $RunWithUpdate ""] } {
                        return false
                     }
                  }
               }
            } else {
               return false
            }
         }
         _Release $iInboundTBSet
         _Release $iTBindSetIter
         return true
      }
      proc dpm_flowUtilsHasMixedSources { sSourceList } {
         set bHasVhdl    false
         set bHasVerilog false
         set sources [split $sSourceList "$"]
         foreach source $sources {
            set list [split $source ";"]
            set file [lindex $list 1]
            set ext  [string tolower [file extension $file]]
            switch $ext {
               .vhdl -
               .vhd  {
                  set bHasVhdl true
               }
               .tf -
               .v    {
                  set bHasVerilog true
               }
            }
            if { $bHasVhdl && $bHasVerilog } {
               break
            }
         }
         if { $bHasVhdl && $bHasVerilog } {
            return 1
         } else {
            return 0
         }
      }; # end of embedded proc bHasMixedSoruces
   }
}
