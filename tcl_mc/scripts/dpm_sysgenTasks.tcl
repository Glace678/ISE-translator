# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
#$Id: dpm_sysgenTasks.tcl,v 1.41 2010/11/25 00:41:55 sbanks Exp $
#
#dpm_sysgenTasks.tcl --
#
# Copyright (c) 2003, 2004, 2005, 2006 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
namespace eval xilinx {
   namespace eval Dpm {
      namespace eval sup {
        proc Fail { msg } {
           puts stderr $msg
           flush stderr 
        }
        proc GetUniqNumber { } {
           variable m_uniq_number
           incr m_uniq_number
           return $m_uniq_number
        }
        variable m_uniq_number 0
        proc Release { args } {
           foreach piInterface $args {
              if { $piInterface == 0 } continue
              set piRefCount [$piInterface GetInterface $xilinx::Prjrep::IRefCountID]
              if { $piRefCount == 0 } continue
              $piRefCount Release
           }
        }
         proc ReturnOnFail { res } {
            if { ! $res } {
               return -code return
            }
         }
         proc FailOnNull { obj { msg "Null Object" } } {
            if { $obj == 0 } {
               Fail $msg
               return -code error
            }
         }
         proc GetByAutonym { piAutonym } {
            set GlobalNameTrackerCompID "{4fed14a6-b46d-476d-8556-05048be1b55b}"
            set piGlobalLookup [::xilinx::Dpm::_CreateInstance $GlobalNameTrackerCompID IAutonymLookup]
            FailOnNull $piGlobalLookup "Could not create the GlobalNameTracker component"
            set comp 0
            $piGlobalLookup GetOrLoadCompByAutonym $piAutonym 0 comp
            FailOnNull $comp "Could not evalute object reference"
            return $comp
         }
         proc SetCompName { name comp } {
            if { $comp != 0 } {
               set iname [ $comp GetInterface $::xilinx::Prjrep::INameID ]
            }
            if { $iname != 0 }  {
               $iname SetName $name
            }
         }
         proc CreateRepoAutonym { name } {
            set iunk [ ::Xilinx::Cit::FactoryCreate  "{c6327cf3-ebf5-4a02-90ff-387e6c7d2f11}" ]
            FailOnNull $iunk "Could not create repository autonym"
            SetCompName $name $iunk
            set autonym [$iunk GetInterface $::xilinx::Prjrep::IAutonymID ]
            FailOnNull $autonym "IAutonym not exposed from repo autonym!"
            return $autonym
         }
         proc GetRepoUnderIse { isefilename } {
            set repoautonym [ CreateRepoAutonym $isefilename ]
            set repo [ GetByAutonym $repoautonym ]
            xilinx::Dpm::_Release $repoautonym
            return $repo
         }
         proc GetSimpleNamedComp { lookup_comp compname { error_context "lookup_comp" } } {
            FailOnNull $lookup_comp "Null lookup comp for $error_context"
            set ilookup [$lookup_comp GetInterface $::xilinx::Prjrep::ISimpleNamedLookupID]
            set key $compname
            set iunk 0
            if {$ilookup != 0 } { $ilookup GetCompByKey $key iunk }
            return $iunk
         }
         proc GetNamedCompUnderIse { isefilename compname } {
            set repo [ GetRepoUnderIse $isefilename ]
            set iunk [ GetSimpleNamedComp $repo $compname $isefilename ]
            Release $repo
            return $iunk
         }
         proc GetPnfProjectUnderIse { isefilename } {
            return [ GetNamedCompUnderIse $isefilename "PnfProject" ]
         }
         proc GetPropValById { project_comp prop_key } {
            FailOnNull $project_comp "Null project"
            set iProject [$project_comp GetInterface $::xilinx::Dpm::IProjectID]
            AutoRelease::set iDesign 0
            $iProject GetDesign iDesign
            FailOnNull $iDesign "Null design object"
            AutoRelease::set iPropManager 0
            $iDesign GetPropertyManager iPropManager
            FailOnNull $iPropManager "Null property manager object"
            AutoRelease::set iDataStore 0
            $iDesign GetDataStore iDataStore
            FailOnNull $iDataStore "Null data store object"
            set iContext 0
            AutoRelease::set iInterface_PropComp 0
            $iDataStore GetComponentByName $prop_key iInterface_PropComp
            set iPropTemplate 0
            if { $iInterface_PropComp != 0 } {
               set iPropTemplate [$iInterface_PropComp GetInterface $::xilinx::Dpm::IPropertyTemplateID]
            }
            AutoRelease::set iPropInst 0
            if { $iPropTemplate != 0 } {
               set retVal [$iPropManager GetPropertyInstance $iPropTemplate $iContext iPropInst]
            }
            set value ""
            if { $iPropInst != 0 } {
               $iPropInst GetStringValue value
            }
            return $value
         }
          proc ForEachIterEle { _ele_var_name _iter _body } {
             upvar $_ele_var_name ele
             if { $_iter == 0 } {
                ::xilinx::Dpm::dpm_Debug 10 "found null iterator"
                return false
             }
             for { $_iter First } { ![ $_iter IsEnd ] } { $_iter Next }  {
                set ele [ $_iter CurrentItem ]
                set returned_val [ uplevel $_body ]
             }
          }
         proc GetName { _iunk } {
            set name ""
            if { $_iunk == 0 } {
               return $name
            }
            set iDefDataId [$_iunk GetInterface $::xilinx::Dpm::IDefDataIdID]
            if { 0 != $iDefDataId } {
               $iDefDataId GetID name
            } else {
               set iName [$_iunk GetInterface $::xilinx::Prjrep::INameID]
               if { 0 != $iName } {
                  $iName GetName name
               }
            }
            return $name
         }
         proc GetProjectFilenameFromDu { du_comp } {
            if { $du_comp == 0 } {
               return ""
            }
            AutoRelease::set iDesign 0
            set du [$du_comp GetInterface $::xilinx::Dpm::IDesignUnitID]
            $du GetDesign iDesign
            if { $iDesign == 0 } {
               return ""
            }
            set sProjectFilePath ""
            dpm_getProjectFilePath $iDesign sProjectFilePath
            return $sProjectFilePath
         }
         proc IsChildProjectFile { file_comp } {
            set isChildProject 0
            if { $file_comp != 0 } {
               set typeId ""
               ::xilinx::Dpm::dpm_getFileTypeId $file_comp typeId
               if { $typeId == "FILE_ISE" || $typeId == "FILE_SYSGENISE" || $typeId == "FILE_COREGENISE" } {
                  set isChildProject 1
               }
            }
            return $isChildProject
         }
         proc GetFileName { file_comp } {
            set filename ""
            set iFileNameHelp [$file_comp GetInterface $::xilinx::Prjrep::IFileNameHelperID]
            if { $iFileNameHelp == 0 } { return "" }
            $iFileNameHelp GetPath filename
            return $filename
         }
         proc GetIseHelperFromComp { file_comp } {
            set iUnk [ $file_comp GetInterface $::xilinx::Cit::IInterfaceID ]
            set ise_helper [::xilinx::Dpm::_CreateInstance $::xilinx::Dpm::IseFileTypeHelpCompID IIseFileTypeHelper ]
            set result [$ise_helper InitializeFromHdlFile $iUnk]
            if { $result != 1 } {
               xilinx::Dpm::_Release $ise_helper
               return 0
            }
            return $ise_helper
         }
         proc GetIseHelperFromFileName { filename } {
            set ise_helper [::xilinx::Dpm::_CreateInstance $::xilinx::Dpm::IseFileTypeHelpCompID IIseFileTypeHelper ]
            set result [$ise_helper InitializeFromFilename $filename]
            if { $result != 1 } {
               xilinx::Dpm::_Release $ise_helper
               return 0
            }
            return $ise_helper
         }
         proc GetTopDu { ise_filename view } {
            set du 0
            AutoRelease::set pnf_project 0
            set pnf_project [ GetPnfProjectUnderIse $ise_filename ]
            if { $pnf_project == 0 } {
               puts "ERROR: GetTopDu - Could not get the ise project."
               return 0
            }
            set vn_help [$pnf_project GetInterface $::xilinx::Dpm::IViewNetworkHelpID]
            if { $vn_help == 0 } {
               puts "ERROR: GetTopDu - Could not get the IViewNetworkHelper interface."
               return 0
            }
            AutoRelease::set iView 0
            $vn_help GetDefaultViewNetwork $::xilinx::Dpm::ViewHint::SynthesisOnly iView
            if { $iView == 0 } {
               puts "ERROR: GetTopDu - Could not get the Synthesis view."
               return 0
            }
            set view_comp [$iView GetInterface $::xilinx::Cit::IInterfaceID]
            if { $view_comp == 0 } {
               puts "ERROR: GetTopDu - Could not get the Synthesis view."
               return 0
            }
            $vn_help GetTopDuByViewNetwork $view_comp du
            if { $du == 0 } {
               puts "ERROR: GetTopDu - Could not get the top design unit in the Synthesis view."
               return 0
            }
            return $du
         }
         proc GetFileNameForTop { ise_filename view } {
            set filename ""
            AutoRelease::set du 0
            set du [GetTopDu $ise_filename $view]
            set filename [GetFileName $du]
            if { $filename == "" } {
               puts "ERROR: GetFileNameForTop - Could not get the filename of the top design unit in the Synthesis view."
               return ""
            }
            return $filename
         }
      } ; # end namespace sup
      proc dpm_sysgenGetExePath { var_name } {
         upvar $var_name matlab_path
         set sSysgenInfo "See the System Generator documentation for installation requirements for matlab."
         set rawpath ""
         if { ![dpm_chGetRuntticValue "MatlabExePath" rawpath] } {
            return [sup::Fail "can not get matlab command path. $sSysgenInfo"]
         }
         set rawpath [ string map {\" "" } $rawpath ]
         dpm_Debug 30 "INFO: After dpm_chGetRuntticValue:rawpath is $rawpath"
         set rawpath [file normalize $rawpath]
         dpm_Debug 30 "INFO: After file normalize:rawpath is $rawpath"
         if { ![ file exists $rawpath ] } {
            dpm_Debug 30 "INFO: Matlab is not installed. $sSysgenInfo"
            return false
         }
         set matlab_path $rawpath
         return true
      } ; # dpm_sysgenGetExePath
      proc dpm_chSysgenEditProject { _iInterface } {
         global xilinx::Dpm::IDesignUnitID
         global xilinx::Dpm::ISourceDUNodeID
         set _iDUInstance [$_iInterface GetInterface $IDesignUnitID]
         set _iSourceDUNode [$_iInterface GetInterface $ISourceDUNodeID]
         if { $_iSourceDUNode != 0 } {
            $_iSourceDUNode GetNodeDu _iDUInstance
            _Release $_iDUInstance
            if { $_iDUInstance == 0 } {
               return false
            }
         } elseif { $_iDUInstance == 0 } {
            return [dpm_handleMarkerEditOperation $_iInterface]
         }
         set _path ""
         set _name ""
         if { ! [dpm_getFileNameFromDU $_iDUInstance _path _name] } {
            return [ sup::Fail "could not retrieve file name of selected file." ]
         }
         set _path [string map {\\ /} $_path]
         set _sFilePath [file normalize [file join $_path $_name]]
         return [ dpm_sysgenEditProject $_sFilePath $_iDUInstance 0 0 0 ]
      }
      proc dpm_sysgenCreateProject { _sFilePath _iNewSourceComp _lOutputFileList } {
         upvar $_lOutputFileList lOutputList
         set sExtn [file extension $_sFilePath]
         if { $sExtn != ".xise" } {
            puts "ERROR: Invalid extension($sExtn) for project $_sFilePath. Project creation terminated."
            return false;
         }
         set sMatlabExePath ""
         if { ![dpm_sysgenGetExePath sMatlabExePath] } {
            puts "ERROR: Failed to locate MATLAB executable."
            return false
         }         
         set sMatlabExePath "\"$sMatlabExePath\""
         set sBasename [file tail $_sFilePath]
         set sProcessLabel "System Generator to create $sBasename"
         dpm_flowUtilsBeginMarker "$sProcessLabel"
         set sOutputDir [file dirname $_sFilePath]
         set iProjectHelper 0
         dpm_returnOnFail { dpm_getProjectHelper $_iNewSourceComp iProjectHelper }
         global xilinx::Dpm::IProjectID
         set iInterface 0
         dpm_returnOnFail { $iProjectHelper GetDpmProject iInterface }
         set iProject [$iInterface GetInterface $IProjectID]
         set iDesign 0
         dpm_returnOnFail { $iProject GetDesign iDesign }
         regsub {_cw\.xise$} $_sFilePath ".mdl" sModelName
         array set aPlatInfo ""
         dpm_getDesignPlatInfo $iDesign aPlatInfo
         set sProjLang ""
         _GetPMPropertyValue $iDesign "PROP_PreferredLanguage" sProjLang
         set sCmd $sMatlabExePath
         append sCmd " -wait -r \"xlCreateDesign('$sModelName', struct('Family', '$aPlatInfo(Family)', "
         append sCmd "'Device', '$aPlatInfo(Device)', 'Speed', '$aPlatInfo(Speed)', "
         append sCmd "'Package', '$aPlatInfo(Package)', 'SynthesisLanguage', '$sProjLang', "
         append sCmd "'TargetDirectory', '.'))\""
         set bResult false
         dpm_Debug 10 "MATLAB/Sysgen command line: $sCmd"
         if { [catch {eval ::xilinx::Dpm::bgexec ignoreres -cwd $sOutputDir $sCmd} textOut] } {
         }
         if { [file exists $_sFilePath] } {
            lappend lOutputList $_sFilePath
            set bResult true
            puts "MATLAB/System Generator execution completed. Adding $_sFilePath to project."
         } else {
            regsub {/[^/]+\.xise$} $_sFilePath {[string tolower &]} sModPath
            set sModPath [subst $sModPath]
            if { [file exists $sModPath] } {
               lappend lOutputList $sModPath
               set bResult true
               puts "MATLAB/System Generator execution completed. Adding $sModPath to project."
            } else {
               puts "ERROR: Could not locate file $sModPath. Creation failed."
            }
         }
         dpm_flowUtilsEndMarker $sProcessLabel $bResult
         return $bResult
      }; # end dpm_sysgenCreateProject
      proc dpm_sysgenEditProject { _sFilePath _iDUInst _iDesign _iSourceDUNode _editMode } {
         set basename [file tail $_sFilePath]
         if { ".mdl" eq [string tolower [file extension $_sFilePath]] } {
            set mdlfiles $_sFilePath 
         } else {
            AutoRelease::set pnf_project 0
            set pnf_project [ sup::GetPnfProjectUnderIse $_sFilePath ]
            if { $pnf_project == 0 } { return false }
            set proj_services [ $pnf_project GetInterface $::xilinx::Dpm::IProjectServicesID]
            if { $proj_services == 0 } { return false }
            set mdlfiles ""
            set mdlfile_count 0
            AutoRelease::set file_iter 0
            $proj_services GetFilePathsByTypeID "FILE_MDL" "" file_iter
            set mdlfile_list [ list ]
            sup::ForEachIterEle filename $file_iter {
               set filename [string map {\\ /} $filename]
               lappend mdlfile_list $filename
               incr mdlfile_count
            }
            set mdlfiles [ join $mdlfile_list " " ]
            if { $mdlfile_count == 0 } {
               return [sup::Fail "An MDL file is required for editing System Generator DSP projects.  No MDL file found in project \"$basename\"."]
            }
         } ; # end of looking for mdl file in sub project
         set _retval true
         set _processLabel "System Generator to edit $basename"
         dpm_flowUtilsBeginMarker "$_processLabel"
         set _matlabExePath ""
         if { ![dpm_sysgenGetExePath _matlabExePath] } {
            puts "ERROR: Failed to locate MATLAB executable."
            return false
         }
         set mdlfile ""
         dpm_Debug 30 "mdlfiles is $mdlfiles"
         set sMdlDir [ file dirname $mdlfiles ]
         set _Exe "\"$_matlabExePath\""
         set _Options "-r \"cd(\'$sMdlDir\');uiopen(\'$mdlfiles\',1)\""
         if { [catch {eval ::xilinx::Dpm::bgexec ignoreres $_Exe $_Options &} textOut] } {
            puts "$textOut"
            set _retval false
         }
         return $_retval
      }
      proc dpm_sysgenEditMdl { _sFilePath _iDUInst _iDesign _iSourceDUNode _editMode } {
         set _retval true
         set _processLabel "System Generator to edit $_sFilePath"
         set _matlabExePath ""
         if { ![dpm_sysgenGetExePath _matlabExePath] } {
            puts "ERROR: Failed to locate MATLAB executable."
            return false
         }
         set mdlfile ""
         dpm_flowUtilsBeginMarker "$_processLabel"
         set filename [string map {\\ /} $_sFilePath]
         set sMdlDir [ file dirname $filename ]
         dpm_Debug 30 "sMdlDir is $sMdlDir"
         set _Exe "\"$_matlabExePath\""
         set _Options "-r \"cd(\'$sMdlDir\');uiopen(\'$filename\',1)\""
         if { [catch {eval ::xilinx::Dpm::bgexec ignoreres $_Exe $_Options &} textOut] } {
            puts "$textOut"
            set _retval false
         }
         return $_retval
      }
      proc dpm_sysgenManage { _iTranInst _iDUInst _iSourceDUNode } {
         return [ dpm_chSysgenEditProject $_iDUInst ]
      }
      proc dpm_CreateSubProjectBlackBox { _iDUInst _moduleName iv_SourceList _targetLang _inFilename _outFilename { _projName "black" } } {
         set _retval false         
         set _template [dpm_flowUtilsGetDataFile black_box_v.tft]
         set _isverilog false
         set _isvhdl false
         if { [string equal -nocase $_targetLang "verilog"] } {            
            set _isverilog true
         }  elseif { [string equal -nocase $_targetLang "vhdl"] } {            
            set _isvhdl true
         }
         if { [file exists $_outFilename] } {
            set _templateTime [file mtime $_outFilename]
            set _inputTime [file mtime $_inFilename]
            if { $_inputTime < $_templateTime } {
               dpm_Debug 1 "template $_outFilename is up to date"
               return true
            }
         }
         set lCmdLine [list "vhdtdtfi"]
         if { $_isverilog } {
            lappend lCmdLine "-lang"
            lappend lCmdLine "verilog"
            lappend lCmdLine "-lib"
            lappend lCmdLine "work"
            lappend lCmdLine "$_inFilename"
         }
         if { $_isvhdl } {
            lappend lCmdLine "-lang"
            lappend lCmdLine "vhdl"
            set _iDesign 0
            if { ![dpm_getDesign $_iDUInst _iDesign] } { return false }
            set p_Synthesis_Tool ""
            if { ![dpm_getDesignPlatformPropertyValue $_iDesign "PROP_Synthesis_Tool" p_Synthesis_Tool ] } {
               return [dpm_Fail "could not get Synthesis Tool property"]
            }
            set iTranInst 0
            if { ![dpm_flowUtilsParseSourceList $iv_SourceList "vhdtdtfi" $p_Synthesis_Tool $iTranInst $_iDUInst] } {
               return false
            }
         }
         lappend lCmdLine "-prj"
         lappend lCmdLine "$_projName"
         lappend lCmdLine "-o"
         lappend lCmdLine "$_outFilename"
         lappend lCmdLine "-module"
         lappend lCmdLine "$_moduleName"
         lappend lCmdLine "-template"
         lappend lCmdLine "$_template"
         lappend lCmdLine "-deleteonerror"
         set XIL_PROJNAV_OVERRIDE_XIL ""
         if {[info exists ::env(XIL_PROJNAV_OVERRIDE_XIL)]} {
            set XIL_PROJNAV_OVERRIDE_XIL $::env(XIL_PROJNAV_OVERRIDE_XIL)
            array unset ::env XIL_PROJNAV_OVERRIDE_XIL
         }
         catch { set result [ dpm_flowUtilsExec $_iDUInst $lCmdLine ] }
         if { $result == 1 } {
            set _retval true
         }
         if { $XIL_PROJNAV_OVERRIDE_XIL != "" } {
            set ::env(XIL_PROJNAV_OVERRIDE_XIL) $XIL_PROJNAV_OVERRIDE_XIL
         }
         return $_retval
      } ; # end dpm_CreateSubProjectBlackBox
      proc dpm_sysgenCreateInstTemplate { _iDUInst _moduleName _inputFile _targetLang _retArg } {
         upvar $_retArg _templateFile
         set _retval true
         set _outputFileList {}
         AutoRelease::set _iDesign 0
         dpm_returnOnFail { $_iDUInst GetDesign _iDesign }
         AutoRelease::set _iProject 0
         if { ! [$_iDesign GetProject _iProject] } { return false }
         set _pnprojPath ""
         if { ! [$_iProject GetPath _pnprojPath] } { return false }
         set _pnprojName [file rootname [file tail $_pnprojPath]]
         set _isverilog false
         if { [string equal -nocase $_targetLang "verilog"] } {
            set _template [dpm_flowUtilsGetDataFile tfi.tft]
            set _templateFile $_moduleName.tfi
            set _isverilog true
         }  elseif { [string equal -nocase $_targetLang "vhdl"] } {
            set _template [dpm_flowUtilsGetDataFile vhdlinst.tft]
            set _templateFile $_moduleName.vhi
         }
         if { [file exists $_templateFile] } {
            set _templateTime [file mtime $_templateFile]
            set _inputTime [file mtime $_inputFile]
            if { $_inputTime < $_templateTime } {
               dpm_Debug 1 "template $_templateFile is up to date"
               return true
            }
         }
         set lCmdLine [list "vhdtdtfi"]
         set _projRootFile [file rootname $_pnprojName]
         if { $_isverilog } {
            lappend lCmdLine "-lang"
            lappend lCmdLine "verilog"
         }
         lappend lCmdLine "-prj"
         lappend lCmdLine "$_projRootFile"
         lappend lCmdLine "-o"
         lappend lCmdLine "$_templateFile"
         lappend lCmdLine "-module"
         lappend lCmdLine "$_moduleName"
         lappend lCmdLine "-template"
         lappend lCmdLine "$_template"
         lappend lCmdLine "-deleteonerror"
         lappend lCmdLine "-lib"
         lappend lCmdLine "work"
         lappend lCmdLine "$_inputFile"
         if { ![dpm_flowUtilsExec $_iDUInst $lCmdLine] } {
            set _retval false
         } else {
            if { ![dpm_getProjectDir $_iDUInst sProjectDir] } {
               set _retval false
            }
            lappend _outputFileList "\"[file normalize [file join $sProjectDir $_templateFile]\" generated"
            if { ![dpm_flowDUOperationOutput $_iDUInst $_outputFileList ] } {
               puts "ERROR: adding file to projnav project failed."
               set _retval false
            }
         }
         return $_retval
      } ; # end dpm_sysgenCreateInstTemplate
      proc dpm_sysgenViewInstTemplate { _iTranInst _iDUInst } {
         set return_val false
         global xilinx::Dpm::IDesignUnitID
         global xilinx::Dpm::ISourceDUNodeID
         set _iDUInstance [$_iDUInst GetInterface $IDesignUnitID]
         set _iSourceDUNode [$_iDUInst GetInterface $ISourceDUNodeID]
         if { $_iSourceDUNode != 0 } {
            $_iSourceDUNode GetNodeDu _iDUInstance
            _Release $_iDUInstance
            if { $_iDUInstance == 0 } {
               return false
            }
         } elseif { $_iDUInstance == 0 } {
            return [dpm_handleMarkerEditOperation $_iDUInst]
         }
         set _path ""
         set _name ""
         if { ! [dpm_getFileNameFromDU $_iDUInstance _path _name] } {
            return [ sup::Fail "could not retrieve file name of selected file." ]
         }
         set _path [string map {\\ /} $_path]
         set _sFilePath [file normalize [file join $_path $_name]]
         dpm_Debug 30 "Filepath of the selected du is $_sFilePath"
         AutoRelease::set du 0
         set du [sup::GetTopDu $_sFilePath SynthesisOnly]
         if { $du == 0 } { return $return_val }
         AutoRelease::set _iDesign 0
         $_iDUInstance GetDesign _iDesign
         set p_hdlInstTempTargetLang "verilog"
         _GetPMPropertyValue $_iDesign "PROP_sysgenInstTempTargetLang" p_hdlInstTempTargetLang
         set template_file [ dpm_vhdtdtfiCreateInsTemplateFromDu $du $p_hdlInstTempTargetLang ]
         if { $template_file eq "" } { return $return_val }
         set _duNode 0
         set _editMode 0
         dpm_editorEditFile $template_file 0 $_iDesign $_duNode $_editMode
         set _msg "To use this file in your design, insert the file\n'$template_file'\nin the source file which instantiates the module."
         dpm_DisplayMessageBox $_msg 1
         return true
      } ; # end dpm_sysgenViewInstTemplate
   proc dpm_getInstanceName { node } {
      set return_val ""
      set itop [ $node GetInterface $::xilinx::Dpm::ITopID ]
      if { [ $itop IsTop ] } {
         return $return_val
      }
      set parent 0
      $node GetParentNode parent
      if { $parent == 0 } {
      } else {
         set load 0
         set sourcenode [ $node GetInterface $::xilinx::Dpm::ISourceDUNodeID ]
         $sourcenode GetLoad load
         if { $load != 0 } {
            set inetlistnode [$load GetInterface $::xilinx::Dpm::IHdlNetListNodeID]
         }
         set instance_name ""
         if { $inetlistnode != 0 } {
            $inetlistnode getInstanceName instance_name
         }
         set parent_instance [ dpm_getInstanceName $parent ]
         if { $parent_instance ne "" } {
            set return_val  "$parent_instance/$instance_name"
         } else {
            set return_val  "$instance_name"
         }
         sup::Release $load
      }
      sup::Release $parent
      return $return_val
   }
   proc dpm_getFilenamesByDuTypeInView { iView sSourceType _filenames_list } {
      upvar $_filenames_list lFileList
      if { ![dpm_getInterface $iView "IHdlDesignUnitSet" iHdlDUSet] } {
               return false
      }
      AutoRelease::set iHdlDUSetIter 0
      if { ![_GetIterator $iHdlDUSet iHdlDUSetIter] } {
            return false
      }
      sup::ForEachIterEle iHdlDU $iHdlDUSetIter {
         set iDU 0
         if { ![dpm_getInterface $iHdlDU "IDesignUnit" iDU] } continue
         if { ![dpm_getDUType $iDU sDUType] } continue
         if { [string match "DESUT_$sSourceType" $sDUType] } {
            set filename [sup::GetFileName $iDU]
            if { $filename != "" } {
               lappend lFileList $sFilePath
            }
         }
      }
   }
   proc relpath { path { refdir "" } } {
      if { $refdir == "" } {
         set refdir [pwd]
      }
      set bparts [file split [file normalize $refdir]]
      set tparts [file split [file normalize $path]]
      if {[lindex $bparts 0] eq [lindex $tparts 0]} {
         set blen [llength $bparts]
         set tlen [llength $tparts]
         for {set i 1} {$i < $blen && $i < $tlen} {incr i} {
            if {[lindex $bparts $i] ne [lindex $tparts $i]} { break }
         }
         set path [lrange $tparts $i end]
         for {} {$i < $blen} {incr i} {
            set path [linsert $path 0 ..]
         }
         if { $path != "" } {
            set path [eval [list file join] $path]
         }
         return $path
      }
      return $path
   }
   proc IsSamePath { path1 path2 } {
      if { $::xilinx::platform == "nt" || $::xilinx::platform == "nt64" } {
         return [string equal -nocase $path1 $path2]
      }
      return [string equal $path1 $path2]
   }
   proc IsPathInList { path list } {
      foreach pathname $list {
         if { [IsSamePath $path $pathname] } {
            return 1
         }
      }
      return 0
   }
   proc dpm_getStructuralPaths { comp macroSearchPath varName { bRelativeToworkingDir false} } {
      upvar $varName pathlist
      set xise_file_name ""
      set sProjectDir ""
      dpm_getXiseProjectFilePath $comp xise_file_name
      if { [info exist ::env(XIL_PROJNAV_ENABLE_ISE)] } {
         dpm_getProjectFilePath $comp xise_file_name
      }
      dpm_getProjectDir $comp sProjectDir
      set cwd [pwd]
      set cwd [relpath "$cwd"]
      set sXiseFileName       [file normalize $xise_file_name]
      set sGlobalXiseFileName ""
      if { $::xilinx::DAMSeL::sProjectXisePath != "" } {
         set sGlobalXiseFileName [file normalize $::xilinx::DAMSeL::sProjectXisePath]
      }
      AutoRelease::set pnf_project 0
      if { $sGlobalXiseFileName == $sXiseFileName && $::xilinx::DAMSeL::iProjectHelper != 0 } {
         set pnf_project $::xilinx::DAMSeL::iProjectHelper
      } else {
         catch { set pnf_project [ sup::GetPnfProjectUnderIse "$xise_file_name" ] }
      }
      if { $pnf_project == 0 } {
         set iDesign 0
         set iProject 0
         dpm_getDesign $comp iDesign
         if { $iDesign != 0 } {
            $iDesign GetProject iProject
         }
         if { $iProject != 0 } {
            set iProjectHelperReference [$iProject GetInterface $::xilinx::Dpm::IProjectHelperReferenceID]
            if { $iProjectHelperReference != 0 } {
               $iProjectHelperReference Get pnf_project
            }
         }
         if { $pnf_project == 0 } {
            puts "ERROR: dpm_getStructuralPaths failed to get pnf_project for $xise_file_name."
            return false
         }
      }
      set proj_services [ $pnf_project GetInterface $::xilinx::Dpm::IProjectServicesID]
      if { $proj_services == 0 } { return false }
      set file_iter 0
      foreach file_type { FILE_EDIF FILE_NGC FILE_NGO FILE_COREGEN } {
         $proj_services GetFilePathsByTypeID $file_type "" file_iter
         sup::ForEachIterEle filename $file_iter {
            set path [file dirname "$filename"]
            if { $bRelativeToworkingDir } {
               set path [relpath "$path" $sProjectDir]
            } else {
               set path [relpath "$path"]
            }
            if { ![ IsSamePath "$path" "$cwd" ] && ![IsPathInList $path $pathlist] } {
               lappend pathlist $path
            }
         }
         _Release $file_iter
      }
      set macroSearchPath [ split $macroSearchPath "|" ]
      foreach path $macroSearchPath {
         set path [string trimleft $path]
         set path [string trimright $path]
         set temp $path
         if { $bRelativeToworkingDir } {
            set path [relpath "$path" $sProjectDir]
         } else {
            set path [relpath "$path"]
         }
         if { ![ IsSamePath "$path" "$cwd" ] && ![IsPathInList $path $pathlist] } {
            lappend pathlist "$path"
         }
      }
      return 1
   }
   proc dpm_buildSysgenInstances { current_ise_filename sysgen_inst_map_name } {
      ::xilinx::Dpm::dpm_Debug 10 "dpm_buildSysgenInstances"
      upvar $sysgen_inst_map_name sysgen_files
      catch { set pnf_comp [ sup::GetPnfProjectUnderIse $current_ise_filename ] }
      sup::FailOnNull $pnf_comp "Could not find PnF under related ISE file \"$current_ise_filename\""
      set pnf_project [ $pnf_comp GetInterface $::xilinx::Dpm::IProjectHelperID ]
      sup::FailOnNull $pnf_project
      $pnf_project GetSourceHierarchyBuilder iHierarchyBuilderVN
      set iFilter 0
      set iViewNetwork 0
      set SynthesisOnly 4
      $iHierarchyBuilderVN GetFilteredHierarchyFromViewNetwork $iFilter $SynthesisOnly $iViewNetwork iHierarchy
      set nodes [list]
      set rootItr 0
      $iHierarchy GetRootNodes rootItr
      sup::ForEachIterEle iHierarchyNode $rootItr {
         lappend nodes $iHierarchyNode
      }
      for { set index 0 } { $index < [llength $nodes] } { incr index } {
         set current_node [lindex $nodes $index]
         if { $current_node == 0 } continue
         set child_node_iter 0
         $current_node GetChildNodes child_node_iter
         sup::ForEachIterEle child_node $child_node_iter {
            lappend nodes $child_node
         }
         sup::Release $child_node_iter
         set iDesignUnit 0
         set sourcenode [ $current_node GetInterface $::xilinx::Dpm::ISourceDUNodeID ]
         $sourcenode GetNodeDu iDesignUnit
         if { $iDesignUnit == 0 } continue
         $sourcenode GetNodeDuUIType iDuUIType
         set ui_type [ sup::GetName $iDuUIType ]
         ::xilinx::Dpm::dpm_Debug 40 "$ui_type"
         if { $ui_type ne "DESUTUI_SYSGENISE" } continue
         set iHdlFile 0
         dpm_getHdlFileFromDU $iDesignUnit iHdlFile
         if { $iHdlFile == 0 } continue
         set ise_helper [::xilinx::Dpm::_CreateInstance $::xilinx::Dpm::IseFileTypeHelpCompID IIseFileTypeHelper ]
         set comp [ $iHdlFile GetInterface $::xilinx::Cit::IInterfaceID ]
         $ise_helper InitializeFromHdlFile $comp
         set creator [ $ise_helper GetPropertyValue PROP_ProjectGeneratorType ]
         ::xilinx::Dpm::dpm_Debug 40 "$creator"
         if { $creator ne "SysgenDSP" } continue
         set file_util [::xilinx::Dpm::_CreateInstance $::xilinx::Dpm::ProjRefUtilsCompID IProjRefUtils ]
         set dpm_project [ $ise_helper GetDpmProject ]
         set dpm_project_comp [ $dpm_project GetInterface $::xilinx::Cit::IInterfaceID ]
         set ise_filename [ $file_util GetIseFileName $dpm_project_comp ]
         set inst_name [ dpm_getInstanceName $current_node ]
         set mylist [ lindex [ array get sysgen_files $ise_filename ] 1 ]
         lappend mylist $inst_name
         array set sysgen_files [ list $ise_filename "$mylist" ] 
         ::xilinx::Dpm::dpm_Debug 10 "found $ise_filename at $inst_name"
         sup::Release $iDesignUnit
         sup::Release $iHdlFile
         sup::Release $ise_helper
         sup::Release $file_util
      }
      sup::Release $rootItr
      return true
   } ; # proc dpm_buildSysgenInstances
   proc dpm_getUcfFromProject {  ise_file_name ucf_files_name } {
      ::xilinx::Dpm::dpm_Debug 10 "dpm_getUcfFromProject"
      AutoRelease::set pnf_project 0
      set pnf_project [ sup::GetPnfProjectUnderIse $ise_file_name ]
      if { $pnf_project == 0 } { return false }
      set proj_services [ $pnf_project GetInterface $::xilinx::Dpm::IProjectServicesID]
      if { $proj_services == 0 } { return false }
      AutoRelease::set files 0
      $proj_services GetFilePathsByTypeID "FILE_UCF" "" files
      upvar $ucf_files_name ucf_files
      sup::ForEachIterEle filename $files {
         lappend ucf_files $filename
      }
      return true
   } ; # dpm_getUcfFromProject
   proc dpm_getBmmFromProject {  ise_file_name bmm_files_name } {
      ::xilinx::Dpm::dpm_Debug 10 "dpm_getBmmFromProject"
      set pnf_project [ sup::GetPnfProjectUnderIse $ise_file_name ]
      if { $pnf_project == 0 } { return false }
      set proj_services [ $pnf_project GetInterface $::xilinx::Dpm::IProjectServicesID]
      if { $proj_services == 0 } { return false }
      set files 0
      $proj_services GetFilePathsByTypeID "FILE_BMM" "" files
      upvar $bmm_files_name bmm_files
      sup::ForEachIterEle filename $files {
         lappend bmm_files $filename
      }
      sup::Release $files $pnf_project
      return true
   } ; # dpm_getBmmFromProject
   proc dpm_createNewUcfName { old_ucfname instance } {
      ::xilinx::Dpm::dpm_Debug 10 "dpm_createNewUcfName"
      set safe_instance [ string map { / _ } $instance ]
      return [join [ list $safe_instance [ file tail $old_ucfname]  ] "_" ]
   } ; # dpm_createNewUcfName
   proc dpm_preToPostUcf { piTransformInstance } {
      ::xilinx::Dpm::dpm_Debug 10 "dpm_preToPostUcf"
      set return_val [list]
      set projfilename ""
      dpm_getProjectFilePath $piTransformInstance projfilename
      if { $projfilename == "" } { return false }
      AutoRelease::set dpm_prj_comp 0
      AutoRelease::set iDesign 0
      dpm_getDesign $piTransformInstance iDesign
      dpm_getProject $iDesign dpm_prj_comp      
      sup::FailOnNull $dpm_prj_comp "Could not get the Dpm Project for \"$projfilename\""
      set iFileManager [ $dpm_prj_comp GetInterface $::xilinx::Dpm::IFileManagerID]
      sup::FailOnNull $iFileManager "Could not get the IFileManager interface"
      AutoRelease::set iHdlFileIter 0
      $iFileManager GetFiles iHdlFileIter
      sup::FailOnNull $iHdlFileIter "Could not get the file iterator"
      sup::ForEachIterEle iHdlFile $iHdlFileIter {
         if { [sup::IsChildProjectFile $iHdlFile] } {
            set ise_helper [sup::GetIseHelperFromComp $iHdlFile]
            if { $ise_helper == 0 } { return 0 }
            set stop_view [$ise_helper GetStopView]
            if { $stop_view == "PreSynthesis" || $stop_view == "Structural" } {
               set ise_filename [sup::GetFileName $iHdlFile]
               set topname [$ise_helper GetSyntheTopModuleName]
               set ncfdir [file dirname $ise_filename]
               set ncffile [file join $ncfdir $topname.ncf]
               file delete -force $ncffile
               set ucf_files [list]
               dpm_getUcfFromProject $ise_filename ucf_files 
               if { [llength $ucf_files] >= 0 } {
                  set chDest [open $ncffile w]
                  foreach ucf_filename $ucf_files {
                     append return_val $ucf_filename
                     append return_val "|"
                     set chSource [open $ucf_filename]
                     set data [read $chSource]
                     puts $chDest $data
                     close $chSource
                  }
                  close $chDest
               }
            }
            _Release $ise_helper
         }
      }
      return $return_val
   } ; # proc dpm_preToPostUcf
   proc dpm_generateBlackBox { ise_file_name iDdmDu } {
      if { $iDdmDu == 0 } { return "" }
      AutoRelease::set pnf_project 0
      set pnf_project [ sup::GetPnfProjectUnderIse $ise_file_name ]
      if { $pnf_project == 0 } { return "" }
      set vn_help [ $pnf_project GetInterface $::xilinx::Dpm::IViewNetworkHelpID]
      if { $vn_help == 0 } { return "" }
      AutoRelease::set vn 0
      $vn_help GetDefaultViewNetwork $::xilinx::Dpm::ViewHint::SynthesisOnly vn
      set iView 0
      dpm_getInterface $vn "IView" iView
      if { $iView == 0 } { return "" }
      set sourceList ""
      if { ![dpm_getViewHierarchy $iView 0 "" "SourceList" sourceList] } {
         return false
      }
      set topDuName ""
      $iView GetTopName topDuName
      if { $topDuName == "" } { return "" }
      set bb_filename [file rootname [file normalize $ise_file_name]]
      append bb_filename "_bb.v"
      set in_filename [sup::GetFileName $iDdmDu]
      set targetLang ""
      set typeId ""
      dpm_getFileTypeId $iDdmDu typeId
      if { $typeId == "FILE_VERILOG" } {
         set targetLang "verilog"
      } elseif { $typeId == "FILE_VHDL" } {
         set targetLang "vhdl"
      } else {
         puts "WARNING: Cannot generate black box wrappers for files of type \"$typeId\"."
         return ""
      }
      dpm_CreateSubProjectBlackBox $iDdmDu $topDuName $sourceList $targetLang $in_filename $bb_filename
      if { ![file exists $bb_filename] } {
         set bb_filename ""
      }
      return $bb_filename
   }
      proc dpm_getSubProjectBmms { piTransformInstance bmmFiles } {
         ::xilinx::Dpm::dpm_Debug 10 "dpm_getSubProjectBmms"
         upvar $bmmFiles sysgen_translated_bmms
         set sysgen_translated_bmms [ list ]
         set projfilename ""
         dpm_getXiseProjectFilePath $piTransformInstance projfilename
         set return_val false
         set error_caught [ catch { dpm_buildSysgenInstances $projfilename sysgen_inst_map_name  } err_str ] 
         if { $error_caught != 1 } {
            set modified_files [ dpm_buildInstancePathModifiedBmm sysgen_inst_map_name sysgen_translated_bmms ]
            set return_val true
         } else {
            ::xilinx::Dpm::dpm_Debug 1 "error caught $err_str"
         }
         return $return_val
      }
      proc dpm_buildInstancePathModifiedBmm { sysgen_inst_map_name filenames_name } {
         ::xilinx::Dpm::dpm_Debug 10 "dpm_buildInstancePathModifiedBmm"
         set changed_files false
         upvar $filenames_name newfilenames
         upvar $sysgen_inst_map_name sysgen_inst_map
         foreach ele [ array names sysgen_inst_map ] {
            set bmmfiles [ list ]
            dpm_getBmmFromProject $ele bmmfiles
            foreach filename $bmmfiles {
               set input_time [ file mtime $filename ]
               set instances $sysgen_inst_map($ele)
               foreach instance $instances {
                  set newbmmname [ dpm_createNewUcfName $filename $instance ]
                  lappend newfilenames $newbmmname
                  set create_the_file false
                  if { ! [ file exists $newbmmname ] } {
                     set create_the_file true
                  } else {
                     set output_time [ file mtime $newbmmname ]
                     if { $output_time < $input_time } {
                        set create_the_file true
                     }
                  }
                  if { $create_the_file } {
                     set changed_files true
                     dpm_prependToPathsInBmmFile $instance $filename $newbmmname 
                  } 
               } ; # end foreach instanace
            } ; # end foreach ucf file
         } ; # end foreach sysgen project
         return $changed_files
      } ; # end dpm_buildInstancePathModifiedBmm 
      proc dpm_prependToPathsInBmmFile { instance oldbmmname newbmmname } {
         dpm_Debug 20 "dpm_prependToPathsInBmmFile"
         if { [file exists $oldbmmname] } {
            if { [catch { open $newbmmname w } _WNewBmmFile] } {
               puts  "Error: Unable to open $newbmmname: $_WNewBmmFile"
               return false
            }
            if { [catch { open $oldbmmname r } _ROldBmmFile] } {
               puts  "Error: Unable to read $oldbmmname: $_ROldBmmFile"
            } else {
               while {![eof $_ROldBmmFile]} {
                  while { [gets $_ROldBmmFile _Line] >= 0 } {
                     puts $_WNewBmmFile $_Line
                     if { [string match "*BUS_BLOCK*" $_Line ] } {
                        break
                     }
                  }
                  while { [gets $_ROldBmmFile _Line] >= 0 } {
                     if { ! [string match "*END_BUS_BLOCK*" $_Line ] } {
                        set spaceTrimmedLine [string trimleft $_Line ]
                        split $spaceTrimmedLine "/"
                        set splitList [ split $spaceTrimmedLine "/" ]
                        set firstString [ lindex $splitList 0]
                        set appendedFirstString "$instance/$firstString"                        
                        regsub "$firstString" $_Line "$appendedFirstString" _NewLine                        
                        puts $_WNewBmmFile $_NewLine
                     } else {                        
                        puts $_WNewBmmFile $_Line
                        break
                     }
                  }
               }
               close $_ROldBmmFile
               flush $_WNewBmmFile
               close $_WNewBmmFile
            }
         }
         return true 
      }
   } ; # namespace Dpm
} ; # namespace xilinx
