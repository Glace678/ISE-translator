# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
#$Id: dpm_pluginUtils.tcl,v 1.9 2008/06/06 03:09:30 jayr Exp $
#
# TclCodeHook_pluginUtils.tcl
#
# This file contains the plugin utilities needed by the flow procs to run the plugins
#
# Copyright (c) 2004, 2005, 2006 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
namespace eval xilinx { 
   namespace eval Dpm {
      namespace eval PluginData {
         variable _pluginInfo
         array set _pluginInfo {
            CstView     "libCedI_Gui_Stub \"{F4541BFC-CFC3-4583-88F2-A1566D8C0A54}\" \"{3C3F7D43-4EA2-43bc-B294-09D928D02E54}\""
            TimingView  "libTtI_ITimingToolsStub \"{A8EE55BE-0632-4c7b-8E46-0428C547288E}\" \"{97E93078-79C3-424f-A000-31C24B72D1E8}\""
            TimingAsciiView  "libTtI_ITimingToolsStub \"{494CB882-B6FE-414b-A5FB-B4123EDA9058}\" \"{2CDD9915-C1CE-45e1-BBD9-B5C3703DC307}\""
            LayoutView  "libFedI_IFedStub \"{C51D29A0-1BE3-4b5f-A2C6-D9F563C5E496}\" \"{5585F536-8F8B-4420-82FA-5F6BF1A4987D}\""
            FplanView   "libFlpI_FplanPluginTestStub \"{E3D8585D-46CB-499d-8C44-61FD2B7E73FE}\" \"{8B12EC8E-A80F-40df-B332-E8DFD096DF20}\""
            ImpactPlugin  "libImpactI_Stub \"{8be50fed-e4a8-4717-886f-2539a6f6b54b}\" \"{1FEB8DCE-5970-4674-8B09-83652B3F36CE}\""
         }
      }
      proc _LoadLibraries { args } {
         set _LibExt [info sharedlibextension]
         regsub -all {[{}]} $args {} tmp;    # Ditch braces
         regsub -all { +} $tmp { } tmp;      # Squeeze spaces
         set _LibNames [string trim $tmp];
         foreach _Name $_LibNames {
            set _LibName "$_Name$_LibExt"
            if { [catch {load $_LibName} RESULT] } {
               return [dpm_Fail "failed to load $_LibName: <$RESULT>"]
            }
         }
         return true
      }
      proc _GetPluginInterface { _PluginComponentID _PluginInterfaceID _VarName } {
         upvar $_VarName _IPluginInterface 
         set _IPluginInterface 0
         if { [catch {set _IPluginComponent [Xilinx::CitP::FactoryCreate $_PluginComponentID] } RESULT ] } {
            return [dpm_Fail "Couldn't create the component: $_PluginComponentID"]
         }
         if { $_IPluginComponent == 0 } {
            return [dpm_Fail "The plugin component is NULL"]
         }
         if { [catch {set _IPluginInterface [$_IPluginComponent GetInterface $_PluginInterfaceID] } RESULT ] } {
            return [dpm_Fail "Couldn't get the plugin flow interface: $_PluginInterfaceID"]
         }
         if { $_IPluginInterface == 0 } {
            return [dpm_Fail "The plugin interface is NULL"]
         }
         return true
      }
      proc dpm_getPluginFlowInterface { _pluginName _iInterface } {
         upvar $_iInterface _iFlowInterface
         set _pluginData $PluginData::_pluginInfo($_pluginName)
         if { [llength $_pluginData] != 3 } {
            return [dpm_Fail "Corrupt plugin info. Please verify that the plugin data is correct"]
         }
         set _stubLibrary [lindex $_pluginData 0]
         set _compID [lindex $_pluginData 1]
         set _interfaceID [lindex $_pluginData 2]
         dpm_Debug 40 "StubLibrary = $_stubLibrary; CompID = $_compID; interfaceID = $_interfaceID"
         if { ![_LoadLibraries "libCitI_CoreStub" $_stubLibrary] } {
            return [dpm_Fail "couldn't load libraries"]
         }
         set _iFlowInterface ""
         if { ![_GetPluginInterface $_compID $_interfaceID _iFlowInterface] } {
            return [dpm_Fail "couldn't get the plugin flow interface"]
         }
         return true
      }
   }; #end namespace Dpm
}; #end namespace xilinx
