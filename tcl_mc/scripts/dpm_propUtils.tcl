# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
# $Id: dpm_propUtils.tcl,v 1.16 2009/03/20 19:30:59 rvklair Exp $
#
# dpm_propUtils.tcl --
#
# This file contains utility functions that support accessing and
# handling property instances
#
# Copyright (c) 2006 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
# END_OF_HEADER
namespace eval xilinx {
namespace eval Dpm {
   ###########################################################################
   # @{
   # <Proc>
   #   <Name>_GetPropertyType</Name>
   #   <Desc>This proc gets the property type</Desc>
   #   <In>IPropertyInstance</In>
   #   <Out>propety type</Out>
   #   <Return>false for failure, true for success</Return>
   # <TODO: needs change>
   # </Proc>
   # @}
   ###########################################################################
   proc _GetPropertyType { _IPropertyInstance _VarName1 _VarName2 } {
      upvar $_VarName1 _PropertyType
      upvar $_VarName2 _TypedPropertyInstance
      global xilinx::Dpm::IListPropertyInstanceID
      global xilinx::Dpm::IBoolPropertyInstanceID
      global xilinx::Dpm::IFilePropertyInstanceID
      global xilinx::Dpm::IStringPropertyInstanceID
      global xilinx::Dpm::IIntPropertyInstanceID
      global xilinx::Dpm::IRangePropertyInstanceID
      set _PropertyType ""
      # List Type property
      set _IListPropertyInstance [$_IPropertyInstance GetInterface $IListPropertyInstanceID]
      if { $_IListPropertyInstance != 0 } {
         set _PropertyType "LIST"
         set _TypedPropertyInstance $_IListPropertyInstance
      }
      # Bool Type property
      set _IBoolPropertyInstance [$_IPropertyInstance GetInterface $IBoolPropertyInstanceID]
      if { $_IBoolPropertyInstance != 0 } {
         set _PropertyType "BOOL"
         set _TypedPropertyInstance $_IBoolPropertyInstance
      }
      # File Type property
      set _IFilePropertyInstance [$_IPropertyInstance GetInterface $IFilePropertyInstanceID]
      if { $_IFilePropertyInstance != 0 } {
         set _PropertyType "FILE"
         set _TypedPropertyInstance $_IFilePropertyInstance
      }
      # String Type property
      set _IStringPropertyInstance [$_IPropertyInstance GetInterface $IStringPropertyInstanceID]
      if { $_IStringPropertyInstance != 0 } {
         set _PropertyType "STRING"
         set _TypedPropertyInstance $_IStringPropertyInstance
      }
      # Int Type property
      set _IIntPropertyInstance [$_IPropertyInstance GetInterface $IIntPropertyInstanceID]
      if { $_IIntPropertyInstance != 0 } {
         set _PropertyType "INT"
         set _TypedPropertyInstance $_IIntPropertyInstance
      }
      # Range Type property
      set _IRangePropertyInstance [$_IPropertyInstance GetInterface $IRangePropertyInstanceID]
      if { $_IRangePropertyInstance != 0 } {
         set _PropertyType "RANGE"
         set _TypedPropertyInstance $_IRangePropertyInstance
      }
      return true
   }
   ###########################################################################
   # @{
   # <Proc>
   #   <Name>_SetHookDefaultValue</Name>
   #   <Desc>This proc sets the default value for a property</Desc>
   #   <In>IHookPropertyInstance</In>
   #   <In>default value (a string)</In>
   #   <Return>false for failure, true for success</Return>
   # </Proc>
   # @}
   ###########################################################################
   proc _SetHookDefaultValue { _IHookPropertyInstance _DefaultValue } {
      set _RetVal [$_IHookPropertyInstance SetDefaultValue $_DefaultValue]
      if { $_RetVal != 1 } {
         dpm_Warn "IHookPropertyInstance SetDefaultValue failed"
         return false
      }
      return true
   }
   ###########################################################################
   # @{
   # <Proc>
   #   <Name>_SetCurrentValue</Name>
   #   <Desc>This proc sets the current value for a property</Desc>
   #   <In>IHookPropertyInstance</In>
   #   <In>new current value (a string)</In>
   #   <Return>false for failure, true for success</Return>
   # </Proc>
   # @}
   ###########################################################################
   proc _SetCurrentValue { _IHookPropertyInstance _sNewCurrentValue } {
      if { ! [$_IHookPropertyInstance SetStringValue $_sNewCurrentValue] } {
         return [dpm_Fail "IHookPropertyInstance SetCurrentValue failed"]
      }
      dpm_Debug 40 "Successfully set new current value to <$_sNewCurrentValue>"
      return true
   }
   ###########################################################################
   # @{
   # <Proc>
   #   <Name>_SetLowerLimit</Name>
   #   <Desc>This proc sets the lower limit for a range property</Desc>
   #   <In>IHookPropertyInstance</In>
   #   <In>lower limit (an int)</In>
   #   <Return>false for failure, true for success</Return>
   # </Proc>
   # @}
   ###########################################################################
   proc _SetLowerLimit { _IHookPropertyInstance _LowerLimit } {
      if { ! [$_IHookPropertyInstance SetLowerLimit $_LowerLimit] } {
         return [dpm_Fail "IHookPropertyInstance SetLowerLimit failed"]
      }
      dpm_Debug 40 "Successfully set the new lower limit to $_LowerLimit"
      return true
   }
   ###########################################################################
   # @{
   # <Proc>
   #   <Name>_SetUpperLimit</Name>
   #   <Desc>This proc sets the upper limit for a range property</Desc>
   #   <In>IHookPropertyInstance</In>
   #   <In>upper limit (an int)</In>
   #   <Return>false for failure, true for success</Return>
   # </Proc>
   # @}
   ###########################################################################
   proc _SetUpperLimit { _IHookPropertyInstance _UpperLimit } {
      set _RetVal [$_IHookPropertyInstance SetUpperLimit $_UpperLimit]
      if { $_RetVal != 1 } {
         return [dpm_Fail "IHookPropertyInstance SetUpperLimit failed"]
      }
      dpm_Debug 40 "Successfully set the new upper limit to $_UpperLimit"
      return true
   }
   ###########################################################################
   # @{
   # <Proc>
   #   <Name>_SetValues</Name>
   #   <Desc>This proc sets the values for a list property</Desc>
   #   <In>IHookPropertyInstance</In>
   #   <In>values (a "," separated string list)</In>
   #   <Return>false for failure, true for success</Return>
   # </Proc>
   # @}
   ###########################################################################
   proc _SetValues { _IHookPropertyInstance _Values } {
      dpm_Debug 40 "Set the new values to $_Values"
      global xilinx::Dpm::NameCompID
      global xilinx::Dpm::IStringID
      set _IStringSet ""
      set _RetVal [$_IHookPropertyInstance GetListValueSet _IStringSet]
      if { $_RetVal != 1 } {
         return [dpm_Fail "IHookPropertyInstance GetListValueSet failed"]
      }
      # Clear the string set
      set _RetVal [$_IStringSet Clear]
      if { $_RetVal != 1 } {
         return [dpm_Fail "IStringSet Clear failed"]
      } 
      # Add each new value to the set
      # Assume the $_NewInfo(values) returns a list of value (string) separated by ,
      set _Values [split $_Values ,]
      foreach _Value $_Values {
         # 1. Create a String component using FactoryCreate
         if { [catch {set piStringIInterface [::Xilinx::Cit::FactoryCreate $NameCompID] } result] } {
            return [dpm_Fail "could not create the String component ($result)"]
         }
         # Test that the basic IInterface interface is not null.
         if { 0 == $piStringIInterface } {
            return [dpm_Fail "The IInterface for the String is NULL"]
         } 
         # 2. Get IString interface using GetInterface
         if { [catch { set _IString [$piStringIInterface GetInterface $IStringID] } RESULT] } {
            return [dpm_Fail "could not create the IString ($RESULT)"]
         }
         # 3. SetValue
         set _RetVal [$_IString SetValue $_Value]
         if { $_RetVal != 1 } {
            return [dpm_Fail "IString SetValue failed"]
         }
         # 4. Add IString to IStringSet
         # _IString is an in/out parameter, don't put $ in front it
         set _RetVal [$_IStringSet Add _IString]
         if { $_RetVal != 1 } {
            return [dpm_Fail "IStringSet Add failed"]
         }
      }
      return true
   }
   ###########################################################################
   # @{
   # <Proc>
   #   <Name>_SetFileFilters</Name>
   #   <Desc>This proc sets the file filters for a file property</Desc>
   #   <In>IHookPropertyInstance</In>
   #   <In>file filters (a "," separated string list)</In>
   #   <Return>false for failure, true for success</Return>
   # </Proc>
   # @}
   ###########################################################################
   proc _SetFileFilters { _IHookPropertyInstance _FileFilters } {
      dpm_Debug 40 "Set the new file filter to $_FileFilters"
      global xilinx::Dpm::NameCompID
      global xilinx::Dpm::IStringID
      set _IStringSet ""
      set _RetVal [$_IHookPropertyInstance GetFileFilterSet _IStringSet]
      if { $_RetVal != 1 } {
         return [dpm_Fail "IHookPropertyInstance GetListValueSet failed"]
      } 
      # Clear the string set
      set _RetVal [$_IStringSet Clear]
      if { $_RetVal != 1 } {
         return [dpm_Fail "IStringSet Clear failed"]
      }
      # Add each new file filter to the set
      # Assume the $_NewInfo(fileFilters) returns a list of filters (string) separated by ,
      set _FileFilters [split $_FileFilters ,]
      foreach _Filter $_FileFilters {
         #dpm_Debug 40 "_Filter is $_Filter"
         # 1. Create a String component using FactoryCreate
         if { [catch {set piStringIInterface [::Xilinx::Cit::FactoryCreate $NameCompID] } RESULT] } {
            return [dpm_Fail "could not create the String component ($RESULT)"]
         }
         # dpm_Debug 40 "Successfully created a String component"
         # dpm_Debug 40 "piStringIInterface is $piStringIInterface"
         # Test that the basic IInterface interface is not null.
         if { 0 == $piStringIInterface } {
            return [dpm_Fail "The IInterface for the String is NULL"]
         } 
         # 2. Get IString interface using GetInterface
         if { [catch { set _IString [$piStringIInterface GetInterface $IStringID] } RESULT] } {
            return [dpm_Fail "could not create the IString ($RESULT)"]
         }
         # dpm_Debug 40 "Successfully created a IString"
         # dpm_Debug 40 "_IString is $_IString"
         # 3. SetValue
         set _RetVal [$_IString SetValue $_Filter]
         if { $_RetVal != 1 } {
            return [dpm_Fail "IString SetValue failed"]
         }
         # dpm_Debug 40 "IString successfully called SetValue"
         # 4. Add IString to IStringSet
         set _RetVal [$_IStringSet Add _IString]
         if { $_RetVal != 1 } {
            return [dpm_Fail "IStringSet Add failed"]
         }
         # dpm_Debug 40 "IStringSet successfully called Add"
      }
      return true
   }
   ###########################################################################
   # @{
   # <Proc>
   #   <Name>_SetEnableDisable</Name>
   #   <Desc>This proc sets the disable/enable flag for a property</Desc>
   #   <In>IHookPropertyInstance</In>
   #   <In>true/false (a boolean)</In>
   #   <Return>false for failure, true for success</Return>
   # </Proc>
   # @}
   ###########################################################################
   proc _SetEnableDisable { _IHookPropertyInstance _Disabled } {
      if { [string equal -nocase $_Disabled "true"] } {
         set _RetVal [$_IHookPropertyInstance SetEnabled 0]
      } else {
         set _RetVal [$_IHookPropertyInstance SetEnabled 1]
      }
      if { $_RetVal != 1 } {
         return [dpm_Fail "IHookPropertyInstance SetEnabled failed"]
      }
      #dpm_Debug 40 "IHookPropertyInstance successfully called SetEnabled"
      return true
   }
   # @{
   #   <Proc>
   #   <Name>_GetPMPropertyValue</Name>
   #   <Desc>Get a value for a property from the property manager</Desc>
   #   <In>iDesign - IDesign interface, used to access the property manager</In>
   #   <In>sPropName - the property to get</In>
   #   <Out>valueHandle - the returned value of the property</In>
   #   <Return>true for success, false for failure</Return>
   #   </Proc>
   # @}
   proc _GetPMPropertyValue { iDesign sPropName valueHandle } {
      # proc: _GetPMPropertyValue
      # file: dpm_propUtils.tcl
      upvar $valueHandle sValue
      global xilinx::Dpm::IPropertyTemplateID
      set sValue ""
      # Get the DataStore
      set iDataStore 0
      dpm_returnOnFail { $iDesign GetDataStore iDataStore }
      # Get the property template 
      set iInterface 0
      dpm_returnOnFail { $iDataStore GetComponentByName $sPropName iInterface }
      set iPropTemplate [$iInterface GetInterface $IPropertyTemplateID]
      dpm_assert { {$iPropTemplate} != 0 }
      set iPropMgr 0
      dpm_returnOnFail { $iDesign GetPropertyManager iPropMgr }
      set iPropInst 0
      dpm_returnOnFail { $iPropMgr GetPropertyInstance $iPropTemplate 0 iPropInst }
      dpm_assert { {$iPropInst} != 0 } 
      _GetPropertyValue $iPropInst name value enabled
      set value [string trimleft $value \"]
      set value [string trimright $value \"]
      set sValue $value
      # It must have worked...
      return true
   } ; # end GetPMPropertyValue
   #@{
   #  <Proc>
   #  <Name>dpm_getPropertyInstance</Name>
   #  <Desc>Get the property instance from the the property manager and
   #        return instance and the current value</Desc>
   #  <In>iDesign - IDesign interface, used to access the property manager</In>
   #  <In>sPropName - the property to get</In>
   #  <Out>iPropInstHandle - the returned instance of the property</In>
   #  <Out>valueHandle - the returned value of the property</In>
   #  <Return>true for success, false for failure</Return>
   #  </Proc>
   #@}
   proc dpm_getPropertyInstance { iDesign sPropName iPropInstHandle valueHandle } {
      upvar $valueHandle sValue
      upvar $iPropInstHandle iPropInst
      global xilinx::Dpm::IPropertyTemplateID
      set sValue ""
      set iPropInst 0
      # Get the DataStore
      set iDataStore 0
      dpm_returnOnFail { $iDesign GetDataStore iDataStore }
      # Get the property template
      set iInterface 0
      dpm_returnOnFail { $iDataStore GetComponentByName $sPropName iInterface }
      set iPropTemplate [$iInterface GetInterface $IPropertyTemplateID]
      dpm_assert { {$iPropTemplate} != 0 }
      set iPropMgr 0
      dpm_returnOnFail { $iDesign GetPropertyManager iPropMgr }
      dpm_returnOnFail { $iPropMgr GetPropertyInstance $iPropTemplate 0 iPropInst }
      dpm_assert { {$iPropInst} != 0 }
      _GetPropertyValue $iPropInst name value enabled
      set value [string trimleft $value \"]
      if { [string range $value end-1 end] == "\"\"" } {
         set value [string range $value 0 end-1]
      } else {
         set value [string trimright $value \"]
      }
      set sValue $value
      dpm_Debug 40 "prop=$sPropName,current value=$sValue"
      return true
   }
   # @{
   #  <Proc>
   #  <Name> dpm_setProperty </Name>
   #  <Desc> Set a named property in a design, with optional context
   #
   #  The proc will lookup the named property in the design
   #  (possibly using the passed interface for a context to scope the lookup)
   #  and set the supplied string value.
   #
   #  When successful, returns true.
   #  </Desc>
   #
   #  <In>iDesign : IDesign interface to the project </In>
   #  <In>sName   : name of the property like "PROP_xilxSynthKeepHierarchy" </In>
   #  <In>value   : string value to set the property to </In>
   #  <In>context : optional interface to a component to be used as context (any interface). </In>
   # @}
   proc dpm_setProperty { iDesign sName value { context 0 } } { 
      dpm_assert { {$iDesign} != 0 }
      # get the property manager from the dpm project
      set iPropManager 0
      $iDesign GetPropertyManager iPropManager
      # get the property store
      set iDataStore 0
      $iDesign GetDataStore iDataStore
      set iContext 0
      if { $context != 0 } {
         set iContext [ $context GetInterface $xilinx::Dpm::IPropertyContextID ]
      }
      # get the property component from datastore
      set iInterface_PropComp 0
      $iDataStore GetComponentByName $sName iInterface_PropComp
      set bResult false
      if { $iInterface_PropComp != 0 } {
         # get the property template from the prop component
         set iPropTemplate [$iInterface_PropComp GetInterface $::xilinx::Dpm::IPropertyTemplateID]
         # get the property instance from property manager...
         set iPropInst 0
         set bResult [$iPropManager GetPropertyInstance $iPropTemplate $iContext iPropInst]
         # ... and set it.
         if { $iPropInst != 0 } {
            set bResult [ $iPropInst SetStringValue $value ]
         }
         _Release $iPropInst
      }
      _Release $iDataStore
      _Release $iPropManager
      return $bResult
   }
   ###########################################################################
   # @{
   # <Proc>
   #   <Name>_GetPropertyInstance</Name>
   #   <Desc>This proc gets a property instance given a IPropertyTemplate</Desc>
   #   <In>_IPropertyManager</In>
   #   <In>property name</In>
   #   <Out>property value</Out>
   #   <Return>false for failure, true for success</Return>
   # </Proc>
   # @}
   ###########################################################################
   proc _GetPropertyInstance { _IPropertyManager _IProjectPropContext piPropTemplate _VarName } {
      upvar $_VarName _IPropertyInstance
      # For verification only
      # set PropName [_GetPropTemplateName $piPropTemplate]
      # Create a property given the passed in template.
      # Use the IProject as the context
      # if { [catch { set _Retval [$_IPropertyManager GetPropertyInstance $piPropTemplate $_IProjectPropContext _IPropertyInstance] } result] } {
      #    puts "ERROR: result $result"
      # }
      if { ! [$_IPropertyManager GetPropertyInstance $piPropTemplate $_IProjectPropContext _IPropertyInstance] } {
         set _sID ""
         $piPropTemplate GetID _sID
         return [dpm_Fail "GetPropertyInstance failed for the property named \"$_sID\"."]
      }
      if { 0 == $_IPropertyInstance } {
         set _sID ""
         $piPropTemplate GetID _sID
         return [dpm_Fail "The IPropertyInstance for the property \"$_sID\" is NULL."]
      } else {
         #dpm_Debug 40 "_IPropertyInstance is $_IPropertyInstance"
      }
      return true
   }
   ###########################################################################
   # @{
   # <Proc>
   #   <Name>_GetListPropertyValue</Name>
   #   <Desc>This proc gets the value for the List type property</Desc>
   #   <In>IListPropertyInstance</In>
   #   <Out>property value</Out>
   #   <Return>false for failure, true for success</Return>
   # </Proc>
   # @}
   ###########################################################################
   proc _GetListPropertyValue { _IListPropertyInstance _VarName } {
      upvar $_VarName sValue
      if { $_IListPropertyInstance == 0 } {
         return [dpm_Fail "Got a NULL IPropertyInstance"]
      }
      #Get and print the current value
      set sValue ""
      set RESULT [$_IListPropertyInstance GetValue sValue]
      if { $RESULT != 1 } {
         dpm_Warn "IPropertyInstance::GetValue did not return success"
      } else {
         # dpm_Debug 40 "sValue is $sValue"
      }
      set sValue "\"$sValue\""
      # if { ![string equal $sValue " "] } {
      #    lappend _CmdArgs "-$sName \"$sValue\""
      # } else {
      #    lappend _CmdArgs "-$sName $sValue"
      # }
      return true
   }
   ###########################################################################
   # @{
   # <Proc>
   #   <Name>_GetBoolPropertyValue</Name>
   #   <Desc>This proc gets the value for the Bool type property</Desc>
   #   <In>IBoolPropertyInstance</In>
   #   <Out>property value</Out>
   #   <Return>false for failure, true for success</Return>
   # </Proc>
   # @}
   ###########################################################################
   proc _GetBoolPropertyValue { _IBoolPropertyInstance _VarName } {
      upvar $_VarName sValue
      if { $_IBoolPropertyInstance == 0 } {
         return [dpm_Fail "Got a NULL IPropertyInstance"]
      }
      #Get and print the current value
      set sValue true
      set RESULT [$_IBoolPropertyInstance GetValue sValue]
      if { $RESULT != 1 } {
         dpm_Warn "IPropertyInstance::GetValue did not return success"
      } else {
         # dpm_Debug 40 "sValue is $sValue"
      }
      return true
   }
   ###########################################################################
   # @{
   # <Proc>
   #   <Name>_GetFilePropertyValue</Name>
   #   <Desc>This proc gets the value for the File type property</Desc>
   #   <In>IFilePropertyInstance</In>
   #   <Out>property value</Out>
   #   <Return>false for failure, true for success</Return>
   # </Proc>
   # @}
   ###########################################################################
   proc _GetFilePropertyValue { _IFilePropertyInstance _VarName } {
      upvar $_VarName sValue
      if { $_IFilePropertyInstance == 0 } {
         return [dpm_Fail "Got a NULL IPropertyInstance"]
      }
      #Get and print the current value
      set sValue ""
      set RESULT [$_IFilePropertyInstance GetValue sValue]
      if { $RESULT != 1 } {
         dpm_Warn "IPropertyInstance::GetValue did not return success"
      } else {
         # dpm_Debug 40 "sValue is $sValue"
      }
      set sValue "\"$sValue\""
      return true
   }
   ###########################################################################
   # @{
   # <Proc>
   #   <Name>_GetStringPropertyValue</Name>
   #   <Desc>This proc gets the value for the String type property</Desc>
   #   <In>IStringPropertyInstance</In>
   #   <Out>property value</Out>
   #   <Return>false for failure, true for success</Return>
   # </Proc>
   # @}
   ###########################################################################
   proc _GetStringPropertyValue { _IStringPropertyInstance _VarName } {
      upvar $_VarName sValue
      if { $_IStringPropertyInstance == 0 } {
         return [dpm_Fail "Got a NULL IPropertyInstance"]
      }
      #Get and print the current value
      set sValue ""
      set RESULT [$_IStringPropertyInstance GetValue sValue]
      if { $RESULT != 1 } {
         dpm_Warn "IPropertyInstance::GetValue did not return success"
      } else {
         # dpm_Debug 40 "sValue is $sValue"
      }
      set sValue "\"$sValue\""
      return true
   }
   ###########################################################################
   # @{
   # <Proc>
   #   <Name>_GetIntPropertyValue</Name>
   #   <Desc>This proc gets the value for the Int type property</Desc>
   #   <In>IIntPropertyInstance</In>
   #   <Out>property value</Out>
   #   <Return>false for failure, true for success</Return>
   # </Proc>
   # @}
   ###########################################################################
   proc _GetIntPropertyValue { _IIntPropertyInstance _VarName } {
      upvar $_VarName sValue
      if { $_IIntPropertyInstance == 0 } {
         return [dpm_Fail "Got a NULL IPropertyInstance"]
      }
      #Get and print the current value
      set sValue 0
      set RESULT [$_IIntPropertyInstance GetValue sValue]
      if { $RESULT != 1 } {
         dpm_Warn "IPropertyInstance::GetValue did not return success"
      } else {
         # dpm_Debug 40 "sValue is $sValue"
      }
      return true
   }
   ###########################################################################
   # @{
   # <Proc>
   #   <Name>_GetRangePropertyValue</Name>
   #   <Desc>This proc gets the value for the Range type property</Desc>
   #   <In>IRangePropertyInstance</In>
   #   <Out>property value</Out>
   #   <Return>false for failure, true for success</Return>
   # </Proc>
   # @}
   ###########################################################################
   proc _GetRangePropertyValue { _IRangePropertyInstance _VarName } {
      upvar $_VarName sValue
      if { $_IRangePropertyInstance == 0 } {
         return [dpm_Fail "Got a NULL IPropertyInstance"]
      }
      #Get and print the current value
      set sValue 0
      set RESULT [$_IRangePropertyInstance GetValue sValue]
      if { $RESULT != 1 } {
         dpm_Warn "IPropertyInstance::GetValue did not return success"
      } else {
         # dpm_Debug 40 "sValue is $sValue"
      }
      return true
   }
   ###########################################################################
   # @{
   # <Proc>
   #   <Name>_GetViewProperty</Name>
   #   <Desc>This proc gets the value of the View property by name</Desc>
   #   <In>IView</In>
   #   <In>property name</In>
   #   <Out>property value value</Out>
   #   <Return>false for failure, true for success</Return>
   # </Proc>
   # @}
   ###########################################################################
   proc _GetViewProperty { _IView _PropertyName _VarName } {
      upvar $_VarName _PropertyValue
      # global xilinx::Dpm::IStringPropertyInstanceID
      set _IsPropertyFound false
      set _PropertyValue ""
      # Recommended way to get the PROP_???Top since we don't want to hardcode different Top property name
      if { [string equal -nocase $_PropertyName "TOPDESIGNUNIT"] } {
         dpm_Debug 11 "Getting the IKeyedPropertySet interface from IView"
         set iKeyedPropSet 0
         dpm_returnOnFail { dpm_getInterface $_IView "IKeyedPropertySet" iKeyedPropSet }
         set iTopProperty [$iKeyedPropSet GetItem "TOPDESIGNUNIT"]
         if { $iTopProperty != 0 } {
            set _IsPropertyFound true
            dpm_returnOnFail { $iTopProperty GetStringValue _PropertyValue }
         }
      } else {
         # Get the View Property Set
         dpm_returnOnFail { dpm_getInterface $_IView "IPropertyInstanceSet" _IPropSetInstance }
         set _IPropertySetIter 0
         dpm_returnOnFail { _GetIterator $_IPropSetInstance _IPropertySetIter }
         if { $_IPropertySetIter == 0 } {
            return [dpm_Fail "The PropertySetInstanceIter is NULL"]
         }
         # Get the properties
         for { $_IPropertySetIter First } { ![$_IPropertySetIter IsEnd] } { $_IPropertySetIter Next } {
            set _IPropertyInstance [$_IPropertySetIter CurrentItem]
            if { $_IPropertyInstance == 0 } {
               return [dpm_Fail "Got a NULL IPropertyInstance."]
            }
            set _Name ""
            # Get the property name
            dpm_returnOnFail { $_IPropertyInstance GetName _Name }
            # Get the enabled/disabled state
            set _IsEnabled false
            if { [$_IPropertyInstance IsEnabled _IsEnabled] != 1 } {
               dpm_Warn "IPropertyInstance::IsEnabled did not return success"
            }
            if { $_IsEnabled } {
               if { [string equal $_Name $_PropertyName] } {
                  set _IsPropertyFound true
                  set _PropertyValue ""
                  if { ![$_IPropertyInstance GetStringValue _PropertyValue] } {
                     return [dpm_Fail "Couldn't get the property value for property instance:$_Name"]
                  }
                  break
               }
            } else {
               # dpm_Debug 40 "Property \"$_Name\" is disabled"
            }
         }
         _Release $_IPropertySetIter
      }
      if { $_IsPropertyFound } {
         # Note: _PropertyValue is wrapped by quotes, for exmaple, "Module|M1-10"
         set _PropertyValue [string trimright $_PropertyValue \"]
         set _PropertyValue [string trimleft $_PropertyValue \"]
         if { [string equal $_PropertyValue ""] } {
            dpm_Warn "The property value for $_PropertyName is empty"
         }
      } else {
         return [dpm_Fail "Property \"$_PropertyName\" is not found in View"]
      }
      dpm_Debug 40 "The Property Value is $_PropertyValue"
      return true
   }
   ###########################################################################
   # @{
   # <Proc>
   #   <Name>_GetPropertyValue</Name>
   #   <Desc>This proc gets the different properties by name and calls other procs
   #        for values</Desc>
   #   <In>IPropertyInstance</In>
   #   <Out>property name</Out>
   #   <Out>property value</Out>
   #   <Return>false for failure, true for success</Return>
   # </Proc>
   # @}
   ###########################################################################
   proc _GetPropertyValue { _IPropertyInstance _VarName1 _VarName2 _VarName3 } {
      upvar $_VarName1 _PropertyName
      upvar $_VarName2 _PropertyValue
      upvar $_VarName3 _IsEnabled
      # For verification only
      set _PropertyType ""
      #Get the property name
      set _PropertyName ""
      set RESULT [$_IPropertyInstance GetName _PropertyName]
      if { $RESULT != 1 } {
         return [dpm_Fail "IPropertyInstance::GetName did not return success"]
      }
      # Check if the property is enabled or disabled
      set _IsEnabled false
      set RESULT [$_IPropertyInstance IsEnabled _IsEnabled]
      if { $RESULT != 1 } {
         dpm_Warn "IPropertyInstance::IsEnabled did not return success"
      }
      if { $_IsEnabled } {
         # Get the property type
         set _TypedPropertyInstance 0
         if { ![_GetPropertyType $_IPropertyInstance _PropertyType _TypedPropertyInstance] } {
            return false
         }
         switch -exact -- $_PropertyType {
            LIST     { set _Cmd _GetListPropertyValue }
            BOOL     { set _Cmd _GetBoolPropertyValue }
            FILE     { set _Cmd _GetFilePropertyValue }
            STRING   { set _Cmd _GetStringPropertyValue }
            INT      { set _Cmd _GetIntPropertyValue }
            RANGE    { set _Cmd _GetRangePropertyValue }
         }
         # Getting the values for different types of properties
         if { ![$_Cmd  $_TypedPropertyInstance _PropertyValue] } {
            return false
         }
         dpm_Debug 40 "Property is \"$_PropertyName\"; Type is $_PropertyType; Value is $_PropertyValue"
      } else {
         dpm_Debug 40 "Property \"$_PropertyName\" is disabled"
      }
      return true
   }
   ###########################################################################
   # @{
   # <Proc>
   #   <Name>_ConvertPropertyName</Name>
   #   <Desc>This proc converts the XML property name to variable 
   #       name used by the flow proc</Desc>
   #   <In>property name</In>
   #   <Out>converted property name</Out>
   #   <Return>false for failure, true for success</Return>
   # </Proc>
   # @}
   ###########################################################################
   proc _ConvertPropertyName { _PropName _VarName } {
      upvar $_VarName _NewName
      set _OrigName $_PropName
      set _NewName ""
      # dpm_Debug 40 "entering proc"
      # dpm_Debug 40 "The original property name is: $_PropName"
      # Remove the pm suffix from the property name
      set lPMList {}
      # Get the list of all device family PM's
      dpm_getDeviceFamilyPMList lPMList
      foreach sPMName $lPMList {
         if { [regexp "PROPEXT_(.*)_${sPMName}" $_PropName match sub1] } {
            set _PropName "PROP_$sub1"
            # dpm_Debug 40 "PM suffix stripped. _PropName is $_PropName"
            break
         }
         # Temporary, once susheel fix the problem in xml, we can remove the following code
         if { [regexp "PROP_(.*)_${sPMName}" $_PropName match sub1] } {
            set _PropName "PROP_$sub1"
            # dpm_Debug 40 "PM suffix stripped. _PropName is $_PropName"
            break
         }
      }
      if { [regexp {PROP_xilxNgdbld_(\w+)} $_PropName match sub1] } {
         set _NewName "p_Ngdbld$sub1"
      } elseif { [regexp {PROP_compxlib(\w+)} $_PropName match sub1] } {
         set _NewName "p_compxlib$sub1"
      } elseif { [regexp {PROP_ngdbld(\w+)} $_PropName match sub1] } {
         set _NewName "p_Ngdbld$sub1"
      } elseif { [regexp {PROP_ngdbuild(\w+)} $_PropName match sub1] } {
         set _NewName "p_Ngdbld$sub1"
      } elseif { [regexp {PROP_xilxNgdbld(\w+)} $_PropName match sub1] } {
         set _NewName "p_Ngdbld$sub1"
      } elseif { [regexp {PROP_allSynth(\w+)} $_PropName match sub1] } {
         set _NewName "p_AllSynth$sub1"
      } elseif { [regexp {PROP_Overwrite(\w+)} $_PropName match sub1] } {
         set _NewName "p_ecsOverwrite$sub1"
      } elseif { [regexp {PROP_xilxMap(\w+)} $_PropName match sub1] } {
         set _NewName "p_Map$sub1"
      } elseif { [regexp {PROP_mapUseRLOC(\w+)} $_PropName match sub1] } {
         set _NewName "p_MapUseRLOC$sub1"
      } elseif { [regexp {PROP_map_other(\w+)} $_PropName match sub1] } {
         set _NewName "p_MapOther$sub1"
      } elseif { [regexp {PROP_xilxTri(\w+)} $_PropName match sub1] } {
         set _NewName "p_MapTri$sub1"
      } elseif { [regexp {PROP_xilxPost(\w+)} $_PropName match sub1] } {
         set _NewName "p_Post$sub1"
      } elseif { [regexp {PROP_xilxPre(\w+)} $_PropName match sub1] } {
         set _NewName "p_Pre$sub1"
      } elseif { [regexp {PROP_xilxPARe(\w+)} $_PropName match sub1] } {
         set _NewName "p_ParE$sub1"
      } elseif { [regexp {PROP_xilxPARp(\w+)} $_PropName match sub1] } {
         set _NewName "p_ParP$sub1"
      } elseif { [regexp {PROP_xilxPARg(\w+)} $_PropName match sub1] } {
         set _NewName "p_ParG$sub1"
      } elseif { [regexp {PROP_xilxPARr(\w+)} $_PropName match sub1] } {
         set _NewName "p_ParR$sub1"
      } elseif { [regexp {PROP_xilxPARd(\w+)} $_PropName match sub1] } {
         set _NewName "p_ParD$sub1"
      } elseif { [regexp {PROP_xilxPARf(\w+)} $_PropName match sub1] } {
         set _NewName "p_ParF$sub1"
      } elseif { [regexp {PROP_xilxPARs(\w+)} $_PropName match sub1] } {
         set _NewName "p_ParS$sub1"
      } elseif { [regexp {PROP_xilxPARu(\w+)} $_PropName match sub1] } {
         set _NewName "p_ParU$sub1"
      } elseif { [regexp {PROP_xilxPAR(\w+)} $_PropName match sub1] } {
         set _NewName "p_Par$sub1"
      } elseif { [regexp {PROP_par_other(\w+)} $_PropName match sub1] } {
         set _NewName "p_ParOther$sub1"
      } elseif { [regexp {PROP_par(\w+)} $_PropName match sub1] } {
         set _NewName "p_Par$sub1"
      } elseif { [regexp {PROP_mpprPARi(\w+)} $_PropName match sub1] } {
         set _NewName "p_MpprParI$sub1"
      } elseif { [regexp {PROP_mppr(\w+)} $_PropName match sub1] } {
         set _NewName "p_Mppr$sub1"
      } elseif { [regexp {PROP_xilxBitg(\w+)} $_PropName match sub1] } {
         set _NewName "p_Bitgen$sub1"
      } elseif { [regexp {PROP_bitgen_other(\w+)} $_PropName match sub1] } {
         set _NewName "p_BitgenOther$sub1"
      } elseif { [regexp {PROP_bitgen_(\w+)} $_PropName match sub1] } {
         set _NewName "p_Bitgen$sub1"
      } elseif { [regexp {PROP_xilxSynth(\w+)} $_PropName match sub1] } {
         set _NewName "p_Xst$sub1"
      } elseif { [regexp {PROP_xst_other(\w+)} $_PropName match sub1]  } {
         set _NewName "p_XstOther$sub1"
      } elseif { [regexp {PROP_xst_hidden_(\w+)} $_PropName match sub1]  } {
         set _NewName "p_XstHidden$sub1"
      } elseif { [regexp {PROP_xst(\w+)} $_PropName match sub1]  } {
         set _NewName "p_Xst$sub1"
      } elseif { [regexp {PROP_xcpld(\w+)} $_PropName match sub1] } {
         set _NewName "p_Cpld$sub1"
      } elseif { [regexp {PROP_CPLDFit(\w+)} $_PropName match sub1] } {
         set _NewName "p_CpldFit$sub1"
      } elseif { [regexp {PROP_cpldfit(\w+)} $_PropName match sub1] } {
         set _NewName "p_CpldFit$sub1"
      } elseif { [regexp {PROP_cpld(\w+)} $_PropName match sub1] } {
         set _NewName "p_Cpld$sub1"
      } elseif { [regexp {PROP_(\w+)} $_PropName match sub1]  } {
         set _NewName "p_$sub1"
      }
      if { [string equal $_NewName ""] } {
         return [dpm_Fail "The new name for Property $_OrigName was not set"]
      }
      dpm_Debug 40 "XML property is $_OrigName; Tcl Variable is $_NewName"
      return true
   }
   # List of all the property UI's which got changed for a given property ID
   # <property ID> <old label>
   namespace eval OldPropertyUIInfo {
     variable aOldPropUIList
     array set aOldPropUIList {
        "PROP_xilxPreTrceRptLimit" "Number of Items in Error/Verbose Report (0 - 2 Billion)"
        "PROP_xilxPostTrceRptLimit" "Number of Items in Error/Verbose Report (0 - 2 Billion)"
        "PROP_xilxPreTrceUncovPath" "Report Uncovered Paths (0 - 2 Billion)"
        "PROP_xilxPostTrceUncovPath" "Report Uncovered Paths (0 - 2 Billion)"
        "PROP_parIgnoreTimingConstraints" "Use Timing Constraints"
        "PROP_mapIgnoreTimingConstraints" "Use Timing Constraints"
     }
   }
   ###########################################################################
   # @{
   # <Proc>
   #   <Name>dpm_getOldPropertyUILabel</Name>
   #   <Desc>This proc returns the old property UI label for a given property ID
   #   /Desc>
   #   <In>propID</In>
   #   <Out>Old UI Label</Out>
   #   <Return>Old Property UI label</Return>
   # </Proc>
   # @}
   ###########################################################################
   proc dpm_getOldPropertyUILabel { sPropID iInterface } {
       global xilinx::Dpm::OldPropertyUIInfo::aOldPropUIList
       set sOldLabel ""
       foreach { sID sUILabel } [ array get aOldPropUIList ] {
          if { [ string equal $sID $sPropID ] } {
             dpm_Debug 40 "Found old UI for $sPropID ($sUILabel)"
             set sOldLabel $sUILabel
             break
          }
       }
       return $sOldLabel
   }
   # List of all the properties whose value(s) got changed
   # Syntax:-
   #
   #   <property UI> <old_val1:new_val1,old_val2:new_val2,...>
   #
   # IMPORTANT: The first value pair MUST represent the new default value.
   # For example:-
   #
   #  "Read Cores" "true:Yes,false:No,EMPTY:Optimize,fast:OBSOLETE"
   # 
   #  In this case, the true is changed to Yes, false to No, Optimize is a new
   #  value added and fast is obsolete in the current release.
   #  
   #  Note, that "fast" is just an example of describing the case where
   #  a previous value got obsoleted in the current release.
   #
   namespace eval PropertyValueChangeInfo {
     variable aPropValueChangeList
     array set aPropValueChangeList {
     }
   }
   # @{
   # <Proc>
   #   <Name>dpm_getPropertyValueDefault</Name>
   #   <Desc>This proc returns the new default value for a given property ID
   #   /Desc>
   #   <In>prop UI</In>
   #   <Out>New Default Value</Out>
   #   <Return>New Default Value</Return>
   # </Proc>
   # @}
   proc dpm_getPropertyValueDefault { sPropUI iInterface } {
       global xilinx::Dpm::PropertyValueChangeInfo::aPropValueChangeList
       set sNewDefaultValue ""
       foreach { sUI sValue } [ array get aPropValueChangeList ] {
          if { [ string equal $sUI $sPropUI ] } {
             dpm_Debug 40 "Found default value for $sPropUI ($sValue)"
             set sNewDefaultValue $sValue
             break
          }
       }
       return $sNewDefaultValue
   }
   # @{
   # <Proc>
   #   <Name>dpm_checkInternalProperty</Name>
   #   <Desc>Get the named internal property value from the property manager </Desc>
   #   <In>iInterface - ITransformInstance</In>
   #   <In>propName - name of property to search </In>
   #   <Return>false for failure, true for success</Return>
   # </Proc>
   # @}
   proc dpm_checkInternalProperty { iInterface propName } {
      set retVal false
      set iDesign 0
      dpm_getDesign $iInterface iDesign
      set iPropMgr 0
      $iDesign GetPropertyManager iPropMgr
      set iPropInst 0
      $iPropMgr GetStringProperty $propName iPropInst
      set sValue ""
      if { $iPropInst != 0 } {
         $iPropInst GetStringValue sValue
         dpm_Debug 1 "Value of $propName = $sValue"
         if { [string equal -nocase $sValue "SteTool"] } {
            set retVal true
         }
      }
      return $retVal
   }
} ;# end namespace dpm
} ;# end namespace xilinx
