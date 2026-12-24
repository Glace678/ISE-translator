# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
# $Id: dpm_launchUtils.tcl,v 1.32 2010/01/08 05:19:46 susheelp Exp $
#
# dpm_launchUtils.tcl --
#
# This file contains utility functions that support the launching applications
#
# Copyright (c) 2006-2008 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
# END_OF_HEADER
namespace eval xilinx {
namespace eval Dpm {
   # note (sab, 2.26.08)
   # this file has been updated for the L release so that it is 'project directory handling'
   # clean - this means that the procs are written assuming that they will run any associated
   # executables (via exec) from the project directory. Relative paths in options, etc. will be
   # relative to the project directory. Paths to files which are not in the project directory will
   # be absolute paths.
   # @{
   #   <Proc>
   #   <Name>dpm_flowUtilsRunZip</Name> 
   #   <Desc>run Archive process (run zip utility to create archive)</Desc>
   #   <Return>true for success, false for failure</Return>
   #   </Proc>
   # @}
   # TODO: I don't see this being used anywhere... if not used, remove!
   proc dpm_flowUtilsRunZip { args } {
      set _i 0
      set _ArgList [lindex $_Globals 0]
      while { $_i < [llength $_ArgList] } {
         switch -exact -- [lindex $_ArgList $_i] {
            "-_newZipFilename" { incr _i ; set _newZipFilename [lindex $_ArgList $_i] }
         }
         incr _i;
      }
      set _RetVal true
      set _ProcessLabel "Archive"
      dpm_flowUtilsBeginMarker $_ProcessLabel
      set _Cmd "zip -R $_newZipFilename *"
      if { [catch { exec "$_Cmd" } _ErrorMsg] } {
         puts $_ErrorMsg
         set _RetVal false
      }
      dpm_flowUtilsEndMarker $_ProcessLabel $_RetVal
      return _RetVal 
   }
   # @{
   #   <Proc>
   #   <Name>dpm_flowUtilsFigurePlatform</Name> 
   #   <Desc>
   #     Determine what platform the script is running on and return
   #     an appropriate string representing that platform
   #     (one of nt, nt64, lin, or lin64 currently)
   #   </Desc>
   #   <out>sPlatformHandle - the resulting platform descriptor string</out>
   #   <Return>true for success, false for failure</Return>
   #   </Proc>
   # @}
   proc dpm_flowUtilsFigurePlatform { sPlatformHandle } {
      upvar $sPlatformHandle sPlatform
      # actually, the variable $::xilinx::platform is already set to exactly what we want, just
      # return it...
      set sPlatform $::xilinx::platform
      return true
   }
   #############################################################################
   #
   # This procedure finds out the path to the Xilinx executable being
   # requested for in the MYXILINX or XILINX RTF, for the given platform.
   # If the MYXILINX envar is set, the MYXILINX/bin/<platform> directory
   # is first checked for presence of the executable. If MYXILINX is not
   # set, then the procedure searches the XILINX variable, treating XILINX
   # as a list of PATH components, and returns the first place where the
   # executable is found.
   #
   # Input Parameter: 
   #      exeName    executable name (without extension) that is being looked for
   #
   # returns:
   #      full path to the executable, if found; otherwise an empty string
   #
   #############################################################################
   proc dpm_flowUtilsFindXilinxExe { _exeName _path } {
      #
      # This procedure looks for a file or directory in the MYXILINX/XILINX tree.
      # It first looks for the file under $MYXILINX if MYXILINX is set; otherwise
      # it looks for the file in the list of paths specified for $XILINX.
      #
      upvar $_path _fullPathToExe
      #
      set isFound false
      set _fullPathToExe ""
      set dirSeparator {;}
      set myXilinxEnvar ""
      set xilinxEnvar ""
      set MyXilinxIsSet 0
      #
      #
      # first find out the current platform
      #
      set currPlatform $::xilinx::platform
      #
      # adjust for nt
      if { $currPlatform == "nt" || $currPlatform == "nt64" } {
         set dirSeparator {;}
         set _exeName $_exeName.exe
      }
      #
      # check if $MYXILINX and/or $XILINX is set. Return error otherwise
      #
      # NOTE: MYXILINX envar may NOT be set in all environments
      # so check for its existence before trying to set the variable
      #
      if { [ info exists ::env(MYXILINX) ] } {
         set myXilinxEnvar $::env(MYXILINX)
         set MyXilinxIsSet 1
      }
      #   
      # XILINX envar, on the other hand, should ALWAYS be set
      # but check for its existence before setting the variable anyway
      #
      if { [ info exists ::env(XILINX) ] } {
         set xilinxEnvar $::env(XILINX)
      } else {
         dpm_Fail "XILINX environment variables not defined"
         return ""
      }
      #
      # check for the file under $MYXILINX
      set myXilinxEnvar [ string map {\\ /} $myXilinxEnvar ]
      #
      set path [file normalize [file join $myXilinxEnvar bin $currPlatform $_exeName]]
      if { $MyXilinxIsSet && [ file exists $path ] } {
         set isFound true
         set fullPathToExe $path
      } else {
         #
         # File not found under MYXILINX, check under XILINX
         #
         # split $XILINX based on path separator. For each component of the path,
         # check to see if the specified file can be found there. Stop when found.
         set xilinxPathList [ split $xilinxEnvar $dirSeparator ]
         #
         foreach dir $xilinxPathList {
            set dir [ string map {\\ /} $dir ] 
            set path [file normalize [file join $dir bin $currPlatform $_exeName]]
            if { [ file exists $path] } {
               set isFound true
               set _fullPathToExe $path
               break
            }
         }
      }
      return $isFound
   } ;# end proc dpm_flowUtilsFindXilinxExe ()
   #
   # proc dpm_flowUtilsFindPort
   #
   # This procedure sets up a listener on _Port 1200 on localhost (127.0.0.1)
   # and then checks to see if the listener was sucessfully opened.
   # if not the _Port number is incremented and the _Process is repeated
   # until a _Port is found. Once a _Port is found the socket is closed 
   # and the _Port number is returned.
   #
   proc dpm_flowUtilsFindPort {} {
      set find_spare 0
      set _Port 1200
      while {$find_spare == 0} {
         set _Catchret [catch {socket -server xilinx::Dpm::dpm_flowUtilsIPCAccept -myaddr localhost $_Port} serverSocket]
         if {$_Catchret == 0} {
            set find_spare 1
            close $serverSocket
         } else {
            incr _Port
         }
      } ;#End while loop
      return $_Port 
   } ;#End procedure dpm_flowUtilsFindPort
   #
   # proc dpm_flowUtilsIPCAccept
   #
   # This is a dummy proc used in dpm_flowUtilsFindPort
   # it is never used cause dpm_flowUtilsFindPort closes the socket.
   # but it is defined because its used in the socket call in dpm_flowUtilsFindPort
   #
   proc dpm_flowUtilsIPCAccept {cid _Addr port} {
   } ;#End procedure dpm_flowUtilsIPCAccept
   # @{
   # <Proc>
   #   <Name>_GetIPCInfo</Name>
   #   <Desc>Get the ipc port</Desc>
   #   <In>mode (Transform or Project)</In>
   #   <In>ITransformInstance or IDesign or IProjectHelper depending on the mode</In>
   #   <Out>ipc host (string)</Out>
   #   <Out>ipc port (int)</Out>
   #   <Return>true if success, false for failure</Return>
   # </Proc>
   # @}
   proc _GetIPCInfo { _Mode _Interface _VarName1 _VarName2 } {
      upvar $_VarName1 _IpcHost
      upvar $_VarName2 _IpcPort
      set _IProject 0
      # _Interface can either be a ITransformInstance or IProjectHelper,
      # depending on which flow proc this tcodehook is called from
      if { [string equal -nocase $_Mode "Transform"] } {
         set _IDesign 0
         # if { ![_GetDesignFromTransform $_Interface _IDesign] } { return false }
         if { ![dpm_getDesign $_Interface _IDesign] } { return false }
         if { ![dpm_getProject $_IDesign _IProject] } { return false }
      }
      if { [string equal -nocase $_Mode "Design"] } {
         if { ![dpm_getProject $_Interface _IProject] } { return false }
      }
      AutoRelease::set _ProjectIInterface 0
      # If this codehook is call from a "new source create" flow proc,
      #_Interface would be IProjectHelper
      if { [string equal -nocase $_Mode "Project"] } {
         $_Interface GetDpmProject _ProjectIInterface
         set _IProject [ $_ProjectIInterface GetInterface $::xilinx::Dpm::IProjectID ]
      }
      # Get the IConnectionManager interface
      set _IConnectionManager 0
      set _RetVal [$_IProject GetConnectionManager _IConnectionManager]
      if { 0 == $_RetVal } {
         return [dpm_Fail "Couldn't get IConnectionManager interface"]
      }
      # Get the ipc port
      set _IpcPort 0
      set _RetVal [$_IConnectionManager GetListenerPort _IpcPort]
      if { 0 == $_RetVal } {
         return [dpm_Fail "Couldn't get the ipc port"]
      }
      # Get the ipc host
      set _IpcHost ""
      set _RetVal [$_IConnectionManager GetListenerHost _IpcHost]
      if { 0 == $_RetVal } {
         return [dpm_Fail "Couldn't get the ipc host"]
      }
      dpm_Debug 21 "_IpcHost is $_IpcHost, _IpcPort is $_IpcPort"
      return true
   }
   # @{
   #   <Proc>
   #   <Name>dpm_flowUtilsBeginMarker</Name> 
   #   <Desc>This procedure displays a message in the transcript window to mark
   #         the beginning of a visible process (or process group).</Desc>
   #   <In>Visible label for the Process i.e. Synthesize, Translate</In>
   #   <Return>true for success, false for failure</Return>
   #   </Proc>
   # @}
   proc dpm_flowUtilsBeginMarker { _ProcessLabel } {
      if { [regexp -nocase {Internal} $_ProcessLabel] } {
         dpm_Debug 1 "Intermediate Step: $_ProcessLabel"
      } else {
         puts "\nStarted : \"$_ProcessLabel\"."
      }
      return true
   } ;# End procedure dpm_flowUtilsBeginMarker
   # @{
   #   <Proc>
   #   <Name>dpm_flowUtilsEndMarker</Name> 
   #   <Desc>This procedure displays a message in the transcript window to mark
   #         the end of a visible process (or process group).</Desc>
   #   <In>Visible label for the Process i.e. Synthesize, Translate</In>
   #   <In>process status</In>
   #   <Return>true, always</Return>
   #   </Proc>
   # @}
   proc dpm_flowUtilsEndMarker { _ProcessLabel _status } {
      global xilinx::Dpm::TOE::interruptStatus
      # put out a blank line - many (most?) of the tools aren't putting out
      # a newline after their 'done' message.
      puts ""
      if { [string equal -nocase $_status "true"] } {
         puts "Process \"$_ProcessLabel\" completed successfully"
      } elseif { [string equal -nocase $_status "false"] } {
         if {[string equal -nocase $interruptStatus "interrupted"] } {
            puts "Process \"$_ProcessLabel\" did not complete"
         } else { 
            puts "Process \"$_ProcessLabel\" failed"
         }
      } else {
         return [dpm_Fail "Process \"$_ProcessLabel\" returns an incorrect value \"$_status\". The return value of a flow proc should be either true or false"]
      }
      return true
   } ;# End procedure dpm_flowUtilsEndMarker
   # @{
   #   <Proc>
   #   <Name>dpm_flowUtilsLaunchApplicationMarker</Name> 
   #   <Desc>This procedure displays (debug only) a message in the transcript window to mark
   #         the beginning of a visible process that launches a GUI</Desc>
   #   <In>Visible label for the Process i.e. View RTL Schematic, Floorplan Design</In>
   #   <Return>true for success, false for failure</Return>
   #   </Proc>
   # @}
   proc dpm_flowUtilsLaunchApplicationMarker { _ProcessLabel } {
      dpm_Debug 1 "Launching : \"$_ProcessLabel\"."
      return true
   } ;# End procedure dpm_flowUtilsLaunchApplicationMarker
   # @{
   #   <Proc>
   #   <Name>dpm_flowUtilsGetFile</Name> 
   #   <Desc>This proc finds the requested file in some Xilinx hierarchy</Desc>
   #   <In>data file name/relative path</In>
   #   <Return>Resulting path name if found (otherwise empty)</Return>
   #   </Proc>
   # @}
   proc dpm_flowUtilsGetFile { _PathToFind } {
      set _checkPath ""
      set _sep ":"
      # set _sep properly for the platform
      switch -exact -- $::xilinx::platform {
         nt -
         nt64 { set _sep ";" }
      }
      # get the XILINX env var ( ';' separated list )
      set _xilinxPath $::env(XILINX)
      if [info exists ::env(MYXILINX)] then {
         set _xilinxPath [join [list $::env(MYXILINX) $_xilinxPath] $_sep]
      }
      # look at each component, until we find a match, return that match if any
      foreach _xilElem [split $_xilinxPath $_sep] {
         set _checkPath ${_xilElem}/${_PathToFind}
         set _checkPath [ string map { \\ / } $_checkPath ]
         if { [file exists $_checkPath] } {
            return $_checkPath
         }
      }
      return ""
   }
   # @{
   #   <Proc>
   #   <Name>dpm_flowUtilsGetDataFile</Name> 
   #   <Desc>This proc finds the requested file in the rtf/data directory
   #         of some Xilinx hierarchy</Desc>
   #   <In>data file name/relative path</In>
   #   <Return>Resulting path name if found (otherwise empty)</Return>
   #   </Proc>
   # @}
   proc dpm_flowUtilsGetDataFile { _PathToFind } {
      return [dpm_flowUtilsGetFile data/$_PathToFind]
   }
   # @{
   #   <Proc>
   #   <Name>dpm_flowUtilsGetExeFile</Name> 
   #   <Desc>This proc finds the requested file in the rtf/bin/<platform> directory
   #         of some Xilinx hierarchy</Desc>
   #   <In>exe file name</In>
   #   <Return>Resulting path name if found (otherwise empty)</Return>
   #   </Proc>
   # @}
   proc dpm_flowUtilsGetExeFile { _ExeName } {
      set sPlatform ""
      dpm_flowUtilsFigurePlatform sPlatform
      switch $sPlatform {
         nt -
         nt64 {
            set _ExeName $_ExeName.exe
         }
      }
      # dpm_Debug 1 "Search for bin/$_Platform/$_ExeName"
      return [dpm_flowUtilsGetFile bin/$sPlatform/$_ExeName]
   }
   # Define the array data for saving the default environment
   namespace eval overrideXilData { variable _saved }
   ##########################################################
   #@{
   # <Proc>
   # <Name>dpm_overrideXilinx</Name>
   # <Desc> The purpose of the proc is to override the current XILINX 
   #        to the specified by the user so that the tools can be used
   #        from a different location. The proc does following things :-
   #          - check if the XIL_PROJNAV_OVERRIDE_XIL is set
   #            if set then get its value (this is the new XILINX) 
   #          - save the XILINX,MYXILINX,LD_LIBRARY_PATH,PATH values
   #          - change these env's to new values
   # </Desc>
   # <Return>true for success, false for failure</Return>
   # </Proc>
   #@}
   ##########################################################
   proc dpm_overrideXilinx { } {
      if {$::tcl_platform(platform)=="unix"} {
         set split_char {:}
      } else {
         set split_char {;}
      }
      set _myxilOverride ""
      set _myxilOverride_split ""
      if {[info exists ::env(XIL_PROJNAV_OVERRIDE_MYXIL)]} {
         set _myxilOverride $::env(XIL_PROJNAV_OVERRIDE_MYXIL) 
         set _myxilOverride_split [ split $::env(XIL_PROJNAV_OVERRIDE_MYXIL) $split_char ]
         set overrideXilData::_saved(XIL_PROJNAV_OVERRIDE_MYXIL_SAV) $::env(XIL_PROJNAV_OVERRIDE_MYXIL) 
         array unset ::env XIL_PROJNAV_OVERRIDE_MYXIL
         dpm_Debug 1 "XIL_PROJNAV_OVERRIDE_MYXIL is set to $_myxilOverride"
      }
      if {[info exists ::env(XIL_PROJNAV_OVERRIDE_XIL)]} {
         set _xilOverride $::env(XIL_PROJNAV_OVERRIDE_XIL)
         set _xilOverride_split [ split $::env(XIL_PROJNAV_OVERRIDE_XIL) $split_char ]
         set overrideXilData::_saved(XIL_PROJNAV_OVERRIDE_XIL_SAV) $::env(XIL_PROJNAV_OVERRIDE_XIL)
         array unset ::env XIL_PROJNAV_OVERRIDE_XIL
          dpm_Debug 1 "XIL_PROJNAV_OVERRIDE_XIL is set to $_xilOverride"
         # Get the platform (lin, lin32, lin64, nt, nt64, sol, sol64)
         set _Platform ""
         dpm_flowUtilsFigurePlatform _Platform
         dpm_Debug 1 "Platform is $_Platform"
         # Save XILINX
         if { [info exists ::env(XILINX)] } {
            set overrideXilData::_saved(Xil) $::env(XILINX)
            set ::env(XILINX) ${_xilOverride}
             dpm_Debug 1 "XILINX now set to $::env(XILINX)"
         }
         # Save MYXILINX
         if { [info exists ::env(MYXILINX)] } {
            set overrideXilData::_saved(MyXil) $::env(MYXILINX)
            set ::env(MYXILINX) $_myxilOverride
             dpm_Debug 1 "MYXILINX now set to $::env(MYXILINX)"
         }
         # Save LD_LIBRARY_PATH and PATH
         if {$::tcl_platform(platform)=="unix"} {
            set overrideXilData::_saved(LibPath) $::env(LD_LIBRARY_PATH)
            set ld_list [list]
            foreach ele $_myxilOverride_split {
               lappend ld_list "$ele/lib/$_Platform"
            }
            foreach ele  $_xilOverride_split {
               lappend ld_list "$ele/lib/$_Platform"
            }
            lappend ld_list $overrideXilData::_saved(LibPath)
            set joined_ld [ join $ld_list $split_char ]
            # set ::env(LD_LIBRARY_PATH) "$::env(XILINX)/lib/${_Platform}:$overrideXilData::_saved(LibPath)"
            set ::env(LD_LIBRARY_PATH) $joined_ld
             dpm_Debug 1 "LD_LIBRARY_PATH now set to $::env(LD_LIBRARY_PATH)"
            set overrideXilData::_saved(Path) $::env(PATH)
            set path_list [list]
            foreach ele $_myxilOverride_split {
               lappend path_list "$ele/bin/$_Platform/unwrapped"
               lappend path_list "$ele/bin/$_Platform"
            }
            foreach ele $_xilOverride_split {
               lappend path_list "$ele/bin/$_Platform/unwrapped"
               lappend path_list "$ele/bin/$_Platform"
            }
            lappend path_list $overrideXilData::_saved(Path)
            set joined_path [ join $path_list $split_char ]
            set ::env(PATH) $joined_path
             dpm_Debug 1 "PATH now set to $::env(PATH)"
         } else {
            set overrideXilData::_saved(Path) $::env(PATH)
            set path_list [list]
            foreach ele $_myxilOverride_split {
               lappend path_list "$ele/lib/$_Platform"
               lappend path_list "$ele/bin/$_Platform/unwrapped"
               lappend path_list "$ele/bin/$_Platform"
            }
            foreach ele $_xilOverride_split {
               lappend path_list "$ele/lib/$_Platform"
               lappend path_list "$ele/bin/$_Platform/unwrapped"
               lappend path_list "$ele/bin/$_Platform"
            }
            lappend path_list $overrideXilData::_saved(Path)
            set joined_path [ join $path_list $split_char ]
            set ::env(PATH) $joined_path
             dpm_Debug 1 "PATH now set to $::env(PATH)"
         }
      }
      return true
   }
   ##########################################################
   #@{
   # <Proc>
   # <Name>dpm_restoreXilinx</Name>
   # <Desc> The purpose of the proc is to reset the enviroment 
   #        values back to the previous XILINX which was saved 
   #        by overrideXilinx
   # </Desc>
   # <Return>true for success, false for failure</Return>
   # </Proc>
   #@}
   ##########################################################
   proc dpm_restoreXilinx { } {
     if {[info exists overrideXilData::_saved(XIL_PROJNAV_OVERRIDE_MYXIL_SAV) ]} {
         set ::env(XIL_PROJNAV_OVERRIDE_MYXIL) $overrideXilData::_saved(XIL_PROJNAV_OVERRIDE_XIL_SAV)
     }
      # Check if OVERRRIDE is set
      if {[info exists overrideXilData::_saved(XIL_PROJNAV_OVERRIDE_XIL_SAV)]} {
         set ::env(XIL_PROJNAV_OVERRIDE_XIL) $overrideXilData::_saved(XIL_PROJNAV_OVERRIDE_XIL_SAV)
         set _xilOverride $::env(XIL_PROJNAV_OVERRIDE_XIL)
          dpm_Debug 1 "XIL_PROJNAV_OVERRIDE_XIL is set to $_xilOverride. Reseting Xilinx."
         # Reset XILINX to its previous value
         set ::env(XILINX) $overrideXilData::_saved(Xil)
          dpm_Debug 1 "XILINX reset to $::env(XILINX)"
         # Reset MYXILINX to its previous value
         if { [info exists ::env(MYXILINX)] } {
            set ::env(MYXILINX) $overrideXilData::_saved(MyXil)
             dpm_Debug 1 "MYXILINX reset to $::env(MYXILINX)"
         }
         # Reset PATH to its previous value
         set ::env(PATH) $overrideXilData::_saved(Path)
          dpm_Debug 1 "PATH reset to $::env(PATH)"
         # Reset LD_LIBRARY_PATH to its previous value
         if {$::tcl_platform(platform)=="unix"} {
            set ::env(LD_LIBRARY_PATH) $overrideXilData::_saved(LibPath)
             dpm_Debug 1 "LD_LIBRARY_PATH reset to $::env(LD_LIBRARY_PATH)"
         }
      }
      return true
   }
   # @{
   #   <Proc>
   #   <Name>dpm_printCmdToLogFile</Name> 
   #   <Desc>This proc will writes the command line to a cmdlog file</Desc>
   #   <In>Project Path - full path to the .ise file</In>
   #   <In>Module Name</In>
   #   <In>command line</In>
   #   <Return>true for success, false for failure</Return>
   #   </Proc>
   # @}
   proc dpm_printCmdToLogFile { sProjectPath sModuleName lCmd {sOtherCmdLineOptions ""} {bHandleIse 1} } {
      set sCmdLogFile [file normalize [file join [file dirname $sProjectPath] $sModuleName.cmd_log]]
      if { [catch { open $sCmdLogFile a 0666 } hCmdLogFile] } {
         dpm_Fail "Unable to open $sCmdLogFile"
         if { ![string equal $hCmdLogFile ""] } {
            dpm_Debug 13 "Reason: $hCmdLogFile"
         }
         return false
      }
      # Check if the application supports -ise switch
      set sExe [lindex $lCmd 0]
      set bAcceptsIse false
      dpm_flowUtilsHandleIseSwitch $sExe bAcceptsIse
      # CR 227131: For xst, ngdbuild, map and par, the command line passed in already contains -ise switch.
      if { $bHandleIse && $bAcceptsIse } {
         set lCmd [join [linsert $lCmd 1 "-ise" \"$sProjectPath\"] " "]
      }
      puts $hCmdLogFile "$lCmd $sOtherCmdLineOptions"
      close $hCmdLogFile
      return true
   }
   # @{
   #   <Proc>
   #   <Name>dpm_flowUtilsExec</Name> 
   #   <Desc>This utility will perform an exec, optionally adding the project file
   #         to the commandline argument if this is an executable that should
   #         get the file.
   #         For L, this proc has been modified to take an iInterface argument,
   #         which must be the ITransformInstance, IDUInstance,
   #         IProjectHelper, IProject or IDesign interface associated
   #         with this proc. This replaced the evil use of upvar, and is used to get
   #         the project file name as needed, and the project dir path.
   #
   #         This proc now ALWAYS provides the project directory to the exec call.
   #
   #         This procedure is added by Scott for CR 188708</Desc>
   #   <In>iInterface - the iProject/Design/etc as noted above</In>
   #   <In>lCmdLine - a tcl list of the command line args - this list will be checked
   #       for names with spaces and these names will be emitted with double quotes</In>
   #   <In>sOtherCmdLineOpts (optional arg) - the 'other command line options' string that many of the
   #       tools support - this string is added to the final run string as is (no quoting is done)</In>
   #   <Return>true for success, false for failure</Return>
   #   </Proc>
   # @}
   proc dpm_flowUtilsExec { iInterface lCmdLine { sOtherCmdLineOpts "" } { exitCodeName 0 } } {
      global env
      set sExe ""
      # Get the project file (i.e. ise file)
      dpm_returnOnFail { dpm_getProjectFilePath $iInterface sProjectFile }
      dpm_returnOnFail { dpm_getProjectDir $iInterface sProjectDir }
      # now set the command to the rest of the arguments
      # CR 450272: DO NOT use join - it trashes file paths with spaces
      # set _Cmd [join [lrange $args $_i end] " "]
      # Instead, use regexp to find spaces in arguments and put quotes around those arguments
      set sCommand ""
      foreach item $lCmdLine {
         if { [regexp {\ } $item] } {
            set sCommand "$sCommand \"$item\""
         } else {
            set sCommand "$sCommand $item"
         }
      }
      set sCommand [string trim $sCommand]
      # break up the command name (first argument)
      # Need to consider quotes here as well since Exe's may have paths with embedded spaces.
      # If the paths have spaces, the split on spaces alone will cause a problem
      # Command names with embedded spaces come in with quotes (from the stuff just above).
      # If the path starts with a quote, it needs to be split on quotes
      #
      # note: the regexp here is only looking for a quote at the very start of the command string (^ enforces that)
      set bFoundQuote false
      if { [regexp {^\"} $sCommand] } {
         set _CmdList [split $sCommand "\""]
         set sExe [lindex $_CmdList 1]
         set bFoundQuote true
      } else {
         set _CmdList [split $sCommand " "]
         set sExe [lindex $_CmdList 0]
      }
      #CR195476, CR195477 Spaces in path causes problems running the applications
      #Added quotes to the $projectfile variable to accomodate spaces
      #Done on 10/08/04 by Aravind
      # if the executable to run matches on of the following,
      # then add the -ise projectfile arguments to the command
      # line.
      #set _Exe [lindex $_CmdList 0]
      set bAcceptsIse 0
      dpm_flowUtilsHandleIseSwitch $sExe bAcceptsIse
      if { $bAcceptsIse == 1 } {
         # change the command line to include the ise file
         # TODO: test this with a command with > 1 space in the path, I suspect it
         # doesn't work.
         if { $bFoundQuote } {
            set _IseCmd [join [linsert $_CmdList 2 "-ise" \"$sProjectFile\"] " "]
         } else {
            set _IseCmd [join [linsert $_CmdList 1 "-ise" \"$sProjectFile\"] " "]
         }
         # Add the 'other command line opts' as is last before launching command
         set sCommand "$_IseCmd $sOtherCmdLineOpts"
      } else {
         # Add the 'other command line opts' as is last before launching command
         set sCommand "$sCommand $sOtherCmdLineOpts"
      }
      set exitCodeFromExecuteCommand 0
      set retval [dpm_executeCommand $sExe $sCommand $sProjectDir exitCodeFromExecuteCommand ]
      #Hack for xps
      set exeName [ file root [ file tail $sExe ] ]
      if { [ string equal -nocase $exeName "xps" ] } {
         upvar $exitCodeName exitCode
         set exitCode $exitCodeFromExecuteCommand                  
      } 
      return $retval
   } ;# end dpm_flowUtilsExec
   # @{
   #   <Proc>
   #   <Name>dpm_executeCommand</Name> 
   #   <Desc>
   #     This is the 'back end' of our exec calls. It is called by both
   #     dpm_flowUtilsExec (above) and by dpm_flowUtilsRunExe (from dpm_tranExecTasks.tcl).
   #     It provides support for batch test mode (no launch) and also
   #     our warning output capture handler.
   #   <In>sExe - string, the executable name</In>
   #   <In>args - the command runstring</In>
   #   <Return>true for a clean run, false for a failed or interrupted run</Return>
   #   </Proc>
   # @}
   proc dpm_executeCommand { sExe sCommand {projDirName ""} {exitCodeName 0 } } {
      set textOut ""
      set sRunstring $sCommand
      dpm_Debug 1 "Command is: <$sRunstring>"
      if { $projDirName == "" } {
         puts "ERROR: run directory not specified in exec call"
      }
      dpm_Debug 11 "Run Directory is: $projDirName"
      # Added this command line generation for batch flow testing
      if { [dpm_flowsTestBatchEnv] } {
         set sNewRunstring ""
         if { [dpm_setBatchCmdName $sRunstring sNewRunstring] } {
            set status 0
            set textOut "BATCHTESTMODE: Done"
            return true
         } else {
            # ok - this is a bit tricky - dpm_setBatchCmdName may have returned FALSE,
            # but modified the runstring - so we push the sNewRunstring value back here.
            set sRunstring $sNewRunstring
         }
      }
      global ::xilinx::Dpm::TOE::exeName
      global ::xilinx::Dpm::TOE::stdoutProc
      # set TOE variable for the Exe name.
      # this is required for tagging messages for filtering
      set exeName $sExe
      # Check if user wants to override the default XILINX environment
      dpm_overrideXilinx
      # dpm_Debug 1 "exe name is $sExe"
      # dpm_Debug 1 "Executable is [exec which $sExe]"
      #
      #  sgw -- the override setting might not work properly
      #  on windows when the parent executable (_pn.exe or xtclsh.exe)
      #  is in a directory that also has the executable we're trying
      #  to execute here.
      #
      #  So do an explicit lookup (rather than leaving it to the OS)
      #  if the executable doesn't have a path associated with it.
      #  Look in the xilinx directories.  If not there, then just
      #  use the default OS behavior.
      #
      if {[info exists ::env(XIL_PROJNAV_OVERRIDE_XIL)]} {
         dpm_Debug 40 "runstring \"$sRunstring\""
         set args [ split [ string trimleft $sRunstring ] " " ]
         dpm_Debug 40 "args:"
         foreach arg $args { dpm_Debug 40 "   $arg" }
         if { ! [ file exists [ lindex $args 0 ] ] } {
            dpm_Debug 40 "attemting remap of [ lindex $args 0 ]"
            set new_arg0 ""
            dpm_flowUtilsFindXilinxExe [ lindex $args 0 ] new_arg0
            if { $new_arg0 ne "" } {
               dpm_Debug 40 "remap to $new_arg0"
               set sRunstring "\"$new_arg0\" [ join [ lrange $args 1 end ] ]"
               dpm_Debug 40 "new run string $sRunstring"
            }
         }
      }
      # reset warning stuff before exec
      set _saveStdoutHandler $stdoutProc
      set stdoutProc ::xilinx::Dpm::TOE::execWarningHandler
      set exeCallHadWarnings false
      if {[string equal $sExe "par"] } { 
         set ::xilinx::Dpm::TOE::useHalt true
      }
      # ask TOE to run the process
      if { $projDirName != "" } {
         set Toestatus [::xilinx::Dpm::TOE::exec -cwd \"$projDirName\" $sRunstring]
      } else {
         set Toestatus [::xilinx::Dpm::TOE::exec $sRunstring]
      }
      # reset the stdout handler now
      set stdoutProc $_saveStdoutHandler
      # Check if user has overridden the default XILINX environment settings
      # If yes then reset the user specified environment to the default XILINX environment settings
      dpm_restoreXilinx
      ## Note: status from TOE::exec is in this form
      ## EXITED 28247 0 {child completed normally}
      ## 1. Process status - Indicates what happened to the process as best we can tell. 
      ##                     Possible values are EXITED, KILLED, STOPPED, and UNKNOWN. 
      ## 2. Process ID - The process ID (PID) of the last process in the pipeline. 
      ##                 You can pass a command line like "grep unit < bgOut1.txt | grep -v version | rev > bgOut3.txt" in 
      ##                 which case this will be the PID of rev.
      ## 3. Exit code - This should be what the last process returned in the case the process exited normally. 
      ##                If the process was KILLED or STOPPED, it will be -1.
      ## 4. Status string - In the case all went well (EXITED), this will be "{child completed normally}". 
      ##                    If the status was UNKNOWN, this will get "{child completed with unknown status X}" where X 
      ##                    is the last status. For KILLED and STOPPED, this will be the string representation 
      ##                    (from Tcl_SignalMsg) of whatever signal killed or stopped the process 
      set status -1
      if { [llength $Toestatus] == 4 } { 
         set status [lindex $Toestatus 2]
         dpm_Debug 1 "Exit status = $status"
         dpm_Debug 1 "TOE Status = $Toestatus"
      }
      # check if the process was interrupted
      set _processStatus [lindex $Toestatus 0]
      set _processID [lindex $Toestatus 1]
      if { [string equal $_processStatus "INTERRUPTED"] } {
         puts "Process interrupted by the user"
         return false
      }
      if { $status != 0 } {
         # something bad happened 
         set exeName [ file root [ file tail $sExe ] ]
         if { [ string equal -nocase $exeName "xps" ] } {         
            upvar $exitCodeName exitCode
            set exitCode $status
         }
         return [dpm_Fail "$sExe failed"]         
      }
      return true
   }
   # @{
   #   <Proc>
   #   <Name>dpm_printCmdToConsole</Name> 
   #   <Desc> The purpose of this procedure is to print the command line to the 
   #          console</Desc>
   #   <In>sExe - string, the executable name</In>
   #   <In>sCmd - the command runstring</In>
   #   <Return>true for a clean run, false for a failed or interrupted run</Return>
   #   </Proc>
   # @}
   proc dpm_printCmdToConsole { sExe sCmd } {
      set sExe [string trim $sExe]
      if { [string length $sExe] > 0 } {
         puts "Running $sExe..."
      }
      set sCmd [string trim $sCmd]
      if { [string length $sCmd] > 0 } {
         puts "Command Line: $sCmd"
      }
      return true
   }
} ;# end namespace dpm
} ;# end namespace xilinx
