#!/usr/bin/env python3
# Deterministic keyboard language switcher for ISE (no mouse coordinates).
# Usage: python langkey.py <pid> <idx>
# Help menu row0 = Language (submenu); submenu order = en,zh,es,ar,fr,hi,bn,ru,pt,ja (idx 0..9)
import ctypes, sys, time
from ctypes import wintypes
u = ctypes.WinDLL('user32', use_last_error=True)
k32 = ctypes.WinDLL('kernel32', use_last_error=True)

def f(n, r, a):
    x = getattr(u, n); x.restype = r; x.argtypes = a; return x
EnumW   = f('EnumWindows', wintypes.BOOL, [ctypes.c_void_p, wintypes.LPARAM])
IsVis   = f('IsWindowVisible', wintypes.BOOL, [wintypes.HWND])
GT      = f('GetWindowThreadProcessId', wintypes.UINT, [wintypes.HWND, ctypes.c_void_p])
GTz     = f('GetWindowThreadProcessId', wintypes.UINT, [wintypes.HWND, wintypes.LPARAM])
FG      = f('SetForegroundWindow', wintypes.BOOL, [wintypes.HWND])
QF      = f('GetForegroundWindow', wintypes.HWND, [])
AT      = f('AttachThreadInput', wintypes.BOOL, [wintypes.UINT, wintypes.UINT, wintypes.BOOL])
SW      = f('ShowWindow', wintypes.BOOL, [wintypes.HWND, ctypes.c_int])
kbd     = f('keybd_event', None, [wintypes.BYTE, wintypes.BYTE, wintypes.DWORD, ctypes.POINTER(wintypes.ULONG)])
EnumProc = ctypes.WINFUNCTYPE(wintypes.BOOL, wintypes.HWND, wintypes.LPARAM)

def main_hwnd(pid):
    found = []
    def cb(h, l):
        p = wintypes.DWORD(); GT(h, ctypes.addressof(p))
        if p.value == pid and IsVis(h):
            found.append(h)
        return True
    EnumW(EnumProc(cb), 0)
    # largest visible window = main
    best = None; ba = -1
    import ctypes as c
    R = c.wintypes.RECT
    GWR = f('GetWindowRect', wintypes.BOOL, [wintypes.HWND, c.POINTER(R)])
    for h in found:
        r = R()
        if GWR(h, c.byref(r)):
            a = (r.right-r.left)*(r.bottom-r.top)
            if a > ba: ba, best = a, h
    return best

def focus(h):
    fg = QF(); tfg = GTz(fg, 0)
    t = GTz(h, 0)
    mt = k32.GetCurrentThreadId()
    AT(mt, tfg, True); AT(mt, t, True)
    SW(h, 9); FG(h)
    AT(mt, t, False); AT(mt, tfg, False)
    time.sleep(0.35)

def key(vk, hold=0.05, after=0.05):
    kbd(vk, 0, 0, None); time.sleep(hold)
    kbd(vk, 0, 2, None); time.sleep(after)

def switch(pid, idx):
    h = main_hwnd(pid)
    if not h:
        print('NO HWND'); return 1
    focus(h)
    key(0x1B, 0.04, 0.12); key(0x1B, 0.04, 0.12)   # Esc Esc
    # Alt+H open Help (Language is row0, highlighted)
    kbd(0x12, 0, 0, None); time.sleep(0.07)
    key(0x48, 0.07, 0.55)                            # H
    kbd(0x12, 0, 2, None); time.sleep(0.35)
    key(0x27, 0.06, 0.45)                            # Right -> open Language submenu (en highlighted)
    for _ in range(idx):
        key(0x28, 0.05, 0.09)                        # Down
    key(0x0D, 0.06, 0.5)                             # Enter
    print('OK pid=%d idx=%d' % (pid, idx))
    return 0

if __name__ == '__main__':
    pid = int(sys.argv[1]); idx = int(sys.argv[2])
    sys.exit(switch(pid, idx))
