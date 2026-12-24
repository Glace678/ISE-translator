# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
#$Id: dpm_tdoconvertTasks.tcl,v 1.5 2009/11/18 18:28:26 caryg Exp $
#
#dpm_tdoconvertUtils.tcl --
#
#This file contains procedures when running tdoconverter
#
# Copyright (c) 2003, 2004, 2005, 2006 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
namespace eval xilinx {
   namespace eval Dpm {
      proc dpm_tdoconvertTdo2Ver { _iDesign } {
         dpm_Debug 6 "Entering proc dpm_tdoconvertTdo2Abl"
         set _RetVal true
         set _ProcessLabel "TDO to Verilog Converter"
         set _IsXeq 0
         set _IsEq 0
         set _Tmpeq ""
         set _Tmpxeq ""
         set _DesignName ""
         dpm_flowUtilsBeginMarker "$_ProcessLabel"
         set p_xtdoInputFile ""
         if { ! [_GetPMPropertyValue $_iDesign "PROP_xtdoInputFile" p_xtdoInputFile] } {
           dpm_Debug 13 "couldn't get value for PROP_xtdoInputFile"
           set _RetVal false
         }
         dpm_Debug 6 "p_xtdoInputFile is $p_xtdoInputFile"
         set p_xtdoOutputFile ""
         if { ! [_GetPMPropertyValue $_iDesign "PROP_xtdoOutputFile" p_xtdoOutputFile] } {
           dpm_Debug 13 "couldn't get value for PROP_xtdoOutputFile"
           set _RetVal false
         }
         dpm_Debug 6 "p_xtdoOutputFile is $p_xtdoOutputFile"
         set p_xtdoOverwrite ""
         if { ! [_GetPMPropertyValue $_iDesign "PROP_xtdoOverwrite" p_xtdoOverwrite] } {
           dpm_Debug 13 "couldn't get value for PROP_xtdoOverwrite"
           set _RetVal false
         }
         dpm_Debug 6 "p_xtdoOverwrite is $p_xtdoOverwrite"
         if { [string equal $p_xtdoInputFile ""] } {
            set _msg "ERROR: No input file specified for the \"TDO to Verilog Converter\" process.\n \
                    Please select an input file (TDO) from the property menu."
            dpm_DisplayMessageBox $_msg
            return false
         } else {
            if { [string equal $p_xtdoOutputFile ""] } {
               set _msg "ERROR: No output file specified for the \"TDO to Verilog Converter\" process.\n \
                       Please specify an output file (Verilog) from the property menu."
               dpm_DisplayMessageBox $_msg
               return false
            } else {
               if { ! [file exists $p_xtdoInputFile] } {
                  set _msg "ERROR: No input file specified for the \"TDO to Verilog Converter\" process.\n \
                          Please select an input file (TDO) from the property menu."
                  dpm_DisplayMessageBox $_msg
                  return false
               } else {
                  if { [file exists $p_xtdoOutputFile] } {
                     if { ! $p_xtdoOverwrite } {
                        set _msg "ERROR: Output file already exists. Please check the 'Overwrite Output File' check-box in the process properties menu."
                        dpm_DisplayMessageBox $_msg
                        return false
                     } else {
                        file delete -force \"$p_xtdoOutputFile\"
                     }
                  }
               }
            }
         }
         set _InFile -1
         if { [ catch { open "$p_xtdoInputFile" r } _InFile ] } {
            puts "Error: Unable to open $p_xtdoInputFile"
            if { ![string equal $_InFile ""] } {
               puts "Reason: $_InFile"
            }
            set _RetVal false
         } else {
            while { [gets $_InFile _Line] >= 0 } {
               regsub -all {(\m[0-9])} $_Line {p\1} _Line
               regsub -all {/(\w+)} $_Line {\1} _Line
               regsub -all {'} $_Line {} _Line
               regsub -all -- {-} $_Line {_} _Line
               regsub -all {~} $_Line {_} _Line
               regsub -all {GLOBAL\(\s*(!*\w+)\)} $_Line {\1} _Line
               regsub -all {GND\s+\$\s+VCC} $_Line {1'b0} _Line
               regsub -all {VCC\s+\$\s+VCC} $_Line {1'b1} _Line
               regsub -all {VCC} $_Line {1'b1} _Line
               regsub -all {GND} $_Line {1'b0} _Line
               regsub -all {\$} $_Line {^} _Line
               regsub {(\w+)\s+\^\s+1'b0} $_Line {\1} _Line
               regsub {(\w+)\s+\^\s+1'b1} $_Line {!\1} _Line
               regsub {!(\w+)\s+\^\s+1} $_Line {\1} _Line
               regsub {!~} $_Line {} _Line
               regsub -all {!!} $_Line {} _Line
               regsub -all {(\w+)/} $_Line {\1nn} _Line
               regsub {^!(_LC\d+)\s+=\s+(_LC\d+_NOT);} $_Line {\1 = !\2;} _Line
               if { [regexp {^SUBDESIGN\s+(\w+[-]*[\w+]*)} $_Line match sub ] } {
                  set _DesignName $sub
               }
               if { [regexp {^\s*(\w+[-]*[\w+]*)\s+:\s+(INPUT|OUTPUT|BIDIR)} $_Line match sub ] } {
                  set _Port([array size _Port]) $sub
               }
               if { [regexp {^\s*(\w+[-]*[\w+]*)\s+:\s+(INPUT)} $_Line match sub ] } {
                  set _Input([array size _Input]) $sub
               }
               if { [regexp {^\s*(\w+[-]*[\w+]*)\s+:\s+(OUTPUT)} $_Line match sub ] } {
                  set _Output([array size _Output]) $sub
               }
               if { [regexp {^\s*(\w+[-]*[\w+]*)\s+:\s+(BIDIR)} $_Line match sub ] } {
                  set _Inout([array size _Inout]) $sub
               }
               if { [regexp {:\s*NODE} $_Line] } {
                  if { [regexp {^\s*((_EQ|_X)\d+)} $_Line match sub ] } {
                     set _Wire([array size _Wire]) $sub
                  }
               }
               if { [regexp {^\s*!*(_LC\d+|_\w+|nx\d+[_NOT]*|\w+_NOT|n\d+\w*|\w+)\s+=\s+LCELL\(} $_Line match sub ] } {
                  set _Wire([array size _Wire]) $sub
               }
               if { [regexp {^\s*!*(_LC\d+|_\w+)\s+=\s+(_LC\d+_NOT)} $_Line match sub ] } {
                  set _Wire([array size _Wire]) $sub
               }
               if { [regexp {^\s*(_LC\d+)\s+=\s+!(_LC\d+_NOT)} $_Line match sub ] } {
                  set _Wire([array size _Wire]) $sub
               }
               if { [regexp {^\s*!*(nx\d+[_NOT]*)\s+=\s+nx\d+_NOT} $_Line match sub ] } {
                  set _Wire([array size _Wire]) $sub
               }
               if { [regexp {^\s*!(\w+)\s+=\s+\1_NOT} $_Line match sub ] } {
                  set _Wire([array size _Wire]) $sub
               }
               if { [regexp {^\s*(_LC\d+)\s+=\s+!\1_NOT} $_Line match sub ] } {
                  set _Wire([array size _Wire]) $sub
               }
               if { [regexp {^\s*(\w+)\s+=\s+(DFFE|TFFE)[_HIGH]*\(} $_Line match sub] } {
                  set _Wire([array size _Wire]) $sub
               }
               if { [regexp {^\s*(_LC\d+)\s+=\s+LCELL\(\s*([^)]+)\);\s*$} $_Line match sub1 sub2] } {
                  set _Lcellout([array size _Lcellout]) $sub1
                  set _Lcellin([array size _Lcellout]) $sub2
               }
               if { [regexp {^\s*(!*_LC\d+)\s+=\s+(_LC\d+_NOT)} $_Line match sub1 sub2] } {
                  set _Lcelleqout([array size _Lcelleqout]) $sub1
                  set _Lcelleqin([array size _Lcelleqin]) $sub2
               }
               if { [regexp {^\s*(_LC\d+)\s+=\s+(!_LC\d+_NOT)} $_Line match sub1 sub2] } {
                  set _Lcelleqout([array size _Lcelleqout]) $sub1
                  set _Lcelleqin([array size _Lcelleqin]) $sub2
               }
               if { [regsub {^\s*(_EQ\d+)\s*=\s*} $_Line {assign \1 = } _Line] } {
                  set _IsEq 1
               }
               if { $_IsEq } {  
                  regsub -all {#} $_Line {|} _Line
                  set _Tmpeq "$_Tmpeq$_Line"
                  if { [regexp {;} $_Line] } {
                     set _Equation([array size _Equation]) $_Tmpeq
                     set _Tmpeq ""
                     set _IsEq 0
                  }
               }
               if { [regsub {^\s*(_X\d+)\s*=\s*EXP} $_Line {assign \1 = } _Line] } {
                  set _IsXeq 1
               }
               if { $_IsXeq } { 
                  regsub -all {=} $_Line {= !} _Line 
                  regsub {#} $_Line {||} _Line 
                  regsub -all {&} $_Line {&&} _Line 
                  set _Tmpxeq "$_Tmpxeq$_Line"
                  if { [regexp {;} $_Line] } {
                     set _Xequation([array size _Xequation]) $_Tmpxeq
                     set _Tmpxeq ""
                     set _IsXeq 0
                  }
               }
               if { [regexp {^\s*(\w+)\s+=\s+LCELL\(\s*([^)]+)\);\s*$} $_Line match sub1 sub2] } {
                  set _OeqnLhs([array size _OeqnLhs]) $sub1
                  set _OeqnRhs([array size _OeqnRhs]) $sub2
               }
               if { [regexp {^\s*(\w+)\s+=\s+!*(\w+_NOT)} $_Line match sub1 sub2] } {
                  set _ComboutLhs([array size _ComboutLhs]) $sub1
                  set _ComboutRhs([array size _ComboutRhs]) $sub2
               }
               if { [regexp {^!(\w+)\s+=\s*(\w+NOT);} $_Line match sub1 sub2] } {
                  set _LhsNeg([array size _LhsNeg]) $sub1
                  set _RhsNot([array size _RhsNot]) $sub2
               }
               if { [regexp {^\s*([^\s]*)\s*=\s*DFFE[_HIGH]*\s*\(\s*([^)]+),\s*([^,]+),\s*([^,]+),\s*([^,]+),\s*([^)]+)\s*\)\s*;\s*$} $_Line match sub1 sub2 sub3 sub4 sub5 sub6] }  {
                  set _Deffq([array size _Deffq]) $sub1
                  set _Deffd([array size _Deffd]) $sub2
                  set _Deffclk([array size _Deffclk]) $sub3
                  set _Deffrst([array size _Deffrst]) $sub4
                  set _Deffpre([array size _Deffpre]) $sub5
                  set _Deffce([array size _Deffce]) $sub6
               }
               if { [regexp {^\s*([^\s]*)\s*=\s*TFFE\s*\(\s*([^)]+),\s*([^,]+),\s*([^,]+),\s*([^,]+),\s*([^)]+)\s*\)\s*;\s*$} $_Line match sub1 sub2 sub3 sub4 sub5 sub6] } {
                  set _Tffeq([array size _Tffeq]) $sub1
                  set _Tffed([array size _Tffed]) $sub2
                  set _Tffeclk([array size _Tffeclk]) $sub3
                  set _Tfferst([array size _Tfferst]) $sub4
                  set _Tffepre([array size _Tffepre]) $sub5
                  set _Tffece([array size _Tffece]) $sub6
               }
               if { [regexp {^\s*([^\s]*)\s*=\s*TRI\s*\(\s*([^,]+),\s*([^)]+)\s*\)\s*;\s*$} $_Line match sub1 sub2 sub3] } {
                  set _TriOut([array size _TriOut]) $sub1
                  set _TriIn([array size _TriIn]) $sub2
                  set _TriEn([array size _TriEn]) $sub3
               }
               if { [regexp {^\s*(\w+)\s*=\s*OPNDRN\(\s*(\w+)\);\s*$} $_Line match sub1 sub2] } {
                  set _OpnDnOut([array size _OpnDnOut]) $sub1
                  set _OpnDnEn([size array _OpnDnEn]) $sub2
               }
               if { [regexp {^\s*(\w+)\s*=\s*OPNDRN\(\s*!(\w+)\);\s*$} $_Line match sub1 sub2] } {
                  set _OpnDnOut([array size _OpnDnOut]) $sub1
                  set _OpnDnEn([array size _OpnDnEn]) $sub2
               }
            }
            close $_InFile
            set _OutFile -1
            if { [ catch { open "$p_xtdoOutputFile" w 0666 } _OutFile ] } {
               puts "Error: Unable to open $p_xtdoOutputFile"
               if { ![string equal $_OutFile ""] } {
                  puts "Reason: $_OutFile"
               }
               set _RetVal false
            } else {
               puts "Creating Verilog file ..."
               set _CurrentTime [clock format [clock seconds]] 
               if { [regexp -- {-} $_DesignName] } {
                  regsub -all -- {-} $_DesignName {_} _DesignName
               }
               puts $_OutFile "/*Note :The - character in the SUBDESIGN name is not a legal Verilog syntax."
               puts $_OutFile "The Verilog module name has been changed. */"
               puts $_OutFile "/*Xilinx, Inc"
               puts $_OutFile "Programmable Logic Group"
               puts $_OutFile "Conversion of Altera $_DesignName.tdo to Verilog $_DesignName.v"
               puts $_OutFile "Date: $_CurrentTime"
               puts $_OutFile "Design name: $_DesignName"
               puts $_OutFile "   Design Statistics\n"
               puts $_OutFile "   Number of Inputs       : [array size _Input]"   
               puts $_OutFile "   Number of Outputs      : [array size _Output]"
               if { [array size _Inout] > 0 } {
                  puts $_OutFile "   Number of Inouts       : [array size _Inout]"
               }
               if { [array size _Deffq] > 0 } {
                  puts $_OutFile "   Number of DFFEs        : [array size _Deffq]"
               }
               if { [array size _Tffeq] > 0 } {
                  puts $_OutFile "   Number of TFFEs        : [array size _Tffeq]"
               }
               if { [array size _Equation] > 0 } {
                  puts $_OutFile "   Number of EQ Equations : [array size _Equation]"
               }
               if { [array size _Xequation] > 0 } {
                  puts $_OutFile "   Number of X Equations  : [array size _Xequation]"
               }
               if { [array size _TriOut] > 0 } {
                  puts $_OutFile "   Number of TRIs         : [array size _TriOut]"
               }
               if { [array size _OpnDnOut] > 0 } {
                  puts $_OutFile "   Number of Open Drains  : [array size _OpnDnOut]"
               }
               puts $_OutFile "*/\n"
               if { [array size _Deffq] > 0 || [array size _Tffeq] > 0 } {
                  puts $_OutFile "module dffe (q,d,clk,rst,pre,ce);"
                  puts $_OutFile "_Output q;"
                  puts $_OutFile "input d,clk,rst,pre,ce;"
                  puts $_OutFile "reg q;\n"
                  puts $_OutFile "always @(posedge clk or negedge rst or negedge pre)"
                  puts $_OutFile "begin"
                  puts $_OutFile "if (~rst)"
                  puts $_OutFile "q = 1'b0;"
                  puts $_OutFile "else if (~pre)"
                  puts $_OutFile "q = 1'b1;"
                  puts $_OutFile "else if (ce)"
                  puts $_OutFile "q = d;"
                  puts $_OutFile "end\n"
                  puts $_OutFile "endmodule\n"
               }
               if { [array size _Tffeq] > 0 } {
                  puts $_OutFile "module tffe (q,t,clk,rst,pre,ce);"
                  puts $_OutFile "output q;"
                  puts $_OutFile "input t,clk,rst,pre,ce;"
                  puts $_OutFile "wire d;\n"
                  puts $_OutFile "dffe dffe0 (q,d,clk,rst,pre,ce);\n"
                  puts $_OutFile "assign d = t ^ q;\n"
                  puts $_OutFile "endmodule\n"
               }
               puts $_OutFile "module $_DesignName (\n"
               for { set _i 0 } { $_i < [array size _Port] - 1 } { incr _i 1 } {
                  puts $_OutFile "\t$_Port($_i),"
               }
               puts $_OutFile "\t$_Port([expr [array size _Port] - 1]));\n"
               puts $_OutFile "// [array size _Input] Inputs\n"
               for { set _i 0 } { $_i < [array size _Input] } { incr _i 1 } {
                  puts $_OutFile "input $_Input($_i);"
               }
               puts $_OutFile "\n// [array size _Output] Outputs\n"
               for { set _i 0 } { $_i < [array size _Output] } { incr _i 1 } {
                  puts $_OutFile "output $_Output($_i);"
               }
               if { [array size _Inout] > 1 } {
                  puts $_OutFile "\n// [array size _Inout] Inouts\n"
               }
               for { set _i 0 } { $_i < [array size _Inout] } { incr _i 1 } {
                  puts $_OutFile "inout $_Inout($_i);"
               }
               for { set _i 0 } { $_i < [array size _Lcelleqout] } { incr _i 1 } {
                  if { [regexp {!} $_Lcelleqout($_i)] } {
                     regsub {!} $_Lcelleqout($_i) {NOT} lcelleqout($_i)
                  }
               }
               foreach { key _MyLcelleqout } [array get _Lcelleqout] {
                  if { ![info exists seen($_MyLcelleqout)] } {
                     set seen($_MyLcelleqout) 0
                  }
                  if { 0 == $seen($_MyLcelleqout) } {
                     set _Wire([array size _Wire]) $_MyLcelleqout
                     set seen($_MyLcelleqout) [incr seen($_MyLcelleqout)]
                  }
               }
               if { [info exists seen] } {
                  unset seen
               }
               if { [array size _Wire] > 1 } { 
                  puts $_OutFile "\n// [array size _Wire] wire statements\n"
               }
               foreach { key _MyWire } [array get _Wire] {
                  if { ![info exists seen($_MyWire)] } {
                     set seen($_MyWire) 0
                  }
                  if { 0 == $seen($_MyWire) } {
                     lappend unique $_MyWire
                     set seen($_MyWire) [incr seen($_MyWire)]
                  }
               }
               if { [info exists seen] } {
                  unset seen
               }
               set unique [lsort -dictionary $unique]
               for { set _i 0 } { $_i < [llength $unique] } { incr _i 1 } {
                  puts $_OutFile "wire [lindex $unique $_i];"
               }
               if { [array size _Deffq] > 0 } {
                  puts $_OutFile "\n// [array size _Deffq] DFFE\n"
               }
               for { set _i 0 } { $_i < [array size _Deffq] } { incr _i 1 } {
                  puts $_OutFile "dffe dffe$_i ($_Deffq($_i),$_Deffd($_i),$_Deffclk($_i),$_Deffrst($_i),$_Deffpre($_i),$_Deffce($_i));"
               }   
               if { [array size _Tffeq] > 0 } { 
                  puts $_OutFile "\n// [array size _Tffeq] TFFE\n" 
               }
               for { set _i 0 } { $_i < [array size _Tffeq] } { incr _i 1 } {
                  puts $_OutFile "tffe tffe$_i ($_Tffeq($_i),$_Tffed($_i),$_Tffeclk($_i),$_Tfferst($_i),$_Tffepre($_i),$_Tffece($_i));"
               } 
               if { [array size _TriOut] > 1 } {
                  puts $_OutFile "\n// [array size _TriOut] TRI\n"
               }
               for { set _i 0 } { $_i < [array size _TriOut] } { incr _i 1 } {
                  regsub -all {!} $_TriEn($_i) {~} _TriEn($_i)
                  regsub -all {!} $_TriIn($_i) {~} _TriIn($_i)
                  puts $_OutFile "assign $_TriOut($_i) = $_TriEn($_i) ? 1'bZ : $_TriIn($_i);"
               }
               if { [array size _OpnDnOut] > 1 } {
                  puts $_OutFile "\n// [array size _OpnDnOut] OPEN DRAIN(s)\n"
               }
               for { set _i 0 } { $_i < [array size _OpnDnOut] } { incr _i 1 } { 
                  puts $_OutFile "assign $_OpnDnOut($_i) = !$_OpnDnEn($_i) ? 1'bZ : 0;"
               }
               if { [array size _Lcelleqout] > 1 } {
                  puts $_OutFile "\n// [array size _Lcelleqout] LCELL(s)\n"
               }
               for { set _i 0 } { $_i < [array size _Lcelleqout] } { incr _i 1 } {
               }
               if { [array size _Equation] > 1 } {
                  puts $_OutFile "\n// [array size _Equation] Combinatorial Equation(s)\n" 
               }
               for { set _i 0 } { $_i < [array size _Equation] } { incr _i 1 } { 
                  regsub -all {!}  $_Equation($_i) {~} equation($_i)
                  puts $_OutFile "$_Equation($_i)"
               }
               if { [array size _Xequation] > 1 } {
                  puts $_OutFile "\n// [array size _Equation] _X Combinatorial Equation(s)\n"
               }
               for { set _i 0 } { $_i < [array size _Xequation] } { incr _i 1 } { 
                  regsub -all {!} $_Xequation($_i) {~} _Xequation($_i)
                  puts $_OutFile "$_Xequation($_i)"
               }
               puts $_OutFile ""
               for { set _i 0 } { $_i < [array size _OeqnLhs] } { incr _i 1 } {
                  puts $_OutFile "assign $_OeqnLhs($_i) = $_OeqnRhs($_i);"
               }
               puts $_OutFile ""
               for { set _i 0 } { $_i < [array size _ComboutLhs] } { incr _i 1 } {
                  puts $_OutFile "assign $_ComboutLhs($_i) = $_ComboutRhs($_i);"
               }
               for { set _i 0 } { $_i < [array size _LhsNeg] } { incr _i 1 } {
                  puts $_OutFile "assign $_LhsNeg($_i) = [expr !$_RhsNot($_i)];"
               }
               puts $_OutFile "\nendmodule"
               close $_OutFile;
            }
         }
         dpm_flowUtilsEndMarker $_ProcessLabel $_RetVal
         return $_RetVal
      }
      proc dpm_tdoconvertTdo2Vhd { _iDesign } {
         dpm_Debug 6 "Entering proc dpm_tdoconvertTdo2Abl"
         set _RetVal true
         set _ProcessLabel "TDO to VHDL Converter"
         set _IsXeq 0
         set _IsEq 0
         set _Tmpeq ""
         set _Tmpxeq ""
         set _DesignName ""
         dpm_flowUtilsBeginMarker "$_ProcessLabel"
         set p_xtdoInputFile ""
         if { ! [_GetPMPropertyValue $_iDesign "PROP_xtdoInputFile" p_xtdoInputFile] } {
           dpm_Debug 13 "couldn't get value for PROP_xtdoInputFile"
           set _RetVal false
         }
         dpm_Debug 6 "p_xtdoInputFile is $p_xtdoInputFile"
         set p_xtdoOutputFile ""
         if { ! [_GetPMPropertyValue $_iDesign "PROP_xtdoOutputFile" p_xtdoOutputFile] } {
           dpm_Debug 13 "couldn't get value for PROP_xtdoOutputFile"
           set _RetVal false
         }
         dpm_Debug 6 "p_xtdoOutputFile is $p_xtdoOutputFile"
         set p_xtdoOverwrite ""
         if { ! [_GetPMPropertyValue $_iDesign "PROP_xtdoOverwrite" p_xtdoOverwrite] } {
           dpm_Debug 13 "couldn't get value for PROP_xtdoOverwrite"
           set _RetVal false
         }
         dpm_Debug 6 "p_xtdoOverwrite is $p_xtdoOverwrite"
         if { [string equal $p_xtdoInputFile ""] } {
            set _msg "ERROR: No input file specified for the \"TDO to VHDL Converter\" process.\n \
                    Please select an input file (TDO) from the property menu."
            dpm_DisplayMessageBox $_msg
            return false
         } else {
            if { [string equal $p_xtdoOutputFile ""] } {
               set _msg "ERROR: No output file specified for the \"TDO to VHDL Converter\" process.\n \
                       Please specify an output file (VHDL) from the property menu."
               dpm_DisplayMessageBox $_msg
               return false
            } else {
               if { ! [file exists $p_xtdoInputFile] } {
                  set _msg "ERROR: No input file specified for the \"TDO to VHDL Converter\" process.\n \
                      Please select an input file (TDO) from the property menu."
                  dpm_DisplayMessageBox $_msg
                  return false
               } else {
                  if { [file exists $p_xtdoOutputFile] } {
                     if { ! $p_xtdoOverwrite } {
                        set _msg "ERROR: Output file already exists. Please check the 'Overwrite Output File' check-box in the process properties menu."
                        dpm_DisplayMessageBox $_msg
                        return false
                     } else {
                        file delete -force \"$p_xtdoOutputFile\"
                     }
                  }
               }
            }
         }
         set _InFile -1
         if { [ catch { open "$p_xtdoInputFile" r } _InFile ] } {
            puts "Error: Unable to open $p_xtdoInputFile"
            if { ![string equal $_InFile ""] } {
               puts "Reason: $_InFile"
            }
            set _RetVal false
         } else {
            while { [gets $_InFile _Line] >= 0 } {
               regsub -all {(\m[0-9])} $_Line {p\1} _Line
               regsub -all {/(\w+)} $_Line {\1} _Line
               regsub -all {'} $_Line {} _Line
               regsub -all -- {-} $_Line {_} _Line
               regsub -all {(\w+)/} $_Line {\1} _Line
               regsub -all {\m_} $_Line {} _Line
               regsub -all {_\M} $_Line {} _Line
               regsub -all { _} $_Line {} _Line
               regsub -all {__} $_Line {_} _Line
               regsub -all {^_} $_Line {} _Line
               regsub -all {~} $_Line {xy} _Line
               regsub -all {!(\w+)\s+\$\s+VCC} $_Line {\1} _Line
               regsub {GND\s+\$\s+VCC} $_Line {'1'} _Line
               regsub {VCC\s+\$\s+VCC} $_Line {'1'} _Line
               regsub -all {(\w+)\s+\$\s+GND} $_Line {\1} _Line
               regsub -all {(\w+)\s+\$\s+VCC} $_Line {not  \1} _Line
               regsub -all {!(\w+)\s+\$\s+VCC} $_Line {\1} _Line
               regsub -all {GLOBAL\(\s*(\!*\w+)\)} $_Line {\1} _Line
               regsub -all {VCC,} $_Line {'1',} _Line
               regsub -all {VCC\)} $_Line {'1')} _Line
               regsub -all {VCC } $_Line {'1' } _Line
               regsub -all {GND} $_Line {'0'} _Line
               regsub -all {\$} $_Line {xor} _Line
               regsub -all {(\w+)\s+xor\s+'1'} $_Line {not  \1} _Line
               regsub -all {\!(\w+)\s+\^\s+1} $_Line {\1} _Line
               regsub {!~} $_Line {} _Line
               regsub -all {!!} $_Line {} _Line
               regsub -all {(\w+)/} $_Line {\1nn} _Line
               regsub -all {!} $_Line {not } _Line
               regsub {^!(_LC\d+)\s+=\s+(_LC\d+_NOT);} $_Line {\1 = !\2;} _Line
               if { [regexp {DFFE} $_Line] } {
                  regsub -all {not\s+} $_Line {xil_not} _Line
               }
               if { [regexp {^SUBDESIGN\s+(\w+[-]*[\w+]*)} $_Line match sub ] } {
                  set _DesignName $sub
               }
               if { [regexp {^\s*(\w+[-]*[\w+]*)\s+:\s+(INPUT|OUTPUT|BIDIR)} $_Line match sub ] } {
                  set _Port([array size _Port]) $sub
               }
               if { [regexp {^\s*(\w+[-]*[\w+]*)\s+:\s+(INPUT)} $_Line match sub ] } {
                  set _Input([array size _Input]) $sub
               }
               if { [regexp {^\s*(\w+[-]*[\w+]*)\s+:\s+(OUTPUT|BIDIR)} $_Line match sub] } {
                  set _Inout([array size _Inout]) $sub
               }
               if { [regexp {:\s*NODE} $_Line] } {
                  if { [regexp {^\s*(\w+)} $_Line match sub ] } {
                     set signal([array size signal]) $sub
                  }
               }
               if { [regsub {^\s*(EQ\d+)\s*=\s*} $_Line {\1 <= (} _Line] } {
                  set _IsEq 1
               }
               if { $_IsEq } {  
                  regsub -all {#} $_Line {) or (} _Line
                  regsub -all {&} $_Line {and} _Line
                  regsub -all {\^} $_Line {xor} _Line
                  regsub -all {;} $_Line {);} _Line
                  set _Tmpeq "$_Tmpeq$_Line"
                  if { [regexp {;} $_Line] } {
                     set _Equation([array size _Equation]) $_Tmpeq
                     set _Tmpeq ""
                     set _IsEq 0
                  }
               }
               if { [regsub {^\s*(X\d+)\s*=\s*EXP} $_Line {\1 <= } _Line] } {
                  set _IsXeq 1
               }
               if { $_IsXeq } { 
                  regsub -all {=} $_Line {= not} _Line 
                  regsub -all {#} $_Line {or} _Line 
                  regsub -all {&} $_Line {and} _Line 
                  regsub -all {\^} $_Line {xor} _Line 
                  set _Tmpxeq "$_Tmpeq$_Line"
                  if { [regexp {;} $_Line] } {
                     set _Xequation([array size _Xequation]) $_Tmpxeq
                     set _Tmpxeq ""
                     set _IsXeq 0
                  }
               }
               if { [regexp {^\s*(\w+)\s+=\s+LCELL\(\s*([^)]+)\);\s*$} $_Line match sub1 sub2] } {
                  set _OeqnLhs([array size _OeqnLhs]) $sub1
                  set _OeqnRhs([array size _OeqnRhs]) $sub2
               }
               if { [regexp {^\s*(\w+)\s+=\s+!*(\w+NOT)} $_Line match sub1 sub2] } {
                  set _ComboutLhs([array size _ComboutLhs]) $sub1
                  set _ComboutRhs([array size _ComboutRhs]) $sub2
               }
               if { [regexp {^not\s+(\w+)\s+=\s*(\w+NOT);} $_Line match sub1 sub2] } {
                  set _LhsNeg([array size _LhsNeg]) $sub1
                  set _RhsNot([array size _RhsNot]) $sub2
               }
               if { [regexp {^\s*([^\s]*)\s*=\s*DFFE\s*\(\s*([^)]+),\s*([^,]+),\s*([^,]+),\s*([^,]+),\s*([^)]+)\s*\)\s*;\s*$} $_Line match sub1 sub2 sub3 sub4 sub5 sub6] } {
                  set _Deffq([array size _Deffq]) $sub1
                  set _Deffd([array size _Deffd]) $sub2
                  set _Deffclk([array size _Deffclk]) $sub3
                  set _Deffrst([array size _Deffrst]) $sub4
                  set _Deffpre([array size _Deffpre]) $sub5
                  set _Deffce([array size _Deffce]) $sub6
               }
               if { [regexp {^\s*([^\s]*)\s*=\s*TFFE\s*\(\s*([^)]+),\s*([^,]+),\s*([^,]+),\s*([^,]+),\s*([^)]+)\s*\)\s*;\s*$} $_Line match sub1 sub2 sub3 sub4 sub5 sub6] } {
                  set _Tffeq([array size _Tffeq]) $sub1
                  set _Tffed([array size _Tffed]) $sub2
                  set _Tffeclk([array size _Tffeclk]) $sub3
                  set _Tfferst([array size _Tfferst]) $sub4
                  set _Tffepre([array size _Tffepre]) $sub5
                  set _Tffece([array size _Tffece]) $sub6
               }
               if { [regexp {^\s*([^\s]*)\s*=\s*TRI\s*\(\s*([^,]+),\s*([^)]+)\s*\)\s*;\s*$} $_Line match sub1 sub2 sub3] } {
                  set _TriOut([array size _TriOut]) $sub1
                  set _TriIn([array size _TriIn]) $sub2
                  set _TriEn([array size _TriEn]) $sub3
               }
               if { [regexp {^\s*(\w+)\s*=\s*OPNDRN\(\s*(\w+)\);\s*$} $_Line match sub1 sub2] } {
                  set _OpnDnOut([array size _OpnDnOut]) $sub1
                  set _OpnDnEn([size array _OpnDnEn]) $sub2
               }
               if { [regexp {^\s*(\w+)\s*=\s*OPNDRN\(\s*!(\w+)\);\s*$} $_Line match sub1 sub2] } {
                  set _OpnDnOut([array size _OpnDnOut]) $sub1
                  set _OpnDnEn([array size _OpnDnEn]) $sub2
               }
            }
            close $_InFile
            set _OutFile -1
            if { [ catch { open "$p_xtdoOutputFile" w 0666 } _OutFile ] } {
               puts "Error: Unable to open $p_xtdoOutputFile"
               if { ![string equal $_OutFile ""] } {
                  puts "Reason: $_OutFile"
               }
               set _RetVal false
            } else {
               puts "Creating VHDL file ..."
               set _CurrentTime [clock format [clock seconds]] 
               puts $_OutFile "-- Xilinx, Inc"
               puts $_OutFile "-- Programmable Logic Group"
               puts $_OutFile "-- Conversion of Altera $_DesignName.tdo to VHDL $_DesignName.vhd"
               puts $_OutFile "-- Date: $_CurrentTime"
               puts $_OutFile "-- Design name: $_DesignName\n"
               puts $_OutFile "-- Design Statistics"
               puts $_OutFile "-- Number of Inputs       : [array size _Input]"   
               if { [array size _Inout] > 0 } {
                  puts $_OutFile "-- Number of Outs/Inouts  : [array size _Inout]"
               }
               if { [array size _Deffq] > 0 } {
                  puts $_OutFile "-- Number of DFFEs        : [array size _Deffq]"
               }
               if { [array size _Tffeq] > 0 } {
                  puts $_OutFile "-- Number of TFFEs        : [array size _Tffeq]"
               }
               if { [array size _Equation] > 0 } {
                  puts $_OutFile "-- Number of EQ Equations : [array size _Equation]"
               }
               if { [array size _Xequation] > 0 } {
                  puts $_OutFile "-- Number of X Equations  : [array size _Xequation]"
               }
               if { [array size _TriOut] > 0 } {
                  puts $_OutFile "-- Number of TRIs         : [array size _TriOut]"
               }
               if { [array size _OpnDnOut] > 0 } {
                  puts $_OutFile "-- Number of Open Drains  : [array size _OpnDnOut]"
               }
               if { [array size _Deffq] > 0 } {
                  puts $_OutFile "\nlibrary ieee;"
                  puts $_OutFile "use ieee.std_logic_1164.all;\n"
                  puts $_OutFile "entity dffe is"
                  puts $_OutFile "port (q : out std_logic;"
                  puts $_OutFile "\td : in std_logic;"
                  puts $_OutFile "\tclk : in std_logic;"
                  puts $_OutFile "\trst : in std_logic;"
                  puts $_OutFile "\tpre : in std_logic;"
                  puts $_OutFile "\tce : in std_logic"
                  puts $_OutFile ");"
                  puts $_OutFile "end dffe;\n"
                  puts $_OutFile "architecture v1 of dffe is"
                  puts $_OutFile "begin\n"
                  puts $_OutFile "process (rst,pre,clk)"
                  puts $_OutFile "begin"
                  puts $_OutFile "\tif rst = '0' then"
                  puts $_OutFile "\tq <= '0';"
                  puts $_OutFile "\telsif pre = '0' then"
                  puts $_OutFile "\tq <= '1';"
                  puts $_OutFile "\telsif clk'event and clk = '1' then"
                  puts $_OutFile "\tif ce = '1' then"
                  puts $_OutFile "\tq <= d ;"
                  puts $_OutFile "\tend if ;"
                  puts $_OutFile "\tend if ;"
                  puts $_OutFile "end _Process ;\n"
                  puts $_OutFile "end v1;\n"
               }
               if { [array size _Tffeq] > 0 } {
                  puts $_OutFile "\nlibrary ieee;"
                  puts $_OutFile "use ieee.std_logic_1164.all;\n"
                  puts $_OutFile "entity tffe is"
                  puts $_OutFile "port (q : inout std_logic;"
                  puts $_OutFile "\tt : in std_logic;"
                  puts $_OutFile "\tclk : in std_logic;"
                  puts $_OutFile "\trst : in std_logic;"
                  puts $_OutFile "\tpre : in std_logic;"
                  puts $_OutFile "\tce : in std_logic"
                  puts $_OutFile ");"
                  puts $_OutFile "end tffe;\n"
                  puts $_OutFile "architecture v1 of tffe is"
                  puts $_OutFile "\tsignal d: std_logic;"
                  puts $_OutFile "begin"
                  puts $_OutFile "process (rst,pre,clk)"
                  puts $_OutFile "begin"
                  puts $_OutFile "\tif rst = '0' then"
                  puts $_OutFile "\tq <= '0';"
                  puts $_OutFile "\telsif pre = '0' then"
                  puts $_OutFile "\tq <= '1';"
                  puts $_OutFile "\telsif clk'event and clk = '1' then"
                  puts $_OutFile "\tif ce = '1' then"
                  puts $_OutFile "\tq <= d ;"
                  puts $_OutFile "\tend if ;"
                  puts $_OutFile "\tend if ;"
                  puts $_OutFile "end _Process ;\n"
                  puts $_OutFile "d <= t xor q;\n"
                  puts $_OutFile "end v1;\n"
               }
               puts $_OutFile "\nlibrary ieee;"
               puts $_OutFile "use ieee.std_logic_1164.all;\n"
               puts $_OutFile "entity $_DesignName is "
               puts $_OutFile "port  ("
               for { set _i 0 } { $_i < [array size _Input] } { incr _i 1 } {
                  puts $_OutFile "\t$_Input($_i) : in std_logic;"
               }
               for { set _i 0 } { $_i < [array size _Output] } { incr _i 1 } {
                  puts $_OutFile "\t$_Output($_i) : inout std_logic;"
               }
               if { [array size _Inout] == 1 } {
                  puts $_OutFile "\t$_Inout(0) : inout std_logic);"
               } else {
                  for { set _i 0 } { $_i < [array size _Inout] -1 } { incr _i 1 } {
                     puts $_OutFile "\t$_Inout($_i) : inout std_logic;"
                  }
               }
               if { [array size _Inout] != 1 && [array size _Inout] != 2 } {
                  puts $_OutFile "\t$_Inout([expr [array size _Inout] - 1]) : inout std_logic);"
               }
               puts $_OutFile "end $_DesignName ;  \n"
               puts $_OutFile "architecture conversion of  $_DesignName is "
               if { [array size _Deffq] > 0 } {
                  puts $_OutFile "\ncomponent dffe"
                  puts $_OutFile "port (q : out std_logic;"
                  puts $_OutFile "\td : in std_logic;"
                  puts $_OutFile "\tclk : in std_logic;"
                  puts $_OutFile "\trst : in std_logic;"
                  puts $_OutFile "\tpre : in std_logic;"
                  puts $_OutFile "\tce : in std_logic"
                  puts $_OutFile ");"
                  puts $_OutFile "end component;\n"
               }
               if { [array size _Tffeq] > 0 } {
                  puts $_OutFile "\ncomponent tffe"
                  puts $_OutFile "port (q : inout std_logic;"
                  puts $_OutFile "\tt : in std_logic;"
                  puts $_OutFile "\tclk : in std_logic;"
                  puts $_OutFile "\trst : in std_logic;"
                  puts $_OutFile "\tpre : in std_logic;"
                  puts $_OutFile "\tce : in std_logic"
                  puts $_OutFile ");"
                  puts $_OutFile "end component;\n"
               }
               for { set _i 0 } { $_i < [array size _Deffq] } { incr _i 1 } {
                  if { [regexp {([not]*\s*\w+)\s+xor\s+([not]*\s*\w+)} $_Deffd($_i) match] } {
                     set xnode([array size xnode]) $match
                  }
               }
               for { set _i 0 } { $_i < [array size _Deffq] } { incr _i 1 } {
                  if { [regexp {xil_not(\w+)} $_Deffd($_i) match sub] } {
                     set signal([array size signal]) $match
                     puts "Found signal $signal([expr [array size signal] -1])"
                     set true_ctl([array size true_ctl]) $sub
                  }
               }
               for { set _i 0 } { $_i < [array size _Deffq] } { incr _i 1 } {
                  if { [regexp {xil_not\w+\s+xor\s+(xil_not(\w+))} $_Deffd($_i) match sub] } {
                     set signal([array size signal]) $sub
                  }
               }
               for { set _i 0 } { $_i < [array size _Deffq] } { incr _i 1 } {
                  if { [regexp {xil_not(\w+)} $_Deffclk($_i) match sub] } {
                     set signal([array size signal]) $match
                     set true_ctl([array size true_ctl]) $sub
                  }
               }
               for { set _i 0 } { $_i < [array size _Deffq] } { incr _i 1 } {
                  if { [regexp {xil_not(\w+)} $_Deffrst($_i) match sub] } {
                     set signal([array size signal]) $match
                     set true_ctl([array size true_ctl]) $sub
                  }
               }
               for { set _i 0 } { $_i < [array size _Deffq] } { incr _i 1 } {
                  if { [regexp {xil_not(\w+)} $_Deffpre($_i) match sub] } {
                     set signal([array size signal]) $match
                     set true_ctl([array size true_ctl]) $sub
                  }
               }
               for { set _i 0 } { $_i < [array size _Deffq] } { incr _i 1 } {
                  if { [regexp {xil_not(\w+)} $_Deffce($_i) match sub] } {
                     set signal([array size signal]) $match
                     set true_ctl([array size true_ctl]) $sub
                  }
               }
               for { set _i 0 } { $_i < [array size _Tffeq] } { incr _i 1 } {
                  if { [regexp {([not]*\s*\w+)\s+xor\s+([not]*\s*\w+)} $_Tffed($_i) match] } {
                     set xnode([array size xnode]) $match
                  }
               }
               for { set _i 0 } { $_i < [array size _Tffeq] } { incr _i 1 } {
                  if { [regexp {xil_not(\w+)} $_Tffed($_i) match sub] } {
                     set signal([array size signal]) $match
                     set true_ctl([array size true_ctl]) $sub
                  }
               }
               for { set _i 0 } { $_i < [array size _Tffeq] } { incr _i 1 } {
                  if { [regexp {xil_not(\w+)} $_Tffeclk($_i) match sub] } {
                     set signal([array size signal]) $match
                     set true_ctl([array size true_ctl]) $sub
                  }
               }
               for { set _i 0 } { $_i < [array size _Tffeq] } { incr _i 1 } {
                  if { [regexp {xil_not(\w+)} $_Tfferst($_i) match sub] } {
                     set signal([array size signal]) $match
                     set true_ctl([array size true_ctl]) $sub
                  }
               }
               for { set _i 0 } { $_i < [array size _Tffeq] } { incr _i 1 } {
                  if { [regexp {xil_not(\w+)} $_Tffepre($_i) match sub] } {
                     set signal([array size signal]) $match
                     set true_ctl([array size true_ctl]) $sub
                  }
               }
               for { set _i 0 } { $_i < [array size _Tffeq] } { incr _i 1 } {
                  if { [regexp {xil_not(\w+)} $_Tffece($_i) match sub] } {
                     set signal([array size signal]) $match
                     set true_ctl([array size true_ctl]) $sub
                  }
               }
               foreach { key _signal } [array get signal] {
                  if { ![info exists seen($_signal)] } {
                     set seen($_signal) 0
                  }
                  if { 0 == $seen($_signal) } {
                     lappend unique_signal $_signal
                     set seen($_signal) [incr seen($_signal)]
                  }
               }
               if { [info exists seen] } {
                  unset seen
               }
               set unique_signal [lsort -dictionary $unique_signal]
               for { set _i 0 } { $_i < [llength $unique_signal] } { incr _i 1 } {
                  puts $_OutFile "\tsignal [lindex $unique_signal $_i] : std_logic;"
               }
               for { set _i 0 } { $_i < [array size xnode] } { incr _i 1 } {
                  puts $_OutFile "\tsignal xnode$_i : std_logic ;"
               }
               if { [info exists xnode] } {
                  unset xnode
               }
               puts $_OutFile "\nbegin"
               if { [array size _Deffq] > 1 } {
                  puts $_OutFile "\n-- [array size _Deffq] DFFE(s)\n"
               }
               for { set _i 0 } { $_i < [array size _Deffq ] } { incr _i 1 } {
                  if { [regexp {([not]*\s*\w+)\s+xor\s+([not]*\s*\w+)} $_Deffd($_i) match] } {
                     set xnode([array size xnode]) $match
                     puts $_OutFile "dffe$_i : dffe _Port map ($_Deffq($_i),xnode[expr [array size xnode] - 1],$_Deffclk($_i),$_Deffrst($_i),$_Deffpre($_i),$_Deffce($_i));"
                  } else {
                     puts $_OutFile "dffe$_i : dffe _Port map ($_Deffq($_i),$_Deffd($_i),$_Deffclk($_i),$_Deffrst($_i),$_Deffpre($_i),$_Deffce($_i));"
                  }
               }
               if { [array size _Tffeq] >1 } { 
                  puts $_OutFile "\n-- [array size _Tffeq] TFFE(s)\n"
               }
               for { set _i 0 } { $_i < [array size _Tffeq ] } { incr _i 1 } {
                  if { [regexp {([not]*\s*\w+)\s+xor\s+([not]*\s*\w+)} $_Tffed($_i) match] } {
                     set xnode([array size xnode]) $match
                     puts $_OutFile "tffe$_i : tffe _Port map ($_Tffeq($_i),xnode[expr [array size xnode] -1] ,$_Tffeclk($_i),$_Tfferst($_i),$_Tffepre($_i),$_Tffece($_i));"
                  } else {
                     puts $_OutFile "tffe$_i : tffe _Port map ($_Tffeq($_i),$_Tffed($_i),$_Tffeclk($_i),$_Tfferst($_i),$_Tffepre($_i),$_Tffece($_i));"
                  }
               }
               if { [array size _TriOut] > 0 } {
                  puts $_OutFile "\n-- [array size _TriOut] TRI(s)\n"
               }
               for { set _i 0 } { $_i < [array size _TriOut] } { incr _i 1 } {
                  regsub -all {!} $_TriEn($_i) {not } _TriEn($_i)
                  regsub -all {!} $_TriIn($_i) {not } _TriIn($_i)
                  if { [string equal $_TriEn($_i) {'1'}] } {
                     puts $_OutFile "$_TriOut($_i) <= $_TriIn($_i) ;"
                  } elseif { [string equal $_TriEn($_i) {'1'}] } {
                     puts $_OutFile "$_TriOut($_i) <= 'Z' ;"
                  } else {
                     puts $_OutFile "$_TriOut($_i) <= $_TriIn($_i) when $_TriEn($_i) = '1' else 'Z' ;" 
                  }
               }
               if { [array size _OpnDnOut] > 1 } {
                  puts $_OutFile "\n-- [array size _OpnDnOut] OPEN DRAIN(s)\n"
               }
               for { set _i 0 } { $_i < [array size _OpnDnOut] } { incr _i 1 } { 
                  puts $_OutFile "$_OpnDnOut($_i) <= 'Z' when $_OpnDnEn($_i) = '0' else '0' ;"
               }
               if { [array size xnode] > 1 } {
                  puts $_OutFile "\n-- [array size xnode] xnode(s)\n"
               }
               for { set _i 0 } { $_i < [array size xnode] } { incr _i 1 } { 
                  puts $_OutFile "xnode$_i <= $xnode($_i);"
               }
               if { [array size _Equation] > 1 } {
                  puts $_OutFile "\n-- [array size _Equation] Combinatorial Equation(s)\n" 
               }
               for { set _i 0 } { $_i < [array size _Equation] } { incr _i 1 } { 
                  regsub -all {!}  $_Equation($_i) {not } equation($_i)
                  puts $_OutFile "$_Equation($_i)"
               }
               if { [array size _Xequation] > 1 } {
                  puts $_OutFile "\n-- [array size _Xequation] X (Expander) Combinatorial Equation(s)\n"
               }
               for { set _i 0 } { $_i < [array size _Xequation] } { incr _i 1 } { 
                  regsub -all {!} $_Xequation($_i) {not } _Xequation($_i)
                  puts $_OutFile "$_Xequation($_i)"
               }
               if { [array size _OeqnLhs] > 1} {
                  puts $_OutFile "\n-- Additional Combinatorial Equation(s)\n"
               }
               for { set _i 0 } { $_i < [array size _OeqnLhs] } { incr _i 1 } {
                  puts $_OutFile "$_OeqnLhs($_i) <= $_OeqnRhs($_i);"
               }
               puts $_OutFile ""
               for { set _i 0 } { $_i < [array size _ComboutLhs] } { incr _i 1 } {
                  puts $_OutFile "$_ComboutLhs($_i) <= $_ComboutRhs($_i);"
               }
               if { [array size _LhsNeg] > 1 } {
                  puts $_OutFile "\n-- Assignments for equations with active low LHS \n"
               }
               for { set _i 0 } { $_i < [array size _LhsNeg] } { incr _i 1 } {
                  puts $_OutFile "$_LhsNeg($_i) <= not $_RhsNot($_i);"
               }
               puts $_OutFile ""
               foreach { key _true_ctl } [array get true_ctl] {
                  if { ![info exists seen($_true_ctl)] } {
                     set seen($_true_ctl) 0
                  }
                  if { 0 == $seen($_true_ctl) } {
                     lappend unique_true_ctl $_true_ctl
                     set seen($_signal) [incr seen($_true_ctl)]
                  }
               }
               if { [info exists seen] } { 
                  unset seen
               }
               if {[info exist unique_true_ctl]} {
                  for { set _i 0 } { $_i < [llength $unique_true_ctl] } { incr _i 1 } {
                     puts $_OutFile "xil_not[lindex $unique_true_ctl $_i] <= not  [lindex $unique_true_ctl $_i];"
                  }
               }
               puts $_OutFile "\nend conversion;"
               close $_OutFile
            }
         }
         dpm_flowUtilsEndMarker $_ProcessLabel $_RetVal
         return $_RetVal
      }
   }
}
