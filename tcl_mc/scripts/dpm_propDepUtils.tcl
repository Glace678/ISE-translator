# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
# $Id: dpm_propDepUtils.tcl,v 1.15 2010/03/26 00:52:49 sbanks Exp $
#
# dpm_propDepUtils.tcl --
#
# This file contains utility functions that support propery dependency codehooks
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
   #   <Name>_GetPropertyName</Name>
   #   <Desc>This proc gets the property name</Desc>
   #   <In>IPropertySetInstance</In>
   #   <Out>property name (a string)</Out>
   #   <Return>false for failure, true for success</Return>
   # </Proc>
   # @}
   ###########################################################################
   proc _GetPropertyName { _IHookPropertyInstance _VarName } {
      upvar $_VarName _PropertyName
      # IHookPropertyInstance inherits from IPropertyInstance, therefore, we can call GetName
      # _PropertyName is used as an OUT parameter, unlike the normal tcl scripting practice, 
      # it has to be defined first before used for GetName
      set _PropertyName ""
      set _RetVal [$_IHookPropertyInstance GetName _PropertyName]
      if { $_RetVal != 1 } {
         return [dpm_Fail "IHookPropertyInstance GetName failed"]
      }
      if { [string equal $_PropertyName ""] } {
         return [dpm_Fail "_PropertyName is an empty string"]
      }
      # dpm_Debug 40 "Property Name is $_PropertyName"
      return true
   }
   ###########################################################################
   # @{
   # <Proc>
   #   <Name>_GetDrivers
   #   <Desc>This proc gets the drivers</Desc> 
   #   <In>IHookPropertySetInstance</In>
   #   <Out>IProeprtyInstanceIterator</Out>
   #   <Return>false for failure, true for success</Return>
   # </Proc>
   # @}
   ###########################################################################
   proc _GetDrivers { _IHookPropertyInstance _VarName } {
      upvar $_VarName _DriverIter
      set _RetVal [$_IHookPropertyInstance GetDrivers _DriverIter]
      if { $_RetVal != 1 } {
         return [dpm_Fail "IHookPropertyInstance GetDrivers failed"]
      }
      if { $_DriverIter == 0 } {
         return [dpm_Fail "The Iterator to IPropertyInstance set is NULL"]
      }
      # dpm_Debug 40 "_DriverIter is $_DriverIter"
      return true
   }
   ###########################################################################
   # @{
   # <Proc>
   #   <Name>_GetDriverInfo</Name>
   #   <Desc>This proc gets the driver info (i.e. property name-value pairs)</Desc>
   #   <In>An iterator to IPropertyInstance set</In>
   #   <Return>false for failure, true for success</Return>
   # <TODO: needs change>
   # </Proc>
   # @}
   ###########################################################################
   proc _GetDriverInfo { _DriverIter _VarName1 _VarName2 } {
      upvar $_VarName1 _Driver
      upvar $_VarName2 _DriverCount
      set _DriverCount 0
      $_DriverIter First
      while { [$_DriverIter IsEnd] != 1 } {
         set _IPropertyInstance [$_DriverIter CurrentItem]
         # Bump up the refcount for _IPropertyInstance
         _AddReference $_IPropertyInstance
         # dpm_Debug 40 "_IPropertyInstance is $_IPropertyInstance"
         # Get the name of the property instance
         # dpm_Debug 40 "Get the name of the driver property instance"
         # _DriverName is used as an OUT parameter, unlike the normal tcl scripting practice, 
         # it has to be defined first before used for GetName
         # Getting driver name is not necessary
         set _DriverName ""
         set _RetVal [$_IPropertyInstance GetName _DriverName]
         if { $_RetVal != 1 } {
            return [dpm_Fail "IPropertyInstance GetName failed"]
         }
         # dpm_Debug 40 "_DriverName is $_DriverName"
         # Check whether the driver is disabled or not
         # dpm_Debug 40 "Check whether the driver is disabled or not"
         set _DriverEnabled 0
         set _RetVal [$_IPropertyInstance IsEnabled _DriverEnabled]
         if { $_RetVal != 1 } {
            return [dpm_Fail "IPropertyInstance IsEnabled failed"]
         } 
         # dpm_Debug 40 "_DriverEnabled is $_DriverEnabled"
         # Get the current value of the property instance
         # dpm_Debug 40 "Get the current value of the driver property instance"
         set _DriverValue ""
         set _RetVal [$_IPropertyInstance GetStringValue _DriverValue]
         if { $_RetVal != 1 } {
            return [dpm_Fail "IPropertyInstance GetStringValue failed"]
         }
         # dpm_Debug 40 "IPropertyInstance successfully called GetStringValue"
         # dpm_Debug 40 "Driver Value is $_DriverValue"
         # If the driver is disabled, set its value to "#DISABLE"
         if { !$_DriverEnabled } {
            set _DriverValue "#DISABLE"
         }
         # If driver property type is FILE and _DriverValue is not empty, set _DriverValue to "#NOTEMPTY"
         # Get the driver property type
         set _DriverType ""
         if { ![_GetPropertyType $_IPropertyInstance _DriverType _TypedPropertyInstance] } {
            return false
         }
         if { [string equal $_DriverType "FILE"] && ![string equal $_DriverValue ""] } {
            set _DriverValue "#NOTEMPTY"
         }
         set Driver($_DriverName) $_DriverValue
         # dpm_Debug 40 "Property \"$_DriverName\" Value is $Driver($_DriverName)"
         # Release reference count for _IPropertyInstance
         _Release $_IPropertyInstance
         incr _DriverCount
         $_DriverIter Next
      }
      # dpm_Debug 40 "Driver Count is $_DriverCount"
      # Array variable can't be passed as an argument 
      # Convert to a list variable
      set _Driver [array get Driver]
      # Release reference count for _DriverIter
      # For iterator, we don't need to bump up the refcount, we just need to release it
      _Release $_DriverIter
      return true
   }
   ###########################################################################
   # @{
   # <Proc>
   #   <Name>_FindDriver</Name>
   #   <Desc>Returns the specified driver property if possible.</Desc>
   #   <In>_i_prop - the property to get the driver from.</In>
   #   <In>_name - the name of the driver property to find.</In>
   #   <Return>
   #     A interface on the driver property on success, 
   #     0 on failure.
   #   </Return>
   # </Proc>
   # @}
   ###########################################################################
   proc _FindDriver { _i_prop _name } {
      set i_found 0
      dpm_returnOnFail { dpm_getInterface $_i_prop "IHookPropertyInstance" i_hook_prop }
      set i_iter 0
      if { [$i_hook_prop GetDrivers i_iter] != 1} {
         return 0
      }
      if {[_IsValidInterface i_iter] == false} {
         return [dpm_Fail "did not return Success."]
      }
      dpm_foreachElement i_driver $i_iter {
         set name ""
         $i_driver GetName name
         if {[string equal $name $_name]} {
            set i_found $i_driver
            break
         }
      }
      if {[_IsValidInterface i_found] == false} {
         dpm_Warn "Did not find the driver property $_name for the property [_GetPropName $_i_prop]."
      }
      _Release $i_iter
      return $i_found
   }
   ###########################################################################
   # @{
   # <Proc>
   #   <Name>_GetDriverValue</Name>
   #   <Desc>Searches for _i_prop's driver by name, returning its value if 
   #     it is found.</Desc>
   #   <In>_i_prop - the property to get the driver from.</In>
   #   <In>_name - the name of the driver to find.</In>
   #   <Return>
   #     The current value of the driver property on success, 
   #     an empty string on failure.
   #   </Return>
   # </Proc>
   # @}
   ###########################################################################
   proc _GetDriverValue { _i_prop _name } {
      set value ""
      set i_found [_FindDriver $_i_prop $_name]
      if {[_IsValidInterface i_found]} {
         $i_found GetStringValue value
      }
      return $value
   }
   ###########################################################################
   # @{
   # <Proc>
   #   <Name>_GetPropName</Name>
   #   <Desc>Returns the name of the property if possible.</Desc>
   #   <In>_i_prop</In>
   #   <Return>The name of the property on success, an empty string on failure.</Return>
   # </Proc>
   # @}
   ###########################################################################
   proc _GetPropName { _i_prop } {
      set name ""
      if { ![dpm_getInterface $_i_prop "IHookPropertyInstance" i_hook_prop] } {
         return ""
      }
      if {[$i_hook_prop GetName name] != 1} {
         # dpm_Debug 10 "IHookPropertyInstance::GetName did not return Success."
         return ""
      }
      return $name
   }
   ###########################################################################
   # @{
   # <Proc>
   #   <Name>_SetListPropValue</Name>
   #   <Desc>Sets the value of the list property.</Desc>
   #   <In>_i_prop</In>
   #   <Return>
   #     true on success,
   #     false on fail.
   #   </Return>
   # </Proc>
   # @}
   ###########################################################################
   proc _SetListPropValue { _i_prop _value } {
      if { ![dpm_getInterface $_i_prop "IListPropertyInstance" i_list_prop] } {
         return false
      }
      if {[$i_list_prop SetValue $_value] != 1} {
         return false
      }
      return true
   }
   ###########################################################################
   # @{
   # <Proc>
   #   <Name>_SetRangePropValue</Name>
   #   <Desc>Sets the value of the range property.</Desc>
   #   <In>_i_prop</In>
   #   <Return>
   #     true on success,
   #     false on fail.
   #   </Return>
   # </Proc>
   # @}
   ###########################################################################
   proc _SetRangePropValue { _i_prop _value } {
      if { ![dpm_getInterface $_i_prop "IRangePropertyInstance" i_range_prop] } {
         return false
      }
      if {[$i_range_prop SetValue $_value] != 1} {
         return false
      }
      return true
   }
   ###########################################################################
   # @{
   # Conflict:
   # <Proc>
   #   <Name>_SetDefaultValue</Name>
   #   <Desc>Sets the default value of the property.</Desc>
   #   <In>_i_prop</In>
   #   <Return>
   #     true on success,
   #     false on fail.
   #   </Return>
   # </Proc>
   # @}
   ###########################################################################
   proc _SetDefaultValue { _i_prop _value } {
      if { ![dpm_getInterface $_i_prop "IHookPropertyInstance" i_hook_prop] } {
         return false
      }
      if {[$i_hook_prop SetDefaultValue $_value] != 1} {
         # dpm_Debug 10 "IHookPropertyInstance::SetValue did not return Success."
         return false
      }
      return true
   }
   ###########################################################################
   # @{
   # <Proc>
   #   <Name>_GetPropValue</Name>
   #   <Desc>Returns the value of the list property if possible.</Desc>
   #   <In>_i_prop</In>
   #   <Return>
   #     the value of the list property on success,
   #     an empty string on fail.
   #   </Return>
   # </Proc>
   # @}
   ###########################################################################
   proc _GetPropValue { _i_prop } {
      set value ""
      if { ![dpm_getInterface $_i_prop "IHookPropertyInstance" i_hook_prop] } {
         return ""
      }
      if {[$i_hook_prop GetStringValue value] != 1} {
         # dpm_Debug 10 "IHookPropertyInstance::GetStringValue did not return Success."
         return $value
      }
      return $value
   }
   ###########################################################################
   # @{
   # <Proc>
   #   <Name>_GetListPropDefaultValue</Name>
   #   <Desc>Returns the default value of the list property if possible.</Desc>
   #   <In>_i_prop</In>
   #   <Return>
   #     the default value of the list property on success,
   #     an empty string on fail.
   #   </Return>
   # </Proc>
   # @}
   ###########################################################################
   proc _GetListPropDefaultValue { _i_prop } {
      set default_val ""
      if { ![dpm_getInterface $_i_prop "IListPropertyInstance" i_list_prop] } {
         return ""
      }
      if {[$i_list_prop GetDefaultValue default_val] != 1} {
         # dpm_Debug 10 "IListPropertyInstance::GetDefaultValue did not return Success."
         return $default_val
      }
      # if {[string equal $default_val ""]} {
      # dpm_Debug 21 "The property [_GetPropName $_i_prop] has a default value of an empty string."
      # }
      return $default_val
   }
   ###########################################################################
   # @{
   # <Proc>
   #   <Name>_GetListPropValues</Name>
   #   <Desc>Returns a list of the property's list values if possible.</Desc>
   #   <In>_i_prop</In>
   #   <Return>
   #     An IStringIterator instance on success, 
   #     0 on failure.
   #   </Return>
   # </Proc>
   # @}
   ###########################################################################
   proc _GetListPropValues { _i_prop } {
      set i_hook_prop 0
      if { ![dpm_getInterface $_i_prop "IHookPropertyInstance" i_hook_prop] } {
         return 0
      }
      $i_hook_prop GetListValueSet i_string_set
      set i_list_prop 0
      if { ![dpm_getInterface $_i_prop "IListPropertyInstance" i_list_prop] } {
         return 0
      }
      set values {}
      set i_iter 0
      $i_list_prop GetValues i_iter
      for { $i_iter First } { ! [ $i_iter IsEnd ] } { $i_iter Next } {
         set i_string [$i_iter CurrentItem]
         set value ""
         $i_string GetValue value
         lappend values $value
      }
      ::xilinx::Dpm::_Release $i_iter
      return $values
   }
   ###########################################################################
   # @{
   # <Proc>
   #   <Name>_VerifyListPropValue</Name>
   #   <Desc>Verifies whether the value is valid, i.e. is in the property's
   #     list of values.</Desc>
   #   <In>_i_prop</In>
   #   <In>_val</In>
   #   <Return>true if the value is valid, otherwise false.</Return>
   # </Proc>
   # @}
   ###########################################################################
   proc _VerifyListPropValue { _i_prop _val } {
      set result false
      if { ![dpm_getInterface $_i_prop "IListPropertyInstance" i_list_prop] } {
         return false
      }
      set i_iter 0
      $i_list_prop GetValues i_iter
      if {[_IsValidInterface i_iter] == false} {
         return false
      }
      dpm_foreachElement i_string $i_iter {
         set value ""
         $i_string GetValue value
         if {[string equal $value $_val]} {
            set result true
            break
         }
      }
      ::xilinx::Dpm::_Release $i_iter
      return $result
   }
   ###########################################################################
   # @{
   # <Proc>
   #   <Name>_ValidateListProperty</Name>
   #   <Desc>Verifies that the default and current values are valid, that is, 
   #     are in the list of valid values.  If the default value is invalid,
   #     it is set to the specified value.  If the current value is invalid,
   #     it is set to the default value.</Desc>
   #   <In>_i_prop</In>
   #   <In>_default_val</In>
   #   <Return>
   #     true on success, 
   #     false on failure.
   #   </Return>
   # </Proc>
   # @}
   ###########################################################################
   proc _ValidateListProperty { _i_prop _default_val } {
      # Get the default value and current value.
      set default_val ""
      set val ""
      set default_val [_GetListPropDefaultValue $_i_prop]
      set val [_GetPropValue $_i_prop]
      # If the default value is not valid, set it to a valid value.
      if {[_VerifyListPropValue $_i_prop $default_val] == false} {
         set default_val $_default_val
         if {[_SetDefaultValue $_i_prop $default_val] == false} {
            return false
         }
      }
      #CR228779: Provide Messgae for the change in Modelsim SImulator change
      #Done by Aravind on 04/05/06 for I.29 Patch build
      if { [string equal $val "Modelsim (PE/SE) Mixed"] } {
         set default_val "Modelsim-SE Mixed"
      }
      # If the current value is not valid, then set it to the default value.
      if {[_VerifyListPropValue $_i_prop $val] == false} {
         if {[_SetListPropValue $_i_prop $default_val] == false} {
            return false
         }
      }
      return true
   }
   ###########################################################################
   # @{
   # <Proc>
   #   <Name>_SetListPropValues</Name>
   #   <Desc>This proc sets the values for a list property</Desc>
   #   <In>_i_prop</In>
   #   <In>values - a list of values.</In>
   #   <Return>false for failure, true for success</Return>
   # </Proc>
   # @}
   ###########################################################################
   proc _SetListPropValues { _i_prop _values } {
      if { ![dpm_getInterface $_i_prop "IHookPropertyInstance" i_hook_prop] } {
         return false
      }
      set i_string_set ""
      if {[$i_hook_prop GetListValueSet i_string_set] != 1} {
         return false
      }
      if {[_IsValidInterface i_string_set] == false} {
         return false
      }
      # Clear out the old values.
      if {[$i_string_set Clear] != 1} {
         return false
      }
      # Add the new values.
      foreach value $_values {
         # Create a String component to hold this value.
         global xilinx::Dpm::NameCompID
         set i_string [_CreateInstance $NameCompID IString]
         if {[_IsValidInterface i_string]} {
            if {[$i_string SetValue $value] != 1} {
               return false
            }
            if {[$i_string_set Add i_string] != 1} {
               return false
            }
         }
      }
      # this seems to be not necessary...
      # $i_hook_prop GetListValueSet i_string_set
      return true
   }
   ###########################################################################
   # @{
   # <Proc>
   #   <Name>_EnableProperty</Name>
   #   <Desc>Sets the disable/enable flag for a property to enabled.</Desc>
   #   <In>_i_prop</In>
   #   <Return>
   #     true on success, 
   #     false on failure.
   #   </Return>
   # </Proc>
   # @}
   ###########################################################################
   proc _EnableProperty { _i_prop } {
      if {![_IsEnabled $_i_prop]} {
         if { ![dpm_getInterface $_i_prop "IHookPropertyInstance" i_hook_prop] } {
            return false
         }
         if {[$i_hook_prop SetEnabled 1] != 1} {
            # dpm_Debug 10 "IHookPropertyInstance::SetEnabled did not return Success."
            return false
         }
      }
      return true
   }
   ###########################################################################
   # @{
   # <Proc>
   #   <Name>_DisableProperty</Name>
   #   <Desc>Sets the disable/enable flag for a property to disabled.</Desc>
   #   <In>_i_prop</In>
   #   <Return>
   #     true on success, 
   #     false on failure.
   #   </Return>
   # </Proc>
   # @}
   ###########################################################################
   proc _DisableProperty { _i_prop } {
      if {[_IsEnabled $_i_prop]} {
         if { ![dpm_getInterface $_i_prop "IHookPropertyInstance" i_hook_prop] } {
            return false
         }
         if {[$i_hook_prop SetEnabled 0] != 1} {
            # dpm_Debug 10 "IHookPropertyInstance::SetEnabled did not return Success."
            return false
         }
      }
      return true
   }
   ###########################################################################
   # @{
   # <Proc>
   #   <Name>_IsEnabled</Name>
   #   <Desc>Returns true if the property is enabled, false if it is 
   #     disabled.</Desc>
   #   <In>_i_prop</In>
   #   <Return>
   #     true if the property is enabled,
   #     false if the property is disabled.
   #   </Return>
   # </Proc>
   # @}
   ###########################################################################
   proc _IsEnabled { _i_prop } {
      if { ![dpm_getInterface $_i_prop "IHookPropertyInstance" i_hook_prop] } {
         return false
      }
      set is_enabled 0
      $i_hook_prop IsEnabled is_enabled
      return $is_enabled
   }
   ###############################################################
   # @{
   # <Proc>
   #   <Name>_GetDeviceFieldNames</Name>
   #   <Desc></Desc>
   #   <In>_i_iter - An iterator on IDeviceField interfaces.  Actually,
   #     this could be an iterator on *any* interface that has a 
   #     function 'GetName'.</In>
   #   <Out></Out>
   #   <Return>A List of strings that were retreived from the elements
   #     returned by _i_iter.</Return>
   # </Proc>
   # @}
   ###############################################################
   # Device Store Functions
   proc _GetDeviceFieldNames { _i_iter } {
      set names {}
      dpm_foreachElement i_dev_field $_i_iter {
         set name ""
         if {[$i_dev_field GetName name] == 1} {
            lappend names "$name"
         }
      }
      return $names
   }
   ###############################################################
   # @{
   # <Proc>
   #   <Name>_GetDeviceStore</Name>
   #   <Desc></Desc>
   #   <In></In>
   #   <Out></Out>
   #   <Return></Return>
   # </Proc>
   # @}
   ###############################################################
   proc _GetDeviceStore { } {
      global xilinx::Dpm::BaseServicesCompID
      set i_base_services [_CreateInstance $BaseServicesCompID IBaseServices]
      if {[_IsValidInterface i_base_services] == false} {
         return 0
      }
      # Get the Device Store component from BaseServices
      set i_generic 0
      global xilinx::Dpm::DeviceStoreCompID
      if {[$i_base_services GetGlobalComponent $DeviceStoreCompID i_generic] != 1} {
         # dpm_Debug 10 "IBaseServices::GetGlobalComponent did not return Success."
         return 0
      }
      if {[_IsValidInterface i_generic] == false} {
         # dpm_Debug 10 "IBaseServices::GetGlobalComponent did not return Success."
         return 0
      }
      # return [_GetInterface $i_generic IDeviceStore]
      if { ![dpm_getInterface $i_generic "IDeviceStore" iDeviceStore] } {
         return 0
      }
      return $iDeviceStore
   }
   ###############################################################
   # @{
   # <Proc>
   #   <Name>_GetFamilies</Name>
   #   <Desc></Desc>
   #   <In></In>
   #   <Out></Out>
   #   <Return></Return>
   # </Proc>
   # @}
   ###############################################################
   proc _GetFamilies { } {
      # Return a string that is the family names seperated by commas.
      # Get the Device Store
      set i_dev_store [_GetDeviceStore]
      if {[_IsValidInterface i_dev_store] == false} {
         return {}
      }
      # Get the iterator on the families
      set i_iter 0
      if {[$i_dev_store GetFamilyIterator i_iter] != 1} {
         # dpm_Debug 10 "IDeviceStore::GetFamilyIterator did not return Success."
         return {}
      }
      if {[_IsValidInterface i_iter] == false} {
         # dpm_Debug 10 "IDeviceStore::GetFamilyIterator did not return Success."
         return {}
      }
      # Extract the values into the string and return it.
      set families [_GetDeviceFieldNames $i_iter]
      ::xilinx::Dpm::_Release $i_dev_store
      ::xilinx::Dpm::_Release $i_iter
      return $families
   }
   ###############################################################
   # @{
   # <Proc>
   #   <Name>_MapFamilyToPMName</Name>
   #   <Desc>Return a string that is the PM name</Desc> 
   #   <In></In>
   #   <Out></Out>
   #   <Return></Return>
   # </Proc>
   # @}
   ###############################################################
   proc _MapFamilyToPMName { _family } {
      # Get the Device Store.
      set pm ""
      if {[_VerifyDeviceData $_family] == false} {
         return {}
      }
      set i_dev_store [_GetDeviceStore]
      if {[_IsValidInterface i_dev_store] == false} {
         return $pm
      }
      # Get the iterator on the families
      set i_iter 0
      if {[$i_dev_store GetFamilyIterator i_iter] != 1} {
         # dpm_Debug 10 "IDeviceStore::GetFamilyIterator did not return Success."
         return ""
      }
      if {[_IsValidInterface i_iter] == false} {
         # dpm_Debug 10 "IDeviceStore::GetFamilyIterator did not return Success."
         return ""
      }
      dpm_foreachElement i_dev_field $i_iter {
         set name ""
         set internal_name ""
         $i_dev_field GetName name
         if {[string equal $_family $name] } {
            $i_dev_field GetInternalName pm
            break
         }
      }
      ::xilinx::Dpm::_Release $i_dev_store
      ::xilinx::Dpm::_Release $i_iter
      return $pm
   }
   ###############################################################
   # @{
   # <Proc>
   #   <Name>_GetDevices</Name>
   #   <Desc></Desc>
   #   <In></In>
   #   <Out></Out>
   #   <Return></Return>
   # </Proc>
   # @}
   ###############################################################
   proc _GetDevices { _family } {
      if {[_VerifyDeviceData $_family] == false} {
         return {}
      }
      # Get the list of device values from the Device Store.
      set i_dev_store [_GetDeviceStore]
      if {[_IsValidInterface i_dev_store] == false} {
         return {}
      }
      # dpm_Debug 10 "Getting an iterator on the devices of the family $_family."
      # Get the iterator on the devices
      set i_iter 0
      if {[$i_dev_store GetDeviceIterator $_family i_iter] != 1} {
         # dpm_Debug 10 "IDeviceStore::GetDeviceIterator did not return Success."
         return {}
      }
      if {[_IsValidInterface i_iter] == false} {
         # dpm_Debug 10 "IDeviceStore::GetDeviceIterator did not return Success."
         return {}
      }
      # Extract the values into the string and return it.
      set devices [_GetDeviceFieldNames $i_iter]
      ::xilinx::Dpm::_Release $i_dev_store
      ::xilinx::Dpm::_Release $i_iter
      return $devices
   }
   ###############################################################
   # @{
   # <Proc>
   #   <Name>_GetPackages</Name>
   #   <Desc></Desc>
   #   <In></In>
   #   <Out></Out>
   #   <Return></Return>
   # </Proc>
   # @}
   ###############################################################
   proc _GetPackages { _family _device } {
      if {[_VerifyDeviceData $_family $_device] == false} {
         return {}
      }
      set i_dev_store [_GetDeviceStore]
      if {[_IsValidInterface i_dev_store] == false} {
         return {}
      }
      set i_iter 0
      if {[$i_dev_store GetPackageIterator $_family $_device i_iter] != 1} {
         # dpm_Debug 10 "IDeviceStore::GetPackageIterator did not return Success."
         return {}
      }
      if {[_IsValidInterface i_iter] == false} {
         # dpm_Debug 10 "IDeviceStore::GetPackageIterator did not return Success."
         return {}
      }
      set packages [_GetDeviceFieldNames $i_iter]
      # Cleanup
      ::xilinx::Dpm::_Release $i_dev_store
      ::xilinx::Dpm::_Release $i_iter
      return $packages
   }
   ###############################################################
   # @{
   # <Proc>
   #   <Name>_VerifyDeviceData</Name>
   #   <Desc></Desc>
   #   <In></In>
   #   <Out></Out>
   #   <Return></Return>
   # </Proc>
   # @}
   ###############################################################
   proc _VerifyDeviceData { _family { _device "" } { _package "" } { _speedgrade "" } } {
      set i_dev_store [_GetDeviceStore]
      if {[_IsValidInterface i_dev_store] == false} {
         return false
      }
      set type $::xilinx::Dpm::DeviceFieldType::NoFieldType
      if {[$i_dev_store IsValidDeviceData $_family $_device $_package $_speedgrade type] != 1} {
         # dpm_Debug 10 "IDeviceStore::IsValidDeviceData did not return Success with '$_family' '$_device' '$_package' '$_speedgrade'."
         return false
      }
      if {$type == $::xilinx::Dpm::DeviceFieldType::NoFieldType} {
         set type "NoFieldType"
      } elseif {$type == $::xilinx::Dpm::DeviceFieldType::FamilyField} {
         set type "FamilyField"
      } elseif {$type == $::xilinx::Dpm::DeviceFieldType::DeviceField} {
         set type "DeviceField"
      } elseif {$type == $::xilinx::Dpm::DeviceFieldType::PackageField} {
         set type "PackageField"
      } elseif {$type == $::xilinx::Dpm::DeviceFieldType::SpeedGradeField} {
         set type "SpeedGradeField"
      }
      if {![string equal $type NoFieldType]} {
         # dpm_Debug 10 "IDeviceStore::IsValidDeviceData failed with an invalid type of '$type'."
         return false
      }
      return true
   }
   ###############################################################
   # @{
   # <Proc>
   #   <Name>_GetSpeedGrades</Name>
   #   <Desc></Desc>
   #   <In></In>
   #   <Out></Out>
   #   <Return></Return>
   # </Proc>
   # @}
   ###############################################################
   proc _GetSpeedGrades { _family _device _package } {
      if {[_VerifyDeviceData $_family $_device $_package] == false} {
         return {}
      }
      set i_dev_store [_GetDeviceStore]
      if {[_IsValidInterface i_dev_store] == false} {
         return {}
      }
      set i_iter 0
      if {[$i_dev_store GetSpeedgradeIterator $_family $_device $_package i_iter] != 1} {
         # dpm_Debug 10 "IDeviceStore::GetSpeedgradeIterator did not return Success."
         return {}
      }
      if {[_IsValidInterface i_iter] == false} {
         # dpm_Debug 10 "IDeviceStore::GetSpeedgradeIterator did not return Success."
         return {}
      }
      set speedGrades [_GetDeviceFieldNames $i_iter]
      # Cleanup
      ::xilinx::Dpm::_Release $i_dev_store
      ::xilinx::Dpm::_Release $i_iter
      return $speedGrades
   }
} ;# end namespace dpm
} ;# end namespace xilinx
