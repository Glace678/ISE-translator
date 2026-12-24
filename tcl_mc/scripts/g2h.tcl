# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
# $Id: g2h.tcl,v 1.6 2008/10/09 20:28:56 sbanks Exp $
#
# Copyright (c) 2001, 2002, 2003, 2004, 2005, 2006 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
# END_OF_HEADER
#
# Command script for converting an Granite version of ProjNav project to Halite version
#
# Input Parameters:  None, the following TCL variables are set by the Engine
#
#   p_Synthesis_Tool           Design Flow string (is FPGA Express Converted to XST ?)
#   iv_ProjectName         Full path to the Emerald Project or Snapshot file (.npl, .snp or .rem)
#   iv_ProjectDir          Project Directory
#   iv_IsSnapshot          1 = project is a snapshot, 0 = regular npl
#   iv_FlowDebugLevel
#
#
# Return Value:
#     0 on success, positive integer otherwise
# TCL Variables set by the engine
# iv_ProjectName 
# iv_ProjectDir 
# iv_IsSnapshot 
# iv_FlowDebugLevel
namespace eval xilinx {
   namespace eval Dpm {
      namespace eval g2h {
         #################################################################################################
         #################################################################################################
         #########                                                                            ############
         #########          Start : Pocedures used within the g2h.tcl script                  ############
         #########                                                                            ############
         #################################################################################################
         #################################################################################################
         proc DisplayMessageBox { _msg } {
            ::xilinx::Dpm::dpm_DisplayMessageBox $_msg
         }
         #
         #############################################################################
         #
         # proc CreateTempDir
         #
         # This procedure tries to create a temporary directory "__projnav" under 
         # the current project directory and displays an error message if it fails.
         #
         # Input parameters : none
         #
         # Return Value: 0 success, 1 failture
         #
         #############################################################################
         proc CreateTempDir  {} {
            set RetVal 0
            set TempDir "$::iv_ProjectDir/__projnav"
            # Create the ::iv_ProjectDir/__projnav directory if it doesn't exist
            set ErrorCode [catch { file mkdir $TempDir } ErrMsg]
            if { $ErrorCode } {
               set RetVal 1
            }
            return $RetVal
         }
         proc ConvertPropertyLines { line oldNpl newNpl newDesFlowPrefix newDevFamily currentTime } {
            # Writing the [Normal] property section header
            puts $newNpl "$line"
            # Initialize the following flags
            set _isHierarchySeparator 0
            set _isTristate2Logic 0
            set _isUseFsm 0
            set _isPipelining 0
            # property section loop
            # go thru the list of Flint property lines and from that derive 
            # the corresponding Granite property lines
            while { [gets $oldNpl line] >= 0 } {
               ::xilinx::Dpm::puts.debug 8 "line is $line"
               # return if we hit the beginning of the next section
               if { [regexp {^\[} $line] } {
                  break         
               }
               # got a property line ... start by parsing it
               # <property id>=<flow name>, <dev family>, <source type>.<task ID>, <timestamp>, <value>
               #       1            2            3              4           5           6          7
               # CR 206280 Enhance the pattern to handle the case where <value> is empty (09/02/05) 
               # When <value> is an empty string, the space before it may not exist
               regexp {^(.*)=(.*)\, (.*)\, (.*)\.(.*)\, (\d*)\, ?(.*)} $line match \
                  PropID PropFlow PropFam PropSrcType PropTaskID PropTimeStamp PropValue
               #     1      2        3         4           5           6           7
               ::xilinx::Dpm::puts.debug 8 "\n"
               ::xilinx::Dpm::puts.debug 8 "PropID          \"$PropID\" "
               ::xilinx::Dpm::puts.debug 8 "PropFlow        \"$PropFlow\" "
               ::xilinx::Dpm::puts.debug 8 "PropFam         \"$PropFam\" "
               ::xilinx::Dpm::puts.debug 8 "PropSrcType     \"$PropSrcType\" "
               ::xilinx::Dpm::puts.debug 8 "PropTaskID      \"$PropTaskID\" "
               ::xilinx::Dpm::puts.debug 8 "PropTimeStamp   \"$PropTimeStamp\" "
               ::xilinx::Dpm::puts.debug 8 "PropValue       \"$PropValue\" "
               ::xilinx::Dpm::puts.debug 8 "\n"
               # CR 185895 Change the default for "Hierarchy Separator" property
               # [INFO] Hierarchy Separator (p_xstHierarchySeparator)
               # [INFO] default value change from G to H: _ -> /
               # We will keep the old value in the project migration
               # _ : No change
               # / : No change
               # No property: Add one and set it to _
               ::xilinx::Dpm::puts.debug 3 "Hierarchy Separator: default change"
               if { [string equal -nocase $PropID "p_xstHierarchySeparator"] } {
                  set _isHierarchySeparator 1
               }
               # CR 185900 Change the default for "Convert Tristate To Logic" property 
               # Convert Tristate To Logic
               # [INFO] Tristate To Logic (p_xstTristate2Logic)
               # [INFO] default value change from G to H: No -> Yes
               # We will keep the old value in the project migration
               # No : No change
               # Yes : No change
               # No property: Add one and set it to Yes
               ::xilinx::Dpm::puts.debug 3 "Convert Tristate To Logic:  default change"
               if { [string equal -nocase $PropID "p_xstTristate2Logic"] } {
                  set _isTristate2Logic 1
               }
               # CR 184946 Remove "Correlate Simulation Data to Input Design"
               # [INFO] Correlate Simulation Data to Input Design (p_CorrSimDataToInDesign)
               ::xilinx::Dpm::puts.debug 3 "Remove \"Correlate Simulation Data to Input Design\""
               if { [string equal -nocase $PropID "p_CorrSimDataToInDesign"] } {
                  continue
               }
               # CR 183507 Change the default for "Use FSM Explorer Data" and "Pipelining"
               # [INFO] Synplify/Pro-FPGA flows
               # [INFO] Use FSM Explorer Data (_SynthUseFsmExplorerData)
               # [INFO] default value change from G to H: TRUE -> FALSE
               # We will keep the old value in the project migration
               # TRUE : No change
               # FALSE : No change
               # No property: Add one and set it to TRUE
               ::xilinx::Dpm::puts.debug 3 "Use FSM Explorer Data: default change"
               if { [string equal -nocase $PropID "_SynthUseFsmExplorerData"] } {
                  set _isUseFsm 1
               }
               # [INFO] Pipelining (_SynthPipelining)
               # [INFO] Synplify/Pro-FPGA flows
               # [INFO] default value change from G to H: TRUE -> FALSE
               # We will keep the old value in the project migration
               # TRUE : No change
               # FALSE : No change
               # No property: Add one and set it to TRUE
               ::xilinx::Dpm::puts.debug 3 "Pipelining: default change"
               if { [string equal -nocase $PropID "_SynthPipelining"] } {
                  set _isPipelining 1
               }
               # CR 175799 Change NCF property name in the leonardo flow
               # [INFO] Do Not Write NCF (NetlistDoNotWriteNcf)
               # [INFO] Write the NCF (NetlistWriteNcf)
               # Do Not Write NCF -> Write the NCF
               # TRUE: Change the value to FALSE
               # FALSE: Change the value to TRUE
               # No property: No change
               ::xilinx::Dpm::puts.debug 3 "Do Not Write NCF: name change"
               if { [string equal -nocase $PropID "NetlistDoNotWriteNcf"] } {
                  set PropID "NetlistWriteNcf"
                  switch -- $PropValue {
                     TRUE { set PropValue "FALSE" }
                     FALSE { set PropValue "TRUE" }
                  }
               }
               # CR 170730 Remove "Simulation Mode" for ModelSim
               # [INFO] Simulation Mode (p_ModelSimSimMode)
               ::xilinx::Dpm::puts.debug 3 "Remove \"Simulation Mode\""
               if { [string equal -nocase $PropID "p_ModelSimSimMode"] } {
                  continue
               }
               # CR 182078 Simulation Model Target: selections change
               ::xilinx::Dpm::puts.debug 3 "Simulation Model Target: selections change"
               # Generic_VHDL -> Other (VHDL)
               # Modelsim_VHDL -> Modelsim XE (VHDL)
               # NC_VHDL -> NC-Sim (VHDL)
               # Scirocco_VHDL -> VCS-MX (VHDL)
               # Generic_Verilog -> Other (Verilog)
               # Modelsim_Verilog -> Modelsim XE (Verilog)
               # VCS_Verilog -> VCS-MX (Verilog)
               # NC_Verilog -> NC-Sim (Verilog)
               # Verilog_XL -> Other (Verilog)
               if { [string equal -nocase $PropID "p_SimModelTarget"] } {
                  switch -- $PropValue {
                     Generic_VHDL { set PropValue "Other (VHDL)" }
                     Modelsim_VHDL { set PropValue "Modelsim XE (VHDL)" }
                     NC_VHDL { set PropValue "NC-Sim (VHDL)" }
                     Scirocco_VHDL { set PropValue "VCS-MX (VHDL)" }
                     Generic_Verilog { set PropValue "Other (Verilog)" }
                     Modelsim_Verilog { set PropValue "Modelsim XE (Verilog)" }
                     VCS_Verilog { set PropValue "VCS-MX (Verilog)" }
                     NC_Verilog { set PropValue "NC-Sim (Verilog)" }
                     Verilog_XL { set PropValue "Other (Verilog)" }
                  }
               }
               # Global Tristate Port Name: default change
               ::xilinx::Dpm::puts.debug 3 "Global Tristate Port Name: default change"
               # [INFO] Global Tristate Port Name (p_SimModelGtsPortName)
               # [INFO] default : GTS -> GTS_PORT
               if { [string equal -nocase $PropID "p_SimModelGtsPortName"] } {
                  if { [string equal -nocase $PropValue "GTS"] } {
                     set PropValue "GTS_PORT"
                  }
               }
               # Global Set/Reset Port Name: default change
               ::xilinx::Dpm::puts.debug 3 "Global Set/Reset Port Name: default change"
               # [INFO] Global Tristate Port Name (p_SimModelGsrPortName)
               # [INFO] default : GSR -> GSR_PORT
               if { [string equal -nocase $PropID "p_SimModelGsrPortName"] } {
                  if { [string equal -nocase $PropValue "GSR"] } {
                     set PropValue "GSR_PORT"
                  }
               }
               # CR 182077 Simulator Target: selections change
               ::xilinx::Dpm::puts.debug 3 "Simulator Target: selections change"
               # VCS -> VCS-MX
               # VCSi -> VCS-MXi
               # NCSIM -> NC-Sim
               # SCIROCCO -> VCS-MX
               # ModelSim SE -> ModelSim SE (No change)
               # ModelSim PE -> ModelSim PE (No change)
               if { [string equal -nocase $PropID "p_SimModelTarget"] } {
                  switch -- $PropValue {
                     VCS { set PropValue "VCS-MX" }
                     VCSi { set PropValue "VCS-MXi" }
                     NCSIM { set PropValue "NC-Sim" }
                     SCIROCCO { set PropValue "VCS-MX" }
                  }
               }
               # Overwrite Compiled Libraries: name, type and values change
               ::xilinx::Dpm::puts.debug 3 "Compiled Libraries: name change"
               # Overwrite Compiled Libraries -> Existing Compiled Libraries
               # [INFO] Overwrite Compiled Libraries (p_CompxlibOverwriteLib) is a Bool type property
               # [INFO] Existing Compiled Libraries (p_CompxlibOverwriteLib) is a FLAGLIST type property
               # TRUE -> Overwrite
               # FALSE -> Map Only
               # No property -> No change
               if { [string equal -nocase $PropID "p_CompxlibOverwriteLib"] } {
                  switch -- $PropValue {
                     TRUE { set PropValue "Overwrite" }
                     FALSE { set PropValue "Map Only" }
                  }
               }
               set PropLine "$PropID=$PropFlow, $PropFam, $PropSrcType.$PropTaskID, $PropTimeStamp, $PropValue"
               puts $newNpl "$PropLine"
            } ;#while { [gets $oldNpl line] >= 0 }
            ::xilinx::Dpm::puts.debug 9 "newDesFlowPrefix is $newDesFlowPrefix"
            ::xilinx::Dpm::puts.debug 9 "newDevFamily is $newDevFamily"
            # CR 185895 Change the default for "Hierarchy Separator" property
            # p_xstHierarchySeparator is only available in XST flow
            # 3rd party flows also have VHDL.t_synthesize.Prop section, but it doesn't contain p_xstHierarchySeparator
            if { !$_isHierarchySeparator && [regexp -nocase "^xst" $newDesFlowPrefix] } {
               set PropLine "p_xstHierarchySeparator=$newDesFlowPrefix, $newDevFamily, VHDL.t_synthesize, $currentTime, _"
               puts $newNpl "$PropLine"
            }
            # CR 185900 Change the default for "Convert Tristate To Logic" property 
            # p_xstTristate2Logic is only available in XST flow
            # 3rd party flows also have VHDL.t_synthesize.Prop section, but it doesn't contain p_xstHierarchySeparator
            if { !$_isTristate2Logic && [regexp -nocase "^xst" $newDesFlowPrefix] } {
               # "Convert Tristate To Logi" is not avialble in fpgacore, spartan3 and virtex4
               set PropLine "p_xstTristate2Logic=$newDesFlowPrefix, virtex, VHDL.t_synthesize, $currentTime, Yes"
               puts $newNpl "$PropLine"
            }
            # CR 183507 Change the default for "Use FSM Explorer Data" and "Pipelining"
            if { !$_isUseFsm } {
               # "Use FSM Explorer Data" is only available in synpro-fpga flow
               set PropLine "_SynthUseFsmExplorerData=synprovhd, virtex, VHDL.t_synthesize, $currentTime, TRUE"
               puts $newNpl "$PropLine"
            }
            if { !$_isPipelining } {
               # "Pipelining" is only available in synpro-fpga flow
               set PropLine "_SynthPipelining=synprovhd, virtex, VHDL.t_synthesize, $currentTime, TRUE"
               puts $newNpl "$PropLine"
            }
            return $line
         } ;# proc ConvertPropertyLines
         # CR 192820 Add support to handle the edge case where npl file doesn't have [Normal] section (08/30/04)
         proc CreateNormal { newNpl newDesFlowPrefix newDevFamily currentTime } {
            # Add a new sectin [Normal] at the end of the new npl file
            puts $newNpl "\[Normal\]"
            if { [regexp -nocase "^xst" $newDesFlowPrefix] } {
               set PropLine "p_xstHierarchySeparator=$newDesFlowPrefix, $newDevFamily, VHDL.t_synthesize, $currentTime, _"
               puts $newNpl "$PropLine"
            }
            if { [regexp -nocase "^xst" $newDesFlowPrefix] } {
               # "Convert Tristate To Logi" is not avialble in fpgacore, spartan3 and virtex4
               set PropLine "p_xstTristate2Logic=$newDesFlowPrefix, virtex, VHDL.t_synthesize, $currentTime, Yes"
               puts $newNpl "$PropLine"
            }
            # "Use FSM Explorer Data" is only available in synpro-fpga flow
            set PropLine "_SynthUseFsmExplorerData=synprovhd, virtex, VHDL.t_synthesize, $currentTime, TRUE"
            puts $newNpl "$PropLine"
            # "Pipelining" is only available in synpro-fpga flow
            set PropLine "_SynthPipelining=synprovhd, virtex, VHDL.t_synthesize, $currentTime, TRUE"
            puts $newNpl "$PropLine"
         }
         #################################################################################################
         #################################################################################################
         #########                                                                            ############
         #########            End : Pocedures used within the g2h.tcl script                  ############
         #########                                                                            ############
         #################################################################################################
         #################################################################################################
         #########################################################################
         #
         #                       Main Script Body
         #
         #########################################################################
         proc migrate { _GraniteNpl } {
            CreateTempDir
            set RetVal 0
            # This corresponds to 1980-01-01 00:00:00 hrs
            set reallyOldTime       315558000
            set currentTime         [clock seconds]
            set newDesFlowPrefix ""
            set newDevFamily ""
            # module list to be used for cleanup
            set _moduleList {}
            set _sourceFileList {}
            set _stimulusFileList {}
            # file handles for Emerald and Flint project files
            set oldNpl 0
            set newNpl 0
            # _OldProjFile is Flint project file 
            # ::iv_ProjectName returns the full path
            set _OldProjFile $_GraniteNpl
            set _projFileExtn [file extension $_GraniteNpl]
            ::xilinx::Dpm::puts.debug 1 "Converting 6.x project file to 7.x project file"
            # Open Flint project file
            # Create temporary Granite project file
            if { [file exists $_OldProjFile] } {
               set ErrorCode [catch { open $_OldProjFile {RDONLY} } oldNpl]
               if { $ErrorCode } {
                  DisplayMessageBox "ERROR: Unable to open project file : $_OldProjFile \n \
                         Reason: $oldNpl"
                  set RetVal 2
                  return $RetVal
               }
            } else {
               DisplayMessageBox "ERROR: Unable to find project file : $_OldProjFile"
               set RetVal 1
               return $RetVal
            }
            # _NewProjFile is Granite project file
            set _NewProjFile "$::iv_ProjectDir/__projnav/__H_temp__${_projFileExtn}"
            if { [catch { open $_NewProjFile {RDWR CREAT} } newNpl] } {
               DisplayMessageBox "ERROR: Unable to open temporary Halite Project file $_NewProjFile \n \
                      Reason: $newNpl"
               set RetVal 3
               return $RetVal
            }
            # Main Read Loop
            # Read the Flint Project File line by line and write corresponding lines to the Granite project file
            set _isNormal 0
            while { [gets $oldNpl line] >= 0 } {
               ::xilinx::Dpm::puts.debug 8 "Current line is : \t$line"
               # Header line 1
               # Check if "JDF G" is the  first line in the NPL file
               if { [regexp {^JDF} $line] } {
                  if { [regexp {^JDF G} $line] } {
                     puts $newNpl "JDF H"
                     continue
                  } else {
                     # if JDF is not G which means previous migration doesn't succeed
                     ::xilinx::Dpm::puts.debug 1 "ERROR: Project file is not in 6.x format, previous migration(s) failed"
                     # close npl files
                     close $newNpl
                     close $oldNpl
                     set RetVal 4
                     return $RetVal
                  }
               }
               # Header line 2 ?????
               # if { [regexp {^\/\/ Created by ISE ver 1\.0} $line] }
               if { [regexp {^\/\/ Created by Project Navigator ver 1\.0} $line] } {
                  puts $newNpl "// Converted from an earlier version by Project Navigator"
                  continue
               } 
               # PROJECT line
               if { [regexp {^PROJECT} $line] } {
                  puts $newNpl "$line"
                  continue
               } 
               # DESIGN line
               if { [regexp {^DESIGN} $line] } {
                  puts $newNpl "$line"
                  continue
               }
               # DEVFAM line
               # Between Granite and Halite, we didn't remove any device family
               # Between Granite and Halite, we added ?? families. They don't have any migration impact
               if { [regexp {^DEVFAM\M} $line] } {
                  puts $newNpl "$line"
                  set newDevFamily [lindex $line 1]
                  ::xilinx::Dpm::puts.debug 6 "DEVFAM    : $newDevFamily"
                  continue
               }
               # DEVFAMTIME line
               if { [regexp {^DEVFAMTIME} $line] } {
                  puts $newNpl "$line"
                  continue
               }
               # DEVICE line
               if { [regexp {^DEVICE\M} $line] } {
                  puts $newNpl "$line"
                  set newDevDevice [lindex $line 1]
                  ::xilinx::Dpm::puts.debug 6 "DEVICE    : $newDevDevice"
                  continue
               }
               # DEVICETIME line
               if { [regexp {^DEVICETIME} $line] } {
                  puts $newNpl "$line"
                  continue
               }
               # DEVPKG line
               if { [regexp {^DEVPKG\M} $line] } {
                  puts $newNpl "$line"
                  set newDevPackage [lindex $line 1]
                  ::xilinx::Dpm::puts.debug 6 "DEVPKG    : $newDevPackage"
                  continue
               }
               # DEVPKGTIME line
               if { [regexp {^DEVPKGTIME} $line] } {
                  puts $newNpl "$line"
                  continue
               }
               # DEVSPEED line
               if { [regexp {^DEVSPEED\M} $line] } {
                  puts $newNpl "$line"
                  set newDevSpeed [lindex $line 1]
                  ::xilinx::Dpm::puts.debug 6 "DEVSPEED  : $newDevSpeed"
                  continue
               }
               # DEVSPEEDTIME line
               if { [regexp {^DEVSPEEDTIME} $line] } {
                  puts $newNpl "$line"
                  continue
               }
               # DEVTOPLEVELMODULETYPE line
               if { [regexp {^DEVTOPLEVELMODULETYPE\M} $line] } {
                  puts $newNpl "$line"
                  set topLevelModuleType [lrange $line 1 end]
                  switch -- $topLevelModuleType {
                     "EDIF" { 
                        set newDesFlowPrefix edif
                     }
                     "NGC/NGO" { 
                        set newDesFlowPrefix ng
                     }
                  }
                  continue
               }
               # TOPLEVELMODULETYPETIME line
               if { [regexp {^TOPLEVELMODULETYPETIME\M} $line] } {
                  puts $newNpl "$line"
                  continue
               }
               # DEVSYNTHESISTOOL line
               if { [regexp {^DEVSYNTHESISTOOL\M} $line] } {
                  puts $newNpl "$line"
                  set synthesisTool [lrange $line 1 end]
                  switch -- $synthesisTool {
                     [::msgcat::mc "XST (VHDL/Verilog)"] { set newDesFlowPrefix xst }
                     "LeonardoSpectrum (VHDL)" -
                     "LeonardoSpectrum (Verilog)" { set newDesFlowPrefix leo }
                     [::msgcat::mc "Synplify Pro (VHDL/Verilog)"] -
                     "Synplify Pro Verilog" { set newDesFlowPrefix synpro }
                     "Synplify (VHDL)" -
                     "Synplify (Verilog)" { set newDesFlowPrefix syn }
                     "XST (ABEL)" { set newDesFlowPrefix abl }
                  }
                  continue
               }
               # SYNTHESISTOOLTIME line
               if { [regexp {^SYNTHESISTOOLTIME\M} $line] } {
                  puts $newNpl "$line"
                  continue
               }
               # DEVSIMULATOR line
               # XSIM -> ISE Simulator
               # CR 189830 Convert "Other" to "ISE Simulator" if ISim is installed
               # ISim is currently only available on Windows (including webpack)
               # Look for the existence of fuse.exe
               set fusePath ""
               ::xilinx::Dpm::dpm_flowUtilsFindXilinxExe "fuse" fusePath 
               set IsISimNotInstalled [string equal $fusePath ""]
               if { [regexp {^DEVSIMULATOR\M} $line] } {
                  # XSIM -> ISE Simulator
                  regsub {XSIM} $line {ISE Simulator} line 
                  # Other -> ISE Simulator
                  if { !$IsISimNotInstalled } {
                     regsub {Other} $line {ISE Simulator} line
                  }
                  puts $newNpl "$line"
                  continue
               }
               # SIMULATORTIME line
               if { [regexp {^SIMULATORTIME\M} $line] } {
                  puts $newNpl "$line"
                  continue
               }
               # DEVGENERATEDSIMULATIONMODEL line
               if { [regexp {^DEVGENERATEDSIMULATIONMODEL\M} $line] } {
                  puts $newNpl "$line"
                  set lang [lrange $line 1 end]
                  switch -- $lang {
                     "VHDL" { 
                        append newDesFlowPrefix vhd
                     }
                     "Verilog" { 
                        append newDesFlowPrefix vlg
                     }
                  }
                  continue
               }
               # GENERATEDSIMULATIONMODELTIME line
               if { [regexp {^GENERATEDSIMULATIONMODELTIME\M} $line] } {
                  puts $newNpl "$line"
                  continue
               }
               # SOURCE lines
               # MODULE should be replaced by SOURCE. However, both MODULE and SOURCE are supported by ProjNav Engine.
               if { [regexp {^SOURCE (.*)} $line match _srcFile] || [regexp {^MODULE (.*)} $line match _srcFile] } {
                  lappend _sourceFileList $_srcFile
                  puts $newNpl "$line"
                  continue
               }
               # STIMULUS lines
               # Flint format: STIMULUS <source> Normal
               # Granite format: STIMULUS <source>
               if { [regexp {^STIMULUS (.*)} $line match _srcFile] } {
                  regsub -all { Normal$} $_srcFile {} _srcFile
                  lappend _stimulusFileList $_srcFile
                  puts $newNpl "$line"
                  continue
               }
               # DOCUMENT lines
               if { [regexp {^DOCUMENT} $line] } {
                  puts $newNpl "$line"
                  continue
               }
               # Go thru each line of the property section and do necessary conversions
               if { [regexp {^\[Normal\]} $line] } {
                  set line [ ConvertPropertyLines $line $oldNpl $newNpl $newDesFlowPrefix $newDevFamily $currentTime ]
                  # break out of main loop if we have reached the end of file
                  # ... otherwise let the control fall thru
                  if { ! ($line >= 0) } {
                     break
                  }
                  # This flag indicates whether the npl has a [Normal] section or not
                  set _isNormal 1
               }
               # Retain any section headers as it is
               if { [regexp {^\[} $line] } {
                  puts $newNpl "$line"
                  continue
               }
               # Write ANY other lines as it is
               puts $newNpl "$line"
            } ;# Main Read Loop
            # CR 192820 Add support to handle the edge case where npl file doesn't have [Normal] section (08/30/04)
            # If there is no [Normal] section in the npl, add one because of "Hierarchy Separator" and some other properties which we need to preserve the old settings
            # See more info about "Hierarchy Separator" in ConvertPropertyLines procedure
            if { !$_isNormal } {
               ::xilinx::Dpm::puts.debug 3 "\[Normal\] section doesn't exist in the NPL. Create one"
               CreateNormal $newNpl $newDesFlowPrefix $newDevFamily $currentTime
            }
            # flush the partially written Flint NPL file before proceeding
            flush $newNpl
            close $newNpl
            close $oldNpl
            ##########################################################################
            # Reset the sources
            ##########################################################################
            # Resetting the sources can solve
            # 1. synthesis project file (make all processes out-of-date, xst new project file format)
            # 2. do files (CR 166580 Remove "Design Unit Name", CR 144451 Add property "UUT Instance Name")
            #::xilinx::Dpm::puts.debug 2 "\nReset the sources"
            #::xilinx::Dpm::puts.debug 2 "---------------------------------------------------"
            #foreach _source $_sourceFileList {
            #   ::xilinx::Dpm::puts.debug 6 "touching source $_source"
            #   ::xilinx::Dpm::dpm_flowUtilsXilTouch ${::iv_ProjectDir}/${_source} $currentTime
            #}
            ##########################################################################
            # Remove obsolete files
            ##########################################################################
            # Remove obsolete log files (CR 185334, 185335)
            # $::iv_ProjectDir/__projnav/map.log
            # $::iv_ProjectDir/__projnav/par.log
            # $::iv_ProjectDir/__projnav/mppr.log
            # $::iv_ProjectDir/__projnav/posttrc.log
            # $::iv_ProjectDir/__projnav/pretrc.log
            ::xilinx::Dpm::puts.debug 2 "\nRemove obsolete log files"
            ::xilinx::Dpm::puts.debug 2 "---------------------------------------------------"
            if { [file exists "$::iv_ProjectDir/__projnav/map.log"] } {
               ::xilinx::Dpm::puts.debug 3 "Deleting $::iv_ProjectDir/__projnav/map.log"
               if { [catch { file delete -force "$::iv_ProjectDir/__projnav/map.log" } errMsg] } {
                  ::xilinx::Dpm::puts.debug 1 "WARNING: Unable to delete file $::iv_ProjectDir/__projnav/map.log"
                  ::xilinx::Dpm::puts.debug 1 "Reason: $errMsg"
               }
            }
            if { [file exists "$::iv_ProjectDir/__projnav/par.log"] } {
               ::xilinx::Dpm::puts.debug 3 "Deleting $::iv_ProjectDir/__projnav/par.log"
               if { [catch { file delete -force "$::iv_ProjectDir/__projnav/par.log" } errMsg] } {
                  ::xilinx::Dpm::puts.debug 1 "WARNING: Unable to delete file $::iv_ProjectDir/__projnav/par.log"
                  ::xilinx::Dpm::puts.debug 1 "Reason: $errMsg"
               }
            }
            if { [file exists "$::iv_ProjectDir/__projnav/mppr.log"] } {
               ::xilinx::Dpm::puts.debug 3 "Deleting $::iv_ProjectDir/__projnav/mppr.log"
               if { [catch { file delete -force "$::iv_ProjectDir/__projnav/mppr.log" } errMsg] } {
                  ::xilinx::Dpm::puts.debug 1 "WARNING: Unable to delete file $::iv_ProjectDir/__projnav/mppr.log"
                  ::xilinx::Dpm::puts.debug 1 "Reason: $errMsg"
               }
            }
            if { [file exists "$::iv_ProjectDir/__projnav/posttrc.log"] } {
               ::xilinx::Dpm::puts.debug 3 "Deleting $::iv_ProjectDir/__projnav/posttrc.log"
               if { [catch { file delete -force "$::iv_ProjectDir/__projnav/posttrc.log" } errMsg] } {
                  ::xilinx::Dpm::puts.debug 1 "WARNING: Unable to delete file $::iv_ProjectDir/__projnav/posttrc.log"
                  ::xilinx::Dpm::puts.debug 1 "Reason: $errMsg"
               }
            }
            if { [file exists "$::iv_ProjectDir/__projnav/pretrc.log"] } {
               ::xilinx::Dpm::puts.debug 3 "Deleting $::iv_ProjectDir/__projnav/pretrc.log"
               if { [catch { file delete -force "$::iv_ProjectDir/__projnav/pretrc.log" } errMsg] } {
                  ::xilinx::Dpm::puts.debug 1 "WARNING: Unable to delete file $::iv_ProjectDir/__projnav/pretrc.log"
                  ::xilinx::Dpm::puts.debug 1 "Reason: $errMsg"
               }
            }
            ::xilinx::Dpm::puts.debug 2 "\nRemove obsolete files for Conformal flow"
            ::xilinx::Dpm::puts.debug 2 "---------------------------------------------------"
            # Conformal flow is obsolete (CR 184720)
            # <module>.tran_cecn_v
            # <module>.tran_cecn_nlf
            # <module>.par_cecn_v
            # <module>.par_cecn_nlf
            foreach _module $_moduleList {
               if { [file exists $_module.tran_cecn_v] } {
                  ::xilinx::Dpm::puts.debug 3 "Deleting $_module.tran_cecn_v"
                  if { [catch { file delete -force "$_module.tran_cecn_v" } errMsg] } {
                     ::xilinx::Dpm::puts.debug 1 "WARNING: Unable to delete file $_module.tran_cecn_v"
                     ::xilinx::Dpm::puts.debug 1 "Reason: $errMsg"
                  }
               }
               if { [file exists $_module.tran_cecn_nlf] } {
                  ::xilinx::Dpm::puts.debug 3 "Deleting $_module.tran_cecn_nlf"
                  if { [catch { file delete -force "$_module.tran_cecn_nlf" } errMsg] } {
                     ::xilinx::Dpm::puts.debug 1 "WARNING: Unable to delete file $_module.tran_cecn_nlf"
                     ::xilinx::Dpm::puts.debug 1 "Reason: $errMsg"
                  }
               }
               if { [file exists $_module.par_cecn_v] } {
                  ::xilinx::Dpm::puts.debug 3 "Deleting $_module.par_cecn_v"
                  if { [catch { file delete -force "$_module.par_cecn_v" } errMsg] } {
                     ::xilinx::Dpm::puts.debug 1 "WARNING: Unable to delete file $_module.par_cecn_v"
                     ::xilinx::Dpm::puts.debug 1 "Reason: $errMsg"
                  }
               }
               if { [file exists $_module.par_cecn_nlf] } {
                  ::xilinx::Dpm::puts.debug 3 "Deleting $_module.par_cecn_nlf"
                  if { [catch { file delete -force "$_module.par_cecn_nlf" } errMsg] } {
                     ::xilinx::Dpm::puts.debug 1 "WARNING: Unable to delete file $_module.par_cecn_nlf"
                     ::xilinx::Dpm::puts.debug 1 "Reason: $errMsg"
                  }
               }
            }
            ::xilinx::Dpm::puts.debug 1 "G2H migration completed"
            ##########################################################################
            # Convert TBW (Jayashree will ask Karen and JKL)
            ##########################################################################
            ::xilinx::Dpm::puts.debug 2 "\nTBW cnversion"
            ::xilinx::Dpm::puts.debug 2 "---------------------------------------------------"
            ::xilinx::Dpm::puts.debug 1 "_stimulusFileList is $_stimulusFileList"
            foreach _source $_stimulusFileList {
               # Check if the source is a xaw file
               if { [regexp {\.tbw$} $_source] } {
                  # Run conversion command
                  ::xilinx::Dpm::puts.debug 3 "Updating $_source"
                  set TbwConvCmd "Not Needed"
                  ::xilinx::Dpm::puts.debug 3 "TBW conversion command is: $TbwConvCmd"
                  # set ErrorCode [catch { exec "$TbwConvCmd" } ErrorMsg]
                  # if { $ErrorCode } {
                  #    ::xilinx::Dpm::puts.debug "ERROR: ArchWiz conversion failed"
                  #    if { ![string equal $ErrorMsg ""] } {
                  #       ::xilinx::Dpm::puts.debug "Reason: $ErrorMsg"
                  #    }
                  # } else {
                  #    ::xilinx::Dpm::puts.debug "ArchWiz conversion completed successfully"
                  # }
               }
            }
            ##########################################################################
            # Move the temporary Granite NPL file to project NPL file 
            ##########################################################################
            if { [catch { file rename -force $_NewProjFile $_GraniteNpl } errMsg] } {
               DisplayMessageBox "ERROR: Unable to create Halite NPL project file" 
               ::xilinx::Dpm::puts.debug 1 "ERROR: Unable to rename the converted project file $::iv_ProjectDir/$_NewProjFile as original file $::iv_ProjectName"
               ::xilinx::Dpm::puts.debug 1 "Reason: $errMsg"
               set RetVal 5
            }
            ::xilinx::Dpm::puts.debug 1 "Migration completed\n"
            return $RetVal
         }; #proc migrate { _GraniteNpl }
      }; #namespace eval g2h
   }; #namespace eval ::Dpm
}; #namespace eval ::xilinx
