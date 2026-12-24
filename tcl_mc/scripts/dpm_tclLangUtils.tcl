# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
# $Id: dpm_tclLangUtils.tcl,v 1.9 2007/09/14 20:47:47 sbanks Exp $
#
# dpm_tclLangUtils.tcl --
#
# This file contains utility functions that support various Tcl language
# features that we want to have available to all our Tcl flows.
#
# Copyright (c) 2006 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
# END_OF_HEADER
namespace eval xilinx {
namespace eval Dpm {
   ###########################################################################
   # @{
   # <Proc>
   # <Name>proc dpm_copyFile</Name>
   # <Desc>copy a file, report an error if the copy fails.
   #       report details on the failure if debugging is turned on.
   # </Desc>
   # <In>file - name of file to copy (path)</In>
   # <In>location - name of file or directory that file is copied to</In>
   # <Returns>boolean</Returns>
   # </Proc>
   # @}
   ###########################################################################
   proc dpm_copyFile { file location } {
      set sErrorMsg ""
      set bCopyFailed [catch { file copy -force $file $location } sErrorMsg]
      if { $bCopyFailed } {
         puts "ERROR: could not copy file $file to $location"
         if { ! [string equal $sErrorMsg ""] } {
            dpm_Debug 1 "Reason: $sErrorMsg"
         }
         return false
      }
      return true
   }
   ###########################################################################
   # @{
   # <Proc>
   # <Name>proc dpm_assert</Name>
   # <Desc>a routine that evaluates the supplied expression and
   #       does nothing if true, but issues a debug message and aborts
   #       the calling routine if false.
   #       Use of this avoids having to put lots of debug print calls into
   #       the rest of the code when this (simple) message will suffice.
   # </Desc>
   # <In>cExpression - a tcl expression to evaluate (must be enclosed in {}'s)
   # <Category>Utility</Category>
   # <Return>The expression is evaluated using 'uplevel', so typically there
   #   is no return - however, if the expression evaluates to false, then the
   #   CALLING function returns false.
   # </Return>
   # </Proc>
   # @}
   ###########################################################################
   proc dpm_assert { cExpression } {
      if { ! [ uplevel 1 expr $cExpression ] } {
         set sProcname [lindex [uplevel 1 {info level 0}] 0 ]
         set sProcname [string map { "::xilinx::Dpm::" "" } $sProcname]
         dpm_putDebugMessage 1 $sProcname "ERROR ($sProcname): assertion failed: ($cExpression)"
         dpm_dumpStack "ASSERT: "
         return -code return false
      }
   }
   ###########################################################################
   # @{
   # <Proc>
   # <Name>proc dpm_returnOnFail</Name>
   # <Desc>a flavor of the old 'ExpectSuccess' call, this one calls
   #       the body code passed in, capturing the result. If the result
   #       is false, we report failure (if debugging is turned on), and
   #       then return false from the calling proc (a soft abort).
   #       If the call is ok, nothing is returned.
   # </Desc>
   # <In>sBody - a body of code to execute (must be enclosed in {}'s)
   # <Category>Utility</Category>
   # <Return>The expression is evaluated using 'uplevel', so typically there
   #   is no return - however, if the expression evaluates to false, then the
   #   CALLING function returns false.
   # </Return>
   # </Proc>
   # @}
   ###########################################################################
   proc dpm_returnOnFail { sBody } {
      set bResult [ uplevel $sBody ]
      if { ! $bResult } {
         # 'map out' any namespace shtuff
         set sProcname [lindex [uplevel 1 {info level 0}] 0 ]
         set sProcname [string map { "::xilinx::Dpm::" "" } $sProcname]
         dpm_putDebugMessage 1 $sProcname "DEBUG FAILURE ($sProcname): bad return (Fail) when executing:\n$sBody"
         return -code return false
      }
   }
   # @{
   #   <Proc> 
   #   <Name>dpm_dumpStack</Name>                          
   #   <Desc>Print out a tcl stack trace in Debug mode only, along with
   #         the supplied message.
   #   <In>sMessage</In>
   #   <Return>void</Return>
   #   <Category>Utility</Category>
   #   </Proc>                                               
   # @}
   proc dpm_dumpStack { sMessage } {
      set nLevel [ info level ]
      set sStackText "$sMessage"
      for { set nIndex 1 } { $nIndex < $nLevel } { incr nIndex } {
         set sLevelText  [ info level [ expr { 0 - $nIndex } ] ]
         set sStackText "$sStackText\n$nIndex $sLevelText"
      }
      dpm_Debug 1 $sStackText
   }
   # @{
   #   <Proc> 
   #   <Name>dpm_foreachElement</Name>                          
   #   <Desc>loop through a damsel iterator, applying _body to each element.
   #         this is just like dpm_foreachElementSafe except that a null iterator
   #         causes a tcl stack trace</Desc>
   #   <In>iIter - the iterator (pointer)</In>
   #   <In>sBody - the code body to apply</In>
   #   <Out>iElementHandle - the element assigned each iter value (and possibly retained)</Out>
   #   <Return>0 if given a null iterator, the last returned value (from the iteration body) otherwise</Return>
   #   <Category>Utility</Category>
   #   </Proc>                                               
   # @}                                                      
   proc dpm_foreachElement { iElementHandle iIter sBody } {
      upvar $iElementHandle iElement
      # check for bad iters
      if { $iIter == 0 } {
         dpm_dumpStack "Null iterator."
         return 0
      }
      for { $iIter First } { ![ $iIter IsEnd ] } { $iIter Next }  {
         set iElement [ $iIter CurrentItem ]
         set returned_val [ uplevel $sBody ]
      }
   }
   # @{
   #   <Proc> 
   #   <Name>dpm_foreachElementSafe</Name>                          
   #   <Desc>loop through a damsel iterator, applying sBody to each element.
   #         this is just like dpm_foreachElement except that a null iterator is
   #         properly handled</Desc>             
   #   <In>iIter - the iterator (pointer)</In>
   #   <In>sBody - the code body to apply</In>
   #   <Out>iElementHandle - the element assigned each iter value (and possibly retained)</Out>
   #   </Proc>                                               
   # @}
   proc dpm_foreachElementSafe { iElementHandle iIter sBody } {
      upvar $iElementHandle iElement
      # check for bad iters
      if { $iIter == 0 } {
         return 0
      }
      for { $iIter First } { ![ $iIter IsEnd ] } { $iIter Next }  {
         set iElement [ $iIter CurrentItem ]
         set returned_val [ uplevel $sBody ]
      }
   }
} ;# end namespace dpm
} ;# end namespace xilinx
