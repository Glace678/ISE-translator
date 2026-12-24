# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
# $Id: process_id_label_mapping.tcl,v 1.4 2008/11/13 18:19:29 sbanks Exp $
#
# Copyright (c) 2005, 2006 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
# END_OF_HEADER
namespace eval xilinx {
   namespace eval Dpm {
      proc _GetProcessLabel {} {
         dpm_Debug 10 "Entering _GetProcessLabel"
         upvar _ProcessMap _ProcessMap
set _ProcessMap(t_ISimulatePostPlace&RouteVhdlModelRpt) "Simulation Report;;Post-PAR"
set _ProcessMap(t_createNewSourceExtension) "Create New Source"
set _ProcessMap(t_sumRpt) [::msgcat::mc "Design Summary/Reports"]
set _ProcessMap(t_launchModelSimSimulator) "Launch ModelSim Simulator"
set _ProcessMap(t_regenerateCore) "Regenerate Core"
set _ProcessMap(t_impactProgrammingTool) "Configure Device (iMPACT)"
set _ProcessMap(t_timingAnalyzer) "Analyze Post-Fit Static Timing (Timing Analyzer)"
set _ProcessMap(t_mapTimingAnalyzer) "Analyze Post-Map Static Timing (Timing Analyzer)"
set _ProcessMap(t_mapFpgaEditor) [::msgcat::mc "Manually Place & Route (FPGA Editor)"]
set _ProcessMap(t_parFloorPlanner) "View/Edit Placed Design (Floorplanner)"
set _ProcessMap(t_parFpgaEditor) [::msgcat::mc "View/Edit Routed Design (FPGA Editor)"]
set _ProcessMap(t_XPower) "Analyze Power (XPower)"
set _ProcessMap(t_genPowerData) "Generate Power Data"
set _ProcessMap(genImpactFileApp) "Generate PROM"
set _ProcessMap(t_preAssignPackPins) "Pre-Assign Package Pins"
set _ProcessMap(t_editConstraintsTextApp) "Edit Constraints (Text)"
set _ProcessMap(t_userConstraints) "User Constraints"
set _ProcessMap(t_MSimulateConfigure) "Configure ModelSim Simulator"
set _ProcessMap(t_mapFloorPlanner) "Floorplan Design Post-Map (Floorplanner)"
set _ProcessMap(t_launchISim) "Launch Xilinx ISE Simulator"
set _ProcessMap(t_ISimulatePostPlace&RouteVeriModelRpt) "Simulation Report;;Post-PAR"
set _ProcessMap(t_compLibraries) "Compile HDL Simulation Libraries"
set _ProcessMap(t_schSymbol) "Create Schematic Symbol"
set _ProcessMap(t_compileabel) "Compile Design"
set _ProcessMap(t_runXST) "Optimize Hierarchy"
set _ProcessMap(t_simEqu) "Generate Blif Simulation Report"
set _ProcessMap(t_tdo2ver) "TDO to Verilog Converter"
set _ProcessMap(t_postFitSimModel) "Generate Post-Fit Simulation Model"
set _ProcessMap(t_fitRpt) "Fitter Report"
set _ProcessMap(t_crtProg) "Generate Programming File"
set _ProcessMap(t_timRpt) "Generate Timing"
set _ProcessMap(t_timRept) "Timing Report"
set _ProcessMap(t_postXlateFormalityNetlist) "Generate Post-Translate Formality Netlist"
set _ProcessMap(t_postParFormalityNetlist) "Generate Post-Place & Route Formality Netlist"
set _ProcessMap(t_tdoconverter) "TDO Converter"
set _ProcessMap(t_postParPrimetimeNetlist) "Generate Primetime Netlist"
set _ProcessMap(t_mppr) "Multi Pass Place & Route"
set _ProcessMap(t_createIBISModel) "Generate IBIS Model"
set _ProcessMap(t_xpsCreateInstTemplate) "View HDL Instantiation Template"
set _ProcessMap(t_postSynthSimModel) [::msgcat::mc "Generate Post-Synthesis Simulation Model"]
set _ProcessMap(t_postMapSimModel) "Generate Post-Map Simulation Model"
set _ProcessMap(t_createSchematicSymbol) "Create Schematic Symbol"
set _ProcessMap(t_constaintsEditor) "Edit Implementation Constraints (Constraints Editor)"
set _ProcessMap(t_ViewPlsVhdMod) "VHDL Formatted Listing"
set _ProcessMap(t_VhdlModelSimResult) "View VHDL Simulation Report"
set _ProcessMap(t_viewCmdLineLogFile) "View Command Line Log File"
set _ProcessMap(t_viewCompLog) "View Compilation Log"
set _ProcessMap(t_postXlateFormalityNetlistRpt) "Post-Translate Formality Netlist Report"
set _ProcessMap(t_postMapSimModelRpt) "Post-Map Simulation Model Report"
set _ProcessMap(t_postParFormalityNetlistRpt) "Post-Place & Route Formality Netlist Report"
set _ProcessMap(t_mapRpt) "Map Report"
set _ProcessMap(t_preParStaticTimingRptText) "Text-based Post-Map Static Timing Report"
set _ProcessMap(t_parRpt) "Place & Route Report"
set _ProcessMap(t_asynDlyRpt) "Asynchronous Delay Report"
set _ProcessMap(t_padRpt) "Pad Report"
set _ProcessMap(t_grfRpt) "Guide Results Report"
set _ProcessMap(t_postRouteTrceRptText) "Text-based Post-Place & Route Static Timing Report"
set _ProcessMap(t_postParPrimetimeNetlistRpt) "Primetime Netlist Report"
set _ProcessMap(t_powerReport) "View XPower Analyzer Report"
set _ProcessMap(t_mpprRpt) "MPPR Report"
set _ProcessMap(t_viewLockedPinConst) "View Locked Pin Constraints"
set _ProcessMap(t_progFileGenRpt) "Programming File Generation Report"
set _ProcessMap(t_postFitSimModelRpt) "Post-Fit Simulation Model Report"
set _ProcessMap(t_viewIBISModel) "View IBIS Model"
set _ProcessMap(t_viewVhdlInstantiationTemplate) "View HDL Instantiation Template"
set _ProcessMap(t_viewVHDLFunctionalModel) "View HDL Functional Model"
set _ProcessMap(t_viewHDLInstTemplate) "View HDL Instantiation Template"
set _ProcessMap(t_viewVhdlFunctionalModel) "View HDL Functional Model"
set _ProcessMap(t_postSynthSimModelRpt) "Post-Synthesis Simulation Model Report"
set _ProcessMap(t_viewHDLSource) "View HDL Source"
set _ProcessMap(t_postXlateSimModelRpt) "Post-Translate Simulation Model Report"
set _ProcessMap(t_postParSimModelRpt) "Post-Place & Route Simulation Model Report"
set _ProcessMap(t_viewVerilogFunctionalModel) "View HDL Functional Model"
set _ProcessMap(t_viewVerilogInstantiationTemplate) "View HDL Instantiation Template"
set _ProcessMap(t_viewXpsLog) "View Processor Design Log (XPS)"
set _ProcessMap(t_addSourceExtension) "Add Existing Source"
set _ProcessMap(t_anaDesUseChipscope) "Analyze Design Using Chipscope"
set _ProcessMap(t_backAnnoPinLocations) "Back-annotate Pin Locations"
set _ProcessMap(t_assignPackagePins) "Assign Package Pins"
set _ProcessMap(t_backAnnoPinRpt) "Back-annotate Pin Report"
set _ProcessMap(t_bitFile) "Generate Programming File"
set _ProcessMap(t_bldFile) "Translation Report"
set _ProcessMap(t_cmpEqn) "Compiled Equations"
set _ProcessMap(t_cmpFSMExtractDup) "FSM Extraction"
set _ProcessMap(t_cmpLst) "Compiler Listing"
set _ProcessMap(t_cmpxstModDup) "Compile Logic"
set _ProcessMap(t_copyMpprRslt) "Copy Result to Working Project"
set _ProcessMap(t_coreManage) "Manage Cores"
set _ProcessMap(t_createAreaConstraints) "Create Area Constraints"
set _ProcessMap(t_createTimingConstraints) "Create Timing Constraints"
set _ProcessMap(t_go) "Implement Design"
set _ProcessMap(t_launchXSE) "Launch XSim Simulator"
set _ProcessMap(t_lockPins) "Lock Pins"
set _ProcessMap(t_map) "Map"
set _ProcessMap(t_ngdbuild) "Translate"
set _ProcessMap(t_ngdFile) "Translate"
set _ProcessMap(t_par) [::msgcat::mc "Place & Route"]
set _ProcessMap(t_parTimingAnalyzer) "Analyze Post-Place & Route Static Timing (Timing Analyzer)"
set _ProcessMap(t_placeAndRouteDes) "Implement Design"
set _ProcessMap(t_PlsVhdMod) "Reformat Logic"
set _ProcessMap(t_postRouteTrce) [::msgcat::mc "Generate Post-Place & Route Static Timing"]
set _ProcessMap(t_postRouteTrceRptXML) "Post-Place & Route Static Timing Report"
set _ProcessMap(t_preParStaticTimingRptXML) "Post-Map Static Timing Report"
set _ProcessMap(t_preRouteTrce) [::msgcat::mc "Generate Post-Map Static Timing"]
set _ProcessMap(t_redModEqn) "Interpreted Equations"
set _ProcessMap(t_redxstModDup) "Interpret Feedbacks"
set _ProcessMap(t_regenerateAllCores) "Regenerate All Cores"
set _ProcessMap(t_SimRslt) "View Blif Simulation Report"
set _ProcessMap(t_tdo2abel) "TDO to ABEL Converter"
set _ProcessMap(t_tdo2vhd) "TDO to VHDL Converter"
set _ProcessMap(t_vm6File) "Fit"
set _ProcessMap(t_xlateAssignPackagePins) "Assign Package Pins Post-Translate"
set _ProcessMap(t_xlateFloorPlanner) "Floorplan Design"
set _ProcessMap(t_xlateRpt) "Translation Report"
set _ProcessMap(t_xport) "HDL Converter"
set _ProcessMap(t_xpsManage) "Manage Processor Design (XPS)"
set _ProcessMap(t_xpsRunMbDebugger) "Debug MicroBlaze Design (GDB)"
set _ProcessMap(t_xpsRunPpcDebugger) "Debug PowerPC Design (GDB)"
set _ProcessMap(t_xpsRunXMD) "Open Debug Communication Link (XMD)"
set _ProcessMap(t_xpsUpdBitstream) "Update Bitstream with Processor Data"
set _ProcessMap(t_leo_launch_tools) "Launch Tools"
set _ProcessMap(t_modify_constraints) "Modify Constraints"
set _ProcessMap(t_postParSimModel) "Generate Post-Place & Route Simulation Model"
set _ProcessMap(t_postXlateSimModel) "Generate Post-Translate Simulation Model"
set _ProcessMap(t_precLaunch) "Open Standalone Precision Project"
set _ProcessMap(t_precSynthesize) [::msgcat::mc "Synthesize - Precision"]
set _ProcessMap(t_precViewAreaRpt) "View Area Report"
set _ProcessMap(t_precViewLogFile) "View Log File"
set _ProcessMap(t_precViewMissingConstRpt) "View Missing Constraints Report"
set _ProcessMap(t_precViewTimingRpt) "View Timing Report"
set _ProcessMap(t_view_synthesis_summary) "View Synthesis Summary"
set _ProcessMap(t_updateAllSchematicFiles) "Update All Schematic Files"
set _ProcessMap(t_VerilogModelSimResult) "View Verilog Simulation Report"
set _ProcessMap(t_viewPadRpts) "View PAD Report(s)"
set _ProcessMap(t_viewParRpts) "View Place & Route Report(s)"
set _ProcessMap(t_viewTestFixtureAsHdl) "View Generated Test Bench As HDL"
set _ProcessMap(t_viewTestbenchAsHdl) "View Generated Test Bench As HDL"
set _ProcessMap(t_addTestbenchToProject) "Add Test Bench To Project"
set _ProcessMap(t_addTestFixtureToProject) "Add Test Bench To Project"
# 
set _ProcessMap(t_cmpVec) "Compile Test Vectors"
set _ProcessMap(t_cmpVec) "Translate Test Vectors"
# 
set _ProcessMap(t_genImpactFile) [::msgcat::mc "Generate PROM, ACE, or JTAG File"]
set _ProcessMap(t_genImpactFile) [::msgcat::mc "Generate SVF/XSVF/STAPL File"]
#
# set _ProcessMap(t_MSimulateBehavioralVhdlModel) "Simulate Behavioral VHDL Model"
# set _ProcessMap(t_MSimulateBehavioralVhdlModel) "Simulate Behavioral Model"
# set _ProcessMap(t_MSimulateBehavioralVhdlModel) "Simulate Behavioral Model;;MSim"
set _ProcessMap(t_MSimulateBehavioralVhdlModel) "Simulate Behavioral Model"
# set _ProcessMap(t_MSimulateBehavioralVerilogModel) "Simulate Behavioral Verilog Model"
set _ProcessMap(t_MSimulateBehavioralVerilogModel) "Simulate Behavioral Model"
set _ProcessMap(t_ISimulateBehavioralVhdlModel) "Simulate Behavioral Model"
set _ProcessMap(t_ISimulateBehavioralVeriModel) "Simulate Behavioral Model"
#
# set _ProcessMap(t_MSimulatePostTranslateVhdlModel) "Simulate Post-Translate VHDL Model;;MSim"
# set _ProcessMap(t_MSimulatePostTranslateVhdlModel) "Simulate Post-Translate VHDL Model"
set _ProcessMap(t_MSimulatePostTranslateVhdlModel) [::msgcat::mc "Simulate Post-Translate Model"]
# set _ProcessMap(t_MSimulatePostTranslateVerilogModel) "Simulate Post-Translate Verilog Model"
set _ProcessMap(t_MSimulatePostTranslateVerilogModel) [::msgcat::mc "Simulate Post-Translate Model"]
#
# set _ProcessMap(t_MSimulatePostMapVhdlModel) "Simulate Post-Map VHDL Model;;MSim"
# set _ProcessMap(t_MSimulatePostMapVhdlModel) "Simulate Post-Map VHDL Model"
set _ProcessMap(t_MSimulatePostMapVhdlModel) [::msgcat::mc "Simulate Post-Map Model"]
# set _ProcessMap(t_MSimulatePostMapVerilogModel) "Simulate Post-Map Verilog Model"
set _ProcessMap(t_MSimulatePostMapVerilogModel) [::msgcat::mc "Simulate Post-Map Model"]
# 
# set _ProcessMap(t_MSimulatePostPlace&RouteVhdlModel) "Simulate Post-Place & Route VHDL Model"
# set _ProcessMap(t_MSimulatePostPlace&RouteVhdlModel) "Simulate Post-Place & Route VHDL Model;;MSim"
set _ProcessMap(t_MSimulatePostPlace&RouteVhdlModel) [::msgcat::mc "Simulate Post-Place & Route Model"]
# set _ProcessMap(t_MSimulatePostPlace&RouteVerilogModel) "Simulate Post-Place & Route Verilog Model"
set _ProcessMap(t_MSimulatePostPlace&RouteVerilogModel) [::msgcat::mc "Simulate Post-Place & Route Model"]
# set _ProcessMap(t_ISimulatePostPlace&RouteVhdlModel) "Simulate Post-Place & Route HDL Model"
set _ProcessMap(t_ISimulatePostPlace&RouteVeriModel) [::msgcat::mc "Simulate Post-Place & Route Model"]
#
set _ProcessMap(t_ISimulatePostPlace&RouteVhdlModel) "Simulate Post-Fit HDL Model"
set _ProcessMap(t_ISimulatePostPlace&RouteVeriModel) [::msgcat::mc "Simulate Post-Fit Model"]
set _ProcessMap(t_MSimulatePostPlace&RouteVhdlModel) "Simulate Post-Fit VHDL Model"
set _ProcessMap(t_MSimulatePostPlace&RouteVhdlModel) "Simulate Post-Fit VHDL Model;;MSim"
set _ProcessMap(t_MSimulatePostPlace&RouteVerilogModel) "Simulate Post-Fit Verilog Model"
set _ProcessMap(t_MSimGenerateExpectedSimulationResults) "Generate Expected Simulation Results"
set _ProcessMap(t_GenerateExpectedSimulationResults) "Generate Expected Simulation Results"
set _ProcessMap(t_ISimGenerateExpectedSimulationResults) "Generate Expected Simulation Results"
#
set _ProcessMap(t_transVec) "Generate VHDL Test Bench"
set _ProcessMap(t_transVec) "Generate Verilog Test Fixture"
# 
set _ProcessMap(t_ViewtransVec) "View Generated VHDL Test Bench"
set _ProcessMap(t_ViewtransVec) "View Generated Verilog Test Fixture"
# 
# xst 
set _ProcessMap(t_viewSynthesisReport) "View Synthesis Report"
# synplify - with synplify gui
set _ProcessMap(t_viewSynthesisReport) "View Synthesis Report"
# ??
set _ProcessMap(t_plsReport) "View Synthesis Report"
# t_srrRpt : synplify with hdl
set _ProcessMap(t_srrRpt) "View Synthesis Report;;Hdl Editor"
# exemplar
set _ProcessMap(t_view_synthesis_report) "View Synthesis Report"
set _ProcessMap(t_view_cp_sch) "View Critical Path Schematic"
set _ProcessMap(t_precViewCPSch) "View Critical Path Schematic"
set _ProcessMap(t_viewRTLSchematic) "View RTL Schematic"
set _ProcessMap(t_precViewRTLSch) "View RTL Schematic"
set _ProcessMap(t_view_rtl_sch) "View RTL Schematic"
set _ProcessMap(t_launchRTLViewer) "View RTL Schematic"
set _ProcessMap(t_viewTechSchematic) "View Technology Schematic"
set _ProcessMap(t_precViewTechSch) "View Technology Schematic"
set _ProcessMap(t_launchTechViewer) "View Technology Schematic"
set _ProcessMap(t_view_tech_sch) "View Technology Schematic"
# Added _<synthesis tool> after "t_synthesize"
set _ProcessMap(t_synthesize_leonardo) "Synthesize - Leonardo Spectrum"
set _ProcessMap(t_synthesize_xst) [::msgcat::mc "Synthesize - XST"]
set _ProcessMap(t_synthesize_synplify) [::msgcat::mc "Synthesize - Synplify"]
set _ProcessMap(t_synthesize_synplifypro) [::msgcat::mc "Synthesize - Synplify Pro"]
set _ProcessMap(t_precCheckSyntax) "Check Syntax"
set _ProcessMap(t_check_syntax) "Check Syntax"
set _ProcessMap(t_chkSyn) "Check Syntax"
set _ProcessMap(t_chkSyn) "Check Design Rules"
set _ProcessMap(t_ISimChkSyntax) "Check Syntax"
# set _ProcessMap(t_ISimChkSyntaxForSim) "Check Syntax for Simulation"
set _ProcessMap(t_ISimChkSyntaxForSim) "Check Syntax"
set _ProcessMap(t_ISimulateBehavioralVeriModelRpt) "Simulation Report;;Behavioral"
set _ProcessMap(t_ISimulateBehavioralVhdlModelRpt) "Simulation Report;;Behavioral"
      }
   }
}
