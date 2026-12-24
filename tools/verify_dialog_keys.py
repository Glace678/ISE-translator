# -*- coding: utf-8 -*-
"""Verify the harvested dialog strings are present as keys in tcllang_zh.txt
after the same unescape the runtime loader applies."""
import json, io, sys
sys.stdout = io.TextIOWrapper(sys.stdout.buffer, encoding='utf-8')

CAT = r"E:\ISE14.7_win\ISELangPlugin\tcllang\tcllang_zh.txt"
SRC = r"E:\ISE14.7_win\ISELangPlugin\build\dialog_strings.json"

def unesc(s):
    out = []
    i, n = 0, len(s)
    while i < n:
        c = s[i]
        if c == '\\' and i + 1 < n:
            e = s[i+1]
            if e == 'n': out.append('\n'); i += 2; continue
            if e == 't': out.append('\t'); i += 2; continue
            if e == 'r': out.append('\r'); i += 2; continue
            out.append(e); i += 2; continue
        out.append(c); i += 1
    return ''.join(out)

# parse catalog keys (key=value, first unescaped '=')
keys = {}
for line in io.open(CAT, encoding='utf-8'):
    line = line.rstrip('\r\n')
    if not line or line.startswith('#'):
        continue
    eq = -1
    i = 0
    while i < len(line):
        if line[i] == '\\':
            i += 2; continue
        if line[i] == '=':
            eq = i; break
        i += 1
    if eq > 0:
        keys[unesc(line[:eq])] = unesc(line[eq+1:])

dlg = json.load(io.open(SRC, encoding='utf-8'))
hit = miss = 0
for s in dlg:
    core = s.strip('\r\n')
    if core in keys or s in keys:
        hit += 1
    else:
        miss += 1
        print('MISS:', s[:90])
print('catalog keys:', len(keys), 'dialog hit:', hit, 'miss:', miss)
# show the UCF screenshot one's translation
for k, v in keys.items():
    if k.startswith('This process requires that an Implementation Constraint File'):
        print('UCF zh =>', v[:120])
