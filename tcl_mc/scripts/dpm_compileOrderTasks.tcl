# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
#$Id: dpm_compileOrderTasks.tcl,v 1.4 2010/01/22 06:26:26 sudipto Exp $
#
#compleOrderTasks.tcl --
#
#This file contains the procedures used to parse the compile order files
#
# Copyright (c) 2009 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
namespace eval xilinx { 
   namespace eval Dpm {
   proc parseISECustomCompileOrderFile { compileOrderFileId iStringSet} {
      set lineNumber 0
      set maxErrorCount 10
      set currentErrorCount 0
      set emptySpace ""
      while { [ gets $compileOrderFileId parseLine] != -1 } {
         incr lineNumber
         set keyString ""
         if {$currentErrorCount >= $maxErrorCount} {
            puts "ERROR: Maximum error count exceeded, parsing of file halted"
            puts "\nINFO: For more information on the proper syntax of the Custom Compile Order File, see the \"Importing a Custom Compile Order File\" topic in the ISE Help.\n"
            return true
         }
         set parseLine [string trim $parseLine]
         if {[string compare $parseLine ""] == 0} {
            continue
         }
         set libraryName ""
         set pathFileName ""
         regexp {(.*?)(;|$)(.*?)$} $parseLine all libraryName emptySpace pathFileName
         set libraryName [string trim $libraryName]
         set pathFileName [string trim $pathFileName]
         set nqLibraryName ""
         regexp {^\"(.*)\"$} $libraryName all nqLibraryName
         if {[string length $nqLibraryName] != 0} {
            set libraryName $nqLibraryName
         }
         set nqPathFileName ""
         regexp {^\"(.*)\"$} $pathFileName all nqPathFileName
         if {[string length $nqPathFileName] != 0} {
            set pathFileName $nqPathFileName
         }
         if {[string length $libraryName] == 0} {
            puts "Error \[$lineNumber\]: Invalid library name"
            incr currentErrorCount
            continue
         }
         if {[string length $pathFileName] == 0} {
            puts "Error \[$lineNumber\]: Invalid path name"
            incr currentErrorCount
            continue
         }
         append keyString "|" $pathFileName "||" $libraryName "||"
         $iStringSet Add keyString
      }
      if {$currentErrorCount != 0} {
         return true
      }
      return false
   } ;# proc parseISECustomCompileOrderFile
   proc parseSynplicityProjectFile { compileOrderFileId iStringSet} {
      set lineNumber 0
      set maxErrorCount 10
      set currentErrorCount 0
      set emptySpace ""
      while { [ gets $compileOrderFileId parseLine] != -1 } {
         incr lineNumber
         set keyString ""
         if {$currentErrorCount >= $maxErrorCount} {
            puts "ERROR: Maximum error count exceeded, parsing of file halted"
            puts "\nINFO: For more information on the proper syntax of the Custom Compile Order File, see the \"Importing a Custom Compile Order File\" topic in the ISE Help.\n"
            return true
         }
         set parseLine [string trim $parseLine]
         if { $parseLine == "" } {
            continue
         }
         if { ![regexp "^add_file *" $parseLine] } {
            continue
         }
         set libraryName "work"
         set srcFileName ""
         set srcFileType ""
         set addFileCommandFields [split $parseLine]
         set numFields [llength $addFileCommandFields]
         set firstField [lindex $addFileCommandFields 0]
         if { $firstField != "add_file" } {
            puts "ERROR: Unable to parse line[$lineNumber]: \"$parseLine\""
            incr currentErrorCount
            continue
         }
         if { [string match "*-verilog *" $parseLine] } {
            set srcFileType "verilog"
         } elseif { [string match "*-constraint *" $parseLine] } {
            set srcFileType "constraint"
         } elseif { [string match "*-vhdl *" $parseLine] } {
            set srcFileType "vhdl"
         } elseif { [string match "*-edif *" $parseLine] } {
            set srcFileType "edif"
         } else {
            set srcFileType "unknown"
         }
         if { $srcFileType == "constraint" } {
            continue
         }
         set usrLibName ""
         regexp {\-lib\s+(.+?)\s+.*$} $parseLine all usrLibName
         if { $usrLibName != "" } {
            set libraryName $usrLibName
         } else {
            set libraryName "work"
         }
         set srcFileName [lindex $addFileCommandFields [expr $numFields - 1] ]
         set libraryName [string trim $libraryName]
         set srcFileName [string trim $srcFileName]
         set nqLibraryName ""
         regexp {^\"(.*)\"$} $libraryName all nqLibraryName
         if {[string length $nqLibraryName] != 0} {
            set libraryName $nqLibraryName
         }
         set nqSrcFileName ""
         regexp {^\"(.*)\"$} $srcFileName all nqSrcFileName
         if {[string length $nqSrcFileName] != 0} {
            set srcFileName $nqSrcFileName
         }
         set nbLibraryName ""
         regexp {^\{(.*)\}$} $libraryName all nbLibraryName
         if {[string length $nbLibraryName] != 0} {
            set libraryName $nbLibraryName
         }
         set nbSrcFileName ""
         regexp {^\{(.*)\}$} $srcFileName all nbSrcFileName
         if {[string length $nbSrcFileName] != 0} {
            set srcFileName $nbSrcFileName
         }
         if {[string length $libraryName] == 0} {
            set libraryName "work"
         }
         if {[string length $srcFileName] == 0} {
            puts "Error \[$lineNumber\]: Invalid source file name"
            incr currentErrorCount
            continue
         }
         append keyString "|" $srcFileName "||" $libraryName "||"
         $iStringSet Add keyString
      }
      if {$currentErrorCount != 0} {
         return true
      }
      return false
   } ;# proc parseSynplicityProjectFile
   proc isSynplicityProjectFile { compileOrderFileId } {
      set lineNumber 1
      while { [ gets $compileOrderFileId parseLine] != -1 } {
         set parseLine [string trim $parseLine]
         if { [string compare $parseLine ""] == 0} {
            continue
         }
         if { $lineNumber <= 5 && [regexp {\-\- Synplicity\, Inc\.$} $parseLine] } {
            return true
         }
         if { [regexp "^add_file *" $parseLine] } {
            return true
         }
         incr lineNumber
      }
      return false
   } ;# proc isSynplicityProjectFile
   proc ::xilinx::Dpm::parseCompileOrderFile {pathFileName formatType iInterface} {
      if {$iInterface == 0} {
         puts "Error (dpm_compileOrderTasks): iInterface is NULL"
         return true
      }
      set iStringSet [$iInterface GetInterface $::xilinx::Prjrep::IStringSetID]
      if {$iStringSet == 0} {
         puts "Error (dpm_compileOrderTasks): iStringSet is NULL, no interface exposed"
         return true
      }
      if [catch {open $pathFileName r} compileOrderFileId] {
         puts "Error: Could not find the compile order file: $pathFileName"
         return true
      }
      set errorOccured false
      set bIsSynplicityProjFile [isSynplicityProjectFile $compileOrderFileId]
      seek $compileOrderFileId 0
      if { $bIsSynplicityProjFile } {
        puts "INFO: Parsing Synplicity project file \"$pathFileName\" to create custom compile order ..."
        set errorOccured [parseSynplicityProjectFile $compileOrderFileId $iStringSet]      
      } else {
        puts "INFO: Parsing file \"$pathFileName\" to create custom compile order ..."
        set errorOccured [parseISECustomCompileOrderFile $compileOrderFileId $iStringSet]
      }
      close $compileOrderFileId
      if {$errorOccured == true} {
         $iStringSet Clear
         return true
      }
      return false
   }
   }; # end namespace Dpm
}; # end namespace xilinx
