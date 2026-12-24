# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
# $Id: dpm_sourceUtils.tcl,v 1.85 2011/04/06 00:09:26 sbanks Exp $
#
# dpm_sourceUtils.tcl --
#
# This file contains utility functions that support flows source handling
# tasks such as add, add copy, create, and parse.
#
# Copyright (c) 2006 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
# END_OF_HEADER
namespace eval xilinx {
namespace eval Dpm {
   # note (sab, 2.28.08) Source Utils
   # this file has been updated for the L release so that it is 'project directory handling'
   # clean - this means that the procs are written assuming that they will run any associated
   # executables (via exec) from the project directory. Relative paths in options, etc. will be
   # relative to the project directory. Paths to files which are not in the project directory will
   # be absolute paths.
   namespace eval ViewHint {
      variable AnyView            0
      variable SimulationOnly     1
      variable BehavioralOnly     2
      variable PostImplSimOnly    3
      variable SynthesisOnly      4
      variable BehavioralSim      5
      variable PostSynthSim       6
      variable PostTransSim       7
      variable PostMapSim         8
      variable PostRouteSim       9
      # This is a dummy proc. ViewHint namespace is only exposed when this file gets sources.
      # In a few cases, the tcl procs in other files try to access variables in ViewHint namespace. They should call
      # this proc to enforce this file being sourced.
      proc dpm_initializeViewHint {} {
         return true
      }
   }
   namespace eval ViewHintData {
      variable _viewHintInfo
      # CR 227786
      # The following sources should be put into Synthesis View and Behavioral Simulation View only
      # specifying 'Behavioral Only' does that.
      # SCHEMATIC, XAW, COREGEN, VERILOG, VHDL, VHDL_LIBRARY, XPS, VHDL_PACKAGE
      #
      # TODO: This is declared differently than our other arrays, and should not be...
      array set _viewHintInfo "
         FILEUI_USERDOC             $::xilinx::Dpm::ViewHint::AnyView
         FILEUI_UCF                 $::xilinx::Dpm::ViewHint::SynthesisOnly
         FILEUI_BMM                 $::xilinx::Dpm::ViewHint::SynthesisOnly
         FILEUI_MEM                 $::xilinx::Dpm::ViewHint::SynthesisOnly
         FILEUI_CDC                 $::xilinx::Dpm::ViewHint::SynthesisOnly
         FILEUI_SCHEMATIC           $::xilinx::Dpm::ViewHint::BehavioralOnly
         FILEUI_XAW                 $::xilinx::Dpm::ViewHint::BehavioralOnly
         FILEUI_COREGEN             $::xilinx::Dpm::ViewHint::BehavioralOnly
         FILEUI_VERILOG             $::xilinx::Dpm::ViewHint::BehavioralOnly
         FILEUI_VHDL                $::xilinx::Dpm::ViewHint::BehavioralOnly
         FILEUI_VHDL_PACKAGE        $::xilinx::Dpm::ViewHint::BehavioralOnly
         FILEUI_VHDL_LIBRARY        $::xilinx::Dpm::ViewHint::BehavioralOnly
         FILEUI_XPS                 $::xilinx::Dpm::ViewHint::BehavioralOnly
         FILEUI_VERILOG_TESTFIXTURE $::xilinx::Dpm::ViewHint::SimulationOnly
         FILEUI_VHDL_TESTBENCH      $::xilinx::Dpm::ViewHint::SimulationOnly
         "
   }
   # This all probably needs to go into a config file, but for now...
   # also, we'll probably need something per DU for VHDL and Verilog...
   #
   # what these mean...
   # edit is the task we run to edit the newly created file (can be empty)
   # create is the task we run to create the file - if its empty we create the file here and empty
   namespace eval ViewData {
      variable _fileViewInfo
      # Development Notes:
      # Doing this to provide a way for the viewOperation proc to look up
      # the DESUT types it needs per transform type - this really needs to
      # move into XML in the future
      # note: these values are used exclusive by dpm_viewOperation, so if the
      # codehook for a transform/oper is not that proc, then it doesn't use this table
      array set _fileViewInfo {
         TRAN_viewIBISModel_CPLD_OPER         "DESUT_IBS"
         TRAN_postFitSimModelRpt_OPER         "DESUT_NETGEN_REPORT"
         TRAN_powerReport_CPLD_OPER           "DESUT_POWER_REPORT"
         TRAN_viewCmdLineLogFile_OPER         "DESUT_CMD_LOG"
         TRAN_viewSynthesisReport_OPER        "DESUT_XST_REPORT"
         TRAN_xlateRpt_OPER                   "DESUT_NGDBUILD_LOG"
         TRAN_postSynthSimModelRpt_OPER       "DESUT_NETGEN_REPORT"
         TRAN_mapRpt_OPER                     "DESUT_MAP_REPORT"
         TRAN_parRpt_OPER                     "DESUT_PAR_REPORT"
         TRAN_viewAsynDlyRpt_OPER             "DESUT_DLY_REPORT"
         TRAN_viewClkRegionRpt_OPER           "DESUT_CLK_RGN"
         TRAN_padRpt_OPER                     "DESUT_PAD_TXT_REPORT"
         TRAN_grfRpt_OPER                     "DESUT_GUIDERESULTS_REPORT"
         TRAN_mpprRpt_OPER                    "DESUT_MPPR_REPORT"
         TRAN_progFileGenRpt_OPER             "DESUT_BITGEN_REPORT"
         TRAN_preParStaticTimingRptText_OPER  "DESUT_TIMING_TXT_REPORT"
         TRAN_postRouteTrceRptText_OPER       "DESUT_TIMING_TXT_REPORT"
         TRAN_preParStaticTimingRptXML_OPER   "DESUT_TIMING_XML_REPORT"
         TRAN_postRouteTrceRptXML_OPER        "DESUT_TIMING_XML_REPORT"
         TRAN_postXlateSimModelRpt_OPER       "DESUT_NETGEN_REPORT"
         TRAN_postMapSimModelRpt_OPER         "DESUT_NETGEN_REPORT"
         TRAN_postParSimModelRpt_OPER         "DESUT_NETGEN_REPORT"
         TRAN_powerReport_OPER                "DESUT_POWER_REPORT"
         TRAN_viewIBISModel_OPER              "DESUT_IBS"
         TRAN_backAnnoPinRpt_OPER             "DESUT_PIN2UCF_REPORT"
         TRAN_viewLockedPinConst_OPER         "DESUT_LOCKEDPIN_CONSTRAINTS"
         TRAN_postParPrimetimeNetlistRpt_OPER "DESUT_NETGEN_REPORT"
         TRAN_postXlateFormalityNetlistRpt_OPER "DESUT_NETGEN_REPORT"           
         TRAN_postParFormalityNetlistRpt_OPER "DESUT_NETGEN_REPORT"
         TRAN_viewCompLog_OPER                "DESUT_LOG"
         TRAN_precViewLogFile_OPER            "DESUT_PREC_LOG"
         TRAN_viewBlifSimReport_OPER          "DESUT_BLIFSIM_REPORT"
      }
      # accessor proc for _fileCreateInfo
      proc getFileViewInfo { entryName } {
         if { [array names ::xilinx::Dpm::ViewData::_fileViewInfo -exact $entryName] == "" } {
            return ""
         }
         return $::xilinx::Dpm::ViewData::_fileViewInfo($entryName)
      }
   }
   namespace eval SourceData {
      variable _fileCreateInfo
      variable _fileEditInfo
      # Development Notes:
      # Note that this table uses FILEUI types, and the edit table
      # uses both FILEUI and FILE types - File UI types are more specific than file types
      # (e.g., FILE_VERILOG refers to both FILEUI_VERILOG and FILEUI_VERILOG_TESTFIXTURE).
      array set _fileCreateInfo {
         FILEUI_USERDOC             "empty"
         FILEUI_UCF                 "empty"
         FILEUI_BMM                 "empty"
         FILEUI_MEM                 "empty"
         FILEUI_SCHEMATIC           "dpm_ecsCreateSchematic"
         FILEUI_XAW                 "dpm_arwzCreateXaw"
         FILEUI_SYSGENISE           "dpm_sysgenCreateProject"
         FILEUI_COREGEN             "dpm_coregenCreateCore"
         FILEUI_CDC                 "dpm_chipscopeCreateCdc"
         FILEUI_VERILOG             "dpm_sourceCreateVerilog"
         FILEUI_VERILOG_TESTFIXTURE "dpm_vhdtdtfiCreateTestbench"
         FILEUI_VHDL_TESTBENCH      "dpm_vhdtdtfiCreateTestbench"
         FILEUI_VHDL                "dpm_sourceCreateVHDL"
         FILEUI_VHDL_PACKAGE        "dpm_sourceCreateVHDLPackage"
         FILEUI_VHDL_LIBRARY        "dpm_sourceCreateVHDLLibrary"
         FILEUI_XPS                 "dpm_xpsCreateXmp"
      }
      # Note: As is now FILEUI_XAW will never be looked for in the _fileCreateInfo. 
      # Cause, File Creation via the NSW for all cores (both FILEUI_COREGEN & 
      # FILEUI_XAW s)are treated as DESUT_COREGEN type. Refer to dpm_chVetFileUIType
      # in dpm_sourceTasks.tcl to see why.
      # accessor proc for _fileCreateInfo
      proc getFileCreateInfo { entryName } {
         if { [array names ::xilinx::Dpm::SourceData::_fileCreateInfo -exact $entryName] == "" } {
            return $::xilinx::Dpm::SourceData::_fileCreateInfo(FILEUI_USERDOC)
         }
         return $::xilinx::Dpm::SourceData::_fileCreateInfo($entryName)
      }
      # FILEUI entries are used by New Source Wizard, which needs slightly different
      # behavior than regular edit (e.g. GUI double-click). Notice that in several
      # FILEUI cases, no editor is run - this is because the either the Create step
      # already brings up an editor, or (in the case of UCF files), an editor is simply
      # not launched.
      # NOTE: if a file type is not listed here, it is, by default, treated as
      # a text file - all of the types currently listed here as supported by 'dpm_editorEditFile'
      # will be removed in a future release (Jade), reflecting that default.
      array set _fileEditInfo {
         FILE_USERDOC               "dpm_editorEditFile"
         FILEUI_USERDOC             "dpm_editorEditFile"
         FILE_UCF                   "dpm_editorEditUcfFile"
         FILEUI_UCF                 "none"
         FILE_BMM                   "dpm_editorEditFile"
         FILEUI_BMM                 "dpm_editorEditFile"
         FILE_MEM                   "dpm_editorEditFile"
         FILEUI_MEM                 "dpm_editorEditFile"
         FILE_SCHEMATIC             "dpm_editorEditSchematic"
         FILEUI_SCHEMATIC           "dpm_editorEditSchematic"
         FILE_SYMBOL                "none"
         FILE_XAW                   "dpm_arwzEditXaw"
         FILEUI_XAW                 "none"
         FILE_COREGEN               "dpm_coregenEditCore"
         FILEUI_COREGEN             "none"
         FILE_CDC                   "dpm_chipscopeEditCdc"
         FILEUI_CDC                 "none"
         FILE_VERILOG               "dpm_editorEditFile"
         FILEUI_VERILOG             "dpm_editorEditFile"
         FILEUI_VERILOG_TESTFIXTURE "dpm_editorEditFile"
         FILE_VHDL                  "dpm_editorEditFile"
         FILEUI_VHDL                "dpm_editorEditFile"
         FILEUI_VHDL_LIBRARY        "none"
         FILEUI_VHDL_PACKAGE        "dpm_editorEditFile"
         FILEUI_VHDL_TESTBENCH      "dpm_editorEditFile"
         FILE_EDIF                  "dpm_editorEditFile"
         FILE_NGO                   "dpm_editorEditFile"
         FILE_XPS                   "dpm_xpsEditXmp"
         FILEUI_XPS                 "none"
         FILE_MDL                   "dpm_sysgenEditMdl"
         FILEUI_MDL                 "dpm_sysgenEditMdl"
         FILE_SYSGENISE             "dpm_sysgenEditProject"
         FILEUI_SYSGENISE           "dpm_sysgenEditProject"
         FILE_COREGENISE			"dpm_coregenEditCore"
         # TODO - Do we need a separate UI type for FILE_COREGENISE??, if so 
         # should the edit info be "none" like the xco aka FILEUI_COREGEN
         # or dpm_coregenEditCore like FILEUI_SYSGENISE?? 
         # OK, so seems like open/edit does not work without the UI support.
         FILEUI_COREGENISE		"dpm_coregenEditCore"
      }
      # accessor proc for _fileEditInfo
      proc getFileEditInfo { entryName } {
         if { [array names ::xilinx::Dpm::SourceData::_fileEditInfo -exact $entryName] == "" } {
            return $::xilinx::Dpm::SourceData::_fileEditInfo(FILE_USERDOC)
         }
         return $::xilinx::Dpm::SourceData::_fileEditInfo($entryName)
      }
   }
   # TODO: add a comment about what this is for...
   variable _hadMissingSymbols false
   proc dpm_checkSchematicParseResults { data } {
      if { [regexp -- "Error : Symbol Not Found:" $data] } {
         set ::xilinx::Dpm::_hadMissingSymbols true
      }
      # eat the output in any case!
   }
   #############################################################################
   # @{ 
   # <Proc>
   # <Name>dpm_flowUtilsGetAllLibs</Name>
   # <Desc>This procedure is used to get all the libraries</Desc>      
   # <In></In>      
   # <Out>library list</Out>      
   # <Return>true for success, false for failure</Return>
   # </Proc>
   # @}
   #############################################################################
   proc dpm_flowUtilsGetAllLibs { piTransformInstance iv_SourceList p_Synthesis_Tool _VarName } {
      upvar $_VarName p_AllLibs
      set p_AllLibs ""
      regsub -all {\\} $iv_SourceList / iv_SourceList
      dpm_Debug 11 "iv_SourceList is $iv_SourceList"
      set _SourceList [split $iv_SourceList "$"]
      # iv_SourceList currently append a $ character at the end, it will add an empty element
      # to the list during the splitting
      set _SourceListLength [expr [llength $_SourceList] - 1]
      for { set _i 0 } { $_i < $_SourceListLength } { incr _i 1 } {
         set _Source [ lindex $_SourceList $_i ]
         dpm_Debug 11 "_Source  is $_Source"
         # Get the library name
         set _SourceInfo [split $_Source ";"]
         set _Lib [lindex $_SourceInfo 0]
         if { ![info exists Unique($_Lib)] } {
            set Unique($_Lib) 1 
            lappend p_AllLibs $_Lib
         } 
      }
      return true
   }
   # @{
   #   <Proc>
   #   <Name>dpm_flowUtilsParseSourceList</Name> 
   #   <Desc>This procedure parses source list and do different thing for different
   #         mode.
   #         Required variables (variables which must be defined in calling proc):
   #            iv_ModuleHierarchy
   #            iv_InputFile
   #         ehem, plus a horde more, depending on the mode - this isn't a really
   #         good practice... and needs looking into sometime.
   #   </Desc>
   #   <In>source list</In>
   #   <In>Mode: Valid Modes are - do(1), vhdtdtfi(2), xst(3), isim(4), precision(5)</In>
   #   <In>synthesis tool</In>
   #   <In>filter - empty string for no filter, vhdl, verilog</In>
   #   <Return>true for success, false for failure</Return>
   #   </Proc>
   # @}
   # TODO: this code really sucks - refactor it to remove upvar use and make each 'mode'
   # more clearly processed.
   proc dpm_flowUtilsParseSourceList { sSourceList _Mode _SynthTool _Filter iTranInst { iDUInst 0 } } {
      # _Filter only affects "Check Syntax" for simulation
      upvar iv_InputFile iv_InputFile
      upvar iv_ModuleHierarchy iv_ModuleHierarchy
      set nModePrecision 5
      set nModeDo 1
      set nModeVhdtdtfi 2
      set nModeXst 3
      set nModeIsim 4
      switch -- $_Mode {
         do { 
            # do file
            set _Mode 1
            upvar _DoFileHandle _DoFileHandle
            upvar _VCom _VCom
            upvar _VLog _VLog
            upvar _IsVerExist _IsVerExist
            upvar _VHDLSyntax _VHDLSyntax
            upvar _AntFileType _AntFileType
         }
         vhdtdtfi {
            set _Mode 2 
            upvar lCmdLine lCmdLine
         }
         xst {
            set _Mode 3 
            # XST project file
            upvar _PrjFile _PrjFile
         }
         isim {
            set _Mode 4 
            # ISim project file
            upvar _PrjFile _PrjFile
            upvar _IsVerExist _IsVerExist
            upvar _AntFileType _AntFileType
         }
         precision {
            set _Mode $nModePrecision
            # ise_settings.tcl
            upvar _ISE _ISE
         }
      }
      regsub -all {\\} $sSourceList / sSourceList
      set lSourceList [split $sSourceList "$"]
      # sSourceList currently append a $ character at the end, it will add an empty element to the list
      set nSourceListLength [expr [llength $lSourceList] - 1]
      for { set _i 0 } { $_i < $nSourceListLength } { incr _i 1 } {
         set _Source [ lindex $lSourceList $_i ]
         dpm_Debug 30 "_Source is $_Source"
         # Get the library name
         set _SourceInfo [split $_Source ";"]
         set _Lib [lindex $_SourceInfo 0]
         # Get the file name
         set _File [lindex $_SourceInfo 1]
         # Get the file origination
         set _Origination [lindex $_SourceInfo 2]
         if { $_Mode == 1 } {
            switch -- $_Origination {
               "UserSource" { set _VhdlSyntax $_VHDLSyntax }
               "Generated" { set _VhdlSyntax "-93" }
               default { set _VhdlSyntax "-93" }
            }
         }
         dpm_Debug 30 "_SourceInfo is $_SourceInfo"
         dpm_Debug 11 "_Lib is $_Lib"
         dpm_Debug 11 "_File is $_File"
         # For verilog sources, test fixture, verilog libraries
         if { [regexp -nocase {\.vf?$} $_File] } {
            set _IsVerExist 1
            if { $_Mode == 1 } {
               puts $_DoFileHandle "$_VLog \"$_File\"" 
            }
            if { $_Mode == 2 } { 
               lappend lCmdLine "-lib"
               lappend lCmdLine "work"
               lappend lCmdLine "$_File"
            }
            if { $_Mode == 3 } { 
               puts $_PrjFile "verilog $_Lib \"$_File\""
            }
            if { $_Mode == 4 && ![string equal $_Filter "vhdl"] } { 
               puts $_PrjFile "verilog $_Lib \"$_File\""
            }
            if { $_Mode == $nModePrecision } { 
               regsub -all {\\} $_File / _File
               puts $_ISE "add_input_file -format Verilog -work $_Lib \"$_File\""
            }
         }
         # For verilog test fixture
         if { [regexp -nocase {\.tf[a]?$} $_File] } {
            set _IsVerExist 1
            if { $_Mode == 1 } {
               puts $_DoFileHandle "$_VLog \"$_File\"" 
            } 
            if { $_Mode == 4 && ![string equal $_Filter "vhdl"] } {
               puts $_PrjFile "verilog $_Lib \"$_File\""
            }
         }
         # For tbw generated test fixture
         if { [regexp -nocase {\..*tfw$} $_File] } {
            set _IsVerExist 1
            if { $_Mode == 1 } {
               puts $_DoFileHandle "$_VLog \"$_File\"" 
            }
            if { $_Mode == 4 && ![string equal $_Filter "vhdl"] } { 
               puts $_PrjFile "verilog $_Lib \"$_File\""
            }
         }
         # For vhdl sources, vhdl packages, vhdl libraries and testbenchs
         if { [regexp -nocase {\.vh[fda]$} $_File] || [regexp -nocase {\.vhdl$} $_File] } {
            # VHDL libraries
            if { $_Mode == 1 } {
               if { ![string equal -nocase $_Lib "work"] } {
                  puts $_DoFileHandle "vlib $_Lib"
                  puts $_DoFileHandle "$_VCom $_VhdlSyntax -work $_Lib \"$_File\""
               } else {
                  puts $_DoFileHandle "$_VCom $_VhdlSyntax \"$_File\""
               }
            }
            if { $_Mode == 2 } {
               if { ![string equal -nocase $_Lib "work"] } {
                  lappend lCmdLine "-lib"
                  lappend lCmdLine "$_Lib"
                  lappend lCmdLine "$_File"
               } else {
                  lappend lCmdLine "-lib"
                  lappend lCmdLine "work"
                  lappend lCmdLine "$_File"
               }
            }
            if { $_Mode == 3 } {
               puts $_PrjFile "vhdl $_Lib \"$_File\""
            }
            if { $_Mode == 4 && ![string equal $_Filter "verilog"] } {
               puts $_PrjFile "vhdl $_Lib \"$_File\""
            }
            if { $_Mode == $nModePrecision } { 
               regsub -all {\\} $_File / _File
               puts $_ISE "add_input_file -format vhdl -work $_Lib \"$_File\""
            }
         }
         # For tbw generated test bench
         if { [regexp -nocase {\..*vhw$} $_File] } {
            if { $_Mode == 1 } {
               puts $_DoFileHandle "$_VCom $_VhdlSyntax \"$_File\""
            } 
            if { $_Mode == 4 && ![string equal $_Filter "verilog"] } { 
               puts $_PrjFile "vhdl $_Lib \"$_File\""
            }
         }
         # for projects with xps designs, deal with .xmp file
         if { [regexp -nocase {\.xmp$} $_File] } {
            # xst is mode 3
            # precision is mode 5
            if { $_Mode == 3 || $_Mode == $nModePrecision } {
               set _myDUInst $iDUInst
               if { $_myDUInst == 0 && $iTranInst != 0 } {
                  dpm_getDUByType $iTranInst "Input" "" _myDUInst
               }
               if { $_myDUInst == 0 } {
                  return [dpm_Fail "cannot get DU instance for xmp source."]
               }
               AutoRelease::set iDesign 0
               if { ! [$_myDUInst GetDesign iDesign] } { return false }
               set _targetLang "VHDL"
               dpm_xpsGetTargetLanguage $iDesign _targetLang
               set _xmpProjDir  [file dirname $_File]
               set _xmpProjName [file rootname [file tail $_File]]
               if { [string equal -nocase $_targetLang "vhdl"] } {
                  set _hdlFile [file join $_xmpProjDir hdl $_xmpProjName.vhd]
                  if { $_Mode == 3 } { 
                     puts $_PrjFile "vhdl $_Lib \"$_hdlFile\""
                  }
                  if { $_Mode == $nModePrecision } {
                     puts $_ISE "add_input_file -format vhdl -work $_Lib \"$_hdlFile\""
                  }
               } else {
                  set _hdlFile [file join $_xmpProjDir hdl $_xmpProjName.v]
                  if { $_Mode == 3 } { 
                     puts $_PrjFile "verilog $_Lib \"$_hdlFile\""
                  }
                  if { $_Mode == $nModePrecision } {
                     puts $_ISE "add_input_file -format Verilog -work $_Lib \"$_hdlFile\""
                  }
               }
            }
         }
         # for projects with .xco/.edn files (in which they show up in this list)
         if { [regexp -nocase {\.xco$} $_File] || [regexp -nocase {\.edn} $_File] } {
            if { $_Mode == $nModePrecision || $_Mode == $nModeIsim } {
               set _myDUInst $iDUInst
               if { $_myDUInst == 0 && $iTranInst != 0 } {
                  _GetDUFromTransform $iTranInst _myDUInst
               }
               if { $_myDUInst == 0 } {
                  return [dpm_Fail "cannot get DU instance for xmp source."]
               }
               AutoRelease::set iDesign 0
               if { ! [$_myDUInst GetDesign iDesign] } { return false }
               set sTargetLang "VHDL"
               _GetPMPropertyValue $iDesign "PROP_coregenFuncModelTargetLang" sTargetLang
               AutoRelease::set iProject 0
               dpm_getProject $iDesign iProject
               set source ""
               set sCoreDir [file dirname $_File]
               set sModule [file rootname [file tail $_File]]
               set lCoregenFiles ""
               dpm_coregenGetOutputList $sModule $iProject $sCoreDir lCoregenFiles
               if { [ string equal -nocase "vhdl" $sTargetLang ] } {
                  # vhdl
                  dpm_coregenGetCoreFile $sModule $lCoregenFiles "vhd" source
                  puts $_ISE "add_input_file -format vhdl -work $_Lib \"$source\""
               } else {
                  # verilog
                  dpm_coregenGetCoreFile $sModule $lCoregenFiles "v" source
                  puts $_ISE "add_input_file -format Verilog -work $_Lib \"$source\""
               }
            }
         }
      }
      # Temporary
      # dpm_Debug 6 "iv_InputFile is $iv_InputFile"
      # For abel test bench
      if { $_Mode == 1 && [regexp -nocase {\.vha$} $iv_InputFile] } {
         puts $_DoFileHandle "$_VCom $_VhdlSyntax $iv_InputFile"
      }
      # For abel test fixtures
      if { $_Mode == 1 && [regexp -nocase {\.tfa$} $iv_InputFile] } {
         puts $_DoFileHandle "$_VLog $iv_InputFile" 
      }
      return true
   } ;#End procedure dpm_flowUtilsParseSourceList
   # @{
   #   <Proc>
   #   <Name>dpm_flowUtilsParseCustomCompileOrder</Name> 
   #   <Desc>This procedure gets the source list from a custom compile order file.
   #   </Desc>
   #   <In>compile order file</In>
   #   <Out>source list</Out>
   #   <Return>boolean success</Return>
   #   </Proc>
   # @}
   proc dpm_flowUtilsParseCustomCompileOrder { sCompileOrderFile lSourceListHandle } {
      # TODO: rename _CP to something that makes sense.
      upvar $lSourceListHandle lSourceList
      set lSourceList ""
      set bRetVal true
      if  { [file exists $sCompileOrderFile] } { 
         if { [catch { open $sCompileOrderFile r } _CP] } {
            puts "ERROR: Unable to open Compile Order file $sCompileOrderFile"
            if { ![string equal $_CP ""] } {
               puts "Reason: $_CP"
            }
            set bRetVal false
         } else {
            dpm_Debug 10 "Parsing the custom compile order file"
            # Parse the compile order file and set the new lSourceList
            # INFO: compile order file format
            #       <library name>;<file name> 
            set nNonEmptyLines 0
            set bIsFormatValid 0
            set nLineNumber 0
            while { [gets $_CP _Line] >= 0 } {
               # Remove the ending spaces, so that they won't be considered as _Part of the extension
               set _Line [string trimright $_Line]
               incr nLineNumber
               if { ![string equal $_Line ""] } {
                  incr nNonEmptyLines
                  # CR 196357 Add additional checking for the custom compile order file format (11/30/04)
                  set _Files [split $_Line ";"] 
                  # _Files should contains only two items, the first one is library name and the second one is file name
                  if { [llength $_Files] == 2 && ![string equal [lindex $_Files 0] ""] && ![string equal [lindex $_Files 1] ""] } {
                     set bIsFormatValid 1
                     # Strip off the possible quotes around library name and file name
                     set sLibrary [string map {\" ""} [lindex $_Files 0]]
                     set sFileName [string map {\" ""} [lindex $_Files 1]]
                     append lSourceList "$sLibrary;$sFileName\$"
                  } else {
                     set bIsFormatValid 0
                     break
                  }
               }
            }
            close $_CP
            # CR 196357 Add additional checking for the custom compile order file format (11/30/04)
            if { $nNonEmptyLines } {
               if { !$bIsFormatValid } {
                  puts "ERROR: Custom Compile Order File Syntax Error - \"$sCompileOrderFile\" line $nLineNumber"
                  puts "\tPlease refer to the property help page for the correct format and rerun the process."
                  set bRetVal false
               }
            } else {
               puts "ERROR: The custom compile order file specified is empty."
               set bRetVal false
            }
         }
      } else {
         puts "ERROR: Compile Order file $sCompileOrderFile doesn't exist."
         set bRetVal false
      }
      return $bRetVal
   }
   # @{
   # <Proc>
   # <Name> dpm_sourceAddCopyOfSchematic </Name>
   # <Desc> generate .sym file(s) for schematic during file add processing </Desc>
   # <In> sSourcePath - path to schematic being added </In>
   # <In> sPath - path to new location of schematic </In>
   # <In> sModule - module name being added </In>
   # <Return> true for success, false for failure </Return>
   # </Proc>
   # @}
   proc dpm_sourceAddCopyOfSchematic { iProject sSourcePath sPath sModule } {
      set sProjectPath ""
      set iProject2 [$iProject GetInterface $::xilinx::Dpm::IProject2ID]
      dpm_returnOnFail { $iProject GetPath sProjectPath }
      set sProjectDir [file normalize [file dirname $sProjectPath]]
      set sTemp ""
      $iProject2 GetSourceProjectFileName sTemp
      set sProjectSrcDir [file normalize [file dirname $sTemp]]
      # get the top design
      AutoRelease::set _iDesign 0
      dpm_returnOnFail { $iProject GetDesign _iDesign }
      set _iDesPlat 0
      dpm_returnOnFail { $_iDesign GetDesignPlatform _iDesPlat }
      set p_DevFamilyPMName ""
      dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $_iDesPlat "PROP_DevFamilyPMName" p_DevFamilyPMName }
      # Initializing local variables
      set _RetVal true
      set _ErrorCode 0
      set _JhdFileName "$sModule.jhd"
      set _outputFileList ""
      set _Options {}
      lappend _Options "-intstyle ise"
      lappend _Options "-family $p_DevFamilyPMName"
      lappend _Options "\"$sSourcePath\""
      lappend _Options "$_JhdFileName"
      set _Options [join $_Options " "]
      # set TOE variable for the Exe name.
      # this is required for tagging messages for filtering
      global ::xilinx::Dpm::TOE::exeName
      global ::xilinx::Dpm::TOE::stdoutProc
      global ::xilinx::Dpm::TOE::stderrProc
      set exeName [dpm_getUtilName sch2jhd]
      set _Cmd "-cwd \"$sProjectDir\" $exeName $_Options"
      # reset warning stuff before exec
      set _saveStdoutHandler $stdoutProc
      set _saveStderrHandler $stderrProc
      set stdoutProc ::xilinx::Dpm::dpm_checkSchematicParseResults
      set stderrProc ::xilinx::Dpm::dpm_checkSchematicParseResults
      set ::xilinx::Dpm::_hadMissingSymbols false
      # ask TOE to run the process
      set Toestatus [::xilinx::Dpm::TOE::exec $_Cmd]
      # reset the stdout handler now
      set stdoutProc $_saveStdoutHandler
      set stderrProc $_saveStderrHandler
      set status -1
      if { [llength $Toestatus] == 4 } { 
         set status [lindex $Toestatus 2]
      }
      if { $status != 0 } {
         return [dpm_Fail "could not create jhd file"]
      }
      if { $::xilinx::Dpm::_hadMissingSymbols } {
         puts "WARNING: Symbol files needed by $sModule can not be found.\nRun 'Create Schematic Symbol' to generate the missing symbol files,\nand then 'Update All Schematic Files' to reset the design."
         puts ""
         # TODO: try to generate the missing symbols at this point...
         #return false
         # if we got a jhd file do what we can with it.
      }
      if { [catch { open [file join $sProjectDir "$_JhdFileName"] {RDONLY} } _JhdFile] } {
         return [dpm_Fail "could not open generated jhd file: $_JhdFileName"]
      }
      set _SymList {}
      set _LastModule ""
      set sInputDir [file normalize [file dirname $sSourcePath]]
      foreach _line [split [read $_JhdFile] \n] {
         if { [regexp {SUBMODULE\s+([[:digit:][:alpha:]_]+)} $_line match sModule] } {
            #
            # copy any submodule .sym file that may exist
            if { ![string equal $sModule $_LastModule] } {
               lappend _SymList $sModule
               set _LastModule $sModule
            }
         } elseif { [regexp {MODULE\s+([[:digit:][:alpha:]_]+)} $_line match sModule] } {
            #
            # copy the module itself
            if { ![string equal $sModule $_LastModule] } {
               lappend _SymList $sModule
               set _LastModule $sModule
            }
         }
      }
      close $_JhdFile
      file delete [file join $sProjectDir "$_JhdFileName"]
      foreach _sym $_SymList {
         set _auxFile $sInputDir/$_sym.sym
         if { [file exist $_auxFile] } {
            set _ErrorCode 0
            if { $sInputDir != $sProjectDir } {
               # dpm_Debug 13 "Copying file $_auxFile to $sProjectDir ..."
               set _ErrorCode [catch { file copy -force $_auxFile $sProjectSrcDir } _ErrorMsg]
            }
            if { $_ErrorCode } {
               puts "ERROR: Unable to copy file : $_auxFile to $sProjectSrcDir"
               if { ![string equal $_ErrorMsg ""] } {
                  dpm_Debug 1 "Reason : $_ErrorMsg"
               }
               set _RetVal false
            } else {
               lappend _outputFileList "[file join $sProjectSrcDir $_sym.sym] imported"
            }
         }
      }
      # add files to project
      if { ! [ dpm_flowOperationOutput $_iDesign $_outputFileList] } {
         #
         # we may end up adding files that are already in the project
         # who cares.
         #dpm_Fail "could not add auxiliary files to project"
         #set _RetVal false
      }
      return $_RetVal
   }
   # @{
   # <Proc>
   # <Name> dpm_sourceCopyFiles </Name>
   # <Desc> This proc is called to copy auxiliary files </Desc>
   # <In> iProject - project component interface </In>
   # <In> sSourcePath - path to original source file </In>
   # <In> sPath - path to source file </In>
   # <In> sModule - source module name </In>
   # <In> lExtents - list of extensions to look for - those found
   #      are copied into the project </In>
   # <Return> true for success, false for failure </Return>
   # </Proc>
   # @}
   proc dpm_sourceCopyFiles { iProject sSourcePath sPath sModule lExtents {_sSourceExtent ""} } {
      set bRetVal true
      set sProjectPath ""
      set iProject2 [$iProject GetInterface $::xilinx::Dpm::IProject2ID]
      dpm_returnOnFail { $iProject2 GetSourceProjectFileName sProjectPath }
      set sProjectDir [file normalize [file dirname $sProjectPath]]
      set sAuxFile ""
      # set sInputDir from source path
      set sInputDir [file normalize [file dirname $sSourcePath]]
      if { $sInputDir == $sProjectDir } {
         return $bRetVal
      }
      set sOutputFileList ""
      # Copy all the aux files if needed, attempt to add them even if they
      # don't need to be copied.
      set sAuxFileList {}
      foreach sExt $lExtents {
         #First Take Care of the NGC file as these can have some crazy names!
         if { $sExt == ".ngc" } {
            foreach sCoreNgcFile [glob -nocomplain $sInputDir/$sModule*$sExt]  {
               if { ![string equal $sCoreNgcFile ""] } {
                  lappend sAuxFileList $sCoreNgcFile
               }
            }
         } elseif { $sExt == ".sym" } {
            set sTempPath [file join $sInputDir ${sModule}$sExt]
            if { [file exists $sTempPath] } {
               lappend sAuxFileList $sTempPath
            } else {
               set _hadMissingSymbols true
            } 
         } else {
            lappend sAuxFileList [file join $sInputDir ${sModule}$sExt]
         }
      }
      set sAuxFileList [join $sAuxFileList " "]
      # From here Copy the stuff to the project Dir using th AuxFilelist
      # Since the AuxFileList is created based on the ext we now only need to worry about the list
      set sAuxFile ""
      foreach sAuxFile $sAuxFileList {
         if { ![file exists $sAuxFile] } {
            dpm_Debug 13 "Required File $sAuxFile not found in the input Directory"
            continue
         }
         set sTargetDir $sProjectDir
         if { $_sSourceExtent == ".xaw" } {
            #
            # if we are copying a file for an awz
            # and the target ipcore_dir exists then
            # copy it into the ipcore_dir
            set sIPCoreDir [file join $sProjectDir "ipcore_dir"]
            if { [file exists $sIPCoreDir] && [file isdirectory $sIPCoreDir] && [file writable $sIPCoreDir] } {
               set sTargetDir $sIPCoreDir
            }
         }
         if { [catch { file copy -force $sAuxFile $sTargetDir } sErrorMsg] } {
            puts "ERROR: Unable to copy file : $sAuxFile to $sTargetDir"
            if { ![string equal $sErrorMsg ""] } {
               dpm_Debug 1 "Reason : $sErrorMsg"
            }
            set bRetVal false 
            continue
         }
         # So the file exists and it was successfully copied
         # Add the path of the copied file (not the source)
         # to the list of files to be added to the project
         set sTargetAuxFile [file join $sTargetDir [file tail $sAuxFile]]
         set sExt [file extension $sAuxFile]
         switch $sExt {
            .sym -
            .xwv -
            .v   -
            .vhd -
            .veo -
            .vho -
            .asy -
            .edn -
            .ngc {
               lappend sOutputFileList "$sTargetAuxFile imported"                     
            }
            default {
               lappend sOutputFileList "$sTargetAuxFile generated"
            }
         }
      }; # end of foreach sAuxFile $sAuxFileList
      if { $sOutputFileList == "" } {
         # we did not copy any files then just return
         return $bRetVal
      }
      # add files to project if there are any to add...
      # get the top design
      AutoRelease::set iDesign 0
      if { ! [$iProject GetDesign iDesign] } {
         dpm_Fail "could not get Design, can't add files to project"
         set bRetVal false
      } else {
         if { ! [ dpm_flowOperationOutput $iDesign $sOutputFileList] } {
            dpm_Fail "could not add auxiliary files to project"
            set bRetVal false
         }
      }
      return $bRetVal
   }
   # @{
   # <Proc>
   # <Name> dpm_copyCoregenFiles </Name>
   # <Desc> This proc is called to copy core auxiliary files </Desc>
   # <In> iProject - project component interface </In>
   # <In> sCoreDir - directory in which the files are to be found</In>
   # <In> sModuleName - the module (source) name of the core.</In>
   # <Return> true for success, false for failure </Return>
   # </Proc>
   # @}
   proc dpm_copyCoregenFiles { iProject sCoreDir sModuleName } {
      set iProject2 [$iProject GetInterface $::xilinx::Dpm::IProject2ID]
      #
      # get the path to the xise file not the ise file
      # we use this to determine the project dir
      # if the ise file is used we end up in the working dir
      set sProjectPath ""
      if { ! [ $iProject2 GetSourceProjectFileName sProjectPath ] } {
         return [dpm_Fail "could not get project path"]
      }
      set sProjectDir [file normalize [file dirname $sProjectPath]]
      # Note: starting in L.28 as per Karen and Howard's request (CR 491931) 
      # we are co-locating all core files in a sub-directory relative to the 
      # project directory called the "ipcore_dir".
      set sProjectIPDir [file join $sProjectDir "ipcore_dir"]
      # sab 8.18.06 - whoops, we don't want to do this - getOutputList expects
      # the module name to be just that, and we pass the input dir path separately...
      # # first construct the path to the 'remote' core source ($module.xco), but without the extent
      # set sCoreModule [file join $sInputDir $sModuleName]
      # get the list of files (to copy in this case)
      set lCoreFiles ""
      if { ![dpm_coregenGetOutputList $sModuleName $iProject $sCoreDir lCoreFiles] } {
         puts "ERROR: could not find core output files for $sModuleName.xco"
         return false
      }
      dpm_Debug 38 "Got the list of output files for core $sModuleName.xco"
      # copy the files over, building the output list (so we can do the project file add)
      # TODO: this copies over the files, but 'flattens' any hierarchy - we can probably
      # figure out what this hierarchy is and recreate it locally.
      set lOutputFiles ""
      foreach lItemInfo $lCoreFiles {
         set sItemPathName [lindex $lItemInfo 0]
         dpm_Debug 11 "processing core product $sItemPathName"
         set sItemTail [file tail $sItemPathName]
         if { [string equal $sItemPathName $sItemTail] } {
            # special case this - we don't need to copy it.
            dpm_Debug 38 "special case where filePath $sItemPathName and its tail $sItemTail are identical. Do not copy."
            continue
         }
         # don't do the copy if the files are already in the project directory
         if { $sCoreDir != $sProjectIPDir } {
            dpm_Debug 38 "Initiate copy file $sItemPathName to $sProjectIPDir"
            set bCopyFailed [catch { file copy -force $sItemPathName $sProjectIPDir } sErrorMsg]
            if { $bCopyFailed } {
               puts "ERROR: could not copy file $sItemPathName to $sProjectIPDir"
               if { ! [string equal $sErrorMsg ""] } {
                  dpm_Debug 1 "Reason: $sErrorMsg"
               }
               return false
            }
            set sBaseItemName [file tail $sItemPathName]
            set sItemName [file join $sProjectIPDir $sBaseItemName]
            dpm_Debug 38 "$sItemName imported"
            lappend lOutputFiles "$sItemName imported"
         }
      }
      # add files to project if there are any to add...
      dpm_Debug 38 "add files to project if there are any to add..."
      AutoRelease::set iDesign 0
      dpm_returnOnFail { $iProject GetDesign iDesign } 
      dpm_returnOnFail { dpm_flowOperationOutput $iDesign $lOutputFiles }
      return true
   } ; # dpm_copyCoregenFiles
   # @{
   # <Proc>
   # <Name>dpm_sourceAddCopyHelper </Name>
   # <Desc>add auxiliary files when a source file is added,
   #       called by dpm_chPostProcessAddCopyFile</Desc>
   # <In> iProject - project component interface </In>
   # <In> sSourcePath - path to original source file </In>
   # <In> sProjPath - path to project </In>
   # <In> sFile - name of new file in project </In>
   # <Return> true for success, false for failure </Return>
   # </Proc>
   # @}
   proc dpm_sourceAddCopyHelper { iProject sSourcePath sProjPath sFile } {
      set sExtent [file extension $sFile]
      set sModule [file rootname $sFile]
      set retval true
      switch -- [string tolower $sExtent] {
         .vhd -
         .v -
         .xaw {
            set lExtents { .sym }
            set retval [dpm_sourceCopyFiles $iProject $sSourcePath $sProjPath $sModule $lExtents $sExtent ]
         }
         .xco {
            # make sure a .cgp file exists if neither a .cgp or a .cgc file exist, so
            # that coregen migration will happen...
            set sProjectIPDir [file join $sProjPath "ipcore_dir"]
            AutoRelease::set iDesign 0
            $iProject GetDesign iDesign
            dpm_cgCreateCgpFile $sProjectIPDir $sSourcePath $iDesign
            set sCoreDir [file normalize [file dirname $sSourcePath]]
            set sCoreXiseFile [file join $sCoreDir $sModule.xise]
            # This is 'exists and isn't empty'
            if { [dpm_CompanionCoreGenISEExist $sCoreXiseFile] } {
               # then we already theoretically copied everything (in the Pre-copy helper)
               return true
            } else {
               set retval [dpm_copyCoregenFiles $iProject $sCoreDir $sModule]
            }
         }
         .sch {
            set retval [dpm_sourceAddCopyOfSchematic $iProject $sSourcePath $sProjPath $sModule ]
         }
         default {
            return [dpm_Fail "called for unsupported file type: $sExtent"]
         }
      }
      return $retval
   } ; # end dpm_sourceAddCopyHelper
   #  @{
   #   <Proc>
   #   <Name>dpm_convertTbwToHdl</Name>
   #   <Process></Process>
   #   <Desc>Convert TBW to HDL testbench, add the testbench to the 
   #   project and remove the tbw from project</Desc>
   #   <In>file</In>
   #   <In>sOfmt</In>
   #   <In>iProjectHelper</In>
   #   <Return>true for success, false for failure</Return>
   #   </Proc>
   # @}
   proc dpm_convertTbwToHdl { sTBWFileName sOfmt iProjectHelper } {
      set bRetVal true
      dpm_Debug 40 "sTBWFileName is $sTBWFileName, sOfmt is $sOfmt"
      set sTbwPath [ file dirname $sTBWFileName ]
      set sTbwName [ file tail $sTBWFileName ]
      dpm_Debug 40 "sTbwPath is $sTbwPath"
      dpm_Debug 40 "sTbwName is $sTbwName"
      set iDesignPlatform 0
      set iDesign 0
      set iProject 0
      set sProjectDir ""
      dpm_returnOnFail { dpm_getDesign $iProjectHelper iDesign }
      dpm_returnOnFail { dpm_getProject $iDesign iProject }
      dpm_returnOnFail { dpm_getProjectDir $iProjectHelper sProjectDir }
      if { ![ $iDesign GetDesignPlatform iDesignPlatform ] } {
         return [dpm_Fail "could not get Design Platform from Design"]
      }
      set sModuleName [file rootname $sTbwName ]
      dpm_Debug 40 "sModuleName is $sModuleName"
      set sProcessLabel "Convert TBW To HDL Test Bench"
      dpm_flowUtilsBeginMarker "$sProcessLabel"
      # The xwv file must be present to run the converter
      set sXWVFile "$sTbwPath/${sModuleName}.xwv"
      if { ! [ file exists $sXWVFile ] } {
         puts "\nERROR: File \"$sXWVFile\" does not exist. This file is required by the tbw converter."
         set bRetVal false
         dpm_flowUtilsEndMarker $sProcessLabel $bRetVal    
         return $bRetVal
      }
      dpm_Debug 40 "sXWVFile is $sXWVFile"
      set sExe "tbw2hdl"
      set lCmdLine [ list "$sExe" ]
      lappend lCmdLine "-t \"$sTBWFileName\""
      lappend lCmdLine "-o $sOfmt"
      set sCmd [ join $lCmdLine  " " ]
      dpm_Debug 40 "CmdLine is \"$sCmd\"" 
      set bRetVal [ dpm_executeCommand $sExe $sCmd $sProjectDir ]
      set sDevCategory ""
      set sDevFamilyPMName ""
      if { ![ dpm_getDesignPlatformPropertyValue $iDesignPlatform "PROP_DevFamilyPMName" sDevFamilyPMName ] } {
         return false
      }
      dpm_returnOnFail { dpm_getDeviceFamilyInfo $sDevFamilyPMName sMktName sDevCategory sDevGroup }
      set sOutputFile ""
      set sExt ""
      if { [string equal -nocase $sOfmt "VHDL"] } {
         set sOutputFile "$sModuleName.vhw"
         set sExt "vhd"
      }
      if { [string equal -nocase $sOfmt "Verilog"] } {
         set sOutputFile "$sModuleName.tfw"
         set sExt "v"
      }
      set sOutputPath $sTbwPath/$sOutputFile
      # Check if the testbench was created and the file is present in the 
      # current project directory
      if { ! [ file exists $sOutputPath ] } {
         return [dpm_Fail "File \"$sOutputPath\" does not exist."]
      }
      dpm_Debug 40 "Generated testbench from tbw2hdl is \"$sOutputPath\"" 
      set nIndex 0
      set sNewModuleName ${sModuleName}_tb_$nIndex
      set sTbwFile $sTbwPath/$sNewModuleName.$sExt
      dpm_Debug 40 "sTbwFile is $sTbwFile"
      # Copy the testbench to hdl file name
      dpm_returnOnFail { dpm_copyFile $sOutputPath $sTbwFile }
      # Search and replace all the <module name>s with new file base name, otherwise, 
      # TBW and new DU would have the same module name
      dpm_bencherReplaceTbwModuleName $sTbwFile $sModuleName $sNewModuleName
      # Get the FileType
      set iFileType 0
      if { ![dpm_getFileTypeByName $sTbwFile $iDesign iFileType] } {
         return false
      }
      # Add the new test bench/test fixture to the project
      set iHdlFile 0
      if { ![dpm_addFileToProject $iProject $sTbwFile $iFileType iHdlFile] } {
         return false
      }
      dpm_Debug 40 "File \"$sTbwFile\" added to the project"
      # Add the DUs to the following Views
      #
      #   VIEW_AbstractSimulation
      #   VIEW_Post-TranslateAbstractSimulation
      #   VIEW_Post-MapAbstractSimulation
      #   VIEW_Post-ParAbstractSimulation
      #   VIEW_Post-FitAbstractSimulation
      #
      if { [string equal -nocase $sDevCategory "FPGA"] } {
         set lViews "VIEW_AbstractSimulation VIEW_Post-TranslateAbstractSimulation\
                     VIEW_Post-MapAbstractSimulation VIEW_Post-ParAbstractSimulation"
      } else {
         set lViews "VIEW_CPLDAbstractSimulation VIEW_Post-FitAbstractSimulation"
      }
      foreach sView $lViews {
         if { ![dpm_getViewByTypeInDesign $iDesign $sView iView] } {
            return false
         }
         set iDUIter 0
         if { ![dpm_getDUsFromHdlFile $iHdlFile iDUIter] } {
            return false
         }
         if { ![dpm_addDUsToView $iView $iDUIter] } {
            return false
         }
      }
      # Call CheckFiles on completion
      if { ![dpm_checkFiles $iProject] } {
         return false
      }
      # Remove tbw from the project
      if { $bRetVal } {
         # Remove tbw from the project
         set iFileManager 0
         if { ![dpm_getInterface $iProject "IFileManager" iFileManager] } {
            return false
         }
         if { ! [ $iFileManager Remove $sTBWFileName ] } {
            dpm_Debug 1 "Could not remove $sTBWFileName."
         } else {
            dpm_Debug 40 "Removed \"$sTBWFileName\" from the project"
         }
      }
      dpm_flowUtilsEndMarker $sProcessLabel $bRetVal    
      return true
   }
   # @{
   #   <Proc>
   #   <Name>dpm_bencherReplaceTbwModuleName</Name>
   #   <Desc>This procedure is invoked to replace all the instances of old TBW module name
   #         with the new module name provided</Desc>
   #   <In>file name</In>
   #   <In>old TBW module name (the one will be replaced)</In>
   #   <In>New module name (the one we want to replace the old one with)</In>
   #   <Return>true for success, false for failure</Return>
   #   </Proc>
   # @}
   proc dpm_bencherReplaceTbwModuleName { sFileName sTbwModuleName sNewModuleName } {
      # open the file
      set sTempFile "$sFileName.temp"
      if { [catch { open $sTempFile w 0666 } hTemp] } {
         puts "ERROR: Unable to open file $sTempFile \n \
                      Reason: $hTemp"
         return false
      }
      if { [catch { open $sFileName {RDONLY} } hFH] } {
         puts "ERROR: Unable to open file $sFileName \n \
                      Reason: $hFH"
         return false
      }
      while { [gets $hFH line] >= 0 } {
         # For vhdl file
         # ENTITY xxx IS
         # END xxx;
         # ARCHITECTURE testbench_arch OF xxx IS
         # For verilog file
         # module xxx(CLK, DIN, DOUT);
         # module xxx;
         if { [regsub -all " $sTbwModuleName " $line " $sNewModuleName " line] } {
            dpm_Debug 9 "\" $sTbwModuleName \" found: $line"
            puts $hTemp $line
            continue
         }
         if { [regsub -all " $sTbwModuleName;" $line " $sNewModuleName;" line] } {
            dpm_Debug 9 "\" $sTbwModuleName;\" found: $line"
            puts $hTemp $line
            continue
         }
         if { [regsub " $sTbwModuleName$" $line " $sNewModuleName" line] } {
            dpm_Debug 9 "\" ${sTbwModuleName}<EOL>\" found: $line"
            puts $hTemp $line
            continue
         }
         if { [regexp "module ${sTbwModuleName}(.*)" $line match _Args] } {
            set line "module $sNewModuleName$_Args"
            dpm_Debug 9 " $sTbwModuleName\( found: $line"
            puts $hTemp $line
            continue
         }
         puts $hTemp $line
      }
      close $hFH
      close $hTemp
      # copy the temp file to the passed in file
      dpm_Debug 9 "Move $sTempFile to $sFileName"
      file rename -force $sTempFile $sFileName
      return true
   }
   # used below, and from UCF handling procs...
   proc dpm_fileIsActuallyInProject { iInterface filePath } {
      set xisePath ""
      dpm_getXiseProjectFilePath $iInterface xisePath
      if { $xisePath ne "" } {
         set iProjInfo [ _CreateInstance $::xilinx::Dpm::CProjectInfoCompID "IProjectInfo" ]
         if { $iProjInfo == 0 } {
            return false
         }
         $iProjInfo ReadProjectData $xisePath
         set iFilesListSet 0
         set retVal [$iProjInfo GetFileLists iFileListSet]
         set iFileListIter 0
         $iFileListSet GetIterator iFileListIter
         for { $iFileListIter First } { ![$iFileListIter IsEnd] } { $iFileListIter Next } {
            set sList [split [$iFileListIter CurrentItem] ","]
            foreach { file type assoc seqId lib } $sList {
               set file "[file normalize $file]"
               if { $filePath eq $file } {
                  return true
               }
            }
         }
      }
      return false ; # didn't find it
   }
   # @{
   # <Proc>
   #   <Name>dpm_getAssocSourcesByType</Name>
   #   <Desc>Get the list of files which match the given DU type(s) and which are
   #       associated with the provided Top DU. This proc will find the DUs
   #       which matches the type passed in from the Transform Input or View, then get the file names
   #       from those DUs. If the first argument is an empty string or 0, this procs will search the Transform 
   #       Input, otherewise, it will search the View which matches the view type. This proc can only be used
   #       for both "Hdlxxx_Module" (e.g. ucf, bmm, elf, mem) DUs. 
   #   <In>View type</In>
   #   <In>iInterface (transform instance or design)</In>
   #   <In>Top DU</In>
   #   <In>DU type (string)</In>
   #   <Out>file list</Out>
   #   <Return>true for success, false for failure</Return>
   #   <Location>dpm_sourceUtils.tcl</Location>
   # </Proc>
   # @}
   proc dpm_getAssocSourcesByType { sViewType iInterface sTopDUName sSourceType fileListHandle } {
      upvar $fileListHandle lFileList
      set lFileList ""
      set sSourceType [string toupper $sSourceType]
      AutoRelease::set iView 0
      set iHdlDUSet 0
      if { $sViewType == 0 || [string equal $sViewType ""] } {
         # Note: dpm_getTransormIOSet acutally returns ISet (each element in the set is an IInterface)
         #       Using "iHdlDUSet" is just for the code simplication so that the rest of the code can be the same
         dpm_returnOnFail { dpm_getTransformIOSet $iInterface "Input" iHdlDUSet }
      } else {
         # called when we don't have an iTransform?
         dpm_returnOnFail { dpm_getViewByTypeInDesign $iInterface $sViewType iView }
         # Get all DUs in the View
         dpm_returnOnFail { dpm_getInterface $iView "IHdlDesignUnitSet" iHdlDUSet }
      }
      set iHdlDUSetIter 0
      dpm_returnOnFail { _GetIterator $iHdlDUSet iHdlDUSetIter }
      set bResult false
      for { $iHdlDUSetIter First } { ![$iHdlDUSetIter IsEnd] } { $iHdlDUSetIter Next } {
         set iHdlDU [$iHdlDUSetIter CurrentItem]
         # Get DU Type
         set iDU 0
         set sDUType ""
         if { ![dpm_getInterface $iHdlDU "IDesignUnit" iDU] } { break }
         if { ![dpm_getDUType $iDU sDUType] } { break }
         if { [string match "DESUT_$sSourceType" $sDUType] } {
            # It is, so get the file from the DU
            # TODO: clean this up...
            set sPath ""
            set sFileName ""
            dpm_returnOnFail { dpm_getFileNameFromDU $iDU sPath sFileName }
            # ok, the DU Type matches, now see if this is associated with our
            # top by using the Graph Locator interface...
            set iElem 0
            dpm_returnOnFail { dpm_getInterface $iHdlDU "IHdlElement" iElem }
            set iFile 0
            dpm_returnOnFail { $iElem getLogicalFile iFile }
            set iDesignGraphSet 0
            dpm_returnOnFail { dpm_getInterface $iFile "IDesignGraphLocatorSet" iDesignGraphSet }
            set bResult false
            set nSize [ $iDesignGraphSet Size ]
            set bHaveMatch false
            if { $nSize == 0 } {
               # file had no association, so its floating, so it qualifies by default.
               set bHaveMatch true
            } else {
               # file has associations, see if they match.
               set iSetIter 0
               $iDesignGraphSet GetIterator iSetIter
               for { $iSetIter First } { ! [$iSetIter IsEnd] } { $iSetIter Next } {
                  set sSetItem [$iSetIter CurrentItem]
                  # what if we have an instance path...?
                  # TODO: revisit this when scoped constraint support arrives...
                  # set sCompare [string map { / "" } $sSetItem]
                  set sCompTop "/$sTopDUName"
                  if { [string equal $sSetItem $sCompTop] } {
                     set bHaveMatch true
                  }
               }
            }
            if { $bHaveMatch } {
               # found it, so maybe we've got a winner
               # make sure its actually part of this project and not being found as part of a subproject...
               set filePath [file normalize [file join $sPath $sFileName]]
               if { [ dpm_fileIsActuallyInProject $iInterface $filePath ] } {
                  lappend lFileList [dpm_fixupPath $iInterface $sPath $sFileName]
               } 
            }
         }
      }
      _Release $iHdlDUSetIter
      # dpm_Debug 1 "$sSourceType: lFileList is $lFileList"
      return true
   } ; # end dpm_getAssocSourcesByType
   # @{
   # <Proc>
   #   <Name>dpm_getSourcesByType</Name>
   #   <Desc>Get the list of files which match the given DU type(s). This proc will find the DUs
   #       which matches the type passed in from the Transform Input or View, then get the file names
   #       from those DUs. If the first argument is an empty string or 0, this procs will search the Transform 
   #       Input, otherewise, it will search the View which matches the view type. This proc can be used
   #       for both "Hdlxxx_Module" (e.g. ucf, bmm, elf, mem) and "NonDesign_DU" type (e.g. bit, isim_exe) DUs. 
   #   <In>View type</In>
   #   <In>iTranInst</In>
   #   <In>DU types (string)</In>
   #   <Out>file list</Out>
   #   <Return>true for success, false for failure</Return>
   # </Proc>
   # @}
   proc dpm_getSourcesByType { sViewType iTranInst sSourceType fileListName } {
      upvar $fileListName lFileList
      set lFileList ""
      set sSourceType [string toupper $sSourceType]
      AutoRelease::set iView 0
      set iHdlDUSet 0
      if { $sViewType == 0 || [string equal $sViewType ""] } {
         # Note: dpm_getTransormIOSet acutally returns ISet (each element in the set is an IInterface)
         #       Using "iHdlDUSet" is just for the code simplication so that the rest of the code can be the same
         if { ![dpm_getTransformIOSet $iTranInst "Input" iHdlDUSet] } {
            return false
         }
      } else {
         # This is not preferred because we should be able to get all we need from Transform Input
         if { ![dpm_getViewByTypeInDesign $iTranInst $sViewType iView] } {
            return false
         }
         # Get all DUs in the View
         if { ![dpm_getInterface $iView "IHdlDesignUnitSet" iHdlDUSet] } {
            return false
         }
         # FYI: There is another way to get the sources by type in a View - call getCompileOrder instead of 
         # getting IHdlDesignUnitSet interface, this is suitable for Hdlxxx_Module" type DUs 
         # while IHdlDesignUnitSet is more generic
      }
      set iHdlDUSetIter 0
      if { ![_GetIterator $iHdlDUSet iHdlDUSetIter] } {
         return false
      }
      $iHdlDUSetIter First
      while { ![$iHdlDUSetIter IsEnd] } {
         set iHdlDU [$iHdlDUSetIter CurrentItem]
         # Get DU Type
         set iDU 0
         if { ![dpm_getInterface $iHdlDU "IDesignUnit" iDU] } { return false }
         if { ![dpm_getDUType $iDU sDUType] } { return false }
         if { [string match "DESUT_$sSourceType" $sDUType] } {
            # Get the file from the DU
            set sPath ""
            set sFileName ""
            if { ![dpm_getFileNameFromDU $iDU sPath sFileName] } {
               return false
            }
            # Get the project path and compare it to $sPath, don't join if its the same.
            lappend lFileList [dpm_fixupPath $iTranInst $sPath $sFileName]
         }
         $iHdlDUSetIter Next
      }
      _Release $iHdlDUSetIter
      dpm_Debug 20 "$sSourceType: lFileList is $lFileList"
      return true
   }
   # @{
   # <Proc>
   #   <Name>dpm_getViewHierarchy</Name>
   #   <Desc>This proc gets the appropriate hierarchy (design source list) of the View 
   #         based on the compile mode passed in. if DU is 0, the proc would get the all
   #         sources in the View, otherwise, the proc get the hierarchy under the DU Instance.
   #         ReturnType determines whether to retun the sourcelist (library;file pairs) or modulelist
   #         (module;file pairs)</Desc>
   #   <In>IView</In>
   #   <In>IDesignUnit. If it is 0, return all design sources 
   #       in the View. Otherwise, only return the hierarchy under the specified DU</In>
   #   <In>Compile order (The value can either be "", "full" or "testbench". "" is same as "full")</In> 
   #   <In>Return value type (The value can be "SourceList" or "ModuleList"</In> 
   #   <Out>source list</Out>
   #   <Return>false for failure, true for success</Return>
   # </Proc>
   # @}
   proc dpm_getViewHierarchy { iView iDU sCompileMode sReturnType lReturnListHandle } {
      set bUseNewCode true
      if {[info exist ::env(XIL_DPM_USE_OLD_GET_HIER)]} {
         set bUseNewCode false
      }
      dpm_assert { {$iView} != 0 }
      # Note: it is valid that iDU is equal to 0
      upvar $lReturnListHandle sReturnList
      set iViewTclHelper [$iView GetInterface $::xilinx::Dpm::IViewTclHelperID]
      if { $iViewTclHelper != 0 } {
         set sReturnList [$iViewTclHelper GetViewHierarchy $iDU $sCompileMode $sReturnType]
         if { $bUseNewCode } {
            return true
         }
      }
      global xilinx::Dpm::HdlInputCodes::FullCompileOrder
      global xilinx::Dpm::HdlInputCodes::TestbenchCompileOrder
      set sReturnList ""
      set iFileIterator 0 
      set iHdlDu 0
      if { $iDU != 0 } {
         dpm_getInterface $iDU "IHdlDesignUnit" iHdlDu
      }
      if { [string equal $sCompileMode ""] || [string equal -nocase $sCompileMode "full"] } {
         set listType $FullCompileOrder
      } elseif { [string equal -nocase $sCompileMode "testbench"] } {
         set listType $TestbenchCompileOrder
      }
      dpm_returnOnFail { $iView GetCompileOrder $iHdlDu $listType iFileIterator }
      dpm_assert { { $iFileIterator } != 0 }
      # get the relative path
      set project_file_name ""
      AutoRelease::set iDesign 0
      $iView GetDesign iDesign
      dpm_getProjectFilePath $iDesign project_file_name
      set relative_path [ file dirname $project_file_name ]
      set bResult true
      $iFileIterator First
      dpm_getViewType $iView viewType
      while { ![$iFileIterator IsEnd] } {
         set iHdlFile [$iFileIterator CurrentItem]
         set sPath ""
         set sFileName ""
         if { ![dpm_getIHdlFileName $iHdlFile sPath sFileName] } {
            set bResult false
            break
         }
         set sFileType ""
         if { ![dpm_getFileTypeId $iHdlFile sFileType] } {
            set bResult false
            break
         }
         # Create SourceList based on iFileIterator
         # SourceList has the following format is work;statmach.vhd;<origination>$work;test2.tbw;<origination>$
         # where <origination> is "UserSource" "Generated" or "Imported"
         if { [string equal -nocase $sReturnType "SourceList"] || [string equal $sReturnType ""] || [string equal -nocase $sReturnType "XstPrjSourceList"] } {
            # Get the library name
            set sLibraryName ""
            if { ![dpm_getLibraryName $iHdlFile sLibraryName] } {
               set bResult false
               break
            }
            if { ![dpm_getFileOrigination $iHdlFile fileOrigination] } {
               set bResult false
               break
            }
            # On NT, sPath returns \ as the path separator
            regsub -all {\\} $sPath {/} sPath
            set sTrimmedPath [string trimright $sPath /]
            # If the file is in the current directory, use sFileName directly. Otherwise, use the full path
            # ok, so relative_path is actually the working dir, or the path to the gise file (or ise if you like)
            # so if the path to the file is NOT the same as the path to the working dir then
            # dealWithRelativePath, which apparently means construct a path which is relative to the working dir.
            # This sorta makes sense cause external tools (can you say xst) are run in the context of the working
            # dir. So basically this is saying: if the path is in or under the working dir then use it as is
            # otherwise make it relative to the working dir. If all else fails make it absolute.
            if { ! [string equal -nocase $sTrimmedPath $relative_path] } {
               # CR 222530 - emit a relative sPath
               set sFileName [dpm_dealWithRelativePath $sTrimmedPath $sFileName $relative_path ]
            }
            if {  [string equal -nocase $sReturnType "XstPrjSourceList"] } {
               append sReturnList "{verilog $sLibraryName $sFileName} "
            } else {
               append sReturnList "$sLibraryName;$sFileName;$fileOrigination\$"
            }
         } else {
            # ModuleList has the following format: <module name>;<file name>$<module name>;<file name>$
            # Get the DUs (i.e. modules) in each file
            set iDUIterator 0
            if { ![dpm_getDUsFromHdlFile $iHdlFile iDUIterator] } {
               set bResult false
               break
            }
            while { ![$iDUIterator IsEnd] } {
               set iDU [$iDUIterator CurrentItem]
               if { ![dpm_getDUName $iDU aDUName] } {
                  set bResult false
                  break
               }
               set sModuleName $aDUName(ModuleName)
               dpm_Debug 20 "moduleName is $sModuleName" 
               # A file can contain multiple DUs, they may have the same name
               # For example, one vhdl file may contains one architecture DU and one Entity DU.
               if { ![info exist _Exist($sModuleName\ $sFileName)] } {
                  append sReturnList "$sModuleName;$sFileName\$"
                  set _Exist($sModuleName\ $sFileName) 1
               }
               $iDUIterator Next
            }
            _Release $iDUIterator
         }
         $iFileIterator Next
      }
      _Release $iFileIterator
      dpm_Debug 20 "$sReturnType : sReturnList is $sReturnList"
      return $bResult
   }
   # @{
   # <Proc>
   #   <Name>dpm_getViewInstances</Name>
   #   <Desc>This proc gets all the instances in a particular View in the top-down order</Desc>
   #   <In>IView</In>
   #   <In>Module name (currently not used)</In>
   #   <Out>Array of (instance name, module name)</Out>
   #   <Return>false for failure, true for success</Return>
   # </Proc>
   # @}
   # Reference: Dpm_IHdlElaborationData.h
   #            Dpm_IHdlNetlistNode.h
   # Info: For each item shown in the "Sources" window, there can multiple instances
   # For VHDL, when we instantiate something, it is Architecture that gets instantiated.
   # therefore you would see at least two instances when you go through children instances by calling dpm_getChildInstances
   # One has both instance name and module name (this is architecture)
   # One has an empty instance name, but with the same module name (this is entity)
   proc dpm_getViewInstances { iView sTargetModuleName _VarName } {
      upvar $_VarName aInstances
      # For verification only
      if { ![_DumpView $iView] } { return false }
      # Get the list of sources in the View
      set iElaborationData 0
      set RESULT [$iView GetElaborationData iElaborationData]
      if { 0 == $iElaborationData } {
         return [dpm_Fail "Failed to get IHdlElaborationData interface for IView"]
      }
      set iHdlNetListNode 0
      $iElaborationData getDesignGraph iHdlNetListNode
      dpm_getChildInstances $iHdlNetListNode $sTargetModuleName aInstances
      _Release $iHdlNetListNode
      return true
   }
   # @{
   # <Proc>
   #   <Name>dpm_getChildInstances</Name>
   #   <Desc>This proc gets all the instances under a HdlNetListNode in the top-down order. The HdlNetListNode
   #         is normally the "root" (i.e. parent of the top instance) in a View.</Desc>
   #   <In>IHdlNetListNode</In>
   #   <In>Module name (currently not used)</In>
   #   <Out>Array of (instance name, module name)</Out>
   #   <Return>false for failure, true for success</Return>
   # </Proc>
   # @}
   proc dpm_getChildInstances { iHdlNetListNode sTargetModuleName _VarName } {
      dpm_Debug 40 "Entering proc ..."
      upvar $_VarName aInstances
      $iHdlNetListNode getChildren IHdlNetListNodeIterator
      set iChildenCount 0
      while { ![$IHdlNetListNodeIterator IsEnd] } {
         set iChildHdlNetListNode [$IHdlNetListNodeIterator CurrentItem]
         _AddReference $iChildHdlNetListNode
         # Get the instance name
         set sInstanceName ""
         $iChildHdlNetListNode getInstanceName sInstanceName
         # Get the module name
         set sModuleName ""
         $iChildHdlNetListNode getModuleName sModuleName
         dpm_Debug "sInstanceName is $sInstanceName; sModuleName is $sModuleName"
         set aInstances($sInstanceName) $sModuleName
         # Get the lower level children
         dpm_getChildInstances $iChildHdlNetListNode $sTargetModuleName aInstances
         _Release $iChildHdlNetListNode 
         $IHdlNetListNodeIterator Next
         incr iChildenCount 1
      }
      _Release $IHdlNetListNodeIterator
      if { $iChildenCount == 0} {
         # There is no childen instance. The end of the branch
         return true
      } 
      return true
   }
} ;# end namespace dpm
} ;# end namespace xilinx
