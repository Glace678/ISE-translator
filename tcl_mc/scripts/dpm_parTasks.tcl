# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
#$Id: dpm_parTasks.tcl,v 1.80 2011/06/07 18:52:31 emenchen Exp $
#
#dpm_parTasks.tcl --
#
#This file contains the procedures used when running par
#
# Copyright (c) 2003-2008 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
namespace eval xilinx {
   namespace eval Dpm {
      proc dpm_parPostOperations { iTranInst } { 
         set _RunValue 1
         set _TransformName ""
         if { ![dpm_getTransformName $iTranInst _TransformName ] } {
            return false
         }
         set _sProp "PROP_parGenAsyDlyRpt"
         set _sTBind "TBIND_ParToPost-ParAsyncDelay"
         set _sTran "TRAN_asynDlyRpt"
         if { [string equal -nocase "TRANEXT_par_virtex5" $_TransformName] } {
            set _sProp "PROPEXT_parGenAsyDlyRpt_virtex5"
         }
         dpm_runPropFlaggedTransform $iTranInst $_sProp $_RunValue $_sTBind $_sTran
         set _sProp "PROP_parGenClkRegionRpt"
         set _sTBind "TBIND_ParToPost-ParClockRegion"
         set _sTran "TRAN_clkRegionRpt"
         if { [string equal -nocase "TRANEXT_par_virtex5" $_TransformName] } {
            set _sProp "PROPEXT_parGenClkRegionRpt_virtex5"
         }
         dpm_runPropFlaggedTransform $iTranInst $_sProp $_RunValue $_sTBind $_sTran
         set _sProp "SKIPPROPCHECK"
         set _sTBind "TBIND_postRouteTrce"
         set _sTran "TRAN_postRouteTrce"
         dpm_runPropFlaggedTransform $iTranInst $_sProp $_RunValue $_sTBind $_sTran
         set _sProp "PROP_parGenSimModel"
         set _sTBind "TBIND_ParToPost-ParAbstractSimulation"
         set _sTran "TRAN_postParSimModel"
         if { [string equal -nocase "TRANEXT_par_virtex5" $_TransformName] } {
            set _sProp "PROPEXT_parGenSimModel_virtex5"
         }
         dpm_runPropFlaggedTransform $iTranInst $_sProp $_RunValue $_sTBind $_sTran
         set _sProp "PROP_parGenPowerRpt"
         set _sTBind "TBIND_genPowerData"
         set _sTran "TRAN_genPowerData"
         if { [string equal -nocase "TRANEXT_par_virtex5" $_TransformName] } {
            set _sProp "PROPEXT_parGenPowerRpt_virtex5"
         }
         dpm_runPropFlaggedTransform $iTranInst $_sProp $_RunValue $_sTBind $_sTran
         return true
      }
      proc dpm_parCheckState { sModuleName sProjectDir sNcdFileStateHandle } { 
         upvar _IsUpdatePARReturnCode _IsUpdatePARReturnCode
         upvar $sNcdFileStateHandle sNcdFileState
         set sNcdFileState "NONE"
         set sXpiPath [file join $sProjectDir $sModuleName.xpi]
         if { [file exists $sXpiPath] } {
            if { [catch { open $sXpiPath r } hXpiFile] } {
               return [dpm_Fail "Unable to open $sModuleName.xpi"]
            } else {
               while { [gets $hXpiFile _Line] >= 0 } {
                  if { [regexp {^STATE=(.*)$} $_Line match sNcdFileState] } {
                     if { [string equal -nocase $sNcdFileState "routed"] } {
                        dpm_Debug 1 "Ncd State = $sNcdFileState"
                     }
                     if { [string equal -nocase $sNcdFileState "placed"] } {
                        dpm_Debug 1 "Ncd State = $sNcdFileState"
                        set sNcdPath [file join $sProjectDir $sModuleName.ncd]
                        if { [file exists $sNcdPath] } {
                           dpm_Debug 1 "WARNING:The design has not been completely routed. Programming file generation may not be possible.\n"
                        }
                     }
                     if { [string equal -nocase $sNcdFileState "failed"] } {
                        dpm_Debug 13 "NCD file state is \'failed\', so not creating any tracker files"
                     }
                  } ;# if regexp ^STATE ...
               } ;# while gets ...
               close $hXpiFile
            }
         } else {
            dpm_Debug 13 "WARNING: XPI file $sModuleName.xpi not found"
            return false
         }
         return true
      }
      proc dpm_parReportGenerator {iTranInst args } {
         set sModuleName ""
         dpm_returnOnFail { dpm_getTopModuleName $iTranInst 0 sModuleName }
         dpm_returnOnFail { dpm_getProjectDir $iTranInst sProjectDir }
         set sInputFile $sModuleName.ncd
         set sInputPath [file join $sProjectDir $sInputFile]
         set _RetVal true
         set _IsRun false
         set _Exe ""
         set _Options {}
         set _Cmd ""
         set _TransformName ""
         dpm_returnOnFail { dpm_getTransformName $iTranInst _TransformName }
         set _ProcessLabel "Asynchronous Delay Report"
         set _IsDelayRpt true
         set sOutputFile $sModuleName.dly
         if { $_TransformName == "TRAN_clkRegionRpt" || $_TransformName == "TRAN_clkRegionRpt_virtex5" } {
            set _ProcessLabel "Clock Region Report"
            set _IsDelayRpt false
            set sOutputFile $sModuleName.clk_rgn
         }
         dpm_flowUtilsBeginMarker "$_ProcessLabel"
         set sReportPath [file join $sProjectDir $sOutputFile]
         if { [file exists $sReportPath] } {
            set _RptTimeStamp [file mtime $sReportPath]
            set _NcdTimeStamp [file mtime $sInputPath]
            if { $_RptTimeStamp < $_NcdTimeStamp } {
               set _IsRun true
            } else {
               dpm_Debug 13 "$_ProcessLabel is up-to-date"               
            }
         } else {
            dpm_Debug 13 "$_ProcessLabel doesn't exist"         
            set _IsRun true
         }
         if { $_IsRun } {
            set _Exe "reportgen"
            if { [string equal $::xilinx::platform "nt"] || [string equal $::xilinx::platform "nt64"] } {
               set _Exe "reportgen.exe"
            }
            set lCmdLine [list $_Exe]
            lappend lCmdLine "-intstyle"
            lappend lCmdLine "ise"
            if { $_IsDelayRpt } { 
               lappend lCmdLine "-delay"
            } else {
               lappend lCmdLine "-clock_regions"
            }
            lappend lCmdLine "-o"
            lappend lCmdLine "$sModuleName"
            lappend lCmdLine "$sInputFile"
            if { ![dpm_flowUtilsExec $iTranInst $lCmdLine] } {
               puts "ERROR: $_ProcessLabel generation (reportgen) failed"
               set _RetVal false
            } else {
               lappend _OutputFileList "\"$sReportPath\" generated"
               if { ![dpm_chTransformOutput $iTranInst $_OutputFileList] } {
                  set _RetVal false
               }
            }
         }
         dpm_flowUtilsEndMarker $_ProcessLabel $_RetVal
         return $_RetVal
      }
      namespace eval par {
         variable mode
         set mode ""
      }
      proc dpm_chTransformExecuteForPar { _flowProc piInterface } {
         set sProcessLabel [::msgcat::mc "Place & Route"]
         dpm_flowUtilsBeginMarker "$sProcessLabel"
         set iTranInst 0
         if { ![dpm_getInterface $piInterface "ITransformInstance" iTranInst] } {
            puts "ERROR: internal failure, argument to execution codehook for $_flowProc is invalid"
            return [dpm_processCompletionHandler "unknown" $sProcessLabel false]
         }
         set sProjectFile ""
         dpm_getProjectFilePath $iTranInst sProjectFile
         set sProjectName [file rootname [file tail $sProjectFile]]
         set _Status ""
         if { ![dpm_checkTransformStatusBeforeExecute $piInterface $iTranInst _Status] } {
             dpm_Fail "failed to check the Transform Status"
         }
         switch -- $_Status {
            SuccessfullyRun { return true }
            ZeroInput       { return [dpm_processCompletionHandler $sProjectName $sProcessLabel true] }
            NotReadyToRun   { return [dpm_processCompletionHandler $sProjectName $sProcessLabel false] }
         }
         set _lOriginalGeneratedFiles {}
         if { ![dpm_cleanupBeforeExecute $iTranInst _lOriginalGeneratedFiles] } {
             dpm_Fail "failed to cleanup the Transform output"
         }
         AutoRelease::set iDesign 0
         dpm_returnOnFail { dpm_getDesign $iTranInst iDesign }
         set _Cmd ""
         set sModuleName ""
         set _IsMppr ""
         set _MpprReport ""
         set _MpprResultDir ""
         if { ![dpm_ConstructCommandLinePar $iTranInst _Cmd sModuleName _IsMppr _MpprReport _MpprResultDir] } {
            dpm_Fail "failed to get the par command line"
            return [dpm_processCompletionHandler $sProjectName $sProcessLabel false]
         }
         dpm_HDSyncReloadHDProject "sync" $sProjectFile
         set _OutputFileList ""
         set _RetVal true
         set sNcdFile $sModuleName.ncd
         set _IsUpdatePARReturnCode 0
         set _XmsgsFile "_xmsgs/par.xmsgs"
         set sProjectDir [file dirname $sProjectFile]
         if { $iDesign != 0 } {
            set sProjectIteration 0
            _GetPMPropertyValue $iDesign "PROP_intWbtProjectIteration" sProjectIteration
            incr sProjectIteration
            dpm_setProperty $iDesign "PROP_intWbtProjectIteration" $sProjectIteration
         }
         AutoRelease::set iProject 0
         dpm_returnOnFail { dpm_getProject $iDesign iProject }
         set iProject4 0
         dpm_returnOnFail { dpm_getInterface $iProject "IProject4" iProject4 }
         if { $iProject4 != 0 } {
            $iProject4 GenerateWebTalkDataFile
         }
         dpm_printCmdToLogFile $sProjectFile $sModuleName $_Cmd "" 0
         dpm_printCmdToConsole "par" $_Cmd
         set _ErrorCode [dpm_flowUtilsRunExe "$_Cmd" $sProjectDir]
         dpm_HDSyncReloadHDProject "reload" $sProjectFile
         ::xilinx::Dpm::ApplyProjProp::SetPropertyUsingDesign $iDesign "PROP_PIFParTrailing" [ clock seconds ]
         if { !$_ErrorCode } {
            set _RetVal false
         } else {
            dpm_Debug 1 "PAR completed successfully"
         }
         set _ParErrorCode $_ErrorCode
         set _ParProcessLabel $sProcessLabel
         foreach ext { .ncd .pad .par .rrf .unroutes .xpi .grf _par.xrpt _pad.txt _pad.csv .ptwx } {
            if { [file exist  $sProjectDir/$sModuleName$ext] } {
               lappend _OutputFileList "$sProjectDir/${sModuleName}$ext generated"
            } 
         }
         if { [file exists $sProjectDir/smartpreview.twr] } {
            lappend _OutputFileList "$sProjectDir/smartpreview.twr generated"
         }
         set guideFile $sProjectDir/${sModuleName}_guide.ncd
         set sNcdPath [file join $sProjectDir $sNcdFile]
         if { [file exists $sNcdPath] } {
            file copy -force $sNcdPath $guideFile
         }
         if { [file exist $guideFile ] } {
            set _fileList ""
            lappend _fileList "$guideFile imported"
            if { ![dpm_flowOperationOutput $iDesign $_fileList] } {
               dpm_Fail "couldn't add the guide file file to the project"
            }
         }
         if { [file exist $sProjectDir/$_XmsgsFile] } {
            lappend _OutputFileList "$sProjectDir/$_XmsgsFile generated"
         }
         if { ![dpm_chTransformOutput $iTranInst $_OutputFileList] } {
            set _RetVal false
         }
         set sNcdState ""
         if { [dpm_parCheckState ${sModuleName} $sProjectDir sNcdState] } {
            set iDUInst 0
            set sDUType "DESUT_NCD"
            if { [dpm_getDUByType $iTranInst "Output" $sDUType iDUInst] } {
               set sLowerCaseNcdState [string tolower $sNcdState]
               if {$iDUInst != 0} {
                  switch -- $sLowerCaseNcdState {
                     "placed" {
                        dpm_addDUState $iDUInst "placed"
                     }
                     "routed" {
                        dpm_addDUState $iDUInst "routed"
                     }
                  }
               }
            }
         }
         dpm_flowUtilsEndMarker $sProcessLabel $_RetVal
         dpm_processCompletionHandler $sProjectName $sProcessLabel $_RetVal
         if { ![dpm_cleanupStaleFiles $iTranInst $_lOriginalGeneratedFiles] } {
            dpm_Warn [::msgcat::mc "Unable to remove out-of-date generated files"]
         }
         if { ![dpm_setTransformStatusAfterExecute $piInterface $_RetVal] } {
             dpm_Fail "failed to set the Transform State"
         }
         set hadORStatus false
         set hadOODFStatus false
         set iStatus 0
         dpm_getInterface $iTranInst "IStatus" iStatus
         if { $iStatus != 0 } {
            $iStatus HasStatus $xilinx::Dpm::StatusValue::OutputRemoved hasORStatus
            if { $hasORStatus } {
               $iStatus RemoveStatus $xilinx::Dpm::StatusValue::OutputRemoved
            }
            $iStatus HasStatus $xilinx::Dpm::StatusValue::OutOfDateForced hasOODFStatus
            if { $hasOODFStatus } {
               $iStatus RemoveStatus $xilinx::Dpm::StatusValue::OutOfDateForced
            }
         }
         if { $_RetVal && ! $_IsMppr } {
            global xilinx::Dpm::TOE::execCallHadWarnings
            set execCallHadWarning_par $execCallHadWarnings
            set execCallHadWarnings false
            dpm_parPostOperations $iTranInst
            set execCallHadWarnings $execCallHadWarning_par
         }
         if { $iStatus != 0 } {
            if { $hasORStatus } {
               $iStatus AddStatus $xilinx::Dpm::StatusValue::OutputRemoved
            }
            if { $hasOODFStatus } {
               $iStatus AddStatus $xilinx::Dpm::StatusValue::OutOfDateForced
            }
         }
         return true
      }
      proc dpm_chGenerateCommandLineForPar { iInterface } {
         global  xilinx::Dpm::IPendingCommandLineSettableID
         set iPendingCommandLineSettable [$iInterface GetInterface $IPendingCommandLineSettableID]
         if { $iPendingCommandLineSettable == 0 } {
            return [dpm_Fail "The IPendingCommandLineSettable interface is NULL" ]
         }
         set iTranInst 0
         if { ![$iPendingCommandLineSettable GetTransformInstance iTranInst] } {
             return [dpm_Fail "failed to get the TransformInstance interface"]
         }
         if { $iTranInst == 0 } {
            return [dpm_Fail " Got a NULL ITransformInstance."]
         }
         if { ![dpm_ConstructCommandLinePar $iTranInst _Cmd sModuleName _IsMppr _MpprReport _MpprResultDir] } {
             return [dpm_Fail "failed to get the par command line"]
         }
         if { ![$iPendingCommandLineSettable SetPendingCommandLine _Cmd] } {
             return [dpm_Fail "failed to set the par command line"]
         }
         return true
      }
      proc dpm_ConstructCommandLinePar { iTranInst _VarName1 _VarName2 _VarName3 _VarName4 _VarName5 } {
         upvar $_VarName1 _Cmd
         upvar $_VarName2 sModuleName
         upvar $_VarName3 _IsMppr
         upvar $_VarName4 _MpprReport
         upvar $_VarName5 _MpprResultDir
         set sProjectDir ""
         set sProjectFilePath ""
         if { ![dpm_getProjectFilePath $iTranInst sProjectFilePath] } {
            return false
         }
         set sProjectDir [file dirname $sProjectFilePath]
         if { ![dpm_getTransformProperties $iTranInst _PropertyValues] } {
            return [dpm_Fail " Couldn't get the Transform Properties"]
         }
         set _RetVal true
         set _ErrorCode 0
         set _IsMppr 0
         set _IsUpdatePARReturnCode 0
         set _Options {}
         set _Cmd ""
         set _Exe "par"
         set _OutputFileList {}
         AutoRelease::set iDesign 0
         dpm_returnOnFail { dpm_getDesign $iTranInst iDesign }
         set _PMName ""
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesign "PROP_DevFamilyPMName" _PMName }
         set _SynthTool ""
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesign "PROP_Synthesis_Tool" _SynthTool }
         set sModuleName ""
         if { ![dpm_getTopModuleName $iTranInst 0 sModuleName] } { return false }
         set _MapNcdFile ""
         if { ![dpm_getFileByModuleName $sModuleName $iTranInst _MapNcdFile] } {
            if { ![dpm_getFileByModuleName [join [list $sModuleName "map"] _] $iTranInst _MapNcdFile] } {
               set _RetVal false
            }
         }
         dpm_Debug 11 "_MapNcdFile is $_MapNcdFile"
         set sMapNcdPath [dpm_expandRelativePath $_MapNcdFile $sProjectDir]
         set sOutputFile $sModuleName.ncd
         dpm_Debug 11 "sOutputFile is $sOutputFile"   
         set sNcdFile $sModuleName.ncd
         set sNcdPath [dpm_expandRelativePath $sNcdFile $sProjectDir]
         lappend _Options "-w"
         lappend _Options "-intstyle ise"
         if { [info exists _PropertyValues(PROP_xilxPAReffortLevel)] } {
            switch -- $_PropertyValues(PROP_xilxPAReffortLevel) {
               Standard { lappend _Options "-ol std" }
               High     { lappend _Options "-ol high" }
            }
         }
         if { [info exists _PropertyValues(PROP_xilxPARplacerEffortLevel)] } {
            switch -- $_PropertyValues(PROP_xilxPARplacerEffortLevel) {
               None     { }
               Standard { lappend _Options "-pl std" }
               High     { lappend _Options "-pl high" }
            }
         }
         if { [info exists _PropertyValues(PROP_xilxPARrouterEffortLevel)] } {
            switch -- $_PropertyValues(PROP_xilxPARrouterEffortLevel) {
               None     { }
               Standard { lappend _Options "-rl std" }
               High     { lappend _Options "-rl high" }
            }
         }
         if { [info exists _PropertyValues(PROP_xilxPARextraEffortLevel)] } {
            switch -- $_PropertyValues(PROP_xilxPARextraEffortLevel) {
               None     { }
               Normal   { lappend _Options "-xe n" }
               "Continue on Impossible"   { lappend _Options "-xe c" }
            }
         }
         if { [info exists _PropertyValues(PROP_xilxPARplacerCostTable)] } {
            lappend _Options "-t $_PropertyValues(PROP_xilxPARplacerCostTable)"
         }
         if { [info exists _PropertyValues(PROP_SmartGuideFileName)] } {
            set sSmartguideFilePath [dpm_expandRelativePath $_PropertyValues(PROP_SmartGuideFileName) $sProjectDir]
            if { [file exist $_PropertyValues(PROP_SmartGuideFileName)] } {
               lappend _Options "-smartguide \"$sSmartguideFilePath\""
            }
         }         
         if { [info exists _PropertyValues(PROP_parTimingMode)] } {
            switch -- $_PropertyValues(PROP_parTimingMode) {
               "Performance Evaluation"   { lappend _Options -x  }
               "Non Timing Driven"        { lappend _Options -ntd }
            }
         }
         if { [info exists _PropertyValues(PROP_parPowerReduction)] } {
            if { $_PropertyValues(PROP_parPowerReduction) } {
               lappend _Options "-power on"
            }
         }
         if { [info exists _PropertyValues(PROP_parPowerActivityFile)] } {
            if { ![string equal $_PropertyValues(PROP_parPowerActivityFile) ""] } {
               lappend _Options "-activityfile \"$_PropertyValues(PROP_parPowerActivityFile)\""
            } 
         }
         if { [info exist _PropertyValues(PROP_parEnableMultiThreading)] } {
            switch -exact -- $_PropertyValues(PROP_parEnableMultiThreading) {
               "Off" { lappend _Options  "-mt off" }
               "2"   { lappend _Options  "-mt 2"   }
               "3"   { lappend _Options  "-mt 3"   }
               "4"   { lappend _Options  "-mt 4"   }
            }
         }
         if { ![string equal $_PropertyValues(PROP_par_otherCmdLineOptions) ""] } {
            lappend _Options "$_PropertyValues(PROP_par_otherCmdLineOptions)"
         }
         set sMapDidPlacement ""
         _GetPMPropertyValue $iDesign "PROP_xilxMapTimingDrivenPacking" sMapDidPlacement
         set sCheckOpt "-p "
         if { [ dpm_supportsFeature "parSupportsMapPlacement" $_PMName ] } {
            set sCheckOpt ""
            set sMapDidPlacement true
         }
         set bNeedNCDCheck false
         switch -- $_PropertyValues(PROP_xilxPARstrat) {
            "Normal Place and Route" {
               lappend _Options "$_MapNcdFile $sNcdFile"
            }
            "Place Only" {
               lappend _Options "-r $_MapNcdFile $sNcdFile"
            }
            "Route Only" { 
               set bNeedNCDCheck true
            }
            "Reentrant Route" {
               set sCheckOpt "-k "
               set bNeedNCDCheck true
            }
         }
         if { $bNeedNCDCheck } {
            if { $sMapDidPlacement } {
               if { ![file exists $sMapNcdPath] } {
                  puts "ERROR: $_MapNcdFile does not exist"
                  puts "POSSIBLE CAUSE: you have selected to route without having placed the design."
                  puts "Re-Run Place & Route Process after succesfully running Map"
                  set _RetVal false
               } else {
                  lappend _Options "$sCheckOpt$_MapNcdFile $sNcdFile"
               }
            } else {
               if { ![file exists $sNcdPath] } {
                  puts "ERROR: $sNcdFile does not exist"
                  puts "POSSIBLE CAUSE: you have selected to route without having placed the design."
                  puts "Re-Run Place & Route Process after setting the Place & Route Mode property"
                  puts "to one of the following:"
                  puts "-    Normal Place and Route"
                  puts "-    Place Only"
                  set _RetVal false
               } else {
                  lappend _Options "$sCheckOpt$sNcdFile $sNcdFile"
               }
            }
         }
         lappend _Options $sModuleName.pcf
         set _Options [join $_Options " "]
         set _AcceptsIse 0
         dpm_flowUtilsHandleIseSwitch $_Exe _AcceptsIse
         if { $_AcceptsIse } {
            set _Cmd "$_Exe -ise \"$sProjectFilePath\" $_Options"
         } else {
            set _Cmd "$_Exe $_Options"
         }
         set sFilterSwitchValue ""
         dpm_flowUtilsHandleFilterSwitch $_Exe sFilterSwitchValue
         if { $sFilterSwitchValue != "" } {
            set _Cmd "$_Exe -filter \"$sFilterSwitchValue\" $_Options"
         }
         dpm_Debug 1 "Command line is $_Cmd"
         return $_RetVal
      }
   }
}
