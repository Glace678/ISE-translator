# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
# $Id: dpm_propDepTasks.tcl,v 1.85 2011/08/18 00:38:01 emenchen Exp $
#
# dpm_propDepTasks.tcl
#
# This file contains the procedures evaluating the values for multiple
# dependecy properties.
#
# Copyright (c) 2004, 2005, 2006 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
namespace eval xilinx {
namespace eval Dpm {
   proc dpm_chSinglePropertyDependencyIgnoreCorrelationWarning { piPropertyInstance } {
      global PropDepIndex
      if { ![info exist PropDepIndex] } {
         set {PropDep_PROP_xilxSynthAddBufr(xa4vfx12)} \
            "defaultValue {16} disabled {false} lowerLimit {0} upperLimit {16}"
         set {PropDep_PROP_xilxSynthAddBufr(xc4vfx12)} \
            "defaultValue {16} disabled {false} lowerLimit {0} upperLimit {16}"
         set {PropDep_PROP_xilxSynthAddBufr(xc4vfx20)} \
            "defaultValue {16} disabled {false} lowerLimit {0} upperLimit {16}"
         set {PropDep_PROP_xilxSynthAddBufr(xc4vfx40)} \
            "defaultValue {24} disabled {false} lowerLimit {0} upperLimit {24}"
         set {PropDep_PROP_xilxSynthAddBufr(xc4vfx60)} \
            "defaultValue {32} disabled {false} lowerLimit {0} upperLimit {32}"
         set {PropDep_PROP_xilxSynthAddBufr(xc4vfx100)} \
            "defaultValue {40} disabled {false} lowerLimit {0} upperLimit {40}"
         set {PropDep_PROP_xilxSynthAddBufr(xc4vfx140)} \
            "defaultValue {48} disabled {false} lowerLimit {0} upperLimit {48}"
         set {PropDep_PROP_xilxSynthAddBufr(xc4vlx15)} \
            "defaultValue {16} disabled {false} lowerLimit {0} upperLimit {16}"
         set {PropDep_PROP_xilxSynthAddBufr(xc4vlx25)} \
            "defaultValue {24} disabled {false} lowerLimit {0} upperLimit {24}"
         set {PropDep_PROP_xilxSynthAddBufr(xc4vlx40)} \
            "defaultValue {32} disabled {false} lowerLimit {0} upperLimit {32}"
         set {PropDep_PROP_xilxSynthAddBufr(xc4vlx60)} \
            "defaultValue {32} disabled {false} lowerLimit {0} upperLimit {32}"
         set {PropDep_PROP_xilxSynthAddBufr(xc4vlx80)} \
            "defaultValue {40} disabled {false} lowerLimit {0} upperLimit {40}"
         set {PropDep_PROP_xilxSynthAddBufr(xc4vlx100)} \
            "defaultValue {48} disabled {false} lowerLimit {0} upperLimit {48}"
         set {PropDep_PROP_xilxSynthAddBufr(xc4vlx160)} \
            "defaultValue {48} disabled {false} lowerLimit {0} upperLimit {48}"
         set {PropDep_PROP_xilxSynthAddBufr(xc4vlx200)} \
            "defaultValue {48} disabled {false} lowerLimit {0} upperLimit {48}"
         set {PropDep_PROP_xilxSynthAddBufr(xc4vsx25)} \
            "defaultValue {16} disabled {false} lowerLimit {0} upperLimit {16}"
         set {PropDep_PROP_xilxSynthAddBufr(xc4vsx35)} \
            "defaultValue {24} disabled {false} lowerLimit {0} upperLimit {24}"
         set {PropDep_PROP_xilxSynthAddBufr(xc4vsx55)} \
            "defaultValue {32} disabled {false} lowerLimit {0} upperLimit {32}"
         set {PropDep_PROP_xilxSynthAddBufr(xqr4vlx200)} \
            "defaultValue {48} disabled {false} lowerLimit {0} upperLimit {48}"
         set {PropDep_PROP_xilxSynthAddBufr(xqr4vsx55)} \
            "defaultValue {32} disabled {false} lowerLimit {0} upperLimit {32}"
         set {PropDep_PROP_xilxSynthAddBufr(xqr4vfx60)} \
            "defaultValue {32} disabled {false} lowerLimit {0} upperLimit {32}"
         set {PropDep_PROP_xilxSynthAddBufr(xqr4vfx140)} \
            "defaultValue {48} disabled {false} lowerLimit {0} upperLimit {48}"
         set {PropDep_PROP_xilxSynthAddBufr(xq4vlx25)} \
            "defaultValue {24} disabled {false} lowerLimit {0} upperLimit {24}"
         set {PropDep_PROP_xilxSynthAddBufr(xq4vlx60)} \
            "defaultValue {32} disabled {false} lowerLimit {0} upperLimit {32}"
         set {PropDep_PROP_xilxSynthAddBufr(xq4vlx100)} \
            "defaultValue {48} disabled {false} lowerLimit {0} upperLimit {48}"
         set {PropDep_PROP_xilxSynthAddBufr(xq4vlx160)} \
            "defaultValue {48} disabled {false} lowerLimit {0} upperLimit {48}"
         set {PropDep_PROP_xilxSynthAddBufr(xq4vsx55)} \
            "defaultValue {32} disabled {false} lowerLimit {0} upperLimit {32}"
         set {PropDep_PROP_xilxSynthAddBufr(xq4vfx60)} \
            "defaultValue {32} disabled {false} lowerLimit {0} upperLimit {32}"
         set {PropDep_PROP_xilxSynthAddBufr(xq4vfx100)} \
            "defaultValue {40} disabled {false} lowerLimit {0} upperLimit {40}"
         set PropDep_PROP_xilxSynthAddBufr_ [array get PropDep_PROP_xilxSynthAddBufr]
         set PropDepIndex(PROP_xilxSynthAddBufr) $PropDep_PROP_xilxSynthAddBufr_
      } else {
      }
      set piHookPropertyInstance 0
      if { ![dpm_getInterface $piPropertyInstance "IHookPropertyInstance" piHookPropertyInstance ] } {
         return false
      }
      set _PropertyName ""
      set _retVal [_GetPropertyName $piHookPropertyInstance _PropertyName]
      if { !$_retVal } {
         return false
      }
      set _IDriverIter 0
      set _retVal [_GetDrivers $piHookPropertyInstance _IDriverIter]
      if { !$_retVal } {
         return false
      }
      set _Driver ""
      set _DriverCount 0
      set _retVal [_GetDriverInfo $_IDriverIter _Driver _DriverCount]
      if { !$_retVal } {
         return false
      }
      if { $_DriverCount != 1 } {
         return [dpm_Fail "This Tcl code hook should only be used when the dependant property has only one driver. Check the XML!"]
         return false
      }
      set _DriverValue [lindex $_Driver 1]
      if { [string equal $_DriverValue "true"] || [string equal $_DriverValue "false"] } {
         set _DriverValue [string toupper $_DriverValue]
      }
      if { [info exists PropDepIndex($_PropertyName)] } {
         array set _Correlation $PropDepIndex($_PropertyName)
         if { [info exists _Correlation($_DriverValue)] } {
            array set _NewInfo $_Correlation($_DriverValue)
            set _Disabled false
            if { [info exist _NewInfo(disabled)] } {
               set _Disabled $_NewInfo(disabled)
               if { ![_SetEnableDisable $piHookPropertyInstance $_Disabled] } {
                  return false
               }
            }
            if { [info exist _NewInfo(defaultValue)] } {
               set _DefaultValue $_NewInfo(defaultValue)
               if { ![_SetHookDefaultValue $piHookPropertyInstance $_DefaultValue] } {
                  return false
               }
            }
            if { [info exist _NewInfo(lowerLimit)] } {
               set _LowerLimit $_NewInfo(lowerLimit)
               if { ![_SetLowerLimit $piHookPropertyInstance $_LowerLimit] } {
                  return false
               }
            }
            if { [info exist _NewInfo(upperLimit)] } {
               set _UpperLimit $_NewInfo(upperLimit)
               if { ![_SetUpperLimit $piHookPropertyInstance $_UpperLimit] } {
                  return false
               }
            }
            if { [info exist _NewInfo(values)] } {
               set _Values $_NewInfo(values)
               if { ![_SetValues $piHookPropertyInstance $_Values] } {
                  return false
               }
            }
            if { [info exist _NewInfo(fileFilter)] } {
               set _FileFilters $_NewInfo(fileFilter)
               if { ![_SetFileFilters $piHookPropertyInstance $_FileFilters] } {
                  return false
               }
            }
         }
      } else {
         return [dpm_Fail "Couldn't find the correlation for $_PropertyName"]
      }
      return true
   }
   proc dpm_chMultiplePropertyDependency { piPropertyInstance } {
      set piHookPropertyInstance 0
      if { ![dpm_getInterface $piPropertyInstance "IHookPropertyInstance" piHookPropertyInstance ] } {
         return false
      }
      set _PropertyName ""
      if { ![_GetPropertyName $piHookPropertyInstance _PropertyName] } {
         return false
      }
      set _IDriverIter 0
      if { ![_GetDrivers $piHookPropertyInstance _IDriverIter] } {
         return false
      }
      set _Driver ""
      set _DriverCount 0
      set _retVal [_GetDriverInfo $_IDriverIter _Driver _DriverCount]
      if { !$_retVal } {
         return false
      }
      switch -exact -- $_PropertyName {
         "PROP_xilxPAReffortLevel" { set retVal [_parOverAllEffortLevel $_Driver Virtex] }
         "PROP_xilxPARextraEffortLevel" { set retVal [_parExtraEffortLevel $_Driver Virtex] }
         "PROP_PostXlateSimModelName" { set retVal [_simulationModelName $_Driver Translate] }
         "PROP_netgenPostXlateSimModelName" { set retVal [_simulationModelName $_Driver Translate] }
         "PROP_PostMapSimModelName" { set retVal [_simulationModelName $_Driver Map] }
         "PROP_netgenPostMapSimModelName" { set retVal [_simulationModelName $_Driver Map] }
         "PROP_PostParSimModelName" { set retVal [_simulationModelName $_Driver Par] }
         "PROP_netgenPostParSimModelName" { set retVal [_simulationModelName $_Driver Par] }
         "PROP_PostSynthesisSimModelName" { set retVal [_simulationModelName $_Driver Synth] }
         "PROP_netgenPostSynthesisSimModelName" { set retVal [_simulationModelName $_Driver Synth] }
         "PROP_schFuncModelName" { set retVal [_targetLanguage $_Driver Func_sch] }
         "PROP_xawHdlSourceName" { set retVal [_targetLanguage $_Driver Func] }
         "PROP_coregenFuncModelName" { set retVal [_targetLanguage $_Driver Func] }
         "PROP_HdlTemplateName" { set retVal [_targetLanguage $_Driver Func] }
         "PROP_schInstTempName" { set retVal [_targetLanguage $_Driver Inst] }
         "PROP_hdlInstTempName" { set retVal [_targetLanguage $_Driver Inst] }
         "PROP_xawInstTempName" { set retVal [_targetLanguage $_Driver Inst] }
         "PROP_xmpInstTempName" { set retVal [_targetLanguage $_Driver Inst] }
         "PROP_SimModelIncUselibDirInVerilogFile" { set retVal [_simulatorTarget $_Driver] }
         "PROP_SimModelIncSimprimInVerilogFile" { set retVal [_simulatorTarget $_Driver] }
         "PROP_SimModelIncUnisimInVerilogFile" { set retVal [_simulatorTarget $_Driver] }
         "PROP_SimModelTocPulseWidth" { set retVal [_netgenTocPluseWidth $_Driver] }
         "PROP_SimModelRocPulseWidth" { set retVal [_netgenRocPulseWidth $_Driver] }
         "PROP_SimModelRenTopLevEntTo" { set retVal [_simmodelRenTopLevEntTo $_Driver] }
         "PROP_netgenRenameTopLevEntTo" { set retVal [_netgenRenTopLevEntTo $_Driver] }
         "PROP_SimModelGenMultiHierFile" { set retVal [_genMultipleHierFiles $_Driver] }
         "PROP_SimModelAutoInsertGlblModuleInNetlist" { set retVal [_autoInsertGlblModuleInNetlist $_Driver] }
         "PROP_PreferredLanguage" { set retVal [dpm_preferredLanguage $_Driver] }
         "PROP_coregenFuncModelTargetLang" { set retVal [dpm_synthesisLanguage $_Driver] }
         "PROP_xmpInstTempTargetLang" { set retVal [dpm_synthesisLanguage $_Driver] }
         "PROP_xmpTestBenchTargetLang" { set retVal [dpm_synthesisLanguage $_Driver] }
         "PROP_sysgenInstTempTargetLang" { set retVal [dpm_synthesisLanguage $_Driver] }
         "PROP_xawHdlSourceTargetLang" { set retVal [dpm_synthesisLanguage $_Driver] }
         "PROP_xawInstTempTargetLang" { set retVal [dpm_synthesisLanguage $_Driver] }
         "PROP_schFuncModelTargetLang" { set retVal [dpm_synthesisLanguage $_Driver] }
         "PROP_schInstTempTargetLang" { set retVal [dpm_synthesisLanguage $_Driver] }
         "PROP_hdlInstTempTargetLang" { set retVal [dpm_synthesisLanguage $_Driver] }
         "PROP_HdlTemplateLang" { set retVal [dpm_synthesisLanguage $_Driver] }
         "PROP_SimModelTarget" { set retVal [dpm_simulationLanguage $_Driver] }
         "PROP_MapSmartGuideFileName" { set retVal [dpm_setSmartGuideFile $_Driver] }
         "PROP_mapSmartGuideFileName" { set retVal [dpm_setSmartGuideFile $_Driver] }
         "PROP_ParSmartGuideFileName" { set retVal [dpm_setSmartGuideFile $_Driver] }
         "PROP_parSmartGuideFileName" { set retVal [dpm_setSmartGuideFile $_Driver] }
         "PROP_SmartGuideFileName"    { set retVal [dpm_setSmartGuideFile $_Driver] }
         "PROP_impactPort"     { set retVal [dpm_setImpactPortFile $_Driver] }
         "PROP_ModelSimUutInstName_postMap" -
         "PROP_ModelSimUutInstName_postPar" -
         "PROP_ModelSimUutInstName_postFit" { set retVal [dpm_setMSimUUTInstanceNameProperty $_Driver] }
         "PROP_ISimSimDataFileName_behav" -
         "PROP_ISimSimDataFileName_synth" -
         "PROP_ISimSimDataFileName_translate" -
         "PROP_ISimSimDataFileName_map" -
         "PROP_ISimSimDataFileName_par" { set retVal [dpm_setISimSimulationRunFileNameProperty $_Driver] }
         "PROP_ISimTopName" -
         "PROP_ISimTopName_synth" -
         "PROP_ISimTopName_translate" -
         "PROP_ISimTopName_map" -
         "PROP_ISimTopName_par" -
         "PROP_ISimTopName_fit" { set retVal [dpm_setISimSimTopNameProperty $_Driver] }
         default { 
            return [dpm_Fail "Couldn't find appropriate property dependency handling for $_PropertyName"]
         }
      }
      if { !$retVal } {
         return false
      }
      return true
   } ;#End Procedure
   proc _parOverAllEffortLevel { _Driver _Mode} {
      upvar piHookPropertyInstance piHookPropertyInstance
      array set Driver $_Driver
      switch -exact -- $_Mode {
         "Virtex" { 
            if { [info exists Driver(PROP_xilxPARplacerEffortLevel)] } {
               set _PlacerEffortLevel $Driver(PROP_xilxPARplacerEffortLevel)
            } else {
               return [dpm_Fail "Couldn't find the driver info for PROP_xilxPARplacerEffortLevel"]
            }
            if { [info exists Driver(PROP_xilxPARrouterEffortLevel)] } {
               set _RouterEffortLevel $Driver(PROP_xilxPARrouterEffortLevel)
            } else {
               return [dpm_Fail "Couldn't find the driver info for PROP_xilxPARrouterEffortLevel"]
            }
            if { [info exists Driver(PROP_xilxPARstrat)] } {
               set _ParMode $Driver(PROP_xilxPARstrat)
            } else {
               return [dpm_Fail "Couldn't find the driver info for PROP_xilxPARstrat"]
            }
         } 
      }
      set _DefaultValue "High"
      if { ![_SetHookDefaultValue $piHookPropertyInstance $_DefaultValue] } {
         return false
      }
      set _Values "Standard,High"
         if { ![_SetValues $piHookPropertyInstance $_Values] } {
            return false
         }
      if { [string equal -nocase $_PlacerEffortLevel "None"] || [string equal -nocase $_RouterEffortLevel "None"] } {
         set _Disabled "false"
         set retVal [_SetEnableDisable $piHookPropertyInstance $_Disabled]
      } else {
         set _Disabled "true"
         set retVal [_SetEnableDisable $piHookPropertyInstance $_Disabled]
      }
      if { !$retVal } {
         return false
      }
      return true
   };#End proc _parOverAllEffortLevel
   proc _parExtraEffortLevel { _Driver _Mode} {
      upvar piHookPropertyInstance piHookPropertyInstance
      array set Driver $_Driver
      set _DefaultValue "None"
      if { ![_SetHookDefaultValue $piHookPropertyInstance $_DefaultValue] } {
         return false
      }
      set _Values "None,Normal,Continue on Impossible"
      if { ![_SetValues $piHookPropertyInstance $_Values] } {
         return false
      }
      switch -exact -- $_Mode {
         "Virtex" { 
            if { [info exists Driver(PROP_xilxPARplacerEffortLevel)] } {
               set _PlacerEffortLevel $Driver(PROP_xilxPARplacerEffortLevel)
            } else {
               return [dpm_Fail "Couldn't find the driver info for PROP_xilxPARplacerEffortLevel"]
            }
            if { [info exists Driver(PROP_xilxPARrouterEffortLevel)] } {
               set _RouterEffortLevel $Driver(PROP_xilxPARrouterEffortLevel)
            } else {
               return [dpm_Fail "Couldn't find the driver info for PROP_xilxPARrouterEffortLevel"]
            }
            if { [info exists Driver(PROP_xilxPAReffortLevel)] } {
               set _OverallEffortLevel $Driver(PROP_xilxPAReffortLevel)
            } else {
               return [dpm_Fail "Couldn't find the driver info for PROP_xilxPAReffortLevel"]
            }
         } 
      }
      set _LevelCount 0
      if { [string equal -nocase $_PlacerEffortLevel "None"] } {
         incr _LevelCount 1
      } elseif { [string equal -nocase $_PlacerEffortLevel "High"] } {
         incr _LevelCount 2
      } else {
         incr _LevelCount 0
      }
      if { [string equal -nocase $_RouterEffortLevel "None"] } {
         incr _LevelCount 1
      } elseif { [string equal -nocase $_RouterEffortLevel "High"] } {
         incr _LevelCount 2
      } else {
         incr _LevelCount 0
      }
      set _SetToDisable 0
      switch -- $_LevelCount {
         4 { set _SetToDisable 0 }
         3 -
         2 {
            if { [string equal -nocase $_OverallEffortLevel "High"] } {
               set _SetToDisable 0
            } else {
               set _SetToDisable 1
            }
         }
         default { set _SetToDisable 1 }
      }
      return [_SetEnableDisable $piHookPropertyInstance $_SetToDisable]
   };#End proc _parExtraEffortLevel
   proc _targetLanguage { _Driver _Mode } {
      upvar piHookPropertyInstance piHookPropertyInstance
      array set Driver $_Driver
      set _OutputName ""
      if { [info exist Driver(PROP_schFuncModelTargetLang)] } {
         set _TargetLang $Driver(PROP_schFuncModelTargetLang)
      }
      if { [info exist Driver(PROP_xawHdlSourceTargetLang)] } {
         set _TargetLang $Driver(PROP_xawHdlSourceTargetLang)
      }
      if { [info exist Driver(PROP_coregenFuncModelTargetLang)] } {
         set _TargetLang $Driver(PROP_coregenFuncModelTargetLang)
      }
      if { [info exist Driver(PROP_schInstTempTargetLang)] } {
         set _TargetLang $Driver(PROP_schInstTempTargetLang)
      }
      if { [info exist Driver(PROP_hdlInstTempTargetLang)] } {
         set _TargetLang $Driver(PROP_hdlInstTempTargetLang)
      }
      if { [info exist Driver(PROP_xawInstTempTargetLang)] } {
         set _TargetLang $Driver(PROP_xawInstTempTargetLang)
      }
      if { [info exist Driver(PROP_xmpInstTempTargetLang)] } {
         set _TargetLang $Driver(PROP_xmpInstTempTargetLang)
      }
      if { [info exist Driver(PROP_HdlTemplateLang)] } {
         set _TargetLang $Driver(PROP_HdlTemplateLang)
      }
      set sTopPropName "PROP_SynthTop"
      if { [info exist _TargetLang] } {
         switch -exact -- $_Mode {
            "Func" { 
               if { [string equal -nocase $_TargetLang "vhdl"] } {
                  set _Ext "vhd"
               } else {
                  set _Ext "v"
               }
            }
            "Func_sch" { 
               if { [string equal -nocase $_TargetLang "vhdl"] } {
                  set _Ext "vhf"
               } else {
                  set _Ext "vf"
               }
            }
            "Inst" { 
               if { [string equal -nocase $_TargetLang "vhdl"] } {
                  set _Ext "vhi"
               } else {
                  set _Ext "tfi"
               }
            }
         }
      } else {
         return [dpm_Fail "_TargetLang is not defined. Please Check XML, or main tcl code hook for multiple driver property dependency"]
      }
      if { [info exist Driver($sTopPropName)] } {
         if { ![string equal $Driver($sTopPropName) ""] } {
            set _TopDesignUnit [split $Driver($sTopPropName) |]
            set _TopModuleName [lindex $_TopDesignUnit 1]
            set _OutputName $_TopModuleName.$_Ext
         } else {
         }
      } elseif { [info exist Driver(PROP_DesignName)] } {
         if { ![string equal $Driver(PROP_DesignName) ""] } {
            set _OutputName $Driver(PROP_DesignName).$_Ext
         }
      } else {
         return [dpm_Fail "Couldn't find $sTopPropName or PROP_DesignName in Driver array. Please Check XML, or main tcl code hook for multiple driver property dependency"]
      }
      if { ![_SetHookDefaultValue $piHookPropertyInstance $_OutputName] } {
         return false
      }
      return true
   }
   proc _simulationModelName { _Driver _Mode } {
      upvar piHookPropertyInstance piHookPropertyInstance
      array set Driver $_Driver
      if { [info exist Driver(PROP_SimModelTarget)] } {
         set _TargetLang $Driver(PROP_SimModelTarget)
      }
      if { [info exist _TargetLang] } {
         switch -exact -- $_Mode {
            "Synth" -
            "Translate" -
            "Map" -
            "Par" {
               if { [string equal -nocase $_TargetLang "vhdl"] } {
                  set _Ext "vhd"
               } else {
                  set _Ext "v"
               }
            }
         }
      } else {
         return [dpm_Fail "_TargetLang is not defined. Please Check XML, or main tcl code hook for multiple driver property dependency"]
      }
      if { [info exist Driver(PROP_SynthTop)] } {
         set _TopModuleName [lindex [split $Driver(PROP_SynthTop) "|"] 1]
         switch -exact -- $_Mode {
            "Synth" { set _OutputName ${_TopModuleName}_synthesis.$_Ext }
            "Translate" { set _OutputName ${_TopModuleName}_translate.$_Ext }
            "Map" { set _OutputName ${_TopModuleName}_map.$_Ext }
            "Par" { set _OutputName ${_TopModuleName}_timesim.$_Ext }
         }
      } else {
         return [dpm_Fail "Couldn't find the driver info for PROP_SynthTop"]
      }
      if { ![_SetHookDefaultValue $piHookPropertyInstance $_OutputName] } {
         return false
      }
      return true
   }
   proc _simulatorTarget { _Driver } {
      upvar piHookPropertyInstance piHookPropertyInstance
      array set Driver $_Driver
      if { [info exists Driver(PROP_SimModelTarget)] } {
         set _TargetLang $Driver(PROP_SimModelTarget)
      } else {
         return [dpm_Fail "Couldn't find the driver info for PROP_SimModelTarget"]
      }
      if { [info exists Driver(PROP_Simulator)] } {
         set _Simulator $Driver(PROP_Simulator)
      } else {
         return [dpm_Fail "Couldn't find the driver info for PROP_Simulator"]
      }
      set _DefaultValue "FALSE"
      if { ![_SetHookDefaultValue $piHookPropertyInstance $_DefaultValue] } {
         return false
      }
      if { [string equal -nocase $_TargetLang "Verilog"] } {
         set _Disabled "false"
         if { ![_SetEnableDisable $piHookPropertyInstance $_Disabled] } {
            return false
         }
      } else {
         set _Disabled "true"
         if { ![_SetEnableDisable $piHookPropertyInstance $_Disabled] } {
            return false
         }
      }
      return true
   }
   proc _netgenTocPluseWidth { _Driver } {
      upvar piHookPropertyInstance piHookPropertyInstance
      array set Driver $_Driver
      if { [info exists Driver(PROP_SimModelTarget)] } {
         set _TargetLang $Driver(PROP_SimModelTarget)
      } else {
         return [dpm_Fail "Couldn't find the driver info for PROP_SimModelTarget"]
      }
      if { [info exists Driver(PROP_SimModelBringOutGtsNetAsAPort)] } {
         set _BringOutGtsNetAsAPort $Driver(PROP_SimModelBringOutGtsNetAsAPort)
      } else {
         return [dpm_Fail "Couldn't find the driver info for PROP_SimModelBringOutGtsNetAsAPort"]
      }
      set _DefaultValue 0
      if { ![_SetHookDefaultValue $piHookPropertyInstance $_DefaultValue] } {
         return false
      }
      set _LowerLimit 0
      if { ![_SetLowerLimit $piHookPropertyInstance $_LowerLimit] } {
         return false
      }
      set _UpperLimit 2147483647
      if { ![_SetUpperLimit $piHookPropertyInstance $_UpperLimit] } {
         return false
      }
      if { [string equal -nocase $_TargetLang "VHDL"] } {
         if { [string equal -nocase $_BringOutGtsNetAsAPort "#DISABLE"] || [string equal -nocase $_BringOutGtsNetAsAPort "FALSE"] } {
            set _Disabled "false"
         } else {
            set _Disabled "true"
         }
      } else {
         set _Disabled "true"
      }
      if { ![_SetEnableDisable $piHookPropertyInstance $_Disabled] } {
         return false
      }
      return true
   }
   proc _genMultipleHierFiles { _Driver } {
      upvar piHookPropertyInstance piHookPropertyInstance
      array set Driver $_Driver
      if { [info exists Driver(PROP_SimModelRetainHierarchy)] } {
         set _RetainHierarchy $Driver(PROP_SimModelRetainHierarchy)
      } else {
         return [dpm_Fail "Couldn't find the driver info for PROP_SimModelRetainHierarchy"]
      }
      if { [info exists Driver(PROP_Simulator)] } {
         set _Simulator $Driver(PROP_Simulator)
      } else {
         return [dpm_Fail "Couldn't find the driver info for PROP_Simulator"]
      }
      set _DefaultValue "FALSE"
      if { ![_SetHookDefaultValue $piHookPropertyInstance $_DefaultValue] } {
         return false
      }
      if { [string equal -nocase $_RetainHierarchy "FALSE"] } {
         set _Disabled "true"
         if { ![_SetEnableDisable $piHookPropertyInstance $_Disabled] } {
            return false
         }
      } else {
         set _Disabled "false"
         if { ![_SetEnableDisable $piHookPropertyInstance $_Disabled] } {
            return false
         }
      }
      return true
   }
   proc _autoInsertGlblModuleInNetlist { _Driver } {
      upvar piHookPropertyInstance piHookPropertyInstance
      array set Driver $_Driver
      if { [info exists Driver(PROP_SimModelGenMultiHierFile)] } {
         set _SimModelGenMultiHierFile $Driver(PROP_SimModelGenMultiHierFile)
      } else {
         return [dpm_Fail "Couldn't find the driver info for PROP_SimModelGenMultiHierFile"]
      }
      if { [info exists Driver(PROP_SimModelTarget)] } {
         set _SimModelTarget $Driver(PROP_SimModelTarget)
      } else {
         return [dpm_Fail "Couldn't find the driver info for PROP_SimModelTarget"]
      }
      set _DefaultValue "TRUE"
      if { ![_SetHookDefaultValue $piHookPropertyInstance $_DefaultValue] } {
         return false
      }
      if { [string equal -nocase $_SimModelTarget "VHDL"] } {
         set _Disabled "true"
         if { ![_SetEnableDisable $piHookPropertyInstance $_Disabled] } {
            return false
         }
      } else {
         if { [string equal -nocase $_SimModelGenMultiHierFile "TRUE"] } {
            set _Disabled "true"
            if { ![_SetEnableDisable $piHookPropertyInstance $_Disabled] } {
               return false
            }
         } else {
            set _Disabled "false"
            if { ![_SetEnableDisable $piHookPropertyInstance $_Disabled] } {
               return false
            }
         }
      }
      return true
   }
   proc _netgenRocPulseWidth { _Driver } {
      upvar piHookPropertyInstance piHookPropertyInstance
      array set Driver $_Driver
      if { [info exists Driver(PROP_SimModelTarget)] } {
         set _TargetLang $Driver(PROP_SimModelTarget)
      } else {
         return [dpm_Fail "Couldn't find the driver info for PROP_SimModelTarget"]
      }
      if { [info exists Driver(PROP_SimModelBringOutGsrNetAsAPort)] } {
         set _BringOutGsrNetAsAPort $Driver(PROP_SimModelBringOutGsrNetAsAPort)
      } else {
         return [dpm_Fail "Couldn't find the driver info for PROP_SimModelBringOutGsrNetAsAPort"]
      }
      set _DefaultValue 100
      if { ![_SetHookDefaultValue $piHookPropertyInstance $_DefaultValue] } {
         return false
      }
      set _LowerLimit 1
      if { ![_SetLowerLimit $piHookPropertyInstance $_LowerLimit] } {
         return false
      }
      set _UpperLimit 2147483647
      if { ![_SetUpperLimit $piHookPropertyInstance $_UpperLimit] } {
         return false
      }
      if { [string equal -nocase $_TargetLang "VHDL"] } {
         if { [string equal -nocase $_BringOutGsrNetAsAPort "#DISABLE"] || [string equal -nocase $_BringOutGsrNetAsAPort "FALSE"] } {
            set _Disabled "false"
         } else {
            set _Disabled "true"
         }
      } else {
         set _Disabled "true"
      }
      return [_SetEnableDisable $piHookPropertyInstance $_Disabled]
   }
   proc _simmodelRenTopLevEntTo { _Driver } {
      return true
   }
   proc _netgenRenTopLevEntTo { _Driver } {
      upvar piHookPropertyInstance piHookPropertyInstance
      array set Driver $_Driver
      if { [info exists Driver(PROP_SimModelTarget)] } {
         set _TargetLang $Driver(PROP_SimModelTarget)
      } else {
         return [dpm_Fail "Couldn't find the driver info for PROP_SimModelTarget"]
      }
      if { [info exists Driver(PROP_SimModelGenArchOnly)] } {
         set _GenArchOnly $Driver(PROP_SimModelGenArchOnly)
      } else {
         return [dpm_Fail "Couldn't find the driver info for PROP_SimModelGenArchOnly"]
      }
      if { ! [string equal -nocase $_TargetLang "VHDL"] || ! [string equal -nocase $_GenArchOnly "FALSE"] } {
         set _Disabled "true"
         if { ![_SetEnableDisable $piHookPropertyInstance $_Disabled] } {
            return false
         }
         return true
      }
      set _TopModuleName ""
      if { [info exist Driver(PROP_SynthTop)] } {
         if { ![string equal $Driver(PROP_SynthTop) ""] } {
            set _TopDesignUnit [split $Driver(PROP_SynthTop) |]
            set _TopModuleName [lindex $_TopDesignUnit 1]
         }
      } else {
         return [dpm_Fail "Couldn't find the driver info for PROP_SynthTop"]
      }
      set _DefaultValue $_TopModuleName
      if { ![_SetHookDefaultValue $piHookPropertyInstance $_DefaultValue] } {
         return false
      }
      set _Disabled "false"
      return [_SetEnableDisable $piHookPropertyInstance $_Disabled]
   }
      proc dpm_preferredLanguage { lDriver } {
         upvar piHookPropertyInstance piHookPropertyInstance
         array set aDriver $lDriver
         if { [info exists aDriver(PROP_Synthesis_Tool)] } {
            set synthTool $aDriver(PROP_Synthesis_Tool)
         } else {
            return [dpm_Fail "Couldn't find the driver info for PROP_SimModelTarget"]
         }
         if { [info exists aDriver(PROP_Simulator)] } {
            set simulator $aDriver(PROP_Simulator)
         } else {
            return [dpm_Fail "Couldn't find the driver info for PROP_Simulator"]
         }
         set simulatorLanguage "Mixed"
         if { [string first "ISim" $simulator] != -1 } {
            set simulatorLanguage "Mixed"
         } else {
            if { [string first "VHDL" $simulator] != -1 } { set simulatorLanguage "VHDL" }
            if { [string first "Verilog" $simulator] != -1 } { set simulatorLanguage "Verilog" }
            if { [string first "Mixed" $simulator] != -1 } { set simulatorLanguage "Mixed" }
         }
         set defaultValue "Verilog"
         set validValues "VHDL,Verilog"
         set sMixedSynthTool false
         switch -- $synthTool {
            "#DISABLED" - 
            [::msgcat::mc "XST (VHDL/Verilog)"] - 
		    [::msgcat::mc "Synplify Pro (VHDL/Verilog)"] -
		    [::msgcat::mc "Precision (VHDL/Verilog)"] {
               set sMixedSynthTool true
               switch -- $simulatorLanguage {
                  VHDL { 
                     set defaultValue "VHDL"
                     set validValues "VHDL"
                  }
                  Verilog { 
                     set defaultValue "Verilog" 
                     set validValues "Verilog"
                  }
                  Mixed  { 
                     set defaultValue "Verilog" 
                     set validValues "VHDL,Verilog"
                  }
               }
            }
		      "Synplify (VHDL)" {
               if { [string equal -nocase $simulatorLanguage "VHDL"] || [string equal -nocase $simulatorLanguage "Mixed"] } {
                  set defaultValue "VHDL" 
                  set validValues "VHDL"
               } else {
                  set defaultValue "N/A" 
                  set validValues "N/A"
               }
            }
		      "Synplify (Verilog)" {
               if { [string equal -nocase $simulatorLanguage "Verilog"] || [string equal -nocase $simulatorLanguage "Mixed"] } {
                  set defaultValue "Verilog" 
                  set validValues "Verilog"
               } else {
                  set defaultValue "N/A" 
                  set validValues "N/A"
               }
            }
         }
         set bDefaultSet false
         set i_list_prop 0
         dpm_getInterface $piHookPropertyInstance "IListPropertyInstance" i_list_prop
         if { $i_list_prop != 0 } {
            set default_val ""
            $i_list_prop GetDefaultValue default_val
            if { [string equal $default_val ""] } {
               set bDefaultSet false
            } else {
               set bDefaultSet true
            }
         }
         if { $bDefaultSet } { 
            if { (![string equal $defaultValue "N/A"]        ) &&
                 ( [string equal $simulatorLanguage "Mixed"] ) &&
                 ( $sMixedSynthTool ) } {
               if { ![_SetValues $piHookPropertyInstance $validValues] } {
                   return false
               }
               return true
            }
         }
         if { ![_SetDefaultValue $piHookPropertyInstance $defaultValue] } {
            return false
         }
         if { ![_SetValues $piHookPropertyInstance $validValues] } {
            return false
         }
         return true
     }
      proc dpm_simulationLanguage { lDriver } {
         upvar piHookPropertyInstance piHookPropertyInstance
         array set aDriver $lDriver
         if { [info exists aDriver(PROP_PreferredLanguage)] } {
            set preferredLanguage $aDriver(PROP_PreferredLanguage)
         } else {
            return [dpm_Fail "Couldn't find the driver info for PROP_PreferredLanguage"]
         }
         if { [info exists aDriver(PROP_Simulator)] } {
            set simulator $aDriver(PROP_Simulator)
         } else {
            return [dpm_Fail "Couldn't find the driver info for PROP_Simulator"]
         }
         if { [string first "ISim" $simulator] != -1 } {
            set simulatorLanguage "Mixed"
         } else {
            if { [string first "VHDL" $simulator] != -1 } { set simulatorLanguage "VHDL" }
            if { [string first "Verilog" $simulator] != -1 } { set simulatorLanguage "Verilog" }
            if { [string first "Mixed" $simulator] != -1 } { set simulatorLanguage "Mixed" }
         }
         set defaultValue "Verilog"
         set validValues "VHDL,Verilog"
         if { [string equal -nocase $preferredLanguage "N/A"] } {
            switch -- $simulatorLanguage {
               VHDL     { set defaultValue "VHDL" }
               Verilog  { set defaultValue "Verilog" }
               default { dpm_Fail "Preferred Language is set to \"N/A\", but Simulator is not set to single language" }
            }
         } else {
            switch -- $preferredLanguage {
               VHDL     { set defaultValue "VHDL" }
               Verilog  { set defaultValue "Verilog" }
            }
         }
         set validValues "VHDL,Verilog"
         if { ![_SetDefaultValue $piHookPropertyInstance $defaultValue] } {
            return false
         }
         if { ![_SetValues $piHookPropertyInstance $validValues] } {
            return false
         }
         return true
      }
      proc dpm_synthesisLanguage { lDriver } {
         upvar piHookPropertyInstance piHookPropertyInstance
         array set aDriver $lDriver
         if { [info exists aDriver(PROP_PreferredLanguage)] } {
            set preferredLanguage $aDriver(PROP_PreferredLanguage)
         } else {
            return [dpm_Fail "Couldn't find the driver info for PROP_PreferredLanguage"]
         }
         if { [info exists aDriver(PROP_Synthesis_Tool)] } {
            set synthTool $aDriver(PROP_Synthesis_Tool)
         } else {
            return [dpm_Fail "Couldn't find the driver info for PROP_Synthesis_Tool"]
         }
         set defaultValue "Verilog"
         set validValues "VHDL,Verilog"
         if { [string equal -nocase $preferredLanguage "N/A"] } {
            switch -- $synthTool {
               "Synplify (VHDL)"    { set defaultValue "VHDL" }
               "Synplify (Verilog)" { set defaultValue "Verilog" }
               default { dpm_Fail "Preferred Language is set to \"N/A\", but Synthesis Tool is not set to single language" }
            }
         } else {
            switch -- $preferredLanguage {
               VHDL     { set defaultValue "VHDL" }
               Verilog  { set defaultValue "Verilog" }
            }
         }
         set validValues "VHDL,Verilog"
         if { ![_SetDefaultValue $piHookPropertyInstance $defaultValue] } {
            return false
         }
         if { ![_SetValues $piHookPropertyInstance $validValues] } {
            return false
         }
         return true
      }
   proc dpm_setSpeedGradeDependantProperty { _i_prop } {
      set driver_val [_GetDriverValue $_i_prop "PROP_DevSpeed"]
      set family_val [_GetDriverValue $_i_prop "PROP_DevFamily"]
      set i_driver [_FindDriver $_i_prop "PROP_DevSpeed"]
      if {[_IsValidInterface i_driver] == false} {
         return false
      }
      set values [_GetListPropValues $i_driver]
      lappend values "Absolute Min"
      if {[string length $driver_val] == 0} {
         set driver_val [lindex $values 0]
      }
      set prop_value [_GetPropValue $_i_prop]
      set prop_default [_GetListPropDefaultValue $_i_prop]
      _SetListPropValues $_i_prop $values
      if {[_SetDefaultValue $_i_prop $driver_val] == false} {
         return false
      }
      set values [_GetListPropValues $_i_prop]
      if {[string equal $prop_value $prop_default] == 1 || [_VerifyListPropValue $_i_prop $prop_value] == false} {
         _SetListPropValue $_i_prop $driver_val
      }
      return true
   }
   proc dpm_devFamilyPMNamePropertyDependency { _i_prop } {
      set name [_GetPropName $_i_prop]
      set family [_GetDriverValue $_i_prop PROP_DevFamily]
      if {[string equal $family ""]} {
         dpm_Debug 1 "The PROP_DevFamily driver isn't set.  Returning without initializing $name."
         return true
      }
      set values [list [_MapFamilyToPMName $family]]
      if {[llength $values] == 0} {
         return true
      }
      _SetListPropValues $_i_prop $values
      set default_val [lindex $values 0]
      if {[_ValidateListProperty $_i_prop $default_val] == false} {
         return false
      }
      return true   
   }
   proc dpm_devFamilyPropertyDependency { _i_prop } {
      set name [_GetPropName $_i_prop]
      set values [_GetFamilies]
      if {[llength $values] == 0} {
         return true
      }
      _SetListPropValues $_i_prop $values
      set default_val [lindex $values 0]
      if {[_ValidateListProperty $_i_prop $default_val] == false} {
         return false
      }
      return true
   }
   proc dpm_devDevicePropertyDependency { _i_prop } {
      set name [_GetPropName $_i_prop]
      set family [_GetDriverValue $_i_prop PROP_DevFamily]
      if {[string equal $family ""]} {
         dpm_Debug 10 "The PROP_DevFamily driver isn't set.  Returning without initializing $name."
         return true
      }
      set values [_GetDevices $family]
      if {[llength $values] == 0} {
         return true
      }
      _SetListPropValues $_i_prop $values
      set default_val [lindex $values 0]
      if {[_ValidateListProperty $_i_prop $default_val] == false} {
         return false
      }
      return true
   }
   proc dpm_devPackagePropertyDependency { _i_prop } {
      set name [_GetPropName $_i_prop]
      set family ""
      set device [_GetDriverValue $_i_prop PROP_DevDevice]
      if {[string equal $device ""]} {
         dpm_Debug 1 "The PROP_DevFamily driver isn't set.  Returning without initializing $name."
         return true
      }
      set values [_GetPackages $family $device]
      if {[llength $values] == 0} {
         dpm_Debug 1 "returning when we found an empty package list"
         return true
      }
      _SetListPropValues $_i_prop $values
      set default_val [lindex $values 0]
      if {[_ValidateListProperty $_i_prop $default_val] == false} {
         return false
      }
      return true
   }
   proc dpm_devSpeedPropertyDependency { _i_prop } {
      set name [_GetPropName $_i_prop]
      set family  [_GetDriverValue $_i_prop PROP_DevFamily]
      set device  [_GetDriverValue $_i_prop PROP_DevDevice]
      set package [_GetDriverValue $_i_prop PROP_DevPackage]
      if {[string equal $device ""]} {
         dpm_Debug 20 "The PROP_DevDevice driver isn't set.  Returning without initializing $name."
         return true
      }
      if {[string equal $package ""]} {
         dpm_Debug 20 "The PROP_DevPackage driver isn't set.  Returning without initializing $name."
         return true
      }
      set values [_GetSpeedGrades $family $device $package]
      if {[llength $values] == 0} {
         return true
      }
      _SetListPropValues $_i_prop $values
      set default_val [lindex $values 0]
      if {[_ValidateListProperty $_i_prop $default_val] == false} {
         return false
      }
      return true
   }
   proc dpm_chAutoCompileHandler { _i_prop } {
      set iHookPropInst 0
      dpm_returnOnFail { dpm_getInterface $_i_prop "IHookPropertyInstance" iHookPropInst }
      set driverValue [_GetDriverValue $_i_prop PROP_ManualCompileOrderImp]
      if { $driverValue } {
         _SetCurrentValue $iHookPropInst "false"
      } else {
         _SetCurrentValue $iHookPropInst "true"
      }
      return true
   }
   proc dpm_chSetSynthesisProperty { _i_prop } {
      set name [_GetPropName $_i_prop]
      set pm [_GetDriverValue $_i_prop PROP_DevFamilyPMName]
      set top_level_module_type [_GetDriverValue $_i_prop PROP_Top_Level_Module_Type]
      if {[string equal $pm ""]} {
         dpm_Debug 20 "The PROP_DevFamilyPMName driver isn't set.  Returning without initializing $name."
         return true
      }
      if {[string equal $top_level_module_type ""]} {
         dpm_Debug 20 "The PROP_Top_Level_Module_Type driver isn't set.  Returning without initializing $name."
         return true
      }
      set SynthesisToolData { 
         {HDL} {1} {
            {XST (VHDL/Verilog)} {XST} { {*} }
            {Synplify (VHDL)} {Synplify} {{-xa9500xl}
               {-aspartan3adsp}
               {-aspartan3a}
               {-fpgacore}
               {-avirtex4}
               {*}}
            {Synplify (Verilog)} {Synplify} {{-xa9500xl}
               {-aspartan3adsp}
               {-aspartan3a}
               {-fpgacore}
               {-avirtex4}
               {*}}
            {Synplify Pro (VHDL/Verilog)} {SynplifyPro} {  {-xa9500xl}
               {-aspartan3adsp}
               {-aspartan3a}
               {-fpgacore}
               {-avirtex4}
               {*}}
            {Precision (VHDL/Verilog)} {Precision} { {-fpgacore}
               {-avirtex4}
               {-aspartan3a}
               {-qrvirtex4}
               {-qvirtex4}
               {*} } }
         {Schematic} {1} { {XST (VHDL/Verilog)} {XST} {{*}}
            {Precision (VHDL/Verilog)} {Precision} { {-fpgacore}
               {-avirtex4}
               {-aspartan3a}
               {-qrvirtex4}
               {-qvirtex4}
               {*}   }  }
         {EDIF} {0} { {XST (VHDL/Verilog)} {XST} { {*} } } 
         {NGC/NGO} {0} { {XST (VHDL/Verilog)} {XST} { {*} } } }
      set values {}
      foreach {tlmt enabled tool_data} $SynthesisToolData {
         if {[string equal $tlmt $top_level_module_type]} {
            if {$enabled == 1} {
               _EnableProperty $_i_prop
            } else {
               _DisableProperty $_i_prop
            }
            foreach {synth_tool runttic_name families} $tool_data {
               set supported 0
               if {[lsearch -exact $families "-$pm"] == -1} {
                  if {[lsearch -exact $families $pm] > -1 || [lsearch -exact $families "*"] > -1} {
                     set value ""
                     set key "${runttic_name}ExePath"
                     dpm_chGetRuntticValue $key value
                     if {![string equal "NotHere" $value]} {
                        set supported 1
                     }
                  }
               }
               if {$supported} {
                  lappend values $synth_tool
               }
            }
            break
         }
      }
      if {[llength $values] == 0} {
         return true
      }
      _SetListPropValues $_i_prop $values
      set default_val [lindex $values 0]
      if {[_ValidateListProperty $_i_prop $default_val] == false} {
         return false
      }
      return true
   }
   proc dpm_chSetSimulatorProperty { _i_prop } {
      set SimulatorData {
         {ISim (VHDL/Verilog)}            { {*} } }
      set SimulatorDataMSim { 
         {Modelsim-SE VHDL}               { {*} }
         {Modelsim-SE Verilog}            { {*} }
         {Modelsim-SE Mixed}              { {*} }
         {Modelsim-PE VHDL}               { {*} }
         {Modelsim-PE Verilog}            { {*} }
         {Modelsim-PE Mixed}              { {*} }
         {Modelsim-DE VHDL}               { {*} }
         {Modelsim-DE Verilog}            { {*} }
         {Modelsim-DE Mixed}              { {*} }
         {Questa}                         { {*} } }
      set SimulatorDataNCSimVcsOthers {
         {NC-Sim VHDL}                    { {*} }
         {NC-Sim Verilog}                 { {*} }
         {NC-Sim Mixed}                   { {*} }
         {VCS-MX VHDL}                    { {*} }
         {VCS-MX Verilog}                 { {*} }
         {VCS-MX Mixed}                   { {*} }
         {VCS-MXi VHDL}                   { {*} }
         {VCS-MXi Verilog}                { {*} }
         {VCS-MXi Mixed}                  { {*} }
         {Riviera-PRO VHDL}               { {*} }
         {Riviera-PRO Verilog}            { {*} }
         {Riviera-PRO Mixed}              { {*} }
         {Other VHDL}                     { {*} }
         {Other Verilog}                  { {*} }
         {Other Mixed}                    { {*} } }
      set default_val [::msgcat::mc "ISim (VHDL/Verilog)"]
      set modelsim_is_installed 0
      set value ""
      if { [dpm_chGetRuntticValue "ModelSimExePath" value] } {
         set modelsim_is_installed [expr { [string equal $value "NotHere"] == 0 } ]
      }
      set values {}
      foreach { simulator platforms } $SimulatorData {
         if {[lsearch -exact $platforms $::xilinx::platform] > -1 || [lsearch -exact $platforms "*"] > -1} {
            lappend values $simulator
         }
      }
      if { $modelsim_is_installed } {
         foreach { simulator platforms } $SimulatorDataMSim {
            if {[lsearch -exact $platforms $::xilinx::platform] > -1 || [lsearch -exact $platforms "*"] > -1} {
               lappend values $simulator
            }
         }
      }
      if {[llength $values] == 0} {
         return true
      }
      _SetListPropValues $_i_prop $values
      set val [_GetPropValue $_i_prop]
      if { [string equal $val "Modelsim (PE/SE) Mixed"] } {
         set _Msg "The current Simulator Property value is \"Modelsim (PE/SE) Mixed\".\n\
            This value is no longer valid - valid values are now Modelsim-SE Mixed or Modelsim-PE Mixed.\n\
            The value in this project has been reset to \"Modelsim-SE Mixed\".\n\
            You may change this setting in the Project Properties dialog."
         dpm_DisplayMessageBox $_Msg
      }
      if {[_ValidateListProperty $_i_prop $default_val] == false} {
         return false
      }
      return true
   }
   proc dpm_setImpactPortFile { _Driver } {
      upvar piHookPropertyInstance piHookPropertyInstance
      array set aDriver $_Driver
      if { [info exist aDriver(PROP_ImpactProjectFile)]} {
         set ipf $aDriver(PROP_ImpactProjectFile)
      } else { 
         return [dpm_Fail "Driver property PROP_ImpactProjectFile not found"]
      }
      set PortData {
         {Auto - default} { {*} }
         {LPT 1}          { {nt} {nt64} }
         {LPT 2}          { {nt} {nt64} }
         {LPT 3}          { {nt} {nt64} }
         {USB 1}          { {nt} {nt64} {lin} {lin64} }
         {USB 2}          { {nt} {nt64} {lin} {lin64} }
         {PARPORT 0}      { {lin} {lin64} }
      }
      set default_val [::msgcat::mc "Auto - default"]
      set values {}
      foreach { port platforms } $PortData {
         if { [ lsearch -exact $platforms $::xilinx::platform ] > -1 || [ lsearch -exact $platforms "*" ] > -1 } {
            lappend values $port
         }
      }
      if { [ llength $values ] == 0 } {
         return true
      }
      _SetListPropValues $piHookPropertyInstance $values
      if { [ _ValidateListProperty $piHookPropertyInstance $default_val ] == false } {
         return false
      }
      if { [ string equal $ipf "" ] } {
         if {![_SetEnableDisable $piHookPropertyInstance true] } {
            return false
         }
      } else {
         if {![_SetEnableDisable $piHookPropertyInstance false] } {
            return false
         }
      }
      return true
   }
   proc dpm_setSmartGuideFile { _Driver } {
      upvar piHookPropertyInstance piHookPropertyInstance
      array set aDriver $_Driver
      set sGuideFileName ""
      set bSmartGuide false
      set bPropInstDisabled true
      if { [info exist aDriver(PROP_UseSmartGuide)]} {
         set bSmartGuide $aDriver(PROP_UseSmartGuide)
      } else { 
         return [dpm_Fail "Driver property PROP_UseSmartGuide not found"]
      }
      if { [info exist aDriver(PROP_SynthTop)] } {
         set sTopModuleName [lindex [split $aDriver(PROP_SynthTop) "|"] 1]
         set sGuideFileName ${sTopModuleName}_guide.ncd
      } else {
         return [dpm_Fail "Couldn't find the driver info for PROP_SynthTop"]
      }
      if { $bSmartGuide } {
         set bPropInstDisabled false
      }
      if { ![_SetHookDefaultValue $piHookPropertyInstance $sGuideFileName] } {
         return false
      }
      if {![_SetEnableDisable $piHookPropertyInstance $bPropInstDisabled] } {
         return false
      }
      set lFileFilters "NCD files (*.ncd)|*.ncd"
      if { ![_SetFileFilters $piHookPropertyInstance $lFileFilters] } {
         return false
      }
      return true
   }
   proc dpm_setCompxlibSimPathProperty { piPropertyInstance } {
      set piHookPropertyInstance 0
      if { ![dpm_getInterface $piPropertyInstance "IHookPropertyInstance" piHookPropertyInstance ] } {
         return false
      }
      set _DefaultValue "Search in Path"
      set sTargetSimulator ""
      set sTargetSimulator [_GetDriverValue $piHookPropertyInstance "PROP_CompxlibSimulator"]
      set sSimExePath ""
      if { ($sTargetSimulator != "") && ([regexp "Modelsim" $sTargetSimulator]||[regexp "Questa" $sTargetSimulator]) } {
         set sSimExePath [_GetDriverValue $piHookPropertyInstance "PROP_ToolPathModelSim"]
         if { $sSimExePath == "" } {
            if { ! [dpm_chGetRuntticValue "ModelSimExePath" sSimExePath] } {
              return false
            }
            if { $sSimExePath == "NotHere" } {
               set sSimExePath ""
            } else {
               set sSimExePath [file dirname $sSimExePath]
            }
         } else {
            set sSimExePath [file dirname $sSimExePath]
         }
      }
      if { $sSimExePath != "" } {
         set _DefaultValue $sSimExePath
      }
      if { ![_SetHookDefaultValue $piHookPropertyInstance $_DefaultValue] } {
        return false
      }
      return true
   }
   proc dpm_setCompxlibEDKCompilationProperty { piPropertyInstance } {
      set piHookPropertyInstance 0
      if { ![dpm_getInterface $piPropertyInstance "IHookPropertyInstance" piHookPropertyInstance ] } {
         return false
      }
      set _DefaultValue "false"
      set _Disabled true
      if { [ info exists ::env(XILINX_EDK) ] } {
         set _DefaultValue true
	 set _Disabled false
      }
      if { ![_SetHookDefaultValue $piHookPropertyInstance $_DefaultValue] } {
         return false
      }
      if { ![_SetEnableDisable $piHookPropertyInstance $_Disabled] } {
         return false
      }
      return true
   }
   proc dpm_setCompxlibEDKSpecificProperty { piPropertyInstance } {
      set piHookPropertyInstance 0
      if { ![dpm_getInterface $piPropertyInstance "IHookPropertyInstance" piHookPropertyInstance ] } {
         return false
      }
      set _PropertyName ""
      set _retVal [_GetPropertyName $piHookPropertyInstance _PropertyName]
      if { !$_retVal } {
         return false
      }
      set _DefaultValue "false"
      if {[string equal $_PropertyName "PROP_CompxlibSourceLib"] || \
          [string equal $_PropertyName "PROP_CompxlibPreCompiledEDKLib"]} {
         set _DefaultValue "Search in Path"
      } elseif {[string equal $_PropertyName "PROP_CompxlibExcludeCompEDK"]} { 
         set _DefaultValue "true"
      } elseif {[string equal $_PropertyName "PROP_CompxlibExcludeCompSubLib"]} { 
         set _DefaultValue "false"
      }
      if { ![_SetHookDefaultValue $piHookPropertyInstance $_DefaultValue] } {
        return false
      }
      set sDriverProp "PROP_CompxlibEdkSimLib"
      set i_driver [_FindDriver $piPropertyInstance $sDriverProp]
      if {[_IsValidInterface i_driver] == false} {
         return false
      }
      set bIsEnabled false
      set _RetVal [ $i_driver IsEnabled bIsEnabled ]
      if { $_RetVal != 1 } {
         return [dpm_Fail "IPropertyInstance IsEnabled failed"]
      }
      if { !$bIsEnabled } {
         set _Disabled true
      } else {
         set driver_val [_GetDriverValue $piPropertyInstance $sDriverProp]
         if { !$driver_val } {
            set _Disabled true
         } else {
            set _Disabled false
         }
      }
      if { ![_SetEnableDisable $piHookPropertyInstance $_Disabled] } {
         return false
      }
      return true
   }
   proc dpm_setCostTableMapParProperty { piPropertyInstance } {
      set piHookPropertyInstance 0
      if { ![dpm_getInterface $piPropertyInstance "IHookPropertyInstance" piHookPropertyInstance ] } {
         return false
      }
      set sPropName ""
      set retVal [ _GetPropertyName $piHookPropertyInstance sPropName ]
      if { ! $retVal } {
         return false
      }
      set sDefaultValue 1
      if { ! [ _SetHookDefaultValue $piHookPropertyInstance $sDefaultValue ] } {
         return false
      }
      set nLowerLimit 1
      if { ! [ _SetLowerLimit $piHookPropertyInstance $nLowerLimit ] } {
         return false
      }
      set nUpperLimit 100
      if { ! [ _SetUpperLimit $piHookPropertyInstance $nUpperLimit ] } {
         return false
      }
      set bDisabled false
      if { ! [ _SetEnableDisable $piHookPropertyInstance $bDisabled ] } {
         return false
      }
      set IDriverIter 0
      set retVal [ _GetDrivers $piHookPropertyInstance IDriverIter ]
      if { ! $retVal } {
         return false
      }
      set sDriver ""
      set nDriverCount 0
      set retVal [ _GetDriverInfo $IDriverIter sDriver nDriverCount ]
      if { ! $retVal } {
         return false
      }
      if { $nDriverCount != 1 } {
         return [dpm_Fail "Invalid number of drivers for this property. Check the XML!"]
         return false
      }
      set sDriverVal [ lindex $sDriver 1 ]
      if { ! [ string equal $sDriverVal "#DISABLE" ] } {
         if { [ _SetRangePropValue $piHookPropertyInstance $sDriverVal ] == false } {
            return false
         }
      } 
      return true
   }
   proc dpm_setIbiswriterOutputFileProperty { piPropertyInstance } {
      set piHookPropertyInstance 0
      if { ![dpm_getInterface $piPropertyInstance "IHookPropertyInstance" piHookPropertyInstance ] } {
         return false
      }
      set IDriverIter 0
      set retVal [ _GetDrivers $piHookPropertyInstance IDriverIter ]
      if { ! $retVal } {
         return false
      }
      set Driver ""
      set nDriverCount 0
      set retVal [_GetDriverInfo $IDriverIter Driver nDriverCount]
      if { !$retVal } {
         return false
      }
      if { $nDriverCount != 1 } {
         return [dpm_Fail "Invalid number of drivers for this property. Check the XML!"]
         return false
      }
      set sSynthTopValue [split [lindex $Driver 1] "|"]
      set sIbisOutFileName [lindex $sSynthTopValue 1]
      if { ! [ _SetHookDefaultValue $piHookPropertyInstance $sIbisOutFileName ] } {
         return false
      }
      return true
  }
   proc dpm_setMultiThreadMapParProperty { _i_prop } {
      set piHookPropertyInstance 0
      if {![dpm_getInterface $_i_prop "IHookPropertyInstance" piHookPropertyInstance ]} {
         return false
      }
      set sPropName ""
      set retVal [ _GetPropertyName $piHookPropertyInstance sPropName ]
      if { ! $retVal } {
         return false
      }
      set sDefaultValue "Off"
      set lValues { "Off" "2" }
      if { [regexp "PROP_parEnableMultiThreading" $sPropName] } {
         set lValues { "Off" "2" "3" "4" }
      }
      _SetListPropValues $piHookPropertyInstance $lValues
      if { ! [ _SetHookDefaultValue $piHookPropertyInstance $sDefaultValue ] } {
         return false
      }
      if { ! [ _ValidateListProperty $piHookPropertyInstance $sDefaultValue ] } {
         return false
      }
      _EnableProperty $_i_prop
      if { [regexp "PROP_parEnableMultiThreading" $sPropName] } {
         set power_reduction_prop "PROP_parPowerReduction"
         set pm [_GetDriverValue $piHookPropertyInstance "PROP_DevFamilyPMName"]
         switch -regexp -- $pm {
            "virtex5"  -
            "virtex6"  { set power_reduction_prop "PROPEXT_parPowerReduction_virtex5" }
            "spartan6" { set power_reduction_prop "PROPEXT_parPowerReduction_spartan6" }
            "artix7" -
            "kintex7" -
            "zynq" - 
            "virtex7" { set power_reduction_prop "PROPEXT_parPowerReduction_virtex5" } 
         }
         set power_reduction      [_GetDriverValue $piHookPropertyInstance $power_reduction_prop]
         set ignore_timing_constr [_GetDriverValue $piHookPropertyInstance "PROP_parIgnoreTimingConstraints"]
         if { [string equal -nocase $power_reduction "true"] || [string equal -nocase $ignore_timing_constr "true"] } {
            _DisableProperty $_i_prop
         }
      }
      return true
   }
   proc dpm_setSynplifyVerilogStdProperty { piPropertyInstance } {
      set piHookPropertyInstance 0
      if { ! [ dpm_getInterface $piPropertyInstance "IHookPropertyInstance" piHookPropertyInstance ] } {
         return false
      }
      set IDriverIter 0
      set retVal [ _GetDrivers $piHookPropertyInstance IDriverIter ]
      if { ! $retVal } {
         return false
      }
      set Driver ""
      set nDriverCount 0
      set retVal [_GetDriverInfo $IDriverIter Driver nDriverCount]
      if { !$retVal } {
         return false
      }
      if { $nDriverCount != 1 } {
         return [dpm_Fail "Invalid number of drivers for this property. Check the XML!"]
      }
      set bDisabled "false"
      set retVal [ _SetEnableDisable $piHookPropertyInstance $bDisabled ]
      set sSynthTool [ lindex $Driver 1 ]
      set sDefaultValue "Verilog 2001"
      set lValues { "Verilog 2001" "Verilog 1995" "System Verilog" }
      _SetListPropValues $piHookPropertyInstance $lValues
      if { ! [ _SetDefaultValue $piHookPropertyInstance $sDefaultValue ] } {
         return false
      }
      if { ! [ _ValidateListProperty $piHookPropertyInstance $sDefaultValue ] } {
         return false
      }
      if { [ string equal $sSynthTool "Synplify (VHDL)" ] } {
         set bDisabled "true"
         set retVal [ _SetEnableDisable $piHookPropertyInstance $bDisabled ]
      } 
      return true
   }
   proc dpm_setISimUUTInstanceNameProperty { piPropertyInstance } {
      set piHookPropertyInstance 0
      if { ! [ dpm_getInterface $piPropertyInstance "IHookPropertyInstance" piHookPropertyInstance ] } {
         return false
      }
      set IDriverIter 0
      set retVal [ _GetDrivers $piHookPropertyInstance IDriverIter ]
      if { ! $retVal } {
         return false
      }
      set Driver ""
      set nDriverCount 0
      set retVal [_GetDriverInfo $IDriverIter Driver nDriverCount]
      if { !$retVal } {
         return false
      }
      if { $nDriverCount != 1 } {
         return [dpm_Fail "Invalid number of drivers for this property. Check the XML!"]
      }
      set sDefaultValue ""
      set bDisabled "false"
      set retVal [ _SetEnableDisable $piHookPropertyInstance $bDisabled ]
      set sSimTop ""
      set sSimTop [ lindex $Driver 1 ]
      if { $sSimTop != "" } {
         set sDefaultValue $sSimTop
      } else { 
         set sDefaultValue "UUT"
      }
      if { ! [ _SetDefaultValue $piHookPropertyInstance $sDefaultValue ] } {
         return false
      }
      return true
   }
   proc dpm_setExtMasterClkDivProperty { piPropertyInstance } {
      set piHookPropertyInstance 0
      if { ! [ dpm_getInterface $piPropertyInstance "IHookPropertyInstance" piHookPropertyInstance ] } {
         return false
      }
      set IDriverIter 0
      set retVal [ _GetDrivers $piHookPropertyInstance IDriverIter ]
      if { ! $retVal } {
         return false
      }
      set Driver ""
      set nDriverCount 0
      set retVal [_GetDriverInfo $IDriverIter Driver nDriverCount]
      if { !$retVal } {
         return false
      }
      if { $nDriverCount != 1 } {
         return [dpm_Fail "Invalid number of drivers for this property. Check the XML!"]
      }
      set bDisabled false
      set sDefaultValue "1"
      set lValues { "1" }
      set sDriverVal [ lindex $Driver 1 ]
      if { $sDriverVal == "false" } {
         set bDisabled true
      } else {
         for { set i 2 } { $i <= 1022 } { incr i } {
            set val [ expr $i % 2 ]
            if { $val == 0 } {
               lappend lValues $i
            }
         }
      }
      _SetListPropValues $piHookPropertyInstance $lValues
      if { ! [ _SetDefaultValue $piHookPropertyInstance $sDefaultValue ] } {
         return false
      }
      if { ! [ _ValidateListProperty $piHookPropertyInstance $sDefaultValue ] } {
         return false
      }
      set retVal [ _SetEnableDisable $piHookPropertyInstance $bDisabled ]
      return true
   }
   proc dpm_setMSimUUTInstanceNameProperty { lDriver } {
      upvar piHookPropertyInstance piHookPropertyInstance
      array set aDriver $lDriver
      set bUseAutomaticDoFile false
      if { [ info exists aDriver(PROP_SimDo)] } {
         set bUseAutomaticDoFile $aDriver(PROP_SimDo)
      } else {
         return [dpm_Fail "Couldn't find the driver info for PROP_SimDo"]
      }
      set sInstanceName "UUT"
      if { [ info exists aDriver(PROP_selectedSimSourceNode)] } {
         set sInstanceName $aDriver(PROP_selectedSimSourceNode)
      } else {
         return [dpm_Fail "Couldn't find the driver info for PROP_selectedSimSourceNode"]
      }
      set sDefaultValue $sInstanceName
      if { ! [ _SetDefaultValue $piHookPropertyInstance $sDefaultValue ] } {
         return false
      }
      set bDisabled true
      if { $bUseAutomaticDoFile } {
         set bDisabled false
      }
      set retVal [ _SetEnableDisable $piHookPropertyInstance $bDisabled ]
      return true
   }
   proc dpm_setISimSimulationRunFileNameProperty { lDriver } {
      upvar piHookPropertyInstance piHookPropertyInstance
      set bDisabled "false"
      set retVal [ _SetEnableDisable $piHookPropertyInstance $bDisabled ]
      set sPropName ""
      set retVal [ _GetPropertyName $piHookPropertyInstance sPropName ]
      if { ! $retVal } {
         return false
      }
      set sNodeNamePropName "PROP_selectedSimRootSourceNode_behav"
      if { [ regexp "PROP_(.*)_synth" $sPropName match sub1] } {
         set sNodeNamePropName "PROP_selectedSimRootSourceNode_synth"
      } elseif { [ regexp "PROP_(.*)_translate" $sPropName match sub1] } {
         set sNodeNamePropName "PROP_selectedSimRootSourceNode_translate"
      } elseif { [ regexp "PROP_(.*)_map" $sPropName match sub1] } {
         set sNodeNamePropName "PROP_selectedSimRootSourceNode_map"
      } elseif { [ regexp "PROP_(.*)_par" $sPropName match sub1] } {
         set sNodeNamePropName "PROP_selectedSimRootSourceNode_par"
      }
      array set aDriver $lDriver
      set sDevFamilyPropValue ""
      if { [ info exists aDriver(PROP_DevFamilyPMName)] } {
         set sDevFamilyPropValue $aDriver(PROP_DevFamilyPMName)
      } else {
         return [dpm_Fail "Couldn't find the driver info for PROP_DevFamilyPMName"]
      }
      set sNodeNamePropValue ""
      if { [ info exists aDriver($sNodeNamePropName)] } {
         set sNodeNamePropValue $aDriver($sNodeNamePropName)
      } else {
         return [dpm_Fail "Couldn't find the driver info for $sNodeNamePropName"]
      }
      set sDeviceCategory "FPGA"
      dpm_returnOnFail { dpm_getDeviceFamilyInfo $sDevFamilyPropValue sMktName sDeviceCategory sGroup }
      set sDefaultValue ""
      set sModuleName [ lindex [ split $sNodeNamePropValue "." ] 1 ]
      if { $sModuleName == "" } {
         set sModuleName "top"
      }
      switch -- $sNodeNamePropName {
         "PROP_selectedSimRootSourceNode_behav" {
            set sDefaultValue "${sModuleName}_isim_beh.wdb"
         }
         "PROP_selectedSimRootSourceNode_synth" {
            set sDefaultValue "${sModuleName}_isim_synth.wdb"
         }
         "PROP_selectedSimRootSourceNode_translate" {
            set sDefaultValue "${sModuleName}_isim_translate.wdb"
         }
         "PROP_selectedSimRootSourceNode_map" {
            set sDefaultValue "${sModuleName}_isim_map.wdb"
         }
         "PROP_selectedSimRootSourceNode_par" {
            if { $sDeviceCategory == "FPGA" } {
               set sDefaultValue "${sModuleName}_isim_par.wdb"
            } else {
               set sDefaultValue "${sModuleName}_isim_fit.wdb"
            }
         }
      }
      if { ! [ _SetDefaultValue $piHookPropertyInstance $sDefaultValue ] } {
         return false
      }
      set lFileFilters "WDB files (*.wdb)|*.wdb"
      if { ![_SetFileFilters $piHookPropertyInstance $lFileFilters] } {
         return false
      }
      return true
   }
   proc dpm_setISimSimTopNameProperty { lDriver } {
      upvar piHookPropertyInstance piHookPropertyInstance
      set sDefaultValue "Default"
      set bDisabled "false"
      set retVal [ _SetEnableDisable $piHookPropertyInstance $bDisabled ]
      set sNodeNamePropName   [ lindex $lDriver 0 ]
      set sNodeNamePropValue  [ lindex $lDriver 1 ]
      set sModuleName $sNodeNamePropValue
      if { $sModuleName != "" } {
         set sDefaultValue $sModuleName
      }
      if { ! [ _SetDefaultValue $piHookPropertyInstance $sDefaultValue ] } {
         return false
      }
      return true
   }
   proc dpm_setTSIFileNameProperty { piPropertyInstance } {
      set bDisabled false
      set sDefaultValue "false"
      set piHookPropertyInstance 0
      if { ! [dpm_getInterface $piPropertyInstance "IHookPropertyInstance" piHookPropertyInstance] } {
         return false
      }
      set retVal [_SetEnableDisable $piHookPropertyInstance $bDisabled]
      if { ! [_SetDefaultValue $piHookPropertyInstance $sDefaultValue] } {
         return false
      }
      set iDriverIter 0
      set retVal [_GetDrivers $piHookPropertyInstance iDriverIter]
      if { ! $retVal } {
         return false
      }
      $iDriverIter First
      if { [$iDriverIter IsEnd] == 1 } {
         return false
      }
      set iDriverPropInst [$iDriverIter CurrentItem]
      _AddReference $iDriverPropInst
      set sDriverName ""
      set sDriverVal ""
      if { ! [$iDriverPropInst GetName sDriverName] } { return false }
      if { ! [$iDriverPropInst GetStringValue sDriverVal] } { return false }
      _Release $iDriverPropInst
      set sTsiFileName [string trim $sDriverVal]
      set sCurrentValue false
      if { $sTsiFileName != "" } {
         set sCurrentValue true
      }
      if { ! [_SetCurrentValue $piHookPropertyInstance $sCurrentValue] } {
         _Release $iDriverIter
         return false
      }
      _Release $iDriverIter
      return true
   }
   proc dpm_findRtforDspPath { relativePath } {
      set xilenv ""
      if { [info exists ::env(XILINX) ] } {
         if { [info exists ::env(XILINX_DSP)] } {
            set xilenv [join [list $::env(XILINX_DSP) $::env(XILINX)] $::xilinx::path_sep ]
         } else {
            set xilenv $::env(XILINX)
         }
      }
      foreach path [ split $xilenv $::xilinx::path_sep ] {
         set fullPath [ file join $path $relativePath ]
         if { [ file exists $fullPath ] } {
            return $fullPath
         }
      }
      return ""
   }
   proc dpm_targetBoardHWCoSimPropertyDependency { _i_prop } {
      set name [_GetPropName $_i_prop]
      set en [_GetDriverValue $_i_prop PROP_EnableHWCoSim]
      set lML_JTAG_Boards {}
      set dev [_GetDriverValue $_i_prop PROP_DevDevice]
      set pkg [_GetDriverValue $_i_prop PROP_DevPackage]
      set spd [_GetDriverValue $_i_prop PROP_DevSpeed]
      set currentDevice "$dev$spd$pkg"
      set scriptPath [ dpm_findRtforDspPath "sysgen/scripts/hwcosim_pn.tcl" ]
      set lBoardInfo {}
      if { $scriptPath ne "" } {
         source $scriptPath
         set lBoardInfo [ xilinx::Hwcosim::getISimHwcosimBoardList $currentDevice ]
      }
      foreach entry $lBoardInfo {
         set board  [lindex $entry 0]
         set desc   [lindex $entry 1]
         set compat [lindex $entry 2]
         if { $compat } {
            lappend lML_JTAG_Boards $desc
         } else {
         }
      }
      if { [llength $lML_JTAG_Boards] == 0 } {
         lappend lML_JTAG_Boards "N/A"
      }
      _SetListPropValues $_i_prop $lML_JTAG_Boards
      set default_val [lindex $lML_JTAG_Boards 0]
      if {[_ValidateListProperty $_i_prop $default_val] == false} {
         return false
      }
      set bDisabled false
      if { ! $en } {
         set bDisabled true
      }
      set piHookPropertyInstance 0
      if { ! [dpm_getInterface $_i_prop "IHookPropertyInstance" piHookPropertyInstance] } {
         return false
      }
      set retVal [_SetEnableDisable $piHookPropertyInstance $bDisabled]
      return true
   }
   proc dpm_setInstanceNameHWCoSimPropertyDependency { piPropertyInstance } {
      set piHookPropertyInstance 0
      if { ! [dpm_getInterface $piPropertyInstance "IHookPropertyInstance" piHookPropertyInstance] } {
         return false
      }
      set iDriverIter 0
      set retVal [_GetDrivers $piHookPropertyInstance iDriverIter]
      if { ! $retVal } {
         return false
      }
      $iDriverIter First
      if { [$iDriverIter IsEnd] == 1 } {
         return false
      }
      set iDriverPropInst [$iDriverIter CurrentItem]
      _AddReference $iDriverPropInst
      set sDriverName ""
      set bEnabled ""
      if { ! [$iDriverPropInst GetName sDriverName] } { return false }
      if { ! [$iDriverPropInst GetStringValue bEnabled] } { return false }
      _Release $iDriverPropInst
      set _Disabled true
      if { $bEnabled } {
         set _Disabled false
      }
      if { ![_SetEnableDisable $piHookPropertyInstance $_Disabled] } {
         return false
      }
      return true
   }
   proc dpm_resuseBitStreamHWCoSimPropertyDependency { _i_prop } {
      set name [_GetPropName $_i_prop]
      set pm [_GetDriverValue $_i_prop PROP_DevFamilyPMName]
      set en [_GetDriverValue $_i_prop PROP_EnableHWCoSim]
      set bDisabled false
      if { ! $en } {
         set bDisabled true
      }
      set piHookPropertyInstance 0
      if { ! [dpm_getInterface $_i_prop "IHookPropertyInstance" piHookPropertyInstance] } {
         return false
      }
      set retVal [_SetEnableDisable $piHookPropertyInstance $bDisabled]
      return true
   }
   proc dpm_setCompxlibSimulatorProperty { piPropertyInstance } {
      set piHookPropertyInstance 0
      if { ! [dpm_getInterface $piPropertyInstance "IHookPropertyInstance" piHookPropertyInstance] } {
         return false
      }
      set sDriverProp "PROP_Simulator"
      set i_driver [_FindDriver $piPropertyInstance $sDriverProp]
      if {[_IsValidInterface i_driver] == false} {
         return false
      }
      set driver_val [_GetDriverValue $piPropertyInstance $sDriverProp]
      set lSimulatorValues {}
      lappend lSimulatorValues "Please Specify"
      set sCurrentSimulator [_GetDriverValue $piPropertyInstance $sDriverProp]
      set lValues [_GetListPropValues $i_driver]
      foreach value $lValues {
         if { [regexp "ISim" $value] } {
         } else {
            lappend lSimulatorValues $value
         }
      }
      lappend lSimulatorValues "NC-Sim VHDL"       \
                               "NC-Sim Verilog"    \
                               "NC-Sim Mixed"      \
                               "VCS-MX VHDL"       \
                               "VCS-MX Verilog"    \
                               "VCS-MX Mixed"      \
                               "VCS-MXi VHDL"      \
                               "VCS-MXi Verilog"   \
                               "VCS-MXi Mixed"     \
                               "Riviera-PRO VHDL"      \
                               "Riviera-PRO Verilog"   \
                               "Riviera-PRO Mixed"
      if { [regexp "ISim" $sCurrentSimulator] } {
         set sDefaultValue "Please Specify"
      } else {
         set sDefaultValue $sCurrentSimulator
      }
      _SetListPropValues $piHookPropertyInstance $lSimulatorValues
      if { ! [ _SetDefaultValue $piHookPropertyInstance $sDefaultValue ] } {
         return false
      }
      if { ! [ _ValidateListProperty $piHookPropertyInstance $sDefaultValue ] } {
         return false
      }
      set bDisabled false
      set retVal [ _SetEnableDisable $piHookPropertyInstance $bDisabled ]
      return true
   }
} ; # end namespace Dpm
} ; # end namespace xilinx
