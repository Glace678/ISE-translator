# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
# $Id: dpm_damselUtils.tcl,v 1.54 2010/10/25 17:07:03 emenchen Exp $
#
# dpm_damselUtils.tcl --
#
# This file contains utility functions that provide generic
# CIT or DAMSeL support.
#
# Copyright (c) 2006 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
# END_OF_HEADER
namespace eval xilinx {
namespace eval Dpm {
   # set / clear proc pair to initiate / end 'I'm running in a working dir
   # so handle relative paths properly please' marker.
   proc dpm_setRelativeWorkDirFlag {} {
      global ::xilinx::DAMSeL::sProjectWorkingDir
      global ::xilinx::DAMSeL::sProjectSourceDir
      global ::xilinx::Dpm::TOE::handleRelativeRunDir
      set handleRelativeRunDir ""
      set normWork [file normalize $sProjectWorkingDir]
      set normSrc  [file normalize $sProjectSourceDir]
      if { $normSrc != $normWork } {
         set handleRelativeRunDir "$normWork"
      }
   }
   proc dpm_clearRelativeWorkDirFlag {} {
      global ::xilinx::Dpm::TOE::handleRelativeRunDir
      set handleRelativeRunDir ""
   }
   # @{
   # <Proc>
   #   <Name>dpm_processCompletionHandler</Name>
   #   <Desc>
   #     See if the user has requested process completion notification
   #     for the indicated process, and if so formulate and send
   #     an appropriate email message to the indicated address.
   #     This proc returns $bResult so that it can be used as the
   #     argument to a return call itself, such as:
   #         return [dpm_processCompletionHandler $sProjectName "process" $bResult]
   #   </Desc>
   #   <In>sProjectName - the name of the project (for reference)</In>
   #   <In>sToolName - generic name for the tool to be checked</In>
   #   <In>bRetVal - return result from the run (true/false)</In>
   #   <Return>$bResult</Return>
   # </Proc>
   # @}
   proc dpm_processCompletionHandler { sProjectName sToolType bResult { bIsCpldFlow false } } {
      set sResult "failed"
      if { $bResult } { set sResult "completed successfully" }
      array set aToolTypeMap {
         [::msgcat::mc "Synthesize - XST"]          "Synthesis"
         [::msgcat::mc "Synthesize - Synplify"]     "Synthesis"
         [::msgcat::mc "Synthesize - Synplify Pro"] "Synthesis"
         [::msgcat::mc "Synthesize - Precision"]    "Synthesis"
         "Translate"                 "Translate"
         "Map"                       "Map"
         [::msgcat::mc "Place & Route"]             "Par"
         "Fit"                       "Fit"
         "Generate Programming File" "Bitgen"
         "unknown"                   "n/a"
      }
      if { ! [info exists aToolTypeMap($sToolType)] } {
         dpm_Debug 1 "WARNING: Process Completion Notification requested for unrecognized process: $sToolType"
         return $bResult
      }
      # ok, we've got a process we recognize, so now get the runttic setting and if that's set (true)
      # construct an appropriate email message...
      # we don't check the return, because on Lin if its never been set, the call fails.
      set sNotifyKey "Notify$aToolTypeMap($sToolType)"
      set sNotifyValue "false"
      dpm_chGetRuntticValue $sNotifyKey sNotifyValue
      # TODO: add 'Implement Design' handling for CPLD flows (processes involved are Synthesis, Translate,
      # Fit, and Generate Programming File)... For this we need to know the device family.
      # 'Implement Design' handling...
      # what we do is this: if Implement Design notification is set and the ToolType passed in is any of
      # Translate, Map, or Par, then we only notify for FAILURES for translate/map/par and we notify Implement
      # as complete if Par is complete and ok. For Implement the user notification email is slightly different
      # because of this.
      set bIsNotifyImplement false
      switch -- $aToolTypeMap($sToolType) {
         "Translate" -
         "Map" -
         "Par" {
            set sNotifyKey "NotifyImplement"
            set sNotifyImplementValue "false"
            dpm_chGetRuntticValue $sNotifyKey sNotifyImplementValue
            # if not notify implement, break out
            if { [string equal -nocase $sNotifyImplementValue "true"] } {
               set bIsNotifyImplement true
               # ok, first action: if its Translate or Map and bResult is true, just return (no notification)
               switch -- $aToolTypeMap($sToolType) {
                  "Translate" -
                  "Map" {
                     if { $bIsNotifyImplement && $bResult } {
                        dpm_Debug 11 "$aToolTypeMap($sToolType) is ok, but we're doing Implement notify, so no action"
                        return $bResult
                     }
                  }
               }
            }
         }
      }
      # if not notify implement and not notify <requested process>, we're done
      # todo put an example here.
      if { ! $bIsNotifyImplement && ! [string equal -nocase $sNotifyValue "true"] } {
         return $bResult
      }
      # Now determine the action to take. Note: we once tried to send email, but alas that's
      # a configuration nightmare.
      # Now construct the dialog message.
      set sMessage "Process Completion Notification for project $sProjectName:\n\n"
      if { $bIsNotifyImplement } {
         if { $bResult } {
            set sMessage "The Implement Design process has $sResult.\n"
         } else {
            set sMessage "The Implement Design process ($sToolType) has $sResult.\n"
         }
      } else {
         # not implement, construct the 'standard' email.
         set sMessage "The $sToolType process has $sResult.\n"
      }
      if { ! $bIsCpldFlow } {
         set sMessage "${sMessage}For details please see the Design Summary."
      }
      # figure out if we're raising projnav window or popping a dialog (which pops and raises...)
      set sProjnavKey "NotifyShowProjnav"
      set sProjnavValue "false"
      dpm_chGetRuntticValue $sProjnavKey sProjnavValue
      set sDialogKey "NotifyShowDialog"
      set sDialogValue "false"
      dpm_chGetRuntticValue $sDialogKey sDialogValue
      # open/raise the projnav window (if it exists)
      if { [string equal -nocase $sProjnavValue "true"] || 
           [string equal -nocase $sDialogValue "true" ] } {
         dpm_returnOnFail { _LoadLibraries "libGuiI_Stub" "libCitI_CoreStub" }
         set iRaiseWin 0
         set classid "{FD49C599-5833-90B8-9267-D7BEA46E4BBF}" 
         set iRaiseWinID $::xilinx::GuiI::IRaiseWindowID
         if { [_GetPluginInterface $classid $iRaiseWinID iRaiseWin] } {
            # got a good interface singleton
            $iRaiseWin RaiseWindow 0
         }
      }
      if { [string equal -nocase $sDialogValue "true"] } {
         set nTimeout 0
         set bRaiseWin true
         dpm_DisplayMessageBoxCore $sMessage $nTimeout $bRaiseWin
      }
      return $bResult
   } ; # end dpm_processCompletionHandler
   ###############################################################
   # @{
   # <Proc>
   #   <Name>_AddReference</Name>
   #   <Desc>bump the refcount on a refcounted interface</Desc>
   #   <In>a pointer to an interface</In>
   #   <Return>true if we could, false if not</Return>
   # </Proc>
   # @}
   ###############################################################
   proc _AddReference { piInterface } {
      dpm_assert { {$piInterface} != 0 }
      # Increase reference count
      set piRefCount [$piInterface GetInterface $xilinx::Prjrep::IRefCountID]
      if { $piRefCount != 0 } {
         $piRefCount AddReference
         return true
      }
         return false ;# couldn't get the IRefCount interface
   }
   ###############################################################
   # @{
   # <Proc>
   #   <Name>_Release</Name>
   #   <Desc>decrement the refcount on a refcounted interface</Desc>
   #   <In>a pointer to an interface</In>
   #   <Return>true if we could decrement, false otherwise</Return>
   # </Proc>
   # @}
   ###############################################################
   proc _Release { piInterface } {
      dpm_assert { {$piInterface} != 0 }
      # Release ref count
      set piRefCount [$piInterface GetInterface $xilinx::Prjrep::IRefCountID]
      if { $piRefCount != 0 } {
         $piRefCount Release
         return true
      }
      return false ;# couldn't get the IRefCount interface
   }
   ###########################################################################
   # @{
   # <Proc>
   #   <Name>_GetIterator</Name>
   #   <Desc>This proc gets the Iterator from a Set</Desc>
   #   <In>ISet</In>
   #   <Out>Iterator</Out>
   #   <Return>false for failure, true for success</Return>
   # </Proc>
   # @}
   ###########################################################################
   proc _GetIterator { iSet iterHandle } {
      upvar $iterHandle iter
      if { $iSet == 0 } {
         dpm_Debug 1 "null iSet argument passed to _GetIterator"
         return false
      }
      set iter 0
      dpm_returnOnFail { $iSet GetIterator iter }
      dpm_assert { {$iter} != 0 }
      return true
   }
   ###########################################################################
   # @{
   # <Proc>
   #   <Name>_GetSetSize</Name>
   #   <Desc>This proc gets the size of a Set</Desc>
   #   <In>ISet</In>
   #   <Out>set size (int)</Out>
   #   <Return>false for failure, true for success</Return>
   # </Proc>
   # @}
   ###########################################################################
   proc _GetSetSize { iSet nCountHandle } {
      upvar $nCountHandle nCount
      set iSetIter 0
      dpm_returnOnFail { $iSet GetIterator iSetIter }
      dpm_assert { {$iSetIter} != 0 }
      set nCount 0
      for { $iSetIter First } { ![$iSetIter IsEnd] } { $iSetIter Next } {
         incr nCount
      }
      _Release $iSetIter
      return true
   }
   ###########################################################################
   # @{
   # <Proc>
   #   <Name>dpm_isInSet</Name>
   #   <Desc>This proc checks if a Instance passed in is in the supplied Set. If so, this proc returns
   #         an iterator which points to the Instance in the Set. Note: This proc doesn't release
   #         the iterator because it can be potentially used by the caller. The caller
   #         be responsible for releasing the iterator.</Desc>
   #   <In>IInterface</In>
   #   <In>ISet</In>
   #   <Out>boolean</Out>
   #   <Out>If the IInterface is found in the set, return the corresponding IIterator</Out>
   #   <Return>false for failure, true for success</Return>
   # </Proc>
   # @}
   ###########################################################################
   proc dpm_isInSet { iInstance iSet isInSetHandle iIteratorHandle} {
      upvar $isInSetHandle isInSet
      upvar $iIteratorHandle iSetIter
      set isInSet false
      # Get the iterator on iSet
      set iSetIter 0
      dpm_returnOnFail { $iSet GetIterator iSetIter }
      dpm_assert { {$iSetIter} != 0 }
      # Iterate through the set, call IsSameComponent
      for { $iSetIter First } { ! [$iSetIter IsEnd] } { $iSetIter Next } {
         set iInstanceToCompare [$iSetIter CurrentItem]
         dpm_assert { {$iInstanceToCompare} != 0 }
         # Do the comparison
         set isInSet [::Xilinx::Cit::IsSameComponent $iInstanceToCompare $iInstance]
         if { $isInSet } {
            break
         }
      }
      # We don't release iSetIter at this point, because the caller can potentially operate
      # (for example, Remove) on it once the instance passed in is found in the Set.
      # The caller should be responsible for releasing this iterator
      return true
   }
   ###########################################################################
   # @{
   # <Proc>
   #   <Name>_IsValidInterface</Name>
   #   <Desc></Desc>
   #   <In>the interface variable (pointer) to test</In>
   #   <Return>
   #     true if the interface is valid,
   #     false if it is invalid.
   #   </Return>
   # </Proc>
   # @}
   ###########################################################################
   proc _IsValidInterface { _var } {
      upvar $_var iUnknownInterface
      if {$iUnknownInterface == 0 || [string equal $iUnknownInterface ""]} {
         return false
      }
      return true
   }
   ###############################################################
   # @{
   # <Proc>
   #   <Name>dpm_checkInterface </Name>
   #   <Desc>Check if the component exposes the interface type passed in.</Desc>
   #   <In>component - the component that implements the interface</In>
   #   <In>Interface Type</In>
   #   <Return>true for success, false for failure</Return>
   # </Proc>
   # @}
   ###############################################################
   proc dpm_checkInterface { component interfaceType } {
      return [dpm_getInterface $component $interfaceType notUsed]
   }
   ###############################################################
   # @{
   # <Proc>
   #   <Name>dpm_getInterface </Name>
   #   <Desc>Get the interface from the component for the given interface ID.</Desc>
   #   <In>component - the component that implements the interface</In>
   #   <In>Interface Type</In>
   #   <Out>Interface</In>
   #   <Return>true for success, false for failure</Return>
   # </Proc>
   # @}
   ###############################################################
   proc dpm_getInterface { iComponent sInterfaceType InterfaceHandle } {
      # sab: I don't think this check is needed... tcl enforces that we give this arg, as its not described as optional
      # Check if the InterfaceName (output argument) is valid
      # if { [string equal $InterfaceHandle ""] } {
      # return [dpm_Fail "The output argument refers to an empty variable name."]
      # }
      upvar $InterfaceHandle iInterface
      set iInterface 0
      # Check if the iComponent pass in is valid
      if { $iComponent == 0 } {
         return [dpm_Fail "iComponent passed in is NULL"]
      }
      # Check if the sInterfaceType pass in is valid
      if { [string equal $sInterfaceType ""] } {
         return [dpm_Fail "Interface type passed in is an empty string"]
      }
      # TODO: Instead of harcoding any Interfaace Type, use the following search path
      # CIT -> Prjrep -> Dpm
      # TODO: 06/29/07 - WRB: Temporarily added Autonym interfaces explicitly here.
      # TODO: Look at CommonUtils.tcl for example of more robust lookup.
      switch -- $sInterfaceType {
         IHookPropertyInstance  {
            set interfaceID "{0EA284E0-AD30-44cb-AABD-45D3AD17922D}"
         }
         ITclProjectMgr  {
            if { [info exist xilinx::TcltaskI::${sInterfaceType}ID] } {
               set interfaceID [set xilinx::TcltaskI::${sInterfaceType}ID]
            } else {
               return [dpm_Fail "xilinx::TcltaskI::${sInterfaceType}ID doesn't exist"]
            } 
         }
         IEvent -
         IName -
         IAutonym -
         IAutonymSet -
         IAutonymLookup { 
            if { [info exist xilinx::Prjrep::${sInterfaceType}ID] } {
               set interfaceID [set xilinx::Prjrep::${sInterfaceType}ID]
            } else {
               return [dpm_Fail "xilinx::Prjrep::${sInterfaceType}ID doesn't exist"]
            } 
         }
         IInterface { 
            if { [info exist xilinx::Cit::${sInterfaceType}ID] } {
               set interfaceID [set xilinx::Cit::${sInterfaceType}ID]
            } else {
               return [dpm_Fail "xilinx::Cit::${sInterfaceType}ID doesn't exist"]
            }
         } 
         default {
            if { [info exist xilinx::Dpm::${sInterfaceType}ID] } {
                  set interfaceID [set xilinx::Dpm::${sInterfaceType}ID]
            } elseif { [info exist xilinx::Prjrep::${sInterfaceType}ID] } {
                  set interfaceID [set xilinx::Prjrep::${sInterfaceType}ID]
            } else {
               return [dpm_Fail " xilinx::Dpm::${sInterfaceType}ID doesn't exist"]
            } 
         }
      }
      set iInterface [$iComponent GetInterface $interfaceID]
      if { $iInterface == 0 } {
         # It is not always an error to get a NULL IInterface.
         # Sometimes, dpm_getInterface is called to check whether the Interface passed in is in a particular type
         # (ITransform, IState, ...)
         # Use dpm_Debug to replace dpm_Fail, and bump the debug level to 11,
         # we just don't need to see this all the time like we are now.
         dpm_Debug 21 "Got a null Interface from $iComponent for ${sInterfaceType}ID"
         return false
      } 
      return true
   } 
   ###########################################################################
   # @{
   # <Proc>
   #   <Name>_CreateInstance</Name>
   #   <Desc>Creates the named component and returns its named interface, if
   #     possible.</Desc>
   #   <In>compId - The name of the component to create, e.g. BaseServicesCompID.</In>
   #   <In>_iface - The name of the interface to get from the component, 
   #     e.g. "IListPropertyInstance".</In>
   #   <Return>
   #     The specified interface off the newly created component on success,
   #     0 on failure.
   #   </Return>
   # </Proc>
   # @}
   ###########################################################################
   proc _CreateInstance { compId sInterfaceIDName } {
      set i_generic 0
      if { [catch {set i_generic [::Xilinx::Cit::FactoryCreate $compId] } result] || \
              [_IsValidInterface i_generic] == false} {
         dpm_Fail "Failed to create a $compId component ($result)"
         return 0
      }
      # return [_GetInterface $i_generic $sInterfaceIDName]
      if { ![dpm_getInterface $i_generic $sInterfaceIDName iFace] } {
         return 0
      }
      return $iFace
   }
   ###########################################################################
   # @{
   # <Proc>
   #   <Name>dpm_getTransformFromEvent</Name>
   #   <Desc>This proc gets the Transform instance from a IEvent interface</Desc>
   #   <In>IEvent</In>
   #   <Out>ITransformInstance</Out>
   #   <Return>false for failure, true for success</Return>
   # </Proc>
   # @}
   ###########################################################################
   proc dpm_getTransformFromEvent { iEvent iTransformHandle } {
      dpm_assert { {$iEvent} != 0 }
      upvar $iTransformHandle iTransform
      set iTransform 0
      # GetSender returns IInterface
      set iTransformI 0
      #
      # GetSender bumps the refcount on the event sender. Since the sender is
      # returned from this proc, the caller needs to release the reference
      # when they are done with it.
      if { ![$iEvent GetSender iTransformI] } {
         return [dpm_Fail "Could not get the Transform Interface from IEvent"]
      }
      if { ![dpm_getInterface $iTransformI "ITransformInstance" iTransform] } {
         return false
      }
      return true
   }
   # @{
   #   <Proc>
   #   <Name>dpm_getTopImplDU</Name> 
   #   <Desc>
   #     Given an iDesign interface, get the top DU for the implementation view network.
   #   </Desc>
   #   <In>iDesign</In>
   #   <Return>iDesignUnit, 0 if none was found.</Return>
   #   </Proc>
   # @}
   # Some care should be exercised in using this - this returns the Top DU - which matches the
   # top source file (e.g. if foo.v is the top, the DU returned will have the name foo), as opposed
   # to getting the top module name, which will match either whatever the top module is in the design,
   # or whatever the user has entered as the top module name in manual mode.
   proc dpm_getTopImplDU { iDesign } {
      AutoRelease::set iProject 0
      dpm_getProject $iDesign iProject
      # Get the view network helper interface of the project helper
      set iProjHelper [ dpm_getPnf $iProject ]
      if { $iProjHelper == 0 } {
         set iProjectHelperReference [$iProject GetInterface $::xilinx::Dpm::IProjectHelperReferenceID]
         if { $iProjectHelperReference != 0 } {
            $iProjectHelperReference Get iProjHelper
         }
      }
      set ivn_Helper 0
      dpm_getInterface $iProjHelper "IViewNetworkHelp" ivn_Helper
      AutoRelease::set ivn 0
      set iTopDU 0
      if { $ivn_Helper != 0 } {
         $ivn_Helper GetDefaultViewNetwork $::xilinx::Dpm::ViewHint::SynthesisOnly ivn
         # Get the top DU of that view
         $ivn_Helper GetTopDuByViewNetwork $ivn iTopDU
      }
      return $iTopDU
   }
   # @{
   # <Proc>
   # <Name>dpm_getPreTranslateTop</Name>
   # <Desc>Determine the top source name for the Structural (Pre-Translation) View</Desc>
   # <Return>Top File Path</Return>
   # </Proc>
   # @}
   proc dpm_getPreTranslateTop { iDesign sTopModuleName } {
      # dpm_damselUtils.tcl - dpm_getPreTranslateTop
      # first, we get the top source, to see if its an ngc/ngo/edif, as for those flows we're just
      # starting out and we want to use that top source even if it doesn't match the top module name.
      set iTopDU [dpm_getTopImplDU $iDesign]
      set sPath ""
      set sFile ""
      dpm_getFileNameFromDU $iTopDU sPath sFile
      set sTopFile [file join $sPath $sFile]
      set extent [file extension $sFile]
      set lExtents [ list ".ngc" ".ngo" ".edn" ".edf" ".edif" ".sedif" ]
      if {  [lsearch $lExtents $extent] != -1 } {
         # ok, our top source is one of the above types, so return that top source file name
         return $sTopFile
      }
      # ok, it wasn't the top source, so now find the ngc/ngo/edif in the structural view
      # first, get the views that our top DU is part of...
      set iView 0
      if { ! [ dpm_getViewByTypeInDesign $iDesign "VIEW_Structural" iView ] } {
         return ""
      }
      # ok, this doesn't work in the (somewhat squirrelly) case of having multiple NGCs
      # with the same name (yes, we have a customer CR where they're doing this)...
      # so... further test that the path to the ngc we've found is in the project (working) directory,
      # which is where its supposed to be.
      dpm_getProjectFilePath $iDesign sProjectPath
      set sProjectDir [file normalize [file dirname $sProjectPath]]
      set viewname ""
      dpm_getViewType $iView viewname
      set topname ""
      $iView GetTopName topname
      set duList {}
      if { ! [ dpm_getDUsByName $iView "" $topname duList ] } {
         return ""
      }
      # might need to look at DU list for the type we want?
      set bFoundIt false
      foreach duEntry $duList {
         # need to go through the whole list because we need to release list members
         dpm_getFileNameFromDU $duEntry sPath sFile
         if { ! $bFoundIt } {
            set extent [file extension $sFile]
            if { [lsearch $lExtents $extent] != -1 } {
	       set projPath [file normalize [file join $sProjectDir $sFile]]
               set compPath [file normalize [file join $sPath $sFile]]
               if { $projPath eq $compPath } {
                  set bFoundIt true
                  set sTopFile $compPath
               }
            }
         }
         _Release $duEntry
      }
      if { ! $bFoundIt } {
         puts "ERROR: could not find ngdbuild input file (ngc, ngo, or edif).\n"
         return ""
      }
      return $sTopFile
   }
   # @{
   # <Proc>
   #   <Name>dpm_getDesign</Name>
   #   <Category>Utility</Category>
   #   <Related>Design</Related> 
   #   <Desc>This proc gets the IDesign from the either ProjectHelper, View, DU or Transform. 
   #         This proc supports both view level and du level Transforms</Desc>
   #   <In>IProjectHelper or IView or IDesignUnit or ITransformInstance</In>
   #   <Out>IDesign Caller MUST release this when finished</Out>
   #   <Return>false for failure, true for success</Return>
   #   <Location>dpm_damselUtils.tcl</Location>
   # </Proc>
   # @}
   proc dpm_getDesign { iComponent iDesignHandle } {
      # dpm_getDesign  
      upvar $iDesignHandle iDesign 
      set iDesign 0
      dpm_assert { {$iComponent} != 0 }
      set bIsMatchFound false
      set lInterfaceTypes "IProjectHelper ITransformInstance ITransformBindingInstance IDesignUnit IView"
      set iInterface 0
      foreach sInterfaceType $lInterfaceTypes {
         if { [dpm_getInterface $iComponent $sInterfaceType iInterface] } {
            set bIsMatchFound true
            break
         }
      }
      if { !$bIsMatchFound } {
         return [dpm_Fail "iComponent passed in doesn't expose a ITransform, IDU, IView or IProjectHelper interface"]
      }
      set iInput 0
      AutoRelease::set iProjectI 0
      switch -- $sInterfaceType {
         IProjectHelper {
            dpm_returnOnFail { $iInterface GetDpmProject iProjectI }            
            # iInput here is a iProject
            dpm_returnOnFail { dpm_getInterface $iProjectI "IProject" iInput }
         }
         ITransformInstance {
            # Get the TB Instance
            set iTBindInstance 0
            dpm_returnOnFail { dpm_getTransformBinding $iInterface iTBindInstance }
            # Get the Input View/DU of the TransformBinding
            dpm_returnOnFail { dpm_getTransformBindingInput $iTBindInstance iInput inputType }
         }
         ITransformBindingInstance {
            # Get the Input View/DU of the TransformBinding
            dpm_returnOnFail { dpm_getTransformBindingInput $iInterface iInput inputType }
         }
         IDesignUnit -
         IView {
            # If the Interface passed in is a View or DU Instance
            set iInput $iInterface
         }
      }
      dpm_returnOnFail { $iInput GetDesign iDesign }
      return true
   }
   ############################################################################
   # @{
   # <Proc>
   # <Name>dpm_sendEvent</Name>
   # <Desc>This proc facilitates sending an event. </Desc>
   # <Category>Sub</Category>
   # <Related>Xplorer</Related>
   # <Caller>::exec</Caller>
   # <In>iComp - interface to the component that can send this event</In>
   # <In>eventID - the event to send </In>
   # <In>optionalData - the optional data to send along with the event</In>
   # <Return>true for success, false for failure </Return>
   # <Location>dpm_xplorerTasks.tcl</Location>
   # </Proc>
   # @}
   ############################################################################
   proc dpm_sendEvent { iComp eventID optionalData } {
      if { $iComp == 0 } {
         dpm_Debug 1 "iEventReflector is 0"
         return true
      }
      set iEventSender [$iComp GetInterface $::xilinx::Prjrep::IEventSenderID]
      if { $iEventSender == 0 } {
         dpm_Debug 1 "Couldn't get the EventSender interface on the Reflector component"
        return true
      }
      set EventCompID "{22CA48A6-9E1C-4dac-8105-2CA8C6D5080B}"
      # now create an EventComp
      if { [catch { set iEventComp [Xilinx::Cit::FactoryCreate $EventCompID]} RESULT ] } {
         dpm_Debug 1 "cannot create the event comp with $EventCompID - $RESULT"
      }
      # get the IEvent interface
      set iEvent 0
      if { ![dpm_getInterface $iEventComp "IEvent" iEvent] } {
         return false
      }
      $iEvent SetEventID $eventID
      set iInterface [$iComp GetInterface $::xilinx::Cit::IInterfaceID]
      $iEvent SetSender iInterface
      set iInterface [$optionalData GetInterface $::xilinx::Cit::IInterfaceID]
      $iEvent SetOptionalData iInterface
      $iEventSender SendEvent iEvent
      return true
   }
} ; # end namespace eval Dpm
} ; # end namespace eval xilinx
