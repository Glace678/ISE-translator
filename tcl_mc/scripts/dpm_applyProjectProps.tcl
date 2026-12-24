# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
# $Id: dpm_applyProjectProps.tcl,v 1.6 2009/06/03 23:12:41 emenchen Exp $
#
# TclCodeHook_ApplyProjectProperties.tcl
#
# This file contains the procedure(s) to apply properties from one project
# onto another.
#
# Copyright (c) 2005,2006 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
#
namespace eval xilinx {
namespace eval Dpm {
namespace eval ApplyProjProp {
   proc Release { _iInterface } {
      if { $_iInterface == 0 } {
         return 0
      }
      set iRefCount [$_iInterface GetInterface $::xilinx::Prjrep::IRefCountID]
      if { $iRefCount == 0 } {
         return true
      }
      set RESULT [$iRefCount Release]
      if { 1 != $RESULT } {
         return false
      }
      return true
   }
proc SetPropertyUsingDesign { iDesign internal_name value { context 0 } } { 
   if { $iDesign == 0 } {
      return
   }
   set iPropManager 0
   $iDesign GetPropertyManager iPropManager
   set iDataStore 0
   $iDesign GetDataStore iDataStore
   if { $context != 0 } {
      set iContext [ $context GetInterface $xilinx::Dpm::IPropertyContextID ]
   } else {
      set iContext 0
   }
   set iInterface_PropComp 0
   $iDataStore GetComponentByName $internal_name iInterface_PropComp
   set retVal false
   if { $iInterface_PropComp != 0 } {
      set iPropTemplate [$iInterface_PropComp GetInterface $::xilinx::Dpm::IPropertyTemplateID]
      set iPropInst 0
      set retVal [$iPropManager GetPropertyInstance $iPropTemplate $iContext iPropInst]
      if { $iPropInst != 0 } {
         set retVal [ $iPropInst SetStringValue $value ]
      }
   Release $iDataStore
      Release $iPropInst
   }
   Release $iDataStore
   Release $iPropManager
   return $retVal
}
proc SetProperty { iProjectHelper internal_name value { context 0 } } { 
   set iunk 0
   $iProjectHelper GetDpmProject iunk
   set iProject [ $iunk GetInterface $xilinx::Dpm::IProjectID ]
   set iDesign 0
   $iProject GetDesign iDesign
   set retVal [SetPropertyUsingDesign $iDesign $internal_name $value $context]
   Release $iDesign
   Release $iProject
   return $retVal
}
 proc ForEachIterEle { _ele_var_name _iter _body } {
    upvar $_ele_var_name ele
    if { $_iter == 0 } {
       ::xilinx::Dpm::dpm_Debug 10 "found null iterator"
       return false
    }
    for { $_iter First } { ![ $_iter IsEnd ] } { $_iter Next }  {
       set ele [ $_iter CurrentItem ]
       set returned_val [ uplevel $_body ] 
    }
 }
proc WalkViewTb { _starting_view _view_var_name _view_body _tb_var_name _tb_body _is_done_var_name {level_num 1} } {
   upvar $level_num $_view_var_name    iView
   upvar $level_num $_tb_var_name      iTB
   upvar $level_num $_is_done_var_name is_done
   uplevel $level_num set recusion_level $level_num
   set is_done false
   set iView [ $_starting_view GetInterface $xilinx::Dpm::IViewID ]
   set returned_val [ uplevel $level_num $_view_body ]
   set i_tb_inst_set 0
   if { ! [$iView GetOutboundTransformBindings i_tb_inst_set] } {
      ::xilinx::Dpm::dpm_Debug 10 "Get Output Transform Bindings call failed!"
   }
   $i_tb_inst_set GetIterator i_tb_iter
   $i_tb_iter First
   set new_level_num [ expr $level_num + 1 ]
   ForEachIterEle iTB $i_tb_iter {
      set returned_val [ uplevel $level_num $_tb_body ]
      if { $is_done } {
         break
      }
      set i_view_iter [ $iTB GetOutputs ]
      ForEachIterEle i_view $i_view_iter {
         WalkViewTb $i_view $_view_var_name $_view_body $_tb_var_name $_tb_body $_is_done_var_name $new_level_num
      }
   }
}
proc GetDefDataName { i_templ } {
   set name ""
   set iDefDataId 0
   if { $i_templ != 0 } {
      set iDefDataId [$i_templ GetInterface $::xilinx::Dpm::IDefDataIdID]
   }
   if { $iDefDataId != 0 } {
      $iDefDataId GetID name
   }
   return $name
}
proc GetViewName { i_view } {
   set i_vt 0
   $i_view GetType i_vt
   set vt_name [ GetDefDataName $i_vt ]
   return $vt_name
}
proc GetTransName { i_trans } {
   set i_tt 0
   if { $i_trans != 0 } {
      set i_tt [ $i_trans GetTemplate ]
   }
   set tt_name [ GetDefDataName $i_tt ]
   return $tt_name
}
proc GetViewTransName { i_view i_trans } {
   set tt_name [ GetTransName $i_trans ]
   set vt_name [ GetViewName $i_view ]
   return "$vt_name $tt_name"
}
proc FindLikeTransInsts { iLikeProjectHelper iView iTrans tran_list_name } {
   upvar $tran_list_name tran_list
   set iunk 0
   $iLikeProjectHelper GetDpmProject iunk
   set iProject [ $iunk GetInterface $xilinx::Dpm::IProjectID ]
   set iDesign 0
   $iProject GetDesign iDesign
   set iViewMgr [$iDesign GetInterface $::xilinx::Dpm::IViewManagerID]
   set iViewIter 0
   $iViewMgr GetViews iViewIter
   set passed_view_name  [ GetViewName $iView ]
   set passed_trans_name [ GetTransName $iTrans ]
   ForEachIterEle i_view  $iViewIter {
      set view_name [ GetViewName $i_view ]
      if { $view_name == $passed_view_name } {
         WalkViewTb $i_view \
         i_tmp_view {
         } \
         iTb {
            set tis [ $iTb GetTransformInstances ]
            ForEachIterEle i_trans  $tis {
               set trans_name [ GetTransName $i_trans ]
               if { $trans_name == $passed_trans_name } {
                  lappend tran_list $i_trans
               }
            }
            set isDone true
         } \
         isDone
      }
      set isDone false
   }
   Release $iViewIter
   Release $iDesign
   Release $iProject
}
proc IsSpecialDeviceProp { prop_name } {
   set return_val false
   if { [expr { $prop_name == "PROP_DevFamily" } || \
              { $prop_name == "PROP_DevDevice" } || \
              { $prop_name == "PROP_DevPackage" } || \
              { $prop_name == "PROP_DevSpeed" } || \
              { $prop_name == "PROP_Synthesis_Tool" } || \
              { $prop_name == "PROP_SynthTop" } || \
              { $prop_name == "PROP_UserSpecifiedSynthTop" } || \
              { $prop_name == "PROP_BehavioralSimTop" } || \
              { $prop_name == "PROP_PostXlateSimTop" } || \
              { $prop_name == "PROP_PostMapSimTop" } || \
              { $prop_name == "PROP_PostParSimTop" } || \
              { $prop_name == "PROP_PostFitSimTop" } || \
              { $prop_name == "PROP_PostSynthSimTop" } ] } \
   {
      set return_val true
   }
   return $return_val
}
proc WalkFindProperties { initial_view source_project target_helper found_props_name } {
   upvar $found_props_name found_props
   WalkViewTb $initial_view \
   iView {
   } \
   iTb {
      set tis [ $iTb GetTransformInstances ]
      ForEachIterEle iTrans  $tis {
         set iPropSet [ $iTrans GetPropertySet ]
         set iPropIter 0
         $iPropSet GetIterator iPropIter
         ForEachIterEle iPropInst $iPropIter {
            set iPropTemplate 0
            $iPropInst GetTemplate iPropTemplate
            set is_default true
            $iPropInst IsUsingDefault is_default
            set name [ GetDefDataName $iPropTemplate ]
            if { [ expr { ! $is_default } && \
                        { ! [ IsSpecialDeviceProp $name ] } ] } \
            {
               set prop_val 0
               $iPropInst GetStringValue prop_val
               set i_context_templ [$iPropTemplate GetInterface $::xilinx::Dpm::IContextTemplateID]
               set context_descrims 0
               if { $i_context_templ != 0 } {
                  $i_context_templ GetDiscriminators context_descrims
               }
               set tran_list [list]
               if { $context_descrims != 0 } {
                  FindLikeTransInsts $target_helper $iView $iTrans tran_list
               } else {
                  set tran_list [ list 0 ]
               }
               Release $context_descrims
               lappend found_props $tran_list
               lappend found_props $name
               lappend found_props $prop_val
            }
         }
      }
   } \
   isDone
}
proc ApplyFoundProperties { target_helper found_props_name } {
   upvar $found_props_name found_props
   set return_val true
   foreach { tran_list name prop_val } $found_props {
      set  res false
      set iTrans 0
      foreach found_tran $tran_list {
         set res [ SetProperty $target_helper $name $prop_val $found_tran ]
         set iTrans $found_tran
      }
      if { $res != 1 } {
         set return_val $res
      }
   }
   return $return_val
}
} ; # END namespace eval ApplyProjProp
proc dpm_chApplyProjectProperties { src_project_file target_helper_unk } {
   set return_val false
   if { 0 == [ llength [ info vars ::xilinx::Dpm::IProjectHelperID ] ] } {
      set libExt [info sharedlibextension]
      load "libCit_CoreStub$libExt"
      load "libDpm_PnfStub$libExt"
      load "libDpm_DesignDataStub$libExt"
      load "libDpm_DefnDataStub$libExt"
      load "libDpm_SupportStub$libExt"
      load "libDpm_ToeStub$libExt"
      load "libPrjrep_CommonStub$libExt"
   }
   set target_helper 0
   if { $target_helper_unk != 0 } {
      set target_helper [ $target_helper_unk GetInterface $::xilinx::Dpm::IProjectHelperID ]
   }
   if { $target_helper == 0 } {
      puts "ERROR: ApplyProjectProperties: illegal argument passed as target project."
      return false
   }
   if { $src_project_file == "" } {
      puts "ERROR: ApplyProjectProperties: missing source project name."
      return false
   }
   set errStr ""
   set sProjectVersion ""
   set sProjVerInfo ""
   set bDontApply false
   if { [::xilinx::Dpm::iseToNpl::isHaliteIseFile $src_project_file errStr] } {
      set bDontApply true
   } else {
      if { ! [dpm_getProjectVersion $src_project_file sProjVerInfo] } {
         set bDontApply true
      }
      if { ! $bDontApply } {
         set pMajor ""
         set pMinor ""
         set pPatch ""
         regexp -- {([0-9]+).([0-9]+).?([0-9]+)?i?} $sProjVerInfo pMatch pMajor pMinor pPatch
         if { $pMajor != 10 }  {
            set bDontApply true
         }
      }
   }
   if { $bDontApply } {
      puts "ERROR: the project $src_project_file is not an ISE 10 project file. \n\
            Please update the project by opening it with an ISE 10 release before using\n\
            it as the source for the Apply Project Properties operation."
      return false
   }
   set res 0
   set _projectComponent [Xilinx::Cit::FactoryCreate $::xilinx::Dpm::ProjectCompID]
   set _iProject [$_projectComponent GetInterface $::xilinx::Dpm::IProjectID]
   if { ! [$_iProject Open $src_project_file "ProjectNavigator" ] } {
      puts "ERROR: could not open $src_project_file."
      return false
   }
   $_iProject GetDesign iDesign 
   set iViewMgr [$iDesign GetInterface $::xilinx::Dpm::IViewManagerID] 
   $iViewMgr GetViews iViewIter
   set iView 0
   for { $iViewIter First } { ! [$iViewIter IsEnd] } { $iViewIter Next } {
      set iView [$iViewIter CurrentItem]
      $iView GetType iType
      set iDefDataID [$iType GetInterface $::xilinx::Dpm::IDefDataIdID]
      set view_name ""
      $iDefDataID GetID view_name
      if { [ string match "VIEW_Initial" $view_name ] } {
         break
      }
      set iView 0
   }
   ApplyProjProp::Release $iDesign
   ApplyProjProp::Release $iViewIter
   set found_props [list]
   ApplyProjProp::WalkFindProperties $iView $_iProject $target_helper found_props
   for { set max_loop 0 } { $max_loop < 5 } { incr max_loop } {
      set apply_res [ ApplyProjProp::ApplyFoundProperties $target_helper found_props ]
      if { $apply_res == true } {
         set return_val true
         break
      }
   }
   if { ! [$_iProject Close false] } {
      puts "ERROR: could not close $src_project_file."
   }
   return true
}
} ; # END namespace eval Dpm
} ; # END namespace eval xilinx
