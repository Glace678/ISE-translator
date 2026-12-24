# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
#$Id: dpm_chipscopeTasks.tcl,v 1.37 2010/09/08 17:41:36 sbanks Exp $
#
#dpm_chipscopeTasks.tcl --
#
#This file contains procedures to be used with Chipscope
#
# Copyright (c) 2003,2004,2005,2006,2007,2008 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
namespace eval xilinx {
   namespace eval Dpm {
      proc dpm_designHasPartitions { } {
         return false
      }
      proc dpm_bailWithPartitions { } {
         global env
         set _RetVal 1
         if [catch {set val $env(XIL_CHIPSCOPE_PARTITIONCHECK) } result] {
         } else {
            switch -exact -- [string tolower $val] {
               0 { set _RetVal 0 }
               false { set _RetVal 0 }
               default { set _RetVal 1 }
            }
         }
         return $_RetVal    		
      }
      proc dpm_partitionGuard {} {
         if { [dpm_designHasPartitions] } {
           if { [dpm_bailWithPartitions] } {
               puts "ERROR:ChipScope: ChipScope Inserter CDC flow is incompatible with partitions. Please see answer record 24985 at http://www.xilinx.com/xlnx/xil_ans_display.jsp?getPagePath=24985"
               return 0
            } else {
               puts "WARNING: Ignoring ChipScope/Partition incompatibility because of XIL_CHIPSCOPE_PARTITIONCHECK environment variable override"
            }
         }
         return 1
      }
      proc dpm_chipscopeRun { iTranInst args } {
         set retVal true
         set _ProcessLabel "Analyze Design Using Chipscope"
         dpm_flowUtilsBeginMarker $_ProcessLabel
         set sExe "analyzer"
         dpm_returnOnFail { dpm_getProjectDir $iTranInst sProjectDir }
         set lOptions [list -cwd]
         lappend lOptions "\"$sProjectDir\""
         lappend lOptions "$sExe"
         lappend lOptions "-intstyle"
         lappend lOptions "ise"
         AutoRelease::set iDesign 0
         dpm_returnOnFail { dpm_getDesign $iTranInst iDesign }
         dpm_getProject $iDesign iProject
         dpm_getInterface $iProject "IProject2" iPTwo
         set sWorkDir ""
         $iPTwo GetWorkingDirectory sWorkDir
         set iView 0
         set sDesignName [dpm_getTopFromSynthView $iDesign iView]
         if { $sDesignName eq "" } { return false } ; # this really shouldn't be possible         
         set sCdcFile ""
         set lCdcFile {} 
         if { [dpm_getSourcesByType "VIEW_Structural" $iTranInst "CDC" lCdcFile]} {
            if { [llength $lCdcFile] > 0 } {
               set sCdcFile [lindex $lCdcFile 0]
            }
         }
         lappend lOptions "-project"
         set sCpjPath [file normalize [file join $sProjectDir ${sDesignName}.cpj]]
         lappend lOptions "\"$sCpjPath\""
         lappend lOptions "-bit_default"
         set sBitPath [file normalize [file join $sWorkDir ${sDesignName}.bit]]
         lappend lOptions "\"$sBitPath\""
         if { $sCdcFile != "" } {
            lappend lOptions "-cdc_default"
            lappend lOptions $sCdcFile
         }
         set sRunstring [join $lOptions " "]
         dpm_Debug 1 "runstring is <$sRunstring>"
         dpm_printCmdToConsole "analyzer" $sRunstring 
         if { [catch {eval ::xilinx::Dpm::bgexec ignoreres $sRunstring &} textOut] } {
            set retVal false
            dpm_Debug 1 "Launch failed: $textOut"
            puts [::msgcat::mc "ERROR: inserter failed!"]
         }
         puts "Process \"$_ProcessLabel\" launched successfully"
         return $retVal 
      }
      proc dpm_chipscopeGetNgcArgs { iInterface sProjectDir sCSNgcFileHandle sCSBlcFileHandle lNgcArgsHandle} {
         upvar $sCSNgcFileHandle sCSNgcFile
         upvar $sCSBlcFileHandle sCSBlcFile
         upvar $lNgcArgsHandle lNgcArgs
         set iDesign $iInterface
         AutoRelease::set iAutoDesign 0
         if { [dpm_checkInterface $iInterface "ITransformInstance"] } {
            dpm_getDesign $iInterface iAutoDesign
            set iDesign $iAutoDesign
         }
         set iProject 0
         set iProject2 0
         set sWorkingDir ""
         $iDesign GetProject iProject
         if { $iProject != 0 } {
            set iProject2 [$iProject GetInterface $::xilinx::Dpm::IProject2ID]
         }
         if { $iProject2 != 0 } {
            $iProject2 GetWorkingDirectory sWorkingDir
            if { $sWorkingDir == "" } {
               set sWorkingDir [pwd]
            }
            set sWorkingDir [file normalize $sWorkingDir]
         }
         set p_Synthesis_Tool ""
         if { ! [ dpm_getDesignPlatformPropertyValue $iDesign "PROP_Synthesis_Tool" p_Synthesis_Tool ] } {
            dpm_dumpStack "Get Design Platform Property Value call failed."
            return false
         }
         set iView 0
         set sViewType [dpm_getViewTypeBySynthTool $p_Synthesis_Tool]
         dpm_returnOnFail { dpm_getViewByTypeInDesign $iDesign $sViewType iView }
         set sTopModuleName ""
         dpm_returnOnFail { $iView GetTopName sTopModuleName }
         set sTopFile [dpm_getPreTranslateTop $iDesign $sTopModuleName]
         if { $sTopFile == "" } {
            return false
         }
         set sUcfFile ""
         dpm_getUCFFile $iDesign $sTopModuleName $sViewType [set bCreateOK false] sUcfFile
         set sMacroPaths ""
         _GetPMPropertyValue $iDesign "PROP_xilxNgdbldMacro" sMacroPaths
         set lMacroPaths [list]
         dpm_getStructuralPaths $iDesign $sMacroPaths lMacroPaths true
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesign "PROP_DevDevice" sDevDevice }
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesign "PROP_DevSpeed" sDevSpeed }
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesign "PROP_DevPackage" sDevPackage }
         set sCSNgcFile "${sTopModuleName}_cs.ngc"
         set sCSBlcFile "${sTopModuleName}_cs.blc"
         lappend lNgcArgs "-intstyle"
         lappend lNgcArgs "ise"
         set sNgoDir [file normalize [file join $sProjectDir _ngo]]
         if { ! [file exists $sNgoDir]} {
            file mkdir $sNgoDir
         }
         lappend lNgcArgs "-dd"
         lappend lNgcArgs "$sNgoDir"
         if { [file exists $sUcfFile] } {
            lappend lNgcArgs "-uc"
            lappend lNgcArgs "$sUcfFile"
         }
         foreach sMacroPath $lMacroPaths {
            lappend lNgcArgs "-sd"
            lappend lNgcArgs "$sMacroPath"
         }
         lappend lNgcArgs "-p"
         lappend lNgcArgs "$sDevDevice-$sDevPackage$sDevSpeed"
         lappend lNgcArgs "$sTopFile"
         lappend lNgcArgs "$sCSNgcFile"
         set sCSNgcFile [file join $sWorkingDir $sCSNgcFile]
         set sCSBlcFile [file join $sWorkingDir $sCSBlcFile]
         return true
      }
      proc dpm_chipscopeRunInserterSetup { iDesign sCdcFile } {
         set sExe "inserter"
         if { ![dpm_partitionGuard] } {
            return false
         }
         dpm_returnOnFail { dpm_getProjectDir $iDesign sProjectDir }
         set lNgcArgs {}
         set sCSNgcFile ""
         set sCSBlcFile ""
         if { ![dpm_chipscopeGetNgcArgs $iDesign $sProjectDir sCSNgcFile sCSBlcFile lNgcArgs] } {
            puts "ERROR: argument list construction failed, inserter setup can not run."
            set _RetVal false
         }
         set lCmdLine [list $sExe]
         lappend lCmdLine "-mode"
         lappend lCmdLine "setup"
         lappend lCmdLine "-ise_project_dir"
         lappend lCmdLine "$sProjectDir"
         lappend lCmdLine "-proj"
         lappend lCmdLine "$sCdcFile"
         foreach item $lNgcArgs {
            lappend lCmdLine $item
         }
         dpm_printCmdToConsole "inserter" $lCmdLine 
         if { ![dpm_flowUtilsExec $iDesign $lCmdLine] } {
            puts "ERROR: Chipscope Inserter (Setup Mode) launch failed."
            return false
         } 
         set lOutputFileList {}
         if { [file exists $sCSNgcFile] } { lappend lOutputFileList "$sCSNgcFile generated" }
         if { [file exists $sCSBlcFile] } { lappend lOutputFileList "$sCSBlcFile generated" }
         if { ![dpm_flowOperationOutput $iDesign $lOutputFileList ] } {
            puts "ERROR: unable to add generated files to the project"
            return false
         }
         return true
      }
      proc dpm_chipscopeRunInserterInsert { iInterface sCdcFile } {
         set sExe "inserter"
         if { ![dpm_partitionGuard] } {
            return false
         }
         dpm_returnOnFail { dpm_getProjectDir $iInterface sProjectDir }
         set lNgcArgs {}
         set sCSNgcFile ""
         set sCSBlcFile ""
         if { ![dpm_chipscopeGetNgcArgs $iInterface $sProjectDir sCSNgcFile sCSBlcFile lNgcArgs] } {
            puts "ERROR: argument list construction failed, ChipScope inserter can not run."
            return false
         }
         set lCmdLine [list $sExe]
         lappend lCmdLine "-intstyle"
         lappend lCmdLine "ise"
         lappend lCmdLine "-mode"
         lappend lCmdLine "insert"
         lappend lCmdLine "-ise_project_dir"
         lappend lCmdLine "$sProjectDir"
         lappend lCmdLine "-proj"
         lappend lCmdLine "$sCdcFile"
         foreach item $lNgcArgs {
            lappend lCmdLine $item
         }
         set bResult true 
         dpm_printCmdToConsole "inserter" $lCmdLine 
         if { ![dpm_flowUtilsExec $iInterface $lCmdLine] } {
            set bResult false
         } 
         set lOutputFileList {}
         if { [file exists $sCSNgcFile] } { lappend lOutputFileList "$sCSNgcFile generated" }
         if { [file exists $sCSBlcFile] } { lappend lOutputFileList "$sCSBlcFile generated" }
         if { [dpm_checkInterface $iInterface "ITransformInstance"] } {
            if { ![dpm_chTransformOutput $iInterface $lOutputFileList ] } {
               puts "ERROR: unable to add generated files to the project."
               set bResult false 
            }
         } else {
            if { ![dpm_flowOperationOutput $iInterface $lOutputFileList ] } {
               puts "ERROR: unable to add generated files to the project."
               set bResult false 
            }
         }
         return $bResult 
      }
      proc dpm_chipscopeRunInserterCreate { sFilePath _iNewSourceComp _OutputFileList } {
         upvar $_OutputFileList _OutputList
         set _iNewSourceData 0
         if { ![dpm_getInterface $_iNewSourceComp "INewSourceData" _iNewSourceData ] } {
            return false
         }
         set _iProjectHelper 0
         if { ! [dpm_getProjectHelper $_iNewSourceData _iProjectHelper ] } {
            return false
         }
         set iDesignPlatform 0
         if { ![dpm_getDesignPlatform $_iProjectHelper iDesignPlatform] } {
            return false
         }
         set _sDevDevice ""
         if { ! [dpm_getDesignPlatformPropertyValue $iDesignPlatform "PROP_DevDevice" _sDevDevice ] } {
            return false
         }
         dpm_returnOnFail { dpm_getProjectDir $_iProjectHelper sProjectDir }
         set sExe "inserter"
         set lCmdLine [list $sExe]
         lappend lCmdLine "-intstyle"
         lappend lCmdLine "ise"
         lappend lCmdLine "-mode"
         lappend lCmdLine "initial"
         lappend lCmdLine "-proj"
         lappend lCmdLine "$sFilePath"
         lappend lCmdLine "-p"
         lappend lCmdLine "$_sDevDevice"
         lappend lCmdLine "-output_dir"
         lappend lCmdLine "_ngo"
         lappend lCmdLine "-ise_project_dir"
         lappend lCmdLine "$sProjectDir"
         set bResult true 
         dpm_printCmdToConsole "inserter" $lCmdLine 
         if { ! [dpm_flowUtilsExec $_iProjectHelper "$lCmdLine"] } {
            puts "ERROR: Unable to create CDC source"
            set bResult false
         } else {
            if { [file exists $sFilePath] } {
               lappend _OutputList "$sFilePath"
            } else {
               set _Msg "There was a problem invoking ChipScope.\
                         Please ensure the version of ChipScope that you are using is the same\
                         as the version of ISE Project Navigator.  To find the version of ISE you are\
                         using, select Help -> About from Project Navigator.  Please visit\
                         http://www.xilinx.com/chipscope for access to the latest version of ChipScope."
               dpm_DisplayMessageBox $_Msg
               set bResult false 
            }
         }  
         return $bResult 
      }
      proc dpm_chipscopeCreateCdc { sFilePath _iNewSourceComp _OutputFileList} {
         upvar $_OutputFileList _OutputList
         set bResult true
         set _ProcessLabel "Creating ChipScope Definition File"
         dpm_flowUtilsBeginMarker $_ProcessLabel
         if { ![dpm_partitionGuard] } {
            return false
         }
         set bResult [dpm_chipscopeRunInserterCreate $sFilePath $_iNewSourceComp _OutputList]
         dpm_flowUtilsEndMarker $_ProcessLabel $bResult
         return $bResult
      }
      proc dpm_chipscopeEditCdc { sFilePath _iDUInstance iDesign _iSourceDUNode _editMode } {
         dpm_returnOnFail { dpm_getProjectDir $iDesign sProjectDir }
         dpm_returnOnFail { dpm_getFileNameFromDU $_iDUInstance sPath sFile }
         set sCdcFile [dpm_getProjectRelativePath $sProjectDir $sPath $sFile]
         return [dpm_chipscopeRunInserterSetup $iDesign $sCdcFile]
      }
   }
}
