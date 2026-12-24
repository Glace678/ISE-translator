# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
#$Id: dpm_coregenTasks.tcl,v 1.109 2011/11/03 00:34:50 sbanks Exp $
#
#dpm_coregenTasks.tcl --
#
#This file contains the procedures used with Coregen
#
# Copyright (c) 2003,2004,2005,2006,2007,2008 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
namespace eval xilinx { 
   namespace eval Dpm {
      namespace eval ViewHint {
         variable AnyView            0
         variable SimulationOnly     1
         variable BehavioralOnly     2
         variable PostImplSimOnly    3
         variable SynthesisOnly      4
         variable BehavioralSim      5
         variable PostSynthSim       6
         variable PostTransSim       7
         variable PostMapSim         8
         variable PostRouteSim       9
      }
      proc dpm_writeCGScript { sScriptName aPlatInfoHandle aIPInfoHandle sCommand { sSettings CURRENT } } {
         upvar $aPlatInfoHandle aPlatInfo
         upvar $aIPInfoHandle aIPInfo
         set projLang $aPlatInfo(Language)
         set ipVlnv $aIPInfo(IPVlnv)
         set ipName $aIPInfo(IPName)
         set ipDisp $aIPInfo(IPDisp)
         set ipDesc $aIPInfo(IPDesc)
         set ipPathList $aIPInfo(IPPathList)
         set projPart "$aPlatInfo(Device)$aPlatInfo(Speed)$aPlatInfo(Package)"
         if { [catch { open $sScriptName w } fh] } {
            puts "ERROR: dpm_writeCGScript: Unable to open $sScriptName: $fh"
            return false
         }
         puts $fh "##"
         puts $fh "## Core Generator Run Script, generator for Project Navigator $sCommand command"
         puts $fh "##"
         puts $fh ""
         puts $fh "proc findRtfPath { relativePath } {"
         puts $fh "   set xilenv \"\""
         puts $fh "   if { \[info exists ::env(XILINX) \] } {"
         puts $fh "      if { \[info exists ::env(MYXILINX)\] } {"
         puts $fh "         set xilenv \[join \[list \$::env(MYXILINX) \$::env(XILINX)\] \$::xilinx::path_sep \]"
         puts $fh "      } else {"
         puts $fh "         set xilenv \$::env(XILINX)"
         puts $fh "      }"
         puts $fh "   }"
         puts $fh "   foreach path \[ split \$xilenv \$::xilinx::path_sep \] {"
         puts $fh "      set fullPath \[ file join \$path \$relativePath \]"
         puts $fh "      if { \[ file exists \$fullPath \] } {"
         puts $fh "         return \$fullPath"
         puts $fh "      }"
         puts $fh "   }"
         puts $fh "   return \"\""
         puts $fh "}"
         puts $fh ""
         puts $fh "source \[ findRtfPath \"data/projnav/scripts/dpm_cgUtils.tcl\" \]"
         puts $fh ""
         if { $sCommand == "create" } {
            puts $fh "set result \[ run_cg_create \"$ipVlnv\" \"$ipName\" \"$ipDisp\" \"$ipDesc\" $projPart $projLang \]"
         } elseif { $sCommand == "edit" } {
            puts $fh "set result \[ run_cg_edit \"$ipName\" $projPart $projLang \]"
         } elseif { $sCommand == "regen" } { 
            puts $fh "set result \[ run_cg_regen \"$ipName\" $projPart $projLang $sSettings \]"
         } elseif { $sCommand == "update" } {
            puts $fh "set result \[ run_cg_update \"$ipName\" $projPart $projLang \]"
         } else { 
            puts $fh "set result \[ run_cg_vcheck \{$ipPathList\} $projPart \]"
         }
         puts $fh ""
         puts $fh "if { \$result == 0 } {"
         puts $fh "   puts \"Core Generator $sCommand command completed successfully.\""
         puts $fh "} elseif { \$result == 1 } {"
         puts $fh "   puts \"Core Generator $sCommand command failed.\""
         puts $fh "} elseif { \$result == 3 || \$result == 4 } {"
         puts $fh "   # convert 'version check' result to real return range, bypassing any messages."
         puts $fh "   set result \[ expr \$result - 3 \]"
         puts $fh "} else {"
         puts $fh "   puts \"Core Generator $sCommand cancelled.\""
         puts $fh "}"
         puts $fh "exit \$result"
         close $fh
         return true
      }
      proc dpm_cgCreateCgpFile { sIPDirPath sCorePath iDesign } {
         array set aPlatInfo ""
         dpm_getDesignPlatInfo $iDesign aPlatInfo
         set cgpPath [file join $sIPDirPath "coregen.cgp"]
         set cgcPath [file join $sIPDirPath "coregen.cgc"]
         if { [file exists $cgcPath] } {
            file delete $cgcPath
         }
         if { [catch { open $sCorePath r } hxco] } {
            puts "ERROR: Unable to open $sCorePath for reading, can't create coregen project file: $hxco"
            return
         }
         if { [catch { open $cgpPath w } hcgp] } {
            puts "ERROR: Unable to open $cgpPath to create coregen project file: $hcgp"
            return
         }
         set keylist { designentry busformat flowvendor verilogsim vhdlsim }
         set repllist { devicefamily device package speedgrade }
         set cmdline ""
         while { [gets $hxco cmdline] >= 0 } {
            set cmd [lindex [split $cmdline " "] 0]
            if { $cmd == "SET" } {
               set keyword [lindex [split $cmdline " "] 1]
               set lkey [string tolower $keyword]
               if { [lsearch $keylist $lkey] != -1 } {
                  puts $hcgp $cmdline
                  continue
               }
               if { [lsearch $repllist $lkey] != -1 } {
                  switch $lkey {
                     "devicefamily" {
                        puts $hcgp "SET devicefamily = $aPlatInfo(FamilyPMName)"
                     }
                     "device" {
                        puts $hcgp "SET device = $aPlatInfo(Device)"
                     }
                     "package" {
                        puts $hcgp "SET package = $aPlatInfo(Package)"
                     }
                     "speedgrade" {
                        puts $hcgp "SET speedgrade = $aPlatInfo(Speed)"                    
                     }
                  }
               }
            }
         }
         close $hcgp
         close $hxco
      }
      proc dpm_getDesignPlatInfo { iInterface aPlatInfoHandle } {
         upvar $aPlatInfoHandle aPlatInfo
         set iDesPlat 0
         dpm_returnOnFail {dpm_getDesignPlatform $iInterface iDesPlat}
         set aPlatInfo(Device) ""
         set aPlatInfo(Family) ""
         set aPlatInfo(FamilyPMName) ""
         set aPlatInfo(Package) ""
         set aPlatInfo(Speed) ""
         set aPlatInfo(Language) ""
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesPlat "PROP_DevDevice" aPlatInfo(Device) }
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesPlat "PROP_DevFamily" aPlatInfo(Family) }
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesPlat "PROP_DevFamilyPMName" aPlatInfo(FamilyPMName) }
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesPlat "PROP_DevPackage" aPlatInfo(Package) }
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesPlat "PROP_DevSpeed" aPlatInfo(Speed) }
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesPlat "PROP_PreferredLanguage" aPlatInfo(Language) }
      }
      proc dpm_coregenCreateCore { sFilePath iNewSourceComp lOutputFileList } {
         upvar $lOutputFileList lOutputList
         set sCoreDir [file dirname $sFilePath]
         set sCoreExtn [file extension $sFilePath]
         if { $sCoreExtn != ".xco" && $sCoreExtn != ".xaw" } {
            puts "ERROR: Invalid extension($sCoreExtn) for core $sFilePath. Core Creation Terminated."
            return false;
         }
         set bResult true
         set iNewSourceData 0
         if { ![dpm_getInterface $iNewSourceComp "INewSourceData" iNewSourceData ] } {
            return false
         }
         set iProjectHelper 0
         dpm_returnOnFail { dpm_getProjectHelper $iNewSourceData iProjectHelper }
         global xilinx::Dpm::IProjectID
         set iInterface 0
         dpm_returnOnFail { $iProjectHelper GetDpmProject iInterface }
         set iProject [$iInterface GetInterface $IProjectID]
         set sCoreVLNV "" ; # 'version' is now VLNV
         set sCoreExternalName ""
         set sCoreModuleName ""
         global xilinx::Dpm::INewSourceCoreInfoID
         set iNewSourceCoreInfo [$iNewSourceData GetInterface $INewSourceCoreInfoID]
         $iNewSourceCoreInfo GetExternalName sCoreExternalName
         $iNewSourceCoreInfo GetModuleName   sCoreModuleNameLong
         $iNewSourceCoreInfo GetVersion      sCoreVLNV
         if { [regexp {\.xise$} $sCoreModuleNameLong] } {
            set sCoreModuleName [file rootname $sCoreModuleNameLong]
         } else {
            set sCoreModuleName $sCoreModuleNameLong
         }
         set iDesign 0
         dpm_returnOnFail { $iProject GetDesign iDesign }
         array set aPlatInfo ""
         dpm_getDesignPlatInfo $iProjectHelper aPlatInfo
         array set aIPInfo ""
         set aIPInfo(IPVlnv) "$sCoreVLNV" ; # hard coded for now at least
         set aIPInfo(IPName) "$sCoreModuleNameLong"
         set aIPInfo(IPDisp) "$sCoreExternalName"
         set aIPInfo(IPDesc) "$sCoreExternalName ($sCoreVLNV) generated by Project Navigator"
         set aIPInfo(IPPathList) ""
         set sScript [file join $sCoreDir "create_${sCoreModuleName}.tcl"]
         if { ! [ dpm_writeCGScript $sScript aPlatInfo aIPInfo "create" ] } {
            return false
         }
         dpm_returnOnFail { dpm_coregenCreateLockFile $sCoreDir } 
         set sLockFile [file join $sCoreDir "coregen_lock"]
         set lOptions {}
         lappend lOptions "xtclsh"
         lappend lOptions "{$sScript}"
         set sCmd [join $lOptions " "]
         set result [dpm_flowUtilsRunExe $sCmd $sCoreDir]
         if { $result eq "2" } {
            foreach extent { cgc cgp xco } {
               set delpath [ file join $sCoreDir ${sCoreModuleName}.$extent ]
               file delete $delpath
            }
            file delete $sScript
         }
         if { ! $result } { ; # cancelled or failed...
            dpm_coregenDeleteLockFile $sCoreDir
            return false
         }
         set sCorePath [file join $sCoreDir ${sCoreModuleName}${sCoreExtn}]
         set _coreisefile [file join $sCoreDir $sCoreModuleName.xise]
         set bCoreiseIFT true
         if { [file exists $sCorePath] && [file exists $_coreisefile] } {
            set _iHdlFile 0
            set _iFT 0
            if { ![dpm_getFileTypeByName $_coreisefile $iDesign _iFT] } { 
               set bCoreiseIFT false
            }
         } else {
            set bCoreiseIFT false
         }
         if { $bCoreiseIFT && [file exists $sCorePath] \
                 && [file size $_coreisefile] } {
            lappend lOutputList $sCorePath
         } elseif { [file exists $sCorePath] } {
            if { [file size $sCorePath] } {
               lappend lOutputList $sCorePath
               set _genList ""
               if { ![dpm_coregenGetOutputList $sCoreModuleName $iProject $sCoreDir _genList] } {
                  set bResult false
               }
               if { $bResult } {
                  dpm_Debug 11 "adding Core auxiliary files ${_genList}"
                  if { ! [dpm_flowOperationOutput $iDesign $_genList] } {
                     dpm_Fail "could not add auxiliary coregen files to project"
                     set bResult false
                  }
               }
            } else {
               file delete $sCorePath
               set bResult false
            }
         } else {
            puts "WARNING: the originally identified core '${sCoreModuleName}${sCoreExtn}' was not created in $sCoreDir. If you changed the name in the customization dialog or the location of the core, you'll need to add that core to your project using Add Source..."
         }
         dpm_coregenDeleteLockFile $sCoreDir
         return $bResult
      }; # end dpm_coregenCreateCore
      proc dpm_coregenEditCore { sFileToEdit iDUInst iDesign iSourceDUNode bEditMode } {
         array set aPlatInfo ""
         dpm_getDesignPlatInfo $iDesign aPlatInfo
         set bResult true
         set sProcessLabel "Internal - Edit Core"
         set sFilename ""
         set sCoreDir ""
         dpm_returnOnFail { dpm_getFileNameFromDU $iDUInst sCoreDir sFilename }
         set sModuleName [file rootname $sFilename]
         set sXcoFile $sFileToEdit
         if { [regexp {\.xise$} $sFileToEdit] } {
            set sFileNoExtn [file rootname $sFileToEdit]
            set sXcoFile $sFileNoExtn.xco
         } 
         dpm_returnOnFail { dpm_coregenCreateLockFile $sCoreDir }
         set sCorePath [file join $sCoreDir [file tail $sXcoFile]]
         set xcoTime [file mtime $sCorePath]
         array set aIPInfo ""
         set aIPInfo(IPVlnv) ""
         set aIPInfo(IPName) "$sModuleName"
         set aIPInfo(IPDisp) ""
         set aIPInfo(IPDesc) ""
         set aIPInfo(IPPathList) ""
         set sScript [file join $sCoreDir "edit_${sModuleName}.tcl"]
         if { ! [ dpm_writeCGScript $sScript aPlatInfo aIPInfo "edit" ] } {
            return false
         }
         set lOptions {}
         lappend lOptions "xtclsh"
         lappend lOptions "{$sScript}"
         set sCmd [join $lOptions " "]
         set result [dpm_flowUtilsRunExe $sCmd $sCoreDir]
         if { ! $result } {
            dpm_coregenDeleteLockFile $sCoreDir
            return false
         }
         set xcoTime2 [file mtime $sCorePath]
         if { $xcoTime2 > $xcoTime } {
            set bResult [dpm_coregenProcessRegenOutputs $sXcoFile $sModuleName $iDesign]
         }
         dpm_coregenDeleteLockFile $sCoreDir
         return $bResult 
      } ; # end dpm_coregenEditCore
      proc dpm_coregenProcessRegenOutputs { sSourceFile sModule iDesign } {
         dpm_returnOnFail { dpm_getProjectSourceDir $iDesign projSourceDir }
         set sCoreDir [file dirname $sSourceFile] 
         if { [string equal $sCoreDir "."] } {
            set sCoreDir $projSourceDir
         }
         set iProject 0
         dpm_returnOnFail { $iDesign GetProject iProject }
         set lOutputList ""
         dpm_returnOnFail { dpm_coregenGetOutputList $sModule $iProject $sCoreDir lOutputList }
         dpm_returnOnFail { dpm_flowOperationOutput $iDesign $lOutputList }
         return true
      }
      proc dpm_coregenCheckCoreVersions { iDesign } {
         set bResult true
         set sProcessLabel "Check All Core Versions"
         set xcoHdlFileList {}
         set xcoDesignFileList {}
         set duType "DESUT_XCO"
         dpm_returnOnFail { dpm_getFilesByTypeInDesign $iDesign $duType xcoHdlFileList xcoDesignFileList }
         set awHdlFileList {}
         set awDesignFileList {}
         set duType "DESUT_XAW"
         dpm_returnOnFail { dpm_getFilesByTypeInDesign $iDesign $duType awHdlFileList awDesignFileList }
         set designFileList [ concat $xcoDesignFileList $awDesignFileList ]
         AutoRelease::set iProject 0
         $iDesign GetProject iProject
         if { [ llength $designFileList ] == 0 } {
            dpm_DisplayMessageBox "No cores found in design."
            return false
         }
         dpm_returnOnFail { dpm_getProjectSourceDir $iDesign projSourceDir }
         dpm_flowUtilsBeginMarker "$sProcessLabel"
         puts ""
         array set aPlatInfo ""
         dpm_getDesignPlatInfo $iDesign aPlatInfo
         set pathList {}
         foreach sCore $designFileList {
            set sCoreDir [file dirname $sCore]
            if { [string equal $sCoreDir "."] } {
               set sCoreDir $projSourceDir
            }
            lappend pathList [file normalize [file join $sCoreDir [file tail $sCore]]]
         } ; # end of foreach
         if { ! [dpm_cgCheckCoreVersion $sCoreDir $sCore aPlatInfo $pathList ] } {
            set bResult false
         }
         if { ! $bResult } {
            puts "Check All Core Versions completed. Out of date Cores detected."
            puts "Run Tools->Core Generator... to update cores.\n"
         } else {
            puts "Check All Core Versions completed. All Cores are up to date.\n"
         }
         return $bResult 
      } ; # dpm_coregenCheckCoreVersions
      proc dpm_cgCheckCoreVersion { sCoreDir sCorePath aPlatInfoHandle pathList } {
         upvar $aPlatInfoHandle aPlatInfo
         set sModuleName [file rootname [file tail $sCorePath]]
         array set aIPInfo ""
         set aIPInfo(IPVlnv) ""
         set aIPInfo(IPName) "$sModuleName"
         set aIPInfo(IPDisp) ""
         set aIPInfo(IPDesc) ""
         set aIPInfo(IPPathList) "$pathList"
         set sScript [file join $sCoreDir "check_versions.tcl"]
         if { ! [dpm_writeCGScript $sScript aPlatInfo aIPInfo "checkversion" ] } {
            return false
         }
         set lOptions {}
         lappend lOptions "xtclsh"
         lappend lOptions "{$sScript}"
         set sCmd [join $lOptions " "]
         set result [dpm_flowUtilsRunExe $sCmd $sCoreDir]
         if { ! $result } { 
            return false
         }
         return true
      }
      proc dpm_coregenRegenAllCores { iDesign } {
         set bResult true
         set sProcessLabel "Regenerate All Cores"
         set _hdlFileList {}
         set _DesignFileList {}
         set _DuType "DESUT_XCO"
         dpm_returnOnFail {dpm_getFilesByTypeInDesign $iDesign $_DuType _hdlFileList _DesignFileList}
         set awHdlFileList {}
         set awDesignFileList {}
         set awDuType "DESUT_XAW"
         dpm_returnOnFail {dpm_getFilesByTypeInDesign $iDesign $awDuType awHdlFileList awDesignFileList}
         AutoRelease::set iProject 0
         $iDesign GetProject iProject
         if { [llength $_DesignFileList] == 0 &&
              [llength $awDesignFileList] == 0 } {
            dpm_DisplayMessageBox "No cores found in design. \
                  Please add a core to the project before running this process."
            return false
         }
         dpm_returnOnFail { dpm_getProjectSourceDir $iDesign projSourceDir }
         dpm_flowUtilsBeginMarker "$sProcessLabel"
         set sIPPrefGenLang ""
         _GetPMPropertyValue $iDesign "PROP_coregenFuncModelTargetLang" sIPPrefGenLang
         foreach sCore $_DesignFileList {
            set sCoreDir [file dirname $sCore]
            if { [string equal $sCoreDir "."] } {
               set sCoreDir $projSourceDir
            }
            set sCoreTail [file tail $sCore]
            set sCorePath [file normalize [file join $sCoreDir $sCoreTail]]
            set sCoreRoot [file rootname $sCorePath]
            set sCoreIseFile [file join $sCoreRoot.xise]
            set haveSubprojectCoreAlready [dpm_CompanionCoreGenISEExist $sCoreIseFile]
            if { [regexp {\.xise$} $sCore] } {
               set sTempRootName [file rootname $sCore]
               set sCore $sTempRootName.xco
            }
            if { $bResult && ! [dpm_cgRunGenerate $sCoreDir $sCorePath $iDesign] } {
               set bResult false
            }
            set sModuleName [file rootname [file tail $sCore]]
            if { $bResult } {
               set handledOutput false
               if { ! $haveSubprojectCoreAlready } {
                  set handledOutput [dpm_cgProcessRegenOutput $iDesign $sCoreIseFile $sCoreDir $sModuleName]
               }
               if { ! $handledOutput } {
                  set bResult [dpm_coregenRunOutputCodehook 0 0 $sModuleName $sCoreDir ]
               }
            }
         } ; # end of foreach
         foreach sCore $awDesignFileList {
            puts ""
            puts "Regenerating Architecture Wizard core $sCore ..."
            if { [catch {exec arwz -batch $sCore} results] } {
               puts "ERROR: unexpected result when updating [file tail $sCore]."
               puts "\t$results"
               puts "\tArchitecture Wizard core may be out of date."
               set bResult false
            } else {
               puts "Regeneration completed successfully."
            }
         } ; # end of archwiz foreach
         dpm_checkFiles $iProject
         dpm_flowUtilsEndMarker $sProcessLabel $bResult
         return $bResult 
      } ; # end dpm_coregenRegenAllCores
      proc dpm_cgIsWindows {} {
         if { [string equal $::tcl_platform(platform) windows] ||
              [string equal $::tcl_platform(platform) windows64] } {
            return true
         }
         return false
      }         
      proc dpm_coregenRunManageCores { sCoreDir iDUInst sModuleName } {
         set bResult true
         set myCoreDir [file normalize $sCoreDir]
         set sCoregenFin "coregen.fin"
         set sProcessLabel "Manage Cores"
         dpm_flowUtilsLaunchApplicationMarker "$sProcessLabel"
         if { ! [dpm_coregenCreateLockFile $sCoreDir] } {
            dpm_flowUtilsEndMarker $sProcessLabel false
            return false
         }
         set finpath [file join $sCoreDir $sCoregenFin]
         if { [file exists $finpath] } {
            file delete $finpath
         }
         set sExe "_cg"
         if { [dpm_cgIsWindows] } {
            set sExe "_cg.exe" ; # have used wincoregen.exe and _wincg.exe, those are bad
         }
         set lOptions {}
         lappend lOptions "-cwd"
         set sCgpPath ""
         set sCorePath ""
         if { $sModuleName ne "" } {
            set sCorePath [file join $myCoreDir "$sModuleName.xco"]
         } else {
            foreach xcoFile [glob -nocomplain "$myCoreDir/*.xco"] {
               set sCorePath $xcoFile
               break ; # only need one...
            }
         }
         if { $sCorePath ne "" } {
            set iDesign $::xilinx::DAMSeL::iDesign
            dpm_cgCreateCgpFile $myCoreDir $sCorePath $iDesign
            set sCgpPath [file join $myCoreDir "coregen.cgp"]
         }
         if { $iDUInst == 0 } {
            lappend lOptions "$myCoreDir"
            lappend lOptions "$sExe"
            if { [ file exists $sCgpPath ] } {
               lappend lOptions "-p"
               lappend lOptions "coregen.cgp"
            }
            if { [catch {eval ::xilinx::Dpm::bgexec ignoreres $lOptions &} textOut] } {
               puts "ERROR: launching CORE Generator failed: $textOut."
               set bResult false
            }
         } else {
            lappend lOptions "\"$myCoreDir\""
            lappend lOptions "$sExe"
            if { [ file exists $sCgpPath ] } {
               lappend lOptions "-p"
               lappend lOptions "coregen.cgp"
            }
            set sCmd [join $lOptions " "]
            set bResult [dpm_flowUtilsRunExe $sCmd $myCoreDir]
         }
         if { $bResult && ( $iDUInst != 0 ) } {
            set bResult [dpm_coregenRunOutputCodehook 0 $iDUInst $sModuleName $myCoreDir]
         }
         dpm_coregenDeleteLockFile $sCoreDir
         return $bResult
      } ; # end dpm_coregenRunManageCores
      proc dpm_coregenManageCores { } {
         set sCoreDir [file normalize [file join $::xilinx::DAMSeL::sProjectSourceDir ipcore_dir]]
         if { ! [file exists $sCoreDir] } {
            file mkdir $sCoreDir
         }
         set iDUInst 0
         set sModuleName ""
         return [ dpm_coregenRunManageCores $sCoreDir $iDUInst $sModuleName ]
      } ; # end dpm_coregenManageCores
      proc dpm_coregenManageCoreOper { piTranInst iDUInst } {
         set result [dpm_getDUName $iDUInst aDUName]
         if { $aDUName(ModuleName) eq "" } {
            set sCoreDir [file normalize [file join $::xilinx::DAMSeL::sProjectSourceDir ipcore_dir]]
            if { ! [file exists $sCoreDir] } {
               set sCoreDir $::xilinx::DAMSeL::sProjectSourceDir
            }
            set iDUInst 0
            set sModuleName ""
            return [ dpm_coregenRunManageCores $sCoreDir $iDUInst $sModuleName ]
         }
         set sModuleNameLong $aDUName(ModuleName)
         if { [regexp {\.xise$} $sModuleNameLong] } {
            set sModuleName [file rootname $sModuleNameLong]
         } else {
            set sModuleName $sModuleNameLong
         }
         set sCoreDir ""
         set sCoreFile ""
         dpm_returnOnFail {dpm_getFileNameFromDU $iDUInst sCoreDir sCoreFile}
         if { [string equal $sCoreDir "."] } {
            set sCoreDir $::xilinx::DAMSeL::sProjectSourceDir
         }
         return [ dpm_coregenRunManageCores $sCoreDir $iDUInst $sModuleName ]
      } ; # end dpm_coregenManageCoreOper
      proc dpm_cgRunGenerate { sCoreDir sCorePath iDesign } {
         array set aPlatInfo ""
         dpm_getDesignPlatInfo $iDesign aPlatInfo
         set sRegenType "CURRENT"
         _GetPMPropertyValue $iDesign "PROP_CorgenRegenCore" sPropVal
         if { $sPropVal == "Under Original Project Settings" } {
            set sRegenType "ORIGINAL"
         }
         set sModuleName [file rootname [file tail $sCorePath]]
         array set aIPInfo ""
         set aIPInfo(IPVlnv) ""
         set aIPInfo(IPName) "$sModuleName"
         set aIPInfo(IPDisp) ""
         set aIPInfo(IPDesc) ""
         set aIPInfo(IPPathList) ""
         set sScript [file join $sCoreDir "gen_${sModuleName}.tcl"]
         if { ! [dpm_writeCGScript $sScript aPlatInfo aIPInfo "regen" $sRegenType] } {
            return false
         }
         if { ! [dpm_coregenCreateLockFile $sCoreDir] } {
            return false
         }
         set lOptions {}
         lappend lOptions "xtclsh"
         lappend lOptions "{$sScript}"
         set sCmd [join $lOptions " "]
         set result [dpm_flowUtilsRunExe $sCmd $sCoreDir]
         dpm_coregenDeleteLockFile $sCoreDir
         if { ! $result } { 
            return false
         }
         return true
      }
      proc dpm_cgProcessRegenOutput { iDesign sCoreIseFile sCoreDir sModuleName } {
         set _iFT 0
         set bValidFileType false
         if { [dpm_getFileTypeByName $sCoreIseFile $iDesign _iFT] } { 
            set bValidFileType true
         }
         set bCoreISEFlow_PostRegen [dpm_CompanionCoreGenISEExist $sCoreIseFile]
         if { $bCoreISEFlow_PostRegen && $bValidFileType} {
            puts "Project Navigator: Updating the project with regenerated core outputs..."
            set corePath [file join $sCoreDir $sModuleName.xco]
            AutoRelease::set iProject 0
            $iDesign GetProject iProject
            dpm_removeFileFromProject $iProject $corePath
            dpm_addFileToProjectViaPnf $iProject $corePath
            return true ; 
         }
         return false ; # output not handled, we'll need to run the normal output hook
      }
      proc dpm_coregenDoCoreRegen { iTranInst iDUInst _Mode } {
         set bResult true
         dpm_returnOnFail { dpm_getDUName $iDUInst aDUName }
         set sModuleNameLong $aDUName(ModuleName)
         if { [regexp {\.xise$} $sModuleNameLong] } {
            set sModuleName [file rootname $sModuleNameLong]
            dpm_Debug 11 "The modulename was $sModuleNameLong, changed it to $sModuleName"
         } else {
            set sModuleName $sModuleNameLong
         }  
         dpm_returnOnFail { dpm_getProjectSourceDir $iDUInst projSourceDir }
         set sCoreDir ""
         set sCoreFile ""
         dpm_returnOnFail {dpm_getFileNameFromDU $iDUInst sCoreDir sCoreFile}
         if { [string equal $sCoreDir "."] } {
            set sCoreDir $projSourceDir
         }
         set sCorePath [file normalize [file join $sCoreDir $sCoreFile]]
         if { [info exist ::env(XIL_PROJNAV_ENABLE_ISE)] } {
            if { [regexp {\.ise$} $sCoreFile] } {
               set sTempRootName [file rootname $sCoreFile]
               set sCoreFile $sTempRootName.xco
            }
         } else {
            if { [regexp {\.xise$} $sCoreFile] } {
               set sTempRootName [file rootname $sCoreFile]
               set sCoreFile $sTempRootName.xco
            }
         }
         set iDesign 0
         dpm_returnOnFail {$iDUInst GetDesign iDesign}
         set iProject 0
         dpm_returnOnFail { $iDesign GetProject iProject }
         set sTargetLang ""
         _GetPMPropertyValue $iDesign "PROP_coregenFuncModelTargetLang" sTargetLang
         if { $sTargetLang == "" } {
            return [dpm_Fail "could not get required Target Language value."]
         }
         set _sourceFileRoot [file rootname $sCoreFile]
         set xcoHdlExt ""
         switch -exact -- $sTargetLang {
            "Verilog" { 
               set xcoHdlExt "v"
            }
            "VHDL"    { 
               set xcoHdlExt "vhd"
            }
         }
         set _AuxCoreFile ""
         set xcoHdlFile ""
         set _xcoEdnFile ""
         set _CoregenNgcFile ""
         set _NgcExt "ngc"
         set _EdifExt "edn"
         set _Msg ""
         set _HasNgcImplementType 0
         set _HasEdifImplementType 0
         set doRegen 0
         if { [string equal -nocase $_Mode "optional"] } {
            set _RESULT 0
            set hdlFlag 0
            set ngcFlag 0
            set edifFlag 0
            set _EdnAndNgc true
            set lCoregenFiles ""
            dpm_returnOnFail { dpm_coregenGetOutputList $sModuleName $iProject $sCoreDir lCoregenFiles }
            if { [dpm_coregenGetCoreFile $sModuleName $lCoregenFiles $_NgcExt _AuxCoreFile] } {
               set _CoregenNgcFile $_AuxCoreFile
               set _HasNgcImplementType 1
               if { ![file exists $_CoregenNgcFile] } {
                  set ngcFlag 1
               }
            } else {
               if { [dpm_coregenGetCoreFile $sModuleName $lCoregenFiles $_EdifExt _AuxCoreFile] } {
                  set _xcoEdnFile $_AuxCoreFile
                  set _HasEdifImplementType 1
                  if { ![file exists $_xcoEdnFile] } {
                     set edifFlag 1
                  }
               }
            }
            if { [string equal -nocase $sTargetLang "Verilog"]
                 || [string equal -nocase $sTargetLang "VHDL"] } {
               dpm_coregenGetCoreFile $sModuleName $lCoregenFiles $xcoHdlExt _AuxCoreFile
               set xcoHdlFile $_AuxCoreFile
               if { [string equal $xcoHdlFile ""] } {
                  set xcoHdlFile [file normalize [file join $sCoreDir "${sModuleName}.$xcoHdlExt"]]
               }
               if { ! [file exists $xcoHdlFile] } {
                  set xcoHdlFile [file normalize [file join $sCoreDir "${sModuleName}_synth.$xcoHdlExt"]]
                  if { ! [file exists $xcoHdlFile] } {
                     set hdlFlag 1
                  }
               }
            } else {
               set hdlFlag 2
            }
            set buttonDefault 2
            set batchTestModeDoRegen 0
            if { [info exists ::env(XIL_PROJNAV_COREGEN_REGEN)] } {
               set buttonDefault 1
               set batchTestModeDoRegen 1
            }
            if { $hdlFlag == 0 || $hdlFlag == 2 } {
               if { $ngcFlag == 1 } {
                  if { [ dpm_isCmdLineMode ] && !$batchTestModeDoRegen } {
                     return [ dpm_setCmdLineMsgCoregen $_CoregenNgcFile $sCoreFile ]
                  }
                  dpm_coregenSetMessage $_CoregenNgcFile $sCoreFile _Msg
                  set _Button [dpm_DisplayMsgDialogWithCustomButtons $_Msg $buttonDefault]
                  set _RESULT [dpm_coregenCheckButton $_Button]
               } elseif {$ngcFlag == 0 } {
                  if { $edifFlag == 1 } {
                     if { [ dpm_isCmdLineMode ] && !$batchTestModeDoRegen } {
                        return [ dpm_setCmdLineMsgCoregen $_xcoEdnFile $sCoreFile ]
                     }
                     dpm_coregenSetMessage $_xcoEdnFile $sCoreFile _Msg
                     set _Button [dpm_DisplayMsgDialogWithCustomButtons $_Msg $buttonDefault]
                     set _RESULT [dpm_coregenCheckButton $_Button]
                  }
               }
            } elseif { $hdlFlag == 1 } {
               if { $ngcFlag == 1 } {
                  if { [ dpm_isCmdLineMode ] && !$batchTestModeDoRegen } {
                     return [ dpm_setCmdLineMsgCoregen $xcoHdlFile $sCoreFile $_CoregenNgcFile ]
                  }
                  dpm_coregenSetMessage $xcoHdlFile $sCoreFile _Msg $_CoregenNgcFile
                  set _Button [dpm_DisplayMsgDialogWithCustomButtons $_Msg $buttonDefault]
                  set _RESULT [dpm_coregenCheckButton $_Button]
                  set _EdnAndNgc false
               } elseif { $ngcFlag == 0 } {
                  if { $edifFlag == 1 } {
                     if { [ dpm_isCmdLineMode ] && !$batchTestModeDoRegen } {
                        return [ dpm_setCmdLineMsgCoregen $xcoHdlFile $sCoreFile $_xcoEdnFile ]
                     }
                     dpm_coregenSetMessage $xcoHdlFile $sCoreFile _Msg $_xcoEdnFile
                     set _Button [dpm_DisplayMsgDialogWithCustomButtons $_Msg $buttonDefault]
                     set _RESULT [dpm_coregenCheckButton $_Button]
                     set _EdnAndNgc false
                  }
               } 
               if { $_EdnAndNgc } {
                  if { [ dpm_isCmdLineMode ] && !$batchTestModeDoRegen } {
                     return [ dpm_setCmdLineMsgCoregen $xcoHdlFile $sCoreFile ]
                  }
                  dpm_coregenSetMessage $xcoHdlFile $sCoreFile _Msg
                  set _Button [dpm_DisplayMsgDialogWithCustomButtons $_Msg $buttonDefault]
                  set _RESULT [dpm_coregenCheckButton $_Button]
               }
            }
            if { $_RESULT == 2 } {
               dpm_Debug 1 "User opted to not run regen"
               return false
            } elseif { $_RESULT == 1 } {
               set doRegen true
            } else {
               dpm_Debug 15 "All required files are available, no action take."
            }
         }
         if { [string equal -nocase $_Mode "always"] } {
            set doRegen true
         }
         set sProcessLabel "Regenerate Core"
         if { $doRegen } { 
            set sCoreIseFile [file join $sCoreDir $sModuleName.xise]
            set haveSubprojectCoreAlready [dpm_CompanionCoreGenISEExist $sCoreIseFile]
            dpm_flowUtilsBeginMarker "$sProcessLabel"
            if { $bResult && ! [dpm_cgRunGenerate $sCoreDir $sCorePath $iDesign] } {
               set bResult false
            }
            if { $bResult } {
               set handledOutput false
               if { ! $haveSubprojectCoreAlready } {
                  set handledOutput [dpm_cgProcessRegenOutput $iDesign $sCoreIseFile $sCoreDir $sModuleName]
               }
               if { ! $handledOutput } {
                  set bResult [dpm_coregenRunOutputCodehook $iTranInst $iDUInst $sModuleName $sCoreDir ]
               }
            }
         }
         dpm_flowUtilsEndMarker $sProcessLabel $bResult
         return $bResult 
      } ; # end dpm_coregenDoCoreRegen
      proc dpm_pushDuSequenceIdToOutputList { iProject _iInputDu  _lOutputList } {
         dpm_getCompileOrderFromDu $_iInputDu lCompileOrder
         set iFileManager [$iProject GetInterface $::xilinx::Dpm::IFileManagerID]
         foreach _Item $_lOutputList {
            set sFile [lindex $_Item 0]
            set _Origination [lindex $_Item 1]
            set sViewHint [lindex $_Item 2]
            set iHdlFile 0
            $iFileManager FindFileCompFromName $sFile iHdlFile
            if { $iHdlFile != 0 } {
               dpm_setCompileOrder $iHdlFile $lCompileOrder
            }
         }
      }
      proc dpm_cgViewLevelOutputHook { iProject iDesign iTran iDUInst sModule sTargetLang } {
         set bResult true
         set sSourcePath ""
         set sSourceFile ""
         dpm_returnOnFail {dpm_getFileNameFromDU $iDUInst sSourcePath sSourceFile}
         set sCoreDir [file normalize $sSourcePath]
         set lCoregenFiles ""
         if { ![dpm_coregenGetOutputList $sModule $iProject $sCoreDir lCoregenFiles] } {
            set bResult false
         }
         set lOutputList ""
         set lAuxOutputList ""
         foreach _Item $lCoregenFiles {
            set sFileItem [lindex $_Item 0]
            set _Origin   [lindex $_Item 1]
            set _ViewHint [lindex $_Item 2]
            set extent [file extension $sFileItem]
            if { $extent eq ".txt" || $extent eq ".xcf" } {
              continue ; # ignore .txt files
            }
            if { [regexp {\.ngc$} $sFileItem] } {
               lappend lOutputList [list $sFileItem $_Origin $_ViewHint]
            } elseif { [regexp {\.edn$} $sFileItem] } {
               lappend lOutputList [list $sFileItem $_Origin $_ViewHint]
            } elseif { [string equal -nocase $sTargetLang "VHDL"] } {
               if { [regexp {\.vhd$} $sFileItem] } {
                  lappend lOutputList [list $sFileItem $_Origin $_ViewHint]
               } else {
                  lappend lAuxOutputList [list $sFileItem $_Origin]
               }
            } elseif { [string equal -nocase $sTargetLang "Verilog"] } {
               if { [regexp {\.v$} $sFileItem] } {
                  lappend lOutputList [list $sFileItem $_Origin $_ViewHint]
               } else {
                  lappend lAuxOutputList [list $sFileItem $_Origin]
               }
            }
         }
         set NgcExt "ngc"
         set EdifExt "edn"
         set bHasNgcImplementType 0
         set bHasEdifImplementType 0
         if { [dpm_coregenGetCoreFile $sModule $lCoregenFiles $NgcExt _AuxCoreFile] } {
            set bHasNgcImplementType 1
         } else {
            if { [dpm_coregenGetCoreFile $sModule $lCoregenFiles $EdifExt _AuxCoreFile] } {
               set bHasEdifImplementType 1
            }
         }
         set bIsSourceCore false
         if { ! $bHasNgcImplementType && ! $bHasEdifImplementType } {
            set bIsSourceCore true
         }
         set sOutputFile ""
         set extent "vhd"
         if { [string equal -nocase $sTargetLang "Verilog"] } {
            set extent "v"
         }
         dpm_Debug 11 "module name: $sModule."
         set source [file join $sCoreDir $sModule.$extent]
         dpm_Debug 11 "source path: $source."
         set _synthsource [file join $sCoreDir ${sModule}_synth.$extent]
         if { [file exists $source] } {
            set sOutputFile $source
         } elseif { [file exists $_synthsource] } {
            set sOutputFile $_synthsource
         } else {
            if { ! $bIsSourceCore } {
               set bResult false
               puts "ERROR: Unable to find top-level HDL source file $source (or $_synthsource)"
            } else {
               set sTopModule ""
               dpm_coregenGetCoreTopModule $sModule $iProject $sTargetLang sTopModule $sCoreDir
               dpm_Debug 11 "source core top module is: $sTopModule."
               if { ! [string equal $sTopModule ""] } {
                  set sOutputFile $sTopModule
               }
               if { $sOutputFile eq "" } {
                  puts "ERROR: Unable to find top-level HDL source file for core: $sModule."
                  set bResult false
               }
            }
         }
         if { $sOutputFile ne "" } {
            set iOutputView 0
            dpm_returnOnFail { dpm_getOutputView $iTran iOutputView }
            dpm_getViewType $iOutputView vName
            if { [regexp -nocase -- "VIEW.*Simulation" $vName] } {
            } else {
               set lOutputItem [list $sOutputFile "imported" $ViewHint::SynthesisOnly ]
               if { [ lsearch $lOutputList $lOutputItem ] == -1 } {
                  lappend lOutputList $lOutputItem
               }
            }
         }
         set iDesPlat 0
         if { $bResult && ! [$iDesign GetDesignPlatform iDesPlat] } {
            dpm_Fail "could not get Design Platform from Design"
            set bResult false
         }
         if { $bResult && ![dpm_removePeerFiles $iDesign $sOutputFile "Default"] } {
            dpm_Fail "could not remove the unneeded generated source from the project"
            set bResult false
         }
         if { ![dpm_chTransformOutput $iTran $lOutputList] } {
            dpm_Fail "adding Core Generator output files to project failed."
            set bResult false
         }
         dpm_pushDuSequenceIdToOutputList $iProject $iDUInst $lOutputList
         set sTransformName ""
         dpm_getTransformName $iTran sTransformName
         set iViewNext 0
         dpm_getViewByTypeInDesign $iDesign "VIEW_Structural" iViewNext
         if { $iViewNext != 0 } {
            set iFileManager [$iProject GetInterface $::xilinx::Dpm::IFileManagerID]
            if { $iFileManager == 0 } {
               dpm_Fail "could not get iFileManager"
               return false
            }
            set iParserConfig 0
            if { ![$iViewNext GetParserConfig iParserConfig] } {
               dpm_Fail "could not get Parser Config information for view"
               return false
            }
            foreach sItem $lOutputList {
               if { ![dpm_parseOutputFile $sItem $iDesign sFile iFileType fileOrigination] } {
                  set bRetVal false
                  continue
               }
               if { [file extension $sFile] != ".edn" && [file extension $sFile] != ".ngc" } {
                  continue
               }
               set iHdlFile 0
               $iFileManager FindFileCompFromName $sFile iHdlFile
               if { $iHdlFile == 0 } {
                  set bRetVal false
                  continue
               }
               set iDUIter 0
               if { ![$iHdlFile getDesignUnits $iParserConfig iDUIter] } {
                  set bRetVal false
                  continue
               }
               if { ![dpm_addDUsToView $iViewNext $iDUIter] } {
                  set bRetVal false
                  continue
               }
            }
         }
         if { ![dpm_flowOperationOutput $iDesign $lAuxOutputList] } {
            dpm_Fail "adding Core Generator auxiliary files to project failed."
            set bResult false
         }
         return $bResult
      } ;# proc dpm_cgViewLevelOutputHook
      proc dpm_cgDoViewLevelRegen { iProject iDesign sTargetLang iTranInst iDUInst sMode sUserResponseHandle } {
         upvar $sUserResponseHandle sUserResponse
         set sUserResponse "Yes"
         set bResult true
         dpm_returnOnFail { dpm_getDUName $iDUInst aDUName }
         set sModuleNameLong $aDUName(ModuleName)
         if { [regexp {\.xise$} $sModuleNameLong] } {
            set sModuleName [file rootname $sModuleNameLong]
            dpm_Debug 11 "The modulename for the ise file is $sModuleNameLong, we correct it to $sModuleName"
         } else {
            set sModuleName $sModuleNameLong
         }  
         dpm_returnOnFail { dpm_getProjectSourceDir $iDUInst projSourceDir }
         set sCoreDir ""
         set sCoreFile ""
         dpm_returnOnFail {dpm_getFileNameFromDU $iDUInst sCoreDir sCoreFile}
         if { [string equal $sCoreDir "."] } {
            set sCoreDir $projSourceDir
         }
         if { [regexp {\.xise$} $sCoreFile] } {
            set sTempRootName [file rootname $sCoreFile]
            set sCoreFile $sTempRootName.xco
         }
         set _sourceFileRoot [file rootname $sCoreFile]
         set xcoHdlExt ""
         switch -exact -- $sTargetLang {
            "Verilog" { 
               set xcoHdlExt "v"
            }
            "VHDL"    { 
               set xcoHdlExt "vhd"
            }
         }
         set AuxCoreFile ""
         set xcoHdlFile ""
         set xcoEdnFile ""
         set CoregenNgcFile ""
         set NgcExt "ngc"
         set EdifExt "edn"
         set Msg ""
         set bHasNgcImplementType 0
         set bHasEdifImplementType 0
         set doRegen 0
         if { [string equal -nocase $sMode "optional"] } {
            set RESULT 0
            set hdlFlag 0
            set ngcFlag 0
            set edifFlag 0
            set EdnAndNgc true
            set lCoregenFiles ""
            dpm_returnOnFail { dpm_coregenGetOutputList $sModuleName $iProject $sCoreDir lCoregenFiles }
            if { [dpm_coregenGetCoreFile $sModuleName $lCoregenFiles $NgcExt AuxCoreFile] } {
               set CoregenNgcFile $AuxCoreFile
               set bHasNgcImplementType 1
               if { ![file exists $CoregenNgcFile] } {
                  set ngcFlag 1
               }
            } else {
               if { [dpm_coregenGetCoreFile $sModuleName $lCoregenFiles $EdifExt AuxCoreFile] } {
                  set xcoEdnFile $AuxCoreFile
                  set bHasEdifImplementType 1
                  if { ![file exists $xcoEdnFile] } {
                     set edifFlag 1
                  }
               }
            }
            if { [string equal -nocase $sTargetLang "Verilog"]
                 || [string equal -nocase $sTargetLang "VHDL"] } {
               dpm_coregenGetCoreFile $sModuleName $lCoregenFiles $xcoHdlExt AuxCoreFile
               set xcoHdlFile $AuxCoreFile
               if { [string equal $xcoHdlFile ""] } {
                  set xcoHdlFile [file normalize [file join $sCoreDir "${sModuleName}.$xcoHdlExt"]]
               }
               if { ! [file exists $xcoHdlFile] } {
                  set xcoHdlFile [file normalize [file join $sCoreDir "${sModuleName}_synth.$xcoHdlExt"]]
                  if { ! [file exists $xcoHdlFile] } {
                     set hdlFlag 1
                  }
               }
            } else {
               set hdlFlag 2
            }
            dpm_Debug 11 "flags are: hdl: $hdlFlag, ngc: $ngcFlag, edif: $edifFlag"
            set buttonDefault 2
            set batchTestModeDoRegen 0
            if { [info exists ::env(XIL_PROJNAV_COREGEN_REGEN)] } {
               set buttonDefault 1
               set batchTestModeDoRegen 1 
            }
            if { $hdlFlag == 0 || $hdlFlag == 2 } {
               if { $ngcFlag == 1 } {
                  if { [ dpm_isCmdLineMode ] && !$batchTestModeDoRegen } {
                     return [ dpm_setCmdLineMsgCoregen $CoregenNgcFile $sCoreFile ]
                  }
                  dpm_coregenSetMessage $CoregenNgcFile $sCoreFile Msg
                  set _Button [dpm_DisplayMsgDialogWithCustomButtons $Msg $buttonDefault]
                  set RESULT [dpm_coregenCheckButton $_Button]
               } elseif {$ngcFlag == 0 } {
                  if { $edifFlag == 1 } {
                     if { [ dpm_isCmdLineMode ] && !$batchTestModeDoRegen } {
                        return [ dpm_setCmdLineMsgCoregen $xcoEdnFile $sCoreFile ]
                     }
                     dpm_coregenSetMessage $xcoEdnFile $sCoreFile Msg
                     set _Button [dpm_DisplayMsgDialogWithCustomButtons $Msg $buttonDefault]
                     set RESULT [dpm_coregenCheckButton $_Button]
                  }
               }
            } elseif { $hdlFlag == 1 } {
               if { $ngcFlag == 1 } {
                  if { [ dpm_isCmdLineMode ] && !$batchTestModeDoRegen } {
                     return [ dpm_setCmdLineMsgCoregen $xcoHdlFile $sCoreFile $CoregenNgcFile ]
                  }
                  dpm_coregenSetMessage $xcoHdlFile $sCoreFile Msg $CoregenNgcFile
                  set _Button [dpm_DisplayMsgDialogWithCustomButtons $Msg $buttonDefault]
                  set RESULT [dpm_coregenCheckButton $_Button]
                  set EdnAndNgc false
               } elseif { $ngcFlag == 0 } {
                  if { $edifFlag == 1 } {
                     if { [ dpm_isCmdLineMode ] && !$batchTestModeDoRegen } {
                        return [ dpm_setCmdLineMsgCoregen $xcoHdlFile $sCoreFile $xcoEdnFile ]
                     }
                     dpm_coregenSetMessage $xcoHdlFile $sCoreFile Msg $xcoEdnFile
                     set _Button [dpm_DisplayMsgDialogWithCustomButtons $Msg $buttonDefault]
                     set RESULT [dpm_coregenCheckButton $_Button]
                     set EdnAndNgc false
                  }
               } 
               if { $EdnAndNgc } {
                  if { [ dpm_isCmdLineMode ] && !$batchTestModeDoRegen } {
                     return [ dpm_setCmdLineMsgCoregen $xcoHdlFile $sCoreFile ]
                  }
                  dpm_coregenSetMessage $xcoHdlFile $sCoreFile Msg
                  set _Button [dpm_DisplayMsgDialogWithCustomButtons $Msg $buttonDefault]
                  set RESULT [dpm_coregenCheckButton $_Button]
               }
            }
            if { $RESULT == 2 } {
               dpm_Debug 1 "User opted to not run regen"
               set sUserResponse "No"
               return false
            } elseif { $RESULT == 3 } {
               dpm_Debug 1 "User opted to abort Regenerate Cores"
               set sUserResponse "Abort"
               return false
            } elseif { $RESULT == 1 } {
               set doRegen true
            } else {
               puts "Regenerate Core - $sModuleName: All required files are available."
            }
         }
         if { [string equal -nocase $sMode "always"] } {
            set doRegen true
         }
         set sCorePath [file join $sCoreDir $sCoreFile]
         set sCoreIseFile [file join $sCoreDir $sModuleName.xise]
         set haveSubprojectCoreAlready [dpm_CompanionCoreGenISEExist $sCoreIseFile]
         set sProcessLabel "Regenerate Core"
         if { $doRegen } { 
            dpm_flowUtilsBeginMarker "$sProcessLabel"
            if { $bResult && ! [dpm_cgRunGenerate $sCoreDir $sCorePath $iDesign] } {
               set bResult false
            }
         }
         if { $bResult } {
            set handledOutput false
            if { ! $haveSubprojectCoreAlready } {
               set handledOutput [dpm_cgProcessRegenOutput $iDesign $sCoreIseFile $sCoreDir $sModuleName]
            }
            if { ! $handledOutput } {
               set bResult [dpm_cgViewLevelOutputHook $iProject $iDesign $iTranInst $iDUInst $sModuleName $sTargetLang]
            }
         }
         dpm_flowUtilsEndMarker $sProcessLabel $bResult
         return $bResult 
      } ; # end dpm_cgDoViewLevelRegen
      proc dpm_coregenRegenCores { piTranInst args } {
         set iInputView 0
         dpm_getInputView $piTranInst iInputView
         set iHdlFileIterator 0
         set FullCompileOrder 0; #a constant requesting the full compile order
         set iHdlDesignUnitNull 0;
         $iInputView GetCompileOrder $iHdlDesignUnitNull $FullCompileOrder iHdlFileIterator
         AutoRelease::set iDesign 0
         AutoRelease::set iProject 0
         set iFileManager 0
         set iDesPlat 0
         set p_Synthesis_Tool ""
         set p_DevFamilyPMName ""
         set sTargetLang ""
         set sBatchFile ""
         set batchFH     0
         dpm_returnOnFail { dpm_getDesign $piTranInst iDesign }
         dpm_returnOnFail { $iDesign GetProject iProject }
         if { $iProject == 0 } { return [dpm_Fail "Failed to get project from design"] }
         dpm_returnOnFail { dpm_getInterface $iProject "IFileManager" iFileManager }
         if { $iFileManager == 0 } { return [dpm_Fail "Failed to get the filemanager from the project"] }
         dpm_returnOnFail { $iDesign GetDesignPlatform iDesPlat }
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesPlat "PROP_Synthesis_Tool" p_Synthesis_Tool }
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesPlat "PROP_DevFamilyPMName" p_DevFamilyPMName }
         set p_DevFamilyPMName [string tolower $p_DevFamilyPMName]
         _GetPMPropertyValue $iDesign "PROP_coregenFuncModelTargetLang" sTargetLang
         if { $sTargetLang == "" } { return [dpm_Fail "Could not get required Target Language value."] }
         set iDUSet 0
         if { ![dpm_getTransformIOSet $piTranInst "Input" iDUSet] } {
            return false
         }
         set iDUSetIterator 0
         if { ![_GetIterator $iDUSet iDUSetIterator] } {
            return false
         }
         set bFullRegenFailed false
         for {$iDUSetIterator First} { ![$iDUSetIterator IsEnd] } {$iDUSetIterator Next} {
            set iDUIInterface [$iDUSetIterator CurrentItem]
            dpm_getInterface $iDUIInterface "IDesignUnit" iDUInst
            if { $iDUInst == 0 } { continue }
            set iCompileOrder 0
            dpm_getInterface $iDUIInterface "ICompileOrder" iCompileOrder
            set nSequenceNum 0
            if { $iCompileOrder != 0 } { 
               $iCompileOrder GetSequenceID 2 nSequenceNum
            }
            if { $nSequenceNum == 0 } { continue }
            set sReturnStatus ""
            if { ! [ dpm_cgDoViewLevelRegen $iProject $iDesign $sTargetLang $piTranInst $iDUInst "optional" sReturnStatus ] } {
               if { $sReturnStatus == "Abort" || [ dpm_isCmdLineMode ] } {
                  _Release $iDUSetIterator
                  return false
               }
               set bFullRegenFailed true
            }
         }
         _Release $iDUSetIterator
         if { $bFullRegenFailed } {
            return false
         }
         return true
      }; # dpm_coregenRegenCores
      proc dpm_coregenRegenCoreOper { piTranInst iDUInst } {
         if { ! [dpm_coregenDoCoreRegen 0 $iDUInst "always"] } {
            return false ; # errors reported already
         }
         return true
      }
      proc dpm_cgUpdateCoreOper { piTranInst iDUInst } {
         set result true
         dpm_returnOnFail { dpm_getDUName $iDUInst aDUName }
         set sModuleName $aDUName(ModuleName)
         dpm_returnOnFail { dpm_getProjectSourceDir $iDUInst projSourceDir }
         set sCoreDir ""
         set sCoreFile ""
         dpm_returnOnFail {dpm_getFileNameFromDU $iDUInst sCoreDir sCoreFile}
         if { [string equal $sCoreDir "."] } {
            set sCoreDir $projSourceDir
         }
         set sCorePath [file normalize [file join $sCoreDir $sCoreFile]]
         set iDesign 0
         dpm_returnOnFail {$iDUInst GetDesign iDesign}
         set iProject 0
         dpm_returnOnFail { $iDesign GetProject iProject }
         set sProcessLabel "Update Core"
         set sCoreIseFile [file join $sCoreDir $sModuleName.xise]
         set haveSubprojectCore [dpm_CompanionCoreGenISEExist $sCoreIseFile]
         dpm_flowUtilsBeginMarker "$sProcessLabel"
         array set aPlatInfo ""
         dpm_getDesignPlatInfo $iDesign aPlatInfo
         array set aIPInfo ""
         set aIPInfo(IPVlnv) ""
         set aIPInfo(IPName) "$sModuleName"
         set aIPInfo(IPDisp) ""
         set aIPInfo(IPDesc) ""
         set aIPInfo(IPPathList) ""
         set sScript [file join $sCoreDir "update_${sModuleName}.tcl"]
         if { ! [dpm_writeCGScript $sScript aPlatInfo aIPInfo "update" ] } {
            dpm_flowUtilsEndMarker $sProcessLabel false
            return false
         }
         if { ! [dpm_coregenCreateLockFile $sCoreDir] } {
            dpm_flowUtilsEndMarker $sProcessLabel false
            return false
         }
         set lOptions {}
         lappend lOptions "xtclsh"
         lappend lOptions "{$sScript}"
         set sCmd [join $lOptions " "]
         set result [dpm_flowUtilsRunExe $sCmd $sCoreDir]
         if { $result } {
           set synthToolLabel [::msgcat::mc "Synthesize - XST"]
           switch -- $::xilinx::DAMSeL::aDesignPlatformProperties(PROP_Synthesis_Tool) {
             "Synplify (VHDL)" { set synthToolLabel [::msgcat::mc "Synthesize - Synplify"] }
             "Synplify (Verilog)" { set synthToolLabel [::msgcat::mc "Synthesize - Synplify"] }
             [::msgcat::mc "Synplify Pro (VHDL/Verilog)"] { set synthToolLabel [::msgcat::mc "Synthesize - Synplify Pro"] }
             [::msgcat::mc "Precision (VHDL/Verilog)"] { set synthToolLabel [::msgcat::mc "Synthesize - Precision"] }
           }      
           dpm_forceProcessOOD $synthToolLabel
         }
         dpm_coregenDeleteLockFile $sCoreDir
         dpm_flowUtilsEndMarker $sProcessLabel $result
         return $result
      }
      proc dpm_coregenTestForLockFile { sCoreDir } {
         set sLockFile [file join $sCoreDir "coregen_lock"]
         if { [file exists $sLockFile] } {
            set sMsg "The \"coregen_lock\" file was found in the core directory, which indicates that an instance of Core Generator may already be running using that core directory. Only one instance of Core Generator should be run at a time. Click 'Cancel' to close this dialog, or if you are sure there is no instance of Core Generator running, click 'Remove Lock' to remove the \"coregen_lock\" file and proceed."
            set buttonDefault 1
            set button [dpm_DisplayMsgDialogWithCustomButtons $sMsg $buttonDefault "Cancel" "Remove Lock" "" ]
            if { $button == 1 } {
               return false
            } elseif { $button == 2 } {
               if { [catch { file delete $sLockFile } _ErrMsg] } {
                  puts "WARNING: unable to delete file $sLockFile: $_ErrMsg"
                  return false
               }
               return true
            } else {
               return false
            }
         }
         return true
      } ;# proc testForCoregenLock
      proc dpm_CompanionCoreGenISEExist { sAbsPathIse } {
         if { [file exists $sAbsPathIse] && [file size $sAbsPathIse] } {
            return true
         } else {
            return false
         }
      }
      proc dpm_coregenRunOutputCodehook { iTran iDUInst sModule sCoreDir } {
         set bResult true
         set _doingTransform true
         if { $iTran == 0 } {
            set _doingTransform false ; # ergo doingOperation
         }
         set iDesign $::xilinx::DAMSeL::iDesign
         set myDUInst 0
         if { $_doingTransform } { 
            dpm_returnOnFail { dpm_getDesign $iTran iDesign }
            dpm_returnOnFail { dpm_getDUByType $iTran Input DESUT_XCO myDUInst }
         } 
         if { $myDUInst == 0 && $iDUInst != 0 } {
            set myDUInst $iDUInst
         }
         set sTargetLang ""
         _GetPMPropertyValue $iDesign "PROP_coregenFuncModelTargetLang" sTargetLang
         set iProject 0
         dpm_returnOnFail { $iDesign GetProject iProject }
         set lCoregenFiles ""
         if { ![dpm_coregenGetOutputList $sModule $iProject $sCoreDir lCoregenFiles] } {
            set bResult false
         }
         set lOutputList ""
         set _auxOutputList ""
         foreach _Item $lCoregenFiles {
            set sFileItem [lindex $_Item 0]
            set _Origin   [lindex $_Item 1]
            set _ViewHint [lindex $_Item 2]
            set extent [file extension $sFileItem]
            if { $extent eq ".txt" || $extent eq ".xcf" } {
              continue
            }
            if { [regexp {\.ngc$} $sFileItem] } {
               lappend lOutputList [list $sFileItem $_Origin $_ViewHint]
            } elseif { [regexp {\.edn$} $sFileItem] } {
               lappend lOutputList [list $sFileItem $_Origin $_ViewHint]
            } elseif { [string equal -nocase $sTargetLang "VHDL"] } {
               if { [regexp {\.vhd$} $sFileItem] } {
                  lappend lOutputList [list $sFileItem $_Origin $_ViewHint]
               } else {
                 if { [file exists $sFileItem] } {
                   lappend _auxOutputList [list $sFileItem $_Origin]
                 }
               }
            } elseif { [string equal -nocase $sTargetLang "Verilog"] } {
               if { [regexp {\.v$} $sFileItem] } {
                  lappend lOutputList [list $sFileItem $_Origin $_ViewHint]
               } else {
                 if { [file exists $sFileItem] } {
                   lappend _auxOutputList [list $sFileItem $_Origin]
                 }
               }
            }
         }
         set _NgcExt "ngc"
         set _EdifExt "edn"
         set _HasNgcImplementType 0
         set _HasEdifImplementType 0
         if { [dpm_coregenGetCoreFile $sModule $lCoregenFiles $_NgcExt _AuxCoreFile] } {
            set _HasNgcImplementType 1
         } else {
            if { [dpm_coregenGetCoreFile $sModule $lCoregenFiles $_EdifExt _AuxCoreFile] } {
               set _HasEdifImplementType 1
            }
         }
         set bIsSourceCore false
         if { ! $_HasNgcImplementType && ! $_HasEdifImplementType } {
            set bIsSourceCore true
         }
         set sOutputFile ""
         set extent "vhd"
         if { [string equal -nocase $sTargetLang "Verilog"] } {
            set extent "v"
         }
         set source [file join $sCoreDir $sModule.$extent]
         set _synthsource [file join $sCoreDir ${sModule}_synth.$extent]
         if { [file exists $source] } {
            set sOutputFile $source
         } elseif { [file exists $_synthsource] } {
            set sOutputFile $_synthsource
         } else {
            if { ! $bIsSourceCore } {
               set bResult false
               puts "ERROR: Unable to find top-level HDL source file $source (or $_synthsource)"
            } else {
               set sTopModule ""
               dpm_coregenGetCoreTopModule $sModule $iProject $sTargetLang sTopModule $sCoreDir
               if { ! [string equal $sTopModule ""] } {
                  set sOutputFile $sTopModule
               }
            }
         }
         set iDesPlat 0
         if { $bResult && ! [$iDesign GetDesignPlatform iDesPlat] } {
            dpm_Fail "could not get Design Platform from Design"
            set bResult false
         }
         if { $bResult && ![dpm_removePeerFiles $iDesign $sOutputFile "Default"] } {
            dpm_Fail "could not remove the unneeded generated source from the project"
            set bResult false
         }
         if { $_doingTransform } {
            set bCopyOnly false
            if { ![dpm_coregenTransformOutput $iTran $lOutputList $bCopyOnly] } {
               dpm_Fail "adding Core Generator output files to project failed."
               set bResult false
            }
         } else {
            if { ![dpm_flowOperationOutput $iDesign $lOutputList] } {
               dpm_Fail "adding Core Generator output files to project failed."
               set bResult false
            }
         }
         dpm_Debug 11 "_auxOutputList is $_auxOutputList"
         if { ![dpm_flowOperationOutput $iDesign $_auxOutputList] } {
            dpm_Fail "adding Core Generator auxiliary files to project failed."
            set bResult false
         }
         return $bResult
      } ;# proc dpm_coregenRunOutputCodehook
      proc dpm_getCompositeOutputView { iDesign iMyTBindInst iOutputViewHandle } {
         global ::xilinx::Dpm::ICompositeTransformInstanceID
         upvar $iOutputViewHandle iOutputView
         set iOutputView 0
         set iDesPlat 0
         dpm_returnOnFail { $iDesign GetDesignPlatform iDesPlat }
         set sSynthTool ""
         dpm_returnOnFail { dpm_getDesignPlatformPropertyValue $iDesPlat "PROP_Synthesis_Tool" sSynthTool }
         set sPreSynthViewName [dpm_getViewTypeBySynthTool $sSynthTool]
         set sPreSimViewName "VIEW_PostAbstractSimulation"
         global ::xilinx::Dpm::IViewManagerID
         set iViewManager [$iDesign GetInterface $IViewManagerID]
         dpm_assert { {$iViewManager} != 0 }
         set iViewIter 0
         dpm_returnOnFail { $iViewManager GetViews iViewIter }
         dpm_assert { {$iViewIter} != 0 }
         set bWeAreDone false
         for { $iViewIter First } { ! [ $iViewIter IsEnd ] } { $iViewIter Next } {
            set iView [$iViewIter CurrentItem]
            if { $iView == 0 } continue
            set sViewTypeName ""
            dpm_getViewType $iView sViewTypeName
            if { [string equal $sViewTypeName $sPreSynthViewName]
                 || [string equal $sViewTypeName $sPreSimViewName] } {
               set iInboundTBindSet 0
               if { ! [ $iView GetInboundTransformBindings iInboundTBindSet ] } {
                  dpm_Fail "something is wrong here, found an empty inbound TBind set."
                  continue
               }
               set iTBindIter 0
               $iInboundTBindSet GetIterator iTBindIter
               if { $iTBindIter == 0 } {
                  dpm_Fail "tbind iter was null."
                  continue
               }
               for { $iTBindIter First } { ![$iTBindIter IsEnd] } { $iTBindIter Next } {
                  set iSampleTBind [$iTBindIter CurrentItem]
                  set iTranIter [ $iSampleTBind GetTransformInstances ]
                  for { $iTranIter First } { ![$iTranIter IsEnd] } { $iTranIter Next } {
                     set iSampleTran [$iTranIter CurrentItem]
                     set iSampleCompositeTran [$iSampleTran GetInterface $ICompositeTransformInstanceID]
                     if { $iSampleCompositeTran != 0 } {
                        set sTranName ""
                        dpm_getTransformName $iSampleTran sTranName
                        set iChildTBindSet 0
                        if { [$iSampleCompositeTran GetChildTransformBindings iChildTBindSet] } {
                           set iChildTBIter 0
                           $iChildTBindSet GetIterator iChildTBIter
                           for {$iChildTBIter First} {![$iChildTBIter IsEnd]} {$iChildTBIter Next} {
                              set iChildTBind [$iChildTBIter CurrentItem]
                              if { [::Xilinx::Cit::IsSameComponent $iChildTBind $iMyTBindInst ] } {
                                 set iOutputView $iView
                                 _AddReference $iOutputView
                                 set bWeAreDone true
                                 break
                              }
                           }
                           _Release $iChildTBIter
                        } else {
                           dpm_Fail "could not get child transform bindings"
                        }
                     }
                     if { $bWeAreDone } { break }
                  }
                  _Release $iTranIter
                  if { $bWeAreDone } { break }
               }
               _Release $iTBindIter
            }
            if { $bWeAreDone } { break }
         }
         _Release $iViewIter
         if { $iOutputView == 0 } { return false }
         return true       
      } ; # end dpm_getCompositeOutputView
      proc dpm_getCompileOrderList { iTranInst lCompileOrderName } {
         upvar $lCompileOrderName lCompileOrder
         set lCompileOrder [list]
         if {$iTranInst != 0} {
            set iInputDU 0
            set iInputFile 0
            set iCompileOrder 0
            dpm_getDUByType $iTranInst Input DESUT_XCO iInputDU
            if {$iInputDU != 0} {
               dpm_getHdlFileFromDU $iInputDU iInputFile
            }
	    if {$iInputFile != 0} {
	       dpm_getInterface $iInputFile "ICompileOrder" iCompileOrder
	    }
	    if {$iCompileOrder != 0} {
               dpm_Debug 1 "Getting CompileOrder values"
               lappend lCompileOrder 0
               set nSequenceNum 0
               for {set i 1} {$i < $::xilinx::Dpm::enumSequenceIDTarget::kSeqID_Size} {incr i} {
                  set RESULT [$iCompileOrder GetSequenceID $i nSequenceNum]
                  lappend lCompileOrder $nSequenceNum
               }
	    }
         }
         return true
      }
      proc dpm_getCompileOrderFromDu { iInputDu lCompileOrderName } {
         upvar $lCompileOrderName lCompileOrder
         set lCompileOrder [list]
         if {$iInputDu != 0} {
            set iInputFile 0
            set iCompileOrder 0
            dpm_getInterface $iInputDu "ICompileOrder" iCompileOrder
            if {$iCompileOrder != 0} {
               lappend lCompileOrder 0
               for {set i 1} {$i < $::xilinx::Dpm::enumSequenceIDTarget::kSeqID_Size} {incr i} {
                  set nSequenceNum 0
                  set RESULT [$iCompileOrder GetSequenceID $i nSequenceNum]
                  lappend lCompileOrder $nSequenceNum
               }
            }
         }
         return true
      }
      proc dpm_setCompileOrder { iInterface lCompileOrder } {
         if {$iInterface != 0 && [llength $lCompileOrder] > 0} {
            set iCompileOrder 0
            dpm_getInterface $iInterface "ICompileOrder" iCompileOrder
            if {$iCompileOrder != 0} {
               for {set i 1} {$i < $::xilinx::Dpm::enumSequenceIDTarget::kSeqID_Size} {incr i} {
                  set nSequenceNum [lindex $lCompileOrder $i]
                  set RESULT [$iCompileOrder SetSequenceID $i $nSequenceNum]
               }
            }
         }
         return true
      }
      proc dpm_coregenTransformOutput { iTranInst lFileList { bCopyOnly false } } {
         set bResult true
         dpm_assert { {$iTranInst} != 0 }
         if { [llength $lFileList] == 0 } { return true } ; # nothing to do
         set iTBindInst 0
         dpm_returnOnFail { dpm_getTransformBinding $iTranInst iTBindInst }
         set sTBindName ""
         dpm_returnOnFail { dpm_getTransformBindingName $iTBindInst sTBindName }
         set piInputInstance 0
         set sInputType ""
         dpm_returnOnFail { dpm_getTransformBindingInput $iTBindInst piInputInstance sInputType }
         set iDesign 0
         dpm_returnOnFail { dpm_getDesign $piInputInstance iDesign }
         set _IProject 0
         dpm_returnOnFail { dpm_getProject $iDesign _IProject }
         set sViewTypeName ""
         set bIsComposite false
         set iOutputView 0
         if { [ dpm_getCompositeOutputView $iDesign $iTBindInst iOutputView ] } {
            set bIsComposite true
            dpm_getViewType $iOutputView sViewTypeName
            _Release $iOutputView
         }
         dpm_getCompileOrderList $iTranInst lCompileOrder
         foreach _Item $lFileList {
            set sFile [lindex $_Item 0]
            set _Origination [lindex $_Item 1]
            set sViewHint [lindex $_Item 2]
            set extent [file extension $sFile]
            if { $extent eq ".txt" || $extent eq ".xcf" } {
               continue
            }
            set _iFT 0
            if { ![dpm_getFileTypeByName $sFile $iDesign _iFT] } { 
               set bResult false
               continue
            }
            set _iHdlFile 0
            if { ![dpm_addFileToProject $_IProject $sFile $_iFT _iHdlFile] } {
               set bResult false
               continue
            }
            if { $_iHdlFile != 0 } {
               global xilinx::Dpm::IFileID
               set _iFile [$_iHdlFile GetInterface $IFileID]
               if { ![string equal $_Origination ""] } {
                  set _OType 1
                  if { [string equal -nocase $_Origination "imported"] } {
                     set _OType 2
                  }
                  set RESULT [$_iFile SetOrigination $_OType]
                  if { $RESULT != 1 } {
                     dpm_Fail "Failed to set the Origination type $_Origination"
                     set bResult false
                     continue
                  }
               }
               dpm_setCompileOrder $_iHdlFile $lCompileOrder
               set bResult true
               if { $bIsComposite } {
                  if { $sViewHint == $ViewHint::AnyView
                       || $sViewHint == ""
                       || ( [regexp -nocase -- "VIEW.*Simulation" $sViewTypeName]
                            && $sViewHint == $ViewHint::SimulationOnly )
                       || ( [regexp -nocase -- "VIEW.*Synthesis" $sViewTypeName]
                            && $sViewHint == $ViewHint::SynthesisOnly ) } {
                     set iDUIterator 0
                     if { ![dpm_getDUsFromHdlFile $_iHdlFile iDUIterator] } {
                        set bResult false
                        continue
                     }
                     dpm_getTransformName $iTranInst sTranName
                     if { ![dpm_addDUsToOutputSet $iTranInst $iDUIterator] } {
                        set bResult false
                        continue
                     }
                  }
               }
            }
         }
         return $bResult
      } ; # proc dpm_coregenTransformOutput
      proc dpm_coregenCreateLockFile { sCoreDir } {
         upvar _Globals _Globals
         if { ![dpm_coregenTestForLockFile $sCoreDir ] } { return false }
         set sLockFile [file join $sCoreDir "coregen_lock"]
         set ErrorCode [catch { open $sLockFile w } CLF]
         if { $ErrorCode } {
            puts "ERROR: Unable to create $sLockFile: $CLF"
            return false
         }
         close $CLF
         return true
      } ;# proc dpm_coregenCreateLockFile
      proc dpm_coregenDeleteLockFile { sCoreDir } {
         upvar _Globals _Globals
         set bResult true
         set sLockFile [file join $sCoreDir "coregen_lock"]
         if { [file exists $sLockFile] } {
            if { [catch { file delete $sLockFile } _ErrMsg] } {
               puts "WARNING: unable to delete file $sLockFile: $_ErrMsg"
               set bResult false
            }
         }
         return $bResult
      } ;# proc DeleteCoregenLock
      proc dpm_coregenViewHdlFunctionalModel { iTranInst iDUInst } {
         dpm_returnOnFail { dpm_getDUName $iDUInst aDUName }
         set sModuleNameLong $aDUName(ModuleName)
         if { [regexp {\.xise$} $sModuleNameLong] } {
            set sModuleName [file rootname $sModuleNameLong]
         } else {
            set sModuleName $sModuleNameLong
         }
         set iDesign 0
         dpm_returnOnFail { $iDUInst GetDesign iDesign }
         set iProject 0
         dpm_returnOnFail { $iDesign GetProject iProject }
         set sCoreDir ""
         set sCoreFile ""
         dpm_returnOnFail { dpm_getFileNameFromDU $iDUInst sCoreDir sCoreFile }
         set sTargetLang ""
         _GetPMPropertyValue $iDesign "PROP_coregenFuncModelTargetLang" sTargetLang
         if { $sTargetLang == "" } {
            return [dpm_Fail "could not get required Target Language value."]
         }
         return [dpm_cgViewFunctionalModelBody $sModuleName $iTranInst $iDUInst $iDesign $iProject $sCoreDir $sTargetLang]
      } ; # end dpm_coregenViewHdlFunctionalModel 'header' proc
      proc dpm_cgViewFunctionalModelBody \
         { sModuleName iTranInst iDUInst iDesign iProject sCoreDir sTargetLang {nPass 1} } {
         set funcExtent ""
         if { [string equal -nocase $sTargetLang "vhdl"] } {
            set funcExtent "vhd"
         } elseif { [string  equal -nocase $sTargetLang "verilog"] } {
            set funcExtent "v"
         } elseif { [string  equal -nocase $sTargetLang "edif"] } {
            set funcExtent "edn"
         } else {
            return [dpm_Fail "unknown value for Target language"]
         }
         set sFunctionalModel $sModuleName.$funcExtent
         set sFuncModPattern $sModuleName\.$funcExtent
         set sFunctionalModelPath [file join $sCoreDir $sFunctionalModel]
         set count 0
         set lOutputList "" ; # declare outside exists loop so we can reuse it below.
         if { ! [file exists $sFunctionalModelPath] } {
            dpm_coregenGetOutputList $sModuleName $iProject $sCoreDir lOutputList
            set sMultFuncModels ""
            foreach _Item $lOutputList {
               set sFile [lindex $_Item 0]
               set evalThis "regexp -nocase {$sFuncModPattern$} \"$sFile\""
               set evalResult [eval $evalThis]
               if { $evalResult } {
                  incr count;
                  if {$count==1} {
                     set sFunctionalModelPath $sFile
                     set sFuncModDir [file dirname $sFunctionalModelPath]
                  } else {
                     append sMultFuncModels "${sFile} "
                  }
               };#end of the if evalResult
            };# end of the foreach lOutputList
         };#End of if file does not exist
         if { $count == 0 && ! [ file exists $sFunctionalModelPath ] } {
            set sFunctionalModel ${sModuleName}_synth.$funcExtent
            set sFunctionalModelPath [file join $sCoreDir $sFunctionalModel]
            if { ! [file exists $sFunctionalModelPath] } {
               set sFuncModPattern ${sModuleName}_synth\.$funcExtent
               set sMultFuncModels ""
               foreach _Item $lOutputList {
                  set sFile [lindex $_Item 0]
                  set evalThis "regexp -nocase {$sFuncModPattern$} \"$sFile\""
                  set evalResult [eval $evalThis]
                  if { $evalResult } {
                     incr count;
                     if {$count==1} {
                        set sFunctionalModelPath $sFile
                        set sFuncModDir [file dirname $sFunctionalModelPath]
                     } else {
                        append sMultFuncModels "${sFile} "
                     }
                  }
               }
            }
         }
         if {$count>1} {
            puts "WARNING: This core has more than one matching files $sFunctionalModel.\
            Opening the first match ($sFunctionalModelPath),\
            but the user might need to manually reference the other files\
            ($sMultFuncModels) as well."
         }
         if { [file exists $sFunctionalModelPath] } {
            set bEditMode 0
            set _sourceDUNode 0
            dpm_editorEditFile $sFunctionalModelPath $iDUInst $iDesign $_sourceDUNode $bEditMode
            return true
         }
         if {$nPass == 1 } {
            set sMsg1 "Did not find the Functional Model ($sFunctionalModel).\n\n\
               Either the Core does not provide it or the Core needs to be regenerated.\
               Would you like to regenerate the Core and try again?"
            set sMsg2 "\n\nSelect \"YES\" to regenerate the IP and try again.\
                    Select \"NO\" to cancel."
            set sAllMsg "$sMsg1$sMsg2"
            set buttonDefault "2"
            set _Button [dpm_DisplayQuestionDialog $sAllMsg $buttonDefault]
            if { $_Button == 1 } {
               dpm_coregenDoCoreRegen $iTranInst $iDUInst "Always"
               set myPass 2
               set noDUInst 0
               dpm_cgViewFunctionalModelBody $sModuleName \
                  $iTranInst $noDUInst $iDesign $iProject $sCoreDir $sTargetLang $myPass
            } else {
               return true
            }
         } else {
            set _msg "The Functional Model ($sFunctionalModel) corresponding to this Core does not exist."
            dpm_DisplayMessageBox $_msg 1
            return true
         }
         return true
      } ;# proc ViewFunctionalModelBody
      proc dpm_coregenGetCoreFile { sCoreModuleName lCoregenFiles _Ext _CoreFileHandle } {
         upvar $_CoreFileHandle _CoreFile
         set bResult true
         set _CoreFile "" ;# reset
         set _myCoreFileList ""
         foreach _Item $lCoregenFiles {
            set sFile [lindex $_Item 0]
            if { [string equal $_Ext "ngc"] } {
               if { [regexp {\.ngc$} $sFile] } {
                  lappend _myCoreFileList $sFile
               }
            } elseif { [string equal $_Ext "edn"] } {
               if { [regexp {\.edn$} $sFile] } {
                  lappend _myCoreFileList $sFile
               }
            } elseif { [string equal $_Ext "v"] } {
               if { [regexp {\.v$} $sFile] } {
                  lappend _myCoreFileList $sFile
               }
            } elseif { [string equal $_Ext "vhd"] } {
               if { [regexp {\.vhd$} $sFile] } {
                  lappend _myCoreFileList $sFile
               }
            }
         }
         set _CoreFile [lindex $_myCoreFileList 0] ;# set to first file found
         if { [string equal $_CoreFile ""] } {
            set bResult false
         }
         return $bResult
      }; # end proc dpm_coregenGetCoreFile
      proc dpm_coregenGetCoreNgc { sCoreModuleName iProject sCoreDir _CoregenNgcFileHandle } {
         upvar $_CoregenNgcFileHandle _CoregenNgcFile
         set bResult true
         set _CoregenNgcFile "" ;# make sure the return value is initialized
         set lOutputList ""
         if { ![dpm_coregenGetOutputList $sCoreModuleName $iProject $sCoreDir lOutputList] } {
            set bResult false
         }
         set _myNgcList ""
         foreach _Item $lOutputList {
            set sFile [lindex $_Item 0]
            if { [regexp {\.ngc$} $sFile] } {
               lappend _myNgcList $sFile
            }
         }
         set _CoregenNgcFile [lindex $_myNgcList 0] ;# return first NGC found
         if { [llength $_myNgcList] > 1 } {
            puts "WARNING: Multiple NGC files found for the IP Core $sCoreModuleName.xco\n\
                  Using $_CoregenNgcFile as the NGC file for this core. Your results may be incorrect.\n\
                  Please make sure there is only one NGC per core in the project directory."
         }
         if { [string equal $_CoregenNgcFile ""] } {
            set bResult false
         }
         return $bResult
      }; # end proc dpm_coregenGetCoreNgc
      proc dpm_coregenGetOutputList { sModule iProject sCoreDir lOutputListHandle } {
         upvar $lOutputListHandle lOutputList
         set bResult true
         set _XmdfExt "_xmdf.tcl"
         set _XmdfFile "$sModule$_XmdfExt"
         set _XmdfFile [file join $sCoreDir $_XmdfFile]
         set _UtilsXmdfFile [dpm_flowUtilsGetFile "coregen/tcl/utilities_xmdf.tcl"]
         set sFilesDir ""
         dpm_getProjectSourceDir $iProject sFilesDir
         if { ! [string equal $sCoreDir ""] } {
            set sFilesDir $sCoreDir
         }
         if { $_UtilsXmdfFile != "" && [file exists $_XmdfFile] } {
            source $_UtilsXmdfFile
            set sDefined [info commands ::utilities_xmdf::xmdfClearData]
            if { [ string equal $sDefined "::utilities_xmdf::xmdfClearData"] } {
               ::utilities_xmdf::xmdfClearData
            }
            set _XmdfOutputList ""
            if { ![::utilities_xmdf::xmdfGetOutputList $sModule $sFilesDir _XmdfOutputList] } {
               set bResult false
            }
            foreach _Item $_XmdfOutputList {
               set sFile   [lindex $_Item 0]
               set _Type   [lindex $_Item 1]
               ;# do not add XCO files or files with IGNORE type to OutputList
               if { ![regexp {\.xco$} $sFile] && ![string equal -nocase $_Type "IGNORE"] } {
                  if { ![file exists $sFile] } {
                     puts "WARNING: the Core Generator generated file '$sFile' was not found in '$sFilesDir'."
                  } else {
                     ;# map file types to view-hints for *.v/*.vhd files
                     set _ViewHint ""
                     switch [string tolower $_Type] {
                        "vhdlsim"     { set _ViewHint $ViewHint::SimulationOnly }
                        "vhdlsynth"    { set _ViewHint $ViewHint::SynthesisOnly }
                        "verilogsim"   { set _ViewHint $ViewHint::SimulationOnly }
                        "verilogsynth" { set _ViewHint $ViewHint::SynthesisOnly }
                        default        { set _ViewHint $ViewHint::AnyView }
                     }
                     ;# build lOutputList: { {<file> <origin> <viewhint>} , ... }
                     ;# origin is imported (from coregen)
                     lappend lOutputList [list $sFile imported $_ViewHint]
                  }
               }
            }
            if { ![regexp {\.sym}  $_XmdfOutputList] } {
               set sSymFile ${sModule}.sym
               if { [file exists $sSymFile] } {
                  lappend lOutputList [list $sSymFile imported $::xilinx::Dpm::ViewHint::AnyView]
               }
            }
         } else {
            foreach _extent { .asy .vho .veo .v .vhd .edn _ftype.txt .ngc .sym .mif .ucf } {
               set sGlob $sModule*$_extent
               set sGlob "${sFilesDir}/$sGlob"
               foreach sFile [glob -nocomplain $sGlob] {
                  if { $_extent != ".ngc" && $_extent != ".edn" } {
                     set baseName [file tail [file rootname $sFile]]
                     if { $baseName != $sModule } { continue }
                  }
                  if { ![string equal $sFile ""] } {
                     lappend lOutputList [list $sFile imported]
                  }
               }
            }
         }
         ;# add post-generation core files
         foreach _extent { .rsp _readme.txt } {
            set sPath $sModule$_extent
            set sPath [file join $sFilesDir $sModule$_extent]
            if { [file exists $sPath] } {
               lappend lOutputList [list $sPath generated $::xilinx::Dpm::ViewHint::AnyView]
            }
         }
         ;# add default Coregen project specific files
         foreach _cfile { coregen.fin coregen.rsp coregen.log } {
            set sPath [file join $sFilesDir $_cfile]
            if { [file exists $sPath] } {
               lappend lOutputList [list $sPath generated $::xilinx::Dpm::ViewHint::AnyView]
            }
         }
         ;# add auxiliary java files
         foreach _jfile { _java_exc.in _java_exc.out } {
            set sPath [file join $sFilesDir $_jfile]
            if { [file exists $sPath] } {
               lappend lOutputList [list $sPath generated $::xilinx::Dpm::ViewHint::AnyView]
            }
         }
         set lOutputList [lsort -unique $lOutputList]
         return $bResult
      } ;# end dpm_coregenGetOutputList
      proc dpm_coregenGetCoreTopModule { sModule iProject sHdlTarget sTopModuleHandle sCoreDir } {
         upvar $sTopModuleHandle sTopModule
         set bResult true
         set _XmdfExt "_xmdf.tcl"
         set _XmdfFile [file join $sCoreDir "$sModule$_XmdfExt"]
         set _UtilsXmdfFile [dpm_flowUtilsGetFile "coregen/tcl/utilities_xmdf.tcl"]
         if { $_UtilsXmdfFile != "" && [file exist $_XmdfFile] } {
            source $_UtilsXmdfFile
            set sDefined [info commands ::utilities_xmdf::xmdfClearData]
            if { [ string equal $sDefined "::utilities_xmdf::xmdfClearData"] } {
               ::utilities_xmdf::xmdfClearData
            }
            set sFilesDir ""
            dpm_getProjectSourceDir $iProject sFilesDir 
            if { ! [string equal $sCoreDir ""] } {
               set sFilesDir $sCoreDir
            }
            set _XmdfTopLevelList ""
            set sHdlTarget [string tolower $sHdlTarget]
            ::utilities_xmdf::getCoreTopModule $sModule $sHdlTarget $sFilesDir _XmdfTopLevelList
            set holdName ""
            set matchedName false
            if { $_XmdfTopLevelList eq "" } {
               ::utilities_xmdf::xmdfGetOutputList $sModule $sFilesDir filesList
               foreach entry $filesList {
                  foreach {fname ftype} $entry {
                     set ftail [ file tail [ file rootname $fname ] ]
                     if { $ftail eq $sModule } {
                        if { [string equal -nocase $ftype $sHdlTarget] } {
                           set sTopModule $fname
                           return true
                        } else {
                           set holdName $fname
                           set matchedName true
                        }
                     }
                  }
               }
               if { $matchedName } {
                  set sTopModule $holdName
                  return true
               }
            }
            foreach _Item $_XmdfTopLevelList {
               set sFile [lindex $_Item 0]
               ;# do not add XCO files or files with IGNORE type to OutputList
               if { ![file exists $sFile] } {
                  puts "ERROR: Core Generator generated file $sFile was not found."
                  set bResult false
               } else {
                  set sTopModule $sFile
               }
            }
         } 
         return $bResult
      } ;# end dpm_coregenGetCoreTopModule
      proc dpm_coregenSetMessage { sFile sSourceFile _Var1 { _SecondFile "" } } {
         upvar $_Var1 _Msg
         set sMsg1 ""
         if { ![string equal $_SecondFile ""] } {
            set sMsg1 "The required files $sFile and $_SecondFile for the IP core $sSourceFile were not found in the IP core source \
                       directory."
         } else {
            set sMsg1 "The required file $sFile for the IP core $sSourceFile was not found in the IP core source directory."
         }
         set sMsg2 "In order for synthesis to run successfully, you will need to either copy the file(s) to the IP core source \
                    directory or regenerate the core. Would you like to create these files by regenerating the IP Core? \
                    \n\nClick \"Yes\" to regenerate this IP core to create the necessary file(s). Click \"No\" to skip regeneration of \
                    this IP core only.\n\nThe Regenerate All Cores process in Project Navigator can also be used to automate the \
                    regeneration of all cores in the project.\n\nClick \"Abort\" to exit the process and return to Project Navigator."                    
         set _Msg "$sMsg1 $sMsg2"
      }
      proc dpm_setCmdLineMsgCoregen { sHdlCoreFile sCoreFile { sXcoNgcEdnFile "" } } {
          if { ! [ string equal $sXcoNgcEdnFile "" ] } {
             puts "\nERROR:The required files $sHdlCoreFile and $sXcoNgcEdnFile for the"
             puts "IP core $sCoreFile were not found in the project directory. You should"
             puts "either regenerate the IP core or copy the required file into the project"
             puts "directory before continuing.\n"  
          } else {
             puts "\nERROR:The required file $sHdlCoreFile for the IP core $sCoreFile"
             puts "was not found in the project directory. You should either regenerate the IP core"
             puts "or copy the required file into the project directory before continuing.\n"  
          }
          return false
      }
      proc dpm_coregenCheckButton { _Button } {
         if { $_Button == 1 } {
            dpm_Debug 15 "\[YES\] Continue with Process..."
            return 1
         } else {
            if { $_Button == 2 } {            
               dpm_Debug 15 "\[NO\] Don't regenerate this core..."
               puts "\nSkipping regeneration of IP core. \n"
               return 2
            } else {
               dpm_Debug 15 "\[Abort\] Abort the Regenerate Cores process..."
               puts "\nAborting regeneration of cores. \n"                     
               return 3
            }
         }
      }
      proc dpm_coregenViewInstTemplate { _iTranInst _iDUInst } {
         set iDesign 0
         dpm_returnOnFail { dpm_getDesign $_iDUInst iDesign }
         set iProject 0
         dpm_returnOnFail { $iDesign GetProject iProject }
         dpm_returnOnFail { dpm_getDUName $_iDUInst aDUName }
         set sModuleNameLong $aDUName(ModuleName)
         set sCoreDir ""
         set sCoreFile ""
         dpm_returnOnFail { dpm_getFileNameFromDU $_iDUInst sCoreDir sCoreFile }
         if { [regexp {\.xise$} $sModuleNameLong] } {
            set sModuleName [file rootname $sModuleNameLong]
         } else {
            set sModuleName $sModuleNameLong
         }
         set sTargetLang ""
         _GetPMPropertyValue $iDesign "PROP_coregenFuncModelTargetLang" sTargetLang
         if { $sTargetLang == "" } {
            return [dpm_Fail "could not get required Target Language value."]
         }
         set sInstType ""
         set sInstPattern ""
         set sInstTemplate ""
         if { [string equal -nocase $sTargetLang "vhdl"] } {
            set sInstType .vho
            set sInstPattern "\.vho"
         } elseif { [string  equal -nocase $sTargetLang "verilog"] } {
            set sInstType .veo
            set sInstPattern "\.veo"
         } elseif { [string  equal -nocase $sTargetLang "edif"] } {
            set sInstType .edn
            set sInstPattern "\.edn"
         } else {
            return [dpm_Fail "unknown value for Target language"]
         }       
         set sInstTemplate $sModuleName$sInstType
         set sInstTemplate [file join $sCoreDir $sInstTemplate]
         set count 0
         if { ! [file exists $sInstTemplate] } {
            set lOutputList ""
            dpm_coregenGetOutputList $sModuleName $iProject $sCoreDir lOutputList 
            set sMultTemplates ""
            foreach _Item $lOutputList {
               set sFile [lindex $_Item 0]
               set evalThis "regexp -nocase {$sInstPattern$} \"$sFile\""
               set evalResult [eval $evalThis]
               if { $evalResult } {
                  incr count;
                  if {$count==1} {
                     set sInstTemplate $sFile
                  } else {
                     append sMultTemplates "${sFile} "
                  }
               };#end of the if evalResult
            };# end of the foreach lOutputList
         };#End of if file does not exist
         if {$count>1} {
            puts "WARNING: This core has more than one $sTargetLang\
            Instantiation Template. Opening the first match ($sInstTemplate),\
            but the user might need to manually reference the other files\
            ($sMultTemplates) as well."
         }
         if { $count == 0 && ![file exists $sInstTemplate] } {
            set sTopModule ""
            dpm_coregenGetCoreTopModule $sModuleName $iProject $sTargetLang sTopModule ""
            if { ! [string equal $sTopModule ""] } {
               set sInstTemplate $sTopModule
            } 
         }
         if { [string equal $sInstTemplate ""] || ![file exists $sInstTemplate] } {
            set sDefaultTemplate [file join $sCoreDir "${sModuleName}${sInstType}"]
            set _msg "The Instantiation Template ($sDefaultTemplate) corresponding to this Core does not exist.\n\n\
            Either the Core does not provide it or the Core is not up to date with respect to the ISE project settings."
            dpm_DisplayMessageBox $_msg 1
            return true
         }
         set bEditMode 0
         set _sourceDUNode 0
         dpm_editorEditFile $sInstTemplate $_iDUInst $iDesign $_sourceDUNode $bEditMode
         return true
      }; #End of proc dpm_coregenViewInstTemplate
   }; # end namespace Dpm
}; # end namespace xilinx
