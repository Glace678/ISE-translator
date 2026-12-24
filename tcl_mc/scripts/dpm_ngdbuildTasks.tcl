# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
#$Id: dpm_ngdbuildTasks.tcl,v 1.71 2010/12/14 22:57:12 sbanks Exp $
#
#dpm_ngdTasks.tcl --
#
#This file contains the procedures used when running ngdbuild
#
# Copyright (c) 2003-2008 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
namespace eval xilinx {
   namespace eval Dpm {
      proc dpm_projNavCsVal { } {
         if { [info exist ::env(XIL_PROJNAV_ENABLE_BCD)] } {
            set nCsVal "2"
            if {[info exists ::env(XIL_PROJNAV_CS)] } {
            set nCsVal [expr {$::env(XIL_PROJNAV_CS) & 0x3}]
            }
            dpm_Debug 11 "INFO: The ProjNav Cs Value is \"$nCsVal\""
            return $nCsVal
         } else {
            return 0
         }
      }
      proc dpm_chTransformExecuteForNgdbuild { flowProc iInterface } {
         set sProcessLabel "Translate"
         dpm_flowUtilsBeginMarker "$sProcessLabel"
         set iTranInst 0
         if { ![dpm_getInterface $iInterface "ITransformInstance" iTranInst] } {
            puts "ERROR: internal failure, argument to execution codehook for Translate ($flowProc) is invalid"
            return [dpm_processCompletionHandler "unknown" $sProcessLabel false]
         }
         set sProjectFile ""
         dpm_getProjectFilePath $iTranInst sProjectFile
         set sProjectName [file rootname [file tail $sProjectFile]]
         set status ""
         if { ![dpm_checkTransformStatusBeforeExecute $iInterface $iTranInst status] } {
             dpm_Fail "failed to check the Transform Status"
         }
         switch -- $status {
            SuccessfullyRun { return true }
            ZeroInput       { return [dpm_processCompletionHandler $sProjectName $sProcessLabel true] }
            NotReadyToRun   { return [dpm_processCompletionHandler $sProjectName $sProcessLabel false] }
         }
         AutoRelease::set iDesign 0
         dpm_returnOnFail { dpm_getDesign $iTranInst iDesign }
         set originalGeneratedFileList {}
         if { ![dpm_cleanupBeforeExecute $iTranInst originalGeneratedFileList ] } {
             dpm_Fail "failed to cleanup the Transform output"
         }
         set sModuleName ""
         set cmd ""
         if { ![dpm_ConstructCommandLineNgdbuild $iTranInst cmd sModuleName] } {
            dpm_Fail "failed to get the ngdbuild command line"
            return [ dpm_processCompletionHandler $sProjectName $sProcessLabel false ]
         }
         set outputFileList ""
         set retVal true
         set cmdLogFile "${sModuleName}.cmd_log"
         set xmsgsFile "_xmsgs/ngdbuild.xmsgs"
         dpm_printCmdToLogFile $sProjectFile $sModuleName $cmd "" 0
         dpm_xpsCopyUcfAsNcf $iTranInst 0 
         dpm_printCmdToConsole "ngdbuild" $cmd
         set sProjectDir [file dirname $sProjectFile]
         if { ![dpm_flowUtilsRunExe $cmd $sProjectDir ] } {
            set retVal false
         } 
         dpm_Debug 11 "Adding generated files to the project"
         foreach extent { .ngd .bld } {
            set outFile "$sProjectDir/${sModuleName}${extent}"
            if { [file exists $outFile] } {
              lappend outputFileList "$outFile generated"
            }
         }
         foreach extent { .xrpt } {
            set outFile "$sProjectDir/${sModuleName}_ngdbuild${extent}"
            if { [file exists $outFile] } {
              lappend outputFileList "$outFile generated"
            }
         }
         set auxList [list $cmdLogFile _ngo/netlist.list _ngo xlnx_auto_0_xdb]
         foreach auxFile $auxList {
            set sAuxPath [file join $sProjectDir $auxFile]
            if { [file exists $sAuxPath] } {
               lappend outputFileList "$sAuxPath generated"
            }
         }
         if { $iDesign != 0 } {
            set designFileList { }
            set hdlFileList {}
            set duType "DESUT_XCO"
            if { ![dpm_getFilesByTypeInDesign $iDesign $duType hdlFileList designFileList]} { 
               dpm_Warn "could not get the XCO design files"
            }
            foreach coreFile $designFileList { 
               set fileBase [file rootname [file tail $coreFile]]
               if { [file exist $sProjectDir/$fileBase.ngo] } {
                  lappend outputFileList "$sProjectDir/$fileBase.ngo generated"
               }
            }
         }
         if { [file exist $sProjectDir/$xmsgsFile] } {
            lappend outputFileList "$sProjectDir/$xmsgsFile generated"
         }
         if { ![dpm_chTransformOutput $iTranInst $outputFileList ] } {
            dpm_Fail "Unable to add one or more generated files to the transform output"
            set retVal false
         }
         dpm_flowUtilsEndMarker $sProcessLabel $retVal
         set sProjectName [file rootname [file tail $sProjectFile]]
         dpm_processCompletionHandler $sProjectName $sProcessLabel $retVal
         if { ![dpm_cleanupStaleFiles $iTranInst $originalGeneratedFileList] } {
            dpm_Warn [::msgcat::mc "Unable to remove out-of-date generated files"]
         }
         if { ![dpm_setTransformStatusAfterExecute $iInterface $retVal] } {
             dpm_Warn "failed to set the Transform State"
         }
         return true
      } ; # end dpm_transformExecuteForNgdbuild
      proc dpm_chGenerateCommandLineForNgdbuild { iInterface } {
         global  xilinx::Dpm::IPendingCommandLineSettableID
         set iPendingCommandLineSettable [$iInterface GetInterface $IPendingCommandLineSettableID]
         if { $iPendingCommandLineSettable == 0 } {
            return [dpm_Fail "The IPendingCommandLineSettable interface is NULL" ]
         }
         set iTranInst 0
         dpm_returnOnFail { $iPendingCommandLineSettable GetTransformInstance iTranInst }
         if { ![dpm_ConstructCommandLineNgdbuild $iTranInst cmd sModuleName] } {
             return [dpm_Fail "failed to get the ngdbuild command line"]
         }
         if { ![$iPendingCommandLineSettable SetPendingCommandLine cmd] } {
             return [dpm_Fail "failed to set the ngdbuild command line"]
         }
         return true
      }
      proc dpm_ConstructCommandLineNgdbuild { iTranInst sCmdHandle sModuleNameHandle } {
         upvar $sCmdHandle cmd
         upvar $sModuleNameHandle sModuleName
         set _DeviceCategory ""
         set _IsInserter 0
         set _Exe "ngdbuild"
         set cmd ""
         set lOptions {}
         set processLabel "Translate"
         set _IsCpld 0
         set _IsFpga 0
         set retVal true
         set sProjectPath ""
         dpm_returnOnFail { dpm_getProjectFilePath $iTranInst sProjectPath }
         set sProjectDir [file dirname $sProjectPath]
         dpm_returnOnFail { dpm_getTransformProperties $iTranInst _PropertyValues }
         AutoRelease::set iDesign 0
         dpm_returnOnFail { dpm_getDesign $iTranInst iDesign }
         set sSynthesisTool ""
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesign "PROP_Synthesis_Tool" sSynthesisTool }
         set sViewName [dpm_getViewTypeBySynthTool $sSynthesisTool]
         set sModuleName ""
         dpm_returnOnFail { dpm_getTopModuleName $iTranInst $sViewName sModuleName }
         set iTopDU [dpm_getTopImplDU $iDesign]
         set sPath ""
         set sFile ""
         dpm_getFileNameFromDU $iTopDU sPath sFile
         set sTopPath [file join $sPath $sFile]
         set extent [file extension $sFile]
         set base [file rootname $sFile]
         set sInputFile ""
         if { [string equal -nocase $extent ".xmp" ] } {
            set sInputFile "${base}_synthtop.ngc"
         } else {
            set sInputFile [dpm_getPreTranslateTop $iDesign $sModuleName]
            if { $sInputFile == "" } {
               puts "WARNING: could not find the netlist for the design, translate can not run."
               return false
            }
         }
         set sOutputFile $sModuleName.ngd
         set _DevFamilyPMName $_PropertyValues(PROP_DevFamilyPMName)
         dpm_returnOnFail { dpm_getDeviceFamilyInfo $_DevFamilyPMName sMktName _DeviceCategory sGroup }
         switch -exact -- $_DeviceCategory {
           "FPGA" { set _IsFpga 1 }
           "CPLD" { set _IsCpld 1 }
         }
         lappend lOptions "-intstyle"
         lappend lOptions "ise"
         lappend lOptions "-dd"
         lappend lOptions "_ngo"
         set macroSearchPath $_PropertyValues(PROP_xilxNgdbldMacro)
         set searchPaths [list]
         dpm_getStructuralPaths $iTranInst $macroSearchPath searchPaths true
         foreach path $searchPaths {
            lappend lOptions "-sd"
            lappend lOptions "$path"
         }
         if { $_PropertyValues(PROP_xilxNgdbld_AUL) } {
            lappend lOptions "-aul"
         }
         if { $_PropertyValues(PROP_xilxNgdbld_AUT) } {
            lappend lOptions "-aut"
         }
         if { $_IsFpga } {
            if { !$_PropertyValues(PROP_ngdbuildUseLOCConstraints) } {
               lappend lOptions -r
            }
            switch -- $_PropertyValues(PROP_xilxNgdbldNTType) {
               Timestamp {
                  lappend lOptions "-nt"
                  lappend lOptions "timestamp" }
               On        {
                  lappend lOptions "-nt"
                  lappend lOptions "on" }
               Off       {
                  lappend lOptions "-nt"
                  lappend lOptions "off" }
            }
            if { $_PropertyValues(PROP_xilxNgdbldIOPads) } {
               lappend lOptions -a
            }
            if { $_PropertyValues(PROP_xilxNgdbldUnexpBlks) } {
               lappend lOptions -u
            }
            if { ![string equal $_PropertyValues(PROP_xilxNgdbldUR) ""] } {
               lappend lOptions "-ur"
               lappend lOptions "$_PropertyValues(PROP_xilxNgdbldUR)"
            }
         } elseif { $_IsCpld } {
            if { ![string equal $_DevFamilyPMName ""] && \
               ( [info exists p_Top_Level_Module_Type] && ![string equal $p_Top_Level_Module_Type ""] ) } {
               if { [string equal $_DevFamilyPMName xbr] && \
                  ( [string equal $p_Top_Level_Module_Type "EDIF"] || \
                  ![string equal $p_Synthesis_Tool [::msgcat::mc "XST (VHDL/Verilog)"]] ) } {
                  set _XbrNgcFiles [string range [dpm_flowUtilsGetFile cpld/data/det_ngc/fdd.ngc] 0 end-7]
                  lappend lOptions "-sd"
                  lappend lOptions "$_XbrNgcFiles"
               }
            }
         }
         set sOtherCmdLineOptions ""
         if { ![string equal $_PropertyValues(PROP_ngdbuild_otherCmdLineOptions) ""] } {
            set sOtherCmdLineOptions "$_PropertyValues(PROP_ngdbuild_otherCmdLineOptions)"
         }
         set lUcfFiles {}
         set sAssocUcfFile ""
         set _IsUcfFileAssociated 0
         if {[dpm_getAssocSourcesByType "" $iTranInst $sModuleName "UCF" lUcfFiles]} {
            set sAssocUcfFile [lindex $lUcfFiles 0]
            if { [llength $lUcfFiles] == 0 || $sAssocUcfFile == "" } {
               dpm_Debug 5 "Did not find any associated UCF file\n"
               set _IsUcfFileAssociated 0
            } else {
               dpm_Debug 5 "Associated UCF file(s) found ($lUcfFiles)\n"
               set _IsUcfFileAssociated 1
            }
         } else {
            set _IsUcfFileAssociated 0
         }
         if { $_IsUcfFileAssociated } {
            foreach sCurrentUcfFile $lUcfFiles {   
               set sAssocUcfFile [string map {\\ /} $sCurrentUcfFile]
               dpm_Debug 5 "UCF File: $sAssocUcfFile\n"
               if { [expr {[dpm_projNavCsVal] > 1}] } {
                  dpm_Debug 1 "CS environment variable found and is > 1. Adding -i to ngdbuild cmd line\n"                     
                  lappend lOptions "-i"
               } else {
                  set sAssocUcfPath $sAssocUcfFile
                  set sTopPath [file dirname $sAssocUcfFile]
                  if { [string equal $sTopPath "."] } {
                     set sAssocUcfPath [file normalize [file join $sProjectDir $sAssocUcfFile]]
                  }
                  if { ![string equal $sAssocUcfFile ""] && \
                          [file exists $sAssocUcfPath] } {
                     dpm_Debug 10 "Adding <-uc $sAssocUcfFile> to cmd line for ngdbuild\n"
                     lappend lOptions "-uc"
                     lappend lOptions "$sAssocUcfFile"
                  } else {
                     dpm_Debug 1 "File <$sAssocUcfPath> not found. Adding -i to ngdbuild cmd line\n"                     
                     lappend lOptions "-i"
                  }
               }
            }
         } else {
            dpm_Debug 1 "No associated UCF file found. Adding -i to ngdbuild cmd line\n"                     
            lappend lOptions "-i"
         }
         set pnf_project $::xilinx::DAMSeL::iProjectHelper
         set proj_services [ $pnf_project GetInterface $::xilinx::Dpm::IProjectServicesID]
         set hasXps false
         set hasSysgen false
         set iFilePathIter 0
         $proj_services GetFilePathsByTypeID "FILE_SYSGENISE" "" iFilePathIter
         if { $iFilePathIter != 0 } {
            $iFilePathIter First
            if { ![$iFilePathIter IsEnd] } {
               set hasSysgen true
            }
         }
         set iFilePathIter 0
         $proj_services GetFilePathsByTypeID "FILE_XPS" "" iFilePathIter
         if { $iFilePathIter != 0 } {
            $iFilePathIter First
            if { ![$iFilePathIter IsEnd] } {
               set hasXps [ dpm_isXmpInActiveHierarchy $iDesign ]
            }
         }
         if { $_IsFpga } {
            set _edkBmmArg ""
            if { $hasXps } {
               if { ! [dpm_xpsHandleXpsBmmFile $iTranInst _edkBmmArg] } {                  
                  puts "ERROR: updating BMM file to properly reference XPS design failed."
                  return false
               }
               if { $_edkBmmArg != "" } {
                  lappend lOptions "-bm"
                  lappend lOptions $_edkBmmArg
               }
            } else {                            
               set _BmmFile ""
               dpm_getSourcesByType "" $iTranInst "BMM" _BmmFile
               set bmmFiles [ list ]
               if { $hasSysgen } {
                  dpm_getSubProjectBmms $iTranInst bmmFiles
                  dpm_Debug 20 "bmmFile is [ lindex $bmmFiles 0 ]"
               }
               if { [ llength $bmmFiles ] == 0 } {
                  if { $_BmmFile != "" } {
                     dpm_Debug 13 "dpm_getSourcesByType: BMM file is $_BmmFile"
                     lappend lOptions "-bm"
                     lappend lOptions "$_BmmFile"
                  }
               }
               if { [ llength $bmmFiles ] != 0 } {
                  set mergedBmmFile ""
                  set bmmFileList  [ list top ] 
                  if { $_BmmFile != "" } {
                     set bmmFileList  [ list [ file root [ file tail $_BmmFile ] ] ]
                  }
                  foreach bmmFile $bmmFiles { 
                     lappend bmmFileList [ file root [file tail $bmmFile ] ]
                  }
                  set mergedBmmFile [ join $bmmFileList "_" ]
                  set mergedBmmFile [ file normalize [file join $sProjectDir $mergedBmmFile.bmm ] ]
                  if { [catch { open $mergedBmmFile w } mergedBmmFileHandle] } {
                     puts  "Error: Unable to open $mergedBmmFile : $mergedBmmFileHandle"
                     return false
                  }
                  if { $_BmmFile != "" } {
                     if { [catch { open $_BmmFile r } parentBmmFileHandle] } {
                        puts  "Error: Unable to open $_BmmFile : $parentBmmFileHandle"
                        return false
                     } else {
                        while { [gets $parentBmmFileHandle line] >= 0 } {
                           puts $mergedBmmFileHandle $line
                        }
                        close $parentBmmFileHandle
                     }
                  }
                  foreach bmmFile $bmmFiles {
                     if { [catch { open $bmmFile r } bmmFileHandle] } {
                        puts  "Error: Unable to read $bmmFile : $bmmFileHandle"
                     } else {
                        while { [gets $bmmFileHandle line] >= 0 } {
                           puts $mergedBmmFileHandle $line
                        }
                     }
                     close $bmmFileHandle
                  }
                  flush $mergedBmmFileHandle
                  close $mergedBmmFileHandle
                  lappend lOptions "-bm"
                  lappend lOptions "$mergedBmmFile"
               } ; # end llength bmmFiles != 0 
            } ; # end else hasXps == 0
         } ; #end _IsFpga
         set cs_InputFile "$sInputFile"
         set cs_BlcFile ""
         if { $_IsFpga } {
            set _CdcFile {} 
            if { [dpm_getSourcesByType "" $iTranInst "CDC" _CdcFile]} {
               if { [llength $_CdcFile] > 0 } {
                  dpm_Debug 11 "CDC file list: $_CdcFile"
                  set _AssocCdcFile [lindex $_CdcFile 0]
                  set _IsInserter 1
                  set cs_InputFile "[file rootname [file tail $sModuleName]]_cs.ngc"
                  set cs_BlcFile "[file rootname [file tail $sModuleName]]_cs.blc"
               }
            }
         }
         set _DevDevice $_PropertyValues(PROP_DevDevice)
         set _DevPackage $_PropertyValues(PROP_DevPackage)
         set _DevSpeed $_PropertyValues(PROP_DevSpeed)
         if { $_IsFpga } {
            lappend lOptions "-p"
            lappend lOptions "$_DevDevice-$_DevPackage$_DevSpeed"
            if { $_IsInserter } {
               if { ![dpm_chipscopeRunInserterInsert $iTranInst $_AssocCdcFile ] } {
                  set retVal false
               }
            }
         } elseif { $_IsCpld } {
            if { [string match {*\*} $_DevDevice] ||
                 [string match {*\*} $_DevPackage] ||
                 [string match {*\*} $_DevSpeed] } {
               lappend lOptions "-p"
               lappend lOptions "$_DevFamilyPMName"
            } else {
               lappend lOptions "-p"
               lappend lOptions "$_DevDevice-$_DevPackage$_DevSpeed"
            }
         }
         lappend lOptions "$cs_InputFile"
         lappend lOptions "$sOutputFile"
         set sOptions ""
         foreach item $lOptions {
            if { [regexp {\ } $item] } {
               set sOptions "$sOptions \"$item\""
            } else {
               set sOptions "$sOptions $item"
            }
         }
         set sOptions [string trim $sOptions]
         set _AcceptsIse 0
         dpm_flowUtilsHandleIseSwitch $_Exe _AcceptsIse
         if { $_AcceptsIse } {
            set cmd "$_Exe -ise \"$sProjectPath\" $sOptions"
         } else {
            set cmd "$_Exe $sOptions"
         }
         set sFilterSwitchValue ""
         dpm_flowUtilsHandleFilterSwitch $_Exe sFilterSwitchValue
         if { $sFilterSwitchValue != "" } {
            set cmd "$_Exe -filter \"$sFilterSwitchValue\" $sOptions"
         }
         set new_cmd [string map [ list "$sProjectDir/" "" ]  $cmd ]
         set cmd "$new_cmd $sOtherCmdLineOptions"
         dpm_Debug 1 "Command line is $cmd"
         return $retVal
      } ; # end dpm_constructCommandLineNgdbuild
   }
}
