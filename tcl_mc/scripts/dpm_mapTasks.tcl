# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
#$Id: dpm_mapTasks.tcl,v 1.71 2011/06/07 18:52:31 emenchen Exp $
#
#dpm_mapTasks.tcl --
#
#This file contains the procedures used when running map
#
# Copyright (c) 2003-2008 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
namespace eval xilinx {
   namespace eval Dpm {
      proc dpm_chTransformExecuteForMap { flowProc iInterface } {
         set sProcessLabel "Map"
         dpm_flowUtilsBeginMarker "$sProcessLabel"
         set iTranInst 0
         if { ![dpm_getInterface $iInterface "ITransformInstance" iTranInst] } {
            puts "ERROR: internal failure, argument to execution codehook for $flowProc is invalid"
            return [dpm_processCompletionHandler "unknown" $sProcessLabel false]
         }
         dpm_returnOnFail { dpm_getProjectFilePath $iTranInst sProjectPath }
         set sProjectName [file rootname [file tail $sProjectPath]]
         set sProjectDir [file dirname $sProjectPath]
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
         if { ! [ dpm_getDesign $iTranInst iDesign ] } {
            return [dpm_processCompletionHandler $sProjectName $sProcessLabel false]
         }
         set sModuleName ""
         dpm_returnOnFail { dpm_getTopModuleName $iTranInst 0 sModuleName }
         set originalGeneratedFileList {}
         if { ![dpm_cleanupBeforeExecute $iTranInst originalGeneratedFileList] } {
             dpm_Fail "failed to cleanup the Transform output"
         }
         set cmd ""
         if { ![dpm_ConstructCommandLineMap $iTranInst $iDesign cmd ] } {
             dpm_Fail "failed to get the map command line"
             return [dpm_processCompletionHandler $sProjectName $sProcessLabel false]
         }
         dpm_HDSyncReloadHDProject "sync" $sProjectPath
         set outputFileList ""
         set retVal true
         set cmdLogFile "${sModuleName}.cmd_log"
         set xmsgsFile "_xmsgs/map.xmsgs"
         dpm_printCmdToLogFile $sProjectPath $sModuleName $cmd "" 0
         dpm_printCmdToConsole "map" $cmd
         if { ![dpm_flowUtilsRunExe $cmd $sProjectDir] } {
            set retVal false
         }
         foreach sExtent { _map.map _map.mrp _map.xrpt _map.ncd .pcf _map.ngm _map.psr _map.rrf _map.mdf _usage.xml _summary.xml } {
            if { [file exists $sProjectDir/${sModuleName}$sExtent] } {
               lappend outputFileList "$sProjectDir/${sModuleName}$sExtent generated"
            }
         }
         if { [file exist $sProjectDir/$xmsgsFile] } {
            lappend outputFileList "$sProjectDir/$xmsgsFile generated"
         }
         dpm_HDSyncReloadHDProject "reload" $sProjectPath
         dpm_setProperty $iDesign "PROP_PIFMapTrailing" [ clock seconds ]
         if { ![dpm_chTransformOutput $iTranInst $outputFileList] } {
            dpm_Fail "Failed to add the output files to the project"
            set retVal false
         }
         set iDUInst 0
         set sDUType "DESUT_NCD"
         if { [dpm_getDUByType $iTranInst "Output" $sDUType iDUInst]} {
            if {$iDUInst != 0} {
               dpm_addDUState $iDUInst "mapped"
               dpm_Debug 40 "NCD State Set to 'mapped'"
            }
         }
         dpm_flowUtilsEndMarker $sProcessLabel $retVal
         dpm_processCompletionHandler $sProjectName $sProcessLabel $retVal
         if { ![dpm_cleanupStaleFiles $iTranInst $originalGeneratedFileList] } {
            dpm_Warn [::msgcat::mc "Unable to remove out-of-date generated files"]
         }
         if { ![dpm_setTransformStatusAfterExecute $iInterface $retVal] } {
             dpm_Fail "failed to set the Transform State"
         }
         return true
      }
      proc dpm_setStateOnFile { sFileName iDesign state} {
         set iProject 0
         if { ![dpm_getProject $iDesign iProject] } { return false }
         puts "got the IProject from IDesign"
         set iFileManager 0
         dpm_returnOnFail { dpm_getInterface $iProject "IFileManager" iFileManager }
         puts "got the IFileManager from IProject"
         global xilinx::Dpm::HdlReturnCodes::Error_FileAlreadyInProject
         set iFileType 0
         if { ![dpm_getFileTypeByName $sFileName $iDesign iFileType] } { 
            return false
         }
         puts "got the IFileType from the Design succesfully"
         set RESULT [$iFileManager AddFile $sFileName iFileType iHdlFile]
         if { !$RESULT && $RESULT != $Error_FileAlreadyInProject } {
            return [dpm_Fail "File $sFileName couldn't be added"]
         }
         if { $RESULT == $Error_FileAlreadyInProject } {
            dpm_Debug 11 "File \"$sFileName\" is already in Project"
         } else {
            set iFile 0
            dpm_returnOnFail { dpm_getInterface $iHdlFile "IFile" iFile }
            dpm_Debug 11 "Got IFile succesfully "
            if { [$iFile SetState $state] == 0 } {
               puts "could not set state on this file"
            } else {
               puts "set state succesfully on this file"
            }
         }
         return true
      }               
      proc dpm_chGenerateCommandLineForMap { iInterface } {
         global  xilinx::Dpm::IPendingCommandLineSettableID
         set iPendingCommandLineSettable [$iInterface GetInterface $IPendingCommandLineSettableID]
         if { $iPendingCommandLineSettable == 0 } {
            return [dpm_Fail "The IPendingCommandLineSettable interface is NULL" ]
         }
         set iTranInst 0
         dpm_returnOnFail { $iPendingCommandLineSettable GetTransformInstance iTranInst }
         AutoRelease::set iDesign 0
         dpm_returnOnFail { dpm_getDesign $iTranInst iDesign }
         dpm_returnOnFail { dpm_getProjectDir $iDesign sProjectDir }
         set sSynthesisTool ""
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesign "PROP_Synthesis_Tool" sSynthesisTool }
         set sViewName [dpm_getViewTypeBySynthTool $sSynthesisTool]
         set sModuleName ""
         dpm_returnOnFail { dpm_getTopModuleName $iTranInst $sViewName sModuleName }
         set sInputPath ${sModuleName}.ngd
         if { ! [file exists $sInputPath] } {
            return false
         }
         if { ![dpm_ConstructCommandLineMap $iTranInst $iDesign cmd ] } {
             return [dpm_Fail "failed to get the map command line"]
         }
         if { ![$iPendingCommandLineSettable SetPendingCommandLine cmd] } {
             return [dpm_Fail "failed to set the map command line"]
         }
         return true
      }
      proc dpm_ConstructCommandLineMap { iTranInst iDesign cmdHandle } {
         upvar $cmdHandle cmd
         if { ![dpm_getTransformProperties $iTranInst propertyValues] } {
            return [dpm_Fail " Couldn't get the Transform Properties"]
         }
         set sProjectFile ""
         dpm_getProjectFilePath $iTranInst sProjectFile
         set sProjectDir [file dirname $sProjectFile ]
         set sSynthesisTool ""
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesign "PROP_Synthesis_Tool" sSynthesisTool }
         set sViewName [dpm_getViewTypeBySynthTool $sSynthesisTool]
         set sModuleName ""
         dpm_returnOnFail { dpm_getTopModuleName $iTranInst $sViewName sModuleName }
         set exe "map"
         set options ""
         set cmd ""
         set mapOutputFile ${sModuleName}_map.ncd
         set mapPcfFile ${sModuleName}.pcf
         set pmName ""
         if { ![dpm_getDesignPlatformPropertyValue $iDesign "PROP_DevFamilyPMName" pmName] } {
            return [dpm_Fail "could not get the design platform property - PROP_DevFamilyPMName"]
         }
         lappend options "-intstyle ise"
         set devDevice $propertyValues(PROP_DevDevice)
         set devPackage $propertyValues(PROP_DevPackage)
         set devSpeed $propertyValues(PROP_DevSpeed)
         lappend options "-p $devDevice-$devPackage$devSpeed"
         if { [ dpm_supportsFeature "mapRequiresOutputOverwrite" $pmName ] } {
            lappend options "-w"
         }
         if { [ dpm_supportsFeature "mapLogicOptimization" $pmName ] } {
            if { [info exist propertyValues(PROP_MapLogicOptimization)] } {
              if { $propertyValues(PROP_MapLogicOptimization) } {
                lappend options "-logic_opt on"
              } else {
                lappend options "-logic_opt off"
              }
            }
         }
         set _MapTimingDrivenPacking false
         if { [info exist propertyValues(PROP_xilxMapTimingDrivenPacking)] } {
            set _MapTimingDrivenPacking $propertyValues(PROP_xilxMapTimingDrivenPacking)
            if { $_MapTimingDrivenPacking } {
               lappend options -timing
               if { [info exist propertyValues(PROP_MapLogicOptimization)] } {
                 if { $propertyValues(PROP_MapLogicOptimization) } {
                   lappend options "-logic_opt on"
                 } else {
                   lappend options "-logic_opt off"
                 }
               }
            }
         }
         if { [info exist propertyValues(PROP_MapEffortLevel)] } {
            switch -- $propertyValues(PROP_MapEffortLevel) {
               Standard { lappend options "-ol std" }
               High     { lappend options "-ol high" }
            }
         }
         if { [info exist propertyValues(PROP_MapExtraEffort)] } {
            switch -- $propertyValues(PROP_MapExtraEffort) {
               None   { }
               Normal { lappend options "-xe n" }
               "Continue on Impossible" { lappend options "-xe c" }
            }
         }
         if { [info exist propertyValues(PROP_MapPlacerCostTable)] } {
            lappend options "-t $propertyValues(PROP_MapPlacerCostTable)"
         }
         if { [info exists propertyValues(PROP_MapExtraCostTable)] } {
            lappend options "-xt $propertyValues(PROP_MapExtraCostTable)"
         }
         if { [info exist propertyValues(PROP_MapRegDuplication)] } {
            lappend options -register_duplication [string tolower $propertyValues(PROP_MapRegDuplication)]
         }
         if { [info exist propertyValues(PROP_mapRegOrdering)] } {
            switch -exact -- $propertyValues(PROP_mapRegOrdering) {
               "Off" { lappend options "-r off" }
               "4"   { lappend options "-r 4" }
               "8"   { lappend options "-r 8" }
            }
         }
         if { [info exist propertyValues(PROP_MapGlobalOptimization)] } {
            if { [info exist propertyValues(PROP_MapGlobalOptimization)] } {
               switch -exact -- $propertyValues(PROP_MapGlobalOptimization) {
                  "Off"   { lappend options  "-global_opt off" }
                  "Speed" { lappend options  "-global_opt speed" }
                  "Area"  { lappend options  "-global_opt area" }
                  "Power" { lappend options  "-global_opt power" }
               }
            }
         }
         if { [info exist propertyValues(PROP_MapRetiming)] } {
            if { $propertyValues(PROP_MapRetiming) } {
               lappend options  "-retiming on"
            }
         }
         if { [info exist propertyValues(PROP_MapEquivalentRegisterRemoval)] } {
            if { $propertyValues(PROP_MapEquivalentRegisterRemoval) } {
               lappend options  "-equivalent_register_removal on"
            } else {
               lappend options  "-equivalent_register_removal off"
            }
         }
         if { [info exist propertyValues(PROP_xilxMapEnableMultiThreading)] } {
            switch -exact -- $propertyValues(PROP_xilxMapEnableMultiThreading) {
               "Off" { lappend options  "-mt off" }
               "2"   { lappend options  "-mt 2"   }
            }
         }
         if { [info exist propertyValues(PROP_xilxMapCoverMode)] } {
            switch -- $propertyValues(PROP_xilxMapCoverMode) {
               Area     { lappend options "-cm area" }
               Speed    { lappend options "-cm speed" }
               Balanced { lappend options "-cm balanced" }
               Off      { }
            }
         }
         if { $propertyValues(PROP_xilxMapReportDetail) } {
            lappend options -detail
         }
         if { [info exist propertyValues(PROP_mapUseRLOCConstraints)] } {
            switch -- $propertyValues(PROP_mapUseRLOCConstraints) {
               "Yes"              { lappend options "-ir off" }
               "No"               { lappend options "-ir all" }
               "For Packing Only" { lappend options "-ir place" }
            }
         }
         if { $propertyValues(PROP_xilxMapAllowLogicOpt) } {
            lappend options "-ignore_keep_hierarchy"
         }
         switch -- $propertyValues(PROP_xilxMapPackRegInto) {
            "For Inputs and Outputs"   { lappend options "-pr b" }
            "For Inputs Only"          { lappend options "-pr i" }
            "For Outputs Only"         { lappend options "-pr o" }
            Off                        { lappend options "-pr off" }
         }
         if { !$propertyValues(PROP_xilxMapTrimUnconnSig) } {
            if { [info exists propertyValues(PROP_MapGlobalOptimization)] } {
               if { ![ string equal $propertyValues(PROP_MapGlobalOptimization) "Off" ] } {
                  puts "ERROR: \"Global Optimization\" is set to \"$propertyValues(PROP_MapGlobalOptimization)\". This is not compatible with -u, please set \"Trim Unconnected Signals\" to ON."
                  return false
               }
            }
            lappend options -u
         }
         if { ![string equal $propertyValues(PROP_map_otherCmdLineOptions) ""] } {
            lappend options "$propertyValues(PROP_map_otherCmdLineOptions)"
         }
         if { [info exists propertyValues(PROP_xilxMapPackfactor)] } {
            lappend options "-c $propertyValues(PROP_xilxMapPackfactor)"
         }
         if { [info exists propertyValues(PROP_mapTimingMode)] } {
            switch -- $propertyValues(PROP_mapTimingMode) {
               "Performance Evaluation"   { lappend options -x  }
               "Non Timing Driven"        { lappend options -ntd }
            }
         }
         if { [info exists propertyValues(PROP_xilxMapMaxCompression)] } {
           if { $propertyValues(PROP_xilxMapMaxCompression) } { 
              lappend options "-c 1"
           }
         }
         if { [info exists propertyValues(PROP_MapLUTCombining)] } {
            switch -- $propertyValues(PROP_MapLUTCombining) {
               Off        { lappend options "-lc off"  }
               Auto       { lappend options "-lc auto" }
               Area       { lappend options "-lc area" }
            }
         }
         if { [info exists propertyValues(PROP_xilxTriStateBuffTXMode)] } {
            switch -- $propertyValues(PROP_xilxTriStateBuffTXMode) {
               Off         { lappend options "-tx off" }
               On          { lappend options "-tx on" }
               Aggressive  { lappend options "-tx aggressive" }
               Limit       { lappend options "-tx limit" }
            }
         }
         if { $propertyValues(PROP_xilxMapSliceLogicInUnusedBRAMs) } {
            lappend options -bp
         }
         if { [info exists propertyValues(PROP_SmartGuideFileName)] } {
            if { [file exist $propertyValues(PROP_SmartGuideFileName)] } {
               set sSmartguideFilePath [dpm_expandRelativePath $propertyValues(PROP_SmartGuideFileName) $sProjectDir]
               lappend options "-smartguide \"$sSmartguideFilePath\""
            } else {
               puts "INFO: You have enabled SmartGuide but there is not yet a previous implementation to"
               puts "\tguide from. Project Navigator will run the implementation flow in timing driven"
               puts "\tmode for this iteration to ensure higher quality guide results on subsequent"
               puts "\truns. The design will be guided using SmartGuide in the next iteration."
               if {! $_MapTimingDrivenPacking } {
                  lappend options "-timing"
               }
            }
         } 
         if { [info exists propertyValues(PROP_MapPowerReduction)] } {
            switch -exact -- $propertyValues(PROP_MapPowerReduction) {
                 0 -
               "Off"          { lappend options "-power off" }
                 1 -
               "On"           { lappend options "-power on" }
               "High"         { lappend options "-power high"}
               "Extra Effort" { lappend options "-power xe"  }
            }
         }
         if { [info exists propertyValues(PROP_MapPowerActivityFile)] } {
            if { ![string equal $propertyValues(PROP_MapPowerActivityFile) ""] } {
               lappend options "-activityfile \"$propertyValues(PROP_MapPowerActivityFile)\""
            } 
         }
         lappend options "-o $mapOutputFile"
         lappend options "${sModuleName}.ngd"
         lappend options "$mapPcfFile"
         set options [join $options " "]
         set _AcceptsIse 0
         dpm_flowUtilsHandleIseSwitch $exe _AcceptsIse
         if { $_AcceptsIse } {
            set cmd "$exe -ise \"$sProjectFile\" $options"
         } else {
            set cmd "$exe $options"
         }
         set sFilterSwitchValue ""
         dpm_flowUtilsHandleFilterSwitch $exe sFilterSwitchValue
         if { $sFilterSwitchValue != "" } {
            set cmd "$exe -filter \"$sFilterSwitchValue\" $options"
         }
         dpm_Debug 1 "Command line is $cmd"
         return true
      }
   }
}
