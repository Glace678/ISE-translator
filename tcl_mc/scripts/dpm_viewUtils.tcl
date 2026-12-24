# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
# $Id: dpm_viewUtils.tcl,v 1.42 2009/06/16 18:32:08 caryg Exp $
#
# dpm_viewUtils.tcl --
#
# This file contains utility functions that support handling and accessing View components.
#
# Copyright (c) 2006, 2007, 2008 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
# END_OF_HEADER
namespace eval xilinx {
namespace eval Dpm {
      # @{
      #   <Proc> 
      #   <Name>dpm_getViewTypeBySynthTool</Name>                          
      #   <Desc>return the proper pre synth view type given the
      #         supplied synthesis tool. Defaults to XST.</Desc>
      #   <In>_SynthTool - the synthesis tool name (design platform property)</In>
      #   <Return>The synthesis view name (VIEW_XSTPreSynthesis by default)</Return>
      #   </Proc>                                               
      # @}                                                      
      proc dpm_getViewTypeBySynthTool { sSynthTool } {
         # note: removed Leonardo information for Jade (its no longer supported)
         set sViewType "VIEW_XSTPreSynthesis"
         switch -exact -- $sSynthTool {
            [::msgcat::mc "XST (VHDL/Verilog)"] { set sViewType "VIEW_XSTPreSynthesis" }
            "Synplify (VHDL)" -
            "Synplify (Verilog)" { set sViewType "VIEW_SynplifyPreSynthesis" }
            [::msgcat::mc "Synplify Pro (VHDL/Verilog)"] { set sViewType "VIEW_SynplifyProPreSynthesis" }
            [::msgcat::mc "Precision (VHDL/Verilog)"] { set sViewType "VIEW_PrecisionPreSynthesis" }
            "Precision" { set sViewType "VIEW_PrecisionPreSynthesis" }
         }
         return $sViewType
      }
      # @{
      #   <Proc> 
      #   <Name>dpm_updateNextView</Name>                          
      #   <Desc>Given the input view, this proc will bring the next view(s) up to date</Desc>             
      #   <In>_iView - starting point for views to update</In>
      #   <Return>true for success, false for failure</Return>
      #   </Proc>                                               
      # @}                                                      
      # Note: This proc is only called for UCF and CDC source
      proc dpm_updateNextView { iView sDeviceType {nLevel 1} {sDUType FPGA_DESUT_UCF} {sTargetTBindName ""} } {
         dpm_assert { {$iView} != 0 }
         global xilinx::Dpm::RunType::RunWithUpdate
         global xilinx::Dpm::RunMode::BlockUntilComplete
         # distasteful, but I don't have a better way to get this information in hand...
         upvar p_Synthesis_Tool p_Synthesis_Tool
         upvar sEditorPref sEditorPref
         set bRetVal true
         if { $nLevel == 0 } { return true } 
         # note: we set PotentialOutputView while in the loop,
         # but only set OutputView when we actually run a given transform/transform binding
         set iOutTBindSet 0
         set iTBindSetIter 0
         set iOutputView 0
         set iPotentialOutputView 0
         # Get the transform bindings from this view
         if { $iView != 0 } {
            dpm_getTransformBindings $iView "Outbound" iOutTBindSet
         }
         # Get the iterator from the set
         if { $iOutTBindSet != 0 } {
            dpm_returnOnFail { _GetIterator $iOutTBindSet iTBindSetIter }
         }
         # Loop over the transform bindings
         dpm_foreachElementSafe iTBindInstance $iTBindSetIter {
            set iTransformIter 0
            set sTBindName ""
            if { $iTBindInstance != 0 } {
               # Get the TransformBinding name
               dpm_returnOnFail { dpm_getTransformBindingName $iTBindInstance sTBindName }
               # Get the output View
               # Assumption: there is just one TransformBinding 
               dpm_returnOnFail { dpm_getOutputView $iTBindInstance iPotentialOutputView }
               # Reformat the sTBindName to remove the pm suffix
               set sTBindName [dpm_getStrippedTBindName $sTBindName]
               # if sTargetTBindName is an emtpty string or sTargetTBindName is same as sTBindName, run it
               if { [string equal $sTargetTBindName ""] || [string equal $sTargetTBindName $sTBindName] } {
                  set iTransformIter [$iTBindInstance GetTransformInstances]
                  # Loop over all the Transforms in this TB
                  dpm_foreachElementSafe iTransformInstance $iTransformIter {
                     if { $iTransformInstance != 0 } {
                        dpm_returnOnFail { dpm_runTransform $iTransformInstance $RunWithUpdate "" }
                     }
                  }
                  # set this since we did run
                  set iOutputView $iPotentialOutputView
               } else {
                  # dpm_Debug 5 "Ignoring TB $sTBindName"
               }
            } else {
               # TransformBinding instance is NULL
               return false
            }
         }
         # we should like to release the ti iter, but
         # TOE is currently NOT bumping up the ref count.
         # _Release $iTransformIter
         _Release $iOutTBindSet
         _Release $iTBindSetIter
         incr nLevel -1
         # There are multiple outboud TBs from VIEW_*PreSynthesis,
         # we are only interested in TBIND_<whatever>PreSynthesisToStructural
         if { [string equal $sDUType "DESUT_CDC"] } {
            if { $nLevel == 1 } {
               set sTargetTBindName [dpm_getTBindNameBySynthTool $p_Synthesis_Tool] 
            }
         }
         # UCF handling is a whole lot more complex
         if { [string equal $sDUType "DESUT_UCF"] } {
            if { [string equal $sDeviceType "CPLD"] } {
               # for CPLD UCF's we only want the PreSynth to Structural TBind for nLevel 2
               if { $nLevel == 2 } {
                  set sTargetTBindName [dpm_getTBindNameBySynthTool $p_Synthesis_Tool] 
               }
               # for CPLD UCF's we only want the Structural to Translation TBind for nLevel 1
               if { $nLevel == 1 } {
                  set sTargetTBindName "TBIND_StructuralToTranslation"
               }
            } else {
               # must be FPGA
               if { $sEditorPref == "Constraints Editor" } {
                  # for FPGA UCF's we only want the PreSynth to Structural TBind for nLevel 1
                  if { $nLevel == 2 } {
                     set sTargetTBindName [dpm_getTBindNameBySynthTool $p_Synthesis_Tool] 
                  }
                  # for FPGA UCF's we only want the Structural to Translation TBind for nLevel 2
                  if { $nLevel == 1 } {
                     set sTargetTBindName "TBIND_StructuralToTranslation"
                  }
               } else {
                  # for FPGA UCF's we only want the PreSynth to Structural TBind for nLevel 1
                  if { $nLevel == 1 } {
                     set sTargetTBindName [dpm_getTBindNameBySynthTool $p_Synthesis_Tool] 
                  }
               }
            }
         }
         dpm_updateNextView $iOutputView $sDeviceType $nLevel $sDUType $sTargetTBindName 
         return $bRetVal
      }
      # @{
      # <Proc>
      #   <Name>dpm_getModuleNameFromView</Name>
      #   <Desc>Get the value of property "TopDesignUnit" from either the input View or one which
      #         matches the ViewType passed in if the ViewType is not 0. This is
      #         primarily used for DU's of type Generic, since for Generic DU's the
      #         TopDesignUnit Property is not set for its corresponding view. So we
      #         need to get the module name from the predecessor view like VIEW_Par.
      #         This proc should NOT be used with DU level TransformBinding. If applicable, we should
      #         favor dpm_getTopModuleName</Desc>
      #   <In>iTransformInstance</In>
      #   <In>View type</In>
      #   <Out>TopDesignUnit name (this is an array)</Out>
      #   <Return>true for success, false for failure</Return>
      # </Proc>
      # @}
      proc dpm_getModuleNameFromView { iTransformInstance sViewType duNameName } {
         dpm_assert { {$iTransformInstance} != 0 }
         upvar $duNameName aDUName
         set sModuleName ""
         set sArchName ""
         set sParserDuType ""
         # Get the transformbinding for the transform instance
         set iTBindInstance 0
         dpm_returnOnFail { dpm_getTransformBinding $iTransformInstance iTBindInstance }
         # Get the view from the transformbinding
         # If the sViewType passed in is 0, get the Input View, otherwise, get the View which matches the Type
         # ! I found the tcl script will behave very strangely if I pass "" as sViewType.
         # It seems to me that a wrong  dpm_getModuleNameFromView gets picked. If I pass 0, everything seems to be working fine.
         # Is it because the dpm_getModuleNameFromView in the rtf area somehow gets picked or TOE doesn't interpret ""
         # correctly in this case?
         set iView 0
         if { $sViewType == 0 || [string equal $sViewType ""] } {
            dpm_returnOnFail { dpm_getTransformBindingInput $iTBindInstance iView notUsed }
            dpm_returnOnFail { dpm_getViewType $iView sViewType }
         } else {
            dpm_returnOnFail { dpm_getViewByType $sViewType $iTBindInstance iView }
         }
         # Get the Top Design Unit property setting
         set sPropertyValue ""
         dpm_returnOnFail { _GetViewProperty $iView "TOPDESIGNUNIT" sPropertyValue }
         # PROP_???Top has the following format
         # Architecture|<module name>|<arch name>
         # or Module|<module name>
         # or Entity|<entity name>
         set sTemp [split $sPropertyValue "|"]
         set sParserDuType [lindex $sTemp 0]
         set sModuleName [lindex $sTemp 1]
         if { [string equal -nocase $sParserDuType "Architecture"] } {
            set sArchName [lindex $sTemp 2]
         }
         set aDUName(ParserDuType) $sParserDuType
         set aDUName(ModuleName) $sModuleName
         set aDUName(ArchName) $sArchName
         if { [string equal $sModuleName ""] } {
            return [dpm_Fail "The TopDesignUnit is empty in $sViewType"]
         }
         return true
      }
      # @{
      # <Proc>
      #   <Name>dpm_getTopModuleName</Name>
      #   <Desc>Get the top module name in either the input View or the view which
      #         matches the ViewType passed in if the ViewType is not 0.</Desc>
      #   <In>iTransformInstance</In>
      #   <In>View type</In>
      #   <Out>Top module name</Out>
      #   <Return>true for success, false for failure</Return>
      # </Proc>
      # @}
      proc dpm_getTopModuleName { iTransformInstance sViewType sModuleNameHandle } {
         dpm_assert { {$iTransformInstance} != 0 }
         upvar $sModuleNameHandle sModuleName
         set sModuleName ""
         # Get the view from the transformbinding
         # If the sViewType passed in is 0, get the Input View, otherwise, get the View which matches the Type
         set iView 0
         if { $sViewType == 0 || [string equal $sViewType ""] } {
            set iTBindInstance 0
            dpm_returnOnFail { dpm_getTransformBinding $iTransformInstance iTBindInstance }
            dpm_returnOnFail { dpm_getTransformBindingInput $iTBindInstance iView notUsed }
            if { ![dpm_getViewType $iView sViewType] } { return false }
         } else {
            dpm_returnOnFail { dpm_getViewByTypeInDesign $iTransformInstance $sViewType iView }
         }
         dpm_returnOnFail { $iView GetTopName sModuleName }
         set sModuleName [string trim $sModuleName]
         # note: this error message is also printed out from some non-transform cases,
         # any change here should be reflected there as well.
         if { [string equal $sModuleName ""] } {
            puts "ERROR: The Top module has not been specified. This can happen if no sources have been added to the project,\nor if you are using Manual Compile Order mode and have not entered the name of the top module in the Top Module field."
            return [dpm_Fail "The TopDesignUnit is empty in $sViewType"]
         }
         dpm_Debug 20 "$sViewType: Top Module Name is $sModuleName"
         return true
      }
      # @{
      #   <Proc>
      #   <Name>dpm_getPnf</Name>
      #   <Desc> Get the project helper.  Remeber to release the
      #       returned component when done.</Desc>
      #   <In>_iProject - The project we are in.  Other related
      #      components can also be used here. See IProjRefUtils::GetProject
      #      for the list of acceptable components.</In>
      #   <In>_iView: The returned view that matches the type name. </In>
      #   <Return> project helper component, 0 for failuer</Return>
      #   </Proc>
      # @}
      proc dpm_getPnf { iProject } {
         dpm_assert { {$iProject} != 0 }
         # create a ProjRefUtils helper
         set file_util [::xilinx::Dpm::_CreateInstance $::xilinx::Dpm::ProjRefUtilsCompID IProjRefUtils ]
         dpm_getInterface $iProject IInterface comp
         set pnf_project [ $file_util GetPnfProjectHelper $comp  ]
         return $pnf_project
      } ; # end dpm_getPnf
      # @{
      #   <Proc>
      #   <Name>dpm_getViewFromDefaultViewNetwork</Name>
      #   <Desc> Get the view of interest from the default view network. </Desc>
      #   <In>_iProject - The project we are in.</In>
      #   <In>_iView: The returned view that matches the type name. </In>
      #   <Return> true for success, false for failure </Return>
      #   </Proc>
      # @}
      proc dpm_getViewFromDefaultViewNetwork { iProject iViewName } {
         dpm_assert { {$iProject} != 0 }
         upvar $iViewName iView
         set bRetVal true
         # new way...
         set iPprojHelperComp [ dpm_getPnf $iProject ]
         set viewHint 4; #SynthesisOnly
         set iViewNetworkHelp 0
         dpm_getInterface $iPprojHelperComp "IViewNetworkHelp" iViewNetworkHelp
         set iDefaultViewNetwork 0
         $iViewNetworkHelp GetDefaultViewNetwork $viewHint iDefaultViewNetwork
         if { ![dpm_getInterface $iDefaultViewNetwork "IView" iView] } {
            return false
         }
         _Release $iPprojHelperComp
         return $bRetVal
      }
      # @{
      #   <Proc>
      #   <Name>dpm_getViewByTypeInDesign</Name>
      #   <Desc> Get a view from the supplied design which matches the View type passed in.</Desc>
      #   <In>IDesign or IDesignUnit</In>
      #   <In>ViewTypeName - The string name of the view type to find. </In>
      #   <Out>IView: The returned view that matches the type name. </Out>
      #   <Return> true for success, false for failure </Return>
      #   </Proc>
      # @}
      proc dpm_getViewByTypeInDesign { iInterface sTargetViewType myViewName } {
         dpm_assert { {$iInterface} != 0 }
         upvar $myViewName myView
         # dpm_Debug 1 "Looking for view $sTargetViewType..."
         set myView 0 
         AutoRelease::set iDesign 0
         # If the Interfaced passed in is a DU or a Transform
         if { [dpm_checkInterface $iInterface "IDesignUnit"] || [dpm_checkInterface $iInterface "ITransformInstance"] } {
            dpm_returnOnFail { dpm_getDesign $iInterface iDesign }
         } else {
            # If the Interfaced passed in is a Design
            set iDesign $iInterface
            _AddReference $iDesign
         }
         # Get the collection of views from the design.
         set iViewMgr 0
         dpm_returnOnFail { dpm_getInterface $iDesign "IViewManager" iViewMgr }
         set iViewIter 0
         set RESULT [$iViewMgr GetViews iViewIter]
         if {$RESULT != 1 || $iViewIter == 0} {
            return [dpm_Fail "could not get a IViewIterator from the IViewManager."]
         }
         # Iterate over the views.
         $iViewIter First
         while { ![$iViewIter IsEnd]} {
            set iView [$iViewIter CurrentItem]
            dpm_assert { {$iView} != 0 }
            set sViewType ""
            dpm_returnOnFail { dpm_getViewType $iView sViewType }
            if { [string equal $sTargetViewType ""] } {
               # return the first View
               set myView $iView
               _AddReference $myView
               break
            } else {
               if { [string equal $sViewType $sTargetViewType] } {
                  set myView $iView
                  _AddReference $myView
                  break
               }
            }
            $iViewIter Next
         }  
         _Release $iViewIter
         if { $myView == 0 } {
            return false
         }
         return true
      }
      # @{
      #   <Proc>
      #   <Name>dpm_getViewByTypeInDesignUsingRegexp</Name>
      #   <Desc> Get a view from the supplied design which matches the View type regular 
      #   expressionpassed in.</Desc>
      #   <In>IDesign or IDesignUnit</In>
      #   <In>ViewTypeName - The string name of the view type to find. </In>
      #   <Out>IView: The returned view that matches the type name. </Out>
      #   <Return> true for success, false for failure </Return>
      #   </Proc>
      # @}
      proc dpm_getViewByTypeInDesignUsingRegexp { iInterface sTargetViewTypeRegexp myViewName } {
         dpm_assert { {$iInterface} != 0 }
         upvar $myViewName myView
         set myView 0 
         AutoRelease::set iDesign 0
         # If the Interfaced passed in is a DU or a Transform
         if { [dpm_checkInterface $iInterface "IDesignUnit"] || [dpm_checkInterface $iInterface "ITransformInstance"] } {
            if { ![dpm_getDesign $iInterface iDesign] } { return false }
         } else {
            # If the Interfaced passed in is a Design
            set iDesign $iInterface
            _AddReference $iDesign
         }
         # Get the collection of views from the design.
         set iViewMgr 0
         dpm_returnOnFail { dpm_getInterface $iDesign "IViewManager" iViewMgr }
         set iViewIter 0
         set RESULT [$iViewMgr GetViews iViewIter]
         if {$RESULT != 1 || $iViewIter == 0} {
            return [dpm_Fail "could not get a IViewIterator from the IViewManager."]
         }
         # Iterate over the views.
         $iViewIter First
         while { ![$iViewIter IsEnd]} {
            set iView [$iViewIter CurrentItem]
            set sViewType ""
            if { ![dpm_getViewType $iView sViewType] } { 
               # something is wrong, exit gracefully
               break
            }
            if { ![string equal $sTargetViewTypeRegexp ""] } {
               if { [string match -nocase $sTargetViewTypeRegexp $sViewType ] } {
                  set myView $iView
                  break
               }
            } else {
               # return the first View
               set myView $iView
               break
            }
            $iViewIter Next
         }  
         if { $myView != 0 } {
            # bump the refcount on the one we're returning before releasing the iterator
            _AddReference $myView
         }
         _Release $iViewIter
         if { $myView == 0 } {
            return false
         }
         return true
      }
      # @{
      # <Proc>
      #   <Name>dpm_getViewByType</Name>
      #   <Desc>This proc gets the View which matches the supplied ViewType. This proc supports 
      #         DU level TransformBinding</Desc>
      #   <In>String (view type)</In>
      #   <In>ITransformInstance or ITransformBindingInstance</In>
      #   <Out>IView</Out>
      #   <Return>false for failure, true for success</Return>
      # </Proc>
      # @}
      proc dpm_getViewByType { sTargetViewType iInterface iViewName } {
         dpm_assert { {$iInterface} != 0 }
         upvar $iViewName iView
         set iTBindInstance 0
         # If the Interface passed in is a Transform Instance, we shoul call
         # dpm_getTransformBinding to get the TransformBidning Instance
         if { [dpm_checkInterface $iInterface "ITransformInstance"] } {
            if { ![dpm_getTransformBinding $iInterface iTBindInstance] } {
               return false
            }
         } else {
            set iTBindInstance $iInterface
         }
         set iInput 0
         set sInputType 0
         if { ![dpm_getTransformBindingInput $iTBindInstance iInput sInputType] } {
            return false
         }         
         if { [string equal -nocase $sInputType "View"] } {
            set iView $iInput
         }
         # To support DU level TransformBinding
         # If Input is a DU, Get the first view from the DU
         if { [string equal -nocase $sInputType "DU"] } {                        
            if { ![dpm_getViewByTypeInDesign $iInput "" iView] } {
               return false
            }
         }
         set sInputViewType ""
         if { ![dpm_getViewType $iView sInputViewType] } {
            return false
         }
         # Note: VIEW_Initial doesn't have InboundTransformBinding
         if { ![string equal $sInputViewType $sTargetViewType] } {
            if { ![string equal $sInputViewType "VIEW_Initial"] } {
               set iTBindSet 0
               if { ![dpm_getTransformBindings $iView "Inbound" iTBindSet] } {
                  return false
               }
               set iTBindIter 0
               if { ![_GetIterator $iTBindSet iTBindIter] } {
                  return false
               }
               # Assume there is only one TransformBinding in the Set
               $iTBindIter First
               while {![$iTBindIter IsEnd] } {
                  set iTBind [$iTBindIter CurrentItem]
                  if { ![dpm_getViewByType $sTargetViewType $iTBind iView] } {
                     _Release $iTBindIter
                     return false
                  }
                  $iTBindIter Next
               }
               _Release $iTBindIter
            } else {
               dpm_Warn "VIEW_Initial reached"
               return [dpm_Fail "No View found with type $sTargetViewType"]
            }
         }
         return true
      }
      # @{
      # <Proc>
      #   <Name>dpm_getInputView</Name>
      #   <Desc>This proc gets the Input View instance from a ITransformInstance or 
      #         ITransformBindingInstance. This proc should only be called for View Level Transforms</Desc>
      #   <In>ITransformInstance or ITransformBindingInstance</In>
      #   <Out>IView</Out>
      #   <Return>false for failure, true for success</Return>
      # </Proc>
      # @}
      proc dpm_getInputView { iComponent iInputViewName } {
         dpm_assert { {$iComponent} != 0 }
         upvar $iInputViewName iInputView
         set lInterfaceTypes "ITransformInstance ITransformBindingInstance"
         foreach sInterfaceType $lInterfaceTypes {
            if { [dpm_getInterface $iComponent $sInterfaceType iInterface] } {
               set bIsMatchFound true
               break
            }
         }
         if { !$bIsMatchFound } {
            return [dpm_Fail "iComponent passed in doesn't expose a ITransformInstance or ITransformBindingInstance interface"]
         }
         set iTBindInstance 0
         switch -- $sInterfaceType {
            ITransformInstance {
               if { ![dpm_getTransformBinding $iInterface iTBindInstance] } { 
                  return false 
               }
            }
            ITransformBindingInstance {
               set iTBindInstance $iInterface
            }
         }
         set iInputView 0
         if { ![dpm_getTransformBindingInput $iTBindInstance iInputView sInputType] } {
            return false
         }
         if { [string equal -nocase $sInputType "DU"] } {
            return [dpm_Fail "This proc currently doesn't support getting InputView for a DULTI"]
         }
         return true
      }
      # @{
      # <Proc>
      #   <Name>dpm_getOutputView</Name>
      #   <Desc>This proc gets the Iterator to the output Views from a Transform or TransformBinding
      #         instance. This proc should only be used with View level TranformBinding</Desc>
      #   <In>ITransformInstance or ITransformBindingInstance</In>
      #   <Out>IView</Out>
      #   <Return>false for failure, true for success</Return>
      # </Proc>
      # @}
      proc dpm_getOutputView { iComponent iOutputViewName } {
         dpm_assert { {$iComponent} != 0 }
         upvar $iOutputViewName iOutputView
         set lInterfaceTypes "ITransformInstance ITransformBindingInstance"
         foreach sInterfaceType $lInterfaceTypes {
            if { [dpm_getInterface $iComponent $sInterfaceType iInterface] } {
               set bIsMatchFound true
               break
            }
         }
         if { !$bIsMatchFound } {
            return [dpm_Fail "iComponent passed in doesn't expose a ITransformInstance or ITransformBindingInstance interface"]
         }
         set iTBindInstance 0
         switch -- $sInterfaceType {
            ITransformInstance {
               if { ![dpm_getTransformBinding $iInterface iTBindInstance] } {
                  return false
               }
            }
            ITransformBindingInstance {
               set iTBindInstance $iInterface
            }
         }
         # GetOutputs returns an IIterator
         AutoRelease::set iIterator 0
         if { [catch { set iIterator [$iTBindInstance GetOutputs] } RESULT] } {
            return [dpm_Fail "could not get the IIterator for output Views"]
         } 
         dpm_assert { {$iIterator} != 0 }
         # There should be only one view in the set
         # Get the output View
         set nViewCount 0
         AutoRelease::set iViewI 0
         for {$iIterator First} { [$iIterator IsEnd] != 1 } {$iIterator Next} {
            set iViewI [$iIterator CurrentItem]
            _AddReference $iViewI
            if { ![dpm_getInterface $iViewI "IView" iOutputView] } {
               return false
            }
            incr nViewCount
         }
         # Check _ViewCount 
         if { $nViewCount != 1 } {
            return [dpm_Fail "The number of Views in the set ($nViewCount) is not 1"]
         }
         return true
      }
      # @{
      #   <Proc>
      #   <Name>dpm_removeDUsFromView</Name>
      #   <Desc>This proc is executed by transform instances that are part of the composite
      #         transform. Depending on the target language chosen, remove the design units
      #         from one of VHDL, Verilog or EDIF from the output view. </Desc>
      #   <In> _iView - the IView</In>
      #   <In> _File - the new file to add</In>
      #   <Return>true for success, false for failure</Return>
      #   </Proc>
      # @}
      proc dpm_removeDUsFromView { iView sTargetFile } {
         dpm_assert { {$iView} != 0 }
         set bRetVal true
         set sTargetFileRoot [file rootname $sTargetFile]
         set iDUSetIter 0
         set iHdlDUSet 0
         dpm_getInterface $iView "IHdlDesignUnitSet" iHdlDUSet
         set iDUSetIter 0
         if { ![_GetIterator $iHdlDUSet iDUSetIter] } {
            return [dpm_Fail "could not the View's DU set iterator"]
         }
         set bIsFound false
         $iDUSetIter First
         while { ![$iDUSetIter IsEnd] } {
            set iDUI [$iDUSetIter CurrentItem]
            set iDU 0 
            if { ![dpm_getInterface $iDUI "IDesignUnit" iDU] } {
               dpm_Fail "couldn't get the IDesignUnit interface"
               set bRetVal false
               continue
            }
            set sPath ""
            set sFileName ""
            if { ![dpm_getFileNameFromDU $iDU sPath sFileName] } {
               dpm_Fail "couldn't get the IHdlFile Name"
               set bRetVal false
               continue
            }
            set sFileRoot [file rootname $sFileName]
            set sFileExt [string tolower [file extension $sFileName] ]
            set lFileExtensions ".vhd .edn .v .vhf .vf .ant .vhw .tfw"
            if { [string equal $sTargetFileRoot $sFileRoot] } {
               if { [lsearch $lFileExtensions $sFileExt] != -1 } {
                  set bIsFound true
                  break
               }
            }
            $iDUSetIter Next  
         }
         if { $bIsFound } {
            if { ![$iHdlDUSet Remove iDUSetIter] } {
               return [dpm_Fail "iHdlDUSet Remove failed"]
            }
         }
         _Release $iDUSetIter
         return $bRetVal
      }
      # @{
      # <Proc>
      #   <Name>dpm_getViewType</Name>
      #   <Desc>This proc gets the type of the View</Desc>
      #   <In>IView</In>
      #   <Out>view type</Out>
      #   <Return>false for failure, true for success</Return>
      # </Proc>
      # @}
      proc dpm_getViewType { iView viewTypeName } {
         dpm_assert { {$iView} != 0 }
         upvar $viewTypeName sViewType
         # Note: Don't confuse View Name and View Type
         # A typical value returned by GetName on the IName interface is "AutoGeneratedView"
         set sViewType ""
         set iType 0
         $iView GetType iType
         set iDefDataId 0
         dpm_getInterface $iType "IDefDataId" iDefDataId
         $iDefDataId GetID sViewType
         return true
      }
      # @{
      #   <Proc>
      #   <Name>dpm_getAbstractViewForSynthTool</Name>                          
      #   <Desc>return the proper abstract synth view name given the
      #         supplied synthesis tool name and device category. Defaults to XST.</Desc>
      #   <In>synthTool - the synthesis tool name (design platform property)</In>
      #   <In>devCategory - the device category (FPGA or CPLD)</In>
      #   <Out>abstractViewName - The abstract synthesis view name (default: VIEW_XSTAbstractSynthesis)</Out>   
      #   <Return>True on success, false on failure </Return>
      #   </Proc>                                               
      # @}                                                      
      proc dpm_getAbstractViewForSynthTool { synthTool viewNameHandle { devCategory ""} } {
         upvar $viewNameHandle viewName
         set viewName "VIEW_XSTAbstractSynthesis"
         switch -exact -- $devCategory {
            "FPGA" {
               switch -exact -- $synthTool {
                  [::msgcat::mc "XST (VHDL/Verilog)"]          { set viewName "VIEW_XSTAbstractSynthesis" }
                  "Synplify (VHDL)"             { set viewName "VIEW_SynplifyAbstractSynthesis" }
                  "Synplify (Verilog)"          { set viewName "VIEW_SynplifyVerilogAbstractSynthesis" }
                  [::msgcat::mc "Synplify Pro (VHDL/Verilog)"] { set viewName "VIEW_SynplifyProAbstractSynthesis" }
                  [::msgcat::mc "Precision (VHDL/Verilog)"]    { set viewName "VIEW_PrecisionAbstractSynthesis" }
               }
            }
            "CPLD" {
               switch -exact -- $synthTool {
                  [::msgcat::mc "XST (VHDL/Verilog)"]          { set viewName "VIEW_CPLDXSTAbstractSynthesis" }
                  "Synplify (VHDL)"             { set viewName "VIEW_CPLDSynplifyAbstractSynthesis" }
                  "Synplify (Verilog)"          { set viewName "VIEW_CPLDSynplifyVerilogAbstractSynthesis" }
                  [::msgcat::mc "Synplify Pro (VHDL/Verilog)"] { set viewName "VIEW_CPLDSynplifyProAbstractSynthesis" }
                  [::msgcat::mc "Precision (VHDL/Verilog)"]    { set viewName "VIEW_CPLDPrecisionAbstractSynthesis" }
               }
            }
         }
         return true
      }
   } ;# end namespace dpm
} ;# end namespace xilinx
