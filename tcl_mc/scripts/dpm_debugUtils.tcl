# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
# $Id: dpm_debugUtils.tcl,v 1.19 2009/10/23 21:24:03 rvklair Exp $
#
# dpm_debugUtils.tcl --
#
# This file contains utility functions that support printing debug information
#
# Copyright (c) 2006 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
# END_OF_HEADER
namespace eval xilinx {
namespace eval Dpm {
   # TODO: update this - its not used in practice
   # DEBUG level usages
   # 1. Debug level 1-10 is used in all flow procs except the ones in dpm_flowUtils.tcl
   # 2. Debug level 11-20 is used in procs defined in dpm_flowUtils.tcl
   # 3. 1-3 and 11-13 is used to display important infos
   # 4. 4-6 and 14-16 is used to display indication of where the script is running at
   # 5. 7-9 and 17-17 is used to display the value of a variable which we want to track
   # 6. 10 is used for things like �Entering proc dpm_xstRun for all flow procs except
   # the ones in dpm_flowUtils.tcl
   # 7. 20 is used for things like �Entering proc dpm_flowUtilsBeginMarker for procs
   # defined in dpm_flowUtils.tcl
   # 8. Error message should not be displayed with dpm_Debug. Theoretically, we should
   # always use puts to display error messages.
   ###########################################################################
   # @{
   # <Proc>
   #   <Name>dpm_putDebugMessage</Name>
   #   <Desc>prints the requested message if debugging is enabled and the level
   #         set by XIL_PROJNAV_FLOW_DEBUG_LEVEL is >= to the level
   #         argument provided by the caller, or if the calling proc is specifically
   #         identified for debugging because XIL_PROJNAV_FLOW_DEBUG_${sProcname} is
   #         set (to any value at all).
   #   </Desc>
   #   <Category>Utility</Category>
   #   <In>nAppDebugLevel - application supplied debug level (int)</In>
   #   <In>sProcname - Procedure Name of calling proc</In>
   #   <In>sMessage - text of debug message</In>
   #   <Return>always returns true</Return>
   # </Proc>
   # @}
   ###########################################################################
   proc dpm_putDebugMessage { nAppDebugLevel sProcname sMessage } {
      global xilinx::Dpm::Debug::nDebugLevel
      if { ! $::xilinx::Dpm::Debug::bIsEnabled } { return true }
      # Do something only if the system is in debug mode
      if { $nDebugLevel > 0 && $nAppDebugLevel <= $nDebugLevel } {
         puts $sMessage
      } 
      return true
   } ;#End procedure dpm_putDebugMessage
   ###########################################################################
   # @{
   # <Proc>
   #   <Name>dpm_Fail</Name>
   #   <Desc>This proc prints a debug error message (assuming debug level is
   #         set to do so), and returns false. The false return allows this
   #         to be used as the fail return of a proc, as in:
   #         return [dpm_Fail "some explaination of the failure"]
   #   </Desc>
   #   <Category>Utility</Category>
   #   <In>sMessage - text of debug message </In>
   #   <Return>always returns false</Return>
   # </Proc>
   # @}
   ###########################################################################
   proc dpm_Fail { sMessage } {
      # short circuit if debugging not on at all
      if { ! $::xilinx::Dpm::Debug::bIsEnabled } { return false }
      set sProcname [lindex [uplevel 1 {info level 0}] 0 ]
      # 'map out' any namespace shtuff
      set sProcname [string map { "::xilinx::Dpm::" "" } $sProcname]
      dpm_putDebugMessage 0 $sProcname "ERROR ($sProcname): $sMessage"
      return false
   }
   ###########################################################################
   # @{
   # <Proc>
   #   <Name>dpm_Warn</Name>
   #   <Desc>This proc prints a debug warning message (assuming debug level is
   #         set to do so), and returns false.
   #   <Category>Utility</Category>
   #   <In>sMessage</In>
   #   <Return>always returns true</Return>
   # </Proc>
   # @}
   ###########################################################################
   proc dpm_Warn { sMessage } {
      # short circuit if debugging not on at all
      if { ! $::xilinx::Dpm::Debug::bIsEnabled } { return true }
      set sProcname [lindex [uplevel 1 {info level 0}] 0 ]
      # 'map out' any namespace shtuff
      set sProcname [string map { "::xilinx::Dpm::" "" } $sProcname]
      dpm_putDebugMessage 1 $sProcname "WARNING ($sProcname): $sMessage"
      return true
   }
   ###########################################################################
   # @{
   # <Proc>
   #   <Name>dpm_Debug</Name>
   #   <Desc>This proc prints a debug message (assuming debug level is
   #         set to do so), and returns false.
   #   <Category>Utility</Category>
   #   <In>nLevel - debug level (or possibly debug message in a degenerate case)</In>
   #   <In>sMessage - the debug message</In>
   #   <Return>always returns true</Return>
   # </Proc>
   # @}
   ###########################################################################
   proc dpm_Debug { nLevel { sMessage "" } } {
      # short circuit if debugging not on at all
      if { ! $::xilinx::Dpm::Debug::bIsEnabled } { return true }
      set sProcname [lindex [uplevel 1 {info level 0}] 0 ]
      # 'map out' any namespace shtuff
      set sProcname [string map { "::xilinx::Dpm::" "" } $sProcname]
      # deal with the (allowed but discouraged) behaviour of calling
      # dpm_Debug with no 'level' value
      if { $sMessage == "" } {
         dpm_putDebugMessage 0 $sProcname "DEBUG ($sProcname): $nLevel"
      } else {
         dpm_putDebugMessage $nLevel $sProcname "DEBUG ($sProcname): $sMessage"
      }
      return true
   }
   #######################################################
   # @{
   #   <Proc> 
   #   <Name>dpm_flowsTestBatchEnv</Name>                          
   #   <Desc>Check if environment variable for flows testing in batch mode is set</Desc>             
   #   <Category>Utility</Category>
   #   <Return>true if the testing flag is set, false otherwise</Return>
   #   </Proc>                                               
   # @}
   #######################################################   
   proc dpm_flowsTestBatchEnv { } {
      # check if test env is set
      if { [ info exists ::env(XIL_PROJNAV_TEST_BATCH_MODE) ] } {
         return true 
      }
      return false
   }
   #######################################################
   # @{
   #   <Proc> 
   #   <Name>dpm_isCmdLineMode</Name>                          
   #   <Desc>Check if the flow is running in the command line environment.</Desc>
   #   <Return>true, if attempt to get message dlg interface instance fails,
   #           false otherwise</Return>
   #   </Proc>                                               
   # @}
   #######################################################   
   proc dpm_isCmdLineMode { } {
      if { ! [_LoadLibraries "libGuiI_Stub" "libCitI_CoreStub"] } {
         return false
      }
      if { [ catch { set iInterface [Xilinx::CitP::GetInstance $::xilinx::GuiI::IMessageDlgID]
                     set iMessageDisplay [$iInterface GetInterface $::xilinx::GuiI::IMessageDlgID]
                   } ] } {
         return true
      }
      return false
   }
   #######################################################
   # @{
   #   <Proc>
   #   <Name>dpm_setBatchCmdName</Name>
   #   <Desc>Examine the provided executable name and if its a
   #         3rd party synthesis tool, set it to be run in batch mode.
   #         Also, for a set of interactive application, return TRUE,
   #         indicating that the actual tool run should be avoided.
   #         Otherwise, return false, indicating that the tool should
   #         be run (and with the patched up run string in the case of
   #         the 3rd party tools).
   #         This avoids running GUI/interactive applications
   #         when running flows regressions in batch mode.
   #   </Desc>
   #   <Category>Utility</Category>
   #   <In>sInitialCmd - initial command run string</In>
   #   <Out>sBatchCmd - possibly modified command run string</Out>
   #   <Return>true to indicate run should be bypassed, false otherwise</Return>
   #   </Proc>
   # @}
   #######################################################
   proc dpm_setBatchCmdName { sInitialCmd sBatchCmdHandle } {
      upvar $sBatchCmdHandle sBatchCmd
      set bResult false
      # Initialize command to 'default'
      set sBatchCmd $sInitialCmd
      # Get the exe name including the path if it is contained in sNewCmd
      if { [regexp {^\"} $sInitialCmd] } {
         set sBatchExe [lindex [split $sInitialCmd {\"}] 1]
      } else {
         set sBatchExe [lindex [split $sInitialCmd  " "] 0]
      }
      #puts "BATCHTESTMODE: sBatchExe is '$sBatchExe'"
      set currPlatform ""
      if { ![dpm_flowUtilsFigurePlatform currPlatform] } {
         return false
      }
      # add -batch switch to synplify and synplify_pro in order to run the tool in batchmode
      set sNewCmd ""
      if { [regexp "synplify_pro" $sInitialCmd] } {
         if { ![regexp "batch" $sInitialCmd] } {
            if { $currPlatform == "nt" || $currPlatform == "nt64" } {
               regsub -all "synplify_pro.exe\"" $sInitialCmd "synplify_pro.exe\" -batch" sBatchCmd
            } else {
               regsub -all "synplify_pro" $sInitialCmd "synplify_pro -batch" sBatchCmd
            }
         }
      } else {
         if { [regexp "synplify" $sInitialCmd] } {
            if { ![regexp "batch" $sInitialCmd] } {
               if { $currPlatform == "nt" || $currPlatform == "nt64" } {
                  regsub -all "synplify.exe\"" $sInitialCmd "synplify.exe\" -batch" sBatchCmd
               } else {
                  regsub -all "synplify" $sInitialCmd "synplify -batch" sBatchCmd
               }
            }
         }
      }
      # add -shell switch to precision in order to run the tool in batchmode
      if { [regexp "precision" $sInitialCmd] } {
         if { ![regexp "shell" $sInitialCmd] } {
            if { $currPlatform == "nt" || $currPlatform == "nt64" } {
               regsub -all "precision\"" $sInitialCmd "precision\" -shell" sBatchCmd
            } else {
               regsub -all "precision\"" $sInitialCmd "precision\" -shell" sBatchCmd
               #regsub -all "precision" $sInitialCmd "precision -shell" sBatchCmd
            }
         }
      }
      # print the actual command line used for running the application
      #puts "BATCHCMD: $sBatchCmd"
      # get the pure executable name stripping the extension, if it contains
      set sExeName [file rootname [lindex [split [file tail $sBatchExe] {\"}] 0]]
      #puts "BATCHTESTMODE: sExeName is '$sExeName'"
      # CR 443750 - constraints_editor name changed to constraints_editor_old
      # timingan changed to timingan_old, pace changed to pace_old
      # CR Lava - timingan_old changed back to timingan_cpld
      # CR 492123 - constraints_editor_old changed back to constraints_editor
      # timingan_old changed to timingan_cpld
      switch -exact -- $sExeName {
         "constraints_editor" -
         "pace_old" -
         "floorplanner" -
         "impact" -
         "fpgaeditor" -
         "fpga_editor" -
         "timingan_cpld" -
         "analyzer" -
         "xpower" {
            #puts "BATCHTESTMODE: Application $sBatchExe tested in batch mode."
            set status 0
            set bResult true
         }
      }
      return $bResult
   }
   #
   # Use of this function is deprecated - it remains only to support
   # the old (f2g, g2h, h2i) migration scripts.
   proc puts.debug { level message } {
      dpm_Debug $level $message
   }
} ;# end namespace Dpm
} ;# end namespace xilinx
