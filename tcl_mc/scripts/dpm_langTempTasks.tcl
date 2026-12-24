# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
#$Id: dpm_langTempTasks.tcl,v 1.4 2007/04/23 22:48:13 caryg Exp $
#
#dpm_langTempTasks.tcl --
#
#This file contains the procedures used to translate old (H and earlier)
#ini style language templates to DAMSeL xml style language templates
#
# Copyright (c) 2005, 2006 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
namespace eval xilinx { 
   namespace eval Dpm {
      proc dpm_readXmlTemplates { sXmlLangTemplate _Roots } {
         upvar $_Roots Roots
         if { ![file exists $sXmlLangTemplate] } {
            puts "ERROR: dpm_readXmlTemplates - input file $ sXmlLangTemplate does not exist"
            return false
         }
         if { ![file readable $sXmlLangTemplate] } {
            puts "ERROR: dpm_readXmlTemplates - input file $sXmlLangTemplate cannot be read"
            return false
         }
         if { ![file isfile $sXmlLangTemplate] } {
            puts "ERROR: dpm_readXmlTemplates - input file $sXmlLangTemplate is not a file"
            return false
         }
         if { ![file writable $sXmlLangTemplate] } {
            puts "ERROR: dpm_readXmlTemplates - cannot write $sXmlLangTemplate"
            return false
         }
         if { [catch {open $sXmlLangTemplate RDONLY} inFile] } {
            puts "ERROR: dpm_readXmlTemplates - cannot open $sXmlLangTemplate for reading"
            return false
         }
         array set Roots {}
         set rtIdx 0
         set retVal true
         while { ![eof $inFile] } {
            set line [gets $inFile]
            if { [regexp {^<\?xml.*\?>$} $line] } {
               continue
            }
            if { [regexp {^<RootFolder.*>$} $line] } {
               set Roots($rtIdx) [ ::xilinx::Dpm::new folder ]
               if { ![$Roots($rtIdx) setupFromXml $line $inFile] } {
                  set retVal false
               }
               incr rtIdx 1
            } elseif { [regexp {^[\s\t]*$} $line] } {
               continue
            } else {
               puts "ERROR: dpm_readXmlTemplates - unexpected input |$line|"
               set retVal false
            }
         }
         close $inFile
         return $retVal
      }
      proc dpm_writeXmlTemplates { sXmlLangFile _Roots } {
         upvar $_Roots Roots
         if { [catch {open $sXmlLangFile w} outFile] } {
            puts "ERROR: dpm_writeXml - cannot open $sXmlLangFile for writing |$outFile|"
            return false
         }
         puts $outFile "<?xml version=\"1.0\" encoding=\"UTF-8\"?>"
         foreach root [array names Roots] {
            $Roots($root) writeXml $outFile 0
         }
         close $outFile
      }
      proc dpm_findTemplate { _Roots sRootName sFolderName sTemplateName _template } {
         upvar $_Roots Roots
         upvar $_template putTemplateHere
         foreach root [array names Roots] {
            if { [$Roots($root) name] == $sRootName } {
               set RootFolder $Roots($root) 
               if { [$RootFolder findFolder $sFolderName folder] } {
                  if { [$folder findTemplate $sTemplateName template] } {
                     set putTemplateHere $template
                     return true
                  }
               }
            }
         }
         return false
      }
      proc dpm_findFolder { _Roots sRootName sFolderName _folder } {
         upvar $_Roots Roots
         upvar $_folder putFolderHere
         set names [array names Roots]
         foreach root [array names Roots] {
            set RootFolder $Roots($root)
            set rootName [$RootFolder name]
            if { [$RootFolder name] == $sRootName } {
               if { [$RootFolder findFolder $sFolderName folder] } {
                  set putFolderHere $folder
                  return true
               }
            }
         }
         return false
      }
      proc folder {} {
         namespace eval Class {
            variable name
            variable isRoot
            variable isFolder
            variable isTemplate
            variable templates
            array set templateData {}
            array set folders {}
            proc folder {} {
               variable name
               variable isRoot
               variable isFolder
               variable isTemplate
               variable folders
               variable templates
               variable templateData
               set name       ""
               set isRoot     false
               set isFolder   false
               set isTemplate false
               set templates  ""
               array set folders {}
               array set templateData {}
            }
            proc ~folder {} {
               variable name
               variable isRoot
               variable isFolder
               variable isTemplate
               variable folders
               variable templates
               variable templateData
               unset name
               unset isRoot
               unset isFolder
               foreach folder [array names folders] {
                  ::xilinx::Dpm::delete $folders($folder)
               }
               array unset folders
               foreach template $templates {
                  catch {::xilinx::Dpm::delete $template}
               }
               unset templates
               if { $isTemplate } {
                  array unset templateData
               }
               unset isTemplate
            }
            proc setup { _section _isRoot _isFolder _template } {
               variable name
               variable isRoot
               variable isFolder
               variable folders
               variable templates
               set sections [split $_section .]
               if { $name != "" } {
                  if { $isRoot != $_isRoot } {
                     puts "ERROR: folder::setup - isRoot $isFolder does not match $_isRoot"
                     return false
                  }
                  if { $isFolder != $_isFolder } {
                     puts "ERROR: folder::setup - isFolder $isFolder does not match $_isFolder"
                     return false
                  }
                  if { $name != [lindex $sections 0] } {
                     puts "ERROR: folder::setup - folder name $name does not match [lindex $sections 0]"
                     return false
                  }
               } else {
                  set isRoot   $_isRoot
                  set isFolder $_isFolder
                  set name [lindex $sections 0]
               }
               if { [llength $sections] > 2 } {
                  set childName [lindex $sections 1]
                  set sections [join [lrange $sections 1 end] .]
                  if { ![info exist folders($childName)] } {
                     set folders($childName) [::xilinx::Dpm::new folder]
                  }
                  $folders($childName) setup $sections false $_isRoot $_template
               } else {
                  lappend templates $_template
               }
               return true
            }; #end of proc setup { _section _isRoot _isFolder _template }
            proc setupFromXml { _xmlLine _fh } {
               variable name
               variable isRoot
               variable isFolder
               variable isTemplate
               variable folders
               variable templates
               variable templateData
               set retVal true
               if { [regexp {^<RootFolder label=\"(.*)\" treetype=\"(.*)\" language=\"(.*)\">$} $_xmlLine all name treetype language] } {
                  set isRoot     true
                  set isFolder   false
                  set isTemplate false
                  while { ![eof $_fh] } {
                     set folderName ""
                     set line [gets $_fh]
                     if { [regexp {^</RootFolder>$} $line] } {
                        return $retVal
                     } elseif { [regexp {^[ \t]*<Folder label=\"(.*)\" .*>$} $line all folderName] } {
                        set folders($folderName) [ ::xilinx::Dpm::new folder ]
                        if { ![$folders($folderName) setupFromXml $line $_fh] } {
                           set retVal false
                        }
                     } else {
                        puts "ERROR: folder::setupFromXml - unexpected input from xml file |$line|"
                     }
                  }
               } elseif { [regexp {^[ \t]*<Folder label=\"(.*)\" treetype=\"(.*)\">$} $_xmlLine all name treetype] } {
                  set isRoot     false
                  set isFolder   true
                  set isTemplate false
                  while { ![eof $_fh] } {
                     set folderName ""
                     set line [gets $_fh]
                     if { [regexp {^[ \t]*</Folder>$} $line] } {
                        return $retVal
                     } elseif { [regexp {^[ \t]*<Folder label=\"(.*)\" .*>$} $line all folderName] } {
                        set folders($folderName) [ ::xilinx::Dpm::new folder ]
                        if { ![$folders($folderName) setupFromXml $line $_fh] } {
                           set retVal false
                        }
                     } elseif { [regexp {^[ \t]*<Template label=\"(.*)\" .*>$} $line all folderName] } {
                        set _template  [ ::xilinx::Dpm::new folder ]
                        lappend templates $_template
                        if { ![$_template setupFromXml $line $_fh] } {
                           set retVal false
                        }
                     } else {
                        puts "ERROR: folder::setupFromXml - unexpected input from xml file |$line|"
                        set retVal false
                     }
                  }
               } elseif { [regexp {^[ \t]*<Template label=\"(.*)\" treetype=\"(.*)\">$} $_xmlLine all name treetype] } {
                  set isRoot     false
                  set isFolder   false
                  set isTemplate true
                  set idx 0
                  set retVal false
                  while { ![eof $_fh] } {
                     set line [gets $_fh]
                     if { [regexp {^[ \t]*</Template>$} $line] } {
                        set retVal true
                        break
                     } else {
                        set templateData($idx) $line
                        incr idx 1
                     }
                  }
               } else {
                  puts "ERROR: folder::setupFromXml - unexpected xml data |$_xmlLine|"
                  set retVal false
               }
               return $retVal
            }; #end of proc setupFromXml { _section _isRoot _isFolder _template }
            proc findFolder { sFolderName _folder } {
               upvar 2 $_folder putFolderHere
               variable name
               variable isRoot
               variable isFolder
               variable folders
               variable templates
               foreach folder [array names folders] {
                  if { [$folders($folder) name] == $sFolderName } {
                     set putFolderHere $folders($folder)
                     return true
                  }
               }
               return false
            }
            proc findTemplate { _templateName _template } {
               upvar 2 $_template putTemplateHere
               variable name
               variable isRoot
               variable isFolder
               variable folders
               variable templates
               foreach template $templates {
                  if { [$template name] == $_templateName } {
                     set putTemplateHere $template
                     return true
                  }
               }
               return false
            }
            proc addNewTemplate { _templateName _template } {
               upvar 2 $_template putTemplateHere
               variable name
               variable isRoot
               variable isFolder
               variable folders
               variable templates
               if {!$isFolder} {
                  return false
               }
               set localTemplate ""
               set localTemplate [ ::xilinx::Dpm::new folder ]
               lappend templates $localTemplate
               $localTemplate setType Template
               $localTemplate setName $_templateName
               set putTemplateHere $localTemplate
               return true
            }
            proc addNewFolder { sFolderName _folder } {
               upvar 2 $_folder putFolderHere
               variable name
               variable isRoot
               variable isFolder
               variable isTemplate
               variable folders
               variable templates
               if {$isTemplate} {
                  return false
               }
               set localFolder ""
               set localFolder [ ::xilinx::Dpm::new folder ]
               $localFolder setType Folder
               $localFolder setName $sFolderName
               set folders($sFolderName) $localFolder
               set putFolderHere $localFolder
               return true
            }
            proc setTemplateData { _TemplateDataList } {
               variable name
               variable isRoot
               variable isFolder
               variable isTemplate
               variable folders
               variable templates
               variable folders
               variable templates
               variable templateData
               if { !$isTemplate } {
                  return false
               }
               array unset templateData
               set idx 0
               foreach datum $_TemplateDataList {
                  set templateData($idx) $datum
                  incr idx
               }
               return true
            }
            proc setName { _name } {
               variable name
               set name $_name
            }
            proc name {} {
               variable name
               return $name
            }
            proc setType { _type } {
               variable isRoot
               variable isFolder
               variable isTemplate
               switch -exact $_type {
                  RootFolder {
                     set isRoot     true
                     set isFolder   false
                     set isTemplate false
                     return true
                  }
                  Folder {
                     set isRoot     false
                     set isFolder   true
                     set isTemplate false
                     return true
                  }
                  Template {
                     set isRoot     false
                     set isFolder   false
                     set isTemplate true
                     return true
                  }
                  default {
                     set isRoot     false
                     set isFolder   false
                     set isTemplate false
                     return false
                  }
               }
            }
            proc type { } {
               variable isRoot
               variable isFolder
               variable isTemplate
               if { $isRoot } {
                  return RootFolder
               } elseif { $isFolder } {
                  return Folder
               } elseif { $isTemplate } {
                  return Template
               } else {
                  return SubFolder
               }
            }
            proc writeXml { _fh _depth } {
               variable name
               variable isRoot
               variable isFolder
               variable isTemplate
               variable folders
               variable templates
               variable templateData
               set depth $_depth
               set indent ""
               for {} {$depth>0} {incr depth -1} {
                  set indent "$indent\t"
               }
               if { $isRoot } {
                  puts $_fh "<RootFolder label=\"$name\" treetype=\"folder\" language=\"$name\">"
               } elseif { $isFolder } {
                  puts $_fh "$indent<Folder label=\"$name\" treetype=\"folder\">"
               } elseif { $isTemplate } {
                  puts $_fh "$indent<Template label=\"$name\" treetype=\"template\">"
                  foreach datIdx [lsort -integer [array names templateData]] {
                     set data $templateData($datIdx)
                     regsub -all {<} $data   "\\&lt;" datStr
                     regsub -all {>} $datStr "\\&gt;" datStr
                     regsub -all {\t} $datStr "    " datStr
                     puts $_fh "$datStr"
                  }
               } else {
                  puts $_fh "$indent<SubFolder label=\"$name\" treetype=\"folder\">"
               }
               incr _depth 1
               foreach template $templates {
                  $template writeXml $_fh $_depth
               }
               foreach folder [array names folders] {
                  $folders($folder) writeXml $_fh $_depth
               }
               puts $_fh "$indent</[type]>"
            }; #end of proc writeXml {}
         }
      }; #end of folder class definition
      proc classMain {} {
         namespace eval Class {
            set classType ""
            proc main { method args } {
               set ns [namespace current]
               set procname [info procs $method]
               if { $procname != $method } {
               } else {
                  set argsStr [join $args " "]
                  set procsArgs [info args $method]
                  set numProcsArgs [llength $procsArgs]
                  set numPassedArgs [llength $args]
                  if { $numProcsArgs != $numPassedArgs } {
                     puts "wrong \# args for $method "
                     puts "$method takes $numProcsArgs, $numPassedArgs were passed"
                     return 0
                  }
                  return [eval $method $args]
               }
            }
            proc isA {} {
               set ns [namespace current]
               upvar "${ns}::classType" classType
               return $classType
            }
         }
      }
      set nextClass 0
      proc new { classToNew } {
         set procs [info procs $classToNew]
         if { [lindex $procs 0] != $classToNew } {
            puts "ERROR::new no class definition found for $classToNew"
            return 0
         }
         set ns [namespace current]
         upvar "${ns}::nextClass" nextClass
         set evalThis [info body $classToNew]
         set evalMain [info body classMain]
         set instName "ClassInst$nextClass"
         set first [string first Class $evalThis]
         set firstMain [string first Class $evalMain]
         set last  [expr [string length Class] + $first]
         set lastMain  [expr [string length Class] + $firstMain]
         set newEval [string replace $evalThis $first $last "$instName "]
         set newEvalMain [string replace $evalMain $firstMain $lastMain "$instName "]
         namespace inscope :: $newEval
         namespace inscope :: $newEvalMain
         set ::${instName}::classType $classToNew
         set cnstr [info procs ::${instName}::$classToNew]
         if {[llength $cnstr] == 1} {
            ${instName}::$classToNew
         }
         incr nextClass
         return ${instName}::main
      }
      proc delete { _instanceToDelete } {
         set instanceNameSpace "::[lindex [split $_instanceToDelete "::"] 0]"
         set dest "~[$_instanceToDelete isA]"
         eval ${_instanceToDelete} $dest
         namespace delete $instanceNameSpace
      }
   }; # end namespace Dpm
}; # end namespace xilinx
