# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
# $Id: dpm_duUtils.tcl,v 1.39 2011/08/18 22:41:43 sbanks Exp $
#
# dpm_duUtils.tcl --
#
# This file contains utility functions that access and manage Design Units
#
# Copyright (c) 2006 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
# END_OF_HEADER
namespace eval xilinx {
namespace eval Dpm {
      ###############################################################
      # @{
      # <Proc>
      #   <Name>dpm_getModuleNameFromDU</Name>
      #   <Category>Utility</Category>
      #   <Related>DU</Related> 
      #   <Desc>Get the ModuleName by looking up the DU in the TransformInstance
      #         This is used by Map, Par and Bitgen and a host of others.</Desc>
      #   <In>iTransformInstance - the TransformInstance</In>
      #   <Out>ModuleName - the designunit file basename</Out>
      #   <Return>true for success, false for failure</Return>
      #   <Location>dpm_duUtils.tcl</Location>
      # </Proc>
      # @}
      # TODO: This really is NOT the best way to do this - as it
      # assumes a relationship between the source file name and the
      # DU name - really, the parser should 'know' the module name,
      # and getting that should be an accessor on the DUInstance.
      ###############################################################
      proc dpm_getModuleNameFromDU { iTransformInstance sModuleNameHandle } {
         # name: dpm_getModuleNameFromDU
         # file: dpm_duUtils.tcl
         upvar $sModuleNameHandle sModuleName
         set sModuleName ""
         set iTmpDU 0
         if { ![dpm_getDUByType $iTransformInstance "Input" "" iTmpDU] } {
            return false
         }
         set sPath ""
         set sFileName ""
         dpm_returnOnFail { dpm_getFileNameFromDU $iTmpDU sPath sFileName }
         # Strip off the extension from the file name to get the ModuleName
         set sModuleName [file rootname $sFileName]
         return true
      } 
      ###################################################################
      # @{
      # <Proc>
      # <Name> dpm_getDUByType </Name>
      #   <Category>Utility</Category>
      #   <Related>DU</Related> 
      #   <Desc> This proc gets the DU from a Transform Input|Output Set or View which matches the 
      #        supplied type.
      #        If the first argument is a Transform, the second argument must be set to either
      #        "input" or "output".  
      #        If the Type is 0, the proc returns the first DU in the Set. This should be used 
      #        only if the Set contains one DU. </Desc>
      #   <In>ITransformInstance or IView</In>
      #   <In>"Input" or "Output". This argument is used only when the first argument is a Transform to specify whether
      #       to find the DU from Transform InputSet or OutputSet</In>
      #   <In>DU Type</In>
      #   <Out>IDesignUnit - DU instance</Out>
      #   <Return> true for success, false for failure </Return>
      #   <Location>dpm_duUtils.tcl</Location>
      # </Proc>
      # @}
      #####################################################################
      proc dpm_getDUByType { iInterface InputOrOutput sTargetDUType IDUName } {
         # name: dpm_getDUByType
         # file: dpm_duUtils.tcl
         upvar $IDUName IDU
         set iDUSet 0
         # If the Interfaced passed in is a Transform
         if { [dpm_checkInterface $iInterface "ITransformInstance"] } {
            if { ![dpm_getTransformIOSet $iInterface $InputOrOutput iDUSet] } {
               return false
            }
         } 
         # If the Interfaced passed in is a View
         if { [dpm_checkInterface $iInterface "IView"] } {
            if { ![dpm_getInterface $iInterface "IHdlDesignUnitSet" iDUSet] } {
               return false
            }
         } 
         set iDUSetIterator 0
         if { ![_GetIterator $iDUSet iDUSetIterator] } {
            return false
         }
         $iDUSetIterator First
         while { ![$iDUSetIterator IsEnd] } {
            set iDU 0
            set iDUI [$iDUSetIterator CurrentItem]
            dpm_getInterface $iDUI "IDesignUnit" iDU
            # if the type was provided, return if we match the type
            if { ![string equal $sTargetDUType ""] } {
               set sDUType ""
               dpm_getDUType $iDU sDUType
               if { [string equal $sDUType $sTargetDUType] } {
                  set IDU $iDU
                  break
               }
            } else {
               # Return the first DU if sTargetDUType is an empty string
               set IDU $iDU
               break
            }
            $iDUSetIterator Next
         }
         _Release $iDUSetIterator
         return true
      }
      ###############################################################
      # @{
      # <Proc>
      #   <Name>dpm_getDUsByName</Name>
      #   <Category>Utility</Category>
      #   <Related>DU</Related> 
      #   <Desc>Get a list of DU instances from the View or Transform Input|Output Set which matches
      #         the DU name passed in. If the firt argument is a Transform, the second argument
      #         must be set to either "Input"  or "Output". </Desc>
      #   <In>ITransformInstance or IView</In>
      #   <In>"Input" or "Output". This argument is used only when the first argument is a Transform to specify whether
      #       to find the DU from Transform InputSet or OutputSet</In>
      #   <In>DU (module) name </In>
      #   <Out>list name containing IDesignUnit - the designunit instance</Out>
      #   <Return>true for success, false for failure</Return>
      #   <Location>dpm_duUtils.tcl</Location>
      # </Proc>
      # @}
      ###############################################################
      proc dpm_getDUsByName { iComponent sInputOrOutput du_module_name du_list_name } {
         # name: dpm_getDUsByName
         # file: dpm_duUtils.tcl
         dpm_assert { {$iComponent} != 0 }
         upvar $du_list_name du_list
         set iMyDU 0
         set iDUSet 0
         set bIsDUFound false
         set lInterfaceTypes "ITransformInstance IView IHdlDesignUnitSet"
         foreach sInterfaceType $lInterfaceTypes {
            if { [dpm_getInterface $iComponent $sInterfaceType iInterface] } {
               set bIsMatchFound true
               break
            }
         }
         if { !$bIsMatchFound } {
            return [dpm_Fail "iComponent passed in doesn't expose a ITransform, IView, or IHDLDesignUnitSet interface"]
         }
         switch -- $sInterfaceType {
            ITransformInstance {
               dpm_Debug 11 "iComponent is a Transform"
               if { ![dpm_getTransformIOSet $iInterface $sInputOrOutput iDUSet] } {
                  return false
               }
            }
            IView {
               dpm_Debug 11 "iComponent is a View"
               if { ![dpm_getInterface $iInterface "IHdlDesignUnitSet" iDUSet] } {
                  return false
               }
            }
            IHdlDesignUnitSet {
               set iDUSet $iInterface
            }
         }
         set iDUSetIterator 0
         if { ![_GetIterator $iDUSet iDUSetIterator] } {
            return false
         }
         $iDUSetIterator First
         while { ![$iDUSetIterator IsEnd] } {
            set iDUI [$iDUSetIterator CurrentItem]
            # iDUI can either be IHdlDesignUnit or IInterface
            # Get the DesignUnit Interface
            set iDU 0
            if { ![dpm_getInterface $iDUI "IDesignUnit" iDU] } {
               return false
            }
            # Get the DU name from the Instance
            if { ![dpm_getDUName $iDU aDUName] } {
               return false
            }
            # If the name matches, add it to the list
            if { [string equal $du_module_name $aDUName(ModuleName)] } {
               _AddReference $iDU
               lappend du_list $iDU
               set bIsDUFound true
            }
            $iDUSetIterator Next
         }
         _Release $iDUSetIterator
         if { !$bIsDUFound } {
            return [dpm_Fail "No DU found that matches Entity|Module name $du_module_name"]
         }
         return $bIsDUFound
      } ; # end dpm_getDUsByName
      ###########################################################################
      # @{
      # <Proc>
      #   <Name>dpm_getDUName</Name>
      #   <Category>Utility</Category>
      #   <Related>DU</Related> 
      #   <Desc>This proc gets the name of the design unit. It returns three things: 
      #         ParserDuType, Architecture name, Entity|Module name</Desc>
      #   <In>IDesignUnit</In>
      #   <Out>design unit name</Out>
      #   <Return>false for failure, true for success</Return>
      #   <Location>dpm_duUtils.tcl</Location>
      # </Proc>
      # @}
      ###########################################################################
      proc dpm_getDUName { iDesignUnit duNameHandle } {
         # name: dpm_getDUName
         # file: dpm_duUtils.tcl
         upvar $duNameHandle aDUName
         set sParserDuType ""
         set sModuleName ""
         set sArchName ""
         set tempDUName ""
         dpm_getInterface $iDesignUnit "IName" IName
         if { [$IName GetName tempDUName] != 1 } {
            return [dpm_Fail "Failed to get DUName from IName interface"]
         } else {
            # A DU name has the following format: 
               # Architecture|<module name>|<arch name> (for VHDL Architecture DU)
               # Module|<module name> (for VHDL Entity DU)
               # Entity|<entity name> (for Verilog and other DU types)
            set sTemp [split $tempDUName "|"]
            set sParserDuType [lindex $sTemp 0]
            set sModuleName [lindex $sTemp 1]
            # For VHDL Architecture, we want to return the Architecture name as the DU name
            if { [string equal -nocase $sParserDuType "Architecture"] } {
               set sArchName [lindex $sTemp 2]
            }
            set aDUName(ParserDuType) $sParserDuType
            set aDUName(ModuleName) $sModuleName
            set aDUName(ArchName) $sArchName
         }
         return true
      }
      ###############################################################
      # @{
      # <Proc>
      #   <Name>dpm_getDUsFromHdlFile</Name>
      #   <Category>Utility</Category>
      #   <Related>View</Related>
      #   <Desc>Get the DUs from an IHdlFile</Desc>
      #   <In>IHdlFile</In>
      #   <Out>_IDUIterator</Out>
      #   <Return>false for failure, true for success</Return>
      #   <Location>dpm_duUtils.tcl</Location>
      # </Proc>
      # @}
      ###############################################################
      proc dpm_getDUsFromHdlFile { iHdlFile iDUIteratorName } {
         # name: dpm_getDUsFromHdlFile
         # file: dpm_duUtils.tcl
         dpm_assert { {$iHdlFile} != 0 }
         upvar $iDUIteratorName iDUIterator
         # Get the Design Units
         # 0 means "go through all ParserConfigs" - including default, synthesis, simulation ...
         if { ![$iHdlFile getDesignUnits 0 iDUIterator] } {
            return [dpm_Fail "Failed to get DU iterator from IHdlFile"]
         }
         if { $iDUIterator == 0 } {
            return [dpm_Fail "iDUIterator is NULL"]
         }
         return true
      }
      ###############################################################
      # @{
      # <Proc>
      #   <Name>dpm_addDUsToViewNetwork</Name>
      #   <Category>Utility</Category>
      #   <Related>DU</Related>
      #   <Desc>Add all the DUs pointed by an Iterator to the View Network starting
      #   at the supplied View</Desc>
      #   <In>IView: View Interface</In>
      #   <In>_IDUIterator</In>
      #   <Return>false for failure, true for success</Return>
      #   <Location>dpm_duUtils.tcl</Location>
      # </Proc>
      # @}
      ###############################################################
      proc dpm_addDUsToViewNetwork { iView iHdlFile } {
         # name: dpm_addDUsToViewNetwork
         # file: dpm_duUtils.tcl
         set iDUIter 0
         set iParserConfig 0
         # Get the ParserConfig for the View
         if { ![$iView GetParserConfig iParserConfig] } {
            return [dpm_Fail "could not get Parser Config information for view"]
         }
         # Get the design units from file with the Views ParserConfig
         if { ![$iHdlFile getDesignUnits $iParserConfig iDUIter] } {
            return [dpm_Fail "could not get design units from file"]
         }
         # Add the DUs to the View 
         if { ![dpm_addDUsToView $iView $iDUIter] } {
            return [dpm_Fail "could not add design units to view"]
         }
         _Release $iDUIter
         set iTBindSet 0
         set iTBindIter 0
         if { ![$iView GetOutboundTransformBindings iTBindSet] } {
            return [dpm_Fail "could not get the Outbound TransformBindings Set"]
         }
         dpm_assert { {$iTBindSet} != 0 } 
         if { ![_GetIterator $iTBindSet iTBindIter] } {
            return [dpm_Fail "could not get Tbind iterator from Tbind set"]
         }
         dpm_assert { {$iTBindIter} != 0 } 
         for { $iTBindIter First } { ![$iTBindIter IsEnd] } { $iTBindIter Next } {
            set iTBind [$iTBindIter CurrentItem]                
            dpm_assert { {$iTBind} != 0 }
            set iViewIter 0
            set iViewIter [ $iTBind GetOutputs] 
            dpm_assert { {$iViewIter} != 0 } 
            for { $iViewIter First } { ![$iViewIter IsEnd] } { $iViewIter Next } {
               set iUnk 0
               set iNextView 0
               set iUnk [$iViewIter CurrentItem]                
               if { ![dpm_getInterface $iUnk "IView" iNextView] } {
                  return false
               }
               dpm_addDUsToViewNetwork $iNextView $iHdlFile
            }
            _Release $iViewIter
         }
         _Release $iTBindSet
         _Release $iTBindIter
      }
      ###########################################################################
      # @{
      # <Proc>
      # <Name>dpm_addDUsToTransformOutputSetAndView</Name>
      # <Category>Sub</Category>
      # <Related>SubProjectTransformIO CodeHook</Related>
      # <Desc>This proc adds du's to transform output set and view. This is only use 
      # by dpm_processTransformOutputs which is called by 
      # dpm_chCompositeTransformForSubProjectOutput </Desc>
      # <In>transform interface</In>
      # <In>view interface</In>
      # <In>du iterator</In>
      # <Return>false for failure, true for success</Return>
      # <Location>dpm_duUtils.tcl</Location>
      # </Proc>
      # @}
      ###########################################################################
      proc dpm_addDUsToTransformOutputSetAndView { iTransformInstance iView iDUIterator } {
         # name: dpm_addDUsToTransformOutputSetAndView
         # file: dpm_duUtils.tcl
         dpm_assert { {$iView} != 0 }
         dpm_assert { {$iTransformInstance} != 0 }
         dpm_assert { {$iDUIterator} != 0 }
         # Get the View name (debug only)
         set viewType ""
         dpm_getViewType $iView viewType
         # Get the Transform Output Set
         set iOutputSet 0
         if { ![dpm_getTransformIOSet $iTransformInstance "Output" iOutputSet] } {
            return false
         }
         # Get the IHdlDesignUnitSet of the View
         if { ![dpm_getInterface $iView "IHdlDesignUnitSet" iDUSet] } {
            return false
         }
         # Iterate over the DU List and add the DUs to transform output set and view
         $iDUIterator First
         while { ![$iDUIterator IsEnd] } {                     
            set iDU [$iDUIterator CurrentItem]
            #get du name (debug only)
            array set duName ""
            dpm_getDUName $iDU duName
            if { ![dpm_getInterface $iDU "IInterface" iDUI] } {
               return false
            }
            set result [$iOutputSet Add iDUI]
            if { $result != 1 } {
               # if return value of adding element is not success, check if element 
               # was already present
               if { $result != $::xilinx::Dpm::ToeResults::ElementAlreadyInSet } {
                  return [dpm_Fail "Failed to Add the \"duName(ModuleName)\" to Transform Output Set and View"]
               } else {
                  dpm_Debug 20 "\"$duName(ModuleName)\" already in Transform Output Set and View $viewType"
               }
            } else {
               #only if adding to transform output set succeeds, add to view
               dpm_Debug 20 "Successfully added the DU $duName(ModuleName) to the Transform Output Set"
               set bIsValid 0
               if { [$iView CheckDUValidForView iDU bIsValid] != 1 } {
                  return [dpm_Fail "Failed to Check if the DU is Valid for View "]
               }
               # Add the DU to View
               if { $bIsValid } {
                  set bIsInSet false
                  set notUsedIter 0
                  dpm_returnOnFail { dpm_isInSet $iDU $iDUSet bIsInSet notUsedIter }
                  _Release $notUsedIter
                  if { !$bIsInSet } {                         
                     if { [$iDUSet Add iDU] } {
                        dpm_Debug 20 "Successfully added DU $duName(ModuleName) to View"
                     } else {
                        dpm_Fail "Failed to add DU \"$duName(ModuleName)\" to View $viewType"
                     }
                  }
               }
            }
            $iDUIterator Next
         }
         return true
      }
      ###############################################################
      # @{
      # <Proc>
      #   <Name>dpm_addDUsToView</Name>
      #   <Category>Utility</Category>
      #   <Related>DU</Related>
      #   <Desc>Add all the DUs pointed by an Iterator to the supplied View</Desc>
      #   <In>IView: View Interface</In>
      #   <In>_IDUIterator</In>
      #   <Return>false for failure, true for success</Return>
      #   <Location>dpm_duUtils.tcl</Location>
      # </Proc>
      # @}
      ###############################################################
      proc dpm_addDUsToView { iView iDUIterator } {
         # name: dpm_addDUsToView
         # file: dpm_duUtils.tcl
         dpm_assert { {$iView} != 0 }
         dpm_assert { {$iDUIterator} != 0 }
         # Get the View name (debug purposes only, hence no error check)
         set viewType ""
         dpm_getViewType $iView viewType 
         # Get the DU Set of the View
         if { ![dpm_getInterface $iView "IHdlDesignUnitSet" iDUSet] } {
            return false
         }
         # Iterate over the DUs passed in
         $iDUIterator First
         while { ![$iDUIterator IsEnd] } {
            set iDU [$iDUIterator CurrentItem ]
            dpm_assert { { $iDU } != 0 }
            # Get the DU name (debug only, hence no error check)
            array set duName ""
            dpm_getDUName $iDU duName 
            # Check if each DU is valid for the View
            set bIsValid 0
            if { [$iView CheckDUValidForView iDU bIsValid] != 1 } {
               return [dpm_Fail "Failed to Check if the DU is Valid for View "]
            }
            # Add the DU to View
            if { $bIsValid } {
               set bIsInSet false
               set notUsedIter 0
               dpm_returnOnFail { dpm_isInSet $iDU $iDUSet bIsInSet notUsedIter }
               _Release $notUsedIter
               if { !$bIsInSet } {                         
                  if { [$iDUSet Add iDU] } {
                     dpm_Debug 40 "Successfully added DU $duName(ModuleName) to View"
                  } else {
                     dpm_Fail "Failed to add DU \"$duName(ModuleName)\" to View $viewType"
                  }
               }
            }
            $iDUIterator Next
         }
         # Don't release the iterator. The calling proc will handle the release
         return true
      }
      ##############################################################
      # @{
      # <Proc>
      #   <Name>dpm_addConvertedDUsToTransformOutputSetAndView </Name>
      #   <Category>Utility</Category>
      #   <Related>DU</Related> 
      #   <Desc>Convert the DU's in the iterator gotten from a DULTI into view 
      #    specific du's using the hdlfile and parser config and then add to 
      #    the specified view and composite transforms output set</Desc>
      #   <In>iTransformInstance.. this is a composite transform (VLTI)</In>
      #   <In>iView</In>
      #   <In>iDUIterator ..these are dus from a DULTI</In>
      #   <Return>false for failure, true for success</Return>
      #   <Location>dpm_duUtils.tcl</Location>
      # </Proc>
      # @}
      ###############################################################
      proc dpm_addConvertedDUsToTransformOutputSetAndView { iTransformInstance iView iDUIterator } {
         # name: dpm_addConvertedDUsToTransformOutputSetAndView
         # file: dpm_duUtils.tcl
         # Get the parser config
         set iParserConfig 0
         dpm_returnOnFail { $iView GetParserConfig iParserConfig }
         # Get the Transform Output Set
         set iOutputSet 0
         if { ![dpm_getTransformIOSet $iTransformInstance "Output" iOutputSet] } {
            return false
         }
         # Get the DU Set of the View
         set iHdlDUSet 0
         dpm_returnOnFail { dpm_getInterface $iView "IHdlDesignUnitSet" iHdlDUSet }
         # reset du tracker if needed
         if { [info exists aProcessedDUSet] } {
            unset aProcessedDUSet
         }
         if { [info exists aProcessedHDLFileSet] } {
            unset aProcessedHDLFileSet
         }
         # Iterate over the Transform DU Set and add the DUs to Output View
         for { $iDUIterator First } { ![$iDUIterator IsEnd] } { $iDUIterator Next } {
            set iDUI [$iDUIterator CurrentItem]
            dpm_assert { {$iDUI} != 0 }
            set iDU 0
            dpm_returnOnFail { dpm_getInterface $iDUI "IDesignUnit" iDU }
            set iHdlFile 0
            dpm_returnOnFail { dpm_getHdlFileFromDU $iDU iHdlFile }
            # TODO: this is still not optimal - we're calling GetDesignUnits
            # N times, when possibly a single time will do - what I think we
            # want to do is keep track of the hdlFiles that we visit, just like
            # we track the DU's below - if we've already seen a file once (e.g.,
            # if we're called with a list of DUs for a file), then we only need to
            # process the HDLDuIter (below) one time.
            set iHdlDUIter 0
            dpm_returnOnFail { $iHdlFile getDesignUnits $iParserConfig iHdlDUIter }
            for { $iHdlDUIter First } { ![$iHdlDUIter IsEnd] } { $iHdlDUIter Next } {
               set iDUToAdd [$iHdlDUIter CurrentItem]                
               dpm_assert { {$iDUToAdd} != 0 }
               # now do some bookkeeping, and ignore this item if we've visited it before
               array set duName ""
               dpm_getDUName $iDUToAdd duName
               set sDUInfo "$duName(ParserDuType):$duName(ModuleName):$duName(ArchName)"
               if { ![info exists aProcessedDUSet($sDUInfo)] } {
                  set aProcessedDUSet($sDUInfo) 0
               } else {
                  # already seen
                  continue
               }
               if { ![dpm_getInterface $iDUToAdd "IInterface" iDUI] } {
                  return false
               }
               set result [$iOutputSet Add iDUI]
               if { $result != 1 } {
               # if return value of adding element is not success, check if element 
               # was already present
                  if { $result != $::xilinx::Dpm::ToeResults::ElementAlreadyInSet } {
                     return [dpm_Fail "Failed to Add the \"$duName(ModuleName)\" to Transform Output Set and View"]
                  } else {
                     dpm_Debug 20 "\"$duName(ModuleName)\" already in Transform Output Set and View"
                  }
               } else {         
                  dpm_Debug 20 "Succesfully Added DU $duName(ModuleName) to transform output set"
               }
               set bIsValid 0
               dpm_returnOnFail { $iView CheckDUValidForView iDUToAdd bIsValid }
               if { $bIsValid } {                        
                  set bIsInSet false
                  set notUsedIter 0
                  dpm_returnOnFail { dpm_isInSet $iDUToAdd $iHdlDUSet bIsInSet notUsedIter }
                  _Release $notUsedIter
                  if { !$bIsInSet } {                         
                     if { ![$iHdlDUSet Add iDUToAdd]  } {
                        dpm_Fail "Failed to Add DU to the Output View"
                     }
                     dpm_Debug 20 "Successfully added the DUs to the Output View"
                  }
               }
            }       
            _Release $iHdlDUIter
         }
         _Release $iDUIterator
         return true
      }
      ###############################################################
      # @{
      # <Proc>
      #   <Name>dpm_addDUToTBindOutputSet</Name>
      #   <Category>Utility</Category>
      #   <Related>DU</Related>
      #   <Desc>Add DU of specified type to the TB output set</Desc>
      #   <In>_ITransformBinding</In>
      #   <In>_IDUIterator</In>
      #   <In>sDUType</In>
      #   <Return>false for failure, true for success</Return>
      #   <Location>dpm_duUtils.tcl</Location>
      # </Proc>
      # @}
      ###############################################################
      proc dpm_addDUToTBindOutputSet { iTBind iDUIterator sTargetDUType} {
         # name: dpm_addDUToTBindOutputSet
         # file: dpm_duUtils.tcl
         dpm_assert { {$iTBind} != 0 }
         dpm_assert { {$iDUIterator} != 0 }
         # Get the output DU Set of the TB
         set iTBindOutputSet [$iTBind GetOutputSet ]
         dpm_assert { {$iTBindOutputSet} != 0 }
         $iTBindOutputSet Clear
         # Iterate over the DUs in the Hdl DU Interator passed in  
         $iDUIterator First
         while { ![$iDUIterator IsEnd] } {
            set iHdlDU [$iDUIterator CurrentItem ]            
            dpm_assert { { $iHdlDU } != 0 }
            if { ![dpm_getInterface $iHdlDU "IDesignUnit" iDU] } {
               return false
            }
            set sDUType ""
            if { ![dpm_getDUType $iDU sDUType] } {
               return false
            }
            # Add the DU to TB Output Set if a match is found and break
            if { [string equal $sDUType $sTargetDUType] } {
               dpm_getInterface $iDU "IInterface" iDUI
               if { [$iTBindOutputSet Add iDUI] } {
                  # dpm_Debug 40 "Successfully added DU $sName to the TB Output Set"
               } else {
                  dpm_Warn 40 "Failed to add DU $sDUType to the TB Output Set"
               }
               break
            }            
            $iDUIterator Next
         }
         _Release $iDUIterator         
         return true
      }
      ##############################################################
      # @{
      # <Proc>
      #   <Name>dpm_addDUToOutputSet</Name>
      #   <Category>Utility</Category>
      #   <Related>DU</Related> 
      #   <Desc>Add the DUs in the supplied IHdlFile to the Transform Input Set</Desc>
      #   <In>ITransformInstance</In>
      #   <In>IHdlFile</In>
      #   <Return>false for failure, true for success</Return>
      #   <Location>dpm_duUtils.tcl</Location>
      # </Proc>
      # @}
      ###############################################################
      proc dpm_addDUToOutputSet { iTransformInstance iHdlFile } {
         # name: dpm_addDUToOutputSet
         # file: dpm_duUtils.tcl
         dpm_assert { {$iTransformInstance} != 0 }
         dpm_assert { {$iHdlFile} != 0 }
         # Get the Transform Output Set
         set iOutputSet 0
         if { ![dpm_getTransformIOSet $iTransformInstance "Output" iOutputSet] } {
            return false
         }
         # Get the parser config from project        
         AutoRelease::set iDesign 0
         if { ![dpm_getDesign $iTransformInstance iDesign] } {
            return false
         }
         set iParserConfig 0
         if { ![$iDesign GetDefaultParserConfig iParserConfig ] } {
            return [dpm_Fail "could not get Parser Config info from IDesign"]
         }  
         # Get the DuIter from the IHdlFile
         set iDUIterator 0
         if { ![$iHdlFile getDesignUnits $iParserConfig iDUIterator] } {
            return [dpm_Fail "Failed to get DU iterator from IHdlFile"]
         }
         dpm_assert { { $iDUIterator } != 0 }
         # Iterate over the DU List and add the DUs
         $iDUIterator First
         while { ![$iDUIterator IsEnd] } {                     
            set iDU [$iDUIterator CurrentItem]
            dpm_assert { { $iDU } != 0 }
            if { ![dpm_getInterface $iDU "IInterface" iDUI] } {
               return false
            }
            if { [$iOutputSet Add iDUI] != 1 } {
               return [dpm_Fail "Failed to Add the DU to the Output List"]
            }
            dpm_Debug 20 "Successfully added the DUs to the OutputList"
            $iDUIterator Next
         }
         _Release $iDUIterator
         return true
      }
      ##############################################################
      # @{
      # <Proc>
      #   <Name>dpm_addDUsToOutputSet</Name>
      #   <Category>Utility</Category>
      #   <Related>DU</Related> 
      #   <Desc>Add the DUs in the supplied IHdlFile to the Transform Input Set</Desc>
      #   <In>ITransformInstance</In>
      #   <In>IHdlFile</In>
      #   <Return>false for failure, true for success</Return>
      #   <Location>dpm_duUtils.tcl</Location>
      # </Proc>
      # @}
      ###############################################################
      proc dpm_addDUsToOutputSet { iTransformInstance iDUIterator } {
         # name: dpm_addDUsToOutputSet
         # file: dpm_duUtils.tcl
         dpm_assert { {$iTransformInstance} != 0 }
         dpm_assert { {$iDUIterator} != 0 }
         # Get the Transform Output Set
         set iOutputSet 0
         if { ![dpm_getTransformIOSet $iTransformInstance "Output" iOutputSet] } {
            return false
         }
         # Iterate over the DU List and add the DUs
         $iDUIterator First
         while { ![$iDUIterator IsEnd] } {                     
            set iDU [$iDUIterator CurrentItem]
            if { ![dpm_getInterface $iDU "IInterface" iDUI] } {
               return false
            }
            dpm_getDUName $iDU sDuName
            set retVal [$iOutputSet Add iDUI]
            if { $retVal != 1 } {
               # A Prjrep::RESULT (the return from iOutputSet Add is a 64 bit unsigned int
               # Layed out thusly
               #  _________________________________________________________________________
               # |0|Severity|     Facility          |         Result  Code                 |
               #  -------------------------------------------------------------------------
               #  1    7              24                               32
               #
               # The result which specifies that the DU is already there becomes
               # a 64 bit unsigned integer with a decimal value of 576460765188325395
               #                                                   
               # if its already there we do not care and will continue.
               # if { $retVal == 576460765188325395 } {
               # dpm_Warn "DU $sDuName(ParserDuType) $sDuName(ModuleName) $sDuName(ArchName) is already in the Output List"
               # } else {
               # the wacky number above (57646...) is leading to tcl errors on Lin32,
               # this was just a debug message anyway, so we've commented it out for now...
               # (sab,  8.17.2011)
               dpm_Warn "Failed to Add the DU $sDuName(ParserDuType) $sDuName(ModuleName) $sDuName(ArchName) to the Output List"
               # }
            } else {
               dpm_Debug 20 "Successfully added DU $sDuName(ParserDuType) $sDuName(ModuleName) $sDuName(ArchName)"
            }
            $iDUIterator Next
         }
         _Release $iDUIterator
         return true
      }
      ###########################################################################
      # @{
      # <Proc>
      #   <Name>dpm_addDUToInputSet</Name>
      #   <Category>Utility</Category>
      #   <Related>DU</Related>
      #   <Desc>This proc adds a design unit to the Transform Input Set</Desc>
      #   <In>Transform Input Set</In>
      #   <Out>IInterface(DU)</Out>
      #   <Return>false for failure, true for success</Return>
      #   <Location>dpm_duUtils.tcl</Location>
      # </Proc>
      # @}
      ###########################################################################
      proc dpm_addDUToInputSet { iTransformInputSet iData } {
         # name: dpm_addDUToInputSet
         # file: dpm_duUtils.tcl
         dpm_assert { {$iTransformInputSet} != 0 }
         dpm_assert { {$iData} != 0 }
         # Check if DU is already in Set.
         if { ![dpm_isInSet $iData $iTransformInputSet bIsInSet notUsed] } {
            return false
         }
         _Release $notUsed
         # Add if not in Set.
         if { !$bIsInSet } { 
            # iTransformInputSet is ISet*, we should pass an IInterface to Add 
            if { [$iTransformInputSet Add iData] != 1 } {
               return [dpm_Fail "iTransformInputSet Add failed"]
            }
         }
         return true
      }
      ###########################################################################
      # @{
      # <Proc>
      #   <Name>dpm_removeDUFromInputSet</Name>
      #   <Category>Utility</Category>
      #   <Related>DU</Related>
      #   <Desc>This proc removes a DU from the Transform Input Set</Desc>
      #   <In>Transform Input Set</In>
      #   <Out>IInterface(DU)</Out>
      #   <Return>false for failure, true for success</Return>
      #   <Location>dpm_duUtils.tcl</Location>
      # </Proc>
      # @}
      ###########################################################################
      proc dpm_removeDUFromInputSet { iTransformInputSet iData } {
         # name: dpm_removeDUFromInputSet
         # file: dpm_duUtils.tcl
         dpm_assert { {$iTransformInputSet} != 0 }
         dpm_assert { {$iData} != 0 }
         if { ![dpm_isInSet $iData $iTransformInputSet bIsInSet iDUSetIterator] } {
            return false
         }
         # Remove the DU from the input set if it is in the Set
         if { $bIsInSet } {
            if { [$iTransformInputSet Remove iDUSetIterator] != 1 } {
               _Release $iDUSetIterator
               return [dpm_Fail "iTransformInputSet Remove failed"]
            }
         }
         _Release $iDUSetIterator
         return true
      } 
      ###########################################################################
      # @{
      # <Proc>
      #   <Name>dpm_getDUState</Name>
      #   <Category>Utility</Category>
      #   <Related>DU</Related>
      #   <Desc>This proc gets the state of a design unit instance</Desc>
      #   <In>IDesignUnitInstance</In>
      #   <Out>DU state (string)</Out>
      #   <Return>false for failure, true for success</Return>
      #   <Location>dpm_duUtils.tcl</Location>
      # </Proc>
      # @}
      ###########################################################################
      proc dpm_getDUState { iDUInstance stateValueName } {
         # name: dpm_getDUState
         # file: dpm_duUtils.tcl
         dpm_assert { {$iDUInstance} != 0 }
         upvar $stateValueName sStateValues
         set sStateValues ""
         # Get the IState interface of DU
         set iState 0
         if { ![dpm_getInterface $iDUInstance "IState" iState] } {
            return false
         }
         # Call GetState on the IState inteface
         set iDUStateValueIterator [$iState GetState]
         dpm_assert { {$iDUStateValueIterator} != 0 }
         # Get each StateValue (i.e. string) in the iterator
         for { $iDUStateValueIterator First } { ![$iDUStateValueIterator IsEnd] } { $iDUStateValueIterator Next } {
            lappend sStateValues [$iDUStateValueIterator CurrentItem]
         }
         _Release $iDUStateValueIterator
         return true
      }
      ###########################################################################
      # @{
      # <Proc>
      #   <Name>dpm_setDUState</Name>
      #   <Category>Utility</Category>
      #   <Related>DU</Related>
      #   <Desc>This proc sets the state of a DesignUnit instance</Desc>
      #   <In>IDesignUnitInstance</In>
      #   <In>DU state (string)</In>
      #   <Return>false for failure, true for success</Return>
      #   <Location>dpm_duUtils.tcl</Location>
      # </Proc>
      # @}
      ###########################################################################
      proc dpm_setDUState { iDUInstance sState } {
         # name: dpm_setDUState
         # file: dpm_duUtils.tcl
         dpm_assert { {$iDUInstance} != 0 }
         # Get the IState interface of DU
         set iState 0
         if { ![dpm_getInterface $iDUInstance "IState" iState] } {
            return false
         }
         # Call ClearState on the IState inteface
         # ClearState return false when the set is already empty, which is not an error
         # It doesn't make sense to check the return value
         $iState ClearState
         # Call AddState on the IState inteface
         if { ![$iState AddState $sState] } {
            return [dpm_Fail "IState AddState failed"]
         } 
         return true
      }
      ###########################################################################
      # @{
      # <Proc>
      #   <Name>dpm_addDUState</Name>
      #   <Category>Utility</Category>
      #   <Related>DU</Related>
      #   <Desc>This proc adds the state of a DesignUnit instance</Desc>
      #   <In>IDesignUnitInstance</In>
      #   <In>DU state (string)</In>
      #   <Return>false for failure, true for success</Return>
      #   <Location>dpm_duUtils.tcl</Location>
      # </Proc>
      # @}
      ###########################################################################
      proc dpm_addDUState { iDUInstance sState } {
         # name: dpm_addDUState
         # file: dpm_duUtils.tcl
         dpm_assert { {$iDUInstance} != 0 }
         # Get the IState interface of DU
         set iState 0
         if { ![dpm_getInterface $iDUInstance "IState" iState] } {
            return false
         }
         # Call AddState on the IState inteface
         if { ![$iState AddState $sState] } {
            return [dpm_Fail "IState AddState failed"]
         } 
         return true
      }
      ###########################################################################
      # @{
      # <Proc>
      #   <Name>dpm_getDUType</Name>
      #   <Category>Utility</Category>
      #   <Related>DU</Related>
      #   <Desc>This proc gets the type of a design unit instance</Desc>
      #   <In>IDesignUnitInstance</In>
      #   <Out>DU type</Out>
      #   <Return>false for failure, true for success</Return>
      #   <Location>dpm_duUtils.tcl</Location>
      # </Proc>
      # @}
      ###########################################################################
      proc dpm_getDUType { iDUInstance duTypeName } {
         # name: dpm_getDUType
         # file: dpm_duUtils.tcl
         dpm_assert { {$iDUInstance} != 0 }
         upvar $duTypeName sDUType
         # 'cast' the iDUInstance to an IDUInstance, in case we are called with IHDLDesignUnit
         set myDUI 0
         if { ![dpm_getInterface $iDUInstance "IDesignUnit" myDUI] } {
            return [dpm_Fail "could not get an IDesignUnit interface from the input argument"]
         }
         # Note that DU here is IDesignUnit, not IHdlDesignUnit.
         # IDesignUnit is defined in DesignDataManagement; IHdlDesignUnit is defined in Hdl
         set iDUType 0
         if { ![$myDUI GetDesignUnitType iDUType] } {
            return [dpm_Fail "could not get the IDUInstance Interface"]
         }
         # Get the IDefDataId interface from iDUType
         if { ![dpm_getInterface $iDUType "IDefDataId" iDefDataId] } {
            return false
         }
         # Get the string in IDefDataId
         set sDUType ""
         if { [catch {set _RetVal [$iDefDataId GetID sDUType] } RESULT] } {
            return [dpm_Fail "could not get the DU instance type"]
         }
         return true
      }
      ###########################################################################
      # @{
      # <Proc>
      #   <Name>dpm_isDUPrimaryInput</Name>
      #   <Category>Utility</Category>
      #   <Related>DU</Related>
      #   <Desc>This proc checks whether a DU is a primary input of the TransformTemplate</Desc>
      #   <In>Transform Template Input/DU</In>
      #   <Out>boolean</Out>
      #   <Return>false for failure, true for success</Return>
      #   <Location>dpm_duUtils.tcl</Location>
      # </Proc>
      # @}
      ###########################################################################
      proc dpm_isDUPrimaryInput { iTranTempInputDU isPrimaryName } {
         # name: dpm_isDUPrimaryInput
         # file: dpm_duUtils.tcl
         dpm_assert { {$iTranTempInputDU} != 0 }
         upvar $isPrimaryName bIsPrimary
         set bIsPrimary false
         if { ![$iTranTempInputDU IsPrimary bIsPrimary] } {
            return [dpm_Fail "ITranTempInputDU IsPrimary failed"]
         }
         return true
      }
      ###########################################################################
      # @{
      # <Proc>
      #   <Name>dpm_getTransformTemplateDUState</Name>
      #   <Category>Utility</Category>
      #   <Related>DU</Related>
      #   <Desc>This proc gets the design unit state of a Transform Template Input</Desc>
      #   <In>Transform Template Input/DU</In>
      #   <Out>DU state</Out>
      #   <Return>false for failure, true for success</Return>
      #   <Location>dpm_duUtils.tcl</Location>
      # </Proc>
      # @}
      ###########################################################################
      proc dpm_getTransformTemplateDUState { iTranTempInputDU validStateName } {
         # name: dpm_getTransformTemplateDUState
         # file: dpm_duUtils.tcl
         dpm_assert { {$iTranTempInputDU} != 0 }
         upvar $validStateName sValidState
         set sValidState ""
         ####################################################
         ## jayr - 05/13/05
         ## Temp fix to ignore DU state checking..
         ####################################################
         set _RetVal 1
         #  set _RetVal [$iTranTempInputDU GetState sValidState]
         ## Uncomment the above line when fix is in place
         #####################################################
         if { $_RetVal != 1 } {
            return [dpm_Fail "iTranTempInputDU GetState failed"]
         } 
         return true
      }
      ###########################################################################
      # @{
      # <Proc>
      #   <Name>dpm_getTransformTemplateDUType</Name>
      #   <Category>Utility</Category>
      #   <Related>DU</Related>
      #   <Desc>This proc gets the design unit type of a Transform Template Input</Desc>
      #   <In>Transform Template Input/DU</In>
      #   <Out>DU type</Out>
      #   <Return>false for failure, true for success</Return>
      #   <Location>dpm_duUtils.tcl</Location>
      # </Proc>
      # @}
      ###########################################################################
      proc dpm_getTransformTemplateDUType { iTranTempInputDU validDUTypeName } {
         # name: dpm_getTransformTemplateDUType
         # file: dpm_duUtils.tcl
         dpm_assert { {$iTranTempInputDU} != 0 }
         upvar $validDUTypeName sValidDUType
         set iDefDataId 0
         set _RetVal [$iTranTempInputDU GetDUType iDefDataId]
         if { $_RetVal != 1 } {
            return [dpm_Fail "iTranTempInputDU GetDUType failed"]
         }
         # Get the string from iDefDataId
         set sValidDUType ""
         if { [catch { set _RetVal [$iDefDataId GetID sValidDUType] } RESULT] } {
            return [dpm_Fail "could not get the valid DU type"]
         }
         return true
      }
      # @{
      # <Proc>
      #   <Name>dpm_copyDUsToOutputView</Name>
      #   <Category>Utility</Category>
      #   <Related>DU</Related>
      #   <Desc>This proc copies the DUs in the Transform Input Set to
      #       the Transform Output Set and Output View</Desc>
      #   <In>ITransformInstance</In>
      #   <In>args</In>
      #   <Return>false for failure, true for success</Return>
      #   <Location>dpm_duUtils.tcl</Location>
      # </Proc>
      # @}
      # obsolete, but still referenced by XML, so... TODO: clean up XML in L
      proc _copyDUsToOutputView { iTransformInstance args } {
         # name: _copyDUsToOutputView
         # file: dpm_duUtils.tcl
         dpm_copyDUsToOutputView $iTransformInstance $args
      }
      proc dpm_copyDUsToOutputView { iTransformInstance args } {
         # name: dpm_copyDUsToOutputView
         # file: dpm_duUtils.tcl
         # Assume all the DUs in the Transform input set need to copied
         # Get the output Views
         set iOutputView 0
         if { ![dpm_getOutputView $iTransformInstance iOutputView] } {
            return [dpm_Fail "could not get output view"]
         }
         # Get the DesignUnit Set of the output View
         set iOutputViewDUSet 0
         if { ![dpm_getInterface $iOutputView "IHdlDesignUnitSet" iOutputViewDUSet] } {
            return [dpm_Fail "could not get output DU set"]
         }
         # Get the Transform Output Set
         # iOutputDUSet is ISet
         set iOutputDUSet 0
         if { ![dpm_getTransformIOSet $iTransformInstance "Output" iOutputDUSet] } {
            return [dpm_Fail "could not get transform outputs"]
         }
         # Cleanup the output View and Transform output set
         if { ![dpm_cleanupDUsFromOutputView $iOutputViewDUSet $iOutputDUSet] } {
            return [dpm_Fail "could not clean up output view DU's"]
         }
         # Get the Transform Input Set
         # iInputDUSet is ISet*
         set iInputDUSet 0
         if { ![dpm_getTransformIOSet $iTransformInstance "Input" iInputDUSet] } {
            return [dpm_Fail "could not get input DU set"]
         }
         # Get iterator on iInputDUSet
         # Don't release $iTBISet - no IRefCount interface on the set.
         AutoRelease::set iInputDUSetIterator 0
         if { ![_GetIterator $iInputDUSet iInputDUSetIterator] } {
            return [dpm_Fail "could not get input DU set iterator"]
         }
         $iInputDUSetIterator First
         while { [$iInputDUSetIterator IsEnd] != 1 } {
            set iDUI [$iInputDUSetIterator CurrentItem]
            # Add the DU to the Transform Output Set
            if { [$iOutputDUSet Add iDUI] != 1 } {
               return [dpm_Fail "iOutputDUSet Add failed"]
            } 
            # Get the IHdlDesignUnit inteface for each DU
            # Output View DU Set takes IHdlDesignUnit
            set iHdlDU 0
            if { ![dpm_getInterface $iDUI "IHdlDesignUnit" iHdlDU] } {
               return [dpm_Fail "could not get iHdlDU interface"]
            }
            # Add the DU to View
            if { [$iOutputViewDUSet Add iHdlDU] != 1 } {
               return [dpm_Fail "iOutputViewDUSet Add failed"]
            }
            $iInputDUSetIterator Next
         }
         # Call CheckFiles so that events will be sent after DUs are added to the OutputView
         AutoRelease::set iDesign 0
         if { ![dpm_getDesign $iOutputView iDesign] } { return false }
         AutoRelease::set iProject 0
         if { ![dpm_getProject $iDesign iProject] } { return false }
         if { ![dpm_checkFiles $iProject] } {
            return false
         }
         return true
      }
      ###########################################################################
      # @{
      # <Proc>
      #   <Name>dpm_cleanupConvertedDUsFromTransformOutputSetAndView </Name>
      #   <Category>Utility</Category>
      #   <Related>DU</Related>
      #   <Desc>When DUs from a HdlFile are added to DULTI default parser config is used. 
      #   When the DUs from teh same HdlFile are added to the composite transform output 
      #   and output view, we use the view's parser config.
      #   Given the DU's in the DULTI outpt set, this proc gets the equivalent DUs in the
      #   composite transforms output Set and output view and removes them</Desc>
      #   <In>Set(Composite Transforms Output DU Set)</In>
      #   <In>Set(Child Transform Output Set)</In>
      #   <In>iView(Output View of Composite Transform )</In>
      #   <Return>false for failure, true for success</Return>
      #   <Location>dpm_duUtils.tcl</Location>
      # </Proc>
      # @}
      ###########################################################################
      proc dpm_cleanupConvertedDUsFromTransformOutputSetAndView { iCompositeTransformDUSet iChildTransformDUSet iView} {
         # name: dpm_cleanupConvertedDUsFromTransformOutputSetAndView
         # file: dpm_duUtils.tcl
         dpm_assert { {$iCompositeTransformDUSet} != 0 }
         dpm_assert { {$iChildTransformDUSet} != 0 }
         dpm_assert { {$iView} != 0 }
         set iParserConfig 0
         # Get the ParserConfig for the View
         if { ![$iView GetParserConfig iParserConfig] } {
            return [dpm_Fail "could not get Parser Config information for view"]
         }
         set iViewDUSet 0
         if { ![dpm_getInterface $iView "IHdlDesignUnitSet" iViewDUSet] } {
            return false
         }
         # reset du tracker if needed
         if { [info exists aProcessedDUSet] } {
            unset aProcessedDUSet
         }
         # Get iterator on iChildTransformDUSet
         set iChildTransformDUSetIterator 0
         if { ![_GetIterator $iChildTransformDUSet iChildTransformDUSetIterator] } {
            return false
         }
         for { $iChildTransformDUSetIterator First } { ![$iChildTransformDUSetIterator IsEnd] } {$iChildTransformDUSetIterator Next } {
            set iDUI [$iChildTransformDUSetIterator CurrentItem]
            set iDU 0
            dpm_returnOnFail { dpm_getInterface $iDUI "IDesignUnit" iDU }
            set iHdlFile 0
            dpm_returnOnFail { dpm_getHdlFileFromDU $iDU iHdlFile }
            set iHdlDUIter 0
            dpm_returnOnFail { $iHdlFile getDesignUnits $iParserConfig iHdlDUIter }
            for { $iHdlDUIter First } { ![$iHdlDUIter IsEnd] } { $iHdlDUIter Next } {
               set iDUToRemove [$iHdlDUIter CurrentItem]                
               # now do some bookkeeping, and ignore this item if we've visited it before
               array set duName ""
               dpm_getDUName $iDUToRemove duName
               set sDUInfo "$duName(ParserDuType):$duName(ModuleName):$duName(ArchName)"
               if { ![info exists aProcessedDUSet($sDUInfo)] } {
                  set aProcessedDUSet($sDUInfo) 0
               } else {
                  # already seen
                  continue
               }
               set bIsInSet false
               set iCompositeTransformDUSetIterator 0
               if { ![dpm_isInSet $iDUToRemove $iCompositeTransformDUSet bIsInSet iCompositeTransformDUSetIterator] } {
                  return false
               }
               # Remove DU from the Composite Transform Output if it exists 
               if { $bIsInSet } {
                  dpm_Debug 30 "Found a match Transform Output Set..calling remove"
                  if { [$iCompositeTransformDUSet Remove iCompositeTransformDUSetIterator] != 1 } {
                     _Release $iCompositeTransformDUSetIterator
                     _Release $iHdlDUIter
                     _Release $iChildTransformDUSetIterator
                     return [dpm_Fail "iCompositeTransformDUSet Remove failed"]
                  } 
               } 
               _Release $iCompositeTransformDUSetIterator
               set bIsInSet false
               set iViewDUSetIterator 0
               if { ![dpm_isInSet $iDUToRemove $iViewDUSet bIsInSet iViewDUSetIterator] } {
                  return false
               }
               # Remove DU from the View if it exists 
               if { $bIsInSet } {
                  dpm_Debug 30 "Found a match in view..calling remove"
                  if { [$iViewDUSet Remove iViewDUSetIterator] != 1 } {
                     _Release $iViewDUSetIterator
                     _Release $iHdlDUIter
                     _Release $iChildTransformDUSetIterator
                     return [dpm_Fail "iViewDUSet Remove failed"]
                  } 
               } 
               _Release $iViewDUSetIterator
            }
            _Release $iHdlDUIter
         }
         _Release $iChildTransformDUSetIterator
         return true
      }
      ###########################################################################
      # @{
      # <Proc>
      #   <Name>dpm_cleanupDUsFromOutputView</Name>
      #   <Category>Utility</Category>
      #   <Related>DU</Related>
      #   <Desc>This proc cleanups the DUs from output View and Transform Output Set</Desc>
      #   <In>Set(Output View DU Set)</In>
      #   <In>Set(Transform Output Set)</In>
      #   <Return>false for failure, true for success</Return>
      #   <Location>dpm_duUtils.tcl</Location>
      # </Proc>
      # @}
      ###########################################################################
      proc dpm_cleanupDUsFromOutputView { iOutputViewDUSet iDUSet } {
         # name: dpm_cleanupDUsFromOutputView
         # file: dpm_duUtils.tcl
         dpm_assert { {$iOutputViewDUSet} != 0 }
         dpm_assert { {$iDUSet} != 0 }
         # Get iterator on iDUSet
         set iDUSetIterator 0
         if { ![_GetIterator $iDUSet iDUSetIterator] } {
            return false
         }
         # Don't delete the IHdlFile for each DU
         # Iterate through the Transform Output DU Set passed in. For each DU, remove the corresponding one from output View
         # Don't assume all the DUs in the Transform output set are also in the output View, check existence
         # first before removing the DU. When a file is removed from the project, the DUs in the file will be
         # removed from the View. But they may still stay in the Transform Output Set.
         set nDUCount 0
         if { ![$iDUSetIterator First] } {
            return [dpm_Fail "iDUSetIterator First failed."]
         }
         while { ![$iDUSetIterator IsEnd] } {
            incr nDUCount            
            set iDUI [$iDUSetIterator CurrentItem]                        
            set bIsInSet false
            set iOutputViewDUSetIterator 0
            if { ![dpm_isInSet $iDUI $iOutputViewDUSet bIsInSet iOutputViewDUSetIterator] } {
               return false
            }
            # Remove each DU from the Output View if it exists 
            if { $bIsInSet } {
               if { [$iOutputViewDUSet Remove iOutputViewDUSetIterator] != 1 } {
                  _Release $iDUSetIterator
                  _Release $iOutputViewDUSetIterator
                  return [dpm_Fail "iOutputViewDUSet Remove failed"]
               } 
            }
            _Release $iOutputViewDUSetIterator
            $iDUSetIterator Next
         }
         _Release $iDUSetIterator
         # Clean the Transform Output Set if the Set is not empty
         if { $nDUCount } {
            if { [$iDUSet Clear] != 1 } {
               return [dpm_Fail "iDUSet Clear failed"]
            }
         }
         return true
      }
   } ;# end namespace dpm
} ;# end namespace xilinx
