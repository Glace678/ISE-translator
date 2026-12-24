# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
#$Id: VsimStop.tcl,v 1.2 2006/08/30 22:39:47 sbanks Exp $
#
# Copyright (c) 2003,2004,2005,2006 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
if {[info exists Parms]} {
    set _Port [lindex $_Parms 0]
} else {
    set _Port 1200
}
set _MsimSocket [socket -async localhost $_Port]
fileevent $_MsimSocket w {set connected ok}
vwait connected
set _SockErr [fconfigure $_MsimSocket -error]
if {[llength $_SockErr] > 0 } {
} else {
    puts $_MsimSocket "break"
    puts $_MsimSocket "quit"
    close $_MsimSocket
}
