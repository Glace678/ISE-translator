# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
#  Support for PR based activities.
#
#
# This script allows us to overload some of the customer visible
# tcl commands and add our own option parsing.
#
# A side-effect is that all the tcl task libraries are loaded
# into memory immediately.
#
namespace eval xilinx {
    proc StripScope { srclist dstlist_name val_name found_name } {
       # loop over the list, looking for the following
       # remove that argument, record it's following arg
       # and remove it too.
       set prev_was_arg false
       uplevel set $found_name false
       foreach arg $srclist {
          if { $prev_was_arg } {
             set recoreded_val $arg
             uplevel set $val_name $arg
             uplevel set $found_name true
             set prev_was_arg false
          } elseif {$arg eq "-project"} {
             set prev_was_arg true
          } elseif {$arg eq "-flavor"} {
             set prev_was_arg true
          } elseif {$arg eq "-configuration"} {
             set prev_was_arg true
          } else {
             uplevel lappend $dstlist_name \{$arg\}
          }
       }
    }
    proc RenameTasks { } {
       # define the commands
       set task_lib2(partition) libTclTaskPartition
       set task_lib2(process) libTclTaskProcess
       set task_lib2(project) libTclTaskProject
       set task_lib2(search) libTclTaskSearch
       set task_lib2(xfile) libTclTaskXfile
       set task_lib2(timing_analysis) libTclTaskTimingAnalysis
       foreach {c} [array names task_lib2] {
          namespace forget ::xilinx::$c
       }
       set auto_cd(partition) false
       set auto_cd(process) true
       set auto_cd(project) false
       set auto_cd(search) false
       set auto_cd(xfile) false
       set auto_cd(timing_analysis) true
       # load some basic libraries
       set lib [info sharedlibextension]
       load libCitI_CoreStub$lib
       load libUtilI_UtilStub$lib
       load libTcltaskI_TaskStub$lib
       # delete the old tcl based, delayed load commands
       foreach {c} [array names task_lib2] {
          rename ::xilinx::$c ""
       }
       # load each of the real commands,
       # rename them, and declare our own proc which will then
       # call into the original.
       # Note: this loop depends on the fact that there is one task
       # per library.  If that changes, so must this loop (break into
       # two, load the libraries first, then loop over the commands
       # after).
       foreach {c} [array names task_lib2] {
          Xilinx::CitP::FactoryLoadTclTask $task_lib2($c)$lib
          rename ::xilinx::$c ::xilinx::_$c
          #
          #  The replacement proc will scan for a project context
          #  in the arguments.  If found, it will then set the active
          #  project, call the original, and then reset the active project back.
          #  If no project context, then original command is called without any
          #  further work.
          #
          set cmd [ join [ list \
             "proc ::$c args \{"  \
             "  puts \"Running _$c\""            \
             "  puts \[join \$args | \]"            \
             "  set scrubed_args \[ list \]"     \
             "  set projname \"\""     \
             "  ::xilinx::StripScope \$args scrubed_args projname found_proj" \
             "  if \{ \$found_proj \} \{ set last \[ ::xilinx::pr::SetActiveProject \$projname true $auto_cd($c)\] \} " \
             "  catch \{ ::xilinx::_pre_$c \$projname \$scrubed_args \} " \
             "  set ret_val \[ uplevel ::xilinx::_$c \$scrubed_args \] " \
             "  catch \{ ::xilinx::_post_$c \$projname \$scrubed_args \} " \
             "  if \{ \$found_proj \} \{ ::xilinx::pr::SetActiveProject \$last true $auto_cd($c) \} " \
             "  return \$ret_val " \
             "\}" \
             ] "\n" ]
          eval $cmd
# puts "Exporting $c"
          # namespace export $c
       }
      # namespace export _post_process RenameTasks
    }
   #
   # This is a hacky override to force a configuration to be sync'd back
   # to its golden parts after a process run.
   #
   #  In production code, when the project saves, we should sync back
   #  to disk (if dirty).
   #
   #
   #  After the command "process" process is run, attempt
   #  to sync back.
   #
   proc _post_process { filename args } {
      set filename [ ::xilinx::pr::ConvertToIseFileName $filename ]
      catch { set repo [ ::xilinx::pr::GetRepoUnderIse $filename ] }
      set dpmproject [ ::xilinx::pr::GetSimpleNamedComp $repo "ActiveDpmProject" $filename ]
# puts "--sgw-- _post_process deactivating [ $filename ]"
      # this cause the project to be sync'd back, only if it
      # is a configuraiton.
      ::xilinx::pr::DeactivateProject $dpmproject
      TestSupport::Release $dpmproject $repo
   }
   namespace export _post_process RenameTasks
}
#
#  Supporting tcl routines for testing
#
#
namespace eval TestSupport {
   variable m_initialized false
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
   namespace eval StatusValue {
      variable NeverRun                     0
      variable Reset                        1
      variable WaitingForThreadToRun        2
      variable QueuedToRun                  3
      variable ExecutingRun                 4
      variable SuccessfullyRun              5
      variable FailedRun                    6
      variable AbortedRun                   7
      variable WarningsGenerated            8
      variable ErrorsGenerated              9
      variable ReadyToRun                   10
      variable NotReadyToRun                11
      variable NoNeedToRun                  12
      variable OutOfDateForInputs           13
      variable OutOfDateForProperties       14
      variable OutOfDateForPredecessor      15
      variable OutOfDateForOutputs          16
      variable OutOfDateForced              17
      set Description($NeverRun) "The transform has never been run."
      set Description($Reset) "The transform has been reset, which is functionally equivalent to NeverRun, but distinct."
      set Description($QueuedToRun) "  The transform is currently queued up to run."
      set Description($WaitingForThreadToRun) "The transform is currently queued waiting for a thread to run."
      set Description($ExecutingRun) "  The transform is actively running."
      set Description($SuccessfullyRun) "  The transform is reported to have run successfully the last time it was told to do so."
      set Description($FailedRun) "  The transform is reported to have failed the last time it was told to run."
      set Description($AbortedRun) " The transform run was interrupted by an external source, likely the user."
      set Description($WarningsGenerated) "The transform reported warnings while running. This does not indicate that the run was successful or a failure, only that warnings were generated."
      set Description($ErrorsGenerated) "  The transform reported errors while running. This implies that the run was not successful, but both FailedRun and AbortedRun are possible."
      set Description($ReadyToRun) " The transform has valid inputs and is ready to run with them."
      set Description($NotReadyToRun) " The transform does not have the required inputs necessary to run, or does not have them in the required state."
      set Description($NoNeedToRun) "The transform does not need to be run, for one reason or another."
      set Description($OutOfDateForInputs) "  The inputs to the transform have been changed since the transform was run."
      set Description($OutOfDateForProperties) " The properties of the transform do not match those used to generate the current output."
      set Description($OutOfDateForPredecessor) "The predecessor process to this one is out of date, and thus this one is by association."
      set Description($OutOfDateForOutputs) " The outputs have been changed since the transform was run."
      set Description($OutOfDateForced) "  The transform has been explicitly set to be out of date. This may be done to force the transform to be run again."
      set Name($NeverRun)                   "NeverRun"
      set Name($Reset)                      "Reset"
      set Name($QueuedToRun)                "QueuedToRun"
      set Name($ExecutingRun)               "ExecutingRun"
      set Name($SuccessfullyRun)            "SuccessfullyRun"
      set Name($FailedRun)                  "FailedRun"
      set Name($AbortedRun)                 "AbortedRun"
      set Name($WarningsGenerated)          "WarningsGenerated"
      set Name($ErrorsGenerated)            "ErrorsGenerated"
      set Name($ReadyToRun)                 "ReadyToRun"
      set Name($NotReadyToRun)              "NotReadyToRun"
      set Name($NoNeedToRun)                "NoNeedToRun"
      set Name($OutOfDateForInputs)         "OutOfDateForInputs"
      set Name($OutOfDateForProperties)     "OutOfDateForProperties"
      set Name($OutOfDateForPredecessor)    "OutOfDateForPredecessor"
      set Name($OutOfDateForOutputs)        "OutOfDateForOutputs"
      set Name($OutOfDateForced)            "OutOfDateForced"
      set Name($WaitingForThreadToRun)      "WaitingForThreadToRun."
   }
   namespace eval RunType {
      variable RunWithCurrentData 0
      variable RunWithUpdate      1
      variable ReRun              2
      variable ReRunAll           3
   }
   namespace eval ViewClass {
      variable SynthesisViewClass       0
      variable BehavioralSimViewClass   1
      variable PostSynthSimViewClass    2
      variable PostTransSimViewClass    3
      variable PostMapSimViewClass      4
      variable PostRouteSimViewClass    5
      set Name($SynthesisViewClass)          "SynthesisViewClass"
      set Name($BehavioralSimViewClass)      "BehavioralSimViewClass"
      set Name($PostSynthSimViewClass)       "PostSynthSimViewClass"
      set Name($PostTransSimViewClass)       "PostTransSimViewClass"
      set Name($PostMapSimViewClass)         "PostMapSimViewClass"
      set Name($PostRouteSimViewClass)       "PostRouteSimViewClass"
   }
   # use the factory to create a component and return IInterface
   proc FactoryCreate { id } {
      return [ Xilinx::Cit::FactoryCreate $id ]
   }
   # like the above, but return (if possible) the requested interface.
   proc FactoryCreateInterface { compid interfaceid } {
      set iunk [ Xilinx::Cit::FactoryCreate $compid ]
      return [ $iunk GetInterface $interfaceid ]
   }
   # like the above, but return (if possible) the requested interface.
   proc FactoryCreateInterfaceSafe { compid interfaceid } {
      set iunk [ Xilinx::Cit::FactoryCreate $compid ]
      if { $iunk == 0 } {
         return -code error "Could not create with $compid\n"
      }
      set return_val [ $iunk GetInterface $interfaceid ]
      if { $return_val == 0 } {
         return -code error "Interface not found.  Compid $compid, interface id $interfaceid\n"
      }
      return $return_val
   }
   # load the libraries needed to test the PnFacilitator
   proc LoadLibs { { test_type "live" } } {
      variable m_initialized
      # bail if we were already initialized
      if { $m_initialized } {
         return
      }
      set m_initialized true
      set libExt [info sharedlibextension]
      load "libCit_CoreStub$libExt"
      load "libDpm_DesignDataStub$libExt"
      load "libDpm_DefnDataStub$libExt"
      load "libDpm_HdlStub$libExt"
      load "libDpm_PnfStub$libExt"
      load "libDpm_IpcStub$libExt"
      load "libDpm_TOEStub$libExt"
      load "libDpm_SupportStub$libExt"
      load "libPrjrep_CommonStub$libExt"
      load "libHdcI_HdcContainerStub$libExt"
      load "libHdcI_HdcHDProjectStub$libExt"
      load "libUtilI_UtilStub$libExt"
      # using the following line will install the "unit test" library
      # that mimics the rest of damsel.  Comment it out, and the
      # live version of damsel will be used
      if {$test_type == "unit" } {
         Xilinx::Cit::FactoryLoad "libDpm_PnfDesDatMgmRepl"
      }
   }
   # release the component, if possible
   proc Release_one { iunk } {
      if { $iunk != 0 } {
         set i_refcount [ $iunk GetInterface $::xilinx::Prjrep::IRefCountID ]
         if { $i_refcount != 0 } {
            $i_refcount Release
         }
      }
   }
   # release the component, if possible
   proc Release { args } {
      foreach arg $args  {
         Release_one $arg
      }
   }
   # add a referent to the component, if possible
   proc AddRef { iunk } {
      if { $iunk != 0 } {
         set i_refcount [ $iunk GetInterface $::xilinx::Prjrep::IRefCountID ]
         if { $i_refcount != 0 } {
            $i_refcount AddReference
         }
      }
   }
   proc BadInterfaceCheck { iunk } {
     if { $iunk == 0 } {
        return -code error "Bad interface pointer.\n"
     }
   }
   namespace eval ReturnValues {
      variable Unimplemented                       -1
      variable Fail                                0
      variable Success                             1
      variable BadInputs                           4096
      variable ViewNetworkForDuAlreadyExists       4097
      variable PropInstanceNotFound                4098
      variable NoPropTemplForPropUi                4099
      variable NoPropUiTempl                       4100
      set Description($Unimplemented) "Unimplemented"
      set Description($Fail) Fail
      set Description($Success) Success
      set Description($BadInputs) BadInputs
      set Description($ViewNetworkForDuAlreadyExists) ViewNetworkForDuAlreadyExists
      set Description(4098) PropInstanceNotFound
      set Description(4099) NoPropTemplForPropUi
      set Description(4100) NoPropUiTempl
      }
   proc ExpectSuccessVal { returned_val } {
     if { $returned_val != 1 } {
        set symbolic_name $returned_val
        catch { set symbolic_name $ReturnValues::Description($returned_val)  }
        # set symbolic_name $ReturnValues::Description($returned_val) 
        return -code error "Error: Bad (bad 2!) return value, expected 1, got $symbolic_name.\n"
     }
   }
   proc ExpectSuccess { body } {
     set returned_val [ uplevel $body ]
     if { $returned_val != 1 } {
        set symbolic_name $returned_val
        catch { set symbolic_name $ReturnValues::Description($returned_val) }
if { 0 } {
        set symbolic_name [ \
           switch -exact -- $returned_val {
              $ReturnValues::Unimplemented { format "Unimplemented" }
              $ReturnValues::Fail  { format "Fail" }
              $ReturnValues::Success  { format "Success" }
              $ReturnValues::BadInputs  { format "Bad inputs" }
              $ReturnValues::PropInstanceNotFound  { format "Prop instance not found" }
              $ReturnValues::NoPropTemplForPropUi { format "No property template associated" }
              default { format $returned_val }
              } \
        ]
}
        return -code error "Error: Bad (bad!) return value, expected 1, got $symbolic_name when executing:\n$body"
     }
   }
   proc ExceptionWrapper { body {errorstr "ERROR: "} } {
      set returned_val 0
      if { [catch { set returned_val [ uplevel $body ] } exception_text ] } {
         set returned_val "\"Exception thrown\""
         set level [ info level ]
         for { set index 1 } { $index < $level } { incr index } {
            set level_text  [ info level [ expr 0 - $index ] ]
            set exception_text "$exception_text\n$index  $level_text"
         }
         set extra_text "\n\n$exception_text"
         puts ${errorstr}${returned_val}${extra_text}
      }
      return $returned_val
   }
   #
   #  Split out the various project relationships
   #
   proc DumpProjectRelations { { _config_mgr 0 } } {
      Dpm::IConfigurationManager config_mgr
      set config_mgr $_config_mgr
      OnNull $config_mgr {
         set config_mgr [ GetGlobalComp "ActiveConfigManager" ]
      }
      OnNullMsg $config_mgr "No configuration manager!\n"
      set indent_num 0
      # master project's ISE name
      set master_isefile [ GetIseFile $config_mgr ]
      puts "Master project: $master_isefile"
      incr indent_num
      # proc to create an indent
      proc PutsIndentString { indent_num str } {
         set indent [ string repeat "  " $indent_num ]
         puts "$indent$str"
      }
      Dpm::IPRModuleManager prmodule_mgr
      set prmodule_mgr $config_mgr
      PutsIndentString $indent_num "PRModules:"
      OnOkPtr $prmodule_mgr {
         set prmod_iter 0
         $prmodule_mgr GetPRModules prmod_iter
         # loop PRModules
         ForEachIterEle prmod $prmod_iter {
            set prmod_name [ GetCompName $prmod ]
            set instpath ""
            #    PRModule (inst path)
            $prmod GetInstancePath instpath
            PutsIndentString $indent_num "\"$prmod_name\" @ \"$instpath\""
            incr indent_num
            set flavor_set 0
            set flavor_iter 0
            $prmod GetFlavors flavor_set
            OnOkPtr $flavor_set {
               $flavor_set GetIterator flavor_iter
            }
            OnNullMsg $flavor_iter "No flavors for PRModule!\n"
            #       flavor name -- ISE file
            PutsIndentString $indent_num "Flavors:"
            ForEachIterEle flavor $flavor_iter {
               set flavor_name [ GetCompName $flavor ]
               set flavor_isefile [ GetIseFile $flavor ]
               PutsIndentString $indent_num "\"$flavor_name\" @ \"$flavor_isefile\""
            }
            incr indent_num -1
            TestSupport::Release $flavor_set
            TestSupport::Release $flavor_iter
         }
         TestSupport::Release $prmod_iter
      }
      PutsIndentString $indent_num "Configurations:"
      set config_iter 0
      incr indent_num
      $config_mgr GetConfigurations config_iter
      # loop configurations
      ForEachIterEle config $config_iter {
         set config_name [ GetCompName $config ]
         set config_isefile [ GetIseFile $config ]
         #    Configuration name -- ISE file
         PutsIndentString $indent_num "\"$config_name\" @ \"$config_isefile\""
         set config_ele_iter 0
         $config GetConfigurationElements config_ele_iter
         PutsIndentString $indent_num "Elements:"
         incr indent_num
         ForEachIterEle config_ele $config_ele_iter {
            #    loop elements
            set prmodule 0
            set ref_imp 0
            $config_ele GetReferencePRModule prmodule
            $config_ele GetModuleImplementation ref_imp
            Dpm::IFlavor flavor
            set flavor $ref_imp
            #       PRModule name -- flavor name
            #
            set instpath ""
            OnOkPtr $prmodule {
               $prmodule GetInstancePath instpath
            }
            set flavor_name "(static)"
            OnOkPtr $flavor {
               set flavor_name [ GetCompName $flavor ]
            }
            PutsIndentString $indent_num "\"$instpath\" \"$flavor_name\""
            TestSupport::Release $prmodule
            TestSupport::Release $ref_imp
         }
         incr indent_num -1
         TestSupport::Release $config_ele_iter
      }
      incr indent_num -1
      TestSupport::Release $config_iter
   }
}
namespace eval AutoCast {
   variable namespace_list [list ::xilinx]
   variable currentIfaceName
   #
   #  Call this method to add a namespace prefix when
   #  adding Interfaces directly.  This allows you to
   #  omit leading parts of a namespace like ::xilinx::Dpm
   #
   #  args -- a list of namespaces valid from the current
   #          namespace
   #
   proc AddNamespace { args } {
      variable namespace_list
      foreach arg $args {
         lappend namespace_list $arg
      }
   }
   #
   #  Internal proc -- looks up an interface id base on the name
   #
   #  This proc will preceed the interface with elements of
   #  added namespaced from AddNamespace call.  It will post fix
   #  "ID" and finally look for a variable by that name.  The first
   #  one it finds will used.  The found variable's value will be 
   #  returned.
   #
   proc FindId { iface_name } {
      variable namespace_list
      set id_name [ join [ list $iface_name "ID" ] "" ]
      if { [info exists $id_name] } {
         return [ expr $$id_name ]
      }
      foreach ns $namespace_list {
         set id_name [ join [ list $ns "::" $iface_name "ID" ] "" ]
         if { [info exists $id_name] } {
            return [ expr $$id_name ]
         }
      }
      return 0
   }
   #
   #  Declare and AutoCast variable. 
   #
   #  Whenever the indicated variable is set, the indicated interface
   #  will be fetched for it (rather than simply setting the variable).
   #
   #   iface_name  -- name of an interface, for example Dpm::ITransformInstance
   #   var_name    -- name of a variable to automatically perform GetInterface
   #                  for iface_name.
   #   val         -- (optional) initialization value for the variable.
   #
   proc Declare { iface_name var_name { val 0 } } {
      set iface_id [ FindId $iface_name ]
      set ::AutoCast::currentIfaceName $iface_name
      if { $iface_id == 0 } {
         return -code error "Could not find interface $iface_name in any registered namespace.\n"
      }
      # create this interface's very own a namespace, if not already there
      if { [ namespace exists ${::AutoCast::currentIfaceName} ] == 0 }  {
         namespace eval ${::AutoCast::currentIfaceName} {
            variable m_id  0
            proc RegisterId { id } {
               variable m_id 
               set m_id $id
            }
            #
            #  Used internally by AutoRelease, this method
            #  will attempt to call "Release" to let go of the interface.
            #
            proc AutoCastCb { var_name1 var_name2 op } {
               variable m_id
               # get the newly set value and change it into
               # the interface it should be.
               upvar $var_name1 arg
               if { $arg != 0 } {
                  set new_val  [ $arg GetInterface $m_id ]
                  # uplevel set var_name1 $new_val
                  set arg $new_val
               }
            }
         }
         set reg_name "::AutoCast::${::AutoCast::currentIfaceName}::RegisterId"
         $reg_name $iface_id 
      }
      set cb_name "::AutoCast::${::AutoCast::currentIfaceName}::AutoCastCb"
      upvar $var_name arg
      set arg 0
      uplevel 1 trace add variable $var_name {write} $cb_name
      uplevel 1 ::set $var_name $val
   }
   #
   # Bring an interface "command" to allow later declarations of variables.
   #
   # For example:
   #    DeclareInterface Dpm::ITransformInstance
   #    ...
   #    Dpm::ITransformInstance    i_trans_inst
   #    set i_trans_inst i_interface
   # 
   # This proc declares a procedure for the given interface name.  This created
   # interface then allows any indicated variable name to automatically
   # have GetInterface performed on any write operations, so that it will
   # always be the indicated interface type, or 0.
   #
   proc DeclareInterface { iface } {
      # create a proc, named iface, takes one variable, calls AutoCast::Declare iface variable
      set namespaces [ split $iface "::" ]
      set last [ llength $namespaces ] 
      incr last -1
      set runningns ""
      foreach ns [ lrange $namespaces 0 $last ] {
         set runningns [join [list $runningns $ns] :: ]
         namespace eval $runningns { }
      }
      set body [ join [list "uplevel 1 AutoCast::Declare $iface " $ var " " $ val ] "" ]
      uplevel #0 [ list proc $iface { var { val 0 } } $body ]
   }
   #
   # Bring in a set of interface "commands" for later declarations of variables.
   #
   # Similar to DeclareInterface, this will bring in an entire namespace's
   # worth of interfaces for the user.
   #
   # for example:
   #    DeclareAllInterfaceFrom Dpm
   #    ...
   #    Dpm::ITransformInstance    i_trans_inst
   #    set i_trans_inst i_interface
   #
   proc DeclareAllInterfacesFrom { args } {
      variable namespace_list
      foreach ns $args {
         set full_name $ns
         set prefix ""
         foreach stored_name $namespace_list {
            set prefix $stored_name
            set full_name [ join [ list $stored_name "::" $ns  ] "" ]
            if { [ namespace exists $full_name ] }  {
               break
            }
         }
         set search_pattern [ join [list $full_name ::I*ID ] "" ]
         set ifaces [ info vars $search_pattern ]
         set len 0
         if { $prefix != "" } {
            set len [ string length $prefix ]
            incr len 1
         }
         foreach long_iface $ifaces {
            set iface [ string replace $long_iface 0 $len "" ]
            set iface [ string replace $iface end-1 end "" ]
            DeclareInterface $iface
         }
      }
   }
}
#
#  This namespace manages variables containing interface pointers that
#  should be released when they go out of scope or are re-set.
#
namespace eval AutoRelease {
   variable auto_name 1
   #
   # Like "set" for returned (or OUT parameter) interface pointers.
   # When the argument variable goes out of scope (gets unset), it
   # will automatically get IRefCount::Release called.
   #
   # This will always set the named variable to either a passed in value
   # or "0".
   #
   # var_name  -- name of the variable to release when it goes out of scope
   # val       -- (optional) initialize the named variable to a value
   #
   proc set { var_name  {val 0} } {
      variable auto_name 
      upvar $var_name arg
      # create this variable's very own a namespace
      incr auto_name
      namespace eval MyNs${::AutoRelease::auto_name} {
         variable m_ref_count 0
         #
         #  Used internally by AutoRelease, this method
         #  will attempt to call "Release" to let go of the interface.
         #
         proc AutoReleaseCb { var_name1 var_name2 op } {
            variable m_ref_count
            set name [ namespace current ]
            if { $op == "write" } {
               # release the old contents for this operation
               if { $m_ref_count != 0 } {
                  $m_ref_count Release
               }
               # remember the contents for this variable operation
               upvar $var_name1 arg
               if { $arg != 0 } {
                  ::set m_ref_count  [ $arg GetInterface $::xilinx::Prjrep::IRefCountID ]
               }
            }
            if { $op == "unset" } {
               if { $m_ref_count != 0 } {
                  $m_ref_count Release
               }
               # namespace delete [ namespace current ]
            }
         }
      }
      ::set cb_name [ join [ list AutoRelease:: MyNs $auto_name ::AutoReleaseCb ] "" ]
      uplevel 1 trace add variable $var_name {unset} $cb_name
      uplevel 1 trace add variable $var_name {write} $cb_name
      ::set arg $val
   }
}
#
#  PartialReconfiguration Support procs
#
namespace eval ::xilinx {
  namespace eval pr {
   #
   #  Supporting Procs
   #
   proc UsePrHelper { } {
      if {[info exists ::env(XIL_PROJNAV_PRNONPRODUCTION)]} {
         return false
      }
      return true
   }
   #
   #  Helper to check and do something  when a pointer is Null
   #
   proc OnNull { ptr body } {
      if {$ptr == 0 } { return [ uplevel $body ] }
   }
   #
   #  Helper to check and puts a message  when a pointer is Null
   #
   proc OnNullMsg { ptr msg } {
      OnNull $ptr { puts $msg }
   }
   #
   #  Helper to check and puts a message  when a pointer is Null
   #  and return from the caller
   #
   proc OnNullReturn { ptr msg } {
      if {$ptr == 0} {
         puts $msg
         return -code return
      }
   }
   #
   # Helper to only execute if a prt is non-null
   #
   proc OnOkPtr { ptr body } {
      if { $ptr != 0 } { return [ uplevel $body ] }
   }
   ################################################################
   #
   # ForEachIterEle -- iterator over a damsel iter
   #
   #   _ele_var_name   : name of a variable to set at each iteration
   #  _iter            : iterator interface based on TIterator
   #  _body            : code to execute in the callers context
   #
   ################################################################
   proc ForEachIterEle { _ele_var_name _iter _body } {
      upvar $_ele_var_name ele
      # check for bad iters
      if { $_iter == 0 } {
         set level [ info level ]
         set stack_text "Null iter!"
         for { set index 1 } { $index < $level } { incr index } {
               set level_text  [ info level [ expr 0 - $index ] ]
               set stack_text "$stack_text\n$index  $level_text"
         }
         puts $stack_text
         return 0
      }
      for { $_iter First } { ![ $_iter IsEnd ] } { $_iter Next }  {
         set ele [ $_iter CurrentItem ]
         set returned_val [ uplevel $_body ]
      }
   }
   #
   #  Helper to set the name of a component
   #
   proc SetCompName { name comp } {
      Prjrep::IName iname
      set iname $comp
      OnOkPtr $iname {
         $iname SetName $name
      }
      OnNullMsg $iname "SetCompName: comp does not expose IName interface"
   }
   #
   #  Get a component's name
   #
   proc GetCompName { iunk } {
      Prjrep::IName iname
      set iname $iunk
      set name ""
      OnOkPtr $iname {
         $iname GetName name
      }
      return $name
   }
   #
   # GetGloballyNamed -- get the globally named component
   #
   proc GetGloballyNamed { } {
      set global_named [ Xilinx::Cit::FactoryCreate  "{4fed14a6-b46d-476d-8556-05048be1b55b}" ]
      OnNullMsg $global_named "Could not create GlobalNameTracker"
      return $global_named
   }
   #
   #  Helper to set a globally named comp
   #
   proc SetGlobalComp { key comp } {
      Prjrep::ISimpleNamedLookup ilookup
      set ilookup [ GetGloballyNamed ]
      Cit::IInterface iunk
      set iunk $comp
      $ilookup SetCompByKey $key $iunk
   }
   #
   #  Helper to set a globally named comp
   #
   proc GetGlobalComp { key } {
      Prjrep::ISimpleNamedLookup ilookup
      set ilookup [ GetGloballyNamed ]
      set iunk 0
      $ilookup GetCompByKey $key iunk
      OnNullMsg $iunk "Could not find component for \"$key\""
      return $iunk
   }
   #
   #  Helper to get a globally autonym'd comp
   #
   proc GetGlobalCompByAutonym { comp } {
      Prjrep::IAutonymLookup ilookup
      set ilookup [ GetGloballyNamed ]
      Prjrep::IAutonym autonym
      set autonym $comp
      OnNullMsg $autonym "Bad argument, no IAutonym for GetGlobalCompByAutonym"
      set key ""
      $autonym GetAsString key
# puts "Looking up component for autonym \"$key\""
      set iunk 0
      TestSupport::ExpectSuccess { $ilookup GetCompByAutonym $autonym iunk }
      OnNullMsg $iunk "Could not find component for autonym \"$key\""
      return $iunk
   }
   #
   #  Helper to get a component's autonym
   #
   proc GetAutonym { comp } {
      # Prjrep::IAutonym     autonym
      set                  autonym 0
      Prjrep::IAutoNaming  autonaming
      set autonaming $comp
      OnOkPtr $autonaming { $autonaming GetAutonym autonym }
      return $autonym
   }
   #
   #  Helper to get an in memory named comp associated with an ISE file.
   #
   #  The name should correspond to the name used in the global name map
   #
   proc GetRepoUnderIse { isefilename } {
      set repoautonym [ CreateRepoAutonym $isefilename ]
      set repo [ GetGlobalCompByAutonym $repoautonym ]
      #OnNullMsg $repo "Didn't find repo for \"$isefilename\""
      return $repo
   }
   #
   #  Create a repo autonym
   #
   proc CreateRepoAutonym { name } {
      set iunk [ Xilinx::Cit::FactoryCreate  "{c6327cf3-ebf5-4a02-90ff-387e6c7d2f11}" ]
      SetCompName $name $iunk
      # get the set interface and add all the args as autonyms
      Prjrep::IAutonym autonym
      set autonym $iunk
      OnNullMsg $autonym "IAutonym not exposed from repo autonym!"
      return $autonym
   }
   #
   #  Helper to get an in memory named comp associated to the lookup comp
   #
   #  The name should correspond to the name used in the lookup name map
   #
   proc GetSimpleNamedComp { lookup_comp compname { error_context "lookup_comp" } } {
      Prjrep::ISimpleNamedLookup ilookup
      set ilookup $lookup_comp
      set key $compname
      set iunk 0
      OnOkPtr $ilookup { $ilookup GetCompByKey $key iunk }
      #OnNullMsg $iunk "Didn't find \"$key\" under \"$error_context\""
      return $iunk
   }
   #
   #  Helper to get an in memory named comp associated with an ISE file.
   #
   #  The name should correspond to the name used in the global name map
   #
   proc GetNamedCompUnderIse { isefilename compname } {
      set repo [ GetRepoUnderIse $isefilename ]
      set iunk [ GetSimpleNamedComp $repo $compname $isefilename ]
      TestSupport::Release $repo
      return $iunk
   }
   #
   #  Helper to get an in memory PnfProject associated with an ISE file.
   #
   proc GetPnfProjectUnderIse { isefilename } {
      return [ GetNamedCompUnderIse $isefilename "PnfProject" ]
   }
   #
   #  Helper to get an in memory Configuration associated with an ISE file.
   #
   proc GetConfigurationUnderIse { isefilename } {
      Dpm::IConfiguration config
      set iproject [ GetNamedCompUnderIse $isefilename "ActiveDpmProject" ]
      OnOkPtr $iproject {
         set config [ GetSimpleNamedComp $iproject "Configuration" "DpmProject" ]
      }
   }
   #
   # find the config_ele that cooresponds to the PRModule name
   #
   proc ChooseConfEleViaPRMod { configuration prname } {
      set config_ele_iter 0
      $configuration GetConfigurationElements config_ele_iter
      set found_config_ele 0
      set prmodule 0
      ForEachIterEle config_ele $config_ele_iter {
         set prmodule 0
         $config_ele GetReferencePRModule prmodule
         OnOkPtr $prmodule {
            # names match?
            set current_name [ GetCompName $prmodule ]
            if { $current_name == $prname } {
               set found_config_ele $config_ele
            }
            # inst path match?
            set inst_path ""
            $prmodule GetInstancePath inst_path
            if { $inst_path == $prname } {
               set found_config_ele $config_ele
            }
            # release if not the one
            TestSupport::Release $prmodule
         }
         # look up the static module?
         OnNull $prmodule {
            if { $prname == "" } {
               set found_config_ele $config_ele
            }
         }
         if { $found_config_ele != 0 } {
            break
         }
      }
      TestSupport::Release $config_ele_iter
      return $found_config_ele
   }
   #
   #  Finds a flavor associated with a PRModule, based on name
   #  Returns an IFlavor.  No need to release.
   #
   proc FindFlavorInPrmodule { prmodule flavor_name } {
      set found_flavor 0
      set flavor_set 0
      OnOkPtr $prmodule {
         $prmodule GetFlavors flavor_set
      }
      set iter 0
      OnOkPtr $flavor_set {
         $flavor_set GetIterator iter
      }
      # loop, looking for the flavor name
      ForEachIterEle flavor $iter {
         set current_name [ GetCompName $flavor ]
         if { $current_name == $flavor_name } {
            set found_flavor $flavor
            break
         }
      }
      TestSupport::Release $iter
      TestSupport::Release $flavor_set
      return $found_flavor
   }
   #
   #  Helper to attempt to fetch an ise file name
   #  If the argument component exposes a IProjectCompReference,
   #     the it will be used to get the project, which is then
   #     used to get the ise file.
   #  If the argument component exposes IProject, then that
   #     is used directly to get the ise file name.
   #
   proc GetIseFile { iunk } {
      set isefile ""
      Dpm::IProjectReference     ise_ref
      Dpm::IProjectCompReference project_ref
      Dpm::IProject project
      set project_ref $iunk
      set project $iunk
      set ise_ref $iunk
      set isefile ""
      OnOkPtr $ise_ref {
         $ise_ref GetProjectPathName isefile
      }
      if {$isefile == ""} {
         OnOkPtr $project_ref {
            $project_ref Get project
         }
         OnOkPtr $project {
            $project GetPath isefile
         }
      }
      return $isefile
   }
   #
   #  GetConfigMgrRelativePath -- get an ise path
   #  relative to the configuration manager location.
   #
   proc GetConfigMgrRelativePath { comp } {
      set config_mgr [ GetGlobalComp "ActiveConfigManager" ]
      set config_mgr_ise [ file dirname [ GetIseFile $config_mgr ] ]
      set full_ise [ GetIseFile $comp ]
      set return_ise $full_ise
      set config_mgr_ise_len [ string length $config_mgr_ise ]
      if { [ string equal -length $config_mgr_ise_len $config_mgr_ise $full_ise] } {
         set return_ise [ string replace $full_ise 0 $config_mgr_ise_len ]
      }
      return $return_ise
   }
   #
   #  GetConfigMgrDirectory -- get a path to the project location of config mgr
   #  This is a path upto (but not including) the project file name
   #  which contains the active configuration manager.
   #
   proc GetConfigMgrDirectory { { config_mgr 0 }} {
      OnNull $config_mgr { set config_mgr [ GetGlobalComp "ActiveConfigManager" ] }
      set config_mgr_ise [ file dirname [ GetIseFile $config_mgr ] ]
      return $config_mgr_ise
   }
   #
   #  Use the IPersist interface on each of the objs
   #  to store into and then read out of a stream buffer
   #  component
   #
   #    PushAndRead source destination
   proc PushAndRead { writeobj readobj } {
      Prjrep::IStream i_stream
      Prjrep::IPersist reader
      Prjrep::IPersist writer
      set i_stream [::Xilinx::Cit::FactoryCreate $::xilinx::Dpm::StreamBufferCompID ]
      set reader $readobj
      set writer $writeobj
      TestSupport::ExpectSuccess { $writer Save i_stream }
      TestSupport::ExpectSuccess { $reader Load i_stream }
      TestSupport::Release $i_stream
   }
   #
   #  Get a project reference
   #
   #  Returns an IProject interface or 0.
   #
   #  If the object is a project, the interface is requested.
   #  More likely, IProjectCompReference is used to fetch
   #  the project reference.
   #
   #  Remember to release the returned interface pointer
   #
   #
   proc GetProjectReference { iunk } {
      Dpm::IProjectCompReference project_ref
      Dpm::IProject project
      set project_ref $iunk
      set project $iunk
      OnOkPtr $project {
         TestSupport::AddRef $project
      }
      OnOkPtr $project_ref {
         $project_ref Get project
      }
      return $project
   }
   #
   #  Important Procs that clients will want to use
   #
   #
   #  This helper will attempt to convert a name over to a filename.
   #
   #  The argument passed in may already be a filename, or it maybe
   #  the "name" of a project.
   #
   #  This proc will use some huristics to detect this and convert
   #  the name, if possible.
   #
   #  TODO: make this clear, rather than "heuristic" based.
   #
   proc ConvertToIseFileName { name } {
      set path_type [ file pathtype $name ]
      if { $path_type eq "relative" } {
         set config_mgr [ GetGlobalComp "ActiveConfigManager" ]
         if { $config_mgr != 0 } {
            set configmgr_dir [ file dirname [ GetIseFile $config_mgr ] ]
            set filename [ file normalize [ file join $configmgr_dir $name ] ]
         } else {
            set filename [ file normalize $filename ]
         }
      }
      set ext ".ise"
      # has ".ise"?  Then it's already a filename
      if { [string match -nocase "*$ext" $name ] } {
         set filename $name
         # convert to abs path
         set path_type [ file pathtype $name ]
         if { $path_type eq "relative" } {
            set config_mgr [ GetGlobalComp "ActiveConfigManager" ]
            if { $config_mgr != 0 } {
               set configmgr_dir [ file dirname [ GetIseFile $config_mgr ] ]
               set filename [ file normalize [ file join $configmgr_dir $name ] ]
            } else {
               set filename [ file normalize $filename ]
            }
         }
         return $filename
      }
      # see if a repo exists with that name
      set config_mgr [ GetGlobalComp "ActiveConfigManager" ]
      if { $config_mgr != 0 } {
         set configmgr_dir [ file dirname [ GetIseFile $config_mgr ] ]
      } else {
         set configmgr_dir .
      }
      set filename [ file normalize [ file join $configmgr_dir "$name$ext" ] ]
      set repo 0
      catch { set repo [ GetRepoUnderIse $filename ] }
      # Didn't find it, try something else
      OnNull $repo {
         set filename [ file normalize [ file join $configmgr_dir $name "$name$ext" ] ]
         catch { set repo [ GetRepoUnderIse $filename ] }
      }
      OnNullMsg $repo "Could not find context related to \"$name\""
      TestSupport::Release $repo
      return $filename
   }
   #
   #  Set active project
   #
   #  Call this proc with the name of an ise file to
   #  set the context that the user visible TCL commands will
   #  work on.
   #
   #  Set the:
   #    ActiveRepository
   #    ActivePnfProject
   #    ActiveDpmProject
   #
   proc SetActiveProject { filename { autosync false } { autocd false } } {
      # make sure any relative filenames here are taken to be relative to the config mgr
      set filename [ ConvertToIseFileName $filename ]
# puts "--sgw-- SetActiveProject $filename sync:$autosync"
      # get the last active project so we have something
      # to return.
      set last_project_file [ GetActiveProjectName ]
      # already active?
      if { [ file normalize $filename ]  eq [ file normalize $last_project_file ] } {
         if  { $autocd } {
            cd [ file dirname $filename ]
         }
         return $last_project_file
      }
      # let the currently active project know that it is being deactivated
      if { $autosync } {
         DeactivateCurrent
      }
      # find the repository
      set repo 0
      catch { set repo [ GetRepoUnderIse $filename ] }
      OnNull $repo {
         set olddir [ pwd ]
         project open $filename
         cd $olddir
      }
      OnOkPtr $repo {
         # set the repository
         SetGlobalComp "ActiveRepository" $repo
         # look up the DpmProject from the repo
         # set as active in the global helper
         set globalkey "ActiveDpmProject"
         set repokey   "ActiveDpmProject"
         set dpmproject [ GetSimpleNamedComp $repo $repokey $filename ]
         # no dpm project?  Then try to open it.
         # NOTE: it would probably be better to define "project open"
         # to do this.
         OnNull $dpmproject {
            set olddir [ pwd ]
            project open $filename
            cd $olddir
            set dpmproject [ GetSimpleNamedComp $repo $repokey $filename ]
         }
         OnNullMsg $dpmproject "sgw -- Still couldn't find DPM project under $filename"
         OnOkPtr $dpmproject {
            SetGlobalComp $globalkey $dpmproject
         }
         # look up the PnfProject from the repo
         # set as active in the global helper
         set globalkey "ActivePnfProject"
         set repokey   "PnfProject"
         set pnfproject [ GetSimpleNamedComp $repo $repokey $filename ]
         SetGlobalComp $globalkey $pnfproject
      }
      # let the current project know it is being activated.
      if { $autosync } {
         ActivateCurrent
      }
      if  { $autocd } {
# puts "PR: autocd [ file dirname $filename ]"
         cd [ file dirname $filename ]
      }
      return $last_project_file
   }
   variable m_last_activated_ise ""
   # Call into a deactivation proc
   proc DeactivateCurrent {} {
      variable m_last_activated_ise
      Dpm::IProject old_project
      set repo [ ::xilinx::pr::GetGlobalComp "ActiveRepository" ]
      set old_project [ ::xilinx::pr::GetSimpleNamedComp $repo "ActiveDpmProject" ]
      set old_ise ""
      OnOkPtr $old_project { $old_project GetPath old_ise }
      if { $m_last_activated_ise eq $old_ise } {
         # DeactivateProject $old_project
      }
      TestSupport::Release $old_project
      return $old_ise
   }
   # Call into an activation proc
   proc ActivateCurrent {} {
      set repo [ ::xilinx::pr::GetGlobalComp "ActiveRepository" ]
      set project [ ::xilinx::pr::GetSimpleNamedComp $repo "ActiveDpmProject" ]
      # set project [ GetGlobalComp "ActiveDpmProject" ]
      ActivateProject $project
      SetGlobalComp "ActiveDpmProject" $project
      TestSupport::Release $project
   }
   # Call into a deactivation proc
   proc DeactivateProject { dpm_project } {
     # hack.  Look for  configurations only and do special processing.
     # Really, this should be more data driven.  Like a property with
     # an entry point to call?
     Dpm::IConfiguration config 
     OnOkPtr $dpm_project {
        set config [ GetSimpleNamedComp $dpm_project "Configuration" "DpmProject" ]
     }
#OnNull $config {
#set projname [ GetConfigMgrRelativePath $dpm_project ]
#puts "--sgw-- Did not find Configuraiton for $projname"
#}
     OnOkPtr $config {
        # ideally we'd also push out source info, properties
        # ask this project to sync back to the proper locations
        ::xilinx::pr_sync_actions::PushPartionsOutOfConfiguration $config
        ::xilinx::pr_sync_actions::PushHackFilesOutOfConfiguration $config
     }
   }
   # Call into an activation proc
   proc ActivateProject { dpm_project } {
     variable m_last_activated_ise
     # hack.  Look for  configurations only and do special processing.
     # Really, this should be more data driven.  Like a property with
     # an entry point to call?
     Dpm::IConfiguration config 
     OnOkPtr $dpm_project {
        set config [ GetSimpleNamedComp $dpm_project "Configuration" "DpmProject" ]
     }
     OnOkPtr $config {
        # ideally we'd also pull source info, properties
        ::xilinx::pr_sync_actions::PullTopIntoConfiguration $config
        # pull partition info from to the static/flavors
        ::xilinx::pr_sync_actions::PullPartitionsIntoConfiguration $config
        ::xilinx::pr_sync_actions::PullHackFilesIntoConfiguration $config
     }
     OnOkPtr $dpm_project {
        set ise_file [ GetIseFile $dpm_project ]
        # set src_dir [ file dirname $ise_file ]
        # cd $src_dir
        set m_last_activated_ise $ise_file
     }
   }
   #
   # Get active project name
   #
   proc GetActiveProjectName {} {
      Dpm::IProject old_project
      set repo [ ::xilinx::pr::GetGlobalComp "ActiveRepository" ]
      set old_project [ ::xilinx::pr::GetSimpleNamedComp $repo "ActiveDpmProject" ]
      set old_ise ""
      OnOkPtr $old_project {
         $old_project GetPath old_ise
      }
      TestSupport::Release $old_project
      return $old_ise
    }
   #
   #  Helper to close a Pnf project, found by name.
   #
   #  Note that this should change into something using the
   #  cusomter visible TCL.  For example: it switches the active
   #  project and then issues project close.
   #
   proc project_close { isefilename } {
      SetActiveProject $isefilename
      project close
   }
   #
   #  Create a project with the passed in project file name
   #
   #  Note: I think this might change current working directory.
   #  Atleast, current directory will be an issue at some point.
   #  The software should deal with full paths, HOWEVER, the tcl
   #  ui, in particular, must work "properly" with relative paths.
   #
   #
   proc CreateDpmProject { projectfile } {
      set olddir [ pwd ]
      project new $projectfile
      cd $olddir
      SetActiveProject $projectfile
      # get the newly created project
      set repo [ ::xilinx::pr::GetGlobalComp "ActiveRepository" ]
      set new_project [ ::xilinx::pr::GetSimpleNamedComp $repo "ActiveDpmProject" ]
      # get the active PR project
      set key "ActiveConfigManager"
      set config_mgr [ GetGlobalComp $key ]
      Dpm::IProjectCompReference prj_ref
      set prj_ref $config_mgr
      set src_project 0
      OnOkPtr $prj_ref {
         $prj_ref Get src_project
      }
      # copy the design platform data from the source to the newly created one
      OnOkPtr $src_project {
         ::xilinx::pr_sync_actions::PushDesignPlatform $src_project $new_project
      }
OnNullMsg $src_project "CreateDpmProject no source to push design platform $projectfile"
      TestSupport::Release $config_mgr $src_project
      return $new_project
   }
   #
   #  Actions the the PR software should support
   #
   #
   # CreateConfigMgr -- create a configuration manager
   # 
   # A configuration manager is created and associated 
   # with the supplied (or active if not specified) 
   # DPM project.
   #
   proc CreateConfigMgr { { _dpm_project 0 } } {
      set dpm_project $_dpm_project
      OnNull $dpm_project {
         set repo [ ::xilinx::pr::GetGlobalComp "ActiveRepository" ]
         set dpm_project [ ::xilinx::pr::GetSimpleNamedComp $repo "ActiveDpmProject" ]
      OnNullMsg $dpm_project "CreateConfigMgr: null active"
      }
      # create a configuration manager
      #
      # TODO: there are going to be a terrible number of leaks
      #
      set iunk [ Xilinx::Cit::FactoryCreate  $::xilinx::Dpm::ConfigurationMgrCompID ]
      # set iunk [ Xilinx::Cit::FactoryCreate  "{AB757B66-4434-4CEC-9985-C5074F24C4E9}" ]
      # set the project reference
      Dpm::IProject iproject
      Dpm::IProjectCompReference prj_ref
      set iproject $dpm_project
      set prj_ref $iunk
      OnNullMsg $prj_ref "Could not fetch Dpm::IProjectCompReference from ConfigMgr"
      OnNullMsg $iproject "CreateConfigMgr: null reference project"
      $prj_ref Set iproject
      set key "ActiveConfigManager"
      SetGlobalComp $key $iunk
      return $iunk
   }
   #
   #  Create a PRModule with a specific instance path and name it.
   #
   #  Note that this name is completely arbitrary.  The instanace path
   #  should correspond to a real instance path in the hierarchy where
   #  flavors would be bound into.
   #  
   #
   proc CreatePRModule { inst_path name { _config_mgr 0 } } {
      set config_mgr $_config_mgr
      OnNull $config_mgr {
         set config_mgr [ GetGlobalComp "ActiveConfigManager" ]
      }
      OnNull $config_mgr {
         set config_mgr [ CreateConfigMgr ]
      }
# puts "CreatePRModule \"$inst_path\" \"$name\""
       Dpm::IPRModuleManager iprmod_mgr
       set iprmod_mgr $config_mgr
       OnNullMsg $iprmod_mgr "Could not fetch IPRModuleManager from config_mgr"
       set prmod 0
       $iprmod_mgr CreatePRModule $inst_path prmod
       OnNullMsg $prmod "CreatePRModule returned a null PRModule"
       SetCompName $name $prmod
       # attempt to create a reconfigurable partition at this location
       set project [ GetProjectReference $config_mgr ]
       HdcI::IHDProject dest_hdproject
       set dest_hdproj    [ ::xilinx::pr_sync_actions::GetHDProjectFromDdm $project ]
       set dest_partition [ $dest_hdproj GetPartitionByHierName $inst_path ]
       OnNull $dest_partition {
          set dest_partition [ $dest_hdproj CreatePartition $inst_path ]
       }
       OnOkPtr $dest_partition { $dest_partition SetIsReconfigurable 1 }
       return $prmod
   }
   #
   #  Helper to create an absolute autonym reference to a PRModule
   #
   proc CreateAbsPRModuleAutonym { prmodule config_mgr } {
      # When setting the flavor's parent, refer to it
      # indirectly by creating a composite autonym of:
      #    ISE File / project / Configuration Manager / PR Module
      #
      Prjrep::IAutonymSet  composite_set
      Prjrep::IAutonym     repo_autonym
      Prjrep::IAutonym     project_autonym
      Prjrep::IAutonym     config_mgr_autonym
      Prjrep::IAutonym     prmodule_autonym
      # create the composite autonym
      set composite_set [ Xilinx::Cit::FactoryCreate $::xilinx::Prjrep::CompositeAutonymCompID ]
      # create and initialize a repo autonym from the configmgr
      set repo_autonym [ Xilinx::Cit::FactoryCreate $::xilinx::Prjrep::RepoAutonymCompID ]
      set isefilename [ GetIseFile $config_mgr ]
      SetCompName $isefilename $repo_autonym
      set project [ GetProjectReference $config_mgr ]
      # get the other 2 autonyms
      set project_autonym [ GetAutonym $project ]
      set config_mgr_autonym [ GetAutonym $config_mgr ]
      set prmodule_autonym [ GetAutonym $prmodule ]
      $composite_set Add repo_autonym
      $composite_set Add project_autonym
      $composite_set Add config_mgr_autonym
      $composite_set Add prmodule_autonym
      return $composite_set
   }
   #
   #  Create and add a flavor to the system.
   #
   #  The flavor created will either be associated with the passed in
   #  project OR will create a project in the directory "name", and
   #  with an ise file "name.ise"
   #
   #  The flavor will be associated under the passed in prmodule, or
   #  the active PRModule, if not specified.
   #
   proc CreateFlavor { name { _prmodule 0 } { _config_mgr 0 } { _project 0 } } {
      # create the flavor component
      set iunk [ Xilinx::Cit::FactoryCreate  "{4df56ccf-c1f8-4a5d-b0a4-dab69d9e1289}" ]
      # set it's name
      SetCompName $name $iunk
      # if the passed in project is null, create one and associate it to the flavor
      set project $_project
      OnNull $project {
         catch { file mkdir $name }
         set project [ CreateDpmProject "$name/$name.ise" ]
      }
      # make this project the active project
      # (should happen by default)
      # if the prmodule is null, then find and use the active one
      set prmodule $_prmodule
      OnNull $_prmodule {
         set prmodule [ GetGlobalComp "ActivePRModule" ]
      }
      # use or get the config manager
      set config_mgr $_config_mgr
      OnNull $config_mgr {
         set config_mgr [ GetGlobalComp "ActiveConfigManager" ]
      }
      # add this flavor to the PRmodule's set.  It should also have its parent
      #   set to the prmodule
      # use an absolute autonym to refer to the PRModule.
      # This wil allow the flavor to "back reference" a parent PR module.
      Cit::IInterface unk_prmodule_ref
      set unk_prmodule_ref [ CreateAbsPRModuleAutonym $prmodule $config_mgr ]
      Dpm::ISettableFlavor setflavor
      set setflavor $iunk
      # $setflavor SetParentPRModule $prmodule
      $setflavor SetParentPRModule $unk_prmodule_ref
      $setflavor SetProject $project
      Dpm::IFlavor flavor
      set flavor $iunk
      Dpm::ISettablePRModule setprmodule
      set setprmodule $prmodule
      $setprmodule AddFlavor $flavor
      $setprmodule SetActiveFlavor $flavor
      return $iunk
   }
   # create a flavor
   proc flavor_new { name inst_path } {
# puts "flavor_new \"$name\" \"$inst_path\""
      # new way?
      if { [ UsePrHelper ] } {
# puts "PR HELPER: flavor_new \"$name\" \"$inst_path\""
         set pr_helper [ Xilinx::Cit::FactoryCreate $::xilinx::Dpm::PRHelperCompID ]
         OnNullMsg $pr_helper "Error: NULL PRHelperComp!"
         Dpm::IFlavorHelper flavor_help
         set flavor_help $pr_helper
         OnNullMsg $flavor_help "Error: NULL IFlavorHelper!"
         $flavor_help CreateFlavorFromInstPath 0  $name $inst_path flavor_comp
         TestSupport::Release $flavor_comp
         return true
      }
      # old way
      # make sure this project is a reconfigurable top level project
      set config_mgr [ GetGlobalComp "ActiveConfigManager" ]
      OnNull $config_mgr {
         set config_mgr [ CreateConfigMgr ]
      }
      set last_ele [ lindex [ split $inst_path / ] end ]
      # look up the PR Module by inst_path
      Dpm::IPRModuleManager prmodule_mgr
      set prmodule_mgr $config_mgr
      set found_prmodule 0
      set prmod 0
      OnOkPtr $prmodule_mgr {
         set prmod_iter 0
         $prmodule_mgr GetPRModules prmod_iter
         # loop PRModules
         ForEachIterEle prmod $prmod_iter {
            #    PRModule (inst path)
            $prmod GetInstancePath arginstpath
# puts "considerting $arginstpath"
            if { $arginstpath eq $inst_path } {
               set found_prmodule $prmod
# puts "found prmod for $inst_path"
               break
            }
         }
      }
      OnNull $found_prmodule {
         set found_prmodule [ CreatePRModule $inst_path $last_ele $config_mgr ]
      }
      # now create the flavor
      CreateFlavor $name $found_prmodule $config_mgr
   }
   # command to manage flavors
   proc flavor { args } {
      # favor new name instance_path
      if { [ lindex $args 0 ] eq "new" } {
         set name [ lindex $args 1 ]
         if { $name eq "" } {
            error "favor new name instanace_path\nName of flavor required."
         }
         set inst_path [ lindex $args 2 ]
         if { $inst_path eq "" } {
            error "favor new name instanace_path\nInstance path to flavor required."
         }
         flavor_new $name $inst_path
      } elseif { [ lindex $args 0 ] eq "help" } {
         puts "flavor new <name> <instance_path>"
         puts "   Create a flavor with a name located in static logic at the appropriate instanace path."
      }
   }
   #
   #  Create a configuration and declare the flavors
   #  for each PRModule.
   #
   #  The "inst_pairs" is a list of pairs, such as
   #    { prmod1 flav1 prmod2 flav3  }
   #
   #  The created configuration will either be associated with the
   #  project passed in, or it will create a project in the directory
   #  named "name" with an ise file named "name.ise"
   #
   proc CreateConfiguration { name inst_list { _config_mgr 0 } { _project 0 } } {
      Dpm::IConfigurationManager config_mgr
      set config_mgr $_config_mgr
      OnNull $config_mgr {
         set config_mgr [ GetGlobalComp "ActiveConfigManager" ]
      }
      # creat the configuration
      set config 0
      $config_mgr CreateConfiguration config
      SetCompName $name $config
      # create a project
      Dpm::IProject iproject
      set iproject $_project
      OnNull $_project {
         catch { file mkdir $name }
         set iproject [ CreateDpmProject "$name/$name.ise" ]
      }
      # set the project reference
      Dpm::IProjectCompReference prj_ref
      set prj_ref $config
      OnNullMsg $prj_ref "Could not fetch Dpm::IProjectCompReference from Configuration"
      $prj_ref Set iproject
      # the configuraiton needs to be set with the intended flavors, per
      # module, before appending to the configuration manager list
      foreach { prname flavname } $inst_list {
# puts "$prname $flavname"
         # find the config_ele that cooresponds to the PRModule name
         set config_ele [ ChooseConfEleViaPRMod $config $prname ]
         OnNull $config_ele {
            puts "Did not find a Module \"$prname\" for setting flavor \"$flavname\""
            continue
         }
         $config_ele GetReferencePRModule prmodule
         # find the flavor 
         set flavor [ FindFlavorInPrmodule $prmodule $flavname ]
         OnNull $flavor {
            puts "Did not find a flavor \"$flavname\" for Module \"$prname\""
            continue
         }
         #
         # set the flavor in the config element
         #
         Dpm::ISettableConfigurationElement settable_config_ele
         Cit::IInterface unk_flavor
         set unk_flavor $flavor
         set settable_config_ele $config_ele
         $settable_config_ele SetModuleImplementation $unk_flavor
         # release if not the one
         TestSupport::Release $prmodule
      }
      $config_mgr AppendConfiguration $config
      # seed the configuration's sources
      ::xilinx::pr_sync_actions::PullSourcesIntoConfiguration $config
      ::xilinx::pr_sync_actions::PullMacroPathIntoConfiguration $config
      ::xilinx::pr_sync_actions::PullIncludePathIntoConfiguration $config
      ::xilinx::pr_sync_actions::PullTopIntoConfiguration $config
      ::xilinx::pr_sync_actions::PullPartitionsIntoConfiguration $config
   }
   # create configuration
   proc configuration_new { name args } {
      # new way
      if { [ UsePrHelper ] } {
# puts "PR HELPER: configuration_new \"$name\" \"[join $args |]\""
         set pr_helper [ Xilinx::Cit::FactoryCreate $::xilinx::Dpm::PRHelperCompID ]
         OnNullMsg $pr_helper "Error: NULL PRHelperComp!"
         Dpm::IConfigurationHelper config_helper
         set  config_helper $pr_helper
         $config_helper CreateConfigurationFromFlavorList 0 $name [join $args | ] config1
         TestSupport::Release $config1
         return true
      }
      # old way
      # loop over the PRModules
         # loop over the flavors
      set prmod_flav_name_triple [ list ]
      set config_mgr [ GetGlobalComp "ActiveConfigManager" ]
      OnNullReturn $config_mgr "Error: must have created at least one flavor"
      # look up the PR Module by inst_path
      Dpm::IPRModuleManager prmodule_mgr
      set prmodule_mgr $config_mgr
      set found_prmodule 0
      OnOkPtr $prmodule_mgr {
         set prmod_iter 0
         $prmodule_mgr GetPRModules prmod_iter
         # loop PRModules
         ForEachIterEle prmod $prmod_iter {
            $prmod GetFlavors flavor_set
            set iter 0
            OnOkPtr $flavor_set {
               $flavor_set GetIterator iter
            }
            # loop, looking for the flavor name
            ForEachIterEle flavor $iter {
               set current_name [ GetCompName $flavor ]
               lappend prmod_flav_name_triple $prmod $flavor $current_name
            }
            TestSupport::Release $iter
            TestSupport::Release $flavor_set
         }
         TestSupport::Release $prmod_iter
      }
      set prmod_flav_tuple [list]
      # loop over the flavor names
      foreach flavor_name $args {
# puts "$flavor_name"
         # find the matching prmodule and flavor
         foreach { prmod flavor argname } $prmod_flav_name_triple {
# puts "$argname"
            if {$argname eq $flavor_name } {
               $prmod GetInstancePath prinst_path
# puts "$prinst_path"
               lappend prmod_flav_tuple  $prinst_path $flavor_name
               break
            }
         }
      }
      CreateConfiguration $name $prmod_flav_tuple
   }
   # command to manipulate configurations
   proc configuration { args } {
      # favor new name instance_path
      if { [ lindex $args 0 ] eq "new" } {
         set name [ lindex $args 1 ]
         if { $name eq "" } {
            error "configuration new name flavor1 favor2...\nName of configuration required."
         }
         eval configuration_new $name [ lrange $args 2 end ]
      } elseif { [ lindex $args 0 ] eq "help" } {
         puts "configuration new <name> \[flavor1\] ... "
         puts "   Create a configuration with a name and a series of flavors."
         puts "   Be sure to specify one (and only one) flavor per"
         puts "   reconfigurable partition."
      }
   }
   #
   #  Project dependent way to get a property value
   #
   proc GetProjectProperty { isefile prop_name } {
        set old_ise [ ::xilinx::pr::GetActiveProjectName ]
        # get the value
        SetActiveProject $isefile
        set prop_val ""
        catch { ::xilinx::_project get $prop_name } prop_val
        SetActiveProject $old_ise
        return $prop_val
   }
   #
   #  Project dependent way to set a property value
   #
   proc SetProjectProperty { isefile prop_name prop_val } {
        set old_ise [ ::xilinx::pr::GetActiveProjectName ]
        # get the value
        SetActiveProject $isefile
        catch { ::xilinx::_project set $prop_name $prop_val }
        SetActiveProject $old_ise
   }
   proc DumpPartitionList { isefile { prefix "" } } {
      puts "$prefix DumpPartitionList for $isefile"
      SetActiveProject $isefile
      collection foreach partitionobj [ search * -type partition ] {
         set name [object name $partitionobj ]
         puts "$prefix \"$name\""
      }
   }
   #
   #
   #
   proc CopyNewerFile { src_file dest_file } {
#puts "--sgw--copy $src_file $dest_file"
         # directory copy
         if { [file isdirectory $src_file ] } {
            CopyNewerDir $src_file $dest_file
         } elseif { [file isfile $src_file] } {
            if { [file exists $dest_file] } {
               # copy over an existing file
               set src_time [ file mtime $src_file ]
               set dest_time [ file mtime $dest_file ]
               # only when the source is newer than the target
               if { $src_time > $dest_time } {
                  file copy -force $src_file $dest_file
                  file mtime $dest_file $src_time
               }
            } else {
               # copy an make a new file
               set src_time [ file mtime $src_file ]
               file copy $src_file $dest_file
               file mtime $dest_file $src_time
            }
         }
   }
   #
   #  Copy any new files from source dir into dest_dir
   #
   proc CopyNewerDir { source_dir dest_dir } {
      if { [ file exists $dest_dir ] } {
      } else {
         file mkdir $dest_dir
      }
      # Look for files.
      # Bail if there aren't any
      if { [ catch { set files [ glob -tails -directory $source_dir * ] } ] } {
         return 0
      }
      foreach file $files {
         set src_file [ file join $source_dir $file ]
         set dest_file [ file join $dest_dir $file ]
         CopyNewerFile $src_file $dest_file
      }
   }
   namespace export OnNull OnNullMsg OnNullReturn OnOkPtr SetCompName GetCompName ForEachIterEle GetGlobalComp GetPnfProjectUnderIse GetProjectReference GetIseFile GetNamedCompUnderIse GetConfigurationUnderIse GetConfigMgrRelativePath DumpPartitionList GetConfigMgrDirectory
   namespace export SetActiveProject GetActiveProjectName project_close CreateDpmProject CreateConfigMgr CreatePRModule CreateFlavor CreateConfiguration GetProjectProperty SetProjectProperty CopyNewerDir CopyNewerFile DeactivateProject ConvertToIseFileName GetRepoUnderIse
   namespace export flavor configuration
}
  #
  #  Namespace for "actions" to syncronize data
  #
  namespace eval pr_sync_actions {
     #
     #  Push the design platform properties from one
     #  project to another.
     #
     proc PushDesignPlatform { _srcproj _destproj } {
        set old_ise [ ::xilinx::pr::GetActiveProjectName ]
        set srcise ""
        set destise ""
        Dpm::IProject srcproj
        Dpm::IProject destproj
        set srcproj $_srcproj
        set destproj $_destproj
        OnOkPtr $srcproj {
           $srcproj GetPath srcise
        }
        OnOkPtr $destproj {
           $destproj GetPath destise
        }
        if { $srcise == "" } {
           puts "Error! Bad source project"
           retrun false
        }
        if { $destise == "" } {
           puts "Error! Bad destination project"
           retrun false
        }
        if { $destise == $srcise } {
           puts "Warning! Source and destination the same for design platform copy"
           retrun false
        }
        # get the design platform properties.  Note that
        # there is more than what the user visible tcl commands
        # show.
        set prop_names {
                family
                device
                package
                speed
                synthesis_tool
                generated_simulation_language }
        set prop_vals [ list ]
        # get the values
        ::xilinx::pr::SetActiveProject $srcise
        foreach prop_name $prop_names {
          lappend prop_vals [ ::xilinx::_project get $prop_name ]
        }
        # and set them
        ::xilinx::pr::SetActiveProject $destise
        set index 0
        foreach prop_name $prop_names {
          set prop_val [ lindex $prop_vals $index ]
          if { $prop_val ne "" } { ::xilinx::_project set $prop_name $prop_val }
          incr index
        }
        # restore the active project
        ::xilinx::pr::SetActiveProject $old_ise
     }
     #
     #  Push source
     #
     #  Push the same list of user sources from one ISE file to another
     #
     #  We should really construct 2 lists of files (with association)
     #  and then walking the lists, add or remove as necessary.  Right now
     #  we just blast forward, adding from one project to another.  This
     #  is both extra work, and doesn't remove files as may be needed.
     #
     #
     proc SourceInfoConfiguration { _srcproj _destproj configele } {
set srcise [ GetConfigMgrRelativePath $_srcproj ]
set destise [ GetConfigMgrRelativePath $_destproj ]
# puts "SourceInfoConfiguration from $srcise to $destise"
        # get the project helper for the destination
        Dpm::IProject destproj
        set destproj $_destproj
        set destise ""
        $destproj GetPath destise
        set dest_pnfproject [ GetPnfProjectUnderIse $destise ]
        # get the file manager
        Dpm::IFileManager filemgr
        set filemgr $_srcproj
        set fileiter 0
        $filemgr GetFiles fileiter
        # loop, 
        set OriginationTypeUser       0
        set OriginationTypeGenerated  1
        set OriginationTypeImported   2
        Dpm::IProjSrcHelper  src_helper
        Dpm::ISourceViewAssoc src_viewassoc
        set src_helper    $dest_pnfproject
        set src_viewassoc $dest_pnfproject
        ::xilinx::pr::ForEachIterEle hdlfile $fileiter {
           Dpm::IFile file
           set file $hdlfile
           set first_half_path ""
           set second_half_path ""
           $hdlfile getPath first_half_path second_half_path
           set filepath "$first_half_path/$second_half_path"
           set origination_type 0
           $file GetOrigination origination_type
           #
           #  Check the origination type, and do the right thing
           #  (if anything at all!)
           #
           switch -exact $origination_type \
              $OriginationTypeUser { 
                 # add as a user file
                 set conflict 0
                 $src_helper AddSourceFile $filepath conflict
# puts "added $filepath"
                 TestSupport::Release $conflict
              } \
              $OriginationTypeGenerated { } \
              $OriginationTypeImported { 
                 # add and then mark as imported
                 set viewnetwork 0
                 set viewhint 0 ; #AnyView
                 set conflict 0
                 set added_hdlfile 0
                 # add using this interface method, which will return
                 # the hdlfile created
                 $src_viewassoc AddSourceFileWithAssoc $filepath $viewnetwork $viewhint conflict added_hdlfile
                 Dpm::IFile added_file
                 set added_file $added_hdlfile
# puts "added assoc $filepath"
                 ::xilinx::pr::OnOkPtr $added_file {
                    $added_file SetOrigination $origination_type
                 }
                 TestSupport::Release $conflict $added_hdlfile
              }
        } ; # end loop over files
        # hack to force the system to update
        set conflict 0
        OnOkPtr $src_helper { $src_helper AddSourceFile "" conflict }
        TestSupport::Release $dest_pnfproject $fileiter
     } ; # end PushSource
     #
     #  GetHDProjectFromDdm
     #
     #  Hack to get an HDProject given a Ddm project.
     #
     #
     proc GetHDProjectFromDdm { _srcproj } {
        return 0
     }
     #
     #  Return a list of partition names
     #
     proc ListOfPartitionNames { hdproject } {
        ::xilinx::pr::ForEachIterEle partition $iter {
        }
     }
     #
     #  Copy partition previous imp
     #
     #  Copy the previous implementation references from
     #  one partition to another.
     #
     #  Use this to overlay the root partition of a flavor
     #  over information from the reconfigurable partition
     #  in static logic,
     #  
     proc CopyPrevImpPartitionInfo { src_partition dst_partition } {
        # UGH!  This won't work due to the damsel vs portability
        # tcl based cit incompatibilities.
        # In addition, this string stuff (in Partition.h)
        # is also improperly implementing GetInterface.
        # 
if { 0 } {
        $dst_partition ClearNgdBuildInputList
        set stringiter [ $src_partition GetNgdBuildInputList ]
        ::xilinx::pr::ForEachIterEle ele $stringiter {
           $dst_partition AddNgdBuildInputFileName $ele
        }
        TestSupport::Release $stringiter
}
        $dst_partition SetNgcFileName  \
           [ $src_partition GetNgcFileName ]
        $dst_partition SetChildModifiedTimestamp \
           [ $src_partition GetChildModifiedTimestamp ]
        # WHAT ABOUT THE AREA?
        # UGH!  This won't work due to the damsel vs portability
        # tcl based cit incompatibilities.
        # In addition, this string stuff (in Partition.h)
        # is also improperly implementing GetInterface.
        # 
if { 0 } {
        set stringiter [ $src_partition GetTraitList ]
        ::xilinx::pr::ForEachIterEle trait_name $stringiter {
           set value [ $src_partition GetTraitValueFlat $trait_name ]
           $dst_partition SetTraitValue $trait_name $value 1
        }
        TestSupport::Release $stringiter
}
         # typedef enum {
         #   SYNTHESIS = 0,
         #   EXPANDED = 1,
         #   FRAGCOVERED = 2,
         #   PACKED = 3,
         #   ROUTED = 4
         # } AppView;
         # 
         # typedef enum {
         #   XST = 0,
         #   TRANSLATE = 1,
         #   PLACEMENT = 2
         # } TaskID;
        HdcI::IPartitionTimeTracking  src_time_tracking
        HdcI::IPartitionTimeTracking  dst_time_tracking
        set  src_time_tracking $src_partition
        set  dst_time_tracking $dst_partition
        foreach appview {0 1 2 3 4} {
                $dst_partition SetTimestamp $appview \
                      [ $src_partition GetTimestamp $appview ]
                $dst_time_tracking SetProcessedTimestamp $appview \
                      [ $src_time_tracking GetProcessedTimestamp $appview ]
                $dst_time_tracking SetInterfaceTimestamp $appview \
                      [ $src_time_tracking GetInterfaceTimestamp $appview ]
        }
        foreach taskid { 0 1 2 } {
                $dst_partition ForceTask $taskid \
                      [ $src_partition GetForceTask $taskid ]
        }
        HdcI::IPartitionFileTracking  src_file_tracking
        HdcI::IPartitionFileTracking  dst_file_tracking
        set  src_file_tracking $src_partition
        set  dst_file_tracking $dst_partition
        foreach filestate { 0 1 2 3 4 5 } {
                $dst_file_tracking SetPreviousDesignFile $filestate \
                      [ $src_file_tracking GetPreviousDesignFile $filestate ]
        }
     }
     #
     #  Copy Partition Files
     #
     #  Copies files from the one partition to a specific directory.
     #
     #  This is essentially a hack to make xst happy since it doesn't
     #  yet deal with multi-cap properly.
     #
     proc CopyPartitionFiles { src_partition dest_dir } {
        OnNullReturn $src_partition "CopyPartitionFiles -- Null src_partition"
set partition_name [ $src_partition GetHierName ]
        # copy the ngc file
        set src_ngc_file [ $src_partition GetNgcFileName ]
        if { $src_ngc_file ne "" } {
           set dest_file [ file join $dest_dir [ file tail $src_ngc_file ] ]
# puts "sgw--CopyPartitionFiles $partition_name \"$src_ngc_file\" \"$dest_file\""
           CopyNewerFile $src_ngc_file $dest_file
        }
     }
     #
     #  Copy Partition Info
     #
     #  Copies the information from one partition in a source project
     #  into a destination project.
     #
     #  The hieararchical name of the partition will be remaped as follows:
     #  the portition of the name matching rename_src will be stripped and
     #  replaced with rename_dest.
     #
     #  This proc will re-use or create partitions as necessary.
     #
     #  It will return the altered partition (either created or found).
     #  Remember to release this returned partition component.
     #
     proc CopyPartitionInfo { src_partition dest_hdproj rename_src rename_dest } {
        OnNullReturn $src_partition "CopyPartitionInfo -- Null src_partition"
        set rename_src_len [ string length $rename_src ]
        set src_name [ $src_partition GetHierName ]
        set dest_name [ string replace $src_name 0 [expr $rename_src_len - 1 ] $rename_dest ]
        set is_dest_root [string equal $rename_dest $dest_name ]
# puts "sgw -- CopyPartitionInfo \"$src_name\" to \"$dest_name\""
        # Look for the partition by name
        set dest_partition [ $dest_hdproj GetPartitionByHierName $dest_name ]
        # no partition yet?  Then create it.
        if { $dest_partition == 0}  {
           set dest_partition [ $dest_hdproj CreatePartition $dest_name ]
        }
        OnNullMsg $dest_partition "Could not find/create partition for \"$dest_name\""
        OnNull $dest_partition {
           return $dest_partition
        }
        # copy the contents of "partition" to "dest_partition"
        # (Note we have to play around with the tcl wrapper domains)
        ::xilinx::pr::PushAndRead                   \
                 [ ::xilinx::CitP::ToCit $src_partition ]  \
                 [ ::xilinx::CitP::ToCit $dest_partition ] 
        # repair the name
        $dest_partition SetHierName $dest_name
        # repair the root
        $dest_partition SetIsRoot $is_dest_root
        # note that, perversely, the instanace IDs of the two partitions
        # will be the same because of a "bug" in the partition persistance
        # code (it should have asked the repository to persist, instead
        # it did this on it's own).  We can either hack it here, or
        # change it in the partition persistence code, if we care.
        return $dest_partition
     }
     #
     # DescendCopyPartitions
     #
     # Copy partition info and recursively descend through children to do so.
     #
     # src_partition - IPartition to copy, and then copy all its children
     # src_hdproj    - IHDProject associated with the Partition
     # dest_hdproj   - IHDProject where the partition should be copied to.
     # rename_src    - "root" name to remove from the src partition hierarchy
     # rename_dest   - "root" name to replace from the src partition hierarchy
     # terminations  - a list of hierarchy names in the source project, which
     #                should not be descended into.
     #
     proc DescendCopyPartitions { src_partition src_hdproj dest_hdproj rename_src rename_dest terminations } {
# puts "sgw--DescendCopyPartitions $rename_src $rename_dest"
        set dest_partition [ CopyPartitionInfo $src_partition $dest_hdproj $rename_src $rename_dest ]
        # loop over the children
        set iter [ $src_hdproj GetChildrenPartitions $src_partition ]
        ::xilinx::pr::ForEachIterEle partition $iter {
           set partition_name [ $partition GetHierName ]
# puts "sgw--Considering child $partition_name"
           set termination_found [ lsearch -exact $terminations $partition_name ]
# puts "sgw--found in term index [ expr $termination_found == -1 ] "
           if { $termination_found == -1 } {
              # recursively copy
              DescendCopyPartitions $partition $src_hdproj $dest_hdproj $rename_src $rename_dest $terminations
           } else {
             # were are at a termination point.  Which means this is a
             # partition in a configuration.  The partition will be
             # reconfigurable.  The dest project is the static logic.
             # Go ahead and copy/create this in the static logic project.
             # This will be a partition on a dangling reference, and it
             # will hold inportant information (like partition pins) which
             # should be common to all flavors.
             set dest_partition [ CopyPartitionInfo $partition $dest_hdproj $rename_src $rename_dest ]
           }
        }
# puts "sgw--Done Considering child partitions"
        # we could create a list of children in both partitions.
        # Any extras in the dest_hdproj could be deleted.
        TestSupport::Release $iter
     }
     #
     # DescendCopyPartitionFiles
     #
     # Copy partition files and recursively descend through children
     # This is essentially a hack and should be eliminated once
     # multi cap is fully working.
     #
     # src_partition - IPartition to copy, and then copy all its children
     # src_hdproj    - IHDProject associated with the Partition
     # dest_dir      - directory to copy files to.
     # terminations  - a list of hierarchy names in the source project, which
     #                should not be descended into.
     #
     proc DescendCopyPartitionFiles { src_partition src_hdproj dest_dir terminations } {
# set partition_name [ $src_partition GetHierName ]
# puts "sgw--DescendCopyPartitionFiles $partition_name"
        # copy the file data (ngcs)
        CopyPartitionFiles $src_partition $dest_dir
        # loop over the children
        set iter [ $src_hdproj GetChildrenPartitions $src_partition ]
        ::xilinx::pr::ForEachIterEle partition $iter {
           set partition_name [ $partition GetHierName ]
           set termination_found [ lsearch -exact $terminations $partition_name ]
           if { $termination_found == -1 } {
              # recursively copy
              DescendCopyPartitionFiles $partition $src_hdproj $dest_dir $terminations
           } else {
             # we're are at a termination point.  
             # Which means we've been descending through either the static
             # project, or the portion of a configuration which is static
             # logic.  Either way, do nothing here.
           }
        }
        # we could create a list of children in both partitions.
        # Any extras in the dest_hdproj could be deleted.
        TestSupport::Release $iter
     }
     #
     #  Pull parition info out of a configuration an into a flavor
     #
     #  Need to deal with partitions that should NOT be in the
     #  destination project.
     #
     #
     proc PartitionsConfigToFlavor { _srcproj _destproj configele stoplist } {
# set srcise [ GetConfigMgrRelativePath $_srcproj ]
# set destise [ GetConfigMgrRelativePath $_destproj ]
# puts "--sgw--PartitionsConfigToFlavor from $srcise to $destise"
        # get the HDProjects for both
        Dpm::IProject destproj
        set destproj $_destproj
        HdcI::IHDProject dest_hdproject
        set dest_hdproject [ GetHDProjectFromDdm $destproj ]
        Dpm::IProject srcproj
        set srcproj $_srcproj
        HdcI::IHDProject src_hdproject
        set src_hdproject [ GetHDProjectFromDdm $srcproj ]
        OnNullMsg $src_hdproject "Null source HDProject!"
        # now get all the partitions from the source
        HdcI::IPartitionIterator iter 
        set iter [ $src_hdproject GetAllPartitions ]
        # get the root partition of the destination.
        # The name of that will need to be used in construction
        # of the destination partition.
        #
        set dest_root_partition [ $dest_hdproject GetRootPartition ]
        OnNullReturn $dest_root_partition "No root partition in \"[ GetConfigMgrRelativePath $_destproj ]\""
        set dest_root_name      [ $dest_root_partition GetHierName ]
        # get the instance path for the destination
        # We will only match partitions at or below
        # this instanace path.
        set is_static 0
        set inst_path ""
        OnOkPtr $configele  {
           set prmodule 0
           $configele IsStatic is_static
           $configele GetReferencePRModule prmodule
           OnOkPtr $prmodule {
              $prmodule GetInstancePath inst_path
           }
           TestSupport::Release $prmodule
        }
        # check for null inst path
        # in that case, we are mostlikely setting the static logic
        if { $inst_path == "" } {
           set inst_path $dest_root_name
        }
        set src_start_partition [ $src_hdproject GetPartitionByHierName $inst_path ]
        DescendCopyPartitions $src_start_partition  $src_hdproject \
                              $dest_hdproject \
                              $inst_path $dest_root_name  \
                              $stoplist
        TestSupport::Release $dest_root_partition $src_start_partition $dest_hdproject $src_hdproject $iter
     } ; # end PartitionsToConfiguration
     #
     #  Fix up filenames as they appear in partitions.
     #
     proc FixUpPartitionPaths { src_partition dest_partition src_ise } {
        set src_dir [ file dirname $src_ise ]
        set src_ngc_file [ $src_partition GetNgcFileName ]
     }
     #
     #  Push parition info into a configuration
     #
     #  Push partition information from a sub project up into a master
     #  Typically the source project will be a flavor, the dest a configuration
     #
     #  Need to deal with partitions that should NOT be in the configuration.
     #
     #
     proc PartitionsToConfiguration { _srcproj _destproj configele } {
# set srcise [ GetConfigMgrRelativePath $_srcproj ]
# set destise [ GetConfigMgrRelativePath $_destproj ]
# puts "--sgw--PartitionsToConfiguration from $srcise to $destise"
        # get the HDProjects for both
        Dpm::IProject destproj
        set destproj $_destproj
        HdcI::IHDProject dest_hdproject
        set dest_hdproject [ GetHDProjectFromDdm $destproj ]
        Dpm::IProject srcproj
        set srcproj $_srcproj
        HdcI::IHDProject src_hdproject
        set src_hdproject [ GetHDProjectFromDdm $srcproj ]
        OnNullMsg $src_hdproject "Null source HDProject!"
        # now get all the partitions from the source
        HdcI::IPartitionIterator iter 
        set iter [ $src_hdproject GetAllPartitions ]
        # indicate if the source is the static logic
        set is_static 0
        # indicate the instance path when the source
        # project gets bound into the destination
        set inst_path ""
        OnOkPtr $configele  {
           $configele IsStatic is_static
           if { $is_static == 0 } {
              set prmodule 0
              $configele GetReferencePRModule prmodule
              OnOkPtr $prmodule {
                 $prmodule GetInstancePath inst_path
              }
              TestSupport::Release $prmodule
           }
        }
        # and re-locate them into the destination
        ::xilinx::pr::ForEachIterEle partition $iter {
           set set_reconfig_flag 0
           set partition_loc [ $partition GetHierName ]
           # if it's NOT static (a partition in a proper flavor), 
           # then strip off the first element (which is the module
           # name of the flavor's top).
           if { $is_static == 0 } {
              set partition_trimmed [ string trimleft $partition_loc / ]
              set next_slash [ string first / $partition_trimmed ]
              # No slash? make it blank as this was the top of the flavor
              if { $next_slash == -1 } {
                 set partition_trimmed ""
                 set set_reconfig_flag 1
              } else {
                 incr next_slash 
                 set partition_trimmed [ string range $partition_trimmed $next_slash end ]
              }
           } else {
              set partition_trimmed $partition_loc
           }
           set new_path "$inst_path$partition_trimmed"
           # Consider if we are working on the root partition of
           # the configuration.
           # Also consider if we are working from the root partition
           # of a flavor
           set configuration_root 0
           set flavor_root  0
           if { $is_static } {
              set configuration_root [ $partition IsRoot ]
           } else {
              set flavor_root [ $partition IsRoot ]
           }
           # When the root, we need to fetch it.
           # When a non-root partition, we need to create it.
           set dest_partition 0
           if { $configuration_root } {
              set dest_partition [ $dest_hdproject GetRootPartition ]
           } else {
              # Look for the partition by name
              set dest_partition [ $dest_hdproject GetPartitionByHierName $new_path ]
           }
           # no partition yet?  Then create it.
           if { $dest_partition == 0}  {
              set dest_partition [ $dest_hdproject CreatePartition $new_path ]
           }
           OnNullMsg $dest_partition "sgw--Blech! NUll partition"
           OnNull $dest_partition {
              set skipped_root $partition
           }
           OnOkPtr $dest_partition {
              #
              #  Consider how/what to copy
              #  When coping the root partition of a flavor into
              #  a configuration, only copy the previsous implementation
              #  information (don't slam the partition pin info from
              #  the static logic).
              #  Otherwise for all other partitions, copy all the info
              #  in that partition.
              #
              if { $flavor_root  } {
                 CopyPrevImpPartitionInfo $partition $dest_partition
              } else {
                 # copy the contents of "partition" to "dest_partition"
                 # (Note we have to play around with the tcl wrapper domains)
                 ::xilinx::pr::PushAndRead                   \
                    [ ::xilinx::CitP::ToCit $partition ]      \
                    [ ::xilinx::CitP::ToCit $dest_partition ] 
              }
              # fix up the Ngc file and IP filenames in the partition
              # repair the name
              $dest_partition SetHierName $new_path
              # $dest_partition SetName $new_path
              # repair the root
              $dest_partition SetIsRoot $configuration_root
              # note that, perversely, the instanace IDs of the two partitions
              # will be the same because of a "bug" in the partition persistance
              # code (it should have asked the repository to persist, instead
              # it did this on it's own).  We can either hack it here, or
              # change it in the partition persistence code, if we care.
              if { $set_reconfig_flag } {
#                 puts "Setting reconfig flag on $new_path"
                 # $dest_partition SetTraitValue reconfigurable true 1
                 set itcl_prop 0
                 $dest_partition SetIsReconfigurable 1
              }
              TestSupport::Release $dest_partition
           }
        }
        # Is this the source the static logic?
        # If so, then we need to also copy in the data from the
        # static logic's HDProject
        if { $is_static } {
           PushHDProjectShallow $_srcproj $_destproj
        }
#        $dest_hdproject Dump
        SaveHDProject $dest_hdproject
        TestSupport::Release $dest_hdproject $src_hdproject
     } ; # end PartitionsToConfiguration
     #
     # PushHDProjectShallow
     #
     # Push the data that is part of HDProject (but not part of its
     # children, like partitions) from a source to a destination.
     #
     # The source and destination projects are Ddm projects.
     #
     proc PushHDProjectShallow { _srcproj _destproj } {
        # get the HDProjects for both
        HdcI::IHDProject dest_hdproject
        set dest_hdproject [ GetHDProjectFromDdm $_destproj ]
        HdcI::IHDProject src_hdproject
        set src_hdproject [ GetHDProjectFromDdm $_srcproj ]
        OnNullMsg $src_hdproject "Null source HDProject!"
        #
        # Do we have to worry about time stamp stuff?
        #
        set src_repofile [ $src_hdproject GetProjectFileName ]
        set src_repodir [ file dirname $src_repofile ]
        # foreach filestate
        #   typedef enum {
        #     Previous_NGD = 0,
        #     Previous_NGM = 1,
        #     Previous_Packed_NCD = 2,
        #     Previous_Routed_NCD = 3
        #   } FileState;
        for { set index 0 } { $index < 4 } { incr index } {
           set file [ $src_hdproject GetPreviousDesignFile $index ]
           set newfile $file
           set path_type [ file pathtype $file ]
           if { $path_type eq "relative" && $file ne "" } {
              set newfile [ file normalize "$src_repodir/$file" ]
           }
           $dest_hdproject SetPreviousDesignFile $index $newfile
        }
        # foreach appstate
        #   typedef enum {
        #     App_Xst = 0,
        #     App_Ngdbuild = 1,
        #     App_Map = 2,
        #     App_Par = 3
        #   } ApplicationState;
        for { set index 0 } { $index < 4 } { incr index } {
           set cmdline [ $src_hdproject GetPreviousCommandLine $index ]
           $dest_hdproject SetPreviousCommandLine $index $cmdline
        }
        # Set3rdPartyEdif?  Ugh, this one stinks.
# puts "sgw --dump src_hdproject"
# $src_hdproject Dump
# puts "sgw --dump dest_hdproject"
# $dest_hdproject Dump
        TestSupport::Release $dest_hdproject $src_hdproject
     }
     #
     #  Helper to flush HDProject to disk
     #
     proc SaveHDProject { hdproject } {
     }
     #
     #  PushPartiionsOutOfConfiguration
     #
     #
     proc PushPartionsOutOfConfiguration { { _config 0 } } {
        Dpm::IConfiguration config
        set config $_config
        Dpm::IConfiguration to_release_config
        # look up the active configuration?
        if { $config == 0 } {
           Prjrep::ISimpleNamedLookup repo_lookup
           set globalkey   "ActiveRepository"
           set repo [ ::xilinx::pr::GetGlobalComp $globalkey ]
           set dpmproject [ ::xilinx::pr::GetSimpleNamedComp $repo "ActiveDpmProject" ]
           set to_release_config [ ::xilinx::pr::GetSimpleNamedComp $dpmproject "Configuration" ]
           set config $to_release_config
           TestSupport::Release $dpmproject $repo
        }
        set config_ele_iter 0
        $config GetConfigurationElements config_ele_iter
        # get the project associated to this config
        set config_project [ ::xilinx::pr::GetProjectReference $config ]
        set src_hdproject [ GetHDProjectFromDdm $config_project ]
        SaveHDProject $src_hdproject
# puts "--sgw--Pushing partitions out of [ GetIseFile $config]"
#        OnOkPtr $src_hdproject { $src_hdproject Dump }
        set termination_list [ list ]
        set static_config_ele 0
        # loop elements
        ::xilinx::pr::ForEachIterEle config_ele $config_ele_iter {
           set ref_imp 0
           $config_ele GetModuleImplementation ref_imp
           set is_static 0
           $config_ele IsStatic is_static
           set inst_path ""
           $config_ele GetReferencePRModule prmodule
           OnOkPtr $prmodule {
              $prmodule GetInstancePath inst_path
           }
           TestSupport::Release $prmodule
           # get the project from the ref_imp
           # It will either expose IProject directly (for the
           # static logic), or indirectly by IProjectReference
           # (for normal flavors).
           #
           set project [ ::xilinx::pr::GetProjectReference $ref_imp ]
           # copy from the reference implementation project
           # into the configuration's associated project.
           if { $is_static } {
              set static_config_ele $config_ele
           } else {
              OnOkPtr $project {
                 PartitionsConfigToFlavor $config_project $project $config_ele [list]
              }
              # keep a record of the instance paths where the reconfigurable
              # partitions are.  This will allow us to "stop" the descent
              # of the recursive algorithm later for the static logic.
              lappend termination_list $inst_path
              set dest_hdproject [ GetHDProjectFromDdm $project ]
              SaveHDProject $dest_hdproject
# puts "--sgw--Result of pushing partitions into [ GetIseFile $project]"
# OnOkPtr $dest_hdproject { $dest_hdproject Dump }
           }
           TestSupport::Release $ref_imp $project
        }
        # Push the configuration's area that corresponds to the static logic's
        # partitions
        $static_config_ele GetModuleImplementation ref_imp
        set project [ ::xilinx::pr::GetProjectReference $ref_imp ]
        PartitionsConfigToFlavor $config_project $project $static_config_ele $termination_list
        PushHDProjectShallow $config_project $project 
        set dest_hdproject [ GetHDProjectFromDdm $project ]
        SaveHDProject $dest_hdproject
# puts "--sgw--Result of pushing partitions into static [ GetIseFile $project]"
# OnOkPtr $dest_hdproject { $dest_hdproject Dump }
        TestSupport::Release $ref_imp $project
        TestSupport::Release $config_ele_iter $config_project $to_release_config
     }
     #
     #  Add to the destination the named paroperty from sources.
     #
     # Note that this property name should be the customer visible
     # key.
     #
     proc PropToConfiguration { prop_name _srcproj _destproj configele } {
        set srcise [ GetIseFile $_srcproj ]
        set destise [ GetIseFile $_destproj ]
        set srcdir [ file dirname [ file normalize $srcise ] ]
        # get the macro search path from the source project
        set src_macro_path [ ::xilinx::pr::GetProjectProperty $srcise $prop_name ]
        # break it into elements, "|" is the separator
        set src_macro_eles [ split $src_macro_path | ]
        # add the source ise file directory to the the list of elements
        lappend src_macro_eles $srcdir
        # get the macro search path from the destination project
        set dest_macro_path [ ::xilinx::pr::GetProjectProperty $destise $prop_name ]
        # break it into elements
        set pre_dest_macro_eles [ split $dest_macro_path | ]
        set dest_macro_eles [ list ]
        foreach ele $pre_dest_macro_eles {
           lappend dest_macro_eles [ file normalize $ele ]
        }
        # add the list of elements
        foreach ele $src_macro_eles {
           set abs_ele $ele
           # relative?  Then make the correct path, given the source ise
           set path_type [ file pathtype $ele ]
           if { $path_type eq "relative" } {
              set abs_ele [ file normalize [ file join $srcdir $ele ] ]
           }
           # look for it in the destination's macro path
           set found [ lsearch -exact $dest_macro_eles $abs_ele ]
           # not there? then add it.
           if { $found == -1 } {
              lappend dest_macro_eles $abs_ele
           }
        }
        # should really consider making the paths relative again... 
        # and push it back into the destination
        set prop_val [ join $dest_macro_eles "|" ]
        ::xilinx::pr::SetProjectProperty $destise $prop_name $prop_val
     }
     #
     #  Add to the destination macro search path from sources.
     #
     proc MacroPathToConfiguration { _srcproj _destproj configele } {
        set prop_name "Macro Search Path"
        # HACK! the NTRC command line checks get very confused if you change
        # a property from one flavor to another.
        set is_static 0
        OnOkPtr $configele { $configele IsStatic is_static }
        if { $is_static } {
           PropToConfiguration $prop_name $_srcproj $_destproj $configele 
        }
     }
     #
     #  Add to the destination macro search path from sources.
     #
     proc IncludePathToConfiguration { _srcproj _destproj configele } {
        set prop_name "Verilog Include Directories"
        # HACK! the NTRC command line checks get very confused if you change
        # a property from one flavor to another.
        set is_static 0
        OnOkPtr $configele { $configele IsStatic is_static }
        if { $is_static } {
           PropToConfiguration $prop_name $_srcproj $_destproj $configele 
        }
     }
     #
     #  Set top in the dest project to match the src
     #
     proc TopToConfiguration { _srcproj _destproj configele } {
        # HACK! the NTRC command line checks get very confused if you change
        # a property from one flavor to another.
        set is_static 0
        OnOkPtr $configele { $configele IsStatic is_static }
        if { $is_static } {
           set prop_name "top"
           # compare the src and dest projects
           set srcise [ GetIseFile $_srcproj ]
           set destise [ GetIseFile $_destproj ]
           set src_top [ ::xilinx::pr::GetProjectProperty $srcise $prop_name ]
           set old_dest_top [ ::xilinx::pr::GetProjectProperty $destise $prop_name ]
           if { $src_top eq $old_dest_top } {
           } else {
              ::xilinx::pr::SetProjectProperty $destise $prop_name "/$src_top"
           }
        }
     }
     #
     #  Pull_X_IntoConfiguration
     #
     #  Execute a proc on each element of a configuration
     #  to pull in data
     #
     proc Pull_X_IntoConfiguration { execution_proc_name _config } {
        Dpm::IConfiguration config
        set config $_config
        set config_ele_iter 0
        $config GetConfigurationElements config_ele_iter
        # get the project associated to this config
        set config_project [ ::xilinx::pr::GetProjectReference $config ]
        # loop elements
        ::xilinx::pr::ForEachIterEle config_ele $config_ele_iter {
           set ref_imp 0
           $config_ele GetModuleImplementation ref_imp
           # get the project from the ref_imp
           # It will either expose IProject directly (for the
           # static logic), or indirectly by IProjectReference
           # (for normal flavors).
           #
           set project [ ::xilinx::pr::GetProjectReference $ref_imp ]
# $config_ele GetReferencePRModule prmodule
# $config_ele GetModuleImplementation ref_imp
# Dpm::IFlavor flavor
# set flavor $ref_imp
         #       PRModule name -- flavor name
         #
# set instpath "/"
# OnOkPtr $prmodule {
#   $prmodule GetInstancePath instpath
# }
# set flavor_name "(static)"
# OnOkPtr $flavor {
#    set flavor_name [ GetCompName $flavor ]
# }
           # copy from the reference implementation project
           # into the configuration's associated project.
           OnOkPtr $project {
             $execution_proc_name $project $config_project $config_ele
           }
           TestSupport::Release $ref_imp $project
        }
        TestSupport::Release $config_ele_iter $config_project 
     }
     #
     #  PullSourcesIntoConfiguration
     #
     #  Pull all the sources from each configuration element
     #  into the configuration.
     #
     proc PullSourcesIntoConfiguration { config } {
        Pull_X_IntoConfiguration SourceInfoConfiguration $config
     }
     #
     #  PullPartitionsIntoConfiguration
     #
     #  Pull all the paritions from each configuration element
     #  into the configuration.
     #
     proc PullPartitionsIntoConfiguration { _config } {
        Dpm::IConfiguration config
        set config $_config
        Pull_X_IntoConfiguration PartitionsToConfiguration $config
     }
     #
     #  PullMacroPathIntoConfiguration
     #
     #  Pull all the macro search path info into a configuration
     #
     proc PullMacroPathIntoConfiguration { config } {
        Pull_X_IntoConfiguration MacroPathToConfiguration $config
     }
     #
     #  PullIncludePathIntoConfiguration
     #
     #  Pull all the macro search path info into a configuration
     #
     proc PullIncludePathIntoConfiguration { config } {
        Pull_X_IntoConfiguration IncludePathToConfiguration $config
     }
     #
     #  PullTopIntoConfiguration
     #
     #  Pull the top setting into the configuration
     #
     proc PullTopIntoConfiguration { config } {
        Pull_X_IntoConfiguration TopToConfiguration $config
     }
     #
     #  Copy configuration files around
     #  
     #  This hacky proc gets around some problems in xst and translate.
     #  Once multi-cap is working, this funcionality should go away.
     #
     proc CopyConfigFiles { config out_of_config } {
         OnOkPtr $config {
           # file copies!  This is evil.
           #
           #  copy:
           #    xst directory
           #    *.ngc files
           #    _ngo directory
           #
           # copy newer synthesis/translate files from this config to
           # the static logic area.
           if { $out_of_config } {
              set dst_dir [ GetConfigMgrDirectory ]
              set src_dir [ file dirname [ GetIseFile $config ] ]
           } else {
              set src_dir [ GetConfigMgrDirectory ]
              set dst_dir [ file dirname [ GetIseFile $config ] ]
           }
           # have directories?
           if { [ expr { $dst_dir ne ""  } && { $src_dir ne "" } ] } {
              CopyNewerDir $src_dir/xst $dst_dir/xst
              # only "pull" ngc files into a configuration.  Don't worry
              # about pushing them out since the files are absolute paths.
              if { ! $out_of_config } {
                 set config_project [::xilinx::pr::GetProjectReference $config]
                 HdcI::IHDProject config_hdproj
                 set config_hdproj  [ ::xilinx::pr_sync_actions::GetHDProjectFromDdm $config_project ]
                 set root_partition [ $config_hdproj GetRootPartition ]
                 # now walk the configuration and copy in the files
                 DescendCopyPartitionFiles $root_partition $config_hdproj $dst_dir [ list ]
              }
              # this is the "old" way of dealing with the ngc files.  They
              # were always copyied out of a configuration up into static
              # logic and then down again.  This caused problems.
              if { 0 } {
                 # copy in the *ngc files.  Because xst ignores the full path
                 if { [ catch { set files [ glob -tails -directory $src_dir *.ngc ] } ] } {
                    set files [ list ]
                 }
                 foreach file $files {
   #   puts "sgw -- Copy $file"
                    set src_file [ file join $src_dir $file ]
                    set dest_file [ file join $dst_dir $file ]
                    CopyNewerFile $src_file $dest_file
                 }
              }
              if { 0 } {
                 # copy in the *ngm files.  Because map now ignores the full path
                 if { [ catch { set files [ glob -tails -directory $src_dir *.ngm ] } ] } {
                    set files [ list ]
                 }
                 foreach file $files {
   #   puts "sgw -- Copy $file"
                    set src_file [ file join $src_dir $file ]
                    set dest_file [ file join $dst_dir $file ]
                    CopyNewerFile $src_file $dest_file
                 }
              }
              # HACK! deal with the cached ngdbuild area
              CopyNewerDir $src_dir/_ngo $dst_dir/_ngo
           }
        }
      }
     #
     #  PullHackFilesIntoConfiguration
     #
     #
     proc PullHackFilesIntoConfiguration { config } {
        CopyConfigFiles $config false
     }
     #
     #  PushHackFilesOutOfConfiguration
     #
     #
     proc PushHackFilesOutOfConfiguration { config } {
        CopyConfigFiles $config true
     }
     #
     # Ok to overwrite dest?
     #
     proc SrcNewerForWrite { src_file dest_file } {
         set return_val true
         if { [file exists $dest_file] } {
            # copy over an existing file
            set src_time [ file mtime $src_file ]
            set dest_time [ file mtime $dest_file ]
            # only when the source is newer than the target
            if { $src_time > $dest_time } {
               set return_val true
            } else {
               set return_val false
            }
         }
         return $return_val
      }
     #
     #  Look for structural info from the source project and
     #  bind it into the destination (configuration) partition.
     #
     proc PushStructuralInfo { _srcproj _destproj configele } {
set srcise [ GetConfigMgrRelativePath $_srcproj ]
set destise [ GetConfigMgrRelativePath $_destproj ]
        # See if the source project has an edif/ngc as the top, or
        # has an edif as the input to its structural view.
        #
        # If an edif, then make it into an ngc (ngcbuild)
        #
        # Get the hierarchy point of this configele
        # Find the partition at this point
        # Is there an ngc specified?
        #   No?  Get the edif/ngc from the srcproj
        #        Set the ngc as the ngc for this partition.
        # get the destination partition
        set prmodule 0
        set inst_path ""
        $configele GetReferencePRModule prmodule
        OnOkPtr $prmodule {
           $prmodule GetInstancePath inst_path
        }
        HdcI::IHDProject dest_hdproject
        set dest_hdproj    [ ::xilinx::pr_sync_actions::GetHDProjectFromDdm $_destproj ]
        if { $inst_path eq "" } {
           set dest_partition [ $dest_hdproj GetRootPartition ]
        } else {
           set dest_partition [ $dest_hdproj GetPartitionByHierName $inst_path ]
        }
        # bail if the dest_partition is no good
        if { $dest_partition == 0 } {
           return
        }
        # get the ngc path from the dest partition
        set ngc_file [ $dest_partition GetNgcFileName ]
        if { $ngc_file eq "" } {
           # get the source ngc file
           Dpm::IProject srcproj
           set srcproj $_srcproj
           set srcise ""
           $srcproj GetPath srcise
           set src_pnfproject [ GetPnfProjectUnderIse $srcise ]
           if { $src_pnfproject == 0 } { return false }
           set proj_services [ $src_pnfproject GetInterface $::xilinx::Dpm::IProjectServicesID]
           if { $proj_services == 0 } { return false }
           set filename ""
           set ediffiles 0
           $proj_services GetFilePathsByTypeID "FILE_EDIF" "" ediffiles
           # loop over each edif file.  Translate to ngc in the
           # sub project.
           set ediffilename ""
           set projectdir [ file dirname $srcise ]
           ::xilinx::pr::ForEachIterEle ediffilename $ediffiles {
              set outfile [ file rootname [ file tail $ediffilename ] ]
              set desired_outfile "$outfile.ngc"
              set desired_outfilename [ file join $projectdir $desired_outfile ]
              set outfile "$outfile.ngo"
              set outfilename [ file join $projectdir $outfile ]
              # note this ngc for use in binding to the partition
              set filename $desired_outfilename
              # if the source (edif) is newer than the ngc in the source dir
              if { [ SrcNewerForWrite $ediffilename $desired_outfilename ] } {
                 # run the conversion
                 # set cmd "edif2ngd -intstyle ise \"$ediffilename\"  \"$outfilename\""
                 set cmd "edif2ngd \"$ediffilename\"  \"$outfilename\""
                 if { [::xilinx::Dpm::dpm_flowUtilsRunExe $cmd $projectdir ] } {
                    # force the timestamp
                    set src_time [ file mtime $ediffilename ]
                    file rename -force $outfilename $desired_outfilename
                    file mtime $desired_outfilename $src_time
                 } else {
                   # didn't run ok.  forget the filename
                   set filename ""
                 }
              } ; # source is newer
           } ; # end loop over the edif files
           # look for ngc files in the source project
           set files 0
           $proj_services GetFilePathsByTypeID "FILE_NGC" "" files
           # loop over each ngc file
           ::xilinx::pr::ForEachIterEle ngc_filename $files {
              # ok... this is a bit of a hack.  We should be using
              # the right ngc, not just using the first
              set filename $ngc_filename
              break
           }
           # set the destination ngc
           if { $filename ne "" } {
              $dest_partition SetNgcFileName  $filename
        # $dst_partition SetChildModifiedTimestamp \
        #   [ $src_partition GetChildModifiedTimestamp ]
              # and force the time stamps
              set ngc_time [ file mtime $filename ]
              HdcI::IPartitionTimeTracking  dst_time_tracking
              set  dst_time_tracking $dest_partition
              set appview 0 ; # synthesis app
              $dest_partition SetTimestamp $appview $ngc_time
              $dst_time_tracking SetProcessedTimestamp $appview $ngc_time
           }
           TestSupport::Release $files $ediffiles $src_pnfproject
        }
     } ; # PushStructuralInfo 
     #
     # PatchConfigNgc
     #
     # Patch in ngc info into partitions.
     # Expect this when static logic is structural (edif or ngc top level).
     # The flavors/RM projects will mostlikely be structural or must have
     # stop view set to Structural.  In this case, we want to make sure
     # that the structurual files from the lower level RMs will be bound
     # into each RM at the appropriate partition.
     #
     proc PatchConfigNgc { config } {
        set config_project [ ::xilinx::pr::GetProjectReference $config ]
        Pull_X_IntoConfiguration PushStructuralInfo $config
     }
     namespace export PushDesignPlatform SourceInfoConfiguration PullSourcesIntoConfiguration PartitionsToConfiguration PullPartitionsIntoConfiguration PushHDProjectShallow PushPartionsOutOfConfiguration PullMacroPathIntoConfiguration PullIncludePathIntoConfiguration PullTopIntoConfiguration GetHDProjectFromDdm PullHackFilesIntoConfiguration PushHackFilesOutOfConfiguration PatchConfigNgc
  } ; # end pr_sync_actions
  #
  #  Namespace for inconsistency "checks" to determine if data
  #  is incorrect
  #
  namespace eval pr_sync_checks {
     #
     #  Checks design platform properties from one
     #  project to another.
     #
     #  returns true if consistent, false otherwise.
     #
     #  confict reports should be emitted on inconsistencies.
     #
     proc CheckDesignPlatform { srcproj destproj } {
     }
     #
     #  Checks for source file differences between two projects
     #
     #
     proc CheckSourceFileMembership { _srcproj _destproj } {
     }
  } ; # end pr_sync_actions
}
#xilinx-tasks_rename.tcl
namespace import ::xilinx::*
#
#  Call this dummy routine to force PR into the interpeter
#
proc DpmPRInit { } {
    uplevel #0 ::xilinx::RenameTasks
    # uplevel #0 namespace import ::xilinx::*
    namespace import ::xilinx::pr::configuration ::xilinx::pr::flavor
}
# auto declare some interfaces
AutoCast::DeclareAllInterfacesFrom Dpm Prjrep Cit HdcI TcltaskI
# pull in the xilinx::pr procs, execept for the new commands configuration and flavor
namespace import ::xilinx::pr::OnNull ::xilinx::pr::OnNullMsg ::xilinx::pr::OnNullReturn ::xilinx::pr::OnOkPtr ::xilinx::pr::SetCompName ::xilinx::pr::GetCompName ::xilinx::pr::ForEachIterEle ::xilinx::pr::GetGlobalComp ::xilinx::pr::GetPnfProjectUnderIse ::xilinx::pr::GetProjectReference ::xilinx::pr::GetIseFile ::xilinx::pr::GetNamedCompUnderIse ::xilinx::pr::GetConfigurationUnderIse ::xilinx::pr::GetConfigMgrRelativePath ::xilinx::pr::DumpPartitionList ::xilinx::pr::GetConfigMgrDirectory
namespace import ::xilinx::pr::SetActiveProject ::xilinx::pr::GetActiveProjectName ::xilinx::pr::project_close ::xilinx::pr::CreateDpmProject ::xilinx::pr::CreateConfigMgr ::xilinx::pr::CreatePRModule ::xilinx::pr::CreateFlavor ::xilinx::pr::CreateConfiguration ::xilinx::pr::GetProjectProperty ::xilinx::pr::SetProjectProperty ::xilinx::pr::CopyNewerDir ::xilinx::pr::CopyNewerFile ::xilinx::pr::DeactivateProject ::xilinx::pr::ConvertToIseFileName ::xilinx::pr::GetRepoUnderIse
