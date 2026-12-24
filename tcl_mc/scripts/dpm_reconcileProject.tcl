# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
#$Id: dpm_reconcileProject.tcl,v 1.23 2009/06/16 18:32:07 caryg Exp $
#
# TclCodeHook_ReconcileProject.tcl
#
# This file contains the procedures to handle data reconciliation when opening
# projects created using ISE 
#
# Copyright (c) 2005, 2006 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
namespace eval xilinx { 
   namespace eval Dpm {
      proc dpm_chReconcileProject { piInterface } {
         set bRetVal true
         dpm_Debug 11 "starting project reconciliation script"
         global ::xilinx::Dpm::IProjectID
         set iProject [$piInterface GetInterface $IProjectID]
         dpm_assert { { $iProject } != 0 }
         set bRetVal [dpm_repairCoregenOriginationType $iProject]
         if { $bRetVal } {
            set bRetVal [dpm_checkObsoleteFF1760 $iProject]
         }
         if { $bRetVal } {
            set bRetVal [dpm_checkObsoleteTQ144 $iProject]
         }
         if { $bRetVal } {
            set bRetVal [dpm_checkObsoleteProps $iProject]
         }
         dpm_Debug 11 "reconciliation script completed"
         if { ! $bRetVal } {
            puts "ERROR: project data model reconciliation failed. You will need to rebuild the project."
         }
         return $bRetVal
      } ; # dpm_chReconcileProject
      proc dpm_findProperty { iPropIter sPropExp iPropHandle sMatchedNameHandle} {
         upvar $iPropHandle iProp
         upvar $sMatchedNameHandle sMatchedName
         for { $iPropIter First } { ! [ $iPropIter IsEnd ] } { $iPropIter Next } {
            set iProp [ $iPropIter CurrentItem ]
            set sPropName ""
            $iProp GetName sPropName
            if { [regexp -- $sPropExp $sPropName ] } {
               set sMatchedName $sPropName
               dpm_Debug 11 "searching found property $sPropName"
               return true
            }
            set iProp 0
         }
         return false
      }
      proc dpm_reconcilePropertyValue { iPropIter iOldProp sNewProp bChangingValue aPropValueMapHandle } {
         upvar $aPropValueMapHandle aPropValueMap
         set sOldValue ""
         $iOldProp GetStringValue sOldValue
         set iNewProp 0
         set sNewPropName ""
         dpm_findProperty $iPropIter $sNewProp iNewProp sNewPropName
         if { $iNewProp == 0 } {
            puts "WARNING: could not initialize $sNewProp."
            return false
         }
         if { $bChangingValue } {
            set valueKey [string tolower $sOldValue]
            if { [ info exists aPropValueMap($valueKey) ] } {
               _SetCurrentValue $iNewProp $aPropValueMap($valueKey)
            } else {
               puts "WARNING: unexpected value ($sOldValue) found, could not initialize $sNewProp."
               return false
            }
         } else {
            _SetCurrentValue $iNewProp $sOldValue
         }
         return true
      }
      proc dpm_walkViewTransBindNetwork { iStartingView iViewHandle tViewCode \
                                             iTransBindHandle tTransBindCode bIsDoneHandle {nLevel 1} } {
         upvar $nLevel $iViewHandle iView
         upvar $nLevel $iTransBindHandle iTransBind
         upvar $nLevel bIsDoneHandle bIsDone
         global xilinx::Dpm::IViewID
         uplevel $nLevel set recursion_level $nLevel
         set bIsDone false
         set iView [$iStartingView GetInterface $IViewID]
         if { ! [string equal $tViewCode ""] } {
            set bReturnValue [ uplevel $nLevel $tViewCode ]
            if { ! $bReturnValue } {
               return false ; # something went wrong
            }
         }
         set iTransBindSet 0
         dpm_returnOnFail { $iView GetOutboundTransformBindings iTransBindSet }
         set iTransBindIter 0
         $iTransBindSet GetIterator iTransBindIter
         set nNewLevel [ expr $nLevel + 1 ]
         for { $iTransBindIter First } { ! [ $iTransBindIter IsEnd ] } { $iTransBindIter Next } {
            set iTransBind [ $iTransBindIter CurrentItem ]
            if { ! [string equal $tTransBindCode ""] } {
               set bReturnValue [ uplevel $nLevel $tTransBindCode ]
               if { ! $bReturnValue } {
                  _Release $iTransBindIter
                  return false ; # something went wrong
               }
            }
            if { $bIsDone } { break }
            set iViewIter [ $iTransBind GetOutputs ]
            for { $iViewIter First } { ! [ $iViewIter IsEnd ] } { $iViewIter Next } {
               set iNextView [ $iViewIter CurrentItem ]
               dpm_walkViewTransBindNetwork $iNextView $iViewHandle $tViewCode \
                  $iTransBindHandle $tTransBindCode $bIsDoneHandle $nNewLevel
            }
            _Release $iViewIter
         }
         _Release $iTransBindIter
         return true
      } ; # end dpm_walkViewTransBindNetwork
      proc dpm_fixObsoleteProperty { iProject sTranRegExp sPropRegExp aPropNameMapHandle { startView "VIEW_Initial" } { aPropValueMapHandle "notdefined" } } {
         set bChangingValue false
         if { ! [string equal $aPropValueMapHandle "notdefined"] } {
            upvar $aPropValueMapHandle aPropValueMap
            set bChangingValue true
         }
         upvar $aPropNameMapHandle aPropNameMap
         dpm_assert { { $iProject } != 0 }
         AutoRelease::set iDesign 0
         dpm_returnOnFail { $iProject GetDesign iDesign }
         dpm_assert { {$iDesign} != 0 }
         set iView 0
         dpm_returnOnFail { dpm_getViewByTypeInDesign $iDesign $startView iView }
         dpm_walkViewTransBindNetwork $iView iTempView {} \
            iTransBind {
               set iTranIter [ $iTransBind GetTransformInstances ]
               for { $iTranIter First } { ! [ $iTranIter IsEnd ] } { $iTranIter Next } {
                  set iTran [ $iTranIter CurrentItem ]
                  set sTranName ""
                  dpm_getTransformName $iTran sTranName
                  if { [ regexp -- $sTranRegExp $sTranName ] } {
                     set iPropSet [ $iTran GetPropertySet ]
                     set iPropIter 0
                     $iPropSet GetIterator iPropIter
                     set iOldProp 0
                     set bResult [ dpm_findProperty $iPropIter $sPropRegExp iOldProp sOldName ]
                     set sNewName ""
                     if { $bResult } {
                        set sNewName $aPropNameMap($sOldName)
                        dpm_reconcilePropertyValue $iPropIter $iOldProp $sNewName $bChangingValue aPropValueMap
                     }
                     set bIsDone true
                     set vName ""
                     dpm_getViewType $iView vName
                     break
                  }
               }
               _Release $iTranIter
            } bIsDone
         _Release $iView
         return true
      } ; # end dpm_fixObsoleteProperty
      proc dpm_checkObsoleteProps { iProject } {
         set sTranRegExp "TRANEXT_xstsynthesize.*"
         set sPropRegExp "PROP_TopDesignUnit"
         array set aPropNameMap {
            PROP_TopDesignUnit PROP_SynthTop
         }
         if { ! [dpm_fixObsoleteProperty $iProject $sTranRegExp $sPropRegExp aPropNameMap] } {
            return false
         }
         set sTranRegExp "TRANEXT_syn(?:pro)?synthesize"
         set sPropRegExp "PROP(?:EXT)?_SynthFrequency(?!Syn)(?:_virtex)?(?:5)?"
         array set aPropNameMap {
            PROP_TopDesignUnit             PROP_SynthTop
            PROP_SynthFrequency            PROP_SynthFrequencySyn
            PROPEXT_SynthFrequency_virtex  PROPEXT_SynthFrequencySyn_virtex
            PROPEXT_SynthFrequency_virtex5 PROPEXT_SynthFrequencySyn_virtex5
         }
         if { ! [dpm_fixObsoleteProperty $iProject $sTranRegExp $sPropRegExp aPropNameMap] } {
            return false
         }
         set sTranRegExp "TRAN(?:EXT)?_ISim(?:ulateBehavioralModelRunFuse)?(?:CheckSyntax_OPER)?"
         set sPropRegExp "PROP_ISimSpecifySearchDir(?!ectory)(?:ChkSyntax)?"
         array unset aPropNameMap
         array set aPropNameMap {
            PROP_ISimSpecifySearchDir          PROP_ISimSpecifySearchDirectory
            PROP_ISimSpecifySearchDirChkSyntax PROP_ISimSpecifySearchDirectoryChkSyntax
         }
         dpm_fixObsoleteProperty $iProject $sTranRegExp $sPropRegExp aPropNameMap
         set sTranRegExp "TRAN(?:EXT)?_.*synthesize.*"
         set sPropRegExp "PROP_SimModelRenTopLevEntTo"
         array unset aPropNameMap
         array set aPropNameMap {
            PROP_SimModelRenTopLevEntTo PROP_netgenRenameTopLevEntTo
         }
         dpm_fixObsoleteProperty $iProject $sTranRegExp $sPropRegExp aPropNameMap
         set sTranRegExp ""
         set sPropRegExp "PROP_parUseTimingConstraints"
         array unset aPropNameMap
         array set aPropNameMap { PROP_parUseTimingConstraints PROP_parIgnoreTimingConstraints }
         array set aPropValueMap { true false false true }
         dpm_fixObsoleteProperty $iProject $sTranRegExp $sPropRegExp aPropNameMap "VIEW_Initial" aPropValueMap
         set sTranRegExp ""
         set sPropRegExp "PROP_xcpldFitDesUnused"
         array unset aPropNameMap
         array set aPropNameMap { PROP_xcpldFitDesUnused PROP_xcpldFitDesUnused }
         array unset aPropValueMap
         array set aPropValueMap { keeper Keeper }
         dpm_fixObsoleteProperty $iProject $sTranRegExp $sPropRegExp aPropNameMap "VIEW_Initial" aPropValueMap
         set sTranRegExp ""
         set sPropRegExp "PROP_xcpldFitDesTriMode"
         array unset aPropNameMap
         array set aPropNameMap { PROP_xcpldFitDesTriMode PROP_xcpldFitDesTriMode }
         dpm_fixObsoleteProperty $iProject $sTranRegExp $sPropRegExp aPropNameMap "VIEW_Initial" aPropValueMap
         set sTranRegExp "TRANEXT_xstsynthesize_.*"
         set sPropRegExp "PROP_xstVeriIncludeDir(?!_Global)"
         array unset aPropName Map
         array set aPropNameMap { PROP_xstVeriIncludeDir PROP_xstVeriIncludeDir_Global }
         dpm_fixObsoleteProperty $iProject $sTranRegExp $sPropRegExp aPropNameMap
         set sTranRegExp "TRANEXT_runXST.*"
         dpm_fixObsoleteProperty $iProject $sTranRegExp $sPropRegExp aPropNameMap
         return true
      } ; # end dpm_checkObsoleteProps
      proc dpm_repairCoregenOriginationType { iProject } {
         set sProjPath ""
         dpm_returnOnFail { $iProject GetPath sProjPath }
         set sProjDir [file dirname $sProjPath]
         set piFileManager [$iProject GetInterface $::xilinx::Dpm::IFileManagerID]
         set piFileIter 0
         dpm_returnOnFail { $piFileManager GetFiles piFileIter }
         if { $piFileIter == 0 } {
            return true
         }
         set lCoregenFiles {}
         dpm_foreachElement piHdlFile $piFileIter {
            set sPath ""
            set sName ""
            set RESULT [$piHdlFile getPath sPath sName]
            set sRootName [file rootname $sName]
            set sSuffix [file extension $sName]
            if {[string compare -nocase $sSuffix ".xco"]} {
               continue
            }
            if { ![dpm_coregenGetOutputList $sRootName $iProject "" lCoregenFiles] } {
               continue
            }
         }
         set lCoregenFiles [lsort $lCoregenFiles]
         dpm_foreachElement piHdlFile $piFileIter {
            set sPath ""
            set sName ""
            set RESULT [$piHdlFile getPath sPath sName]
            set sFilePath [file normalize [file join $sPath $sName]]
            if {[lsearch -exact -sorted $lCoregenFiles $sFilePath] != -1} {
               set piFile [$piHdlFile GetInterface $::xilinx::Dpm::IFileID]
               if {$piFile != 0} {
                  $piFile SetOrigination \
                     $::xilinx::Dpm::DesignDmDefs::OriginationType::OriginationTypeImported
               }
            }
         }
         _Release $piFileIter
         return true
      } ; # RepairCoregenOriginationType
   } ; # END namespace eval Dpm
} ; # END namespace eval xilinx
