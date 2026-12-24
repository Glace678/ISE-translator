# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
#$Id: dpm_ucfTasks.tcl,v 1.48 2010/12/22 19:29:50 sbanks Exp $
#
# dpm_ucfTasks.tcl --
#
# This file contains procedures used to support ucf file handling
#
# Copyright (c) 2003, 2004, 2005, 2006 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
namespace eval xilinx {
namespace eval Dpm {
   proc dpm_addUCFFileToProject { iDesign sUcfFile } {
      AutoRelease::set iProject 0
      dpm_returnOnFail { dpm_getProject $iDesign iProject }
      set _iFileType 0
      dpm_returnOnFail { dpm_getFileTypeByName $sUcfFile $iDesign _iFileType }
      set _iHdlFile 0
      dpm_returnOnFail { dpm_addFileToProject $iProject $sUcfFile $_iFileType _iHdlFile }
      set _viewType "VIEW_Initial"
      set _iView 0
      dpm_returnOnFail { dpm_getViewByTypeInDesign $iDesign $_viewType _iView }
      dpm_returnOnFail { dpm_addDUsToViewNetwork $_iView $_iHdlFile }
      set _iViewClassAssociation 0
      dpm_returnOnFail { dpm_getInterface $_iHdlFile "IViewClassAssociation" _iViewClassAssociation }
      $_iViewClassAssociation AddAssociation 0
      set sPropName "PROP_lockPinsUcfFile"
      _GetPMPropertyValue $iDesign $sPropName sUcfPropValue
      if { [string equal $sUcfPropValue ""] } {
         dpm_setProperty $iDesign $sPropName $sUcfFile 0
      }
      return true
   }
   proc dpm_ucfRunCompileBCD { iDesign } {
      if { [info exist ::env(XIL_PROJNAV_ENABLE_BCD)] } {
         set sViewType "VIEW_Structural"
         set iStructView 0
         dpm_returnOnFail { dpm_getViewByTypeInDesign $iDesign $sViewType iStructView }
         set sTran "TRAN_compileBCD2"
         global xilinx::Dpm::RunType::RunWithCurrentData
         global xilinx::Dpm::RunMode::BlockUntilComplete
         set iTBindSet 0 
         dpm_returnOnFail { dpm_getTransformBindings $iStructView "Inbound" iTBindSet }
         set iTBindSetIterator 0
         dpm_returnOnFail { _GetIterator $iTBindSet iTBindSetIterator }
         set iTBind 0
         for { $iTBindSetIterator First } { [$iTBindSetIterator IsEnd] != 1 } { $iTBindSetIterator Next } {
            set iTBind [$iTBindSetIterator CurrentItem]
            if { $iTBind == 0 } {
               break
            }
            set iNextTransform 0
            if { [dpm_getTransformFromTBindByName $iTBind $sTran iNextTransform] } {
               dpm_returnOnFail { $iNextTransform Run $RunWithCurrentData $BlockUntilComplete }
               dpm_Debug 1 "transform $sTran run request succeeded."
            }
         }
         _Release $iTBindSetIterator
         return true
      } else {
         return true
      }
   } ; # end dpm_ucfRunCompileBCD
   proc dpm_ucfDirectCompileBCD { iDesign } {
      if { [info exist ::env(XIL_PROJNAV_ENABLE_BCD)] } {
         set isefilename ""
         dpm_getProjectFilePath $iDesign isefilename
         set piSharedCsMgr 0
         dpm_getSharedConstraintMgr $isefilename piSharedCsMgr
         if { $piSharedCsMgr == 0 } {
            dpm_Debug 1 "Unsuccessful fetch of shared constraint mgr for \"$isefilename\""
            return false
         }
         set iCodeHook [$piSharedCsMgr GetInterface $::xilinx::Dpm::ICodeHookInstanceID]
         if { $iCodeHook == 0 } {
            dpm_Debug 1 "Unsuccessful fetch of code hook interface on constraint mgr for \"$isefilename\""
            return false
         }
         set sViewType "VIEW_Structural"
         set iStructView 0
         dpm_returnOnFail { dpm_getViewByTypeInDesign $iDesign $sViewType iStructView }
         set sTran "TRAN_compileBCD2"
         set iTBindSet 0 
         dpm_returnOnFail { dpm_getTransformBindings $iStructView "Inbound" iTBindSet }
         set iTBindSetIterator 0
         dpm_returnOnFail { _GetIterator $iTBindSet iTBindSetIterator }
         set iTBind 0
         for { $iTBindSetIterator First } { [$iTBindSetIterator IsEnd] != 1 } { $iTBindSetIterator Next } {
            set iTBind [$iTBindSetIterator CurrentItem]
            if { $iTBind == 0 } {
               continue
            }
            set iNextTransform 0
            if { [dpm_getTransformFromTBindByName $iTBind $sTran iNextTransform] } {
               set piInterface 0
               dpm_returnOnFail { dpm_getInterface $iNextTransform "IInterface" piInterface}
               $iCodeHook RunHookCommand "" piInterface
               dpm_Debug 1 "code hook run on $sTran completed."
               break
            }
         }
         _Release $iTBindSetIterator
         _Release $piSharedCsMgr
         return true
      } else {
         return true
      }
   } ; # end dpm_ucfDirectCompileBCD
   proc dpm_createUcf { iDesign sUcfFile { _msgStyle "regular" } } {
      set bIsSnapshot ""
      dpm_returnOnFail { dpm_getIsSnapshot bIsSnapshot }
      set bIsContinue false
      if { $bIsSnapshot } {
         set _Msg \
            "An Implementation Constaints File (UCF) is required to open this application.\
             Since this snapshot does not contain an associated UCF file, this application\
             will not open."
         dpm_DisplayMessageBox $_Msg
         return $bIsContinue
      }
      set _Msg ""
      if { [string equal $_msgStyle "UseFPMessage"] } {
         set _Msg \
            "This process may write constraint data to an Implementation Constraint File (UCF).\
             Would you like Project Navigator to create a UCF and add it to the project for this\
             purpose? \n\nIf you select \"No\" and you do write constraints, you'll need to add that file\
             to the project later using 'Add Source'."
      } else {
         set _Msg \
            "This process requires that an Implementation Constraint File (UCF) be added\
             to the project and associated with the selected design module. Would you like\
             Project Navigator to automatically create a UCF and add it to the project at\
             this time? \n\nIf you select \"No\" you will need to create or add an existing UCF to the project\
             before running this process."
      }
      set _Button [dpm_DisplayQuestionDialog $_Msg 2]
      if { $_Button == 1 } {
         if { [file exists $sUcfFile] } {
            set _Msg \
               "A constraint File with the name $sUcfFile already exists in the project\
                directory.  If you wish to use this existing constraints file, add it to\
                the project by selecting Project -> Add Source.  If you do not wish to use\
                this File and want Project Navigator to create a new file, rename the existing\
                file and rerun the process."
            dpm_DisplayMessageBox $_Msg
         } else {
            if { ![dpm_xilTouch $sUcfFile 0] } {
               puts "ERROR: Unable to create $sUcfFile"
            } else  {
               dpm_returnOnFail { dpm_addUCFFileToProject $iDesign $sUcfFile }
               AutoRelease::set iProject 0
               dpm_returnOnFail { dpm_getProject $iDesign iProject }
               dpm_returnOnFail { dpm_getInterface $iProject "IForceSave" iForceSave }
               if { $iForceSave != 0 } {
                  $iForceSave SaveNow ; # that should do it...
               }
               dpm_returnOnFail { dpm_ucfRunCompileBCD $iDesign }
               set bIsContinue true
               puts "INFO: $sUcfFile created and added to project."
            }
         }
      }
      return $bIsContinue
   } ; # end dpm_createUcf
   proc dpm_testForUcf { sTopDUName sUcfFile } {
      set _RetVal true
      if { ![info exists sUcfFile] || [string equal $sUcfFile ""] }  { 
         set _Msg \
            "There is no Implementation Constraints File associated with module ($sTopDUName).\
                If you want to use an existing Implementation Constraints File, please add it to\
                this project using \"Project->Add Source\" or \"Project->Add Copy of Source\" menu\
                and associate the added Constraints File with the current module. \n\nIf you want to\
                create a new Implementation Constraints File, use the\
                \"Project->New Source\" menu and associate the new Constraints File with\
                the current module."
         dpm_DisplayMessageBox $_Msg
         set _RetVal false 
      } elseif { ![file exists $sUcfFile] } { 
         set _Msg \
            "The Implementation Constraints File associated with module ($sTopDUName)\
                could not be found in the specified location.  Please make sure that the\
                Implementation Constraints File is present in the correct location and rerun\
                this Process.  If you want to use an existing Implementation Constraints File,\
                please add it to this project using \"Project->Add Source\" or\
                \"Project->Add Copy of Source\" menu and associate the added Constraints File\
                with the current module. \n\nIf you want to create a new Implementation Constraints File, use the\
                \"Project->New Source\" menu and associate the new Constraints File with\
                the current module."
         dpm_DisplayMessageBox $_Msg 
         set _RetVal false 
      }
      return $_RetVal 
   }
   proc dpm_normalizeUcfFilePath { sFilePath sProjectDir } {
      set bIsSnapshot 0
      dpm_returnOnFail { dpm_getIsSnapshot bIsSnapshot }
      set sSnapshotPath ""
      dpm_returnOnFail { dpm_getSnapshotPath sSnapshotPath }
      set sResultPath [string map {\\ /} $sFilePath]
      if { $bIsSnapshot } {
         if { [regexp {/} $sResultPath] } {
            set sResultPath $sProjectDir/remote_sources/[file tail $sResultPath]
         } else {
            set sResultPath $sSnapshotPath/$sResultPath
         }
      } else {
         set sTopPath [file dirname $sResultPath]
         if { [string equal $sTopPath "."] } {
            set sResultPath [file join $sProjectDir $sResultPath]
         }
      }
      return $sResultPath
   }
   proc dpm_getUCFFile { iDesign sTopDUName sViewType bCreateOK sUcfFileHandle { sMessageStyle "regular" } } {
      upvar $sUcfFileHandle sUcfFile
      set sProjectFilePath ""
      dpm_returnOnFail { dpm_getProjectFilePath $iDesign sProjectFilePath }
      set sProjectDir [file dirname $sProjectFilePath]
      set lUcfFiles ""
      dpm_returnOnFail { dpm_getAssocSourcesByType $sViewType $iDesign $sTopDUName "UCF" lUcfFiles }
      set bFoundFile [llength $lUcfFiles] 
      set sUcfFile [lindex $lUcfFiles 0]
      set bResult true
      if { $bFoundFile } {
         set sUcfFile [dpm_normalizeUcfFilePath $sUcfFile $sProjectDir]
         if { ! [dpm_testForUcf $sTopDUName $sUcfFile ] } {
            dpm_Fail "associated UCF file was not found."
            set bResult false
         }
      } else {
         if { $bCreateOK } {
            set sUcfFile [file normalize [file join $sProjectDir $sTopDUName.ucf]]
            set sUcfFile $sTopDUName.ucf
            set bResult [dpm_createUcf $iDesign $sUcfFile $sMessageStyle ]
         } else {
            set bResult false
         }
      }
      return $bResult
   }
   proc dpm_createCompositeAutonym { _compositeHandle args } {
      upvar $_compositeHandle piComposite
      set piAutonymSet [_CreateInstance $::xilinx::Prjrep::CompositeAutonymCompID \
                                   IAutonymSet]
      if { $piAutonymSet == 0 } {
         return [dpm_Fail "Failed to create a CompositeAutonym component."]
      }
      set index 0
      foreach arg $args {
         set autonym [$arg GetInterface $::xilinx::Prjrep::IAutonymID]
         if { $autonym == 0 } {
            return [dpm_Fail "No IAutonym interface available $index"]
         }
         $piAutonymSet Add autonym
         incr index
      }
      set piComposite [$piAutonymSet GetInterface $::xilinx::Prjrep::IAutonymID]
   }
   proc dpm_getSharedConstraintMgr { _sProjectName _piSharedConstraintMgrName } {
      upvar $_piSharedConstraintMgrName _piSharedConstraintMgr
      set _piSharedConstraintMgr 0
      set piRepoAutonym [_CreateInstance $::xilinx::Prjrep::RepoAutonymCompID \
                           IAutonym]
      if { $piRepoAutonym == 0 } {
         return [dpm_Fail "Failed to create a RepoAutonym component."]
      }
      set piRepoName [$piRepoAutonym GetInterface $::xilinx::Prjrep::INameID]
      if { $piRepoName != 0 } {
         $piRepoName SetName $_sProjectName
      }
      set piSharedCsMgrAutonym [_CreateInstance \
                                   $::xilinx::Dpm::SharedConstraintMgrAutonymCompID \
                                   IAutonym]
      if { $piSharedCsMgrAutonym == 0 } {
         return [dpm_Fail "Failed to create a SharedConstraintMgrAutonym component."]
      }
      set piCompositeAutonym 0
      dpm_createCompositeAutonym piCompositeAutonym $piRepoAutonym $piSharedCsMgrAutonym
      if { $piCompositeAutonym == 0 } {
         return [dpm_Fail "Could not create the composite autonym for the SharedConstraintMgr"]
      }
      set GlobalNameTrackerCompID "{4fed14a6-b46d-476d-8556-05048be1b55b}"
      set piGlobalLookup [_CreateInstance $GlobalNameTrackerCompID IAutonymLookup]
      if { $piGlobalLookup == 0 } {
         return [dpm_Fail "Could not create the GlobalNameTracker component"]
      }
      if { [$piGlobalLookup GetOrLoadCompByAutonym $piCompositeAutonym 0 _piSharedConstraintMgr] != 1 } {
         set _piSharedConstraintMgr 0
         dpm_Fail "Getting/Loading the SharedCsMgr using the CompositeAutonym failed!"
      }
      _Release $piRepoAutonym
      _Release $piSharedCsMgrAutonym
      _Release $piCompositeAutonym
      if { $_piSharedConstraintMgr == 0 } {
         return [dpm_Fail "Could not find component for autonym \"DpmSharedConstraintMgr\""]
      }
      return true
   }
   proc dpm_ucfCompileBCD { iTranInst args } {
      if { [info exist ::env(XIL_PROJNAV_ENABLE_BCD)] } {
         set retVal true
         set processLabel "Internal - Compile BCD"
         dpm_flowUtilsBeginMarker $processLabel
         set sProjectPath ""
         dpm_returnOnFail { dpm_getProjectFilePath $iTranInst sProjectPath }
         set piSharedCsMgr 0
         dpm_getSharedConstraintMgr $sProjectPath piSharedCsMgr
         dpm_returnOnFail { dpm_getInterface $piSharedCsMgr "ICodeHookInstance" piCodeHookInstance}
         dpm_returnOnFail { dpm_getInterface $iTranInst "IInterface" piInterface}
         set result [$piCodeHookInstance RunHookCommand "" piInterface]
         if { $result != 1} {
            dpm_Warn "Failure running the BCD Hook"
            set retVal false
         }
         set sOutName ""
         dpm_returnOnFail { dpm_getInterface $piSharedCsMgr "ISharedConstraintMgr" piSharedCsMgr}
         set result [$piSharedCsMgr GetBCDPath sOutName]
         if {$result != 1} {
            dpm_Warn "Failed to get the BCD Path for the Output File Name"
            set retVal false
         }
         _Release $piSharedCsMgr
         set sOutName [file normalize $sOutName]
         if {[string equal $sOutName $sProjectPath]} {
            dpm_Debug 10 "Detected older SharedConstraintMgr - Resetting to no output file."
            set sOutName ""
         }
         if {0 != [string length $sOutName]} {
            set lOutputFiles ""
            lappend lOutputFiles "$sOutName generated"
            if { ![dpm_chTransformOutput $iTranInst $lOutputFiles ] } {
               dpm_Fail "Unable to add one or more generated files to the transform output"
               set retVal false
            }
         }
         dpm_Debug 13 " "
         dpm_Debug 13 "Intermediate Step: \"$processLabel\" completed with status $retVal" 
         if { ![dpm_setTransformStatusAfterExecute $iTranInst $retVal] } {
            dpm_Fail "failed to set the Transform State"
         }
         return $retVal
      } else {
         return true
      }
   } ; # end dpm_ucfCompileBCD
   proc dpm_ucfViewLockedPinConstraints { iTranInst args } {
      set bResult   "true"
      set bIsContinue 0
      set sUcfFile ""
      set sTopDUName ""
      dpm_returnOnFail { dpm_getTopModuleName $iTranInst 0 sTopDUName }
      dpm_returnOnFail { dpm_getProjectDir $iTranInst sProjectDir }
      set _ProcessLabel "View Locked Pin Constraints"
      dpm_flowUtilsBeginMarker "$_ProcessLabel"
      set sUcfFile "${sTopDUName}_locked.ucf"
      set _PinLockedUcfHeader "\# $sTopDUName.lpc \
            \n\#   The constraints in this file were created simply to be viewed. \
            \n\#   If you wish to use these constraints, please copy them into your \
            \n\#   project's constraint file. If you do not have a project constraints \
            \n\#   file yet, please use the \"Project->New Source\" menu to create one.\n\n"
      set lCmdLine [list "pin2ucf"]
      lappend lCmdLine "-o"
      lappend lCmdLine "$sUcfFile"
      lappend lCmdLine "$sTopDUName.ncd"
      dpm_printCmdToLogFile $iTranInst $sTopDUName $lCmdLine
      dpm_printCmdToConsole "pin2ucf" $lCmdLine
      if { ![dpm_flowUtilsExec $iTranInst $lCmdLine] } {
         set bResult false
      } else {
         set _PinLockedUcf [file normalize [file join $sProjectDir "${sTopDUName}.lpc"]]
         if { [catch { open $_PinLockedUcf w 0666 } _PinLockedUcfHandle] } {
            dpm_Debug 10 "ERROR: Unable to open $_PinLockedUcf"
            if { ![string equal $_PinLockedUcf ""] } {
               dpm_Debug 10 "Reason: $_PinLockedUcfHandle"
            }
            set bResult false
         } else {
            set sUcfFileInWorkDir [file join $sProjectDir $sUcfFile]
            if { [file exists $sUcfFileInWorkDir] } {
               puts $_PinLockedUcfHandle $_PinLockedUcfHeader
               set _OriginalUCFHandle [open $sUcfFileInWorkDir]
               puts -nonewline $_PinLockedUcfHandle [read $_OriginalUCFHandle]
               close $_PinLockedUcfHandle
               close $_OriginalUCFHandle
               dpm_Debug 13 "New UCF file generated as $_PinLockedUcf"
               if { [catch { file delete -force $sUcfFileInWorkDir } _ErrorMsg] } {
                  dpm_Debug 13 "ERROR: Unable to delete file $sUcfFileInWorkDir"
                  dpm_Debug 13 "Reason: $_ErrorMsg"
                  set bResult false
               }
            } else {
               dpm_Debug 10 "ERROR: Unable to find UCF generated by pin2ucf"
               set bResult false
            }
         }
      }
      if { $bResult } {
         set _OutputFileList {}
         set sPath [file normalize [file join $sProjectDir $sTopDUName.lpc]]
         if { [file exists $sPath] } {
            lappend _OutputFileList "\"$sPath\" generated"
         }
         if { ![dpm_chTransformOutput $iTranInst $_OutputFileList] } {
            dpm_Fail "could not add output files to the project"
            set bResult false
         }
      }   
      dpm_flowUtilsEndMarker $_ProcessLabel $bResult
      return $bResult
   }
   proc dpm_ucfLockPins { iTranInst args } {
      set bIsSnapshot false
      dpm_returnOnFail { dpm_getIsSnapshot bIsSnapshot }
      if { $bIsSnapshot } {
         puts "ERROR: modifying data is not allowed for snapshots, make the snapshot current before attempting this operation."
         return false
      }
      set sProcessLabel [::msgcat::mc "Back-Annotate Pin Locations"]
      set sInputExt "ncd"
      return [ dpm_runLockPins $iTranInst $sInputExt $sProcessLabel ]
   }
   proc dpm_ucfLockPinsCPLD { iTranInst args } {
      set sProcessLabel "Lock Pins"
      set sInputExt "gyd"
      return [ dpm_runLockPins $iTranInst $sInputExt $sProcessLabel ]
   }
   proc dpm_runLockPins { iTranInst sInputExt sProcessLabel } {
      set bResult true
      set sTopDUName ""
      dpm_returnOnFail { dpm_getTopModuleName $iTranInst 0 sTopDUName }
      set sInputFile "${sTopDUName}.${sInputExt}"
      dpm_returnOnFail { dpm_getProjectDir $iTranInst sProjectDir }
      set iDesign 0
      dpm_returnOnFail { dpm_getDesign $iTranInst iDesign }
      dpm_flowUtilsBeginMarker "$sProcessLabel"
      array set propertyValues ""
      if { ![dpm_getTransformProperties $iTranInst propertyValues] } {
         puts "ERROR: could not get the value of the 'Target UCF File Name' property."
         return false
      }
      set sUcfFile ""
      if { [info exists propertyValues(PROP_lockPinsUcfFile) ] } {
         set sUcfFile $propertyValues(PROP_lockPinsUcfFile)
      }
      if { [string equal $sUcfFile ""] } {
         puts "ERROR: you must set the property 'Target UCF File Name'."
         return false
      }
      set extent [file extension $sUcfFile]
      if { ! [string equal $extent ".ucf"] } {
         set sUcfFile [file rootname $sUcfFile]
         set sUcfFile "$sUcfFile.ucf"
      }
      if { ! [file exists $sUcfFile] } {
         set sMessage "The file '$sUcfFile' does not exist, do you want to create it?"
         set nYes 1
         set nButton [dpm_DisplayQuestionDialog $sMessage $nYes]
         if { $nButton == 1 } {
            set hFile 0
            if { [catch { open $sUcfFile w 0666 } hFile] } {
               puts "ERROR: unable to create $sUcfFile."
               dpm_Debug 1 "details: $hFile"
               return false
            }
            close $hFile
         } else {
            puts "ERROR: the ucf file '$sUcfFile' does not exist, $sProcessLabel process cancelled."
            return false
         }
      }
      set lCmdLine [list "pin2ucf"]
      lappend lCmdLine "$sInputFile"
      lappend lCmdLine "-o"
      lappend lCmdLine "$sUcfFile"
      lappend lCmdLine "-r"
      lappend lCmdLine "$sTopDUName.lck"
      dpm_printCmdToLogFile $iTranInst $sTopDUName $lCmdLine
      dpm_printCmdToConsole "pin2ucf" $lCmdLine
      if { ![dpm_flowUtilsExec $iTranInst $lCmdLine] } {
         set bResult false
      }
      if { $bResult } {
         set _OutputFileList {}
         if { [file exists $sUcfFile] } {
            if { ! [dpm_addUCFFileToProject $iDesign $sUcfFile] } {
               puts "ERROR: could not add ucf file $sUcfFile to the project."
               set bResult false
            }
         }
         set sPath [file normalize [file join $sProjectDir $sTopDUName.lck]]
         if { [file exists $sPath] } {
            lappend _OutputFileList "\"$sPath\" generated"
         }
         if { ![dpm_chTransformOutput $iTranInst $_OutputFileList] } {
            dpm_Fail "could not add output files to the project"
            set bResult false
         }
      }
      dpm_flowUtilsEndMarker $sProcessLabel $bResult
      return $bResult
   } ;# end dpm_runLockPins
} ;# end namespace dpm
} ;# end namespace xilinx
