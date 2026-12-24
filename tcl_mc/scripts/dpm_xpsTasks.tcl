# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
#$Id: dpm_xpsTasks.tcl,v 1.122.100.1 2013/03/28 17:03:44 sbanks Exp $
#
#dpm_xpsTasks.tcl --
#
# Copyright (c) 2003, 2004, 2005, 2006 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
namespace eval xilinx {
   namespace eval Dpm {
      namespace eval XpsErrCode {
         variable LoadErr            10
         variable DeviceMismatchErr  11         
      }
      proc dpm_getSDKExePath { pathHandle } {
         upvar $pathHandle sdkExePath
         set xpsPath ""
         dpm_chGetRuntticValue "XPSBatchExePath" xpsPath
         set xpsPath [string map {\\ /} $xpsPath]
         set xpsDir [file dirname $xpsPath]
         set xpsFile [file tail $xpsPath]
         if { $xpsFile == "NotHere" } {
            return
         }
         set platform $::xilinx::platform
         set sdkExePath [file join $xpsDir "xsdk"]
         if { $platform == "nt" || $platform == "nt64" } {
            set sdkExePath [file join $xpsDir "xsdk.exe"]
         }
      }
      proc dpm_xpsGetExePath { sXpsExePathHandle } {
         upvar $sXpsExePathHandle sXpsExePath
         set sXpsExePath ""
         set _rawpath ""
         dpm_returnOnFail { dpm_chGetRuntticValue "XPSBatchExePath" _rawpath }
         set _rawpath [string map {\\ /} $_rawpath]
         set _dir [file dirname $_rawpath]
         set _file [file tail $_rawpath]
         if { $_file == "NotHere" } {
            set sMsg "The Xilinx Platform Studio (XPS) executable cannot be found by ISE.\
                     This may indicate that the Xilinx Embedded Development Kit (EDK) \
                     software is either not installed or has the path set incorrectly.\
                     To correct this problem please either: \n\
                     -  Install the Xilinx EDK software \n\
                     -  Set the XILINX_EDK environment variable to the path of a valid EDK\
                        installation"
            dpm_DisplayMessageBox $sMsg
            return false
         }
         set sXpsExePath [file join $_dir ${_file}]
         return true
      }
      proc dpm_getRelElfPath { xmpPath origElfPath } {
         set xmpDir [file normalize [file dirname $xmpPath]]
         set origDir [file normalize [file dirname $origElfPath]]
         set origFile [file tail $origElfPath]
         set relPath [dpm_dealWithRelativePath $origDir $origFile $xmpDir]
         return [file nativename $relPath]
      }
      proc dpm_getFullElfPath { xmpPath relativeElfPath } {
         if { [regexp {^/} $relativeElfPath] ||
              [regexp {^[a-zA-Z]:} $relativeElfPath] } {
            return [file normalize $relativeElfPath]
         }
         set xmpDir [file normalize [file dirname $xmpPath]]
         return [file normalize [file join $xmpDir $relativeElfPath]]
      }
      proc dpm_xpsGetTargetLanguage { iDesign _retarg } {
         upvar $_retarg _targetLang
         if { ! [_GetPMPropertyValue $iDesign "PROP_xmpInstTempTargetLang" _targetLang] } {
            return false
         }
         if { $_targetLang == "" } { return false }
         return true
      }
      proc dpm_xpsGetProcessorList { sXmpFilePath iInterf } {
         set sXmpProjDir [file dirname $sXmpFilePath]
         set spath [file normalize [file join $sXmpProjDir "pn_processor_list"]]
         if { [ catch { open $spath w 0666 } hppl ] } {
            puts "ERROR: unable to create '$spath': $hppl"
            return false
         }
         if { [ catch { open $sXmpFilePath r } hxmp ] } {
            puts "ERROR: unable to read $sXmpFilePath: $hxmp"
            return false
         }
         set inline ""
         set pName ""
         while { [ gets $hxmp inline ] >= 0 } {
            set key [lindex [split $inline " "] 0]
            if { $key == "Processor:" } {
               set pName [lindex [split $inline " "] 1]
               puts $hppl "${sXmpFilePath}|${pName}"
            }
         }
         close $hppl
         close $hxmp
         return true
      }
      proc dpm_xpsGetImplElfs { xmpFilePath lImplElfsHandle } {
         upvar $lImplElfsHandle lImplElfs
         if { [ catch { open $xmpFilePath r } hxmp ] } {
            puts "ERROR: unable to read $xmpFilePath: $hxmp"
            return false
         }
         set inline ""
         set pName ""
         while { [ gets $hxmp inline ] >= 0 } {
            set key [lindex [split $inline " "] 0]
            if { $key == "Processor:" } {
               set pName [lindex [split $inline " "] 1]
            }
            if { $key == "ElfImp:" } {
               set impElf [lindex [split $inline " "] 1]
               if { $impElf ne "" } {
                  set rootedElf [ dpm_getFullElfPath $xmpFilePath $impElf ]
                  lappend lImplElfs [list $rootedElf $pName]
               }
            }
         }
         close $hxmp
         return true
      }
      proc dpm_xpsGetElfFiles { xmpFilePath elfFileListHandle } {
         upvar $elfFileListHandle elfFileList
         if { [ catch { open $xmpFilePath r } hxmp ] } {
            puts "ERROR: (dpm_xpsGetElfFiles): unable to read $xmpFilePath: $hxmp"
            return false
         }
         set inline ""
         set pName ""
         while { [ gets $hxmp inline ] >= 0 } {
            set key [lindex [split $inline " "] 0]
            if { $key == "ElfImp:" || $key == "ElfSim:" } {
               set anElf [lindex [split $inline " "] 1]
               if { $anElf ne "" } {
                  set rootedElf [ dpm_getFullElfPath $xmpFilePath $anElf ]
                  if { [lsearch -exact $elfFileList $rootedElf] == -1 } {
                     lappend elfFileList $rootedElf
                  }
               }
            }
         }
         close $hxmp
         return true
      }
      proc dpm_xpsGetElfInfo { xmpFilePath iInterf } {
         if { $xmpFilePath eq "" } {
            return true ; # nothing to do...
         }
         set sXmpProjDir [file dirname $xmpFilePath]
         set spath [file normalize [file join $sXmpProjDir "pn_processor_info"]]
         if { [ catch { open $spath w 0666 } hppi ] } {
            puts "ERROR: unable to create '$spath': $hppi"
            return false
         }
         if { [ catch { open $xmpFilePath r } hxmp ] } {
            puts "ERROR: (dpm_xpsGetElfInfo): unable to read $xmpFilePath: $hxmp"
            return false
         }
         set inline ""
         set gotP false
         set pName ""
         set impElf ""
         set simElf ""
         while { [ gets $hxmp inline ] >= 0 } {
            set key [lindex [split $inline " "] 0]
            if { $key == "Processor:" } {
               if { $gotP } {
                  if { $simElf != "" } {
                     puts $hppi "${xmpFilePath}|${pName} (simulation),$simElf"
                     set simElf ""
                  } else {
                     puts $hppi "${xmpFilePath}|${pName} (simulation),bootloop"
                  }
                  if { $impElf != "" } {
                     puts $hppi "${xmpFilePath}|${pName} (implementation),$impElf"
                     set impElf ""
                  } else {
                     puts $hppi "${xmpFilePath}|${pName} (implementation),bootloop"
                  }
               }
               set gotP true
               set pName [lindex [split $inline " "] 1]
            }
            if { $key == "ElfImp:" } {
               set relElf [lindex [split $inline " "] 1]
               if { $relElf ne "" } {
                  set impElf [ dpm_getFullElfPath $xmpFilePath $relElf ]
               }
            }
            if { $key == "ElfSim:" } {
               set relElf [lindex [split $inline " "] 1]
               if { $relElf ne "" } {
                  set simElf [ dpm_getFullElfPath $xmpFilePath $relElf ]
               }
            }
         }
         if { $gotP } {
            if { $simElf != "" } {
               puts $hppi "${xmpFilePath}|${pName} (simulation),$simElf"
               set simElf ""
            } else {
               puts $hppi "${xmpFilePath}|${pName} (simulation),bootloop"
            }
            if { $impElf != "" } {
               puts $hppi "${xmpFilePath}|${pName} (implementation),$impElf"
               set impElf ""
            } else {
               puts $hppi "${xmpFilePath}|${pName} (implementation),bootloop"
            }
         }
         close $hppi
         close $hxmp
         return true
      }
      proc dpm_forceProcessOOD { processName } {
         set iPNode 0
         if { ! [dpm_findProcessNode $processName iPNode] } {
            return false ; # error has been handled above
         }
         set iStatus [ $iPNode GetInterface $::xilinx::Dpm::IStatusID ]
         $iStatus AddStatus $::xilinx::Dpm::StatusValue::OutOfDateForced
      }
      proc dpm_xpsSetElfAssoc { sXmpPath sProcessor assoc sElfPath sPnProjDir } {
         if { $sElfPath eq "bootloop" } {
            return [ dpm_xpsClearElfAssoc $sXmpPath $sProcessor $assoc ]
         }
         if { $assoc eq "imp" || $assoc eq "both" } {
            dpm_forceProcessOOD "Generate Programming File"
         }
         return [ do_xps_add_elf $sProcessor $assoc $sElfPath $sXmpPath ]
      }
      proc dpm_xpsClearElfAssoc { xmpFile processor assoc } {
         if { $assoc eq "imp" || $assoc eq "both" } {
            dpm_forceProcessOOD "Generate Programming File"
         }
         return [do_xps_del_elf $processor $assoc $xmpFile]
      }
      proc dpm_xpsResetElfAssociations { iProject sElfFilePath } {
         dpm_returnOnFail { dpm_xpsGetExePath exepath }
         AutoRelease::set iDesign 0
         $iProject GetDesign iDesign
         set lHdlFiles {}
         set lDesignFiles {}
         dpm_getFilesByTypeInDesign $iDesign "DESUT_XPS" lHdlFiles lDesignFiles
         foreach xmpFile $lDesignFiles {
            if { [ catch { open $xmpFile r } hxmp ] } {
               puts "ERROR: unable to read $xmpFile: $hxmp"
               return false
            }
            set checkElf [dpm_getRelElfPath $xmpFile $sElfFilePath]
            set ncheckElf [file normalize $sElfFilePath]
            set inline ""
            set pName ""
            set thisElf ""
            while { [ gets $hxmp inline ] >= 0 } {
               set key [lindex [split $inline " "] 0]
               if { $key == "Processor:" } {
                  set pName [lindex [split $inline " "] 1]
		  continue
               }
               if { $key == "ElfImp:" } {
                  set thisElf [lindex [split $inline " "] 1]
                  if { $thisElf ne "" } {
                     set nthisElf [dpm_getFullElfPath $xmpFile $thisElf]
                     if { $thisElf eq $checkElf || $nthisElf eq $ncheckElf } {
                        dpm_xpsClearElfAssoc $xmpFile $pName "imp"
                     }
                  }
               }
               if { $key == "ElfSim:" } {
                  set thisElf [lindex [split $inline " "] 1]
                  if { $thisElf ne "" } {
                     set nthisElf [file normalize $thisElf]
                     if { $thisElf eq $checkElf || $nthisElf eq $ncheckElf } {
                        dpm_xpsClearElfAssoc $xmpFile $pName "sim"
                     }
                  }
               }
            }
            close $hxmp
         }
         return true
      }
      proc dpm_xpsCreateSynthesizeXpsScript { sXpsScript sXmpFilePath} {
         set sXmpProjDir  [file dirname $sXmpFilePath]
         set _xmpProjFile [file tail $sXmpFilePath]
         if { [catch { open $sXpsScript w 0666 } hScript] } {
            puts "Error: Unable to create $sXpsScript: $hScript"
            return false
         } 
         dpm_Debug 11 "xps script is $sXpsScript"
         puts $hScript "proc pnsynth {} \{"
         puts $hScript "  cd $sXmpProjDir"
         puts $hScript "  if \{ \[ catch \{ xload xmp $_xmpProjFile \} result \] \} \{"
         puts $hScript "    exit $::xilinx::Dpm::XpsErrCode::LoadErr"
         puts $hScript "  \}"
         puts $hScript "  if \{ \[catch \{run netlist\} result\] \} \{"
         puts $hScript "    return -1"
         puts $hScript "  \}"
         puts $hScript "  return \$result"
         puts $hScript "\}"
         puts $hScript "if \{ \[catch {pnsynth} result\] \} \{"
         puts $hScript "  exit -1"
         puts $hScript "\}"
         puts $hScript "exit \$result"
         close $hScript
         return true
      }
      proc dpm_xpsCreateGenTemplateScript { sXpsScript sXmpFilePath } {
         set sXmpProjDir  [file dirname $sXmpFilePath]
         set _xmpProjFile [file tail $sXmpFilePath]
         if { [catch { open $sXpsScript w 0666 } hScript] } {
            puts "Error: Unable to create $sXpsScript: $hScript"
            return false
         } 
         puts $hScript "proc pngeninsttemplate {} \{"
         puts $hScript "  cd $sXmpProjDir"
         puts $hScript "  if \{ \[ catch \{ xload xmp $_xmpProjFile \} result \] \} \{"
         puts $hScript "    exit $::xilinx::Dpm::XpsErrCode::LoadErr"
         puts $hScript "  \}"
         puts $hScript "  if \{ \[catch {run mhs2hdl} result\] \} \{"
         puts $hScript "    return -1"
         puts $hScript "  \}"
         puts $hScript "  return 0"
         puts $hScript "\}"
         puts $hScript "if \{ \[catch {pngeninsttemplate} result\] \} \{"
         puts $hScript "  exit -1"
         puts $hScript "\}"
         puts $hScript "exit \$result"
         close $hScript
         return true
      }
      proc dpm_xpsRemoveDepFiles { iProject sProcess sFilePath } {
         set iXpsFileReader 0
         set iXpsFileReader [ _CreateInstance $::xilinx::Dpm::CXpsFileReaderCompID "IXpsFileReader"] 
         if { $iXpsFileReader == 0 } {
            return [ dpm_Fail "Failed to create CXpsFileReader component" ]
         }
         set result [ $iXpsFileReader ReadFile $sFilePath ]
         if { $result == 0 } {
            return [ dpm_Fail "Failed to read the input XML file: ReadFile method failed" ]           
         }
         set piStringIterator 0
         set result [ $iXpsFileReader GetDependencyFiles $sProcess piStringIterator ]
         if  { $result == 0 } {
            return [ dpm_Fail "Failed to get dependency files: GetDependencyFiles method failed" ]
         }
         for { $piStringIterator First } { ![ $piStringIterator IsEnd] } { $piStringIterator Next } { 
            set sDepFile [ $piStringIterator CurrentItem ]
            set sTriggerFileDir [ file dirname $sFilePath ]
            if { [ file pathtype $sDepFile ] == "relative"} {
               set sDepFile "$sTriggerFileDir/$sDepFile"
            }
            dpm_Debug 20 "Removing $sDepFile"
            dpm_removeFileFromProject $iProject $sDepFile
         }
         _Release $iXpsFileReader
      }
      proc dpm_xpsUnlinkXpsFromProjnav { iProject sXmpFilePath } {
         set sXmpProjDir  [file dirname $sXmpFilePath]
         set sXmpProjFile [file tail $sXmpFilePath]
         set sModuleName  [file rootname $sXmpProjFile]
         set sXpsScript   [file join $sXmpProjDir $sModuleName.remove.tcl]
         if { [catch { open $sXpsScript w 0666 } hScript] } {
            puts "Error: Unable to create $sXpsScript: $hScript"
            return false
         }
         puts $hScript "cd $sXmpProjDir"
         puts $hScript "if \{ \[ catch \{ xload xmp $sXmpProjFile \} result \] \} \{"
         puts $hScript "  exit $::xilinx::Dpm::XpsErrCode::LoadErr"
         puts $hScript "\}"
         puts $hScript "xset intstyle default"
         puts $hScript "save proj"
         puts $hScript "exit 0"
         close $hScript
         dpm_returnOnFail { dpm_xpsGetExePath sXpsExePath }
         set lCmdLine [list $sXpsExePath]
         lappend lCmdLine "-nw"
         lappend lCmdLine "-scr"
         lappend lCmdLine "$sXpsScript"
         set exitCode 0
         if { ! [dpm_flowUtilsExec $iProject $lCmdLine "" exitCode] } {
            puts "ERROR: disconnecting XPS project from Project Navigator failed."
            return false
         }
         set sFilePath "$sXmpProjDir/__xps/ise/$sModuleName.xpssyn"
         if { [ file exists $sFilePath ] } {
            dpm_xpsRemoveDepFiles $iProject "platgen" $sFilePath
            dpm_removeFileFromProject $iProject $sFilePath
         } else {
            dpm_removeFileFromProject $iProject "$sXmpProjDir/$sModuleName.mhs"
            dpm_removeFileFromProject $iProject "$sXmpProjDir/__xps/platgen.opt"
            dpm_removeFileFromProject $iProject "$sXmpProjDir/data/$sModuleName.ucf"
         }
         set sFilePath "$sXmpProjDir/__xps/ise/$sModuleName.xpsupb"
         if { [ file exists $sFilePath ] } {
            dpm_xpsRemoveDepFiles $iProject "bitinit" $sFilePath
            dpm_removeFileFromProject $iProject $sFilePath
         } else {
            dpm_removeFileFromProject $iProject "$sXmpProjDir/__xps/bitinit.opt"
            dpm_removeFileFromProject $iProject "$sXmpProjDir/__xps/libgen.opt"
         }
         set sFilePath "$sXmpProjDir/__xps/ise/$sModuleName.xpssim"
         if { [ file exists $sFilePath ] } {
            dpm_xpsRemoveDepFiles $iProject "simgen" $sFilePath 
            dpm_removeFileFromProject $iProject $sFilePath
         } else {
            dpm_removeFileFromProject $iProject "$sXmpProjDir/__xps/simgen.opt"
         }
         set elfFiles {}
         dpm_xpsGetElfFiles $sXmpFilePath elfFiles
         foreach elffile $elfFiles {
            dpm_removeFileFromProject $iProject $elffile
         }
         return true
      }
      proc dpm_xpsCreateSetPropsScript { sXpsScript sXmpFilePath _action sModuleName _targetLang } {
         variable aMyDeviceInfo
         set xmpProjDir  [file dirname $sXmpFilePath]
         set xmpProjFile [file tail $sXmpFilePath]
         if { [catch { open $sXpsScript w 0666 } hScript] } {
            puts "Error: Unable to create $sXpsScript: $hScript"
            return false
         } else {
            puts $hScript "cd $xmpProjDir"
            switch -exact -- "$_action" {
               "InstTemp" -
               "Edit" {
                  puts $hScript "if \{ \[ catch \{ xload xmp $xmpProjFile \} result \] \} \{"
                  puts $hScript "  exit $::xilinx::Dpm::XpsErrCode::LoadErr"
                  puts $hScript "\}"
               }  
               "Synth" -            
               "Simulation" -
               "Add" {
                  puts $hScript "if \{ \[ catch \{ xload xmp $xmpProjFile \} result \] \} \{"
                  puts $hScript "  exit $::xilinx::Dpm::XpsErrCode::LoadErr"
                  puts $hScript "\}"
                  if { $aMyDeviceInfo(HIERSETTING) == "top" } {
                     puts $hScript "if \{ \[xset hier top\] != 0 \} \{"
                     puts $hScript "  exit -1"
                     puts $hScript "\}"
                  } 
                  if { $aMyDeviceInfo(HIERSETTING) == "sub" } {
                     puts $hScript "if \{ \[xset hier sub\] != 0 \} \{"
                     puts $hScript "  exit -1"
                     puts $hScript "\}"                    
                  }
               }
               "New" {
                  puts $hScript "if \{ \[xload new $xmpProjFile\] != 0 \} \{"
                  puts $hScript "  exit -1"
                  puts $hScript "\}"
                  puts $hScript "xset arch $aMyDeviceInfo(PROP_DevFamilyPMName)"
                  puts $hScript "xset dev $aMyDeviceInfo(PROP_DevDevice)"
                  puts $hScript "xset package $aMyDeviceInfo(PROP_DevPackage)"
                  puts $hScript "xset speedgrade $aMyDeviceInfo(PROP_DevSpeed)"
                  set simSetting "mgm"
                  if { $aMyDeviceInfo(PROP_Simulator) eq [::msgcat::mc "ISim (VHDL/Verilog)"] } {
                     set simSetting "isim"
                  }
                  if { $aMyDeviceInfo(PROP_Simulator) eq "Questa" } {
                     set simSetting "questa"
                  }
                  puts $hScript "xset simulator $simSetting"
                  puts $hScript "if \{ \[xset hier sub\] != 0 \} \{"
                  puts $hScript "  exit -1"
                  puts $hScript "\}"
               }
               "Change" {
                  puts $hScript "if \{ \[ catch \{ xload xmp $xmpProjFile \} result \] \} \{"
                  puts $hScript "  exit $::xilinx::Dpm::XpsErrCode::LoadErr"
                  puts $hScript "\}"
                  puts $hScript "xset arch $aMyDeviceInfo(PROP_DevFamilyPMName)"
                  puts $hScript "xset dev $aMyDeviceInfo(PROP_DevDevice)"
                  puts $hScript "xset package $aMyDeviceInfo(PROP_DevPackage)"
                  puts $hScript "xset speedgrade $aMyDeviceInfo(PROP_DevSpeed)"
                  set simSetting "mgm"
                  if { $aMyDeviceInfo(PROP_Simulator) eq [::msgcat::mc "ISim (VHDL/Verilog)"] } {
                     set simSetting "isim"
                  }
                  if { $aMyDeviceInfo(PROP_Simulator) eq "Questa" } {
                     set simSetting "questa"
                  }
                  puts $hScript "xset simulator $simSetting"
                  if { $aMyDeviceInfo(HIERSETTING) == "top" } {
                     puts $hScript "if \{ \[xset hier top\] != 0 \} \{"
                     puts $hScript "  exit -1"
                     puts $hScript "\}"
                  } 
                  if { $aMyDeviceInfo(HIERSETTING) == "sub" } {
                     puts $hScript "if \{ \[xset hier sub\] != 0 \} \{"
                     puts $hScript "  exit -1"
                     puts $hScript "\}"                    
                  }
               }
            }
            puts $hScript "set bMisMatch false"
            puts $hScript "set xpsArch \[xget arch\]"
            puts $hScript "if \{ ! \[ string equal -nocase \$xpsArch \"$aMyDeviceInfo(PROP_DevFamilyPMName)\" \] \} \{"
            puts $hScript "   set bMisMatch true"         
            puts $hScript "\}"
            puts $hScript "set xpsDev \[xget dev\]"
            puts $hScript "if \{ ! \[ string equal -nocase \$xpsDev \"$aMyDeviceInfo(PROP_DevDevice)\" \] \} \{"
            puts $hScript "   set bMisMatch true"         
            puts $hScript "\}"
            puts $hScript "set xpsPkg \[xget package\]"
            puts $hScript "if \{ ! \[ string equal -nocase \$xpsPkg \"$aMyDeviceInfo(PROP_DevPackage)\" \] \} \{"
            puts $hScript "   set bMisMatch true"         
            puts $hScript "\}"
            puts $hScript "set xpsSpd \[xget speedgrade\]"
            puts $hScript "if \{ ! \[ string equal -nocase \$xpsSpd \"$aMyDeviceInfo(PROP_DevSpeed)\" \] \} \{"
            puts $hScript "   set bMisMatch true"         
            puts $hScript "\}"
            puts $hScript "if \{ \$bMisMatch == true \} \{"
            puts $hScript "   puts \"Settings Mismatch:\""
            puts $hScript "   puts \"Current Project:\""
            puts $hScript "   puts \"\tFamily: $aMyDeviceInfo(PROP_DevFamilyPMName)\""
            puts $hScript "   puts \"\tDevice: $aMyDeviceInfo(PROP_DevDevice)\""
            puts $hScript "   puts \"\tPackage: $aMyDeviceInfo(PROP_DevPackage)\""
            puts $hScript "   puts \"\tSpeed: $aMyDeviceInfo(PROP_DevSpeed)\""
            puts $hScript "   puts \"XPS File: \""
            puts $hScript "   puts \"\tFamily: \$xpsArch\""
            puts $hScript "   puts \"\tDevice: \$xpsDev\""
            puts $hScript "   puts \"\tPackage: \$xpsPkg\""
            puts $hScript "   puts \"\tSpeed: \$xpsSpd\""
            puts $hScript "   exit $::xilinx::Dpm::XpsErrCode::DeviceMismatchErr"
            puts $hScript "\}"
            if { [string equal -nocase $_targetLang "VHDL"] } {
               puts $hScript "\#default language"
               puts $hScript "xset hdl vhdl"
            } else {
               puts $hScript "xset hdl verilog"
            }
            puts $hScript "xset intstyle ise"
            puts $hScript "save proj"
            puts $hScript "exit"
            close $hScript
            return true
         }
      } ; # dpm_xpsCreateSetPropsScript
      proc dpm_xpsCreateRevupXpsScript { sXpsScript sXmpFilePath } {
         set sXmpProjDir  [file dirname $sXmpFilePath]
         set _xmpProjFile [file tail $sXmpFilePath]
         if { [catch { open $sXpsScript w 0666 } hScript] } {
            puts "Error: Unable to create $sXpsScript: $hScript"
            return false
         } 
         puts $hScript "proc pnrevup {} \{"
         puts $hScript "  cd $sXmpProjDir"
         puts $hScript "  if \{ \[ catch \{ xload xmp $_xmpProjFile \} result \] \} \{"
         puts $hScript "    exit $::xilinx::Dpm::XpsErrCode::LoadErr"
         puts $hScript "  \}"
         puts $hScript "  return 0"
         puts $hScript "\}"
         puts $hScript "if \{ \[catch {pnrevup} result\] \} \{"
         puts $hScript "  exit -1"
         puts $hScript "\}"
         puts $hScript "exit \$result"
         close $hScript
         return true
      } ; # end dpm_xpsCreateRevupXpsScript
      proc dpm_xpsCreateXmp { _sFilePath _iNewSourceComp _outputFileList } {
         upvar $_outputFileList _outputFiles
         set _iNewSourceData 0
         dpm_returnOnFail { dpm_getInterface $_iNewSourceComp "INewSourceData" _iNewSourceData }
         set iProjectHelper 0
         dpm_returnOnFail { dpm_getProjectHelper $_iNewSourceData iProjectHelper }
         set sModuleName [file rootname [file tail $_sFilePath]]
         set _edkProjLoc [file dirname $_sFilePath]
         set _edkProjDir [file join $_edkProjLoc $sModuleName]
         set ErrorCode [catch { file mkdir $_edkProjDir } ErrMsg]
         if { $ErrorCode } {
            return [dpm_Fail "could not create EDK project directory."]
         }
         dpm_returnOnFail { dpm_getDesign $iProjectHelper iDesign }
         set _targetLang ""
         dpm_returnOnFail { dpm_xpsGetTargetLanguage $iDesign _targetLang }
         set _myDevNames { PROP_DevFamilyPMName PROP_DevDevice PROP_DevPackage PROP_DevSpeed PROP_Simulator }
         variable aMyDeviceInfo
         dpm_returnOnFail { dpm_utilGetDevInfoArray $iDesign $_myDevNames }
         set _IPCHost ""
         set _IPCPort ""
         dpm_returnOnFail { _GetIPCInfo "Project" $iProjectHelper _IPCHost _IPCPort }
         set bResult true
         set ErrorCode 0
         set _processLabel "XPS Process: Create XPS Source"
         dpm_flowUtilsBeginMarker "$_processLabel"
         set sXpsScript   [file join $_edkProjDir $sModuleName.create.tcl]
         set sXmpFilePath [file join $_edkProjDir $sModuleName.xmp]
         dpm_returnOnFail { dpm_xpsGetExePath sXpsExePath }
         set lbatchCmd [list "$sXpsExePath"]
         lappend lbatchCmd "-nw"
         lappend lbatchCmd "-scr"
         lappend lbatchCmd "$sXpsScript"
         set lguiCmd [list "$sXpsExePath"]
         lappend lguiCmd "-ipcport"
         lappend lguiCmd "$_IPCPort"
         lappend lguiCmd "-intstyle"
         lappend lguiCmd "ISE"
         lappend lguiCmd "-nosplash"
         lappend lguiCmd "$sXmpFilePath"
         set aMyDeviceInfo(HIERSETTING) "sub"
         if { [dpm_xpsCreateSetPropsScript $sXpsScript $sXmpFilePath New $sModuleName $_targetLang] } {
            set exitCode 0
            if { ! [dpm_flowUtilsExec $iDesign $lbatchCmd "" exitCode ] } {
               puts "ERROR: could not create XPS module, running $sXpsExePath failed."
               set bResult false
            } else {
               set saveTclLib ""
               if { [catch {set saveTclLib $::env(TCL_LIBRARY)} ignored] } {
               } else {
                  array unset ::env TCL_LIBRARY
               }
               set exitCode 0
               if { ! [dpm_flowUtilsExec $iDesign $lguiCmd "" exitCode ] } {
                  puts "ERROR: could not edit XPS module, running $sXpsExePath failed."
                  set bResult false
               }
               if { $saveTclLib ne "" } {
                  set ::env(TCL_LIBRARY) $saveTclLib
               }
               lappend _outputFiles "$sXmpFilePath"
            }
         }
         dpm_flowUtilsEndMarker $_processLabel $bResult
         return $bResult
      }
      proc dpm_xpsEditXmp { _sFilePath iDUInst iDesign iSourceDUNode _editMode } {
         set _IPCHost ""
         set _IPCPort ""
         dpm_returnOnFail { _GetIPCInfo "Design" $iDesign _IPCHost _IPCPort }
         set bResult true
         set _basename [file tail $_sFilePath]
         set _processLabel "XPS to edit $_basename"
         dpm_flowUtilsBeginMarker "$_processLabel"
         dpm_returnOnFail { dpm_xpsGetExePath sXpsExePath }
         dpm_xpsVerifyDeviceSettings $_sFilePath $iDesign "Edit" 
         set lguiCmd [list "$sXpsExePath"]
         lappend lguiCmd "-ipcport"
         lappend lguiCmd "$_IPCPort"
         lappend lguiCmd "-intstyle"
         lappend lguiCmd "ISE"
         lappend lguiCmd "-nosplash"
         lappend lguiCmd "$_sFilePath"
         set saveTclLib ""
         if { [catch {set saveTclLib $::env(TCL_LIBRARY)} ignored] } {
         } else {
            array unset ::env TCL_LIBRARY
         }
         set exitCode 0
         if { ! [dpm_flowUtilsExec $iDesign $lguiCmd "" exitCode ] } {
            puts "ERROR: Editing XPS module failed!"
            set bResult false
         }
         if { $saveTclLib ne "" } {
            set ::env(TCL_LIBRARY) $saveTclLib
         }
         AutoRelease::set iProject 0
         $iDesign GetProject iProject 
         if { $iProject != 0 } {
            dpm_checkFiles $iProject
         }
         return $bResult
      }
      proc dpm_xpsManageXmp { iTranInst iDUInst iSourceDUNode } {
         set sPathPart ""
         set sFilePart ""
         dpm_returnOnFail { dpm_getFileNameFromDU $iDUInst sPathPart sFilePart }
         set sXmpFilePath [file normalize [file join $sPathPart $sFilePart]]
         set iDesign 0
         dpm_returnOnFail { $iDUInst GetDesign iDesign }
         set _editMode 1
         return [dpm_xpsEditXmp $sXmpFilePath $iDUInst $iDesign $iSourceDUNode $_editMode]
      }
      proc dpm_xpsViewXpsLog { iTranInst iDUInst } {
         set iDesign 0
         dpm_returnOnFail { $iDUInst GetDesign iDesign }
         dpm_returnOnFail { dpm_getDUName $iDUInst aDUName }
         set sModuleName $aDUName(ModuleName)
         set sPathPart ""
         set sFilePart ""
         dpm_returnOnFail { dpm_getFileNameFromDU $iDUInst sPathPart sFilePart }
         set sXmpFilePath [file normalize [file join $sPathPart $sFilePart]]
         set sXmpProjDir  [file dirname $sXmpFilePath]
         set sXpsLogFileName $sXmpProjDir/$sModuleName.log
         if { ! [file exists $sXpsLogFileName] } {
            puts "WARNING: file $sXpsLogFileName does not exist."
         }
         set _duNode 0
         set _editMode 0
         dpm_editorEditFile $sXpsLogFileName $iDUInst $iDesign $_duNode $_editMode
         return true
      } ; # end dpm_xpsViewXpsLog
      proc dpm_xpsRunSynthesis { xmpFilePath sXpsExePath sPnProjDir iTranInst iDUInst } {
         set bResult true
         set xmpModule  [file rootname [file tail $xmpFilePath]]
         set sXmpProjDir [file dirname $xmpFilePath]
         set xmpImplDir [file join $sXmpProjDir "implementation"]
         set sXpsScript [file join $sPnProjDir "$xmpModule.synth.tcl"]
         dpm_returnOnFail { dpm_xpsCreateSynthesizeXpsScript $sXpsScript $xmpFilePath }
         set lBatchCmd [list "$sXpsExePath"]
         lappend lBatchCmd "-nw"
         lappend lBatchCmd "-scr"
         lappend lBatchCmd "$sXpsScript"
         set _xmpFileTime [file mtime $xmpFilePath]
         dpm_Debug 5 "$xmpFilePath time currently $_xmpFileTime"
         set exitCode 0
         if { ! [dpm_flowUtilsExec $iTranInst $lBatchCmd "" exitCode ] } {
            puts "ERROR: synthesizing XPS module failed!"
            set bResult false
         }
         if { $bResult } {
            set lNgcFiles [glob -nocomplain -directory $xmpImplDir "*.ngc" ]
            set _outputFileList ""
            foreach xmpNgcFile $lNgcFiles {
               file copy -force $xmpNgcFile $sPnProjDir
               set fileName [ file tail $xmpNgcFile ]
               file mtime $sPnProjDir/$fileName [ clock seconds ]
               lappend _outputFileList "$sPnProjDir/$fileName generated"
               set ncfFileBasePath [file rootname $xmpNgcFile]
               set ncfFilePath "${ncfFileBasePath}.ncf"
               if { [file exists $ncfFilePath] } {
                  dpm_Debug 10 "\nXPS Lower Level Core NGC file: <$xmpNgcFile>,\t Core NCF file: <$ncfFilePath>"
                  file copy -force $ncfFilePath $sPnProjDir
                  set ncfFileName [ file tail $ncfFilePath ]
                  file mtime $sPnProjDir/$ncfFileName [ clock seconds ]
                  lappend _outputFileList "$sPnProjDir/$ncfFileName generated"
               }
            }
            if { $iTranInst != 0 } {
               if { ! [ dpm_chDUTransformOutput $iTranInst $_outputFileList ] } {
                  dpm_Fail "adding one or more generated files to the transform output failed."
                  set bResult false
               }
            } else {
               if { $iDUInst != 0 } {
                  if { ![dpm_flowDUOperationOutput $iDUInst $_outputFileList] } {
                     dpm_Fail "could not add output files to the project."
                     set bResult false
                  }
               }
            }
         }
         return $bResult
      } ; # dpm_xpsRunSynthesis
      proc dpm_xpsRunRevup { sXmpFilePath iProjHelper sPnProjDir } {
         set bResult true
         dpm_returnOnFail { dpm_xpsGetExePath sXpsExePath }
         set xmpModule  [file rootname [file tail $sXmpFilePath]]
         set sXmpProjDir [file dirname $sXmpFilePath]
         set NgcFilePath [file join $sXmpProjDir "implementation"]
         set sXpsScript [file join $sPnProjDir "$xmpModule.revup.tcl"]
         dpm_returnOnFail { dpm_xpsCreateRevupXpsScript $sXpsScript $sXmpFilePath }
         set lBatchCmd [list "$sXpsExePath"]
         lappend lBatchCmd "-nw"
         lappend lBatchCmd "-scr"
         lappend lBatchCmd "$sXpsScript"
         set exitCode 0
         if { ! [dpm_flowUtilsRunExe $lBatchCmd $sPnProjDir exitCode ] } {
            puts "ERROR: running XPS revup failed."
            set bResult false
         }
         return $bResult
      } ; # dpm_xpsRunRevup
      proc dpm_xpsCreateInstTemplate { iDUInst sModuleName _inputFile _targetLang sTemplateFileHandle } {
         upvar $sTemplateFileHandle sTemplateFile
         set bResult true
         set _outputFileList {}
         set iDesign 0
         dpm_returnOnFail { $iDUInst GetDesign iDesign }
         set iProject 0
         dpm_returnOnFail { $iDesign GetProject iProject }
         set _pnprojPath ""
         dpm_returnOnFail { $iProject GetPath _pnprojPath }
         set _pnprojName [file rootname [file tail $_pnprojPath]]
         set sProjectDir [file dirname $_pnprojPath]
         set _isverilog false
         if { [string equal -nocase $_targetLang "verilog"] } {
            set _template [dpm_flowUtilsGetDataFile tfi.tft]
            set sTemplateFile $sModuleName.tfi
            set _isverilog true
         }  elseif { [string equal -nocase $_targetLang "vhdl"] } {
            set _template [dpm_flowUtilsGetDataFile vhdlinst.tft]
            set sTemplateFile $sModuleName.vhi
         }
         set sTemplatePath [file normalize [file join $sProjectDir $sTemplateFile]]
         if { [file exists $sTemplateFile] } {
            set _templateTime [file mtime $sTemplateFile]
            set _inputTime [file mtime $_inputFile]
            if { $_inputTime < $_templateTime } {
               dpm_Debug 1 "template $sTemplateFile is up to date"
               return true
            }
         }
         set _projRootFile [file rootname $_pnprojName]
         set lCmdLine [list "vhdtdtfi"]
         if { $_isverilog } {
            lappend lCmdLine "-lang"
            lappend lCmdLine "verilog"
         }
         lappend lCmdLine "-prj"
         lappend lCmdLine "$_projRootFile"
         lappend lCmdLine "-o"
         lappend lCmdLine "$sTemplateFile"
         lappend lCmdLine "-module"
         lappend lCmdLine "$sModuleName"
         lappend lCmdLine "-template"
         lappend lCmdLine "$_template"
         lappend lCmdLine "-deleteonerror"
         lappend lCmdLine "-lib"
         lappend lCmdLine "work"
         lappend lCmdLine "$_inputFile"
         set exitCode 0
         if { ![dpm_flowUtilsExec $iProject $lCmdLine "" exitCode ] } {
            set bResult false
         } else {
            set sTemplateFile $sTemplatePath ; # need the full path for return
            lappend _outputFileList "$sTemplateFile generated"
            dpm_addBlackBoxAttribute $sTemplateFile
            if { ![dpm_flowDUOperationOutput $iDUInst $_outputFileList ] } {
               puts "ERROR: adding file to projnav project failed."
               set bResult false
            }
         }
         return $bResult
      } ; # end dpm_xpsCreateInstTemplate
      proc dpm_addBlackBoxAttribute { sTemplateFile } {
         if { [catch { open $sTemplateFile r } fp ] } {
               dpm_Debug 20  "Error: Unable to read $sTemplateFile: $fp"
               return false
            } else {
            set readdata [read $fp]
            close $fp            
         }
         if { [catch { open $sTemplateFile w } fp ] } {
            dpm_Debug 20  "Error: Unable to write to $sTemplateFile: $fp"
            return false
         } else {     
            set sRootName [ file rootname [ file tail $sTemplateFile] ]                             
            set sExt [string tolower [file extension $sTemplateFile] ]                  
            if { $sExt == ".vhi" } {
               set str1 "\nattribute box_type : string;"
               set str2 "attribute box_type of $sRootName : component is \"user_black_box\";\n"
               set readdata [split $readdata "\n"]
               foreach line $readdata {
                  puts $fp $line 
                  if { [ string match "*END COMPONENT*" $line ] == 1 } {
                     puts $fp $str1
                     puts $fp $str2
                  } 
               }
            }
            if { $sExt == ".tfi" } { 
               set sBlackBoxLine "(* BOX_TYPE = \"user_black_box\" *)"
               set readdata [split $readdata "\n"]
               foreach line $readdata { 
                  if { [ string match "*instance_name*" $line ] == 1 } {
                     puts $fp $sBlackBoxLine
                  } 
                  puts $fp $line
               }
            }
            flush $fp
            close $fp            
         }          
      }; #end dpm_addBlackBoxAttribute
      proc dpm_xpsGenerateHdl { iDesign sXmpFilePath } {
         set bResult true                                
         set sProjectFilePath ""
         dpm_returnOnFail { dpm_getProjectFilePath $iDesign sProjectFilePath }
         set sPnProjDir [file dirname $sProjectFilePath]
         set sXmpModule   [file rootname [file tail $sXmpFilePath]]
         set sXmpProjDir  [file dirname $sXmpFilePath]
         dpm_returnOnFail { dpm_xpsVerifyDeviceSettings $sXmpFilePath $iDesign "InstTemp"}
         set sXpsScript [file join $sPnProjDir "$sXmpModule.gentemplate.tcl"]
         dpm_returnOnFail { dpm_xpsCreateGenTemplateScript $sXpsScript $sXmpFilePath }
         dpm_returnOnFail { dpm_xpsGetExePath sXpsExePath }
         set lBatchCmd [list "$sXpsExePath"]
         lappend lBatchCmd "-nw"
         lappend lBatchCmd "-scr"
         lappend lBatchCmd "$sXpsScript"
         set exitCode 0
         if { ! [dpm_flowUtilsExec $iDesign $lBatchCmd "" exitCode ] } {
            puts "ERROR: Generating HDL for xmp failed!"
            set bResult false
         }
         return $bResult
      } ; # end dpm_xpsGenerateHdl
      proc dpm_xpsViewInstTemplate { iTranInst iDUInst } {
         set bResult true
         set _processLabel "XPS Process: View HDL Instantiation Template"
         dpm_flowUtilsBeginMarker "$_processLabel"
         dpm_returnOnFail { dpm_getDUName $iDUInst aDUName }
         set sModuleName $aDUName(ModuleName)
         set iDesign 0
         dpm_returnOnFail { $iDUInst GetDesign iDesign }
         set sProjectFilePath ""
         dpm_returnOnFail { dpm_getProjectFilePath $iDesign sProjectFilePath }
         set sPnProjDir [file dirname $sProjectFilePath]
         set _targetLang ""
         dpm_returnOnFail { dpm_xpsGetTargetLanguage $iDesign _targetLang }
         set sPathPart ""
         set sFilePart ""
         dpm_returnOnFail { dpm_getFileNameFromDU $iDUInst sPathPart sFilePart }
         set sXmpFilePath [file normalize [file join $sPathPart $sFilePart]]
         set xmpModule   [file rootname [file tail $sXmpFilePath]]
         set sXmpProjDir  [file dirname $sXmpFilePath]
         dpm_returnOnFail { dpm_xpsVerifyDeviceSettings $sXmpFilePath $iDesign "InstTemp"}
         set sXpsScript [file join $sPnProjDir "$xmpModule.gentemplate.tcl"]
         dpm_returnOnFail { dpm_xpsCreateGenTemplateScript $sXpsScript $sXmpFilePath }
         dpm_returnOnFail { dpm_xpsGetExePath sXpsExePath }
         set lBatchCmd [list "$sXpsExePath"]
         lappend lBatchCmd "-nw"
         lappend lBatchCmd "-scr"
         lappend lBatchCmd "$sXpsScript"
         set exitCode 0
         if { ! [dpm_flowUtilsExec $iDUInst $lBatchCmd "" exitCode ] } {
            puts "ERROR: generating XPS instantiation template failed!"
            set bResult false
         }
         set _xpsHdlFileName ""
         if { [string equal -nocase $_targetLang "verilog"] } {
            set _xpsHdlFileName [file join $sXmpProjDir "__xps" ${sModuleName}.v]
         } elseif { [string equal -nocase $_targetLang "vhdl"] } {
            set _xpsHdlFileName [file join $sXmpProjDir "__xps" ${sModuleName}.vhd]
         }
         if { [file exists $_xpsHdlFileName] } {
            set sTemplateFile ""
            if { ! [dpm_xpsCreateInstTemplate $iDUInst $sModuleName \
                       $_xpsHdlFileName $_targetLang sTemplateFile ] } {
               puts "ERROR: could not create $_targetLang template file"
               set bResult false
            } else {
               set _duNode 0
               set _editMode 0
               dpm_editorEditFile $sTemplateFile $iDUInst $iDesign $_duNode $_editMode
               set _msg "To instantiate the embedded processor system in the top level design, add the code from the template file\n'$sTemplateFile'\ninto the source file which instantiates the processor."
               dpm_DisplayMessageBox $_msg 1
            }
         } else {
            puts "ERROR: the hdl template for $sFilePart could not be found. Make sure the XPS project is complete."
            set bResult false
         }
         dpm_flowUtilsEndMarker $_processLabel $bResult
         return $bResult
      } ; # end dpm_xpsViewInstTemplate
      proc dpm_addTestBenchSourceToProject { iDesign sTBFilename } {
         dpm_assert { {$iDesign} != 0 }
         if { ![file exist $sTBFilename] } {
             return [dpm_Fail "File '$sTBFilename' does not exist"]
         }
         set iProject 0
         dpm_getProject $iDesign iProject
         set iProject2 [$iProject GetInterface $::xilinx::Dpm::IProject2ID]
         set sXiseFileName ""
         $iProject2 GetSourceProjectFileName sXiseFileName
         set iPnfProject [::xilinx::pr::GetPnfProjectUnderIse $sXiseFileName]
         set iProjectHelper [$iPnfProject GetInterface $::xilinx::Dpm::IProjectHelperID]
         set iView 0
         if { ![dpm_getViewByTypeInDesignUsingRegexp $iDesign "VIEW_PreSimulation" iView] } {
            return [dpm_Fail "Failed to get the Pre-Simulation view from design"]
         }
         if { $iView == 0 } {
            return [dpm_Fail "Failed to get the Pre-Simulation view from design"]
         }
         set iSourceViewAssoc [$iProjectHelper GetInterface $xilinx::Dpm::ISourceViewAssocID]
         if { $iSourceViewAssoc == 0 } {
            return [dpm_Fail "Failed to get the source view association interface from project helper"]
         }
         set iConflictItr 0
         set iHdlFile 0
         set iView 0
         set ViewHint $xilinx::Dpm::ViewHint::BehavioralSim
         set bRetVal [$iSourceViewAssoc AddSourceFileWithAssoc $sTBFilename $iView $ViewHint iConflictItr iHdlFile]
         if { $bRetVal == 0 } {
            return [dpm_Fail "Failed to add the source file to the project"]
         }
         if { $iHdlFile == 0 } {
            return [dpm_Fail "Failed to get the iHdlFile"]
         }
         set iFile 0
         dpm_getInterface $iHdlFile "IFile" iFile
         if { $iFile == 0 } {
            return [ dpm_Fail "Failed to get iFile from IHdlFile" ]
         }
         set sOriginationTypeUser 0
         dpm_returnOnFail { $iFile SetOrigination $sOriginationTypeUser }
         if { $iConflictItr != 0 } {
            for { $iConflictItr First } { ![$iConflictItr IsEnd] } { $iConflictItr Next } {
               set errorNum 0
               set sMsg ""
               set iConflict [$iConflictItr CurrentItem]
               if { $iConflict != 0 } {
                  $iConflict GetErrorNum errorNum
                  $iConflict GetErrorString sMsg
                  if { $errorNum == 4 } {continue}
                  puts "ERROR: $sMsg"
               }
            }
            _Release $iConflictItr 
         }
         set iHdlDUItr 0
         $iHdlFile getDesignUnits 0 iHdlDUItr
         set iProjectSrcHelper [$iProjectHelper GetInterface $xilinx::Dpm::IProjSrcHelperID]
         for { $iHdlDUItr First } { ![$iHdlDUItr IsEnd] } { $iHdlDUItr Next } {
            set iHdlDU [$iHdlDUItr CurrentItem]
            set iDU [$iHdlDU GetInterface $xilinx::Dpm::IDesignUnitID]
            $iProjectSrcHelper ForceDULocation $iDU $iView $xilinx::Dpm::ViewHint::SimulationOnly
         }
         _Release $iHdlDUItr
         _Release $iHdlFile
         dpm_chPostProcessAddFile $sTBFilename $iProjectHelper
         return true
      }
      proc dpm_genNewSourceXpsTestBench { iDUInst sFilePath } {
         set bResult true
         set sXpsExePath ""
         dpm_returnOnFail { dpm_xpsGetExePath sXpsExePath }
         set sProcessLabel "XPS Process: Generate HDL Test Bench (XPS)"
         dpm_flowUtilsBeginMarker "$sProcessLabel"
         dpm_returnOnFail { dpm_getDUName $iDUInst aDUName }
         set sModuleName $aDUName(ModuleName)
         AutoRelease::set iDesign 0
         AutoRelease::set iProject 0
         set sProjectFilePath ""
         dpm_returnOnFail { $iDUInst GetDesign iDesign }
         dpm_returnOnFail { $iDesign GetProject iProject }
         dpm_returnOnFail { dpm_getProjectFilePath $iDesign sProjectFilePath }
         set sPnProjDir [file dirname $sProjectFilePath]
         set xpsIsTop [dpm_isXpsTop $iDesign]
         set sSimulator ""
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesign "PROP_Simulator" sSimulator }
         if { [regexp -nocase "Modelsim" $sSimulator] } {
            set sSimulator "mgm"
         } elseif { [regexp -nocase "ISim" $sSimulator] } {
            set sSimulator "isim"
         } elseif { $sSimulator eq "Questa" } {
            set simSetting "questa"
         }
         set sPath ""
         set sFile ""
         dpm_returnOnFail { dpm_getFileNameFromDU $iDUInst sPath sFile }
         set sXmpFilePath [file normalize [file join $sPath $sFile]]
         set sXmpModule   [file rootname [file tail $sXmpFilePath]]
         set sXmpProjDir  [file dirname $sXmpFilePath]
         set tbModuleName "testbench"
         if { ! [_GetPMPropertyValue $iDesign "PROP_xmpAddTestBenchTopLevelModuleName" tbModuleName] } {
            return false
         }
         set stubArg ""
         if { $sFilePath == "" } {
            set sTargetLang ""
            dpm_returnOnFail { _GetPMPropertyValue $iDesign "PROP_xmpTestBenchTargetLang" sTargetLang  }
            set sExtn ".v"
            set sXpsHdlLang "verilog"
            switch -exact -- $sTargetLang {
               "Verilog" {
                  set sExtn ".v"
                  set sXpsHdlLang "verilog"
               }
               "VHDL"    { 
                  set sExtn ".vhd"
                  set sXpsHdlLang "vhdl"
               }
            }
            set sTestBenchFileName "pn_${sXmpModule}_${tbModuleName}_tb$sExtn"
            if { $xpsIsTop } {
               set sTestBenchFileName "pn_${tbModuleName}_tb$sExtn"
            }
            set sTopHdlTBFile [file normalize [file join $sPnProjDir $sTestBenchFileName]]
         } else {
            set sExtn [file extension $sFilePath]
            switch -exact -- $sExtn {
               ".v" {
                  set sXpsHdlLang "verilog"
               }
               ".vhd" {
                  set sXpsHdlLang "vhdl"
               }
            }
            set sTopHdlTBFile $sFilePath
         }
         set sDefaultTestBenchFileName $tbModuleName$sExtn
         set sDefaultTestBenchFile [file normalize [file join $sPnProjDir $sDefaultTestBenchFileName]]
         if { [file exist $sTopHdlTBFile] } {
            file copy -force $sTopHdlTBFile $sDefaultTestBenchFile
            set iFileManager 0
            if { ![dpm_getInterface $iProject "IFileManager" iFileManager] } {
               puts "ERROR: Failed to get the iFileManager interface from iProject"
            } else {
               if { $iFileManager != 0 } {
                  set iHdlFileIter 0
                  dpm_returnOnFail { $iFileManager GetFiles iHdlFileIter }
                  set sPath ""
                  set sFileName ""
                  set bTestbenchFileFoundInProject false
                  for { $iHdlFileIter First } { ![$iHdlFileIter IsEnd] } { $iHdlFileIter Next} {
                     set iHdlFile [$iHdlFileIter CurrentItem]
                     $iHdlFile getPath sPath sFileName
                     set sFile [file normalize $sPath$sFileName]
                     if { [string equal $sFile $sTopHdlTBFile] } {
                        set sMsg "INFO: The test bench '[file tail $sTopHdlTBFile]' is already present in the project.\
                                  Would you like to regenerate it?\n\n\
                                  Note: You can also generate another test bench by specifying a different name for the\
                                  entity/module name in the Process Properties dialog.\n"
                        set sAnswer [dpm_DisplayQuestionDialog $sMsg 1]
                        switch -exact -- $sAnswer {
                           2 { 
                              _Release $iFileManager
                              _Release $iHdlFileIter
                              puts "\nProcess \"$sProcessLabel\" cancelled."
                              return true
                           }
                           1 {
                              set bTestbenchFileFoundInProject true 
                           }
                        }
                        break
                     }
                  }
                  _Release $iFileManager
                  _Release $iHdlFileIter
                  if { $bTestbenchFileFoundInProject } {
                     set iFileIter 0
                     puts "\nINFO: Removing test bench source '[file tail $sTopHdlTBFile]' from the project..."
                     $iFileManager Find $sTopHdlTBFile iFileIter
                     if { $iFileIter != 0 } {
                        if { ![ $iFileIter IsEnd ] } {
                           if { ![$iFileManager RemoveFile iFileIter] } {
                              puts "ERROR: removing file '$sTopHdlTBFile' from the project failed."
                           }
                        }
                        _Release $iFileIter
                     }
                  }
               }
            }
         }
         set sSimulationMode "behavioral"
         set sXpsScript [file join $sPnProjDir ${sXmpModule}.gentb.tcl]
         set sXmpFile [file join $sXmpProjDir ${sXmpModule}.xmp]
         set sMhsFile [file join $sXmpProjDir ${sXmpModule}.mhs]
         set lBatchCmd [list "$sXpsExePath"]
         lappend lBatchCmd "-nw"
         lappend lBatchCmd "-scr"
         lappend lBatchCmd "$sXpsScript"
         puts "\nCreating XPS script for generating the test bench...\n" 
         set hScript 0
         if { [catch { open $sXpsScript w 0666 } hScript] } {
            puts "Error: Unable to create $sXpsScript: $hScript"
            return 4
         } else {
            puts $hScript "if \{ \[ catch \{ xload xmp $sXmpFile \} result \] \} \{"
            puts $hScript "  exit $::xilinx::Dpm::XpsErrCode::LoadErr"
            puts $hScript "\}"
            puts $hScript "set simulator_bak \[xget simulator\]"
            puts $hScript "set sim_model_bak \[xget sim_model\]"
            puts $hScript "set gen_sim_tb_bak \[xget gen_sim_tb\]"
            puts $hScript "set hdl_bak \[xget hdl\]"
            puts $hScript "xset simulator $sSimulator"
            puts $hScript "xset sim_model $sSimulationMode"
            puts $hScript "xset gen_sim_tb true"
            puts $hScript "xset hdl $sXpsHdlLang"
            puts $hScript "if \{ \[catch \{run testbenchgen -tm $tbModuleName -od $sPnProjDir $stubArg $sMhsFile\} result \] \} \{"
            puts $hScript "   exit -1"
            puts $hScript "\}"
            puts $hScript "xset simulator \$simulator_bak"
            puts $hScript "xset sim_model \$sim_model_bak"
            puts $hScript "xset gen_sim_tb \$gen_sim_tb_bak"
            puts $hScript "xset hdl \$hdl_bak"
            puts $hScript "exit 0"
            close $hScript
            dpm_printCmdToConsole "xps" $lBatchCmd
            set exitCode 0
            if { ![dpm_flowUtilsExec $iDesign $lBatchCmd "" exitCode ] } {
               puts "ERROR: XPS failed to generate the test bench."
               dpm_flowUtilsEndMarker $sProcessLabel false
               return false
            }
         }
         if {[file exists $sDefaultTestBenchFile] } {
            file copy -force $sDefaultTestBenchFile $sTopHdlTBFile
            puts "\nXPS test bench generated ([file tail $sTopHdlTBFile]).\n"
            file delete -force $sDefaultTestBenchFile
            set bResult [dpm_addTestBenchSourceToProject $iDesign $sTopHdlTBFile]
            if { $bResult } {
               puts "\nTest bench \"$sTopHdlTBFile\" added to the project"
            }
         } else {
            puts "\nERROR: XPS test bench generation process failed or the expected file \"$sTopHdlTBFile\" does not exist."
            dpm_flowUtilsEndMarker $sProcessLabel false
            return false
         }
         dpm_flowUtilsEndMarker $sProcessLabel $bResult
         return $bResult
      }
      proc dpm_genXpsTestBench { iTranInst iDUInst } {
         return [dpm_genNewSourceXpsTestBench $iDUInst ""]      
      }
      proc dpm_genMemFilesForBlockRamInitialization { iTranInst iDesign sPnProjDir sNetlistDir sXmpModule sXmpFile lOutputFileListArg } {
         set bResult true
         set sXpsExePath ""
         dpm_returnOnFail { dpm_xpsGetExePath sXpsExePath }
         dpm_xpsGetProcessorList $sXmpFile $iTranInst
         set xmpProjDir [file dirname $sXmpFile]
         set path [file normalize [file join $xmpProjDir "pn_processor_list"]]
         if { [ catch { open $path r } hppl ] } {
            puts "ERROR: (genMemFiles): unable to read $path: $hppl"
            return false
         }
         set anyProc false
         set entry ""
         while { [ gets $hppl entry ] >= 0 } {
            regexp {(.*)\|(.*)} $entry match source processor
            if { $processor ne "" } {
               set anyProc true
	       break
            }
         }
         close $hppl
         if { ! $anyProc } {
            puts "INFO: (genMemFiles): no processors defined in XMP module, MEM file generation skipped."
            return true
         }
         set sXpsScript [file join $sPnProjDir ${sXmpModule}.genmem.tcl]
         set sXmpSrcDir [file dirname $sXmpFile]
         set sXmpFile [file join $sXmpSrcDir ${sXmpModule}.xmp]
         set sMhsFile [file join $sXmpSrcDir ${sXmpModule}.mhs]
         set lBatchCmd [list "$sXpsExePath"]
         lappend lBatchCmd "-nw"
         lappend lBatchCmd "-scr"
         lappend lBatchCmd "$sXpsScript"
         puts "\nCreating XPS script for running memgen...\n" 
         set hScript 0
         if { [catch { open $sXpsScript w 0666 } hScript] } {
            puts "Error: Unable to create $sXpsScript: $hScript"
            return 4
         } else {
            puts $hScript "if \{ \[ catch \{ xload xmp $sXmpFile \} result \] \} \{"
            puts $hScript "  exit $::xilinx::Dpm::XpsErrCode::LoadErr"
            puts $hScript "\}"
            puts $hScript "set gotbram \[xget hasbram\]"
            puts $hScript "if \{ \$gotbram == 1 \} \{"
            puts $hScript "   \#"
            puts $hScript "   \# Call the test bench generation"
            puts $hScript "   if \{ \[catch \{run memgen -od $sPnProjDir $sMhsFile\} result \] \} \{"
            puts $hScript "      puts \"ERROR: xps 'run memgen' call failed\""
            puts $hScript "      exit -1"
            puts $hScript "   \}"
            puts $hScript "\}"
            puts $hScript "exit 0"
            close $hScript
            dpm_printCmdToConsole "xps" $lBatchCmd
            set exitCode 0
            if { ![dpm_flowUtilsExec $iDesign $lBatchCmd "" exitCode ] } {
               puts "ERROR: XPS process failed to run memgen."
               return false
            }
         }
         set sMemFileList [glob -nocomplain $sPnProjDir/*.mem]
         if {[llength $sMemFileList] > 0 } {
            puts "Generated MEM file list:"
            foreach sMemFile $sMemFileList {
               puts "  ./[file tail $sMemFile]"
            }
            puts "\nXPS MEM file generation completed."
         }
         return true
      }
      proc dpm_xpsCompareXmpEntry { entry pnvalue xmpData } {
         foreach dataline $xmpData {
            set search "^$entry\:"
            if { [regexp $search $dataline] } {
               set xmpvalue [lindex [split $dataline " "] 1]
               if { [string equal -nocase $xmpvalue $pnvalue] } {
                  return true
               } else {
                   puts "WARNING: XPS project setting for $entry ($xmpvalue) does not match Project Navigator setting ($pnvalue)."
                  return false
               }
            }
         }
         return false
      }
      proc dpm_xpsVerifyDeviceSettings { sXmpFilePath iDesign sMode } {
         set _myDevNames { PROP_DevFamilyPMName PROP_DevDevice PROP_DevPackage PROP_DevSpeed PROP_Simulator }
         variable aMyDeviceInfo
         dpm_returnOnFail { dpm_utilGetDevInfoArray $iDesign $_myDevNames }
         set _targetLang ""
         dpm_returnOnFail { dpm_xpsGetTargetLanguage $iDesign _targetLang }
         set aMyDeviceInfo(HIERSETTING) "sub" ; # always true for PN
         set pnSettings(Architecture) $aMyDeviceInfo(PROP_DevFamilyPMName)
         set pnSettings(Device) $aMyDeviceInfo(PROP_DevDevice)
         set pnSettings(Package) $aMyDeviceInfo(PROP_DevPackage)
         set pnSettings(SpeedGrade) $aMyDeviceInfo(PROP_DevSpeed)
         set pnSettings(HdlLang) [string tolower $_targetLang]
         if { [catch { open $sXmpFilePath r } fid] } {
            puts "ERROR: unable to open $sXmpFilePath to verify device settings: $fid"
            return false
         }
         set file_data [read $fid]
         set xmpData [split $file_data "\n"]
         close $fid
         set result true
         foreach item { "Architecture" "Device" "Package" "SpeedGrade" "HdlLang" } {
            set result [ dpm_xpsCompareXmpEntry $item $pnSettings($item) $xmpData ]
            if { ! $result } {
               break
            }
         }
         set sModuleName [file rootname [file tail $sXmpFilePath]]
         set xmpDir [file normalize [file dirname $sXmpFilePath]]
         set sXpsScript [file normalize [file join $xmpDir "$sModuleName.setprop.tcl"]]
         dpm_returnOnFail { dpm_xpsGetExePath sXpsExePath }
         if { $result } {
            if { $sMode eq "Add" } {
               set lBatchCmd [list "$sXpsExePath"]
               lappend lBatchCmd "-nw"
               lappend lBatchCmd "-scr"
               lappend lBatchCmd "$sXpsScript"
               if { [dpm_xpsCreateSetPropsScript $sXpsScript $sXmpFilePath Add $sModuleName $_targetLang] } {                                     
                  set exitCode 0
                  set bResult [dpm_flowUtilsExec $iDesign $lBatchCmd "" exitCode ]
                  if { $bResult } {
                     return true
                  }
               }
               set sMsg "ERROR: Updating the settings in the XPS project failed. Cannot add the XPS source."
               return false
            }
            return true
         }
         set xpsError 0
         set sAddErrMsg  "Projnav could not add the xmp file.\n"
         set sMismatchErrMsg "The Device Settings (device family, device, package, or speed grade)\
                              in the ISE project do not match those in the XPS project. See the Console\
                              for the details on the specific mismatch.\n\n\
                              Do you want to change the XPS device settings to match the ISE settings?"         
         if { $sMode == "Add" } {
            set sMsg $sAddErrMsg$sMismatchErrMsg
         } else {
            set sMsg $sMismatchErrMsg
         }
         set _processLabel "Updating XPS project device settings"
         set answer [dpm_DisplayQuestionDialog $sMsg 2]
         set bResult false
         if { $answer == 2 } {
            puts "ERROR: The Device Settings in the ISE project do not match those in the XPS project. You will need to change the device settings so that they match in order to use the XPS design with ISE."
            return false
         }
         dpm_flowUtilsBeginMarker $_processLabel
         set lBatchCmd [list "$sXpsExePath"]
         lappend lBatchCmd "-nw"
         lappend lBatchCmd "-scr"
         lappend lBatchCmd "$sXpsScript"
         if { [dpm_xpsCreateSetPropsScript $sXpsScript $sXmpFilePath Change $sModuleName $_targetLang] } {                                     
            set exitCode 0
            set bResult [dpm_flowUtilsExec $iDesign $lBatchCmd "" exitCode ]
            if { $bResult } {
               dpm_flowUtilsEndMarker $_processLabel $bResult
               return true
            } else {
               puts "ERROR: XPS generated errors while loading the XPS project. You will need to fix the XPS errors in order to use the XPS design with ISE."               
               return false
            }
         }
         puts "ERROR: The Device Settings in the ISE project do not match those in the XPS project. You will need to change the device settings so that they match in order to use the XPS design with ISE."                      
         dpm_flowUtilsEndMarker $_processLabel $bResult
         return false
      } ; # end dpm_xpsVerifyDeviceSettings
      proc dpm_xpsIsSimulationFlow { iTranInst } {
         set _iTBInst 0
         dpm_returnOnFail { dpm_getTransformBinding $iTranInst _iTBInst }
         set _iDU 0
         set _type ""
         dpm_returnOnFail { dpm_getTransformBindingInput $_iTBInst _iDU _type }
         set _viewIter 0
         dpm_returnOnFail { $_iDU GetViews _viewIter }
         for { $_viewIter First } { ! [$_viewIter IsEnd] } { $_viewIter Next } {
            set _iView [$_viewIter CurrentItem]
            set _viewName ""
            if { ![dpm_getViewType $_iView _viewName] } {
               continue
            }
            if { $_viewName == "VIEW_AbstractSimulation" } {
               _Release $_viewIter
               return true
            }
         }
         _Release $_viewIter
         return false
      }
      proc dpm_xpsCopyUcfAsNcf { iTranInst args } {
         set iDUInst 0
         dpm_getDUByType $iTranInst "Input" "DESUT_XPS_UCF" iDUInst
         if { $iDUInst == 0} {
            return true
         }
         AutoRelease::set iDesign 0
         dpm_returnOnFail { $iDUInst GetDesign iDesign }
         set _sourcePath ""
         set _sourceFile ""
         dpm_returnOnFail { dpm_getFileNameFromDU $iDUInst _sourcePath _sourceFile }
         set _sourcePath [ string map {\\ /} $_sourcePath ]
         set sXmpUcfFilePath [ file join $_sourcePath $_sourceFile ]
         set sProjectFilePath ""
         dpm_returnOnFail { dpm_getProjectFilePath $iDesign sProjectFilePath }
         set sPnProjDir [file dirname $sProjectFilePath]
         set sUcfFileName [ file tail $sXmpUcfFilePath ]
         set sUcfFileRootName [ file rootname $sUcfFileName ]
         set sNcfFileName $sUcfFileRootName.ncf
         file copy -force "$sXmpUcfFilePath" "$sPnProjDir/$sNcfFileName"  
         puts "INFO: copied $sXmpUcfFilePath to Project Navigator project directory as $sNcfFileName."
         set outputFileList ""
         lappend outputFileList "$sPnProjDir/$sNcfFileName generated"            
         if { ![dpm_chTransformOutput $iTranInst $outputFileList] } {
            set retVal false
         } 
         return true
      } ; # end dpm_xpsCopyUcfAsNcf 
      proc dpm_getXpsUcfFile { sXmpFilePath sUcfFileHandle} {
         upvar $sUcfFileHandle sUcfFile
         set sUcfFile ""
         set xmpDir [ file dirname $sXmpFilePath ]
         set sRootName [ file rootname [ file tail $sXmpFilePath ] ]
         set sXpsTriggerFilePath "$xmpDir/__xps/ise/$sRootName.xpssyn"
         if { ![ file exists $sXpsTriggerFilePath ] } {
            return [ dpm_Fail "File $sXpsTriggerFilePath does not exist" ]
         }
         set iXpsFileReader 0
         set iXpsFileReader [ _CreateInstance $::xilinx::Dpm::CXpsFileReaderCompID "IXpsFileReader"] 
         if { $iXpsFileReader == 0 } {
            return [ dpm_Fail "Failed to create CXpsFileReader component" ]
         }
         set result [ $iXpsFileReader ReadFile $sXpsTriggerFilePath ]
         if { $result == 0 } {
            return [ dpm_Fail "Failed to read the input XML file $sXpsTriggerFilePath: ReadFile method failed" ]           
         }
         set piStringIterator 0
         set result [ $iXpsFileReader GetDependencyFiles "platgen" piStringIterator ]
         if  { $result == 0 } {
            return [ dpm_Fail "Failed to get dependency files for platgen: GetDependencyFiles method failed" ]
         }
         for { $piStringIterator First } { ![ $piStringIterator IsEnd] } { $piStringIterator Next } { 
            set sDepFile [ $piStringIterator CurrentItem ]
            set sTriggerFileDir [ file dirname $sXpsTriggerFilePath ]
            if { [ file pathtype $sDepFile ] == "relative"} {
               set sDepFile "$sTriggerFileDir/$sDepFile"
            }
            dpm_Debug 20 "xps dependency file is $sDepFile"
            set sExt [file extension $sDepFile]
            set sExt [string tolower $sExt]
            set sExt [string trimright $sExt]
            if { $sExt == ".ucf" } { set sUcfFile $sDepFile }
         }
         return true
      }
      proc dpm_xpsHandleXpsUcfFile { iTranInst iDesign sXmpFilePath } {
         set bIsXpsTop false ; # never is TOP now for our purposes here...
         if { $bIsXpsTop == "false" } {
            dpm_getXpsUcfFile $sXmpFilePath sUcfFile 
            dpm_Debug 1 "sUcfFile is $sUcfFile"
            if { $sUcfFile == "" } { 
               dpm_Debug 20 "Did not find a ucf in the xmp trigger file"
               return false
            }
            set iProject 0
            dpm_returnOnFail { $iDesign GetProject iProject }
            set iXpsUcfFileType [ getFileType $iProject "FILE_XPS_UCF" ]
            if { $iXpsUcfFileType == 0 } { 
               return [dpm_Fail "could not get iXpsUcfFileType"] 
            }
            if { ![dpm_addFileToProject $iProject $sUcfFile $iXpsUcfFileType iHdlFile] } {
               return [ dpm_Fail "Failed to add file $sUcfFile to the project" ]
            }
            set iFile 0
            dpm_getInterface $iHdlFile "IFile" iFile
            if { $iFile == 0 } {
               return [ dpm_Fail "Failed to get iFile from IHdlFile" ]
            }
            dpm_returnOnFail { $iFile SetOrigination 2 }
            set iStructuralView 0
            if { ![dpm_getViewByTypeInDesignUsingRegexp $iDesign "VIEW_Structural" iStructuralView] } {
               return [dpm_Fail "Failed to get the Structural view from design"]
            }
            dpm_AddFileToView $iStructuralView $iFile
            set sProjectFilePath ""
            dpm_returnOnFail { dpm_getProjectFilePath $iProject sProjectFilePath }
            set sPnProjDir [file dirname $sProjectFilePath]
            set sUcfFileRootName [ file rootname [ file tail $sUcfFile ] ]
            set sNcfFileName $sUcfFileRootName.ncf
            file copy -force "$sUcfFile" "$sPnProjDir/$sNcfFileName"  
            dpm_Debug 30 "succesfully copied $sUcfFile as $sPnProjDir/$sNcfFileName"   
         }      
         return true
      }        
      proc dpm_isXmpInActiveHierarchy { iDesign {mode "synth"}} {
         set sViewType "VIEW_*AbstractSynthesis"
         set nSequenceIDTarget 2
         switch -exact -- $mode {
            "synth" { 
            }
            "sim"   { 
               set sViewType "VIEW_*AbstractSimulation"
               set nSequenceIDTarget 1
            }
         }
         set iView 0
         if { ![dpm_getViewByTypeInDesignUsingRegexp $iDesign $sViewType iView] } {
            dpm_Fail "Failed to get $sViewType from the design"
            return false
         }
         set iReturnedDU 0
         dpm_getDUByType $iView "" "DESUT_XPS" iReturnedDU
         if { $iReturnedDU == 0} {
            dpm_Fail "Did not get XPS DU from Abs Synth View ($sViewType)"
            return false
         } 
         set iHdlFileIterator 0
         set FullCompileOrder 0 
         set iHdlDesignUnitNull 0
         $iView GetCompileOrder $iHdlDesignUnitNull $FullCompileOrder iHdlFileIterator
         _Release $iHdlFileIterator
         set iCompileOrder 0
         set nSequenceNum 0
         dpm_getInterface $iReturnedDU "ICompileOrder" iCompileOrder
         if { $iCompileOrder == 0 } {
            dpm_Fail "Failed to get ICompileOrder interface from IDesignUnit"
            return false 
         }
         $iCompileOrder GetSequenceID $nSequenceIDTarget nSequenceNum
         if { $nSequenceNum == 0 } { 
            return false 
         } else {
            return true
         }
      }
      proc dpm_xpsSynthesize { iTranInst args } {
         set _processLabel "XPS Process: Synthesize XPS Source"
         set sXpsExePath ""
         dpm_returnOnFail { dpm_xpsGetExePath sXpsExePath }
         set iDUInst 0
         dpm_returnOnFail { dpm_getDUByType $iTranInst "Input" "DESUT_MHS" iDUInst }
         AutoRelease::set iDesign 0
         dpm_returnOnFail { $iDUInst GetDesign iDesign }
         set sProjectFilePath ""
         dpm_returnOnFail { dpm_getProjectFilePath $iDesign sProjectFilePath }
         set sPnProjDir [file dirname $sProjectFilePath]
         set xmpDir ""
         set sFile ""
         dpm_returnOnFail { dpm_getFileNameFromDU $iDUInst xmpDir sFile }
         set xmpBase [file rootname $sFile]
         set xmpDir [string map {\\ /} $xmpDir]
         set sXmpFilePath [file join $xmpDir "$xmpBase.xmp"]
         set bResult true
         set ErrorCode 0
         set bIsXmpInActiveHierarchy false
         set bIsXmpInActiveHierarchy [ dpm_isXmpInActiveHierarchy $iDesign ]
         if { $bIsXmpInActiveHierarchy == false  } {
            dpm_Debug 10 "$sXmpFilePath is not in active hierarchy... Not invoking platgen"
            return true
         }
         dpm_flowUtilsBeginMarker "$_processLabel"
         if { ! [dpm_xpsVerifyDeviceSettings $sXmpFilePath $iDesign "Synth" ] } {
            return false
         }
         set bResult [dpm_xpsRunSynthesis $sXmpFilePath $sXpsExePath $sPnProjDir $iTranInst $iDUInst]
         dpm_xpsHandleXpsUcfFile $iTranInst $iDesign $sXmpFilePath
         dpm_flowUtilsEndMarker $_processLabel $bResult
         return $bResult
      } ; # end dpm_xpsSynthesize
      proc dpm_xpsLoadDataToBitstream { xmpFilePath bitfilePath sPnProjDir iTranInst } {
         set bResult true
         set xmpProjDir    [file dirname $xmpFilePath]
         set xmpProjFile   [file tail $xmpFilePath]
         set xmpModuleName [file rootname $xmpProjFile]
         set xmpBitPath    [file join $xmpProjDir implementation $xmpModuleName.bit]
         set xmpOutBitPath [file join $xmpProjDir implementation download.bit]
         set xmpBmmBdPath  [file join $xmpProjDir implementation "${xmpModuleName}_bd.bmm"]
         set sXpsScript    [file join $sPnProjDir "$xmpModuleName.init_bram.tcl"]
         dpm_returnOnFail { dpm_xpsGetExePath sXpsExePath }
         set lBatchCmd [list "$sXpsExePath"]
         lappend lBatchCmd "-nw"
         lappend lBatchCmd "-scr"
         lappend lBatchCmd "$sXpsScript"
         if { [catch { open $sXpsScript w 0666 } hScript] } {
            puts "Error: Unable to create $sXpsScript: $hScript"
            return false
         } 
         puts $hScript "cd $xmpProjDir"
         puts $hScript "if \{ \[ catch \{ xload xmp $xmpProjFile \} result \] \} \{"
         puts $hScript "  exit $::xilinx::Dpm::XpsErrCode::LoadErr"
         puts $hScript "\}"
         puts $hScript ""
         puts $hScript "if \{ \[catch {run init_bram} result\] \} \{"
         puts $hScript "  exit -1"
         puts $hScript "\}"
         puts $hScript ""
         puts $hScript "exit 0"
         close $hScript
         AutoRelease::set iDesign 0
         dpm_getDesign $iTranInst iDesign
         set pnWorkDir [dpm_getWorkingDir $iDesign]
         set normBitPath [file normalize [file join $pnWorkDir $bitfilePath]]
         if { [ file exists $normBitPath ] } {
            file copy -force $normBitPath $xmpBitPath
         } else {
            puts "ERROR: Project Navigator did not find the bit file generated by Generate Programming File."
            puts "   Make sure that the bit file is located in the project working directory."
            return false
         }
         set sEdkBmmPnPath [file normalize [file join $sPnProjDir edkBmmFile_bd.bmm]]
         if { [file exist $sEdkBmmPnPath] } {
            file copy -force $sEdkBmmPnPath $xmpBmmBdPath
         }
         if {[file exists $xmpOutBitPath]} {
            file delete $xmpOutBitPath
         }
         set exitCode 0
         if { ! [dpm_flowUtilsExec $iTranInst $lBatchCmd "" exitCode ] } {
            puts "ERROR: running XPS to load ELF data to bitstream failed."
            set bResult false
         }
         if { [file exists $xmpOutBitPath] } {
            file copy -force $xmpOutBitPath $normBitPath
         } else {
            puts "ERROR: Bitstream data load failed, XPS did not generate $xmpOutBitPath"
            set bResult false
         }
         return $bResult
      } ; # end dpm_xpsLoadDataToBitstream
      proc dpm_createExportToSDKScript { sXpsScript sXmpFilePath sBmmFile sBitFile withbit } {
         set sXmpProjDir  [file dirname $sXmpFilePath]
         set sXmpProjFile [file tail $sXmpFilePath]
         if { [catch { open $sXpsScript w 0666 } hScript] } {
            puts "Error: Unable to create $sXpsScript: $hScript"
            return false
         } 
         puts $hScript "proc exportToSDK {} \{"
         puts $hScript "  cd $sXmpProjDir"
         puts $hScript "  if \{ \[ catch \{ xload xmp $sXmpProjFile \} result \] \} \{"
         puts $hScript "    exit $::xilinx::Dpm::XpsErrCode::LoadErr"
         puts $hScript "  \}"
         puts $hScript "  if \{ \[run exporttosdk\] != 0 \} \{"
         puts $hScript "    return -1"
         puts $hScript "  \}"
         puts $hScript "  return 0"
         puts $hScript "\}"
         puts $hScript ""
         puts $hScript "if \{ \[catch {exportToSDK} result\] \} \{"
         puts $hScript "  exit -1"
         puts $hScript "\}"
         puts $hScript ""
         if { $withbit } {
            puts $hScript "set sExportDir \[ xget sdk_export_dir \]"
            puts $hScript "set sExportDir \[ file join \"$sXmpProjDir\" \"\$sExportDir\" \"hw\" \] "
            puts $hScript "if \{ \[ file exists $sBmmFile \] \} \{"
            puts $hScript "   puts \"Copying placed bmm file $sBmmFile to \$sExportDir\" "
            puts $hScript "   file copy -force \"$sBmmFile\" \$sExportDir"
            puts $hScript "\}"
            puts $hScript "if \{ \[ file exists $sBitFile \] \} \{"
            puts $hScript "   puts \"Copying bit file $sBitFile to \$sExportDir\" "
            puts $hScript "   file copy -force \"$sBitFile\" \$sExportDir"
            puts $hScript "\}"
         }
         puts $hScript "exit \$result"
         close $hScript
         return true
      } ; # end dpm_createExportToSDKScript
      proc dpm_xpsGetXmpValue { xmpPath valueKey } {
         if { [catch { open $xmpPath r } fid] } {
            puts "ERROR: Unable to open $xmpPath to read SdkExportDir setting: $fid"
            return ""
         }
         set file_data [read $fid]
         set data [split $file_data "\n"]
         close $fid
         set key "^$valueKey\:"
         foreach inline $data {
            if { [regexp $key $inline] } {
               set value [lindex [split $inline " "] 1]
               return $value
            }
         }
      }
      proc dpm_exportToSDKnobit { iTranInst args } {
         set withbit false
         return [ dpm_exportToSDKcore $iTranInst $withbit $args ]
      }
      proc dpm_exportToSDK { iTranInst args } {
         set withbit true
         return [ dpm_exportToSDKcore $iTranInst $withbit $args ]
      }
      proc dpm_exportToSDKcore { iTranInst withbit args } {
         set _processLabel "Export Hardware Design To SDK with Bitstream"
         if { ! $withbit } {
            set _processLabel "Export Hardware Design To SDK without Bitstream"
         }
         dpm_flowUtilsBeginMarker $_processLabel
         set iDUInst 0
         dpm_returnOnFail { dpm_getDUByType $iTranInst "Input" "DESUT_MHS" iDUInst }
         if { $iDUInst == 0 } {
            set sTransformName "unknown"
            set iTransformTemplate [$iTranInst GetTemplate]
            set iDefDataId [$iTransformTemplate GetInterface $::xilinx::Dpm::IDefDataIdID]
            $iDefDataId GetID sTransformName
            puts "ERROR: Failed to get input design unit from transform $sTransformName. Unable to continue"
            return false
         }
         set sProjectFilePath ""
         AutoRelease::set iDesign 0
         dpm_returnOnFail { $iDUInst GetDesign iDesign }
         dpm_returnOnFail { dpm_getProjectFilePath $iDesign sProjectFilePath }
         set sPnProjDir [file dirname $sProjectFilePath]
         AutoRelease::set iProject 0
         dpm_returnOnFail { $iDesign GetProject iProject }
         set xmpDir ""
         set sourceFile ""
         dpm_returnOnFail { dpm_getFileNameFromDU $iDUInst xmpDir sourceFile }
         set xmpDir [string map {\\ /} $xmpDir]
         set sXmpFilePath [file join $xmpDir $sourceFile]
         set sXmpFilePath [string map -nocase {".mhs" ".xmp" } $sXmpFilePath ]
         set sXmpModuleName [ file rootname $sourceFile]
         set sXpsScript [ file join $xmpDir $sXmpModuleName.exportToSDK.tcl ]
         set sdkExportDir [dpm_xpsGetXmpValue $sXmpFilePath "SdkExportDir"]
         set xmlPath [file join $xmpDir $sdkExportDir hw "$sXmpModuleName.xml"]
         set sBmmFile [file join $sPnProjDir edkBmmFile_bd.bmm ]
         set sSynthesisTool ""
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesign "PROP_Synthesis_Tool" sSynthesisTool }
         set sViewName [dpm_getViewTypeBySynthTool $sSynthesisTool]
         dpm_returnOnFail { dpm_getTopModuleName $iTranInst $sViewName sModuleName }
         set sBitFile [file join $sPnProjDir $sModuleName.bit ]
         set bResult true
         if { ! [dpm_createExportToSDKScript $sXpsScript $sXmpFilePath $sBmmFile $sBitFile $withbit ] } {
            set bResult false
         }
         dpm_returnOnFail { dpm_xpsGetExePath sXpsExePath }
         set lBatchCmd [list "$sXpsExePath"]
         lappend lBatchCmd "-nw"
         lappend lBatchCmd "-scr"
         lappend lBatchCmd "$sXpsScript"
         set exitCode 0
         if { $bResult } {
            if { ! [dpm_flowUtilsExec $iProject $lBatchCmd "" exitCode ] } {
               puts "ERROR: Failed to run XPS script to export hardware to SDK."
               set bResult false
            }
         }
         dpm_flowUtilsEndMarker $_processLabel $bResult
         if { ! $bResult } {
            file delete $xmlPath
            return false
         }
         if { $withbit } {
            set pnode 0
            dpm_findProcessNode "Export Hardware Design to SDK without Bitstream" pnode
            if { $pnode != 0 } {
               set nodeStatus [ $pnode GetInterface $::xilinx::Dpm::IStatusID ]
               $nodeStatus AddStatus $::xilinx::Dpm::StatusValue::ReadyToRun
               $nodeStatus AddStatus $::xilinx::Dpm::StatusValue::Reset
               $nodeStatus AddStatus $::xilinx::Dpm::StatusValue::QueuedToRun
               $nodeStatus AddStatus $::xilinx::Dpm::StatusValue::ExecutingRun
               $nodeStatus AddStatus $::xilinx::Dpm::StatusValue::SuccessfullyRun
            }
         }
         set bLaunchSDK false
         _GetPMPropertyValue $iDesign "PROP_launchSDK" bLaunchSDK
         if { $bLaunchSDK } {
            set sdkExePath ""
            dpm_getSDKExePath sdkExePath
            if { $sdkExePath != "" } {
               set sRunstring "$sdkExePath -hwspec $xmlPath" ; # just the exe for now...
               set launchResult true
               if { [catch {eval ::xilinx::Dpm::bgexec ignoreres $sRunstring &} textOut] } {
                  set launchResult false
               } 
               if { $launchResult } {
                  puts [::msgcat::mc "SDK launched; it should be up in a moment."]
               } else {
                  puts "ERROR: launching SDK failed: $textOut"
               }
            }
         }
         return $bResult
      } ; # end dpm_exportToSDK 
      proc dpm_xpsCreateSimulationXpsScript { iDesign sXpsScript sSimulator sSimulationMode sTargetLang sXmpFile } {
         if { [string equal $sXpsScript ""] } {
            return [dpm_Fail "Xps script file name is an empty string" ]
         }
         if { [string equal $sXmpFile ""] } {
            return [dpm_Fail "Xmp file file name is an empty string" ]
         }
         if { [catch { open $sXpsScript w 0666 } hScript] } {
            puts "Error: Unable to create $sXpsScript: $hScript"
            return 4
         }
         set mysim $sSimulator
         if { $mysim eq "mti" } {
            set mysim "mgm"
         } elseif { $mysim eq "Questa" } {
            set mysim "questa"
         }
         puts $hScript "proc pnsimmodel {} \{"
         puts $hScript "  if \{ \[ catch \{ xload xmp $sXmpFile \} result \] \} \{"
         puts $hScript "    exit $::xilinx::Dpm::XpsErrCode::LoadErr"
         puts $hScript "  \}"
         puts $hScript "  set simulator_bak \[xget simulator\]"
         puts $hScript "  set sim_model_bak \[xget sim_model\]"
         puts $hScript "  set sim_x_lib_bak \[xget sim_x_lib\]"
         puts $hScript "  set xps_hdl_bak   \[xget hdl\]"
         puts $hScript "  set xps_gen_sim_tb_bak \[xget gen_sim_tb\]"
         puts $hScript "  xset gen_sim_tb true"
         puts $hScript "  xset simulator $mysim"
         puts $hScript "  xset sim_model $sSimulationMode"
         puts $hScript "  xset hdl       [string tolower $sTargetLang]"
         set sSimulationLibraryPath ""
         dpm_returnOnFail { _GetPMPropertyValue $iDesign "PROP_CompxlibOutputDir" sSimulationLibraryPath }
         if { [file exists $sSimulationLibraryPath] } {
            if { [string equal -nocase $mysim "mgm"] ||
                 [string equal $mysim "questa"] } {
               puts $hScript "  xset sim_x_lib $sSimulationLibraryPath"
            } else {
               puts $hScript "  xset sim_x_lib"
            }
         } else {
            if { $sSimulationLibraryPath ne "" && $mysim eq "mgm" } {
               puts "WARNING: Simulation library path ($sSimulationLibraryPath) not found."
            }
            puts $hScript "  xset sim_x_lib"
         }
         puts $hScript "  if \{ \[catch \{run simmodel\} result\] \} \{"
         puts $hScript "    return -1"
         puts $hScript "  \}"
         puts $hScript "  xset simulator \$simulator_bak"
         puts $hScript "  xset sim_model \$sim_model_bak"
         puts $hScript "  xset sim_x_lib \$sim_x_lib_bak"
         puts $hScript "  xset hdl       \$xps_hdl_bak"
         puts $hScript "  xset gen_sim_tb \$xps_gen_sim_tb_bak"
         puts $hScript "  return \$result"
         puts $hScript "\}"
         puts $hScript "if \{ \[catch {pnsimmodel} result\] \} \{"
         puts $hScript "  exit -1"
         puts $hScript "\}"
         puts $hScript "exit \$result"
         close $hScript
         return true
      } ; # end dpm_xpsCreateSimulationXpsScript
      proc dpm_xpsGenSimModels { iDesign sProjectDir sXmpFile sSimEngine sSimulator sSimulationMode sXmpBaseNameArg lOutputFileListArg } {
         upvar $lOutputFileListArg lOutputFileList
         upvar $sXmpBaseNameArg sXmpBaseName
         set sXmpBaseName ""
         if { [string equal $sProjectDir ""] } {
            return [dpm_Fail "Project directory path is an empty string" ]
         }
         if { [string equal $sXmpFile ""] } {
            return [dpm_Fail "Xmp file file name is an empty string" ]
         }
         if { [string equal -nocase $sXmpFile [file tail $sXmpFile]] } {
            set sXmpFile $sProjectDir/$sXmpFile
         }
         set sXmpBaseName [file rootname [file tail $sXmpFile]]
         set sXmpProjDir  [file dirname $sXmpFile]
         if { ! [dpm_xpsVerifyDeviceSettings $sXmpFile $iDesign "Simulation" ] } {
            return false
         }                  
         set sXpsExePath ""
         dpm_returnOnFail { dpm_xpsGetExePath sXpsExePath }
         set sMakeFileName "makebehavdo"
         switch -exact -- $sSimulationMode {
            "behavioral" { set sMakeFileName "makebehavdo" }
            "timing" { set sMakeFileName "makepardo" }
         }
         set sTargetLang "Verilog"
         dpm_returnOnFail { dpm_xpsGetTargetLanguage $iDesign sTargetLang }
         set mhsMtime [file mtime "[file rootname $sXmpFile].mhs"]
         set engineMtime 0
         if { [file exists $sSimEngine] } {
           set engineMtime [file mtime $sSimEngine]
         }
         if { $mhsMtime > $engineMtime } { 
           switch -exact -- $sSimulationMode {
             "behavioral" {
               set sXpsScript [file join $sXmpProjDir "$sXmpBaseName.${sMakeFileName}.tcl"]
               set lBatchCmd [list "$sXpsExePath"]
               lappend lBatchCmd "-nw"
               lappend lBatchCmd "-scr"
               lappend lBatchCmd "$sXpsScript"
               puts "\nCreating XPS script for generating simulation models...\n" 
               if { [dpm_xpsCreateSimulationXpsScript $iDesign $sXpsScript $sSimulator $sSimulationMode $sTargetLang $sXmpFile] } {
                 dpm_printCmdToConsole "xps" $lBatchCmd
                 set exitCode 0
                 if { ![dpm_flowUtilsExec $iDesign $lBatchCmd "" exitCode ] } {
                   puts [::msgcat::mc "ERROR: XPS failed!"]
                   return false
                 }
                 puts "\nINFO: Simulation models generated successfully."
               }
             }
             "timing" {
             }
           } 
         } else {
           puts "\nINFO: Simulation models are up to date, no generation required."
         }
         switch -exact -- $sSimulationMode {
            "behavioral" {
               set sVhdSimModelsDir "$sXmpProjDir/simulation/$sSimulationMode/*.vhd"
               set sVerSimModelsDir "$sXmpProjDir/simulation/$sSimulationMode/*.v"
               set lHdlFiles [glob -nocomplain $sVhdSimModelsDir $sVerSimModelsDir]
               puts "\nCopying XPS generated files from \"$sXmpProjDir/simulation/$sSimulationMode/\" to the project dir..."
               puts " >copying simulation model files..."
               foreach sHdlFile $lHdlFiles {
                  if { ![ regexp -nocase {_stub\.v} $sHdlFile match ] } {
                     set sFile [file tail $sHdlFile]
                     file copy -force $sHdlFile $sProjectDir
                     lappend lOutputFileList "[file tail $sHdlFile] generated"
                  }
               }
               if { [string equal -nocase $sSimulator "mgm"] ||
                    [string equal -nocase $sSimulator "questa"] } {
                  if { [file exist $sXmpProjDir/simulation/$sSimulationMode/$sXmpBaseName.do] } {
                     puts " >copying $sXmpBaseName.do file..."
                     file copy -force $sXmpProjDir/simulation/$sSimulationMode/$sXmpBaseName.do $sProjectDir
                     lappend lOutputFileList "$sXmpBaseName.do generated"
                  }
               }
            }
            default {
               if { [string equal -nocase $sSimulator "mgm"] ||
                    [string equal -nocase $sSimulator "questa"] } {
                  if { [file exist $sXmpProjDir/simulation/behavioral/$sXmpBaseName.do] } {
                     puts " >copying $sXmpBaseName.do file..."
                     file copy -force $sXmpProjDir/simulation/behavioral/$sXmpBaseName.do $sProjectDir
                     lappend lOutputFileList "$sXmpBaseName.do generated"
                  }
               }
            }
         }
         if { [string equal -nocase $sSimulator "isim"] } {
            if { [file exist $sXmpProjDir/simulation/$sSimulationMode/$sXmpBaseName.prj] } {
               puts " >copying prj files..."
               file copy -force $sXmpProjDir/simulation/$sSimulationMode/$sXmpBaseName.prj $sProjectDir
               lappend lOutputFileList "$sXmpBaseName.prj generated"
            }
            if { [file exist $sXmpProjDir/simulation/$sSimulationMode/xilinxsim.ini] } {
               puts " >copying ini files..."
               file copy -force $sXmpProjDir/simulation/$sSimulationMode/xilinxsim.ini xilinxsim_edk.ini
               lappend lOutputFileList "xilinxsim_edk.ini generated"
            }
         }
         switch -exact -- $sSimulationMode {
            "behavioral" {
               if { [file exist $sXmpProjDir/simulation/$sSimulationMode/elaborate] } {
                  if { [file exist $sProjectDir/elaborate] } {
                     file delete -force $sProjectDir/elaborate
                  }
                  puts " >copying elaborate directory files..."
                  file copy -force  $sXmpProjDir/simulation/$sSimulationMode/elaborate $sProjectDir
                  lappend lOutputFileList "elaborate generated"
               }
            }
            "timing" {
            }
         }
         switch -exact -- $sSimulationMode {
            "behavioral" {
               if { [file exist $sXmpProjDir/simulation/$sSimulationMode/hdl] } {
                  if { [file exist hdl] } {
                     file delete -force hdl
                  }
                  puts " >copying hdl directory files..."
                  file copy -force  $sXmpProjDir/simulation/$sSimulationMode/hdl $sProjectDir
                  lappend lOutputFileList "hdl generated"
               }
            }
            "timing" {
            }
         }
         switch -exact -- $sSimulationMode {
            "behavioral" {
               set sWaveFilesDir ""
               switch -exact -- $sSimulator {
                  "isim" {
                     set sWaveFilesDir "$sXmpProjDir/simulation/$sSimulationMode/*wave.tcl"
                  }
                  "questa" -
                  "mgm" {
                     set sWaveFilesDir "$sXmpProjDir/simulation/$sSimulationMode/*wave.do"
                  }
               }
               set lWaveFiles [glob -nocomplain $sWaveFilesDir]
               puts " >copying wave files..."
               foreach sWaveFile $lWaveFiles {
                  file copy -force $sWaveFile $sProjectDir
                  lappend lOutputFileList "[file tail $sWaveFile] generated"
               }
            }
         }
         switch -exact -- $sSimulationMode {
            "behavioral" {
               set sListFilesDir ""
               switch -exact -- $sSimulator {
                  "questa" -
                  "mgm" {
                     set sListFilesDir "$sXmpProjDir/simulation/$sSimulationMode/*_list.do"
                     set lListFiles [glob -nocomplain $sListFilesDir]
                     puts " >copying list files..."
                     foreach sListFile $lListFiles {
                        file copy -force $sListFile $sProjectDir
                        lappend lOutputFileList "[file tail $sListFile] generated"
                     }
                  }
               }
            }
         }
         switch -exact -- $sSimulationMode {
            "behavioral" {
               set sSetupFile ""
               switch -exact -- $sSimulator {
                  "isim" {
                     set sSetupFile "$sXmpProjDir/simulation/$sSimulationMode/${sXmpBaseName}_setup.tcl"
                  }
                  "questa" -
                  "mgm" {
                     set sSetupFile "$sXmpProjDir/simulation/$sSimulationMode/${sXmpBaseName}_setup.do"
                  }
               }
               puts " >copying setup files..."
               if { ![file exist $sSetupFile] } {
                  puts "WARNING: Setup file '$sSetupFile' does not exist."
               } else {
                  file copy -force $sSetupFile $sProjectDir
                  lappend lOutputFileList "[file tail $sSetupFile] generated"
               }
            }
         }
         switch -exact -- $sSimulationMode {
            "behavioral" {
               set sMemFilesDir "$sXmpProjDir/simulation/$sSimulationMode/*.mem"
               set lMemFiles [glob -nocomplain $sMemFilesDir]
               puts " >copying mem files..."
               foreach sMemFile $lMemFiles {
                  file copy -force $sMemFile $sProjectDir
                  lappend lOutputFileList "[file tail $sMemFile] generated"
               }
            }
         }
         puts "XPS generated files copied successfully."
         return true
      }
      proc dpm_xpsGetTopInstNameFromEdkProject { sXmpFilePath } {
         set _instName ""
         if { [file exists $sXmpFilePath] } {
            if { [catch { open $sXmpFilePath r } hXmpFile] } {
               puts  "Error: Unable to read $sXmpFilePath: $_RXmpFile"
            } else {
               while { [gets $hXmpFile _Line] >= 0 } {
                  set _foundName ""
                  if {[ regexp {^TopInst:\s(.*)} $_Line Match _foundName ]} {
                     dpm_Debug 5 "found InstName $_foundName in $_Line"
                     set _instName $_foundName
                  }
               }
               close $hXmpFile
               if { "" == $_instName } {
                  set _instName [file rootname [file tail $sXmpFilePath]]
               }
            }
         }
         return $_instName
      } ; # end dpm_xpsGetTopInstNameFromEdkProject
      proc dpm_xpsSearchNetlist { _iNetlistNode _curPath _searchName _returnArg } {
         upvar $_returnArg _hierPath
         set sModuleName ""
         $_iNetlistNode getModuleName sModuleName
         set _instName ""
         $_iNetlistNode getInstanceName _instName
         if { $sModuleName == $_searchName && $_instName != "" } {
            if { $_curPath != "" } {
               lappend _hierPath $_curPath/$_instName
            } else {
               lappend _hierPath $_instName
            }
         }
         set _nodeIter 0
         if { ! [ $_iNetlistNode getChildren _nodeIter ] } {
            return [dpm_Fail "getting child iter for netlist node failed."]
         }
         for { $_nodeIter First } { ! [ $_nodeIter IsEnd ] } { $_nodeIter Next } {
            set iChildNode [ $_nodeIter CurrentItem ]
            set _newCurPath $_instName
            if { $_curPath != "" } {
               set _newCurPath $_curPath/$_instName
            }
            dpm_xpsSearchNetlist $iChildNode $_newCurPath $_searchName _hierPath
         }
         _Release $_nodeIter
         return true
      } ; # end dpm_xpsSearchNetlist
      proc dpm_xpsGetEdkInstName { iTranInst _edkModuleName } {
         set _hierPath {}
         set _iView 0
         set _iTBInst 0
         if { ![dpm_getTransformBinding $iTranInst _iTBInst] } { return "" }
         set _viewName ""
         if { ! [dpm_xpsGetViewForSynthTool $iTranInst _viewName] } {
            dpm_Fail "getting synthesis view failed."
            return ""
         }
         set _iView 0
         if { ![dpm_getViewByType $_viewName $_iTBInst _iView] } {
            dpm_Fail "could not get view of type $_viewName"
            return ""
         }
         set _iElabData 0
         $_iView GetElaborationData _iElabData
         if { $_iElabData == 0 } {
            dpm_Fail "getting elaboration data interface for view failed."
            return ""
         }
         set _iNetlist 0
         if { ! [$_iElabData getDesignGraph _iNetlist] } {
            dpm_Fail "getting design graph failed."
            _Release $_iNetlist
            return ""
         }
         if { ! [dpm_xpsSearchNetlist $_iNetlist "" $_edkModuleName _hierPath] } {
            dpm_Fail "couldn't search the view design graph for $_edkModuleName"
            _Release $_iNetlist
            return ""
         }
         _Release $_iNetlist
         if { [llength $_hierPath] > 1 } {
            set _msg "Multiple instances of the XPS module $_edkModuleName have been detected.\n  Only one instance of an XPS module is allowed."
            dpm_DisplayMessageBox $_msg 2
         }
         set _instName [lindex $_hierPath 0]
         dpm_Debug 1 "instance path name found is: $_instName"
         return $_instName
      } ; # end dpm_xpsGetEdkInstName
      proc dpm_xpsPatchEdkBmmFile { curName newName edkBmmFilePath newEdkBmmFilePath } {
         upvar globals globals
         if { [file exists $edkBmmFilePath] } {
            if { [catch { open $newEdkBmmFilePath w } hNewBmmFile] } {
               return false
            }
            if { [catch { open $edkBmmFilePath r } hOldBmmFile] } {
               puts  "Error: Unable to read $edkBmmFilePath: $hOldBmmFile"
            } else {
               while { [gets $hOldBmmFile _Line] >= 0 } {
                  if {[regsub "$curName/" $_Line "$newName/" _NewLine]} {
                     puts $hNewBmmFile $_NewLine
                  } else {
                     puts $hNewBmmFile $_Line
                  }
               }
               close $hOldBmmFile
               flush $hNewBmmFile
               close $hNewBmmFile
            }
         }
         return true
      } ; # end dpm_xpsFixUpInstNameInEdkBmmFile
      proc dpm_xpsCompareBMMFiles { _pnBmmFile _xpsBmmFile } {
         if { [catch { open $_pnBmmFile r } _pnFile] } {
            return [dpm_Fail "could not open Projnav BMM file: $_pnFile"]
         }
         if { [catch { open $_pnBmmFile r } _xpsFile] } {
            return [dpm_Fail "could not open XPS BMM file: $_xpsFile"]
         }
         while { [gets $_pnFile _pnLine] >= 0 } {
            if { [gets $_xpsFile _xpsLine] < 0 } {
               close $_pnFile
               close $_xpsFile
               return false
            }
            if { $_pnLine != $_xpsLine } {
               close $_pnFile
               close $_xpsFile
               return false
            }
         }
         close $_pnFile
         close $_xpsFile
         return true
      }
      proc dpm_xpsGetViewForSynthTool { iTranInst sViewHandle } {
         upvar $sViewHandle sView
         set iDesign 0
         dpm_returnOnFail { dpm_getDesign $iTranInst iDesign }
         set iDesPlat 0
         dpm_returnOnFail { dpm_getDesignPlatform $iDesign iDesPlat }
         set sSynthTool ""
         set sPropName "PROP_Synthesis_Tool"
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesPlat $sPropName sSynthTool }
         set sView [dpm_getViewTypeBySynthTool $sSynthTool]
         return true
      }
      proc dpm_isXpsTop { iComponent } {
         dpm_assert { {$iComponent} != 0 }
         AutoRelease::set iDesign 0
         set iInterface 0
         set bIsMatchFound false
         set lInterfaceTypes "ITransformInstance IDesign"
         foreach sInterfaceType $lInterfaceTypes {
            if { [dpm_getInterface $iComponent $sInterfaceType iInterface] } {
               set bIsMatchFound true
               break
            }
         }
         if { !$bIsMatchFound } {
            return [dpm_Fail "iComponent passed in doesn't expose a ITransform or IDesign interface"]
         }
         switch -- $sInterfaceType {                        
            ITransformInstance {
               dpm_returnOnFail { dpm_getDesign $iInterface iDesign }
            }
            IDesign {
               set iDesign $iInterface
               _AddReference $iDesign
            }
         }
         set iAbsSynthView 0
         if { ![dpm_getViewByTypeInDesignUsingRegexp $iDesign "VIEW_*AbstractSynthesis" iAbsSynthView] } {
            return [dpm_Fail "Failed to get the Abstract Synthesis view from design"]
         }
         set sTopName ""
         $iAbsSynthView GetTopName sTopName
         set iReturnedDU 0
         dpm_getDUByType $iAbsSynthView "" "DESUT_XPS" iReturnedDU
         if { $iReturnedDU == 0 } {
            return false
         }         
         dpm_getDUName $iReturnedDU aDUName 
         if { [string equal $aDUName(ModuleName) $sTopName ] } {
            return true
         } else {
            return false
         }
      }
      proc dpm_xpsHandleXpsBmmFile { iTranInst _bmmArg } {
         upvar $_bmmArg _edkBmmArg
         set sXmpFilePath ""
         set sViewName ""
         dpm_returnOnFail { dpm_xpsGetViewForSynthTool $iTranInst sViewName }
         dpm_returnOnFail { dpm_getProjectDir $iTranInst sPnProjDir }
         dpm_returnOnFail { dpm_getSourcesByType $sViewName $iTranInst "XPS" sXmpFilePath }
         if { $sXmpFilePath == "" } {
            dpm_getSourcesByType "VIEW_Initial" $iTranInst "XPS" sXmpFilePath
         }
         if { ![file exists $sXmpFilePath] } { return true }
         set sModuleName [file rootname [file tail $sXmpFilePath]]
         set bIsTop [ dpm_isXpsTop $iTranInst ]
         set bWasTop false ; # not sure we'll need this...
         if { $bIsTop } {
            set bIsTop false
            set bWasTop true
         }
         set _edkBmmArg ""
         set sBmmFilePath ""
         set sTopDUName ""
         dpm_returnOnFail { dpm_getTopModuleName $iTranInst 0 sTopDUName }
         dpm_returnOnFail { dpm_getAssocSourcesByType "VIEW_Structural" $iTranInst $sTopDUName "BMM" lBmmFiles }
         set bFoundFile [llength $lBmmFiles] 
         if { $bFoundFile } {
            set sBmmFilePath [lindex $lBmmFiles 0]
         }
         set _edkModuleName [dpm_xpsGetTopInstNameFromEdkProject $sXmpFilePath]
         set _edkProjPath [file dirname $sXmpFilePath]
         set _edkFixedBmmFilePath [file normalize [file join $sPnProjDir "edkBmmFile.bmm"]]
         set _edkImpDir [file join $_edkProjPath "implementation"]
         set _bmmExtent ".bmm"
         set _edkBmmFile $sModuleName$_bmmExtent
         set _edkBmmFilePath [file join $_edkImpDir $_edkBmmFile]
         if { ![file exists $_edkBmmFilePath] } {
            return true
         }
         set _instName [dpm_xpsGetEdkInstName $iTranInst $sModuleName ]
         if { $_instName == "" } {
            set _instName $_edkModuleName
         }
         if { $bWasTop } {
            set _instName ${_edkModuleName}_i
         }
         dpm_prependToPathsInBmmFile $_instName $_edkBmmFilePath $_edkFixedBmmFilePath 
         set _tempBmm [file normalize [file join $sPnProjDir "XpsTempBmm.bmm"]]
         if { $sBmmFilePath == "" } {
            set _edkBmmArg "$_edkFixedBmmFilePath"
            if { [file exists $_tempBmm] } {
               file delete $_tempBmm
            }
         } else {
            if { [dpm_xpsCompareBMMFiles $sBmmFilePath $_edkFixedBmmFilePath] } {
               puts "ERROR: found identical ISE and XPS BMM files. Copying the BMM file from the XPS project is no longer needed. Please remove the BMM file from the ISE project."
               return false
            }
            if { [catch { open $_tempBmm w 0666 } hBmm ] } {
               puts "Error: Unable to create $_tempBmm: $hBmm"
               return false
            }
            puts $hBmm "\#include \"$sBmmFilePath\""
            puts $hBmm "\#include \"$_edkFixedBmmFilePath\""
            close $hBmm
            set _edkBmmArg "$_tempBmm"
         }
         puts "Using \"$_edkFixedBmmFilePath\" as BMM file associated with XPS design."
         return true
      } ; # end dpm_xpsHandleXpsBmmFile
      proc dpm_xpsGetXmpFilePath { sSourceList iTranInst sXmpFileHandle bDoesXmpFileExistHandle } {
         upvar $sXmpFileHandle sXmpFile
         upvar $bDoesXmpFileExistHandle bDoesXmpFileExist
         set sXmpFile ""
         set bDoesXmpFileExist 0
         regsub -all {\\} $sSourceList / sSourceList
         set lSourceList [split $sSourceList "$"]
         set nSourceListLength [expr [llength $lSourceList] - 1]
         for { set _i 0 } { $_i < $nSourceListLength } { incr _i 1 } {
            set sSource [ lindex $lSourceList $_i ]
            set sFile [lindex [split $sSource ";"] 1]
            if { [string equal -nocase [file extension $sFile] ".xmp"] } {
               set bDoesXmpFileExist 1
               set sXmpFile $sFile
               dpm_Debug 20 "sXmpFile is $sXmpFile"
            }
         }        
         return true
      }
      proc dpm_xpsGenTopHDLSource { iTranInst iDUInst } {
         dpm_returnOnFail { dpm_getDUName $iDUInst aDUName }
         set moduleName $aDUName(ModuleName)
         AutoRelease::set iDesign 0
         dpm_returnOnFail { $iDUInst GetDesign iDesign }
         AutoRelease::set iProject 0
         dpm_returnOnFail { $iDesign GetProject iProject }
         set sXpsExePath ""
         dpm_returnOnFail { dpm_xpsGetExePath sXpsExePath }
         set xpsIsTop [dpm_isXpsTop $iDesign]
         set xmpDir ""
         set xmpFile ""
         dpm_returnOnFail { dpm_getFileNameFromDU $iDUInst xmpDir xmpFile }
         set xmpPath [file join $xmpDir $xmpFile]
         set xmpBase [file rootname $xmpFile]
         set xmpDir [string map {\\ /} $xmpDir]
         set mhsPath [file join $xmpDir "$xmpBase.mhs"]
         set _processLabel "XPS Process: Generate Top HDL Source"
         dpm_flowUtilsBeginMarker "$_processLabel"
         set lDevNames {PROP_DevFamilyPMName PROP_DevDevice PROP_DevSpeed PROP_DevPackage PROP_Simulator}
         variable aMyDeviceInfo
         if { ![dpm_utilGetDevInfoArray $iDesign $lDevNames] } {
            return [dpm_Fail "could not get Device Info for project"]
         }
         set partName "$aMyDeviceInfo(PROP_DevDevice)$aMyDeviceInfo(PROP_DevPackage)$aMyDeviceInfo(PROP_DevSpeed)"       
         set aMyDeviceInfo(HIERSETTING) "sub"
         if { ! [dpm_xpsVerifyDeviceSettings $xmpPath $iDesign "Synth" ] } {
            return false
         }
         set targetLang "VHDL"
         dpm_xpsGetTargetLanguage $iDesign targetLang
         set extent ".vhd"
         set prefLang "vhdl"
         if { $targetLang eq "Verilog" } {
            set extent ".v"
            set prefLang "verilog"
         }
         set stubPath [ file join $xmpDir "${xmpBase}_stub$extent"]
         set topPath [ file join $xmpDir "${xmpBase}_top$extent"]
         set needRegen true
         if { [file exists $topPath ] } {
            set toptime [file mtime $topPath]
            set mhstime [file mtime $mhsPath]
            if { $mhstime < $toptime } {
               puts "\nTop HDL Source file ($topPath) is already up to date."
               set needRegen false
            } else {
               if { ! $xpsIsTop } {
                  set msg "The generated top source {$xmpBase}_top$extent already exists, do you want to regenerate it?\n\n\
                           Click Yes to regenerate, No to skip regeneration.\n\n\
                           If you've changed your processor design and want to update references to it in your HDL source\
                           you can use 'View Instantiation Template' to get updated instantiation information to copy\
                           and paste into your design.\n\n\
                           If you click Yes, a copy of the current top will be saved as ${xmpBase}_oldtop$extent."
                  set answer [dpm_DisplayQuestionDialog $msg 1]
                  switch -exact -- $answer {
                     2 { 
                        puts "Process \"$sProcessLabel\" cancelled."
                        return true
                     }
                  }
                  set backupPath [file join $xmpDir "${xmpBase}_oldtop$extent"]
                  file copy -force $topPath $backupPath
               }
               if { [file exists $stubPath ] } {
                  file delete $stubPath
               }
            }
         }
         if { $needRegen } {
           set sXpsScript   [file join $xmpDir $xmpBase.stubgen.tcl]
           if { [catch { open $sXpsScript w 0666 } hScript] } {
             puts "Error: Unable to create $sXpsScript: $hScript"
             return false
           }
           puts $hScript "cd $xmpDir"
           puts $hScript "if \{ \[ catch \{ xload xmp $xmpFile \} result \] \} \{"
           puts $hScript "  exit $::xilinx::Dpm::XpsErrCode::LoadErr"
           puts $hScript "\}"
           puts $hScript "xset hdl $prefLang"
           puts $hScript "run stubgen"
           puts $hScript "exit 0"
           close $hScript
           dpm_returnOnFail { dpm_xpsGetExePath sXpsExePath }
           set lCmdLine [list $sXpsExePath]
           lappend lCmdLine "-nw"
           lappend lCmdLine "-scr"
           lappend lCmdLine "$sXpsScript"
           set exitCode 0
           if { ! [dpm_flowUtilsExec $iProject $lCmdLine "" exitCode] } {
             puts "ERROR: running platgen to generate top HDL source failed."
             return false
           }
           if { [catch { open $stubPath r } hin] } {
             puts "ERROR: unable to open template generated hdl wrapper $stubPath: $hin"
             return false
           }
           if { [catch { open $topPath w } hout] } {
             puts "ERROR: unable to create synthesis top hdl souce $topPath: $hout"
             close $hin
             return false
           }
           while { [gets $hin inline] >= 0 } {
             if { [regexp -- "(.*)${xmpBase}_stub(.*)" $inline -> front back] } {
               set inline "$front${xmpBase}_top$back"
             }
             puts $hout $inline
           }
           close $hin
           close $hout
         }
         set iProject2 [$iProject GetInterface $::xilinx::Dpm::IProject2ID]
         set sXiseFileName ""
         $iProject2 GetSourceProjectFileName sXiseFileName
         set iPnfProject [::xilinx::pr::GetPnfProjectUnderIse $sXiseFileName]
         set doFileAdd true
         set bAlreadyInProject false
         set ranClean true
         if { $iPnfProject == 0 } {
             set doFileAdd false
             set bAlreadyInProject true ; # we hope/expect
         } else {
             set iProjectHelper [$iPnfProject GetInterface $::xilinx::Dpm::IProjectHelperID]
         }
         if { $doFileAdd } {
             set iSourceViewAssoc [$iProjectHelper GetInterface $xilinx::Dpm::ISourceViewAssocID]
             if { $iSourceViewAssoc == 0 } {
                 puts "ERROR (internal): unable to add generated top to project."
                 return false
             }
             set iConflictItr 0
             set iHdlFile 0
             set iView 0
             set ViewHint $xilinx::Dpm::ViewHint::AnyView
             $iSourceViewAssoc AddSourceFileWithAssoc $topPath $iView $ViewHint iConflictItr iHdlFile
             if { $iConflictItr != 0 } {
                 for { $iConflictItr First } { ![$iConflictItr IsEnd] } { $iConflictItr Next } {
                     set errorNum 0
                     set sMsg ""
                     set iConflict [$iConflictItr CurrentItem]
                     if { $iConflict != 0 } {
                         $iConflict GetErrorNum errorNum
                         $iConflict GetErrorString sMsg
                         if { $errorNum == 1 } {
                             set bAlreadyInProject true
                             continue
                         }
                         if { $errorNum == 4 } {
                             continue
                         }
                         puts "ERROR: $sMsg"
                         set ranClean false
                     }
                 }
                 _Release $iConflictItr
             }
             if { ! $bAlreadyInProject } {
                 if { $iHdlFile == 0 } {
                     puts "ERROR: adding generated hdl source to the project failed."
                     set ranClean false
                 } else {
                     set iFile 0
                     dpm_getInterface $iHdlFile "IFile" iFile
                     if { $iFile == 0 } {
                         puts "ERROR: adding the generated hdl source to the project failed."
                         set ranClean false
                     } else {
                         set origTypeUser 0
                         if { ! [ $iFile SetOrigination $origTypeUser ] } {
                             puts "WARNING: processing the generated hdl source failed after the source was added to the project."
                             puts "   Check the resulting file to verify it is complete."
                         }
                     }
                 }
             }
         }
         if { $needRegen && $bAlreadyInProject } {
            set synthToolLabel [::msgcat::mc "Synthesize - XST"]
            switch -- $::xilinx::DAMSeL::aDesignPlatformProperties(PROP_Synthesis_Tool) {
               "Synplify (VHDL)" { set synthToolLabel [::msgcat::mc "Synthesize - Synplify"] }
               "Synplify (Verilog)" { set synthToolLabel [::msgcat::mc "Synthesize - Synplify"] }
               [::msgcat::mc "Synplify Pro (VHDL/Verilog)"] { set synthToolLabel [::msgcat::mc "Synthesize - Synplify Pro"] }
               [::msgcat::mc "Precision (VHDL/Verilog)"] { set synthToolLabel [::msgcat::mc "Synthesize - Precision"] }
            }
            dpm_forceProcessOOD $synthToolLabel
         }
         if { $xpsIsTop } {
            dpm_setProperty $iDesign "PROP_AutoTop" true
         }
         dpm_flowUtilsEndMarker $_processLabel $ranClean
         return true
      }
      proc dpm_getXmpFileInfoFromAbstractSynthView { iDesign lXmpFilesHandle } {
         upvar $lXmpFilesHandle lXmpFiles
         set iView 0
         set sSynthesisTool ""
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesign "PROP_Synthesis_Tool" sSynthesisTool }
         set sViewType [dpm_getViewTypeBySynthTool $sSynthesisTool]
         if { ![dpm_getViewByTypeInDesign $iDesign $sViewType iView] } {
            return [dpm_Fail "could not get PreSynthesis View from the design"]
         }
         if { $iView == 0 } {
            return [dpm_Fail "could not get PreSynthesis View from the design"]
         }
         set iViewTclHelper [$iView GetInterface $::xilinx::Dpm::IViewTclHelperID]
         if { $iViewTclHelper == 0 } {
            return [dpm_Fail "could not get iViewTclHelper from iView"]
         }
         set lXmpFiles [$iViewTclHelper GetFilesOfType "FILE_XPS"]
         return true
      }
      proc dpm_getXmpInstancePathForTestBenchTop { iDesign sViewType sTop sXmpInstancePathArg  } {
         upvar $sXmpInstancePathArg sXmpInstancePath
         set sXmpInstancePath ""
         set iHierarchy 0
         dpm_returnOnFail {dpm_getSourceHierarchy $iDesign $sViewType iHierarchy}
         if { $iHierarchy == 0 } {
            return fail
         }
         set rootItr 0
         $iHierarchy GetRootNodes rootItr
         if { $rootItr == 0 } {
            return [ dpm_Fail "Failed to get the root nodes from the source hierarchy" ]
         }
         for { $rootItr First } { ! [ $rootItr IsEnd ] } {$rootItr Next } {
            set current_node [ $rootItr CurrentItem ]
            if { $current_node == 0 } continue
            set iDesignUnit 0
            set iSourceDUNode [ $current_node GetInterface $::xilinx::Dpm::ISourceDUNodeID ]
            $iSourceDUNode GetNodeDu iDesignUnit
            if { $iDesignUnit == 0 } continue
            set name ""
            set iName [ $iDesignUnit GetInterface $::xilinx::Prjrep::INameID ]
            if { $iName != 0 } {
               $iName GetName name
            }
            if { $name == "" } continue
            set sDUName [ lindex [ split $name {|} ] 1 ]
            dpm_Debug 40 "+ Root DU Node = $sDUName"
            set sSelectedInstance ""
            set sXmpInstancePath [dpm_getChildSrcInstanceNodesRecursive $current_node $sTop sSelectedInstance ] 
            if { [string length $sXmpInstancePath] > 0 } {
               break
            }
         }
         _Release $rootItr 
         return false
      } 
      proc dpm_getChildSrcInstanceNodesRecursive { current_node sTop sSelectedInstanceArg } {
         upvar $sSelectedInstanceArg sSelectedInstance
         set sXmpInstancePath ""
         set iChildNodeIter 0
         $current_node GetChildNodes iChildNodeIter
         if { $iChildNodeIter == 0 } {
            return [ dpm_Fail "Failed to get the child nodes from the root node" ]
         } 
         for {$iChildNodeIter First} {![$iChildNodeIter IsEnd]} {$iChildNodeIter Next} {
            set iChildHdlNetListNode [ $iChildNodeIter CurrentItem ]
            if { $iChildHdlNetListNode == 0 } continue
            set iSourceDUNode 0
            set iSourceDUNode [ $iChildHdlNetListNode GetInterface $::xilinx::Dpm::ISourceDUNodeID ]
            if { $iSourceDUNode == 0 } continue
            set iPayLoad 0
            $iSourceDUNode GetLoad iPayLoad
            if { $iPayLoad == 0 } continue
            set iHdlNode  [ $iPayLoad GetInterface $::xilinx::Dpm::IHdlNetListNodeID ]
            if { $iHdlNode == 0 } continue
            set sInstanceName ""
            $iHdlNode getInstanceName sInstanceName
            set sModuleName ""
            $iHdlNode getModuleName sModuleName
            set iHdlNode2 0
            set iHdlNode2 [$iHdlNode GetInterface $::xilinx::Dpm::IHdlNetListNode2ID]
            if { $iHdlNode2 == 0 } continue
            set sXmpInstancePath ""
            $iHdlNode2 GetInstancePath sXmpInstancePath
            set sHdlFileName ""
            set sModule ""
            dpm_getModuleFilenameFromHierarchyNode $iChildHdlNetListNode sModule sHdlFileName
            set sFileName [file tail $sHdlFileName]
            set sExt [string tolower [file extension $sFileName] ]                  
            dpm_Debug 40 " + $sInstanceName;$sModuleName;$sXmpInstancePath;$sHdlFileName"
            if { $sTop == $sModuleName } {
               set sSelectedInstance $sInstanceName
            }
            if { $sExt == ".xmp" } {
               if { $sSelectedInstance != "" } {
                  if { $sXmpInstancePath != "" } {
                     regsub -all {\\} $sXmpInstancePath sXmpInstancePath
                     set name_list [split $sXmpInstancePath {/}]
                     set instance_index [lsearch -exact $name_list $sSelectedInstance]
                     set name_list [lreplace $name_list $instance_index $instance_index $sTop]
                     set sXmpInstancePath [join [lrange $name_list $instance_index end] {/}]
                     set sXmpInstancePath "/$sXmpInstancePath"
                     dpm_Debug 40 "XMP Instance path resolved to '$sXmpInstancePath'"
                  }
               } else {
                  set sPathRootModule [lindex [split $sXmpInstancePath {/}] 1]
                  if { $sTop == $sPathRootModule } {
                     dpm_Debug 40 "Found instance path for XMP:$sXmpInstancePath"
                  } else {
                     set sXmpInstancePath ""
                  }
               }
               _Release $iChildNodeIter
               _Release $iPayLoad
               _Release $iHdlNode2
               return $sXmpInstancePath
            }
            set sXmpInstancePath [dpm_getChildSrcInstanceNodesRecursive $iChildHdlNetListNode $sTop sSelectedInstance ] 
            if { [string length $sXmpInstancePath] > 0 } {
               _Release $iChildNodeIter
               _Release $iPayLoad
               _Release $iHdlNode2
               return $sXmpInstancePath
            }
            _Release $iPayLoad
            _Release $iHdlNode2
         }
         _Release $iChildNodeIter
         return ""
      }
      proc do_xps_add_elf { ipinst model elfname xmpFile } {
         if { $elfname eq "bootloop" } {
            return [ do_xps_del_elf $ipinst $model $xmpFile ]
         }
         if { ! [file exists $xmpFile] } {
            puts "ERROR: file $xmpFile not found."
            return false
         }
         set relElf [dpm_getRelElfPath $xmpFile $elfname]
         regsub -all {\\+} $relElf {/} nrelElf
         set fid [open "$xmpFile" r]
         set file_data [read $fid]
         set data [split $file_data "\n"]
         close $fid
         set outfile [open "$xmpFile" w]
         foreach inline $data {
            if { [regexp {^Processor:} $inline] } {
               set pname [lindex [split $inline " "] 1]
            }
            if { [regexp {^ElfImp:} $inline] } {
               if { $pname == $ipinst } {
                  if { $model == "both" || $model == "imp" } {
                     if { [file exists $elfname] } {
                        set imp_elf "ElfImp: $nrelElf"
                        puts "Changing Elf implementation application for $pname to $nrelElf"
                        puts $outfile $imp_elf
                        continue
                     } else {
                        puts "ERROR: file $elfname not found - setting it as implementation application cancelled."
                     }
                  }
               }
            }
            if { [regexp {^ElfSim:} $inline] } {
               if { $pname == $ipinst } {
                  if { $model == "both" || $model == "sim" } {
                     if {[file exists $elfname] == 1} {
                        set sim_elf "ElfSim: $nrelElf"
                        puts "Changing Elf simulation application for $pname to => $relElf"
                        puts $outfile $sim_elf
			continue
                     } else {
                        puts "ERROR: file $elfname not found - setting it as simulation application cancelled."
                     }    
                  }
               }
            }
            if { $inline != "" } {
               puts $outfile $inline
            }
         }    
         close $outfile
      } ; # end proc do_xps_add_elf
      proc do_xps_del_elf { ipinst model xmpFile } {
         if { ! [file exists $xmpFile] } {
            puts "ERROR: file $xmpFile not found."
            return false
         }
         set fid [open "$xmpFile" r]
         set file_data [read $fid]
         set data [split $file_data "\n"]
         close $fid
         set outfile [open "$xmpFile" w]
         foreach inline $data {
            if { [regexp {^Processor:} $inline] } {
               set pname [lindex [split $inline " "] 1]
            }
            if { [regexp {^ElfSim:} $inline] } {
               if { $pname == $ipinst } {
                  if { $model == "both" || $model == "sim" } {
                     set sim_elf "ElfSim: "
                     puts "Removing Elf simulation application value for $pname in $xmpFile..."
                     puts $outfile $sim_elf
                     continue
                  }
               }
            }
            if { [regexp {^ElfImp:} $inline] } {
               if { $pname == $ipinst } {
                  if { $model == "both" || $model == "imp" } {
                     set imp_elf "ElfImp: "
                     puts "Removing Elf implementation application value for $pname in $xmpFile..."
                     puts $outfile $imp_elf
                     continue
                  }
               }
            }
            if { $inline != "" } {
               puts $outfile $inline
            }
         }
         close $outfile
      }
      proc dpm_xpsSetExtMemSimSetting { xmpPath newValue } {
         if { ! [file exists $xmpPath] } {
            puts "ERROR: file $xmpPath not found."
            return
         }
         if { [ catch { open $xmpPath r } fid ] } {
            puts "ERROR: unable to read $xmpPath: $fid"
            return
         }
         set file_data [read $fid]
         set data [split $file_data "\n"]
         close $fid
         foreach inline $data {
            if { [regexp {^ExternalMemSim:} $inline] } {
               set memsim [lindex [split $inline " "] 1]
               if { ($newValue && ($memsim == 1)) ||
                    (!$newValue && ($memsim == 0)) } {
                  return
               }
            }
         }
         if { [ catch { open $xmpPath w } outfile ] } {
            puts "ERROR: unable to write external memory setting to $xmpPath: $outfile"
            return
         }
         set wroteIt false
         foreach inline $data {
            if { [regexp {^ExternalMemSim:} $inline] } {
               set memsim [lindex [split $inline " "] 1]
               if { $newValue } {
                  set mem_add "ExternalMemSim: 1"
                  puts "INFO: Enabling External Memory Simulation setting..."
               } else {
                  set mem_add "ExternalMemSim: 0"
                  puts "INFO: Disabling External Memory Simulation setting..."
               }
               puts $outfile $mem_add
               set wroteIt true
               continue
            }
            if { $inline != ""} {
               puts $outfile $inline
            }
         }
         if { ! $wroteIt } {
            if { $newValue } {
               set mem_add "ExternalMemSim: 1"
               puts "INFO: Enabling External Memory Simulation setting..."
            } else {
               set mem_add "ExternalMemSim: 0"
               puts "INFO: Disabling External Memory Simulation setting..."
            }
            puts $outfile $mem_add
         }
         close $outfile
      }
      proc dpm_xpsGetExtMemSimSetting { xmpPath } {
         if { ! [file exists $xmpPath] } {
            puts "ERROR: file $xmpPath not found."
            return false
         }
         set memsim false
         if { [ catch { open $xmpPath r } fid ] } {
            puts "ERROR: unable to read $xmpPath: $fid"
            return false
         }
         while { ![eof $fid] } {
            gets $fid line
            if { [regexp {^ExternalMemSim:} $line] } {
               set memsim [lindex [split $line " "] 1]
               break ; # no reason to read any more file entries.
            }
         }
         close $fid
         if {$memsim} {
            return true
         }
         return false
      }
   } ; # end namespace Dpm
} ; # end namespace xilinx
