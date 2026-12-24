# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
# $Id: f2g.tcl,v 1.5 2008/10/09 20:28:56 sbanks Exp $
#
# Copyright (c) 2001, 2002, 2003, 2004, 2005, 2006 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
# END_OF_HEADER
#
# Command script for converting an Emerald version of ProjNav project to Flint version
#
# Input Parameters:  None, the following TCL variables are set by the Engine
#
#   p_Synthesis_Tool           Design Flow string (is FPGA Express Converted to XST ?)
#   iv_ProjectName         Full path to the Emerald Project or Snapshot file (.npl, .snp or .rem)
#   iv_ProjectDir          Project Directory
#   iv_IsSnapshot          1 = project is a snapshot, 0 = regular npl
#   iv_FlowDebugLevel
#
#
# Return Value:
#     0 on success, positive integer otherwise
# TCL Variables set by the engine
# iv_ProjectName 
# iv_ProjectDir 
# iv_IsSnapshot 
# iv_FlowDebugLevel
namespace eval xilinx {
   namespace eval Dpm {
      namespace eval f2g {
         variable newDesFlowPrefix
         variable newDevFamily
         variable _isMapGuide
         variable _isParGuide
         variable _isMpprGuide
         variable _mapGuideFile
         variable _parGuideFile
         variable _mpprGuideFile
         variable _mapGuideMode
         variable _parGuideMode
         variable _mpprGuideMode
         #################################################################################################
         #
         #        THE FOLLOWING PIECE OF CODE IS FOR DEBUGGING ONLY. IT *SHOULD* NOT HAVE ANY EFFECT
         #        IN RELEASED CODE, BUT SHOULD IDEALLY BE REMOVED BEFORE RELEASING THIS FILE
         #
         #################################################################################################
         proc DisplayMessageBox { _msg } {
            ::xilinx::Dpm::dpm_DisplayMessageBox $_msg
         }
         #################################################################################################
         #################################################################################################
         #########                                                                            ############
         #########          Start : Pocedures used within the f2g.tcl script                  ############
         #########                                                                            ############
         #################################################################################################
         #################################################################################################
         #############################################################################
         #
         # proc CreateTempDir
         #
         # This procedure tries to create a temporary directory "__projnav" under 
         # the current project directory and displays an error message if it fails.
         #
         # Input parameters : none
         #
         # Return Value: 0 success, 1 failture
         #
         #############################################################################
         proc CreateTempDir  {} {
            set RetVal 0
            set TempDir "$::iv_ProjectDir/__projnav"
            # Create the __projnav directory if it doesn't exist
            set ErrorCode [catch { file mkdir $TempDir } ErrMsg]
            if { $ErrorCode } {
               DisplayMessageBox "ERROR: Unable to create temporary directory $::iv_ProjectDir/__projnav.\n \
                         Please make sure you have write access to the project directory \"$::iv_ProjectDir\" \n \
                         Reason: $ErrMsg"
               set RetVal 1
            }
            return $RetVal
         }
         proc ConvertPropertyLines { line oldNpl newNpl } {
            set _OtherNetgenOpts ""  
            # Writing the [Normal] property section header
            puts $newNpl "$line"
            # property section loop
            # go thru the list of Flint property lines and from that derive 
            # the corresponding Granite property lines
            while { [gets $oldNpl line] >= 0 } {
               # return if we hit the beginning of the next section
               if { [regexp {^\[} $line] } {
                  break
               }
               # got a property line ... start by parsing it
               # <property id>=<flow name>,<dev family>,<source type>.<task ID>,<timestamp>,<value>
               #         1    2      3      4     5      6       7
               regexp {^(.*)=(.*)\, (.*)\, (.*)\.(.*)\, (\d*)\, (.*)} $line match \
                  PropID PropFlow PropFam PropSrcType PropTaskID PropTimeStamp PropValue
               #  1     2        3         4            5           6           7
               ::xilinx::Dpm::puts.debug 8 "\n"
               ::xilinx::Dpm::puts.debug 8 "PropID          \"$PropID\" "
               ::xilinx::Dpm::puts.debug 8 "PropFlow        \"$PropFlow\" "
               ::xilinx::Dpm::puts.debug 8 "PropFam         \"$PropFam\" "
               ::xilinx::Dpm::puts.debug 8 "PropSrcType     \"$PropSrcType\" "
               ::xilinx::Dpm::puts.debug 8 "PropTaskID      \"$PropTaskID\" "
               ::xilinx::Dpm::puts.debug 8 "PropTimeStamp   \"$PropTimeStamp\" "
               ::xilinx::Dpm::puts.debug 8 "PropValue       \"$PropValue\" "
               ::xilinx::Dpm::puts.debug 8 "\n"
               # Remove the deprecated PAR switches
               ::xilinx::Dpm::puts.debug 3 "Remove the deprecated PAR switches"
               # [INFO] CR163941 Removed -detail : xilxPARdetailedReport
               # [INFO] CR 151202 Remove -p : xilxPARnoPlacer
               # [INFO] CR 151202 Remove -r : xilxPARnoRouter
               # [INFO] CR 163941 Remove -i : xilxPARroutingPasses
               # [INFO] CR 163941 Remove -c : xilxPARcostBasedPasses
               # [INFO] CR 163941 Remove -d : xilxPARdelayBasedPasses
               # [INFO] CR 163941 Remove -e : xilxPARdelayPassesCompDes
               switch -- $PropID {
                  xilxPARdetailedReport      -
                  xilxPARnoPlacer            -
                  xilxPARnoRouter            -
                  xilxPARroutingPasses       -
                  xilxPARcostBasedPasses     -
                  xilxPARdelayBasedPasses    -
                  xilxPARdelayPassesCompDes  { continue }
               }
               # Remove -skew (CR 161015)
               ::xilinx::Dpm::puts.debug 3 "Remove -skew"
               # [INFO] CR 164265 xilxPostTrceSkew
               if { [string equal -nocase $PropID "xilxPostTrceSkew"] } {
                  continue
               }
               # Other Command Line Options
               ::xilinx::Dpm::puts.debug 3 "Other Command Line Options"
               # Other NGDANNO Command Line Options,
               # Other NGD2VHDL Command Line Options,
               # Other NGD2VER Command Line Options
               # should be replaced by Other NETGEN Command Line Options
               # [INFO] Other NGDANNO Command Line Options (p_SimModelOtherNgdAnnoOpts)
               # [INFO] Other NGD2VHDL Command Line Options (p_SimModelOtherNgd2VhdlOpts)
               # [INFO] Other NGD2VER Command Line Options (p_SimModelOtherNgd2VerOpts)
               # [INFO] Other NETGEN Command Line Options (p_SimModelOtherNetgenOpts)
               switch -- $PropID {
                  p_SimModelOtherNgdAnnoOpts - 
                  p_SimModelOtherNgd2VhdlOpts - 
                  p_SimModelOtherNgd2VerOpts { 
                     append _OtherNetgenOpts "$PropValue "
                     set _OtherNetgenOpts_SrcType $PropSrcType
                     set _OtherNetgenOpts_TaskID $PropTaskID
                     set _OtherNetgenOpts_TimeStamp $PropTimeStamp
                     continue 
                  }
               }
               # Check for Guide File
               ::xilinx::Dpm::puts.debug 3 "Check for Guide File"
               # [INFO] map guide file (xilxMapGuideDesign) 
               # [INFO] par guide file (xilxPARguideDesign)
               # [INFO] mppr guide file (mpprGuideFile)
               if { [string equal -nocase $PropID "xilxMapGuideDesign"] } {
                  if { ![string equal $PropValue ""] } {
                     set ::xilinx::Dpm::f2g::_mapGuideFile $PropValue
                  }
               }
               if { [string equal -nocase $PropID "xilxPARguideDesign"] } {
                  if { ![string equal $PropValue ""] } {
                     set ::xilinx::Dpm::f2g::_parGuideFile $PropValue
                  }
               }
               if { [string equal -nocase $PropID "mpprGuideFile"] } {
                  if { ![string equal $PropValue ""] } {
                     set ::xilinx::Dpm::f2g::_mpprGuideFile $PropValue
                  }
               }
               # Check for Guide Mode
               ::xilinx::Dpm::puts.debug 3 "Check for Guide Mode"
               # [INFO] map guide mode (xilxMapGuideMode) : None,Exact,Leverage,Incremental
               # [INFO] par guide mode (xilxPARguideMode) : None,Exact,Leverage,Incremental
               # [INFO] mppr guide mode (mpprGuideMode) : None,Leverage,Exact
               if { [string equal -nocase $PropID "xilxMapGuideMode"] } {
                  switch -- $PropValue {
                     Exact { set ::xilinx::Dpm::f2g::_mapGuideMode "leverage" }
                     Leverage { set ::xilinx::Dpm::f2g::_mapGuideMode "leverage" }
                     Incremental { set ::xilinx::Dpm::f2g::_mapGuideMode "incremental" }
                  }
               }
               if { [string equal -nocase $PropID "xilxPARguideMode"] } {
                  switch -- $PropValue {
                     Exact { set ::xilinx::Dpm::f2g::_parGuideMode "leverage" }
                     Leverage { set ::xilinx::Dpm::f2g::_parGuideMode "leverage" }
                     Incremental { set ::xilinx::Dpm::f2g::_parGuideMode "incremental" }
                  }
               }
               if { [string equal -nocase $PropID "mpprGuideMode"] } {
                  switch -- $PropValue {
                     Exact { set ::xilinx::Dpm::f2g::_mpprGuideMode "leverage" }
                     Leverage { set ::xilinx::Dpm::f2g::_mpprGuideMode "leverage" }
                  }
               }
               # Remove "Module" or "Design" from all stimulus sources
               ::xilinx::Dpm::puts.debug 3 "Remove \"Module\" or \"Design\" from all stimulus soures"
               # Module Test Fixture -> Test Fixture
               # Design Test Fixture -> Test Fixture
               # Module VHDL Test Bench -> VHDL Test Bench
               # Design VHDL Test Bench -> VHDL Test Bench
               # Module Bencher Waveform -> Bencher Waveform
               # Design Bencher Waveform -> Bencher Waveform
               switch -- $PropSrcType {
                  "Design Test Fixture" -
                  "Module Test Fixture" { set PropSrcType "Test Fixture" }
                  "Design VHDL Test Bench" -
                  "Module VHDL Test Bench" { set PropSrcType "VHDL Test Bench" }
                  "Design Bencher Waveform" - 
                  "Module Bencher Waveform" { set PropSrcType "Bencher Waveform" }
               }
               # PAR/MPPR Effort Level
               ::xilinx::Dpm::puts.debug 3 "PAR/MPPR Effort Level"
               # [INFO] par overall effort level (xilxPAReffortLevel)
               # [INFO] par placer effort level (xilxPARplacerEffortLevel)
               # [INFO] par router effort level (xilxPARrouterEffortLevel)
               # [INFO] mppr overall effort level (mpprOverAllEffortLevel)
               # [INFO] mppr placer effort level (mpprPlacerEffortLevel)
               # [INFO] mppr router effort level (mpprRouterEffortLevel)
               # [INFO] For par: in Flint, Low is the default; In Granite, Standard is the default
               # [INFO] For mppr: in Flint, Highest is the default; In Granite, High is the default
               # None & Default (None) -> None
               # Lowest & Low & Default (Low) -> Standard
               # Normal & High -> Medium
               # Highest & Default (Highest) -> High
               # CR 175245 PAR Effort Level migration mapping change (07/29/03)
               # Highest -> Medium (for PAR only)
               if { [string equal -nocase $PropID "xilxPAReffortLevel"] || [string equal -nocase $PropID "xilxPARplacerEffortLevel"] || [string equal -nocase $PropID "xilxPARrouterEffortLevel"] } {
                  switch -- $PropValue {
                     "Default (None)" { set PropValue "None" }
                     Lowest            -
                     "Default (Low)"   -
                     Low      { set PropValue "Standard" }
                     Normal -
                     High     { set PropValue "Medium" }
                     Highest  { set PropValue "Medium" }
                  }
               }
               if { [string equal -nocase $PropID "mpprOverAllEffortLevel"] || [string equal -nocase $PropID "mpprPlacerEffortLevel"] || [string equal -nocase $PropID "mpprRouterEffortLevel"] } {
                  switch -- $PropValue {
                     "Default (None)" { set PropValue "None" }
                     Lowest   -
                     Low      { set PropValue "Standard" }
                     Normal   -
                     High     { set PropValue "Medium" }
                     "Default (Highest)" -
                     Highest  { set PropValue "High" }
                  }
               }        
               # [INFO] par extra effort level (xilxPARextraEffortLevel)
               # [INFO] mppr extra effort level (mpprExtraEffortLevel)
               # [INFO] In Flint, None is the default; In Granite, Normal is the default
               # None -> None
               # Extra 1 -> Normal
               # Extra 2 -> Continue on Impossible
               if { [string equal -nocase $PropID "xilxPARextraEffortLevel"] } {
                  switch -- $PropValue {
                     "Extra 1"   { set PropValue "Normal" }
                     "Extra 2"   { set PropValue "Continue on Impossible" }
                  }
               }
               if { [string equal -nocase $PropID "mpprExtraEffortLevel"] } {
                  switch -- $PropValue {
                     "Extra 1"   { set PropValue "Normal" }
                     "Extra 2"   { set PropValue "Continue on Impossible" }
                  }
               }
               # XST Options
               ::xilinx::Dpm::puts.debug 3 "XST Options"
               # "Work Directory" : p_xstVhdlWorkDir -> p_xstWorkDir
               # "HDL INI File" : p_xstVhdlIniFile -> p_xstIniFile
               # "Physical Synthesis" : p_xstPhysicalSynthesis -> obsolete
               # "Complex Clock Enable" : _SynthCplxClkEnExtractExtraction -> obsolete
               # "Keep Hierarchye" : xilxSynthKeepHierarchy" -> property type change
               # TRUE  -> Yes
               # FALSE -> No
               #          Soft
               # Is fpgacore available in flint
               # [INFO] "Number of Clock Buffers" (xilxSynthAddBufg)
               # Device family                             Default         Range
               # virtex, virtexe, spartan2, spartan2e      4 -> 4         0:4 -> 0:4
               # spartan3 *                               16 -> 8        0:16 -> 0:8
               # virtex2, virtex2p                        16 -> 16       0:16 -> 0:16
               # fpgacore                                       8                0:8
               # whitney                                        32               0:32 
               if { [string equal -nocase $PropID "p_xstVhdlWorkDir"] } {
                  set PropID "p_xstWorkDir"
               }
               if { [string equal -nocase $PropID "p_xstVhdlIniFile"] } {
                  set PropID "p_xstIniFile"
               }
               if { [string equal -nocase $PropID "p_xstPhysicalSynthesis"] || [string equal -nocase $PropID "p_xst_hidden_PhysicalSynthesis"] } {
                  continue
               }
               if { [string equal -nocase $PropID "_SynthCplxClkEnExtractExtraction"] } {
                  continue
               }
               if { [string equal -nocase $PropID "xilxSynthKeepHierarchy"] } {
                  switch -- $PropValue {
                     "True"   { set PropValue "Yes" }
                     "False"   { set PropValue "No" }
                  }
               }
               if { [string equal -nocase $PropID "xilxSynthAddBufg"] } {
                  if { [string equal -nocase $::xilinx::Dpm::f2g::newDevFamily "spartan3"] } {
                     if { $PropValue > 7 } {
                        continue
                     }
                  }
               }
               # Remove Concept NC Verilog, Concept Verilog XL, and VSS_VHDL
               ::xilinx::Dpm::puts.debug 3 "Remove Concept NC Verilog, Concept Verilog XL, and VSS_VHDL"
               # Concept_NC_Verilog -> NC_Verilog
               # Concept_Verilog_XL -> Verilog_XL
               # VSS_VHDL -> SCIROCCO
               # [INFO] "Simulation Target" (p_SimModelTarget)
               if { [string equal $PropID "p_SimModelTarget"] } {
                  switch -- $PropValue {
                     Concept_NC_Verilog { set PropValue "NC_Verilog" }
                     Concept_Verilog_XL { set PropValue "Verilog_XL" }
                     VSS_VHDL { set PropValue "SCIROCCO" }
                     default {}
                  }
               }
               # Discontinue ngd2edif
               ::xilinx::Dpm::puts.debug 3 "Discontinue ngd2edif"
               # Deprecate the edif related simuation targets
               # [INFO]Generic_EDIF, QuickSim_EDIF
               if { [string equal $PropID "p_SimModelTarget"] } {
                  switch -- $PropValue {
                     Generic_EDIF -
                     QuickSim_EDIF { continue }
                  }
               }
               # Default value for "JTAG Pin TDO" is changed to "PUll Up" for virtex and virtex2 device families
               ::xilinx::Dpm::puts.debug 3 "Default value for \"JTAG Pin TDO\""
               # [INFO] CR 157165
               # [INFO] in Flint xilxBitgCfg_TDO   : Float,Pull Up,Pull Down
               # [INFO] in Granite xilxBitgCfg_TDO : Pull Up,Float,Pull Down
               # Float -> Pull Up (Use the new default)
               # Pull Up -> Pull Up
               # Pull Down -> Pull Down
               if { [string equal -nocase $PropID "xilxBitgCfg_TDO"] } {
                  if { [string equal -nocase $PropValue "Pull Up"] } {
                     continue
                  }
               }
               # CPLD conversions from Push Button Flow changes
               if { [string equal -nocase $PropTaskID "t_fitDes"] } {
                  set PropTaskID "t_go"
                  switch -- $PropFlow {
                     "edif"      { set PropSrcType "EDIF" }
                     "ng"        { set PropSrcType "NGC" }
                     "ablvlg"    { set PropSrcType "ABEL" }
                     "ablvhd"    { set PropSrcType "ABEL" }
                     "xstvhd"    { set PropSrcType "VHDL" }
                     "leovhd"    { set PropSrcType "VHDL" }
                     "synprovhd" { set PropSrcType "VHDL" }
                     "synvhd"    { set PropSrcType "VHDL" }
                     "xstvlg"    { set PropSrcType "Verilog" }
                     "leovlg"    { set PropSrcType "Verilog" }
                     "synprovlg" { set PropSrcType "Verilog" }
                     "synvlg"    { set PropSrcType "Verilog" }
                     default {}
                  }
               }
               # Use Custom Do File
               ::xilinx::Dpm::puts.debug 3 "Use Custom Do File"
               # "Use Custom Do File" is a new property in Granite, its default is "False" which disable the property "Custom Do File"
               # If user specifies the "Custom Do File" in the Flint project, we should add the corresponding "Use Custom Do File" (set to True) to Granite project file
               # [INFO] All the "Use Cutom Do File" properties start with _VhdlSimCustom or _VerilSimCustom
               # [INFO] "Custome Do File"          : "Use Custom Do File"
               # [INFO] _VhdlSimCustom_launchMSim  : p_SimUseCustom_launchMSim
               # [INFO] _VhdlSimCustom_behav       : p_SimUseCustom_behav
               # [INFO] _VhdlSimCustom_postXlate   : p_SimUseCustom_postXlate
               # [INFO] _VhdlSimCustom_postMap     : p_SimUseCustom_postMap
               # [INFO] _VhdlSimCustom_postPar     : p_SimUseCustom_postPar
               # [INFO] _VerilSimCustom_launchMSim : p_SimUseCustom_launchMSim
               # [INFO] _VerilSimCustom_behav      : p_SimUseCustom_behav
               # [INFO] _VerilSimCustom_postXlate  : p_SimUseCustom_postXlate
               # [INFO] _VerilSimCustom_postMap    : p_SimUseCustom_postMap
               # [INFO] _VerilSimCustom_postPar    : p_SimUseCustom_postPar
               if { [regexp -nocase {^_VhdlSimCustom} $PropID] || [regexp -nocase {^_VerilSimCustom} $PropID] } {
                  switch -- $PropID {
                     _VhdlSimCustom_launchMSim -
                     _VerilSimCustom_launchMSim { 
                        set PropLine "p_SimUseCustom_launchMSim=$PropFlow, $PropFam, $PropSrcType.$PropTaskID, $PropTimeStamp, True"
                        puts $newNpl "$PropLine"
                     }
                     _VhdlSimCustom_behav -   
                     _VerilSimCustom_behav { 
                        set PropLine "p_SimUseCustom_behav=$PropFlow, $PropFam, $PropSrcType.$PropTaskID, $PropTimeStamp, True"
                        puts $newNpl "$PropLine"
                     }
                     _VhdlSimCustom_postXlate -
                     _VerilSimCustom_postXlate { 
                        set PropLine "p_SimUseCustom_postXlate=$PropFlow, $PropFam, $PropSrcType.$PropTaskID, $PropTimeStamp, True"
                        puts $newNpl "$PropLine"
                     }
                     _VhdlSimCustom_postMap -
                     _VerilSimCustom_postMap { 
                        set PropLine "p_SimUseCustom_postMap=$PropFlow, $PropFam, $PropSrcType.$PropTaskID, $PropTimeStamp, True"
                        puts $newNpl "$PropLine"
                     }
                     _VhdlSimCustom_postPar - 
                     _VerilSimCustom_postPar { 
                        set PropLine "p_SimUseCustom_postPar=$PropFlow, $PropFam, $PropSrcType.$PropTaskID, $PropTimeStamp, True"
                        puts $newNpl "$PropLine"
                     }
                     default {}
                  }
               }
               # Use Automatic Do File
               # CR 169326 Synchronize "Use Automatic Do File" for post-translate/map/par (05/13/03)
               # [INFO] _VhdlSimDo_postXlate  -> _VhdlSimDo_post
               # [INFO] _VhdlSimDo_postMap    -> _VhdlSimDo_post
               # [INFO] _VhdlSimDo_postPar    -> _VhdlSimDo_post
               # [INFO] _VerilogSimDo_postXlate  -> _VerilogSimDo_post
               # [INFO] _VerilogSimDo_postMap    -> _VerilogSimDo_post
               # [INFO] _VerilogSimDo_postPar    -> _VerilogSimDo_post
               if { [regexp -nocase {^_VhdlSimDo} $PropID] || [regexp -nocase {^_VerilogSimDo} $PropID] } {
                  switch -- $PropID {
                     _VhdlSimDo_postXlate -
                     _VhdlSimDo_postMap -
                     _VhdlSimDo_postPar {
                        set PropID "_VhdlSimDo_post"
                     }
                     _VerilogSimDo_postXlate -
                     _VerilogSimDo_postMap -
                     _VerilogSimDo_postPar {
                        set PropID "_VerilogSimDo_post"
                     }
                  }
               }
               # Remove "Design Unit Name"
               ::xilinx::Dpm::puts.debug 3 "Remove Design Unit Name"
               # [INFO] CR 166580 Remove "Design Unit Name" 
               # [INFO] launch :         p_VhdlSimDesignUnitName_LaunchMSim, p_VerilSimDesignUnitName_LaunchMSim
               # [INFO] behavioral :     p_VhdlSimDesignUnitName_behav, p_VerilSimDesignUnitName_behav
               # [INFO] post-translate : p_VhdlSimDesignUnitName_postXlate, p_VerilSimDesignUnitName_postXlate
               # [INFO] post-map :       p_VhdlSimDesignUnitName_postMap, p_VerilSimDesignUnitName_postMap
               # [INFO] post-par :       p_VhdlSimDesignUnitName_postPar, p_VerilSimDesignUnitName_postPar
               if { [regexp -nocase {SimDesignUnitName} $PropID] } {
                  continue
               }
               # Rename ReadBack property
               # [INFO] CR 171575 Remove the unavailable property dependency from spartan3 
               # [INFO] fpgacore and virtex4 are not available in Flint, no migration needed
               # xilxBitgCfg_GenOpt_ReadBack -> xilxBitgCfg_GenOpt_ReadBack_Spartan3
               if { [string equal -nocase $PropID "xilxBitgCfg_GenOpt_ReadBack"] } {
                  if { [string equal -nocase $::xilinx::Dpm::f2g::newDevFamily "spartan3"] } {
                     set PropID "xilxBitgCfg_GenOpt_ReadBack_Spartan3"
                  }
               }
               # 3rd party flows??
               set PropLine "$PropID=$PropFlow, $PropFam, $PropSrcType.$PropTaskID, $PropTimeStamp, $PropValue"
               puts $newNpl "$PropLine"
            }
            # Write the Other NETGEN Command Line Options if p_SimModelOtherNetgenOpts is not empty
            if { ![string equal $_OtherNetgenOpts ""] } {
               set PropLine "p_SimModelOtherNetgenOpts=$::xilinx::Dpm::f2g::newDesFlowPrefix, $::xilinx::Dpm::f2g::newDevFamily, $_OtherNetgenOpts_SrcType.$_OtherNetgenOpts_TaskID, $_OtherNetgenOpts_TimeStamp, $_OtherNetgenOpts"
               puts $newNpl "$PropLine"
            }
            # Guide File Conversion
            if { [info exists ::xilinx::Dpm::f2g::_mapGuideFile] && [info exists ::xilinx::Dpm::f2g::_mapGuideMode] } {
               # For Halite, we don't need to check whether the guide file is remote or not
               set ::xilinx::Dpm::f2g::_isMapGuide 1
            }
            if { [info exists ::xilinx::Dpm::f2g::_parGuideFile] && [info exists ::xilinx::Dpm::f2g::_parGuideMode] } {
               # For Halite, we don't need to check whether the guide file is remote or not
               set ::xilinx::Dpm::f2g::_isParGuide 1
            }
            if { [info exists ::xilinx::Dpm::f2g::_mpprGuideFile] && [info exists ::xilinx::Dpm::f2g::_mpprGuideMode] && [string equal -nocase $::xilinx::Dpm::f2g::_mpprGuideFile $::xilinx::Dpm::f2g::_parGuideFile] } {
               # For Halite, we don't need to check whether the guide file is remote or not
               set ::xilinx::Dpm::f2g::_isMpprGuide 1
            }
            return $line
         } ;# proc ConvertPropertyLines
         proc PostMissingFileWarningMessage { _file } {
            set _msg "$_file doesn't exist and is necessary to complete the Guide File conversion. Guide File will not be converted at this time."
            DisplayMessageBox $_msg
         }
         proc PostGuideFileConversionQuestionMessage { _mode_proc_file } {
            set _msg "The $_mode_proc_file in this project was generated in a software release more\
             than one release ago. In order to use this Guide File in this 7.x release, you\
             must first convert to the 6.1i format using the ISE 6.x software. You may then\
             re-open the project in this 7.x release in order to complete the conversion to\
             7.x format.\n\nDue to MAP improvement, the usefulness of the converted incremental\
             guide file may vary as explained below.\n\nIf your design practice include registering\
             Area Group boundaries and limiting top-level logic to clocking resources and I/O,\
             then continuing to use this guide file should provide improved results.\n\nIf your\
             design practices do not include those listed above, it is recommended that you do\
             not continue to use this guide file. Instead, rerun the implementation to create\
             a new guide file for use in subsequent runs.\n\nFor more more information including\
             methods of revert to the old guide behavior see Answer Record #16792 on support.xilinx.com.\
             \n\nIf you continue with the 7.x project migration at this time, the Guide File will\
             NOT be converted and it will not be usable in this version of software. Do you\
             wish to continue with the 7.x project migration at this time?"
            set Button [DisplayQuestionDialog "Xilinx Project Navigator" $_msg MB_YESNO 1]
            if { [string equal -nocase $Button "yes"] } {
               return 1
            } else {
               return 0
            }
         }
         #################################################################################################
         #################################################################################################
         #########                                                                            ############
         #########            End : Pocedures used within the f2g.tcl script                  ############
         #########                                                                            ############
         #################################################################################################
         #################################################################################################
         #########################################################################
         #
         #                       Main Script Body
         #
         #########################################################################
         proc migrate { _FlintNplFile } {
            CreateTempDir
            set RetVal 0
            # Debug only
            # DisplayMessageBox "f2g.tcl script launched!"
            # This corresponds to 1980-01-01 00:00:00 hrs
            set reallyOldTime       315558000
            set currentTime         [clock seconds]
            # guide file conversion
            set ::xilinx::Dpm::f2g::_isMapGuide 0
            set ::xilinx::Dpm::f2g::_isParGuide 0
            set ::xilinx::Dpm::f2g::_isMpprGuide 0
            set _ngdFileList {}
            # module list to be used for cleanup
            set _moduleList {}
            set _sourceFileList {}
            # file handles for Emerald and Flint project files
            set oldNpl 0
            set newNpl 0
            set _OldProjFile $_FlintNplFile
            set _projFileExtn [file extension $::iv_ProjectName]
            ::xilinx::Dpm::puts.debug 2 "\nConvert Flint project file to Granite project file"
            # Open Flint project file
            # Create temporary Granite project file
            if { [file exists $_OldProjFile] } {
               set ErrorCode [catch { open $_OldProjFile {RDONLY} } oldNpl]
               if { $ErrorCode } {
                  DisplayMessageBox "ERROR: Unable to open Flint project file : $_OldProjFile \n \
                         Reason: $oldNpl"
                  set RetVal 2
                  return $RetVal
               }
            } else {
               DisplayMessageBox "ERROR: Unable to find project file : $_OldProjFile"
               set RetVal 1
               return $RetVal
            }
            # _NewProjFile is Granite project file
            set _NewProjFile "$::iv_ProjectDir/__projnav/__G_temp__${_projFileExtn}"
            if { [catch { open $_NewProjFile {RDWR CREAT} } newNpl] } {
               DisplayMessageBox "ERROR: Unable to open temporary Granite Project file $::iv_ProjectDir/$_NewProjFile \n \
                      Reason: $newNpl"
               set RetVal 3
               return $RetVal
            }
            # Main Read Loop
            # Read the Flint Project File line by line and write corresponding lines to the Granite project file
            while { [gets $oldNpl line] >= 0 } {
               ::xilinx::Dpm::puts.debug 8 "Current line is : \t$line"
               # Header line 1
               # Bump project version to G and write to G NPL
               # Write "JDF G" as the first line in the Granite NPL file
               if { [regexp {^JDF} $line] } {
                  if { [regexp {^JDF F} $line] } {
                     puts $newNpl "JDF G"
                     continue
                  } else {
                     # if JDF is not F which means previous migration doesn't succeed
                     puts "ERROR: Project file is not in 5.x format, previous migration(s) failed"
                     set RetVal 4
                     return $RetVal
                  }
               }
               # Header line 2
               # if { [regexp {^\/\/ Created by ISE ver 1\.0} $line] }
               if { [regexp {^\/\/ Created by Project Navigator ver 1\.0} $line] } {
                  # TBD: Is this the text that we want ?
                  puts $newNpl "// Converted from an earlier version by Project Navigator version 5"
                  continue
               } 
               # PROJECT line
               if { [regexp {^PROJECT} $line] } {
                  puts $newNpl "$line"
                  continue
               } 
               # DESIGN line
               if { [regexp {^DESIGN} $line] } {
                  puts $newNpl "$line"
                  continue
               }
               # DEVFAM line
               # Between Flint and Granite, we didn't remove any device family
               # Between Flint and Granite, we added fpgacore/xblue, virtex4/whitney, qvirtex/virtexh, qrvirtex/virtexr device families. They don't have any migration impact
               if { [regexp {^DEVFAM\M} $line] } {
                  puts $newNpl "$line"
                  set ::xilinx::Dpm::f2g::newDevFamily [lindex $line 1]
                  ::xilinx::Dpm::puts.debug 6 "DEVFAM    : $::xilinx::Dpm::f2g::newDevFamily"
                  continue
               }
               # DEVFAMTIME line
               if { [regexp {^DEVFAMTIME} $line] } {
                  puts $newNpl "$line"
                  continue
               }
               # DEVICE line
               if { [regexp {^DEVICE\M} $line] } {
                  puts $newNpl "$line"
                  set newDevDevice [lindex $line 1]
                  ::xilinx::Dpm::puts.debug 6 "DEVICE    : $newDevDevice"
                  continue
               }
               # DEVICETIME line
               if { [regexp {^DEVICETIME} $line] } {
                  puts $newNpl "$line"
                  continue
               }
               # DEVPKG line
               if { [regexp {^DEVPKG\M} $line] } {
                  puts $newNpl "$line"
                  set newDevPackage [lindex $line 1]
                  ::xilinx::Dpm::puts.debug 6 "DEVPKG    : $newDevPackage"
                  continue
               }
               # DEVPKGTIME line
               if { [regexp {^DEVPKGTIME} $line] } {
                  puts $newNpl "$line"
                  continue
               }
               # DEVSPEED line
               if { [regexp {^DEVSPEED\M} $line] } {
                  puts $newNpl "$line"
                  set newDevSpeed [lindex $line 1]
                  ::xilinx::Dpm::puts.debug 6 "DEVSPEED  : $newDevSpeed"
                  continue
               }
               # DEVSPEEDTIME line
               if { [regexp {^DEVSPEEDTIME} $line] } {
                  puts $newNpl "$line"
                  continue
               }
               # FLOW line : Need conversion
               # New macros   DEVTOPLEVELMODULETYPE
               #              TOPLEVELMODULETYPETIME = 0
               #              DEVSYNTHESISTOOL
               #              SYNTHESISTOOLTIME = 0
               #              DEVSIMULATOR
               #              SIMULATORTIME = 0
               #              DEVGENERATEDSIMULATIONMODEL
               #              GENERATEDSIMULATIONMODELTIME 0
               # If FLOW = EDIF, DEVTOPLEVELMODULETYPE = EDIF
               #                 DEVSIMULATOR =  ??
               # If FLOW = NGC/NGO, DEVTOPLEVELMODULETYPE = NGC/NGO
               #                    DEVSIMULATOR =  ??
               # If FLOW = Others, DEVTOPLEVELMODULETYPE = HDL
               #                   DEVSYNTHESISTOOL = FLOW
               #                   DEVSIMULATOR =  ModelSim
               #                   DEVGENERATEDSIMULATIONMODEL = FLOW
               if { [regexp {^FLOW\M} $line] } {
                  set newDesignFlow [lrange $line 1 end]
                  ::xilinx::Dpm::puts.debug 6 "FLOW      : $newDesignFlow"
                  # Set the Flow prefix to use in Flint NPL property lines, based on the Flint design flow
                  switch -- $newDesignFlow {
                     "EDIF" { 
                        set ::xilinx::Dpm::f2g::newDesFlowPrefix edif 
                        puts $newNpl "DEVTOPLEVELMODULETYPE EDIF"
                        puts $newNpl "TOPLEVELMODULETYPETIME 0"
                     }
                     "NGC/NGO" { 
                        set ::xilinx::Dpm::f2g::newDesFlowPrefix edif 
                        puts $newNpl "DEVTOPLEVELMODULETYPE NGC/NGO"
                        puts $newNpl "TOPLEVELMODULETYPETIME 0"
                     }
                     "XST VHDL" { 
                        set ::xilinx::Dpm::f2g::newDesFlowPrefix xstvhd 
                        puts $newNpl "DEVTOPLEVELMODULETYPE HDL"
                        puts $newNpl "TOPLEVELMODULETYPETIME 0"
                        puts $newNpl "DEVSYNTHESISTOOL XST (VHDL/Verilog)"
                        puts $newNpl "SYNTHESISTOOLTIME 0"
                        puts $newNpl "DEVSIMULATOR Modelsim"
                        puts $newNpl "SIMULATORTIME 0"
                        puts $newNpl "DEVGENERATEDSIMULATIONMODEL VHDL"
                        puts $newNpl "GENERATEDSIMULATIONMODELTIME 0"
                     }
                     "XST Verilog" { 
                        set ::xilinx::Dpm::f2g::newDesFlowPrefix xstvlg 
                        puts $newNpl "DEVTOPLEVELMODULETYPE HDL"
                        puts $newNpl "TOPLEVELMODULETYPETIME 0"
                        puts $newNpl "DEVSYNTHESISTOOL XST (VHDL/Verilog)"
                        puts $newNpl "SYNTHESISTOOLTIME 0"
                        puts $newNpl "DEVSIMULATOR Modelsim"
                        puts $newNpl "SIMULATORTIME 0"
                        puts $newNpl "DEVGENERATEDSIMULATIONMODEL Verilog"
                        puts $newNpl "GENERATEDSIMULATIONMODELTIME 0"
                     }
                     "LeonardoSpectrum VHDL" { 
                        set ::xilinx::Dpm::f2g::newDesFlowPrefix leovhd 
                        puts $newNpl "DEVTOPLEVELMODULETYPE HDL"
                        puts $newNpl "TOPLEVELMODULETYPETIME 0"
                        puts $newNpl "DEVSYNTHESISTOOL LeonardoSpectrum (VHDL)"
                        puts $newNpl "SYNTHESISTOOLTIME 0"
                        puts $newNpl "DEVSIMULATOR Modelsim"
                        puts $newNpl "SIMULATORTIME 0"
                        puts $newNpl "DEVGENERATEDSIMULATIONMODEL VHDL"
                        puts $newNpl "GENERATEDSIMULATIONMODELTIME 0"
                     }
                     "LeonardoSpectrum Verilog" { 
                        set ::xilinx::Dpm::f2g::newDesFlowPrefix leovlg
                        puts $newNpl "DEVTOPLEVELMODULETYPE HDL"
                        puts $newNpl "TOPLEVELMODULETYPETIME 0"
                        puts $newNpl "DEVSYNTHESISTOOL LeonardoSpectrum (Verilog)"
                        puts $newNpl "SYNTHESISTOOLTIME 0"
                        puts $newNpl "DEVSIMULATOR Modelsim"
                        puts $newNpl "SIMULATORTIME 0"
                        puts $newNpl "DEVGENERATEDSIMULATIONMODEL Verilog"
                        puts $newNpl "GENERATEDSIMULATIONMODELTIME 0"
                     }
                     "Synplify Pro VHDL" { 
                        set ::xilinx::Dpm::f2g::newDesFlowPrefix synprovhd
                        puts $newNpl "DEVTOPLEVELMODULETYPE HDL"
                        puts $newNpl "TOPLEVELMODULETYPETIME 0"
                        puts $newNpl "DEVSYNTHESISTOOL Synplify Pro (VHDL/Verilog)"
                        puts $newNpl "SYNTHESISTOOLTIME 0"
                        puts $newNpl "DEVSIMULATOR Modelsim"
                        puts $newNpl "SIMULATORTIME 0"
                        puts $newNpl "DEVGENERATEDSIMULATIONMODEL VHDL"
                        puts $newNpl "GENERATEDSIMULATIONMODELTIME 0"
                     }
                     "Synplify Pro Verilog" { 
                        set ::xilinx::Dpm::f2g::newDesFlowPrefix synprovlg
                        puts $newNpl "DEVTOPLEVELMODULETYPE HDL"
                        puts $newNpl "TOPLEVELMODULETYPETIME 0"
                        puts $newNpl "DEVSYNTHESISTOOL Synplify Pro (VHDL/Verilog)"
                        puts $newNpl "SYNTHESISTOOLTIME 0"
                        puts $newNpl "DEVSIMULATOR Modelsim"
                        puts $newNpl "SIMULATORTIME 0"
                        puts $newNpl "DEVGENERATEDSIMULATIONMODEL Verilog"
                        puts $newNpl "GENERATEDSIMULATIONMODELTIME 0"
                     }
                     "Synplify VHDL" { 
                        set ::xilinx::Dpm::f2g::newDesFlowPrefix synvhd
                        puts $newNpl "DEVTOPLEVELMODULETYPE HDL"
                        puts $newNpl "TOPLEVELMODULETYPETIME 0"
                        puts $newNpl "DEVSYNTHESISTOOL Synplify (VHDL)"
                        puts $newNpl "SYNTHESISTOOLTIME 0"
                        puts $newNpl "DEVSIMULATOR Modelsim"
                        puts $newNpl "SIMULATORTIME 0"
                        puts $newNpl "DEVGENERATEDSIMULATIONMODEL VHDL"
                        puts $newNpl "GENERATEDSIMULATIONMODELTIME 0"
                     }
                     "Synplify Verilog" { 
                        set ::xilinx::Dpm::f2g::newDesFlowPrefix synvlg
                        puts $newNpl "DEVTOPLEVELMODULETYPE HDL"
                        puts $newNpl "TOPLEVELMODULETYPETIME 0"
                        puts $newNpl "DEVSYNTHESISTOOL Synplify (Verilog)"
                        puts $newNpl "SYNTHESISTOOLTIME 0"
                        puts $newNpl "DEVSIMULATOR Modelsim"
                        puts $newNpl "SIMULATORTIME 0"
                        puts $newNpl "DEVGENERATEDSIMULATIONMODEL Verilog"
                        puts $newNpl "GENERATEDSIMULATIONMODELTIME 0"
                     }
                     "ABEL XST VHDL" { 
                        set ::xilinx::Dpm::f2g::newDesFlowPrefix ablvlg
                        puts $newNpl "DEVTOPLEVELMODULETYPE HDL"
                        puts $newNpl "TOPLEVELMODULETYPETIME 0"
                        puts $newNpl "DEVSYNTHESISTOOL XST (ABEL)"
                        puts $newNpl "SYNTHESISTOOLTIME 0"
                        puts $newNpl "DEVSIMULATOR Modelsim"
                        puts $newNpl "SIMULATORTIME 0"
                        puts $newNpl "DEVGENERATEDSIMULATIONMODEL VHDL"
                        puts $newNpl "GENERATEDSIMULATIONMODELTIME 0"
                     }
                     "ABEL XST Verilog" { 
                        set ::xilinx::Dpm::f2g::newDesFlowPrefix ablvhd
                        puts $newNpl "DEVTOPLEVELMODULETYPE HDL"
                        puts $newNpl "TOPLEVELMODULETYPETIME 0"
                        puts $newNpl "DEVSYNTHESISTOOL XST (ABEL)"
                        puts $newNpl "SYNTHESISTOOLTIME 0"
                        puts $newNpl "DEVSIMULATOR Modelsim"
                        puts $newNpl "SIMULATORTIME 0"
                        puts $newNpl "DEVGENERATEDSIMULATIONMODEL Verilog"
                        puts $newNpl "GENERATEDSIMULATIONMODELTIME 0"
                     }
                  }
                  continue
               }
               # FLOWTIME line
               if { [regexp {^FLOWTIME} $line] } {
                  continue
               }
               # Go through source lines
               # MODULE should be replaced by SOURCE. However, both MODULE and SOURCE are supported by ProjNav Engine. When user saves the project, Engine will automatically change MODULE to SOURCE. Conversion is not necessary
               # This list is used later on to create a list of modules, that is used for cleanup
               if { [regexp {^MODULE (.*)} $line match _srcFile] } {
                  lappend _sourceFileList $_srcFile
                  puts $newNpl "$line"
                  continue
               }
               # MODSTYLE is obsolete. However, it is ignored by ProjNav Engine. When user saves the project, Engine will automatically remove MODSTYLE line.
               # Skip the MODSTYLE line
               if { [regexp {^MODSTYLE} $line] } {
                  puts $newNpl "$line"
                  continue
               }
               # Retain STIMULUS and DOCUMENT lines
               if { [regexp {^STIMULUS|^DOCUMENT} $line] } {
                  puts $newNpl "$line"
                  continue
               }
               # Go thru each line of the property section and do necessary conversions
               if { [regexp {^\[Normal\]} $line] } {
                  set line [ ConvertPropertyLines $line $oldNpl $newNpl ]
                  # break out of main loop if we have reached the end of file
                  # ... otherwise let the control fall thru
                  if { ! ($line >= 0) } {
                     break
                  }
               }
               # Retain any section heafters as it is
               if { [regexp {^\[} $line] } {
                  puts $newNpl "$line"
                  continue
               }
               # Write ANY other lines as it is
               puts $newNpl "$line"
            } ;# Main Read Loop
            # flush the partially written Flint NPL file before proceeding
            flush $newNpl
            close $newNpl
            close $oldNpl
            ##########################################################################
            # NCD file conversion
            ##########################################################################
            # We will NOT convert guide file in Halite. If use opens a flint or before project which contains guide file settings, we will post a message box asking whether they want to continue with the migration or not.
            ::xilinx::Dpm::puts.debug 2 "\nGuide file conversion"
            ::xilinx::Dpm::puts.debug 6 "isMapGuide is $::xilinx::Dpm::f2g::_isMapGuide"
            ::xilinx::Dpm::puts.debug 6 "isParGuide is $::xilinx::Dpm::f2g::_isParGuide"
            ::xilinx::Dpm::puts.debug 6 "isMpprGuide is $::xilinx::Dpm::f2g::_isMpprGuide"
            if { $::xilinx::Dpm::f2g::_isMapGuide || $::xilinx::Dpm::f2g::_isParGuide || $::xilinx::Dpm::f2g::_isMpprGuide } {
               # If this section of code is reached, the following conditions are satisfied
               # Guide File is set
               # Guide Mode is either Leverage or Incremental
               # Guide File is not remote
               set mode_proc_file ""
               if { $::xilinx::Dpm::f2g::_isMapGuide } {
                  # If guide file is set and <new mode> is "Incremental", post a question message
                  if { [string equal $::xilinx::Dpm::f2g::_mapGuideMode "incremental"] } {
                     append mode_proc_file "incremental Map guide file $::xilinx::Dpm::f2g::_mapGuideFile, "
                  }
                  # If guide file is set and <new mode> is "Leverage", post a question message
                  if { [string equal $::xilinx::Dpm::f2g::_mapGuideMode "leverage"] } {
                     append mode_proc_file "leverage Map guide file $::xilinx::Dpm::f2g::_mapGuideFile, "
                  }
               }
               if { $::xilinx::Dpm::f2g::_isParGuide } {
                  # If guide file is set and <new mode> is "Incremental", post a question message
                  if { [string equal $::xilinx::Dpm::f2g::_parGuideMode "incremental"] } {
                     append mode_proc_file "incremental Par guide file $::xilinx::Dpm::f2g::_parGuideFile, "
                  }
                  # If guide file is set and <new mode> is "Leverage", post a question message
                  if { [string equal $::xilinx::Dpm::f2g::_parGuideMode "leverage"] } {
                     append mode_proc_file "leverage Par guide file $::xilinx::Dpm::f2g::_parGuideFile, "
                  }
               }
               if { $::xilinx::Dpm::f2g::_isMpprGuide } {
                  # If guide file is set and <new mode> is "Leverage", post a question message
                  if { [string equal $::xilinx::Dpm::f2g::_mpprGuideMode "leverage"] } {
                     append mode_proc_file "leverage MPPR guide file $::xilinx::Dpm::f2g::_mpprGuideFile"
                  }
               }
               # Remove the trailing , and space if there is any
               set mode_proc_file [string trimright $mode_proc_file]
               set mode_proc_file [string trimright $mode_proc_file ,]
               ::xilinx::Dpm::puts.debug 6 "mode_proc_file is $mode_proc_file"
               if { [PostGuideFileConversionQuestionMessage $mode_proc_file] } {
                  ::xilinx::Dpm::puts.debug 1 "Continue the project migation without guide file conversion"
               } else {
                  ::xilinx::Dpm::puts.debug 1 "\[No\] - exiting project migration"
                  # No need to do anything because the old project file is still there
                  return 0
               }
            }
            ##########################################################################
            # ArchWiz file conversion
            # CR  174737 ArchWiz file needs to be updated when old ISE project is 
            # opened in new software (07/23)
            ##########################################################################
            ::xilinx::Dpm::puts.debug 2 "\nArchWiz file cnversion"
            ::xilinx::Dpm::puts.debug 2 "---------------------------------------------------"
            foreach _source $_sourceFileList {
               # Check if the source is a xaw file
               if { [regexp {\.xaw$} $_source] } {
                  # Run conversion command
                  ::xilinx::Dpm::puts.debug 3 "Updating $_source"
                  set ArchWizConvCmd "arwz -batch $_source"
                  ::xilinx::Dpm::puts.debug 1 "ArchWiz conversion command is: $ArchWizConvCmd"
                  set ErrorCode [catch { exec "$ArchWizConvCmd" } ErrorMsg]
                  if { $ErrorCode } {
                     ::xilinx::Dpm::puts.debug 1 "ERROR: ArchWiz conversion failed"
                     if { ![string equal $ErrorMsg ""] } {
                        ::xilinx::Dpm::puts.debug 1 "Reason: $ErrorMsg"
                     }
                  } else {
                     ::xilinx::Dpm::puts.debug 1 "ArchWiz conversion completed successfully"
                  }
               }
            }
            ##########################################################################
            # Reset the sources
            ##########################################################################
            # Resetting the sources can solve
            # 1. synthesis project file (make all processes out-of-date, xst new project file format)
            # 2. do files (CR 166580 Remove "Design Unit Name", CR 144451 Add property "UUT Instance Name")
            ::xilinx::Dpm::puts.debug 2 "\nReset the sources"
            foreach _source $_sourceFileList {
               ::xilinx::Dpm::puts.debug 6 "touching source $_source"
               ::xilinx::Dpm::dpm_xilTouch $_source $currentTime
            }
            ##########################################################################
            # Remove obsolete files
            ##########################################################################
            # Remove ptf file
            # Remove ana files
            # Add extra files to to-delete list
            # Remove edif simulation models
            # Remove jhd files
            ::xilinx::Dpm::puts.debug 2 "\nRemove ptf file"
            ::xilinx::Dpm::puts.debug 2 "---------------------------------------------------"
            if { [file exists $::iv_ProjectName.ptf] } {
               ::xilinx::Dpm::puts.debug 3 "Deleting $::iv_ProjectName.ptf"
               if { [catch { file delete -force "$::iv_ProjectName.ptf" } errMsg] } {
                  ::xilinx::Dpm::puts.debug 1 "WARNING: Unable to delete file $::iv_ProjectName.ptf"
                  ::xilinx::Dpm::puts.debug 1 "Reason: $errMsg"
               }
            }
            # [INFO] CR 165671 Remove XST "Analyze Hierarchy"
            ::xilinx::Dpm::puts.debug 2 "\nRemove ana files"
            ::xilinx::Dpm::puts.debug 2 "---------------------------------------------------"
            foreach _module $_moduleList {
               if { [file exists $_module.ana] } {
                  ::xilinx::Dpm::puts.debug 3 "Deleting $_module.ana"
                  if { [catch { file delete -force "$_module.ana" } errMsg] } {
                     ::xilinx::Dpm::puts.debug 1 "WARNING: Unable to delete file $_module.ana"
                     ::xilinx::Dpm::puts.debug 1 "Reason: $errMsg"
                  }
               }
            }
            ::xilinx::Dpm::puts.debug 2 "\nAdd following files to to-delete list"
            # _impact.cmd, _impact.log, <module>_fpga_editor.log, <module>_map_fpga_editor.log
            # *.ngr
            ::xilinx::Dpm::puts.debug 2 "---------------------------------------------------"
            # ::iv_ProjectName returns the full path in migration
            # We should redefined DID_File in _filesToDelete.tcl
            set isMigration 1
            # CARY TODO
            if { 0 } {
            ::xilinx::Dpm::dpm_flowUtilsFilesToDelete "DID_File"  "# f2g Migration" \
               "_impact.cmd" \
               "_impact.log"
            foreach _module $_moduleList {
               if { [file exists ${_module}_fpga_editor.log] } {
                  ::xilinx::Dpm::puts.debug 5 "   Add ${_module}_fpga_editor.log"
                  Xilinx::Dpm::dpm_flowUtilsFilesToDelete "DID_File"  "${_module}_fpga_editor.log"
               }
               if { [file exists ${_module}_map_fpga_editor.log] } {
                  ::xilinx::Dpm::puts.debug 5 "   Add ${_module}_map_fpga_editor.log"
                  Xilinx::Dpm::dpm_flowUtilsFilesToDelete "DID_File"  "${_module}_map_fpga_editor.log"
               }
               if { [file exists $_module.ngr] } {
                  ::xilinx::Dpm::puts.debug 5 "   Add $_module.ngr"
                  Xilinx::Dpm::dpm_flowUtilsFilesToDelete "DID_File"  "$_module.ngr"
               }
            }
            }
            ::xilinx::Dpm::puts.debug 2 "\nRemove edif simulation models"
            ::xilinx::Dpm::puts.debug 2 "---------------------------------------------------"
            # [INFO] post translate edif simulation model : <module>_translate.edn
            # [INFO] post map edif simulation model : <module>_map.edn
            # [INFO] post par edif simulation model : <module>_timesim.edn
            foreach _module $_moduleList {
               if { [file exists ${_module}_translate.edn] } {
                  ::xilinx::Dpm::puts.debug 3 "Deleting ${_module}_translate.edn"
                  if { [catch { file delete -force "${_module}_translate.edn" } errMsg] } {
                     ::xilinx::Dpm::puts.debug 1 "WARNING: Unable to delete file ${_module}_translate.edn"
                     ::xilinx::Dpm::puts.debug 1 "Reason: $errMsg"
                  }
               }
               if { [file exists ${_module}_map.edn] } {
                  ::xilinx::Dpm::puts.debug 3 "Deleting ${_module}_map.edn"
                  if { [catch { file delete -force "${_module}_map.edn" } errMsg] } {
                     ::xilinx::Dpm::puts.debug 1 "WARNING: Unable to delete file ${_module}_map.edn"
                     ::xilinx::Dpm::puts.debug 1 "Reason: $errMsg"
                  }
               }
               if { [file exists ${_module}_timesim.edn] } {
                  ::xilinx::Dpm::puts.debug 3 "Deleting ${_module}_timesim.edn"
                  if { [catch { file delete -force "${_module}_timesim.edn" } errMsg] } {
                     ::xilinx::Dpm::puts.debug 1 "WARNING: Unable to delete file ${_module}_timesim.edn"
                     ::xilinx::Dpm::puts.debug 1 "Reason: $errMsg"
                  }
               }
            }
            # CR 167934 : Delete the jhd files for tbw to eliminate the problem of multiple bencher sources having the same entity name. In Granite, Bencher souces have entity names based on the file anme, not the hardcoded name "testbench"
            # To simplify migration, all the jhd files in the project directory will be deleted
            ::xilinx::Dpm::puts.debug 2 "\nCleanup jhd files"
            ::xilinx::Dpm::puts.debug 2 "---------------------------------------------------"
            set _jhdFiles [glob -nocomplain *.jhd]
            ::xilinx::Dpm::puts.debug 6 "_jhdFiles is $_jhdFiles"
            foreach _jhdFile $_jhdFiles {
               if { [catch { file delete -force $_jhdFile } errMsg] } {
                  ::xilinx::Dpm::puts.debug 1 "WARNING: Unable to delete jhd files $_jhdFilie"
                  ::xilinx::Dpm::puts.debug 1 "Reason: $errMsg"
               }
            }
            ::xilinx::Dpm::puts.debug 1 "F2G Migration completed"
            ##########################################################################
            # Move the temporary Granite NPL file to project NPL file 
            ##########################################################################
            if { [catch { file rename -force $_NewProjFile $_FlintNplFile } errMsg] } {
               DisplayMessageBox "ERROR: Unable to create Granite project file" 
               ::xilinx::Dpm::puts.debug 1 "ERROR: Unable to rename the converted project file $_NewProjFile as original file $_FlintNplFile"
               ::xilinx::Dpm::puts.debug 1 "Reason: $errMsg"
               set RetVal 5
            }
            return $RetVal
         }; #proc migrate { _FlintNplFile }
      }; #namespace eval f2g
   }; #namespace eval ::Dpm
}; #namespace eval ::xilinx
