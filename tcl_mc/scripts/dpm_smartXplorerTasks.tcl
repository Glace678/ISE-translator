# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
#$Id: dpm_smartXplorerTasks.tcl,v 1.49 2011/06/06 22:15:56 emenchen Exp $
#
#This file contains the procedures needed for SmartXplorer integration
#
# Copyright (c) 2007 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
namespace eval xilinx {
   namespace eval Dpm {
      namespace eval SmartXplorer {
         variable aSmartXplorerSettings 
         array set aSmartXplorerSettings {
            "resultsDir"        "smartxplorer_results"
            "seedDir"           "smartxplorer_setup"
            "xmlFile"           "smartxplorer_results/smartxplorer.xml"
            "rptFile"           "smartxplorer_results/smartxplorer.rpt"
            "projectDir"        ""
            "top"               ""
            "bestStrategy"      ""
            "bestRunDir"        ""
            "strategyFile"      ""
            "autoPromote"       ""
            "stratfileName"     "currentProps.stratfile"
         }
         variable aSmartXplorerFiles 
         array set aSmartXplorerFiles {
            "Map"    "_map.ncd _map.ngm _map.mrp _map.xrpt _map.rrf _map.psr .pcf"
            "Par"    ".ncd .unroutes .pad .par .rrf _par.xrpt .csv .xpi _pad.txt _pad.csv"
            "Trce"   ".twr .twx"
            "Xpwr"  ".pwr _xpwr.log _xpwr.xml"
         }
         variable aSmartXplorerTransformInstances 
         array set aSmartXplorerTransformInstances ""
         variable aDataModelInfo
         array set aDataModelInfo ""
         variable iEventReflector
         set iEventReflector 0
         variable Pnf_TIFinishedEventID
         set Pnf_TIFinishedEventID "{f280c0b6-6c79-44a2-839a-d21e6f7e1e50}"
      }; # end of namespace SmartXplorer
      proc dpm_initializeSmartXplorer { iInterface } {
         global ::xilinx::Dpm::SmartXplorer::aDataModelInfo
         global ::xilinx::Dpm::SmartXplorer::aSmartXplorerSettings
         dpm_getInterface $iInterface "ITransformInstance" aDataModelInfo(iTranInstance)
         dpm_getDesign $aDataModelInfo(iTranInstance) aDataModelInfo(iDesign)
         uplevel 1 {AutoRelease::set iDesign $::xilinx::Dpm::SmartXplorer::aDataModelInfo(iDesign)}
         dpm_getProjectFilePath $aDataModelInfo(iTranInstance) aDataModelInfo(projectFile)
         dpm_getTopModuleName $aDataModelInfo(iTranInstance) 0 aDataModelInfo(moduleName)
         dpm_getFileByModuleName $aDataModelInfo(moduleName) $aDataModelInfo(iTranInstance) aDataModelInfo(inputFile)
         set projectDir [file dirname $aDataModelInfo(projectFile)]
         set aSmartXplorerSettings(projectDir) $projectDir
         set aSmartXplorerSettings(top) $aDataModelInfo(moduleName)  
         return true
      }
      proc dpm_populateSeedDirectory { } {
         global ::xilinx::Dpm::SmartXplorer::aSmartXplorerSettings
         global ::xilinx::Dpm::SmartXplorer::aDataModelInfo
         dpm_Debug 10 "Populating seed directory for SmartXplorer"
         set sProjectDir $aSmartXplorerSettings(projectDir)
         set seedDir [file join $sProjectDir $aSmartXplorerSettings(seedDir)]
         file delete -force $seedDir
         if { [catch { file mkdir $seedDir } errorMsg] } {
            puts "ERROR: Unable to create seed directory for SmartXplorer: $errorMsg"
            return false
         }
         dpm_copyFile [file join $sProjectDir $aDataModelInfo(inputFile)] $seedDir/.
         set rptBase [file rootname $aDataModelInfo(inputFile)]
         set xreport [file join $sProjectDir "iseconfig" $rptBase.xreport]
         if { [file exists $xreport] } {
            dpm_copyFile $xreport $seedDir/.
         }         
         set xmsgDir $sProjectDir/_xmsgs
         if { [file exists $xmsgDir] } {
            dpm_copyFile $xmsgDir $seedDir/.
         }
         foreach ext {.syr .bld _ngdbuild.xrpt} { # _ngdbuild.xrpt for CR #545494
            set fileToCopy [file join $sProjectDir $rptBase$ext]
            if { [file exist $fileToCopy] } {
               dpm_copyFile $fileToCopy $seedDir/.
            }
         }
         set sMacroPaths ""
         _GetPMPropertyValue $aDataModelInfo(iDesign) "PROP_xilxNgdbldMacro" sMacroPaths
         set nmcDirList [split $sMacroPaths "|"]
         lappend nmcDirList $sProjectDir
         foreach directory $nmcDirList {
            foreach nmcFile [glob -nocomplain -types f -directory $directory *.nmc] {
               set fileToCopy [file join $sProjectDir $nmcFile]
               dpm_copyFile $fileToCopy $seedDir/.
            }
         }
         return true
      }
      proc dpm_processSmartXplorerReport { } {
         global ::xilinx::Dpm::SmartXplorer::aSmartXplorerSettings
         set bFoundBestStrategy 0
         set sStrategyName ""
         set sBestRunDir ""
         set sProjectDir $aSmartXplorerSettings(projectDir)
         set sXplorerRpt [file join $sProjectDir $aSmartXplorerSettings(rptFile)]
         if { [catch { open $sXplorerRpt r } hXplorerRpt] } {
            return [dpm_Fail "Unable to open SmartXplorer report: $sXplorerRpt"]
         } else {
            dpm_Debug 1 "processing SmartXplorer report file: $sXplorerRpt"
            set sLine 0
            while { [gets $hXplorerRpt sLine] >= 0 } {
               if { [regexp {^\s*BestStrategy\s*:\s*(\w+)\s*} $sLine match sStrategyName] } {
                  set sStrategyName "$sStrategyName"
                  set sStrategyName [file rootname [file tail $sStrategyName]]
                  set bFoundBestStrategy 1
               }
               if { $bFoundBestStrategy } {
                  if { [string match "*Run index*" $sLine ] } {
                     set sBestRunDir [lindex [split $sLine ":"] 1]
                     set sBestRunDir [string trimleft [string trimright $sBestRunDir " "] " " ]
                  }
               }
            }
            close $hXplorerRpt
            dpm_Debug 1 "Best Strategy: $sStrategyName; Best Run: $sBestRunDir"
            set aSmartXplorerSettings(bestStrategy) $sStrategyName
            set aSmartXplorerSettings(bestRunDir) $sBestRunDir
         }
         return true
      }
      proc dpm_promoteSmartXplorerResult { foundXpwr } {
         upvar $foundXpwr foundXpwrFile
         global ::xilinx::Dpm::SmartXplorer::aSmartXplorerSettings
         global ::xilinx::Dpm::SmartXplorer::aDataModelInfo
         global ::xilinx::Dpm::SmartXplorer::aSmartXplorerTransformInstances
         set strategyName $aSmartXplorerSettings(bestStrategy)
         set strategyFile $aSmartXplorerSettings(strategyFile)
         if { $aSmartXplorerSettings(autoPromote) == "1" } {
            if { ! [dpm_checkProjectStatusForCopy ] } {
               dpm_Debug 1 "Cannot copy stuff due to project changes"
               return false
            }
         }
         puts "Copying results from strategy $strategyName ..."
         set projectDir $aSmartXplorerSettings(projectDir)
         set sxResults  $aSmartXplorerSettings(resultsDir)
         set runDir $aSmartXplorerSettings(bestRunDir)
         set bestRunDirectory [file join $projectDir $sxResults $runDir]
         set fileList [glob -nocomplain -types { d f r w } -directory $bestRunDirectory *]
         set foundXpwrFile false
         foreach fileName $fileList {
            set mainFile [file join $projectDir [file tail $fileName] ]
            if { [string match "*ise" $mainFile ] || [string match "*ngd" $mainFile ] } {
               dpm_Debug 1 "Skipping file: $mainFile"
               continue
            }
            dpm_Debug 5 "Check for remove: $mainFile; copy: $fileName"
            if { [file isdirectory $mainFile] } {
               if { [string match "*_xdb" $mainFile] } {
                  dpm_Debug 10 "Skipping xdb directory"
                  continue
               }
               if { [string match "_xmsgs" [file tail $mainFile] ] } {
                  file mkdir $mainFile; # No error if it exists.
                  set dirFileList [glob -nocomplain -types { d f r w } -directory $fileName *]
                  foreach dirFile $dirFileList {
                     dpm_copyFile $dirFile $mainFile
                  }
               } else {
                  dpm_Debug 10 "... deleting directory $mainFile"
                  file delete -force $mainFile
                  dpm_copyFile $fileName $projectDir
               }               
            } else {
               dpm_copyFile $fileName $projectDir
               if { [regexp {\.pwr$} $mainFile] } {
                  set foundXpwrFile true
               }
            }
         }
         dpm_Debug 10 "Strategy Name: $strategyName\tStrategy File: $strategyFile"
         set costTable ""
         set costTableValue -1
         if {[regexp {CurrentProjectNavigatorSettings(CT)?(\d+)?} $strategyName match costTable costTableValue]} {
            if {$costTable == "CT" && $costTableValue > 0} {
               dpm_Debug 5 "Detected MPPR emulation run with cost table value $costTableValue"
               set lCurTranList $aSmartXplorerTransformInstances(Map)
               set iCurTranInst [lindex $lCurTranList 0]
               if { [catch { set iPropertySet [$iCurTranInst GetPropertySet] } RESULT] } {
                  return [dpm_Fail "could not get the Property Set Instance ($RESULT)"]
               }
               set iPropertySetIter 0
               if { ![_GetIterator $iPropertySet iPropertySetIter] } {
                  return false
               }
               while { ![$iPropertySetIter IsEnd] } {
                  set iPropertyInstance [$iPropertySetIter CurrentItem]
                  if { $iPropertyInstance != 0 } {
                     set bIsEnabled false
                     set sPropName ""
                     set sPropValue ""
                     if {[_GetPropertyValue $iPropertyInstance sPropName sPropValue bIsEnabled] &&
                        [regexp {(p|P)lacerCostTable} $sPropName]} {
                        dpm_Debug 10 "For Map, setting $sPropName to $costTableValue"
                        $iPropertyInstance SetStringValue $costTableValue
                        break
                     }
                  } else {
                     dpm_Debug 0 "ERROR: Property set contained invalid property instance."
                  }
                  $iPropertySetIter Next
               } 
               _Release $iPropertySetIter
            } else {
               puts "ERROR: Could not determine cost table value from strategy name."
               return false
            }
         } else {
            dpm_unlockCurrentStrategy $aDataModelInfo(iDesign)
            set processes [list Map Par Trce]
            if {$foundXpwrFile} {
               lappend processes Xpwr
            }            
            foreach sProcess $processes {
               dpm_Debug 1 "resetting properties for $sProcess"
               set lCurTranList $aSmartXplorerTransformInstances($sProcess)
               set iCurTranInst [lindex $lCurTranList 0]
               dpm_resetTransformPropertiesForSmartXplorer $iCurTranInst
            }
            dpm_Debug 1 "Applying strategy file $strategyFile for strategy $strategyName"
            if { ! [dpm_applyStrategyFile $aDataModelInfo(iDesign) $strategyFile ] } {
               dpm_Warn "Couldn't apply the strategy $strategyFile while copying results."
            }
         }
         puts "Copy operation completed successfully"
         return true
      }
      proc dpm_fetchInterestingTransforms { iDesign } {
         global xilinx::Dpm::SmartXplorer::aSmartXplorerTransformInstances
         array set mapText { 
            "VIEW_Translation"          "Translate"
            "VIEW_Map"                  "Map"
            "VIEW_Par"                  "Par"
            "VIEW_Post-ParStaticTiming" "Trce"
            "VIEW_FPGAGeneratePowerData" "Xpwr"
         }
         foreach viewType [array names mapText] {
            set iView 0
            if { ! [dpm_getViewByTypeInDesign $iDesign $viewType iView] } {
               return [dpm_Fail "couldn't find view instance of type: $viewType"]
            }
            set iInTBSet 0
            if { ! [dpm_getTransformBindings $iView "Inbound" iInTBSet] } {
               return [dpm_Fail "couldn't get the inbound TBINDs for view instance $viewType"]
            }
            set iTBindIter 0
            if { ![_GetIterator $iInTBSet iTBindIter] } {
               return [dpm_Fail "couldn't get the TBIND iterator"]
            }
            set iInTB 0
            for { $iTBindIter First } {[$iTBindIter IsEnd] != 1 } {$iTBindIter Next }  {
               set iInTB [$iTBindIter CurrentItem]
            }
            _Release $iTBindIter
            set lTranInstances [list ]
            set iTranInstIter [$iInTB GetTransformInstances]
            set curTran 0
            for { $iTranInstIter First } {[$iTranInstIter IsEnd] != 1 } {$iTranInstIter Next }  {
               set curTran [$iTranInstIter CurrentItem]
               set sTranName ""
               dpm_getTransformName $curTran sTranName
               dpm_Debug 1 "Transform is $sTranName"
               if { [lsearch $lTranInstances $curTran] == -1 } {
                  lappend lTranInstances $curTran
               }
            }
            _Release $iTranInstIter
            set aSmartXplorerTransformInstances($mapText($viewType)) $lTranInstances
         }
         return true
      }
      proc dpm_updateTransformInstances { updateXpwr } {
         global xilinx::Dpm::SmartXplorer::aSmartXplorerTransformInstances
         set retVal true
         set processes [list Map Par Trce]
         if {$updateXpwr} {
            lappend processes Xpwr
         }            
         foreach sProcess $processes {
            dpm_Debug 1 "processing $sProcess"
            set lCurTranList $aSmartXplorerTransformInstances($sProcess)
            set iCurTranInst [lindex $lCurTranList 0]
            set _lOriginalGeneratedFiles {}
            dpm_cleanupBeforeExecute $iCurTranInst _lOriginalGeneratedFiles
            set _outputFileList ""
            if { [dpm_collectFilesToAdd $sProcess $iCurTranInst _outputFileList] } {
               if { ![dpm_chTransformOutput $iCurTranInst $_outputFileList] } {
                  dpm_Warn "couldn't add all the files to the project"
               }
            }
            dpm_cleanupStaleFiles $iCurTranInst $_lOriginalGeneratedFiles
            set iStatus 0
            if { ! [dpm_getInterface $iCurTranInst "IStatus" iStatus] } {
               return false
            }
            global xilinx::Dpm::StatusValue::Reset
            global xilinx::Dpm::StatusValue::ReadyToRun
            global xilinx::Dpm::StatusValue::QueuedToRun
            global xilinx::Dpm::StatusValue::ExecutingRun
            global xilinx::Dpm::StatusValue::SuccessfullyRun
            global xilinx::Dpm::StatusValue::OutOfDateForProperties
            global xilinx::Dpm::StatusValue::OutOfDateForInputs
            global xilinx::Dpm::StatusValue::OutOfDateForOutputs
            global xilinx::Dpm::StatusValue::OutOfDateForPredecessor
            global xilinx::Dpm::StatusValue::ForcedSuccessful
            set lRemoveStatus [list \
                                  $OutOfDateForProperties $OutOfDateForInputs \
                                  $OutOfDateForOutputs $OutOfDateForPredecessor
                              ]
            foreach sStatus $lRemoveStatus {
               if { ![$iStatus RemoveStatus $sStatus] } {
                  dpm_Debug 1 "could not remove $sStatus" 
               }
            }
            set lAddStatus [list $ReadyToRun $QueuedToRun \
                               $ExecutingRun $SuccessfullyRun
                           ]
            foreach sStatus $lAddStatus {
               if { ![$iStatus AddStatus $sStatus] } {
                  dpm_Debug 1 "couldn't remove $sStatus" 
               }
            }               
         }
         global xilinx::Dpm::SmartXplorer::Pnf_TIFinishedEventID
         global xilinx::Dpm::SmartXplorer::iEventReflector
         if { ! [dpm_sendEvent $iEventReflector $Pnf_TIFinishedEventID $iCurTranInst] } {
         }
         return true
      }
      proc dpm_updateTransformStatusForSmartXplorer { iInterface } {
         global xilinx::Dpm::StatusValue::NeverRun
         global xilinx::Dpm::StatusValue::Reset
         global xilinx::Dpm::StatusValue::ReadyToRun
         global xilinx::Dpm::StatusValue::SuccessfullyRun
         global xilinx::Dpm::StatusValue::ExecutingRun
         global xilinx::Dpm::StatusValue::OutOfDateForProperties
         global xilinx::Dpm::StatusValue::OutOfDateForInputs
         global xilinx::Dpm::StatusValue::OutOfDateForOutputs
         if { ![dpm_getInterface $iInterface "IStatus" iStatus] } {
            return false
         }
         if { ![$iStatus AddStatus $ReadyToRun] } {
            return [dpm_Fail "could not add ReadyToRun status"]
         }
         if { ![$iStatus AddStatus $ExecutingRun] } {
            return [dpm_Fail "could not add ExecutingRun status"]
         }
         if { ![$iStatus AddStatus $SuccessfullyRun] } {
            return [dpm_Fail "could not add SuccessfullyRun status"]
         }
         set bStatusFound false
         if { [$iStatus HasStatus $OutOfDateForProperties bStatusFound] } {
            if { $bStatusFound } {
               if { ![$iStatus RemoveStatus $OutOfDateForProperties] } {
                  return [dpm_Fail "couldn't remove OutOfDateForProperties"]
               }
            }
         }
         if { [$iStatus HasStatus $OutOfDateForInputs bStatusFound] } {
            if { $bStatusFound } {
               if { ![$iStatus RemoveStatus $OutOfDateForInputs] } {
                  return [dpm_Fail "couldn't remove OutOfDateForInputs"]
               }
            }
         }
         if { [$iStatus HasStatus $OutOfDateForOutputs bStatusFound] } {
            if { $bStatusFound } {
               if { ![$iStatus RemoveStatus $OutOfDateForOutputs] } {
                  return [dpm_Fail "couldn't remove OutOfDateForOutputs"]
               }
            }
         }
         return true
      }
      proc dpm_resetTransformPropertiesForSmartXplorer { iTranInst } {
         set bRetVal true
         set iPropertySet 0
         if { [catch { set iPropertySet [$iTranInst GetPropertySet] } RESULT] } {
            return [dpm_Fail " Couldn't get the Property Set Instance ($RESULT)"]
         }
         set iPropertySetIter 0
         if { ![_GetIterator $iPropertySet iPropertySetIter] } {
            return false
         }
         $iPropertySetIter First
         while { ![$iPropertySetIter IsEnd] } {
            set iPropertyInstance [$iPropertySetIter CurrentItem]
            if { $iPropertyInstance == 0 } {
               dpm_Fail " Got a NULL IPropertyInstance."
               set bRetVal false
               continue
            }
            _AddReference $iPropertyInstance
            set sPropertyName ""
            set sPropertyValue ""
            set bIsEnabled false
            if { ![_GetPropertyValue $iPropertyInstance sPropertyName sPropertyValue bIsEnabled] } {
               dpm_Fail "Couldn't get property name and value for $iPropertyInstance"
               set bRetVal false
               continue
            }
            set lSkipProperties [list \
                                   "PROP_DevFamily" \
                                    "PROP_DevFamilyPMName" \
                                    "PROP_DevDevice" \
                                    "PROP_DevPackage"\
                                    "PROP_DevSpeed" \
                                    "PROP_Top_Level_Module_Type" \
                                    "PROP_Synthesis_Tool" \
                                    "PROP_Simulator" \
                                    "PROP_xilxNgdbldMacro" \
                                    "PROP_xilxPostTrceSpeed" \
                                    "PROP_PartitionCreateDelete" \
                                    "PROP_PartitionForceSynth" \
                                    "PROP_PartitionForceTranslate" \
                                    "PROP_PartitionForcePlacement" ]
            if { [lsearch $lSkipProperties $sPropertyName] != -1 } {
               dpm_Debug 11 "Skip platform property $sPropertyName"
               _Release $iPropertyInstance
               $iPropertySetIter Next
               continue
            }
            set bIsUsingDefaultValue false
            if { ![$iPropertyInstance IsUsingDefault bIsUsingDefaultValue] } {
               dpm_Fail "Property $sPropertyName is not using default value"
               set retVal false
               continue
            }
            if { !$bIsUsingDefaultValue } {
               set iTypedPropertyInstance 0
               set sPropertyType ""
               if { ![_GetPropertyType $iPropertyInstance sPropertyType iTypedPropertyInstance] } {
                  dpm_Fail "failed to get the property type for $sPropertyName"
                  set bRetVal false
                  continue
               }
               switch -exact -- $sPropertyType {
                  LIST     { set sDefaultValue "" }
                  BOOL     { set sDefaultValue false }
                  FILE     { set sDefaultValue "" }
                  STRING   { set sDefaultValue "" }
                  INT      { set sDefaultValue 0 }
                  RANGE    { set sDefaultValue 0 }
               }
               if { ![$iTypedPropertyInstance GetDefaultValue sDefaultValue] } {
                  dpm_Fail "failed to get the default value for $sPropertyName"
                  set bRetVal false
                  continue
               }
               dpm_Debug 1 "Property $sPropertyName's current value is $sPropertyValue -> reset to \
                           default value $sDefaultValue"
               if { ![$iTypedPropertyInstance SetValue $sDefaultValue] } {
                  dpm_Fail "Failed to set the default value for $sPropertyName"
                  set bRetVal false
                  continue
               }
            } else {
            }
            if {$sPropertyName == "PROP_xilxPostTrceRpt"} {
               $iPropertyInstance SetStringValue "Summary Report"
            }
            _Release $iPropertyInstance
            $iPropertySetIter Next
         }
         _Release $iPropertySetIter
         dpm_Debug 11 "Successfully reset the properties to their default values"
         return $bRetVal
      }
      proc dpm_collectFilesToAdd { sProcess iTranInst OutputList } {
         upvar $OutputList lFileList
         global xilinx::Dpm::SmartXplorer::aSmartXplorerSettings
         global xilinx::Dpm::SmartXplorer::aSmartXplorerFiles
         set lFileList ""
         set fList ""
         set sTopModule $aSmartXplorerSettings(top)
         if {![info exists aSmartXplorerFiles($sProcess)]} {
            return false
         }
         set sProjectDir $aSmartXplorerSettings(projectDir)
         foreach element $aSmartXplorerFiles($sProcess) { 
            set filePath [file join $sProjectDir ${sTopModule}${element}]
            if { [file exist $filePath] } {
               lappend lFileList "\"$filePath\" generated"
            }
         }
         set sLowerCaseProcessName [string tolower $sProcess]
         set filePath [file join $sProjectDir _xmsgs ${sLowerCaseProcessName}.xmsgs]
         if { [file exist $filePath] } {
            lappend lFileList "\"$filePath\" generated"
         }
         dpm_Debug 1 "Filelist for $sProcess = $lFileList"
         return true
      }
      proc dpm_buildStrategyFileForSmartXplorer { sDevFamilyPMName sPart costTableValue } {
         global xilinx::Dpm::SmartXplorer::aSmartXplorerSettings
         global xilinx::Dpm::SmartXplorer::aSmartXplorerTransformInstances
         global xilinx::Dpm::SmartXplorer::aDataModelInfo
         set sProcess Map
         set lCurTranList $aSmartXplorerTransformInstances($sProcess)
         set iCurTranInst [lindex $lCurTranList 0]
         set cmd ""
         if { ![dpm_ConstructCommandLineMap $iCurTranInst $aDataModelInfo(iDesign) cmd ] } {
            return [dpm_Fail "ERROR: Failed to get the $sProcess command line"]
         }
         if {![regexp ".*?${sPart}\\s+(.*?)-o\\s.*" $cmd match newCmd]} {
            return [dpm_Fail "ERROR: Failed to extract options from $sProcess command line"]
         } 
         set cmd $newCmd
         regsub {\s+-t\s+\d+} $cmd {} cmd
         dpm_Debug 10 "Extracted $sProcess command line options: $cmd"
         append cmd "-t $costTableValue"
         set mapSettings $cmd
         set sProcess Par
         set lCurTranList $aSmartXplorerTransformInstances($sProcess)
         set iCurTranInst [lindex $lCurTranList 0]
         set cmd ""
         set moduleName ""
         set isMppr ""
         set mpprReport ""
         set mpprResultDir ""
         dpm_ConstructCommandLine$sProcess $iCurTranInst cmd moduleName isMppr mpprReport mpprResultDir
         if {[string equal $cmd ""]} {
            return [dpm_Fail "ERROR: Failed to get the $sProcess command line"]
         }
         if {![regexp ".*?-intstyle ise\\s+(.*?)${moduleName}(_map)?\\.ncd" $cmd match newCmd]} {
            return [dpm_Fail "ERROR: Failed to extract options from $sProcess command line"]         
         }
         set cmd $newCmd
         regsub {\s+-t\s+\d+} $cmd {} cmd
         dpm_Debug 10 "Extracted $sProcess command line options: $cmd"
         if {![regexp "(virtex(5|6|7)|spartan6|kintex7|artix7)" $sDevFamilyPMName]} {
            append cmd "-t $costTableValue"
         }
         set parSettings $cmd
         if [catch {open $aSmartXplorerSettings(stratfileName) w} fileId] {
            return [dpm_Fail "Failed to create strategy file $stratFileName"]
         }
         puts $fileId "# Project Navigator generated SmartXplorer strategy file with current project settings."
         puts $fileId "# WARNING: This file should not be user edited."
         set projectName [::xilinx::pr::GetActiveProjectName]
         puts $fileId "# Project: $projectName"
         set timeString [clock format [clock seconds]]
         puts $fileId "# Time: $timeString"
         puts $fileId "{"
         puts $fileId "\"$sDevFamilyPMName\":"
         puts $fileId "({\"name\": \"CurrentProjectNavigatorSettingsCT$costTableValue\","
         set mapSettings [string map {\" \\\"} $mapSettings]
         puts $fileId "\"map\": \" $mapSettings \","
         set parSettings [string map {\" \\\"} $parSettings]
         puts $fileId "\"par\": \" $parSettings \"},"
         puts $fileId "),"
         puts $fileId "}"
         close $fileId
         dpm_Debug 10 "Wrote out strategy file $aSmartXplorerSettings(stratfileName)"
         return true               
      }
      proc dpm_constructCommandLineForSmartXplorer { sxCmdLine } {
         upvar $sxCmdLine mySxCmdLine
         global xilinx::Dpm::SmartXplorer::aDataModelInfo
         global xilinx::Dpm::SmartXplorer::aSmartXplorerSettings
         global xilinx::Dpm::SmartXplorer::aSmartXplorerTransformInstances
         set mySxCmdLine ""
         set Exe "smartxplorer"
         if { ![dpm_getSmartXplorerInputs dialogOptions] || [string equal $dialogOptions ""] } {
            return false 
         }
         array set propertyValues ""
         if {! [dpm_getTransformProperties $aDataModelInfo(iTranInstance) propertyValues] } {
            return [dpm_Fail "Couldn't get the transform properties"]
         }
         set sDevDevice $propertyValues(PROP_DevDevice)
         set sDevPackage $propertyValues(PROP_DevPackage)
         set sDevSpeed $propertyValues(PROP_DevSpeed)
         set sPart "$sDevDevice-$sDevPackage$sDevSpeed"
         if {[regexp {\A(.*?)<MPPR><(\d+)>(.*)\Z} $dialogOptions match beginOptions costTableValue endOptions]} {
            dpm_Debug 10 "MPPR emulation mode detected for SmartXplorer with cost table value $costTableValue"
            set dialogOptions $beginOptions
            append dialogOptions $endOptions
            dpm_Debug 20 "\tnew dialogOptions: $dialogOptions"
            if { ![dpm_buildStrategyFileForSmartXplorer $propertyValues(PROP_DevFamilyPMName) $sPart $costTableValue] } {
               return [dpm_Fail "Couldn't build strategy file contents for SmartXplorer run."]
            }
            lappend Options "-sf \"$aSmartXplorerSettings(stratfileName)\""
         }         
         lappend Options "-p $sPart"
         lappend Options "-b"
         lappend Options "-wd \"$aSmartXplorerSettings(resultsDir)\""
         lappend Options "--seed_dir \"$aSmartXplorerSettings(seedDir)\""
         lappend Options "\"$aDataModelInfo(inputFile)\""
         set sProcess Trce
         set lCurTranList $aSmartXplorerTransformInstances($sProcess)
         set iCurTranInst [lindex $lCurTranList 0]
         set cmd ""
         if { ![dpm_ConstructCommandLine$sProcess $iCurTranInst cmd] } {
            puts "ERROR: Failed to construct $sProcess command line for option extraction"
         } else {
            set m1 ""
            set m2 ""
            set m3 ""
            if {![regexp ".*?-intstyle ise\\s+(.*?)-o\\s+${aSmartXplorerSettings(top)}\\.twr\\s+(.*?)${aSmartXplorerSettings(top)}\\.ncd\\s+${aSmartXplorerSettings(top)}\\.pcf\\s*(.*?)$" $cmd match m1 m2 m3]} {
               puts "ERROR: Failed to extract options from $sProcess command line"
            } else {
               set cmd "$m1$m2$m3"
               lappend Options "-to"
               lappend Options "\"$cmd\""
            }
         }
         if {[regsub { -pw_dialog_switch} $dialogOptions "" newDialogOptions]} {
            set dialogOptions $newDialogOptions
            set sProcess Xpwr
            set lCurTranList $aSmartXplorerTransformInstances($sProcess)
            set iCurTranInst [lindex $lCurTranList 0]
            set cmd ""
            if { ![dpm_ConstructCommandLine$sProcess $iCurTranInst cmd] } {
               puts "ERROR: Failed to construct $sProcess command line for option extraction"
            } else {
               set m1 ""
               if {![regexp ".*?-intstyle ise\\s+(.*?)-o" $cmd match m1]} {
                  puts "ERROR: Failed to extract options from $sProcess command line"
               } else { 
                  set cmd "$m1"
                  if { [string trim $cmd] == "" } {
                     set cmd "on"
                  }
                  lappend Options "-pwo"
                  lappend Options "\"$cmd\""
               }
            }
         }
         set Options [join $Options " "]
         set mySxCmdLine "$Options $dialogOptions"
         return true
      }
      proc dpm_getSmartXplorerInputs { cmdString } {
         upvar $cmdString myCmdString
         set retVal true
         set dlgInterf ""
         set dialogCompID "{cdada663-8309-4563-9443-2a628f7ecf08}"
         set showDialogID $::xilinx::GuiI::IShowDialogID
         if { ! [_LoadLibraries "libGuiI_Stub" "libCitI_CoreStub" "libUtilI_UtilStub"] } { 
            return false 
         }
         if { ![_GetPluginInterface $dialogCompID $showDialogID dlgInterf] } {
            puts "ERROR: Failed processing SmartXplorer settings"
            return [dpm_Fail "couldn't get the plugin interface"]
         }
         set isModal true
         $dlgInterf ShowDialog $isModal 0
         set stringIteratorID $::xilinx::UtilI::IStringIteratorID
         set stringIter [$dlgInterf GetInterface $stringIteratorID] 
         $stringIter First
         if { ![$stringIter IsEnd] } {
           set myCmdString [$stringIter CurrentItem]
         } else {
            set myCmdString "" 
            set retVal false
         }
         return $retVal
      }
      proc dpm_chTransformExecuteForSmartXplorer { iInterface } {
         global xilinx::Dpm::SmartXplorer::aSmartXplorerSettings
         global xilinx::Dpm::SmartXplorer::aDataModelInfo
         set retVal true
         puts "Launching SmartXplorer ..."
         dpm_getInterface $iInterface "IStatus" iStatus
         $iStatus HasStatus $::xilinx::Dpm::StatusValue::ReadyToRun bIsStatusFound
         if { $bIsStatusFound } {
            $iStatus AddStatus $::xilinx::Dpm::StatusValue::ExecutingRun
         }
         if { ! [dpm_initializeSmartXplorer $iInterface] } {
            return false
         }
         set lUcfFiles ""
         dpm_getAssocSourcesByType "VIEW_Translation" $aDataModelInfo(iTranInstance) $aDataModelInfo(moduleName) "UCF" lUcfFiles
         if { [llength $lUcfFiles] == 0 } {
            set sMsg "No constraint files associated with the top module were found. If you choose to continue, SmartXplorer will run with auto-generated constraints. These could be different for each run. The timing score is then expected to be zero for the SmartXplorer runs.\n\nDo you want to continue?"
            set nButton [dpm_DisplayQuestionDialog $sMsg 1]
            if { $nButton == 2 } {
               puts "SmartXplorer run cancelled by user (no constraints)."
               return false
            }            
         } 
         set resultsPath [file join $aSmartXplorerSettings(projectDir) $aSmartXplorerSettings(resultsDir)]
         if {[catch {file delete -force $resultsPath} result]} {
            puts "ERROR: Could not delete the SmartXplorer results directory from a previous run. Please ensure that no other programs are using this directory. Error reported: $result"
            return false
         }
         if {[catch {file mkdir $resultsPath} result]} {
            puts "ERROR: Could not create a new SmartXplorer results directory. Error reported: $result"
            return false
         }
         set sSmartXplorerPluginID "{CF4CF60D-2A04-3648-D226-C40322B15880}"
         set xmlFile [file join $aSmartXplorerSettings(projectDir) $aSmartXplorerSettings(xmlFile)]
         set sVal [dpm_editorCallEditPlugin $sSmartXplorerPluginID $xmlFile 0]
         set originalGeneratedFileList {}
         if { ![dpm_cleanupBeforeExecute $aDataModelInfo(iTranInstance) originalGeneratedFileList ] } {
             dpm_Fail "failed to cleanup the transform output"
         }
         if { ! [dpm_fetchInterestingTransforms $aDataModelInfo(iDesign)] } {
            return [dpm_Fail "Couldn't get transform info. Possible datamodel corruption."]
         }
         set sCmdLine ""
         if { ! [dpm_constructCommandLineForSmartXplorer sCmdLine] } {
            return [dpm_Fail "Failed to construct commandline for SmartXplorer launch"]
         }
         if { ! [dpm_populateSeedDirectory] } {
            return [dpm_Fail "Failed to set up seed directory for SmartXplorer"]
         }
         set seedDir [file join $aSmartXplorerSettings(projectDir) $aSmartXplorerSettings(seedDir)]
         set outputDirList [list "\"$seedDir\" generated" "\"$resultsPath\" generated"]
         set iTranInst 0
         if { ![dpm_getInterface $iInterface "ITransformInstance" iTranInst] } {
            puts "ERROR: internal failure, IInterface argument to SmartXplorer codehook is invalid."
            return false
         }
         dpm_chTransformOutput $iTranInst $outputDirList
         if {[catch {
            file mkdir $aSmartXplorerSettings(projectDir)/$aSmartXplorerSettings(resultsDir)
            set startFileName $aSmartXplorerSettings(projectDir)/$aSmartXplorerSettings(resultsDir)/smartxplorer.start
            dpm_xilTouch $startFileName
            dpm_Debug 20 "Created flows based SmartXplorer start file, $startFileName, to indicate running."
         } result]} {
            dpm_Warn "Failed to create the SmartXplorer start file, $startFileName: $result"
         }
         set sProjectDir $aSmartXplorerSettings(projectDir)
         set sExe "smartxplorer"
         dpm_Debug 1 "Command line: $sExe $sCmdLine"
         set sRunstring "-cwd \"$sProjectDir\" $sExe $sCmdLine"
         if { [catch {eval ::xilinx::Dpm::bgexec ignoreres $sRunstring &} textOut] } {
            set retVal false
         }
         if { [catch { file delete $startFileName } sErrorMsg ] } {
            dpm_Warn "Failed to delete the SmartXplorer start file, $startFileName: $sErrorMsg"
         }
         if { ![dpm_setTransformStatusAfterExecute $iInterface $retVal] } {
             dpm_Warn "failed to set the Transform State"
         }
         return $retVal
      }
      proc dpm_chTransformExecuteForSXCopy { iInterface } {
         global xilinx::Dpm::SmartXplorer::aSmartXplorerSettings
         global xilinx::Dpm::SmartXplorer::aDataModelInfo
         if { ! [dpm_initializeSmartXplorer $iInterface] } {
            return false
         }
         if { ! [dpm_fetchInterestingTransforms $aDataModelInfo(iDesign)] } {
            return [dpm_Fail "Couldn't get transform info. Possible datamodel corruption."]
         }
         if { ! [_LoadLibraries "libGuiI_Stub" "libCitI_CoreStub" "libUtilI_UtilStub"] } { 
            return false 
         }
         set copyResultCompID "{fe8703e6-22ba-4788-9b10-b30066bac1ea}"
         set stringIteratorID $::xilinx::UtilI::IStringIteratorID
         set iStringIter 0
         if { ![_GetPluginInterface $copyResultCompID $stringIteratorID iStringIter] } {
            dpm_Debug 1 "CopyResult component not available"
         }
         set index 0
         if { $iStringIter != 0 } {
            for { $iStringIter First } { ![$iStringIter IsEnd] } { $iStringIter Next } {
               set sValue [$iStringIter CurrentItem]
               switch -- $index {
                  0 { set aSmartXplorerSettings(bestRunDir)   $sValue } 
                  1 { set aSmartXplorerSettings(bestStrategy) $sValue } 
                  2 { set aSmartXplorerSettings(strategyFile) $sValue } 
                  3 { set aSmartXplorerSettings(autoPromote)  $sValue } 
               }
               incr index
            }
         }
         _Release $iStringIter
         set foundXpwr false
         if  { ! [dpm_promoteSmartXplorerResult foundXpwr] } {
            puts "INFO: Did not copy results for strategy $aSmartXplorerSettings(bestStrategy)"
            return true
         }
         if { ! [dpm_setupForEvents ] } {
            dpm_Debug 1 "ERROR: couldn't setup the Event Reflector"
         }
         if { ! [dpm_updateTransformInstances $foundXpwr] } {
            puts "ERROR: Internal failure while updating project for strategy \
                 $aSmartXplorerSettings(bestStrategy)"
            return false
         }
         return true
      }
      proc dpm_unlockCurrentStrategy { iDesign } {
         set retVal false
         set iProject 0
         dpm_returnOnFail { $iDesign GetProject iProject } 
         set _IBaseServices 0
         global xilinx::Dpm::BaseServicesCompID
         set _IBaseServices [_CreateInstance $BaseServicesCompID "IBaseServices"]
         dpm_assert { {$_IBaseServices} != 0 }
         set strategyManagerClassID $::xilinx::Dpm::StrategyManagerID
         set iStratManComp 0
         dpm_returnOnFail { $_IBaseServices GetGlobalComponent $strategyManagerClassID iStratManComp }
         dpm_assert { {$iStratManComp} != 0 }
         set iProjectCompRef 0
         dpm_returnOnFail { dpm_getInterface $iStratManComp "IProjectCompReference" iProjectCompRef }
         if { $iProjectCompRef != 0 } {
            $iProjectCompRef Set iProject
         }
         set iStratMan [$iStratManComp GetInterface $::xilinx::Dpm::IStrategyManagerID]
         set goalList ""
         set result [$iStratMan GetGoalList goalList]
         set locked false
         dpm_returnOnFail {$iStratMan GetLastUnlockState unlocked}
         if { $unlocked } {
            set retVal true
         } else {
            set sGoalName ""
            set sStrategyName ""
            dpm_returnOnFail {$iStratMan GetLastAppliedStrategy sGoalName sStrategyName}
            dpm_Debug 10 "Unlocking last strategy: $sGoalName - $sStrategyName"
            set result [$iStratMan UnlockStrategy $sGoalName $sStrategyName]
            if { $result == 1 } {
               set retVal true
            } else {
               puts "ERROR: Failed to unlock current design goal \"$sGoalName\", and strategy \"$sStrategyName\"."
            }
         }
         _Release $iStratManComp
         return retVal
      }
      proc dpm_applyStrategyFile { iDesign sStrategy } {
         set iProject 0
         dpm_returnOnFail { $iDesign GetProject iProject } 
         set _IBaseServices 0
         global xilinx::Dpm::BaseServicesCompID
         set _IBaseServices [_CreateInstance $BaseServicesCompID "IBaseServices"]
         dpm_assert { {$_IBaseServices} != 0 }
         set strategyManagerClassID $::xilinx::Dpm::StrategyManagerID
         set iStratManComp 0
         dpm_returnOnFail { $_IBaseServices GetGlobalComponent $strategyManagerClassID iStratManComp }
         dpm_assert { {$iStratManComp} != 0 }
         set iProjectCompRef 0
         dpm_returnOnFail { dpm_getInterface $iStratManComp "IProjectCompReference" iProjectCompRef }
         if { $iProjectCompRef != 0 } {
            $iProjectCompRef Set iProject
         }
         set iStratMan [$iStratManComp GetInterface $::xilinx::Dpm::IStrategyManagerID]
         set goalList ""
         set result [$iStratMan GetGoalList goalList]
         set sStrategy [string tolower $sStrategy]
         set sStrategy [file tail $sStrategy]
         set sGoalName ""
         set sStrategyName ""
         set result [$iStratMan UpdateStrategies $sStrategy sGoalName sStrategyName]
         dpm_Debug 1 "Applying strategy: $sStrategy"
         $iStratMan ApplyStrategy $sGoalName $sStrategyName
         _Release $iStratManComp
      }
      proc dpm_checkProjectStatusForCopy { } {
         global xilinx::Dpm::SmartXplorer::aSmartXplorerTransformInstances
         global xilinx::Dpm::SmartXplorer::aSmartXplorerSettings
         global ::xilinx::Dpm::SmartXplorer::aDataModelInfo
         set statusChangeFlag false 
         set timeStampChangeFlag false
         set lCurTranList $aSmartXplorerTransformInstances(Translate)
         set iTranslateTran [lindex $lCurTranList 0]
         set iStatus 0 
         if { ! [dpm_getInterface $iTranslateTran "IStatus" iStatus] } {
            return false
         }
         set bTransformUpToDate 0
         $iStatus IsUpToDate bTransformUpToDate
         if { ! $bTransformUpToDate } {
            set statusChangeFlag true
         }
         if { ! $statusChangeFlag } {
            set sProjectDir $aSmartXplorerSettings(projectDir)
            set seedDir [file join $sProjectDir $aSmartXplorerSettings(seedDir)]
            set ngdFile1 [file join $seedDir $aDataModelInfo(inputFile)]
            set ngdFile2 [file join $sProjectDir $aDataModelInfo(inputFile)]
            set ngdTimeStamp1 [file mtime $ngdFile1]
            set ngdTimeStamp2 [file mtime $ngdFile2]
            if { $ngdTimeStamp1 < $ngdTimeStamp2 } {
               dpm_Debug 1 "Ngd has changed in the project"
               dpm_Debug 1 "SeedDir Timestamp: $ngdTimeStamp1 \
                            Project TimeStamp: $ngdTimeStamp2"
               set timeStampChangeFlag true
            }
         }
         if { $statusChangeFlag || $timeStampChangeFlag } {
            set sMsg "Changes have been detected in the project since SmartXplorer launched.\n\
                      The output results that you are about to copy from the SmartXplorer run \n\
                      may be out of sync with the source and upstream processes. You may continue \n\
                      at this time, but be advised that the output results may not be repeatable with \n\
                      the source in the current working project.\n\n\
                      Do you wish to continue and copy the SmartXplorer results?"
            set nButton [dpm_DisplayQuestionDialog $sMsg 2]
            if { $nButton == 2 } {
               dpm_Debug 1 "\[No\] - Cancel copy..."
               return false
            }
            dpm_Debug 1 "\[Yes\] - Continue with copy..."
         }
         return true
      }
      proc dpm_setupForEvents { } {
         set sPnfEventReflectorID "{f57002b6-97f6-4f2b-8048-59ed0b0a9fa6}"
         global xilinx::Dpm::SmartXplorer::iEventReflector 
         if { [catch { set iEventReflector [Xilinx::Cit::FactoryCreate $sPnfEventReflectorID]} RESULT ] } {
            dpm_Debug 1 "cannot create reflector component - $RESULT"
            return true
         }
         if { $iEventReflector == 0 } {
            dpm_Debug 1 "Couldn't get the IInterface on the Reflector component"
            return true
         }
         return true
      }
   }; #namespace Dpm
}; #namespace xilinx
