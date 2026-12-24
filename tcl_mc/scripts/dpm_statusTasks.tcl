# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
# $Id: dpm_statusTasks.tcl,v 1.10 2008/01/10 20:45:30 susheelp Exp $
#
# TclCodeHook_Status.tcl
#
# This file contains the procedure(s) to evaluate the status of a transform.
# This is regularly done by the execution code hook and TOE, but in the case
# of composite tranforms, things get more complicated.
#
# Copyright (c) 2005, 2006 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
namespace eval xilinx {
namespace eval Dpm {
   proc dpm_statusHave { iTBindSet sStatusValue bAnd } {
      set iTBIIter 0
      set RESULT [$iTBindSet GetIterator iTBIIter]
      if {$RESULT != 1 || $iTBIIter == 0} {
         dpm_Fail "Couldn't get a ITransformBindingInstanceIterator from the ITransformBindingInstanceSet."
         return -1
      }
      if { [$iTBIIter First] != 1 } {
         dpm_Fail "ITransformBindingInstanceIterator First failed."
         return -1
      }
      while { ![$iTBIIter IsEnd] } {
         set iTBI [$iTBIIter CurrentItem]
         if { $iTBI == 0 } {
            dpm_Fail "Failed to get ITransformBindingInstance from ITransformBindingInstanceIterator CurrentItem."
            return -1
         }
         set iTIIter [$iTBI GetTransformInstances]
         if { $iTIIter == 0 } {
            dpm_Fail "Couldn't get a ITransformInstanceIterator from the ITransformBinding."
            return -1
         }
         if { [$iTIIter First] != 1 } {
            dpm_Fail "ITransformBindingInstanceIterator First failed."
            return -1
         }
         while { ![$iTIIter IsEnd] } {
            set iTI [$iTIIter CurrentItem]
            if {$iTIIter == 0} {
               dpm_Fail "Failed to get ITransformInstance from ITransformInstanceIterator CurrentItem."
               return -1
            }
            if { ![dpm_getInterface $iTI "IStatus" iStatus] } {
               return -1
            }
            set bHasIt false
            if { [$iStatus HasStatus $sStatusValue bHasIt] != 1 } { return -1 }
            if { $bAnd ^ $bHasIt } {
               return [expr "!$bAnd"]
            }
            if { [$iTIIter Next] != 1 } { return -1 }
         }
         if { [$iTBIIter Next] != 1 } { return -1 }
      }
      return $bAnd
   }
   proc dpm_statusAllHave { iTBindSet sStatusValue } {
      return [dpm_statusHave $iTBindSet $sStatusValue 1]
   }
   proc dpm_statusAnyHave { iTBindSet sStatusValue } {
      return [dpm_statusHave $iTBindSet $sStatusValue 0]
   }
   proc dpm_addStatusIfNecessary { iStatus sStatusValue } {
      set bHasStatus false
      set RESULT [$iStatus HasStatus $sStatusValue bHasStatus]
      if {$RESULT != 1} {
         return RESULT
      }
      if {$bHasStatus} {
         return 1
      }
      return [$iStatus AddStatus $sStatusValue]
   }
   proc processStatusAndOrFromList { _iTransformBindingInstanceSet _lStati _pAndOfStati _pOrOfStati } {
      upvar $_pAndOfStati myAndOfStati
      upvar $_pOrOfStati  myOrOfStati
      set iTBIIter 0
      if { [$_iTransformBindingInstanceSet GetIterator iTBIIter] != 1 || $iTBIIter == 0} {
         dpm_Fail "Couldn't get a ITransformBindingInstanceIterator from the ITransformBindingInstanceSet."
         return false
      }
      if { [$iTBIIter First] != 1} {
         dpm_Fail "ITransformBindingInstanceIterator First failed."
         return false
      }
      foreach statusValue $_lStati {
         set myAndOfStati($statusValue) 1
         set myOrOfStati($statusValue) 0
      }
      while {![$iTBIIter IsEnd]} {
         set iTBI [$iTBIIter CurrentItem]
         if {$iTBI == 0} {
            dpm_Fail "Failed to get ITransformBindingInstance from ITransformBindingInstanceIterator CurrentItem."
            return false
         }
         set iTIIter [$iTBI GetTransformInstances]
         if {$iTIIter == 0} {
            dpm_Fail "Couldn't get a ITransformInstanceIterator from the ITransformBinding."
            return false
         }
         if { [$iTIIter First] != 1} {
            dpm_Fail "ITransformBindingInstanceIterator First failed."
            return false
         }
         while {![$iTIIter IsEnd]} {
            set iTI [$iTIIter CurrentItem]
            if {$iTI == 0} {
               dpm_Fail "Failed to get ITransformInstance from ITransformInstanceIterator CurrentItem."
               return false
            }
            set iStatus [$iTI GetInterface $::xilinx::Dpm::IStatusID]
            if {$iStatus == 0} {
               dpm_Fail "Failed to get IStatus from ITransformInstance."
               return false
            }
            foreach statusValue $_lStati {
               if { $myAndOfStati($statusValue) == 0 & $myOrOfStati($statusValue)==1 } {
               } else {
                  if { [$iStatus HasStatus $statusValue hasIt] != 1} {
                     dpm_Fail "IStatus HasStatus $statusValue failed."
                     return false
                  }
                  if { $hasIt && !$myOrOfStati($statusValue) } {
                     set myOrOfStati($statusValue) $hasIt
                  }
                  if { !$hasIt && $myAndOfStati($statusValue) } {
                     set myAndOfStati($statusValue) $hasIt
                  }
               }
            }
            if { [$iTIIter Next] != 1 } { return false }
         }
         _Release $iTIIter
         if {  [$iTBIIter Next] != 1 } { return false }
      }
      _Release $iTBIIter
      return true
   }; # proc processStatusAndOrFromList
   proc dpm_chTransformStatusAll { _iInterface } {
      set iEventInterface 0
      set iTransformInstance 0
      if { [dpm_getInterface $_iInterface "IEvent" iEventInterface] } {
         if { ![dpm_getTransformFromEvent $iEventInterface iTransformInstance] } {
            return false
         }
      } elseif { ![dpm_getInterface $_iInterface "ITransformInstance" iTransformInstance] } {
            return false         
      }
      if { ![dpm_getInterface $iTransformInstance "IStatus" iStatus] } {
         return false
      }
      if { ![dpm_getInterface $iTransformInstance "ICompositeTransformInstance" iCompositeTI] } {
         return false
      }
      set iTBISet 0
      set RESULT [$iCompositeTI GetChildTransformBindings iTBISet]
      if {$RESULT != 1 || $iTBISet == 0} {
         return [dpm_Fail "Failed to get ITransformBindingInstance set from ICompositeTransformInstance."]
      }
      set lStati [list $::xilinx::Dpm::StatusValue::NeverRun               \
                      $::xilinx::Dpm::StatusValue::SuccessfullyRun         \
                      $::xilinx::Dpm::StatusValue::ExecutingRun            \
                      $::xilinx::Dpm::StatusValue::WaitingForThreadToRun   \
                      $::xilinx::Dpm::StatusValue::QueuedToRun             \
                      $::xilinx::Dpm::StatusValue::Reset                   \
                      $::xilinx::Dpm::StatusValue::FailedRun               \
                      $::xilinx::Dpm::StatusValue::ReadyToRun              \
                      $::xilinx::Dpm::StatusValue::WarningsGenerated       \
                      $::xilinx::Dpm::StatusValue::ErrorsGenerated         \
                      $::xilinx::Dpm::StatusValue::OutOfDateForInputs      \
                      $::xilinx::Dpm::StatusValue::OutOfDateForProperties  \
                      $::xilinx::Dpm::StatusValue::OutOfDateForPredecessor \
                      $::xilinx::Dpm::StatusValue::OutputRemoved           \
                      $::xilinx::Dpm::StatusValue::OutOfDateForOutputs     \
                      $::xilinx::Dpm::StatusValue::OutOfDateForced
                 ]
      array set statiAll ""
      array set statiAny ""
      set eNewStatus $::xilinx::Dpm::StatusValue::AbortedRun
      if {![processStatusAndOrFromList $iTBISet $lStati statiAll statiAny ] } {
      }
      if { $statiAll($::xilinx::Dpm::StatusValue::NeverRun) } {
         set eNewStatus $::xilinx::Dpm::StatusValue::NeverRun
      } elseif { $statiAll($::xilinx::Dpm::StatusValue::SuccessfullyRun) } {
         set eNewStatus $::xilinx::Dpm::StatusValue::SuccessfullyRun
      } elseif { $statiAny($::xilinx::Dpm::StatusValue::ExecutingRun) } {
         set eNewStatus $::xilinx::Dpm::StatusValue::ExecutingRun
      } elseif { $statiAny($::xilinx::Dpm::StatusValue::WaitingForThreadToRun) } {
         set eNewStatus $::xilinx::Dpm::StatusValue::WaitingForThreadToRun
      } elseif { $statiAny($::xilinx::Dpm::StatusValue::QueuedToRun) } {
         set eNewStatus $::xilinx::Dpm::StatusValue::QueuedToRun
      } elseif { $statiAny($::xilinx::Dpm::StatusValue::Reset) } {
         set eNewStatus $::xilinx::Dpm::StatusValue::Reset
      } elseif { $statiAny($::xilinx::Dpm::StatusValue::FailedRun) } {
         set eNewStatus $::xilinx::Dpm::StatusValue::FailedRun
      } else {
      }
      if { [dpm_addStatusIfNecessary $iStatus $eNewStatus] != 1 } { 
         return false 
      }
      if { $statiAll($::xilinx::Dpm::StatusValue::ReadyToRun) } {
         set eNewStatus $::xilinx::Dpm::StatusValue::ReadyToRun
      } else {
         set eNewStatus $::xilinx::Dpm::StatusValue::NotReadyToRun
      }
      if { [dpm_addStatusIfNecessary $iStatus $eNewStatus] != 1 } { 
         return false 
      }
      set statusValues "$::xilinx::Dpm::StatusValue::WarningsGenerated \
            $::xilinx::Dpm::StatusValue::ErrorsGenerated \
            $::xilinx::Dpm::StatusValue::OutOfDateForInputs \
            $::xilinx::Dpm::StatusValue::OutOfDateForProperties \
            $::xilinx::Dpm::StatusValue::OutOfDateForPredecessor \
            $::xilinx::Dpm::StatusValue::OutOfDateForOutputs \
            $::xilinx::Dpm::StatusValue::OutputRemoved \
            $::xilinx::Dpm::StatusValue::OutOfDateForced"
      foreach eNewStatus $statusValues {
         if { $statiAny($eNewStatus) } {
            if { [dpm_addStatusIfNecessary $iStatus $eNewStatus] != 1 } { 
               return false 
            }
         }
      }
      return true
   }
   proc dpm_chTransformStatusAny { iInterface } {
      return false
   }
   proc dpm_chGetPlainEnabledStatus { iInterface } {
      set iParams 0
      dpm_getInterface $iInterface "ITransformUIEnabledParams" iParams
      set bIsInstalled true
      if { ![_GetRuntticInstalledStatus $iParams bIsInstalled] } {
         return [dpm_Fail "could not get process information."]
      }
      set bIsCheckpoint false
      if { ![$iParams IsCheckpoint bIsCheckpoint] } {
         return [dpm_Fail "could not get process information."]
      }
      set bStatus true
      if { $bIsCheckpoint || ! $bIsInstalled } {
         set bStatus false
      }
      if { ![$iParams SetEnableState $bStatus] } {
         return [dpm_Fail "could not set return result."]
      }
      return true
   } ; # end of dpm_chGetPlainEnabledStatus
} ; # end namespace dpm
} ; # end namespace xilinx
