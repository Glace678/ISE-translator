# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
# $Id: dpm_runtticUtils.tcl,v 1.13 2009/11/06 16:44:07 rvklair Exp $
#
# dpm_reportTasks.tcl --
#
# This file contains codehooks and utility functions that support the
# design summary and other report viewing tasks
#
# Copyright (c) 2006 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
# END_OF_HEADER
namespace eval xilinx { 
namespace eval Dpm {
#CR421101 : Need to update the RuleList/Valid Runttic Strings to reflect the current tools requested via the RunTTICInit.tcl
#Updated on 08/29/06 for the Jade build and published to HEAD for J.27
   # The following strings are not used anymore 08/29/06
   # EcsExePath
   # EcsIsInstalled
   # EcsBinDir
   # ChipviewerExePath
   # ChipviewerIsInstalled
   # ChipviewerBinDir
   # CoregenExePath
   # CoregenIsInstalled
   # CoregenBinDir
   # HdlBencherExePath
   # HdlBencherIsInstalled
   # HdlBencherBinDir
   # ImpactExePath
   # ImpactIsInstalled
   # ImpactBinDir
   # VALID RUNTTIC STRINGS
   # XSTExePath
   # XSTIsInstalled
   # XSTBinDir
   # SynplifyExePath
   # SynplifyIsInstalled
   # SynplifyBinDir
   # SynplifyProExePath
   # SynplifyProIsInstalled
   # SynplifyProBinDir
   # PrecisionExePath
   # PrecisionIsInstalled
   # PrecisionBinDir
   # StateCadExePath
   # StateCadIsInstalled
   # StateCadBinDir
   # ModelSimExePath
   # ModelSimIsInstalled
   # ModelSimBinDir
   # XSimExePath
   # XSimIsInstalled
   # XSimBinDir
   # FPGAEditorExePath
   # FPGAEditorIsInstalled
   # FPGAEditorBinDir
   # XPowerExePath
   # XPowerIsInstalled
   # XPowerBinDir
   # XPSBatchExePath
   # XPSBatchIsInstalled
   # MatlabExePath
   ###########################################################################
   # @{
   # <Proc>
   #   <Name>_GetIStringKeyValueInterface</Name>
   #   <Desc>This proc gets the IStringKeyValue interface</Desc>
   #   <Out>IStringKeyValue</Out>
   #   <Return>false for failure, true for success</Return>
   # </Proc>
   # @}
   ###########################################################################
   proc _GetIStringKeyValueInterface { _VarName } {
      upvar $_VarName _IStringKeyValue 
      # Call base service to get the Runttic component
      set _IBaseServices 0
      # dpm_returnOnFail { _GetIBaseService _IBaseServices }
      global xilinx::Dpm::BaseServicesCompID
      set _IBaseServices [_CreateInstance $BaseServicesCompID "IBaseServices"]
      dpm_assert { {$_IBaseServices} != 0 }
      # Get the Runttic component from BaseServices
      global xilinx::Dpm::RunTTICCompID
      set piInterface 0
      dpm_returnOnFail { $_IBaseServices GetGlobalComponent $RunTTICCompID piInterface }
      dpm_assert { {$piInterface} != 0 }
      # Get the IStringKeyValue interface
      set _IStringKeyValue 0
      dpm_returnOnFail { dpm_getInterface $piInterface "IStringKeyValue" _IStringKeyValue }
      return true
   }
   ###########################################################################
   # @{
   # <Proc>
   #    <Name>dpm_chGetRuntticValue</Name>
   #    <Desc>This proc is the main tcl code hook for getting runttic values</Desc>
   #    <In>runttic string</In>
   #    <Out>runttic value</Out>
   #    <Return>false for failure, true for success</Return>
   # </Proc>
   # @}
   ###########################################################################
   proc dpm_chGetRuntticValue { sRuntticString sRuntticValueHandle } {
      upvar $sRuntticValueHandle sRuntticValue
      set iStringKeyValue ""
      dpm_returnOnFail { _GetIStringKeyValueInterface iStringKeyValue }
      set sRuntticValue ""
      if { ! [ $iStringKeyValue GetValue $sRuntticString sRuntticValue ] } {
         return false
      }
      return true
   }
   ###########################################################################
   # @{
   # <Proc>
   # <Name>proc _GetRuntticInstalledStatus</Name>
   # <Desc>Get the runttic prefix associated with the transform instance for
   # this transform UI type (if any) and see if the tool is installed. Note
   # that if there is no runttic prefix, then the tool is by default installed.
   # </Desc>
   # <In>_iParams - Transform UI Enabled Params component interface</In>
   # <Out>_Result - resulting finding (true/false)</Out>
   # <Return>false for failure, true for success</Return>
   # </Proc>
   # @}
   ###########################################################################
   proc _GetRuntticInstalledStatus { _iParams _Result } {
      upvar $_Result _IsInstalled
      global xilinx::Dpm::IProcessNodeID
      # By far the most common result:
      set _IsInstalled true
      # What we're doing:
      # The _iParams is a PnFacilitator::ProcessNode - from that we
      # get the transform instance iterator, from which we can get each
      # of the transform templates associated with those instances.
      # We check those templates for runttic prefix, and verify installed
      # status on them if there is a prefix. If any prefixed transforms
      # fail the check, then this node's installed status is set to false
      set _iPNode [$_iParams GetInterface $IProcessNodeID]
      # First, get the transform template from the transform UI template
      set _tranInstIter 0
      if { ! [$_iPNode GetTransforms _tranInstIter] } { return false }
      # Note: if the iter is null, then there are no transforms for this
      # transform UI type, which is ok - we consider the transform UI to
      # be enabled in this case.
      if { $_tranInstIter == 0 } {
         return true
      }
      # if _IsInstalled goes false, we can leave the loop right then.
      set _retval true
      for { $_tranInstIter First } { [$_tranInstIter IsEnd] != 1 } { $_tranInstIter Next } {
         # get the string form of the ID
         set _iTranInst [$_tranInstIter CurrentItem]
         # look up the transform from the transform instance
         # note: this isn't currenly refcounted, but should be eventually
         set _ITranTemplate [$_iTranInst GetTemplate]
         # now get the runttic prefix
         set _prefix ""
         if { ! [$_ITranTemplate GetRunTTICPrefix _prefix] } {
            set _retval false
            break
         }
         if { $_prefix == "" } { continue }
         set _RuntticString ${_prefix}IsInstalled
         set _Value true
         if { ![dpm_chGetRuntticValue $_RuntticString _Value] } {
            set _retval false
            break
         }
         if { $_Value == false } {
            set _IsInstalled false
            break
         }
      }
      # release the iterator
      _Release $_tranInstIter
      return $_retval
   } ; # end of _GetRuntticInstalledStatus
   ##############################################################################
   # @{
   # <Proc>
   #   <Name>dpm_getIseVersion</Name>
   #   <Desc>This call gets the version information from the fileset.txt file
   #     in a portable and release independant way.</Desc>
   #   <Return>sVersionString</Return>
   # </Proc>
   # @}
   # TODO: we now have tcl wrappers for portability, so we should have this
   # call the port GetVersion call instead of reading the fileset.txt file.
   ##############################################################################
   proc dpm_getIseVersion {} {
      set sFsetName "fileset.txt"
      set sFsetPath [dpm_flowUtilsGetFile $sFsetName]
      if { [string equal $sFsetPath ""] } {
         puts "ERROR: can not determine the ISE software version"
         return ""
      }
      if { [catch { open $sFsetPath r } hFset] } {
         dpm_Fail "Could not open $sFsetPath: $hFset"
         return ""
      }
      # have the file open, scan for the version entry.
      # TODO: sudipto reports that the fileset.txt file can contain multiple
      # lines (when its for a service pack) - we need to decide how to handle that.
      set sVersion ""
      while { ![eof $hFset] } {
         set line [gets $hFset]
         # don't return the version at this point, we want to
         # return the LAST entry in the file.
         if { [regexp {version=(.*)} $line match sVersion] } {
         }
      }
      close $hFset
      return $sVersion
   }
} ;# end namespace dpm
} ;# end namespace xilinx
