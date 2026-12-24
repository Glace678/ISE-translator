# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
# $Id: dpm_projUtils.tcl,v 1.53 2011/11/03 21:09:06 sbanks Exp $
#
# dpm_projUtils.tcl --
#
# This file contains utility functions that support accessing Project
# and Project Helper components
#
# Copyright (c) 2006 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
# END_OF_HEADER
namespace eval xilinx {
namespace eval Dpm {
      # note (sab, 2.21.08)
      # this file has been updated for the L release so that it is 'project directory handling'
      # clean - this means that the procs are written assuming that they will run any associated
      # executables (via exec) from the project directory. Relative paths in options, etc. will be
      # relative to the project directory. Paths to files which are not in the project directory will
      # be absolute paths.
      # @{
      # <Proc>
      #   <Name> dpm_getProjectHelper </Name>
      #   <Desc> This proc get the IProjectHelper interface from the supplied
      #        INewSourceData interface</Desc>
      #   <In> INewSourceData - the INewSourceData interface </In>
      #   <Out> IProjectHelper - the retreived IProjectHelper interface </Out>
      #   <Return> true for success, false for failure </Return>
      # </Proc>
      # @}
      proc dpm_getProjectHelper { iNewSourceData iProjectHelperName } {
         dpm_assert { {$iNewSourceData} != 0 }
         upvar $iProjectHelperName iProjectHelper
         # Get the project helper reference interface
         set iProjectHelper 0
         set iProjectHelperRef 0
         if { ![dpm_getInterface $iNewSourceData "IProjectHelperReference" iProjectHelperRef ] } {
            return false
         }
         # from whence we get the project helper interface
         if { ![$iProjectHelperRef Get iProjectHelper] } {
            return [dpm_Fail "interface passed to Create New Source code hook is invalid."]
         }
         return true
      }
      # @{
      # <Proc>
      #   <Name>dpm_getProjectFilePath</Name>
      #   <Desc>Get the project file (i.e. ise file name) given a Transform, DU, Design
      #         or ProjectHelper</Desc>
      #   <In>iComponent: any IProject, IProjectHelper, IDesign, ITransformInstance or IDesignUnit</In>
      #   <Out>project file with full path</Out>
      #   <Return>true for success, false for failure</Return>
      # </Proc>
      # @}
      proc dpm_getProjectFilePath { iComponent projectFileHandle } {
         dpm_assert { {$iComponent} != 0 }
         upvar $projectFileHandle sProjectFilePath
         AutoRelease::set iProject 0
         AutoRelease::set iDesign 0
         set sProjectFilePath ""
         # Check the Interface type
         set iInterface 0
         set bIsMatchFound false
         set lInterfaceTypes "ITransformInstance IDesignUnit IView IDesign IProject IProjectHelper"
         foreach sInterfaceType $lInterfaceTypes {
            if { [dpm_getInterface $iComponent $sInterfaceType iInterface] } {
               set bIsMatchFound true
               break
            }
         }
         if { !$bIsMatchFound } {
            return [dpm_Fail "iComponent passed in doesn't expose a ITransform, IDU, IView, IDesign, IProject or IProjectHelper interface"]
         }
         switch -- $sInterfaceType {
            IProjectHelper {
               # If the Interface passed in is a ProjectHelper, we can directly get IProject
               set iIface 0
               dpm_returnOnFail { $iInterface GetDpmProject iIface }
               dpm_returnOnFail { dpm_getInterface $iIface "IProject" iProject }
            }
            IProject {
               set iProject $iInterface
               _AddReference $iProject
            }
            IView -
            ITransformInstance -
            IDesignUnit {
               # If the Interface passed in is a Transform or DU instance
               dpm_returnOnFail { dpm_getDesign $iInterface iDesign }
               # Get the Project from the Design
               dpm_returnOnFail { $iDesign GetProject iProject }
            }
            IDesign {
               # If the Interface passed in is a Design Instance
               # Get the Project from the Design
               dpm_returnOnFail { $iInterface GetProject iProject }
            }
         }
         dpm_returnOnFail { $iProject GetPath sProjectFilePath }
         dpm_assert { ! [string equal $sProjectFilePath ""] }
         # Replace all \ with / in the path.
         set sProjectFilePath [ file normalize [string map {\\ /} $sProjectFilePath] ]
         return true
      }
      # @{
      # <Proc>
      #   <Name>dpm_getXiseProjectFilePath</Name>
      #   <Desc>Get the Xise project file (i.e. xise file name) given a Transform, DU, Design
      #         or ProjectHelper</Desc>
      #   <In>iComponent: any IProject, IProjectHelper, IDesign, ITransformInstance or IDesignUnit</In>
      #   <Out>project file with full path</Out>
      #   <Return>true for success, false for failure</Return>
      # </Proc>
      # @}
      proc dpm_getXiseProjectFilePath { iComponent projectFileHandle } {
         dpm_assert { {$iComponent} != 0 }
         upvar $projectFileHandle sProjectFilePath
         AutoRelease::set iProject 0
         AutoRelease::set iDesign 0
         set sProjectFilePath ""
         # Check the Interface type
         set iInterface 0
         set bIsMatchFound false
         set lInterfaceTypes "ITransformInstance IDesignUnit IView IDesign IProject IProjectHelper"
         foreach sInterfaceType $lInterfaceTypes {
            if { [dpm_getInterface $iComponent $sInterfaceType iInterface] } {
               set bIsMatchFound true
               break
            }
         }
         if { !$bIsMatchFound } {
            return [dpm_Fail "iComponent passed in doesn't expose a ITransform, IDU, IView, IDesign, IProject or IProjectHelper interface"]
         }
         switch -- $sInterfaceType {
            IProjectHelper {
               # If the Interface passed in is a ProjectHelper, we can directly get IProject
               set iIface 0
               dpm_returnOnFail { $iInterface GetDpmProject iIface }
               dpm_returnOnFail { dpm_getInterface $iIface "IProject" iProject }
            }
            IProject {
               set iProject $iInterface
               _AddReference $iProject
            }
            IView -
            ITransformInstance -
            IDesignUnit {
               # If the Interface passed in is a Transform or DU instance
               dpm_returnOnFail { dpm_getDesign $iInterface iDesign }
               # Get the Project from the Design
               dpm_returnOnFail { $iDesign GetProject iProject }
            }
            IDesign {
               # If the Interface passed in is a Design Instance
               # Get the Project from the Design
               dpm_returnOnFail { $iInterface GetProject iProject }
            }
         }
         set iProject2 [$iProject GetInterface $::xilinx::Dpm::IProject2ID]
         dpm_returnOnFail { $iProject2 GetSourceProjectFileName sProjectFilePath }
         dpm_assert { ! [string equal $sProjectFilePath ""] }
         # Replace all \ with / in the path.
         set sProjectFilePath [ file normalize [string map {\\ /} $sProjectFilePath] ]
         return true
      }
      # @{
      # <Proc>
      #   <Name>dpm_getProject</Name>
      #   <Desc>Get the IProject from IDesign</Desc>
      #   <In>IDesign</In>
      #   <Out>IProject</Out>
      #   <Return>false for failure, true for success</Return>
      # </Proc>
      # @}
      proc dpm_getProject { iDesign iProjectHandle } {
         dpm_assert { {$iDesign} != 0 }
         upvar $iProjectHandle iProject
         set iProject 0
         dpm_returnOnFail { $iDesign GetProject iProject }
         return true
      }
      # @{
      # <Proc>
      #   <Name>dpm_getProjectDir</Name>
      #   <Desc>Get the project directory from the IProject </Desc>
      #   <In>iComponent: any IProject, IProjectHelper, IDesign, ITransformInstance or IDesignUnit</In>
      #   <Out>sProjectDir</Out>
      #   <Return>false for failure, true for success</Return>
      # </Proc>
      # @}
      proc dpm_getProjectDir { iComponent sProjectDirHandle } {
         # I'd normally assert iComponent != 0, but dpm_getProjectFilePath does that anyway.
         upvar $sProjectDirHandle sProjectDir
         set sProjectDir ""
         dpm_returnOnFail { dpm_getProjectFilePath $iComponent sProjectFile }
         set sProjectDir [file normalize [file dirname $sProjectFile]]
         return true
      }
      proc dpm_getProjectSourceDir { iComponent sSourceDirHandle } {
         upvar $sSourceDirHandle sSourceDir
         set sSourceDir ""
         dpm_returnOnFail { dpm_getXiseProjectFilePath $iComponent sXisePath }
         set sSourceDir [file normalize [file dirname $sXisePath]]
         return true
      }
      # @{
      # <Proc>
      #   <Name>dpm_removeFileSafe</Name>
      #   <Desc>The purpose of this procedure is to check if the file
      #         to remove is a project directory. If it is a project
      #         directory, the code will just return with a debug
      #         warning message, else the file will be removed.</Desc>
      #   <In>sFileName: Name of the file to remove</In>
      #   <In>iComponent: Takes either IProject, IProjectHelper, IDesign, ITransformInstance or IDesignUnit</In>
      #   <Out>None</Out>
      #   <Return>false for failure, true for success</Return>
      # </Proc>
      # @}
      proc dpm_removeFileSafe { sFileName iComponent  } {
         dpm_assert { {$iComponent} != 0 }
         set sFileName [ string trim $sFileName ]
         if { [ string length $sFileName ] == 0 } {
            return true
         }
         set sProjectDir ""
         dpm_getProjectDir $iComponent sProjectDir
         set sFileToDelete [ file normalize $sFileName ]
         # If file to delete is project directory, emit warning
         if { [ string equal $sProjectDir $sFileToDelete ] } {
            dpm_Debug 40 "WARNING:File \"$sFileToDelete\" is a project directory. Ignored."
         } else {
            # Remove the file
            if { [catch {file delete -force $sFileToDelete} sErrMsg] } {
               dpm_Debug 1 "WARNING: failed to delete file \"$sFileToDelete\"" 
               dpm_Debug 1 "Reason: $sErrMsg"
            }
         }
         return true
      }
      # @{
      # <Proc>
      #   <Name>dpm_getProjectInfoFilter</Name>
      #   <Desc>
      #      create and initialize a def-data filter component containing the given
      #      project information (dev family, synthesis tool, simulator).
      #   </Desc>
      #   <In>projInfo array</In>
      #   <Out>IFilter</Out>
      #   <Return>false for failure, true for success</Return>
      # </Proc>
      # @}
      proc dpm_getProjectInfoFilter { projInfo iFilterHandle } {
         upvar $iFilterHandle iFilter
         # get an iFilter using the component interface factory
         set i_Filter_comp [Xilinx::Cit::FactoryCreate $::xilinx::Dpm::FilterCompID]
         set iFilter [$i_Filter_comp GetInterface $::xilinx::Dpm::IFilterID]
         # get our project settings
         set projInfoList {}
         set devFamily ""
         set synthTool ""
         set simTool ""
         regexp {(set project_settings \{[^\{\}]*\})}  $projInfo matchVar projInfoList
         foreach { prop value } [lindex $projInfoList 2] {
            switch $prop {
               "PROP_DevFamily" { set devFamily $value }
               "PROP_Synthesis_Tool" { set synthTool $value }
               "PROP_Simulator" { set simTool $value }
            }
         }
         # get the internal family name from the DevFamily name
         set devFamilyPMName ""
         dpm_getPMName $devFamily devFamilyPMName
         # create the filter keys
         # get the simulator and synthesis tool, and the device family
         set keystr "SIMULATOR_TOOL"
         $iFilter AddKeyValue $keystr $simTool
         set keystr "SYNTHESIS_TOOL"
         $iFilter AddKeyValue $keystr $synthTool
         set keystr "PM"
         $iFilter AddKeyValue $keystr $devFamilyPMName
      }
      proc dpm_genPropLabelTables { projInfo labelTableHandle propIDTableHandle dupIDTableHandle } {
         upvar $labelTableHandle labelTable
         upvar $propIDTableHandle propIDTable
         upvar $dupIDTableHandle dupIDTable
         # algorithm:
         # create a filter and otherwise initialize
         #
         # Iterate over all of the propUI templates. For each, get the label and
         # the associated property ID string.
         #
         # Create two table entries: one keyed by propIDstring, with the values being
         # a list of prop ui labels (1 or more). The second keyed by propUILabel (string),
         # with the values being a list of propID strings (1 or more). (not sure we need
         # this second one...)
         # 
         # print out all table entries with multiple values.
         # 
         # Then... iterate over all process labels (transform UI templates),
         # for each transform UI template, get all of its property UI templates,
         # search our 'list of duplicates' for any hits, and add the associated process
         # label to our information when found.
         # create a filter
         set iFilter 0
         dpm_getProjectInfoFilter $projInfo iFilter
         # get the data store interface, and then the needed sub-store interfaces
         set i_DataStore_comp [Xilinx::Cit::FactoryCreate $::xilinx::Dpm::DataStoreCompID]
         set i_DataStore [$i_DataStore_comp GetInterface $::xilinx::Dpm::IDataStoreID]
         $i_DataStore Initialize
         set iTranUIStore [$i_DataStore GetInterface $::xilinx::Dpm::ITransformUITemplateStoreID]
         set iPropUIStore [$i_DataStore GetInterface $::xilinx::Dpm::IPropertyUITemplateStoreID]
         # build the propLabel/propID table
         set iPropuiIter 0
         $iPropUIStore GetAllPropertyUITemplates $iFilter iPropuiIter
         if { $iPropuiIter == 0 } {
            puts "ERROR: Projnav property configuration data not found."
            return false
         }
         for { $iPropuiIter First } { [$iPropuiIter IsEnd] != 1 } { $iPropuiIter Next } {
            set iPropUI [$iPropuiIter CurrentItem]
            set nType 0
            $iPropUI GetType nType
            if { $nType == 1 } {
               # warning... potentially stupid code: hard coding enum type kSeparator to 1...
               # its a separator, ignore it
               continue
            }
            set sLabel ""
            $iPropUI GetLabel sLabel
            set iPropID 0
            set sPropID ""
            $iPropUI GetPropertyTemplateId iPropID
            if { $iPropID == 0 } {
               continue
            }
            $iPropID GetID sPropID
            # ok, we've got a propUIlabel and a propID string... we're ready to build table entries...
            # this is the table, keyed by UI Label, of all propID's with that label
            if { [info exists labelTable($sLabel)] } {
               set curList $labelTable($sLabel)
               if { [lsearch curList $sPropID] == -1 } {
                  lappend curList $sPropID
                  set labelTable($sLabel) $curList
               }
               # note: if the label/propID pair is already in the table, its not added again
            } else {
               set labelTable($sLabel) [list $sPropID]
            }
            # this is the table, keyed by propID, or all labels with that propID
            if { [info exists propIDTable($sPropID)] } {
               set curList $propIDTable($sPropID)
               if { [lsearch $curList $sLabel] == -1 } {
                  lappend curList $sLabel
                  set propIDTable($sPropID) $curList
               }
               # note: if the propID/label pair is already in the table, its not added again
            } else {
               set propIDTable($sPropID) [list $sLabel]
            }
         }
         # look up the process label associated with each entry and add that to some handy table...
         set iTranuiIter 0
         $iTranUIStore GetAllTransformUITemplates $iFilter iTranuiIter
         if { $iTranuiIter == 0 } {
            puts "ERROR: Projnav transform configuration data not found."
            return false
         }
         for { $iTranuiIter First } { [$iTranuiIter IsEnd] != 1 } { $iTranuiIter Next } {
            set iTranUITemplate [$iTranuiIter CurrentItem]
            # build an iterator of all property UI templates associated with this transform UI template
            # get the process label
            set sProcLabel ""
            set res [$iTranUITemplate GetLabel sProcLabel]
            if { [string equal $sProcLabel "TRANUI_Blank"] } { continue }
            # get the PROPUI list for this tranUI...
            set pGroupIter 0
            $iTranUITemplate GetPropertyGroupIter pGroupIter
            if { $pGroupIter == 0 } { continue }
            for { $pGroupIter First } { [$pGroupIter IsEnd] != 1 } { $pGroupIter Next } {
               # iterator is over group names...
               set iString [$pGroupIter CurrentItem]
               set sGroup ""
               $iString GetValue sGroup
               set iUIIdIter 0
               $iTranUITemplate GetPropertyUIIdIter $sGroup iUIIdIter
               if { $iUIIdIter == 0 } {
                  # shouldn't ever happen, but we crash if it does, so ...
                  continue
               }
               for { $iUIIdIter First } { [$iUIIdIter IsEnd] != 1 } { $iUIIdIter Next } {
                  set iUIId [$iUIIdIter CurrentItem]
                  set sPropUIId ""
                  $iUIId GetID sPropUIId
                  # get the prop UI template, and from that the label, and see if that is one
                  # of our duplicates.
                  # get the lable and propID for each propUI
                  set iInterface 0
                  $i_DataStore GetComponentByName $sPropUIId iInterface
                  if { $iInterface == 0 } {
                     continue
                  }
                  set iPropUI [$iInterface GetInterface $::xilinx::Dpm::IPropertyUITemplateID]
                  set sPropLabel ""
                  $iPropUI GetLabel sPropLabel
                  set nType 0
                  $iPropUI GetType nType
                  if { $nType == 1 } {
                     # warning... potentially stupid code: hard coding enum type kSeparator to 1...
                     # its a separator, ignore it
                     continue
                  }
                  set iPropID 0
                  set sPropID ""
                  $iPropUI GetPropertyTemplateId iPropID
                  if { $iPropID == 0 } {
                     continue
                  }
                  $iPropID GetID sPropID
                  if { [string equal $sProcLabel "Implement Design"] } {
                     # its an implement design item, we don't consider it at all
                     continue
                  }
                  # ok, now we've got all our data, do a search and see if we care about this one
                  # we create a table with entries for each duplicate: keyed by propUILabel, with each
                  # value being a list of (processlabel,propid) lists.
                  if { [info exists labelTable($sPropLabel)] } {
                     set lPropIdList $labelTable($sPropLabel)
                     # we used to only put things in here if they were dups, now we put them all in...
                     # if { [llength $lPropIdList] > 1 } {
                     set entryList ""
                     # see if we have a dup table entry already...
                     if { [info exists dupIDTable($sPropLabel)] } {
                        set entryList $dupIDTable($sPropLabel)
                        set bFoundIt false
                        # make sure our new entry isn't already there
                        foreach entry $entryList {
                           foreach { label id } $entry {
                              if { $label == $sProcLabel && $id == $sPropID } {
                                 set bFoundIt true
                              }
                           }
                        }
                        if { ! $bFoundIt } {
                           lappend entryList [list $sProcLabel $sPropID]
                        }
                     } else {
                        # no previous entry, so make our first one now
                        lappend entryList [list $sProcLabel $sPropID]
                     }
                     set dupIDTable($sPropLabel) $entryList
                     # }
                  } else {
                     puts "ERROR: property label $sPropLabel not found in data table"
                  }
               }
               _Release $iUIIdIter
            } ; # end for pGroupIter
            _Release $pGroupIter
         }         
         #         puts "DEBUG"
         #         puts "duplicate entry table looks like this:"
         #         puts ""
         #         foreach { sLabel sDupList } [array get dupIDTable] {
         #            puts "label: $sLabel"
         #            puts "process label/propIDs: $sDupList"
         #            puts ""
         #         }
         #         puts "DEBUG"
      } ; # end dpm_genPropLabelTables
      proc dpm_writeTclScriptMain { fileHandle projname scriptname propInfo } {
         # find the PROP_DevFamily property and determine if we're and FPGA or not.
         set propInfoList ""
         regexp {(set process_props \{[^\{\}]*\})} $propInfo matchVar propInfoList
         set devFamily ""
         foreach { layer unusedA unusedB instance propid propval } [lindex $propInfoList 2] {
            # skip all other props
            if { ! [string equal $propid "PROP_DevFamily"] } {
               continue
            }
            set devFamily $propval
	    break
         }
         set mName ""
         set mCat ""
         set mGroup ""
         dpm_getDeviceFamilyInfo $devFamily mName mCat mGroup
         set isFPGA false
         if { $mCat eq "FPGA" } {
            set isFPGA true
         }
         set iseVersion [dpm_getIseVersion]
         set fH $fileHandle
         puts $fH "# "
         puts $fH "# Project automation script for $projname "
         puts $fH "# "
         puts $fH "# Created for ISE version $iseVersion"
         puts $fH "# "
         puts $fH "# This file contains several Tcl procedures (procs) that you can use to automate"
         puts $fH "# your project by running from xtclsh or the Project Navigator Tcl console."
         puts $fH "# If you load this file (using the Tcl command: source $scriptname), then you can"
         puts $fH "# run any of the procs included here."
         puts $fH "# "
         puts $fH "# This script is generated assuming your project has HDL sources."
         puts $fH "# Several of the defined procs won't apply to an EDIF or NGC based project."
         puts $fH "# If that is the case, simply remove them from this script."
         puts $fH "# "
         puts $fH "# You may also edit any of these procs to customize them. See comments in each"
         puts $fH "# proc for more instructions."
         puts $fH "# "
         puts $fH "# This file contains the following procedures:"
         puts $fH "# "
         puts $fH "# Top Level procs (meant to be called directly by the user):"
         puts $fH "#    run_process: you can use this top-level procedure to run any processes"
         puts $fH "#        that you choose to by adding and removing comments, or by"
         puts $fH "#        adding new entries."
         puts $fH "#    rebuild_project: you can alternatively use this top-level procedure"
         puts $fH "#        to recreate your entire project, and the run selected processes."
         puts $fH "# "
         puts $fH "# Lower Level (helper) procs (called under in various cases by the top level procs):"
         puts $fH "#    show_help: print some basic information describing how this script works"
         puts $fH "#    add_source_files: adds the listed source files to your project."
         puts $fH "#    set_project_props: sets the project properties that were in effect when this"
         puts $fH "#        script was generated."
         puts $fH "#    create_libraries: creates and adds file to VHDL libraries that were defined when"
         puts $fH "#        this script was generated."
         puts $fH "#    set_process_props: set the process properties as they were set for your project"
         puts $fH "#        when this script was generated."
         puts $fH "# "
         puts $fH ""
         puts $fH "set myProject \"$projname\""
         puts $fH "set myScript \"$scriptname\""
         puts $fH ""
         puts $fH "# "
         puts $fH "# Main (top-level) routines"
         puts $fH "# "
         puts $fH "# run_process"
         puts $fH "# This procedure is used to run processes on an existing project. You may comment or"
         puts $fH "# uncomment lines to control which processes are run. This routine is set up to run"
         puts $fH "# the Implement Design and Generate Programming File processes by default. This proc"
         puts $fH "# also sets process properties as specified in the \"set_process_props\" proc. Only"
         puts $fH "# those properties which have values different from their current settings in the project"
         puts $fH "# file will be modified in the project."
         puts $fH "# "
         puts $fH "proc run_process \{\} \{"
         puts $fH ""
         puts $fH "   global myScript"
         puts $fH "   global myProject"
         puts $fH ""
         puts $fH "   ## put out a 'heartbeat' - so we know something's happening."
         puts $fH "   puts \"\\n\$myScript: running (\$myProject)...\\n\""
         puts $fH ""
         puts $fH "   if { ! \[ open_project \] } \{"
         puts $fH "      return false"
         puts $fH "   \}"
         puts $fH ""
         puts $fH "   set_process_props"
         puts $fH "   #"
         puts $fH "   # Remove the comment characters (\#'s) to enable the following commands "
         puts $fH "   # process run \"Synthesize\""
         puts $fH "   # process run \"Translate\""
         puts $fH "   # process run \"Map\""
         puts $fH "   # process run \"Place & Route\""
         puts $fH "   #"
         puts $fH "   set task \"Implement Design\""
         puts $fH "   if \{ ! \[run_task \$task\] \} \{"
         puts $fH "      puts \"\$myScript: \$task run failed, check run output for details.\""
         puts $fH "      project close"
         puts $fH "      return"
         puts $fH "   \}"
         puts $fH ""
         # only emit Generate Programming File for FPGA's - its part of Implement Design 
         # for CPLDs.
         if { $isFPGA } {
            puts $fH "   set task \"Generate Programming File\""
            puts $fH "   if \{ ! \[run_task \$task\] \} \{"
            puts $fH "      puts \"\$myScript: \$task run failed, check run output for details.\""
            puts $fH "      project close"
            puts $fH "      return"
            puts $fH "   \}"
            puts $fH ""
         }
         puts $fH "   puts \"Run completed (successfully).\""
         puts $fH "   project close"
         puts $fH ""
         puts $fH "\}"
         puts $fH ""
         puts $fH "# "
         puts $fH "# rebuild_project"
         puts $fH "# "
         puts $fH "# This procedure renames the project file (if it exists) and recreates the project."
         puts $fH "# It then sets project properties and adds project sources as specified by the"
         puts $fH "# set_project_props and add_source_files support procs. It recreates VHDL Libraries"
         puts $fH "# as they existed at the time this script was generated."
         puts $fH "# "
         puts $fH "# It then calls run_process to set process properties and run selected processes."
         puts $fH "# "
         puts $fH "proc rebuild_project \{\} \{"
         puts $fH ""
         puts $fH "   global myScript"
         puts $fH "   global myProject"
         puts $fH ""
         puts $fH "   project close"
         puts $fH "   ## put out a 'heartbeat' - so we know something's happening."
         puts $fH "   puts \"\\n\$myScript: Rebuilding (\$myProject)...\\n\""
         puts $fH ""
         puts $fH "   set proj_exts \[ list ise xise gise \]"
         puts $fH "   foreach ext \$proj_exts \{"
         puts $fH "      set proj_name \"\${myProject}.\$ext\""
         puts $fH "      if { \[ file exists \$proj_name \] } \{ "
         puts $fH "         file delete \$proj_name"
         puts $fH "      \}"
         puts $fH "   \}"
         puts $fH ""
         puts $fH "   project new \$myProject"
         puts $fH "   set_project_props"
         puts $fH "   add_source_files"
         puts $fH "   create_libraries"
         puts $fH "   puts \"\$myScript: project rebuild completed.\""
         puts $fH ""
         puts $fH "   run_process"
         puts $fH ""
         puts $fH "\}"
         puts $fH ""
         puts $fH "# "
         puts $fH "# Support Routines"
         puts $fH "# "
         puts $fH ""
         puts $fH "# "
         puts $fH "proc run_task \{ task \} \{"
         puts $fH ""
         puts $fH "   # helper proc for run_process"
         puts $fH ""
         puts $fH "   puts \"Running '\$task'\""
         puts $fH "   set result \[ process run \"\$task\" \]"
         puts $fH "   #"
         puts $fH "   # check process status (and result)"
         puts $fH "   set status \[ process get \$task status \]"
         puts $fH "   if \{ \( \( \$status != \"up_to_date\" \) && \\"
         puts $fH "            \( \$status != \"warnings\" \) \) || \\"
         puts $fH "         ! \$result \} \{"
         puts $fH "      return false"
         puts $fH "   \}"
         puts $fH "   return true"
         puts $fH "\}"
         puts $fH ""
         puts $fH "# "
         puts $fH "# show_help: print information to help users understand the options available when"
         puts $fH "#            running this script."
         puts $fH "# "
         puts $fH "proc show_help \{\} \{"
         puts $fH ""
         puts $fH "   global myScript"
         puts $fH ""
         puts $fH "   puts \"\""
         puts $fH "   puts \"usage: xtclsh \$myScript <options>\""
         puts $fH "   puts \"       or you can run xtclsh and then enter 'source \$myScript'.\""
         puts $fH "   puts \"\""
         puts $fH "   puts \"options:\""
         puts $fH "   puts \"   run_process       - set properties and run processes.\""
         puts $fH "   puts \"   rebuild_project   - rebuild the project from scratch and run processes.\""
         puts $fH "   puts \"   set_project_props - set project properties (device, speed, etc.)\""
         puts $fH "   puts \"   add_source_files  - add source files\""
         puts $fH "   puts \"   create_libraries  - create vhdl libraries\""
         puts $fH "   puts \"   set_process_props - set process property values\""
         puts $fH "   puts \"   show_help         - print this message\""
         puts $fH "   puts \"\""
         puts $fH "\}"
         puts $fH ""
         puts $fH "proc open_project \{\} \{"
         puts $fH ""
         puts $fH "   global myScript"
         puts $fH "   global myProject"
         puts $fH ""
         puts $fH "   if { ! \[ file exists \${myProject}.xise \] } \{ "
         puts $fH "      ## project file isn't there, rebuild it."
         puts $fH "      puts \"Project \$myProject not found. Use project_rebuild to recreate it.\""
         puts $fH "      return false"
         puts $fH "   \}"
         puts $fH ""
         puts $fH "   project open \$myProject"
         puts $fH ""
         puts $fH "   return true"
         puts $fH ""
         puts $fH "\}"
         flush $fH
      }
      proc dpm_writeTclScriptProjInfo { fileHandle projInfo } {
         array set aProjectPropMap {
            PROP_DevFamily                     family
            PROP_DevDevice                     device
            PROP_DevPackage                    package
            PROP_DevSpeed                      speed
            PROP_Synthesis_Tool                synthesis_tool
            PROP_Top_Level_Module_Type         top_level_module_type
            PROP_Simulator                     simulator
            PROP_PreferredLanguage             "\"Preferred Language\""
            PROP_Enable_Message_Capture        undefined
            PROP_Enable_Message_Filtering      "\"Enable Message Filtering\""
            PROP_Enable_Incremental_Messaging  "\"Display Incremental Messages\""
         }
         set fH $fileHandle
         set projInfoList {}
         regexp {(set project_settings \{[^\{\}]*\})}  $projInfo matchVar projInfoList
         dpm_Debug 40 "projInfoList is:$projInfoList"
         puts $fH "# "
         puts $fH "# set_project_props"
         puts $fH "# "
         puts $fH "# This procedure sets the project properties as they were set in the project"
         puts $fH "# at the time this script was generated."
         puts $fH "# "
         puts $fH "proc set_project_props \{\} \{"
         puts $fH ""
         puts $fH "   global myScript"
         puts $fH ""
         puts $fH "   if \{ ! \[ open_project \] \} \{"
         puts $fH "      return false"
         puts $fH "   \}"
         puts $fH ""
         puts $fH "   puts \"\$myScript: Setting project properties...\""
         puts $fH ""
         foreach { prop value } [lindex $projInfoList 2] {
            dpm_Debug 40 "prop=$prop,value=$value"
            if { [ info exist aProjectPropMap($prop) ] } {
               set mapVal $aProjectPropMap($prop)
               if { $mapVal != "undefined" } {
                  puts $fH "   project set $mapVal \"$value\""
               }
            } else {
               dpm_Debug 1 "$prop not found in aProjectPropMap"
            }
         }
         puts $fH ""
         puts $fH "\}"
         puts $fH ""
         flush $fH
      }
      proc dpm_writeTclScriptFileInfo { fileHandle sScriptPath fileInfo propInfo } {
         set fH $fileHandle
         set fileInfoList ""
         set propInfoList ""
         set sSetTopCommand ""
         # extract the detailed info from its raw tcl form
         regexp {(set user_files \{[^\{\}]*\})} $fileInfo matchVar fileInfoList
         regexp {(set process_props \{[^\{\}]*\})} $propInfo matchVar propInfoList
         set propval ""
         foreach { layer unusedA unusedB instance propid propval } [lindex $propInfoList 2] {
            dpm_Debug 40 "layer=$layer,unusedA=$unusedA,unusedB=$unusedB,instance=$instance,propid=$propid,propval=$propval"
            # skip all other props
            if { ! [string equal $propid "PROP_SynthTop"] } {
               continue
            }
            # if PROP_SynthTop is empty, break as well (synth top may not have been set, no need call the top)
            if { [string length $propval] == 0 } {
               break
            }
            # 'fix' the prop value, as it like is 'module|<name>' or 'Architecture|<entity>|<name>'
            if { [ regexp {Architecture\|(.*)\|(.*)} $propval sMatch sArch sEnt ] } {
               set sSetTopCommand "project set top \"$sEnt\" \"$sArch\""
            } else {
               regexp {.*\|(.*)} $propval sMatch sTopname
               set sSetTopCommand "project set top \"$sTopname\""
            }
            # and we're done
            break
         }
         puts $fH ""
         puts $fH "# "
         puts $fH "# add_source_files"
         puts $fH "# "
         puts $fH "# This procedure add the source files that were known to the project at the"
         puts $fH "# time this script was generated."
         puts $fH "# "
         puts $fH "proc add_source_files {} \{"
         puts $fH ""
         puts $fH "   global myScript"
         puts $fH ""
         puts $fH "   if { ! \[ open_project \] } \{"
         puts $fH "      return false"
         puts $fH "   \}"
         puts $fH ""
         puts $fH "   puts \"\$myScript: Adding sources to project...\""
         puts $fH ""
         set needCoreWarn false
         foreach file [lindex $fileInfoList 2] {
            set extent [file extension $file]
            if { $extent eq ".xise" } {
               # skip these.
               continue
            }
            if { $extent eq ".xco" || $extent eq ".xaw" } {
              set needCoreWarn true
            }
            # need to handle errors...?
            puts $fH "   xfile add \"[dpm_getPathRelativeToScriptDir $sScriptPath $file]\""
         }
         if { $needCoreWarn } {
           puts $fH "   puts \"\""
           puts $fH "   puts \"WARNING: project contains IP cores, synthesis will fail if any of the cores require regenerating.\""
           puts $fH "   puts \"\""
         }
         puts $fH ""
         puts $fH "   # Set the Top Module as well..."
         puts $fH "   $sSetTopCommand"
         puts $fH ""
         puts $fH "   puts \"\$myScript: project sources reloaded.\""
         puts $fH ""
         puts $fH "\} ; \# end add_source_files"
         puts $fH ""
         flush $fH
      }
      proc dpm_writeTclScriptLibInfo { fileHandle libInfo } {
         set fH $fileHandle
         set libInfoList ""
         regexp {set libraries (.*) HandleException} $libInfo matchVal libInfoMatch
         set libInfoList [lindex $libInfoMatch 0]
         puts $fH "# "
         puts $fH "# create_libraries"
         puts $fH "# "
         puts $fH "# This procedure defines VHDL libraries and associates files with those libraries."
         puts $fH "# It is expected to be used when recreating the project. Any libraries defined"
         puts $fH "# when this script was generated are recreated by this procedure."
         puts $fH "# "
         puts $fH "proc create_libraries {} \{"
         puts $fH ""
         puts $fH "   global myScript"
         puts $fH ""
         puts $fH "   if { ! \[ open_project \] } \{"
         puts $fH "      return false"
         puts $fH "   \}"
         puts $fH ""
         puts $fH "   puts \"\$myScript: Creating libraries...\""
         puts $fH ""
         foreach { lib filelist } $libInfoList {
            puts $fH "   lib_vhdl new \"$lib\""
            foreach file $filelist {
               set baseFile [file normalize $file]
               puts $fH "      lib_vhdl add_file \"$lib\" \"$baseFile\""
            }
         }
         puts $fH ""
         puts $fH "   # must close the project or library definitions aren't saved."
         puts $fH "   project save"
         puts $fH ""
         puts $fH "\} ; \# end create_libraries"
         puts $fH ""
         flush $fH
      }
      proc dpm_writeTclScriptPropInfo { fileHandle propInfo projInfo bPropsOnly } {
         set fH $fileHandle
         array set aSpecialPropTable {
            PROP_DesignName                               project_prop
            PROP_Dummy                                    project_prop
            PROP_DevFamily                                project_prop
            PROP_DevFamilyPMName                          project_prop
            PROP_DevDevice                                project_prop
            PROP_DevPackage                               project_prop
            PROP_DevSpeed                                 project_prop
            PROP_Synthesis_Tool                           project_prop
            PROP_Top_Level_Module_Type                    project_prop
            PROP_Simulator                                project_prop
            PROP_PreferredLanguage                        project_prop
            PROP_Enable_Message_Capture                   project_prop
            PROP_Enable_Message_Filtering                 project_prop
            PROP_Enable_Incremental_Messaging             project_prop
            PROP_ToolPathLeonardoSpectrum                 project_prop
            PROP_ToolPathModelSim                         project_prop
            PROP_ToolPathPrecision                        project_prop
            PROP_ToolPathSynplify                         project_prop
            PROP_ToolPathSynplifyPro                      project_prop
            PROP_TopDesignUnit                            hidden
            PROP_UseSmartGuide                            special
            PROP_SmartGuideFileName                       special
            PROP_SynthTop                                 hidden
            PROP_CompxlibOutputDir                        special
            PROP_PartitionCreateDelete                    hidden
            PROP_PartitionForcePlacement                  hidden
            PROP_PartitionForceSynth                      hidden
            PROP_PartitionForceTranslate                  hidden
            PROP_BehavioralSimTop                         hidden
            PROP_PostMapSimTop                            hidden
            PROP_PostParSimTop                            hidden
            PROP_PostSynthSimTop                          hidden
            PROP_PostXlateSimTop                          hidden
            PROP_Parse_Target                             hidden
            PROP_bencherPostMapTestbenchName              hidden
            PROP_bencherPostParTestbenchName              hidden
            PROP_bencherPostXlateTestbenchName            hidden
            PROP_netgenPostMapSimModelName                hidden
            PROP_netgenPostParSimModelName                hidden
            PROP_netgenPostSynthesisSimModelName          hidden
            PROP_netgenPostXlateSimModelName              hidden
            PROP_UserConstraintEditorPreference           user_pref
            PROP_UserEditorCustomSetting                  user_pref
            PROP_UserEditorPreference                     user_pref
            PROP_FitterReportFormat                       user_pref
            PROP_FlowDebugLevel                           user_pref
            "Filter Files From Compile Order"             ok_without_process
            "Last Applied Goal"                           ok_without_process
            "Last Applied Strategy"                       ok_without_process
            "Last Unlock Status"                          ok_without_process
            "Manual Compile Order"                        ok_without_process
            "Project Description"                         ok_without_process
            "Property Specification in Project File"      ok_without_process
            "User Browsed Strategy Files"                 ok_without_process
            "Working Directory"                           hidden
            "VHDL Source Analysis Standard"               ok_without_process
            [::msgcat::mc "Perform Timing-Driven Packing and Placement"] ok_without_process
            "Auto Implementation Compile Order"           ok_without_process
            "Auto Implementation Top"                     hidden
         }
         # some notes: the Generate Post-* Simulation Model processes are 'not supported' because they
         # all share the same property labels, and this leads to truly confusing output. 
         # The Formality and Conformal netlist processes are not supported because these appear to be
         # mostly obsolete and generally lead to errors - probably the related XML should be removed.
         # Update all Schematic, Compile HDL Sim, and Regenerate All Cores are excluded because they
         # are 'design toolbox' processes, and aren't supported by project set / process run.
         # The remaining processes are interactive processes, and we chose to not support setting
         # properties for these with this mechanism.
         array set aSpecialProcTable {
            "Update All Schematic Files"                     not_supported
            "Compile HDL Simulation Libraries"               not_supported
            "Regenerate All Cores"                           not_supported
            "View Command Line Log File"                     not_supported
            "View HDL Instantiation Template"                not_supported
            "User Constraints"                               not_supported
            "XPower Analyzer"                                not_supported
            "Generate Power Report"                          not_supported
            "Configure Target Device"                        not_supported
            [::msgcat::mc "Generate Target PROM/ACE File"]                  not_supported
            "Manage Configuration Project (iMPACT)"          not_supported
            "Behavioral Check Syntax"                        not_supported
            "Simulate Behavioral Model"                      not_supported
            "Post-Translate Check Syntax"                    not_supported
            [::msgcat::mc "Simulate Post-Translate Model"]                  not_supported
            "Post-Map Check Syntax"                          not_supported
            [::msgcat::mc "Simulate Post-Map Model"]                        not_supported
            "Post-Place & Route Check Syntax"                not_supported
            [::msgcat::mc "Simulate Post-Place & Route Model"]              not_supported
            [::msgcat::mc "Simulate Post-Fit Model"]                        not_supported
            "View HDL Functional Model"                      not_supported
            "View HDL Instantiation Template"                not_supported
            [::msgcat::mc "Generate Post-Synthesis Simulation Model"]       not_supported
            "Generate Post-Translate Simulation Model"       not_supported
            "Generate Post-Map Simulation Model"             not_supported
            "Generate Post-Place & Route Simulation Model"   not_supported
            "Generate Post-Fit Simulation Model"             not_supported
            "Generate Primetime Netlist"                     not_supported
            "Generate Post-Translate Formality Netlist"      not_supported
            "Generate Post-Translate Conformal Netlist"      not_supported
            "Generate Post-Place & Route Formality Netlist"  not_supported
            "Generate Post-Place & Route Conformal Netlist"  not_supported
            "Generate HDL Test Bench (XPS)"                  not_supported
            [::msgcat::mc "Synthesize - XST"]                  synthesis_tool
            [::msgcat::mc "Synthesize - Synplify"]             synthesis_tool
            [::msgcat::mc "Synthesize - Synplify Pro"]         synthesis_tool
            [::msgcat::mc "Synthesize - Precision"]            synthesis_tool
         }
         # convert our raw 'tcl script' input into a usable list
         # prop info comes in the form:
         # 'layer' 'unused' 'unused' 'unused' 'prop_id' 'value'
         set propInfoList {}
         regexp {(set process_props \{[^\{\}]*\})} $propInfo matchVar propInfoList
         # Phase 1: Process the raw tcl information (basically what is in the .restore file)
         # Three tables are created:
         #   lTable - table of label/propid pairs
         #   pTable - table of propid/label pairs - this is used to filter out properties
         #            which are strays - known to prop manager, but not used for this device
         #   dupTable - table of labels that apply to multiple propids, keyed
         #              by label, containing a list of the duplicate propids
         array set lTable ""
         array set pTable ""
         array set dupTable ""
         dpm_genPropLabelTables $projInfo lTable pTable dupTable
         puts $fH "# "
         puts $fH "# set_process_props"
         puts $fH "# "
         puts $fH "# This procedure sets properties as requested during script generation (either"
         puts $fH "# all of the properties, or only those modified from their defaults)."
         puts $fH "# "
         if { ! $bPropsOnly } {
            puts $fH "proc set_process_props {} \{"
            puts $fH ""
            puts $fH "   global myScript"
            puts $fH ""
            puts $fH "   if { ! \[ open_project \] } \{"
            puts $fH "      return false"
            puts $fH "   \}"
            puts $fH ""
         }
         # make the resulting script a bit more readable
         set sLeadSpace "   "
         if { $bPropsOnly } {
            set sLeadSpace ""
         } else {
            puts $fH "${sLeadSpace}puts \"\$myScript: setting process properties...\""
            puts $fH ""
         }
         # need to get the synth tool name to handle synthesis props properly
         # TODO: this might help the simulator situation as well...
         set projInfoList {}
         set synthTool ""
         # Check for if synth top is set
         set bSynthTop false
         regexp {(set project_settings \{[^\{\}]*\})} $projInfo matchVar projInfoList
         foreach { prop value } [lindex $projInfoList 2] {
            switch $prop {
               "PROP_Synthesis_Tool" {
                  set synthTool $value
               }
               "PROP_SynthTop" { 
                  if { [ string length $value ] > 0 } {
                     set bSynthTop true
                  }
               }
            }
         }
         set synthToolLabel [::msgcat::mc "Synthesize - XST"]
         switch $synthTool {
            "Synplify (VHDL)" { set synthToolLabel [::msgcat::mc "Synthesize - Synplify"] }
            "Synplify (Verilog)" { set synthToolLabel [::msgcat::mc "Synthesize - Synplify"] }
            [::msgcat::mc "Synplify Pro (VHDL/Verilog)"] { set synthToolLabel [::msgcat::mc "Synthesize - Synplify Pro"] }
            [::msgcat::mc "Precision (VHDL/Verilog)"] { set synthToolLabel [::msgcat::mc "Synthesize - Precision"] }
         }
         set lUnsortedInfo {}
         foreach { layer unusedA unusedB instance propid propval } [lindex $propInfoList 2] {
            set sSpecialInfo ""
            if { [info exists aSpecialPropTable($propid)] } {
               set sSpecialInfo $aSpecialPropTable($propid)
            }
            if { [string equal $sSpecialInfo "project_prop"] || [string equal $sSpecialInfo "hidden"] } {
               continue ; # its a project property or deprecated, we don't handle it here.
            }
            if { [string equal $sSpecialInfo "user_pref"] } {
               # its a user preference setting - project set doesn't handle this.
               continue
            }
            # certain properties are handled by commands other than 'project set'...
            if { [string equal $sSpecialInfo "special"] } {
               switch $propid {
                  PROP_UseSmartGuide {
                     if { $bSynthTop } {
                        puts $fH "${sLeadSpace}project set \"Use SmartGuide\" \"$propval\""
                     }
                  }
                  PROP_SmartGuideFileName {
                     if { $bSynthTop } {
                        puts $fH "${sLeadSpace}project set \"SmartGuide Filename\" \"$propval\""
                     }
                  }
                  PROP_CompxlibOutputDir {
                     set newpropval [string map {$ \\$} $propval]
                     puts $fH "${sLeadSpace}project set \"Compiled Library Directory\" \"$newpropval\""
                  }
               }
               continue
            }
            if { ! [info exists pTable($propid)] } {
               # These are mostly internal props, so we just ignore them...
               dpm_Debug 11 "INFO: property $propid not found in propTable"
               continue
            }
            # get the propLabel
            set entryList $pTable($propid)
            set propLabel [lindex $entryList 0]
            # see if the propLabel is unique
            if { [info exists dupTable($propLabel)] } {
               # its got dups - find the propID in the label entries, and grab that process label
               set dupInfo $dupTable($propLabel)
               foreach dupEntry $dupInfo {
                  foreach { procLabel assocId } $dupEntry {
                     if { [ string equal $propid $assocId ] } {
                        # found our match
                        if { [string equal $propval " "] } { set propval "" }
                        lappend lUnsortedInfo [list $procLabel $propLabel $propval]
                     }
                  }
               }
            } else {
               # no dups, simple case...
               # squish " " to "" - otherwise lots of stuff blows chow.
               if { [string equal $propval " "] } { set propval "" }
               lappend lUnsortedInfo [list "" $propLabel $propval]
            }
         }
         # ok, now we've got our data ready to sort and all set up to just print out
         # set lSortedInfo [lsort -index 0 $lUnsortedInfo]
         set lSortedInfo $lUnsortedInfo
         foreach infoItem $lSortedInfo {
            foreach { procLabel propLabel propval } $infoItem {
               #
               # check for 'not supported' processes - there are several currently.
               set sSpecialProcInfo ""
               if { [info exists aSpecialProcTable($procLabel)] } {
                  set sSpecialProcInfo $aSpecialProcTable($procLabel)
                  if { [string equal $sSpecialProcInfo "not_supported"] } {
                     dpm_Debug 11 "Ignoring properties associated with process: $procLabel"
                     continue
                  }
                  if { [string equal $sSpecialProcInfo "synthesis_tool"] } {
                     if { ! [string equal $procLabel $synthToolLabel] } {
                        # CR 470636 (sab) - we used to NOT ignore synplify props when the synth
                        # tool was synplify pro for some reason, but the props are duplicated and
                        # I can't think of any other reason why we'd do that, and a CR was filed
                        # complaining about it, so now we DO ignore them if they don't match
                        # the current synthesis tool.
                        dpm_Debug 11 "Ignoring properties for synth tool $procLabel"
                        continue
                        # if { [string equal $procLabel [::msgcat::mc "Synthesize - Synplify"]] &&
                        # [string equal $synthToolLabel [::msgcat::mc "Synthesize - Synplify Pro"]] } {
                        # special case, these ones go through
                        # } else {
                        # dpm_Debug 11 "Ignoring properties for synth tool $procLabel"
                        # continue
                        # }
                     }
                  }
               }
               # this section was initially put in to keep 'all' properties not associated with
               # a process out - but that eliminates stuff like 'Working_Directory'. However,
               # we ONLY want certain properties that are not associated with props to be passed,
               # so a new 'special prop' attribute was added - ok_without_process - to mark these.
               # If we don't do this, then properties which are associated with some one device, but
               # are not associated with some other device, start showing up if multiple projects are
               # opened in the same projnav session.
               if { [string equal $procLabel ""] } {
                  # If property is not internal, print the property in the script
                  if {![regexp "^PROP_" $propLabel] } {
                     set sSpecialPropInfo ""
                     if { [info exists aSpecialPropTable($propLabel)] } {
                        set sSpecialPropInfo $aSpecialPropTable($propLabel)
                     }
                     if { [string equal $sSpecialPropInfo "ok_without_process"] } {
                        puts $fH "${sLeadSpace}project set \"$propLabel\" \"$propval\""
                     } else {
                        continue
                     }
                  } else {
                     continue
                  }
               } else {
                  #
                  # Escape the quotes in values (add backslash)
                  #
                  regsub -all {\"} $propval {\\"} propval
                  #\"" - don't ask.
                  puts $fH "${sLeadSpace}project set \"$propLabel\" \"$propval\" -process \"$procLabel\""
               }
            }
         }
         puts $fH ""
         if { ! $bPropsOnly } {
            puts $fH "   puts \"\$myScript: project property values set.\""
            puts $fH ""
            puts $fH "\} ; \# end set_process_props"
            puts $fH ""
         }
         flush $fH
      }
      # get the script name passed as an argument
      # convert each 'argument' into a tcl list of just the data (not the other tcl 'stuff')
      # Write the 'script preamble' (this is pretty much constant, just using the project name as an argument)
      # Write the 'set settings' proc
      proc dpm_chGenTclScript { scriptName projname scriptopt projInfo fileInfo libInfo partInfo propInfo } {
         # figure out if we're writing out a 'full script' or just the property commands.
         # whether we're doing ALL the properties or just modified props has alread been handled
         # and is reflected in the propInfo passed in.
         set bPropsOnly false
         if { [string equal -nocase $scriptopt "modpropsonly"] } {
            set bPropsOnly true
         }
         # open/create/truncate our script file
         if { [file exists $scriptName] } {
            file delete -force $scriptName
         }
         set scrH 0
         if { [catch { open $scriptName w 0666 } scrH] } {
            puts "ERROR: unable to open $scriptName to write project control script."
            dpm_Debug 1 "details: $scrH"
            return false
         }
         # Get the script path dir name 
         set sScriptPath [file dirname $scriptName]
         if { ! $bPropsOnly } {
            dpm_writeTclScriptMain $scrH $projname $scriptName $propInfo
            dpm_writeTclScriptProjInfo $scrH $projInfo
            dpm_writeTclScriptFileInfo $scrH $sScriptPath $fileInfo $propInfo
            dpm_writeTclScriptLibInfo  $scrH $libInfo
         }
         # propInfo writer needs projInfo too, to create prop/label map
         dpm_writeTclScriptPropInfo $scrH $propInfo $projInfo $bPropsOnly
         if { ! $bPropsOnly } {
            # now we put out the 'run main or go interactive' code...
            puts $scrH "proc main {} \{"
            puts $scrH ""
            puts $scrH "   if { \[llength \$::argv\] == 0 } \{"
            puts $scrH "      show_help"
            puts $scrH "      return true"
            puts $scrH "   \}"
            puts $scrH ""
            puts $scrH "   foreach option \$::argv \{"
            puts $scrH "      switch \$option \{"
            puts $scrH "         \"show_help\"           { show_help }"
            puts $scrH "         \"run_process\"         { run_process }"
            puts $scrH "         \"rebuild_project\"     { rebuild_project }"
            puts $scrH "         \"set_project_props\"   { set_project_props }"
            puts $scrH "         \"add_source_files\"    { add_source_files }"
            puts $scrH "         \"create_libraries\"    { create_libraries }"
            puts $scrH "         \"set_process_props\"   { set_process_props }"
            puts $scrH "         default               { puts \"unrecognized option: \$option\"; show_help }" 
            puts $scrH "      \}"
            puts $scrH "   \}"
            puts $scrH "\}"
            puts $scrH ""
            puts $scrH "if { \$tcl_interactive } \{"
            puts $scrH "   show_help"
            puts $scrH "\} else \{"
            puts $scrH "   if {\[catch {main} result\]} \{"
            puts $scrH "      puts \"\$myScript failed: \$result.\""
            puts $scrH "   \}"
            puts $scrH "\}"
            puts $scrH ""
         }
         close $scrH
         puts "Tcl script $scriptName created."
         return true
      }
      ##############################################################################
      # @{
      # <Proc>
      #   <Name> dpm_getPathRelativeToScriptDir </Name>
      #   <Desc> 
      #
      #       The purpose of this procedure is to find the relative of the source
      #       wrt to the tcl script dir (the dir where the <project>.tcl will be
      #       generated). By default, it is generated in the project dir, but if
      #       user sets a different dir, then we need to re-calculate the path to
      #       the source wrt the script dir.
      #
      #   </Desc>
      #   <In> sScriptPath - path to the script dir</In>
      #   <In> sFile - source file </Out>
      #   <Return> true for success, false for failure </Return>
      # </Proc>
      # @}
      ##############################################################################
      proc dpm_getPathRelativeToScriptDir { sScriptPath sFile } {
         #
         # Get the project working dir
         #
         set sWorkingDir $::xilinx::DAMSeL::sProjectWorkingDir
         #
         # Normalize the path the script dir for saving the tcl script selected from GUI
         #
         set sScriptPath [file normalize $sScriptPath]
         #
         # Make the path of the source relative to the script dir
         #
         # sFile is a relative path (as set in the fileInfo)
         #
         # sScriptPath is an absolute path (dir name) where tcl will be created
         #
         # sWorkingDir is the project working dir
         #
         set sFile [dpm_MakeRelativeTo $sFile $sScriptPath $sWorkingDir]
         return $sFile
      }
   } ;# end namespace dpm
} ;# end namespace xilinx
