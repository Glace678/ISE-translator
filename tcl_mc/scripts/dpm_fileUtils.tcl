# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
# $Id: dpm_fileUtils.tcl,v 1.60 2011/11/03 00:34:50 sbanks Exp $
#
# dpm_fileUtils.tcl --
#
# This file contains utility functions that support file handling
#
# Copyright (c) 2006 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
# END_OF_HEADER
namespace eval xilinx {
namespace eval Dpm {
   # note (sab, 2.22.08)
   # this file has been updated for the L release so that it is 'project directory handling'
   # clean - this means that the procs are written assuming that they will run any associated
   # executables (via exec) from the project directory. Relative paths in options, etc. will be
   # relative to the project directory. Paths to files which are not in the project directory will
   # be absolute paths.
   # @{
   # <Proc>
   #   <Name>dpm_getIsSnapshot</Name>
   #   <Desc>Check if something is a snapshot or not</Desc>
   #   <Out>boolean</Out>
   #   <Return>true for success, false for failure</Return>
   # </Proc>
   # @}
   # note: This Proc Does Not Do Anything!
   proc dpm_getIsSnapshot { bIsSnapShotName } {
      upvar $bIsSnapShotName bIsSnapShot
      set bIsSnapShot false
      return true
   }
   # @{
   # <Proc>
   #   <Name>dpm_getSnapshotPath</Name>
   #   <Desc>Get the snapshot project path</Desc>
   #   <Out>snapshot project path</Out>
   #   <Return>true for success, false for failure</Return>
   # </Proc>
   # @}
   # note: This Proc Does Not Do Anything!
   proc dpm_getSnapshotPath { sSnapShotPathName } {
      upvar $sSnapShotPathName sSnapShotPath
      set sSnapShotPath ""
      return true
   }
   # @{
   # <Proc>
   #   <Name>dpm_getProjectRelativePath</Name>
   #   <Desc>return path relative to project file, or full path, depending on file location.</Desc>
   #   <In>sProjectDir - the project directory path</In>
   #   <In>sPath - path to file</In>
   #   <In>sFile - name of file</In>
   #   <Return>path value (string)</Return>
   # </Proc>
   # @}
   proc dpm_getProjectRelativePath { sProjectDir sPath sFileName } {
      set sNormPath [file normalize $sPath]
      set sNormProj [file normalize $sProjectDir]
      if { [string equal $sNormPath $sNormProj] } {
         return $sFileName
      } else {
         return [file normalize [file join $sNormPath $sFileName]]
      }
   }
   # @{
   # <Proc>
   #   <Name>dpm_expandRelativePath</Name>
   #   <Desc>if path relative, expand the path to a full path assuming the project dir as cwd.
   #     if path is not relative, leave it alone
   #   </Desc>
   #   <In>iComponent - Any component which can be used by dpm_getDesign to get the IDesign</In>
   #   <In>sPath - path to file</In>
   #   <In>sFileName - name of file</In>
   #   <Return>path value (string)</Return>
   # </Proc>
   # @}
   proc dpm_expandRelativePath { sFilePath sProjectDir } {
      if { [file pathtype $sFilePath] eq "relative" } {
         return [file normalize [file join $sProjectDir $sFilePath]]
      }
      return $sFilePath
   }
   # @{
   # <Proc>
   #   <Name>dpm_fixupPath</Name>
   #   <Desc>if path is to project, just return file, otherwise return full path</Desc>
   #   <In>iComponent - Any component which can be used by dpm_getDesign to get the IDesign, or an actual iDesign</In>
   #   <In>sPath - path to file</In>
   #   <In>sFileName - name of file</In>
   #   <Return>path value (string)</Return>
   # </Proc>
   # @}
   proc dpm_fixupPath { iComponent sPath sFileName } {
      dpm_assert { {$iComponent} != 0 }
      set sProjectPath ""
      # a bit tricky - if we have been given an iDesign, we don't want to release that.
      # see if the component passed in already exposes IDesign
      if { [dpm_getInterface $iComponent "IDesign" iInterface] } {
         dpm_returnOnFail { dpm_getProjectFilePath $iComponent sProjectPath }
      } else {
         AutoRelease::set iDesign 0
         dpm_getDesign $iComponent iDesign
         dpm_returnOnFail { dpm_getProjectFilePath $iDesign sProjectPath }
      }
      # sProjectPath is the full path to the project file including the file.
      # we need to strip off the file part
      set sProjectDir [file dirname $sProjectPath]
      return [ dpm_getProjectRelativePath $sProjectDir $sPath $sFileName ]
   }
   # @{
   # <Proc>
   #   <Name>dpm_dealWithRelativePath</Name>
   #   <Desc>Called when a file isn't in the project directory,
   #         it returns a path relative to the project directory so that
   #         .prj files and such can be relocated cleanly
   #    Restriction: on Windows, if the project is on one drive (e.g. c:) and the
   #          file is on another, a relative path is not returned.
   #   </Desc>
   #   <In> sTrimmedPath - the directory path to the file, with trailing / removed</In>
   #   <In> sFileName - the file name</In>
   #   <In> sRelativeTo - the path to the directory this is relative to</In>
   #   <Return>The resulting possibly relative path</Return>
   # </Proc>
   # @}
   # note: this used to support a default sRelativeTo value of "", which
   # was then replaced with the current directory - that assumption isn't
   # valid, so support for that option was removed.
   proc dpm_dealWithRelativePath { sTrimmedPath sFileName sRelativeTo } {
      # if the trimmedPath is just a drive letter, make it <driveletter>:/
      if { [regexp {[a-zA-Z]:$} $sTrimmedPath] } {
         set sTrimmedPath "${sTrimmedPath}/"
      }
      set sFilePath [file join $sTrimmedPath $sFileName]
      set sFileComponents [file split $sFilePath]
      set sProjComponents [file split $sRelativeTo]
      set bFoundAnyMatch false
      set nIndex 0
      while { [lindex $sFileComponents $nIndex] == [lindex $sProjComponents $nIndex] } {
         set bFoundAnyMatch true
         incr nIndex
      }
      # if proj path and file path have anything in common, convert
      # file path to a relative path
      if { $bFoundAnyMatch } {
         # build up ../ part of path while there are any remaining projComponents
         # this should work if source is in proj subdir as well
         set sUpdirPath ""
         set sProjIndex $nIndex
         while { [lindex $sProjComponents $sProjIndex] != "" } {
            set sUpdirPath "../$sUpdirPath"
            incr sProjIndex
         }
         # build up part of path which is relative to whatever matched
         set sRelPath ""
         set nRelIndex $nIndex
         while { [lindex $sFileComponents $nRelIndex] != "" } {
            if { $sRelPath == "" } {
               set sRelPath "[lindex $sFileComponents $nRelIndex]"
            } else {
               set sRelPath "${sRelPath}/[lindex $sFileComponents $nRelIndex]"
            }
            incr nRelIndex
         }
         return "${sUpdirPath}${sRelPath}"
      }
      return $sFilePath
   }
   # @{
   # <Proc>
   #   <Name>dpm_MakeRelativeTo</Name>
   #   <Desc>Called to make a file path relative to another.
   #      If the file is already relative, the cwd parameter will
   #      be used to first make the file absolute, then rebias it
   #      to the relative dir.
   #      When cwd==relative dir, and the path is already relative,
   #      the input will be returned.
   #      If the only commonality of the rebased path is nothing or the
   #      first element of the path, then output will be an abosulte
   #      path.
   #   </Desc>
   #   <In> filename
   #   <In> _FileName - the file name</In>
   #   <Return>The resulting possibly relative path</Return>
   # </Proc>
   # @}
   proc dpm_MakeRelativeTo { filename sRelativeTo cwd } {
      # ensure that cwd is rational.
      set cwd [ file normalize $cwd ]
      if { [file pathtype $filename] eq "relative" } {
         # check for sRelativeTo == cwd.  If so, we just return
         # the input filename
         if { $sRelativeTo eq $cwd } {
            return $filename
         }
         # make file name absoulte
         set filename [ file join $cwd $filename ]
      }
      # ensure that relative is an abolute path
      if { [file pathtype $sRelativeTo] eq "relative" } {
         set sRelativeTo [ file join $cwd $sRelativeTo ]
      }
      # make file name normalized
      set filename [ file normalize $filename ]
      # make relative path normalized
      set sRelativeTo [ file normalize $sRelativeTo ]
      # degenerate case, not handled otherwise...
      if { $filename eq $sRelativeTo } {
         return $filename
      }
      set sFilePath       $filename
      set sFileComponents [file split $sFilePath]
      set sProjComponents [file split $sRelativeTo]
      set bFoundAnyMatch false
      set nIndex 0
      while { [lindex $sFileComponents $nIndex] == [lindex $sProjComponents $nIndex] } {
         set bFoundAnyMatch true
         incr nIndex
      }
      # if proj path and file path have anything in common, convert
      # file path to a relative path
      if { $bFoundAnyMatch } {
         # build up ../ part of path while there are any remaining projComponents
         # this should work if source is in proj subdir as well
         set sUpdirPath ""
         set sProjIndex $nIndex
         while { [lindex $sProjComponents $sProjIndex] != "" } {
            set sUpdirPath "../$sUpdirPath"
            incr sProjIndex
         }
         # build up part of path which is relative to whatever matched
         set sRelPath ""
         set nRelIndex $nIndex
         while { [lindex $sFileComponents $nRelIndex] != "" } {
            if { $sRelPath == "" } {
               set sRelPath "[lindex $sFileComponents $nRelIndex]"
            } else {
               set sRelPath "${sRelPath}/[lindex $sFileComponents $nRelIndex]"
            }
            incr nRelIndex
         }
         return "${sUpdirPath}${sRelPath}"
      }
      return $sFilePath
   }
   #@{
   # <Proc>
   # <Name>dpm_getFilesByTypeInDesign</Name>
   # <Desc> This procedure is called to get a list of files of a given DuType</Desc>
   # <In>IDesign</In>
   # <In>DU type</In>
   # <Out>lHdlFileListName - list of IHDLFiles</Out>
   # <Out>lFileListName - list of Files</Out>
   # <Return> true for success, false for failure </Return>
   #@}
   proc dpm_getFilesByTypeInDesign {iDesign sTargetDUType lHdlFileListName lFileListName } {
      upvar $lHdlFileListName lHdlFileList
      upvar $lFileListName lFileList
      set lFileList { } 
      set iHdlDU 0
      set iDU 0
      set iDUIter 0 
      dpm_returnOnFail { $iDesign GetDesignUnits iDUIter }
      # sProjectPath is the full path to the project file including the file.
      # we need to strip off the file part for what we need.
      set sProjectPath ""
      dpm_returnOnFail { dpm_getProjectFilePath $iDesign sProjectPath }
      set sProjectDir [file normalize [file dirname $sProjectPath]]
      for { $iDUIter First } { [$iDUIter IsEnd] != 1} { $iDUIter Next } {
         set iHdlDU [$iDUIter CurrentItem]
         # dpm_getInterface $iHdlDU "IDesignUnit" iDU
         if { [catch {set iDU [$iHdlDU GetInterface $::xilinx::Dpm::IDesignUnitID]} result] } {
            dpm_Fail "Failed to get interface ($result)"
         }
         set sDUType ""
         if { ![dpm_getDUType $iDU sDUType] } {
            continue
         }
         if { [string equal $sDUType $sTargetDUType] } { 
            set iHdlFile 0
            if { ![dpm_getHdlFileFromDU $iDU iHdlFile] } {
               continue
            }
            if { ![dpm_getIHdlFileName $iHdlFile sPath sFileName] } {
               continue
            }
            set sPath [string map {\\ /} $sPath]
            set sNormPath [file normalize $sPath]
            # ignoring the 'path' component of a file is a REALLY bad idea,
            # since that means that you can't find 'remote' to project files at all.
            set sFilePath $sFileName
            # norm == project means file is in the project dir
            if { ![string equal $sNormPath $sProjectDir] } {
               set sFilePath [file join $sNormPath $sFileName]
            }
            # Add the file only once
            if { [lsearch $lFileList $sFilePath] == -1 } {
               lappend lHdlFileList $iHdlFile
               lappend lFileList $sFilePath
            }
         }
      }
      _Release $iDUIter
      return true
   }; # dpm_getFilesByTypeInDesign
   # @{
   # <Proc>
   #   <Name>dpm_getFileTypeId</Name>
   #   <Desc>This proc gets the type of an IHdlFile. This proc take two types of inputs -
   #   IHdlFile or IFileType. If the input is an IHdlFile, we first call GetFileType to get IFileType.</Desc>
   #   <In>IHdlFile</In>
   #   <Out>File type</Out>
   #   <Return>false for failure, true for success</Return>
   # </Proc>
   # @}
   proc dpm_getFileTypeId { iComponent sFileTypeName } {
      dpm_assert { {$iComponent} != 0 }
      upvar $sFileTypeName sFileType
      # Check the Interface type
      set iInterface 0
      set bIsMatchFound false
      set lInterfaceTypes "IHdlFile IFileType"
      foreach sInterfaceType $lInterfaceTypes {
         if { [dpm_getInterface $iComponent $sInterfaceType iInterface] } {
            set bIsMatchFound true
            break
         }
      }
      if { !$bIsMatchFound } {
         return [dpm_Fail "iComponent passed in doesn't expose a IHdlFile or IFileType interface"]
      }
      set iFileType 0
      switch -- $sInterfaceType {
         IHdlFile {
            # Get File type
            set iFile 0
            if { ![dpm_getInterface $iInterface "IFile" iFile] } {
               return false
            }
            if { ![$iFile GetFileType iFileType ] } {
               return [dpm_Fail "IFile GetFileType failed"]
            }
         }
         IFileType {
            set iFileType $iInterface
         }
      }
      set iDefDataId 0
      if { ![dpm_getInterface $iFileType "IDefDataId" iDefDataId] } {
         return false
      }
      set sFileType ""
      if { [$iDefDataId GetID sFileType] != 1 } {
         return [dpm_Fail "iDefDataId->GetID failed"]
      }
      return true
   }
   # @{
   # <Proc>
   #   <Name>dpm_getFileTypeByName</Name>
   #   <Desc>helper for the edit and view procs, gets the file type id name
   #         (string) given a file extent and an iDesign </Desc>
   #   <In>file name/In>
   #   <In>IDesign - the iDesign interface</In>
   #   <Out>IFileType</Out>
   #   <Return>false for failure, true for success</Return>
   # </Proc>
   # @}
   proc dpm_getFileTypeByName { sFileName iDesign iFileTypeHandle } {
      dpm_assert { {$iDesign} != 0 }
      upvar $iFileTypeHandle iFileType
      # get the file extension
      set sFileExt [string trimleft [file extension $sFileName] "."]
      # Special cases
      # check if this is a directory
      if { [file isdirectory $sFileName] } {
         set sFileExt "dir" 
      }
      # handle the _pad.txt report case. The system otherwise matches it 
      # with .txt and creates DESUT_USER_DOC which is incorrect
      if { [string equal $sFileExt "txt"] || [string equal $sFileExt "csv"] } {
         if { [string first "_pad" $sFileName ] != -1 } {
            set sFileExt "_pad.${sFileExt}"
         }
      }
      # handle the _usage.xml case for Webtalk
      if { [string equal $sFileExt "xml"] } {
         if { [string first "_usage" $sFileName ] != -1 } {
            set sFileExt "_usage.${sFileExt}"
         }
      }
      if { $sFileExt == "" } {
         return [dpm_Fail "No extension found on $sFileName" ]
      }
         # get the file store from the data store on the iDesign
      set iDataStore 0
      dpm_returnOnFail { $iDesign GetDataStore iDataStore }
      dpm_returnOnFail { dpm_getInterface $iDataStore "IFileTypeStore" iFileStore }
      # get the file type for the extension from the file store
      set iFileType 0
      # dpm_Debug 1 "for file $sFileName: sFileExt is $sFileExt"
      dpm_returnOnFail { $iFileStore GetFileTypeByExtension $sFileExt iFileType }
      return true
   }
   # @{
   #   <Proc> 
   #   <Name>dpm_xilTouch</Name>                          
   #   <Desc>This procedure implements a Unix 'touch' like command for resetting file 
   #        timestamps. If the specified file doesn't exist, it is created. If this 
   #        procedure is called only with a filename, the file modification time is set
   #        to the current time. If an optional new modification time is specified as
   #        well, the file modification time is set to the specified time. This is 
   #        useful for making a file 'older' than another file. 
   #
   #        NOTE: The new modification time can't be set to zero on some machines. 
   #        The minimum value accepted by the 'file mtime' command seems to be 315558000
   #        (which corresponds to Jan 01, 1980 00:00:00 hrs) on *some* machines only.
   #        If the modification time specified to this procedure is lower than this 
   #        value, the time is reset to 315558000 plus the specified time. So it is 
   #        possible to call this procedure with a modification value of say, 0 or 1, 
   #        but the actual value used internally would be 315558000 or 315558001.
   #
   #        Example: If you want to set the timestamps of file1, file2 and file3 in
   #              increasing order, something like this can be used --
   #
   #              xilinx::Dpm::dpm_xilTouch file1 0
   #              xilinx::Dpm::dpm_xilTouch file2 1
   #              xilinx::Dpm::dpm_xilTouch file3 2
   # </Desc>
   #   <In>args - Filename (must be specified)
   #              new modification time (this is optional and can be zero)</In>
   #   <Return>0 on success, 1 on failure</Return>
   #   </Proc>                                               
   # @}                                                      
   proc dpm_xilTouch  { args } {
      set bRetVal true
      set sFileName [lindex $args 0]
      set nNewModTime [lindex $args 1]
      if { ![info exists sFileName] } {
         return [dpm_Fail "no file name specified"]
      }
      # if specified file doesn't exist, create it
      if { ![file exists $sFileName] } {
         # Create the file if the file file doesn't exist
         if { [catch { open $sFileName w 0666 } hFile] } {
            dpm_Fail "can not create file $sFileName"
            set bRetVal false
         } else {
            flush $hFile
            close $hFile
         }
      }
      # Reset the file timestamp          
      # if a new modification time has been specified, set the file modification time to this new time
      if { ![info exists nNewModTime] || [string equal $nNewModTime ""] } {
         # No modification time has been specified, set the new modification time to current time
         set nNewModTime [clock seconds]
      } elseif { $nNewModTime < 315558000 } {
         set nNewModTime [expr (315558000 + $nNewModTime) ]
      }
      if { [catch { file mtime $sFileName $nNewModTime } sErrorMsg] } {
         dpm_Fail "can not reset modification time of $sFileName to $nNewModTime"
         set bRetVal false
      } else {
         dpm_Debug 13 "Successfully set the modification time for $sFileName to $nNewModTime"
      }
      return $bRetVal
   }
   # @{
   # <Proc>
   # <Name>dpm_replacePriorFileByExt</Name>
   # <Desc>Prompt the user regarding duplicate files - if they
   #       respond 'yes', then find and remove the duplicate file
   #       and return
   #     use model, called by the UI after the initial file is created
   #     and tasked with launching the proper editor task on that file.
   # </Desc>
   # <In>sFilePath - path of file to be created</In>
   # <In>sTargetExt - file extension</In>
   # <In>IProject</In>
   # </Proc>
   # @}
   proc dpm_replacePriorFileByExt { sFilePath sTargetExt iProject } {
      # First check if there's already a file of this type (i.e. extension)
      # in the project - if not we don't need to do anything.
      set iFileManager 0
      if { ![dpm_getInterface $iProject "IFileManager" iFileManager] } {
         return [dpm_Fail "could not get IFileManager interface"]
      }
      set iHdlFileIter 0
      $iFileManager GetFiles iHdlFileIter
      set sPath ""
      set sName ""
      set iHdlFile 0
      $iHdlFileIter First
      while { ![$iHdlFileIter IsEnd] } {
         set iHdlFile [$iHdlFileIter CurrentItem]
         $iHdlFile getPath sPath sName
         if { [string equal -nocase ".$sTargetExt" [file extension $sName]] } {
            #CR 517403: If the file being added already exists in the project,ignore it.
            # The GUI will later pop an error message saying the file already exists in the project.
            set sFile [ file join $sPath $sName ]
            if { [string equal $sFilePath $sFile] } {
               dpm_Debug "$sFile is already in the project.User is trying to re-add it."
            } else {
               break
            }
         }
         $iHdlFileIter Next
      }
      if { [$iHdlFileIter IsEnd] } {
         # file not found, must be ok
         _Release $iHdlFileIter
         return true
      }
      set sMmsg "Only one source of type '$sTargetExt File' is allowed in a project\n\
                 Do you wish to replace the existing source with '[file tail $sFilePath]'? "
      set nResponse [dpm_DisplayQuestionDialog $sMmsg 2]
      if { $nResponse == 2 } {
         _Release $iHdlFileIter
         return false
      }
      # Remove existing file from project
      $iFileManager RemoveFile iHdlFileIter
      _Release $iHdlFileIter
      return true
   } 
   # @{
   # <Proc>
   #   <Name>dpm_getFileByModuleType</Name>
   #   <Desc>Get the name of the file from the Transform Input Set whose DU type
   #   matches the one passed in</Desc>
   #   <In>sTargetDuType(string)</In>
   #   <In>ITransformInstance</In>
   #   <Out>file name</In>
   #   <Return>true for success, false for failure</Return>
   # </Proc>
   # @}
   proc dpm_getFileByModuleType { sTargetDUType iTransformInstance sFileNameHandle } {
      dpm_assert { {$iTransformInstance} != 0 }
      upvar $sFileNameHandle sFileName
      set sFileName ""
      # Get the input DU Set from TransformInstance
      set iInputDUSet 0
      dpm_returnOnFail { dpm_getTransformIOSet $iTransformInstance "Input" iInputDUSet }
      # Get the DUSetIterator from the DUSet
      set iDUSetIter 0
      dpm_returnOnFail { _GetIterator $iInputDUSet iDUSetIter }
      # Get the InputDU Instance and find the one whose instance name matches
      # the top design unit for the view
      set iInputDU 0
      set bIsFound false 
      for { $iDUSetIter First } { ![$iDUSetIter IsEnd] } { $iDUSetIter Next } {
         # initialize path and file components at each iteration
         set sPath ""
         set sFile ""
         set iInputDUI [$iDUSetIter CurrentItem]
         dpm_assert { {$iInputDUI} != 0 }
         if { ![dpm_getInterface $iInputDUI "IDesignUnit" iInputDU] } { continue }
         # Get the DU type
         set sDUType ""
         if { ![dpm_getDUType $iInputDU sDUType] } {
            continue
         }
         # is it the type we want?
         if { [string equal $sDUType $sTargetDUType] } { 
            # get the filename
            if { ![dpm_getFileNameFromDU $iInputDU sPath sFile] } {
               # yikes, filename could not be fetched, continue our search
               continue
            }
            set bIsFound true 
            break
         }
      }
      _Release $iDUSetIter
      if { !$bIsFound } {
         dpm_Warn "No DU found which matches type $sTargetDUType"
         return false
      }
      # get the project dir, so we can return either a project relative path or an absolute path
      dpm_returnOnFail { dpm_getProjectFilePath $iTransformInstance sProjectFilePath }
      set sProjectDir  [file dirname $sProjectFilePath]
      # Get the InputFileName from the DUInstance
      set sFileName [dpm_getProjectRelativePath $sProjectDir $sPath $sFile]
      return true
   } ; # end dpm_getFileByModuleType
   # @{
   # <Proc>
   #   <Name>dpm_getFileByModuleName</Name>
   #   <Desc>Get the name of the file from the Transform Input Set whose DU name (i.e. entity or
   #   module name) matches the one passed in</Desc>
   #   <In>TopDesignUnit (string)</In>
   #   <In>ITransformInstance</In>
   #   <Out>file name</In>
   #   <Return>true for success, false for failure</Return>
   # </Proc>
   # @}
   proc dpm_getFileByModuleName { sTargetDUName iTransformInstance sFileNameHandle } {
      dpm_assert { {$iTransformInstance} != 0 }
      upvar $sFileNameHandle sFileName
      set sFileName ""
      # Get the input DU Set from TransformInstance
      set iInputDUSet 0
      dpm_returnOnFail { dpm_getTransformIOSet $iTransformInstance "Input" iInputDUSet }
      # Get the DUSetIterator from the DUSet
      set iDUSetIter 0
      dpm_returnOnFail { _GetIterator $iInputDUSet iDUSetIter }
      # Get the InputDU Instance and find the one whose instance name matches
      # the top design unit for the view
      set iInputDU 0
      set bIsFound false 
      $iDUSetIter First
      while { ![$iDUSetIter IsEnd] } {
         set iInputDUI [$iDUSetIter CurrentItem]
         dpm_assert { {$iInputDUI} != 0 }
         if { ![dpm_getInterface $iInputDUI "IDesignUnit" iInputDU] } { break }
         # Get the DU name (i.e. entity or module name) from the Instance
         if { ![dpm_getDUName $iInputDU aDUName] } { break }
         # Do the comparison of the DU Instance with Top Design Unit
         # If it matches break from the while loop at this point
         set sPath ""
         set sFile ""
         if { [string equal $aDUName(ModuleName) $sTargetDUName] } {
            if { ![dpm_getFileNameFromDU $iInputDU sPath sFile] } {
               dpm_Fail "could not get file name from du"
               break
            }
            #CR 229653:Post Par processes are picking up top_last_par.ncd as input
            #If top_last_par.ncd is returned as filename we need to ignore it 
            #and continue to process other DUs. The top_last_par.ncd is generated 
            #by the MPPR flow.
            set sFileBaseName [file rootname $sFile]
            if { [regexp "_last_par" $sFileBaseName] } {
               $iDUSetIter Next
               continue
            }
            #
            # HACK HACK HACK!
            #
            # This method is being poorly employed to find input files
            # based on a module name.  The problem is, many module names
            # might match.  It should really look for specific types and
            # a name ( foo.ucf should not be matched instead of foo.ncd !)
            # For right now, reject non-primary input files.
            #
            set du_type ""
            dpm_getDUType $iInputDU du_type
            if { [ string equal $du_type "DESUT_UCF" ] || \
                 [ string equal $du_type "DESUT_XPS_UCF" ] || \
                 [ string equal $du_type "DESUT_MEM" ] || \
                 [ string equal $du_type "DESUT_ELF" ] } {
               $iDUSetIter Next
               continue
            }
            set bIsFound true 
            break
         }
         $iDUSetIter Next
      }
      _Release $iDUSetIter
      if { !$bIsFound } {
         dpm_Debug 6 "No DU found which matches name $sTargetDUName"
         return false
      }
      # get the project dir, so we can return either a project relative path or an absolute path
      dpm_returnOnFail { dpm_getProjectFilePath $iTransformInstance sProjectFilePath }
      set sProjectDir  [file dirname $sProjectFilePath]
      # Get the InputFileName from the DUInstance
      set sFileName [dpm_getProjectRelativePath $sProjectDir $sPath $sFile]
      return true
   } ; # end dpm_getFileByModuleName
   # @{
   #   <Proc>
   #   <Name>dpm_getLibraryName</Name>
   #   <Desc> returns the name of the library the the provided file
   #          is associated with (if any) - return "" and false if there
   #          is no associated library
   #   </Desc>
   #   <In>_IHdlFile - The file </In>
   #   <Out>the library name</Out>
   #   <Return> true for success, false for failure </Return>
   #   </Proc>
   # @}
   proc dpm_getLibraryName { iHdlFile sLibNameHandle } {
      upvar $sLibNameHandle sLibName
      set sLibName ""
      # Do a GetCastInterface on IHdlFile to get the ISourceLibraryMember interface
      # Call ISourceLibraryMember->GetLibrary(Dpm::ISourceLibrary** ppLibrary) to get the source library that this file belongs to.
      # Do a GetCastInterface on ISourceLibrary to get the IName interface, and then call IName->GetName to get the library name
      set iSourceLibraryMember 0
      dpm_returnOnFail { dpm_getInterface $iHdlFile "ISourceLibraryMember" iSourceLibraryMember }
      set iSourceLibrary 0
      dpm_returnOnFail { $iSourceLibraryMember GetLibrary iSourceLibrary }
      # If the file doesn't belong to any library, iSourceLibrary returns 0
      # In this case, use "work" as the return value
      if { $iSourceLibrary != 0 } {
         set iLibName 0
         dpm_returnOnFail { dpm_getInterface $iSourceLibrary "IName" iLibName }
         dpm_returnOnFail { $iLibName GetName sLibName }
      } else {
         set sLibName "work"
      }
      return true
   }
   # @{
   # <Proc>
   #   <Name>dpm_removeFileFromProject</Name>
   #   <Desc>This proc removes the file which matches the name passed in from project</Desc>
   #   <In>IProject</In>
   #   <In>file name (with absolute path)</In>
   #   <Return>false for failure, true for success</Return>
   # </Proc>
   # @}
   proc dpm_removeFileFromProject { iProject sFileName } {
      dpm_assert { {$iProject} != 0 }
      set sFileName [file normalize $sFileName]
      set iFileManager 0
      if { ![dpm_getInterface $iProject "IFileManager" iFileManager] } {
         return false
      }
      # can use IFileManager::Remove now
      if { ! [ $iFileManager Remove $sFileName ] } {
         # this is not treated as an error...
      }
      return true
   } 
   # @{
   # <Proc>
   #   <Name>dpm_getIHdlFileName</Name>
   #   <Desc>This proc gets the file name of an IHdlFile</Desc>
   #   <In>IHdlFile</In>
   #   <Out>file path</Out>
   #   <Out>file name</Out>
   #   <Return>false for failure, true for success</Return>
   # </Proc>
   # @}
   proc dpm_getIHdlFileName { iHdlFile sPathHandle sFileNameHandle } {
      dpm_assert { {$iHdlFile} != 0 }
      upvar $sPathHandle sPath
      upvar $sFileNameHandle sFileName
      set sPath ""
      set sFileName ""
      # Get File path and name
      dpm_returnOnFail { $iHdlFile getPath sPath sFileName }
      # Validate the file name
      if { [string equal $sFileName ""] } {
         return [dpm_Fail "The file name is an empty String"]
      } 
      return true
   }
   # @{
   # <Proc>
   #   <Name>dpm_getHdlFileFromDU</Name>
   #   <Desc>This proc gets the Hdl file from DU</Desc>
   #   <In>IDesignUnit</In>
   #   <Out>IHDLFile</Out>
   #   <Return>false for failure, true for success</Return>
   # </Proc>
   # @}
   proc dpm_getHdlFileFromDU { iDesignUnit iHdlFileHandle } {
      dpm_assert { {$iDesignUnit} != 0 }
      upvar $iHdlFileHandle iHdlFile
      # Get the IHdlElement from IDU
      set iHdlElement 0
      dpm_returnOnFail { dpm_getInterface $iDesignUnit "IHdlElement" iHdlElement }
      # Get the IHdlFile from IHdlElement
      dpm_returnOnFail { $iHdlElement getLogicalFile iHdlFile }
      if { $iHdlFile == 0 } {
         return [dpm_Fail "Unable to get the IHdlFile from IHdlElement"]
      } 
      return true
   }
   # @{
   # <Proc>
   #   <Name>dpm_getFileNameFromDU</Name>
   #   <Desc>This proc gets the file name of the DesignUnit passed in</Desc>
   #   <In>IDesignUnit</In>
   #   <Out>file path</Out>
   #   <Out>file name</Out>
   #   <Return>false for failure, true for success</Return>
   # </Proc>
   # @}
   proc dpm_getFileNameFromDU { iDesignUnit sPathHandle sFileNameHandle } {
      # TODO: The current implementation for this is obsolete, it should instead do the following:
      # set filename ""
      # set iFileNameHelp [$file_comp GetInterface $::xilinx::Prjrep::IFileNameHelperID]
      # if { $iFileNameHelp == 0 } { return "" }
      # $iFileNameHelp GetPath filename
      # return $filename
      # (and then we can worry about splitting the path into path/name parts if needed).
      # TODO: This comes from the sysgen ::sup namespace, putting it in here should
      # also involve cleaning up that pile of duplicated code which is the sysgen code.
      upvar $sPathHandle sPath
      upvar $sFileNameHandle sFileName
      # init here so we don't have to init everywhere else
      set sPath ""
      set sFileName ""
      dpm_assert { {$iDesignUnit} != 0 }
      set iHdlFile 0
      dpm_returnOnFail { dpm_getHdlFileFromDU $iDesignUnit iHdlFile }
      # Get the name of the file that the DU is coming from
      return [dpm_getIHdlFileName $iHdlFile sPath sFileName]
   }
   # @{
   # <Proc>
   #   <Name>dpm_getFileOrigination</Name>
   #   <Desc>Given and iHdlFile, get the origination type,
   #         translate it to a string, and return that string.
   #   </Desc>
   #   <In>ITransformInstance</In>
   #   <Out>File origination</Out>
   #   <Return>false for failure, true for success</Return>
   # </Proc>
   # @}
   proc dpm_getFileOrigination { iHdlFile sOrigStringHandle } {
      dpm_assert { {$iHdlFile} != 0 }
      upvar $sOrigStringHandle sOrigString
      set sOrigString ""
      # Get the IFile interface
      set iFile 0
      dpm_returnOnFail { dpm_getInterface $iHdlFile "IFile" iFile }
      # Get the origination of the file
      set nOrigination 0
      dpm_returnOnFail { $iFile GetOrigination nOrigination }
      if { $nOrigination < 0 || $nOrigination > 3} {
         return [dpm_Fail "origination type value is not valid"]
      }
      # GetOrigination returns an enumeration type value 
      # OriginationTypeUser
      # OriginationTypeGenerated
      # OriginationTypeImported (treated as generated for this stuff)
      switch -- $nOrigination {
         0 { set sOrigString "UserSource" }
         1 { set sOrigString "Generated" }
         2 { set sOrigString "Imported" }
         3 { set sOrigString "UserAutoManaged" }
      }
      return true
   }
   # @{
   # <Proc>
   #   <Name>dpm_collectTransformOutputFiles</Name>
   #   <Desc>collect the output files for a transform as
   #         a list of paths. If the 'type' variable is non-null,
   #         then only files with that type flag (generated, user source,
   #         or imported) are returned.
   #   </Desc>
   #   <In>ITransformInstance</In>
   #   <In>sTargetOrigination - type of origination that we want to consider</In>
   #   <Out>lFileList - tcl list of transform output files</Out>
   #   <Return>false for failure, true for success</Return>
   # </Proc>
   # @}
   proc dpm_collectTransformOutputFiles { iTransformInstance sTargetOrigination lFileListHandle } {
      dpm_assert { {$iTransformInstance} != 0 }
      upvar $lFileListHandle lFileList
      # Get the Transform Inputs - used to verify that we're
      # not removing an output if its also an input...
      set iInputDUSet 0
      dpm_returnOnFail { dpm_getTransformIOSet $iTransformInstance "Input" iInputDUSet }
      set iInputDUSetIter 0
      dpm_returnOnFail { _GetIterator $iInputDUSet iInputDUSetIter }
      set lInputDUFiles ""
      set bResult true
      $iInputDUSetIter First
      while { ![$iInputDUSetIter IsEnd] } {
         set iDU [$iInputDUSetIter CurrentItem]
         set iHdlFile 0
         if { ![dpm_getHdlFileFromDU $iDU iHdlFile] } {
            set bResult false
            break
         }
         if { ![dpm_getIHdlFileName $iHdlFile sFilePath sFileName] } {
            set bResult false
            break
         }
         set sOrigination ""
         if { ![dpm_getFileOrigination $iHdlFile sOrigination] } {
            set bResult false
            break
         }
         if { $sTargetOrigination != "" && $sTargetOrigination == $sOrigination } {
            set sDUFile [file join $sFilePath $sFileName]
            if { [lsearch -exact $lInputDUFiles $sDUFile] == -1 } {
               lappend lInputDUFiles $sDUFile
            }
         }
         $iInputDUSetIter Next
      }
      _Release $iInputDUSetIter
      if { ! $bResult } {
         return false
      }
      # Get the Output DU List for the Transform Instance
      set iOutputDUSet 0
      dpm_returnOnFail { dpm_getTransformIOSet $iTransformInstance "Output" iOutputDUSet }
      # Get the DuIter using the DUset
      set iOutputDUSetIter 0
      dpm_returnOnFail { _GetIterator $iOutputDUSet iOutputDUSetIter }
      # Get the Files from Transform Output DUs
      set lFileList ""
      for { $iOutputDUSetIter First } { ![$iOutputDUSetIter IsEnd] } { $iOutputDUSetIter Next } {
         set iDU [$iOutputDUSetIter CurrentItem]
         # only check the file is the origination type matches
         # the check type passed in (or the check type is "")
         set iHdlFile 0
         if { ![dpm_getHdlFileFromDU $iDU iHdlFile] } {
            set bResult false
            break
         }
         if { ![dpm_getIHdlFileName $iHdlFile sFilePath sFileName] } {
            set bResult false
            break
         }
         set sOrigination ""
         if { ![dpm_getFileOrigination $iHdlFile sOrigination] } {
            set bResult false
            break
         }
         if { $sTargetOrigination != "" && $sTargetOrigination == $sOrigination } {
            set sDUFile [file join $sFilePath $sFileName]
            # Only add the file to the list when the file doesn't exists in the lInputDUFiles
            if { [lsearch -exact $lInputDUFiles $sDUFile] == -1 } {
               # then its not in the input du list, so its ok to remove
               if { [lsearch -exact $lFileList $sDUFile] == -1 } {
                  lappend lFileList $sDUFile
               }
            }
         }
      };#End While loop for OutDUSetIter
      _Release $iOutputDUSetIter
      # ok, we do this here because if fixes a somewhat obscure case - 
      # when Top is changed, the transform output set is cleared for many transforms (but not all!),
      # but when we run, we want to remove the old run files - this finds the suckers
      # so they can be removed.
      set iOutputView 0
      dpm_getOutputView $iTransformInstance iOutputView
      # Get the DU Set of the View
      if { ![dpm_getInterface $iOutputView "IHdlDesignUnitSet" iDUSet] } {
         return false
      }
      set iIter 0
      $iDUSet GetIterator iDUIter
      for { $iDUIter First } { ![$iDUIter IsEnd] } {$iDUIter Next } {
         set iHdlDU [$iDUIter CurrentItem]
         set iHdlFile 0
         dpm_returnOnFail { dpm_getInterface $iHdlDU "IHdlFile" iHdlFile }
         if { ![dpm_getIHdlFileName $iHdlFile sFilePath sFileName] } {
            set bResult false
            break
         }
         set sOrigination ""
         if { ![dpm_getFileOrigination $iHdlFile sOrigination] } {
            set bResult false
            break
         }
         if { $sTargetOrigination != "" && $sTargetOrigination == $sOrigination } {
            set sDUFile [file join $sFilePath $sFileName]
            # Only add the file to the list when the file doesn't exists in the lInputDUFiles
            if { [lsearch -exact $lInputDUFiles $sDUFile] == -1 } {
               # then its not in the input du list, so its ok to remove
               if { [lsearch -exact $lFileList $sDUFile] == -1 } {
                  lappend lFileList $sDUFile
               }
            }
         }
      }
      _Release $iDUIter
      return $bResult
   } ; # end dpm_collectTransformOutputFiles
   # @{
   # <Proc>
   #   <Name>dpm_addFileToProject</Name>
   #   <Desc>Add the file passed in to the project and returns the corresponding
   #         IHdlFile. Note that this proc still returns an IHDLFile in the case
   #         where the file already is in the project.</Desc>
   #   <In>_IProject : The project to add the file to.</In>
   #   <In>_FileName : The name of the file to be added.</In>
   #   <In>_IFileType : The type of the file to be added.</In>
   #   <Out>_IHdlFile</Out>
   #   <Out>isFileAlreadyPresent</Out>
   #   <Return>false for failure, true for success</Return>
   # </Proc>
   # @}
   # TODO: replace this call with a direct call on iProject
   proc dpm_addFileToProject { iProject sFileName iFileType iHdlFileHandle {isFileAlreadyPresent -1} } {
      dpm_assert { { $iProject } != 0 }
      upvar $iHdlFileHandle iHdlFile
      # this 'isFilePresent' stuff - it appears to not be used... odd.
      # isFileAlreadyPresent is an out parameter
      # If the method is not called with isFileAlreadyPresent, there is nothing to upvar
      if { $isFileAlreadyPresent == -1} {
         set isFilePresent 0
      } else {
         upvar $isFileAlreadyPresent isFilePresent
      }
      global xilinx::Dpm::HdlReturnCodes::Error_FileAlreadyInProject
      set sNormFilePath [file normalize $sFileName]
      set sNormFileName [file tail $sNormFilePath]
      # Get the File Manager
      set iFileManager 0
      dpm_returnOnFail { dpm_getInterface $iProject "IFileManager" iFileManager }
      # Try to add the file to the project
      set RESULT [$iFileManager AddFile $sNormFilePath iFileType iHdlFile]
      if { !$RESULT && $RESULT != $Error_FileAlreadyInProject } {
         return [dpm_Fail "File $sNormFileName could not be added to project"]
      }
      if { $iHdlFile != 0 && $RESULT == $Error_FileAlreadyInProject } {
         set sffPath ""
         set sffName ""
         $iHdlFile getPath sffPath sffName
         if { $sffName != $sNormFileName } {
            dpm_Debug 11 "$sNormFileName doesn't match $sffName"
            set sFoundPath [file join $sffPath $sffName]
            $iFileManager Remove $sFoundPath
            # Try to add the file to the project (again)
            set RESULT [$iFileManager AddFile $sNormFilePath iFileType iHdlFile]
            if { !$RESULT } {
               return [dpm_Fail "File $sNormFilePath could not be added"]
            } 
            dpm_Debug 1 "added $sNormFilePath to project"
         }
      }
      if { $RESULT == $Error_FileAlreadyInProject } {
         set isFilePresent 1
      }
      if { $iHdlFile == 0 } {
         if { $RESULT == $Error_FileAlreadyInProject } {
            set iHdlFileIter 0
            $iFileManager Find $sFileName iHdlFileIter
            set iHdlFile [ $iHdlFileIter CurrentItem ]
         } 
      }
      if { $iHdlFile == 0 } {
         return [dpm_Fail "got null file handle from AddFile"]
      }
      # Call the updateFile method on the iHdlFile
      dpm_returnOnFail { $iHdlFile updateFile }
      return true
   }
   # @{
   # <Proc>
   #   <Name>dpm_addFileToProjectViaPnf</Name>
   #   <Desc>.</Desc>
   #   <In>_IProject : The project to add the file to.</In>
   #   <In>sFileName : The name of the file to be added.</In>
   #   <Return>false for failure, true for success</Return>
   # </Proc>
   # @}
   proc dpm_addFileToProjectViaPnf { iProject sFileName } {
      dpm_assert { { $iProject } != 0 }
      # Get the Pnf's IProjSrcHelper to do an AddSourceFile
      # NOISE
      # use the xise filename as the key
      set iProject2 [$iProject GetInterface $::xilinx::Dpm::IProject2ID]
      set xisepath ""
      $iProject2 GetSourceProjectFileName xisepath
      if { [info exist ::env(XIL_PROJNAV_ENABLE_ISE)] } {
         $iProject GetPath xisepath
      }
      set pnfproject [ ::xilinx::pr::GetPnfProjectUnderIse $xisepath ]
      Dpm::IProjSrcHelper  iproj_srcHelper
      set iproj_srcHelper $pnfproject
      #Now add the source via Pnf
      set sNormPath [file normalize $sFileName]
      set conflict 0
      set RESULT [ $iproj_srcHelper AddSourceFile $sNormPath conflict ]
      if { $RESULT != 1 } {
         return [dpm_Fail "Failed to add file $sNormPath"] 
      }
      if { $conflict != 0 } { _Release $conflict }
      _Release $pnfproject
      return true
   }; # dpm_addFileToProjectViaPnf
   # Add a file to a view through the view's du set. 
   proc dpm_AddFileToView { iView iFile } {
      if { $iFile == 0 } {
         return [dpm_Fail "Bad iFile value: '0'"]
      }
      if { $iView == 0 } {
         return [dpm_Fail "Bad iView value: '0'"]
      }
      set iHdlDesignUnit [$iFile GetInterface $::xilinx::Dpm::IHdlDesignUnitID]
      set iHdlDesignUnitSet [$iView GetInterface $::xilinx::Dpm::IHdlDesignUnitSetID]
      if { $iHdlDesignUnit == 0 } {
         return [dpm_Fail "Could not get the IHdlDesignUnit interface from iFile"]
      }
      if { $iHdlDesignUnitSet == 0 } {
         return [dpm_Fail "Could not get the IHdlDesignUnitSet interface from iView"]
      }
      $iHdlDesignUnitSet Add iHdlDesignUnit
   }
   # @{
   #   <Proc>
   #   <Name>dpm_removePeerFiles</Name>
   #   <Desc>This proc is used to find any 'peer' files, and remove them from the project if necessary.
   #         For example, the peer files for a schematic source is its corresponding hdl functional models;
   #         This proc is intended to make switching "Perferred Language" work
   #   </Desc>
   #   <In>IDesign</In>
   #   <In>File name - the new file to add</In>
   #   <In>Mode (optional argument)</In>
   #   <Return>true for success, false for failure</Return>
   #   </Proc>
   # @}
   proc dpm_removePeerFiles { iDesign sFile {sMode "Default"} } {
      dpm_assert { {$iDesign} != 0 }
      # Mode can be one of the following - Default, Netgen 
      # Default - Valid peer extension list is .vhd .vhf .v .vf .edn
      # Netgen - Valid peer extension list is .vhd .v
      AutoRelease::set iProject 0
      dpm_returnOnFail { dpm_getProject $iDesign iProject }
      set sFileRoot [file rootname $sFile]
      set sFileExtent [file extension $sFile]
      switch -- $sMode {
         "Default"  { set lFileExtensions ".vhd .vhf .v .vf .edn" }
         "Netgen"   { set lFileExtensions ".vhd .v" }
      }
      foreach sExtent $lFileExtensions {
         # ant file can either be vhdl or verilog format.
         # Since we couldn't determined the file format, we decided to remove ant file always 
         if { $sExtent == $sFileExtent && ![string equal -nocase $sExtent "ant"] } { continue }
         set sPeerFileName "${sFileRoot}${sExtent}"
         dpm_Debug 20 "Remove peer file $sPeerFileName from project"
         dpm_removeFileFromProject $iProject $sPeerFileName
      }
      # Ryan: removed checkfiles
      return true
   } 
   # @{
   # <Proc>
   #   <Name>dpm_setFileOrigination</Name>
   #   <Desc>This proc sets the origination for a Hdl File</Desc>
   #   <In>IHdlFile</In>
   #   <In>Origination ("generated" or "imported")</In>
   #   <Return>false for failure, true for success</Return>
   # </Proc>
   # @}
   proc dpm_setFileOrigination { iHdlFile sOrigination }  {
      dpm_assert { {$iHdlFile} != 0 }
      dpm_getInterface $iHdlFile "IFile" iFile
      # NOTE: The default origination for a file is "UserSource".
      # We only need to set the type if it is "Generated" or "Imported"
      # Note 1 == generated, 2 == imported (0 == user source)
      if { ![string equal $sOrigination ""] } {
         if { [string equal -nocase $sOrigination "generated"] } {
            dpm_returnOnFail { $iFile SetOrigination 1 }
         } else {
            dpm_returnOnFail { $iFile SetOrigination 2 }
         }
      }
      return true
   }
   # @{ 
   # <Proc>
   #  <Name>dpm_combineFiles</Name>      
   #  <Desc>This procedure combines the two input files and write to the output file. Currently
   #        this proc is only called by ISim to combine files generated by Simgen and ones by flow.
   #        But, it can be used to combine any two files.</Desc>      
   #  <In>First input file</In>      
   #  <In>Second input file</In>      
   #  <Out>Ouput file</Out>      
   #  <Return>true for success, false for failure</Return>
   # </Proc>
   # @}
   proc dpm_combineFiles { sFile1 sFile2 sOutputFile} {
      set sTmpFile "projnav_merge_file.temp"
      if { [catch { open $sTmpFile w 0666 } hTmp] } {
         dpm_Debug 1 "ERROR: Unable to open $sTmpFile ($hTmp)"
         return false
      } else {
         set bIsTempOpen 1
      }
      set lFiles "$sFile1 $sFile2"
      foreach sFile $lFiles {
         # Open the sFile
         if { [catch { open $sFile {RDONLY} } hFile] } {
            dpm_Debug 1 "ERROR: Unable to open $sFile ($hFile)"
            close $hTmp
            return false
         } else {
            if { $bIsTempOpen } {
               while { [gets $hFile sLine] >= 0 } {
                  # Remove all the comments before writing the line to the temp file
                  # For system.prj (see EDK + ISim Support), "--" starts a comment
                  if { ![regexp -nocase {^--} $sLine match] } {
                     puts $hTmp $sLine
                  }
               }
            }
         }
         close $hFile
      }
      close $hTmp
      if { [catch { file delete -force $sOutputFile } sErrorMsg] } {
         dpm_Fail "$sOutputFile couldn't be deleted ($sErrorMsg)"
      }
      if { [catch { file rename -force $sTmpFile $sOutputFile } sErrorMsg] } {
         return [dpm_Fail "Couldn't rename $sTmpFile to $sOutputFile ($sErrorMsg)"]
      }
      return true
   }
   # @{
   # <Proc>
   # <Name>dpm_checkFiles</Name>
   # <Desc>This proc sets the FileManager given an IProject and calls "CheckFiles" on it</Desc>
   # <In>IProject</In>
   # <Return>false for failure, true for success</Return>
   # </Proc>
   # @}
   proc dpm_checkFiles { iProject } {
      dpm_assert { {$iProject} != 0 }
      # Get the IFileManager interface from the Project
      set iFileManager 0
      dpm_returnOnFail { dpm_getInterface $iProject "IFileManager" iFileManager }
      dpm_returnOnFail { $iFileManager CheckFiles }
      return true
   }
   # @{
   # <Proc>
   # <Name>dpm_copySimulationFilesFromSubProjects</Name>
   # <Desc>This proc copies *.mif and *.coe files from a sub project into a parent 
   # project directory. These files are needed for Behavioral Simulation </Desc>
   # <In>iTransformInstanceI</In>
   # <Return>true</Return>
   # <Location>dpm_fileUtils.tcl</Location>
   # </Proc>
   # @}
   proc dpm_copySimulationFilesFromSubProjects { iTransformInstance} {
      AutoRelease::set iDesign 0
      AutoRelease::set iProject 0
      set iFileManager 0
      dpm_returnOnFail { dpm_getDesign $iTransformInstance iDesign }
      dpm_returnOnFail { dpm_getProject $iDesign iProject }
      set sParentProjDir ""
      dpm_returnOnFail { dpm_getProjectDir $iProject sParentProjDir }
      dpm_returnOnFail { dpm_getInterface $iProject "IFileManager" iFileManager }
      set iHdlFileIter 0
      dpm_returnOnFail { $iFileManager GetFiles iHdlFileIter }
      set sPath ""
      set sFileName ""
      set iHdlFile 0
      for { $iHdlFileIter First } { ![$iHdlFileIter IsEnd] } { $iHdlFileIter Next} {
         set iHdlFile [$iHdlFileIter CurrentItem]
         $iHdlFile getPath sPath sFileName
         if { [string equal -nocase ".xise" [file extension $sFileName]] } {
            #copy *.mif and *.coe files from sPath to sParentProjDir
            # glob both the mif and coe files
            set lMifFiles [glob -nocomplain -directory $sPath "*.mif" "*.coe" ]
            foreach mifFile $lMifFiles {
               dpm_Debug 20 "copying $mifFile"
               # Only copy when the file is newer to avaoid
               # slamming any changes in the local area.  Use
               # a method from dpm_prSupport.tcl
               # file copy -force $mifFile $sParentProjDir
               set dest_file [ file join $sParentProjDir [ file tail $mifFile ] ]
               ::xilinx::pr::CopyNewerFile $mifFile $dest_file
            }
         }
      }
      _Release $iHdlFileIter
      return true
   }
} ;# end namespace dpm
} ;# end namespace xilinx
