# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
#$Id: dpm_bitgenTasks.tcl,v 1.76 2012/02/23 23:01:09 sbanks Exp $
#
#dpm_bitgenTasks.tcl --
#
#This file contains the procedures used when running Bitgen 
#
# Copyright (c) 2003-2008 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
namespace eval xilinx {
   namespace eval Dpm {
      proc dpm_chTransformExecuteForBitgen { iInterface } {
         set sProcessLabel "Generate Programming File"
         set iTranInst 0
         if { ![dpm_getInterface $iInterface "ITransformInstance" iTranInst] } {
            puts "ERROR: internal failure, argument to execution codehook for bitgen is invalid"
            return [dpm_processCompletionHandler "unknown" $sProcessLabel false]
         }
         dpm_getProjectFilePath $iTranInst sProjectPath
         set sProjectName [file rootname [file tail $sProjectPath]]
         set sProjectDir [file dirname $sProjectPath]
         set eStatus ""
         if { ![dpm_checkTransformStatusBeforeExecute $iInterface $iTranInst eStatus] } {
             dpm_Fail "failed to check the Transform Status"
         }
         switch -- $eStatus {
            SuccessfullyRun { return true }
            ZeroInput       { return [dpm_processCompletionHandler $sProjectName $sProcessLabel true] }
            NotReadyToRun   { return [dpm_processCompletionHandler $sProjectName $sProcessLabel false] }
         }
         set originalGeneratedFileList {}
         if { ![dpm_cleanupBeforeExecute $iTranInst originalGeneratedFileList] } {
             dpm_Fail "failed to cleanup the Transform output"
         }
         array set aPropertyValues ""
         if { ![dpm_getTransformProperties $iTranInst aPropertyValues] } {
            dpm_Fail "couldn't get the Transform Properties"
            return [dpm_processCompletionHandler $sProjectName $sProcessLabel false]
         }
         set sModuleName ""
         dpm_getTopModuleName $iTranInst 0 sModuleName
         set sOutputFile ""
         set sExtents ""
         set sUTFile ${sModuleName}.ut
         set sUTPath [file normalize [file join $sProjectDir $sUTFile]]
         if { ![dpm_generateBitgenCommandFile $iTranInst $sModuleName aPropertyValues $sUTPath sOutputFile sExtents] } {
            dpm_Fail "generating bitgen command file failed."
            return [dpm_processCompletionHandler $sProjectName $sProcessLabel false]
         }
         if { ! [ dpm_constructCommandLineForBitgen $iTranInst $sModuleName aPropertyValues $sUTFile sCmd ] } {
            dpm_Fail "unable to create command line for Bitgen"
            return [dpm_processCompletionHandler $sProjectName $sProcessLabel false]
         }
         set sCompletionLabel $sProcessLabel
         set sOutputExt [string tolower [file extension $sOutputFile]]
         switch -- $sOutputExt {
            .bit { set sProcessLabel "Generate Programming File" }
            .bgn { set sProcessLabel "Programming File Generation Report" }
         }
         dpm_flowUtilsBeginMarker "$sProcessLabel"
         dpm_printCmdToLogFile $sProjectPath $sModuleName $sCmd "" 0
         AutoRelease::set iDesign 0 
         dpm_returnOnFail { dpm_getDesign $iTranInst iDesign }
         set bResult true
         dpm_printCmdToConsole "bitgen" $sCmd
         if { ! [dpm_flowUtilsRunExe $sCmd $sProjectDir] } {
            set bResult false
         }
         if { $bResult && ( $sOutputExt == ".bit" ) } { 
            set lXmpFiles ""
            set synthTool ""
            dpm_getDesignPlatformPropertyValue $iDesign "PROP_Synthesis_Tool" synthTool
            set sViewType [dpm_getViewTypeBySynthTool $synthTool]          
            dpm_returnOnFail { dpm_getSourcesByType $sViewType $iTranInst "XPS" lXmpFiles }
            foreach xmpPath $lXmpFiles {
               set xmpDir [file dirname $xmpPath]
               dpm_xpsGetProcessorList $xmpPath 0 ; # second arg is ignored and can be 0.
               set pplPath [file join $xmpDir "pn_processor_list"]
               if { [ file size $pplPath ] == 0 } {
                  continue
               }
               if { ! [dpm_xpsLoadDataToBitstream $xmpPath $sOutputFile $sProjectDir $iTranInst] } {
                  set bResult false
               }
            }
         }
         set sExtents "$sExtents .ut"
         set lOutputFileList {}
         foreach sExtent $sExtents {
            dpm_Debug 13 "processing extent $sExtent"
            set sFileName [file normalize [file join $sProjectDir "${sModuleName}${sExtent}" ]]
            if { [file exists $sFileName] } {
               lappend lOutputFileList "$sFileName generated"
            }
         }
         set lWebTalkFiles [list]
         lappend lWebTalkFiles "webtalk.log"
         lappend lWebTalkFiles "webtalk_pn.xml"
         lappend lWebTalkFiles "usage_statistics_webtalk.html"
         foreach sFile $lWebTalkFiles {
            set sFileName [file normalize [file join $sProjectDir "$sFile" ]]
            if { [file exists $sFileName] } {
               lappend lOutputFileList "$sFileName generated"
            }
         }
         set sXMsgFile [file normalize [file join $sProjectDir "_xmsgs/bitgen.xmsgs"]]
         if { [file exist $sXMsgFile] } {
            lappend lOutputFileList "$sXMsgFile generated"
         }
         if { ![dpm_chTransformOutput $iTranInst $lOutputFileList] } {
            dpm_Fail "Failed to add the output files to the project"
            set bResult false
         }
         dpm_flowUtilsEndMarker $sProcessLabel $bResult
         dpm_processCompletionHandler $sProjectName $sCompletionLabel $bResult
         if { ![dpm_setTransformStatusAfterExecute $iInterface $bResult] } {
             dpm_Fail "failed to set the Transform State"
         }
         return true 
      }
      proc dpm_constructCommandLineForBitgen { iTranInst sModuleName aPropertyValuesArg sUTFile sCmdArg} {
         upvar $aPropertyValuesArg aPropertyValues
         upvar $sCmdArg sCmd
         dpm_getProjectFilePath $iTranInst sProjectPath
         set sProjectFile [file tail $sProjectPath]
         set sProjectDir [file dirname $sProjectPath]
         set sExe "bitgen"
         set sOptions ""
         lappend sOptions "-intstyle ise"
         lappend sOptions "-f $sUTFile"
         lappend sOptions "${sModuleName}.ncd"
         set sOptions [ join $sOptions " " ]
         set bAcceptsIse 0
         dpm_flowUtilsHandleIseSwitch $sExe bAcceptsIse
         if { $bAcceptsIse } {
            set sCmd "$sExe -ise \"$sProjectFile\" $sOptions"
         } else {
            set sCmd "$sExe $sOptions"
         }
         set sFilterSwitchValue ""
         dpm_flowUtilsHandleFilterSwitch $sExe sFilterSwitchValue
         if { $sFilterSwitchValue != "" } {
            set sCmd "$sExe -filter \"$sFilterSwitchValue\" $sOptions"
         }
         set new_cmd [string map [ list "$sProjectDir/" "" ]  $sCmd ]
         set sCmd $new_cmd
         dpm_Debug 1 "Command line is $sCmd"
         return true
      }
      proc dpm_generateBitgenCommandFile { iTranInst sModuleName aPropertyValuesArg sUTFile sOutputFileArg sExtentsHandle} {
         upvar $aPropertyValuesArg aPropertyValues
         upvar $sOutputFileArg sOutputFile
         upvar $sExtentsHandle sExtents
         set sOptions ""
         set sProcessLabel "Generating Bitgen Command File"
         set sInputView "VIEW_Par"
         if { [catch { open $sUTFile w 0666 } _W] } {
            puts "Error: Unable to open $sUTFile: $_W"
            return false
         }
         set sTopDUName $sModuleName
         set lMemFiles ""
         dpm_returnOnFail { dpm_getAssocSourcesByType $sInputView $iTranInst $sTopDUName "MEM" lMemFiles }
         if { [llength $lMemFiles] } {
            foreach memfile $lMemFiles {
               puts $_W "-bd \"$memfile\""
            }
         }
         if { [info exists aPropertyValues(PROP_bitgen_otherCmdLineOptions)] &&
              ![string equal $aPropertyValues(PROP_bitgen_otherCmdLineOptions) ""] } {
            puts $_W "$aPropertyValues(PROP_bitgen_otherCmdLineOptions)"
         }
         puts $_W "-w"
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_GenOpt_DbgBitStr)] } {
             if { $aPropertyValues(PROP_xilxBitgCfg_GenOpt_DbgBitStr) } {
                 puts $_W "-g DebugBitstream:Yes"
             } else {
                 puts $_W "-g DebugBitstream:No"
             }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_GenOpt_DRC)] &&
              !$aPropertyValues(PROP_xilxBitgCfg_GenOpt_DRC) } {
            puts $_W "-d"
         } else {
            set sExtents "$sExtents .drc"
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_GenOpt_BitFile)] &&
              !$aPropertyValues(PROP_xilxBitgCfg_GenOpt_BitFile) } {
            puts $_W "-j"
            set sOutputFile ${sModuleName}.bgn
            set sExtents "$sExtents .bgn"
         } else {
            set sOutputFile ${sModuleName}.bit
            set sExtents "$sExtents .bit .bgn"
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_GenOpt_BinaryFile)] &&
              $aPropertyValues(PROP_xilxBitgCfg_GenOpt_BinaryFile) } {
            puts $_W "-g Binary:yes"
            set sExtents "$sExtents .bin"
         } else {
            puts $_W "-g Binary:no"
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_GenOpt_ASCIIFile)] } {
            if { $aPropertyValues(PROP_xilxBitgCfg_GenOpt_ASCIIFile) } {
               puts $_W "-b"
               set sExtents "$sExtents .rbt"
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_GenOpt_Compress)] } {
            if { $aPropertyValues(PROP_xilxBitgCfg_GenOpt_Compress) } {
               puts $_W "-g Compress"
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_GenOpt_IEEE1532File)] } {
            if { $aPropertyValues(PROP_xilxBitgCfg_GenOpt_IEEE1532File) } {
               puts $_W "-g IEEE1532:Yes"
               set sExtents "$sExtents .isc"
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_GenOpt_GClkDel0)] } {
            if { $aPropertyValues(PROP_xilxBitgCfg_GenOpt_GClkDel0) } {
               puts $_W "-g Gclkdel0:$aPropertyValues(PROP_xilxBitgCfg_GenOpt_GClkDel0)"
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_GenOpt_GClkDel1)] } {
            if { $aPropertyValues(PROP_xilxBitgCfg_GenOpt_GClkDel1) } {
               puts $_W "-g Gclkdel1:$aPropertyValues(PROP_xilxBitgCfg_GenOpt_GClkDel1)"
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_GenOpt_GClkDel2)] } {
            if { $aPropertyValues(PROP_xilxBitgCfg_GenOpt_GClkDel2) } {
               puts $_W "-g Gclkdel2:$aPropertyValues(PROP_xilxBitgCfg_GenOpt_GClkDel2)"
            }
         } 
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_GenOpt_GClkDel3)] } {
            if { $aPropertyValues(PROP_xilxBitgCfg_GenOpt_GClkDel3) } {
               puts $_W "-g Gclkdel3:$aPropertyValues(PROP_xilxBitgCfg_GenOpt_GClkDel3)"
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_GenOpt_EnableCRC)] } { 
            if { $aPropertyValues(PROP_xilxBitgCfg_GenOpt_EnableCRC) } {
               puts $_W "-g CRC:Enable"
            } else { 
               puts $_W "-g CRC:Disable"
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_GenOpt_RetryConfigCRCError)] } { 
            if { $aPropertyValues(PROP_xilxBitgCfg_GenOpt_RetryConfigCRCError) } {
               puts $_W "-g Reset_on_err:Yes"
            } else { 
               puts $_W "-g Reset_on_err:No"
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_Rate)] } {
            switch -- $aPropertyValues(PROP_xilxBitgCfg_Rate) {
               "Default (1)" { puts $_W "-g ConfigRate:1" }
               "Default (6)" { puts $_W "-g ConfigRate:6" }
               default       { puts $_W "-g ConfigRate:${aPropertyValues(PROP_xilxBitgCfg_Rate)}" }
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_Clk)] } {
            switch -- $aPropertyValues(PROP_xilxBitgCfg_Clk) {
               "Pull Up"   { puts $_W "-g CclkPin:PullUp" }
               Float       { puts $_W "-g CclkPin:PullNone" }
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_M0)] } {
            switch -- $aPropertyValues(PROP_xilxBitgCfg_M0) {
               "Pull Up"   { puts $_W "-g M0Pin:PullUp" }
               Float       { puts $_W "-g M0Pin:PullNone" }
               "Pull Down" { puts $_W "-g M0Pin:PullDown" }
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_M1)] } {
            switch -- $aPropertyValues(PROP_xilxBitgCfg_M1) {
               "Pull Up"   { puts $_W "-g M1Pin:PullUp" }
               Float       { puts $_W "-g M1Pin:PullNone" }
               "Pull Down" { puts $_W "-g M1Pin:PullDown" }
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_M2)] } {
            switch -- $aPropertyValues(PROP_xilxBitgCfg_M2) {
               "Pull Up"   { puts $_W "-g M2Pin:PullUp" }
               Float       { puts $_W "-g M2Pin:PullNone" }
               "Pull Down" { puts $_W "-g M2Pin:PullDown" }
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_Pgm)] } {
            switch -- $aPropertyValues(PROP_xilxBitgCfg_Pgm) {
               "Pull Up"   { puts $_W "-g ProgPin:PullUp" }
               Float       { puts $_W "-g ProgPin:PullNone" }
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_Done)] } {
            set sDevArchGroup ""
            dpm_returnOnFail { dpm_getDeviceFamilyInfo $aPropertyValues(PROP_DevFamilyPMName) sMktName _DevCategory sDevArchGroup }
            if { [string equal $sDevArchGroup "Virtex2"] } {
               switch -- $aPropertyValues(PROP_xilxBitgCfg_Done) {
                  "Pull Up"       { puts $_W "-g DonePin:PullUp" }
                  Float           { puts $_W "-g DonePin:PullNone" }
                  "Active Pullup" { puts $_W "-g DonePin:PullNone -g DriveDone:Yes" }
               }
            } elseif { [string equal $sDevArchGroup "Virtex"] || [string equal $sDevArchGroup "Virtex5"] } {
               switch -- $aPropertyValues(PROP_xilxBitgCfg_Done) {
                  "Pull Up"   { puts $_W "-g DonePin:PullUp" }
                  Float       { puts $_W "-g DonePin:PullNone" }
               }
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_Init)] } {
            switch -- $aPropertyValues(PROP_xilxBitgCfg_Init) {
               "Pull Up"   { puts $_W "-g InitPin:Pullup" }
               Float       { puts $_W "-g InitPin:Pullnone" }
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_Cs)] } {
            switch -- $aPropertyValues(PROP_xilxBitgCfg_Cs) {
               "Pull Up"   { puts $_W "-g CsPin:Pullup" }
               "Pull Down" { puts $_W "-g CsPin:Pulldown" }
               Float       { puts $_W "-g CsPin:Pullnone" }
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_Din)] } {
            switch -- $aPropertyValues(PROP_xilxBitgCfg_Din) {
               "Pull Up"   { puts $_W "-g DinPin:Pullup" }
               "Pull Down" { puts $_W "-g DinPin:Pulldown" }
               Float       { puts $_W "-g DinPin:Pullnone" }
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_Busy)] } {
            switch -- $aPropertyValues(PROP_xilxBitgCfg_Busy) {
               "Pull Up"   { puts $_W "-g BusyPin:Pullup" }
               "Pull Down" { puts $_W "-g BusyPin:Pulldown" }
               Float       { puts $_W "-g BusyPin:Pullnone" }
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_Rdwr)] } {
            switch -- $aPropertyValues(PROP_xilxBitgCfg_Rdwr) {
               "Pull Up"   { puts $_W "-g RdWrPin:Pullup" }
               "Pull Down" { puts $_W "-g RdWrPin:Pulldown" }
               Float       { puts $_W "-g RdWrPin:Pullnone" }
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_PwrDown)] } {
            switch -- $aPropertyValues(PROP_xilxBitgCfg_PwrDown) {
               "Pull Up" { puts $_W "-g PowerdownPin:PullUp" }
               Float     { puts $_W "-g PowerdownPin:PullNone" }
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_HSWAPEN)] } {
            switch -- $aPropertyValues(PROP_xilxBitgCfg_HSWAPEN) {
               "Pull Up"   { puts $_W "-g HswapenPin:PullUp" }
               Float       { puts $_W "-g HswapenPin:PullNone" }
               "Pull Down" { puts $_W "-g HswapenPin:PullDown" }
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_TCK)] } {
            switch -- $aPropertyValues(PROP_xilxBitgCfg_TCK) {
               "Pull Up"   { puts $_W "-g TckPin:PullUp" }
               Float       { puts $_W "-g TckPin:PullNone" }
               "Pull Down" { puts $_W "-g TckPin:PullDown" }
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_TDI)] } {
            switch -- $aPropertyValues(PROP_xilxBitgCfg_TDI) {
               "Pull Up"   { puts $_W "-g TdiPin:PullUp" }
               Float       { puts $_W "-g TdiPin:PullNone" }
               "Pull Down" { puts $_W "-g TdiPin:PullDown" }
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_TDO)] } {
            switch -- $aPropertyValues(PROP_xilxBitgCfg_TDO) {
               "Pull Up"   { puts $_W "-g TdoPin:PullUp" }
               Float       { puts $_W "-g TdoPin:PullNone" }
               "Pull Down" { puts $_W "-g TdoPin:PullDown" }
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_TMS)] } {
            switch -- $aPropertyValues(PROP_xilxBitgCfg_TMS) {
               "Pull Up"   { puts $_W "-g TmsPin:PullUp" }
               Float       { puts $_W "-g TmsPin:PullNone" }
               "Pull Down" { puts $_W "-g TmsPin:PullDown" }
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_Disable_JTAG)] } { 
            if { $aPropertyValues(PROP_xilxBitgCfg_Disable_JTAG) } {
               puts $_W "-g Disable_JTAG:Yes"
            } else { 
               puts $_W "-g Disable_JTAG:No"
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_Unused)] } {
            switch -- $aPropertyValues(PROP_xilxBitgCfg_Unused) {
               "Pull Down" { puts $_W "-g UnusedPin:PullDown" }
               "Pull Up"   { puts $_W "-g UnusedPin:PullUp" }
               Float       { puts $_W "-g UnusedPin:PullNone" }
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_Code)] } {
            if { ![string equal $aPropertyValues(PROP_xilxBitgCfg_Code) ""] } {
               puts $_W "-g UserID:$aPropertyValues(PROP_xilxBitgCfg_Code)"
            }
         }
         if { [info exists aPropertyValues(PROP_bitg_extMasterClockEnable)] } {
            switch -- $aPropertyValues(PROP_bitg_extMasterClockEnable) {
               "Disable" { puts $_W "-g ExtMasterCclk_en:Disable" }
               "Divide by 8" { puts $_W "-g ExtMasterCclk_en:div-8" }
               "Divide by 4" { puts $_W "-g ExtMasterCclk_en:div-4" }
               "Divide by 2" { puts $_W "-g ExtMasterCclk_en:div-2" }
               "Divide by 1" { puts $_W "-g ExtMasterCclk_en:div-1" }
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_DCMShutdown)] } {
            if { $aPropertyValues(PROP_xilxBitgCfg_DCMShutdown) } {
               puts $_W "-g DCMShutdown:Enable"
            } else {
               puts $_W "-g DCMShutdown:Disable"
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_DCMBandgap)] } {
            if { $aPropertyValues(PROP_xilxBitgCfg_DCMBandgap) } {
               puts $_W "-g DisableBandgap:Yes"
            } else {
               puts $_W "-g DisableBandgap:No"
            }
         }
         set cfvalue ""
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_Fallback_Reconfig)] } {
             set devgroup ""
             dpm_returnOnFail { dpm_getDeviceFamilyInfo $aPropertyValues(PROP_DevFamilyPMName) mname dcat devgroup }
             switch -- $devgroup {
                 "Virtex7" -
                 "Kintex7" -
                 "Artix7" {
                     if { [info exists aPropertyValues(PROP_bitgen_Encrypt_Encrypt)] } {
                         if { $aPropertyValues(PROP_bitgen_Encrypt_Encrypt) } {
                             set cfvalue "Disable"
                         }
                     }
                     if { $cfvalue eq "" } {
                         if { [info exists aPropertyValues(PROP_xilxBitgCfg_StartAddrForFallbackConfig)] } {
                             set mbstart $aPropertyValues(PROP_xilxBitgCfg_StartAddrForFallbackConfig)
                             if { $mbstart ne "" && $mbstart ne "None" } {
                                 set cfvalue "Enable"
                             }
                         }
                     }
                 }
             }
             if { $cfvalue eq "" } {
                 switch -- $aPropertyValues(PROP_xilxBitgCfg_Fallback_Reconfig) {
                     "Enable"  { set cfvalue "Enable" }
                     "Disable" { set cfvalue "Disable" }
                 }
             }
         }
         if { $cfvalue ne "" } {
             puts $_W "-g ConfigFallback:$cfvalue"
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_SelectMAP_Abort_Sequence)] } {
            switch -- $aPropertyValues(PROP_xilxBitgCfg_SelectMAP_Abort_Sequence) {
               "Enable"  { puts $_W "-g SelectMAPAbort:Enable" }
               "Disable" { puts $_W "-g SelectMAPAbort:Disable" }
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_BPI_Page_Size)] } {
            switch -- $aPropertyValues(PROP_xilxBitgCfg_BPI_Page_Size) {
               "1" { puts $_W "-g BPI_page_size:1" }
               "4" { puts $_W "-g BPI_page_size:4" }
               "8" { puts $_W "-g BPI_page_size:8" }
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_BPI_First_Read_Cycle)] } {
            switch -- $aPropertyValues(PROP_xilxBitgCfg_BPI_First_Read_Cycle) {
               "1" { puts $_W "-g BPI_1st_read_cycle:1" }
               "2" { puts $_W "-g BPI_1st_read_cycle:2" }
               "3" { puts $_W "-g BPI_1st_read_cycle:3" }
               "4" { puts $_W "-g BPI_1st_read_cycle:4" }
            }
         }
         if { [info exists aPropertyValues(PROP_bitg_BPISyncMode)] } {
            puts $_W "-g BPI_sync_mode:$aPropertyValues(PROP_bitg_BPISyncMode)"
         }
         if { [info exists aPropertyValues(PROP_bitg_SPI32bitAddressing)] } {
            puts $_W "-g SPI_32bit_addr:$aPropertyValues(PROP_bitg_SPI32bitAddressing)"
         }
         if { [info exists aPropertyValues(PROP_bitg_SetSPIConfigBusWidth)] } {
            puts $_W "-g SPI_buswidth:$aPropertyValues(PROP_bitg_SetSPIConfigBusWidth)"
         }
         if { [info exists aPropertyValues(PROP_bitg_UseSPIFallingEdge)] } {
            puts $_W "-g SPI_Fall_Edge:$aPropertyValues(PROP_bitg_UseSPIFallingEdge)"
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_PwrDown_Safe_Temp)] } {
            if { $aPropertyValues(PROP_xilxBitgCfg_PwrDown_Safe_Temp) } {
               puts $_W "-g OverTempPowerDown:Enable"
            } else {
               puts $_W "-g OverTempPowerDown:Disable"
            }
         }
         if { [info exists aPropertyValues(PROP_bitgen_UserAccessValue)] } {
            set propVal $aPropertyValues(PROP_bitgen_UserAccessValue)
            puts $_W "-g USR_ACCESS:$propVal"
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_MultiBootStartAddress)] } {
           if { ![string equal $aPropertyValues(PROP_xilxBitgCfg_MultiBootStartAddress) ""] } {
             puts $_W "-g next_config_addr:$aPropertyValues(PROP_xilxBitgCfg_MultiBootStartAddress)"
           }
         }
         if { [info exists aPropertyValues(PROP_bitgNextConfigReboot)] } {
           puts $_W "-g next_config_reboot:$aPropertyValues(PROP_bitgNextConfigReboot)"
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_MultiBootUseNewMode)] } {
            if { $aPropertyValues(PROP_xilxBitgCfg_MultiBootUseNewMode) } {
               puts $_W "-g next_config_new_mode:Yes"
            } else {
               puts $_W "-g next_config_new_mode:No"
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_MultiBootNextMode)] } {
            if { ![string equal $aPropertyValues(PROP_xilxBitgCfg_MultiBootNextMode) ""] } {
               puts $_W "-g next_config_boot_mode:$aPropertyValues(PROP_xilxBitgCfg_MultiBootNextMode)"
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_EnableExternalMasterClk)] } {
            if { $aPropertyValues(PROP_xilxBitgCfg_EnableExternalMasterClk) } {
               puts $_W "-g ExtMasterCclk_en:Yes"
            } else {
               puts $_W "-g ExtMasterCclk_en:No"
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_SetupExternalMasterClkDiv)] } {
            if { $aPropertyValues(PROP_xilxBitgCfg_SetupExternalMasterClkDiv) } {
               puts $_W "-g ExtMasterCclk_divide:$aPropertyValues(PROP_xilxBitgCfg_SetupExternalMasterClkDiv)"
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_ICAPLocSelect)] } {
            puts $_W "-g ICAP_select:$aPropertyValues(PROP_xilxBitgCfg_ICAPLocSelect)"
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_StartAddrForFallbackConfig)] } {
           if { ![string equal $aPropertyValues(PROP_xilxBitgCfg_StartAddrForFallbackConfig) ""] } {
             set propVal $aPropertyValues(PROP_xilxBitgCfg_StartAddrForFallbackConfig)
             if { $propVal == "0x00000000" } {
               puts "WARNING: old default value for next_config_addr found ($propVal). Consider replacing with new default value 'None'."
             }
             puts $_W "-g next_config_addr:$propVal"
           }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_SpiBusWidth)] } {
            puts $_W "-g SPI_buswidth:$aPropertyValues(PROP_xilxBitgCfg_SpiBusWidth)"
         }
         if { [info exists aPropertyValues(PROP_bitg_WatchdogTimerValue)] } {
            switch -- $aPropertyValues(PROP_bitg_WatchdogTimerMode) {
               "Off"    { }
               "Config" { puts $_W "-g TIMER_CFG:$aPropertyValues(PROP_bitg_WatchdogTimerValue)" }
               "User"   { puts $_W "-g TIMER_USR:$aPropertyValues(PROP_bitg_WatchdogTimerValue)" }
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_WatchdogTimerValue)] } {
            if { [string tolower $aPropertyValues(PROP_DevFamilyPMName)] == "spartan6" ||
                 [string tolower $aPropertyValues(PROP_DevFamilyPMName)] == "spartan6l" ||
                 [string tolower $aPropertyValues(PROP_DevFamilyPMName)] == "aspartan6" ||
                 [string tolower $aPropertyValues(PROP_DevFamilyPMName)] == "qspartan6" ||
                 [string tolower $aPropertyValues(PROP_DevFamilyPMName)] == "qspartan6l" } {
               puts $_W "-g TIMER_CFG:$aPropertyValues(PROP_xilxBitgCfg_WatchdogTimerValue)"
            } else {
               switch -- $aPropertyValues(PROP_xilxBitgCfg_WatchdogTimerMode) {
                  "Off"    { }
                  "Config" { puts $_W "-g TIMER_CFG:$aPropertyValues(PROP_xilxBitgCfg_WatchdogTimerValue)" }
                  "User"   { puts $_W "-g TIMER_USR:$aPropertyValues(PROP_xilxBitgCfg_WatchdogTimerValue)" }
               }
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_MultiBootNextConfigMode)] } {
            if { ![string equal $aPropertyValues(PROP_xilxBitgCfg_MultiBootNextConfigMode) ""] } {
               puts $_W "-g next_config_boot_mode:$aPropertyValues(PROP_xilxBitgCfg_MultiBootNextConfigMode)"
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_MultiBootStartingAddrForGoldenConfig)] } {
            if { ![string equal $aPropertyValues(PROP_xilxBitgCfg_MultiBootStartingAddrForGoldenConfig) ""] } {
               puts $_W "-g golden_config_addr:$aPropertyValues(PROP_xilxBitgCfg_MultiBootStartingAddrForGoldenConfig)"
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_MultiBootUserDefRegFailsafe)] } {
            if { ![string equal $aPropertyValues(PROP_xilxBitgCfg_MultiBootUserDefRegFailsafe) ""] } {
               puts $_W "-g failsafe_user:$aPropertyValues(PROP_xilxBitgCfg_MultiBootUserDefRegFailsafe)"
            }
         }
         if { [info exists aPropertyValues(PROP_bitgen_Encrypt_Key_Select)] } {
            switch -- $aPropertyValues(PROP_bitgen_Encrypt_Key_Select) {
               "BBRAM"  { puts $_W "-g EncryptKeySelect:bbram" }
               "eFUSE" { puts $_W "-g EncryptKeySelect:efuse" }
            }
         }
         if { [info exists aPropertyValues(PROP_bitgen_Encrypt_AES_Initial_Vector)] } {
            if { ![string equal $aPropertyValues(PROP_bitgen_Encrypt_AES_Initial_Vector) ""] } {
               puts $_W "-g StartCBC:$aPropertyValues(PROP_bitgen_Encrypt_AES_Initial_Vector)"
            }
         }
         if { [info exists aPropertyValues(PROP_bitgen_encrypt_JTAG_XADC)] } {
            switch -- $aPropertyValues(PROP_bitgen_encrypt_JTAG_XADC) {
              "Enable"  { puts $_W "-g JTAG_XADC:Enable" }
              "Disable" { puts $_W "-g JTAG_XADC:Disable" }
              "StatusOnly" { puts $_W "-g JTAG_XADC:StatusOnly" } 
            }
         }
         if { [info exists aPropertyValues(PROP_bitgen_Encrypt_JTAG2SystemMonConn)] } {
            switch -- $aPropertyValues(PROP_bitgen_Encrypt_JTAG2SystemMonConn) {
               "Enable"  { puts $_W "-g JTAG_SysMon:Enable" }
               "Disable" { puts $_W "-g JTAG_SysMon:Disable" }
            }
         }
         if { [info exists aPropertyValues(PROP_bitgen_Encrypt_ConfigPortRdWrDisable)] } {
            if { $aPropertyValues(PROP_bitgen_Encrypt_ConfigPortRdWrDisable) } {
               puts $_W "-g SecAll:Yes"
            } else {
               puts $_W "-g SecAll:No"
            }
         }
         if { [info exists aPropertyValues(PROP_bitgen_Encrypt_StatusRegisterReadDisable)] } {
            if { $aPropertyValues(PROP_bitgen_Encrypt_StatusRegisterReadDisable) } {
               puts $_W "-g SecStatus:Yes"
            } else {
               puts $_W "-g SecStatus:No"
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgSusWake_EnMultiPinWakeUp)] } {
            if { $aPropertyValues(PROP_xilxBitgSusWake_EnMultiPinWakeUp) } {
               puts $_W "-g multipin_wakeup:Yes"
            } else {
               puts $_W "-g multipin_wakeup:No"
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgSusWake_MaskPinsEyeOpen)] } {
            if { ![string equal $aPropertyValues(PROP_xilxBitgSusWake_MaskPinsEyeOpen) ""] } {
               puts $_W "-g wakeup_mask:$aPropertyValues(PROP_xilxBitgSusWake_MaskPinsEyeOpen)"
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_DCIUpdateMode)] } {
            if { [dpm_supportsFeature "DCIUpdateMode" $aPropertyValues(PROP_DevFamilyPMName) ] } {
               switch -- $aPropertyValues(PROP_xilxBitgCfg_DCIUpdateMode) {
                  Continuous     { puts $_W "-g DCIUpdateMode:Continuous" }
                  "As Required"  { puts $_W "-g DCIUpdateMode:AsRequired" }
                  Quiet(Off)     { puts $_W "-g DCIUpdateMode:Quiet" }
               }
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgStart_Clk)] } {
            switch -- $aPropertyValues(PROP_xilxBitgStart_Clk) {
               CCLK           { puts $_W "-g StartUpClk:CClk" }
               "User Clock"   { puts $_W "-g StartUpClk:UserClk" }
               "JTAG Clock"   { puts $_W "-g StartUpClk:JtagClk" }
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgStart_Clk_Done)] } {
            switch -- $aPropertyValues(PROP_xilxBitgStart_Clk_Done) {
               "Default (4)"  { puts $_W "-g DONE_cycle:4" }
               1  { puts $_W "-g DONE_cycle:1" }
               2  { puts $_W "-g DONE_cycle:2" }
               3  { puts $_W "-g DONE_cycle:3" }
               4  { puts $_W "-g DONE_cycle:4" }
               5  { puts $_W "-g DONE_cycle:5" }
               6  { puts $_W "-g DONE_cycle:6" }
               Keep  { puts $_W "-g DONE_cycle:Keep" }
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgStart_Clk_EnOut)] } {
            switch -- $aPropertyValues(PROP_xilxBitgStart_Clk_EnOut) {
               "Default (5)"  { puts $_W "-g GTS_cycle:5" }
               1  { puts $_W "-g GTS_cycle:1" }
               2  { puts $_W "-g GTS_cycle:2" }
               3  { puts $_W "-g GTS_cycle:3" }
               4  { puts $_W "-g GTS_cycle:4" }
               5  { puts $_W "-g GTS_cycle:5" }
               6  { puts $_W "-g GTS_cycle:6" }
               Done  { puts $_W "-g GTS_cycle:Done" }
               Keep  { puts $_W "-g GTS_cycle:Keep" }
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgStart_Clk_RelSet)] } {
            switch -- $aPropertyValues(PROP_xilxBitgStart_Clk_RelSet) {
               "Default (6)"  { puts $_W "-g GSR_cycle:6" }
               1  { puts $_W "-g GSR_cycle:1" }
               2  { puts $_W "-g GSR_cycle:2" }
               3  { puts $_W "-g GSR_cycle:3" }
               4  { puts $_W "-g GSR_cycle:4" }
               5  { puts $_W "-g GSR_cycle:5" }
               6  { puts $_W "-g GSR_cycle:6" }
               Done  { puts $_W "-g GSR_cycle:Done" }
               Keep  { puts $_W "-g GSR_cycle:Keep" }
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgStart_Clk_WrtEn)] } {
            switch -- $aPropertyValues(PROP_xilxBitgStart_Clk_WrtEn) {
               "Default (6)"  { puts $_W "-g GWE_cycle:6" }
               1              { puts $_W "-g GWE_cycle:1" }
               2              { puts $_W "-g GWE_cycle:2" }
               3              { puts $_W "-g GWE_cycle:3" }
               4              { puts $_W "-g GWE_cycle:4" }
               5              { puts $_W "-g GWE_cycle:5" }
               6              { puts $_W "-g GWE_cycle:6" }
               Done           { puts $_W "-g GWE_cycle:Done" }
               Keep           { puts $_W "-g GWE_cycle:Keep" }
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgStart_Clk_RelDLL)] } {
            switch -- $aPropertyValues(PROP_xilxBitgStart_Clk_RelDLL) {
               "Default (NoWait)"  { puts $_W "-g LCK_cycle:NoWait" }
               0  { puts $_W "-g LCK_cycle:0" }
               1  { puts $_W "-g LCK_cycle:1" }
               2  { puts $_W "-g LCK_cycle:2" }
               3  { puts $_W "-g LCK_cycle:3" }
               4  { puts $_W "-g LCK_cycle:4" }
               5  { puts $_W "-g LCK_cycle:5" }
               6  { puts $_W "-g LCK_cycle:6" }
               NoWait  { puts $_W "-g LCK_cycle:NoWait" }
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgStart_Clk_MatchCycle)] } {
            switch -- $aPropertyValues(PROP_xilxBitgStart_Clk_MatchCycle) {
               "Default (NoWait)"  { puts $_W "-g Match_cycle:NoWait" }
               "Auto"  { puts $_W "-g Match_cycle:Auto" }
               0  { puts $_W "-g Match_cycle:0" }
               1  { puts $_W "-g Match_cycle:1" }
               2  { puts $_W "-g Match_cycle:2" }
               3  { puts $_W "-g Match_cycle:3" }
               4  { puts $_W "-g Match_cycle:4" }
               5  { puts $_W "-g Match_cycle:5" }
               6  { puts $_W "-g Match_cycle:6" }
               NoWait  { puts $_W "-g Match_cycle:NoWait" }
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgReadBk_Sec)] } {
            switch -- $aPropertyValues(PROP_xilxBitgReadBk_Sec) {
               "Enable Readback and Reconfiguration"  { puts $_W "-g Security:None" }
               "Disable Readback"  { puts $_W "-g Security:Level1" }
               "Disable Readback and Reconfiguration"  { 
                  switch -- [string tolower $aPropertyValues(PROP_DevFamilyPMName)] {
                     spartan3a -
                     spartan3adsp {
                        puts $_W "-g Security:Level3"
                     }
                     default {
                        puts $_W "-g Security:Level2"
                     }
                  }
               }
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgReadBk_GenBitStr)] } {
            if { $aPropertyValues(PROP_xilxBitgReadBk_GenBitStr) } {
               puts $_W "-g Persist:Yes"
            } else {
               puts $_W "-g Persist:No"
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_GenOpt_LogicAllocFile)] } {
            if { $aPropertyValues(PROP_xilxBitgCfg_GenOpt_LogicAllocFile) } {
               puts $_W "-l"
               set sExtents "$sExtents .ll"
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_GenOpt_MaskFile)] } {
            if { $aPropertyValues(PROP_xilxBitgCfg_GenOpt_MaskFile) } {
               puts $_W "-m"
               set sExtents "$sExtents .msk"
            }
         }
         if { [info exists aPropertyValues(PROP_bitg_ICAPSelect)] } {
            puts $_W "-g ICAP_select:$aPropertyValues(PROP_bitg_ICAPSelect)"
         }
         if { [info exists aPropertyValues(PROP_bitgEssentialBits)] } {
            if { $aPropertyValues(PROP_bitgEssentialBits) } {
               puts $_W "-g EssentialBits:Yes"
               set sExtents "$sExtents .ebd .ebc"
            }
         }
         if { [info exists aPropertyValues(PROP_bitgRevSelect)] } {
             switch -- $aPropertyValues(PROP_bitgRevSelect) {
                 "00" { puts $_W "-g RevisionSelect:00" }
                 "01" { puts $_W "-g RevisionSelect:01" }
                 "10" { puts $_W "-g RevisionSelect:10" }
                 "11" { puts $_W "-g RevisionSelect:11" }
             }
         }
         if { [info exists aPropertyValues(PROP_bitgRevSelectTristate)] } {
             switch -- $aPropertyValues(PROP_bitgRevSelectTristate) {
                 "Enable"  { puts $_W "-g RevisionSelect_tristate:Enable" }
                 "Disable" { puts $_W "-g RevisionSelect_tristate:Disable" }
             }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_GenOpt_ReadBack)] } {
            if { $aPropertyValues(PROP_xilxBitgCfg_GenOpt_ReadBack) } {
               puts $_W "-g ReadBack"
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgCfg_GenOpt_ReadBack_Spartan3)] } {
            if { $aPropertyValues(PROP_xilxBitgCfg_GenOpt_ReadBack_Spartan3) } {
               puts $_W "-g ReadBack"
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgStart_IntDone)] } {
            if { $aPropertyValues(PROP_xilxBitgStart_IntDone) } {
               puts $_W "-g DonePipe:Yes"
            } else {
               puts $_W "-g DonePipe:No"
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgStart_Clk_DriveDone)] } {
            if { $aPropertyValues(PROP_xilxBitgStart_Clk_DriveDone) } {
               puts $_W "-g DriveDone:Yes"
            } else {
               puts $_W "-g DriveDone:No"
            }
         }
         if { [info exists aPropertyValues(PROP_bitgen_Encrypt_Encrypt)] } {
            if { $aPropertyValues(PROP_bitgen_Encrypt_Encrypt) } {
               puts $_W "-g Encrypt:Yes"
               set sExtents "$sExtents .nky"
            } else {
               puts $_W "-g Encrypt:No"
            }
         }
         if { [info exists aPropertyValues(PROP_bitgen_Encrypt_key0)] } {
            if { ![string equal $aPropertyValues(PROP_bitgen_Encrypt_key0) ""] } {
               puts $_W "-g Key0:$aPropertyValues(PROP_bitgen_Encrypt_key0)"
            }
         }
         if { [info exists aPropertyValues(PROP_bitgen_Encrypt_HMAC_key0)] } {
            if { ![string equal $aPropertyValues(PROP_bitgen_Encrypt_HMAC_key0) ""] } {
               puts $_W "-g HKey:$aPropertyValues(PROP_bitgen_Encrypt_HMAC_key0)"
            }
         }
         if { [info exists aPropertyValues(PROP_bitgen_Encrypt_key1)] } {
            if { ![string equal $aPropertyValues(PROP_bitgen_Encrypt_key1) ""] } {
               puts $_W "-g Key1:$aPropertyValues(PROP_bitgen_Encrypt_key1)"
            }
         }
         if { [info exists aPropertyValues(PROP_bitgen_Encrypt_key2)] } {
            if { ![string equal $aPropertyValues(PROP_bitgen_Encrypt_key2) ""] } {
               puts $_W "-g Key2:$aPropertyValues(PROP_bitgen_Encrypt_key2)"
            }
         }
         if { [info exists aPropertyValues(PROP_bitgen_Encrypt_key3)] } {
            if { ![string equal $aPropertyValues(PROP_bitgen_Encrypt_key3) ""] } {
               puts $_W "-g Key3:$aPropertyValues(PROP_bitgen_Encrypt_key3)"
            }
         }
         if { [info exists aPropertyValues(PROP_bitgen_Encrypt_key4)] } {
            if { ![string equal $aPropertyValues(PROP_bitgen_Encrypt_key4) ""] } {
               puts $_W "-g Key4:$aPropertyValues(PROP_bitgen_Encrypt_key4)"
            }
         }
         if { [info exists aPropertyValues(PROP_bitgen_Encrypt_key5)] } {
            if { ![string equal $aPropertyValues(PROP_bitgen_Encrypt_key5) ""] } {
               puts $_W "-g Key5:$aPropertyValues(PROP_bitgen_Encrypt_key5)"
            }
         }
         if { [info exists aPropertyValues(PROP_bitgen_Encrypt_keyFile)] } {
            if { ![string equal $aPropertyValues(PROP_bitgen_Encrypt_keyFile) ""] } {
               puts $_W "-g KeyFile:$aPropertyValues(PROP_bitgen_Encrypt_keyFile)"
            }
         }
         if { [info exists aPropertyValues(PROP_bitgen_Encrypt_startKey)] } {
            switch -- $aPropertyValues(PROP_bitgen_Encrypt_startKey) {
               0     { puts $_W "-g StartKey:0" }
               3     { puts $_W "-g StartKey:3" }
               None  { puts $_W "" }
            }
         }
         if { [info exists aPropertyValues(PROP_bitgen_Encrypt_startCBC)] } {
            if { ![string equal $aPropertyValues(PROP_bitgen_Encrypt_startCBC) ""] } {
               puts $_W "-g StartCBC:$aPropertyValues(PROP_bitgen_Encrypt_startCBC)"
            }
         }
         if { [info exists aPropertyValues(PROP_bitgen_Encrypt_keySeq0)] } {
            switch -- $aPropertyValues(PROP_bitgen_Encrypt_keySeq0) {
               "Single Key (S)"  { puts $_W "-g Keyseq0:S" }
               "First (F)"       { puts $_W "-g Keyseq0:F" }
               "Middle (M)"      { puts $_W "-g Keyseq0:M" }
               "Last (L)"        { puts $_W "-g Keyseq0:L" }
               None              { puts $_W "" }
            }
         }
         if { [info exists aPropertyValues(PROP_bitgen_Encrypt_keySeq1)] } {
            switch -- $aPropertyValues(PROP_bitgen_Encrypt_keySeq1) {
               "Single Key (S)"  { puts $_W "-g Keyseq1:S" }
               "First (F)"       { puts $_W "-g Keyseq1:F" }
               "Middle (M)"      { puts $_W "-g Keyseq1:M" }
               "Last (L)"        { puts $_W "-g Keyseq1:L" }
               None              { puts $_W "" }
            }
         }
         if { [info exists aPropertyValues(PROP_bitgen_Encrypt_keySeq2)] } {
            switch -- $aPropertyValues(PROP_bitgen_Encrypt_keySeq2) {
               "Single Key (S)"  { puts $_W "-g Keyseq2:S" }
               "First (F)"       { puts $_W "-g Keyseq2:F" }
               "Middle (M)"      { puts $_W "-g Keyseq2:M" }
               "Last (L)"        { puts $_W "-g Keyseq2:L" }
               None              { puts $_W "" }
            }
         }
         if { [info exists aPropertyValues(PROP_bitgen_Encrypt_keySeq3)] } {
            switch -- $aPropertyValues(PROP_bitgen_Encrypt_keySeq3) {
               "Single Key (S)"  { puts $_W "-g Keyseq3:S" }
               "First (F)"       { puts $_W "-g Keyseq3:F" }
               "Middle (M)"      { puts $_W "-g Keyseq3:M" }
               "Last (L)"        { puts $_W "-g Keyseq3:L" }
               None              { puts $_W "" }
            }
         }
         if { [info exists aPropertyValues(PROP_bitgen_Encrypt_keySeq4)] } {
            switch -- $aPropertyValues(PROP_bitgen_Encrypt_keySeq4) {
               "Single Key (S)"  { puts $_W "-g Keyseq4:S" }
               "First (F)"       { puts $_W "-g Keyseq4:F" }
               "Middle (M)"      { puts $_W "-g Keyseq4:M" }
               "Last (L)"        { puts $_W "-g Keyseq4:L" }
               None              { puts $_W "" }
            }
         }
         if { [info exists aPropertyValues(PROP_bitgen_Encrypt_keySeq5)] } {
            switch -- $aPropertyValues(PROP_bitgen_Encrypt_keySeq5) {
               "Single Key (S)"  { puts $_W "-g Keyseq5:S" }
               "First (F)"       { puts $_W "-g Keyseq5:F" }
               "Middle (M)"      { puts $_W "-g Keyseq5:M" }
               "Last (L)"        { puts $_W "-g Keyseq5:L" }
               None              { puts $_W "" }
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgSusWake_EnGlblSetReset)] } {
            if { $aPropertyValues(PROP_xilxBitgSusWake_EnGlblSetReset) } {
               puts $_W "-g en_sw_gsr:Yes"
            } else {
               puts $_W "-g en_sw_gsr:No"
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgSusWake_EnPwrOnResetDetect)] } {
            if { $aPropertyValues(PROP_xilxBitgSusWake_EnPwrOnResetDetect) } {
               puts $_W "-g en_porb:Yes"
            } else {
               puts $_W "-g en_porb:No"
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgSusWake_DriveAwakePin) ] } {
            if { $aPropertyValues(PROP_xilxBitgSusWake_DriveAwakePin) } {
               puts $_W "-g drive_awake:Yes"
            } else {
               puts $_W "-g drive_awake:No"
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgSusWake_EnFilterOnInput) ] } {
            if { $aPropertyValues(PROP_xilxBitgSusWake_EnFilterOnInput) } {
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgSusWake_WakeupClk)] } {
            switch -- $aPropertyValues(PROP_xilxBitgSusWake_WakeupClk) {
               "Startup Clock"  { puts $_W "-g sw_clk:Startupclk" }
               "Internal Clock"  { puts $_W "-g sw_clk:Internalclk" }
            }
         }
         if { [info exists aPropertyValues(PROP_xilxBitgSusWake_GWECycle) ] && ![string equal $aPropertyValues(PROP_xilxBitgSusWake_GWECycle) ""] } {
            puts $_W "-g sw_gwe_cycle:$aPropertyValues(PROP_xilxBitgSusWake_GWECycle)"
         }
         if { [info exists aPropertyValues(PROP_xilxBitgSusWake_GTSCycle) ] && ![string equal $aPropertyValues(PROP_xilxBitgSusWake_GTSCycle) ""] } {
            puts $_W "-g sw_gts_cycle:$aPropertyValues(PROP_xilxBitgSusWake_GTSCycle)"
         }
         close $_W
         return true
      }
   }
}
