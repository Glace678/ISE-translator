# AUTO-GENERATED msgcat-wrapped variant (ISELangPlugin)
# visible strings wrapped in ::msgcat::mc; langstate sets ::msgcat::mclocale at init
if {[catch {package require msgcat}]==0} { namespace import ::msgcat::* }
#
#$Id: VsimStopServer.tcl,v 1.2 2006/08/30 22:39:47 sbanks Exp $
#
# Copyright (c) 2003,2004,2005,2006 Xilinx Inc. All Rights Reserved.
# This code is subject to the terms and conditions of the Xilinx
# End User License Agreement (version 2006.05)
#
proc initIPC { _Port } {
    set _Myip 127.0.0.1
    set _ListenSocket [socket -server IPC_accept -myaddr localhost $_Port]
    set _Sockinfo [fconfigure $_ListenSocket -sockname]
    set _Addr [lindex $_Sockinfo 0]
    set _Port [lindex $_Sockinfo 2]
    if { $_Addr == "$_Myip" } {
        puts "listening on address $_Addr _Port $_Port"
    }
}
proc IPC_accept {_Cid _Addr _Port} {
    fileevent $_Cid readable "IPC_handle $_Cid"
    fconfigure $_Ccid -buffering _Line }
proc IPC_handle { _Cid } {
    global Now vsimPriv
    if {[eof $_Cid]} {
        close $_Cid
    } else {
        set _Request ""
        catch {gets $_Cid request} _Error
        if {[llength $_Request] == 1} {
            set _Request [lindex $_Request 0]
        }
        switch -- [lindex $_Request 0] {
            "quit" {
                if {$vsimPriv(state) == "ready" || $vsimPriv(state) == "nodesign" } {
                    transcribe quit -f
                } 
            }
            "break" {
                UpdateTime
                set _PrintScreen [format "Break Simulation @ Time %s\n" $Now]
                if {$vsimPriv(state) == "running"} {
                    vsim_kernel mti_vsim_break
                }
            }
            default { }
        }
    }
}
