# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
#$Id: dpm_impactTasks.tcl,v 1.28 2010/04/08 21:13:37 rvklair Exp $
#
#dpm_impactTasks.tcl --
#
#This file contains procedures used when running impact
#
# Copyright (c) 2003, 2004, 2005, 2006 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
namespace eval xilinx {
namespace eval Dpm {
   proc dpm_impactConfigureTargetDevice { iTransformInstance args } {
      set i 0
      set lArgList [lindex $args 0]
      while { $i < [llength $lArgList] } {
         switch -exact -- [lindex $lArgList $i] {
            "-p_DevFamilyPMName" { incr i ; set p_DevFamilyPMName [lindex $lArgList $i] }
            "-p_ImpactProjectFile" { incr i ; set p_impactProjectFile [lindex $lArgList $i] }
            "-p_impactPort" { incr i ; set p_impactPort [lindex $lArgList $i] }
            "-p_AutoGenFile" { incr i ; set p_AutoGenFile [lindex $lArgList $i] }
         }
         incr i;
      }
      set sGlobals $args
      set sProcessLabel "Configure Target Device"
      set sDeviceCategory ""
      dpm_returnOnFail { dpm_getDeviceFamilyInfo $p_DevFamilyPMName sMktName sDeviceCategory sGroup }
      set sViewType ""
      set bIsFpga 0
      set bIsCpld 0
      switch -exact -- $sDeviceCategory {
         "FPGA" {
            set bIsFpga 1
            set sViewType "VIEW_Par"
         }
         "CPLD" {
            set bIsCpld 1
            set sViewType "VIEW_Fit"
         }
      }
      dpm_returnOnFail { dpm_getProjectDir $iTransformInstance sPnProjDir }
      set sModuleName ""
      dpm_returnOnFail { dpm_getTopModuleName $iTransformInstance 0 sModuleName }
      dpm_returnOnFail { dpm_addImpactFilesToProject $sProcessLabel $iTransformInstance $sModuleName }
      set sProjectFilePath ""
      dpm_returnOnFail { dpm_getImpactProjectPath $iTransformInstance $p_impactProjectFile sProjectFilePath }
      set sProjectName [ file rootname $sProjectFilePath ]
      set sCmdFileName [file join $sPnProjDir "ise_impact.cmd"]
      set sCablePortName ""
      if { [ info exists p_impactPort ] } { 
         dpm_getCablePortName $p_impactPort sCablePortName
      } else {
         set sPropName "PROP_impactPort"
         set sImpactPortName ""
         dpm_returnOnFail { dpm_getTransformProperty $iTransformInstance $sPropName sImpactPortName }
         dpm_getCablePortName $sImpactPortName sCablePortName
      }
      set sImpactFileName $sProjectFilePath
      if { [ file exists $sImpactFileName ] } {
         array set aDevice {
            targetDevice  ""
            pffTargetFile ""
            aceTargetFile ""  
         }
         dpm_ReadImpactProjectFile $sImpactFileName aDevice
         if { $aDevice(targetDevice) == "" } {
            return [ dpm_LaunchGui 2 $sProcessLabel $sImpactFileName ]
         } else {
            if { [info exists p_AutoGenFile] && $p_AutoGenFile } {
               if { $aDevice(pffTargetFile) == "" } {
                  if { $aDevice(aceTargetFile) == "" } {
                     return [ dpm_LaunchGui 3 $sProcessLabel $sImpactFileName ]
                  }
               }
               set lCmdList [ list "loadCdf -file \"${sImpactFileName}\""\
                                   "setmode -pff" \
                                   "generate" \
                                   "exit" ]
               if { ! [ dpm_generateCmdFile $sCmdFileName $lCmdList ] } {
                  return false
               } 
               dpm_runBatchMode $sProcessLabel $sCmdFileName
            }
            if { $aDevice(targetDevice) == "" } {
               return [ dpm_LaunchGui 2 $sProcessLabel $sImpactFileName ]
            }
            set sMode [ string tolower $aDevice(targetDevice) ]
            set sMode [ lindex [ split $sMode ":" ] 0 ]
            set lCmdList [ list "loadCdf -file \"${sImpactFileName}\"" \
                                "setMode -${sMode}" \
                                "setcable -port $sCablePortName" \
                                "program -target" \
                                "exit" ]
            if { ! [ dpm_generateCmdFile $sCmdFileName $lCmdList ] } {
               return false
            } 
            dpm_runBatchMode $sProcessLabel $sCmdFileName
            return true
         }
      } else {
         return [ dpm_LaunchGui 1 $sProcessLabel $sImpactFileName ]
      }
      return true
   }
   proc dpm_impactGenerateTargetPromAceFile { iTransformInstance args } {
      set i 0
      set lArgList [lindex $args 0]
      while { $i < [llength $lArgList] } {
         switch -exact -- [lindex $lArgList $i] {
            "-p_DevFamilyPMName" { incr i ; set p_DevFamilyPMName [lindex $lArgList $i] }
            "-p_ImpactProjectFile" { incr i ; set p_impactProjectFile [lindex $lArgList $i] }
         }
         incr i;
      }
      set sGlobals $args
      global xilinx::Cit::IInterfaceID
      set iCitI [ $iTransformInstance GetInterface $IInterfaceID ]
      if { 0 == $iCitI } {
         dpm_Fail "Failed to get the interface iInterface (IInterfaceID) from piTransformInstance"
         return false
      } 
      set sProcessLabel [::msgcat::mc "Generate Target PROM/ACE File"]
      set sDeviceCategory ""
      dpm_returnOnFail { dpm_getDeviceFamilyInfo $p_DevFamilyPMName sMktName sDeviceCategory sGroup }
      set sViewType ""
      set bIsFpga 0
      set bIsCpld 0
      switch -exact -- $sDeviceCategory {
         "FPGA" {
            set bIsFpga 1
            set sViewType "VIEW_Par"
         }
         "CPLD" {
            set bIsCpld 1
            set sViewType "VIEW_Fit"
         }
      }
      set sModuleName ""
      dpm_returnOnFail { dpm_getTopModuleName $iTransformInstance 0 sModuleName }
      dpm_returnOnFail { dpm_getProjectDir $iTransformInstance sPnProjDir }
      dpm_returnOnFail { dpm_addImpactFilesToProject $sProcessLabel $iTransformInstance $sModuleName }
      set sProjectFilePath ""
      dpm_returnOnFail { dpm_getImpactProjectPath $iTransformInstance $p_impactProjectFile sProjectFilePath }
      set sProjectName [ file rootname $sProjectFilePath ]
      set sImpactFileName $sProjectFilePath
      if { [ file exists $sImpactFileName ] } {
         array set aDevice {
            pffTargetFile ""
            aceTargetFile ""  
         }
         set sCmdFileName [file join $sPnProjDir "ise_impact.cmd"]
         dpm_ReadImpactProjectFile $sImpactFileName aDevice
         if { $aDevice(pffTargetFile) != "" } {
            set sMode "-pff"
            set lCmdList [ list "loadCdf -file \"${sImpactFileName}\"" \
                                "setMode ${sMode}" \
                                "generate" \
                                "exit" ]
            if { ! [ dpm_generateCmdFile $sCmdFileName $lCmdList ] } {
               return false
            } 
            dpm_runBatchMode $sProcessLabel $sCmdFileName
            return true
         }
         if { $aDevice(aceTargetFile) != "" } {
            set sMode "-acecf"
            set lCmdList [ list "loadCdf -file \"${sImpactFileName}\"" \
                                "setMode ${sMode}" \
                                "generate" \
                                "exit" ]
            if { ! [ dpm_generateCmdFile $sCmdFileName $lCmdList ] } {
               return false
            } 
            dpm_runBatchMode $sProcessLabel $sCmdFileName
            return true
         }
         return [ dpm_LaunchGui 3 $sProcessLabel $sImpactFileName ]
      } else {
         return [ dpm_LaunchGui 4 $sProcessLabel $sImpactFileName ]
      }
      return true
   }
   proc dpm_impactManageConfigurationProject { iTransformInstance args } {
      set i 0
      set lArgList [lindex $args 0]
      while { $i < [llength $lArgList] } {
         switch -exact -- [lindex $lArgList $i] {
            "-p_DevFamilyPMName" { incr i ; set p_DevFamilyPMName [lindex $lArgList $i] }
            "-p_ImpactProjectFile" { incr i ; set p_impactProjectFile [lindex $lArgList $i] }
         }
         incr i;
      }
      set sGlobals $args
      set sProcessLabel "Manage Configuration Project (iMPACT)"
      set sDeviceCategory ""
      dpm_returnOnFail { dpm_getDeviceFamilyInfo $p_DevFamilyPMName sMktName sDeviceCategory sGroup }
      set sViewType ""
      set bIsFpga 0
      set bIsCpld 0
      switch -exact -- $sDeviceCategory {
         "FPGA" {
            set bIsFpga 1
            set sViewType "VIEW_Par"
         }
         "CPLD" {
            set bIsCpld 1
            set sViewType "VIEW_Fit"
         }
      }
      set sModuleName ""
      dpm_returnOnFail { dpm_getTopModuleName $iTransformInstance 0 sModuleName }
      dpm_returnOnFail { dpm_addImpactFilesToProject $sProcessLabel $iTransformInstance $sModuleName }
      set sProjectFilePath ""
      dpm_returnOnFail { dpm_getImpactProjectPath $iTransformInstance $p_impactProjectFile sProjectFilePath }
      return [ dpm_LaunchGui 0 $sProcessLabel $sProjectFilePath ]
   }
   proc dpm_addImpactFilesToProject { sProcessLabel iTransformInstance sModuleName } {
      set lOutputFileList {}
      set lFileExtents {}
      set lAuxFileExtents {}
      switch -exact -- $sProcessLabel {
         "Configure Target Device" { lappend lFileExtents .prm .isc .svf .mcs .exo .hex .tek .dst .mpm .dst_compressed }
         [::msgcat::mc "Generate Target PROM/ACE File"] { lappend lFileExtents .prm .ace .svf .mcs .exo .hex .tek .dst .dst_compressed .mpm .stapl }
         "Manage Configuration Project (iMPACT)" { lappend lFileExtents .prm .ace .svf .mcs .exo .hex .tek .dst .dst_compressed .mpm .stapl }
      }
      dpm_returnOnFail { dpm_getProjectDir $iTransformInstance sPnProjDir }
      foreach sExtent $lFileExtents {
         set sImpactOutFile [file join $sPnProjDir "${sModuleName}${sExtent}"]
         if { [file exists $sImpactOutFile] } {
            lappend lOutputFileList "$sImpactOutFile generated"
         }
      }
      lappend lAuxFileExtents  xilinx.sys ise_impact.cmd _impact.cmd _impact.log _impactbatch.log
      foreach sAuxFile $lAuxFileExtents {
         set sFile [file join $sPnProjDir $sAuxFile]
         if { [file exists $sFile] } {
            lappend lOutputFileList "$sFile generated"
         }
      }
      if { ! [ dpm_chTransformOutput $iTransformInstance $lOutputFileList ] } {
         dpm_Fail "unable to add one or more generated files to the transform output"
         return false
      }
      return true
   }
   proc dpm_impactPrintCmdFile { sFile } {
      set hFile 0
      if { [ catch { open $sFile r 0666 } hFile ] } {
         puts "Error: Failed to open the $sFile file"
         if { ![ string equal $hFile "" ] } {
            puts "Reason: $hFile"
         }
         return false
      }
      puts "***********************************************"
      puts "                $sFile"
      puts "***********************************************"
      while { [ gets $hFile sCmd ] >= 0 } {
         puts "$sCmd"
      }
      puts "***********************************************"
      close $hFile
      return true
   }
   proc dpm_getCablePortName { sProp sCablePortNameHandle } {
      upvar $sCablePortNameHandle sCablePortName
      switch -exact -- $sProp {
         [::msgcat::mc "Auto - default"] { set sCablePortName "auto" }
         "LPT 1"          { set sCablePortName "lpt1" }
         "LPT 2"          { set sCablePortName "lpt2" }
         "LPT 3"          { set sCablePortName "lpt3" }
         "USB 1"          { set sCablePortName "usb1" }
         "USB 2"          { set sCablePortName "usb2" }
         "PARPORT 0"      { set sCablePortName "parport0" }
         default          { set sCablePortName "auto" }
      }
      return true
   }
   proc dpm_getImpactProjectPath { iTransformInstance p_impactProjectFile sImpactProjPathHandle } {
      upvar $sImpactProjPathHandle sImpactProjPath
      set sImpactProjPath ""
      dpm_returnOnFail { dpm_getProjectDir $iTransformInstance sPnProjDir }
      if { [ info exists p_impactProjectFile ] } {
         set pUserSetting ""
         if { [ string equal $p_impactProjectFile "" ] } {
            set iPropertyInstance 0
            set sPropName "PROP_ImpactProjectFile"
            dpm_returnOnFail { dpm_getPropertyInstanceFromTransform $iTransformInstance $sPropName iPropertyInstance }
            dpm_assert { { $iPropertyInstance } != 0 }
            set iHookPropertyInstance 0
            dpm_returnOnFail { dpm_getInterface $iPropertyInstance "IHookPropertyInstance" iHookPropertyInstance }
            set sDefaultValue "Default"
            set retVal [$iHookPropertyInstance SetStringValue $sDefaultValue]
            if { $retVal != 1 } {
               return [dpm_Fail "Failed to set the p_impactProjectFile to default value"]
            }
            set pUserSetting "Default"
         } else {
            set pUserSetting $p_impactProjectFile
         }
         if { [ string equal $pUserSetting "Default" ] } {
            dpm_returnOnFail { dpm_getProjectFilePath $iTransformInstance sImpactProjPath }
            set sProjNoExtName [file rootname $sImpactProjPath]
            set sImpactProjPath "${sProjNoExtName}.ipf"
         } else {
            set sPath [file normalize [file dirname $p_impactProjectFile]]
            set sFile [file tail $p_impactProjectFile]
            set sImpactProjPath [dpm_getProjectRelativePath $sPnProjDir $sPath $sFile]
            if { ! [ file exist $sImpactProjPath ] } {
               puts "ERROR: The iMPACT project file \"$p_impactProjectFile\" does not exist."
               return false
            }
         }
      } else {
         dpm_Fail "Failed to get the iMPACT Project file property" 
         return false
      }
      dpm_Debug 40 "sImpactProjPath is $sImpactProjPath"
      return true
   }
   proc dpm_ReadImpactProjectFile { sIpfFile aDeviceArg } {
      upvar $aDeviceArg aDevice
      set sVal ""
      dpm_Debug 40 "ipf file is \"$sIpfFile\""
      set libExt [info sharedlibextension]
      load "libCit_CoreStub$libExt"
      load "libPrjrep_CommonStub$libExt"
      load "libPrjrep_RepositoryStub$libExt"
      load "libPrjrep_ArchiveStub$libExt"
      set iProjRepoComp [ Xilinx::Cit::FactoryCreate $::xilinx::Prjrep::RepositoryCompID ]
      set iProjectRepository [ $iProjRepoComp GetInterface $::xilinx::Prjrep::IProjectRepositoryID ]
      if { $iProjectRepository == 0 } {
         puts "Warning: Failed to get the project repository interface from repository component"
         return true
      }
      set client "impact"
      set eMode 43
      set iRegSection 0
      set retVal [ $iProjectRepository OpenRepository $client $sIpfFile $eMode 0 iRegSection ]
      if { $retVal != 1 } {
         puts "Warning: Project source data not found in the project file ($IpfFile)"
         return true
      }
      $iProjectRepository OpenClientRegSection 43 iRegKeyPairs 0
      set sVal ""
      $iRegKeyPairs GetString "targetDevice" sVal
      if { $sVal != "" } { set aDevice(targetDevice) $sVal }
      dpm_Debug 40 "Key is targetDevice, Value is $sVal"
      set sVal ""
      $iRegKeyPairs GetString "pffTargetFile" sVal
      if { $sVal != "" } { set aDevice(pffTargetFile) $sVal }
      dpm_Debug 40 "Key is pffTargetFile, Value is $sVal"
      set sVal ""
      $iRegKeyPairs GetString "aceTargetFile" sVal
      if { $sVal != "" } { set aDevice(aceTargetFile) $sVal }
      dpm_Debug 40 "Key is aceTargetFile, Value is $sVal"
      $iProjectRepository CloseRepository
      return true
   }
   proc dpm_LaunchGui { msgNum sProcessLabel sImpactProjectFile } {
      set sMsg ""
      switch $msgNum {
         1 { 
             set sMsg "No iMPACT project file exists. Click OK to open iMPACT. You will then\
                       need to define a configuration chain, designate which device in that chain is the\
                       target device, and then save the iMPACT project file. Once this step is completed,\
                       subsequent runs of the 'Configure Target Device' process can program the target\
                       device without needing to open the iMPACT GUI."
         }
         2 {
             set sMsg "An iMPACT project file exists, but no target device has been designated. Click OK to open iMPACT. You\
                       will then need to designate which device in your configuration chain is the target device and\
                       then save the iMPACT project file. Once this step is completed, subsequent runs of the\
                       'Configure Target Device' process can program the target device without needing to open the\
                       iMPACT GUI."
         }
         3 {
             set sMsg "An iMPACT project file exists, but there is no information about PROM file or SystemACE.\
                       Click OK to open iMPACT. You will then need to add complete programming details to PROM file\
                       formatter or SystemACE and then save the iMPACT project file. Once this step is completed,\
                       subsequent runs of the 'Generate Target PROM/ACE file' process can generate the file\
                       without needing to open the iMPACT GUI."
         }
         4 {
             set sMsg "No iMPACT project file exists. Click OK to open iMPACT. You will then\
                       need to add complete programming details to PROM file formatter or SystemACE\
                       and then save the iMPACT project file. Once this step is completed, subsequent\
                       runs of the 'Generate Target PROM/ACE file' process can generate the file\
                       without needing to open the iMPACT GUI."
         }
      }
      if { $msgNum != 0 } {
         dpm_DisplayMessageBox $sMsg 2
      }
      puts "Launching : \"$sProcessLabel\""
      set sImpactExeRunString ""
      if { [ file exists $sImpactProjectFile ] } {
         set sImpactExeRunString "impact -intstyle ise -ipf \"$sImpactProjectFile\""
      } else {
         set sImpactExeRunString "impact -intstyle ise -mode bscan -port auto"
      }
      dpm_Debug 1 "Launching iMPACT (GUI) with command \"$sImpactExeRunString\""
      puts "\nFor further information on the status of this process, see the \"_impact.log\" file.\n"
      if { [catch {eval ::xilinx::Dpm::bgexec ignoreres $sImpactExeRunString &} textOut] } {
         dpm_flowUtilsEndMarker "$sProcessLabel" false
         set RetVal false
      }
      puts "Process \"$sProcessLabel\" launched successfully"
      return true
   }
   proc dpm_runBatchMode { sProcessLabel sCmdFileName } {
      dpm_flowUtilsBeginMarker "$sProcessLabel"
      set sImpactExeRunString "impact -intstyle ise -batch \"$sCmdFileName\""
      dpm_Debug 1 "Launching iMPACT (BATCH) with command \"$sImpactExeRunString\""
      puts "\nFor further information on the status of this process, see the \"_impactbatch.log\" file.\n"
      if { [catch {eval ::xilinx::Dpm::bgexec ignoreres $sImpactExeRunString &} textOut] } {
         dpm_flowUtilsEndMarker "$sProcessLabel" false
         return false
      }
      puts "Process \"$sProcessLabel\" launched successfully"
      return true
   }
   proc dpm_generateCmdFile { sCmdFileName lCmdList } {
      set hFile 0
      if { [catch { open $sCmdFileName w 0666 } hFile] } {
         puts "Error: Failed to create the $sCmdFileName file"
         if { ![string equal $hFile ""] } {
            puts "Reason: $hFile"
         }
         return false
      } else {
         foreach sCmd $lCmdList { 
            puts $hFile $sCmd
         }
         close $hFile
      }
      return true
  }
  }
}
