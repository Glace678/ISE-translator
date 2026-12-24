# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
# $Id: dpm_cgUtils.tcl,v 1.13 2011/11/28 18:30:25 sbanks Exp $
set cgpath [findRtfPath "coregen/pkgIndex.tcl"]
lappend ::auto_path [file dirname $cgpath]
package require xilinxIPEngine 1.0
proc cgutilGenericSetup {} {
   # setup logs
   ::xilinx::IPEngine::SetLog      "./coregen.log"
   ::xilinx::IPEngine::SetXmsgsLog "./_xmsgs/cg.xmsgs"
   # per input from Martin Sinclair, commenting this out should improve performance...
   # (related CR: 613248)
   # refresh IP repositories
   # ::xilinx::RepositoryManager::RefreshAllRepositories
   # disable component_name field in IP GUI
   set ::env(XIL_CG_API_LOCKCOMPONENTNAME) true
}
# expects to be called with the working directory set to the 
# directory in which this IP is stored - e.g. the ipcore_dir
proc cgutilNewProject { ipFile } {
   set ipName   [file rootname  $ipFile]
   set projPath [file normalize "$ipName.cgc"]
   set projVlnv "xilinx.com:projects:$ipName:1.0"
   # remove existing project (if exists)
   file delete "$ipName.cgc"
   file delete "$ipName.cgp"
   file delete "$ipName.xco"
   # create new project...
   set designID [::xilinx::ProjectManager::NewProject $projPath $projVlnv]
   if { $designID eq "" } {
      puts "ERROR: could not create new project for IP $ipName."
   }
   return $designID
}
# expects to be called with the working directory set to the 
# directory in which this IP is stored - e.g. the ipcore_dir
proc cgutilOpenProject { ipFile } {
   set ipName   [file rootname  $ipFile]
   set projPath [file normalize "$ipName.cgc"]
   # remove existing project (if exists)
   # Note: must handle use case where user hand-edited an existing XCO file
   file delete "$ipName.cgc"
   file delete "$ipName.cgp"
   # migrate project from legacy files...
   set projVlnv "xilinx.com:projects:$ipName:1.0"
   set ipPath   [file normalize $ipFile]
   # this creates $ipName.cgc... ($projPath)
   if { ![::xilinx::ProjectManager::MigrateProject $ipPath $projPath $projVlnv] } {
      puts "ERROR: could not migrate Core Generator project from file: $ipPath."
      return ""
   }
   # open project...
   set designID [::xilinx::ProjectManager::OpenProject $projPath]
   if { $designID eq "" } {
      puts "ERROR: could not get open project for IP $ipName."
   }
   return $designID
}
# expects to be called with the working directory set to the 
# directory in which this IP is stored - e.g. the ipcore_dir
proc cgutilTidyProject { ipFile } {
   set ipName   [file rootname  $ipFile]
   set projPath [file normalize "$ipName.cgc"]
   # remove existing project (if exists)
   file delete "$ipName.cgc"
   file delete "$ipName.cgp"
}
# returns true if ok, false if failed.
proc run_cg_create { ipVlnv ipName ipDisplay ipDesc projPart projLang } {
   cgutilGenericSetup
   # create new project...
   set designID [ cgutilNewProject $ipName.xco ]
   if { $designID eq "" } {
      # error reported by cgutilNewProject...
      return 1
   }
   # set current projnav settings...
   ::xilinx::TGIHelper::setDesignPart     $designID $projPart
   ::xilinx::TGIHelper::setDesignLanguage $designID $projLang
   set componentID [::xilinx::RepositoryManager::GetComponentID $ipVlnv]
   if { $componentID eq "" } {
      puts "ERROR: could not find IP $ipName ($ipDisplay) in the IP Repositories."
      return 1
   }
   set componentInstanceID [::xilinx::TGI::addComponentInstance $designID $ipVlnv $ipName $ipDisplay $ipDesc]
   if { $componentInstanceID eq "" } {
      puts "ERROR: could not add IP to project $projPath."
      return 1
   }
   set chainIDs [::xilinx::TGIHelper::getGeneratorChainIDs $componentID]
   # filter for COREGEN chains
   set     chainGroups {}
   lappend chainGroups "COREGEN"
   set chainIDs [::xilinx::GenerationManager::FilterChainIDsByGroup $chainIDs $chainGroups "AND"]
   # filter for ISE specific functionality
   set     chainGroups {}
   lappend chainGroups "CUSTOMIZE_AND_GENERATE_ORIGINAL_CHAIN"
   lappend chainGroups "IP_SYM_CHAIN"
   set chainIDs [::xilinx::GenerationManager::FilterChainIDsByGroup $chainIDs $chainGroups "OR"]
   if { [llength $chainIDs] <= 0 } {
      puts "ERROR: could not find generator chains on IP $ipName ($ipDisplay)."
      return 1
   }
   set result [::xilinx::GenerationManager::Generate $componentInstanceID $chainIDs]
   ::xilinx::ProjectManager::SaveProject  $designID
   ::xilinx::ProjectManager::CloseProject $designID
   cgutilTidyProject $ipName.xco
   return $result
}
# returns true if ok, false if failed.
proc run_cg_edit { ipName projPart projLang } {
   cgutilGenericSetup
   set designID [ cgutilOpenProject $ipName.xco ]
   if { $designID eq "" } { return 1 }
   # set current projnav settings...
   ::xilinx::TGIHelper::setDesignPart     $designID $projPart
   ::xilinx::TGIHelper::setDesignLanguage $designID $projLang
   set componentInstanceID [::xilinx::TGI::getComponentInstanceID $designID $ipName]
   if { $componentInstanceID eq "" } {
      puts "ERROR: could not find existing IP in project $ipName.cgc."
      return 1
   }
   set componentID [::xilinx::TGI::getComponentInstanceComponentID $componentInstanceID]
   if { $componentID eq "" } {
      puts "ERROR: could not find IP $ipName in the IP Repositories."
      return 1
   }
   set chainIDs [::xilinx::TGIHelper::getGeneratorChainIDs $componentID]
   # filter for COREGEN chains
   set     chainGroups {}
   lappend chainGroups "COREGEN"
   set chainIDs [::xilinx::GenerationManager::FilterChainIDsByGroup $chainIDs $chainGroups "AND"]
   # filter for ISE specific functionality
   set     chainGroups {}
   lappend chainGroups "CUSTOMIZE_AND_GENERATE_CURRENT_CHAIN"
   lappend chainGroups "IP_SYM_CHAIN"
   set chainIDs [::xilinx::GenerationManager::FilterChainIDsByGroup $chainIDs $chainGroups "OR"]
   if { [llength $chainIDs] <= 0 } {
      puts "ERROR: could not find generator chains on IP $ipName."
      return 1
   }
   set result [::xilinx::GenerationManager::Generate $componentInstanceID $chainIDs]
   ::xilinx::ProjectManager::SaveProject  $designID
   ::xilinx::ProjectManager::CloseProject $designID
   cgutilTidyProject $ipName.xco
   return $result
}
proc run_cg_regen { ipName projPart projLang whichSettings } {
   cgutilGenericSetup
   set designID [ cgutilOpenProject $ipName.xco ]
   if { $designID eq "" } { return 1 }
   # set current projnav settings...
   ::xilinx::TGIHelper::setDesignPart     $designID $projPart
   ::xilinx::TGIHelper::setDesignLanguage $designID $projLang
   set componentInstanceID [::xilinx::TGI::getComponentInstanceID $designID $ipName]
   if { $componentInstanceID eq "" } {
      puts "ERROR: could not find existing IP in project $ipName.cgc."
      return 1
   }
   set componentID [::xilinx::TGI::getComponentInstanceComponentID $componentInstanceID]
   if { $componentID eq "" } {
      puts "ERROR: could not find IP $ipName in the IP Repositories."
      return 1
   }
   set chainIDs [::xilinx::TGIHelper::getGeneratorChainIDs $componentID]
   # filter for COREGEN chains
   set     chainGroups {}
   lappend chainGroups "COREGEN"
   set chainIDs [::xilinx::GenerationManager::FilterChainIDsByGroup $chainIDs $chainGroups "AND"]
   # filter for ISE specific functionality
   set     chainGroups {}
   if { $whichSettings eq "CURRENT" } {
      lappend chainGroups "GENERATE_CURRENT_CHAIN"
   } else {
      lappend chainGroups "GENERATE_ORIGINAL_CHAIN"
   }   
   lappend chainGroups "IP_SYM_CHAIN"
   set chainIDs [::xilinx::GenerationManager::FilterChainIDsByGroup $chainIDs $chainGroups "OR"]
   if { [llength $chainIDs] <= 0 } {
      puts "ERROR: could not find generator chains on IP $ipName."
      return 1
   }
   set result [::xilinx::GenerationManager::Generate $componentInstanceID $chainIDs]
   ::xilinx::ProjectManager::SaveProject  $designID
   ::xilinx::ProjectManager::CloseProject $designID
   cgutilTidyProject $ipName.xco
   return $result
}
proc run_cg_update { ipName projPart projLang } {
   cgutilGenericSetup
   set designID [ cgutilOpenProject $ipName.xco ]
   if { $designID eq "" } { return 1 }
   # set current projnav settings...
   ::xilinx::TGIHelper::setDesignPart     $designID $projPart
   ::xilinx::TGIHelper::setDesignLanguage $designID $projLang
   # with out open project, see if there's an upgrade chain for this IP...
   set componentInstanceID [::xilinx::TGI::getComponentInstanceID $designID $ipName]
   if { $componentInstanceID eq "" } {
      puts "ERROR: could not find existing IP in project $ipName.cgc."
      return 1
   }
   set componentID [::xilinx::TGI::getComponentInstanceComponentID $componentInstanceID]
   if { $componentID eq "" } {
      puts "ERROR: could not find IP $ipName in the IP Repositories."
      return 1
   }
   set foundUpgradeChain false
   set chainIDs [::xilinx::TGIHelper::getGeneratorChainIDs $componentID]
   foreach chainID $chainIDs {
      set chainName [::xilinx::TGI::getName $chainID]
      if { $chainName eq "ip_upgrade_chain" } {
         set foundUpgradeChain true
         break
      }
   }
   if { ! $foundUpgradeChain } {
      # core isn't upgradeable, say so and get out
      puts "WARNING: no upgrade is available for IP $ipName."
      return 2 ; # 'cancelled' - seems fairly clean way to handle this.
   }
   # filter for COREGEN chains
   set     chainGroups {}
   lappend chainGroups "COREGEN"
   set chainIDs [::xilinx::GenerationManager::FilterChainIDsByGroup $chainIDs $chainGroups "AND"]
   # filter for ISE specific functionality
   set     chainGroups {}
   lappend chainGroups "BATCH_UPGRADE_CHAIN"
   lappend chainGroups "GENERATE_CURRENT_CHAIN"
   set chainIDs [::xilinx::GenerationManager::FilterChainIDsByGroup $chainIDs $chainGroups "OR"]
   if { [llength $chainIDs] <= 0 } {
      puts "ERROR: could not find generator chains on IP $ipName."
      return 1
   }
   set result [::xilinx::GenerationManager::Generate $componentInstanceID $chainIDs]
   ::xilinx::ProjectManager::SaveProject  $designID
   ::xilinx::ProjectManager::CloseProject $designID
   cgutilTidyProject $ipName.xco
   return $result
}
proc dpm_cgIsRepoVersionNewer { repoV curV } {
   set repoVlist [split $repoV "."]
   set curVlist [split $curV "."]
   # general approach:
   # first, we're assuming . separated values - the formats I've observed are:
   #     X.Y, X.YY, and X.Y.a
   #
   # so - if repo X is > cur X, repo is newer,
   # if repo Y or YY is > cur Y/YY, repo is newer,
   # if repo has more fields and cur doesn't, repo is newer (so 5.5.a is newer than 5.5)
   # if repo 3rd field is > cur third field, repo is newer.
   #
   set repoVcount [llength $repoVlist]
   set curVcount [llength $curVlist]
   set index 0
   while { $index < $repoVcount && $index < $curVcount } {
      set repoElem [lindex $repoVlist $index]
      set curElem [lindex $curVlist $index]
      if { $repoElem > $curElem } { return true }
      if { $curElem > $repoElem } { return false }
      incr index
   }
   # ok, if we get here, then we've either used up everything (and the versions are equal)
   # or the lists have unequal numbers of elements.
   if { $repoVcount == $curVcount } {
      return false ; # we have this one already - unlikely I believe...
   }
   if { $curVcount > $repoVcount } {
      # more elements in cur, and matching elements are the same, so cur
      # by definition is 'newer'... e.g. 10.0.1 is newer than 10.0
      return false
   }
   # vcounts didn't match and repo count was greater, and matching fields
   # were equal, so repo version is newer than cur version.
   return true
}
proc run_cg_vcheck { ipPathList projPart } {
   cgutilGenericSetup
   set result 3
   puts ""
   foreach { ipPath } $ipPathList {
      set ipFile   [file tail $ipPath]
      set ipName   [file rootname $ipFile]
      set coreDir  [file dirname $ipPath]
      cd $coreDir
      # we have to open the right project for each core... 
      # if its an xaw core, we'll try to open coregen.cgc
      set designID [ cgutilOpenProject $ipFile ]
      if { $designID eq "" } { 
         set result 4
         continue
      }
      # we don't have a vlnv to work with yet (none is available from the calling proc),
      # so we need to get that
      set componentInstanceID [::xilinx::TGI::getComponentInstanceID $designID $ipName]
      if { $componentInstanceID eq "" } {
         puts "ERROR: could not find existing IP in project $ipName.cgc."
         set result 4
         continue
      }
      set componentID [::xilinx::TGI::getComponentInstanceComponentID $componentInstanceID]
      if { $componentID eq "" } {
         puts "ERROR: could not find IP $ipName in the IP Repositories."
         set result 4
         continue
      }
      set vlnv [split [::xilinx::TGI::getComponentVLNV $componentID] " "]
      set myVendor  [lindex $vlnv 0]
      set myLibrary [lindex $vlnv 1]
      set myName    [lindex $vlnv 2]
      set myVersion [lindex $vlnv 3]
      # check if our VLNV is the latest version...
      set latestVersion $myVersion
      foreach vlnv [::xilinx::RepositoryManager::ListComponentVLNVs] {
         set repoVlnv [split $vlnv ":"]
         set repoVendor  [lindex $repoVlnv 0]
         set repoLibrary [lindex $repoVlnv 1]
         set repoName    [lindex $repoVlnv 2]
         set repoVersion [lindex $repoVlnv 3]
         if { $myVendor  eq $repoVendor
              && $myLibrary eq $repoLibrary
              && $myName    eq $repoName } {
            if { [dpm_cgIsRepoVersionNewer $repoVersion $latestVersion] } {
               set latestVersion $repoVersion
            }
         }
      }
      # note the slightly funky return codes used here (i.e. 3=>OK, 4=>ERROR)...
      puts "Checking core '$ipName' ($ipPath)..."
      if { $latestVersion == $myVersion } {
         puts "         Current version is $myVersion. This is the latest version."
      } else {
         puts "WARNING: Current version is $myVersion. The latest version is $latestVersion."
         set result 4
      }
      ::xilinx::ProjectManager::CloseProject $designID
      cgutilTidyProject $ipName.xco
   }
   puts ""
   return $result
}
