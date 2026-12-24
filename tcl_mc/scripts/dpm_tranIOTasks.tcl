# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
#$Id: dpm_tranIOTasks.tcl,v 1.47.158.1 2013/03/26 22:17:49 sbanks Exp $
#
#TclCodeHook_TranIO.tcl
#
#This file contains the procedure(s) to evaluate the input and output files for a tranform
#
# Copyright (c) 2004, 2005, 2006 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
namespace eval xilinx {
   namespace eval Dpm {
      proc dpm_chCompLibrariesTransformInput { iIInterface} {
         dpm_assert { {$iIInterface} != 0 }
         set sTransformStatus "ReadyToRun"
         set iEvent 0
         if { ![dpm_getInterface $iIInterface "IEvent" iEvent] } {
            return false
         }
         AutoRelease::set iTransformInstance 0
         if { ![dpm_getTransformFromEvent $iEvent iTransformInstance] } { 
            return false 
         }
         if { ![dpm_getEvent $iEvent sEvent] } {
            return false
         }
         if { [string equal $sEvent "TransformInitializedEvent"] } {
            return [dpm_setTransformStatus $iTransformInstance $sTransformStatus ]
         }
         return true
      }
      proc dpm_chDUTransformInput { iIInterface} {
         dpm_assert { {$iIInterface} != 0 }
         set iEvent 0
         if { ![dpm_getInterface $iIInterface "IEvent" iEvent] } {
            return false
         }
         AutoRelease::set iTransformInstance 0
         if { ![dpm_getTransformFromEvent $iEvent iTransformInstance] } { 
            return false 
         }                  
         set iData 0
         if { ![$iEvent GetOptionalData iData] } { 
            return [dpm_Fail "could not get the DU from IEvent"] 
         }
         set iTransformInputSet 0
         if { ![dpm_getTransformIOSet $iTransformInstance "Input" iTransformInputSet] } { 
            return false 
         }
         if { ![dpm_addDUToInputSet $iTransformInputSet $iData] } { 
            return false 
         }
         set iTransformTemplate 0
         if { ![dpm_getTransformTemplate $iTransformInstance iTransformTemplate] } { 
            return false 
         }
         set iTranTempInputIterator 0
         if { ![dpm_getTransformTemplateInputs $iTransformTemplate iTranTempInputIterator] } { 
            return false 
         }
         set bIsTransformReadyToRun false
         if { ![dpm_isTransformReadyToRun $iTransformInputSet $iTranTempInputIterator "OR" bIsTransformReadyToRun] } {
            return false 
         }
         if { ![dpm_setTransformStatus $iTransformInstance $bIsTransformReadyToRun] } { return false }
         return true
      }
      proc dpm_chCompositeTransformInput { iIInterface } {
         return [_chCompositeTransformInput $iIInterface "ReadyToRun"]
      }
      proc dpm_chCompositeTransformForSubProjectInput { iIInterface } {
         return [_chCompositeTransformForSubProjectInput $iIInterface "ReadyToRun"]
      }
      proc _chCompositeTransformInput { iIInterface Mode } {
         set iEvent 0
         if { ![dpm_getInterface $iIInterface "IEvent" iEvent] } {
            return false
         }
         AutoRelease::set iTransformInstance 0
         if { ![dpm_getTransformFromEvent $iEvent iTransformInstance] } { 
            return false 
         }                  
         set iCompositeTransform 0
         if { ![dpm_getInterface $iTransformInstance "ICompositeTransformInstance" iCompositeTransform] } {
            return false
         }
         set sTransformStatus "NotReadyToRun" 
	      if { [string equal $Mode "ReadyToRun"] } {
	         set sTransformStatus "ReadyToRun"
	      }           
         if { ![dpm_getEvent $iEvent sEvent] } {
            return false
         }
         if { [string equal $sEvent "TransformInitializedEvent"] } {
            return [dpm_setTransformStatus $iTransformInstance $sTransformStatus ]
         }
         set iData 0
         if { ![$iEvent GetOptionalData iData] } { 
            return [dpm_Fail "could not get the DU from IEvent"] 
         }
         set iDUInstance 0
         if { ![dpm_getInterface $iData "IDesignUnit" iDUInstance] } { return false }
         set sDUType ""
         if { ![dpm_getDUType $iDUInstance sDUType] } { return false }
         set iTransformTemplate 0
         if { ![dpm_getTransformTemplate $iTransformInstance iTransformTemplate] } { 
            return false 
         }
         set iTranTempInputIterator 0
         if { ![dpm_getTransformTemplateInputs $iTransformTemplate iTranTempInputIterator] } { 
            return false 
         }
         set iChildTBindSet 0
         if { ![dpm_getChildTransformBindings $iCompositeTransform iChildTBindSet] } { 
            return false 
         }
         $iTranTempInputIterator First
         while { [$iTranTempInputIterator IsEnd] != 1 } {
            set iTranTempInputDU [$iTranTempInputIterator CurrentItem]
            dpm_assert { { $iTranTempInputDU } != 0 }
            _AddReference $iTranTempInputDU
            set sValidDuType ""
            if { ![dpm_getTransformTemplateDUType $iTranTempInputDU sValidDuType] } { return false }
            if { [string equal $sValidDuType $sDUType] } {
               set bIsDuAdd 0
               set bIsDuRemove 0
               set bIsDuUpdate 0
               switch -- $sEvent {
                  DuAddEvent { set bIsDuAdd 1 }
                  DuRemoveEvent { set bIsDuRemove 1 }
                  DuUpdateEvent { set bIsDuUpdate 1 }
               }
               if { $bIsDuAdd | $bIsDuRemove} {
                  if { ![dpm_findDULTBindFromDU $iTranTempInputDU $iTransformTemplate $iDUInstance iTBInstance] } { 
                     return false 
                  }
                  switch -- $sEvent {
                     DuAddEvent { 
                        if { ![$iChildTBindSet Add iTBInstance] } {
                           return [dpm_Fail "could not add TBInstance to composite set"]
                        }
                     }
                     DuRemoveEvent { 
                        if { ![dpm_removeFromTBindSet $iChildTBindSet $iTBInstance] } { 
                           return false 
                        }
                     }
                  }
                  set iTransformIter [$iTBInstance GetTransformInstances]
                  _Release $iTBInstance
                  set iDULTransform 0
                  for { $iTransformIter First } { ![$iTransformIter IsEnd] } { $iTransformIter Next } {
                     set iDULTransform [$iTransformIter CurrentItem]                     
                     _AddReference $iDULTransform
                     break
                  }
                  _Release $iTransformIter
                  set iDULTranInputSet 0
                  if { ![dpm_getTransformIOSet $iDULTransform "Input" iDULTranInputSet] } { return false }
                  set iCompositeTInputSet 0
                  if { ![dpm_getTransformIOSet $iTransformInstance "Input" iCompositeTInputSet] } { 
                     return false 
                  }
                  switch -- $sEvent {
                     DuAddEvent { 
                        if { ![dpm_addDUToInputSet $iDULTranInputSet $iData] } { return false }
                        if { ![dpm_addDUToInputSet $iCompositeTInputSet $iData] } { return false }
                     }
                     DuRemoveEvent { 
                        if { ![dpm_removeDUFromInputSet $iDULTranInputSet $iData] } { return false }
                        if { ![dpm_removeDUFromInputSet $iCompositeTInputSet $iData] } { return false }
                     }
                  }
                  if { $bIsDuAdd } {
                     set iTransTemplate 0
                     if { ![dpm_getTransformTemplate $iDULTransform iTransTemplate] } { return false }
                     set iTemplateInputIter 0
                     if { ![dpm_getTransformTemplateInputs $iTransTemplate iTemplateInputIter] } { 
                        return false 
                     }
                     set bIsTransformReadyToRun false
                     if { ![dpm_isTransformReadyToRun $iDULTranInputSet $iTemplateInputIter "Common" bIsTransformReadyToRun] } { 
                        return false 
                     }
                     if { ![dpm_setTransformStatus $iDULTransform $bIsTransformReadyToRun] } { return false }
                  } 
                  _Release $iDULTransform
               }               
               break               
            }
            _Release $iTranTempInputDU
            $iTranTempInputIterator Next
         }                           
         return true
      }; # proc _chCompositeTransformInput
      proc _chCompositeTransformForSubProjectInput { iIInterface Mode } {     
         set iEvent 0
         dpm_returnOnFail { dpm_getInterface $iIInterface "IEvent" iEvent } 
         AutoRelease::set iTransformInstance 0
         dpm_returnOnFail { dpm_getTransformFromEvent $iEvent iTransformInstance } 
         set iCompositeTransform 0
         dpm_returnOnFail { dpm_getInterface $iTransformInstance "ICompositeTransformInstance" iCompositeTransform }
         set sTransformStatus "NotReadyToRun" 
         if { [string equal $Mode "ReadyToRun"] } {
            set sTransformStatus "ReadyToRun"
         }           
         dpm_returnOnFail { dpm_getEvent $iEvent sEvent } 
         if { [string equal $sEvent "TransformInitializedEvent"] } {
            return [dpm_setTransformStatus $iTransformInstance $sTransformStatus ]
         }
         set iData 0
         dpm_returnOnFail { $iEvent GetOptionalData iData }  
         set iDUInstance 0
         dpm_returnOnFail { dpm_getInterface $iData "IDesignUnit" iDUInstance }
         set sDUType ""
         dpm_returnOnFail { dpm_getDUType $iDUInstance sDUType }
         set iTransformTemplate 0
         dpm_returnOnFail { dpm_getTransformTemplate $iTransformInstance iTransformTemplate } 
         set iTranTempInputIterator 0
         dpm_returnOnFail { dpm_getTransformTemplateInputs $iTransformTemplate iTranTempInputIterator }  
         set iChildTBindSet 0
         dpm_returnOnFail { dpm_getChildTransformBindings $iCompositeTransform iChildTBindSet }  
         $iTranTempInputIterator First
         while { [$iTranTempInputIterator IsEnd] != 1 } {
            set iTranTempInputDU [$iTranTempInputIterator CurrentItem]
            dpm_assert { { $iTranTempInputDU } != 0 }
            _AddReference $iTranTempInputDU
            set sValidDuType ""
            dpm_returnOnFail { dpm_getTransformTemplateDUType $iTranTempInputDU sValidDuType }
            if { [string equal $sValidDuType $sDUType] } {
               set bIsDuAdd 0
               set bIsDuRemove 0
               set bIsDuUpdate 0
               switch -- $sEvent {
                  DuAddEvent { set bIsDuAdd 1 }
                  DuRemoveEvent { set bIsDuRemove 1 }
                  DuUpdateEvent { set bIsDuUpdate 1 }
               }
               if { $bIsDuAdd | $bIsDuRemove} {
                  dpm_returnOnFail { dpm_findViewLTBindFromSubProjectDU $iDUInstance $iTransformInstance iTBInstance sStopView}
                  set isOkToAdd 1
                  dpm_returnOnFail { dpm_findIfOkToAddTBind $iTransformInstance $sStopView isOkToAdd }
                  set iCompositeTInputSet 0
                  dpm_returnOnFail { dpm_getTransformIOSet $iTransformInstance "Input" iCompositeTInputSet } 
                  switch -- $sEvent {
                     DuAddEvent { 
                        dpm_Debug 20 "BUSI I/P:ISE DU Added event received by proxy composite"
                        if { $isOkToAdd } {
                           set nSizeBefore 0
                           set nSizeAfter 0
                           _GetSetSize $iChildTBindSet nSizeBefore
                           if { ![$iChildTBindSet Add iTBInstance] } {
                              _GetSetSize $iChildTBindSet nSizeAfter
                              set added [ expr $nSizeAfter - $nSizeBefore ]
                              if { !$added } {
                                 return [dpm_Fail "could not add TBInstance to composite set"]
                              }
                           }
                           dpm_Debug 20 "BUSI I/P:TBind succesfully added to TBIndSet"
                        }  
                        if { ![dpm_addDUToInputSet $iCompositeTInputSet $iData] } { return false }
                           dpm_Debug 20 "BUSI I/P:DU succesfully added to Transform Input Set"
                     }
                     DuRemoveEvent { 
                        dpm_Debug 20 "BUSI I/P:ISE DU removed event received by proxy composite"
                        if { $isOkToAdd } {
                           if { ![dpm_removeFromTBindSet $iChildTBindSet $iTBInstance] } { 
                              return false 
                           }
                        }
                        dpm_Debug 20 "BUSI I/P:TBind succesfully removed from TBIndSet"
                        if { ![dpm_removeDUFromInputSet $iCompositeTInputSet $iData] } { return false }
                     }
                     default {
                        dpm_Warn "WARNING: Unrecognised event $sEvent"			     
                     }
                  }
               }
               break               
            }
            _Release $iTranTempInputDU
            $iTranTempInputIterator Next
         }
         return true
      }
      proc dpm_findIfOkToAddTBind { iTransformInstance sStopView isOkToAddName } {
         upvar $isOkToAddName isOkToAdd
         set sTransformName ""
         dpm_getTransformName $iTransformInstance sTransformName
         set isOkToAdd 0
         if { [string equal $sTransformName "TRAN_SubProjectAbstractToPreProxy"] && [string match "*PreSynthesis" $sStopView  ] } {
            set isOkToAdd 1            
         }
         if { [string equal $sTransformName "TRAN_SubProjectPreToStructuralProxy"] && [string match "*Structural" $sStopView  ] } {
            set isOkToAdd 1            
         }
         dpm_Debug 20 "Transform is $sTransformName;Stop view is $sStopView; isOkToAdd is $isOkToAdd"
         return true
      }
      proc dpm_getFileNameFromAutonym { iAutonym } {
         set filename ""
         if { $iAutonym != 0 } {
            set iAutonymSet [$iAutonym GetInterface $::xilinx::Prjrep::IAutonymSetID] 
            if { $iAutonymSet != 0 } {
               $iAutonymSet GetIterator iIter
               if { $iIter != 0 } {
                  if { ![$iIter IsEnd] } {
                     set iRepoAutonym [$iIter CurrentItem]
                     if {$iRepoAutonym != 0} {
                        $iRepoAutonym GetAsString filename
                     }
                  }
                  _Release $iIter
               }
            }
         }
         return $filename
      }
      proc dpm_getProjectFromIFile { fileComp } {
         if {$fileComp == 0} {
            return 0
         }
         set iProject       0
         set iIter          0
         set iAutonym       0
         set iAutonymLookup 0
         set filename       ""
         set iOriginatorRef [$fileComp GetInterface $::xilinx::Dpm::IOriginatorRefID]
         if {$iOriginatorRef != 0} {
            $iOriginatorRef GetOriginationRefs iIter
         }
         if {$iIter != 0 && ![$iIter IsEnd]} {
            set iAutonym [$iIter CurrentItem]
         }
         if { $iAutonym == 0 } {
            return 0
         }
         set filename [dpm_getFileNameFromAutonym $iAutonym]
         if {![file isfile $filename]} {
            return 0
         }
         set globalReg [::Xilinx::Cit::FactoryCreate $::xilinx::Prjrep::GloballyNamedCompID]
         if {$globalReg != 0} {
            set iAutonymLookup [$globalReg GetInterface $::xilinx::Prjrep::IAutonymLookupID]
         }
         set projComp 0
         if {$iAutonymLookup != 0} {
            $iAutonymLookup GetOrLoadCompByAutonym $iAutonym 0 projComp
         }
         if {$projComp != 0} {
            set iProject [$projComp GetInterface $::xilinx::Dpm::IProjectID]
         }
         return $iProject
      }
      proc dpm_chTransformOutput { iTransformInstance lOutputFileList} {
         dpm_assert { { $iTransformInstance } != 0 } 
         set bRetVal true
         AutoRelease::set iDesign 0
         dpm_returnOnFail { dpm_getDesign $iTransformInstance iDesign }
         AutoRelease::set iProject 0
         dpm_returnOnFail { dpm_getProject $iDesign iProject }
         set iOutputView 0
         dpm_returnOnFail { dpm_getOutputView $iTransformInstance iOutputView }
         set iParserConfig 0
         if { ![$iOutputView GetParserConfig iParserConfig] } {
            dpm_Fail "could not get Parser Config information for view"
            return false
         }
         foreach sItem $lOutputFileList {
            set iFileType "UNKNOWN"
            if { ![dpm_parseOutputFile $sItem $iDesign sFile iFileType fileOrigination] } {
              if { $iFileType eq "UNKNOWN" } {
                continue ; # unknown is just ignored, its probably .txt
              }
              set bRetVal false
              continue
            }
            set iHdlFile 0
            if { ![dpm_addFileToProject $iProject $sFile $iFileType iHdlFile] } {
               set bRetVal false
               continue
            }
            if { ![dpm_setFileOrigination $iHdlFile $fileOrigination] } {
               set bRetVal false
               continue
            }
            switch -regexp -- $sFile {
               ".*\.cmd_log$" -
               ".*_summary\.html$" -
               ".*_envsettings\.html$" -
               "xlnx_auto_0_xdb" {
                  continue
               }
            }
            set iDUIter 0
            if { ![$iHdlFile getDesignUnits $iParserConfig iDUIter] } {
               set bRetVal false
               continue
            }
            dpm_Debug 20 "Add DUs from file \"$sFile\" to the Output View"
            if { ![dpm_addDUsToView $iOutputView $iDUIter] } {
               set bRetVal false
               continue
            }
            dpm_Debug 10 "Add DUs from file \"$sFile\" to the Transform Output Set"
            if { ![dpm_addDUsToOutputSet $iTransformInstance $iDUIter] } {
               set bRetVal false
               continue
            }
         }
         return $bRetVal
      }
      proc dpm_transformOutput { iComponent nMode outputFileList } {
         dpm_assert { {$iComponent} != 0 }
         set bRetVal true
         set iInterface 0
         set bIsMatchFound false
         set lInterfaceTypes "ITransformInstance IDesignUnit IDesign"
         foreach sInterfaceType $lInterfaceTypes {
            if { [dpm_getInterface $iComponent $sInterfaceType iInterface] } {
               set bIsMatchFound true
               break
            }
         }
         if { !$bIsMatchFound } {
            return [dpm_Fail "iComponent passed in doesn't expose a ITransform, IDU, IDesign, IProject or IProjectHelper interface"]
         }
         AutoRelease::set iDesign 0
         switch -- $sInterfaceType {
            ITransformInstance {
               if { ![dpm_getDesign $iInterface iDesign] } {
                  return false 
               }
            }
            IDesignUnit {
               if { ![dpm_getDesign $iInterface iDesign] } {
                  return false 
               }
            }
            IDesign {
               set iDesign $iInterface
               _AddReference $iDesign
            }
         }
         AutoRelease::set iProject 0
         if { ![dpm_getProject $iDesign iProject] } { 
            return false 
         }
	      set iParserConfig 0
         if { $nMode == 1 } {
             if { ![$iDesign GetDefaultParserConfig iParserConfig ] } {
               return [dpm_Fail "could not get Parser Config info from IDesign"]
            }
         }
         if { $nMode == 2 } {
            set iTransformInstance $iInterface
            set iOutputView 0
            if { ![dpm_getOutputView $iTransformInstance iOutputView] } { 
               return false 
            }
            if { ![$iOutputView GetParserConfig iParserConfig] } {
	            return [dpm_Fail "could not get Parser Config information for view"]
            }
         }
         foreach sItem $outputFileList {
            if { ![dpm_parseOutputFile $sItem $iDesign sFile iFileType sFileOrigination] } {
              if { $iFileType eq "UNKNOWN" } {
                continue ; # unknown is just ignored, its probably .txt
              }
              set bRetVal false
              continue
            }
            dpm_Debug 10 "Adding the files to the Project"
            set iHdlFile 0
            if { ![dpm_addFileToProject $iProject $sFile $iFileType iHdlFile] } {
               set bRetVal false
               continue
            }
            if { ![dpm_setFileOrigination $iHdlFile $sFileOrigination] } {
	            set bRetVal false
	            continue
            }
            if { $nMode == 1 || $nMode == 2 } {
               set iDUIterator 0
               if { ![$iHdlFile getDesignUnits $iParserConfig iDUIterator] } {
                  set bRetVal false
                  continue
               }
               dpm_Debug 10 "Add DUs from file \"$sFile\" to the Transform Output Set"
               if { ![dpm_addDUsToOutputSet $iTransformInstance $iDUIterator] } {
                  set bRetVal false
                  continue
               }
            }
            if { $nMode == 2 } {
               dpm_Debug 10 "Add DUs from file \"$sFile\" to the Output View"
               if { ![dpm_addDUsToView $iOutputView $iDUIterator] } {
                  set bRetVal false
                  continue
               }
            }
         }
         return $bRetVal
      }
      proc dpm_chDUTransformOutput { iTransformInstance FileList} {
         dpm_assert { {$iTransformInstance} != 0 }
         set bRetVal true
         AutoRelease::set iDesign 0
         if { ![dpm_getDesign $iTransformInstance iDesign] } { return false } 
         AutoRelease::set iProject 0
         if { ![dpm_getProject $iDesign iProject] } { return false }
         foreach sItem $FileList {
            if { ![dpm_parseOutputFile $sItem $iDesign sFile iFileType sOrigination] } {
              if { $iFileType eq "UNKNOWN" } {
                continue ; # unknown is just ignored, its probably .txt
              }
              set bRetVal false
              continue
            }
            set iHdlFile 0
            if { ![dpm_addFileToProject $iProject $sFile $iFileType iHdlFile] } {
               set bRetVal false
               continue
            }
            if { ![dpm_setFileOrigination $iHdlFile $sOrigination] } {
               set bRetVal false
               continue
            }
            set iParserConfig 0
            if { ![$iDesign GetDefaultParserConfig iParserConfig ] } {
               return [dpm_Fail "could not get Parser Config info from IDesign"]
            } 
            set iDUIterator 0
            if { ![$iHdlFile getDesignUnits $iParserConfig iDUIterator] } {
               set bRetVal false
               continue
            }
            if { ![dpm_addDUsToOutputSet $iTransformInstance $iDUIterator] } {
               set bRetVal false
               continue
            }
            set sViewType "VIEW_Structural"
            set iView 0
            if { ![dpm_getViewByTypeInDesign $iDesign $sViewType iView] } {
               return false
            }
            set sFileTypeId ""
            if { ![dpm_getFileTypeId $iFileType sFileTypeId] } {
               return false
            }
            if { ![string equal -nocase $sFileTypeId "FILE_VHDL"] && ![string equal -nocase $sFileTypeId "FILE_VERILOG"] } {
               if { ! [dpm_addDUsToViewNetwork $iView $iHdlFile] } { return false }
            }
         }
         return $bRetVal
      }
      proc dpm_chDULTIOutput { iTransformInstance FileList} {
         dpm_assert { {$iTransformInstance} != 0 }
         set processLabel "Internal - DULTI Output Hook"
         dpm_flowUtilsBeginMarker $processLabel
         set bRetVal true
         AutoRelease::set iDesign 0
         if { ![dpm_getDesign $iTransformInstance iDesign] } { return false } 
         set iParserConfig 0
         AutoRelease::set iProject 0
         if { ![dpm_getProject $iDesign iProject] } { return false }
         set iFirstHdlFile 0
         foreach sItem $FileList {
            if { ![dpm_parseOutputFile $sItem $iDesign sFile iFileType sOrigination] } {
              if { $iFileType eq "UNKNOWN" } {
                continue ; # unknown is just ignored, its probably .txt
              }
              set bRetVal false
              continue
            }
            set iHdlFile 0
            if { ![dpm_addFileToProject $iProject $sFile $iFileType iHdlFile] } {
               set bRetVal false
               continue
            }
            if {$iFirstHdlFile == 0} {
               set iFirstHdlFile $iHdlFile
            }
            if { ![dpm_setFileOrigination $iHdlFile $sOrigination] } {
               set bRetVal false
               continue
            }
            set iDUIterator 0
            if { ![$iHdlFile getDesignUnits $iParserConfig iDUIterator] } {
               set bRetVal false
               continue
            }
            if { ![dpm_addDUsToOutputSet $iTransformInstance $iDUIterator] } {
               set bRetVal false
               continue
            }
         }
         if {$iFirstHdlFile != 0} {
            dpm_connectToDULTBFromFile $iTransformInstance $iFirstHdlFile
         }
         return $bRetVal
      }; # proc dpm_chDULTIOutput
      proc dpm_connectToDULTBFromFile { iTransformInstance iHdlFile} {
         dpm_assert { {$iTransformInstance} != 0 }
         dpm_assert { {$iHdlFile} != 0 }
         set processLabel "Internal - dpm_connectToDULTBFromFile"
         dpm_flowUtilsBeginMarker $processLabel
         set iTBindInstance 0
         dpm_returnOnFail { dpm_getTransformBinding $iTransformInstance iTBindInstance }
         AutoRelease::set iDUIterator 0
         if { ![$iHdlFile getDesignUnits 0 iDUIterator] } {
            return [dpm_Fail "could not get the design units from the file"]
         }
         set iDU 0
         if {$iDUIterator != 0} {
            $iDUIterator First
            set iDU [$iDUIterator CurrentItem]
         }
         set iTBSets 0
         AutoRelease::set iInputTBSet 0
         if {$iDU != 0} {
            dpm_returnOnFail { dpm_getInterface $iDU "ITransformBindingSets" iTBSets }
         }
         if {$iTBSets != 0} {
            $iTBSets GetInboundTransformBindings iInputTBSet
         }
         if {$iInputTBSet != 0 && $iTBindInstance != 0} {
            $iInputTBSet Add iTBindInstance
         }
         AutoRelease::set iIOSet [$iTBindInstance GetOutputSet]
         if {$iIOSet != 0 && $iDU != 0} {
            $iIOSet Add iDU
         }
         return true
      }; # proc dpm_connectToDULTBFromFile
      proc dpm_connectToDULTBFromFileName { _iTransformInstance _sFileName} {
         dpm_assert { {$_iTransformInstance} != 0 }
         dpm_assert { {$_sFileName} != {""} }
         AutoRelease::set iDesign 0
         AutoRelease::set iProject 0
         if { ![dpm_getDesign $_iTransformInstance iDesign] } { return false } 
         if { ![dpm_getProject $iDesign iProject] } { return false }
         set iFileManager 0
         dpm_returnOnFail { dpm_getInterface $iProject "IFileManager" iFileManager }
         if {$iFileManager == 0} {
            return [dpm_Fail "Couldn't get the FileManager interface"]
         }
         AutoRelease::set iFileIter 0
         $iFileManager Find $_sFileName iFileIter
         if {$iFileIter == 0 || [$iFileIter IsEnd]} {
            return [dpm_Fail "Couldn't get the File from the project"]
         }
         set iHdlFile [$iFileIter CurrentItem]
         dpm_Debug 2 "Found the File component, calling dpm_connectToDULTBFromFile"
         return [dpm_connectToDULTBFromFile $_iTransformInstance $iHdlFile]
      }; # proc dpm_connectToDULTBFromFileName
      proc dpm_flowDUOperationOutput { iDUInst lFileList} {
         dpm_assert { {$iDUInst} != 0 }
         AutoRelease::set iDesign 0
         if { ![$iDUInst GetDesign iDesign] } {
            return [dpm_Fail "could not get IDesign"]
         }
         if  { ![dpm_flowOperationOutput $iDesign $lFileList] } {
            return false
         }
         return true
      }
      proc dpm_flowOperationOutput { iDesign lFileList} {
         dpm_assert { {$iDesign} != 0 }
         set bRetVal true
         AutoRelease::set iProject 0
         if { ![dpm_getProject $iDesign iProject] } {
            return false 
         }
         foreach sItem $lFileList {
            if { ![dpm_parseOutputFile $sItem $iDesign sFile iFileType sOrigination] } {
              if { $iFileType eq "UNKNOWN" } {
                continue ; # unknown is just ignored, its probably .txt
              }
              set bRetVal false
              continue
            }
            set iHdlFile 0
            if { ![dpm_addFileToProject $iProject $sFile $iFileType iHdlFile] } {
               dpm_Fail "could not add file $sFile to project"
               set bRetVal false
               continue
            }
            if { ![dpm_setFileOrigination $iHdlFile $sOrigination] } {
               set bRetVal false
               continue
            }
         }
         dpm_checkFiles $iProject
         return $bRetVal
      }
      proc dpm_chCompositeTransformOutput { iIInterface } {                  
         set iEvent 0
         if { ![dpm_getInterface $iIInterface "IEvent" iEvent] } {
            return false
         }
         if { ![dpm_getEvent $iEvent sEvent] } {
            return false
         }
         set iInterface 0
         if { ![$iEvent GetOptionalData iInterface] } { 
            return [dpm_Fail "could not get the DU from IEvent"] 
         }
         set iTransformInstance 0
         switch -- $sEvent {
            DULTBAddEvent - 
            DULTBRemoveEvent { 
               if { ![dpm_getInterface $iInterface "ITransformBindingInstance" iDULTBind] } {
                  return false
               }
               set iDULTransformIter [$iDULTBind GetTransformInstances]
               $iDULTransformIter First
               set iTransformInstance [$iDULTransformIter CurrentItem]
               _AddReference $iTransformInstance
               _Release $iDULTransformIter
            }
            TransformStatusChangedEvent { 
               if { ![dpm_getInterface $iInterface "ITransformInstance" iTransformInstance] } {
                  return false
               }
            }
            default {
               dpm_Warn "Unexpected event type: \"$sEvent\""
               return true
            }
         }
         set iOutputDuSet 0
         if { ![dpm_getTransformIOSet $iTransformInstance "Output" iOutputDuSet] } { return false }
         dpm_getTransformName $iTransformInstance sTransformName
         dpm_Debug 10 "sTransformName is $sTransformName; sEvent is $sEvent"
         AutoRelease::set iCompositeTransform 0
         if { ![dpm_getTransformFromEvent $iEvent iCompositeTransform] } { 
            return false 
         }                  
         set iCompositeTransformOutputDuSet 0
         if { ![dpm_getTransformIOSet $iCompositeTransform "Output" iCompositeTransformOutputDuSet ] } { return false }
         set iOutputView 0
         if { ![dpm_getOutputView $iCompositeTransform iOutputView] } { return false }                   
         switch -- $sEvent {
            DULTBAddEvent - 
            TransformStatusChangedEvent { 
               set iDUSetIterator 0
               if { ![_GetIterator $iOutputDuSet iDUSetIterator] } { return false }               
               dpm_Debug 10 "$sEvent: Add dus to transform output set and Output view"
               if { ![dpm_addConvertedDUsToTransformOutputSetAndView $iCompositeTransform $iOutputView $iDUSetIterator] } { return false }                        
            }
            DULTBRemoveEvent { 
               dpm_Debug 10 "$sEvent: Remove dus from transform output set and Output view"
               if { ![dpm_cleanupConvertedDUsFromTransformOutputSetAndView $iCompositeTransformOutputDuSet $iOutputDuSet $iOutputView] } { return false }
            }
         }
         _Release $iTransformInstance
         return true
      }
      proc dpm_preLoadViewFiles { array_var_name iView } {
         upvar $array_var_name file_hash
         dpm_getInterface $iView IHdlDesignUnitSet iDUSet
         set iDUSetIterator 0
         _GetIterator $iDUSet iDUSetIterator
         if { $iDUSetIterator == 0 } {
            return false
         }
         for { $iDUSetIterator First } { ![$iDUSetIterator IsEnd] } { $iDUSetIterator Next } {
            set iDUInterface [$iDUSetIterator CurrentItem]                        
            set iDUInstance 0
            dpm_getInterface $iDUInterface "IDesignUnit" iDUInstance
            set sPath ""
            set sFileName ""
            if { [dpm_getFileNameFromDU $iDUInstance sPath sFileName] } {
               set sFileName [file normalize [file join $sPath $sFileName]]
               set file_hash($sFileName) 1
            }
         } ; # end loop over dus
         _Release $iDUSetIterator
         return true
      }
      proc dpm_handleOriginationRefs { iHdlFile iSubProject iProject } {
         set iFile 0
         if { ![dpm_getInterface $iHdlFile "IFile" iFile ] } { return false }
         set iOriginatorRef 0 
         if { ![dpm_getInterface $iFile "IOriginatorRef" iOriginatorRef ] } { return false }
         set iOrigRefIter 0
         if { ![dpm_getInterface $iSubProject "IInterface" iSubProjectIInterface] } { return false }
         $iOriginatorRef FindOriginationRef $iSubProjectIInterface iOrigRefIter 
         set is_end true
         if { $iOrigRefIter != 0 } {
            $iOrigRefIter First
            set is_end [$iOrigRefIter IsEnd]
         }
         if { $is_end } {
            $iOriginatorRef AddOrigination $iSubProjectIInterface
            dpm_Debug 20 "added child project to originator set"
         }
         if { $iOrigRefIter != 0 } {
            _Release $iOrigRefIter
         }
         set iAutonymSet 0
         set iOrigRefIter 0
         if { ![dpm_getInterface $iProject "IInterface" iProjectIInterface] } { return false }
         $iOriginatorRef FindOriginationRef $iProjectIInterface iOrigRefIter 
         $iOriginatorRef GetOriginationRefSet iAutonymSet
         if {$iAutonymSet != 0 && $iOrigRefIter != 0 && ![$iOrigRefIter IsEnd]} {
            $iAutonymSet Remove iOrigRefIter 
            dpm_Debug 20 "removed parent project from originator set"
         }
         if { $iAutonymSet != 0 } {
            _Release $iAutonymSet
         }
         if { $iOrigRefIter != 0 } {
            _Release $iOrigRefIter
         }
         return true
      }
      proc dpm_processTransformOutputs { iTransformInstanceOfComposite iTransformInstance iProject iDesign iOutputView } {
         dpm_getTransformName $iTransformInstance sTransformName
         dpm_Debug 20 "sTransformName is $sTransformName"
         set iOutputDuSet 0
         if { ![dpm_getTransformIOSet $iTransformInstance "Output" iOutputDuSet] } { return false }
         set iDUSetIterator 0
         if { ![_GetIterator $iOutputDuSet iDUSetIterator] } { return false }               
         set iSubProjectDesign 0
         if { ![dpm_getDesign $iTransformInstance iSubProjectDesign] } { return false}
         AutoRelease::set iSubProject 0
         if { ![dpm_getProject $iSubProjectDesign iSubProject] } {return false}
         set lFileList ""
         for { $iDUSetIterator First } { ![$iDUSetIterator IsEnd] } { $iDUSetIterator Next } {
            set iDUInterface [$iDUSetIterator CurrentItem]                        
            set iDUInstance 0
            dpm_getInterface $iDUInterface "IDesignUnit" iDUInstance
            set sPath ""
            set sFileName ""
            if { ![dpm_getFileNameFromDU $iDUInstance sPath sFileName] } { return false }
            set sFileName [file normalize [file join $sPath $sFileName]]
            if { ![info exist aFileUnique($sFileName)] } {
               lappend lFileList "$sFileName imported"
               set aFileUnique($sFileName) 1
            }                     		     
         }
         _Release $iDUSetIterator                 
         foreach sItem $lFileList {
            if { ![dpm_parseOutputFile $sItem $iDesign sFile iFileType fileOrigination] } {
              if { $iFileType eq "UNKNOWN" } {
                continue ; # unknown is just ignored, its probably .txt
              }
              set bRetVal false
              continue
            }
            set isPresent 0
            set iHdlFile 0
            if { ![dpm_addFileToProject $iProject $sFile $iFileType iHdlFile isPresent] } {
               set bRetVal false
               continue
            }
            if { !$isPresent } {
               if { ![dpm_setFileOrigination $iHdlFile $fileOrigination] } {
                  set bRetVal false
                  continue
               }
            }
            dpm_handleOriginationRefs $iHdlFile $iSubProject $iProject 
            set iDUIter 0
            set iParserConfig 0
            if { ![$iOutputView GetParserConfig iParserConfig] } {
               dpm_Fail "could not get Parser Config information for view"
               continue
            }
            if { ![$iHdlFile getDesignUnits $iParserConfig iDUIter] } {
               dpm_Fail "could not get design units from file"
               continue
            }
            if { ![dpm_addDUsToTransformOutputSetAndView $iTransformInstanceOfComposite $iOutputView $iDUIter] } {
               dpm_Debug 5 "SubProjectOutputCodehook: Could not add design units to view"               
            }
            _Release $iParserConfig
            _Release $iDUIter
         }  
      }
      proc dpm_chCompositeTransformForSubProjectOutput { iIInterface } {                  
         set iEvent 0
         if { ![dpm_getInterface $iIInterface "IEvent" iEvent] } {
            return false
         }
         if { ![dpm_getEvent $iEvent sEvent] } {
            return false
         }
         set iInterface 0
         if { ![$iEvent GetOptionalData iInterface] } { 
            return [dpm_Fail "could not get the DU from IEvent"] 
         }
         AutoRelease::set iCompositeTransform 0
         if { ![dpm_getTransformFromEvent $iEvent iCompositeTransform] } { 
            return false 
         }                  
         set iOutputView 0
         if { ![dpm_getOutputView $iCompositeTransform iOutputView] } { return false }                   
         AutoRelease::set iDesign 0
         if { ![dpm_getDesign $iOutputView iDesign] } {
            return false
         }
         AutoRelease::set iProject 0
         if { ![dpm_getProject $iDesign iProject] } { return false }
         switch -- $sEvent {
            DULTBAddEvent {
               if { ![dpm_getInterface $iInterface "ITransformBindingInstance" iTBind] } {
                  return false
               }
               set iTransformIter [$iTBind GetTransformInstances]
               for { $iTransformIter First } { ![$iTransformIter IsEnd] } { $iTransformIter Next } {
                  set iTransformInstance [$iTransformIter CurrentItem]                     
                  dpm_processTransformOutputs $iCompositeTransform $iTransformInstance $iProject $iDesign $iOutputView 
               }
               _Release $iTransformIter                 
            } 
            TransformStatusChangedEvent { 
               set iTransformInstance 0
               if { ![dpm_getInterface $iInterface "ITransformInstance" iTransformInstance] } {
                  return false
               }            	       
               dpm_processTransformOutputs $iCompositeTransform $iTransformInstance $iProject $iDesign $iOutputView 
            }     
            DULTBRemoveEvent { 
               return true
            }
            default {
               dpm_Warn "Unexpected event type: \"$sEvent\""
               return true
            }
         }
         return true
      }
      proc dpm_getEvent { iEvent sEventName} {
         dpm_assert { {$iEvent} != 0 }
         upvar $sEventName sEvent
         set sEvent ""
         set sEventXuid "{00000000-0000-0000-0000-000000000000}"
         if { ![$iEvent GetEventID sEventXuid] } {
            return [dpm_Fail "could not get the EventXuid"]
         } 
         global xilinx::Dpm::HdlEvent_ViewDUAddID
         global xilinx::Dpm::HdlEvent_ViewDURemovedID
         global xilinx::Dpm::HdlEvent_ViewDUUpdatedID
         global xilinx::Dpm::TransformInitializedEventID
         global xilinx::Dpm::CompositeTransformChildAddedEventID
         global xilinx::Dpm::CompositeTransformChildRemovedEventID
         global xilinx::Dpm::TransformStatusChangedEventID
         global xilinx::Dpm::SimpleStatusChangedEventID
         global xilinx::Dpm::RunStartedEventID
         global xilinx::Dpm::RunStoppedEventID
         switch -- $sEventXuid \
            $TransformInitializedEventID {\
               set sEvent "TransformInitializedEvent"\
            }\
            $HdlEvent_ViewDUAddID {\
               set sEvent "DuAddEvent"\
            }\
            $HdlEvent_ViewDURemovedID {\
               set sEvent "DuRemoveEvent"\
            }\
            $HdlEvent_ViewDUUpdatedID {\
               set sEvent "DuUpdateEvent"\
            }\
            $CompositeTransformChildAddedEventID {\
               set sEvent "DULTBAddEvent"\
            }\
            $CompositeTransformChildRemovedEventID {\
               set sEvent "DULTBRemoveEvent"\
            }\
            $TransformStatusChangedEventID {\
               set sEvent "TransformStatusChangedEvent"\
            }\
            $SimpleStatusChangedEventID {\
               set sEvent "SimpleStatusChangedEvent"\
            }\
            $RunStartedEventID {\
               set sEvent "RunStartedEvent"\
            }\
            $RunStoppedEventID {\
               set sEvent "RunStoppedEvent"\
            }\
            default {\
               set sEvent $sEventXuid\
            }
         dpm_Debug 30 "Event name is $sEvent"
         return true
      }
      proc dpm_parseOutputFile { sItem iDesign sFileName iFileTypeName fileOriginationName } {
         upvar $sFileName sFile
         upvar $iFileTypeName iFileType
         upvar $fileOriginationName sFileOrigination
         set sFile ""
         set sFileOrigination ""
         if { [regexp {(.*);generated$} $sItem match sFile] } {
            set sFileOrigination generated
         } elseif { [regexp {(.*) generated} $sItem match sFile] } {
            set sFileOrigination generated
         } elseif { [regexp {(.*) imported} $sItem match sFile] } {
            set sFileOrigination imported
         }
         set sFile [string trim $sFile {\{""\}}]
        set extent [file extension $sItem]
        if { $extent eq ".txt" } {
          set iFileType "UNKNOWN"
          return false
        }
         if { [string equal $sFile ""] || ![file exist $sFile] } {
            dpm_Fail "File <$sFile> does not exist."
            return false
         }
         set bIsAntFile false
         set iFileType 0
         if { [string equal -nocase [file extension $sFile] ".ant"] } {
            set sFileType [lindex [split $sFileOrigination ";"] 0]
            set sFileOrigination [lindex [split $sFileOrigination ";"] 1]
            dpm_Debug 30 "ant file detected; sFileType is $sFileType; sFileOrigination is $sFileOrigination"
            set bIsAntFile true
            set sAntFile $sFile
            if { [string equal -nocase $sFileType "vhdl"] } {
               set sFile "[file rootname $sFile].vhd"
            } 
            if { [string equal -nocase $sFileType "verilog"] } {
               set sFile "[file rootname $sFile].v"
            } 
         } 
         if { ![dpm_getFileTypeByName $sFile $iDesign iFileType] } { 
            return false
         }
         if { $bIsAntFile } {
            set sFile $sAntFile
         }
         dpm_Debug 20 "File is $sFile; Origination is $sFileOrigination"
         return true
      }        
      proc dpm_findDULTBindFromDU { iTranTempInputDU iTransformTemplate iDUInstance iTBInstanceName } {
         dpm_assert { { $iTranTempInputDU } != 0 }
         dpm_assert { { $iTransformTemplate } != 0 }
         dpm_assert { { $iDUInstance } != 0 }
         upvar $iTBInstanceName iTBInstance
         set iDefDataId 0
       	if { ![$iTranTempInputDU GetDUType iDefDataId] } { return false }
         set piTbindId 0
         if { ![$iTransformTemplate GetCompositeMapEntry $iDefDataId piTbindId] } { 
            return false 
         }
         set sTBindName ""
         if { ![$piTbindId GetID sTBindName] } { return false }
         set iTBindSetOfDU 0
         if { ![dpm_getTransformBindings $iDUInstance "Outbound" iTBindSetOfDU] } { 
            return false 
         }
         set iTBindIter 0
         if { ![_GetIterator $iTBindSetOfDU iTBindIter] } {
            return false
         }
         set bIsFound false
         set iTBInstance 0
         for { $iTBindIter First } { ![$iTBindIter IsEnd] } { $iTBindIter Next } {
            set iTBInstance [$iTBindIter CurrentItem]                     
            _AddReference $iTBInstance
            set sDULTBName ""
            if { ![dpm_getTransformBindingName $iTBInstance sDULTBName]} {
               return [dpm_Fail "could not get TBInstance Name"]
            }
            if { [string equal $sDULTBName $sTBindName] } {
               set bIsFound true
               break
            }                     
            _Release $iTBInstance
         }
         _Release $iTBindIter 
         if { ! $bIsFound } { return [dpm_Fail "could not find DULTB instance from DU"] }
         dpm_assert { { $iTBInstance } != 0 }
         return true
      }
      proc dpm_findViewLTBindFromSubProjectDU { iDUInstance iTransformInstance iTBInstanceName sStopViewName } {
         dpm_assert { { $iDUInstance } != 0 }
         dpm_assert { { $iTransformInstance } != 0 }
         upvar $iTBInstanceName iTBInstance
         upvar $sStopViewName sStopView
         set iHdlFile 0
         dpm_returnOnFail { dpm_getHdlFileFromDU $iDUInstance iHdlFile }
         dpm_returnOnFail { dpm_getInterface $iHdlFile "IFile" iFile } 
         set iSubProject [ dpm_getProjectFromIFile $iFile ]
         if { $iSubProject == 0} {
            return false
         }
         set iParentTBindInstance 0 
         dpm_returnOnFail { dpm_getTransformBinding $iTransformInstance iParentTBindInstance }
         set sParentTBindName ""
         dpm_returnOnFail { dpm_getTransformBindingName $iParentTBindInstance sParentTBindName }
         set iParentView 0
         dpm_returnOnFail { dpm_getInputView $iParentTBindInstance iParentView } 
         set sParentViewName ""
         dpm_returnOnFail { dpm_getViewType $iParentView sParentViewName }
         dpm_returnOnFail { $iSubProject GetDesign iDesign }
         set sParentViewNameRegexp "VIEW_*PreSynthesis"
         if { [string match "VIEW_*AbstractSynthesis" $sParentViewName] } {
            set sParentViewNameRegexp "VIEW_*AbstractSynthesis"
         } 
         set iView 0
         dpm_returnOnFail { dpm_getViewByTypeInDesignUsingRegexp $iDesign $sParentViewNameRegexp iView }
         set sParentTBindNameRegexp "TBIND*PreSynthesisToStructural*"
         if { [string match "TBIND*AbstractToPreSynthesis*" $sParentTBindName] } {
            set sParentTBindNameRegexp "TBIND*AbstractToPreSynthesis*"
         } 
         dpm_returnOnFail { dpm_getTransformBindingByRE $iView $sParentTBindNameRegexp "Outbound" iTBInstance } 
         dpm_returnOnFail { _GetPMPropertyValue $iDesign "PROP_StopImpView" sStopView }
         return true
      }
   }
}
