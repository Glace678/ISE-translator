# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
# $Id: dpm_reportTasks.tcl,v 1.22 2010/11/01 15:54:00 sbanks Exp $
#
# dpm_reportTasks.tcl --
#
# This file contains codehooks and utility functions that support the
# design summary and other report viewing tasks
#
# Copyright (c) 2006, 2007, 2008 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
# END_OF_HEADER
namespace eval xilinx {
namespace eval Dpm {
   # (sab, 2.27.08)
   # this file has been updated for the L release so that it is 'project directory handling'
   # clean - this means that the procs are written assuming that they will run any associated
   # executables (via exec) from the project directory. Relative paths in options, etc. will be
   # relative to the project directory. Paths to files which are not in the project directory will
   # be absolute paths.
   # @{
   # <Proc>
   # <Name>proc dpm_viewCmdLogOperation</Name>
   # <Desc>This proc handles the call to the report viewer plugin on behalf of
   #       requests to view the cmd_log files for select DU's.
   # </Desc>
   # <In>iTranInst - phantom transform instance for this operation</In>
   # <In>_iDUInst - DUInst for selected DU for this operation</In>
   # <Return>false for failure, true for success</Return>
   # </Proc>
   # @}
   proc dpm_viewCmdLogOperation { iTranInst iDUInst } {
      AutoRelease::set iDesign 0
      dpm_returnOnFail { dpm_getDesign $iDUInst iDesign }
      set sSynthesisTool ""
      dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesign "PROP_Synthesis_Tool" sSynthesisTool }
      set sViewName [dpm_getViewTypeBySynthTool $sSynthesisTool]
      dpm_returnOnFail { dpm_getViewByTypeInDesign $iDesign $sViewName iView }
      # We now only need the TopModuleName value (view property)...
      set sModuleName ""
      dpm_returnOnFail { $iView GetTopName sModuleName }
      dpm_returnOnFail { dpm_getProjectDir $iDUInst sProjectDir }
      set sFilePath [file join $sProjectDir $sModuleName.cmd_log]
      if {! [file exists "$sFilePath" ] } {
         set sMessage "The command log file ($sFilePath) does not exist.\
                      This process is used to display the running command log file that\
                      records application command lines.\
                      You will see this error if you haven't run any processes yet."
         dpm_DisplayMessageBox $sMessage
         return true
      }
      # now actually call the proper launch proc
      dpm_editorViewFile $sFilePath
      return true
   } ; # end of dpm_viewCmdLogOperation
   # @{
   # <Proc>
   # <Name>proc dpm_viewOperation</Name>
   # <Desc>This proc handles the call to the report viewer plugin on behalf of
   # all report and log viewing transforms. It works from a table of
   # Design Unit types associated with the various Transform types</Desc>
   # <In>pPriorTranInst - Transform Instance for preceeding transform</In>
   # <In>pTranInst - transform instance for this operation</In>
   # <Return>false for failure, true for success</Return>
   # </Proc>
   # @}
   proc dpm_viewOperation { pPriorTranInst pTranInst } {
      set _sTranName ""
      if { ![dpm_getTransformName $pTranInst _sTranName] } {
         return [ dpm_Fail "could not get transform name" ]
      }
      # Special case for now: if tran name contains virtex5,
      # remove the _virtex5
      set v5string "_virtex5"
      set v5start [string first $v5string $_sTranName]
      set v5end [expr {$v5start + [string length $v5string] - 1 }]
      if { $v5start != -1 } {
         set _sTranName [string replace $_sTranName $v5start $v5end]
      }
      set iDUInst 0
      set _sDUType [ViewData::getFileViewInfo $_sTranName]
      if { $_sDUType == "" } {
         puts "ERROR: could not determine editor type for view operation"
         return false
      }
      if { ![dpm_getDUByType $pPriorTranInst "Output" $_sDUType iDUInst ] } {
         return [ dpm_Fail "could not get DU Instance" ]
      }
      # Note that dpm_getDUByType does not do and AddReference on the DU
      # returned via iDUInst, and thus no release is required. Doing so
      # would be bad and lead to a crash. See CR #454349.
      if { $iDUInst == 0 } {
         # so... this can happen 'legally' when some pre-op step just
         # hasn't been run - this can happen when we depend on a prop setting
         # to cause a report to be generated, for example.
         #
         # what we're going to do is: at this point, get the transform
         # name, and if its one we know of, we'll put up a dialog at this point.
         set _msg ""
         switch -exact -- $_sTranName {
            "TRAN_grfRpt_OPER" { 
               set _msg "Guide Results Report not available. Run SmartGuide to\
                         generate this report.\
                         SmartGuide can be enabled by checking the menu pick\
                         'Use SmartGuide' under the Source menu or by\
                         right-clicking on the top module in the Sources tab."
               dpm_DisplayMessageBox $_msg
            }
         }
         return [ dpm_Fail "DU for view operation is Null" ]
      }
      set _path ""
      set _name ""
      if { ! [dpm_getFileNameFromDU $iDUInst _path _name] } {
         return [ dpm_Fail "could not retrieve file name of selected file." ]
      }
      # construct the file path to edit
      set _path [string map {\\ /} $_path]
      set _sFilePath ${_path}/${_name}
      # now actually call the proper launch proc
      dpm_editorViewFile $_sFilePath
      return true
   } ; # end of dpm_viewOperation
   # @{
   # <Proc>
   # <Name>proc dpm_chViewDesignSummary</Name>
   # <Desc>This proc is the tcl code hook for invoking the Report Browser
   # <In>_iInterface - IInterface to the Top DU</In>
   # <Return>false for failure, true for success</Return>
   # </Proc>
   # @}
   proc dpm_chViewDesignSummary { iInterface } {
      if { ! [_LoadLibraries "libGuiI_Stub"] } { return false } 
      # BatchTestMode
      if { [dpm_flowsTestBatchEnv] } {
         return true
      }
      # Get the FileName and the FilePath for the DU
      set iDUInst 0
      dpm_returnOnFail { dpm_getInterface $iInterface "IDesignUnit" iDUInst }
      # get the iDesign interface
      AutoRelease::set iDesign 0
      if {! [$iDUInst GetDesign iDesign] } { return false }
      # and now the synthesis tool property, and from that the pre synthesis view...
      set p_Synthesis_Tool ""
      dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesign "PROP_Synthesis_Tool" p_Synthesis_Tool }
      set iView 0
      set sViewType [dpm_getViewTypeBySynthTool $p_Synthesis_Tool]
      dpm_returnOnFail { dpm_getViewByTypeInDesign $iDesign $sViewType iView }
      # get the top name from the view... (yes, we could also get it from the IDU passed in,
      # but by doing it this way we're sure to match what DS will use)
      set sModuleName ""
      dpm_returnOnFail { $iView GetTopName sModuleName }
      set sXreportFile "$sModuleName.xreport"
      # in some cases, we're seeing iProject come back null - so assert on the return to
      # prevent a tcl stack trace.
      set iProject 0
      dpm_returnOnFail { $iDesign GetProject iProject }
      dpm_assert { {$iProject} != 0 }
      # as pointed out by CR 580751, this needs to be the project path, not the working directory path...
      # and 'GetPath' (which was used) returns the wd path - so we changed that...
      set xisePath ""
      dpm_getXiseProjectFilePath $iProject xisePath
      if { [string equal $xisePath ""]} { 
         return [ dpm_Fail "could not get the project path." ]
      }
      set sProjectDir [file dirname $xisePath]
      set sXreportPath [file join $sProjectDir "iseconfig" $sXreportFile]
      puts [::msgcat::mc "Launching Design Summary/Report Viewer..."]
      set sPluginID "{E7A065FE-5536-4ac5-9AC9-9B2D6BE668DC}"
      # change for cr 495079 (lava project 'simplification') - get top from view property.
      # convert $iView into an iInterface so we can pass it over...
      # DS uses $iView to get the top module name (even though we're passing that name
      # as the .xreport file name as well now...)
      set iIface 0
      dpm_getInterface $iView "IInterface" iIface
      set _RetVal [dpm_editorCallEditPlugin $sPluginID $sXreportPath 0 $iIface ]
      return $_RetVal
   }
   # @{
   # <Proc>
   # <Name>proc dpm_chViewTextReport</Name>
   # <Desc>This proc is the tcl code hook for invoking the users' text editor on a text report
   # <In>_iInterface - IInterface to the Top DU</In>
   # <Return>false for failure, true for success</Return>
   # </Proc>
   # @}
   proc dpm_chViewTextReport { iInterface } {
      # Get the FileName and the FilePath for the DU
      dpm_returnOnFail { dpm_getInterface $iInterface "IProcessNode" iProcessNode }
      # cast our process node into a source node so we can get at that info...
      set iSourceNode 0
      dpm_returnOnFail { dpm_getInterface $iProcessNode "ISourceDUNodeReference" iSourceNodeRef }
      dpm_returnOnFail { $iSourceNodeRef GetSourceDUNode iSourceNode }
      set iDUInst 0
      if { ![$iSourceNode GetNodeDu iDUInst] } {
         return [dpm_Fail "could not get DU Inst from source node"]
      }
      _Release $iSourceNode
      # get the iDesign interface
      AutoRelease::set iDesign 0
      if {! [$iDUInst GetDesign iDesign] } {
         puts "ERROR: could not get Design information for project."
         return false
      }
      set iView 0
      set sTopModuleName [dpm_getTopFromSynthView $iDesign iView]
      if { $sTopModuleName eq "" } { return false }
      set sProcName ""
      $iProcessNode GetText sProcName
      # conjure a report name based on the value of sReport
      switch -- $sProcName {
         [::msgcat::mc "Synthesize - XST"] {
            set sReportFileName $sTopModuleName.syr
         }
         Translate {
            set sReportFileName $sTopModuleName.bld
         }
         Map {
            set sReportFileName ${sTopModuleName}_map.mrp
         }
         [::msgcat::mc "Place & Route"] {
            set sReportFileName $sTopModuleName.par
         }
         default {
            puts "INFO: View Text Report not supported for process $sProcName. Use the Design Summary instead."
            return false
         }
      }
      if { ! [file exists $sReportFileName] } {
         puts "WARNING: The text report file for process $sProcName does not exist, run the process to create it." 
      }
      dpm_editorViewFile $sReportFileName
      return true
   }
} ;# end namespace dpm
} ;# end namespace xilinx
