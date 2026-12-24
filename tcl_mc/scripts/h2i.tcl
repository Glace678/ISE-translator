# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
# $Id: h2i.tcl,v 1.17 2009/09/11 23:12:58 sbanks Exp $
#
# Copyright (c) 2001, 2002, 2003, 2004, 2005, 2006 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
# END_OF_HEADER
#
# Command script for converting an Halite npl to J 'TIF' data array.
#
#
# KEY NOTE: Since this file is now released with 'J' build software,
# even though it originated as h2i.tcl, it now actually does an h2j
# migration - 'i' project are never created.
# (Steve Banks, Sept. 11, 2006)
namespace eval xilinx {
   namespace eval Dpm {
      namespace eval MigrationData {
         #############################################################################################################
         #
         # _nonContextProps
         # an associative array indexed by old property Ids
         # The array works like this
         #   an index into the array is
         #      The old property id with _<devFamily> appended            or
         #      The old property id with any _<devParentFamily> appended  or
         #      The old property id all by itself
         # These properties can be set directly in the engine without any process/view/source context
         # Given a valid key (as described above) the entry for that key must be split to provide two pieces 
         # of information
         #      The new property name
         #      A device family , for which the property is valid or designconfig.
         #
         #############################################################################################################
         variable _nonContextProps
         array set _nonContextProps {
            p_CompxlibTargetSimulator                  "IGNORE                                            designconfig"
            p_SimModelSelOutBehav                      "IGNORE                                            designconfig"
            mpprOverAllEffortLevel                     "IGNORE                                            designconfig"
            mpprPARiterations                          "IGNORE                                            designconfig"
            p_ModelSimUutInstName_beh                  "IGNORE                                            designconfig"
            _VerilogSimDo_launchMSim                   "IGNORE                                            designconfig"
            _VhdlSimDo_launchMSim                      "IGNORE                                            designconfig"
            p_xstEnableAutoFloor                       "IGNORE                                            designconfig"
            p_SimModelGenerateTestFixtureFile          "IGNORE                                            designconfig"
            p_SimModelRenDesInsInTF                    "IGNORE                                            designconfig"
            p_CPLDFitterminate_xc9500xl                "PROP_CPLDFitterminate_xc9500xl                    xc9500xl"
            p_CPLDFitterminate_xc9500xv                "PROP_CPLDFitterminate_xc9500xv                    xc9500xv"
            p_CPLDFitterminate_xpla3                   "PROP_CPLDFitterminate_xpla3                       xpla3"
            InsertIOBuffers                            "PROP_InsertIOBuffers                              base"
            NetlistWriteNcf                            "PROP_NetlistDoNotWriteNCF                         base"
            SynthClockFreq                             "PROP_SynthClockFreq                               base"
            SynthHierarchy                             "PROP_SynthHierarchy                               base"
            SynthLangExtractClockEnables               "PROP_SynthExtractClockEnables                     base"
            SynthLangExtractCounters                   "PROP_SynthLangExtractCounters                     base"
            SynthLangExtractDecoders                   "PROP_SynthLangExtractDecoders                     base"
            SynthLangExtractRams                       "PROP_SynthLangExtractRams                         base"
            SynthLangExtractRoms                       "PROP_SynthLangExtractRoms                         base"
            SynthLangFreeFsmEncode                     "PROP_SynthLangFreeFsmEncode                       base"
            SynthLangFreeResourceSharing               "PROP_SynthLangFreeResourceSharing                 base"
            SynthLangModgenSelect                      "PROP_SynthLangModgenSelect                        base"
            SynthOptEffort                             "IGNORE                                            base"
            SynthOptGoal                               "PROP_SynthOptGoal                                 base"
            VirtexFamilyGlobalBuffers                  "PROP_VirtexFamilyGlobalBuffers                    virtex"
            VirtexFamilyMapIOB                         "PROP_VirtexFamilyMapIOB                           virtex"
            VirtexFamilyMapSRL                         "PROP_VirtexFamilyMapSRL                           virtex"
            VirtexFamilyPackSRL                        "PROP_VirtexFamilyPackSRL                          virtex"
            VirtexFamilyUseLowSkew                     "PROP_VirtexFamilyUseLowSkew                       virtex"
            VirtexUserMaxFanout                        "PROP_VirtexUserMaxFanout                          virtex"
            p_DesignName                               "PROP_DesignName                                   designconfig"
            p_DevDevice                                "PROP_DevDevice                                    designconfig"
            p_DevFamily                                "PROP_DevFamily                                    designconfig"
            p_DevFamilyPMName                          "PROP_DevFamilyPMName                              designconfig"
            p_DevPackage                               "PROP_DevPackage                                   designconfig"
            p_DevSpeed                                 "PROP_DevSpeed                                     designconfig"
            p_Dummy                                    "PROP_Dummy                                        designconfig"
            p_Parse_Target                             "PROP_Parse_Target                                 designconfig"
            p_Simulator                                "PROP_Simulator                                    designconfig"
            p_Synthesis_Tool                           "PROP_Synthesis_Tool                               designconfig"
            p_TopDesignUnit                            "PROP_TopDesignUnit                                designconfig"
            p_Top_Level_Module_Type                    "PROP_Top_Level_Module_Type                        designconfig"
            p_Verilog_DefineList                       "PROP_Verilog_DefineList                           designconfig"
            p_Verilog_LibrarySearchPath                "PROP_Verilog_LibrarySearchPath                    designconfig"
            p_BinDirChipscope                          "PROP_BinDirChipscope                              base"
            p_BinDirLeonardoSpectrum                   "IGNORE                                            base"
            p_BinDirModelSim                           "PROP_BinDirModelSim                               base"
            p_BinDirPrecision                          "PROP_BinDirPrecision                              base"
            p_BinDirSynplify                           "PROP_BinDirSynplify                               base"
            p_BinDirSynplifyPro                        "PROP_BinDirSynplifyPro                            base"
            p_ChangeDevSpeed                           "PROP_ChangeDevSpeed                               base"
            p_CompxlibLang                             "PROP_CompxlibLang                                 base"
            p_CompxlibOtherCompxlibOpts                "PROP_CompxlibOtherCompxlibOpts                    base"
            p_CompxlibOutputDir                        "PROP_CompxlibOutputDir                            base"
            p_CompxlibOverwriteLib                     "PROP_CompxlibOverwriteLib                         base"
            p_CompxlibSimPath                          "PROP_CompxlibSimPath                              base"
            p_CompxlibSimPrimatives                    "PROP_CompxlibSimPrimatives                        base"
            ConstraintFileName                         "PROP_ConstraintFileName                           base"
            p_CorgenRegenCore                          "PROP_CorgenRegenCore                              base"
            p_DefaultTBName                            "PROP_DefaultTBName                                base"
            p_Enable_Incremental_Messaging             "PROP_Enable_Incremental_Messaging                 base"
            p_Enable_Message_Capture                   "PROP_Enable_Message_Capture                       base"
            p_Enable_Message_Filtering                 "PROP_Enable_Message_Filtering                     base"
            p_FitterReportFormat                       "PROP_FitterReportFormat                           base"
            p_FlowDebugLevel                           "PROP_FlowDebugLevel                               base"
            p_HdlTemplateLang                          "PROP_HdlTemplateLang                              base"
            p_HdlTemplateName                          "PROP_HdlTemplateName                              base"
            p_ISimCompileForHdlDebug                   "PROP_ISimCompileForHdlDebug                       base"
            p_ISimCustomCompilationOrderFile           "PROP_ISimCustomCompilationOrderFile               base"
            p_ISimCustomSimCmdFileName_behav_tb        "PROP_ISimCustomSimCmdFileName_behav_tb            base"
            p_ISimCustomSimCmdFileName_behav_tbw       "PROP_ISimCustomSimCmdFileName_behav_tbw           base"
            p_ISimCustomSimCmdFileName_gen_tbw         "PROP_ISimCustomSimCmdFileName_gen_tbw             base"
            p_ISimCustomSimCmdFileName_launch          "PROP_ISimCustomSimCmdFileName_launch              base"
            p_ISimCustomSimCmdFileName_par_tb          "PROP_ISimCustomSimCmdFileName_par_tb              base"
            p_ISimCustomSimCmdFileName_par_tbw         "PROP_ISimCustomSimCmdFileName_par_tbw             base"
            p_ISimGenVCDFile_par_tb                    "PROP_ISimGenVCDFile_par_tb                        base"
            p_ISimGenVCDFile_par_tbw                   "PROP_ISimGenVCDFile_par_tbw                       base"
            p_ISimGenXadFile                           "PROP_ISimGenXadFile                               base"
            p_ISimIncreCompilation                     "PROP_ISimIncreCompilation                         base"
            p_ISimLibSearchOrderFile                   "PROP_ISimLibSearchOrderFile                       base"
            p_ISimSDFTimingToBeRead                    "PROP_ISimSDFTimingToBeRead                        base"
            p_ISimSimulationRunTime_behav_tb           "PROP_ISimSimulationRunTime_behav_tb               base"
            p_ISimSimulationRunTime_behav_tbw          "PROP_ISimSimulationRunTime_behav_tbw              base"
            p_ISimSimulationRunTime_par_tb             "PROP_ISimSimulationRunTime_par_tb                 base"
            p_ISimSimulationRunTime_par_tbw            "PROP_ISimSimulationRunTime_par_tbw                base"
            p_ISimSimulationRun_behav_tb               "PROP_ISimSimulationRun_behav_tb                   base"
            p_ISimSimulationRun_behav_tbw              "PROP_ISimSimulationRun_behav_tbw                  base"
            p_ISimSimulationRun_par_tb                 "PROP_ISimSimulationRun_par_tb                     base"
            p_ISimSimulationRun_par_tbw                "PROP_ISimSimulationRun_par_tbw                    base"
            p_ISimSpecifyDefMacroAndValue              "PROP_ISimSpecifyDefMacroAndValue                  base"
            p_ISimSpecifySearchDir                     "PROP_ISimSpecifySearchDirectory                   base"
            p_ISimStoreAllSignalTransitions_behav_tb   "obsolete                                          base"
            p_ISimStoreAllSignalTransitions_behav_tbw  "obsolete                                          base"
            p_ISimStoreAllSignalTransitions_launch     "obsolete                                          base"
            p_ISimStoreAllSignalTransitions_par_tb     "obsolete                                          base"
            p_ISimStoreAllSignalTransitions_par_tbw    "obsolete                                          base"
            p_ISimUseCustomCompilationOrder            "PROP_ISimUseCustomCompilationOrder                base"
            p_ISimUseCustomSimCmdFile_behav_tb         "PROP_ISimUseCustomSimCmdFile_behav_tb             base"
            p_ISimUseCustomSimCmdFile_behav_tbw        "PROP_ISimUseCustomSimCmdFile_behav_tbw            base"
            p_ISimUseCustomSimCmdFile_gen_tbw          "PROP_ISimUseCustomSimCmdFile_gen_tbw              base"
            p_ISimUseCustomSimCmdFile_launch           "PROP_ISimUseCustomSimCmdFile_launch               base"
            p_ISimUseCustomSimCmdFile_par_tb           "PROP_ISimUseCustomSimCmdFile_par_tb               base"
            p_ISimUseCustomSimCmdFile_par_tbw          "PROP_ISimUseCustomSimCmdFile_par_tbw              base"
            p_ISimUutInstName                          "PROP_ISimUutInstName                              base"
            p_ISimVCDFileName_par_tb                   "PROP_ISimVCDFileName_par_tb                       base"
            p_ISimVCDFileName_par_tbw                  "PROP_ISimVCDFileName_par_tbw                      base"
            p_ISimValueRangeCheck                      "PROP_ISimValueRangeCheck                          base"
            p_ISimXadFileName                          "PROP_ISimXadFileName                              base"
            p_ChainDescFile                            "PROP_ImpactProjectFile                            base"
            p_impactProjectFile                        "PROP_ImpactProjectFile                            base"
            p_ModelSimDataWin                          "PROP_ModelSimDataWin                              base"
            p_ModelSimListWin                          "PROP_ModelSimListWin                              base"
            p_ModelSimProcWin                          "PROP_ModelSimProcWin                              base"
            p_ModelSimSignalWin                        "PROP_ModelSimSignalWin                            base"
            p_ModelSimSimRes                           "PROP_ModelSimSimRes                               base"
            p_ModelSimSimRunTime_tb                    "PROP_ModelSimSimRunTime_tb                        base"
            p_ModelSimSimRunTime_tbw                   "PROP_ModelSimSimRunTime_tbw                       base"
            p_ModelSimSourceWin                        "PROP_ModelSimSourceWin                            base"
            p_ModelSimStructWin                        "PROP_ModelSimStructWin                            base"
            p_ModelSimUutInstName_postFit              "PROP_ModelSimUutInstName_postFit                  base"
            p_ModelSimUutInstName_postMap              "PROP_ModelSimUutInstName_postMap                  base"
            p_ModelSimUutInstName_postPar              "PROP_ModelSimUutInstName_postPar                  base"
            p_ModelSimVarsWin                          "PROP_ModelSimVarsWin                              base"
            p_ModelSimWaveWin                          "PROP_ModelSimWaveWin                              base"
            _OverwriteSym                              "PROP_OverwriteSym                                 base"
            _VerilSimCustom_behav                      "PROP_SimCustom_behav                              base"
            _VhdlSimCustom_behav                       "PROP_SimCustom_behav                              base"
            _VerilSimCustom_launchMSim                 "PROP_SimCustom_launchMSim                         base"
            _VhdlSimCustom_launchMSim                  "PROP_SimCustom_launchMSim                         base"
            _VerilSimCustom_postMap                    "PROP_SimCustom_postMap                            base"
            _VhdlSimCustom_postMap                     "PROP_SimCustom_postMap                            base"
            _VerilSimCustom_postPar                    "PROP_SimCustom_postPar                            base"
            _VhdlSimCustom_postPar                     "PROP_SimCustom_postPar                            base"
            _VerilSimCustom_postXlate                  "PROP_SimCustom_postXlate                          base"
            _VhdlSimCustom_postXlate                   "PROP_SimCustom_postXlate                          base"
            _VerilogSimDo_behav                        "PROP_SimDo                                        base"
            _VhdlSimDo_behav                           "PROP_SimDo                                        base"
            _VerilogSimDo_post                         "PROP_SimDo                                        base"
            _VhdlSimDo_post                            "PROP_SimDo                                        base"
            p_VlgSimGenVcdFile                         "PROP_SimGenVcdFile                                base"
            p_VhdlSimGenVcdFile                        "PROP_SimGenVcdFile                                base"
            p_SimModelBringOutGsrNetAsAPort            "PROP_SimModelBringOutGsrNetAsAPort                base"
            p_SimModelBringOutGtsNetAsAPort            "PROP_SimModelBringOutGtsNetAsAPort                base"
            p_SimModelGenArchOnly                      "PROP_SimModelGenArchOnly                          base"
            p_SimModelGenMultiHierFile                 "PROP_SimModelGenMultiHierFile                     base"
            p_SimModelGenMultiHierFile_postSynth       "PROP_SimModelGenMultiHierFile                     base"
            p_SimModelGenerateTestbenchFile            "PROP_SimModelGenerateTestbenchFile                base"
            p_SimModelGsrPortName                      "PROP_SimModelGsrPortName                          base"
            p_SimModelGtsPortName                      "PROP_SimModelGtsPortName                          base"
            p_SimModelIncSdfAnnInVerilogFile           "PROP_SimModelIncSdfAnnInVerilogFile               base"
            p_SimModelIncSimprimInVerilogFile          "PROP_SimModelIncSimprimInVerilogFile              base"
            p_SimModelIncUnisimInVerilogFile           "PROP_SimModelIncUnisimInVerilogFile               base"
            p_SimModelIncUselibDirInVerilogFile        "PROP_SimModelIncUselibDirInVerilogFile            base"
            p_SimModelIncUselibDirInVerilogFile_postSynth "PROP_SimModelIncUselibDirInVerilogFile         base"
            p_SimModelNoEscapeSignal                   "PROP_SimModelNoEscapeSignal                       base"
            p_SimModelOtherNetgenOpts                  "PROP_SimModelOtherNetgenOpts                      base"
            p_SimModelPathUsedInSdfAnn                 "PROP_SimModelPathUsedInSdfAnn                     base"
            p_SimModelRenTopLevArchTo                  "PROP_SimModelRenTopLevArchTo                      base"
            p_SimModelRenTopLevInstTo                  "PROP_SimModelRenTopLevInstTo                      base"
            p_SimModelRenTopLevMod                     "PROP_SimModelRenTopLevMod                         base"
            p_SimModelRetainHierarchy                  "PROP_SimModelRetainHierarchy                      base"
            p_SimModelRetainHierarchy_postSynth        "PROP_SimModelRetainHierarchy                      base"
            p_SimModelRocPulseWidth                    "PROP_SimModelRocPulseWidth                        base"
            p_SimModelTarget                           "PROP_SimModelTarget                               base"
            p_SimModelTocPulseWidth                    "PROP_SimModelTocPulseWidth                        base"
            p_VhdlSimSyntax                            "PROP_SimSyntax                                    base"
            p_VerilogSimSyntax                         "PROP_SimSyntax                                    base"
            p_SimUseCustom_behav                       "PROP_SimUseCustom_behav                           base"
            p_SimUseCustom_launchMSim                  "PROP_SimUseCustom_launchMSim                      base"
            p_SimUseCustom_postMap                     "PROP_SimUseCustom_postMap                         base"
            p_SimUseCustom_postPar                     "PROP_SimUseCustom_postPar                         base"
            p_SimUseCustom_postXlate                   "PROP_SimUseCustom_postXlate                       base"
            p_VhdlSimUseExpDeclOnly                    "PROP_SimUseExpDeclOnly                            base"
            p_VerilogSimUseExpDeclOnly                 "PROP_SimUseExpDeclOnly                            base"
            p_SimUserCompileList_behav                 "PROP_SimUserCompileList_behav                     base"
            p_SimUserCompileList_launchMSim            "PROP_SimUserCompileList_launchMSim                base"
            _SynthCaseImplStyle                        "PROP_SynthCaseImplStyle                           base"
            _SynthConstraintsFile                      "PROP_SynthConstraintsFile                         base"
            _SynthExtractMux                           "PROP_SynthExtractMux                              base"
            _SynthFsmEncode                            "PROP_SynthFsmEncode                               base"
            _SynthLangFreeResourceSharing              "PROP_SynthLangFreeResourceSharing                 base"
            _SynthMultStyle                            "PROP_SynthMultStyle                               base"
            _SynthOpt                                  "PROP_SynthOpt                                     base"
            _SynthOptEffort                            "PROP_SynthOptEffort                               base"
            _SynthResSharing                           "PROP_SynthResSharing                              base"
            _SynthXORCollapse                          "PROP_SynthXORCollapse                             base"
            p_ToolPathChipscope                        "PROP_ToolPathChipscope                            base"
            p_ToolPathLeonardoSpectrum                 "IGNORE                                            base"
            p_ToolPathModelSim                         "PROP_ToolPathModelSim                             base"
            p_ToolPathPrecision                        "PROP_ToolPathPrecision                            base"
            p_ToolPathSynplify                         "PROP_ToolPathSynplify                             base"
            p_ToolPathSynplifyPro                      "PROP_ToolPathSynplifyPro                          base"
            p_UserConstraintEditorPreference           "PROP_UserConstraintEditorPreference               base"
            p_UserEditorCustomSetting                  "PROP_UserEditorCustomSetting                      base"
            p_UserEditorPreference                     "PROP_UserEditorPreference                         base"
            xilxXPORTInpFileName                       "PROP_XPORTInpFileName                             base"
            xilxXPORTInpFileType                       "PROP_XPORTInpFileType                             base"
            xilxXPORTOutFileType                       "PROP_XPORTOutFileType                             base"
            xilxXPORTlistInpFiles                      "PROP_XPORTlistInpFiles                            base"
            p_XPowerOptAdvVerboseRpt                   "PROP_XPowerOptAdvancedVerboseRpt                  base"
            p_XPowerOptBaseTimeUnit                    "PROP_XPowerOptBaseTimeUnit                        base"
            p_XPowerOptInputTclScript                  "PROP_XPowerOptInputTclScript                      base"
            p_XPowerOptLoadPCFFile                     "PROP_XPowerOptLoadPCFFile                         base"
            p_XPowerOptLoadVCDFile                     "PROP_XPowerOptLoadVCDFile                         base"
            p_XPowerOptLoadXMLFile                     "PROP_XPowerOptLoadXMLFile                         base"
            p_XPowerOptMaxNumberLines                  "PROP_XPowerOptMaxNumberLines                      base"
            p_XPowerOptNumberOfUnits                   "PROP_XPowerOptNumberOfUnits                       base"
            p_XPowerOptOutputFile                      "PROP_XPowerOptOutputFile                          base"
            p_XPowerOptUseTimeBased                    "PROP_XPowerOptUseTimeBased                        base"
            p_XPowerOptVerboseRpt                      "PROP_XPowerOptVerboseRpt                          base"
            p_XPowerOtherXPowerOpts                    "PROP_XPowerOtherXPowerOpts                        base"
            p_coregenFuncModelTargetLang               "PROP_coregenFuncModelTargetLang                   base"
            p_hdlInstTempTargetLang                    "PROP_hdlInstTempTargetLang                        base"
            p_ibiswriterShowAllModels                  "PROP_ibiswriterShowAllModels                      base"
            p_impactBaud                               "PROP_impactBaud                                   base"
            p_impactConfigMode                         "PROP_impactConfigMode                             base"
            p_impactPort                               "PROP_impactPort                                   base"
            p_ngdbuild_otherCmdLineOptions             "PROP_ngdbuild_otherCmdLineOptions                 base"
            p_schFuncModelTargetLang                   "PROP_schFuncModelTargetLang                       base"
            p_schInstTempTargetLang                    "PROP_schInstTempTargetLang                        base"
            p_tbwTestbenchTargetLang                   "PROP_tbwTestbenchTargetLang                       base"
            p_vcom_otherCmdLineOptions                 "PROP_vcom_otherCmdLineOptions                     base"
            p_vlog_otherCmdLineOptions                 "PROP_vlog_otherCmdLineOptions                     base"
            p_vsim_otherCmdLineOptions                 "PROP_vsim_otherCmdLineOptions                     base"
            p_xawHdlSourceTargetLang                   "PROP_xawHdlSourceTargetLang                       base"
            p_xawInstTempTargetLang                    "PROP_xawInstTempTargetLang                        base"
            xilxNgdbldMacro                            "PROP_xilxNgdbldMacro                              base"
            xilxNgdbld_AUL                             "PROP_xilxNgdbld_AUL                               base"
            xilxSynthAddRegBufg                        "PROP_xilxSynthAddBufg                             base"
            xilxSynthAddBufg                           "PROP_xilxSynthAddBufg                             base"
            xilxSynthAddIObuf                          "PROP_xilxSynthAddIObuf                            base"
            xilxSynthKeepHierarchy                     "PROP_xilxSynthKeepHierarchy                       base"
            xilxSynthMaxFanout                         "PROP_xilxSynthMaxFanout                           base"
            p_xmpInstTempTargetLang                    "PROP_xmpInstTempTargetLang                        base"
            p_xstBusDelimiter                          "PROP_xstBusDelimiter                              base"
            p_xstCase                                  "PROP_xstCase                                      base"
            p_xstEquivRegRemoval                       "PROP_xstEquivRegRemoval                           base"
            p_xstGenerateRTLNetlist                    "PROP_xstGenerateRTLNetlist                        base"
            p_xstHierarchySeparator                    "PROP_xstHierarchySeparator                        base"
            p_xstIniFile                               "PROP_xstIniFile                                   base"
            p_xstLibSearchOrder                        "PROP_xstLibSearchOrder                            base"
            p_xstSafeImplement                         "PROP_xstSafeImplement                             base"
            p_xstUseSynthConstFile                     "PROP_xstUseSynthConstFile                         base"
            p_xstUserCompileList                       "PROP_xstUserCompileList                           base"
            p_xstVerilog2001                           "PROP_xstVerilog2001                               base"
            p_xstWorkDir                               "PROP_xstWorkDir                                   base"
            p_xst_hidden_ConstrainPlacement            "PROP_xst_hidden_ConstrainPlacement                base"
            p_xst_otherCmdLineOptions                  "PROP_xst_otherCmdLineOptions                      base"
            p_xstVeriIncludeDir                        "PROP_xstVeriIncludeDir_Global                     base"
            p_CPLDFitkeepio                            "PROP_CPLDFitkeepio                                cpld"
            _ChkSynCompat                              "PROP_ChkSynCompat                                 cpld"
            _ChkSynDefines                             "PROP_ChkSynDefines                                cpld"
            _ChkSynGenLst                              "PROP_ChkSynGenLst                                 cpld"
            _ChkSynModArgs                             "PROP_ChkSynModArgs                                cpld"
            _ChkSynRetain                              "PROP_ChkSynRetain                                 cpld"
            p_CompxlibAbelLib                          "PROP_CompxlibAbelLib                              cpld"
            p_CompxlibCPLDDetLib                       "PROP_CompxlibCPLDDetLib                           cpld"
            p_CompxlibUni9000Lib                       "PROP_CompxlibUni9000Lib                           cpld"
            _EnableInferencing                         "PROP_EnableInferencing                            cpld"
            _EnableWYSIWYG                             "PROP_EnableWYSIWYG                                cpld"
            _FBinterpLst                               "PROP_FBinterpLst                                  cpld"
            _FSMExtractOn                              "PROP_FSMExtractOn                                 cpld"
            p_FitterOptimization                       "PROP_FitterOptimization                           cpld"
            _PlsClockEnable                            "PROP_PlsClockEnable                               cpld"
            _SynthFlattenHierarchy                     "PROP_SynthFlattenHierarchy                        cpld"
            _SynthFsmEncode_cpld                       "PROP_SynthFsmEncodeABL                            cpld"
            p_cpldBestFit                              "PROP_cpldBestFit                                  cpld"
            p_cpldfitHDLeqStyle                        "PROP_cpldfitHDLeqStyle                            cpld"
            p_cpldfit_otherCmdLineOptions              "PROP_cpldfit_otherCmdLineOptions                  cpld"
            p_fitGenSimModel                           "PROP_fitGenSimModel                               cpld"
            p_hprep6_autosig                           "PROP_hprep6_autosig                               cpld"
            p_hprep6_otherCmdLineOptions               "PROP_hprep6_otherCmdLineOptions                   cpld"
            p_impactConfigFileName_cpld                "PROP_impactConfigFileName_CPLD                    cpld"
            _simEquRegPow                              "PROP_simEquRegPow                                 cpld"
            _simEquReportType                          "PROP_simEquReportType                             cpld"
            _simEquTraceType                           "PROP_simEquTraceType                              cpld"
            _simEquVecRange                            "PROP_simEquVecRange                               cpld"
            _simEquWatch                               "PROP_simEquWatch                                  cpld"
            _simEquXValue                              "PROP_simEquXValue                                 cpld"
            _simEquZValue                              "PROP_simEquZValue                                 cpld"
            p_taengine_otherCmdLineOptions             "PROP_taengine_otherCmdLineOptions                 cpld"
            xcpldFitDesInit                            "PROP_xcpldFitDesInit                              cpld"
            xcpldFitDesMultiLogicOpt                   "PROP_xcpldFitDesMultiLogicOpt                     cpld"
            xcpldFitDesSlew                            "PROP_xcpldFitDesSlew                              cpld"
            xcpldFitDesTimingCst                       "PROP_xcpldFitDesTimingCst                         cpld"
            xcpldFitTemplate                           "PROP_xcpldFitTemplate                             cpld"
            xcpldFittimRptOption                       "PROP_xcpldFittimRptOption                         cpld"
            xcpldUseGlobalClocks                       "PROP_xcpldUseGlobalClocks                         cpld"
            xcpldUseGlobalOutputEnables                "PROP_xcpldUseGlobalOutputEnables                  cpld"
            xcpldUseGlobalSetReset                     "PROP_xcpldUseGlobalSetReset                       cpld"
            xcpldUseLocConst                           "PROP_xcpldUseLocConst                             cpld"
            xilxFitModEqnSigs                          "PROP_xilxFitModEqnSigs                            cpld"
            xilxSynthFFOptimization                    "PROP_xilxSynthFFOptimization                      cpld"
            xilxSynthKeepHierarchy_cpld                "PROP_xilxSynthKeepHierarchy_CPLD                  cpld"
            xilxSynthMacroPreserve                     "PROP_xilxSynthMacroPreserve                       cpld"
            xilxSynthXORPreserve                       "PROP_xilxSynthXORPreserve                         cpld"
            xtdoInputFile                              "PROP_xtdoInputFile                                cpld"
            xtdoOutputFile                             "PROP_xtdoOutputFile                               cpld"
            xtdoOutputType                             "PROP_xtdoOutputType                               cpld"
            xtdoOverwrite                              "PROP_xtdoOverwrite                                cpld"
            p_MapExtraEffort_fpgacore                  "PROPEXT_MapExtraEffort_fpgacore                   fpgacore"
            p_MapPlacerCostTable_fpgacore              "PROPEXT_MapPlacerCostTable_fpgacore               fpgacore"
            p_MapRegDuplication_fpgacore               "PROPEXT_MapRegDuplication_fpgacore                fpgacore"
            _SynthMultStyle_fpgacore                   "PROPEXT_SynthMultStyle_fpgacore                   fpgacore"
            _SynthRAMStyle_fpgacore                    "PROPEXT_SynthRAMStyle_fpgacore                    fpgacore"
            xilxBitgCfg_Clk_fpgacore                   "PROPEXT_xilxBitgCfg_Clk_fpgacore                  fpgacore"
            xilxBitgCfg_DCMShutdown_fpgacore           "PROPEXT_xilxBitgCfg_DCMShutdown_fpgacore          fpgacore"
            xilxBitgCfg_Done_fpgacore                  "PROPEXT_xilxBitgCfg_Done_fpgacore                 fpgacore"
            xilxBitgCfg_GenOpt_ASCIIFile_fpgacore      "PROPEXT_xilxBitgCfg_GenOpt_ASCIIFile_fpgacore     fpgacore"
            xilxBitgCfg_GenOpt_BitFile_fpgacore        "PROPEXT_xilxBitgCfg_GenOpt_BitFile_fpgacore       fpgacore"
            xilxBitgCfg_GenOpt_DRC_fpgacore            "PROPEXT_xilxBitgCfg_GenOpt_DRC_fpgacore           fpgacore"
            xilxBitgCfg_GenOpt_LogicAllocFile_fpgacore "PROPEXT_xilxBitgCfg_GenOpt_LogicAllocFile_fpgacore fpgacore"
            xilxBitgCfg_GenOpt_MaskFile_fpgacore       "PROPEXT_xilxBitgCfg_GenOpt_MaskFile_fpgacore      fpgacore"
            xilxBitgCfg_M0_fpgacore                    "PROPEXT_xilxBitgCfg_M0_fpgacore                   fpgacore"
            xilxBitgCfg_M1_fpgacore                    "PROPEXT_xilxBitgCfg_M1_fpgacore                   fpgacore"
            xilxBitgCfg_M2_fpgacore                    "PROPEXT_xilxBitgCfg_M2_fpgacore                   fpgacore"
            xilxBitgCfg_Pgm_fpgacore                   "PROPEXT_xilxBitgCfg_Pgm_fpgacore                  fpgacore"
            xilxBitgCfg_Rate_fpgacore                  "PROPEXT_xilxBitgCfg_Rate_fpgacore                 fpgacore"
            xilxBitgCfg_TCK_fpgacore                   "PROPEXT_xilxBitgCfg_TCK_fpgacore                  fpgacore"
            xilxBitgCfg_TDI_fpgacore                   "PROPEXT_xilxBitgCfg_TDI_fpgacore                  fpgacore"
            xilxBitgCfg_TDO_fpgacore                   "PROPEXT_xilxBitgCfg_TDO_fpgacore                  fpgacore"
            xilxBitgCfg_TMS_fpgacore                   "PROPEXT_xilxBitgCfg_TMS_fpgacore                  fpgacore"
            xilxBitgCfg_Unused_fpgacore                "PROPEXT_xilxBitgCfg_Unused_fpgacore               fpgacore"
            xilxBitgReadBk_GenBitStr_fpgacore          "PROPEXT_xilxBitgReadBk_GenBitStr_fpgacore         fpgacore"
            xilxBitgStart_Clk_DriveDone_fpgacore       "PROPEXT_xilxBitgStart_Clk_DriveDone_fpgacore      fpgacore"
            xilxBitgStart_Clk_MatchCycle_fpgacore      "PROPEXT_xilxBitgStart_Clk_MatchCycle_fpgacore     fpgacore"
            xilxBitgStart_Clk_RelDLL_fpgacore          "PROPEXT_xilxBitgStart_Clk_RelDLL_fpgacore         fpgacore"
            p_xstROMStyle_fpgacore                     "PROPEXT_xstROMStyle_fpgacore                      fpgacore"
            bitgen_Encrypt_Encrypt_spartan3            "PROPEXT_bitgen_Encrypt_Encrypt_spartan3           spartan3"
            bitgen_Encrypt_key0_spartan3               "PROPEXT_bitgen_Encrypt_key0_spartan3              spartan3"
            bitgen_Encrypt_key1_spartan3               "PROPEXT_bitgen_Encrypt_key1_spartan3              spartan3"
            bitgen_Encrypt_key3_spartan3               "PROPEXT_bitgen_Encrypt_key3_spartan3              spartan3"
            bitgen_Encrypt_key4_spartan3               "PROPEXT_bitgen_Encrypt_key4_spartan3              spartan3"
            bitgen_Encrypt_key5_spartan3               "PROPEXT_bitgen_Encrypt_key5_spartan3              spartan3"
            bitgen_Encrypt_keyFile_spartan3            "PROPEXT_bitgen_Encrypt_keyFile_spartan3           spartan3"
            bitgen_Encrypt_keySeq0_spartan3            "PROPEXT_bitgen_Encrypt_keySeq0_spartan3           spartan3"
            bitgen_Encrypt_keySeq1_spartan3            "PROPEXT_bitgen_Encrypt_keySeq1_spartan3           spartan3"
            bitgen_Encrypt_keySeq2_spartan3            "PROPEXT_bitgen_Encrypt_keySeq2_spartan3           spartan3"
            bitgen_Encrypt_keySeq3_spartan3            "PROPEXT_bitgen_Encrypt_keySeq3_spartan3           spartan3"
            bitgen_Encrypt_keySeq4_spartan3            "PROPEXT_bitgen_Encrypt_keySeq4_spartan3           spartan3"
            bitgen_Encrypt_keySeq5_spartan3            "PROPEXT_bitgen_Encrypt_keySeq5_spartan3           spartan3"
            bitgen_Encrypt_startCBC_spartan3           "PROPEXT_bitgen_Encrypt_startCBC_spartan3          spartan3"
            bitgen_Encrypt_startKey_spartan3           "PROPEXT_bitgen_Encrypt_startKey_spartan3          spartan3"
            xilxBitgCfg_DCIUpdateMode_spartan3         "PROPEXT_xilxBitgCfg_DCIUpdateMode_spartan3        spartan3"
            xilxBitgCfg_DCMBandgap_spartan3            "PROPEXT_xilxBitgCfg_DCMBandgap_spartan3           spartan3"
            xilxBitgCfg_GenOpt_ReadBack_spartan3       "PROPEXT_xilxBitgCfg_GenOpt_ReadBack_spartan3      spartan3"
            xilxBitgCfg_PwrDown_spartan3               "PROPEXT_xilxBitgCfg_PwrDown_spartan3              spartan3"
            xilxBitgCfg_Rate_spartan3                  "PROPEXT_xilxBitgCfg_Rate_spartan3                 spartan3"
            xilxSynthAddRegBufg_spartan3               "PROPEXT_xilxSynthAddBufg_spartan3                 spartan3"
            p_xstTristate2Logic_spartan3               "PROPEXT_xstTristate2Logic_spartan3                spartan3"
            p_AceActiveName                            "PROP_AceActiveName                                virtex"
            p_AutoGenFile                              "PROP_AutoGenFile                                  virtex"
            p_CompxlibUniSimLib                        "PROP_CompxlibUniSimLib                            virtex"
            p_CompxlibXlnxCoreLib                      "PROP_CompxlibXlnxCoreLib                          virtex"
            p_CurrentFloorplanFile                     "PROP_CurrentFloorplanFile                         virtex"
            p_EnableIncDesignFlow                      "PROP_EnableIncDesignFlow                          virtex"
            p_LoadPostTrceTSIFile                      "PROP_LoadPostTrceTSIFile                          virtex"
            p_ParConvertGuideFile                      "PROP_ParConvertGuideFile                          virtex"
            p_PostTrceFastPath                         "PROP_PostTrceFastPath                             virtex"
            p_PreTrceFastPath                          "PROP_PreTrceFastPath                              virtex"
            p_RunGuidedIncDesignFlow                   "PROP_RunGuidedIncDesignFlow                       virtex"
            _SynthDecoderExtract                       "PROP_SynthDecoderExtract                          virtex"
            _SynthEncoderExtract                       "PROP_SynthEncoderExtract                          virtex"
            _SynthExtractRAM                           "PROP_SynthExtractRAM                              virtex"
            _SynthExtractROM                           "PROP_SynthExtractROM                              virtex"
            _SynthLogicalShifterExtract                "PROP_SynthLogicalShifterExtract                   virtex"
            _SynthMuxStyle                             "PROP_SynthMuxStyle                                virtex"
            _SynthRAMStyle                             "PROP_SynthRAMStyle                                virtex"
            _SynthShiftRegExtract                      "PROP_SynthShiftRegExtract                         virtex"
            p_bitgen_otherCmdLineOptions               "PROP_bitgen_otherCmdLineOptions                   virtex"
            p_impactConfigFileName                     "PROP_impactConfigFileName                         virtex"
            p_mapUseRLOCConstraints                    "PROP_mapUseRLOCConstraints                        virtex"
            p_map_otherCmdLineOptions                  "PROP_map_otherCmdLineOptions                      virtex"
            p_mpprRsltToCopy                           "PROP_mpprRsltToCopy                               virtex"
            p_mpprViewPadRptForSelRslt                 "PROP_mpprViewPadRptForSelRslt                     virtex"
            p_mpprViewPadRptsForAllRslt                "PROP_mpprViewPadRptsForAllRslt                    virtex"
            p_mpprViewParRptForSelRslt                 "PROP_mpprViewParRptForSelRslt                     virtex"
            p_mpprViewParRptsForAllRslt                "PROP_mpprViewParRptsForAllRslt                    virtex"
            p_ngdbuildUseLOCConstraints                "PROP_ngdbuildUseLOCConstraints                    virtex"
            p_parGenAsyDlyRpt                          "PROP_parGenAsyDlyRpt                              virtex"
            p_parGenClkRegionRpt                       "PROP_parGenClkRegionRpt                           virtex"
            p_parGenSimModel                           "PROP_parGenSimModel                               virtex"
            p_parGenTimingRpt                          "PROP_parGenTimingRpt                              virtex"
            mpprNodelistFile                           "PROP_parMpprNodelistFile                          virtex"
            mpprPariterations                          "PROP_parMpprParIterations                         virtex"
            mpprResultsDirectory                       "PROP_parMpprResultsDirectory                      virtex"
            mpprResultsToSave                          "PROP_parMpprResultsToSave                         virtex"
            p_parPowerReduction                        "PROP_parPowerReduction                            virtex"
            p_parUseTimingConstraints                  "PROP_parUseTimingConstraints                      virtex"
            p_par_otherCmdLineOptions                  "PROP_par_otherCmdLineOptions                      virtex"
            p_primeCorrelateOutput                     "PROP_primeCorrelateOutput                         virtex"
            p_primeFlatternOutputNetlist               "PROP_primeFlatternOutputNetlist                   virtex"
            p_primeTopLevelModule                      "PROP_primeTopLevelModule                          virtex"
            p_primetimeBlockRamData                    "PROP_primetimeBlockRamData                        virtex"
            xilxBitgCfg_Clk                            "PROP_xilxBitgCfg_Clk                              virtex"
            xilxBitgCfg_Code                           "PROP_xilxBitgCfg_Code                             virtex"
            xilxBitgCfg_Done                           "PROP_xilxBitgCfg_Done                             virtex"
            xilxBitgCfg_GenOpt_ASCIIFile               "PROP_xilxBitgCfg_GenOpt_ASCIIFile                 virtex"
            xilxBitgCfg_GenOpt_BinaryFile              "PROP_xilxBitgCfg_GenOpt_BinaryFile                virtex"
            xilxBitgCfg_GenOpt_BitFile                 "PROP_xilxBitgCfg_GenOpt_BitFile                   virtex"
            xilxBitgCfg_GenOpt_Compress                "PROP_xilxBitgCfg_GenOpt_Compress                  virtex"
            xilxBitgCfg_GenOpt_DRC                     "PROP_xilxBitgCfg_GenOpt_DRC                       virtex"
            xilxBitgCfg_GenOpt_DbgBitStr               "PROP_xilxBitgCfg_GenOpt_DbgBitStr                 virtex"
            xilxBitgCfg_GenOpt_GClkDel0                "PROP_xilxBitgCfg_GenOpt_GClkDel0                  virtex"
            xilxBitgCfg_GenOpt_GClkDel1                "PROP_xilxBitgCfg_GenOpt_GClkDel1                  virtex"
            xilxBitgCfg_GenOpt_GClkDel2                "PROP_xilxBitgCfg_GenOpt_GClkDel2                  virtex"
            xilxBitgCfg_GenOpt_GClkDel3                "PROP_xilxBitgCfg_GenOpt_GClkDel3                  virtex"
            xilxBitgCfg_GenOpt_LogicAllocFile          "PROP_xilxBitgCfg_GenOpt_LogicAllocFile            virtex"
            xilxBitgCfg_GenOpt_MaskFile                "PROP_xilxBitgCfg_GenOpt_MaskFile                  virtex"
            xilxBitgCfg_GenOpt_ReadBack                "PROP_xilxBitgCfg_GenOpt_ReadBack                  virtex"
            xilxBitgCfg_M0                             "PROP_xilxBitgCfg_M0                               virtex"
            xilxBitgCfg_M1                             "PROP_xilxBitgCfg_M1                               virtex"
            xilxBitgCfg_M2                             "PROP_xilxBitgCfg_M2                               virtex"
            xilxBitgCfg_Pgm                            "PROP_xilxBitgCfg_Pgm                              virtex"
            xilxBitgCfg_Rate                           "PROP_xilxBitgCfg_Rate                             virtex"
            xilxBitgCfg_TCK                            "PROP_xilxBitgCfg_TCK                              virtex"
            xilxBitgCfg_TDI                            "PROP_xilxBitgCfg_TDI                              virtex"
            xilxBitgCfg_TDO                            "PROP_xilxBitgCfg_TDO                              virtex"
            xilxBitgCfg_TMS                            "PROP_xilxBitgCfg_TMS                              virtex"
            xilxBitgCfg_Unused                         "PROP_xilxBitgCfg_Unused                           virtex"
            xilxBitgReadBk_GenBitStr                   "PROP_xilxBitgReadBk_GenBitStr                     virtex"
            xilxBitgReadBk_Sec                         "PROP_xilxBitgReadBk_Sec                           virtex"
            xilxBitgStart_Clk                          "PROP_xilxBitgStart_Clk                            virtex"
            xilxBitgStart_Clk_Done                     "PROP_xilxBitgStart_Clk_Done                       virtex"
            xilxBitgStart_Clk_DriveDone                "PROP_xilxBitgStart_Clk_DriveDone                  virtex"
            xilxBitgStart_Clk_EnOut                    "PROP_xilxBitgStart_Clk_EnOut                      virtex"
            xilxBitgStart_Clk_RelDLL                   "PROP_xilxBitgStart_Clk_RelDLL                     virtex"
            xilxBitgStart_Clk_RelSet                   "PROP_xilxBitgStart_Clk_RelSet                     virtex"
            xilxBitgStart_Clk_WrtEn                    "PROP_xilxBitgStart_Clk_WrtEn                      virtex"
            xilxBitgStart_IntDone                      "PROP_xilxBitgStart_IntDone                        virtex"
            xilxMapAllowLogicOpt                       "PROP_xilxMapAllowLogicOpt                         virtex"
            xilxMapCoverMode                           "PROP_xilxMapCoverMode                             virtex"
            xilxMapDisableRegOrdering                  "PROP_xilxMapDisableRegOrdering                    virtex"
            xilxMapGenInputK                           "PROP_xilxMapGenInputK                             virtex"
            xilxMapGuideDesign                         "PROP_xilxMapGuideDesign                           virtex"
            xilxMapGuideMode                           "Obsolete                                          virtex"
            xilxMapPackRegInto                         "PROP_xilxMapPackRegInto                           virtex"
            xilxMapPackfactor                          "PROP_xilxMapPackfactor                            virtex"
            xilxMapReplicateLogic                      "PROP_xilxMapReplicateLogic                        virtex"
            xilxMapReportDetail                        "PROP_xilxMapReportDetail                          virtex"
            xilxMapSliceLogicInUnusedBRAMs             "PROP_xilxMapSliceLogicInUnusedBRAMs               virtex"
            xilxMapTimingDrivenPacking                 "PROP_xilxMapTimingDrivenPacking                   virtex"
            xilxMapTrimUnconnSig                       "PROP_xilxMapTrimUnconnSig                         virtex"
            xilxNgdbldIOPads                           "PROP_xilxNgdbldIOPads                             virtex"
            xilxNgdbldNTType                           "PROP_xilxNgdbldNTType                             virtex"
            xilxNgdbldPresHierarchy                    "PROP_xilxNgdbldPresHierarchy                      virtex"
            xilxNgdbldUR                               "PROP_xilxNgdbldUR                                 virtex"
            xilxNgdbldUnexpBlks                        "PROP_xilxNgdbldUnexpBlks                          virtex"
            xilxPAReffortLevel                         "PROP_xilxPAReffortLevel                           virtex"
            xilxPARextraEffortLevel                    "PROP_xilxPARextraEffortLevel                      virtex"
            mpprExtraEffortLevel                       "PROP_xilxPARextraEffortLevel                      virtex"
            xilxPARguideDesign                         "PROP_xilxPARguideDesign                           virtex"
            mpprGuideFile                              "PROP_xilxPARguideDesign                           virtex"
            xilxPARguideMode                           "Obsolete                                          virtex"
            mpprGuideMode                              "PROP_xilxPARguideMode                             virtex"
            xilxPARplacerCostTable                     "PROP_xilxPARplacerCostTable                       virtex"
            mpprStartingPlacerCostTbl                  "PROP_xilxPARplacerCostTable                       virtex"
            xilxPARplacerEffortLevel                   "PROP_xilxPARplacerEffortLevel                     virtex"
            mpprPlacerEffortLevel                      "PROP_xilxPARplacerEffortLevel                     virtex"
            xilxPARrouterEffortLevel                   "PROP_xilxPARrouterEffortLevel                     virtex"
            mpprRouterEffortLevel                      "PROP_xilxPARrouterEffortLevel                     virtex"
            xilxPARstrat                               "PROP_xilxPARstrat                                 virtex"
            xilxPARuseBondedIO                         "PROP_xilxPARuseBondedIO                           virtex"
            xilxPostTrceAdvAna                         "PROP_xilxPostTrceAdvAna                           virtex"
            xilxPostTrceRpt                            "PROP_xilxPostTrceRpt                              virtex"
            xilxPostTrceRptLimit                       "PROP_xilxPostTrceRptLimit                         virtex"
            xilxPostTrceRptTiming                      "PROP_xilxPostTrceRptTiming                        virtex"
            xilxPostTrceSpeed                          "PROP_xilxPostTrceSpeed                            virtex"
            xilxPostTrceStamp                          "PROP_xilxPostTrceStamp                            virtex"
            xilxPostTrceTSIFile                        "PROP_xilxPostTrceTSIFile                          virtex"
            xilxPostTrceUncovPath                      "PROP_xilxPostTrceUncovPath                        virtex"
            xilxPreTrceAdvAna                          "PROP_xilxPreTrceAdvAna                            virtex"
            xilxPreTrceRpt                             "PROP_xilxPreTrceRpt                               virtex"
            xilxPreTrceRptLimit                        "PROP_xilxPreTrceRptLimit                          virtex"
            xilxPreTrceRptTiming                       "PROP_xilxPreTrceRptTiming                         virtex"
            xilxPreTrceSpeed                           "PROP_xilxPreTrceSpeed                             virtex"
            xilxPreTrceUncovPath                       "PROP_xilxPreTrceUncovPath                         virtex"
            xilxSynthGlobOpt                           "PROP_xilxSynthGlobOpt                             virtex"
            xilxSynthRegBalancing                      "PROP_xilxSynthRegBalancing                        virtex"
            xilxSynthRegDuplication                    "PROP_xilxSynthRegDuplication                      virtex"
            xilxTriStateBuffTXMode                     "PROP_xilxTriStateBuffTXMode                       virtex"
            p_xstCoresSearchDir                        "PROP_xstCoresSearchDir                            virtex"
            p_xstCrossClockAnalysis                    "PROP_xstCrossClockAnalysis                        virtex"
            p_xstFsmStyle                              "PROP_xstFsmStyle                                  virtex"
            p_xstMoveFirstFfStage                      "PROP_xstMoveFirstFfStage                          virtex"
            p_xstMoveLastFfStage                       "PROP_xstMoveLastFfStage                           virtex"
            p_xstOptimizeInsPrimtives                  "PROP_xstOptimizeInsPrimtives                      virtex"
            p_xstPackIORegister                        "PROP_xstPackIORegister                            virtex"
            p_xstROMStyle                              "PROP_xstROMStyle                                  virtex"
            p_xstReadCores                             "PROP_xstReadCores                                 virtex"
            p_xstSlicePacking                          "PROP_xstSlicePacking                              virtex"
            p_xstSliceUtilRatio                        "PROP_xstSliceUtilRatio                            virtex"
            p_xstTristate2Logic                        "PROP_xstTristate2Logic                            virtex"
            p_xstUseClockEnable                        "PROP_xstUseClockEnable                            virtex"
            p_xstUseSyncReset                          "PROP_xstUseSyncReset                              virtex"
            p_xstUseSyncReSet                          "PROP_xstUseSyncReset                              virtex"
            p_xstUseSyncSet                            "PROP_xstUseSyncSet                                virtex"
            p_xstWriteTimingConstraints                "PROP_xstWriteTimingConstraints                    virtex"
            p_CompxlibSmartModels                      "PROP_CompxlibSmartModels                          virtex2"
            p_CompxlibUpdateIniForSmartModel           "PROP_CompxlibUpdateIniForSmartModel               virtex2"
            p_MapEffortLevel                           "PROP_MapEffortLevel                               virtex2"
            p_MapExtraEffort                           "PROP_MapExtraEffort                               virtex2"
            p_MapPlacerCostTable                       "PROP_MapPlacerCostTable                           virtex2"
            p_MapRegDuplication                        "PROP_MapRegDuplication                            virtex2"
            bitgen_Encrypt_Encrypt                     "PROP_bitgen_Encrypt_Encrypt                       virtex2"
            bitgen_Encrypt_key0                        "PROP_bitgen_Encrypt_key0                          virtex2"
            bitgen_Encrypt_key1                        "PROP_bitgen_Encrypt_key1                          virtex2"
            bitgen_Encrypt_key2                        "PROP_bitgen_Encrypt_key2                          virtex2"
            bitgen_Encrypt_key3                        "PROP_bitgen_Encrypt_key3                          virtex2"
            bitgen_Encrypt_key4                        "PROP_bitgen_Encrypt_key4                          virtex2"
            bitgen_Encrypt_key5                        "PROP_bitgen_Encrypt_key5                          virtex2"
            bitgen_Encrypt_keyFile                     "PROP_bitgen_Encrypt_keyFile                       virtex2"
            bitgen_Encrypt_keySeq0                     "PROP_bitgen_Encrypt_keySeq0                       virtex2"
            bitgen_Encrypt_keySeq1                     "PROP_bitgen_Encrypt_keySeq1                       virtex2"
            bitgen_Encrypt_keySeq2                     "PROP_bitgen_Encrypt_keySeq2                       virtex2"
            bitgen_Encrypt_keySeq3                     "PROP_bitgen_Encrypt_keySeq3                       virtex2"
            bitgen_Encrypt_keySeq4                     "PROP_bitgen_Encrypt_keySeq4                       virtex2"
            bitgen_Encrypt_keySeq5                     "PROP_bitgen_Encrypt_keySeq5                       virtex2"
            bitgen_Encrypt_startCBC                    "PROP_bitgen_Encrypt_startCBC                      virtex2"
            bitgen_Encrypt_startKey                    "PROP_bitgen_Encrypt_startKey                      virtex2"
            xilxBitgCfg_DCIUpdateMode                  "PROP_xilxBitgCfg_DCIUpdateMode                    virtex2"
            xilxBitgCfg_DCMBandgap                     "PROP_xilxBitgCfg_DCMBandgap                       virtex2"
            xilxBitgCfg_DCMShutdown                    "PROP_xilxBitgCfg_DCMShutdown                      virtex2"
            xilxBitgCfg_GenOpt_EnableCRC               "PROP_xilxBitgCfg_GenOpt_EnableCRC                 virtex2"
            xilxBitgCfg_GenOpt_IEEE1532File            "PROP_xilxBitgCfg_GenOpt_IEEE1532File              virtex2"
            xilxBitgCfg_PwrDown                        "PROP_xilxBitgCfg_PwrDown                          virtex2"
            xilxBitgStart_Clk_MatchCycle               "PROP_xilxBitgStart_Clk_MatchCycle                 virtex2"
            _SynthMultStyle_virtex2                    "PROPEXT_SynthMultStyle_virtex2                    virtex2"
            xilxBitgCfg_GenOpt_GClkDel0_virtex2        "PROPEXT_xilxBitgCfg_GenOpt_GClkDel0_virtex2       virtex2"
            xilxBitgCfg_GenOpt_GClkDel1_virtex2        "PROPEXT_xilxBitgCfg_GenOpt_GClkDel1_virtex2       virtex2"
            xilxBitgCfg_GenOpt_GClkDel2_virtex2        "PROPEXT_xilxBitgCfg_GenOpt_GClkDel2_virtex2       virtex2"
            xilxBitgCfg_GenOpt_GClkDel3_virtex2        "PROPEXT_xilxBitgCfg_GenOpt_GClkDel3_virtex2       virtex2"
            xilxBitgCfg_GenOpt_ReadBack_virtex2        "PROP_xilxBitgCfg_GenOpt_ReadBack_virtex2          virtex2"
            xilxBitgStart_Clk_RelSet_virtex2           "PROPEXT_xilxBitgStart_Clk_RelSet_virtex2          virtex2"
            xilxMapGenInputK_virtex2                   "PROPEXT_xilxMapGenInputK_virtex2                  virtex2"
            xilxSynthAddRegBufg_virtex2                "PROPEXT_xilxSynthAddBufg_virtex2                  virtex2"
            xilxSynthMaxFanout_virtex2                 "PROPEXT_xilxSynthMaxFanout_virtex2                virtex2"
            p_ibiswriterEnableMultiLingualModel        "PROP_ibiswriterEnableMultiLingualModel            virtex2p"
            xilxBitgCfg_DCIUpdateMode_virtex2p         "PROPEXT_xilxBitgCfg_DCIUpdateMode_virtex2p        virtex2p"
            xilxBitgCfg_TDO_virtex2p                   "PROPEXT_xilxBitgCfg_TDO_virtex2p                  virtex2p"
            xilxBitgStart_Clk_Done_virtex2p            "PROPEXT_xilxBitgStart_Clk_Done_virtex2p           virtex2p"
            p_MapEquivalentRegisterRemoval             "PROP_MapEquivalentRegisterRemoval                 virtex4"
            p_MapGlobalOptimization                    "PROP_MapGlobalOptimization                        virtex4"
            p_MapRetiming                              "PROP_MapRetiming                                  virtex4"
            p_usedsp48                                 "PROP_usedsp48                                     virtex4"
            xilxBitgCfg_Busy                           "PROP_xilxBitgCfg_Busy                             virtex4"
            xilxBitgCfg_Cs                             "PROP_xilxBitgCfg_Cs                               virtex4"
            xilxBitgCfg_Din                            "PROP_xilxBitgCfg_Din                              virtex4"
            xilxBitgCfg_Init                           "PROP_xilxBitgCfg_Init                             virtex4"
            xilxBitgCfg_Rdwr                           "PROP_xilxBitgCfg_Rdwr                             virtex4"
            xilxSynthAddBufr                           "PROP_xilxSynthAddBufr                             virtex4"
            xilxBitgCfg_GenOpt_ReadBack_virtex4        "PROP_xilxBitgCfg_GenOpt_ReadBack_virtex2          virtex4"
            xilxBitgCfg_Rate_virtex4                   "PROPEXT_xilxBitgCfg_Rate_virtex4                  virtex4"
            xilxSynthAddRegBufg_virtex4                "PROPEXT_xilxSynthAddBufg_virtex4                  virtex4"
            p_xstUseClockEnable_virtex4                "PROPEXT_xstUseClockEnable_virtex4                 virtex4"
            p_xstUseSyncReset_virtex4                  "PROPEXT_xstUseSyncReset_virtex4                   virtex4"
            p_xstUseSyncSet_virtex4                    "PROPEXT_xstUseSyncSet_virtex4                     virtex4"
            p_ibiswriterOperatingConditions            "PROP_ibiswriterOperatingConditions                virtexe"
            p_UseDataGate                              "PROP_UseDataGate                                  xbr"
            xcpldFitDesInReg_xbr                       "PROP_xcpldFitDesInReg_xbr                         xbr"
            xcpldFitDesInputLmt_xbr                    "PROP_xcpldFitDesInputLmt_xbr                      xbr"
            xcpldFitDesPtermLmt_xbr                    "PROP_xcpldFitDesPtermLmt_xbr                      xbr"
            xcpldFitDesTriMode                         "PROP_xcpldFitDesTriMode                           xbr"
            xcpldFitDesUnused                          "PROP_xcpldFitDesUnused                            xbr"
            xcpldFitDesVolt                            "PROP_xcpldFitDesVolt                              xbr"
            xilxBitgCfg_GenOpt_IEEE1532File_xbr        "PROP_xilxBitgCfg_GenOpt_IEEE1532File_xbr          xbr"
            p_CreateIBISModelVCCIO_xc9500              "PROP_CreateIBISModelVCCIO_xc9500                  xc9500"
            xcpldFitDesCreateGnd                       "PROP_xcpldFitDesCreateGnd                         xc9500"
            xcpldFitDesFASTConnectUIM                  "PROP_xcpldFitDesFASTConnectUIM                    xc9500"
            xcpldFitDesInputLmt_xc9500                 "PROP_xcpldFitDesInputLmt_xc9500                   xc9500"
            xcpldFitDesLocalFbk                        "PROP_xcpldFitDesLocalFbk                          xc9500"
            xcpldFitDesPinFbk                          "PROP_xcpldFitDesPinFbk                            xc9500"
            xcpldFitDesPower                           "PROP_xcpldFitDesPower                             xc9500"
            xcpldFitDesPrgOption                       "PROP_xcpldFitDesPrgOption                         xc9500"
            xcpldFitDesPtermLmt_xc9500                 "PROP_xcpldFitDesPtermLmt_xc9500                   xc9500"
            xilxBitgCfg_GenOpt_IEEE1532File_xc9500     "PROP_xilxBitgCfg_GenOpt_IEEE1532File_xc9500       xc9500"
            p_CPLDFitterminate_xc9500xl                "PROP_CPLDFitterminate_xc9500xl                    xc9500xl"
            p_CreateIBISModelVCCIO_xc9500xl            "PROP_CreateIBISModelVCCIO_xc9500xl                xc9500xl"
            xcpldFitDesInputLmt_xc9500xl               "PROP_xcpldFitDesInputLmt_xc9500xl                 xc9500xl"
            p_CPLDFitterminate_xc9500xv                "PROP_CPLDFitterminate_xc9500xv                    xc9500xv"
            xcpldFitDesInputLmt_xc9500xv               "PROP_xcpldFitDesInputLmt_xc9500xv                 xc9500xv"
            p_CPLDFitnouctclkopt                       "PROP_CPLDFitnouctclkopt                           xpla3"
            p_CPLDFitterminate_xpla3                   "PROP_CPLDFitterminate_xpla3                       xpla3"
            p_CPLDFitunused                            "PROP_CPLDFitunused                                xpla3"
            p_FitterOptimization_xpla3                 "PROP_FitterOptimization_xpla3                     xpla3"
            p_FunctionBlockInputLimit                  "PROP_FunctionBlockInputLimit                      xpla3"
            _SynthCaseImplStyle_xpla3                  "PROP_SynthCaseImplStyle_xpla3                     xpla3"
            xcpldFitDesFBNand                          "PROP_xcpldFitDesFBNand                            xpla3"
            xcpldFitDesISP                             "PROP_xcpldFitDesISP                               xpla3"
            xcpldFitDesInReg_xpla3                     "PROP_xcpldFitDesInReg_xpla3                       xpla3"
            xcpldFitDesInputLmt_xpla3                  "PROP_xcpldFitDesInputLmt_xpla3                    xpla3"
            xcpldFitDesPtermLmt_xpla3                  "PROP_xcpldFitDesPtermLmt_xpla3                    xpla3"
            xcpldFitTemplate_xpla3                     "PROP_xcpldFitTemplate_xpla3                       xpla3"
            _ConstFileAddOption                        "PROP_ConstFileAddOption                           base"
            _ConstFileName                             "PROP_ConstFileName                                base"
            _SynthDisableIOInsertion                   "PROP_SynthDisableIOInsertion                      base"
            _SynthEnumEncoding                         "PROP_SynthEnumEncoding                            base"
            _SynthFanout                               "PROP_SynthFanout                                  base"
            _SynthFrequency                            "PROP_SynthFrequencySyn                            base"
            _SynthModular                              "PROP_SynthModular                                 base"
            _SynthNumCriticalPaths                     "PROP_SynthNumCriticalPaths                        base"
            _SynthNumStartEndPoints                    "PROP_SynthNumStartEndPoints                       base"
            _SynthPipelining                           "PROP_SynthPipelining                              base"
            _SynthProcBound                            "PROP_SynthProcBound                               base"
            _SynthResourceSharing                      "PROP_SynthResourceSharing                         base"
            _SynthRetiming                             "PROP_SynthRetiming                                base"
            _SynthSymbolicFsm                          "PROP_SynthSymbolicFsm                             base"
            _SynthUseFsmExplorerData                   "PROP_SynthUseFsmExplorerData                      base"
            _Verilog2001                               "PROP_Verilog2001                                  base"
            _WriteVHDLNetlist                          "PROP_WriteVHDLNetlist                             base"
            _WriteVendorConstFile                      "PROP_WriteVendorConstFile                         base"
            _WriteVerilogNetlist                       "PROP_WriteVerilogNetlist                          base"
            p_PrecAddIOPads                            "PROP_PrecAddIOPads                                base"
            p_PrecAdvFsmOptimization                   "PROP_PrecAdvFsmOptimization                       base"
            p_PrecArrayBoundsCheck                     "PROP_PrecArrayBoundsCheck                         base"
            p_PrecCreateUcfFromRtlConstraints          "PROP_PrecCreateUcfFromRtlConstraints              base"
            p_PrecEdif                                 "PROP_PrecEdif                                     base"
            p_PrecFsmEncoding                          "PROP_PrecFsmEncoding                              base"
            p_PrecFullCase                             "PROP_PrecFullCase                                 base"
            p_PrecInputSdcFile                         "PROP_PrecInputSdcFile                             base"
            p_PrecNumOfCriticalPaths                   "PROP_PrecNumOfCriticalPaths                       base"
            p_PrecNumOfSumPaths                        "PROP_PrecNumOfSumPaths                            base"
            p_PrecOutputFileBase                       "PROP_PrecOutputFileBase                           base"
            p_PrecParallelCase                         "PROP_PrecParallelCase                             base"
            p_PrecResourceSharing                      "PROP_PrecResourceSharing                          base"
            p_PrecRptCriticalPaths                     "PROP_PrecRptCriticalPaths                         base"
            p_PrecRptMissingConstraints                "PROP_PrecRptMissingConstraints                    base"
            p_PrecRptTimingSummary                     "PROP_PrecRptTimingSummary                         base"
            p_PrecRptTimingViolations                  "PROP_PrecRptTimingViolations                      base"
            p_PrecRptclockFreq                         "PROP_PrecRptclockFreq                             base"
            p_PrecRunRetiming                          "PROP_PrecRunRetiming                              base"
            p_PrecShowClockDomainCrossing              "PROP_PrecShowClockDomainCrossing                  base"
            p_PrecShowNetFanOut                        "PROP_PrecShowNetFanOut                            base"
            p_PrecTranSetResetToLatches                "PROP_PrecTranSetResetToLatches                    base"
            p_PrecUseSafeFsm                           "PROP_PrecUseSafeFsm                               base"
            p_PrecVerilog                              "PROP_PrecVerilog                                  base"
            p_PrecVhdl                                 "PROP_PrecVhdl                                     base"
            p_PrecVhdlSyntax                           "PROP_PrecVhdlSyntax                               base"
         }; # end of array _nonContextProps
         #############################################################################################################
         #
         # _contextProps
         # an associative array indexed by old property Ids
         # Properties in this array are indexed in one of two ways
         # 1) The old Property id is the index or
         # 2) The old property with _<synthesis tool> appended is the index
         #
         # If a property is found in the table it applies to a single view or a list of views
         # The list of views exists for a single property mapping in halite which applied to all processes.
         # (i.e. in Halite the property p_SimModelRenTopLEvEntTo was presented for Synthesis,Translate,map,par and fit
         # but it was the same property in all cases. In IRON this maps onto 5 separate properties in 5 different
         # views.
         #
         #############################################################################################################
         variable _contextProps
         array set _contextProps {
            p_PostSynthSimModelName_xst           \
               "PROP_PostSynthSimModelName, base, Generate Post-Synthesis Simulation Model, VIEW_XSTPreSynthesis"
            p_PostSynthSimModelName_synplify      \
               "PROP_PostSynthSimModelName, base, Generate Post-Synthesis Simulation Model, VIEW_SynplifyPreSynthesis"
            p_PostSynthSimModelName_synplifypro   \
               "PROP_PostSynthSimModelName, base, Generate Post-Synthesis Simulation Model, VIEW_SynplifyProPreSynthesis"
            p_PostSynthSimModelName_precision     \
               "PROP_PostSynthSimModelName, base, Generate Post-Synthesis Simulation Model, VIEW_PrecisionPreSynthesis"
            p_PostSynthSimModelName_leonardo      \
               "PROP_PostSynthSimModelName, base, Generate Post-Synthesis Simulation Model, VIEW_LeonardoPreSynthesis"
            p_PostXlateSimModelName               \
               "PROP_PostXlateSimModelName, base, Generate Post-Translate Simulation Model, VIEW_Translation"
            p_PostMapSimModelName                 \
               "PROP_PostMapSimModelName, base, Generate Post-Map Simulation Model, VIEW_Map"
            p_PostParSimModelName                 \
               "PROP_PostParSimModelName, base, Generate Post-Place & Route Simulation Model, VIEW_Par"
            p_SimModelRenTopLevEntTo              \
               "PROP_SimModelRenTopLevEntTo, base, Generate Post-Synthesis Simulation Model, \
               VIEW_XSTPreSynthesis VIEW_Translation VIEW_Map VIEW_Par View_Fit"
            p_ISimIncreCompilation                \
               "PROP_ISimIncreCompilation, base, Incremental Compilation, \
               VIEW_AnnotatedPreSimulation VIEW_PreSimulation VIEW_TBWPreSimulation VIEW_Post-ParPreSimulation \
               VIEW_TBWPost-ParPreSimulation VIEW_Post-FitPreSimulation VIEW_TBWPost-FitPreSimulation"
            p_ISimCompileForHdlDebug              \
               "PROP_ISimCompileForHdlDebug, base,  Compile for HDL Debugging, \
               VIEW_AnnotatedPreSimulation VIEW_PreSimulation VIEW_TBWPreSimulation VIEW_Post-ParPreSimulation \
               VIEW_TBWPost-ParPreSimulation VIEW_Post-FitPreSimulation VIEW_TBWPost-FitPreSimulation"
            p_ISimValueRangeCheck                 \
               "PROP_ISimValueRangeCheck, base, Value Range Check , \
               VIEW_AnnotatedPreSimulation VIEW_PreSimulation VIEW_TBWPreSimulation VIEW_Post-ParPreSimulation \
               VIEW_TBWPost-ParPreSimulation VIEW_Post-FitPreSimulation VIEW_TBWPost-FitPreSimulation"
            p_ISimSpecifySearchDir                \
               "PROP_ISimSpecifySearchDirectory, base,  Specify Search Directories for 'Include, \ 
               VIEW_AnnotatedPreSimulation VIEW_PreSimulation VIEW_TBWPreSimulation VIEW_Post-ParPreSimulation \
               VIEW_TBWPost-ParPreSimulation VIEW_Post-FitPreSimulation VIEW_TBWPost-FitPreSimulation"
            p_ISimSpecifyDefMacroAndValue         \
               "PROP_ISimSpecifyDefMacroAndValue, base, Specify 'define Macro Name and Value, \
               VIEW_AnnotatedPreSimulation VIEW_PreSimulation VIEW_TBWPreSimulation VIEW_Post-ParPreSimulation \
               VIEW_TBWPost-ParPreSimulation VIEW_Post-FitPreSimulation VIEW_TBWPost-FitPreSimulation"
         }; # end of array _contextProps
         variable familyLists
         array set familyLists {
            fpgacore   "fpgacore   spartan3  virtex2 virtex"
            virtex4    "virtex4    spartan3  virtex2 virtex"
            spartan3e  "spartan3e  spartan3  virtex2 virtex"
            aspartan3  "aspartan3  spartan3  virtex2 virtex"
            aspartan2e "aspartan2e spartan2e virtexe virtex"
            qvirtex2   "qvirtex2   virtex2   virtex"
            spartan3   "spartan3   virtex2   virtex"
            virtex2p   "virtex2p   virtex2   virtex"
            qrvirtex2  "qrvirtex2  virtex2   virtex"
            qvirtexe   "qvirtexe   virtexe   virtex"
            spartan2e  "spartan2e  virtexe   virtex"
            qvirtex    "qvirtex    virtex"
            qrvirtex   "qrvirtex   virtex"
            virtex2    "virtex2    virtex"
            spartan2   "spartan2   virtex"
            virtexe    "virtexe    virtex"
            virtex     "virtex"
            xc9500xv   "xc9500xv   xc9500xl   xc9500 cpld"
            xa9500xl   "xa9500xl   xc9500xl   xc9500 cpld"
            acr2       "acr2       xbr        xpla3  cpld"
            xc9500xl   "xc9500xl   xc9500     cpld"
            xbr        "xbr        xpla3      cpld"
            xc9500     "xc9500     cpld"
            xpla3      "xpla3      cpld"
         }; #end of familyLists
         #
         # This table maps property string values to new or sloghtly modified
         # values in DAMSeL
         array set propValueMap {
            "Absolute MIN" "Absolute Min"
            "FORCE" "Force"
         }; #end of propValueMap
      }; # end namespace MigrationData
      namespace eval migrateIfaces {
         #
         # hold a local copy of these interfaces to use for setting properties
         set iDesign    ""
         set iPropMgr   ""
         set iDataStore ""
         set iCheckpointManager ""
      }
      namespace eval migrateVars {
         # To deal with the various properties properly
         # We need to keep track of the Simulation Tool,
         # SynthesisTool and the DeviceFamily
         set GenSimLanguage  "Unknown"
         set Simulator       "Unknown"
         set SimTool         "Unknown"
         set SynthesisTool   "Unknown"
         set DevFamily       "Unknown"
         set Device          "Unknown"
         set DevPackage      "Unknown"
         set DevSpeed        "Unknown"
         set TopLevModType   "Unknown"
         set EnableMessageCapture "false"
         set EnableMessageFiltering "false"
         set EnableIncrementalMessaging "false"
         set IsISimInstalled false
         array set Sources   ""
         array set SubLibs   ""
         array set LibFiles  ""
         array set Props     ""
      }; # end namespace migrateVars
      # @{
      # <Proc>
      # <Name>findContextId</Name>
      # <Desc>
      #   modify a propId based on its context (synthesis tool) if needed,
      # </Desc>
      # <In>_oldPropId (string)</In>
      # <Out>_correctedOldId (string)</Out>
      # <Return>boolean, true for if processed successfully, false if not</Return>
      # </Proc>
      # @}
      #
      # check if a propID exists in the table of context sensitive properties.
      # if so pass the entry back in the _correctedOldId parameter and return true
      # otherwise return false. The rules for finding an entry ing the _contextProps are these
      # 1) If ::xilinx::Dpm::MigrationData::_contextProps($_oldPropId) exists, use that entry
      # 2) If ::xilinx::Dpm::MigrationData::_contextProps(${_oldPropId}<current synthesis tool>) exists, use that
      # Otherwise this is not a context sensitive property
      proc findContextId { _oldPropId _correctedOldId } {
         upvar $_correctedOldId myCorrectedOldId
         dpm_Debug 10 "findContextId trying ::xilinx::Dpm::MigrationData::_contextProps($_oldPropId)"
         if { [info exist ::xilinx::Dpm::MigrationData::_contextProps($_oldPropId)] } {
            set myCorrectedOldId $::xilinx::Dpm::MigrationData::_contextProps($_oldPropId)
            return true
         }
         #
         set synTool ""
         switch -regexp $::xilinx::Dpm::migrateVars::SynthesisTool {
            "XST"              { set synTool "xst" }
            "Synplify Pro"     { set synTool "synplifypro" }
            "Synplify "        { set synTool "synplify" }
            "LeonardoSpectrum" { set synTool "xst" }
            "Precision"        { set synTool "precision" }
         }
         dpm_Debug 10 "findContextId trying ::xilinx::Dpm::MigrationData::_contextProps(${_oldPropId}_$synTool))"
         if  { [info exist ::xilinx::Dpm::MigrationData::_contextProps(${_oldPropId}_$synTool)] } {
            set myCorrectedOldId $::xilinx::Dpm::MigrationData::_contextProps(${_oldPropId}_$synTool)
            return true
         }
         return false
      }
      # @{
      # <Proc>
      # <Name>findNonContextId</Name>
      # <Desc>
      #   find a non-context sensitive property in our prop table
      # </Desc>
      # <In>_oldPropId (string)</In>
      # <Out>_correctedOldId (string)</Out>
      # <Return>boolean, true for if processed successfully, false if not</Return>
      # </Proc>
      # @}
      #
      # findNonContextId
      # Given an old property ID (_oldPropID) search for an entry in
      # ::xilinx::Dpm::MigrationData::_nonContextProps using the following rules
      #
      #   _oldPropId with <devFamily> appended
      #   _oldPropId with and <parentDevFamily> appended
      #   _oldPropId
      #
      # if an entry is found set _correctedOldId in the callers frame and return true
      # otherwise return false
      proc findNonContextId { _oldPropId _correctedOldId } {
         upvar $_correctedOldId myCorrectedOldId
         if { [info exist ::xilinx::Dpm::MigrationData::familyLists($::xilinx::Dpm::migrateVars::DevFamily)] } {
            # search the context data for an entry
            set familyList $::xilinx::Dpm::MigrationData::familyLists($::xilinx::Dpm::migrateVars::DevFamily)
            foreach family $familyList {
               if { [info exist ::xilinx::Dpm::MigrationData::_nonContextProps(${_oldPropId}_$family)] } {
                  set myCorrectedOldId $::xilinx::Dpm::MigrationData::_nonContextProps(${_oldPropId}_$family)
                  return true
               }
            }
            if { [info exist ::xilinx::Dpm::MigrationData::_nonContextProps($_oldPropId)] } {
               set myCorrectedOldId $::xilinx::Dpm::MigrationData::_nonContextProps($_oldPropId)
               return true
            }
         } else {
            puts "ERROR ::xilinx::Dpm::MigrationData::familyLists($::xilinx::Dpm::migrateVars::DevFamily) doesn't exist can't process $_oldPropId"
         }
         return false
      }
      # @{
      # <Proc>
      # <Name>devFamilyIsCpld</Name>
      # <Desc>
      #   check the dev family. If its a cpld family, return true
      # </Desc>
      # <Return>boolean, true for cplds, false for fpgas</Return>
      # </Proc>
      # @}
      proc devFamilyIsCpld {} {
         set list $::xilinx::Dpm::MigrationData::familyLists($::xilinx::Dpm::migrateVars::DevFamily)
         if { [lindex $list end] == "cpld" } {
            return 1
         } else {
            return 0
         }
      }
      # @{
      # <Proc>
      # <Name>dpm_getJPropLine</Name>
      # <Desc>
      # translate a specific property into its set of 1 or more equivalent J property definitions
      # </Desc>
      # <In>_OldPropId (string) - the H property identifier</In>
      # <In>_PropValue (string) - the H prop value</In>
      # <Return>a string representing the 'tif' entry for the property</Return>
      # </Proc>
      # @}
      proc dpm_getJPropLine { _OldPropId _PropValue } {
         set sResult ""
         #
         # see if we can find the property
         set correctedPropId ""
         if { [findContextId $_OldPropId correctedPropId] } {
            #
            # Split the various data from the correctedPropId
            set damselPropId ""
            set targetDev ""
            set stringDes ""
            set viewOrViews ""
            if { ![regexp {^(.*\S), +(.*), +(.*), +(.*), +(.*)$} $correctedPropId match damselPropId targetDev stringDes viewOrViews] } {
               dpm_Debug 1 "ERROR: SetProperty bad context sensitive table entry |$correctedPropId|"
               return ""
            } else {
               if { $viewOrViews == "VIEW_Par" && $damselPropId == "PROP_PostParSimModelName" } {
                  if { [devFamilyIsCpld] } {
                     set viewOrViews VIEW_Fit
                  }
               }
               dpm_Debug 10 "setting context properties on views $viewOrViews"
               # TODO - should we just ignore these?
               foreach view $viewOrViews {
                  lappend sResult [list "$damselPropId" "$_PropValue"]
               }
            }
         } elseif { [findNonContextId $_OldPropId correctedPropId] } {
            set damselPropId ""
            set devFamOrSpecial ""
            if { ![regexp {^(.*\S) +(.*)$} $correctedPropId match damselPropId devFamOrSpecial] } {
               dpm_Debug 1 "ERROR: SetProperty bad table entry |$correctedPropId|"
               return ""
            } else {
               if { $damselPropId == "IGNORE" } {
                  dpm_Debug 10 "Ignoring $_OldPropId"
                  return ""
               } elseif { $damselPropId == "PROP_SimModelTarget" } {
                  #
                  # this property accepts only VHDL or Verilog
                  # apparently it used to accept things like ISE Simulator (VHDL)
                  if { [regexp {.*VHDL.*} $_PropValue] } {
                     set _PropValue "VHDL"
                  } else {
                     set _PropValue "Verilog"
                  }
               } else {
                  #
                  # finally if _PropValue exists in ::xilinx::Dpm::MigrationData::propValueMap
                  # replace it with the value from the map
                  if { [info exist ::xilinx::Dpm::MigrationData::propValueMap($_PropValue)] } {
                     set _PropValue $::xilinx::Dpm::MigrationData::propValueMap($_PropValue)
                  }
               }
               set sResult [list "$damselPropId" "$_PropValue"]
            }
         } else {
            puts "WARNING: unable to migrate property entry $_OldPropId"
         }
         return $sResult
      } ; # dpm_getJPropLine
      # @{
      # <Proc>
      # <Name>dpm_getJPropInfo</Name>
      # <Desc>
      #   Set up for a call to dpm_getJPropLine by breaking the incoming data into tokens.
      # </Desc>
      # <In>sPropData (string) - the raw H property entry</In>
      # <Return>a string representing the 'tif' entry for the property</Return>
      # </Proc>
      # @}
      proc dpm_getJPropInfo { sPropData } {
         # Parse the property line
         # Example: p_ibiswriterShowAllModels=xstvhd, spartan3, Implementation.t_createIBISModel, 1075400300, True
         # <property id>=<flow name>,<dev family>,<source type>.<task ID>,<timestamp>,<value>
         #         1    2      3      4     5      6       7
         regexp {^(.*)=(.*)\, (.*)\, (.*)\.(.*)\, (\d*)\, (.*)} $sPropData match \
            PropID PropFlow PropFam PropSrcType PropTaskID PropTimeStamp PropValue
         #  1      2        3       4           5          6             7
         #
         # this should be handled by the above more general case but I'm leaving it in for now
         if {$PropID == "p_xstTristate2Logic" } {
            if { ![regexp {XST} $::xilinx::Dpm::migrateVars::SynthesisTool] } {
               dpm_Debug 10 "Ignoring Convert Tristates To Logic for non-XST flow"
               return ""
            }
            if { [regexp {virtex4} $::xilinx::Dpm::migrateVars::DevFamily] } {
               dpm_Debug 10 "Ignoring Convert Tristates To Logic for Virtex 4 family"
               return ""
            }
            if { [regexp {spartan3} $::xilinx::Dpm::migrateVars::DevFamily] } {
               dpm_Debug 10 "Ignoring Convert Tristates To Logic for Spartan 3 family"
               return ""
            }
            if { [devFamilyIsCpld] } {
               dpm_Debug 10 "Ignoring Convert Tristates To Logic for CPLDs"
               return ""
            }
         }
         return [dpm_getJPropLine $PropID $PropValue]
      }; #proc dpm_getJPropInfo
      # @{
      # <Proc>
      # <Name>dpm_parseHNpl</Name>
      # <Desc>
      #   Parse an H NPL file into a set of TCL variables for subsequent inclusion in a JTif data array
      # </Desc>
      # <In>hHNpl - npl file handle</In>
      # <In>aJTifHandle - JTif data array handle</In>
      # <Return>boolean, true for ok, false for not</Return>
      # </Proc>
      # @}
      # we're migrating npl (H) to our JTif data structure - so, we want to end up creating
      # the following variables:
      #    user_files
      #    process_props
      #    libraries
      #
      # A lot of the old 'parse' entries are unused - they used to be saved, but now we just toss 'em.
      proc dpm_parseHNpl { hHNpl aJTifHandle } {
         upvar $aJTifHandle aJTif
         set user_files {}
         set process_props {}
         set libraries {}
         while { [gets $hHNpl line] >= 0 } {
            dpm_Debug 11 "Current line is : \t$line"
            # Header line 1
            # Check that its "JDF H" andnot JDF G or something like that
            if { [regexp {^JDF} $line] } {
               if { [regexp {^JDF H} $line] } {
                  continue
               } else {
                  # if JDF is not H which means previous migration doesn't succeed
                  puts "ERROR: Project file is not in Halite format, previous migration(s) failed"
                  close $hHNpl
                  return false
               }
            }
            # DEVFAM line
            if { [regexp {^DEVFAM (.*)} $line _match ::xilinx::Dpm::migrateVars::DevFamily] } { continue }
            # DEVICE line
            if { [regexp {^DEVICE (.*)} $line _match ::xilinx::Dpm::migrateVars::Device] } { continue }
            # DEVPKG line
            if { [regexp {^DEVPKG (.*)} $line _match ::xilinx::Dpm::migrateVars::DevPackage] } { continue }
            # DEVSPEED line
            if { [regexp {^DEVSPEED (.*)} $line _match ::xilinx::Dpm::migrateVars::DevSpeed] } { continue }
            # DEVTOPLEVELMODULETYPE line
            if { [regexp {^DEVTOPLEVELMODULETYPE (.*)} $line _match ::xilinx::Dpm::migrateVars::TopLevModType] } {
               switch -- [string tolower $::xilinx::Dpm::migrateVars::TopLevModType] {
                  "hdl" {
                     set ::xilinx::Dpm::migrateVars::TopLevModType "HDL"
                  }
                  "schematic" {
                     set ::xilinx::Dpm::migrateVars::TopLevModType "Schematic"
                  }
                  "edif" {
                     set ::xilinx::Dpm::migrateVars::TopLevModType "EDIF"
                  }
                  "ngc/ngo" {
                     set ::xilinx::Dpm::migrateVars::TopLevModType "NGC/NGO"
                  }
                  default {
                     puts "ERROR: unknown top level module type $::xilinx::Dpm::migrateVars::TopLevModType"
                     continue
                  }
               }
               dpm_Debug 1 "Top Level Module Type is $::xilinx::Dpm::migrateVars::TopLevModType"
               continue
            }
            # DEVSYNTHESISTOOL line
            if { [regexp {^DEVSYNTHESISTOOL (.*)} $line _match ::xilinx::Dpm::migrateVars::SynthesisTool] } { continue }
            # DEVSIMULATOR line - used only to set ::SimTool
            if { [regexp {^DEVSIMULATOR (.*)} $line _match ::xilinx::Dpm::migrateVars::Simulator] } { continue }
            # DEVGENERATEDSIMULATIONMODEL line
            if { [regexp {^DEVGENERATEDSIMULATIONMODEL (.*)} $line _match ::xilinx::Dpm::migrateVars::GenSimLanguage] } {
               dpm_Debug 1 "GenSimLanguage is $::xilinx::Dpm::migrateVars::GenSimLanguage"
               # Set the Simulator
               # Assumption: Simulator is always defiend before "Generated Simulation Language" in the npl
               switch -- $::xilinx::Dpm::migrateVars::Simulator {
                  "Modelsim" {
                     if { [string equal -nocase $::xilinx::Dpm::migrateVars::GenSimLanguage "vhdl"] } {
                        set ::xilinx::Dpm::migrateVars::SimTool "Modelsim-XE VHDL" 
                     }
                     if { [string equal -nocase $::xilinx::Dpm::migrateVars::GenSimLanguage "verilog"] } {
                        set ::xilinx::Dpm::migrateVars::SimTool "Modelsim-XE Verilog" 
                     }
                  }
                  "ISE Simulator" {
                     set ::xilinx::Dpm::migrateVars::SimTool [::msgcat::mc "ISE Simulator (VHDL/Verilog)"] 
                  }
                  "Other" {
                     if { $::xilinx::Dpm::migrateVars::IsISimInstalled } {
                        set ::xilinx::Dpm::migrateVars::SimTool [::msgcat::mc "ISE Simulator (VHDL/Verilog)"] 
                     } else {
                        if { [string equal -nocase $::xilinx::Dpm::migrateVars::GenSimLanguage "vhdl"] } {
                           set ::xilinx::Dpm::migrateVars::SimTool "Other VHDL" 
                        }
                        if { [string equal -nocase $::xilinx::Dpm::migrateVars::GenSimLanguage "verilog"] } {
                           set ::xilinx::Dpm::migrateVars::SimTool "Other Verilog" 
                        }
                     }
                  }
               }
               dpm_Debug 10 "Calculated SimTool is $::xilinx::Dpm::migrateVars::SimTool"
               continue
            }
            # SOURCE lines
            # MODULE should be replaced by SOURCE. However, both MODULE and SOURCE are supported by ProjNav Engine.
            if { [regexp {^SOURCE (.*)} $line match _srcFile] || [regexp {^MODULE (.*)} $line match _srcFile] } {
               # For SOURCES (i.e. design sources), we don't need to specify the source type
               # "Implementation" and "Constraints" are two special "source type"s used in FDK
               # sab - in M, we need to specify the source association now
               lappend user_files [list $_srcFile "work" "user" "Implementation,BehavioralSimulation"]
               dpm_Debug 10 "Storing SOURCE: $_srcFile"
               continue
            }
            # STIMULUS lines
            # Flint format: STIMULUS <source> Normal
            # Granite format: STIMULUS <source>
            if { [regexp {^STIMULUS (.*)} $line match _srcFile] } {
               regsub -all { Normal$} $_srcFile {} _srcFile
               switch -- [string tolower [file extension $_srcFile]] {
                  .abv -
                  .vhdl -
                  .vhd -
                  .tf -
                  .v -
                  .tbw {
                     lappend user_files [list $_srcFile "work" "user" "simulation"]
                     dpm_Debug 10 "Storing STIMULUS: $_srcFile"
                  }
                  default {
                     dpm_Debug 1 "ERROR: file extension for STIMULUS source $_srcFile is unknown"
                  }
               }
               continue
            }
            # DEPASSOC lines
            if { [regexp {^DEPASSOC (.*) (.*)} $line _match _AssociatedFile _srcFile] } {
               lappend user_files [list $_srcFile "work" "user" ""]
               dpm_Debug 10 "Storing DEPASSOC: _srcFile is $_srcFile"
               # For associated type sources, the "source type" argument should actually be the associated source
               continue
            }
            # DOCUMENT lines
            # TODO: This is not quite working right. I am unable to add a document named simply Note
            #       Note.txt works.
            if { [regexp {^DOCUMENT (.*)} $line _match _srcFile] } {
               lappend user_files [list $_srcFile "work" "user" ""]
               dpm_Debug 10 "Storing DOCUMENT: _srcFile is $_srcFile"
               continue
            }
            # SUBLIB lines -> H sublibs become top level libs in I/J/K (based on my testing with the UI)
            # (lava) these aren't handled directly any more
            if { [regexp {^SUBLIB (.*) (.*) (.*)} $line _match _subLibName _libType _parentName ] } {
               dpm_Debug 10 "SUBLIB: $_subLibName: ignored"
               # set lib_$_subLibName {}
               # lappend libraries $_subLibName
               continue
            }
            # LIBFILE lines
            # TODO: need to do something like this: post-process the file list, matching names and updating
            # the library entry accordingly. (default is work for now) (OR, we could just not migrate lib settings.
            if { [regexp {^LIBFILE (.*) (.*) (.*)} $line _match _srcFile _libName _optionalParentName ] } {
               dpm_Debug 10 "LIBFILE: $_libName $_srcFile"
               lappend lib_$_libName $_srcFile
               continue
            }
            # Go thru each line of the property section
            # and store each property
            if { [regexp {^\[Normal\]} $line] } {
               # property section loop
               # go through the list of Halite property lines 
               while { [gets $hHNpl line] >= 0 } {
                  # quit processing props if we hit the beginning of the next section
                  if { [regexp {^\[} $line] } {
                     break         
                  }
                  dpm_Debug 10 "Storing property $line"
                  set sPropInfo [dpm_getJPropInfo $line]
                  if { ! [ string equal $sPropInfo "" ] } {
                     lappend process_props $sPropInfo
                  }
               }
               continue
            }
            # skip everything else
            # this probably should not happen
            dpm_Debug 10 "unhandled input line $line"
         } ;# Main Read Loop
         # push the device settings into the prop list as DevDevice... they are needed there
         lappend process_props [list PROP_DevDevice $::xilinx::Dpm::migrateVars::Device]
         lappend process_props [list PROP_DevPackage $::xilinx::Dpm::migrateVars::DevPackage]
         lappend process_props [list PROP_DevFamily $::xilinx::Dpm::migrateVars::DevFamily]
         lappend process_props [list PROP_DevSpeed $::xilinx::Dpm::migrateVars::DevSpeed]
         lappend process_props [list PROP_Synthesis_Tool $::xilinx::Dpm::migrateVars::SynthesisTool]
         lappend process_props [list PROP_Simulator $::xilinx::Dpm::migrateVars::Simulator]
         # now set things into our JTif array
         set aJTif(props) $process_props
         set aJTif(files) $user_files
         # also set some specific device stuff that we need for migration warnings
         set aJTif(Device)    $::xilinx::Dpm::migrateVars::Device
         set aJTif(Package)   $::xilinx::Dpm::migrateVars::DevPackage
         set aJTif(Family)    $::xilinx::Dpm::migrateVars::DevFamily
         set aJTif(SynthTool) $::xilinx::Dpm::migrateVars::SynthesisTool
         set aJTif(version)   "J"
         return true
      }; #proc dpm_parseHNpl
      proc makeSnapshotsInProject { _oldSnapDir } {
         set ICheckPointManager $::xilinx::Dpm::migrateIfaces::iCheckpointManager
         set snapshotDirs [glob -nocomplain -type d -directory $_oldSnapDir *]
         foreach sshotDir $snapshotDirs {
            #
            # the snapshot name is the directory name
            set snapshotName [file tail $sshotDir]
            set cmtFile      [file join $sshotDir "XCOMSNP"]
            set comment ""
            if { [file exist $cmtFile] } {
               set cFH [open $cmtFile]
               set comment [gets $cFH]
               close $cFH
            }
            set RESULT [$ICheckPointManager CreateCheckpoint $snapshotName $comment iCheckPoint]
            if { $RESULT != 1 } {
               dpm_Debug 1 "ERROR: unable to create snapshot $snapshotName $comment"
               return false
            } else {
               set RESULT [$iCheckPoint SetStorageMedium $::xilinx::Dpm::DirectoryProjectBundleCompID]
               if { $RESULT != 1 } {
                  dpm_Debug 1 "ERROR: SetStorageMedium failed"
                  return false
               }
               set RESULT [$iCheckPoint CreateCheckpointProject]
               if { $RESULT != 1 } {
                  dpm_Debug 1 "ERROR: CreateCheckpointProject failed"
                  return false
               }
            }
            dpm_Debug 1 "creating snapshot $snapshotName with comment $comment in migrated project"
         }
         return true
      }
      # @{
      # <Proc>
      # <Name>dpm_hnplToJTif</Name>
      # <Desc>
      #   Convert an (H) NPL file to our J-TIF (Tcl Internal Format for J)
      # </Desc>
      # <In>sNplPath - name of npl file (path)</In>
      # <Out>aJTifHandle - handle to JTif array (result of the opperation)</Out>
      # <Return>true for success, false otherwise</Return>
      # </Proc>
      # @}
      # 
      # what this does: it converts the NPL file to a J TIF array - migration considerations
      # are handled during conversion. Notes of Changes are included in the TIF data (TBD)
      # Parse the npl file and get all the required info
      # 
      # CR 450903 - added a check to see if listed files exist - fail now if they don't
      # as failing later is less desireable.
      proc dpm_hnplToJTif { sNplPath aJTifHandle } {
         upvar $aJTifHandle aJTif
         set sProjectName [file rootname $sNplPath]
         set sProjectDir [file dirname $sNplPath]
         # open the halite npl file (converted from the ise file) for reading...
         if { [catch { open $sNplPath {RDONLY} } hHNpl] } {
            puts "ERROR: Unable to open ISE 7 project file : $sNplPath \n Reason: $hHNpl"
            return false
         }
         # read the halite npl line by line and cache all the npl file stuff
         if {[dpm_parseHNpl $hHNpl aJTif] != true} {
            puts "ERROR: reading ISE 7 project information from $sNplPath failed."
            return false
         }
         close $hHNpl
         # verify files exist before deleting halite ise file - verify proc prints an appropriate error message
         set result [ dpm_verifyTifFiles aJTif $sProjectDir ]
         if { $result == "cancel" || $result == "false" } {
            return $result
         }
         # remove the halite ise file (if any), we're done with it.
         set sHaliteIse [file join $sProjectDir $sProjectName.ise]
         file delete $sHaliteIse
         return true
      }
   }
}
