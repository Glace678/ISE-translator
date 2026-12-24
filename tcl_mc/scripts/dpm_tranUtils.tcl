# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
# $Id: dpm_tranUtils.tcl,v 1.26 2009/06/21 17:26:37 rvklair Exp $
#
# dpm_tranUtils.tcl --
#
# This file contains utility functions that access and manage transforms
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
      #   <Name>dpm_getTransformName</Name>
      #   <Category>Utility</Category>
      #   <Related>Transform</Related>
      #   <Desc>Get the name of the Transform, this is used to replace iv_CommandName</Desc>
      #   <In>piTransformInstance - the Transform Instance Interface</In>
      #   <Out>_TransformName - name of the Transform</Out>
      #   <Return>true for success, false for failure</Return>
      #   <Location>dpm_tranUtils.tcl</Location>
      # </Proc>
      # @}
      ###############################################################
      proc dpm_getTransformName { iTransformInstance transformNameName } {
         dpm_assert { {$iTransformInstance} != 0 }
         upvar $transformNameName sTransformName
         set sTransformName ""
         # Get the Transform Template from the Transform instance
         set iTransformTemplate 0
         if { ![dpm_getTransformTemplate $iTransformInstance iTransformTemplate] } {
            return false
         }
         # Get the name (i.e. ID) from the TransformTemplate
         dpm_getInterface $iTransformTemplate "IDefDataId" iDefDataId
         $iDefDataId GetID sTransformName
         if { [string equal $sTransformName ""] } {
            return [dpm_Fail "The transform name returned is an empty String"]
         }
         return true
      } 
      ###########################################################################
      # @{
      # <Proc>
      #   <Name>dpm_runPropFlaggedTransform</Name>
      #   <Category>Utility</Category>
      #   <Related>Transform</Related>
      #   <Desc>Run a transform if a property is set to a given value</Desc>
      #   <In>_iTranInst - current transform instance</In>
      #   <In>_sPropName - property name</In>
      #   <In>_sRunValue - value of property that causes a run</In>
      #   <In>_sTargetTBind - name (DefDataID) of the target transform</In>
      #   <Return>false for failure, true for success</Return>
      #   <Location>dpm_tranUtils.tcl</Location>
      # </Proc>
      # @}
      # added a special cases - if propname is 'SKIPPROPCHECK', then the
      # property check is skipped, and we just run the transform.
      ###########################################################################
      proc dpm_runPropFlaggedTransform { iTranInst sPropName sTargetValue sTargetTBindName sTargetTranName } {
         global xilinx::Dpm::RunType::RunWithCurrentData
         global xilinx::Dpm::RunMode::BlockUntilComplete
         global xilinx::Dpm::RunMode::InitiateAsynchronous
         # get the property value
         if { ![string equal $sPropName "SKIPPROPCHECK"] } {
            set sPropVal ""
            if { ![dpm_getTransformProperty $iTranInst $sPropName sPropVal] } {
               return false
            }
            # see if it matches the 'run value'
            if { $sPropVal != $sTargetValue } {
               # It is 'ok' that the values don't match, but we don't run the transform
               return true
            }
         }
         # It matched, so look up the Transform Binding (by name), then
         # launch the associated transform.
         set iOutputView 0
         if { ![dpm_getOutputView $iTranInst iOutputView] } { return false }
         # Ryan: removed checkfiles
         # get next TransformBinding from Output View
         set iTBindSet 0 
         if { ![dpm_getTransformBindings $iOutputView "Outbound" iTBindSet] } { return false }
         AutoRelease::set iTBindSetIterator 0
         if { ![_GetIterator $iTBindSet iTBindSetIterator] } {
            return false
         }
         set iTBind 0
         for { $iTBindSetIterator First } { [$iTBindSetIterator IsEnd] != 1 } { $iTBindSetIterator Next } {
            set iTBind [$iTBindSetIterator CurrentItem]
            if { $iTBind == 0 } {
               break
            }
            set sTBindName ""
            if { ![dpm_getTransformBindingName $iTBind sTBindName] } {
               set iTBind 0
               break
            }
            if { [string equal $sTBindName $sTargetTBindName] } {
               break
            }
            set iTBind 0
         }
         if { $iTBind == 0 } { return false }
         # get requested transform from binding
         set iNextTransform 0
         if { ![dpm_getTransformFromTBindByName $iTBind $sTargetTranName iNextTransform] } {
            return false
         }
         # Run that transform
         if { ![$iNextTransform Run $RunWithCurrentData $BlockUntilComplete] } {
            return [dpm_Fail "transform run request failed for $sTargetTranName."]
         }
         dpm_Debug 5 "transform run request succeeded."
         return true
      }
      #@{
      # <Proc>
      #   <Name>dpm_getTransformFromTBindByName</Name>
      #   <Category>Utility</Category>
      #   <Related>Transform</Related>
      #   <Desc>This proc searches in the supplied interface for the transform 
      #         with template names that match those supplied. If it
      #         finds a matching transform</Desc>
      #   <In>ITransformBinding</In>
      #   <In>Transform name</In>
      #   <Out>Transform instance</Out>
      #   <Return>false for failure, true for success</Return>
      #   <Location>dpm_tranUtils.tcl</Location>
      # </Proc>
      # @}
      proc dpm_getTransformFromTBindByName { iTBind sTargetTranName iTranInstHandle } {
         upvar $iTranInstHandle iTranInst
         return [dpm_getTransformFromTBindByRE $iTBind $sTargetTranName iTranInst]
      }
      proc dpm_getTransformFromTBindByRE { iTBind sTargetTranNameRE iTranInstHandle } {
         # dpm_getTransformFromTBindByRE
         dpm_assert { {$iTBind} != 0 }
         upvar $iTranInstHandle iTranInst
         set iTranInst 0 
         # Get the transforms from the TB.
         set iTranInstIter [$iTBind GetTransformInstances]
         if { $iTranInstIter == 0 } {
            return [dpm_Fail "failed to get ITransformInstanceIterator from ITransformBinding."]
         }
         # Iterate over the transforms.
         $iTranInstIter First
         while { ![$iTranInstIter IsEnd] } {
            set iTI [$iTranInstIter CurrentItem]
            set sTransformName ""
            if { ![dpm_getTransformName $iTI sTransformName] } {
               _Release $iTranInstIter
               return [dpm_Fail "could not get transform name from transform"]
            }
            if { [string match -nocase $sTargetTranNameRE $sTransformName] } {
               set iTranInst $iTI
               # TODO: We probably need to AddRef this.
               break
            }
            $iTranInstIter Next
         }
         _Release $iTranInstIter
         if { $iTranInst == 0 } {
            return [dpm_Fail "failed to get Transform that matches \"$sTargetTranNameRE\"."]
         }
         return true
      }
      ###############################################################
      # @{
      # <Proc>
      #   <Name>dpm_runTransform</Name>
      #   <Category>Utility</Category>
      #   <Related>Transform</Related>
      #   <Desc>This proc runs a Transform</Desc>
      #   <In>ITransformInstance</In>
      #   <In>run type, if it is empty, use RunWithCurrentData by default</In>
      #   <In>run mode, if it is empty, use BlockUntilComplete by default</In>
      #   <Return>false for failure, true for success</Return>
      #   <Location>dpm_tranUtils.tcl</Location>
      # </Proc>
      # @}
      ###############################################################
      proc dpm_runTransform { iTransformInstance sRunType sRunMode } {
         dpm_assert { {$iTransformInstance} != 0 }
         global xilinx::Dpm::RunType::RunWithCurrentData
         global xilinx::Dpm::RunMode::BlockUntilComplete
         # set the runtype and runmode for the transform instance
         if { [string equal $sRunType ""] } {
            set sRunType $RunWithCurrentData
         }
         if { [string equal $sRunMode ""] } {
            set sRunMode $BlockUntilComplete
         }
         # dpm_Debug "Run the Transform $transformTemplateName"
         if { ![$iTransformInstance Run $sRunType $sRunMode] } {
            return [dpm_Fail "Failed to run the Tcl Procs for TransformInstance "]
         }
         return true
      }
      ###############################################################
      # @{
      # <Proc>
      #   <Name>dpm_getTransformProperty</Name>
      #   <Category>Utility</Category>
      #   <Related>Transform</Related>
      #   <Desc>This proc gets the value of the Transform property</Desc>
      #   <In>ITransformInstance</In>
      #   <In>property name</In>
      #   <Out>property value</Out>
      #   <Return>false for failure, true for success</Return>
      #   <Location>dpm_tranUtils.tcl</Location>
      # </Proc>
      # @}
      ###############################################################
      proc dpm_getTransformProperty { iTransformInstance sTargetPropertyName propertyValueName } {
         dpm_assert { {$iTransformInstance} != 0 }
         upvar $propertyValueName sPropertyValue
         set sTransformName ""
         dpm_returnOnFail { dpm_getTransformName $iTransformInstance sTransformName }
         set bIsFound false
         # Get the Transform property set 
         if { [catch { set iPropertySet [$iTransformInstance GetPropertySet] } RESULT] } {
            return [dpm_Fail "could not get the Property Set Instance ($RESULT)"]
         }
         set iPropertySetIter 0
         if { ![_GetIterator $iPropertySet iPropertySetIter] } {
            return false
         }
         while { ![$iPropertySetIter IsEnd] } {
            set iPropertyInstance [$iPropertySetIter CurrentItem]
            dpm_assert { {$iPropertyInstance} != 0 }
            _AddReference $iPropertyInstance
            set bIsEnabled false
            set sPropName ""
            set sPropValue ""
            if { ![_GetPropertyValue $iPropertyInstance sPropName sPropValue bIsEnabled] } {
               return false
            }
            if { [string equal $sTargetPropertyName $sPropName] } {
               set sPropertyValue $sPropValue 
               set bIsFound true
               break
            }
            _Release $iPropertyInstance
            $iPropertySetIter Next
         } 
         _Release $iPropertySetIter
         if { !$bIsFound } {
            return [dpm_Fail "couldn't find the property \"$sTargetPropertyName\" in Transform property set for $sTransformName"]
         }
         # Note: _PropertyValue is wrapped by quotes, for exmaple, "Verilog"
         set sPropertyValue [string trimright $sPropertyValue \"]
         set sPropertyValue [string trimleft $sPropertyValue \"]
         return true
      }
      #################################################################
      # @{
      #   <Proc>
      #   <Name>dpm_getNamedTransformInstance</Name>
      #   <Desc>The purpose of this procedure is to search for a transform
      #         specified with regular expression format in the design and
      #         return the transform instance. The code works as follows:-
      #         For a given view-type,
      #           - get the iView interface (dpm_getViewByTypeInDesign) from
      #             the design
      #           - for this iView interface get the outbound tbind
      #           - for this tbind interface get the associated transform
      #             interface for the transform we are looking for</Desc>
      #   <In>iDesign: design interface</In>
      #   <In>sViewName: view type (e.g VIEW_XSTPreSynthesis) </In>
      #   <In>sTBindName: tbind name (e.g *_XSTPreSynthesisToStructural*)</In>
      #   <In>sTranName: transform looking for (e.g TRAN*_*synthesize*)</In>
      #   <Out>iTranInst: transform instance</Out>
      #   <Return>true for success, false for failure</Return>
      #   </Proc>
      # @}
      #################################################################
      proc dpm_getNamedTransformInstance { iDesign sViewName sTBindName sTranName } {
         dpm_assert { {$iDesign} != 0 }
         if { [string length $sViewName] == 0 } {
            dpm_Debug 1 "error: empty view name specified"
            return 0
         }
         if { [string length $sTBindName] == 0 } {
            dpm_Debug 1 "error: empty tbind name specified"
            return 0
         }
         set iTranInst 0
         # Get the iView interface for this viewtype
         set iView 0
         if { ! [ dpm_getViewByTypeInDesign $iDesign $sViewName iView ] } {
            dpm_Debug 10 "Failed to get the view by type in the design"
            return 0
         }
         # Get the outbound transform binding for the given view which should be
         # be TBIND*_<name>
         if { ! [ dpm_getTransformBindingByRE $iView $sTBindName "Outbound" iTBind ] } {
            dpm_Debug 10 "Failed to get the TBIND by view"
            return 0
         }
         # Get the transform instance we are looking for (using regexp) that
         # is associated with this tbind
         if { ! [ dpm_getTransformFromTBindByRE $iTBind $sTranName iTranInst ] } {
            dpm_Debug 10 "Failed to get the transform from TBIND"
            return 0
         }
         return $iTranInst
      }
      ###############################################################
      # @{
      # <Proc>
      #   <Name>dpm_getPropertyInstanceFromTransform</Name>
      #   <Category>Utility</Category>
      #   <Related>Transform</Related>
      #   <Desc>This proc gets the property instance of the Transform property</Desc>
      #   <In>ITransformInstance</In>
      #   <In>property name</In>
      #   <Out>property instance</Out>
      #   <Return>false for failure, true for success</Return>
      #   <Location>dpm_tranUtils.tcl</Location>
      # </Proc>
      # @}
      ###############################################################
      proc dpm_getPropertyInstanceFromTransform { iTransformInstance sTargetPropertyName iPropertyInstanceArg } {
         dpm_assert { {$iTransformInstance} != 0 }
         upvar $iPropertyInstanceArg iPropertyInstance
         set TransformName ""
         dpm_returnOnFail { dpm_getTransformName $iTransformInstance sTransformName }
         set bIsFound false
         # Get the Transform property set 
         if { [catch { set iPropertySet [$iTransformInstance GetPropertySet] } RESULT] } {
            return [dpm_Fail "could not get the Property Set Instance ($RESULT)"]
         }
         set iPropertySetIter 0
         if { ![_GetIterator $iPropertySet iPropertySetIter] } {
            return false
         }
         while { ![$iPropertySetIter IsEnd] } {
            set iPropertyInstance [$iPropertySetIter CurrentItem]
            dpm_assert { {$iPropertyInstance} != 0 }
            set bIsEnabled false
            set sPropName ""
            set sPropValue ""
            if { ![_GetPropertyValue $iPropertyInstance sPropName sPropValue bIsEnabled] } {
               return false
            }
            if { [string equal $sTargetPropertyName $sPropName] } {
               set bIsFound true
               break
            }
            $iPropertySetIter Next
         } 
         _Release $iPropertySetIter
         if { !$bIsFound } {
            return [dpm_Fail "couldn't find the property \"$sTargetPropertyName\" in Transform property set for $sTransformName"]
         }
         return true
      }
      ###########################################################################
      # @{
      # <Proc>
      #   <Name>dpm_removeTransformOutputDUs</Name>
      #   <Category>Utility</Category>
      #   <Related>Transform</Related>
      #   <Desc>Remove the list of DUs from the output list of the Trasnform</Desc>
      #   <In>ITransformInstance</In>
      #   <Return>false for failure, true for success</Return>
      #   <Location>dpm_tranUtils.tcl</Location>
      # </Proc>
      # @}
      ###########################################################################
      proc dpm_removeTransformOutputDUs { iTransformInstance } {
         dpm_assert { {$iTransformInstance} != 0 }
         # Get the Transform Output DU set
         set iTransformOutputSet 0
         if { ![dpm_getTransformIOSet $iTransformInstance "Output" iTransformOutputSet] } {
            return false
         }
         # Check if the Set is empty
         set nDUCount 0
         if { ![_GetSetSize $iTransformOutputSet nDUCount] } {
            return false
         }
         # Clear the Set
         if { $nDUCount > 0 } {
            if { ![$iTransformOutputSet Clear] } {
               return [dpm_Fail "Unable to Clear the OutputSet"]
            }
         }
         return true
      }
      ###########################################################################
      # @{
      # <Proc>
      #   <Name>dpm_getTransformTemplate</Name>
      #   <Category>Utility</Category>
      #   <Related>Transform</Related>
      #   <Desc>This proc gets the Transform Template from a Transform instance</Desc>
      #   <In>ITransformInstance</In>
      #   <Out>ITransformTemplate</Out>
      #   <Return>false for failure, true for success</Return>
      #   <Location>dpm_tranUtils.tcl</Location>
      # </Proc>
      # @}
      ###########################################################################
      proc dpm_getTransformTemplate { iTransformInstance iTransformTemplateName } {
         dpm_assert { {$iTransformInstance} != 0 }
         upvar $iTransformTemplateName iTransformTemplate
         if { [catch { set iTransformTemplate [$iTransformInstance GetTemplate] } RESULT] } { 
            return [dpm_Fail "could not get the Transform Template ($RESULT)"]
         }
         if { $iTransformTemplate == 0 } {
            return [dpm_Fail "The TransformTemplate Interface is NULL"]
         }
         return true
      }
      ###########################################################################
      # @{
      # <Proc>
      #   <Name>dpm_getTransformTemplateInputs</Name>
      #   <Category>Utility</Category>
      #   <Related>Transform</Related>
      #   <Desc>This proc gets the Iterator of Transform Template Inputs(DUs)</Desc>
      #   <In>ITransformTemplate</In>
      #   <Out>Transform Template Input Iterator</Out>
      #   <Return>false for failure, true for success</Return>
      #   <Location>dpm_tranUtils.tcl</Location>
      # </Proc>
      # @}
      ###########################################################################
      proc dpm_getTransformTemplateInputs { iTransformTemplate iTranTempInputIteratorName } {
         dpm_assert { {$iTransformTemplate} != 0 }
         upvar $iTranTempInputIteratorName iTranTempInputIterator
         # Get the TransformTemplate Input
         if { ![$iTransformTemplate GetInputs iTranTempInputIterator] } {
            return [dpm_Fail "ITransformTemplate GetInputs failed"]
         }
         return true
      }
      ###########################################################################
      # @{
      # <Proc>
      #   <Name>dpm_isTransformReadyToRun</Name>
      #   <Category>Utility</Category>
      #   <Related>Transform</Related>
      #   <Desc>Determing whether the Transform Instance is in the CanRun or CanNotRun stat</Desc>
      #   <In>Transform Input Set</In>
      #   <In>Transform Template Input Iterator</In>
      #   <In>String ("Common" or "OR")</In>
      #   <Out>string (NotReadyToRun, ReadyToRun)</Out>
      #   <Return>false for failure, true for success</Return>
      #   <Location>dpm_tranUtils.tcl</Location>
      # </Proc>
      # @}
      ###########################################################################
      proc dpm_isTransformReadyToRun { iTransformInputSet iTranTempInputIterator sMode isReadyToRunName } {
         upvar $isReadyToRunName sIsReadyToRun
         set sIsReadyToRun ""
         set nNumberOfMatch 0
         set nNumberOfPrimary 0
         # Compare the Transform input set and TransformTemplate inputs
         # If all the primary DU types in the TransformTemplate inputs have at least one
         # instance in the Transform instance input set per DU type, the transform is ready to run 
         $iTranTempInputIterator First
         while { [$iTranTempInputIterator IsEnd] != 1 } {
            set iTranTempInputDU [$iTranTempInputIterator CurrentItem]
            _AddReference $iTranTempInputDU
            # GetDUType
            set sValidDUType ""
            if { ![dpm_getTransformTemplateDUType $iTranTempInputDU sValidDUType] } {
               return false
            }
            # GetState
            # State of DU in the XML is optional; Most of the DUs don't have this attribute
            set sValidState ""
            if { ![dpm_getTransformTemplateDUState $iTranTempInputDU sValidState] } {
               return false
            }
            # IsPrimary
            set bIsPrimary false
            if { ![dpm_isDUPrimaryInput $iTranTempInputDU bIsPrimary] } {
               return false
            }
            if { $bIsPrimary } {
               incr nNumberOfPrimary
               # Iterate through TransformInstance input set, and see if there are
               # any DUs which match the sValidDUType
               set iDUSetIterator 0
               if { ![_GetIterator $iTransformInputSet iDUSetIterator] } {
                  return false
               }
               # Iterate through the set, call IsSameComponent
               $iDUSetIterator First
               while { [$iDUSetIterator IsEnd] != 1 } {
                  set iDUI [$iDUSetIterator CurrentItem]
                  dpm_assert { {$iDUI} != 0 }
                  _AddReference $iDUI
                  # Get the IDesignUnit interface from iDUI
                  set iDUInstance 0
                  if { ![dpm_getInterface $iDUI "IDesignUnit" iDUInstance] } {
                     return false
                  }
                  # Get the DU type from iDUInstance
                  set sDUType ""
                  if { ![dpm_getDUType $iDUInstance sDUType] } {
                     return false
                  }
                  # Validate the DU by state
                  # This code needs to be enhanced to support multiple strings in sValidState
                  set bIsStateValid false
                  if { [string equal $sValidState ""] } {
                     set bIsStateValid true
                  } else {
                     # IState interface from iDUI
                     set iState ""
                     if { [dpm_getInterface $iDUInstance "IState" iState] } {
                        set bIsStateValid [$iState HasState $sValidState]
                     }
                  }
                  # Check if the both DU type and state match
                  if { [string equal $sValidDUType $sDUType] && $bIsStateValid } {
                     incr nNumberOfMatch
                     break
                  }
                  _Release $iDUI
                  $iDUSetIterator Next
               }
               _Release $iDUSetIterator
            }
            _Release $iTranTempInputDU
            $iTranTempInputIterator Next
         }
         _Release $iTranTempInputIterator
         if { [string equal -nocase $sMode "Common"] } {
            if { $nNumberOfMatch == $nNumberOfPrimary } {
               set sIsReadyToRun "ReadyToRun"
            } else {
               set sIsReadyToRun "NotReadyToRun"
            }
         } elseif { [string equal -nocase $sMode "OR"] } {
            # For TRAN_ngdbuild, if one of the primary DU types in the TransformTemplate
            # inputs has at least one instance in the Transform instance input set,
            # the transform is ready to run   
            if { $nNumberOfMatch >= 1 } {
               set sIsReadyToRun "ReadyToRun"
            } else {
               set sIsReadyToRun "NotReadyToRun"
            }
         }
         return true
      }
      ###########################################################################
      # @{
      # <Proc>
      #   <Name>dpm_setTransformStatus</Name>
      #   <Category>Utility</Category>
      #   <Related>Transform</Related>
      #   <Desc>This proc sets the status of a Transform instance</Desc>
      #   <In>ITransformInstance</In>
      #   <In>transform status (ReadyToRun or NotReadyToRun)</In>
      #   <Return>false for failure, true for success</Return>
      #   <Location>dpm_tranUtils.tcl</Location>
      # </Proc>
      # @}
      ###########################################################################
      proc dpm_setTransformStatus { iTransformInstance sTransformStatus } {
         dpm_assert { { $iTransformInstance } != 0 } 
         global xilinx::Dpm::StatusValue::ReadyToRun
         global xilinx::Dpm::StatusValue::NotReadyToRun
         global xilinx::Dpm::StatusValue::NoNeedToRun
         # Get the IStatus interface from TransformInstance
         set iStatus 0
         if { ![dpm_getInterface $iTransformInstance "IStatus" iStatus] } {
            return false
         }
         # Call AddStatus on IStatus interface to set the Transform status
         # ReadyToRun, NotReadyToRun and NoNeedToRun are mutually exclusive, only one of them should set
         # If two status are set, the latter will overwrite the previous one
         set nStatusValue ""
         switch -exact -- $sTransformStatus {
            ReadyToRun     { set nStatusValue $ReadyToRun }
            NotReadyToRun  { set nStatusValue $NotReadyToRun }
            NoNeedToRun    { set nStatusValue $NoNeedToRun }
         }
         # Make sure nStatusValue is not already in the StatusValueSet before adding it,
         # otherwise, AddStatus Will fail
         set bIsStatusFound false
         set iStatusValueIterator 0
         $iStatus GetStatus iStatusValueIterator
         $iStatusValueIterator First
         while { [$iStatusValueIterator IsEnd] != 1 } {
            set iStatusValue [$iStatusValueIterator CurrentItem]
            if { [string equal $iStatusValue $nStatusValue] } {
               set bIsStatusFound true
               break
            }
            $iStatusValueIterator Next
         }
         _Release $iStatusValueIterator
         if { !$bIsStatusFound } {
            if { ![$iStatus AddStatus $nStatusValue] } {
               return [dpm_Fail "IStatus AddStatus failed"]
            }
         }
         dpm_Debug 40 "Transform status is $sTransformStatus ($nStatusValue)"
         return true
      }
      ###########################################################################
      # @{
      # <Proc>
      #   <Name>dpm_getTransformIOSet</Name>
      #   <Category>Utility</Category>
      #   <Related>Transform</Related> 
      #   <Desc>This proc gets the Transform Input Set from a Transform Instance</Desc>
      #   <In>ITransformInstance</In>
      #   <In>Mode (either "Input" or "Output"</In>
      #   <Out>Set(Transform Input or Output Set)</Out>
      #   <Return>false for failure, true for success</Return>
      #   <Location>dpm_tranUtils.tcl</Location>
      # </Proc>
      # @}
      ###########################################################################
      proc dpm_getTransformIOSet { iTransformInstance sMode iTransformIOSetName } {
         dpm_assert { { $iTransformInstance } != 0 } 
         upvar $iTransformIOSetName iTransformIOSet
         if { [string equal -nocase $sMode "Input"] } {
            # GetInputs returns ISet*
            if { [catch { set iTransformIOSet [$iTransformInstance GetInputs] } RESULT] } {
               return [dpm_Fail "could not get the Transform Input DUSet"]
            }
         } else {
            # GetOutputs returns ISet*
            if { [catch { set iTransformIOSet [$iTransformInstance GetOutputs] } RESULT] } {
               return [dpm_Fail "could not get the Transform Output DUSet"]
            }
         }
         return true
      }
   } ;# end namespace dpm
} ;# end namespace xilinx
