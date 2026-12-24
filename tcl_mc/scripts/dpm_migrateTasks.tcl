# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
# $Id: dpm_migrateTasks.tcl,v 1.83 2012/01/04 01:55:08 sbanks Exp $
#
# dpm_reportTasks.tcl --
#
# This file contains codehooks and utility functions that support the
# design summary and other report viewing tasks
#
# Copyright (c) 2005, 2006 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
# END_OF_HEADER
lappend auto_path [file dirname [info script]]
namespace eval ::xilinx {
   namespace eval Dpm {
      set iv_ProjectName    ""
      set iv_ProjectDir     ""
      set iv_IsSnapShot     false
      set iv_FlowDebugLevel 0
      namespace eval iseToNpl {
         # the associative array containing the command
         variable command
         # this mirrors the Prjrep::AccessMode enumeration
         namespace eval AccessMode {
            #
            # subset constants as defined by the enumeration Prjrep::Accessmode
            set eINVALID            0
            set eREAD_ONLY          1
            set eWRITE_CREATE_TRUNC 26
            set eREAD_WRITE_IGNLOCK 35
         }
         # define a number of variables which
         # will hold various interfaces to the Repository
         set CPrjRepo              0
         set IRepo                 0
         set IStorage              0
         set IRegSection           0
         set IProjNavRegKeyPairs   0
         set IProjNavRegSection    0
         set INormalRegKeyPairs    0
         set INormalRegSection     0
         set IStatAllRegKeyPairs   0
         set IStatAllRegSection    0
         # @{
         # <Proc>
         # <Name>setupRepo</Name>
         # <Desc>
         #   This procedure opens a READ_ONLY existing repository
         #   whose path is provided by the parameter iseFile.
         #   After sucessfully opening the repository several
         #   interfaces are created and placed in the namespace
         #   nplToIseRepo. These are:
         #     ::xilinx::Dpm::iseToNpl::IStorage
         #     ::xilinx::Dpm::iseToNpl::IRegSection
         #     ::xilinx::Dpm::iseToNpl::IProjNavRegKeyPairs
         #     ::xilinx::Dpm::iseToNpl::IProjNavRegSection
         #     ::xilinx::Dpm::iseToNpl::INormalRegKeyPairs
         #     ::xilinx::Dpm::iseToNpl::INormalRegSection
         #     ::xilinx::Dpm::iseToNpl::IStatAllRegKeyPairs
         #     ::xilinx::Dpm::iseToNpl::IStatAllRegSection
         #     ::xilinx::Dpm::iseToNpl::INormalRegKeyPairs
         # </Desc>
         # <In>_iseFile - name of ise file (path)</In>
         # <Out>sErrStr - error information</Out>
         # <Return>true for success, false otherwise</Return>
         # </Proc>
         # @}
         proc setupRepo { _iseFile sErrStr } {
            upvar $sErrStr myErrStr
            set myErrStr ""
            #
            # get a new CProjectRepository
            set ::xilinx::Dpm::iseToNpl::CPrjRepo [Xilinx::Cit::FactoryCreate $::xilinx::Prjrep::RepositoryCompID]
            #
            if { $::xilinx::Dpm::iseToNpl::CPrjRepo == 0 } then {
               set myErrStr "FactoryCreate $::xilinx::Prjrep::RepositoryCompID failed"
               return false
            }
            #
            # and from that an IProjectRepository interface
            set ::xilinx::Dpm::iseToNpl::IRepo    [$::xilinx::Dpm::iseToNpl::CPrjRepo GetInterface $::xilinx::Prjrep::IProjectRepositoryID]
            set ::xilinx::Dpm::iseToNpl::IRepoInt [$::xilinx::Dpm::iseToNpl::CPrjRepo GetInterface $::xilinx::Prjrep::IProjectRepositoryInternalID]
            #
            if { $::xilinx::Dpm::iseToNpl::IRepo == 0 } then {
               set myErrStr "$::xilinx::Dpm::iseToNpl::CPrjRepo GetInterface $::xilinx::Prjrep::IProjectRepositoryID failed"
               return false
            }
            if { $::xilinx::Dpm::iseToNpl::IRepoInt == 0 } then {
               set myErrStr "$::xilinx::Dpm::iseToNpl::CPrjRepo GetInterface $::xilinx::Prjrep::IProjectRepositoryInternalID failed"
               return false
            }
            #
            # access mode is defined by the caller
            # ::xilinx::Dpm::iseToNpl::IStorage is set by CProjectRepository::OpenClientStorage
            # ::xilinx::Dpm::iseToNpl::IRegSection is set by CProjectRepository::OpenClientRegSection this in turn uses
            #                       CProjectRepository::OpenNamedClientRegSection using the client name
            #                       (Project Navigator in this example).
            set RESULT [$::xilinx::Dpm::iseToNpl::IRepoInt OpenRepository \
                           "ProjectNavigator" \
                           $_iseFile \
                           $AccessMode::eREAD_WRITE_IGNLOCK \
                           "::xilinx::Dpm::iseToNpl::IStorage" \
                           "::xilinx::Dpm::iseToNpl::IRegSection"]
            if { $RESULT != 1 } then {
               set myErrStr "setupRepo { $_iseFile $AccessMode::eREAD_ONLY } OpenRepository failed"
               return false
            }
            #
            # access mode is defined by the caller
            # This is where the main key live
            set RESULT [$::xilinx::Dpm::iseToNpl::IRepo OpenClientRegSection \
                           $AccessMode::eREAD_ONLY \
                           "::xilinx::Dpm::iseToNpl::IProjNavRegKeyPairs" \
                           "::xilinx::Dpm::iseToNpl::IProjNavRegSection"]
            if { $RESULT != 1 } then {
               set myErrStr "setupRepo { $_iseFile $AccessMode::eREAD_ONLY } OpenClientRegSection failed"
               return false
            }
            #
            #
            set RESULT [$::xilinx::Dpm::iseToNpl::IProjNavRegSection \
                           OpenChildRegSection \
                           "/ProjectNavigator/NORMAL" \
                           $AccessMode::eREAD_ONLY \
                           "::xilinx::Dpm::iseToNpl::INormalRegKeyPairs" \
                           "::xilinx::Dpm::iseToNpl::INormalRegSection"]
            if { $RESULT != 1 } then {
               set myErrStr "setupRepo { $_iseFile $AccessMode::eREAD_ONLY } Open ProjectNavigator/NORMAL section failed"
               return false
            }
            set RESULT [$::xilinx::Dpm::iseToNpl::IProjNavRegSection \
                           OpenChildRegSection \
                           "/ProjectNavigator/STATUS-ALL" \
                           $AccessMode::eREAD_ONLY \
                           "::xilinx::Dpm::iseToNpl::IStatAllRegKeyPairs" \
                           "::xilinx::Dpm::iseToNpl::IStatAllRegSection"]
            if { $RESULT != 1 } then {
               set myErrStr "setupRepo { $_iseFile $AccessMode::eREAD_ONLY } Open ProjectNavigator/STATUS-ALL section failed"
               return false
            }
            return true
         } ; # end setupRepo
         # @{
         # <Proc>
         # <Name>IseToNpl</Name>
         # <Desc>
         #   This routine opens the (H) ise file $_fileName and creates
         #   an npl file with the same information.
         # </Desc>
         # <In>sFileName the name of an ise file to process</In>
         # <In>sErrStr a "reference" to a string in which to place errors</In>
         # <Return>true for success, false for failure</Return>
         # </Proc>
         # @}
         proc IseToNpl { sFileName sErrStr } {
            upvar $sErrStr myErrStr
            if { ![checkoutIseFile $sFileName myErrStr] } {
               return false
            }
            set nplFile $::xilinx::Dpm::iseToNpl::command(NPLFILE)
            set iseFile $::xilinx::Dpm::iseToNpl::command(ISEFILE)
            set NumEntries 0
            set TempStr    ""
            if { [catch {open $nplFile w+} NPL] } {
               set myErrStr "Could not open $nplFile for writing\n$NPL"
               return false
            }
            if { ![setupRepo $iseFile myErrStr] } {
               return false
            }
            #
            # get the number of entries in the main section
            set RESULT [$::xilinx::Dpm::iseToNpl::IProjNavRegKeyPairs GetInt32 \
                           "NumEntries" "NumEntries"]
            #
            # read all the entries in the main section
            # and store them into the NPL file
            for {set x 0} {$x<$NumEntries} {incr x} {
               set RESULT [$::xilinx::Dpm::iseToNpl::IProjNavRegKeyPairs GetString \
                              $x "TempStr"]
               puts $NPL $TempStr
            }
            #
            # now write out the NORMAL stuff
            set RESULT [$::xilinx::Dpm::iseToNpl::INormalRegSection GetKeys "IRegKeyItNormal"]
            if { $RESULT == 1 } {
               set RESULT [$IRegKeyItNormal First]
               set NORMAL_NOT_PRINTED "1";
               while { ![$IRegKeyItNormal IsEnd] } {
                  set KeyName ""
                  set KeyValue ""
                  set IRegKeyNormal [$IRegKeyItNormal CurrentItem]
                  set RESULT [$IRegKeyNormal GetName "KeyName"]
                  set RESULT [$IRegKeyNormal GetStringValue "KeyValue"]
                  if { "" != $KeyName } {
                     if { $NORMAL_NOT_PRINTED } {
                        puts $NPL "\[Normal\]"
                        set NORMAL_NOT_PRINTED 0
                     }
                     puts $NPL "$KeyName=$KeyValue"
                  }
                  set RESULT [$IRegKeyItNormal Next]
               }
            }
            #
            # finally write out the status stuff
            set RESULT [$::xilinx::Dpm::iseToNpl::IStatAllRegSection GetKeys "IRegKeyItStat"]
            if { $RESULT == 1 } {
               set RESULT [$IRegKeyItStat First]
               set STAT_NOT_PRINTED "1";
               while { ![$IRegKeyItStat IsEnd] } {
                  set KeyName ""
                  set KeyValue ""
                  set IRegKeyStat [$IRegKeyItStat CurrentItem]
                  set RESULT [$IRegKeyStat GetName "KeyName"]
                  set RESULT [$IRegKeyStat GetStringValue "KeyValue"]
                  if { "" != $KeyName } {
                     if { $STAT_NOT_PRINTED } {
                        puts $NPL "\[STATUS-ALL\]"
                        set STAT_NOT_PRINTED 0
                     }
                     puts $NPL "$KeyName=$KeyValue"
                  }
                  set RESULT [$IRegKeyItStat Next]
               }
            }
            puts $NPL "\[STRATEGY-LIST\]"
            puts $NPL "Normal=True"
            close $NPL
            $::xilinx::Dpm::iseToNpl::IRepo CloseRepository
            return true
         } ; # end IseToNpl
         # @{
         # <Proc>
         # <Name>IseToList</Name>
         # <Desc>
         #   This routine opens the ise file $sFileName and writes the
         #   ise information into the upvar _list
         # </Desc>
         # <In>sFileName the name of an ise file to process</In>
         # <Out>_list a "reference" to a list in which to put the results</Out>
         # <Out>sErrStr a "reference" to a string in which to place errors</Out>
         # <In>bTestFile defaults to 1. If 1 test that the file is a valid H ise file.</In>
         # <Return>boolean, true for ok, false for not</Return>
         # </Proc>
         # @}
         proc IseToList { sFileName _list sErrStr {bTestFile 1} } {
            upvar $sErrStr myErrStr
            upvar $_list myList
            set retVal 0
            #
            if { $bTestFile } {
               set retVal [checkoutIseFile $sFileName myErrStr]
               if { !$retVal } {
                  return $retVal
               }
            }
            set iseFile $::xilinx::Dpm::iseToNpl::command(ISEFILE)
            set NumEntries 0
            set TempStr    ""
            if {  ![setupRepo $iseFile myErrStr] } {
               return false
            }
            #
            # get the number of entries in the main section
            set RESULT [$::xilinx::Dpm::iseToNpl::IProjNavRegKeyPairs GetInt32 \
                           "NumEntries" "NumEntries"]
            #
            # read all the entries in the main section
            # and store them into the NPL file
            for {set x 0} {$x<$NumEntries} {incr x} {
               set RESULT [$::xilinx::Dpm::iseToNpl::IProjNavRegKeyPairs GetString \
                              $x "TempStr"]
               lappend myList $TempStr
            }
            #
            # now write out the NORMAL stuff
            set RESULT [$::xilinx::Dpm::iseToNpl::INormalRegSection GetKeys "IRegKeyItNormal"]
            if { $RESULT == 1 } {
               set RESULT [$IRegKeyItNormal First]
               set NORMAL_NOT_PRINTED "1";
               while { ![$IRegKeyItNormal IsEnd] } {
                  set KeyName ""
                  set KeyValue ""
                  set IRegKeyNormal [$IRegKeyItNormal CurrentItem]
                  set RESULT [$IRegKeyNormal GetName "KeyName"]
                  set RESULT [$IRegKeyNormal GetStringValue "KeyValue"]
                  if { "" != $KeyName } {
                     if { $NORMAL_NOT_PRINTED } {
                        lappend myList "\[Normal\]"
                        set NORMAL_NOT_PRINTED 0
                     }
                     lappend myList "$KeyName=$KeyValue"
                  }
                  set RESULT [$IRegKeyItNormal Next]
               }
            }
            #
            # finally write out the status stuff
            set RESULT [$::xilinx::Dpm::iseToNpl::IStatAllRegSection GetKeys "IRegKeyItStat"]
            if { $RESULT == 1 } {
               set RESULT [$IRegKeyItStat First]
               set STAT_NOT_PRINTED "1";
               while { ![$IRegKeyItStat IsEnd] } {
                  set KeyName ""
                  set KeyValue ""
                  set IRegKeyStat [$IRegKeyItStat CurrentItem]
                  set RESULT [$IRegKeyStat GetName "KeyName"]
                  set RESULT [$IRegKeyStat GetStringValue "KeyValue"]
                  if { "" != $KeyName } {
                     if { $STAT_NOT_PRINTED } {
                        lappend myList "\[STATUS-ALL\]"
                        set STAT_NOT_PRINTED 0
                     }
                     lappend myList "$KeyName=$KeyValue"
                  }
                  set RESULT [$IRegKeyItStat Next]
               }
            }
            lappend myList "\[STRATEGY-LIST\]"
            lappend myList "Normal=True"
            $::xilinx::Dpm::iseToNpl::IRepo CloseRepository
            return true
         } ; # end IseToList
         # @{
         # <Proc>
         # <Name>checkoutIseFile</Name>
         # <Desc>
         # take the fileName and set up the input and output variables
         # returns an error string for failure or 0 for success
         # </Desc>
         # <In>sFileName - file name to check</In>
         # <In>sErrStr - error info if needed</In>
         # <Return>boolean, true for ok, false for not</Return>
         # </Proc>
         # @}
         proc checkoutIseFile { sFileName sErrStr } {
            upvar $sErrStr myErrStr
            set myErrStr ""
            #
            # now get the fileargs
            set ::xilinx::Dpm::iseToNpl::command(NPLFILE) ""
            #
            set ::xilinx::Dpm::iseToNpl::command(ISEFILE) $sFileName
            #
            # does the file exist
            if {![file exist $::xilinx::Dpm::iseToNpl::command(ISEFILE)]} {
               set myErrStr "$::xilinx::Dpm::iseToNpl::command(ISEFILE) does not exist!"
               return false
            }
            #
            # is it actually a file
            if {![file isfile $::xilinx::Dpm::iseToNpl::command(ISEFILE)]} {
               set myErrStr "$::xilinx::Dpm::iseToNpl::command(ISEFILE) is not a file!"
               return false
            }
            #
            if {![isHaliteIseFile $sFileName myErrStr 0]} {
               return false
            }
            #
            # get the corresponding NPL file name
            set isefilepath [file dirname $::xilinx::Dpm::iseToNpl::command(ISEFILE)]
            set isefilename [file tail $::xilinx::Dpm::iseToNpl::command(ISEFILE)]
            set basename [file rootname $isefilename]
            set ::xilinx::Dpm::iseToNpl::command(NPLFILE) [file join $isefilepath "${basename}.npl"]
            return true
         }
         # @{
         # <Proc>
         # <Name>isHaliteIseFile</Name>
         # <Desc>
         #   see if sFileName is a Halite ise project file
         # </Desc>
         # <In>sFileName - name of the file to check</In>
         # <In>sErrStr - error string if a problem is found</In>
         # <In>validate - flag indicating call to IseToList should validate</In>
         # <Return>boolean, true for ok, false for not</Return>
         # </Proc>
         # @}
         proc isHaliteIseFile { sFileName sErrStr {validate 1} } {
            upvar $sErrStr myErrStr
            set myErrStr ""
            # first off, is it even a .ise or .snp file?
            set sExtent [file extension $sFileName]
            if { ! [string equal $sExtent ".ise"] && ! [string equal $sExtent ".snp"] } {
               return false
            }
            #
            # does it look like an archive
            if {![isArcFile $sFileName myErrStr]} {
               return false
            }
            #
            # now attempt to open and read the thing
            set myList ""
            if { ![IseToList $sFileName myList myErrStr $validate] } {
               return false
            }
            foreach line $myList {
               if { $line == "JDF H" } {
                  return true
               }
            }
            #
            set myErrStr "not an H ise file"
            return false
         }
         # @{
         # <Proc>
         # <Name>isArcFile</Name>
         # <Desc>
         # read the first line of a supposed ise file and see if
         # it looks vaguely like an archive.
         # </Desc>
         # <In>sFileName - name of the file to check</In>
         # <In>sErrStr - error string if it doesn't work</In>
         # <Return>boolean, true for ok, false for not</Return>
         # </Proc>
         # @}
         proc isArcFile { sFileName sErrStr } {
            upvar $sErrStr myErrStr
            set myErrStr ""
            #
            if { [catch {open $sFileName r} ArcFile] } {
               set myErrStr "Could not open $sFileName for reading\n$ArcFile"
               return false
            }
            #
            set firstLine ""
            gets $ArcFile firstLine
            close $ArcFile
            #
            # a real archive should begin with "PK"
            if { $firstLine != "PK" } {
               set myErrStr "Doesn't look like a valid archive"
               return false
            }
            return true
         }
      } ; #namespace eval iseToNpl
      # @{
      # <Proc>
      # <Name>getNplVersion</Name>
      # <Desc>
      #   Get the version of the npl file by reading that file
      # </Desc>
      # <In>sNplPath - path to the npl file</In>
      # <In>sVersion - string version found (returned)</In>
      # <Return>boolean, true for ok, false for not</Return>
      # </Proc>
      # @}
      proc getNplVersion  { sNplPath sVersion } {
         #
         # put the answer here
         upvar $sVersion my_version
         #
         set my_version "unknown"
         if { ![file exists $sNplPath] } { return false }
         #
         if { ![file isfile $sNplPath] } { return false }
         #
         if { ![file readable $sNplPath] } { return false }
         #
         if { [catch { open $sNplPath {RDONLY} } hNplFile] } {
            return false
         }
         #
         # read the first line. it should be JDF F|G|H
         set jdfLine [gets $hNplFile]
         close $hNplFile
         if { [regexp {^JDF (.)} $jdfLine match ver] } {
            set my_version $ver
            return true
         }
         return false
      }
      proc dpm_findPropValue { lProps sProp sValueHandle } {
         upvar $sValueHandle sValue
         set sValue ""
         foreach lPVPair $lProps {
            foreach { myprop myval } $lPVPair {
               if { [string equal $sProp $myprop] } {
                  set sValue $myval
                  return true
               }
            }
         }
         return false
      }
      # @{
      # <Proc>
      # <Name>dpm_getRepoMineInfo</Name>
      # <In>sProjectPath - ise file path</In>
      # <Out>lFiles - file info list</Out>
      # <Out>lProps - prop info list</Out>
      # </Proc>
      # @}
      proc dpm_getRepoMineInfo { sProjectPath lFilesHandle lPropsHandle } {
         upvar $lFilesHandle lFiles
         upvar $lPropsHandle lProps
         set iRepoMineGeneric [Xilinx::Cit::FactoryCreate $::xilinx::Dpm::RepoMineCompID]
         set iRepoMine [$iRepoMineGeneric GetInterface $::xilinx::Dpm::IRepoMineTclStringsID]
         dpm_returnOnFail { $iRepoMine MineProject $sProjectPath }
         dpm_returnOnFail { $iRepoMine GetFilesString str }
         set lFiles [ eval $str ]
         dpm_returnOnFail { $iRepoMine GetPropertiesString str } 
         set lProps [ eval $str ]
         _Release $iRepoMine
         return true
      }
      # @{
      # <Proc>
      # <Name>dpm_xiseToTif</Name>
      # <Desc>
      #    Uses the ProjectInfo interface to build up our internal lists for migration
      # </Desc>
      # <In>sProjectPath - path to the L or later project file</In>
      # <In>sTifHandle - handle to the (resulting) TIF data</In>
      # <Return>boolean, true for ok, false for not</Return>
      # </Proc>
      # @}
      proc dpm_xiseToTif { sProjectPath aTifHandle } {
         upvar $aTifHandle aTif
         set sProjectDir [file dirname $sProjectPath]
         set sProjectName [file tail [file rootname $sProjectPath]]
         set aTif(files) ""
         set aTif(props) ""
         set iProjInfo [ _CreateInstance $::xilinx::Dpm::CProjectInfoCompID "IProjectInfo" ]
         if { $iProjInfo == 0 } {
            puts "ERROR: getting project information component failed."
            return false
         }
         $iProjInfo ReadProjectData $sProjectPath
         # Gather the property information into our internal list (prop value pairs)
         set iPropSet 0
         set iPropIter 0
         dpm_returnOnFail { $iProjInfo GetProperties iPropSet }
         if { $iPropSet != 0 } {
            dpm_returnOnFail { _GetIterator $iPropSet iPropIter }
            if { $iPropIter != 0 } {
               for { $iPropIter First } { ! [ $iPropIter IsEnd ] } { $iPropIter Next } {
                  set iProp [ $iPropIter CurrentItem ]
                  set sName ""
                  $iProp GetName sName
                  set sValue ""
                  $iProp GetStringValue sValue
                  lappend aTif(props) [list $sName $sValue]
               }
               _Release $iPropIter
            }
            _Release $iPropSet
         }
         # Gather the file information into our internal list
         set iFileSet 0
         set iFileIter 0
         # no '5' because that gets all the files and we lose the association info
         set nFileTypes [list 0 1 2 3 4 6]
         array set aAssocNames {
            0 Implementation
            1 BehavioralSimulation
            2 PostTranslateSimulation
            3 PostMapSimulation
            4 PostRouteSimulation
            6 ""
         }      
         array set aFileAssocInfo {}
         #
         # use the new GetFileLists method this gets pretty much everything we need
         set iFilesListSet 0
         set retVal [$iProjInfo GetFileLists iFileListSet]
         if { $iFileListSet == 0 } {
            # There is not much we can do here. A null return would only happen
            # if GetFileLists was called with no pointer for the file list set.
            puts "Error: migration failure, attempt to get file information from existing project failed."
         }
         set iFileListIter 0
         $iFileListSet GetIterator iFileListIter
         for { $iFileListIter First } { ![$iFileListIter IsEnd] } { $iFileListIter Next } {
            set sList [split [$iFileListIter CurrentItem] ","]
            foreach { file type assoc seqId lib } $sList {
               set file "[file normalize $file]"
               lappend aTif(files) [list $file $lib "user" $assoc $seqId]
               # puts [list $file $lib "user" $assoc $seqId]
            }
         }
         # 
         # CR 450903 - added a check to see if listed files exist - fail now if they don't
         # as failing later is less desireable.
         set result [ dpm_verifyTifFiles aTif $sProjectDir ]
         if { $result == "cancel" || $result == "false" } {
            return $result
         }
         # also set the 'tif level' device info...
         dpm_returnOnFail { dpm_findPropValue $aTif(props) "Device Family" myDevFamily }
         dpm_returnOnFail { dpm_findPropValue $aTif(props) "Device" myDevDevice }
         dpm_returnOnFail { dpm_findPropValue $aTif(props) "Package" myDevPackage }
         dpm_returnOnFail { dpm_findPropValue $aTif(props) "Synthesis Tool" mySynthTool }
         set aTif(Family)    $myDevFamily
         set aTif(Device)    $myDevDevice
         set aTif(Package)   $myDevPackage
         set aTif(SynthTool) $mySynthTool
         # try removing the xise and gise files now to see if migration works better...
         file delete -force $sProjectPath
         set gise "[file rootname $sProjectPath].gise"
         file delete -force $gise
         return true
      } ; # dpm_xiseToTif
      # @{
      # <Proc>
      # <Name>dpm_iseToTif</Name>
      # <Desc>
      # This proc uses the RepoMine component to get the property and file information from an ise file.
      # </Desc>
      # <In>sProjectPath - path to the I, J, or K project file</In>
      # <In>sTifHandle - handle to the TIF data</In>
      # <Return>boolean, true for ok, false for not</Return>
      # </Proc>
      # @}
      proc dpm_iseToTif { sProjectPath aTifHandle } {
         upvar $aTifHandle aTif
         set sProjectDir [file dirname $sProjectPath]
         set sProjectName [file tail [file rootname $sProjectPath]]
         # for Lava, this format is simpler...
         # files is a list of lists, each sublist is <filename> <lib> <origination>
         # props is a list of lists, each sublist is <propname> <value>
         set aTif(files) ""
         set aTif(props) ""
         if { ! [dpm_getRepoMineInfo $sProjectPath myFiles myProps] } {
            puts "ERROR: can not extract project information from $sProjectPath"
            return false
         }
         # now that we have the file info, run through it looking for simulation only files
         # (testbenches, test fixtures, etc.)
         set myUpdatedFiles {}
         foreach entry $myFiles {
            foreach { file lib orig assoc } $entry {
               # first off - if the file is generated get it out of the list now, we don't want it...
               if { [ string equal $orig "generated" ] } {
                  continue
               }
               # second, fix up the association as needed
               set lNewEntry [list $file $lib $orig $assoc]
               if { $assoc == "implementation" } {
                  set lNewEntry [list $file $lib $orig "Implementation"]
               }
               lappend myUpdatedFiles $lNewEntry
            }
         }
         set aTif(files) $myUpdatedFiles
         set aTif(props) $myProps
         # 
         # CR 450903 - added a check to see if listed files exist - fail now if they don't
         # as failing later is less desireable.
         set result [ dpm_verifyTifFiles aTif $sProjectDir ]
         if { $result == "cancel" || $result == "false" } {
            return $result
         }
         # also set some specific device stuff that we need for migration warnings
         # note: this is done here and in h2i.tcl (hnplToJTif)
         dpm_returnOnFail { dpm_findPropValue $myProps PROP_DevFamily myDevFamily }
         dpm_returnOnFail { dpm_findPropValue $myProps PROP_DevDevice myDevDevice }
         dpm_returnOnFail { dpm_findPropValue $myProps PROP_DevPackage myDevPackage }
         dpm_returnOnFail { dpm_findPropValue $myProps PROP_Synthesis_Tool mySynthTool }
         set aTif(Family)    $myDevFamily
         set aTif(Device)    $myDevDevice
         set aTif(Package)   $myDevPackage
         set aTif(SynthTool) $mySynthTool
         return true
      } ; # dpm_iseToTif
      array set aJKPropChanges {
         PROP_TopDesignUnit                   PROP_SynthTop
         PROP_SmartGuide                      PROP_UseSmartGuide
         PROP_MapSmartGuideFileName           PROP_mapSmartGuideFileName
         PROP_ParSmartGuideFileName           PROP_parSmartGuideFileName
         PROP_ISimIncreCompilation            PROP_isimIncreCompilation
         PROP_ISimCompileForHdlDebug          PROP_isimCompileForHdlDebug
         PROP_ISimValueRangeCheck             PROP_isimValueRangeCheck 
         PROP_ISimSpecifySearchDirectory      PROP_isimSpecifySearchDirectory 
         PROP_ISimSpecifyDefMacroAndValue     PROP_isimSpecifyDefMacroAndValue 
         PROP_SimModelRenTopLevEntTo          PROP_netgenRenameTopLevEntTo 
         PROP_PostXlateSimModelName           PROP_netgenPostXlateSimModelName 
         PROP_PostMapSimModelName             PROP_netgenPostMapSimModelName 
         PROP_PostParSimModelName             PROP_netgenPostParSimModelName 
         PROP_tbwPostXlateTestbenchName       PROP_bencherPostXlateTestbenchName 
         PROP_tbwPostMapTestbenchName         PROP_bencherPostMapTestbenchName 
         PROP_tbwPostParTestbenchName         PROP_bencherPostParTestbenchName 
         PROP_tbwPostSynthesisSimModelName    PROP_bencherPostSynthesisSimModelName 
         PROP_parUseTimingConstraints         PROP_parIgnoreUserTimingConstraints
         PROP_XPowerOptUseTimeBased           obsolete
         PROP_XPowerOptBaseTimeUnit           obsolete
         PROP_XPowerOptNumberOfUnits          obsolete
         PROP_XPowerOptLoadVCDFile            PROP_XPowerOptLoadVCDFile
         PROP_impactPort                      PROP_impactPort
         PROP_xcpldFitDesUnused               PROP_xcpldFitDesUnused
         PROP_xcpldFitDesTriMode              PROP_xcpldFitDesTriMode
         PROP_xilxMapPackRegInto_virtex5      PROPEXT_xilxMapPackRegInto_virtex5
         PROP_xilxMapGenInputK_virtex5        PROPEXT_xilxMapGenInputK_virtex5
         PROP_xilxPAReffortLevel_virtex5      PROPEXT_xilxPAReffortLevel_virtex5
         PROP_xilxPARextraEffortLevel_virtex5 PROPEXT_xilxPARextraEffortLevel_virtex5
         PROP_xilxPARstrat_virtex5            PROPEXT_xilxPARstrat_virtex5
         PROP_parGenAsyDlyRpt_virtex5         PROPEXT_parGenAsyDlyRpt_virtex5
         PROP_parGenClkRegionRpt_virtex5      PROPEXT_parGenClkRegionRpt_virtex5
         PROP_parGenTimingRpt_virtex5         PROPEXT_parGenTimingRpt_virtex5
         PROP_parGenSimModel_virtex5          PROPEXT_parGenSimModel_virtex5
         PROP_parPowerReduction_virtex5       PROPEXT_parPowerReduction_virtex5
         PROP_parMpprParIterations_virtex5    PROPEXT_parMpprParIterations_virtex5
         PROP_parMpprResultsToSave_virtex5    PROPEXT_parMpprResultsToSave_virtex5
         PROP_parMpprResultsDirectory_virtex5 PROPEXT_parMpprResultsDirectory_virtex5
         PROP_parMpprNodelistFile_virtex5     PROPEXT_parMpprNodelistFile_virtex5
         PROP_xstUseClockEnable_virtex5       PROPEXT_xstUseClockEnable_virtex5
         PROP_xstUseSyncSet_virtex5           PROPEXT_xstUseSyncSet_virtex5
         PROP_xstUseSyncReset_virtex5         PROPEXT_xstUseSyncReset_virtex5
         PROP_SynthFrequency_virtex5          PROPEXT_SynthFrequency_virtex5
         PROP_SynthFrequencySyn_virtex5       PROPEXT_SynthFrequencySyn_virtex5
         PROPEXT_xilxSynthAddBufg_virtex5     PROPEXT_xilxSynthAddBufg_virtex5
         PROPEXT_xilxSynthMaxFanout_virtex5   PROPEXT_xilxSynthMaxFanout_virtex5
      }
      array set aKLPropChanges {
         PROP_SynthFrequencySyn_virtex        PROP_SynthFrequencySyn_FPGA
         PROP_SynthFrequencySyn_virtex5       PROP_SynthFrequencySyn_FPGA
      }
      array set aLMPropChanges {
      }
      # @{
      # <Proc>
      # <Name>dpm_convertJTifToKTif</Name>
      # <Desc>
      #   Do the conversion of J to K data.
      # </Desc>
      # <In>aJTifHandle - handle to the incoming J data</In>
      # <In>aKTifHandle - handel to the outgoing K data</In>
      # <In>bIsDamselProject - flag, true if damsel, false if npl</In>
      # <Return>boolean, true for ok, false for not</Return>
      # </Proc>
      # @}
      # Handle the details of J to K property changes for the TIF (Tcl Intermediate Format) data.
      # CR 450559 - be sure that all of the KTif entries are initialized
      proc dpm_convertJTifToKTif { aJTifHandle aKTifHandle bIsDamselProject } {
         upvar $aJTifHandle aJTif
         upvar $aKTifHandle aKTif
         # files part is easy, just assign the list value
         set aKTif(files) $aJTif(files)
         set aKTif(version) $aJTif(version)
         # properties involves actually doing conversion...
         set lKProps {}
         foreach lPropValPair $aJTif(props) {
            foreach { myProp myValue } $lPropValPair {
               # first, check for _virtex5, as this covers a *lot* of cases...
               if { [ regexp {(.*)_virtex5} $myProp sMatch sPropRoot ] } {
                  # ok, its a v5 prop - see if its still defined.
                  # first off - if its in our table its 'special'...
                  if { [info exists ::xilinx::Dpm::aJKPropChanges($myProp)] } {
                     # the table target value has the new proper prop name
                     lappend lKProps [list $::xilinx::Dpm::aJKPropChanges($myProp) $myValue]
                  } else {
                     # if its not in our table, then it probably moved from v5 to fpga, so handle that...
                     lappend lKProps [list $sPropRoot $myValue]
                  }
               } else {
                  # its not a virtex5 prop...
                  # JKPropChanges array lists properties which are NOT _virtex5 properties
                  # which have changed from J to K
                  if { [info exists ::xilinx::Dpm::aJKPropChanges($myProp)] } {
                     set myTarget $::xilinx::Dpm::aJKPropChanges($myProp)
                     if { [string equal $myProp "PROP_xcpldFitDesUnused"] ||
                          [string equal $myProp "PROP_xcpldFitDesTriMode"] } {
                        # Pulldown value, if used, is reset to Keeper
                        if { [string equal $myValue "Pulldown" ] } {
                           set myValue "Keeper"
                        }
                        lappend lKProps [list $myProp $myValue]
                     } elseif { [string equal $myProp "PROP_XPowerOptUseTimeBased"] } {
                        # obsolete prop, issue warning and skip.
                        puts "WARNING: the property 'Use Time Based Reporting' was selected for the process"
                        puts "   'Generate Power Report' in a previous version of ISE.  This option has"
                        puts "   been removed in the current release of ISE."
                     } elseif { [string equal $myProp "PROP_parUseTimingConstraints"] } {
                        # replace PROP_parUseTimingConstraints with PROP_parIgnoreUserTimingConstraints,
                        # and flip the true/false value.
                        set sNewValue "true"
                        if { $myValue } { set sNewValue "false" }
                        lappend lKProps [list $myTarget $sNewValue]
                     } elseif { [string equal $myTarget "obsolete"] } {
                        # obsolete prop, no warning needed, just ignore it
                     } elseif { [string equal $myProp "PROP_TopDesignUnit"] } {
                        if { ! [string equal $myValue ""] } {
                           lappend lKProps [list "PROP_SynthTop" $myValue]
                        }
                     } elseif { [string equal $myProp "PROP_XPowerOptLoadVCDFile"] } {
                        # if prop value is .xad file, warn, but don't fix.
                        set sFileExtent [file extension $myValue]
                        if { [string equal $sFileExtent ".xad"] } {
                           puts "WARNING: an XAD file was selected for the property 'Load Simulation File' for the process"
                           puts "   'Generate Power Report' in a previous version of ISE.  XAD files are no longer supported"
                           puts "   and you should update this property using a current VCD or SAIF file in its place."
                        }
                        lappend lKProps [list $myProp $myValue]
                     } elseif { [string equal $myProp "PROP_impactPort"] } {
                        # Default value has changed from 'None' to 'Auto - default'
                        if { [string equal $myValue "None"] } {
                           set myValue [::msgcat::mc "Auto - default"]
                        }
                        lappend lKProps [list $myProp $myValue]
                     } else {
                        # for other props in our change table, just make the change (replacing key of propchange array
                        # with value of propchange array)
                        lappend lKProps [list $::xilinx::Dpm::aJKPropChanges($myProp) $myValue]
                     }
                  } else {
                     # its not changed, pass it through as is
                     lappend lKProps [list $myProp $myValue]
                  }
               } ; # not a virtex5 prop
            } ; # end foreach
         } ; # end foreach
         set aKTif(props) $lKProps
         set aKTif(Family)    aJTif(Family)
         set aKTif(Device)    aJTif(Device)
         set aKTif(Package)   aJTif(Package)
         set aKTif(SynthTool) aJTif(SynthTool)
         return true ; # we think all is well
      } ; # end dpm_convertJTifToKTif
      array set aKLegacyDeviceInfo {
         Virtex    Virtex4
         virtex    Virtex4
         VirtexE   Virtex4
         virtexe   Virtex4
         Virtex2   Virtex4
         virtex2   Virtex4
         Virtex2P  Virtex4
         virtex2p  Virtex4
         Spartan2  Spartan3
         spartan2  Spartan3
         Spartan2E Spartan3
         spartan2e Spartan3
         "Automotive Spartan2E" Spartan3
         aspartan2e Spartan3
         "QPro Virtex Hi-Rel" Virtex4
         qvirtex Virtex4
         "QPro Virtex Rad-Hard" Virtex4
         qrvirtex Virtex4
         "QPro Virtex2 Military" Virtex4
         qvirtex2 Virtex4
         "QPro Virtex2 Rad Tolerant" Virtex4
         qrvirtex2 Virtex4
         "QPro Virtex2P Hi-Rel" Virtex4
         qvirtex2p Virtex4
         "QPro VirtexE Military" Virtex4
         qvirtexe Virtex4
         xc9500xv "XC9500XL CPLDs"
         "XC9500XV CPLDs" "XC9500XL CPLDs"
      }
      #
      # a map of old device family names to new device family names
      array set devFamilyMap {
         automotivecoolrunner2  "Automotive CoolRunner2"
         acr2                   "Automotive CoolRunner2"
         automotivespartan3     "Automotive Spartan3"
         aspartan3              "Automotive Spartan3"
         xilinxibmfpgacore      "Xilinx IBM FPGA Core"
         spartan3               "Spartan3"
         spartan3e              "Spartan3E"
         virtex4                "Virtex4"
         virtex5                "Virtex5"
         automotive9500xl       "Automotive 9500XL"
         coolrunner2cplds       "CoolRunner2 CPLDs"
         xbr                    "CoolRunner2 CPLDs"
         xc9500cplds            "XC9500 CPLDs"
         xc9500xlcplds          "XC9500XL CPLDs"
         xc9500xvcplds          "XC9500XV CPLDs"
         xc9500                 "XC9500 CPLDs"
         xc9500xl               "XC9500XL CPLDs"
         xc9500xv               "XC9500XV CPLDs"
         xa9500xl               "Automotive 9500XL"
         coolrunnerxpla3cplds   "CoolRunner XPLA3 CPLDs"
         xpla3                  "CoolRunner XPLA3 CPLDs"
         fpgacore               "Xilinx IBM FPGA Core"
      }; #end of devFamilyMap
      proc dpm_convertTBWtoHDL { lOrigTBWFiles lPostConvertFilesHandle sProjectDir } {
         # proc dpm_convertTBWtoHDL
         upvar $lPostConvertFilesHandle lPostConvertFiles
         # we start out as a copy of the original list
         set lPostConvertFiles $lOrigTBWFiles
         if { [llength $lOrigTBWFiles] == 0 } {
            # nothing to do, return...
            return true
         }
         if { [ string equal $::xilinx::platform "nt64" ] } {
            puts "WARNING: Your design contains TBW sources, which are no longer supported by ISE."
            puts "\tA conversion utility exists but is not supported on this platform."
            puts "\tHDL sources corresponding to your TBW source will be added to the migrated project"
            puts "\tif available. Otherwise, your TBW sources will be migrated as User Document files,"
            puts "\tand can be converted later by opening the project from a platform which supports ISim."
            return true
         }
         set dialogCompID "{e1c61677-9706-49fc-aa21-578cac40920e}"
         set dlgInterf ""
         if { ! [_LoadLibraries "libGuiI_Stub" "libCitI_CoreStub" "libUtilI_UtilStub"] } { 
            puts "ERROR: failed to create TBW File Conversion Dialog, could not load dependent libraries."
            return false 
         }
         if { ![_GetPluginInterface $dialogCompID $::xilinx::UtilI::IStringContainerID dlgInterf] } {
            puts "ERROR: failed to create TBW File Conversion Dialog"
            return [dpm_Fail "couldn't get the plugin interface"]
         }
         # tbwFiles variable has the list of tbw files to toss into the dialog
         # put them into the dialog and also create a list of just files for later convenience
         set lJustTBWFiles {}
         foreach lFileEntry $lOrigTBWFiles {
            foreach { file lib orig assoc } $lFileEntry {
               $dlgInterf Add file
               lappend lJustTBWFiles "$file"
            }
         }
         #show the dialog
         set showDialogInterf [$dlgInterf GetInterface $::xilinx::GuiI::IShowDialogID]
         $showDialogInterf ShowDialog true 0
         # dialog has closed now. do the post-dialog processing
         set stringIter [$dlgInterf GetInterface $::xilinx::UtilI::IStringIteratorID]
         # we have to take the selected files, convert them IF THERE IS A CORRESPONDING .xwv FILE,
         # and move their corresponding file entry into
         # the lHDLFiles list (if conversion is successful), and construct a remaining tbw list, as needed.
         for { $stringIter First } { ![$stringIter IsEnd] } { $stringIter Next } {
            set sCurrentFile [$stringIter CurrentItem]
            set nLoc [ lsearch $lJustTBWFiles $sCurrentFile ]
            set thisTuple [lindex $lOrigTBWFiles $nLoc ]
            # now convert this file...
            set lCmdLine [ list "tbw2hdl" ]
            lappend lCmdLine "-t"
            lappend lCmdLine $sCurrentFile
            set sCmd [join $lCmdLine " "]
            if { [dpm_executeCommand "tbw2hdl" $sCmd $sProjectDir] } {
               # conversion may have worked, bring hdl over if it exists.
               set sBaseFile [file rootname $sCurrentFile]
               set sHdlFile "$sBaseFile.tfw"
               if { ! [ file exists $sHdlFile ] } {
                  set sHdlFile "$sBaseFile.vhw"
               }
               # if the hdl exists, we migrate that instead of the tbw. If it doesn't
               # exist, we just migrate the tbw.
               if { [ file exists $sHdlFile ] } {
                  set thisTuple [ lreplace $thisTuple 0 0 $sHdlFile ]
                  set thisTuple [ lreplace $thisTuple 3 3 "simulation" ]
                  set lPostConvertFiles [ lreplace $lPostConvertFiles $nLoc $nLoc $thisTuple ]
               }
            } 
         }
         return true
      }
      # little support proc to handle all of the prop changes for no longer supporting -ol medium
      proc dpm_migCheckMedium { sValue sLabel } {
         set newValue $sValue
         if { [ string equal $sValue "Medium" ] } {
            puts "INFO: The effort level setting 'Medium' for '$sLabel' is no longer supported, using 'Standard' instead."
            set newValue "Standard"
         }
         return $newValue
      }
      # @{
      # <Proc>
      # <Name>dpm_migFindAssocFile</Name>
      # <Desc>
      #   Find and properly manage an associated file.
      # </Desc>
      # <In>primaryFile - the name of the primary file</In>
      # <In>lAssocExts - list of extensions to check for</In>
      # <Out>foundFileHandle - the resulting file, if found</Out>
      # <Return>boolean, true if we found a file, false if not</Return>
      # </Proc>
      # @}
      # this is a bit complicated, because the .v/.vhd file is (hopefully) in the imported
      # source list for the project, and because the .v/.vhd source file name is most likely
      # in upper case (because statecad was a win32 only program).
      # so, we need to see if the file exists, and if that fails see if 'all caps' of the file exists,
      # and then whatever we find we need to see if that is in the imported project list (and take it out of that list).
      proc dpm_migFindAssocFile { primeFile lAssocExts foundFileHandle } {
         upvar $foundFileHandle foundFile
         # find the converted source if possible, add it as user source if found, warn if not found.
         set bFound false
         foreach ext $lAssocExts {
            # first try 'name.ext'
            set checkfile "[file rootname $primeFile].$ext"
            if { [file exists $checkfile] } {
               set foundFile $checkfile
               set bFound true
               break
            }
            # if that didn't work, try 'NAME.v'... build this carefully, as its only the file name 
            # that we want in caps, not the full path
            if { ! $bFound } {
               set rootname [file rootname [file tail $primeFile]]
               set rootname [string toupper $rootname]
               set checkfile "[file dirname $primeFile]/$rootname.$ext"
               if { [file exists $checkfile] } {
                  set foundFile $checkfile
                  set bFound true
                  break
               }
            }
         }
         return $bFound
      }
      # @{
      # <Proc>
      # <Name>dpm_migConsolidateFileLists</Name>
      # <Desc>
      #   Remove duplicates between imported and converted file lists, add results to main file list
      # </Desc>
      # <In>lImportedFiles - files with the imported origination </In>
      # <In>lConvertedDepFiles - HDL files that replaced deprecated sourecs</In>
      # <Out>lLfilesHandle - the migration file list</Out>
      # <Return>void</Return>
      # </Proc>
      # @}
      proc dpm_migConsolidateFileLists { lLfilesHandle lImportedFiles lConvertedDepFiles } {
         upvar $lLfilesHandle lLfiles
         # look at all the imported files, ignore any that are in the converted list or that
         # can't be found. add all converted and any remaining imported to main list.
         foreach lFileEntry $lImportedFiles {
            foreach { file lib orig assoc } $lFileEntry {
               set bfound false
               foreach lcFileEntry $lConvertedDepFiles {
                  foreach { cfile clib corig cassoc } $lcFileEntry {
                     if { [ string equal $cfile $file ] } {
                        # in both, ignore imported, add converted
                        set bfound true
                        lappend lLfiles $lcFileEntry
                     }
                     if { ! $bfound } {
                        set dotext [file extension $cfile]
                        set rootname [file rootname [file tail $cfile]]
                        set rootname [string toupper $rootname]
                        set sUpperCaseFile "[file dirname $cfile]/$rootname$dotext"
                        if { [ string equal $sUpperCaseFile $file ] } {
                           # in both, ignore imported, add converted (in upper case form)
                           set bfound true
                           set lNewEntry [list $file $clib $corig $cassoc]
                           lappend lLfiles $lNewEntry
                        }
                     }
                  }
                  # if we found it, stop looking.
                  if { $bfound } {
                     break
                  }
               }
               # ok, didn't find 'as is' or upper case match, so add imported to main as is.
               if { ! $bfound } {
                  lappend lLfiles $lFileEntry
               }
            }
         }
      } ; # dpm_migConsolidateFileLists
      # @{
      # <Proc>
      # <Name>dpm_convertKTifToLTif</Name>
      # <Desc>
      #   Do the conversion of K to L data.
      # </Desc>
      # <In>aKTifHandle - handle to the incoming K data</In>
      # <In>aLTifHandle - handle to the outgoing L data</In>
      # <In>sProjectDir - the project directory (used in tbw conversion)</In>          
      # <Return>boolean, true for ok, false for not</Return>
      # </Proc>
      # @}
      # Handle the details of K to L property changes for the TIF (Tcl Intermediate Format) data.
      proc dpm_convertKTifToLTif { aKTifHandle aLTifHandle sProjectDir } {
         upvar $aKTifHandle aKTif
         upvar $aLTifHandle aLTif
         array set aDeprecatedLavaProps {
            PROP_xilxMapGenInputK            deprecated
            PROPEXT_xilxMapGenInputK_virtex2 deprecated
            PROPEXT_xilxMapGenInputK_virtex5 deprecated
            PROP_xilxMapDisableRegOrdering   deprecated
            PROP_xilxMapReplicateLogic       deprecated
            PROP_mapTimingAnalyzerLoadDesign deprecated
            PROP_parTimingAnalyzerLoadDesign deprecated
         }
         # Get the 'synthesis type' property, we want to put up a dialog about this
         set sSynthTool ""
         set bChangedSynthTool false
         foreach lPropEntry $aKTif(props) {
            foreach { sProp sValue } $lPropEntry {
               if { [ string equal $sProp "PROP_Synthesis_Tool" ] } {
                  set sSynthTool $sValue
                  if { $sSynthTool eq "XST (ABEL)" } {
                     set msg "ABEL sources are no longer supported in the current release of ISE, the converted HDL sources will be added to the project instead, and the Synthesis Tool setting will be set to XST (VHDL/Verilog)." 
                     # 2 == warning...
                     dpm_DisplayMessageBox $msg 2
                     set sSynthTool [::msgcat::mc "XST (VHDL/Verilog)"]
                     set bChangedSynthTool true
                  }
                  break
               }
            }
         }
         # handle deprecated source types (ABEL, Statecad, TBW)
         set lLfiles {}
         set lOrigTBWFiles {}
         set bHaveGivenABELWarning false
         set bHaveGivenStatecadWarning false
         set bHaveGivenTBWWarning false
         # also, handle imported files specially - these are collected as we go into a list,
         # which may then be filtered based on what we do with deprecated sources, then
         # anything left over is added at the end. We keep a second list around as well, of sources
         # that we have identified relative to this deprecation process, as the order in which we'll
         # encounter things is unknown.
         # list of imported files we've seen 
         set lImportedFiles {}
         # list of hdl sources matching deprecated sources we've seen
         set lConvertedDepFiles {}
         foreach lFileEntry $aKTif(files) {
            foreach { file lib orig assoc } $lFileEntry {
               set extent [file extension $file]
               if { [ string equal $extent ".tbw" ] } {
                  if { ! $bHaveGivenTBWWarning } {
                     puts "WARNING: TBW sources ([file tail $file]) are no longer supported in the current release of ISE, the converted HDL sources will be added to the project instead."
                     set bHaveGivenTBWWarning true
                  }
                  # first, see if we can find the .tfw or .vhw - if we can, just use that.
                  set bFound false
                  foreach ext { tfw vhw } {
                     set newfile "[file rootname $file].$ext"
                     if { [file exists $newfile] } {
                        set lNewEntry [list $newfile $lib "user" "simulation"]
                        lappend lConvertedDepFiles $lNewEntry
                        puts "INFO: generated hdl for [file tail $file] ([file tail $newfile]) added to migrated project."
                        set bFound true
                     }
                  }
                  if { ! $bFound } {
                     # didn't find a tfw/vhw, so see if its a K project and we can migrate the tbw...
                     if { $aKTif(version) eq "K" } {
                        # we didn't find a tfw/vhw, so append file entry to tbw list for subsequent processing.
                        lappend lOrigTBWFiles $lFileEntry
                     } else {
                        puts "WARNING: a TBW source ([file tail $file]) which has no corresponding hdl source was found."
                        puts "\tThe tbw source was created with older software and can not be converted, your migrated design will be incomplete."
                     }
                  }
               } elseif { [ string equal $extent ".dia" ] } {
                  if { ! $bHaveGivenStatecadWarning } {
                     puts "WARNING: StateCAD sources ([file tail $file]) are no longer supported in the current release of ISE, the converted HDL sources will be added to the project instead."
                     set bHaveGivenStatecadWarning true
                  }
                  #
                  set foundFile ""
                  set bFound [ dpm_migFindAssocFile $file { v vhd } foundFile ]
                  if { $bFound } {
                     # finally, add our file to the regular file list ($orig should be 'user'
                     # also, we set file association to 'all', because this should be both a synthesis and behavioral sim source
                     set lNewEntry [list "$foundFile" "$lib" "user" "all"]
                     lappend lConvertedDepFiles $lNewEntry
                     puts "INFO: generated hdl for [file tail $file] ([file tail $foundFile]) added to migrated project."
                  } else {
                     puts "WARNING: the generated hdl for [file tail $file] was not found, your migrated design may be incomplete."
                  }
               } elseif { [ string equal $extent ".abl" ] } {
                  if { ! $bHaveGivenABELWarning } {
                     puts "WARNING: ABEL sources ([file tail $file]) are no longer supported in the current release of ISE, the converted HDL sources will be added to the project instead."
                     set bHaveGivenABELWarning true
                  }
                  # find the converted source if possible, add it as user source if found, warn if not found.
                  set bFound false
                  foreach ext { vhf vha vf vfa } {
                     set newfile "[file rootname $file].$ext"
                     if { [file exists $newfile] } {
                        # we set file association to 'all', because this should be both a synthesis and behavioral sim source
                        set lNewEntry [list "$newfile" "$lib" "user" "all"]
                        lappend lConvertedDepFiles $lNewEntry
                        puts "INFO: generated hdl for [file tail $file] ([file tail $newfile]) added to migrated project."
                        set bFound true
                     }
                  }
                  if { ! $bFound } {
                     puts "WARNING: the generated hdl for [file tail $file] was not found, your migrated design may be incomplete."
                  }
               } elseif { [ string equal $extent ".ise" ] } {
                  # since we're doing K to L, this must be an embedded sdk project...
                  # arrange for this project to be migrated as well...
                  set pfname [file tail $file]
                  puts "Migrating subproject $pfname."
                  array set aEmbedTif ""
                  set result [dpm_iseToTif $file aEmbedTif ]
                  if { $result != "true" } {
                     puts "WARNING: migrating subproject $pfname failed, could not generate existing project information."
                     puts "\tThe migrated project will be incomplete."
                  } else {
                     # set the version before continuing
                     set aEmbedTif(version) $aKTif(version)
                     if { ! [dpm_migrateAndUpdateIse $file aEmbedTif [set bIsDamsel true] ] } {
                        puts "WARNING: migrating subproject $pfname failed. The migrated project will be incomplete."
                     } else {
                        lappend lLfiles $lFileEntry
                        puts "Subproject migration for $pfname completed successfully."
                     }
                  }
               } elseif { [ string equal $orig "imported" ] } {
                  # add it to imported list (will be reconciled against lConvertedDepFiles list before being
                  # added to project
                  lappend lImportedFiles $lFileEntry
               } else {
                  # in all other cases, just add the file to the new list
                  lappend lLfiles $lFileEntry
               }
            }
         }
         dpm_migConsolidateFileLists lLfiles $lImportedFiles $lConvertedDepFiles
         # at this point we have gathered all of the TBW files into a list,
         # so use our list chooser dialog to see which if any the user wants converted
         # to hdl.
         set lPostConvertFiles {} 
         dpm_convertTBWtoHDL $lOrigTBWFiles lPostConvertFiles $sProjectDir
         foreach lFileEntry $lPostConvertFiles {
            lappend lLfiles $lFileEntry
         }
         # done with file processing, set the file list into our TIF structure
         set aLTif(files) $lLfiles
         # deal with Property setting changes
         set lLprops {}
         set sHoldFamily ""
         set sOrigFamily ""
         set sHoldDevice ""
         set sHoldPackage ""
         set sHoldSpeed ""
         set bMigratedDevice false
         # Get the device family name first (required to make a check for a property below)
         set sFamilyName ""
         foreach lPropEntry $aKTif(props) {
            foreach { sProp sValue } $lPropEntry {
               if { [ string equal $sProp "PROP_DevFamily" ] } {
                  set sFamilyName $sValue
                  break
               }
            }
         }
         foreach lPropEntry $aKTif(props) {
            foreach { sProp sValue } $lPropEntry {
               # handle deprecated devices (<list>) as follows...
               # we hold out the Device, Package, and Speed settings, see if the family is deprecated,
               # and then at the end add in the proper, possibly new, values.
               if { [ string equal $sProp "PROP_DevDevice" ] } {
                  set sHoldDevice $sValue
               } elseif { [ string equal $sProp "PROP_DevFamily" ] } {
                  if { [ info exists ::xilinx::Dpm::aKLegacyDeviceInfo($sValue) ] } {
                     set sHoldFamily $::xilinx::Dpm::aKLegacyDeviceInfo($sValue)
                     set sOrigFamily $sValue
                     set bMigratedDevice true
                  } else {
                     set sHoldFamily $sValue
                  }
               } elseif { [ string equal $sProp "PROP_DevPackage" ] } {
                  set sHoldPackage $sValue
               } elseif { [ string equal $sProp "PROP_DevSpeed" ] } {
                  set sHoldSpeed $sValue
               } elseif { [ string equal $sProp "PROP_Synthesis_Tool" ] } {
                  # handle deprecated SynthTool setting (ABEL)
                  set newValue $sValue
                  if { [string equal $sValue "" ] } {
                     puts "WARNING: the ABEL design flow is no longer supported in the current release of ISE,"
                     puts "\tSynthesis Tool setting has been changed to XST (VHDL/Verilog)."
                     set newValue [::msgcat::mc "XST (VHDL/Verilog)"]
                  }
                  lappend lLprops [list $sProp $newValue]
               } elseif { [ info exists aDeprecatedLavaProps($sProp) ] } {
                  # just remove these - the fact that they are deprecated is
                  # covered in release notes.
                  dpm_Debug 1 "prop $sProp is deprecated and is being dropped."
               } elseif { [ string equal $sProp "PROP_Simulator" ] } {
                  set newValue $sValue
                  if { [ string equal $sValue [::msgcat::mc "ISE Simulator (VHDL/Verilog)"] ] } {
                     set newValue [::msgcat::mc "ISim (VHDL/Verilog)"]
                  }
                  lappend lLprops [list $sProp $newValue]
               } elseif { [ string equal $sProp "PROP_xstUserCompileList" ] } {
                  # CR 493847 - point user toward manual mode
                  if { ! [ string equal $sValue "" ] } {
                     puts "WARNING: The 'Custom Compile File List' property has been removed and replaced by the"
                     puts "\tmanual compile order feature in this release. If you wish to continue to override"
                     puts "\tthe automatic compile order for synthesis, you may do so by enabling the"
                     puts "\t'Manual Compile Order' option in the Project menu."
                     puts "\t"
                     puts "\tIf you wish to import an existing Custom Compile File List after the project has"
                     puts "\tbeen migrated, use Project -> Import Custom Compile File List which will put the"
                     puts "\tproject into Manual Compile Order mode and place the source files in the order"
                     puts "\tspecified in the file list."
                  }
                  # then we just don't do anything with this property, which drops it from the .xise file...
               } elseif { [ string equal $sProp "PROP_xilxPAReffortLevel" ] } {
                  set newValue [dpm_migCheckMedium $sValue [::msgcat::mc "Place & Route Effort Level"]]
                  lappend lLprops [list $sProp $newValue]
               } elseif { [ string equal $sProp "PROP_xilxPARplacerEffortLevel" ] } {
                  set newValue [dpm_migCheckMedium $sValue "Placer Effort Level"]
                  lappend lLprops [list $sProp $newValue]
               } elseif { [ string equal $sProp "PROP_xilxPARrouterEffortLevel" ] } {
                  set newValue [dpm_migCheckMedium $sValue "Router Effort Level"]
                  lappend lLprops [list $sProp $newValue]
               } elseif { [ string equal $sProp "PROP_MapEffortLevel_virtex5" ] } {
                  set newValue [dpm_migCheckMedium $sValue "Placer Effort Level (Map)"]
                  lappend lLprops [list $sProp $newValue]
               } elseif { [ string equal $sProp "PROP_MapEffortLevel" ] } {
                  set newValue [dpm_migCheckMedium $sValue "Map Effort Level"]
                  lappend lLprops [list $sProp $newValue]
               } elseif { [ regexp "PROP_MapGlobalOptimization" $sProp ] } {
                  set newValue $sValue
                  if { [ string equal $sValue "true" ] } {
                     switch -exact -- $sFamilyName {
                        "Virtex4" {
                           set newValue "Speed"
                        }
                        "Virtex5" {
                           set sProp "PROPEXT_MapGlobalOptimization_virtex5"
                           set newValue "Power"
                        }
                     }
                  }
                  lappend lLprops [list $sProp $newValue]
               } elseif { [ string equal $sProp "PROP_mapUseRLOCConstraints" ] } {
                  set newValue "Yes"
                  if { [ string equal $sValue "true" ] } {
                     set newValue "Yes"
                  } else {
                     set newValue "For Packing Only"
                  }
                  lappend lLprops [list $sProp $newValue]
               } elseif { [ string equal $sProp "PROP_Verilog2001" ] } {
                  set newValue "Verilog 2001"
                  if { [ string equal $sValue "true" ] } {
                     set newValue "Verilog 2001"
                  } else {
                     set newValue "Verilog 1995"
                  }
                  lappend lLprops [list $sProp $newValue]
               } elseif { [ string equal $sProp "PROP_CompxlibOverwriteLib" ] } {
                  set newValue "true"
                  if { [ string equal $sValue "Map Only" ] } {
                     set newValue "false"
                  }
                  lappend lLprops [list $sProp $newValue]
               } else {
                  # in any other case, just add the property to the new list...
                  lappend lLprops $lPropEntry
               }
            }
         }
         # how put the proper Family/Device/Package/Speed info into the resulting prop list
         if { $bMigratedDevice } {
            if { [string equal $sHoldFamily "Spartan3"] } {
               # s3
               set sHoldDevice  "xc3s1000"
               set sHoldPackage "fg320"
               set sHoldSpeed   "-4"
            } else {
               # v4
               set sHoldDevice  "xc4vlx80"
               set sHoldPackage "ff1148"
               set sHoldSpeed   "-12"
            }
            puts "WARNING: The selected device for this project was $sOrigFamily, which is no longer supported"
            puts "\tby the current version of ISE. The device has been reset to $sHoldFamily, please"
            puts "\tadjust this setting as needed using the Project->Design Properties dialog."
         } else {
            # didn't have to change the device, but map the family name from internal to marketing form...
            if { [info exists ::xilinx::Dpm::devFamilyMap($sHoldFamily)] } {
               set sHoldFamily $::xilinx::Dpm::devFamilyMap($sHoldFamily)
            }
         }
         set lLprops [linsert $lLprops 0 [list PROP_DevSpeed $sHoldSpeed]]
         set lLprops [linsert $lLprops 0 [list PROP_DevPackage $sHoldPackage]]
         set lLprops [linsert $lLprops 0 [list PROP_DevDevice $sHoldDevice]]
         set lLprops [linsert $lLprops 0 [list PROP_DevFamily $sHoldFamily]]
         set aLTif(props) $lLprops
         return true ; # we think all is well
      } ; # end dpm_convertKTifToLTif
      # @{
      # <Proc>
      # <Name>dpm_convertLTifToMTif</Name>
      # <Desc>
      #   Do the conversion of L to M data.
      # </Desc>
      # <In>aLTifHandle - handle to the incoming L data</In>
      # <In>aMTifHandle - handle to the outgoing M data</In>
      # <In>sProjectDir - the project directory (used in tbw conversion)</In>          
      # <Return>boolean, true for ok, false for not</Return>
      # </Proc>
      # @}
      # Handle the details of L to M property changes for the TIF (Tcl Intermediate Format) data.
      proc dpm_convertLTifToMTif { aLTifHandle aMTifHandle sProjectDir } {
         upvar $aLTifHandle aLTif
         upvar $aMTifHandle aMTif
         # handle deprecated source types (ABEL, Statecad, TBW)
         set lMfiles {}
         foreach lFileEntry $aLTif(files) {
            set lNewFileEntry {}
            #
            # new L tif entries will have a length of 5
            # file lib orig assoc seqId
            # if we have 4 we'll need to pad an empty seqIdInc on the end
            if { [llength $lFileEntry] == 4 } {
               lappend lFileEntry ""
            }
            foreach { file lib orig assoc seqIdInc } $lFileEntry {
               set sNewAssoc $assoc
               # also fix up the assoc values, if needed...
               if { $assoc == "all" } {
                  set sNewAssoc "Implementation,BehavioralSimulation"
               } elseif { $assoc == "simulation" } {
                  set sNewAssoc "BehavioralSimulation,PostTranslateSimulation,PostMapSimulation,PostRouteSimulation"
               } elseif { $assoc == "none" } {
                  set sNewAssoc ""
               }
               set lNewFileEntry [list $file $lib $orig $sNewAssoc $seqIdInc]
            }
            lappend lMfiles $lNewFileEntry
         }
         # done with file processing, set the file list into our TIF structure
         set aMTif(files) $lMfiles
         # deal with Property setting changes
         set lMprops {}
         set sHoldSpeed ""
         set sHoldPackage ""
         set sHoldDevice ""
         set sHoldFamily ""
         # Pull out the Device, Family, Package and Speed settings
         # and make sure they are at the head of the list...
         foreach lPropEntry $aLTif(props) {
            foreach { sProp sValue } $lPropEntry {
               if { $sProp == "PROP_DevFamily" || $sProp == "Device Family" } {
                  set sHoldFamily $sValue
               } elseif { $sProp == "PROP_DevDevice" || $sProp == "Device" } {
                  set sHoldDevice $sValue
               } elseif { $sProp == "PROP_DevPackage" || $sProp == "Package" } {
                  set sHoldPackage $sValue
               } elseif { $sProp == "PROP_DevSpeed" || $sProp == "Speed Grade" } {
                  set sHoldSpeed $sValue
               } 
            }
         }
         foreach lPropEntry $aLTif(props) {
            foreach { sProp sValue } $lPropEntry {
               if { ( [ string equal $sProp "Configuration Rate" ] ) && 
                    ([string equal -nocase $sHoldFamily "virtex5"]) } {
                  set newProp "Configuration Rate virtex5"
                  lappend lMprops [list $newProp $sValue]
               } elseif { [ string equal $sProp [::msgcat::mc "Enable Multi-Threading"] ] } {
                  set newValue "Off"
                  if { [ string equal $sValue "true" ] } {
                     set newValue "2"
                  }
                  lappend lMprops [list $sProp $newValue]
               } elseif { ([string equal -nocase $sHoldFamily "virtex6"]) && ([string equal $sProp "Power Reduction Map"]) } {
                  set newValue "Off"
                  set sProp "Power Reduction Map virtex6"
                  if { [ string equal $sValue "true" ] } {
                     set newValue "On"
                  }
                  lappend lMprops [list $sProp $newValue]
               } elseif { ([string equal -nocase $sHoldFamily "virtex6"]) && \
                             ([string equal $sProp "Power Activity File Map"]) } {
                  set newValue ""
                  set sProp "Power Activity File Map virtex6"
                  if { ![ string equal $sValue "" ] } {
                     set newValue $sValue
                  }
                  lappend lMprops [list $sProp $newValue]
               } elseif { [string equal $sProp "Specify Search Directories for 'Include Check Syntax"]} {
                  set newValue ""
                  set sProp "Specify Search Directories for 'Include"
                  if { ![ string equal $sValue "" ] } {
                     set newValue $sValue
                  }
                  lappend lMprops [list $sProp $newValue]
               } elseif { [string equal $sProp "Specify 'define Macro Name and Value Check Syntax"]} {
                  set newValue ""
                  set sProp "Specify 'define Macro Name and Value"
                  if { ![ string equal $sValue "" ] } {
                     set newValue $sValue
                  }
                  lappend lMprops [list $sProp $newValue]
               } else {
                  # default case - just add the prop to the M table
                  lappend lMprops $lPropEntry
               }
            }
         }
         set aMTif(props) $lMprops
         # all seems to be well
         return true
      } ; # end dpm_convertLTifToMTif
      # @{
      # <Proc>
      # <Name>dpm_convertMTifToOTif</Name>
      # <Desc>
      #   Do the conversion of M to O data.
      # </Desc>
      # <In>aMTifHandle - handle to the incoming M data</In>
      # <In>aOTifHandle - handle to the outgoing O data</In>
      # <In>sProjectDir - the project directory (used in tbw conversion)</In>          
      # <Return>boolean, true for ok, false for not</Return>
      # </Proc>
      # @}
      # Handle the details of M to O property changes for the TIF (Tcl Intermediate Format) data.
      proc dpm_convertMTifToOTif { aMTifHandle aOTifHandle sProjectDir } {
         upvar $aMTifHandle aMTif
         upvar $aOTifHandle aOTif
         array set aDeprecatedMProps {
         }
         # handle deprecated source types (ABEL, Statecad, TBW)
         set lOfiles {}
         # pre-scan files for constraint files...
         set lPotentialUcfFiles {} ; # define this, its used below
         set lProcessedXmpFiles {} ; # ditto
         set lConstraintFiles {}
         foreach lFileEntry $aMTif(files) {
            foreach { file lib orig assoc seqIdInc } $lFileEntry {
               set extent [file extension $file]
               if { $extent eq ".ucf" } {
                  lappend lConstraintFiles $file
               }
            }
         }
         foreach lFileEntry $aMTif(files) {
            set lNewFileEntry {}
            set bSkipit false
            #
            # new M tif entries will have a length of 5
            # file lib orig assoc seqId
            # if we have 4 we'll need to pad an empty seqIdInc on the end
            if { [llength $lFileEntry] == 4 } {
               lappend lFileEntry ""
            }
            foreach { file lib orig assoc seqIdInc } $lFileEntry {
               set sNewAssoc $assoc
               # also fix up the assoc values, if needed...
               if { $assoc == "all" } {
                  set sNewAssoc "Implementation,BehavioralSimulation"
               } elseif { $assoc == "simulation" } {
                  set sNewAssoc "BehavioralSimulation,PostTranslateSimulation,PostMapSimulation,PostRouteSimulation"
               } elseif { $assoc == "none" } {
                  set sNewAssoc ""
               }
               set lNewFileEntry [list $file $lib $orig $sNewAssoc $seqIdInc]
               # look at certain file types - some of them require addition migration
               set extent [file extension $file]
               if { [ string equal $extent ".xmp" ] } {
                  # we do this test because an .xmp source may show up twice - once for Implementation
                  # and once for behavioral sim.
                  if { [lsearch $lProcessedXmpFiles $file] == -1 } {
                     # then we haven't seen this xmp source yet
                     lappend lProcessedXmpFiles $file
                     # note: this will generate some output...
                     dpm_xpsRunRevup $file 0 $sProjectDir
                     # also (new) - see if there's a corresponding .ucf file matching
                     # our .xmp source, and if there is, mark it for removal / remove it from
                     # consideration for migration, and tell the user what we're doing.
                     set checkPath "[file rootname $file].ucf"
                     set checkbase [file tail $checkPath]
                     set newCFileList {}
                     foreach constraintFile $lConstraintFiles {
                        # constraintFile has the relative path to the file
                        set cfbasename [file tail $constraintFile]
                        if { $cfbasename eq $checkbase } {
                           # late 13.1 change - if we find a ucf matching our xmp,
                           # build up a dialog asking the user if they'd like to remove it,
                           # and in general warning them of issues if they do not remove it.
                           set sQuestion "Remove constraint file $checkPath?\n\n\
                                          A User constraint file matching XPS source file\n\n\
                                          '$file'\n\n\
                                          is included in this project.  If you added this constraint file to the \
                                          Project Navigator project and have not changed it, it should be removed as it will \
                                          now be handled automatically. If you have modified this constraint file, you will \
                                          need to update it after migration completes.\n\n\
                                          Select 'Yes' to remove this file now, or 'No' if you want to keep the file in your project\
                                          and update it after migration."
                           # we do not want the cancel button.
                           set bHasCancel false
                           set nDefault 2
                           set nResult [dpm_DisplayQuestionDialog $sQuestion $nDefault $bHasCancel]
                           if { $nResult == 2 } {
                              # keep file by putting it in the new list we're building
                              lappend newCFileList $constraintFile
                           }
                        } else {
                           # otherwise just keep it.
                           lappend newCFileList $constraintFile
                        }
                     }
                     # having looked at all constraint files, move new list to original name.
                     set lConstraintFiles $newCFileList
                  }
                  # if we already processed it, we still add this entry to the new list, so that we
                  # capture this view membership
               } elseif { $extent eq ".ucf" } {
                  # ucf processing is deferred, as the user may decide to remove a 
                  # ucf that was added for a processor (xps) design.
                  # add our file entry to this temporary ucf list, so that we have the entries
                  # handy for later processing.
                  lappend lPotentialUcfFiles $lNewFileEntry
                  set bSkipit true ; # skip for now - that is, don't add it to the 'new' official file list.
               } elseif { [ string equal $extent ".xaw" ] } {
                  # run arwz in batch mode to update xaw core
                  puts "Running Architecture Wizard -batch to update [file tail $file]."
                  if { [catch {exec arwz -batch $file} results] } {
                     puts "WARNING: unexpected result when updating [file tail $file]."
                     puts "   $results"
                     puts "   Architecture Wizard core may be out of date in migrated project."
                  }
               } elseif { [ string equal $extent ".ise" ] ||
                          [ string equal $extent ".xise" ] } {
                  # .ise files should only be encountered when we have core or sysgen elements.
                  # since we handle those (.xco and .sgp) files directly, we ignore .ise and .xise files
                  # The above is not true of the sgp file. The sgp file itself is never a part of the 
                  # project file. So, if we don't add it's associated xise in we are fubar.
                  set sFilesSgp  "[file rootname $file].sgp"
                  set sFilesXise "[file rootname $file].xise"
                  #
                  # if the ise/xise has a corresponding sgp file there is a pretty good chance the
                  # file is a FILE_SYSGENISE file and we need to add it in.
                  # If this fails we should see if there is a corresponding xco file. Failing that
                  # we should add the ise.
                  # we should consider parsing all the files in aLTif(files) to see if there is
                  # an xco for this ise. Below is just a first stab at this.
                  if { [file exists $sFilesSgp] } {
                     #
                     # force the use of the xise not the ise
                     set lNewFileEntry [list $sFilesXise $lib $orig $sNewAssoc $seqIdInc]
                     set bSkipit false                     
                  } else {
                     set bSkipit true
                  }
               }
            }
            if { ! $bSkipit } {
               lappend lOfiles $lNewFileEntry
            }
         }
         # now add in any ucf files that weren't marked for removal.
         foreach fileEntry $lPotentialUcfFiles {
            foreach { file lib orig assoc seqIdInc } $fileEntry {
               set lNewFileEntry [list $file $lib $orig $sNewAssoc $seqIdInc]
               if { [lsearch $lConstraintFiles $file] != -1 } {
                  # our file made it through, send it along...
                  lappend lOfiles $lNewFileEntry
               }
            }
         }
         # done with file processing, set the file list into our TIF structure
         set aOTif(files) $lOfiles
         # deal with Property setting changes
         set lOprops {}
         set sHoldSpeed ""
         set sHoldPackage ""
         set sHoldDevice ""
         set sHoldFamily ""
         # Pull out the Device, Family, Package and Speed settings
         # and make sure they are at the head of the list...
         foreach lPropEntry $aMTif(props) {
            foreach { sProp sValue } $lPropEntry {
               if { $sProp == "PROP_DevFamily" || $sProp == "Device Family" } {
                  set sHoldFamily $sValue
               } elseif { $sProp == "PROP_DevDevice" || $sProp == "Device" } {
                  set sHoldDevice $sValue
               } elseif { $sProp == "PROP_DevPackage" || $sProp == "Package" } {
                  set sHoldPackage $sValue
               } elseif { $sProp == "PROP_DevSpeed" || $sProp == "Speed Grade" } {
                  set sHoldSpeed $sValue
               }
            }
         }
         foreach lPropEntry $aMTif(props) {
            foreach { sProp sValue } $lPropEntry {
               if { [string equal $sProp "Simulator"] } {
                  set newValue $sValue
                  # since 12.4 - if they were using MXE, change to ISim, and issue warning.
                  if { [ string equal $sValue "Modelsim-XE Verilog" ] ||
                       [ string equal $sValue "Modelsim-XE VHDL" ] } {
                     # replace the value with ISim
                     set newValue [::msgcat::mc "ISim (VHDL/Verilog)"]
                     # display our deprecation warning...
                     puts "WARNING: ModelSim Xilinx Edition III is no longer supported for simulation.\n         The project Simulator setting has been reset to 'ISim (VHDL/Verilog).\n         You can change your simulator setting by selecting the Project -> Design Properties... menu entry and then choosing a simulator from the listed choices."
                  }
                  lappend lOprops [list $sProp $newValue]
               } elseif { ([string equal -nocase $sHoldFamily "spartan6"]) &&
                          ([string equal $sProp "Configuration Rate spartan6"]) } {
                  set newValue ""
                  switch -exact -- $sValue {
                     "33" -
                     "40" -
                     "50" -
                     "66" {
                         set newValue "26"
                         puts "WARNING: The higher configuration rates are no longer supported. The configuration rate is set to 26MHz."
                     }
		     default { set newValue $sValue }
                  }
                  lappend lOprops [list $sProp $newValue]
               } elseif { [string equal $sProp "PROP_ibiswriterGeneratePackageParasitics"] ||
                          [string equal $sProp "Generate Detailed Package Parasitics"] } {
                  # if it was true (generate) it becomes false, if it was false, it stays false,
                  # because false (do not disable) is the new default.
                  set sProp "Disable Detailed Package Model Insertion"
                  set newValue false
                  lappend lOprops [list $sProp $newValue]
               } else {
                  # default case - just add the prop to the O table
                  lappend lOprops $lPropEntry
               }
            }
         }
         # push the part info to the front of the property list, using the old labels
         set lOprops [linsert $lOprops 0 [list "PROP_DevSpeed" $sHoldSpeed]]
         set lOprops [linsert $lOprops 0 [list "PROP_DevPackage" $sHoldPackage]]
         set lOprops [linsert $lOprops 0 [list "PROP_DevDevice" $sHoldDevice]]
         set lOprops [linsert $lOprops 0 [list "PROP_DevFamily" $sHoldFamily]]
         dpm_Debug 1 "device family is $sHoldFamily"
         dpm_Debug 1 "device is $sHoldDevice"
         set aOTif(props) $lOprops
         # all seems to be well
         return true
      } ; # end dpm_convertMTifToOTif
      # @{
      # <Proc>
      # <Name>dpm_convertOTifToPTif</Name>
      # <Desc>
      #   Do the conversion of M to O data.
      # </Desc>
      # <In>aMTifHandle - handle to the incoming M data</In>
      # <In>aOTifHandle - handle to the outgoing O data</In>
      # <In>sProjectDir - the project directory (used in tbw conversion)</In>          
      # <Return>boolean, true for ok, false for not</Return>
      # </Proc>
      # @}
      # Handle the details of M to O property changes for the TIF (Tcl Intermediate Format) data.
      proc dpm_convertOTifToPTif { aOTifHandle aPTifHandle sProjectDir } {
         upvar $aOTifHandle aOTif
         upvar $aPTifHandle aPTif
         array set aDeprecatedOProps {
         }
         # handle deprecated source types (ABEL, Statecad, TBW)
         set lPfiles {}
         # pre-scan files for constraint files...
         set lPotentialUcfFiles {} ; # define this, its used below
         set lProcessedXmpFiles {} ; # ditto
         set lConstraintFiles {}
         foreach lFileEntry $aOTif(files) {
            foreach { file lib orig assoc seqIdInc } $lFileEntry {
               set extent [file extension $file]
               if { $extent eq ".ucf" } {
                  lappend lConstraintFiles $file
               }
            }
         }
         foreach lFileEntry $aOTif(files) {
            set lNewFileEntry {}
            set bSkipit false
            #
            # new M tif entries will have a length of 5
            # file lib orig assoc seqId
            # if we have 4 we'll need to pad an empty seqIdInc on the end
            if { [llength $lFileEntry] == 4 } {
               lappend lFileEntry ""
            }
            foreach { file lib orig assoc seqIdInc } $lFileEntry {
               set sNewAssoc $assoc
               # also fix up the assoc values, if needed...
               if { $assoc == "all" } {
                  set sNewAssoc "Implementation,BehavioralSimulation"
               } elseif { $assoc == "simulation" } {
                  set sNewAssoc "BehavioralSimulation,PostTranslateSimulation,PostMapSimulation,PostRouteSimulation"
               } elseif { $assoc == "none" } {
                  set sNewAssoc ""
               }
               set lNewFileEntry [list $file $lib $orig $sNewAssoc $seqIdInc]
               # look at certain file types - some of them require addition migration
               set extent [file extension $file]
               if { [ string equal $extent ".xmp" ] } {
                  # we do this test because an .xmp source may show up twice - once for Implementation
                  # and once for behavioral sim.
                  if { [lsearch $lProcessedXmpFiles $file] == -1 } {
                     # then we haven't seen this xmp source yet
                     lappend lProcessedXmpFiles $file
                     # note: this will generate some output...
                     dpm_xpsRunRevup $file 0 $sProjectDir
                     # also (new) - see if there's a corresponding .ucf file matching
                     # our .xmp source, and if there is, mark it for removal / remove it from
                     # consideration for migration, and tell the user what we're doing.
                     set checkPath "[file rootname $file].ucf"
                     set checkbase [file tail $checkPath]
                     set newCFileList {}
                     foreach constraintFile $lConstraintFiles {
                        # constraintFile has the relative path to the file
                        set cfbasename [file tail $constraintFile]
                        if { $cfbasename eq $checkbase } {
                           # late 13.1 change - if we find a ucf matching our xmp,
                           # build up a dialog asking the user if they'd like to remove it,
                           # and in general warning them of issues if they do not remove it.
                           set sQuestion "Remove constraint file $checkPath?\n\n\
                                          A User constraint file matching XPS source file\n\n\
                                          '$file'\n\n\
                                          is included in this project.  If you added this constraint file to the \
                                          Project Navigator project and have not changed it, it should be removed as it will \
                                          now be handled automatically. If you have modified this constraint file, you will \
                                          need to update it after migration completes.\n\n\
                                          Select 'Yes' to remove this file now, or 'No' if you want to keep the file in your project\
                                          and update it after migration."
                           # we do not want the cancel button.
                           set bHasCancel false
                           set nDefault 2
                           set nResult [dpm_DisplayQuestionDialog $sQuestion $nDefault $bHasCancel]
                           if { $nResult == 2 } {
                              # keep file by putting it in the new list we're building
                              lappend newCFileList $constraintFile
                           }
                        } else {
                           # otherwise just keep it.
                           lappend newCFileList $constraintFile
                        }
                     }
                     # having looked at all constraint files, move new list to original name.
                     set lConstraintFiles $newCFileList
                  }
                  # if we already processed it, we still add this entry to the new list, so that we
                  # capture this view membership
               } elseif { $extent eq ".ucf" } {
                  # ucf processing is deferred, as the user may decide to remove a 
                  # ucf that was added for a processor (xps) design.
                  # add our file entry to this temporary ucf list, so that we have the entries
                  # handy for later processing.
                  lappend lPotentialUcfFiles $lNewFileEntry
                  set bSkipit true ; # skip for now - that is, don't add it to the 'new' official file list.
               } elseif { [ string equal $extent ".xaw" ] } {
                  # run arwz in batch mode to update xaw core
                  puts "Running Architecture Wizard -batch to update [file tail $file]."
                  if { [catch {exec arwz -batch $file} results] } {
                     puts "WARNING: unexpected result when updating [file tail $file]."
                     puts "   $results"
                     puts "   Architecture Wizard core may be out of date in migrated project."
                  }
               } elseif { [ string equal $extent ".ise" ] ||
                          [ string equal $extent ".xise" ] } {
                  # .ise files should only be encountered when we have core or sysgen elements.
                  # since we handle those (.xco and .sgp) files directly, we ignore .ise and .xise files
                  # The above is not true of the sgp file. The sgp file itself is never a part of the 
                  # project file. So, if we don't add it's associated xise in we are fubar.
                  set sFilesSgp  "[file rootname $file].sgp"
                  set sFilesXise "[file rootname $file].xise"
                  #
                  # if the ise/xise has a corresponding sgp file there is a pretty good chance the
                  # file is a FILE_SYSGENISE file and we need to add it in.
                  # If this fails we should see if there is a corresponding xco file. Failing that
                  # we should add the ise.
                  # we should consider parsing all the files in aLTif(files) to see if there is
                  # an xco for this ise. Below is just a first stab at this.
                  if { [file exists $sFilesSgp] } {
                     #
                     # force the use of the xise not the ise
                     set lNewFileEntry [list $sFilesXise $lib $orig $sNewAssoc $seqIdInc]
                     set bSkipit false                     
                  } else {
                     set bSkipit true
                  }
               }
            }
            if { ! $bSkipit } {
               lappend lPfiles $lNewFileEntry
            }
         }
         # now add in any ucf files that weren't marked for removal.
         foreach fileEntry $lPotentialUcfFiles {
            foreach { file lib orig assoc seqIdInc } $fileEntry {
               set lNewFileEntry [list $file $lib $orig $sNewAssoc $seqIdInc]
               if { [lsearch $lConstraintFiles $file] != -1 } {
                  # our file made it through, send it along...
                  lappend lPfiles $lNewFileEntry
               }
            }
         }
         # done with file processing, set the file list into our TIF structure
         set aPTif(files) $lPfiles
         # deal with Property setting changes
         set lPprops {}
         set sHoldSpeed ""
         set sHoldPackage ""
         set sHoldDevice ""
         set sHoldFamily ""
         # Pull out the Device, Family, Package and Speed settings
         # and make sure they are at the head of the list...
         foreach lPropEntry $aOTif(props) {
            foreach { sProp sValue } $lPropEntry {
               if { $sProp == "PROP_DevFamily" || $sProp == "Device Family" } {
                  set sHoldFamily $sValue
               } elseif { $sProp == "PROP_DevDevice" || $sProp == "Device" } {
                  set sHoldDevice $sValue
               } elseif { $sProp == "PROP_DevPackage" || $sProp == "Package" } {
                  set sHoldPackage $sValue
               } elseif { $sProp == "PROP_DevSpeed" || $sProp == "Speed Grade" } {
                  set sHoldSpeed $sValue
               }
            }
         }
         foreach lPropEntry $aOTif(props) {
            foreach { sProp sValue } $lPropEntry {
               if { [string equal $sProp "Simulator"] } {
                  set newValue $sValue
                  # since 12.4 - if they were using MXE, change to ISim, and issue warning.
                  if { [ string equal $sValue "Modelsim-XE Verilog" ] ||
                       [ string equal $sValue "Modelsim-XE VHDL" ] } {
                     # replace the value with ISim
                     set newValue [::msgcat::mc "ISim (VHDL/Verilog)"]
                     # display our deprecation warning...
                     puts "WARNING: ModelSim Xilinx Edition III is no longer supported for simulation.\n         The project Simulator setting has been reset to 'ISim (VHDL/Verilog).\n         You can change your simulator setting by selecting the Project -> Design Properties... menu entry and then choosing a simulator from the listed choices."
                  }
                  lappend lPprops [list $sProp $newValue]
               } elseif { ([string equal -nocase $sHoldFamily "spartan6"]) &&
                          ([string equal $sProp "Configuration Rate spartan6"]) } {
                  set newValue ""
                  switch -exact -- $sValue {
                     "33" -
                     "40" -
                     "50" -
                     "66" {
                         set newValue "26"
                         puts "WARNING: The higher configuration rates are no longer supported. The configuration rate is set to 26MHz."
                     }
		     default { set newValue $sValue }
                  }
                  lappend lPprops [list $sProp $newValue]
               } elseif { [string equal $sProp "PROP_ibiswriterGeneratePackageParasitics"] ||
                          [string equal $sProp "Generate Detailed Package Parasitics"] } {
                  # if it was true (generate) it becomes false, if it was false, it stays false,
                  # because false (do not disable) is the new default.
                  set sProp "Disable Detailed Package Model Insertion"
                  set newValue false
                  lappend lPprops [list $sProp $newValue]
               } else {
                  # default case - just add the prop to the O table
                  lappend lPprops $lPropEntry
               }
            }
         }
         # push the part info to the front of the property list, using the old labels
         set lPprops [linsert $lPprops 0 [list "PROP_DevSpeed" $sHoldSpeed]]
         set lPprops [linsert $lPprops 0 [list "PROP_DevPackage" $sHoldPackage]]
         set lPprops [linsert $lPprops 0 [list "PROP_DevDevice" $sHoldDevice]]
         set lPprops [linsert $lPprops 0 [list "PROP_DevFamily" $sHoldFamily]]
         dpm_Debug 1 "device family is $sHoldFamily"
         dpm_Debug 1 "device is $sHoldDevice"
         set aPTif(props) $lPprops
         # all seems to be well
         return true
      } ; # end dpm_convertOTifToPTif
      # @{
      # <Proc>
      # <Name>dpm_copyOldSnapshots</Name>
      # <Desc>
      #   Copy the snapshots in oldsnapshots (pre I snapshots) to the new snapshots directory
      # </Desc>
      # <In>sProjectDir - the project directory path</In>
      # <In>sOldSnapDir - the path to the oldsnapshots directory</In>
      # <Return>boolean, true for ok, false for not</Return>
      # </Proc>
      # @}
      proc dpm_copyOldSnapshots { sProjectDir sOldSnapDir } {
         set snapshotDirs [glob -nocomplain -type d -directory $sOldSnapDir *]
         set newSnapshotDir [file join $sProjectDir "snapshots"]
         foreach sshotDir $snapshotDirs {
            #
            # the snapshot name is the directory name
            set snapshotName [file tail $sshotDir]
            set newSnapDir   [file join $newSnapshotDir $snapshotName]
            if { ![file exist $newSnapDir] } {
               dpm_Debug 1 "Snapshot $snapshotName does not exist in project"
               return false
            }
            #
            # blow away the contents of the new snapshot
            ::xilinx::Dpm::nukeDirContents $newSnapDir
            #
            # copy the old snapshot into the new snapshot
            ::xilinx::Dpm::copyDirContents $sshotDir $newSnapDir
            dpm_Debug 1 "overwriting $newSnapDir with $sshotDir in migrated project"
         }
         #
         # now remove the old snapshot directory.
         file delete -force $sOldSnapDir
      }
      # @{
      # <Proc>
      # <Name>dpm_migrateDGandS</Name>
      # <Desc>
      #   Migrates Design Goals & Strategies settings as best as possible.
      # </Desc>
      # <In>sProjectPath - the new project (.xise) file path</In>
      # <In>aOldTifHandle - handle to array of Tcl vars which is the project data</In>
      # <In>aNewTifHandle - handle to array of Tcl vars which is the project data</In>
      # <Return>boolean, true for ok, false for not</Return>
      # </Proc>
      # @}
      proc dpm_migrateDGandS { sProjectPath aOldTifHandle } {
         upvar $aOldTifHandle aOldTif
         # Find the old DG&S properties:
         #    PROP_LastAppliedGoal, e.g. "Timing Performance"
         #    PROP_LastAppliedStrategy, e.g. "Performance with Physical Synthesis;//buildnac2/xfndry/K/rtf/virtex4/data/virtex4_performance_with_physicalsynthesis.xds"
         #    PROP_LastUnlockStatus, which is either "true" or "false"
         #    PROP_UserBrowsedStrategyFiles, which despite its name will have a most a single file path.
         set propIds { PROP_LastAppliedGoal PROP_LastAppliedStrategy PROP_LastUnlockStatus PROP_UserBrowsedStrategyFiles }
         set foundCount 0
         foreach lPropEntry $aOldTif(props) {
            foreach { sProp sValue } $lPropEntry {
               if { [lsearch $propIds $sProp] >= 0 } {
                  set dgsProps($sProp) $sValue
                  incr foundCount
               }
            }
            if { $foundCount == 4 } {
               break
            }
         }
         if { $foundCount != 4 } {
            dpm_Debug 10 "DG&S Migration: DG&S properties not found for migration."
            return true
               # This isn't an error. Maybe it was a really old project.
         }
         # Check if DG&S was even being used.
         if { [string equal $dgsProps(PROP_LastAppliedGoal) "Balanced"] && 
            [string equal $dgsProps(PROP_LastAppliedStrategy) "Xilinx Default (unlocked)"] } {
            dpm_Debug 10 "DG&S were set to defaults - no migration to do."
            return true
         }         
         if { [string equal $dgsProps(PROP_LastAppliedGoal) ""] ||
            [string equal $dgsProps(PROP_LastAppliedStrategy) ""] } {
            # Nothing to do, so return now. Note that the above uses an or.
            # If either is empty, we are done. We don't try to handle the
            # pathological case of one being empty and the other not.
            dpm_Debug 10 "DG&S properties empty - no migration to do."
            return true
         }        
         # else DG&S was being used, so we have some work to do.
         dpm_Debug 20 "New project name is $sProjectPath"
         dpm_Debug 20 "Old goal: $dgsProps(PROP_LastAppliedGoal)"
         dpm_Debug 20 "Old strategy: $dgsProps(PROP_LastAppliedStrategy)"
         dpm_Debug 20 "Old unlock status: $dgsProps(PROP_LastUnlockStatus)"
         dpm_Debug 20 "User strategy files: $dgsProps(PROP_UserBrowsedStrategyFiles)"
         # Open the project.
         set iProjectHelper [ _CreateInstance $::xilinx::Dpm::ProjectHelperCompID "IProjectHelper" ]
         if { $iProjectHelper == 0 } {
            puts "WARNING: Failed to migrate Design Goals & Strategies. (ProjectHelper component creation failed.)"
            return false
         }         
         set result [ $iProjectHelper Open $sProjectPath ]
         if { $result == 0 } {
            puts "WARNING: Failed to migrate Design Goals & Strategies. (Failed to open new project.)"
            return false
         }
         set projectIInterface 0
         set result [ $iProjectHelper GetDpmProject projectIInterface ]
         if { $result == 0 || $projectIInterface == 0 } {
            puts "WARNING: Failed to migrate Design Goals & Strategies. (Failed to get project from helper.)"
            $iProjectHelper Close
            return false
         }
         set iProject [ $projectIInterface GetInterface $xilinx::Dpm::IProjectID ]
         if { $iProject == 0 } {
            puts "WARNING: Failed to migrate Design Goals & Strategies. (Failed to get IProject from project component.)"
            $iProjectHelper Close
            return false
         }
         # Reset the DG&S settings. They are no longer valid in the new
         # project, and in any case where they are meaningful, they will get
         # reset in the code below.
         set iDesign 0
         $iProject GetDesign iDesign
         if { $iDesign == 0 } {
            puts "WARNING: Failed to migrate Design Goals & Strategies. (Failed to get IDesign from IProject.)"
            $iProjectHelper Close
            return false
         }
         set propValues { "Balanced" "Xilinx Default (unlocked)" "false" "" }
         foreach propId $propIds propValue $propValues {
            set result [dpm_setProperty $iDesign $propId $propValue]
            if { !$result } {
               puts "WARNING: Failed to clear Design Goals & Strategies property $propId."
            }
         }
         # Now figure out what to do in the new project based on the old settings.
         if { [string equal $dgsProps(PROP_UserBrowsedStrategyFiles) ""] } {
            # The user was using a Xilinx strategy.
            # Seperate the strategy from the file, as they are joined together
            # in the property value.
            set strategyName [lindex [split $dgsProps(PROP_LastAppliedStrategy) ";"] 0]
            #set strategyFile [lindex [split $dgsProps(PROP_LastAppliedStrategy) ";"] 1]
               # Not needed. And 
            if { $dgsProps(PROP_LastUnlockStatus) } {
               # The user unlocked the strategy, which means s/he wanted to and
               # probably made changes that we don't want to undo. In this case
               # we do not want to apply any strategy.
               puts "INFO: Project migration determined that a Xilinx Design\
Goal & Strategy was applied to the original project\n\
\tGoal: $dgsProps(PROP_LastAppliedGoal)\n\tStrategy: $strategyName\n\
Because the strategy had been unlocked to enable user changes, it was\
not applied to the migrated project."
            } else {
               # The user was using the strategy locked as is.
               # Try to find an equivalent for the project as it stands.
               # Call base services to get the strategy manager component
               set iBaseServices 0
               set iBaseServices [_CreateInstance $::xilinx::Dpm::BaseServicesCompID "IBaseServices"]
               dpm_assert { {$iBaseServices} != 0 }
               set strategyManagerComp 0
               dpm_returnOnFail { $iBaseServices GetGlobalComponent $::xilinx::Dpm::StrategyManagerID strategyManagerComp }
               dpm_assert { {$strategyManagerComp} != 0 }
               # Might as well get the interface off of it now too.
               set iStrategyManager [$strategyManagerComp GetInterface $::xilinx::Dpm::IStrategyManagerID]
               if { $iStrategyManager == 0 } {
                  puts "WARNING: Failed to migrate Design Goals & Strategies. (Failed to get IStrategyManager from component.)"
                  return false
               }         
               # Associate the strategy manager with the project via IProjectCompReference.
               set iProjectCompRef 0
               dpm_getInterface $strategyManagerComp "IProjectCompReference" iProjectCompRef
               if { $iProjectCompRef == 0 } {
                  puts "WARNING: Failed to migrate Design Goals & Strategies. (Failed to get IProjectCompReference from component.)"
                  $iProjectHelper Close
                  return false
               }             
               set result [ $iProjectCompRef Set iProject ]
               if { $result == 0 } {
                  puts "WARNING: Failed to migrate Design Goals & Strategies. (Failed to associate project with strategy manager.)"
                  $iProjectHelper Close
                  return false
               }
               # Let's see if we can match the last goal and strategy to something
               # that is available now.
               #set goalList ""
               #set result [$iStrategyManager GetGoalList goalList]
               set newStrategyName ""
               set strategyListIter ""
               set result [$iStrategyManager GetStrategyList $dgsProps(PROP_LastAppliedGoal) strategyListIter]
               if { $result != 0 && $strategyListIter != 0 } {
                  # We got a list of strategies, so search it.
                  for { $strategyListIter First } { ![$strategyListIter IsEnd] } { $strategyListIter Next } {
                     set compoundStrategySpec [$strategyListIter CurrentItem]
                     set thisStrategyName [lindex [split $compoundStrategySpec ";"] 0]
                     if { [string equal $strategyName $thisStrategyName] } {
                        set newStrategyName $compoundStrategySpec
                        break
                     }
                  }
               }
               if { [string length $newStrategyName] } {
                  # Apply the strategy.
                  dpm_Debug 10 "Applying strategy: $newStrategyName"
                  set result [$iStrategyManager ApplyStrategy $dgsProps(PROP_LastAppliedGoal) $newStrategyName]
               } else {
                  # Inform the user no match was found
                  puts "INFO: Project migration determined that a Xilinx Design\
Goal & Strategy was applied to the original project\n\
\tGoal: $dgsProps(PROP_LastAppliedGoal)\n\tStrategy: $strategyName\nThe\
original goal and strategy are not applicable in the migrated project,\
and the Design Goal & Strategies settings have been cleared."
               }
            }
         } else {
            # The user was using their own strategy file.
            # For now, do nothing except issue the following information.
            puts "INFO: Project migration determined that a user strategy file:\n\
\t$dgsProps(PROP_UserBrowsedStrategyFiles)\nwas being used in the project.\
Since process properties and other project settings may have been changed during\
migration, the strategy was not been applied to the migrated project."
            # TODO: Consider if we should try to extract the properties from
            # the strategy file, figure out if they are still in use, and then
            # make a new strategy file based on the migrated values of those
            # properties. If we do this, we probably need to consider:
            # 1) Is the strategy file in the project directory, in which case
            # it was backed up, or is it elsewhere? We shouldn't overwrite the
            # file in the elsewhere case, as it is likely used elsewhere.
            # 2) Did the user unlock the strategy? This probably isn't a big
            # issue in this case, since we're going to make a new version of
            # the file, but we might want to issue an info or warning to the
            # user about this. ($dgsProps(PROP_LastUnlockStatus)
         }
         $iProjectHelper Close
         return true
      }
      # @{
      # <Proc>
      # <Name>dpm_migrateISEDesignSummary</Name>
      # <Desc>
      #   Grab the design summary info out of the .ise file (if any)
      #   and put it into the (new for M) iseconfig directory.
      #   Also move the filter.filter file and the _xmsgs/xmsgs.tags files there
      # </Desc>
      # <In>sMigratePath - the project (.ise or .npl or .snp) file path</In>
      # <Return>boolean, true for ok, false for not</Return>
      # </Proc>
      # @}
      proc dpm_migrateISEDesignSummary { sMigratePath sTopName } {
         # see if we have a .ise file...
         set bDidSomething false
         set sProjectBaseName [file tail [file rootname $sMigratePath]]
         set sProjectDir [file dirname $sMigratePath]
         set sIsePath [file join $sProjectDir ${sProjectBaseName}.ise]
         if { ! [file exists $sIsePath] } {
            # TODO: this needs to get the ise file from the working directory if such a beast exists.
            puts "WARNING: could not find current Design Summary settings file ($sIsePath), current settings will not be retained."
            return
         }
         # at this point, we'll open the file (repository) and see what version it is.
         # if we can't figure that out, then we assume its an I (8.x) version
         # project because that version had no version information in the ise file.
         set iProjRepoComp [Xilinx::Cit::FactoryCreate $::xilinx::Prjrep::RepositoryCompID]
         set iRepos [$iProjRepoComp GetInterface $::xilinx::Prjrep::IProjectRepositoryID]
         set iReposInt [$iProjRepoComp GetInterface $::xilinx::Prjrep::IProjectRepositoryInternalID]
         if { $iRepos == 0 || $iReposInt == 0 } {
            puts "WARNING: could not open current Design Summary settings file, current settings will not be retained."
            return false
         }
         set iStorage 0
         set iRegSection 0
         set sClient "xreport"
         set eMode 35 ; # (32 (ignore lock) + 1 (read) + 2 (write) - note: ReadIgnore is not defined, trying
                        # to use it leads to a crash and a really cryptic error message.
         set result [ $iReposInt OpenRepository $sClient $sIsePath $eMode iStorage iRegSection ]
         if { $result != 1 } {
            puts "WARNING: could not open current Design Summary settings file, current settings (if any) will not be retained."
            return false
         }
         # open the target output file... creating it if needed (which we expect to
         # be the case).
         set sConfigDir [file join $sProjectDir "iseconfig"]
         set sConfigFile [file join $sConfigDir "$sTopName.xreport"]
         file mkdir $sConfigDir
         set hConf [open $sConfigFile w]
         if { $hConf == 0 } {
            $iRepos CloseRepository
            puts "WARNING: could not create Design Summary settings file, current settings will not be retained."
            return false
         }
         set sStream "Gc_RvReportViewer-Module-Data-$sTopName"
         $iStorage OpenStream $sStream 1 myStream
         if { $myStream != 0 } {
            # found a good stream, it looks like.
            set numLines 0
            $myStream ReadInt32 numLines
            for { set i 0 } { $i < $numLines } { incr i } {
               set sEntry ""
               $myStream ReadString sEntry
               # ok, now put this to our file...
               puts $hConf $sEntry
               set bDidSomething true
            }
         }
         close $hConf
         # close when we're done so there won't be issues with deleting the .ise file, which
         # we want to do, I think -> need to verify this.
         $iRepos CloseRepository
         # move the filter.filter and xmsgs.tags files into the iseconfig directory too.
         set sFilterPath [file join $sProjectDir "filter.filter"]
         if { [ file exists $sFilterPath ] } {
            file rename -force -- $sFilterPath $sConfigDir
         }
         set sTagsPath [file join $sProjectDir "_xmsgs" "xmsgs.tags"]
         if { [ file exists $sTagsPath] } {
            file rename -force -- $sTagsPath $sConfigDir
         }
         # print a nice status message.
         if { $bDidSomething } {
            puts "INFO: Design Summary settings relocated to $sConfigFile"
         }
      } ; # dpm_migrateISEDesignSummary
      # @{
      # <Proc>
      # <Name>dpm_migrateSetFileTypeFromFile</Name>
      # <Desc>
      #   Given a file, return the type, this is used in dpm_migrateAndUpdateIse 
      #   to set the type of the file when
      # </Desc>
      # <In>_sFile - The full path of the file to get the type for
      # <Return>returns a string FILE_SOMETHING where SOMETHING is based on the file passed in</Return>
      # </Proc>
      # @}
      proc dpm_migrateSetFileTypeFromFile { _sFile } {
         set sFilesType ""
         set extent [file extension $_sFile]
         #
         # the data for this was gathered from designconfig.xml
         # so there is a risk that the two are out of sync.
         # We should have an xslt to construct this but I'm in a rush
         switch -- [string tolower [string trimleft $extent "."]] {
            ise -
            xise {
               set sFilesSgp  "[file rootname $_sFile].sgp"
               if { [file exists $sFilesSgp] } {
                  set sFileType "FILE_SYSGENISE"
               }
            }
            vhd -
            vhdl -
            vhw -
            vhf -
            vha -
            ant -
            translate_vhw -
            map_vhw -
            timesim_vhw {
               set sFilesType "FILE_VHDL"
            }
            v -
            h -
            vh -
            tf -
            tfw -
            vf -
            tfa -
            ant -
            translate_tfw -
            map_tfw -
            timesim_tfw {
               set sFilesType "FILE_VERILOG"
            }
            tbw {
               set sFilesType "FILE_TBW"
            }
            xco {
               set sFilesType "FILE_COREGEN"
            }
            xaw {
               set sFilesType "FILE_XAW"
            }
            sch {
               set sFilesType "FILE_SCHEMATIC"
            }
            sym {
               set sFilesType "FILE_SYMBOL"
            }
            spl {
               set sFilesType "FILE_SPL"
            }
            bmm {
               set sFilesType "FILE_BMM"
            }
            elf {
               set sFilesType "FILE_ELF"
            }
            cdc {
               set sFilesType "FILE_CDC"
            }
            mdl {
               set sFilesType "FILE_MDL"
            }
            mem {
               set sFilesType "FILE_MEM"
            }
            xmp {
               set sFilesType "FILE_XPS"
            }
            mhs {
               set sFilesType "FILE_MHS"
            }
            ucf {
               set sFilesType "FILE_UCF"
            }
            txt -
            doc {
               set sFilesType "FILE_USERDOC"
            }
            default {
            }
         }
      }
      #
      # apparently the child xise files must contain the label of the property
      # rather than the PROP_whatever name or something about the child is not
      # recognized by the engine.
      #
      # This array is used to translate from PROP_whatever to the label.
      # it was extracted from the xml using this script which was run
      # manually from the command line (note it was not a proc when run)
      proc extractPropToLabel {} {
         set xmlfiles [glob *.xml]
         array set propToLabel ""
         foreach file $xmlfiles {
            if { [regexp {.*.ui.xml} $file] } {
               #puts "skipping $file"
               continue
            }
            if { [regexp {.*.timestamp.xml} $file] } {
               #puts "skipping $file"
               continue
            }
            set FH [open $file]
            while { ![eof $FH] } {
               set line [gets $FH]
               if { [regexp {Property label=\"(.*)\" id=\".*\" name=\"(.*)\" .*} $line all sLabel sName] } {
                  #puts "found prop \"$sName\" with label \"$sLabel\""
                  set propToLabel($sName) $sLabel
               }
            }
            foreach {propname label} [array get propToLabel] {
               puts "$propname \{$label\}"
            }
         }
      }
      array set aPropToLabel {
         PROP_xilxMapTimingDrivenPacking {Perform Timing-Driven Packing and Placement}
         PROP_CurrentFloorplanFile {Current Floorplan File}
         PROP_ISimsUseCustomWaveConfigFilename_fit {Custom Waveform Configuration File Par}
         PROP_ConstFileAddOption {Add File to project}
         PROP_SynthNumCriticalPaths {Number of Critical Paths Synthesis}
         PROP_MapRetiming_virtex5 {Retiming}
         PROP_PrecOptimizationGoal {Precision Optimization Goal}
         PROP_taengine_otherCmdLineOptions {Other Timing Report Command Line Options}
         PROP_ModelSimSimRunTime_tb {Simulation Run Time Modelsim}
         PROP_xilxSynthRegDuplication {Register Duplication Xst}
         PROP_Enable_Incremental_Messaging  {Display Incremental Messages}
         PROP_xilxPARplacerCostTable_spartan6 {Starting Placer Cost Table (1-100) Par}
         PROP_LastAppliedGoal {Last Applied Goal}
         PROP_ISimTopName {Specify Top Level Instance Names Behavioral}
         PROP_xcpldFitDesCreateGnd {Create Programmable GND Pins on Unused I/O}
         PROP_MapEquivalentRegisterRemoval {Equivalent Register Removal}
         PROP_ModelSimUutInstName_postFit {ModelSim Post-Fit UUT Instance Name}
         PROP_xilxBitgCfg_HSWAPEN {Configuration Pin HSWAPEN}
         PROP_xilxPARplacerCostTable {Starting Placer Cost Table (1-100) Par}
         PROP_SimSyntax {VHDL Syntax}
         PROP_ISimUseCustomSimCmdFile_translate_tb {Use Custom Simulation Command File Translate}
         PROP_xstAsynToSync {Asynchronous To Synchronous}
         PROP_CompxlibUni9000Lib {Compile uni9000 (Functional) Simulation Library}
         PROP_xawHdlSourceTargetLang {Functional Model Target Language ArchWiz}
         PROP_ISimSimulationRunTime_par_tb {Simulation Run Time Par}
         PROP_isimValueRangeCheck {Value Range Check}
         PROP_SynthXORCollapse {XOR Collapsing}
         PROP_xstPackIORegister {Pack I/O Registers into IOBs}
         PROP_PreferredLanguage {Preferred Language}
         PROP_ISimSpecifyDefMacroAndValueChkSyntax {Specify 'define Macro Name and Value Check Syntax}
         PROP_xilxBitgCfg_Rate_virtex5 {Configuration Rate virtex5}
         PROP_MapPlacerCostTable_virtex5 {Starting Placer Cost Table (1-100)}
         PROP_AutoCompileOrderImp {Auto Implementation Compile Order}
         PROP_MapRetiming {Retiming}
         PROP_XPowerOptLoadVCDFile {Load Simulation File}
         PROP_UserEditorPreference {Editor}
         PROP_bitgen_Encrypt_keySeq0 {Location of Key 0 in Sequence}
         PROP_iwDisablePackageParasiticGen {Disable Detailed Package Model Insertion}
         PROP_ISimSimulationRun_behav_tb {Run for Specified Time}
         PROP_ISimOtherSimCmd_behav {Other Simulator Commands Behavioral}
         PROP_bitgen_Encrypt_keySeq1 {Location of Key 1 in Sequence}
         PROP_bitgen_Encrypt_AES_Initial_Vector {AES Initial Vector virtex4}
         PROP_bitgen_Encrypt_keySeq2 {Location of Key 2 in Sequence}
         PROP_CompxlibExcludeCompSubLib {Exclude Compilation of EDK Sub-Libraries}
         PROP_xilxPreTrceRpt {Report Type}
         PROP_hprep6_autosig {Autosignature Generation}
         PROP_ConstFileName {Constraint File Name}
         PROP_netgenPostXlateSimModelName {Post Translate Simulation Model Name}
         PROP_xilxBitgCfg_TDI_virtex5 {JTAG Pin TDI}
         PROP_bitgen_Encrypt_keySeq3 {Location of Key 3 in Sequence}
         PROP_xilxSynthAddIObuf {Add I/O Buffers}
         PROP_bitgen_Encrypt_keySeq4 {Location of Key 4 in Sequence}
         PROP_ISimCustomCompilationOrderFile_par {Custom Project Filename Post-Route}
         PROP_CompxlibEdkSimLib {Compile EDK Simulation Library}
         PROP_selectedSimRootSourceNode_behav {Selected Simulation Root Source Node Behavioral}
         PROP_PrecVerilog {Verilog}
         PROP_PrecRptMissingConstraints {Report Missing Constraints}
         PROP_xcpldFitDesFBNand {Use Foldback NANDs}
         PROP_bitgen_Encrypt_Key_Select_virtex6 {Encrypt Key Select virtex6}
         PROP_xilxBitgCfg_GenOpt_BitFile_virtex5 {Create Bit File}
         PROP_bitgen_Encrypt_startKey {Starting Key}
         PROP_bitgen_Encrypt_keySeq5 {Location of Key 5 in Sequence}
         PROP_CPLDFitkeepio {Preserve Unused Inputs}
         PROP_PrecRptCriticalPaths {Report Critical Paths}
         PROP_xilxSynthMaxFanout_spartan6 {Max Fanout}
         PROP_SimCustom_postPar {Custom Do File Par}
         PROP_xcpldFitDesUnused {Unused I/O Pad Termination Mode}
         PROP_xilxBitgSusWake_EnGlblSetReset_spartan6 {Enable Suspend/Wake Global Set/Reset spartan6}
         PROP_xilxBitgCfg_Unused {Unused IOB Pins}
         PROP_SmartGuideFileName {Smart Guide File Name}
         PROP_xilxBitgCfg_WatchdogTimerMode_virtex5 {Watchdog Timer Mode virtex5}
         PROP_FlowDebugLevel {Flow Debug Level}
         PROP_usedsp48 {Use DSP48}
         PROP_isimSpecifySearchDirectory {Specify Search Directories for 'Include}
         PROP_xilxMapPackfactor {CLB Pack Factor Percentage}
         PROP_SimModelRenTopLevMod {Rename Top Level Module To}
         PROP_SynthMultStyle {Multiplier Style}
         PROP_isimCompileForHdlDebug {Compile for HDL Debugging}
         PROP_bitgen_Encrypt_startCBC {Starting CBC Value (Hex)}
         PROP_EnableWYSIWYG {WYSIWYG}
         PROP_xilxBitgCfg_GenOpt_DbgBitStr {Enable Debugging of Serial Mode BitStream}
         PROP_xilxBitgCfg_PlaceMultiBoot_spartan6 {Place MultiBoot Settings into Bitstream spartan6}
         PROP_xcpldUseGlobalOutputEnables {Use Global Output Enables}
         PROP_ISimCustomCompilationOrderFile_map {Custom Project Filename Post-Map}
         PROP_xilxBitgCfg_GenOpt_BitFile {Create Bit File}
         PROP_CompxlibCPLDDetLib {Compile CPLD Simulation Library}
         PROP_SimModelGenerateTestbenchFile {Generate Testbench File}
         PROP_SimModelIncSdfAnnInVerilogFile {Include sdf_annotate task in Verilog File}
         PROP_xcpldFitDesInputLmt_xpla3 {Collapsing Input Limit (4-40)}
         PROP_SimModelNoEscapeSignal {Do Not Escape Signal and Instance Names in Netlist}
         PROP_xstReadCores {Read Cores}
         PROP_SimCustom_postMap {Custom Do File Map}
         PROP_MapPowerReduction {Power Reduction Map}
         PROP_SynthEncoderExtract {Priority Encoder Extraction}
         PROP_PostTrceGenDatasheet {Generate Datasheet Section Post Trace}
         PROP_MSimSDFTimingToBeRead {Delay Values To Be Read from SDF ModelSim}
         PROP_SimCustom_behav {Custom Do File Behavioral}
         PROP_ModelSimSourceWin {Source window}
         PROP_MapEffortLevel_virtex5 {Placer Effort Level Map}
         PROP_xcpldFitDesInputLmt_xc9500xl {Collapsing Input Limit (2-54)}
         PROP_xilxBitgCfg_GenOpt_EnableCRC_spartan6 {Enable Cyclic Redundancy Checking (CRC) spartan6}
         PROP_PrecAddIOPads {Add I/O Pads}
         PROP_ISimsUseCustomWaveConfigFile_behav {Use Custom Waveform Configuration File Behav}
         PROP_xilxBitgStart_Clk_MatchCycle_virtex5 {Wait for DCI Match (Output Events) virtex5}
         PROP_WriteDefaultPropToSourceProject {Verbose Property Persistence}
         PROP_parPowerReduction {Power Reduction Par}
         PROP_SimUseExpDeclOnly {Use Explicit Declarations Only}
         PROP_ISimCustomSimCmdFileName_behav_tb {Custom Simulation Command File}
         PROP_CompxlibSourceLib {Specify Source Libraries Path}
         PROP_vcom_otherCmdLineOptions {Other VCOM Command Line Options}
         PROP_ModelSimSignalWin {Signal window}
         PROP_SimModelGtsPortName {Global Tristate Port Name}
         PROP_SimModelInsertBuffersPulseSwallow  {Insert Buffers to Prevent Pulse Swallowing}
         PROP_ibiswriterOperatingConditions {Operating Conditions}
         PROP_Synthesis_Tool {Synthesis Tool}
         PROP_PrecShowClockDomainCrossing {Show Clock Domain Crossing}
         PROP_FunctionBlockInputLimit {Function Block Input Limit (4-40)}
         PROP_xilxBitgStart_Clk_virtex5 {FPGA Start-Up Clock}
         PROP_xilxSynthRegBalancing {Register Balancing}
         PROP_CompxlibXlnxCoreLib {Compile XilinxCoreLib (CORE Generator) Simulation Library}
         PROP_parTimingMode {Timing Mode Par}
         PROP_DevSpeed {Speed Grade}
         PROP_xmpAddTestBenchTopLevelModuleName {Test Bench Module/Entity Name}
         PROP_ToolPathSynplify {Synplify:}
         PROP_ngdbuild_otherCmdLineOptions {Other Ngdbuild Command Line Options}
         PROP_mapUseRLOCConstraints {Use RLOC Constraints}
         PROP_syn_otherCmdLineOptions {Other Synplify Command Line Options}
         PROP_xilxBitgCfg_BPI_First_Read_Cycle_virtex5 {Cycles for First BPI Page Read}
         PROP_xilxBitgCfg_TMS_virtex5 {JTAG Pin TMS}
         PROP_xilxBitgSusWake_WakeupClk {Wakeup Clock}
         PROP_xcpldFitDesInputLmt_xc9500xv {Collapsing Input Limit (2-54)}
         PROP_xcpldFitDesFASTConnectUIM {Enable FASTConnect/UIM optimization}
         PROP_DisableAutomaticHierarchyRegeneration {Disable Automatic Hierarchy Regeneration}
         PROP_xcpldUseLocConst {Use Location Constraints}
         PROP_ISimSimulationRunTime_behav_tb {Simulation Run Time ISim}
         PROP_xstROMStyle {ROM Style}
         PROP_xilxPostTrceStamp {Stamp Timing Model Filename}
         PROP_xilxPARstrat {Place And Route Mode}
         PROP_SimGenSaifFile {Generate SAIF File for Power Optimization/Estimation}
         PROP_bitgen_Encrypt_Encrypt_virtex5 {Encrypt Bitstream}
         PROP_xstAutoBRAMPacking {Automatic BRAM Packing}
         PROP_xilxBitgCfg_Done {Configuration Pin Done}
         PROP_xst_otherCmdLineOptions {Other XST Command Line Options}
         PROP_xilxBitgCfg_MultiBootNextConfigMode_spartan6 {MultiBoot: Next Configuration Mode spartan6}
         PROP_DevFamily {Device Family}
         PROP_ISimUseCustomSimCmdFile_map_tb {Use Custom Simulation Command File Map}
         PROP_XPowerOptOutputFile {Setting Output File}
         PROP_xilxBitgSusWake_EnPwrOnResetDetect {Enable Power-On Reset Detection}
         PROP_xilxPARextraEffortLevel {Extra Effort (Highest PAR level only)}
         PROP_UseSmartGuide {Use Smart Guide}
         PROP_ISimCustomCompilationOrderFile_fit {Custom Project Filename Fit}
         PROP_xilxBitgCfg_GenOpt_EnableCRC_virtex5 {Enable Cyclic Redundancy Checking (CRC)}
         PROP_xilxMapTrimUnconnSig {Trim Unconnected Signals}
         PROP_xilxBitgCfg_Init_virtex5 {Configuration Pin Init}
         PROP_schFuncModelTargetLang {Functional Model Target Language Schematic}
         PROP_FitterOptimization {Logic Optimization}
         PROP_ISimSpecifySearchDirectoryChkSyntax {Specify Search Directories for 'Include Check Syntax}
         PROP_xilxBitgStart_Clk_RelDLL_virtex5 {Wait for DLL Lock (Output Events) virtex5}
         PROP_xilxBitgStart_Clk_RelDLL_virtex6 {Wait for PLL Lock (Output Events) virtex6}
         PROP_bitgen_Encrypt_JTAG2SystemMonConn_virtex5 {JTAG to System Monitor Connection}
         PROP_xilxMapCoverMode {Optimization Strategy (Cover Mode)}
         PROP_PrecFsmEncoding {FSM Encoding}
         PROP_xstHierarchySeparator {Hierarchy Separator}
         PROP_xstLUTCombining_spartan6 {LUT Combining Xst}
         PROP_xilxBitgSusWake_GWECycle {GWE Cycle During Suspend/Wakeup Sequence}
         PROP_bitgen_Encrypt_Encrypt {Encrypt Bitstream}
         PROP_xilxBitgSusWake_GTSCycle_spartan6 {GTS Cycle During Suspend/Wakeup Sequence spartan6}
         PROP_SimModelPathUsedInSdfAnn {Path Used in sdf_annotate task}
         PROP_SimModelTarget {Simulation Model Target}
         PROP_xcpldFitTemplate {Implementation Template}
         PROP_SynthResourceSharing {Resource Sharing Synthesis}
         PROP_xilxBitgCfg_MultiBootStartAddress_spartan6 {MultiBoot: Starting Address for Next Configuration spartan6}
         PROP_xstDSPUtilRatio {DSP Utilization Ratio}
         PROP_CompxlibSimPrimatives {Compile SIMPRIM (Timing) Simulation Library}
         PROP_SynthResSharing {Resource Sharing}
         PROP_xilxBitgCfg_GenOpt_EnableCRC {Enable Cyclic Redundancy Checking (CRC)}
         PROP_PrecTranSetResetToLatches {Transform Set/Reset on DFFs to Latches}
         PROP_ReduceControlSets_virtex5 {Reduce Control Sets}
         PROP_MapPowerActivityFile_virtex5 {Power Activity File Map}
         PROP_xilxBitgStart_Clk_RelDLL_spartan6 {Wait for DCM and PLL Lock (Output Events) spartan6}
         PROP_primeTopLevelModule {Top-Level Module Name in Output Netlist}
         PROP_xilxPostTrceRptLimit {Number of Paths in Error/Verbose Report Post Trace}
         PROP_SynthSymbolicFsm {Symbolic FSM Compiler}
         PROP_isimSpecifyDefMacroAndValue {Specify 'define Macro Name and Value}
         PROP_ReduceControlSets_virtex6 {Reduce Control Sets}
         PROP_MapRegDuplication {Register Duplication}
         PROP_xtdoOutputFile {Output File Name}
         PROP_vsim_otherCmdLineOptions {Other VSIM Command Line Options}
         PROP_xilxSynthAddBufg {Number of Clock Buffers}
         PROP_ISimCustomCompilationOrderFile {Custom Project Filename Behavioral}
         PROP_ISimOtherCompilerOptions_behav {Other Compiler Options}
         PROP_XPowerOptInputTclScript {Input TCL Command Script}
         PROP_xstPowerOptimization_virtex5 {Power Reduction Xst}
         PROP_SynthOpt {Optimization Goal}
         PROP_ISimUseCustomSimCmdFile_behav_tb {Use Custom Simulation Command File Behavioral}
         PROP_XPowerOptAdvancedVerboseRpt {Produce Advanced Verbose Report}
         PROP_bitgen_Encrypt_key0_virtex5 {AES Key (Hex String)}
         PROP_xilxPostTrceGenTSIFile {Generate Constraints Interaction Report Post Trace}
         PROP_Verilog2001 {Verilog Standard}
         PROP_xilxNgdbldNTType {Netlist Translation Type}
         PROP_bitgen_Encrypt_HMAC_key0 {HMAC Key (Hex String)}
         PROP_xilxBitgCfg_SelectMAP_Abort_Sequence_virtex5 {SelectMAP Abort Sequence}
         PROP_xcpldFitDesTriMode {Input and tristate I/O Termination Mode}
         PROP_xstBRAMUtilRatio {BRAM Utilization Ratio}
         PROP_CompxlibOutputDir {Compiled Library Directory}
         PROP_xilxBitgCfg_GenOpt_LogicAllocFile {Create Logic Allocation File}
         PROP_xilxPARrouterEffortLevel {Router Effort Level (Overrides Overall Level)}
         PROP_xilxSynthKeepHierarchy {Keep Hierarchy}
         PROP_xilxBitgStart_Clk_RelSet {Release Set/Reset (Output Events)}
         PROP_xilxSynthMacroPreserve {Macro Preserve}
         PROP_xstSafeImplement {Safe Implementation}
         PROP_xcpldFitDesInReg_xbr {Use Direct Input for Input Registers}
         PROP_xcpldFitDesPtermLmt_xbr {Collapsing Pterm Limit (3-56)}
         PROP_xilxBitgCfg_TCK_virtex5 {JTAG Pin TCK}
         PROP_xilxBitgCfg_DCIUpdateMode {DCI Update Mode}
         PROP_xilxBitgSusWake_WakeupClk_spartan6 {Wakeup Clock spartan6}
         PROP_VirtexSynthAutoConstrain {Auto Constrain}
         PROP_xilxBitgCfg_GenOpt_Compress {Enable BitStream Compression}
         PROP_PrecEdif {EDIF}
         PROP_ibiswriterShowAllModels {Show All Models}
         PROP_XPowerOptMaxNumberLines {Maximum Number of Lines in Report}
         PROP_bitgen_Encrypt_keyFile_virtex5 {Input Encryption Key File}
         PROP_xilxSynthAddBufr {Number of Regional Clock Buffers}
         PROP_ProjectDescription {Project Description}
         PROP_xilxBitgCfg_Unused_virtex5 {Unused IOB Pins}
         PROP_xstVerilogMacros {Verilog Macros}
         PROP_bitgen_Encrypt_key0 {AES Key (Hex String)}
         PROP_xilxPreTrceAdvAna {Perform Advanced Analysis}
         PROP_SynthDisableIOInsertion {Disable I/O insertion}
         PROP_bitgen_Encrypt_key1 {Key 1 (Hex String)}
         PROP_bitgen_Encrypt_AES_Initial_Vector_spartan6 {AES Initial Vector spartan6}
         PROP_hprep6_otherCmdLineOptions {Other Programming Command Line Options}
         PROP_bitgen_Encrypt_key2 {Key 2 (Hex String)}
         PROP_SynthDecoderExtract {Decoder Extraction}
         PROP_bitgen_Encrypt_key3 {Key 3 (Hex String)}
         PROP_xcpldUseGlobalSetReset {Use Global Set/Reset}
         PROP_xilxBitgCfg_GenOpt_IEEE1532File_xc9500 {Create IEEE 1532 Configuration File}
         PROP_bitgen_Encrypt_key4 {Key 4 (Hex String)}
         PROP_SynthMuxStyle {Mux Style}
         PROP_SimModelTocPulseWidth {Tristate On Configuration Pulse Width}
         PROP_bitgen_Encrypt_key5 {Key 5 (Hex String)}
         PROP_xilxBitgCfg_GenOpt_MaskFile {Create Mask File}
         PROP_mapIgnoreTimingConstraints {Ignore User Timing Constraints Map}
         PROP_xtdoOutputType {Output Format}
         PROP_impactBaud {Baud rate}
         PROP_xilxMapAllowLogicOpt {Allow Logic Optimization Across Hierarchy}
         PROP_SynthFanout {Fanout Guide}
         PROP_ngdbuildUseLOCConstraints {Use LOC Constraints}
         PROP_CompxlibSimPath {Simulator Path}
         PROP_xilxBitgCfg_GenOpt_DRC_virtex5 {Run Design Rules Checker (DRC)}
         PROP_bitgen_Encrypt_keyFile {Input Encryption Key File}
         PROP_ISimOtherSimCmd_translate {Other Simulator Commands Post-Translate}
         PROP_xstMoveFirstFfStage {Move First Flip-Flop Stage}
         PROP_PrecOutputFileBase {Output File Base Name}
         PROP_ChangeDevSpeed {Device Speed Grade/Select ABS Minimum}
         PROP_SynthRAMStyle {RAM Style}
         PROP_xstBusDelimiter {Bus Delimiter}
         PROP_ISimsUseCustomWaveConfigFile_par {Use Custom Waveform Configuration File Par}
         PROP_ibiswriterMaxSignalNameLen {Maximum Signal Name Length}
         PROP_vlog_otherCmdLineOptions {Other VLOG Command Line Options}
         PROP_ibiswriterVCCVoltageLevel {VCCAUX Voltage Level spartan6}
         PROP_xilxPreTrceUncovPath {Report Unconstrained Paths}
         PROP_xmpInstTempTargetLang {Instantiation Template Target Language Xps}
         PROP_SimModelOtherNetgenOpts {Other NETGEN Command Line Options}
         PROP_xcpldFitDesPrgOption {Signature /User Code}
         PROP_ModelSimVarsWin {Variables window}
         PROP_PreTrceTSIFile {Constraints Interaction Report File}
         PROP_ModelSimStructWin {Structure window}
         PROP_xstEquivRegRemoval {Equivalent Register Removal XST}
         PROP_ISimSimulationRunTime_map_tb {Simulation Run Time Map}
         PROP_xilxPAReffortLevel {Place &amp; Route Effort Level (Overall)}
         PROP_MapGlobalOptimization {Global Optimization map}
         PROP_xstIniFile {HDL INI File}
         PROP_xstGenerateRTLNetlist {Generate RTL Schematic}
         PROP_ISimUutInstName {ISim UUT Instance Name}
         PROP_xilxBitgReadBk_GenBitStr_virtex2 {Allow SelectMAP Pins to Persist}
         PROP_xilxBitgCfg_EnableExternalMasterClk_spartan6 {Enable External Master Clock spartan6}
         PROP_ProjectGeneratorType {Project Generator}
         PROP_CorgenRegenCore {Regenerate Core}
         PROP_SynthExtractRAM {RAM Extraction}
         PROP_xstCrossClockAnalysis {Cross Clock Analysis}
         PROP_PrecArrayBoundsCheck {Array Bounds Check}
         PROP_SimUserCompileList_behav {Custom Compile File List Behavioral}
         PROP_xilxBitgReadBk_GenBitStr_virtex5 {Allow SelectMAP Pins to Persist}
         PROP_MapLogicOptimization {Combinatorial Logic Optimization}
         PROP_mapTimingMode {Timing Mode Map}
         PROP_SimModelBringOutGtsNetAsAPort {Bring Out Global Tristate Net as a Port}
         PROP_ISimSimDataFileName_behav {Waveform Database Filename Behavioral}
         PROP_ISimsUseCustomWaveConfigFile_map {Use Custom Waveform Configuration File Map}
         PROP_xcpldFitDesPinFbk {Pin Feedback}
         PROP_AutoTop {Auto Implementation Top}
         PROP_xilxBitgCfg_M0_virtex5 {Configuration Pin M0}
         PROP_ISimOtherCompilerOptions_par {Other Compiler Options Par}
         PROP_xilxBitgCfg_GenOpt_ReadBack_virtex2 {Create ReadBack Data Files}
         PROP_xilxBitgSusWake_MaskPinsEyeOpen_spartan6 {Mask Pins for Multi-Pin Wake-Up Suspend Mode spartan6}
         PROP_PropSpecInProjFile {Property Specification in Project File}
         PROP_xilxBitgCfg_WatchdogTimerValue_virtex5 {Watchdog Timer Value virtex5}
         PROP_xilxBitgStart_Clk_WrtEn_virtex5 {Release Write Enable (Output Events)}
         PROP_xcpldFittimRptOption {Timing Report Format}
         PROP_CreateIBISModelVCCIO_xc9500 {VCCIO Reference Voltage}
         PROP_xilxBitgCfg_GenOpt_ReadBack_virtex5 {Create ReadBack Data Files}
         PROP_xilxMapMaxCompression_spartan6 {Maximum Compression}
         PROP_ModelSimConfigName {Configuration Name}
         PROP_xcpldFitDesInputLmt_xbr {Collapsing Input Limit (4-40)}
         PROP_ModelSimDataWin {Data Flow window}
         PROP_SynthFsmEncode {FSM Encoding Algorithm}
         PROP_xilxBitgCfg_GenOpt_BinaryFile {Create Binary Configuration File}
         PROP_ISimLibSearchOrderFile {Library Search Order File}
         PROP_SynthCaseImplStyle_xpla3 {Case Implementation Style}
         PROP_MapEffortLevel {Map Effort Level}
         PROP_xstOptimizeInsPrimtives {Optimize Instantiated Primitives}
         PROP_PostTrceGenTimegroups {Generate Timegroups Section Post Trace}
         PROP_xilxBitgReadBk_GenBitStr {Allow SelectMAP Pins to Persist}
         PROP_SimUserCompileList_launchMSim {Custom Compile File List ModelSim}
         PROP_netgenRenameTopLevEntTo {Rename Top Level Entity to}
         PROP_ISimCustomSimCmdFileName_translate_tb {Custom Simulation Command File Translate}
         PROP_CPLDFitterminate_xpla3 {Input Pin Termination}
         PROP_xilxBitgCfg_PlaceMultiBoot {Place MultiBoot Settings into Bitstream}
         PROP_xtdoOverwrite {Overwrite Output File}
         PROP_sysgenInstTempTargetLang {Sysgen Instantiation Template Target Language}
         PROP_xcpldFitDesVolt {I/O Voltage Standard}
         PROP_parGenSimModel {Generate Post-Place &amp; Route Simulation Model}
         PROP_xilxNgdbldUR {User Rules File for Netlister Launcher}
         PROP_SynthNumStartEndPoints {Number of Start/End Points}
         PROP_ISimOtherCompilerOptions_map {Other Compiler Options Map}
         PROP_xilxBitgStart_Clk_WrtEn {Release Write Enable (Output Events)}
         PROP_xilxBitgStart_Clk_EnOut_virtex5 {Enable Outputs (Output Events)}
         PROP_PrecAdvFsmOptimization {Advanced FSM Optimization}
         PROP_MapRetiming_spartan6 {Retiming Map}
         PROP_xilxBitgCfg_GenOpt_GClkDel0 {Global Clock Delay 0 (Binary String)}
         PROP_LastUnlockStatus {Last Unlock Status}
         PROP_cpldBestFit {Exhaustive Fit Mode}
         PROP_SimUseCustom_postXlate {Use Custom Do File Translate}
         PROP_xilxBitgCfg_GenOpt_GClkDel1 {Global Clock Delay 1 (Binary String)}
         PROP_ISimSimulationRunTime_translate_tb {Simulation Run Time Translate}
         PROP_MapExtraEffort_spartan6 {Placer Extra Effort Map}
         PROP_xilxBitgCfg_GenOpt_GClkDel2 {Global Clock Delay 2 (Binary String)}
         PROP_SimModelIncUselibDirInVerilogFile {Include 'uselib Directive in Verilog File}
         PROP_xilxBitgCfg_GenOpt_GClkDel3 {Global Clock Delay 3 (Binary String)}
         PROP_StopImpView {Implementation Stop View}
         PROP_xilxNgdbldIOPads {Create I/O Pads from Ports}
         PROP_ISimsUseCustomWaveConfigFile_fit {Use Custom Waveform Configuration File Fit}
         PROP_PrecRptTimingViolations {Report Timing Violations}
         PROP_SimModelOutputExtIdent {Output Extended Identifiers}
         PROP_primetimeBlockRamData {Block RAM Data File}
         PROP_xstWorkDir {Work Directory}
         PROP_xilxBitgCfg_Clk_virtex5 {Configuration Clk (Configuration Pins)}
         PROP_xstWriteTimingConstraints {Write Timing Constraints}
         PROP_XPowerOtherXPowerOpts {Other XPWR Command Line Options}
         PROP_xstSlicePacking {Slice Packing}
         PROP_ModelSimProcWin {Process window}
         PROP_ISimsUseCustomWaveConfigFilename_behav {Custom Waveform Configuration File Behav}
         PROP_MapEquivalentRegisterRemoval_virtex5 {Equivalent Register Removal}
         PROP_xilxBitgCfg_SetupExternalMasterClkDiv_spartan6 {Setup External Master Clock Division spartan6}
         PROP_SynthPipelining {Pipelining}
         PROP_ToolPathModelSim {Model Tech Simulator:}
         PROP_xilxBitgSusWake_EnFilterOnInput_dummy {Dummy Driver for Enable Filter on Suspend Input}
         PROP_PreTrceGenTimegroups {Generate Timegroups Section}
         PROP_ModelSimUseConfigName {Use Configuration Name}
         PROP_MapLUTCombining_virtex5 {LUT Combining Map}
         PROP_xilxBitgCfg_GenOpt_IEEE1532File_spartan6 {Create IEEE 1532 Configuration File spartan6}
         PROP_xilxBitgCfg_GenOpt_ASCIIFile {Create ASCII Configuration File}
         PROP_StartImpView {Implementation Start View}
         PROP_xilxBitgCfg_DCIUpdateMode_virtex5 {DCI Update Mode}
         PROP_xilxBitgCfg_GenOpt_Compress_virtex5 {Enable BitStream Compression}
         PROP_xilxBitgStart_Clk_RelDLL {Wait for DLL Lock (Output Events)}
         PROP_xcpldFitTemplate_xpla3 {Implementation Template}
         PROP_xilxBitgCfg_BPI_Page_Size_virtex5 {BPI Reads Per Page}
         PROP_CompxlibSmartModels {Compile SmartModels (PPC, MGT) Simulation Library}
         PROP_coregenFuncModelTargetLang {Functional Model Target Language Coregen}
         PROP_xilxNgdbld_AUL {Allow Unmatched LOC Constraints}
         PROP_ToolPathSynplifyPro {Synplify Pro:}
         PROP_ISimCustomSimCmdFileName_par_tb {Custom Simulation Command File Par}
         PROP_ibiswriterEnableMultiLingualModel {Enable Multi Lingual Model Output}
         PROP_par_otherCmdLineOptions {Other Place &amp; Route Command Line Options}
         PROP_SimDo {Use Automatic Do File}
         PROP_SimCustom_launchMSim {Custom Do File}
         PROP_ISimsUseCustomWaveConfigFilename_translate {Custom Waveform Configuration File Translate}
         PROP_xilxBitgCfg_GenOpt_MaskFile_virtex2 {Create Mask File}
         PROP_cpldfitHDLeqStyle {HDL Equations Style}
         PROP_ISimOtherCompilerOptions_fit {Other Compiler Options Fit}
         PROP_MapPowerActivityFile_spartan6 {Power Activity File Map}
         PROP_ReduceControlSets_spartan6 {Reduce Control Sets}
         PROP_xstFsmStyle {FSM Style}
         PROP_xcpldFitDesPower {Macrocell Power Setting}
         PROP_xilxPostTrceEndpointPath {Report Paths by Endpoint Post Trace}
         PROP_xilxBitgStart_Clk_Done {Done (Output Events)}
         PROP_PrecVhdlSyntax {VHDL Syntax Precision}
         PROP_xilxBitgCfg_GenOpt_MaskFile_virtex5 {Create Mask File}
         PROP_MapPowerActivityFile {Power Activity File Map}
         PROP_netgenPostMapSimModelName {Post Map Simulation Model Name}
         PROP_SynthLogicalShifterExtract {Logical Shifter Extraction}
         PROP_xilxPostTrceTSIFile {Constraints Interaction Report File Post Trace}
         PROP_xilxNgdbld_AUT {Allow Unmatched Timing Group Constraints}
         PROP_MapEffortLevel_spartan6 {Placer Effort Level Map}
         PROP_xstMoveLastFfStage {Move Last Flip-Flop Stage}
         PROP_xilxNgdbldMacro {Macro Search Path}
         PROP_xilxBitgCfg_PwrDown {Configuration Pin Powerdown}
         PROP_AutoGenFile {Automatically Run Generate Target PROM/ACE File}
         PROP_ISimsUseCustomWaveConfigFile_translate {Use Custom Waveform Configuration File Translate}
         PROP_CreateIBISModelVCCIO_xc9500xl {VCCIO Reference Voltage}
         PROP_xstSliceUtilRatio {Slice Utilization Ratio}
         PROP_xilxBitgCfg_Cs_virtex5 {Configuration Pin CS}
         PROP_SynthConstraintsFile {Synthesis Constraints File}
         PROP_xilxBitgStart_Clk_DriveDone_virtex5 {Drive Done Pin High}
         PROP_fitGenSimModel {Generate Post-Fit Simulation Model}
         PROP_SimModelRocPulseWidth {Reset On Configuration Pulse Width}
         PROP_Top_Level_Module_Type {Top-Level Source Type}
         PROP_xilxBitgCfg_GenOpt_DbgBitStr_virtex5 {Enable Debugging of Serial Mode BitStream}
         PROP_xstDSPUtilRatio_spartan6 {DSP Utilization Ratio}
         PROP_xilxPostTrceUncovPath {Report Unconstrained Paths Post Trace}
         PROP_XPowerOptLoadXMLFile {Load Setting File}
         PROP_PlsClockEnable {Clock Enable}
         PROP_UserConstraintEditorPreference {Constraints Entry}
         PROP_xstGenericsParameters {Generics, Parameters}
         PROP_impactPort {Port to be used}
         PROP_CPLDFitnouctclkopt {Use Function Block Shared P-term Clocks}
         PROP_xilxBitgCfg_MultiBootStartingAddrForGoldenConfig_spartan6 {MultiBoot: Starting Address for Golden Configuration spartan6}
         PROP_xstUseSyncReset {Use Synchronous Reset}
         PROP_xilxBitgCfg_TCK {JTAG Pin TCK}
         PROP_CompxlibOtherCompxlibOpts {Other Compxlib Command Line Options}
         PROP_SimModelRetainHierarchy {Retain Hierarchy}
         PROP_xilxBitgCfg_MultiBootStartAddress {MultiBoot: Starting Address for Next Configuration}
         PROP_ISimCustomSimCmdFileName_launch {Custom Simulation Command File ModelSim}
         PROP_usedsp48_spartan6 {Use DSP Block}
         PROP_PrecRunRetiming {Run Retiming}
         PROP_xilxBitgCfg_TDO_virtex5 {JTAG Pin TDO}
         PROP_PostTrceFastPath {Report Fastest Path(s) in Each Constraint Post Trace}
         PROP_selectedSimRootSourceNode_par {Selected Simulation Root Source Node Post-Route}
         PROP_xilxBitgSusWake_EnGlblSetReset {Enable Suspend/Wake Global Set/Reset}
         PROP_ISimTopName_par {Specify Top Level Instance Names Post-Route}
         PROP_ISimSimDataFileName_par {Waveform Database Filename Post-Route}
         PROP_xilxBitgStart_Clk_DriveDone {Drive Done Pin High}
         PROP_SimUseCustom_launchMSim {Use Custom Do File}
         PROP_xstUseSynthConstFile {Use Synthesis Constraints File}
         PROP_xilxSynthGlobOpt {Global Optimization Goal}
         PROP_bitgen_otherCmdLineOptions {Other Bitgen Command Line Options}
         PROP_SimModelRenTopLevArchTo {Rename Top Level Architecture To}
         PROP_xilxBitgCfg_Busy_virtex5 {Configuration Pin Busy}
         PROP_xstUseSyncSet_spartan6 {Use Synchronous Set}
         PROP_xilxBitgSusWake_EnFilterOnInput {Enable Filter on Suspend Input}
         PROP_CompxlibExcludeCompEDK {Exclude Compilation of Deprecated EDK Cores}
         PROP_xilxBitgCfg_TDI {JTAG Pin TDI}
         PROP_ISimSimulationRun_par_tb {Run for Specified Time Par}
         PROP_SimModelGsrPortName {Global Set/Reset Port Name}
         PROP_XPowerOptVerboseRpt {Produce Verbose Report}
         PROP_CompxlibPreCompiledEDKLib {Path(s) to Previously Compiled EDK Libraries}
         PROP_ISimSDFTimingToBeRead {Delay Values To Be Read from SDF}
         PROP_Enable_Message_Filtering  {Enable Message Filtering}
         PROP_parIgnoreTimingConstraints {Ignore User Timing Constraints Par}
         PROP_DevDevice {Device}
         PROP_parGenPowerRpt {Generate Post-Place &amp; Route Power Report}
         PROP_xilxSynthXORPreserve {XOR Preserve}
         PROP_xstPowerOptimization_spartan6 {Power Reduction Xst}
         PROP_xilxBitgCfg_TDO {JTAG Pin TDO}
         PROP_selectedSimRootSourceNode_map {Selected Simulation Root Source Node Post-Map}
         PROP_xilxBitgSusWake_GTSCycle {GTS Cycle During Suspend/Wakeup Sequence}
         PROP_ISimTopName_map {Specify Top Level Instance Names Post-Map}
         PROP_ISimSimDataFileName_map {Waveform Database Filename Post-Map}
         PROP_PrecInputSdcFile {Input SDC File}
         PROP_CompxlibOverwriteLib {Overwrite Compiled Libraries}
         PROP_xilxBitgCfg_Busy {Configuration Pin Busy}
         PROP_xstUseClockEnable_spartan6 {Use Clock Enable}
         PROP_ISimCustomCompilationOrderFile_translate {Custom Project Filename Post-Translate}
         PROP_xilxBitgCfg_M1_virtex5 {Configuration Pin M1}
         PROP_xilxBitgCfg_MultiBootUserDefRegFailsafe_spartan6 {MultiBoot: User-Defined Register for Failsafe Scheme spartan6}
         PROP_xilxSynthMaxFanout {Max Fanout}
         PROP_xilxBitgCfg_StartAddrForFallbackConfig_virtex6 {Starting Address for Fallback Configuration virtex6}
         PROP_ISimUseCustomCompilationOrder_par {Use Custom Project File Post-Route}
         PROP_bitgen_otherCmdLineOptions_spartan6 {Other Bitgen Command Line Options spartan6}
         PROP_CompxlibUpdateIniForSmartModel {Update modelsim.ini File for Xilinx SmartModel Use}
         PROP_CompxlibLang {Language}
         PROP_xilxTriStateBuffTXMode {Tri-state Buffer Transformation Mode}
         PROP_selectedSimSourceNode {Selected Simulation Source Node}
         PROP_xilxSynthKeepHierarchy_CPLD {Keep Hierarchy CPLD}
         PROP_XPowerOptLoadPCFFile {Load Physical Constraints File}
         PROP_CPLDFitunused {Unused Pin Termination}
         PROP_PrecUseSafeFsm {Use Safe FSM}
         PROP_xcpldFitDesISP {Reserve ISP pins}
         PROP_MapExtraEffort_virtex5 {Placer Extra Effort Map}
         PROP_SimUseCustom_behav {Use Custom Do File Behavioral}
         PROP_xcpldFitDesPtermLmt_xc9500 {Collapsing Pterm Limit (1-90)}
         PROP_xilxBitgCfg_GenOpt_IEEE1532File_virtex5 {Create IEEE 1532 Configuration File}
         PROP_xstUseClockEnable {Use Clock Enable}
         PROP_xilxMapPackfactorVirtexe {CLB Pack Factor Percentage}
         PROP_OverwriteSym {Overwrite Existing Symbol}
         PROP_xstDSPUtilRatio_virtex5 {DSP Utilization Ratio}
         PROP_ManualCompileOrderImp {Manual Implementation Compile Order}
         PROP_PrecFullCase {Full Case}
         PROP_SimUseCustom_postPar {Use Custom Do File Par}
         PROP_ISimUseCustomCompilationOrder_map {Use Custom Project File Post-Map}
         PROP_PrecParallelCase {Parallel Case}
         PROP_schInstTempTargetLang {Instantiation Template Target Language Schematic}
         PROP_xilxBitgCfg_Fallback_Reconfig_virtex5 {Fallback Reconfiguration}
         PROP_PrecOtherCmdLineOptions {Other Precision Command Line Options}
         PROP_ModelSimListWin {List window}
         PROP_SynthShiftRegExtract {Shift Register Extraction}
         PROP_xcpldFitDesSlew {Output Slew Rate}
         PROP_ISimUseCustomCompilationOrder {Use Custom Project File Behavioral}
         PROP_xilxBitgSusWake_GWECycle_spartan6 {GWE Cycle During Suspend/Wakeup Sequence spartan6}
         PROP_xilxBitgCfg_Pgm {Configuration Pin Program}
         PROP_xilxPostTrceRpt {Report Type Post Trace}
         PROP_ISimTopName_fit {Specify Top Level Instance Names Fit}
         PROP_xilxBitgCfg_GenOpt_IEEE1532File {Create IEEE 1532 Configuration File}
         PROP_SimModelBringOutGsrNetAsAPort {Bring Out Global Set/Reset Net as a Port}
         PROP_SimModelAutoInsertGlblModuleInNetlist {Automatically Insert glbl Module in the Netlist}
         PROP_xilxBitgCfg_GenOpt_LogicAllocFile_virtex2 {Create Logic Allocation File}
         PROP_xilxPostTrceSpeed {Change Device Speed To Post Trace}
         PROP_xilxMapReportDetail {Generate Detailed MAP Report}
         PROP_SimModelRenTopLevInstTo {Rename Design Instance in Testbench File to}
         PROP_isimIncreCompilation {Incremental Compilation}
         PROP_xilxBitgCfg_GenOpt_IEEE1532File_xbr {Create IEEE 1532 Configuration File}
         PROP_xilxBitgStart_Clk_EnOut {Enable Outputs (Output Events)}
         PROP_SynthUseFsmExplorerData {Use FSM Explorer Data}
         PROP_SimUseCustom_postMap {Use Custom Do File Map}
         PROP_xilxBitgCfg_GenOpt_LogicAllocFile_virtex5 {Create Logic Allocation File}
         PROP_MapEquivalentRegisterRemoval_spartan6 {Equivalent Register Removal Map}
         PROP_xilxPARplacerCostTable_virtex5 {Starting Placer Cost Table (1-100)}
         PROP_xcpldFitDesMultiLogicOpt {Use Multi-level Logic Optimization}
         PROP_WriteVerilogNetlist {Write Mapped Verilog Netlist}
         PROP_FitterOptimization_xa9500xl {Logic Optimization}
         PROP_xilxBitgCfg_MultiBootOpcodeForGoldenConfig_spartan6 {MultiBoot: Opcode for Golden Configuration spartan6}
         PROP_msimLogAllSignals_translate {Log All Signals In Post-Translate Simulation}
         PROP_xcpldFitDesLocalFbk {Local Macrocell Feedback}
         PROP_PreTrceFastPath {Report Fastest Path(s) in Each Constraint}
         PROP_Simulator {Simulator}
         PROP_fitGenPowerRpt {Generate Post-Fit Power Data}
         PROP_xilxBitgCfg_GenOpt_RetryConfigCRCError_spartan6 {Retry Configuration if CRC Error Occurs spartan6}
         PROP_xstCase {Case}
         PROP_xilxBitgCfg_Rate_spartan6 {Configuration Rate spartan6}
         PROP_MapPlacerCostTable_spartan6 {Starting Placer Cost Table (1-100) Map}
         PROP_xilxBitgCfg_Clk {Configuration Clk (Configuration Pins)}
         PROP_xilxNgdbldUnexpBlks {Allow Unexpanded Blocks}
         PROP_xilxBitgSusWake_DriveAwakePin_spartan6 {Drive Awake Pin During Suspend/Wake Sequence spartan6}
         PROP_xilxBitgCfg_MultiBootUseNewMode {MultiBoot: Use New Mode for Next Configuration}
         PROP_parPowerActivityFile {Power Activity File Par}
         PROP_ISimSaifFileName_par_tb {SAIF File Name ISim}
         PROP_bitgen_Encrypt_AES_Initial_Vector_virtex5 {AES Initial Vector virtex5}
         PROP_xilxBitgReadBk_Sec {Security}
         PROP_ISimUseCustomCompilationOrder_fit {Use Custom Project File Fit}
         PROP_SimCustom_postXlate {Custom Do File Translate}
         PROP_ISimOtherCompilerOptions_translate {Other Compiler Options Translate}
         PROP_xilxMapMaxCompression_virtex5 {Maximum Compression}
         PROP_PrecCreateUcfFromRtlConstraints {Generate UCF from RTL Constraints}
         PROP_xstPowerOptimization {Power Reduction}
         PROP_ISimTopName_translate {Specify Top Level Instance Names Post-Translate}
         PROP_lastSelectedUcfFile {Last Selected UCF File}
         PROP_SynthExtractMux {Mux Extraction}
         PROP_ISimSimDataFileName_translate {Waveform Database Filename Post-Translate}
         PROP_FitterOptimization_xpla3 {Logic Optimization}
         PROP_xcpldFitDesTimingCst {Use Timing Constraints}
         PROP_msimLogAllSignals_par {Log All Signals In Post-Par Simulation}
         PROP_xilxPARplacerEffortLevel {Placer Effort Level (Overrides Overall Level)}
         PROP_usedsp48_virtex5 {Use DSP Block}
         PROP_xilxBitgCfg_SpiBusWidth_spartan6 {Set SPI Configuration Bus Width spartan6}
         PROP_xcpldFitDesInputLmt_xc9500 {Collapsing Input Limit (2-36)}
         PROP_xilxBitgStart_IntDone_virtex5 {Enable Internal Done Pipe}
         PROP_MapLUTCombining_spartan6 {LUT Combining Map}
         PROP_xilxBitgSusWake_DriveAwakePin {Drive Awake Pin During Suspend/Wake Sequence}
         PROP_PrecShowNetFanOut {Show Net Fan Out}
         PROP_bitgen_otherCmdLineOptions_virtex5 {Other Bitgen Command Line Options}
         PROP_HierarchicalProjectType {Hierarchical Project Type}
         PROP_xcpldUseGlobalClocks {Use Global Clocks}
         PROP_WriteVendorConstFile {Write Vendor Constraint File}
         PROP_PrecVhdl {VHDL}
         PROP_PrecRptclockFreq {Report Clock Frequencies}
         PROP_ISimOtherSimCmd_par {Other Simulator Commands Post-Route}
         PROP_xilxMapEnableMultiThreading {Enable Multi-Threading}
         PROP_DevPackage {Package}
         PROP_xilxBitgCfg_PwrDown_Safe_Temp_virtex5 {Power Down Device if Over Safe Temperature}
         PROP_LoadPostTrceTSIFile {Load Timing Specification Interaction Report}
         PROP_WriteVHDLNetlist {Write Mapped VHDL Netlist}
         PROP_netgenPostSynthesisSimModelName {Post Synthesis Simulation Model Name}
         PROP_xilxBitgCfg_MultiBootOpcodeForNextConfig_spartan6 {MultiBoot: Opcode for Next Configuration spartan6}
         PROP_SynthCaseImplStyle {Case Implementation Style}
         PROP_ISimCustomSimCmdFileName_map_tb {Custom Simulation Command File Map}
         PROP_MapPowerReduction_virtex5 {Power Reduction Map}
         PROP_xilxBitgCfg_Rate {Configuration Rate}
         PROP_MapPlacerCostTable {Starting Placer Cost Table (1-100) Map}
         PROP_LastAppliedStrategy {Last Applied Strategy}
         PROP_cpldfit_otherCmdLineOptions {Other CPLD Fitter Command Line Options}
         PROP_msimLogAllSignals_behav {Log All Signals In Behavioral Simulation}
         PROP_msimLogAllSignals_map {Log All Signals In Post-Map Simulation}
         PROP_xilxBitgCfg_Cs {Configuration Pin CS}
         PROP_MapLogicOptimization_virtex5 {Combinatorial Logic Optimization}
         PROP_xilxBitgStart_IntDone {Enable Internal Done Pipe}
         PROP_parGenClkRegionRpt {Generate Clock Region Report}
         PROP_xilxBitgCfg_DCMShutdown {Reset DCM if SHUTDOWN &amp; AGHIGH performed}
         PROP_selectedSimRootSourceNode_translate {Selected Simulation Root Source Node Post-Translate}
         PROP_PrecNumOfCriticalPaths {Number of Critical Paths}
         PROP_xilxPostTrceAdvAna {Perform Advanced Analysis Post Trace}
         PROP_netgenPostParSimModelName {Post Place &amp; Route Simulation Model Name}
         PROP_ibiswriterOutputFile {Output File Name}
         PROP_ImpactProjectFile {iMPACT Project File}
         PROP_MapPowerReduction_spartan6 {Power Reduction Map}
         PROP_ISimOtherSimCmd_map {Other Simulator Commands Post-Map}
         PROP_PrecResourceSharing {Resource Sharing Precision}
         PROP_ISimUseCustomSimCmdFile_par_tb {Use Custom Simulation Command File Par}
         PROP_SynthExtractROM {ROM Extraction}
         PROP_xilxBitgCfg_GenOpt_DRC {Run Design Rules Checker (DRC)}
         PROP_xstLUTCombining_virtex5 {LUT Combining Xst}
         PROP_SimModelIncUnisimInVerilogFile {Include UNISIM Models in Verilog File}
         PROP_xstLUTCombining_virtex6 {LUT Combining Xst}
         PROP_xilxBitgCfg_GenOpt_BinaryFile_virtex5 {Create Binary Configuration File}
         PROP_primeFlatternOutputNetlist {Flatten Output Netlist}
         PROP_ToolPathChipscope {ChipScope Analyzer:}
         PROP_ISimsUseCustomWaveConfigFilename_par {Custom Waveform Configuration File Par}
         PROP_xstVerilog2001 {Verilog 2001 Xst}
         PROP_xilxBitgCfg_DCMBandgap {Disable Bandgap Generator for DCMs to save power}
         PROP_xilxPreTrceSpeed {Change Device Speed To}
         PROP_UserBrowsedStrategyFiles {User Browsed Strategy Files}
         PROP_xilxBitgCfg_GenOpt_RetryConfigCRCError {Retry Configuration if CRC Error Occurs}
         PROP_SimModelGenArchOnly {Generate Architecture Only (No Entity Declaration)}
         PROP_SynthRetiming {Retiming}
         PROP_hdlInstTempTargetLang {HDL Instantiation Template Target Language}
         PROP_ModelSimSimRes {Simulation Resolution}
         PROP_xilxBitgCfg_Done_virtex5 {Configuration Pin Done}
         PROP_xilxBitgCfg_Rdwr_virtex5 {Configuration Pin RdWr}
         PROP_xilxBitgCfg_M2_virtex5 {Configuration Pin M2}
         PROP_primeCorrelateOutput {Correlate Output to Input Design}
         PROP_ModelSimUutInstName_postPar {ModelSim Post-Par UUT Instance Name}
         PROP_xstCoresSearchDir {Cores Search Directories}
         PROP_xilxPreTrceEndpointPath {Report Paths by Endpoint}
         PROP_parGenAsyDlyRpt {Generate Asynchronous Delay Report}
         PROP_ISimUseCustomCompilationOrder_translate {Use Custom Project File Post-Translate}
         PROP_PreTrceGenDatasheet {Generate Datasheet Section}
         PROP_SynthProcBound {Push Tristates across Process/Block Boundaries}
         PROP_xilxBitgCfg_MultiBootUseNewMode_spartan6 {MultiBoot: Use New Mode for Next Configuration spartan6}
         PROP_xilxBitgCfg_Pgm_virtex5 {Configuration Pin Program}
         PROP_msimLogAllSignals_fit {Log All Signals In Post-Fit Simulation}
         PROP_ISimsUseCustomWaveConfigFilename_map {Custom Waveform Configuration File Map}
         PROP_SimSaifFileName {SAIF File Name}
         PROP_xilxBitgStart_Clk_MatchCycle {Wait for DCI Match (Output Events) virtex2}
         PROP_WorkingDirectory {Working Directory}
         PROP_ISimSimulationRun_map_tb {Run for Specified Time Map}
         PROP_xilxBitgCfg_M0 {Configuration Pin M0}
         PROP_map_otherCmdLineOptions {Other Map Command Line Options}
         PROP_SynthVeriIncludeDir {Verilog Include Directories Synplify}
         PROP_ToolPathPrecision {Precision:}
         PROP_SimModelGenMultiHierFile {Generate Multiple Hierarchical Netlist Files}
         PROP_SynthOptEffort {Optimization Effort}
         PROP_xilxBitgCfg_M1 {Configuration Pin M1}
         PROP_xstLibSearchOrder {Library Search Order}
         PROP_xstVeriIncludeDir_Global {Verilog Include Directories}
         PROP_xilxBitgCfg_Rdwr {Configuration Pin RdWr}
         PROP_xilxBitgCfg_M2 {Configuration Pin M2}
         PROP_xilxMapSliceLogicInUnusedBRAMs {Map Slice Logic into Unused Block RAMs}
         PROP_ISimUseCustomSimCmdFile_launch {Use Custom Simulation Command File}
         PROP_xstUseSyncReset_spartan6 {Use Synchronous Reset}
         PROP_xilxBitgStart_Clk {FPGA Start-Up Clock}
         PROP_xilxMapPackRegInto {Pack I/O Registers/Latches into IOBs}
         PROP_ModelSimUutInstName_postMap {ModelSim Post-Map UUT Instance Name}
         PROP_CPLDFitterminate_xc9500xl {I/O Pin Termination}
         PROP_xilxBitgCfg_Code_virtex5 {UserID Code (8 Digit Hexadecimal)}
         PROP_xilxBitgCfg_Din_virtex5 {Configuration Pin DIn}
         PROP_xilxBitgCfg_GenOpt_ReadBack {Create ReadBack Data Files}
         PROP_ISimOtherSimCmd_fit {Other Simulator Commands Fit}
         PROP_ModelSimWaveWin {Wave window}
         PROP_FitterReportFormat {Fitter Report Format}
         PROP_PrecNumOfSumPaths {Number of Summary Paths}
         PROP_SimModelIncSimprimInVerilogFile {Include SIMPRIM Models in Verilog File}
         PROP_xilxBitgCfg_GenOpt_ASCIIFile_virtex5 {Create ASCII Configuration File}
         PROP_xilxBitgCfg_MultiBootNextMode {MultiBoot: Next Configuration Mode}
         PROP_xstUseSyncSet {Use Synchronous Set}
         PROP_MapRegDuplication_virtex5 {Register Duplication Map}
         PROP_xilxBitgCfg_TMS {JTAG Pin TMS}
         PROP_PrecRptTimingSummary {Report Timing Summary}
         PROP_ISimSimulationRun_translate_tb {Run for Specified Time Translate}
         PROP_ISimGenSaifFile_par_tb {Generate SAIF File for Power Optimization/Estimation Par}
         PROP_xilxBitgCfg_WatchdogTimerValue_spartan6 {Watchdog Timer Value spartan6}
         PROP_PreTrceGenTSIFile {Generate Constraints Interaction Report}
         PROP_UseDataGate {Use Data Gate}
         PROP_MapExtraEffort {Extra Effort}
         PROP_MapLogicOptimization_spartan6 {Combinatorial Logic Optimization}
         PROP_lockPinsUcfFile {Target UCF File Name}
         PROP_xstNetlistHierarchy {Netlist Hierarchy}
         PROP_bitgen_Encrypt_Key_Select_spartan6 {Encrypt Key Select spartan6}
         PROP_FilterFilesFromCompileOrder {Filter Files From Compile Order}
         PROP_SynthEnumEncoding {Default Enum Encoding Goal}
         PROP_SynthFrequencySyn {Frequency}
         PROP_CompxlibUniSimLib {Compile UNISIM (Functional) Simulation Library}
         PROP_MessageFilterFile {Message Filter File}
         PROP_ParserWarningLevel {Parser Warning Level}
         PROP_xilxBitgCfg_ICAPLocSelect_virtex6 {ICAP Location Select virtex6}
         PROP_xilxBitgReadBk_Sec_virtex5 {Security}
         PROP_CPLDFitterminate_xc9500xv {I/O Pin Termination}
         PROP_xilxBitgStart_Clk_Done_virtex5 {Done (Output Events)}
         PROP_xilxBitgCfg_Din {Configuration Pin DIn}
         PROP_xilxBitgSusWake_EnMultiPinWakeUp_spartan6 {Enable Multi-Pin Wake-Up Suspend Mode spartan6}
         PROP_xilxBitgCfg_Code {UserID Code (8 Digit Hexadecimal)}
         PROP_xcpldFitDesPtermLmt_xpla3 {Collapsing Pterm Limit (3-48)}
         PROP_xcpldFitDesInReg_xpla3 {Use Direct Input for Input Registers}
         PROP_xilxBitgCfg_Init {Configuration Pin Init}
         PROP_MapRegDuplication_spartan6 {Register Duplication Map}
         PROP_xilxSynthAddBufg_spartan6 {Number of Clock Buffers}
         PROP_xcpldFitDesInit {Default Powerup Value of Registers}
         PROP_Enable_Message_Capture  {Enable Enhanced Design Summary}
         PROP_bitgen_Encrypt_Encrypt_spartan6 {Encrypt Bitstream spartan6}
         PROP_xstTristate2Logic {Convert Tristates To Logic}
         PROP_xilxPreTrceRptLimit {Number of Paths in Error/Verbose Report}
         PROP_xtdoInputFile {TDO Input File}
         PROP_UserEditorCustomSetting {Command line syntax}
      }
      proc propToLabel { _sPropName } {
         if { [info exist ::xilinx::Dpm::aPropToLabel($_sPropName)] } {
            return $::xilinx::Dpm::aPropToLabel($_sPropName)
         } else {
            return $_sPropName
         }
      }
      # @{
      # <Proc>
      # <Name>dpm_migrateAndUpdateIse</Name>
      # <Desc>
      #   migrates TIF data from J or K to L, and updates/creates a new project with said data.
      #   This is the final stage of a migration.
      # </Desc>
      # <In>sMigratePath - the project (.ise or .npl or .snp) file path</In>
      # <In>aTifHande - handle to array of Tcl vars which is the project data</In>
      # <In>bIsDamselProject - flag - tells us if we're doing J and later or H and earlier</In>
      # <Return>boolean, true for ok, false for not</Return>
      # </Proc>
      # @}
      proc dpm_migrateAndUpdateIse { sMigratePath aTifHandle bIsDamselProject } {
         upvar $aTifHandle aTif
         array set aKTif ""
         array set aLTif ""
         array set aMTif ""
         array set aOTif ""
         array set aPTif ""
         array set aOldDGSTif ""
         set sProjectExtent [file extension $sMigratePath]
         set sProjectDir [file dirname $sMigratePath]
         if { $bIsDamselProject } {
            dpm_Debug 1 "migrating Ise project file: $sMigratePath"
         } else {
            dpm_Debug 1 "migrating Npl project file: $sMigratePath"
         }
         dpm_Debug 1 "Current directory (migration begin) is: \"[pwd]\""
         set sSaveCWD [pwd]
         set sMigrateDir [file dirname $sMigratePath]
         cd $sMigrateDir
         # grab the description (if any) now (<proj>_description.txt)
         set sDescFile "[file rootname [file tail $sMigratePath]]_description.txt"
         set sProjDesc ""
         if { [file exists $sDescFile] } {
            if { [catch {open $sDescFile r} hDesc] } {
               puts "WARNING: could not open description file: $hDesc,"
               puts "/tthe snapshot description will not be copied to the new project."
            } else {
               # have open description handle
               while { [gets $hDesc descLine] >= 0 } {
                  set sProjDesc "$sProjDesc$descLine"
               }
            }
         }
         # we're we doing a halite or earlier migration? If so, there's a bit more pre-migration checking to do...
         if { ! $bIsDamselProject } {
            # Remove the halite npl file
            if { [catch { file delete -force $sMigratePath } sErrMsg] } {
               dpm_Debug 10 "WARNING: Unable to delete file $sMigratePath"
               dpm_Debug 10 "Reason: $sErrMsg"
            }
            # if its an npl file, warn about the MGT 11 change for virtex4 devices
            # CR 215201 Support the migration of existing V4 MGT11 IP from ArchWiz to Coregen (08/31/05)
            # Check the device and post a message box
            set _IsMGT11 0
            # 4VFX12 does not have any Rocket I/O Transceivers, we do not have to post the warning for it
            switch -- [string tolower $aTif(Device)] {
               xc4vfx20 -
               xc4vfx40 -
               xc4vfx60 -
               xc4vfx100 -
               xc4vfx140 { set _IsMGT11 1 }
               default {}
            }
            if { $_IsMGT11 } {
               puts "WARNING: If you have an MGT 11 from Architecture Wizard in your design you will need to convert it to a Core Generator core before generating a bitstream.\n\tPlease see solution record 21926 for details."
            }
         } ; # end if ! $bIsDamselProject
         # also 
         # CR 435639 - also prompt concerning the deprecated TQ144 package for XA9500XL devices
         switch -- [string tolower $aTif(Device)] {
            xa95144xl {
               if { [string equal $aTif(DevPackage) "TQ144"] } {
                  # note: we just call the warning handler with 'true' as we don't yet know
                  # if the set to CS144 will work (it *should* always work, but...)
                  dpm_warnObsoleteTQ144 true
                  set aTif(DevPackage) "CS144"
               }
            }
            default {}
         }
         set bMigrateStrategies false
         if { $aTif(version) == "J" } {
            dpm_Debug 2 "doing J to O TIF conversion"
            # convert JTif to KTif
            if { ! [dpm_convertJTifToKTif aTif aKTif $bIsDamselProject ] } {
               puts "ERROR: migration failed when converting ISE 9.x project information."
               cd $sSaveCWD
               return false
            }
            # convert KTif to LTif
            if { ! [dpm_convertKTifToLTif aKTif aLTif $sProjectDir ] } {
               puts "ERROR: migration failed when converting ISE 10.x project information."
               cd $sSaveCWD
               return false
            }
            # convert LTif to MTif
            if { ! [dpm_convertLTifToMTif aLTif aMTif $sProjectDir ] } {
               puts "ERROR: migration failed when converting ISE 11.x project information."
               cd $sSaveCWD
               return false
            }
            # convert MTif to OTif
            if { ! [dpm_convertMTifToOTif aMTif aOTif $sProjectDir ] } {
               puts "ERROR: migration failed when converting ISE 12.x project information."
               cd $sSaveCWD
               return false
            }
            # convert OTif to PTif
            if { ! [dpm_convertOTifToPTif aOTif aPTif $sProjectDir ] } {
               puts "ERROR: migration failed when converting ISE 13.x project information."
               cd $sSaveCWD
               return false
            }
         } elseif { $aTif(version) == "K" } {
            dpm_Debug 2 "doing K to O TIF conversion"
            # aTif was already version K, so just assign the values
            array set aKTif [array get aTif]
            # convert KTif to LTif
            if { ! [dpm_convertKTifToLTif aKTif aLTif $sProjectDir ] } {
               puts "ERROR: migration failed when converting ISE 10.x project information."
               cd $sSaveCWD
               return false
            }
            # convert LTif to MTif
            if { ! [dpm_convertLTifToMTif aLTif aMTif $sProjectDir ] } {
               puts "ERROR: migration failed when converting ISE 11.x project information."
               cd $sSaveCWD
               return false
            }
            # convert MTif to OTif
            if { ! [dpm_convertMTifToOTif aMTif aOTif $sProjectDir ] } {
               puts "ERROR: migration failed when converting ISE 12.x project information."
               cd $sSaveCWD
               return false
            }
            # convert OTif to PTif
            if { ! [dpm_convertOTifToPTif aOTif aPTif $sProjectDir ] } {
               puts "ERROR: migration failed when converting ISE 13.x project information."
               cd $sSaveCWD
               return false
            }
            set aOldDGSTif(files) $aKTif(files)
            set aOldDGSTif(props) $aKTif(props)
            set bMigrateStrategies true
         } elseif { $aTif(version) == "L" } {
            dpm_Debug 2 "doing L to O TIF conversion"
            # aTif was already version L, so just assign the values
            array set aLTif [array get aTif]
            # convert LTif to MTif
            if { ! [dpm_convertLTifToMTif aLTif aMTif $sProjectDir ] } {
               puts "ERROR: migration failed when converting ISE 11.x project information."
               cd $sSaveCWD
               return false
            }
            # convert MTif to OTif
            if { ! [dpm_convertMTifToOTif aMTif aOTif $sProjectDir ] } {
               puts "ERROR: migration failed when converting ISE 12.x project information."
               cd $sSaveCWD
               return false
            }
            # convert OTif to PTif
            if { ! [dpm_convertOTifToPTif aOTif aPTif $sProjectDir ] } {
               puts "ERROR: migration failed when converting ISE 13.x project information."
               cd $sSaveCWD
               return false
            }
            set aOldDGSTif(files) $aLTif(files)
            set aOldDGSTif(props) $aLTif(props)
            set bMigrateStrategies true
         } elseif { $aTif(version) == "M" } {
            dpm_Debug 2 "doing M to O TIF conversion"
            # aTif was already version L, so just assign the values
            array set aMTif [array get aTif]
            # convert MTif to OTif
            if { ! [dpm_convertMTifToOTif aMTif aOTif $sProjectDir ] } {
               puts "ERROR: migration failed when converting ISE 12.x project information."
               cd $sSaveCWD
               return false
            }
            # convert OTif to PTif
            if { ! [dpm_convertOTifToPTif aOTif aPTif $sProjectDir ] } {
               puts "ERROR: migration failed when converting ISE 13.x project information."
               cd $sSaveCWD
               return false
            }
            set aOldDGSTif(files) $aMTif(files)
            set aOldDGSTif(props) $aMTif(props)
            set bMigrateStrategies true
         } elseif { $aTif(version) == "O" } {
           dpm_Debug 2 "doing O to P TIF conversion"
           array set aOTif [array get aTif]
            # convert OTif to PTif
            if { ! [dpm_convertOTifToPTif aOTif aPTif $sProjectDir ] } {
               puts "ERROR: migration failed when converting ISE 13.x project information."
               cd $sSaveCWD
               return false
            }
            set aOldDGSTif(files) $aOTif(files)
            set aOldDGSTif(props) $aOTif(props)
            set bMigrateStrategies true
         } else { 
            # for each release, at some point, it seems that we end up getting projects
            # of that release version number that still get into migration - this really
            # shouldn't be the case any more, but just in case...
            array set aPTif [array get aTif]
         }
         # restore our 'PTif' data (use IProjectInfo component to rebuild the project)
         set iProjInfo [ _CreateInstance $::xilinx::Dpm::CProjectInfoCompID "IProjectInfo" ]
         if { $iProjInfo == 0 } {
            puts "ERROR: getting project information component failed."
            return false
         }
         set sProjectName [file rootname [file tail $sMigratePath]]
         set sNewProjFile [file join $sProjectDir "$sProjectName.xise"]
         if { [ file exists $sNewProjFile ] } {
            file delete -force $sNewProjFile
         }
         set buildResult true
         if { ! [ $iProjInfo CreateEmptyXise $sNewProjFile ] } {
            puts "ERROR: Creating the new project file ($sNewProjFile) failed."
            set buildResult false
         }
         $iProjInfo ReadProjectData $sNewProjFile
         # L or later projects have some special handling here - we put the device properties first...
         set sTopVal ""
         set sImpTop ""
         set sMyWorkDir "$sProjectDir"
         # hack, going to try 'last one wins' on this SynthTop setting (which shows up several times in older projects)...
         # This only applies to pre-L projects...
         foreach propEntry $aPTif(props) {
            foreach { prop val } $propEntry {
               if { [string equal $prop "PROP_SynthTop"] } {
                  if { $val ne "" } {
                     set sTopVal $val
                  }
               } elseif { [string equal $prop "Implementation Top"] } {
                  set sImpTop $val
               } else {
                  set sPropLabel [propToLabel $prop]
                  if { ! [ $iProjInfo WriteProperty $sPropLabel $val ] } {
                     set buildResult false
                     puts "ERROR: setting property $prop to $val failed."
                  }
                  if { [string equal $prop "Working Directory"] } {
                     set sMyWorkDir $val
                  }
               }
            }
         }
         # now process top...
         if { $sImpTop != "" } {
            set sTopVal $sImpTop
         }
         if { $sTopVal != "" } {
            if { ! [ $iProjInfo WriteProperty "Implementation Top" $sTopVal ] } {
               set buildResult false
               dpm_Debug 2 "setting Implementation Top property failed."
            } else {
               puts "INFO: Implementation Top set to $sTopVal"
            }
         }
         # now write the library definitions to the xise
         set lLibList {} ; # collect library names as we walk file list
         foreach fileEntry $aPTif(files) {
            foreach { file lib orig assoc seqIdInc } $fileEntry {
               if { $lib == "" || $lib == "work" } {
                  continue
               }
               # add lib to list if not already in list
               if { [lsearch $lLibList $lib] == -1 } {
                  lappend lLibList $lib
               }
            }
         }
         foreach lib $lLibList {
            if { ! [ $iProjInfo WriteLibrary $lib ] } {
               puts "ERROR: (migration) adding library entry $lib to project file failed."
               set buildResult false
            }
         }
         # Now add the file information back to the project file
         set sXmpFile ""
         foreach fileEntry $aPTif(files) {
            foreach { file lib orig assoc seqIdInc } $fileEntry {
               dpm_Debug 2 "processing $file ($assoc) ($orig) ($lib)"
               set extent [file extension $file]
               set sFileType [dpm_migrateSetFileTypeFromFile $file]
               if { [string equal $extent ".xmp"] } {
                  set sXmpFile $file
               }
               if { [string equal $extent ".ucf"] } {
                  if { [string equal $orig "imported"] } {
                     dpm_Debug 2 "skipping imported ucf file $file - it will be re-created during implementation"
                  } else {
                     # not imported, but association seems to screw up for some ucf files, so we hard code it here...
                     if { ! [ $iProjInfo WriteFile2 "$file" $sFileType "Implementation" $lib $seqIdInc ] } {
                        set buildResult false
                        puts "ERROR: (migration) could not add file ($file) to new project file."
                     }
                  }
               } else {
                  # write the file to the xise
                  if { ! [ $iProjInfo WriteFile2 "$file" $sFileType "$assoc" $lib $seqIdInc ] } {
                     set buildResult false
                     puts "ERROR: (migration) could not add file ($file) to new project file."
                  }
               }
            }
         }
         # ok, if sProjDesc is set (description from snapshot), add that as the project description now.
         if { ! [ $iProjInfo WriteProperty "Project Description" $sProjDesc ] } {
            puts "ERROR: (migration) writing Project Description to project file failed."
            set buildResult false
         }
         dpm_Debug 2 "Writing the new project file..."
         if { ! [ $iProjInfo WriteProjectData $sNewProjFile ] } {
            puts "ERROR: (migration) writing new project file ($sNewProjFile) failed."
            set buildResult false
         }
         if { ! $buildResult } {
            cd $sSaveCWD
            return false
         }
         # clean out the xst directory, if any
         dpm_cleanXstSubdir $sMigratePath
         # Remove the obsolete files
         set lExtensions "isim_gen_exe isim_gen_prj isim_par_exe isim_par_prj isim_beh_exe isim_beh_prj \
                          isim_lau_exe isim_laun_prj vhdsim_xlate vhdsim_map vhdsim_par versim_xlate \
                          versim_map versim_par ngosim_xlate ngosim_map ngosim_par edifsim_xlate \
                          edifsim_map edifsim_par vhdsim_synth versim_synth tran_fecn_v par_fecn_v \
                          par_sta_v nc1 cxl placed_ncd_tracker routed_ncd_tracker pad_txt pad_csv \
                          _hrpt _trpt untf _u_ _tbr _tfr tw1 twx_map translate_vhw translate_tfw\
                          map_vhw map_tfw timesim_vhw timesim_tfw"
         # INFO: tw1 is the copy of <module>_preroute.twr
         #       twx_map is the copy of <module>_preroute.twx
         # remove all the files with extensions matching our list
         foreach sExt $lExtensions {
            set lObsoleteFiles [glob -nocomplain $sMyWorkDir/*.$sExt]
            foreach sObsoleteFile $lObsoleteFiles {
               if { [catch { file delete -force $sObsoleteFile } sErrMsg] } {
                  dpm_Debug 10 "WARNING: Unable to delete obsolete file $sObsoleteFile"
                  dpm_Debug 10 "Reason: $sErrMsg"
               }
            }
         }
         # Remove __projnav directory
         set sProjNavDir "$sProjectDir/__projnav"
         if { [file exists $sProjNavDir] } {
            if { [catch { file delete -force $sProjNavDir } _ErrMsg] } {
               dpm_Debug 10 "WARNING: Unable to delete file $sProjNavDir"
               dpm_Debug 10 "Reason: $_ErrMsg"
            }
         }
         # Remove any isim directory
         set sISimDir "$sMyWorkDir/isim"
         if { [file exists $sISimDir] } {
            if { [catch { file delete -force $sISimDir } _ErrMsg] } {
               dpm_Debug 10 "WARNING: Unable to delete file $sISimDir"
               dpm_Debug 10 "Reason: $_ErrMsg"
            }
         }
         # Remove the projnav parts of the <project>_xdb directory structure
         set sXdbDir "${sProjectName}_xdb"
         set pntmpise [file join $sMyWorkDir $sXdbDir tmp ise]
         if { [file isdirectory $pntmpise] } {
            if { [catch { file delete -force $pntmpise } _errmsg] } {
               dpm_Debug 1 "WARNING: unable to delete directory $pntmpise"
               dpm_Debug 1 "Reason: $_errmsg"
            }
         }
         set pniselock [file join $sMyWorkDir $sXdbDir tmp ise.lock]
         if { [file isfile $pniselock] } {
            if { [catch { file delete -force $pniselock } _errmsg] } {
               dpm_Debug 1 "WARNING: unable to delete $pniselock"
               dpm_Debug 1 "Reason: $_errmsg"
            }
         }
         #This is a fix for CR:505381
         #After migration, the post add codehook for the xmp file needs to be run in order to populate the 
         #XPS trigger files.	    
         if { $sXmpFile ne "" } {
            if { [file exists $sXmpFile] } {                           
               set iProjectHelper [ _CreateInstance $::xilinx::Dpm::ProjectHelperCompID "IProjectHelper" ]
               if { $iProjectHelper == 0 } {
                  dpm_Debug 30 "Could not factory create Project Helper" 
               } else {               
                  dpm_Debug 30 "The newly created xise file is $sNewProjFile"
                  set retVal [ $iProjectHelper Open $sNewProjFile ]
                  if { $retVal == 0 } {
                     dpm_Debug 30 "Could not open $sNewProjFile with project helper" 
                  } else {
                     dpm_Debug 30 "Succesfully opened $sNewProjFile "      
                     dpm_chPostProcessAddFile $sXmpFile $iProjectHelper                                      
                  }               
                  $iProjectHelper Close
               }
            }
         }
         # Migrate the Design Goals & Strategies, if necessary         
         if { $bMigrateStrategies } {
            if { ![dpm_migrateDGandS $sNewProjFile aOldDGSTif] } {
               puts "WARNING: migration failed to convert the Design Goals & Strategies project information."
            }
         }
         # Find the .ise file (if we're migrating I, J, K, or L), and extract the Design Summary
         # information from it, putting it into the new ?what? file
         if { $bIsDamselProject } {
            set sTopName [lindex [split $sTopVal "|"] 1]
            dpm_migrateISEDesignSummary $sMigratePath $sTopName
         }
         # finally, if all is done, remove the <workdir>/<project>.ise file, if its still around.
         if { $bIsDamselProject } {
            set sIseFile [file join $sMyWorkDir "$sProjectName.ise"]
            if { [ file exists $sIseFile ] } {
               catch {file delete -force $sIseFile}
            }
         }
         cd $sSaveCWD
         dpm_Debug 1 "Current directory (migration end) is:\"[pwd]\""
         return true
      } ; # end dpm_migrateAndUpdateIse
      # @{
      # <Proc>
      # <Name>dpm_verifyTifFiles</Name>
      # <Desc>
      #   See if any project files are missing. If there are missing files put up the
      #   missing files dialog in hopes of getting to the point where we can migrate
      #   successfully.
      # </Desc>
      # <InOut>aTifHandle - handle to Tif array, containing file list (among other things)</InOut>
      # <In>sProjectDir - path to project directory (context for file lookup)</In>
      # <Return>true if all files found or user says continue anyway, false if migration should halt</Return>
      # </Proc>
      # @}
      proc dpm_verifyTifFiles { aTifHandle sProjDir } {
         upvar $aTifHandle aTif
         # get sources from tif, see if they exist, return false if any don't,
         # print error messages for all that don't.
         set curDir [pwd]
         cd $sProjDir
         set lMissingFilesTuples {}
         set lMissingFiles {}
         set lExistingFilesTuples {}
         # New process: first, see if all the files are here (collect missing files into a list)
         # Next call new gui form to present missing files and give the user a chance
         # to find them. Take the result from that and verify that all missing files are now
         # found - if some are still missing cancel migration (return false) or not based on
         # user's return choice from dialog
         foreach lFLOTuple $aTif(files) {
            if { [llength $lFLOTuple] == 4 } {
               #
               # for L2M migration we are adding an include sequence Id
               # if its missing add it as a blank entry here
               lappend lFLOTuple ""
            }
            foreach { file lib origin assoc seqId } $lFLOTuple {
               if { ! [file exists $file] } {
                  lappend lMissingFiles "$file"
                  lappend lMissingFilesTuples [list "$file" "$lib" "$origin" "$assoc" "$seqId"]
               } else {
                  lappend lExistingFilesTuples [list "$file" "$lib" "$origin" "$assoc" "$seqId"]
               }
            }
         }
         if { [llength $lMissingFiles] > 0 } {
            # ok, we know some files are missing (we have a list) - send this to the GUI form for user consideration
            set dialogCompID "{4cbe3e52-9577-44a7-b36f-830c56d60be9}"
            set dlgInterf ""
            if { ! [_LoadLibraries "libGuiI_Stub" "libCitI_CoreStub" "libUtilI_UtilStub"] } { 
               puts "ERROR: failed to create Locate Missing Dialog, could not load dependent libraries."
               return false 
            }
            if { ![_GetPluginInterface $dialogCompID $::xilinx::UtilI::IStringContainerID dlgInterf] } {
               puts "ERROR: failed to create Locate Missing Dialog"
               return [dpm_Fail "couldn't get the plugin interface"]
            }
            #assuming missingFiles variable has the list of missing files
            foreach missingFile $lMissingFiles {
               $dlgInterf Add missingFile 
            }
            while { [llength $lMissingFiles] > 0 } {
               #show the dialog
               set showDialogInterf [$dlgInterf GetInterface $::xilinx::GuiI::IShowDialogID]
               $showDialogInterf ShowDialog true 0
               #dialog has closed now. get the list of new files if specified
               set stringIter [$dlgInterf GetInterface $::xilinx::UtilI::IStringIteratorID]
               set sCurrentFile ""
               set sNewFile ""
               set nLoc -1
               # file info comes back in pairs: old loc name and either new loc name or "",
               # so we take a 'process as we go' approach, 
               for { $stringIter First } { ![$stringIter IsEnd] } { $stringIter Next } {
                  if  { [string equal $sCurrentFile "" ] } {
                     set sCurrentFile [$stringIter CurrentItem]
                     set nLoc [ lsearch $lMissingFiles $sCurrentFile ]
                  } else {
                     set sNewFile [$stringIter CurrentItem]
                     # Take old file out of missing list
                     set lMissingFiles [ lreplace $lMissingFiles $nLoc $nLoc ]
                     set thisTuple [lindex $lMissingFilesTuples $nLoc ]
                     set lMissingFilesTuples [ lreplace $lMissingFilesTuples $nLoc $nLoc ]
                     set thisTuple [ lreplace $thisTuple 0 0 $sNewFile ]
                     if { ! [ string equal $sNewFile "" ] } {
                        lappend lExistingFilesTuples $thisTuple
                     }
                     set sCurrentFile ""
                     set sNewFile ""
                     set nLoc -1
                  }
               }
               # changed this - when we get back from the find files dialog, if there are still missing
               # files we put up a 3-way dialog: Retry Find Files, Remove Missing Files, Cancel Migration
               if { [llength $lMissingFiles] > 0 } {
                  set sQuestion "You have not resolved all of the missing files in the project. In order for migration to complete, \
                                 you must either locate the files or allow them to be removed from the project. If you want to try \
                                 again, select 'Yes'. If you want the missing files removed from the project, select 'No'. If you \
                                 want to cancel migration, select 'Cancel'."
                  # we want the cancel button, as it's the default (3)
                  set bHasCancel true
                  set nDefault 3
                  set nResult [dpm_DisplayQuestionDialog $sQuestion $nDefault $bHasCancel]
                  if { $nResult == 1 } {
                     continue ; #try again
                  } elseif { $nResult == 2 } {
                     # ignore remaining missing files
                     break
                  } else {
                     # cancel migration
                     puts "ERROR: migration cancelled by user, there are unresolved missing project files."
                     return cancel
                  }
               }
            }
            # now put the new existing files list back into our TIF store
            set aTif(files) $lExistingFilesTuples
         }
         cd $curDir
         return true
      }
      # @{
      # <Proc>
      # <Name>dpm_nplToJTif</Name>
      # <Desc>
      #   Convert Pre-H npl files to H NPL, then request H to KTif conversion
      # </Desc>
      # <In>sNplPath - name of npl file (path)</In>
      # <Out>aJTifHandle - handle to JTif array, constructed and returned.</Out>
      # <In>bProjectIsNotSnapshot - flag indicating if we're handling a snapshot</In>
      # <Return>true for success, false otherwise</Return>
      # </Proc>
      # @}
      proc dpm_nplToJTif { sNplPath aJTifHandle {bProjectIsNotSnapshot 1} } {
         upvar $aJTifHandle aJTif
         # store the CWD so we can get back to it
         set sOrigWD [pwd]
         # get the path portion of the npl project
         set sProjDirName [file dirname $sNplPath]
         # cd to the directory containing the project or relative paths will not work
         cd $sProjDirName
         #
         set ver ""
         if { ![getNplVersion $sNplPath ver] } {
            cd $sOrigWD
            return false
         }
         # process the various npl versions
         set bResult false
         switch -- $ver {
            "F" {
               ::xilinx::Dpm::f2g::migrate $sNplPath
               ::xilinx::Dpm::g2h::migrate $sNplPath
               set bResult [dpm_hnplToJTif $sNplPath aJTif]
               set aJTif(version) "J"
            }
            "G" {
               ::xilinx::Dpm::g2h::migrate $sNplPath
               set bResult [dpm_hnplToJTif $sNplPath aJTif]
               set aJTif(version) "J"
            }
            "H" {
               set bResult [dpm_hnplToJTif $sNplPath aJTif]
               set aJTif(version) "J"
            }
            default {
               #
               # if its a snapshot the user has already been told it cannot be migrated
               if { $bProjectIsNotSnapshot } {
                  dpm_DisplayMessageBox "Don't know how to migrate project [file tail $sNplPath]. The source file must be a .ise or .npl project file, from release 5.1i or later."
               }
            }
         }
         cd $sOrigWD
         return $bResult
      } ; # dpm_nplToJTif
      # @{
      # <Proc>
      # <Name>copyDirContents</Name>
      # <Desc>
      #   Copy all the files in a directory to another location
      # </Desc>
      # <In>_sourceDir - source directory</In>
      # <In>_targetDir - target directory (destination)</In>
      # <Return>boolean, true for ok, false for not</Return>
      # </Proc>
      # @}
      proc copyDirContents { _sourceDir _targetDir } {
         set copyThese [glob -nocomplain -directory $_sourceDir *]
         foreach fileOrDir $copyThese {
            file copy -force $fileOrDir $_targetDir
         }
      }
      # @{
      # <Proc>
      # <Name>nukDirContents</Name>
      # <Desc>
      #   remove all of the files in a directory, regardless of type
      # </Desc>
      # <In>_dirToNuke - path to directory to clear out</In>
      # <Return>result of last file delete command</Return>
      # </Proc>
      # @}
      proc nukeDirContents { _dirToNuke } {
         set deleteThese [glob -nocomplain -directory $_dirToNuke *]
         foreach fileOrDir $deleteThese {
            catch {file delete -force $fileOrDir}
         }
      }
      # @{
      # <Proc>
      # <Name>dpm_getProjectVersion</Name>
      # <Desc>
      #   Get the version number from the .xise, .ise (or .snp) file.
      # </Desc>
      # <In>sProjectPath - name of target project file (path)</In>
      # <Out>verHandle - handle to version (string), returned.</Out>
      # <Return>void</Return>
      # </Proc>
      # @}
      proc dpm_getProjectVersion { sProjectPath verHandle } {
         upvar $verHandle ver
         # so if it ends in .ise or .snp, we assume its an 8.x or later ise file.
         set extent [file extension $sProjectPath]
         if { ! [string equal $extent ".xise"] &&
              ! [string equal $extent ".ise"] && ! [string equal $extent ".snp"] } {
            return false ; # nothing we can do...
         }
         ## if its an xise file, we don't try to read the 'repository', we just get the version
         # using the project info interface...
         if { [string equal $extent ".xise"] } {
            set iProjInfo [ _CreateInstance $::xilinx::Dpm::CProjectInfoCompID "IProjectInfo" ]
            if { $iProjInfo == 0 } {
               puts "ERROR: getting project information component failed."
               return false
            }
            $iProjInfo ReadProjectData $sProjectPath
            $iProjInfo GetIseVersion ver
            return true
         }
         # at this point, we'll open the file (repository) and see what version it is.
         # if we can't figure that out, then we assume its an I (8.x) version
         # project because that version had no version information in the ise file.
         set iProjRepoComp [Xilinx::Cit::FactoryCreate $::xilinx::Prjrep::RepositoryCompID]
         set iRepos    [$iProjRepoComp GetInterface $::xilinx::Prjrep::IProjectRepositoryID]
         set iReposInt [$iProjRepoComp GetInterface $::xilinx::Prjrep::IProjectRepositoryInternalID]
         if { $iRepos == 0 || $iReposInt == 0 } {
            puts "ERROR: getting project repository component failed."
            return false
         }
         set iStorage 0
         set iRegSection 0
         set sClient "ProjectNavigator"
         set eMode 35 ; # (32 (ignore lock) + 1 (read) + 2 (write) - note: ReadIgnore is not defined, trying
                        # to use it leads to a crash and a really cryptic error message.
         set result [ $iReposInt OpenRepository $sClient $sProjectPath $eMode iStorage iRegSection ]
         if { $result != 1 } {
            puts "ERROR: opening repository to get version information failed.\n$result"
            return false
         }
         if { $iStorage == 0 } {
            # this may happen if the project is locked - may need to consider that.
            puts "ERROR: repository open failed, storage interface is null."
            return false
         }
         if { $iRegSection == 0 } {
            puts "ERROR: repository open failed, iRegSection interface is null."
            return false
         }
         set iRegKeyPairs 0
         $iRepos OpenClientRegSection $eMode iRegKeyPairs iRegSection
         if { $iRegKeyPairs == 0 } {
            puts "ERROR: repository reg key pairs info is empty."
            return false
         }
         # repository is open, now read the version number
         set sVersionKey "ISE_VERSION_LAST_SAVED_WITH"
         set ver ""
         $iRegKeyPairs GetString $sVersionKey ver
         if { [string equal $ver "UNKNOWN"] } {
            set ver "8.1"
         }
         if { [string equal $ver ""] } {
            set ver "8.1"
         }
         # release interfaces
         # dpm_Release $iRegKeyPairs
         # dpm_Release $iRegSection
         # dpm_Release $iStorage
         # all done, close it up...
         $iRepos CloseRepository
         # dpm_Release $iRepos
         # dpm_Release $iProjRepoComp
         return true
      } ; # dpm_getProjectVersion
      # @{
      # <Proc>
      # <Name>dpm_storeMigrationType</Name>
      # <Desc>
      #   Store (in the repo registry) information about what type of migration was used for this project.
      #   The type can be "reconcile" or "new_project"
      # </Desc>
      # <In>sProjectPath - name of target project file (path)</In>
      # <In>sMigrationType - string indicating what type of migration is being used</In>
      # <Return>bool</Return>
      # </Proc>
      # @}
      proc dpm_storeMigrationType { sProjectPath sMigrationType } {
         # open the project file and write a new key in the Project Navigator repository registry section
         set iProjRepoComp [Xilinx::Cit::FactoryCreate $::xilinx::Prjrep::RepositoryCompID]
         set iRepos [$iProjRepoComp GetInterface $::xilinx::Prjrep::IProjectRepositoryID]
         set iReposInt [$iProjRepoComp GetInterface $::xilinx::Prjrep::IProjectRepositoryInternalID]
         if { $iRepos == 0 || $iReposInt == 0 } {
            dpm_Debug 1 "ERROR: (proc dpm_storeMigrationType) getting project repository component failed."
            return false
         }
         set iStorage 0
         set iRegSection 0
         set sClient "ProjectNavigator"
         set eMode 35 ; # (32 (ignore lock) + 1 (read) + 2 (write) - note: ReadIgnore is not defined, trying
                        # to use it leads to a crash and a really cryptic error message.
         set result [ $iReposInt OpenRepository $sClient $sProjectPath $eMode iStorage iRegSection ]
         if { $result != 1 } {
            dpm_Debug 1 "ERROR: (proc dpm_storeMigrationType) opening repository to get version information failed.\n$result"
            return false
         }
         if { $iStorage == 0 } {
            # this may happen if the project is locked - may need to consider that.
            dpm_Debug 1 "ERROR: (proc dpm_storeMigrationType) repository open failed, storage interface is null."
            return false
         }
         if { $iRegSection == 0 } {
            dpm_Debug 1 "ERROR: (proc dpm_storeMigrationType) repository open failed, iRegSection interface is null."
            return false
         }
         set iRegKeyPairs 0
         $iRepos OpenClientRegSection $eMode iRegKeyPairs iRegSection
         if { $iRegKeyPairs == 0 } {
            dpm_Debug 1 "ERROR: (proc dpm_storeMigrationType) repository reg key pairs info is empty."
            return false
         }
         # repository is open, now read the version number
         set sMigrationTypeKey "PN_MIGRATION_TYPE"
         $iRegKeyPairs SetString sMigrationTypeKey $sMigrationType 1
         # release interfaces
         # all done, close it up...
         $iRepos CloseRepository
         return true
      } ; # dpm_storeMigrationType
      # @{
      # <Proc>
      # <Name>dpm_projectCanBeMigrated</Name>
      # <Desc>
      #   Identify the version of the project so that we know if we'll be
      #   able to migrate it or not.
      # </Desc>
      # <In>sMigratePath - name of target project file (path)</In>
      # <In>bProjectIsNotASnapshot - boolean (optional) - set to true to indicate
      #   that project is a 'regular' project, false to indicate that we're lookign
      #   at a snapshot (if it is NOT a snapshot, we try to look at its snapshots)
      # </In>
      # <Return>true if project can be migrated, false if not</Return>
      # </Proc>
      # @}
      proc dpm_projectCanBeMigrated  { sMigratePath sMajorVersion {bProjectIsNotASnapShot 1} } {
         # does the file exist?
         if { ![file exist $sMigratePath] } {
            puts "ERROR: project file $sMigratePath not found."
            return false
         }
         if { ![file isfile $sMigratePath] } {
            puts "ERROR: project file $sMigratePath is not a file."
            return false
         }
         if { ![file readable $sMigratePath] } {
            puts "ERROR: project file $sMigratePath is not readable."
            return false
         }
         #
         # analyse what we have to deal with
         # 
         # NOTE: This code must be updated each release as we put
         # in support for migrating from the previous release.
         set errStr ""
         set sProjectVersion ""
         set sProjVerInfo ""
         if { [::xilinx::Dpm::iseToNpl::isHaliteIseFile $sMigratePath errStr] } {
            # its a halite ise file, so the version must be...
            set sProjectVersion "H"
         } elseif { [getNplVersion $sMigratePath sProjectVersion] } {
            ; # we're set
         } else {
            dpm_Debug 2 "isHaliteIseFile returned $errStr"
            # its not an NPL, so try to get the version from the .ise or .snp file (must be I, J, ...)
            set pMajor ""
            if { $sMajorVersion == 0 } {
               if { ! [dpm_getProjectVersion $sMigratePath sProjVerInfo] } {
                  return false ; # couldn't get the version
               }
               set pMinor ""
               set pPatch ""
               regexp -- {([0-9]+).([0-9]+).?([0-9]+)?i?} $sProjVerInfo pMatch pMajor pMinor pPatch
            } else {
               set pMajor $sMajorVersion
            }
            switch -- $pMajor {
                "8" { set sProjectVersion "I" }
                "9" { set sProjectVersion "J" }
               "10" { set sProjectVersion "K" }
               "11" { set sProjectVersion "L" }
               "12" { set sProjectVersion "M" }
               "13" { set sProjectVersion "O" }
               "14" { set sProjectVersion "P" }
               default {
                  puts "ERROR: unknown project version :$pMajor."
                  return false
               }
            }
         }
         # now that we know (if possible) what version we have, make the migration determination...
         switch -- $sProjectVersion {
            "F" -
            "G" -
            "H" { ; # project is OK do nothing
               dpm_Debug 2 "project version is $sProjectVersion... migration is supported."
            }
            "I" -
            "J" -
            "K" -
            "L" -
            "M" -
            "O" -
            "P" { ; # project is OK, and uses repo mine
               dpm_Debug 2 "project version is $sProjectVersion... migration is supported."
            }
            default {
               if { $bProjectIsNotASnapShot } {
                  ::xilinx::Dpm::dpm_DisplayMessageBox "Don't know how to migrate $sProjectFileToMigrate. \
                  The project to be migrated must be an Ise 13, 12 or 11 xise file, an Ise 10, 9, 8 or 7 ise file, or an Ise 6 or 5 npl file."
               } else {
                  ::xilinx::Dpm::dpm_DisplayMessageBox "The snapshot $sProjectFileToMigrate can not be migrated. \
                  The project to be migrated must be an Ise 13, 12 or 11 xise file, an Ise 10, 9, 8 or 7 ise file, or an Ise 6 or 5 npl file."
               }
               return false
            }
         }
         return true
      } ; # dpm_projectCanBeMigrated
      # @{
      # <Proc>
      # <Name>dpm_doActualMigration</Name>
      # <Desc>
      #   called only by migrateProject, this does the actual migration work once the main
      #   has handled version checks and prompting and such...
      # </Desc>
      # <In>sMigratePath - normalized path to project file</In>
      # <In>pMajor - major version of the software used to write the .ise file</In>
      # <In>bIsDamselProject - flag used to decide how to get at project data</In>
      # <Return>true if migration worked, false otherwise.</Return>
      # </Proc>
      # @}
      proc dpm_doActualMigration { sMigratePath pMajor bIsDamselProject } {
         #
         # these globals are required by f2g and g2h - gotta set em
         set projExt          [file extension $sMigratePath]
         set ::iv_ProjectName [file tail $sMigratePath]
         set ::iv_ProjectDir  [file dirname $sMigratePath]
         set ::iv_FlowDebugLevel 0
         set ::iv_IsSnapshot  false
         #
         # at this point we have either a Damsel (8x or later) project or an NPL file
         # The logic is a bit different than in the past... Now we migrate the NPL file to
         # J (9x) 'TIF' format (TIF: Tcl Internal Format), and then we update TIF and
         # recreate the project from scratch.
         #
         # New for Lava - getting from damsel/ise to 'TIF' is now easier, we use the RepoMine component.
         # we no longer use the .restore file.
         # 
         array set aTif ""
         if { $bIsDamselProject } {
            set sProjectDir [file dirname $sMigratePath]
            set sProjectName [file tail [file rootname $sMigratePath]]
            set extent [file extension $sMigratePath]
            if { $extent == ".xise" } {
               set result [dpm_xiseToTif $sMigratePath aTif]
            } else {
               set result [dpm_iseToTif $sMigratePath aTif]
            }
            if { $result == "cancel" } {
               return $result
            }
            if { $result == "false" } {
               puts "ERROR: migrating $sMigratePath failed, could not generate original project information."
               return $result
            }
            if { $pMajor == 8 || $pMajor == 9 } {
               set aTif(version) "J"
            }
            if { $pMajor == 10 } {
               set aTif(version) "K"
            }
            if { $pMajor == 11 } {
               set aTif(version) "L"
            }
            if { $pMajor == 12 } {
               set aTif(version) "M"
            }
            if { $pMajor == 13 } {
               set aTif(version) "O"
            }
            if { $pMajor == 14 } {
               set aTif(version) "P"
            }
            #
            # note: in future releases, just set the aTif(version) field to "O" or whatever, as needed.
            #
         } else {
            set result [dpm_nplToJTif $sMigratePath aTif]
            if { $result == "cancel" } {
               return $result
            }
            if { $result == "false" } {
               puts "ERROR: migrating $sMigratePath failed."
               return $result
            }
         }
         if { ! [dpm_migrateAndUpdateIse $sMigratePath aTif $bIsDamselProject] } {
            puts "ERROR: migrating $sMigratePath failed."
            return false
         }
         return true
      }
      # set the given path writeable, handling platform dependency tcl
      proc dpm_makePathWriteable { sPath } {
         if { [string equal $::xilinx::platform "nt" ] ||
              [string equal $::xilinx::platform "nt64" ] } {
            file attributes $sPath -readonly 0
         } else {
            file attributes $sPath -permissions u+w
         }
      }
      # set the contents of a snapshot to writeable.
      proc dpm_makeContentsWriteable { sDir } {
         # get directory component of path, iterate over
         # directory contents making everything writeable
         # don't use -tails, we need the full path to the globbings so that things will work.
         foreach file [ glob -types { readonly } -directory $sDir -nocomplain * ] {
            dpm_makePathWriteable $file
         }
         # don't use -tails, we need the full path to the globbings so that things will work.
         foreach dir [ glob -types { d } -directory $sDir -nocomplain * ] {
            dpm_makeContentsWriteable $dir
         }
      }
      # @{
      # <Proc>
      # <Name>migrateSnapshot</Name>
      # <Desc>
      #   Main routine called to migrate snapshots to 11.1 or later format.
      # </Desc>
      # <In>snapshotName - full path of target snapshot (.snp file)</In>
      # <Return>true if migration worked, false otherwise.</Return>
      # </Proc>
      # @}
      proc dpm_migrateSnapshot { snapshotName } {
         # Load the needed libraries...
         LocalLoadStubLibrary "libCit_CoreStub"
         LocalLoadStubLibrary "libPrjrep_CommonStub"
         LocalLoadStubLibrary "libPrjrep_RepositoryStub"
         LocalLoadStubLibrary "libDpm_SupportStub"
         LocalLoadStubLibrary "libDpm_PnfStub"
         LocalLoadStubLibrary "libDpm_DefnDataStub"
         LocalLoadStubLibrary "libDpm_DesignDataStub"
         LocalLoadStubLibrary "libDpm_HdlStub"
         LocalLoadStubLibrary "libDpm_TOEStub"
         LocalLoadStubLibrary "libDpm_IpcStub"
         # initialize the migration type string that will be later
         # stored into the repo resitry section of Project Navigator
         set sMigrationType "UNKNOWN"
         set sProjectVersion ""
         dpm_getProjectVersion $snapshotName sProjectVersion
         # map back-slashes in project path...
         set sMigratePath [file normalize $snapshotName]
         set sProjName [ file rootname [file tail $snapshotName]]
         set sProjDir [ file dirname $sMigratePath ]
         set pMatch ""
         set pMajor ""
         set pMinor ""
         set pPatch ""
         regexp -- {([0-9]+).([0-9]+).?([0-9]+)?.*} $sProjectVersion pMatch pMajor pMinor pPatch
         dpm_Debug 2 "project version is $sProjectVersion"
         # ok, before we do anything else, see if we can migrate it.
         dpm_Debug 1 "Seeing if a snapshot of version $sProjectVersion can be migrated..."
         if { ! [dpm_projectCanBeMigrated $sMigratePath $pMajor ] } {
            puts "ERROR: unrecognized version, snapshot can not be migrated."
            return false
         }
         puts "Beginning migration of snapshot $sProjName.snp"
         # rename .snp to .npl or .ise as needed and make it writable,
         # note that setting write access is windows/unix dependent.
         set sNewFileName [file join $sProjDir $sProjName.ise]
         if { $pMajor < 7 } {
            set sNewFileName [file join $sProjDir $sProjName.npl]
         }
         file rename $sMigratePath $sNewFileName
         set sMigratePath $sNewFileName
         dpm_makePathWriteable $sMigratePath
         # analyse what we have to deal with
         set bIsDamselProject false
         set errStr ""
         if { [::xilinx::Dpm::iseToNpl::isHaliteIseFile $sMigratePath errStr] } {
            dpm_Debug 2 "doing Halite (ise to npl) conversion."
            if { [::xilinx::Dpm::iseToNpl::IseToNpl $sMigratePath errStr] } {
               set sMigratePath $::xilinx::Dpm::iseToNpl::command(NPLFILE)
               dpm_Debug 1 "project to migrate path is now $sMigratePath"
            } else {
               puts "ERROR: couldn't determine the ISE version for $sMigratePath."
               puts "ERROR: migration of $sMigratePath failed."
               return false
            }
         } else {
            dpm_Debug 2 "isHaliteIseFile returned $errStr"
            # if it wasn't a halite ISE file, and if its also not an npl file,
            # then its an I (Ise 8) ise file (or later), or an xise file, and we handle that here.
            # we already know the ISE and Project versions - they were passed in...
            set extent [file extension $sMigratePath]
            if { [string equal $extent ".ise"] } {
               set bIsDamselProject true
            }
            if { [string equal $extent ".xise"] } {
               set bIsDamselProject true
            }
         }
         # because this is a snapshot, all the project directory files are read only.
         # before doing migration, convert them to rw.
         dpm_makeContentsWriteable $sProjDir
         set result [dpm_doActualMigration $sMigratePath $pMajor $bIsDamselProject]
         if { $result != true } {
            return $result
         }
         puts "$sProjName: project snapshot migration completed successfully."
         return true
      } ; # end dpm_migrateSnapshot
      #
      # Define LoadStubLibrary locally and use this definition
      # rather than the LoadStubLibrary in TOE's dpm_stubInit.tcl
      # since that is sourced prior to attempting to run migrateProject
      # it prevents running migrateProject under the tuba debugger.
      # Procs referenced in the tuba debugger must be sourced via tuba.
      proc LocalLoadStubLibrary {stubLibraryName} {
         set libExt [info sharedlibextension]
	      set nameWithExtension "$stubLibraryName$libExt"
	      if { [catch {load $nameWithExtension} RESULT] } then {
            puts "ERROR: Failed to load $nameWithExtension:\n  reason returned from catch\n  <$RESULT>"
            return false
	      }
	      return true
      }
      # @{
      # <Proc>
      # <Name>migrateProject</Name>
      # <Desc>
      #   Main routine called by the engine when migration is needed.
      # </Desc>
      # <In>sProjectFileToMigrate - name of target project file (path)</In>
      # <In>sIseVersion - version of the ISE software running</In>
      # <In>sProjectVersion - version of the software used to write the .ise file</In>
      # <Return>true if migration worked or wasn't needed, false otherwise.</Return>
      # </Proc>
      # @}
      proc migrateProject { sProjectFileToMigrate sIseVersion sProjectVersion } {
         # Load the needed libraries...
         LocalLoadStubLibrary "libCit_CoreStub"
         LocalLoadStubLibrary "libPrjrep_CommonStub"
         LocalLoadStubLibrary "libPrjrep_RepositoryStub"
         LocalLoadStubLibrary "libDpm_SupportStub"
         LocalLoadStubLibrary "libDpm_PnfStub"
         LocalLoadStubLibrary "libDpm_DefnDataStub"
         LocalLoadStubLibrary "libDpm_DesignDataStub"
         LocalLoadStubLibrary "libDpm_HdlStub"
         LocalLoadStubLibrary "libDpm_TOEStub"
         LocalLoadStubLibrary "libDpm_IpcStub"
         # initialize the migration type string that will be later
         # stored into the repo resitry section of Project Navigator
         set sMigrationType "UNKNOWN"
         if { [string equal $sProjectVersion ""] || [string equal $sProjectVersion UNKNOWN] } {
            dpm_getProjectVersion $sProjectFileToMigrate sProjectVersion
         }
         # map back-slashes in project path...
         set sMigratePath [file normalize [string map {\\ /} $sProjectFileToMigrate]]
         # actually, FIRST, we need to see if the ISE and project versions are both at 9.x, 
         # in which case we really do nothing (just return true)
         set vMatch ""
         set vMajor ""
         set vMinor ""
         set vPatch ""
         set pMatch ""
         set pMajor ""
         set pMinor ""
         set pPatch ""
         regexp -- {([0-9]+).([0-9]+).?([0-9]+)?.*} $sIseVersion vMatch vMajor vMinor vPatch
         regexp -- {([0-9]+).([0-9]+).?([0-9]+)?.*} $sProjectVersion pMatch pMajor pMinor pPatch
         dpm_Debug 2 "ise version is $sIseVersion, project version is $sProjectVersion"
         dpm_Debug 2 "match info is $vMajor $pMajor"
         # see if we're opening 'uprev' with downrev software - that gets a special warning
         if { $pMajor > $vMajor } {
            puts "ERROR: project version is $sProjectVersion, software version is $sIseVersion."
            puts "ERROR: opening a project file with earlier release software is not supported."
            # return false here so that the engine does not try to 'reconcile' this project
            return false
         }
         if { [string equal $vMajor $pMajor] } {
            # project major/minor versions match - for now this means nothing to migrate, return true.
            # (we shouldn't even be called in this case, but ...)
            # we are now being called to migrate early L projects so we let this go through
            # we shouldn't be called in the case of 11.1 to 11.2 (xise to xise), so this shouldn't be an issue.
         }
         # next check for 'doingMigration' file - return true if found,
         set sProjBaseName [file rootname [file tail $sMigratePath]]
         set sProjectDir  [file dirname  $sMigratePath]
         set sProjName [file tail $sMigratePath]
         # ok, before we do anything else, if the file is a .ise or .snp file,
         # see if we can migrate it.
         if { ! [dpm_projectCanBeMigrated $sMigratePath $pMajor ] } {
            puts "ERROR: project can not be migrated."
            return false
         }
         puts "Beginning migration of $sProjName"
         set archiveName "${sProjBaseName}_ise12migration.zip"
         # Does the user want to migrate?
         set sMsg "This project was generated by a previous version of Project Navigator and must be updated to the new project format. Once this project has been updated you will no longer be able to open it with earlier versions of Project Navigator.\n\nBy default, a .zip backup of the project directory will automatically be created as $archiveName in the event you later decide to return to the older version.\n\nSelect \"Migrate Only\" if you want to migrate without creating this backup, or \"Cancel\" to stop migration altogether.";
         set archiveMsg "$sProjName\n\n$sMsg"
         set answer [::xilinx::Dpm::dpm_DisplayMsgDialogWithCustomButtons \
                        $archiveMsg 1 "Backup and Migrate" "Migrate Only" "Cancel"]
         if { $answer == 3 } {
            puts "Migration cancelled."
            return cancel
         }
         set bCreateBackup true
         if { $answer == 2 } { set bCreateBackup false }
         if { $bCreateBackup } {
            set origDir [pwd]
            cd $sProjectDir
            set zipResults [exec "zip" -r $archiveName .]
            cd $origDir
         }
         # don't dump these results normally - its a bit strange looking.
         # ::xilinx::Dpm::dpm_Debug 1 $zipResults
         # analyse what we have to deal with
         set bIsDamselProject false
         set errStr ""
         if { [::xilinx::Dpm::iseToNpl::isHaliteIseFile $sMigratePath errStr] } {
            dpm_Debug 2 "doing Halite (ise to npl) conversion."
            if { [::xilinx::Dpm::iseToNpl::IseToNpl $sMigratePath errStr] } {
               set sMigratePath $::xilinx::Dpm::iseToNpl::command(NPLFILE)
               dpm_Debug 1 "project to migrate path is now $sMigratePath"
            } else {
               puts "ERROR: couldn't determine the ISE version for $sMigratePath."
               puts "ERROR: migration of $sProjName failed."
            }
         } else {
            dpm_Debug 2 "isHaliteIseFile returned $errStr"
            # if it wasn't a halite ISE file, and if its also not an npl file,
            # then its an I (Ise 8) ise file (or later), and we handle that here.
            # we already know the ISE and Project versions - they were passed in...
            set extent [file extension $sMigratePath]
            if { [string equal $extent ".ise"] } {
               set bIsDamselProject true
            }
            # Starting with 11.1, it could be a .xise file, so check that as well...
            if { [string equal $extent ".xise"] } {
               set bIsDamselProject true
            }
         }
         #
         # if we have snapshots, the snapshot directories will be listed in snapShotDirs
         set bHaveSnapshots false
         set snapDir [file join $sProjectDir "snapshots"]
         if { [file exist $snapDir] } {
            set snapShotDirs [glob -nocomplain -type d -directory $snapDir *]
            if { [llength $snapShotDirs] > 0 } {
               set bHaveSnapshots true
            }
         }
         set result [dpm_doActualMigration $sMigratePath $pMajor $bIsDamselProject]
         if { $result != true } {
            return $result
         }
         if { $bHaveSnapshots } {
            puts ""
            puts "INFO: The project $sProjName contains snapshots. Snapshots will not be automatically migrated"
            puts "\tto the new project format at this time. To open a Snapshot after the project has been migrated,"
            puts "\tselect Project -> Open Existing Snapshot. Please note that Snapshot functionality has been replaced"
            puts "\tin this release by the new File -> Copy Project and File -> Project Browser features."
            puts ""
         }
         puts "$sProjName: project migration completed successfully."
         return true
      } ; # migrateProject
   }; #namespace eval Dpm
}; # namespace eval ::xilinx
