# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
# $Id: dpm_tbindUtils.tcl,v 1.19 2008/12/17 02:11:02 sbanks Exp $
#
# dpm_tbindUtils.tcl --
#
# This file contains utility functions that support transform binding instance access.
#
# Copyright (c) 2006 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
# END_OF_HEADER
namespace eval xilinx {
namespace eval Dpm {
      ###############################################################
      # @{
      # <Proc>
      #   <Name>dpm_getTransformBindingTemplate</Name>
      #   <Category>Utility</Category>
      #   <Related>TransformBinding</Related>
      #   <Desc>Get the TransformBinding Template</Desc>
      #   <In>piTransformBindingInstance - the TransformBinding Instance Interface</In>
      #   <Out>piTransformBindingTemplate - TransformBinding Template</Out>
      #   <Return>true for success, false for failure</Return>
      #   <Location>dpm_tbindUtils.tcl</Location>
      # </Proc>
      # @}
      ###############################################################
      proc dpm_getTransformBindingTemplate { iTBindInstance iTBindTemplateName } {
         dpm_assert { {$iTBindInstance} != 0 }
         upvar $iTBindTemplateName iTBindTemplate
         # Get the Transform Template from the Transform instance
         set iTBindTemplate 0
         if { [catch { set iTBindTemplate [$iTBindInstance GetTemplate] } RESULT] } { 
            return [dpm_Fail "could not get the Transform Template ($RESULT)"]
         }
         return true
      }
      ###############################################################
      # @{
      # <Proc>
      #   <Name>dpm_getTBindOutputId</Name>
      #   <Category>Utility</Category>
      #   <Related>TransformBinding</Related>
      #   <Desc>Get the TransformBinding Output Name from Template</Desc>
      #   <In>piTransformBindingTemplate - the TransformBinding Instance Interface</In>
      #   <Out>sTBOutputId - TransformBinding Template OutputId</Out>
      #   <Return>true for success, false for failure</Return>
      #   <Location>dpm_tbindUtils.tcl</Location>
      # </Proc>
      # @}
      ###############################################################
      proc dpm_getTBindOutputId { iTBindTemplate tbindOutputIDName } {
         dpm_assert { {$iTBindTemplate} != 0 }
         upvar $tbindOutputIDName sTBindOutputID
         set sTBindOutputID ""
         # Get the Transform Template from the Transform instance
         set iDefDataId 0
         if { ![$iTBindTemplate GetOutput 0 iDefDataId] } { 
            return [dpm_Fail "could not get the Output DefData Id from Transform Template "]
         }
         if { ![$iDefDataId GetID sTBindOutputID] } { 
            return [dpm_Fail "could not get the Output Id from IDefDataId"]
         }
         return true
      }
      ###############################################################
      # @{
      # <Proc>
      #   <Name>dpm_getTransformBindingName</Name>
      #   <Category>Utility</Category>
      #   <Related>TransformBinding</Related>
      #   <Desc>Get the name of the TransformBinding</Desc>
      #   <In>TransformBinding Instance</In>
      #   <Out>name of the TransformBinding</Out>
      #   <Return>true for success, false for failure</Return>
      #   <Location>dpm_tbindUtils.tcl</Location>
      # </Proc>
      # @}
      ###############################################################
      proc dpm_getTransformBindingName { iTBindInstance tbindNameName } {
         dpm_assert { { $iTBindInstance } != 0 } 
         upvar $tbindNameName sTBindName
         set sTBindName ""
         set iTBindTemplate 0
         # Get the Transform Template from the Transform instance
         if { [catch { set iTBindTemplate [$iTBindInstance GetTemplate] } RESULT] } { 
            return [dpm_Fail "could not get the Transform Template ($RESULT)"]
         }
         # Get the name (i.e. ID) from the TransformBindingTemplate
         set iDefDataId 0
         if { ![dpm_getInterface $iTBindTemplate "IDefDataId" iDefDataId] } {
            return false
         }
         $iDefDataId GetID sTBindName
         return true
      } 
      ###########################################################################
      # @{
      # <Proc>
      #   <Name>dpm_getTransformBinding</Name>
      #   <Category>Utility</Category>
      #   <Related>TransformBinding</Related>
      #   <Desc>This proc gets the TransformBinding instance from a Transform instance</Desc>
      #   <In>ITransformInstance</In>
      #   <Out>ITransformBindingInstance</Out>
      #   <Return>false for failure, true for success</Return>
      #   <Location>dpm_tbindUtils.tcl</Location>
      # </Proc>
      # @}
      ###########################################################################
      proc dpm_getTransformBinding { iTransformInstance iTBindInstanceName } {
         dpm_assert { {$iTransformInstance} != 0 }
         upvar $iTBindInstanceName iTBindInstance
         if { [catch { set iTBindInstance [$iTransformInstance GetTransformBinding] } RESULT] } {
            return [dpm_Fail "could not get the ITransformBindingInstance Interface"]
         }
         # Check that ITransformBindingInstance is not null.
         if { $iTBindInstance == 0 } {
            return [dpm_Fail "The ITransformBindingInstance Interface is NULL"]
         }
         return true
      }
      ###########################################################################
      # @{
      # <Proc>
      #   <Name>dpm_getTransformBindingInput</Name>
      #   <Category>Utility</Category>
      #   <Related>TransformBinding</Related> 
      #   <Desc>This proc returns the InstanceInterface of Transform Binding's input (DU/View).</Desc>
      #   <In>ITransformBindingInstance</In>
      #   <Out>DU Instance if input to TB is DU or View Instance is input to Tb is View</Out>
      #   <Out>Input Type .String value DU/View is returned</Out>
      #   <Return>false for failure, true for success</Return>
      #   <Location>dpm_tbindUtils.tcl</Location>
      # </Proc>
      # @}
      ###########################################################################
      proc dpm_getTransformBindingInput { iTBindInstance iTBindInputName inputTypeName } {
         dpm_assert { {$iTBindInstance} != 0 }
         upvar $iTBindInputName iTBindInput
         upvar $inputTypeName sInputType
         set iTBindInput 0
         set sInputType ""
         # Get the Inputs of the TB
         # GetInputs returns an IIterator
         if { [catch { set iTBindInputIterator [$iTBindInstance GetInputs] } RESULT] } {
            return [dpm_Fail "could not get the IIterator for inputs of TB with"]
         } 
         dpm_assert { {$iTBindInputIterator} != 0 }
         # There should be only one view or DU in the set
         set nInputCount 0
         $iTBindInputIterator First 
         while { [$iTBindInputIterator IsEnd] != 1 } {
            set iInputI [$iTBindInputIterator CurrentItem]
            _AddReference $iInputI
            # iInputI is an IInterface
            # Try to Get the IView or IDU interface from iInputI
            if { [dpm_getInterface $iInputI "IView" iTBindInput] } {               
               set sInputType "View"
            } elseif { [dpm_getInterface $iInputI "IDesignUnit" iTBindInput] } {
               set sInputType "DU"
            } else {
               _Release $iInputI
               _Release $iTBindInputIterator
               return [dpm_Fail "Input of TB is neither a View nor a DU"]
            }
            incr nInputCount
            _Release $iInputI
            $iTBindInputIterator Next
         }
         _Release $iTBindInputIterator
         # Check nInputCount 
         if { $nInputCount != 1 } {
            return [dpm_Fail "The number of Views/DUs in the set is $nInputCount not 1"]
         }
         return true
      }
      #################################################################
      # @{
      #   <Proc>
      #   <Name>dpm_getPreviousTBind</Name>
      #   <Category>Utility</Category>
      #   <Related>TransformBinding</Related>
      #   <Desc>Given a view, return the first inbound transform
      #         binding for that view (if any). Return 0 if there
      #         is no previous TBind.
      #   </Desc>
      #   <In>_iView - the view used to find the input tbinds</In>
      #   <Out>_iTBind - the resulting TBind</Out>
      #   <Return>true if we could get an iterator (even if empty),
      #           false if we couldn't get an iterator</Return>
      #   <Location>dpm_tbindUtils.tcl</Location>
      #   </Proc>
      # @}
      #################################################################
      proc dpm_getPreviousTBind { iView iPrevTBindName } {
         dpm_assert { {$iView} != 0 }
         upvar $iPrevTBindName iPrevTBind
         # this is crucial - it denotes the end of the chain
         set iPrevTBind 0
         set iTBindSet 0
         if { ![dpm_getTransformBindings $iView "Inbound" iTBindSet] } { 
            return false 
         }
         set iTBindIter 0
         if { ![_GetIterator $iTBindSet iTBindIter] } { 
            return false 
         }
         if { [$iTBindIter IsEnd] } { return true }
         set iPrevTBind [$iTBindIter CurrentItem]
         return true
      }
      #######################################################
      # @{
      #   <Proc> 
      #   <Name>dpm_getTBindNameBySynthTool</Name>                          
      #   <Category>Utility</Category>
      #   <Related>TransformBinding</Related>
      #   <Desc>return the proper pre synth TB name given the
      #         supplied synthesis tool name. Defaults to XST.</Desc>
      #   <In>_SynthTool - the synthesis tool name (design platform property)</In>
      #   <Return>The synthesis TB name (TBIND_XSTPreSynthesisToStructural by default)</Return>
      #   <Location>dpm_tbindUtils.tcl</Location>
      #   </Proc>                                               
      # @}                                                      
      #######################################################
      proc dpm_getTBindNameBySynthTool { sSynthTool } {
         # note: remove Leonardo info - its no longer support (in Jade)
         set sTBindName "TBIND_XSTPreSynthesisToStructural"
         switch -exact -- $sSynthTool {
            [::msgcat::mc "XST (VHDL/Verilog)"] { set sTBindName "TBIND_XSTPreSynthesisToStructural" }
            "Synplify (VHDL)" -
            "Synplify (Verilog)" { set sTBindName "TBIND_SynplifyPreSynthesisToStructural" }
            [::msgcat::mc "Synplify Pro (VHDL/Verilog)"] { set sTBindName "TBIND_SynplifyProPreSynthesisToStructural" }
            [::msgcat::mc "Precision (VHDL/Verilog)"] { set sTBindName "TBIND_PrecisionPreSynthesisToStructural" }
         }
         return $sTBindName
      }
      #######################################################
      # @{
      #   <Proc> 
      #   <Name>dpm_getStrippedTBindName</Name>                          
      #   <Category>Utility</Category>
      #   <Related>TransformBinding</Related>
      #   <Desc>return the proper pre synth view name given the
      #         supplied synthesis tool name. Defaults to XST.</Desc>
      #   <In>_SynthTool - the synthesis tool name (design platform property)</In>
      #   <Return>The synthesis view name (VIEW_XSTPreSynthesis by default)</Return>
      #   <Location>dpm_tbindUtils.tcl</Location>
      #   </Proc>                                               
      # @}                                                      
      #######################################################
      proc dpm_getStrippedTBindName { sTBindName } {
         set lPMList {}
         # Get the list of all device family PM's
         dpm_getDeviceFamilyPMList lPMList
         lappend lPMList "syn synpro precision"
         foreach sPMName $lPMList {
            if { [regexp "TBINDEXT_(.*)_${sPMName}" $sTBindName match sub1] } {
               set sTBindName "TBIND_$sub1"
               break
            }
         }
         return $sTBindName
      }
      # @{
      # <Proc>
      #   <Name>dpm_getTransformBindingByName</Name>
      #   <Category>Utility</Category>
      #   <Related>TransformBinding</Related> 
      #   <Desc>This proc searches TransformBinding Set given a DU or View instance
      #         to find the TransformBinding Instance which matches the name supplied. User must specify 
      #         "Inbound" or "Outbound" which indicates how to get the TransformBindign Set</Desc>
      #   <In>IDUInstance or IViewInstance</In>
      #   <In>TransformBinding name</In>
      #   <In>Mode (Either "Inbound" or "Outbound")</In>
      #   <Out>TransformBinding instance</Out>
      #   <Return>false for failure, true for success</Return>
      #   <Location>dpm_tbindUtils.tcl</Location>
      # </Proc>
      # @}
      # code for ByName and ByRE was virtually identical, merged it accordingly...
      proc dpm_getTransformBindingByName { iInstance sTargetTBindName sMode iTBindInstHandle } {
         upvar $iTBindInstHandle iTBindInst
         return [dpm_getTransformBindingByRE $iInstance $sTargetTBindName $sMode iTBindInst]
      }
      proc dpm_getTransformBindingByRE { iInstance sTargetTBindNameRE sMode iTBindInstHandle } {
         dpm_assert { {$iInstance} != 0 }
         upvar $iTBindInstHandle iTBindInst
         set iTBindInstance 0
         # Get the set of inbound or outbound transform bindings.
         set iTBindSet 0
         if { ![dpm_getTransformBindings $iInstance $sMode iTBindSet] } {
            return false
         }
         set iTBindIter 0
         if { ![_GetIterator $iTBindSet iTBindIter] } {
            return false
         }
         # Look for the named TransformBinding in the set.
         set iTBindI 0	
         $iTBindIter First
         while {![$iTBindIter IsEnd]} {
            set iTBindI [$iTBindIter CurrentItem]
            set sTBindName ""
            if { ![dpm_getTransformBindingName $iTBindI sTBindName] } { 
               _Release $iTBindIter
               return false 
            }
            if { [string match -nocase $sTargetTBindNameRE $sTBindName ] } {
               set iTBindInst $iTBindI
               # TODO: We probably need to AddRef this.
               break
            }
            $iTBindIter Next
         }
         _Release $iTBindIter
         if { $iTBindInst == 0 } { 
            return [dpm_Fail "failed to get TransformBinding that matches \"$sTargetTBindNameRE\"."]
         } 
         return true
      }
      ############################################################################
      # @{
      # <Proc>
      #   <Name>dpm_getChildTransformBindings</Name>
      #   <Category>Utility</Category>
      #   <Related>TransformBinding</Related>
      #   <Desc>Get the TransformBinding Instance set from Composite Transform Instance</Desc>
      #   <In>_ICompositeTransformInstance: The Composite Transform Instance </In>      
      #   <Out>ITBInstanceSet</Out>
      #   <Return>false for failure, true for success</Return>
      #   <Location>dpm_tbindUtils.tcl</Location>
      # </Proc>
      # @}
      #############################################################################
      proc dpm_getChildTransformBindings { iCompositeTransformInstance  iTBindSetName } {
         dpm_assert { {$iCompositeTransformInstance} != 0 }
         upvar $iTBindSetName iTBindSet              
         set iTBindSet 0
         if { ![$iCompositeTransformInstance GetChildTransformBindings iTBindSet] } {
            return [dpm_Fail "could not get the ChildTransformBindings Set"]
         }
         dpm_assert { { $iTBindSet } != 0 }
         return true
      }
      ############################################################################
      # @{
      # <Proc>
      #   <Name>dpm_getTransformBindings</Name>
      #   <Category>Utility</Category>
      #   <Related>TransformBinding</Related> 
      #   <Desc>Get the TransformBinding Instance set from DU Instance or View Instance. For DU Instance and View Instance, use must specify "Inbound" or "Outbound". The proc returns a TransformBinding Set.</Desc>
      #   <In>IDUInstance or IViewInstance</In>      
      #   <Out>ITBInstanceSet</Out>
      #   <Return>false for failure, true for success</Return>
      #   <Location>dpm_tbindUtils.tcl</Location>
      # </Proc>
      # @}
      #############################################################################
      proc dpm_getTransformBindings { iInstance sMode iTBindSetName } {
         dpm_assert { {$iInstance} != 0 }
         upvar $iTBindSetName iTBindSet              
         set iTBindSet 0
         if { [string equal -nocase $sMode "Outbound"] } {
            if { ![$iInstance GetOutboundTransformBindings iTBindSet] } {
               return [dpm_Fail "could not get the Outbound TransformBindings Set"]
            }
         } elseif { [string equal -nocase $sMode "Inbound"] } {
            if { ![$iInstance GetInboundTransformBindings iTBindSet] } {
               return [dpm_Fail "could not get the Inbound TransformBindings Set"]
            }
         } else {
            dpm_Fail "The second argument \"sMode\" must be either Inbound or Outbound"
         }
         return true
      }
      ############################################################################
      # @{
      # <Proc>
      #   <Name>dpm_addToTBindSet</Name>
      #   <Category>Utility</Category>
      #   <Related>TransformBinding</Related>
      #   <Desc>Add TB Instance to TB Instance Set</Desc>     
      #   <In>_ITBInstanceSet: The TB Instance Set </In>
      #   <In>_ITBInstance: The TB Instance </In> 
      #   <Return>false for failure, true for success</Return>
      #   <Location>dpm_tbindUtils.tcl</Location>
      # </Proc>
      # @}
      #############################################################################
      proc dpm_addToTBindSet { iTBindSet  iTBindInstance } {                       
         dpm_assert { {$iTBindSet} != 0 }
         dpm_assert { {$iTBindInstance} != 0 }
         if { ![$iTBindSet Add iTBindInstance] } {
            return [dpm_Fail "Add TransformBinding instance to Set failed"]
         }
         return true
      }
      ############################################################################
      # @{
      # <Proc>
      #   <Name>dpm_removeFromTBindSet</Name>
      #   <Category>Utility</Category>
      #   <Related>TransformBinding</Related>
      #   <Desc>Remove TB Instance from TB Instance Set</Desc>     
      #   <In>_ITBInstanceSet: The TB Instance Set </In>
      #   <In>_ITBInstance: The TB Instance </In> 
      #   <Return>false for failure, true for success</Return>
      #   <Location>dpm_tbindUtils.tcl</Location>
      # </Proc>
      # @}
      #############################################################################
      proc dpm_removeFromTBindSet { iTBindSet  iTBindInstance } {                       
         dpm_assert { {$iTBindSet} != 0 }
         dpm_assert { {$iTBindInstance} != 0 }
         set iTBindInstanceI 0
         if { ![dpm_getInterface $iTBindInstance "IInterface" iTBindInstanceI] } {
            return false
         }
         # Check if the TransformBinding Instance already exists in the Set
         set bIsInSet false
         set iTBindIterator 0
         if { ![dpm_isInSet $iTBindInstanceI $iTBindSet bIsInSet iTBindIterator] } {
            return false
         }
         if { $bIsInSet } {
            if { [$iTBindSet Remove iTBindIterator] != 1 } {
               _Release $iTBindIterator
               return [dpm_Fail "iTBindSet Remove failed"]
            } 
         }
         _Release $iTBindIterator
         return true         
      }
   } ;# end namespace dpm
} ;# end namespace xilinx
