# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
#$Id: dpm_tranExecTasks.tcl,v 1.69 2010/12/13 23:36:18 sbanks Exp $
#
#This file contains the codehook procedures to execute the transforms
#
# Copyright (c) 2004, 2005, 2006 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
namespace eval xilinx {
   namespace eval Dpm {      
      proc dpm_HDSyncReloadHDProjectNoContext { sType  } {
         return true
      }
      proc dpm_HDSyncReloadHDProjectWithContext { sType project_name  } {
         return true
      }
      proc dpm_HDSyncReloadHDProject { sType { project_name "" } } {
         return true
      }
      proc dpm_chDUPeerTransformExecute { sFlowProc iInterface } {
         return [dpm_chTransformExecute $sFlowProc $iInterface]
      }
      proc dpm_warningStatusHelper { iStatus sRequest } {
         global xilinx::Dpm::StatusValue::WarningsGenerated
         switch -- $sRequest {
            add {
               if { ![$iStatus AddStatus $WarningsGenerated] } {
                  dpm_Fail "adding 'warnings generated' status failed"
               }
            }
            remove {
               set bIsStatusFound true
               if { ![$iStatus HasStatus $WarningsGenerated bIsStatusFound] } {
                  return [dpm_Fail "Cannot get status information"]
               }
               if { $bIsStatusFound } {
                  if { ![$iStatus RemoveStatus $WarningsGenerated] } {
                     dpm_Fail "removing 'warnings generated' status failed"
                  }
               }
            }
         }
      }
      proc dpm_chEmptyTranExecute { sFlowProc iInterface } {
         set bRunTransformWithEmptyInputSet true
         return [ dpm_chTransformExecuteEngine $sFlowProc $iInterface $bRunTransformWithEmptyInputSet ]
      }
      proc dpm_chTransformExecute { sFlowProc iInterface } {
         set bRunTransformWithEmptyInputSet false
         return [ dpm_chTransformExecuteEngine $sFlowProc $iInterface $bRunTransformWithEmptyInputSet ]
      }
      proc dpm_chTransformExecuteNoClean { sFlowProc iInterface } {
         set bRunTransformWithEmptyInputSet false
         return [ dpm_chTransformExecuteEngine $sFlowProc $iInterface $bRunTransformWithEmptyInputSet false ]
      }
      proc dpm_chTransformExecuteEngine { sFlowProc iInterface bRunWithEmptyInputSet { do_clean true } } {
         set lCmdArgs ""
         global xilinx::Dpm::StatusValue::NotReadyToRun
         global xilinx::Dpm::StatusValue::ExecutingRun
         global xilinx::Dpm::StatusValue::SuccessfullyRun
         global xilinx::Dpm::StatusValue::FailedRun
         global xilinx::Dpm::StatusValue::ReadyToRun
         global xilinx::Dpm::StatusValue::AbortedRun
         global xilinx::Dpm::TOE::execCallHadWarnings
         global xilinx::Dpm::TOE::interruptStatus
         set sProcName $sFlowProc
         set iTransformInstance 0
         if { ![dpm_getInterface $iInterface "ITransformInstance" iTransformInstance] } {
            return false
         }
         set iTBind 0
         if { ![dpm_getTransformBinding $iTransformInstance iTBind] } { return false }
         set sTBindName ""
         if { ![dpm_getTransformBindingName $iTBind sTBindName] } { return false }
         set sTransformName ""
         if { ![dpm_getTransformName $iTransformInstance sTransformName] } { return false }
         dpm_Debug 10 "${sTBindName}::$sTransformName with flow proc $sFlowProc "
         set iStatus 0
         if { ![dpm_getInterface $iInterface "IStatus" iStatus] } {
            return false
         }
         if { ![$iStatus HasStatus $ReadyToRun bIsStatusFound] } {
            return [dpm_Fail "Cannot get the status"]
         }
         if {$bIsStatusFound } {
            dpm_Debug 40 "transform status for ReadyToRun found (true)"
            set iTransformInputSet 0 
            set nSize 0
            if { ![dpm_getTransformIOSet $iTransformInstance "Input" iTransformInputSet] } {
               dpm_Debug 30 "Cannot get the TransformInputSet interface"
            } else {
               if { ![_GetSetSize $iTransformInputSet nSize] } {
                  return [dpm_Fail "Cannot get the Size of the TransformInputSet"]
               }
            }
            dpm_Debug 40 "Transform inputset size is $nSize, bRunWithEmptyInputSet is $bRunWithEmptyInputSet"
            if { $nSize == 0 && ! $bRunWithEmptyInputSet } {
               if { ![$iStatus AddStatus $SuccessfullyRun] } {
                  dpm_Fail "adding status 'successfully run' failed"
               } else {
                  dpm_Debug 40 "Successfully set the status for $sTransformName to \"SuccessfullyRun\""
               }
               return true
            }
         } else {
            dpm_Debug 40 "transform status for ReadyToRun not found (false)"
         }
         set lOriginalGeneratedFiles {}
         if { $do_clean } {
            if { ![dpm_cleanupBeforeExecute $iTransformInstance lOriginalGeneratedFiles] } {
             dpm_Fail "failed to cleanup the Transform output"
            }
         }
         if { [catch { set iPropSetInstance [$iTransformInstance GetPropertySet] } RESULT] } {
            return [dpm_Fail " Couldn't get the Property Set Instance ($RESULT)"]
         }
         set iPropertySetIter 0
         if { ![_GetIterator $iPropSetInstance iPropertySetIter] } {
            return false
         }
         dpm_Debug 40 "Successfully got the property set from transform ($sTransformName), constructing command line..."
         $iPropertySetIter First
         while { ![$iPropertySetIter IsEnd] } {
            set iPropertyInstance [$iPropertySetIter CurrentItem]
            if { $iPropertyInstance == 0 } {
               return [dpm_Fail " Got a NULL IPropertyInstance."]
            }
            _AddReference $iPropertyInstance
            set bIsEnabled false
            set sPropertyName ""
            set sPropertyValue ""
            if { ![_GetPropertyValue $iPropertyInstance sPropertyName sPropertyValue bIsEnabled] } {
               return false
            }
            if { ![_ConvertPropertyName $sPropertyName sPropertyName] } {
               return false
            }
            if { $bIsEnabled } {
               if { [regexp {^\"\"(.*)\"\"} $sPropertyValue] } {
                  lappend lCmdArgs "-$sPropertyName [regsub -all {\"\"} $sPropertyValue \"]"
               } else {
                  lappend lCmdArgs "-$sPropertyName $sPropertyValue"
               }
            }
            _Release $iPropertyInstance
            $iPropertySetIter Next
         }
         _Release $iPropertySetIter
         dpm_Debug 30 "Successfully processed the Property set"
         set sCmdArgs [join $lCmdArgs " "]
         set sCmd "$sProcName"
         dpm_Debug 30 "Command line is: $sCmd (ArgsList = $sCmdArgs)"
         dpm_warningStatusHelper $iStatus remove
         dpm_Debug 40 "Running the transform codehook $sCmd..."
         set bRetVal [$sCmd $iTransformInstance $sCmdArgs]
         dpm_Debug 30 "$sCmd completed with $bRetVal"
         if { $do_clean } {
            if { ![dpm_cleanupStaleFiles $iTransformInstance $lOriginalGeneratedFiles] } {
               dpm_Warn [::msgcat::mc "Unable to remove out-of-date generated files"]
            }
         }
         set StatResult ""
         if { [string equal -nocase $bRetVal "true"] } {
            set StatResult $SuccessfullyRun
         } else {
            set StatResult $FailedRun
            if { [string equal -nocase $interruptStatus "interrupted"] } {
               set StatResult $AbortedRun
            }
         }
         if { ![$iStatus AddStatus $StatResult] } {
            dpm_Fail "setting transform execution status ($StatResult) failed"
         } 
         if { $execCallHadWarnings } {
            dpm_warningStatusHelper $iStatus add
            set execCallHadWarnings false
         }
         return true
      }
      proc dpm_chViewOperationExecute { sFlowProc iInterface } {
         if { ![dpm_getInterface $iInterface "IProcessNode" iProcessNode] } {
            return false
         }
         set iTransformIter 0
         if { ![$iProcessNode GetTransforms iTransformIter] } {
            return [dpm_Fail "could not get transform iterator from process node"]
         }
         set _iTranInst 0
         set _iPriorInst 0
         $iTransformIter First
         while { ![$iTransformIter IsEnd] } {
            set _iPriorInst $_iTranInst
            set _iTranInst [$iTransformIter CurrentItem]
            $iTransformIter Next
         }
         _Release $iTransformIter
         return [$sFlowProc $_iPriorInst $_iTranInst]
      } ; # end of dpm_chViewOperationExecute
      proc dpm_chSchematicOperationExecute { sFlowProc iInterface } {
         if { ![dpm_getInterface $iInterface "IProcessNode" iProcessNode] } {
            return false
         }
         set iSourceNode 0
         if { ![dpm_getInterface $iProcessNode "ISourceDUNodeReference" iSourceNodeRef] } {
            return false
         }
         if { ![$iSourceNodeRef GetSourceDUNode iSourceNode] } {
            return [dpm_Fail "could not get Source Node from Source Node Ref" ]
         }
         set iDUInst 0
         if { ![$iSourceNode GetNodeDu iDUInst] } {
            return [dpm_Fail "could not get DU Inst from source node"]
         }
         _Release $iSourceNode
         set iTransformIter 0
         if { ![$iProcessNode GetTransforms iTransformIter] } {
            return [dpm_Fail "could not get transform iterator from process node"]
         }
         set _iTranInst 0
         set _iPriorInst 0
         $iTransformIter First
         while { ! [$iTransformIter IsEnd] } {
            set _iPriorInst $_iTranInst
            set _iTranInst [$iTransformIter CurrentItem]
            $iTransformIter Next
         }
         _Release $iTransformIter
         return [$sFlowProc $_iPriorInst $_iTranInst $iDUInst]
      } ; # end of dpm_chSchematicOperationExecute
      proc dpm_chGenericOperExec { sFlowProc iInterface } {
         return [$sFlowProc $iInterface]
      }
      proc dpm_chDesignUtilOperationExecute { sFlowProc iInterface } {
         if { ![dpm_getInterface $iInterface "IProcessNode" iProcessNode] } {
            return false
         }
         if { ![dpm_getInterface $iInterface "ISourceDUNodeReference" iSrcDUNodeRef] } {
            return false
         }
         set iSrcNode 0
         if { ![$iSrcDUNodeRef GetSourceDUNode iSrcNode ] } {
            return [dpm_Fail "could not get source du node"]
         }
         if { $iSrcNode == 0 } { 
            return [dpm_Fail "source du node is NULL"]
         }
         set iView 0 
         if { ![$iSrcNode GetViewContext iView] }  {
            return [dpm_Fail "could not get the view context"]
         }
         if { $iView == 0 } { 
            return [dpm_Fail "view context is NULL"]
         }
         AutoRelease::set iDesign 0 
         dpm_returnOnFail { dpm_getDesign $iView iDesign }
         _Release $iView
         _Release $iSrcNode
         return [$sFlowProc $iDesign]
      } ; # end of dpm_chDesignUtilOperationExecute
      proc dpm_chDUOperationExecute { sFlowProc iInterface } {
         if { ![dpm_getInterface $iInterface "IProcessNode" iProcessNode] } {
            return false
         }
         set iTransformIter 0
         if { ![$iProcessNode GetTransforms iTransformIter] } {
            return [dpm_Fail "could not get transform iterator from process node" ]
         }
         set _iTranInst 0
         $iTransformIter First
         while { ![$iTransformIter IsEnd] } {
            set _iTranInst [$iTransformIter CurrentItem]
            $iTransformIter Next
         }
         _Release $iTransformIter
         set iSourceNode 0
         if { ![dpm_getInterface $iProcessNode "ISourceDUNodeReference" iSourceNodeRef] } {
            return false
         }
         if { ![$iSourceNodeRef GetSourceDUNode iSourceNode] } {
            return [dpm_Fail "could not get Source Node from Source Node Ref" ]
         }
         set iDUInst 0
         if { ![$iSourceNode GetNodeDu iDUInst] } {
            return [dpm_Fail "could not get DU Inst from source node"]
         }
         set bResult false
         if { $sFlowProc == "dpm_xstCheckSyntax" || $sFlowProc == "dpm_precisionOper" } {
            catch {
               set iLoad 0
               $iSourceNode GetLoad iLoad
               set iHdlNetListNode [$iLoad GetInterface $::xilinx::Dpm::IHdlNetListNodeID]
               set iHdlElement     [$iHdlNetListNode getNodeObject]
               set iDesignUnit     [$iHdlElement GetInterface $::xilinx::Dpm::IDesignUnitID]
               if { $iDesignUnit != 0 } {
                  set iDUInst $iDesignUnit
               }
            }
         }
         set bResult [$sFlowProc $_iTranInst $iDUInst]
         _Release $iSourceNode
         return $bResult
      }
      proc dpm_chDUSourceOperExecute { sFlowProc iInterface } {
         if { ![dpm_getInterface $iInterface "IProcessNode" iProcessNode] } {
            return false
         }
         set iTransformIter 0
         if { ![$iProcessNode GetTransforms iTransformIter] } {
            return [dpm_Fail "could not get transform iterator from process node" ]
         }
         set iTranInst 0
         for { $iTransformIter First } { ! [$iTransformIter IsEnd] } { $iTransformIter Next } {
            set iTranInst [$iTransformIter CurrentItem]
         }
         _AddReference $iTranInst
         _Release $iTransformIter
         if { ![dpm_getInterface $iProcessNode "ISourceDUNodeReference" iSourceNodeRef] } {
            return false
         }
         set iSourceNode 0
         if { ![$iSourceNodeRef GetSourceDUNode iSourceNode] } {
            _Release $iTranInst
            return [dpm_Fail "could not get Source Node from Source Node Ref" ]
         }
         set iDUInst 0
         if { ! [$iSourceNode GetNodeDu iDUInst] } {
            _Release $iTranInst
            _Release $iSourceNode
            return [dpm_Fail "could not get DU Inst from source node"]
         }
         set result [$sFlowProc $iTranInst $iDUInst $iSourceNode]
         _Release $iDUInst
         _Release $iSourceNode
         _Release $iTranInst
         return $result
      } 
      proc dpm_chNoDUTransformExecute { sFlowProc iInterface } {
         set lCmdArgs ""
         global xilinx::Dpm::StatusValue::ExecutingRun
         global xilinx::Dpm::StatusValue::ReadyToRun
         global xilinx::Dpm::StatusValue::SuccessfullyRun
         global xilinx::Dpm::StatusValue::FailedRun
         global xilinx::Dpm::StatusValue::AbortedRun
         global xilinx::Dpm::TOE::execCallHadWarnings
         global xilinx::Dpm::TOE::interruptStatus
         set sProcName $sFlowProc
         if { ![dpm_getInterface $iInterface "ITransformInstance" iTransformInstance] } {
            return false
         }
         set sTransformName ""
         if { ![dpm_getTransformName $iTransformInstance sTransformName] } {
            return false
         }
         dpm_Debug 30 "$sTransformName with flow proc $sFlowProc"
         if { ![dpm_getInterface $iInterface "IStatus" iStatus] } {
            return false
         }
         if { ![$iStatus AddStatus $ExecutingRun] } {
            dpm_Fail "Failed to AddStatus of ExecutingRun"
         }
         if { ![$iStatus HasStatus $ReadyToRun bIsStatusFound] } {
            return [dpm_Fail "Cannot get the status"]
         }
         dpm_Debug 30 "Transform is READY TO RUN"
         set lOriginalGeneratedFiles {}
         if { ![dpm_cleanupBeforeExecute $iTransformInstance lOriginalGeneratedFiles ] } {
            return [dpm_Fail "failed to cleanup the Transform output"]
         }
         if { [catch { set iPropSetInstance [$iTransformInstance GetPropertySet] } RESULT] } {
            return [dpm_Fail "couldn't get the Property Set Instance ($RESULT)"]
         }
         set iPropertySetIter 0
         if { ![_GetIterator $iPropSetInstance iPropertySetIter] } {
            return false
         }
         $iPropertySetIter First
         while { ![$iPropertySetIter IsEnd] } {
            set iPropertyInstance [$iPropertySetIter CurrentItem]
            dpm_assert { {$iPropertyInstance} != 0 }
            _AddReference $iPropertyInstance
            set bIsEnabled false
            set sPropertyName ""
            set sPropertyValue ""
            if { ![_GetPropertyValue $iPropertyInstance sPropertyName sPropertyValue bIsEnabled] } {
               return [dpm_Fail "could not get property value"]
            }
            if { ![_ConvertPropertyName $sPropertyName sPropertyName] } {
               return [dpm_Fail "could not convert property name"]
            }
            if { $bIsEnabled } {
               lappend lCmdArgs "-$sPropertyName $sPropertyValue"
            }
            _Release $iPropertyInstance
            $iPropertySetIter Next
         }
         _Release $iPropertySetIter
         set sCmdArgs [join $lCmdArgs " "]
         set sCmd "$sProcName"
         dpm_warningStatusHelper $iStatus remove
         set bRetVal [$sCmd $iTransformInstance $sCmdArgs]
         dpm_Debug 30 "$sCmd completed with $bRetVal"
         if { ![dpm_cleanupStaleFiles $iTransformInstance $lOriginalGeneratedFiles] } {
            dpm_Warn [::msgcat::mc "Unable to remove out-of-date generated files"]
         }
         set StatResult ""
         if { [string equal -nocase $bRetVal "true"] } {
            set StatResult $SuccessfullyRun
         } else {
            set StatResult $FailedRun
            if { [string equal -nocase $interruptStatus "interrupted"] } {
               set StatResult $AbortedRun
            }
         }
         if { ![$iStatus AddStatus $StatResult] } {
            dpm_Fail "Failed to AddStatus at end of $StatResult"
         }
         if { $execCallHadWarnings } {
            dpm_warningStatusHelper $iStatus add
            set execCallHadWarnings false
         }
         return true
      }
      proc dpm_setChildStatus { sStatusValue iTBindIter } {
         set bRetVal true
         for { $iTBindIter First } { ![$iTBindIter IsEnd] } { $iTBindIter Next } {
            set iTBind [$iTBindIter CurrentItem]
            set iTransformIter [$iTBind GetTransformInstances]
            for { $iTransformIter First } { ![$iTransformIter IsEnd] } { $iTransformIter Next } {
               set iTransform [$iTransformIter CurrentItem]
               if { ![dpm_getInterface $iTransform "IStatus" iStatus] } {
                  set bRetVal false
               } else {
                  if { ![$iStatus AddStatus $sStatusValue] } {
                     dpm_Fail "Could not add status to child transform"
                     set bRetVal false
                  } else {
                     dpm_Debug 30 "added status to child successfully"
                  }
               }
            }            
            _Release $iTransformIter
         }
         return $bRetVal
      }
      proc dpm_verifyCompositeStatus { iCompositeTransformInstance } {
         global xilinx::Dpm::StatusValue::Reset
         global xilinx::Dpm::StatusValue::OutOfDateForProperties
         set iTBindSet 0
         if { ![dpm_getChildTransformBindings $iCompositeTransformInstance iTBindSet] } {
            return false
         }
         set iTBindIter 0
         if { ![_GetIterator $iTBindSet iTBindIter] } {
            return false
         }
         set bIsOutOfDate false
         for { $iTBindIter First } { ![$iTBindIter IsEnd] } { $iTBindIter Next } {
            set piTBInstance [$iTBindIter CurrentItem]                     
            set piTIter [$piTBInstance GetTransformInstances]
            for { $piTIter First } { ![$piTIter IsEnd] } { $piTIter Next } {
               set piTInstance [$piTIter CurrentItem]                     
               if { ![dpm_getInterface $piTInstance "IStatus" iStatus] } {
                  return false
               }
               set bIsUpToDate true
               $iStatus IsUpToDate bIsUpToDate
               if { !$bIsUpToDate } {
                  set bIsOutOfDate true
                  break
               } 
            }            
            _Release $piTIter
         }
         _Release $iTBindIter
         if { $bIsOutOfDate } {
            if { ![dpm_getInterface $iCompositeTransformInstance "IStatus" iStatus] } {
               return false
            }
            if { ![$iStatus AddStatus $OutOfDateForProperties] } {
               dpm_Fail "adding OutOfDate status to composite failed."
            }
         }
         return true
      } ; # end dpm_verifyCompositeStatus
      proc dpm_setXpsIsTop { iDesign sSetting } {
         dpm_assert { { $iDesign } != 0 }
         set iPropMgr 0
         $iDesign GetPropertyManager iPropMgr
         set iPropInst 0
         $iPropMgr GetStringProperty "PROP_XPS_IS_TOP" iPropInst
         set sCurSetting ""
         dpm_returnOnFail { $iPropInst GetStringValue sCurSetting }
         if { [string equal $sCurSetting $sSetting] } { return true }
         dpm_returnOnFail { $iPropInst SetStringValue $sSetting }
         return true
      }
      proc dpm_compositeSetIsXPSTop { iTranInst } {
         set iTBindInst 0
         dpm_returnOnFail { dpm_getTransformBinding $iTranInst iTBindInst }
         set iInputInstance 0
         set sTBInputType ""
         dpm_returnOnFail { dpm_getTransformBindingInput $iTBindInst iInputInstance sTBInputType }
         set iXpsDU 0
         dpm_getDUByType $iTranInst input "DESUT_XPS" iXpsDU
         if { $iXpsDU == 0 } {
            return true
         }
         if { [ string equal $sTBInputType "View" ] } {
            if { ![dpm_getTopModuleName $iTranInst 0 sTopDUName] } { return false }
            set iView $iInputInstance
            AutoRelease::set iDesign 0
            $iView GetDesign iDesign
            set sPath ""
            set sFile ""
            dpm_getFileNameFromDU $iXpsDU sPath sFile
            set sXpsSourceName [file root $sFile]
            set sSetting "sub"
            if { [string equal $sXpsSourceName $sTopDUName] } {
               set sSetting "top"
            } 
            dpm_setXpsIsTop $iDesign $sSetting
         } else {
            dpm_Fail "found DU level transform binding in composite code hook."
         }
         return false
      } ; # end dpm_compositeSetIsXPSTop
      proc dpm_chCompositeTransformExecute { sFlowProc iInterface } {
         global xilinx::Dpm::StatusValue::ExecutingRun
         global xilinx::Dpm::StatusValue::ReadyToRun
         global xilinx::Dpm::StatusValue::SuccessfullyRun
         global xilinx::Dpm::StatusValue::FailedRun
         global xilinx::Dpm::StatusValue::OutOfDateForced
         global xilinx::Dpm::RunType::RunWithUpdate
         global xilinx::Dpm::RunMode::BlockUntilComplete
         set iTransformInstance 0
         if { ![dpm_getInterface $iInterface "ITransformInstance" iTransformInstance] } {
            return false
         }
         set sProcName $sFlowProc
         set sTransformName ""
         if { ![dpm_getTransformName $iTransformInstance sTransformName] } {
            return false
         }
         set iCompositeTransformInstance 0
         if { ![dpm_getInterface $iInterface "ICompositeTransformInstance" iCompositeTransformInstance] } {
            return false
         }
         if { ![dpm_getInterface $iInterface "IStatus" iStatus] } {
            return false
         }
         set bTransformUpToDate 0
         if { ![$iStatus IsUpToDate bTransformUpToDate] } {
            dpm_Debug 30 "IStatus IsUpToDate call failed"
            return false
         }
         if { ![$iStatus AddStatus $ExecutingRun] } {
            dpm_Fail " Failed to AddStatus of ExecutingRun"
         }
         if { $bTransformUpToDate } {
            if { ![$iStatus AddStatus $SuccessfullyRun] } {
               dpm_Fail "Failed to AddStatus of SuccessfullyRun"
            } 
            return true
         } 
         dpm_Debug 30 "Checking READY TO RUN"
         set bIsStatusFound 0
         if { ![$iStatus HasStatus $ReadyToRun bIsStatusFound] } {
            dpm_Debug 30 "Cannot get ReadyToRun status"
            return false
         }
         if {$bIsStatusFound } {
            dpm_Debug 30 "Checking size of input set"
            set iTransformInputSet 0 
            set nSize 0
            if { ![dpm_getTransformIOSet $iTransformInstance "Input" iTransformInputSet] } {
               dpm_Debug 10 "Cannot get the TransformInputSet interface"
            } else {
               if { ![_GetSetSize $iTransformInputSet nSize] } {
                  dpm_Fail "Cannot get the Size of the TransformInputSet"
                  return false
               }
            }
            if { $nSize == 0 } {
               dpm_Debug 10 "TransformInputSet.Size is 0"
               if { [$iStatus AddStatus $SuccessfullyRun] != 1 } {
                  dpm_Fail "Failed to AddStatus"
               }
               return true
            }
         }
         dpm_compositeSetIsXPSTop $iTransformInstance
         set iTBindSet 0
         if { ![dpm_getChildTransformBindings $iCompositeTransformInstance iTBindSet] } {
            return false
         }
         set iTBindIter 0
         if { ![_GetIterator $iTBindSet iTBindIter] } {
            return false
         }                  
         set bIsOutOfDateForced 0
         if { ![$iStatus HasStatus $OutOfDateForced bIsOutOfDateForced] } {
            return [dpm_Fail "could not get out of date forced status setting"]
         }
         if { $bIsOutOfDateForced } {
            if { ![dpm_setChildStatus $OutOfDateForced $iTBindIter] } {
               return [dpm_Fail "could not propagate out of date status to children"]
            }
         }
         for { $iTBindIter First } { ![$iTBindIter IsEnd] } { $iTBindIter Next } {
            set piTBInstance [$iTBindIter CurrentItem]                     
            _AddReference $piTBInstance
            set piTIter [$piTBInstance GetTransformInstances]
            for { $piTIter First } { ![$piTIter IsEnd] } { $piTIter Next } {
               set piTInstance [$piTIter CurrentItem]                     
               _AddReference $piTInstance
               set bRetVal [$piTInstance Run $RunWithUpdate $BlockUntilComplete]
               _Release $piTInstance
               break
            }            
            _Release $piTIter
            _Release $piTBInstance                    
         }
         _Release $iTBindIter
         if { $bRetVal } {
            $iStatus AddStatus $SuccessfullyRun
         } else {
            $iStatus AddStatus $FailedRun
         }
         return true
      }
      proc dpm_doDevicePropsMisMatch { aParentDeviceInfo aChildDeviceInfo myPropNames} {
         upvar $aParentDeviceInfo myParentDeviceInfo
         upvar $aChildDeviceInfo myChildDeviceInfo
         set retVal false
         foreach sInfoItem $myPropNames {
            if { $myParentDeviceInfo($sInfoItem) != $myChildDeviceInfo($sInfoItem) } {
               set retVal true
               break
            } 
         }
         return $retVal
      }
      proc dpm_chCompositeTransformForSubProjectExecute { sFlowProc iInterface } {
         global xilinx::Dpm::StatusValue::ExecutingRun
         global xilinx::Dpm::StatusValue::ReadyToRun
         global xilinx::Dpm::StatusValue::SuccessfullyRun
         global xilinx::Dpm::StatusValue::FailedRun
         global xilinx::Dpm::StatusValue::OutOfDateForced
         global xilinx::Dpm::StatusValue::OutOfDateForInputs
         global xilinx::Dpm::StatusValue::OutOfDateForPredecessor
         global xilinx::Dpm::RunType::RunWithUpdate
         global xilinx::Dpm::RunMode::BlockUntilComplete
         set iTransformInstance 0
         if { ![dpm_getInterface $iInterface "ITransformInstance" iTransformInstance] } { return false }
         AutoRelease::set iDesign 0
         if { ![dpm_getDesign $iTransformInstance iDesign] } { return false }
         set _myDevNames { PROP_DevFamilyPMName PROP_DevDevice PROP_DevPackage PROP_DevSpeed }
         variable aMyDeviceInfo
         dpm_returnOnFail { dpm_utilGetDevInfoArray $iDesign $_myDevNames }
         array set aParentDeviceInfo ""
         foreach sInfoItem $_myDevNames {
            set aParentDeviceInfo($sInfoItem) $aMyDeviceInfo($sInfoItem)            
         }
         set sTransformName ""
         if { ![dpm_getTransformName $iTransformInstance sTransformName] } { return false }
         dpm_Debug 5 "$sTransformName with flow proc $sFlowProc"
         set iCompositeTransformInstance 0
         if { ![dpm_getInterface $iInterface "ICompositeTransformInstance" iCompositeTransformInstance] } { return false }
         if { ![dpm_getInterface $iInterface "IStatus" iStatus] } { return false }
         set bTransformUpToDate 0
         if { ![$iStatus IsUpToDate bTransformUpToDate] } {
            dpm_Debug 30 "IStatus IsUpToDate call failed"
            return false
         }
         if { ![$iStatus AddStatus $ExecutingRun] } {
            dpm_Fail " Failed to AddStatus of ExecutingRun"
         }
         if { $bTransformUpToDate } {
            if { ![$iStatus AddStatus $SuccessfullyRun] } {
               dpm_Fail "Failed to AddStatus of SuccessfullyRun"
            }
            dpm_Debug 5 "composite transform is up to date"
            return true
         } 
         dpm_Debug 30 "Checking READY TO RUN"
         set bIsStatusReadyToRunFound 0
         if { ![$iStatus HasStatus $ReadyToRun bIsStatusReadyToRunFound ] } {
            dpm_Debug 30 "Cannot get ReadyToRun status"
            return false
         }
         if {$bIsStatusReadyToRunFound} {
            dpm_Debug 30 "Checking size of input set"
            set iTransformInputSet 0 
            set nSize 0
            if { ![dpm_getTransformIOSet $iTransformInstance "Input" iTransformInputSet] } {
               dpm_Debug 10 "Cannot get the TransformInputSet interface"
            } else {
               if { ![_GetSetSize $iTransformInputSet nSize] } {
                  dpm_Fail "Cannot get the Size of the TransformInputSet"
                  return false
               }
            }
            if { $nSize == 0 } {
               dpm_Debug 10 "TransformInputSet.Size is 0"
               if { [$iStatus AddStatus $SuccessfullyRun] != 1 } {
                  dpm_Fail "Failed to AddStatus Successfully Run"
               }
               return true
            }
         }
         set iTBindSet 0
         if { ![dpm_getChildTransformBindings $iCompositeTransformInstance iTBindSet] } {
            return false
         }
         set iTBindIter 0
         if { ![_GetIterator $iTBindSet iTBindIter] } {
            return false
         }                  
         set bIsOutOfDateForced 0
         if { ![$iStatus HasStatus $OutOfDateForced bIsOutOfDateForced] } {
            return [dpm_Fail "could not get out of date forced status setting"]
         }
         if { $bIsOutOfDateForced } {
            if { ![dpm_setChildStatus $OutOfDateForced $iTBindIter] } {
               return [dpm_Fail "could not propagate out of date status to children"]
            }
         }
         set bRetVal 1
         set bMisMatch false
         for { $iTBindIter First } { ![$iTBindIter IsEnd] } { $iTBindIter Next } {
            set piTBInstance [$iTBindIter CurrentItem]
            set iChildDesign 0
            dpm_returnOnFail { dpm_getDesign $piTBInstance iChildDesign }
            set isChildCoregen false
            if { [ string equal $sTransformName "TRAN_SubProjectAbstractToPreProxy" ] } { 
               set isChildCoregen true 
            }
            dpm_returnOnFail { dpm_utilGetDevInfoArray $iChildDesign $_myDevNames }
            array set aChildDeviceInfo ""
            foreach sInfoItem $_myDevNames {
               set aChildDeviceInfo($sInfoItem) $aMyDeviceInfo($sInfoItem)
            }
            set myPropNames { PROP_DevFamilyPMName PROP_DevDevice PROP_DevPackage }
            set bMisMatch  [dpm_doDevicePropsMisMatch aParentDeviceInfo aChildDeviceInfo $myPropNames]
            if { $bMisMatch == true && $isChildCoregen != true } {
               set sSysgenProjectPath ""
               dpm_getProjectFilePath $iChildDesign sSysgenProjectPath
               set sSysgenModulename [ file root [ file tail $sSysgenProjectPath ] ]
               puts "Settings Mismatch:"
               puts "Current Project:"
               puts "\tFamily: $aParentDeviceInfo(PROP_DevFamilyPMName)"
               puts "\tDevice: $aParentDeviceInfo(PROP_DevDevice)"
               puts "\tPackage: $aParentDeviceInfo(PROP_DevPackage)"
               puts "Sysgen Module ($sSysgenModulename):"
               puts "\tFamily: $aChildDeviceInfo(PROP_DevFamilyPMName)"
               puts "\tDevice: $aChildDeviceInfo(PROP_DevDevice)"
               puts "\tPackage: $aChildDeviceInfo(PROP_DevPackage)"
               set sMismatchErrMsg "The Device Settings (device family, device or package)\
                                    of the current project do not match those in the Sysgen module. See \
                                    the Console for the details on the specific mismatch."
               dpm_DisplayMessageBox $sMismatchErrMsg 4
               break
            }
            set iChildPropMgr 0
            set iChildProp 0
            $iChildDesign GetPropertyManager iChildPropMgr
            if { $iChildPropMgr != 0} {
               $iChildPropMgr GetStringProperty "internalRanStuffAlready" iChildProp
            }
            if { $iChildProp != 0 } {
               $iChildProp SetStringValue "reset"
            }
            set piRun 0
            if { ![dpm_getInterface $piTBInstance "IRun" piRun] } { return false }
            set bRetVal [$piRun Run $RunWithUpdate $BlockUntilComplete]
         }
         _Release $iTBindIter
         $iStatus AddStatus $SuccessfullyRun
         set iStatusCalc [$iStatus GetInterface $::xilinx::Dpm::IStatusCalculatorID]
         if { $iStatusCalc != 0 } {
            $iStatusCalc CalculateStatus 0
         }
         if { $bMisMatch == true && $isChildCoregen != true } {
            return false
         }
         return true
      }
      proc dpm_PeerViewTransformIsUpToDate { piTranInst } {
         global xilinx::Dpm::StatusValue::QueuedToRun
         global xilinx::Dpm::StatusValue::ExecutingRun
         global xilinx::Dpm::StatusValue::FailedRun
         global xilinx::Dpm::StatusValue::SuccessfullyRun
         set sMyTranName ""
         dpm_returnOnFail { dpm_getTransformName $piTranInst sMyTranName }
         if { $sMyTranName == "TRAN_xmpTongc" } {
            dpm_Debug 10 "TRAN_xmpTongc specifically doesn't check peer transforms"
            return false
         }
         set iDUInst 0
         dpm_returnOnFail { dpm_getDUByType $piTranInst "Input" "" iDUInst }
         if { ![dpm_getDUName $iDUInst aDUName] } {
            return false
         }
         set sMyDUName $aDUName(ModuleName)
         AutoRelease::set iDesign 0
         dpm_returnOnFail { dpm_getDesign $iDUInst iDesign }
         dpm_returnOnFail { dpm_getHdlFileFromDU $iDUInst iHdlFile }
         set iHdlDUIter 0
         dpm_returnOnFail { $iHdlFile getDesignUnits 0 iHdlDUIter }
         for {$iHdlDUIter First} {! [$iHdlDUIter IsEnd]} {$iHdlDUIter Next} {
            set _hdlDU [$iHdlDUIter CurrentItem]
            if { $_hdlDU == 0 } {
               dpm_Fail "got invalid hdl DU from DU iterator"
               continue
            }
            if { ![dpm_getInterface $_hdlDU "IDesignUnit" iEligibleDU] } {
               dpm_Fail "could not get DU from hdlDU"
               continue
            }
            if { [::Xilinx::Cit::IsSameComponent $iDUInst $iEligibleDU] } {
               dpm_Debug 10 "this is the same component"
               continue
            }
            if { ![dpm_getDUName $iEligibleDU aDUName] } {
               continue
            }
            set sPeerDUName $aDUName(ModuleName)
            if { ! [string equal $sMyDUName $sPeerDUName] } {
               dpm_Debug 10 "got a different module: $sMyDUName $sPeerDUName"
               continue
            }
            set iOutboundTBindSet 0
            if { ! [$iEligibleDU GetOutboundTransformBindings iOutboundTBindSet] } { continue }
            set iOutTBindIter 0
            $iOutboundTBindSet GetIterator iOutTBindIter
            for { $iOutTBindIter First } { ![$iOutTBindIter IsEnd] } { $iOutTBindIter Next } {
               set iOutTBind [$iOutTBindIter CurrentItem]
               set iTranIter [$iOutTBind GetTransformInstances]
               set iPeerTranInst 0
               for { $iTranIter First } { ![$iTranIter IsEnd] } { $iTranIter Next } {
                  set iPeerTranInst [$iTranIter CurrentItem]
                  set sPeerTranName ""
                  if { ![dpm_getTransformName $iPeerTranInst sPeerTranName] } {
                     continue
                  }
                  if { [string equal $sPeerTranName $sMyTranName] } {
                     _AddReference $iPeerTranInst
                     dpm_Debug 10 "found a peer transform for $sMyTranName"
                     break
                  }
                  set iPeerTranInst 0
               }
               _Release $iTranIter
               if { $iPeerTranInst == 0 } { continue }
               if { ![dpm_getInterface $iPeerTranInst "IStatus" iPeerStatus] } {
                  dpm_Fail "can not get the IStatus interface of the check transform"
                  _Release $iPeerTranInst
                  continue
               }
               set bTransformUpToDate 0
               $iPeerStatus IsUpToDate bTransformUpToDate
               if { $bTransformUpToDate } {
                  dpm_Debug 10 "Transform is up to date, copying outputs"
                  if { ![dpm_getInterface $piTranInst "IStatus" iMyStatus] } {
                     dpm_Fail "Cannot get target transform IStatus interface"
                     _Release $iPeerTranInst
                     continue
                  }
                  if { ![$iMyStatus AddStatus $QueuedToRun] } {
                     dpm_Fail "could not add 'Queued To Run' status"
                  }
                  if { ![$iMyStatus AddStatus $ExecutingRun] } {
                     dpm_Fail "could not add 'executing run' status"
                  }
                  set bResult false
                  if { [string equal $sMyTranName "TRAN_regenerateCore"] } {
                     set bResult [dpm_copyCoreTransformOutputs $piTranInst $iDesign]
                  } else {
                     set bResult [dpm_copyPeerViewTransformOutputs $iPeerTranInst $piTranInst]
                  }
                  if { $bResult } {
                     if { ![$iMyStatus AddStatus $SuccessfullyRun] } {
                        dpm_Fail "could not set successfully run status"
                     }
                  } else {
                     if { ![$iMyStatus AddStatus $FailedRun] } {
                        dpm_Fail "could not add Failed status"
                     }
                     _Release $iPeerTranInst
                     continue
                  }
                  _Release $iPeerTranInst
                  _Release $iOutTBindIter
                  _Release $iHdlDUIter
                  return $bResult
               } else {
                  dpm_Debug 10 "Transform is Not up to date"
               }
               _Release $iPeerTranInst
            } ; # for each iOutTBindIter
            _Release $iOutTBindIter
         } ; # for each hdlDUIter
         _Release $iHdlDUIter
         return false
      }
      proc dpm_copyCoreTransformOutputs { iTranInst iDesign } {
         set sModuleName ""
         dpm_returnOnFail { dpm_getModuleNameFromDU $iTranInst sModuleName }
         set sTargetLang ""
         _GetPMPropertyValue $iDesign "PROP_coregenFuncModelTargetLang" sTargetLang
         dpm_assert { ! [string equal $sTargetLang ""] }
         set iProject 0
         dpm_returnOnFail { $iDesign GetProject iProject }
         set lCoregenFiles ""
         dpm_returnOnFail { dpm_coregenGetOutputList $sModuleName $iProject "" lCoregenFiles }
         set lOutputList ""
         dpm_Debug 10 "lCoregenFiles is $lCoregenFiles"
         foreach sItem $lCoregenFiles {
            set sFileItem [lindex $sItem 0]
            set sOrigin   [lindex $sItem 1]
            set sViewHint [lindex $sItem 2]
            if { [regexp {\.ngc$} $sFileItem] } {
               lappend lOutputList [list $sFileItem $sOrigin $sViewHint]
            } elseif { [string equal -nocase $sTargetLang "VHDL"] } {
               if { [regexp {\.vhd$} $sFileItem] } {
                  lappend lOutputList [list $sFileItem $sOrigin $sViewHint]
               } 
            } elseif { [string equal -nocase $sTargetLang "Verilog"] } {
               if { [regexp {\.v$} $sFileItem] } {
                  lappend lOutputList [list $sFileItem $sOrigin $sViewHint]
               }
            }
         }
         set bCopyOnly true
         dpm_returnOnFail { dpm_coregenTransformOutput $iTranInst $lOutputList $bCopyOnly }
         return true
      } ; # dpm_copyCoreTransformOutputs
      proc dpm_copyPeerViewTransformOutputs { iFromTransform iToTransform } {
         set iFromOutSet [$iFromTransform GetOutputs]
         set iToOutSet [$iToTransform GetOutputs]
         set iFromOutIter 0
         $iFromOutSet GetIterator iFromOutIter
         if { ![$iToOutSet Clear] } {
            _Release $iFromOutIter
            return [dpm_Fail "could not clear out transform outputs before adding new entries"]
         }
         for { $iFromOutIter First } { ![$iFromOutIter IsEnd] } { $iFromOutIter Next } {
            set iDU [$iFromOutIter CurrentItem]
            if { ![$iToOutSet Add iDU] } {
               _Release $iFromOutIter
               return [dpm_Fail "Failed to Add the DU to the Output List"]
            }
         }
         _Release $iFromOutIter
         return true
      }
      proc dpm_getTransformProperties { iTransformInstance _VarName } {
         upvar $_VarName aPropertyValues
         if { [catch { set iPropSetInstance [$iTransformInstance GetPropertySet] } RESULT] } {
            return [dpm_Fail " Couldn't get the Property Set Instance ($RESULT)"]
         }
         set iPropertySetIter 0
         if { ![_GetIterator $iPropSetInstance iPropertySetIter] } {
            return false
         }
         $iPropertySetIter First
         while { ![$iPropertySetIter IsEnd] } {
            set iPropertyInstance [$iPropertySetIter CurrentItem]
            dpm_assert { {$iPropertyInstance} != 0 }
            set bIsEnabled false
            set sPropertyName ""
            set sPropertyValue ""
            if { ![_GetPropertyValue $iPropertyInstance sPropertyName sPropertyValue bIsEnabled] } {
               _Release $iPropertySetIter
               return false
            }
            if { ![dpm_normalizePropertyName $sPropertyName sPropertyName] } {
               _Release $iPropertySetIter
               return false
            }
            if { $bIsEnabled } {
               set sPropertyValue [string trimleft $sPropertyValue \"]
               if { [string range $sPropertyValue end-1 end] == "\"\"" } {
                  set sPropertyValue [string range $sPropertyValue 0 end-1]
               } else {
                  set sPropertyValue [string trimright $sPropertyValue \"]
               }
               set aPropertyValues($sPropertyName) $sPropertyValue
            }
            $iPropertySetIter Next
         }
         _Release $iPropertySetIter
         return true
      }
      proc dpm_cleanupStaleFiles { iTransformInstance lOrigFileList } {
         set lNewOutputFiles {}
         if { ![dpm_collectTransformOutputFiles $iTransformInstance "Generated" lNewOutputFiles ] } {
            return false
         }
         set lFilesToRemove {}
         foreach sFile $lOrigFileList {
            if { [ lsearch $lNewOutputFiles $sFile ] == -1 } {
               lappend lFilesToRemove $sFile
            }
         }
         AutoRelease::set iProject 0
         AutoRelease::set iDesign 0
         dpm_getDesign $iTransformInstance iDesign
         dpm_getProject $iDesign iProject
         foreach sFile $lFilesToRemove {
            if { ![dpm_removeFileFromProject $iProject $sFile] } {
               puts "WARNING: cleanup of obsolete generated file $sFile failed."
            }
            dpm_removeFileSafe $sFile $iDesign
         }
         return true
      }
      proc dpm_cleanupBeforeExecute { iTransformInstance _lFileListVar } {
         upvar $_lFileListVar lOriginalOutputFiles
         if { ![dpm_collectTransformOutputFiles $iTransformInstance "Generated" lOriginalOutputFiles ] } {
            return false
         }
         if { ![dpm_removeTransformOutputDUs $iTransformInstance] } {
            return false
         }
         return true
      }
      proc dpm_checkTransformStatusBeforeExecute { iInterface iTransformInstance _VarName } {
         upvar $_VarName sStatus
         set sTransformName ""
         if { ![dpm_getTransformName $iTransformInstance sTransformName] } { return false }
         if { ![dpm_getInterface $iInterface "IStatus" iStatus] } {
            return false
         }
         set bHasReadyStatus false
         dpm_returnOnFail { $iStatus HasStatus $::xilinx::Dpm::StatusValue::ReadyToRun bHasReadyStatus }
         if { $bHasReadyStatus } {
            set iTransformInputSet 0 
            set nSize 0
            if { ![dpm_getTransformIOSet $iTransformInstance "Input" iTransformInputSet] } {
               return [dpm_Fail "Cannot get the TransformInputSet interface"]
            } else {
               if { ![_GetSetSize $iTransformInputSet nSize] } {
                  return [dpm_Fail "Cannot get the Size of the TransformInputSet"]
               }
            }
            dpm_Debug 11 "Transform inputset size is $nSize"
            if { $nSize == 0 } {
               dpm_returnOnFail { $iStatus AddStatus $xilinx::Dpm::StatusValue::SuccessfullyRun }
               set sStatus "ZeroInput"
               return true
            }
         } else {
            dpm_Debug 40 "transform status for ReadyToRun not found (false)"
         }
         return true
      }
      proc dpm_checkSynthTranStatusBeforeExecute { iInterface iTransformInstance bXmpTop _VarName } {
         upvar $_VarName sStatus
         set sTransformName ""
         if { ![dpm_getTransformName $iTransformInstance sTransformName] } { return false }
         if { ![dpm_getInterface $iInterface "IStatus" iStatus] } {
            return false
         }
         set bHasReadyStatus false
         dpm_returnOnFail { $iStatus HasStatus $::xilinx::Dpm::StatusValue::ReadyToRun bHasReadyStatus }
         if { $bHasReadyStatus } {
            set iTransformInputSet 0 
            set nSize 0
            dpm_returnOnFail { dpm_getTransformIOSet $iTransformInstance "Input" iTransformInputSet }
            dpm_returnOnFail { _GetSetSize $iTransformInputSet nSize }
            dpm_Debug 11 "Transform inputset size is $nSize"
            if { $nSize == 0 } {
               if { ! $bXmpTop } {
                  dpm_returnOnFail { $iStatus AddStatus $xilinx::Dpm::StatusValue::SuccessfullyRun }
               }
               set sStatus "ZeroInput"
               return true
            }
         } else {
            dpm_Debug 11 "transform was not ready to run..."
         }
         return true
      }
      proc dpm_setTransformStatusAfterExecute { iInterface sRetVal } {
         global xilinx::Dpm::StatusValue::SuccessfullyRun
         global xilinx::Dpm::StatusValue::FailedRun
         global xilinx::Dpm::StatusValue::AbortedRun
         global xilinx::Dpm::TOE::execCallHadWarnings
         global xilinx::Dpm::TOE::interruptStatus
         if { ![dpm_getInterface $iInterface "IStatus" iStatus] } {
            return false
         }
         set StatResult ""
         if { [string equal -nocase $sRetVal "true"] } {
            set StatResult $SuccessfullyRun
         } else {
            set StatResult $FailedRun
            if { [string equal -nocase $interruptStatus "interrupted"] } {
               set StatResult $AbortedRun
            }
         }
         if { ![$iStatus AddStatus $StatResult] } {
            dpm_Fail "failed to AddStatus at end of $StatResult"
         }
         if { $execCallHadWarnings } {
            dpm_warningStatusHelper $iStatus add
            set execCallHadWarnings false
         }
         return true
      }
      proc dpm_normalizePropertyName { sPropName _VarName } {
         upvar $_VarName sNewPropName
         set sNewPropName $sPropName
         set lPMList {}
         dpm_getDeviceFamilyPMList lPMList
         foreach sPMName $lPMList {
            if { [regexp "PROPEXT_(.*)_$sPMName" $sPropName match sub1] } {
               set sNewPropName "PROP_$sub1"
               break
            }
            if { [regexp "PROP_(.*)_${sPMName}" $sPropName match sub1] } {
               set sNewPropName "PROP_$sub1"
               break
            }
         }
         return true
      }
      proc dpm_flowUtilsHandleIseSwitch { sExe _VarName } {
         upvar $_VarName bAcceptsIse
         set bAcceptsIse 0
         return true
         switch -exact -- $sExe {
            "XSLTProcess" -
            "bitgen" -
            "cpldfit" -
            "dumpngdio" -
            "fuse" -
            "hprep6" -
            "map" -
            "netgen" -
            "ngc2edif" -
            "ngcbuild" -
            "ngdbuild" -
            "par" -
            "reportgen" -
            "reportgen.exe" -
            "runner" -
            "taengine" -
            "tsim" -
            "trce" -
            "vhpcomp" -
            "vlogcomp" -
            "idem" -
            "xpwr" -
            "xst" { set bAcceptsIse 1 }
         }
         return true
      } ; # end dpm_flowUtilsHandleIseSwitch
      proc dpm_flowUtilsHandleFilterSwitch { sExe _VarName } {
         upvar $_VarName sFilterSwitchValue
         set sFilterSwitchValue ""
         set bAppSupportFilterSwitch 0
         switch -exact -- $sExe {
            "XSLTProcess" -
            "bitgen" -
            "cpldfit" -
            "dumpngdio" -
            "fuse" -
            "hprep6" -
            "map" -
            "netgen" -
            "ngc2edif" -
            "ngcbuild" -
            "ngdbuild" -
            "par" -
            "xpwr" -
            "ibiswriter" -
            "reportgen" -
            "reportgen.exe" -
            "runner" -
            "taengine" -
            "tsim" -
            "trce" -
            "vhpcomp" -
            "vlogcomp" -
            "idem" -
            "xst" { set bAppSupportFilterSwitch 1 }
         }
         if { $bAppSupportFilterSwitch == 0 } {
            dpm_Debug 10 "Executable <$sExe> does not support message filtering\n"
            return true
         }
         set iDesign $::xilinx::DAMSeL::iDesign
         if { $iDesign == 0 } {
            dpm_Debug 1 "Bad iDesign ! Bailing out.\n"
            return false
         }
         set sMsgFilterPropVal ""
         _GetPMPropertyValue $iDesign "PROP_Enable_Message_Filtering" sMsgFilterPropVal
         set sMsgFilterPropVal [string tolower $sMsgFilterPropVal]
         dpm_Debug 10 "sMsgFilterPropVal is <$sMsgFilterPropVal>\n"
         if { $sMsgFilterPropVal == "false" ||  $sMsgFilterPropVal == 0 } {
            dpm_Debug 10 "Enable Message Filtering property is trned OFF. Nothing to do here.\n"
            return true
         }
         set sSrcProjPath $::xilinx::DAMSeL::sProjectSourceDir
         set sFilterFilePath "$sSrcProjPath/iseconfig/filter.filter"
         if { $sSrcProjPath == "" } {
            dpm_Debug 1 "Bad Source Project Path <$sSrcProjPath> ! Bailing out.\n"
            return false
         }
         if { $iDesign == 0 || $sFilterFilePath == "/iseconfig/filter.filter" } {
            dpm_Debug 1 "ERROR: Bad iDesign <$iDesign> or sFilterFilePath <$sFilterFilePath>\n"
            return false
         } else {
            dpm_Debug 40 "INFO: Parameters for proc dpm_flowUtilsHandleFilterSwitch are valid:\n\t iDesign <$iDesign>\n\t sFilterFilePath <$sFilterFilePath>\n"
         }
         if { ![file exists $sFilterFilePath] } {
            set FH 0
            if { [ catch { open $sFilterFilePath w 0666 } FH ] } {
               dpm_Debug 1 "Failed to create new valid filter file <$sFilterFilePath>"
               dpm_xilTouch $sFilterFilePath
            } else {
               puts $FH "\<\!--                                                                                                 --\>"
               puts $FH "\<\!--This is an internal file that has been generated by the Xilinx ISE software\.  Any direct         --\>"
               puts $FH "\<\!--editing of this file may result in data corruption or in unpredictable behavior\.  It is strongly --\>"
               puts $FH "\<\!--advised that users do not directly edit the contents of this file\.                               --\>"
               puts $FH "\<\!--                                                                                                 --\>"
               puts $FH "\<filters xmlns\:xsi=\"http\://www\.w3\.org/2001/XMLSchema-instance\" xsi\:noNamespaceSchemaLocation\=\'filter\.xsd\'\>"
               puts $FH "\</filters\>"
               close $FH
            }
         }
         set sFilterSwitchValue "$sFilterFilePath"
         dpm_Debug 40 "Filter Switch Value is <$sFilterSwitchValue>\n"
         return true
      } ; # end dpm_flowUtilsHandleFilterSwitch
      proc dpm_flowUtilsRunExe { args { projDirName "" } { exitCodeName 0 } } {
         global env
         set sExe ""
         if { $projDirName == "" } {
            puts "ERROR: flow utils run exe called without projdir arg"
         }
         set sCommand ""
         foreach arg $args {
            if { [regexp {\ } $arg] } {
               set sCommand "$sCommand \"$arg\""
            } else {
               set sCommand "$sCommand $arg"
            }
         }
         set sCommand [string trim $sCommand]
         if { [regexp {^\"} $sCommand] } {
            set lCmdList [split $sCommand "\""]
            set sExe [lindex $lCmdList 1]
         } else {
            set lCmdList [split $sCommand " "]
            set sExe [lindex $lCmdList 0]
         }
         set exitCodeFromExecuteCommand 0
         set retval [dpm_executeCommand $sExe $sCommand $projDirName exitCodeFromExecuteCommand ]
         set exeName [ file root [ file tail $sExe ] ]
         if { [ string equal -nocase $exeName "xps" ] } {         
            upvar $exitCodeName exitCode
            set exitCode $exitCodeFromExecuteCommand                  
         } 
         return $retval         
      }
   }
}
