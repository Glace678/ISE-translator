# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
# $Id: dpm_migrationUtils.tcl,v 1.4 2007/08/05 20:50:36 sbanks Exp $
#
# Copyright (c) 2006 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
namespace eval xilinx {
namespace eval Dpm {
   proc dpm_cleanXstSubdir { sProjectPath } {
      set sProjectDirPath [file dirname $sProjectPath]
      set sDirPath [file join $sProjectDirPath "xst"]
      if { [file isdirectory $sDirPath] } {
         if { [catch { file delete -force -- $sDirPath } errInfo] } {
            puts "WARNING: Could not clean up XST results directory"
            puts "To avoid possible issues with synthesis, you should clean up project"
            puts "files before proceeding with design activities."
            dpm_Debug 1 "details: $errInfo"
         }
      }
      return true
   } ; # end dpm_cleanXstSubdir
   proc dpm_setProcessPropValue { iDesign sPropName sPropValue } {
      global xilinx::Dpm::IListPropertyInstanceID
      set iDesPlat 0
      dpm_returnOnFail { $iDesign GetDesignPlatform iDesPlat }
      set iPropIter 0
      dpm_returnOnFail { $iDesPlat GetPropertyInstances iPropIter }
      for { $iPropIter First } { ![ $iPropIter IsEnd ] } { $iPropIter Next }  {
         set iProp [ $iPropIter CurrentItem ]
         set sValue ""
         set sKey ""
         $iProp GetStringValue sValue
         $iProp GetName sKey
         if { [string equal $sKey $sPropName] } {
            set bResult [ $iProp SetStringValue $sPropValue ]
            if { ! $bResult } {
               set iList 0
               set iList [ $iProp GetInterface $IListPropertyInstanceID ]
               set iValues 0
               $iList GetValues iValues
               set value ""
               for { $iValues First } { ![ $iValues IsEnd ] } { $iValues Next }  {
                  set iStr [ $iValues CurrentItem ]
                  $iStr GetValue sValue
                  append value ", " $sValue
               }
               puts "ERROR: Failed to set the design platform property $sPropName with value $sPropValue"
               puts "Valid values for the property $sPropName are $sValue"
            }
            _Release $iPropIter
            return $bResult
         }
      }
      _Release $iPropIter
      return false ; # didn't find the key to set the value.
   } ; # end dpm_setProcessPropValue
   proc dpm_warnObsoleteFF1760 { bResult } {
      puts "WARNING: The ff1760 package is no longer a valid package for the xcv4fx140 device. The\n\
                ff1517 package will be used instead. If you were using the ff1760 package, please\n\
                check any previous pin assignments to verify they are still valid in this new package."
      if { ! $bResult } {
         puts "ERROR: could not switch package from ff1760 to ff1517. Please verify the package setting manually."
      }
   }
   proc dpm_checkObsoleteFF1760 { iProject } {
      global xilinx::Dpm::IListPropertyInstanceID
      set bResult true
      set iDesign 0
      dpm_returnOnFail { $iProject GetDesign iDesign }
      dpm_assert { { $iDesign } != 0 }
      set sMyDevNames { PROP_DevDevice PROP_DevPackage }
      variable aMyDeviceInfo
      if { ! [ dpm_utilGetDevInfoArray $iDesign $sMyDevNames ] } {
         puts "ERROR: could not get device information from project."
         _Release $iDesign
         return false
      }
      if { [string equal -nocase $aMyDeviceInfo(PROP_DevDevice) "xc4vfx140"] } {
         set bResult true
         dpm_warnObsoleteFF1760 $bResult
      }
      _Release $iDesign
      return $bResult
   } ; # proc dpm_checkObsoleteFF1760
   proc dpm_warnObsoleteTQ144 { bResult } {
      puts "WARNING: Your design is targeted to use the TQ144 package of the XA95144XL device.\n\
                Please be advised that this package is no longer available in the XA\n\
                product line and the migration process will change this setting to\n\
                the CS144 package."
      if { ! $bResult } {
         puts "ERROR: could not switch package from TQ144 to CS144. Please verify the package setting manually."
      }
   }
   proc dpm_checkObsoleteTQ144 { iProject } {
      global xilinx::Dpm::IListPropertyInstanceID
      set bResult true
      set iDesign 0
      dpm_returnOnFail { $iProject GetDesign iDesign }
      dpm_assert { { $iDesign } != 0 }
      set sMyDevNames { PROP_DevDevice PROP_DevPackage }
      variable aMyDeviceInfo
      if { ! [ dpm_utilGetDevInfoArray $iDesign $sMyDevNames ] } {
         puts "ERROR: could not get device information from project."
         _Release $iDesign
         return false
      }
      if { [string equal -nocase $aMyDeviceInfo(PROP_DevDevice) "xa95144xl"] } {
         set sProjPath ""
         dpm_returnOnFail { $iProject GetPath sProjPath }
         set sRestoPath [ string map { .ise .restore } $sProjPath ] 
         set bNeedPackageFix true
         if { [ file exists $sRestoPath ] } {
            if { [catch {open $sRestoPath r} fp] } {
               dpm_Fail "Could not open $sRestoPath: $fp"
            } else {
               set line ""
               while { [gets $fp line] >= 0 } {
                  if { [regexp { PROP_DevPackage } $line ] } {
                     if { ! [regexp { TQ144 } $line ] } {
                        set bNeedPackageFix false
                     }
                     close $fp
                     break
                  }
               }
               close $fp
            }
         }
         if { $bNeedPackageFix } {
            set bResult true
            set bResult [ dpm_setProcessPropValue $iDesign "PROP_DevPackage" "CS144" ]
            dpm_warnObsoleteTQ144 $bResult
         }
      }
      _Release $iDesign
      return $bResult
   } ; # proc dpm_checkObsoleteTQ144
   proc dpm_warnObsoleteLeo { sSynthSetting bResult } {
      puts "WARNING: This project was configured to use $sSynthSetting for design synthesis,\n\
                which is no longer supported within an ISE project. The project setting has\n\
                been changed to use XST as the design synthesis tool. You may change this\n\
                setting by selecting a different synthesis tool in the project properties dialog.\n\
                If you wish to continue using $sSynthSetting for design synthesis, you may\n\
                synthesize your design separately, then continue using ISE with EDIF source."
      if { ! $bResult } {
         puts "ERROR: could not switch synthesis tool selection form $sSynthSetting to XST. \n\
               Please verify the synthesis tool setting manually."
      }
   }
   proc dpm_checkObsoleteLeo { iProject } {
      set bResult true
      set iDesign 0
      dpm_returnOnFail { $iProject GetDesign iDesign }
      set sMyDevNames { PROP_Synthesis_Tool }
      variable aMyDeviceInfo
      if { ! [ dpm_utilGetDevInfoArray $iDesign $sMyDevNames ] } {
         puts "ERROR: could not get device information from project."
         _Release $iDesign
         return false
      }
      set sSynthSetting $aMyDeviceInfo(PROP_Synthesis_Tool)
      if { [regexp -nocase {LeonardoSpectrum} $sSynthSetting ] } {
         set bResult [ dpm_setProcessPropValue $iDesign "PROP_Synthesis_Tool" [::msgcat::mc "XST (VHDL/Verilog)"] ]
         dpm_warnObsoleteLeo $sSynthSetting $bResult
      }
      _Release $iDesign
      return $bResult
   } ; # end dpm_checkObsoleteLeo
   proc dpm_warnObsoleteGuideMode { } {
      puts "WARNING The project being migrated specifies a Guide File.\n\
                Leverage and Exact guide modes are deprecated in this release and will be\n\
                replaced with SmartGuide.  To enable SmartGuide, right-click on the top level\n\
                design unit in the Source view and select Use SmartGuide. For more information\n\
                on SmartGuide, see the online documentation."
   }
   proc dpm_checkObsoleteGuideMode { iProject } {
      set lModePropList { PROP_xilxMapGuideMode PROP_xilxPARguideMode \
                          PROP_xilxMapGuideMode_virtex5 PROP_xilxPARguideMode_virtex5 }
      set iDesign 0
      dpm_returnOnFail { $iProject GetDesign iDesign }
      set bNeedWarning false
      foreach sPropName $lModePropList {
         set sValue ""
         if { [ _GetPMPropertyValue $iDesign $sPropName sValue ] } {
            if { [string equal $sValue "Exact"]
                 || [string equal $sValue "Leverage"] } {
               set bNeedWarning true
            }
         } else {
            dpm_Debug 1 "could not find property $sPropName"
         }
      }
      if { $bNeedWarning } { dpm_warnObsoleteGuideMode }
      _Release $iDesign
      return true
   } ; # end dpm_checkObsoleteGuideMode
   proc dpm_migCreateMarkerFile { sProjectDir } {
      set sMarkerPath [file join $sProjectDir "doingMigration"]
      if { [catch {open $sMarkerPath w+} fp] } {
         return [dpm_Fail "could not create migration marker file.\n$fp"]
      }
      close $fp
      return true
   }
   proc dpm_migRemoveMarkerFile { sProjectDir } {
      set sMarkerPath [file join $sProjectDir "doingMigration"]
      file delete $sMarkerPath
      return true
   }
   proc dpm_migCheckMarkerFile { sProjectDir } {
      set sMarkerPath [file join $sProjectDir "doingMigration"]
      return [file exist $sMarkerPath]
   }
   proc dpm_xpsHandleMigration { sXpsFile } {
      return true
   }
   proc dpm_projectContainsXPSDesign { sProjectPath sXpsFileHandle } {
      upvar $sXpsFileHandle sXpsFile
      set sXpsFile ""
      set bCreatedMarkerFile false
      set sProjectDir [file dirname $sProjectPath]
      if { ! [dpm_migCheckMarkerFile sProjectDir] } {
         dpm_returnOnFail { dpm_migCreateMarkerFile $sProjectDir }
         set bCreatedMarkerFile true
      }
      if { $bCreatedMarkerFile } {
         dpm_migRemoveMarkerFile $sProjectDir
      }
      if { [string equal $sXpsFile ""] } {
         return false
      }
      return true
   }
   proc dpm_checkForXPSRevup { sProjectPath } {
      set sXpsFile ""
      if { [dpm_projectContainsXPSDesign $sProjectPath sXpsFile ] } {
         return [dpm_xpsHandleMigration $sXpsFile]
      }
      return true
   }
} ; # end namespace eval Dpm
} ; # end namespace eval xilinx
