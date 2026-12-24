# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#START_OF_HEADER
#
#$Id: dpm_synplifyTasks.tcl,v 1.35 2010/04/30 01:15:10 sbanks Exp $
#
#dpm_synplicityTasks.tcl --
#
#This file contains procedures used when running synplify or synplifypro
#
# Copyright (c) 2003-2008 Xilinx Inc. All Rights Reserved.
# this coed is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
namespace eval xilinx {
   namespace eval Dpm {
      proc dpm_synplifyLaunchSynplify { iTranInst args } {
         array set propertyValues ""
         if { ![dpm_getTransformProperties $iTranInst propertyValues] } {
            return [ dpm_Fail " Couldn't get the Transform Properties" ]
         }
         if { ! [ info exists propertyValues(PROP_Synthesis_Tool) ] } {
            return [ dpm_Fail "Unable to get the Synthesis Tool" ]
         }
         set p_Synthesis_Tool $propertyValues(PROP_Synthesis_Tool)
         set _Globals $args
         set bRetVal true
         set sProjectPath ""      
         if { ! [ dpm_getProjectFilePath $iTranInst sProjectPath ] } { 
            return false 
         }
         set sProjDir [ file dirname $sProjectPath ]
         set sModuleName ""
         set sViewName [ dpm_getViewTypeBySynthTool $p_Synthesis_Tool ]
         if { ! [ dpm_getTopModuleName $iTranInst $sViewName sModuleName ] } {
            dpm_Debug 10 "Failed to find the top module name for $sViewName"
         }
         dpm_Debug 40 "sModuleName is $sModuleName"
         set sTransformName ""
         if { ! [ dpm_getTransformName $iTranInst sTransformName ] } {
            return [ dpm_Fail "Failed to get the transform name" ]
         }
         set sProcessLabel ""
         switch -regexp -- $sTransformName {
            TRANEXT_synsynthesize* {
               set sProcessLabel [::msgcat::mc "Synthesize - Synplify"]
            }
            TRANEXT_synprosynthesize* {
               set sProcessLabel [::msgcat::mc "Synthesize - Synplify Pro"]
            }
         }
         dpm_flowUtilsBeginMarker "$sProcessLabel"
         puts ""
         set sExe ""
         if { ! [ dpm_synplifyGetExe $p_Synthesis_Tool sExe ] } {
            dpm_Fail "Unable to get the Exe"
            return [ dpm_processCompletionHandler "unknown" $sProcessLabel false ]
         }
         set sInputFile ""
         if { ! [ dpm_getFileByModuleName $sModuleName $iTranInst sInputFile ] } {
            dpm_Debug 10 "Failed to get the file for module $sModuleName"
         }
         set iView 0
         if { ! [ dpm_getInputView $iTranInst iView ] } { 
            dpm_Debug 40 "Failed to get the input view for transform $sTransformName"
            return false 
         }
         AutoRelease::set iDesign 0
         dpm_returnOnFail { $iView GetDesign iDesign }
         set lSourceList ""
         if { ! [ dpm_getViewHierarchy $iView 0 "" "SourceList" lSourceList ] } {
            return [ dpm_processCompletionHandler "unknown" $sProcessLabel false ]
         }
         if { ! [ dpm_synplifyCheckForMixedSources $p_Synthesis_Tool $lSourceList ] } {
            dpm_Fail "Mixed sources used"
            return [ dpm_processCompletionHandler "unknown" $sProcessLabel false ]
         }
         set lOutputFileList {}
         if { ! [ dpm_synplifyGenerateProjectFile $iTranInst lOutputFileList $sModuleName ] } {
            return [ dpm_processCompletionHandler "unknown" $sProcessLabel false ]
         }
         set iComp [Xilinx::Cit::FactoryCreate $::xilinx::Dpm::FlowUtilCompID]
         if { $iComp == 0 } {
            dpm_Fail "Failed to get the FlowUtils Component"
            return [dpm_processCompletionHandler "unknown" $sProcessLabel false]
         }
         set iInterface [$iComp GetInterface $::xilinx::Dpm::IInternalIteratorID]
         if { $iInterface == 0 } {
            dpm_Fail "Failed to get the IInterface from FlowUtils component"
            return [dpm_processCompletionHandler "unknown" $sProcessLabel false]
         }
         set sInternalName ""
         if { [$iInterface GetInternalIterator sInternalName] != 1 } {
            dpm_Fail "GetInternalIterator Failed"
            return [dpm_processCompletionHandler "unknown" $sProcessLabel false]
         }
         set p_OtherCmdLineOpts ""
         _GetPMPropertyValue $iDesign PROP_syn_otherCmdLineOptions p_OtherCmdLineOpts
         set lCmdLine {}
         set lExtCmdLine {}
         lappend lCmdLine $sExe
         lappend lExtCmdLine $sExe
         lappend lCmdLine "${sModuleName}.prj"
         lappend lExtCmdLine "${sModuleName}.prj"
         lappend lCmdLine "-tcl"
         lappend lExtCmdLine "-tcl"
         lappend lCmdLine "${sModuleName}_map.tcl"
         lappend lExtCmdLine "${sModuleName}_map.tcl"
         set lOCLOpts [ split $p_OtherCmdLineOpts " " ]
         foreach sPart $lOCLOpts {
            lappend lCmdLine "$sPart"
            lappend lExtCmdLine "$sPart"
         }
         lappend lCmdLine "-batch"
         lappend lCmdLine "${sInternalName}"
         set sSynthReportFile ${sModuleName}.srr
         dpm_printCmdToLogFile $sProjectPath $sModuleName $lExtCmdLine "" 0
         if { ! [ dpm_flowUtilsRunExe $lCmdLine $sProjDir ] } {
            set bRetVal false
            puts "\nInfo: Synplify process failed. Please check the Synplify log file, stdout.log for details."  
         }
         set lExtents [ list .edn .ncf .srd .tlg .srm .srs .prj .fse .sap .szr .map ]
         foreach sExt $lExtents {
            set sFileName [ file normalize [ file join $sProjDir ${sModuleName}${sExt} ] ]
            if { [ file exists $sFileName ] } {
               lappend lOutputFileList "$sFileName generated"
            }
         }
         set lFileList [ list stdout.log stderr.log $sSynthReportFile .recordref rpt_${sModuleName}.areasrr run_options.txt \
                              AutoConstraint_${sModuleName}.sdc rpt_${sModuleName}_areasrr.htm synplicity.ucf \
                              layer0.sro layer0.tlg ]
         foreach sFile $lFileList {
            set sFileName [ file normalize [ file join $sProjDir $sFile ] ]
            if { [ file exists $sFileName ] } {
               lappend lOutputFileList "$sFileName generated"
            }
         }
         set lFileList [ list syntmp coreip backup verif ]
         foreach sFile $lFileList {
            set sFileName [ file normalize [ file join $sProjDir $sFile ] ]
            if { [ file exists $sFileName ] } {
               lappend lOutputFileList "$sFileName generated"
            }
         }
         set p_ConstFileName $propertyValues(PROP_ConstFileName)
         set sConstFile "$sProjDir/${sModuleName}.sdc"
         if { [ info exists p_ConstFileName ] } {
            if { ! [ string equal $p_ConstFileName "" ] } {
               set sConstFile "$p_ConstFileName"
            }
         }
         if { [ file exists $sConstFile ] } {
            lappend lOutputFileList "$sConstFile imported"
         }
         if { ! [ dpm_chTransformOutput $iTranInst $lOutputFileList ] } {
            set bRetVal false
         }
         dpm_flowUtilsEndMarker $sProcessLabel $bRetVal
         dpm_processCompletionHandler "unknown" $sProcessLabel $bRetVal
         return $bRetVal
      }
      proc dpm_synplifyLaunchSynplifyGui { iTranInst iDUInst } {
         set bRetVal true
         set iDesign 0
         dpm_returnOnFail { dpm_getDesign $iDUInst iDesign }
         set p_Synthesis_Tool ""
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesign "PROP_Synthesis_Tool" p_Synthesis_Tool }
         dpm_returnOnFail { dpm_synplifyGetExe $p_Synthesis_Tool sExe }
         set sViewName [ dpm_getViewTypeBySynthTool $p_Synthesis_Tool ]
         dpm_returnOnFail { dpm_getViewByTypeInDesign $iDesign $sViewName iView }
         set sModuleName ""
         dpm_returnOnFail { $iView GetTopName sModuleName }
         dpm_Debug 40 "sModuleName is $sModuleName"
         set sTransformName ""
         dpm_returnOnFail { dpm_getTransformName $iTranInst sTransformName }
         set sProjDir ""      
         dpm_returnOnFail { dpm_getProjectDir $iDesign sProjDir }
         set sProjectPath ""      
         if { ! [ dpm_getProjectFilePath $iDUInst sProjectPath ] } { 
            return false 
         }
         set sProcessLabel ""
         set nGuiLaunch 0
         set sSynplifyTool "Synplify Synthesis"
         switch -regexp -- $sTransformName {
            TRAN_synlaunchRTLViewer_OPER -
            TRAN_synprolaunchRTLViewer_OPER { 
               set sProcessLabel "View RTL Schematic"
               set nGuiLaunch 1 
            }
            TRAN_synlaunchTechViewer_OPER -
            TRAN_synprolaunchTechViewer_OPER { 
               set sProcessLabel "View Technology Schematic"
               set nGuiLaunch 2 
            }
            TRAN_synlaunchSynthesisReport_OPER -
            TRAN_synprolaunchSynthesisReport_OPER { 
               set sProcessLabel "View Synthesis Report"
               set nGuiLaunch 3 
            }
            default {
               puts "ERROR: unknown process transform $sTransformName"
               return false
            }
         }
         dpm_flowUtilsBeginMarker $sProcessLabel
         puts ""
         set sSynthReportFile ${sModuleName}.srr
         set lCmdLine {}
         set lExtCmdLine {}
         lappend lCmdLine "-cwd"
         lappend lCmdLine "$sProjDir"
         lappend lCmdLine $sExe
         lappend lExtCmdLine $sExe
         lappend lCmdLine "-tcl"
         lappend lExtCmdLine "-tcl"
         set sSynplifyLaunchCommands {}
         lappend sSynplifyLaunchCommands "project -load ${sModuleName}.prj"
         switch -- $nGuiLaunch {
            0 -
            1 { lappend sSynplifyLaunchCommands "open_file ${sModuleName}.srs" }
            2 { lappend sSynplifyLaunchCommands "open_file ${sModuleName}.srm" }
            3 { lappend sSynplifyLaunchCommands "open_file ${sModuleName}.srr" }
         }
         set sLaunchTclFile $sProjDir/${sModuleName}_open_file.tcl
         if { ! [ dpm_synplifyWriteFile $sLaunchTclFile $sSynplifyLaunchCommands $sSynthReportFile ] } {
            return false 
         }
         lappend lCmdLine "$sLaunchTclFile"
         lappend lExtCmdLine "$sLaunchTclFile"
         dpm_printCmdToLogFile $sProjectPath $sModuleName $lExtCmdLine "" 0
         dpm_Debug 1 "Launching $sProcessLabel with command \"$lCmdLine\""
         puts "\nLaunching $sSynplifyTool..."
         if { [catch { eval ::xilinx::Dpm::bgexec ignoreres $lCmdLine &} textOut] } {
            set bRetVal false
            puts "\nInfo: Synplify process failed. Please check the Synplify log file, stdout.log for details."  
            puts "ERROR: $sSynplifyTool failed"
         } else  {
            set bRetVal true
            puts "$sSynplifyTool launched successfully."
         }
         dpm_flowUtilsEndMarker $sProcessLabel $bRetVal
         return $bRetVal 
      }
      proc dpm_synplifyGenerateProjectFile { iTranInst lOutputFileListHandle sModuleName } {
         upvar _Globals _Globals
         upvar $lOutputFileListHandle lOutputFileList
         set i 0
         set lArgList [lindex $_Globals 0]
         while { $i < [llength $lArgList] } {
            switch -exact -- [lindex $lArgList $i] {
               "-p_DevFamilyPMName" { incr i ; set p_DevFamilyPMName [lindex $lArgList $i] }
               "-p_DevDevice" { incr i ; set p_DevDevice [lindex $lArgList $i] }
               "-p_DevPackage" { incr i ; set p_DevPackage [lindex $lArgList $i] }
               "-p_DevSpeed" { incr i ; set p_DevSpeed [lindex $lArgList $i] }
               "-p_SynthSymbolicFsm" { incr i ; set p_SynthSymbolicFsm [lindex $lArgList $i] }
               "-p_SynthResourceSharing" { incr i ; set p_SynthResourceSharing [lindex $lArgList $i] }
               "-p_SynthEnumEncoding" { incr i ; set p_SynthEnumEncoding [lindex $lArgList $i] }
               "-p_VhdlLibraryName" { incr i ; set p_VhdlLibraryName [lindex $lArgList $i] }
               "-p_SynthUseFsmExplorerData" { incr i ; set p_SynthUseFsmExplorerData [lindex $lArgList $i] }
               "-p_VirtexSynthAutoConstrain" { incr i ; set p_VirtexSynthAutoConstrain [lindex $lArgList $i] }
               "-p_SynthFrequencySyn" { incr i ; set p_SynthFrequencySyn [lindex $lArgList $i] }
               "-p_SynthNumCriticalPaths" { incr i ; set p_SynthNumCriticalPaths [lindex $lArgList $i] }
               "-p_SynthNumStartEndPoints" { incr i ; set p_SynthNumStartEndPoints [lindex $lArgList $i] }
               "-p_SynthFanout" { incr i ; set p_SynthFanout [lindex $lArgList $i] }
               "-p_SynthDisableIOInsertion" { incr i ; set p_SynthDisableIOInsertion [lindex $lArgList $i] }
               "-p_SynthPipelining" { incr i ; set p_SynthPipelining [lindex $lArgList $i] }
               "-p_SynthRetiming" { incr i ; set p_SynthRetiming [lindex $lArgList $i] }
               "-p_SynthForceGsr" { incr i ; set p_SynthForceGsr [lindex $lArgList $i] }
               "-p_WriteVerilogNetlist" { incr i ; set p_WriteVerilogNetlist [lindex $lArgList $i] }
               "-p_WriteVHDLNetlist" { incr i ; set p_WriteVHDLNetlist [lindex $lArgList $i] }
               "-p_WriteVendorConstFile" { incr i ; set p_WriteVendorConstFile [lindex $lArgList $i] }
               "-p_SynthVeriIncludeDir" { incr i ; set p_SynthVeriIncludeDir [lindex $lArgList $i] }
               "-p_ConstFileName" { incr i ; set p_ConstFileName [lindex $lArgList $i] }
               "-p_ConstFileAddOption" { incr i ; set p_ConstFileAddOption [lindex $lArgList $i] }
               "-p_Verilog2001" { incr i ; set p_Verilog2001 [lindex $lArgList $i] }
               "-p_SynthProcBound" { incr i ; set p_SynthProcBound [lindex $lArgList $i] }
               "-p_WriteVHDLNetlist" { incr i ; set p_WriteVHDLNetlist [lindex $lArgList $i] }
               "-p_WriteVHDLNetlist" { incr i ; set p_WriteVHDLNetlist [lindex $lArgList $i] }
               "-p_Synthesis_Tool" { incr i ; set p_Synthesis_Tool [lindex $lArgList $i] }
               "-p_syn_otherOptions" { incr i ; set p_syn_otherOptions [lindex $lArgList $i] }
               "-p_syn_otherCmdLineOptions" { incr i ; set p_syn_otherCmdLineOptions [lindex $lArgList $i] }
            }
            incr i;
         }
         if { ! [ info exists p_Synthesis_Tool ] } {
            return [ dpm_Fail "Unable to get the Synthesis Tool" ]
         }
         puts "Creating Synplify project files..."
         set sFlowLanguage "Verilog"
         if { [ string equal -nocase $p_Synthesis_Tool "Synplify (VHDL)" ] } {
            set sFlowLanguage "VHDL"   
         }
         set sProjectFilePath ""
         if { ! [ dpm_getProjectFilePath $iTranInst sProjectFilePath ] } { return false }
         set sProjectDir [ file dirname $sProjectFilePath ]
         set sSynthReportFile $sProjectDir/${sModuleName}.srr
         set iView 0
         if { ! [ dpm_getInputView $iTranInst iView ] } { return false }
         set lSourceList ""
         if { ! [ dpm_getViewHierarchy $iView 0 "" "SourceList" lSrcList ] } { return false }
         dpm_Debug 40 "lSrcList=$lSrcList"
         set lSources ""
         set lSourceList [ split $lSrcList "$" ]
         set nLen [ expr [ llength $lSourceList ] - 1 ]
         dpm_Debug 40 " + source length=$nLen"
         for { set i 0 } { $i < $nLen } { incr i 1 } {
            set sSource [ lindex $lSourceList $i ]
            set lLibFilePair [ split $sSource ";" ]
            set sLib  [ lindex $lLibFilePair 0 ]
            set sFile [ lindex $lLibFilePair 1 ]
            dpm_Debug 40 " + sLib=$sLib, sFile=$sFile"
            if { [ string equal -nocase $sLib "work" ] } {
               lappend lSources "$sFile"
               dpm_Debug 40 " + appended $sFile to $lSources"
            }
         }
         array set lPropertyTranslation  [ list \
                 projDir                  sProjectDir \
                 result_file              result_file \
                 sources                  lSources \
                 language                 sFlowLanguage \
                 technology               p_DevFamilyPMName   \
                 part                     p_DevDevice \
                 package                  p_DevPackage \
                 speed_grade              p_DevSpeed \
                 symbolic_fsm_compiler    p_SynthSymbolicFsm \
                 resource_sharing         p_SynthResourceSharing \
                 include_path             p_SynthVeriIncludeDir \
                 default_enum_encoding    p_SynthEnumEncoding \
                 VHDLLibraryName          p_VhdlLibraryName \
                 top_module               sModuleName \
                 use_fsm_explorer         p_SynthUseFsmExplorerData \
                 auto_constrain           p_VirtexSynthAutoConstrain \
                 frequency                p_SynthFrequencySyn \
                 num_critical_paths       p_SynthNumCriticalPaths \
                 num_startend_points      p_SynthNumStartEndPoints \
                 fanout_limit             p_SynthFanout \
                 disable_io_insertion     p_SynthDisableIOInsertion \
                 pipe                     p_SynthPipelining \
                 retiming                 p_SynthRetiming \
                 force_gsr                p_SynthForceGsr \
                 write_verilog            p_WriteVerilogNetlist \
                 write_vhdl               p_WriteVHDLNetlist \
                 write_apr_constraint     p_WriteVendorConstFile \
                 constraint_file          p_ConstFileName \
                 read_constraint_file     p_ConstFileAddOption \
                 vlog2001                 p_Verilog2001 \
                 procBound                p_SynthProcBound \
                 other_options            p_syn_otherOptions \
            ]
         set result_file [file join $sProjectDir $sModuleName.edn]
         foreach name [array names lPropertyTranslation] {
            if { [ info exists $lPropertyTranslation($name) ] } {
               set lPropertyTranslation($name) [ subst $$lPropertyTranslation($name) ]
               dpm_Debug 40 " + lPropertyTranslation($name)=$lPropertyTranslation($name)"
            } else {
               set lPropertyTranslation($name) ""
               dpm_Debug 40 " + lPropertyTranslation($name)=<NOT_SET>"
            }
         }
         set sProjFile $sProjectDir/${sModuleName}.prj
         if { ! [ dpm_synplifyWriteProjFile $p_DevFamilyPMName $sProjFile $sSynthReportFile $p_Synthesis_Tool $lSrcList $iView ] } {
            return false 
         }
         set sCompileTclFile $sProjectDir/${sModuleName}_compile.tcl
         if { ! [ dpm_synplifyWriteFile $sCompileTclFile [list "project -compile"] $sSynthReportFile ] } {
            return false 
         }
         set sMapTclFile $sProjectDir/${sModuleName}_map.tcl
         if { ! [ dpm_synplifyWriteFile $sMapTclFile [list "project -run"] $sSynthReportFile ] } {
            return false 
         }
         if { [ file exist $sCompileTclFile ] } {
            lappend lOutputFileList "$sCompileTclFile generated"
         }
         if { [ file exist $sMapTclFile ] } {
            lappend lOutputFileList "$sMapTclFile generated"
         }
         return true
      }
      proc dpm_addXmpRelatedHdlToSynplifyPrjFile { iDesign sHdlFileHandle } {
         upvar $sHdlFileHandle sHdlFile
         set sHdlFile ""
         set sSynthesisTool ""
         if { ![dpm_getDesignPlatformPropertyValue $iDesign "PROP_Synthesis_Tool" sSynthesisTool] } {
            return [dpm_Fail "could not get Synthesis tool property from the design"]
         }
         set iView 0
         set sViewType [dpm_getViewTypeBySynthTool $sSynthesisTool]
         if { ![dpm_getViewByTypeInDesign $iDesign $sViewType iView] } {
            return [dpm_Fail "could not get PreSynthesis View from the design"]
         }
         set iFileSet 0
         if { ![dpm_getInterface $iView "IFileSet" iFileSet] } {
            return [dpm_Fail "could not get IFileSet interface from IView"]
         }
         set iFileSetIter 0
         if { ![_GetIterator $iFileSet iFileSetIter] } {
            return [dpm_Fail "could not get the iFileSet iterator from iFileSet"]
         }
         for { $iFileSetIter First } {![$iFileSetIter IsEnd] } { $iFileSetIter Next } {
            set iFile [$iFileSetIter CurrentItem]   
            if { $iFile == 0 } {
               return [dpm_Fail "iFileSetIter CurrentItem failed"]
            }
            set sPath ""
            set sFile ""
            if { ![dpm_getFileNameFromDU $iFile sPath sFile] } {
               return [dpm_Fail "could not get file name from ifile"]
            }
            dpm_Debug 30 "Dir is $sPath; File is $sFile"                                                   
            if { [regexp -nocase {\.xmp$} $sFile] } {                             
               set sXmpProjName [file rootname $sFile]
               set sHdlFile [file join $sPath hdl $sXmpProjName.v]                    
               break               
            }            
         }               
         _Release $iFileSetIter            
      };#End dpm_addXmpRelatedHdlToSynplifyPrjFile         
      proc dpm_synplifyWriteProjFile { p_DevFamilyPMName sProjFile sSynthReportFile p_Synthesis_Tool lSourceList iView } {
         upvar lPropertyTranslation lPropertyTranslation
         set iDesign 0
         dpm_returnOnFail { $iView GetDesign iDesign }
         set iProject 0
         dpm_returnOnFail { $iDesign GetProject iProject }
         set rtc_SynplicityBinDir ""
         if { [ regexp -nocase {Synplify Pro} $p_Synthesis_Tool ] } {
            if { ! [ dpm_chGetRuntticValue "SynplifyProBinDir" rtc_SynplicityBinDir ] } {
               return false
            }
         } elseif { [ regexp -nocase {Synplify} $p_Synthesis_Tool ]  } {
            if { ! [ dpm_chGetRuntticValue "SynplifyBinDir" rtc_SynplicityBinDir ] } {
               return false
            }
         } else {
            return [ dpm_Fail "Invalid Synthesis Tool" ] 
         }
         regsub -all {\\} $rtc_SynplicityBinDir {/} rtc_SynplicityBinDir
         dpm_Debug 40 "writing project File..."
         set lTechOptions [ list technology part package speed_grade ]
         set lCompileOptions [list resource_sharing include_path default_enum_encoding top_module use_fsm_explorer]
         set lMapOptions [list auto_constrain frequency fanout_limit disable_io_insertion pipe retiming force_gsr]
         set lSequentialOptions [list symbolic_fsm_compiler]
         set lSimulationOptions [list write_verilog write_vhdl]
         set lPlaceAndRouteOptions [list write_apr_constraint]
         set lImplAttrOptions [list num_critical_paths num_startend_points]
         set lOtherOptions [ list other_options]
         set FH 0
         if { [ catch { open $sProjFile w 0666 } FH ] } {
            dpm_synplifyPrintError "Cannot open $sProjFile:" $sSynthReportFile
            if { ![string equal $FH ""] } {
               dpm_synplifyPrintError "Reason: $FH" $sSynthReportFile
            }
            return false
         }
         set sSetFile [file tail $sProjFile]
         puts "Creating \"$sSetFile\" file..."
         dpm_Debug 40 "Writing project file $sProjFile"
         puts $FH "\#"
         puts $FH "\#\#-- Synplicity, Inc."
         puts $FH "\#\#-- Project file $sProjFile."
         puts $FH "\#\#-- Generated using ISE."
         puts $FH ""
         puts $FH "\#implementation: \"[dpm_getSynplifyPropValue top_module $sSynthReportFile]\""
         puts $FH "impl -add \"[dpm_getSynplifyPropValue top_module $sSynthReportFile]\""
         puts $FH ""
         dpm_Debug 40 " + writing utility procedures..."
         puts $FH "\#\#utility procedures"
         puts $FH {proc findmatch {spec args} { \
            set lArglist [join $args " "]; \
            set nIndex [lsearch -glob $lArglist $spec]; \
            if {$nIndex != -1} { \
               return [lindex $lArglist $nIndex]; \
            } else { \
                  return $spec; \
               } \
            }
         }
         puts $FH {proc findpackage {spec} { findmatch $spec [partdata -package [part]]}}
         puts $FH {proc findgrade {spec} { findmatch $spec [partdata -grade   [part]]}}
         dpm_Debug 40 " + writing device information..."
         puts $FH ""
         puts $FH "\#\#device options"
         foreach opt $lTechOptions {
            set sPropValue [ dpm_getSynplifyPropValue $opt $sSynthReportFile ]
            switch -- $opt {
               "technology"  {
                  set sPropValue [ string toupper $sPropValue ]
                  set sSynDevFamily ""
                  if { [ dpm_getSynplifyDevFamily $sPropValue sSynDevFamily ] } {
                     set sPropValue $sSynDevFamily
                  }
               }
               "part" {
                  if { [regexp -nocase {Auto} $sPropValue] || [regexp -nocase {\*} $sPropValue] } {
                     continue
                  } else {
                     if { [dpm_supportsFeature "synNeedsUpperCase" $p_DevFamilyPMName] } {
                        set sPropValue [ string toupper $sPropValue ]
                     }
                  }
               }
               "package" {
                  set sPropValue "\[findpackage {$sPropValue}\]"
               }
               "speed_grade" {
                  set sPropValue "\[findgrade {$sPropValue}\]"
               }
            }
            if { $sPropValue != "" } {
               puts $FH "set_option -$opt $sPropValue"
            }
         }
         puts $FH ""
         dpm_Debug 40 " + writing libraries information..."
         puts $FH "\#\#add_file to library options"
         set sLib ""
         dpm_Debug 40 "  + lSourceList is $lSourceList"
         set lSrcList [split $lSourceList "$"]
         set nLen [ expr [ llength $lSrcList ] - 1 ]
         for { set i 0 } { $i < $nLen } { incr i 1 } {
            set sSource [ lindex $lSrcList $i ]
            dpm_Debug 40 "   +sSource=$sSource"
            set lLibFilePair [ split $sSource ";" ]
            set sLib [ lindex $lLibFilePair 0 ]
            dpm_Debug 40 "    +sLib=$sLib"
            set sFile [ lindex $lLibFilePair 1 ]
            if { ! [ string equal -nocase $sLib "work" ] } {
               if { [ string equal -nocase $sLib "verilog" ] } {
                  puts $FH "add_file -verilog {$sFile}" 
               } else {
                  puts $FH "add_file -vhdl -lib $sLib {$sFile}"
               }
            }
         }
         array set aLangExt [list \
                     Verilog v \
                     VHDL    vhd \
                    ]
         set sTechnology [dpm_getSynplifyPropValue technology $sSynthReportFile]
         set sTechnology [ string toupper $sTechnology ]
         set sSynplifyTech ""
         if { [ dpm_getSynplifyDevFamily $sTechnology sSynplifyTech ] } {
            set sTechnology $sSynplifyTech
         }
         dpm_Debug 40 "sTechnology is $sTechnology"
         set sLanguage [dpm_getSynplifyPropValue language $sSynthReportFile]
         dpm_Debug 40 "Language is $sLanguage, p_Synthesis_Tool is $p_Synthesis_Tool"
         set sLangLC [string tolower $sLanguage]
         if { $sTechnology == "COOLRUNNER2" } {
            set sCpldDetFile [dpm_flowUtilsGetFile $sLangLC/src/iSE/cpld/cpld_det.$aLangExt($sLanguage)]
            puts $FH "add_file -$sLanguage -lib cpld_sim {$sCpldDetFile}"
         }
         puts $FH ""
         dpm_Debug 40 " + writing source files information..."
         puts $FH "\#\#add_file options"
         if { $sTechnology == "COOLRUNNER2" } {
            set sCR2File \"$rtc_SynplicityBinDir/../lib/xilinx/coolrunner2.$aLangExt($sLanguage)\"
            puts $FH "add_file -$sLangLC {$sCR2File}"
         } else {
            if { [ string equal -nocase $sLanguage "Verilog" ] && [ regexp -nocase {Synplify} $p_Synthesis_Tool ] } {
               set sUnisimFile "$rtc_SynplicityBinDir/../lib/xilinx/unisim.v"
               puts $FH "add_file -verilog {$sUnisimFile}"
            }
         }
         if { [ string equal $sLanguage "Verilog" ] } {                       
            set sHdlFile ""
            dpm_addXmpRelatedHdlToSynplifyPrjFile $iDesign sHdlFile 
            if { [ file exists $sHdlFile ] } {
               puts $FH "add_file {$sHdlFile}"
            }
         }
         set lSources [dpm_getSynplifyPropValue sources $sSynthReportFile]
         foreach source $lSources {
            set sExtent [ file extension $source ]            
            if { [ string equal $sExtent ".h" ] } {
               puts $FH "add_file -verilog {$source}"
            } else {
               puts $FH "add_file {$source}"
            }
         }
         puts $FH ""
         set sDeviceCategory ""
         dpm_returnOnFail { dpm_getDeviceFamilyInfo $p_DevFamilyPMName sMktName sDeviceCategory sGroup }
         set sTag "options"
         foreach cat [list lCompile lMap lSequential lSimulation lPlaceAndRoute lImplAttr lOther] {
            switch -exact -- $cat {
               "lCompile"       { set sTag "compilation/mapping options" }
               "lMap"           { set sTag "map options" }
               "lSequential"    { set sTag "sequential_optimizations options" }
               "lSimulation"    { set sTag "simulation options" }
               "lPlaceAndRoute" { set sTag "automatic place and route (vendor) options" }
               "lImplAttr"      { set sTag "implementation attributes" }
               "lOther"         { set sTag "other options" }
               default          { set sTag "options" }
            }
            puts $FH "\#\#$sTag"
            foreach opt [ subst $[subst ${cat}Options] ] {
               set sPropValue [ dpm_getSynplifyPropValue $opt $sSynthReportFile ]
               if { $sPropValue == "" } {
                  continue
               }
               dpm_Debug 40 " + $opt=$sPropValue"
               switch -exact -- $opt {
                  "use_fsm_explorer" {
                     if { $sDeviceCategory == "FPGA" } {
                        puts $FH "set_option -$opt $sPropValue"
                     }
                  }
                  "auto_constrain" {
                     if { $sPropValue == 1 } {
                        puts $FH "set_option -frequency auto"
                     }
                  }
                  "top_module" {
                     if { [ string length $sLib ] > 0 && ![ string equal -nocase $sLib "work" ] } {
                        puts $FH "set_option -$opt $sLib.$sPropValue"
                     } else {
                        puts $FH "set_option -$opt $sPropValue"
                     }
                  }
                  "include_path" {
                     set sVerIncludePath [ string trim $sPropValue ]
                     regsub -all {\|} $sVerIncludePath {;} sVerIncludePath
                     puts $FH "set_option -$opt \"$sVerIncludePath\""
                  }
                  "other_options" {
                     set lCmdArgs [ split $sPropValue {\|} ]
                     foreach sCmd $lCmdArgs {
                        set sCmd [ string trim $sCmd ]
                        puts $FH "$sCmd"
                     }
                  }
                  default {
                     puts $FH "set_option -$opt $sPropValue"
                  }
               }
            }
            puts $FH ""
         }
         if { [ string equal $sLanguage Verilog ] } {
            set sLangVersion ""
            set sLangVersion [ dpm_getSynplifyPropValue vlog2001 $sSynthReportFile ]
            puts $FH "set_option -vlog_std $sLangVersion"
         }
         puts $FH "set_option -compiler_compatible [dpm_getSynplifyPropValue procBound $sSynthReportFile]"
         puts $FH ""
         puts $FH "\#\#set result format/file last"
         puts $FH "project -result_file {[dpm_getSynplifyPropValue result_file $sSynthReportFile]}"
         puts $FH ""
         if { [ string length [dpm_getSynplifyPropValue read_constraint_file $sSynthReportFile] ] > 0 } {
            set constraint_file [ dpm_getSynplifyPropValue constraint_file $sSynthReportFile ]
            puts $FH "\#\#constraint file"
            if { $constraint_file == "" } {
               set sProjDir   [dpm_getSynplifyPropValue projDir $sSynthReportFile]
               set sTopModule [dpm_getSynplifyPropValue top_module $sSynthReportFile]
               set constraint_file [file join $sProjDir "${sTopModule}.sdc"]
            } else {
               set constraint_file [ string trim $constraint_file ]
            }
            set lconstraint_file [ split $constraint_file {\|} ]
            foreach sFile $lconstraint_file {
               dpm_Debug 40 " + added $sFile"
               puts $FH "add_file -constraint {$sFile}"
               if { ! [ file exists $sFile ] } {
                  set FHC 0
                  if { [catch { open $sFile w 0666 } FHC] } {
                     dpm_synplifyPrintError "Unable to create contraints file $sFile" $sSynthReportFile
                     if { ! [ string equal $FHC "" ] } {
                        dpm_synplifyPrintError " Reason: $FHC" $sSynthReportFile
                     }
                  } else {
                     close $FHC
                  }
               }
            }
         }
         close $FH
         return true
      }
      proc dpm_synplifyPrintError { eMsg sSynthReportFile } {
         set FH 0
         if { [catch {set FH [open $sSynthReportFile "a"]} sErrorMsg] } {
            puts "Error: Unable to write to $sSynthReportFile"
            puts "Reason: $sErrorMsg"
         }
         puts $eMsg
         puts $FH $eMsg
         close $FH
      }
      proc dpm_getSynplifyPropValue { name sSynthReportFile } {
         upvar lPropertyTranslation lPropertyTranslation
         if { [ info exists lPropertyTranslation($name) ] } {
            set sPropval $lPropertyTranslation($name)
            if { [ string equal $name "vlog2001" ] } {
               switch -exact -- $sPropval {
                  "Verilog 2001"   { return "v2001" } 
                  "Verilog 1995"   { return "v95" } 
                  "System Verilog" { return "sysv" } 
               }
            } else {
               switch -- $sPropval {
                  "True"  { 
                     return 1 
                  }
                  "False" { 
                     return 0 
                  }
                  default { 
                     return [ string map {\\ /} $sPropval ] 
                  }
               }
            }
         }
         dpm_synplifyPrintError "No translation for $name" $sSynthReportFile
      }
      proc dpm_synplifyGetExe { p_Synthesis_Tool sExeHandle } {
         upvar $sExeHandle sExe
         set sExe ""
         set rtc_SynplicityExePath ""
         if { [ regexp -nocase {Synplify Pro} $p_Synthesis_Tool ] } {
            if { ! [ dpm_chGetRuntticValue "SynplifyProExePath" rtc_SynplicityExePath ] } {
               return false
            }
         } elseif { [ regexp -nocase {Synplify} $p_Synthesis_Tool ]  } {
            if { ! [ dpm_chGetRuntticValue "SynplifyExePath" rtc_SynplicityExePath ] } {
               return false
            }
         } else {
            return [ dpm_Fail "Invalid Synthesis Tool" ] 
         }
         if { [ string equal -nocase $rtc_SynplicityExePath "NOTHERE" ] } {
            puts "ERROR: Synplicity Exe not available."
            puts "INFO: Please make sure that the Synplicity Exe is installed \
                        and the path to the Exe is correctly listed in the Project Preferences"
            return false
         } else {
            regsub -all {\\} $rtc_SynplicityExePath {/} rtc_SynplicityExePath
            set sExe $rtc_SynplicityExePath
         }
         dpm_Debug 40 "rtc_SynplicityExePath is $rtc_SynplicityExePath"
         return true
      }
      proc dpm_synplifyCheckForMixedSources { p_Synthesis_Tool lSourceList } {
         set bRetVal true
         set lFileList {}
         set sFileType ""
         regexp {.*\((.*)\)$} $p_Synthesis_Tool match sFileType
         if { [ string equal -nocase $sFileType "VHDL/Verilog" ] } {
            return $bRetVal
         }
         regsub -all {\\} $lSourceList / lSourceList
         set lSourceList [ split $lSourceList "$" ]
         set nLen [ expr [ llength $lSourceList] - 1 ]
         for { set i 0 } { $i < $nLen } { incr i 1 } {
            set sSource [ lindex $lSourceList $i ]
            set sSourceInfo [ split $sSource ";" ]
            lappend lFileList [ lindex $sSourceInfo 1 ]
         }
         set lFileList [join $lFileList " "]
         dpm_Debug 40 "lFileList is $lFileList"
         if { [string equal -nocase $sFileType "VHDL"] } {
            foreach sFile $lFileList {
               if { [ regexp -nocase {\.v$} $sFile ] } {
                  set bRetVal false
                  break
               } 
            }       
         } elseif { [ string equal -nocase $sFileType "Verilog" ] } {
            foreach sFile $lFileList {
               if { [ regexp -nocase {\.vhd$} $sFile ] } {    
                  set bRetVal false
                  break
               } 
            }
         }
         if { ! $bRetVal } {
            set sMsg \
               "$p_Synthesis_Tool does not support mixed languages in the project.\
               If you would like to use $p_Synthesis_Tool please make sure that\
               all HDL sources are of $sFileType type."
            dpm_DisplayMessageBox $sMsg
         }
         return $bRetVal
      }
      proc dpm_synplifyWriteFile { sTclFileName sData sSynthReportFile } {
         set bRetVal true
         set FH 0
         if { [catch { open $sTclFileName w 0666 } FH] } {
            dpm_synplifyPrintError "Unable to create file $sTclFileName" $sSynthReportFile
            if { ! [ string equal $FH "" ] } {
               dpm_synplifyPrintError " Reason: $FH" $sSynthReportFile
            }
            set bRetVal false 
         }
         set sSetFile [file tail $sTclFileName]
         puts "Creating \"$sSetFile\" file..."
         if { $bRetVal } {
            foreach sLine $sData {
               puts $FH $sLine
            }
         }
         close $FH
         return $bRetVal
      }
   }
}
