#
# Message file for JDBHelpers/Pack 
#
# $Header: /devl/xcs/repo/env/JDBHelpers/Pack/export/msg/Pack.msg,v 1.123 2012/08/20 23:15:47 lin Exp $
#
1
অবৈধ "-pr" সুইচ মান: %s।\n
অবৈধ "-pr" সুইচ মান: !%1!।\n
;;
2
ম্যাক্রো প্রকার %s এর লজিক্যাল ভিউ এর ভৌত উপস্থাপনার তুলনায় পুরানো। পুনরায় ngdbuild চালান।\n
ম্যাক্রো প্রকার "!%1!" এর লজিক্যাল ভিউ এর ভৌত উপস্থাপনার তুলনায় পুরানো। অনুগ্রহ করে পুনরায় NGDBUILD চালান।\n
;;
#3
#Syntax errors were found in the constraint file %s.\n
#Syntax errors were found in the constraint file !%1!.\n
#;;
4
PCF ফাইল "%s" লেখা যাচ্ছে না\n
PCF ফাইল "!%1!" লেখা যাচ্ছে না\n
;;
5
RLOC_ORIGIN মান %s (%s এর উপর) RLOC মানগুলোর সাথে যোগ করলে কোনো বৈধ সাইট নামের সাথে মেলে না।\n
RLOC_ORIGIN মান "!%1!" (!%2! এর উপর) RLOC মানগুলোর সাথে যোগ করলে কোনো বৈধ সাইট নামের সাথে মেলে না।\n
;;
#6
#A problem was encountered trying to reconstruct the RLOC_ORIGIN for RPM %s.  Is it possible that the design has been targeted to a smaller device than was originally specified?\n
#A problem was encountered trying to reconstruct the RLOC_ORIGIN for RPM "!%1!".  This may occur if you have targeted a device in MAP that is smaller than the device specified either in NGDBUILD or in the original design (on the CONFIG symbol).  This may cause RPMs that fit into the original device to "overflow" the boundaries of the smaller device specified in MAP.\n
#;;
#7
#Part or all of the RLOC_RANGE value of %s on %s, when added to the RLOC values, does not correspond to a valid site name.\n
#Part or all of the RLOC_RANGE value of "!%1!" on !%2!, when added to the RLOC values, does not correspond to a valid site name.\n
#;;
#8
#A problem was encountered trying to reconstruct the RLOC_RANGE for RPM %s.  Is it possible that the design has been targeted to a smaller device than was  originally specified?\n
#A problem was encountered trying to reconstruct the RLOC_ORIGIN for RPM "!%1!".  This may occur if you have targeted a device in MAP that is smaller than the device specified either in NGDBUILD or in the original design (on the CONFIG symbol).  This may cause RPMs that fit into the original device to "overflow" the boundaries of the smaller device specified in MAP.\n
#;;
9
RLOC_RANGE মান %s (%s এর উপর) কোনো বৈধ সাইট পরিসরের সাথে মেলে না।\n
RLOC_RANGE মান "!%1!" (!%2! এর উপর) কোনো বৈধ সাইট পরিসরের সাথে মেলে না।\n
;;
#10
#Cannot use parameter %s on RPM `%s', which contains no placed symbols.  Only logic blocks get placed within RPMs.  The parameter was found on %s.\n
#Cannot use parameter !%1! on RPM "!%2!", which contains no placed symbols.  Only logic blocks get placed within RPMs.  The parameter was found on "!%3!".\n
#;;
#11
#Cannot use parameter %s on RPM `%s', which contains no placed symbols.  Only logic blocks get placed within RPMs.  The parameter was found on the .ucf file.\n
#Cannot use parameter !%1! on RPM "!%2!", which contains no placed symbols.  Only logic blocks get placed within RPMs.  The parameter was found on the .ucf file.\n
#;;
12
%s (RPM %s এর জন্য) পুনর্গঠন করার চেষ্টা করার সময় একটি সমস্যা দেখা দিয়েছে। এটি কি সম্ভব যে ডিজাইনটি মূলত নির্ধারিত ডিভাইসের চেয়ে ছোট কোনো ডিভাইসে লক্ষ্যবস্তু করা হয়েছে?\n
!%1! (RPM !%2! এর জন্য) পুনর্গঠন করার চেষ্টা করার সময় একটি সমস্যা দেখা দিয়েছে। এটি কি সম্ভব যে ডিজাইনটি মূলত নির্ধারিত ডিভাইসের চেয়ে ছোট কোনো ডিভাইসে লক্ষ্যবস্তু করা হয়েছে?\n
;;
13
\nডিজাইন সারসংক্ষেপ\n--------------\n
\nডিজাইন সারসংক্ষেপ\n--------------\n
;;
14
\nডিজাইন সারসংক্ষেপ:\n
\nডিজাইন সারসংক্ষেপ:\n
;;
#15
#\nSection 10 - IOB Properties\n---------------------------\n
#\nSection 10 - IOB Properties\n---------------------------\n
#;;
#16
#\nSection 11 - RPMs\n-----------------\n
#\nSection 11 - RPMs\n-----------------\n
#;;
#17
#\nSection 12 - Guide Report\n-------------------------\n
#\nSection 12 - Guide Report\n-------------------------\n
#;;
18
প্রদত্ত ডিভাইস এবং প্যাকেজের জন্য ডিজাইনটি অতিরিক্ত বড়।\n
প্রদত্ত ডিভাইস এবং প্যাকেজের জন্য ডিজাইনটি অতিরিক্ত বড়। আপনার ডিজাইনের কোন রিসোর্স চাহিদা ডিভাইসে উপলব্ধ রিসোর্সকে ছাড়িয়ে গেছে তা দেখতে অনুগ্রহ করে 'ডিজাইন সারসংক্ষেপ' বিভাগটি পরীক্ষা করুন।\n\nদ্রষ্টব্য: ম্যাপ করা ডিজাইনটি পরীক্ষা করার সুবিধার্থে একটি NCD ফাইল তৈরি করা হবে। এই ফাইলটি কেবল মূল্যায়নের উদ্দেশ্যে তৈরি, এবং এটি PAR এর মাধ্যমে সফলভাবে প্রক্রিয়া করা যাবে না।\n\nডিজাইনের লজিক কীভাবে FPGA লজিক রিসোর্সে ম্যাপ করা হয়েছে তা মূল্যায়ন করতে এই ম্যাপ করা NCD ফাইলটি ব্যবহার করা যেতে পারে। এছাড়া Xilinx স্ট্যাটিক টাইমিং বিশ্লেষণ টুলগুলোর (TRCE বা Timing Analyzer) যেকোনো একটি দিয়ে প্রাথমিক লজিক-স্তরের (প্রি-রুট) টাইমিং বিশ্লেষণ করতেও এটি ব্যবহার করা যেতে পারে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May 26 16:02:10 US/Mountain 1999
## PLEASE, CAREFULLY REVIEW THE FORMAT SPECIFIER REPLACEMENTS! 
#
#19
#There are too many symbols for the comp.
#There are too many symbols for the comp.
#;;
#20
#The symbol has a constraint (LOC=%s) that specifies an illegal physical site for the component.  Please correct the constraint value.
#The symbol has a constraint (LOC=!%1!) that specifies an illegal physical site for the component.  Please correct the constraint value.
#;;
#21
#The symbol %s has a constraint (LOC=%s) that specifies an illegal physical site for the component.  Please correct the constraint value.
#The symbol !%1! has a constraint (LOC=!%2!) that specifies an illegal physical site for the component.  Please correct the constraint value.
#;;
22
TIMEGRP বৈশিষ্ট্য %s = %s প্রক্রিয়া করা যাচ্ছে না\n
TIMEGRP বৈশিষ্ট্য !%1! = !%2! প্রক্রিয়া করা যাচ্ছে না\n
;;
23
TIMESPEC বৈশিষ্ট্য %s = %s প্রক্রিয়া করা যাচ্ছে না\n
TIMESPEC বৈশিষ্ট্য !%1! = !%2! প্রক্রিয়া করা যাচ্ছে না\n
;;
24
XIL_PK_INSERT_TSPECS: প্রতিটি পিনে THRU পয়েন্ট যোগ করা হচ্ছে\n
XIL_PK_INSERT_TSPECS: প্রতিটি পিনে THRU পয়েন্ট যোগ করা হচ্ছে\n
;;
25
%dটি টাইমিং স্পেসিফিকেশন ত্রুটি পাওয়া গেছে (ইনপুট ফাইল %s পার্স করার সময়)\n
!%1!টি টাইমিং স্পেসিফিকেশন ত্রুটি পাওয়া গেছে (ইনপুট ফাইল !%2! পার্স করার সময়)\n
;;
#26
#PERIOD TIMESPEC %s has non-zero phase (%s) specified; phase not currently supported\n
#PERIOD TIMESPEC !%1! has non-zero phase (!%2!) specified; phase not currently supported\n
#;;
#27
#timing specifications referenced hard macros in this design.  This capability is not supported, so all such references have been ignored.\n
#timing specifications referenced hard macros in this design.  This capability is not supported, so all such references have been ignored.\n
#;;
#28
#pksvrblockramusg.cThe constant %s does not drive the block RAM.
#pksvrblockramusg.cThe constant !%1! does not drive the block RAM.
#;;
#29
#pksvrblockramusg.cA constant cannot internally drive the %d pin.
#pksvrblockramusg.cA constant cannot internally drive the !%1! pin.
#;;
#30
#pksvrblockramusg.cAt most one block RAM may be packed into a single component.
#pksvrblockramusg.cAt most one block RAM may be packed into a single component.
#;;
#31
#pksvrblockramusg.cThere are too many constants for the component.
#pksvrblockramusg.cThere are too many constants for the component.
#;;
#32
#pksvrblockramusg.cSymbol %s is not appropriate for a block RAM component.
#pksvrblockramusg.cSymbol !%1! is not appropriate for a block RAM component.
#;;
#33
#pksvrblockramusg.cNo block RAM is present.
#pksvrblockramusg.cNo block RAM is present.
#;;
34
ত্রুটি - %dতম প্রারম্ভিক স্ট্রিং প্রোগ্রাম করা হয়নি \n
ত্রুটি - !%1!তম প্রারম্ভিক স্ট্রিং প্রোগ্রাম করা হয়নি \n
;;
35
ব্লক RAM এর পোর্ট 'A' কনফিগার করা নেই।\n
ব্লক RAM এর পোর্ট 'A' কনফিগার করা নেই।\n
;;
36
ব্লক RAM এর পোর্ট 'B' কনফিগার করা নেই।\n
ব্লক RAM এর পোর্ট 'B' কনফিগার করা নেই।\n
;;
#37
#pksvrbscanusg.cAt most one BSCAN may be packed into a single BSCAN component.
#pksvrbscanusg.cAt most one BSCAN may be packed into a single BSCAN component.
#;;
#38
#pksvrbscanusg.cThere are too many constants for the BSCAN component.
#pksvrbscanusg.cThere are too many constants for the BSCAN component.
#;;
#39
#pksvrbscanusg.c
#pksvrbscanusg.c
#;;
#40
#pksvrbscanusg.cNo BSCAN is present.
#pksvrbscanusg.cNo BSCAN is present.
#;;
#41
#pksvrbscanusg.cUnable to get pin on BSCAN.
#pksvrbscanusg.cUnable to get pin on BSCAN.
#;;
#42
#pksvrcaptureusg.cAt most one CAPTURE element may be packed into a single CAPTURE component.
#pksvrcaptureusg.cAt most one CAPTURE element may be packed into a single CAPTURE component.
#;;
#43
#pksvrcaptureusg.cThere are too many constants for the CAPTURE component.
#pksvrcaptureusg.cThere are too many constants for the CAPTURE component.
#;;
#44
#pksvrcaptureusg.c
#pksvrcaptureusg.c
#;;
#45
#pksvrcaptureusg.cNo CAPTURE is present.
#pksvrcaptureusg.cNo CAPTURE is present.
#;;
#46
#pksvrcaptureusg.cUnable to get pin on CAPTURE.
#pksvrcaptureusg.cUnable to get pin on CAPTURE.
#;;
47
CAPTURE ব্লকে অবৈধ মান '%s' (বৈশিষ্ট্য '%s' এর জন্য) পাওয়া গেছে। বৈধ মানগুলো হলো 'ONE_SHOT' বা '#OFF'।\n
CAPTURE ব্লকে অবৈধ মান '!%1!' (বৈশিষ্ট্য '!%2!' এর জন্য) পাওয়া গেছে। বৈধ মানগুলো হলো 'ONE_SHOT' বা '#OFF'।\n
;;
#48
#pksvrclkdllusg.cAt most one CLKDLL may be packed into a single CLKDLL component.
#pksvrclkdllusg.cAt most one CLKDLL may be packed into a single CLKDLL component.
#;;
#49
#pksvrclkdllusg.cThere are too many constants for the CLKDLL component.
#pksvrclkdllusg.cThere are too many constants for the CLKDLL component.
#;;
#50
#pksvrclkdllusg.c
#pksvrclkdllusg.c
#;;
#51
#pksvrclkdllusg.cNo CLKDLL is present.
#pksvrclkdllusg.cNo CLKDLL is present.
#;;
#52
#pksvrclkdllusg.cUnable to get pin on CLKDLL.
#pksvrclkdllusg.cUnable to get pin on CLKDLL.
#;;
#53
#pksvrclkiob.cCLKIOB component accepts new fragments one at a time.
#pksvrclkiob.cCLKIOB component accepts new fragments one at a time.
#;;
#54
#pksvrclkiobusg.cClock I/O component already owns a buffer.
#pksvrclkiobusg.cClock I/O component already owns a buffer.
#;;
#55
#pksvrclkiobusg.cClock I/O component has no pad.
#pksvrclkiobusg.cClock I/O component has no pad.
#;;
#56
#pksvrclkiobusg.cBuffer input signal disagrees with the pad signal.
#pksvrclkiobusg.cBuffer input signal disagrees with the pad signal.
#;;
#57
#pksvrclkiobusg.cSignal %s has more than one load.
#pksvrclkiobusg.cSignal !%1! has more than one load.
#;;
#58
#pksvrclkiobusg.cSignal %s marked NOMERGE.
#pksvrclkiobusg.cSignal !%1! marked NOMERGE.
#;;
#59
#pksvrclkiobusg.cClock I/O component already owns a pad.
#pksvrclkiobusg.cClock I/O component already owns a pad.
#;;
#60
#pksvrclkiobusg.cClock I/O component can accept input pads only.
#pksvrclkiobusg.cClock I/O component can accept input pads only.
#;;
#61
#pksvrclkiobusg.cImproper kind of symbol.
#pksvrclkiobusg.cImproper kind of symbol.
#;;
#62
#pksvrgclkusg.cAt most one GCLK may be packed into a single GCLK component.
#pksvrgclkusg.cAt most one GCLK may be packed into a single GCLK component.
#;;
#63
#pksvrgclkusg.cThere are too many constants for the GCLK component.
#pksvrgclkusg.cThere are too many constants for the GCLK component.
#;;
#64
#pksvrgclkusg.c
#pksvrgclkusg.c
#;;
#65
#pksvrgclkusg.cNo GCLK is present.
#pksvrgclkusg.cNo GCLK is present.
#;;
#66
#pksvriob.cIOB component only accepts new packer fragments one at a time.
#pksvriob.cIOB component only accepts new packer fragments one at a time.
#;;
#67
#pksvriobusg.cThe buffer is not an I/O buffer.
#pksvriobusg.cThe buffer is not an I/O buffer.
#;;
#68
#pksvriobusg.cThe I/O component already owns an input buffer.
#pksvriobusg.cThe I/O component already owns an input buffer.
#;;
#69
#pksvriobusg.cThe I/O component already owns an output buffer.
#pksvriobusg.cThe I/O component already owns an output buffer.
#;;
#70
#pksvriobusg.cThe I/O component has no pad.
#pksvriobusg.cThe I/O component has no pad.
#;;
#71
#pksvriobusg.cThe buffer does not share a signal with the pad.
#pksvriobusg.cThe buffer does not share a signal with the pad.
#;;
#72
#pksvriobusg.cSignal %s marked NOMERGE.
#pksvriobusg.cSignal !%1! marked NOMERGE.
#;;
#73
#pksvriobusg.cBuffer has different I/O standard (%s) than the component (%s).
#pksvriobusg.cBuffer has different I/O standard (!%1!) than the component (!%2!).
#;;
#74
#pksvriobusg.cSignal %s has a different constant value than the SR configuration multiplexer.
#pksvriobusg.cSignal !%1! has a different constant value than the SR configuration multiplexer.
#;;
#75
#pksvriobusg.cSignal %s has more than one load.
#pksvriobusg.cSignal !%1! has more than one load.
#;;
#76
#pksvriobusg.cThe constant driver has no connections inside the I/O component.
#pksvriobusg.cThe constant driver has no connections inside the I/O component.
#;;
#77
#pksvriobusg.cThe register has both set and reset signal connections.
#pksvriobusg.cThe register has both set and reset signal connections.
#;;
#78
#pksvriobusg.cThe register set/reset signal disagrees with the component SR signal.
#pksvriobusg.cThe register set/reset signal disagrees with the component SR signal.
#;;
#79
#pksvriobusg.cThe register SYNC property disagrees with another register inside the I/O component.
#pksvriobusg.cThe register SYNC property disagrees with another register inside the I/O component.
#;;
#80
#pksvriobusg.cThe register clock signal disagrees with component.
#pksvriobusg.cThe register clock signal disagrees with component.
#;;
#81
#pksvriobusg.cThe register has property IOB=FALSE.
#pksvriobusg.cThe register has property IOB=FALSE.
#;;
#82
#pksvriobusg.cThe register belongs to a RPM.
#pksvriobusg.cThe register belongs to a RPM.
#;;
#83
#pksvriobusg.cThe I/O component has no input buffer.
#pksvriobusg.cThe I/O component has no input buffer.
#;;
#84
#pksvriobusg.cThe I/O component already owns an input register.
#pksvriobusg.cThe I/O component already owns an input register.
#;;
#85
#pksvriobusg.cThe register is an output register.
#pksvriobusg.cThe register is an output register.
#;;
#86
#pksvriobusg.cThe I/O component already owns an output register.
#pksvriobusg.cThe I/O component already owns an output register.
#;;
#87
#pksvriobusg.cThe I/O component has no output buffer.
#pksvriobusg.cThe I/O component has no output buffer.
#;;
#88
#pksvriobusg.cThe register is an input register.
#pksvriobusg.cThe register is an input register.
#;;
#89
#pksvriobusg.cImproper logical pin inversion between register and load output buffer.
#pksvriobusg.cImproper logical pin inversion between register and load output buffer.
#;;
#90
#pksvriobusg.cThe I/O component already owns a control register.
#pksvriobusg.cThe I/O component already owns a control register.
#;;
#91
#pksvriobusg.cRegister is an input register.
#pksvriobusg.cRegister is an input register.
#;;
#92
#pksvriobusg.cImproper logical pin inversion between register and load tri-state buffer.
#pksvriobusg.cImproper logical pin inversion between register and load tri-state buffer.
#;;
#93
#pksvriobusg.cThe register has no connections inside the I/O component.
#pksvriobusg.cThe register has no connections inside the I/O component.
#;;
#94
#pksvriobusg.cThe I/O component already contains a pull symbol.
#pksvriobusg.cThe I/O component already contains a pull symbol.
#;;
#95
#pksvriobusg.cThe I/O component does not contain a pad.
#pksvriobusg.cThe I/O component does not contain a pad.
#;;
#96
#pksvriobusg.cThe pull fragment has no output signal.
#pksvriobusg.cThe pull fragment has no output signal.
#;;
#97
#pksvriobusg.cSignal disagrees with the pad signal.
#pksvriobusg.cSignal disagrees with the pad signal.
#;;
#98
#pksvriobusg.cThe I/O component already owns a pad.
#pksvriobusg.cThe I/O component already owns a pad.
#;;
#99
#pksvriobusg.cFragment is not of a kind that can join an I/O component.
#pksvriobusg.cFragment is not of a kind that can join an I/O component.
#;;
#100
#pksvrpciiob.cPCIIOB component accepts new fragments one at a time.
#pksvrpciiob.cPCIIOB component accepts new fragments one at a time.
#;;
#101
#pksvrpciiobusg.cThe buffer is not an I/O buffer.
#pksvrpciiobusg.cThe buffer is not an I/O buffer.
#;;
#102
#pksvrpciiobusg.cThe I/O component already owns a PCI input buffer.
#pksvrpciiobusg.cThe I/O component already owns a PCI input buffer.
#;;
#103
#pksvrpciiobusg.cThe I/O component has no input buffer.
#pksvrpciiobusg.cThe I/O component has no input buffer.
#;;
#104
#pksvrpciiobusg.cThe PCI buffer input signal does not agree with the input buffer.
#pksvrpciiobusg.cThe PCI buffer input signal does not agree with the input buffer.
#;;
#105
#pksvrpcilogicusg.cAt most one PCILOGIC may be packed into a single PCILOGIC component.
#pksvrpcilogicusg.cAt most one PCILOGIC may be packed into a single PCILOGIC component.
#;;
#106
#pksvrpcilogicusg.cThere are too many constants for the PCILOGIC component.
#pksvrpcilogicusg.cThere are too many constants for the PCILOGIC component.
#;;
#107
#pksvrpcilogicusg.c
#pksvrpcilogicusg.c
#;;
#108
#pksvrpcilogicusg.cNo PCILOGIC is present.
#pksvrpcilogicusg.cNo PCILOGIC is present.
#;;
#109
#pksvrsliceusg.cThe clock signals don't agree.
#pksvrsliceusg.cThe clock signals don't agree.
#;;
#110
#pksvrsliceusg.cThe clock enable signals don't agree.
#pksvrsliceusg.cThe clock enable signals don't agree.
#;;
#111
#pksvrsliceusg.cThe set/reset signals don't agree.
#pksvrsliceusg.cThe set/reset signals don't agree.
#;;
#112
#pksvrsliceusg.cThe two registers have different set/reset signals.
#pksvrsliceusg.cThe two registers have different set/reset signals.
#;;
#113
#pksvrsliceusg.cThe use of the BY pin conflicts with other elements.
#pksvrsliceusg.cThe use of the BY pin conflicts with other elements.
#;;
#114
#pksvrsliceusg.cTwo registers are contending for the same position.
#pksvrsliceusg.cTwo registers are contending for the same position.
#;;
#115
#pksvrsliceusg.cThe register %s is unable to use the F LUT as a route through.
#pksvrsliceusg.cThe register !%1! is unable to use the F LUT as a route through.
#;;
#116
#pksvrsliceusg.cThe register %s has an inverted input signal and is unable to use the BX pin.
#pksvrsliceusg.cThe register !%1! has an inverted input signal and is unable to use the BX pin.
#;;
#117
#pksvrsliceusg.cThe register %s is unable to use the G LUT as a route through.
#pksvrsliceusg.cThe register !%1! is unable to use the G LUT as a route through.
#;;
#118
#pksvrsliceusg.cThe register %s has an inverted input signal and is unable to use the BY pin.
#pksvrsliceusg.cThe register !%1! has an inverted input signal and is unable to use the BY pin.
#;;
#119
#pksvrsliceusg.cUnable to pack the register because of connectivity restrictions.
#pksvrsliceusg.cUnable to pack the register because of connectivity restrictions.
#;;
#120
#pksvrsliceusg.cUnable to pack the register %s because of connectivity restrictions.
#pksvrsliceusg.cUnable to pack the register !%1! because of connectivity restrictions.
#;;
#121
#pksvrsliceusg.cA flop and latch cannot be combined in the same slice.
#pksvrsliceusg.cA flop and latch cannot be combined in the same slice.
#;;
#122
#pksvrsliceusg.cA register using both set and reset cannot be combined with one that doesn't.
#pksvrsliceusg.cA register using both set and reset cannot be combined with one that doesn't.
#;;
#123
#pksvrsliceusg.cA flop using synchronous set/reset cannot be combined with one that uses asynchronous set/reset.
#pksvrsliceusg.cA flop using synchronous set/reset cannot be combined with one that uses asynchronous set/reset.
#;;
#124
#pksvrsliceusg.cThe CYMUXG site cannot be both a mux and a route through (a pin target of COUT has been set).
#pksvrsliceusg.cThe CYMUXG site cannot be both a mux and a route through (a pin target of COUT has been set).
#;;
#125
#pksvrsliceusg.cThe carry muxes are not connected in the required manner.
#pksvrsliceusg.cThe carry muxes are not connected in the required manner.
#;;
#126
#pksvrsliceusg.cSignal `%s' has a NOMERGE parameter.
#pksvrsliceusg.cSignal `!%1!' has a NOMERGE parameter.
#;;
#127
#pksvrsliceusg.cThe DI signal on the MUXCY doesn't match other symbols in the slice.
#pksvrsliceusg.cThe DI signal on the MUXCY doesn't match other symbols in the slice.
#;;
#128
#pksvrsliceusg.cThe select signal on the MUXCY doesn't match the function generator output.
#pksvrsliceusg.cThe select signal on the MUXCY doesn't match the function generator output.
#;;
#129
#pksvrsliceusg.cThe CI signal on the MUXCY %s doesn't match other symbols in the slice.
#pksvrsliceusg.cThe CI signal on the MUXCY !%1! doesn't match other symbols in the slice.
#;;
#130
#pksvrsliceusg.cThe MUXCY %s cannot be placed in the CYMUXG site because the CI pin is inverted.
#pksvrsliceusg.cThe MUXCY !%1! cannot be placed in the CYMUXG site because the CI pin is inverted.
#;;
#131
#pksvrsliceusg.cThe XORCY symbol %s connectivity conflicts with other symbols in the slice.
#pksvrsliceusg.cThe XORCY symbol !%1! connectivity conflicts with other symbols in the slice.
#;;
#132
#pksvrsliceusg.cThe XORCY symbol %s with the CI pin tied to a constant value cannot be packed into the XORG site.
#pksvrsliceusg.cThe XORCY symbol !%1! with the CI pin tied to a constant value cannot be packed into the XORG site.
#;;
#133
#pksvrsliceusg.cThe XORCY symbol %s cannot be packed into the XORG site (a pin target has been set).
#pksvrsliceusg.cThe XORCY symbol !%1! cannot be packed into the XORG site (a pin target has been set).
#;;
#134
#pksvrsliceusg.cThe XORCY symbol %s with an inverted CI pin cannot be packed into the XORG site.
#pksvrsliceusg.cThe XORCY symbol !%1! with an inverted CI pin cannot be packed into the XORG site.
#;;
#135
#pksvrsliceusg.cSignal `%s' is marked as NOMERGE.
#pksvrsliceusg.cSignal `!%1!' is marked as NOMERGE.
#;;
#136
#pksvrsliceusg.cThe output signal of MULT_AND symbol %s has multiple loads.
#pksvrsliceusg.cThe output signal of MULT_AND symbol !%1! has multiple loads.
#;;
#137
#pksvrsliceusg.cThe output signal of the MULT_AND symbol %s must be connected to the input of a MUXCY symbol within the slice.
#pksvrsliceusg.cThe output signal of the MULT_AND symbol !%1! must be connected to the input of a MUXCY symbol within the slice.
#;;
#138
#pksvrsliceusg.cThe XORCY symbol %s is unable to be placed in either XORF or XORG sites.
#pksvrsliceusg.cThe XORCY symbol !%1! is unable to be placed in either XORF or XORG sites.
#;;
#139
#pksvrsliceusg.cThe output of the MUXF6 conflicts with other resources  in the slice.
#pksvrsliceusg.cThe output of the MUXF6 conflicts with other resources  in the slice.
#;;
#140
#pksvrsliceusg.cThe select signal on the MUXF6 conflicts with other resources in the slice.
#pksvrsliceusg.cThe select signal on the MUXF6 conflicts with other resources in the slice.
#;;
#141
#pksvrsliceusg.cThe F6 mux requires a route through using the F5 site and the site is already occupied.
#pksvrsliceusg.cThe F6 mux requires a route through using the F5 site and the site is already occupied.
#;;
#142
#pksvrsliceusg.cNeither F or G function generators is available for use as an F5 route through for the F6 mux.
#pksvrsliceusg.cNeither F or G function generators is available for use as an F5 route through for the F6 mux.
#;;
#143
#pksvrsliceusg.cThe BXMUX is unavailable for use in the F5 route through for the F6 mux.
#pksvrsliceusg.cThe BXMUX is unavailable for use in the F5 route through for the F6 mux.
#;;
#144
#pksvrsliceusg.cThe output of the MUXF5 doesn't match the input of the F6 mux.
#pksvrsliceusg.cThe output of the MUXF5 doesn't match the input of the F6 mux.
#;;
#145
#pksvrsliceusg.cThe output of the MUXF5 conflicts with other resources  in the slice.
#pksvrsliceusg.cThe output of the MUXF5 conflicts with other resources  in the slice.
#;;
#146
#pksvrsliceusg.cThe select signal on the MUXF5 conflicts with other resources in the slice.
#pksvrsliceusg.cThe select signal on the MUXF5 conflicts with other resources in the slice.
#;;
#147
#pksvrsliceusg.cThe input signal on the MUXF5 doesn't match the function generator output.
#pksvrsliceusg.cThe input signal on the MUXF5 doesn't match the function generator output.
#;;
#148
#pksvrsliceusg.cThe RAM write enable signal conflicts with other resources in the slice.
#pksvrsliceusg.cThe RAM write enable signal conflicts with other resources in the slice.
#;;
#149
#pksvrsliceusg.cThe SRMUX is unavailable for use as a power driver for the RAM write enable signal.
#pksvrsliceusg.cThe SRMUX is unavailable for use as a power driver for the RAM write enable signal.
#;;
#150
#pksvrsliceusg.cThe RAM write clock signal conflicts with other resources in the slice.
#pksvrsliceusg.cThe RAM write clock signal conflicts with other resources in the slice.
#;;
#151
#pksvrsliceusg.cCannot mix shift RAM with non-shift RAM.
#pksvrsliceusg.cCannot mix shift RAM with non-shift RAM.
#;;
#152
#pksvrsliceusg.cCannot mix Dual Port RAM with other RAM modes.
#pksvrsliceusg.cCannot mix Dual Port RAM with other RAM modes.
#;;
#153
#pksvrsliceusg.cCannot mix 32x1 RAM with other types of RAM.
#pksvrsliceusg.cCannot mix 32x1 RAM with other types of RAM.
#;;
#154
#pksvrsliceusg.cCannot mix 16x1 RAM with 32x1 RAM.
#pksvrsliceusg.cCannot mix 16x1 RAM with 32x1 RAM.
#;;
#155
#pksvrsliceusg.cCannot mix 16x1 RAM with Dual Port RAM.
#pksvrsliceusg.cCannot mix 16x1 RAM with Dual Port RAM.
#;;
#156
#pksvrsliceusg.cThe address signals must match exactly when using both F and G in RAM mode.
#pksvrsliceusg.cThe address signals must match exactly when using both F and G in RAM mode.
#;;
#157
#pksvrsliceusg.cThere is a conflict for the F function generator position.
#pksvrsliceusg.cThere is a conflict for the F function generator position.
#;;
#158
#pksvrsliceusg.cThere is a conflict for the G function generator position.
#pksvrsliceusg.cThere is a conflict for the G function generator position.
#;;
#159
#pksvrsliceusg.cThere is a conflict for the G function generator output since the RAMDP symbol %s has no SPO signal.
#pksvrsliceusg.cThere is a conflict for the G function generator output since the RAMDP symbol !%1! has no SPO signal.
#;;
#160
#pksvrsliceusg.cThe data input signal of %s conflicts with other elements.
#pksvrsliceusg.cThe data input signal of !%1! conflicts with other elements.
#;;
#161
#pksvrsliceusg.cFunction generator %s has a site constraint other than "F".
#pksvrsliceusg.cFunction generator !%1! has a site constraint other than "F".
#;;
#162
#pksvrsliceusg.cRAM cannot be placed in F in RAM 16x1 or 1SHIFT mode.
#pksvrsliceusg.cRAM cannot be placed in F in RAM 16x1 or 1SHIFT mode.
#;;
#163
#pksvrsliceusg.cThere is a conflict for the FXMUX.
#pksvrsliceusg.cThere is a conflict for the FXMUX.
#;;
#164
#pksvrsliceusg.cFunction generator %s has a site constraint other than "G".
#pksvrsliceusg.cFunction generator !%1! has a site constraint other than "G".
#;;
#165
#pksvrsliceusg.cThere is a conflict for the G function generation position.
#pksvrsliceusg.cThere is a conflict for the G function generation position.
#;;
#166
#pksvrsliceusg.cThere is a conflict for the GYMUX.
#pksvrsliceusg.cThere is a conflict for the GYMUX.
#;;
#167
#pksvrsliceusg.cThe function generator %s is unable to be placed in either F or G positions.
#pksvrsliceusg.cThe function generator !%1! is unable to be placed in either F or G positions.
#;;
#168
#pksvrsliceusg.cThe settings of the two configuration muxes CY0F and CY0G don't agree.
#pksvrsliceusg.cThe settings of the two configuration muxes CY0F and CY0G don't agree.
#;;
#169
#pksvrsliceusg.cThe inputs of shift register `%s' cannot be swapped to match the carry inputs.
#pksvrsliceusg.cThe inputs of shift register `!%1!' cannot be swapped to match the carry inputs.
#;;
#170
#pksvrsliceusg.cThe signals on F1 and G1 are out of order with regards to the write address signals on the RAM.
#pksvrsliceusg.cThe signals on F1 and G1 are out of order with regards to the write address signals on the RAM.
#;;
#171
#pksvrsliceusg.cThe signals on F2 and G2 are out of order with regards to the write address signals on the RAM.
#pksvrsliceusg.cThe signals on F2 and G2 are out of order with regards to the write address signals on the RAM.
#;;
#172
#pksvrsliceusg.cThere are more than two function generators.
#pksvrsliceusg.cThere are more than two function generators.
#;;
#173
#pksvrsliceusg.cThere are more than two registers.
#pksvrsliceusg.cThere are more than two registers.
#;;
#174
#pksvrsliceusg.cThere are more than two MUXCY symbols.
#pksvrsliceusg.cThere are more than two MUXCY symbols.
#;;
#175
#pksvrsliceusg.cThere are more than two XORCYs.
#pksvrsliceusg.cThere are more than two XORCYs.
#;;
#176
#pksvrsliceusg.cThere are more than two MULTANDs.
#pksvrsliceusg.cThere are more than two MULTANDs.
#;;
#177
#pksvrsliceusg.cThere is more than one MUXF5.
#pksvrsliceusg.cThere is more than one MUXF5.
#;;
#178
#pksvrsliceusg.cThere is more than one MUXF6.
#pksvrsliceusg.cThere is more than one MUXF6.
#;;
#179
#pksvrsliceusg.cThere are more constants than will fit within a slice.
#pksvrsliceusg.cThere are more constants than will fit within a slice.
#;;
#180
#pksvrsliceusg.cSymbol %s is of the wrong type for a slice.
#pksvrsliceusg.cSymbol !%1! is of the wrong type for a slice.
#;;
#181
#pksvrstartupusg.cAt most one STARTUP may be packed into a single STARTUP component.
#pksvrstartupusg.cAt most one STARTUP may be packed into a single STARTUP component.
#;;
#182
#pksvrstartupusg.cThere are too many constants for the STARTUP component.
#pksvrstartupusg.cThere are too many constants for the STARTUP component.
#;;
#183
#pksvrstartupusg.c
#pksvrstartupusg.c
#;;
#184
#pksvrstartupusg.cNo STARTUP is present.
#pksvrstartupusg.cNo STARTUP is present.
#;;
#185
#pksvrstartupusg.cUnable to get pin on STARTUP.
#pksvrstartupusg.cUnable to get pin on STARTUP.
#;;
#186
#pksvrtbufusg.cAt most one TBUF may be packed into a single component.
#pksvrtbufusg.cAt most one TBUF may be packed into a single component.
#;;
#187
#pksvrtbufusg.cThere are too many constants for the TBUF component.
#pksvrtbufusg.cThere are too many constants for the TBUF component.
#;;
#188
#pksvrtbufusg.c
#pksvrtbufusg.c
#;;
#189
#pksvrtbufusg.cNo TBUF is present.
#pksvrtbufusg.cNo TBUF is present.
#;;
190
ধ্রুবক প্রতিলিপি করার সময় সমস্যা দেখা দিয়েছে।
ধ্রুবক প্রতিলিপি করার সময় সমস্যা দেখা দিয়েছে।
;;
#191
#Deleting LOC and RLOC_ORIGIN constraints on all frags.\n
#Deleting LOC and RLOC_ORIGIN constraints on all frags.\n
#;;
#192
#Deleting LOC %s on frag %s.\n
#Deleting LOC !%1! on frag !%2!.\n
#;;
#193
#Deleting RLOC_ORIGIN %s on frag %s macro %s.\n
#Deleting RLOC_ORIGIN !%1! on frag !%2! macro !%3!.\n
#;;
#194
#Some of the floorplan bel constraints were not matched to the \n
#Some of the floorplan bel constraints were not matched to the \n
#;;
#195
#Components with same name (%s) detected.  Uniquifying...\n
#Components with same name (!%1!) detected.  Uniquifying...\n
#;;
#196
#Specified macro file %s does not exist.\n
#Specified macro file !%1! does not exist.\n
#;;
#197
#Errors found in macro file %s.  Cannot add it to the design.\n
#Errors found in macro file !%1!.  Cannot add it to the design.\n
#;;
198
NCD তৈরি করা হয়নি। ডিজাইন থেকে সমস্ত লজিক সরিয়ে ফেলা হয়েছে। এটি সাধারণত ডিজাইনে কোনো ইনপুট বা আউটপুট PAD সংযোগ না থাকা এবং কোনো নেট বা প্রতীক 'SAVE' হিসেবে চিহ্নিত না থাকার কারণে ঘটে। আপনি ডিজাইনে PAD বা 'SAVE' বৈশিষ্ট্য যোগ করতে পারেন, অথবা ম্যাপারে লজিক ছাঁটাই নিষ্ক্রিয় করতে 'map -u' চালাতে পারেন। ছাঁটাই সংক্রান্ত সমস্যা সম্পর্কে আরও তথ্যের জন্য Xilinx Answers ডাটাবেসে "ERROR:Pack:198" অনুসন্ধান করুন এবং MAP ছাঁটাই সমস্যা সম্পর্কিত প্রধান উত্তর রেকর্ডটি পড়ুন।\n
NCD তৈরি করা হয়নি। ডিজাইন থেকে সমস্ত লজিক সরিয়ে ফেলা হয়েছে। এটি সাধারণত ডিজাইনে কোনো ইনপুট বা আউটপুট PAD সংযোগ না থাকা এবং কোনো নেট বা প্রতীক 'SAVE' হিসেবে চিহ্নিত না থাকার কারণে ঘটে। আপনি ডিজাইনে PAD বা 'SAVE' বৈশিষ্ট্য যোগ করতে পারেন, অথবা ম্যাপারে লজিক ছাঁটাই নিষ্ক্রিয় করতে 'map -u' চালাতে পারেন। ছাঁটাই সংক্রান্ত সমস্যা সম্পর্কে আরও তথ্যের জন্য Xilinx Answers ডাটাবেসে "ERROR:Pack:198" অনুসন্ধান করুন এবং MAP ছাঁটাই সমস্যা সম্পর্কিত প্রধান উত্তর রেকর্ডটি পড়ুন।\n
;;
#199
#There are syntax errors in the PCF file.\n
#There are syntax errors in the PCF file.\n
#;;
#200
#No signal found on '%s' pin of %s frag '%s'.\n
#No signal found on '!%1!' pin of !%2! frag '!%3!'.\n
#;;
#201
#Non-IO buffer '%s' found in PK_NETLIST.  Only IO-type buffers are allowed in the netlist.\n
#Non-IO buffer '!%1!' found in PK_NETLIST.  Only IO-type buffers are allowed in the netlist.\n
#;;
#202
#The signal on the OUT pin of PK_TBUF %s  feeds back to the IN pin.\n
#The signal on the OUT pin of PK_TBUF !%1!  feeds back to the IN pin.\n
#;;
#203
#The signal on the OUT pin of PK_TBUF %s  feeds back to the EN pin.\n
#The signal on the OUT pin of PK_TBUF !%1!  feeds back to the EN pin.\n
#;;
#204
#No driver found on signal %s.\n
#No driver found on signal !%1!.\n
#;;
#205
#No loads found on signal %s.\n
#No loads found on signal !%1!.\n
#;;
#206
#Found %d active drivers on non-TBUF net %s.\n
#Found !%1! active drivers on non-TBUF net !%2!.\n
#;;
#207
#Found %d active driver(s) and %d TBUF driver(s) on the same net '%s'.\n
#Found !%1! active driver(s) and !%2! TBUF driver(s) on the same net '!%3!'.\n
#;;
#208
#Found %d passive driver(s) (PULLUP, PULLDOWN or  KEEPER) on non-tbuf net %s\n
#Found !%1! passive driver(s) (PULLUP, PULLDOWN or  KEEPER) on non-tbuf net !%2!\n
#;;
#209
#Found more than 1 (%d) passive drivers (PULLUP, PULLDOWN or KEEPER) on tbuf net %s\n
#Found more than 1 (!%1!) passive drivers (PULLUP, PULLDOWN or KEEPER) on tbuf net !%2!\n
#;;
#210
#Found both pullups and pulldowns on net %s\n
#Found both pullups and pulldowns on net !%1!\n
#;;
#211
#Found more than one PAD found on net %s\n
#Found more than one PAD found on net !%1!\n
#;;
#212
#Found illegal driver connection on IPAD net %s\n
#Found illegal driver connection on IPAD net !%1!\n
#;;
#213
#IPAD on net '%s' is driving non-input component loads.\n
#IPAD on net '!%1!' is driving non-input component loads.\n
#;;
#214
#Found more than one active driver on OPAD net %s\n
#Found more than one active driver on OPAD net !%1!\n
#;;
#215
#Found more than 1 (%d) passive drivers (PULLUP, PULLDOWN or KEEPER) on OPAD net %s\n
#Found more than 1 (!%1!) passive drivers (PULLUP, PULLDOWN or KEEPER) on OPAD net !%2!\n
#;;
#216
#Found a non-TBUF driver on BIPAD net %s\n
#Found a non-TBUF driver on BIPAD net !%1!\n
#;;
#217
#Found more than one PAD driving BIPAD net %s\n
#Found more than one PAD driving BIPAD net !%1!\n
#;;
#218
#Found more than one TBUF driver on BIPAD net %s\n
#Found more than one TBUF driver on BIPAD net !%1!\n
#;;
219
MFP কনস্ট্রেইন্ট '%s' কোনো লজিক খণ্ডের সাথে মেলেনি - কনস্ট্রেইন্ট উপেক্ষা করা হচ্ছে।\n
MFP কনস্ট্রেইন্ট '!%1!' কোনো লজিক খণ্ডের সাথে মেলেনি - কনস্ট্রেইন্ট উপেক্ষা করা হচ্ছে।\n
;;
220
MFP ডেটা ব্যবহার করে বিদ্যমান এরিয়া কনস্ট্রেইন্ট %s পরিবর্তন করা হচ্ছে।\n
MFP ডেটা ব্যবহার করে বিদ্যমান এরিয়া কনস্ট্রেইন্ট !%1! পরিবর্তন করা হচ্ছে।\n
;;
221
MFP এরিয়া কনস্ট্রেইন্ট '%s' কোনো লজিক খণ্ডের সাথে মেলেনি - কনস্ট্রেইন্ট উপেক্ষা করা হচ্ছে।\n
MFP এরিয়া কনস্ট্রেইন্ট '!%1!' কোনো লজিক খণ্ডের সাথে মেলেনি - কনস্ট্রেইন্ট উপেক্ষা করা হচ্ছে।\n
;;
222
লজিক খণ্ড %s কে এরিয়া গ্রুপ %s থেকে %s এ সরানো হচ্ছে।\n
লজিক খণ্ড !%1! কে এরিয়া গ্রুপ !%2! থেকে !%3! এ সরানো হচ্ছে।\n
;;
#223
#MFP constraint macroname %s differs from frag's current macroname %s - ignoring MFP constraint.\n
#MFP constraint macroname !%1! differs from frag's current macroname !%2! - ignoring MFP constraint.\n
#;;
#224
#MFP constraint '%s' was neither a LOC or RLOC or BLKNM constraint.\n
#MFP constraint '!%1!' was neither a LOC or RLOC or BLKNM constraint.\n
#;;
#225
#Unrecognized %s property value of  '%s' found in design.  It will be ignored.\n
#Unrecognized !%1! property value of  '!%2!' found in design.  It will be ignored.\n
#;;
#226
#DRIVE property with no value found on on frag %s.
#DRIVE property with no value found on on frag !%1!.
#;;
#227
#Found an unexpected 'INITSTATE' property on frag %s.
#Found an unexpected 'INITSTATE' property on frag !%1!.
#;;
#228
#SLEW property with no value found on on frag %s.
#SLEW property with no value found on on frag !%1!.
#;;
#229
#ignoring PINTARGET property without name on PIN
#ignoring PINTARGET property without name on PIN
#;;
#230
#trimming timing constraints from power/ground net %s\n
#trimming timing constraints from power/ground net !%1!\n
#;;
#231
#trimming timing constraints from pin %s of frag %s connected to power/ground net %s\n
#trimming timing constraints from pin !%1! of frag !%2! connected to power/ground net !%3!\n
#;;
#232
#   Number of errors:   %4d\n
#   Number of errors:   !%1!\n
#;;
#233
#   Number of warnings: %4d\n
#   Number of warnings: !%1!\n
#;;
234
   হার্ড ম্যাক্রোর সংখ্যা:      %6s\n
   হার্ড ম্যাক্রোর সংখ্যা:      !%1!\n
;;
235
   RPM ম্যাক্রোর সংখ্যা:        %6s\n
   RPM ম্যাক্রোর সংখ্যা:        !%1!\n
;;
#236
#Total equivalent gate count for design (not including hard macros):  %s\n
#Total equivalent gate count for design (not including hard macros):  !%1!\n
#;;
#237
#Total equivalent gate count for design:  %s\n
#Total equivalent gate count for design:  !%1!\n
#;;
#238
#Additional JTAG gate count for IOBs:  %s\n
#Additional JTAG gate count for IOBs:  !%1!\n
#;;
239
%-40s\n
!%1!\n
;;
#240
#Guide not supported in this architecture.\n
#Guide not supported in this architecture.\n
#;;
241
BlockRAM %s প্যাক করা যায়নি। %z\n
BlockRAM !%1! প্যাক করা যায়নি। !%2!\n
;;
242
এরিয়া গ্রুপ %s এ %dটি Slice উপাদান রয়েছে। এই এরিয়া গ্রুপের সর্বোচ্চ আকার হলো %dটি ভৌত সাইট।\n
এরিয়া গ্রুপ !%1! এ !%2!টি Slice উপাদান রয়েছে। এই এরিয়া গ্রুপের সর্বোচ্চ আকার হলো !%3!টি ভৌত সাইট।\n
;;
#243
#Unable to obey design constraints (%s) which require the combination of the following symbols into a single slice:%s
#Unable to obey design constraints (!%1!) which require the combination of the following symbols into a single slice:!%2!
#;;
#244
#At least two of the symbols already belong to different slice components.
#At least two of the symbols already belong to different slice components.
#;;
#245
#Invalid constraints.
#Invalid constraints.
#;;
246
ক্যারি মাল্টিপ্লেক্সার %s প্রয়োজন অনুযায়ী মাল্টিপ্লায়ার AND প্রতীক %s এর সাথে একত্রিত হতে পারেনি। %z\n
ক্যারি মাল্টিপ্লেক্সার !%1! প্রয়োজন অনুযায়ী মাল্টিপ্লায়ার AND প্রতীক !%2! এর সাথে একত্রিত হতে পারেনি। !%3!\n
;;
247
ক্যারি মাল্টিপ্লেক্সার %s কে প্রয়োজন অনুযায়ী মাল্টিপ্লায়ার AND গেট %s এর সাথে একত্রিত করতে ব্যর্থ হয়েছে। %z\n
ক্যারি মাল্টিপ্লেক্সার !%1! কে প্রয়োজন অনুযায়ী মাল্টিপ্লায়ার AND গেট !%2! এর সাথে একত্রিত করতে ব্যর্থ হয়েছে। !%3!\n
;;
248
কনস্ট্রেইন্টের কারণে ক্যারি মাল্টিপ্লেক্সার %s কে অবশ্যই ক্যারি মাল্টিপ্লেক্সার %s এর সাথে একটি Slice উপাদান ভাগ করে নিতে হবে। কিন্তু ভৌত CY0F এবং CY0G মাল্টিপ্লেক্সার দুটি পরস্পর মেলে না। অনুগ্রহ করে কনস্ট্রেইন্ট সংশোধন করুন।\n
কনস্ট্রেইন্টের কারণে ক্যারি মাল্টিপ্লেক্সার !%1! কে অবশ্যই ক্যারি মাল্টিপ্লেক্সার !%2! এর সাথে একটি Slice উপাদান ভাগ করে নিতে হবে। কিন্তু ভৌত CY0F এবং CY0G মাল্টিপ্লেক্সার দুটি পরস্পর মেলে না। অনুগ্রহ করে কনস্ট্রেইন্ট সংশোধন করুন।\n
;;
249
নিম্নলিখিত সন্নিহিত ক্যারি মাল্টিপ্লেক্সারগুলো ভিন্ন ভিন্ন Slice উপাদান দখল করে আছে। এর ফলে সৃষ্ট ক্যারি চেইনের টাইমিং অপ্রতুল হবে।\n\t%s\n\t%s\n
নিম্নলিখিত সন্নিহিত ক্যারি মাল্টিপ্লেক্সারগুলো ভিন্ন ভিন্ন Slice উপাদান দখল করে আছে। এর ফলে সৃষ্ট ক্যারি চেইনের টাইমিং অপ্রতুল হবে।\n\t!%1!\n\t!%2!\n
;;
250
ক্যারি মাল্টিপ্লেক্সার %s একটি চক্রাকার ক্যারি চেইনের অন্তর্গত। একই চেইনের অন্যান্য প্রতীকের জন্য সতর্কবার্তা দমন করা হচ্ছে।\n
ক্যারি মাল্টিপ্লেক্সার !%1! একটি চক্রাকার ক্যারি চেইনের অন্তর্গত। একই চেইনের অন্যান্য প্রতীকের জন্য সতর্কবার্তা দমন করা হচ্ছে।\n
;;
251
ক্যারি মাল্টিপ্লেক্সার %s এর একটি অসংযুক্ত নির্বাচন পিন রয়েছে। অনুগ্রহ করে মাল্টিপ্লেক্সারটি সঠিকভাবে সংযুক্ত করুন।\n
ক্যারি মাল্টিপ্লেক্সার !%1! এর একটি অসংযুক্ত নির্বাচন পিন রয়েছে। অনুগ্রহ করে মাল্টিপ্লেক্সারটি সঠিকভাবে সংযুক্ত করুন।\n
;;
252
ক্যারি মাল্টিপ্লেক্সার %s এর একটি অসংযুক্ত DI পিন রয়েছে। অধিকন্তু, মাল্টিপ্লেক্সার নির্বাচন পিনটি VCC এর সাথে সংযুক্ত নয়। অনুগ্রহ করে মাল্টিপ্লেক্সারটি সঠিকভাবে সংযুক্ত করুন।\n
ক্যারি মাল্টিপ্লেক্সার !%1! এর একটি অসংযুক্ত DI পিন রয়েছে। অধিকন্তু, মাল্টিপ্লেক্সার নির্বাচন পিনটি VCC এর সাথে সংযুক্ত নয়। অনুগ্রহ করে মাল্টিপ্লেক্সারটি সঠিকভাবে সংযুক্ত করুন।\n
;;
253
ক্যারি মাল্টিপ্লেক্সার %s এর একটি অসংযুক্ত CI পিন রয়েছে। অধিকন্তু, মাল্টিপ্লেক্সার নির্বাচন পিনটি GND এর সাথে সংযুক্ত নয়। অনুগ্রহ করে মাল্টিপ্লেক্সারটি সঠিকভাবে সংযুক্ত করুন।\n
ক্যারি মাল্টিপ্লেক্সার !%1! এর একটি অসংযুক্ত CI পিন রয়েছে। অধিকন্তু, মাল্টিপ্লেক্সার নির্বাচন পিনটি GND এর সাথে সংযুক্ত নয়। অনুগ্রহ করে মাল্টিপ্লেক্সারটি সঠিকভাবে সংযুক্ত করুন।\n
;;
254
GCLK %s প্যাক করা যায়নি। %z\n
GCLK !%1! প্যাক করা যায়নি। !%2!\n
;;
255
CLKDLL %s প্যাক করা যায়নি। %z\n
CLKDLL !%1! প্যাক করা যায়নি। !%2!\n
;;
#256
#Running unrelated pack...\n
#Running unrelated pack...\n
#;;
#257
#Unable to obey design constraints (%s) which require the combination of the following symbols into a single I/O component:%s\n%z\n
#Unable to obey design constraints (!%1!) which require the combination of the following symbols into a single I/O component:!%2!\n!%3!\n
#;;
#258
#The symbol %s failed to join a %s I/O component as required.  %z\n
#The symbol !%1! failed to join a !%2! I/O component as required.  !%3!\n
#;;
#259
#The LOC constraint %s (an IOB location) is not valid for the internal register %s.  Please use a true I/O symbol or add the property IOB=TRUE to the register.\n
#The LOC constraint !%1! (an IOB location) is not valid for the internal register !%2!.  Please use a true I/O symbol or add the property IOB=TRUE to the register.\n
#;;
#260
#Failed to merge register %s with I/O buffer %s. The register has the property IOB=TRUE.  %z\n
#Failed to merge register !%1! with I/O buffer !%2!. The register has the property IOB=TRUE.  !%3!\n
#;;
#261
#Failed to merge true I/O register %s with buffer %s.  %z\n
#Failed to merge true I/O register !%1! with buffer !%2!.  !%3!\n
#;;
#262
#Failed to combine output buffer %s with true output register %s.\n
#Failed to combine output buffer !%1! with true output register !%2!.\n
#;;
#263
#The symbols were constrained to different slices.
#The symbols were constrained to different slices.
#;;
264
ফাংশন জেনারেটর %s F5 মাল্টিপ্লেক্সার %s এর সাথে একত্রিত হতে ব্যর্থ হয়েছে। %z এই দুটি প্রতীককে অবশ্যই একত্রিত হতে হবে কারণ তারা একটি বিভাজিত RAM বা ROM এর অন্তর্গত।\n
ফাংশন জেনারেটর !%1! F5 মাল্টিপ্লেক্সার !%2! এর সাথে একত্রিত হতে ব্যর্থ হয়েছে। !%3! এই দুটি প্রতীককে অবশ্যই একত্রিত হতে হবে কারণ তারা একটি বিভাজিত RAM বা ROM এর অন্তর্গত।\n
;;
265
F6 মাল্টিপ্লেক্সার %s F5 মাল্টিপ্লেক্সার %s এর সাথে একত্রিত হতে ব্যর্থ হয়েছে। %z এই দুটি প্রতীককে অবশ্যই একত্রিত হতে হবে কারণ তারা একটি বিভাজিত RAM বা ROM এর অন্তর্গত।\n
F6 মাল্টিপ্লেক্সার !%1! F5 মাল্টিপ্লেক্সার !%2! এর সাথে একত্রিত হতে ব্যর্থ হয়েছে। !%3! এই দুটি প্রতীককে অবশ্যই একত্রিত হতে হবে কারণ তারা একটি বিভাজিত RAM বা ROM এর অন্তর্গত।\n
;;
266
ফাংশন জেনারেটর %s F5 মাল্টিপ্লেক্সার %s এর সাথে একত্রিত হতে ব্যর্থ হয়েছে। %z ডিজাইনটি অপ্রতুল টাইমিং প্রদর্শন করবে।\n
ফাংশন জেনারেটর !%1! F5 মাল্টিপ্লেক্সার !%2! এর সাথে একত্রিত হতে ব্যর্থ হয়েছে। !%3! ডিজাইনটি অপ্রতুল টাইমিং প্রদর্শন করবে।\n
;;
267
F6 মাল্টিপ্লেক্সার %s F5 মাল্টিপ্লেক্সার %s এর সাথে একত্রিত হতে ব্যর্থ হয়েছে। %z ডিজাইনটি অপ্রতুল টাইমিং প্রদর্শন করবে।\n
F6 মাল্টিপ্লেক্সার !%1! F5 মাল্টিপ্লেক্সার !%2! এর সাথে একত্রিত হতে ব্যর্থ হয়েছে। !%3! ডিজাইনটি অপ্রতুল টাইমিং প্রদর্শন করবে।\n
;;
#268
#Invalid "ONESHOT_ATTR" property value of '%s' found on CAPTURE_VIRTEX symbol.  The only accepted value for "ONESHOT_ATTR" is "%s".\n
#Invalid "ONESHOT_ATTR" property value of '!%1!' found on CAPTURE_VIRTEX symbol.  The only accepted value for "ONESHOT_ATTR" is "!%2!".\n
#;;
#269
#Invalid "CLKDV_DIVIDE" property value of '%lf' found on CLKDLL symbol.  The only accepted values for "CLKDV_DIVIDE"  are 1.5, 2, 2.5, 3, 4, 5, 8 and 16.\n
#Invalid "CLKDV_DIVIDE" property value of '!%1!' found on CLKDLL symbol.  The only accepted values for "CLKDV_DIVIDE"  are 1.5, 2, 2.5, 3, 4, 5, 8 and 16.\n
#;;
270
অবৈধ "IOB" বৈশিষ্ট্য মান '%s' (রেজিস্টার প্রতীক "%s" এর উপর) পাওয়া গেছে। "IOB" এর জন্য কেবল গৃহীত মানগুলো হলো "FORCE", "TRUE" বা "FALSE"।\n
অবৈধ "IOB" বৈশিষ্ট্য মান '!%1!' (রেজিস্টার প্রতীক "!%2!" এর উপর) পাওয়া গেছে। "IOB" এর জন্য কেবল গৃহীত মানগুলো হলো "FORCE", "TRUE" বা "FALSE"।\n
;;
#271
#Invalid '%s' property value of '%s' found on CLKDLL symbol '%s'. The only accepted values for '%s' are "TRUE" or "FALSE".\n
#Invalid '!%1!' property value of '!%2!' found on CLKDLL symbol '!%3!'. The only accepted values for '!%4!' are "TRUE" or "FALSE".\n
#;;
272
অবৈধ "STARTUP_WAIT" বৈশিষ্ট্য মান '%s' (CLKDLL প্রতীক '%s' এর উপর) পাওয়া গেছে। "STARTUP_WAIT" এর জন্য কেবল গৃহীত মানগুলো হলো "TRUE" বা "FALSE"।\n
অবৈধ "STARTUP_WAIT" বৈশিষ্ট্য মান '!%1!' (CLKDLL প্রতীক '!%2!' এর উপর) পাওয়া গেছে। "STARTUP_WAIT" এর জন্য কেবল গৃহীত মানগুলো হলো "TRUE" বা "FALSE"।\n
;;
273
PCILOGIC %s প্যাক করা যায়নি। %z\n
PCILOGIC !%1! প্যাক করা যায়নি। !%2!\n
;;
274
%s %s প্যাক করা যায়নি। %z\n
!%1! !%2! প্যাক করা যায়নি। !%3!\n
;;
275
নির্দেশিত প্যাকিং চালানো হচ্ছে...\n
নির্দেশিত প্যাকিং চালানো হচ্ছে...\n
;;
#276
#Unable to follow packing constraints specified by\nthe floorplanner.  Refer to the error messages above\nto determine why the floorplan constraints are not\nfollowed.  The floorplan may need to be modified.\n
#Unable to follow packing constraints specified by\nthe floorplanner.  Refer to the error messages above\nto determine why the floorplan constraints are not\nfollowed.  The floorplan may need to be modified.\n
#;;
#277
#Invalid 'IOSTANDARD' value '%s' found on mapper BUF frag '%s'.\n
#Invalid 'IOSTANDARD' value '!%1!' found on mapper BUF frag '!%2!'.\n
#;;
#278
#IPAD on net '%s' is driving more than one load.  An IPAD may only drive one IBUF or one IBUFG in virtex.\n
#IPAD on net '!%1!' is driving more than one load.  An IPAD may only drive one IBUF or one IBUFG in virtex.\n
#;;
#279
#IPAD net '%s' is not driving any loads.\n
#IPAD net '!%1!' is not driving any loads.\n
#;;
#280
#IPAD on net '%s' is driving a non-input type load.  An IPAD may only drive an IBUF or IBUFG in virtex.\n
#IPAD on net '!%1!' is driving a non-input type load.  An IPAD may only drive an IBUF or IBUFG in virtex.\n
#;;
#281
#OPAD net '%s' has an illegal load connection.\n
#OPAD net '!%1!' has an illegal load connection.\n
#;;
#282
#An OPAD net, '%s', is being used to drive an IBUF.  Should this OPAD be an IOPAD?\n
#An OPAD net, '!%1!', is being used to drive an IBUF.  Should this OPAD be an IOPAD?\n
#;;
#283
#OPAD net '%s' has an illegal driver connection.\n
#OPAD net '!%1!' has an illegal driver connection.\n
#;;
#284
#OPAD net '%s' has more than one passive driver (PULLUP, PULLDOWN or KEEPER) connection.\n
#OPAD net '!%1!' has more than one passive driver (PULLUP, PULLDOWN or KEEPER) connection.\n
#;;
#285
#No active driver was found on OPAD net '%s'.\n
#No active driver was found on OPAD net '!%1!'.\n
#;;
#286
#OPAD net '%s' has an illegal driver. Only OBUFs and output TBUFs may actively drive an OPAD in Virtex.\n
#OPAD net '!%1!' has an illegal driver. Only OBUFs and output TBUFs may actively drive an OPAD in Virtex.\n
#;;
#287
#   Number of Slices:           %6s out of %6s %4d%%\n
#   Number of Slices:           !%1! out of !%2! !%3!%\n
#;;
#288
#      Slice Flip Flops:  %6s\n
#      Slice Flip Flops:  !%1!\n
#;;
#289
#      Slice Latches:     %6s\n
#      Slice Latches:     !%1!\n
#;;
#290
#      4 input LUTs:      %6s (%s used as a route-thru)\n
#      4 input LUTs:      !%1! (!%2! used as a route-thru)\n
#;;
#291
#      4 input LUTs:      %6s\n
#      4 input LUTs:      !%1!\n
#;;
#292
#      Dual Port RAMs:    %6s\n
#      Dual Port RAMs:    !%1!\n
#;;
#293
#      32x1 RAMs:         %6s\n
#      32x1 RAMs:         !%1!\n
#;;
#294
#      16x1 RAMs:         %6s\n
#      16x1 RAMs:         !%1!\n
#;;
#295
#      16x1 ROMs:         %6s\n
#      16x1 ROMs:         !%1!\n
#;;
#296
#      Shift registers:   %6s\n
#      Shift registers:   !%1!\n
#;;
297
   নিম্নলিখিত যুক্ত Slice এর সংখ্যা:\n
   নিম্নলিখিত যুক্ত Slice এর সংখ্যা:\n
;;
#298
#      unrelated logic:         %6s out of %6s %4d%%\n
#      unrelated logic:         !%1! out of !%2! !%3!%\n
#;;
#299
#   Number of %-16s  %6s out of %6s %4d%%\n
#   Number of !%1!  !%2! out of !%3! !%4!%\n
#;;
#300
#      IOB Flip Flops:     %6s\n
#      IOB Flip Flops:     !%1!\n
#;;
#301
#      IOB Latches:        %6s\n
#      IOB Latches:        !%1!\n
#;;
302
প্রদত্ত ডিভাইস এবং প্যাকেজের জন্য ডিজাইনটি অতিরিক্ত বড়। পরিবেশ চলক XIL_MAP_LOC_CLOSED সেট করা ছিল, যা ডিজাইনের ঘনত্ব কমিয়ে দিয়ে থাকতে পারে।\n
প্রদত্ত ডিভাইস এবং প্যাকেজের জন্য ডিজাইনটি অতিরিক্ত বড়। পরিবেশ চলক XIL_MAP_LOC_CLOSED সেট করা ছিল, যা ডিজাইনের ঘনত্ব কমিয়ে দিয়ে থাকতে পারে।\n
;;
303
পরিবেশ সেটিংস দ্বারা বিলম্ব অপ্টিমাইজার নিষ্ক্রিয় করা হয়েছে। সার্কিটের কর্মক্ষমতা সর্বোত্তমের চেয়ে কম হতে পারে।\n
পরিবেশ সেটিংস দ্বারা বিলম্ব অপ্টিমাইজার নিষ্ক্রিয় করা হয়েছে। সার্কিটের কর্মক্ষমতা সর্বোত্তমের চেয়ে কম হতে পারে।\n
;;
#304
#Running delay-based packing...\n
#Running delay-based packing...\n
#;;
305
সম্পর্কিত প্যাকিং চালানো হচ্ছে...\n
সম্পর্কিত প্যাকিং চালানো হচ্ছে...\n
;;
306
TBUF %s প্যাক করা যায়নি। %z\n
TBUF !%1! প্যাক করা যায়নি। !%2!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Feb  4 15:13:37 US/Mountain 2000
#307
#pksbacompbag.cThe symbol has a constraint (LOC=%s) that specifies an illegal physical site for the component.  Please correct the constraint value.
#pksbacompbag.cThe symbol has a constraint (LOC=!%1!) that specifies an illegal physical site for the component.  Please correct the constraint value.
#;;
#308
#pksbacompbag.cThe symbol %s has a constraint (LOC=%s) that specifies an illegal physical site for the component.  Please correct the constraint value.
#pksbacompbag.cThe symbol !%1! has a constraint (LOC=!%2!) that specifies an illegal physical site for the component.  Please correct the constraint value.
#;;
#309
#pksbamergehelp.cUnable to combine the following symbols into a single slice:\n%s
#pksbamergehelp.cUnable to combine the following symbols into a single slice:\n!%1!
#;;
#310
#pksbashapemgr.cFailure %d:  Unable to combine the following symbols into a single slice.\n%s%z\n
#pksbashapemgr.cFailure !%1!:  Unable to combine the following symbols into a single slice.\n!%2!!%3!\n
#;;
311
কঠোর প্লেসমেন্ট বা রাউটিং চাহিদাসম্পন্ন প্রতীকগুলোর দুই বা ততোধিক সংগ্রহের মধ্যে দ্বন্দ্ব সমাধান করতে অক্ষম। সংগ্রহ দুটি হলো:\n%sপ্রতীক %s একাধিক সংগ্রহের অন্তর্গত, যা সংগ্রহগুলোকে একত্রিত হতে বাধ্য করছে।\n%z
কঠোর প্লেসমেন্ট বা রাউটিং চাহিদাসম্পন্ন প্রতীকগুলোর দুই বা ততোধিক সংগ্রহের মধ্যে দ্বন্দ্ব সমাধান করতে অক্ষম। সংগ্রহ দুটি হলো:\n!%1!প্রতীক !%2! একাধিক সংগ্রহের অন্তর্গত, যা সংগ্রহগুলোকে একত্রিত হতে বাধ্য করছে।\n!%3!
;;
312
কঠোর প্লেসমেন্ট বা রাউটিং চাহিদাসম্পন্ন প্রতীকগুলোর দুটি সংগ্রহের ছেদ নির্ণয়ে একটি সমস্যা দেখা দিয়েছে। সংগ্রহ দুটি হলো:\n%sনিম্নলিখিত প্রতীকযুক্ত Slice এর অবস্থান:\n%s নিম্নলিখিত প্রতীকযুক্ত Slice এর সাপেক্ষে:\n%s দুটি সংগ্রহে ভিন্ন।\n
কঠোর প্লেসমেন্ট বা রাউটিং চাহিদাসম্পন্ন প্রতীকগুলোর দুটি সংগ্রহের ছেদ নির্ণয়ে একটি সমস্যা দেখা দিয়েছে। সংগ্রহ দুটি হলো:\n!%1!নিম্নলিখিত প্রতীকযুক্ত Slice এর অবস্থান:\n!%2! নিম্নলিখিত প্রতীকযুক্ত Slice এর সাপেক্ষে:\n!%3! দুটি সংগ্রহে ভিন্ন।\n
;;
313
%z%z  এই প্রতীকগুলো কঠোর প্লেসমেন্ট বা রাউটিং চাহিদাসম্পন্ন প্রতীকগুলোর একটি সংগ্রহের অংশ। সংগ্রহটি হলো:\n\t%s\n
!%1!!%2!  এই প্রতীকগুলো কঠোর প্লেসমেন্ট বা রাউটিং চাহিদাসম্পন্ন প্রতীকগুলোর একটি সংগ্রহের অংশ। সংগ্রহটি হলো:\n\t!%3!\n
;;
#314
#pksbashapemgr.cTwo sets of symbols within the same restrictive placement collection cannot be combined.  The collection is:\n\t%s
#pksbashapemgr.cTwo sets of symbols within the same restrictive placement collection cannot be combined.  The collection is:\n\t!%1!
#;;
#315
#pksbashapemgr.cTried to combine a collection of symbols which belong to restrictive placement or routing collections that have already been combined.  The collections are:\n\t%s\n\t%s
#pksbashapemgr.cTried to combine a collection of symbols which belong to restrictive placement or routing collections that have already been combined.  The collections are:\n\t!%1!\n\t!%2!
#;;
#316
#pksbashapemgr.cUnable to resolve the conflicts between two or more collections of symbols which have restrictive placement or routing requirements.  The two collections are:\n%s%z
#pksbashapemgr.cUnable to resolve the conflicts between two or more collections of symbols which have restrictive placement or routing requirements.  The two collections are:\n!%1!!%2!
#;;
#317
#Reason:  %z\n
#Reason:  !%1!\n
#;;
#318
#pksv2blockramusg.cMore than 1 Frag found in RAMB16 fragbag.
#pksv2blockramusg.cMore than 1 Frag found in RAMB16 fragbag.
#;;
#319
#pksv2blockramusg.cSymbol %s is not appropriate for a block RAM component.
#pksv2blockramusg.cSymbol !%1! is not appropriate for a block RAM component.
#;;
#320
#pksv2blockramusg.cUnable to get pin on BlockRAM.
#pksv2blockramusg.cUnable to get pin on BlockRAM.
#;;
321
%dতম INIT স্ট্রিং প্রোগ্রাম করা হয়নি \n
!%1!তম INIT স্ট্রিং প্রোগ্রাম করা হয়নি \n
;;
322
%dতম INITP স্ট্রিং প্রোগ্রাম করা হয়নি \n
!%1!তম INITP স্ট্রিং প্রোগ্রাম করা হয়নি \n
;;
323
"%s" এর মান "%s" 1 বিট প্রশস্ত নয়। একটি 16384X1 ব্লক RAM এ 1টি আউটপুট রেজিস্টার থাকে।\n
"!%1!" এর মান "!%2!" 1 বিট প্রশস্ত নয়। একটি 16384X1 ব্লক RAM এ 1টি আউটপুট রেজিস্টার থাকে।\n
;;
324
"%s" এর মান "%s" 2 বিট প্রশস্ত নয়। একটি 8192X2 ব্লক RAM এ 2টি আউটপুট রেজিস্টার থাকে।\n
"!%1!" এর মান "!%2!" 2 বিট প্রশস্ত নয়। একটি 8192X2 ব্লক RAM এ 2টি আউটপুট রেজিস্টার থাকে।\n
;;
325
"%s" এর মান "%s" 4 বিট প্রশস্ত নয়। একটি 4096X4 ব্লক RAM এ 4টি আউটপুট রেজিস্টার থাকে।\n
"!%1!" এর মান "!%2!" 4 বিট প্রশস্ত নয়। একটি 4096X4 ব্লক RAM এ 4টি আউটপুট রেজিস্টার থাকে।\n
;;
326
"%s" এর মান "%s" 9 বিট প্রশস্ত নয়। একটি 2048X9 ব্লক RAM এ 8টি ডেটা আউটপুট রেজিস্টার এবং 1টি প্যারিটি বিট আউটপুট রেজিস্টার থাকে।\n
"!%1!" এর মান "!%2!" 9 বিট প্রশস্ত নয়। একটি 2048X9 ব্লক RAM এ 8টি ডেটা আউটপুট রেজিস্টার এবং 1টি প্যারিটি বিট আউটপুট রেজিস্টার থাকে।\n
;;
327
"%s" এর মান "%s" 18 বিট প্রশস্ত নয়। একটি 1024X18 ব্লক RAM এ 16টি ডেটা আউটপুট রেজিস্টার এবং 2টি প্যারিটি বিট আউটপুট রেজিস্টার থাকে।\n
"!%1!" এর মান "!%2!" 18 বিট প্রশস্ত নয়। একটি 1024X18 ব্লক RAM এ 16টি ডেটা আউটপুট রেজিস্টার এবং 2টি প্যারিটি বিট আউটপুট রেজিস্টার থাকে।\n
;;
328
"%s" এর মান "%s" 36 বিট প্রশস্ত নয়। একটি 512X36 ব্লক RAM এ 32টি ডেটা আউটপুট রেজিস্টার এবং 4টি প্যারিটি বিট আউটপুট রেজিস্টার থাকে।\n
"!%1!" এর মান "!%2!" 36 বিট প্রশস্ত নয়। একটি 512X36 ব্লক RAM এ 32টি ডেটা আউটপুট রেজিস্টার এবং 4টি প্যারিটি বিট আউটপুট রেজিস্টার থাকে।\n
;;
329
"INIT" স্ট্রিং "%s" এর দৈর্ঘ্য (ব্লক RAM %s এর উপর) ব্লক RAM এর আকারের (%s) সাথে মেলে না।\n
"INIT" স্ট্রিং "!%1!" এর দৈর্ঘ্য (ব্লক RAM !%2! এর উপর) ব্লক RAM এর আকারের (!%3!) সাথে মেলে না।\n
;;
330
"INIT_A" স্ট্রিং "%s" এর দৈর্ঘ্য (ব্লক RAM %s এর উপর) ব্লক RAM এর আকারের (%s) সাথে মেলে না।\n
"INIT_A" স্ট্রিং "!%1!" এর দৈর্ঘ্য (ব্লক RAM !%2! এর উপর) ব্লক RAM এর আকারের (!%3!) সাথে মেলে না।\n
;;
331
"INIT_B" স্ট্রিং "%s" এর দৈর্ঘ্য (ব্লক RAM %s এর উপর) ব্লক RAM এর আকারের (%s) সাথে মেলে না।\n
"INIT_B" স্ট্রিং "!%1!" এর দৈর্ঘ্য (ব্লক RAM !%2! এর উপর) ব্লক RAM এর আকারের (!%3!) সাথে মেলে না।\n
;;
332
"SRVAL" স্ট্রিং "%s" এর দৈর্ঘ্য (ব্লক RAM %s এর উপর) ব্লক RAM এর আকারের (%s) সাথে মেলে না।\n
"SRVAL" স্ট্রিং "!%1!" এর দৈর্ঘ্য (ব্লক RAM !%2! এর উপর) ব্লক RAM এর আকারের (!%3!) সাথে মেলে না।\n
;;
333
"SRVAL_A" স্ট্রিং "%s" এর দৈর্ঘ্য (ব্লক RAM %s এর উপর) ব্লক RAM এর আকারের (%s) সাথে মেলে না।\n
"SRVAL_A" স্ট্রিং "!%1!" এর দৈর্ঘ্য (ব্লক RAM !%2! এর উপর) ব্লক RAM এর আকারের (!%3!) সাথে মেলে না।\n
;;
334
"SRVAL_B" স্ট্রিং "%s" এর দৈর্ঘ্য (ব্লক RAM %s এর উপর) ব্লক RAM এর আকারের (%s) সাথে মেলে না।\n
"SRVAL_B" স্ট্রিং "!%1!" এর দৈর্ঘ্য (ব্লক RAM !%2! এর উপর) ব্লক RAM এর আকারের (!%3!) সাথে মেলে না।\n
;;
#335
#"WRITE_MODE" property found with no value on blockram "%s".  Legal values are "WRITE_FIRST" "READ_FIRST" and "NO_CHANGE".\n
#"WRITE_MODE" property found with no value on blockram "!%1!".  Legal values are "WRITE_FIRST" "READ_FIRST" and "NO_CHANGE".\n
#;;
#336
#"WRITE_MODE_A" property found with no value on blockram "%s".  Legal values are "WRITE_FIRST" "READ_FIRST" and "NO_CHANGE".\n
#"WRITE_MODE_A" property found with no value on blockram "!%1!".  Legal values are "WRITE_FIRST" "READ_FIRST" and "NO_CHANGE".\n
#;;
#337
#"WRITE_MODE_B" property found with no value on blockram "%s".  Legal values are "WRITE_FIRST" "READ_FIRST" and "NO_CHANGE".\n
#"WRITE_MODE_B" property found with no value on blockram "!%1!".  Legal values are "WRITE_FIRST" "READ_FIRST" and "NO_CHANGE".\n
#;;
338
ব্লক RAM "%s" এর উপর "WRITE_MODE" এবং "WRITE_MODE_A" উভয় বৈশিষ্ট্য পাওয়া গেছে। একক-পোর্ট ব্লক RAM এ কেবল "WRITE_MODE" অনুমোদিত।\n
ব্লক RAM "!%1!" এর উপর "WRITE_MODE" এবং "WRITE_MODE_A" উভয় বৈশিষ্ট্য পাওয়া গেছে। একক-পোর্ট ব্লক RAM এ কেবল "WRITE_MODE" অনুমোদিত।\n
;;
339
ব্লক RAM "%s" এর উপর "WRITE_MODE" এবং "WRITE_MODE_B" উভয় বৈশিষ্ট্য পাওয়া গেছে। একক-পোর্ট ব্লক RAM এ কেবল "WRITE_MODE" অনুমোদিত।\n
ব্লক RAM "!%1!" এর উপর "WRITE_MODE" এবং "WRITE_MODE_B" উভয় বৈশিষ্ট্য পাওয়া গেছে। একক-পোর্ট ব্লক RAM এ কেবল "WRITE_MODE" অনুমোদিত।\n
;;
#340
#pksv2bscanusg.cMore than one frag found in BSCAN component.
#pksv2bscanusg.cMore than one frag found in BSCAN component.
#;;
#341
#pksv2bscanusg.cNo BSCAN is present.
#pksv2bscanusg.cNo BSCAN is present.
#;;
#342
#pksv2bscanusg.cUnable to get pin on BSCAN.
#pksv2bscanusg.cUnable to get pin on BSCAN.
#;;
#343
#pksv2captureusg.cMore than 1 CAPTURE found in CAPTURE component.
#pksv2captureusg.cMore than 1 CAPTURE found in CAPTURE component.
#;;
#344
#pksv2captureusg.cNo CAPTURE is present.
#pksv2captureusg.cNo CAPTURE is present.
#;;
#345
#pksv2captureusg.cUnable to get pin on CAPTURE.
#pksv2captureusg.cUnable to get pin on CAPTURE.
#;;
#346
#Invalid value of '%s' found for property 'ONESHOT_ATTR' on CAPTURE block.  Valid values are 'ONE_SHOT' or '#OFF'.\n
#Invalid value of '!%1!' found for property 'ONESHOT_ATTR' on CAPTURE block.  Valid values are 'ONE_SHOT' or '#OFF'.\n
#;;
#347
#pksv2clkdllusg.cMore than one frag found in DLL component. Only one CLKDLL is allowed.
#pksv2clkdllusg.cMore than one frag found in DLL component. Only one CLKDLL is allowed.
#;;
#348
#pksv2clkdllusg.cNo CLKDLL is present.
#pksv2clkdllusg.cNo CLKDLL is present.
#;;
#349
#pksv2clkdllusg.cUnable to get pin on CLKDLL.
#pksv2clkdllusg.cUnable to get pin on CLKDLL.
#;;
#350
#pksv2diffmusg.cSymbol %s is not a kind of symbol that can join an I/O component.
#pksv2diffmusg.cSymbol !%1! is not a kind of symbol that can join an I/O component.
#;;
#351
#pksv2diffs.cThe slave buffer does not represent an input buffer.
#pksv2diffs.cThe slave buffer does not represent an input buffer.
#;;
#352
#pksv2diffs.cThe component already has an input buffer.
#pksv2diffs.cThe component already has an input buffer.
#;;
#353
#pksv2diffs.cThe slave buffer does not have an input signal.
#pksv2diffs.cThe slave buffer does not have an input signal.
#;;
#354
#pksv2diffs.cThe slave buffer input signal does not match the pad signal.
#pksv2diffs.cThe slave buffer input signal does not match the pad signal.
#;;
#355
#pksv2diffs.cThe slave buffer does not have an output signal.
#pksv2diffs.cThe slave buffer does not have an output signal.
#;;
#356
#pksv2diffs.cThe slave buffer does not represent an output buffer.
#pksv2diffs.cThe slave buffer does not represent an output buffer.
#;;
#357
#pksv2diffs.cThe component already has an output buffer.
#pksv2diffs.cThe component already has an output buffer.
#;;
#358
#pksv2diffs.cThe slave buffer output signal does not match the pad signal.
#pksv2diffs.cThe slave buffer output signal does not match the pad signal.
#;;
#359
#pksv2diffs.cMore than two slave buffers.
#pksv2diffs.cMore than two slave buffers.
#;;
#360
#pksv2diffs.cThe I/O component does not contain a pad.
#pksv2diffs.cThe I/O component does not contain a pad.
#;;
#361
#pksv2diffs.cThe pad symbol %s does not connect to any signal.
#pksv2diffs.cThe pad symbol !%1! does not connect to any signal.
#;;
#362
#pksv2diffs.cMore than one pad symbol.
#pksv2diffs.cMore than one pad symbol.
#;;
#363
#pksv2diffs.cSymbol %s is not a kind of symbol that can join an I/O component.
#pksv2diffs.cSymbol !%1! is not a kind of symbol that can join an I/O component.
#;;
#364
#Did not find any value for the "DIVIDE" property on DPLL_MULT instance %s.  Legal values are 1-65536.\n
#Did not find any value for the "DIVIDE" property on DPLL_MULT instance !%1!.  Legal values are 1-65536.\n
#;;
#365
#Did not find any value for "MULTIPLY" property on DPLL_MULT instance %s.  Legal values are 1-1024.\n
#Did not find any value for "MULTIPLY" property on DPLL_MULT instance !%1!.  Legal values are 1-1024.\n
#;;
#366
#Did not find any value for "CLKOUT_DIVIDE" property on DPLL_MULT instance %s.  Legal values are 1-256.\n
#Did not find any value for "CLKOUT_DIVIDE" property on DPLL_MULT instance !%1!.  Legal values are 1-256.\n
#;;
#367
#pksv2dpllusg.cMore than 1 DPLL found in DPLL component.
#pksv2dpllusg.cMore than 1 DPLL found in DPLL component.
#;;
#368
#pksv2dpllusg.cNo DPLL is present.
#pksv2dpllusg.cNo DPLL is present.
#;;
#369
#pksv2dpllusg.cUnable to get pin on DPLL.
#pksv2dpllusg.cUnable to get pin on DPLL.
#;;
#370
#pksv2gclkusg.cMore than one GCLK in component.
#pksv2gclkusg.cMore than one GCLK in component.
#;;
#371
#pksv2gclkusg.cNo GCLK is present.
#pksv2gclkusg.cNo GCLK is present.
#;;
#372
#pksv2icapusg.cMore than 1 ICAP found in ICAP component.
#pksv2icapusg.cMore than 1 ICAP found in ICAP component.
#;;
#373
#pksv2icapusg.cNo ICAP is present.
#pksv2icapusg.cNo ICAP is present.
#;;
#374
#pksv2icapusg.cUnable to get pin on ICAP.
#pksv2icapusg.cUnable to get pin on ICAP.
#;;
#375
#pksv2iobusg.cThe site IFF1 contains register %s.
#pksv2iobusg.cThe site IFF1 contains register !%1!.
#;;
#376
#pksv2iobusg.cThe register %s can not use site IFF1 because the synchronisity does not match site IFF2.
#pksv2iobusg.cThe register !%1! can not use site IFF1 because the synchronisity does not match site IFF2.
#;;
#377
#pksv2iobusg.cThe register %s can not use site IFF1 because the clock enable does not match site IFF2.
#pksv2iobusg.cThe register !%1! can not use site IFF1 because the clock enable does not match site IFF2.
#;;
#378
#pksv2iobusg.cThe register %s can not use site IFF1 because the cell model SR does not match site IFF2.
#pksv2iobusg.cThe register !%1! can not use site IFF1 because the cell model SR does not match site IFF2.
#;;
#379
#pksv2iobusg.cThe register %s can not use site IFF1 because the cell model REV does not match site IFF2.
#pksv2iobusg.cThe register !%1! can not use site IFF1 because the cell model REV does not match site IFF2.
#;;
#380
#pksv2iobusg.cThe site IFF2 contains register %s.
#pksv2iobusg.cThe site IFF2 contains register !%1!.
#;;
#381
#pksv2iobusg.cThe register %s can not use site IFF2 because the synchronisity does not match site IFF1.
#pksv2iobusg.cThe register !%1! can not use site IFF2 because the synchronisity does not match site IFF1.
#;;
#382
#pksv2iobusg.cThe register %s can not use site IFF2 because the clock enable does not match site IFF1.
#pksv2iobusg.cThe register !%1! can not use site IFF2 because the clock enable does not match site IFF1.
#;;
#383
#pksv2iobusg.cThe register %s can not use site IFF2 because the cell model SR does not match site IFF1.
#pksv2iobusg.cThe register !%1! can not use site IFF2 because the cell model SR does not match site IFF1.
#;;
#384
#pksv2iobusg.cThe register %s can not use site IFF2 because the cell model REV does not match site IFF1.
#pksv2iobusg.cThe register !%1! can not use site IFF2 because the cell model REV does not match site IFF1.
#;;
#385
#pksv2iobusg.cThe site OFF1 contains register %s.
#pksv2iobusg.cThe site OFF1 contains register !%1!.
#;;
#386
#pksv2iobusg.cThe register %s can not use OFF1 because the clock signal does not agree with register %s.
#pksv2iobusg.cThe register !%1! can not use OFF1 because the clock signal does not agree with register !%2!.
#;;
#387
#pksv2iobusg.cThe site OFF2 contains register.
#pksv2iobusg.cThe site OFF2 contains register.
#;;
#388
#pksv2iobusg.cThe register %s can not use OFF2 because the clock signal does not agree with register %s.
#pksv2iobusg.cThe register !%1! can not use OFF2 because the clock signal does not agree with register !%2!.
#;;
#389
#pksv2iobusg.cThe site TFF1 contains register %s.
#pksv2iobusg.cThe site TFF1 contains register !%1!.
#;;
#390
#pksv2iobusg.cThe register %s can not use TFF1 because the clock signal does not agree with register %s.
#pksv2iobusg.cThe register !%1! can not use TFF1 because the clock signal does not agree with register !%2!.
#;;
#391
#pksv2iobusg.cThe site TFF2 already contains a register.
#pksv2iobusg.cThe site TFF2 already contains a register.
#;;
#392
#pksv2iobusg.cThe register %s can not use TFF2 because the clock signal does not agree with register %s.
#pksv2iobusg.cThe register !%1! can not use TFF2 because the clock signal does not agree with register !%2!.
#;;
#393
#pksv2iobusg.cThe register symbol %s has no connections inside the I/O component.
#pksv2iobusg.cThe register symbol !%1! has no connections inside the I/O component.
#;;
#394
#pksv2iobusg.c\n
#pksv2iobusg.c\n
#;;
#395
#pksv2iobusg.cRegister %s set/reset disagrees with another register in the I/O component.
#pksv2iobusg.cRegister !%1! set/reset disagrees with another register in the I/O component.
#;;
#396
#pksv2iobusg.cThe site OFF1 already contains a register.
#pksv2iobusg.cThe site OFF1 already contains a register.
#;;
#397
#pksv2iobusg.cThe site OFF2 already contains a register.
#pksv2iobusg.cThe site OFF2 already contains a register.
#;;
#398
#pksv2iobusg.cThe register %s can not use OFFDDR because clock signal 1 does not agree with register %s.
#pksv2iobusg.cThe register !%1! can not use OFFDDR because clock signal 1 does not agree with register !%2!.
#;;
#399
#pksv2iobusg.cThe register %s can not use OFFDDR because clock signal 2 does not agree with register %s.
#pksv2iobusg.cThe register !%1! can not use OFFDDR because clock signal 2 does not agree with register !%2!.
#;;
#400
#pksv2iobusg.cThe site TFF1 already contains a register.
#pksv2iobusg.cThe site TFF1 already contains a register.
#;;
#401
#pksv2iobusg.cThe register %s can not use TFFDDR because clock signal 1 does not agree with register %s.
#pksv2iobusg.cThe register !%1! can not use TFFDDR because clock signal 1 does not agree with register !%2!.
#;;
#402
#pksv2iobusg.cThe register %s can not use TFFDDR because clock signal 2 does not agree with register %s.
#pksv2iobusg.cThe register !%1! can not use TFFDDR because clock signal 2 does not agree with register !%2!.
#;;
#403
#pksv2iobusg.cThe output signal for dual data rate register %s has no connections inside the I/O component.
#pksv2iobusg.cThe output signal for dual data rate register !%1! has no connections inside the I/O component.
#;;
#404
#pksv2iobusg.cMore than two dual data rate registers.
#pksv2iobusg.cMore than two dual data rate registers.
#;;
#405
#pksv2iobusg.cMore than one pad symbol.
#pksv2iobusg.cMore than one pad symbol.
#;;
#406
#pksv2iobusg.cMore than one resistor symbol.
#pksv2iobusg.cMore than one resistor symbol.
#;;
#407
#pksv2iobusg.cSignal %s has more than one load.
#pksv2iobusg.cSignal !%1! has more than one load.
#;;
#408
#pksv2iobusg.cVirtex2 I/O components can not generate constant signals.
#pksv2iobusg.cVirtex2 I/O components can not generate constant signals.
#;;
#409
#pksv2iobusg.cSymbol %s is not a kind of symbol that can join an I/O component.
#pksv2iobusg.cSymbol !%1! is not a kind of symbol that can join an I/O component.
#;;
#410
#pksv2multusg.cMore than 1 frag found in MULT component.
#pksv2multusg.cMore than 1 frag found in MULT component.
#;;
#411
#pksv2multusg.cNo MULT is present.
#pksv2multusg.cNo MULT is present.
#;;
#412
#pksv2multusg.cUnable to get pin on MULT.
#pksv2multusg.cUnable to get pin on MULT.
#;;
#413
#pksv2pcilogicusg.cMore than 1 frag found in PCILOGIC component.
#pksv2pcilogicusg.cMore than 1 frag found in PCILOGIC component.
#;;
#414
#pksv2pcilogicusg.cNo PCILOGIC is present.
#pksv2pcilogicusg.cNo PCILOGIC is present.
#;;
#415
#pksv2pcilogicusg.cUnable to get pin on PCILOGIC.
#pksv2pcilogicusg.cUnable to get pin on PCILOGIC.
#;;
#416
#The shift register chain starting with %s has RLOC'd elements.  This may cause placement or routing problems.  Either constrain the entire chain or remove the RLOCs.\n
#The shift register chain starting with !%1! has RLOC'd elements.  This may cause placement or routing problems.  Either constrain the entire chain or remove the RLOCs.\n
#;;
#417
#pksv2sliceusg.cThe output of the MUXF6 conflicts with other resources  in the slice.
#pksv2sliceusg.cThe output of the MUXF6 conflicts with other resources  in the slice.
#;;
#418
#pksv2sliceusg.cThe select signal on the MUXF6 conflicts with other resources in the slice.  The signal %s requires the use of the BY pin.
#pksv2sliceusg.cThe select signal on the MUXF6 conflicts with other resources in the slice.  The signal !%1! requires the use of the BY pin.
#;;
#419
#pksv2sliceusg.cDual port and single port RAMs cannot be combined because of conflicting placement requirements.
#pksv2sliceusg.cDual port and single port RAMs cannot be combined because of conflicting placement requirements.
#;;
#420
#pksv2sliceusg.cThe data input signal of %s conflicts with other symbols' use of the DIF_MUX.  The signal %s already uses the DIF_MUX.
#pksv2sliceusg.cThe data input signal of !%1! conflicts with other symbols' use of the DIF_MUX.  The signal !%2! already uses the DIF_MUX.
#;;
#421
#pksv2sliceusg.cThe data input signal of %s conflicts with other symbols' use of the BXMUX.  The signal %s already uses the BXMUX.
#pksv2sliceusg.cThe data input signal of !%1! conflicts with other symbols' use of the BXMUX.  The signal !%2! already uses the BXMUX.
#;;
#422
#pksv2sliceusg.cThe data input signal of %s conflicts with other symbols' use of the DIG_MUX.  The signal %s already uses the DIG_MUX.
#pksv2sliceusg.cThe data input signal of !%1! conflicts with other symbols' use of the DIG_MUX.  The signal !%2! already uses the DIG_MUX.
#;;
#423
#pksv2sliceusg.cThe data input signal of %s conflicts with other symbols' use of the BX and BY pins.
#pksv2sliceusg.cThe data input signal of !%1! conflicts with other symbols' use of the BX and BY pins.
#;;
#424
#pksv2sliceusg.cThe data input signal of %s conflicts with other symbols' use of the BY pin.  The signal %s already uses the BY pin.
#pksv2sliceusg.cThe data input signal of !%1! conflicts with other symbols' use of the BY pin.  The signal !%2! already uses the BY pin.
#;;
#425
#pksv2sliceusg.cThe data input signal of %s is inverted but needs to be routed to the SHIFTIN pin.
#pksv2sliceusg.cThe data input signal of !%1! is inverted but needs to be routed to the SHIFTIN pin.
#;;
#426
#pksv2sliceusg.cThe signal on the Q15 pin of %s conflicts with other symbols' usage of the DIF_MUX.
#pksv2sliceusg.cThe signal on the Q15 pin of !%1! conflicts with other symbols' usage of the DIF_MUX.
#;;
#427
#pksv2sliceusg.cThe data input signal of %s is inverted but needs to be routed to the ALTDIG pin.
#pksv2sliceusg.cThe data input signal of !%1! is inverted but needs to be routed to the ALTDIG pin.
#;;
#428
#pksv2sliceusg.cThere are more than two function generators.
#pksv2sliceusg.cThere are more than two function generators.
#;;
#429
#pksv2sliceusg.cThere are more than two registers.
#pksv2sliceusg.cThere are more than two registers.
#;;
#430
#pksv2sliceusg.cThere are more than two MUXCY symbols.
#pksv2sliceusg.cThere are more than two MUXCY symbols.
#;;
#431
#pksv2sliceusg.cThere are more than two XORCYs.
#pksv2sliceusg.cThere are more than two XORCYs.
#;;
#432
#pksv2sliceusg.cThere are more than two MULTANDs.
#pksv2sliceusg.cThere are more than two MULTANDs.
#;;
#433
#pksv2sliceusg.cThere is more than one MUXF5.
#pksv2sliceusg.cThere is more than one MUXF5.
#;;
#434
#pksv2sliceusg.cThere is more than one MUXF6.
#pksv2sliceusg.cThere is more than one MUXF6.
#;;
#435
#pksv2sliceusg.cThere are more constants than will fit within a slice.
#pksv2sliceusg.cThere are more constants than will fit within a slice.
#;;
#436
#pksv2sliceusg.cThere is more than one WEDECODE.
#pksv2sliceusg.cThere is more than one WEDECODE.
#;;
#437
#pksv2sliceusg.cThere is more than one BYBUF.
#pksv2sliceusg.cThere is more than one BYBUF.
#;;
#438
#pksv2sliceusg.cThere is more than one BXBUF.
#pksv2sliceusg.cThere is more than one BXBUF.
#;;
#439
#pksv2sliceusg.cThere is more than one BYINV.
#pksv2sliceusg.cThere is more than one BYINV.
#;;
#440
#pksv2sliceusg.cThere is more than one DIGBUF.
#pksv2sliceusg.cThere is more than one DIGBUF.
#;;
#441
#pksv2sliceusg.cBuffer %s is of the wrong type for a slice component.
#pksv2sliceusg.cBuffer !%1! is of the wrong type for a slice component.
#;;
#442
#pksv2sliceusg.cSymbol %s is of the wrong type for a slice.
#pksv2sliceusg.cSymbol !%1! is of the wrong type for a slice.
#;;
#443
#pksv2sliceusg.cThe carry mux DI signal `%s' is unable to be assigned to a function generator input pin and the BX pin is unavailable.
#pksv2sliceusg.cThe carry mux DI signal `!%1!' is unable to be assigned to a function generator input pin and the BX pin is unavailable.
#;;
#444
#pksv2sliceusg.cThe carry mux DI signal `%s' is unable to be assigned to a function generator input pin and the BY pin is unavailable.
#pksv2sliceusg.cThe carry mux DI signal `!%1!' is unable to be assigned to a function generator input pin and the BY pin is unavailable.
#;;
#445
#pksv2startupusg.cMore than 1 Frag found in STARTUP fragbag.
#pksv2startupusg.cMore than 1 Frag found in STARTUP fragbag.
#;;
#446
#pksv2startupusg.cNo STARTUP frag found in fragbag.
#pksv2startupusg.cNo STARTUP frag found in fragbag.
#;;
#447
#pksv2startupusg.cUnable to get pin on STARTUP.
#pksv2startupusg.cUnable to get pin on STARTUP.
#;;
#448
#pksv2tbufusg.cToo many frags found in this tbuf bag.
#pksv2tbufusg.cToo many frags found in this tbuf bag.
#;;
#449
#pksv2tbufusg.cNo TBUF is present.
#pksv2tbufusg.cNo TBUF is present.
#;;
#450
#pksvrblockramusg.cUnable to get pin on BlockRAM.
#pksvrblockramusg.cUnable to get pin on BlockRAM.
#;;
#451
#pksvrbscanusg.cMore than three frags, 1 BSCAN and 2 CONSTS, in BSCAN component.
#pksvrbscanusg.cMore than three frags, 1 BSCAN and 2 CONSTS, in BSCAN component.
#;;
#452
#pksvrbscanusg.cThe constant driving the TDO1 pin of the bscan has a NOMERGE property on it and cannot be packed in the bscan.
#pksvrbscanusg.cThe constant driving the TDO1 pin of the bscan has a NOMERGE property on it and cannot be packed in the bscan.
#;;
#453
#pksvrbscanusg.cThe constant driving the TDO2 pin of the bscan has a NOMERGE property on it and cannot be packed in the bscan.
#pksvrbscanusg.cThe constant driving the TDO2 pin of the bscan has a NOMERGE property on it and cannot be packed in the bscan.
#;;
#454
#pksvrcaptureusg.cMore than one CAPTURE and one constant in CAPTURE component.
#pksvrcaptureusg.cMore than one CAPTURE and one constant in CAPTURE component.
#;;
#455
#pksvrcaptureusg.cThere are too many constants for the CLKDLL component.
#pksvrcaptureusg.cThere are too many constants for the CLKDLL component.
#;;
#456
#pksvrcaptureusg.cThe constant driving the CAP pin of the CAPTURE has a NOMERGE property on it and cannot be packed in the CAPTURE.
#pksvrcaptureusg.cThe constant driving the CAP pin of the CAPTURE has a NOMERGE property on it and cannot be packed in the CAPTURE.
#;;
#457
#pksvrcaptureusg.cA constant cannot be packed on the CLK pin of a CAPTURE.
#pksvrcaptureusg.cA constant cannot be packed on the CLK pin of a CAPTURE.
#;;
#458
#pksvrclkdllusg.cMore than one CLKDLL and one constant in DLL component.
#pksvrclkdllusg.cMore than one CLKDLL and one constant in DLL component.
#;;
#459
#pksvrclkdllusg.cThe constant driving the RST pin of the clkdll has a NOMERGE property on it and cannot be packed in the clkdll.
#pksvrclkdllusg.cThe constant driving the RST pin of the clkdll has a NOMERGE property on it and cannot be packed in the clkdll.
#;;
#460
#pksvrclkdllusg.cA constant cannot be packed on the CLKFB pin of a CLKDLL.
#pksvrclkdllusg.cA constant cannot be packed on the CLKFB pin of a CLKDLL.
#;;
#461
#pksvrclkdllusg.cA constant cannot be packed on the CLKIN pin of a CLKDLL.
#pksvrclkdllusg.cA constant cannot be packed on the CLKIN pin of a CLKDLL.
#;;
#462
#pksvrclkiobusg.cThe clock I/O component does not contain a pad.
#pksvrclkiobusg.cThe clock I/O component does not contain a pad.
#;;
#463
#pksvrclkiobusg.cThe buffer %s does not share its input signal with the pad.
#pksvrclkiobusg.cThe buffer !%1! does not share its input signal with the pad.
#;;
#464
#pksvrclkiobusg.cThe buffer %s can not merge with signal %s.  The signal has a NOMERGE property.
#pksvrclkiobusg.cThe buffer !%1! can not merge with signal !%2!.  The signal has a NOMERGE property.
#;;
#465
#pksvrclkiobusg.cMore than one pad symbol.
#pksvrclkiobusg.cMore than one pad symbol.
#;;
#466
#pksvrclkiobusg.cMore than one buffer symbol.
#pksvrclkiobusg.cMore than one buffer symbol.
#;;
#467
#pksvrclkiobusg.cSymbol %s is not a kind of symbol that can join a clock I/O component.
#pksvrclkiobusg.cSymbol !%1! is not a kind of symbol that can join a clock I/O component.
#;;
#468
#pksvrgclkusg.cMore than one GCLK and one constant in GCLK component.
#pksvrgclkusg.cMore than one GCLK and one constant in GCLK component.
#;;
#469
#pksvrgclkusg.cAt most one CONST may be packed into a single GCLK component.
#pksvrgclkusg.cAt most one CONST may be packed into a single GCLK component.
#;;
#470
#pksvrgclkusg.cThe constant driving the CE pin of the gclk has a NOMERGE property on it and cannot be packed in the gclk.
#pksvrgclkusg.cThe constant driving the CE pin of the gclk has a NOMERGE property on it and cannot be packed in the gclk.
#;;
#471
#pksvriobusg.cMore than one pad symbol.
#pksvriobusg.cMore than one pad symbol.
#;;
#472
#pksvriobusg.cMore than one resistor symbol.
#pksvriobusg.cMore than one resistor symbol.
#;;
#473
#pksvriobusg.cThe constant driver %s has no connections inside the I/O component.
#pksvriobusg.cThe constant driver !%1! has no connections inside the I/O component.
#;;
#474
#pksvriobusg.cThe mapper could not find a placement for register symbol %s.
#pksvriobusg.cThe mapper could not find a placement for register symbol !%1!.
#;;
#475
#pksvriobusg.cThe register symbol %s has no connections inside the I/O component.
#pksvriobusg.cThe register symbol !%1! has no connections inside the I/O component.
#;;
#476
#pksvriobusg.cThe register symbol %s has a synchronisity that disagrees with another register inside the I/O component.
#pksvriobusg.cThe register symbol !%1! has a synchronisity that disagrees with another register inside the I/O component.
#;;
#477
#pksvriobusg.cRegister %s set/reset disagrees with another register in the I/O component.
#pksvriobusg.cRegister !%1! set/reset disagrees with another register in the I/O component.
#;;
#478
#pksvriobusg.cRegister %s synchronisity disagrees with another register in the I/O component.
#pksvriobusg.cRegister !%1! synchronisity disagrees with another register in the I/O component.
#;;
#479
#pksvriobusg.cSymbol %s is not a kind of symbol that can join an I/O component.
#pksvriobusg.cSymbol !%1! is not a kind of symbol that can join an I/O component.
#;;
#480
#pksvrpciiobusg.cMore than one PCI buffer symbol.
#pksvrpciiobusg.cMore than one PCI buffer symbol.
#;;
#481
#pksvrpciiobusg.cSymbol %s is not a kind of symbol that can join a PCI I/O component.
#pksvrpciiobusg.cSymbol !%1! is not a kind of symbol that can join a PCI I/O component.
#;;
#482
#pksvrpcilogicusg.cMore than three frags found in PCILOGIC component. Only one PCILOGIC and two constants are allowed.
#pksvrpcilogicusg.cMore than three frags found in PCILOGIC component. Only one PCILOGIC and two constants are allowed.
#;;
#483
#pksvrpcilogicusg.cThe constant driving the I1 pin of the PCILOGIC has a NOMERGE property on it and cannot be packed in the PCILOGIC.
#pksvrpcilogicusg.cThe constant driving the I1 pin of the PCILOGIC has a NOMERGE property on it and cannot be packed in the PCILOGIC.
#;;
#484
#pksvrpcilogicusg.cThe constant driving the I2 pin of the PCILOGIC has a NOMERGE property on it and cannot be packed in the PCILOGIC.
#pksvrpcilogicusg.cThe constant driving the I2 pin of the PCILOGIC has a NOMERGE property on it and cannot be packed in the PCILOGIC.
#;;
#485
#pksvrpcilogicusg.cA constant cannot be packed on the IRDY pin of a PCILOGIC.
#pksvrpcilogicusg.cA constant cannot be packed on the IRDY pin of a PCILOGIC.
#;;
#486
#pksvrpcilogicusg.cA constant cannot be packed on the TRDY pin of a PCILOGIC.
#pksvrpcilogicusg.cA constant cannot be packed on the TRDY pin of a PCILOGIC.
#;;
#487
#pksvrpcilogicusg.cA constant cannot be packed on the I3 pin of a PCILOGIC.
#pksvrpcilogicusg.cA constant cannot be packed on the I3 pin of a PCILOGIC.
#;;
#488
#pksvrpcilogicusg.cUnable to get pin on PCILOGIC.
#pksvrpcilogicusg.cUnable to get pin on PCILOGIC.
#;;
#489
#pksvrsliceusg.cThere is a conflict for the FXMUX.  The signal %s already uses the FXMUX.
#pksvrsliceusg.cThere is a conflict for the FXMUX.  The signal !%1! already uses the FXMUX.
#;;
#490
#pksvrsliceusg.cThere is a conflict for the GYMUX.  The signal %s already uses the FXMUX.
#pksvrsliceusg.cThere is a conflict for the GYMUX.  The signal !%1! already uses the FXMUX.
#;;
#491
#pksvrsliceusg.cThe inputs of shift register %s cannot be swapped to match the carry inputs.
#pksvrsliceusg.cThe inputs of shift register !%1! cannot be swapped to match the carry inputs.
#;;
#492
#pksvrstartupusg.cMore than 4 frags - 1 STARTUP plus 3 Constants - found in STARTUP component.
#pksvrstartupusg.cMore than 4 frags - 1 STARTUP plus 3 Constants - found in STARTUP component.
#;;
#493
#pksvrstartupusg.c'NOMERGE' property found on net driven by constant.
#pksvrstartupusg.c'NOMERGE' property found on net driven by constant.
#;;
#494
#pksvrtbufusg.cMore than one TBUF and one constant in TBUF component.
#pksvrtbufusg.cMore than one TBUF and one constant in TBUF component.
#;;
#495
#pksvrtbufusg.cAt most one CONST may be packed into a single TBUF component.
#pksvrtbufusg.cAt most one CONST may be packed into a single TBUF component.
#;;
#496
#pksvrtbufusg.cThe constant driving the EN pin of the tbuf has a NOMERGE property on it and cannot be packed in the TBUF.
#pksvrtbufusg.cThe constant driving the EN pin of the tbuf has a NOMERGE property on it and cannot be packed in the TBUF.
#;;
#497
#One or more I/O components have an illegal combination of property values.  For each occurrence, the system will choose sensible defaults.  To view each occurrence, set the detailed map report option and rerun map.\n
#One or more I/O components have an illegal combination of property values.  For each occurrence, the system will choose sensible defaults.  To view each occurrence, set the detailed map report option and rerun map.\n
#;;
#498
#One or more I/O components have conflicting property values.  For each occurrence, the system will use the property value attached to the pad.  Otherwise, the system will use the first property value read.  To view each occurrence, set the detailed map report option and rerun map.\n
#One or more I/O components have conflicting property values.  For each occurrence, the system will use the property value attached to the pad.  Otherwise, the system will use the first property value read.  To view each occurrence, set the detailed map report option and rerun map.\n
#;;
499
I/O উপাদান "%s" এ অবৈধ IOSTANDARD মান রয়েছে। লক্ষ্য আর্কিটেকচার IOSTANDARD মান %s সমর্থন করে না। অনুগ্রহ করে IOSTANDARD বৈশিষ্ট্য মান সংশোধন করুন।\n
I/O উপাদান "!%1!" এ অবৈধ IOSTANDARD মান রয়েছে। লক্ষ্য আর্কিটেকচার IOSTANDARD মান !%2! সমর্থন করে না। অনুগ্রহ করে IOSTANDARD বৈশিষ্ট্য মান সংশোধন করুন।\n
;;
500
I/O উপাদান "%s" এ অবৈধ ড্রাইভ শক্তি মান রয়েছে। লক্ষ্য আর্কিটেকচারের জন্য IOSTANDARD %s ড্রাইভ শক্তি %s সমর্থন করে না। অনুগ্রহ করে DRIVE বৈশিষ্ট্য মান সংশোধন করুন।\n
I/O উপাদান "!%1!" এ অবৈধ ড্রাইভ শক্তি মান রয়েছে। লক্ষ্য আর্কিটেকচারের জন্য IOSTANDARD !%2! ড্রাইভ শক্তি !%3! সমর্থন করে না। অনুগ্রহ করে DRIVE বৈশিষ্ট্য মান সংশোধন করুন।\n
;;
501
I/O উপাদান %s এ পরস্পরবিরোধী DRIVE বৈশিষ্ট্য মান রয়েছে। প্রতীক %s এর বৈশিষ্ট্য মান হলো %s। প্রতীক %s এর বৈশিষ্ট্য মান হলো %s। সিস্টেম প্রতীক %s এর সাথে যুক্ত বৈশিষ্ট্য মান ব্যবহার করবে।\n
I/O উপাদান !%1! এ পরস্পরবিরোধী DRIVE বৈশিষ্ট্য মান রয়েছে। প্রতীক !%2! এর বৈশিষ্ট্য মান হলো !%3!। প্রতীক !%4! এর বৈশিষ্ট্য মান হলো !%5!। সিস্টেম প্রতীক !%6! এর সাথে যুক্ত বৈশিষ্ট্য মান ব্যবহার করবে।\n
;;
502
I/O উপাদান %s এ পরস্পরবিরোধী IOBDELAY বৈশিষ্ট্য মান রয়েছে। প্রতীক %s এর বৈশিষ্ট্য মান হলো %s। প্রতীক %s এর বৈশিষ্ট্য মান হলো %s। সিস্টেম প্রতীক %s এর সাথে যুক্ত বৈশিষ্ট্য মান ব্যবহার করবে।\n
I/O উপাদান !%1! এ পরস্পরবিরোধী IOBDELAY বৈশিষ্ট্য মান রয়েছে। প্রতীক !%2! এর বৈশিষ্ট্য মান হলো !%3!। প্রতীক !%4! এর বৈশিষ্ট্য মান হলো !%5!। সিস্টেম প্রতীক !%6! এর সাথে যুক্ত বৈশিষ্ট্য মান ব্যবহার করবে।\n
;;
503
I/O উপাদান %s এ পরস্পরবিরোধী IOSTANDARD বৈশিষ্ট্য মান রয়েছে। প্রতীক %s এর বৈশিষ্ট্য মান হলো %s। প্রতীক %s এর বৈশিষ্ট্য মান হলো %s। সিস্টেম প্রতীক %s এর সাথে যুক্ত বৈশিষ্ট্য মান ব্যবহার করবে।\n
I/O উপাদান !%1! এ পরস্পরবিরোধী IOSTANDARD বৈশিষ্ট্য মান রয়েছে। প্রতীক !%2! এর বৈশিষ্ট্য মান হলো !%3!। প্রতীক !%4! এর বৈশিষ্ট্য মান হলো !%5!। সিস্টেম প্রতীক !%6! এর সাথে যুক্ত বৈশিষ্ট্য মান ব্যবহার করবে।\n
;;
504
I/O উপাদান %s এ পরস্পরবিরোধী SLEW বৈশিষ্ট্য মান রয়েছে। প্রতীক %s এর বৈশিষ্ট্য মান হলো %s। প্রতীক %s এর বৈশিষ্ট্য মান হলো %s। সিস্টেম প্রতীক %s এর সাথে যুক্ত বৈশিষ্ট্য মান ব্যবহার করবে।\n
I/O উপাদান !%1! এ পরস্পরবিরোধী SLEW বৈশিষ্ট্য মান রয়েছে। প্রতীক !%2! এর বৈশিষ্ট্য মান হলো !%3!। প্রতীক !%4! এর বৈশিষ্ট্য মান হলো !%5!। সিস্টেম প্রতীক !%6! এর সাথে যুক্ত বৈশিষ্ট্য মান ব্যবহার করবে।\n
;;
505
I/O উপাদান %s এ NODELAY এবং IOBDELAY এর অবৈধ সমন্বয় রয়েছে। সিস্টেম এই দুটি বৈশিষ্ট্য একসাথে ব্যবহারের অনুমতি দেয় না।\n
I/O উপাদান !%1! এ NODELAY এবং IOBDELAY এর অবৈধ সমন্বয় রয়েছে। সিস্টেম এই দুটি বৈশিষ্ট্য একসাথে ব্যবহারের অনুমতি দেয় না।\n
;;
#506
#pksvrbasesliceusg.cThe clock signals don't agree.
#pksvrbasesliceusg.cThe clock signals don't agree.
#;;
#507
#pksvrbasesliceusg.cThe clock enable signals don't agree.
#pksvrbasesliceusg.cThe clock enable signals don't agree.
#;;
#508
#pksvrbasesliceusg.cThe set/reset signal %s of register %s doesn't match the existing usage of the SR MUX.  The signal %s already uses SR.
#pksvrbasesliceusg.cThe set/reset signal !%1! of register !%2! doesn't match the existing usage of the SR MUX.  The signal !%3! already uses SR.
#;;
#509
#pksvrbasesliceusg.cThe two registers have different set/reset signals.
#pksvrbasesliceusg.cThe two registers have different set/reset signals.
#;;
#510
#pksvrbasesliceusg.cThe use of the BY pin conflicts with other elements.
#pksvrbasesliceusg.cThe use of the BY pin conflicts with other elements.
#;;
#511
#pksvrbasesliceusg.cTwo registers are contending for the same position.
#pksvrbasesliceusg.cTwo registers are contending for the same position.
#;;
#512
#pksvrbasesliceusg.cThe register %s is unable to use the F LUT as a route through.
#pksvrbasesliceusg.cThe register !%1! is unable to use the F LUT as a route through.
#;;
#513
#pksvrbasesliceusg.cThe register %s has an inverted input signal and is unable to use the BX pin.
#pksvrbasesliceusg.cThe register !%1! has an inverted input signal and is unable to use the BX pin.
#;;
#514
#pksvrbasesliceusg.cThe register %s is unable to use the G LUT as a route through.
#pksvrbasesliceusg.cThe register !%1! is unable to use the G LUT as a route through.
#;;
#515
#pksvrbasesliceusg.cThe register %s has an inverted input signal and is unable to use the BY pin.
#pksvrbasesliceusg.cThe register !%1! has an inverted input signal and is unable to use the BY pin.
#;;
#516
#pksvrbasesliceusg.cThe data signal of register %s conflicts with other uses of the GYMUX.  The signal %s already uses GYMUX.
#pksvrbasesliceusg.cThe data signal of register !%1! conflicts with other uses of the GYMUX.  The signal !%2! already uses GYMUX.
#;;
#517
#pksvrbasesliceusg.cA flop and latch cannot be combined in the same slice.
#pksvrbasesliceusg.cA flop and latch cannot be combined in the same slice.
#;;
#518
#pksvrbasesliceusg.cA register using both set and reset cannot be combined with one that doesn't.
#pksvrbasesliceusg.cA register using both set and reset cannot be combined with one that doesn't.
#;;
#519
#pksvrbasesliceusg.cA flop using synchronous set/reset cannot be combined with one that uses asynchronous set/reset.
#pksvrbasesliceusg.cA flop using synchronous set/reset cannot be combined with one that uses asynchronous set/reset.
#;;
#520
#pksvrbasesliceusg.cUnable to pack the register because of connectivity restrictions.
#pksvrbasesliceusg.cUnable to pack the register because of connectivity restrictions.
#;;
#521
#pksvrbasesliceusg.cUnable to pack the register %s because of connectivity restrictions.
#pksvrbasesliceusg.cUnable to pack the register !%1! because of connectivity restrictions.
#;;
#522
#pksvrbasesliceusg.cThe CYMUXG site cannot be both a mux and a route through (a pin target of COUT has been set).
#pksvrbasesliceusg.cThe CYMUXG site cannot be both a mux and a route through (a pin target of COUT has been set).
#;;
#523
#pksvrbasesliceusg.cThe carry muxes are not connected in the required manner.
#pksvrbasesliceusg.cThe carry muxes are not connected in the required manner.
#;;
#524
#pksvrbasesliceusg.cSignal `%s' has a NOMERGE parameter.
#pksvrbasesliceusg.cSignal `!%1!' has a NOMERGE parameter.
#;;
#525
#pksvrbasesliceusg.cThe DI signal on the MUXCY doesn't match other symbols in the slice.
#pksvrbasesliceusg.cThe DI signal on the MUXCY doesn't match other symbols in the slice.
#;;
#526
#pksvrbasesliceusg.cThe select signal on the MUXCY doesn't match the function generator output.
#pksvrbasesliceusg.cThe select signal on the MUXCY doesn't match the function generator output.
#;;
#527
#pksvrbasesliceusg.cThe DI signal on MUXCY symbol %s doesn't match other symbols in the slice.
#pksvrbasesliceusg.cThe DI signal on MUXCY symbol !%1! doesn't match other symbols in the slice.
#;;
#528
#pksvrbasesliceusg.cThe CI signal on the MUXCY %s doesn't match other symbols in the slice.
#pksvrbasesliceusg.cThe CI signal on the MUXCY !%1! doesn't match other symbols in the slice.
#;;
#529
#pksvrbasesliceusg.cThe MUXCY %s cannot be placed in the CYMUXG site because the CI pin is inverted.
#pksvrbasesliceusg.cThe MUXCY !%1! cannot be placed in the CYMUXG site because the CI pin is inverted.
#;;
#530
#pksvrbasesliceusg.cThe XORCY symbol %s can't be placed in the XORF site because the DI signal doesn't match the output signal of the function generator.  The signal %s already occupies that position.
#pksvrbasesliceusg.cThe XORCY symbol !%1! can't be placed in the XORF site because the DI signal doesn't match the output signal of the function generator.  The signal !%2! already occupies that position.
#;;
#531
#pksvrbasesliceusg.cThe XORCY symbol %s can't be placed in the XORF site because the DI signal doesn't match the output signal of the function generator %s.
#pksvrbasesliceusg.cThe XORCY symbol !%1! can't be placed in the XORF site because the DI signal doesn't match the output signal of the function generator !%2!.
#;;
#532
#pksvrbasesliceusg.cThe XORCY symbol %s can't be placed in the XORF site because the CI signal conflicts with other symbols use of CI.  The signal %s already occupies that position.
#pksvrbasesliceusg.cThe XORCY symbol !%1! can't be placed in the XORF site because the CI signal conflicts with other symbols use of CI.  The signal !%2! already occupies that position.
#;;
#533
#pksvrbasesliceusg.cThe XORCY symbol %s can't be placed in the XORF site because the site is already occupied by symbol %s.
#pksvrbasesliceusg.cThe XORCY symbol !%1! can't be placed in the XORF site because the site is already occupied by symbol !%2!.
#;;
#534
#pksvrbasesliceusg.cThe XORCY symbol %s can't be placed in the XORF site because its connectivity conflicts with other symbols in the slice.
#pksvrbasesliceusg.cThe XORCY symbol !%1! can't be placed in the XORF site because its connectivity conflicts with other symbols in the slice.
#;;
#535
#pksvrbasesliceusg.cThe XORCY symbol %s is unable to use the FXMUX because the output signal of function generator %s has loads outside the slice.
#pksvrbasesliceusg.cThe XORCY symbol !%1! is unable to use the FXMUX because the output signal of function generator !%2! has loads outside the slice.
#;;
#536
#pksvrbasesliceusg.cThe XORCY symbol %s with the CI pin tied to a constant value cannot be packed into the XORG site.
#pksvrbasesliceusg.cThe XORCY symbol !%1! with the CI pin tied to a constant value cannot be packed into the XORG site.
#;;
#537
#pksvrbasesliceusg.cThe XORCY symbol %s cannot be packed into the XORG site (a pin target has been set).
#pksvrbasesliceusg.cThe XORCY symbol !%1! cannot be packed into the XORG site (a pin target has been set).
#;;
#538
#pksvrbasesliceusg.cThe XORCY symbol %s with an inverted CI pin cannot be packed into the XORG site.
#pksvrbasesliceusg.cThe XORCY symbol !%1! with an inverted CI pin cannot be packed into the XORG site.
#;;
#539
#pksvrbasesliceusg.cThe XORCY symbol %s can't be placed in the XORG site because the DI signal doesn't match the output signal o  the function generator.
#pksvrbasesliceusg.cThe XORCY symbol !%1! can't be placed in the XORG site because the DI signal doesn't match the output signal o  the function generator.
#;;
#540
#pksvrbasesliceusg.cThe XORCY symbol %s can't be placed in the XORG site because the DI signal doesn't match the output signal of the function generator %s.
#pksvrbasesliceusg.cThe XORCY symbol !%1! can't be placed in the XORG site because the DI signal doesn't match the output signal of the function generator !%2!.
#;;
#541
#pksvrbasesliceusg.cThe XORCY symbol %s can't be placed in the XORG site because the CI signal conflicts with other symbols use of CI.  The signal %s already occupies that position.
#pksvrbasesliceusg.cThe XORCY symbol !%1! can't be placed in the XORG site because the CI signal conflicts with other symbols use of CI.  The signal !%2! already occupies that position.
#;;
#542
#pksvrbasesliceusg.cThe XORG site is already occupied.
#pksvrbasesliceusg.cThe XORG site is already occupied.
#;;
#543
#pksvrbasesliceusg.cThe XORCY symbol %s can't be placed in the XORG site because its connectivity conflicts with other symbols in the slice.
#pksvrbasesliceusg.cThe XORCY symbol !%1! can't be placed in the XORG site because its connectivity conflicts with other symbols in the slice.
#;;
#544
#pksvrbasesliceusg.cThe XORCY symbol %s is unable to use the GYMUX because the output signal of function generator %s has loads outside the slice.
#pksvrbasesliceusg.cThe XORCY symbol !%1! is unable to use the GYMUX because the output signal of function generator !%2! has loads outside the slice.
#;;
#545
#pksvrbasesliceusg.cSignal `%s' is marked as NOMERGE.
#pksvrbasesliceusg.cSignal `!%1!' is marked as NOMERGE.
#;;
#546
#pksvrbasesliceusg.cThe output signal of MULT_AND symbol %s has multiple loads.
#pksvrbasesliceusg.cThe output signal of MULT_AND symbol !%1! has multiple loads.
#;;
#547
#pksvrbasesliceusg.cThe output signal of the MULT_AND symbol %s must be connected to the input of a MUXCY symbol within the slice.
#pksvrbasesliceusg.cThe output signal of the MULT_AND symbol !%1! must be connected to the input of a MUXCY symbol within the slice.
#;;
#548
#pksvrbasesliceusg.cThe XORCY symbol %s is unable to be placed in either XORF or XORG sites.
#pksvrbasesliceusg.cThe XORCY symbol !%1! is unable to be placed in either XORF or XORG sites.
#;;
#549
#pksvrbasesliceusg.cThe output of the MUXF5 doesn't match the input of the F6 mux.
#pksvrbasesliceusg.cThe output of the MUXF5 doesn't match the input of the F6 mux.
#;;
#550
#pksvrbasesliceusg.cThe output of the MUXF5 conflicts with other resources in the slice.
#pksvrbasesliceusg.cThe output of the MUXF5 conflicts with other resources in the slice.
#;;
#551
#pksvrbasesliceusg.cThe select signal on the MUXF5 conflicts with other resources in the slice.
#pksvrbasesliceusg.cThe select signal on the MUXF5 conflicts with other resources in the slice.
#;;
#552
#pksvrbasesliceusg.cThe input signal on the MUXF5 doesn't match the function generator output.
#pksvrbasesliceusg.cThe input signal on the MUXF5 doesn't match the function generator output.
#;;
#553
#pksvrbasesliceusg.cThe write enable signal of %s conflicts with other symbols' use of the SR pin.  The signal %s already uses the BY pin.
#pksvrbasesliceusg.cThe write enable signal of !%1! conflicts with other symbols' use of the SR pin.  The signal !%2! already uses the BY pin.
#;;
#554
#pksvrbasesliceusg.cThe SRMUX is unavailable for use as a power driver for the RAM write enable signal.
#pksvrbasesliceusg.cThe SRMUX is unavailable for use as a power driver for the RAM write enable signal.
#;;
#555
#pksvrbasesliceusg.cThe RAM write clock signal conflicts with other resources in the slice.
#pksvrbasesliceusg.cThe RAM write clock signal conflicts with other resources in the slice.
#;;
#556
#pksvrbasesliceusg.cFunction generator %s has a site constraint other than "F".
#pksvrbasesliceusg.cFunction generator !%1! has a site constraint other than "F".
#;;
#557
#pksvrbasesliceusg.cThe function generator %s is unable to be placed in the F position because F is already occupied.
#pksvrbasesliceusg.cThe function generator !%1! is unable to be placed in the F position because F is already occupied.
#;;
#558
#pksvrbasesliceusg.cThe function generator %s is unable to be placed in the F position because the output signal doesn't match other symbols' use of the F signal.  The signal %s already uses F.
#pksvrbasesliceusg.cThe function generator !%1! is unable to be placed in the F position because the output signal doesn't match other symbols' use of the F signal.  The signal !%2! already uses F.
#;;
#559
#pksvrbasesliceusg.cThe function generator %s is unable to be placed in the F position because there is a conflict for the F function generator input pins.
#pksvrbasesliceusg.cThe function generator !%1! is unable to be placed in the F position because there is a conflict for the F function generator input pins.
#;;
#560
#pksvrbasesliceusg.cThere is a conflict for the FXMUX.
#pksvrbasesliceusg.cThere is a conflict for the FXMUX.
#;;
#561
#pksvrbasesliceusg.cFunction generator %s has a site constraint other than "G".
#pksvrbasesliceusg.cFunction generator !%1! has a site constraint other than "G".
#;;
#562
#pksvrbasesliceusg.cThe function generator %s is unable to be placed in the G position because G is already occupied.
#pksvrbasesliceusg.cThe function generator !%1! is unable to be placed in the G position because G is already occupied.
#;;
#563
#pksvrbasesliceusg.cThe function generator %s is unable to be placed in the G position because the output signal doesn't match other symbols' use of the G signal.  The signal %s already uses G.
#pksvrbasesliceusg.cThe function generator !%1! is unable to be placed in the G position because the output signal doesn't match other symbols' use of the G signal.  The signal !%2! already uses G.
#;;
#564
#pksvrbasesliceusg.cThe function generator %s is unable to be placed in the G position because there is a conflict for the G function generator input pins.
#pksvrbasesliceusg.cThe function generator !%1! is unable to be placed in the G position because there is a conflict for the G function generator input pins.
#;;
#565
#pksvrbasesliceusg.cThere is a conflict for the GYMUX.
#pksvrbasesliceusg.cThere is a conflict for the GYMUX.
#;;
#566
#pksvrbasesliceusg.cThe function generator %s is unable to be placed in either F or G positions because of conflicts with the function generator input pins.
#pksvrbasesliceusg.cThe function generator !%1! is unable to be placed in either F or G positions because of conflicts with the function generator input pins.
#;;
#567
#pksvrbasesliceusg.c  
#pksvrbasesliceusg.c  
#;;
#568
#pksvrbasesliceusg.cThe settings of the two configuration muxes CY0F and CY0G don't agree.
#pksvrbasesliceusg.cThe settings of the two configuration muxes CY0F and CY0G don't agree.
#;;
#569
#pksvriobhelper.cThe I/O component already contains a pad symbol.
#pksvriobhelper.cThe I/O component already contains a pad symbol.
#;;
#570
#pksvriobhelper.cThe pad symbol %s does not connect to any signal.
#pksvriobhelper.cThe pad symbol !%1! does not connect to any signal.
#;;
#571
#pksvriobhelper.cThe I/O component already contains a resistor symbol.
#pksvriobhelper.cThe I/O component already contains a resistor symbol.
#;;
#572
#pksvriobhelper.cThe I/O component does not contain a pad.
#pksvriobhelper.cThe I/O component does not contain a pad.
#;;
#573
#pksvriobhelper.cThe pull symbol %s has no output signal.
#pksvriobhelper.cThe pull symbol !%1! has no output signal.
#;;
#574
#pksvriobhelper.cThe pull symbol %s does not share a signal with the pad.
#pksvriobhelper.cThe pull symbol !%1! does not share a signal with the pad.
#;;
#575
#pksvriobhelper.cThe buffer symbol %s does not represent an I/O buffer.
#pksvriobhelper.cThe buffer symbol !%1! does not represent an I/O buffer.
#;;
#576
#pksvriobhelper.cThe buffer %s can not merge with signal %s.  The signal has a NOMERGE property.
#pksvriobhelper.cThe buffer !%1! can not merge with signal !%2!.  The signal has a NOMERGE property.
#;;
#577
#pksvriobhelper.cThe I/O component already owns an input buffer.
#pksvriobhelper.cThe I/O component already owns an input buffer.
#;;
#578
#pksvriobhelper.cThe buffer %s does not share an input signal with the pad.
#pksvriobhelper.cThe buffer !%1! does not share an input signal with the pad.
#;;
#579
#pksvriobhelper.cThe I/O component already owns an output buffer.
#pksvriobhelper.cThe I/O component already owns an output buffer.
#;;
#580
#pksvriobhelper.cThe buffer %s does not share an output signal with the pad.
#pksvriobhelper.cThe buffer !%1! does not share an output signal with the pad.
#;;
#581
#pksvriobhelper.cThe symbol %s drives a pad but does not represent an output I/O buffer.
#pksvriobhelper.cThe symbol !%1! drives a pad but does not represent an output I/O buffer.
#;;
#582
#pksvriobhelper.cThe symbol %s owns the property IOB=FALSE.
#pksvriobhelper.cThe symbol !%1! owns the property IOB=FALSE.
#;;
#583
#pksvriobhelper.cThe symbol %s belongs to a RPM.  Symbols that belong to a RPM can not join an I/O component.
#pksvriobhelper.cThe symbol !%1! belongs to a RPM.  Symbols that belong to a RPM can not join an I/O component.
#;;
#584
#pksvriobhelper.cThe I/O component has no input buffer.
#pksvriobhelper.cThe I/O component has no input buffer.
#;;
#585
#pksvriobhelper.cThe register symbol %s is an output register.
#pksvriobhelper.cThe register symbol !%1! is an output register.
#;;
#586
#pksvriobhelper.cThe I/O component has no output buffer.
#pksvriobhelper.cThe I/O component has no output buffer.
#;;
#587
#pksvriobhelper.cThe register symbol %s is an input register.
#pksvriobhelper.cThe register symbol !%1! is an input register.
#;;
#588
#pksvriobhelper.cThe register symbol %s has loads outside the I/O component.
#pksvriobhelper.cThe register symbol !%1! has loads outside the I/O component.
#;;
#589
#pksvriobhelper.cThe register symbol %s has an output signal marked NOMERGE.
#pksvriobhelper.cThe register symbol !%1! has an output signal marked NOMERGE.
#;;
#590
#pksvedlliobusg.cMore than one pad symbol.
#pksvedlliobusg.cMore than one pad symbol.
#;;
#591
#pksvedlliobusg.cMore than one resistor symbol.
#pksvedlliobusg.cMore than one resistor symbol.
#;;
#592
#pksvedlliobusg.cMore than one buffer symbol.
#pksvedlliobusg.cMore than one buffer symbol.
#;;
#593
#pksvedlliobusg.cBuffer %s does not represent an input buffer.
#pksvedlliobusg.cBuffer !%1! does not represent an input buffer.
#;;
#594
#pksvedlliobusg.cSymbol %s is not a kind of symbol that can join a DLL I/O component.
#pksvedlliobusg.cSymbol !%1! is not a kind of symbol that can join a DLL I/O component.
#;;
#595
#In floorplan (-fp) mode the mapper will ignore all UCF LOC and RLOC_ORIGIN constraints on all symbols. All constraints are taken from the MFP file.\n
#In floorplan (-fp) mode the mapper will ignore all UCF LOC and RLOC_ORIGIN constraints on all symbols. All constraints are taken from the MFP file.\n
#;;
#596
#Cannot read guide file list "%s".\n
#Cannot read guide file list "!%1!".\n
#;;
#597
#A problem was encountered trying to reconstruct the RLOC_ORIGIN for RPM "%s".  The site "%s" does not exist on the device.  This site resulted from adding the original RLOC_ORIGIN value of "%s" to the RLOCs in the RPM.\n
#A problem was encountered trying to reconstruct the RLOC_ORIGIN for RPM "!%1!".  The site "!%2!" does not exist on the device.  This site resulted from adding the original RLOC_ORIGIN value of "!%3!" to the RLOCs in the RPM.\n
#;;
#598
#A problem was encountered trying to reconstruct the RLOC_RANGE for RPM "%s".\n
#A problem was encountered trying to reconstruct the RLOC_RANGE for RPM "!%1!".\n
#;;
#599
#A problem was encountered trying to reconstruct the RLOC_RANGE for RPM "%s".  The site "%s" does not exist on the device.  This site resulted from adding the original RLOC_RANGE value of "%s" to the RLOCs in the RPM.\n
#A problem was encountered trying to reconstruct the RLOC_RANGE for RPM "!%1!".  The site "!%2!" does not exist on the device.  This site resulted from adding the original RLOC_RANGE value of "!%3!" to the RLOCs in the RPM.\n
#;;
600
MFP কনস্ট্রেইন্ট ম্যাক্রো নাম '%s' লজিক খণ্ডের বর্তমান ম্যাক্রো নাম '%s' থেকে ভিন্ন।\n
MFP কনস্ট্রেইন্ট ম্যাক্রো নাম '!%1!' লজিক খণ্ডের বর্তমান ম্যাক্রো নাম '!%2!' থেকে ভিন্ন।\n
;;
601
লজিক খণ্ড কনস্ট্রেইন্টে ম্যাক্রো নাম '%s' রয়েছে কিন্তু কোনো RLOC নেই - MFP কনস্ট্রেইন্ট উপেক্ষা করা হচ্ছে।\n
লজিক খণ্ড কনস্ট্রেইন্টে ম্যাক্রো নাম '!%1!' রয়েছে কিন্তু কোনো RLOC নেই - MFP কনস্ট্রেইন্ট উপেক্ষা করা হচ্ছে।\n
;;
602
MFP LOC '%s' (লজিক খণ্ড '%s' এর উপর) উপেক্ষা করা হয়েছে কারণ এটি RPM '%s' এ রয়েছে। লজিক খণ্ডে কনস্ট্রেইন্ট প্রয়োগ করার আগে RPM আনবাইন্ড করা প্রয়োজন।\n
MFP LOC '!%1!' (প্রতীক '!%2!' এর উপর) উপেক্ষা করা হয়েছে কারণ এটি RPM '!%3!' এ রয়েছে। প্রতীকে কনস্ট্রেইন্ট প্রয়োগ করার আগে RPM আনবাইন্ড করা প্রয়োজন।\n
;;
603
BLKNM %s ফ্লোরপ্ল্যানার অবস্থান কনস্ট্রেইন্ট %s এর কারণে উপেক্ষা করা হয়েছে।\n
BLKNM !%1! ফ্লোরপ্ল্যানার অবস্থান কনস্ট্রেইন্ট !%2! এর কারণে উপেক্ষা করা হয়েছে।\n
;;
604
XBLKNM %s ফ্লোরপ্ল্যানার অবস্থান কনস্ট্রেইন্ট %s এর কারণে উপেক্ষা করা হয়েছে।\n
XBLKNM !%1! ফ্লোরপ্ল্যানার অবস্থান কনস্ট্রেইন্ট !%2! এর কারণে উপেক্ষা করা হয়েছে।\n
;;
#605
#Guide XBLKNM '%s' differs from user XBLKNM '%s' on frag '%s' in EXACT guide mode.\n
#Guide XBLKNM '!%1!' differs from user XBLKNM '!%2!' on symbol '!%3!' in EXACT guide mode.\n
#;;
#606
#Guide XBLKNM '%s' differs from user BLKNM '%s' on frag '%s' in EXACT guide mode.\n
#Guide XBLKNM '!%1!' differs from user BLKNM '!%2!' on symbol '!%3!' in EXACT guide mode.\n
#;;
607
LEVERAGE গাইড মোডে গাইড BLKNM '%s' ব্যবহারকারী XBLKNM '%s' (লজিক খণ্ড '%s' এর উপর) থেকে ভিন্ন - গাইড কনস্ট্রেইন্ট উপেক্ষা করা হয়েছে।\n
LEVERAGE গাইড মোডে গাইড BLKNM '!%1!' ব্যবহারকারী XBLKNM '!%2!' (প্রতীক '!%3!' এর উপর) থেকে ভিন্ন - গাইড কনস্ট্রেইন্ট উপেক্ষা করা হয়েছে।\n
;;
608
LEVERAGE গাইড মোডে গাইড BLKNM '%s' লজিক খণ্ড '%s' এর অভিন্ন ব্যবহারকারী XBLKNM দ্বারা ওভাররাইড করা হয়েছে।\n
LEVERAGE গাইড মোডে গাইড BLKNM '!%1!' প্রতীক '!%2!' এর অভিন্ন ব্যবহারকারী XBLKNM দ্বারা ওভাররাইড করা হয়েছে।\n
;;
609
LEVERAGE গাইড মোডে গাইড BLKNM '%s' ব্যবহারকারী BLKNM '%s' (লজিক খণ্ড '%s' এর উপর) থেকে ভিন্ন - গাইড কনস্ট্রেইন্ট উপেক্ষা করা হয়েছে।\n
LEVERAGE গাইড মোডে গাইড BLKNM '!%1!' ব্যবহারকারী BLKNM '!%2!' (প্রতীক '!%3!' এর উপর) থেকে ভিন্ন - গাইড কনস্ট্রেইন্ট উপেক্ষা করা হয়েছে।\n
;;
610
MFP ডেটা ব্যবহার করে বিদ্যমান RPM %s পরিবর্তন করা হচ্ছে।\n
MFP ডেটা ব্যবহার করে বিদ্যমান RPM !%1! পরিবর্তন করা হচ্ছে।\n
;;
611
MFP RPM_BEL কনস্ট্রেইন্ট '%s' কোনো লজিক খণ্ডের সাথে মেলেনি - কনস্ট্রেইন্ট উপেক্ষা করা হচ্ছে।\n
MFP RPM_BEL কনস্ট্রেইন্ট '!%1!' কোনো লজিক খণ্ডের সাথে মেলেনি - কনস্ট্রেইন্ট উপেক্ষা করা হচ্ছে।\n
;;
612
MFP RPM_BEL কনস্ট্রেইন্ট '%s' এ কোনো RPM SET নেই - কনস্ট্রেইন্ট উপেক্ষা করা হচ্ছে।\n
MFP RPM_BEL কনস্ট্রেইন্ট '!%1!' এ কোনো RPM SET নেই - কনস্ট্রেইন্ট উপেক্ষা করা হচ্ছে।\n
;;
613
প্রতীক %s এর উপর DRIVE বৈশিষ্ট্যের কোনো মান নেই।\n
প্রতীক !%1! এর উপর DRIVE বৈশিষ্ট্যের কোনো মান নেই।\n
;;
614
প্রতীক %s এ অপ্রত্যাশিত 'INITSTATE' বৈশিষ্ট্য রয়েছে।\n
প্রতীক !%1! এ অপ্রত্যাশিত 'INITSTATE' বৈশিষ্ট্য রয়েছে।\n
;;
615
প্রতীক %s এর উপর SLEW বৈশিষ্ট্যের কোনো মান নেই।\n
প্রতীক !%1! এর উপর SLEW বৈশিষ্ট্যের কোনো মান নেই।\n
;;
616
PIN এর উপর নামবিহীন PINTARGET বৈশিষ্ট্য উপেক্ষা করা হচ্ছে\n 
PIN এর উপর নামবিহীন PINTARGET বৈশিষ্ট্য উপেক্ষা করা হচ্ছে\n 
;;
#617
#AREA_GROUPs not supported in this architecture.\n
#AREA_GROUPs not supported in this architecture.\n
#;;
#618
#\nSection 13 - Area Group Summary\n-------------------------------\n
#\nSection 13 - Area Group Summary\n-------------------------------\n
#;;
#619
#Guide slice name '%s' differs from user XBLKNM '%s' on frag '%s' in EXACT guide mode.\n
#Guide slice name '!%1!' differs from user XBLKNM '!%2!' on frag '!%3!' in EXACT guide mode.\n
#;;
620
SmartGuide মোডে গাইড Slice নাম '%s' ব্যবহারকারী BLKNM '%s' (লজিক খণ্ড '%s' এর উপর) থেকে ভিন্ন - কনস্ট্রেইন্ট উপেক্ষা করা হয়েছে।\n
SmartGuide মোডে গাইড Slice নাম '!%1!' ব্যবহারকারী BLKNM '!%2!' (লজিক খণ্ড '!%3!' এর উপর) থেকে ভিন্ন - কনস্ট্রেইন্ট উপেক্ষা করা হয়েছে।\n
;;
621
SmartGuide মোডে গাইড Slice নাম '%s' ব্যবহারকারী XBLKNM '%s' (লজিক খণ্ড '%s' এর উপর) থেকে ভিন্ন - কনস্ট্রেইন্ট উপেক্ষা করা হয়েছে।\n
SmartGuide মোডে গাইড Slice নাম '!%1!' ব্যবহারকারী XBLKNM '!%2!' (লজিক খণ্ড '!%3!' এর উপর) থেকে ভিন্ন - কনস্ট্রেইন্ট উপেক্ষা করা হয়েছে।\n
;;
#622
#Guide slice name '%s' over-ridden by identical user XBLKNM on frag '%s' in SmartGuide mode.\n
#Guide slice name '!%1!' over-ridden by identical user XBLKNM on frag '!%2!' in SmartGuide mode.\n
#;;
#623
#Guide slice name '%s' differs from user BLKNM '%s' on frag '%s' in LEVERAGE guide mode - guide constraint ignored.\n
#Guide slice name '!%1!' differs from user BLKNM '!%2!' on frag '!%3!' in LEVERAGE guide mode - guide constraint ignored.\n
#;;
#624
#all frags in slice %s matched - but unable to recreate guide slice:\n
#all frags in slice !%1! matched - but unable to recreate guide slice:\n
#;;
625
ডুয়াল ডেটা রেট রেজিস্টার %s প্রয়োজন অনুযায়ী আউটপুট বাফার %s এর সাথে একত্রিত হতে ব্যর্থ হয়েছে। %z\n
ডুয়াল ডেটা রেট রেজিস্টার !%1! প্রয়োজন অনুযায়ী আউটপুট বাফার !%2! এর সাথে একত্রিত হতে ব্যর্থ হয়েছে। !%3!\n
;;
626
ডুয়াল ডেটা রেট রেজিস্টার %s প্রয়োজন অনুযায়ী I/O উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। অনুগ্রহ করে রেজিস্টারটিকে একটি বৈধ প্যাড বা আউটপুট বাফার প্রতীকের সাথে একত্রে কনস্ট্রেইন্ট করার চেষ্টা করুন। দ্রষ্টব্য: FDDR লাইব্রেরি প্রতীক কেবল আউটপুট বাফার ড্রাইভ করতে পারে।\n
ডুয়াল ডেটা রেট রেজিস্টার !%1! প্রয়োজন অনুযায়ী I/O উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। অনুগ্রহ করে রেজিস্টারটিকে একটি বৈধ প্যাড বা আউটপুট বাফার প্রতীকের সাথে একত্রে কনস্ট্রেইন্ট করার চেষ্টা করুন। দ্রষ্টব্য: FDDR লাইব্রেরি প্রতীক কেবল আউটপুট বাফার ড্রাইভ করতে পারে।\n
;;
#627
#   Number of Slices:              %6s out of %6s %4d%%\n
#   Number of Slices:              !%1! out of !%2! !%3!%\n
#;;
#628
#      unrelated logic:            %6s out of %6s %4d%%\n
#      unrelated logic:            !%1! out of !%2! !%3!%\n
#;;
#629
#   Number of Slice Flip Flops:    %6s out of %6s %4d%%\n
#   Number of Slice Flip Flops:    !%1! out of !%2! !%3!%\n
#;;
#630
#   Number of Slice Latches:       %6s out of %6s %4d%%\n
#   Number of Slice Latches:       !%1! out of !%2! !%3!%\n
#;;
#631
#   Total Number Slice Registers:  %6s out of %6s %4d%%\n      Number used as Flip Flops:                %6s\n      Number used as Latches:                   %6s\n
#   Total Number Slice Registers:  !%1! out of !%2! !%3!%\n      Number used as Flip Flops:                !%4!\n      Number used as Latches:                   !%5!\n
#;;
#632
#   Number of 4 input LUTs:        %6s out of %6s %4d%%\n
#   Number of 4 input LUTs:        !%1! out of !%2! !%3!%\n
#;;
#633
#   Total Number 4 input LUTs:     %6s out of %6s %4d%%\n
#   Total Number 4 input LUTs:     !%1! out of !%2! !%3!%\n
#;;
#634
#      Number used as LUTs:                      %6s\n
#      Number used as LUTs:                      !%1!\n
#;;
#635
#      Number used as a route-thru:              %6s\n
#      Number used as a route-thru:              !%1!\n
#;;
#636
#      Number used for Dual Port RAMs:           %6s\n      (Two LUTs used per Dual Port RAM)\n
#      Number used for Dual Port RAMs:           !%1!\n      (Two LUTs used per Dual Port RAM)\n
#;;
#637
#      Number used for 32x1 RAMs:                %6s\n      (Two LUTs used per 32x1 RAM)\n
#      Number used for 32x1 RAMs:                !%1!\n      (Two LUTs used per 32x1 RAM)\n
#;;
#638
#      Number used as 16x1 RAMs:                 %6s\n
#      Number used as 16x1 RAMs:                 !%1!\n
#;;
#639
#      Number used as 16x1 ROMs:                 %6s\n
#      Number used as 16x1 ROMs:                 !%1!\n
#;;
#640
#      Number used as Shift registers:           %6s\n
#      Number used as Shift registers:           !%1!\n
#;;
#641
#   Number of %-16s     %6s out of %6s %4d%%\n
#   Number of !%1!     !%2! out of !%3! !%4!%\n
#;;
#642
#      IOB Flip Flops:                           %6s\n
#      IOB Flip Flops:                           !%1!\n
#;;
#643
#      IOB Latches:                              %6s\n
#      IOB Latches:                              !%1!\n
#;;
#644
#      IOB Master Pads:                          %6s\n
#      IOB Master Pads:                          !%1!\n
#;;
#645
#      IOB Slave Pads:                           %6s\n
#      IOB Slave Pads:                           !%1!\n
#;;
646
এই ডিজাইনে গাইড চালানো হয়নি।\n
এই ডিজাইনে গাইড চালানো হয়নি।\n
;;
647
NCD Slice %s গাইড করা হয়নি।\n
NCD Slice !%1! গাইড করা হয়নি।\n
;;
#648
#Could not pack the DPLL %s. %z\n
#Could not pack the DPLL !%1!. !%2!\n
#;;
#649
#Invalid "CLKDV_DIVIDE" property value of '%lf' found on CLKDLL symbol.  The only accepted values for "CLKDV_DIVIDE"  are 1.5, 2, 2.5, 3, 3.5, 4, 4.5, 5, 5.5, 6, 6.5, 7, 7.5, 8, 9, 10, 11, 12, 13, 14, 15 and 16.\n
#Invalid "CLKDV_DIVIDE" property value of '!%1!' found on CLKDLL symbol.  The only accepted values for "CLKDV_DIVIDE"  are 1.5, 2, 2.5, 3, 3.5, 4, 4.5, 5, 5.5, 6, 6.5, 7, 7.5, 8, 9, 10, 11, 12, 13, 14, 15 and 16.\n
#;;
650
অবৈধ "%s" বৈশিষ্ট্য মান '%s' (BLOCKRAM প্রতীক '%s' এর উপর) পাওয়া গেছে। "%s" এর জন্য কেবল গৃহীত মানগুলো হলো "%s", "%s" এবং "%s"।\n
অবৈধ "!%1!" বৈশিষ্ট্য মান '!%2!' (BLOCKRAM প্রতীক '!%3!' এর উপর) পাওয়া গেছে। "!%4!" এর জন্য কেবল গৃহীত মানগুলো হলো "!%5!", "!%6!" এবং "!%7!"।\n
;;
651
খালি Slice উপাদানে F5 মাল্টিপ্লেক্সার %s যোগ করতে ব্যর্থ হয়েছে। %z\n
খালি Slice উপাদানে F5 মাল্টিপ্লেক্সার !%1! যোগ করতে ব্যর্থ হয়েছে। !%2!\n
;;
#652
#Could not pack the MULT18X18 %s. %z\n
#Could not pack the MULT18X18 !%1!. !%2!\n
#;;
#653
#Could not pack the ICAP %s. %z\n
#Could not pack the ICAP !%1!. !%2!\n
#;;
654
ক্যারি মাল্টিপ্লেক্সার %s প্রয়োজন অনুযায়ী মাল্টিপ্লায়ার AND গেট %s এর সাথে একত্রিত হতে ব্যর্থ হয়েছে। %z\n
ক্যারি মাল্টিপ্লেক্সার !%1! প্রয়োজন অনুযায়ী মাল্টিপ্লায়ার AND গেট !%2! এর সাথে একত্রিত হতে ব্যর্থ হয়েছে। !%3!\n
;;
#655
#pktvrcarry.cInvalid constraints.
#pktvrcarry.cInvalid constraints.
#;;
#656
#pktvrmux.cThe symbols were constrained to different slices.
#pktvrmux.cThe symbols were constrained to different slices.
#;;
657
অবৈধ "IOBDELAY" বৈশিষ্ট্য মান '%s' (প্রতীক "%s" এর উপর) পাওয়া গেছে। "IOBDELAY" এর জন্য কেবল বৈধ মানগুলো হলো "NONE", "BOTH", "IBUF" এবং "IFD"।\n
অবৈধ "IOBDELAY" বৈশিষ্ট্য মান '!%1!' (প্রতীক "!%2!" এর উপর) পাওয়া গেছে। "IOBDELAY" এর জন্য কেবল বৈধ মানগুলো হলো "NONE", "BOTH", "IBUF" এবং "IFD"।\n
;;
#658
#Invalid '%s' property value of '%s' found on CLKDLL symbol '%s'. The only accepted values for '%s' are "TRUE" or "FALSE".\nDUTY_CYCLE_CORRECTIONDUTY_CYCLE_CORRECTION
#Invalid '!%1!' property value of '!%2!' found on CLKDLL symbol '!%3!'. The only accepted values for '!%4!' are "TRUE" or "FALSE".\nDUTY_CYCLE_CORRECTIONDUTY_CYCLE_CORRECTION
#;;
659
সিস্টেম উপাদান %s এর জন্য সাইট প্রকার খুঁজে পেতে ব্যর্থ হয়েছে।\n
সিস্টেম উপাদান !%1! এর জন্য সাইট প্রকার খুঁজে পেতে ব্যর্থ হয়েছে।\n
;;
660
   Slice এর সংখ্যা:              %6s / %6s %4d%%\n
   Slice এর সংখ্যা:              !%1! / !%2! !%3!%\n
;;
661
      অসম্পর্কিত লজিক:           %6s / %6s %4d%%\n
      অসম্পর্কিত লজিক:           !%1! / !%2! !%3!%\n
;;
662
   Slice ফ্লিপ-ফ্লপের সংখ্যা:     %6s / %6s %4d%%\n
   Slice ফ্লিপ-ফ্লপের সংখ্যা:     !%1! / !%2! !%3!%\n
;;
663
   Slice ল্যাচের সংখ্যা:          %6s / %6s %4d%%\n
   Slice ল্যাচের সংখ্যা:          !%1! / !%2! !%3!%\n
;;
#664
#   Total Number Slice Registers: %6s out of %6s %4d%%\n      Number used as Flip Flops:               %6s\n      Number used as Latches:                  %6s\n
#   Total Number Slice Registers: !%1! out of !%2! !%3!%\n      Number used as Flip Flops:               !%4!\n      Number used as Latches:                  !%5!\n
#;;
665
   4 ইনপুট LUT এর সংখ্যা:        %6s / %6s %4d%%\n
   4 ইনপুট LUT এর সংখ্যা:        !%1! / !%2! !%3!%\n
;;
666
  4 ইনপুট LUT এর মোট সংখ্যা:     %6s / %6s %4d%%\n
  4 ইনপুট LUT এর মোট সংখ্যা:     !%1! / !%2! !%3!%\n
;;
667
      LUT হিসেবে ব্যবহৃত সংখ্যা:                 %6s\n
      LUT হিসেবে ব্যবহৃত সংখ্যা:                 !%1!\n
;;
668
      রুট-থ্রু হিসেবে ব্যবহৃত:                 %6s\n
      রুট-থ্রু হিসেবে ব্যবহৃত:                 !%1!\n
;;
669
      ডুয়াল পোর্ট RAM এর জন্য ব্যবহৃত সংখ্যা:   %6s\n      (প্রতি ডুয়াল পোর্ট RAM এ দুটি LUT ব্যবহৃত)\n
      ডুয়াল পোর্ট RAM এর জন্য ব্যবহৃত সংখ্যা:   !%1!\n      (প্রতি ডুয়াল পোর্ট RAM এ দুটি LUT ব্যবহৃত)\n
;;
670
      32x1 RAM এর জন্য ব্যবহৃত সংখ্যা:           %6s\n      (প্রতি 32x1 RAM এ দুটি LUT ব্যবহৃত)\n
      32x1 RAM এর জন্য ব্যবহৃত সংখ্যা:           !%1!\n      (প্রতি 32x1 RAM এ দুটি LUT ব্যবহৃত)\n
;;
671
      16x1 RAM হিসেবে ব্যবহৃত সংখ্যা:            %6s\n
      16x1 RAM হিসেবে ব্যবহৃত সংখ্যা:            !%1!\n
;;
672
      16x1 ROM হিসেবে ব্যবহৃত সংখ্যা:            %6s\n
      16x1 ROM হিসেবে ব্যবহৃত সংখ্যা:            !%1!\n
;;
673
      শিফট রেজিস্টার হিসেবে ব্যবহৃত সংখ্যা:       %6s\n
      শিফট রেজিস্টার হিসেবে ব্যবহৃত সংখ্যা:       !%1!\n
;;
674
   %-16s এর সংখ্যা:   %6s / %6s %4d%%\n
   !%1! এর সংখ্যা:   !%2! / !%3! !%4!%\n
;;
675
      IOB ফ্লিপ-ফ্লপ:                           %6s\n
      IOB ফ্লিপ-ফ্লপ:                           !%1!\n
;;
676
      IOB ল্যাচ:                                %6s\n
      IOB ল্যাচ:                                !%1!\n
;;
#677
#No area groups were found in this design.\n
#No area groups were found in this design.\n
#;;
#678
#pktvrdirect.cUnable to obey design constraints (%s) which require the combination of the following symbols into a single %s component:%s
#pktvrdirect.cUnable to obey design constraints (!%1!) which require the combination of the following symbols into a single !%2! component:!%3!
#;;
#679
#%z\n%z  Please correct the design constraints accordingly.\n
#!%1!\n!%2!  Please correct the design constraints accordingly.\n
#;;
#680
#The register symbol %s has the property IOB=TRUE, but failed to join an I/O component.  Please try constraining the register together with a valid pad or I/O buffer symbol.\n
#The register symbol !%1! has the property IOB=TRUE, but failed to join an I/O component.  Please try constraining the register together with a valid pad or I/O buffer symbol.\n
#;;
681
আউটপুট রেজিস্টার %s প্রয়োজন অনুযায়ী আউটপুট বাফার %s এর সাথে একত্রিত হতে ব্যর্থ হয়েছে। %z\n
আউটপুট রেজিস্টার !%1! প্রয়োজন অনুযায়ী আউটপুট বাফার !%2! এর সাথে একত্রিত হতে ব্যর্থ হয়েছে। !%3!\n
;;
682
ইনপুট রেজিস্টার %s প্রয়োজন অনুযায়ী ইনপুট বাফার %s এর সাথে একত্রিত হতে ব্যর্থ হয়েছে। %z\n
ইনপুট রেজিস্টার !%1! প্রয়োজন অনুযায়ী ইনপুট বাফার !%2! এর সাথে একত্রিত হতে ব্যর্থ হয়েছে। !%3!\n
;;
#683
#Unable to pack the following symbols concurrently into an empty I/O component:%s\n%z\n
#Unable to pack the following symbols concurrently into an empty I/O component:!%1!\n!%2!\n
#;;
#684
#   AREA_GROUP %s\n
#   AREA_GROUP !%1!\n
#;;
#685
#   RANGE: %s\n
#   RANGE: !%1!\n
#;;
#686
#   No RANGE specified for AREA_GROUP %s\n
#   No RANGE specified for AREA_GROUP !%1!\n
#;;
#687
#   COMPRESSION: %d\n
#   COMPRESSION: !%1!\n
#;;
#688
#   No COMPRESSION specified for AREA_GROUP %s\n
#   No COMPRESSION specified for AREA_GROUP !%1!\n
#;;
#689
#      Number of Slices:          %6s out of %6s %4d%%\n
#      Number of Slices:          !%1! out of !%2! !%3!%\n
#;;
#690
#      Number of Slices containing\n         unrelated logic:        %6s out of %6s %4d%%\n
#      Number of Slices containing\n         unrelated logic:        !%1! out of !%2! !%3!%\n
#;;
#691
#      Number of Slice Flip Flops:%6s out of %6s %4d%%\n
#      Number of Slice Flip Flops:!%1! out of !%2! !%3!%\n
#;;
#692
#      Number of Slice Latches:   %6s out of %6s %4d%%\n
#      Number of Slice Latches:   !%1! out of !%2! !%3!%\n
#;;
#693
#      Number of Slice Registers: %6s out of %6s %4d%%\n
#      Number of Slice Registers: !%1! out of !%2! !%3!%\n
#;;
#694
#         Number used as Flip Flops:            %6s\n         Number used as Latches:               %6s\n
#         Number used as Flip Flops:            !%1!\n         Number used as Latches:               !%2!\n
#;;
#695
#      Total Number of 4 input LUTs: %6s out of %6s %4d%%\n
#      Total Number of 4 input LUTs: !%1! out of !%2! !%3!%\n
#;;
#696
#         Number used as 4 input LUTs:          %6s\n
#         Number used as 4 input LUTs:          !%1!\n
#;;
#697
#         Number used as route-thru:            %6s\n
#         Number used as route-thru:            !%1!\n
#;;
#698
#         Number used as 16x1 ROMs:             %6s\n
#         Number used as 16x1 ROMs:             !%1!\n
#;;
#699
#         Number used as 16x1 RAMs:             %6s\n
#         Number used as 16x1 RAMs:             !%1!\n
#;;
#700
#         Number used as 32x1 RAMs:             %6s\n         (Two LUTs used per 32x1 RAM)\n
#         Number used as 32x1 RAMs:             !%1!\n         (Two LUTs used per 32x1 RAM)\n
#;;
#701
#         Number used as Dual Port RAMs:        %6s\n         (Two LUTs used per Dual Port RAM)\n
#         Number used as Dual Port RAMs:        !%1!\n         (Two LUTs used per Dual Port RAM)\n
#;;
#702
#         Number used as Shift registers:       %6s\n
#         Number used as Shift registers:       !%1!\n
#;;
#703
#      Number of Tbufs:           %6s out of %6s %4d%%\n
#      Number of Tbufs:           !%1! out of !%2! !%3!%\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Feb 29  8:12:40 US/Mountain 2000
#704
#pksv2sliceusg.cThe F function generator cannot be in RAM or SHIFT modes unless the G function generator is in the same mode.
#pksv2sliceusg.cThe F function generator cannot be in RAM or SHIFT modes unless the G function generator is in the same mode.
#;;
705
গাইড NCD উপাদান %s এর সমস্ত লজিক খণ্ড মিলে গেছে - কিন্তু এই গাইড উপাদানের প্যাকিং পুনরায় তৈরি করা যায়নি।\n
গাইড NCD উপাদান !%1! এর সমস্ত লজিক খণ্ড মিলে গেছে - কিন্তু এই গাইড উপাদানের প্যাকিং পুনরায় তৈরি করা যায়নি।\n
;;
706
গাইড NCD এর ভিত্তিতে Slice প্যাকিং কনস্ট্রেইন্ট করা হচ্ছে।\n
গাইড NCD এর ভিত্তিতে Slice প্যাকিং কনস্ট্রেইন্ট করা হচ্ছে।\n
;;
#707
#Invalid "CLKFB_ATTR" property value of '%s' found on CLKDLL2 symbol.  The only accepted values for "CLKFB_ATTR" is "1X" or "2X".\n
#Invalid "CLKFB_ATTR" property value of '!%1!' found on CLKDLL2 symbol.  The only accepted values for "CLKFB_ATTR" is "1X" or "2X".\n
#;;
#708
#      Number of BlockRAMs:       %6s out of %6s %4d%%\n
#      Number of BlockRAMs:       !%1! out of !%2! !%3!%\n
#;;
709
   Slice রেজিস্টারের মোট সংখ্যা:  %6s / %6s %4d%%\n
   Slice রেজিস্টারের মোট সংখ্যা:  !%1! / !%2! !%3!%\n
;;
710
      ফ্লিপ-ফ্লপ হিসেবে ব্যবহৃত সংখ্যা:          %6s\n
      ফ্লিপ-ফ্লপ হিসেবে ব্যবহৃত সংখ্যা:          !%1!\n
;;
711
      ল্যাচ হিসেবে ব্যবহৃত সংখ্যা:               %6s\n
      ল্যাচ হিসেবে ব্যবহৃত সংখ্যা:               !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon May  7 16:21:32 US/Mountain 2001
#712
#The symbol '%s' is not of the correct type for a %s component.
#The symbol '!%1!' is not of the correct type for a !%2! component.
#;;
713
প্রতীকটির কনস্ট্রেইন্ট (LOC=%s) উপাদানের জন্য একটি অবৈধ ভৌত সাইট নির্ধারণ করে। অনুগ্রহ করে কনস্ট্রেইন্ট মান সংশোধন করুন।
প্রতীকটির কনস্ট্রেইন্ট (LOC=!%1!) উপাদানের জন্য একটি অবৈধ ভৌত সাইট নির্ধারণ করে। অনুগ্রহ করে কনস্ট্রেইন্ট মান সংশোধন করুন।
;;
714
প্রতীক %s এর কনস্ট্রেইন্ট (%s) উপাদানের জন্য একটি অবৈধ ভৌত সাইট নির্ধারণ করে। অনুগ্রহ করে কনস্ট্রেইন্ট মান সংশোধন করুন।
প্রতীক !%1! এর কনস্ট্রেইন্ট (!%2!) উপাদানের জন্য একটি অবৈধ ভৌত সাইট নির্ধারণ করে। অনুগ্রহ করে কনস্ট্রেইন্ট মান সংশোধন করুন।
;;
715
নিম্নলিখিত প্রতীকগুলোকে একক Slice এ একত্রিত করতে অক্ষম:\n%s
নিম্নলিখিত প্রতীকগুলোকে একক Slice এ একত্রিত করতে অক্ষম:\n!%1!
;;
#716
#Each of the following constraints specifies an illegal physical site for a component of type %s:\n%s\nThe component type is determined by the types of logic and the properties and configuration of the logic it contains. Please double check that the types of logic elements and all of their relevant properties and configuration options are compatible with the physical site type of the constraint.\nPlease correct the constraints accordingly.
#Each of the following constraints specifies an illegal physical site for a component of type !%1!:\n!%2!\nThe component type is determined by the types of logic and the properties and configuration of the logic it contains. Please double check that the types of logic elements and all of their relevant properties and configuration options are compatible with the physical site type of the constraint.\nPlease correct the constraints accordingly.
#;;
717
ব্যর্থতা %d: নিম্নলিখিত প্রতীকগুলোকে একক Slice এ একত্রিত করতে অক্ষম।\n%s%z\n
ব্যর্থতা !%1!: নিম্নলিখিত প্রতীকগুলোকে একক Slice এ একত্রিত করতে অক্ষম।\n!%2!!%3!\n
;;
718
একই কঠোর প্লেসমেন্ট সংগ্রহের ভেতরের দুটি প্রতীক সেট একত্রিত করা যাচ্ছে না। সংগ্রহটি হলো:\n\t%s
একই কঠোর প্লেসমেন্ট সংগ্রহের ভেতরের দুটি প্রতীক সেট একত্রিত করা যাচ্ছে না। সংগ্রহটি হলো:\n\t!%1!
;;
719
প্রতীকগুলোর এমন একটি সংগ্রহ একত্রিত করার চেষ্টা করা হয়েছে যা ইতোমধ্যে একত্রিত হওয়া কঠোর প্লেসমেন্ট বা রাউটিং সংগ্রহের অন্তর্গত। সংগ্রহগুলো হলো:\n\t%s\n\t%s\n
প্রতীকগুলোর এমন একটি সংগ্রহ একত্রিত করার চেষ্টা করা হয়েছে যা ইতোমধ্যে একত্রিত হওয়া কঠোর প্লেসমেন্ট বা রাউটিং সংগ্রহের অন্তর্গত। সংগ্রহগুলো হলো:\n\t!%1!\n\t!%2!\n
;;
720
কঠোর প্লেসমেন্ট বা রাউটিং চাহিদাসম্পন্ন প্রতীকগুলোর দুই বা ততোধিক সংগ্রহের মধ্যে দ্বন্দ্ব সমাধান করতে অক্ষম। সংগ্রহ দুটি হলো:\n%s%z
কঠোর প্লেসমেন্ট বা রাউটিং চাহিদাসম্পন্ন প্রতীকগুলোর দুই বা ততোধিক সংগ্রহের মধ্যে দ্বন্দ্ব সমাধান করতে অক্ষম। সংগ্রহ দুটি হলো:\n!%1!!%2!
;;
#721
#More than 1 Frag found in RAMB16 fragbag.
#More than 1 Frag found in RAMB16 fragbag.
#;;
#722
#Symbol %s is not appropriate for a block RAM component.
#Symbol !%1! is not appropriate for a block RAM component.
#;;
#723
#Unable to get pin on BlockRAM.
#Unable to get pin on BlockRAM.
#;;
724
ব্লক RAM "%s" এর উপর মানবিহীন "WRITE_MODE" বৈশিষ্ট্য পাওয়া গেছে। বৈধ মান হলো "WRITE_FIRST"
ব্লক RAM "!%1!" এর উপর মানবিহীন "WRITE_MODE" বৈশিষ্ট্য পাওয়া গেছে। বৈধ মান হলো "WRITE_FIRST"
;;
725
ব্লক RAM "%s" এর উপর মানবিহীন "WRITE_MODE_A" বৈশিষ্ট্য পাওয়া গেছে। বৈধ মান হলো "WRITE_FIRST"
ব্লক RAM "!%1!" এর উপর মানবিহীন "WRITE_MODE_A" বৈশিষ্ট্য পাওয়া গেছে। বৈধ মান হলো "WRITE_FIRST"
;;
726
ব্লক RAM "%s" এর উপর মানবিহীন "WRITE_MODE_B" বৈশিষ্ট্য পাওয়া গেছে। বৈধ মান হলো "WRITE_FIRST"
ব্লক RAM "!%1!" এর উপর মানবিহীন "WRITE_MODE_B" বৈশিষ্ট্য পাওয়া গেছে। বৈধ মান হলো "WRITE_FIRST"
;;
#727
#More than one frag found in DCM component. Only one DCM is allowed.
#More than one frag found in DCM component. Only one DCM is allowed.
#;;
#728
#No DCM is present.
#No DCM is present.
#;;
#729
#Unable to get pin on DCM.
#Unable to get pin on DCM.
#;;
730
DCM '%s' এ অপরিচিত "CLK_FEEDBACK" মান রয়েছে। কেবল বৈধ মানগুলো হলো "1X", "2X" বা "NONE"।\n
DCM '!%1!' এ অপরিচিত "CLK_FEEDBACK" মান রয়েছে। কেবল বৈধ মানগুলো হলো "1X", "2X" বা "NONE"।\n
;;
731
DCM '%s' এ অপরিচিত "CLKIN_DIVIDE_BY_2" মান "%s" রয়েছে। কেবল বৈধ মানগুলো হলো "CLKIN_DIVIDE_BY_2" বা "#OFF"।\n
DCM '!%1!' এ অপরিচিত "CLKIN_DIVIDE_BY_2" মান "!%2!" রয়েছে। কেবল বৈধ মানগুলো হলো "CLKIN_DIVIDE_BY_2" বা "#OFF"।\n
;;
732
DCM '%s' এ অপরিচিত "CLKOUT_PHASE_SHIFT" মান "%s" রয়েছে। কেবল বৈধ মানগুলো হলো "NONE", "FIXED" বা "VARIABLE"।\n
DCM '!%1!' এ অপরিচিত "CLKOUT_PHASE_SHIFT" মান "!%2!" রয়েছে। কেবল বৈধ মানগুলো হলো "NONE", "FIXED" বা "VARIABLE"।\n
;;
#733
#DCM '%s' has unrecognized "DFS_FREQUENCY_MODE" value of "%s".The only legal values are "LOW" or "HIGH".\n
#DCM '!%1!' has unrecognized "DFS_FREQUENCY_MODE" value of "!%2!".The only legal values are "LOW" or "HIGH".\n
#;;
734
DCM '%s' এ অপরিচিত "DLL_FREQUENCY_MODE" মান "%s" রয়েছে। কেবল বৈধ মানগুলো হলো "LOW", "HIGH" বা "VERY_HIGH"।\n
DCM '!%1!' এ অপরিচিত "DLL_FREQUENCY_MODE" মান "!%2!" রয়েছে। কেবল বৈধ মানগুলো হলো "LOW", "HIGH" বা "VERY_HIGH"।\n
;;
735
DCM '%s' এ অপরিচিত "DSS_MODE" মান "%s" রয়েছে। কেবল বৈধ মানগুলো হলো "NONE", "SPREAD_2", "SPREAD_4", "SPREAD_6" বা "SPREAD_8"।\n
DCM '!%1!' এ অপরিচিত "DSS_MODE" মান "!%2!" রয়েছে। কেবল বৈধ মানগুলো হলো "NONE", "SPREAD_2", "SPREAD_4", "SPREAD_6" বা "SPREAD_8"।\n
;;
736
DCM '%s' এ অপরিচিত "DUTY_CYCLE_CORRECTION" মান "%s" রয়েছে। কেবল বৈধ মানগুলো হলো "TRUE" বা "FALSE"।\n
DCM '!%1!' এ অপরিচিত "DUTY_CYCLE_CORRECTION" মান "!%2!" রয়েছে। কেবল বৈধ মানগুলো হলো "TRUE" বা "FALSE"।\n
;;
737
DCM '%s' এ অপরিচিত "FACTORY_JF" মান "%s" রয়েছে।\n
DCM '!%1!' এ অপরিচিত "FACTORY_JF" মান "!%2!" রয়েছে।\n
;;
738
DCM '%s' এ অপরিচিত "STARTUP_WAIT" মান "%s" রয়েছে। কেবল বৈধ মানগুলো হলো "STARTUP_WAIT" বা "#OFF"।\n
DCM '!%1!' এ অপরিচিত "STARTUP_WAIT" মান "!%2!" রয়েছে। কেবল বৈধ মানগুলো হলো "STARTUP_WAIT" বা "#OFF"।\n
;;
739
DCM '%s' এর "CLKDV_DIVIDE" মান "%s" এবং একই সাথে "VERY_HIGH_FREQUENCY" মোড সেট করা আছে। "VERY_HIGH_FREQUENCY" মোডে CLKDV আউটপুট অনুপলব্ধ।\n
DCM '!%1!' এর "CLKDV_DIVIDE" মান "!%2!" এবং একই সাথে "VERY_HIGH_FREQUENCY" মোড সেট করা আছে। "VERY_HIGH_FREQUENCY" মোডে CLKDV আউটপুট অনুপলব্ধ।\n
;;
740
DCM '%s' এর "CLKOUT_PHASE_SHIFT" মান "%s" এবং একই সাথে "VERY_HIGH_FREQUENCY" মোড সেট করা আছে। "VERY_HIGH_FREQUENCY" মোডে "CLKOUT_PHASE_SHIFT" অনুপলব্ধ। এই মানটি "NONE" এ পরিবর্তন করা উচিত।\n
DCM '!%1!' এর "CLKOUT_PHASE_SHIFT" মান "!%2!" এবং একই সাথে "VERY_HIGH_FREQUENCY" মোড সেট করা আছে। "VERY_HIGH_FREQUENCY" মোডে "CLKOUT_PHASE_SHIFT" অনুপলব্ধ। এই মানটি "NONE" এ পরিবর্তন করা উচিত।\n
;;
741
DCM '%s' এর "CLK_FEEDBACK" মান "%s" এবং একই সাথে "VERY_HIGH_FREQUENCY" মোড সেট করা আছে। "VERY_HIGH_FREQUENCY" মোডে "CLK_FEEDBACK" এর কেবল "1X" মান অনুমোদিত।\n
DCM '!%1!' এর "CLK_FEEDBACK" মান "!%2!" এবং একই সাথে "VERY_HIGH_FREQUENCY" মোড সেট করা আছে। "VERY_HIGH_FREQUENCY" মোডে "CLK_FEEDBACK" এর কেবল "1X" মান অনুমোদিত।\n
;;
742
DCM '%s' এর "DUTY_CYCLE_CORRECTION" মান "%s" এবং একই সাথে "VERY_HIGH_FREQUENCY" মোড সেট করা আছে। "VERY_HIGH_FREQUENCY" মোডে কেবল "DUTY_CYCLE_CORRECTION = FALSE" অনুমোদিত।\n
DCM '!%1!' এর "DUTY_CYCLE_CORRECTION" মান "!%2!" এবং একই সাথে "VERY_HIGH_FREQUENCY" মোড সেট করা আছে। "VERY_HIGH_FREQUENCY" মোডে কেবল "DUTY_CYCLE_CORRECTION = FALSE" অনুমোদিত।\n
;;
#743
#Symbol %s is not a kind of symbol that can join a DIFFM component.
#Symbol !%1! is not a kind of symbol that can join a DIFFM component.
#;;
#744
#More than one GCLK in component.
#More than one GCLK in component.
#;;
#745
#No GCLK is present.
#No GCLK is present.
#;;
746
সাইট IFF1 এ রেজিস্টার %s রয়েছে।
সাইট IFF1 এ রেজিস্টার !%1! রয়েছে।
;;
747
রেজিস্টার %s সাইট IFF1 ব্যবহার করতে পারে না কারণ ক্লক সক্ষম সংকেত সাইট IFF2 এর সাথে মেলে না।
রেজিস্টার !%1! সাইট IFF1 ব্যবহার করতে পারে না কারণ ক্লক সক্ষম সংকেত সাইট IFF2 এর সাথে মেলে না।
;;
748
রেজিস্টার %s সাইট IFF1 ব্যবহার করতে পারে না কারণ সেল মডেল SR সাইট IFF2 এর সাথে মেলে না।
রেজিস্টার !%1! সাইট IFF1 ব্যবহার করতে পারে না কারণ সেল মডেল SR সাইট IFF2 এর সাথে মেলে না।
;;
749
রেজিস্টার %s সাইট IFF1 ব্যবহার করতে পারে না কারণ সিনক্রোনিসিটি সাইট IFF2 এর সাথে মেলে না।
রেজিস্টার !%1! সাইট IFF1 ব্যবহার করতে পারে না কারণ সিনক্রোনিসিটি সাইট IFF2 এর সাথে মেলে না।
;;
750
রেজিস্টার %s সাইট IFF1 ব্যবহার করতে পারে না কারণ সেল মডেল REV সাইট IFF2 এর সাথে মেলে না।
রেজিস্টার !%1! সাইট IFF1 ব্যবহার করতে পারে না কারণ সেল মডেল REV সাইট IFF2 এর সাথে মেলে না।
;;
751
সাইট IFF2 এ রেজিস্টার %s রয়েছে।
সাইট IFF2 এ রেজিস্টার !%1! রয়েছে।
;;
752
রেজিস্টার %s সাইট IFF2 ব্যবহার করতে পারে না কারণ ক্লক সক্ষম সংকেত সাইট IFF1 এর সাথে মেলে না।
রেজিস্টার !%1! সাইট IFF2 ব্যবহার করতে পারে না কারণ ক্লক সক্ষম সংকেত সাইট IFF1 এর সাথে মেলে না।
;;
753
রেজিস্টার %s সাইট IFF2 ব্যবহার করতে পারে না কারণ সেল মডেল SR সাইট IFF1 এর সাথে মেলে না।
রেজিস্টার !%1! সাইট IFF2 ব্যবহার করতে পারে না কারণ সেল মডেল SR সাইট IFF1 এর সাথে মেলে না।
;;
754
রেজিস্টার %s সাইট IFF2 ব্যবহার করতে পারে না কারণ সিনক্রোনিসিটি সাইট IFF1 এর সাথে মেলে না।
রেজিস্টার !%1! সাইট IFF2 ব্যবহার করতে পারে না কারণ সিনক্রোনিসিটি সাইট IFF1 এর সাথে মেলে না।
;;
755
রেজিস্টার %s সাইট IFF2 ব্যবহার করতে পারে না কারণ সেল মডেল REV সাইট IFF1 এর সাথে মেলে না।
রেজিস্টার !%1! সাইট IFF2 ব্যবহার করতে পারে না কারণ সেল মডেল REV সাইট IFF1 এর সাথে মেলে না।
;;
756
সাইট OFF1 এ রেজিস্টার %s রয়েছে।
সাইট OFF1 এ রেজিস্টার !%1! রয়েছে।
;;
757
রেজিস্টার %s OFF1 ব্যবহার করতে পারে না কারণ ক্লক সিগন্যাল রেজিস্টার %s এর সাথে মেলে না।
রেজিস্টার !%1! OFF1 ব্যবহার করতে পারে না কারণ ক্লক সিগন্যাল রেজিস্টার !%2! এর সাথে মেলে না।
;;
758
সাইট OFF2 এ ইতোমধ্যে রেজিস্টার রয়েছে।
সাইট OFF2 এ ইতোমধ্যে রেজিস্টার রয়েছে।
;;
759
রেজিস্টার %s OFF2 ব্যবহার করতে পারে না কারণ ক্লক সিগন্যাল রেজিস্টার %s এর সাথে মেলে না।
রেজিস্টার !%1! OFF2 ব্যবহার করতে পারে না কারণ ক্লক সিগন্যাল রেজিস্টার !%2! এর সাথে মেলে না।
;;
760
সাইট TFF1 এ রেজিস্টার %s রয়েছে।
সাইট TFF1 এ রেজিস্টার !%1! রয়েছে।
;;
761
রেজিস্টার %s TFF1 ব্যবহার করতে পারে না কারণ ক্লক সিগন্যাল রেজিস্টার %s এর সাথে মেলে না।
রেজিস্টার !%1! TFF1 ব্যবহার করতে পারে না কারণ ক্লক সিগন্যাল রেজিস্টার !%2! এর সাথে মেলে না।
;;
762
সাইট TFF2 এ ইতোমধ্যে একটি রেজিস্টার রয়েছে।
সাইট TFF2 এ ইতোমধ্যে একটি রেজিস্টার রয়েছে।
;;
763
রেজিস্টার %s TFF2 ব্যবহার করতে পারে না কারণ ক্লক সিগন্যাল রেজিস্টার %s এর সাথে মেলে না।
রেজিস্টার !%1! TFF2 ব্যবহার করতে পারে না কারণ ক্লক সিগন্যাল রেজিস্টার !%2! এর সাথে মেলে না।
;;
764
রেজিস্টার প্রতীক %s এর I/O উপাদানের ভেতরে কোনো সংযোগ নেই।
রেজিস্টার প্রতীক !%1! এর I/O উপাদানের ভেতরে কোনো সংযোগ নেই।
;;
765
রেজিস্টার %s এর সেট/রিসেট I/O উপাদানের অন্য একটি রেজিস্টারের সাথে মেলে না।
রেজিস্টার !%1! এর সেট/রিসেট I/O উপাদানের অন্য একটি রেজিস্টারের সাথে মেলে না।
;;
766
সাইট OFF1 এ ইতোমধ্যে একটি রেজিস্টার রয়েছে।
সাইট OFF1 এ ইতোমধ্যে একটি রেজিস্টার রয়েছে।
;;
767
সাইট OFF2 এ ইতোমধ্যে একটি রেজিস্টার রয়েছে।
সাইট OFF2 এ ইতোমধ্যে একটি রেজিস্টার রয়েছে।
;;
768
রেজিস্টার %s OFFDDR ব্যবহার করতে পারে না কারণ ক্লক সিগন্যাল 1 রেজিস্টার %s এর সাথে মেলে না।
রেজিস্টার !%1! OFFDDR ব্যবহার করতে পারে না কারণ ক্লক সিগন্যাল 1 রেজিস্টার !%2! এর সাথে মেলে না।
;;
769
রেজিস্টার %s OFFDDR ব্যবহার করতে পারে না কারণ ক্লক সিগন্যাল 2 রেজিস্টার %s এর সাথে মেলে না।
রেজিস্টার !%1! OFFDDR ব্যবহার করতে পারে না কারণ ক্লক সিগন্যাল 2 রেজিস্টার !%2! এর সাথে মেলে না।
;;
770
সাইট TFF1 এ ইতোমধ্যে একটি রেজিস্টার রয়েছে।
সাইট TFF1 এ ইতোমধ্যে একটি রেজিস্টার রয়েছে।
;;
771
রেজিস্টার %s TFFDDR ব্যবহার করতে পারে না কারণ ক্লক সিগন্যাল 1 রেজিস্টার %s এর সাথে মেলে না।
রেজিস্টার !%1! TFFDDR ব্যবহার করতে পারে না কারণ ক্লক সিগন্যাল 1 রেজিস্টার !%2! এর সাথে মেলে না।
;;
772
রেজিস্টার %s TFFDDR ব্যবহার করতে পারে না কারণ ক্লক সিগন্যাল 2 রেজিস্টার %s এর সাথে মেলে না।
রেজিস্টার !%1! TFFDDR ব্যবহার করতে পারে না কারণ ক্লক সিগন্যাল 2 রেজিস্টার !%2! এর সাথে মেলে না।
;;
773
ডুয়াল ডেটা রেট রেজিস্টার %s এর আউটপুট সিগন্যালের I/O উপাদানের ভেতরে কোনো সংযোগ নেই।
ডুয়াল ডেটা রেট রেজিস্টার !%1! এর আউটপুট সিগন্যালের I/O উপাদানের ভেতরে কোনো সংযোগ নেই।
;;
774
দুটির বেশি ডুয়াল ডেটা রেট রেজিস্টার রয়েছে।
দুটির বেশি ডুয়াল ডেটা রেট রেজিস্টার রয়েছে।
;;
775
একটির বেশি প্যাড প্রতীক রয়েছে।
একটির বেশি প্যাড প্রতীক রয়েছে।
;;
776
একটির বেশি রেজিস্টর প্রতীক রয়েছে।
একটির বেশি রেজিস্টর প্রতীক রয়েছে।
;;
777
সিগন্যাল %s এর একাধিক লোড রয়েছে।
সিগন্যাল !%1! এর একাধিক লোড রয়েছে।
;;
778
Virtex2 I/O উপাদান ধ্রুবক সিগন্যাল তৈরি করতে পারে না।
Virtex2 I/O উপাদান ধ্রুবক সিগন্যাল তৈরি করতে পারে না।
;;
779
প্রতীক %s এমন ধরনের প্রতীক নয় যা I/O উপাদানে যুক্ত হতে পারে।
প্রতীক !%1! এমন ধরনের প্রতীক নয় যা I/O উপাদানে যুক্ত হতে পারে।
;;
#780
#The dependent slice containing the following symbols:\n%sfailed to pack.  %z\n
#The dependent slice containing the following symbols:\n!%1!failed to pack.  !%2!\n
#;;
781
ORCY প্রতীক "%s" সরাসরি ইনপুট পথ বরাবর একটি চক্রে অংশ নেয়। হার্ডওয়্যার এমন ORCY প্রতীক সমর্থন করে না যা পুনরায় চেইনে ড্রাইভ করে। অনুগ্রহ করে ORCY সঠিকভাবে সংযুক্ত করুন।\n
ORCY প্রতীক "!%1!" সরাসরি ইনপুট পথ বরাবর একটি চক্রে অংশ নেয়। হার্ডওয়্যার এমন ORCY প্রতীক সমর্থন করে না যা পুনরায় চেইনে ড্রাইভ করে। অনুগ্রহ করে ORCY সঠিকভাবে সংযুক্ত করুন।\n
;;
782
ORCY প্রতীক "%s" এর সরাসরি ইনপুট পিনের সংযোগটি অনুপযুক্ত। কেবল ORCY এবং ধ্রুবক শূন্য সরাসরি ইনপুট পিন ড্রাইভ করতে পারে। অনুগ্রহ করে ORCY সঠিকভাবে সংযুক্ত করুন।\n
ORCY প্রতীক "!%1!" এর সরাসরি ইনপুট পিনের সংযোগটি অনুপযুক্ত। কেবল ORCY এবং ধ্রুবক শূন্য সরাসরি ইনপুট পিন ড্রাইভ করতে পারে। অনুগ্রহ করে ORCY সঠিকভাবে সংযুক্ত করুন।\n
;;
783
ORCY প্রতীক "%s" সরাসরি ইনপুট পিন ব্যবহার করে নিজেকেই ড্রাইভ করে। হার্ডওয়্যার ORCY চক্র সমর্থন করে না। অনুগ্রহ করে ORCY সঠিকভাবে সংযুক্ত করুন।\n
ORCY প্রতীক "!%1!" সরাসরি ইনপুট পিন ব্যবহার করে নিজেকেই ড্রাইভ করে। হার্ডওয়্যার ORCY চক্র সমর্থন করে না। অনুগ্রহ করে ORCY সঠিকভাবে সংযুক্ত করুন।\n
;;
784
ORCY প্রতীক "%s" একাধিক ভিন্ন ORCY এর সরাসরি ইনপুট পিন ড্রাইভ করে। হার্ডওয়্যার ORCY শাখা সমর্থন করে না। অনুগ্রহ করে ORCY সঠিকভাবে সংযুক্ত করুন।\n
ORCY প্রতীক "!%1!" একাধিক ভিন্ন ORCY এর সরাসরি ইনপুট পিন ড্রাইভ করে। হার্ডওয়্যার ORCY শাখা সমর্থন করে না। অনুগ্রহ করে ORCY সঠিকভাবে সংযুক্ত করুন।\n
;;
785
স্লেভ বাফার কোনো ইনপুট বাফার নির্দেশ করে না।
স্লেভ বাফার কোনো ইনপুট বাফার নির্দেশ করে না।
;;
786
উপাদানটিতে ইতোমধ্যে একটি ইনপুট স্লেভ বাফার রয়েছে।
উপাদানটিতে ইতোমধ্যে একটি ইনপুট স্লেভ বাফার রয়েছে।
;;
787
স্লেভ বাফারে কোনো ইনপুট সিগন্যাল নেই।
স্লেভ বাফারে কোনো ইনপুট সিগন্যাল নেই।
;;
788
স্লেভ বাফার ইনপুট সিগন্যাল প্যাড সিগন্যালের সাথে মেলে না।
স্লেভ বাফার ইনপুট সিগন্যাল প্যাড সিগন্যালের সাথে মেলে না।
;;
789
স্লেভ বাফারে কোনো আউটপুট সিগন্যাল নেই।
স্লেভ বাফারে কোনো আউটপুট সিগন্যাল নেই।
;;
790
স্লেভ বাফার কোনো আউটপুট বাফার নির্দেশ করে না।
স্লেভ বাফার কোনো আউটপুট বাফার নির্দেশ করে না।
;;
791
উপাদানটিতে ইতোমধ্যে একটি আউটপুট স্লেভ বাফার রয়েছে।
উপাদানটিতে ইতোমধ্যে একটি আউটপুট স্লেভ বাফার রয়েছে।
;;
792
স্লেভ বাফার আউটপুট সিগন্যাল প্যাড সিগন্যালের সাথে মেলে না।
স্লেভ বাফার আউটপুট সিগন্যাল প্যাড সিগন্যালের সাথে মেলে না।
;;
#793
#More than one SLAVE buffer.  The current IOSTANDARD does not support bidirectional usage.
#More than one SLAVE buffer.  The current IOSTANDARD does not support bidirectional usage.
#;;
#794
#The DIFFS component does not contain a pad.
#The DIFFS component does not contain a pad.
#;;
#795
#Symbol %s is not a kind of symbol that can join a DIFFS component.
#Symbol !%1! is not a kind of symbol that can join a DIFFS component.
#;;
#796
#The set/reset signal %s of register %s doesn't match the existing usage of the SR MUX.  The signal %s already uses SR.
#The set/reset signal !%1! of register !%2! doesn't match the existing usage of the SR MUX.  The signal !%3! already uses SR.
#;;
#797
#The two registers have different set/reset signals.
#The two registers have different set/reset signals.
#;;
#798
#The use of the BY pin conflicts with other elements.
#The use of the BY pin conflicts with other elements.
#;;
#799
#Two registers are contending for the same position.
#Two registers are contending for the same position.
#;;
#800
#ORCY symbol %s cannot be placed in a slice component without MUXCYs.
#ORCY symbol !%1! cannot be placed in a slice component without MUXCYs.
#;;
#801
#The signal %s on pin CI of the ORCY symbol %s conflicts with the output signal of the carry chain.
#The signal !%1! on pin CI of the ORCY symbol !%2! conflicts with the output signal of the carry chain.
#;;
#802
#The output of the ORCY symbol %s conflicts with other resources' use of the GYMUX.  Signal %s is alreay using the GYMUX.  The ORCY output needs to be routed out the Y pin since it drives non-ORCY loads.
#The output of the ORCY symbol !%1! conflicts with other resources' use of the GYMUX.  Signal !%2! is alreay using the GYMUX.  The ORCY output needs to be routed out the Y pin since it drives non-ORCY loads.
#;;
#803
#The output of the MUXF6 conflicts with other resources  in the slice.
#The output of the MUXF6 conflicts with other resources  in the slice.
#;;
#804
#The select signal on the MUXF6 conflicts with other resources in the slice.  The signal %s requires the use of the BY pin.
#The select signal on the MUXF6 conflicts with other resources in the slice.  The signal !%1! requires the use of the BY pin.
#;;
#805
#The data input signal of %s conflicts with other symbols' use of the DIF_MUX.  The signal %s already uses the DIF_MUX.
#The data input signal of !%1! conflicts with other symbols' use of the DIF_MUX.  The signal !%2! already uses the DIF_MUX.
#;;
#806
#The data input signal of %s conflicts with other symbols' use of the BXMUX.  The signal %s already uses the BXMUX.
#The data input signal of !%1! conflicts with other symbols' use of the BXMUX.  The signal !%2! already uses the BXMUX.
#;;
#807
#The data input signal of %s conflicts with other symbols' use of the DIG_MUX.  The signal %s already uses the DIG_MUX.
#The data input signal of !%1! conflicts with other symbols' use of the DIG_MUX.  The signal !%2! already uses the DIG_MUX.
#;;
#808
#The data input signal of %s conflicts with other symbols' use of the BX and BY pins.
#The data input signal of !%1! conflicts with other symbols' use of the BX and BY pins.
#;;
#809
#The data input signal of %s conflicts with other symbols' use of the BY pin.  The signal %s already uses the BY pin.
#The data input signal of !%1! conflicts with other symbols' use of the BY pin.  The signal !%2! already uses the BY pin.
#;;
#810
#The data input signal of %s is inverted but needs to be routed to the SHIFTIN pin.
#The data input signal of !%1! is inverted but needs to be routed to the SHIFTIN pin.
#;;
#811
#The signal on the Q15 pin of %s conflicts with other symbols' usage of the DIF_MUX.
#The signal on the Q15 pin of !%1! conflicts with other symbols' usage of the DIF_MUX.
#;;
#812
#The data input signal of %s is inverted but needs to be routed to the ALTDIG pin.
#The data input signal of !%1! is inverted but needs to be routed to the ALTDIG pin.
#;;
#813
#There are more than two function generators.
#There are more than two function generators.
#;;
#814
#There are more than two registers.
#There are more than two registers.
#;;
#815
#There are more than two MUXCY symbols.
#There are more than two MUXCY symbols.
#;;
#816
#There are more than two XORCYs.
#There are more than two XORCYs.
#;;
#817
#There are more than two MULTANDs.
#There are more than two MULTANDs.
#;;
#818
#There is more than one MUXF5.
#There is more than one MUXF5.
#;;
#819
#There is more than one MUXF6.
#There is more than one MUXF6.
#;;
#820
#There is more than one ORCY symbol.
#There is more than one ORCY symbol.
#;;
#821
#There are more constants than will fit within a slice.
#There are more constants than will fit within a slice.
#;;
#822
#There is more than one WEDECODE.
#There is more than one WEDECODE.
#;;
#823
#There is more than one BYBUF.
#There is more than one BYBUF.
#;;
#824
#There is more than one BXBUF.
#There is more than one BXBUF.
#;;
#825
#There is more than one BYINV.
#There is more than one BYINV.
#;;
#826
#There is more than one DIGBUF.
#There is more than one DIGBUF.
#;;
#827
#Buffer %s is of the wrong type for a slice component.
#Buffer !%1! is of the wrong type for a slice component.
#;;
#828
#The F function generator cannot be in RAM or SHIFT modes unless the G function generator is in the same mode.
#The F function generator cannot be in RAM or SHIFT modes unless the G function generator is in the same mode.
#;;
#829
#Symbol %s is of the wrong type for a slice.
#Symbol !%1! is of the wrong type for a slice.
#;;
#830
#The single port half of a dual port ram cannot be combined with a dual port half.
#The single port half of a dual port ram cannot be combined with a dual port half.
#;;
#831
#Dual port RAM cannot be combined with a RAM16X1S symbol since this precludes the use of a function generator in another slice.  Use a RAM16X2S symbol instead if this is the intended function.
#Dual port RAM cannot be combined with a RAM16X1S symbol since this precludes the use of a function generator in another slice.  Use a RAM16X2S symbol instead if this is the intended function.
#;;
#832
#The carry mux DI signal `%s' is unable to be assigned to a function generator input pin and the BX pin is unavailable.
#The carry mux DI signal `!%1!' is unable to be assigned to a function generator input pin and the BX pin is unavailable.
#;;
#833
#The carry mux DI signal `%s' is unable to be assigned to a function generator input pin and the BY pin is unavailable.
#The carry mux DI signal `!%1!' is unable to be assigned to a function generator input pin and the BY pin is unavailable.
#;;
#834
#Too many frags found in this tbuf bag.
#Too many frags found in this tbuf bag.
#;;
#835
#No TBUF is present.
#No TBUF is present.
#;;
836
একটির বেশি বাফার প্রতীক রয়েছে।
একটির বেশি বাফার প্রতীক রয়েছে।
;;
837
বাফার %s কোনো ইনপুট বাফার নির্দেশ করে না।
বাফার !%1! কোনো ইনপুট বাফার নির্দেশ করে না।
;;
838
প্রতীক %s এমন ধরনের প্রতীক নয় যা DLL I/O উপাদানে যুক্ত হতে পারে।
প্রতীক !%1! এমন ধরনের প্রতীক নয় যা DLL I/O উপাদানে যুক্ত হতে পারে।
;;
#839
#The clock signals don't agree.
#The clock signals don't agree.
#;;
#840
#The clock enable signals don't agree.
#The clock enable signals don't agree.
#;;
#841
#The register %s is unable to use the F LUT as a route through.
#The register !%1! is unable to use the F LUT as a route through.
#;;
#842
#The register %s has an inverted input signal and is unable to use the BX pin.
#The register !%1! has an inverted input signal and is unable to use the BX pin.
#;;
#843
#The data signal of register %s conflicts with other uses of the FXMUX.  The signal %s already uses FXMUX.
#The data signal of register !%1! conflicts with other uses of the FXMUX.  The signal !%2! already uses FXMUX.
#;;
#844
#The register %s is unable to use the G LUT as a route through.
#The register !%1! is unable to use the G LUT as a route through.
#;;
#845
#The register %s has an inverted input signal and is unable to use the BY pin.
#The register !%1! has an inverted input signal and is unable to use the BY pin.
#;;
#846
#The data signal of register %s conflicts with other uses of the GYMUX.  The signal %s already uses GYMUX.
#The data signal of register !%1! conflicts with other uses of the GYMUX.  The signal !%2! already uses GYMUX.
#;;
#847
#A flop and latch cannot be combined in the same slice.
#A flop and latch cannot be combined in the same slice.
#;;
#848
#A register using both set and reset cannot be combined with one that doesn't.
#A register using both set and reset cannot be combined with one that doesn't.
#;;
#849
#A flop using synchronous set/reset cannot be combined with one that uses asynchronous set/reset.
#A flop using synchronous set/reset cannot be combined with one that uses asynchronous set/reset.
#;;
#850
#Unable to pack the register because of connectivity restrictions.
#Unable to pack the register because of connectivity restrictions.
#;;
#851
#Unable to pack solitary register %s in either the FFX or FFY site. 
#Unable to pack solitary register !%1! in either the FFX or FFY site. 
#;;
#852
#Unable to pack the register %s because of connectivity restrictions.
#Unable to pack the register !%1! because of connectivity restrictions.
#;;
#853
#The CYMUXG site cannot be both a mux and a route through (a pin target of COUT has been set).
#The CYMUXG site cannot be both a mux and a route through (a pin target of COUT has been set).
#;;
#854
#The CI signal %s is required to be assigned to the CYINIT mux. The signal conflicts with the current configuration of the CYINIT mux with signal %s. 
#The CI signal !%1! is required to be assigned to the CYINIT mux. The signal conflicts with the current configuration of the CYINIT mux with signal !%2!. 
#;;
#855
#The CI signal %s is required to be assigned to the CIN pin of the slice because the signal is driven from carry routing. The signal conflicts with with other use of the CIN pin. The CIN pin is already used by signal %s. Note: The CYINIT mux was not tied to this signal. 
#The CI signal !%1! is required to be assigned to the CIN pin of the slice because the signal is driven from carry routing. The signal conflicts with with other use of the CIN pin. The CIN pin is already used by signal !%2!. Note: The CYINIT mux was not tied to this signal. 
#;;
#856
#The CI signal %s is required to be assigned to the BXMUX, either because there was an inversion on the signal or the signal is driven from general routing, but conflicts with other uses of the BXMUX.  The signal %s already uses BXMUX.
#The CI signal !%1! is required to be assigned to the BXMUX, either because there was an inversion on the signal or the signal is driven from general routing, but conflicts with other uses of the BXMUX.  The signal !%2! already uses BXMUX.
#;;
#857
#The carry muxes are not connected in the required manner.
#The carry muxes are not connected in the required manner.
#;;
#858
#Signal `%s' has a NOMERGE parameter.
#Signal `!%1!' has a NOMERGE parameter.
#;;
#859
#The DI signal on the MUXCY doesn't match other symbols in the slice.
#The DI signal on the MUXCY doesn't match other symbols in the slice.
#;;
#860
#The select signal on the MUXCY doesn't match the function generator output.
#The select signal on the MUXCY doesn't match the function generator output.
#;;
#861
#The DI signal on MUXCY symbol %s doesn't match other symbols in the slice.
#The DI signal on MUXCY symbol !%1! doesn't match other symbols in the slice.
#;;
#862
#The CI signal on the MUXCY %s doesn't match other symbols in the slice.
#The CI signal on the MUXCY !%1! doesn't match other symbols in the slice.
#;;
#863
#The MUXCY %s cannot be placed in the CYMUXG site because the CI pin is inverted.
#The MUXCY !%1! cannot be placed in the CYMUXG site because the CI pin is inverted.
#;;
#864
#The XORCY symbol %s can't be placed in the XORF site because the DI signal doesn't match the output signal of the function generator.  The signal %s already occupies that position.
#The XORCY symbol !%1! can't be placed in the XORF site because the DI signal doesn't match the output signal of the function generator.  The signal !%2! already occupies that position.
#;;
#865
#The XORCY symbol %s can't be placed in the XORF site because the DI signal doesn't match the output signal of the function generator %s.
#The XORCY symbol !%1! can't be placed in the XORF site because the DI signal doesn't match the output signal of the function generator !%2!.
#;;
#866
#The XORCY symbol %s can't be placed in the XORF site because the site is already occupied by symbol %s.
#The XORCY symbol !%1! can't be placed in the XORF site because the site is already occupied by symbol !%2!.
#;;
#867
#The XORCY symbol %s can't be placed in the XORF site because its connectivity conflicts with other symbols in the slice.
#The XORCY symbol !%1! can't be placed in the XORF site because its connectivity conflicts with other symbols in the slice.
#;;
#868
#The XORCY symbol %s is unable to use the FXMUX because the output signal of function generator %s has loads outside the slice.
#The XORCY symbol !%1! is unable to use the FXMUX because the output signal of function generator !%2! has loads outside the slice.
#;;
#869
#The XORCY symbol %s with the CI pin tied to a constant value cannot be packed into the XORG site.
#The XORCY symbol !%1! with the CI pin tied to a constant value cannot be packed into the XORG site.
#;;
#870
#The XORCY symbol %s cannot be packed into the XORG site (a pin target has been set).
#The XORCY symbol !%1! cannot be packed into the XORG site (a pin target has been set).
#;;
#871
#The XORCY symbol %s with an inverted CI pin cannot be packed into the XORG site.
#The XORCY symbol !%1! with an inverted CI pin cannot be packed into the XORG site.
#;;
#872
#The XORCY symbol %s can't be placed in the XORG site because the DI signal doesn't match the output signal o  the function generator.
#The XORCY symbol !%1! can't be placed in the XORG site because the DI signal doesn't match the output signal o  the function generator.
#;;
#873
#The XORCY symbol %s can't be placed in the XORG site because the DI signal doesn't match the output signal of the function generator %s.
#The XORCY symbol !%1! can't be placed in the XORG site because the DI signal doesn't match the output signal of the function generator !%2!.
#;;
#874
#The XORCY symbol %s can't be placed in the XORG site because the CI signal conflicts with other symbols use of CI.  The signal %s already occupies that position.
#The XORCY symbol !%1! can't be placed in the XORG site because the CI signal conflicts with other symbols use of CI.  The signal !%2! already occupies that position.
#;;
#875
#The XORG site is already occupied.
#The XORG site is already occupied.
#;;
#876
#The XORCY symbol %s can't be placed in the XORG site because its connectivity conflicts with other symbols in the slice.
#The XORCY symbol !%1! can't be placed in the XORG site because its connectivity conflicts with other symbols in the slice.
#;;
#877
#The XORCY symbol %s is unable to use the GYMUX because the output signal of function generator %s has loads outside the slice.
#The XORCY symbol !%1! is unable to use the GYMUX because the output signal of function generator !%2! has loads outside the slice.
#;;
#878
#Signal `%s' is marked as NOMERGE.
#Signal `!%1!' is marked as NOMERGE.
#;;
#879
#The output signal of MULT_AND symbol "%s" has multiple loads.
#The output signal of MULT_AND symbol "!%1!" has multiple loads.
#;;
#880
#The output signal of the MULT_AND symbol "%s" must be connected to the DI (I0) input of a MUXCY symbol within the slice.
#The output signal of the MULT_AND symbol "!%1!" must be connected to the DI (I0) input of a MUXCY symbol within the slice.
#;;
#881
#The XORCY symbol %s is unable to be placed in either XORF or XORG sites.
#The XORCY symbol !%1! is unable to be placed in either XORF or XORG sites.
#;;
#882
#The output of the MUXF5 doesn't match the input of the F6 mux.
#The output of the MUXF5 doesn't match the input of the F6 mux.
#;;
#883
#The output of the MUXF5 conflicts with other resources in the slice.
#The output of the MUXF5 conflicts with other resources in the slice.
#;;
#884
#The select signal on the MUXF5 conflicts with other resources in the slice.
#The select signal on the MUXF5 conflicts with other resources in the slice.
#;;
#885
#The input signal on the MUXF5 doesn't match the function generator output.
#The input signal on the MUXF5 doesn't match the function generator output.
#;;
#886
#The write enable signal of %s conflicts with other symbols' use of the SR pin.  The signal %s already uses the SR pin.
#The write enable signal of !%1! conflicts with other symbols' use of the SR pin.  The signal !%2! already uses the SR pin.
#;;
#887
#The SRMUX is unavailable for use as a power driver for the RAM write enable signal.
#The SRMUX is unavailable for use as a power driver for the RAM write enable signal.
#;;
#888
#The RAM write clock signal conflicts with other resources in the slice.
#The RAM write clock signal conflicts with other resources in the slice.
#;;
#889
#Function generator %s has a site constraint other than "F".
#Function generator !%1! has a site constraint other than "F".
#;;
#890
#The function generator %s is unable to be placed in the F position because F is already occupied.
#The function generator !%1! is unable to be placed in the F position because F is already occupied.
#;;
#891
#The function generator %s is unable to be placed in the F position because the output signal doesn't match other symbols' use of the F signal.  The signal %s already uses F.
#The function generator !%1! is unable to be placed in the F position because the output signal doesn't match other symbols' use of the F signal.  The signal !%2! already uses F.
#;;
#892
#The function generator %s is unable to be placed in the F position because the generator contains the LOCK_PINS property and there is a conflict with the generator input pins that could not be resolved.
#The function generator !%1! is unable to be placed in the F position because the generator contains the LOCK_PINS property and there is a conflict with the generator input pins that could not be resolved.
#;;
#893
#The function generator %s is unable to be placed in the F position because there is a conflict for the F function generator input pins.
#The function generator !%1! is unable to be placed in the F position because there is a conflict for the F function generator input pins.
#;;
#894
#There is a conflict for the FXMUX.
#There is a conflict for the FXMUX.
#;;
#895
#Function generator %s has a site constraint other than "G".
#Function generator !%1! has a site constraint other than "G".
#;;
#896
#The function generator %s is unable to be placed in the G position because G is already occupied.
#The function generator !%1! is unable to be placed in the G position because G is already occupied.
#;;
#897
#The function generator %s is unable to be placed in the G position because the output signal doesn't match other symbols' use of the G signal.  The signal %s already uses G.
#The function generator !%1! is unable to be placed in the G position because the output signal doesn't match other symbols' use of the G signal.  The signal !%2! already uses G.
#;;
#898
#The function generator %s is unable to be placed in the G position because the generator contains the LOCK_PINS property and there is a conflict with the generator input pins that could not be resolved.
#The function generator !%1! is unable to be placed in the G position because the generator contains the LOCK_PINS property and there is a conflict with the generator input pins that could not be resolved.
#;;
#899
#The function generator %s is unable to be placed in the G position because there is a conflict for the G function generator input pins.
#The function generator !%1! is unable to be placed in the G position because there is a conflict for the G function generator input pins.
#;;
#900
#There is a conflict for the GYMUX.
#There is a conflict for the GYMUX.
#;;
#901
#The function generator %s is unable to be placed in either F or G position because the generator contains the LOCK_PINS property and there is a conflict with the generator input pins that could not be resolved.
#The function generator !%1! is unable to be placed in either F or G position because the generator contains the LOCK_PINS property and there is a conflict with the generator input pins that could not be resolved.
#;;
#902
#The function generator %s is unable to be placed in either F or G positions because of conflicts with the function generator input pins.
#The function generator !%1! is unable to be placed in either F or G positions because of conflicts with the function generator input pins.
#;;
#903
#The settings of the two configuration muxes CY0F and CY0G don't agree.
#The settings of the two configuration muxes CY0F and CY0G don't agree.
#;;
#904
#More than 7 frags - 1 BLOCKRAM plus 6 Constants - found in BLOCKRAM component.
#More than 7 frags - 1 BLOCKRAM plus 6 Constants - found in BLOCKRAM component.
#;;
#905
#At most one block RAM may be packed into a single component.
#At most one block RAM may be packed into a single component.
#;;
#906
#There are too many constants for the BLOCKRAM component.
#There are too many constants for the BLOCKRAM component.
#;;
#907
#The constant %s does not drive the block RAM.
#The constant !%1! does not drive the block RAM.
#;;
#908
#A constant cannot internally drive the %d pin.
#A constant cannot internally drive the !%1! pin.
#;;
#909
#'NOMERGE' property found on net driven by constant.
#'NOMERGE' property found on net driven by constant.
#;;
#910
#No block RAM is present.
#No block RAM is present.
#;;
#911
#More than three frags, 1 BSCAN and 2 CONSTS, in BSCAN component.
#More than three frags, 1 BSCAN and 2 CONSTS, in BSCAN component.
#;;
#912
#At most one BSCAN may be packed into a single BSCAN component.
#At most one BSCAN may be packed into a single BSCAN component.
#;;
#913
#There are too many constants for the BSCAN component.
#There are too many constants for the BSCAN component.
#;;
#914
#The constant driving the TDO1 pin of the bscan has a NOMERGE property on it and cannot be packed in the bscan.
#The constant driving the TDO1 pin of the bscan has a NOMERGE property on it and cannot be packed in the bscan.
#;;
#915
#The constant driving the TDO2 pin of the bscan has a NOMERGE property on it and cannot be packed in the bscan.
#The constant driving the TDO2 pin of the bscan has a NOMERGE property on it and cannot be packed in the bscan.
#;;
#916
#The constant %s does not drive a bscan.
#The constant !%1! does not drive a bscan.
#;;
#917
#No BSCAN is present.
#No BSCAN is present.
#;;
#918
#Unable to get pin on BSCAN.
#Unable to get pin on BSCAN.
#;;
#919
#More than one CAPTURE and one constant in CAPTURE component.
#More than one CAPTURE and one constant in CAPTURE component.
#;;
#920
#At most one CAPTURE element may be packed into a single CAPTURE component.
#At most one CAPTURE element may be packed into a single CAPTURE component.
#;;
#921
#There are too many constants for the CLKDLL component.
#There are too many constants for the CLKDLL component.
#;;
#922
#The constant driving the CAP pin of the CAPTURE has a NOMERGE property on it and cannot be packed in the CAPTURE.
#The constant driving the CAP pin of the CAPTURE has a NOMERGE property on it and cannot be packed in the CAPTURE.
#;;
#923
#A constant cannot be packed on the CLK pin of a CAPTURE.
#A constant cannot be packed on the CLK pin of a CAPTURE.
#;;
#924
#The constant %s does not drive a CAPTURE.
#The constant !%1! does not drive a CAPTURE.
#;;
#925
#No CAPTURE is present.
#No CAPTURE is present.
#;;
#926
#Unable to get pin on CAPTURE.
#Unable to get pin on CAPTURE.
#;;
#927
#More than one CLKDLL and one constant in DLL component.
#More than one CLKDLL and one constant in DLL component.
#;;
#928
#At most one CLKDLL may be packed into a single CLKDLL component.
#At most one CLKDLL may be packed into a single CLKDLL component.
#;;
#929
#The constant driving the RST pin of the clkdll has a NOMERGE property on it and cannot be packed in the clkdll.
#The constant driving the RST pin of the clkdll has a NOMERGE property on it and cannot be packed in the clkdll.
#;;
#930
#A constant cannot be packed on the CLKFB pin of a CLKDLL.
#A constant cannot be packed on the CLKFB pin of a CLKDLL.
#;;
#931
#A constant cannot be packed on the CLKIN pin of a CLKDLL.
#A constant cannot be packed on the CLKIN pin of a CLKDLL.
#;;
#932
#No CLKDLL is present.
#No CLKDLL is present.
#;;
#933
#Unable to get pin on CLKDLL.
#Unable to get pin on CLKDLL.
#;;
934
CLKDLL '%s' এ অপরিচিত "FACTORY_JF" মান "%s" রয়েছে।\n
CLKDLL '!%1!' এ অপরিচিত "FACTORY_JF" মান "!%2!" রয়েছে।\n
;;
935
ক্লক I/O উপাদানে কোনো প্যাড নেই।
ক্লক I/O উপাদানে কোনো প্যাড নেই।
;;
936
বাফার %s প্যাডের সাথে নিজের ইনপুট সিগন্যাল ভাগ করে না।
বাফার !%1! প্যাডের সাথে নিজের ইনপুট সিগন্যাল ভাগ করে না।
;;
937
বাফার %s সিগন্যাল %s এর সাথে একত্রিত হতে পারে না। সিগন্যালটিতে NOMERGE বৈশিষ্ট্য রয়েছে।
বাফার !%1! সিগন্যাল !%2! এর সাথে একত্রিত হতে পারে না। সিগন্যালটিতে NOMERGE বৈশিষ্ট্য রয়েছে।
;;
938
ক্লক I/O উপাদান কেবল ইনপুট প্যাড গ্রহণ করতে পারে।
ক্লক I/O উপাদান কেবল ইনপুট প্যাড গ্রহণ করতে পারে।
;;
939
প্রতীক %s এমন ধরনের প্রতীক নয় যা ক্লক I/O উপাদানে যুক্ত হতে পারে।
প্রতীক !%1! এমন ধরনের প্রতীক নয় যা ক্লক I/O উপাদানে যুক্ত হতে পারে।
;;
#940
#More than one GCLK and one constant in GCLK component.
#More than one GCLK and one constant in GCLK component.
#;;
#941
#At most one GCLK may be packed into a single GCLK component.
#At most one GCLK may be packed into a single GCLK component.
#;;
#942
#At most one CONST may be packed into a single GCLK component.
#At most one CONST may be packed into a single GCLK component.
#;;
#943
#The constant driving the CE pin of the gclk has a NOMERGE property on it and cannot be packed in the gclk.
#The constant driving the CE pin of the gclk has a NOMERGE property on it and cannot be packed in the gclk.
#;;
#944
#A constant cannot be packed on the IN pin of a GCLK.
#A constant cannot be packed on the IN pin of a GCLK.
#;;
#945
#The constant %s does not drive a GCLK.
#The constant !%1! does not drive a GCLK.
#;;
946
I/O উপাদান "%s" এ অবৈধ IOSTANDARD মান রয়েছে। %s প্রকারের উপাদান IOSTANDARD %s সমর্থন করে না। অনুগ্রহ করে IOSTANDARD বৈশিষ্ট্য মান সংশোধন করুন।\n
I/O উপাদান "!%1!" এ অবৈধ IOSTANDARD মান রয়েছে। !%2! প্রকারের উপাদান IOSTANDARD !%3! সমর্থন করে না। অনুগ্রহ করে IOSTANDARD বৈশিষ্ট্য মান সংশোধন করুন।\n
;;
#947
#The I/O component %s has an improper I/O standard value.  %z  The system will choose a sensible default value.\n
#The I/O component !%1! has an improper I/O standard value.  !%2!  The system will choose a sensible default value.\n
#;;
948
I/O উপাদানে ইতোমধ্যে একটি প্যাড প্রতীক রয়েছে।
I/O উপাদানে ইতোমধ্যে একটি প্যাড প্রতীক রয়েছে।
;;
949
প্যাড প্রতীক %s কোনো সিগন্যালের সাথে সংযুক্ত নয়।
প্যাড প্রতীক !%1! কোনো সিগন্যালের সাথে সংযুক্ত নয়।
;;
950
I/O উপাদানে ইতোমধ্যে একটি রেজিস্টর প্রতীক রয়েছে।
I/O উপাদানে ইতোমধ্যে একটি রেজিস্টর প্রতীক রয়েছে।
;;
951
I/O উপাদানে কোনো প্যাড নেই।
I/O উপাদানে কোনো প্যাড নেই।
;;
952
পুল প্রতীক %s এ কোনো আউটপুট সিগন্যাল নেই।
পুল প্রতীক !%1! এ কোনো আউটপুট সিগন্যাল নেই।
;;
953
পুল প্রতীক %s প্যাডের সাথে সিগন্যাল ভাগ করে না।
পুল প্রতীক !%1! প্যাডের সাথে সিগন্যাল ভাগ করে না।
;;
954
বাফার প্রতীক %s কোনো I/O বাফার নির্দেশ করে না।
বাফার প্রতীক !%1! কোনো I/O বাফার নির্দেশ করে না।
;;
955
I/O উপাদানের কাছে ইতোমধ্যে একটি ইনপুট বাফার রয়েছে।
I/O উপাদানের কাছে ইতোমধ্যে একটি ইনপুট বাফার রয়েছে।
;;
956
বাফার %s প্যাডের সাথে ইনপুট সিগন্যাল ভাগ করে না।
বাফার !%1! প্যাডের সাথে ইনপুট সিগন্যাল ভাগ করে না।
;;
957
I/O উপাদানের কাছে ইতোমধ্যে একটি আউটপুট বাফার রয়েছে।
I/O উপাদানের কাছে ইতোমধ্যে একটি আউটপুট বাফার রয়েছে।
;;
958
বাফার %s প্যাডের সাথে আউটপুট সিগন্যাল ভাগ করে না।
বাফার !%1! প্যাডের সাথে আউটপুট সিগন্যাল ভাগ করে না।
;;
959
প্রতীক %s একটি প্যাড ড্রাইভ করে কিন্তু কোনো আউটপুট I/O বাফার নির্দেশ করে না।
প্রতীক !%1! একটি প্যাড ড্রাইভ করে কিন্তু কোনো আউটপুট I/O বাফার নির্দেশ করে না।
;;
960
প্রতীক %s এর কাছে IOB=FALSE বৈশিষ্ট্য রয়েছে।
প্রতীক !%1! এর কাছে IOB=FALSE বৈশিষ্ট্য রয়েছে।
;;
961
প্রতীক %s একটি RPM এর অন্তর্গত। RPM এর অন্তর্গত প্রতীকগুলো I/O উপাদানে যুক্ত হতে পারে না।
প্রতীক !%1! একটি RPM এর অন্তর্গত। RPM এর অন্তর্গত প্রতীকগুলো I/O উপাদানে যুক্ত হতে পারে না।
;;
962
I/O উপাদানে কোনো ইনপুট বাফার নেই।
I/O উপাদানে কোনো ইনপুট বাফার নেই।
;;
963
রেজিস্টার প্রতীক %s একটি আউটপুট রেজিস্টার।
রেজিস্টার প্রতীক !%1! একটি আউটপুট রেজিস্টার।
;;
964
রেজিস্টার প্রতীক %s এর ইনপুট সিগন্যালে কোনো বাহ্যিক লোড নেই এবং সিগন্যালটি NOMERGE হিসেবে চিহ্নিত।
রেজিস্টার প্রতীক !%1! এর ইনপুট সিগন্যালে কোনো বাহ্যিক লোড নেই এবং সিগন্যালটি NOMERGE হিসেবে চিহ্নিত।
;;
965
I/O উপাদানে কোনো আউটপুট বাফার নেই।
I/O উপাদানে কোনো আউটপুট বাফার নেই।
;;
966
রেজিস্টার প্রতীক %s একটি ইনপুট রেজিস্টার।
রেজিস্টার প্রতীক !%1! একটি ইনপুট রেজিস্টার।
;;
967
রেজিস্টার প্রতীক %s এর I/O উপাদানের বাইরে লোড রয়েছে।
রেজিস্টার প্রতীক !%1! এর I/O উপাদানের বাইরে লোড রয়েছে।
;;
968
রেজিস্টার প্রতীক %s এর আউটপুট সিগন্যাল NOMERGE হিসেবে চিহ্নিত।
রেজিস্টার প্রতীক !%1! এর আউটপুট সিগন্যাল NOMERGE হিসেবে চিহ্নিত।
;;
969
সিগন্যাল %s এর ধ্রুবক মান SR কনফিগারেশন মাল্টিপ্লেক্সার থেকে ভিন্ন।
সিগন্যাল !%1! এর ধ্রুবক মান SR কনফিগারেশন মাল্টিপ্লেক্সার থেকে ভিন্ন।
;;
970
সিগন্যাল %s কে NOMERGE হিসেবে চিহ্নিত করা হয়েছে।
সিগন্যাল !%1! কে NOMERGE হিসেবে চিহ্নিত করা হয়েছে।
;;
971
ধ্রুবক ড্রাইভার %s এর I/O উপাদানের ভেতরে কোনো সংযোগ নেই।
ধ্রুবক ড্রাইভার !%1! এর I/O উপাদানের ভেতরে কোনো সংযোগ নেই।
;;
972
ম্যাপার রেজিস্টার প্রতীক %s এর জন্য প্লেসমেন্ট খুঁজে পায়নি।
ম্যাপার রেজিস্টার প্রতীক !%1! এর জন্য প্লেসমেন্ট খুঁজে পায়নি।
;;
973
রেজিস্টারটিতে সেট এবং রিসেট উভয় সিগন্যাল সংযোগ রয়েছে।
রেজিস্টারটিতে সেট এবং রিসেট উভয় সিগন্যাল সংযোগ রয়েছে।
;;
974
রেজিস্টার প্রতীক %s এর সিনক্রোনিসিটি I/O উপাদানের ভেতরের অন্য একটি রেজিস্টারের সাথে মেলে না।
রেজিস্টার প্রতীক !%1! এর সিনক্রোনিসিটি I/O উপাদানের ভেতরের অন্য একটি রেজিস্টারের সাথে মেলে না।
;;
975
রেজিস্টার ক্লক সিগন্যাল উপাদানের সাথে মেলে না।
রেজিস্টার ক্লক সিগন্যাল উপাদানের সাথে মেলে না।
;;
976
| %-*s | %-7s | %-9s | %-11s | %-8s | %-4s | %-8s | %-8s | %-5s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! |\n
;;
977
| %*s | %7s | %9s | %11s | %-8s | %-4s | %8s | %8s | %-5s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! |\n
;;
978
এই বাফারটি কোনো I/O বাফার নয়।
এই বাফারটি কোনো I/O বাফার নয়।
;;
979
I/O উপাদানের কাছে ইতোমধ্যে একটি PCI ইনপুট বাফার রয়েছে।
I/O উপাদানের কাছে ইতোমধ্যে একটি PCI ইনপুট বাফার রয়েছে।
;;
980
একটির বেশি PCI বাফার প্রতীক রয়েছে।
একটির বেশি PCI বাফার প্রতীক রয়েছে।
;;
981
প্রতীক %s এমন ধরনের প্রতীক নয় যা PCI I/O উপাদানে যুক্ত হতে পারে।
প্রতীক !%1! এমন ধরনের প্রতীক নয় যা PCI I/O উপাদানে যুক্ত হতে পারে।
;;
#982
#More than three frags found in PCILOGIC component. Only one PCILOGIC and two constants are allowed.
#More than three frags found in PCILOGIC component. Only one PCILOGIC and two constants are allowed.
#;;
#983
#At most one PCILOGIC may be packed into a single PCILOGIC component.
#At most one PCILOGIC may be packed into a single PCILOGIC component.
#;;
#984
#There are too many constants for the PCILOGIC component.
#There are too many constants for the PCILOGIC component.
#;;
#985
#The constant driving the I1 pin of the PCILOGIC has a NOMERGE property on it and cannot be packed in the PCILOGIC.
#The constant driving the I1 pin of the PCILOGIC has a NOMERGE property on it and cannot be packed in the PCILOGIC.
#;;
#986
#The constant driving the I2 pin of the PCILOGIC has a NOMERGE property on it and cannot be packed in the PCILOGIC.
#The constant driving the I2 pin of the PCILOGIC has a NOMERGE property on it and cannot be packed in the PCILOGIC.
#;;
#987
#A constant cannot be packed on the IRDY pin of a PCILOGIC.
#A constant cannot be packed on the IRDY pin of a PCILOGIC.
#;;
#988
#A constant cannot be packed on the TRDY pin of a PCILOGIC.
#A constant cannot be packed on the TRDY pin of a PCILOGIC.
#;;
#989
#A constant cannot be packed on the I3 pin of a PCILOGIC.
#A constant cannot be packed on the I3 pin of a PCILOGIC.
#;;
#990
#The constant %s does not drive a PCILOGIC.
#The constant !%1! does not drive a PCILOGIC.
#;;
#991
#No PCILOGIC is present.
#No PCILOGIC is present.
#;;
#992
#Unable to get pin on PCILOGIC.
#Unable to get pin on PCILOGIC.
#;;
#993
#The select signal on the MUXF6 conflicts with other resources in the slice.
#The select signal on the MUXF6 conflicts with other resources in the slice.
#;;
#994
#The F6 mux requires a route through using the F5 site and the site is already occupied.
#The F6 mux requires a route through using the F5 site and the site is already occupied.
#;;
#995
#Neither F or G function generators is available for use as an F5 route through for the F6 mux.
#Neither F or G function generators is available for use as an F5 route through for the F6 mux.
#;;
#996
#The BXMUX is unavailable for use in the F5 route through for the F6 mux.
#The BXMUX is unavailable for use in the F5 route through for the F6 mux.
#;;
#997
#The address signals must match exactly when using both F and G in RAM mode.
#The address signals must match exactly when using both F and G in RAM mode.
#;;
#998
#Cannot mix shift RAM with non-shift RAM.
#Cannot mix shift RAM with non-shift RAM.
#;;
#999
#Cannot mix Dual Port RAM with other RAM modes.
#Cannot mix Dual Port RAM with other RAM modes.
#;;
#1000
#Cannot mix 32x1 RAM with other types of RAM.
#Cannot mix 32x1 RAM with other types of RAM.
#;;
#1001
#Cannot mix 16x1 RAM with 32x1 RAM.
#Cannot mix 16x1 RAM with 32x1 RAM.
#;;
#1002
#Cannot mix 16x1 RAM with Dual Port RAM.
#Cannot mix 16x1 RAM with Dual Port RAM.
#;;
#1003
#RAM cannot be placed in F in RAM 16x1 or 1SHIFT mode.
#RAM cannot be placed in F in RAM 16x1 or 1SHIFT mode.
#;;
#1004
#The data input signal of %s conflicts with other elements.
#The data input signal of !%1! conflicts with other elements.
#;;
#1005
#There is a conflict for the F function generator position.
#There is a conflict for the F function generator position.
#;;
#1006
#There is a conflict for the FXMUX.  The signal %s already uses the FXMUX.
#There is a conflict for the FXMUX.  The signal !%1! already uses the FXMUX.
#;;
#1007
#There is a conflict for the G function generator position.
#There is a conflict for the G function generator position.
#;;
#1008
#There is a conflict for the G function generator output since the RAMDP symbol %s has no SPO signal.
#There is a conflict for the G function generator output since the RAMDP symbol !%1! has no SPO signal.
#;;
#1009
#There is a conflict for the GYMUX.  The signal %s already uses the FXMUX.
#There is a conflict for the GYMUX.  The signal !%1! already uses the FXMUX.
#;;
#1010
#The inputs of shift register %s cannot be swapped to match the carry inputs.
#The inputs of shift register !%1! cannot be swapped to match the carry inputs.
#;;
#1011
#The inputs of shift register `%s' cannot be swapped to match the carry inputs.
#The inputs of shift register `!%1!' cannot be swapped to match the carry inputs.
#;;
#1012
#The signals on F1 and G1 are out of order with regards to the write address signals on the RAM.
#The signals on F1 and G1 are out of order with regards to the write address signals on the RAM.
#;;
#1013
#The signals on F2 and G2 are out of order with regards to the write address signals on the RAM.
#The signals on F2 and G2 are out of order with regards to the write address signals on the RAM.
#;;
#1014
#More than 4 frags - 1 STARTUP plus 3 Constants - found in STARTUP component.
#More than 4 frags - 1 STARTUP plus 3 Constants - found in STARTUP component.
#;;
#1015
#At most one STARTUP may be packed into a single STARTUP component.
#At most one STARTUP may be packed into a single STARTUP component.
#;;
#1016
#There are too many constants for the STARTUP component.
#There are too many constants for the STARTUP component.
#;;
#1017
#The constant %s does not drive a STARTUP.
#The constant !%1! does not drive a STARTUP.
#;;
#1018
#No STARTUP is present.
#No STARTUP is present.
#;;
#1019
#Unable to get pin on STARTUP.
#Unable to get pin on STARTUP.
#;;
#1020
#More than one TBUF and one constant in TBUF component.
#More than one TBUF and one constant in TBUF component.
#;;
#1021
#At most one TBUF may be packed into a single component.
#At most one TBUF may be packed into a single component.
#;;
#1022
#At most one CONST may be packed into a single TBUF component.
#At most one CONST may be packed into a single TBUF component.
#;;
#1023
#The constant driving the EN pin of the tbuf has a NOMERGE property on it and cannot be packed in the TBUF.
#The constant driving the EN pin of the tbuf has a NOMERGE property on it and cannot be packed in the TBUF.
#;;
#1024
#A constant cannot be packed on the IN pin of a TBUF.
#A constant cannot be packed on the IN pin of a TBUF.
#;;
#1025
#The constant %s does not drive a TBUF.
#The constant !%1! does not drive a TBUF.
#;;
#1026
#Unable to open PIM module file %s.\n
#Unable to open PIM module file !%1!.\n
#;;
#1027
#Read of floorplanner file '%s' failed.\n
#Read of floorplanner file '!%1!' failed.\n
#;;
#1028
#Some of the floorplan bel constraints were not matched to the \nlogical design (NGD).  See Warnings in the report file for more details \nabout matching failures.  Non-matches are often caused by using an MFP file \nthat was created from an earlier version of the design source files.  \nHaving some, but not all constraints from the MFP file match with objects \nin the source file can cause inefficient implementations, and possibly CLB \npacking errors.  When changes are made to source files (i.e. a new \nVersion is created) it is recommended that MAP be run initially without \nthe floorplan constraints (-fp) option.  Then a new MFP file can be \ngenerated in the Floorplanner after reading in the mapped NCD file and \ncorrelating the constraints generated in the previous version of the \nFloorplanner netlist file (FNF).\n
#Some of the floorplan bel constraints were not matched to the \nlogical design (NGD).  See Warnings in the report file for more details \nabout matching failures.  Non-matches are often caused by using an MFP file \nthat was created from an earlier version of the design source files.  \nHaving some, but not all constraints from the MFP file match with objects \nin the source file can cause inefficient implementations, and possibly CLB \npacking errors.  When changes are made to source files (i.e. a new \nVersion is created) it is recommended that MAP be run initially without \nthe floorplan constraints (-fp) option.  Then a new MFP file can be \ngenerated in the Floorplanner after reading in the mapped NCD file and \ncorrelating the constraints generated in the previous version of the \nFloorplanner netlist file (FNF).\n
#;;
1029
গাইড NCD ফাইল '%s' খুলতে অক্ষম।\n
গাইড NCD ফাইল '!%1!' খুলতে অক্ষম।\n
;;
#1030
#Unrecognized netlist security property value of  '%s' found in design.  It will be ignored.\n
#Unrecognized netlist security property value of  '!%1!' found in design.  It will be ignored.\n
#;;
#1031
#The ngm file has no value for the "SECURE_NETLIST" property.  Valid values  are "ENCRYPT" and "PROHIBIT".  The property will be ignored.\n
#The ngm file has no value for the "SECURE_NETLIST" property.  Valid values  are "ENCRYPT" and "PROHIBIT".  The property will be ignored.\n
#;;
1032
ngm ফাইলে অপরিচিত SECURE_BITSTREAM বৈশিষ্ট্য মান '%s' রয়েছে। মানটি "PROHIBIT" হওয়া উচিত। এটি উপেক্ষা করা হবে।\n
ngm ফাইলে অপরিচিত SECURE_BITSTREAM বৈশিষ্ট্য মান '!%1!' রয়েছে। মানটি "PROHIBIT" হওয়া উচিত। এটি উপেক্ষা করা হবে।\n
;;
1033
ngm ফাইলে "SECURE_BITSTREAM" বৈশিষ্ট্যের কোনো মান নেই। মানটি "PROHIBIT" হওয়া উচিত। বৈশিষ্ট্যটি উপেক্ষা করা হবে।\n
ngm ফাইলে "SECURE_BITSTREAM" বৈশিষ্ট্যের কোনো মান নেই। মানটি "PROHIBIT" হওয়া উচিত। বৈশিষ্ট্যটি উপেক্ষা করা হবে।\n
;;
#1034
#The ngm file has no value for the "BRAM_FILE" property.  The  property will be ignored.\n
#The ngm file has no value for the "BRAM_FILE" property.  The  property will be ignored.\n
#;;
#1035
#Problem encountered generating the NCD.\n
#Problem encountered generating the NCD.\n
#;;
#1036
#Problem encountered generating PCF file.\n
#Problem encountered generating PCF file.\n
#;;
#1037
#Unable to read specified input file %s.
#Unable to read specified input file !%1!.
#;;
#1038
#Cannot open temporary PCF file %s.\n
#Cannot open temporary PCF file !%1!.\n
#;;
#1039
#Can not make temporary copy of %s.
#Can not make temporary copy of !%1!.
#;;
#1040
#Unable to read copy input file %s.
#Unable to read copy input file !%1!.
#;;
#1041
#Could not remove temporary copy of pcf file.
#Could not remove temporary copy of pcf file.
#;;
#1042
#Cannot write alternate PCF file.\n
#Cannot write alternate PCF file.\n
#;;
#1043
#Performing timing-driven analysis...\n
#Performing timing-driven analysis...\n
#;;
#1044
#Modular Design not supported in this architecture.\n
#Modular Design not supported in this architecture.\n
#;;
1045
\nবিভাগ 6 - IOB বৈশিষ্ট্যসমূহ\n--------------------------\n
\nবিভাগ 6 - IOB বৈশিষ্ট্যসমূহ\n--------------------------\n
;;
1046
\nবিভাগ 7 - RPM সমূহ\n----------------\n
\nবিভাগ 7 - RPM সমূহ\n----------------\n
;;
1047
\nবিভাগ 8 - গাইড রিপোর্ট\n------------------------\n
\nবিভাগ 8 - গাইড রিপোর্ট\n------------------------\n
;;
#1048
#\nSection 9 - Area Group Summary\n------------------------------\n
#\nSection 9 - Area Group Summary\n------------------------------\n
#;;
1049
\nবিভাগ 10 - মডিউলার ডিজাইন সারসংক্ষেপ\n-----------------------------------\n
\nবিভাগ 10 - মডিউলার ডিজাইন সারসংক্ষেপ\n-----------------------------------\n
;;
#1050
#No legal placement was found for the RPM "%s".  The RLOC values exceed the limits of the given device.  This is probably an indication that the RPM was intended for a larger device.\n
#No legal placement was found for the RPM "!%1!".  The RLOC values exceed the limits of the given device.  This is probably an indication that the RPM was intended for a larger device.\n
#;;
#1051
#No legal placement was found for the RPM "%s".  The RLOC values don't correspond to valid sites for the given device.  The RLOC values are interpreted differently because of the presense of the RPM_GRID=%s constraint found on %s.  This RPM may include portions which are dependent on a specific device.  Verify that the RLOC values are appropriate for this device.\n
#No legal placement was found for the RPM "!%1!".  The RLOC values don't correspond to valid sites for the given device.  The RLOC values are interpreted differently because of the presense of the RPM_GRID=!%2! constraint found on !%3!.  This RPM may include portions which are dependent on a specific device.  Verify that the RLOC values are appropriate for this device.\n
#;;
#1052
#The RLOC value of %s on component %s in RPM %s does not resolve to a legal site in this device.\n
#The RLOC value of !%1! on component !%2! in RPM !%3! does not resolve to a legal site in this device.\n
#;;
#1053
#The RLOC value of %s on component %s in RPM %s resolves to a site of the wrong type.  Site %s is a %s.\n
#The RLOC value of !%1! on component !%2! in RPM !%3! resolves to a site of the wrong type.  Site !%4! is a !%5!.\n
#;;
1054
DCM %s প্যাক করা যায়নি। %z\n
DCM !%1! প্যাক করা যায়নি। !%2!\n
;;
#1055
#Packing I/O registers using timing information...\n
#Packing I/O registers using timing information...\n
#;;
#1056
#Running structure-based packing...\n
#Running structure-based packing...\n
#;;
#1057
#Running timing-driven packing...\n
#Running timing-driven packing...\n
#;;
1058
অবৈধ "CLK_FEEDBACK" বৈশিষ্ট্য মান '%s' (DCM প্রতীক '%s' এর উপর) পাওয়া গেছে। "CLK_FEEDBACK" এর জন্য কেবল গৃহীত মানগুলো হলো "1X", "2X" বা "NONE"।\n
অবৈধ "CLK_FEEDBACK" বৈশিষ্ট্য মান '!%1!' (DCM প্রতীক '!%2!' এর উপর) পাওয়া গেছে। "CLK_FEEDBACK" এর জন্য কেবল গৃহীত মানগুলো হলো "1X", "2X" বা "NONE"।\n
;;
#1059
#Invalid "CLKFX_DIVIDE" value of "%s" found on DCM %s.  Legal values for "CLKFX_DIVIDE" are 1 to 4096.\n
#Invalid "CLKFX_DIVIDE" value of "!%1!" found on DCM !%2!.  Legal values for "CLKFX_DIVIDE" are 1 to 4096.\n
#;;
#1060
#Invalid "CLKFX_MULTIPLY" value of "%s" found on DCM %s.  Legal values for "CLKFX_MULTIPLY" are 1 to 4096.\n
#Invalid "CLKFX_MULTIPLY" value of "!%1!" found on DCM !%2!.  Legal values for "CLKFX_MULTIPLY" are 1 to 4096.\n
#;;
#1061
#Invalid "PHASE_SHIFT" value of "%s" found on DCM %s.  Legal values for "PHASE_SHIFT" are -255 to +255.\n
#Invalid "PHASE_SHIFT" value of "!%1!" found on DCM !%2!.  Legal values for "PHASE_SHIFT" are -255 to +255.\n
#;;
1062
অবৈধ "CLKIN_DIVIDE_BY_2" বৈশিষ্ট্য মান '%s' (DCM প্রতীক '%s' এর উপর) পাওয়া গেছে। "CLKIN_DIVIDE_BY_2" এর জন্য কেবল গৃহীত মানগুলো হলো "TRUE" বা "FALSE"।\n
অবৈধ "CLKIN_DIVIDE_BY_2" বৈশিষ্ট্য মান '!%1!' (DCM প্রতীক '!%2!' এর উপর) পাওয়া গেছে। "CLKIN_DIVIDE_BY_2" এর জন্য কেবল গৃহীত মানগুলো হলো "TRUE" বা "FALSE"।\n
;;
1063
অবৈধ "CLKOUT_PHASE_SHIFT" বৈশিষ্ট্য মান '%s' (DCM প্রতীক '%s' এর উপর) পাওয়া গেছে। "CLKOUT_PHASE_SHIFT" এর জন্য কেবল গৃহীত মানগুলো হলো "NONE", "FIXED" বা "VARIABLE"।\n
অবৈধ "CLKOUT_PHASE_SHIFT" বৈশিষ্ট্য মান '!%1!' (DCM প্রতীক '!%2!' এর উপর) পাওয়া গেছে। "CLKOUT_PHASE_SHIFT" এর জন্য কেবল গৃহীত মানগুলো হলো "NONE", "FIXED" বা "VARIABLE"।\n
;;
1064
অবৈধ "CLKDV_DIVIDE" বৈশিষ্ট্য মান '%.1f' পাওয়া গেছে (DCM প্রতীক '%s' এর উপর)। "CLKDV_DIVIDE" এর জন্য কেবল গ্রহণযোগ্য মানগুলো হলো 1.5, 2, 2.5, 3, 3.5, 4, 4.5, 5, 5.5, 6, 6.5, 7, 7.5, 8, 9, 10, 11, 12, 13, 14, 15 এবং 16।\n
অবৈধ "CLKDV_DIVIDE" বৈশিষ্ট্য মান '!%1!' পাওয়া গেছে (DCM প্রতীক '!%2!' এর উপর)। "CLKDV_DIVIDE" এর জন্য কেবল গ্রহণযোগ্য মানগুলো হলো 1.5, 2, 2.5, 3, 3.5, 4, 4.5, 5, 5.5, 6, 6.5, 7, 7.5, 8, 9, 10, 11, 12, 13, 14, 15 এবং 16।\n
;;
1065
অবৈধ "DFS_FREQUENCY_MODE" বৈশিষ্ট্য মান '%s' পাওয়া গেছে (DCM প্রতীক '%s' এর উপর)। "DFS_FREQUENCY_MODE" এর জন্য কেবল গ্রহণযোগ্য মানগুলো হলো "LOW" বা "HIGH"।\n
অবৈধ "DFS_FREQUENCY_MODE" বৈশিষ্ট্য মান '!%1!' পাওয়া গেছে (DCM প্রতীক '!%2!' এর উপর)। "DFS_FREQUENCY_MODE" এর জন্য কেবল গ্রহণযোগ্য মানগুলো হলো "LOW" বা "HIGH"।\n
;;
1066
অবৈধ "DLL_FREQUENCY_MODE" বৈশিষ্ট্য মান '%s' পাওয়া গেছে (DCM প্রতীক '%s' এর উপর)। "DLL_FREQUENCY_MODE" এর জন্য কেবল গ্রহণযোগ্য মানগুলো হলো "LOW", "HIGH" বা "VERY_HIGH"।\n
অবৈধ "DLL_FREQUENCY_MODE" বৈশিষ্ট্য মান '!%1!' পাওয়া গেছে (DCM প্রতীক '!%2!' এর উপর)। "DLL_FREQUENCY_MODE" এর জন্য কেবল গ্রহণযোগ্য মানগুলো হলো "LOW", "HIGH" বা "VERY_HIGH"।\n
;;
1067
অবৈধ "DSS_MODE" বৈশিষ্ট্য মান '%s' পাওয়া গেছে (DCM প্রতীক '%s' এর উপর)। "DSS_MODE" এর জন্য কেবল গ্রহণযোগ্য মানগুলো হলো "NONE", "SPREAD_2", "SPREAD_4", "SPREAD_6" বা "SPREAD_8"।\n
অবৈধ "DSS_MODE" বৈশিষ্ট্য মান '!%1!' পাওয়া গেছে (DCM প্রতীক '!%2!' এর উপর)। "DSS_MODE" এর জন্য কেবল গ্রহণযোগ্য মানগুলো হলো "NONE", "SPREAD_2", "SPREAD_4", "SPREAD_6" বা "SPREAD_8"।\n
;;
1068
অবৈধ '%s' বৈশিষ্ট্য মান '%s' পাওয়া গেছে (DCM প্রতীক '%s' এর উপর)। '%s' এর জন্য কেবল গ্রহণযোগ্য মানগুলো হলো "TRUE" বা "FALSE"।\n
অবৈধ '!%1!' বৈশিষ্ট্য মান '!%2!' পাওয়া গেছে (DCM প্রতীক '!%3!' এর উপর)। '!%4!' এর জন্য কেবল গ্রহণযোগ্য মানগুলো হলো "TRUE" বা "FALSE"।\n
;;
1069
অবৈধ "STARTUP_WAIT" বৈশিষ্ট্য মান '%s' পাওয়া গেছে (DCM প্রতীক '%s' এর উপর)। "STARTUP_WAIT" এর জন্য কেবল গ্রহণযোগ্য মানগুলো হলো "TRUE" বা "FALSE"।\n
অবৈধ "STARTUP_WAIT" বৈশিষ্ট্য মান '!%1!' পাওয়া গেছে (DCM প্রতীক '!%2!' এর উপর)। "STARTUP_WAIT" এর জন্য কেবল গ্রহণযোগ্য মানগুলো হলো "TRUE" বা "FALSE"।\n
;;
1070
   Slice এর সংখ্যা:               %7s / %7s %4d%%\n
   Slice এর সংখ্যা:               !%1! / !%2! !%3!%\n
;;
1071
      অসম্পর্কিত লজিক:            %7s / %7s %4d%%\n
      অসম্পর্কিত লজিক:            !%1! / !%2! !%3!%\n
;;
1072
   Slice ফ্লিপ-ফ্লপের সংখ্যা:     %7s / %7s %4d%%\n
   Slice ফ্লিপ-ফ্লপের সংখ্যা:     !%1! / !%2! !%3!%\n
;;
1073
   Slice ল্যাচের সংখ্যা:          %7s / %7s %4d%%\n
   Slice ল্যাচের সংখ্যা:          !%1! / !%2! !%3!%\n
;;
1074
   Slice রেজিস্টারের মোট সংখ্যা:  %7s / %7s %4d%%\n
   Slice রেজিস্টারের মোট সংখ্যা:  !%1! / !%2! !%3!%\n
;;
#1075
#      Number used as Flip Flops:                %7s\n
#      Number used as Flip Flops:                !%1!\n
#;;
#1076
#      Number used as Latches:                   %7s\n
#      Number used as Latches:                   !%1!\n
#;;
1077
   4 ইনপুট LUT এর সংখ্যা:         %7s / %7s %4d%%\n
   4 ইনপুট LUT এর সংখ্যা:         !%1! / !%2! !%3!%\n
;;
1078
   4 ইনপুট LUT এর মোট সংখ্যা:      %7s / %7s %4d%%\n
   4 ইনপুট LUT এর মোট সংখ্যা:      !%1! / !%2! !%3!%\n
;;
#1079
#      Number used as LUTs:                      %7s\n
#      Number used as LUTs:                      !%1!\n
#;;
#1080
#      Number used as a route-thru:              %7s\n
#      Number used as a route-thru:              !%1!\n
#;;
#1081
#      Number used for Dual Port RAMs:           %7s\n      (Two LUTs used per Dual Port RAM)\n
#      Number used for Dual Port RAMs:           !%1!\n      (Two LUTs used per Dual Port RAM)\n
#;;
#1082
#      Number used for 32x1 RAMs:                %7s\n      (Two LUTs used per 32x1 RAM)\n
#      Number used for 32x1 RAMs:                !%1!\n      (Two LUTs used per 32x1 RAM)\n
#;;
#1083
#      Number used as 16x1 RAMs:                 %7s\n
#      Number used as 16x1 RAMs:                 !%1!\n
#;;
#1084
#      Number used as 16x1 ROMs:                 %7s\n
#      Number used as 16x1 ROMs:                 !%1!\n
#;;
#1085
#      Number used as Shift registers:           %7s\n
#      Number used as Shift registers:           !%1!\n
#;;
#1086
#   Number of %-16s     %7s out of %7s %4d%%\n
#   Number of !%1!     !%2! out of !%3! !%4!%\n
#;;
#1087
#      IOB Flip Flops:                           %7s\n
#      IOB Flip Flops:                           !%1!\n
#;;
#1088
#      IOB Latches:                              %7s\n
#      IOB Latches:                              !%1!\n
#;;
#1089
#      IOB Master Pads:                          %7s\n
#      IOB Master Pads:                          !%1!\n
#;;
#1090
#      IOB Slave Pads:                           %7s\n
#      IOB Slave Pads:                           !%1!\n
#;;
1091
মডিউলার ডিজাইন মডিউলগুলো সফলভাবে সংযোজিত হয়েছে।\n
মডিউলার ডিজাইন মডিউলগুলো সফলভাবে সংযোজিত হয়েছে।\n
;;
1092
এই ডিজাইনের জন্য মডিউলার ডিজাইন ব্যবহৃত হয়নি।\n
এই ডিজাইনের জন্য মডিউলার ডিজাইন ব্যবহৃত হয়নি।\n
;;
#1093
#The following logic was added to the design to satisfy the\n
#The following logic was added to the design to satisfy the\n
#;;
#1094
#active module's interface.  These interface components will\n
#active module's interface.  These interface components will\n
#;;
#1095
#be removed during the Modular Design Final Assembly Phase.\n\n
#be removed during the Modular Design Final Assembly Phase.\n\n
#;;
1096
  %d টি ফ্লিপ-ফ্লপ।\n
  !%1! টি ফ্লিপ-ফ্লপ।\n
;;
1097
  %d টি LUT\n
  !%1! টি LUT\n
;;
1098
  %d টি TBUF\n
  !%1! টি TBUF\n
;;
#1099
#\nTo get a listing of the active module port nets, set the\n
#\nTo get a listing of the active module port nets, set the\n
#;;
#1100
#"XIL_MAP_LISTPORTNETS" environment variable and rerun map.\n\n
#"XIL_MAP_LISTPORTNETS" environment variable and rerun map.\n\n
#;;
1101
  \nপরিবেশ চলক "XIL_MAP_LISTPORTNETS" সেট করা হয়েছে:\n\n
  \nপরিবেশ চলক "XIL_MAP_LISTPORTNETS" সেট করা হয়েছে:\n\n
;;
1102
  সক্রিয় মডিউল পোর্ট নেট      পোর্ট প্রকার\n
  সক্রিয় মডিউল পোর্ট নেট      পোর্ট প্রকার\n
;;
1103
কঠোর প্লেসমেন্ট বা রাউটিং চাহিদাসম্পন্ন প্রতীকগুলোর একটি সংগ্রহ একাধিক এরিয়া গ্রুপ জুড়ে বিস্তৃত। এর ফলে প্লেসমেন্ট সমস্যা হতে পারে। সংগ্রহটি হলো:\n\t%s\nসংশ্লিষ্ট এরিয়া গ্রুপগুলো হলো:\n\t"%s"\n\t"%s"\n
কঠোর প্লেসমেন্ট বা রাউটিং চাহিদাসম্পন্ন প্রতীকগুলোর একটি সংগ্রহ একাধিক এরিয়া গ্রুপ জুড়ে বিস্তৃত। এর ফলে প্লেসমেন্ট সমস্যা হতে পারে। সংগ্রহটি হলো:\n\t!%1!\nসংশ্লিষ্ট এরিয়া গ্রুপগুলো হলো:\n\t"!%2!"\n\t"!%3!"\n
;;
1104
কঠোর প্লেসমেন্ট বা রাউটিং চাহিদাসম্পন্ন প্রতীকগুলোর একটি সংগ্রহের কিছু প্রতীক একটি এরিয়া গ্রুপের ভেতরে এবং কিছু প্রতীক বাইরে রয়েছে। এর ফলে প্লেসমেন্ট সমস্যা হতে পারে। সংগ্রহটি হলো:\n\t%s\nএরিয়া গ্রুপটি হলো:\n\t"%s"\n
কঠোর প্লেসমেন্ট বা রাউটিং চাহিদাসম্পন্ন প্রতীকগুলোর একটি সংগ্রহের কিছু প্রতীক একটি এরিয়া গ্রুপের ভেতরে এবং কিছু প্রতীক বাইরে রয়েছে। এর ফলে প্লেসমেন্ট সমস্যা হতে পারে। সংগ্রহটি হলো:\n\t!%1!\nএরিয়া গ্রুপটি হলো:\n\t"!%2!"\n
;;
1105
কঠোর প্লেসমেন্ট বা রাউটিং চাহিদাসম্পন্ন প্রতীকগুলোর একটি সংগ্রহ এরিয়া গ্রুপের সাথে সংশ্লিষ্ট পরিসরের আকার অতিক্রম করেছে। এর ফলে প্লেসমেন্ট সমস্যা ঘটবে। সংগ্রহটি হলো:\n\t%s\nসংগ্রহটি উচ্চতায় %d টি Slice এবং প্রস্থে %d টি Slice। এরিয়া গ্রুপটি হলো:\n\t"%s" (%s)\n
কঠোর প্লেসমেন্ট বা রাউটিং চাহিদাসম্পন্ন প্রতীকগুলোর একটি সংগ্রহ এরিয়া গ্রুপের সাথে সংশ্লিষ্ট পরিসরের আকার অতিক্রম করেছে। এর ফলে প্লেসমেন্ট সমস্যা ঘটবে। সংগ্রহটি হলো:\n\t!%1!\nসংগ্রহটি উচ্চতায় !%2! টি Slice এবং প্রস্থে !%3! টি Slice। এরিয়া গ্রুপটি হলো:\n\t"!%4!" (!%5!)\n
;;
1106
   %d টি রেজিস্টার I/O উপাদানে প্যাক করা হয়েছে।\n
   !%1! টি রেজিস্টার I/O উপাদানে প্যাক করা হয়েছে।\n
;;
1107
নির্বাচিত সাইট প্রকারটি সামঞ্জস্যপূর্ণ না হওয়ায় Pack নিচে তালিকাভুক্ত প্রতীকগুলোকে একক %s উপাদানে একত্রিত করতে সক্ষম হয়নি। %s\n
নির্বাচিত সাইট প্রকারটি সামঞ্জস্যপূর্ণ না হওয়ায় Pack নিচে তালিকাভুক্ত প্রতীকগুলোকে একক !%1! উপাদানে একত্রিত করতে সক্ষম হয়নি। !%2!\n
;;
1108
অবৈধ কনস্ট্রেইন্ট।
অবৈধ কনস্ট্রেইন্ট।
;;
1109
   %d টি সংযোগ CL একত্রীকরণ সম্পন্ন হয়েছে (%d টি একত্রীকরণ অনুরোধ করা হয়েছিল)...\n
   !%1! টি সংযোগ CL একত্রীকরণ সম্পন্ন হয়েছে (!%2! টি একত্রীকরণ অনুরোধ করা হয়েছিল)...\n
;;
#1110
#Unable to obey design constraints (%s) which require the combination of the following symbols into a single %s component:%s
#Unable to obey design constraints (!%1!) which require the combination of the following symbols into a single !%2! component:!%3!
#;;
#1111
#Unable to obey design constraints (%s) which require the combination of the following symbols into a single SLICE component:%s
#Unable to obey design constraints (!%1!) which require the combination of the following symbols into a single SLICE component:!%2!
#;;
1112
প্রতীকগুলো ভিন্ন ভিন্ন Slice এ কনস্ট্রেইন্ট করা হয়েছে।
প্রতীকগুলো ভিন্ন ভিন্ন Slice এ কনস্ট্রেইন্ট করা হয়েছে।
;;
1113
CLKDLL প্রতীকের উপর অবৈধ "CLKDV_DIVIDE" বৈশিষ্ট্য মান '%.1f' পাওয়া গেছে। "CLKDV_DIVIDE" এর জন্য কেবল গ্রহণযোগ্য মানগুলো হলো 1.5, 2, 2.5, 3, 3.5, 4, 4.5, 5, 5.5, 6, 6.5, 7, 7.5, 8, 8.5, 9, 10, 11, 12, 13, 14, 15 এবং 16।\n
CLKDLL প্রতীকের উপর অবৈধ "CLKDV_DIVIDE" বৈশিষ্ট্য মান '!%1!' পাওয়া গেছে। "CLKDV_DIVIDE" এর জন্য কেবল গ্রহণযোগ্য মানগুলো হলো 1.5, 2, 2.5, 3, 3.5, 4, 4.5, 5, 5.5, 6, 6.5, 7, 7.5, 8, 8.5, 9, 10, 11, 12, 13, 14, 15 এবং 16।\n
;;
1114
অবৈধ '%s' বৈশিষ্ট্য মান '%s' পাওয়া গেছে (CLKDLL প্রতীক '%s' এর উপর)। '%s' এর জন্য কেবল গ্রহণযোগ্য মানগুলো হলো "TRUE" বা "FALSE"।\n
অবৈধ '!%1!' বৈশিষ্ট্য মান '!%2!' পাওয়া গেছে (CLKDLL প্রতীক '!%3!' এর উপর)। '!%4!' এর জন্য কেবল গ্রহণযোগ্য মানগুলো হলো "TRUE" বা "FALSE"।\n
;;
1115
ব্যবহারকারী RAM একত্রীকরণ কাজ নিষ্ক্রিয় করেছেন।\n
ব্যবহারকারী RAM একত্রীকরণ কাজ নিষ্ক্রিয় করেছেন।\n
;;
1116
   %d টি RAM একত্রীকরণ সম্পন্ন হয়েছে।\n
   !%1! টি RAM একত্রীকরণ সম্পন্ন হয়েছে।\n
;;
1117
ব্যবহারকারী সম্পর্কিত একত্রীকরণ নিষ্ক্রিয় করেছেন...\n
ব্যবহারকারী সম্পর্কিত একত্রীকরণ নিষ্ক্রিয় করেছেন...\n
;;
1118
প্রতীক %s অন্য কোনো প্রতীক না থাকা একটি Slice এ ইমপ্লিমেন্ট করা যায়নি। %z এককভাবে এই প্রতীকের কনস্ট্রেইন্টগুলো যৌক্তিক কি না তা পরীক্ষা করুন।\n
প্রতীক !%1! অন্য কোনো প্রতীক না থাকা একটি Slice এ ইমপ্লিমেন্ট করা যায়নি। !%2! এককভাবে এই প্রতীকের কনস্ট্রেইন্টগুলো যৌক্তিক কি না তা পরীক্ষা করুন।\n
;;
#1119
#The design is too large to fit the device.  The "-timing" option will be disabled.  See the map report to see which resources are overmapped.\n
#The design is too large to fit the device.  The "-timing" option will be disabled.  See the map report to see which resources are overmapped.\n
#;;
1120
কোনো ROW/COL বৈশিষ্ট্য নেই।\n
কোনো ROW/COL বৈশিষ্ট্য নেই।\n
;;
1121
ROW/COL বৈশিষ্ট্য পাওয়া গেছে।\n
ROW/COL বৈশিষ্ট্য পাওয়া গেছে।\n
;;
1122
অসম্পর্কিত প্যাকিং চালানো হচ্ছে...\n
অসম্পর্কিত প্যাকিং চালানো হচ্ছে...\n
;;
#1123
#      Performed %d disjoint merges, not including side-effect mergers as a result of shapes.\n
#      Performed !%1! disjoint merges, not including side-effect mergers as a result of shapes.\n
#;;
1124
   %d টি কাঠামোবদ্ধ একত্রীকরণ সম্পন্ন হয়েছে (%d টি একত্রীকরণ অনুরোধ করা হয়েছিল)।\n
   !%1! টি কাঠামোবদ্ধ একত্রীকরণ সম্পন্ন হয়েছে (!%2! টি একত্রীকরণ অনুরোধ করা হয়েছিল)।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun 18 16:08:06 US/Mountain 2001
#1125
#Reason:  %z\n
#Reason:  !%1!\n
#;;
#1126
#The timing-driven analysis found one or more unspecified errors.  Therefore, the mapper will ignore the "-timing" switch.  A likely cause for this problem is design error.  Please invoke PAR using the resulting NCD to check for design errors.\n
#The timing-driven analysis found one or more unspecified errors.  Therefore, the mapper will ignore the "-timing" switch.  A likely cause for this problem is design error.  Please invoke PAR using the resulting NCD to check for design errors.\n
#;;
1127
ক্যারি মাল্টিপ্লেক্সার "%s" এর একটি অসংযুক্ত সিলেক্ট পিন রয়েছে। অনুগ্রহ করে মাল্টিপ্লেক্সারটি সঠিকভাবে সংযুক্ত করুন।\n
ক্যারি মাল্টিপ্লেক্সার "!%1!" এর একটি অসংযুক্ত সিলেক্ট পিন রয়েছে। অনুগ্রহ করে মাল্টিপ্লেক্সারটি সঠিকভাবে সংযুক্ত করুন।\n
;;
1128
ক্যারি মাল্টিপ্লেক্সার "%s" এর একটি অসংযুক্ত আউটপুট পিন রয়েছে। অনুগ্রহ করে মাল্টিপ্লেক্সারটি সঠিকভাবে সংযুক্ত করুন।\n
ক্যারি মাল্টিপ্লেক্সার "!%1!" এর একটি অসংযুক্ত আউটপুট পিন রয়েছে। অনুগ্রহ করে মাল্টিপ্লেক্সারটি সঠিকভাবে সংযুক্ত করুন।\n
;;
1129
ডিজাইনে অতিরিক্ত সংযোগ লঙ্ঘন রয়েছে। প্রথম 15 টি ত্রুটি প্রদর্শিত হচ্ছে।\n
ডিজাইনে অতিরিক্ত সংযোগ লঙ্ঘন রয়েছে। প্রথম 15 টি ত্রুটি প্রদর্শিত হচ্ছে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr 16 11:07:06 US/Mountain 2002
1130
প্রতীক %s (প্রকার %s) এর বৈশিষ্ট্য "%s" এ অবৈধ মান "%s" রয়েছে।\n
প্রতীক !%1! (প্রকার !%2!) এর বৈশিষ্ট্য "!%3!" এ অবৈধ মান "!%4!" রয়েছে।\n
;;
1131
প্রতীক %s এর বৈশিষ্ট্য "%s" এ অবৈধ মান "%s" রয়েছে।\n
প্রতীক !%1! এর বৈশিষ্ট্য "!%2!" এ অবৈধ মান "!%3!" রয়েছে।\n
;;
#1132
#Unable to get config string for comp %s.\n
#Unable to get config string for comp !%1!.\n
#;;
1133
কঠোর প্লেসমেন্ট বা রাউটিং চাহিদাসম্পন্ন প্রতীকগুলোর একটি সংগ্রহে দুটি ভিন্ন RPM ("%s" এবং "%s") এর অন্তর্ভুক্ত প্রতীক রয়েছে। সংগ্রহটি হলো:\n\t%s\nএই RPM গুলোর অন্তত একটি RPM_GRID ব্যবহার করে ক্যাপচার করা হয়েছে। অনুগ্রহ করে RPM কনস্ট্রেইন্টগুলো যথাযথভাবে সমন্বয় করুন।\n
কঠোর প্লেসমেন্ট বা রাউটিং চাহিদাসম্পন্ন প্রতীকগুলোর একটি সংগ্রহে দুটি ভিন্ন RPM ("!%1!" এবং "!%2!") এর অন্তর্ভুক্ত প্রতীক রয়েছে। সংগ্রহটি হলো:\n\t!%3!\nএই RPM গুলোর অন্তত একটি RPM_GRID ব্যবহার করে ক্যাপচার করা হয়েছে। অনুগ্রহ করে RPM কনস্ট্রেইন্টগুলো যথাযথভাবে সমন্বয় করুন।\n
;;
1134
কঠোর প্লেসমেন্ট বা রাউটিং চাহিদাসম্পন্ন প্রতীকগুলোর একটি সংগ্রহের কিছু প্রতীক RPM "%s" এর ভেতরে এবং কিছু প্রতীক ওই RPM এর বাইরে রয়েছে। সংগ্রহটি হলো:\n\t%s\nঅনুগ্রহ করে সম্পূর্ণ সংগ্রহে যথাযথ RLOC কনস্ট্রেইন্ট যোগ করুন।\n
কঠোর প্লেসমেন্ট বা রাউটিং চাহিদাসম্পন্ন প্রতীকগুলোর একটি সংগ্রহের কিছু প্রতীক RPM "!%1!" এর ভেতরে এবং কিছু প্রতীক ওই RPM এর বাইরে রয়েছে। সংগ্রহটি হলো:\n\t!%2!\nঅনুগ্রহ করে সম্পূর্ণ সংগ্রহে যথাযথ RLOC কনস্ট্রেইন্ট যোগ করুন।\n
;;
1135
এক বা একাধিক প্রতীক ভিন্ন একটি উপাদানের অপর একটি প্রতীকের সাথে সংযুক্ত। নিজ নিজ উপাদানের ভেতরে প্রতিটি প্রতীকের জন্য বৈধ প্লেসমেন্ট খুঁজে পেতে ব্যর্থ হয়েছে।
এক বা একাধিক প্রতীক ভিন্ন একটি উপাদানের অপর একটি প্রতীকের সাথে সংযুক্ত। নিজ নিজ উপাদানের ভেতরে প্রতিটি প্রতীকের জন্য বৈধ প্লেসমেন্ট খুঁজে পেতে ব্যর্থ হয়েছে।
;;
1136
একই স্তরের ভেতরে ভিন্ন ভিন্ন অবস্থান থেকে দুটি প্রতীক সংগ্রহ একত্রিত করার চেষ্টা করা হয়েছে।
একই স্তরের ভেতরে ভিন্ন ভিন্ন অবস্থান থেকে দুটি প্রতীক সংগ্রহ একত্রিত করার চেষ্টা করা হয়েছে।
;;
1137
ভিন্ন ভিন্ন স্তর থেকে দুটি প্রতীক সংগ্রহ একত্রিত করার চেষ্টা করা হয়েছে। দুটি স্তরের প্রান্তিককরণ চাহিদার মধ্যে দ্বন্দ্ব রয়েছে।
ভিন্ন ভিন্ন স্তর থেকে দুটি প্রতীক সংগ্রহ একত্রিত করার চেষ্টা করা হয়েছে। দুটি স্তরের প্রান্তিককরণ চাহিদার মধ্যে দ্বন্দ্ব রয়েছে।
;;
1138
স্তর দুটি অসামঞ্জস্যপূর্ণ।
স্তর দুটি অসামঞ্জস্যপূর্ণ।
;;
1139
কঠোর প্লেসমেন্ট বা রাউটিং চাহিদাসম্পন্ন দুই বা ততোধিক প্রতীক সংগ্রহের মধ্যে দ্বন্দ্ব সমাধান করতে অক্ষম। মূল প্রতীকগুলো হলো:\n%s%z
কঠোর প্লেসমেন্ট বা রাউটিং চাহিদাসম্পন্ন দুই বা ততোধিক প্রতীক সংগ্রহের মধ্যে দ্বন্দ্ব সমাধান করতে অক্ষম। মূল প্রতীকগুলো হলো:\n!%1!!%2!
;;
1140
নিম্নলিখিত প্রতীকসমূহ ধারণকারী নির্ভরশীল Slice:\n%sপ্যাক করতে ব্যর্থ হয়েছে।\n
নিম্নলিখিত প্রতীকসমূহ ধারণকারী নির্ভরশীল Slice:\n!%1!প্যাক করতে ব্যর্থ হয়েছে।\n
;;
1141
কঠোর প্লেসমেন্ট বা রাউটিং চাহিদাসম্পন্ন একাধিক প্রতীক সংগ্রহ একত্রিত করার সময় সমস্যার সম্মুখীন হয়েছে। সংগ্রহগুলো হলো:\n%sএই সংগ্রহগুলোর প্লেসমেন্ট চাহিদা পরস্পরবিরোধী।\n
কঠোর প্লেসমেন্ট বা রাউটিং চাহিদাসম্পন্ন একাধিক প্রতীক সংগ্রহ একত্রিত করার সময় সমস্যার সম্মুখীন হয়েছে। সংগ্রহগুলো হলো:\n!%1!এই সংগ্রহগুলোর প্লেসমেন্ট চাহিদা পরস্পরবিরোধী।\n
;;
1142
নিম্নলিখিত আকৃতির ভেতরে উপাদান প্রকার হালনাগাদ করার সময় সমস্যার সম্মুখীন হয়েছে:\n\t%s\n%z
নিম্নলিখিত আকৃতির ভেতরে উপাদান প্রকার হালনাগাদ করার সময় সমস্যার সম্মুখীন হয়েছে:\n\t!%1!\n!%2!
;;
1143
উপাদান %s (%d) (আকৃতি %s (%d) এর ভেতরে) উপাদান %s (%d) (যা ইতোমধ্যে অবস্থান (%d, %d) এ রয়েছে) এর সাথে দ্বন্দ্ব করছে।\n
উপাদান !%1! (!%2!) (আকৃতি !%3! (!%4!) এর ভেতরে) উপাদান !%5! (!%6!) (যা ইতোমধ্যে অবস্থান (!%7!, !%8!) এ রয়েছে) এর সাথে দ্বন্দ্ব করছে।\n
;;
1144
"XIL_MAP_TARGET_SLICEM" সেট করা হয়েছে। সমস্ত Slice এর লক্ষ্য হবে SLICEM।
"XIL_MAP_TARGET_SLICEM" সেট করা হয়েছে। সমস্ত Slice এর লক্ষ্য হবে SLICEM।
;;
1145
নিচে তালিকাভুক্ত প্রতীকগুলো প্যাকারকে পরস্পরবিরোধী উপাদান প্রকার ব্যবহারের নির্দেশ দেয়।\n
নিচে তালিকাভুক্ত প্রতীকগুলো প্যাকারকে পরস্পরবিরোধী উপাদান প্রকার ব্যবহারের নির্দেশ দেয়।\n
;;
1146
\tপ্রতীক "%s" কে অবশ্যই প্রকার %s এর একটি উপাদানে যুক্ত হতে হবে।
\tপ্রতীক "!%1!" কে অবশ্যই প্রকার !%2! এর একটি উপাদানে যুক্ত হতে হবে।
;;
1147
প্রতীক "%s" এর ত্রুটিপূর্ণ ব্যবহারকারী-নির্ধারিত অবস্থা রয়েছে। প্রতীক প্রকার অনুযায়ী %s উপাদান প্রয়োজন, কিন্তু কনস্ট্রেইন্টগুলো প্যাকারকে %s উপাদান ব্যবহারের নির্দেশ দিচ্ছে। অনুগ্রহ করে কনস্ট্রেইন্ট মান সংশোধন করুন।
প্রতীক "!%1!" এর ত্রুটিপূর্ণ ব্যবহারকারী-নির্ধারিত অবস্থা রয়েছে। প্রতীক প্রকার অনুযায়ী !%2! উপাদান প্রয়োজন, কিন্তু কনস্ট্রেইন্টগুলো প্যাকারকে !%3! উপাদান ব্যবহারের নির্দেশ দিচ্ছে। অনুগ্রহ করে কনস্ট্রেইন্ট মান সংশোধন করুন।
;;
1148
নিম্নলিখিত প্রতীকসমূহ ধারণকারী উপাদানের প্রকার "%s" এ পরিবর্তন করার চেষ্টাকালে সমস্যার সম্মুখীন হয়েছে।\n%sউপাদানটি ইতোমধ্যে প্রকার "%s" এর।
নিম্নলিখিত প্রতীকসমূহ ধারণকারী উপাদানের প্রকার "!%1!" এ পরিবর্তন করার চেষ্টাকালে সমস্যার সম্মুখীন হয়েছে।\n!%2!উপাদানটি ইতোমধ্যে প্রকার "!%3!" এর।
;;
1149
নিম্নলিখিত প্রতীকসমূহ ধারণকারী উপাদানটির প্রকার "%s" এর একটি LOC কনস্ট্রেইন্ট রয়েছে, কিন্তু স্তর অনুযায়ী এর প্রকার "%s" হওয়া আবশ্যক।%s
নিম্নলিখিত প্রতীকসমূহ ধারণকারী উপাদানটির প্রকার "!%1!" এর একটি LOC কনস্ট্রেইন্ট রয়েছে, কিন্তু স্তর অনুযায়ী এর প্রকার "!%2!" হওয়া আবশ্যক।!%3!
;;
1150
  উপাদান প্রকার নির্ধারণ করা আবশ্যক কারণ এটি এমন একটি উপাদান থেকে %s কলাম দূরে রয়েছে যার প্রকার ইতোমধ্যে "%s"। দ্বিতীয় উপাদানটিতে নিম্নলিখিত প্রতীকসমূহ রয়েছে:\n%sএই আর্কিটেকচারে পর্যায়ক্রমিক কলামে দুই ধরনের উপাদান রয়েছে: SLICEL এবং SLICEM। কেবল SLICEM এ RAM প্রতীক থাকতে পারে।\n
  উপাদান প্রকার নির্ধারণ করা আবশ্যক কারণ এটি এমন একটি উপাদান থেকে !%1! কলাম দূরে রয়েছে যার প্রকার ইতোমধ্যে "!%2!"। দ্বিতীয় উপাদানটিতে নিম্নলিখিত প্রতীকসমূহ রয়েছে:\n!%3!এই আর্কিটেকচারে পর্যায়ক্রমিক কলামে দুই ধরনের উপাদান রয়েছে: SLICEL এবং SLICEM। কেবল SLICEM এ RAM প্রতীক থাকতে পারে।\n
;;
#1151
#There is more than one F5MUX.
#There is more than one F5MUX.
#;;
#1152
#Buffer %s is labled as a special RAM buffer with a BXBUF property. The BXBUF RAM buffer is not used in this architecture.
#Buffer !%1! is labled as a special RAM buffer with a BXBUF property. The BXBUF RAM buffer is not used in this architecture.
#;;
#1153
#Symbol %s is of the wrong type for a SLICEM.
#Symbol !%1! is of the wrong type for a SLICEM.
#;;
#1154
#Frag symbol %s of type RAMDP can not be packed in a SLICE or SLICEL. Wrong type of slice requested.
#Frag symbol !%1! of type RAMDP can not be packed in a SLICE or SLICEL. Wrong type of slice requested.
#;;
#1155
#Frag symbol %s of type RAM can not be packed in a SLICE or SLICEL. Wrong type of slice requested.
#Frag symbol !%1! of type RAM can not be packed in a SLICE or SLICEL. Wrong type of slice requested.
#;;
#1156
#Frag symbol %s of type WEDECODE can not be packed in a SLICE or SLICEL. Wrong type of slice requested.
#Frag symbol !%1! of type WEDECODE can not be packed in a SLICE or SLICEL. Wrong type of slice requested.
#;;
#1157
#Frag symbol %s of type BUF can not be packed in a SLICE or SLICEL. Wrong type of slice requested.
#Frag symbol !%1! of type BUF can not be packed in a SLICE or SLICEL. Wrong type of slice requested.
#;;
#1158
#Frag symbol %s of type ORCY is not supported in the requested device architecture.
#Frag symbol !%1! of type ORCY is not supported in the requested device architecture.
#;;
#1159
#Encountered an unrecognized/unsupported frag symbol %s.
#Encountered an unrecognized/unsupported frag symbol !%1!.
#;;
#1160
#Two MUXCY symbols have the same BEL constraint and can not be packed into the same slice. MUXCY symbols "%s" and "%s" both have a BEL constraint equal to "CYMUXF".
#Two MUXCY symbols have the same BEL constraint and can not be packed into the same slice. MUXCY symbols "!%1!" and "!%2!" both have a BEL constraint equal to "CYMUXF".
#;;
#1161
#Two MUXCY symbols have the same BEL constraint and can not be packed into the same slice. MUXCY symbols "%s" and "%s" both have a BEL constraint equal to "CYMUXG".
#Two MUXCY symbols have the same BEL constraint and can not be packed into the same slice. MUXCY symbols "!%1!" and "!%2!" both have a BEL constraint equal to "CYMUXG".
#;;
#1162
#Invalid BEL constraint "%s" found on MUXCY symbol "%s".
#Invalid BEL constraint "!%1!" found on MUXCY symbol "!%2!".
#;;
#1163
#One or both of the MUXCY symbols "%s" and "%s" have BEL constraints that can not be met.
#One or both of the MUXCY symbols "!%1!" and "!%2!" have BEL constraints that can not be met.
#;;
#1164
#The MUXCY symbol "%s" cannot be placed in the CYMUXG site because the CI pin is inverted and the CYMUXF site is not available for a route through.
#The MUXCY symbol "!%1!" cannot be placed in the CYMUXG site because the CI pin is inverted and the CYMUXF site is not available for a route through.
#;;
#1165
#The MUXCY symbol "%s" cannot be placed in the CYMUXG site because a route through is needed in the CYMUXF site and CYMUXF is already being used.
#The MUXCY symbol "!%1!" cannot be placed in the CYMUXG site because a route through is needed in the CYMUXF site and CYMUXF is already being used.
#;;
#1166
#The output of the F5MUX doesn't match the input of the F6MUX. 
#The output of the F5MUX doesn't match the input of the F6MUX. 
#;;
#1167
#The output of the F5MUX conflicts with other resources in the slice.
#The output of the F5MUX conflicts with other resources in the slice.
#;;
#1168
#The select signal on the F5MUX conflicts with other resources in the slice.
#The select signal on the F5MUX conflicts with other resources in the slice.
#;;
#1169
#The G input signal on the F5MUX doesn't match the function generator output.
#The G input signal on the F5MUX doesn't match the function generator output.
#;;
#1170
#The F input signal on the F5MUX doesn't match the function generator output.
#The F input signal on the F5MUX doesn't match the function generator output.
#;;
#1171
#The function generator %s is unable to be placed in either F or G position because the generator contains the LOCK_PINS property and there is a conflict with the generator input pins that could not be resolved.\n
#The function generator !%1! is unable to be placed in either F or G position because the generator contains the LOCK_PINS property and there is a conflict with the generator input pins that could not be resolved.\n
#;;
#1172
#The function generator %s is unable to be placed in either F or G positions because of conflicts with the function generator input pins.\n
#The function generator !%1! is unable to be placed in either F or G positions because of conflicts with the function generator input pins.\n
#;;
#1173
#The function generator %s is unable to be placed in the F position because the generator contains the LOCK_PINS property and there is a conflict with the generator input pins that could not be resolved.\n
#The function generator !%1! is unable to be placed in the F position because the generator contains the LOCK_PINS property and there is a conflict with the generator input pins that could not be resolved.\n
#;;
#1174
#The function generator %s is unable to be placed in the F position because there is a conflict for the F function generator input pins.\n
#The function generator !%1! is unable to be placed in the F position because there is a conflict for the F function generator input pins.\n
#;;
#1175
#The function generator %s is unable to be placed in the G position because the generator contains the LOCK_PINS property and there is a conflict with the generator input pins that could not be resolved.\n
#The function generator !%1! is unable to be placed in the G position because the generator contains the LOCK_PINS property and there is a conflict with the generator input pins that could not be resolved.\n
#;;
#1176
#The function generator %s is unable to be placed in the G position because there is a conflict for the G function generator input pins.\n
#The function generator !%1! is unable to be placed in the G position because there is a conflict for the G function generator input pins.\n
#;;
#1177
#The carry mux DI signal "%s" is unable to be assigned to a function generator input pin and the BX pin is unavailable.
#The carry mux DI signal "!%1!" is unable to be assigned to a function generator input pin and the BX pin is unavailable.
#;;
#1178
#Conflicts for site F:\n%s
#Conflicts for site F:\n!%1!
#;;
#1179
#Conflicts for site G:\n%s
#Conflicts for site G:\n!%1!
#;;
#1180
#Found an unexpected INIT property value of<%s> on blockram %s. If this is a Dual-Port blockram you need to use the "INIT_A" and/or"INIT_B" properties.\n
#Found an unexpected INIT property value of<!%1!> on blockram !%2!. If this is a Dual-Port blockram you need to use the "INIT_A" and/or"INIT_B" properties.\n
#;;
#1181
#Found an unexpected SRVAL property with a value of <%s> on blockram %s. (SRVAL is not accepted on Dual-Port BlockRams. Use SRVAL_A and/or SRVAL_B instead.) \n
#Found an unexpected SRVAL property with a value of <!%1!> on blockram !%2!. (SRVAL is not accepted on Dual-Port BlockRams. Use SRVAL_A and/or SRVAL_B instead.) \n
#;;
1182
রেজিস্টার প্রতীক %s এর BEL কনস্ট্রেইন্ট %s রয়েছে।  
রেজিস্টার প্রতীক !%1! এর BEL কনস্ট্রেইন্ট !%2! রয়েছে।  
;;
1183
রেজিস্টারটি I/O বাফারের সাথে সঠিক সংযোগ ভাগাভাগি না করায় রেজিস্টার প্রতীকটি নির্দেশিত BEL সাইট ব্যবহার করতে পারছে না।
রেজিস্টারটি I/O বাফারের সাথে সঠিক সংযোগ ভাগাভাগি না করায় রেজিস্টার প্রতীকটি নির্দেশিত BEL সাইট ব্যবহার করতে পারছে না।
;;
#1184
#The output of the MUXF6 conflicts with other resources in the slice.
#The output of the MUXF6 conflicts with other resources in the slice.
#;;
1185
এক বা একাধিক I/O উপাদানে বৈশিষ্ট্য মানের অবৈধ সমন্বয় রয়েছে। প্রতিটি ঘটনার জন্য সিস্টেম যৌক্তিক ডিফল্ট মান নির্বাচন করবে। প্রতিটি ঘটনা দেখতে একটি বিস্তারিত ম্যাপ রিপোর্ট তৈরি করুন (-detail বিকল্প ব্যবহার করে map চালান)।\n
এক বা একাধিক I/O উপাদানে বৈশিষ্ট্য মানের অবৈধ সমন্বয় রয়েছে। প্রতিটি ঘটনার জন্য সিস্টেম যৌক্তিক ডিফল্ট মান নির্বাচন করবে। প্রতিটি ঘটনা দেখতে একটি বিস্তারিত ম্যাপ রিপোর্ট তৈরি করুন (-detail বিকল্প ব্যবহার করে map চালান)।\n
;;
1186
এক বা একাধিক I/O উপাদানে পরস্পরবিরোধী বৈশিষ্ট্য মান রয়েছে। প্রতিটি ঘটনার জন্য সিস্টেম প্যাডের সাথে সংযুক্ত বৈশিষ্ট্য মান ব্যবহার করবে। অন্যথায় সিস্টেম পঠিত প্রথম বৈশিষ্ট্য মান ব্যবহার করবে। প্রতিটি ঘটনা দেখতে একটি বিস্তারিত ম্যাপ রিপোর্ট তৈরি করুন (-detail বিকল্প ব্যবহার করে map চালান)।\n
এক বা একাধিক I/O উপাদানে পরস্পরবিরোধী বৈশিষ্ট্য মান রয়েছে। প্রতিটি ঘটনার জন্য সিস্টেম প্যাডের সাথে সংযুক্ত বৈশিষ্ট্য মান ব্যবহার করবে। অন্যথায় সিস্টেম পঠিত প্রথম বৈশিষ্ট্য মান ব্যবহার করবে। প্রতিটি ঘটনা দেখতে একটি বিস্তারিত ম্যাপ রিপোর্ট তৈরি করুন (-detail বিকল্প ব্যবহার করে map চালান)।\n
;;
1187
রেজিস্টার %s এর INITSTATE মান LOW এর সমান। INITSTATE মান HIGH না হলে IOB কখনো FDS সমর্থন করে না।
রেজিস্টার !%1! এর INITSTATE মান LOW এর সমান। INITSTATE মান HIGH না হলে IOB কখনো FDS সমর্থন করে না।
;;
1188
রেজিস্টার %s এর INITSTATE মান HIGH এর সমান। INITSTATE মান LOW না হলে IOB কখনো FDR সমর্থন করে না।
রেজিস্টার !%1! এর INITSTATE মান HIGH এর সমান। INITSTATE মান LOW না হলে IOB কখনো FDR সমর্থন করে না।
;;
#1189
#Unable to obey design constraints (%s) which require the combination of the following symbols into a single component:%s
#Unable to obey design constraints (!%1!) which require the combination of the following symbols into a single component:!%2!
#;;
#1190
#The constraint fragments target to conflict component type.
#The constraint fragments target to conflict component type.
#;;
1191
লক্ষ্য উপাদান প্রকারটিতে কেবল একটি লজিক খণ্ড থাকতে পারে।
লক্ষ্য উপাদান প্রকারটিতে কেবল একটি লজিক খণ্ড থাকতে পারে।
;;
#1192
#A problem was encountered trying to reconstruct the %s for RPM %s.  Is it possible that the design has been targeted to a smaller device than was originally specified?\n
#A problem was encountered trying to reconstruct the !%1! for RPM !%2!.  Is it possible that the design has been targeted to a smaller device than was originally specified?\n
#;;
1193
%s (RPM "%s" এর জন্য) পুনর্গঠন করার চেষ্টাকালে সমস্যার সম্মুখীন হয়েছে। ডিভাইসে সাইট "%s" বিদ্যমান নেই। মূল %s মান "%s" কে RPM এর RLOC গুলোর সাথে যোগ করার ফলে এই সাইটটি পাওয়া গেছে।\n
!%1! (RPM "!%2!" এর জন্য) পুনর্গঠন করার চেষ্টাকালে সমস্যার সম্মুখীন হয়েছে। ডিভাইসে সাইট "!%3!" বিদ্যমান নেই। মূল !%4! মান "!%5!" কে RPM এর RLOC গুলোর সাথে যোগ করার ফলে এই সাইটটি পাওয়া গেছে।\n
;;
1194
প্রতীক "%s" এর কোনো সিগন্যাল সংযোগ নেই।\n
প্রতীক "!%1!" এর কোনো সিগন্যাল সংযোগ নেই।\n
;;
1195
প্রতীক "%s" এর কোনো আউটপুট পিন সংযোগ নেই।\n
প্রতীক "!%1!" এর কোনো আউটপুট পিন সংযোগ নেই।\n
;;
1196
সর্বোচ্চ মেমরি ব্যবহার:  %s\n
সর্বোচ্চ মেমরি ব্যবহার:  !%1!\n
;;
1197
%s "%s": কনফিগারেশন স্ট্রিং হলো:\n   "%s"\n
!%1! "!%2!": কনফিগারেশন স্ট্রিং হলো:\n   "!%3!"\n
;;
#1198
#\nSection 11 - Configuration String Details\n-----------------------------------------\n
#\nSection 11 - Configuration String Details\n-----------------------------------------\n
#;;
#1199
#No legal placement was found for the RPM "%s".  The RLOC values don't correspond to valid sites for the given device.  The RLOC values are interpreted differently because of the presence of the RPM_GRID=%s constraint found on %s.  This RPM may include portions which are dependent on a specific device.  Verify that the RLOC values are appropriate for this device.\n
#No legal placement was found for the RPM "!%1!".  The RLOC values don't correspond to valid sites for the given device.  The RLOC values are interpreted differently because of the presence of the RPM_GRID=!%2! constraint found on !%3!.  This RPM may include portions which are dependent on a specific device.  Verify that the RLOC values are appropriate for this device.\n
#;;
1200
এরিয়া গ্রুপ %s এ RAM ব্যবহারকারী %d টি Slice উপাদান রয়েছে। এরিয়া গ্রুপটির সর্বোচ্চ ধারণক্ষমতা হলো RAM সমর্থনকারী %d টি ভৌত সাইট।\n
এরিয়া গ্রুপ !%1! এ RAM ব্যবহারকারী !%2! টি Slice উপাদান রয়েছে। এরিয়া গ্রুপটির সর্বোচ্চ ধারণক্ষমতা হলো RAM সমর্থনকারী !%3! টি ভৌত সাইট।\n
;;
1201
   Slice এর সংখ্যা:               %7s / %7s %4d%% (ওভার-ম্যাপড)\n
   Slice এর সংখ্যা:               !%1! / !%2! !%3!% (ওভার-ম্যাপড)\n
;;
#1202
#      Number of SLICEMs:          %7s out of %7s %4d%% (OVERMAPPED)\n
#      Number of SLICEMs:          !%1! out of !%2! !%3!% (OVERMAPPED)\n
#;;
1203
      (SLICEM কেবল SLICEM সাইটেই স্থাপন করা যায়।)\n
      (SLICEM কেবল SLICEM সাইটেই স্থাপন করা যায়।)\n
;;
1204
   Slice ফ্লিপ-ফ্লপের সংখ্যা:     %7s / %7s %4d%% (ওভার-ম্যাপড)\n
   Slice ফ্লিপ-ফ্লপের সংখ্যা:     !%1! / !%2! !%3!% (ওভার-ম্যাপড)\n
;;
1205
   Slice ল্যাচের সংখ্যা:          %7s / %7s %4d%% (ওভার-ম্যাপড)\n
   Slice ল্যাচের সংখ্যা:          !%1! / !%2! !%3!% (ওভার-ম্যাপড)\n
;;
1206
   Slice রেজিস্টারের মোট সংখ্যা:  %7s / %7s %4d%% (ওভার-ম্যাপড)\n
   Slice রেজিস্টারের মোট সংখ্যা:  !%1! / !%2! !%3!% (ওভার-ম্যাপড)\n
;;
1207
   4 ইনপুট LUT এর সংখ্যা:         %7s / %7s %4d%% (ওভার-ম্যাপড)\n
   4 ইনপুট LUT এর সংখ্যা:         !%1! / !%2! !%3!% (ওভার-ম্যাপড)\n
;;
1208
  4 ইনপুট LUT এর মোট সংখ্যা:  %6s / %6s %4d%% (ওভার-ম্যাপড)\n
  4 ইনপুট LUT এর মোট সংখ্যা:  !%1! / !%2! !%3!% (ওভার-ম্যাপড)\n
;;
#1209
#   Number of %-16s     %7s out of %7s %4d%% (OVERMAPPED)\n
#   Number of !%1!     !%2! out of !%3! !%4!% (OVERMAPPED)\n
#;;
1210
বিলম্ব-ভিত্তিক LUT প্যাকিং চালানো হচ্ছে...\n
বিলম্ব-ভিত্তিক LUT প্যাকিং চালানো হচ্ছে...\n
;;
1211
কনস্ট্রেইন্ট লজিক খণ্ডগুলো RPM ব্যবহার করে IO উপাদানকে লক্ষ্য করেছে, কিন্তু কোনো RPM_GRID বৈশিষ্ট্য নির্ধারণ করা হয়নি
কনস্ট্রেইন্ট লজিক খণ্ডগুলো RPM ব্যবহার করে IO উপাদানকে লক্ষ্য করেছে, কিন্তু কোনো RPM_GRID বৈশিষ্ট্য নির্ধারণ করা হয়নি
;;
#1212
#Invalid "CLKFX_DIVIDE" value of "%s" found on DCM %s.  Legal values for "CLKFX_DIVIDE" are integers 1 to 4096.\n
#Invalid "CLKFX_DIVIDE" value of "!%1!" found on DCM !%2!.  Legal values for "CLKFX_DIVIDE" are integers 1 to 4096.\n
#;;
#1213
#A "CLKFX_DIVIDE" property with no value was found DCM %s.  Legal values for "CLKFX_DIVIDE" are integers 1 to 4096.\n
#A "CLKFX_DIVIDE" property with no value was found DCM !%1!.  Legal values for "CLKFX_DIVIDE" are integers 1 to 4096.\n
#;;
#1214
#Invalid "CLKFX_MULTIPLY" value of "%s" found on DCM %s.  Legal values for "CLKFX_MULTIPLY" are integers 1 to 4096.\n
#Invalid "CLKFX_MULTIPLY" value of "!%1!" found on DCM !%2!.  Legal values for "CLKFX_MULTIPLY" are integers 1 to 4096.\n
#;;
#1215
#A "CLKFX_MULTIPLY" property with no value was found DCM %s.  Legal values for "CLKFX_MULTIPLY" are integers 1 to 4096.\n
#A "CLKFX_MULTIPLY" property with no value was found DCM !%1!.  Legal values for "CLKFX_MULTIPLY" are integers 1 to 4096.\n
#;;
1216
অবৈধ "PHASE_SHIFT" মান "%s" পাওয়া গেছে (DCM %s এর উপর)। "PHASE_SHIFT" এর বৈধ মান হলো -255 থেকে +255 পর্যন্ত পূর্ণসংখ্যা।\n
অবৈধ "PHASE_SHIFT" মান "!%1!" পাওয়া গেছে (DCM !%2! এর উপর)। "PHASE_SHIFT" এর বৈধ মান হলো -255 থেকে +255 পর্যন্ত পূর্ণসংখ্যা।\n
;;
1217
DCM %s এর উপর মানবিহীন "PHASE_SHIFT" বৈশিষ্ট্য পাওয়া গেছে। "PHASE_SHIFT" এর বৈধ মান হলো -255 থেকে +255 পর্যন্ত পূর্ণসংখ্যা।\n
DCM !%1! এর উপর মানবিহীন "PHASE_SHIFT" বৈশিষ্ট্য পাওয়া গেছে। "PHASE_SHIFT" এর বৈধ মান হলো -255 থেকে +255 পর্যন্ত পূর্ণসংখ্যা।\n
;;
1218
DCM প্রতীক '%s' এ সম্ভাব্য DESKEW_ADJUST অমিল রয়েছে। "LL_HEX_COM" সেটিং এবং "DESKEW_ADJUST" মান '%s' উভয়ই পাওয়া গেছে। "DESKEW_ADJUST" মানটি DESKEW_ADJUST এর জন্য "LL_HEX_COM" সেটিংকে ওভাররাইড করবে।\n
DCM প্রতীক '!%1!' এ সম্ভাব্য DESKEW_ADJUST অমিল রয়েছে। "LL_HEX_COM" সেটিং এবং "DESKEW_ADJUST" মান '!%2!' উভয়ই পাওয়া গেছে। "DESKEW_ADJUST" মানটি DESKEW_ADJUST এর জন্য "LL_HEX_COM" সেটিংকে ওভাররাইড করবে।\n
;;
1219
অবৈধ "DESKEW_ADJUST" বৈশিষ্ট্য মান '%s' পাওয়া গেছে (DCM প্রতীক '%s' এর উপর)। "DESKEW_ADJUST" এর জন্য কেবল গ্রহণযোগ্য মানগুলো হলো "SYSTEM_SYNCHRONOUS", "SOURCE_SYNCHRONOUS" বা "0" থেকে "15"।\n
অবৈধ "DESKEW_ADJUST" বৈশিষ্ট্য মান '!%1!' পাওয়া গেছে (DCM প্রতীক '!%2!' এর উপর)। "DESKEW_ADJUST" এর জন্য কেবল গ্রহণযোগ্য মানগুলো হলো "SYSTEM_SYNCHRONOUS", "SOURCE_SYNCHRONOUS" বা "0" থেকে "15"।\n
;;
#1220
#The component "%s" within RPM "%s" is part of a collection of symbols which have restrictive placement or routing requirements.  This collection is:\n\t%s\nThe position of this comp within the RPM conflicts with other collections' placement requirements within the same RPM.\n
#The component "!%1!" within RPM "!%2!" is part of a collection of symbols which have restrictive placement or routing requirements.  This collection is:\n\t!%3!\nThe position of this comp within the RPM conflicts with other collections' placement requirements within the same RPM.\n
#;;
#1221
#The register symbol %s has the property IOB=TRUE and a rloc value, but failed to join an I/O component. Please try constraining the register together with a valid pad or I/O buffer symbol.\n
#The register symbol !%1! has the property IOB=TRUE and a rloc value, but failed to join an I/O component. Please try constraining the register together with a valid pad or I/O buffer symbol.\n
#;;
1222
   Slice এর সংখ্যা:              %6s / %6s %4d%% (ওভার-ম্যাপড)\n
   Slice এর সংখ্যা:              !%1! / !%2! !%3!% (ওভার-ম্যাপড)\n
;;
1223
   Slice ফ্লিপ-ফ্লপের সংখ্যা:    %6s / %6s %4d%% (ওভার-ম্যাপড)\n
   Slice ফ্লিপ-ফ্লপের সংখ্যা:    !%1! / !%2! !%3!% (ওভার-ম্যাপড)\n
;;
1224
   Slice ল্যাচের সংখ্যা:         %6s / %6s %4d%% (ওভার-ম্যাপড)\n
   Slice ল্যাচের সংখ্যা:         !%1! / !%2! !%3!% (ওভার-ম্যাপড)\n
;;
1225
   Slice রেজিস্টারের মোট সংখ্যা: %6s / %6s %4d%% (ওভার-ম্যাপড)\n
   Slice রেজিস্টারের মোট সংখ্যা: !%1! / !%2! !%3!% (ওভার-ম্যাপড)\n
;;
1226
   4 ইনপুট LUT এর সংখ্যা:        %6s / %6s %4d%% (ওভার-ম্যাপড)\n
   4 ইনপুট LUT এর সংখ্যা:        !%1! / !%2! !%3!% (ওভার-ম্যাপড)\n
;;
1227
   4 ইনপুট LUT এর মোট সংখ্যা:      %7s / %7s %4d%% (ওভার-ম্যাপড)\n
   4 ইনপুট LUT এর মোট সংখ্যা:      !%1! / !%2! !%3!% (ওভার-ম্যাপড)\n
;;
1228
   %-16s এর সংখ্যা:   %6s / %6s %4d%% (ওভার-ম্যাপড)\n
   !%1! এর সংখ্যা:   !%2! / !%3! !%4!% (ওভার-ম্যাপড)\n
;;
1229
%-4s %-28s %-8s %s\n
!%1! !%2! !%3! !%4!\n
;;
#1230
#(%2-d) %-28s %-8d %d\n
#(!%1!) !%2! !%3! !%4!\n
#;;
1231
নিরাপদ কম্প্রেশন সুইচের জন্য টাইমিং তথ্য প্রয়োজন। নিরাপদ কম্প্রেশন সক্রিয় করতে -timing কমান্ড লাইন সুইচ ব্যবহার করুন।\n
নিরাপদ কম্প্রেশন সুইচের জন্য টাইমিং তথ্য প্রয়োজন। নিরাপদ কম্প্রেশন সক্রিয় করতে -timing কমান্ড লাইন সুইচ ব্যবহার করুন।\n
;;
1232
      %d টি অসম্পর্কিত একত্রীকরণ সম্পন্ন হয়েছে।\n
      !%1! টি অসম্পর্কিত একত্রীকরণ সম্পন্ন হয়েছে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May 28 14:55:42 US/Mountain 2002
#1233
#Symbol %s is not under the same hierarchy region as symbol %s. There are three ways to fix the problem:\n1. Add KEEP_HIERARCHY = FALSE property to those symbols in the UCF file.\n2. Put both symbols under the same hierarchy region and process the design.\n3. Run map with the option -ignore_keep_hierarchy.
#Symbol !%1! is not under the same hierarchy region as symbol !%2!. There are three ways to fix the problem:\n1. Add KEEP_HIERARCHY = FALSE property to those symbols in the UCF file.\n2. Put both symbols under the same hierarchy region and process the design.\n3. Run map with the option -ignore_keep_hierarchy.
#;;
1234
%s মাল্টিপ্লেক্সার প্রতীক "%s" একাধিক %s মাল্টিপ্লেক্সার প্রতীক চালনা করছে, যার মধ্যে প্রতীক "%s" অন্তর্ভুক্ত। একটি %s মাল্টিপ্লেক্সার সর্বোচ্চ একটি %s চালনা করতে পারে। অনুগ্রহ করে ডিজাইনটি সংশোধন করুন।\n
!%1! মাল্টিপ্লেক্সার প্রতীক "!%2!" একাধিক !%3! মাল্টিপ্লেক্সার প্রতীক চালনা করছে, যার মধ্যে প্রতীক "!%4!" অন্তর্ভুক্ত। একটি !%5! মাল্টিপ্লেক্সার সর্বোচ্চ একটি !%6! চালনা করতে পারে। অনুগ্রহ করে ডিজাইনটি সংশোধন করুন।\n
;;
#1235
#      IOB Dual-Data Rate Flops:                 %7s\n
#      IOB Dual-Data Rate Flops:                 !%1!\n
#;;
1236
রেজিস্টার %s এর বৈশিষ্ট্য IOB=TRUE রয়েছে, কিন্তু এটি একটি I/O উপাদানের আউটপুট প্রান্তে যুক্ত হতে ব্যর্থ হয়েছে। %z\n
রেজিস্টার !%1! এর বৈশিষ্ট্য IOB=TRUE রয়েছে, কিন্তু এটি একটি I/O উপাদানের আউটপুট প্রান্তে যুক্ত হতে ব্যর্থ হয়েছে। !%2!\n
;;
1237
রেজিস্টার %s একটি I/O উপাদানের আউটপুট প্রান্তে যুক্ত হতে ব্যর্থ হয়েছে। %z\n
রেজিস্টার !%1! একটি I/O উপাদানের আউটপুট প্রান্তে যুক্ত হতে ব্যর্থ হয়েছে। !%2!\n
;;
1238
রেজিস্টার %s এর বৈশিষ্ট্য IOB=TRUE রয়েছে, কিন্তু এটি একটি I/O উপাদানের ইনপুট প্রান্তে যুক্ত হতে ব্যর্থ হয়েছে। %z\n
রেজিস্টার !%1! এর বৈশিষ্ট্য IOB=TRUE রয়েছে, কিন্তু এটি একটি I/O উপাদানের ইনপুট প্রান্তে যুক্ত হতে ব্যর্থ হয়েছে। !%2!\n
;;
1239
রেজিস্টার %s একটি I/O উপাদানের ইনপুট প্রান্তে যুক্ত হতে ব্যর্থ হয়েছে। %z\n
রেজিস্টার !%1! একটি I/O উপাদানের ইনপুট প্রান্তে যুক্ত হতে ব্যর্থ হয়েছে। !%2!\n
;;
1240
টাইমিং চাহিদার ভিত্তিতে রেজিস্টার %s একটি I/O উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। %z\n
টাইমিং চাহিদার ভিত্তিতে রেজিস্টার !%1! একটি I/O উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। !%2!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov 19 16:45:18 US/Mountain 2002
1241
প্রতীক %s এবং প্রতীক %s একই হায়ারার্কি অঞ্চলের অধীনে নেই। সমস্যাটি সমাধানের তিনটি উপায় রয়েছে:\n1. উভয় প্রতীককে একই হায়ারার্কি অঞ্চলের অধীনে রাখুন এবং ডিজাইনটি প্রক্রিয়া করুন। যদি সিন্থেসিস টুল দ্বারা I/O বাফার অনুমান করা হয়ে থাকে, তবে কোডের শীর্ষ স্তরে I/O রেজিস্টার লেখার পরামর্শ দেওয়া হয়। যদি তা সম্ভব না হয়, তবে কোডের নিম্ন স্তরে উপযুক্ত I/O বাফার ইনস্ট্যানশিয়েট করুন এবং ডিজাইনে ওই পোর্টের জন্য I/O বাফার অনুমান নিষ্ক্রিয় করুন।\n
প্রতীক !%1! এবং প্রতীক !%2! একই হায়ারার্কি অঞ্চলের অধীনে নেই। সমস্যাটি সমাধানের তিনটি উপায় রয়েছে:\n1. উভয় প্রতীককে একই হায়ারার্কি অঞ্চলের অধীনে রাখুন এবং ডিজাইনটি প্রক্রিয়া করুন। যদি সিন্থেসিস টুল দ্বারা I/O বাফার অনুমান করা হয়ে থাকে, তবে কোডের শীর্ষ স্তরে I/O রেজিস্টার লেখার পরামর্শ দেওয়া হয়। যদি তা সম্ভব না হয়, তবে কোডের নিম্ন স্তরে উপযুক্ত I/O বাফার ইনস্ট্যানশিয়েট করুন এবং ডিজাইনে ওই পোর্টের জন্য I/O বাফার অনুমান নিষ্ক্রিয় করুন।\n
;;
1242
2. UCF ফাইলে ব্লক %s থেকে KEEP_HIERARCHY কনস্ট্রেইন্ট সরিয়ে ফেলুন অথবা তাতে KEEP_HIERARCHY = FALSE যোগ করুন।\n
2. UCF ফাইলে ব্লক !%1! থেকে KEEP_HIERARCHY কনস্ট্রেইন্ট সরিয়ে ফেলুন অথবা তাতে KEEP_HIERARCHY = FALSE যোগ করুন।\n
;;
1243
2. UCF ফাইলে ব্লক %s এবং %s থেকে KEEP_HIERARCHY কনস্ট্রেইন্ট সরিয়ে ফেলুন অথবা সেগুলোতে KEEP_HIERARCHY = FALSE যোগ করুন।\n
2. UCF ফাইলে ব্লক !%1! এবং !%2! থেকে KEEP_HIERARCHY কনস্ট্রেইন্ট সরিয়ে ফেলুন অথবা সেগুলোতে KEEP_HIERARCHY = FALSE যোগ করুন।\n
;;
1244
3. -ignore_keep_hierarchy বিকল্পসহ map চালান (TCL/ProjNav কমান্ড: process set "Allow Logic Optimization Across Hierarchy" TRUE)। এই বিকল্পটি ডিজাইনের সমস্ত হায়ারার্কি ভেঙে সমতল করবে।\n
3. -ignore_keep_hierarchy বিকল্পসহ map চালান (TCL/ProjNav কমান্ড: process set "Allow Logic Optimization Across Hierarchy" TRUE)। এই বিকল্পটি ডিজাইনের সমস্ত হায়ারার্কি ভেঙে সমতল করবে।\n
;;
1245
উপাদানটিতে ইতোমধ্যে একটি আউটপুট বাফার রয়েছে।
উপাদানটিতে ইতোমধ্যে একটি আউটপুট বাফার রয়েছে।
;;
1246
উপাদানটিতে কোনো প্যাড নেই।
উপাদানটিতে কোনো প্যাড নেই।
;;
1247
সিস্টেম কর্তৃক উৎপন্ন প্রতীক %s (SLAVE বাফার) এর জন্য রিসোর্স চিহ্নিত করতে অক্ষম।
সিস্টেম কর্তৃক উৎপন্ন প্রতীক !%1! (SLAVE বাফার) এর জন্য রিসোর্স চিহ্নিত করতে অক্ষম।
;;
1248
প্রতীক %s এমন কোনো প্রতীক প্রকার নয় যা DIFFM বা DIFFS উপাদানে যুক্ত হতে পারে।
প্রতীক !%1! এমন কোনো প্রতীক প্রকার নয় যা DIFFM বা DIFFS উপাদানে যুক্ত হতে পারে।
;;
1249
 প্যাড প্রতীক %s এর একটি অবৈধ I/O প্রকার রয়েছে।
 প্যাড প্রতীক !%1! এর একটি অবৈধ I/O প্রকার রয়েছে।
;;
#1250
#More than one frag was added to a BUFG component.
#More than one frag was added to a BUFG component.
#;;
#1251
#A GCLK_BUFFER was added to a BUFG component that  already has a GCLK_BUFFER.
#A GCLK_BUFFER was added to a BUFG component that  already has a GCLK_BUFFER.
#;;
#1252
#A GCLK_BUFFER frag was not found.
#A GCLK_BUFFER frag was not found.
#;;
1253
IBUF উপাদানটির ইতোমধ্যে একটি ইনপুট বাফার রয়েছে।
IBUF উপাদানটির ইতোমধ্যে একটি ইনপুট বাফার রয়েছে।
;;
1254
IBUF উপাদানটিতে কোনো প্যাড নেই।
IBUF উপাদানটিতে কোনো প্যাড নেই।
;;
1255
বাফার %s এ অবৈধ লজিক্যাল পিন ইনভার্সন রয়েছে।
বাফার !%1! এ অবৈধ লজিক্যাল পিন ইনভার্সন রয়েছে।
;;
1256
প্রতীক %s একটি প্যাড দ্বারা চালিত হয় কিন্তু কোনো ইনপুট বাফার নির্দেশ করে না।
প্রতীক !%1! একটি প্যাড দ্বারা চালিত হয় কিন্তু কোনো ইনপুট বাফার নির্দেশ করে না।
;;
1257
রেজিস্টার প্রতীক %s এর IBUF উপাদানের ভেতরে কোনো সংযোগ নেই।
রেজিস্টার প্রতীক !%1! এর IBUF উপাদানের ভেতরে কোনো সংযোগ নেই।
;;
1258
IBUF উপাদানটিতে কোনো ইনপুট বাফার নেই।
IBUF উপাদানটিতে কোনো ইনপুট বাফার নেই।
;;
1259
একাধিক রেজিস্টার প্রতীক রয়েছে।
একাধিক রেজিস্টার প্রতীক রয়েছে।
;;
1260
প্রতীক %s এমন কোনো প্রতীক প্রকার নয় যা IBUF উপাদানে যুক্ত হতে পারে।
প্রতীক !%1! এমন কোনো প্রতীক প্রকার নয় যা IBUF উপাদানে যুক্ত হতে পারে।
;;
1261
এক বা একাধিক IBUF উপাদানে বৈশিষ্ট্য মানের অবৈধ সমন্বয় রয়েছে। প্রতিটি ঘটনার জন্য সিস্টেম যৌক্তিক ডিফল্ট মান নির্বাচন করবে। প্রতিটি ঘটনা দেখতে একটি বিস্তারিত ম্যাপ রিপোর্ট তৈরি করুন (-detail বিকল্প ব্যবহার করে map চালান)।\n
এক বা একাধিক IBUF উপাদানে বৈশিষ্ট্য মানের অবৈধ সমন্বয় রয়েছে। প্রতিটি ঘটনার জন্য সিস্টেম যৌক্তিক ডিফল্ট মান নির্বাচন করবে। প্রতিটি ঘটনা দেখতে একটি বিস্তারিত ম্যাপ রিপোর্ট তৈরি করুন (-detail বিকল্প ব্যবহার করে map চালান)।\n
;;
1262
এক বা একাধিক IBUF উপাদানে পরস্পরবিরোধী বৈশিষ্ট্য মান রয়েছে। প্রতিটি ঘটনার জন্য সিস্টেম প্যাডের সাথে সংযুক্ত বৈশিষ্ট্য মান ব্যবহার করবে। অন্যথায় সিস্টেম পঠিত প্রথম বৈশিষ্ট্য মান ব্যবহার করবে। প্রতিটি ঘটনা দেখতে একটি বিস্তারিত ম্যাপ রিপোর্ট তৈরি করুন (-detail বিকল্প ব্যবহার করে map চালান)।\n
এক বা একাধিক IBUF উপাদানে পরস্পরবিরোধী বৈশিষ্ট্য মান রয়েছে। প্রতিটি ঘটনার জন্য সিস্টেম প্যাডের সাথে সংযুক্ত বৈশিষ্ট্য মান ব্যবহার করবে। অন্যথায় সিস্টেম পঠিত প্রথম বৈশিষ্ট্য মান ব্যবহার করবে। প্রতিটি ঘটনা দেখতে একটি বিস্তারিত ম্যাপ রিপোর্ট তৈরি করুন (-detail বিকল্প ব্যবহার করে map চালান)।\n
;;
1263
IBUF উপাদান %s এ পরস্পরবিরোধী IOBDELAY বৈশিষ্ট্য মান রয়েছে। প্রতীক %s এর বৈশিষ্ট্য মান হলো %s। প্রতীক %s এর বৈশিষ্ট্য মান হলো %s। সিস্টেম প্রতীক %s এর সাথে সংযুক্ত বৈশিষ্ট্য মান ব্যবহার করবে।\n
IBUF উপাদান !%1! এ পরস্পরবিরোধী IOBDELAY বৈশিষ্ট্য মান রয়েছে। প্রতীক !%2! এর বৈশিষ্ট্য মান হলো !%3!। প্রতীক !%4! এর বৈশিষ্ট্য মান হলো !%5!। সিস্টেম প্রতীক !%6! এর সাথে সংযুক্ত বৈশিষ্ট্য মান ব্যবহার করবে।\n
;;
1264
IBUF উপাদান %s এ NODELAY এবং IOBDELAY এর অবৈধ সমন্বয় রয়েছে। সিস্টেম এই দুটি বৈশিষ্ট্য একই সাথে অনুমোদন করে না।\n
IBUF উপাদান !%1! এ NODELAY এবং IOBDELAY এর অবৈধ সমন্বয় রয়েছে। সিস্টেম এই দুটি বৈশিষ্ট্য একই সাথে অনুমোদন করে না।\n
;;
1265
OBUF উপাদানটির ইতোমধ্যে একটি আউটপুট বাফার রয়েছে।
OBUF উপাদানটির ইতোমধ্যে একটি আউটপুট বাফার রয়েছে।
;;
1266
OBUF উপাদানটিতে কোনো প্যাড নেই।
OBUF উপাদানটিতে কোনো প্যাড নেই।
;;
1267
প্রতীক %s একটি প্যাড চালনা করে কিন্তু কোনো আউটপুট বাফার নির্দেশ করে না।
প্রতীক !%1! একটি প্যাড চালনা করে কিন্তু কোনো আউটপুট বাফার নির্দেশ করে না।
;;
1268
রেজিস্টার প্রতীক %s এর OBUF উপাদানের বাইরে লোড রয়েছে।
রেজিস্টার প্রতীক !%1! এর OBUF উপাদানের বাইরে লোড রয়েছে।
;;
1269
রেজিস্টার প্রতীক %s এর OBUF উপাদানের ভেতরে কোনো সংযোগ নেই।
রেজিস্টার প্রতীক !%1! এর OBUF উপাদানের ভেতরে কোনো সংযোগ নেই।
;;
1270
OBUF উপাদানটিতে কোনো আউটপুট বাফার নেই।
OBUF উপাদানটিতে কোনো আউটপুট বাফার নেই।
;;
1271
প্রতীক %s এমন কোনো প্রতীক প্রকার নয় যা OBUF উপাদানে যুক্ত হতে পারে।
প্রতীক !%1! এমন কোনো প্রতীক প্রকার নয় যা OBUF উপাদানে যুক্ত হতে পারে।
;;
#1272
#The timing-driven analysis found one or more unspecified errors.  Therefore, the mapper will ignore the "-timing" switch.  Please invoke PAR using the resulting NCD to check for design errors.\n
#The timing-driven analysis found one or more unspecified errors.  Therefore, the mapper will ignore the "-timing" switch.  Please invoke PAR using the resulting NCD to check for design errors.\n
#;;
1273
ত্রুটির সংখ্যা:    %4d\n
ত্রুটির সংখ্যা:    !%1!\n
;;
1274
সতর্কবার্তার সংখ্যা: %4d\n
সতর্কবার্তার সংখ্যা: !%1!\n
;;
#1275
#\nNOTES:\n\n   Related logic is defined as being logic that shares connectivity -\n   e.g. two LUTs are "related" if they share common inputs.\n   When assembling slices, Map gives priority to combine logic that\n   is related.  Doing so results in the best timing performance.\n\n   Unrelated logic shares no connectivity.  Map will only begin\n   packing unrelated logic into a slice once 99%% of the slices are\n   occupied through related logic packing.\n\n   Note that once logic distribution reaches the 99%% level through\n   related logic packing, this does not mean the device is completely\n   utilized.  Unrelated logic packing will then begin, continuing until\n   all usable LUTs and FFs are occupied.  Depending on your timing\n   budget, increased levels of unrelated logic packing may adversely\n   affect the overall timing performance of your design.\n\n
#\nNOTES:\n\n   Related logic is defined as being logic that shares connectivity -\n   e.g. two LUTs are "related" if they share common inputs.\n   When assembling slices, Map gives priority to combine logic that\n   is related.  Doing so results in the best timing performance.\n\n   Unrelated logic shares no connectivity.  Map will only begin\n   packing unrelated logic into a slice once 99% of the slices are\n   occupied through related logic packing.\n\n   Note that once logic distribution reaches the 99% level through\n   related logic packing, this does not mean the device is completely\n   utilized.  Unrelated logic packing will then begin, continuing until\n   all usable LUTs and FFs are occupied.  Depending on your timing\n   budget, increased levels of unrelated logic packing may adversely\n   affect the overall timing performance of your design.\n\n
#;;
1276
লজিক ব্যবহারের হার:\n
লজিক ব্যবহারের হার:\n
;;
1277
  Slice ফ্লিপ-ফ্লপের সংখ্যা:      %7s / %7s %4d%% (ওভার-ম্যাপড)\n
  Slice ফ্লিপ-ফ্লপের সংখ্যা:      !%1! / !%2! !%3!% (ওভার-ম্যাপড)\n
;;
1278
  Slice ফ্লিপ-ফ্লপের সংখ্যা:      %7s / %7s %4d%%\n
  Slice ফ্লিপ-ফ্লপের সংখ্যা:      !%1! / !%2! !%3!%\n
;;
1279
  Slice ল্যাচের সংখ্যা:           %7s / %7s %4d%% (ওভার-ম্যাপড)\n
  Slice ল্যাচের সংখ্যা:           !%1! / !%2! !%3!% (ওভার-ম্যাপড)\n
;;
1280
  Slice ল্যাচের সংখ্যা:           %7s / %7s %4d%%\n
  Slice ল্যাচের সংখ্যা:           !%1! / !%2! !%3!%\n
;;
1281
  Slice রেজিস্টারের মোট সংখ্যা:   %7s / %7s %4d%% (ওভার-ম্যাপড)\n
  Slice রেজিস্টারের মোট সংখ্যা:   !%1! / !%2! !%3!% (ওভার-ম্যাপড)\n
;;
1282
  Slice রেজিস্টারের মোট সংখ্যা:   %7s / %7s %4d%%\n
  Slice রেজিস্টারের মোট সংখ্যা:   !%1! / !%2! !%3!%\n
;;
1283
    ফ্লিপ-ফ্লপ হিসেবে ব্যবহৃত সংখ্যা:            %7s\n
    ফ্লিপ-ফ্লপ হিসেবে ব্যবহৃত সংখ্যা:            !%1!\n
;;
1284
    ল্যাচ হিসেবে ব্যবহৃত সংখ্যা:                 %7s\n
    ল্যাচ হিসেবে ব্যবহৃত সংখ্যা:                 !%1!\n
;;
1285
  SLICEM এর সংখ্যা:              %7s / %7s %4d%% (ওভার-ম্যাপড)\n
  SLICEM এর সংখ্যা:              !%1! / !%2! !%3!% (ওভার-ম্যাপড)\n
;;
1286
  (SLICEM কেবল SLICEM সাইটেই স্থাপন করা যায়।)\n
  (SLICEM কেবল SLICEM সাইটেই স্থাপন করা যায়।)\n
;;
1287
  4 ইনপুট LUT এর সংখ্যা:          %7s / %7s %4d%% (ওভার-ম্যাপড)\n
  4 ইনপুট LUT এর সংখ্যা:          !%1! / !%2! !%3!% (ওভার-ম্যাপড)\n
;;
1288
  4 ইনপুট LUT এর সংখ্যা:          %7s / %7s %4d%%\n
  4 ইনপুট LUT এর সংখ্যা:          !%1! / !%2! !%3!%\n
;;
1289
লজিক বণ্টন:\n
লজিক বণ্টন:\n
;;
#1290
#    Number of occupied Slices:                      %7s out of %7s %4d%% (OVERMAPPED)\n
#    Number of occupied Slices:                      !%1! out of !%2! !%3!% (OVERMAPPED)\n
#;;
#1291
#    Number of occupied Slices:                      %7s out of %7s %4d%%\n
#    Number of occupied Slices:                      !%1! out of !%2! !%3!%\n
#;;
1292
    কেবল সম্পর্কিত লজিকসমৃদ্ধ Slice এর সংখ্যা:  %7s / %7s %4d%%\n
    কেবল সম্পর্কিত লজিকসমৃদ্ধ Slice এর সংখ্যা:  !%1! / !%2! !%3!%\n
;;
1293
    অসম্পর্কিত লজিকসমৃদ্ধ Slice এর সংখ্যা:      %7s / %7s %4d%%\n
    অসম্পর্কিত লজিকসমৃদ্ধ Slice এর সংখ্যা:      !%1! / !%2! !%3!%\n
;;
1294
        *অসম্পর্কিত লজিকের প্রভাবের ব্যাখ্যার জন্য নিচে টীকা দেখুন\n
        *অসম্পর্কিত লজিকের প্রভাবের ব্যাখ্যার জন্য নিচে টীকা দেখুন\n
;;
1295
4 ইনপুট LUT এর মোট সংখ্যা:      %7s / %7s %4d%% (ওভার-ম্যাপড)\n
4 ইনপুট LUT এর মোট সংখ্যা:      !%1! / !%2! !%3!% (ওভার-ম্যাপড)\n
;;
1296
4 ইনপুট LUT এর মোট সংখ্যা:      %7s / %7s %4d%%\n
4 ইনপুট LUT এর মোট সংখ্যা:      !%1! / !%2! !%3!%\n
;;
1297
  4 ইনপুট LUT এর মোট সংখ্যা:      %7s / %7s %4d%% (ওভার-ম্যাপড)\n
  4 ইনপুট LUT এর মোট সংখ্যা:      !%1! / !%2! !%3!% (ওভার-ম্যাপড)\n
;;
1298
  4 ইনপুট LUT এর মোট সংখ্যা:      %7s / %7s %4d%%\n
  4 ইনপুট LUT এর মোট সংখ্যা:      !%1! / !%2! !%3!%\n
;;
#1299
#      Number used as logic:                      %7s\n
#      Number used as logic:                      !%1!\n
#;;
#1300
#      Number used as a route-thru:               %7s\n
#      Number used as a route-thru:               !%1!\n
#;;
#1301
#      Number used for Dual Port RAMs:            %7s\n      (Two LUTs used per Dual Port RAM)\n
#      Number used for Dual Port RAMs:            !%1!\n      (Two LUTs used per Dual Port RAM)\n
#;;
#1302
#      Number used for 32x1 RAMs:                 %7s\n      (Two LUTs used per 32x1 RAM)\n
#      Number used for 32x1 RAMs:                 !%1!\n      (Two LUTs used per 32x1 RAM)\n
#;;
#1303
#      Number used as 16x1 RAMs:                  %7s\n
#      Number used as 16x1 RAMs:                  !%1!\n
#;;
#1304
#      Number used as 16x1 ROMs:                  %7s\n
#      Number used as 16x1 ROMs:                  !%1!\n
#;;
#1305
#      Number used as Shift registers:            %7s\n
#      Number used as Shift registers:            !%1!\n
#;;
1306
AREA_GROUP %s\n
AREA_GROUP !%1!\n
;;
1307
  RANGE: %s\n
  RANGE: !%1!\n
;;
1308
  AREA_GROUP %s এর জন্য কোনো RANGE নির্ধারণ করা হয়নি\n
  AREA_GROUP !%1! এর জন্য কোনো RANGE নির্ধারণ করা হয়নি\n
;;
1309
  COMPRESSION: %d\n
  COMPRESSION: !%1!\n
;;
1310
  AREA_GROUP %s এর জন্য কোনো COMPRESSION নির্ধারণ করা হয়নি\n
  AREA_GROUP !%1! এর জন্য কোনো COMPRESSION নির্ধারণ করা হয়নি\n
;;
#1311
#  AREA GROUP Logic Utilization:\n
#  AREA GROUP Logic Utilization:\n
#;;
1312
  Slice ফ্লিপ-ফ্লপের সংখ্যা: %6s / %6s %4d%%\n
  Slice ফ্লিপ-ফ্লপের সংখ্যা: !%1! / !%2! !%3!%\n
;;
1313
  Slice ল্যাচের সংখ্যা:      %6s / %6s %4d%%\n
  Slice ল্যাচের সংখ্যা:      !%1! / !%2! !%3!%\n
;;
1314
  Slice রেজিস্টারের মোট সংখ্যা: %6s / %6s %4d%%\n
  Slice রেজিস্টারের মোট সংখ্যা: !%1! / !%2! !%3!%\n
;;
1315
    ফ্লিপ-ফ্লপ হিসেবে ব্যবহৃত সংখ্যা:         %6s\n    ল্যাচ হিসেবে ব্যবহৃত সংখ্যা:              %6s\n
    ফ্লিপ-ফ্লপ হিসেবে ব্যবহৃত সংখ্যা:         !%1!\n    ল্যাচ হিসেবে ব্যবহৃত সংখ্যা:              !%2!\n
;;
1316
  লজিক বণ্টন:\n
  লজিক বণ্টন:\n
;;
1317
    ব্যবহৃত Slice এর সংখ্যা:                     %6s / %6s %4d%%\n
    ব্যবহৃত Slice এর সংখ্যা:                     !%1! / !%2! !%3!%\n
;;
1318
    কেবল সম্পর্কিত লজিকসমৃদ্ধ Slice এর সংখ্যা:  %6s / %6s %4d%%\n
    কেবল সম্পর্কিত লজিকসমৃদ্ধ Slice এর সংখ্যা:  !%1! / !%2! !%3!%\n
;;
1319
    অসম্পর্কিত লজিকসমৃদ্ধ Slice এর সংখ্যা:      %6s / %6s %4d%%\n
    অসম্পর্কিত লজিকসমৃদ্ধ Slice এর সংখ্যা:      !%1! / !%2! !%3!%\n
;;
1320
      *অসম্পর্কিত লজিকের প্রভাবের ব্যাখ্যার জন্য ডিজাইন সারসংক্ষেপের নিচে টীকা দেখুন\n
      *অসম্পর্কিত লজিকের প্রভাবের ব্যাখ্যার জন্য ডিজাইন সারসংক্ষেপের নিচে টীকা দেখুন\n
;;
1321
   4 ইনপুট LUT এর মোট সংখ্যা:     %6s / %6s %4d%%\n
   4 ইনপুট LUT এর মোট সংখ্যা:     !%1! / !%2! !%3!%\n
;;
1322
      লজিক হিসেবে ব্যবহৃত সংখ্যা:               %6s\n
      লজিক হিসেবে ব্যবহৃত সংখ্যা:               !%1!\n
;;
1323
      রুট-থ্রু হিসেবে ব্যবহৃত:                %6s\n
      রুট-থ্রু হিসেবে ব্যবহৃত:                !%1!\n
;;
1324
      16x1 ROM হিসেবে ব্যবহৃত সংখ্যা:           %6s\n
      16x1 ROM হিসেবে ব্যবহৃত সংখ্যা:           !%1!\n
;;
1325
      16x1 RAM হিসেবে ব্যবহৃত সংখ্যা:           %6s\n
      16x1 RAM হিসেবে ব্যবহৃত সংখ্যা:           !%1!\n
;;
1326
      32x1 RAM হিসেবে ব্যবহৃত সংখ্যা:           %6s\n       (প্রতি 32x1 RAM এ দুটি LUT ব্যবহৃত)\n
      32x1 RAM হিসেবে ব্যবহৃত সংখ্যা:           !%1!\n       (প্রতি 32x1 RAM এ দুটি LUT ব্যবহৃত)\n
;;
1327
      ডুয়াল পোর্ট RAM হিসেবে ব্যবহৃত সংখ্যা:    %6s\n       (প্রতি ডুয়াল পোর্ট RAM এ দুটি LUT ব্যবহৃত)\n
      ডুয়াল পোর্ট RAM হিসেবে ব্যবহৃত সংখ্যা:    !%1!\n       (প্রতি ডুয়াল পোর্ট RAM এ দুটি LUT ব্যবহৃত)\n
;;
1328
      শিফট রেজিস্টার হিসেবে ব্যবহৃত সংখ্যা:      %6s\n
      শিফট রেজিস্টার হিসেবে ব্যবহৃত সংখ্যা:      !%1!\n
;;
#1329
#    Number of occupied Slices:                        %7s out of %7s %4d%% (OVERMAPPED)\n
#    Number of occupied Slices:                        !%1! out of !%2! !%3!% (OVERMAPPED)\n
#;;
1330
  AREA_GROUP লজিক ব্যবহারের হার:\n
  AREA_GROUP লজিক ব্যবহারের হার:\n
;;
1331
      32x1 RAM হিসেবে ব্যবহৃত সংখ্যা:           %6s\n      (প্রতি 32x1 RAM এ দুটি LUT ব্যবহৃত)\n
      32x1 RAM হিসেবে ব্যবহৃত সংখ্যা:           !%1!\n      (প্রতি 32x1 RAM এ দুটি LUT ব্যবহৃত)\n
;;
1332
      ডুয়াল পোর্ট RAM হিসেবে ব্যবহৃত সংখ্যা:    %6s\n      (প্রতি ডুয়াল পোর্ট RAM এ দুটি LUT ব্যবহৃত)\n
      ডুয়াল পোর্ট RAM হিসেবে ব্যবহৃত সংখ্যা:    !%1!\n      (প্রতি ডুয়াল পোর্ট RAM এ দুটি LUT ব্যবহৃত)\n
;;
1333
  Slice ফ্লিপ-ফ্লপের সংখ্যা:     %6s / %6s %4d%% (ওভার-ম্যাপড)\n
  Slice ফ্লিপ-ফ্লপের সংখ্যা:     !%1! / !%2! !%3!% (ওভার-ম্যাপড)\n
;;
1334
  Slice ফ্লিপ-ফ্লপের সংখ্যা:     %6s / %6s %4d%%\n
  Slice ফ্লিপ-ফ্লপের সংখ্যা:     !%1! / !%2! !%3!%\n
;;
1335
  Slice ল্যাচের সংখ্যা:          %6s / %6s %4d%% (ওভার-ম্যাপড)\n
  Slice ল্যাচের সংখ্যা:          !%1! / !%2! !%3!% (ওভার-ম্যাপড)\n
;;
1336
  Slice ল্যাচের সংখ্যা:          %6s / %6s %4d%%\n
  Slice ল্যাচের সংখ্যা:          !%1! / !%2! !%3!%\n
;;
1337
  Slice রেজিস্টারের মোট সংখ্যা:  %6s / %6s %4d%% (ওভার-ম্যাপড)\n
  Slice রেজিস্টারের মোট সংখ্যা:  !%1! / !%2! !%3!% (ওভার-ম্যাপড)\n
;;
1338
  Slice রেজিস্টারের মোট সংখ্যা:  %6s / %6s %4d%%\n
  Slice রেজিস্টারের মোট সংখ্যা:  !%1! / !%2! !%3!%\n
;;
1339
    ফ্লিপ-ফ্লপ হিসেবে ব্যবহৃত সংখ্যা:            %6s\n
    ফ্লিপ-ফ্লপ হিসেবে ব্যবহৃত সংখ্যা:            !%1!\n
;;
1340
    ল্যাচ হিসেবে ব্যবহৃত সংখ্যা:                 %6s\n
    ল্যাচ হিসেবে ব্যবহৃত সংখ্যা:                 !%1!\n
;;
1341
  4 ইনপুট LUT এর সংখ্যা:         %6s / %6s %4d%% (ওভার-ম্যাপড)\n
  4 ইনপুট LUT এর সংখ্যা:         !%1! / !%2! !%3!% (ওভার-ম্যাপড)\n
;;
1342
  4 ইনপুট LUT এর সংখ্যা:         %6s / %6s %4d%%\n
  4 ইনপুট LUT এর সংখ্যা:         !%1! / !%2! !%3!%\n
;;
1343
    ব্যবহৃত Slice এর সংখ্যা:                     %6s / %6s %4d%% (ওভার-ম্যাপড)\n
    ব্যবহৃত Slice এর সংখ্যা:                     !%1! / !%2! !%3!% (ওভার-ম্যাপড)\n
;;
1344
4 ইনপুট LUT এর মোট সংখ্যা:     %6s / %6s %4d%% (ওভার-ম্যাপড)\n
4 ইনপুট LUT এর মোট সংখ্যা:     !%1! / !%2! !%3!% (ওভার-ম্যাপড)\n
;;
1345
4 ইনপুট LUT এর মোট সংখ্যা:     %6s / %6s %4d%%\n
4 ইনপুট LUT এর মোট সংখ্যা:     !%1! / !%2! !%3!%\n
;;
1346
4 ইনপুট LUT এর মোট সংখ্যা:         %7s / %7s %4d%% (ওভার-ম্যাপড)\n
4 ইনপুট LUT এর মোট সংখ্যা:         !%1! / !%2! !%3!% (ওভার-ম্যাপড)\n
;;
1347
4 ইনপুট LUT এর মোট সংখ্যা:         %7s / %7s %4d%%\n
4 ইনপুট LUT এর মোট সংখ্যা:         !%1! / !%2! !%3!%\n
;;
1348
      লজিক হিসেবে ব্যবহৃত সংখ্যা:                   %6s\n
      লজিক হিসেবে ব্যবহৃত সংখ্যা:                   !%1!\n
;;
#1349
#Could not pack the BUFG %s. %z\n
#Could not pack the BUFG !%1!. !%2!\n
#;;
#1350
#      IBUF Flip Flops:                           %7s\n
#      IBUF Flip Flops:                           !%1!\n
#;;
#1351
#      IBUF Latches:                              %7s\n
#      IBUF Latches:                              !%1!\n
#;;
#1352
#      OBUF Flip Flops:                           %7s\n
#      OBUF Flip Flops:                           !%1!\n
#;;
#1353
#      OBUF Latches:                              %7s\n
#      OBUF Latches:                              !%1!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Aug 30  9:53:11 US/Mountain 2004
1354
লুকানো উপাদানে লজিক খণ্ড যোগ করা যায় না।
লুকানো উপাদানে লজিক খণ্ড যোগ করা যায় না।
;;
#1355
#xref getSignal() does not match netlist findSignal()\n
#xref getSignal() does not match netlist findSignal()\n
#;;
#1356
#pkcbaDBMirror::modifyComp encountered proxy comp\n
#pkcbaDBMirror::modifyComp encountered proxy comp\n
#;;
#1357
#Invalid '%s' property value of '%s' found on CLKDLL symbol '%s'. The only accepted value for '%s' is "TRUE".\n
#Invalid '!%1!' property value of '!%2!' found on CLKDLL symbol '!%3!'. The only accepted value for '!%4!' is "TRUE".\n
#;;
1358
প্রতীক %s এ মানবিহীন "CAPACITANCE" বৈশিষ্ট্য রয়েছে।\n
প্রতীক !%1! এ মানবিহীন "CAPACITANCE" বৈশিষ্ট্য রয়েছে।\n
;;
1359
প্রতীক %s এ মানবিহীন "DIFF_TERM" বৈশিষ্ট্য রয়েছে।\n
প্রতীক !%1! এ মানবিহীন "DIFF_TERM" বৈশিষ্ট্য রয়েছে।\n
;;
1360
প্রতীক %s এ মানবিহীন "RISE_SLEW" বৈশিষ্ট্য রয়েছে।\n
প্রতীক !%1! এ মানবিহীন "RISE_SLEW" বৈশিষ্ট্য রয়েছে।\n
;;
1361
প্রতীক %s এ মানবিহীন "FALL_SLEW" বৈশিষ্ট্য রয়েছে।\n
প্রতীক !%1! এ মানবিহীন "FALL_SLEW" বৈশিষ্ট্য রয়েছে।\n
;;
1362
ব্লক RAM %s এর উপর অপ্রত্যাশিত "INIT" বৈশিষ্ট্য পাওয়া গেছে। যদি এটি ডুয়াল-পোর্ট ব্লক RAM হয় তবে আপনাকে "INIT_A" এবং/অথবা "INIT_B" বৈশিষ্ট্য ব্যবহার করতে হবে। এই "INIT" বৈশিষ্ট্যটি উপেক্ষা করা হবে।\n
ব্লক RAM !%1! এর উপর অপ্রত্যাশিত "INIT" বৈশিষ্ট্য পাওয়া গেছে। যদি এটি ডুয়াল-পোর্ট ব্লক RAM হয় তবে আপনাকে "INIT_A" এবং/অথবা "INIT_B" বৈশিষ্ট্য ব্যবহার করতে হবে। এই "INIT" বৈশিষ্ট্যটি উপেক্ষা করা হবে।\n
;;
1363
ব্লক RAM %s এর উপর অপ্রত্যাশিত "SRVAL" বৈশিষ্ট্য পাওয়া গেছে। যদি এটি ডুয়াল-পোর্ট ব্লক RAM হয় তবে আপনাকে "SRVAL_A" এবং/অথবা "SRVAL_B" বৈশিষ্ট্য ব্যবহার করতে হবে। এই "SRVAL" বৈশিষ্ট্যটি উপেক্ষা করা হবে।\n
ব্লক RAM !%1! এর উপর অপ্রত্যাশিত "SRVAL" বৈশিষ্ট্য পাওয়া গেছে। যদি এটি ডুয়াল-পোর্ট ব্লক RAM হয় তবে আপনাকে "SRVAL_A" এবং/অথবা "SRVAL_B" বৈশিষ্ট্য ব্যবহার করতে হবে। এই "SRVAL" বৈশিষ্ট্যটি উপেক্ষা করা হবে।\n
;;
1364
অবৈধ "CLKFX_DIVIDE" মান "%s" পাওয়া গেছে (DCM %s এর উপর)। "CLKFX_DIVIDE" এর বৈধ মান হলো 1 থেকে 32 পর্যন্ত পূর্ণসংখ্যা।\n
অবৈধ "CLKFX_DIVIDE" মান "!%1!" পাওয়া গেছে (DCM !%2! এর উপর)। "CLKFX_DIVIDE" এর বৈধ মান হলো 1 থেকে 32 পর্যন্ত পূর্ণসংখ্যা।\n
;;
1365
DCM %s এর উপর মানবিহীন "CLKFX_DIVIDE" বৈশিষ্ট্য পাওয়া গেছে। "CLKFX_DIVIDE" এর বৈধ মান হলো 1 থেকে 32 পর্যন্ত পূর্ণসংখ্যা।\n
DCM !%1! এর উপর মানবিহীন "CLKFX_DIVIDE" বৈশিষ্ট্য পাওয়া গেছে। "CLKFX_DIVIDE" এর বৈধ মান হলো 1 থেকে 32 পর্যন্ত পূর্ণসংখ্যা।\n
;;
1366
অবৈধ "CLKFX_MULTIPLY" মান "%s" পাওয়া গেছে (DCM %s এর উপর)। "CLKFX_MULTIPLY" এর বৈধ মান হলো 2 থেকে 32 পর্যন্ত পূর্ণসংখ্যা।\n
অবৈধ "CLKFX_MULTIPLY" মান "!%1!" পাওয়া গেছে (DCM !%2! এর উপর)। "CLKFX_MULTIPLY" এর বৈধ মান হলো 2 থেকে 32 পর্যন্ত পূর্ণসংখ্যা।\n
;;
1367
DCM %s এর উপর মানবিহীন "CLKFX_MULTIPLY" বৈশিষ্ট্য পাওয়া গেছে। "CLKFX_MULTIPLY" এর বৈধ মান হলো 2 থেকে 32 পর্যন্ত পূর্ণসংখ্যা।\n
DCM !%1! এর উপর মানবিহীন "CLKFX_MULTIPLY" বৈশিষ্ট্য পাওয়া গেছে। "CLKFX_MULTIPLY" এর বৈধ মান হলো 2 থেকে 32 পর্যন্ত পূর্ণসংখ্যা।\n
;;
1368
বিদ্যমান PCF ফাইলে ত্রুটি শনাক্ত হয়েছে।\n
বিদ্যমান PCF ফাইলে ত্রুটি শনাক্ত হয়েছে।\n
;;
1369
উপাদান "%s" এর জন্য ডিভাইস ব্যবহার মডেল প্রোগ্রাম করতে ব্যর্থ হয়েছে। উপাদানটি প্রকার %s এর একটি ইনস্ট্যান্স। ডিভাইস ব্যবহার মডেল প্রোগ্রাম করতে নিম্নলিখিত কনফিগারেশন স্ট্রিং ব্যবহৃত হয়েছিল:
উপাদান "!%1!" এর জন্য ডিভাইস ব্যবহার মডেল প্রোগ্রাম করতে ব্যর্থ হয়েছে। উপাদানটি প্রকার !%2! এর একটি ইনস্ট্যান্স। ডিভাইস ব্যবহার মডেল প্রোগ্রাম করতে নিম্নলিখিত কনফিগারেশন স্ট্রিং ব্যবহৃত হয়েছিল:
;;
1370
ব্যতিক্রম পাঠ্য: %z
ব্যতিক্রম পাঠ্য: !%1!
;;
1371
উপাদান "%s" এর জন্য ভৌত ডাটাবেসে একটি ব্লক তৈরি করতে ব্যর্থ হয়েছে। উপাদানটি প্রকার %s এর একটি ইনস্ট্যান্স। ডিভাইস ব্যবহার মডেল প্রোগ্রাম করতে নিম্নলিখিত কনফিগারেশন স্ট্রিং ব্যবহৃত হয়েছিল:
উপাদান "!%1!" এর জন্য ভৌত ডাটাবেসে একটি ব্লক তৈরি করতে ব্যর্থ হয়েছে। উপাদানটি প্রকার !%2! এর একটি ইনস্ট্যান্স। ডিভাইস ব্যবহার মডেল প্রোগ্রাম করতে নিম্নলিখিত কনফিগারেশন স্ট্রিং ব্যবহৃত হয়েছিল:
;;
1372
ব্যতিক্রম পাঠ্য: %s\n
ব্যতিক্রম পাঠ্য: !%1!\n
;;
1373
অপরিচিত SECURE_NETLIST বৈশিষ্ট্য মান '%s' পাওয়া গেছে (মডিউল %s এর উপর)। এটি উপেক্ষা করা হবে।\n
অপরিচিত SECURE_NETLIST বৈশিষ্ট্য মান '!%1!' পাওয়া গেছে (মডিউল !%2! এর উপর)। এটি উপেক্ষা করা হবে।\n
;;
1374
ngm ফাইলে মডিউল %s এর উপর "SECURE_NETLIST" বৈশিষ্ট্যের কোনো মান নেই। বৈধ মানগুলো হলো "ENCRYPT" এবং "PROHIBIT"। বৈশিষ্ট্যটি উপেক্ষা করা হবে।\n
ngm ফাইলে মডিউল !%1! এর উপর "SECURE_NETLIST" বৈশিষ্ট্যের কোনো মান নেই। বৈধ মানগুলো হলো "ENCRYPT" এবং "PROHIBIT"। বৈশিষ্ট্যটি উপেক্ষা করা হবে।\n
;;
1375
এই ডিভাইসের জন্য STEPPING স্তর সমর্থিত নয়।\n
এই ডিভাইসের জন্য STEPPING স্তর সমর্থিত নয়।\n
;;
#1376
#Invalid "STEPPING" level for this device of %s found in design.\n
#Invalid "STEPPING" level for this device of !%1! found in design.\n
#;;
1377
RPM "%s" এর জন্য কোনো বৈধ প্লেসমেন্ট পাওয়া যায়নি। RLOC মান এবং %s কনস্ট্রেইন্টের মানের যোগফল প্রদত্ত ডিভাইসের বৈধ সাইটের সাথে মেলেনি। RPM_GRID=%s কনস্ট্রেইন্ট (%s এর উপর প্রাপ্ত) উপস্থিত থাকায় RLOC মানগুলো ভিন্নভাবে ব্যাখ্যা করা হয়। এই RPM টিতে নির্দিষ্ট ডিভাইসের উপর নির্ভরশীল অংশ থাকতে পারে। অনুগ্রহ করে যাচাই করুন যে RLOC মানগুলো এই ডিভাইসের জন্য উপযুক্ত কি না।\n
RPM "!%1!" এর জন্য কোনো বৈধ প্লেসমেন্ট পাওয়া যায়নি। RLOC মান এবং !%2! কনস্ট্রেইন্টের মানের যোগফল প্রদত্ত ডিভাইসের বৈধ সাইটের সাথে মেলেনি। RPM_GRID=!%3! কনস্ট্রেইন্ট (!%4! এর উপর প্রাপ্ত) উপস্থিত থাকায় RLOC মানগুলো ভিন্নভাবে ব্যাখ্যা করা হয়। এই RPM টিতে নির্দিষ্ট ডিভাইসের উপর নির্ভরশীল অংশ থাকতে পারে। অনুগ্রহ করে যাচাই করুন যে RLOC মানগুলো এই ডিভাইসের জন্য উপযুক্ত কি না।\n
;;
1378
%s (RPM "%s" এর জন্য) পুনর্গঠন করার চেষ্টাকালে সমস্যার সম্মুখীন হয়েছে। সাইট "%s" (%s) প্রকার %s এর রেফারেন্স উপাদানের জন্য সঠিক প্রকারের নয়। মূল %s মান "%s" কে RPM এর RLOC গুলোর সাথে যোগ করার ফলে এই সাইটটি পাওয়া গেছে।\n
!%1! (RPM "!%2!" এর জন্য) পুনর্গঠন করার চেষ্টাকালে সমস্যার সম্মুখীন হয়েছে। সাইট "!%3!" (!%4!) প্রকার !%5! এর রেফারেন্স উপাদানের জন্য সঠিক প্রকারের নয়। মূল !%6! মান "!%7!" কে RPM এর RLOC গুলোর সাথে যোগ করার ফলে এই সাইটটি পাওয়া গেছে।\n
;;
1379
অবৈধ সিগন্যাল অগ্রাধিকার %d। %d দ্বারা প্রতিস্থাপন করা হচ্ছে...\n
অবৈধ সিগন্যাল অগ্রাধিকার !%1!। !%2! দ্বারা প্রতিস্থাপন করা হচ্ছে...\n
;;
1380
নির্ধারিত ম্যাক্রো ফাইল "%s" বিদ্যমান নেই।\n
নির্ধারিত ম্যাক্রো ফাইল "!%1!" বিদ্যমান নেই।\n
;;
1381
নির্ধারিত ম্যাক্রো ফাইল "%s" এর পড়ার অনুমতি নেই।\n
নির্ধারিত ম্যাক্রো ফাইল "!%1!" এর পড়ার অনুমতি নেই।\n
;;
1382
হার্ড ম্যাক্রো %s পাওয়া যায়নি। বর্তমান ডিরেক্টরিতে প্রাপ্ত ম্যাক্রো ব্যবহার করা হচ্ছে।\n
হার্ড ম্যাক্রো !%1! পাওয়া যায়নি। বর্তমান ডিরেক্টরিতে প্রাপ্ত ম্যাক্রো ব্যবহার করা হচ্ছে।\n
;;
#1383
#The register %s already occupies FFX.
#The register !%1! already occupies FFX.
#;;
#1384
#%z  The register %s is unable to use the F LUT as a route through.
#!%1!  The register !%2! is unable to use the F LUT as a route through.
#;;
#1385
#The register %s has an inverted input signal and is unable to use the BX pin.  %z
#The register !%1! has an inverted input signal and is unable to use the BX pin.  !%2!
#;;
#1386
#Unable to pack register %s because of connectivity restrictions. The register failed to be packed in FFX for the following reasons: %z The register failed to be packed in FFY for the following reasons: %z
#Unable to pack register !%1! because of connectivity restrictions. The register failed to be packed in FFX for the following reasons: !%2! The register failed to be packed in FFY for the following reasons: !%3!
#;;
#1387
#Unable to pack solitary register %s in either the FFX or FFY site. The register failed to be packed in FFX for the following reasons: %z The register failed to be packed in FFY for the following reasons: %z
#Unable to pack solitary register !%1! in either the FFX or FFY site. The register failed to be packed in FFX for the following reasons: !%2! The register failed to be packed in FFY for the following reasons: !%3!
#;;
#1388
#In order to ensure design routability the BXMUX must be reserved from use, but the signal %s already uses the BXMUX.
#In order to ensure design routability the BXMUX must be reserved from use, but the signal !%1! already uses the BXMUX.
#;;
#1389
#The CI signal %s is required to be assigned to the BXMUX but the BXMUX has been reserved in order to ensure design routability.
#The CI signal !%1! is required to be assigned to the BXMUX but the BXMUX has been reserved in order to ensure design routability.
#;;
#1390
#The signal %s can not use the BX pin because of other resources in the slice.
#The signal !%1! can not use the BX pin because of other resources in the slice.
#;;
#1391
#The signal %s can not use the BX pin because it has been reserved to ensure design routability.
#The signal !%1! can not use the BX pin because it has been reserved to ensure design routability.
#;;
#1392
#Can't pack non-CONST %s into GCLK.
#Can't pack non-CONST !%1! into GCLK.
#;;
#1393
#A register can not share the SR MUX with a RAM symbol.
#A register can not share the SR MUX with a RAM symbol.
#;;
#1394
#The register %s already occupies FFY.
#The register !%1! already occupies FFY.
#;;
1395
প্রতীক %s এ অবৈধ পিন ইনভার্সন রয়েছে।
প্রতীক !%1! এ অবৈধ পিন ইনভার্সন রয়েছে।
;;
1396
প্রতীক %s এর একটি অসংযুক্ত পিন রয়েছে।
প্রতীক !%1! এর একটি অসংযুক্ত পিন রয়েছে।
;;
1397
ILOGIC উপাদানটিতে ইতোমধ্যে একটি রেজিস্টার প্রতীক রয়েছে।
ILOGIC উপাদানটিতে ইতোমধ্যে একটি রেজিস্টার প্রতীক রয়েছে।
;;
#1398
#The mux I0 pin has no connection inside the ILOGIC comp.
#The mux I0 pin has no connection inside the ILOGIC comp.
#;;
1399
ILOGIC উপাদানটিতে ইতোমধ্যে একটি IFF1 রয়েছে।
ILOGIC উপাদানটিতে ইতোমধ্যে একটি IFF1 রয়েছে।
;;
1400
ILOGIC উপাদানটিতে ইতোমধ্যে একটি IDDR রয়েছে।
ILOGIC উপাদানটিতে ইতোমধ্যে একটি IDDR রয়েছে।
;;
1401
রেজিস্টার ইনপুট পিনে একটি লজিক্যাল পিন ইনভার্সন রয়েছে।
রেজিস্টার ইনপুট পিনে একটি লজিক্যাল পিন ইনভার্সন রয়েছে।
;;
1402
ILOGIC উপাদানের ভেতরে রেজিস্টারটির কোনো বৈধ সংযোগ নেই।
ILOGIC উপাদানের ভেতরে রেজিস্টারটির কোনো বৈধ সংযোগ নেই।
;;
1403
ILOGIC উপাদানের ভেতরে IDDR টির কোনো বৈধ সংযোগ নেই।
ILOGIC উপাদানের ভেতরে IDDR টির কোনো বৈধ সংযোগ নেই।
;;
#1404
#The I/O component %s has an illegal I/O standard value.  The %s component is configured to use differential signaling and can not use single-ended IOSTANDARD value %s.  Please correct the IOSTANDARD property value.\n
#The I/O component !%1! has an illegal I/O standard value.  The !%2! component is configured to use differential signaling and can not use single-ended IOSTANDARD value !%3!.  Please correct the IOSTANDARD property value.\n
#;;
#1405
#The I/O component "%s" has an illegal IOSTANDARD value.  The %s component is configured to use single-ended signaling and can not use differential IOSTANDARD value %s.  Please correct the IOSTANDARD property value.\n
#The I/O component "!%1!" has an illegal IOSTANDARD value.  The !%2! component is configured to use single-ended signaling and can not use differential IOSTANDARD value !%3!.  Please correct the IOSTANDARD property value.\n
#;;
1406
I/O উপাদান %s এ পরস্পরবিরোধী %s বৈশিষ্ট্য মান রয়েছে। প্রতীক %s এর বৈশিষ্ট্য মান হলো %s। প্রতীক %s এর বৈশিষ্ট্য মান হলো %s। সিস্টেম প্রতীক %s এর সাথে সংযুক্ত বৈশিষ্ট্য মান ব্যবহার করবে।\n
I/O উপাদান !%1! এ পরস্পরবিরোধী !%2! বৈশিষ্ট্য মান রয়েছে। প্রতীক !%3! এর বৈশিষ্ট্য মান হলো !%4!। প্রতীক !%5! এর বৈশিষ্ট্য মান হলো !%6!। সিস্টেম প্রতীক !%7! এর সাথে সংযুক্ত বৈশিষ্ট্য মান ব্যবহার করবে।\n
;;
1407
আউটপুট বাফার %s এর ইনপুট পিনে অবৈধ ইনভার্সন রয়েছে।
আউটপুট বাফার !%1! এর ইনপুট পিনে অবৈধ ইনভার্সন রয়েছে।
;;
1408
OBUFT প্রতীক %s এর কন্ট্রোল পিনে অবৈধ পিন ইনভার্সন রয়েছে।
OBUFT প্রতীক !%1! এর কন্ট্রোল পিনে অবৈধ পিন ইনভার্সন রয়েছে।
;;
1409
TBUFINV প্রতীক %s এর কন্ট্রোল পিনে অবৈধ পিন ইনভার্সন রয়েছে।
TBUFINV প্রতীক !%1! এর কন্ট্রোল পিনে অবৈধ পিন ইনভার্সন রয়েছে।
;;
1410
বাফার প্রতীক %s এর কোনো ইনপুট সিগন্যাল নেই।
বাফার প্রতীক !%1! এর কোনো ইনপুট সিগন্যাল নেই।
;;
1411
বাফার প্রতীক %s এর কোনো আউটপুট সিগন্যাল নেই।
বাফার প্রতীক !%1! এর কোনো আউটপুট সিগন্যাল নেই।
;;
1412
I/O উপাদানটিতে ইতোমধ্যে একটি কিপার প্রতীক রয়েছে।
I/O উপাদানটিতে ইতোমধ্যে একটি কিপার প্রতীক রয়েছে।
;;
1413
কিপার প্রতীক %s এর কোনো আউটপুট সিগন্যাল নেই।
কিপার প্রতীক !%1! এর কোনো আউটপুট সিগন্যাল নেই।
;;
1414
কিপার প্রতীক %s প্যাডের সাথে সিগন্যাল ভাগাভাগি করে না।
কিপার প্রতীক !%1! প্যাডের সাথে সিগন্যাল ভাগাভাগি করে না।
;;
1415
একাধিক কিপার প্রতীক রয়েছে।
একাধিক কিপার প্রতীক রয়েছে।
;;
1416
প্রতীক %s এমন কোনো প্রতীক প্রকার নয় যা IOB উপাদানে যুক্ত হতে পারে।
প্রতীক !%1! এমন কোনো প্রতীক প্রকার নয় যা IOB উপাদানে যুক্ত হতে পারে।
;;
1417
প্রতীক %s এমন কোনো প্রতীক প্রকার নয় যা LOWCAPIOB উপাদানে যুক্ত হতে পারে।
প্রতীক !%1! এমন কোনো প্রতীক প্রকার নয় যা LOWCAPIOB উপাদানে যুক্ত হতে পারে।
;;
1418
প্রতীক %s এমন কোনো প্রতীক প্রকার নয় যা NOMCAPIOB উপাদানে যুক্ত হতে পারে।
প্রতীক !%1! এমন কোনো প্রতীক প্রকার নয় যা NOMCAPIOB উপাদানে যুক্ত হতে পারে।
;;
1419
প্রতীক %s এমন কোনো প্রতীক প্রকার নয় যা IOBM উপাদানে যুক্ত হতে পারে।
প্রতীক !%1! এমন কোনো প্রতীক প্রকার নয় যা IOBM উপাদানে যুক্ত হতে পারে।
;;
1420
প্রতীক %s এমন কোনো প্রতীক প্রকার নয় যা IOBS উপাদানে যুক্ত হতে পারে।
প্রতীক !%1! এমন কোনো প্রতীক প্রকার নয় যা IOBS উপাদানে যুক্ত হতে পারে।
;;
1421
একাধিক IDELAY প্রতীক রয়েছে।
একাধিক IDELAY প্রতীক রয়েছে।
;;
1422
একাধিক IDDR প্রতীক রয়েছে।
একাধিক IDDR প্রতীক রয়েছে।
;;
1423
প্রতীক %s এমন কোনো প্রতীক প্রকার নয় যা ILOGIC উপাদানে যুক্ত হতে পারে।
প্রতীক !%1! এমন কোনো প্রতীক প্রকার নয় যা ILOGIC উপাদানে যুক্ত হতে পারে।
;;
1424
প্রতীক %s এমন কোনো প্রতীক প্রকার নয় যা OLOGIC উপাদানে যুক্ত হতে পারে।
প্রতীক !%1! এমন কোনো প্রতীক প্রকার নয় যা OLOGIC উপাদানে যুক্ত হতে পারে।
;;
1425
প্রতীক %s এর বৈশিষ্ট্য IOB=false রয়েছে।
প্রতীক !%1! এর বৈশিষ্ট্য IOB=false রয়েছে।
;;
1426
| %-*s | %-16s | %-9s | %-11s | %-8s | %-4s | %-12s | %-8s | %-8s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! |\n
;;
1427
| %*s | %16s | %9s | %11s | %-8s | %-4s | %12s | %8s | %-8s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! |\n
;;
1428
IPAD উপাদানটিতে ইতোমধ্যে একটি প্যাড প্রতীক রয়েছে।
IPAD উপাদানটিতে ইতোমধ্যে একটি প্যাড প্রতীক রয়েছে।
;;
1429
প্রতীক %s এমন কোনো প্রতীক প্রকার নয় যা IPAD উপাদানে যুক্ত হতে পারে।
প্রতীক !%1! এমন কোনো প্রতীক প্রকার নয় যা IPAD উপাদানে যুক্ত হতে পারে।
;;
1430
রেজিস্টার %s এর সেট/রিসেট OLOGIC উপাদানের অপর একটি রেজিস্টারের সাথে অমিল।
রেজিস্টার !%1! এর সেট/রিসেট OLOGIC উপাদানের অপর একটি রেজিস্টারের সাথে অমিল।
;;
1431
OLOGIC উপাদানটিতে ইতোমধ্যে একটি OFF1 রয়েছে।
OLOGIC উপাদানটিতে ইতোমধ্যে একটি OFF1 রয়েছে।
;;
1432
রেজিস্টার প্রতীক %s কোনো আউটপুট বাফার চালনা করে না।
রেজিস্টার প্রতীক !%1! কোনো আউটপুট বাফার চালনা করে না।
;;
#1433
#The register symbol %s has loads outside the OLOGIC component.
#The register symbol !%1! has loads outside the OLOGIC component.
#;;
1434
OLOGIC উপাদানটিতে ইতোমধ্যে একটি TFF1 রয়েছে।
OLOGIC উপাদানটিতে ইতোমধ্যে একটি TFF1 রয়েছে।
;;
1435
রেজিস্টার প্রতীক %s কোনো ট্রাইস্টেট এনাবল পিন চালনা করে না।
রেজিস্টার প্রতীক !%1! কোনো ট্রাইস্টেট এনাবল পিন চালনা করে না।
;;
1436
OLOGIC উপাদানটি আউটপুট বাফার %s এর সাথে মেলানো হয়েছে। LUT-1 ইনভার্টার %s আউটপুট বাফারের ইনপুট পিন চালনা করে না।
OLOGIC উপাদানটি আউটপুট বাফার !%1! এর সাথে মেলানো হয়েছে। LUT-1 ইনভার্টার !%2! আউটপুট বাফারের ইনপুট পিন চালনা করে না।
;;
1437
OLOGIC উপাদানটিতে OINV রিসোর্স ব্যবহারকারী একটি OFF1 রয়েছে।
OLOGIC উপাদানটিতে OINV রিসোর্স ব্যবহারকারী একটি OFF1 রয়েছে।
;;
1438
OLOGIC উপাদানটিতে OINV রিসোর্স ব্যবহারকারী একটি ODDR রয়েছে।
OLOGIC উপাদানটিতে OINV রিসোর্স ব্যবহারকারী একটি ODDR রয়েছে।
;;
1439
OLOGIC উপাদানটিতে ইতোমধ্যে OINV রিসোর্স ব্যবহারকারী একটি LUT-1 ইনভার্টার রয়েছে।
OLOGIC উপাদানটিতে ইতোমধ্যে OINV রিসোর্স ব্যবহারকারী একটি LUT-1 ইনভার্টার রয়েছে।
;;
1440
OLOGIC উপাদানটি আউটপুট বাফার %s এর সাথে মেলানো হয়েছে। LUT-1 ইনভার্টার %s আউটপুট বাফারের কন্ট্রোল পিন চালনা করে না।
OLOGIC উপাদানটি আউটপুট বাফার !%1! এর সাথে মেলানো হয়েছে। LUT-1 ইনভার্টার !%2! আউটপুট বাফারের কন্ট্রোল পিন চালনা করে না।
;;
1441
OLOGIC উপাদানটিতে TINV রিসোর্স ব্যবহারকারী একটি TFF1 রয়েছে।
OLOGIC উপাদানটিতে TINV রিসোর্স ব্যবহারকারী একটি TFF1 রয়েছে।
;;
1442
OLOGIC উপাদানটিতে TINV রিসোর্স ব্যবহারকারী একটি TDDR রয়েছে।
OLOGIC উপাদানটিতে TINV রিসোর্স ব্যবহারকারী একটি TDDR রয়েছে।
;;
1443
OLOGIC উপাদানটিতে ইতোমধ্যে TINV রিসোর্স ব্যবহারকারী একটি LUT-1 ইনভার্টার রয়েছে।
OLOGIC উপাদানটিতে ইতোমধ্যে TINV রিসোর্স ব্যবহারকারী একটি LUT-1 ইনভার্টার রয়েছে।
;;
1444
প্রতীক %s কোনো LUT-1 ইনভার্টার নির্দেশ করে না।
প্রতীক !%1! কোনো LUT-1 ইনভার্টার নির্দেশ করে না।
;;
1445
LUT-1 ইনভার্টার %s একাধিক লোড চালনা করে।
LUT-1 ইনভার্টার !%1! একাধিক লোড চালনা করে।
;;
1446
LUT-1 ইনভার্টার %s এর কোনো বৈধ ইনপুট সিগন্যাল নেই।
LUT-1 ইনভার্টার !%1! এর কোনো বৈধ ইনপুট সিগন্যাল নেই।
;;
1447
LUT-1 ইনভার্টার %s কোনো আউটপুট বাফার চালনা করে না।
LUT-1 ইনভার্টার !%1! কোনো আউটপুট বাফার চালনা করে না।
;;
1448
OPAD উপাদানটিতে ইতোমধ্যে একটি প্যাড প্রতীক রয়েছে।
OPAD উপাদানটিতে ইতোমধ্যে একটি প্যাড প্রতীক রয়েছে।
;;
1449
প্রতীক %s এমন কোনো প্রতীক প্রকার নয় যা OPAD উপাদানে যুক্ত হতে পারে।
প্রতীক !%1! এমন কোনো প্রতীক প্রকার নয় যা OPAD উপাদানে যুক্ত হতে পারে।
;;
1450
RPM_GRID স্থানাঙ্ক ব্যবস্থা ব্যবহারকারী একটি RPM এর অংশ এমন একটি উপাদানের RLOC মান (X%dY%d) রয়েছে, যা ওই RPM এর অন্যান্য উপাদানের সাপেক্ষে এই আর্কিটেকচারের জন্য অবৈধ। উপাদানটিতে নিম্নলিখিত প্রতীকসমূহ রয়েছে:\n%s
RPM_GRID স্থানাঙ্ক ব্যবস্থা ব্যবহারকারী একটি RPM এর অংশ এমন একটি উপাদানের RLOC মান (X!%1!Y!%2!) রয়েছে, যা ওই RPM এর অন্যান্য উপাদানের সাপেক্ষে এই আর্কিটেকচারের জন্য অবৈধ। উপাদানটিতে নিম্নলিখিত প্রতীকসমূহ রয়েছে:\n!%3!
;;
#1451
#Symbol type RAM can not be packed in a SLICE or SLICEL.
#Symbol type RAM can not be packed in a SLICE or SLICEL.
#;;
#1452
#Symbol type WEDECODE can not be packed in a SLICE or SLICEL.
#Symbol type WEDECODE can not be packed in a SLICE or SLICEL.
#;;
#1453
#Symbol type BUF can not be packed in a SLICE or SLICEL.
#Symbol type BUF can not be packed in a SLICE or SLICEL.
#;;
#1454
#Dual-Data Rate register %s can not be packed in a Slice site.
#Dual-Data Rate register !%1! can not be packed in a Slice site.
#;;
#1455
#Symbol %s is unsupported at this time.
#Symbol !%1! is unsupported at this time.
#;;
#1456
#A route through is needed in the CYMUXG site but the CYMUXG site is unavailable.
#A route through is needed in the CYMUXG site but the CYMUXG site is unavailable.
#;;
#1457
#A route through is needed in the CYMUXG site and the G LUT can not be used to generate a constant select signal for the carry mux.
#A route through is needed in the CYMUXG site and the G LUT can not be used to generate a constant select signal for the carry mux.
#;;
#1458
#A route through is needed in the CYMUXG position but the carry output of the CYMUXF is incompatible.
#A route through is needed in the CYMUXG position but the carry output of the CYMUXF is incompatible.
#;;
#1459
#A route through is needed in the CYMUXF site but the CYMUXF site is unavailable.
#A route through is needed in the CYMUXF site but the CYMUXF site is unavailable.
#;;
#1460
#A route through is needed in the CYMUXF site and the F LUT can not be used to generate a constant select signal for the carry mux.
#A route through is needed in the CYMUXF site and the F LUT can not be used to generate a constant select signal for the carry mux.
#;;
#1461
#A route through is needed in the CYMUXF position but the carry input of the CYMUXG is incompatible.
#A route through is needed in the CYMUXF position but the carry input of the CYMUXG is incompatible.
#;;
#1462
#The output of the MUXF5 conflicts with other resources  in the slice.
#The output of the MUXF5 conflicts with other resources  in the slice.
#;;
#1463
#The XORCY symbol %s can't be placed in the XORG site because the DI signal doesn't match the output signal of the function generator.
#The XORCY symbol !%1! can't be placed in the XORG site because the DI signal doesn't match the output signal of the function generator.
#;;
#1464
#The data signal of register %s requires the use of the XBMUX.  The signal %s already uses the XBMUX.
#The data signal of register !%1! requires the use of the XBMUX.  The signal !%2! already uses the XBMUX.
#;;
#1465
#The data signal of register %s requires the use of the YBMUX.  The signal %s already uses the YBMUX.
#The data signal of register !%1! requires the use of the YBMUX.  The signal !%2! already uses the YBMUX.
#;;
#1466
#Unable to pack function generator %s in either the F or G sites. The function generator failed to be packed in F for the following reasons: %z The function generator failed to be packed in G for the following reasons: %z
#Unable to pack function generator !%1! in either the F or G sites. The function generator failed to be packed in F for the following reasons: !%2! The function generator failed to be packed in G for the following reasons: !%3!
#;;
#1467
#The function generator %s in F is driving FFY, but the G LUT and BY pins are not available for the function generator output signal %s to reach FFY.\n
#The function generator !%1! in F is driving FFY, but the G LUT and BY pins are not available for the function generator output signal !%2! to reach FFY.\n
#;;
#1468
#The function generator %s in G is driving FFX, but the F LUT and BX pins are not available for the function generator output signal %s to reach FFX.\n
#The function generator !%1! in G is driving FFX, but the F LUT and BX pins are not available for the function generator output signal !%2! to reach FFX.\n
#;;
#1469
#The data input signal of %s can not use the BX pin. The BX pin has been reserved for other use.
#The data input signal of !%1! can not use the BX pin. The BX pin has been reserved for other use.
#;;
#1470
#The signals on F3 and G3 are out of order with regards to the write address signals on the RAM.
#The signals on F3 and G3 are out of order with regards to the write address signals on the RAM.
#;;
1471
একটি IOB তে প্যাক করার জন্য IFF1 এবং IFF2 উভয়কেই ল্যাচ অথবা উভয়কেই ফ্লিপ-ফ্লপ হতে হবে।
একটি IOB তে প্যাক করার জন্য IFF1 এবং IFF2 উভয়কেই ল্যাচ অথবা উভয়কেই ফ্লিপ-ফ্লপ হতে হবে।
;;
1472
IFF1 এবং IFF2 উভয়কেই ল্যাচ অথবা উভয়কেই ফ্লিপ-ফ্লপ হতে হবে।
IFF1 এবং IFF2 উভয়কেই ল্যাচ অথবা উভয়কেই ফ্লিপ-ফ্লপ হতে হবে।
;;
#1473
#The two registers share the same data signal.
#The two registers share the same data signal.
#;;
#1474
#There is a conflict for the GYMUX.  The signal %s already uses the GYMUX.
#There is a conflict for the GYMUX.  The signal !%1! already uses the GYMUX.
#;;
1475
দুটির বেশি স্তর জড়িত রয়েছে।
দুটির বেশি স্তর জড়িত রয়েছে।
;;
1476
টাইমিং গ্রুপ "%s" সরিয়ে ফেলা হয়েছে, কারণ এতে গ্রুপিংযোগ্য কোনো উপাদান নেই।\n
টাইমিং গ্রুপ "!%1!" সরিয়ে ফেলা হয়েছে, কারণ এতে গ্রুপিংযোগ্য কোনো উপাদান নেই।\n
;;
1477
টাইমিং গ্রুপ "%s" ছাঁটাই করা হয়েছে, কারণ এর অন্তর্ভুক্ত সমস্ত গ্রুপ ছাঁটাই করা হয়েছে।\n
টাইমিং গ্রুপ "!%1!" ছাঁটাই করা হয়েছে, কারণ এর অন্তর্ভুক্ত সমস্ত গ্রুপ ছাঁটাই করা হয়েছে।\n
;;
1478
স্পেসিফিকেশন "%s" ছাঁটাই করা হয়েছে, কারণ উল্লিখিত এক বা একাধিক গ্রুপ ছাঁটাই করা হয়েছে।\n
স্পেসিফিকেশন "!%1!" ছাঁটাই করা হয়েছে, কারণ উল্লিখিত এক বা একাধিক গ্রুপ ছাঁটাই করা হয়েছে।\n
;;
1479
স্পেসিফিকেশন "%s" ছাঁটাই করা হয়েছে, কারণ উল্লিখিত রেজিস্টার গ্রুপ (%s) সরিয়ে ফেলা হয়েছে।\n
স্পেসিফিকেশন "!%1!" ছাঁটাই করা হয়েছে, কারণ উল্লিখিত রেজিস্টার গ্রুপ (!%2!) সরিয়ে ফেলা হয়েছে।\n
;;
1480
স্পেসিফিকেশন "%s" ছাঁটাই করা হয়েছে, কারণ উল্লিখিত প্যাড গ্রুপ (%s) সরিয়ে ফেলা হয়েছে।\n
স্পেসিফিকেশন "!%1!" ছাঁটাই করা হয়েছে, কারণ উল্লিখিত প্যাড গ্রুপ (!%2!) সরিয়ে ফেলা হয়েছে।\n
;;
1481
এক বা একাধিক হার্ড ম্যাক্রোর উপর টাইমিং কনস্ট্রেইন্ট পাওয়া গেছে। হার্ড ম্যাক্রো বা এর ভেতরের উপাদানে টাইমিং কনস্ট্রেইন্ট প্রয়োগ সমর্থিত নয়। এই কনস্ট্রেইন্টগুলো থেকে হার্ড ম্যাক্রোগুলো সরিয়ে ফেলা হয়েছে।\n
এক বা একাধিক হার্ড ম্যাক্রোর উপর টাইমিং কনস্ট্রেইন্ট পাওয়া গেছে। হার্ড ম্যাক্রো বা এর ভেতরের উপাদানে টাইমিং কনস্ট্রেইন্ট প্রয়োগ সমর্থিত নয়। এই কনস্ট্রেইন্টগুলো থেকে হার্ড ম্যাক্রোগুলো সরিয়ে ফেলা হয়েছে।\n
;;
1482
একটি I/O উপাদানে পরস্পরবিরোধী %s বৈশিষ্ট্য মান রয়েছে। প্রতীক %s এর বৈশিষ্ট্য মান হলো %s। প্রতীক %s এর বৈশিষ্ট্য মান হলো %s। সিস্টেম প্রতীক %s এর সাথে সংযুক্ত বৈশিষ্ট্য মান ব্যবহার করবে।\n
একটি I/O উপাদানে পরস্পরবিরোধী !%1! বৈশিষ্ট্য মান রয়েছে। প্রতীক !%2! এর বৈশিষ্ট্য মান হলো !%3!। প্রতীক !%4! এর বৈশিষ্ট্য মান হলো !%5!। সিস্টেম প্রতীক !%6! এর সাথে সংযুক্ত বৈশিষ্ট্য মান ব্যবহার করবে।\n
;;
1483
IBUF_DELAY_VALUE এবং IFD_DELAY_VALUE পরস্পর স্বাধীন নয় এবং একই IOB তে দ্বন্দ্বে রয়েছে\nপ্রতীক %s এর IBUF_DELAY_VALUE পরিসর [9,16] এর মধ্যে রয়েছে, অথচ প্রতীক %s এর IFD_DELAY_VALUE পরিসর [1,4] এর মধ্যে রয়েছে\n
IBUF_DELAY_VALUE এবং IFD_DELAY_VALUE পরস্পর স্বাধীন নয় এবং একই IOB তে দ্বন্দ্বে রয়েছে\nপ্রতীক !%1! এর IBUF_DELAY_VALUE পরিসর [9,16] এর মধ্যে রয়েছে, অথচ প্রতীক !%2! এর IFD_DELAY_VALUE পরিসর [1,4] এর মধ্যে রয়েছে\n
;;
#1484
#IBUF_DELAY_VALUE and IFD_DELAY_VALUE are not independent and are in conflict in an IOB\nThe symbol %s has IBUF_DELAY_VALUE in the range [1,8] while the symbol %s has IFD_DELAY_VALUE in the range [5,8]\n
#IBUF_DELAY_VALUE and IFD_DELAY_VALUE are not independent and are in conflict in an IOB\nThe symbol !%1! has IBUF_DELAY_VALUE in the range [1,8] while the symbol !%2! has IFD_DELAY_VALUE in the range [5,8]\n
#;;
1485
একটি IBUF এ কেবল একটি PCIBUFFER যুক্ত হতে পারে
একটি IBUF এ কেবল একটি PCIBUFFER যুক্ত হতে পারে
;;
#1486
#Dual Flops cannot join an IBUF
#Dual Flops cannot join an IBUF
#;;
1487
একটি IBUF এ কেবল একটি IDDR যুক্ত হতে পারে
একটি IBUF এ কেবল একটি IDDR যুক্ত হতে পারে
;;
1488
প্রতীক %s এমন কোনো প্রতীক প্রকার নয় যা DIFFMI উপাদানে যুক্ত হতে পারে।
প্রতীক !%1! এমন কোনো প্রতীক প্রকার নয় যা DIFFMI উপাদানে যুক্ত হতে পারে।
;;
#1489
#Only one PCIBUFFER can join an DIFFMI
#Only one PCIBUFFER can join an DIFFMI
#;;
#1490
#Dual Flops cannot join an DIFFMI
#Dual Flops cannot join an DIFFMI
#;;
1491
একটি DIFFM এ কেবল একটি IDDR যুক্ত হতে পারে
একটি DIFFM এ কেবল একটি IDDR যুক্ত হতে পারে
;;
1492
প্রতীক %s এমন কোনো প্রতীক প্রকার নয় যা DIFFS উপাদানে যুক্ত হতে পারে।
প্রতীক !%1! এমন কোনো প্রতীক প্রকার নয় যা DIFFS উপাদানে যুক্ত হতে পারে।
;;
#1493
#Only one PCIBUFFER can join an DIFFSI
#Only one PCIBUFFER can join an DIFFSI
#;;
#1494
#Dual Flops cannot join an DIFFSI
#Dual Flops cannot join an DIFFSI
#;;
1495
একটি DIFFS এ কেবল একটি IDDR যুক্ত হতে পারে
একটি DIFFS এ কেবল একটি IDDR যুক্ত হতে পারে
;;
1496
একটি IOB তে কেবল একটি PCIBUFFER যুক্ত হতে পারে
একটি IOB তে কেবল একটি PCIBUFFER যুক্ত হতে পারে
;;
1497
একটি IOB তে কেবল একটি IDDR যুক্ত হতে পারে
একটি IOB তে কেবল একটি IDDR যুক্ত হতে পারে
;;
1498
প্রতীক %s এমন কোনো প্রতীক প্রকার নয় যা DIFFM উপাদানে যুক্ত হতে পারে।
প্রতীক !%1! এমন কোনো প্রতীক প্রকার নয় যা DIFFM উপাদানে যুক্ত হতে পারে।
;;
#1499
#Only one PCIBUFFER can join an DIFFM
#Only one PCIBUFFER can join an DIFFM
#;;
#1500
#Only one PCIBUFFER can join an DIFFS
#Only one PCIBUFFER can join an DIFFS
#;;
1501
IFF1 BEL সাইটে ইতোমধ্যে IDDR2 প্রতীক "%s" রয়েছে।
IFF1 BEL সাইটে ইতোমধ্যে IDDR2 প্রতীক "!%1!" রয়েছে।
;;
1502
IFF2 BEL সাইটে ইতোমধ্যে IDDR2 প্রতীক "%s" রয়েছে।
IFF2 BEL সাইটে ইতোমধ্যে IDDR2 প্রতীক "!%1!" রয়েছে।
;;
1503
IFF1 BEL সাইটে রেজিস্টার প্রতীক "%s" এর ক্লক এনাবল সিগন্যাল IFF2 BEL সাইটে রেজিস্টার প্রতীক "%s" এর ক্লক এনাবল সিগন্যালের সাথে দ্বন্দ্ব করছে।
IFF1 BEL সাইটে রেজিস্টার প্রতীক "!%1!" এর ক্লক এনাবল সিগন্যাল IFF2 BEL সাইটে রেজিস্টার প্রতীক "!%2!" এর ক্লক এনাবল সিগন্যালের সাথে দ্বন্দ্ব করছে।
;;
1504
IFF1 BEL সাইটে রেজিস্টার প্রতীক "%s" এর SET/RESET সিগন্যাল ব্যবহার IFF2 BEL সাইটে রেজিস্টার প্রতীক "%s" এর সাথে মেলেনি।
IFF1 BEL সাইটে রেজিস্টার প্রতীক "!%1!" এর SET/RESET সিগন্যাল ব্যবহার IFF2 BEL সাইটে রেজিস্টার প্রতীক "!%2!" এর সাথে মেলেনি।
;;
1505
I/O উপাদানটিতে ইতোমধ্যে ইনপুট রেজিস্টার প্রতীক "%s" রয়েছে।
I/O উপাদানটিতে ইতোমধ্যে ইনপুট রেজিস্টার প্রতীক "!%1!" রয়েছে।
;;
#1506
#The site IDDR contains register %s.
#The site IDDR contains register !%1!.
#;;
1507
ডুয়াল ডেটা রেট রেজিস্টার প্রতীক "%s" এর SET/RESET সিগন্যাল ব্যবহার I/O উপাদানের অপর একটি রেজিস্টারের সাথে দ্বন্দ্ব করছে।
ডুয়াল ডেটা রেট রেজিস্টার প্রতীক "!%1!" এর SET/RESET সিগন্যাল ব্যবহার I/O উপাদানের অপর একটি রেজিস্টারের সাথে দ্বন্দ্ব করছে।
;;
1508
I/O উপাদানটিতে ইতোমধ্যে আউটপুট রেজিস্টার প্রতীক "%s" রয়েছে।
I/O উপাদানটিতে ইতোমধ্যে আউটপুট রেজিস্টার প্রতীক "!%1!" রয়েছে।
;;
1509
রেজিস্টার %s কখনো ODDR ব্যবহার করতে পারে না কারণ ক্লক সিগন্যালটি রেজিস্টার %s এর সাথে মেলেনি।
রেজিস্টার !%1! কখনো ODDR ব্যবহার করতে পারে না কারণ ক্লক সিগন্যালটি রেজিস্টার !%2! এর সাথে মেলেনি।
;;
1510
ডুয়াল ডেটা রেট রেজিস্টার প্রতীক "%s" এর আউটপুট পিনের পোলারিটি আউটপুট বাফারের ইনপুট পিনের পোলারিটির সাথে মেলেনি।
ডুয়াল ডেটা রেট রেজিস্টার প্রতীক "!%1!" এর আউটপুট পিনের পোলারিটি আউটপুট বাফারের ইনপুট পিনের পোলারিটির সাথে মেলেনি।
;;
1511
ডুয়াল ডেটা রেট রেজিস্টার প্রতীক "%s" এর ক্লক এনাবল পিনটি PCI লজিক দ্বারা চালিত এবং ইনভার্ট করা হয়েছে। ক্লক এনাবল পিন PCI লজিক দ্বারা চালিত হলে তাতে ইনভার্সন সমর্থিত নয়।
ডুয়াল ডেটা রেট রেজিস্টার প্রতীক "!%1!" এর ক্লক এনাবল পিনটি PCI লজিক দ্বারা চালিত এবং ইনভার্ট করা হয়েছে। ক্লক এনাবল পিন PCI লজিক দ্বারা চালিত হলে তাতে ইনভার্সন সমর্থিত নয়।
;;
1512
I/O উপাদানটিতে ইতোমধ্যে ট্রাই-স্টেট রেজিস্টার প্রতীক "%s" রয়েছে।
I/O উপাদানটিতে ইতোমধ্যে ট্রাই-স্টেট রেজিস্টার প্রতীক "!%1!" রয়েছে।
;;
1513
রেজিস্টার %s কখনো TDDR ব্যবহার করতে পারে না কারণ ক্লক সিগন্যালটি রেজিস্টার %s এর সাথে মেলেনি।
রেজিস্টার !%1! কখনো TDDR ব্যবহার করতে পারে না কারণ ক্লক সিগন্যালটি রেজিস্টার !%2! এর সাথে মেলেনি।
;;
#1514
#The register %s can not use TDDR because the output buffer has an inversion on its input pin that is not matched by the registers output pin.
#The register !%1! can not use TDDR because the output buffer has an inversion on its input pin that is not matched by the registers output pin.
#;;
#1515
#The register %s can not use OFF1 because the output buffer has an inversion on its input pin that is not matched by the registers output pin.
#The register !%1! can not use OFF1 because the output buffer has an inversion on its input pin that is not matched by the registers output pin.
#;;
#1516
#The register %s can not use OFF2 because the output buffer has an inversion on its input pin that is not matched by the registers output pin.
#The register !%1! can not use OFF2 because the output buffer has an inversion on its input pin that is not matched by the registers output pin.
#;;
#1517
#The site TFF1 contains a register.
#The site TFF1 contains a register.
#;;
#1518
#The register %s can not use TFF1 because the output buffer has an inversion on its input pin that is not matched by the registers output pin.
#The register !%1! can not use TFF1 because the output buffer has an inversion on its input pin that is not matched by the registers output pin.
#;;
#1519
#The register %s can not use TFF2 because the output buffer has an inversion on its input pin that is not matched by the registers output pin.
#The register !%1! can not use TFF2 because the output buffer has an inversion on its input pin that is not matched by the registers output pin.
#;;
1520
একটি IOB উপাদানে কেবল দুটি ODDR যুক্ত হতে পারে
একটি IOB উপাদানে কেবল দুটি ODDR যুক্ত হতে পারে
;;
1521
লজিক খণ্ড %s এর উপর ODDR_TYPE SINGULAR এবং DDR_ALIGNMENT C0 এর সমন্বয় অবৈধ\n
প্রতীক !%1! এর উপর ODDR_TYPE SINGULAR এবং DDR_ALIGNMENT C0 এর সমন্বয় অবৈধ\n
;;
1522
লজিক খণ্ড %s এর উপর ODDR_TYPE SINGULAR এবং DDR_ALIGNMENT C1 এর সমন্বয় অবৈধ\n
প্রতীক !%1! এর উপর ODDR_TYPE SINGULAR এবং DDR_ALIGNMENT C1 এর সমন্বয় অবৈধ\n
;;
#1523
#The site OFFDDR already contains a register.
#The site OFFDDR already contains a register.
#;;
1524
রেজিস্টার প্রতীক "%s" এর আউটপুট পিনের পোলারিটি আউটপুট বাফারের ইনপুট পিনের পোলারিটির সাথে মেলেনি।
রেজিস্টার প্রতীক "!%1!" এর আউটপুট পিনের পোলারিটি আউটপুট বাফারের ইনপুট পিনের পোলারিটির সাথে মেলেনি।
;;
#1525
#The site TFFDDR already contains a register.
#The site TFFDDR already contains a register.
#;;
#1526
#The register %s can not use TFFDDR because the output buffer has an inversion on its enable pin that is not matched by the registers output pin.
#The register !%1! can not use TFFDDR because the output buffer has an inversion on its enable pin that is not matched by the registers output pin.
#;;
1527
  COMPRESSION: %d (টাইমিং মোডে উপেক্ষিত)\n
  COMPRESSION: !%1! (টাইমিং মোডে উপেক্ষিত)\n
;;
#1528
#  The following change(s) were detected in this AREA_GROUP:\n  %z
#  The following change(s) were detected in this AREA_GROUP:\n  !%1!
#;;
#1529
#  AREA_GROUP will be re-implemented due to this change.\n
#  AREA_GROUP will be re-implemented due to this change.\n
#;;
1530
  Slice ফ্লিপ-ফ্লপের সংখ্যা: %6s / %6s %4d%% (ওভার-ম্যাপড)\n
  Slice ফ্লিপ-ফ্লপের সংখ্যা: !%1! / !%2! !%3!% (ওভার-ম্যাপড)\n
;;
1531
  Slice ল্যাচের সংখ্যা:      %6s / %6s %4d%% (ওভার-ম্যাপড)\n
  Slice ল্যাচের সংখ্যা:      !%1! / !%2! !%3!% (ওভার-ম্যাপড)\n
;;
1532
  Slice রেজিস্টারের মোট সংখ্যা: %6s / %6s %4d%% (ওভার-ম্যাপড)\n
  Slice রেজিস্টারের মোট সংখ্যা: !%1! / !%2! !%3!% (ওভার-ম্যাপড)\n
;;
1533
    ব্যবহৃত Slice এর সংখ্যা:  %6s / %6s %4d%% (ওভার-ম্যাপড)\n
    ব্যবহৃত Slice এর সংখ্যা:  !%1! / !%2! !%3!% (ওভার-ম্যাপড)\n
;;
1534
    ব্যবহৃত Slice এর সংখ্যা:                       %6s / %6s %4d%%\n
    ব্যবহৃত Slice এর সংখ্যা:                       !%1! / !%2! !%3!%\n
;;
1535
    কেবল সম্পর্কিত লজিকসমৃদ্ধ ব্যবহৃত Slice সংখ্যা: %6s / %6s %4d%%\n
    কেবল সম্পর্কিত লজিকসমৃদ্ধ ব্যবহৃত Slice সংখ্যা: !%1! / !%2! !%3!%\n
;;
1536
    অসম্পর্কিত লজিকসমৃদ্ধ ব্যবহৃত Slice সংখ্যা:     %6s / %6s %4d%%\n
    অসম্পর্কিত লজিকসমৃদ্ধ ব্যবহৃত Slice সংখ্যা:     !%1! / !%2! !%3!%\n
;;
1537
   4 ইনপুট LUT এর মোট সংখ্যা:     %6s / %6s %4d%% (ওভার-ম্যাপড)\n
   4 ইনপুট LUT এর মোট সংখ্যা:     !%1! / !%2! !%3!% (ওভার-ম্যাপড)\n
;;
1538
  Tbuf এর সংখ্যা:           %6s / %6s %4d%% (ওভার-ম্যাপড)\n
  Tbuf এর সংখ্যা:           !%1! / !%2! !%3!% (ওভার-ম্যাপড)\n
;;
1539
  Tbuf এর সংখ্যা:           %6s / %6s %4d%%\n
  Tbuf এর সংখ্যা:           !%1! / !%2! !%3!%\n
;;
1540
  ব্লক RAM এর সংখ্যা:       %6s / %6s %4d%% (ওভার-ম্যাপড)\n
  ব্লক RAM এর সংখ্যা:       !%1! / !%2! !%3!% (ওভার-ম্যাপড)\n
;;
1541
  ব্লক RAM এর সংখ্যা:       %6s / %6s %4d%%\n
  ব্লক RAM এর সংখ্যা:       !%1! / !%2! !%3!%\n
;;
1542
রেজিস্টার %s এর বৈশিষ্ট্য IOB=TRUE রয়েছে, কিন্তু এটি একটি I/O উপাদানের আউটপুট প্রান্তে প্যাক করা যায়নি। %z\n
রেজিস্টার !%1! এর বৈশিষ্ট্য IOB=TRUE রয়েছে, কিন্তু এটি একটি I/O উপাদানের আউটপুট প্রান্তে প্যাক করা যায়নি। !%2!\n
;;
1543
রেজিস্টার %s এর বৈশিষ্ট্য IOB=TRUE রয়েছে, কিন্তু এটি একটি I/O উপাদানের ইনপুট প্রান্তে প্যাক করা যায়নি। %z\n
রেজিস্টার !%1! এর বৈশিষ্ট্য IOB=TRUE রয়েছে, কিন্তু এটি একটি I/O উপাদানের ইনপুট প্রান্তে প্যাক করা যায়নি। !%2!\n
;;
1544
রেজিস্টার %s একটি I/O উপাদানে প্যাক করা হয়েছে। এই I/O প্যাকিং এরিয়া গ্রুপ %s এর সীমানা অতিক্রম করেছে।\n
রেজিস্টার !%1! একটি I/O উপাদানে প্যাক করা হয়েছে। এই I/O প্যাকিং এরিয়া গ্রুপ !%2! এর সীমানা অতিক্রম করেছে।\n
;;
1545
  %-16s এর সংখ্যা:    %7s / %7s %4d%% (ওভার-ম্যাপড)\n
  !%1! এর সংখ্যা:    !%2! / !%3! !%4!% (ওভার-ম্যাপড)\n
;;
1546
  %-16s এর সংখ্যা:    %7s / %7s %4d%%\n
  !%1! এর সংখ্যা:    !%2! / !%3! !%4!%\n
;;
1547
প্যাড বাইপাস মাল্টিপ্লেক্সার %s এমন একটি ILOGIC উপাদানে যুক্ত হয়েছে যা ইনপুট বাফার %s এর সাথে সংশ্লিষ্ট নয়।\n
প্যাড বাইপাস মাল্টিপ্লেক্সার !%1! এমন একটি ILOGIC উপাদানে যুক্ত হয়েছে যা ইনপুট বাফার !%2! এর সাথে সংশ্লিষ্ট নয়।\n
;;
1548
প্যাড বাইপাস প্রতীক %s প্রয়োজন অনুযায়ী ILOGIC উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। %z\n
প্যাড বাইপাস প্রতীক !%1! প্রয়োজন অনুযায়ী ILOGIC উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। !%2!\n
;;
1549
ইনপুট বিলম্ব লজিক খণ্ড %s এমন একটি ILOGIC উপাদানে প্যাক করা হয়েছে যা ইনপুট বাফার %s এর সাথে সংশ্লিষ্ট নয়।\n
ইনপুট বিলম্ব লজিক খণ্ড !%1! এমন একটি ILOGIC উপাদানে প্যাক করা হয়েছে যা ইনপুট বাফার !%2! এর সাথে সংশ্লিষ্ট নয়।\n
;;
1550
ইনপুট বিলম্ব লজিক খণ্ড %s প্রয়োজন অনুযায়ী ILOGIC উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। %z\n
ইনপুট বিলম্ব লজিক খণ্ড !%1! প্রয়োজন অনুযায়ী ILOGIC উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। !%2!\n
;;
#1551
#The register %s has been packed into an ILOGIC component which is not associated with input buffer %s. %z\n
#The register !%1! has been packed into an ILOGIC component which is not associated with input buffer !%2!. !%3!\n
#;;
1552
রেজিস্টার "%s" এর বৈশিষ্ট্য IOB=FORCE রয়েছে, কিন্তু এটি ILOGIC উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। %z\n
রেজিস্টার "!%1!" এর বৈশিষ্ট্য IOB=FORCE রয়েছে, কিন্তু এটি ILOGIC উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। !%2!\n
;;
1553
রেজিস্টার %s ILOGIC উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। %z\n
রেজিস্টার !%1! ILOGIC উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। !%2!\n
;;
#1554
#The register %s has the property IOB=TRUE, but was not packed into the ILOGIC component. %z\n
#The register !%1! has the property IOB=TRUE, but was not packed into the ILOGIC component. !%2!\n
#;;
1555
ইনপুট রেজিস্টার %s এমন একটি ILOGIC উপাদানে প্যাক করা হয়েছে যা ইনপুট বাফার %s এর সাথে সংশ্লিষ্ট নয়।\n
ইনপুট রেজিস্টার !%1! এমন একটি ILOGIC উপাদানে প্যাক করা হয়েছে যা ইনপুট বাফার !%2! এর সাথে সংশ্লিষ্ট নয়।\n
;;
1556
ইনপুট রেজিস্টার %s প্রয়োজন অনুযায়ী ILOGIC উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। %z\n
ইনপুট রেজিস্টার !%1! প্রয়োজন অনুযায়ী ILOGIC উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। !%2!\n
;;
1557
রেজিস্টার %s এমন একটি OLOGIC উপাদানে প্যাক করা হয়েছে যা আউটপুট বাফার %s এর সাথে সংশ্লিষ্ট নয়।\n
রেজিস্টার !%1! এমন একটি OLOGIC উপাদানে প্যাক করা হয়েছে যা আউটপুট বাফার !%2! এর সাথে সংশ্লিষ্ট নয়।\n
;;
1558
রেজিস্টার "%s" এর বৈশিষ্ট্য IOB=FORCE রয়েছে, কিন্তু এটি OLOGIC উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। %z\n
রেজিস্টার "!%1!" এর বৈশিষ্ট্য IOB=FORCE রয়েছে, কিন্তু এটি OLOGIC উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। !%2!\n
;;
1559
রেজিস্টার %s OLOGIC উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। %z\n
রেজিস্টার !%1! OLOGIC উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। !%2!\n
;;
1560
রেজিস্টার "%s" এর বৈশিষ্ট্য IOB=FORCE রয়েছে, কিন্তু এটি OLOGIC উপাদানে প্যাক করা যায়নি। %z\n
রেজিস্টার "!%1!" এর বৈশিষ্ট্য IOB=FORCE রয়েছে, কিন্তু এটি OLOGIC উপাদানে প্যাক করা যায়নি। !%2!\n
;;
1561
আউটপুট রেজিস্টার %s এমন একটি OLOGIC উপাদানে প্যাক করা হয়েছে যা আউটপুট বাফার %s এর সাথে সংশ্লিষ্ট নয়।\n
আউটপুট রেজিস্টার !%1! এমন একটি OLOGIC উপাদানে প্যাক করা হয়েছে যা আউটপুট বাফার !%2! এর সাথে সংশ্লিষ্ট নয়।\n
;;
1562
আউটপুট রেজিস্টার %s প্রয়োজন অনুযায়ী OLOGIC উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। %z\n
আউটপুট রেজিস্টার !%1! প্রয়োজন অনুযায়ী OLOGIC উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। !%2!\n
;;
1563
ডুয়াল ডেটা রেট রেজিস্টার %s একটি %s উপাদানে প্যাক করা হয়েছে যা I/O বাফার %s এর সাথে সংশ্লিষ্ট নয়।\n
ডুয়াল ডেটা রেট রেজিস্টার !%1! একটি !%2! উপাদানে প্যাক করা হয়েছে যা I/O বাফার !%3! এর সাথে সংশ্লিষ্ট নয়।\n
;;
1564
ডুয়াল ডেটা রেট রেজিস্টার %s প্রয়োজন অনুযায়ী %s উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। %z\n
ডুয়াল ডেটা রেট রেজিস্টার !%1! প্রয়োজন অনুযায়ী !%2! উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। !%3!\n
;;
1565
LUT-1 ইনভার্টার %s কোনো OLOGIC উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। এর ফলে অপ্রত্যাশিত বা নিম্নমানের টাইমিং হতে পারে।\n
LUT-1 ইনভার্টার !%1! কোনো OLOGIC উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। এর ফলে অপ্রত্যাশিত বা নিম্নমানের টাইমিং হতে পারে।\n
;;
1566
LUT-1 ইনভার্টার %s আউটপুট বাফার %s এর সাথে মেলানো OLOGIC উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। এর ফলে নিম্নমানের টাইমিং হতে পারে। %z\n
LUT-1 ইনভার্টার !%1! আউটপুট বাফার !%2! এর সাথে মেলানো OLOGIC উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। এর ফলে নিম্নমানের টাইমিং হতে পারে। !%3!\n
;;
1567
ডুয়াল ডেটা রেট রেজিস্টার %s এর 'D' পিনে সংযোগ প্রয়োজন।\n
ডুয়াল ডেটা রেট রেজিস্টার !%1! এর 'D' পিনে সংযোগ প্রয়োজন।\n
;;
1568
ডুয়াল ডেটা রেট রেজিস্টার %s প্রয়োজন অনুযায়ী ILOGIC উপাদানে যুক্ত হতে ব্যর্থ হয়েছে।\n
ডুয়াল ডেটা রেট রেজিস্টার !%1! প্রয়োজন অনুযায়ী ILOGIC উপাদানে যুক্ত হতে ব্যর্থ হয়েছে।\n
;;
1569
ডুয়াল ডেটা রেট রেজিস্টার %s প্রয়োজন অনুযায়ী OLOGIC উপাদানে যুক্ত হতে ব্যর্থ হয়েছে।\n
ডুয়াল ডেটা রেট রেজিস্টার !%1! প্রয়োজন অনুযায়ী OLOGIC উপাদানে যুক্ত হতে ব্যর্থ হয়েছে।\n
;;
1570
  %-16s এর সংখ্যা:     %7s / %7s %4d%% (ওভার-ম্যাপড)\n
  !%1! এর সংখ্যা:     !%2! / !%3! !%4!% (ওভার-ম্যাপড)\n
;;
1571
  %-16s এর সংখ্যা:     %7s / %7s %4d%%\n
  !%1! এর সংখ্যা:     !%2! / !%3! !%4!%\n
;;
1572
  কেবল সম্পর্কিত লজিকসমৃদ্ধ Slice এর সংখ্যা:  %7s / %7s %4d%%\n
  কেবল সম্পর্কিত লজিকসমৃদ্ধ Slice এর সংখ্যা:  !%1! / !%2! !%3!%\n
;;
1573
  অসম্পর্কিত লজিকসমৃদ্ধ Slice এর সংখ্যা:      %7s / %7s %4d%%\n
  অসম্পর্কিত লজিকসমৃদ্ধ Slice এর সংখ্যা:      !%1! / !%2! !%3!%\n
;;
1574
      ফ্লিপ-ফ্লপ হিসেবে ব্যবহৃত সংখ্যা:      %7s\n
      ফ্লিপ-ফ্লপ হিসেবে ব্যবহৃত সংখ্যা:      !%1!\n
;;
1575
      ল্যাচ হিসেবে ব্যবহৃত সংখ্যা:           %7s\n
      ল্যাচ হিসেবে ব্যবহৃত সংখ্যা:           !%1!\n
;;
1576
  LUT হিসেবে ব্যবহৃত সংখ্যা:                 %7s\n
  LUT হিসেবে ব্যবহৃত সংখ্যা:                 !%1!\n
;;
1577
  রুট-থ্রু হিসেবে ব্যবহৃত:                 %7s\n
  রুট-থ্রু হিসেবে ব্যবহৃত:                 !%1!\n
;;
1578
  ডুয়াল পোর্ট RAM এর জন্য ব্যবহৃত সংখ্যা:   %7s\n    (প্রতি ডুয়াল পোর্ট RAM এ দুটি LUT ব্যবহৃত)\n
  ডুয়াল পোর্ট RAM এর জন্য ব্যবহৃত সংখ্যা:   !%1!\n    (প্রতি ডুয়াল পোর্ট RAM এ দুটি LUT ব্যবহৃত)\n
;;
1579
  32x1 RAM এর জন্য ব্যবহৃত সংখ্যা:           %7s\n    (প্রতি 32x1 RAM এ দুটি LUT ব্যবহৃত)\n
  32x1 RAM এর জন্য ব্যবহৃত সংখ্যা:           !%1!\n    (প্রতি 32x1 RAM এ দুটি LUT ব্যবহৃত)\n
;;
1580
  16x1 RAM হিসেবে ব্যবহৃত সংখ্যা:            %7s\n
  16x1 RAM হিসেবে ব্যবহৃত সংখ্যা:            !%1!\n
;;
1581
  16x1 ROM হিসেবে ব্যবহৃত সংখ্যা:            %7s\n
  16x1 ROM হিসেবে ব্যবহৃত সংখ্যা:            !%1!\n
;;
1582
  শিফট রেজিস্টার হিসেবে ব্যবহৃত সংখ্যা:       %7s\n
  শিফট রেজিস্টার হিসেবে ব্যবহৃত সংখ্যা:       !%1!\n
;;
1583
  ব্যবহৃত Slice এর সংখ্যা:      %7s / %7s %4d%% (ওভার-ম্যাপড)\n
  ব্যবহৃত Slice এর সংখ্যা:      !%1! / !%2! !%3!% (ওভার-ম্যাপড)\n
;;
1584
  ব্যবহৃত Slice এর সংখ্যা:      %7s / %7s %4d%%\n
  ব্যবহৃত Slice এর সংখ্যা:      !%1! / !%2! !%3!%\n
;;
1585
  লজিক হিসেবে ব্যবহৃত সংখ্যা:              %6s\n
  লজিক হিসেবে ব্যবহৃত সংখ্যা:              !%1!\n
;;
1586
  রুট-থ্রু হিসেবে ব্যবহৃত:               %6s\n
  রুট-থ্রু হিসেবে ব্যবহৃত:               !%1!\n
;;
1587
  ডুয়াল পোর্ট RAM এর জন্য ব্যবহৃত সংখ্যা: %6s\n    (প্রতি ডুয়াল পোর্ট RAM এ দুটি LUT ব্যবহৃত)\n
  ডুয়াল পোর্ট RAM এর জন্য ব্যবহৃত সংখ্যা: !%1!\n    (প্রতি ডুয়াল পোর্ট RAM এ দুটি LUT ব্যবহৃত)\n
;;
1588
  32x1 RAM এর জন্য ব্যবহৃত সংখ্যা:         %6s\n    (প্রতি 32x1 RAM এ দুটি LUT ব্যবহৃত)\n
  32x1 RAM এর জন্য ব্যবহৃত সংখ্যা:         !%1!\n    (প্রতি 32x1 RAM এ দুটি LUT ব্যবহৃত)\n
;;
1589
  16x1 RAM হিসেবে ব্যবহৃত সংখ্যা:          %6s\n
  16x1 RAM হিসেবে ব্যবহৃত সংখ্যা:          !%1!\n
;;
1590
  16x1 ROM হিসেবে ব্যবহৃত সংখ্যা:          %6s\n
  16x1 ROM হিসেবে ব্যবহৃত সংখ্যা:          !%1!\n
;;
1591
  শিফট রেজিস্টার হিসেবে ব্যবহৃত সংখ্যা:     %6s\n
  শিফট রেজিস্টার হিসেবে ব্যবহৃত সংখ্যা:     !%1!\n
;;
1592
    IOB ফ্লিপ-ফ্লপ:                 %5s\n
    IOB ফ্লিপ-ফ্লপ:                 !%1!\n
;;
1593
    IOB ল্যাচ:                      %5s\n
    IOB ল্যাচ:                      !%1!\n
;;
1594
    IOB মাস্টার প্যাড:              %5s\n
    IOB মাস্টার প্যাড:              !%1!\n
;;
1595
    IOB স্লেভ প্যাড:                %5s\n
    IOB স্লেভ প্যাড:                !%1!\n
;;
1596
    IOB ডুয়াল-ডেটা রেট ফ্লিপ-ফ্লপ: %5s\n
    IOB ডুয়াল-ডেটা রেট ফ্লিপ-ফ্লপ: !%1!\n
;;
1597
  Slice এর সংখ্যা:               %7s / %7s %4d%% (ওভার-ম্যাপড)\n
  Slice এর সংখ্যা:               !%1! / !%2! !%3!% (ওভার-ম্যাপড)\n
;;
1598
  Slice এর সংখ্যা:               %7s / %7s %4d%%\n
  Slice এর সংখ্যা:               !%1! / !%2! !%3!%\n
;;
1599
    SLICEM এর সংখ্যা:            %7s / %7s %4d%% (ওভার-ম্যাপড)\n
    SLICEM এর সংখ্যা:            !%1! / !%2! !%3!% (ওভার-ম্যাপড)\n
;;
1600
  নিম্নলিখিত লজিকসমৃদ্ধ Slice এর সংখ্যা:\n
  নিম্নলিখিত লজিকসমৃদ্ধ Slice এর সংখ্যা:\n
;;
1601
    অসম্পর্কিত লজিক:            %7s / %7s %4d%%\n
    অসম্পর্কিত লজিক:            !%1! / !%2! !%3!%\n
;;
1602
  Slice ফ্লিপ-ফ্লপের সংখ্যা:     %7s / %7s %4d%% (ওভার-ম্যাপড)\n
  Slice ফ্লিপ-ফ্লপের সংখ্যা:     !%1! / !%2! !%3!% (ওভার-ম্যাপড)\n
;;
1603
  Slice ফ্লিপ-ফ্লপের সংখ্যা:     %7s / %7s %4d%%\n
  Slice ফ্লিপ-ফ্লপের সংখ্যা:     !%1! / !%2! !%3!%\n
;;
1604
  Slice ল্যাচের সংখ্যা:          %7s / %7s %4d%% (ওভার-ম্যাপড)\n
  Slice ল্যাচের সংখ্যা:          !%1! / !%2! !%3!% (ওভার-ম্যাপড)\n
;;
1605
  Slice ল্যাচের সংখ্যা:          %7s / %7s %4d%%\n
  Slice ল্যাচের সংখ্যা:          !%1! / !%2! !%3!%\n
;;
1606
  Slice রেজিস্টারের মোট সংখ্যা:  %7s / %7s %4d%% (ওভার-ম্যাপড)\n
  Slice রেজিস্টারের মোট সংখ্যা:  !%1! / !%2! !%3!% (ওভার-ম্যাপড)\n
;;
1607
  Slice রেজিস্টারের মোট সংখ্যা:  %7s / %7s %4d%%\n
  Slice রেজিস্টারের মোট সংখ্যা:  !%1! / !%2! !%3!%\n
;;
1608
    ফ্লিপ-ফ্লপ হিসেবে ব্যবহৃত সংখ্যা:             %7s\n
    ফ্লিপ-ফ্লপ হিসেবে ব্যবহৃত সংখ্যা:             !%1!\n
;;
1609
    ল্যাচ হিসেবে ব্যবহৃত সংখ্যা:                  %7s\n
    ল্যাচ হিসেবে ব্যবহৃত সংখ্যা:                  !%1!\n
;;
1610
  4 ইনপুট LUT এর সংখ্যা:         %7s / %7s %4d%% (ওভার-ম্যাপড)\n
  4 ইনপুট LUT এর সংখ্যা:         !%1! / !%2! !%3!% (ওভার-ম্যাপড)\n
;;
1611
  4 ইনপুট LUT এর সংখ্যা:         %7s / %7s %4d%%\n
  4 ইনপুট LUT এর সংখ্যা:         !%1! / !%2! !%3!%\n
;;
1612
4 ইনপুট LUT এর মোট সংখ্যা:        %6s / %6s %4d%% (ওভার-ম্যাপড)\n
4 ইনপুট LUT এর মোট সংখ্যা:        !%1! / !%2! !%3!% (ওভার-ম্যাপড)\n
;;
1613
4 ইনপুট LUT এর মোট সংখ্যা:        %6s / %6s %4d%%\n
4 ইনপুট LUT এর মোট সংখ্যা:        !%1! / !%2! !%3!%\n
;;
1614
    LUT হিসেবে ব্যবহৃত সংখ্যা:                    %7s\n
    LUT হিসেবে ব্যবহৃত সংখ্যা:                    !%1!\n
;;
1615
    রুট-থ্রু হিসেবে ব্যবহৃত:                    %7s\n
    রুট-থ্রু হিসেবে ব্যবহৃত:                    !%1!\n
;;
1616
    ডুয়াল পোর্ট RAM এর জন্য ব্যবহৃত সংখ্যা:      %7s\n       (প্রতি ডুয়াল পোর্ট RAM এ দুটি LUT ব্যবহৃত)\n
    ডুয়াল পোর্ট RAM এর জন্য ব্যবহৃত সংখ্যা:      !%1!\n       (প্রতি ডুয়াল পোর্ট RAM এ দুটি LUT ব্যবহৃত)\n
;;
1617
    32x1 RAM এর জন্য ব্যবহৃত সংখ্যা:              %7s\n       (প্রতি 32x1 RAM এ দুটি LUT ব্যবহৃত)\n
    32x1 RAM এর জন্য ব্যবহৃত সংখ্যা:              !%1!\n       (প্রতি 32x1 RAM এ দুটি LUT ব্যবহৃত)\n
;;
1618
    16x1 RAM হিসেবে ব্যবহৃত সংখ্যা:               %7s\n
    16x1 RAM হিসেবে ব্যবহৃত সংখ্যা:               !%1!\n
;;
1619
    16x1 ROM হিসেবে ব্যবহৃত সংখ্যা:               %7s\n
    16x1 ROM হিসেবে ব্যবহৃত সংখ্যা:               !%1!\n
;;
1620
    শিফট রেজিস্টার হিসেবে ব্যবহৃত সংখ্যা:          %7s\n
    শিফট রেজিস্টার হিসেবে ব্যবহৃত সংখ্যা:          !%1!\n
;;
1621
  ব্যবহৃত Slice এর সংখ্যা:                       %7s / %7s %4d%% (ওভার-ম্যাপড)\n
  ব্যবহৃত Slice এর সংখ্যা:                       !%1! / !%2! !%3!% (ওভার-ম্যাপড)\n
;;
1622
  ব্যবহৃত Slice এর সংখ্যা:                       %7s / %7s %4d%%\n
  ব্যবহৃত Slice এর সংখ্যা:                       !%1! / !%2! !%3!%\n
;;
1623
      *অসম্পর্কিত লজিকের প্রভাবের ব্যাখ্যার জন্য নিচে টীকা দেখুন\n
      *অসম্পর্কিত লজিকের প্রভাবের ব্যাখ্যার জন্য নিচে টীকা দেখুন\n
;;
1624
  লজিক হিসেবে ব্যবহৃত সংখ্যা:              %7s\n
  লজিক হিসেবে ব্যবহৃত সংখ্যা:              !%1!\n
;;
1625
  রুট-থ্রু হিসেবে ব্যবহৃত:               %7s\n
  রুট-থ্রু হিসেবে ব্যবহৃত:               !%1!\n
;;
1626
  ডুয়াল পোর্ট RAM এর জন্য ব্যবহৃত সংখ্যা: %7s\n    (প্রতি ডুয়াল পোর্ট RAM এ দুটি LUT ব্যবহৃত)\n
  ডুয়াল পোর্ট RAM এর জন্য ব্যবহৃত সংখ্যা: !%1!\n    (প্রতি ডুয়াল পোর্ট RAM এ দুটি LUT ব্যবহৃত)\n
;;
1627
  32x1 RAM এর জন্য ব্যবহৃত সংখ্যা:         %7s\n    (প্রতি 32x1 RAM এ দুটি LUT ব্যবহৃত)\n
  32x1 RAM এর জন্য ব্যবহৃত সংখ্যা:         !%1!\n    (প্রতি 32x1 RAM এ দুটি LUT ব্যবহৃত)\n
;;
1628
  16x1 RAM হিসেবে ব্যবহৃত সংখ্যা:          %7s\n
  16x1 RAM হিসেবে ব্যবহৃত সংখ্যা:          !%1!\n
;;
1629
  16x1 ROM হিসেবে ব্যবহৃত সংখ্যা:          %7s\n
  16x1 ROM হিসেবে ব্যবহৃত সংখ্যা:          !%1!\n
;;
1630
  শিফট রেজিস্টার হিসেবে ব্যবহৃত সংখ্যা:     %7s\n
  শিফট রেজিস্টার হিসেবে ব্যবহৃত সংখ্যা:     !%1!\n
;;
1631
দুই বা ততোধিক প্রতীককে পরস্পরবিরোধী উপাদান প্রকারকে লক্ষ্য করতে হবে।
দুই বা ততোধিক প্রতীককে পরস্পরবিরোধী উপাদান প্রকারকে লক্ষ্য করতে হবে।
;;
1632
স্ক্রিপ্ট ফাইল "%s" এর লাইন নম্বর %d এ সমস্যা - %s।\n
স্ক্রিপ্ট ফাইল "!%1!" এর লাইন নম্বর !%2! এ সমস্যা - !%3!।\n
;;
1633
লোড ব্লক '%s' পাওয়া যায়নি।
লোড ব্লক '!%1!' পাওয়া যায়নি।
;;
1634
নেটওয়ার্ক '%s' পাওয়া যায়নি।
নেটওয়ার্ক '!%1!' পাওয়া যায়নি।
;;
1635
পরিবর্তন বৈধ নয় - %s\n
পরিবর্তন বৈধ নয় - !%1!\n
;;
#1636
#Guide slice name '%s' differs from user XBLKNM '%s' on frag '%s' in EXACT or incremental guide mode.\n
#Guide slice name '!%1!' differs from user XBLKNM '!%2!' on symbol '!%3!' in EXACT or incremental guide mode.\n
#;;
#1637
#Guide slice name '%s' differs from user BLKNM '%s' on frag '%s' in EXACT or incremental guide mode.\n
#Guide slice name '!%1!' differs from user BLKNM '!%2!' on symbol '!%3!' in EXACT or incremental guide mode.\n
#;;
#1638
#Unable to recreate packing in guide stage.
#Unable to recreate packing in guide stage.
#;;
#1639
#Symbols are not guided during guided mapping.
#Symbols are not guided during guided mapping.
#;;
1640
(%-2d) %-28s %-8d %d\n
(!%1!) !%2! !%3! !%4!\n
;;
1641
গাইড প্রক্রিয়াকরণের সময় সমস্যার সম্মুখীন হয়েছে।\n
গাইড প্রক্রিয়াকরণের সময় সমস্যার সম্মুখীন হয়েছে।\n
;;
1642
ভৌত DRC তে ত্রুটি রয়েছে।\n
ভৌত DRC তে ত্রুটি রয়েছে।\n
;;
1643
ডিজাইন কনস্ট্রেইন্ট (%s) অনুসরণ করতে অক্ষম, যা নিম্নলিখিত প্রতীকগুলোকে একক %s উপাদানে একত্রিত করার দাবি করে:%s\nRLOC মূলবিন্দু ব্যবহারের কারণে নিম্নলিখিত RPM লজিককে একই সাইট ব্যবহার করতে হবে:%s
ডিজাইন কনস্ট্রেইন্ট (!%1!) অনুসরণ করতে অক্ষম, যা নিম্নলিখিত প্রতীকগুলোকে একক !%2! উপাদানে একত্রিত করার দাবি করে:!%3!\nRLOC মূলবিন্দু ব্যবহারের কারণে নিম্নলিখিত RPM লজিককে একই সাইট ব্যবহার করতে হবে:!%4!
;;
1644
লজিক খণ্ড %s এবং লজিক খণ্ড %s উভয়ই PAD %s এর সাথে সংযুক্ত, কিন্তু সেগুলোর AREA_GROUP কনস্ট্রেইন্ট ভিন্ন। অনুগ্রহ করে সেই অনুযায়ী ডিজাইন কনস্ট্রেইন্ট সংশোধন করুন।\n
লজিক খণ্ড !%1! এবং লজিক খণ্ড !%2! উভয়ই PAD !%3! এর সাথে সংযুক্ত, কিন্তু সেগুলোর AREA_GROUP কনস্ট্রেইন্ট ভিন্ন। অনুগ্রহ করে সেই অনুযায়ী ডিজাইন কনস্ট্রেইন্ট সংশোধন করুন।\n
;;
1645
লজিক খণ্ড %s টি PAD %s এর সাথে সংযুক্ত, কিন্তু সেগুলোর AREA_GROUP কনস্ট্রেইন্ট ভিন্ন। অনুগ্রহ করে সেই অনুযায়ী ডিজাইন কনস্ট্রেইন্ট সংশোধন করুন।\n
লজিক খণ্ড !%1! টি PAD !%2! এর সাথে সংযুক্ত, কিন্তু সেগুলোর AREA_GROUP কনস্ট্রেইন্ট ভিন্ন। অনুগ্রহ করে সেই অনুযায়ী ডিজাইন কনস্ট্রেইন্ট সংশোধন করুন।\n
;;
1646
IOB ফ্লিপ-ফ্লপ পিন অদলবদল BEL কনস্ট্রেইন্টের সাথে দ্বন্দ্ব করছে\n
IOB ফ্লিপ-ফ্লপ পিন অদলবদল BEL কনস্ট্রেইন্টের সাথে দ্বন্দ্ব করছে\n
;;
1647
মধ্যবর্তী NCD ফাইল %s লেখা হচ্ছে\n
মধ্যবর্তী NCD ফাইল !%1! লেখা হচ্ছে\n
;;
1648
প্রাথমিক টাইমিং বিশ্লেষণ শুরু হচ্ছে।  
প্রাথমিক টাইমিং বিশ্লেষণ শুরু হচ্ছে।  
;;
1649
প্রাথমিক টাইমিং বিশ্লেষণ সম্পন্ন হয়েছে।  
প্রাথমিক টাইমিং বিশ্লেষণ সম্পন্ন হয়েছে।  
;;
1650
Map একটি স্থাপিত ডিজাইন তৈরি করেছে।\n
Map একটি স্থাপিত ডিজাইন তৈরি করেছে।\n
;;
1651
টাইমিং স্কোর: %0.f\n\n
টাইমিং স্কোর: !%1!\n\n
;;
1652
টাইমিং কনস্ট্রেইন্টগুলো পূরণ হয়নি।\n
টাইমিং কনস্ট্রেইন্টগুলো পূরণ হয়নি।\n
;;
1653
অন্তত একটি টাইমিং কনস্ট্রেইন্ট পূরণ করা অসম্ভব কারণ কেবল উপাদান বিলম্বই কনস্ট্রেইন্টটি অতিক্রম করেছে। নিচে একটি টাইমিং কনস্ট্রেইন্ট সারসংক্ষেপে ব্যর্থ কনস্ট্রেইন্টগুলো দেখানো হয়েছে (পূর্বে তারকাচিহ্ন (*) সহ)। কেবল উপাদান বিলম্বের কারণে কোন কনস্ট্রেইন্ট এবং পথগুলো ব্যর্থ হচ্ছে তা শনাক্ত করতে অনুগ্রহ করে ম্যাপ করা NCD এবং PCF ফাইলের সাথে Timing Analyzer (GUI) অথবা TRCE (কমান্ড লাইন) ব্যবহার করুন। যদি ব্যর্থ পথটি প্রত্যাশা অনুযায়ী Xilinx উপাদানে ম্যাপ করা হয়ে থাকে, তবে কনস্ট্রেইন্টটি শিথিল করার বিবেচনা করুন। যদি প্রত্যাশা অনুযায়ী উপাদানে ম্যাপ না হয়ে থাকে, তবে আপনার HDL কোড এবং সিন্থেসিস টুল কীভাবে পথটি অপ্টিমাইজ করছে তা পুনরায় মূল্যায়ন করুন। টুলগুলোকে এই ত্রুটি এড়িয়ে যাওয়ার অনুমতি দিতে পরিবেশ চলক XIL_TIMING_ALLOW_IMPOSSIBLE কে 1 এ সেট করুন।\n\n\nTiming Analyzer সম্পর্কে আরও তথ্যের জন্য Xilinx Timing Analyzer Reference Manual দেখুন; TRCE সম্পর্কে আরও তথ্যের জন্য Xilinx Command Line Tools User Guide এর "TRACE" অধ্যায় দেখুন।\n
অন্তত একটি টাইমিং কনস্ট্রেইন্ট পূরণ করা অসম্ভব কারণ কেবল উপাদান বিলম্বই কনস্ট্রেইন্টটি অতিক্রম করেছে। নিচে একটি টাইমিং কনস্ট্রেইন্ট সারসংক্ষেপে ব্যর্থ কনস্ট্রেইন্টগুলো দেখানো হয়েছে (পূর্বে তারকাচিহ্ন (*) সহ)। কেবল উপাদান বিলম্বের কারণে কোন কনস্ট্রেইন্ট এবং পথগুলো ব্যর্থ হচ্ছে তা শনাক্ত করতে অনুগ্রহ করে ম্যাপ করা NCD এবং PCF ফাইলের সাথে Timing Analyzer (GUI) অথবা TRCE (কমান্ড লাইন) ব্যবহার করুন। যদি ব্যর্থ পথটি প্রত্যাশা অনুযায়ী Xilinx উপাদানে ম্যাপ করা হয়ে থাকে, তবে কনস্ট্রেইন্টটি শিথিল করার বিবেচনা করুন। যদি প্রত্যাশা অনুযায়ী উপাদানে ম্যাপ না হয়ে থাকে, তবে আপনার HDL কোড এবং সিন্থেসিস টুল কীভাবে পথটি অপ্টিমাইজ করছে তা পুনরায় মূল্যায়ন করুন। টুলগুলোকে এই ত্রুটি এড়িয়ে যাওয়ার অনুমতি দিতে পরিবেশ চলক XIL_TIMING_ALLOW_IMPOSSIBLE কে 1 এ সেট করুন।\n\n\nTiming Analyzer সম্পর্কে আরও তথ্যের জন্য Xilinx Timing Analyzer Reference Manual দেখুন; TRCE সম্পর্কে আরও তথ্যের জন্য Xilinx Command Line Tools User Guide এর "TRACE" অধ্যায় দেখুন।\n
;;
1654
টাইমিং-চালিত প্লেসমেন্ট ধাপে একটি ত্রুটির সম্মুখীন হয়েছে।\n
টাইমিং-চালিত প্লেসমেন্ট ধাপে একটি ত্রুটির সম্মুখীন হয়েছে।\n
;;
1655
সতর্কবার্তার সংখ্যা: %4d (%d টি ফিল্টারকৃত)\n
সতর্কবার্তার সংখ্যা: !%1! (!%2! টি ফিল্টারকৃত)\n
;;
1656
এই ডিজাইনটি টাইমিং মোড ব্যবহার করে চালানো হয়নি।\n
এই ডিজাইনটি টাইমিং মোড ব্যবহার করে চালানো হয়নি।\n
;;
#1657
#Map was not able to guide all the logic into the same slices which may result in AREA GROUPs being re-implemented in PAR.\n
#Map was not able to guide all the logic into the same slices which may result in AREA GROUPs being re-implemented in PAR.\n
#;;
1658
\nঅধ্যায় 11 - টাইমিং রিপোর্ট\n--------------------------\n
\nঅধ্যায় 11 - টাইমিং রিপোর্ট\n--------------------------\n
;;
#1659
#\nSection 12 - Configuration String Details\n--------------------------\nUse the "-detail" map option to print out Configuration Strings\n
#\nSection 12 - Configuration String Details\n--------------------------\nUse the "-detail" map option to print out Configuration Strings\n
#;;
#1660
#\nSection 13 - Additional Device Resource Counts\n----------------------------------------------\n
#\nSection 13 - Additional Device Resource Counts\n----------------------------------------------\n
#;;
1661
\nঅধ্যায় 12 - কনফিগারেশন স্ট্রিং বিবরণ\n-----------------------------------------\n
\nঅধ্যায় 12 - কনফিগারেশন স্ট্রিং বিবরণ\n-----------------------------------------\n
;;
1662
    %-16s হিসেবে ব্যবহৃত সংখ্যা:%7s\n
    !%1! হিসেবে ব্যবহৃত সংখ্যা:!%2!\n
;;
1663
\nটীকা:\n\n   সম্পর্কিত লজিক বলতে এমন লজিক বোঝায় যা সংযোগ ভাগাভাগি করে - যেমন দুটি\n   LUT সাধারণ ইনপুট ভাগাভাগি করলে সেগুলো "সম্পর্কিত"। Slice সংযোজনের সময়\n   Map সম্পর্কিত লজিক একত্রিত করাকে অগ্রাধিকার দেয়। এতে সর্বোত্তম টাইমিং\n   কার্যক্ষমতা পাওয়া যায়।\n\n   অসম্পর্কিত লজিক কোনো সংযোগ ভাগাভাগি করে না। সম্পর্কিত লজিক প্যাকিংয়ের\n   মাধ্যমে 99%% Slice ব্যবহৃত হওয়ার পরেই কেবল Map কোনো Slice এ অসম্পর্কিত\n   লজিক প্যাক করা শুরু করে।\n\n   লক্ষ্য করুন যে সম্পর্কিত লজিক প্যাকিংয়ের মাধ্যমে লজিক বণ্টন 99%% স্তরে\n   পৌঁছানোর অর্থ এই নয় যে ডিভাইসটি সম্পূর্ণরূপে ব্যবহৃত হয়ে গেছে। এরপর\n   অসম্পর্কিত লজিক প্যাকিং শুরু হবে এবং সমস্ত ব্যবহারযোগ্য LUT ও FF ব্যবহৃত\n   না হওয়া পর্যন্ত চলতে থাকবে। আপনার টাইমিং বাজেটের উপর নির্ভর করে অসম্পর্কিত\n   লজিক প্যাকিংয়ের মাত্রা বৃদ্ধি ডিজাইনের সামগ্রিক টাইমিং কার্যক্ষমতায়\n   প্রতিকূল প্রভাব ফেলতে পারে।\n
\nটীকা:\n\n   সম্পর্কিত লজিক বলতে এমন লজিক বোঝায় যা সংযোগ ভাগাভাগি করে - যেমন দুটি\n   LUT সাধারণ ইনপুট ভাগাভাগি করলে সেগুলো "সম্পর্কিত"। Slice সংযোজনের সময়\n   Map সম্পর্কিত লজিক একত্রিত করাকে অগ্রাধিকার দেয়। এতে সর্বোত্তম টাইমিং\n   কার্যক্ষমতা পাওয়া যায়।\n\n   অসম্পর্কিত লজিক কোনো সংযোগ ভাগাভাগি করে না। সম্পর্কিত লজিক প্যাকিংয়ের\n   মাধ্যমে 99% Slice ব্যবহৃত হওয়ার পরেই কেবল Map কোনো Slice এ অসম্পর্কিত\n   লজিক প্যাক করা শুরু করে।\n\n   লক্ষ্য করুন যে সম্পর্কিত লজিক প্যাকিংয়ের মাধ্যমে লজিক বণ্টন 99% স্তরে\n   পৌঁছানোর অর্থ এই নয় যে ডিভাইসটি সম্পূর্ণরূপে ব্যবহৃত হয়ে গেছে। এরপর\n   অসম্পর্কিত লজিক প্যাকিং শুরু হবে এবং সমস্ত ব্যবহারযোগ্য LUT ও FF ব্যবহৃত\n   না হওয়া পর্যন্ত চলতে থাকবে। আপনার টাইমিং বাজেটের উপর নির্ভর করে অসম্পর্কিত\n   লজিক প্যাকিংয়ের মাত্রা বৃদ্ধি ডিজাইনের সামগ্রিক টাইমিং কার্যক্ষমতায়\n   প্রতিকূল প্রভাব ফেলতে পারে।\n
;;
1664
প্রয়োজন অনুযায়ী একটি ডুয়াল ডেটা রেট রেজিস্টার I/O উপাদানে প্যাক করা যায়নি। %z\nঅনুগ্রহ করে I/O উপাদানের সমস্ত রেজিস্টারের সংযোগ এবং বৈশিষ্ট্যসমূহ পরীক্ষা করুন%z।\n
প্রয়োজন অনুযায়ী একটি ডুয়াল ডেটা রেট রেজিস্টার I/O উপাদানে প্যাক করা যায়নি। !%1!\nঅনুগ্রহ করে I/O উপাদানের সমস্ত রেজিস্টারের সংযোগ এবং বৈশিষ্ট্যসমূহ পরীক্ষা করুন!%2!।\n
;;
1665
প্রয়োজন অনুযায়ী একটি ডুয়াল ডেটা রেট রেজিস্টার I/O উপাদানে প্যাক করা যায়নি। অনুগ্রহ করে ডুয়াল ডেটা রেট রেজিস্টার "%s" কে একটি বৈধ প্যাড বা বাফার প্রতীকের সাথে একত্রে কনস্ট্রেইন্ট করার চেষ্টা করুন। \n
প্রয়োজন অনুযায়ী একটি ডুয়াল ডেটা রেট রেজিস্টার I/O উপাদানে প্যাক করা যায়নি। অনুগ্রহ করে ডুয়াল ডেটা রেট রেজিস্টার "!%1!" কে একটি বৈধ প্যাড বা বাফার প্রতীকের সাথে একত্রে কনস্ট্রেইন্ট করার চেষ্টা করুন। \n
;;
1666
PCI বাফার প্রতীক "%s" প্রয়োজন অনুযায়ী I/O উপাদানে প্যাক করা যায়নি। %z\n
PCI বাফার প্রতীক "!%1!" প্রয়োজন অনুযায়ী I/O উপাদানে প্যাক করা যায়নি। !%2!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct  1 11:56:58 US/Mountain 2004
1667
LUT %s এর একটি LOCK_PINS কনস্ট্রেইন্ট %s রয়েছে। কনস্ট্রেইন্টটি LUT ইনপুট %s এর সিগন্যাল লক করে, কিন্তু ওই LUT ইনপুটে কোনো সিগন্যাল নেই।\n
LUT !%1! এর একটি LOCK_PINS কনস্ট্রেইন্ট !%2! রয়েছে। কনস্ট্রেইন্টটি LUT ইনপুট !%3! এর সিগন্যাল লক করে, কিন্তু ওই LUT ইনপুটে কোনো সিগন্যাল নেই।\n
;;
1668
ILOGIC উপাদানের ভেতরে মাল্টিপ্লেক্সার I1 পিনের কোনো সংযোগ নেই।
ILOGIC উপাদানের ভেতরে মাল্টিপ্লেক্সার I1 পিনের কোনো সংযোগ নেই।
;;
1669
রেজিস্টার প্রতীক %s এর আউটপুট সিগন্যালের জন্য ফেব্রিকে সাধারণ রাউটিং প্রয়োজন, কিন্তু রেজিস্টারটি কেবল %s এ রুট করা সম্ভব।
রেজিস্টার প্রতীক !%1! এর আউটপুট সিগন্যালের জন্য ফেব্রিকে সাধারণ রাউটিং প্রয়োজন, কিন্তু রেজিস্টারটি কেবল !%2! এ রুট করা সম্ভব।
;;
1670
রেজিস্টার %s ইতোমধ্যে OFF1 রিসোর্স ব্যবহার করছে।
রেজিস্টার !%1! ইতোমধ্যে OFF1 রিসোর্স ব্যবহার করছে।
;;
1671
রেজিস্টার %s ইতোমধ্যে OFF1 এবং OFF2 রিসোর্স ব্যবহার করছে।
রেজিস্টার !%1! ইতোমধ্যে OFF1 এবং OFF2 রিসোর্স ব্যবহার করছে।
;;
1672
LUT-1 ইনভার্টার %s ইতোমধ্যে OINV রিসোর্স ব্যবহার করছে।
LUT-1 ইনভার্টার !%1! ইতোমধ্যে OINV রিসোর্স ব্যবহার করছে।
;;
1673
রেজিস্টার %s ইতোমধ্যে TFF1 রিসোর্স ব্যবহার করছে।
রেজিস্টার !%1! ইতোমধ্যে TFF1 রিসোর্স ব্যবহার করছে।
;;
1674
রেজিস্টার %s ইতোমধ্যে TFF1 এবং TFF2 রিসোর্স ব্যবহার করছে।
রেজিস্টার !%1! ইতোমধ্যে TFF1 এবং TFF2 রিসোর্স ব্যবহার করছে।
;;
1675
LUT-1 ইনভার্টার %s ইতোমধ্যে TINV রিসোর্স ব্যবহার করছে।
LUT-1 ইনভার্টার !%1! ইতোমধ্যে TINV রিসোর্স ব্যবহার করছে।
;;
1676
LOCK_PINS কনস্ট্রেইন্ট %s পার্স করতে ত্রুটি। %s\n
LOCK_PINS কনস্ট্রেইন্ট !%1! পার্স করতে ত্রুটি। !%2!\n
;;
1677
রেজিস্টার %s প্রয়োজন অনুযায়ী %s উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। %z\n
রেজিস্টার !%1! প্রয়োজন অনুযায়ী !%2! উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। !%3!\n
;;
1678
রেজিস্টার %s এমন একটি ILOGIC উপাদানে প্যাক করা হয়েছে যা ইনপুট বাফার %s এর সাথে সংশ্লিষ্ট নয়।\n
রেজিস্টার !%1! এমন একটি ILOGIC উপাদানে প্যাক করা হয়েছে যা ইনপুট বাফার !%2! এর সাথে সংশ্লিষ্ট নয়।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov  3 12:02:32 US/Mountain 2004
1679
%s কে %s থেকে প্রতিলিপি করা হয়েছে\n
!%1! কে !%2! থেকে প্রতিলিপি করা হয়েছে\n
;;
1680
%s গ্রহণ করেছে %d টি লোড (%s থেকে)\n
!%1! গ্রহণ করেছে !%2! টি লোড (!%3! থেকে)\n
;;
1681
এরিয়া গ্রুপ %s এর সাথে সম্পর্কিত একটি মডিউল ইনস্ট্যান্স প্রত্যাশিত ছিল। অনুগ্রহ করে নিশ্চিত করুন যে UCF ফাইলে প্রতিটি এরিয়া গ্রুপ ঘোষণার সাথে সংশ্লিষ্ট ইনস্ট্যান্স রয়েছে।\n
এরিয়া গ্রুপ !%1! এর সাথে সম্পর্কিত একটি মডিউল ইনস্ট্যান্স প্রত্যাশিত ছিল। অনুগ্রহ করে নিশ্চিত করুন যে UCF ফাইলে প্রতিটি এরিয়া গ্রুপ ঘোষণার সাথে সংশ্লিষ্ট ইনস্ট্যান্স রয়েছে।\n
;;
#1682
#Symbol type RAM can not be packed in a SLICE or SLICEL.
#Symbol type RAM can not be packed in a SLICE or SLICEL.
#;;
#1683
#%s with DDR_ALIGNMENT C0 or C1 can only be used with differential I/O.\n%s symbol %s has DDR_ALIGNMENT %s and single ended IOSTANDARD %s.\n
#!%1! with DDR_ALIGNMENT C0 or C1 can only be used with differential I/O.\n!%2! symbol !%3! has DDR_ALIGNMENT !%4! and single ended IOSTANDARD !%5!.\n
#;;
1684
একটি DIFFMI এ কেবল একটি IDDR যুক্ত হতে পারে
একটি DIFFMI এ কেবল একটি IDDR যুক্ত হতে পারে
;;
1685
প্রতীক %s এমন কোনো প্রতীক প্রকার নয় যা DIFFSI উপাদানে যুক্ত হতে পারে।
প্রতীক !%1! এমন কোনো প্রতীক প্রকার নয় যা DIFFSI উপাদানে যুক্ত হতে পারে।
;;
1686
একটি DIFFSI এ কেবল একটি IDDR যুক্ত হতে পারে
একটি DIFFSI এ কেবল একটি IDDR যুক্ত হতে পারে
;;
1687
| %-*s | %-16s | %-9s | %-11s | %-8s | %-4s | %-12s | %-8s | %-9s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! |\n
;;
1688
| %*s | %16s | %9s | %11s | %-8s | %-4s | %12s | %8s | %-9s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! |\n
;;
#1689
#For a detailed guided placement report refer to the "%s" file.\n
#For a detailed guided placement report refer to the "!%1!" file.\n
#;;
1690
একটি পুরনো সম্পাদিত পরিবর্তন পাওয়া গেছে\n
একটি পুরনো সম্পাদিত পরিবর্তন পাওয়া গেছে\n
;;
1691
অসংরক্ষিত সম্পাদিত পরিবর্তনের তথ্য বর্জন করা হচ্ছে\n
অসংরক্ষিত সম্পাদিত পরিবর্তনের তথ্য বর্জন করা হচ্ছে\n
;;
1692
  বন্ডেড আউটপুট/দ্বিমুখী IOB সংখ্যা:%7s / %7s %4d%% (ওভার-ম্যাপড)\n
  বন্ডেড আউটপুট/দ্বিমুখী IOB সংখ্যা:!%1! / !%2! !%3!% (ওভার-ম্যাপড)\n
;;
1693
  বন্ডেড ইনপুট IBUF এর সংখ্যা:    %7s / %7s %4d%%\n
  বন্ডেড ইনপুট IBUF এর সংখ্যা:    !%1! / !%2! !%3!%\n
;;
1694
  %-16s এর সংখ্যা:     %7s\n
  !%1! এর সংখ্যা:     !%2!\n
;;
1695
    %-16s এর সংখ্যা:%7s\n
    !%1! এর সংখ্যা:!%2!\n
;;
1696
    %-16s এর সংখ্যা:  %7s\n
    !%1! এর সংখ্যা:  !%2!\n
;;
1697
\nঅধ্যায় 6A - IDDR2/ODDR2 ডুয়াল IOB ব্যবহার\n---------------------------------------\n\n
\nঅধ্যায় 6A - IDDR2/ODDR2 ডুয়াল IOB ব্যবহার\n---------------------------------------\n\n
;;
1698
| IDDR Pair IOB Names                | IOB Type   | DDR_ALIGNMENT | "Taken" *|\n|                                    |            |               | Register |\n
| IDDR Pair IOB Names                | IOB Type   | DDR_ALIGNMENT | "Taken" *|\n|                                    |            |               | Register |\n
;;
1699
| ODDR Pair IOB Names                | Type       | DDR_ALIGNMENT | "Taken" *|\n|                                    |            |               | Register |\n
| ODDR Pair IOB Names                | Type       | DDR_ALIGNMENT | "Taken" *|\n|                                    |            |               | Register |\n
;;
1700
| %-34s |
| !%1! |
;;
1701
 %-10s |
 !%1! |
;;
1702
 %-13s |
 !%1! |
;;
1703
 %-6s   |\n
 !%1!   |\n
;;
1704
\n* "Taken" Register বলতে সংলগ্ন IO সাইট থেকে নেওয়া এমন রেজিস্টার বোঝায় যা\nIDDR2 বা ODDR2 কনফিগারেশন ইমপ্লিমেন্ট করতে ব্যবহৃত হয়।\n
\n* "Taken" Register বলতে সংলগ্ন IO সাইট থেকে নেওয়া এমন রেজিস্টার বোঝায় যা\nIDDR2 বা ODDR2 কনফিগারেশন ইমপ্লিমেন্ট করতে ব্যবহৃত হয়।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jan  6  9:44:51 US/Mountain 2005
1705
DDR_ALIGNMENT মান C0 বা C1 সহ %s কেবল ডিফারেনশিয়াল I/O এর সাথে ব্যবহার করা যায়। %s প্রতীক %s এর DDR_ALIGNMENT হলো %s, অথচ এর IOB তে সিঙ্গেল-এন্ডেড IOSTANDARD %s রয়েছে।\n
DDR_ALIGNMENT মান C0 বা C1 সহ !%1! কেবল ডিফারেনশিয়াল I/O এর সাথে ব্যবহার করা যায়। !%2! প্রতীক !%3! এর DDR_ALIGNMENT হলো !%4!, অথচ এর IOB তে সিঙ্গেল-এন্ডেড IOSTANDARD !%5! রয়েছে।\n
;;
1706
অবৈধ IBUF_DELAY_VALUE মান %s (প্রতীক %s এর উপর)\n
অবৈধ IBUF_DELAY_VALUE মান !%1! (প্রতীক !%2! এর উপর)\n
;;
1707
অবৈধ IFD_DELAY_VALUE মান %s (প্রতীক %s এর উপর)\n
অবৈধ IFD_DELAY_VALUE মান !%1! (প্রতীক !%2! এর উপর)\n
;;
#1708
#In an I/O component with input buffer %s and pad %s there exists the property IFD_DELAY_VALUE with value %d. The input buffer does not drive a register. Therefore the IFD_DELAY_VALUE will be ignored.\n
#In an I/O component with input buffer !%1! and pad !%2! there exists the property IFD_DELAY_VALUE with value !%3!. The input buffer does not drive a register. Therefore the IFD_DELAY_VALUE will be ignored.\n
#;;
1709
IBUF_DELAY_VALUE এবং IFD_DELAY_VALUE পরস্পর স্বাধীন নয় এবং একই IOB তে দ্বন্দ্বে রয়েছে\nপ্রতীক %s এর IBUF_DELAY_VALUE পরিসর [1,8] এর মধ্যে রয়েছে, অথচ প্রতীক %s এর IFD_DELAY_VALUE পরিসর [5,9] এর মধ্যে রয়েছে\n
IBUF_DELAY_VALUE এবং IFD_DELAY_VALUE পরস্পর স্বাধীন নয় এবং একই IOB তে দ্বন্দ্বে রয়েছে\nপ্রতীক !%1! এর IBUF_DELAY_VALUE পরিসর [1,8] এর মধ্যে রয়েছে, অথচ প্রতীক !%2! এর IFD_DELAY_VALUE পরিসর [5,9] এর মধ্যে রয়েছে\n
;;
1710
গাইড ধাপে প্যাকিং পুনরায় তৈরি করতে অক্ষম।\n
গাইড ধাপে প্যাকিং পুনরায় তৈরি করতে অক্ষম।\n
;;
1711
ডিজাইনটি বর্তমানে টাইমিং মোডে চলছে। কিন্তু গাইড ফাইল "%s" টি map "-timing" ব্যবহার করে তৈরি করা হয়নি। সর্বোত্তম ফলাফলের জন্য "-timing" গাইড ফাইল থেকে গাইড করার পরামর্শ দেওয়া হয়।\n
ডিজাইনটি বর্তমানে টাইমিং মোডে চলছে। কিন্তু গাইড ফাইল "!%1!" টি map "-timing" ব্যবহার করে তৈরি করা হয়নি। সর্বোত্তম ফলাফলের জন্য "-timing" গাইড ফাইল থেকে গাইড করার পরামর্শ দেওয়া হয়।\n
;;
1712
ডিজাইনটি বর্তমানে টাইমিং মোডে চলছে না। কিন্তু গাইড ফাইল "%s" টি map "-timing" ব্যবহার করে তৈরি করা হয়েছিল। সর্বোত্তম ফলাফলের জন্য টাইমিং মোডে গাইড চালানোর পরামর্শ দেওয়া হয়।\n
ডিজাইনটি বর্তমানে টাইমিং মোডে চলছে না। কিন্তু গাইড ফাইল "!%1!" টি map "-timing" ব্যবহার করে তৈরি করা হয়েছিল। সর্বোত্তম ফলাফলের জন্য টাইমিং মোডে গাইড চালানোর পরামর্শ দেওয়া হয়।\n
;;
1713
ভৌত সিন্থেসিস চালানো হচ্ছে...\n
ভৌত সিন্থেসিস চালানো হচ্ছে...\n
;;
1714
\nভৌত সিন্থেসিস সম্পন্ন হয়েছে।\n
\nভৌত সিন্থেসিস সম্পন্ন হয়েছে।\n
;;
1715
তাপমাত্রা %0.3f সেলসিয়াস পরিসরের বাইরে, ডিফল্ট মান ব্যবহার করা হচ্ছে।\n
তাপমাত্রা !%1! সেলসিয়াস পরিসরের বাইরে, ডিফল্ট মান ব্যবহার করা হচ্ছে।\n
;;
1716
তাপমাত্রা %0.3f সেলসিয়াসে প্রারম্ভিকীকরণ করা হচ্ছে। (ডিফল্ট - পরিসর: %0.3f থেকে %0.3f সেলসিয়াস)\n
তাপমাত্রা !%1! সেলসিয়াসে প্রারম্ভিকীকরণ করা হচ্ছে। (ডিফল্ট - পরিসর: !%2! থেকে !%3! সেলসিয়াস)\n
;;
1717
তাপমাত্রা %0.3f সেলসিয়াসে প্রারম্ভিকীকরণ করা হচ্ছে। (ডিরেটেড - পরিসর: %0.3f থেকে %0.3f সেলসিয়াস)\n
তাপমাত্রা !%1! সেলসিয়াসে প্রারম্ভিকীকরণ করা হচ্ছে। (ডিরেটেড - পরিসর: !%2! থেকে !%3! সেলসিয়াস)\n
;;
1718
ভোল্টেজ %0.3f ভোল্ট পরিসরের বাইরে, ডিফল্ট মান ব্যবহার করা হচ্ছে।\n
ভোল্টেজ !%1! ভোল্ট পরিসরের বাইরে, ডিফল্ট মান ব্যবহার করা হচ্ছে।\n
;;
1719
এই ডিভাইসের জন্য কোনো ডিরেটিং নির্ধারণ করা হয়নি, ডিফল্ট মান ব্যবহার করা হচ্ছে।\n
এই ডিভাইসের জন্য কোনো ডিরেটিং নির্ধারণ করা হয়নি, ডিফল্ট মান ব্যবহার করা হচ্ছে।\n
;;
1720
ভোল্টেজ %0.3f ভোল্টে প্রারম্ভিকীকরণ করা হচ্ছে। (ডিফল্ট - পরিসর: %0.3f থেকে %0.3f ভোল্ট)\n
ভোল্টেজ !%1! ভোল্টে প্রারম্ভিকীকরণ করা হচ্ছে। (ডিফল্ট - পরিসর: !%2! থেকে !%3! ভোল্ট)\n
;;
1721
ভোল্টেজ %0.3f ভোল্টে প্রারম্ভিকীকরণ করা হচ্ছে। (ডিরেটেড - পরিসর: %0.3f থেকে %0.3f ভোল্ট)\n
ভোল্টেজ !%1! ভোল্টে প্রারম্ভিকীকরণ করা হচ্ছে। (ডিরেটেড - পরিসর: !%2! থেকে !%3! ভোল্ট)\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May 11 13:10:21 US/Mountain 2005
#1722
#xref getSignal() does not match netlist findSignal()\n
#xref getSignal() does not match netlist findSignal()\n
#;;
#1723
#pkcbaDBMirror::modifyComp encountered proxy comp\n
#pkcbaDBMirror::modifyComp encountered proxy comp\n
#;;
1724
প্রতীক %s এ মানবিহীন "%s" বৈশিষ্ট্য রয়েছে।\n
প্রতীক !%1! এ মানবিহীন "!%2!" বৈশিষ্ট্য রয়েছে।\n
;;
1725
নিম্নলিখিত স্টেটমেন্টের জন্য কোয়েরি কীওয়ার্ড 'into' এবং সিনট্যাক্স পরীক্ষা করুন: '%s' ধরন।
নিম্নলিখিত স্টেটমেন্টের জন্য কোয়েরি কীওয়ার্ড 'into' এবং সিনট্যাক্স পরীক্ষা করুন: '!%1!' ধরন।
;;
1726
কোয়েরি স্টেটমেন্টে সিনট্যাক্স ত্রুটি: '%s'।
কোয়েরি স্টেটমেন্টে সিনট্যাক্স ত্রুটি: '!%1!'।
;;
1727
নিম্নলিখিত কোয়েরিতে নির্ধারিত টেবিলের নাম এবং সিনট্যাক্স পরীক্ষা করুন: '%s'।
নিম্নলিখিত কোয়েরিতে নির্ধারিত টেবিলের নাম এবং সিনট্যাক্স পরীক্ষা করুন: '!%1!'।
;;
1728
নিম্নলিখিত স্টেটমেন্টে নির্ধারিত কলামের নাম এবং সিনট্যাক্স পরীক্ষা করুন: '%s'।
নিম্নলিখিত স্টেটমেন্টে নির্ধারিত কলামের নাম এবং সিনট্যাক্স পরীক্ষা করুন: '!%1!'।
;;
1729
কোয়েরিতে নির্ধারিত ইনসার্ট কলামের নামগুলো এবং সিনট্যাক্স পরীক্ষা করুন: '%s'।
কোয়েরিতে নির্ধারিত ইনসার্ট কলামের নামগুলো এবং সিনট্যাক্স পরীক্ষা করুন: '!%1!'।
;;
1730
ইনসার্ট কলামের নামের সংখ্যা টেবিলে সংজ্ঞায়িত কলাম সংখ্যার চেয়ে বেশি বা কম হতে পারে। নিম্নলিখিত কোয়েরি পরীক্ষা করুন: '%s'।
ইনসার্ট কলামের নামের সংখ্যা টেবিলে সংজ্ঞায়িত কলাম সংখ্যার চেয়ে বেশি বা কম হতে পারে। নিম্নলিখিত কোয়েরি পরীক্ষা করুন: '!%1!'।
;;
1731
নিম্নলিখিত আপডেট স্টেটমেন্টে টেবিলের নামের পরের সিনট্যাক্স পরীক্ষা করুন: '%s'।
নিম্নলিখিত আপডেট স্টেটমেন্টে টেবিলের নামের পরের সিনট্যাক্স পরীক্ষা করুন: '!%1!'।
;;
1732
আপডেট স্টেটমেন্টে নির্ধারিত কলামের সংখ্যা টেবিলের কলাম সংখ্যার চেয়ে বেশি। নিম্নলিখিত কোয়েরি পরীক্ষা করুন: '%s'।
আপডেট স্টেটমেন্টে নির্ধারিত কলামের সংখ্যা টেবিলের কলাম সংখ্যার চেয়ে বেশি। নিম্নলিখিত কোয়েরি পরীক্ষা করুন: '!%1!'।
;;
1733
কোয়েরিতে নির্ধারিত কলামের নামগুলো এবং সিনট্যাক্স পরীক্ষা করুন: '%s'।
কোয়েরিতে নির্ধারিত কলামের নামগুলো এবং সিনট্যাক্স পরীক্ষা করুন: '!%1!'।
;;
1734
সমাপ্তি উদ্ধৃতি চিহ্ন অনুপস্থিত। কোয়েরিতে কলামের মান এবং সিনট্যাক্স পরীক্ষা করুন: '%s'।
সমাপ্তি উদ্ধৃতি চিহ্ন অনুপস্থিত। কোয়েরিতে কলামের মান এবং সিনট্যাক্স পরীক্ষা করুন: '!%1!'।
;;
1735
নিম্নলিখিত 'where' স্টেটমেন্টের জন্য ফিল্ডের নাম এবং সিনট্যাক্স পরীক্ষা করুন: '%s'।
নিম্নলিখিত 'where' স্টেটমেন্টের জন্য ফিল্ডের নাম এবং সিনট্যাক্স পরীক্ষা করুন: '!%1!'।
;;
1736
সিনট্যাক্স ত্রুটি --- নিম্নলিখিত স্টেটমেন্ট পরীক্ষা করুন: '%s' ধরন।
সিনট্যাক্স ত্রুটি --- নিম্নলিখিত স্টেটমেন্ট পরীক্ষা করুন: '!%1!' ধরন।
;;
1737
নিম্নলিখিত স্টেটমেন্টে নির্ধারিত values এর নাম এবং সিনট্যাক্স পরীক্ষা করুন: '%s'।
নিম্নলিখিত স্টেটমেন্টে নির্ধারিত values এর নাম এবং সিনট্যাক্স পরীক্ষা করুন: '!%1!'।
;;
#1738
#The number of the insert values may exceed the number of columns defined in the table. Please check the folowing query: '%s'.
#The number of the insert values may exceed the number of columns defined in the table. Please check the folowing query: '!%1!'.
#;;
#1739
#The number of the insert values may less than the number of columns defined in the table. Please check the folowing query: '%s'.
#The number of the insert values may less than the number of columns defined in the table. Please check the folowing query: '!%1!'.
#;;
1740
নিম্নলিখিত স্টেটমেন্টে কোয়েরি কীওয়ার্ড 'values' এবং সিনট্যাক্স পরীক্ষা করুন: '%s'।
নিম্নলিখিত স্টেটমেন্টে কোয়েরি কীওয়ার্ড 'values' এবং সিনট্যাক্স পরীক্ষা করুন: '!%1!'।
;;
1741
নিম্নলিখিত স্টেটমেন্টে কোয়েরি সিনট্যাক্স এবং কীওয়ার্ড 'from' পরীক্ষা করুন: '%s'।
নিম্নলিখিত স্টেটমেন্টে কোয়েরি সিনট্যাক্স এবং কীওয়ার্ড 'from' পরীক্ষা করুন: '!%1!'।
;;
1742
নিম্নলিখিত স্টেটমেন্টে কলামের নামগুলো এবং সিনট্যাক্স পরীক্ষা করুন: '%s'।
নিম্নলিখিত স্টেটমেন্টে কলামের নামগুলো এবং সিনট্যাক্স পরীক্ষা করুন: '!%1!'।
;;
1743
কোয়েরিতে নির্ধারিত select কলামের নাম এবং সিনট্যাক্স পরীক্ষা করুন: '%s'।
কোয়েরিতে নির্ধারিত select কলামের নাম এবং সিনট্যাক্স পরীক্ষা করুন: '!%1!'।
;;
1744
নিম্নলিখিত 'where' স্টেটমেন্টে নির্ধারিত ফিল্ডের নাম এবং সিনট্যাক্স পরীক্ষা করুন: '%s'।
নিম্নলিখিত 'where' স্টেটমেন্টে নির্ধারিত ফিল্ডের নাম এবং সিনট্যাক্স পরীক্ষা করুন: '!%1!'।
;;
#1745
#Please check the filed value and syntax for the following 'where' statement: '%s'.
#Please check the filed value and syntax for the following 'where' statement: '!%1!'.
#;;
1746
নিম্নলিখিত স্টেটমেন্টের জন্য কোয়েরি কীওয়ার্ড 'where' এবং সিনট্যাক্স পরীক্ষা করুন: '%s'।
নিম্নলিখিত স্টেটমেন্টের জন্য কোয়েরি কীওয়ার্ড 'where' এবং সিনট্যাক্স পরীক্ষা করুন: '!%1!'।
;;
#1747
#The symbols use conflicting component types.\n
#The symbols use conflicting component types.\n
#;;
1748
ইনপুট বাফার %s এবং প্যাড %s সহ I/O উপাদানটিতে মান %d সহ বৈশিষ্ট্য IFD_DELAY_VALUE রয়েছে, কিন্তু ইনপুট বাফারটি তার IOB এর ভেতরের কোনো রেজিস্টার চালনা করে না।\n
ইনপুট বাফার !%1! এবং প্যাড !%2! সহ I/O উপাদানটিতে মান !%3! সহ বৈশিষ্ট্য IFD_DELAY_VALUE রয়েছে, কিন্তু ইনপুট বাফারটি তার IOB এর ভেতরের কোনো রেজিস্টার চালনা করে না।\n
;;
#1749
#Area Group Name: %s\n
#Area Group Name: !%1!\n
#;;
1750
অজানা প্রকার: %s\n
অজানা প্রকার: !%1!\n
;;
#1751
#Writing out intermediate NCD file phase1.ncd...\n
#Writing out intermediate NCD file phase1.ncd...\n
#;;
#1752
#This design does not contain area groups.\n
#This design does not contain area groups.\n
#;;
#1753
#%-35s%7s out of %7s %4d%% (OVERMAPPED)\n
#!%1!!%2! out of !%3! !%4!% (OVERMAPPED)\n
#;;
#1754
#%-35s%7s out of %7s %4d%%\n
#!%1!!%2! out of !%3! !%4!%\n
#;;
#1755
#%-35s%7s\n
#!%1!!%2!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Aug 22 17:35:06 US/Mountain 2005
1756
হার্ড ম্যাক্রো ইনস্ট্যান্স "%s" (প্রকার "%s", ফাইল "%s" হিসেবে সংরক্ষিত) পুরনো ফরম্যাটের এবং এটিকে সফটওয়্যারের সর্বশেষ সংস্করণে রূপান্তর করা প্রয়োজন।\n
হার্ড ম্যাক্রো ইনস্ট্যান্স "!%1!" (প্রকার "!%2!", ফাইল "!%3!" হিসেবে সংরক্ষিত) পুরনো ফরম্যাটের এবং এটিকে সফটওয়্যারের সর্বশেষ সংস্করণে রূপান্তর করা প্রয়োজন।\n
;;
1757
প্রতীক %s এর উপর SUSPEND বৈশিষ্ট্যের কোনো মান নেই। বৈশিষ্ট্যটি উপেক্ষা করা হবে।\n
প্রতীক !%1! এর উপর SUSPEND বৈশিষ্ট্যের কোনো মান নেই। বৈশিষ্ট্যটি উপেক্ষা করা হবে।\n
;;
#1758
#Too many function generators encountered in a SLICE.
#Too many function generators encountered in a SLICE.
#;;
#1759
#A route through is needed in CYMUXG, but function generator %s with BEL=G constraint conflicts with the resources needed to create the route through.
#A route through is needed in CYMUXG, but function generator !%1! with BEL=G constraint conflicts with the resources needed to create the route through.
#;;
#1760
#There is a conflict for the XB pin. The output signal %s of CYMUX %s needs to use the XB pin but the pin is already used by signal %s.
#There is a conflict for the XB pin. The output signal !%1! of CYMUX !%2! needs to use the XB pin but the pin is already used by signal !%3!.
#;;
#1761
#There is a conflict for the XB pin. The Q15 output signal %s of SRL %s needs to use the XB pin but the pin is already used by signal %s.
#There is a conflict for the XB pin. The Q15 output signal !%1! of SRL !%2! needs to use the XB pin but the pin is already used by signal !%3!.
#;;
#1762
#MUXCY symbol "%s" has multiple MUXCY loads within the slice.
#MUXCY symbol "!%1!" has multiple MUXCY loads within the slice.
#;;
#1763
#There are more than four carry muxes.
#There are more than four carry muxes.
#;;
#1764
#MUXCY symbol "%s" drives itself.
#MUXCY symbol "!%1!" drives itself.
#;;
#1765
#More than one carry mux is driven from outside the slice, on the CI pin and therefore must start the carry chain.  Only one carry mux can start the carry chain.
#More than one carry mux is driven from outside the slice, on the CI pin and therefore must start the carry chain.  Only one carry mux can start the carry chain.
#;;
#1766
#The carry chain fans out to multiple carry muxes within the slice.
#The carry chain fans out to multiple carry muxes within the slice.
#;;
#1767
#A loop was detected in the connectivity of the carry muxes.
#A loop was detected in the connectivity of the carry muxes.
#;;
#1768
#The signal on pin CI of XORCY symbol "%s" did not match any carry chain signal within the slice.
#The signal on pin CI of XORCY symbol "!%1!" did not match any carry chain signal within the slice.
#;;
#1769
#The XORCY symbol "%s" conflicts with another XORCY for its position within the slice.
#The XORCY symbol "!%1!" conflicts with another XORCY for its position within the slice.
#;;
#1770
#The CARRY4 %s has no outputs connected.  Please connect the multiplexer properly.\n
#The CARRY4 !%1! has no outputs connected.  Please connect the multiplexer properly.\n
#;;
#1771
#The carry multiplexer %s belongs to a cyclical carry chain.\n
#The carry multiplexer !%1! belongs to a cyclical carry chain.\n
#;;
#1772
#The CARRY4 %s has a connected CO[%d] or O[%d] pin and an unconnected select pin S[%d].  Please connect the multiplexer properly.\n
#The CARRY4 !%1! has a connected CO[!%2!] or O[!%3!] pin and an unconnected select pin S[!%4!].  Please connect the multiplexer properly.\n
#;;
#1773
#The CARRY4 %s has a connected O[%d] pin and an unconnected select pin S[%d].  Please connect the multiplexer properly.\n
#The CARRY4 !%1! has a connected O[!%2!] pin and an unconnected select pin S[!%3!].  Please connect the multiplexer properly.\n
#;;
#1774
#The CARRY4 %s has an unconnected DI[%d] pin.  Additionally, the multiplexer select pin S[%d] does not connect to VCC.  Please connect the multiplexer properly.\n
#The CARRY4 !%1! has an unconnected DI[!%2!] pin.  Additionally, the multiplexer select pin S[!%3!] does not connect to VCC.  Please connect the multiplexer properly.\n
#;;
#1775
#The CARRY4 %s has a connected CI and CYINIT pin.Please connect only one of these pins.\n
#The CARRY4 !%1! has a connected CI and CYINIT pin.Please connect only one of these pins.\n
#;;
#1776
#The CARRY4 %s has an unconnected CI and CYINIT pin.  Additionally, the multiplexer select pin does not connect to GND.  Please connect the multiplexer properly.\n
#The CARRY4 !%1! has an unconnected CI and CYINIT pin.  Additionally, the multiplexer select pin does not connect to GND.  Please connect the multiplexer properly.\n
#;;
1777
ILOGIC উপাদানটিতে ইতোমধ্যে একটি IFF বা IDDR রয়েছে।
ILOGIC উপাদানটিতে ইতোমধ্যে একটি IFF বা IDDR রয়েছে।
;;
1778
রেজিস্টারটির পিন CE এর উপর লজিক্যাল ইনভার্সন রয়েছে।
রেজিস্টারটির পিন CE এর উপর লজিক্যাল ইনভার্সন রয়েছে।
;;
1779
রেজিস্টারটির পিন SET বা RST এর উপর লজিক্যাল ইনভার্সন রয়েছে।
রেজিস্টারটির পিন SET বা RST এর উপর লজিক্যাল ইনভার্সন রয়েছে।
;;
1780
IDDR ইনপুট পিনে একটি লজিক্যাল পিন ইনভার্সন রয়েছে।
IDDR ইনপুট পিনে একটি লজিক্যাল পিন ইনভার্সন রয়েছে।
;;
1781
রেজিস্টার %s এর CE পিন ইনভার্টযোগ্য নয়।
রেজিস্টার !%1! এর CE পিন ইনভার্টযোগ্য নয়।
;;
1782
রেজিস্টার %s এর RST পিন ইনভার্টযোগ্য নয়।
রেজিস্টার !%1! এর RST পিন ইনভার্টযোগ্য নয়।
;;
1783
রেজিস্টার %s এর SET পিন ইনভার্টযোগ্য নয়।
রেজিস্টার !%1! এর SET পিন ইনভার্টযোগ্য নয়।
;;
1784
OLOGIC উপাদানটিতে ইতোমধ্যে একটি OFF বা ODDR রয়েছে।
OLOGIC উপাদানটিতে ইতোমধ্যে একটি OFF বা ODDR রয়েছে।
;;
1785
রেজিস্টার %s কখনো OFF ব্যবহার করতে পারে না কারণ ক্লক সিগন্যালটি রেজিস্টার %s এর সাথে মেলেনি।
রেজিস্টার !%1! কখনো OFF ব্যবহার করতে পারে না কারণ ক্লক সিগন্যালটি রেজিস্টার !%2! এর সাথে মেলেনি।
;;
1786
OLOGIC উপাদানটিতে ইতোমধ্যে একটি TFF বা TDDR রয়েছে।
OLOGIC উপাদানটিতে ইতোমধ্যে একটি TFF বা TDDR রয়েছে।
;;
1787
রেজিস্টার %s কখনো TFF ব্যবহার করতে পারে না কারণ ক্লক সিগন্যালটি রেজিস্টার %s এর সাথে মেলেনি।
রেজিস্টার !%1! কখনো TFF ব্যবহার করতে পারে না কারণ ক্লক সিগন্যালটি রেজিস্টার !%2! এর সাথে মেলেনি।
;;
1788
রেজিস্টার %s ইতোমধ্যে OFF বা ODDR রিসোর্স ব্যবহার করছে।
রেজিস্টার !%1! ইতোমধ্যে OFF বা ODDR রিসোর্স ব্যবহার করছে।
;;
1789
রেজিস্টার %s ইতোমধ্যে TFF বা TDDR রিসোর্স ব্যবহার করছে।
রেজিস্টার !%1! ইতোমধ্যে TFF বা TDDR রিসোর্স ব্যবহার করছে।
;;
#1790
#The OLOGIC comp has an OFF or ODDR that uses the OINV resource.
#The OLOGIC comp has an OFF or ODDR that uses the OINV resource.
#;;
#1791
#The OLOGIC comp has a TFF or TDDR that uses the TINV resource.
#The OLOGIC comp has a TFF or TDDR that uses the TINV resource.
#;;
#1792
#There are more than four registers.
#There are more than four registers.
#;;
#1793
#There are more than eight RAM, SRL and LUT symbols.
#There are more than eight RAM, SRL and LUT symbols.
#;;
#1794
#There are more than four carry mux symbols.
#There are more than four carry mux symbols.
#;;
#1795
#There are more than four XORCY symbols.
#There are more than four XORCY symbols.
#;;
#1796
#There is more than one CARRY4 symbol.
#There is more than one CARRY4 symbol.
#;;
#1797
#There is more than one MUXF8 wide function mux.
#There is more than one MUXF8 wide function mux.
#;;
#1798
#There are more than two MUXF7 wide function muxes.
#There are more than two MUXF7 wide function muxes.
#;;
#1799
#There are too many constant frags.
#There are too many constant frags.
#;;
#1800
#Frag of type "%s" not currently support in the slice.\n
#Frag of type "!%1!" not currently support in the slice.\n
#;;
#1801
#There are more than four 6-input LUT or RAM64x1 symbols.
#There are more than four 6-input LUT or RAM64x1 symbols.
#;;
#1802
#Constant frag %s will not be implemented internally within a SLICE component.
#Constant frag !%1! will not be implemented internally within a SLICE component.
#;;
#1803
#The symbol "%s" has a BEL constraint of %s, which is incompatible with the size of the symbol.\n
#The symbol "!%1!" has a BEL constraint of !%2!, which is incompatible with the size of the symbol.\n
#;;
#1804
#The symbol "%s" has a BEL constraint of %s, conflicts with symbol "%s" at the same location.\n
#The symbol "!%1!" has a BEL constraint of !%2!, conflicts with symbol "!%3!" at the same location.\n
#;;
#1805
#A legal placement was never found for LUT symbol "%s".
#A legal placement was never found for LUT symbol "!%1!".
#;;
#1806
#A legal placement was never found for LUT6 symbol "%s".
#A legal placement was never found for LUT6 symbol "!%1!".
#;;
#1807
#A legal placement was never found for RAM symbol "%s".
#A legal placement was never found for RAM symbol "!%1!".
#;;
#1808
#A legal placement was never found for shift register symbol "%s".
#A legal placement was never found for shift register symbol "!%1!".
#;;
#1809
#The depth of RAM symbol "%s" doesn't match the depth of RAM symbol "%s".\n
#The depth of RAM symbol "!%1!" doesn't match the depth of RAM symbol "!%2!".\n
#;;
#1810
#The clock signal on RAM symbol "%s" doesn't match the clock signal on RAM symbol "%s".\n
#The clock signal on RAM symbol "!%1!" doesn't match the clock signal on RAM symbol "!%2!".\n
#;;
#1811
#The write enable signal on RAM symbol "%s" doesn't match the write enable signal on RAM symbol "%s".\n
#The write enable signal on RAM symbol "!%1!" doesn't match the write enable signal on RAM symbol "!%2!".\n
#;;
#1812
#The write address signals for RAM symbol "%s" don't match the write address signals for RAM symbol "%s".\n
#The write address signals for RAM symbol "!%1!" don't match the write address signals for RAM symbol "!%2!".\n
#;;
#1813
#There are multiple XORCY symbols without an accompanying chain of carry logic symbols.
#There are multiple XORCY symbols without an accompanying chain of carry logic symbols.
#;;
#1814
#CARRY4 symbols can not be used together with MUXCY or XORCY symbols.
#CARRY4 symbols can not be used together with MUXCY or XORCY symbols.
#;;
#1815
#The function generators were found to have incompatible input signals.
#The function generators were found to have incompatible input signals.
#;;
#1818
#SRL input signal %s has a conflict for the comp input pin. The signal %s already uses that pin. 
#SRL input signal !%1! has a conflict for the comp input pin. The signal !%2! already uses that pin. 
#;;
#1819
#The XIL_MAP_NOSHIFTONES environment variable is set. This variable disconnects POWER inputs to SRL symbols. A comp pin that should that should be left unconnected because it drives a POWER input to an SRL is used by another signal %s. 
#The XIL_MAP_NOSHIFTONES environment variable is set. This variable disconnects POWER inputs to SRL symbols. A comp pin that should that should be left unconnected because it drives a POWER input to an SRL is used by another signal !%1!. 
#;;
#1820
#Function generator input signal %s is locked and is contending for a comp input pin that is also locked by signal %s. 
#Function generator input signal !%1! is locked and is contending for a comp input pin that is also locked by signal !%2!. 
#;;
#1821
#Conflicts for the function generator input pins could not be resolved. 
#Conflicts for the function generator input pins could not be resolved. 
#;;
#1822
#An attempt was made to move LOCKED function generator input signal %s. 
#An attempt was made to move LOCKED function generator input signal !%1!. 
#;;
#1823
#Route-through signal %s could not be assigned to a comp pin. 
#Route-through signal !%1! could not be assigned to a comp pin. 
#;;
#1824
#An attempt was made to swap a LOCKED pin on LUT %s. The pin being swapped is driven by signal %s. 
#An attempt was made to swap a LOCKED pin on LUT !%1!. The pin being swapped is driven by signal !%2!. 
#;;
#1825
#The input signal %s on function generator %s could not be assigned to a pin. The address signals on this function generator conflict with the address signals on another function generator in this site. 
#The input signal !%1! on function generator !%2! could not be assigned to a pin. The address signals on this function generator conflict with the address signals on another function generator in this site. 
#;;
#1826
#Function generator %s can not share a LUT site with function generator %s. 
#Function generator !%1! can not share a LUT site with function generator !%2!. 
#;;
#1827
#Function generator %s can not be placed in the D LUT site. 
#Function generator !%1! can not be placed in the D LUT site. 
#;;
#1828
#Function generator %s can not be placed in the C LUT site. 
#Function generator !%1! can not be placed in the C LUT site. 
#;;
#1829
#Function generator %s can not be placed in the B LUT site. 
#Function generator !%1! can not be placed in the B LUT site. 
#;;
#1830
#Function generator %s can not be placed in the A LUT site. 
#Function generator !%1! can not be placed in the A LUT site. 
#;;
#1831
#The signal %s can not use the AX pin because it is already used by signal %s. 
#The signal !%1! can not use the AX pin because it is already used by signal !%2!. 
#;;
#1832
#The signal %s can not use the AX pin because it has been reserved to ensure design routability. 
#The signal !%1! can not use the AX pin because it has been reserved to ensure design routability. 
#;;
#1833
#The comp is not a SLICEM type comp. RAM elements can not be packed into non-SLICEM comps. 
#The comp is not a SLICEM type comp. RAM elements can not be packed into non-SLICEM comps. 
#;;
#1834
#RAM %s can not be placed in the %s site because the write enable signal has a conflict with the WEMUX. The signal %s already uses the WEMUX. 
#RAM !%1! can not be placed in the !%2! site because the write enable signal has a conflict with the WEMUX. The signal !%3! already uses the WEMUX. 
#;;
#1835
#RAM %s can not be placed in the %s site because the clock signal %s has a conflict with the CLKINV mux. The signal %s already uses the CLKINV mux. 
#RAM !%1! can not be placed in the !%2! site because the clock signal !%3! has a conflict with the CLKINV mux. The signal !%4! already uses the CLKINV mux. 
#;;
#1836
#RAM %s can not be placed in a SLICEM without another RAM in the D site. A RAM must be placed in the D site before any RAM can be placed in any other site. 
#RAM !%1! can not be placed in a SLICEM without another RAM in the D site. A RAM must be placed in the D site before any RAM can be placed in any other site. 
#;;
#1837
#RAM %s can not be placed in the same SLICEM as RAM %s. The address signals on the two RAMs do not match. 
#RAM !%1! can not be placed in the same SLICEM as RAM !%2!. The address signals on the two RAMs do not match. 
#;;
#1838
#SRL %s is driven by the MC31 output of SRL %s. The two SRLs are placed such that the cascaded MC31 connection between them is broken. 
#SRL !%1! is driven by the MC31 output of SRL !%2!. The two SRLs are placed such that the cascaded MC31 connection between them is broken. 
#;;
#1839
#The MC31 output of SRL %s drives a load that can not be reached from the %s site. This placement breaks the cascaded MC31 connection. 
#The MC31 output of SRL !%1! drives a load that can not be reached from the !%2! site. This placement breaks the cascaded MC31 connection. 
#;;
#1840
#The size of RAM symbol %s is not compatible with other RAM symbols in the same SLICEM. 
#The size of RAM symbol !%1! is not compatible with other RAM symbols in the same SLICEM. 
#;;
#1841
#SRL32 symbol %s can not be placed in the A5 site. SRL32s can only be placed in an O6 site. 
#SRL32 symbol !%1! can not be placed in the A5 site. SRL32s can only be placed in an O6 site. 
#;;
#1842
#SRL32s can not share LUT sites with another function generator. SRL32 symbol %s can not share the A site with function generator %s. 
#SRL32s can not share LUT sites with another function generator. SRL32 symbol !%1! can not share the A site with function generator !%2!. 
#;;
#1843
#SRL16 %s and another function generator %s are both in the A site. An SRL16 can only share a site with another SRL16. 
#SRL16 !%1! and another function generator !%2! are both in the A site. An SRL16 can only share a site with another SRL16. 
#;;
#1844
#SRL symbol %s has an cascade output and can not be placed in the O5 site. SRL symbols can only use the MC31 shift cascade output from the O6 site. 
#SRL symbol !%1! has an cascade output and can not be placed in the O5 site. SRL symbols can only use the MC31 shift cascade output from the O6 site. 
#;;
#1845
#SRL %s can not be placed in A because the MC31 output has a conflict with the DOUTMUX. The signal %s already uses the DOUTMUX. 
#SRL !%1! can not be placed in A because the MC31 output has a conflict with the DOUTMUX. The signal !%2! already uses the DOUTMUX. 
#;;
#1846
#SRL %s can not be placed in A because the MC31 output has a conflict with the DFFMUX. The signal %s already uses the DFFMUX. 
#SRL !%1! can not be placed in A because the MC31 output has a conflict with the DFFMUX. The signal !%2! already uses the DFFMUX. 
#;;
#1847
#RAM %s can not be placed in the A site. The AI pin is not available for the RAM's data signal %s. The signal %s already uses the AI pin. 
#RAM !%1! can not be placed in the A site. The AI pin is not available for the RAM's data signal !%2!. The signal !%3! already uses the AI pin. 
#;;
#1848
#RAM %s can not be placed in the A site. All paths to the A DI inputs were unavailable for the RAM's data signal %s. 
#RAM !%1! can not be placed in the A site. All paths to the A DI inputs were unavailable for the RAM's data signal !%2!. 
#;;
#1849
#RAM %s can not be placed in the A site. All paths to the A DI1 input were unavailable for the RAM's data signal %s. 
#RAM !%1! can not be placed in the A site. All paths to the A DI1 input were unavailable for the RAM's data signal !%2!. 
#;;
#1850
#Symbol %s is not a LUT, ROM, RAM, or SRL type. It can not be placed in the A LUT site. 
#Symbol !%1! is not a LUT, ROM, RAM, or SRL type. It can not be placed in the A LUT site. 
#;;
#1851
#Function generator %s can not use the O5 output because it uses more than 5 inputs. 
#Function generator !%1! can not use the O5 output because it uses more than 5 inputs. 
#;;
#1852
#Function generators %s and %s can not share the B site. One function generator is RAM type and the other is not. Both function generators must be the same type. 
#Function generators !%1! and !%2! can not share the B site. One function generator is RAM type and the other is not. Both function generators must be the same type. 
#;;
#1853
#Function generator %s can not share the A site with function generator %s. Function generator %s uses more than 5 inputs. 
#Function generator !%1! can not share the A site with function generator !%2!. Function generator !%3! uses more than 5 inputs. 
#;;
#1854
#Function generator %s has a BEL constraint value %s. This value is not valid for the A site using the O5 output. 
#Function generator !%1! has a BEL constraint value !%2!. This value is not valid for the A site using the O5 output. 
#;;
#1855
#The O5 output of the A LUT is driving an incompatible signal %s. 
#The O5 output of the A LUT is driving an incompatible signal !%1!. 
#;;
#1856
#LUT %s can not be placed in A because the O5 output has a conflict with the AOUTMUX. The signal %s already uses the AOUTMUX. 
#LUT !%1! can not be placed in A because the O5 output has a conflict with the AOUTMUX. The signal !%2! already uses the AOUTMUX. 
#;;
#1857
#LUT %s can not be placed in A because the O5 output has a conflict with the AFFMUX. The signal %s already uses the AFFMUX. 
#LUT !%1! can not be placed in A because the O5 output has a conflict with the AFFMUX. The signal !%2! already uses the AFFMUX. 
#;;
#1858
#Function generator %s has a BEL constraint value %s. This value is not valid for the A site using the O6 output. 
#Function generator !%1! has a BEL constraint value !%2!. This value is not valid for the A site using the O6 output. 
#;;
#1859
#The O6 output of the A LUT is driving an incompatible signal %s. 
#The O6 output of the A LUT is driving an incompatible signal !%1!. 
#;;
#1860
#LUT %s can not be placed in A because the O6 output has a conflict with the AFFMUX. The signal %s already uses the AFFMUX. 
#LUT !%1! can not be placed in A because the O6 output has a conflict with the AFFMUX. The signal !%2! already uses the AFFMUX. 
#;;
#1861
#SRL32 symbol %s can not be placed in the B5 site. SRL32s can only be placed in an O6 site. 
#SRL32 symbol !%1! can not be placed in the B5 site. SRL32s can only be placed in an O6 site. 
#;;
#1862
#SRL32s can not share LUT sites with another function generator. SRL32 symbol %s can not share the B site with function generator %s. 
#SRL32s can not share LUT sites with another function generator. SRL32 symbol !%1! can not share the B site with function generator !%2!. 
#;;
#1863
#SRL16 %s and another function generator %s are both in the B site. An SRL16 can only share a site with another SRL16. 
#SRL16 !%1! and another function generator !%2! are both in the B site. An SRL16 can only share a site with another SRL16. 
#;;
#1864
#RAM %s can not be placed in the B site. The BI pin is not available for the RAM's data signal %s. The signal %s already uses the BI pin. 
#RAM !%1! can not be placed in the B site. The BI pin is not available for the RAM's data signal !%2!. The signal !%3! already uses the BI pin. 
#;;
#1865
#RAM %s can not be placed in the B site. All paths to the B DI inputs were unavailable for the RAM's data signal %s. 
#RAM !%1! can not be placed in the B site. All paths to the B DI inputs were unavailable for the RAM's data signal !%2!. 
#;;
#1866
#RAM %s can not be placed in the B site. All paths to the B DI1 input were unavailable for the RAM's data signal %s. 
#RAM !%1! can not be placed in the B site. All paths to the B DI1 input were unavailable for the RAM's data signal !%2!. 
#;;
#1867
#Symbol %s is not a LUT, ROM, RAM, or SRL type. It can not be placed in the B LUT site. 
#Symbol !%1! is not a LUT, ROM, RAM, or SRL type. It can not be placed in the B LUT site. 
#;;
#1868
#Function generator %s can not share the B site with function generator %s. Function generator %s uses more than 5 inputs. 
#Function generator !%1! can not share the B site with function generator !%2!. Function generator !%3! uses more than 5 inputs. 
#;;
#1869
#Function generator %s has a BEL constraint value %s. This value is not valid for the B site using the O5 output. 
#Function generator !%1! has a BEL constraint value !%2!. This value is not valid for the B site using the O5 output. 
#;;
#1870
#The O5 output of the B LUT is driving an incompatible signal %s. 
#The O5 output of the B LUT is driving an incompatible signal !%1!. 
#;;
#1871
#LUT %s can not be placed in B because the O5 output has a conflict with the BOUTMUX. The signal %s already uses the BOUTMUX. 
#LUT !%1! can not be placed in B because the O5 output has a conflict with the BOUTMUX. The signal !%2! already uses the BOUTMUX. 
#;;
#1872
#LUT %s can not be placed in B because the O5 output has a conflict with the BFFMUX. The signal %s already uses the BFFMUX. 
#LUT !%1! can not be placed in B because the O5 output has a conflict with the BFFMUX. The signal !%2! already uses the BFFMUX. 
#;;
#1873
#Function generator %s has a BEL constraint value %s. This value is not valid for the B site using the O6 output. 
#Function generator !%1! has a BEL constraint value !%2!. This value is not valid for the B site using the O6 output. 
#;;
#1874
#The O6 output of the B LUT is driving an incompatible signal %s. 
#The O6 output of the B LUT is driving an incompatible signal !%1!. 
#;;
#1875
#LUT %s can not be placed in B because the O6 output has a conflict with the BFFMUX. The signal %s already uses the BFFMUX. 
#LUT !%1! can not be placed in B because the O6 output has a conflict with the BFFMUX. The signal !%2! already uses the BFFMUX. 
#;;
#1876
#SRL32 symbol %s can not be placed in the C5 site. SRL32s can only be placed in an O6 site. 
#SRL32 symbol !%1! can not be placed in the C5 site. SRL32s can only be placed in an O6 site. 
#;;
#1877
#SRL32s can not share LUT sites with another function generator. SRL32 symbol %s can not share the C site with function generator %s. 
#SRL32s can not share LUT sites with another function generator. SRL32 symbol !%1! can not share the C site with function generator !%2!. 
#;;
#1878
#SRL16 %s and another function generator %s are both in the C site. An SRL16 can only share a site with another SRL16. 
#SRL16 !%1! and another function generator !%2! are both in the C site. An SRL16 can only share a site with another SRL16. 
#;;
#1879
#RAM %s can not be placed in the C site. The CI pin is not available for the RAM's data signal %s. The signal %s already uses the CI pin. 
#RAM !%1! can not be placed in the C site. The CI pin is not available for the RAM's data signal !%2!. The signal !%3! already uses the CI pin. 
#;;
#1880
#RAM %s can not be placed in the C site. All paths to the C DI inputs were unavailable for the RAM's data signal %s. 
#RAM !%1! can not be placed in the C site. All paths to the C DI inputs were unavailable for the RAM's data signal !%2!. 
#;;
#1881
#Symbol %s is not a LUT, ROM, RAM, or SRL type. It can not be placed in the C LUT site. 
#Symbol !%1! is not a LUT, ROM, RAM, or SRL type. It can not be placed in the C LUT site. 
#;;
#1882
#Function generators %s and %s can not share the C site. One function generator is RAM type and the other is not. Both function generators must be the same type. 
#Function generators !%1! and !%2! can not share the C site. One function generator is RAM type and the other is not. Both function generators must be the same type. 
#;;
#1883
#Function generator %s can not share the C site with function generator %s. Function generator %s uses more than 5 inputs. 
#Function generator !%1! can not share the C site with function generator !%2!. Function generator !%3! uses more than 5 inputs. 
#;;
#1884
#Function generator %s has a BEL constraint value %s. This value is not valid for the C site using the O5 output. 
#Function generator !%1! has a BEL constraint value !%2!. This value is not valid for the C site using the O5 output. 
#;;
#1885
#The O5 output of the C LUT is driving an incompatible signal %s. 
#The O5 output of the C LUT is driving an incompatible signal !%1!. 
#;;
#1886
#LUT %s can not be placed in C because the O5 output has a conflict with the COUTMUX. The signal %s already uses the COUTMUX. 
#LUT !%1! can not be placed in C because the O5 output has a conflict with the COUTMUX. The signal !%2! already uses the COUTMUX. 
#;;
#1887
#LUT %s can not be placed in C because the O5 output has a conflict with the CFFMUX. The signal %s already uses the CFFMUX. 
#LUT !%1! can not be placed in C because the O5 output has a conflict with the CFFMUX. The signal !%2! already uses the CFFMUX. 
#;;
#1888
#Function generator %s has a BEL constraint value %s. This value is not valid for the C site using the O6 output. 
#Function generator !%1! has a BEL constraint value !%2!. This value is not valid for the C site using the O6 output. 
#;;
#1889
#The O6 output of the C LUT is driving an incompatible signal %s. 
#The O6 output of the C LUT is driving an incompatible signal !%1!. 
#;;
#1890
#LUT %s can not be placed in C because the O6 output has a conflict with the CFFMUX. The signal %s already uses the CFFMUX. 
#LUT !%1! can not be placed in C because the O6 output has a conflict with the CFFMUX. The signal !%2! already uses the CFFMUX. 
#;;
#1891
#SRL32 symbol %s can not be placed in the D5 site. SRL32s can only be placed in an O6 site. 
#SRL32 symbol !%1! can not be placed in the D5 site. SRL32s can only be placed in an O6 site. 
#;;
#1892
#SRL32s can not share LUT sites with another function generator. SRL32 symbol %s can not share the D site with function generator %s. 
#SRL32s can not share LUT sites with another function generator. SRL32 symbol !%1! can not share the D site with function generator !%2!. 
#;;
#1893
#SRL16 %s and another function generator %s are both in the D site. An SRL16 can only share a site with another SRL16. 
#SRL16 !%1! and another function generator !%2! are both in the D site. An SRL16 can only share a site with another SRL16. 
#;;
#1894
#RAM %s can not be placed in the D site. Only the SP half of a dual port RAM can be placed in the D site. this symbol is the DP half of the dual port RAM. 
#RAM !%1! can not be placed in the D site. Only the SP half of a dual port RAM can be placed in the D site. this symbol is the DP half of the dual port RAM. 
#;;
#1895
#RAM %s can not be placed in the D site. The DI pin is not available for the RAM's data signal %s. The signal %s already uses the DI pin. 
#RAM !%1! can not be placed in the D site. The DI pin is not available for the RAM's data signal !%2!. The signal !%3! already uses the DI pin. 
#;;
#1896
#RAM %s can not be placed in the D site. The DX pin is not available for the RAM's data signal %s. The signal %s already uses the DX pin. 
#RAM !%1! can not be placed in the D site. The DX pin is not available for the RAM's data signal !%2!. The signal !%3! already uses the DX pin. 
#;;
#1897
#Symbol %s is not a LUT, ROM, RAM, or SRL type. It can not be placed in the D LUT site. 
#Symbol !%1! is not a LUT, ROM, RAM, or SRL type. It can not be placed in the D LUT site. 
#;;
#1898
#Function generators %s and %s can not share the D site. One function generator is RAM type and the other is not. Both function generators must be the same type. 
#Function generators !%1! and !%2! can not share the D site. One function generator is RAM type and the other is not. Both function generators must be the same type. 
#;;
#1899
#Function generator %s can not share the D site with function generator %s. Function generator %s uses more than 5 inputs. 
#Function generator !%1! can not share the D site with function generator !%2!. Function generator !%3! uses more than 5 inputs. 
#;;
#1900
#Function generator %s has a BEL constraint value %s. This value is not valid for the D site using the O5 output. 
#Function generator !%1! has a BEL constraint value !%2!. This value is not valid for the D site using the O5 output. 
#;;
#1901
#The O5 output of the D LUT is driving an incompatible signal %s. 
#The O5 output of the D LUT is driving an incompatible signal !%1!. 
#;;
#1902
#LUT %s can not be placed in D because the O5 output has a conflict with the DOUTMUX. The signal %s already uses the DOUTMUX. 
#LUT !%1! can not be placed in D because the O5 output has a conflict with the DOUTMUX. The signal !%2! already uses the DOUTMUX. 
#;;
#1903
#LUT %s can not be placed in D because the O5 output has a conflict with the DFFMUX. The signal %s already uses the DFFMUX. 
#LUT !%1! can not be placed in D because the O5 output has a conflict with the DFFMUX. The signal !%2! already uses the DFFMUX. 
#;;
#1904
#Function generator %s has a BEL constraint value %s. This value is not valid for the D site using the O6 output. 
#Function generator !%1! has a BEL constraint value !%2!. This value is not valid for the D site using the O6 output. 
#;;
#1905
#The O6 output of the D LUT is driving an incompatible signal %s. 
#The O6 output of the D LUT is driving an incompatible signal !%1!. 
#;;
#1906
#LUT %s can not be placed in D because the O6 output has a conflict with the DFFMUX. The signal %s already uses the DFFMUX. 
#LUT !%1! can not be placed in D because the O6 output has a conflict with the DFFMUX. The signal !%2! already uses the DFFMUX. 
#;;
#1907
#The set/reset signal %s on register %s can not use the DX pin. The signal %s already uses the DX pin. 
#The set/reset signal !%1! on register !%2! can not use the DX pin. The signal !%3! already uses the DX pin. 
#;;
#1908
#The set/reset signal %s on register %s can not use the DX pin. 
#The set/reset signal !%1! on register !%2! can not use the DX pin. 
#;;
#1909
#The set/reset signal %s of register %s doesn't match the existing usage of the SR pin.  The signal %s already uses the SR pin. 
#The set/reset signal !%1! of register !%2! doesn't match the existing usage of the SR pin.  The signal !%3! already uses the SR pin. 
#;;
#1910
#The set/reset signal of register %s doesn't match the existing usage of the SR pin.  The signal %s already uses the SR pin. 
#The set/reset signal of register !%1! doesn't match the existing usage of the SR pin.  The signal !%2! already uses the SR pin. 
#;;
#1911
#The set/reset signal of register %s doesn't match the existing usage of the SR pin.  Another register has no set/reset signal. 
#The set/reset signal of register !%1! doesn't match the existing usage of the SR pin.  Another register has no set/reset signal. 
#;;
#1912
#The set/reset signal %s of register %s doesn't match the existing usage of the REVUSED mux.  The signal %s already uses the REVUSED mux. Two or more registers have different set/reset signals. 
#The set/reset signal !%1! of register !%2! doesn't match the existing usage of the REVUSED mux.  The signal !%3! already uses the REVUSED mux. Two or more registers have different set/reset signals. 
#;;
#1913
#The set/reset signal of register %s doesn't match the existing usage of the REVUSED mux.  The signal %s already uses the REVUSED mux. Two or more registers have different set/reset signals. 
#The set/reset signal of register !%1! doesn't match the existing usage of the REVUSED mux.  The signal !%2! already uses the REVUSED mux. Two or more registers have different set/reset signals. 
#;;
#1914
#The set/reset signal of register %s doesn't match the existing usage of the REVUSED mux.  Two or more registers have different set/reset signals. 
#The set/reset signal of register !%1! doesn't match the existing usage of the REVUSED mux.  Two or more registers have different set/reset signals. 
#;;
#1915
#A register using both set and reset cannot be combined with one that doesn't. 
#A register using both set and reset cannot be combined with one that doesn't. 
#;;
#1916
#The clock signals don't agree. 
#The clock signals don't agree. 
#;;
#1917
#The clock enable signals don't agree. 
#The clock enable signals don't agree. 
#;;
#1918
#A flop and latch cannot be combined in the same slice. 
#A flop and latch cannot be combined in the same slice. 
#;;
#1919
#A flop using synchronous set/reset cannot be combined with one that uses asynchronous set/reset. 
#A flop using synchronous set/reset cannot be combined with one that uses asynchronous set/reset. 
#;;
#1920
#Symbol %s is not a FLOP type.  (It is neither a register nor a latch.) It can not be placed in the AFF site. 
#Symbol !%1! is not a FLOP type.  (It is neither a register nor a latch.) It can not be placed in the AFF site. 
#;;
#1921
#Register %s has a BEL constraint value %s. This value is not valid for the AFF site. 
#Register !%1! has a BEL constraint value !%2!. This value is not valid for the AFF site. 
#;;
#1922
#Register %s can not be placed in AFF because the input has a conflict with the AFFMUX. The signal %s already uses the AFFMUX. 
#Register !%1! can not be placed in AFF because the input has a conflict with the AFFMUX. The signal !%2! already uses the AFFMUX. 
#;;
#1923
#A path to the input of register %s could not be found. 
#A path to the input of register !%1! could not be found. 
#;;
#1924
#Symbol %s is not a FLOP type.  (It is neither a register nor a latch.) It can not be placed in the BFF site. 
#Symbol !%1! is not a FLOP type.  (It is neither a register nor a latch.) It can not be placed in the BFF site. 
#;;
#1925
#Register %s has a BEL constraint value %s. This value is not valid for the BFF site. 
#Register !%1! has a BEL constraint value !%2!. This value is not valid for the BFF site. 
#;;
#1926
#Register %s can not be placed in BFF because the input has a conflict with the BFFMUX. The signal %s already uses the BFFMUX. 
#Register !%1! can not be placed in BFF because the input has a conflict with the BFFMUX. The signal !%2! already uses the BFFMUX. 
#;;
#1927
#Symbol %s is not a FLOP type.  (It is neither a register nor a latch.) It can not be placed in the CFF site. 
#Symbol !%1! is not a FLOP type.  (It is neither a register nor a latch.) It can not be placed in the CFF site. 
#;;
#1928
#Register %s has a BEL constraint value %s. This value is not valid for the CFF site. 
#Register !%1! has a BEL constraint value !%2!. This value is not valid for the CFF site. 
#;;
#1929
#Register %s can not be placed in CFF because the input has a conflict with the CFFMUX. The signal %s already uses the CFFMUX. 
#Register !%1! can not be placed in CFF because the input has a conflict with the CFFMUX. The signal !%2! already uses the CFFMUX. 
#;;
#1930
#Symbol %s is not a FLOP type.  (It is neither a register nor a latch.) It can not be placed in the DFF site. 
#Symbol !%1! is not a FLOP type.  (It is neither a register nor a latch.) It can not be placed in the DFF site. 
#;;
#1931
#Register %s has a BEL constraint value %s. This value is not valid for the DFF site. 
#Register !%1! has a BEL constraint value !%2!. This value is not valid for the DFF site. 
#;;
#1932
#Register %s can not be placed in DFF because the input has a conflict with the DFFMUX. The signal %s already uses the DFFMUX. 
#Register !%1! can not be placed in DFF because the input has a conflict with the DFFMUX. The signal !%2! already uses the DFFMUX. 
#;;
#1933
#Symbol %s is not a wide function mux type. It can not be placed in the F7A site. 
#Symbol !%1! is not a wide function mux type. It can not be placed in the F7A site. 
#;;
#1934
#Wide function mux %s does not have a MUXF7 property. It can not be placed in the F7A site. 
#Wide function mux !%1! does not have a MUXF7 property. It can not be placed in the F7A site. 
#;;
#1935
#F7MUX %s has a BEL constraint value %s. This value is not valid for the F7A site. 
#F7MUX !%1! has a BEL constraint value !%2!. This value is not valid for the F7A site. 
#;;
#1936
#F7MUX %s can not be placed in the F7AMUX site because the output of the F7AMUX is already used by signal %s. 
#F7MUX !%1! can not be placed in the F7AMUX site because the output of the F7AMUX is already used by signal !%2!. 
#;;
#1937
#F7MUX %s can not be placed in the F7AMUX site because the F7MUX output signal has a conflict with the AOUTMUX. The signal %s already uses the AOUTMUX. 
#F7MUX !%1! can not be placed in the F7AMUX site because the F7MUX output signal has a conflict with the AOUTMUX. The signal !%2! already uses the AOUTMUX. 
#;;
#1938
#F7MUX %s can not be placed in the F7AMUX site because the F7MUX output has a conflict with the AFFMUX. The signal %s already uses the AFFMUX. 
#F7MUX !%1! can not be placed in the F7AMUX site because the F7MUX output has a conflict with the AFFMUX. The signal !%2! already uses the AFFMUX. 
#;;
#1939
#The F7AMUX %s needs to use a route-through LUT but the O6 output of the B LUT is not available. 
#The F7AMUX !%1! needs to use a route-through LUT but the O6 output of the B LUT is not available. 
#;;
#1940
#The O6 output of the B LUT can not drive the input of the F7AMUX because it is driving an incompatible signal %s. 
#The O6 output of the B LUT can not drive the input of the F7AMUX because it is driving an incompatible signal !%1!. 
#;;
#1941
#The F7AMUX %s needs to use a route-through LUT but the O6 output of the A LUT is not available. 
#The F7AMUX !%1! needs to use a route-through LUT but the O6 output of the A LUT is not available. 
#;;
#1942
#The O6 output of the A LUT can not drive the input of the F7AMUX because it is driving an incompatible signal %s. 
#The O6 output of the A LUT can not drive the input of the F7AMUX because it is driving an incompatible signal !%1!. 
#;;
#1943
#Symbol %s is not a wide function mux type. It can not be placed in the F7B site. 
#Symbol !%1! is not a wide function mux type. It can not be placed in the F7B site. 
#;;
#1944
#Wide function mux %s does not have a MUXF7 property. It can not be placed in the F7B site. 
#Wide function mux !%1! does not have a MUXF7 property. It can not be placed in the F7B site. 
#;;
#1945
#F7MUX %s has a BEL constraint value %s. This value is not valid for the F7B site. 
#F7MUX !%1! has a BEL constraint value !%2!. This value is not valid for the F7B site. 
#;;
#1946
#F7MUX %s can not be placed in the F7BMUX site because the output of the F7BMUX is already used by signal %s. 
#F7MUX !%1! can not be placed in the F7BMUX site because the output of the F7BMUX is already used by signal !%2!. 
#;;
#1947
#F7MUX %s can not be placed in the F7BMUX site because the F7MUX output signal has a conflict with the COUTMUX. The signal %s already uses the COUTMUX. 
#F7MUX !%1! can not be placed in the F7BMUX site because the F7MUX output signal has a conflict with the COUTMUX. The signal !%2! already uses the COUTMUX. 
#;;
#1948
#F7MUX %s can not be placed in the F7BMUX site because the F7MUX output has a conflict with the CFFMUX. The signal %s already uses the CFFMUX. 
#F7MUX !%1! can not be placed in the F7BMUX site because the F7MUX output has a conflict with the CFFMUX. The signal !%2! already uses the CFFMUX. 
#;;
#1949
#F7MUX %s can not be placed in the F7BMUX site because the select signal has a conflict with the CX pin. The signal %s already uses the CX pin. 
#F7MUX !%1! can not be placed in the F7BMUX site because the select signal has a conflict with the CX pin. The signal !%2! already uses the CX pin. 
#;;
#1950
#The F7BMUX %s needs to use a route-through LUT but the O6 output of the D LUT is not available. 
#The F7BMUX !%1! needs to use a route-through LUT but the O6 output of the D LUT is not available. 
#;;
#1951
#The O6 output of the D LUT can not drive the input of the F7BMUX because it is driving an incompatible signal %s. 
#The O6 output of the D LUT can not drive the input of the F7BMUX because it is driving an incompatible signal !%1!. 
#;;
#1952
#The F7BMUX %s needs to use a route-through LUT but the O6 output of the C LUT is not available. 
#The F7BMUX !%1! needs to use a route-through LUT but the O6 output of the C LUT is not available. 
#;;
#1953
#The O6 output of the C LUT can not drive the input of the F7BMUX because it is driving an incompatible signal %s. 
#The O6 output of the C LUT can not drive the input of the F7BMUX because it is driving an incompatible signal !%1!. 
#;;
#1954
#Symbol %s is not a wide function mux type. It can not be placed in the F8 site. 
#Symbol !%1! is not a wide function mux type. It can not be placed in the F8 site. 
#;;
#1955
#Wide function mux %s does not have a MUXF8 property. It can not be placed in the F8 site. 
#Wide function mux !%1! does not have a MUXF8 property. It can not be placed in the F8 site. 
#;;
#1956
#F8MUX %s can not be placed in the F8MUX site because the F8MUX output signal has a conflict with the BOUTMUX. The signal %s already uses the BOUTMUX. 
#F8MUX !%1! can not be placed in the F8MUX site because the F8MUX output signal has a conflict with the BOUTMUX. The signal !%2! already uses the BOUTMUX. 
#;;
#1957
#F8MUX %s can not be placed in the F8MUX site because the F8MUX output has a conflict with the BFFMUX. The signal %s already uses the BFFMUX. 
#F8MUX !%1! can not be placed in the F8MUX site because the F8MUX output has a conflict with the BFFMUX. The signal !%2! already uses the BFFMUX. 
#;;
#1958
#F8MUX %s can not be placed in the F8MUX site because the select signal has a conflict with the BX pin. The signal %s already uses the BX pin. 
#F8MUX !%1! can not be placed in the F8MUX site because the select signal has a conflict with the BX pin. The signal !%2! already uses the BX pin. 
#;;
#1959
#F8MUX %s can not be placed in the F8MUX site because its I0 signal %s can not use the output of the F7BMUX. The signal %s already uses the F7BMUX. 
#F8MUX !%1! can not be placed in the F8MUX site because its I0 signal !%2! can not use the output of the F7BMUX. The signal !%3! already uses the F7BMUX. 
#;;
#1960
#F8MUX %s can not be placed in the F8MUX site because it requires an F7BMUX route through and the route-through could not be created. 
#F8MUX !%1! can not be placed in the F8MUX site because it requires an F7BMUX route through and the route-through could not be created. 
#;;
#1961
#F8MUX %s can not be placed in the F8MUX site because its I1 signal %s can not use the output of the F7AMUX. The signal %s already uses the F7AMUX. 
#F8MUX !%1! can not be placed in the F8MUX site because its I1 signal !%2! can not use the output of the F7AMUX. The signal !%3! already uses the F7AMUX. 
#;;
#1962
#F8MUX %s can not be placed in the F8MUX site because it requires an F7AMUX route through and the route-through could not be created. 
#F8MUX !%1! can not be placed in the F8MUX site because it requires an F7AMUX route through and the route-through could not be created. 
#;;
#1963
#Symbol %s is not a CARRY4 type. It can not be placed in the CARRY4 site. 
#Symbol !%1! is not a CARRY4 type. It can not be placed in the CARRY4 site. 
#;;
#1964
#The CI signal %s on CARRY4 %s has a conflict with the CYINIT mux. The signal %s already uses the CYINIT mux. 
#The CI signal !%1! on CARRY4 !%2! has a conflict with the CYINIT mux. The signal !%3! already uses the CYINIT mux. 
#;;
#1965
#In order to ensure design routability the AX pin must be reserved from use, but the signal %s already uses the AX pin. 
#In order to ensure design routability the AX pin must be reserved from use, but the signal !%1! already uses the AX pin. 
#;;
#1966
#The CI signal %s on CARRY4 %s has a conflict with the CIN pin. The signal %s already uses the CIN pin. 
#The CI signal !%1! on CARRY4 !%2! has a conflict with the CIN pin. The signal !%3! already uses the CIN pin. 
#;;
#1967
#The DI signal %s on CARRY4 %s has a conflict with the ACY0 mux. The signal %s already uses the ACY0 mux. 
#The DI signal !%1! on CARRY4 !%2! has a conflict with the ACY0 mux. The signal !%3! already uses the ACY0 mux. 
#;;
#1968
#The DI signal %s on CARRY4 %s has a conflict with the AX pin and the O5 output of the A LUT is not available for a route-through. 
#The DI signal !%1! on CARRY4 !%2! has a conflict with the AX pin and the O5 output of the A LUT is not available for a route-through. 
#;;
#1969
#CARRY4 %s can not be packed because the DI1 signal %s has a conflict with the BCY0 mux. The signal %s already uses the BCY0 mux. 
#CARRY4 !%1! can not be packed because the DI1 signal !%2! has a conflict with the BCY0 mux. The signal !%3! already uses the BCY0 mux. 
#;;
#1970
#CARRY4 %s can not be packed because the DI1 signal %s has a conflict with the BX pin and the O5 output of the B LUT is not available for a route-through. 
#CARRY4 !%1! can not be packed because the DI1 signal !%2! has a conflict with the BX pin and the O5 output of the B LUT is not available for a route-through. 
#;;
#1971
#CARRY4 %s can not be packed because the DI2 signal %s has a conflict with the CCY0 mux. The signal %s already uses the CCY0 mux. 
#CARRY4 !%1! can not be packed because the DI2 signal !%2! has a conflict with the CCY0 mux. The signal !%3! already uses the CCY0 mux. 
#;;
#1972
#CARRY4 %s can not be packed because the DI2 signal %s has a conflict with the CX pin and the O5 output of the C LUT is not available for a route-through. 
#CARRY4 !%1! can not be packed because the DI2 signal !%2! has a conflict with the CX pin and the O5 output of the C LUT is not available for a route-through. 
#;;
#1973
#CARRY4 %s can not be packed because the DI3 signal %s has a conflict with the DCY0 mux. The signal %s already uses the DCY0 mux. 
#CARRY4 !%1! can not be packed because the DI3 signal !%2! has a conflict with the DCY0 mux. The signal !%3! already uses the DCY0 mux. 
#;;
#1974
#CARRY4 %s can not be packed because the DI3 signal %s has a conflict with the DX pin and the O5 output of the D LUT is not available for a route-through. 
#CARRY4 !%1! can not be packed because the DI3 signal !%2! has a conflict with the DX pin and the O5 output of the D LUT is not available for a route-through. 
#;;
#1975
#The select signal %s on CARRY4 %s doesn't match the O6 output of the A LUT. The signal %s is driven by the O6 output of the A LUT. 
#The select signal !%1! on CARRY4 !%2! doesn't match the O6 output of the A LUT. The signal !%3! is driven by the O6 output of the A LUT. 
#;;
#1976
#The select signal %s on CARRY4 %s can not use the O6 output of the A LUT as a route-through. 
#The select signal !%1! on CARRY4 !%2! can not use the O6 output of the A LUT as a route-through. 
#;;
#1977
#The select signal %s on CARRY4 %s doesn't match the O6 output of the B LUT. The signal %s is driven by the O6 output of the B LUT. 
#The select signal !%1! on CARRY4 !%2! doesn't match the O6 output of the B LUT. The signal !%3! is driven by the O6 output of the B LUT. 
#;;
#1978
#The select signal %s on CARRY4 %s can not use the O6 output of the B LUT as a route-through. 
#The select signal !%1! on CARRY4 !%2! can not use the O6 output of the B LUT as a route-through. 
#;;
#1979
#The select signal %s on CARRY4 %s doesn't match the O6 output of the C LUT. The signal %s is driven by the O6 output of the C LUT. 
#The select signal !%1! on CARRY4 !%2! doesn't match the O6 output of the C LUT. The signal !%3! is driven by the O6 output of the C LUT. 
#;;
#1980
#The select signal %s on CARRY4 %s can not use the O6 output of the C LUT as a route-through. 
#The select signal !%1! on CARRY4 !%2! can not use the O6 output of the C LUT as a route-through. 
#;;
#1981
#The select signal %s on CARRY4 %s doesn't match the O6 output of the D LUT. The signal %s is driven by the O6 output of the D LUT. 
#The select signal !%1! on CARRY4 !%2! doesn't match the O6 output of the D LUT. The signal !%3! is driven by the O6 output of the D LUT. 
#;;
#1982
#The select signal %s on CARRY4 %s can not use the O6 output of the D LUT as a route-through. 
#The select signal !%1! on CARRY4 !%2! can not use the O6 output of the D LUT as a route-through. 
#;;
#1983
#CARRY4 %s can not be packed because the CO0 output signal %s has a conflict with the AOUTMUX. The signal %s already uses the AOUTMUX. 
#CARRY4 !%1! can not be packed because the CO0 output signal !%2! has a conflict with the AOUTMUX. The signal !%3! already uses the AOUTMUX. 
#;;
#1984
#CARRY4 %s can not be packed because the CO0 output signal %s has a conflict with the AFFMUX. The signal %s already uses the AFFMUX. 
#CARRY4 !%1! can not be packed because the CO0 output signal !%2! has a conflict with the AFFMUX. The signal !%3! already uses the AFFMUX. 
#;;
#1985
#CARRY4 %s can not be packed because the O0 output signal %s has a conflict with the AOUTMUX. The signal %s already uses the AOUTMUX. 
#CARRY4 !%1! can not be packed because the O0 output signal !%2! has a conflict with the AOUTMUX. The signal !%3! already uses the AOUTMUX. 
#;;
#1986
#CARRY4 %s can not be packed because the O0 output signal %s has a conflict with the AFFMUX. The signal %s already uses the AFFMUX. 
#CARRY4 !%1! can not be packed because the O0 output signal !%2! has a conflict with the AFFMUX. The signal !%3! already uses the AFFMUX. 
#;;
#1987
#CARRY4 %s can not be packed because the CO1 output signal %s has a conflict with the BOUTMUX. The signal %s already uses the BOUTMUX. 
#CARRY4 !%1! can not be packed because the CO1 output signal !%2! has a conflict with the BOUTMUX. The signal !%3! already uses the BOUTMUX. 
#;;
#1988
#CARRY4 %s can not be packed because the CO1 output signal %s has a conflict with the BFFMUX. The signal %s already uses the BFFMUX. 
#CARRY4 !%1! can not be packed because the CO1 output signal !%2! has a conflict with the BFFMUX. The signal !%3! already uses the BFFMUX. 
#;;
#1989
#CARRY4 %s can not be packed because the O1 output signal %s has a conflict with the BOUTMUX. The signal %s already uses the BOUTMUX. 
#CARRY4 !%1! can not be packed because the O1 output signal !%2! has a conflict with the BOUTMUX. The signal !%3! already uses the BOUTMUX. 
#;;
#1990
#CARRY4 %s can not be packed because the O1 output signal %s has a conflict with the BFFMUX. The signal %s already uses the BFFMUX. 
#CARRY4 !%1! can not be packed because the O1 output signal !%2! has a conflict with the BFFMUX. The signal !%3! already uses the BFFMUX. 
#;;
#1991
#CARRY4 %s can not be packed because the CO2 output signal %s has a conflict with the COUTMUX. The signal %s already uses the COUTMUX. 
#CARRY4 !%1! can not be packed because the CO2 output signal !%2! has a conflict with the COUTMUX. The signal !%3! already uses the COUTMUX. 
#;;
#1992
#CARRY4 %s can not be packed because the CO2 output signal %s has a conflict with the CFFMUX. The signal %s already uses the CFFMUX. 
#CARRY4 !%1! can not be packed because the CO2 output signal !%2! has a conflict with the CFFMUX. The signal !%3! already uses the CFFMUX. 
#;;
#1993
#CARRY4 %s can not be packed because the O2 output signal %s has a conflict with the COUTMUX. The signal %s already uses the COUTMUX. 
#CARRY4 !%1! can not be packed because the O2 output signal !%2! has a conflict with the COUTMUX. The signal !%3! already uses the COUTMUX. 
#;;
#1994
#CARRY4 %s can not be packed because the O2 output signal %s has a conflict with the CFFMUX. The signal %s already uses the CFFMUX. 
#CARRY4 !%1! can not be packed because the O2 output signal !%2! has a conflict with the CFFMUX. The signal !%3! already uses the CFFMUX. 
#;;
#1995
#CARRY4 %s can not be packed because the CO3 output signal %s has a conflict with the COUT pin and the DOUTMUX. The signal %s already uses the COUT pin. The signal %s already uses the DOUTMUX. 
#CARRY4 !%1! can not be packed because the CO3 output signal !%2! has a conflict with the COUT pin and the DOUTMUX. The signal !%3! already uses the COUT pin. The signal !%4! already uses the DOUTMUX. 
#;;
#1996
#CARRY4 %s can not be packed because the CO3 output signal %s has a conflict with the DOUTMUX. The signal %s already uses the DOUTMUX. 
#CARRY4 !%1! can not be packed because the CO3 output signal !%2! has a conflict with the DOUTMUX. The signal !%3! already uses the DOUTMUX. 
#;;
#1997
#CARRY4 %s can not be packed because the CO3 output signal %s has a conflict with the DFFMUX. The signal %s already uses the DFFMUX. 
#CARRY4 !%1! can not be packed because the CO3 output signal !%2! has a conflict with the DFFMUX. The signal !%3! already uses the DFFMUX. 
#;;
#1998
#CARRY4 %s can not be packed because the O3 output signal %s has a conflict with the DOUTMUX. The signal %s already uses the DOUTMUX. 
#CARRY4 !%1! can not be packed because the O3 output signal !%2! has a conflict with the DOUTMUX. The signal !%3! already uses the DOUTMUX. 
#;;
#1999
#CARRY4 %s can not be packed because the O3 output signal %s has a conflict with the DFFMUX. The signal %s already uses the DFFMUX. 
#CARRY4 !%1! can not be packed because the O3 output signal !%2! has a conflict with the DFFMUX. The signal !%3! already uses the DFFMUX. 
#;;
#2000
#Symbol %s is not a CYMUX type. It can not be placed in the ACYMUX site. 
#Symbol !%1! is not a CYMUX type. It can not be placed in the ACYMUX site. 
#;;
#2001
#The CI signal %s on CYMUX %s has a conflict with the CYINIT mux. The signal %s already uses the CYINIT mux. 
#The CI signal !%1! on CYMUX !%2! has a conflict with the CYINIT mux. The signal !%3! already uses the CYINIT mux. 
#;;
#2002
#The CI signal %s on CYMUX %s has a conflict with the CIN pin. The signal %s already uses the CIN pin. 
#The CI signal !%1! on CYMUX !%2! has a conflict with the CIN pin. The signal !%3! already uses the CIN pin. 
#;;
#2003
#The DI signal %s on CYMUX %s has a conflict with the ACY0 mux. The signal %s already uses the ACY0 mux. 
#The DI signal !%1! on CYMUX !%2! has a conflict with the ACY0 mux. The signal !%3! already uses the ACY0 mux. 
#;;
#2004
#The DI signal %s on CYMUX %s has a conflict with the AX pin and the O5 output of the A LUT is not available for a route-through. 
#The DI signal !%1! on CYMUX !%2! has a conflict with the AX pin and the O5 output of the A LUT is not available for a route-through. 
#;;
#2005
#The select signal %s on CYMUX %s doesn't match the O6 output of the A LUT. The signal %s is driven by the O6 output of the A LUT. 
#The select signal !%1! on CYMUX !%2! doesn't match the O6 output of the A LUT. The signal !%3! is driven by the O6 output of the A LUT. 
#;;
#2006
#The select signal %s on CYMUX %s can not use the O6 output of the A LUT as a route-through. 
#The select signal !%1! on CYMUX !%2! can not use the O6 output of the A LUT as a route-through. 
#;;
#2007
#CYMUX %s can not be placed in the ACYMUX site because the mux output signal %s has a conflict with the AOUTMUX. The signal %s already uses the AOUTMUX. 
#CYMUX !%1! can not be placed in the ACYMUX site because the mux output signal !%2! has a conflict with the AOUTMUX. The signal !%3! already uses the AOUTMUX. 
#;;
#2008
#CYMUX %s can not be placed in the ACYMUX site because the mux output signal %s has a conflict with the AFFMUX. The signal %s already uses the AFFMUX. 
#CYMUX !%1! can not be placed in the ACYMUX site because the mux output signal !%2! has a conflict with the AFFMUX. The signal !%3! already uses the AFFMUX. 
#;;
#2009
#Symbol %s is not a CYMUX type. It can not be placed in the BCYMUX site. 
#Symbol !%1! is not a CYMUX type. It can not be placed in the BCYMUX site. 
#;;
#2010
#CYMUX %s can not be placed in the BCYMUX site because there is no carry mux in the ACYMUX site. 
#CYMUX !%1! can not be placed in the BCYMUX site because there is no carry mux in the ACYMUX site. 
#;;
#2011
#CYMUX %s can not be placed in the BCYMUX site because the DI signal %s has a conflict with the BCY0 mux. The signal %s already uses the BCY0 mux. 
#CYMUX !%1! can not be placed in the BCYMUX site because the DI signal !%2! has a conflict with the BCY0 mux. The signal !%3! already uses the BCY0 mux. 
#;;
#2012
#CYMUX %s can not be placed in the BCYMUX site because the DI signal %s has a conflict with the BX pin and the O5 output of the B LUT is not available for a route-through. 
#CYMUX !%1! can not be placed in the BCYMUX site because the DI signal !%2! has a conflict with the BX pin and the O5 output of the B LUT is not available for a route-through. 
#;;
#2013
#CYMUX %s can not be placed in the BCYMUX site because the select signal %s doesn't match the O6 output of the B LUT. The signal %s is driven by the O6 output of the B LUT. 
#CYMUX !%1! can not be placed in the BCYMUX site because the select signal !%2! doesn't match the O6 output of the B LUT. The signal !%3! is driven by the O6 output of the B LUT. 
#;;
#2014
#CYMUX %s can not be placed in the BCYMUX site because the select signal %s can not use the O6 output of the B LUT as a route-through. 
#CYMUX !%1! can not be placed in the BCYMUX site because the select signal !%2! can not use the O6 output of the B LUT as a route-through. 
#;;
#2015
#CYMUX %s can not be placed in the BCYMUX site because the mux output signal %s has a conflict with the BOUTMUX. The signal %s already uses the BOUTMUX. 
#CYMUX !%1! can not be placed in the BCYMUX site because the mux output signal !%2! has a conflict with the BOUTMUX. The signal !%3! already uses the BOUTMUX. 
#;;
#2016
#CYMUX %s can not be placed in the BCYMUX site because the mux output signal %s has a conflict with the BFFMUX. The signal %s already uses the BFFMUX. 
#CYMUX !%1! can not be placed in the BCYMUX site because the mux output signal !%2! has a conflict with the BFFMUX. The signal !%3! already uses the BFFMUX. 
#;;
#2017
#Symbol %s is not a CYMUX type. It can not be placed in the CCYMUX site. 
#Symbol !%1! is not a CYMUX type. It can not be placed in the CCYMUX site. 
#;;
#2018
#CYMUX %s can not be placed in the CCYMUX site because there is no carry mux in the ACYMUX site. 
#CYMUX !%1! can not be placed in the CCYMUX site because there is no carry mux in the ACYMUX site. 
#;;
#2019
#CYMUX %s can not be placed in the CCYMUX site because there is no carry mux in the BCYMUX site. 
#CYMUX !%1! can not be placed in the CCYMUX site because there is no carry mux in the BCYMUX site. 
#;;
#2020
#CYMUX %s can not be placed in the CCYMUX site because the DI signal %s has a conflict with the CCY0 mux. The signal %s already uses the CCY0 mux. 
#CYMUX !%1! can not be placed in the CCYMUX site because the DI signal !%2! has a conflict with the CCY0 mux. The signal !%3! already uses the CCY0 mux. 
#;;
#2021
#CYMUX %s can not be placed in the CCYMUX site because the DI signal %s has a conflict with the CX pin and the O5 output of the C LUT is not available for a route-through. 
#CYMUX !%1! can not be placed in the CCYMUX site because the DI signal !%2! has a conflict with the CX pin and the O5 output of the C LUT is not available for a route-through. 
#;;
#2022
#CYMUX %s can not be placed in the CCYMUX site because the select signal %s doesn't match the O6 output of the C LUT. The signal %s is driven by the O6 output of the C LUT. 
#CYMUX !%1! can not be placed in the CCYMUX site because the select signal !%2! doesn't match the O6 output of the C LUT. The signal !%3! is driven by the O6 output of the C LUT. 
#;;
#2023
#CYMUX %s can not be placed in the CCYMUX site because the select signal %s can not use the O6 output of the C LUT as a route-through. 
#CYMUX !%1! can not be placed in the CCYMUX site because the select signal !%2! can not use the O6 output of the C LUT as a route-through. 
#;;
#2024
#CYMUX %s can not be placed in the CCYMUX site because the mux output signal %s has a conflict with the COUTMUX. The signal %s already uses the COUTMUX. 
#CYMUX !%1! can not be placed in the CCYMUX site because the mux output signal !%2! has a conflict with the COUTMUX. The signal !%3! already uses the COUTMUX. 
#;;
#2025
#CYMUX %s can not be placed in the CCYMUX site because the mux output signal %s has a conflict with the CFFMUX. The signal %s already uses the CFFMUX. 
#CYMUX !%1! can not be placed in the CCYMUX site because the mux output signal !%2! has a conflict with the CFFMUX. The signal !%3! already uses the CFFMUX. 
#;;
#2026
#Symbol %s is not a CYMUX type. It can not be placed in the DCYMUX site. 
#Symbol !%1! is not a CYMUX type. It can not be placed in the DCYMUX site. 
#;;
#2027
#CYMUX %s can not be placed in the DCYMUX site because there is no carry mux in the ACYMUX site. 
#CYMUX !%1! can not be placed in the DCYMUX site because there is no carry mux in the ACYMUX site. 
#;;
#2028
#CYMUX %s can not be placed in the DCYMUX site because there is no carry mux in the BCYMUX site. 
#CYMUX !%1! can not be placed in the DCYMUX site because there is no carry mux in the BCYMUX site. 
#;;
#2029
#CYMUX %s can not be placed in the DCYMUX site because there is no carry mux in the CCYMUX site. 
#CYMUX !%1! can not be placed in the DCYMUX site because there is no carry mux in the CCYMUX site. 
#;;
#2030
#CYMUX %s can not be placed in the DCYMUX site because the DI signal %s has a conflict with the DCY0 mux. The signal %s already uses the DCY0 mux. 
#CYMUX !%1! can not be placed in the DCYMUX site because the DI signal !%2! has a conflict with the DCY0 mux. The signal !%3! already uses the DCY0 mux. 
#;;
#2031
#CYMUX %s can not be placed in the DCYMUX site because the DI signal %s has a conflict with the DX pin and the O5 output of the D LUT is not available for a route-through. 
#CYMUX !%1! can not be placed in the DCYMUX site because the DI signal !%2! has a conflict with the DX pin and the O5 output of the D LUT is not available for a route-through. 
#;;
#2032
#CYMUX %s can not be placed in the DCYMUX site because the select signal %s doesn't match the O6 output of the D LUT. The signal %s is driven by the O6 output of the D LUT. 
#CYMUX !%1! can not be placed in the DCYMUX site because the select signal !%2! doesn't match the O6 output of the D LUT. The signal !%3! is driven by the O6 output of the D LUT. 
#;;
#2033
#CYMUX %s can not be placed in the DCYMUX site because the select signal %s can not use the O6 output of the D LUT as a route-through. 
#CYMUX !%1! can not be placed in the DCYMUX site because the select signal !%2! can not use the O6 output of the D LUT as a route-through. 
#;;
#2034
#CYMUX %s can not be placed in the DCYMUX site because the mux output signal %s has a conflict with the COUT pin and the DOUTMUX. The signal %s already uses the COUT pin. This signal %s already uses the DOUTMUX. 
#CYMUX !%1! can not be placed in the DCYMUX site because the mux output signal !%2! has a conflict with the COUT pin and the DOUTMUX. The signal !%3! already uses the COUT pin. This signal !%4! already uses the DOUTMUX. 
#;;
#2035
#CYMUX %s can not be pplaced in the DCYMUX site because the mux output signal %s has a conflict with the DOUTMUX. The signal %s already uses the DOUTMUX. 
#CYMUX !%1! can not be pplaced in the DCYMUX site because the mux output signal !%2! has a conflict with the DOUTMUX. The signal !%3! already uses the DOUTMUX. 
#;;
#2036
#CYMUX %s can not be placed in the DCYMUX site because the mux output signal %s has a conflict with the DFFMUX. The signal %s already uses the DFFMUX. 
#CYMUX !%1! can not be placed in the DCYMUX site because the mux output signal !%2! has a conflict with the DFFMUX. The signal !%3! already uses the DFFMUX. 
#;;
#2037
#Symbol %s is not an XORCY type. It can not be placed in the XORA site. 
#Symbol !%1! is not an XORCY type. It can not be placed in the XORA site. 
#;;
#2038
#XORCY %s has a BEL constraint value %s. This value is not valid for the XORA site. 
#XORCY !%1! has a BEL constraint value !%2!. This value is not valid for the XORA site. 
#;;
#2039
#XORCY %s can not be placed in the AXOR site because the XORCY output signal has a conflict with the AOUTMUX. The signal %s already uses the AOUTMUX. 
#XORCY !%1! can not be placed in the AXOR site because the XORCY output signal has a conflict with the AOUTMUX. The signal !%2! already uses the AOUTMUX. 
#;;
#2040
#XORCY %s can not be placed in the AXOR site because the XORCY output has a conflict with the AFFMUX. The signal %s already uses the AFFMUX. 
#XORCY !%1! can not be placed in the AXOR site because the XORCY output has a conflict with the AFFMUX. The signal !%2! already uses the AFFMUX. 
#;;
#2041
#XORCY %s needs to use a route-through LUT but the O6 output of the A LUT is not available. 
#XORCY !%1! needs to use a route-through LUT but the O6 output of the A LUT is not available. 
#;;
#2042
#The O6 output of the A LUT can not drive the input of the AXOR site because it is driving an incompatible signal %s. 
#The O6 output of the A LUT can not drive the input of the AXOR site because it is driving an incompatible signal !%1!. 
#;;
#2043
#XORCY %s can not be placed in the AXOR site because the CI signal of the XORCY has a conflict with the CYINIT mux. The signal %s already uses CYINIT. 
#XORCY !%1! can not be placed in the AXOR site because the CI signal of the XORCY has a conflict with the CYINIT mux. The signal !%2! already uses CYINIT. 
#;;
#2044
#XORCY %s can not be placed in the AXOR site because the XORCY CI signal can not use the AX or CIN pins. 
#XORCY !%1! can not be placed in the AXOR site because the XORCY CI signal can not use the AX or CIN pins. 
#;;
#2045
#Symbol %s is not an XORCY type. It can not be placed in the XORB site. 
#Symbol !%1! is not an XORCY type. It can not be placed in the XORB site. 
#;;
#2046
#XORCY %s has a BEL constraint value %s. This value is not valid for the XORB site. 
#XORCY !%1! has a BEL constraint value !%2!. This value is not valid for the XORB site. 
#;;
#2047
#XORCY %s can not be placed in the BXOR site because the XORCY output signal has a conflict with the BOUTMUX. The signal %s already uses the BOUTMUX. 
#XORCY !%1! can not be placed in the BXOR site because the XORCY output signal has a conflict with the BOUTMUX. The signal !%2! already uses the BOUTMUX. 
#;;
#2048
#XORCY %s can not be placed in the BXOR site because the XORCY output has a conflict with the BFFMUX. The signal %s already uses the BFFMUX. 
#XORCY !%1! can not be placed in the BXOR site because the XORCY output has a conflict with the BFFMUX. The signal !%2! already uses the BFFMUX. 
#;;
#2049
#XORCY %s needs to use a route-through LUT but the O6 output of the B LUT is not available. 
#XORCY !%1! needs to use a route-through LUT but the O6 output of the B LUT is not available. 
#;;
#2050
#The O6 output of the B LUT can not drive the input of the BXOR site because it is driving an incompatible signal %s. 
#The O6 output of the B LUT can not drive the input of the BXOR site because it is driving an incompatible signal !%1!. 
#;;
#2051
#XORCY %s can not be placed in the BXOR site because it is not driven by the ACYMUX. Carry mux route-throughs are not supported. 
#XORCY !%1! can not be placed in the BXOR site because it is not driven by the ACYMUX. Carry mux route-throughs are not supported. 
#;;
#2052
#Symbol %s is not an XORCY type. It can not be placed in the XORC site. 
#Symbol !%1! is not an XORCY type. It can not be placed in the XORC site. 
#;;
#2053
#XORCY %s has a BEL constraint value %s. This value is not valid for the XORC site. 
#XORCY !%1! has a BEL constraint value !%2!. This value is not valid for the XORC site. 
#;;
#2054
#XORCY %s can not be placed in the CXOR site because the XORCY output signal has a conflict with the COUTMUX. The signal %s already uses the COUTMUX. 
#XORCY !%1! can not be placed in the CXOR site because the XORCY output signal has a conflict with the COUTMUX. The signal !%2! already uses the COUTMUX. 
#;;
#2055
#XORCY %s can not be placed in the CXOR site because the XORCY output has a conflict with the CFFMUX. The signal %s already uses the CFFMUX. 
#XORCY !%1! can not be placed in the CXOR site because the XORCY output has a conflict with the CFFMUX. The signal !%2! already uses the CFFMUX. 
#;;
#2056
#XORCY %s needs to use a route-through LUT but the O6 output of the C LUT is not available. 
#XORCY !%1! needs to use a route-through LUT but the O6 output of the C LUT is not available. 
#;;
#2057
#The O6 output of the C LUT can not drive the input of the CXOR site because it is driving an incompatible signal %s. 
#The O6 output of the C LUT can not drive the input of the CXOR site because it is driving an incompatible signal !%1!. 
#;;
#2058
#XORCY %s can not be placed in the CXOR site because it is not driven by the BCYMUX. Carry mux route-throughs are not supported. 
#XORCY !%1! can not be placed in the CXOR site because it is not driven by the BCYMUX. Carry mux route-throughs are not supported. 
#;;
#2059
#Symbol %s is not an XORCY type. It can not be placed in the XORD site. 
#Symbol !%1! is not an XORCY type. It can not be placed in the XORD site. 
#;;
#2060
#XORCY %s has a BEL constraint value %s. This value is not valid for the XORD site. 
#XORCY !%1! has a BEL constraint value !%2!. This value is not valid for the XORD site. 
#;;
#2061
#XORCY %s can not be placed in the DXOR site because the XORCY output signal has a conflict with the DOUTMUX. The signal %s already uses the DOUTMUX. 
#XORCY !%1! can not be placed in the DXOR site because the XORCY output signal has a conflict with the DOUTMUX. The signal !%2! already uses the DOUTMUX. 
#;;
#2062
#XORCY %s can not be placed in the DXOR site because the XORCY output has a conflict with the DFFMUX. The signal %s already uses the DFFMUX. 
#XORCY !%1! can not be placed in the DXOR site because the XORCY output has a conflict with the DFFMUX. The signal !%2! already uses the DFFMUX. 
#;;
#2063
#XORCY %s needs to use a route-through LUT but the O6 output of the D LUT is not available. 
#XORCY !%1! needs to use a route-through LUT but the O6 output of the D LUT is not available. 
#;;
#2064
#The O6 output of the D LUT can not drive the input of the DXOR site because it is driving an incompatible signal %s. 
#The O6 output of the D LUT can not drive the input of the DXOR site because it is driving an incompatible signal !%1!. 
#;;
#2065
#XORCY %s can not be placed in the DXOR site because it is not driven by the CCYMUX. Carry mux route-throughs are not supported. 
#XORCY !%1! can not be placed in the DXOR site because it is not driven by the CCYMUX. Carry mux route-throughs are not supported. 
#;;
#2066
#Frag %s is not a register. 
#Frag !%1! is not a register. 
#;;
#2067
#There are more than %d registers. 
#There are more than !%1! registers. 
#;;
#2068
#Constant frag %s does not have a load in the given collection of frags. 
#Constant frag !%1! does not have a load in the given collection of frags. 
#;;
#2069
#A constant driver could not use a required resource in the SLICE. 
#A constant driver could not use a required resource in the SLICE. 
#;;
#2070
#Function generator address input validation failed. 
#Function generator address input validation failed. 
#;;
#2071
#Register validation failed. 
#Register validation failed. 
#;;
#2072
#MUXCY symbols can not be packed into the same SLICE with a CARRY4 symbol.
#MUXCY symbols can not be packed into the same SLICE with a CARRY4 symbol.
#;;
#2073
#An illegal constant configuration was encountered. 
#An illegal constant configuration was encountered. 
#;;
2074
প্যাড %s সহ I/O উপাদানটিতে রেজিস্টারযুক্ত এবং রেজিস্টারবিহীন উভয় ধরনের পথ রয়েছে যেখানে %d এ সেট করা IBUF_DELAY_VALUE মান 'AUTO' তে সেট করা IFD_DELAY_VALUE মানের সাথে অসামঞ্জস্যপূর্ণ। এই পরিস্থিতির কারণে I/O এর ভেতরের রেজিস্টারযুক্ত ডেটা পথের ধনাত্মক হোল্ড টাইম চাহিদার প্রয়োজন হতে পারে। এই ডিজাইনের টাইমিং লক্ষ্য পূরণ হয়েছে কি না তা নিশ্চিত করতে এই ইনপুট I/O পথের টাইমিং রিপোর্ট দেখুন।\n
প্যাড !%1! সহ I/O উপাদানটিতে রেজিস্টারযুক্ত এবং রেজিস্টারবিহীন উভয় ধরনের পথ রয়েছে যেখানে !%2! এ সেট করা IBUF_DELAY_VALUE মান 'AUTO' তে সেট করা IFD_DELAY_VALUE মানের সাথে অসামঞ্জস্যপূর্ণ। এই পরিস্থিতির কারণে I/O এর ভেতরের রেজিস্টারযুক্ত ডেটা পথের ধনাত্মক হোল্ড টাইম চাহিদার প্রয়োজন হতে পারে। এই ডিজাইনের টাইমিং লক্ষ্য পূরণ হয়েছে কি না তা নিশ্চিত করতে এই ইনপুট I/O পথের টাইমিং রিপোর্ট দেখুন।\n
;;
2075
এক বা একাধিক I/O উপাদান পরিবর্তনশীল বিলম্ব বৈশিষ্ট্য ব্যবহার করছে এবং তাতে অপ্রযোজ্য বিলম্ব বৈশিষ্ট্য রয়েছে। প্রতিটি ঘটনার জন্য সিস্টেম অপ্রযোজ্য বিলম্ব বৈশিষ্ট্যগুলো উপেক্ষা করবে। প্রতিটি ঘটনা দেখতে একটি বিস্তারিত ম্যাপ রিপোর্ট তৈরি করুন (-detail বিকল্প ব্যবহার করে map চালান)।\n
এক বা একাধিক I/O উপাদান পরিবর্তনশীল বিলম্ব বৈশিষ্ট্য ব্যবহার করছে এবং তাতে অপ্রযোজ্য বিলম্ব বৈশিষ্ট্য রয়েছে। প্রতিটি ঘটনার জন্য সিস্টেম অপ্রযোজ্য বিলম্ব বৈশিষ্ট্যগুলো উপেক্ষা করবে। প্রতিটি ঘটনা দেখতে একটি বিস্তারিত ম্যাপ রিপোর্ট তৈরি করুন (-detail বিকল্প ব্যবহার করে map চালান)।\n
;;
2076
PAD প্রতীক %s এ একটি DELAY_OFFSET বৈশিষ্ট্য প্রয়োগ করা হয়েছে কিন্তু PAD প্রতীকটি কোনো পরিবর্তনশীল বিলম্ব প্রতীকের (IBUF_DLY_ADJ বা IBUFDS_DLY_ADJ) ইনপুটের সাথে সংযুক্ত নয়। বৈশিষ্ট্যটি উপেক্ষা করা হবে। I/O উপাদানের জন্য স্থির বিলম্ব অফসেট মান সেট করতে IBUF_DELAY_VALUE এবং IFD_DELAY_VALUE বৈশিষ্ট্য ব্যবহার করুন অথবা পরিবর্তনশীল বিলম্ব অফসেট মান সেট করতে পরিবর্তনশীল বিলম্ব প্রতীক ব্যবহার করুন।\n
PAD প্রতীক !%1! এ একটি DELAY_OFFSET বৈশিষ্ট্য প্রয়োগ করা হয়েছে কিন্তু PAD প্রতীকটি কোনো পরিবর্তনশীল বিলম্ব প্রতীকের (IBUF_DLY_ADJ বা IBUFDS_DLY_ADJ) ইনপুটের সাথে সংযুক্ত নয়। বৈশিষ্ট্যটি উপেক্ষা করা হবে। I/O উপাদানের জন্য স্থির বিলম্ব অফসেট মান সেট করতে IBUF_DELAY_VALUE এবং IFD_DELAY_VALUE বৈশিষ্ট্য ব্যবহার করুন অথবা পরিবর্তনশীল বিলম্ব অফসেট মান সেট করতে পরিবর্তনশীল বিলম্ব প্রতীক ব্যবহার করুন।\n
;;
2077
পরিবর্তনশীল বিলম্ব প্রতীক %s এ একটি IBUF_DELAY বৈশিষ্ট্য প্রয়োগ করা হয়েছে। পরিবর্তনশীল বিলম্ব প্রতীকগুলোর বিলম্ব মান ডিজাইনের লজিক দ্বারা গতিশীলভাবে নিয়ন্ত্রিত হয়। বৈশিষ্ট্যটি উপেক্ষা করা হবে।\n
পরিবর্তনশীল বিলম্ব প্রতীক !%1! এ একটি IBUF_DELAY বৈশিষ্ট্য প্রয়োগ করা হয়েছে। পরিবর্তনশীল বিলম্ব প্রতীকগুলোর বিলম্ব মান ডিজাইনের লজিক দ্বারা গতিশীলভাবে নিয়ন্ত্রিত হয়। বৈশিষ্ট্যটি উপেক্ষা করা হবে।\n
;;
2078
পরিবর্তনশীল বিলম্ব প্রতীক %s এ এমন একটি IFD_DELAY বৈশিষ্ট্য প্রয়োগ করা হয়েছে যা সিনক্রোনাস পথ বিলম্ব ব্যবহারের নির্দেশ দেয়। পরিবর্তনশীল বিলম্ব প্রতীকগুলো IO সাইটের ভেতরের সিনক্রোনাস পথ ব্যবহার করতে পারে না। বৈশিষ্ট্যটি উপেক্ষা করা হবে।\n
পরিবর্তনশীল বিলম্ব প্রতীক !%1! এ এমন একটি IFD_DELAY বৈশিষ্ট্য প্রয়োগ করা হয়েছে যা সিনক্রোনাস পথ বিলম্ব ব্যবহারের নির্দেশ দেয়। পরিবর্তনশীল বিলম্ব প্রতীকগুলো IO সাইটের ভেতরের সিনক্রোনাস পথ ব্যবহার করতে পারে না। বৈশিষ্ট্যটি উপেক্ষা করা হবে।\n
;;
2079
পরিবর্তনশীল বিলম্ব প্রতীক %s এ একটি IOBDELAY বৈশিষ্ট্য প্রয়োগ করা হয়েছে। পরিবর্তনশীল বিলম্ব প্রতীকগুলোর বিলম্ব মান ডিজাইনের লজিক দ্বারা গতিশীলভাবে নিয়ন্ত্রিত হয়। বৈশিষ্ট্যটি উপেক্ষা করা হবে।\n
পরিবর্তনশীল বিলম্ব প্রতীক !%1! এ একটি IOBDELAY বৈশিষ্ট্য প্রয়োগ করা হয়েছে। পরিবর্তনশীল বিলম্ব প্রতীকগুলোর বিলম্ব মান ডিজাইনের লজিক দ্বারা গতিশীলভাবে নিয়ন্ত্রিত হয়। বৈশিষ্ট্যটি উপেক্ষা করা হবে।\n
;;
2080
পরিবর্তনশীল বিলম্ব প্রতীক %s এ এমন একটি বৈশিষ্ট্য প্রয়োগ করা হয়েছে যা শূন্য বিলম্ব ব্যবহারের নির্দেশ দেয়। বৈশিষ্ট্যটি উপেক্ষা করা হবে।\n
পরিবর্তনশীল বিলম্ব প্রতীক !%1! এ এমন একটি বৈশিষ্ট্য প্রয়োগ করা হয়েছে যা শূন্য বিলম্ব ব্যবহারের নির্দেশ দেয়। বৈশিষ্ট্যটি উপেক্ষা করা হবে।\n
;;
2081
পরিবর্তনশীল বিলম্ব প্রতীক %s চালনাকারী PAD বা নেটওয়ার্কে একটি IBUF_DELAY বৈশিষ্ট্য প্রয়োগ করা হয়েছে। পরিবর্তনশীল বিলম্ব প্রতীকগুলোর বিলম্ব মান ডিজাইনের লজিক দ্বারা গতিশীলভাবে নিয়ন্ত্রিত হয়। বৈশিষ্ট্যটি উপেক্ষা করা হবে।\n
পরিবর্তনশীল বিলম্ব প্রতীক !%1! চালনাকারী PAD বা নেটওয়ার্কে একটি IBUF_DELAY বৈশিষ্ট্য প্রয়োগ করা হয়েছে। পরিবর্তনশীল বিলম্ব প্রতীকগুলোর বিলম্ব মান ডিজাইনের লজিক দ্বারা গতিশীলভাবে নিয়ন্ত্রিত হয়। বৈশিষ্ট্যটি উপেক্ষা করা হবে।\n
;;
2082
পরিবর্তনশীল বিলম্ব প্রতীক %s চালনাকারী PAD বা নেটওয়ার্কে এমন একটি IFD_DELAY বৈশিষ্ট্য প্রয়োগ করা হয়েছে যা সিনক্রোনাস পথ বিলম্ব ব্যবহারের নির্দেশ দেয়। পরিবর্তনশীল বিলম্ব প্রতীকগুলো IO সাইটের ভেতরের সিনক্রোনাস পথ ব্যবহার করতে পারে না। বৈশিষ্ট্যটি উপেক্ষা করা হবে।\n
পরিবর্তনশীল বিলম্ব প্রতীক !%1! চালনাকারী PAD বা নেটওয়ার্কে এমন একটি IFD_DELAY বৈশিষ্ট্য প্রয়োগ করা হয়েছে যা সিনক্রোনাস পথ বিলম্ব ব্যবহারের নির্দেশ দেয়। পরিবর্তনশীল বিলম্ব প্রতীকগুলো IO সাইটের ভেতরের সিনক্রোনাস পথ ব্যবহার করতে পারে না। বৈশিষ্ট্যটি উপেক্ষা করা হবে।\n
;;
2083
পরিবর্তনশীল বিলম্ব প্রতীক %s চালনাকারী PAD বা নেটওয়ার্কে একটি IOBDELAY বৈশিষ্ট্য প্রয়োগ করা হয়েছে। পরিবর্তনশীল বিলম্ব প্রতীকগুলোর বিলম্ব মান ডিজাইনের লজিক দ্বারা গতিশীলভাবে নিয়ন্ত্রিত হয়। বৈশিষ্ট্যটি উপেক্ষা করা হবে।\n
পরিবর্তনশীল বিলম্ব প্রতীক !%1! চালনাকারী PAD বা নেটওয়ার্কে একটি IOBDELAY বৈশিষ্ট্য প্রয়োগ করা হয়েছে। পরিবর্তনশীল বিলম্ব প্রতীকগুলোর বিলম্ব মান ডিজাইনের লজিক দ্বারা গতিশীলভাবে নিয়ন্ত্রিত হয়। বৈশিষ্ট্যটি উপেক্ষা করা হবে।\n
;;
2084
পরিবর্তনশীল বিলম্ব প্রতীক %s চালনাকারী PAD বা নেটওয়ার্কে এমন একটি বৈশিষ্ট্য প্রয়োগ করা হয়েছে যা শূন্য বিলম্ব ব্যবহারের নির্দেশ দেয়। বৈশিষ্ট্যটি উপেক্ষা করা হবে।\n
পরিবর্তনশীল বিলম্ব প্রতীক !%1! চালনাকারী PAD বা নেটওয়ার্কে এমন একটি বৈশিষ্ট্য প্রয়োগ করা হয়েছে যা শূন্য বিলম্ব ব্যবহারের নির্দেশ দেয়। বৈশিষ্ট্যটি উপেক্ষা করা হবে।\n
;;
2085
I/O উপাদানটির ইতোমধ্যে একটি বিলম্ব সমন্বয় প্রতীক রয়েছে।
I/O উপাদানটির ইতোমধ্যে একটি বিলম্ব সমন্বয় প্রতীক রয়েছে।
;;
2086
বিলম্ব সমন্বয় প্রতীক %s এর কোনো ইনপুট সিগন্যাল নেই।
বিলম্ব সমন্বয় প্রতীক !%1! এর কোনো ইনপুট সিগন্যাল নেই।
;;
2087
বিলম্ব সমন্বয় প্রতীক %s এর কোনো আউটপুট সিগন্যাল নেই।
বিলম্ব সমন্বয় প্রতীক !%1! এর কোনো আউটপুট সিগন্যাল নেই।
;;
2088
I/O উপাদানটিতে কোনো ইনপুট বাফার নেই।
I/O উপাদানটিতে কোনো ইনপুট বাফার নেই।
;;
2089
বিলম্ব সমন্বয় প্রতীক %s সিগন্যাল %s এর সাথে একত্রিত হতে পারছে না। সিগন্যালটিতে একটি NOMERGE বৈশিষ্ট্য রয়েছে।
বিলম্ব সমন্বয় প্রতীক !%1! সিগন্যাল !%2! এর সাথে একত্রিত হতে পারছে না। সিগন্যালটিতে একটি NOMERGE বৈশিষ্ট্য রয়েছে।
;;
2090
ইনপুট বাফারটি বিলম্ব সমন্বয় প্রতীক চালনা করে না।
ইনপুট বাফারটি বিলম্ব সমন্বয় প্রতীক চালনা করে না।
;;
2091
একটি IBUF উপাদানে কেবল একটি PCIBUFFER যুক্ত হতে পারে।
একটি IBUF উপাদানে কেবল একটি PCIBUFFER যুক্ত হতে পারে।
;;
2092
একটি IBUF উপাদানে কেবল একটি বিলম্ব সমন্বয় প্রতীক যুক্ত হতে পারে।
একটি IBUF উপাদানে কেবল একটি বিলম্ব সমন্বয় প্রতীক যুক্ত হতে পারে।
;;
2093
একটি IBUF উপাদানে কেবল একটি IDDR যুক্ত হতে পারে।
একটি IBUF উপাদানে কেবল একটি IDDR যুক্ত হতে পারে।
;;
2094
একটি DIFFMI উপাদানে কেবল একটি PCIBUFFER যুক্ত হতে পারে।
একটি DIFFMI উপাদানে কেবল একটি PCIBUFFER যুক্ত হতে পারে।
;;
2095
একটি DIFFMI উপাদানে কেবল একটি বিলম্ব সমন্বয় প্রতীক যুক্ত হতে পারে।
একটি DIFFMI উপাদানে কেবল একটি বিলম্ব সমন্বয় প্রতীক যুক্ত হতে পারে।
;;
2096
একটি DIFFMI উপাদানে কেবল একটি IDDR যুক্ত হতে পারে।
একটি DIFFMI উপাদানে কেবল একটি IDDR যুক্ত হতে পারে।
;;
2097
একটি DIFFSI উপাদানে কেবল একটি PCIBUFFER যুক্ত হতে পারে।
একটি DIFFSI উপাদানে কেবল একটি PCIBUFFER যুক্ত হতে পারে।
;;
2098
একটি DIFFSI উপাদানে কেবল একটি বিলম্ব সমন্বয় প্রতীক যুক্ত হতে পারে।
একটি DIFFSI উপাদানে কেবল একটি বিলম্ব সমন্বয় প্রতীক যুক্ত হতে পারে।
;;
2099
একটি DIFFSI উপাদানে কেবল একটি IDDR যুক্ত হতে পারে।
একটি DIFFSI উপাদানে কেবল একটি IDDR যুক্ত হতে পারে।
;;
2100
একটি IOB উপাদানে কেবল একটি PCIBUFFER যুক্ত হতে পারে।
একটি IOB উপাদানে কেবল একটি PCIBUFFER যুক্ত হতে পারে।
;;
2101
একটি IOB উপাদানে কেবল একটি বিলম্ব সমন্বয় প্রতীক যুক্ত হতে পারে।
একটি IOB উপাদানে কেবল একটি বিলম্ব সমন্বয় প্রতীক যুক্ত হতে পারে।
;;
2102
একটি IOB উপাদানে কেবল একটি IDDR যুক্ত হতে পারে।
একটি IOB উপাদানে কেবল একটি IDDR যুক্ত হতে পারে।
;;
2103
একটি DIFFM উপাদানে কেবল একটি PCIBUFFER যুক্ত হতে পারে।
একটি DIFFM উপাদানে কেবল একটি PCIBUFFER যুক্ত হতে পারে।
;;
2104
একটি DIFFM উপাদানে কেবল একটি বিলম্ব সমন্বয় প্রতীক যুক্ত হতে পারে।
একটি DIFFM উপাদানে কেবল একটি বিলম্ব সমন্বয় প্রতীক যুক্ত হতে পারে।
;;
2105
একটি DIFFM উপাদানে কেবল একটি IDDR যুক্ত হতে পারে।
একটি DIFFM উপাদানে কেবল একটি IDDR যুক্ত হতে পারে।
;;
2106
একটি DIFFS উপাদানে কেবল একটি PCIBUFFER যুক্ত হতে পারে।
একটি DIFFS উপাদানে কেবল একটি PCIBUFFER যুক্ত হতে পারে।
;;
2107
একটি DIFFS উপাদানে কেবল একটি বিলম্ব সমন্বয় প্রতীক যুক্ত হতে পারে।
একটি DIFFS উপাদানে কেবল একটি বিলম্ব সমন্বয় প্রতীক যুক্ত হতে পারে।
;;
2108
একটি DIFFS উপাদানে কেবল একটি IDDR প্রতীক যুক্ত হতে পারে।
একটি DIFFS উপাদানে কেবল একটি IDDR প্রতীক যুক্ত হতে পারে।
;;
2109
I/O উপাদানটিতে একটি পরিবর্তনশীল বিলম্ব সমন্বয় প্রতীক রয়েছে। পরিবর্তনশীল বিলম্ব ট্যাপ সার্কিটটি I/O উপাদানের ভেতরের সিনক্রোনাস পথ চালনা করে না।
I/O উপাদানটিতে একটি পরিবর্তনশীল বিলম্ব সমন্বয় প্রতীক রয়েছে। পরিবর্তনশীল বিলম্ব ট্যাপ সার্কিটটি I/O উপাদানের ভেতরের সিনক্রোনাস পথ চালনা করে না।
;;
2110
| %-*s | %-16s | %-9s | %-11s | %-8s | %-7s | %-12s | %-8s | %-9s | %-16s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! | !%10! |\n
;;
2111
| %*s | %16s | %9s | %11s | %-8s | %-7s | %12s | %8s | %-9s | %16s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! | !%10! |\n
;;
2112
    DCM স্বয়ংক্রিয় ক্যালিব্রেশন লজিকের জন্য\n    ব্যবহৃত Slice FF সংখ্যা:      %7s / %7s %4d%%\n
    DCM স্বয়ংক্রিয় ক্যালিব্রেশন লজিকের জন্য\n    ব্যবহৃত Slice FF সংখ্যা:      !%1! / !%2! !%3!%\n
;;
2113
    DCM স্বয়ংক্রিয় ক্যালিব্রেশন লজিকের জন্য\n    ব্যবহৃত LUT সংখ্যা:           %7s / %7s %4d%%\n
    DCM স্বয়ংক্রিয় ক্যালিব্রেশন লজিকের জন্য\n    ব্যবহৃত LUT সংখ্যা:           !%1! / !%2! !%3!%\n
;;
2114
      *Map দ্বারা যুক্ত DCM স্বয়ংক্রিয় ক্যালিব্রেশন লজিকের ব্যাখ্যার জন্য নিচে তথ্য দেখুন\n
      *Map দ্বারা যুক্ত DCM স্বয়ংক্রিয় ক্যালিব্রেশন লজিকের ব্যাখ্যার জন্য নিচে তথ্য দেখুন\n
;;
2115
\nতথ্য:\n\n   ক্লক ইনপুট বা ক্লক ফিডব্যাক কখনো বন্ধ হয়ে গেলে স্বয়ংক্রিয়ভাবে DCM গুলোকে\n   স্বয়ংক্রিয় ক্যালিব্রেশন মোডে নেওয়ার জন্য লজিক যোগ করা হয়েছে। নিম্নলিখিত\n   Virtex-4 ডিভাইসগুলোতে DCM এর সর্বোচ্চ অপারেটিং ফ্রিকোয়েন্সি বজায় রাখা নিশ্চিত\n   করতে এটির পরামর্শ দেওয়া হয়: LX/SX এর জন্য Production Step 2 এবং FX এর\n   সমস্ত প্রোডাকশন সংস্করণ। প্রতিটি প্রযোজ্য DCM এ DCM_AUTOCALIBRATION=FALSE\n   অ্যাট্রিবিউট স্থাপন করে অথবা পরিবেশ চলক XIL_DCM_AUTOCALIBRATION_OFF সেট করে\n   এই অতিরিক্ত লজিক সংযোজন নিষ্ক্রিয় করা যায়। DCM স্বয়ংক্রিয় ক্যালিব্রেশন মোড\n   সম্পর্কে আরও তথ্যের জন্য অনুগ্রহ করে Answer Record 21435 দেখুন।\n\n
\nতথ্য:\n\n   ক্লক ইনপুট বা ক্লক ফিডব্যাক কখনো বন্ধ হয়ে গেলে স্বয়ংক্রিয়ভাবে DCM গুলোকে\n   স্বয়ংক্রিয় ক্যালিব্রেশন মোডে নেওয়ার জন্য লজিক যোগ করা হয়েছে। নিম্নলিখিত\n   Virtex-4 ডিভাইসগুলোতে DCM এর সর্বোচ্চ অপারেটিং ফ্রিকোয়েন্সি বজায় রাখা নিশ্চিত\n   করতে এটির পরামর্শ দেওয়া হয়: LX/SX এর জন্য Production Step 2 এবং FX এর\n   সমস্ত প্রোডাকশন সংস্করণ। প্রতিটি প্রযোজ্য DCM এ DCM_AUTOCALIBRATION=FALSE\n   অ্যাট্রিবিউট স্থাপন করে অথবা পরিবেশ চলক XIL_DCM_AUTOCALIBRATION_OFF সেট করে\n   এই অতিরিক্ত লজিক সংযোজন নিষ্ক্রিয় করা যায়। DCM স্বয়ংক্রিয় ক্যালিব্রেশন মোড\n   সম্পর্কে আরও তথ্যের জন্য অনুগ্রহ করে Answer Record 21435 দেখুন।\n\n
;;
#2116
#For the Virtex5 hardware architecture, please use -c 1 to enable area benchmarking mode.  All other values for -c are unsupported.  The Map application will ignore -c %d for the current implementation.\n
#For the Virtex5 hardware architecture, please use -c 1 to enable area benchmarking mode.  All other values for -c are unsupported.  The Map application will ignore -c !%1! for the current implementation.\n
#;;
#2117
#belblock type = %s\n
#belblock type = !%1!\n
#;;
#2118
#compblock type = %s\n
#compblock type = !%1!\n
#;;
#2119
#  Total Number of Slice Registers: %6s\n
#  Total Number of Slice Registers: !%1!\n
#;;
#2120
#    Number used as Flip Flop:%6s\n
#    Number used as Flip Flop:!%1!\n
#;;
#2121
#    Number used as Latch:%6s\n
#    Number used as Latch:!%1!\n
#;;
#2122
#  Number of Slice Flip Flops:%6s\n
#  Number of Slice Flip Flops:!%1!\n
#;;
#2123
#  Number of Slice Latches:%6s\n
#  Number of Slice Latches:!%1!\n
#;;
#2124
#  Number used at Logic:%6s\n
#  Number used at Logic:!%1!\n
#;;
#2125
#    Number using O6 output only:%6s\n
#    Number using O6 output only:!%1!\n
#;;
#2126
#    Number using O5 output only:%6s\n
#    Number using O5 output only:!%1!\n
#;;
#2127
#    Number using O5 and O6:%6s\n
#    Number using O5 and O6:!%1!\n
#;;
#2128
#Slice Logic Distribution:\n
#Slice Logic Distribution:\n
#;;
#2129
#  Number of LUT-Flop pairs:%6s\n
#  Number of LUT-Flop pairs:!%1!\n
#;;
#2130
#IO Utilization:\n
#IO Utilization:\n
#;;
#2131
#  Number of IOB Flip-Flops:%6s\n
#  Number of IOB Flip-Flops:!%1!\n
#;;
#2132
#  Number of IOB Latches:%6s\n
#  Number of IOB Latches:!%1!\n
#;;
#2133
#The MUXCY %s and XORCY have signals that need external connections and are in conflict for an output mux.\n
#The MUXCY !%1! and XORCY have signals that need external connections and are in conflict for an output mux.\n
#;;
#2134
#The CARRY4 %s has signals connected to its CO%d and O%d pins. Neither of these signals drives a solitary flop that can be packed it the slice. Therefore, these signals are in conflict for an output mux.\n
#The CARRY4 !%1! has signals connected to its CO!%2! and O!%3! pins. Neither of these signals drives a solitary flop that can be packed it the slice. Therefore, these signals are in conflict for an output mux.\n
#;;
#2135
#The CARRY4 %s has signals on its O and CO pins that require latch throughs to route the signals out of the slice. Latch-through are currently not supported.\n
#The CARRY4 !%1! has signals on its O and CO pins that require latch throughs to route the signals out of the slice. Latch-through are currently not supported.\n
#;;
#2136
#Skipping Packer Task BM41\n
#Skipping Packer Task BM41\n
#;;
#2137
#Executing Packer Task BM41\n
#Executing Packer Task BM41\n
#;;
2138
ডুয়াল ডেটা রেট রেজিস্টার "%s" প্রয়োজন অনুযায়ী ILOGIC উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। রেজিস্টারটি একটি LUT দ্বারা চালিত এবং I/O উপাদানের ভেতরে এর কোনো সংযোগ নেই।\n
ডুয়াল ডেটা রেট রেজিস্টার "!%1!" প্রয়োজন অনুযায়ী ILOGIC উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। রেজিস্টারটি একটি LUT দ্বারা চালিত এবং I/O উপাদানের ভেতরে এর কোনো সংযোগ নেই।\n
;;
2139
Slice লজিক ব্যবহারের হার:\n
Slice লজিক ব্যবহারের হার:\n
;;
#2140
#Other Utilization:\n
#Other Utilization:\n
#;;
#2141
#NOTE:  THE RAINIER MAP REPORT IS STILL UNDER DEVELOPMENT.\nSOME RESOURCE COUNTS AND IOB REPORTING ARE STILL INCOMPLETE.\n
#NOTE:  THE RAINIER MAP REPORT IS STILL UNDER DEVELOPMENT.\nSOME RESOURCE COUNTS AND IOB REPORTING ARE STILL INCOMPLETE.\n
#;;
2142
ফাংশন জেনারেটর "%s" F7 মাল্টিপ্লেক্সার "%s" এর সাথে একত্রিত হতে ব্যর্থ হয়েছে। %z এই দুটি প্রতীক একটি বিভাজিত RAM বা ROM এর অন্তর্গত হওয়ায় এদের অবশ্যই একত্রিত হতে হবে।\n
ফাংশন জেনারেটর "!%1!" F7 মাল্টিপ্লেক্সার "!%2!" এর সাথে একত্রিত হতে ব্যর্থ হয়েছে। !%3! এই দুটি প্রতীক একটি বিভাজিত RAM বা ROM এর অন্তর্গত হওয়ায় এদের অবশ্যই একত্রিত হতে হবে।\n
;;
2143
ফাংশন জেনারেটর "%s" F7 মাল্টিপ্লেক্সার "%s" এর সাথে একত্রিত হতে ব্যর্থ হয়েছে। %z ডিজাইনটি নিম্নমানের টাইমিং প্রদর্শন করবে।\n
ফাংশন জেনারেটর "!%1!" F7 মাল্টিপ্লেক্সার "!%2!" এর সাথে একত্রিত হতে ব্যর্থ হয়েছে। !%3! ডিজাইনটি নিম্নমানের টাইমিং প্রদর্শন করবে।\n
;;
2144
F7 মাল্টিপ্লেক্সার "%s" F8 মাল্টিপ্লেক্সার "%s" এর সাথে একত্রিত হতে ব্যর্থ হয়েছে। %z এই দুটি প্রতীক একটি বিভাজিত RAM বা ROM এর অন্তর্গত হওয়ায় এদের অবশ্যই একত্রিত হতে হবে।\n
F7 মাল্টিপ্লেক্সার "!%1!" F8 মাল্টিপ্লেক্সার "!%2!" এর সাথে একত্রিত হতে ব্যর্থ হয়েছে। !%3! এই দুটি প্রতীক একটি বিভাজিত RAM বা ROM এর অন্তর্গত হওয়ায় এদের অবশ্যই একত্রিত হতে হবে।\n
;;
2145
F7 মাল্টিপ্লেক্সার "%s" F8 মাল্টিপ্লেক্সার "%s" এর সাথে একত্রিত হতে ব্যর্থ হয়েছে। %z ডিজাইনটি নিম্নমানের টাইমিং প্রদর্শন করবে।\n
F7 মাল্টিপ্লেক্সার "!%1!" F8 মাল্টিপ্লেক্সার "!%2!" এর সাথে একত্রিত হতে ব্যর্থ হয়েছে। !%3! ডিজাইনটি নিম্নমানের টাইমিং প্রদর্শন করবে।\n
;;
2146
খালি Slice উপাদানে প্রশস্ত ফাংশন মাল্টিপ্লেক্সার "%s" যোগ করতে ব্যর্থ হয়েছে। %z\n
খালি Slice উপাদানে প্রশস্ত ফাংশন মাল্টিপ্লেক্সার "!%1!" যোগ করতে ব্যর্থ হয়েছে। !%2!\n
;;
2147
ডিজাইনে কোনো টাইমিং স্পেসিফিকেশন নেই।\n
ডিজাইনে কোনো টাইমিং স্পেসিফিকেশন নেই।\n
;;
2148
এই আর্কিটেকচারের জন্য কোনো টাইমিং রিপোর্ট নেই।\n
এই আর্কিটেকচারের জন্য কোনো টাইমিং রিপোর্ট নেই।\n
;;
2149
%-*s%*s / %*s %4d%% (ওভার-ম্যাপড)\n
!%1!!%2! / !%3! !%4!% (ওভার-ম্যাপড)\n
;;
2150
%-*s%*s / %*s %4d%%\n
!%1!!%2! / !%3! !%4!%\n
;;
#2151
#%-40s%9s\n
#!%1!!%2!\n
#;;
2152
DLY_ADJ প্রতীক %s প্রয়োজন অনুযায়ী I/O উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। %z\n
DLY_ADJ প্রতীক !%1! প্রয়োজন অনুযায়ী I/O উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। !%2!\n
;;
2154
প্রতীক %s এর "DIFF_TERM" বৈশিষ্ট্যে অবৈধ মান রয়েছে। DIFF_TERM এর গ্রহণযোগ্য মান হলো TRUE বা FALSE।  \n
প্রতীক !%1! এর "DIFF_TERM" বৈশিষ্ট্যে অবৈধ মান রয়েছে। DIFF_TERM এর গ্রহণযোগ্য মান হলো TRUE বা FALSE।  \n
;;
2155
অবৈধ %s বৈশিষ্ট্য মান '%s' পাওয়া গেছে (প্রতীক "%s" এর উপর)। কেবল গ্রহণযোগ্য মানগুলো হলো %s।\n
অবৈধ !%1! বৈশিষ্ট্য মান '!%2!' পাওয়া গেছে (প্রতীক "!%3!" এর উপর)। কেবল গ্রহণযোগ্য মানগুলো হলো !%4!।\n
;;
2156
প্রতীক "%s" এ মানবিহীন LUTNM বৈশিষ্ট্য রয়েছে। বৈশিষ্ট্যটি উপেক্ষা করা হবে।\n
প্রতীক "!%1!" এ মানবিহীন LUTNM বৈশিষ্ট্য রয়েছে। বৈশিষ্ট্যটি উপেক্ষা করা হবে।\n
;;
2157
প্রতীক "%s" কে ডিজাইন পার্টিশন হিসেবে চিহ্নিত করা হয়েছে। বর্তমানে ইনস্ট্যান্সগুলো পার্টিশন হতে পারে না।
প্রতীক "!%1!" কে ডিজাইন পার্টিশন হিসেবে চিহ্নিত করা হয়েছে। বর্তমানে ইনস্ট্যান্সগুলো পার্টিশন হতে পারে না।
;;
2158
ক্যারি মাল্টিপ্লেক্সার "%s" একটি চক্রাকার ক্যারি চেইনের অন্তর্গত। চক্রাকার ক্যারি চেইন বর্তমানে সমর্থিত নয়। ক্যারি মাল্টিপ্লেক্সারটি প্রক্রিয়া করা হবে না।\n
ক্যারি মাল্টিপ্লেক্সার "!%1!" একটি চক্রাকার ক্যারি চেইনের অন্তর্গত। চক্রাকার ক্যারি চেইন বর্তমানে সমর্থিত নয়। ক্যারি মাল্টিপ্লেক্সারটি প্রক্রিয়া করা হবে না।\n
;;
2159
ক্যারি মাল্টিপ্লেক্সার আউটপুট সিগন্যাল "%s" মোট %d টি পৃথক ক্যারি ইনপুট পিন চালনা করছে। ক্যারি চেইন শাখা দূর করতে Xilinx লজিক প্রতিলিপি করার পরামর্শ দেয়।\n
ক্যারি মাল্টিপ্লেক্সার আউটপুট সিগন্যাল "!%1!" মোট !%2! টি পৃথক ক্যারি ইনপুট পিন চালনা করছে। ক্যারি চেইন শাখা দূর করতে Xilinx লজিক প্রতিলিপি করার পরামর্শ দেয়।\n
;;
2160
CARRY4 আউটপুট সিগন্যাল "%s" মোট "%d" টি পৃথক ক্যারি ইনপুট পিন চালনা করছে। ক্যারি চেইন শাখা দূর করতে Xilinx লজিক প্রতিলিপি করার পরামর্শ দেয়।\n
CARRY4 আউটপুট সিগন্যাল "!%1!" মোট !%2! টি পৃথক ক্যারি ইনপুট পিন চালনা করছে। ক্যারি চেইন শাখা দূর করতে Xilinx লজিক প্রতিলিপি করার পরামর্শ দেয়।\n
;;
2161
I/O উপাদান %s এ এমন একটি I/O স্ট্যান্ডার্ড মান %s রয়েছে যা কেবল IOBUF প্রতীকে প্রয়োগ করা যায়। অনুগ্রহ করে IOSTANDARD বৈশিষ্ট্য মান অথবা যে প্রতীকে এটি প্রয়োগ করা হয়েছে তা সংশোধন করুন।\n
I/O উপাদান !%1! এ এমন একটি I/O স্ট্যান্ডার্ড মান !%2! রয়েছে যা কেবল IOBUF প্রতীকে প্রয়োগ করা যায়। অনুগ্রহ করে IOSTANDARD বৈশিষ্ট্য মান অথবা যে প্রতীকে এটি প্রয়োগ করা হয়েছে তা সংশোধন করুন।\n
;;
2162
I/O উপাদান %s এ এমন একটি I/O স্ট্যান্ডার্ড মান %s রয়েছে যা IOBUF প্রতীকে প্রয়োগ করা যায় না। অনুগ্রহ করে IOSTANDARD বৈশিষ্ট্য মান অথবা যে প্রতীকে এটি প্রয়োগ করা হয়েছে তা সংশোধন করুন।\n
I/O উপাদান !%1! এ এমন একটি I/O স্ট্যান্ডার্ড মান !%2! রয়েছে যা IOBUF প্রতীকে প্রয়োগ করা যায় না। অনুগ্রহ করে IOSTANDARD বৈশিষ্ট্য মান অথবা যে প্রতীকে এটি প্রয়োগ করা হয়েছে তা সংশোধন করুন।\n
;;
2163
I/O উপাদান %s এ অবৈধ DIFF_TERM মান রয়েছে। লক্ষ্য আর্কিটেকচারের জন্য IOSTANDARD %s কখনো DIFF_TERM মান %s সমর্থন করে না। এর পরিবর্তে DIFF_TERM মান FALSE ব্যবহার করা হবে।\n
I/O উপাদান "!%1!" এ অবৈধ DIFF_TERM মান রয়েছে। লক্ষ্য আর্কিটেকচারের জন্য IOSTANDARD !%2! কখনো DIFF_TERM মান !%3! সমর্থন করে না। এর পরিবর্তে DIFF_TERM মান FALSE ব্যবহার করা হবে।\n
;;
2164
I/O উপাদান %s এ অবৈধ DIFF_TERM বৈশিষ্ট্য রয়েছে। লক্ষ্য আর্কিটেকচারের জন্য IOSTANDARD %s কখনো DIFF_TERM বৈশিষ্ট্য সমর্থন করে না। DIFF_TERM বৈশিষ্ট্যটি উপেক্ষা করা হবে।\n
I/O উপাদান "!%1!" এ অবৈধ DIFF_TERM বৈশিষ্ট্য রয়েছে। লক্ষ্য আর্কিটেকচারের জন্য IOSTANDARD !%2! কখনো DIFF_TERM বৈশিষ্ট্য সমর্থন করে না। DIFF_TERM বৈশিষ্ট্যটি উপেক্ষা করা হবে।\n
;;
2165
বাফার %s কোনো ইনপুট প্রকারের I/O বাফার নয়।
বাফার !%1! কোনো ইনপুট প্রকারের I/O বাফার নয়।
;;
2166
IPAD উপাদানটিতে ইতোমধ্যে একটি ইনপুট বাফার প্রতীক রয়েছে।
IPAD উপাদানটিতে ইতোমধ্যে একটি ইনপুট বাফার প্রতীক রয়েছে।
;;
2167
রেজিস্টার প্রতীক %s কোনো IODELAY লজিক খণ্ড চালনা করে না।
রেজিস্টার প্রতীক !%1! কোনো IODELAY লজিক খণ্ড চালনা করে না।
;;
2168
OLOGIC উপাদানটি আউটপুট বাফার %s এর সাথে মেলানো হয়েছে। LUT-1 ইনভার্টার %s কখনো %s ইনপুট পিন চালনা করে না।
OLOGIC উপাদানটি আউটপুট বাফার !%1! এর সাথে মেলানো হয়েছে। LUT-1 ইনভার্টার !%2! কখনো !%3! ইনপুট পিন চালনা করে না।
;;
2169
LUT-1 ইনভার্টার %s কোনো আউটপুট বাফার, আউটপুট বিলম্ব বা আউটপুট রেজিস্টার চালনা করে না।
LUT-1 ইনভার্টার !%1! কোনো আউটপুট বাফার, আউটপুট বিলম্ব বা আউটপুট রেজিস্টার চালনা করে না।
;;
2170
বাফার %s কোনো আউটপুট প্রকারের I/O বাফার নয়।
বাফার !%1! কোনো আউটপুট প্রকারের I/O বাফার নয়।
;;
2171
OPAD উপাদানটিতে ইতোমধ্যে একটি আউটপুট বাফার প্রতীক রয়েছে।
OPAD উপাদানটিতে ইতোমধ্যে একটি আউটপুট বাফার প্রতীক রয়েছে।
;;
#2172
#The collection contains a series of chained SRL16 symbols that are connected via MC31 output signals. Hardware restrictions in the SLICEM do not allow SRL16s to be chained together in this manner. Xilinx recommends that you retarget these chained SRL16 symbols to SRL32 symbols.
#The collection contains a series of chained SRL16 symbols that are connected via MC31 output signals. Hardware restrictions in the SLICEM do not allow SRL16s to be chained together in this manner. Xilinx recommends that you retarget these chained SRL16 symbols to SRL32 symbols.
#;;
#2173
#The collection contains more than one SRL symbol that must drive general routing resources with its MC31 output. The SLICEM has resources to allow only one SRL with an MC31 output to reach general routing.
#The collection contains more than one SRL symbol that must drive general routing resources with its MC31 output. The SLICEM has resources to allow only one SRL with an MC31 output to reach general routing.
#;;
#2174
#Symbols "%s" and "%s" have a LUTNM property, but one of the symbols uses more than 5 inputs. The LUTNM property is illegal on symbols that use more than 5 inputs.
#Symbols "!%1!" and "!%2!" have a LUTNM property, but one of the symbols uses more than 5 inputs. The LUTNM property is illegal on symbols that use more than 5 inputs.
#;;
#2175
#SRL32 symbol "%s" has a LUTNM property. SRL32 symbols can not share LUT sites with other symbols. The LUTNM property is illegal on SRL32 symbols.
#SRL32 symbol "!%1!" has a LUTNM property. SRL32 symbols can not share LUT sites with other symbols. The LUTNM property is illegal on SRL32 symbols.
#;;
#2176
#SRL32 symbol "%s" has a LUTNM property. SRL32 symbols can not share LUT sites with other SRL symbols. The LUTNM property is illegal on SRL32 symbols.
#SRL32 symbol "!%1!" has a LUTNM property. SRL32 symbols can not share LUT sites with other SRL symbols. The LUTNM property is illegal on SRL32 symbols.
#;;
#2177
#The input signals on function generator %s and %s are not compatible. The two function generators can not share a LUT site.
#The input signals on function generator !%1! and !%2! are not compatible. The two function generators can not share a LUT site.
#;;
#2178
#The top reasons for failure were:\n
#The top reasons for failure were:\n
#;;
2179
XIL_MAP_BREAK_CARRY সেট করা হয়েছে। যখনই COUT সিগন্যাল একাধিক লোড চালনা করবে, তখন সমস্ত লোড একই CIN পিন ব্যবহার করার সম্ভাবনা থাকলেও DMUX ব্যবহারের বাইরে সংরক্ষিত রাখা হবে। এই আচরণ প্লেসারের জন্য ক্যারি চেইন বিভাজন আরও নিরাপদ করে তোলে।\n
XIL_MAP_BREAK_CARRY সেট করা হয়েছে। যখনই COUT সিগন্যাল একাধিক লোড চালনা করবে, তখন সমস্ত লোড একই CIN পিন ব্যবহার করার সম্ভাবনা থাকলেও DMUX ব্যবহারের বাইরে সংরক্ষিত রাখা হবে। এই আচরণ প্লেসারের জন্য ক্যারি চেইন বিভাজন আরও নিরাপদ করে তোলে।\n
;;
#2182
#The Bel placement plan is empty. 
#The Bel placement plan is empty. 
#;;
#2183
#Function generator symbols %s and %s each have a LUTNM constraint applied to them, but they were not placed in the same LUT site. 
#Function generator symbols !%1! and !%2! each have a LUTNM constraint applied to them, but they were not placed in the same LUT site. 
#;;
#2184
#Failed to assign function generator input signal %s to a comp pin. A conflict occured with the inputs of another function generator. 
#Failed to assign function generator input signal !%1! to a comp pin. A conflict occured with the inputs of another function generator. 
#;;
#2185
#The input signals on function generator %s could not be properly assigned to SLICE input pins. 
#The input signals on function generator !%1! could not be properly assigned to SLICE input pins. 
#;;
#2186
#Other logic in the slice is using a register resource as route-through logic. This use of the register was required in order to make the design routable. Register %s can not be packed in the SLICE because it is incompatible with the register resource being used as logic. 
#Other logic in the slice is using a register resource as route-through logic. This use of the register was required in order to make the design routable. Register !%1! can not be packed in the SLICE because it is incompatible with the register resource being used as logic. 
#;;
#2187
#The data input signal %s on FLOP symbol %s must be driven from the CIN pin but an but the XORCY site is not available for a route-through. 
#The data input signal !%1! on FLOP symbol !%2! must be driven from the CIN pin but an but the XORCY site is not available for a route-through. 
#;;
#2188
#CARRY4 %s can not be packed because the CO%s output signal %s has a conflict with the %s. The signal %s already uses the %s. 
#CARRY4 !%1! can not be packed because the CO!%2! output signal !%3! has a conflict with the !%4!. The signal !%5! already uses the !%6!. 
#;;
#2189
#CARRY4 %s can not be packed because the O%s output signal %s has a conflict with the %s. The %s signal already uses the %s. 
#CARRY4 !%1! can not be packed because the O!%2! output signal !%3! has a conflict with the !%4!. The !%5! signal already uses the !%6!. 
#;;
#2190
#CARRY4 %s can not be packed because the O%s output signal %s has a conflict with the %s. The signal %s already uses the %s. 
#CARRY4 !%1! can not be packed because the O!%2! output signal !%3! has a conflict with the !%4!. The signal !%5! already uses the !%6!. 
#;;
#2191
#Unexpected condition encountered when packing CARRY4 symbol %s. Another signal is already using the COUT pin. No other signal should be allowed to use the COUT pin. The offending signal is named %s. 
#Unexpected condition encountered when packing CARRY4 symbol !%1!. Another signal is already using the COUT pin. No other signal should be allowed to use the COUT pin. The offending signal is named !%2!. 
#;;
#2192
#The output signal %s of MUXCY symbol %s must drive the COUT pin even though it is not in the DCYMUX position. The signal could not reach the COUT pin due to other resource conflicts in the SLICE. 
#The output signal !%1! of MUXCY symbol !%2! must drive the COUT pin even though it is not in the DCYMUX position. The signal could not reach the COUT pin due to other resource conflicts in the SLICE. 
#;;
#2193
#MUXCY %s can not be packed because its output signal %s has a conflict with the %s. The signal %s already uses the %s. 
#MUXCY !%1! can not be packed because its output signal !%2! has a conflict with the !%3!. The signal !%4! already uses the !%5!. 
#;;
#2194
#XORCY %s can not be packed because its output signal %s has a conflict with the %s. The %s signal already uses the %s. 
#XORCY !%1! can not be packed because its output signal !%2! has a conflict with the !%3!. The !%4! signal already uses the !%5!. 
#;;
#2195
#XORCY %s can not be packed because its output signal %s has a conflict with the %s. The signal %s already uses the %s. 
#XORCY !%1! can not be packed because its output signal !%2! has a conflict with the !%3!. The signal !%4! already uses the !%5!. 
#;;
#2196
#MUXCY %s can not be packed because its output signal %s has a conflict with the %s.  The signal  %s already uses the %s. 
#MUXCY !%1! can not be packed because its output signal !%2! has a conflict with the !%3!.  The signal  !%4! already uses the !%5!. 
#;;
#2197
#MUXCY %s can not be packed because the its output signal %s has a conflict with the %s. The signal %s already uses the %s. 
#MUXCY !%1! can not be packed because the its output signal !%2! has a conflict with the !%3!. The signal !%4! already uses the !%5!. 
#;;
#2198
#Unexpected condition encountered when packing MUXCY symbol %s. Another signal is already using the COUT pin. No other signal should be allowed to use the COUT pin. The offending signal is named %s. 
#Unexpected condition encountered when packing MUXCY symbol !%1!. Another signal is already using the COUT pin. No other signal should be allowed to use the COUT pin. The offending signal is named !%2!. 
#;;
#2199
#MUXCY %s can not be packed because the its output signal %s has a conflict with the DOUTMUX. The signal %s already uses the DOUTMUX. 
#MUXCY !%1! can not be packed because the its output signal !%2! has a conflict with the DOUTMUX. The signal !%3! already uses the DOUTMUX. 
#;;
#2200
#MUXCY %s can not be packed because the its output signal %s has a conflict with the DFFMUX. The signal %s already uses the DFFMUX. 
#MUXCY !%1! can not be packed because the its output signal !%2! has a conflict with the DFFMUX. The signal !%3! already uses the DFFMUX. 
#;;
#2201
#XORCY %s can not be packed because the its output signal %s has a conflict with the DOUTMUX. The signal %s already uses the DOUTMUX. 
#XORCY !%1! can not be packed because the its output signal !%2! has a conflict with the DOUTMUX. The signal !%3! already uses the DOUTMUX. 
#;;
#2202
#XORCY %s can not be packed because the its output signal %s has a conflict with the DFFMUX. The signal %s already uses the DFFMUX. 
#XORCY !%1! can not be packed because the its output signal !%2! has a conflict with the DFFMUX. The signal !%3! already uses the DFFMUX. 
#;;
#2203
#The driver of constant signal %s could not be implemented internally within the SLICE. 
#The driver of constant signal !%1! could not be implemented internally within the SLICE. 
#;;
#2204
#There are more than %s registers. 
#There are more than !%1! registers. 
#;;
#2205
#One or both of the following symbols are not function generators. Symbol 1: %s. Symbol 2: %s.\n
#One or both of the following symbols are not function generators. Symbol 1: !%1!. Symbol 2: !%2!.\n
#;;
#2206
#Function generator %s can not share a LUT site with function generator %s. Function generator %s uses more than 5 inputs. 
#Function generator !%1! can not share a LUT site with function generator !%2!. Function generator !%3! uses more than 5 inputs. 
#;;
#2207
#RAM symbol %s can not share a LUT site with non-RAM symbol %s. 
#RAM symbol !%1! can not share a LUT site with non-RAM symbol !%2!. 
#;;
#2208
#SRL symbol %s can not share a LUT site with non-SRL symbol %s. 
#SRL symbol !%1! can not share a LUT site with non-SRL symbol !%2!. 
#;;
#2209
#RAM symbols %s and %s do not have compatible input signals. 
#RAM symbols !%1! and !%2! do not have compatible input signals. 
#;;
#2210
#DPRAM symbol %s can not share a LUT site with non-DPRAM symbol %s. 
#DPRAM symbol !%1! can not share a LUT site with non-DPRAM symbol !%2!. 
#;;
#2211
#The input signals on DPRAM symbols %s and %s are not compatible. 
#The input signals on DPRAM symbols !%1! and !%2! are not compatible. 
#;;
#2212
#SRL32s can not share LUT sites with another function generator. SRL32 symbol %s can not share a LUT site with function generator %s. 
#SRL32s can not share LUT sites with another function generator. SRL32 symbol !%1! can not share a LUT site with function generator !%2!. 
#;;
#2213
#MUXCY and XORCY symbols can not be packed into the same SLICE with a CARRY4 symbol.
#MUXCY and XORCY symbols can not be packed into the same SLICE with a CARRY4 symbol.
#;;
#2214
#Failed to create a LUT route-through for signal %s in the D5 site. 
#Failed to create a LUT route-through for signal !%1! in the D5 site. 
#;;
#2215
#Failed to create a LUT route-through for signal %s in the D6 site. 
#Failed to create a LUT route-through for signal !%1! in the D6 site. 
#;;
#2216
#Failed to create a LUT route-through for signal %s in the C5 site. 
#Failed to create a LUT route-through for signal !%1! in the C5 site. 
#;;
#2217
#Failed to create a LUT route-through for signal %s in the C6 site. 
#Failed to create a LUT route-through for signal !%1! in the C6 site. 
#;;
#2218
#Failed to create a LUT route-through for signal %s in the B5 site. 
#Failed to create a LUT route-through for signal !%1! in the B5 site. 
#;;
#2219
#Failed to create a LUT route-through for signal %s in the B6 site. 
#Failed to create a LUT route-through for signal !%1! in the B6 site. 
#;;
#2220
#Failed to create a LUT route-through for signal %s in the A5 site. 
#Failed to create a LUT route-through for signal !%1! in the A5 site. 
#;;
#2221
#Failed to create a LUT route-through for signal %s in the A6 site. 
#Failed to create a LUT route-through for signal !%1! in the A6 site. 
#;;
2222
কঠোর প্লেসমেন্ট বা রাউটিং চাহিদাসম্পন্ন প্রতীকগুলোর একটি সংগ্রহ একাধিক পার্টিশন জুড়ে বিস্তৃত। এটি পার্টিশনগুলোর বিচ্ছিন্নতা নষ্ট করে। সংগ্রহটি হলো:\n\t%s\n%s রয়েছে পার্টিশন "%s" এ। %s রয়েছে পার্টিশন "%s" এ\n
কঠোর প্লেসমেন্ট বা রাউটিং চাহিদাসম্পন্ন প্রতীকগুলোর একটি সংগ্রহ একাধিক পার্টিশন জুড়ে বিস্তৃত। এটি পার্টিশনগুলোর বিচ্ছিন্নতা নষ্ট করে। সংগ্রহটি হলো:\n\t!%1!\n!%2! রয়েছে পার্টিশন "!%3!" এ। !%4! রয়েছে পার্টিশন "!%5!" এ\n
;;
2223
প্রতীক %s এবং প্রতীক %s একই পার্টিশনে নেই। প্রতীক %s পার্টিশন %s এর অন্তর্গত এবং প্রতীক %s পার্টিশন %s এর অন্তর্গত। সমস্যাটি সমাধানের একটি সম্ভাব্য উপায় নিচে দেওয়া হলো:\nউভয় প্রতীককে একই পার্টিশনে রাখুন এবং ডিজাইনটি প্রক্রিয়া করুন। যদি সিন্থেসিস টুল দ্বারা I/O বাফার অনুমান করা হয়ে থাকে, তবে কোডের শীর্ষ স্তরে I/O রেজিস্টার লেখার পরামর্শ দেওয়া হয়। যদি তা সম্ভব না হয়, তবে কোডের নিম্ন স্তরে উপযুক্ত I/O বাফার ইনস্ট্যানশিয়েট করুন এবং ডিজাইনে ওই পোর্টের জন্য I/O বাফার অনুমান নিষ্ক্রিয় করুন।\n
প্রতীক !%1! এবং প্রতীক !%2! একই পার্টিশনে নেই। প্রতীক !%3! পার্টিশন !%4! এর অন্তর্গত এবং প্রতীক !%5! পার্টিশন !%6! এর অন্তর্গত। সমস্যাটি সমাধানের একটি সম্ভাব্য উপায় নিচে দেওয়া হলো:\nউভয় প্রতীককে একই পার্টিশনে রাখুন এবং ডিজাইনটি প্রক্রিয়া করুন। যদি সিন্থেসিস টুল দ্বারা I/O বাফার অনুমান করা হয়ে থাকে, তবে কোডের শীর্ষ স্তরে I/O রেজিস্টার লেখার পরামর্শ দেওয়া হয়। যদি তা সম্ভব না হয়, তবে কোডের নিম্ন স্তরে উপযুক্ত I/O বাফার ইনস্ট্যানশিয়েট করুন এবং ডিজাইনে ওই পোর্টের জন্য I/O বাফার অনুমান নিষ্ক্রিয় করুন।\n
;;
#2224
#The I/O component "%s" has an illegal IOSTANDARD value.  The %s component is configured to use differential signaling and can not use single-ended IOSTANDARD value %s.  Please correct the IOSTANDARD property value or the I/O connectivity.\n
#The I/O component "!%1!" has an illegal IOSTANDARD value.  The !%2! component is configured to use differential signaling and can not use single-ended IOSTANDARD value !%3!.  Please correct the IOSTANDARD property value or the I/O connectivity.\n
#;;
2225
একটি I/O উপাদানে পরস্পরবিরোধী %s বৈশিষ্ট্য মান রয়েছে। প্রতীক %s এর বৈশিষ্ট্য মান হলো %s। প্রতীক %s এর বৈশিষ্ট্য মান হলো %s। সিস্টেম প্রতীক %s এর সাথে সংযুক্ত বৈশিষ্ট্য মান ব্যবহার করবে।\n
একটি I/O উপাদানে পরস্পরবিরোধী !%1! বৈশিষ্ট্য মান রয়েছে। প্রতীক !%2! এর বৈশিষ্ট্য মান হলো !%3!। প্রতীক !%4! এর বৈশিষ্ট্য মান হলো !%5!। সিস্টেম প্রতীক !%6! এর সাথে সংযুক্ত বৈশিষ্ট্য মান ব্যবহার করবে।\n
;;
2226
একটি I/O উপাদানে পরস্পরবিরোধী IOSTANDARD বৈশিষ্ট্য মান রয়েছে। প্রতীক %s এর বৈশিষ্ট্য মান হলো %s। প্রতীক %s এর বৈশিষ্ট্য মান হলো %s। সিস্টেম প্রতীক %s এর সাথে সংযুক্ত বৈশিষ্ট্য মান ব্যবহার করবে।\n
একটি I/O উপাদানে পরস্পরবিরোধী IOSTANDARD বৈশিষ্ট্য মান রয়েছে। প্রতীক !%1! এর বৈশিষ্ট্য মান হলো !%2!। প্রতীক !%3! এর বৈশিষ্ট্য মান হলো !%4!। সিস্টেম প্রতীক !%5! এর সাথে সংযুক্ত বৈশিষ্ট্য মান ব্যবহার করবে।\n
;;
2227
\nএরিয়া গ্রুপ তথ্য\n
\nএরিয়া গ্রুপ তথ্য\n
;;
2228
  এই ডিজাইনে কোনো এরিয়া গ্রুপ পাওয়া যায়নি।\n\n
  এই ডিজাইনে কোনো এরিয়া গ্রুপ পাওয়া যায়নি।\n\n
;;
2229
লজিক খণ্ড "%s" এর জন্য উপাদান প্রকার খুঁজে পেতে ব্যর্থ হয়েছে।\n
লজিক খণ্ড "!%1!" এর জন্য উপাদান প্রকার খুঁজে পেতে ব্যর্থ হয়েছে।\n
;;
2230
লজিক খণ্ড "%s" প্রয়োজন অনুযায়ী %s উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। %z\n
লজিক খণ্ড "!%1!" প্রয়োজন অনুযায়ী !%2! উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। !%3!\n
;;
2231
%s উপাদানটি (COUT সিগন্যাল "%s" সহ) রাউটযোগ্য নয়। এর কারণ হলো DMUX পিন রিসোর্সটি সিগন্যাল "%s" দ্বারা ব্যবহৃত হচ্ছে এবং COUT সিগন্যালটির বহু ফ্যানআউট রয়েছে। উপাদানটির বিষয়বস্তু নিচে দেওয়া হলো: %s\n  DMUX পিন মুক্ত করতে রেজিস্টারযুক্ত ক্যারি মাল্টিপ্লেক্সার আউটপুট অথবা রেজিস্টারযুক্ত XORCY আউটপুট ব্যবহারের জন্য লজিক্যাল সোর্স পরিবর্তনের পরামর্শ দেয় Xilinx।\n
!%1! উপাদানটি (COUT সিগন্যাল "!%2!" সহ) রাউটযোগ্য নয়। এর কারণ হলো DMUX পিন রিসোর্সটি সিগন্যাল "!%3!" দ্বারা ব্যবহৃত হচ্ছে এবং COUT সিগন্যালটির বহু ফ্যানআউট রয়েছে। উপাদানটির বিষয়বস্তু নিচে দেওয়া হলো: !%4!\n  DMUX পিন মুক্ত করতে রেজিস্টারযুক্ত ক্যারি মাল্টিপ্লেক্সার আউটপুট অথবা রেজিস্টারযুক্ত XORCY আউটপুট ব্যবহারের জন্য লজিক্যাল সোর্স পরিবর্তনের পরামর্শ দেয় Xilinx।\n
;;
#2232
#Expected a valid usage model.\n
#Expected a valid usage model.\n
#;;
2233
কনস্ট্রেইন্ট সংগ্রহ %s টি SPECIAL উপাদান শ্রেণির অন্তর্গত, কিন্তু কোনো মিলে যাওয়া উপাদান প্রকার পাওয়া যায়নি।\n
কনস্ট্রেইন্ট সংগ্রহ !%1! টি SPECIAL উপাদান শ্রেণির অন্তর্গত, কিন্তু কোনো মিলে যাওয়া উপাদান প্রকার পাওয়া যায়নি।\n
;;
#2234
#This design has %d unique register control signal domains.\nAt least %d SLICE sites are required to implement the %d unique register control signal domains.\nThe target device has only %d SLICE sites.\nPlease modify the logical design source to reduce the number of unique register control signal domains.\nAs an alternative, please select a device with more SLICE sites.\n
#This design has !%1! unique register control signal domains.\nAt least !%2! SLICE sites are required to implement the !%3! unique register control signal domains.\nThe target device has only !%4! SLICE sites.\nPlease modify the logical design source to reduce the number of unique register control signal domains.\nAs an alternative, please select a device with more SLICE sites.\n
#;;
#2235
#This design needs at least %d SliceMs for LUTRAMs.\nThe target device has only %d SLICEM sites.\nPlease modify the logical design source to reduce the number of LUTRAMs.\nAs an alternative, please select a device with more SLICEM sites.\n
#This design needs at least !%1! SliceMs for LUTRAMs.\nThe target device has only !%2! SLICEM sites.\nPlease modify the logical design source to reduce the number of LUTRAMs.\nAs an alternative, please select a device with more SLICEM sites.\n
#;;
#2236
#This design has %d unique SRL control signal domains.\nAt least %d SLICEM sites are required to implement the %d unique SRL control signal domains.\nThe target device has only %d SLICEM sites.\nPlease modify the logical design source to reduce the number of unique SRL control signal domains.\nAs an alternative, please select a device with more SLICEM sites.\n
#This design has !%1! unique SRL control signal domains.\nAt least !%2! SLICEM sites are required to implement the !%3! unique SRL control signal domains.\nThe target device has only !%4! SLICEM sites.\nPlease modify the logical design source to reduce the number of unique SRL control signal domains.\nAs an alternative, please select a device with more SLICEM sites.\n
#;;
#2237
#This design has %d unique register control signal domains.\nThis design has %d unique SRL control signal domains.\nAt least %d SLICE sites are required to implement the unique control signal domains (there may be some overlapping domains).\nThe target device has only %d SLICE sites.\nPlease modify the logical design source to reduce the number of unique control signal domains.\nAs an alternative, please select a device with more SLICE sites.\n
#This design has !%1! unique register control signal domains.\nThis design has !%2! unique SRL control signal domains.\nAt least !%3! SLICE sites are required to implement the unique control signal domains (there may be some overlapping domains).\nThe target device has only !%4! SLICE sites.\nPlease modify the logical design source to reduce the number of unique control signal domains.\nAs an alternative, please select a device with more SLICE sites.\n
#;;
2238
ফাংশন জেনারেটর প্রতীক "%s" (আউটপুট সিগন্যাল = %s) এ LUTNM কনস্ট্রেইন্টের অবৈধ ব্যবহার রয়েছে। মিলে যাওয়া LUTNM কনস্ট্রেইন্ট মান (LUTNM=%s) সহ অন্য কোনো ফাংশন জেনারেটর প্রতীক নেই। কনস্ট্রেইন্টটি উপেক্ষা করা হবে।\n
ফাংশন জেনারেটর প্রতীক "!%1!" (আউটপুট সিগন্যাল = !%2!) এ LUTNM কনস্ট্রেইন্টের অবৈধ ব্যবহার রয়েছে। মিলে যাওয়া LUTNM কনস্ট্রেইন্ট মান (LUTNM=!%3!) সহ অন্য কোনো ফাংশন জেনারেটর প্রতীক নেই। কনস্ট্রেইন্টটি উপেক্ষা করা হবে।\n
;;
2239
নির্দেশিত প্যাকিং ব্যবহারকারীর ডিজাইন কনস্ট্রেইন্ট (LUTNM=%s) অনুসরণ করতে সক্ষম হয়নি, যা নিচে তালিকাভুক্ত প্রতীকগুলোকে একক LUT সাইটে একত্রিত করার দাবি করে।\nসংশ্লিষ্ট প্রতীকগুলো হলো:%s\nনির্দেশিত প্যাকিং সম্ভব হয়নি কারণ:\nপ্রতিটি LUTNM কনস্ট্রেইন্ট ইনস্ট্যান্স কেবল দুটি ফাংশন জেনারেটর প্রতীকে প্রয়োগ করা যেতে পারে।\nঅনুগ্রহ করে সেই অনুযায়ী ডিজাইন কনস্ট্রেইন্ট সংশোধন করুন।\n\n
নির্দেশিত প্যাকিং ব্যবহারকারীর ডিজাইন কনস্ট্রেইন্ট (LUTNM=!%1!) অনুসরণ করতে সক্ষম হয়নি, যা নিচে তালিকাভুক্ত প্রতীকগুলোকে একক LUT সাইটে একত্রিত করার দাবি করে।\nসংশ্লিষ্ট প্রতীকগুলো হলো:!%2!\nনির্দেশিত প্যাকিং সম্ভব হয়নি কারণ:\nপ্রতিটি LUTNM কনস্ট্রেইন্ট ইনস্ট্যান্স কেবল দুটি ফাংশন জেনারেটর প্রতীকে প্রয়োগ করা যেতে পারে।\nঅনুগ্রহ করে সেই অনুযায়ী ডিজাইন কনস্ট্রেইন্ট সংশোধন করুন।\n\n
;;
#2240
#%-35s%7s out of %7s %4d%%\n
#!%1!!%2! out of !%3! !%4!%\n
#;;
#2241
#   No RANGE specified for %s "%s"\n
#   No RANGE specified for !%1! "!%2!"\n
#;;
#2242
#   No COMPRESSION specified for %s "%s"\n
#   No COMPRESSION specified for !%1! "!%2!"\n
#;;
2243
  %s "%s" এর জন্য কোনো RANGE নির্ধারণ করা হয়নি\n
  !%1! "!%2!" এর জন্য কোনো RANGE নির্ধারণ করা হয়নি\n
;;
2244
  %s "%s" এর জন্য কোনো COMPRESSION নির্ধারণ করা হয়নি\n
  !%1! "!%2!" এর জন্য কোনো COMPRESSION নির্ধারণ করা হয়নি\n
;;
#2245
#  The following change(s) were detected in this %s:\n  %z
#  The following change(s) were detected in this !%1!:\n  !%2!
#;;
#2246
#  %s will be re-implemented due to this change.\n
#  !%1! will be re-implemented due to this change.\n
#;;
2247
  %s লজিক ব্যবহারের হার:\n
  !%1! লজিক ব্যবহারের হার:\n
;;
#2248
#Partition  "%s":\n
#Partition  "!%1!":\n
#;;
#2249
#  Number of Slices:  %d\n\n
#  Number of Slices:  !%1!\n\n
#;;
2250
\nপার্টিশন রিসোর্স সারসংক্ষেপ:\n
\nপার্টিশন রিসোর্স সারসংক্ষেপ:\n
;;
#2251
#Guide property set to "%s" (the value of "%s" was inherited from "%s").  The previous implementation was not used to guide this implementation.\n
#Guide property set to "!%1!" (the value of "!%2!" was inherited from "!%3!").  The previous implementation was not used to guide this implementation.\n
#;;
2252
Guide বৈশিষ্ট্য "%s" এ সেট করা হয়েছে ("%s" মানটি "%s" থেকে উত্তরাধিকারসূত্রে প্রাপ্ত)। পূর্ববর্তী ইমপ্লিমেন্টেশনটি এই ইমপ্লিমেন্টেশনকে গাইড করতে ব্যবহৃত হয়েছে।\n
Guide বৈশিষ্ট্য "!%1!" এ সেট করা হয়েছে ("!%2!" মানটি "!%3!" থেকে উত্তরাধিকারসূত্রে প্রাপ্ত)। পূর্ববর্তী ইমপ্লিমেন্টেশনটি এই ইমপ্লিমেন্টেশনকে গাইড করতে ব্যবহৃত হয়েছে।\n
;;
2253
Guide বৈশিষ্ট্য "%s" এ সেট করা হয়েছে ("%s" মানটি "%s" থেকে উত্তরাধিকারসূত্রে প্রাপ্ত)। গাইড হিসেবে ব্যবহারের জন্য কোনো পূর্ববর্তী ইমপ্লিমেন্টেশন নেই।\n
Guide বৈশিষ্ট্য "!%1!" এ সেট করা হয়েছে ("!%2!" মানটি "!%3!" থেকে উত্তরাধিকারসূত্রে প্রাপ্ত)। গাইড হিসেবে ব্যবহারের জন্য কোনো পূর্ববর্তী ইমপ্লিমেন্টেশন নেই।\n
;;
#2254
#Guide property set to "%s".  The previous implementation was not used to guide this implementation.\n
#Guide property set to "!%1!".  The previous implementation was not used to guide this implementation.\n
#;;
2255
Guide বৈশিষ্ট্য "%s" এ সেট করা হয়েছে। পূর্ববর্তী ইমপ্লিমেন্টেশনটি এই ইমপ্লিমেন্টেশনকে গাইড করতে ব্যবহৃত হয়েছে।\n
Guide বৈশিষ্ট্য "!%1!" এ সেট করা হয়েছে। পূর্ববর্তী ইমপ্লিমেন্টেশনটি এই ইমপ্লিমেন্টেশনকে গাইড করতে ব্যবহৃত হয়েছে।\n
;;
2256
Guide বৈশিষ্ট্য "%s" এ সেট করা হয়েছে। গাইড হিসেবে ব্যবহারের জন্য কোনো পূর্ববর্তী ইমপ্লিমেন্টেশন নেই।\n
Guide বৈশিষ্ট্য "!%1!" এ সেট করা হয়েছে। গাইড হিসেবে ব্যবহারের জন্য কোনো পূর্ববর্তী ইমপ্লিমেন্টেশন নেই।\n
;;
2257
Preserve বৈশিষ্ট্য "%s" এ সেট করা হয়েছে ("%s" মানটি "%s" থেকে উত্তরাধিকারসূত্রে প্রাপ্ত)। এই পার্টিশনের প্লেসমেন্ট পরিবর্তন করা হয়েছে।\n
Preserve বৈশিষ্ট্য "!%1!" এ সেট করা হয়েছে ("!%2!" মানটি "!%3!" থেকে উত্তরাধিকারসূত্রে প্রাপ্ত)। এই পার্টিশনের প্লেসমেন্ট পরিবর্তন করা হয়েছে।\n
;;
2258
Preserve বৈশিষ্ট্য "%s" এ সেট করা হয়েছে। এই পার্টিশনের প্লেসমেন্ট পরিবর্তন করা হয়েছে।\n
Preserve বৈশিষ্ট্য "!%1!" এ সেট করা হয়েছে। এই পার্টিশনের প্লেসমেন্ট পরিবর্তন করা হয়েছে।\n
;;
2259
\nপার্টিশন ইমপ্লিমেন্টেশন অবস্থা\n
\nপার্টিশন ইমপ্লিমেন্টেশন অবস্থা\n
;;
#2260
#  No partitions were found in this design.\n\n
#  No partitions were found in this design.\n\n
#;;
2261
  সংরক্ষিত পার্টিশনসমূহ:\n\n
  সংরক্ষিত পার্টিশনসমূহ:\n\n
;;
#2262
#    Partition "%s"\n\n
#    Partition "!%1!"\n\n
#;;
2263
\n  ইমপ্লিমেন্টকৃত পার্টিশনসমূহ:\n\n
\n  ইমপ্লিমেন্টকৃত পার্টিশনসমূহ:\n\n
;;
#2264
#    Partition "%s":\n
#    Partition "!%1!":\n
#;;
2265
সক্রিয় মডিউলের ইন্টারফেস চাহিদা পূরণের জন্য ডিজাইনে নিম্নলিখিত লজিক যোগ করা হয়েছে। মডিউলার ডিজাইনের চূড়ান্ত সংযোজন ধাপে এই ইন্টারফেস উপাদানগুলো সরিয়ে ফেলা হবে।\n\n
সক্রিয় মডিউলের ইন্টারফেস চাহিদা পূরণের জন্য ডিজাইনে নিম্নলিখিত লজিক যোগ করা হয়েছে। মডিউলার ডিজাইনের চূড়ান্ত সংযোজন ধাপে এই ইন্টারফেস উপাদানগুলো সরিয়ে ফেলা হবে।\n\n
;;
2266
\nসক্রিয় মডিউল পোর্ট নেটগুলোর তালিকা পেতে পরিবেশ চলক "XIL_MAP_LISTPORTNETS" সেট করুন এবং পুনরায় map চালান।\n\n
\nসক্রিয় মডিউল পোর্ট নেটগুলোর তালিকা পেতে পরিবেশ চলক "XIL_MAP_LISTPORTNETS" সেট করুন এবং পুনরায় map চালান।\n\n
;;
#2267
#This section is not available in this flow.\n
#This section is not available in this flow.\n
#;;
2268
\nঅধ্যায় 9 - এরিয়া গ্রুপ এবং পার্টিশন সারসংক্ষেপ\n--------------------------------------------\n
\nঅধ্যায় 9 - এরিয়া গ্রুপ এবং পার্টিশন সারসংক্ষেপ\n--------------------------------------------\n
;;
2269
\nঅধ্যায় 12 - কনফিগারেশন স্ট্রিং বিবরণ\n-----------------------------------------\nকনফিগারেশন স্ট্রিং প্রিন্ট করতে map এর "-detail" বিকল্প ব্যবহার করুন\n
\nঅধ্যায় 12 - কনফিগারেশন স্ট্রিং বিবরণ\n-----------------------------------------\nকনফিগারেশন স্ট্রিং প্রিন্ট করতে map এর "-detail" বিকল্প ব্যবহার করুন\n
;;
#2270
#Too many comps of type %s found to fit this device.\n
#Too many comps of type !%1! found to fit this device.\n
#;;
2271
পূর্ববর্তী ডিজাইন ফাইল "%s" পড়তে অক্ষম। অনুগ্রহ করে ফাইলের অনুমতি পরীক্ষা করুন।\n
পূর্ববর্তী ডিজাইন ফাইল "!%1!" পড়তে অক্ষম। অনুগ্রহ করে ফাইলের অনুমতি পরীক্ষা করুন।\n
;;
2272
গাইড ডিজাইন ফাইল "%s" লোড করতে ব্যর্থ হয়েছে। ফাইলটি বিদ্যমান কি না এবং উপযুক্ত অনুমতি রয়েছে কি না তা পরীক্ষা করুন।\n
গাইড ডিজাইন ফাইল "!%1!" লোড করতে ব্যর্থ হয়েছে। ফাইলটি বিদ্যমান কি না এবং উপযুক্ত অনুমতি রয়েছে কি না তা পরীক্ষা করুন।\n
;;
2273
ইনসার্ট মানের সংখ্যা টেবিলে সংজ্ঞায়িত কলামের সংখ্যা অতিক্রম করতে পারে। নিম্নলিখিত কোয়েরি পরীক্ষা করুন: '%s'।
ইনসার্ট মানের সংখ্যা টেবিলে সংজ্ঞায়িত কলামের সংখ্যা অতিক্রম করতে পারে। নিম্নলিখিত কোয়েরি পরীক্ষা করুন: '!%1!'।
;;
2274
ইনসার্ট মানের সংখ্যা টেবিলে সংজ্ঞায়িত কলামের সংখ্যার চেয়ে কম হতে পারে। নিম্নলিখিত কোয়েরি পরীক্ষা করুন: '%s'।
ইনসার্ট মানের সংখ্যা টেবিলে সংজ্ঞায়িত কলামের সংখ্যার চেয়ে কম হতে পারে। নিম্নলিখিত কোয়েরি পরীক্ষা করুন: '!%1!'।
;;
2275
নিম্নলিখিত 'where' স্টেটমেন্টের জন্য ফিল্ডের মান এবং সিনট্যাক্স পরীক্ষা করুন: '%s'।
নিম্নলিখিত 'where' স্টেটমেন্টের জন্য ফিল্ডের মান এবং সিনট্যাক্স পরীক্ষা করুন: '!%1!'।
;;
2276
  %-16s এর সংখ্যা:       %7s / %7s %4d%%%s\n
  !%1! এর সংখ্যা:       !%2! / !%3! !%4!%!%5!\n
;;
2277
    ফ্লিপ-ফ্লপ হিসেবে ব্যবহৃত সংখ্যা:       %7s\n
    ফ্লিপ-ফ্লপ হিসেবে ব্যবহৃত সংখ্যা:       !%1!\n
;;
2278
    ল্যাচ হিসেবে ব্যবহৃত সংখ্যা:            %7s\n
    ল্যাচ হিসেবে ব্যবহৃত সংখ্যা:            !%1!\n
;;
2279
    কেবল সম্পর্কিত লজিকসমৃদ্ধ Slice এর সংখ্যা: %7s / %7s %3d%%\n
    কেবল সম্পর্কিত লজিকসমৃদ্ধ Slice এর সংখ্যা: !%1! / !%2! !%3!%\n
;;
2280
    অসম্পর্কিত লজিকসমৃদ্ধ Slice এর সংখ্যা:     %7s / %7s %3d%%\n
    অসম্পর্কিত লজিকসমৃদ্ধ Slice এর সংখ্যা:     !%1! / !%2! !%3!%\n
;;
2281
      *অসম্পর্কিত লজিকের প্রভাবের ব্যাখ্যার জন্য নিচে টীকা দেখুন।\n
      *অসম্পর্কিত লজিকের প্রভাবের ব্যাখ্যার জন্য নিচে টীকা দেখুন।\n
;;
2282
    ডুয়াল পোর্ট RAM এর জন্য ব্যবহৃত সংখ্যা:  %7s\n      (প্রতি ডুয়াল পোর্ট RAM এ দুটি LUT ব্যবহৃত)\n
    ডুয়াল পোর্ট RAM এর জন্য ব্যবহৃত সংখ্যা:  !%1!\n      (প্রতি ডুয়াল পোর্ট RAM এ দুটি LUT ব্যবহৃত)\n
;;
2283
    32x1 RAM এর জন্য ব্যবহৃত সংখ্যা:          %7s\n      (প্রতি 32x1 RAM এ দুটি LUT ব্যবহৃত)\n
    32x1 RAM এর জন্য ব্যবহৃত সংখ্যা:          !%1!\n      (প্রতি 32x1 RAM এ দুটি LUT ব্যবহৃত)\n
;;
2284
    IOB মাস্টার প্যাড:                %5s\n
    IOB মাস্টার প্যাড:                !%1!\n
;;
2285
    IOB স্লেভ প্যাড:                  %5s\n
    IOB স্লেভ প্যাড:                  !%1!\n
;;
2286
      কেবল সম্পর্কিত লজিকসমৃদ্ধ Slice এর সংখ্যা: %6s / %6s %3d%%\n
      কেবল সম্পর্কিত লজিকসমৃদ্ধ Slice এর সংখ্যা: !%1! / !%2! !%3!%\n
;;
2287
      অসম্পর্কিত লজিকসমৃদ্ধ Slice এর সংখ্যা:     %6s / %6s %3d%%\n
      অসম্পর্কিত লজিকসমৃদ্ধ Slice এর সংখ্যা:     !%1! / !%2! !%3!%\n
;;
2288
    32x1 RAM হিসেবে ব্যবহৃত সংখ্যা:          %6s\n      (প্রতি 32x1 RAM এ দুটি LUT ব্যবহৃত)\n
    32x1 RAM হিসেবে ব্যবহৃত সংখ্যা:          !%1!\n      (প্রতি 32x1 RAM এ দুটি LUT ব্যবহৃত)\n
;;
2289
    ডুয়াল পোর্ট RAM হিসেবে ব্যবহৃত সংখ্যা:   %6s\n      (প্রতি ডুয়াল পোর্ট RAM এ দুটি LUT ব্যবহৃত)\n
    ডুয়াল পোর্ট RAM হিসেবে ব্যবহৃত সংখ্যা:   !%1!\n      (প্রতি ডুয়াল পোর্ট RAM এ দুটি LUT ব্যবহৃত)\n
;;
2290
  এরিয়া গ্রুপ লজিক ব্যবহারের হার:\n
  এরিয়া গ্রুপ লজিক ব্যবহারের হার:\n
;;
2291
  লজিক ব্যবহারের হার:\n
  লজিক ব্যবহারের হার:\n
;;
2292
    লজিক হিসেবে ব্যবহৃত সংখ্যা:             %7s\n
    লজিক হিসেবে ব্যবহৃত সংখ্যা:             !%1!\n
;;
2293
    রুট-থ্রু হিসেবে ব্যবহৃত:              %7s\n
    রুট-থ্রু হিসেবে ব্যবহৃত:              !%1!\n
;;
2294
    16x1 RAM হিসেবে ব্যবহৃত সংখ্যা:         %7s\n
    16x1 RAM হিসেবে ব্যবহৃত সংখ্যা:         !%1!\n
;;
2295
    16x1 ROM হিসেবে ব্যবহৃত সংখ্যা:         %7s\n
    16x1 ROM হিসেবে ব্যবহৃত সংখ্যা:         !%1!\n
;;
2296
    শিফট রেজিস্টার হিসেবে ব্যবহৃত সংখ্যা:    %7s\n
    শিফট রেজিস্টার হিসেবে ব্যবহৃত সংখ্যা:    !%1!\n
;;
2297
    IOB ফ্লিপ-ফ্লপ:                   %5s\n
    IOB ফ্লিপ-ফ্লপ:                   !%1!\n
;;
2298
    IOB ল্যাচ:                        %5s\n
    IOB ল্যাচ:                        !%1!\n
;;
2299
\nSlice লজিক বণ্টন:\n
\nSlice লজিক বণ্টন:\n
;;
2300
\nIO ব্যবহারের হার:\n
\nIO ব্যবহারের হার:\n
;;
2301
    IOB ফ্লিপ-ফ্লপ:                          %5s\n
    IOB ফ্লিপ-ফ্লপ:                          !%1!\n
;;
2302
    IOB ল্যাচ:                               %5s\n
    IOB ল্যাচ:                               !%1!\n
;;
2303
    IOB মাস্টার প্যাড:                       %5s\n
    IOB মাস্টার প্যাড:                       !%1!\n
;;
2304
    IOB স্লেভ প্যাড:                         %5s\n
    IOB স্লেভ প্যাড:                         !%1!\n
;;
#2305
#\nOther Utilization:\n
#\nOther Utilization:\n
#;;
2306
  IO ব্যবহারের হার:\n
  IO ব্যবহারের হার:\n
;;
2307
প্রজেক্ট রিপোজিটরি ফাইল "%s" বিদ্যমান নেই।\n
প্রজেক্ট রিপোজিটরি ফাইল "!%1!" বিদ্যমান নেই।\n
;;
2308
কনফিগারেশন স্ট্রিং প্রিন্ট করতে "-detail" map বিকল্প ব্যবহার করুন\n
কনফিগারেশন স্ট্রিং প্রিন্ট করতে "-detail" map বিকল্প ব্যবহার করুন\n
;;
2309
এই ডিভাইসে স্থাপন করার মতো প্রকার "%s" এর অতিরিক্ত বন্ডেড উপাদান পাওয়া গেছে।\n
এই ডিভাইসে স্থাপন করার মতো প্রকার "!%1!" এর অতিরিক্ত বন্ডেড উপাদান পাওয়া গেছে।\n
;;
2310
এই ডিভাইসে স্থাপন করার মতো প্রকার "%s" এর অতিরিক্ত উপাদান পাওয়া গেছে।\n
এই ডিভাইসে স্থাপন করার মতো প্রকার "!%1!" এর অতিরিক্ত উপাদান পাওয়া গেছে।\n
;;
2311
  হার্ড ম্যাক্রোর সংখ্যা:     %6s\n
  হার্ড ম্যাক্রোর সংখ্যা:     !%1!\n
;;
2312
  RPM ম্যাক্রোর সংখ্যা:       %6s\n
  RPM ম্যাক্রোর সংখ্যা:       !%1!\n
;;
2313
সর্বোচ্চ মেমরি ব্যবহার:  %ld MB\n
সর্বোচ্চ মেমরি ব্যবহার:  !%1! MB\n
;;
2314
%-*s%*s / %*s %4d%%%s\n
!%1!!%2! / !%3! !%4!%!%5!\n
;;
2315
    %-15s হিসেবে ব্যবহৃত সংখ্যা:  %7s\n
    !%1! হিসেবে ব্যবহৃত সংখ্যা:  !%2!\n
;;
2316
  এরিয়া গ্রুপ "%s" এর জন্য কোনো RANGE নির্ধারণ করা হয়নি\n
  এরিয়া গ্রুপ "!%1!" এর জন্য কোনো RANGE নির্ধারণ করা হয়নি\n
;;
2317
  এরিয়া গ্রুপ "%s" এর জন্য কোনো COMPRESSION নির্ধারণ করা হয়নি\n
  এরিয়া গ্রুপ "!%1!" এর জন্য কোনো COMPRESSION নির্ধারণ করা হয়নি\n
;;
2318
এরিয়া গ্রুপ "%s"\n
এরিয়া গ্রুপ "!%1!"\n
;;
#2319
#Partition "%s":\n
#Partition "!%1!":\n
#;;
2320
  এই ডিজাইনে কোনো পার্টিশন পাওয়া যায়নি।\n\n
  এই ডিজাইনে কোনো পার্টিশন পাওয়া যায়নি।\n\n
;;
2321
| %-*s | %-16s | %-9s | %-11s | %-8s | %-7s | %-12s | %-8s | %-8s | %-16s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! | !%10! |\n
;;
2322
| %*s | %16s | %9s | %11s | %-8s | %-7s | %12s | %8s | %-8s | %16s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! | !%10! |\n
;;
#2323
#The constant %s does not drive a CLKDLL.
#The constant !%1! does not drive a CLKDLL.
#;;
#2324
#The symbol %s is not of the correct type.
#The symbol !%1! is not of the correct type.
#;;
#2325
#The register CLK pin usage does not match the LUTRAM CLK pin usage.
#The register CLK pin usage does not match the LUTRAM CLK pin usage.
#;;
#2326
#There are not enough resources to route the data input signal to register symbol "%s".
#There are not enough resources to route the data input signal to register symbol "!%1!".
#;;
#2327
#Function generators %s and %s are not compatible. The two function generators can not share a LUT site.
#Function generators !%1! and !%2! are not compatible. The two function generators can not share a LUT site.
#;;
#2331
#Function generator input signal %s is locked to the A6 physical address pin but that pin is not available for input assignment. This is either because the function generator is in an O5 site or the O5 and O6 sites are shared. Try moving the function generator to an O6 site or lock the input signal to a different physical address pin. 
#Function generator input signal !%1! is locked to the A6 physical address pin but that pin is not available for input assignment. This is either because the function generator is in an O5 site or the O5 and O6 sites are shared. Try moving the function generator to an O6 site or lock the input signal to a different physical address pin. 
#;;
#2332
#The data input of SRL %s is driven by the shift output of SRL %s. The two symbols are placed such that the cascaded connection between them is broken. 
#The data input of SRL !%1! is driven by the shift output of SRL !%2!. The two symbols are placed such that the cascaded connection between them is broken. 
#;;
#2333
#The shift output of SRL %s drives a load that can not be reached from the %s site. This placement breaks the cascaded connection. 
#The shift output of SRL !%1! drives a load that can not be reached from the !%2! site. This placement breaks the cascaded connection. 
#;;
#2334
#SRL symbol %s is the O6 portion of a CFGLUT5 element and must be placed in an O6 site. 
#SRL symbol !%1! is the O6 portion of a CFGLUT5 element and must be placed in an O6 site. 
#;;
#2335
#SRL symbol %s is the O5 portion of a CFGLUT5 element and must be placed in an O5 site. 
#SRL symbol !%1! is the O5 portion of a CFGLUT5 element and must be placed in an O5 site. 
#;;
#2336
#SRL symbol %s is in 32-bit mode and can not be placed in the A5 site. 32-bit SRL symbols can only be placed in an O6 site. 
#SRL symbol !%1! is in 32-bit mode and can not be placed in the A5 site. 32-bit SRL symbols can only be placed in an O6 site. 
#;;
#2337
#SRL symbol %s has a shift output and can not be placed in an O5 site. SRL symbols can only use the shift cascade output from an O6 site. 
#SRL symbol !%1! has a shift output and can not be placed in an O5 site. SRL symbols can only use the shift cascade output from an O6 site. 
#;;
#2338
#SRL %s can not be placed in A because its shift output has a conflict with the DOUTMUX. The signal %s already uses the DOUTMUX. 
#SRL !%1! can not be placed in A because its shift output has a conflict with the DOUTMUX. The signal !%2! already uses the DOUTMUX. 
#;;
#2339
#SRL %s can not be placed in A because its shift output has a conflict with the DFFMUX. The signal %s already uses the DFFMUX. 
#SRL !%1! can not be placed in A because its shift output has a conflict with the DFFMUX. The signal !%2! already uses the DFFMUX. 
#;;
#2340
#SRL %s can not be placed in the A site. All paths to the A DI1 input were unavailable for the symbol's data input signal %s. 
#SRL !%1! can not be placed in the A site. All paths to the A DI1 input were unavailable for the symbol's data input signal !%2!. 
#;;
#2341
#SRL symbol %s is in 32-bit mode and can not be placed in the B5 site. 32-bit SRL symbols can only be placed in an O6 site. 
#SRL symbol !%1! is in 32-bit mode and can not be placed in the B5 site. 32-bit SRL symbols can only be placed in an O6 site. 
#;;
#2342
#SRL %s can not be placed in the B site. All paths to the B DI1 input were unavailable for the symbol's data input signal %s. 
#SRL !%1! can not be placed in the B site. All paths to the B DI1 input were unavailable for the symbol's data input signal !%2!. 
#;;
#2343
#SRL symbol %s is in 32-bit mode and can not be placed in the C5 site. 32-bit SRL symbols can only be placed in an O6 site. 
#SRL symbol !%1! is in 32-bit mode and can not be placed in the C5 site. 32-bit SRL symbols can only be placed in an O6 site. 
#;;
#2344
#SRL %s can not be placed in the C site. All paths to the C DI inputs were unavailable for the symbol's data input signal %s. 
#SRL !%1! can not be placed in the C site. All paths to the C DI inputs were unavailable for the symbol's data input signal !%2!. 
#;;
#2345
#SRL symbol %s is in 32-bit mode and can not be placed in the D5 site. 32-bit SRL symbols can only be placed in an O6 site. 
#SRL symbol !%1! is in 32-bit mode and can not be placed in the D5 site. 32-bit SRL symbols can only be placed in an O6 site. 
#;;
#2346
#Function generator %s can not be placed in the D site. The DI pin is not available for the symbol's data signal %s. The signal %s already uses the DI pin. 
#Function generator !%1! can not be placed in the D site. The DI pin is not available for the symbol's data signal !%2!. The signal !%3! already uses the DI pin. 
#;;
#2347
#Function generator %s can not be placed in the D site. The DX pin is not available for the symbol's data signal %s. The signal %s already uses the DX pin. 
#Function generator !%1! can not be placed in the D site. The DX pin is not available for the symbol's data signal !%2!. The signal !%3! already uses the DX pin. 
#;;
#2348
#SRL symbols %s and %s both have shift output signals. The SRL symbols can not share a LUT site. 
#SRL symbols !%1! and !%2! both have shift output signals. The SRL symbols can not share a LUT site. 
#;;
#2349
#SRL symbols %s and %s are in 32-bit mode and can not share a LUT site. 
#SRL symbols !%1! and !%2! are in 32-bit mode and can not share a LUT site. 
#;;
#2350
#Failed to obtain HEX equation string for SRL symbol %s or SRL symbol %s. 
#Failed to obtain HEX equation string for SRL symbol !%1! or SRL symbol !%2!. 
#;;
#2351
#SRL symbol %s can not share a LUT site with SRL symbol %s. Their INIT equations are incompatible. 
#SRL symbol !%1! can not share a LUT site with SRL symbol !%2!. Their INIT equations are incompatible. 
#;;
2352
এক বা একাধিক I/O উপাদানে অবৈধ IFD_DELAY_VALUE বা IBUF_DELAY_VALUE অ্যাট্রিবিউট রয়েছে। প্রতিটি ঘটনার জন্য সিস্টেম যৌক্তিক ডিফল্ট মান নির্বাচন করবে। প্রতিটি ঘটনা দেখতে একটি বিস্তারিত map রিপোর্ট তৈরি করুন (-detail বিকল্প ব্যবহার করে map চালান)।\n
এক বা একাধিক I/O উপাদানে অবৈধ IFD_DELAY_VALUE বা IBUF_DELAY_VALUE অ্যাট্রিবিউট রয়েছে। প্রতিটি ঘটনার জন্য সিস্টেম যৌক্তিক ডিফল্ট মান নির্বাচন করবে। প্রতিটি ঘটনা দেখতে একটি বিস্তারিত map রিপোর্ট তৈরি করুন (-detail বিকল্প ব্যবহার করে map চালান)।\n
;;
2353
প্রতীক %s এ মান %d সহ একটি অবৈধ IBUF_DELAY_VALUE অ্যাট্রিবিউট রয়েছে। IBUF_DELAY_VALUE অ্যাট্রিবিউটের বৈধ মানের পরিসর হলো [0-12]।\n
প্রতীক !%1! এ মান !%2! সহ একটি অবৈধ IBUF_DELAY_VALUE অ্যাট্রিবিউট রয়েছে। IBUF_DELAY_VALUE অ্যাট্রিবিউটের বৈধ মানের পরিসর হলো [0-12]।\n
;;
2354
প্যাড %s সহ I/O উপাদানটিতে অসামঞ্জস্যপূর্ণ বিলম্ব অ্যাট্রিবিউটসহ রেজিস্টারবিহীন এবং রেজিস্টারযুক্ত উভয় ধরনের পথ রয়েছে। রেজিস্টারবিহীন ডেটা পথের IBUF_DELAY_VALUE অ্যাট্রিবিউট %d এ সেট করা হয়েছে। রেজিস্টারযুক্ত ডেটা পথের IFD_DELAY_VALUE অ্যাট্রিবিউট AUTO তে সেট করা হয়েছে। লক্ষ্য ডিভাইস এবং স্পিড গ্রেডের জন্য শূন্য হোল্ড টাইম চাহিদা সর্বোত্তমভাবে নিশ্চিতকারী রেজিস্টারযুক্ত ডেটা পথের ডিফল্ট AUTO বিলম্ব সেটিং হলো %d। IFD_DELAY_VALUE=AUTO অ্যাট্রিবিউটটি উপেক্ষা করা হবে এবং সিনক্রোনাস পথের (IFD_DELAY_VALUE) জন্য ডিফল্ট বিলম্ব মান 0 ব্যবহার করা হবে। সেগুলোকে সামঞ্জস্যপূর্ণ করতে অনুগ্রহ করে IBUF_DELAY_VALUE অথবা IFD_DELAY_VALUE অ্যাট্রিবিউট পরিবর্তন করুন। নিচের টেবিলে সামঞ্জস্যপূর্ণ অ্যাট্রিবিউট মানের পরিসর দেখানো হলো।\nIBUF_DELAY_VALUE পরিসর                    সামঞ্জস্যপূর্ণ IFD_DELAY_VALUE পরিসর\n----------------------                    ---------------------\n[0-12]                                    [0]\n[0]                                       [0-6]\n[1-5]                                     [1-3]\n[6-7]                                     [4]\n[8-12]                                    [5-6]\n
প্যাড !%1! সহ I/O উপাদানটিতে অসামঞ্জস্যপূর্ণ বিলম্ব অ্যাট্রিবিউটসহ রেজিস্টারবিহীন এবং রেজিস্টারযুক্ত উভয় ধরনের পথ রয়েছে। রেজিস্টারবিহীন ডেটা পথের IBUF_DELAY_VALUE অ্যাট্রিবিউট !%2! এ সেট করা হয়েছে। রেজিস্টারযুক্ত ডেটা পথের IFD_DELAY_VALUE অ্যাট্রিবিউট AUTO তে সেট করা হয়েছে। লক্ষ্য ডিভাইস এবং স্পিড গ্রেডের জন্য শূন্য হোল্ড টাইম চাহিদা সর্বোত্তমভাবে নিশ্চিতকারী রেজিস্টারযুক্ত ডেটা পথের ডিফল্ট AUTO বিলম্ব সেটিং হলো !%3!। IFD_DELAY_VALUE=AUTO অ্যাট্রিবিউটটি উপেক্ষা করা হবে এবং সিনক্রোনাস পথের (IFD_DELAY_VALUE) জন্য ডিফল্ট বিলম্ব মান 0 ব্যবহার করা হবে। সেগুলোকে সামঞ্জস্যপূর্ণ করতে অনুগ্রহ করে IBUF_DELAY_VALUE অথবা IFD_DELAY_VALUE অ্যাট্রিবিউট পরিবর্তন করুন। নিচের টেবিলে সামঞ্জস্যপূর্ণ অ্যাট্রিবিউট মানের পরিসর দেখানো হলো।\nIBUF_DELAY_VALUE পরিসর                    সামঞ্জস্যপূর্ণ IFD_DELAY_VALUE পরিসর\n----------------------                    ---------------------\n[0-12]                                    [0]\n[0]                                       [0-6]\n[1-5]                                     [1-3]\n[6-7]                                     [4]\n[8-12]                                    [5-6]\n
;;
2355
প্রতীক %s এ মান %d সহ একটি IFD_DELAY_VALUE অ্যাট্রিবিউট রয়েছে কিন্তু একই I/O উপাদানে কোনো রেজিস্টার প্রতীক স্থাপন করা হয়নি। IFD_DELAY_VALUE অ্যাট্রিবিউটটি উপেক্ষা করা হবে।\n
প্রতীক !%1! এ মান !%2! সহ একটি IFD_DELAY_VALUE অ্যাট্রিবিউট রয়েছে কিন্তু একই I/O উপাদানে কোনো রেজিস্টার প্রতীক স্থাপন করা হয়নি। IFD_DELAY_VALUE অ্যাট্রিবিউটটি উপেক্ষা করা হবে।\n
;;
2356
প্রতীক %s এ মান %d সহ একটি অবৈধ IFD_DELAY_VALUE অ্যাট্রিবিউট রয়েছে। IFD_DELAY_VALUE অ্যাট্রিবিউটের বৈধ মানের পরিসর হলো [0-6]। ডিফল্ট মান 0 ব্যবহার করা হবে।\n
প্রতীক !%1! এ মান !%2! সহ একটি অবৈধ IFD_DELAY_VALUE অ্যাট্রিবিউট রয়েছে। IFD_DELAY_VALUE অ্যাট্রিবিউটের বৈধ মানের পরিসর হলো [0-6]। ডিফল্ট মান 0 ব্যবহার করা হবে।\n
;;
2357
IBUF_DELAY_VALUE এবং IFD_DELAY_VALUE অ্যাট্রিবিউটগুলো পরস্পর স্বাধীন নয় এবং একই IOB তে দ্বন্দ্বে রয়েছে। প্রতীক %s এর IBUF_DELAY_VALUE মান %d এর সমান, অথচ প্রতীক %s এর IFD_DELAY_VALUE মান %d এর সমান। IFD_DELAY_VALUE অ্যাট্রিবিউটটি উপেক্ষা করা হবে এবং বিলম্ব মান 0 ব্যবহার করা হবে। সেগুলোকে সামঞ্জস্যপূর্ণ করতে অনুগ্রহ করে IBUF_DELAY_VALUE অথবা IFD_DELAY_VALUE অ্যাট্রিবিউট পরিবর্তন করুন। নিচের টেবিলে সামঞ্জস্যপূর্ণ অ্যাট্রিবিউট মানের পরিসর দেখানো হলো।\nIBUF_DELAY_VALUE পরিসর                    সামঞ্জস্যপূর্ণ IFD_DELAY_VALUE পরিসর\n----------------------                    ---------------------\n[0-12]                                    [0]\n[0]                                       [0-6]\n[1-5]                                     [1-3]\n[6-7]                                     [4]\n[8-12]                                    [5-6]\n
IBUF_DELAY_VALUE এবং IFD_DELAY_VALUE অ্যাট্রিবিউটগুলো পরস্পর স্বাধীন নয় এবং একই IOB তে দ্বন্দ্বে রয়েছে। প্রতীক !%1! এর IBUF_DELAY_VALUE মান !%2! এর সমান, অথচ প্রতীক !%3! এর IFD_DELAY_VALUE মান !%4! এর সমান। IFD_DELAY_VALUE অ্যাট্রিবিউটটি উপেক্ষা করা হবে এবং বিলম্ব মান 0 ব্যবহার করা হবে। সেগুলোকে সামঞ্জস্যপূর্ণ করতে অনুগ্রহ করে IBUF_DELAY_VALUE অথবা IFD_DELAY_VALUE অ্যাট্রিবিউট পরিবর্তন করুন। নিচের টেবিলে সামঞ্জস্যপূর্ণ অ্যাট্রিবিউট মানের পরিসর দেখানো হলো।\nIBUF_DELAY_VALUE পরিসর                    সামঞ্জস্যপূর্ণ IFD_DELAY_VALUE পরিসর\n----------------------                    ---------------------\n[0-12]                                    [0]\n[0]                                       [0-6]\n[1-5]                                     [1-3]\n[6-7]                                     [4]\n[8-12]                                    [5-6]\n
;;
2358
একটি DIFFMI এ কেবল একটি PCIBUFFER যুক্ত হতে পারে
একটি DIFFMI এ কেবল একটি PCIBUFFER যুক্ত হতে পারে
;;
2359
একটি DIFFSI এ কেবল একটি PCIBUFFER যুক্ত হতে পারে
একটি DIFFSI এ কেবল একটি PCIBUFFER যুক্ত হতে পারে
;;
2360
একটি DIFFM এ কেবল একটি PCIBUFFER যুক্ত হতে পারে
একটি DIFFM এ কেবল একটি PCIBUFFER যুক্ত হতে পারে
;;
2361
একটি DIFFS এ কেবল একটি PCIBUFFER যুক্ত হতে পারে
একটি DIFFS এ কেবল একটি PCIBUFFER যুক্ত হতে পারে
;;
2362
একাধিক কিপার প্রতীক রয়েছে।
একাধিক কিপার প্রতীক রয়েছে।
;;
2363
একাধিক প্যাড প্রতীক রয়েছে।
একাধিক প্যাড প্রতীক রয়েছে।
;;
2364
I/O উপাদান %s এ আউটপুট লজিক রয়েছে কিন্তু এর ব্যবহৃত I/O স্ট্যান্ডার্ড %s কেবল ইনপুটের জন্য প্রযোজ্য। অনুগ্রহ করে IOSTANDARD বৈশিষ্ট্য মান সংশোধন করুন।\n
I/O উপাদান !%1! এ আউটপুট লজিক রয়েছে কিন্তু এর ব্যবহৃত I/O স্ট্যান্ডার্ড !%2! কেবল ইনপুটের জন্য প্রযোজ্য। অনুগ্রহ করে IOSTANDARD বৈশিষ্ট্য মান সংশোধন করুন।\n
;;
#2365
#    Number of Slice Registers:%15s\n
#    Number of Slice Registers:!%1!\n
#;;
#2366
#    Number of Slice LUTs:          %10s\n
#    Number of Slice LUTs:          !%1!\n
#;;
#2367
#      Number used as Logic:        %10s\n
#      Number used as Logic:        !%1!\n
#;;
#2368
#      Number used as Memory:       %10s\n
#      Number used as Memory:       !%1!\n
#;;
2369
  Slice লজিক বণ্টন:\n
  Slice লজিক বণ্টন:\n
;;
#2370
#    Number of LUT-Flop pairs:%16s\n\n
#    Number of LUT-Flop pairs:!%1!\n\n
#;;
#2371
#    Number of bonded IOBs:%19s\n
#    Number of bonded IOBs:!%1!\n
#;;
#2372
#    Number of unbonded IOBs:%17s\n
#    Number of unbonded IOBs:!%1!\n
#;;
2373
ফাঁকা খণ্ড পাওয়া গেছে! \n
ফাঁকা খণ্ড পাওয়া গেছে! \n
;;
#2374
#Merge failed to combine elements with a common binding. %z \n
#Merge failed to combine elements with a common binding. !%1! \n
#;;
2375
ব্যবহারকারী BINDING একত্রীকরণ কাজ নিষ্ক্রিয় করেছেন।\n
ব্যবহারকারী BINDING একত্রীকরণ কাজ নিষ্ক্রিয় করেছেন।\n
;;
2376
ডুয়াল ডেটা রেট রেজিস্টার "%s" একটি "%s" উপাদানে প্যাক করা হয়েছে যা IODELAY "%s" এর সাথে সংশ্লিষ্ট নয়।\n
ডুয়াল ডেটা রেট রেজিস্টার "!%1!" একটি "!%2!" উপাদানে প্যাক করা হয়েছে যা IODELAY "!%3!" এর সাথে সংশ্লিষ্ট নয়।\n
;;
2377
ব্যবহারকারী LUTRAM একত্রীকরণ কাজ নিষ্ক্রিয় করেছেন।\n
ব্যবহারকারী LUTRAM একত্রীকরণ কাজ নিষ্ক্রিয় করেছেন।\n
;;
2378
সক্রিয় করতে পরিবেশ চলক আনসেট করুন: XIL_MAP_NOLUTRAMMERGE\n
সক্রিয় করতে পরিবেশ চলক আনসেট করুন: XIL_MAP_NOLUTRAMMERGE\n
;;
#2380
#%-40s%7s out of %7s %4d%%\n
#!%1!!%2! out of !%3! !%4!%\n
#;;
#2382
#It is recommended that you use the -timing option in map when specifying the -gm leverage option. In future release, the -timing option will be required when using the leverage guide flow.\n
#It is recommended that you use the -timing option in map when specifying the -gm leverage option. In future release, the -timing option will be required when using the leverage guide flow.\n
#;;
#2383
#  Number of bonded Out/Bidir IOBs: %7s out of %7s %4d%% (OVERMAPPED)\n
#  Number of bonded Out/Bidir IOBs: !%1! out of !%2! !%3!% (OVERMAPPED)\n
#;;
#2384
#  Number of bonded Input IBUFs:    %7s out of %7s %4d%%\n
#  Number of bonded Input IBUFs:    !%1! out of !%2! !%3!%\n
#;;
#2385
#  Number of bonded Left/Right IOBs: %7s out of %7s %4d%% (OVERMAPPED)\n
#  Number of bonded Left/Right IOBs: !%1! out of !%2! !%3!% (OVERMAPPED)\n
#;;
#2386
#  Number of bonded Top/Bottom IOBs: %7s out of %7s %4d%% (OVERMAPPED)\n
#  Number of bonded Top/Bottom IOBs: !%1! out of !%2! !%3!% (OVERMAPPED)\n
#;;
2387
প্রতীক "%s" এর অবৈধ LOC কনস্ট্রেইন্ট %s রয়েছে। অবস্থান পরিসর বা অবস্থান তালিকার জন্য উপসর্গ RAMB18 বৈধ নয়। অবৈধ কনস্ট্রেইন্টটি উপেক্ষা করা হবে।\n
প্রতীক "!%1!" এর অবৈধ LOC কনস্ট্রেইন্ট '!%2!' রয়েছে। অবস্থান পরিসর বা অবস্থান তালিকার জন্য উপসর্গ RAMB18 বৈধ নয়। অবৈধ কনস্ট্রেইন্টটি উপেক্ষা করা হবে।\n
;;
2388
প্রতীক "%s" এর অবৈধ LOC কনস্ট্রেইন্ট %s রয়েছে। অবস্থান পরিসর বা অবস্থান তালিকার জন্য উপসর্গ RAMB18 বৈধ নয়। এই ত্রুটি এড়িয়ে যেতে পরিবেশ চলক 'XIL_MAP_LOCWARN' সেট করুন।\n
প্রতীক "!%1!" এর অবৈধ LOC কনস্ট্রেইন্ট '!%2!' রয়েছে। অবস্থান পরিসর বা অবস্থান তালিকার জন্য উপসর্গ RAMB18 বৈধ নয়। এই ত্রুটি এড়িয়ে যেতে পরিবেশ চলক 'XIL_MAP_LOCWARN' সেট করুন।\n
;;
2389
প্রতীক "%s" এর LOC কনস্ট্রেইন্ট %s প্রতীকটির জন্য একটি অবৈধ ভৌত সাইট নির্ধারণ করে। অবৈধ কনস্ট্রেইন্টটি উপেক্ষা করা হবে।\n
প্রতীক "!%1!" এর LOC কনস্ট্রেইন্ট '!%2!' প্রতীকটির জন্য একটি অবৈধ ভৌত সাইট নির্ধারণ করে। অবৈধ কনস্ট্রেইন্টটি উপেক্ষা করা হবে।\n
;;
2390
প্রতীক "%s" এর LOC কনস্ট্রেইন্ট %s প্রতীকটির জন্য একটি অবৈধ ভৌত সাইট নির্ধারণ করে। এই ত্রুটি এড়িয়ে যেতে পরিবেশ চলক 'XIL_MAP_LOCWARN' সেট করুন। \n
প্রতীক "!%1!" এর LOC কনস্ট্রেইন্ট '!%2!' প্রতীকটির জন্য একটি অবৈধ ভৌত সাইট নির্ধারণ করে। এই ত্রুটি এড়িয়ে যেতে পরিবেশ চলক 'XIL_MAP_LOCWARN' সেট করুন। \n
;;
2391
প্রতীক "%s" এর অবৈধ LOC কনস্ট্রেইন্ট %s রয়েছে। অবৈধ কনস্ট্রেইন্টটি উপেক্ষা করা হবে।\n
প্রতীক "!%1!" এর অবৈধ LOC কনস্ট্রেইন্ট '!%2!' রয়েছে। অবৈধ কনস্ট্রেইন্টটি উপেক্ষা করা হবে।\n
;;
2392
প্রতীক "%s" এর অবৈধ LOC কনস্ট্রেইন্ট %s রয়েছে। এই ত্রুটি এড়িয়ে যেতে পরিবেশ চলক 'XIL_MAP_LOCWARN' সেট করুন।\n
প্রতীক "!%1!" এর অবৈধ LOC কনস্ট্রেইন্ট '!%2!' রয়েছে। এই ত্রুটি এড়িয়ে যেতে পরিবেশ চলক 'XIL_MAP_LOCWARN' সেট করুন।\n
;;
2393
প্রতীক %s এর একটি অবৈধ BEL কনস্ট্রেইন্ট মান %s রয়েছে।
প্রতীক !%1! এর একটি অবৈধ BEL কনস্ট্রেইন্ট মান !%2! রয়েছে।
;;
2394
প্রতীক %s এর একটি অবৈধ BEL কনস্ট্রেইন্ট মান %s রয়েছে। %s কেবল নিচের BEL সাইট ব্যবহার করতে পারে।
প্রতীক !%1! এর একটি অবৈধ BEL কনস্ট্রেইন্ট মান !%2! রয়েছে। !%3! কেবল নিচের BEL সাইট ব্যবহার করতে পারে।
;;
2395
প্রতীক %s এবং প্রতীক %s এর অভিন্ন BEL কনস্ট্রেইন্ট %s রয়েছে। সেগুলোকে একই উপাদানে প্যাক করা যায় না।
প্রতীক !%1! এবং প্রতীক !%2! এর অভিন্ন BEL কনস্ট্রেইন্ট !%3! রয়েছে। সেগুলোকে একই উপাদানে প্যাক করা যায় না।
;;
2396
প্রতীক %s কে তার BEL কনস্ট্রেইন্ট %s এর ভিত্তিতে প্যাক করতে ব্যর্থ হয়েছে।\n
প্রতীক !%1! কে তার BEL কনস্ট্রেইন্ট !%2! এর ভিত্তিতে প্যাক করতে ব্যর্থ হয়েছে।\n
;;
2397
অবৈধ "USE_INTERNAL_VREF" বৈশিষ্ট্য মান '%s' পাওয়া গেছে (প্রতীক "%s" এর উপর)। "USE_INTERNAL_VREF" এর জন্য কেবল বৈধ মানগুলো হলো "TRUE", "FALSE" এবং "DONT_CARE"।\n
অবৈধ USE_INTERNAL_VREF বৈশিষ্ট্য মান '!%1!' পাওয়া গেছে (প্রতীক "!%2!" এর উপর)। USE_INTERNAL_VREF এর জন্য কেবল বৈধ মানগুলো হলো 'TRUE', 'FALSE' এবং 'DONT_CARE'।\n
;;
2398
\nসুনির্দিষ্ট বৈশিষ্ট্য ব্যবহারের হার:\n
\nসুনির্দিষ্ট বৈশিষ্ট্য ব্যবহারের হার:\n
;;
2399
    ব্যবহৃত মোট প্রিমিটিভ:\n
    ব্যবহৃত মোট প্রিমিটিভ:\n
;;
#2400
#    Either LUT or Flip Flop pair used:%16s\n
#    Either LUT or Flip Flop pair used:!%1!\n
#;;
#2401
#    Both LUT and Flip Flop pair used:%16s\n\n
#    Both LUT and Flip Flop pair used:!%1!\n\n
#;;
2402
ইনপুট ডুয়াল-ডেটা রেট রেজিস্টার %s এর উভয় ক্লক পিন সংযুক্ত থাকা উচিত।\n
ইনপুট ডুয়াল-ডেটা রেট রেজিস্টার !%1! এর উভয় ক্লক পিন সংযুক্ত থাকা উচিত।\n
;;
2403
হার্ডওয়্যার সীমাবদ্ধতার কারণে যখন কোনো ইনপুট ডুয়াল-ডেটা রেট রেজিস্টারের উভয় ক্লক পিনে একই ক্লক সিগন্যাল থাকে, তখন ক্লক পিন দুটিতে বিপরীত পোলারিটি ইনভার্সন থাকা প্রয়োজন। অনুগ্রহ করে রেজিস্টার %s এর ইনভার্সন সংশোধন করুন।\n
হার্ডওয়্যার সীমাবদ্ধতার কারণে যখন কোনো ইনপুট ডুয়াল-ডেটা রেট রেজিস্টারের উভয় ক্লক পিনে একই ক্লক সিগন্যাল থাকে, তখন ক্লক পিন দুটিতে বিপরীত পোলারিটি ইনভার্সন থাকা প্রয়োজন। অনুগ্রহ করে রেজিস্টার !%1! এর ইনভার্সন সংশোধন করুন।\n
;;
#2404
#Specific Feature Utilization:\n
#Specific Feature Utilization:\n
#;;
#2405
#RAM symbol %s can not be implemented using the O6 output because its write address signals are dependent on the D LUT site. The A6 and WA6 pins of all RAM must be tied off to a constant 1 because the D LUT site has two shared RAM symbols. 
#RAM symbol !%1! can not be implemented using the O6 output because its write address signals are dependent on the D LUT site. The A6 and WA6 pins of all RAM must be tied off to a constant 1 because the D LUT site has two shared RAM symbols. 
#;;
#2406
#RAM symbols %s and %s can not share a LUT site if two RAM symbols are not also sharing the D LUT site. There are fewer than two RAM symbols in the D LUT site. 
#RAM symbols !%1! and !%2! can not share a LUT site if two RAM symbols are not also sharing the D LUT site. There are fewer than two RAM symbols in the D LUT site. 
#;;
#2407
#LUT symbols "%s" and "%s" would constitute a two-output LUT6 configuration because they are to be packed into a shared LUT site and one of the symbols uses 6 inputs. The current software does not support creation of two-output LUT6 configurations unless directed by the user. The user may direct the software to create a two-output LUT6 configuration in one of two ways. The user may use LUTNM constraints to combine a LUT6 with another LUT symbol. The user may also use the LUT6_2 symbol in their logical design. 
#LUT symbols "!%1!" and "!%2!" would constitute a two-output LUT6 configuration because they are to be packed into a shared LUT site and one of the symbols uses 6 inputs. The current software does not support creation of two-output LUT6 configurations unless directed by the user. The user may direct the software to create a two-output LUT6 configuration in one of two ways. The user may use LUTNM constraints to combine a LUT6 with another LUT symbol. The user may also use the LUT6_2 symbol in their logical design. 
#;;
#2408
#SRL symbol %s can not share a LUT site with SRL symbol %s. 
#SRL symbol !%1! can not share a LUT site with SRL symbol !%2!. 
#;;
#2409
#The I/O component "%s" has an illegal IOSTANDARD value.  The %s component is configured to use single-ended signaling and can not use differential IOSTANDARD value %s.  Please correct the IOSTANDARD property value or the I/O connectivity.\n
#The I/O component "!%1!" has an illegal IOSTANDARD value.  The !%2! component is configured to use single-ended signaling and can not use differential IOSTANDARD value !%3!.  Please correct the IOSTANDARD property value or the I/O connectivity.\n
#;;
#2410
#The I/O component %s has conflicting %s  property values.  The symbol %s has property value %s.  The symbol %s has property value %s.  The system will use the property value attached to symbol %s.\n
#The I/O component !%1! has conflicting !%2!  property values.  The symbol !%3! has property value !%4!.  The symbol !%5! has property value !%6!.  The system will use the property value attached to symbol !%7!.\n
#;;
#2411
#The guide file %s specified in the -gf switch will override the guide file %s specified by the -smartguide switch.\n
#The guide file !%1! specified in the -gf switch will override the guide file !%2! specified by the -smartguide switch.\n
#;;
2412
লজিক্যাল LUT ব্লকের সংখ্যা লক্ষ্য ডিভাইসের ধারণক্ষমতা অতিক্রম করেছে।\n
লজিক্যাল LUT ব্লকের সংখ্যা লক্ষ্য ডিভাইসের ধারণক্ষমতা অতিক্রম করেছে।\n
;;
2413
লজিক্যাল LUTRAM ব্লকের সংখ্যা লক্ষ্য ডিভাইসের ধারণক্ষমতা অতিক্রম করেছে।\n
লজিক্যাল LUTRAM ব্লকের সংখ্যা লক্ষ্য ডিভাইসের ধারণক্ষমতা অতিক্রম করেছে।\n
;;
#2414
#The potential input register has an input signal that drives loads using the asynchronous ILOGIC path.  The IOB has an IOBDELAY property value equal to IBUF.  The software support for the pad bypass feature does not allow for extra delay on the asynchronous path compared to the synchronous path.
#The potential input register has an input signal that drives loads using the asynchronous ILOGIC path.  The IOB has an IOBDELAY property value equal to IBUF.  The software support for the pad bypass feature does not allow for extra delay on the asynchronous path compared to the synchronous path.
#;;
#2415
#The potential input register has an input signal that drives loads using the asynchronous ILOGIC path.  The IOB has an IOBDELAY property value equal to IFD.  The software support for the pad bypass feature does not allow for extra delay on the synchronous path compared to the asynchronous path.
#The potential input register has an input signal that drives loads using the asynchronous ILOGIC path.  The IOB has an IOBDELAY property value equal to IFD.  The software support for the pad bypass feature does not allow for extra delay on the synchronous path compared to the asynchronous path.
#;;
2416
সম্ভাব্য ইনপুট রেজিস্টারটির এমন একটি ইনপুট সিগন্যাল রয়েছে যা অ্যাসিনক্রোনাস ILOGIC পথ ব্যবহার করে লোড চালনা করে। হোল্ড টাইম লঙ্ঘন প্রতিরোধের জন্য ইনপুট রেজিস্টারটির সিনক্রোনাস পথে বিলম্বের প্রয়োজন হবে। প্যাড বাইপাস বৈশিষ্ট্যের সফটওয়্যার সমর্থন অ্যাসিনক্রোনাস পথের তুলনায় সিনক্রোনাস পথে অতিরিক্ত বিলম্বের অনুমতি দেয় না।
সম্ভাব্য ইনপুট রেজিস্টারটির এমন একটি ইনপুট সিগন্যাল রয়েছে যা অ্যাসিনক্রোনাস ILOGIC পথ ব্যবহার করে লোড চালনা করে। হোল্ড টাইম লঙ্ঘন প্রতিরোধের জন্য ইনপুট রেজিস্টারটির সিনক্রোনাস পথে বিলম্বের প্রয়োজন হবে। প্যাড বাইপাস বৈশিষ্ট্যের সফটওয়্যার সমর্থন অ্যাসিনক্রোনাস পথের তুলনায় সিনক্রোনাস পথে অতিরিক্ত বিলম্বের অনুমতি দেয় না।
;;
2417
\n  এই আর্কিটেকচারের জন্য একটি LUT ফ্লিপ-ফ্লপ জোড়া বলতে একটি Slice এর ভেতরে\n  একটি ফ্লিপ-ফ্লপের সাথে যুক্ত একটি LUT বোঝায়। কন্ট্রোল সেট হলো কোনো রেজিস্টারযুক্ত\n  উপাদানের জন্য ক্লক, রিসেট, সেট এবং এনাবল সিগন্যালের অনন্য সমন্বয়।\n  ডিজাইনটি Slice ব্যতীত অন্য কোনো রিসোর্সের ক্ষেত্রে ওভার-ম্যাপড হলে অথবা\n  প্লেসমেন্ট ব্যর্থ হলে Slice লজিক বণ্টন রিপোর্ট অর্থবহ হবে না।\n
\n  এই আর্কিটেকচারের জন্য একটি LUT ফ্লিপ-ফ্লপ জোড়া বলতে একটি Slice এর ভেতরে\n  একটি ফ্লিপ-ফ্লপের সাথে যুক্ত একটি LUT বোঝায়। কন্ট্রোল সেট হলো কোনো রেজিস্টারযুক্ত\n  উপাদানের জন্য ক্লক, রিসেট, সেট এবং এনাবল সিগন্যালের অনন্য সমন্বয়।\n  ডিজাইনটি Slice ব্যতীত অন্য কোনো রিসোর্সের ক্ষেত্রে ওভার-ম্যাপড হলে অথবা\n  প্লেসমেন্ট ব্যর্থ হলে Slice লজিক বণ্টন রিপোর্ট অর্থবহ হবে না।\n
;;
2418
\nঅন্তর্বর্তী সারসংক্ষেপ\n---------------\n
\nঅন্তর্বর্তী সারসংক্ষেপ\n---------------\n
;;
2420
  DSP48 এর সংখ্যা:          %6s / %6s %4d%% (ওভার-ম্যাপড)\n
  DSP48 এর সংখ্যা:          !%1! / !%2! !%3!% (ওভার-ম্যাপড)\n
;;
2421
  DSP48 এর সংখ্যা:          %6s / %6s %4d%%\n
  DSP48 এর সংখ্যা:          !%1! / !%2! !%3!%\n
;;
2422
  Slice লজিক ব্যবহারের হার:\n
  Slice লজিক ব্যবহারের হার:\n
;;
#2423
#Failed to find input pin assignments for function generators %s and %s. Function generator %s uses 6 inputs. In order for this function generator to share a LUT site with another LUT, the input signals on both function generators must be compatible and they must be assigned such that the lower 32 bits of the resultant LUT programming of both function generators is identical. No such input pin assignment could be found. 
#Failed to find input pin assignments for function generators !%1! and !%2!. Function generator !%3! uses 6 inputs. In order for this function generator to share a LUT site with another LUT, the input signals on both function generators must be compatible and they must be assigned such that the lower 32 bits of the resultant LUT programming of both function generators is identical. No such input pin assignment could be found. 
#;;
#2424
#Function generators %s and %s can not share a LUT site. Both function generators use more than 5 inputs.
#Function generators !%1! and !%2! can not share a LUT site. Both function generators use more than 5 inputs.
#;;
#2425
#F7 mux symbols "%s" and "%s" have the same BEL constraint value "BEL=%s". These F7 mux symbols can not be packed into the same SLICE while meeting the requirements of the BEL constraints. 
#F7 mux symbols "!%1!" and "!%2!" have the same BEL constraint value "BEL=!%3!". These F7 mux symbols can not be packed into the same SLICE while meeting the requirements of the BEL constraints. 
#;;
#2426
#Function generator input signal %s on function generator symbol %s is illegally locked to the A6 physical address pin. The function generator is in an O5 site. Try one of the following: move the function generator to an O6 site, lock the input signal to a different physical address pin, or unlock the input signal. 
#Function generator input signal !%1! on function generator symbol !%2! is illegally locked to the A6 physical address pin. The function generator is in an O5 site. Try one of the following: move the function generator to an O6 site, lock the input signal to a different physical address pin, or unlock the input signal. 
#;;
2427
Map একটি রাউটকৃত ডিজাইন তৈরি করেছে।\n
Map একটি রাউটকৃত ডিজাইন তৈরি করেছে।\n
;;
2428
MAP সমাপ্তিতে মোট CPU সময়:    %s\n
MAP সমাপ্তিতে মোট CPU সময়:    !%1!\n
;;
2429
MAP সমাপ্তিতে মোট প্রকৃত সময়: %s\n
MAP সমাপ্তিতে মোট প্রকৃত সময়: !%1!\n
;;
2431
লজিক খণ্ড %s একটি প্রশস্ত গেট কাঠামোর অংশ এবং একটি লক করা রেজিস্টার %s এর সাথে প্যাক করা হয়েছে। এর ফলে কাঠামোটির বাকি লজিকও লক হয়ে যায়। প্রশস্ত গেট কাঠামোটিকে একটি নির্দিষ্ট আপেক্ষিক প্লেসমেন্ট আকারে স্থাপন করা প্রয়োজন। এই LOC কনস্ট্রেইন্টের কারণে সম্ভাব্য প্লেসমেন্ট সমস্যা হতে পারে। যদি এ ধরনের প্লেসমেন্ট সমস্যা দেখা দেয়, তবে অনুগ্রহ করে রেজিস্টারের উপর থেকে LOC কনস্ট্রেইন্টটি সরিয়ে ফেলুন।\n
প্রতীক !%1! একটি প্রশস্ত গেট কাঠামোর অংশ এবং একটি লক করা রেজিস্টার !%2! এর সাথে প্যাক করা হয়েছে। এর ফলে কাঠামোটির বাকি লজিকও লক হয়ে যায়। প্রশস্ত গেট কাঠামোটিকে একটি নির্দিষ্ট আপেক্ষিক প্লেসমেন্ট আকারে স্থাপন করা প্রয়োজন। এই LOC কনস্ট্রেইন্টের কারণে সম্ভাব্য প্লেসমেন্ট সমস্যা হতে পারে। যদি এ ধরনের প্লেসমেন্ট সমস্যা দেখা দেয়, তবে অনুগ্রহ করে রেজিস্টারের উপর থেকে LOC কনস্ট্রেইন্টটি সরিয়ে ফেলুন।\n
;;
#2432
#Function generator %s has more than 5 inputs and can not be assigned to an O5 LUT site.
#Function generator !%1! has more than 5 inputs and can not be assigned to an O5 LUT site.
#;;
#2433
#       SR NET: %s\n
#       SR NET: !%1!\n
#;;
#2434
#      REV NET: %s\n
#      REV NET: !%1!\n
#;;
#2435
#   ENABLE NET: %s\n
#   ENABLE NET: !%1!\n
#;;
#2436
#   LOAD COUNT: %d\n
#   LOAD COUNT: !%1!\n
#;;
2437
%z\n%z  অনুগ্রহ করে সেই অনুযায়ী ইনপুট নেটলিস্ট সংশোধন করুন।\n
!%1!\n!%2!  অনুগ্রহ করে সেই অনুযায়ী ইনপুট নেটলিস্ট সংশোধন করুন।\n
;;
#2438
#A legal placement was never found for register symbol "%s".
#A legal placement was never found for register symbol "!%1!".
#;;
2439
দ্বৈত প্যাড বাইপাস কনফিগারেশন সম্পন্ন করতে একটি ইনপুট রেজিস্টার প্রয়োজন।
দ্বৈত প্যাড বাইপাস কনফিগারেশন সম্পন্ন করতে একটি ইনপুট রেজিস্টার প্রয়োজন।
;;
#2440
#\nCLOCK NET: %s\n
#\nCLOCK NET: !%1!\n
#;;
#2441
#Copying up to date Partitions from previous implementation.\n
#Copying up to date Partitions from previous implementation.\n
#;;
2442
দ্বৈত প্যাড বাইপাসের জন্য IFF অবস্থানে একটি রেজিস্টার প্রয়োজন। ইনপুট বাফার %s এর কোনো উপযুক্ত রেজিস্টার নেই।\n
দ্বৈত প্যাড বাইপাসের জন্য IFF অবস্থানে একটি রেজিস্টার প্রয়োজন। ইনপুট বাফার !%1! এর কোনো উপযুক্ত রেজিস্টার নেই।\n
;;
2443
এই আর্কিটেকচারের জন্য কোনো কন্ট্রোল সেট তথ্য নেই।\n
এই আর্কিটেকচারের জন্য কোনো কন্ট্রোল সেট তথ্য নেই।\n
;;
2444
এই ডিজাইনে কোনো অনন্য কন্ট্রোল সেট পাওয়া যায়নি।\n
এই ডিজাইনে কোনো অনন্য কন্ট্রোল সেট পাওয়া যায়নি।\n
;;
#2445
#RAM symbol %s can not be implemented in an O6 LUT site when there is no RAM in the D6LUT site. 
#RAM symbol !%1! can not be implemented in an O6 LUT site when there is no RAM in the D6LUT site. 
#;;
2446
সিনক্রোনাস পথের বাইপাস মাল্টিপ্লেক্সারটি রেজিস্টারটিকে চালনা করে না।
সিনক্রোনাস পথের বাইপাস মাল্টিপ্লেক্সারটি রেজিস্টারটিকে চালনা করে না।
;;
2447
সিনক্রোনাস পথের বাইপাস মাল্টিপ্লেক্সারটির রেজিস্টার ছাড়াও অন্যান্য লোড রয়েছে।
সিনক্রোনাস পথের বাইপাস মাল্টিপ্লেক্সারটির রেজিস্টার ছাড়াও অন্যান্য লোড রয়েছে।
;;
2448
সংগ্রহটিতে অবশ্যই কেবল দুটি প্যাড বাইপাস মাল্টিপ্লেক্সার প্রতীক থাকতে হবে।
সংগ্রহটিতে অবশ্যই কেবল দুটি প্যাড বাইপাস মাল্টিপ্লেক্সার প্রতীক থাকতে হবে।
;;
2449
ইনপুট বাফার %s এর সাথে দুটির বেশি প্যাড বাইপাস মাল্টিপ্লেক্সার সংশ্লিষ্ট রয়েছে।\n
ইনপুট বাফার !%1! এর সাথে দুটির বেশি প্যাড বাইপাস মাল্টিপ্লেক্সার সংশ্লিষ্ট রয়েছে।\n
;;
2450
প্যাড বাইপাস মাল্টিপ্লেক্সার %s এর কোনো ইনপুট বাফার ড্রাইভার নেই এবং ইনপুট বাফার ড্রাইভারযুক্ত কোনো IODELAY নেই।\n
প্যাড বাইপাস মাল্টিপ্লেক্সার !%1! এর কোনো ইনপুট বাফার ড্রাইভার নেই এবং ইনপুট বাফার ড্রাইভারযুক্ত কোনো IODELAY নেই।\n
;;
2451
সম্ভাব্য ইনপুট রেজিস্টারটির এমন একটি ইনপুট সিগন্যাল রয়েছে যা অ্যাসিনক্রোনাস ILOGIC পথ ব্যবহার করে লোড চালনা করে। IOB টির IOBDELAY বৈশিষ্ট্য মান IBUF এর সমান। সিনক্রোনাস পথের তুলনায় অ্যাসিনক্রোনাস পথে ভিন্ন বিলম্ব সক্রিয় করার জন্য লজিক্যাল প্রক্রিয়াকরণ দ্বিতীয় প্যাড বাইপাস মাল্টিপ্লেক্সার সংযোজন করতে ব্যর্থ হয়েছে।
সম্ভাব্য ইনপুট রেজিস্টারটির এমন একটি ইনপুট সিগন্যাল রয়েছে যা অ্যাসিনক্রোনাস ILOGIC পথ ব্যবহার করে লোড চালনা করে। IOB টির IOBDELAY বৈশিষ্ট্য মান IBUF এর সমান। সিনক্রোনাস পথের তুলনায় অ্যাসিনক্রোনাস পথে ভিন্ন বিলম্ব সক্রিয় করার জন্য লজিক্যাল প্রক্রিয়াকরণ দ্বিতীয় প্যাড বাইপাস মাল্টিপ্লেক্সার সংযোজন করতে ব্যর্থ হয়েছে।
;;
2452
সম্ভাব্য ইনপুট রেজিস্টারটির এমন একটি ইনপুট সিগন্যাল রয়েছে যা অ্যাসিনক্রোনাস ILOGIC পথ ব্যবহার করে লোড চালনা করে। IOB টির IOBDELAY বৈশিষ্ট্য মান IFD এর সমান। অ্যাসিনক্রোনাস পথের তুলনায় সিনক্রোনাস পথে ভিন্ন বিলম্ব সক্রিয় করার জন্য লজিক্যাল প্রক্রিয়াকরণ দ্বিতীয় প্যাড বাইপাস মাল্টিপ্লেক্সার সংযোজন করতে ব্যর্থ হয়েছে।
সম্ভাব্য ইনপুট রেজিস্টারটির এমন একটি ইনপুট সিগন্যাল রয়েছে যা অ্যাসিনক্রোনাস ILOGIC পথ ব্যবহার করে লোড চালনা করে। IOB টির IOBDELAY বৈশিষ্ট্য মান IFD এর সমান। অ্যাসিনক্রোনাস পথের তুলনায় সিনক্রোনাস পথে ভিন্ন বিলম্ব সক্রিয় করার জন্য লজিক্যাল প্রক্রিয়াকরণ দ্বিতীয় প্যাড বাইপাস মাল্টিপ্লেক্সার সংযোজন করতে ব্যর্থ হয়েছে।
;;
#2453
#The previous implementation files required for Partition preservation are not present in the design directory.  The design must be re-implemented with the Partitions forced out-of-date.  To force the Partitions out of date, use the Tcl command "partition rerun <partition_name> {synthesis|implementation}" or use the "Partition Force" command in Project Navigator.\n%s
#The previous implementation files required for Partition preservation are not present in the design directory.  The design must be re-implemented with the Partitions forced out-of-date.  To force the Partitions out of date, use the Tcl command "partition rerun <partition_name> {synthesis|implementation}" or use the "Partition Force" command in Project Navigator.\n!%1!
#;;
2454
প্রতীক %s এর একটি অসংযুক্ত D পিন রয়েছে।
প্রতীক !%1! এর একটি অসংযুক্ত D পিন রয়েছে।
;;
2455
প্রতীক %s এর কোনো ড্রাইভার নেই।
প্রতীক !%1! এর কোনো ড্রাইভার নেই।
;;
2456
প্রতীক %s কোনো প্যাড বাইপাস মাল্টিপ্লেক্সার দ্বারাই চালিত নয়।
প্রতীক !%1! কোনো প্যাড বাইপাস মাল্টিপ্লেক্সার দ্বারাই চালিত নয়।
;;
#2457
#There are not enough resources in the SLICE to route all of the RAM and register data input signals.\n
#There are not enough resources in the SLICE to route all of the RAM and register data input signals.\n
#;;
2458
প্যাড বাইপাস বৈশিষ্ট্য ব্যবহারের জন্য ILOGIC উপাদান কনফিগার করতে অক্ষম। নিম্নলিখিত প্রতীকগুলো একক ILOGIC উপাদানে যুক্ত হতে ব্যর্থ হয়েছে:%s
প্যাড বাইপাস বৈশিষ্ট্য ব্যবহারের জন্য ILOGIC উপাদান কনফিগার করতে অক্ষম। নিম্নলিখিত প্রতীকগুলো একক ILOGIC উপাদানে যুক্ত হতে ব্যর্থ হয়েছে:!%1!
;;
2459
কন্ট্রোল সেট তথ্য প্রিন্ট করতে "-detail" map বিকল্প ব্যবহার করুন।\n
কন্ট্রোল সেট তথ্য প্রিন্ট করতে "-detail" map বিকল্প ব্যবহার করুন।\n
;;
2461
\nঅধ্যায় 13 - কন্ট্রোল সেট তথ্য\n------------------------------------\n
\nঅধ্যায় 13 - কন্ট্রোল সেট তথ্য\n------------------------------------\n
;;
2462
\nঅধ্যায় 13 - কন্ট্রোল সেট তথ্য\n------------------------------------\nএই আর্কিটেকচারের জন্য কোনো কন্ট্রোল সেট তথ্য নেই।\n
\nঅধ্যায় 13 - কন্ট্রোল সেট তথ্য\n------------------------------------\nএই আর্কিটেকচারের জন্য কোনো কন্ট্রোল সেট তথ্য নেই।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun 25 16:08:44 2007 
2463
    *IOB_USB দ্বারা আটটি DIFFMTB/DIFFSTB সাইট ব্যবহৃত হয়েছে\n
    *IOB_USB দ্বারা আটটি DIFFMTB/DIFFSTB সাইট ব্যবহৃত হয়েছে\n
;;
2464
    IOB ডুয়াল-ডেটা রেট ফ্লিপ-ফ্লপ:   %5s\n
    IOB ডুয়াল-ডেটা রেট ফ্লিপ-ফ্লপ:   !%1!\n
;;
#2465
#    Number of bonded IPADs:                  %5s\n
#    Number of bonded IPADs:                  !%1!\n
#;;
#2466
#    Number of bonded OPADs                   %5s\n
#    Number of bonded OPADs                   !%1!\n
#;;
#2467
#    Number of unbonded IPADs:                %5s\n
#    Number of unbonded IPADs:                !%1!\n
#;;
#2468
#    Number of unbonded OPADs                 %5s\n
#    Number of unbonded OPADs                 !%1!\n
#;;
2469
    ফ্লিপ-ফ্লপ হিসেবে ব্যবহৃত সংখ্যা:         %6s\n
    ফ্লিপ-ফ্লপ হিসেবে ব্যবহৃত সংখ্যা:         !%1!\n
;;
2470
    ফ্লিপ-ফ্লপ হিসেবে ব্যবহৃত সংখ্যা:    %7s\n
    ফ্লিপ-ফ্লপ হিসেবে ব্যবহৃত সংখ্যা:    !%1!\n
;;
2471
    ল্যাচ হিসেবে ব্যবহৃত সংখ্যা:              %6s\n
    ল্যাচ হিসেবে ব্যবহৃত সংখ্যা:              !%1!\n
;;
2472
    ল্যাচ হিসেবে ব্যবহৃত সংখ্যা:         %7s\n
    ল্যাচ হিসেবে ব্যবহৃত সংখ্যা:         !%1!\n
;;
2473
  MULT18X18 এর সংখ্যা:     %6s / %6s %4d%% (ওভার-ম্যাপড)\n
  MULT18X18 এর সংখ্যা:     !%1! / !%2! !%3!% (ওভার-ম্যাপড)\n
;;
2474
  MULT18X18 এর সংখ্যা:     %6s / %6s %4d%%\n
  MULT18X18 এর সংখ্যা:     !%1! / !%2! !%3!%\n
;;
2475
  ব্যবহৃত Slice এর সংখ্যা:                        %7s / %7s %4d%% (ওভার-ম্যাপড)\n
  ব্যবহৃত Slice এর সংখ্যা:                        !%1! / !%2! !%3!% (ওভার-ম্যাপড)\n
;;
2476
  ব্যবহৃত Slice এর সংখ্যা:                        %7s / %7s %4d%%\n
  ব্যবহৃত Slice এর সংখ্যা:                        !%1! / !%2! !%3!%\n
;;
2477
  Slice রেজিস্টারের মোট সংখ্যা:    %7s / %7s %4d%% (ওভার-ম্যাপড)\n
  Slice রেজিস্টারের মোট সংখ্যা:    !%1! / !%2! !%3!% (ওভার-ম্যাপড)\n
;;
2478
  Slice রেজিস্টারের মোট সংখ্যা:    %7s / %7s %4d%%\n
  Slice রেজিস্টারের মোট সংখ্যা:    !%1! / !%2! !%3!%\n
;;
2479
 দুটি পরস্পরবিরোধী সিগন্যাল হলো "%s" এবং "%s"
 দুটি পরস্পরবিরোধী সিগন্যাল হলো "!%1!" এবং "!%2!"
;;
2480
%-*s%*s (%s) / %*s %4d%%%s\n
!%1!!%2! (!%3!) / !%4! !%5!%!%6!\n
;;
2481
================= একত্রীকরণ ব্যর্থ ================\n
================= একত্রীকরণ ব্যর্থ ================\n
;;
2482
একটি দ্বিমুখী I/O উপাদান EPB প্রতীকের USB ইন্টারফেসের ট্রান্সমিট (TX) এবং রিসিভ (RX) পিন জোড়ার সাথে অনুপযুক্তভাবে সংযুক্ত। আউটপুট বাফার প্রতীক "%s" চালিত হচ্ছে EPB ট্রান্সমিট (TX) পিন %s দ্বারা। ইনপুট বাফার প্রতীকটি EPB রিসিভ (RX) পিন %s চালনা করছে। EPB প্রতীকের USB ইন্টারফেসের ট্রান্সমিট (TX) এবং রিসিভ (RX) পিন জোড়া ডিভাইসের নির্দিষ্ট I/O সাইটগুলোতে ডেডিকেটেড রাউটিং রিসোর্স ব্যবহার করে। ডিজাইনটি রাউটযোগ্য নয়। অনুগ্রহ করে দ্বিমুখী I/O প্রতীকগুলোকে সাধারণ ট্রান্সমিট (TX) এবং রিসিভ (RX) USB ইন্টারফেস পিনে সংযুক্ত করুন।\n
একটি দ্বিমুখী I/O উপাদান EPB প্রতীকের USB ইন্টারফেসের ট্রান্সমিট (TX) এবং রিসিভ (RX) পিন জোড়ার সাথে অনুপযুক্তভাবে সংযুক্ত। আউটপুট বাফার প্রতীক "!%1!" চালিত হচ্ছে EPB ট্রান্সমিট (TX) পিন !%2! দ্বারা। ইনপুট বাফার প্রতীকটি EPB রিসিভ (RX) পিন !%3! চালনা করছে। EPB প্রতীকের USB ইন্টারফেসের ট্রান্সমিট (TX) এবং রিসিভ (RX) পিন জোড়া ডিভাইসের নির্দিষ্ট I/O সাইটগুলোতে ডেডিকেটেড রাউটিং রিসোর্স ব্যবহার করে। ডিজাইনটি রাউটযোগ্য নয়। অনুগ্রহ করে দ্বিমুখী I/O প্রতীকগুলোকে সাধারণ ট্রান্সমিট (TX) এবং রিসিভ (RX) USB ইন্টারফেস পিনে সংযুক্ত করুন।\n
;;
2483
একটি উপাদানে এমন পিন রয়েছে যেগুলোতে টাই-অফ মান নির্দেশকারী টাইমিং সিমুলেশন ডেটা অ্যানোটেট করা যায়নি। এর ফলে টাইমিং সিমুলেশন ত্রুটি হতে পারে কিন্তু হার্ডওয়্যারে আপনার ডিজাইনের কার্যকারিতা বা টাইমিং প্রভাবিত হবে না।\n
একটি উপাদানে এমন পিন রয়েছে যেগুলোতে টাই-অফ মান নির্দেশকারী টাইমিং সিমুলেশন ডেটা অ্যানোটেট করা যায়নি। এর ফলে টাইমিং সিমুলেশন ত্রুটি হতে পারে কিন্তু হার্ডওয়্যারে আপনার ডিজাইনের কার্যকারিতা বা টাইমিং প্রভাবিত হবে না।\n
;;
2484
CanPack: %d %s: উপাদানসমূহ: 
CanPack: !%1! !%2!: উপাদানসমূহ: 
;;
2485
%s "%s" প্যাক করা যায়নি। %z\n
!%1! "!%2!" প্যাক করা যায়নি। !%3!\n
;;
2486
পরিবেশ সুইচ XIL_MAP_BM31 শনাক্ত হয়েছে। ডেটা সিগন্যালের উচ্চ ফ্যানআউট থাকলেও সিরিয়াল রেজিস্টার প্যাকার রেজিস্টারকে তার ড্রাইভারের সাথে একত্রিত হওয়ার অনুমতি দেবে।\n
পরিবেশ সুইচ XIL_MAP_BM31 শনাক্ত হয়েছে। ডেটা সিগন্যালের উচ্চ ফ্যানআউট থাকলেও সিরিয়াল রেজিস্টার প্যাকার রেজিস্টারকে তার ড্রাইভারের সাথে একত্রিত হওয়ার অনুমতি দেবে।\n
;;
2487
পরিবেশ সুইচ XIL_MAP_BM40 শনাক্ত হয়েছে\n
পরিবেশ সুইচ XIL_MAP_BM40 শনাক্ত হয়েছে\n
;;
2488
পরিবেশ সুইচ XIL_MAP_BM44 শনাক্ত হয়েছে। ড্রাইভারটি ক্যারি মাল্টিপ্লেক্সার (muxcy) হলে সিরিয়াল রেজিস্টার প্যাকার রেজিস্টারকে তার ড্রাইভারের সাথে একত্রিত হওয়ার অনুমতি দেবে।\n
পরিবেশ সুইচ XIL_MAP_BM44 শনাক্ত হয়েছে। ড্রাইভারটি ক্যারি মাল্টিপ্লেক্সার (muxcy) হলে সিরিয়াল রেজিস্টার প্যাকার রেজিস্টারকে তার ড্রাইভারের সাথে একত্রিত হওয়ার অনুমতি দেবে।\n
;;
#2489
#Detected environment switch XIL_MAP_BM67\n
#Detected environment switch XIL_MAP_BM67\n
#;;
#2490
#Detected environment variable XIL_MAP_BM16_0. The LUTRAM merging task will actively merge SRLs.\n
#Detected environment variable XIL_MAP_BM16_0. The LUTRAM merging task will actively merge SRLs.\n
#;;
2491
পরিবেশ চলক %s শনাক্ত হয়েছে। LUTRAM একত্রীকরণ কাজটি শিফটআউট সিগন্যালবিহীন SRL গুলোকে সক্রিয়ভাবে সংকুচিত করবে।\n
পরিবেশ চলক !%1! শনাক্ত হয়েছে। LUTRAM একত্রীকরণ কাজটি শিফটআউট সিগন্যালবিহীন SRL গুলোকে সক্রিয়ভাবে সংকুচিত করবে।\n
;;
#2492
#Detected environment variable XIL_MAP_BM16_2. The LUTRAM merging task will actively merge SRLs except those that have register loads.\n
#Detected environment variable XIL_MAP_BM16_2. The LUTRAM merging task will actively merge SRLs except those that have register loads.\n
#;;
2493
পরিবেশ চলক XIL_MAP_BM56_0 শনাক্ত হয়েছে। Slice প্ল্যানার অতিরিক্ত অপ্টিমাইজেশন ধাপটি আর প্রয়োগ করবে না, যেখানে অদক্ষ O5+O6+রেজিস্টার প্রান্তিককরণের ক্ষেত্র পরীক্ষা করে সম্ভব হলে ফাংশন জেনারেটরগুলো অদলবদল করা হয়। নির্দিষ্ট কিছু পরিস্থিতিতে এটি কার্যক্ষমতা হ্রাস করে বলে জানা গেছে।\n
পরিবেশ চলক XIL_MAP_BM56_0 শনাক্ত হয়েছে। Slice প্ল্যানার অতিরিক্ত অপ্টিমাইজেশন ধাপটি আর প্রয়োগ করবে না, যেখানে অদক্ষ O5+O6+রেজিস্টার প্রান্তিককরণের ক্ষেত্র পরীক্ষা করে সম্ভব হলে ফাংশন জেনারেটরগুলো অদলবদল করা হয়। নির্দিষ্ট কিছু পরিস্থিতিতে এটি কার্যক্ষমতা হ্রাস করে বলে জানা গেছে।\n
;;
2494
%s মান "%s" (RPM %s এর জন্য) পার্স করতে ব্যর্থ হয়েছে। অনুগ্রহ করে সিনট্যাক্স পরীক্ষা করুন।\n
!%1! মান "!%2!" (RPM !%3! এর জন্য) পার্স করতে ব্যর্থ হয়েছে। অনুগ্রহ করে সিনট্যাক্স পরীক্ষা করুন।\n
;;
#2495
#Function generator %s is the LUT6 portion of the LUT6_2and can only go into a LUT6 site.\n
#Function generator !%1! is the LUT6 portion of the LUT6_2 and can only go into a LUT6 site.\n
#;;
2496
ইনস্ট্যান্স "%s" এ এমন পিন রয়েছে যেগুলোতে টাই-অফ মান নির্দেশকারী টাইমিং সিমুলেশন ডেটা অ্যানোটেট করা যায়নি। এর ফলে টাইমিং সিমুলেশন ত্রুটি হতে পারে কিন্তু হার্ডওয়্যারে আপনার ডিজাইনের কার্যকারিতা বা টাইমিং প্রভাবিত হবে না।\n
ইনস্ট্যান্স "!%1!" এ এমন পিন রয়েছে যেগুলোতে টাই-অফ মান নির্দেশকারী টাইমিং সিমুলেশন ডেটা অ্যানোটেট করা যায়নি। এর ফলে টাইমিং সিমুলেশন ত্রুটি হতে পারে কিন্তু হার্ডওয়্যারে আপনার ডিজাইনের কার্যকারিতা বা টাইমিং প্রভাবিত হবে না।\n
;;
2497
LUT %s এর একটি LOCK_PINS কনস্ট্রেইন্ট রয়েছে। কনস্ট্রেইন্টটি LUT ইনপুট %s এর সিগন্যাল লক করে, কিন্তু ওই LUT ইনপুটে কোনো সিগন্যাল নেই।\n
LUT !%1! এর একটি LOCK_PINS কনস্ট্রেইন্ট রয়েছে। কনস্ট্রেইন্টটি LUT ইনপুট !%2! এর সিগন্যাল লক করে, কিন্তু ওই LUT ইনপুটে কোনো সিগন্যাল নেই।\n
;;
2498
পিন "%s" (ইনস্ট্যান্স "%s" এর উপর) এ টাই-অফ মান নির্দেশকারী টাইমিং সিমুলেশন ডেটা অ্যানোটেট করা যায়নি। এর ফলে টাইমিং সিমুলেশন ত্রুটি হতে পারে কিন্তু হার্ডওয়্যারে আপনার ডিজাইনের কার্যকারিতা বা টাইমিং প্রভাবিত হবে না।\n
পিন "!%1!" (ইনস্ট্যান্স "!%2!" এর উপর) এ টাই-অফ মান নির্দেশকারী টাইমিং সিমুলেশন ডেটা অ্যানোটেট করা যায়নি। এর ফলে টাইমিং সিমুলেশন ত্রুটি হতে পারে কিন্তু হার্ডওয়্যারে আপনার ডিজাইনের কার্যকারিতা বা টাইমিং প্রভাবিত হবে না।\n
;;
2499
কারণ:  %z\n
কারণ:  !%1!\n
;;
2500
প্রতীক "%s" এ মানবিহীন "%s" বৈশিষ্ট্য রয়েছে।\n
প্রতীক "!%1!" এ মানবিহীন "!%2!" বৈশিষ্ট্য রয়েছে।\n
;;
2501
প্রতীক "%s" (প্রকার %s) এর বৈশিষ্ট্য "%s" এ অবৈধ মান "%s" রয়েছে।\n
প্রতীক "!%1!" (প্রকার !%2!) এর বৈশিষ্ট্য "!%3!" এ অবৈধ মান "!%4!" রয়েছে।\n
;;
2502
প্রতীক %s এমন কোনো প্রতীক প্রকার নয় যা IOB_USB উপাদানে যুক্ত হতে পারে।
প্রতীক !%1! এমন কোনো প্রতীক প্রকার নয় যা IOB_USB উপাদানে যুক্ত হতে পারে।
;;
2503
এই বিশেষ ডিভাইসে "%s" উপাদান সমর্থিত নয়। ফলে ডিজাইনটি এই নির্দিষ্ট ডিভাইসে আঁটবে না। অনুগ্রহ করে এই বৈশিষ্ট্য সমর্থনকারী একটি ডিভাইস নির্বাচন করুন অথবা ডিজাইন থেকে এই উপাদানের সমস্ত ইনস্ট্যান্স সরিয়ে ফেলুন।\n
এই বিশেষ ডিভাইসে "!%1!" উপাদান সমর্থিত নয়। ফলে ডিজাইনটি এই নির্দিষ্ট ডিভাইসে আঁটবে না। অনুগ্রহ করে এই বৈশিষ্ট্য সমর্থনকারী একটি ডিভাইস নির্বাচন করুন অথবা ডিজাইন থেকে এই উপাদানের সমস্ত ইনস্ট্যান্স সরিয়ে ফেলুন।\n
;;
2504
IFF1 BEL সাইটে থাকা %s প্রতীক "%s" টি IFF2 BEL সাইটে থাকা %s প্রতীক "%s" এর সাথে অসামঞ্জস্যপূর্ণ। IFF1 এবং IFF2 BEL সাইটের রেজিস্টারগুলোকে অবশ্যই একই প্রকারের হতে হবে।
IFF1 BEL সাইটে থাকা !%1! প্রতীক "!%2!" টি IFF2 BEL সাইটে থাকা !%3! প্রতীক "!%4!" এর সাথে অসামঞ্জস্যপূর্ণ। IFF1 এবং IFF2 BEL সাইটের রেজিস্টারগুলোকে অবশ্যই একই প্রকারের হতে হবে।
;;
2505
রেজিস্টার প্রতীক "%s" এর BEL কনস্ট্রেইন্ট মান "%s" রয়েছে।
রেজিস্টার প্রতীক "!%1!" এর BEL কনস্ট্রেইন্ট মান "!%2!" রয়েছে।
;;
2506
CARRY4 "%s" এর CI এবং CYINIT উভয় পিনই সংযুক্ত রয়েছে। অনুগ্রহ করে এই পিনগুলোর কেবল একটি সংযুক্ত করুন।\n
CARRY4 "!%1!" এর CI এবং CYINIT উভয় পিনই সংযুক্ত রয়েছে। অনুগ্রহ করে এই পিনগুলোর কেবল একটি সংযুক্ত করুন।\n
;;
2507
CARRY4 "%s" এর একটি সংযুক্ত CO[%d] বা O[%d] পিন এবং একটি অসংযুক্ত সিলেক্ট পিন S[%d] রয়েছে। অনুগ্রহ করে মাল্টিপ্লেক্সারটি সঠিকভাবে সংযুক্ত করুন।\n
CARRY4 "!%1!" এর একটি সংযুক্ত CO[!%2!] বা O[!%3!] পিন এবং একটি অসংযুক্ত সিলেক্ট পিন S[!%4!] রয়েছে। অনুগ্রহ করে মাল্টিপ্লেক্সারটি সঠিকভাবে সংযুক্ত করুন।\n
;;
2509
CARRY4 "%s" এর একটি সংযুক্ত O[%d] পিন এবং একটি অসংযুক্ত সিলেক্ট পিন S[%d] রয়েছে। অনুগ্রহ করে মাল্টিপ্লেক্সারটি সঠিকভাবে সংযুক্ত করুন।\n
CARRY4 "!%1!" এর একটি সংযুক্ত O[!%2!] পিন এবং একটি অসংযুক্ত সিলেক্ট পিন S[!%3!] রয়েছে। অনুগ্রহ করে মাল্টিপ্লেক্সারটি সঠিকভাবে সংযুক্ত করুন।\n
;;
2510
CARRY4 "%s" এর CI এবং CYINIT পিন অসংযুক্ত রয়েছে। উপরন্তু মাল্টিপ্লেক্সার সিলেক্ট পিনটি GND এর সাথে সংযুক্ত নয়। অনুগ্রহ করে মাল্টিপ্লেক্সারটি সঠিকভাবে সংযুক্ত করুন।\n
CARRY4 "!%1!" এর CI এবং CYINIT পিন অসংযুক্ত রয়েছে। উপরন্তু মাল্টিপ্লেক্সার সিলেক্ট পিনটি GND এর সাথে সংযুক্ত নয়। অনুগ্রহ করে মাল্টিপ্লেক্সারটি সঠিকভাবে সংযুক্ত করুন।\n
;;
2511
CARRY4 "%s" এর DI[%d] পিন অসংযুক্ত রয়েছে। উপরন্তু মাল্টিপ্লেক্সার সিলেক্ট পিন S[%d] টি VCC এর সাথে সংযুক্ত নয়। অনুগ্রহ করে মাল্টিপ্লেক্সারটি সঠিকভাবে সংযুক্ত করুন।\n
CARRY4 "!%1!" এর DI[!%2!] পিন অসংযুক্ত রয়েছে। উপরন্তু মাল্টিপ্লেক্সার সিলেক্ট পিন S[!%3!] টি VCC এর সাথে সংযুক্ত নয়। অনুগ্রহ করে মাল্টিপ্লেক্সারটি সঠিকভাবে সংযুক্ত করুন।\n
;;
2512
CARRY4 "%s" এর কোনো আউটপুট সংযুক্ত নেই। অনুগ্রহ করে মাল্টিপ্লেক্সারটি সঠিকভাবে সংযুক্ত করুন।\n
CARRY4 "!%1!" এর কোনো আউটপুট সংযুক্ত নেই। অনুগ্রহ করে মাল্টিপ্লেক্সারটি সঠিকভাবে সংযুক্ত করুন।\n
;;
2513
I/O উপাদান "%s" এ %s রয়েছে কিন্তু এটি %s I/O স্ট্যান্ডার্ড %s ব্যবহার করছে। অনুগ্রহ করে IOSTANDARD বৈশিষ্ট্য মান সংশোধন করুন অথবা I/O ব্যবহারের ধরন পরিবর্তন করুন।\n
I/O উপাদান "!%1!" এ !%2! রয়েছে কিন্তু এটি !%3! I/O স্ট্যান্ডার্ড !%4! ব্যবহার করছে। অনুগ্রহ করে IOSTANDARD বৈশিষ্ট্য মান সংশোধন করুন অথবা I/O ব্যবহারের ধরন পরিবর্তন করুন।\n
;;
2514
LUT-1 ইনভার্টার "%s" কোনো OLOGIC উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। এর ফলে নিম্নমানের টাইমিং হতে পারে।\n
LUT-1 ইনভার্টার "!%1!" কোনো OLOGIC উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। এর ফলে নিম্নমানের টাইমিং হতে পারে।\n
;;
2515
LUT-1 ইনভার্টার "%s" আউটপুট বাফার "%s" এর সাথে মেলানো OLOGIC উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। এর ফলে নিম্নমানের টাইমিং হতে পারে। %z\n
LUT-1 ইনভার্টার "!%1!" আউটপুট বাফার "!%2!" এর সাথে মেলানো OLOGIC উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। এর ফলে নিম্নমানের টাইমিং হতে পারে। !%3!\n
;;
2516
OLOGIC REV সিগন্যাল %s টি ILOGIC REV সিগন্যাল %s এর সাথে মেলেনি।\n
OLOGIC REV সিগন্যাল "!%1!" টি ILOGIC REV সিগন্যাল "!%2!" এর সাথে মেলেনি।\n
;;
2517
OLOGIC SR সিগন্যাল %s টি ILOGIC SR সিগন্যাল %s এর সাথে মেলেনি।\n
OLOGIC SR সিগন্যাল "!%1!" টি ILOGIC SR সিগন্যাল "!%2!" এর সাথে মেলেনি।\n
;;
2518
OLOGIC এ REV সিগন্যাল %s রয়েছে অথচ ILOGIC এ কোনো REV সিগন্যাল নেই। অনুগ্রহ করে OLOGIC REV সিগন্যাল সরিয়ে ফেলুন অথবা ILOGIC উপাদানে REV সিগন্যাল যোগ করুন।
OLOGIC এ REV সিগন্যাল "!%1!" রয়েছে অথচ ILOGIC এ কোনো REV সিগন্যাল নেই। অনুগ্রহ করে OLOGIC REV সিগন্যাল সরিয়ে ফেলুন অথবা ILOGIC উপাদানে REV সিগন্যাল যোগ করুন।
;;
2519
OLOGIC এ SR সিগন্যাল %s রয়েছে অথচ ILOGIC এ কোনো SR সিগন্যাল নেই। অনুগ্রহ করে OLOGIC SR সিগন্যাল সরিয়ে ফেলুন অথবা ILOGIC উপাদানে SR সিগন্যাল যোগ করুন।
OLOGIC এ SR সিগন্যাল "!%1!" রয়েছে অথচ ILOGIC এ কোনো SR সিগন্যাল নেই। অনুগ্রহ করে OLOGIC SR সিগন্যাল সরিয়ে ফেলুন অথবা ILOGIC উপাদানে SR সিগন্যাল যোগ করুন।
;;
2520
বাফার "%s" সিগন্যাল "%s" এর সাথে একত্রিত হতে পারছে না। সিগন্যালটিতে একটি NOMERGE বৈশিষ্ট্য রয়েছে।
বাফার "!%1!" সিগন্যাল "!%2!" এর সাথে একত্রিত হতে পারছে না। সিগন্যালটিতে একটি NOMERGE বৈশিষ্ট্য রয়েছে।
;;
2521
বাফার "%s" প্যাডের সাথে কোনো ইনপুট সিগন্যাল ভাগাভাগি করে না।
বাফার "!%1!" প্যাডের সাথে কোনো ইনপুট সিগন্যাল ভাগাভাগি করে না।
;;
2522
বাফার "%s" প্যাডের সাথে কোনো আউটপুট সিগন্যাল ভাগাভাগি করে না।
বাফার "!%1!" প্যাডের সাথে কোনো আউটপুট সিগন্যাল ভাগাভাগি করে না।
;;
2523
বাফার প্রতীক "%s" কোনো I/O বাফার নির্দেশ করে না।
বাফার প্রতীক "!%1!" কোনো I/O বাফার নির্দেশ করে না।
;;
2524
বাফার প্রতীক "%s" এর কোনো ইনপুট সিগন্যাল নেই।
বাফার প্রতীক "!%1!" এর কোনো ইনপুট সিগন্যাল নেই।
;;
2525
বাফার প্রতীক "%s" এর কোনো আউটপুট সিগন্যাল নেই।
বাফার প্রতীক "!%1!" এর কোনো আউটপুট সিগন্যাল নেই।
;;
2526
ক্যারি মাল্টিপ্লেক্সার "%s" এর CI পিন অসংযুক্ত রয়েছে। উপরন্তু মাল্টিপ্লেক্সার সিলেক্ট পিনটি GND এর সাথে সংযুক্ত নয়। অনুগ্রহ করে মাল্টিপ্লেক্সারটি সঠিকভাবে সংযুক্ত করুন।\n
ক্যারি মাল্টিপ্লেক্সার "!%1!" এর CI পিন অসংযুক্ত রয়েছে। উপরন্তু মাল্টিপ্লেক্সার সিলেক্ট পিনটি GND এর সাথে সংযুক্ত নয়। অনুগ্রহ করে মাল্টিপ্লেক্সারটি সঠিকভাবে সংযুক্ত করুন।\n
;;
2527
ক্যারি মাল্টিপ্লেক্সার "%s" এর DI পিন অসংযুক্ত রয়েছে। উপরন্তু মাল্টিপ্লেক্সার সিলেক্ট পিনটি VCC এর সাথে সংযুক্ত নয়। অনুগ্রহ করে মাল্টিপ্লেক্সারটি সঠিকভাবে সংযুক্ত করুন।\n
ক্যারি মাল্টিপ্লেক্সার "!%1!" এর DI পিন অসংযুক্ত রয়েছে। উপরন্তু মাল্টিপ্লেক্সার সিলেক্ট পিনটি VCC এর সাথে সংযুক্ত নয়। অনুগ্রহ করে মাল্টিপ্লেক্সারটি সঠিকভাবে সংযুক্ত করুন।\n
;;
2528
একটি IOB এর সাথে কনস্ট্রেইন্ট IOBDELAY=IBUF সংযুক্ত করা হয়েছে যেখানে ওই IOB একক রেজিস্টার %s চালনা করে। এই একক রেজিস্টারটি একটি ILOGIC উপাদানে প্যাক করা হয়েছে। এই ব্যবহারের ক্ষেত্রে Map অ্যাপ্লিকেশনটির কী করা উচিত তা অনিশ্চিত। আমরা কারো এটির সম্মুখীন হওয়ার প্রত্যাশা করি না এবং এটি সমর্থন না করার সিদ্ধান্ত নিয়েছি। প্রস্তাবিত বিকল্পগুলো হলো: IOBDELAY কনস্ট্রেইন্টটি পরিবর্তন বা অপসারণ করুন অথবা ফ্লিপ-ফ্লপটিকে IOB তে যুক্ত হওয়া থেকে বিরত রাখুন।\n
একটি IOB এর সাথে কনস্ট্রেইন্ট IOBDELAY=IBUF সংযুক্ত করা হয়েছে যেখানে ওই IOB একক রেজিস্টার !%1! চালনা করে। এই একক রেজিস্টারটি একটি ILOGIC উপাদানে প্যাক করা হয়েছে। এই ব্যবহারের ক্ষেত্রে Map অ্যাপ্লিকেশনটির কী করা উচিত তা অনিশ্চিত। আমরা কারো এটির সম্মুখীন হওয়ার প্রত্যাশা করি না এবং এটি সমর্থন না করার সিদ্ধান্ত নিয়েছি। প্রস্তাবিত বিকল্পগুলো হলো: IOBDELAY কনস্ট্রেইন্টটি পরিবর্তন বা অপসারণ করুন অথবা ফ্লিপ-ফ্লপটিকে IOB তে যুক্ত হওয়া থেকে বিরত রাখুন।\n
;;
2529
ডুয়াল ডেটা রেট রেজিস্টার "%s" প্রয়োজন অনুযায়ী ILOGIC উপাদানে যুক্ত হতে ব্যর্থ হয়েছে।\n
ডুয়াল ডেটা রেট রেজিস্টার "!%1!" প্রয়োজন অনুযায়ী ILOGIC উপাদানে যুক্ত হতে ব্যর্থ হয়েছে।\n
;;
2530
ডুয়াল ডেটা রেট রেজিস্টার "%s" প্রয়োজন অনুযায়ী OLOGIC উপাদানে যুক্ত হতে ব্যর্থ হয়েছে।\n
ডুয়াল ডেটা রেট রেজিস্টার "!%1!" প্রয়োজন অনুযায়ী OLOGIC উপাদানে যুক্ত হতে ব্যর্থ হয়েছে।\n
;;
2531
ডুয়াল ডেটা রেট রেজিস্টার "%s" প্রয়োজন অনুযায়ী "%s" উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। %z\n
ডুয়াল ডেটা রেট রেজিস্টার "!%1!" প্রয়োজন অনুযায়ী "!%2!" উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। !%3!\n
;;
2532
ডুয়াল ডেটা রেট রেজিস্টার "%s" একটি "%s" উপাদানে প্যাক করা হয়েছে যা I/O বাফার "%s" এর সাথে সংশ্লিষ্ট নয়।\n
ডুয়াল ডেটা রেট রেজিস্টার "!%1!" একটি "!%2!" উপাদানে প্যাক করা হয়েছে যা I/O বাফার "!%3!" এর সাথে সংশ্লিষ্ট নয়।\n
;;
2533
ডুয়াল ডেটা রেট রেজিস্টার "%s" এর 'D' পিনে সংযোগ প্রয়োজন।\n
ডুয়াল ডেটা রেট রেজিস্টার "!%1!" এর 'D' পিনে সংযোগ প্রয়োজন।\n
;;
2534
নিম্নলিখিত %d টি প্রতীক একটি সাইটে একত্রিত করা প্রয়োজন।\n%sনিম্নলিখিত কারণে এটি সম্ভব নয়: %z \n
নিম্নলিখিত !%1! টি প্রতীক একটি সাইটে একত্রিত করা প্রয়োজন।\n!%2!নিম্নলিখিত কারণে এটি সম্ভব নয়: !%3! \n
;;
2535
ইনপুট ডুয়াল-ডেটা রেট রেজিস্টার "%s" এর উভয় ক্লক পিন সংযুক্ত থাকা উচিত।\n
ইনপুট ডুয়াল-ডেটা রেট রেজিস্টার "!%1!" এর উভয় ক্লক পিন সংযুক্ত থাকা উচিত।\n
;;
2536
কিপার প্রতীক "%s" প্যাডের সাথে সিগন্যাল ভাগাভাগি করে না।
কিপার প্রতীক "!%1!" প্যাডের সাথে সিগন্যাল ভাগাভাগি করে না।
;;
2537
কিপার প্রতীক "%s" এর কোনো আউটপুট সিগন্যাল নেই।
কিপার প্রতীক "!%1!" এর কোনো আউটপুট সিগন্যাল নেই।
;;
2538
প্যাড বাইপাস মাল্টিপ্লেক্সার "%s" এমন একটি ILOGIC উপাদানে যুক্ত হয়েছে যা ইনপুট বাফার "%s" এর সাথে সংশ্লিষ্ট নয়।\n
প্যাড বাইপাস মাল্টিপ্লেক্সার "!%1!" এমন একটি ILOGIC উপাদানে যুক্ত হয়েছে যা ইনপুট বাফার "!%2!" এর সাথে সংশ্লিষ্ট নয়।\n
;;
#2539
#The pad bypass symbol "%s" failed to join an ILOGIC  component as required.  %z\n
#The pad bypass symbol "!%1!" failed to join an ILOGIC  component as required.  !%2!\n
#;;
2540
প্যাড প্রতীক "%s" কোনো সিগন্যালের সাথে সংযুক্ত নয়।
প্যাড প্রতীক "!%1!" কোনো সিগন্যালের সাথে সংযুক্ত নয়।
;;
2541
রেজিস্টার "%s" প্রয়োজন অনুযায়ী %s উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। %z\n
রেজিস্টার "!%1!" প্রয়োজন অনুযায়ী !%2! উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। !%3!\n
;;
2542
রেজিস্টার "%s" ILOGIC উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। %z\n
রেজিস্টার "!%1!" ILOGIC উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। !%2!\n
;;
2543
রেজিস্টার "%s" OLOGIC উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। %z\n
রেজিস্টার "!%1!" OLOGIC উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। !%2!\n
;;
2544
রেজিস্টার "%s" এমন একটি ILOGIC উপাদানে প্যাক করা হয়েছে যা ইনপুট বাফার "%s" এর সাথে সংশ্লিষ্ট নয়।\n
রেজিস্টার "!%1!" এমন একটি ILOGIC উপাদানে প্যাক করা হয়েছে যা ইনপুট বাফার "!%2!" এর সাথে সংশ্লিষ্ট নয়।\n
;;
2545
রেজিস্টার "%s" এমন একটি OLOGIC উপাদানে প্যাক করা হয়েছে যা আউটপুট বাফার "%s" এর সাথে সংশ্লিষ্ট নয়।\n
রেজিস্টার "!%1!" এমন একটি OLOGIC উপাদানে প্যাক করা হয়েছে যা আউটপুট বাফার "!%2!" এর সাথে সংশ্লিষ্ট নয়।\n
;;
2546
রেজিস্টার "%s" এর বৈশিষ্ট্য IOB=TRUE রয়েছে, কিন্তু এটি ILOGIC উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। %z\n
রেজিস্টার "!%1!" এর বৈশিষ্ট্য IOB=TRUE রয়েছে, কিন্তু এটি ILOGIC উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। !%2!\n
;;
2547
রেজিস্টার "%s" এর বৈশিষ্ট্য IOB=TRUE রয়েছে, কিন্তু এটি OLOGIC উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। %z\n
রেজিস্টার "!%1!" এর বৈশিষ্ট্য IOB=TRUE রয়েছে, কিন্তু এটি OLOGIC উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। !%2!\n
;;
2548
রেজিস্টার "%s" এর বৈশিষ্ট্য IOB=TRUE রয়েছে, কিন্তু এটি ILOGIC উপাদানে প্যাক করা যায়নি। %z\n
রেজিস্টার "!%1!" এর বৈশিষ্ট্য IOB=TRUE রয়েছে, কিন্তু এটি ILOGIC উপাদানে প্যাক করা যায়নি। !%2!\n
;;
2549
রেজিস্টার "%s" এর বৈশিষ্ট্য IOB=TRUE রয়েছে, কিন্তু এটি OLOGIC উপাদানে প্যাক করা যায়নি। %z\n
রেজিস্টার "!%1!" এর বৈশিষ্ট্য IOB=TRUE রয়েছে, কিন্তু এটি OLOGIC উপাদানে প্যাক করা যায়নি। !%2!\n
;;
2550
সিগন্যাল "%s" (ইনপুট বাফার প্রতীক "%s" দ্বারা চালিত) EPB প্রতীকের USB ইন্টারফেসের একটি রিসিভ (RX) পিন "%s" চালনা করছে, অথচ ওই বাফার ধারণকারী I/O থেকে EPB প্রতীকের USB ইন্টারফেসের ট্রান্সমিট (TX) প্রান্তে কোনো সংযোগ নেই। হয় I/O টি দ্বিমুখী নয় অথবা দ্বিমুখী I/O টির আউটপুট প্রান্ত সঠিকভাবে সংযুক্ত নয়। ডিজাইনটি রাউটযোগ্য নয়।
সিগন্যাল "!%1!" (ইনপুট বাফার প্রতীক "!%2!" দ্বারা চালিত) EPB প্রতীকের USB ইন্টারফেসের একটি রিসিভ (RX) পিন "!%3!" চালনা করছে, অথচ ওই বাফার ধারণকারী I/O থেকে EPB প্রতীকের USB ইন্টারফেসের ট্রান্সমিট (TX) প্রান্তে কোনো সংযোগ নেই। হয় I/O টি দ্বিমুখী নয় অথবা দ্বিমুখী I/O টির আউটপুট প্রান্ত সঠিকভাবে সংযুক্ত নয়। ডিজাইনটি রাউটযোগ্য নয়।
;;
2551
সিগন্যাল "%s" (ইনপুট বাফার প্রতীক "%s" দ্বারা চালিত) এক বা একাধিক অন্যান্য প্রতীকের পাশাপাশি EPB প্রতীকের USB ইন্টারফেসের একটি ইনপুট পিনও চালনা করছে। I/O উপাদান থেকে EPB প্রতীকের সংযোগে ডেডিকেটেড রাউটিং ব্যবহৃত হয় এবং সে কারণে এই সিগন্যালে ফ্যানআউট থাকার অনুমতি নেই। ডিজাইনটি রাউটযোগ্য নয়।
সিগন্যাল "!%1!" (ইনপুট বাফার প্রতীক "!%2!" দ্বারা চালিত) এক বা একাধিক অন্যান্য প্রতীকের পাশাপাশি EPB প্রতীকের USB ইন্টারফেসের একটি ইনপুট পিনও চালনা করছে। I/O উপাদান থেকে EPB প্রতীকের সংযোগে ডেডিকেটেড রাউটিং ব্যবহৃত হয় এবং সে কারণে এই সিগন্যালে ফ্যানআউট থাকার অনুমতি নেই। ডিজাইনটি রাউটযোগ্য নয়।
;;
2552
সিগন্যাল "%s" (যা আউটপুট বাফার প্রতীক "%s" চালনা করে) EPB প্রতীকের USB ইন্টারফেসের একটি ট্রান্সমিট (TX) পিন "%s" দ্বারা চালিত হচ্ছে, অথচ ওই বাফার ধারণকারী I/O থেকে EPB প্রতীকের USB ইন্টারফেসের রিসিভ (RX) প্রান্তে কোনো সংযোগ নেই। হয় I/O টি দ্বিমুখী নয় অথবা দ্বিমুখী I/O টির ইনপুট প্রান্ত সঠিকভাবে সংযুক্ত নয়। ডিজাইনটি রাউটযোগ্য নয়।
সিগন্যাল "!%1!" (যা আউটপুট বাফার প্রতীক "!%2!" চালনা করে) EPB প্রতীকের USB ইন্টারফেসের একটি ট্রান্সমিট (TX) পিন "!%3!" দ্বারা চালিত হচ্ছে, অথচ ওই বাফার ধারণকারী I/O থেকে EPB প্রতীকের USB ইন্টারফেসের রিসিভ (RX) প্রান্তে কোনো সংযোগ নেই। হয় I/O টি দ্বিমুখী নয় অথবা দ্বিমুখী I/O টির ইনপুট প্রান্ত সঠিকভাবে সংযুক্ত নয়। ডিজাইনটি রাউটযোগ্য নয়।
;;
2553
সিগন্যাল "%s" (যা আউটপুট বাফার প্রতীক "%s" চালনা করে) EPB প্রতীকের USB ইন্টারফেসের একটি আউটপুট পিন দ্বারা চালিত হচ্ছে। সিগন্যালটি এক বা একাধিক অন্যান্য প্রতীকও চালনা করছে। EPB প্রতীক থেকে I/O উপাদানের সংযোগে ডেডিকেটেড রাউটিং ব্যবহৃত হয় এবং সে কারণে এই সিগন্যালে ফ্যানআউট থাকার অনুমতি নেই। ডিজাইনটি রাউটযোগ্য নয়।
সিগন্যাল "!%1!" (যা আউটপুট বাফার প্রতীক "!%2!" চালনা করে) EPB প্রতীকের USB ইন্টারফেসের একটি আউটপুট পিন দ্বারা চালিত হচ্ছে। সিগন্যালটি এক বা একাধিক অন্যান্য প্রতীকও চালনা করছে। EPB প্রতীক থেকে I/O উপাদানের সংযোগে ডেডিকেটেড রাউটিং ব্যবহৃত হয় এবং সে কারণে এই সিগন্যালে ফ্যানআউট থাকার অনুমতি নেই। ডিজাইনটি রাউটযোগ্য নয়।
;;
2554
প্রতীক "%s" একটি প্যাড চালনা করে কিন্তু কোনো আউটপুট I/O বাফার নির্দেশ করে না।
প্রতীক "!%1!" একটি প্যাড চালনা করে কিন্তু কোনো আউটপুট I/O বাফার নির্দেশ করে না।
;;
#2555
#Unable to obey design constraints (MACRONAME=%s, %s=%s) which require the combination of the following symbols into a single %s component:\n%s\nThere are more than %d different shapes involved, indicating that the RPM macro is poorly constructed. Please correct the RPM macro constraints accordingly.\n
#Unable to obey design constraints (MACRONAME=!%1!, !%2!=!%3!) which require the combination of the following symbols into a single !%4! component:\n!%5!\nThere are more than !%6! different shapes involved, indicating that the RPM macro is poorly constructed. Please correct the RPM macro constraints accordingly.\n
#;;
2556
XIL_MAP_AREAMAXEFFORT শনাক্ত হয়েছে। সর্বোচ্চ কম্প্রেশন প্রচেষ্টার কারণে অ্যাপ্লিকেশন চালানোর সময় বৃদ্ধি পেতে পারে।\n
XIL_MAP_AREAMAXEFFORT শনাক্ত হয়েছে। সর্বোচ্চ কম্প্রেশন প্রচেষ্টার কারণে অ্যাপ্লিকেশন চালানোর সময় বৃদ্ধি পেতে পারে।\n
;;
2557
XIL_MAP_AREAMAXEFFORT_NOCARRY শনাক্ত হয়েছে। এই সেটিং ক্যারি লজিক ধারণকারী উপাদানগুলোকে অসম্পর্কিত কম্প্রেশন একত্রীকরণ থেকে বাদ দেয়। মোট Slice সংখ্যা সামান্য বৃদ্ধি পেতে পারে।\n
XIL_MAP_AREAMAXEFFORT_NOCARRY শনাক্ত হয়েছে। এই সেটিং ক্যারি লজিক ধারণকারী উপাদানগুলোকে অসম্পর্কিত কম্প্রেশন একত্রীকরণ থেকে বাদ দেয়। মোট Slice সংখ্যা সামান্য বৃদ্ধি পেতে পারে।\n
;;
2558
XIL_MAP_BM06 সেট করা হয়েছে। সমস্ত LUT ইনপুট সিগন্যাল নিচ থেকে উপরে ক্রমবর্ধমান ক্রমে (A1 থেকে A6 পর্যন্ত) উপাদান পিনে বরাদ্দ করা হবে। ডিফল্ট আচরণ হলো উপর থেকে নিচে ক্রমহ্রাসমান ক্রমে (A6 থেকে A1 পর্যন্ত) LUT ইনপুট সিগন্যাল উপাদান পিনে বরাদ্দ করা।\n
XIL_MAP_BM06 সেট করা হয়েছে। সমস্ত LUT ইনপুট সিগন্যাল নিচ থেকে উপরে ক্রমবর্ধমান ক্রমে (A1 থেকে A6 পর্যন্ত) উপাদান পিনে বরাদ্দ করা হবে। ডিফল্ট আচরণ হলো উপর থেকে নিচে ক্রমহ্রাসমান ক্রমে (A6 থেকে A1 পর্যন্ত) LUT ইনপুট সিগন্যাল উপাদান পিনে বরাদ্দ করা।\n
;;
2559
XIL_MAP_BM32 সেট করা হয়েছে। সমস্ত RAM ইনপুট সিগন্যাল উপর থেকে নিচে ক্রমহ্রাসমান ক্রমে (A6 থেকে A1 পর্যন্ত) উপাদান পিনে বরাদ্দ করা হবে। ডিফল্ট আচরণ হলো নিচ থেকে উপরে ক্রমবর্ধমান ক্রমে (A1 থেকে A6 পর্যন্ত) RAM ইনপুট সিগন্যাল উপাদান পিনে বরাদ্দ করা।\n
XIL_MAP_BM32 সেট করা হয়েছে। সমস্ত RAM ইনপুট সিগন্যাল উপর থেকে নিচে ক্রমহ্রাসমান ক্রমে (A6 থেকে A1 পর্যন্ত) উপাদান পিনে বরাদ্দ করা হবে। ডিফল্ট আচরণ হলো নিচ থেকে উপরে ক্রমবর্ধমান ক্রমে (A1 থেকে A6 পর্যন্ত) RAM ইনপুট সিগন্যাল উপাদান পিনে বরাদ্দ করা।\n
;;
2560
XIL_MAP_BM_06 অবচয়িত হয়েছে। অনুগ্রহ করে এখন থেকে XIL_MAP_BM06 ব্যবহার করুন।\n
XIL_MAP_BM_06 অবচয়িত হয়েছে। অনুগ্রহ করে এখন থেকে XIL_MAP_BM06 ব্যবহার করুন।\n
;;
2561
XIL_MAP_BM_06 সেট করা হয়েছে। সমস্ত LUT ইনপুট সিগন্যাল নিচ থেকে উপরে ক্রমবর্ধমান ক্রমে (A1 থেকে A6 পর্যন্ত) উপাদান পিনে বরাদ্দ করা হবে। ডিফল্ট আচরণ হলো উপর থেকে নিচে ক্রমহ্রাসমান ক্রমে (A6 থেকে A1 পর্যন্ত) LUT ইনপুট সিগন্যাল উপাদান পিনে বরাদ্দ করা।\n
XIL_MAP_BM_06 সেট করা হয়েছে। সমস্ত LUT ইনপুট সিগন্যাল নিচ থেকে উপরে ক্রমবর্ধমান ক্রমে (A1 থেকে A6 পর্যন্ত) উপাদান পিনে বরাদ্দ করা হবে। ডিফল্ট আচরণ হলো উপর থেকে নিচে ক্রমহ্রাসমান ক্রমে (A6 থেকে A1 পর্যন্ত) LUT ইনপুট সিগন্যাল উপাদান পিনে বরাদ্দ করা।\n
;;
2562
উপাদানের নাম: %s\n
উপাদানের নাম: !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Aug 20 15:42:21 2007 
2563
      IBUF ফ্লিপ-ফ্লপ:                           %7s\n
      IBUF ফ্লিপ-ফ্লপ:                           !%1!\n
;;
2564
      IBUF ল্যাচ:                                %7s\n
      IBUF ল্যাচ:                                !%1!\n
;;
2565
      OBUF ফ্লিপ-ফ্লপ:                           %7s\n
      OBUF ফ্লিপ-ফ্লপ:                           !%1!\n
;;
2566
      OBUF ল্যাচ:                                %7s\n
      OBUF ল্যাচ:                                !%1!\n
;;
2567
   %-16s এর সংখ্যা:    %7s / %7s %4d%% (ওভার-ম্যাপড)\n
   !%1! এর সংখ্যা:    !%2! / !%3! !%4!% (ওভার-ম্যাপড)\n
;;
2568
   %-16s এর সংখ্যা:    %7s / %7s %4d%%\n
   !%1! এর সংখ্যা:    !%2! / !%3! !%4!%\n
;;
2569
BUFG %s প্যাক করা যায়নি। %z\n
BUFG !%1! প্যাক করা যায়নি। !%2!\n
;;
2570
ফাংশন জেনারেটর প্রতীক "%s" F5 প্রশস্ত ফাংশন মাল্টিপ্লেক্সার প্রতীক "%s" এর I0 ইনপুট চালনা করছে কিন্তু এর BEL কনস্ট্রেইন্ট বৈশিষ্ট্য মান হলো "F"। হার্ডওয়্যারে 'F' LUT সাইটটি F5 প্রশস্ত ফাংশন মাল্টিপ্লেক্সারের I1 ইনপুট চালনা করে। এই কনস্ট্রেইন্ট মানের ফলে একটি অদক্ষ ইমপ্লিমেন্টেশন হবে।\n
ফাংশন জেনারেটর প্রতীক "!%1!" F5 প্রশস্ত ফাংশন মাল্টিপ্লেক্সার প্রতীক "!%2!" এর I0 ইনপুট চালনা করছে কিন্তু এর BEL কনস্ট্রেইন্ট বৈশিষ্ট্য মান হলো "F"। হার্ডওয়্যারে 'F' LUT সাইটটি F5 প্রশস্ত ফাংশন মাল্টিপ্লেক্সারের I1 ইনপুট চালনা করে। এই কনস্ট্রেইন্ট মানের ফলে একটি অদক্ষ ইমপ্লিমেন্টেশন হবে।\n
;;
2571
ফাংশন জেনারেটর প্রতীক "%s" F5 প্রশস্ত ফাংশন মাল্টিপ্লেক্সার প্রতীক "%s" এর I1 ইনপুট চালনা করছে কিন্তু এর BEL কনস্ট্রেইন্ট বৈশিষ্ট্য মান হলো "G"। হার্ডওয়্যারে 'G' LUT সাইটটি F5 প্রশস্ত ফাংশন মাল্টিপ্লেক্সারের I0 ইনপুট চালনা করে। এই কনস্ট্রেইন্ট মানের ফলে একটি অদক্ষ ইমপ্লিমেন্টেশন হবে।\n
ফাংশন জেনারেটর প্রতীক "!%1!" F5 প্রশস্ত ফাংশন মাল্টিপ্লেক্সার প্রতীক "!%2!" এর I1 ইনপুট চালনা করছে কিন্তু এর BEL কনস্ট্রেইন্ট বৈশিষ্ট্য মান হলো "G"। হার্ডওয়্যারে 'G' LUT সাইটটি F5 প্রশস্ত ফাংশন মাল্টিপ্লেক্সারের I0 ইনপুট চালনা করে। এই কনস্ট্রেইন্ট মানের ফলে একটি অদক্ষ ইমপ্লিমেন্টেশন হবে।\n
;;
#2572
#Function genertor "%s" has a BEL constraint value (BEL=%s) which is not compatible with function generator "%s" also with a BEL constraint value (BEL=%s).\n
#Function genertor "!%1!" has a BEL constraint value (BEL=!%2!) which is not compatible with function generator "!%3!" also with a BEL constraint value (BEL=!%4!).\n
#;;
2573
F7 মাল্টিপ্লেক্সার প্রতীক "%s" এবং এর I0 ইনপুট ড্রাইভার "%s" একই Slice উপাদানে অপ্রত্যাশিত বা নিম্নমানের উপায়ে ইমপ্লিমেন্ট করা হয়েছে। ফাংশন জেনারেটরটিকে সরাসরি F7 মাল্টিপ্লেক্সার চালনাকারী হিসেবে স্থাপন করা যায়নি। ডিজাইনটি নিম্নমানের টাইমিং প্রদর্শন করবে।\n
F7 মাল্টিপ্লেক্সার প্রতীক "!%1!" এবং এর I0 ইনপুট ড্রাইভার "!%2!" একই Slice উপাদানে অপ্রত্যাশিত বা নিম্নমানের উপায়ে ইমপ্লিমেন্ট করা হয়েছে। ফাংশন জেনারেটরটিকে সরাসরি F7 মাল্টিপ্লেক্সার চালনাকারী হিসেবে স্থাপন করা যায়নি। ডিজাইনটি নিম্নমানের টাইমিং প্রদর্শন করবে।\n
;;
2574
F7 মাল্টিপ্লেক্সার প্রতীক "%s" এবং এর I1 ইনপুট ড্রাইভার "%s" একই Slice উপাদানে অপ্রত্যাশিত বা নিম্নমানের উপায়ে ইমপ্লিমেন্ট করা হয়েছে। ফাংশন জেনারেটরটিকে সরাসরি F7 মাল্টিপ্লেক্সার চালনাকারী হিসেবে স্থাপন করা যায়নি। ডিজাইনটি নিম্নমানের টাইমিং প্রদর্শন করবে।\n
F7 মাল্টিপ্লেক্সার প্রতীক "!%1!" এবং এর I1 ইনপুট ড্রাইভার "!%2!" একই Slice উপাদানে অপ্রত্যাশিত বা নিম্নমানের উপায়ে ইমপ্লিমেন্ট করা হয়েছে। ফাংশন জেনারেটরটিকে সরাসরি F7 মাল্টিপ্লেক্সার চালনাকারী হিসেবে স্থাপন করা যায়নি। ডিজাইনটি নিম্নমানের টাইমিং প্রদর্শন করবে।\n
;;
2580
অন্য কোনো প্রতীক না থাকা একটি Slice এ প্রতীক "%s" ইমপ্লিমেন্ট করা যায়নি। %z এককভাবে এই প্রতীকের কনস্ট্রেইন্টগুলো যৌক্তিক কি না তা পরীক্ষা করুন।\n
অন্য কোনো প্রতীক না থাকা একটি Slice এ প্রতীক "!%1!" ইমপ্লিমেন্ট করা যায়নি। !%2! এককভাবে এই প্রতীকের কনস্ট্রেইন্টগুলো যৌক্তিক কি না তা পরীক্ষা করুন।\n
;;
2581
অন্য কোনো প্রতীক না থাকা একটি Slice এ প্রতীক "%s" ইমপ্লিমেন্ট করা যায়নি। রেজিস্টারটির একটি ইনভার্টেড ইনপুট সিগন্যাল রয়েছে এবং এটি প্রয়োজনীয় BY পিন ব্যবহার করতে অক্ষম। রেজিস্টারটির রিসেট সিগন্যালের জন্যও BY পিন প্রয়োজন। রেজিস্টারটির সাথে "BEL=FFY" কনস্ট্রেইন্ট সংযুক্ত থাকায় এটিকে FFX সাইটে স্থাপন করা যায়নি। এককভাবে এই প্রতীকের কনস্ট্রেইন্টগুলো যৌক্তিক কি না তা পরীক্ষা করুন। বিকল্প সমাধান হিসেবে পরিবেশ চলক XIL_MAP_STOP_D_TOGGLE সেট করা যেতে পারে।\n
অন্য কোনো প্রতীক না থাকা একটি Slice এ প্রতীক "!%1!" ইমপ্লিমেন্ট করা যায়নি। রেজিস্টারটির একটি ইনভার্টেড ইনপুট সিগন্যাল রয়েছে এবং এটি প্রয়োজনীয় BY পিন ব্যবহার করতে অক্ষম। রেজিস্টারটির রিসেট সিগন্যালের জন্যও BY পিন প্রয়োজন। রেজিস্টারটির সাথে "BEL=FFY" কনস্ট্রেইন্ট সংযুক্ত থাকায় এটিকে FFX সাইটে স্থাপন করা যায়নি। এককভাবে এই প্রতীকের কনস্ট্রেইন্টগুলো যৌক্তিক কি না তা পরীক্ষা করুন। বিকল্প সমাধান হিসেবে পরিবেশ চলক XIL_MAP_STOP_D_TOGGLE সেট করা যেতে পারে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Oct 17 16:58:42 2007 
2582
    DDR_ALIGNMENT = C0 এর সংখ্যা:   %5s\n
    DDR_ALIGNMENT = C0 এর সংখ্যা:   !%1!\n
;;
2583
    DDR_ALIGNMENT = C1 এর সংখ্যা:   %5s\n
    DDR_ALIGNMENT = C1 এর সংখ্যা:   !%1!\n
;;
2584
    DDR_ALIGNMENT = NONE এর সংখ্যা: %5s\n
    DDR_ALIGNMENT = NONE এর সংখ্যা: !%1!\n
;;
2585
  ব্যবহৃত IDDR2 এর সংখ্যা:          %5s\n
  ব্যবহৃত IDDR2 এর সংখ্যা:          !%1!\n
;;
2586
  ব্যবহৃত ODDR2 এর সংখ্যা:          %5s\n
  ব্যবহৃত ODDR2 এর সংখ্যা:          !%1!\n
;;
2587
* একটি Slice এ একাধিক হায়ারার্কির মৌলিক উপাদান প্যাক করা যেতে পারে।\n  ফলে একটি Slice তার প্যাক করা প্রতিটি মৌলিক উপাদানের অন্তর্ভুক্ত\n  প্রতিটি হায়ারার্কিক্যাল মডিউলে গণনা করা হবে।\n
* একটি Slice এ একাধিক হায়ারার্কির মৌলিক উপাদান প্যাক করা যেতে পারে।\n  ফলে একটি Slice তার প্যাক করা প্রতিটি মৌলিক উপাদানের অন্তর্ভুক্ত\n  প্রতিটি হায়ারার্কিক্যাল মডিউলে গণনা করা হবে।\n
;;
2588
** প্রতিটি কলামের জন্য দুটি সংখ্যা <A>/<B> রিপোর্ট করা হয়।\n   <A> হলো ওই নির্দিষ্ট হায়ারার্কিক্যাল মডিউলের অন্তর্গত উপাদানের সংখ্যা।\n   <B> হলো ওই হায়ারার্কিক্যাল মডিউল এবং তার নিচের সমস্ত নিম্ন স্তরের\n   হায়ারার্কিক্যাল মডিউলের মোট উপাদানের সংখ্যা।\n
** প্রতিটি কলামের জন্য দুটি সংখ্যা <A>/<B> রিপোর্ট করা হয়।\n   <A> হলো ওই নির্দিষ্ট হায়ারার্কিক্যাল মডিউলের অন্তর্গত উপাদানের সংখ্যা।\n   <B> হলো ওই হায়ারার্কিক্যাল মডিউল এবং তার নিচের সমস্ত নিম্ন স্তরের\n   হায়ারার্কিক্যাল মডিউলের মোট উপাদানের সংখ্যা।\n
;;
2589
*** LUTRAM কলামটি RAM, ROM এবং শিফট রেজিস্টারসহ মেমরি হিসেবে ব্যবহৃত সমস্ত LUT গণনা করে।\n
*** LUTRAM কলামটি RAM, ROM এবং শিফট রেজিস্টারসহ মেমরি হিসেবে ব্যবহৃত সমস্ত LUT গণনা করে।\n
;;
#2590
#Cannot drive CIN and should drive CIN.
#Cannot drive CIN and should drive CIN.
#;;
#2591
#Cannot drive COUT and should drive COUT.
#Cannot drive COUT and should drive COUT.
#;;
2592
পরিবেশ চলক XIL_MAP_NOPULLSRLREGS শনাক্ত হয়েছে। LUTRAM একত্রীকরণ কাজটি রেজিস্টার লোডগুলোকে গুচ্ছবদ্ধ না করেই সক্রিয়ভাবে SRL গুলো একত্রিত করবে।\n
পরিবেশ চলক XIL_MAP_NOPULLSRLREGS শনাক্ত হয়েছে। LUTRAM একত্রীকরণ কাজটি রেজিস্টার লোডগুলোকে গুচ্ছবদ্ধ না করেই সক্রিয়ভাবে SRL গুলো একত্রিত করবে।\n
;;
2593
RPM এর ভেতরের উপাদানে RLOC অনুপস্থিত। উপাদানটির ভেতরের উপাদানসমূহ নিচে দেওয়া হলো:\n %s\nঅনুগ্রহ করে ওই প্রতীকগুলোর উপর কনস্ট্রেইন্ট পরীক্ষা করুন।\n
RPM এর ভেতরের উপাদানে RLOC অনুপস্থিত। উপাদানটির ভেতরের উপাদানসমূহ নিচে দেওয়া হলো:\n !%1!\nঅনুগ্রহ করে ওই প্রতীকগুলোর উপর কনস্ট্রেইন্ট পরীক্ষা করুন।\n
;;
#2594
#Signal "%s" did not appear on a component pin. This signal has a "KEEP" property that requires the signal to remain externally visible by appearing on a component pin. 
#Signal "!%1!" did not appear on a component pin. This signal has a "KEEP" property that requires the signal to remain externally visible by appearing on a component pin. 
#;;
#2595
#Signal "%s" has a "KEEP" property and must remain externally visible by appearing on a comp pin. 
#Signal "!%1!" has a "KEEP" property and must remain externally visible by appearing on a comp pin. 
#;;
2596
কোনো পূর্ববর্তী ইমপ্লিমেন্টেশন না থাকায় "smartguide=inherit" ("yes" মানটি "%s" থেকে উত্তরাধিকারসূত্রে প্রাপ্ত) বৈশিষ্ট্যটি প্রযোজ্য হয়নি।\n
কোনো পূর্ববর্তী ইমপ্লিমেন্টেশন না থাকায় "smartguide=inherit" ("yes" মানটি "!%1!" থেকে উত্তরাধিকারসূত্রে প্রাপ্ত) বৈশিষ্ট্যটি প্রযোজ্য হয়নি।\n
;;
2597
"smartguide=inherit" ("yes" মানটি "%s" থেকে উত্তরাধিকারসূত্রে প্রাপ্ত) বৈশিষ্ট্যটির ফলে পূর্ববর্তী ইমপ্লিমেন্টেশনটি এই পার্টিশনের গাইড হিসেবে ব্যবহৃত হয়েছে।\n
"smartguide=inherit" ("yes" মানটি "!%1!" থেকে উত্তরাধিকারসূত্রে প্রাপ্ত) বৈশিষ্ট্যটির ফলে পূর্ববর্তী ইমপ্লিমেন্টেশনটি এই পার্টিশনের গাইড হিসেবে ব্যবহৃত হয়েছে।\n
;;
2598
কোনো পূর্ববর্তী ইমপ্লিমেন্টেশন না থাকায় "smartguide=yes" বৈশিষ্ট্যটি প্রযোজ্য হয়নি।\n
কোনো পূর্ববর্তী ইমপ্লিমেন্টেশন না থাকায় "smartguide=yes" বৈশিষ্ট্যটি প্রযোজ্য হয়নি।\n
;;
2599
"smartguide=yes" বৈশিষ্ট্যটির ফলে পূর্ববর্তী ইমপ্লিমেন্টেশনটি এই পার্টিশনের গাইড হিসেবে ব্যবহৃত হয়েছে।\n
"smartguide=yes" বৈশিষ্ট্যটির ফলে পূর্ববর্তী ইমপ্লিমেন্টেশনটি এই পার্টিশনের গাইড হিসেবে ব্যবহৃত হয়েছে।\n
;;
2600
I/O উপাদান %s এ এমন একটি I/O স্ট্যান্ডার্ড মান %s রয়েছে যা দ্বিমুখী ডিফারেনশিয়াল ব্যবহারে প্রয়োগ করা যায় না। অনুগ্রহ করে IOSTANDARD বৈশিষ্ট্য মান অথবা যে প্রতীকে এটি প্রয়োগ করা হয়েছে তা সংশোধন করুন।\n
I/O উপাদান !%1! এ এমন একটি I/O স্ট্যান্ডার্ড মান !%2! রয়েছে যা দ্বিমুখী ডিফারেনশিয়াল ব্যবহারে প্রয়োগ করা যায় না। অনুগ্রহ করে IOSTANDARD বৈশিষ্ট্য মান অথবা যে প্রতীকে এটি প্রয়োগ করা হয়েছে তা সংশোধন করুন।\n
;;
2601
রেজিস্টার %s এর বৈশিষ্ট্য IOB=FORCE রয়েছে, কিন্তু এটি একটি I/O উপাদানের ইনপুট প্রান্তে যুক্ত হতে ব্যর্থ হয়েছে। %z\n
রেজিস্টার !%1! এর বৈশিষ্ট্য IOB=FORCE রয়েছে, কিন্তু এটি একটি I/O উপাদানের ইনপুট প্রান্তে যুক্ত হতে ব্যর্থ হয়েছে। !%2!\n
;;
2602
রেজিস্টার %s এর বৈশিষ্ট্য IOB=FORCE রয়েছে, কিন্তু এটি একটি I/O উপাদানের আউটপুট প্রান্তে যুক্ত হতে ব্যর্থ হয়েছে। %z\n
রেজিস্টার !%1! এর বৈশিষ্ট্য IOB=FORCE রয়েছে, কিন্তু এটি একটি I/O উপাদানের আউটপুট প্রান্তে যুক্ত হতে ব্যর্থ হয়েছে। !%2!\n
;;
2603
রেজিস্টার %s এর বৈশিষ্ট্য IOB=FORCE রয়েছে, কিন্তু এটি একটি I/O উপাদানের ইনপুট প্রান্তে প্যাক করা যায়নি। %z\n
রেজিস্টার !%1! এর বৈশিষ্ট্য IOB=FORCE রয়েছে, কিন্তু এটি একটি I/O উপাদানের ইনপুট প্রান্তে প্যাক করা যায়নি। !%2!\n
;;
2604
রেজিস্টার %s এর বৈশিষ্ট্য IOB=FORCE রয়েছে, কিন্তু এটি একটি I/O উপাদানের আউটপুট প্রান্তে প্যাক করা যায়নি। %z\n
রেজিস্টার !%1! এর বৈশিষ্ট্য IOB=FORCE রয়েছে, কিন্তু এটি একটি I/O উপাদানের আউটপুট প্রান্তে প্যাক করা যায়নি। !%2!\n
;;
2605
প্রতীক %s এর বৈশিষ্ট্য BEL = %s রয়েছে। ILOGIC উপাদানে %s BEL বিদ্যমান নেই।
প্রতীক !%1! এর বৈশিষ্ট্য BEL = !%2! রয়েছে। ILOGIC উপাদানে !%3! BEL বিদ্যমান নেই।
;;
2606
প্রতীক %s এর বৈশিষ্ট্য BEL = %s রয়েছে। OLOGIC উপাদানে %s BEL বিদ্যমান নেই।
প্রতীক !%1! এর বৈশিষ্ট্য BEL = !%2! রয়েছে। OLOGIC উপাদানে !%3! BEL বিদ্যমান নেই।
;;
#2607
#\nSection 14 - Utilization by Hierarchy\n-------------------------------------\n
#\nSection 14 - Utilization by Hierarchy\n-------------------------------------\n
#;;
2608
\nএই আর্কিটেকচারের জন্য এই বৈশিষ্ট্যটি সমর্থিত নয়\n
\nএই আর্কিটেকচারের জন্য এই বৈশিষ্ট্যটি সমর্থিত নয়।\n
;;
2609
সুস্পষ্ট টাইমিং কনস্ট্রেইন্টের সাথে ব্যবহার করলে SmartGuide আরও কার্যকর হয় (উন্নত গাইডিং এবং রানটাইম)। SmartGuide প্রবাহের পূর্ণ সুবিধা পেতে অনুগ্রহ করে আপনার ডিজাইনে টাইমিং কনস্ট্রেইন্ট যোগ করুন এবং এরপর গাইড ফাইলটি পুনরায় তৈরি করুন।\n
সুস্পষ্ট টাইমিং কনস্ট্রেইন্টের সাথে ব্যবহার করলে SmartGuide আরও কার্যকর হয় (উন্নত গাইডিং এবং রানটাইম)। SmartGuide প্রবাহের পূর্ণ সুবিধা পেতে অনুগ্রহ করে আপনার ডিজাইনে টাইমিং কনস্ট্রেইন্ট যোগ করুন এবং এরপর গাইড ফাইলটি পুনরায় তৈরি করুন।\n
;;
#2610
#   LOAD COUNT: %d Slice%s (%d BEL%s)\n
#   LOAD COUNT: !%1! Slice!%2! (!%3! BEL!%4!)\n
#;;
#2611
#   LOAD COUNT: %d Slice%s\n
#   LOAD COUNT: !%1! Slice!%2!\n
#;;
#2612
#Partition "%s" (Area Group "%s"):\n
#Partition "!%1!" (Area Group "!%2!"):\n
#;;
#2613
#The CARRY4 "%s" cannot drive COUT and should drive COUT.
#The CARRY4 "!%1!" cannot drive COUT and should drive COUT.
#;;
#2614
#The CARRY4 "%s" needs to be driven by CIN and cannot.
#The CARRY4 "!%1!" needs to be driven by CIN and cannot.
#;;
#2615
#The MUXCY "%s" cannot drive COUT and should drive COUT.
#The MUXCY "!%1!" cannot drive COUT and should drive COUT.
#;;
#2616
#The MUXCY "%s" needs to be driven by CIN and cannot.
#The MUXCY "!%1!" needs to be driven by CIN and cannot.
#;;
#2617
#The XORCY "%s" needs to be driven by CIN and cannot.
#The XORCY "!%1!" needs to be driven by CIN and cannot.
#;;
#2618
#The register "%s" needs to be driven by CIN and cannot.
#The register "!%1!" needs to be driven by CIN and cannot.
#;;
#
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jan 28 18:05:23 2008 
2619
ম্যাপ করা NCD এবং PCF ফাইলের সাথে Xilinx স্ট্যাটিক টাইমিং বিশ্লেষণ টুল Timing Analyzer (GUI) অথবা TRCE (কমান্ড লাইন) ব্যবহার করে লজিক-স্তরের (রাউট-পূর্ব) টাইমিং রিপোর্ট তৈরি করা যায়। অনুগ্রহ করে লক্ষ্য করুন যে আনুমানিক বিলম্ব তথ্য ব্যবহার করে এই টাইমিং রিপোর্ট তৈরি করা হবে। নির্ভুল সংখ্যার জন্য অনুগ্রহ করে প্লেস অ্যান্ড রাউট পরবর্তী NCD ফাইল দিয়ে একটি টাইমিং রিপোর্ট তৈরি করুন।\n\nTiming Analyzer সম্পর্কে আরও তথ্যের জন্য Xilinx Timing Analyzer Reference Manual দেখুন; TRCE সম্পর্কে আরও তথ্যের জন্য Xilinx Command Line Tools User Guide এর "TRACE" অধ্যায় দেখুন।\n
ম্যাপ করা NCD এবং PCF ফাইলের সাথে Xilinx স্ট্যাটিক টাইমিং বিশ্লেষণ টুল Timing Analyzer (GUI) অথবা TRCE (কমান্ড লাইন) ব্যবহার করে লজিক-স্তরের (রাউট-পূর্ব) টাইমিং রিপোর্ট তৈরি করা যায়। অনুগ্রহ করে লক্ষ্য করুন যে আনুমানিক বিলম্ব তথ্য ব্যবহার করে এই টাইমিং রিপোর্ট তৈরি করা হবে। নির্ভুল সংখ্যার জন্য অনুগ্রহ করে প্লেস অ্যান্ড রাউট পরবর্তী NCD ফাইল দিয়ে একটি টাইমিং রিপোর্ট তৈরি করুন।\n\nTiming Analyzer সম্পর্কে আরও তথ্যের জন্য Xilinx Timing Analyzer Reference Manual দেখুন; TRCE সম্পর্কে আরও তথ্যের জন্য Xilinx Command Line Tools User Guide এর "TRACE" অধ্যায় দেখুন।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr  1 18:41:31 2008 
2620
    হারানো Slice রেজিস্টার সাইটের সংখ্যা\n
    হারানো Slice রেজিস্টার সাইটের সংখ্যা\n
;;
2621
 প্যাড নেট "%s" সংশ্লিষ্ট
 প্যাড নেট "!%1!" সংশ্লিষ্ট
;;
2622
ইনপুট রেজিস্টার প্রতীক "%s" কোনো আউটপুট রেজিস্টার BEL সাইটে স্থাপন করা যায় না।
ইনপুট রেজিস্টার প্রতীক "!%1!" কোনো আউটপুট রেজিস্টার BEL সাইটে স্থাপন করা যায় না।
;;
2623
প্রতিটি পার্টিশনের রিসোর্স রিপোর্ট করা হয়েছে এবং তার পরে বন্ধনীর ভেতরে ওই পার্টিশন ও তার সমস্ত অধস্তন পার্টিশনের মোট রিসোর্স দেখানো হয়েছে।\n\n
প্রতিটি পার্টিশনের রিসোর্স রিপোর্ট করা হয়েছে এবং তার পরে বন্ধনীর ভেতরে ওই পার্টিশন ও তার সমস্ত অধস্তন পার্টিশনের মোট রিসোর্স দেখানো হয়েছে।\n\n
;;
2624
IFF1 BEL সাইটে ইতোমধ্যে রেজিস্টার প্রতীক "%s" রয়েছে।
IFF1 BEL সাইটে ইতোমধ্যে রেজিস্টার প্রতীক "!%1!" রয়েছে।
;;
2625
IFF2 BEL সাইটে ইতোমধ্যে রেজিস্টার প্রতীক "%s" রয়েছে।
IFF2 BEL সাইটে ইতোমধ্যে রেজিস্টার প্রতীক "!%1!" রয়েছে।
;;
2626
OFF1 BEL সাইটে ইতোমধ্যে রেজিস্টার প্রতীক "%s" রয়েছে।
OFF1 BEL সাইটে ইতোমধ্যে রেজিস্টার প্রতীক "!%1!" রয়েছে।
;;
2627
OFF2 BEL সাইটে ইতোমধ্যে রেজিস্টার প্রতীক "%s" রয়েছে।
OFF2 BEL সাইটে ইতোমধ্যে রেজিস্টার প্রতীক "!%1!" রয়েছে।
;;
2628
IFF1 BEL সাইটে রেজিস্টার প্রতীক "%s" এর RESET TYPE মান IFF2 BEL সাইটে রেজিস্টার প্রতীক "%s" এর মানের সমান নয়।
IFF1 BEL সাইটে রেজিস্টার প্রতীক "!%1!" এর RESET TYPE মান IFF2 BEL সাইটে রেজিস্টার প্রতীক "!%2!" এর মানের সমান নয়।
;;
2629
IFF2 BEL সাইটে রেজিস্টার প্রতীক "%s" এর RESET TYPE মান IFF1 BEL সাইটে রেজিস্টার প্রতীক "%s" এর মানের সমান নয়।
IFF2 BEL সাইটে রেজিস্টার প্রতীক "!%1!" এর RESET TYPE মান IFF1 BEL সাইটে রেজিস্টার প্রতীক "!%2!" এর মানের সমান নয়।
;;
2630
রেজিস্টার প্রতীক "%s" এর SET/RESET সিগন্যাল ব্যবহার ওই I/O উপাদানের অপর একটি রেজিস্টারের সাথে দ্বন্দ্ব করছে।
রেজিস্টার প্রতীক "!%1!" এর SET/RESET সিগন্যাল ব্যবহার ওই I/O উপাদানের অপর একটি রেজিস্টারের সাথে দ্বন্দ্ব করছে।
;;
2631
IFF2 BEL সাইটে রেজিস্টার প্রতীক "%s" এর SET/RESET সিগন্যাল ব্যবহার IFF1 BEL সাইটে রেজিস্টার প্রতীক "%s" এর সাথে মেলেনি।
IFF2 BEL সাইটে রেজিস্টার প্রতীক "!%1!" এর SET/RESET সিগন্যাল ব্যবহার IFF1 BEL সাইটে রেজিস্টার প্রতীক "!%2!" এর সাথে মেলেনি।
;;
2632
TFF1 BEL সাইটে ইতোমধ্যে রেজিস্টার প্রতীক "%s" রয়েছে।
TFF1 BEL সাইটে ইতোমধ্যে রেজিস্টার প্রতীক "!%1!" রয়েছে।
;;
2633
TFF2 BEL সাইটে ইতোমধ্যে রেজিস্টার প্রতীক "%s" রয়েছে।
TFF2 BEL সাইটে ইতোমধ্যে রেজিস্টার প্রতীক "!%1!" রয়েছে।
;;
2634
আউটপুট রেজিস্টার প্রতীক "%s" এর ক্লক এনাবল পিনটি PCI লজিক দ্বারা চালিত এবং ইনভার্টেড অবস্থায় রয়েছে। পিনটি PCI লজিক দ্বারা চালিত হলে ক্লক এনাবল পিনে ইনভার্সন সমর্থিত নয়।
আউটপুট রেজিস্টার প্রতীক "!%1!" এর ক্লক এনাবল পিনটি PCI লজিক দ্বারা চালিত এবং ইনভার্টেড অবস্থায় রয়েছে। পিনটি PCI লজিক দ্বারা চালিত হলে ক্লক এনাবল পিনে ইনভার্সন সমর্থিত নয়।
;;
2635
IFF2 BEL সাইটে রেজিস্টার প্রতীক "%s" এর ক্লক এনাবল সিগন্যাল IFF1 BEL সাইটে রেজিস্টার প্রতীক "%s" এর ক্লক এনাবল সিগন্যালের সাথে দ্বন্দ্ব করছে।
IFF2 BEL সাইটে রেজিস্টার প্রতীক "!%1!" এর ক্লক এনাবল সিগন্যাল IFF1 BEL সাইটে রেজিস্টার প্রতীক "!%2!" এর ক্লক এনাবল সিগন্যালের সাথে দ্বন্দ্ব করছে।
;;
2636
ডুয়াল রেট রেজিস্টার প্রতীক "%s" এর ক্লক সিগন্যাল রেজিস্টার প্রতীক "%s" (%s BEL সাইটে অবস্থিত) এর ক্লক সিগন্যালের সাথে দ্বন্দ্ব করছে।
ডুয়াল রেট রেজিস্টার প্রতীক "!%1!" এর ক্লক সিগন্যাল রেজিস্টার প্রতীক "!%2!" (!%3! BEL সাইটে অবস্থিত) এর ক্লক সিগন্যালের সাথে দ্বন্দ্ব করছে।
;;
2637
ডুয়াল ডেটা রেট রেজিস্টার "%s" এমন একটি I/O উপাদানে প্যাক করা হয়েছে যা I/O বাফার "%s" এর সাথে সংশ্লিষ্ট নয়।\n
ডুয়াল ডেটা রেট রেজিস্টার "!%1!" এমন একটি I/O উপাদানে প্যাক করা হয়েছে যা I/O বাফার "!%2!" এর সাথে সংশ্লিষ্ট নয়।\n
;;
2638
আউটপুট রেজিস্টার প্রতীক "%s" কোনো ইনপুট রেজিস্টার BEL সাইটে স্থাপন করা যায় না।
আউটপুট রেজিস্টার প্রতীক "!%1!" কোনো ইনপুট রেজিস্টার BEL সাইটে স্থাপন করা যায় না।
;;
2639
আউটপুট রেজিস্টার প্রতীক "%s" এর একটি "KEEP" বৈশিষ্ট্যযুক্ত আউটপুট সিগন্যাল রয়েছে এবং উপাদান পিনে উপস্থিত হয়ে এটিকে বাহ্যিকভাবে দৃশ্যমান থাকতে হবে।
আউটপুট রেজিস্টার প্রতীক "!%1!" এর একটি "KEEP" বৈশিষ্ট্যযুক্ত আউটপুট সিগন্যাল রয়েছে এবং উপাদান পিনে উপস্থিত হয়ে এটিকে বাহ্যিকভাবে দৃশ্যমান থাকতে হবে।
;;
2640
আউটপুট রেজিস্টার প্রতীক "%s" এর I/O উপাদানের বাইরে লোড রয়েছে।
আউটপুট রেজিস্টার প্রতীক "!%1!" এর I/O উপাদানের বাইরে লোড রয়েছে।
;;
2641
রেজিস্টার প্রতীক "%s" কখনো OFF1 BEL সাইট ব্যবহার করতে পারে না কারণ এর ক্লক সিগন্যাল রেজিস্টার প্রতীক "%s" (%s BEL সাইটে অবস্থিত) এর ক্লক সিগন্যালের সাথে দ্বন্দ্ব করছে।
রেজিস্টার প্রতীক "!%1!" কখনো OFF1 BEL সাইট ব্যবহার করতে পারে না কারণ এর ক্লক সিগন্যাল রেজিস্টার প্রতীক "!%2!" (!%3! BEL সাইটে অবস্থিত) এর ক্লক সিগন্যালের সাথে দ্বন্দ্ব করছে।
;;
2642
রেজিস্টার প্রতীক "%s" কখনো OFF2 BEL সাইট ব্যবহার করতে পারে না কারণ এর ক্লক সিগন্যাল রেজিস্টার প্রতীক "%s" (%s BEL সাইটে অবস্থিত) এর ক্লক সিগন্যালের সাথে দ্বন্দ্ব করছে।
রেজিস্টার প্রতীক "!%1!" কখনো OFF2 BEL সাইট ব্যবহার করতে পারে না কারণ এর ক্লক সিগন্যাল রেজিস্টার প্রতীক "!%2!" (!%3! BEL সাইটে অবস্থিত) এর ক্লক সিগন্যালের সাথে দ্বন্দ্ব করছে।
;;
2643
রেজিস্টার প্রতীক "%s" কখনো TFF1 BEL সাইট ব্যবহার করতে পারে না কারণ এর ক্লক সিগন্যাল রেজিস্টার প্রতীক "%s" (%s BEL সাইটে অবস্থিত) এর ক্লক সিগন্যালের সাথে দ্বন্দ্ব করছে।
রেজিস্টার প্রতীক "!%1!" কখনো TFF1 BEL সাইট ব্যবহার করতে পারে না কারণ এর ক্লক সিগন্যাল রেজিস্টার প্রতীক "!%2!" (!%3! BEL সাইটে অবস্থিত) এর ক্লক সিগন্যালের সাথে দ্বন্দ্ব করছে।
;;
2644
রেজিস্টার প্রতীক "%s" কখনো TFF2 BEL সাইট ব্যবহার করতে পারে না কারণ এর ক্লক সিগন্যাল রেজিস্টার প্রতীক "%s" (%s BEL সাইটে অবস্থিত) এর ক্লক সিগন্যালের সাথে দ্বন্দ্ব করছে।
রেজিস্টার প্রতীক "!%1!" কখনো TFF2 BEL সাইট ব্যবহার করতে পারে না কারণ এর ক্লক সিগন্যাল রেজিস্টার প্রতীক "!%2!" (!%3! BEL সাইটে অবস্থিত) এর ক্লক সিগন্যালের সাথে দ্বন্দ্ব করছে।
;;
2645
রেজিস্টার প্রতীক "%s" এর I/O উপাদানের ভেতরে কোনো সংযোগ নেই।
রেজিস্টার প্রতীক "!%1!" এর I/O উপাদানের ভেতরে কোনো সংযোগ নেই।
;;
2646
রেজিস্টার প্রতীক "%s" একটি আউটপুট রেজিস্টার।
রেজিস্টার প্রতীক "!%1!" একটি আউটপুট রেজিস্টার।
;;
2647
প্রতীক "%s" এর বৈশিষ্ট্য IOB=false রয়েছে।
প্রতীক "!%1!" এর বৈশিষ্ট্য IOB=false রয়েছে।
;;
2648
ডুয়াল ডেটা রেট রেজিস্টার প্রতীক "%s" এর ক্লক সিগন্যাল রেজিস্টার প্রতীক "%s" (%s BEL সাইটে অবস্থিত) এর ক্লক সিগন্যালের সাথে দ্বন্দ্ব করছে।
ডুয়াল ডেটা রেট রেজিস্টার প্রতীক "!%1!" এর ক্লক সিগন্যাল রেজিস্টার প্রতীক "!%2!" (!%3! BEL সাইটে অবস্থিত) এর ক্লক সিগন্যালের সাথে দ্বন্দ্ব করছে।
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Apr  2 17:25:27 2008 
#2649
#A latch cannot be placed into the A5FF, B5FF, C5FF, or D5FF site.
#A latch cannot be placed into the A5FF, B5FF, C5FF, or D5FF site.
#;;
#2650
#A register using either set or reset cannot be combined with one that doesn't. 
#A register using either set or reset cannot be combined with one that doesn't. 
#;;
#2651
#A register using set (or reset) cannot be combined with one that doesn't use set (or reset).
#A register using set (or reset) cannot be combined with one that doesn't use set (or reset).
#;;
#2652
#A register using synchronous set/reset cannot be combined with one that uses asynchronous set/reset. 
#A register using synchronous set/reset cannot be combined with one that uses asynchronous set/reset. 
#;;
2653
%s প্রতীক %s প্যাক করা যায়নি। %z\n
!%1! প্রতীক !%2! প্যাক করা যায়নি। !%3!\n
;;
#2654
#Detected environment variable XIL_MAP_BM16_1. The LUTRAM merging task will stop actively merging SRLs that do not have shiftout signals.\n
#Detected environment variable XIL_MAP_BM16_1. The LUTRAM merging task will stop actively merging SRLs that do not have shiftout signals.\n
#;;
#2655
#Frag is not a yaml-box
#Frag is not a yaml-box
#;;
#2656
#In Mont Blanc flops cannot use both set and reset.\n
#In Mont Blanc flops cannot use both set and reset.\n
#;;
#2657
#In Mount Blanc flops cannot use both set and reset.\n
#In Mount Blanc flops cannot use both set and reset.\n
#;;
#2658
#Invalid "IOB" property value of '%s' found on register symbol "%s".  The only accepted values for "IOB" are "TRUE" or "FALSE".\n
#Invalid "IOB" property value of '!%1!' found on register symbol "!%2!".  The only accepted values for "IOB" are "TRUE" or "FALSE".\n
#;;
#2659
#More than 1 Frag found in yaml-box fragbag.
#More than 1 Frag found in yaml-box fragbag.
#;;
#2660
#RAM %s can not be placed in the A site. The AX pin is not available for the RAM's data signal %s. The signal %s already uses the AX pin. 
#RAM !%1! can not be placed in the A site. The AX pin is not available for the RAM's data signal !%2!. The signal !%3! already uses the AX pin. 
#;;
#2661
#RAM %s can not be placed in the B site. The BX pin is not available for the RAM's data signal %s. The signal %s already uses the BX pin. 
#RAM !%1! can not be placed in the B site. The BX pin is not available for the RAM's data signal !%2!. The signal !%3! already uses the BX pin. 
#;;
#2662
#RAM %s can not be placed in the C site. The CX pin is not available for the RAM's data signal %s. The signal %s already uses the CX pin. 
#RAM !%1! can not be placed in the C site. The CX pin is not available for the RAM's data signal !%2!. The signal !%3! already uses the CX pin. 
#;;
#2663
#Register %s can not be placed in D5FF because the input has a conflict with the DOUTMUX. The signal %s already uses the DOUTMUX. 
#Register !%1! can not be placed in D5FF because the input has a conflict with the DOUTMUX. The signal !%2! already uses the DOUTMUX. 
#;;
#2664
#Register %s cannot be driven by LUT5 in a SLICEX
#Register !%1! cannot be driven by LUT5 in a SLICEX
#;;
#2665
#Register %s has a BEL constraint value %s. This value is not valid for the A5FF site. 
#Register !%1! has a BEL constraint value !%2!. This value is not valid for the A5FF site. 
#;;
#2666
#Register %s has a BEL constraint value %s. This value is not valid for the B5FF site. 
#Register !%1! has a BEL constraint value !%2!. This value is not valid for the B5FF site. 
#;;
#2667
#Register %s has a BEL constraint value %s. This value is not valid for the C5FF site. 
#Register !%1! has a BEL constraint value !%2!. This value is not valid for the C5FF site. 
#;;
#2668
#Register %s has a BEL constraint value %s. This value is not valid for the D5FF site. 
#Register !%1! has a BEL constraint value !%2!. This value is not valid for the D5FF site. 
#;;
2669
প্রতীক "%s" এমন কোনো প্রতীক প্রকার নয় যা %s উপাদানে যুক্ত হতে পারে।
প্রতীক "!%1!" এমন কোনো প্রতীক প্রকার নয় যা !%2! উপাদানে যুক্ত হতে পারে।
;;
#2670
#Symbol %s is a LATCH type.  Only registers can be placed  in the A5FF site. 
#Symbol !%1! is a LATCH type.  Only registers can be placed  in the A5FF site. 
#;;
#2671
#Symbol %s is a LATCH type.  Only registers can be placed  in the B5FF site. 
#Symbol !%1! is a LATCH type.  Only registers can be placed  in the B5FF site. 
#;;
#2672
#Symbol %s is a LATCH type.  Only registers can be placed  in the C5FF site. 
#Symbol !%1! is a LATCH type.  Only registers can be placed  in the C5FF site. 
#;;
#2673
#Symbol %s is a LATCH type.  Only registers can be placed  in the D5FF site. 
#Symbol !%1! is a LATCH type.  Only registers can be placed  in the D5FF site. 
#;;
#2674
#Symbol %s is a LATCH type.  Only registers can be placed in the A5FF site. 
#Symbol !%1! is a LATCH type.  Only registers can be placed in the A5FF site. 
#;;
#2675
#Symbol %s is a LATCH type.  Only registers can be placed in the B5FF site. 
#Symbol !%1! is a LATCH type.  Only registers can be placed in the B5FF site. 
#;;
#2676
#Symbol %s is a LATCH type.  Only registers can be placed in the C5FF site. 
#Symbol !%1! is a LATCH type.  Only registers can be placed in the C5FF site. 
#;;
#2677
#Symbol %s is a LATCH type.  Only registers can be placed in the D5FF site. 
#Symbol !%1! is a LATCH type.  Only registers can be placed in the D5FF site. 
#;;
#2678
#Symbol %s is not a FLOP type.  (It is neither a register nor a latch.) It can not be placed in the B5FF site. 
#Symbol !%1! is not a FLOP type.  (It is neither a register nor a latch.) It can not be placed in the B5FF site. 
#;;
#2679
#Symbol %s is not a FLOP type.  (It is neither a register nor a latch.) It can not be placed in the C5FF site. 
#Symbol !%1! is not a FLOP type.  (It is neither a register nor a latch.) It can not be placed in the C5FF site. 
#;;
#2680
#Symbol %s is not a FLOP type.  (It is not a register It can not be placed in the A5FF site. 
#Symbol !%1! is not a FLOP type.  (It is not a register It can not be placed in the A5FF site. 
#;;
#2681
#Symbol %s is not a register type. It can not be placed in the A5FF site. 
#Symbol !%1! is not a register type. It can not be placed in the A5FF site. 
#;;
#2682
#Symbol %s is not a register type. It can not be placed in the AFF site. 
#Symbol !%1! is not a register type. It can not be placed in the AFF site. 
#;;
#2683
#Symbol %s is not a register type. It can not be placed in the B5FF site. 
#Symbol !%1! is not a register type. It can not be placed in the B5FF site. 
#;;
#2684
#Symbol %s is not a register type. It can not be placed in the BFF site. 
#Symbol !%1! is not a register type. It can not be placed in the BFF site. 
#;;
#2685
#Symbol %s is not a register type. It can not be placed in the C5FF site. 
#Symbol !%1! is not a register type. It can not be placed in the C5FF site. 
#;;
#2686
#Symbol %s is not a register type. It can not be placed in the CFF site. 
#Symbol !%1! is not a register type. It can not be placed in the CFF site. 
#;;
#2687
#Symbol %s is not a register type. It can not be placed in the D5FF site. 
#Symbol !%1! is not a register type. It can not be placed in the D5FF site. 
#;;
#2688
#Symbol %s is not a register type. It can not be placed in the DFF site. 
#Symbol !%1! is not a register type. It can not be placed in the DFF site. 
#;;
#2689
#The A5FF register output %s has a conflict for the AMUX output pin. 
#The A5FF register output !%1! has a conflict for the AMUX output pin. 
#;;
#2690
#The B5FF register output %s has a conflict for the BMUX output pin. 
#The B5FF register output !%1! has a conflict for the BMUX output pin. 
#;;
#2691
#The C5FF register output %s has a conflict for the CMUX output pin. 
#The C5FF register output !%1! has a conflict for the CMUX output pin. 
#;;
#2692
#The D5FF register output %s has a conflict for the DMUX output pin. 
#The D5FF register output !%1! has a conflict for the DMUX output pin. 
#;;
2693
I/O উপাদান %s এ পরস্পরবিরোধী %s বৈশিষ্ট্য মান রয়েছে। প্রতীক "%s" এর বৈশিষ্ট্য মান হলো "%s"। প্রতীক "%s" এর বৈশিষ্ট্য মান হলো "%s"। সিস্টেম প্রতীক "%s" এর সাথে সংযুক্ত বৈশিষ্ট্য মান ব্যবহার করবে।\n
I/O উপাদান !%1! এ পরস্পরবিরোধী !%2! বৈশিষ্ট্য মান রয়েছে। প্রতীক "!%3!" এর বৈশিষ্ট্য মান হলো "!%4!"। প্রতীক "!%5!" এর বৈশিষ্ট্য মান হলো "!%6!"। সিস্টেম প্রতীক "!%7!" এর সাথে সংযুক্ত বৈশিষ্ট্য মান ব্যবহার করবে।\n
;;
#2694
#The comp is a SLICEX type comp. Carry logic can not be packed into SLICEX comps. 
#The comp is a SLICEX type comp. Carry logic can not be packed into SLICEX comps. 
#;;
#2695
#The comp is a SLICEX type comp. Wide function muxes can not be packed into SLICEX comps. 
#The comp is a SLICEX type comp. Wide function muxes can not be packed into SLICEX comps. 
#;;
#2696
#The number of logical carry chain blocks exceeds the capacity for the target device.\n
#The number of logical carry chain blocks exceeds the capacity for the target device.\n
#;;
2697
প্যাড বাইপাস প্রতীক "%s" প্রয়োজন অনুযায়ী ILOGIC উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। %z\n
প্যাড বাইপাস প্রতীক "!%1!" প্রয়োজন অনুযায়ী ILOGIC উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। !%2!\n
;;
#2698
#There are more than %s latches. 
#There are more than !%1! latches. 
#;;
#2699
#There are more than eight registers.
#There are more than eight registers.
#;;
#2700
#There are more than four latches.
#There are more than four latches.
#;;
#2701
#Unable to get pin on yaml-box.
#Unable to get pin on yaml-box.
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 14 10:21:21 2008 
#2702
#There are not enough resources in the SLICE to route all of the RAM data input signals and register set signal.\n
#There are not enough resources in the SLICE to route all of the RAM data input signals and register set signal.\n
#;;
2704
উপাদানের প্রকার নির্ধারিত হয় এর ভেতরের লজিকের প্রকার এবং ওই লজিকের বৈশিষ্ট্য ও কনফিগারেশন দ্বারা। %sঅনুগ্রহ করে পুনরায় ভালোভাবে পরীক্ষা করুন যে লজিক উপাদানগুলোর প্রকার এবং তাদের সমস্ত প্রাসঙ্গিক বৈশিষ্ট্য ও কনফিগারেশন বিকল্প কনস্ট্রেইন্টটির ভৌত সাইট প্রকারের সাথে সামঞ্জস্যপূর্ণ কি না।\n\n%s
উপাদানের প্রকার নির্ধারিত হয় এর ভেতরের লজিকের প্রকার এবং ওই লজিকের বৈশিষ্ট্য ও কনফিগারেশন দ্বারা। !%1!অনুগ্রহ করে পুনরায় ভালোভাবে পরীক্ষা করুন যে লজিক উপাদানগুলোর প্রকার এবং তাদের সমস্ত প্রাসঙ্গিক বৈশিষ্ট্য ও কনফিগারেশন বিকল্প কনস্ট্রেইন্টটির ভৌত সাইট প্রকারের সাথে সামঞ্জস্যপূর্ণ কি না।\n\n!%2!
;;
2705
কোনো I/O উপাদানের জন্য রাউটযোগ্য সমাধান খুঁজে পেতে ব্যর্থ হয়েছে।
কোনো I/O উপাদানের জন্য রাউটযোগ্য সমাধান খুঁজে পেতে ব্যর্থ হয়েছে।
;;
2706
OBUFT প্রতীক "%s" এর কন্ট্রোল পিনে অবৈধ পিন ইনভার্সন রয়েছে।
OBUFT প্রতীক "!%1!" এর কন্ট্রোল পিনে অবৈধ পিন ইনভার্সন রয়েছে।
;;
2707
TBUFINV প্রতীক "%s" এর কন্ট্রোল পিনে অবৈধ পিন ইনভার্সন রয়েছে।
TBUFINV প্রতীক "!%1!" এর কন্ট্রোল পিনে অবৈধ পিন ইনভার্সন রয়েছে।
;;
2708
বাফার "%s" সিগন্যাল "%s" এর সাথে একত্রিত হতে পারছে না। সিগন্যালটিতে একটি NOMERGE বৈশিষ্ট্য রয়েছে।
বাফার "!%1!" সিগন্যাল "!%2!" এর সাথে একত্রিত হতে পারছে না। সিগন্যালটিতে একটি NOMERGE বৈশিষ্ট্য রয়েছে।
;;
2709
বাফার "%s" প্যাড প্রতীক "%s" এর সাথে ইনপুট সিগন্যাল ভাগাভাগি করে না।
বাফার "!%1!" প্যাড প্রতীক "!%2!" এর সাথে ইনপুট সিগন্যাল ভাগাভাগি করে না।
;;
2710
কিপার প্রতীক "%s" প্যাড প্রতীক "%s" এর সাথে সিগন্যাল ভাগাভাগি করে না।
কিপার প্রতীক "!%1!" প্যাড প্রতীক "!%2!" এর সাথে সিগন্যাল ভাগাভাগি করে না।
;;
2711
আউটপুট বাফার "%s" এর ইনপুট পিনে অবৈধ ইনভার্সন রয়েছে।
আউটপুট বাফার "!%1!" এর ইনপুট পিনে অবৈধ ইনভার্সন রয়েছে।
;;
2712
সম্ভাব্য ইনপুট রেজিস্টারটির এমন একটি ইনপুট সিগন্যাল রয়েছে যা অ্যাসিনক্রোনাস ILOGIC পথ ব্যবহার করে লোড চালনা করে। হোল্ড টাইম লঙ্ঘন প্রতিরোধের জন্য ইনপুট রেজিস্টারটির সিনক্রোনাস পথে বিলম্বের প্রয়োজন হবে। প্যাড বাইপাস বৈশিষ্ট্যের সফটওয়্যার সমর্থন অ্যাসিনক্রোনাস পথের তুলনায় সিনক্রোনাস পথে অতিরিক্ত বিলম্বের অনুমতি দেয় না।
সম্ভাব্য ইনপুট রেজিস্টারটির এমন একটি ইনপুট সিগন্যাল রয়েছে যা অ্যাসিনক্রোনাস ILOGIC পথ ব্যবহার করে লোড চালনা করে। হোল্ড টাইম লঙ্ঘন প্রতিরোধের জন্য ইনপুট রেজিস্টারটির সিনক্রোনাস পথে বিলম্বের প্রয়োজন হবে। প্যাড বাইপাস বৈশিষ্ট্যের সফটওয়্যার সমর্থন অ্যাসিনক্রোনাস পথের তুলনায় সিনক্রোনাস পথে অতিরিক্ত বিলম্বের অনুমতি দেয় না।
;;
2713
এই ডিজাইনে %d টি অনন্য SRL কন্ট্রোল সেট রয়েছে। অন্তত %d টি SLICEM সাইট প্রয়োজন এই %d টি অনন্য SRL কন্ট্রোল সেট ইমপ্লিমেন্ট করতে। লক্ষ্য ডিভাইসে কেবল %d টি SLICEM সাইট রয়েছে।\nঅনন্য SRL কন্ট্রোল সেটের সংখ্যা কমাতে অনুগ্রহ করে লজিক্যাল ডিজাইন সোর্স পরিবর্তন করুন।\nবিকল্প হিসেবে অনুগ্রহ করে আরও বেশি SLICEM সাইটযুক্ত একটি ডিভাইস নির্বাচন করুন।\n
এই ডিজাইনে !%1! টি অনন্য SRL কন্ট্রোল সেট রয়েছে। অন্তত !%2! টি SLICEM সাইট প্রয়োজন এই !%3! টি অনন্য SRL কন্ট্রোল সেট ইমপ্লিমেন্ট করতে। লক্ষ্য ডিভাইসে কেবল !%4! টি SLICEM সাইট রয়েছে।\nঅনন্য SRL কন্ট্রোল সেটের সংখ্যা কমাতে অনুগ্রহ করে লজিক্যাল ডিজাইন সোর্স পরিবর্তন করুন।\nবিকল্প হিসেবে অনুগ্রহ করে আরও বেশি SLICEM সাইটযুক্ত একটি ডিভাইস নির্বাচন করুন।\n
;;
2714
এই ডিজাইনে %d টি অনন্য রেজিস্টার কন্ট্রোল সেট রয়েছে।\nঅন্তত %d টি SLICE সাইট প্রয়োজন এই %d টি অনন্য রেজিস্টার কন্ট্রোল সেট ইমপ্লিমেন্ট করতে।\nলক্ষ্য ডিভাইসে কেবল %d টি SLICE সাইট রয়েছে।\nঅনন্য রেজিস্টার কন্ট্রোল সেটের সংখ্যা কমাতে অনুগ্রহ করে লজিক্যাল ডিজাইন সোর্স পরিবর্তন করুন।\nবিকল্প হিসেবে অনুগ্রহ করে আরও বেশি SLICE সাইটযুক্ত একটি ডিভাইস নির্বাচন করুন।\n
এই ডিজাইনে !%1! টি অনন্য রেজিস্টার কন্ট্রোল সেট রয়েছে।\nঅন্তত !%2! টি SLICE সাইট প্রয়োজন এই !%3! টি অনন্য রেজিস্টার কন্ট্রোল সেট ইমপ্লিমেন্ট করতে।\nলক্ষ্য ডিভাইসে কেবল !%4! টি SLICE সাইট রয়েছে।\nঅনন্য রেজিস্টার কন্ট্রোল সেটের সংখ্যা কমাতে অনুগ্রহ করে লজিক্যাল ডিজাইন সোর্স পরিবর্তন করুন।\nবিকল্প হিসেবে অনুগ্রহ করে আরও বেশি SLICE সাইটযুক্ত একটি ডিভাইস নির্বাচন করুন।\n
;;
#2715
#This design has %d unique register control sets.\nThis design has %d unique SRL control sets.\nAt least %d SLICE sites are required to implement the unique control sets (there may be some overlapping domains).\nThe target device has only %d SLICE sites.\nPlease modify the logical design source to reduce the number of unique control sets.\nAs an alternative, please select a device with more SLICE sites.\n
#This design has !%1! unique register control sets.\nThis design has !%2! unique SRL control sets.\nAt least !%3! SLICE sites are required to implement the unique control sets (there may be some overlapping domains).\nThe target device has only !%4! SLICE sites.\nPlease modify the logical design source to reduce the number of unique control sets.\nAs an alternative, please select a device with more SLICE sites.\n
#;;
2716
এই ডিজাইনে %d টি অনন্য রেজিস্টার কন্ট্রোল সেট রয়েছে। এই ডিজাইনে %d টি অনন্য SRL কন্ট্রোল সেট রয়েছে। অনন্য কন্ট্রোল সেটগুলো ইমপ্লিমেন্ট করতে অন্তত %d টি SLICE সাইট প্রয়োজন (কিছু ওভারল্যাপিং সেট থাকতে পারে)। লক্ষ্য ডিভাইসে কেবল %d টি SLICE সাইট রয়েছে।\nঅনন্য কন্ট্রোল সেটের সংখ্যা কমাতে অনুগ্রহ করে লজিক্যাল ডিজাইন সোর্স পরিবর্তন করুন।\nবিকল্প হিসেবে অনুগ্রহ করে আরও বেশি SLICE সাইটযুক্ত একটি ডিভাইস নির্বাচন করুন।\n
এই ডিজাইনে !%1! টি অনন্য রেজিস্টার কন্ট্রোল সেট রয়েছে। এই ডিজাইনে !%2! টি অনন্য SRL কন্ট্রোল সেট রয়েছে। অনন্য কন্ট্রোল সেটগুলো ইমপ্লিমেন্ট করতে অন্তত !%3! টি SLICE সাইট প্রয়োজন (কিছু ওভারল্যাপিং সেট থাকতে পারে)। লক্ষ্য ডিভাইসে কেবল !%4! টি SLICE সাইট রয়েছে।\nঅনন্য কন্ট্রোল সেটের সংখ্যা কমাতে অনুগ্রহ করে লজিক্যাল ডিজাইন সোর্স পরিবর্তন করুন।\nবিকল্প হিসেবে অনুগ্রহ করে আরও বেশি SLICE সাইটযুক্ত একটি ডিভাইস নির্বাচন করুন।\n
;;
#2717
#This design requires at least %d SLICE sites.\nThe target device has only %d SLICE sites.\nPlease select a device with more SLICE sites.\n
#This design requires at least !%1! SLICE sites.\nThe target device has only !%2! SLICE sites.\nPlease select a device with more SLICE sites.\n
#;;
#2718
#This design requires at least %d SLICEM sites.\nThe target device has only %d SLICEM sites.\nPlease select a device with more SLICEM sites.\n
#This design requires at least !%1! SLICEM sites.\nThe target device has only !%2! SLICEM sites.\nPlease select a device with more SLICEM sites.\n
#;;
#2719
#This design requires at least %d SliceMs for LUTRAMs.\nThe target device has only %d SLICEM sites.\nPlease modify the logical design source to reduce the number of LUTRAMs.\nAs an alternative, please select a device with more SLICEM sites.\n
#This design requires at least !%1! SliceMs for LUTRAMs.\nThe target device has only !%2! SLICEM sites.\nPlease modify the logical design source to reduce the number of LUTRAMs.\nAs an alternative, please select a device with more SLICEM sites.\n
#;;
#2720
#This design requires at least %d SliceMs for LUTRAMs.\nThe target device has only %d SLICEM sites.\nPlease select a device with more SLICEM sites.\n
#This design requires at least !%1! SliceMs for LUTRAMs.\nThe target device has only !%2! SLICEM sites.\nPlease select a device with more SLICEM sites.\n
#;;
#2721
#| %*s | %16s | %9s | %11s | %-5s | %-8s | %-4s | %12s | %8s | %-8s |\n
#| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! | !%10! |\n
#;;
#2722
#| %*s | %16s | %9s | %11s | %-5s | %-8s | %-7s | %12s | %8s | %-8s | %16s |\n
#| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! | !%10! | !%11! |\n
#;;
#2723
#| %-*s | %-16s | %-9s | %-11s | %-5s | %-8s | %-4s | %-12s | %-8s | %-8s |\n
#| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! | !%10! |\n
#;;
#2724
#| %-*s | %-16s | %-9s | %-11s | %-5s | %-8s | %-7s | %-12s | %-8s | %-8s | %-16s |\n
#| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! | !%10! | !%11! |\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun  9 17:03:22 2008 
2725
%z\n%z  অনুগ্রহ করে সেই অনুযায়ী ডিজাইন কনস্ট্রেইন্ট সংশোধন করুন। \n
!%1!\n!%2!  অনুগ্রহ করে সেই অনুযায়ী ডিজাইন কনস্ট্রেইন্ট সংশোধন করুন। \n
;;
#2726
#MUXCY, XORCY and register in the same bit cannot simultaneously drive off-slice load. 
#MUXCY, XORCY and register in the same bit cannot simultaneously drive off-slice load. 
#;;
2727
প্রতীক "%s" এর %s এবং %s বৈশিষ্ট্য অসামঞ্জস্যপূর্ণ। %s বৈশিষ্ট্যটি উপেক্ষা করা হবে।\n
প্রতীক "!%1!" এর !%2! এবং !%3! বৈশিষ্ট্য অসামঞ্জস্যপূর্ণ। !%4! বৈশিষ্ট্যটি উপেক্ষা করা হবে।\n
;;
#2728
#The CLK signal on SRL symbol "%s" doesn't match the CLK signal on SRL symbol "%s".\n
#The CLK signal on SRL symbol "!%1!" doesn't match the CLK signal on SRL symbol "!%2!".\n
#;;
#2729
#A MUXCY and a register in the same bit cannot simultaneously use AX (or BX/CX/DX) line. 
#A MUXCY and a register in the same bit cannot simultaneously use AX (or BX/CX/DX) line. 
#;;
#2730
#The SRL and register cannot use same AX/BX/CX/DX lines. 
#The SRL and register cannot use same AX/BX/CX/DX lines. 
#;;
#2731
#The set/reset signal %s of register %s doesn't match the existing usage of the SRUSEDMUX.  The signal %s already uses the SRUSEDMUX. 
#The set/reset signal !%1! of register !%2! doesn't match the existing usage of the SRUSEDMUX.  The signal !%3! already uses the SRUSEDMUX. 
#;;
#2732
#The set/reset signal of register %s doesn't match the existing usage of the SRUSEDMUX.  Another register has no set/reset signal. 
#The set/reset signal of register !%1! doesn't match the existing usage of the SRUSEDMUX.  Another register has no set/reset signal. 
#;;
#2733
#The set/reset signal of register %s doesn't match the existing usage of the SRUSEDMUX.  The signal %s already uses the SRUSEDMUX. 
#The set/reset signal of register !%1! doesn't match the existing usage of the SRUSEDMUX.  The signal !%2! already uses the SRUSEDMUX. 
#;;
#2734
#The symbol '%s' is not of the correct type for a %s component.\n
#The symbol '!%1!' is not of the correct type for a !%2! component.\n
#;;
#2735
#The write enable signal on SRL symbol "%s" doesn't match the write enable signal on SRL symbol "%s".\n
#The write enable signal on SRL symbol "!%1!" doesn't match the write enable signal on SRL symbol "!%2!".\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jun 10 09:57:17 2008 
2736
কন্ট্রোল সেট সীমাবদ্ধতার কারণে এই ডিজাইনটি লক্ষ্য ডিভাইসে স্থাপন করার জন্য অতিরিক্ত বড়। এই ডিজাইনে %d টি অনন্য রেজিস্টার কন্ট্রোল সেট রয়েছে এবং সেগুলোর ভার বণ্টনের কারণে ডিজাইনটি স্থাপন করতে %d টি Slice প্রয়োজন কিন্তু কেবল %d টি Slice উপলব্ধ রয়েছে।\nআপনার ডিজাইনের কন্ট্রোল সেটগুলোর বিস্তারিত রিপোর্ট পেতে অনুগ্রহ করে "Generate Detailed MAP Report" (-detail) বিকল্পসহ MAP চালান।\n
কন্ট্রোল সেট সীমাবদ্ধতার কারণে এই ডিজাইনটি লক্ষ্য ডিভাইসে স্থাপন করার জন্য অতিরিক্ত বড়। এই ডিজাইনে !%1! টি অনন্য রেজিস্টার কন্ট্রোল সেট রয়েছে এবং সেগুলোর ভার বণ্টনের কারণে ডিজাইনটি স্থাপন করতে !%2! টি Slice প্রয়োজন কিন্তু কেবল !%3! টি Slice উপলব্ধ রয়েছে।\nআপনার ডিজাইনের কন্ট্রোল সেটগুলোর বিস্তারিত রিপোর্ট পেতে অনুগ্রহ করে "Generate Detailed MAP Report" (-detail) বিকল্পসহ MAP চালান।\n
;;
2737
এই ডিজাইনে %d টি Slice রেজিস্টার প্রয়োজন কিন্তু লক্ষ্য ডিভাইসে কেবল %d টি Slice রেজিস্টার উপলব্ধ রয়েছে। আরও ক্ষেত্রফল হ্রাস করা সম্ভব কি না তা নির্ধারণ করতে এই ডিজাইনের টুল ও কনস্ট্রেইন্ট সেটিংস মূল্যায়ন করুন এবং আর্কিটেকচারের সমস্ত বৈশিষ্ট্য বিবেচনা করুন।\n
এই ডিজাইনে !%1! টি Slice রেজিস্টার প্রয়োজন কিন্তু লক্ষ্য ডিভাইসে কেবল !%2! টি Slice রেজিস্টার উপলব্ধ রয়েছে। আরও ক্ষেত্রফল হ্রাস করা সম্ভব কি না তা নির্ধারণ করতে এই ডিজাইনের টুল ও কনস্ট্রেইন্ট সেটিংস মূল্যায়ন করুন এবং আর্কিটেকচারের সমস্ত বৈশিষ্ট্য বিবেচনা করুন।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jun 10 16:41:21 2008 
#2738
#    Partition "%s" (Reconfigurable Module "%s"):\n
#    Partition "!%1!" (Reconfigurable Module "!%2!"):\n
#;;
#2739
#    Partition "%s" (Reconfigurable Module "%s")\n\n
#    Partition "!%1!" (Reconfigurable Module "!%2!")\n\n
#;;
2740
IO "%s" (পুনঃকনফিগারযোগ্য পার্টিশন "%s" এর ভেতরে) এ একক সাইট নির্ধারণকারী কোনো LOC কনস্ট্রেইন্ট নেই। সমস্ত কনফিগারেশন জুড়ে সামঞ্জস্য নিশ্চিত করতে পুনঃকনফিগারযোগ্য পার্টিশনের ভেতরের IO গুলোর অবস্থান নির্ধারণ করা আবশ্যক।\n
IO "!%1!" (পুনঃকনফিগারযোগ্য পার্টিশন "!%2!" এর ভেতরে) এ একক সাইট নির্ধারণকারী কোনো LOC কনস্ট্রেইন্ট নেই। সমস্ত কনফিগারেশন জুড়ে সামঞ্জস্য নিশ্চিত করতে পুনঃকনফিগারযোগ্য পার্টিশনের ভেতরের IO গুলোর অবস্থান নির্ধারণ করা আবশ্যক।\n
;;
2741
IO "%s" (পুনঃকনফিগারযোগ্য পার্টিশন "%s" এর ভেতরে) এ LOC কনস্ট্রেইন্ট "%s" রয়েছে যা কোনো একক সাইট নির্ধারণ করে না। সমস্ত কনফিগারেশন জুড়ে সামঞ্জস্য নিশ্চিত করতে পুনঃকনফিগারযোগ্য পার্টিশনের ভেতরের IO গুলোর অবস্থান নির্ধারণ করা আবশ্যক।\n
IO "!%1!" (পুনঃকনফিগারযোগ্য পার্টিশন "!%2!" এর ভেতরে) এ LOC কনস্ট্রেইন্ট "!%3!" রয়েছে যা কোনো একক সাইট নির্ধারণ করে না। সমস্ত কনফিগারেশন জুড়ে সামঞ্জস্য নিশ্চিত করতে পুনঃকনফিগারযোগ্য পার্টিশনের ভেতরের IO গুলোর অবস্থান নির্ধারণ করা আবশ্যক।\n
;;
2742
এই ডিজাইনে অন্তত %d টি SLICE সাইট প্রয়োজন। লক্ষ্য ডিভাইসে কেবল %d টি SLICE সাইট রয়েছে। অনুগ্রহ করে আরও বেশি SLICE সাইটযুক্ত একটি ডিভাইস নির্বাচন করুন। \n
এই ডিজাইনে অন্তত !%1! টি SLICE সাইট প্রয়োজন। লক্ষ্য ডিভাইসে কেবল !%2! টি SLICE সাইট রয়েছে। অনুগ্রহ করে আরও বেশি SLICE সাইটযুক্ত একটি ডিভাইস নির্বাচন করুন। \n
;;
2743
এই ডিজাইনে অন্তত %d টি SLICEM সাইট প্রয়োজন। লক্ষ্য ডিভাইসে কেবল %d টি SLICEM সাইট রয়েছে। অনুগ্রহ করে আরও বেশি SLICEM সাইটযুক্ত একটি ডিভাইস নির্বাচন করুন।\n
এই ডিজাইনে অন্তত !%1! টি SLICEM সাইট প্রয়োজন। লক্ষ্য ডিভাইসে কেবল !%2! টি SLICEM সাইট রয়েছে। অনুগ্রহ করে আরও বেশি SLICEM সাইটযুক্ত একটি ডিভাইস নির্বাচন করুন।\n
;;
2744
এই ডিজাইনে LUTRAM এর জন্য অন্তত %d টি SLICEM প্রয়োজন। লক্ষ্য ডিভাইসে কেবল %d টি SLICEM সাইট রয়েছে। LUTRAM এর সংখ্যা কমাতে অনুগ্রহ করে লজিক্যাল ডিজাইন সোর্স পরিবর্তন করুন।\nবিকল্প হিসেবে অনুগ্রহ করে আরও বেশি SLICEM সাইটযুক্ত একটি ডিভাইস নির্বাচন করুন।\n
এই ডিজাইনে LUTRAM এর জন্য অন্তত !%1! টি SLICEM প্রয়োজন। লক্ষ্য ডিভাইসে কেবল !%2! টি SLICEM সাইট রয়েছে। LUTRAM এর সংখ্যা কমাতে অনুগ্রহ করে লজিক্যাল ডিজাইন সোর্স পরিবর্তন করুন।\nবিকল্প হিসেবে অনুগ্রহ করে আরও বেশি SLICEM সাইটযুক্ত একটি ডিভাইস নির্বাচন করুন।\n
;;
2745
এই ডিজাইনে LUTRAM এর জন্য অন্তত %d টি SLICEM প্রয়োজন। লক্ষ্য ডিভাইসে কেবল %d টি SLICEM সাইট রয়েছে। অনুগ্রহ করে আরও বেশি SLICEM সাইটযুক্ত একটি ডিভাইস নির্বাচন করুন। \n
এই ডিজাইনে LUTRAM এর জন্য অন্তত !%1! টি SLICEM প্রয়োজন। লক্ষ্য ডিভাইসে কেবল !%2! টি SLICEM সাইট রয়েছে। অনুগ্রহ করে আরও বেশি SLICEM সাইটযুক্ত একটি ডিভাইস নির্বাচন করুন। \n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jun 19 17:08:55 2008 
2746
টাইমিং-চালিত প্লেসমেন্ট ধাপে (bram) একটি ত্রুটির সম্মুখীন হয়েছে।\n
টাইমিং-চালিত প্লেসমেন্ট ধাপে (bram) একটি ত্রুটির সম্মুখীন হয়েছে।\n
;;
2747
\n  ডিজাইনটি Slice ব্যতীত অন্য কোনো রিসোর্সের ক্ষেত্রে ওভার-ম্যাপড হলে অথবা\n  প্লেসমেন্ট ব্যর্থ হলে Slice লজিক বণ্টন রিপোর্ট অর্থবহ হবে না।\n\n
\n  ডিজাইনটি Slice ব্যতীত অন্য কোনো রিসোর্সের ক্ষেত্রে ওভার-ম্যাপড হলে অথবা\n  প্লেসমেন্ট ব্যর্থ হলে Slice লজিক বণ্টন রিপোর্ট অর্থবহ হবে না।\n\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun 30 15:04:01 2008 
#2748
#Detected environment switch XIL_MAP_NO_LLF_PACK\n
#Detected environment switch XIL_MAP_NO_LLF_PACK\n
#;;
2749
ডুয়াল ডেটা রেট রেজিস্টার প্রতীকটি পরিবর্তনশীল বিলম্ব সমন্বয় প্রতীক "%s" দ্বারা চালিত। এই সংযোগটি কার্যকর নয়। পরিবর্তনশীল বিলম্ব ট্যাপ সার্কিটটি I/O উপাদানের ভেতরের সিনক্রোনাস পথ চালনা করে না এবং রেজিস্টারটি ফেব্রিকে ইমপ্লিমেন্ট করা যায় না।
ডুয়াল ডেটা রেট রেজিস্টার প্রতীকটি পরিবর্তনশীল বিলম্ব সমন্বয় প্রতীক "!$1!" দ্বারা চালিত। এই সংযোগটি কার্যকর নয়। পরিবর্তনশীল বিলম্ব ট্যাপ সার্কিটটি I/O উপাদানের ভেতরের সিনক্রোনাস পথ চালনা করে না এবং রেজিস্টারটি ফেব্রিকে ইমপ্লিমেন্ট করা যায় না।
;;
2750
পরিবর্তনশীল বিলম্ব সমন্বয় প্রতীক "%s" ডুয়াল ডেটা রেট রেজিস্টার "%s" চালনা করছে। এই সংযোগটি কার্যকর নয়। পরিবর্তনশীল বিলম্ব ট্যাপ সার্কিটটি I/O উপাদানের ভেতরের সিনক্রোনাস পথ চালনা করে না এবং রেজিস্টারটি ফেব্রিকে ইমপ্লিমেন্ট করা যায় না।
পরিবর্তনশীল বিলম্ব সমন্বয় প্রতীক "!%1!" ডুয়াল ডেটা রেট রেজিস্টার "!%2!" চালনা করছে। এই সংযোগটি কার্যকর নয়। পরিবর্তনশীল বিলম্ব ট্যাপ সার্কিটটি I/O উপাদানের ভেতরের সিনক্রোনাস পথ চালনা করে না এবং রেজিস্টারটি ফেব্রিকে ইমপ্লিমেন্ট করা যায় না।
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jul 18 17:25:34 2008 
#2751
#The following instances have been location constrained to the same site (%s) but they are incompatible with each other: %s\n%s cannot be placed into a single %s site. Please see the architectures users guide for legal combinations.\n
#The following instances have been location constrained to the same site (!%1!) but they are incompatible with each other: !%2!\n!%3! cannot be placed into a single !%4! site. Please see the architectures users guide for legal combinations.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jul 28 15:35:58 2008 
#2752
#There is not enough resources in the SLICE to pack all of the registers.\n
#There is not enough resources in the SLICE to pack all of the registers.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug  8 16:17:42 2008 
2753
হায়ারার্কি অনুযায়ী ব্যবহারের হার অধ্যায়টি প্রিন্ট করতে "-detail" map বিকল্প ব্যবহার করুন।\n
হায়ারার্কি অনুযায়ী ব্যবহারের হার অধ্যায়টি প্রিন্ট করতে "-detail" map বিকল্প ব্যবহার করুন।\n
;;
2754
| %*s | %16s | %9s | %20s | %-5s | %-8s | %-4s | %12s | %8s | %-8s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! | !%10! |\n
;;
2755
| %*s | %16s | %9s | %20s | %-5s | %-8s | %-7s | %12s | %8s | %-8s | %16s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! | !%10! | !%11! |\n
;;
2756
| %-*s | %-16s | %-9s | %-20s | %-5s | %-8s | %-4s | %-12s | %-8s | %-8s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! | !%10! |\n
;;
2757
| %-*s | %-16s | %-9s | %-20s | %-5s | %-8s | %-7s | %-12s | %-8s | %-8s | %-16s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! | !%10! | !%11! |\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Aug 20 10:01:53 2008 
#2758
#One or more function generators exclude the use of one or more register sites within the component. There are more registers than can fit in the remaining available register sites.
#One or more function generators exclude the use of one or more register sites within the component. There are more registers than can fit in the remaining available register sites.
#;;
#2759
#There are not enough OUTMUX resources in the SLICE to meet the combined output load demand of the registers, LUTs, wide function muxes and carry logic within the SLICE.
#There are not enough OUTMUX resources in the SLICE to meet the combined output load demand of the registers, LUTs, wide function muxes and carry logic within the SLICE.
#;;
#2760
#There are not enough input resources in the SLICE to meet the combined input demand of the registers and other logic within the SLICE.
#There are not enough input resources in the SLICE to meet the combined input demand of the registers and other logic within the SLICE.
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Aug 20 11:10:30 2008 
2761
টাইমিং-চালিত প্লেসমেন্ট চালানো হচ্ছে...\n
টাইমিং-চালিত প্লেসমেন্ট চালানো হচ্ছে...\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Aug 26 09:00:21 2008 
2762
বিদ্যমান PCF ফাইল %s খুলতে ব্যর্থ হয়েছে।\n
বিদ্যমান PCF ফাইল !%1! খুলতে ব্যর্থ হয়েছে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Sep  3 10:15:21 2008 
#2763
#Register will not be packed with its driver due to special placement constraint.
#Register will not be packed with its driver due to special placement constraint.
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Sep  5 12:14:29 2008 
2764
ক্লক-বহির্ভূত নেটগুলোর গড় ফ্যানআউট:             %.2f\n\n
ক্লক-বহির্ভূত নেটগুলোর গড় ফ্যানআউট:             !%1!\n\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Sep 22 15:35:52 2008 
#2765
#Register symbol "%s" has a pin target value of "CIN" which can not be implemented in a SLICEX component. 
#Register symbol "!%1!" has a pin target value of "CIN" which can not be implemented in a SLICEX component. 
#;;
#2766
#The data input signal %s on FLOP symbol %s must be driven from the CIN pin but the XORCY site is not available for a route-through. 
#The data input signal !%1! on FLOP symbol !%2! must be driven from the CIN pin but the XORCY site is not available for a route-through. 
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Sep 26 09:42:29 2008 
2767
OLOGIC উপাদানটি আউটপুট বাফার %s এর সাথে মেলানো হয়েছে। LUT-1 ইনভার্টার %s কখনো %s পিন চালনা করে না।
OLOGIC উপাদানটি আউটপুট বাফার !%1! এর সাথে মেলানো হয়েছে। LUT-1 ইনভার্টার !%2! কখনো !%3! পিন চালনা করে না।
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep 30 11:45:33 2008 
2768
কনস্ট্রেইন্টযুক্ত কোনো উপাদানে উপাদান সুইচিং সীমা লঙ্ঘন শনাক্ত হওয়ায় অন্তত একটি টাইমিং কনস্ট্রেইন্ট পূরণ করা অসম্ভব। নিচে একটি টাইমিং কনস্ট্রেইন্ট সারসংক্ষেপে ব্যর্থ কনস্ট্রেইন্টগুলো দেখানো হয়েছে (পূর্বে তারকাচিহ্ন (*) সহ)। উপাদান সুইচিং সীমা লঙ্ঘন আরও বিস্তারিতভাবে মূল্যায়ন করতে অনুগ্রহ করে ম্যাপ করা NCD এবং PCF ফাইলের সাথে Timing Analyzer (GUI) অথবা TRCE (কমান্ড লাইন) ব্যবহার করুন। কনস্ট্রেইন্টে অনুরোধকৃত ফ্রিকোয়েন্সি অনুমোদন করতে পারে এমন বিকল্প উপাদান কনফিগারেশনের জন্য ডেটাশিট মূল্যায়ন করুন। অন্যথায় ডেটাশিটে নির্ধারিত উপাদান সুইচিং সীমা পূরণের জন্য এই উপাদানটিকে অন্তর্ভুক্তকারী টাইমিং কনস্ট্রেইন্ট পরিবর্তন করার প্রয়োজন হতে পারে।\n
কনস্ট্রেইন্টযুক্ত কোনো উপাদানে উপাদান সুইচিং সীমা লঙ্ঘন শনাক্ত হওয়ায় অন্তত একটি টাইমিং কনস্ট্রেইন্ট পূরণ করা অসম্ভব। নিচে একটি টাইমিং কনস্ট্রেইন্ট সারসংক্ষেপে ব্যর্থ কনস্ট্রেইন্টগুলো দেখানো হয়েছে (পূর্বে তারকাচিহ্ন (*) সহ)। উপাদান সুইচিং সীমা লঙ্ঘন আরও বিস্তারিতভাবে মূল্যায়ন করতে অনুগ্রহ করে ম্যাপ করা NCD এবং PCF ফাইলের সাথে Timing Analyzer (GUI) অথবা TRCE (কমান্ড লাইন) ব্যবহার করুন। কনস্ট্রেইন্টে অনুরোধকৃত ফ্রিকোয়েন্সি অনুমোদন করতে পারে এমন বিকল্প উপাদান কনফিগারেশনের জন্য ডেটাশিট মূল্যায়ন করুন। অন্যথায় ডেটাশিটে নির্ধারিত উপাদান সুইচিং সীমা পূরণের জন্য এই উপাদানটিকে অন্তর্ভুক্তকারী টাইমিং কনস্ট্রেইন্ট পরিবর্তন করার প্রয়োজন হতে পারে।\n
;;
2769
সংগ্রহে একাধিক IDDR প্রতীক রয়েছে।
সংগ্রহে একাধিক IDDR প্রতীক রয়েছে।
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Oct  1 09:35:03 2008 
#2770
#Directed packing was unable to obey the user design constraints (%s) which requires the combination of the symbols listed below to be packed into a single %s component.\n\nThe directed pack was not possible because: %z Please correct the design constraints accordingly.\n\nThe symbols involved are:%s
#Directed packing was unable to obey the user design constraints (!%1!) which requires the combination of the symbols listed below to be packed into a single !%2! component.\n\nThe directed pack was not possible because: !%3! Please correct the design constraints accordingly.\n\nThe symbols involved are:!%4!
#;;
#2771
#Directed packing was unable to obey the user design constraints (%s) which requires the combination of the symbols listed below to be packed into a single component.\n\nThe directed pack was not possible because: %z Please correct the design constraints accordingly.\n\nThe symbols involved are:%s
#Directed packing was unable to obey the user design constraints (!%1!) which requires the combination of the symbols listed below to be packed into a single component.\n\nThe directed pack was not possible because: !%2! Please correct the design constraints accordingly.\n\nThe symbols involved are:!%3!
#;;
2772
নির্দেশিত প্যাকিং ব্যবহারকারীর ডিজাইন কনস্ট্রেইন্ট (MACRONAME=%s, %s=%s) অনুসরণ করতে সক্ষম হয়নি, যা নিচে তালিকাভুক্ত প্রতীকগুলোর সমন্বয়কে একক %s উপাদানে প্যাক করার দাবি করে।\n\nনির্দেশিত প্যাকিং সম্ভব হয়নি কারণ: %d টির বেশি ভিন্ন আকৃতি জড়িত রয়েছে, যা নির্দেশ করে যে RPM ম্যাক্রোটি ত্রুটিপূর্ণভাবে গঠিত। অনুগ্রহ করে সেই অনুযায়ী RPM ম্যাক্রো কনস্ট্রেইন্ট সংশোধন করুন।\n\nসংশ্লিষ্ট প্রতীকগুলো হলো:\n%s\n
নির্দেশিত প্যাকিং ব্যবহারকারীর ডিজাইন কনস্ট্রেইন্ট (MACRONAME=!%1!, !%2!=!%3!) অনুসরণ করতে সক্ষম হয়নি, যা নিচে তালিকাভুক্ত প্রতীকগুলোর সমন্বয়কে একক !%4! উপাদানে প্যাক করার দাবি করে।\n\nনির্দেশিত প্যাকিং সম্ভব হয়নি কারণ: !%5! টির বেশি ভিন্ন আকৃতি জড়িত রয়েছে, যা নির্দেশ করে যে RPM ম্যাক্রোটি ত্রুটিপূর্ণভাবে গঠিত। অনুগ্রহ করে সেই অনুযায়ী RPM ম্যাক্রো কনস্ট্রেইন্ট সংশোধন করুন।\n\nসংশ্লিষ্ট প্রতীকগুলো হলো:\n!%6!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Oct  6 17:10:31 2008 
2773
প্রতীক "%s" এ মানবিহীন বৈশিষ্ট্য "%s" রয়েছে। ডিফল্ট মান "%s" ব্যবহার করা হবে।\n
প্রতীক "!%1!" এ মানবিহীন বৈশিষ্ট্য "!%2!" রয়েছে। ডিফল্ট মান "!%3!" ব্যবহার করা হবে।\n
;;
2774
প্রতীক "%s" (প্রকার %s) এর বৈশিষ্ট্য "%s" এ অবৈধ মান "%s" রয়েছে। এর পরিবর্তে ডিফল্ট মান "%s" ব্যবহার করা হবে।\n
প্রতীক "!%1!" (প্রকার !%2!) এর বৈশিষ্ট্য "!%3!" এ অবৈধ মান "!%4!" রয়েছে। এর পরিবর্তে ডিফল্ট মান "!%5!" ব্যবহার করা হবে।\n
;;
#2775
#The collection contains both proxy and non-proxy logic symbols.
#The collection contains both proxy and non-proxy logic symbols.
#;;
2776
বর্তমান ডিজাইনের জন্য ব্যবহৃত পার্ট "%s" টি পার্ট "%s" (আমদানিকৃত পার্টিশন "%s" এর জন্য ব্যবহৃত) এর সাথে মেলেনি। আমদানিকৃত পার্টিশনের মতো একই ডিভাইস ব্যবহারের জন্য বর্তমান ডিজাইনটি হালনাগাদ করে আপনি চালিয়ে যেতে পারেন।\n
বর্তমান ডিজাইনের জন্য ব্যবহৃত পার্ট "!%1!" টি পার্ট "!%2!" (আমদানিকৃত পার্টিশন "!%3!" এর জন্য ব্যবহৃত) এর সাথে মেলেনি। আমদানিকৃত পার্টিশনের মতো একই ডিভাইস ব্যবহারের জন্য বর্তমান ডিজাইনটি হালনাগাদ করে আপনি চালিয়ে যেতে পারেন।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct 17 08:02:00 2008 
2777
\n  এই আর্কিটেকচারের জন্য একটি LUT ফ্লিপ-ফ্লপ জোড়া বলতে একটি Slice এর ভেতরে\n  একটি ফ্লিপ-ফ্লপের সাথে যুক্ত একটি LUT বোঝায়। কন্ট্রোল সেট হলো কোনো রেজিস্টারযুক্ত\n  উপাদানের জন্য ক্লক, রিসেট, সেট এবং এনাবল সিগন্যালের অনন্য সমন্বয়।\n  ডিজাইনটি Slice ব্যতীত অন্য কোনো রিসোর্সের ক্ষেত্রে ওভার-ম্যাপড হলে অথবা\n  প্লেসমেন্ট ব্যর্থ হলে Slice লজিক বণ্টন রিপোর্ট অর্থবহ হবে না।\n  ডিজাইনটি BRAM ব্যতীত অন্য কোনো রিসোর্সের ক্ষেত্রে ওভার-ম্যাপড হলে অথবা\n  প্লেসমেন্ট ব্যর্থ হলে BRAM রিসোর্সের ওভার-ম্যাপিং উপেক্ষা করা উচিত।\n
\n  এই আর্কিটেকচারের জন্য একটি LUT ফ্লিপ-ফ্লপ জোড়া বলতে একটি Slice এর ভেতরে\n  একটি ফ্লিপ-ফ্লপের সাথে যুক্ত একটি LUT বোঝায়। কন্ট্রোল সেট হলো কোনো রেজিস্টারযুক্ত\n  উপাদানের জন্য ক্লক, রিসেট, সেট এবং এনাবল সিগন্যালের অনন্য সমন্বয়।\n  ডিজাইনটি Slice ব্যতীত অন্য কোনো রিসোর্সের ক্ষেত্রে ওভার-ম্যাপড হলে অথবা\n  প্লেসমেন্ট ব্যর্থ হলে Slice লজিক বণ্টন রিপোর্ট অর্থবহ হবে না।\n  ডিজাইনটি BRAM ব্যতীত অন্য কোনো রিসোর্সের ক্ষেত্রে ওভার-ম্যাপড হলে অথবা\n  প্লেসমেন্ট ব্যর্থ হলে BRAM রিসোর্সের ওভার-ম্যাপিং উপেক্ষা করা উচিত।\n
;;
2778
\n  ডিজাইনটি Slice ব্যতীত অন্য কোনো রিসোর্সের ক্ষেত্রে ওভার-ম্যাপড হলে অথবা\n  প্লেসমেন্ট ব্যর্থ হলে Slice লজিক বণ্টন রিপোর্ট অর্থবহ হবে না।\n
\n  ডিজাইনটি Slice ব্যতীত অন্য কোনো রিসোর্সের ক্ষেত্রে ওভার-ম্যাপড হলে অথবা\n  প্লেসমেন্ট ব্যর্থ হলে Slice লজিক বণ্টন রিপোর্ট অর্থবহ হবে না।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct 24 16:41:04 2008 
#2779
#Detected environment variable %s. The LUTRAM merging task will not actively compress SRLs.\n
#Detected environment variable !%1!. The LUTRAM merging task will not actively compress SRLs.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Oct 28 17:28:01 2008 
2780
রেজিস্টার "%s" এর বৈশিষ্ট্য IOB=%s রয়েছে, কিন্তু কোনো IO উপাদানের সাথে সংযুক্ত না থাকায় এটি কোনো IO উপাদানে যুক্ত হয়নি।\n
রেজিস্টার "!%1!" এর বৈশিষ্ট্য IOB=!%2! রয়েছে, কিন্তু কোনো IO উপাদানের সাথে সংযুক্ত না থাকায় এটি কোনো IO উপাদানে যুক্ত হয়নি।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Oct 29 16:39:08 2008 
2781
DDR প্রতীক "%s" এর উপর DDR_ALIGNMENT অ্যাট্রিবিউট মান DDR প্রতীক "%s" এর উপর থাকা মানের সাথে মেলেনি।
DDR প্রতীক "!%1!" এর উপর DDR_ALIGNMENT অ্যাট্রিবিউট মান DDR প্রতীক "!%2!" এর উপর থাকা মানের সাথে মেলেনি।
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov  5 10:17:51 2008 
2782
OLOGIC উপাদানটিতে ইতোমধ্যে D1INV রিসোর্স ব্যবহারকারী একটি LUT-1 ইনভার্টার রয়েছে।
OLOGIC উপাদানটিতে ইতোমধ্যে D1INV রিসোর্স ব্যবহারকারী একটি LUT-1 ইনভার্টার রয়েছে।
;;
2783
OLOGIC উপাদানটিতে ইতোমধ্যে T1INV রিসোর্স ব্যবহারকারী একটি LUT-1 ইনভার্টার রয়েছে।
OLOGIC উপাদানটিতে ইতোমধ্যে T1INV রিসোর্স ব্যবহারকারী একটি LUT-1 ইনভার্টার রয়েছে।
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Nov  7 16:17:07 2008 
2784
নির্দেশিত প্যাকিং ব্যবহারকারীর ডিজাইন কনস্ট্রেইন্ট (%s) অনুসরণ করতে সক্ষম হয়নি, যা নিচে তালিকাভুক্ত প্রতীকগুলোকে একক %s উপাদানে একত্রিত করার দাবি করে।\nসংশ্লিষ্ট প্রতীকগুলোর তালিকা হলো:%s\nনির্দেশিত প্যাকিং সম্ভব হয়নি কারণ:\n%z\nঅনুগ্রহ করে সেই অনুযায়ী ডিজাইন কনস্ট্রেইন্ট সংশোধন করুন।\n\n
নির্দেশিত প্যাকিং ব্যবহারকারীর ডিজাইন কনস্ট্রেইন্ট (!%1!) অনুসরণ করতে সক্ষম হয়নি, যা নিচে তালিকাভুক্ত প্রতীকগুলোকে একক !%2! উপাদানে একত্রিত করার দাবি করে।\nসংশ্লিষ্ট প্রতীকগুলোর তালিকা হলো:!%3!\nনির্দেশিত প্যাকিং সম্ভব হয়নি কারণ:\n!%4!\nঅনুগ্রহ করে সেই অনুযায়ী ডিজাইন কনস্ট্রেইন্ট সংশোধন করুন।\n\n
;;
2786
প্রতীক "%s" এ পরস্পরবিরোধী উপাদান প্রকারের চাহিদা রয়েছে।\n\tপ্রতীক প্রকারটির জন্য প্রকার %s এর একটি উপাদান প্রয়োজন।\n\tকনস্ট্রেইন্টগুলোর জন্য প্রকার %s এর একটি উপাদান প্রয়োজন।\nঅনুগ্রহ করে সেই অনুযায়ী কনস্ট্রেইন্ট সংশোধন করুন।\n\n
প্রতীক "!%1!" এ পরস্পরবিরোধী উপাদান প্রকারের চাহিদা রয়েছে।\n\tপ্রতীক প্রকারটির জন্য প্রকার !%2! এর একটি উপাদান প্রয়োজন।\n\tকনস্ট্রেইন্টগুলোর জন্য প্রকার !%3! এর একটি উপাদান প্রয়োজন।\nঅনুগ্রহ করে সেই অনুযায়ী কনস্ট্রেইন্ট সংশোধন করুন।\n\n
;;
2787
নিচে তালিকাভুক্ত প্রতীকগুলোর জন্য পরস্পরবিরোধী উপাদান প্রকার প্রয়োজন।
নিচে তালিকাভুক্ত প্রতীকগুলোর জন্য পরস্পরবিরোধী উপাদান প্রকার প্রয়োজন।
;;
#2788
#There are not enough input resources in the SLICE to meet the combined input demand of the registers and other logic within the SLICE.\n
#There are not enough input resources in the SLICE to meet the combined input demand of the registers and other logic within the SLICE.\n
#;;
2789
\n\tপ্রতীক "%s" %sপ্রকার %s এর একটি উপাদান দাবি করে।
\n\tপ্রতীক "!%1!" !%2!প্রকার !%3! এর একটি উপাদান দাবি করে।
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Dec  9 09:55:05 2008 
#2790
#RAM %s can not be placed in the %s site because the clock signal usage is conflict with the CLKINV mux. The RAM does not use clock signal and the clock signal %s already uses the CLKINV mux. 
#RAM !%1! can not be placed in the !%2! site because the clock signal usage is conflict with the CLKINV mux. The RAM does not use clock signal and the clock signal !%3! already uses the CLKINV mux. 
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Dec 11 16:20:21 2008 
2791
ইনপুট বাফার "%s" দুটির বেশি DELAYCHAIN প্রতীক চালনা করছে। ইমপ্লিমেন্টেশন টুলগুলো ডিজাইনটি প্যাক করতে পারছে না।\n
ইনপুট বাফার "!%1!" দুটির বেশি DELAYCHAIN প্রতীক চালনা করছে। ইমপ্লিমেন্টেশন টুলগুলো ডিজাইনটি প্যাক করতে পারছে না।\n
;;
#2792
#Register symbol "%s" uses both set and reset and can not be implemented in a SLICE component in the target architecture.\n
#Register symbol "!%1!" uses both set and reset and can not be implemented in a SLICE component in the target architecture.\n
#;;
#2793
#Register symbol "%s" uses both set and reset and is not supported in the target architecture.\n
#Register symbol "!%1!" uses both set and reset and is not supported in the target architecture.\n
#;;
#2794
#The symbol "%s" can not be implemented in SLICE logic.\nThis is likely due to connectivity or other hardware requirements.\n
#The symbol "!%1!" can not be implemented in SLICE logic.\nThis is likely due to connectivity or other hardware requirements.\n
#;;
#2795
#The symbol "%s" can not be implemented in the component type specified by constraints.\nThis is likely due to connectivity or other hardware restrictions.\nConstraints require a component of type %s.\n
#The symbol "!%1!" can not be implemented in the component type specified by constraints.\nThis is likely due to connectivity or other hardware restrictions.\nConstraints require a component of type !%2!.\n
#;;
#2796
#The symbol "%s" has conflicting component type requirements.\nThe symbol type requires a component of type %s.\nConstraints require a component of type %s.\n
#The symbol "!%1!" has conflicting component type requirements.\nThe symbol type requires a component of type !%2!.\nConstraints require a component of type !%3!.\n
#;;
#2797
#The symbol "%s" requires a component of type %s and can not be implemented in SLICE logic.\nThis requirement is likely due to connectivity or other hardware restrictions.\n
#The symbol "!%1!" requires a component of type !%2! and can not be implemented in SLICE logic.\nThis requirement is likely due to connectivity or other hardware restrictions.\n
#;;
#2798
#The symbol "%s" requires a component of type %s.\nThis requirement is likely due to connectivity or other hardware restrictions.\nConstraints require a component of type %s.\n
#The symbol "!%1!" requires a component of type !%2!.\nThis requirement is likely due to connectivity or other hardware restrictions.\nConstraints require a component of type !%3!.\n
#;;
#2799
#There are two registers with different set/reset signals.
#There are two registers with different set/reset signals.
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Dec 19 23:34:38 2008 
2800
বৈশিষ্ট্য "%s" (প্রতীক "%s" এর উপর) এর কোনো মান নেই। বৈশিষ্ট্যটি উপেক্ষা করা হবে।\n
বৈশিষ্ট্য "!%1!" (প্রতীক "!%2!" এর উপর) এর কোনো মান নেই। বৈশিষ্ট্যটি উপেক্ষা করা হবে।\n
;;
2801
টাইমিং-চালিত প্লেসমেন্ট ধাপে উপাদানের প্রকার গণনা করতে ব্যর্থ হয়েছে।\n
টাইমিং-চালিত প্লেসমেন্ট ধাপে উপাদানের প্রকার গণনা করতে ব্যর্থ হয়েছে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Dec 23 06:40:52 2008 
#2802
#There are not enough input resources in the SLICE to meet the combined input demand of the registers, MUXCYs and other logic within the SLICE.\n
#There are not enough input resources in the SLICE to meet the combined input demand of the registers, MUXCYs and other logic within the SLICE.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Dec 23 15:21:53 2008 
2803
%s "%s" পুনঃকনফিগারযোগ্য পার্টিশন "%s" এর ভেতরে অনুমোদিত নয়। হয় %s টিকে কোনো স্ট্যাটিক মডিউলে সরিয়ে নিন অথবা পুনঃকনফিগারযোগ্য পার্টিশনটি সরিয়ে ফেলুন।\n
!%1! "!%2!" পুনঃকনফিগারযোগ্য পার্টিশন "!%3!" এর ভেতরে অনুমোদিত নয়। হয় !%4! টিকে কোনো স্ট্যাটিক মডিউলে সরিয়ে নিন অথবা পুনঃকনফিগারযোগ্য পার্টিশনটি সরিয়ে ফেলুন।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Dec 25 06:40:50 2008 
#2804
#There are not enough resources in the SLICE to meet the demand of the registers within the SLICE.\n
#There are not enough resources in the SLICE to meet the demand of the registers within the SLICE.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Sat Jan  3 01:11:54 2009 
#2805
#There are not enough resources in the SLICE to meet the demand of the LUTs and registers within the SLICE.\n
#There are not enough resources in the SLICE to meet the demand of the LUTs and registers within the SLICE.\n
#;;
#2806
#There are not enough resources in the SLICE to meet the demand of the LUTs within the SLICE.\n
#There are not enough resources in the SLICE to meet the demand of the LUTs within the SLICE.\n
#;;
#2807
#There are not enough resources in the SLICE to meet the demand of the MUXCYs and registers within the SLICE.\n
#There are not enough resources in the SLICE to meet the demand of the MUXCYs and registers within the SLICE.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jan  5 14:38:26 2009 
#2808
#There are not enough resources in the SLICE to meet the demand of the OUTMUXes within the SLICE.\n
#There are not enough resources in the SLICE to meet the demand of the OUTMUXes within the SLICE.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jan  8 22:00:02 2009 
2809
(%s), যা নিচে তালিকাভুক্ত প্রতীকগুলোর সমন্বয়কে একক %s উপাদানে প্যাক করার দাবি করে।\n\nনির্দেশিত প্যাকিং সম্ভব হয়নি কারণ: %z\nসংশ্লিষ্ট প্রতীকগুলো হলো:%s
(!%1!), যা নিচে তালিকাভুক্ত প্রতীকগুলোর সমন্বয়কে একক !%2! উপাদানে প্যাক করার দাবি করে।\n\nনির্দেশিত প্যাকিং সম্ভব হয়নি কারণ: !%3!\nসংশ্লিষ্ট প্রতীকগুলো হলো:!%4!
;;
2810
(%s), যা নিচে তালিকাভুক্ত প্রতীকগুলোর সমন্বয়কে একক উপাদানে প্যাক করার দাবি করে।\n\nনির্দেশিত প্যাকিং সম্ভব হয়নি কারণ: %z\nসংশ্লিষ্ট প্রতীকগুলো হলো:%s
(!%1!), যা নিচে তালিকাভুক্ত প্রতীকগুলোর সমন্বয়কে একক উপাদানে প্যাক করার দাবি করে।\n\nনির্দেশিত প্যাকিং সম্ভব হয়নি কারণ: !%2!\nসংশ্লিষ্ট প্রতীকগুলো হলো:!%3!
;;
2811
নির্দেশিত প্যাকিং ব্যবহারকারীর ডিজাইন কনস্ট্রেইন্ট অনুসরণ করতে সক্ষম হয়নি %z\n
নির্দেশিত প্যাকিং ব্যবহারকারীর ডিজাইন কনস্ট্রেইন্ট অনুসরণ করতে সক্ষম হয়নি !%1!\n
;;
2812
ডুয়াল ডেটা রেট রেজিস্টার %s এর একটি আউটপুট সংযুক্ত নয়। অনুগ্রহ করে ডিজাইনে রেজিস্টারটির ব্যবহার পরীক্ষা করুন।\n
ডুয়াল ডেটা রেট রেজিস্টার !%1! এর একটি আউটপুট সংযুক্ত নয়। অনুগ্রহ করে ডিজাইনে রেজিস্টারটির ব্যবহার পরীক্ষা করুন।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jan 14 14:59:15 2009 
2813
প্রতীক %s এমন কোনো প্রতীক প্রকার নয় যা %s উপাদানে যুক্ত হতে পারে।
প্রতীক !%1! এমন কোনো প্রতীক প্রকার নয় যা !%2! উপাদানে যুক্ত হতে পারে।
;;
2814
I/O উপাদানটিতে ইতোমধ্যে একটি PCI বাফার প্রতীক রয়েছে।
I/O উপাদানটিতে ইতোমধ্যে একটি PCI বাফার প্রতীক রয়েছে।
;;
2815
I/O উপাদানটিতে ইতোমধ্যে একটি ইনভার্সন প্রতীক রয়েছে।
I/O উপাদানটিতে ইতোমধ্যে একটি ইনভার্সন প্রতীক রয়েছে।
;;
2816
বাফার প্রতীক %s কোনো পরিপূরক আউটপুট বাফার-ইনভার্টার প্রতীক চালনা করে না।
বাফার প্রতীক !%1! কোনো পরিপূরক আউটপুট বাফার-ইনভার্টার প্রতীক চালনা করে না।
;;
2817
বাফার প্রতীক %s কোনো সিগন্যাল চালনা করে না।
বাফার প্রতীক !%1! কোনো সিগন্যাল চালনা করে না।
;;
2818
বাফার প্রতীক %s একাধিক লোড চালনা করে। প্রতীকটি কেবল একটি পরিপূরক আউটপুট বাফার-ইনভার্টার প্রতীক লোড চালনা করতে পারে।
বাফার প্রতীক !%1! একাধিক লোড চালনা করে। প্রতীকটি কেবল একটি পরিপূরক আউটপুট বাফার-ইনভার্টার প্রতীক লোড চালনা করতে পারে।
;;
2819
প্রতীক %s কোনো বৈধ সিউডো-ডিফারেনশিয়াল বাফার প্রতীক নয় যা I/O উপাদানে ইমপ্লিমেন্ট করা যায়।
প্রতীক !%1! কোনো বৈধ সিউডো-ডিফারেনশিয়াল বাফার প্রতীক নয় যা I/O উপাদানে ইমপ্লিমেন্ট করা যায়।
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan 16 12:29:54 2009 
2820
I/O উপাদানটিতে PCI বাফার প্রতীক %s রয়েছে কিন্তু প্রয়োজন অনুযায়ী কোনো ইনপুট বাফার নেই।
I/O উপাদানটিতে PCI বাফার প্রতীক !%1! রয়েছে কিন্তু প্রয়োজন অনুযায়ী কোনো ইনপুট বাফার নেই।
;;
2821
I/O উপাদানটিতে PCI বাফার প্রতীক %s রয়েছে কিন্তু এটি ওই উপাদানের অন্তর্গত ইনপুট বাফার %s দ্বারা চালিত নয়।
I/O উপাদানটিতে PCI বাফার প্রতীক !%1! রয়েছে কিন্তু এটি ওই উপাদানের অন্তর্গত ইনপুট বাফার !%2! দ্বারা চালিত নয়।
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jan 28 07:17:40 2009 
#2822
#There are not enough input resources in the SLICE to meet the combined input demand of the registers and carry logic within the SLICE.
#There are not enough input resources in the SLICE to meet the combined input demand of the registers and carry logic within the SLICE.
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb  4 09:59:26 2009 
#2823
#There are not enough OUTMUX resources in the SLICE to meet the combined output load demand of the registers and LUTs within the SLICE.
#There are not enough OUTMUX resources in the SLICE to meet the combined output load demand of the registers and LUTs within the SLICE.
#;;
#2824
#There are not enough input resources in the SLICE to meet the combined demand of the LUTs within the SLICE.
#There are not enough input resources in the SLICE to meet the combined demand of the LUTs within the SLICE.
#;;
#2825
#There are not enough input resources in the SLICE to meet the combined input demand of the registers within the SLICE.
#There are not enough input resources in the SLICE to meet the combined input demand of the registers within the SLICE.
#;;
#2826
#There are not enough resources in the SLICE to meet the demand of the registers and LUTs within the SLICE.\n
#There are not enough resources in the SLICE to meet the demand of the registers and LUTs within the SLICE.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Sun Feb  8 22:25:29 2009 
2827
এরিয়া গ্রুপ "%s" এর RANGE কনস্ট্রেইন্ট যে ডিজাইন থেকে আমদানি করা হচ্ছে এবং বর্তমান ডিজাইনের মধ্যে পরিবর্তিত হয়েছে। স্ট্যাটিক লজিক পার্টিশনগুলো পুনরায় ইমপ্লিমেন্ট করতে হবে। নিম্নলিখিত RANGE গুলো ভিন্ন ছিল:\n%s
এরিয়া গ্রুপ "!%1!" এর RANGE কনস্ট্রেইন্ট যে ডিজাইন থেকে আমদানি করা হচ্ছে এবং বর্তমান ডিজাইনের মধ্যে পরিবর্তিত হয়েছে। স্ট্যাটিক লজিক পার্টিশনগুলো পুনরায় ইমপ্লিমেন্ট করতে হবে। নিম্নলিখিত RANGE গুলো ভিন্ন ছিল:\n!%2!
;;
2828
আমদানিকৃত পুনঃকনফিগারযোগ্য পার্টিশন "%s" এর RANGE কনস্ট্রেইন্ট যে ডিজাইন থেকে আমদানি করা হচ্ছে এবং বর্তমান ডিজাইনের মধ্যে পরিবর্তিত হয়েছে। পুনঃকনফিগারযোগ্য পার্টিশনের RANGE কনস্ট্রেইন্টগুলো পুনঃকনফিগারযোগ্য লজিকের পরিসর নির্ধারণ করে এবং প্রতিটি কনফিগারেশনের জন্য অভিন্ন হওয়া আবশ্যক। RANGE পরিবর্তনের কারণে সমস্ত কনফিগারেশন (স্ট্যাটিক লজিক এবং পুনঃকনফিগারযোগ্য পার্টিশন উভয়ই) পুনরায় ইমপ্লিমেন্ট ও হালনাগাদ করতে হবে। নিম্নলিখিত RANGE গুলো ভিন্ন ছিল:\n%s
আমদানিকৃত পুনঃকনফিগারযোগ্য পার্টিশন "!%1!" এর RANGE কনস্ট্রেইন্ট যে ডিজাইন থেকে আমদানি করা হচ্ছে এবং বর্তমান ডিজাইনের মধ্যে পরিবর্তিত হয়েছে। পুনঃকনফিগারযোগ্য পার্টিশনের RANGE কনস্ট্রেইন্টগুলো পুনঃকনফিগারযোগ্য লজিকের পরিসর নির্ধারণ করে এবং প্রতিটি কনফিগারেশনের জন্য অভিন্ন হওয়া আবশ্যক। RANGE পরিবর্তনের কারণে সমস্ত কনফিগারেশন (স্ট্যাটিক লজিক এবং পুনঃকনফিগারযোগ্য পার্টিশন উভয়ই) পুনরায় ইমপ্লিমেন্ট ও হালনাগাদ করতে হবে। নিম্নলিখিত RANGE গুলো ভিন্ন ছিল:\n!%2!
;;
#2829
#There are not enough resources in the SLICE to meet the demand of the LUTs, registers and other logic within the SLICE.\n
#There are not enough resources in the SLICE to meet the demand of the LUTs, registers and other logic within the SLICE.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Feb 13 06:18:46 2009 
#2830
#A flop and latch cannot be combined in the same slice.\n
#A flop and latch cannot be combined in the same slice.\n
#;;
#2831
#A flop using synchronous set/reset cannot be combined with one that uses asynchronous set/reset.\n
#A flop using synchronous set/reset cannot be combined with one that uses asynchronous set/reset.\n
#;;
#2832
#CARRY4 symbols can not be used together with MUXCY or XORCY symbols.\n
#CARRY4 symbols can not be used together with MUXCY or XORCY symbols.\n
#;;
#2833
#One or more function generators exclude the use of one or more register sites within the component. There are more registers than can fit in the remaining available register sites.\n
#One or more function generators exclude the use of one or more register sites within the component. There are more registers than can fit in the remaining available register sites.\n
#;;
#2834
#The collection contains a series of chained SRL16 symbols that are connected via MC31 output signals. Hardware restrictions in the SLICEM do not allow SRL16s to be chained together in this manner. Xilinx recommends that you retarget these chained SRL16 symbols to SRL32 symbols.\n
#The collection contains a series of chained SRL16 symbols that are connected via MC31 output signals. Hardware restrictions in the SLICEM do not allow SRL16s to be chained together in this manner. Xilinx recommends that you retarget these chained SRL16 symbols to SRL32 symbols.\n
#;;
#2835
#The collection contains more than one SRL symbol that must drive general routing resources with its MC31 output. The SLICEM has resources to allow only one SRL with an MC31 output to reach general routing.\n
#The collection contains more than one SRL symbol that must drive general routing resources with its MC31 output. The SLICEM has resources to allow only one SRL with an MC31 output to reach general routing.\n
#;;
#2836
#The function generators were found to have incompatible input signals.\n
#The function generators were found to have incompatible input signals.\n
#;;
#2837
#The register CLK pin usage does not match the LUTRAM CLK pin usage.\n
#The register CLK pin usage does not match the LUTRAM CLK pin usage.\n
#;;
#2838
#There are more than eight RAM, SRL and LUT symbols.\n
#There are more than eight RAM, SRL and LUT symbols.\n
#;;
#2839
#There are more than eight registers.\n
#There are more than eight registers.\n
#;;
#2840
#There are more than four 6-input LUT or RAM64x1 symbols.\n
#There are more than four 6-input LUT or RAM64x1 symbols.\n
#;;
#2841
#There are more than four XORCY symbols.\n
#There are more than four XORCY symbols.\n
#;;
#2842
#There are more than four carry mux symbols.\n
#There are more than four carry mux symbols.\n
#;;
#2843
#There are more than four latches.\n
#There are more than four latches.\n
#;;
#2844
#There are more than two MUXF7 wide function muxes.\n
#There are more than two MUXF7 wide function muxes.\n
#;;
#2845
#There are multiple XORCY symbols without an accompanying chain of carry logic symbols.\n
#There are multiple XORCY symbols without an accompanying chain of carry logic symbols.\n
#;;
#2846
#There are not enough OUTMUX resources in the SLICE to meet the combined output load demand of the registers and LUTs within the SLICE.\n
#There are not enough OUTMUX resources in the SLICE to meet the combined output load demand of the registers and LUTs within the SLICE.\n
#;;
#2847
#There are not enough OUTMUX resources in the SLICE to meet the combined output load demand of the registers, LUTs, wide function muxes and carry logic within the SLICE.\n
#There are not enough OUTMUX resources in the SLICE to meet the combined output load demand of the registers, LUTs, wide function muxes and carry logic within the SLICE.\n
#;;
#2848
#There are not enough input resources in the SLICE to meet the combined demand of the LUTs within the SLICE.\n
#There are not enough input resources in the SLICE to meet the combined demand of the LUTs within the SLICE.\n
#;;
#2849
#There are not enough input resources in the SLICE to meet the combined input demand of the registers and LUTs within the SLICE.\n
#There are not enough input resources in the SLICE to meet the combined input demand of the registers and LUTs within the SLICE.\n
#;;
#2850
#There are not enough input resources in the SLICE to meet the combined input demand of the registers and carry logic within the SLICE.\n
#There are not enough input resources in the SLICE to meet the combined input demand of the registers and carry logic within the SLICE.\n
#;;
#2851
#There are not enough input resources in the SLICE to meet the combined input demand of the registers within the SLICE.\n
#There are not enough input resources in the SLICE to meet the combined input demand of the registers within the SLICE.\n
#;;
#2852
#There are not enough input resources in the SLICE to meet the combined input demand of the registers, LUTs and carry logic within the SLICE.\n
#There are not enough input resources in the SLICE to meet the combined input demand of the registers, LUTs and carry logic within the SLICE.\n
#;;
#2853
#There are too many constant frags.\n
#There are too many constant frags.\n
#;;
#2854
#There is more than one CARRY4 symbol.\n
#There is more than one CARRY4 symbol.\n
#;;
#2855
#There is more than one MUXF8 wide function mux.\n
#There is more than one MUXF8 wide function mux.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Feb 13 13:39:14 2009 
#2856
#The collection contains one SRL symbol that must drive general routing resources with its MC31 output and more than 5 flops. The SLICEM only has resources to allow one SRL with an MC31 output to reach general routing along with a maximum of 5 flops.\n
#The collection contains one SRL symbol that must drive general routing resources with its MC31 output and more than 5 flops. The SLICEM only has resources to allow one SRL with an MC31 output to reach general routing along with a maximum of 5 flops.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb 16 10:32:12 2009 
#2857
#There are not enough resources in the SLICE to meet the demand of the LUTs within the SLICE.\n
#There are not enough resources in the SLICE to meet the demand of the LUTs within the SLICE.\n
#;;
#2858
#There are not enough resources in the SLICE to meet the demand of the MUXCYs, XORCYs and registers within the SLICE.\n
#There are not enough resources in the SLICE to meet the demand of the MUXCYs, XORCYs and registers within the SLICE.\n
#;;
#2859
#There are not enough resources in the SLICE to meet the demand of the XORCYs and registers within the SLICE.\n
#There are not enough resources in the SLICE to meet the demand of the XORCYs and registers within the SLICE.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Feb 20 03:31:23 2009 
2860
লজিক্যাল ক্যারি চেইন ব্লকের সংখ্যা লক্ষ্য ডিভাইসের ধারণক্ষমতা অতিক্রম করেছে। এই ডিজাইনে %d টি Slice প্রয়োজন কিন্তু ক্যারি চেইন অনুমোদনকারী কেবল %d টি Slice উপলব্ধ রয়েছে।\n
লজিক্যাল ক্যারি চেইন ব্লকের সংখ্যা লক্ষ্য ডিভাইসের ধারণক্ষমতা অতিক্রম করেছে। এই ডিজাইনে !%1! টি Slice প্রয়োজন কিন্তু ক্যারি চেইন অনুমোদনকারী কেবল !%2! টি Slice উপলব্ধ রয়েছে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Sun Feb 22 06:51:03 2009 
2861
I/O উপাদান %s এ অবৈধ IBUF_LOW_PWR মান "%s" রয়েছে। এর পরিবর্তে মান TRUE ব্যবহার করা হবে।\n
I/O উপাদান !%1! এ অবৈধ IBUF_LOW_PWR মান "!%2!" রয়েছে। এর পরিবর্তে মান TRUE ব্যবহার করা হবে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Mar 10 00:26:31 2009 
2862
I/O উপাদান %s এর উপর IN_TERM এবং DIFF_TERM উভয় বৈশিষ্ট্যই সেট করা হয়েছে। এটি অবৈধ। অনুগ্রহ করে কনস্ট্রেইন্ট সংশোধন করুন।\n
I/O উপাদান !%1! এর উপর IN_TERM এবং DIFF_TERM উভয় বৈশিষ্ট্যই সেট করা হয়েছে। এটি অবৈধ। অনুগ্রহ করে কনস্ট্রেইন্ট সংশোধন করুন।\n
;;
2863
প্রকৃত ডিফারেনশিয়াল IO স্ট্যান্ডার্ড %s এর সাথে (I/O উপাদান %s এর উপর) IN_TERM কনস্ট্রেইন্ট ব্যবহার করা যায় না।\n
প্রকৃত ডিফারেনশিয়াল IO স্ট্যান্ডার্ড !%1! এর সাথে (I/O উপাদান !%2! এর উপর) IN_TERM কনস্ট্রেইন্ট ব্যবহার করা যায় না।\n
;;
2864
প্রকৃত ডিফারেনশিয়াল IO স্ট্যান্ডার্ড %s এর সাথে (I/O উপাদান %s এর উপর) OUT_TERM কনস্ট্রেইন্ট ব্যবহার করা যায় না।\n
প্রকৃত ডিফারেনশিয়াল IO স্ট্যান্ডার্ড !%1! এর সাথে (I/O উপাদান !%2! এর উপর) OUT_TERM কনস্ট্রেইন্ট ব্যবহার করা যায় না।\n
;;
2865
OUT_TERM বৈশিষ্ট্য এবং DRIVE বৈশিষ্ট্য একসাথে ব্যবহার করা যায় না। DRIVE মান %s (I/O উপাদান %s এর উপর) উপেক্ষা করা হবে।\n
OUT_TERM বৈশিষ্ট্য এবং DRIVE বৈশিষ্ট্য একসাথে ব্যবহার করা যায় না। DRIVE মান !%1! (I/O উপাদান !%2! এর উপর) উপেক্ষা করা হবে।\n
;;
2866
IN_TERM কনস্ট্রেইন্টের মান "%s" অবৈধ। অনুগ্রহ করে I/O উপাদান %s এর উপর কনস্ট্রেইন্ট মান সংশোধন করুন।\n
IN_TERM কনস্ট্রেইন্টের মান "!%1!" অবৈধ। অনুগ্রহ করে I/O উপাদান !%2! এর উপর কনস্ট্রেইন্ট মান সংশোধন করুন।\n
;;
2867
OUT_TERM কনস্ট্রেইন্টের মান "%s" অবৈধ। অনুগ্রহ করে I/O উপাদান %s এর উপর কনস্ট্রেইন্ট মান সংশোধন করুন।\n
OUT_TERM কনস্ট্রেইন্টের মান "!%1!" অবৈধ। অনুগ্রহ করে I/O উপাদান !%2! এর উপর কনস্ট্রেইন্ট মান সংশোধন করুন।\n
;;
#2868
#The value "TUNED" of OUT_TERM constraint is not supported on I/O component %s.\n
#The value "TUNED" of OUT_TERM constraint is not supported on I/O component !%1!.\n
#;;
#2869
#The value "TUNED_SPLIT" of IN_TERM constraint is not supported on I/O component %s.\n
#The value "TUNED_SPLIT" of IN_TERM constraint is not supported on I/O component !%1!.\n
#;;
#2870
#There are not enough resources in the SLICE to meet the demand of the OUTMUXes within the SLICE\n
#There are not enough resources in the SLICE to meet the demand of the OUTMUXes within the SLICE\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Mar 10 09:03:22 2009 
2871
লক্ষ্য হার্ডওয়্যার আর্কিটেকচারের জন্য এরিয়া বেঞ্চমার্কিং মোড সক্রিয় করতে অনুগ্রহ করে -c 1 ব্যবহার করুন। -c এর অন্যান্য সমস্ত মান অসমর্থিত। Map অ্যাপ্লিকেশনটি বর্তমান ইমপ্লিমেন্টেশনের জন্য -c %d উপেক্ষা করবে।\n
লক্ষ্য হার্ডওয়্যার আর্কিটেকচারের জন্য এরিয়া বেঞ্চমার্কিং মোড সক্রিয় করতে অনুগ্রহ করে -c 1 ব্যবহার করুন। -c এর অন্যান্য সমস্ত মান অসমর্থিত। Map অ্যাপ্লিকেশনটি বর্তমান ইমপ্লিমেন্টেশনের জন্য -c !%1! উপেক্ষা করবে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 18 03:50:30 2009 
2872
রেজিস্টার %s এর CLK পিনটি আঞ্চলিক I/O ক্লক বাফার দ্বারা চালিত। রেজিস্টারটিকে ILOGIC উপাদানে প্যাক করা প্রয়োজন। রেজিস্টারের উপর থাকা IOB=FALSE বৈশিষ্ট্যটি উপেক্ষা করা হবে।\n
রেজিস্টার !%1! এর CLK পিনটি আঞ্চলিক I/O ক্লক বাফার দ্বারা চালিত। রেজিস্টারটিকে ILOGIC উপাদানে প্যাক করা প্রয়োজন। রেজিস্টারের উপর থাকা IOB=FALSE বৈশিষ্ট্যটি উপেক্ষা করা হবে।\n
;;
2873
রেজিস্টার %s এর CLK পিনটি আঞ্চলিক I/O ক্লক বাফার দ্বারা চালিত। রেজিস্টারটিকে OLOGIC উপাদানে প্যাক করা প্রয়োজন। রেজিস্টারের উপর থাকা IOB=FALSE বৈশিষ্ট্যটি উপেক্ষা করা হবে।\n
রেজিস্টার !%1! এর CLK পিনটি আঞ্চলিক I/O ক্লক বাফার দ্বারা চালিত। রেজিস্টারটিকে OLOGIC উপাদানে প্যাক করা প্রয়োজন। রেজিস্টারের উপর থাকা IOB=FALSE বৈশিষ্ট্যটি উপেক্ষা করা হবে।\n
;;
2874
পিন %s (লজিক খণ্ড %s এর অন্তর্গত, যা পাওয়ার/গ্রাউন্ড নেট %s এর সাথে সংযুক্ত) থেকে টাইমিং কনস্ট্রেইন্ট ছাঁটাই করা হচ্ছে\n
পিন !%1! (লজিক খণ্ড !%2! এর অন্তর্গত, যা পাওয়ার/গ্রাউন্ড নেট !%3! এর সাথে সংযুক্ত) থেকে টাইমিং কনস্ট্রেইন্ট ছাঁটাই করা হচ্ছে\n
;;
2875
পাওয়ার/গ্রাউন্ড নেট %s থেকে টাইমিং কনস্ট্রেইন্ট ছাঁটাই করা হচ্ছে\n
পাওয়ার/গ্রাউন্ড নেট !%1! থেকে টাইমিং কনস্ট্রেইন্ট ছাঁটাই করা হচ্ছে\n
;;
2876
\nঅন্তর্বর্তী (প্লেসমেন্ট-পূর্ব) সারসংক্ষেপ\n-------------------------------\n
\nঅন্তর্বর্তী (প্লেসমেন্ট-পূর্ব) সারসংক্ষেপ\n-------------------------------\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Mar 20 00:05:10 2009 
2877
নিম্নলিখিত ইনস্ট্যান্সগুলোর অবস্থান একই সাইটে (%s) কনস্ট্রেইন্ট করা হয়েছে কিন্তু সেগুলো পরস্পরের সাথে অসামঞ্জস্যপূর্ণ: %s\n%s কে একক %s সাইটে স্থাপন করা যায় না। বৈধ সমন্বয়ের জন্য আর্কিটেকচার ব্যবহারকারী নির্দেশিকা দেখুন।\n
নিম্নলিখিত ইনস্ট্যান্সগুলোর অবস্থান একই সাইটে (!%1!) কনস্ট্রেইন্ট করা হয়েছে কিন্তু সেগুলো পরস্পরের সাথে অসামঞ্জস্যপূর্ণ: !%2!\n!%3! কে একক !%4! সাইটে স্থাপন করা যায় না। বৈধ সমন্বয়ের জন্য আর্কিটেকচার ব্যবহারকারী নির্দেশিকা দেখুন।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Mar 20 15:58:44 2009 
2878
ICAP ইনস্ট্যান্স "%s" একটি পুনঃকনফিগারযোগ্য পার্টিশনের ভেতরে অবস্থিত। যদি এই ICAP এর মাধ্যমে আংশিক পুনঃকনফিগারেশন নিয়ন্ত্রণ করা হয়, তবে মডিউলটি পুনঃকনফিগার করা যাবে না।\n
ICAP ইনস্ট্যান্স "!%1!" একটি পুনঃকনফিগারযোগ্য পার্টিশনের ভেতরে অবস্থিত। যদি এই ICAP এর মাধ্যমে আংশিক পুনঃকনফিগারেশন নিয়ন্ত্রণ করা হয়, তবে মডিউলটি পুনঃকনফিগার করা যাবে না।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Apr  2 06:51:25 2009 
#2879
#There are not enough resources in the SLICE to meet the demand of the LUTs and MUXF7s within the SLICE\n
#There are not enough resources in the SLICE to meet the demand of the LUTs and MUXF7s within the SLICE\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Apr  3 23:02:43 2009 
#2880
#Detected environment variable %s. The LUTRAM merging task will actively compress SRLs.\n
#Detected environment variable !%1!. The LUTRAM merging task will actively compress SRLs.\n
#;;
2881
ডিভাইস ব্যবহারের সারসংক্ষেপ:\n\n
ডিভাইস ব্যবহারের সারসংক্ষেপ:\n\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Apr 10 06:51:30 2009 
2882
সিগন্যাল "%s" চালনাকারী প্যাডের সাথে সংশ্লিষ্ট ILOGIC সাইটে রেজিস্টারটি প্যাক করা যায় না। রেজিস্টারটির ডেটা ইনপুট একটি ক্লক ডিস্কিউ সার্কিটের অংশ যার জন্য ILOGIC সাইটের ক্লক ফিডব্যাক পথ ব্যবহারের প্রয়োজন হয়। রেজিস্টারটিকে ILOGIC সাইটে স্থাপন করলে ক্লক ফিডব্যাক পথের ব্যবহার বাধাগ্রস্ত হবে এবং রাউটিংয়ের সময় ডিজাইনটি ব্যর্থ হবে।
সিগন্যাল "!%1!" চালনাকারী প্যাডের সাথে সংশ্লিষ্ট ILOGIC সাইটে রেজিস্টারটি প্যাক করা যায় না। রেজিস্টারটির ডেটা ইনপুট একটি ক্লক ডিস্কিউ সার্কিটের অংশ যার জন্য ILOGIC সাইটের ক্লক ফিডব্যাক পথ ব্যবহারের প্রয়োজন হয়। রেজিস্টারটিকে ILOGIC সাইটে স্থাপন করলে ক্লক ফিডব্যাক পথের ব্যবহার বাধাগ্রস্ত হবে এবং রাউটিংয়ের সময় ডিজাইনটি ব্যর্থ হবে।
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 20 02:49:18 2009 
2883
পূর্ববর্তী ইমপ্লিমেন্টেশন ফাইল "%s" লোড করতে ব্যর্থ হয়েছে। ফাইলটি বিদ্যমান কি না এবং উপযুক্ত অনুমতি রয়েছে কি না তা পরীক্ষা করুন।\n
পূর্ববর্তী ইমপ্লিমেন্টেশন ফাইল "!%1!" লোড করতে ব্যর্থ হয়েছে। ফাইলটি বিদ্যমান কি না এবং উপযুক্ত অনুমতি রয়েছে কি না তা পরীক্ষা করুন।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Apr 23 06:53:00 2009 
#2884
#MUXCY[3] and XORCY[3] both cannot use DOUTMUX to drive the logic outside the SLICE.\n
#MUXCY[3] and XORCY[3] both cannot use DOUTMUX to drive the logic outside the SLICE.\n
#;;
#2885
#There are %s flops and %s latches in the collection. 
#There are !%1! flops and !%2! latches in the collection. 
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr 28 11:03:23 2009 
#2886
#There are not enough resources in the SLICE to meet the demand of the LUTs with LUTNM constraints.\n
#There are not enough resources in the SLICE to meet the demand of the LUTs with LUTNM constraints.\n
#;;
#2887
#There are not enough resources in the SLICE to meet the demand of the registers and SRLs within the SLICE.\n
#There are not enough resources in the SLICE to meet the demand of the registers and SRLs within the SLICE.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Apr 29 10:27:59 2009 
2888
%s যুক্ত কোনো সিগন্যাল খুঁজে পেতে অক্ষম। এই কনস্ট্রেইন্টটি উপেক্ষা করা হবে। নিম্নলিখিত সিগন্যালগুলো কোনো BEL এর অভ্যন্তরীণ হয়ে যাওয়ায় খুঁজে পাওয়া যায়নি:\n%s
!%1! যুক্ত কোনো সিগন্যাল খুঁজে পেতে অক্ষম। এই কনস্ট্রেইন্টটি উপেক্ষা করা হবে। নিম্নলিখিত সিগন্যালগুলো কোনো BEL এর অভ্যন্তরীণ হয়ে যাওয়ায় খুঁজে পাওয়া যায়নি:\n!%2!
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Sun May  3 23:57:45 2009 
2889
  ImportLocation=%s\n
  ImportLocation=!%1!\n
;;
2890
  Isolated=true\n
  Isolated=true\n
;;
2891
  State=%s\n
  State=!%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun 15 04:27:54 2009 
2892
পূর্ববর্তী ডিজাইন থেকে প্রক্সি লজিক গাইড করার চেষ্টাকালে সমস্যার সম্মুখীন হয়েছে।\n
পূর্ববর্তী ডিজাইন থেকে প্রক্সি লজিক গাইড করার চেষ্টাকালে সমস্যার সম্মুখীন হয়েছে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug  7 11:35:57 2009 
2893
\nঅধ্যায় 10 - টাইমিং রিপোর্ট\n--------------------------\n
\nঅধ্যায় 10 - টাইমিং রিপোর্ট\n--------------------------\n
;;
2894
\nঅধ্যায় 11 - কনফিগারেশন স্ট্রিং বিবরণ\n-----------------------------------------\n
\nঅধ্যায় 11 - কনফিগারেশন স্ট্রিং বিবরণ\n-----------------------------------------\n
;;
2895
\nঅধ্যায় 12 - কন্ট্রোল সেট তথ্য\n------------------------------------\n
\nঅধ্যায় 12 - কন্ট্রোল সেট তথ্য\n------------------------------------\n
;;
2896
\nঅধ্যায় 13 - হায়ারার্কি অনুযায়ী ব্যবহারের হার\n-------------------------------------\n
\nঅধ্যায় 13 - হায়ারার্কি অনুযায়ী ব্যবহারের হার\n-------------------------------------\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Nov 26 13:18:47 2009 
#2897
#The symbol %s has an illegal IBUF_DELAY_VALUE attribute with a value of %d. The legal range of values for the IBUF_DELAY_VALUE attribute is [0-12].\n
#The symbol !%1! has an illegal IBUF_DELAY_VALUE attribute with a value of !%2!. The legal range of values for the IBUF_DELAY_VALUE attribute is [0-12].\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec  2 04:44:43 2009 
2898
নন-টাইমিং-চালিত প্লেসমেন্ট চালানো হচ্ছে...\n
নন-টাইমিং-চালিত প্লেসমেন্ট চালানো হচ্ছে...\n
;;
2899
নন-টাইমিং-চালিত প্লেসমেন্ট ধাপে একটি ত্রুটির সম্মুখীন হয়েছে।\n
নন-টাইমিং-চালিত প্লেসমেন্ট ধাপে একটি ত্রুটির সম্মুখীন হয়েছে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jan 13 17:22:27 2010 
2900
রেজিস্টার "%s" এর IO উপাদান লক্ষ্যকারী LOC কনস্ট্রেইন্ট LOC=%s রয়েছে, কিন্তু এটি যুক্ত হতে ব্যর্থ হয়েছে। অনুগ্রহ করে যেকোনো IO উপাদানের সাথে রেজিস্টারটির সংযোগ এবং নির্ধারিত কনস্ট্রেইন্ট মান পুনরায় ভালোভাবে পরীক্ষা করুন। এই কনস্ট্রেইন্টটি উপেক্ষা করা হবে।\n
রেজিস্টার "!%1!" এর IO উপাদান লক্ষ্যকারী LOC কনস্ট্রেইন্ট LOC=!%2! রয়েছে, কিন্তু এটি যুক্ত হতে ব্যর্থ হয়েছে। অনুগ্রহ করে যেকোনো IO উপাদানের সাথে রেজিস্টারটির সংযোগ এবং নির্ধারিত কনস্ট্রেইন্ট মান পুনরায় ভালোভাবে পরীক্ষা করুন। এই কনস্ট্রেইন্টটি উপেক্ষা করা হবে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Feb  5 15:33:24 2010 
2901
XIL_MAP_PARTITION_PORTS এ ভুল মান '%s' রয়েছে।\n
XIL_MAP_PARTITION_PORTS এ ভুল মান '!%1!' রয়েছে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb 15 06:15:51 2010 
2902
MAP সমাপ্তিতে মোট CPU সময় (সমস্ত প্রসেসর):   %s\n
MAP সমাপ্তিতে মোট CPU সময় (সমস্ত প্রসেসর):   !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 24 00:39:47 2010 
2903
ডুয়াল ডেটা রেট রেজিস্টার "%s" একটি "%s" উপাদানে প্যাক করা হয়েছে যা IDELAYE2 "%s" এর সাথে সংশ্লিষ্ট নয়।\n
ডুয়াল ডেটা রেট রেজিস্টার "!%1!" একটি "!%2!" উপাদানে প্যাক করা হয়েছে যা IDELAYE2 "!%3!" এর সাথে সংশ্লিষ্ট নয়।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Apr 16 16:17:34 2010 
#2904
#The I/O component "%s" has an illegal IOSTANDARD value.  The %s component is configured to use differential signaling and can not use single-ended IOSTANDARD value %s.  To correct this issue: 1) Verify that a differential I/O buffer has been instantiated. 2) Correct either the IOSTANDARD value or the I/O connectivity.\n
#The I/O component "!%1!" has an illegal IOSTANDARD value.  The !%2! component is configured to use differential signaling and can not use single-ended IOSTANDARD value !%3!.  To correct this issue: 1) Verify that a differential I/O buffer has been instantiated. 2) Correct either the IOSTANDARD value or the I/O connectivity.\n
#;;
#2905
#The I/O component "%s" has an illegal IOSTANDARD value.  The %s component is configured to use single-ended signaling and can not use differential IOSTANDARD value %s.  To correct this issue: 1) Verify that a single-ended I/O buffer has been instantiated. 2) Correct either the IOSTANDARD value or the I/O connectivity.\n
#The I/O component "!%1!" has an illegal IOSTANDARD value.  The !%2! component is configured to use single-ended signaling and can not use differential IOSTANDARD value !%3!.  To correct this issue: 1) Verify that a single-ended I/O buffer has been instantiated. 2) Correct either the IOSTANDARD value or the I/O connectivity.\n
#;;
2906
রেজিস্টার প্রতীক %s কোনো ODELAY লজিক খণ্ড চালনা করে না।
রেজিস্টার প্রতীক !%1! কোনো ODELAY লজিক খণ্ড চালনা করে না।
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 19 18:10:38 2010 
2907
I/O উপাদান "%s" এ অবৈধ IOSTANDARD মান রয়েছে। %s উপাদানটি ডিফারেনশিয়াল সিগন্যালিং ব্যবহারের জন্য কনফিগার করা হয়েছে এবং সিঙ্গেল-এন্ডেড IOSTANDARD মান %s ব্যবহার করতে পারে না। এই সমস্যা সমাধানের দুটি উপায় হলো: 1) IOSTANDARD মান পরিবর্তন করে ডিফারেনশিয়াল স্ট্যান্ডার্ড করুন। 2) একটি সিঙ্গেল-এন্ডেড I/O বাফার ইনস্ট্যানশিয়েট করে I/O সংযোগ সংশোধন করুন।\n
I/O উপাদান "!%1!" এ অবৈধ IOSTANDARD মান রয়েছে। !%2! উপাদানটি ডিফারেনশিয়াল সিগন্যালিং ব্যবহারের জন্য কনফিগার করা হয়েছে এবং সিঙ্গেল-এন্ডেড IOSTANDARD মান !%3! ব্যবহার করতে পারে না। এই সমস্যা সমাধানের দুটি উপায় হলো: 1) IOSTANDARD মান পরিবর্তন করে ডিফারেনশিয়াল স্ট্যান্ডার্ড করুন। 2) একটি সিঙ্গেল-এন্ডেড I/O বাফার ইনস্ট্যানশিয়েট করে I/O সংযোগ সংশোধন করুন।\n
;;
2908
I/O উপাদান "%s" এ অবৈধ IOSTANDARD মান রয়েছে। %s উপাদানটি সিঙ্গেল-এন্ডেড সিগন্যালিং ব্যবহারের জন্য কনফিগার করা হয়েছে এবং ডিফারেনশিয়াল IOSTANDARD মান %s ব্যবহার করতে পারে না। এই সমস্যা সমাধানের দুটি উপায় হলো: 1) IOSTANDARD মান পরিবর্তন করে সিঙ্গেল-এন্ডেড স্ট্যান্ডার্ড করুন। 2) একটি ডিফারেনশিয়াল I/O বাফার ইনস্ট্যানশিয়েট করে I/O সংযোগ সংশোধন করুন।\n
I/O উপাদান "!%1!" এ অবৈধ IOSTANDARD মান রয়েছে। !%2! উপাদানটি সিঙ্গেল-এন্ডেড সিগন্যালিং ব্যবহারের জন্য কনফিগার করা হয়েছে এবং ডিফারেনশিয়াল IOSTANDARD মান !%3! ব্যবহার করতে পারে না। এই সমস্যা সমাধানের দুটি উপায় হলো: 1) IOSTANDARD মান পরিবর্তন করে সিঙ্গেল-এন্ডেড স্ট্যান্ডার্ড করুন। 2) একটি ডিফারেনশিয়াল I/O বাফার ইনস্ট্যানশিয়েট করে I/O সংযোগ সংশোধন করুন।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May 19 13:44:21 2010 
2909
I/O উপাদান %s এ I/O স্ট্যান্ডার্ড মান %s রয়েছে এবং এটি দ্বিমুখী ডিফারেনশিয়াল ব্যবহারে রয়েছে। অনুগ্রহ করে লক্ষ্য করুন যে %s হলো 100 ওহম ডিফারেনশিয়ালের জন্য অপ্টিমাইজ করা একটি স্থির ইম্পিড্যান্স কাঠামো। এটি কেবল এমন পয়েন্ট-টু-পয়েন্ট ট্রান্সমিশনে ব্যবহারের জন্য উদ্দিষ্ট যেখানে দিক পরিবর্তনের টাইমিং চাহিদা নেই। যদি বাস কাঠামোতে ব্যবহারের উদ্দেশ্য থাকে, তবে অনুগ্রহ করে পরিবর্তে BLVDS ব্যবহার করুন।\n
I/O উপাদান !%1! এ I/O স্ট্যান্ডার্ড মান !%2! রয়েছে এবং এটি দ্বিমুখী ডিফারেনশিয়াল ব্যবহারে রয়েছে। অনুগ্রহ করে লক্ষ্য করুন যে !%3! হলো 100 ওহম ডিফারেনশিয়ালের জন্য অপ্টিমাইজ করা একটি স্থির ইম্পিড্যান্স কাঠামো। এটি কেবল এমন পয়েন্ট-টু-পয়েন্ট ট্রান্সমিশনে ব্যবহারের জন্য উদ্দিষ্ট যেখানে দিক পরিবর্তনের টাইমিং চাহিদা নেই। যদি বাস কাঠামোতে ব্যবহারের উদ্দেশ্য থাকে, তবে অনুগ্রহ করে পরিবর্তে BLVDS ব্যবহার করুন।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu May 27 10:14:31 2010 
2910
রেজিস্টার %s এর CLK পিনটি আঞ্চলিক I/O ক্লক বাফার দ্বারা চালিত। রেজিস্টারটিকে %s উপাদানে প্যাক করা প্রয়োজন। রেজিস্টারের উপর থাকা IOB=FALSE বৈশিষ্ট্যটি উপেক্ষা করা হবে।\n
রেজিস্টার !%1! এর CLK পিনটি আঞ্চলিক I/O ক্লক বাফার দ্বারা চালিত। রেজিস্টারটিকে !%2! উপাদানে প্যাক করা প্রয়োজন। রেজিস্টারের উপর থাকা IOB=FALSE বৈশিষ্ট্যটি উপেক্ষা করা হবে।\n
;;
2911
LUT-1 ইনভার্টার "%s" একটি "%s" উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। এর ফলে নিম্নমানের টাইমিং হতে পারে।\n
LUT-1 ইনভার্টার "!%1!" একটি "!%2!" উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। এর ফলে নিম্নমানের টাইমিং হতে পারে।\n
;;
2912
LUT-1 ইনভার্টার "%s" যুক্ত হতে ব্যর্থ হয়েছে "%s" উপাদানে (যা আউটপুট বাফার "%s" এর সাথে মেলানো)। এর ফলে নিম্নমানের টাইমিং হতে পারে। %z\n
LUT-1 ইনভার্টার "!%1!" যুক্ত হতে ব্যর্থ হয়েছে "!%2!" উপাদানে (যা আউটপুট বাফার "!%3!" এর সাথে মেলানো)। এর ফলে নিম্নমানের টাইমিং হতে পারে। !%4!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jul 26 14:38:24 2010 
#2913
#A LUT marked as proxy logic cannot be paired in a Slice with another LUT.  You may have encountered this when importing static logic from another configuration.  You will need to reimplement that other configuration, including the RM for this partition and static logic.LUT 1: %s. LUT2 2: %s.\n
#A LUT marked as proxy logic cannot be paired in a Slice with another LUT.  You may have encountered this when importing static logic from another configuration.  You will need to reimplement that other configuration, including the RM for this partition and static logic.LUT 1: !%1!. LUT2 2: !%2!.\n
#;;
2914
  BoundaryOpt=%s\n
  BoundaryOpt=!%1!\n
;;
2915
পার্টিশন "%s" এর জন্য হায়ারার্কিক্যাল ব্লক ইনস্ট্যান্স অনুপস্থিত। এই ব্লকের লজিক লজিক্যাল ডিজাইনে অনুপস্থিত থাকতে পারে অথবা অপ্টিমাইজেশনের ফলে অপসারিত হতে পারে। নিশ্চিত করুন যে ইনস্ট্যান্সটি ডিজাইনে সঠিকভাবে সংযুক্ত রয়েছে, তাতে বৈধ ও কার্যকর লজিক রয়েছে এবং BoundaryOpt এর কারণে তা অপ্টিমাইজ হয়ে অপসারিত হয়নি।\n
পার্টিশন "!%1!" এর জন্য হায়ারার্কিক্যাল ব্লক ইনস্ট্যান্স অনুপস্থিত। এই ব্লকের লজিক লজিক্যাল ডিজাইনে অনুপস্থিত থাকতে পারে অথবা অপ্টিমাইজেশনের ফলে অপসারিত হতে পারে। নিশ্চিত করুন যে ইনস্ট্যান্সটি ডিজাইনে সঠিকভাবে সংযুক্ত রয়েছে, তাতে বৈধ ও কার্যকর লজিক রয়েছে এবং BoundaryOpt এর কারণে তা অপ্টিমাইজ হয়ে অপসারিত হয়নি।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Sep 17 16:15:35 2010 
2916
সংগ্রহে একাধিক ZHOLD_DELAY প্রতীক রয়েছে।
সংগ্রহে একাধিক ZHOLD_DELAY প্রতীক রয়েছে।
;;
2917
ILOGIC উপাদানটিতে ইতোমধ্যে একটি ZHOLD_DELAY রয়েছে।
ILOGIC উপাদানটিতে ইতোমধ্যে একটি ZHOLD_DELAY রয়েছে।
;;
2918
ZHOLD_DELAY "%s" কেবল ILOGICE3 প্রকারের উপাদানে যুক্ত হতে পারে। কিন্তু সংশ্লিষ্ট ইনপুট বাফার "%s" একটি "%s" প্রকারের উপাদানে যুক্ত হয়েছে যা ILOGICE3 এর সাথে সামঞ্জস্যপূর্ণ নয়।\n
ZHOLD_DELAY "!%1!" কেবল ILOGICE3 প্রকারের উপাদানে যুক্ত হতে পারে। কিন্তু সংশ্লিষ্ট ইনপুট বাফার "!%2!" একটি "!%3!" প্রকারের উপাদানে যুক্ত হয়েছে যা ILOGICE3 এর সাথে সামঞ্জস্যপূর্ণ নয়।\n
;;
2919
ZHOLD_DELAY "%s" এমন একটি ILOGIC উপাদানে যুক্ত হয়েছে যা ইনপুট বাফার "%s" এর সাথে সংশ্লিষ্ট নয়।\n
ZHOLD_DELAY "!%1!" এমন একটি ILOGIC উপাদানে যুক্ত হয়েছে যা ইনপুট বাফার "!%2!" এর সাথে সংশ্লিষ্ট নয়।\n
;;
2920
ZHOLD_DELAY প্রতীক "%s" প্রয়োজন অনুযায়ী ILOGICE3 উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। %z\n
ZHOLD_DELAY প্রতীক "!%1!" প্রয়োজন অনুযায়ী ILOGICE3 উপাদানে যুক্ত হতে ব্যর্থ হয়েছে। !%2!\n
;;
2921
প্রতীক %s এর কন্ট্রোল পিনে অবৈধ পিন ইনভার্সন রয়েছে।
প্রতীক !%1! এর কন্ট্রোল পিনে অবৈধ পিন ইনভার্সন রয়েছে।
;;
2922
ZHOLD_DELAY %s কোনো ইনপুট বাফার দ্বারা চালিত নয়।
ZHOLD_DELAY !%1! কোনো ইনপুট বাফার দ্বারা চালিত নয়।
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Sep 30 17:47:45 2010 
#2923
#Invalid "VCCAUX_PREDRIVE" property value of '%s' found on symbol "%s".  The only legal values for "VCCAUX_PREDRIVE" are "NORMAL", "HIGH",  and "DONTCARE".\n
#Invalid "VCCAUX_PREDRIVE" property value of '!%1!' found on symbol "!%2!".  The only legal values for "VCCAUX_PREDRIVE" are "NORMAL", "HIGH",  and "DONTCARE".\n
#;;
#2924
#The I/O component %s has an illegal VCCAUX_PREDRIVE value "%s". A value of DONTCARE will be used instead.\n
#The I/O component !%1! has an illegal VCCAUX_PREDRIVE value "!%2!". A value of DONTCARE will be used instead.\n
#;;
2925
ডিজাইনে RAMB18 এবং RAMB36 এর মোট সংখ্যা লক্ষ্য ডিভাইসের ধারণক্ষমতা অতিক্রম করেছে।\n
ডিজাইনে RAMB18 এবং RAMB36 এর মোট সংখ্যা লক্ষ্য ডিভাইসের ধারণক্ষমতা অতিক্রম করেছে।\n
;;
#2926
#There are not enough resources in the SLICE to meet the combined input demand of the Carry, LUTs and registers within the SLICE.\n
#There are not enough resources in the SLICE to meet the combined input demand of the Carry, LUTs and registers within the SLICE.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov  2 19:28:48 2010 
2927
I/O উপাদান %s এ I/O স্ট্যান্ডার্ড মান %s রয়েছে এবং এটি দ্বিমুখী ডিফারেনশিয়াল ব্যবহারে রয়েছে। অনুগ্রহ করে লক্ষ্য করুন যে %s হলো 100 ওহম ডিফারেনশিয়ালের জন্য অপ্টিমাইজ করা একটি স্থির ইম্পিড্যান্স কাঠামো। এটি কেবল এমন পয়েন্ট-টু-পয়েন্ট ট্রান্সমিশনে ব্যবহারের জন্য উদ্দিষ্ট যেখানে দিক পরিবর্তনের টাইমিং চাহিদা নেই। যদি বাস কাঠামোতে ব্যবহারের উদ্দেশ্য থাকে, তবে অনুগ্রহ করে পরিবর্তে BLVDS_25 ব্যবহার করুন।\n
I/O উপাদান !%1! এ I/O স্ট্যান্ডার্ড মান !%2! রয়েছে এবং এটি দ্বিমুখী ডিফারেনশিয়াল ব্যবহারে রয়েছে। অনুগ্রহ করে লক্ষ্য করুন যে !%3! হলো 100 ওহম ডিফারেনশিয়ালের জন্য অপ্টিমাইজ করা একটি স্থির ইম্পিড্যান্স কাঠামো। এটি কেবল এমন পয়েন্ট-টু-পয়েন্ট ট্রান্সমিশনে ব্যবহারের জন্য উদ্দিষ্ট যেখানে দিক পরিবর্তনের টাইমিং চাহিদা নেই। যদি বাস কাঠামোতে ব্যবহারের উদ্দেশ্য থাকে, তবে অনুগ্রহ করে পরিবর্তে BLVDS_25 ব্যবহার করুন।\n
;;
2928
প্যাড প্রতীক %s একটি I/O উপাদানের বাইরের প্রতীকের সাথে সংযুক্ত। সেগুলোর মধ্যে কোনো রাউটিং রিসোর্স নেই।\n
প্যাড প্রতীক !%1! একটি I/O উপাদানের বাইরের প্রতীকের সাথে সংযুক্ত। সেগুলোর মধ্যে কোনো রাউটিং রিসোর্স নেই।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov 16 09:41:37 2010 
2929
অবৈধ "VCCAUX_IO" বৈশিষ্ট্য মান '%s' পাওয়া গেছে (প্রতীক "%s" এর উপর)। "VCCAUX_IO" এর জন্য কেবল বৈধ মানগুলো হলো "NORMAL", "HIGH" এবং "DONTCARE"।\n
অবৈধ "VCCAUX_IO" বৈশিষ্ট্য মান '!%1!' পাওয়া গেছে (প্রতীক "!%2!" এর উপর)। "VCCAUX_IO" এর জন্য কেবল বৈধ মানগুলো হলো "NORMAL", "HIGH" এবং "DONTCARE"।\n
;;
2930
I/O উপাদান %s এ অবৈধ VCCAUX_IO মান "%s" রয়েছে। এর পরিবর্তে মান DONTCARE ব্যবহার করা হবে।\n
I/O উপাদান !%1! এ অবৈধ VCCAUX_IO মান "!%2!" রয়েছে। এর পরিবর্তে মান DONTCARE ব্যবহার করা হবে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec  1 16:14:26 2010 
2931
ডিজাইনে এই ডিভাইসের জন্য অবৈধ "STEPPING" স্তর %s পাওয়া গেছে।\n "STEPPING" স্তর %s এ সেট করা হচ্ছে।\n
ডিজাইনে এই ডিভাইসের জন্য অবৈধ "STEPPING" স্তর !%1! পাওয়া গেছে।\n "STEPPING" স্তর !%2! এ সেট করা হচ্ছে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec 15 14:43:21 2010 
2932
বর্তমান ডিজাইনে এরিয়া গ্রুপ "%s" খুঁজে পেতে ব্যর্থ হয়েছে। সংশ্লিষ্ট পার্টিশনগুলো পুনরায় ইমপ্লিমেন্ট না করে ডিজাইন কনস্ট্রেইন্ট পরিবর্তন করার ফলে এমনটি হতে পারে।\n
বর্তমান ডিজাইনে এরিয়া গ্রুপ "!%1!" খুঁজে পেতে ব্যর্থ হয়েছে। সংশ্লিষ্ট পার্টিশনগুলো পুনরায় ইমপ্লিমেন্ট না করে ডিজাইন কনস্ট্রেইন্ট পরিবর্তন করার ফলে এমনটি হতে পারে।\n
;;
2933
I/O উপাদানের উপর IOBDELAY=%s বৈশিষ্ট্য সেট করা হয়েছে। একটি ILOGIC উপাদানে যুক্ত হতে প্রতীক %s কে ZHOLD_DELAY ব্লকের DLYIFF পিন দ্বারা চালিত হতে হবে।
I/O উপাদানের উপর IOBDELAY=!%1! বৈশিষ্ট্য সেট করা হয়েছে। একটি ILOGIC উপাদানে যুক্ত হতে প্রতীক !%2! কে ZHOLD_DELAY ব্লকের DLYIFF পিন দ্বারা চালিত হতে হবে।
;;
2934
I/O উপাদানের উপর IOBDELAY=%s বৈশিষ্ট্য সেট করা হয়েছে। একটি ILOGIC উপাদানে যুক্ত হতে প্রতীক %s কে ZHOLD_DELAY ব্লক দ্বারা চালিত হতে হবে।
I/O উপাদানের উপর IOBDELAY=!%1! বৈশিষ্ট্য সেট করা হয়েছে। একটি ILOGIC উপাদানে যুক্ত হতে প্রতীক !%2! কে ZHOLD_DELAY ব্লক দ্বারা চালিত হতে হবে।
;;
2935
I/O উপাদান %s এ এমন একটি I/O স্ট্যান্ডার্ড মান %s রয়েছে যা কেবল 3.3V I/O কলামে প্রয়োগ করা যায়। কিন্তু উপাদানটিতে এমন একটি VCCAUX_IO বৈশিষ্ট্যও রয়েছে যা কেবল 1.8V I/O কলামে প্রয়োগ করা যায়। দ্বন্দ্ব সমাধান করতে অনুগ্রহ করে IOSTANDARD বৈশিষ্ট্য মান অথবা VCCAUX_IO বৈশিষ্ট্য সংশোধন করুন।\n
I/O উপাদান !%1! এ এমন একটি I/O স্ট্যান্ডার্ড মান !%2! রয়েছে যা কেবল 3.3V I/O কলামে প্রয়োগ করা যায়। কিন্তু উপাদানটিতে এমন একটি VCCAUX_IO বৈশিষ্ট্যও রয়েছে যা কেবল 1.8V I/O কলামে প্রয়োগ করা যায়। দ্বন্দ্ব সমাধান করতে অনুগ্রহ করে IOSTANDARD বৈশিষ্ট্য মান অথবা VCCAUX_IO বৈশিষ্ট্য সংশোধন করুন।\n
;;
#2936
#The symbol %s can not join an ILOGIC component because IOBDELAY=%s property is set on I/O component.
#The symbol !%1! can not join an ILOGIC component because IOBDELAY=!%2! property is set on I/O component.
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar  9 13:23:59 2011 
2937
একাধিক দ্বিমুখী বাফার প্রতীক রয়েছে।
একাধিক দ্বিমুখী বাফার প্রতীক রয়েছে।
;;
2938
"%s" উপাদানটি এই বিশেষ ডিভাইসে স্থাপন করা যায় না, কারণ ডিভাইসটিতে ওই উপাদানের সমপ্রকারের কোনো বন্ডেড সাইট নেই। অনুগ্রহ করে ভিন্ন একটি ডিভাইস নির্বাচন করুন।\n
"!%1!" উপাদানটি এই বিশেষ ডিভাইসে স্থাপন করা যায় না, কারণ ডিভাইসটিতে ওই উপাদানের সমপ্রকারের কোনো বন্ডেড সাইট নেই। অনুগ্রহ করে ভিন্ন একটি ডিভাইস নির্বাচন করুন।\n
;;
2939
ZHOLD_DELAY ব্লক দ্বারা চালিত প্রতীক %s কোনো ILOGIC উপাদানে যুক্ত হতে পারছে না কারণ I/O উপাদানের উপর IOBDELAY=%s বৈশিষ্ট্য সেট করা হয়েছে।
ZHOLD_DELAY ব্লক দ্বারা চালিত প্রতীক !%1! কোনো ILOGIC উপাদানে যুক্ত হতে পারছে না কারণ I/O উপাদানের উপর IOBDELAY=!%2! বৈশিষ্ট্য সেট করা হয়েছে।
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr  4 14:37:45 2011 
#2940
#ROM symbol %s can not share a LUT site with non-ROM symbol %s. 
#ROM symbol !%1! can not share a LUT site with non-ROM symbol !%2!. 
#;;
2941
ODDR_TEST প্রতীক %s কোনো OLOGIC উপাদানে প্যাক করা যায় না কারণ এটি কোনো ISERDESE2 প্রতীক চালনা করে না।
ODDR_TEST প্রতীক !%1! কোনো OLOGIC উপাদানে প্যাক করা যায় না কারণ এটি কোনো ISERDESE2 প্রতীক চালনা করে না।
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Apr  8 13:23:59 2011 
2942
এই ডিভাইসে কোনো হাই রেঞ্জ I/O ব্যাংক নেই, কিন্তু এই ডিজাইনে 1.8V এর উপরে এমন কিছু I/O স্ট্যান্ডার্ড নির্ধারণ করা হয়েছে যেগুলোকে হাই রেঞ্জ I/O ব্যাংকে স্থাপন করা প্রয়োজন। অনুগ্রহ করে এই ডিভাইস/প্যাকেজে সমর্থিত I/O স্ট্যান্ডার্ডগুলো পর্যালোচনা করুন অথবা ভিন্ন একটি ডিভাইস নির্বাচন করুন।\n
এই ডিভাইসে কোনো হাই রেঞ্জ I/O ব্যাংক নেই, কিন্তু এই ডিজাইনে 1.8V এর উপরে এমন কিছু I/O স্ট্যান্ডার্ড নির্ধারণ করা হয়েছে যেগুলোকে হাই রেঞ্জ I/O ব্যাংকে স্থাপন করা প্রয়োজন। অনুগ্রহ করে এই ডিভাইস/প্যাকেজে সমর্থিত I/O স্ট্যান্ডার্ডগুলো পর্যালোচনা করুন অথবা ভিন্ন একটি ডিভাইস নির্বাচন করুন।\n
;;
2943
1.8V এর উপরে হাই রেঞ্জ I/O ব্যাংকে স্থাপনযোগ্য I/O স্ট্যান্ডার্ডবিশিষ্ট সমস্ত I/O সমর্থন করার জন্য এই ডিভাইসে পর্যাপ্ত হাই রেঞ্জ I/O ব্যাংক নেই। অনুগ্রহ করে আপনার ডিজাইনের প্রয়োজনীয় হাই রেঞ্জ I/O ব্যাংকের সংখ্যা মূল্যায়ন করুন এবং এই ডিভাইস/প্যাকেজে সমর্থিত হাই রেঞ্জ ব্যাংকের সংখ্যার সাথে তুলনা করুন।\n
1.8V এর উপরে হাই রেঞ্জ I/O ব্যাংকে স্থাপনযোগ্য I/O স্ট্যান্ডার্ডবিশিষ্ট সমস্ত I/O সমর্থন করার জন্য এই ডিভাইসে পর্যাপ্ত হাই রেঞ্জ I/O ব্যাংক নেই। অনুগ্রহ করে আপনার ডিজাইনের প্রয়োজনীয় হাই রেঞ্জ I/O ব্যাংকের সংখ্যা মূল্যায়ন করুন এবং এই ডিভাইস/প্যাকেজে সমর্থিত হাই রেঞ্জ ব্যাংকের সংখ্যার সাথে তুলনা করুন।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon May  2 12:04:12 2011 
2944
অবৈধ "DQS_BIAS" বৈশিষ্ট্য মান '%s' পাওয়া গেছে (প্রতীক "%s" এর উপর)। "DQS_BIAS" এর জন্য কেবল বৈধ মানগুলো হলো "TRUE" এবং "FALSE"।\n
অবৈধ "DQS_BIAS" বৈশিষ্ট্য মান '!%1!' পাওয়া গেছে (প্রতীক "!%2!" এর উপর)। "DQS_BIAS" এর জন্য কেবল বৈধ মানগুলো হলো "TRUE" এবং "FALSE"।\n
;;
2945
I/O উপাদান %s এ এমন একটি I/O স্ট্যান্ডার্ড মান %s রয়েছে যা কেবল 1.8V I/O কলামে প্রয়োগ করা যায়। কিন্তু উপাদানটিতে এমন একটি IN_TERM বৈশিষ্ট্যও রয়েছে যা কেবল 3.3V I/O কলামে প্রয়োগ করা যায়। দ্বন্দ্ব সমাধান করতে অনুগ্রহ করে IOSTANDARD বৈশিষ্ট্য মান অথবা IN_TERM বৈশিষ্ট্য সংশোধন করুন।\n
I/O উপাদান !%1! এ এমন একটি I/O স্ট্যান্ডার্ড মান !%2! রয়েছে যা কেবল 1.8V I/O কলামে প্রয়োগ করা যায়। কিন্তু উপাদানটিতে এমন একটি IN_TERM বৈশিষ্ট্যও রয়েছে যা কেবল 3.3V I/O কলামে প্রয়োগ করা যায়। দ্বন্দ্ব সমাধান করতে অনুগ্রহ করে IOSTANDARD বৈশিষ্ট্য মান অথবা IN_TERM বৈশিষ্ট্য সংশোধন করুন।\n
;;
#2946
#The I/O component %s has an I/O standard value %s that can only be applied to 3.3V I/O columns. However, the component also has a VCCAUX_IO property that can only be applied to 1.8V I/O columns. Please correct the IOSTANDARD property value or the VCCAUX_IO property 
#The I/O component !%1! has an I/O standard value !%2! that can only be applied to 3.3V I/O columns. However, the component also has a VCCAUX_IO property that can only be applied to 1.8V I/O columns. Please correct the IOSTANDARD property value or the VCCAUX_IO property 
#;;
2947
I/O উপাদান %s এ এমন একটি IN_TERM বৈশিষ্ট্য রয়েছে যা কেবল 3.3V I/O কলামে প্রয়োগ করা যায়। কিন্তু উপাদানটিতে এমন একটি VCCAUX_IO বৈশিষ্ট্যও রয়েছে যা কেবল 1.8V I/O কলামে প্রয়োগ করা যায়। দ্বন্দ্ব সমাধান করতে অনুগ্রহ করে IN_TERM বৈশিষ্ট্য অথবা VCCAUX_IO বৈশিষ্ট্য সংশোধন করুন।\n
I/O উপাদান !%1! এ এমন একটি IN_TERM বৈশিষ্ট্য রয়েছে যা কেবল 3.3V I/O কলামে প্রয়োগ করা যায়। কিন্তু উপাদানটিতে এমন একটি VCCAUX_IO বৈশিষ্ট্যও রয়েছে যা কেবল 1.8V I/O কলামে প্রয়োগ করা যায়। দ্বন্দ্ব সমাধান করতে অনুগ্রহ করে IN_TERM বৈশিষ্ট্য অথবা VCCAUX_IO বৈশিষ্ট্য সংশোধন করুন।\n
;;
2948
I/O উপাদান %s এ অবৈধ DQS_BIAS মান "%s" রয়েছে। এর পরিবর্তে মান FALSE ব্যবহার করা হবে।\n
I/O উপাদান !%1! এ অবৈধ DQS_BIAS মান "!%2!" রয়েছে। এর পরিবর্তে মান FALSE ব্যবহার করা হবে।\n
;;
2949
I/O উপাদান %s এ I/O স্ট্যান্ডার্ড %s এর সাথে DQS_BIAS অ্যাট্রিবিউট ব্যবহার করা হয়েছে। নির্বাচিত I/O স্ট্যান্ডার্ডে DQS_BIAS ব্যবহার সমর্থিত না হওয়ায় DQS_BIAS অ্যাট্রিবিউটটি উপেক্ষা করা হবে।\n
I/O উপাদান !%1! এ I/O স্ট্যান্ডার্ড !%2! এর সাথে DQS_BIAS অ্যাট্রিবিউট ব্যবহার করা হয়েছে। নির্বাচিত I/O স্ট্যান্ডার্ডে DQS_BIAS ব্যবহার সমর্থিত না হওয়ায় DQS_BIAS অ্যাট্রিবিউটটি উপেক্ষা করা হবে।\n
;;
2950
I/O উপাদান %s এ I/O স্ট্যান্ডার্ড %s এর সাথে IN_TERM অ্যাট্রিবিউট ব্যবহার করা হয়েছে। নির্বাচিত I/O স্ট্যান্ডার্ডে IN_TERM ব্যবহার সমর্থিত না হওয়ায় IN_TERM অ্যাট্রিবিউটটি উপেক্ষা করা হবে।\n
I/O উপাদান !%1! এ I/O স্ট্যান্ডার্ড !%2! এর সাথে IN_TERM অ্যাট্রিবিউট ব্যবহার করা হয়েছে। নির্বাচিত I/O স্ট্যান্ডার্ডে IN_TERM ব্যবহার সমর্থিত না হওয়ায় IN_TERM অ্যাট্রিবিউটটি উপেক্ষা করা হবে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jun  1 16:14:48 2011 
#2951
#    Number of Slices containing only related logic: %7s out 
#    Number of Slices containing only related logic: !%1! out 
#;;
#2952
#    Number of Slices containing unrelated logic:    %7s out 
#    Number of Slices containing unrelated logic:    !%1! out 
#;;
2953
ডিজাইনে DSP এর মোট সংখ্যা লক্ষ্য ডিভাইসের ধারণক্ষমতা অতিক্রম করেছে।\n
ডিজাইনে DSP এর মোট সংখ্যা লক্ষ্য ডিভাইসের ধারণক্ষমতা অতিক্রম করেছে।\n
;;
2954
ডিজাইনে রেজিস্টারের মোট সংখ্যা লক্ষ্য ডিভাইসের ধারণক্ষমতা অতিক্রম করেছে।\n
ডিজাইনে রেজিস্টারের মোট সংখ্যা লক্ষ্য ডিভাইসের ধারণক্ষমতা অতিক্রম করেছে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jul  2 14:15:35 2012 
2955
    পার্টিশন "%s"%s:\n
    পার্টিশন "!%1!"!%2!:\n
;;
2956
    পার্টিশন "%s"%s\n\n
    পার্টিশন "!%1!"!%2!\n\n
;;
2957
BEL "%s" এবং COMP "%s" থেকে প্রাপ্ত কনস্ট্রেইন্টগুলো একত্রিত করা যায় না কারণ: %z BEL টি COMP কনস্ট্রেইন্ট ব্যবহার করবে।\n
BEL "!%1!" এবং COMP "!%2!" থেকে প্রাপ্ত কনস্ট্রেইন্টগুলো একত্রিত করা যায় না কারণ: !%3! BEL টি COMP কনস্ট্রেইন্ট ব্যবহার করবে।\n
;;
#2958
#Didn't find block '%s'.\n
#Didn't find block '!%1!'.\n
#;;
#2959
#Performing timing-driven analysis...\n
#Performing timing-driven analysis...\n
#;;
#2960
#Signal already occupied in PK_SIGNAL_RES::add().\n
#Signal already occupied in PK_SIGNAL_RES::add().\n
#;;
#2961
#The PCI buffer input signal does not agree with the input buffer.
#The PCI buffer input signal does not agree with the input buffer.
#;;
2962
রেজিস্টার প্রতীক %s টি ZHOLD_DELAY দ্বারা চালিত এবং ইনপুট প্রান্তের I/O উপাদানে প্যাক করা উচিত।
রেজিস্টার প্রতীক !%1! টি ZHOLD_DELAY দ্বারা চালিত এবং ইনপুট প্রান্তের I/O উপাদানে প্যাক করা উচিত।
;;
2963
এই ডিভাইসে কোনো হাই পারফরম্যান্স I/O ব্যাংক নেই, কিন্তু এই ডিজাইনে এমন কিছু I/O স্ট্যান্ডার্ড নির্ধারণ করা হয়েছে যেগুলোকে হাই পারফরম্যান্স I/O ব্যাংকে স্থাপন করা প্রয়োজন। অনুগ্রহ করে এই ডিভাইস/প্যাকেজে সমর্থিত I/O স্ট্যান্ডার্ডগুলো পর্যালোচনা করুন অথবা ভিন্ন একটি ডিভাইস নির্বাচন করুন।\n
এই ডিভাইসে কোনো হাই পারফরম্যান্স I/O ব্যাংক নেই, কিন্তু এই ডিজাইনে এমন কিছু I/O স্ট্যান্ডার্ড নির্ধারণ করা হয়েছে যেগুলোকে হাই পারফরম্যান্স I/O ব্যাংকে স্থাপন করা প্রয়োজন। অনুগ্রহ করে এই ডিভাইস/প্যাকেজে সমর্থিত I/O স্ট্যান্ডার্ডগুলো পর্যালোচনা করুন অথবা ভিন্ন একটি ডিভাইস নির্বাচন করুন।\n
;;
2964
হাই পারফরম্যান্স I/O ব্যাংকে স্থাপনযোগ্য I/O স্ট্যান্ডার্ডবিশিষ্ট সমস্ত I/O সমর্থন করার জন্য এই ডিভাইসে পর্যাপ্ত হাই পারফরম্যান্স I/O ব্যাংক নেই। অনুগ্রহ করে আপনার ডিজাইনের প্রয়োজনীয় হাই পারফরম্যান্স I/O ব্যাংকের সংখ্যা মূল্যায়ন করুন এবং এই ডিভাইস/প্যাকেজে সমর্থিত হাই পারফরম্যান্স ব্যাংকের সংখ্যার সাথে তুলনা করুন।\n
হাই পারফরম্যান্স I/O ব্যাংকে স্থাপনযোগ্য I/O স্ট্যান্ডার্ডবিশিষ্ট সমস্ত I/O সমর্থন করার জন্য এই ডিভাইসে পর্যাপ্ত হাই পারফরম্যান্স I/O ব্যাংক নেই। অনুগ্রহ করে আপনার ডিজাইনের প্রয়োজনীয় হাই পারফরম্যান্স I/O ব্যাংকের সংখ্যা মূল্যায়ন করুন এবং এই ডিভাইস/প্যাকেজে সমর্থিত হাই পারফরম্যান্স ব্যাংকের সংখ্যার সাথে তুলনা করুন।\n
;;
2965
হাই পারফরম্যান্স I/O ব্যাংকে স্থাপনযোগ্য I/O স্ট্যান্ডার্ডবিশিষ্ট সমস্ত I/O সমর্থন করার জন্য এই ডিভাইসে পর্যাপ্ত হাই পারফরম্যান্স I/O ব্যাংক নেই। অনুগ্রহ করে আপনার ডিজাইনের প্রয়োজনীয় হাই পারফরম্যান্স I/O ব্যাংকের সংখ্যা মূল্যায়ন করুন এবং এই ডিভাইস/প্যাকেজে সমর্থিত হাই পারফরম্যান্স ব্যাংকের সংখ্যার সাথে তুলনা করুন।\n
হাই পারফরম্যান্স I/O ব্যাংকে স্থাপনযোগ্য I/O স্ট্যান্ডার্ডবিশিষ্ট সমস্ত I/O সমর্থন করার জন্য এই ডিভাইসে পর্যাপ্ত হাই পারফরম্যান্স I/O ব্যাংক নেই। অনুগ্রহ করে আপনার ডিজাইনের প্রয়োজনীয় হাই পারফরম্যান্স I/O ব্যাংকের সংখ্যা মূল্যায়ন করুন এবং এই ডিভাইস/প্যাকেজে সমর্থিত হাই পারফরম্যান্স ব্যাংকের সংখ্যার সাথে তুলনা করুন।\n
;;
#2966
#Unable to open PIM module file %s.\n
#Unable to open PIM module file !%1!.\n
#;;
#2967
#Unrecognized pin target "%s" on frag "%s".\n
#Unrecognized pin target "!%1!" on frag "!%2!".\n
#;;
#2968
#Usage Model Dump:\n
#Usage Model Dump:\n
#;;
#2969
#xref getSignal() does not match netlist findSignal()\n
#xref getSignal() does not match netlist findSignal()\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Aug 20 14:15:59 2012 
2970
%z  রেজিস্টার %s টি 'F' LUT কে রুট-থ্রু হিসেবে ব্যবহার করতে অক্ষম।
!%1!  রেজিস্টার !%2! টি 'F' LUT কে রুট-থ্রু হিসেবে ব্যবহার করতে অক্ষম।
;;
2971
ধ্রুবক দ্বারা চালিত নেটের উপর 'NOMERGE' বৈশিষ্ট্য পাওয়া গেছে।
ধ্রুবক দ্বারা চালিত নেটের উপর 'NOMERGE' বৈশিষ্ট্য পাওয়া গেছে।
;;
2972
কোনো GCLK_BUFFER খণ্ড পাওয়া যায়নি।
কোনো GCLK_BUFFER খণ্ড পাওয়া যায়নি।
;;
2973
ইতোমধ্যে একটি GCLK_BUFFER ধারণকারী BUFG উপাদানে আরেকটি GCLK_BUFFER যোগ করা হয়েছে।
ইতোমধ্যে একটি GCLK_BUFFER ধারণকারী BUFG উপাদানে আরেকটি GCLK_BUFFER যোগ করা হয়েছে।
;;
2974
প্রক্সি লজিক হিসেবে চিহ্নিত একটি LUT কে একই Slice এ অন্য একটি LUT এর সাথে জোড়া দেওয়া যায় না। অন্য কনফিগারেশন থেকে স্ট্যাটিক লজিক আমদানি করার সময় আপনি এটির সম্মুখীন হতে পারেন। আপনাকে এই পার্টিশনের পুনঃকনফিগারযোগ্য মডিউল (RM) এবং স্ট্যাটিক লজিকসহ ওই অন্য কনফিগারেশনটি পুনরায় ইমপ্লিমেন্ট করতে হবে। LUT 1: %s। LUT 2: %s।\n
প্রক্সি লজিক হিসেবে চিহ্নিত একটি LUT কে একই Slice এ অন্য একটি LUT এর সাথে জোড়া দেওয়া যায় না। অন্য কনফিগারেশন থেকে স্ট্যাটিক লজিক আমদানি করার সময় আপনি এটির সম্মুখীন হতে পারেন। আপনাকে এই পার্টিশনের পুনঃকনফিগারযোগ্য মডিউল (RM) এবং স্ট্যাটিক লজিকসহ ওই অন্য কনফিগারেশনটি পুনরায় ইমপ্লিমেন্ট করতে হবে। LUT 1: !%1!। LUT 2: !%2!।\n
;;
2975
একই বিটের একটি MUXCY এবং একটি রেজিস্টার একই সাথে AX (অথবা BX/CX/DX) লাইন ব্যবহার করতে পারে না।
একই বিটের একটি MUXCY এবং একটি রেজিস্টার একই সাথে AX (অথবা BX/CX/DX) লাইন ব্যবহার করতে পারে না।
;;
2976
CAPTURE এর CLK পিনের উপর কোনো ধ্রুবক প্যাক করা যায় না।
CAPTURE এর CLK পিনের উপর কোনো ধ্রুবক প্যাক করা যায় না।
;;
2977
CLKDLL এর CLKFB পিনের উপর কোনো ধ্রুবক প্যাক করা যায় না।
CLKDLL এর CLKFB পিনের উপর কোনো ধ্রুবক প্যাক করা যায় না।
;;
2978
CLKDLL এর CLKIN পিনের উপর কোনো ধ্রুবক প্যাক করা যায় না।
CLKDLL এর CLKIN পিনের উপর কোনো ধ্রুবক প্যাক করা যায় না।
;;
2979
PCILOGIC এর I3 পিনের উপর কোনো ধ্রুবক প্যাক করা যায় না।
PCILOGIC এর I3 পিনের উপর কোনো ধ্রুবক প্যাক করা যায় না।
;;
2980
GCLK এর IN পিনের উপর কোনো ধ্রুবক প্যাক করা যায় না।
GCLK এর IN পিনের উপর কোনো ধ্রুবক প্যাক করা যায় না।
;;
2981
TBUF এর IN পিনের উপর কোনো ধ্রুবক প্যাক করা যায় না।
TBUF এর IN পিনের উপর কোনো ধ্রুবক প্যাক করা যায় না।
;;
2982
PCILOGIC এর IRDY পিনের উপর কোনো ধ্রুবক প্যাক করা যায় না।
PCILOGIC এর IRDY পিনের উপর কোনো ধ্রুবক প্যাক করা যায় না।
;;
2983
PCILOGIC এর TRDY পিনের উপর কোনো ধ্রুবক প্যাক করা যায় না।
PCILOGIC এর TRDY পিনের উপর কোনো ধ্রুবক প্যাক করা যায় না।
;;
2984
কোনো ধ্রুবক অভ্যন্তরীণভাবে %d পিন চালনা করতে পারে না।
কোনো ধ্রুবক অভ্যন্তরীণভাবে !%1! পিন চালনা করতে পারে না।
;;
2985
একটি ধ্রুবক ড্রাইভার SLICE এ প্রয়োজনীয় রিসোর্স ব্যবহার করতে পারেনি।
একটি ধ্রুবক ড্রাইভার SLICE এ প্রয়োজনীয় রিসোর্স ব্যবহার করতে পারেনি।
;;
2986
একই Slice এ একটি ফ্লিপ-ফ্লপ এবং একটি ল্যাচ একত্রিত করা যায় না।
একই Slice এ একটি ফ্লিপ-ফ্লপ এবং একটি ল্যাচ একত্রিত করা যায় না।
;;
2987
একই Slice এ একটি ফ্লিপ-ফ্লপ এবং একটি ল্যাচ একত্রিত করা যায় না।
একই Slice এ একটি ফ্লিপ-ফ্লপ এবং একটি ল্যাচ একত্রিত করা যায় না।
;;
2988
একই Slice এ একটি ফ্লিপ-ফ্লপ এবং একটি ল্যাচ একত্রিত করা যায় না।\n
একই Slice এ একটি ফ্লিপ-ফ্লপ এবং একটি ল্যাচ একত্রিত করা যায় না।\n
;;
2989
সিনক্রোনাস সেট/রিসেট ব্যবহারকারী ফ্লিপ-ফ্লপকে অ্যাসিনক্রোনাস সেট/রিসেট ব্যবহারকারী ফ্লিপ-ফ্লপের সাথে একত্রিত করা যায় না।
সিনক্রোনাস সেট/রিসেট ব্যবহারকারী ফ্লিপ-ফ্লপকে অ্যাসিনক্রোনাস সেট/রিসেট ব্যবহারকারী ফ্লিপ-ফ্লপের সাথে একত্রিত করা যায় না।
;;
2990
সিনক্রোনাস সেট/রিসেট ব্যবহারকারী ফ্লিপ-ফ্লপকে অ্যাসিনক্রোনাস সেট/রিসেট ব্যবহারকারী ফ্লিপ-ফ্লপের সাথে একত্রিত করা যায় না।
সিনক্রোনাস সেট/রিসেট ব্যবহারকারী ফ্লিপ-ফ্লপকে অ্যাসিনক্রোনাস সেট/রিসেট ব্যবহারকারী ফ্লিপ-ফ্লপের সাথে একত্রিত করা যায় না।
;;
2991
সিনক্রোনাস সেট/রিসেট ব্যবহারকারী ফ্লিপ-ফ্লপকে অ্যাসিনক্রোনাস সেট/রিসেট ব্যবহারকারী ফ্লিপ-ফ্লপের সাথে একত্রিত করা যায় না।\n
সিনক্রোনাস সেট/রিসেট ব্যবহারকারী ফ্লিপ-ফ্লপকে অ্যাসিনক্রোনাস সেট/রিসেট ব্যবহারকারী ফ্লিপ-ফ্লপের সাথে একত্রিত করা যায় না।\n
;;
2992
A5FF, B5FF, C5FF বা D5FF সাইটে কোনো ল্যাচ স্থাপন করা যায় না।
A5FF, B5FF, C5FF বা D5FF সাইটে কোনো ল্যাচ স্থাপন করা যায় না।
;;
2993
LUT প্রতীক "%s" এর জন্য কখনোই বৈধ প্লেসমেন্ট পাওয়া যায়নি।
LUT প্রতীক "!%1!" এর জন্য কখনোই বৈধ প্লেসমেন্ট পাওয়া যায়নি।
;;
2994
RAM প্রতীক "%s" এর জন্য কখনোই বৈধ প্লেসমেন্ট পাওয়া যায়নি।
RAM প্রতীক "!%1!" এর জন্য কখনোই বৈধ প্লেসমেন্ট পাওয়া যায়নি।
;;
2995
রেজিস্টার প্রতীক "%s" এর জন্য কখনোই বৈধ প্লেসমেন্ট পাওয়া যায়নি।
রেজিস্টার প্রতীক "!%1!" এর জন্য কখনোই বৈধ প্লেসমেন্ট পাওয়া যায়নি।
;;
2996
শিফট রেজিস্টার প্রতীক "%s" এর জন্য কখনোই বৈধ প্লেসমেন্ট পাওয়া যায়নি।
শিফট রেজিস্টার প্রতীক "!%1!" এর জন্য কখনোই বৈধ প্লেসমেন্ট পাওয়া যায়নি।
;;
2997
ক্যারি মাল্টিপ্লেক্সারগুলোর সংযোগে একটি লুপ শনাক্ত হয়েছে।
ক্যারি মাল্টিপ্লেক্সারগুলোর সংযোগে একটি লুপ শনাক্ত হয়েছে।
;;
2998
রেজিস্টার %s এর ইনপুটে যাওয়ার কোনো পথ খুঁজে পাওয়া যায়নি।
রেজিস্টার !%1! এর ইনপুটে যাওয়ার কোনো পথ খুঁজে পাওয়া যায়নি।
;;
2999
কোনো রেজিস্টার একটি RAM প্রতীকের সাথে SR MUX ভাগাভাগি করতে পারে না।
কোনো রেজিস্টার একটি RAM প্রতীকের সাথে SR MUX ভাগাভাগি করতে পারে না।
;;
3000
সেট এবং রিসেট উভয়ই ব্যবহারকারী রেজিস্টারকে উভয়টি ব্যবহার না করা রেজিস্টারের সাথে একত্রিত করা যায় না।
সেট এবং রিসেট উভয়ই ব্যবহারকারী রেজিস্টারকে উভয়টি ব্যবহার না করা রেজিস্টারের সাথে একত্রিত করা যায় না।
;;
3001
সেট এবং রিসেট উভয়ই ব্যবহারকারী রেজিস্টারকে উভয়টি ব্যবহার না করা রেজিস্টারের সাথে একত্রিত করা যায় না।
সেট এবং রিসেট উভয়ই ব্যবহারকারী রেজিস্টারকে উভয়টি ব্যবহার না করা রেজিস্টারের সাথে একত্রিত করা যায় না।
;;
3002
সেট অথবা রিসেট ব্যবহারকারী রেজিস্টারকে কোনোটিই ব্যবহার না করা রেজিস্টারের সাথে একত্রিত করা যায় না।
সেট অথবা রিসেট ব্যবহারকারী রেজিস্টারকে কোনোটিই ব্যবহার না করা রেজিস্টারের সাথে একত্রিত করা যায় না।
;;
3003
সেট (অথবা রিসেট) ব্যবহারকারী রেজিস্টারকে সেট (অথবা রিসেট) ব্যবহার না করা রেজিস্টারের সাথে একত্রিত করা যায় না।
সেট (অথবা রিসেট) ব্যবহারকারী রেজিস্টারকে সেট (অথবা রিসেট) ব্যবহার না করা রেজিস্টারের সাথে একত্রিত করা যায় না।
;;
3004
সিনক্রোনাস সেট/রিসেট ব্যবহারকারী রেজিস্টারকে অ্যাসিনক্রোনাস সেট/রিসেট ব্যবহারকারী রেজিস্টারের সাথে একত্রিত করা যায় না।
সিনক্রোনাস সেট/রিসেট ব্যবহারকারী রেজিস্টারকে অ্যাসিনক্রোনাস সেট/রিসেট ব্যবহারকারী রেজিস্টারের সাথে একত্রিত করা যায় না।
;;
3005
CYMUXG তে একটি রুট-থ্রু প্রয়োজন, কিন্তু BEL=G কনস্ট্রেইন্টযুক্ত ফাংশন জেনারেটর %s রুট-থ্রু তৈরির প্রয়োজনীয় রিসোর্সের সাথে দ্বন্দ্ব করছে।
CYMUXG তে একটি রুট-থ্রু প্রয়োজন, কিন্তু BEL=G কনস্ট্রেইন্টযুক্ত ফাংশন জেনারেটর !%1! রুট-থ্রু তৈরির প্রয়োজনীয় রিসোর্সের সাথে দ্বন্দ্ব করছে।
;;
3006
CYMUXF অবস্থানে একটি রুট-থ্রু প্রয়োজন কিন্তু CYMUXG এর ক্যারি ইনপুট অসামঞ্জস্যপূর্ণ।
CYMUXF অবস্থানে একটি রুট-থ্রু প্রয়োজন কিন্তু CYMUXG এর ক্যারি ইনপুট অসামঞ্জস্যপূর্ণ।
;;
3007
CYMUXF সাইটে একটি রুট-থ্রু প্রয়োজন এবং ক্যারি মাল্টিপ্লেক্সারের জন্য ধ্রুবক সিলেক্ট সিগন্যাল তৈরি করতে 'F' LUT ব্যবহার করা যায় না।
CYMUXF সাইটে একটি রুট-থ্রু প্রয়োজন এবং ক্যারি মাল্টিপ্লেক্সারের জন্য ধ্রুবক সিলেক্ট সিগন্যাল তৈরি করতে 'F' LUT ব্যবহার করা যায় না।
;;
3008
CYMUXF সাইটে একটি রুট-থ্রু প্রয়োজন কিন্তু CYMUXF সাইটটি অনুপলব্ধ।
CYMUXF সাইটে একটি রুট-থ্রু প্রয়োজন কিন্তু CYMUXF সাইটটি অনুপলব্ধ।
;;
3009
CYMUXG অবস্থানে একটি রুট-থ্রু প্রয়োজন কিন্তু CYMUXF এর ক্যারি আউটপুট অসামঞ্জস্যপূর্ণ।
CYMUXG অবস্থানে একটি রুট-থ্রু প্রয়োজন কিন্তু CYMUXF এর ক্যারি আউটপুট অসামঞ্জস্যপূর্ণ।
;;
3010
CYMUXG সাইটে একটি রুট-থ্রু প্রয়োজন এবং ক্যারি মাল্টিপ্লেক্সারের জন্য ধ্রুবক সিলেক্ট সিগন্যাল তৈরি করতে 'G' LUT ব্যবহার করা যায় না।
CYMUXG সাইটে একটি রুট-থ্রু প্রয়োজন এবং ক্যারি মাল্টিপ্লেক্সারের জন্য ধ্রুবক সিলেক্ট সিগন্যাল তৈরি করতে 'G' LUT ব্যবহার করা যায় না।
;;
3011
CYMUXG সাইটে একটি রুট-থ্রু প্রয়োজন কিন্তু CYMUXG সাইটটি অনুপলব্ধ।
CYMUXG সাইটে একটি রুট-থ্রু প্রয়োজন কিন্তু CYMUXG সাইটটি অনুপলব্ধ।
;;
3012
লক করা ফাংশন জেনারেটর ইনপুট সিগন্যাল %s সরানোর চেষ্টা করা হয়েছে।
লক করা ফাংশন জেনারেটর ইনপুট সিগন্যাল !%1! সরানোর চেষ্টা করা হয়েছে।
;;
3013
LUT %s এর উপর একটি লক করা পিন অদলবদল করার চেষ্টা করা হয়েছে। অদলবদল করা পিনটি সিগন্যাল %s দ্বারা চালিত।
LUT !%1! এর উপর একটি লক করা পিন অদলবদল করার চেষ্টা করা হয়েছে। অদলবদল করা পিনটি সিগন্যাল !%2! দ্বারা চালিত।
;;
3014
একটি অবৈধ ধ্রুবক কনফিগারেশনের সম্মুখীন হয়েছে।
একটি অবৈধ ধ্রুবক কনফিগারেশনের সম্মুখীন হয়েছে।
;;
3015
একক BSCAN উপাদানে সর্বোচ্চ একটি BSCAN প্যাক করা যেতে পারে।
একক BSCAN উপাদানে সর্বোচ্চ একটি BSCAN প্যাক করা যেতে পারে।
;;
3016
একক CAPTURE উপাদানে সর্বোচ্চ একটি CAPTURE উপাদান প্যাক করা যেতে পারে।
একক CAPTURE উপাদানে সর্বোচ্চ একটি CAPTURE উপাদান প্যাক করা যেতে পারে।
;;
3017
একক CLKDLL উপাদানে সর্বোচ্চ একটি CLKDLL প্যাক করা যেতে পারে।
একক CLKDLL উপাদানে সর্বোচ্চ একটি CLKDLL প্যাক করা যেতে পারে।
;;
3018
একক GCLK উপাদানে সর্বোচ্চ একটি CONST প্যাক করা যেতে পারে।
একক GCLK উপাদানে সর্বোচ্চ একটি CONST প্যাক করা যেতে পারে।
;;
3019
একক TBUF উপাদানে সর্বোচ্চ একটি CONST প্যাক করা যেতে পারে।
একক TBUF উপাদানে সর্বোচ্চ একটি CONST প্যাক করা যেতে পারে।
;;
3020
একক GCLK উপাদানে সর্বোচ্চ একটি GCLK প্যাক করা যেতে পারে।
একক GCLK উপাদানে সর্বোচ্চ একটি GCLK প্যাক করা যেতে পারে।
;;
3021
একক PCILOGIC উপাদানে সর্বোচ্চ একটি PCILOGIC প্যাক করা যেতে পারে।
একক PCILOGIC উপাদানে সর্বোচ্চ একটি PCILOGIC প্যাক করা যেতে পারে।
;;
3022
একক STARTUP উপাদানে সর্বোচ্চ একটি STARTUP প্যাক করা যেতে পারে।
একক STARTUP উপাদানে সর্বোচ্চ একটি STARTUP প্যাক করা যেতে পারে।
;;
3023
একক উপাদানে সর্বোচ্চ একটি TBUF প্যাক করা যেতে পারে।
একক উপাদানে সর্বোচ্চ একটি TBUF প্যাক করা যেতে পারে।
;;
3024
একক উপাদানে সর্বোচ্চ একটি ব্লক RAM প্যাক করা যেতে পারে।
একক উপাদানে সর্বোচ্চ একটি ব্লক RAM প্যাক করা যেতে পারে।
;;
3025
বাফার %s একটি BXBUF বৈশিষ্ট্য দ্বারা বিশেষ RAM বাফার হিসেবে চিহ্নিত। এই আর্কিটেকচারে BXBUF RAM বাফার ব্যবহৃত হয় না।
বাফার !%1! একটি BXBUF বৈশিষ্ট্য দ্বারা বিশেষ RAM বাফার হিসেবে চিহ্নিত। এই আর্কিটেকচারে BXBUF RAM বাফার ব্যবহৃত হয় না।
;;
3026
বাফার %s কোনো Slice উপাদানের জন্য উপযুক্ত প্রকারের নয়।
বাফার !%1! কোনো Slice উপাদানের জন্য উপযুক্ত প্রকারের নয়।
;;
3027
CARRY4 %s প্যাক করা যায় না কারণ CO%s আউটপুট সিগন্যাল %s এর সাথে %s এর দ্বন্দ্ব রয়েছে। সিগন্যাল %s ইতোমধ্যে %s ব্যবহার করছে।
CARRY4 !%1! প্যাক করা যায় না কারণ CO!%2! আউটপুট সিগন্যাল !%3! এর সাথে !%4! এর দ্বন্দ্ব রয়েছে। সিগন্যাল !%5! ইতোমধ্যে !%6! ব্যবহার করছে।
;;
3028
CARRY4 %s প্যাক করা যায় না কারণ CO3 আউটপুট সিগন্যাল %s এর সাথে DFFMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল %s ইতোমধ্যে DFFMUX ব্যবহার করছে।
CARRY4 !%1! প্যাক করা যায় না কারণ CO3 আউটপুট সিগন্যাল !%2! এর সাথে DFFMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল !%3! ইতোমধ্যে DFFMUX ব্যবহার করছে।
;;
3029
CARRY4 %s প্যাক করা যায় না কারণ CO3 আউটপুট সিগন্যাল %s এর সাথে DOUTMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল %s ইতোমধ্যে DOUTMUX ব্যবহার করছে।
CARRY4 !%1! প্যাক করা যায় না কারণ CO3 আউটপুট সিগন্যাল !%2! এর সাথে DOUTMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল !%3! ইতোমধ্যে DOUTMUX ব্যবহার করছে।
;;
3030
CARRY4 %s প্যাক করা যায় না কারণ DI1 সিগন্যাল %s এর সাথে BCY0 মাল্টিপ্লেক্সারের দ্বন্দ্ব রয়েছে। সিগন্যাল %s ইতোমধ্যে BCY0 মাল্টিপ্লেক্সার ব্যবহার করছে।
CARRY4 !%1! প্যাক করা যায় না কারণ DI1 সিগন্যাল !%2! এর সাথে BCY0 মাল্টিপ্লেক্সারের দ্বন্দ্ব রয়েছে। সিগন্যাল !%3! ইতোমধ্যে BCY0 মাল্টিপ্লেক্সার ব্যবহার করছে।
;;
3031
CARRY4 %s প্যাক করা যায় না কারণ DI1 সিগন্যাল %s এর সাথে BX পিনের দ্বন্দ্ব রয়েছে এবং রুট-থ্রুর জন্য 'B' LUT এর O5 আউটপুট অনুপলব্ধ।
CARRY4 !%1! প্যাক করা যায় না কারণ DI1 সিগন্যাল !%2! এর সাথে BX পিনের দ্বন্দ্ব রয়েছে এবং রুট-থ্রুর জন্য 'B' LUT এর O5 আউটপুট অনুপলব্ধ।
;;
3032
CARRY4 %s প্যাক করা যায় না কারণ DI2 সিগন্যাল %s এর সাথে CCY0 মাল্টিপ্লেক্সারের দ্বন্দ্ব রয়েছে। সিগন্যাল %s ইতোমধ্যে CCY0 মাল্টিপ্লেক্সার ব্যবহার করছে।
CARRY4 !%1! প্যাক করা যায় না কারণ DI2 সিগন্যাল !%2! এর সাথে CCY0 মাল্টিপ্লেক্সারের দ্বন্দ্ব রয়েছে। সিগন্যাল !%3! ইতোমধ্যে CCY0 মাল্টিপ্লেক্সার ব্যবহার করছে।
;;
3033
CARRY4 %s প্যাক করা যায় না কারণ DI2 সিগন্যাল %s এর সাথে CX পিনের দ্বন্দ্ব রয়েছে এবং রুট-থ্রুর জন্য 'C' LUT এর O5 আউটপুট অনুপলব্ধ।
CARRY4 !%1! প্যাক করা যায় না কারণ DI2 সিগন্যাল !%2! এর সাথে CX পিনের দ্বন্দ্ব রয়েছে এবং রুট-থ্রুর জন্য 'C' LUT এর O5 আউটপুট অনুপলব্ধ।
;;
3034
CARRY4 %s প্যাক করা যায় না কারণ DI3 সিগন্যাল %s এর সাথে DCY0 মাল্টিপ্লেক্সারের দ্বন্দ্ব রয়েছে। সিগন্যাল %s ইতোমধ্যে DCY0 মাল্টিপ্লেক্সার ব্যবহার করছে।
CARRY4 !%1! প্যাক করা যায় না কারণ DI3 সিগন্যাল !%2! এর সাথে DCY0 মাল্টিপ্লেক্সারের দ্বন্দ্ব রয়েছে। সিগন্যাল !%3! ইতোমধ্যে DCY0 মাল্টিপ্লেক্সার ব্যবহার করছে।
;;
3035
CARRY4 %s প্যাক করা যায় না কারণ DI3 সিগন্যাল %s এর সাথে DX পিনের দ্বন্দ্ব রয়েছে এবং রুট-থ্রুর জন্য 'D' LUT এর O5 আউটপুট অনুপলব্ধ।
CARRY4 !%1! প্যাক করা যায় না কারণ DI3 সিগন্যাল !%2! এর সাথে DX পিনের দ্বন্দ্ব রয়েছে এবং রুট-থ্রুর জন্য 'D' LUT এর O5 আউটপুট অনুপলব্ধ।
;;
3036
CARRY4 %s প্যাক করা যায় না কারণ O%s আউটপুট সিগন্যাল %s এর সাথে %s এর দ্বন্দ্ব রয়েছে। %s সিগন্যালটি ইতোমধ্যে %s ব্যবহার করছে।
CARRY4 !%1! প্যাক করা যায় না কারণ O!%2! আউটপুট সিগন্যাল !%3! এর সাথে !%4! এর দ্বন্দ্ব রয়েছে। !%5! সিগন্যালটি ইতোমধ্যে !%6! ব্যবহার করছে।
;;
3037
CARRY4 %s প্যাক করা যায় না কারণ O%s আউটপুট সিগন্যাল %s এর সাথে %s এর দ্বন্দ্ব রয়েছে। সিগন্যাল %s ইতোমধ্যে %s ব্যবহার করছে।
CARRY4 !%1! প্যাক করা যায় না কারণ O!%2! আউটপুট সিগন্যাল !%3! এর সাথে !%4! এর দ্বন্দ্ব রয়েছে। সিগন্যাল !%5! ইতোমধ্যে !%6! ব্যবহার করছে।
;;
3038
CARRY4 %s প্যাক করা যায় না কারণ O3 আউটপুট সিগন্যাল %s এর সাথে DFFMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল %s ইতোমধ্যে DFFMUX ব্যবহার করছে।
CARRY4 !%1! প্যাক করা যায় না কারণ O3 আউটপুট সিগন্যাল !%2! এর সাথে DFFMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল !%3! ইতোমধ্যে DFFMUX ব্যবহার করছে।
;;
3039
CARRY4 %s প্যাক করা যায় না কারণ O3 আউটপুট সিগন্যাল %s এর সাথে DOUTMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল %s ইতোমধ্যে DOUTMUX ব্যবহার করছে।
CARRY4 !%1! প্যাক করা যায় না কারণ O3 আউটপুট সিগন্যাল !%2! এর সাথে DOUTMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল !%3! ইতোমধ্যে DOUTMUX ব্যবহার করছে।
;;
3040
CARRY4 প্রতীকগুলো MUXCY বা XORCY প্রতীকের সাথে একত্রে ব্যবহার করা যায় না।
CARRY4 প্রতীকগুলো MUXCY বা XORCY প্রতীকের সাথে একত্রে ব্যবহার করা যায় না।
;;
3041
CARRY4 প্রতীকগুলো MUXCY বা XORCY প্রতীকের সাথে একত্রে ব্যবহার করা যায় না।\n
CARRY4 প্রতীকগুলো MUXCY বা XORCY প্রতীকের সাথে একত্রে ব্যবহার করা যায় না।\n
;;
3042
CYMUX %s কে BCYMUX সাইটে স্থাপন করা যায় না কারণ DI সিগন্যাল %s এর সাথে BCY0 মাল্টিপ্লেক্সারের দ্বন্দ্ব রয়েছে। সিগন্যাল %s ইতোমধ্যে BCY0 মাল্টিপ্লেক্সার ব্যবহার করছে।
CYMUX !%1! কে BCYMUX সাইটে স্থাপন করা যায় না কারণ DI সিগন্যাল !%2! এর সাথে BCY0 মাল্টিপ্লেক্সারের দ্বন্দ্ব রয়েছে। সিগন্যাল !%3! ইতোমধ্যে BCY0 মাল্টিপ্লেক্সার ব্যবহার করছে।
;;
3043
CYMUX %s কে BCYMUX সাইটে স্থাপন করা যায় না কারণ DI সিগন্যাল %s এর সাথে BX পিনের দ্বন্দ্ব রয়েছে এবং রুট-থ্রুর জন্য 'B' LUT এর O5 আউটপুট অনুপলব্ধ।
CYMUX !%1! কে BCYMUX সাইটে স্থাপন করা যায় না কারণ DI সিগন্যাল !%2! এর সাথে BX পিনের দ্বন্দ্ব রয়েছে এবং রুট-থ্রুর জন্য 'B' LUT এর O5 আউটপুট অনুপলব্ধ।
;;
3044
CYMUX %s কে BCYMUX সাইটে স্থাপন করা যায় না কারণ সিলেক্ট সিগন্যাল %s রুট-থ্রু হিসেবে 'B' LUT এর O6 আউটপুট ব্যবহার করতে পারছে না।
CYMUX !%1! কে BCYMUX সাইটে স্থাপন করা যায় না কারণ সিলেক্ট সিগন্যাল !%2! রুট-থ্রু হিসেবে 'B' LUT এর O6 আউটপুট ব্যবহার করতে পারছে না।
;;
3045
CYMUX %s কে BCYMUX সাইটে স্থাপন করা যায় না কারণ সিলেক্ট সিগন্যাল %s এর সাথে 'B' LUT এর O6 আউটপুট মেলেনি। সিগন্যাল %s চালিত হচ্ছে 'B' LUT এর O6 আউটপুট দ্বারা।
CYMUX !%1! কে BCYMUX সাইটে স্থাপন করা যায় না কারণ সিলেক্ট সিগন্যাল !%2! এর সাথে 'B' LUT এর O6 আউটপুট মেলেনি। সিগন্যাল !%3! চালিত হচ্ছে 'B' LUT এর O6 আউটপুট দ্বারা।
;;
3046
CYMUX %s কে BCYMUX সাইটে স্থাপন করা যায় না কারণ ACYMUX সাইটে কোনো ক্যারি মাল্টিপ্লেক্সার নেই।
CYMUX !%1! কে BCYMUX সাইটে স্থাপন করা যায় না কারণ ACYMUX সাইটে কোনো ক্যারি মাল্টিপ্লেক্সার নেই।
;;
3047
CYMUX %s কে CCYMUX সাইটে স্থাপন করা যায় না কারণ DI সিগন্যাল %s এর সাথে CCY0 মাল্টিপ্লেক্সারের দ্বন্দ্ব রয়েছে। সিগন্যাল %s ইতোমধ্যে CCY0 মাল্টিপ্লেক্সার ব্যবহার করছে।
CYMUX !%1! কে CCYMUX সাইটে স্থাপন করা যায় না কারণ DI সিগন্যাল !%2! এর সাথে CCY0 মাল্টিপ্লেক্সারের দ্বন্দ্ব রয়েছে। সিগন্যাল !%3! ইতোমধ্যে CCY0 মাল্টিপ্লেক্সার ব্যবহার করছে।
;;
3048
CYMUX %s কে CCYMUX সাইটে স্থাপন করা যায় না কারণ DI সিগন্যাল %s এর সাথে CX পিনের দ্বন্দ্ব রয়েছে এবং রুট-থ্রুর জন্য 'C' LUT এর O5 আউটপুট অনুপলব্ধ।
CYMUX !%1! কে CCYMUX সাইটে স্থাপন করা যায় না কারণ DI সিগন্যাল !%2! এর সাথে CX পিনের দ্বন্দ্ব রয়েছে এবং রুট-থ্রুর জন্য 'C' LUT এর O5 আউটপুট অনুপলব্ধ।
;;
3049
CYMUX %s কে CCYMUX সাইটে স্থাপন করা যায় না কারণ সিলেক্ট সিগন্যাল %s রুট-থ্রু হিসেবে 'C' LUT এর O6 আউটপুট ব্যবহার করতে পারছে না।
CYMUX !%1! কে CCYMUX সাইটে স্থাপন করা যায় না কারণ সিলেক্ট সিগন্যাল !%2! রুট-থ্রু হিসেবে 'C' LUT এর O6 আউটপুট ব্যবহার করতে পারছে না।
;;
3050
CYMUX %s কে CCYMUX সাইটে স্থাপন করা যায় না কারণ সিলেক্ট সিগন্যাল %s এর সাথে 'C' LUT এর O6 আউটপুট মেলেনি। সিগন্যাল %s চালিত হচ্ছে 'C' LUT এর O6 আউটপুট দ্বারা।
CYMUX !%1! কে CCYMUX সাইটে স্থাপন করা যায় না কারণ সিলেক্ট সিগন্যাল !%2! এর সাথে 'C' LUT এর O6 আউটপুট মেলেনি। সিগন্যাল !%3! চালিত হচ্ছে 'C' LUT এর O6 আউটপুট দ্বারা।
;;
3051
CYMUX %s কে CCYMUX সাইটে স্থাপন করা যায় না কারণ ACYMUX সাইটে কোনো ক্যারি মাল্টিপ্লেক্সার নেই।
CYMUX !%1! কে CCYMUX সাইটে স্থাপন করা যায় না কারণ ACYMUX সাইটে কোনো ক্যারি মাল্টিপ্লেক্সার নেই।
;;
3052
CYMUX %s কে CCYMUX সাইটে স্থাপন করা যায় না কারণ BCYMUX সাইটে কোনো ক্যারি মাল্টিপ্লেক্সার নেই।
CYMUX !%1! কে CCYMUX সাইটে স্থাপন করা যায় না কারণ BCYMUX সাইটে কোনো ক্যারি মাল্টিপ্লেক্সার নেই।
;;
3053
CYMUX %s কে DCYMUX সাইটে স্থাপন করা যায় না কারণ DI সিগন্যাল %s এর সাথে DCY0 মাল্টিপ্লেক্সারের দ্বন্দ্ব রয়েছে। সিগন্যাল %s ইতোমধ্যে DCY0 মাল্টিপ্লেক্সার ব্যবহার করছে।
CYMUX !%1! কে DCYMUX সাইটে স্থাপন করা যায় না কারণ DI সিগন্যাল !%2! এর সাথে DCY0 মাল্টিপ্লেক্সারের দ্বন্দ্ব রয়েছে। সিগন্যাল !%3! ইতোমধ্যে DCY0 মাল্টিপ্লেক্সার ব্যবহার করছে।
;;
3054
CYMUX %s কে DCYMUX সাইটে স্থাপন করা যায় না কারণ DI সিগন্যাল %s এর সাথে DX পিনের দ্বন্দ্ব রয়েছে এবং রুট-থ্রুর জন্য 'D' LUT এর O5 আউটপুট অনুপলব্ধ।
CYMUX !%1! কে DCYMUX সাইটে স্থাপন করা যায় না কারণ DI সিগন্যাল !%2! এর সাথে DX পিনের দ্বন্দ্ব রয়েছে এবং রুট-থ্রুর জন্য 'D' LUT এর O5 আউটপুট অনুপলব্ধ।
;;
3055
CYMUX %s কে DCYMUX সাইটে স্থাপন করা যায় না কারণ সিলেক্ট সিগন্যাল %s রুট-থ্রু হিসেবে 'D' LUT এর O6 আউটপুট ব্যবহার করতে পারছে না।
CYMUX !%1! কে DCYMUX সাইটে স্থাপন করা যায় না কারণ সিলেক্ট সিগন্যাল !%2! রুট-থ্রু হিসেবে 'D' LUT এর O6 আউটপুট ব্যবহার করতে পারছে না।
;;
3056
CYMUX %s কে DCYMUX সাইটে স্থাপন করা যায় না কারণ সিলেক্ট সিগন্যাল %s এর সাথে 'D' LUT এর O6 আউটপুট মেলেনি। সিগন্যাল %s চালিত হচ্ছে 'D' LUT এর O6 আউটপুট দ্বারা।
CYMUX !%1! কে DCYMUX সাইটে স্থাপন করা যায় না কারণ সিলেক্ট সিগন্যাল !%2! এর সাথে 'D' LUT এর O6 আউটপুট মেলেনি। সিগন্যাল !%3! চালিত হচ্ছে 'D' LUT এর O6 আউটপুট দ্বারা।
;;
3057
CYMUX %s কে DCYMUX সাইটে স্থাপন করা যায় না কারণ ACYMUX সাইটে কোনো ক্যারি মাল্টিপ্লেক্সার নেই।
CYMUX !%1! কে DCYMUX সাইটে স্থাপন করা যায় না কারণ ACYMUX সাইটে কোনো ক্যারি মাল্টিপ্লেক্সার নেই।
;;
3058
CYMUX %s কে DCYMUX সাইটে স্থাপন করা যায় না কারণ BCYMUX সাইটে কোনো ক্যারি মাল্টিপ্লেক্সার নেই।
CYMUX !%1! কে DCYMUX সাইটে স্থাপন করা যায় না কারণ BCYMUX সাইটে কোনো ক্যারি মাল্টিপ্লেক্সার নেই।
;;
3059
CYMUX %s কে DCYMUX সাইটে স্থাপন করা যায় না কারণ CCYMUX সাইটে কোনো ক্যারি মাল্টিপ্লেক্সার নেই।
CYMUX !%1! কে DCYMUX সাইটে স্থাপন করা যায় না কারণ CCYMUX সাইটে কোনো ক্যারি মাল্টিপ্লেক্সার নেই।
;;
3060
নন-CONST %s কে GCLK এ প্যাক করা যায় না।
নন-CONST !%1! কে GCLK এ প্যাক করা যায় না।
;;
3061
16x1 RAM এর সাথে 32x1 RAM মিশ্রিত করা যায় না।
16x1 RAM এর সাথে 32x1 RAM মিশ্রিত করা যায় না।
;;
3062
16x1 RAM এর সাথে ডুয়াল পোর্ট RAM মিশ্রিত করা যায় না।
16x1 RAM এর সাথে ডুয়াল পোর্ট RAM মিশ্রিত করা যায় না।
;;
3063
32x1 RAM এর সাথে অন্য প্রকারের RAM মিশ্রিত করা যায় না।
32x1 RAM এর সাথে অন্য প্রকারের RAM মিশ্রিত করা যায় না।
;;
3064
ডুয়াল পোর্ট RAM এর সাথে অন্য RAM মোড মিশ্রিত করা যায় না।
ডুয়াল পোর্ট RAM এর সাথে অন্য RAM মোড মিশ্রিত করা যায় না।
;;
3065
শিফট RAM এর সাথে নন-শিফট RAM মিশ্রিত করা যায় না।
শিফট RAM এর সাথে নন-শিফট RAM মিশ্রিত করা যায় না।
;;
3066
সাইট 'F' এর জন্য দ্বন্দ্ব:\n%s
সাইট 'F' এর জন্য দ্বন্দ্ব:\n!%1!
;;
3067
সাইট 'G' এর জন্য দ্বন্দ্ব:\n%s
সাইট 'G' এর জন্য দ্বন্দ্ব:\n!%1!
;;
3068
ফাংশন জেনারেটর ইনপুট পিনগুলোর দ্বন্দ্ব সমাধান করা যায়নি।
ফাংশন জেনারেটর ইনপুট পিনগুলোর দ্বন্দ্ব সমাধান করা যায়নি।
;;
3069
প্রদত্ত লজিক খণ্ড সংগ্রহে ধ্রুবক খণ্ড %s এর কোনো লোড নেই।
প্রদত্ত লজিক খণ্ড সংগ্রহে ধ্রুবক খণ্ড !%1! এর কোনো লোড নেই।
;;
3070
ধ্রুবক খণ্ড %s টি SLICE উপাদানের অভ্যন্তরে ইমপ্লিমেন্ট করা হবে না।
ধ্রুবক খণ্ড !%1! টি SLICE উপাদানের অভ্যন্তরে ইমপ্লিমেন্ট করা হবে না।
;;
3071
DPRAM প্রতীক %s কোনো নন-DPRAM প্রতীক %s এর সাথে একই LUT সাইট ভাগাভাগি করতে পারে না।
DPRAM প্রতীক !%1! কোনো নন-DPRAM প্রতীক !%2! এর সাথে একই LUT সাইট ভাগাভাগি করতে পারে না।
;;
3072
ডুয়াল পোর্ট RAM কে RAM16X1S প্রতীকের সাথে একত্রিত করা যায় না কারণ এটি অন্য একটি Slice এ ফাংশন জেনারেটর ব্যবহারে বাধা দেয়। যদি এই কার্যকারিতা উদ্দিষ্ট হয়, তবে পরিবর্তে একটি RAM16X2S প্রতীক ব্যবহার করুন।
ডুয়াল পোর্ট RAM কে RAM16X1S প্রতীকের সাথে একত্রিত করা যায় না কারণ এটি অন্য একটি Slice এ ফাংশন জেনারেটর ব্যবহারে বাধা দেয়। যদি এই কার্যকারিতা উদ্দিষ্ট হয়, তবে পরিবর্তে একটি RAM16X2S প্রতীক ব্যবহার করুন।
;;
3073
ডুয়াল-ডেটা রেট রেজিস্টার %s কোনো Slice সাইটে প্যাক করা যায় না।
ডুয়াল-ডেটা রেট রেজিস্টার !%1! কোনো Slice সাইটে প্যাক করা যায় না।
;;
3074
অপরিচিত বা অসমর্থিত খণ্ড প্রতীক %s এর সম্মুখীন হয়েছে।
অপরিচিত বা অসমর্থিত খণ্ড প্রতীক !%1! এর সম্মুখীন হয়েছে।
;;
3075
F7 মাল্টিপ্লেক্সার প্রতীক "%s" এবং "%s" এর অভিন্ন BEL কনস্ট্রেইন্ট মান "BEL=%s" রয়েছে। BEL কনস্ট্রেইন্টগুলোর চাহিদা পূরণ করে এই F7 মাল্টিপ্লেক্সার প্রতীকগুলোকে একই SLICE এ প্যাক করা যায় না।
F7 মাল্টিপ্লেক্সার প্রতীক "!%1!" এবং "!%2!" এর অভিন্ন BEL কনস্ট্রেইন্ট মান "BEL=!%3!" রয়েছে। BEL কনস্ট্রেইন্টগুলোর চাহিদা পূরণ করে এই F7 মাল্টিপ্লেক্সার প্রতীকগুলোকে একই SLICE এ প্যাক করা যায় না।
;;
3076
F7MUX %s কে F7AMUX সাইটে স্থাপন করা যায় না কারণ F7MUX আউটপুটের সাথে AFFMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল %s ইতোমধ্যে AFFMUX ব্যবহার করছে।
F7MUX !%1! কে F7AMUX সাইটে স্থাপন করা যায় না কারণ F7MUX আউটপুটের সাথে AFFMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল !%2! ইতোমধ্যে AFFMUX ব্যবহার করছে।
;;
3077
F7MUX %s কে F7AMUX সাইটে স্থাপন করা যায় না কারণ F7MUX আউটপুট সিগন্যালের সাথে AOUTMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল %s ইতোমধ্যে AOUTMUX ব্যবহার করছে।
F7MUX !%1! কে F7AMUX সাইটে স্থাপন করা যায় না কারণ F7MUX আউটপুট সিগন্যালের সাথে AOUTMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল !%2! ইতোমধ্যে AOUTMUX ব্যবহার করছে।
;;
3078
F7MUX %s কে F7AMUX সাইটে স্থাপন করা যায় না কারণ F7AMUX এর আউটপুট ইতোমধ্যে সিগন্যাল %s দ্বারা ব্যবহৃত হচ্ছে।
F7MUX !%1! কে F7AMUX সাইটে স্থাপন করা যায় না কারণ F7AMUX এর আউটপুট ইতোমধ্যে সিগন্যাল !%2! দ্বারা ব্যবহৃত হচ্ছে।
;;
3079
F7MUX %s কে F7BMUX সাইটে স্থাপন করা যায় না কারণ F7MUX আউটপুটের সাথে CFFMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল %s ইতোমধ্যে CFFMUX ব্যবহার করছে।
F7MUX !%1! কে F7BMUX সাইটে স্থাপন করা যায় না কারণ F7MUX আউটপুটের সাথে CFFMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল !%2! ইতোমধ্যে CFFMUX ব্যবহার করছে।
;;
3080
F7MUX %s কে F7BMUX সাইটে স্থাপন করা যায় না কারণ F7MUX আউটপুট সিগন্যালের সাথে COUTMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল %s ইতোমধ্যে COUTMUX ব্যবহার করছে।
F7MUX !%1! কে F7BMUX সাইটে স্থাপন করা যায় না কারণ F7MUX আউটপুট সিগন্যালের সাথে COUTMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল !%2! ইতোমধ্যে COUTMUX ব্যবহার করছে।
;;
3081
F7MUX %s কে F7BMUX সাইটে স্থাপন করা যায় না কারণ F7BMUX এর আউটপুট ইতোমধ্যে সিগন্যাল %s দ্বারা ব্যবহৃত হচ্ছে।
F7MUX !%1! কে F7BMUX সাইটে স্থাপন করা যায় না কারণ F7BMUX এর আউটপুট ইতোমধ্যে সিগন্যাল !%2! দ্বারা ব্যবহৃত হচ্ছে।
;;
3082
F7MUX %s কে F7BMUX সাইটে স্থাপন করা যায় না কারণ সিলেক্ট সিগন্যালের সাথে CX পিনের দ্বন্দ্ব রয়েছে। সিগন্যাল %s ইতোমধ্যে CX পিন ব্যবহার করছে।
F7MUX !%1! কে F7BMUX সাইটে স্থাপন করা যায় না কারণ সিলেক্ট সিগন্যালের সাথে CX পিনের দ্বন্দ্ব রয়েছে। সিগন্যাল !%2! ইতোমধ্যে CX পিন ব্যবহার করছে।
;;
3083
F7MUX %s এর একটি BEL কনস্ট্রেইন্ট মান %s রয়েছে। এই মানটি F7A সাইটের জন্য অবৈধ।
F7MUX !%1! এর একটি BEL কনস্ট্রেইন্ট মান !%2! রয়েছে। এই মানটি F7A সাইটের জন্য অবৈধ।
;;
3084
F7MUX %s এর একটি BEL কনস্ট্রেইন্ট মান %s রয়েছে। এই মানটি F7B সাইটের জন্য অবৈধ।
F7MUX !%1! এর একটি BEL কনস্ট্রেইন্ট মান !%2! রয়েছে। এই মানটি F7B সাইটের জন্য অবৈধ।
;;
3085
F8MUX %s কে F8MUX সাইটে স্থাপন করা যায় না কারণ এর জন্য একটি F7AMUX রুট-থ্রু প্রয়োজন এবং ওই রুট-থ্রু তৈরি করা যায়নি।
F8MUX !%1! কে F8MUX সাইটে স্থাপন করা যায় না কারণ এর জন্য একটি F7AMUX রুট-থ্রু প্রয়োজন এবং ওই রুট-থ্রু তৈরি করা যায়নি।
;;
3086
F8MUX %s কে F8MUX সাইটে স্থাপন করা যায় না কারণ এর জন্য একটি F7BMUX রুট-থ্রু প্রয়োজন এবং ওই রুট-থ্রু তৈরি করা যায়নি।
F8MUX !%1! কে F8MUX সাইটে স্থাপন করা যায় না কারণ এর জন্য একটি F7BMUX রুট-থ্রু প্রয়োজন এবং ওই রুট-থ্রু তৈরি করা যায়নি।
;;
3087
F8MUX %s কে F8MUX সাইটে স্থাপন করা যায় না কারণ এর I0 সিগন্যাল %s টি F7BMUX এর আউটপুট ব্যবহার করতে পারছে না। সিগন্যাল %s ইতোমধ্যে F7BMUX ব্যবহার করছে।
F8MUX !%1! কে F8MUX সাইটে স্থাপন করা যায় না কারণ এর I0 সিগন্যাল !%2! টি F7BMUX এর আউটপুট ব্যবহার করতে পারছে না। সিগন্যাল !%3! ইতোমধ্যে F7BMUX ব্যবহার করছে।
;;
3088
F8MUX %s কে F8MUX সাইটে স্থাপন করা যায় না কারণ এর I1 সিগন্যাল %s টি F7AMUX এর আউটপুট ব্যবহার করতে পারছে না। সিগন্যাল %s ইতোমধ্যে F7AMUX ব্যবহার করছে।
F8MUX !%1! কে F8MUX সাইটে স্থাপন করা যায় না কারণ এর I1 সিগন্যাল !%2! টি F7AMUX এর আউটপুট ব্যবহার করতে পারছে না। সিগন্যাল !%3! ইতোমধ্যে F7AMUX ব্যবহার করছে।
;;
3089
F8MUX %s কে F8MUX সাইটে স্থাপন করা যায় না কারণ F8MUX আউটপুটের সাথে BFFMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল %s ইতোমধ্যে BFFMUX ব্যবহার করছে।
F8MUX !%1! কে F8MUX সাইটে স্থাপন করা যায় না কারণ F8MUX আউটপুটের সাথে BFFMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল !%2! ইতোমধ্যে BFFMUX ব্যবহার করছে।
;;
3090
F8MUX %s কে F8MUX সাইটে স্থাপন করা যায় না কারণ F8MUX আউটপুট সিগন্যালের সাথে BOUTMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল %s ইতোমধ্যে BOUTMUX ব্যবহার করছে।
F8MUX !%1! কে F8MUX সাইটে স্থাপন করা যায় না কারণ F8MUX আউটপুট সিগন্যালের সাথে BOUTMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল !%2! ইতোমধ্যে BOUTMUX ব্যবহার করছে।
;;
3091
F8MUX %s কে F8MUX সাইটে স্থাপন করা যায় না কারণ সিলেক্ট সিগন্যালের সাথে BX পিনের দ্বন্দ্ব রয়েছে। সিগন্যাল %s ইতোমধ্যে BX পিন ব্যবহার করছে।
F8MUX !%1! কে F8MUX সাইটে স্থাপন করা যায় না কারণ সিলেক্ট সিগন্যালের সাথে BX পিনের দ্বন্দ্ব রয়েছে। সিগন্যাল !%2! ইতোমধ্যে BX পিন ব্যবহার করছে।
;;
3092
ফাংশন জেনারেটর ইনপুট সিগন্যাল %s কে কোনো উপাদান পিনে বরাদ্দ করতে ব্যর্থ হয়েছে। অন্য একটি ফাংশন জেনারেটরের ইনপুটগুলোর সাথে দ্বন্দ্ব ঘটেছে।
ফাংশন জেনারেটর ইনপুট সিগন্যাল !%1! কে কোনো উপাদান পিনে বরাদ্দ করতে ব্যর্থ হয়েছে। অন্য একটি ফাংশন জেনারেটরের ইনপুটগুলোর সাথে দ্বন্দ্ব ঘটেছে।
;;
3093
A5 সাইটে সিগন্যাল %s এর জন্য LUT রুট-থ্রু তৈরি করতে ব্যর্থ হয়েছে।
A5 সাইটে সিগন্যাল !%1! এর জন্য LUT রুট-থ্রু তৈরি করতে ব্যর্থ হয়েছে।
;;
3094
A6 সাইটে সিগন্যাল %s এর জন্য LUT রুট-থ্রু তৈরি করতে ব্যর্থ হয়েছে।
A6 সাইটে সিগন্যাল !%1! এর জন্য LUT রুট-থ্রু তৈরি করতে ব্যর্থ হয়েছে।
;;
3095
B5 সাইটে সিগন্যাল %s এর জন্য LUT রুট-থ্রু তৈরি করতে ব্যর্থ হয়েছে।
B5 সাইটে সিগন্যাল !%1! এর জন্য LUT রুট-থ্রু তৈরি করতে ব্যর্থ হয়েছে।
;;
3096
B6 সাইটে সিগন্যাল %s এর জন্য LUT রুট-থ্রু তৈরি করতে ব্যর্থ হয়েছে।
B6 সাইটে সিগন্যাল !%1! এর জন্য LUT রুট-থ্রু তৈরি করতে ব্যর্থ হয়েছে।
;;
3097
C5 সাইটে সিগন্যাল %s এর জন্য LUT রুট-থ্রু তৈরি করতে ব্যর্থ হয়েছে।
C5 সাইটে সিগন্যাল !%1! এর জন্য LUT রুট-থ্রু তৈরি করতে ব্যর্থ হয়েছে।
;;
3098
C6 সাইটে সিগন্যাল %s এর জন্য LUT রুট-থ্রু তৈরি করতে ব্যর্থ হয়েছে।
C6 সাইটে সিগন্যাল !%1! এর জন্য LUT রুট-থ্রু তৈরি করতে ব্যর্থ হয়েছে।
;;
3099
D5 সাইটে সিগন্যাল %s এর জন্য LUT রুট-থ্রু তৈরি করতে ব্যর্থ হয়েছে।
D5 সাইটে সিগন্যাল !%1! এর জন্য LUT রুট-থ্রু তৈরি করতে ব্যর্থ হয়েছে।
;;
3100
D6 সাইটে সিগন্যাল %s এর জন্য LUT রুট-থ্রু তৈরি করতে ব্যর্থ হয়েছে।
D6 সাইটে সিগন্যাল !%1! এর জন্য LUT রুট-থ্রু তৈরি করতে ব্যর্থ হয়েছে।
;;
3101
ফাংশন জেনারেটর %s এবং %s এর জন্য ইনপুট পিন বরাদ্দ পরিকল্পনা খুঁজে পেতে ব্যর্থ হয়েছে। ফাংশন জেনারেটর %s মোট 6 টি ইনপুট ব্যবহার করে। অন্য একটি LUT এর সাথে একই LUT সাইট ভাগাভাগি করার জন্য উভয় ফাংশন জেনারেটরের ইনপুট সিগন্যালগুলোকে সামঞ্জস্যপূর্ণ হতে হবে এবং এমনভাবে বরাদ্দ করতে হবে যেন উভয় ফাংশন জেনারেটরের চূড়ান্ত LUT প্রোগ্রামিংয়ের নিচের 32 বিট অভিন্ন হয়। এমন কোনো ইনপুট পিন বরাদ্দ খুঁজে পাওয়া যায়নি।
ফাংশন জেনারেটর !%1! এবং !%2! এর জন্য ইনপুট পিন বরাদ্দ পরিকল্পনা খুঁজে পেতে ব্যর্থ হয়েছে। ফাংশন জেনারেটর !%3! মোট 6 টি ইনপুট ব্যবহার করে। অন্য একটি LUT এর সাথে একই LUT সাইট ভাগাভাগি করার জন্য উভয় ফাংশন জেনারেটরের ইনপুট সিগন্যালগুলোকে সামঞ্জস্যপূর্ণ হতে হবে এবং এমনভাবে বরাদ্দ করতে হবে যেন উভয় ফাংশন জেনারেটরের চূড়ান্ত LUT প্রোগ্রামিংয়ের নিচের 32 বিট অভিন্ন হয়। এমন কোনো ইনপুট পিন বরাদ্দ খুঁজে পাওয়া যায়নি।
;;
3102
SRL প্রতীক %s অথবা SRL প্রতীক %s এর জন্য হেক্সাডেসিমেল (HEX) সমীকরণ স্ট্রিং পেতে ব্যর্থ হয়েছে।
SRL প্রতীক !%1! অথবা SRL প্রতীক !%2! এর জন্য হেক্সাডেসিমেল (HEX) সমীকরণ স্ট্রিং পেতে ব্যর্থ হয়েছে।
;;
3103
লজিক খণ্ড %s কোনো রেজিস্টার নয়।
লজিক খণ্ড !%1! কোনো রেজিস্টার নয়।
;;
3104
লজিক খণ্ডটি কোনো yaml-box নয়
লজিক খণ্ডটি কোনো yaml-box নয়
;;
3105
Slice এ বর্তমানে প্রকার "%s" এর লজিক খণ্ড সমর্থিত নয়।\n
Slice এ বর্তমানে প্রকার "!%1!" এর লজিক খণ্ড সমর্থিত নয়।\n
;;
3106
প্রকার BUF এর খণ্ড প্রতীক %s কে SLICE বা SLICEL এ প্যাক করা যায় না। ভুল প্রকারের Slice অনুরোধ করা হয়েছে।
প্রকার BUF এর খণ্ড প্রতীক !%1! কে SLICE বা SLICEL এ প্যাক করা যায় না। ভুল প্রকারের Slice অনুরোধ করা হয়েছে।
;;
3107
অনুরোধকৃত ডিভাইস আর্কিটেকচারে প্রকার ORCY এর খণ্ড প্রতীক %s সমর্থিত নয়।
অনুরোধকৃত ডিভাইস আর্কিটেকচারে প্রকার ORCY এর খণ্ড প্রতীক !%1! সমর্থিত নয়।
;;
3108
প্রকার RAM এর খণ্ড প্রতীক %s কে SLICE বা SLICEL এ প্যাক করা যায় না। ভুল প্রকারের Slice অনুরোধ করা হয়েছে।
প্রকার RAM এর খণ্ড প্রতীক !%1! কে SLICE বা SLICEL এ প্যাক করা যায় না। ভুল প্রকারের Slice অনুরোধ করা হয়েছে।
;;
3109
প্রকার RAMDP এর খণ্ড প্রতীক %s কে SLICE বা SLICEL এ প্যাক করা যায় না। ভুল প্রকারের Slice অনুরোধ করা হয়েছে।
প্রকার RAMDP এর খণ্ড প্রতীক !%1! কে SLICE বা SLICEL এ প্যাক করা যায় না। ভুল প্রকারের Slice অনুরোধ করা হয়েছে।
;;
3110
প্রকার WEDECODE এর খণ্ড প্রতীক %s কে SLICE বা SLICEL এ প্যাক করা যায় না। ভুল প্রকারের Slice অনুরোধ করা হয়েছে।
প্রকার WEDECODE এর খণ্ড প্রতীক !%1! কে SLICE বা SLICEL এ প্যাক করা যায় না। ভুল প্রকারের Slice অনুরোধ করা হয়েছে।
;;
3111
ফাংশন জেনারেটর %s কে 'D' সাইটে স্থাপন করা যায় না। প্রতীকটির ডেটা সিগন্যাল %s এর জন্য DI পিন অনুপলব্ধ। সিগন্যাল %s ইতোমধ্যে DI পিন ব্যবহার করছে।
ফাংশন জেনারেটর !%1! কে 'D' সাইটে স্থাপন করা যায় না। প্রতীকটির ডেটা সিগন্যাল !%2! এর জন্য DI পিন অনুপলব্ধ। সিগন্যাল !%3! ইতোমধ্যে DI পিন ব্যবহার করছে।
;;
3112
ফাংশন জেনারেটর %s কে 'D' সাইটে স্থাপন করা যায় না। প্রতীকটির ডেটা সিগন্যাল %s এর জন্য DX পিন অনুপলব্ধ। সিগন্যাল %s ইতোমধ্যে DX পিন ব্যবহার করছে।
ফাংশন জেনারেটর !%1! কে 'D' সাইটে স্থাপন করা যায় না। প্রতীকটির ডেটা সিগন্যাল !%2! এর জন্য DX পিন অনুপলব্ধ। সিগন্যাল !%3! ইতোমধ্যে DX পিন ব্যবহার করছে।
;;
3113
ফাংশন জেনারেটর %s অন্য ফাংশন জেনারেটর %s এর সাথে একই LUT সাইট ভাগাভাগি করতে পারে না।
ফাংশন জেনারেটর !%1! অন্য ফাংশন জেনারেটর !%2! এর সাথে একই LUT সাইট ভাগাভাগি করতে পারে না।
;;
3114
ফাংশন জেনারেটর %s টি O5 আউটপুট ব্যবহার করতে পারছে না কারণ এটি 5 টির বেশি ইনপুট ব্যবহার করে।
ফাংশন জেনারেটর !%1! টি O5 আউটপুট ব্যবহার করতে পারছে না কারণ এটি 5 টির বেশি ইনপুট ব্যবহার করে।
;;
3115
ফাংশন জেনারেটর %s এর একটি BEL কনস্ট্রেইন্ট মান %s রয়েছে। এই মানটি O5 আউটপুট ব্যবহারকারী 'A' সাইটের জন্য অবৈধ।
ফাংশন জেনারেটর !%1! এর একটি BEL কনস্ট্রেইন্ট মান !%2! রয়েছে। এই মানটি O5 আউটপুট ব্যবহারকারী 'A' সাইটের জন্য অবৈধ।
;;
3116
ফাংশন জেনারেটর %s এর একটি BEL কনস্ট্রেইন্ট মান %s রয়েছে। এই মানটি O6 আউটপুট ব্যবহারকারী 'A' সাইটের জন্য অবৈধ।
ফাংশন জেনারেটর !%1! এর একটি BEL কনস্ট্রেইন্ট মান !%2! রয়েছে। এই মানটি O6 আউটপুট ব্যবহারকারী 'A' সাইটের জন্য অবৈধ।
;;
3117
ফাংশন জেনারেটর %s এর একটি BEL কনস্ট্রেইন্ট মান %s রয়েছে। এই মানটি O5 আউটপুট ব্যবহারকারী 'B' সাইটের জন্য অবৈধ।
ফাংশন জেনারেটর !%1! এর একটি BEL কনস্ট্রেইন্ট মান !%2! রয়েছে। এই মানটি O5 আউটপুট ব্যবহারকারী 'B' সাইটের জন্য অবৈধ।
;;
3118
ফাংশন জেনারেটর %s এর একটি BEL কনস্ট্রেইন্ট মান %s রয়েছে। এই মানটি O6 আউটপুট ব্যবহারকারী 'B' সাইটের জন্য অবৈধ।
ফাংশন জেনারেটর !%1! এর একটি BEL কনস্ট্রেইন্ট মান !%2! রয়েছে। এই মানটি O6 আউটপুট ব্যবহারকারী 'B' সাইটের জন্য অবৈধ।
;;
3119
ফাংশন জেনারেটর %s এর একটি BEL কনস্ট্রেইন্ট মান %s রয়েছে। এই মানটি O5 আউটপুট ব্যবহারকারী 'C' সাইটের জন্য অবৈধ।
ফাংশন জেনারেটর !%1! এর একটি BEL কনস্ট্রেইন্ট মান !%2! রয়েছে। এই মানটি O5 আউটপুট ব্যবহারকারী 'C' সাইটের জন্য অবৈধ।
;;
3120
ফাংশন জেনারেটর %s এর একটি BEL কনস্ট্রেইন্ট মান %s রয়েছে। এই মানটি O6 আউটপুট ব্যবহারকারী 'C' সাইটের জন্য অবৈধ।
ফাংশন জেনারেটর !%1! এর একটি BEL কনস্ট্রেইন্ট মান !%2! রয়েছে। এই মানটি O6 আউটপুট ব্যবহারকারী 'C' সাইটের জন্য অবৈধ।
;;
3121
ফাংশন জেনারেটর %s এর একটি BEL কনস্ট্রেইন্ট মান %s রয়েছে। এই মানটি O5 আউটপুট ব্যবহারকারী 'D' সাইটের জন্য অবৈধ।
ফাংশন জেনারেটর !%1! এর একটি BEL কনস্ট্রেইন্ট মান !%2! রয়েছে। এই মানটি O5 আউটপুট ব্যবহারকারী 'D' সাইটের জন্য অবৈধ।
;;
3122
ফাংশন জেনারেটর %s এর একটি BEL কনস্ট্রেইন্ট মান %s রয়েছে। এই মানটি O6 আউটপুট ব্যবহারকারী 'D' সাইটের জন্য অবৈধ।
ফাংশন জেনারেটর !%1! এর একটি BEL কনস্ট্রেইন্ট মান !%2! রয়েছে। এই মানটি O6 আউটপুট ব্যবহারকারী 'D' সাইটের জন্য অবৈধ।
;;
3123
ফাংশন জেনারেটর %s এর "F" ব্যতীত ভিন্ন একটি সাইট কনস্ট্রেইন্ট রয়েছে।
ফাংশন জেনারেটর !%1! এর "F" ব্যতীত ভিন্ন একটি সাইট কনস্ট্রেইন্ট রয়েছে।
;;
3124
ফাংশন জেনারেটর %s এর "G" ব্যতীত ভিন্ন একটি সাইট কনস্ট্রেইন্ট রয়েছে।
ফাংশন জেনারেটর !%1! এর "G" ব্যতীত ভিন্ন একটি সাইট কনস্ট্রেইন্ট রয়েছে।
;;
3125
ফাংশন জেনারেটর %s এর 5 টির বেশি ইনপুট রয়েছে এবং এটিকে কোনো O5 LUT সাইটে বরাদ্দ করা যায় না।
ফাংশন জেনারেটর !%1! এর 5 টির বেশি ইনপুট রয়েছে এবং এটিকে কোনো O5 LUT সাইটে বরাদ্দ করা যায় না।
;;
3126
ফাংশন জেনারেটর %s হলো LUT6_2 এর LUT6 অংশ এবং এটি কেবল একটি LUT6 সাইটে স্থাপন করা যায়।\n
ফাংশন জেনারেটর !%1! হলো LUT6_2 এর LUT6 অংশ এবং এটি কেবল একটি LUT6 সাইটে স্থাপন করা যায়।\n
;;
3127
ফাংশন জেনারেটর ঠিকানা ইনপুট যাচাইকরণ ব্যর্থ হয়েছে।
ফাংশন জেনারেটর ঠিকানা ইনপুট যাচাইকরণ ব্যর্থ হয়েছে।
;;
3128
ফাংশন জেনারেটর ইনপুট সিগন্যাল %s লক করা রয়েছে এবং সিগন্যাল %s দ্বারাও লক করা একটি উপাদান ইনপুট পিনের জন্য প্রতিদ্বন্দ্বিতা করছে।
ফাংশন জেনারেটর ইনপুট সিগন্যাল !%1! লক করা রয়েছে এবং সিগন্যাল !%2! দ্বারাও লক করা একটি উপাদান ইনপুট পিনের জন্য প্রতিদ্বন্দ্বিতা করছে।
;;
3129
ফাংশন জেনারেটর ইনপুট সিগন্যাল %s টি A6 ভৌত ঠিকানা পিনে লক করা হয়েছে কিন্তু ওই পিনটি ইনপুট বরাদ্দের জন্য অনুপলব্ধ। ফাংশন জেনারেটরটি কোনো O5 সাইটে থাকার কারণে অথবা O5 ও O6 সাইট ভাগাভাগি অবস্থায় থাকার কারণে এমনটি হতে পারে। ফাংশন জেনারেটরটিকে O6 সাইটে সরানোর চেষ্টা করুন অথবা ইনপুট সিগন্যালটিকে অন্য কোনো ভৌত ঠিকানা পিনে লক করুন।
ফাংশন জেনারেটর ইনপুট সিগন্যাল !%1! টি A6 ভৌত ঠিকানা পিনে লক করা হয়েছে কিন্তু ওই পিনটি ইনপুট বরাদ্দের জন্য অনুপলব্ধ। ফাংশন জেনারেটরটি কোনো O5 সাইটে থাকার কারণে অথবা O5 ও O6 সাইট ভাগাভাগি অবস্থায় থাকার কারণে এমনটি হতে পারে। ফাংশন জেনারেটরটিকে O6 সাইটে সরানোর চেষ্টা করুন অথবা ইনপুট সিগন্যালটিকে অন্য কোনো ভৌত ঠিকানা পিনে লক করুন।
;;
3130
ফাংশন জেনারেটর ইনপুট সিগন্যাল %s (ফাংশন জেনারেটর প্রতীক %s এর উপর) অবৈধভাবে A6 ভৌত ঠিকানা পিনে লক করা হয়েছে। ফাংশন জেনারেটরটি একটি O5 সাইটে রয়েছে। নিচের যেকোনো একটি চেষ্টা করুন: ফাংশন জেনারেটরটিকে একটি O6 সাইটে সরান, ইনপুট সিগন্যালটিকে অন্য কোনো ভৌত ঠিকানা পিনে লক করুন, অথবা ইনপুট সিগন্যালটির লক মুক্ত করুন।
ফাংশন জেনারেটর ইনপুট সিগন্যাল !%1! (ফাংশন জেনারেটর প্রতীক !%2! এর উপর) অবৈধভাবে A6 ভৌত ঠিকানা পিনে লক করা হয়েছে। ফাংশন জেনারেটরটি একটি O5 সাইটে রয়েছে। নিচের যেকোনো একটি চেষ্টা করুন: ফাংশন জেনারেটরটিকে একটি O6 সাইটে সরান, ইনপুট সিগন্যালটিকে অন্য কোনো ভৌত ঠিকানা পিনে লক করুন, অথবা ইনপুট সিগন্যালটির লক মুক্ত করুন।
;;
3131
ফাংশন জেনারেটর প্রতীক %s এবং %s উভয়টিতেই LUTNM কনস্ট্রেইন্ট প্রয়োগ করা হয়েছে, কিন্তু সেগুলোকে একই LUT সাইটে স্থাপন করা হয়নি।
ফাংশন জেনারেটর প্রতীক !%1! এবং !%2! উভয়টিতেই LUTNM কনস্ট্রেইন্ট প্রয়োগ করা হয়েছে, কিন্তু সেগুলোকে একই LUT সাইটে স্থাপন করা হয়নি।
;;
3132
ফাংশন জেনারেটর %s এবং %s সামঞ্জস্যপূর্ণ নয়। ফাংশন জেনারেটর দুটি একই LUT সাইট ভাগাভাগি করতে পারে না।
ফাংশন জেনারেটর !%1! এবং !%2! সামঞ্জস্যপূর্ণ নয়। ফাংশন জেনারেটর দুটি একই LUT সাইট ভাগাভাগি করতে পারে না।
;;
3133
ফাংশন জেনারেটর %s এবং %s একই LUT সাইট ভাগাভাগি করতে পারে না। উভয় ফাংশন জেনারেটরই 5 টির বেশি ইনপুট ব্যবহার করে।
ফাংশন জেনারেটর !%1! এবং !%2! একই LUT সাইট ভাগাভাগি করতে পারে না। উভয় ফাংশন জেনারেটরই 5 টির বেশি ইনপুট ব্যবহার করে।
;;
3134
ফাংশন জেনারেটর "%s" এর একটি BEL কনস্ট্রেইন্ট মান (BEL=%s) রয়েছে যা BEL কনস্ট্রেইন্ট মানযুক্ত অপর ফাংশন জেনারেটর "%s" (BEL=%s) এর সাথে সামঞ্জস্যপূর্ণ নয়।\n
ফাংশন জেনারেটর "!%1!" এর একটি BEL কনস্ট্রেইন্ট মান (BEL=!%2!) রয়েছে যা BEL কনস্ট্রেইন্ট মানযুক্ত অপর ফাংশন জেনারেটর "!%3!" (BEL=!%4!) এর সাথে সামঞ্জস্যপূর্ণ নয়।\n
;;
3135
ডিজাইনের রাউটযোগ্যতা নিশ্চিত করতে BXMUX ব্যবহারের বাইরে সংরক্ষিত রাখা আবশ্যক, কিন্তু সিগন্যাল %s ইতোমধ্যে BXMUX ব্যবহার করছে।
ডিজাইনের রাউটযোগ্যতা নিশ্চিত করতে BXMUX ব্যবহারের বাইরে সংরক্ষিত রাখা আবশ্যক, কিন্তু সিগন্যাল !%1! ইতোমধ্যে BXMUX ব্যবহার করছে।
;;
3136
অবৈধ BEL কনস্ট্রেইন্ট "%s" পাওয়া গেছে (MUXCY প্রতীক "%s" এর উপর)।
অবৈধ BEL কনস্ট্রেইন্ট "!%1!" পাওয়া গেছে (MUXCY প্রতীক "!%2!" এর উপর)।
;;
3137
LUT %s কে সাইট 'A' তে স্থাপন করা যায় না কারণ O5 আউটপুটের সাথে AFFMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল %s ইতোমধ্যে AFFMUX ব্যবহার করছে।
LUT !%1! কে সাইট 'A' তে স্থাপন করা যায় না কারণ O5 আউটপুটের সাথে AFFMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল !%2! ইতোমধ্যে AFFMUX ব্যবহার করছে।
;;
3138
LUT %s কে সাইট 'A' তে স্থাপন করা যায় না কারণ O5 আউটপুটের সাথে AOUTMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল %s ইতোমধ্যে AOUTMUX ব্যবহার করছে।
LUT !%1! কে সাইট 'A' তে স্থাপন করা যায় না কারণ O5 আউটপুটের সাথে AOUTMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল !%2! ইতোমধ্যে AOUTMUX ব্যবহার করছে।
;;
3139
LUT %s কে সাইট 'A' তে স্থাপন করা যায় না কারণ O6 আউটপুটের সাথে AFFMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল %s ইতোমধ্যে AFFMUX ব্যবহার করছে।
LUT !%1! কে সাইট 'A' তে স্থাপন করা যায় না কারণ O6 আউটপুটের সাথে AFFMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল !%2! ইতোমধ্যে AFFMUX ব্যবহার করছে।
;;
3140
LUT %s কে সাইট 'B' তে স্থাপন করা যায় না কারণ O5 আউটপুটের সাথে BFFMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল %s ইতোমধ্যে BFFMUX ব্যবহার করছে।
LUT !%1! কে সাইট 'B' তে স্থাপন করা যায় না কারণ O5 আউটপুটের সাথে BFFMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল !%2! ইতোমধ্যে BFFMUX ব্যবহার করছে।
;;
3141
LUT %s কে সাইট 'B' তে স্থাপন করা যায় না কারণ O5 আউটপুটের সাথে BOUTMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল %s ইতোমধ্যে BOUTMUX ব্যবহার করছে।
LUT !%1! কে সাইট 'B' তে স্থাপন করা যায় না কারণ O5 আউটপুটের সাথে BOUTMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল !%2! ইতোমধ্যে BOUTMUX ব্যবহার করছে।
;;
3142
LUT %s কে সাইট 'B' তে স্থাপন করা যায় না কারণ O6 আউটপুটের সাথে BFFMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল %s ইতোমধ্যে BFFMUX ব্যবহার করছে।
LUT !%1! কে সাইট 'B' তে স্থাপন করা যায় না কারণ O6 আউটপুটের সাথে BFFMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল !%2! ইতোমধ্যে BFFMUX ব্যবহার করছে।
;;
3143
LUT %s কে সাইট 'C' তে স্থাপন করা যায় না কারণ O5 আউটপুটের সাথে CFFMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল %s ইতোমধ্যে CFFMUX ব্যবহার করছে।
LUT !%1! কে সাইট 'C' তে স্থাপন করা যায় না কারণ O5 আউটপুটের সাথে CFFMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল !%2! ইতোমধ্যে CFFMUX ব্যবহার করছে।
;;
3144
LUT %s কে সাইট 'C' তে স্থাপন করা যায় না কারণ O5 আউটপুটের সাথে COUTMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল %s ইতোমধ্যে COUTMUX ব্যবহার করছে।
LUT !%1! কে সাইট 'C' তে স্থাপন করা যায় না কারণ O5 আউটপুটের সাথে COUTMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল !%2! ইতোমধ্যে COUTMUX ব্যবহার করছে।
;;
3145
LUT %s কে সাইট 'C' তে স্থাপন করা যায় না কারণ O6 আউটপুটের সাথে CFFMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল %s ইতোমধ্যে CFFMUX ব্যবহার করছে।
LUT !%1! কে সাইট 'C' তে স্থাপন করা যায় না কারণ O6 আউটপুটের সাথে CFFMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল !%2! ইতোমধ্যে CFFMUX ব্যবহার করছে।
;;
3146
LUT %s কে সাইট 'D' তে স্থাপন করা যায় না কারণ O5 আউটপুটের সাথে DFFMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল %s ইতোমধ্যে DFFMUX ব্যবহার করছে।
LUT !%1! কে সাইট 'D' তে স্থাপন করা যায় না কারণ O5 আউটপুটের সাথে DFFMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল !%2! ইতোমধ্যে DFFMUX ব্যবহার করছে।
;;
3147
LUT %s কে সাইট 'D' তে স্থাপন করা যায় না কারণ O5 আউটপুটের সাথে DOUTMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল %s ইতোমধ্যে DOUTMUX ব্যবহার করছে।
LUT !%1! কে সাইট 'D' তে স্থাপন করা যায় না কারণ O5 আউটপুটের সাথে DOUTMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল !%2! ইতোমধ্যে DOUTMUX ব্যবহার করছে।
;;
3148
LUT %s কে সাইট 'D' তে স্থাপন করা যায় না কারণ O6 আউটপুটের সাথে DFFMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল %s ইতোমধ্যে DFFMUX ব্যবহার করছে।
LUT !%1! কে সাইট 'D' তে স্থাপন করা যায় না কারণ O6 আউটপুটের সাথে DFFMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল !%2! ইতোমধ্যে DFFMUX ব্যবহার করছে।
;;
3149
LUT প্রতীক "%s" এবং "%s" একটি দ্বৈত-আউটপুট LUT6 কনফিগারেশন গঠন করবে কারণ সেগুলোকে একটি ভাগাভাগি করা LUT সাইটে প্যাক করা হবে এবং প্রতীকগুলোর একটি 6 টি ইনপুট ব্যবহার করে। ব্যবহারকারী সুস্পষ্টভাবে নির্দেশ না দিলে বর্তমান সফটওয়্যার দ্বৈত-আউটপুট LUT6 কনফিগারেশন তৈরি সমর্থন করে না। ব্যবহারকারী দুটি উপায়ের যেকোনো একটিতে সফটওয়্যারকে দ্বৈত-আউটপুট LUT6 কনফিগারেশন তৈরির নির্দেশ দিতে পারেন: একটি LUT6 কে অন্য একটি LUT প্রতীকের সাথে একত্রিত করতে LUTNM কনস্ট্রেইন্ট ব্যবহার করা, অথবা লজিক্যাল ডিজাইনে LUT6_2 প্রতীক ব্যবহার করা।
LUT প্রতীক "!%1!" এবং "!%2!" একটি দ্বৈত-আউটপুট LUT6 কনফিগারেশন গঠন করবে কারণ সেগুলোকে একটি ভাগাভাগি করা LUT সাইটে প্যাক করা হবে এবং প্রতীকগুলোর একটি 6 টি ইনপুট ব্যবহার করে। ব্যবহারকারী সুস্পষ্টভাবে নির্দেশ না দিলে বর্তমান সফটওয়্যার দ্বৈত-আউটপুট LUT6 কনফিগারেশন তৈরি সমর্থন করে না। ব্যবহারকারী দুটি উপায়ের যেকোনো একটিতে সফটওয়্যারকে দ্বৈত-আউটপুট LUT6 কনফিগারেশন তৈরির নির্দেশ দিতে পারেন: একটি LUT6 কে অন্য একটি LUT প্রতীকের সাথে একত্রিত করতে LUTNM কনস্ট্রেইন্ট ব্যবহার করা, অথবা লজিক্যাল ডিজাইনে LUT6_2 প্রতীক ব্যবহার করা।
;;
3150
MUXCY %s প্যাক করা যায় না কারণ এর আউটপুট সিগন্যাল %s এর সাথে %s এর দ্বন্দ্ব রয়েছে। সিগন্যাল %s ইতোমধ্যে %s ব্যবহার করছে।
MUXCY !%1! প্যাক করা যায় না কারণ এর আউটপুট সিগন্যাল !%2! এর সাথে !%3! এর দ্বন্দ্ব রয়েছে। সিগন্যাল !%4! ইতোমধ্যে !%5! ব্যবহার করছে।
;;
3151
MUXCY %s প্যাক করা যায় না কারণ এর আউটপুট সিগন্যাল %s এর সাথে %s এর দ্বন্দ্ব রয়েছে। সিগন্যাল %s ইতোমধ্যে %s ব্যবহার করছে।
MUXCY !%1! প্যাক করা যায় না কারণ এর আউটপুট সিগন্যাল !%2! এর সাথে !%3! এর দ্বন্দ্ব রয়েছে। সিগন্যাল !%4! ইতোমধ্যে !%5! ব্যবহার করছে।
;;
3152
MUXCY %s প্যাক করা যায় না কারণ এর আউটপুট সিগন্যাল %s এর সাথে %s এর দ্বন্দ্ব রয়েছে। সিগন্যাল %s ইতোমধ্যে %s ব্যবহার করছে।
MUXCY !%1! প্যাক করা যায় না কারণ এর আউটপুট সিগন্যাল !%2! এর সাথে !%3! এর দ্বন্দ্ব রয়েছে। সিগন্যাল !%4! ইতোমধ্যে !%5! ব্যবহার করছে।
;;
3153
MUXCY %s প্যাক করা যায় না কারণ এর আউটপুট সিগন্যাল %s এর সাথে DFFMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল %s ইতোমধ্যে DFFMUX ব্যবহার করছে।
MUXCY !%1! প্যাক করা যায় না কারণ এর আউটপুট সিগন্যাল !%2! এর সাথে DFFMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল !%3! ইতোমধ্যে DFFMUX ব্যবহার করছে।
;;
3154
MUXCY %s প্যাক করা যায় না কারণ এর আউটপুট সিগন্যাল %s এর সাথে DOUTMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল %s ইতোমধ্যে DOUTMUX ব্যবহার করছে।
MUXCY !%1! প্যাক করা যায় না কারণ এর আউটপুট সিগন্যাল !%2! এর সাথে DOUTMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল !%3! ইতোমধ্যে DOUTMUX ব্যবহার করছে।
;;
3155
MUXCY এবং XORCY প্রতীকগুলোকে CARRY4 প্রতীকের সাথে একই SLICE এ প্যাক করা যায় না।
MUXCY এবং XORCY প্রতীকগুলোকে CARRY4 প্রতীকের সাথে একই SLICE এ প্যাক করা যায় না।
;;
3156
MUXCY প্রতীক "%s" নিজেকেই চালনা করছে।
MUXCY প্রতীক "!%1!" নিজেকেই চালনা করছে।
;;
3157
MUXCY প্রতীক "%s" এর Slice এর ভেতরে একাধিক MUXCY লোড রয়েছে।
MUXCY প্রতীক "!%1!" এর Slice এর ভেতরে একাধিক MUXCY লোড রয়েছে।
;;
3158
একই বিটের MUXCY, XORCY এবং রেজিস্টার একই সাথে Slice এর বাইরের লোড চালনা করতে পারে না।
একই বিটের MUXCY, XORCY এবং রেজিস্টার একই সাথে Slice এর বাইরের লোড চালনা করতে পারে না।
;;
3159
MUXCY[3] এবং XORCY[3] উভয়ই SLICE এর বাইরের লজিক চালনা করতে DOUTMUX ব্যবহার করতে পারে না।\n
MUXCY[3] এবং XORCY[3] উভয়ই SLICE এর বাইরের লজিক চালনা করতে DOUTMUX ব্যবহার করতে পারে না।\n
;;
3160
RAMB16 খণ্ড সংগ্রহে 1 টির বেশি লজিক খণ্ড পাওয়া গেছে।
RAMB16 খণ্ড সংগ্রহে 1 টির বেশি লজিক খণ্ড পাওয়া গেছে।
;;
3161
yaml-box খণ্ড সংগ্রহে 1 টির বেশি লজিক খণ্ড পাওয়া গেছে।
yaml-box খণ্ড সংগ্রহে 1 টির বেশি লজিক খণ্ড পাওয়া গেছে।
;;
3162
STARTUP উপাদানে 4 টির বেশি লজিক খণ্ড (1 টি STARTUP এবং 3 টি ধ্রুবক) পাওয়া গেছে।
STARTUP উপাদানে 4 টির বেশি লজিক খণ্ড (1 টি STARTUP এবং 3 টি ধ্রুবক) পাওয়া গেছে।
;;
3163
BLOCKRAM উপাদানে 7 টির বেশি লজিক খণ্ড (1 টি BLOCKRAM এবং 6 টি ধ্রুবক) পাওয়া গেছে।
BLOCKRAM উপাদানে 7 টির বেশি লজিক খণ্ড (1 টি BLOCKRAM এবং 6 টি ধ্রুবক) পাওয়া গেছে।
;;
3164
CAPTURE উপাদানে একটি CAPTURE এবং একটি ধ্রুবকের বেশি উপাদান রয়েছে।
CAPTURE উপাদানে একটি CAPTURE এবং একটি ধ্রুবকের বেশি উপাদান রয়েছে।
;;
3165
DLL উপাদানে একটি CLKDLL এবং একটি ধ্রুবকের বেশি উপাদান রয়েছে।
DLL উপাদানে একটি CLKDLL এবং একটি ধ্রুবকের বেশি উপাদান রয়েছে।
;;
3166
GCLK উপাদানে একটি GCLK এবং একটি ধ্রুবকের বেশি উপাদান রয়েছে।
GCLK উপাদানে একটি GCLK এবং একটি ধ্রুবকের বেশি উপাদান রয়েছে।
;;
3167
উপাদানে একাধিক GCLK রয়েছে।
উপাদানে একাধিক GCLK রয়েছে।
;;
3168
TBUF উপাদানে একটি TBUF এবং একটি ধ্রুবকের বেশি উপাদান রয়েছে।
TBUF উপাদানে একটি TBUF এবং একটি ধ্রুবকের বেশি উপাদান রয়েছে।
;;
3169
একাধিক ক্যারি মাল্টিপ্লেক্সার CI পিনের উপর Slice এর বাইরে থেকে চালিত হচ্ছে এবং সে কারণে ক্যারি চেইন শুরু করতে বাধ্য। কেবল একটি ক্যারি মাল্টিপ্লেক্সার ক্যারি চেইন শুরু করতে পারে।
একাধিক ক্যারি মাল্টিপ্লেক্সার CI পিনের উপর Slice এর বাইরে থেকে চালিত হচ্ছে এবং সে কারণে ক্যারি চেইন শুরু করতে বাধ্য। কেবল একটি ক্যারি মাল্টিপ্লেক্সার ক্যারি চেইন শুরু করতে পারে।
;;
3170
DCM উপাদানে একাধিক লজিক খণ্ড পাওয়া গেছে। কেবল একটি DCM অনুমোদিত।
DCM উপাদানে একাধিক লজিক খণ্ড পাওয়া গেছে। কেবল একটি DCM অনুমোদিত।
;;
3171
একটি BUFG উপাদানে একাধিক লজিক খণ্ড যোগ করা হয়েছে।
একটি BUFG উপাদানে একাধিক লজিক খণ্ড যোগ করা হয়েছে।
;;
3172
PCILOGIC উপাদানে তিনটির বেশি লজিক খণ্ড পাওয়া গেছে। কেবল একটি PCILOGIC এবং দুটি ধ্রুবক অনুমোদিত।
PCILOGIC উপাদানে তিনটির বেশি লজিক খণ্ড পাওয়া গেছে। কেবল একটি PCILOGIC এবং দুটি ধ্রুবক অনুমোদিত।
;;
3173
BSCAN উপাদানে তিনটির বেশি লজিক খণ্ড (1 টি BSCAN এবং 2 টি CONST) রয়েছে।
BSCAN উপাদানে তিনটির বেশি লজিক খণ্ড (1 টি BSCAN এবং 2 টি CONST) রয়েছে।
;;
3174
F6 মাল্টিপ্লেক্সারের জন্য F5 রুট-থ্রু হিসেবে ব্যবহারের জন্য 'F' বা 'G' কোনো ফাংশন জেনারেটরই উপলব্ধ নয়।
F6 মাল্টিপ্লেক্সারের জন্য F5 রুট-থ্রু হিসেবে ব্যবহারের জন্য 'F' বা 'G' কোনো ফাংশন জেনারেটরই উপলব্ধ নয়।
;;
3175
কোনো BSCAN উপস্থিত নেই।
কোনো BSCAN উপস্থিত নেই।
;;
3176
কোনো CAPTURE উপস্থিত নেই।
কোনো CAPTURE উপস্থিত নেই।
;;
3177
কোনো CLKDLL উপস্থিত নেই।
কোনো CLKDLL উপস্থিত নেই।
;;
3178
কোনো DCM উপস্থিত নেই।
কোনো DCM উপস্থিত নেই।
;;
3179
কোনো GCLK উপস্থিত নেই।
কোনো GCLK উপস্থিত নেই।
;;
3180
কোনো PCILOGIC উপস্থিত নেই।
কোনো PCILOGIC উপস্থিত নেই।
;;
3181
কোনো STARTUP উপস্থিত নেই।
কোনো STARTUP উপস্থিত নেই।
;;
3182
কোনো TBUF উপস্থিত নেই।
কোনো TBUF উপস্থিত নেই।
;;
3183
কোনো ব্লক RAM উপস্থিত নেই।
কোনো ব্লক RAM উপস্থিত নেই।
;;
3184
ORCY প্রতীক %s কে MUXCY বিহীন কোনো Slice উপাদানে স্থাপন করা যায় না।
ORCY প্রতীক !%1! কে MUXCY বিহীন কোনো Slice উপাদানে স্থাপন করা যায় না।
;;
3185
MUXCY প্রতীক "%s" এবং "%s" এর একটি বা উভয়টিতে এমন BEL কনস্ট্রেইন্ট রয়েছে যা পূরণ করা যায় না।
MUXCY প্রতীক "!%1!" এবং "!%2!" এর একটি বা উভয়টিতে এমন BEL কনস্ট্রেইন্ট রয়েছে যা পূরণ করা যায় না।
;;
3186
নিম্নলিখিত প্রতীকগুলোর একটি বা উভয়টি ফাংশন জেনারেটর নয়। প্রতীক 1: %s। প্রতীক 2: %s।\n
নিম্নলিখিত প্রতীকগুলোর একটি বা উভয়টি ফাংশন জেনারেটর নয়। প্রতীক 1: !%1!। প্রতীক 2: !%2!।\n
;;
3187
এক বা একাধিক ফাংশন জেনারেটর উপাদানটির ভেতরে এক বা একাধিক রেজিস্টার সাইটের ব্যবহার বর্জন করেছে। অবশিষ্ট উপলব্ধ রেজিস্টার সাইটগুলোর ধারণক্ষমতার চেয়ে বেশি রেজিস্টার রয়েছে।\n
এক বা একাধিক ফাংশন জেনারেটর উপাদানটির ভেতরে এক বা একাধিক রেজিস্টার সাইটের ব্যবহার বর্জন করেছে। অবশিষ্ট উপলব্ধ রেজিস্টার সাইটগুলোর ধারণক্ষমতার চেয়ে বেশি রেজিস্টার রয়েছে।\n
;;
3188
Slice এর অন্যান্য লজিক একটি রেজিস্টার রিসোর্সকে রুট-থ্রু লজিক হিসেবে ব্যবহার করছে। ডিজাইনটি রাউটযোগ্য করার জন্য রেজিস্টারটির এই ব্যবহার আবশ্যক ছিল। রেজিস্টার %s কে ওই SLICE এ প্যাক করা যায় না কারণ এটি লজিক হিসেবে ব্যবহৃত রেজিস্টার রিসোর্সের সাথে অসামঞ্জস্যপূর্ণ।
Slice এর অন্যান্য লজিক একটি রেজিস্টার রিসোর্সকে রুট-থ্রু লজিক হিসেবে ব্যবহার করছে। ডিজাইনটি রাউটযোগ্য করার জন্য রেজিস্টারটির এই ব্যবহার আবশ্যক ছিল। রেজিস্টার !%1! কে ওই SLICE এ প্যাক করা যায় না কারণ এটি লজিক হিসেবে ব্যবহৃত রেজিস্টার রিসোর্সের সাথে অসামঞ্জস্যপূর্ণ।
;;
3189
'D' সাইটে অন্য একটি RAM না থাকলে RAM %s কে কোনো SLICEM এ স্থাপন করা যায় না। অন্য যেকোনো সাইটে RAM স্থাপনের আগে 'D' সাইটে একটি RAM স্থাপন করা আবশ্যক।
'D' সাইটে অন্য একটি RAM না থাকলে RAM !%1! কে কোনো SLICEM এ স্থাপন করা যায় না। অন্য যেকোনো সাইটে RAM স্থাপনের আগে 'D' সাইটে একটি RAM স্থাপন করা আবশ্যক।
;;
3190
RAM %s কে %s সাইটে স্থাপন করা যায় না কারণ ক্লক সিগন্যাল %s এর সাথে CLKINV মাল্টিপ্লেক্সারের দ্বন্দ্ব রয়েছে। সিগন্যাল %s ইতোমধ্যে CLKINV মাল্টিপ্লেক্সার ব্যবহার করছে।
RAM !%1! কে !%2! সাইটে স্থাপন করা যায় না কারণ ক্লক সিগন্যাল !%3! এর সাথে CLKINV মাল্টিপ্লেক্সারের দ্বন্দ্ব রয়েছে। সিগন্যাল !%4! ইতোমধ্যে CLKINV মাল্টিপ্লেক্সার ব্যবহার করছে।
;;
3191
RAM %s কে %s সাইটে স্থাপন করা যায় না কারণ ক্লক সিগন্যাল ব্যবহারের সাথে CLKINV মাল্টিপ্লেক্সারের দ্বন্দ্ব রয়েছে। RAM টি কোনো ক্লক সিগন্যাল ব্যবহার করে না এবং ক্লক সিগন্যাল %s ইতোমধ্যে CLKINV মাল্টিপ্লেক্সার ব্যবহার করছে।
RAM !%1! কে !%2! সাইটে স্থাপন করা যায় না কারণ ক্লক সিগন্যাল ব্যবহারের সাথে CLKINV মাল্টিপ্লেক্সারের দ্বন্দ্ব রয়েছে। RAM টি কোনো ক্লক সিগন্যাল ব্যবহার করে না এবং ক্লক সিগন্যাল !%3! ইতোমধ্যে CLKINV মাল্টিপ্লেক্সার ব্যবহার করছে।
;;
3192
RAM %s কে %s সাইটে স্থাপন করা যায় না কারণ রাইট এনাবল সিগন্যালের সাথে WEMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল %s ইতোমধ্যে WEMUX ব্যবহার করছে।
RAM !%1! কে !%2! সাইটে স্থাপন করা যায় না কারণ রাইট এনাবল সিগন্যালের সাথে WEMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল !%3! ইতোমধ্যে WEMUX ব্যবহার করছে।
;;
3193
RAM %s কে 'A' সাইটে স্থাপন করা যায় না। RAM টির ডেটা সিগন্যাল %s এর জন্য 'A' সাইটের DI ইনপুটগুলোতে যাওয়ার সমস্ত পথ অনুপলব্ধ ছিল।
RAM !%1! কে 'A' সাইটে স্থাপন করা যায় না। RAM টির ডেটা সিগন্যাল !%2! এর জন্য 'A' সাইটের DI ইনপুটগুলোতে যাওয়ার সমস্ত পথ অনুপলব্ধ ছিল।
;;
3194
RAM %s কে 'A' সাইটে স্থাপন করা যায় না। RAM টির ডেটা সিগন্যাল %s এর জন্য 'A' সাইটের DI1 ইনপুটে যাওয়ার সমস্ত পথ অনুপলব্ধ ছিল।
RAM !%1! কে 'A' সাইটে স্থাপন করা যায় না। RAM টির ডেটা সিগন্যাল !%2! এর জন্য 'A' সাইটের DI1 ইনপুটে যাওয়ার সমস্ত পথ অনুপলব্ধ ছিল।
;;
3195
RAM %s কে 'A' সাইটে স্থাপন করা যায় না। RAM টির ডেটা সিগন্যাল %s এর জন্য AI পিন অনুপলব্ধ। সিগন্যাল %s ইতোমধ্যে AI পিন ব্যবহার করছে।
RAM !%1! কে 'A' সাইটে স্থাপন করা যায় না। RAM টির ডেটা সিগন্যাল !%2! এর জন্য AI পিন অনুপলব্ধ। সিগন্যাল !%3! ইতোমধ্যে AI পিন ব্যবহার করছে।
;;
3196
RAM %s কে 'A' সাইটে স্থাপন করা যায় না। RAM টির ডেটা সিগন্যাল %s এর জন্য AX পিন অনুপলব্ধ। সিগন্যাল %s ইতোমধ্যে AX পিন ব্যবহার করছে।
RAM !%1! কে 'A' সাইটে স্থাপন করা যায় না। RAM টির ডেটা সিগন্যাল !%2! এর জন্য AX পিন অনুপলব্ধ। সিগন্যাল !%3! ইতোমধ্যে AX পিন ব্যবহার করছে।
;;
3197
RAM %s কে 'B' সাইটে স্থাপন করা যায় না। RAM টির ডেটা সিগন্যাল %s এর জন্য 'B' সাইটের DI ইনপুটগুলোতে যাওয়ার সমস্ত পথ অনুপলব্ধ ছিল।
RAM !%1! কে 'B' সাইটে স্থাপন করা যায় না। RAM টির ডেটা সিগন্যাল !%2! এর জন্য 'B' সাইটের DI ইনপুটগুলোতে যাওয়ার সমস্ত পথ অনুপলব্ধ ছিল।
;;
3198
RAM %s কে 'B' সাইটে স্থাপন করা যায় না। RAM টির ডেটা সিগন্যাল %s এর জন্য 'B' সাইটের DI1 ইনপুটে যাওয়ার সমস্ত পথ অনুপলব্ধ ছিল।
RAM !%1! কে 'B' সাইটে স্থাপন করা যায় না। RAM টির ডেটা সিগন্যাল !%2! এর জন্য 'B' সাইটের DI1 ইনপুটে যাওয়ার সমস্ত পথ অনুপলব্ধ ছিল।
;;
3199
RAM %s কে 'B' সাইটে স্থাপন করা যায় না। RAM টির ডেটা সিগন্যাল %s এর জন্য BI পিন অনুপলব্ধ। সিগন্যাল %s ইতোমধ্যে BI পিন ব্যবহার করছে।
RAM !%1! কে 'B' সাইটে স্থাপন করা যায় না। RAM টির ডেটা সিগন্যাল !%2! এর জন্য BI পিন অনুপলব্ধ। সিগন্যাল !%3! ইতোমধ্যে BI পিন ব্যবহার করছে।
;;
3200
RAM %s কে 'B' সাইটে স্থাপন করা যায় না। RAM টির ডেটা সিগন্যাল %s এর জন্য BX পিন অনুপলব্ধ। সিগন্যাল %s ইতোমধ্যে BX পিন ব্যবহার করছে।
RAM !%1! কে 'B' সাইটে স্থাপন করা যায় না। RAM টির ডেটা সিগন্যাল !%2! এর জন্য BX পিন অনুপলব্ধ। সিগন্যাল !%3! ইতোমধ্যে BX পিন ব্যবহার করছে।
;;
3201
RAM %s কে 'C' সাইটে স্থাপন করা যায় না। RAM টির ডেটা সিগন্যাল %s এর জন্য 'C' সাইটের DI ইনপুটগুলোতে যাওয়ার সমস্ত পথ অনুপলব্ধ ছিল।
RAM !%1! কে 'C' সাইটে স্থাপন করা যায় না। RAM টির ডেটা সিগন্যাল !%2! এর জন্য 'C' সাইটের DI ইনপুটগুলোতে যাওয়ার সমস্ত পথ অনুপলব্ধ ছিল।
;;
3202
RAM %s কে 'C' সাইটে স্থাপন করা যায় না। RAM টির ডেটা সিগন্যাল %s এর জন্য CI পিন অনুপলব্ধ। সিগন্যাল %s ইতোমধ্যে CI পিন ব্যবহার করছে।
RAM !%1! কে 'C' সাইটে স্থাপন করা যায় না। RAM টির ডেটা সিগন্যাল !%2! এর জন্য CI পিন অনুপলব্ধ। সিগন্যাল !%3! ইতোমধ্যে CI পিন ব্যবহার করছে।
;;
3203
RAM %s কে 'C' সাইটে স্থাপন করা যায় না। RAM টির ডেটা সিগন্যাল %s এর জন্য CX পিন অনুপলব্ধ। সিগন্যাল %s ইতোমধ্যে CX পিন ব্যবহার করছে।
RAM !%1! কে 'C' সাইটে স্থাপন করা যায় না। RAM টির ডেটা সিগন্যাল !%2! এর জন্য CX পিন অনুপলব্ধ। সিগন্যাল !%3! ইতোমধ্যে CX পিন ব্যবহার করছে।
;;
3204
RAM %s কে 'D' সাইটে স্থাপন করা যায় না। ডুয়াল পোর্ট RAM এর কেবল SP অর্ধাংশ 'D' সাইটে স্থাপন করা যায়, অথচ এই প্রতীকটি ডুয়াল পোর্ট RAM এর DP অর্ধাংশ।
RAM !%1! কে 'D' সাইটে স্থাপন করা যায় না। ডুয়াল পোর্ট RAM এর কেবল SP অর্ধাংশ 'D' সাইটে স্থাপন করা যায়, অথচ এই প্রতীকটি ডুয়াল পোর্ট RAM এর DP অর্ধাংশ।
;;
3205
RAM %s কে RAM %s এর সাথে একই SLICEM এ স্থাপন করা যায় না। দুটি RAM এর ঠিকানা সিগন্যাল মেলেনি।
RAM !%1! কে RAM !%2! এর সাথে একই SLICEM এ স্থাপন করা যায় না। দুটি RAM এর ঠিকানা সিগন্যাল মেলেনি।
;;
3206
RAM 16x1 অথবা 1SHIFT মোডে RAM কে সাইট 'F' এ স্থাপন করা যায় না।
RAM 16x1 অথবা 1SHIFT মোডে RAM কে সাইট 'F' এ স্থাপন করা যায় না।
;;
3207
D6LUT সাইটে কোনো RAM না থাকলে RAM প্রতীক %s কে কোনো O6 LUT সাইটে ইমপ্লিমেন্ট করা যায় না।
D6LUT সাইটে কোনো RAM না থাকলে RAM প্রতীক !%1! কে কোনো O6 LUT সাইটে ইমপ্লিমেন্ট করা যায় না।
;;
3208
RAM প্রতীক %s কে O6 আউটপুট ব্যবহার করে ইমপ্লিমেন্ট করা যায় না কারণ এর রাইট ঠিকানা সিগন্যালগুলো 'D' LUT সাইটের উপর নির্ভরশীল। 'D' LUT সাইটে দুটি ভাগাভাগি করা RAM প্রতীক থাকায় সমস্ত RAM এর A6 এবং WA6 পিনগুলো ধ্রুবক 1 এ টাই-অফ করা আবশ্যক।
RAM প্রতীক !%1! কে O6 আউটপুট ব্যবহার করে ইমপ্লিমেন্ট করা যায় না কারণ এর রাইট ঠিকানা সিগন্যালগুলো 'D' LUT সাইটের উপর নির্ভরশীল। 'D' LUT সাইটে দুটি ভাগাভাগি করা RAM প্রতীক থাকায় সমস্ত RAM এর A6 এবং WA6 পিনগুলো ধ্রুবক 1 এ টাই-অফ করা আবশ্যক।
;;
3209
RAM প্রতীক %s কোনো নন-RAM প্রতীক %s এর সাথে একই LUT সাইট ভাগাভাগি করতে পারে না।
RAM প্রতীক !%1! কোনো নন-RAM প্রতীক !%2! এর সাথে একই LUT সাইট ভাগাভাগি করতে পারে না।
;;
3210
'D' LUT সাইটেও একসাথে দুটি RAM প্রতীক ভাগাভাগি অবস্থায় না থাকলে RAM প্রতীক %s এবং %s একই LUT সাইট ভাগাভাগি করতে পারে না। 'D' LUT সাইটে দুটির কম RAM প্রতীক রয়েছে।
'D' LUT সাইটেও একসাথে দুটি RAM প্রতীক ভাগাভাগি অবস্থায় না থাকলে RAM প্রতীক !%1! এবং !%2! একই LUT সাইট ভাগাভাগি করতে পারে না। 'D' LUT সাইটে দুটির কম RAM প্রতীক রয়েছে।
;;
3211
RAM প্রতীক %s এবং %s এর ইনপুট সিগন্যালগুলো সামঞ্জস্যপূর্ণ নয়।
RAM প্রতীক !%1! এবং !%2! এর ইনপুট সিগন্যালগুলো সামঞ্জস্যপূর্ণ নয়।
;;
3212
ROM প্রতীক %s কোনো নন-ROM প্রতীক %s এর সাথে একই LUT সাইট ভাগাভাগি করতে পারে না।
ROM প্রতীক !%1! কোনো নন-ROM প্রতীক !%2! এর সাথে একই LUT সাইট ভাগাভাগি করতে পারে না।
;;
3213
রেজিস্টার %s কে AFF এ স্থাপন করা যায় না কারণ এর ইনপুটের সাথে AFFMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল %s ইতোমধ্যে AFFMUX ব্যবহার করছে।
রেজিস্টার !%1! কে AFF এ স্থাপন করা যায় না কারণ এর ইনপুটের সাথে AFFMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল !%2! ইতোমধ্যে AFFMUX ব্যবহার করছে।
;;
3214
রেজিস্টার %s কে BFF এ স্থাপন করা যায় না কারণ এর ইনপুটের সাথে BFFMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল %s ইতোমধ্যে BFFMUX ব্যবহার করছে।
রেজিস্টার !%1! কে BFF এ স্থাপন করা যায় না কারণ এর ইনপুটের সাথে BFFMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল !%2! ইতোমধ্যে BFFMUX ব্যবহার করছে।
;;
3215
রেজিস্টার %s কে CFF এ স্থাপন করা যায় না কারণ এর ইনপুটের সাথে CFFMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল %s ইতোমধ্যে CFFMUX ব্যবহার করছে।
রেজিস্টার !%1! কে CFF এ স্থাপন করা যায় না কারণ এর ইনপুটের সাথে CFFMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল !%2! ইতোমধ্যে CFFMUX ব্যবহার করছে।
;;
3216
রেজিস্টার %s কে D5FF এ স্থাপন করা যায় না কারণ এর ইনপুটের সাথে DOUTMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল %s ইতোমধ্যে DOUTMUX ব্যবহার করছে।
রেজিস্টার !%1! কে D5FF এ স্থাপন করা যায় না কারণ এর ইনপুটের সাথে DOUTMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল !%2! ইতোমধ্যে DOUTMUX ব্যবহার করছে।
;;
3217
রেজিস্টার %s কে DFF এ স্থাপন করা যায় না কারণ এর ইনপুটের সাথে DFFMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল %s ইতোমধ্যে DFFMUX ব্যবহার করছে।
রেজিস্টার !%1! কে DFF এ স্থাপন করা যায় না কারণ এর ইনপুটের সাথে DFFMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল !%2! ইতোমধ্যে DFFMUX ব্যবহার করছে।
;;
3218
রেজিস্টার %s এর একটি BEL কনস্ট্রেইন্ট মান %s রয়েছে। এই মানটি A5FF সাইটের জন্য অবৈধ।
রেজিস্টার !%1! এর একটি BEL কনস্ট্রেইন্ট মান !%2! রয়েছে। এই মানটি A5FF সাইটের জন্য অবৈধ।
;;
3219
রেজিস্টার %s এর একটি BEL কনস্ট্রেইন্ট মান %s রয়েছে। এই মানটি AFF সাইটের জন্য অবৈধ।
রেজিস্টার !%1! এর একটি BEL কনস্ট্রেইন্ট মান !%2! রয়েছে। এই মানটি AFF সাইটের জন্য অবৈধ।
;;
3220
রেজিস্টার %s এর একটি BEL কনস্ট্রেইন্ট মান %s রয়েছে। এই মানটি B5FF সাইটের জন্য অবৈধ।
রেজিস্টার !%1! এর একটি BEL কনস্ট্রেইন্ট মান !%2! রয়েছে। এই মানটি B5FF সাইটের জন্য অবৈধ।
;;
3221
রেজিস্টার %s এর একটি BEL কনস্ট্রেইন্ট মান %s রয়েছে। এই মানটি BFF সাইটের জন্য অবৈধ।
রেজিস্টার !%1! এর একটি BEL কনস্ট্রেইন্ট মান !%2! রয়েছে। এই মানটি BFF সাইটের জন্য অবৈধ।
;;
3222
রেজিস্টার %s এর একটি BEL কনস্ট্রেইন্ট মান %s রয়েছে। এই মানটি C5FF সাইটের জন্য অবৈধ।
রেজিস্টার !%1! এর একটি BEL কনস্ট্রেইন্ট মান !%2! রয়েছে। এই মানটি C5FF সাইটের জন্য অবৈধ।
;;
3223
রেজিস্টার %s এর একটি BEL কনস্ট্রেইন্ট মান %s রয়েছে। এই মানটি CFF সাইটের জন্য অবৈধ।
রেজিস্টার !%1! এর একটি BEL কনস্ট্রেইন্ট মান !%2! রয়েছে। এই মানটি CFF সাইটের জন্য অবৈধ।
;;
3224
রেজিস্টার %s এর একটি BEL কনস্ট্রেইন্ট মান %s রয়েছে। এই মানটি D5FF সাইটের জন্য অবৈধ।
রেজিস্টার !%1! এর একটি BEL কনস্ট্রেইন্ট মান !%2! রয়েছে। এই মানটি D5FF সাইটের জন্য অবৈধ।
;;
3225
রেজিস্টার %s এর একটি BEL কনস্ট্রেইন্ট মান %s রয়েছে। এই মানটি DFF সাইটের জন্য অবৈধ।
রেজিস্টার !%1! এর একটি BEL কনস্ট্রেইন্ট মান !%2! রয়েছে। এই মানটি DFF সাইটের জন্য অবৈধ।
;;
3226
রেজিস্টার প্রতীক "%s" এর পিন লক্ষ্য মান হলো "CIN", যা SLICEX উপাদানে ইমপ্লিমেন্ট করা যায় না।
রেজিস্টার প্রতীক "!%1!" এর পিন লক্ষ্য মান হলো "CIN", যা SLICEX উপাদানে ইমপ্লিমেন্ট করা যায় না।
;;
3227
রেজিস্টার প্রতীক "%s" সেট এবং রিসেট উভয়ই ব্যবহার করে এবং লক্ষ্য আর্কিটেকচারের কোনো SLICE উপাদানে ইমপ্লিমেন্ট করা যায় না।\n
রেজিস্টার প্রতীক "!%1!" সেট এবং রিসেট উভয়ই ব্যবহার করে এবং লক্ষ্য আর্কিটেকচারের কোনো SLICE উপাদানে ইমপ্লিমেন্ট করা যায় না।\n
;;
3228
রেজিস্টার প্রতীক "%s" সেট এবং রিসেট উভয়ই ব্যবহার করে এবং লক্ষ্য আর্কিটেকচারে সমর্থিত নয়।\n
রেজিস্টার প্রতীক "!%1!" সেট এবং রিসেট উভয়ই ব্যবহার করে এবং লক্ষ্য আর্কিটেকচারে সমর্থিত নয়।\n
;;
3229
রেজিস্টার যাচাইকরণ ব্যর্থ হয়েছে।
রেজিস্টার যাচাইকরণ ব্যর্থ হয়েছে।
;;
3230
বিশেষ প্লেসমেন্ট কনস্ট্রেইন্টের কারণে রেজিস্টারটিকে তার ড্রাইভারের সাথে প্যাক করা হবে না।
বিশেষ প্লেসমেন্ট কনস্ট্রেইন্টের কারণে রেজিস্টারটিকে তার ড্রাইভারের সাথে প্যাক করা হবে না।
;;
3231
রুট-থ্রু সিগন্যাল %s কোনো উপাদান পিনে বরাদ্দ করা যায়নি।
রুট-থ্রু সিগন্যাল !%1! কোনো উপাদান পিনে বরাদ্দ করা যায়নি।
;;
3232
SRL %s কে সাইট 'A' তে স্থাপন করা যায় না কারণ এর শিফট আউটপুটের সাথে DFFMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল %s ইতোমধ্যে DFFMUX ব্যবহার করছে।
SRL !%1! কে সাইট 'A' তে স্থাপন করা যায় না কারণ এর শিফট আউটপুটের সাথে DFFMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল !%2! ইতোমধ্যে DFFMUX ব্যবহার করছে।
;;
3233
SRL %s কে সাইট 'A' তে স্থাপন করা যায় না কারণ এর শিফট আউটপুটের সাথে DOUTMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল %s ইতোমধ্যে DOUTMUX ব্যবহার করছে।
SRL !%1! কে সাইট 'A' তে স্থাপন করা যায় না কারণ এর শিফট আউটপুটের সাথে DOUTMUX এর দ্বন্দ্ব রয়েছে। সিগন্যাল !%2! ইতোমধ্যে DOUTMUX ব্যবহার করছে।
;;
3234
SRL %s কে 'A' সাইটে স্থাপন করা যায় না। প্রতীকটির ডেটা ইনপুট সিগন্যাল %s এর জন্য 'A' সাইটের DI1 ইনপুটে যাওয়ার সমস্ত পথ অনুপলব্ধ ছিল।
SRL !%1! কে 'A' সাইটে স্থাপন করা যায় না। প্রতীকটির ডেটা ইনপুট সিগন্যাল !%2! এর জন্য 'A' সাইটের DI1 ইনপুটে যাওয়ার সমস্ত পথ অনুপলব্ধ ছিল।
;;
3235
SRL %s কে 'B' সাইটে স্থাপন করা যায় না। প্রতীকটির ডেটা ইনপুট সিগন্যাল %s এর জন্য 'B' সাইটের DI1 ইনপুটে যাওয়ার সমস্ত পথ অনুপলব্ধ ছিল।
SRL !%1! কে 'B' সাইটে স্থাপন করা যায় না। প্রতীকটির ডেটা ইনপুট সিগন্যাল !%2! এর জন্য 'B' সাইটের DI1 ইনপুটে যাওয়ার সমস্ত পথ অনুপলব্ধ ছিল।
;;
3236
SRL %s কে 'C' সাইটে স্থাপন করা যায় না। প্রতীকটির ডেটা ইনপুট সিগন্যাল %s এর জন্য 'C' সাইটের DI ইনপুটগুলোতে যাওয়ার সমস্ত পথ অনুপলব্ধ ছিল।
SRL !%1! কে 'C' সাইটে স্থাপন করা যায় না। প্রতীকটির ডেটা ইনপুট সিগন্যাল !%2! এর জন্য 'C' সাইটের DI ইনপুটগুলোতে যাওয়ার সমস্ত পথ অনুপলব্ধ ছিল।
;;
3237
SRL ইনপুট সিগন্যাল %s এর উপাদান ইনপুট পিনে দ্বন্দ্ব রয়েছে। সিগন্যাল %s ইতোমধ্যে ওই পিন ব্যবহার করছে।
SRL ইনপুট সিগন্যাল !%1! এর উপাদান ইনপুট পিনে দ্বন্দ্ব রয়েছে। সিগন্যাল !%2! ইতোমধ্যে ওই পিন ব্যবহার করছে।
;;
3238
SRL প্রতীক %s অপর SRL প্রতীক %s এর সাথে একই LUT সাইট ভাগাভাগি করতে পারে না।
SRL প্রতীক !%1! অপর SRL প্রতীক !%2! এর সাথে একই LUT সাইট ভাগাভাগি করতে পারে না।
;;
3239
SRL প্রতীক %s অপর SRL প্রতীক %s এর সাথে একই LUT সাইট ভাগাভাগি করতে পারে না। সেগুলোর INIT সমীকরণ অসামঞ্জস্যপূর্ণ।
SRL প্রতীক !%1! অপর SRL প্রতীক !%2! এর সাথে একই LUT সাইট ভাগাভাগি করতে পারে না। সেগুলোর INIT সমীকরণ অসামঞ্জস্যপূর্ণ।
;;
3240
SRL প্রতীক %s কোনো নন-SRL প্রতীক %s এর সাথে একই LUT সাইট ভাগাভাগি করতে পারে না।
SRL প্রতীক !%1! কোনো নন-SRL প্রতীক !%2! এর সাথে একই LUT সাইট ভাগাভাগি করতে পারে না।
;;
3241
SRL প্রতীক %s এর একটি শিফট আউটপুট রয়েছে এবং এটিকে কোনো O5 সাইটে স্থাপন করা যায় না। SRL প্রতীকগুলো কেবল কোনো O6 সাইট থেকে শিফট ক্যাসকেড আউটপুট ব্যবহার করতে পারে।
SRL প্রতীক !%1! এর একটি শিফট আউটপুট রয়েছে এবং এটিকে কোনো O5 সাইটে স্থাপন করা যায় না। SRL প্রতীকগুলো কেবল কোনো O6 সাইট থেকে শিফট ক্যাসকেড আউটপুট ব্যবহার করতে পারে।
;;
3242
SRL প্রতীক %s টি 32-বিট মোডে রয়েছে এবং এটিকে A5 সাইটে স্থাপন করা যায় না। 32-বিট SRL প্রতীক কেবল কোনো O6 সাইটে স্থাপন করা যায়।
SRL প্রতীক !%1! টি 32-বিট মোডে রয়েছে এবং এটিকে A5 সাইটে স্থাপন করা যায় না। 32-বিট SRL প্রতীক কেবল কোনো O6 সাইটে স্থাপন করা যায়।
;;
3243
SRL প্রতীক %s টি 32-বিট মোডে রয়েছে এবং এটিকে B5 সাইটে স্থাপন করা যায় না। 32-বিট SRL প্রতীক কেবল কোনো O6 সাইটে স্থাপন করা যায়।
SRL প্রতীক !%1! টি 32-বিট মোডে রয়েছে এবং এটিকে B5 সাইটে স্থাপন করা যায় না। 32-বিট SRL প্রতীক কেবল কোনো O6 সাইটে স্থাপন করা যায়।
;;
3244
SRL প্রতীক %s টি 32-বিট মোডে রয়েছে এবং এটিকে C5 সাইটে স্থাপন করা যায় না। 32-বিট SRL প্রতীক কেবল কোনো O6 সাইটে স্থাপন করা যায়।
SRL প্রতীক !%1! টি 32-বিট মোডে রয়েছে এবং এটিকে C5 সাইটে স্থাপন করা যায় না। 32-বিট SRL প্রতীক কেবল কোনো O6 সাইটে স্থাপন করা যায়।
;;
3245
SRL প্রতীক %s টি 32-বিট মোডে রয়েছে এবং এটিকে D5 সাইটে স্থাপন করা যায় না। 32-বিট SRL প্রতীক কেবল কোনো O6 সাইটে স্থাপন করা যায়।
SRL প্রতীক !%1! টি 32-বিট মোডে রয়েছে এবং এটিকে D5 সাইটে স্থাপন করা যায় না। 32-বিট SRL প্রতীক কেবল কোনো O6 সাইটে স্থাপন করা যায়।
;;
3246
SRL প্রতীক %s হলো CFGLUT5 উপাদানের O5 অংশ এবং এটিকে অবশ্যই কোনো O5 সাইটে স্থাপন করতে হবে।
SRL প্রতীক !%1! হলো CFGLUT5 উপাদানের O5 অংশ এবং এটিকে অবশ্যই কোনো O5 সাইটে স্থাপন করতে হবে।
;;
3247
SRL প্রতীক %s হলো CFGLUT5 উপাদানের O6 অংশ এবং এটিকে অবশ্যই কোনো O6 সাইটে স্থাপন করতে হবে।
SRL প্রতীক !%1! হলো CFGLUT5 উপাদানের O6 অংশ এবং এটিকে অবশ্যই কোনো O6 সাইটে স্থাপন করতে হবে।
;;
3248
SRL প্রতীক %s এবং %s উভয়ই 32-বিট মোডে রয়েছে এবং একই LUT সাইট ভাগাভাগি করতে পারে না।
SRL প্রতীক !%1! এবং !%2! উভয়ই 32-বিট মোডে রয়েছে এবং একই LUT সাইট ভাগাভাগি করতে পারে না।
;;
3249
SRL প্রতীক %s এবং %s উভয়েরই শিফট আউটপুট সিগন্যাল রয়েছে। এই দুটি SRL প্রতীক একই LUT সাইট ভাগাভাগি করতে পারে না।
SRL প্রতীক !%1! এবং !%2! উভয়েরই শিফট আউটপুট সিগন্যাল রয়েছে। এই দুটি SRL প্রতীক একই LUT সাইট ভাগাভাগি করতে পারে না।
;;
3250
সিগন্যাল "%s" কোনো উপাদান পিনে উপস্থিত হয়নি। এই সিগন্যালটিতে "KEEP" বৈশিষ্ট্য রয়েছে যা উপাদান পিনে উপস্থিত হয়ে সিগন্যালটিকে বাহ্যিকভাবে দৃশ্যমান রাখার দাবি করে।
সিগন্যাল "!%1!" কোনো উপাদান পিনে উপস্থিত হয়নি। এই সিগন্যালটিতে "KEEP" বৈশিষ্ট্য রয়েছে যা উপাদান পিনে উপস্থিত হয়ে সিগন্যালটিকে বাহ্যিকভাবে দৃশ্যমান রাখার দাবি করে।
;;
3251
সিগন্যাল "%s" এ "KEEP" বৈশিষ্ট্য রয়েছে এবং উপাদান পিনে উপস্থিত হয়ে এটিকে বাহ্যিকভাবে দৃশ্যমান থাকতে হবে।
সিগন্যাল "!%1!" এ "KEEP" বৈশিষ্ট্য রয়েছে এবং উপাদান পিনে উপস্থিত হয়ে এটিকে বাহ্যিকভাবে দৃশ্যমান থাকতে হবে।
;;
3252
সিগন্যাল `%s' এ একটি NOMERGE প্যারামিটার রয়েছে।
সিগন্যাল `!%1!' এ একটি NOMERGE প্যারামিটার রয়েছে।
;;
3253
সিগন্যাল `%s' কে NOMERGE হিসেবে চিহ্নিত করা হয়েছে।
সিগন্যাল `!%1!' কে NOMERGE হিসেবে চিহ্নিত করা হয়েছে।
;;
3254
প্রতীক %s হলো LATCH প্রকারের। কেবল রেজিস্টারই A5FF সাইটে স্থাপন করা যায়।
প্রতীক !%1! হলো LATCH প্রকারের। কেবল রেজিস্টারই A5FF সাইটে স্থাপন করা যায়।
;;
3255
প্রতীক %s হলো LATCH প্রকারের। কেবল রেজিস্টারই B5FF সাইটে স্থাপন করা যায়।
প্রতীক !%1! হলো LATCH প্রকারের। কেবল রেজিস্টারই B5FF সাইটে স্থাপন করা যায়।
;;
3256
প্রতীক %s হলো LATCH প্রকারের। কেবল রেজিস্টারই C5FF সাইটে স্থাপন করা যায়।
প্রতীক !%1! হলো LATCH প্রকারের। কেবল রেজিস্টারই C5FF সাইটে স্থাপন করা যায়।
;;
3257
প্রতীক %s হলো LATCH প্রকারের। কেবল রেজিস্টারই D5FF সাইটে স্থাপন করা যায়।
প্রতীক !%1! হলো LATCH প্রকারের। কেবল রেজিস্টারই D5FF সাইটে স্থাপন করা যায়।
;;
3258
প্রতীক %s হলো LATCH প্রকারের। কেবল রেজিস্টারই A5FF সাইটে স্থাপন করা যায়।
প্রতীক !%1! হলো LATCH প্রকারের। কেবল রেজিস্টারই A5FF সাইটে স্থাপন করা যায়।
;;
3259
প্রতীক %s হলো LATCH প্রকারের। কেবল রেজিস্টারই B5FF সাইটে স্থাপন করা যায়।
প্রতীক !%1! হলো LATCH প্রকারের। কেবল রেজিস্টারই B5FF সাইটে স্থাপন করা যায়।
;;
3260
প্রতীক %s হলো LATCH প্রকারের। কেবল রেজিস্টারই C5FF সাইটে স্থাপন করা যায়।
প্রতীক !%1! হলো LATCH প্রকারের। কেবল রেজিস্টারই C5FF সাইটে স্থাপন করা যায়।
;;
3261
প্রতীক %s হলো LATCH প্রকারের। কেবল রেজিস্টারই D5FF সাইটে স্থাপন করা যায়।
প্রতীক !%1! হলো LATCH প্রকারের। কেবল রেজিস্টারই D5FF সাইটে স্থাপন করা যায়।
;;
3262
প্রতীক %s কোনো CARRY4 প্রকারের নয়। এটিকে CARRY4 সাইটে স্থাপন করা যায় না।
প্রতীক !%1! কোনো CARRY4 প্রকারের নয়। এটিকে CARRY4 সাইটে স্থাপন করা যায় না।
;;
3263
প্রতীক %s কোনো CYMUX প্রকারের নয়। এটিকে ACYMUX সাইটে স্থাপন করা যায় না।
প্রতীক !%1! কোনো CYMUX প্রকারের নয়। এটিকে ACYMUX সাইটে স্থাপন করা যায় না।
;;
3264
প্রতীক %s কোনো CYMUX প্রকারের নয়। এটিকে BCYMUX সাইটে স্থাপন করা যায় না।
প্রতীক !%1! কোনো CYMUX প্রকারের নয়। এটিকে BCYMUX সাইটে স্থাপন করা যায় না।
;;
3265
প্রতীক %s কোনো CYMUX প্রকারের নয়। এটিকে CCYMUX সাইটে স্থাপন করা যায় না।
প্রতীক !%1! কোনো CYMUX প্রকারের নয়। এটিকে CCYMUX সাইটে স্থাপন করা যায় না।
;;
3266
প্রতীক %s কোনো CYMUX প্রকারের নয়। এটিকে DCYMUX সাইটে স্থাপন করা যায় না।
প্রতীক !%1! কোনো CYMUX প্রকারের নয়। এটিকে DCYMUX সাইটে স্থাপন করা যায় না।
;;
3267
প্রতীক %s কোনো FLOP প্রকারের নয় (এটি রেজিস্টার বা ল্যাচ কোনোটিই নয়)। এটিকে AFF সাইটে স্থাপন করা যায় না।
প্রতীক !%1! কোনো FLOP প্রকারের নয় (এটি রেজিস্টার বা ল্যাচ কোনোটিই নয়)। এটিকে AFF সাইটে স্থাপন করা যায় না।
;;
3268
প্রতীক %s কোনো FLOP প্রকারের নয় (এটি রেজিস্টার বা ল্যাচ কোনোটিই নয়)। এটিকে B5FF সাইটে স্থাপন করা যায় না।
প্রতীক !%1! কোনো FLOP প্রকারের নয় (এটি রেজিস্টার বা ল্যাচ কোনোটিই নয়)। এটিকে B5FF সাইটে স্থাপন করা যায় না।
;;
3269
প্রতীক %s কোনো FLOP প্রকারের নয় (এটি রেজিস্টার বা ল্যাচ কোনোটিই নয়)। এটিকে BFF সাইটে স্থাপন করা যায় না।
প্রতীক !%1! কোনো FLOP প্রকারের নয় (এটি রেজিস্টার বা ল্যাচ কোনোটিই নয়)। এটিকে BFF সাইটে স্থাপন করা যায় না।
;;
3270
প্রতীক %s কোনো FLOP প্রকারের নয় (এটি রেজিস্টার বা ল্যাচ কোনোটিই নয়)। এটিকে C5FF সাইটে স্থাপন করা যায় না।
প্রতীক !%1! কোনো FLOP প্রকারের নয় (এটি রেজিস্টার বা ল্যাচ কোনোটিই নয়)। এটিকে C5FF সাইটে স্থাপন করা যায় না।
;;
3271
প্রতীক %s কোনো FLOP প্রকারের নয় (এটি রেজিস্টার বা ল্যাচ কোনোটিই নয়)। এটিকে CFF সাইটে স্থাপন করা যায় না।
প্রতীক !%1! কোনো FLOP প্রকারের নয় (এটি রেজিস্টার বা ল্যাচ কোনোটিই নয়)। এটিকে CFF সাইটে স্থাপন করা যায় না।
;;
3272
প্রতীক %s কোনো FLOP প্রকারের নয় (এটি রেজিস্টার বা ল্যাচ কোনোটিই নয়)। এটিকে DFF সাইটে স্থাপন করা যায় না।
প্রতীক !%1! কোনো FLOP প্রকারের নয় (এটি রেজিস্টার বা ল্যাচ কোনোটিই নয়)। এটিকে DFF সাইটে স্থাপন করা যায় না।
;;
3273
প্রতীক %s কোনো FLOP প্রকারের নয় (এটি রেজিস্টার নয়)। এটিকে A5FF সাইটে স্থাপন করা যায় না।
প্রতীক !%1! কোনো FLOP প্রকারের নয় (এটি রেজিস্টার নয়)। এটিকে A5FF সাইটে স্থাপন করা যায় না।
;;
3274
প্রতীক %s কোনো LUT, ROM, RAM বা SRL প্রকারের নয়। এটিকে 'A' LUT সাইটে স্থাপন করা যায় না।
প্রতীক !%1! কোনো LUT, ROM, RAM বা SRL প্রকারের নয়। এটিকে 'A' LUT সাইটে স্থাপন করা যায় না।
;;
3275
প্রতীক %s কোনো LUT, ROM, RAM বা SRL প্রকারের নয়। এটিকে 'B' LUT সাইটে স্থাপন করা যায় না।
প্রতীক !%1! কোনো LUT, ROM, RAM বা SRL প্রকারের নয়। এটিকে 'B' LUT সাইটে স্থাপন করা যায় না।
;;
3276
প্রতীক %s কোনো LUT, ROM, RAM বা SRL প্রকারের নয়। এটিকে 'C' LUT সাইটে স্থাপন করা যায় না।
প্রতীক !%1! কোনো LUT, ROM, RAM বা SRL প্রকারের নয়। এটিকে 'C' LUT সাইটে স্থাপন করা যায় না।
;;
3277
প্রতীক %s কোনো LUT, ROM, RAM বা SRL প্রকারের নয়। এটিকে 'D' LUT সাইটে স্থাপন করা যায় না।
প্রতীক !%1! কোনো LUT, ROM, RAM বা SRL প্রকারের নয়। এটিকে 'D' LUT সাইটে স্থাপন করা যায় না।
;;
3278
প্রতীক %s কোনো রেজিস্টার প্রকারের নয়। এটিকে A5FF সাইটে স্থাপন করা যায় না।
প্রতীক !%1! কোনো রেজিস্টার প্রকারের নয়। এটিকে A5FF সাইটে স্থাপন করা যায় না।
;;
3279
প্রতীক %s কোনো রেজিস্টার প্রকারের নয়। এটিকে AFF সাইটে স্থাপন করা যায় না।
প্রতীক !%1! কোনো রেজিস্টার প্রকারের নয়। এটিকে AFF সাইটে স্থাপন করা যায় না।
;;
3280
প্রতীক %s কোনো রেজিস্টার প্রকারের নয়। এটিকে B5FF সাইটে স্থাপন করা যায় না।
প্রতীক !%1! কোনো রেজিস্টার প্রকারের নয়। এটিকে B5FF সাইটে স্থাপন করা যায় না।
;;
3281
প্রতীক %s কোনো রেজিস্টার প্রকারের নয়। এটিকে BFF সাইটে স্থাপন করা যায় না।
প্রতীক !%1! কোনো রেজিস্টার প্রকারের নয়। এটিকে BFF সাইটে স্থাপন করা যায় না।
;;
3282
প্রতীক %s কোনো রেজিস্টার প্রকারের নয়। এটিকে C5FF সাইটে স্থাপন করা যায় না।
প্রতীক !%1! কোনো রেজিস্টার প্রকারের নয়। এটিকে C5FF সাইটে স্থাপন করা যায় না।
;;
3283
প্রতীক %s কোনো রেজিস্টার প্রকারের নয়। এটিকে CFF সাইটে স্থাপন করা যায় না।
প্রতীক !%1! কোনো রেজিস্টার প্রকারের নয়। এটিকে CFF সাইটে স্থাপন করা যায় না।
;;
3284
প্রতীক %s কোনো রেজিস্টার প্রকারের নয়। এটিকে D5FF সাইটে স্থাপন করা যায় না।
প্রতীক !%1! কোনো রেজিস্টার প্রকারের নয়। এটিকে D5FF সাইটে স্থাপন করা যায় না।
;;
3285
প্রতীক %s কোনো রেজিস্টার প্রকারের নয়। এটিকে DFF সাইটে স্থাপন করা যায় না।
প্রতীক !%1! কোনো রেজিস্টার প্রকারের নয়। এটিকে DFF সাইটে স্থাপন করা যায় না।
;;
3286
প্রতীক %s কোনো প্রশস্ত ফাংশন মাল্টিপ্লেক্সার প্রকারের নয়। এটিকে F7A সাইটে স্থাপন করা যায় না।
প্রতীক !%1! কোনো প্রশস্ত ফাংশন মাল্টিপ্লেক্সার প্রকারের নয়। এটিকে F7A সাইটে স্থাপন করা যায় না।
;;
3287
প্রতীক %s কোনো প্রশস্ত ফাংশন মাল্টিপ্লেক্সার প্রকারের নয়। এটিকে F7B সাইটে স্থাপন করা যায় না।
প্রতীক !%1! কোনো প্রশস্ত ফাংশন মাল্টিপ্লেক্সার প্রকারের নয়। এটিকে F7B সাইটে স্থাপন করা যায় না।
;;
3288
প্রতীক %s কোনো প্রশস্ত ফাংশন মাল্টিপ্লেক্সার প্রকারের নয়। এটিকে F8 সাইটে স্থাপন করা যায় না।
প্রতীক !%1! কোনো প্রশস্ত ফাংশন মাল্টিপ্লেক্সার প্রকারের নয়। এটিকে F8 সাইটে স্থাপন করা যায় না।
;;
3289
প্রতীক %s কোনো XORCY প্রকারের নয়। এটিকে XORA সাইটে স্থাপন করা যায় না।
প্রতীক !%1! কোনো XORCY প্রকারের নয়। এটিকে XORA সাইটে স্থাপন করা যায় না।
;;
3290
প্রতীক %s কোনো XORCY প্রকারের নয়। এটিকে XORB সাইটে স্থাপন করা যায় না।
প্রতীক !%1! কোনো XORCY প্রকারের নয়। এটিকে XORB সাইটে স্থাপন করা যায় না।
;;
3291
প্রতীক %s কোনো XORCY প্রকারের নয়। এটিকে XORC সাইটে স্থাপন করা যায় না।
প্রতীক !%1! কোনো XORCY প্রকারের নয়। এটিকে XORC সাইটে স্থাপন করা যায় না।
;;
3292
প্রতীক %s কোনো XORCY প্রকারের নয়। এটিকে XORD সাইটে স্থাপন করা যায় না।
প্রতীক !%1! কোনো XORCY প্রকারের নয়। এটিকে XORD সাইটে স্থাপন করা যায় না।
;;
3293
প্রতীক %s কোনো ব্লক RAM উপাদানের জন্য উপযুক্ত নয়।
প্রতীক !%1! কোনো ব্লক RAM উপাদানের জন্য উপযুক্ত নয়।
;;
3294
প্রতীক %s কোনো SLICEM এর জন্য উপযুক্ত প্রকারের নয়।
প্রতীক !%1! কোনো SLICEM এর জন্য উপযুক্ত প্রকারের নয়।
;;
3295
প্রতীক %s কোনো Slice এর জন্য উপযুক্ত প্রকারের নয়।
প্রতীক !%1! কোনো Slice এর জন্য উপযুক্ত প্রকারের নয়।
;;
3296
প্রতীক %s বর্তমানে অসমর্থিত।
প্রতীক !%1! বর্তমানে অসমর্থিত।
;;
3297
প্রকার BUF এর প্রতীক কোনো SLICE বা SLICEL এ প্যাক করা যায় না।
প্রকার BUF এর প্রতীক কোনো SLICE বা SLICEL এ প্যাক করা যায় না।
;;
3298
প্রকার RAM এর প্রতীক কোনো SLICE বা SLICEL এ প্যাক করা যায় না।
প্রকার RAM এর প্রতীক কোনো SLICE বা SLICEL এ প্যাক করা যায় না।
;;
3299
প্রকার WEDECODE এর প্রতীক কোনো SLICE বা SLICEL এ প্যাক করা যায় না।
প্রকার WEDECODE এর প্রতীক কোনো SLICE বা SLICEL এ প্যাক করা যায় না।
;;
3300
A5FF রেজিস্টার আউটপুট %s এর AMUX আউটপুট পিনে দ্বন্দ্ব রয়েছে।
A5FF রেজিস্টার আউটপুট !%1! এর AMUX আউটপুট পিনে দ্বন্দ্ব রয়েছে।
;;
3301
B5FF রেজিস্টার আউটপুট %s এর BMUX আউটপুট পিনে দ্বন্দ্ব রয়েছে।
B5FF রেজিস্টার আউটপুট !%1! এর BMUX আউটপুট পিনে দ্বন্দ্ব রয়েছে।
;;
3302
F6 মাল্টিপ্লেক্সারের F5 রুট-থ্রুতে ব্যবহারের জন্য BXMUX অনুপলব্ধ।
F6 মাল্টিপ্লেক্সারের F5 রুট-থ্রুতে ব্যবহারের জন্য BXMUX অনুপলব্ধ।
;;
3303
BEL প্লেসমেন্ট পরিকল্পনাটি ফাঁকা।
BEL প্লেসমেন্ট পরিকল্পনাটি ফাঁকা।
;;
3304
C5FF রেজিস্টার আউটপুট %s এর CMUX আউটপুট পিনে দ্বন্দ্ব রয়েছে।
C5FF রেজিস্টার আউটপুট !%1! এর CMUX আউটপুট পিনে দ্বন্দ্ব রয়েছে।
;;
3305
CARRY4 "%s" এর COUT চালনা করা উচিত হলেও তা COUT চালনা করতে পারছে না।
CARRY4 "!%1!" এর COUT চালনা করা উচিত হলেও তা COUT চালনা করতে পারছে না।
;;
3306
CARRY4 "%s" কে CIN দ্বারা চালিত হওয়া প্রয়োজন কিন্তু তা সম্ভব হচ্ছে না।
CARRY4 "!%1!" কে CIN দ্বারা চালিত হওয়া প্রয়োজন কিন্তু তা সম্ভব হচ্ছে না।
;;
3307
CI সিগন্যাল %s কে BXMUX এ বরাদ্দ করা আবশ্যক কিন্তু ডিজাইনের রাউটযোগ্যতা নিশ্চিত করতে BXMUX সংরক্ষিত রাখা হয়েছে।
CI সিগন্যাল !%1! কে BXMUX এ বরাদ্দ করা আবশ্যক কিন্তু ডিজাইনের রাউটযোগ্যতা নিশ্চিত করতে BXMUX সংরক্ষিত রাখা হয়েছে।
;;
3308
সিগন্যালের উপর ইনভার্সন থাকার কারণে অথবা সিগন্যালটি সাধারণ রাউটিং থেকে চালিত হওয়ার কারণে CI সিগন্যাল %s কে BXMUX এ বরাদ্দ করা আবশ্যক, কিন্তু এটি BXMUX এর অন্যান্য ব্যবহারের সাথে দ্বন্দ্ব করছে। সিগন্যাল %s ইতোমধ্যে BXMUX ব্যবহার করছে।
সিগন্যালের উপর ইনভার্সন থাকার কারণে অথবা সিগন্যালটি সাধারণ রাউটিং থেকে চালিত হওয়ার কারণে CI সিগন্যাল !%1! কে BXMUX এ বরাদ্দ করা আবশ্যক, কিন্তু এটি BXMUX এর অন্যান্য ব্যবহারের সাথে দ্বন্দ্ব করছে। সিগন্যাল !%2! ইতোমধ্যে BXMUX ব্যবহার করছে।
;;
3309
সিগন্যালটি ক্যারি রাউটিং থেকে চালিত হওয়ায় CI সিগন্যাল %s কে Slice টির CIN পিনে বরাদ্দ করা আবশ্যক, কিন্তু সিগন্যালটি CIN পিনের অন্যান্য ব্যবহারের সাথে দ্বন্দ্ব করছে। CIN পিনটি ইতোমধ্যে সিগন্যাল %s দ্বারা ব্যবহৃত হচ্ছে। দ্রষ্টব্য: CYINIT মাল্টিপ্লেক্সারটি এই সিগন্যালের সাথে যুক্ত ছিল না।
সিগন্যালটি ক্যারি রাউটিং থেকে চালিত হওয়ায় CI সিগন্যাল !%1! কে Slice টির CIN পিনে বরাদ্দ করা আবশ্যক, কিন্তু সিগন্যালটি CIN পিনের অন্যান্য ব্যবহারের সাথে দ্বন্দ্ব করছে। CIN পিনটি ইতোমধ্যে সিগন্যাল !%2! দ্বারা ব্যবহৃত হচ্ছে। দ্রষ্টব্য: CYINIT মাল্টিপ্লেক্সারটি এই সিগন্যালের সাথে যুক্ত ছিল না।
;;
3310
CI সিগন্যাল %s কে CYINIT মাল্টিপ্লেক্সারে বরাদ্দ করা আবশ্যক, কিন্তু সিগন্যালটি সিগন্যাল %s এর সাথে CYINIT মাল্টিপ্লেক্সারের বর্তমান কনফিগারেশনের দ্বন্দ্ব করছে।
CI সিগন্যাল !%1! কে CYINIT মাল্টিপ্লেক্সারে বরাদ্দ করা আবশ্যক, কিন্তু সিগন্যালটি সিগন্যাল !%2! এর সাথে CYINIT মাল্টিপ্লেক্সারের বর্তমান কনফিগারেশনের দ্বন্দ্ব করছে।
;;
3311
CI সিগন্যাল %s (CARRY4 %s এর উপর) এর সাথে CIN পিনের দ্বন্দ্ব রয়েছে। সিগন্যাল %s ইতোমধ্যে CIN পিন ব্যবহার করছে।
CI সিগন্যাল !%1! (CARRY4 !%2! এর উপর) এর সাথে CIN পিনের দ্বন্দ্ব রয়েছে। সিগন্যাল !%3! ইতোমধ্যে CIN পিন ব্যবহার করছে।
;;
3312
CI সিগন্যাল %s (CARRY4 %s এর উপর) এর সাথে CYINIT মাল্টিপ্লেক্সারের দ্বন্দ্ব রয়েছে। সিগন্যাল %s ইতোমধ্যে CYINIT মাল্টিপ্লেক্সার ব্যবহার করছে।
CI সিগন্যাল !%1! (CARRY4 !%2! এর উপর) এর সাথে CYINIT মাল্টিপ্লেক্সারের দ্বন্দ্ব রয়েছে। সিগন্যাল !%3! ইতোমধ্যে CYINIT মাল্টিপ্লেক্সার ব্যবহার করছে।
;;
3313
CI সিগন্যাল %s (CYMUX %s এর উপর) এর সাথে CIN পিনের দ্বন্দ্ব রয়েছে। সিগন্যাল %s ইতোমধ্যে CIN পিন ব্যবহার করছে।
CI সিগন্যাল !%1! (CYMUX !%2! এর উপর) এর সাথে CIN পিনের দ্বন্দ্ব রয়েছে। সিগন্যাল !%3! ইতোমধ্যে CIN পিন ব্যবহার করছে।
;;
3314
CI সিগন্যাল %s (CYMUX %s এর উপর) এর সাথে CYINIT মাল্টিপ্লেক্সারের দ্বন্দ্ব রয়েছে। সিগন্যাল %s ইতোমধ্যে CYINIT মাল্টিপ্লেক্সার ব্যবহার করছে।
CI সিগন্যাল !%1! (CYMUX !%2! এর উপর) এর সাথে CYINIT মাল্টিপ্লেক্সারের দ্বন্দ্ব রয়েছে। সিগন্যাল !%3! ইতোমধ্যে CYINIT মাল্টিপ্লেক্সার ব্যবহার করছে।
;;
3315
MUXCY %s এর উপর থাকা CI সিগন্যালটি Slice এর অন্যান্য প্রতীকের সাথে মেলেনি।
MUXCY !%1! এর উপর থাকা CI সিগন্যালটি Slice এর অন্যান্য প্রতীকের সাথে মেলেনি।
;;
3316
SRL প্রতীক "%s" এর উপর থাকা CLK সিগন্যালটি SRL প্রতীক "%s" এর উপর থাকা CLK সিগন্যালের সাথে মেলেনি।\n
SRL প্রতীক "!%1!" এর উপর থাকা CLK সিগন্যালটি SRL প্রতীক "!%2!" এর উপর থাকা CLK সিগন্যালের সাথে মেলেনি।\n
;;
3317
CYMUXG সাইটটি একই সাথে মাল্টিপ্লেক্সার এবং রুট-থ্রু উভয়ই হতে পারে না (COUT পিন লক্ষ্য সেট করা হয়েছে)।
CYMUXG সাইটটি একই সাথে মাল্টিপ্লেক্সার এবং রুট-থ্রু উভয়ই হতে পারে না (COUT পিন লক্ষ্য সেট করা হয়েছে)।
;;
3318
D5FF রেজিস্টার আউটপুট %s এর DMUX আউটপুট পিনে দ্বন্দ্ব রয়েছে।
D5FF রেজিস্টার আউটপুট !%1! এর DMUX আউটপুট পিনে দ্বন্দ্ব রয়েছে।
;;
3319
DI সিগন্যাল %s (CARRY4 %s এর উপর) এর সাথে ACY0 মাল্টিপ্লেক্সারের দ্বন্দ্ব রয়েছে। সিগন্যাল %s ইতোমধ্যে ACY0 মাল্টিপ্লেক্সার ব্যবহার করছে।
DI সিগন্যাল !%1! (CARRY4 !%2! এর উপর) এর সাথে ACY0 মাল্টিপ্লেক্সারের দ্বন্দ্ব রয়েছে। সিগন্যাল !%3! ইতোমধ্যে ACY0 মাল্টিপ্লেক্সার ব্যবহার করছে।
;;
3320
DI সিগন্যাল %s (CARRY4 %s এর উপর) এর সাথে AX পিনের দ্বন্দ্ব রয়েছে এবং রুট-থ্রুর জন্য 'A' LUT এর O5 আউটপুট অনুপলব্ধ।
DI সিগন্যাল !%1! (CARRY4 !%2! এর উপর) এর সাথে AX পিনের দ্বন্দ্ব রয়েছে এবং রুট-থ্রুর জন্য 'A' LUT এর O5 আউটপুট অনুপলব্ধ।
;;
3321
DI সিগন্যাল %s (CYMUX %s এর উপর) এর সাথে ACY0 মাল্টিপ্লেক্সারের দ্বন্দ্ব রয়েছে। সিগন্যাল %s ইতোমধ্যে ACY0 মাল্টিপ্লেক্সার ব্যবহার করছে।
DI সিগন্যাল !%1! (CYMUX !%2! এর উপর) এর সাথে ACY0 মাল্টিপ্লেক্সারের দ্বন্দ্ব রয়েছে। সিগন্যাল !%3! ইতোমধ্যে ACY0 মাল্টিপ্লেক্সার ব্যবহার করছে।
;;
3322
DI সিগন্যাল %s (CYMUX %s এর উপর) এর সাথে AX পিনের দ্বন্দ্ব রয়েছে এবং রুট-থ্রুর জন্য 'A' LUT এর O5 আউটপুট অনুপলব্ধ।
DI সিগন্যাল !%1! (CYMUX !%2! এর উপর) এর সাথে AX পিনের দ্বন্দ্ব রয়েছে এবং রুট-থ্রুর জন্য 'A' LUT এর O5 আউটপুট অনুপলব্ধ।
;;
3323
MUXCY প্রতীক %s এর উপর থাকা DI সিগন্যালটি Slice এর অন্যান্য প্রতীকের সাথে মেলেনি।
MUXCY প্রতীক !%1! এর উপর থাকা DI সিগন্যালটি Slice এর অন্যান্য প্রতীকের সাথে মেলেনি।
;;
3324
MUXCY এর উপর থাকা DI সিগন্যালটি Slice এর অন্যান্য প্রতীকের সাথে মেলেনি।
MUXCY এর উপর থাকা DI সিগন্যালটি Slice এর অন্যান্য প্রতীকের সাথে মেলেনি।
;;
3325
'G' ফাংশন জেনারেটরটি একই মোডে না থাকলে 'F' ফাংশন জেনারেটরটি RAM বা SHIFT মোডে থাকতে পারে না।
'G' ফাংশন জেনারেটরটি একই মোডে না থাকলে 'F' ফাংশন জেনারেটরটি RAM বা SHIFT মোডে থাকতে পারে না।
;;
3326
F5MUX এর উপর থাকা 'F' ইনপুট সিগন্যালটি ফাংশন জেনারেটর আউটপুটের সাথে মেলেনি।
F5MUX এর উপর থাকা 'F' ইনপুট সিগন্যালটি ফাংশন জেনারেটর আউটপুটের সাথে মেলেনি।
;;
3327
F6 মাল্টিপ্লেক্সারের জন্য F5 সাইট ব্যবহার করে রুট-থ্রু প্রয়োজন এবং সাইটটি ইতোমধ্যে ব্যবহৃত।
F6 মাল্টিপ্লেক্সারের জন্য F5 সাইট ব্যবহার করে রুট-থ্রু প্রয়োজন এবং সাইটটি ইতোমধ্যে ব্যবহৃত।
;;
3328
F7AMUX %s এর একটি রুট-থ্রু LUT ব্যবহার করা প্রয়োজন কিন্তু 'A' LUT এর O6 আউটপুট অনুপলব্ধ।
F7AMUX !%1! এর একটি রুট-থ্রু LUT ব্যবহার করা প্রয়োজন কিন্তু 'A' LUT এর O6 আউটপুট অনুপলব্ধ।
;;
3329
F7AMUX %s এর একটি রুট-থ্রু LUT ব্যবহার করা প্রয়োজন কিন্তু 'B' LUT এর O6 আউটপুট অনুপলব্ধ।
F7AMUX !%1! এর একটি রুট-থ্রু LUT ব্যবহার করা প্রয়োজন কিন্তু 'B' LUT এর O6 আউটপুট অনুপলব্ধ।
;;
3330
F7BMUX %s এর একটি রুট-থ্রু LUT ব্যবহার করা প্রয়োজন কিন্তু 'C' LUT এর O6 আউটপুট অনুপলব্ধ।
F7BMUX !%1! এর একটি রুট-থ্রু LUT ব্যবহার করা প্রয়োজন কিন্তু 'C' LUT এর O6 আউটপুট অনুপলব্ধ।
;;
3331
F7BMUX %s এর একটি রুট-থ্রু LUT ব্যবহার করা প্রয়োজন কিন্তু 'D' LUT এর O6 আউটপুট অনুপলব্ধ।
F7BMUX !%1! এর একটি রুট-থ্রু LUT ব্যবহার করা প্রয়োজন কিন্তু 'D' LUT এর O6 আউটপুট অনুপলব্ধ।
;;
3332
F5MUX এর উপর থাকা 'G' ইনপুট সিগন্যালটি ফাংশন জেনারেটর আউটপুটের সাথে মেলেনি।
F5MUX এর উপর থাকা 'G' ইনপুট সিগন্যালটি ফাংশন জেনারেটর আউটপুটের সাথে মেলেনি।
;;
3333
MUXCY "%s" এর COUT চালনা করা উচিত হলেও তা COUT চালনা করতে পারছে না।
MUXCY "!%1!" এর COUT চালনা করা উচিত হলেও তা COUT চালনা করতে পারছে না।
;;
3334
MUXCY "%s" কে CIN দ্বারা চালিত হওয়া প্রয়োজন কিন্তু তা সম্ভব হচ্ছে না।
MUXCY "!%1!" কে CIN দ্বারা চালিত হওয়া প্রয়োজন কিন্তু তা সম্ভব হচ্ছে না।
;;
3335
MUXCY প্রতীক "%s" কে CYMUXG সাইটে স্থাপন করা যায় না কারণ CYMUXF সাইটে একটি রুট-থ্রু প্রয়োজন এবং CYMUXF ইতোমধ্যে ব্যবহৃত হচ্ছে।
MUXCY প্রতীক "!%1!" কে CYMUXG সাইটে স্থাপন করা যায় না কারণ CYMUXF সাইটে একটি রুট-থ্রু প্রয়োজন এবং CYMUXF ইতোমধ্যে ব্যবহৃত হচ্ছে।
;;
3336
MUXCY প্রতীক "%s" কে CYMUXG সাইটে স্থাপন করা যায় না কারণ CI পিনটি ইনভার্টেড অবস্থায় রয়েছে এবং রুট-থ্রুর জন্য CYMUXF সাইটটি অনুপলব্ধ।
MUXCY প্রতীক "!%1!" কে CYMUXG সাইটে স্থাপন করা যায় না কারণ CI পিনটি ইনভার্টেড অবস্থায় রয়েছে এবং রুট-থ্রুর জন্য CYMUXF সাইটটি অনুপলব্ধ।
;;
3337
'A' LUT এর O5 আউটপুট অসামঞ্জস্যপূর্ণ সিগন্যাল %s চালনা করছে।
'A' LUT এর O5 আউটপুট অসামঞ্জস্যপূর্ণ সিগন্যাল !%1! চালনা করছে।
;;
3338
'B' LUT এর O5 আউটপুট অসামঞ্জস্যপূর্ণ সিগন্যাল %s চালনা করছে।
'B' LUT এর O5 আউটপুট অসামঞ্জস্যপূর্ণ সিগন্যাল !%1! চালনা করছে।
;;
3339
'C' LUT এর O5 আউটপুট অসামঞ্জস্যপূর্ণ সিগন্যাল %s চালনা করছে।
'C' LUT এর O5 আউটপুট অসামঞ্জস্যপূর্ণ সিগন্যাল !%1! চালনা করছে।
;;
3340
'D' LUT এর O5 আউটপুট অসামঞ্জস্যপূর্ণ সিগন্যাল %s চালনা করছে।
'D' LUT এর O5 আউটপুট অসামঞ্জস্যপূর্ণ সিগন্যাল !%1! চালনা করছে।
;;
3341
'A' LUT এর O6 আউটপুট AXOR সাইটের ইনপুট চালনা করতে পারছে না কারণ এটি অসামঞ্জস্যপূর্ণ সিগন্যাল %s চালনা করছে।
'A' LUT এর O6 আউটপুট AXOR সাইটের ইনপুট চালনা করতে পারছে না কারণ এটি অসামঞ্জস্যপূর্ণ সিগন্যাল !%1! চালনা করছে।
;;
3342
'A' LUT এর O6 আউটপুট F7AMUX এর ইনপুট চালনা করতে পারছে না কারণ এটি অসামঞ্জস্যপূর্ণ সিগন্যাল %s চালনা করছে।
'A' LUT এর O6 আউটপুট F7AMUX এর ইনপুট চালনা করতে পারছে না কারণ এটি অসামঞ্জস্যপূর্ণ সিগন্যাল !%1! চালনা করছে।
;;
3343
'A' LUT এর O6 আউটপুট অসামঞ্জস্যপূর্ণ সিগন্যাল %s চালনা করছে।
'A' LUT এর O6 আউটপুট অসামঞ্জস্যপূর্ণ সিগন্যাল !%1! চালনা করছে।
;;
3344
'B' LUT এর O6 আউটপুট BXOR সাইটের ইনপুট চালনা করতে পারছে না কারণ এটি অসামঞ্জস্যপূর্ণ সিগন্যাল %s চালনা করছে।
'B' LUT এর O6 আউটপুট BXOR সাইটের ইনপুট চালনা করতে পারছে না কারণ এটি অসামঞ্জস্যপূর্ণ সিগন্যাল !%1! চালনা করছে।
;;
3345
'B' LUT এর O6 আউটপুট F7AMUX এর ইনপুট চালনা করতে পারছে না কারণ এটি অসামঞ্জস্যপূর্ণ সিগন্যাল %s চালনা করছে।
'B' LUT এর O6 আউটপুট F7AMUX এর ইনপুট চালনা করতে পারছে না কারণ এটি অসামঞ্জস্যপূর্ণ সিগন্যাল !%1! চালনা করছে।
;;
3346
'B' LUT এর O6 আউটপুট অসামঞ্জস্যপূর্ণ সিগন্যাল %s চালনা করছে।
'B' LUT এর O6 আউটপুট অসামঞ্জস্যপূর্ণ সিগন্যাল !%1! চালনা করছে।
;;
3347
'C' LUT এর O6 আউটপুট CXOR সাইটের ইনপুট চালনা করতে পারছে না কারণ এটি অসামঞ্জস্যপূর্ণ সিগন্যাল %s চালনা করছে।
'C' LUT এর O6 আউটপুট CXOR সাইটের ইনপুট চালনা করতে পারছে না কারণ এটি অসামঞ্জস্যপূর্ণ সিগন্যাল !%1! চালনা করছে।
;;
3348
'C' LUT এর O6 আউটপুট F7BMUX এর ইনপুট চালনা করতে পারছে না কারণ এটি অসামঞ্জস্যপূর্ণ সিগন্যাল %s চালনা করছে।
'C' LUT এর O6 আউটপুট F7BMUX এর ইনপুট চালনা করতে পারছে না কারণ এটি অসামঞ্জস্যপূর্ণ সিগন্যাল !%1! চালনা করছে।
;;
3349
'C' LUT এর O6 আউটপুট অসামঞ্জস্যপূর্ণ সিগন্যাল %s চালনা করছে।
'C' LUT এর O6 আউটপুট অসামঞ্জস্যপূর্ণ সিগন্যাল !%1! চালনা করছে।
;;
3350
'D' LUT এর O6 আউটপুট DXOR সাইটের ইনপুট চালনা করতে পারছে না কারণ এটি অসামঞ্জস্যপূর্ণ সিগন্যাল %s চালনা করছে।
'D' LUT এর O6 আউটপুট DXOR সাইটের ইনপুট চালনা করতে পারছে না কারণ এটি অসামঞ্জস্যপূর্ণ সিগন্যাল !%1! চালনা করছে।
;;
3351
'D' LUT এর O6 আউটপুট F7BMUX এর ইনপুট চালনা করতে পারছে না কারণ এটি অসামঞ্জস্যপূর্ণ সিগন্যাল %s চালনা করছে।
'D' LUT এর O6 আউটপুট F7BMUX এর ইনপুট চালনা করতে পারছে না কারণ এটি অসামঞ্জস্যপূর্ণ সিগন্যাল !%1! চালনা করছে।
;;
3352
'D' LUT এর O6 আউটপুট অসামঞ্জস্যপূর্ণ সিগন্যাল %s চালনা করছে।
'D' LUT এর O6 আউটপুট অসামঞ্জস্যপূর্ণ সিগন্যাল !%1! চালনা করছে।
;;
3353
RAM রাইট ক্লক সিগন্যালটি Slice এর অন্যান্য রিসোর্সের সাথে দ্বন্দ্ব করছে।
RAM রাইট ক্লক সিগন্যালটি Slice এর অন্যান্য রিসোর্সের সাথে দ্বন্দ্ব করছে।
;;
3354
SRL এবং রেজিস্টার একই AX/BX/CX/DX লাইন ব্যবহার করতে পারে না।
SRL এবং রেজিস্টার একই AX/BX/CX/DX লাইন ব্যবহার করতে পারে না।
;;
3355
SRL প্রতীক %s একই SLICEM এর অন্যান্য RAM প্রতীকের সাথে সামঞ্জস্যপূর্ণ নয়।
SRL প্রতীক !%1! একই SLICEM এর অন্যান্য RAM প্রতীকের সাথে সামঞ্জস্যপূর্ণ নয়।
;;
3356
RAM রাইট এনাবল সিগন্যালের পাওয়ার ড্রাইভার হিসেবে ব্যবহারের জন্য SRMUX অনুপলব্ধ।
RAM রাইট এনাবল সিগন্যালের পাওয়ার ড্রাইভার হিসেবে ব্যবহারের জন্য SRMUX অনুপলব্ধ।
;;
3357
XORCY "%s" কে CIN দ্বারা চালিত হওয়া প্রয়োজন কিন্তু তা সম্ভব হচ্ছে না।
XORCY "!%1!" কে CIN দ্বারা চালিত হওয়া প্রয়োজন কিন্তু তা সম্ভব হচ্ছে না।
;;
3358
XORCY প্রতীক "%s" এর Slice এর ভেতরে অবস্থানের ক্ষেত্রে অন্য একটি XORCY এর সাথে দ্বন্দ্ব হচ্ছে।
XORCY প্রতীক "!%1!" এর Slice এর ভেতরে অবস্থানের ক্ষেত্রে অন্য একটি XORCY এর সাথে দ্বন্দ্ব হচ্ছে।
;;
3359
XORCY প্রতীক %s কে XORF সাইটে স্থাপন করা যায় না কারণ এর সংযোগ Slice এর অন্যান্য প্রতীকের সাথে দ্বন্দ্ব করছে।
XORCY প্রতীক !%1! কে XORF সাইটে স্থাপন করা যায় না কারণ এর সংযোগ Slice এর অন্যান্য প্রতীকের সাথে দ্বন্দ্ব করছে।
;;
3360
XORCY প্রতীক %s কে XORF সাইটে স্থাপন করা যায় না কারণ DI সিগন্যালটি ফাংশন জেনারেটর %s এর আউটপুট সিগন্যালের সাথে মেলেনি।
XORCY প্রতীক !%1! কে XORF সাইটে স্থাপন করা যায় না কারণ DI সিগন্যালটি ফাংশন জেনারেটর !%2! এর আউটপুট সিগন্যালের সাথে মেলেনি।
;;
3361
XORCY প্রতীক %s কে XORF সাইটে স্থাপন করা যায় না কারণ DI সিগন্যালটি ফাংশন জেনারেটরের আউটপুট সিগন্যালের সাথে মেলেনি। সিগন্যাল %s ইতোমধ্যে ওই অবস্থান দখল করে আছে।
XORCY প্রতীক !%1! কে XORF সাইটে স্থাপন করা যায় না কারণ DI সিগন্যালটি ফাংশন জেনারেটরের আউটপুট সিগন্যালের সাথে মেলেনি। সিগন্যাল !%2! ইতোমধ্যে ওই অবস্থান দখল করে আছে।
;;
3362
XORCY প্রতীক %s কে XORF সাইটে স্থাপন করা যায় না কারণ সাইটটি ইতোমধ্যে প্রতীক %s দ্বারা দখলকৃত।
XORCY প্রতীক !%1! কে XORF সাইটে স্থাপন করা যায় না কারণ সাইটটি ইতোমধ্যে প্রতীক !%2! দ্বারা দখলকৃত।
;;
3363
XORCY প্রতীক %s কে XORG সাইটে স্থাপন করা যায় না কারণ এর সংযোগ Slice এর অন্যান্য প্রতীকের সাথে দ্বন্দ্ব করছে।
XORCY প্রতীক !%1! কে XORG সাইটে স্থাপন করা যায় না কারণ এর সংযোগ Slice এর অন্যান্য প্রতীকের সাথে দ্বন্দ্ব করছে।
;;
3364
XORCY প্রতীক %s কে XORG সাইটে স্থাপন করা যায় না কারণ CI সিগন্যালটি অন্যান্য প্রতীকের CI ব্যবহারের সাথে দ্বন্দ্ব করছে। সিগন্যাল %s ইতোমধ্যে ওই অবস্থান দখল করে আছে।
XORCY প্রতীক !%1! কে XORG সাইটে স্থাপন করা যায় না কারণ CI সিগন্যালটি অন্যান্য প্রতীকের CI ব্যবহারের সাথে দ্বন্দ্ব করছে। সিগন্যাল !%2! ইতোমধ্যে ওই অবস্থান দখল করে আছে।
;;
3365
XORCY প্রতীক %s কে XORG সাইটে স্থাপন করা যায় না কারণ DI সিগন্যালটি ফাংশন জেনারেটরের আউটপুট সিগন্যালের সাথে মেলেনি।
XORCY প্রতীক !%1! কে XORG সাইটে স্থাপন করা যায় না কারণ DI সিগন্যালটি ফাংশন জেনারেটরের আউটপুট সিগন্যালের সাথে মেলেনি।
;;
3366
XORCY প্রতীক %s কে XORG সাইটে স্থাপন করা যায় না কারণ DI সিগন্যালটি ফাংশন জেনারেটর %s এর আউটপুট সিগন্যালের সাথে মেলেনি।
XORCY প্রতীক !%1! কে XORG সাইটে স্থাপন করা যায় না কারণ DI সিগন্যালটি ফাংশন জেনারেটর !%2! এর আউটপুট সিগন্যালের সাথে মেলেনি।
;;
3367
XORCY প্রতীক %s কে XORG সাইটে স্থাপন করা যায় না কারণ DI সিগন্যালটি ফাংশন জেনারেটরের আউটপুট সিগন্যালের সাথে মেলেনি।
XORCY প্রতীক !%1! কে XORG সাইটে স্থাপন করা যায় না কারণ DI সিগন্যালটি ফাংশন জেনারেটরের আউটপুট সিগন্যালের সাথে মেলেনি।
;;
3368
XORCY প্রতীক %s কে XORG সাইটে প্যাক করা যায় না (একটি পিন লক্ষ্য সেট করা হয়েছে)।
XORCY প্রতীক !%1! কে XORG সাইটে প্যাক করা যায় না (একটি পিন লক্ষ্য সেট করা হয়েছে)।
;;
3369
XORCY প্রতীক %s কে XORF বা XORG কোনো সাইটেই স্থাপন করা যাচ্ছে না।
XORCY প্রতীক !%1! কে XORF বা XORG কোনো সাইটেই স্থাপন করা যাচ্ছে না।
;;
3370
XORCY প্রতীক %s টি FXMUX ব্যবহার করতে অক্ষম কারণ ফাংশন জেনারেটর %s এর আউটপুট সিগন্যালের Slice এর বাইরে লোড রয়েছে।
XORCY প্রতীক !%1! টি FXMUX ব্যবহার করতে অক্ষম কারণ ফাংশন জেনারেটর !%2! এর আউটপুট সিগন্যালের Slice এর বাইরে লোড রয়েছে।
;;
3371
XORCY প্রতীক %s টি GYMUX ব্যবহার করতে অক্ষম কারণ ফাংশন জেনারেটর %s এর আউটপুট সিগন্যালের Slice এর বাইরে লোড রয়েছে।
XORCY প্রতীক !%1! টি GYMUX ব্যবহার করতে অক্ষম কারণ ফাংশন জেনারেটর !%2! এর আউটপুট সিগন্যালের Slice এর বাইরে লোড রয়েছে।
;;
3372
ইনভার্টেড CI পিনসহ XORCY প্রতীক %s কে XORG সাইটে প্যাক করা যায় না।
ইনভার্টেড CI পিনসহ XORCY প্রতীক !%1! কে XORG সাইটে প্যাক করা যায় না।
;;
3373
ধ্রুবক মানে যুক্ত CI পিনসহ XORCY প্রতীক %s কে XORG সাইটে প্যাক করা যায় না।
ধ্রুবক মানে যুক্ত CI পিনসহ XORCY প্রতীক !%1! কে XORG সাইটে প্যাক করা যায় না।
;;
3374
XORG সাইটটি ইতোমধ্যে দখলকৃত।
XORG সাইটটি ইতোমধ্যে দখলকৃত।
;;
3375
RAM মোডে 'F' এবং 'G' উভয়ই ব্যবহার করার সময় ঠিকানা সিগন্যালগুলোকে অবশ্যই হুবহু মিলতে হবে।
RAM মোডে 'F' এবং 'G' উভয়ই ব্যবহার করার সময় ঠিকানা সিগন্যালগুলোকে অবশ্যই হুবহু মিলতে হবে।
;;
3376
ক্যারি চেইনটি Slice এর ভেতরে একাধিক ক্যারি মাল্টিপ্লেক্সারে ফ্যান-আউট হয়েছে।
ক্যারি চেইনটি Slice এর ভেতরে একাধিক ক্যারি মাল্টিপ্লেক্সারে ফ্যান-আউট হয়েছে।
;;
3377
ক্যারি মাল্টিপ্লেক্সার DI সিগন্যাল "%s" কোনো ফাংশন জেনারেটর ইনপুট পিনে বরাদ্দ করা যাচ্ছে না এবং BX পিনটি অনুপলব্ধ।
ক্যারি মাল্টিপ্লেক্সার DI সিগন্যাল "!%1!" কোনো ফাংশন জেনারেটর ইনপুট পিনে বরাদ্দ করা যাচ্ছে না এবং BX পিনটি অনুপলব্ধ।
;;
3378
ক্যারি মাল্টিপ্লেক্সার DI সিগন্যাল `%s' কোনো ফাংশন জেনারেটর ইনপুট পিনে বরাদ্দ করা যাচ্ছে না এবং BX পিনটি অনুপলব্ধ।
ক্যারি মাল্টিপ্লেক্সার DI সিগন্যাল `!%1!' কোনো ফাংশন জেনারেটর ইনপুট পিনে বরাদ্দ করা যাচ্ছে না এবং BX পিনটি অনুপলব্ধ।
;;
3379
ক্যারি মাল্টিপ্লেক্সার DI সিগন্যাল `%s' কোনো ফাংশন জেনারেটর ইনপুট পিনে বরাদ্দ করা যাচ্ছে না এবং BY পিনটি অনুপলব্ধ।
ক্যারি মাল্টিপ্লেক্সার DI সিগন্যাল `!%1!' কোনো ফাংশন জেনারেটর ইনপুট পিনে বরাদ্দ করা যাচ্ছে না এবং BY পিনটি অনুপলব্ধ।
;;
3380
ক্যারি মাল্টিপ্লেক্সারগুলো প্রয়োজনীয় পদ্ধতিতে সংযুক্ত নয়।
ক্যারি মাল্টিপ্লেক্সারগুলো প্রয়োজনীয় পদ্ধতিতে সংযুক্ত নয়।
;;
3381
ক্লক এনাবল সিগন্যালগুলো মেলেনি।
ক্লক এনাবল সিগন্যালগুলো মেলেনি।
;;
3382
ক্লক এনাবল সিগন্যালগুলো মেলেনি।
ক্লক এনাবল সিগন্যালগুলো মেলেনি।
;;
3383
RAM প্রতীক "%s" এর উপর থাকা ক্লক সিগন্যালটি RAM প্রতীক "%s" এর উপর থাকা ক্লক সিগন্যালের সাথে মেলেনি।\n
RAM প্রতীক "!%1!" এর উপর থাকা ক্লক সিগন্যালটি RAM প্রতীক "!%2!" এর উপর থাকা ক্লক সিগন্যালের সাথে মেলেনি।\n
;;
3384
ক্লক সিগন্যালগুলো মেলেনি।
ক্লক সিগন্যালগুলো মেলেনি।
;;
3385
ক্লক সিগন্যালগুলো মেলেনি।
ক্লক সিগন্যালগুলো মেলেনি।
;;
3386
সংগ্রহটিতে MC31 আউটপুট সিগন্যালের মাধ্যমে শৃঙ্খলবদ্ধ একগুচ্ছ SRL16 প্রতীক রয়েছে। SLICEM এর হার্ডওয়্যার সীমাবদ্ধতা এ পদ্ধতিতে SRL16 শৃঙ্খলবদ্ধ করার অনুমতি দেয় না। এই শৃঙ্খলবদ্ধ SRL16 প্রতীকগুলোকে SRL32 প্রতীকে পুনরায় লক্ষ্য নির্ধারণ করার পরামর্শ দেয় Xilinx।
সংগ্রহটিতে MC31 আউটপুট সিগন্যালের মাধ্যমে শৃঙ্খলবদ্ধ একগুচ্ছ SRL16 প্রতীক রয়েছে। SLICEM এর হার্ডওয়্যার সীমাবদ্ধতা এ পদ্ধতিতে SRL16 শৃঙ্খলবদ্ধ করার অনুমতি দেয় না। এই শৃঙ্খলবদ্ধ SRL16 প্রতীকগুলোকে SRL32 প্রতীকে পুনরায় লক্ষ্য নির্ধারণ করার পরামর্শ দেয় Xilinx।
;;
3387
সংগ্রহটিতে MC31 আউটপুট সিগন্যালের মাধ্যমে শৃঙ্খলবদ্ধ একগুচ্ছ SRL16 প্রতীক রয়েছে। SLICEM এর হার্ডওয়্যার সীমাবদ্ধতা এ পদ্ধতিতে SRL16 শৃঙ্খলবদ্ধ করার অনুমতি দেয় না। এই শৃঙ্খলবদ্ধ SRL16 প্রতীকগুলোকে SRL32 প্রতীকে পুনরায় লক্ষ্য নির্ধারণ করার পরামর্শ দেয় Xilinx।\n
সংগ্রহটিতে MC31 আউটপুট সিগন্যালের মাধ্যমে শৃঙ্খলবদ্ধ একগুচ্ছ SRL16 প্রতীক রয়েছে। SLICEM এর হার্ডওয়্যার সীমাবদ্ধতা এ পদ্ধতিতে SRL16 শৃঙ্খলবদ্ধ করার অনুমতি দেয় না। এই শৃঙ্খলবদ্ধ SRL16 প্রতীকগুলোকে SRL32 প্রতীকে পুনরায় লক্ষ্য নির্ধারণ করার পরামর্শ দেয় Xilinx।\n
;;
3388
সংগ্রহটিতে প্রক্সি এবং নন-প্রক্সি উভয় ধরনের লজিক প্রতীক রয়েছে।
সংগ্রহটিতে প্রক্সি এবং নন-প্রক্সি উভয় ধরনের লজিক প্রতীক রয়েছে।
;;
3389
সংগ্রহটিতে একাধিক SRL প্রতীক রয়েছে যেগুলোকে নিজেদের MC31 আউটপুট দিয়ে সাধারণ রাউটিং রিসোর্স চালনা করতে হবে। SLICEM এর রিসোর্স কেবল একটি MC31 আউটপুটযুক্ত SRL কে সাধারণ রাউটিংয়ে পৌঁছানোর অনুমতি দেয়।
সংগ্রহটিতে একাধিক SRL প্রতীক রয়েছে যেগুলোকে নিজেদের MC31 আউটপুট দিয়ে সাধারণ রাউটিং রিসোর্স চালনা করতে হবে। SLICEM এর রিসোর্স কেবল একটি MC31 আউটপুটযুক্ত SRL কে সাধারণ রাউটিংয়ে পৌঁছানোর অনুমতি দেয়।
;;
3390
সংগ্রহটিতে একাধিক SRL প্রতীক রয়েছে যেগুলোকে নিজেদের MC31 আউটপুট দিয়ে সাধারণ রাউটিং রিসোর্স চালনা করতে হবে। SLICEM এর রিসোর্স কেবল একটি MC31 আউটপুটযুক্ত SRL কে সাধারণ রাউটিংয়ে পৌঁছানোর অনুমতি দেয়।\n
সংগ্রহটিতে একাধিক SRL প্রতীক রয়েছে যেগুলোকে নিজেদের MC31 আউটপুট দিয়ে সাধারণ রাউটিং রিসোর্স চালনা করতে হবে। SLICEM এর রিসোর্স কেবল একটি MC31 আউটপুটযুক্ত SRL কে সাধারণ রাউটিংয়ে পৌঁছানোর অনুমতি দেয়।\n
;;
3391
সংগ্রহটিতে একটি SRL প্রতীক রয়েছে যাকে তার MC31 আউটপুট দিয়ে সাধারণ রাউটিং রিসোর্স চালনা করতে হবে এবং 5 টির বেশি ফ্লিপ-ফ্লপ রয়েছে। SLICEM এর রিসোর্স কেবল একটি MC31 আউটপুটযুক্ত SRL কে সর্বোচ্চ 5 টি ফ্লিপ-ফ্লপসহ সাধারণ রাউটিংয়ে পৌঁছানোর অনুমতি দেয়।\n
সংগ্রহটিতে একটি SRL প্রতীক রয়েছে যাকে তার MC31 আউটপুট দিয়ে সাধারণ রাউটিং রিসোর্স চালনা করতে হবে এবং 5 টির বেশি ফ্লিপ-ফ্লপ রয়েছে। SLICEM এর রিসোর্স কেবল একটি MC31 আউটপুটযুক্ত SRL কে সর্বোচ্চ 5 টি ফ্লিপ-ফ্লপসহ সাধারণ রাউটিংয়ে পৌঁছানোর অনুমতি দেয়।\n
;;
3392
উপাদানটি SLICEX প্রকারের উপাদান। ক্যারি লজিক SLICEX উপাদানে প্যাক করা যায় না।
উপাদানটি SLICEX প্রকারের উপাদান। ক্যারি লজিক SLICEX উপাদানে প্যাক করা যায় না।
;;
3393
উপাদানটি SLICEX প্রকারের উপাদান। প্রশস্ত ফাংশন মাল্টিপ্লেক্সার SLICEX উপাদানে প্যাক করা যায় না।
উপাদানটি SLICEX প্রকারের উপাদান। প্রশস্ত ফাংশন মাল্টিপ্লেক্সার SLICEX উপাদানে প্যাক করা যায় না।
;;
3394
উপাদানটি SLICEM প্রকারের উপাদান নয়। RAM উপাদানগুলো নন-SLICEM উপাদানে প্যাক করা যায় না।
উপাদানটি SLICEM প্রকারের উপাদান নয়। RAM উপাদানগুলো নন-SLICEM উপাদানে প্যাক করা যায় না।
;;
3395
ধ্রুবক %s কোনো CAPTURE চালনা করে না।
ধ্রুবক !%1! কোনো CAPTURE চালনা করে না।
;;
3396
ধ্রুবক %s কোনো CLKDLL চালনা করে না।
ধ্রুবক !%1! কোনো CLKDLL চালনা করে না।
;;
3397
ধ্রুবক %s কোনো GCLK চালনা করে না।
ধ্রুবক !%1! কোনো GCLK চালনা করে না।
;;
3398
ধ্রুবক %s কোনো PCILOGIC চালনা করে না।
ধ্রুবক !%1! কোনো PCILOGIC চালনা করে না।
;;
3399
ধ্রুবক %s কোনো STARTUP চালনা করে না।
ধ্রুবক !%1! কোনো STARTUP চালনা করে না।
;;
3400
ধ্রুবক %s কোনো TBUF চালনা করে না।
ধ্রুবক !%1! কোনো TBUF চালনা করে না।
;;
3401
ধ্রুবক %s কোনো BSCAN চালনা করে না।
ধ্রুবক !%1! কোনো BSCAN চালনা করে না।
;;
3402
ধ্রুবক %s ব্লক RAM চালনা করে না।
ধ্রুবক !%1! ব্লক RAM চালনা করে না।
;;
3403
CAPTURE এর CAP পিন চালনাকারী ধ্রুবকটিতে একটি NOMERGE বৈশিষ্ট্য রয়েছে এবং তা CAPTURE এ প্যাক করা যায় না।
CAPTURE এর CAP পিন চালনাকারী ধ্রুবকটিতে একটি NOMERGE বৈশিষ্ট্য রয়েছে এবং তা CAPTURE এ প্যাক করা যায় না।
;;
3404
GCLK এর CE পিন চালনাকারী ধ্রুবকটিতে একটি NOMERGE বৈশিষ্ট্য রয়েছে এবং তা GCLK এ প্যাক করা যায় না।
GCLK এর CE পিন চালনাকারী ধ্রুবকটিতে একটি NOMERGE বৈশিষ্ট্য রয়েছে এবং তা GCLK এ প্যাক করা যায় না।
;;
3405
TBUF এর EN পিন চালনাকারী ধ্রুবকটিতে একটি NOMERGE বৈশিষ্ট্য রয়েছে এবং তা TBUF এ প্যাক করা যায় না।
TBUF এর EN পিন চালনাকারী ধ্রুবকটিতে একটি NOMERGE বৈশিষ্ট্য রয়েছে এবং তা TBUF এ প্যাক করা যায় না।
;;
3406
PCILOGIC এর I1 পিন চালনাকারী ধ্রুবকটিতে একটি NOMERGE বৈশিষ্ট্য রয়েছে এবং তা PCILOGIC এ প্যাক করা যায় না।
PCILOGIC এর I1 পিন চালনাকারী ধ্রুবকটিতে একটি NOMERGE বৈশিষ্ট্য রয়েছে এবং তা PCILOGIC এ প্যাক করা যায় না।
;;
3407
PCILOGIC এর I2 পিন চালনাকারী ধ্রুবকটিতে একটি NOMERGE বৈশিষ্ট্য রয়েছে এবং তা PCILOGIC এ প্যাক করা যায় না।
PCILOGIC এর I2 পিন চালনাকারী ধ্রুবকটিতে একটি NOMERGE বৈশিষ্ট্য রয়েছে এবং তা PCILOGIC এ প্যাক করা যায় না।
;;
3408
CLKDLL এর RST পিন চালনাকারী ধ্রুবকটিতে একটি NOMERGE বৈশিষ্ট্য রয়েছে এবং তা CLKDLL এ প্যাক করা যায় না।
CLKDLL এর RST পিন চালনাকারী ধ্রুবকটিতে একটি NOMERGE বৈশিষ্ট্য রয়েছে এবং তা CLKDLL এ প্যাক করা যায় না।
;;
3409
BSCAN এর TDO1 পিন চালনাকারী ধ্রুবকটিতে একটি NOMERGE বৈশিষ্ট্য রয়েছে এবং তা BSCAN এ প্যাক করা যায় না।
BSCAN এর TDO1 পিন চালনাকারী ধ্রুবকটিতে একটি NOMERGE বৈশিষ্ট্য রয়েছে এবং তা BSCAN এ প্যাক করা যায় না।
;;
3410
BSCAN এর TDO2 পিন চালনাকারী ধ্রুবকটিতে একটি NOMERGE বৈশিষ্ট্য রয়েছে এবং তা BSCAN এ প্যাক করা যায় না।
BSCAN এর TDO2 পিন চালনাকারী ধ্রুবকটিতে একটি NOMERGE বৈশিষ্ট্য রয়েছে এবং তা BSCAN এ প্যাক করা যায় না।
;;
3411
SRL %s এর ডেটা ইনপুটটি SRL %s এর শিফট আউটপুট দ্বারা চালিত। প্রতীক দুটি এমনভাবে স্থাপন করা হয়েছে যে তাদের মধ্যকার ক্যাসকেড সংযোগ বিচ্ছিন্ন হয়ে গেছে।
SRL !%1! এর ডেটা ইনপুটটি SRL !%2! এর শিফট আউটপুট দ্বারা চালিত। প্রতীক দুটি এমনভাবে স্থাপন করা হয়েছে যে তাদের মধ্যকার ক্যাসকেড সংযোগ বিচ্ছিন্ন হয়ে গেছে।
;;
3412
ডেটা ইনপুট সিগন্যাল %s (FLOP প্রতীক %s এর উপর) অবশ্যই CIN পিন থেকে চালিত হতে হবে কিন্তু রুট-থ্রুর জন্য XORCY সাইটটি অনুপলব্ধ।
ডেটা ইনপুট সিগন্যাল !%1! (FLOP প্রতীক !%2! এর উপর) অবশ্যই CIN পিন থেকে চালিত হতে হবে কিন্তু রুট-থ্রুর জন্য XORCY সাইটটি অনুপলব্ধ।
;;
3413
ডেটা ইনপুট সিগন্যাল %s (FLOP প্রতীক %s এর উপর) অবশ্যই CIN পিন থেকে চালিত হতে হবে কিন্তু রুট-থ্রুর জন্য XORCY সাইটটি অনুপলব্ধ।
ডেটা ইনপুট সিগন্যাল !%1! (FLOP প্রতীক !%2! এর উপর) অবশ্যই CIN পিন থেকে চালিত হতে হবে কিন্তু রুট-থ্রুর জন্য XORCY সাইটটি অনুপলব্ধ।
;;
3414
%s এর ডেটা ইনপুট সিগন্যালটি BX পিন ব্যবহার করতে পারছে না। BX পিনটি অন্য ব্যবহারের জন্য সংরক্ষিত রাখা হয়েছে।
!%1! এর ডেটা ইনপুট সিগন্যালটি BX পিন ব্যবহার করতে পারছে না। BX পিনটি অন্য ব্যবহারের জন্য সংরক্ষিত রাখা হয়েছে।
;;
3415
%s এর ডেটা ইনপুট সিগন্যালটি অন্যান্য উপাদানের সাথে দ্বন্দ্ব করছে।
!%1! এর ডেটা ইনপুট সিগন্যালটি অন্যান্য উপাদানের সাথে দ্বন্দ্ব করছে।
;;
3416
%s এর ডেটা ইনপুট সিগন্যালটি অন্যান্য প্রতীকের BX এবং BY পিন ব্যবহারের সাথে দ্বন্দ্ব করছে।
!%1! এর ডেটা ইনপুট সিগন্যালটি অন্যান্য প্রতীকের BX এবং BY পিন ব্যবহারের সাথে দ্বন্দ্ব করছে।
;;
3417
%s এর ডেটা ইনপুট সিগন্যালটি অন্যান্য প্রতীকের BXMUX ব্যবহারের সাথে দ্বন্দ্ব করছে। সিগন্যাল %s ইতোমধ্যে BXMUX ব্যবহার করছে।
!%1! এর ডেটা ইনপুট সিগন্যালটি অন্যান্য প্রতীকের BXMUX ব্যবহারের সাথে দ্বন্দ্ব করছে। সিগন্যাল !%2! ইতোমধ্যে BXMUX ব্যবহার করছে।
;;
3418
%s এর ডেটা ইনপুট সিগন্যালটি অন্যান্য প্রতীকের BY পিন ব্যবহারের সাথে সাংঘর্ষিক। সিগন্যাল %s ইতিমধ্যেই BY পিন ব্যবহার করছে।
!%1! এর ডেটা ইনপুট সিগন্যালটি অন্যান্য প্রতীকের BY পিন ব্যবহারের সাথে সাংঘর্ষিক। সিগন্যাল !%2! ইতিমধ্যেই BY পিন ব্যবহার করছে।
;;
3419
%s এর ডেটা ইনপুট সিগন্যালটি অন্যান্য প্রতীকের DIF_MUX ব্যবহারের সাথে সাংঘর্ষিক। সিগন্যাল %s ইতিমধ্যেই DIF_MUX ব্যবহার করছে।
!%1! এর ডেটা ইনপুট সিগন্যালটি অন্যান্য প্রতীকের DIF_MUX ব্যবহারের সাথে সাংঘর্ষিক। সিগন্যাল !%2! ইতিমধ্যেই DIF_MUX ব্যবহার করছে।
;;
3420
%s এর ডেটা ইনপুট সিগন্যালটি অন্যান্য প্রতীকের DIG_MUX ব্যবহারের সাথে সাংঘর্ষিক। সিগন্যাল %s ইতিমধ্যেই DIG_MUX ব্যবহার করছে।
!%1! এর ডেটা ইনপুট সিগন্যালটি অন্যান্য প্রতীকের DIG_MUX ব্যবহারের সাথে সাংঘর্ষিক। সিগন্যাল !%2! ইতিমধ্যেই DIG_MUX ব্যবহার করছে।
;;
3421
%s এর ডেটা ইনপুট সিগন্যালটি ইনভার্টেড অবস্থায় রয়েছে, কিন্তু এটিকে ALTDIG পিনে রুট করা প্রয়োজন।
!%1! এর ডেটা ইনপুট সিগন্যালটি ইনভার্টেড অবস্থায় রয়েছে, কিন্তু এটিকে ALTDIG পিনে রুট করা প্রয়োজন।
;;
3422
%s এর ডেটা ইনপুট সিগন্যালটি ইনভার্টেড অবস্থায় রয়েছে, কিন্তু এটিকে SHIFTIN পিনে রুট করা প্রয়োজন।
!%1! এর ডেটা ইনপুট সিগন্যালটি ইনভার্টেড অবস্থায় রয়েছে, কিন্তু এটিকে SHIFTIN পিনে রুট করা প্রয়োজন।
;;
3423
রেজিস্টার %s এর ডেটা সিগন্যালটি FXMUX এর অন্যান্য ব্যবহারের সাথে সাংঘর্ষিক। সিগন্যাল %s ইতিমধ্যেই FXMUX ব্যবহার করছে।
রেজিস্টার !%1! এর ডেটা সিগন্যালটি FXMUX এর অন্যান্য ব্যবহারের সাথে সাংঘর্ষিক। সিগন্যাল !%2! ইতিমধ্যেই FXMUX ব্যবহার করছে।
;;
3424
রেজিস্টার %s এর ডেটা সিগন্যালটি GYMUX এর অন্যান্য ব্যবহারের সাথে সাংঘর্ষিক। সিগন্যাল %s ইতিমধ্যেই GYMUX ব্যবহার করছে।
রেজিস্টার !%1! এর ডেটা সিগন্যালটি GYMUX এর অন্যান্য ব্যবহারের সাথে সাংঘর্ষিক। সিগন্যাল !%2! ইতিমধ্যেই GYMUX ব্যবহার করছে।
;;
3425
রেজিস্টার %s এর ডেটা সিগন্যালের জন্য XBMUX ব্যবহার করা প্রয়োজন। সিগন্যাল %s ইতিমধ্যেই XBMUX ব্যবহার করছে।
রেজিস্টার !%1! এর ডেটা সিগন্যালের জন্য XBMUX ব্যবহার করা প্রয়োজন। সিগন্যাল !%2! ইতিমধ্যেই XBMUX ব্যবহার করছে।
;;
3426
রেজিস্টার %s এর ডেটা সিগন্যালের জন্য YBMUX ব্যবহার করা প্রয়োজন। সিগন্যাল %s ইতিমধ্যেই YBMUX ব্যবহার করছে।
রেজিস্টার !%1! এর ডেটা সিগন্যালের জন্য YBMUX ব্যবহার করা প্রয়োজন। সিগন্যাল !%2! ইতিমধ্যেই YBMUX ব্যবহার করছে।
;;
3427
RAM প্রতীক "%s" এর গভীরতা RAM প্রতীক "%s" এর গভীরতার সাথে মিলছে না।\n
RAM প্রতীক "!%1!" এর গভীরতা RAM প্রতীক "!%2!" এর গভীরতার সাথে মিলছে না।\n
;;
3428
ধ্রুবক সিগন্যাল %s এর ড্রাইভার SLICE এর অভ্যন্তরে বাস্তবায়ন করা যায়নি।
ধ্রুবক সিগন্যাল !%1! এর ড্রাইভার SLICE এর অভ্যন্তরে বাস্তবায়ন করা যায়নি।
;;
3429
'F' এর ফাংশন জেনারেটর %s বর্তমানে FFY চালনা করছে, কিন্তু ফাংশন জেনারেটরের আউটপুট সিগন্যাল %s যাতে FFY এ পৌঁছাতে পারে তার জন্য 'G' LUT এবং BY পিন উপলব্ধ নেই।\n
'F' এর ফাংশন জেনারেটর !%1! বর্তমানে FFY চালনা করছে, কিন্তু ফাংশন জেনারেটরের আউটপুট সিগন্যাল !%2! যাতে FFY এ পৌঁছাতে পারে তার জন্য 'G' LUT এবং BY পিন উপলব্ধ নেই।\n
;;
3430
'G' এর ফাংশন জেনারেটর %s বর্তমানে FFX চালনা করছে, কিন্তু ফাংশন জেনারেটরের আউটপুট সিগন্যাল %s যাতে FFX এ পৌঁছাতে পারে তার জন্য 'F' LUT এবং BX পিন উপলব্ধ নেই।\n
'G' এর ফাংশন জেনারেটর !%1! বর্তমানে FFX চালনা করছে, কিন্তু ফাংশন জেনারেটরের আউটপুট সিগন্যাল !%2! যাতে FFX এ পৌঁছাতে পারে তার জন্য 'F' LUT এবং BX পিন উপলব্ধ নেই।\n
;;
3431
ফাংশন জেনারেটর %s কে 'F' বা 'G' কোনো অবস্থানেই স্থাপন করা যাচ্ছে না, কারণ জেনারেটরটিতে LOCK_PINS অ্যাট্রিবিউট রয়েছে এবং জেনারেটরের ইনপুট পিনগুলোতে একটি অমীমাংসিত সংঘর্ষ রয়েছে।\n
ফাংশন জেনারেটর !%1! কে 'F' বা 'G' কোনো অবস্থানেই স্থাপন করা যাচ্ছে না, কারণ জেনারেটরটিতে LOCK_PINS অ্যাট্রিবিউট রয়েছে এবং জেনারেটরের ইনপুট পিনগুলোতে একটি অমীমাংসিত সংঘর্ষ রয়েছে।\n
;;
3432
ফাংশন জেনারেটরের ইনপুট পিনগুলোতে সংঘর্ষ থাকার কারণে ফাংশন জেনারেটর %s কে 'F' বা 'G' কোনো অবস্থানেই স্থাপন করা যাচ্ছে না।\n
ফাংশন জেনারেটরের ইনপুট পিনগুলোতে সংঘর্ষ থাকার কারণে ফাংশন জেনারেটর !%1! কে 'F' বা 'G' কোনো অবস্থানেই স্থাপন করা যাচ্ছে না।\n
;;
3433
ফাংশন জেনারেটর %s কে 'F' অবস্থানে স্থাপন করা যাচ্ছে না, কারণ 'F' ইতিমধ্যেই ব্যবহৃত হচ্ছে।
ফাংশন জেনারেটর !%1! কে 'F' অবস্থানে স্থাপন করা যাচ্ছে না, কারণ 'F' ইতিমধ্যেই ব্যবহৃত হচ্ছে।
;;
3434
ফাংশন জেনারেটর %s কে 'F' অবস্থানে স্থাপন করা যাচ্ছে না, কারণ জেনারেটরটিতে LOCK_PINS অ্যাট্রিবিউট রয়েছে এবং জেনারেটরের ইনপুট পিনগুলোতে একটি অমীমাংসিত সংঘর্ষ রয়েছে।\n
ফাংশন জেনারেটর !%1! কে 'F' অবস্থানে স্থাপন করা যাচ্ছে না, কারণ জেনারেটরটিতে LOCK_PINS অ্যাট্রিবিউট রয়েছে এবং জেনারেটরের ইনপুট পিনগুলোতে একটি অমীমাংসিত সংঘর্ষ রয়েছে।\n
;;
3435
ফাংশন জেনারেটর %s কে 'F' অবস্থানে স্থাপন করা যাচ্ছে না, কারণ এর আউটপুট সিগন্যালটি অন্যান্য প্রতীকের 'F' সিগন্যাল ব্যবহারের সাথে মিলছে না। সিগন্যাল %s ইতিমধ্যেই 'F' ব্যবহার করছে।
ফাংশন জেনারেটর !%1! কে 'F' অবস্থানে স্থাপন করা যাচ্ছে না, কারণ এর আউটপুট সিগন্যালটি অন্যান্য প্রতীকের 'F' সিগন্যাল ব্যবহারের সাথে মিলছে না। সিগন্যাল !%2! ইতিমধ্যেই 'F' ব্যবহার করছে।
;;
3436
ফাংশন জেনারেটর %s কে 'F' অবস্থানে স্থাপন করা যাচ্ছে না, কারণ 'F' ফাংশন জেনারেটরের ইনপুট পিনগুলোতে সংঘর্ষ রয়েছে।\n
ফাংশন জেনারেটর !%1! কে 'F' অবস্থানে স্থাপন করা যাচ্ছে না, কারণ 'F' ফাংশন জেনারেটরের ইনপুট পিনগুলোতে সংঘর্ষ রয়েছে।\n
;;
3437
ফাংশন জেনারেটর %s কে 'G' অবস্থানে স্থাপন করা যাচ্ছে না, কারণ 'G' ইতিমধ্যেই ব্যবহৃত হচ্ছে।
ফাংশন জেনারেটর !%1! কে 'G' অবস্থানে স্থাপন করা যাচ্ছে না, কারণ 'G' ইতিমধ্যেই ব্যবহৃত হচ্ছে।
;;
3438
ফাংশন জেনারেটর %s কে 'G' অবস্থানে স্থাপন করা যাচ্ছে না, কারণ জেনারেটরটিতে LOCK_PINS অ্যাট্রিবিউট রয়েছে এবং জেনারেটরের ইনপুট পিনগুলোতে একটি অমীমাংসিত সংঘর্ষ রয়েছে।\n
ফাংশন জেনারেটর !%1! কে 'G' অবস্থানে স্থাপন করা যাচ্ছে না, কারণ জেনারেটরটিতে LOCK_PINS অ্যাট্রিবিউট রয়েছে এবং জেনারেটরের ইনপুট পিনগুলোতে একটি অমীমাংসিত সংঘর্ষ রয়েছে।\n
;;
3439
ফাংশন জেনারেটর %s কে 'G' অবস্থানে স্থাপন করা যাচ্ছে না, কারণ এর আউটপুট সিগন্যালটি অন্যান্য প্রতীকের 'G' সিগন্যাল ব্যবহারের সাথে মিলছে না। সিগন্যাল %s ইতিমধ্যেই 'G' ব্যবহার করছে।
ফাংশন জেনারেটর !%1! কে 'G' অবস্থানে স্থাপন করা যাচ্ছে না, কারণ এর আউটপুট সিগন্যালটি অন্যান্য প্রতীকের 'G' সিগন্যাল ব্যবহারের সাথে মিলছে না। সিগন্যাল !%2! ইতিমধ্যেই 'G' ব্যবহার করছে।
;;
3440
ফাংশন জেনারেটর %s কে 'G' অবস্থানে স্থাপন করা যাচ্ছে না, কারণ 'G' ফাংশন জেনারেটরের ইনপুট পিনগুলোতে সংঘর্ষ রয়েছে।\n
ফাংশন জেনারেটর !%1! কে 'G' অবস্থানে স্থাপন করা যাচ্ছে না, কারণ 'G' ফাংশন জেনারেটরের ইনপুট পিনগুলোতে সংঘর্ষ রয়েছে।\n
;;
3441
ফাংশন জেনারেটরগুলোতে অসামঞ্জস্যপূর্ণ ইনপুট সিগন্যাল পাওয়া গেছে।
ফাংশন জেনারেটরগুলোতে অসামঞ্জস্যপূর্ণ ইনপুট সিগন্যাল পাওয়া গেছে।
;;
3442
ফাংশন জেনারেটরগুলোতে অসামঞ্জস্যপূর্ণ ইনপুট সিগন্যাল পাওয়া গেছে।\n
ফাংশন জেনারেটরগুলোতে অসামঞ্জস্যপূর্ণ ইনপুট সিগন্যাল পাওয়া গেছে।\n
;;
3443
ইনপুট সিগন্যাল %s (ফাংশন জেনারেটর %s এর ওপর) কোনো পিনে অ্যাসাইন করা যায়নি। এই ফাংশন জেনারেটরের অ্যাড্রেস সিগন্যালগুলো এই সাইটের অন্য একটি ফাংশন জেনারেটরের অ্যাড্রেস সিগন্যালগুলোর সাথে সাংঘর্ষিক।
ইনপুট সিগন্যাল !%1! (ফাংশন জেনারেটর !%2! এর ওপর) কোনো পিনে অ্যাসাইন করা যায়নি। এই ফাংশন জেনারেটরের অ্যাড্রেস সিগন্যালগুলো এই সাইটের অন্য একটি ফাংশন জেনারেটরের অ্যাড্রেস সিগন্যালগুলোর সাথে সাংঘর্ষিক।
;;
3444
MUXF5 এর ইনপুট সিগন্যালটি ফাংশন জেনারেটরের আউটপুটের সাথে মিলছে না।
MUXF5 এর ইনপুট সিগন্যালটি ফাংশন জেনারেটরের আউটপুটের সাথে মিলছে না।
;;
3445
DPRAM প্রতীক %s এবং %s এর ইনপুট সিগন্যালগুলো সামঞ্জস্যপূর্ণ নয়।
DPRAM প্রতীক !%1! এবং !%2! এর ইনপুট সিগন্যালগুলো সামঞ্জস্যপূর্ণ নয়।
;;
3446
ফাংশন জেনারেটর %s এর ইনপুট সিগন্যালগুলো SLICE এর ইনপুট পিনগুলোতে সঠিকভাবে অ্যাসাইন করা যায়নি।
ফাংশন জেনারেটর !%1! এর ইনপুট সিগন্যালগুলো SLICE এর ইনপুট পিনগুলোতে সঠিকভাবে অ্যাসাইন করা যায়নি।
;;
3447
ক্যারি ইনপুটগুলোর সাথে মেলানোর জন্য শিফট রেজিস্টার %s এর ইনপুটগুলো অদলবদল করা যাবে না।
ক্যারি ইনপুটগুলোর সাথে মেলানোর জন্য শিফট রেজিস্টার !%1! এর ইনপুটগুলো অদলবদল করা যাবে না।
;;
3448
ক্যারি ইনপুটগুলোর সাথে মেলানোর জন্য শিফট রেজিস্টার `%s' এর ইনপুটগুলো অদলবদল করা যাবে না।
ক্যারি ইনপুটগুলোর সাথে মেলানোর জন্য শিফট রেজিস্টার `!%1!' এর ইনপুটগুলো অদলবদল করা যাবে না।
;;
3449
F5MUX এর আউটপুট F6MUX এর ইনপুটের সাথে মিলছে না।
F5MUX এর আউটপুট F6MUX এর ইনপুটের সাথে মিলছে না।
;;
3450
MUXF5 এর আউটপুট এই SLICE এর অন্যান্য রিসোর্সের সাথে সাংঘর্ষিক।
MUXF5 এর আউটপুট এই SLICE এর অন্যান্য রিসোর্সের সাথে সাংঘর্ষিক।
;;
3451
MUXF5 এর আউটপুট এই SLICE এর অন্যান্য রিসোর্সের সাথে সাংঘর্ষিক।
MUXF5 এর আউটপুট এই SLICE এর অন্যান্য রিসোর্সের সাথে সাংঘর্ষিক।
;;
3452
MUXF5 এর আউটপুট F6 মাল্টিপ্লেক্সারের ইনপুটের সাথে মিলছে না।
MUXF5 এর আউটপুট F6 মাল্টিপ্লেক্সারের ইনপুটের সাথে মিলছে না।
;;
3453
MUXF6 এর আউটপুট এই SLICE এর অন্যান্য রিসোর্সের সাথে সাংঘর্ষিক।
MUXF6 এর আউটপুট এই SLICE এর অন্যান্য রিসোর্সের সাথে সাংঘর্ষিক।
;;
3454
MUXF6 এর আউটপুট এই SLICE এর অন্যান্য রিসোর্সের সাথে সাংঘর্ষিক।
MUXF6 এর আউটপুট এই SLICE এর অন্যান্য রিসোর্সের সাথে সাংঘর্ষিক।
;;
3455
ORCY প্রতীক %s এর আউটপুট অন্যান্য রিসোর্সের GYMUX ব্যবহারের সাথে সাংঘর্ষিক। সিগন্যাল %s ইতিমধ্যেই GYMUX ব্যবহার করছে। যেহেতু এই ORCY আউটপুটটি ORCY ব্যতীত অন্য লোড চালনা করে, তাই এটিকে 'Y' পিন দিয়ে বাইরে রুট করা প্রয়োজন।
ORCY প্রতীক !%1! এর আউটপুট অন্যান্য রিসোর্সের GYMUX ব্যবহারের সাথে সাংঘর্ষিক। সিগন্যাল !%2! ইতিমধ্যেই GYMUX ব্যবহার করছে। যেহেতু এই ORCY আউটপুটটি ORCY ব্যতীত অন্য লোড চালনা করে, তাই এটিকে 'Y' পিন দিয়ে বাইরে রুট করা প্রয়োজন।
;;
3456
আউটপুট সিগন্যাল %s (MUXCY প্রতীক %s এর) DCYMUX অবস্থানে না থাকলেও অবশ্যই COUT পিন চালনা করবে। SLICE এর অন্যান্য রিসোর্স সংঘর্ষের কারণে সিগন্যালটি COUT পিনে পৌঁছাতে পারেনি।
আউটপুট সিগন্যাল !%1! (MUXCY প্রতীক !%2! এর) DCYMUX অবস্থানে না থাকলেও অবশ্যই COUT পিন চালনা করবে। SLICE এর অন্যান্য রিসোর্স সংঘর্ষের কারণে সিগন্যালটি COUT পিনে পৌঁছাতে পারেনি।
;;
3457
MULT_AND প্রতীক "%s" এর আউটপুট সিগন্যালের একাধিক লোড রয়েছে।
MULT_AND প্রতীক "!%1!" এর আউটপুট সিগন্যালের একাধিক লোড রয়েছে।
;;
3458
MULT_AND প্রতীক "%s" এর আউটপুট সিগন্যালটি অবশ্যই এই SLICE এর ভেতরের কোনো MUXCY প্রতীকের DI (I0) ইনপুটের সাথে সংযুক্ত থাকতে হবে।
MULT_AND প্রতীক "!%1!" এর আউটপুট সিগন্যালটি অবশ্যই এই SLICE এর ভেতরের কোনো MUXCY প্রতীকের DI (I0) ইনপুটের সাথে সংযুক্ত থাকতে হবে।
;;
3459
রেজিস্টার "%s" কে CIN দ্বারা চালিত হতে হবে, কিন্তু তা সম্ভব নয়।
রেজিস্টার "!%1!" কে CIN দ্বারা চালিত হতে হবে, কিন্তু তা সম্ভব নয়।
;;
3460
রেজিস্টার %s ইতিমধ্যেই FFX দখল করে আছে।
রেজিস্টার !%1! ইতিমধ্যেই FFX দখল করে আছে।
;;
3461
রেজিস্টার %s ইতিমধ্যেই FFY দখল করে আছে।
রেজিস্টার !%1! ইতিমধ্যেই FFY দখল করে আছে।
;;
3462
রেজিস্টার %s এর একটি ইনভার্টেড ইনপুট সিগন্যাল রয়েছে এবং এটি BX পিন ব্যবহার করতে অক্ষম।
রেজিস্টার !%1! এর একটি ইনভার্টেড ইনপুট সিগন্যাল রয়েছে এবং এটি BX পিন ব্যবহার করতে অক্ষম।
;;
3463
রেজিস্টার %s এর একটি ইনভার্টেড ইনপুট সিগন্যাল রয়েছে এবং এটি BX পিন ব্যবহার করতে অক্ষম। %z
রেজিস্টার !%1! এর একটি ইনভার্টেড ইনপুট সিগন্যাল রয়েছে এবং এটি BX পিন ব্যবহার করতে অক্ষম। !%2!
;;
3464
রেজিস্টার %s এর একটি ইনভার্টেড ইনপুট সিগন্যাল রয়েছে এবং এটি BY পিন ব্যবহার করতে অক্ষম।
রেজিস্টার !%1! এর একটি ইনভার্টেড ইনপুট সিগন্যাল রয়েছে এবং এটি BY পিন ব্যবহার করতে অক্ষম।
;;
3465
রেজিস্টার %s রুট-থ্রু হিসেবে 'G' LUT ব্যবহার করতে অক্ষম।
রেজিস্টার !%1! রুট-থ্রু হিসেবে 'G' LUT ব্যবহার করতে অক্ষম।
;;
3466
রেজিস্টারের CLK পিনের ব্যবহার LUTRAM এর CLK পিনের ব্যবহারের সাথে মিলছে না।
রেজিস্টারের CLK পিনের ব্যবহার LUTRAM এর CLK পিনের ব্যবহারের সাথে মিলছে না।
;;
3467
রেজিস্টারের CLK পিনের ব্যবহার LUTRAM এর CLK পিনের ব্যবহারের সাথে মিলছে না।\n
রেজিস্টারের CLK পিনের ব্যবহার LUTRAM এর CLK পিনের ব্যবহারের সাথে মিলছে না।\n
;;
3468
সিলেক্ট সিগন্যাল %s (CARRY4 %s এর ওপর) রুট-থ্রু হিসেবে 'A' LUT এর O6 আউটপুট ব্যবহার করতে পারে না।
সিলেক্ট সিগন্যাল !%1! (CARRY4 !%2! এর ওপর) রুট-থ্রু হিসেবে 'A' LUT এর O6 আউটপুট ব্যবহার করতে পারে না।
;;
3469
সিলেক্ট সিগন্যাল %s (CARRY4 %s এর ওপর) রুট-থ্রু হিসেবে 'B' LUT এর O6 আউটপুট ব্যবহার করতে পারে না।
সিলেক্ট সিগন্যাল !%1! (CARRY4 !%2! এর ওপর) রুট-থ্রু হিসেবে 'B' LUT এর O6 আউটপুট ব্যবহার করতে পারে না।
;;
3470
সিলেক্ট সিগন্যাল %s (CARRY4 %s এর ওপর) রুট-থ্রু হিসেবে 'C' LUT এর O6 আউটপুট ব্যবহার করতে পারে না।
সিলেক্ট সিগন্যাল !%1! (CARRY4 !%2! এর ওপর) রুট-থ্রু হিসেবে 'C' LUT এর O6 আউটপুট ব্যবহার করতে পারে না।
;;
3471
সিলেক্ট সিগন্যাল %s (CARRY4 %s এর ওপর) রুট-থ্রু হিসেবে 'D' LUT এর O6 আউটপুট ব্যবহার করতে পারে না।
সিলেক্ট সিগন্যাল !%1! (CARRY4 !%2! এর ওপর) রুট-থ্রু হিসেবে 'D' LUT এর O6 আউটপুট ব্যবহার করতে পারে না।
;;
3472
সিলেক্ট সিগন্যাল %s (CARRY4 %s এর ওপর) 'A' LUT এর O6 আউটপুটের সাথে মিলছে না। সিগন্যাল %s বর্তমানে 'A' LUT এর O6 আউটপুট দ্বারা চালিত হচ্ছে।
সিলেক্ট সিগন্যাল !%1! (CARRY4 !%2! এর ওপর) 'A' LUT এর O6 আউটপুটের সাথে মিলছে না। সিগন্যাল !%3! বর্তমানে 'A' LUT এর O6 আউটপুট দ্বারা চালিত হচ্ছে।
;;
3473
সিলেক্ট সিগন্যাল %s (CARRY4 %s এর ওপর) 'B' LUT এর O6 আউটপুটের সাথে মিলছে না। সিগন্যাল %s বর্তমানে 'B' LUT এর O6 আউটপুট দ্বারা চালিত হচ্ছে।
সিলেক্ট সিগন্যাল !%1! (CARRY4 !%2! এর ওপর) 'B' LUT এর O6 আউটপুটের সাথে মিলছে না। সিগন্যাল !%3! বর্তমানে 'B' LUT এর O6 আউটপুট দ্বারা চালিত হচ্ছে।
;;
3474
সিলেক্ট সিগন্যাল %s (CARRY4 %s এর ওপর) 'C' LUT এর O6 আউটপুটের সাথে মিলছে না। সিগন্যাল %s বর্তমানে 'C' LUT এর O6 আউটপুট দ্বারা চালিত হচ্ছে।
সিলেক্ট সিগন্যাল !%1! (CARRY4 !%2! এর ওপর) 'C' LUT এর O6 আউটপুটের সাথে মিলছে না। সিগন্যাল !%3! বর্তমানে 'C' LUT এর O6 আউটপুট দ্বারা চালিত হচ্ছে।
;;
3475
সিলেক্ট সিগন্যাল %s (CARRY4 %s এর ওপর) 'D' LUT এর O6 আউটপুটের সাথে মিলছে না। সিগন্যাল %s বর্তমানে 'D' LUT এর O6 আউটপুট দ্বারা চালিত হচ্ছে।
সিলেক্ট সিগন্যাল !%1! (CARRY4 !%2! এর ওপর) 'D' LUT এর O6 আউটপুটের সাথে মিলছে না। সিগন্যাল !%3! বর্তমানে 'D' LUT এর O6 আউটপুট দ্বারা চালিত হচ্ছে।
;;
3476
সিলেক্ট সিগন্যাল %s (CYMUX %s এর ওপর) রুট-থ্রু হিসেবে 'A' LUT এর O6 আউটপুট ব্যবহার করতে পারে না।
সিলেক্ট সিগন্যাল !%1! (CYMUX !%2! এর ওপর) রুট-থ্রু হিসেবে 'A' LUT এর O6 আউটপুট ব্যবহার করতে পারে না।
;;
3477
সিলেক্ট সিগন্যাল %s (CYMUX %s এর ওপর) 'A' LUT এর O6 আউটপুটের সাথে মিলছে না। সিগন্যাল %s বর্তমানে 'A' LUT এর O6 আউটপুট দ্বারা চালিত হচ্ছে।
সিলেক্ট সিগন্যাল !%1! (CYMUX !%2! এর ওপর) 'A' LUT এর O6 আউটপুটের সাথে মিলছে না। সিগন্যাল !%3! বর্তমানে 'A' LUT এর O6 আউটপুট দ্বারা চালিত হচ্ছে।
;;
3478
F5MUX এর সিলেক্ট সিগন্যালটি এই SLICE এর অন্যান্য রিসোর্সের সাথে সাংঘর্ষিক।
F5MUX এর সিলেক্ট সিগন্যালটি এই SLICE এর অন্যান্য রিসোর্সের সাথে সাংঘর্ষিক।
;;
3479
MUXCY এর সিলেক্ট সিগন্যালটি ফাংশন জেনারেটরের আউটপুটের সাথে মিলছে না।
MUXCY এর সিলেক্ট সিগন্যালটি ফাংশন জেনারেটরের আউটপুটের সাথে মিলছে না।
;;
3480
MUXF5 এর সিলেক্ট সিগন্যালটি এই SLICE এর অন্যান্য রিসোর্সের সাথে সাংঘর্ষিক।
MUXF5 এর সিলেক্ট সিগন্যালটি এই SLICE এর অন্যান্য রিসোর্সের সাথে সাংঘর্ষিক।
;;
3481
MUXF6 এর সিলেক্ট সিগন্যালটি এই SLICE এর অন্যান্য রিসোর্সের সাথে সাংঘর্ষিক।
MUXF6 এর সিলেক্ট সিগন্যালটি এই SLICE এর অন্যান্য রিসোর্সের সাথে সাংঘর্ষিক।
;;
3482
MUXF6 এর সিলেক্ট সিগন্যালটি এই SLICE এর অন্যান্য রিসোর্সের সাথে সাংঘর্ষিক। সিগন্যাল %s এর জন্য BY পিন ব্যবহার করা প্রয়োজন।
MUXF6 এর সিলেক্ট সিগন্যালটি এই SLICE এর অন্যান্য রিসোর্সের সাথে সাংঘর্ষিক। সিগন্যাল !%1! এর জন্য BY পিন ব্যবহার করা প্রয়োজন।
;;
3483
সেট/রিসেট সিগন্যাল %s (রেজিস্টার %s এর) REVUSED মাল্টিপ্লেক্সারের বর্তমান ব্যবহারের সাথে মিলছে না। সিগন্যাল %s ইতিমধ্যেই REVUSED মাল্টিপ্লেক্সার ব্যবহার করছে। দুটি বা ততোধিক রেজিস্টারের ভিন্ন সেট/রিসেট সিগন্যাল রয়েছে।
সেট/রিসেট সিগন্যাল !%1! (রেজিস্টার !%2! এর) REVUSED মাল্টিপ্লেক্সারের বর্তমান ব্যবহারের সাথে মিলছে না। সিগন্যাল !%3! ইতিমধ্যেই REVUSED মাল্টিপ্লেক্সার ব্যবহার করছে। দুটি বা ততোধিক রেজিস্টারের ভিন্ন সেট/রিসেট সিগন্যাল রয়েছে।
;;
3484
সেট/রিসেট সিগন্যাল %s (রেজিস্টার %s এর) SR MUX এর বর্তমান ব্যবহারের সাথে মিলছে না। সিগন্যাল %s ইতিমধ্যেই SR ব্যবহার করছে।
সেট/রিসেট সিগন্যাল !%1! (রেজিস্টার !%2! এর) SR MUX এর বর্তমান ব্যবহারের সাথে মিলছে না। সিগন্যাল !%3! ইতিমধ্যেই SR ব্যবহার করছে।
;;
3485
সেট/রিসেট সিগন্যাল %s (রেজিস্টার %s এর) SR পিনের বর্তমান ব্যবহারের সাথে মিলছে না। সিগন্যাল %s ইতিমধ্যেই SR পিন ব্যবহার করছে।
সেট/রিসেট সিগন্যাল !%1! (রেজিস্টার !%2! এর) SR পিনের বর্তমান ব্যবহারের সাথে মিলছে না। সিগন্যাল !%3! ইতিমধ্যেই SR পিন ব্যবহার করছে।
;;
3486
সেট/রিসেট সিগন্যাল %s (রেজিস্টার %s এর) SRUSEDMUX এর বর্তমান ব্যবহারের সাথে মিলছে না। সিগন্যাল %s ইতিমধ্যেই SRUSEDMUX ব্যবহার করছে।
সেট/রিসেট সিগন্যাল !%1! (রেজিস্টার !%2! এর) SRUSEDMUX এর বর্তমান ব্যবহারের সাথে মিলছে না। সিগন্যাল !%3! ইতিমধ্যেই SRUSEDMUX ব্যবহার করছে।
;;
3487
সেট/রিসেট সিগন্যাল %s (রেজিস্টার %s এর ওপর) DX পিন ব্যবহার করতে পারে না।
সেট/রিসেট সিগন্যাল !%1! (রেজিস্টার !%2! এর ওপর) DX পিন ব্যবহার করতে পারে না।
;;
3488
সেট/রিসেট সিগন্যাল %s (রেজিস্টার %s এর ওপর) DX পিন ব্যবহার করতে পারে না। সিগন্যাল %s ইতিমধ্যেই DX পিন ব্যবহার করছে।
সেট/রিসেট সিগন্যাল !%1! (রেজিস্টার !%2! এর ওপর) DX পিন ব্যবহার করতে পারে না। সিগন্যাল !%3! ইতিমধ্যেই DX পিন ব্যবহার করছে।
;;
3489
রেজিস্টার %s এর সেট/রিসেট সিগন্যালটি REVUSED মাল্টিপ্লেক্সারের বর্তমান ব্যবহারের সাথে মিলছে না। সিগন্যাল %s ইতিমধ্যেই REVUSED মাল্টিপ্লেক্সার ব্যবহার করছে। দুটি বা ততোধিক রেজিস্টারের ভিন্ন সেট/রিসেট সিগন্যাল রয়েছে।
রেজিস্টার !%1! এর সেট/রিসেট সিগন্যালটি REVUSED মাল্টিপ্লেক্সারের বর্তমান ব্যবহারের সাথে মিলছে না। সিগন্যাল !%2! ইতিমধ্যেই REVUSED মাল্টিপ্লেক্সার ব্যবহার করছে। দুটি বা ততোধিক রেজিস্টারের ভিন্ন সেট/রিসেট সিগন্যাল রয়েছে।
;;
3490
রেজিস্টার %s এর সেট/রিসেট সিগন্যালটি REVUSED মাল্টিপ্লেক্সারের বর্তমান ব্যবহারের সাথে মিলছে না। দুটি বা ততোধিক রেজিস্টারের ভিন্ন সেট/রিসেট সিগন্যাল রয়েছে।
রেজিস্টার !%1! এর সেট/রিসেট সিগন্যালটি REVUSED মাল্টিপ্লেক্সারের বর্তমান ব্যবহারের সাথে মিলছে না। দুটি বা ততোধিক রেজিস্টারের ভিন্ন সেট/রিসেট সিগন্যাল রয়েছে।
;;
3491
রেজিস্টার %s এর সেট/রিসেট সিগন্যালটি SR পিনের বর্তমান ব্যবহারের সাথে মিলছে না। অন্য একটি রেজিস্টারের কোনো সেট/রিসেট সিগন্যাল নেই।
রেজিস্টার !%1! এর সেট/রিসেট সিগন্যালটি SR পিনের বর্তমান ব্যবহারের সাথে মিলছে না। অন্য একটি রেজিস্টারের কোনো সেট/রিসেট সিগন্যাল নেই।
;;
3492
রেজিস্টার %s এর সেট/রিসেট সিগন্যালটি SR পিনের বর্তমান ব্যবহারের সাথে মিলছে না। সিগন্যাল %s ইতিমধ্যেই SR পিন ব্যবহার করছে।
রেজিস্টার !%1! এর সেট/রিসেট সিগন্যালটি SR পিনের বর্তমান ব্যবহারের সাথে মিলছে না। সিগন্যাল !%2! ইতিমধ্যেই SR পিন ব্যবহার করছে।
;;
3493
রেজিস্টার %s এর সেট/রিসেট সিগন্যালটি SRUSEDMUX এর বর্তমান ব্যবহারের সাথে মিলছে না। অন্য একটি রেজিস্টারের কোনো সেট/রিসেট সিগন্যাল নেই।
রেজিস্টার !%1! এর সেট/রিসেট সিগন্যালটি SRUSEDMUX এর বর্তমান ব্যবহারের সাথে মিলছে না। অন্য একটি রেজিস্টারের কোনো সেট/রিসেট সিগন্যাল নেই।
;;
3494
রেজিস্টার %s এর সেট/রিসেট সিগন্যালটি SRUSEDMUX এর বর্তমান ব্যবহারের সাথে মিলছে না। সিগন্যাল %s ইতিমধ্যেই SRUSEDMUX ব্যবহার করছে।
রেজিস্টার !%1! এর সেট/রিসেট সিগন্যালটি SRUSEDMUX এর বর্তমান ব্যবহারের সাথে মিলছে না। সিগন্যাল !%2! ইতিমধ্যেই SRUSEDMUX ব্যবহার করছে।
;;
3495
দুটি কনফিগারেশন মাল্টিপ্লেক্সার CY0F এবং CY0G এর সেটিংস পরস্পরের সাথে মিলছে না।
দুটি কনফিগারেশন মাল্টিপ্লেক্সার CY0F এবং CY0G এর সেটিংস পরস্পরের সাথে মিলছে না।
;;
3496
SRL %s এর শিফট আউটপুট এমন একটি লোড চালনা করছে যেখানে %s সাইট থেকে পৌঁছানো যায় না। এই প্লেসমেন্টটি ক্যাসকেডেড সংযোগ বিচ্ছিন্ন করে দেয়।
SRL !%1! এর শিফট আউটপুট এমন একটি লোড চালনা করছে যেখানে !%2! সাইট থেকে পৌঁছানো যায় না। এই প্লেসমেন্টটি ক্যাসকেডেড সংযোগ বিচ্ছিন্ন করে দেয়।
;;
3497
সিগন্যাল %s AX পিন ব্যবহার করতে পারে না, কারণ ডিজাইনের রুটযোগ্যতা নিশ্চিত করার জন্য পিনটি সংরক্ষিত রাখা হয়েছে।
সিগন্যাল !%1! AX পিন ব্যবহার করতে পারে না, কারণ ডিজাইনের রুটযোগ্যতা নিশ্চিত করার জন্য পিনটি সংরক্ষিত রাখা হয়েছে।
;;
3498
সিগন্যাল %s AX পিন ব্যবহার করতে পারে না, কারণ এটি ইতিমধ্যেই সিগন্যাল %s দ্বারা ব্যবহৃত হচ্ছে।
সিগন্যাল !%1! AX পিন ব্যবহার করতে পারে না, কারণ এটি ইতিমধ্যেই সিগন্যাল !%2! দ্বারা ব্যবহৃত হচ্ছে।
;;
3499
সিগন্যাল %s BX পিন ব্যবহার করতে পারে না, কারণ ডিজাইনের রুটযোগ্যতা নিশ্চিত করার জন্য পিনটি সংরক্ষিত রাখা হয়েছে।
সিগন্যাল !%1! BX পিন ব্যবহার করতে পারে না, কারণ ডিজাইনের রুটযোগ্যতা নিশ্চিত করার জন্য পিনটি সংরক্ষিত রাখা হয়েছে।
;;
3500
এই SLICE এর অন্যান্য রিসোর্সের কারণে সিগন্যাল %s BX পিন ব্যবহার করতে পারে না।
এই SLICE এর অন্যান্য রিসোর্সের কারণে সিগন্যাল !%1! BX পিন ব্যবহার করতে পারে না।
;;
3501
সিগন্যাল %s (ORCY প্রতীক %s এর CI পিনের ওপর) ক্যারি চেইনের আউটপুট সিগন্যালের সাথে সাংঘর্ষিক।
সিগন্যাল !%1! (ORCY প্রতীক !%2! এর CI পিনের ওপর) ক্যারি চেইনের আউটপুট সিগন্যালের সাথে সাংঘর্ষিক।
;;
3502
XORCY প্রতীক "%s" এর CI পিনের সিগন্যালটি এই SLICE এর ভেতরের কোনো ক্যারি চেইন সিগন্যালের সাথে মেলেনি।
XORCY প্রতীক "!%1!" এর CI পিনের সিগন্যালটি এই SLICE এর ভেতরের কোনো ক্যারি চেইন সিগন্যালের সাথে মেলেনি।
;;
3503
%s এর Q15 পিনের সিগন্যালটি অন্যান্য প্রতীকের DIF_MUX ব্যবহারের সাথে সাংঘর্ষিক।
!%1! এর Q15 পিনের সিগন্যালটি অন্যান্য প্রতীকের DIF_MUX ব্যবহারের সাথে সাংঘর্ষিক।
;;
3504
RAM এর রাইট অ্যাড্রেস সিগন্যালগুলোর সাপেক্ষে F1 এবং G1 এর সিগন্যালগুলোর ক্রম সঠিক নয়।
RAM এর রাইট অ্যাড্রেস সিগন্যালগুলোর সাপেক্ষে F1 এবং G1 এর সিগন্যালগুলোর ক্রম সঠিক নয়।
;;
3505
RAM এর রাইট অ্যাড্রেস সিগন্যালগুলোর সাপেক্ষে F2 এবং G2 এর সিগন্যালগুলোর ক্রম সঠিক নয়।
RAM এর রাইট অ্যাড্রেস সিগন্যালগুলোর সাপেক্ষে F2 এবং G2 এর সিগন্যালগুলোর ক্রম সঠিক নয়।
;;
3506
RAM এর রাইট অ্যাড্রেস সিগন্যালগুলোর সাপেক্ষে F3 এবং G3 এর সিগন্যালগুলোর ক্রম সঠিক নয়।
RAM এর রাইট অ্যাড্রেস সিগন্যালগুলোর সাপেক্ষে F3 এবং G3 এর সিগন্যালগুলোর ক্রম সঠিক নয়।
;;
3507
ডুয়াল পোর্ট RAM এর সিঙ্গেল পোর্ট অর্ধাংশকে ডুয়াল পোর্ট অর্ধাংশের সাথে একত্রিত করা যায় না।
ডুয়াল পোর্ট RAM এর সিঙ্গেল পোর্ট অর্ধাংশকে ডুয়াল পোর্ট অর্ধাংশের সাথে একত্রিত করা যায় না।
;;
3508
RAM প্রতীক %s এর আকার একই SLICEM এর অন্যান্য RAM প্রতীকের সাথে সামঞ্জস্যপূর্ণ নয়।
RAM প্রতীক !%1! এর আকার একই SLICEM এর অন্যান্য RAM প্রতীকের সাথে সামঞ্জস্যপূর্ণ নয়।
;;
3509
প্রতীক "%s" এর BEL কনস্ট্রেইন্ট %s রয়েছে, যা একই অবস্থানে থাকা প্রতীক "%s" এর সাথে সাংঘর্ষিক।\n
প্রতীক "!%1!" এর BEL কনস্ট্রেইন্ট !%2! রয়েছে, যা একই অবস্থানে থাকা প্রতীক "!%3!" এর সাথে সাংঘর্ষিক।\n
;;
3510
প্রতীক "%s" এর BEL কনস্ট্রেইন্ট %s রয়েছে, যা ওই প্রতীকের আকারের সাথে অসামঞ্জস্যপূর্ণ।\n
প্রতীক "!%1!" এর BEL কনস্ট্রেইন্ট !%2! রয়েছে, যা ওই প্রতীকের আকারের সাথে অসামঞ্জস্যপূর্ণ।\n
;;
3511
প্রতীক %s সঠিক ধরনের নয়।
প্রতীক !%1! সঠিক ধরনের নয়।
;;
3512
প্রতীক '%s' কোনো %s উপাদানের জন্য সঠিক ধরনের নয়।
প্রতীক '!%1!' কোনো !%2! উপাদানের জন্য সঠিক ধরনের নয়।
;;
3513
প্রতীক '%s' কোনো %s উপাদানের জন্য সঠিক ধরনের নয়।\n
প্রতীক '!%1!' কোনো !%2! উপাদানের জন্য সঠিক ধরনের নয়।\n
;;
3514
প্রতীকগুলো পরস্পরবিরোধী ধরনের উপাদান ব্যবহার করে।\n
প্রতীকগুলো পরস্পরবিরোধী ধরনের উপাদান ব্যবহার করে।\n
;;
3515
ব্যর্থতার প্রধান কারণগুলো হলো:\n
ব্যর্থতার প্রধান কারণগুলো হলো:\n
;;
3516
এই দুটি রেজিস্টারের ভিন্ন সেট/রিসেট সিগন্যাল রয়েছে।
এই দুটি রেজিস্টারের ভিন্ন সেট/রিসেট সিগন্যাল রয়েছে।
;;
3517
এই দুটি রেজিস্টার একই ডেটা সিগন্যাল শেয়ার করে।
এই দুটি রেজিস্টার একই ডেটা সিগন্যাল শেয়ার করে।
;;
3518
BY পিনের ব্যবহার অন্যান্য উপাদানের সাথে সাংঘর্ষিক।
BY পিনের ব্যবহার অন্যান্য উপাদানের সাথে সাংঘর্ষিক।
;;
3519
RAM প্রতীক "%s" এর রাইট অ্যাড্রেস সিগন্যালগুলো RAM প্রতীক "%s" এর রাইট অ্যাড্রেস সিগন্যালগুলোর সাথে মিলছে না।\n
RAM প্রতীক "!%1!" এর রাইট অ্যাড্রেস সিগন্যালগুলো RAM প্রতীক "!%2!" এর রাইট অ্যাড্রেস সিগন্যালগুলোর সাথে মিলছে না।\n
;;
3520
%s এর রাইট এনাবল সিগন্যালটি অন্যান্য প্রতীকের SR পিন ব্যবহারের সাথে সাংঘর্ষিক। সিগন্যাল %s ইতিমধ্যেই SR পিন ব্যবহার করছে।
!%1! এর রাইট এনাবল সিগন্যালটি অন্যান্য প্রতীকের SR পিন ব্যবহারের সাথে সাংঘর্ষিক। সিগন্যাল !%2! ইতিমধ্যেই SR পিন ব্যবহার করছে।
;;
3521
RAM প্রতীক "%s" এর রাইট এনাবল সিগন্যালটি RAM প্রতীক "%s" এর রাইট এনাবল সিগন্যালের সাথে মিলছে না।\n
RAM প্রতীক "!%1!" এর রাইট এনাবল সিগন্যালটি RAM প্রতীক "!%2!" এর রাইট এনাবল সিগন্যালের সাথে মিলছে না।\n
;;
3522
SRL প্রতীক "%s" এর রাইট এনাবল সিগন্যালটি SRL প্রতীক "%s" এর রাইট এনাবল সিগন্যালের সাথে মিলছে না।\n
SRL প্রতীক "!%1!" এর রাইট এনাবল সিগন্যালটি SRL প্রতীক "!%2!" এর রাইট এনাবল সিগন্যালের সাথে মিলছে না।\n
;;
3523
এই সংগ্রহে %s টি ফ্লিপ-ফ্লপ এবং %s টি ল্যাচ রয়েছে।
এই সংগ্রহে !%1! টি ফ্লিপ-ফ্লপ এবং !%2! টি ল্যাচ রয়েছে।
;;
3524
একটি SLICE এ যতগুলো ধ্রুবক আঁটতে পারে তার চেয়ে বেশি ধ্রুবক রয়েছে।
একটি SLICE এ যতগুলো ধ্রুবক আঁটতে পারে তার চেয়ে বেশি ধ্রুবক রয়েছে।
;;
3525
%s টির বেশি ল্যাচ রয়েছে।
!%1! টির বেশি ল্যাচ রয়েছে।
;;
3526
%s টির বেশি রেজিস্টার রয়েছে।
!%1! টির বেশি রেজিস্টার রয়েছে।
;;
3527
আটটির বেশি RAM, SRL এবং LUT প্রতীক রয়েছে।
আটটির বেশি RAM, SRL এবং LUT প্রতীক রয়েছে।
;;
3528
আটটির বেশি RAM, SRL এবং LUT প্রতীক রয়েছে।\n
আটটির বেশি RAM, SRL এবং LUT প্রতীক রয়েছে।\n
;;
3529
আটটির বেশি রেজিস্টার রয়েছে।\n
আটটির বেশি রেজিস্টার রয়েছে।\n
;;
3530
চারটির বেশি 6 ইনপুট LUT বা RAM64x1 প্রতীক রয়েছে।
চারটির বেশি 6 ইনপুট LUT বা RAM64x1 প্রতীক রয়েছে।
;;
3531
চারটির বেশি 6 ইনপুট LUT বা RAM64x1 প্রতীক রয়েছে।\n
চারটির বেশি 6 ইনপুট LUT বা RAM64x1 প্রতীক রয়েছে।\n
;;
3532
চারটির বেশি XORCY প্রতীক রয়েছে।
চারটির বেশি XORCY প্রতীক রয়েছে।
;;
3533
চারটির বেশি XORCY প্রতীক রয়েছে।\n
চারটির বেশি XORCY প্রতীক রয়েছে।\n
;;
3534
চারটির বেশি ক্যারি মাল্টিপ্লেক্সার প্রতীক রয়েছে।
চারটির বেশি ক্যারি মাল্টিপ্লেক্সার প্রতীক রয়েছে।
;;
3535
চারটির বেশি ক্যারি মাল্টিপ্লেক্সার প্রতীক রয়েছে।\n
চারটির বেশি ক্যারি মাল্টিপ্লেক্সার প্রতীক রয়েছে।\n
;;
3536
চারটির বেশি ক্যারি মাল্টিপ্লেক্সার রয়েছে।
চারটির বেশি ক্যারি মাল্টিপ্লেক্সার রয়েছে।
;;
3537
চারটির বেশি ল্যাচ রয়েছে।\n
চারটির বেশি ল্যাচ রয়েছে।\n
;;
3538
চারটির বেশি রেজিস্টার রয়েছে।
চারটির বেশি রেজিস্টার রয়েছে।
;;
3539
দুটির বেশি MULTAND রয়েছে।
দুটির বেশি MULTAND রয়েছে।
;;
3540
দুটির বেশি MUXCY প্রতীক রয়েছে।
দুটির বেশি MUXCY প্রতীক রয়েছে।
;;
3541
দুটির বেশি MUXF7 ওয়াইড ফাংশন মাল্টিপ্লেক্সার রয়েছে।
দুটির বেশি MUXF7 ওয়াইড ফাংশন মাল্টিপ্লেক্সার রয়েছে।
;;
3542
দুটির বেশি MUXF7 ওয়াইড ফাংশন মাল্টিপ্লেক্সার রয়েছে।\n
দুটির বেশি MUXF7 ওয়াইড ফাংশন মাল্টিপ্লেক্সার রয়েছে।\n
;;
3543
দুটির বেশি XORCY রয়েছে।
দুটির বেশি XORCY রয়েছে।
;;
3544
দুটির বেশি ফাংশন জেনারেটর রয়েছে।
দুটির বেশি ফাংশন জেনারেটর রয়েছে।
;;
3545
দুটির বেশি রেজিস্টার রয়েছে।
দুটির বেশি রেজিস্টার রয়েছে।
;;
3546
আনুষঙ্গিক ক্যারি লজিক প্রতীকের চেইন ছাড়াই একাধিক XORCY প্রতীক রয়েছে।
আনুষঙ্গিক ক্যারি লজিক প্রতীকের চেইন ছাড়াই একাধিক XORCY প্রতীক রয়েছে।
;;
3547
আনুষঙ্গিক ক্যারি লজিক প্রতীকের চেইন ছাড়াই একাধিক XORCY প্রতীক রয়েছে।\n
আনুষঙ্গিক ক্যারি লজিক প্রতীকের চেইন ছাড়াই একাধিক XORCY প্রতীক রয়েছে।\n
;;
3548
SLICE এর ভেতরের রেজিস্টার এবং LUT গুলোর সম্মিলিত আউটপুট লোডের চাহিদা মেটানোর জন্য SLICE এ পর্যাপ্ত OUTMUX রিসোর্স নেই।\n
SLICE এর ভেতরের রেজিস্টার এবং LUT গুলোর সম্মিলিত আউটপুট লোডের চাহিদা মেটানোর জন্য SLICE এ পর্যাপ্ত OUTMUX রিসোর্স নেই।\n
;;
3549
SLICE এর ভেতরের রেজিস্টার, LUT, ওয়াইড ফাংশন মাল্টিপ্লেক্সার এবং ক্যারি লজিকের সম্মিলিত আউটপুট লোডের চাহিদা মেটানোর জন্য SLICE এ পর্যাপ্ত OUTMUX রিসোর্স নেই।\n
SLICE এর ভেতরের রেজিস্টার, LUT, ওয়াইড ফাংশন মাল্টিপ্লেক্সার এবং ক্যারি লজিকের সম্মিলিত আউটপুট লোডের চাহিদা মেটানোর জন্য SLICE এ পর্যাপ্ত OUTMUX রিসোর্স নেই।\n
;;
3550
SLICE এর ভেতরের LUT গুলোর সম্মিলিত চাহিদা মেটানোর জন্য SLICE এ পর্যাপ্ত ইনপুট রিসোর্স নেই।\n
SLICE এর ভেতরের LUT গুলোর সম্মিলিত চাহিদা মেটানোর জন্য SLICE এ পর্যাপ্ত ইনপুট রিসোর্স নেই।\n
;;
3551
SLICE এর ভেতরের রেজিস্টার এবং LUT গুলোর সম্মিলিত ইনপুট চাহিদা মেটানোর জন্য SLICE এ পর্যাপ্ত ইনপুট রিসোর্স নেই।\n
SLICE এর ভেতরের রেজিস্টার এবং LUT গুলোর সম্মিলিত ইনপুট চাহিদা মেটানোর জন্য SLICE এ পর্যাপ্ত ইনপুট রিসোর্স নেই।\n
;;
3552
SLICE এর ভেতরের রেজিস্টার এবং ক্যারি লজিকের সম্মিলিত ইনপুট চাহিদা মেটানোর জন্য SLICE এ পর্যাপ্ত ইনপুট রিসোর্স নেই।\n
SLICE এর ভেতরের রেজিস্টার এবং ক্যারি লজিকের সম্মিলিত ইনপুট চাহিদা মেটানোর জন্য SLICE এ পর্যাপ্ত ইনপুট রিসোর্স নেই।\n
;;
3553
SLICE এর ভেতরের রেজিস্টার এবং অন্যান্য লজিকের সম্মিলিত ইনপুট চাহিদা মেটানোর জন্য SLICE এ পর্যাপ্ত ইনপুট রিসোর্স নেই।\n
SLICE এর ভেতরের রেজিস্টার এবং অন্যান্য লজিকের সম্মিলিত ইনপুট চাহিদা মেটানোর জন্য SLICE এ পর্যাপ্ত ইনপুট রিসোর্স নেই।\n
;;
3554
SLICE এর ভেতরের রেজিস্টারগুলোর সম্মিলিত ইনপুট চাহিদা মেটানোর জন্য SLICE এ পর্যাপ্ত ইনপুট রিসোর্স নেই।\n
SLICE এর ভেতরের রেজিস্টারগুলোর সম্মিলিত ইনপুট চাহিদা মেটানোর জন্য SLICE এ পর্যাপ্ত ইনপুট রিসোর্স নেই।\n
;;
3555
SLICE এর ভেতরের রেজিস্টার, LUT এবং ক্যারি লজিকের সম্মিলিত ইনপুট চাহিদা মেটানোর জন্য SLICE এ পর্যাপ্ত ইনপুট রিসোর্স নেই।\n
SLICE এর ভেতরের রেজিস্টার, LUT এবং ক্যারি লজিকের সম্মিলিত ইনপুট চাহিদা মেটানোর জন্য SLICE এ পর্যাপ্ত ইনপুট রিসোর্স নেই।\n
;;
3556
SLICE এর ভেতরের রেজিস্টার, MUXCY এবং অন্যান্য লজিকের সম্মিলিত ইনপুট চাহিদা মেটানোর জন্য SLICE এ পর্যাপ্ত ইনপুট রিসোর্স নেই।\n
SLICE এর ভেতরের রেজিস্টার, MUXCY এবং অন্যান্য লজিকের সম্মিলিত ইনপুট চাহিদা মেটানোর জন্য SLICE এ পর্যাপ্ত ইনপুট রিসোর্স নেই।\n
;;
3557
SLICE এর ভেতরের ক্যারি লজিক, LUT এবং রেজিস্টারগুলোর সম্মিলিত ইনপুট চাহিদা মেটানোর জন্য SLICE এ পর্যাপ্ত রিসোর্স নেই।\n
SLICE এর ভেতরের ক্যারি লজিক, LUT এবং রেজিস্টারগুলোর সম্মিলিত ইনপুট চাহিদা মেটানোর জন্য SLICE এ পর্যাপ্ত রিসোর্স নেই।\n
;;
3558
SLICE এর ভেতরের LUT এবং MUXF7 গুলোর চাহিদা মেটানোর জন্য SLICE এ পর্যাপ্ত রিসোর্স নেই\n
SLICE এর ভেতরের LUT এবং MUXF7 গুলোর চাহিদা মেটানোর জন্য SLICE এ পর্যাপ্ত রিসোর্স নেই\n
;;
3559
SLICE এর ভেতরের LUT এবং রেজিস্টারগুলোর চাহিদা মেটানোর জন্য SLICE এ পর্যাপ্ত রিসোর্স নেই।\n
SLICE এর ভেতরের LUT এবং রেজিস্টারগুলোর চাহিদা মেটানোর জন্য SLICE এ পর্যাপ্ত রিসোর্স নেই।\n
;;
3560
LUTNM কনস্ট্রেইন্টযুক্ত LUT গুলোর চাহিদা মেটানোর জন্য SLICE এ পর্যাপ্ত রিসোর্স নেই।\n
LUTNM কনস্ট্রেইন্টযুক্ত LUT গুলোর চাহিদা মেটানোর জন্য SLICE এ পর্যাপ্ত রিসোর্স নেই।\n
;;
3561
SLICE এর ভেতরের LUT গুলোর চাহিদা মেটানোর জন্য SLICE এ পর্যাপ্ত রিসোর্স নেই।\n
SLICE এর ভেতরের LUT গুলোর চাহিদা মেটানোর জন্য SLICE এ পর্যাপ্ত রিসোর্স নেই।\n
;;
3562
SLICE এর ভেতরের LUT, রেজিস্টার এবং অন্যান্য লজিকের চাহিদা মেটানোর জন্য SLICE এ পর্যাপ্ত রিসোর্স নেই।\n
SLICE এর ভেতরের LUT, রেজিস্টার এবং অন্যান্য লজিকের চাহিদা মেটানোর জন্য SLICE এ পর্যাপ্ত রিসোর্স নেই।\n
;;
3563
SLICE এর ভেতরের MUXCY এবং রেজিস্টারগুলোর চাহিদা মেটানোর জন্য SLICE এ পর্যাপ্ত রিসোর্স নেই।\n
SLICE এর ভেতরের MUXCY এবং রেজিস্টারগুলোর চাহিদা মেটানোর জন্য SLICE এ পর্যাপ্ত রিসোর্স নেই।\n
;;
3564
SLICE এর ভেতরের MUXCY, XORCY এবং রেজিস্টারগুলোর চাহিদা মেটানোর জন্য SLICE এ পর্যাপ্ত রিসোর্স নেই।\n
SLICE এর ভেতরের MUXCY, XORCY এবং রেজিস্টারগুলোর চাহিদা মেটানোর জন্য SLICE এ পর্যাপ্ত রিসোর্স নেই।\n
;;
3565
SLICE এর ভেতরের OUTMUX গুলোর চাহিদা মেটানোর জন্য SLICE এ পর্যাপ্ত রিসোর্স নেই।\n
SLICE এর ভেতরের OUTMUX গুলোর চাহিদা মেটানোর জন্য SLICE এ পর্যাপ্ত রিসোর্স নেই।\n
;;
3566
SLICE এর ভেতরের OUTMUX গুলোর চাহিদা মেটানোর জন্য SLICE এ পর্যাপ্ত রিসোর্স নেই\n
SLICE এর ভেতরের OUTMUX গুলোর চাহিদা মেটানোর জন্য SLICE এ পর্যাপ্ত রিসোর্স নেই\n
;;
3567
SLICE এর ভেতরের XORCY এবং রেজিস্টারগুলোর চাহিদা মেটানোর জন্য SLICE এ পর্যাপ্ত রিসোর্স নেই।\n
SLICE এর ভেতরের XORCY এবং রেজিস্টারগুলোর চাহিদা মেটানোর জন্য SLICE এ পর্যাপ্ত রিসোর্স নেই।\n
;;
3568
SLICE এর ভেতরের রেজিস্টার এবং LUT গুলোর চাহিদা মেটানোর জন্য SLICE এ পর্যাপ্ত রিসোর্স নেই।\n
SLICE এর ভেতরের রেজিস্টার এবং LUT গুলোর চাহিদা মেটানোর জন্য SLICE এ পর্যাপ্ত রিসোর্স নেই।\n
;;
3569
SLICE এর ভেতরের রেজিস্টার এবং SRL গুলোর চাহিদা মেটানোর জন্য SLICE এ পর্যাপ্ত রিসোর্স নেই।\n
SLICE এর ভেতরের রেজিস্টার এবং SRL গুলোর চাহিদা মেটানোর জন্য SLICE এ পর্যাপ্ত রিসোর্স নেই।\n
;;
3570
SLICE এর ভেতরের রেজিস্টারগুলোর চাহিদা মেটানোর জন্য SLICE এ পর্যাপ্ত রিসোর্স নেই।\n
SLICE এর ভেতরের রেজিস্টারগুলোর চাহিদা মেটানোর জন্য SLICE এ পর্যাপ্ত রিসোর্স নেই।\n
;;
3571
সমস্ত RAM এবং রেজিস্টারের ডেটা ইনপুট সিগন্যাল রুট করার জন্য SLICE এ পর্যাপ্ত রিসোর্স নেই।\n
সমস্ত RAM এবং রেজিস্টারের ডেটা ইনপুট সিগন্যাল রুট করার জন্য SLICE এ পর্যাপ্ত রিসোর্স নেই।\n
;;
3572
সমস্ত RAM ডেটা ইনপুট সিগন্যাল এবং রেজিস্টারের সেট সিগন্যাল রুট করার জন্য SLICE এ পর্যাপ্ত রিসোর্স নেই।\n
সমস্ত RAM ডেটা ইনপুট সিগন্যাল এবং রেজিস্টারের সেট সিগন্যাল রুট করার জন্য SLICE এ পর্যাপ্ত রিসোর্স নেই।\n
;;
3573
অতিরিক্ত সংখ্যক ধ্রুবক ফ্র্যাগমেন্ট রয়েছে।
অতিরিক্ত সংখ্যক ধ্রুবক ফ্র্যাগমেন্ট রয়েছে।
;;
3574
অতিরিক্ত সংখ্যক ধ্রুবক ফ্র্যাগমেন্ট রয়েছে।\n
অতিরিক্ত সংখ্যক ধ্রুবক ফ্র্যাগমেন্ট রয়েছে।\n
;;
3575
BLOCKRAM উপাদানের জন্য অতিরিক্ত সংখ্যক ধ্রুবক রয়েছে।
BLOCKRAM উপাদানের জন্য অতিরিক্ত সংখ্যক ধ্রুবক রয়েছে।
;;
3576
BSCAN উপাদানের জন্য অতিরিক্ত সংখ্যক ধ্রুবক রয়েছে।
BSCAN উপাদানের জন্য অতিরিক্ত সংখ্যক ধ্রুবক রয়েছে।
;;
3577
CLKDLL উপাদানের জন্য অতিরিক্ত সংখ্যক ধ্রুবক রয়েছে।
CLKDLL উপাদানের জন্য অতিরিক্ত সংখ্যক ধ্রুবক রয়েছে।
;;
3578
PCILOGIC উপাদানের জন্য অতিরিক্ত সংখ্যক ধ্রুবক রয়েছে।
PCILOGIC উপাদানের জন্য অতিরিক্ত সংখ্যক ধ্রুবক রয়েছে।
;;
3579
STARTUP উপাদানের জন্য অতিরিক্ত সংখ্যক ধ্রুবক রয়েছে।
STARTUP উপাদানের জন্য অতিরিক্ত সংখ্যক ধ্রুবক রয়েছে।
;;
3580
ভিন্ন সেট/রিসেট সিগন্যালযুক্ত দুটি রেজিস্টার রয়েছে।
ভিন্ন সেট/রিসেট সিগন্যালযুক্ত দুটি রেজিস্টার রয়েছে।
;;
3581
'F' ফাংশন জেনারেটর অবস্থানের জন্য একটি সংঘর্ষ রয়েছে।
'F' ফাংশন জেনারেটর অবস্থানের জন্য একটি সংঘর্ষ রয়েছে।
;;
3582
FXMUX এর জন্য একটি সংঘর্ষ রয়েছে।
FXMUX এর জন্য একটি সংঘর্ষ রয়েছে।
;;
3583
FXMUX এর জন্য একটি সংঘর্ষ রয়েছে। সিগন্যাল %s ইতিমধ্যেই FXMUX ব্যবহার করছে।
FXMUX এর জন্য একটি সংঘর্ষ রয়েছে। সিগন্যাল !%1! ইতিমধ্যেই FXMUX ব্যবহার করছে।
;;
3584
RAMDP প্রতীক %s এর কোনো SPO সিগন্যাল না থাকায় 'G' ফাংশন জেনারেটরের আউটপুটের জন্য একটি সংঘর্ষ রয়েছে।
RAMDP প্রতীক !%1! এর কোনো SPO সিগন্যাল না থাকায় 'G' ফাংশন জেনারেটরের আউটপুটের জন্য একটি সংঘর্ষ রয়েছে।
;;
3585
'G' ফাংশন জেনারেটর অবস্থানের জন্য একটি সংঘর্ষ রয়েছে।
'G' ফাংশন জেনারেটর অবস্থানের জন্য একটি সংঘর্ষ রয়েছে।
;;
3586
GYMUX এর জন্য একটি সংঘর্ষ রয়েছে।
GYMUX এর জন্য একটি সংঘর্ষ রয়েছে।
;;
3587
GYMUX এর জন্য একটি সংঘর্ষ রয়েছে। সিগন্যাল %s ইতিমধ্যেই FXMUX ব্যবহার করছে।
GYMUX এর জন্য একটি সংঘর্ষ রয়েছে। সিগন্যাল !%1! ইতিমধ্যেই FXMUX ব্যবহার করছে।
;;
3588
GYMUX এর জন্য একটি সংঘর্ষ রয়েছে। সিগন্যাল %s ইতিমধ্যেই GYMUX ব্যবহার করছে।
GYMUX এর জন্য একটি সংঘর্ষ রয়েছে। সিগন্যাল !%1! ইতিমধ্যেই GYMUX ব্যবহার করছে।
;;
3589
XB পিনের জন্য একটি সংঘর্ষ রয়েছে। Q15 আউটপুট সিগন্যাল %s (SRL %s এর) এর জন্য XB পিন ব্যবহার করা প্রয়োজন, কিন্তু পিনটি ইতিমধ্যেই সিগন্যাল %s দ্বারা ব্যবহৃত হচ্ছে।
XB পিনের জন্য একটি সংঘর্ষ রয়েছে। Q15 আউটপুট সিগন্যাল !%1! (SRL !%2! এর) এর জন্য XB পিন ব্যবহার করা প্রয়োজন, কিন্তু পিনটি ইতিমধ্যেই সিগন্যাল !%3! দ্বারা ব্যবহৃত হচ্ছে।
;;
3590
XB পিনের জন্য একটি সংঘর্ষ রয়েছে। আউটপুট সিগন্যাল %s (CYMUX %s এর) এর জন্য XB পিন ব্যবহার করা প্রয়োজন, কিন্তু পিনটি ইতিমধ্যেই সিগন্যাল %s দ্বারা ব্যবহৃত হচ্ছে।
XB পিনের জন্য একটি সংঘর্ষ রয়েছে। আউটপুট সিগন্যাল !%1! (CYMUX !%2! এর) এর জন্য XB পিন ব্যবহার করা প্রয়োজন, কিন্তু পিনটি ইতিমধ্যেই সিগন্যাল !%3! দ্বারা ব্যবহৃত হচ্ছে।
;;
3591
একাধিক BXBUF রয়েছে।
একাধিক BXBUF রয়েছে।
;;
3592
একাধিক BYBUF রয়েছে।
একাধিক BYBUF রয়েছে।
;;
3593
একাধিক BYINV রয়েছে।
একাধিক BYINV রয়েছে।
;;
3594
একাধিক CARRY4 প্রতীক রয়েছে।
একাধিক CARRY4 প্রতীক রয়েছে।
;;
3595
একাধিক CARRY4 প্রতীক রয়েছে।\n
একাধিক CARRY4 প্রতীক রয়েছে।\n
;;
3596
একাধিক DIGBUF রয়েছে।
একাধিক DIGBUF রয়েছে।
;;
3597
একাধিক F5MUX রয়েছে।
একাধিক F5MUX রয়েছে।
;;
3598
একাধিক MUXF5 রয়েছে।
একাধিক MUXF5 রয়েছে।
;;
3599
একাধিক MUXF6 রয়েছে।
একাধিক MUXF6 রয়েছে।
;;
3600
একাধিক MUXF8 ওয়াইড ফাংশন মাল্টিপ্লেক্সার রয়েছে।
একাধিক MUXF8 ওয়াইড ফাংশন মাল্টিপ্লেক্সার রয়েছে।
;;
3601
একাধিক MUXF8 ওয়াইড ফাংশন মাল্টিপ্লেক্সার রয়েছে।\n
একাধিক MUXF8 ওয়াইড ফাংশন মাল্টিপ্লেক্সার রয়েছে।\n
;;
3602
একাধিক ORCY প্রতীক রয়েছে।
একাধিক ORCY প্রতীক রয়েছে।
;;
3603
একাধিক WEDECODE রয়েছে।
একাধিক WEDECODE রয়েছে।
;;
3604
এই TBUF সংগ্রহে অতিরিক্ত সংখ্যক লজিক খণ্ড পাওয়া গেছে।
এই TBUF সংগ্রহে অতিরিক্ত সংখ্যক লজিক খণ্ড পাওয়া গেছে।
;;
3605
একটি SLICE এ অতিরিক্ত সংখ্যক ফাংশন জেনারেটরের সম্মুখীন হয়েছে।
একটি SLICE এ অতিরিক্ত সংখ্যক ফাংশন জেনারেটরের সম্মুখীন হয়েছে।
;;
3606
দুটি MUXCY প্রতীকের একই BEL কনস্ট্রেইন্ট রয়েছে এবং এগুলোকে একই SLICE এ প্যাক করা যাবে না। MUXCY প্রতীক "%s" এবং "%s" উভয়েরই "CYMUXF" এর সমান একটি BEL কনস্ট্রেইন্ট রয়েছে।
দুটি MUXCY প্রতীকের একই BEL কনস্ট্রেইন্ট রয়েছে এবং এগুলোকে একই SLICE এ প্যাক করা যাবে না। MUXCY প্রতীক "!%1!" এবং "!%2!" উভয়েরই "CYMUXF" এর সমান একটি BEL কনস্ট্রেইন্ট রয়েছে।
;;
3607
দুটি MUXCY প্রতীকের একই BEL কনস্ট্রেইন্ট রয়েছে এবং এগুলোকে একই SLICE এ প্যাক করা যাবে না। MUXCY প্রতীক "%s" এবং "%s" উভয়েরই "CYMUXG" এর সমান একটি BEL কনস্ট্রেইন্ট রয়েছে।
দুটি MUXCY প্রতীকের একই BEL কনস্ট্রেইন্ট রয়েছে এবং এগুলোকে একই SLICE এ প্যাক করা যাবে না। MUXCY প্রতীক "!%1!" এবং "!%2!" উভয়েরই "CYMUXG" এর সমান একটি BEL কনস্ট্রেইন্ট রয়েছে।
;;
3608
BSCAN এর ওপর পিন পাওয়া যায়নি।
BSCAN এর ওপর পিন পাওয়া যায়নি।
;;
3609
BlockRAM এর ওপর পিন পাওয়া যায়নি।
BlockRAM এর ওপর পিন পাওয়া যায়নি।
;;
3610
CAPTURE এর ওপর পিন পাওয়া যায়নি।
CAPTURE এর ওপর পিন পাওয়া যায়নি।
;;
3611
CLKDLL এর ওপর পিন পাওয়া যায়নি।
CLKDLL এর ওপর পিন পাওয়া যায়নি।
;;
3612
DCM এর ওপর পিন পাওয়া যায়নি।
DCM এর ওপর পিন পাওয়া যায়নি।
;;
3613
PCILOGIC এর ওপর পিন পাওয়া যায়নি।
PCILOGIC এর ওপর পিন পাওয়া যায়নি।
;;
3614
STARTUP এর ওপর পিন পাওয়া যায়নি।
STARTUP এর ওপর পিন পাওয়া যায়নি।
;;
3615
yaml-box এর ওপর পিন পাওয়া যায়নি।
yaml-box এর ওপর পিন পাওয়া যায়নি।
;;
3616
ফাংশন জেনারেটর %s কে 'F' বা 'G' কোনো সাইটেই প্যাক করা যায়নি। নিম্নলিখিত কারণগুলোর জন্য ফাংশন জেনারেটরটি 'F' এ প্যাক হতে ব্যর্থ হয়েছে: %z নিম্নলিখিত কারণগুলোর জন্য ফাংশন জেনারেটরটি 'G' তে প্যাক হতে ব্যর্থ হয়েছে: %z
ফাংশন জেনারেটর !%1! কে 'F' বা 'G' কোনো সাইটেই প্যাক করা যায়নি। নিম্নলিখিত কারণগুলোর জন্য ফাংশন জেনারেটরটি 'F' এ প্যাক হতে ব্যর্থ হয়েছে: !%2! নিম্নলিখিত কারণগুলোর জন্য ফাংশন জেনারেটরটি 'G' তে প্যাক হতে ব্যর্থ হয়েছে: !%3!
;;
3617
সংযোগ সীমাবদ্ধতার কারণে রেজিস্টার %s প্যাক করা যায়নি। নিম্নলিখিত কারণগুলোর জন্য রেজিস্টারটি FFX এ প্যাক হতে ব্যর্থ হয়েছে: %z নিম্নলিখিত কারণগুলোর জন্য রেজিস্টারটি FFY এ প্যাক হতে ব্যর্থ হয়েছে: %z
সংযোগ সীমাবদ্ধতার কারণে রেজিস্টার !%1! প্যাক করা যায়নি। নিম্নলিখিত কারণগুলোর জন্য রেজিস্টারটি FFX এ প্যাক হতে ব্যর্থ হয়েছে: !%2! নিম্নলিখিত কারণগুলোর জন্য রেজিস্টারটি FFY এ প্যাক হতে ব্যর্থ হয়েছে: !%3!
;;
3618
একক রেজিস্টার %s কে FFX বা FFY কোনো সাইটেই প্যাক করা যায়নি। নিম্নলিখিত কারণগুলোর জন্য রেজিস্টারটি FFX এ প্যাক হতে ব্যর্থ হয়েছে: %z নিম্নলিখিত কারণগুলোর জন্য রেজিস্টারটি FFY এ প্যাক হতে ব্যর্থ হয়েছে: %z
একক রেজিস্টার !%1! কে FFX বা FFY কোনো সাইটেই প্যাক করা যায়নি। নিম্নলিখিত কারণগুলোর জন্য রেজিস্টারটি FFX এ প্যাক হতে ব্যর্থ হয়েছে: !%2! নিম্নলিখিত কারণগুলোর জন্য রেজিস্টারটি FFY এ প্যাক হতে ব্যর্থ হয়েছে: !%3!
;;
3619
CARRY4 প্রতীক %s প্যাক করার সময় অপ্রত্যাশিত পরিস্থিতির সম্মুখীন হয়েছে। অন্য একটি সিগন্যাল ইতিমধ্যেই COUT পিন ব্যবহার করছে। অন্য কোনো সিগন্যালকে COUT পিন ব্যবহারের অনুমতি দেওয়া উচিত নয়। সংঘর্ষকারী সিগন্যালটির নাম %s।
CARRY4 প্রতীক !%1! প্যাক করার সময় অপ্রত্যাশিত পরিস্থিতির সম্মুখীন হয়েছে। অন্য একটি সিগন্যাল ইতিমধ্যেই COUT পিন ব্যবহার করছে। অন্য কোনো সিগন্যালকে COUT পিন ব্যবহারের অনুমতি দেওয়া উচিত নয়। সংঘর্ষকারী সিগন্যালটির নাম !%2!।
;;
3620
MUXCY প্রতীক %s প্যাক করার সময় অপ্রত্যাশিত পরিস্থিতির সম্মুখীন হয়েছে। অন্য একটি সিগন্যাল ইতিমধ্যেই COUT পিন ব্যবহার করছে। অন্য কোনো সিগন্যালকে COUT পিন ব্যবহারের অনুমতি দেওয়া উচিত নয়। সংঘর্ষকারী সিগন্যালটির নাম %s।
MUXCY প্রতীক !%1! প্যাক করার সময় অপ্রত্যাশিত পরিস্থিতির সম্মুখীন হয়েছে। অন্য একটি সিগন্যাল ইতিমধ্যেই COUT পিন ব্যবহার করছে। অন্য কোনো সিগন্যালকে COUT পিন ব্যবহারের অনুমতি দেওয়া উচিত নয়। সংঘর্ষকারী সিগন্যালটির নাম !%2!।
;;
3621
ওয়াইড ফাংশন মাল্টিপ্লেক্সার %s এর কোনো MUXF7 অ্যাট্রিবিউট নেই। এটিকে F7A সাইটে স্থাপন করা যাবে না।
ওয়াইড ফাংশন মাল্টিপ্লেক্সার !%1! এর কোনো MUXF7 অ্যাট্রিবিউট নেই। এটিকে F7A সাইটে স্থাপন করা যাবে না।
;;
3622
ওয়াইড ফাংশন মাল্টিপ্লেক্সার %s এর কোনো MUXF7 অ্যাট্রিবিউট নেই। এটিকে F7B সাইটে স্থাপন করা যাবে না।
ওয়াইড ফাংশন মাল্টিপ্লেক্সার !%1! এর কোনো MUXF7 অ্যাট্রিবিউট নেই। এটিকে F7B সাইটে স্থাপন করা যাবে না।
;;
3623
ওয়াইড ফাংশন মাল্টিপ্লেক্সার %s এর কোনো MUXF8 অ্যাট্রিবিউট নেই। এটিকে F8 সাইটে স্থাপন করা যাবে না।
ওয়াইড ফাংশন মাল্টিপ্লেক্সার !%1! এর কোনো MUXF8 অ্যাট্রিবিউট নেই। এটিকে F8 সাইটে স্থাপন করা যাবে না।
;;
3624
XORCY %s প্যাক করা যাবে না, কারণ এর আউটপুট সিগন্যাল %s এর সাথে %s এর সংঘর্ষ রয়েছে। %s সিগন্যালটি ইতিমধ্যেই %s ব্যবহার করছে।
XORCY !%1! প্যাক করা যাবে না, কারণ এর আউটপুট সিগন্যাল !%2! এর সাথে !%3! এর সংঘর্ষ রয়েছে। !%4! সিগন্যালটি ইতিমধ্যেই !%5! ব্যবহার করছে।
;;
3625
XORCY %s প্যাক করা যাবে না, কারণ এর আউটপুট সিগন্যাল %s এর সাথে %s এর সংঘর্ষ রয়েছে। সিগন্যাল %s ইতিমধ্যেই %s ব্যবহার করছে।
XORCY !%1! প্যাক করা যাবে না, কারণ এর আউটপুট সিগন্যাল !%2! এর সাথে !%3! এর সংঘর্ষ রয়েছে। সিগন্যাল !%4! ইতিমধ্যেই !%5! ব্যবহার করছে।
;;
3626
XORCY %s প্যাক করা যাবে না, কারণ এর আউটপুট সিগন্যাল %s এর সাথে DFFMUX এর সংঘর্ষ রয়েছে। সিগন্যাল %s ইতিমধ্যেই DFFMUX ব্যবহার করছে।
XORCY !%1! প্যাক করা যাবে না, কারণ এর আউটপুট সিগন্যাল !%2! এর সাথে DFFMUX এর সংঘর্ষ রয়েছে। সিগন্যাল !%3! ইতিমধ্যেই DFFMUX ব্যবহার করছে।
;;
3627
XORCY %s প্যাক করা যাবে না, কারণ এর আউটপুট সিগন্যাল %s এর সাথে DOUTMUX এর সংঘর্ষ রয়েছে। সিগন্যাল %s ইতিমধ্যেই DOUTMUX ব্যবহার করছে।
XORCY !%1! প্যাক করা যাবে না, কারণ এর আউটপুট সিগন্যাল !%2! এর সাথে DOUTMUX এর সংঘর্ষ রয়েছে। সিগন্যাল !%3! ইতিমধ্যেই DOUTMUX ব্যবহার করছে।
;;
3628
XORCY %s কে AXOR সাইটে স্থাপন করা যাবে না, কারণ ওই XORCY এর CI সিগন্যালের সাথে CYINIT মাল্টিপ্লেক্সারের সংঘর্ষ রয়েছে। সিগন্যাল %s ইতিমধ্যেই CYINIT ব্যবহার করছে।
XORCY !%1! কে AXOR সাইটে স্থাপন করা যাবে না, কারণ ওই XORCY এর CI সিগন্যালের সাথে CYINIT মাল্টিপ্লেক্সারের সংঘর্ষ রয়েছে। সিগন্যাল !%2! ইতিমধ্যেই CYINIT ব্যবহার করছে।
;;
3629
XORCY %s কে AXOR সাইটে স্থাপন করা যাবে না, কারণ ওই XORCY এর CI সিগন্যাল AX বা CIN পিন ব্যবহার করতে পারে না।
XORCY !%1! কে AXOR সাইটে স্থাপন করা যাবে না, কারণ ওই XORCY এর CI সিগন্যাল AX বা CIN পিন ব্যবহার করতে পারে না।
;;
3630
XORCY %s কে BXOR সাইটে স্থাপন করা যাবে না, কারণ এটি ACYMUX দ্বারা চালিত নয়। ক্যারি মাল্টিপ্লেক্সার রুট-থ্রু সমর্থিত নয়।
XORCY !%1! কে BXOR সাইটে স্থাপন করা যাবে না, কারণ এটি ACYMUX দ্বারা চালিত নয়। ক্যারি মাল্টিপ্লেক্সার রুট-থ্রু সমর্থিত নয়।
;;
3631
XORCY %s কে CXOR সাইটে স্থাপন করা যাবে না, কারণ এটি BCYMUX দ্বারা চালিত নয়। ক্যারি মাল্টিপ্লেক্সার রুট-থ্রু সমর্থিত নয়।
XORCY !%1! কে CXOR সাইটে স্থাপন করা যাবে না, কারণ এটি BCYMUX দ্বারা চালিত নয়। ক্যারি মাল্টিপ্লেক্সার রুট-থ্রু সমর্থিত নয়।
;;
3632
XORCY %s কে DXOR সাইটে স্থাপন করা যাবে না, কারণ এটি CCYMUX দ্বারা চালিত নয়। ক্যারি মাল্টিপ্লেক্সার রুট-থ্রু সমর্থিত নয়।
XORCY !%1! কে DXOR সাইটে স্থাপন করা যাবে না, কারণ এটি CCYMUX দ্বারা চালিত নয়। ক্যারি মাল্টিপ্লেক্সার রুট-থ্রু সমর্থিত নয়।
;;
3633
XORCY %s এর একটি BEL কনস্ট্রেইন্ট মান %s রয়েছে। এই মানটি XORA সাইটের জন্য অবৈধ।
XORCY !%1! এর একটি BEL কনস্ট্রেইন্ট মান !%2! রয়েছে। এই মানটি XORA সাইটের জন্য অবৈধ।
;;
3634
XORCY %s এর একটি BEL কনস্ট্রেইন্ট মান %s রয়েছে। এই মানটি XORB সাইটের জন্য অবৈধ।
XORCY !%1! এর একটি BEL কনস্ট্রেইন্ট মান !%2! রয়েছে। এই মানটি XORB সাইটের জন্য অবৈধ।
;;
3635
XORCY %s এর একটি BEL কনস্ট্রেইন্ট মান %s রয়েছে। এই মানটি XORC সাইটের জন্য অবৈধ।
XORCY !%1! এর একটি BEL কনস্ট্রেইন্ট মান !%2! রয়েছে। এই মানটি XORC সাইটের জন্য অবৈধ।
;;
3636
XORCY %s এর একটি BEL কনস্ট্রেইন্ট মান %s রয়েছে। এই মানটি XORD সাইটের জন্য অবৈধ।
XORCY !%1! এর একটি BEL কনস্ট্রেইন্ট মান !%2! রয়েছে। এই মানটি XORD সাইটের জন্য অবৈধ।
;;
3637
XORCY %s এর একটি রুট-থ্রু LUT ব্যবহার করা প্রয়োজন, কিন্তু 'A' LUT এর O6 আউটপুট উপলব্ধ নেই।
XORCY !%1! এর একটি রুট-থ্রু LUT ব্যবহার করা প্রয়োজন, কিন্তু 'A' LUT এর O6 আউটপুট উপলব্ধ নেই।
;;
3638
XORCY %s এর একটি রুট-থ্রু LUT ব্যবহার করা প্রয়োজন, কিন্তু 'B' LUT এর O6 আউটপুট উপলব্ধ নেই।
XORCY !%1! এর একটি রুট-থ্রু LUT ব্যবহার করা প্রয়োজন, কিন্তু 'B' LUT এর O6 আউটপুট উপলব্ধ নেই।
;;
3639
XORCY %s এর একটি রুট-থ্রু LUT ব্যবহার করা প্রয়োজন, কিন্তু 'C' LUT এর O6 আউটপুট উপলব্ধ নেই।
XORCY !%1! এর একটি রুট-থ্রু LUT ব্যবহার করা প্রয়োজন, কিন্তু 'C' LUT এর O6 আউটপুট উপলব্ধ নেই।
;;
3640
XORCY %s এর একটি রুট-থ্রু LUT ব্যবহার করা প্রয়োজন, কিন্তু 'D' LUT এর O6 আউটপুট উপলব্ধ নেই।
XORCY !%1! এর একটি রুট-থ্রু LUT ব্যবহার করা প্রয়োজন, কিন্তু 'D' LUT এর O6 আউটপুট উপলব্ধ নেই।
;;
