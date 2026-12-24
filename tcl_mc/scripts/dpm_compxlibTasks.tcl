# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
#$Id: dpm_compxlibTasks.tcl,v 1.26 2010/12/15 21:54:30 sbanks Exp $
#
#dpm_compxlibTasks.tcl --
#
#This file contains procedures to be used with Compxlibs
#
# Copyright (c) 2003,2004,2005,2006,2007,2008 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
namespace eval xilinx {
   namespace eval Dpm {
      proc dpm_compxlibRun { iTranInst args } {
         set nIndex 0
         set lArgsList [lindex $args 0]
         while { $nIndex < [llength $lArgsList] } {
            switch -exact -- [lindex $lArgsList $nIndex] {
               "-p_CompxlibLang" { incr nIndex ; set p_CompxlibLang [lindex $lArgsList $nIndex] }
               "-p_CompxlibOutputDir" { incr nIndex ; set p_CompxlibOutputDir [lindex $lArgsList $nIndex] }
               "-p_CompxlibSimPath" { incr nIndex ; set p_CompxlibSimPath [lindex $lArgsList $nIndex] }
               "-p_CompxlibOverwriteLib" { incr nIndex ; set p_CompxlibOverwriteLib [lindex $lArgsList $nIndex] }
               "-p_CompxlibSourceLib" { incr nIndex ; set p_CompxlibSourceLib [lindex $lArgsList $nIndex] }
               "-p_CompxlibPreCompiledEDKLib" { incr nIndex ; set p_CompxlibPreCompiledEDKLib [lindex $lArgsList $nIndex] }
               "-p_CompxlibExcludeCompEDK" { incr nIndex ; set p_CompxlibExcludeCompEDK [lindex $lArgsList $nIndex] }
               "-p_CompxlibExcludeCompSubLib" { incr nIndex ; set p_CompxlibExcludeCompSubLib [lindex $lArgsList $nIndex] }
               "-p_DevFamilyPMName" { incr nIndex ; set p_DevFamilyPMName [lindex $lArgsList $nIndex] }
               "-p_CompxlibUniSimLib" { incr nIndex ; set p_CompxlibUniSimLib [lindex $lArgsList $nIndex] }
               "-p_CompxlibSimPrimatives" { incr nIndex ; set p_CompxlibSimPrimatives [lindex $lArgsList $nIndex] }
               "-p_CompxlibUni9000Lib" { incr nIndex ; set p_CompxlibUni9000Lib [lindex $lArgsList $nIndex] }
               "-p_CompxlibXlnxCoreLib" { incr nIndex ; set p_CompxlibXlnxCoreLib [lindex $lArgsList $nIndex] }
               "-p_CompxlibCPLDDetLib" { incr nIndex ; set p_CompxlibCPLDDetLib [lindex $lArgsList $nIndex] }
               "-p_CompxlibEdkSimLib" { incr nIndex ; set p_CompxlibEdkSimLib [lindex $lArgsList $nIndex] }
               "-p_CompxlibUpdateIniForSmartModel" { incr nIndex ; set p_CompxlibUpdateIniForSmartModel [lindex $lArgsList $nIndex] }
               "-p_CompxlibOtherCompxlibOpts" { incr nIndex ; set p_CompxlibOtherCompxlibOpts [lindex $lArgsList $nIndex] }
            }
            incr nIndex;
         }
         set sGlobals $args
         set sReturnValue true
         set bIsAnyFamily 0
         set sProcessLabel "Compile HDL Simulation Libraries"
         set lCmdLine [list "compxlib"]
         dpm_returnOnFail { dpm_getDeviceFamilyInfo $p_DevFamilyPMName sMktName p_DevBaseName sGroup }
         dpm_returnOnFail { dpm_getProjectDir $iTranInst sProjectDir }
         set iDesign 0
         dpm_returnOnFail { dpm_getDesign $iTranInst iDesign }
         set sSimulator ""
         dpm_returnOnFail { _GetPMPropertyValue $iDesign "PROP_CompxlibSimulator" sSimulator }
         dpm_Debug 13 "sSimulator is $sSimulator"
         dpm_flowUtilsBeginMarker "$sProcessLabel"
         switch -exact -- $sSimulator {
            "Modelsim-SE VHDL"  { 
               lappend lCmdLine "-s"
               lappend lCmdLine "mti_se" 
               switch -exact -- $p_CompxlibLang {
                  "Verilog" { lappend lCmdLine "-l"
                     lappend lCmdLine "verilog" }
                  "All"     { lappend lCmdLine "-l"
                     lappend lCmdLine "all" }
                  default   { lappend lCmdLine "-l"
                     lappend lCmdLine "vhdl" }
               }
            }
            "Modelsim-SE Verilog"  { 
               lappend lCmdLine "-s"
               lappend lCmdLine "mti_se" 
               switch -exact -- $p_CompxlibLang {
                  "VHDL"    { lappend lCmdLine "-l"
                     lappend lCmdLine "vhdl" }
                  "All"     { lappend lCmdLine "-l"
                     lappend lCmdLine "all" }
                  default   { lappend lCmdLine "-l"
                     lappend lCmdLine "verilog" }
               }
            }
            "Modelsim-PE VHDL"  { 
               lappend lCmdLine "-s"
               lappend lCmdLine "mti_pe" 
               switch -exact -- $p_CompxlibLang {
                  "Verilog" { lappend lCmdLine "-l"
                     lappend lCmdLine "verilog" }
                  "All"     { lappend lCmdLine "-l"
                     lappend lCmdLine "all" }
                  default   { lappend lCmdLine "-l"
                     lappend lCmdLine "vhdl" }
               }
            }
            "Modelsim-PE Verilog"  { 
               lappend lCmdLine "-s"
               lappend lCmdLine "mti_pe" 
               switch -exact -- $p_CompxlibLang {
                  "VHDL"    { lappend lCmdLine "-l"
                     lappend lCmdLine "vhdl" }
                  "All"     { lappend lCmdLine "-l"
                     lappend lCmdLine "all" }
                  default   { lappend lCmdLine "-l"
                     lappend lCmdLine "verilog" }
               }
            }
            "Modelsim-DE VHDL"  { 
               lappend lCmdLine "-s"
               lappend lCmdLine "mti_de" 
               switch -exact -- $p_CompxlibLang {
                  "Verilog" { lappend lCmdLine "-l"
                     lappend lCmdLine "verilog" }
                  "All"     { lappend lCmdLine "-l"
                     lappend lCmdLine "all" }
                  default   { lappend lCmdLine "-l"
                     lappend lCmdLine "vhdl" }
               }
            }
            "Modelsim-DE Verilog"  { 
               lappend lCmdLine "-s"
               lappend lCmdLine "mti_de" 
               switch -exact -- $p_CompxlibLang {
                  "VHDL"    { lappend lCmdLine "-l"
                     lappend lCmdLine "vhdl" }
                  "All"     { lappend lCmdLine "-l"
                     lappend lCmdLine "all" }
                  default   { lappend lCmdLine "-l"
                     lappend lCmdLine "verilog" }
               }
            }
            "Modelsim-PE Mixed"  { 
               lappend lCmdLine "-s"
               lappend lCmdLine "mti_pe" 
               switch -exact -- $p_CompxlibLang {
                  "VHDL"    { lappend lCmdLine "-l"
                     lappend lCmdLine "vhdl" }
                  "Verilog" { lappend lCmdLine "-l"
                     lappend lCmdLine "verilog" }
                  default   { lappend lCmdLine "-l"
                     lappend lCmdLine "all" }
               }
            }
            "Modelsim-SE Mixed"  { 
               lappend lCmdLine "-s"
               lappend lCmdLine "mti_se" 
               switch -exact -- $p_CompxlibLang {
                  "VHDL"    { lappend lCmdLine "-l"
                     lappend lCmdLine "vhdl" }
                  "Verilog" { lappend lCmdLine "-l"
                     lappend lCmdLine "verilog" }
                  default   { lappend lCmdLine "-l"
                     lappend lCmdLine "all" }
               }
            }
            "Modelsim-DE Mixed"  { 
               lappend lCmdLine "-s"
               lappend lCmdLine "mti_de" 
               switch -exact -- $p_CompxlibLang {
                  "VHDL"    { lappend lCmdLine "-l"
                     lappend lCmdLine "vhdl" }
                  "Verilog" { lappend lCmdLine "-l"
                     lappend lCmdLine "verilog" }
                  default   { lappend lCmdLine "-l"
                     lappend lCmdLine "all" }
               }
            }
            "Questa"  { 
               lappend lCmdLine "-s"
               lappend lCmdLine "questa" 
               switch -exact -- $p_CompxlibLang {
                  "VHDL"    { lappend lCmdLine "-l"
                     lappend lCmdLine "vhdl" }
                  "Verilog" { lappend lCmdLine "-l"
                     lappend lCmdLine "verilog" }
                  default   { lappend lCmdLine "-l"
                     lappend lCmdLine "all" }
               }
            }
            "VCS-MX VHDL"  { 
               lappend lCmdLine "-s"
               lappend lCmdLine "vcs_mx" 
               switch -exact -- $p_CompxlibLang {
                  "Verilog" { lappend lCmdLine "-l"
                     lappend lCmdLine "verilog" }
                  "All"     { lappend lCmdLine "-l"
                     lappend lCmdLine "all" }
                 default   { lappend lCmdLine "-l"
                    lappend lCmdLine "vhdl" }
               }
            }
            "VCS-MX Verilog"  { 
               lappend lCmdLine "-s"
               lappend lCmdLine "vcs_mx" 
               switch -exact -- $p_CompxlibLang {
                  "VHDL"    { lappend lCmdLine "-l"
                     lappend lCmdLine "vhdl" }
                  "All"     { lappend lCmdLine "-l"
                     lappend lCmdLine "all" }
                  default   { lappend lCmdLine "-l"
                     lappend lCmdLine "verilog" }
               }
            }
            "VCS-MX Mixed"  { 
               lappend lCmdLine "-s"
               lappend lCmdLine "vcs_mx" 
               switch -exact -- $p_CompxlibLang {
                  "VHDL"    { lappend lCmdLine "-l"
                     lappend lCmdLine "vhdl" }
                  "Verilog" { lappend lCmdLine "-l"
                     lappend lCmdLine "verilog" }
                  default   { lappend lCmdLine "-l"
                     lappend lCmdLine "all" }
               }
            }
            "VCS-MXi VHDL"  { 
               lappend lCmdLine "-s"
               lappend lCmdLine "vcs_mxi" 
               switch -exact -- $p_CompxlibLang {
                  "Verilog" { lappend lCmdLine "-l"
                     lappend lCmdLine "verilog" }
                  "All"     { lappend lCmdLine "-l"
                     lappend lCmdLine "all" }
                  default   { lappend lCmdLine "-l"
                     lappend lCmdLine "vhdl" }
               }
            }
            "VCS-MXi Verilog"  { 
               lappend lCmdLine "-s"
               lappend lCmdLine "vcs_mxi" 
               switch -exact -- $p_CompxlibLang {
                  "VHDL"    { lappend lCmdLine "-l"
                     lappend lCmdLine "vhdl" }
                  "All"     { lappend lCmdLine "-l"
                     lappend lCmdLine "all" }
                  default   { lappend lCmdLine "-l"
                     lappend lCmdLine "verilog" }
               }
            }
            "VCS-MXi Mixed"  { 
               lappend lCmdLine "-s"
               lappend lCmdLine "vcs_mxi" 
               switch -exact -- $p_CompxlibLang {
                  "VHDL"    { lappend lCmdLine "-l"
                     lappend lCmdLine "vhdl" }
                  "Verilog" { lappend lCmdLine "-l"
                     lappend lCmdLine "verilog" }
                  default   { lappend lCmdLine "-l"
                     lappend lCmdLine "all" }
               }
            }
            "NC-Sim VHDL"  { 
               lappend lCmdLine "-s"
               lappend lCmdLine "ncsim" 
               switch -exact -- $p_CompxlibLang {
                  "Verilog" { lappend lCmdLine "-l"
                     lappend lCmdLine "verilog" }
                  "All"     { lappend lCmdLine "-l"
                     lappend lCmdLine "all" }
                  default   { lappend lCmdLine "-l"
                     lappend lCmdLine "vhdl" }
               }
            }
            "NC-Sim Verilog"  { 
               lappend lCmdLine "-s"
               lappend lCmdLine "ncsim" 
               switch -exact -- $p_CompxlibLang {
                  "VHDL"    { lappend lCmdLine "-l"
                     lappend lCmdLine "vhdl" }
                  "All"     { lappend lCmdLine "-l"
                     lappend lCmdLine "all" }
                  default   { lappend lCmdLine "-l"
                     lappend lCmdLine "verilog" }
               }
            }
            "NC-Sim Mixed"  { 
               lappend lCmdLine "-s"
               lappend lCmdLine "ncsim" 
               switch -exact -- $p_CompxlibLang {
                  "VHDL"    { lappend lCmdLine "-l"
                     lappend lCmdLine "vhdl" }
                  "Verilog" { lappend lCmdLine "-l"
                     lappend lCmdLine "verilog" }
                  default   { lappend lCmdLine "-l"
                     lappend lCmdLine "all" }
               }
            }
            "Riviera-PRO VHDL"  { 
               lappend lCmdLine "-s"
               lappend lCmdLine "riviera" 
               switch -exact -- $p_CompxlibLang {
                  "Verilog" { lappend lCmdLine "-l"
                     lappend lCmdLine "verilog" }
                  "All"     { lappend lCmdLine "-l"
                     lappend lCmdLine "all" }
                  default   { lappend lCmdLine "-l"
                     lappend lCmdLine "vhdl" }
               }
            }
            "Riviera-PRO Verilog"  { 
               lappend lCmdLine "-s"
               lappend lCmdLine "riviera" 
               switch -exact -- $p_CompxlibLang {
                  "VHDL"    { lappend lCmdLine "-l"
                     lappend lCmdLine "vhdl" }
                  "All"     { lappend lCmdLine "-l"
                     lappend lCmdLine "all" }
                  default   { lappend lCmdLine "-l"
                     lappend lCmdLine "verilog" }
               }
            }
            "Riviera-PRO Mixed"  { 
               lappend lCmdLine "-s"
               lappend lCmdLine "riviera" 
               switch -exact -- $p_CompxlibLang {
                  "VHDL"    { lappend lCmdLine "-l"
                     lappend lCmdLine "vhdl" }
                  "Verilog" { lappend lCmdLine "-l"
                     lappend lCmdLine "verilog" }
                  default   { lappend lCmdLine "-l"
                     lappend lCmdLine "all" }
               }
            }
            default { 
               puts ""
               puts "ERROR:You must specify a value for the \"Target Simulator\" property for this process before running."
               dpm_flowUtilsEndMarker $sProcessLabel false
               return false
            }
         }
         if { $sReturnValue } {
            if { [ info exists p_CompxlibOutputDir ] } {
               if { [string equal $p_CompxlibOutputDir "\$XILINX/<language>/<simulator>"] } {
                  dpm_Debug 6 "Default output directory is used"
               } elseif { ![string equal $p_CompxlibOutputDir ""] } {
                  regsub -all {\\} $p_CompxlibOutputDir {/} p_CompxlibOutputDir
                  lappend lCmdLine "-dir"
                  lappend lCmdLine "$p_CompxlibOutputDir"
               }
            }
            if { [ info exists p_CompxlibSimPath ] } {
               if { [regexp -nocase "search in path$" $p_CompxlibSimPath ] } {
               } elseif { ![string equal $p_CompxlibSimPath ""] } {
                  regsub -all {\\} $p_CompxlibSimPath {/} p_CompxlibSimPath
                  lappend lCmdLine "-p"
                  lappend lCmdLine "$p_CompxlibSimPath"
               }
            }
            if { [ info exists p_CompxlibSourceLib ] } {
               if { [regexp -nocase "search in path$" $p_CompxlibSourceLib ] } {
               } elseif { ![string equal $p_CompxlibSourceLib ""] } {
                  regsub -all {\\} $p_CompxlibSourceLib {/} p_CompxlibSourceLib
                  lappend lCmdLine "-source_lib"
                  lappend lCmdLine "$p_CompxlibSourceLib"
               }
            }
            if { [ info exists p_CompxlibPreCompiledEDKLib ] } {
               if { [regexp -nocase "search in path$" $p_CompxlibPreCompiledEDKLib ] } {
               } elseif { ![string equal $p_CompxlibPreCompiledEDKLib ""] } {
                  regsub -all {\\} $p_CompxlibPreCompiledEDKLib {/} p_CompxlibPreCompiledEDKLib
                  regsub -all {\|} $p_CompxlibPreCompiledEDKLib {:} p_CompxlibPreCompiledEDKLib
                  lappend lCmdLine "-e"
                  lappend lCmdLine "$p_CompxlibPreCompiledEDKLib"
               }
            }
            if { [ info exists p_CompxlibOverwriteLib ] && $p_CompxlibOverwriteLib } {
               lappend lCmdLine "-w"
            }
            if { [string equal $p_DevBaseName "CPLD"] } {
               lappend lCmdLine "-arch"
               lappend lCmdLine "cpld"
            } else {
               lappend lCmdLine "-arch"
               lappend lCmdLine "$p_DevFamilyPMName"
            }
            if { [info exists p_CompxlibUniSimLib] } {
               if { $p_CompxlibUniSimLib } {
                  set bIsAnyFamily 1
                  lappend lCmdLine "-lib"
                  lappend lCmdLine "unisim"
               }
            }
            if { [info exists p_CompxlibSimPrimatives] } {
               if { $p_CompxlibSimPrimatives } {
                  set bIsAnyFamily 1
                  lappend lCmdLine "-lib"
                  lappend lCmdLine "simprim"
               }
            }
            if { [info exists p_CompxlibUni9000Lib] } {
               if { $p_CompxlibUni9000Lib } {
                  set bIsAnyFamily 1
                  lappend lCmdLine "-lib"
                  lappend lCmdLine "uni9000"
               }
            }
            if { [info exists p_CompxlibXlnxCoreLib] } {
               if { $p_CompxlibXlnxCoreLib } {
                  set bIsAnyFamily 1
                  lappend lCmdLine "-lib"
                  lappend lCmdLine "xilinxcorelib"
               }
            }
            if { [info exists p_CompxlibCPLDDetLib] } {
               if { $p_CompxlibCPLDDetLib } {
                  set bIsAnyFamily 1
                  lappend lCmdLine "-lib"
                  lappend lCmdLine "coolrunner"
               }
            }
            if { [info exists p_CompxlibEdkSimLib] } {
               if { $p_CompxlibEdkSimLib } {
                  set bIsAnyFamily 1
                  lappend lCmdLine "-lib"
                  lappend lCmdLine "edk"
               }
            }
            if { [info exists p_CompxlibUpdateIniForSmartModel] } {
               if { $p_CompxlibUpdateIniForSmartModel } {
                  lappend lCmdLine "-smartmodel_setup"
               }
            }
            if { [info exists p_CompxlibExcludeCompEDK] } {
               if { $p_CompxlibExcludeCompEDK } {
                  lappend lCmdLine "-exclude_superseded"
               }
            }
            if { [info exists p_CompxlibExcludeCompSubLib] } {
               if { $p_CompxlibExcludeCompSubLib } {
                  lappend lCmdLine "-exclude_sublib"
               }
            }
            set sOtherCmdLineOpts ""
            if { ![string equal $p_CompxlibOtherCompxlibOpts ""] } {
               set sOtherCmdLineOpts "$p_CompxlibOtherCompxlibOpts"
            }
            if { ! $bIsAnyFamily } {
               set sMsg "You must choose at least one library to compile. Please go to the Process menu and\
                  choose \"Properties\" and select one or more libraries to be compiled using check boxes."
               dpm_DisplayMessageBox $sMsg
               set sReturnValue false
            }
         }
         lappend lCmdLine "-intstyle"
         lappend lCmdLine "ise"
         if { $sReturnValue } {
            dpm_printCmdToConsole "compxlib" $lCmdLine
            if { ![dpm_flowUtilsExec $iTranInst $lCmdLine $sOtherCmdLineOpts] } {
               set sReturnValue false
            } 
         }
         dpm_Debug 13 "Adding generated files to the project"
         set sCompxlibLogFile [file normalize [file join $sProjectDir "compxlib.log"]]
         set lOutputFileList {}
         if { [file exist $sCompxlibLogFile] } {
            lappend lOutputFileList "$sCompxlibLogFile generated"
         }
         if { ![dpm_chTransformOutput $iTranInst $lOutputFileList ] } {
            dpm_Fail "unable to add generated files to the transform output"
            set sReturnValue false
         }
         dpm_flowUtilsEndMarker $sProcessLabel $sReturnValue
         return $sReturnValue
      }
   }
}
