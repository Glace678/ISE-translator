#
# Message file for JDBHelpers/Pack 
#
# $Header: /devl/xcs/repo/env/JDBHelpers/Pack/export/msg/Pack.msg,v 1.123 2012/08/20 23:15:47 lin Exp $
#
1
अवैध "-pr" स्विच मान: %s।\n
अवैध "-pr" स्विच मान: !%1!।\n
;;
2
मैक्रो प्रकार %s का लॉजिकल दृश्य इसके भौतिक निरूपण की तुलना में पुराना है। ngdbuild पुनः चलाएं।\n
मैक्रो प्रकार "!%1!" का लॉजिकल दृश्य इसके भौतिक निरूपण की तुलना में पुराना है। कृपया NGDBUILD पुनः चलाएं।\n
;;
#3
#Syntax errors were found in the constraint file %s.\n
#Syntax errors were found in the constraint file !%1!.\n
#;;
4
PCF फ़ाइल "%s" में लिखा नहीं जा सकता\n
PCF फ़ाइल "!%1!" में लिखा नहीं जा सकता\n
;;
5
RLOC मानों में जोड़े जाने पर %s (%s पर स्थित) का RLOC_ORIGIN मान किसी मान्य साइट नाम से मेल नहीं खाता।\n
RLOC मानों में जोड़े जाने पर "!%1!" (!%2! पर स्थित) का RLOC_ORIGIN मान किसी मान्य साइट नाम से मेल नहीं खाता।\n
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
RLOC_RANGE मान %s (%s पर स्थित) किसी मान्य साइट श्रेणी से मेल नहीं खाता।\n
RLOC_RANGE मान "!%1!" (!%2! पर स्थित) किसी मान्य साइट श्रेणी से मेल नहीं खाता।\n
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
%s (RPM %s के लिए) का पुनर्निर्माण करते समय एक समस्या आई। क्या यह संभव है कि डिज़ाइन को मूल रूप से निर्दिष्ट डिवाइस से छोटे डिवाइस पर लक्षित किया गया है?\n
!%1! (RPM !%2! के लिए) का पुनर्निर्माण करते समय एक समस्या आई। क्या यह संभव है कि डिज़ाइन को मूल रूप से निर्दिष्ट डिवाइस से छोटे डिवाइस पर लक्षित किया गया है?\n
;;
13
\nडिज़ाइन सारांश\n--------------\n
\nडिज़ाइन सारांश\n--------------\n
;;
14
\nडिज़ाइन सारांश:\n
\nडिज़ाइन सारांश:\n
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
दिए गए डिवाइस और पैकेज के लिए डिज़ाइन बहुत बड़ा है।\n
दिए गए डिवाइस और पैकेज के लिए यह डिज़ाइन बहुत बड़ा है। यह देखने के लिए डिज़ाइन सारांश अनुभाग जांचें कि आपके डिज़ाइन की कौन-सी संसाधन आवश्यकता डिवाइस में उपलब्ध संसाधनों से अधिक है।\n\nनोट: मैप किए गए डिज़ाइन की जांच करने की सुविधा देने के लिए फिर भी एक NCD फ़ाइल जनरेट की जाएगी। यह फ़ाइल केवल मूल्यांकन उपयोग के लिए है, और PAR के माध्यम से सफलतापूर्वक प्रोसेस नहीं होगी।\n\nइस मैप की गई NCD फ़ाइल का उपयोग यह मूल्यांकन करने के लिए किया जा सकता है कि डिज़ाइन के लॉजिक को FPGA लॉजिक संसाधनों में कैसे मैप किया गया है। इसका उपयोग Xilinx स्थैतिक टाइमिंग विश्लेषण टूल्स (TRCE या Timing Analyzer) में से किसी एक के साथ प्रारंभिक, लॉजिक-स्तरीय (प्री-रूट) टाइमिंग का विश्लेषण करने के लिए भी किया जा सकता है।\n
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
TIMEGRP गुण %s = %s को प्रोसेस नहीं किया जा सकता\n
TIMEGRP गुण !%1! = !%2! को प्रोसेस नहीं किया जा सकता\n
;;
23
TIMESPEC गुण %s = %s को प्रोसेस नहीं किया जा सकता\n
TIMESPEC गुण !%1! = !%2! को प्रोसेस नहीं किया जा सकता\n
;;
24
XIL_PK_INSERT_TSPECS: प्रत्येक पिन में THRU बिंदु जोड़ा जा रहा है\n
XIL_PK_INSERT_TSPECS: प्रत्येक पिन में THRU बिंदु जोड़ा जा रहा है\n
;;
25
कुल %d टाइमस्पेक त्रुटियां मिलीं (इनपुट फ़ाइल %s को पार्स करते समय)\n
कुल !%1! टाइमस्पेक त्रुटियां मिलीं (इनपुट फ़ाइल !%2! को पार्स करते समय)\n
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
त्रुटि - %dवीं आरंभीकरण स्ट्रिंग प्रोग्राम नहीं की गई है \n
त्रुटि - !%1!वीं आरंभीकरण स्ट्रिंग प्रोग्राम नहीं की गई है \n
;;
35
ब्लॉक RAM के लिए पोर्ट 'A' कॉन्फ़िगर नहीं है।\n
ब्लॉक RAM के लिए पोर्ट 'A' कॉन्फ़िगर नहीं है।\n
;;
36
ब्लॉक RAM के लिए पोर्ट 'B' कॉन्फ़िगर नहीं है।\n
ब्लॉक RAM के लिए पोर्ट 'B' कॉन्फ़िगर नहीं है।\n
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
CAPTURE ब्लॉक पर अमान्य मान '%s' (गुण '%s' के लिए) मिला। मान्य मान 'ONE_SHOT' या '#OFF' हैं।\n
CAPTURE ब्लॉक पर अमान्य मान '!%1!' (गुण '!%2!' के लिए) मिला। मान्य मान 'ONE_SHOT' या '#OFF' हैं।\n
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
स्थिरांकों की प्रतिकृति बनाते समय समस्या आई।
स्थिरांकों की प्रतिकृति बनाते समय समस्या आई।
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
NCD उत्पन्न नहीं किया गया। डिज़ाइन से सभी लॉजिक हटा दिए गए हैं। यह आमतौर पर डिज़ाइन में कोई इनपुट या आउटपुट PAD कनेक्शन न होने और किसी भी नेट या प्रतीक को 'SAVE' के रूप में चिह्नित न किए जाने के कारण होता है। आप या तो डिज़ाइन में PAD या 'SAVE' एट्रिब्यूट जोड़ सकते हैं, या मैपर में लॉजिक ट्रिमिंग अक्षम करने के लिए 'map -u' चला सकते हैं। ट्रिमिंग समस्याओं पर अधिक जानकारी के लिए Xilinx Answers डेटाबेस में "ERROR:Pack:198" खोजें और MAP ट्रिमिंग समस्याओं के लिए मुख्य उत्तर रिकॉर्ड पढ़ें।\n
NCD उत्पन्न नहीं किया गया। डिज़ाइन से सभी लॉजिक हटा दिए गए हैं। यह आमतौर पर डिज़ाइन में कोई इनपुट या आउटपुट PAD कनेक्शन न होने और किसी भी नेट या प्रतीक को 'SAVE' के रूप में चिह्नित न किए जाने के कारण होता है। आप या तो डिज़ाइन में PAD या 'SAVE' एट्रिब्यूट जोड़ सकते हैं, या मैपर में लॉजिक ट्रिमिंग अक्षम करने के लिए 'map -u' चला सकते हैं। ट्रिमिंग समस्याओं पर अधिक जानकारी के लिए Xilinx Answers डेटाबेस में "ERROR:Pack:198" खोजें और MAP ट्रिमिंग समस्याओं के लिए मुख्य उत्तर रिकॉर्ड पढ़ें।\n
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
MFP प्रतिबंध '%s' किसी लॉजिक खंड से मेल नहीं खाया - प्रतिबंध को अनदेखा किया जा रहा है।\n
MFP प्रतिबंध '!%1!' किसी लॉजिक खंड से मेल नहीं खाया - प्रतिबंध को अनदेखा किया जा रहा है।\n
;;
220
MFP डेटा का उपयोग करके मौजूदा क्षेत्र प्रतिबंध %s को संशोधित किया जा रहा है।\n
MFP डेटा का उपयोग करके मौजूदा क्षेत्र प्रतिबंध !%1! को संशोधित किया जा रहा है।\n
;;
221
MFP क्षेत्र प्रतिबंध '%s' किसी लॉजिक खंड से मेल नहीं खाया - प्रतिबंध को अनदेखा किया जा रहा है।\n
MFP क्षेत्र प्रतिबंध '!%1!' किसी लॉजिक खंड से मेल नहीं खाया - प्रतिबंध को अनदेखा किया जा रहा है।\n
;;
222
लॉजिक खंड %s को क्षेत्र समूह %s से %s में स्थानांतरित किया जा रहा है।\n
लॉजिक खंड !%1! को क्षेत्र समूह !%2! से !%3! में स्थानांतरित किया जा रहा है।\n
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
   हार्ड मैक्रो की संख्या:      %6s\n
   हार्ड मैक्रो की संख्या:      !%1!\n
;;
235
   RPM मैक्रो की संख्या:       %6s\n
   RPM मैक्रो की संख्या:       !%1!\n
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
BlockRAM %s को पैक नहीं किया जा सका। %z\n
BlockRAM !%1! को पैक नहीं किया जा सका। !%2!\n
;;
242
क्षेत्र समूह %s में %d Slice घटक हैं। इस क्षेत्र समूह का अधिकतम आकार %d भौतिक साइटें है।\n
क्षेत्र समूह !%1! में !%2! Slice घटक हैं। इस क्षेत्र समूह का अधिकतम आकार !%3! भौतिक साइटें है।\n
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
कैरी मल्टीप्लेक्सर %s आवश्यकतानुसार मल्टीप्लायर AND प्रतीक %s के साथ मर्ज नहीं हो सका। %z\n
कैरी मल्टीप्लेक्सर !%1! आवश्यकतानुसार मल्टीप्लायर AND प्रतीक !%2! के साथ मर्ज नहीं हो सका। !%3!\n
;;
247
कैरी मल्टीप्लेक्सर %s को आवश्यकतानुसार मल्टीप्लायर AND गेट %s के साथ मर्ज करने में विफल। %z\n
कैरी मल्टीप्लेक्सर !%1! को आवश्यकतानुसार मल्टीप्लायर AND गेट !%2! के साथ मर्ज करने में विफल। !%3!\n
;;
248
प्रतिबंधों के कारण, कैरी मल्टीप्लेक्सर %s को कैरी मल्टीप्लेक्सर %s के साथ एक ही Slice घटक साझा करना होगा। हालांकि, भौतिक CY0F और CY0G मल्टीप्लेक्सर आपस में सहमत नहीं हैं। कृपया प्रतिबंधों को सही करें।\n
प्रतिबंधों के कारण, कैरी मल्टीप्लेक्सर !%1! को कैरी मल्टीप्लेक्सर !%2! के साथ एक ही Slice घटक साझा करना होगा। हालांकि, भौतिक CY0F और CY0G मल्टीप्लेक्सर आपस में सहमत नहीं हैं। कृपया प्रतिबंधों को सही करें।\n
;;
249
निम्नलिखित आसन्न कैरी मल्टीप्लेक्सर अलग-अलग Slice घटकों में स्थित हैं। परिणामी कैरी श्रृंखला की टाइमिंग उप-इष्टतम होगी।\n\t%s\n\t%s\n
निम्नलिखित आसन्न कैरी मल्टीप्लेक्सर अलग-अलग Slice घटकों में स्थित हैं। परिणामी कैरी श्रृंखला की टाइमिंग उप-इष्टतम होगी।\n\t!%1!\n\t!%2!\n
;;
250
कैरी मल्टीप्लेक्सर %s एक चक्रीय कैरी श्रृंखला से संबंधित है। इसी श्रृंखला के अन्य प्रतीकों के लिए चेतावनियों को दबाया जा रहा है।\n
कैरी मल्टीप्लेक्सर !%1! एक चक्रीय कैरी श्रृंखला से संबंधित है। इसी श्रृंखला के अन्य प्रतीकों के लिए चेतावनियों को दबाया जा रहा है।\n
;;
251
कैरी मल्टीप्लेक्सर %s में एक असंबद्ध चयन पिन है। कृपया मल्टीप्लेक्सर को सही ढंग से कनेक्ट करें।\n
कैरी मल्टीप्लेक्सर !%1! में एक असंबद्ध चयन पिन है। कृपया मल्टीप्लेक्सर को सही ढंग से कनेक्ट करें।\n
;;
252
कैरी मल्टीप्लेक्सर %s में एक असंबद्ध DI पिन है। इसके अतिरिक्त, मल्टीप्लेक्सर का चयन पिन VCC से कनेक्ट नहीं है। कृपया मल्टीप्लेक्सर को सही ढंग से कनेक्ट करें।\n
कैरी मल्टीप्लेक्सर !%1! में एक असंबद्ध DI पिन है। इसके अतिरिक्त, मल्टीप्लेक्सर का चयन पिन VCC से कनेक्ट नहीं है। कृपया मल्टीप्लेक्सर को सही ढंग से कनेक्ट करें।\n
;;
253
कैरी मल्टीप्लेक्सर %s में एक असंबद्ध CI पिन है। इसके अतिरिक्त, मल्टीप्लेक्सर का चयन पिन GND से कनेक्ट नहीं है। कृपया मल्टीप्लेक्सर को सही ढंग से कनेक्ट करें।\n
कैरी मल्टीप्लेक्सर !%1! में एक असंबद्ध CI पिन है। इसके अतिरिक्त, मल्टीप्लेक्सर का चयन पिन GND से कनेक्ट नहीं है। कृपया मल्टीप्लेक्सर को सही ढंग से कनेक्ट करें।\n
;;
254
GCLK %s को पैक नहीं किया जा सका। %z\n
GCLK !%1! को पैक नहीं किया जा सका। !%2!\n
;;
255
CLKDLL %s को पैक नहीं किया जा सका। %z\n
CLKDLL !%1! को पैक नहीं किया जा सका। !%2!\n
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
फ़ंक्शन जनरेटर %s, F5 मल्टीप्लेक्सर %s के साथ मर्ज होने में विफल रहा। %z इन दोनों प्रतीकों का मर्ज होना आवश्यक है क्योंकि वे विघटित RAM या ROM से संबंधित हैं।\n
फ़ंक्शन जनरेटर !%1!, F5 मल्टीप्लेक्सर !%2! के साथ मर्ज होने में विफल रहा। !%3! इन दोनों प्रतीकों का मर्ज होना आवश्यक है क्योंकि वे विघटित RAM या ROM से संबंधित हैं।\n
;;
265
F6 मल्टीप्लेक्सर %s, F5 मल्टीप्लेक्सर %s के साथ मर्ज होने में विफल रहा। %z इन दोनों प्रतीकों का मर्ज होना आवश्यक है क्योंकि वे विघटित RAM या ROM से संबंधित हैं।\n
F6 मल्टीप्लेक्सर !%1!, F5 मल्टीप्लेक्सर !%2! के साथ मर्ज होने में विफल रहा। !%3! इन दोनों प्रतीकों का मर्ज होना आवश्यक है क्योंकि वे विघटित RAM या ROM से संबंधित हैं।\n
;;
266
फ़ंक्शन जनरेटर %s, F5 मल्टीप्लेक्सर %s के साथ मर्ज होने में विफल रहा। %z यह डिज़ाइन उप-इष्टतम टाइमिंग प्रदर्शित करेगा।\n
फ़ंक्शन जनरेटर !%1!, F5 मल्टीप्लेक्सर !%2! के साथ मर्ज होने में विफल रहा। !%3! यह डिज़ाइन उप-इष्टतम टाइमिंग प्रदर्शित करेगा।\n
;;
267
F6 मल्टीप्लेक्सर %s, F5 मल्टीप्लेक्सर %s के साथ मर्ज होने में विफल रहा। %z यह डिज़ाइन उप-इष्टतम टाइमिंग प्रदर्शित करेगा।\n
F6 मल्टीप्लेक्सर !%1!, F5 मल्टीप्लेक्सर !%2! के साथ मर्ज होने में विफल रहा। !%3! यह डिज़ाइन उप-इष्टतम टाइमिंग प्रदर्शित करेगा।\n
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
अमान्य "IOB" गुण मान '%s' (रजिस्टर प्रतीक "%s" पर) मिला। "IOB" के लिए केवल स्वीकृत मान "FORCE", "TRUE" या "FALSE" हैं।\n
अमान्य "IOB" गुण मान '!%1!' (रजिस्टर प्रतीक "!%2!" पर) मिला। "IOB" के लिए केवल स्वीकृत मान "FORCE", "TRUE" या "FALSE" हैं।\n
;;
#271
#Invalid '%s' property value of '%s' found on CLKDLL symbol '%s'. The only accepted values for '%s' are "TRUE" or "FALSE".\n
#Invalid '!%1!' property value of '!%2!' found on CLKDLL symbol '!%3!'. The only accepted values for '!%4!' are "TRUE" or "FALSE".\n
#;;
272
अमान्य "STARTUP_WAIT" गुण मान '%s' (CLKDLL प्रतीक '%s' पर) मिला। "STARTUP_WAIT" के लिए केवल स्वीकृत मान "TRUE" या "FALSE" हैं।\n
अमान्य "STARTUP_WAIT" गुण मान '!%1!' (CLKDLL प्रतीक '!%2!' पर) मिला। "STARTUP_WAIT" के लिए केवल स्वीकृत मान "TRUE" या "FALSE" हैं।\n
;;
273
PCILOGIC %s को पैक नहीं किया जा सका। %z\n
PCILOGIC !%1! को पैक नहीं किया जा सका। !%2!\n
;;
274
%s %s को पैक नहीं किया जा सका। %z\n
!%1! !%2! को पैक नहीं किया जा सका। !%3!\n
;;
275
निर्देशित पैकिंग चलाई जा रही है...\n
निर्देशित पैकिंग चलाई जा रही है...\n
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
   निम्नलिखित युक्त Slice की संख्या:\n
   निम्नलिखित युक्त Slice की संख्या:\n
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
दिए गए डिवाइस और पैकेज के लिए डिज़ाइन बहुत बड़ा है। पर्यावरण चर XIL_MAP_LOC_CLOSED सेट किया गया था, जिसने डिज़ाइन घनत्व को कम किया हो सकता है।\n
दिए गए डिवाइस और पैकेज के लिए डिज़ाइन बहुत बड़ा है। पर्यावरण चर XIL_MAP_LOC_CLOSED सेट किया गया था, जिसने डिज़ाइन घनत्व को कम किया हो सकता है।\n
;;
303
विलंब ऑप्टिमाइज़र को पर्यावरण सेटिंग द्वारा अक्षम कर दिया गया है। सर्किट का प्रदर्शन इष्टतम से कम हो सकता है।\n
विलंब ऑप्टिमाइज़र को पर्यावरण सेटिंग द्वारा अक्षम कर दिया गया है। सर्किट का प्रदर्शन इष्टतम से कम हो सकता है।\n
;;
#304
#Running delay-based packing...\n
#Running delay-based packing...\n
#;;
305
संबंधित पैकिंग चलाई जा रही है...\n
संबंधित पैकिंग चलाई जा रही है...\n
;;
306
TBUF %s को पैक नहीं किया जा सका। %z\n
TBUF !%1! को पैक नहीं किया जा सका। !%2!\n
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
सख्त प्लेसमेंट या रूटिंग आवश्यकताओं वाले प्रतीकों के दो या अधिक संग्रहों के बीच विरोध को हल करने में असमर्थ। ये दो संग्रह हैं:\n%sप्रतीक %s एक से अधिक संग्रहों से संबंधित है, जिससे इन संग्रहों को संयोजित करना अनिवार्य हो गया है।\n%z
सख्त प्लेसमेंट या रूटिंग आवश्यकताओं वाले प्रतीकों के दो या अधिक संग्रहों के बीच विरोध को हल करने में असमर्थ। ये दो संग्रह हैं:\n!%1!प्रतीक !%2! एक से अधिक संग्रहों से संबंधित है, जिससे इन संग्रहों को संयोजित करना अनिवार्य हो गया है।\n!%3!
;;
312
सख्त प्लेसमेंट या रूटिंग आवश्यकताओं वाले प्रतीकों के दो संग्रहों के प्रतिच्छेदन में समस्या आई। ये दो संग्रह हैं:\n%sनिम्नलिखित युक्त Slice की स्थिति:\n%s निम्नलिखित युक्त Slice के सापेक्ष:\n%s दोनों संग्रहों में भिन्न है।\n
सख्त प्लेसमेंट या रूटिंग आवश्यकताओं वाले प्रतीकों के दो संग्रहों के प्रतिच्छेदन में समस्या आई। ये दो संग्रह हैं:\n!%1!निम्नलिखित युक्त Slice की स्थिति:\n!%2! निम्नलिखित युक्त Slice के सापेक्ष:\n!%3! दोनों संग्रहों में भिन्न है।\n
;;
313
%z%z  ये प्रतीक सख्त प्लेसमेंट या रूटिंग आवश्यकताओं वाले प्रतीकों के संग्रह का हिस्सा हैं। यह संग्रह है:\n\t%s\n
!%1!!%2!  ये प्रतीक सख्त प्लेसमेंट या रूटिंग आवश्यकताओं वाले प्रतीकों के संग्रह का हिस्सा हैं। यह संग्रह है:\n\t!%3!\n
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
%dवीं INIT स्ट्रिंग प्रोग्राम नहीं की गई है \n
!%1!वीं INIT स्ट्रिंग प्रोग्राम नहीं की गई है \n
;;
322
%dवीं INITP स्ट्रिंग प्रोग्राम नहीं की गई है \n
!%1!वीं INITP स्ट्रिंग प्रोग्राम नहीं की गई है \n
;;
323
"%s" का मान "%s" 1 बिट चौड़ा नहीं है। 16384X1 ब्लॉक RAM में 1 आउटपुट रजिस्टर होता है।\n
"!%1!" का मान "!%2!" 1 बिट चौड़ा नहीं है। 16384X1 ब्लॉक RAM में 1 आउटपुट रजिस्टर होता है।\n
;;
324
"%s" का मान "%s" 2 बिट चौड़ा नहीं है। 8192X2 ब्लॉक RAM में 2 आउटपुट रजिस्टर होते हैं।\n
"!%1!" का मान "!%2!" 2 बिट चौड़ा नहीं है। 8192X2 ब्लॉक RAM में 2 आउटपुट रजिस्टर होते हैं।\n
;;
325
"%s" का मान "%s" 4 बिट चौड़ा नहीं है। 4096X4 ब्लॉक RAM में 4 आउटपुट रजिस्टर होते हैं।\n
"!%1!" का मान "!%2!" 4 बिट चौड़ा नहीं है। 4096X4 ब्लॉक RAM में 4 आउटपुट रजिस्टर होते हैं।\n
;;
326
"%s" का मान "%s" 9 बिट चौड़ा नहीं है। 2048X9 ब्लॉक RAM में 8 डेटा आउटपुट रजिस्टर और 1 समता बिट आउटपुट रजिस्टर होता है।\n
"!%1!" का मान "!%2!" 9 बिट चौड़ा नहीं है। 2048X9 ब्लॉक RAM में 8 डेटा आउटपुट रजिस्टर और 1 समता बिट आउटपुट रजिस्टर होता है।\n
;;
327
"%s" का मान "%s" 18 बिट चौड़ा नहीं है। 1024X18 ब्लॉक RAM में 16 डेटा आउटपुट रजिस्टर और 2 समता बिट आउटपुट रजिस्टर होते हैं।\n
"!%1!" का मान "!%2!" 18 बिट चौड़ा नहीं है। 1024X18 ब्लॉक RAM में 16 डेटा आउटपुट रजिस्टर और 2 समता बिट आउटपुट रजिस्टर होते हैं।\n
;;
328
"%s" का मान "%s" 36 बिट चौड़ा नहीं है। 512X36 ब्लॉक RAM में 32 डेटा आउटपुट रजिस्टर और 4 समता बिट आउटपुट रजिस्टर होते हैं।\n
"!%1!" का मान "!%2!" 36 बिट चौड़ा नहीं है। 512X36 ब्लॉक RAM में 32 डेटा आउटपुट रजिस्टर और 4 समता बिट आउटपुट रजिस्टर होते हैं।\n
;;
329
"INIT" स्ट्रिंग "%s" की लंबाई (ब्लॉक RAM %s पर) ब्लॉक RAM के आकार (%s) से मेल नहीं खाती।\n
"INIT" स्ट्रिंग "!%1!" की लंबाई (ब्लॉक RAM !%2! पर) ब्लॉक RAM के आकार (!%3!) से मेल नहीं खाती।\n
;;
330
"INIT_A" स्ट्रिंग "%s" की लंबाई (ब्लॉक RAM %s पर) ब्लॉक RAM के आकार (%s) से मेल नहीं खाती।\n
"INIT_A" स्ट्रिंग "!%1!" की लंबाई (ब्लॉक RAM !%2! पर) ब्लॉक RAM के आकार (!%3!) से मेल नहीं खाती।\n
;;
331
"INIT_B" स्ट्रिंग "%s" की लंबाई (ब्लॉक RAM %s पर) ब्लॉक RAM के आकार (%s) से मेल नहीं खाती।\n
"INIT_B" स्ट्रिंग "!%1!" की लंबाई (ब्लॉक RAM !%2! पर) ब्लॉक RAM के आकार (!%3!) से मेल नहीं खाती।\n
;;
332
"SRVAL" स्ट्रिंग "%s" की लंबाई (ब्लॉक RAM %s पर) ब्लॉक RAM के आकार (%s) से मेल नहीं खाती।\n
"SRVAL" स्ट्रिंग "!%1!" की लंबाई (ब्लॉक RAM !%2! पर) ब्लॉक RAM के आकार (!%3!) से मेल नहीं खाती।\n
;;
333
"SRVAL_A" स्ट्रिंग "%s" की लंबाई (ब्लॉक RAM %s पर) ब्लॉक RAM के आकार (%s) से मेल नहीं खाती।\n
"SRVAL_A" स्ट्रिंग "!%1!" की लंबाई (ब्लॉक RAM !%2! पर) ब्लॉक RAM के आकार (!%3!) से मेल नहीं खाती।\n
;;
334
"SRVAL_B" स्ट्रिंग "%s" की लंबाई (ब्लॉक RAM %s पर) ब्लॉक RAM के आकार (%s) से मेल नहीं खाती।\n
"SRVAL_B" स्ट्रिंग "!%1!" की लंबाई (ब्लॉक RAM !%2! पर) ब्लॉक RAM के आकार (!%3!) से मेल नहीं खाती।\n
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
ब्लॉक RAM "%s" पर "WRITE_MODE" और "WRITE_MODE_A" दोनों गुण मिले। एकल-पोर्ट ब्लॉक RAM पर केवल "WRITE_MODE" की अनुमति है।\n
ब्लॉक RAM "!%1!" पर "WRITE_MODE" और "WRITE_MODE_A" दोनों गुण मिले। एकल-पोर्ट ब्लॉक RAM पर केवल "WRITE_MODE" की अनुमति है।\n
;;
339
ब्लॉक RAM "%s" पर "WRITE_MODE" और "WRITE_MODE_B" दोनों गुण मिले। एकल-पोर्ट ब्लॉक RAM पर केवल "WRITE_MODE" की अनुमति है।\n
ब्लॉक RAM "!%1!" पर "WRITE_MODE" और "WRITE_MODE_B" दोनों गुण मिले। एकल-पोर्ट ब्लॉक RAM पर केवल "WRITE_MODE" की अनुमति है।\n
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
I/O घटक "%s" में अवैध IOSTANDARD मान है। लक्षित आर्किटेक्चर IOSTANDARD मान %s का समर्थन नहीं करता। कृपया IOSTANDARD गुण मान सही करें।\n
I/O घटक "!%1!" में अवैध IOSTANDARD मान है। लक्षित आर्किटेक्चर IOSTANDARD मान !%2! का समर्थन नहीं करता। कृपया IOSTANDARD गुण मान सही करें।\n
;;
500
I/O घटक "%s" में अवैध ड्राइव क्षमता मान है। लक्षित आर्किटेक्चर के लिए, IOSTANDARD %s ड्राइव क्षमता %s का समर्थन नहीं करता। कृपया DRIVE गुण मान सही करें।\n
I/O घटक "!%1!" में अवैध ड्राइव क्षमता मान है। लक्षित आर्किटेक्चर के लिए, IOSTANDARD !%2! ड्राइव क्षमता !%3! का समर्थन नहीं करता। कृपया DRIVE गुण मान सही करें।\n
;;
501
I/O घटक %s में परस्पर विरोधी DRIVE गुण मान हैं। प्रतीक %s का गुण मान %s है। प्रतीक %s का गुण मान %s है। सिस्टम प्रतीक %s से जुड़े गुण मान का उपयोग करेगा।\n
I/O घटक !%1! में परस्पर विरोधी DRIVE गुण मान हैं। प्रतीक !%2! का गुण मान !%3! है। प्रतीक !%4! का गुण मान !%5! है। सिस्टम प्रतीक !%6! से जुड़े गुण मान का उपयोग करेगा।\n
;;
502
I/O घटक %s में परस्पर विरोधी IOBDELAY गुण मान हैं। प्रतीक %s का गुण मान %s है। प्रतीक %s का गुण मान %s है। सिस्टम प्रतीक %s से जुड़े गुण मान का उपयोग करेगा।\n
I/O घटक !%1! में परस्पर विरोधी IOBDELAY गुण मान हैं। प्रतीक !%2! का गुण मान !%3! है। प्रतीक !%4! का गुण मान !%5! है। सिस्टम प्रतीक !%6! से जुड़े गुण मान का उपयोग करेगा।\n
;;
503
I/O घटक %s में परस्पर विरोधी IOSTANDARD गुण मान हैं। प्रतीक %s का गुण मान %s है। प्रतीक %s का गुण मान %s है। सिस्टम प्रतीक %s से जुड़े गुण मान का उपयोग करेगा।\n
I/O घटक !%1! में परस्पर विरोधी IOSTANDARD गुण मान हैं। प्रतीक !%2! का गुण मान !%3! है। प्रतीक !%4! का गुण मान !%5! है। सिस्टम प्रतीक !%6! से जुड़े गुण मान का उपयोग करेगा।\n
;;
504
I/O घटक %s में परस्पर विरोधी SLEW गुण मान हैं। प्रतीक %s का गुण मान %s है। प्रतीक %s का गुण मान %s है। सिस्टम प्रतीक %s से जुड़े गुण मान का उपयोग करेगा।\n
I/O घटक !%1! में परस्पर विरोधी SLEW गुण मान हैं। प्रतीक !%2! का गुण मान !%3! है। प्रतीक !%4! का गुण मान !%5! है। सिस्टम प्रतीक !%6! से जुड़े गुण मान का उपयोग करेगा।\n
;;
505
I/O घटक %s में NODELAY और IOBDELAY का अवैध संयोजन है। सिस्टम इन दोनों गुणों को एक साथ उपयोग करने की अनुमति नहीं देता।\n
I/O घटक !%1! में NODELAY और IOBDELAY का अवैध संयोजन है। सिस्टम इन दोनों गुणों को एक साथ उपयोग करने की अनुमति नहीं देता।\n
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
MFP प्रतिबंध मैक्रो नाम '%s', लॉजिक खंड के वर्तमान मैक्रो नाम '%s' से भिन्न है।\n
MFP प्रतिबंध मैक्रो नाम '!%1!', लॉजिक खंड के वर्तमान मैक्रो नाम '!%2!' से भिन्न है।\n
;;
601
लॉजिक खंड प्रतिबंध में मैक्रो नाम '%s' है लेकिन कोई RLOC नहीं है - MFP प्रतिबंध को अनदेखा किया जा रहा है।\n
लॉजिक खंड प्रतिबंध में मैक्रो नाम '!%1!' है लेकिन कोई RLOC नहीं है - MFP प्रतिबंध को अनदेखा किया जा रहा है।\n
;;
602
MFP LOC '%s' (लॉजिक खंड '%s' पर) को अनदेखा किया गया क्योंकि यह RPM '%s' में है। लॉजिक खंड पर प्रतिबंध लगाने से पहले RPM को अनबाइंड करना आवश्यक है।\n
MFP LOC '!%1!' (प्रतीक '!%2!' पर) को अनदेखा किया गया क्योंकि यह RPM '!%3!' में है। प्रतीक पर प्रतिबंध लगाने से पहले RPM को अनबाइंड करना आवश्यक है।\n
;;
603
फ़्लोरप्लानर स्थान प्रतिबंध के कारण BLKNM %s (%s) को अनदेखा किया गया।\n
फ़्लोरप्लानर स्थान प्रतिबंध के कारण BLKNM !%1! (!%2!) को अनदेखा किया गया।\n
;;
604
फ़्लोरप्लानर स्थान प्रतिबंध के कारण XBLKNM %s (%s) को अनदेखा किया गया।\n
फ़्लोरप्लानर स्थान प्रतिबंध के कारण XBLKNM !%1! (!%2!) को अनदेखा किया गया।\n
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
LEVERAGE गाइड मोड में गाइड BLKNM '%s', उपयोगकर्ता XBLKNM '%s' (लॉजिक खंड '%s' पर) से भिन्न है - गाइड प्रतिबंध को अनदेखा किया गया।\n
LEVERAGE गाइड मोड में गाइड BLKNM '!%1!', उपयोगकर्ता XBLKNM '!%2!' (प्रतीक '!%3!' पर) से भिन्न है - गाइड प्रतिबंध को अनदेखा किया गया।\n
;;
608
LEVERAGE गाइड मोड में गाइड BLKNM '%s' को लॉजिक खंड '%s' पर समान उपयोगकर्ता XBLKNM द्वारा ओवरराइड किया गया।\n
LEVERAGE गाइड मोड में गाइड BLKNM '!%1!' को प्रतीक '!%2!' पर समान उपयोगकर्ता XBLKNM द्वारा ओवरराइड किया गया।\n
;;
609
LEVERAGE गाइड मोड में गाइड BLKNM '%s', उपयोगकर्ता BLKNM '%s' (लॉजिक खंड '%s' पर) से भिन्न है - गाइड प्रतिबंध को अनदेखा किया गया।\n
LEVERAGE गाइड मोड में गाइड BLKNM '!%1!', उपयोगकर्ता BLKNM '!%2!' (प्रतीक '!%3!' पर) से भिन्न है - गाइड प्रतिबंध को अनदेखा किया गया।\n
;;
610
MFP डेटा का उपयोग करके मौजूदा RPM %s को संशोधित किया जा रहा है।\n
MFP डेटा का उपयोग करके मौजूदा RPM !%1! को संशोधित किया जा रहा है।\n
;;
611
MFP RPM_BEL प्रतिबंध '%s' किसी लॉजिक खंड से मेल नहीं खाया - प्रतिबंध को अनदेखा किया जा रहा है।\n
MFP RPM_BEL प्रतिबंध '!%1!' किसी लॉजिक खंड से मेल नहीं खाया - प्रतिबंध को अनदेखा किया जा रहा है।\n
;;
612
MFP RPM_BEL प्रतिबंध '%s' में कोई RPM SET नहीं है - प्रतिबंध को अनदेखा किया जा रहा है।\n
MFP RPM_BEL प्रतिबंध '!%1!' में कोई RPM SET नहीं है - प्रतिबंध को अनदेखा किया जा रहा है।\n
;;
613
प्रतीक %s पर DRIVE गुण का कोई मान नहीं है।\n
प्रतीक !%1! पर DRIVE गुण का कोई मान नहीं है।\n
;;
614
प्रतीक %s में अप्रत्याशित 'INITSTATE' गुण है।\n
प्रतीक !%1! में अप्रत्याशित 'INITSTATE' गुण है।\n
;;
615
प्रतीक %s पर SLEW गुण का कोई मान नहीं है।\n
प्रतीक !%1! पर SLEW गुण का कोई मान नहीं है।\n
;;
616
PIN पर बिना नाम वाले PINTARGET गुण को अनदेखा किया जा रहा है\n 
PIN पर बिना नाम वाले PINTARGET गुण को अनदेखा किया जा रहा है\n 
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
SmartGuide मोड में गाइड Slice नाम '%s', उपयोगकर्ता BLKNM '%s' (लॉजिक खंड '%s' पर) से भिन्न है - प्रतिबंध को अनदेखा किया गया।\n
SmartGuide मोड में गाइड Slice नाम '!%1!', उपयोगकर्ता BLKNM '!%2!' (लॉजिक खंड '!%3!' पर) से भिन्न है - प्रतिबंध को अनदेखा किया गया।\n
;;
621
SmartGuide मोड में गाइड Slice नाम '%s', उपयोगकर्ता XBLKNM '%s' (लॉजिक खंड '%s' पर) से भिन्न है - प्रतिबंध को अनदेखा किया गया।\n
SmartGuide मोड में गाइड Slice नाम '!%1!', उपयोगकर्ता XBLKNM '!%2!' (लॉजिक खंड '!%3!' पर) से भिन्न है - प्रतिबंध को अनदेखा किया गया।\n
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
ड्यूल डेटा रेट रजिस्टर %s आवश्यकतानुसार आउटपुट बफ़र %s के साथ संयोजित होने में विफल रहा। %z\n
ड्यूल डेटा रेट रजिस्टर !%1! आवश्यकतानुसार आउटपुट बफ़र !%2! के साथ संयोजित होने में विफल रहा। !%3!\n
;;
626
ड्यूल डेटा रेट रजिस्टर %s आवश्यकतानुसार I/O घटक में शामिल होने में विफल रहा। कृपया रजिस्टर को किसी मान्य पैड या आउटपुट बफ़र प्रतीक के साथ प्रतिबंधित करने का प्रयास करें। ध्यान दें कि FDDR लाइब्रेरी प्रतीक केवल आउटपुट बफ़र्स को ड्राइव कर सकते हैं।\n
ड्यूल डेटा रेट रजिस्टर !%1! आवश्यकतानुसार I/O घटक में शामिल होने में विफल रहा। कृपया रजिस्टर को किसी मान्य पैड या आउटपुट बफ़र प्रतीक के साथ प्रतिबंधित करने का प्रयास करें। ध्यान दें कि FDDR लाइब्रेरी प्रतीक केवल आउटपुट बफ़र्स को ड्राइव कर सकते हैं।\n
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
इस डिज़ाइन पर गाइड नहीं चलाया गया।\n
इस डिज़ाइन पर गाइड नहीं चलाया गया।\n
;;
647
NCD Slice %s को गाइड नहीं किया गया।\n
NCD Slice !%1! को गाइड नहीं किया गया।\n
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
अमान्य "%s" गुण मान '%s' (BLOCKRAM प्रतीक '%s' पर) मिला। "%s" के लिए केवल स्वीकृत मान "%s", "%s" और "%s" हैं।\n
अमान्य "!%1!" गुण मान '!%2!' (BLOCKRAM प्रतीक '!%3!' पर) मिला। "!%4!" के लिए केवल स्वीकृत मान "!%5!", "!%6!" और "!%7!" हैं।\n
;;
651
खाली Slice घटक में F5 मल्टीप्लेक्सर %s जोड़ने में विफल। %z\n
खाली Slice घटक में F5 मल्टीप्लेक्सर !%1! जोड़ने में विफल। !%2!\n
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
कैरी मल्टीप्लेक्सर %s आवश्यकतानुसार मल्टीप्लायर AND गेट %s के साथ मर्ज होने में विफल रहा। %z\n
कैरी मल्टीप्लेक्सर !%1! आवश्यकतानुसार मल्टीप्लायर AND गेट !%2! के साथ मर्ज होने में विफल रहा। !%3!\n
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
अमान्य "IOBDELAY" गुण मान '%s' (प्रतीक "%s" पर) मिला। "IOBDELAY" के लिए केवल वैध मान "NONE", "BOTH", "IBUF" और "IFD" हैं।\n
अमान्य "IOBDELAY" गुण मान '!%1!' (प्रतीक "!%2!" पर) मिला। "IOBDELAY" के लिए केवल वैध मान "NONE", "BOTH", "IBUF" और "IFD" हैं।\n
;;
#658
#Invalid '%s' property value of '%s' found on CLKDLL symbol '%s'. The only accepted values for '%s' are "TRUE" or "FALSE".\nDUTY_CYCLE_CORRECTIONDUTY_CYCLE_CORRECTION
#Invalid '!%1!' property value of '!%2!' found on CLKDLL symbol '!%3!'. The only accepted values for '!%4!' are "TRUE" or "FALSE".\nDUTY_CYCLE_CORRECTIONDUTY_CYCLE_CORRECTION
#;;
659
सिस्टम घटक %s के लिए साइट प्रकार ढूंढने में विफल रहा।\n
सिस्टम घटक !%1! के लिए साइट प्रकार ढूंढने में विफल रहा।\n
;;
660
   Slice की संख्या:              %6s / %6s %4d%%\n
   Slice की संख्या:              !%1! / !%2! !%3!%\n
;;
661
      असंबंधित लॉजिक:                %6s / %6s %4d%%\n
      असंबंधित लॉजिक:                !%1! / !%2! !%3!%\n
;;
662
   Slice फ्लिप-फ्लॉप की संख्या:  %6s / %6s %4d%%\n
   Slice फ्लिप-फ्लॉप की संख्या:  !%1! / !%2! !%3!%\n
;;
663
   Slice लैच की संख्या:          %6s / %6s %4d%%\n
   Slice लैच की संख्या:          !%1! / !%2! !%3!%\n
;;
#664
#   Total Number Slice Registers: %6s out of %6s %4d%%\n      Number used as Flip Flops:               %6s\n      Number used as Latches:                  %6s\n
#   Total Number Slice Registers: !%1! out of !%2! !%3!%\n      Number used as Flip Flops:               !%4!\n      Number used as Latches:                  !%5!\n
#;;
665
   4-इनपुट LUT की संख्या:        %6s / %6s %4d%%\n
   4-इनपुट LUT की संख्या:        !%1! / !%2! !%3!%\n
;;
666
  4-इनपुट LUT की कुल संख्या:     %6s / %6s %4d%%\n
  4-इनपुट LUT की कुल संख्या:     !%1! / !%2! !%3!%\n
;;
667
      LUT के रूप में प्रयुक्त संख्या:            %6s\n
      LUT के रूप में प्रयुक्त संख्या:            !%1!\n
;;
668
      रूट-थ्रू के रूप में प्रयुक्त:          %6s\n
      रूट-थ्रू के रूप में प्रयुक्त:          !%1!\n
;;
669
      ड्यूल पोर्ट RAM के लिए प्रयुक्त संख्या:    %6s\n      (प्रत्येक ड्यूल पोर्ट RAM के लिए दो LUT प्रयुक्त)\n
      ड्यूल पोर्ट RAM के लिए प्रयुक्त संख्या:    !%1!\n      (प्रत्येक ड्यूल पोर्ट RAM के लिए दो LUT प्रयुक्त)\n
;;
670
      32x1 RAM के लिए प्रयुक्त संख्या:           %6s\n      (प्रत्येक 32x1 RAM के लिए दो LUT प्रयुक्त)\n
      32x1 RAM के लिए प्रयुक्त संख्या:           !%1!\n      (प्रत्येक 32x1 RAM के लिए दो LUT प्रयुक्त)\n
;;
671
      16x1 RAM के रूप में प्रयुक्त संख्या:       %6s\n
      16x1 RAM के रूप में प्रयुक्त संख्या:       !%1!\n
;;
672
      16x1 ROM के रूप में प्रयुक्त संख्या:       %6s\n
      16x1 ROM के रूप में प्रयुक्त संख्या:       !%1!\n
;;
673
      शिफ्ट रजिस्टर के रूप में प्रयुक्त संख्या:  %6s\n
      शिफ्ट रजिस्टर के रूप में प्रयुक्त संख्या:  !%1!\n
;;
674
   %-16s की संख्या:  %6s / %6s %4d%%\n
   !%1! की संख्या:  !%2! / !%3! !%4!%\n
;;
675
      IOB फ्लिप-फ्लॉप:                           %6s\n
      IOB फ्लिप-फ्लॉप:                           !%1!\n
;;
676
      IOB लैच:                                   %6s\n
      IOB लैच:                                   !%1!\n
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
आउटपुट रजिस्टर %s आवश्यकतानुसार आउटपुट बफ़र %s के साथ संयोजित होने में विफल रहा। %z\n
आउटपुट रजिस्टर !%1! आवश्यकतानुसार आउटपुट बफ़र !%2! के साथ संयोजित होने में विफल रहा। !%3!\n
;;
682
इनपुट रजिस्टर %s आवश्यकतानुसार इनपुट बफ़र %s के साथ संयोजित होने में विफल रहा। %z\n
इनपुट रजिस्टर !%1! आवश्यकतानुसार इनपुट बफ़र !%2! के साथ संयोजित होने में विफल रहा। !%3!\n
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
गाइड NCD घटक %s के सभी लॉजिक खंड मेल खा गए - लेकिन गाइड घटक के लिए पैकिंग पुनः बनाने में असमर्थ।\n
गाइड NCD घटक !%1! के सभी लॉजिक खंड मेल खा गए - लेकिन गाइड घटक के लिए पैकिंग पुनः बनाने में असमर्थ।\n
;;
706
गाइड NCD के आधार पर Slice पैकिंग को प्रतिबंधित किया जा रहा है।\n
गाइड NCD के आधार पर Slice पैकिंग को प्रतिबंधित किया जा रहा है।\n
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
   Slice रजिस्टरों की कुल संख्या: %6s / %6s %4d%%\n
   Slice रजिस्टरों की कुल संख्या: !%1! / !%2! !%3!%\n
;;
710
      फ्लिप-फ्लॉप के रूप में प्रयुक्त संख्या:    %6s\n
      फ्लिप-फ्लॉप के रूप में प्रयुक्त संख्या:    !%1!\n
;;
711
      लैच के रूप में प्रयुक्त संख्या:            %6s\n
      लैच के रूप में प्रयुक्त संख्या:            !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon May  7 16:21:32 US/Mountain 2001
#712
#The symbol '%s' is not of the correct type for a %s component.
#The symbol '!%1!' is not of the correct type for a !%2! component.
#;;
713
प्रतीक में एक प्रतिबंध (LOC=%s) है जो घटक के लिए अवैध भौतिक साइट निर्दिष्ट करता है। कृपया प्रतिबंध मान सही करें।
प्रतीक में एक प्रतिबंध (LOC=!%1!) है जो घटक के लिए अवैध भौतिक साइट निर्दिष्ट करता है। कृपया प्रतिबंध मान सही करें।
;;
714
प्रतीक %s में एक प्रतिबंध (%s) है जो घटक के लिए अवैध भौतिक साइट निर्दिष्ट करता है। कृपया प्रतिबंध मान सही करें।
प्रतीक !%1! में एक प्रतिबंध (!%2!) है जो घटक के लिए अवैध भौतिक साइट निर्दिष्ट करता है। कृपया प्रतिबंध मान सही करें।
;;
715
निम्नलिखित प्रतीकों को एक एकल Slice में संयोजित करने में असमर्थ:\n%s
निम्नलिखित प्रतीकों को एक एकल Slice में संयोजित करने में असमर्थ:\n!%1!
;;
#716
#Each of the following constraints specifies an illegal physical site for a component of type %s:\n%s\nThe component type is determined by the types of logic and the properties and configuration of the logic it contains. Please double check that the types of logic elements and all of their relevant properties and configuration options are compatible with the physical site type of the constraint.\nPlease correct the constraints accordingly.
#Each of the following constraints specifies an illegal physical site for a component of type !%1!:\n!%2!\nThe component type is determined by the types of logic and the properties and configuration of the logic it contains. Please double check that the types of logic elements and all of their relevant properties and configuration options are compatible with the physical site type of the constraint.\nPlease correct the constraints accordingly.
#;;
717
विफलता %d: निम्नलिखित प्रतीकों को एक एकल Slice में संयोजित करने में असमर्थ।\n%s%z\n
विफलता !%1!: निम्नलिखित प्रतीकों को एक एकल Slice में संयोजित करने में असमर्थ।\n!%2!!%3!\n
;;
718
एक ही सख्त प्लेसमेंट संग्रह के भीतर प्रतीकों के दो समूहों को संयोजित नहीं किया जा सकता। यह संग्रह है:\n\t%s
एक ही सख्त प्लेसमेंट संग्रह के भीतर प्रतीकों के दो समूहों को संयोजित नहीं किया जा सकता। यह संग्रह है:\n\t!%1!
;;
719
प्रतीकों के ऐसे संग्रह को संयोजित करने का प्रयास किया गया जो पहले से संयोजित किए जा चुके सख्त प्लेसमेंट या रूटिंग संग्रहों से संबंधित हैं। ये संग्रह हैं:\n\t%s\n\t%s\n
प्रतीकों के ऐसे संग्रह को संयोजित करने का प्रयास किया गया जो पहले से संयोजित किए जा चुके सख्त प्लेसमेंट या रूटिंग संग्रहों से संबंधित हैं। ये संग्रह हैं:\n\t!%1!\n\t!%2!\n
;;
720
सख्त प्लेसमेंट या रूटिंग आवश्यकताओं वाले प्रतीकों के दो या अधिक संग्रहों के बीच विरोध को हल करने में असमर्थ। ये दो संग्रह हैं:\n%s%z
सख्त प्लेसमेंट या रूटिंग आवश्यकताओं वाले प्रतीकों के दो या अधिक संग्रहों के बीच विरोध को हल करने में असमर्थ। ये दो संग्रह हैं:\n!%1!!%2!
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
ब्लॉक RAM "%s" पर बिना मान वाला "WRITE_MODE" गुण मिला। वैध मान "WRITE_FIRST" हैं
ब्लॉक RAM "!%1!" पर बिना मान वाला "WRITE_MODE" गुण मिला। वैध मान "WRITE_FIRST" हैं
;;
725
ब्लॉक RAM "%s" पर बिना मान वाला "WRITE_MODE_A" गुण मिला। वैध मान "WRITE_FIRST" हैं
ब्लॉक RAM "!%1!" पर बिना मान वाला "WRITE_MODE_A" गुण मिला। वैध मान "WRITE_FIRST" हैं
;;
726
ब्लॉक RAM "%s" पर बिना मान वाला "WRITE_MODE_B" गुण मिला। वैध मान "WRITE_FIRST" हैं
ब्लॉक RAM "!%1!" पर बिना मान वाला "WRITE_MODE_B" गुण मिला। वैध मान "WRITE_FIRST" हैं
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
DCM '%s' में अज्ञात "CLK_FEEDBACK" मान है। केवल वैध मान "1X", "2X" या "NONE" हैं।\n
DCM '!%1!' में अज्ञात "CLK_FEEDBACK" मान है। केवल वैध मान "1X", "2X" या "NONE" हैं।\n
;;
731
DCM '%s' में अज्ञात "CLKIN_DIVIDE_BY_2" मान "%s" है। केवल वैध मान "CLKIN_DIVIDE_BY_2" या "#OFF" हैं।\n
DCM '!%1!' में अज्ञात "CLKIN_DIVIDE_BY_2" मान "!%2!" है। केवल वैध मान "CLKIN_DIVIDE_BY_2" या "#OFF" हैं।\n
;;
732
DCM '%s' में अज्ञात "CLKOUT_PHASE_SHIFT" मान "%s" है। केवल वैध मान "NONE", "FIXED" या "VARIABLE" हैं।\n
DCM '!%1!' में अज्ञात "CLKOUT_PHASE_SHIFT" मान "!%2!" है। केवल वैध मान "NONE", "FIXED" या "VARIABLE" हैं।\n
;;
#733
#DCM '%s' has unrecognized "DFS_FREQUENCY_MODE" value of "%s".The only legal values are "LOW" or "HIGH".\n
#DCM '!%1!' has unrecognized "DFS_FREQUENCY_MODE" value of "!%2!".The only legal values are "LOW" or "HIGH".\n
#;;
734
DCM '%s' में अज्ञात "DLL_FREQUENCY_MODE" मान "%s" है। केवल वैध मान "LOW", "HIGH" या "VERY_HIGH" हैं।\n
DCM '!%1!' में अज्ञात "DLL_FREQUENCY_MODE" मान "!%2!" है। केवल वैध मान "LOW", "HIGH" या "VERY_HIGH" हैं।\n
;;
735
DCM '%s' में अज्ञात "DSS_MODE" मान "%s" है। केवल वैध मान "NONE", "SPREAD_2", "SPREAD_4", "SPREAD_6" या "SPREAD_8" हैं।\n
DCM '!%1!' में अज्ञात "DSS_MODE" मान "!%2!" है। केवल वैध मान "NONE", "SPREAD_2", "SPREAD_4", "SPREAD_6" या "SPREAD_8" हैं।\n
;;
736
DCM '%s' में अज्ञात "DUTY_CYCLE_CORRECTION" मान "%s" है। केवल वैध मान "TRUE" या "FALSE" हैं।\n
DCM '!%1!' में अज्ञात "DUTY_CYCLE_CORRECTION" मान "!%2!" है। केवल वैध मान "TRUE" या "FALSE" हैं।\n
;;
737
DCM '%s' में अज्ञात "FACTORY_JF" मान "%s" है।\n
DCM '!%1!' में अज्ञात "FACTORY_JF" मान "!%2!" है।\n
;;
738
DCM '%s' में अज्ञात "STARTUP_WAIT" मान "%s" है। केवल वैध मान "STARTUP_WAIT" या "#OFF" हैं।\n
DCM '!%1!' में अज्ञात "STARTUP_WAIT" मान "!%2!" है। केवल वैध मान "STARTUP_WAIT" या "#OFF" हैं।\n
;;
739
DCM '%s' का "CLKDV_DIVIDE" मान "%s" है और साथ ही "VERY_HIGH_FREQUENCY" मोड सेट है। "VERY_HIGH_FREQUENCY" मोड में CLKDV आउटपुट उपलब्ध नहीं है।\n
DCM '!%1!' का "CLKDV_DIVIDE" मान "!%2!" है और साथ ही "VERY_HIGH_FREQUENCY" मोड सेट है। "VERY_HIGH_FREQUENCY" मोड में CLKDV आउटपुट उपलब्ध नहीं है।\n
;;
740
DCM '%s' का "CLKOUT_PHASE_SHIFT" मान "%s" है और साथ ही "VERY_HIGH_FREQUENCY" मोड सेट है। "VERY_HIGH_FREQUENCY" मोड में "CLKOUT_PHASE_SHIFT" उपलब्ध नहीं है। इस मान को "NONE" में बदला जाना चाहिए।\n
DCM '!%1!' का "CLKOUT_PHASE_SHIFT" मान "!%2!" है और साथ ही "VERY_HIGH_FREQUENCY" मोड सेट है। "VERY_HIGH_FREQUENCY" मोड में "CLKOUT_PHASE_SHIFT" उपलब्ध नहीं है। इस मान को "NONE" में बदला जाना चाहिए।\n
;;
741
DCM '%s' का "CLK_FEEDBACK" मान "%s" है और साथ ही "VERY_HIGH_FREQUENCY" मोड सेट है। "VERY_HIGH_FREQUENCY" मोड में केवल "1X" के "CLK_FEEDBACK" मान की अनुमति है।\n
DCM '!%1!' का "CLK_FEEDBACK" मान "!%2!" है और साथ ही "VERY_HIGH_FREQUENCY" मोड सेट है। "VERY_HIGH_FREQUENCY" मोड में केवल "1X" के "CLK_FEEDBACK" मान की अनुमति है।\n
;;
742
DCM '%s' का "DUTY_CYCLE_CORRECTION" मान "%s" है और साथ ही "VERY_HIGH_FREQUENCY" मोड सेट है। "VERY_HIGH_FREQUENCY" मोड में केवल "DUTY_CYCLE_CORRECTION = FALSE" की अनुमति है।\n
DCM '!%1!' का "DUTY_CYCLE_CORRECTION" मान "!%2!" है और साथ ही "VERY_HIGH_FREQUENCY" मोड सेट है। "VERY_HIGH_FREQUENCY" मोड में केवल "DUTY_CYCLE_CORRECTION = FALSE" की अनुमति है।\n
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
साइट IFF1 में रजिस्टर %s शामिल है।
साइट IFF1 में रजिस्टर !%1! शामिल है।
;;
747
रजिस्टर %s साइट IFF1 का उपयोग नहीं कर सकता क्योंकि क्लॉक सक्षम सिग्नल साइट IFF2 से मेल नहीं खाता।
रजिस्टर !%1! साइट IFF1 का उपयोग नहीं कर सकता क्योंकि क्लॉक सक्षम सिग्नल साइट IFF2 से मेल नहीं खाता।
;;
748
रजिस्टर %s साइट IFF1 का उपयोग नहीं कर सकता क्योंकि सेल मॉडल SR साइट IFF2 से मेल नहीं खाता।
रजिस्टर !%1! साइट IFF1 का उपयोग नहीं कर सकता क्योंकि सेल मॉडल SR साइट IFF2 से मेल नहीं खाता।
;;
749
रजिस्टर %s साइट IFF1 का उपयोग नहीं कर सकता क्योंकि तुल्यकालिकता साइट IFF2 से मेल नहीं खाती।
रजिस्टर !%1! साइट IFF1 का उपयोग नहीं कर सकता क्योंकि तुल्यकालिकता साइट IFF2 से मेल नहीं खाती।
;;
750
रजिस्टर %s साइट IFF1 का उपयोग नहीं कर सकता क्योंकि सेल मॉडल REV साइट IFF2 से मेल नहीं खाता।
रजिस्टर !%1! साइट IFF1 का उपयोग नहीं कर सकता क्योंकि सेल मॉडल REV साइट IFF2 से मेल नहीं खाता।
;;
751
साइट IFF2 में रजिस्टर %s शामिल है।
साइट IFF2 में रजिस्टर !%1! शामिल है।
;;
752
रजिस्टर %s साइट IFF2 का उपयोग नहीं कर सकता क्योंकि क्लॉक सक्षम सिग्नल साइट IFF1 से मेल नहीं खाता।
रजिस्टर !%1! साइट IFF2 का उपयोग नहीं कर सकता क्योंकि क्लॉक सक्षम सिग्नल साइट IFF1 से मेल नहीं खाता।
;;
753
रजिस्टर %s साइट IFF2 का उपयोग नहीं कर सकता क्योंकि सेल मॉडल SR साइट IFF1 से मेल नहीं खाता।
रजिस्टर !%1! साइट IFF2 का उपयोग नहीं कर सकता क्योंकि सेल मॉडल SR साइट IFF1 से मेल नहीं खाता।
;;
754
रजिस्टर %s साइट IFF2 का उपयोग नहीं कर सकता क्योंकि तुल्यकालिकता साइट IFF1 से मेल नहीं खाती।
रजिस्टर !%1! साइट IFF2 का उपयोग नहीं कर सकता क्योंकि तुल्यकालिकता साइट IFF1 से मेल नहीं खाती।
;;
755
रजिस्टर %s साइट IFF2 का उपयोग नहीं कर सकता क्योंकि सेल मॉडल REV साइट IFF1 से मेल नहीं खाता।
रजिस्टर !%1! साइट IFF2 का उपयोग नहीं कर सकता क्योंकि सेल मॉडल REV साइट IFF1 से मेल नहीं खाता।
;;
756
साइट OFF1 में रजिस्टर %s शामिल है।
साइट OFF1 में रजिस्टर !%1! शामिल है।
;;
757
रजिस्टर %s, OFF1 का उपयोग नहीं कर सकता क्योंकि क्लॉक सिग्नल रजिस्टर %s से सहमत नहीं है।
रजिस्टर !%1!, OFF1 का उपयोग नहीं कर सकता क्योंकि क्लॉक सिग्नल रजिस्टर !%2! से सहमत नहीं है।
;;
758
साइट OFF2 में पहले से ही रजिस्टर मौजूद है।
साइट OFF2 में पहले से ही रजिस्टर मौजूद है।
;;
759
रजिस्टर %s, OFF2 का उपयोग नहीं कर सकता क्योंकि क्लॉक सिग्नल रजिस्टर %s से सहमत नहीं है।
रजिस्टर !%1!, OFF2 का उपयोग नहीं कर सकता क्योंकि क्लॉक सिग्नल रजिस्टर !%2! से सहमत नहीं है।
;;
760
साइट TFF1 में रजिस्टर %s शामिल है।
साइट TFF1 में रजिस्टर !%1! शामिल है।
;;
761
रजिस्टर %s, TFF1 का उपयोग नहीं कर सकता क्योंकि क्लॉक सिग्नल रजिस्टर %s से सहमत नहीं है।
रजिस्टर !%1!, TFF1 का उपयोग नहीं कर सकता क्योंकि क्लॉक सिग्नल रजिस्टर !%2! से सहमत नहीं है।
;;
762
साइट TFF2 में पहले से ही एक रजिस्टर मौजूद है।
साइट TFF2 में पहले से ही एक रजिस्टर मौजूद है।
;;
763
रजिस्टर %s, TFF2 का उपयोग नहीं कर सकता क्योंकि क्लॉक सिग्नल रजिस्टर %s से सहमत नहीं है।
रजिस्टर !%1!, TFF2 का उपयोग नहीं कर सकता क्योंकि क्लॉक सिग्नल रजिस्टर !%2! से सहमत नहीं है।
;;
764
रजिस्टर प्रतीक %s का I/O घटक के भीतर कोई कनेक्शन नहीं है।
रजिस्टर प्रतीक !%1! का I/O घटक के भीतर कोई कनेक्शन नहीं है।
;;
765
रजिस्टर %s का सेट/रीसेट I/O घटक के किसी अन्य रजिस्टर से असहमत है।
रजिस्टर !%1! का सेट/रीसेट I/O घटक के किसी अन्य रजिस्टर से असहमत है।
;;
766
साइट OFF1 में पहले से ही एक रजिस्टर मौजूद है।
साइट OFF1 में पहले से ही एक रजिस्टर मौजूद है।
;;
767
साइट OFF2 में पहले से ही एक रजिस्टर मौजूद है।
साइट OFF2 में पहले से ही एक रजिस्टर मौजूद है।
;;
768
रजिस्टर %s, OFFDDR का उपयोग नहीं कर सकता क्योंकि क्लॉक सिग्नल 1 रजिस्टर %s से सहमत नहीं है।
रजिस्टर !%1!, OFFDDR का उपयोग नहीं कर सकता क्योंकि क्लॉक सिग्नल 1 रजिस्टर !%2! से सहमत नहीं है।
;;
769
रजिस्टर %s, OFFDDR का उपयोग नहीं कर सकता क्योंकि क्लॉक सिग्नल 2 रजिस्टर %s से सहमत नहीं है।
रजिस्टर !%1!, OFFDDR का उपयोग नहीं कर सकता क्योंकि क्लॉक सिग्नल 2 रजिस्टर !%2! से सहमत नहीं है।
;;
770
साइट TFF1 में पहले से ही एक रजिस्टर मौजूद है।
साइट TFF1 में पहले से ही एक रजिस्टर मौजूद है।
;;
771
रजिस्टर %s, TFFDDR का उपयोग नहीं कर सकता क्योंकि क्लॉक सिग्नल 1 रजिस्टर %s से सहमत नहीं है।
रजिस्टर !%1!, TFFDDR का उपयोग नहीं कर सकता क्योंकि क्लॉक सिग्नल 1 रजिस्टर !%2! से सहमत नहीं है।
;;
772
रजिस्टर %s, TFFDDR का उपयोग नहीं कर सकता क्योंकि क्लॉक सिग्नल 2 रजिस्टर %s से सहमत नहीं है।
रजिस्टर !%1!, TFFDDR का उपयोग नहीं कर सकता क्योंकि क्लॉक सिग्नल 2 रजिस्टर !%2! से सहमत नहीं है।
;;
773
ड्यूल डेटा रेट रजिस्टर %s के आउटपुट सिग्नल का I/O घटक के भीतर कोई कनेक्शन नहीं है।
ड्यूल डेटा रेट रजिस्टर !%1! के आउटपुट सिग्नल का I/O घटक के भीतर कोई कनेक्शन नहीं है।
;;
774
दो से अधिक ड्यूल डेटा रेट रजिस्टर हैं।
दो से अधिक ड्यूल डेटा रेट रजिस्टर हैं।
;;
775
एक से अधिक पैड प्रतीक हैं।
एक से अधिक पैड प्रतीक हैं।
;;
776
एक से अधिक प्रतिरोधक प्रतीक हैं।
एक से अधिक प्रतिरोधक प्रतीक हैं।
;;
777
सिग्नल %s पर एक से अधिक लोड हैं।
सिग्नल !%1! पर एक से अधिक लोड हैं।
;;
778
Virtex2 I/O घटक स्थिर सिग्नल जनरेट नहीं कर सकते।
Virtex2 I/O घटक स्थिर सिग्नल जनरेट नहीं कर सकते।
;;
779
प्रतीक %s उस प्रकार का प्रतीक नहीं है जो I/O घटक में शामिल हो सके।
प्रतीक !%1! उस प्रकार का प्रतीक नहीं है जो I/O घटक में शामिल हो सके।
;;
#780
#The dependent slice containing the following symbols:\n%sfailed to pack.  %z\n
#The dependent slice containing the following symbols:\n!%1!failed to pack.  !%2!\n
#;;
781
ORCY प्रतीक "%s" प्रत्यक्ष इनपुट पथ के अनुदिश एक चक्र में भाग लेता है। हार्डवेयर उन ORCY प्रतीकों का समर्थन नहीं करता जो वापस श्रृंखला में ड्राइव करते हैं। कृपया ORCY को सही ढंग से कनेक्ट करें।\n
ORCY प्रतीक "!%1!" प्रत्यक्ष इनपुट पथ के अनुदिश एक चक्र में भाग लेता है। हार्डवेयर उन ORCY प्रतीकों का समर्थन नहीं करता जो वापस श्रृंखला में ड्राइव करते हैं। कृपया ORCY को सही ढंग से कनेक्ट करें।\n
;;
782
ORCY प्रतीक "%s" का प्रत्यक्ष इनपुट पिन से अनुचित कनेक्शन है। केवल ORCY और स्थिरांक शून्य ही प्रत्यक्ष इनपुट पिन को ड्राइव कर सकते हैं। कृपया ORCY को सही ढंग से कनेक्ट करें।\n
ORCY प्रतीक "!%1!" का प्रत्यक्ष इनपुट पिन से अनुचित कनेक्शन है। केवल ORCY और स्थिरांक शून्य ही प्रत्यक्ष इनपुट पिन को ड्राइव कर सकते हैं। कृपया ORCY को सही ढंग से कनेक्ट करें।\n
;;
783
ORCY प्रतीक "%s" प्रत्यक्ष इनपुट पिन का उपयोग करके स्वयं को ड्राइव करता है। हार्डवेयर ORCY चक्रों का समर्थन नहीं करता। कृपया ORCY को सही ढंग से कनेक्ट करें।\n
ORCY प्रतीक "!%1!" प्रत्यक्ष इनपुट पिन का उपयोग करके स्वयं को ड्राइव करता है। हार्डवेयर ORCY चक्रों का समर्थन नहीं करता। कृपया ORCY को सही ढंग से कनेक्ट करें।\n
;;
784
ORCY प्रतीक "%s" एक से अधिक अन्य भिन्न ORCY के प्रत्यक्ष इनपुट पिन को ड्राइव करता है। हार्डवेयर ORCY शाखाओं का समर्थन नहीं करता। कृपया ORCY को सही ढंग से कनेक्ट करें।\n
ORCY प्रतीक "!%1!" एक से अधिक अन्य भिन्न ORCY के प्रत्यक्ष इनपुट पिन को ड्राइव करता है। हार्डवेयर ORCY शाखाओं का समर्थन नहीं करता। कृपया ORCY को सही ढंग से कनेक्ट करें।\n
;;
785
स्लेव बफ़र किसी इनपुट बफ़र को निरूपित नहीं करता।
स्लेव बफ़र किसी इनपुट बफ़र को निरूपित नहीं करता।
;;
786
घटक में पहले से ही एक इनपुट स्लेव बफ़र मौजूद है।
घटक में पहले से ही एक इनपुट स्लेव बफ़र मौजूद है।
;;
787
स्लेव बफ़र में कोई इनपुट सिग्नल नहीं है।
स्लेव बफ़र में कोई इनपुट सिग्नल नहीं है।
;;
788
स्लेव बफ़र का इनपुट सिग्नल पैड सिग्नल से मेल नहीं खाता।
स्लेव बफ़र का इनपुट सिग्नल पैड सिग्नल से मेल नहीं खाता।
;;
789
स्लेव बफ़र में कोई आउटपुट सिग्नल नहीं है।
स्लेव बफ़र में कोई आउटपुट सिग्नल नहीं है।
;;
790
स्लेव बफ़र किसी आउटपुट बफ़र को निरूपित नहीं करता।
स्लेव बफ़र किसी आउटपुट बफ़र को निरूपित नहीं करता।
;;
791
घटक में पहले से ही एक आउटपुट स्लेव बफ़र मौजूद है।
घटक में पहले से ही एक आउटपुट स्लेव बफ़र मौजूद है।
;;
792
स्लेव बफ़र का आउटपुट सिग्नल पैड सिग्नल से मेल नहीं खाता।
स्लेव बफ़र का आउटपुट सिग्नल पैड सिग्नल से मेल नहीं खाता।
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
एक से अधिक बफ़र प्रतीक हैं।
एक से अधिक बफ़र प्रतीक हैं।
;;
837
बफ़र %s किसी इनपुट बफ़र को निरूपित नहीं करता।
बफ़र !%1! किसी इनपुट बफ़र को निरूपित नहीं करता।
;;
838
प्रतीक %s उस प्रकार का प्रतीक नहीं है जो DLL I/O घटक में शामिल हो सके।
प्रतीक !%1! उस प्रकार का प्रतीक नहीं है जो DLL I/O घटक में शामिल हो सके।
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
CLKDLL '%s' में अज्ञात "FACTORY_JF" मान "%s" है।\n
CLKDLL '!%1!' में अज्ञात "FACTORY_JF" मान "!%2!" है।\n
;;
935
क्लॉक I/O घटक में पैड शामिल नहीं है।
क्लॉक I/O घटक में पैड शामिल नहीं है।
;;
936
बफ़र %s अपना इनपुट सिग्नल पैड के साथ साझा नहीं करता।
बफ़र !%1! अपना इनपुट सिग्नल पैड के साथ साझा नहीं करता।
;;
937
बफ़र %s सिग्नल %s के साथ मर्ज नहीं हो सकता। सिग्नल में NOMERGE गुण है।
बफ़र !%1! सिग्नल !%2! के साथ मर्ज नहीं हो सकता। सिग्नल में NOMERGE गुण है।
;;
938
क्लॉक I/O घटक केवल इनपुट पैड स्वीकार कर सकता है।
क्लॉक I/O घटक केवल इनपुट पैड स्वीकार कर सकता है।
;;
939
प्रतीक %s उस प्रकार का प्रतीक नहीं है जो क्लॉक I/O घटक में शामिल हो सके।
प्रतीक !%1! उस प्रकार का प्रतीक नहीं है जो क्लॉक I/O घटक में शामिल हो सके।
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
I/O घटक "%s" में अवैध IOSTANDARD मान है। प्रकार %s के घटक IOSTANDARD %s का समर्थन नहीं करते। कृपया IOSTANDARD गुण मान सही करें।\n
I/O घटक "!%1!" में अवैध IOSTANDARD मान है। प्रकार !%2! के घटक IOSTANDARD !%3! का समर्थन नहीं करते। कृपया IOSTANDARD गुण मान सही करें।\n
;;
#947
#The I/O component %s has an improper I/O standard value.  %z  The system will choose a sensible default value.\n
#The I/O component !%1! has an improper I/O standard value.  !%2!  The system will choose a sensible default value.\n
#;;
948
I/O घटक में पहले से ही एक पैड प्रतीक शामिल है।
I/O घटक में पहले से ही एक पैड प्रतीक शामिल है।
;;
949
पैड प्रतीक %s किसी भी सिग्नल से कनेक्ट नहीं है।
पैड प्रतीक !%1! किसी भी सिग्नल से कनेक्ट नहीं है।
;;
950
I/O घटक में पहले से ही एक प्रतिरोधक प्रतीक शामिल है।
I/O घटक में पहले से ही एक प्रतिरोधक प्रतीक शामिल है।
;;
951
I/O घटक में पैड शामिल नहीं है।
I/O घटक में पैड शामिल नहीं है।
;;
952
पुल प्रतीक %s में कोई आउटपुट सिग्नल नहीं है।
पुल प्रतीक !%1! में कोई आउटपुट सिग्नल नहीं है।
;;
953
पुल प्रतीक %s पैड के साथ सिग्नल साझा नहीं करता।
पुल प्रतीक !%1! पैड के साथ सिग्नल साझा नहीं करता।
;;
954
बफ़र प्रतीक %s किसी I/O बफ़र को निरूपित नहीं करता।
बफ़र प्रतीक !%1! किसी I/O बफ़र को निरूपित नहीं करता।
;;
955
I/O घटक के पास पहले से ही एक इनपुट बफ़र है।
I/O घटक के पास पहले से ही एक इनपुट बफ़र है।
;;
956
बफ़र %s पैड के साथ इनपुट सिग्नल साझा नहीं करता।
बफ़र !%1! पैड के साथ इनपुट सिग्नल साझा नहीं करता।
;;
957
I/O घटक के पास पहले से ही एक आउटपुट बफ़र है।
I/O घटक के पास पहले से ही एक आउटपुट बफ़र है।
;;
958
बफ़र %s पैड के साथ आउटपुट सिग्नल साझा नहीं करता।
बफ़र !%1! पैड के साथ आउटपुट सिग्नल साझा नहीं करता।
;;
959
प्रतीक %s पैड को ड्राइव करता है लेकिन किसी आउटपुट I/O बफ़र को निरूपित नहीं करता।
प्रतीक !%1! पैड को ड्राइव करता है लेकिन किसी आउटपुट I/O बफ़र को निरूपित नहीं करता।
;;
960
प्रतीक %s में IOB=FALSE गुण है।
प्रतीक !%1! में IOB=FALSE गुण है।
;;
961
प्रतीक %s एक RPM से संबंधित है। RPM से संबंधित प्रतीक किसी I/O घटक में शामिल नहीं हो सकते।
प्रतीक !%1! एक RPM से संबंधित है। RPM से संबंधित प्रतीक किसी I/O घटक में शामिल नहीं हो सकते।
;;
962
I/O घटक में कोई इनपुट बफ़र नहीं है।
I/O घटक में कोई इनपुट बफ़र नहीं है।
;;
963
रजिस्टर प्रतीक %s एक आउटपुट रजिस्टर है।
रजिस्टर प्रतीक !%1! एक आउटपुट रजिस्टर है।
;;
964
रजिस्टर प्रतीक %s के इनपुट सिग्नल पर कोई बाहरी लोड नहीं है और सिग्नल को NOMERGE के रूप में चिह्नित किया गया है।
रजिस्टर प्रतीक !%1! के इनपुट सिग्नल पर कोई बाहरी लोड नहीं है और सिग्नल को NOMERGE के रूप में चिह्नित किया गया है।
;;
965
I/O घटक में कोई आउटपुट बफ़र नहीं है।
I/O घटक में कोई आउटपुट बफ़र नहीं है।
;;
966
रजिस्टर प्रतीक %s एक इनपुट रजिस्टर है।
रजिस्टर प्रतीक !%1! एक इनपुट रजिस्टर है।
;;
967
रजिस्टर प्रतीक %s पर I/O घटक के बाहर लोड मौजूद हैं।
रजिस्टर प्रतीक !%1! पर I/O घटक के बाहर लोड मौजूद हैं।
;;
968
रजिस्टर प्रतीक %s के आउटपुट सिग्नल को NOMERGE के रूप में चिह्नित किया गया है।
रजिस्टर प्रतीक !%1! के आउटपुट सिग्नल को NOMERGE के रूप में चिह्नित किया गया है।
;;
969
सिग्नल %s का स्थिर मान SR कॉन्फ़िगरेशन मल्टीप्लेक्सर से भिन्न है।
सिग्नल !%1! का स्थिर मान SR कॉन्फ़िगरेशन मल्टीप्लेक्सर से भिन्न है।
;;
970
सिग्नल %s को NOMERGE के रूप में चिह्नित किया गया है।
सिग्नल !%1! को NOMERGE के रूप में चिह्नित किया गया है।
;;
971
स्थिर ड्राइवर %s का I/O घटक के भीतर कोई कनेक्शन नहीं है।
स्थिर ड्राइवर !%1! का I/O घटक के भीतर कोई कनेक्शन नहीं है।
;;
972
मैपर रजिस्टर प्रतीक %s के लिए कोई प्लेसमेंट स्थान नहीं ढूंढ सका।
मैपर रजिस्टर प्रतीक !%1! के लिए कोई प्लेसमेंट स्थान नहीं ढूंढ सका।
;;
973
रजिस्टर में सेट और रीसेट दोनों सिग्नल कनेक्शन मौजूद हैं।
रजिस्टर में सेट और रीसेट दोनों सिग्नल कनेक्शन मौजूद हैं।
;;
974
रजिस्टर प्रतीक %s की तुल्यकालिकता I/O घटक के भीतर किसी अन्य रजिस्टर से असहमत है।
रजिस्टर प्रतीक !%1! की तुल्यकालिकता I/O घटक के भीतर किसी अन्य रजिस्टर से असहमत है।
;;
975
रजिस्टर का क्लॉक सिग्नल घटक से असहमत है।
रजिस्टर का क्लॉक सिग्नल घटक से असहमत है।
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
यह बफ़र I/O बफ़र नहीं है।
यह बफ़र I/O बफ़र नहीं है।
;;
979
I/O घटक के पास पहले से ही एक PCI इनपुट बफ़र है।
I/O घटक के पास पहले से ही एक PCI इनपुट बफ़र है।
;;
980
एक से अधिक PCI बफ़र प्रतीक हैं।
एक से अधिक PCI बफ़र प्रतीक हैं।
;;
981
प्रतीक %s उस प्रकार का प्रतीक नहीं है जो PCI I/O घटक में शामिल हो सके।
प्रतीक !%1! उस प्रकार का प्रतीक नहीं है जो PCI I/O घटक में शामिल हो सके।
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
गाइड NCD फ़ाइल '%s' को खोलने में असमर्थ।\n
गाइड NCD फ़ाइल '!%1!' को खोलने में असमर्थ।\n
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
ngm फ़ाइल में अज्ञात SECURE_BITSTREAM गुण मान '%s' है। यह मान "PROHIBIT" होना चाहिए। इसे अनदेखा किया जाएगा।\n
ngm फ़ाइल में अज्ञात SECURE_BITSTREAM गुण मान '!%1!' है। यह मान "PROHIBIT" होना चाहिए। इसे अनदेखा किया जाएगा।\n
;;
1033
ngm फ़ाइल में "SECURE_BITSTREAM" गुण के लिए कोई मान नहीं है। यह मान "PROHIBIT" होना चाहिए। इस गुण को अनदेखा किया जाएगा।\n
ngm फ़ाइल में "SECURE_BITSTREAM" गुण के लिए कोई मान नहीं है। यह मान "PROHIBIT" होना चाहिए। इस गुण को अनदेखा किया जाएगा।\n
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
\nअनुभाग 6 - IOB गुण\n--------------------------\n
\nअनुभाग 6 - IOB गुण\n--------------------------\n
;;
1046
\nअनुभाग 7 - RPM\n----------------\n
\nअनुभाग 7 - RPM\n----------------\n
;;
1047
\nअनुभाग 8 - गाइड रिपोर्ट\n------------------------\n
\nअनुभाग 8 - गाइड रिपोर्ट\n------------------------\n
;;
#1048
#\nSection 9 - Area Group Summary\n------------------------------\n
#\nSection 9 - Area Group Summary\n------------------------------\n
#;;
1049
\nअनुभाग 10 - मॉड्यूलर डिज़ाइन सारांश\n-----------------------------------\n
\nअनुभाग 10 - मॉड्यूलर डिज़ाइन सारांश\n-----------------------------------\n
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
DCM %s को पैक नहीं किया जा सका। %z\n
DCM !%1! को पैक नहीं किया जा सका। !%2!\n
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
अमान्य "CLK_FEEDBACK" गुण मान '%s' (DCM प्रतीक '%s' पर) मिला। "CLK_FEEDBACK" के लिए केवल स्वीकृत मान "1X", "2X" या "NONE" हैं।\n
अमान्य "CLK_FEEDBACK" गुण मान '!%1!' (DCM प्रतीक '!%2!' पर) मिला। "CLK_FEEDBACK" के लिए केवल स्वीकृत मान "1X", "2X" या "NONE" हैं।\n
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
अमान्य "CLKIN_DIVIDE_BY_2" गुण मान '%s' (DCM प्रतीक '%s' पर) मिला। "CLKIN_DIVIDE_BY_2" के लिए केवल स्वीकृत मान "TRUE" या "FALSE" हैं।\n
अमान्य "CLKIN_DIVIDE_BY_2" गुण मान '!%1!' (DCM प्रतीक '!%2!' पर) मिला। "CLKIN_DIVIDE_BY_2" के लिए केवल स्वीकृत मान "TRUE" या "FALSE" हैं।\n
;;
1063
अमान्य "CLKOUT_PHASE_SHIFT" गुण मान '%s' (DCM प्रतीक '%s' पर) मिला। "CLKOUT_PHASE_SHIFT" के लिए केवल स्वीकृत मान "NONE", "FIXED" या "VARIABLE" हैं।\n
अमान्य "CLKOUT_PHASE_SHIFT" गुण मान '!%1!' (DCM प्रतीक '!%2!' पर) मिला। "CLKOUT_PHASE_SHIFT" के लिए केवल स्वीकृत मान "NONE", "FIXED" या "VARIABLE" हैं।\n
;;
1064
अमान्य "CLKDV_DIVIDE" गुण मान '%.1f' (DCM प्रतीक '%s' पर) मिला। "CLKDV_DIVIDE" के लिए केवल स्वीकृत मान 1.5, 2, 2.5, 3, 3.5, 4, 4.5, 5, 5.5, 6, 6.5, 7, 7.5, 8, 9, 10, 11, 12, 13, 14, 15 और 16 हैं।\n
अमान्य "CLKDV_DIVIDE" गुण मान '!%1!' (DCM प्रतीक '!%2!' पर) मिला। "CLKDV_DIVIDE" के लिए केवल स्वीकृत मान 1.5, 2, 2.5, 3, 3.5, 4, 4.5, 5, 5.5, 6, 6.5, 7, 7.5, 8, 9, 10, 11, 12, 13, 14, 15 और 16 हैं।\n
;;
1065
अमान्य "DFS_FREQUENCY_MODE" गुण मान '%s' (DCM प्रतीक '%s' पर) मिला। "DFS_FREQUENCY_MODE" के लिए केवल स्वीकृत मान "LOW" या "HIGH" हैं।\n
अमान्य "DFS_FREQUENCY_MODE" गुण मान '!%1!' (DCM प्रतीक '!%2!' पर) मिला। "DFS_FREQUENCY_MODE" के लिए केवल स्वीकृत मान "LOW" या "HIGH" हैं।\n
;;
1066
अमान्य "DLL_FREQUENCY_MODE" गुण मान '%s' (DCM प्रतीक '%s' पर) मिला। "DLL_FREQUENCY_MODE" के लिए केवल स्वीकृत मान "LOW", "HIGH" या "VERY_HIGH" हैं।\n
अमान्य "DLL_FREQUENCY_MODE" गुण मान '!%1!' (DCM प्रतीक '!%2!' पर) मिला। "DLL_FREQUENCY_MODE" के लिए केवल स्वीकृत मान "LOW", "HIGH" या "VERY_HIGH" हैं।\n
;;
1067
अमान्य "DSS_MODE" गुण मान '%s' (DCM प्रतीक '%s' पर) मिला। "DSS_MODE" के लिए केवल स्वीकृत मान "NONE", "SPREAD_2", "SPREAD_4", "SPREAD_6" या "SPREAD_8" हैं।\n
अमान्य "DSS_MODE" गुण मान '!%1!' (DCM प्रतीक '!%2!' पर) मिला। "DSS_MODE" के लिए केवल स्वीकृत मान "NONE", "SPREAD_2", "SPREAD_4", "SPREAD_6" या "SPREAD_8" हैं।\n
;;
1068
अमान्य '%s' गुण मान '%s' (DCM प्रतीक '%s' पर) मिला। '%s' के लिए केवल स्वीकृत मान "TRUE" या "FALSE" हैं।\n
अमान्य '!%1!' गुण मान '!%2!' (DCM प्रतीक '!%3!' पर) मिला। '!%4!' के लिए केवल स्वीकृत मान "TRUE" या "FALSE" हैं।\n
;;
1069
अमान्य "STARTUP_WAIT" गुण मान '%s' (DCM प्रतीक '%s' पर) मिला। "STARTUP_WAIT" के लिए केवल स्वीकृत मान "TRUE" या "FALSE" हैं।\n
अमान्य "STARTUP_WAIT" गुण मान '!%1!' (DCM प्रतीक '!%2!' पर) मिला। "STARTUP_WAIT" के लिए केवल स्वीकृत मान "TRUE" या "FALSE" हैं।\n
;;
1070
   Slice की संख्या:               %7s / %7s %4d%%\n
   Slice की संख्या:               !%1! / !%2! !%3!%\n
;;
1071
      असंबंधित लॉजिक:                 %7s / %7s %4d%%\n
      असंबंधित लॉजिक:                 !%1! / !%2! !%3!%\n
;;
1072
   Slice फ्लिप-फ्लॉप की संख्या:   %7s / %7s %4d%%\n
   Slice फ्लिप-फ्लॉप की संख्या:   !%1! / !%2! !%3!%\n
;;
1073
   Slice लैच की संख्या:           %7s / %7s %4d%%\n
   Slice लैच की संख्या:           !%1! / !%2! !%3!%\n
;;
1074
   Slice रजिस्टरों की कुल संख्या: %7s / %7s %4d%%\n
   Slice रजिस्टरों की कुल संख्या: !%1! / !%2! !%3!%\n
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
   4 इनपुट LUT की संख्या:         %7s / %7s %4d%%\n
   4 इनपुट LUT की संख्या:         !%1! / !%2! !%3!%\n
;;
1078
   4 इनपुट LUT की कुल संख्या:        %7s / %7s %4d%%\n
   4 इनपुट LUT की कुल संख्या:        !%1! / !%2! !%3!%\n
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
मॉड्यूलर डिज़ाइन मॉड्यूल सफलतापूर्वक असेंबल किए गए।\n
मॉड्यूलर डिज़ाइन मॉड्यूल सफलतापूर्वक असेंबल किए गए।\n
;;
1092
इस डिज़ाइन के लिए मॉड्यूलर डिज़ाइन का उपयोग नहीं किया गया।\n
इस डिज़ाइन के लिए मॉड्यूलर डिज़ाइन का उपयोग नहीं किया गया।\n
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
  %d फ्लिप-फ्लॉप।\n
  !%1! फ्लिप-फ्लॉप।\n
;;
1097
  %d LUT\n
  !%1! LUT\n
;;
1098
  %d TBUF\n
  !%1! TBUF\n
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
  \nपर्यावरण चर "XIL_MAP_LISTPORTNETS" सेट किया गया है:\n\n
  \nपर्यावरण चर "XIL_MAP_LISTPORTNETS" सेट किया गया है:\n\n
;;
1102
  सक्रिय मॉड्यूल पोर्ट नेट     पोर्ट प्रकार\n
  सक्रिय मॉड्यूल पोर्ट नेट     पोर्ट प्रकार\n
;;
1103
सख्त प्लेसमेंट या रूटिंग आवश्यकताओं वाले प्रतीकों का एक संग्रह एक से अधिक क्षेत्र समूहों में फैला हुआ है। इससे प्लेसमेंट समस्याएं होने की संभावना है। यह संग्रह है:\n\t%s\nशामिल क्षेत्र समूह हैं:\n\t"%s"\n\t"%s"\n
सख्त प्लेसमेंट या रूटिंग आवश्यकताओं वाले प्रतीकों का एक संग्रह एक से अधिक क्षेत्र समूहों में फैला हुआ है। इससे प्लेसमेंट समस्याएं होने की संभावना है। यह संग्रह है:\n\t!%1!\nशामिल क्षेत्र समूह हैं:\n\t"!%2!"\n\t"!%3!"\n
;;
1104
सख्त प्लेसमेंट या रूटिंग आवश्यकताओं वाले प्रतीकों के एक संग्रह के कुछ प्रतीक क्षेत्र समूह के भीतर हैं और कुछ बाहर। इससे प्लेसमेंट समस्याएं होने की संभावना है। यह संग्रह है:\n\t%s\nक्षेत्र समूह है:\n\t"%s"\n
सख्त प्लेसमेंट या रूटिंग आवश्यकताओं वाले प्रतीकों के एक संग्रह के कुछ प्रतीक क्षेत्र समूह के भीतर हैं और कुछ बाहर। इससे प्लेसमेंट समस्याएं होने की संभावना है। यह संग्रह है:\n\t!%1!\nक्षेत्र समूह है:\n\t"!%2!"\n
;;
1105
सख्त प्लेसमेंट या रूटिंग आवश्यकताओं वाले प्रतीकों का एक संग्रह क्षेत्र समूह से जुड़ी श्रेणी के आकार से अधिक है। इससे प्लेसमेंट समस्याएं उत्पन्न होंगी। यह संग्रह है:\n\t%s\nयह संग्रह %d Slice ऊंचा और %d Slice चौड़ा है। क्षेत्र समूह है:\n\t"%s" (%s)\n
सख्त प्लेसमेंट या रूटिंग आवश्यकताओं वाले प्रतीकों का एक संग्रह क्षेत्र समूह से जुड़ी श्रेणी के आकार से अधिक है। इससे प्लेसमेंट समस्याएं उत्पन्न होंगी। यह संग्रह है:\n\t!%1!\nयह संग्रह !%2! Slice ऊंचा और !%3! Slice चौड़ा है। क्षेत्र समूह है:\n\t"!%4!" (!%5!)\n
;;
1106
   %d रजिस्टरों को I/O घटकों में पैक किया गया।\n
   !%1! रजिस्टरों को I/O घटकों में पैक किया गया।\n
;;
1107
चयनित साइट प्रकार संगत न होने के कारण Pack नीचे सूचीबद्ध प्रतीकों को एकल %s घटक में संयोजित करने में असमर्थ रहा। %s\n
चयनित साइट प्रकार संगत न होने के कारण Pack नीचे सूचीबद्ध प्रतीकों को एकल !%1! घटक में संयोजित करने में असमर्थ रहा। !%2!\n
;;
1108
अमान्य प्रतिबंध।
अमान्य प्रतिबंध।
;;
1109
   %d कनेक्शन CL मर्ज निष्पादित किए गए (%d मर्ज का अनुरोध किया गया था)...\n
   !%1! कनेक्शन CL मर्ज निष्पादित किए गए (!%2! मर्ज का अनुरोध किया गया था)...\n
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
प्रतीकों को अलग-अलग Slice में प्रतिबंधित किया गया था।
प्रतीकों को अलग-अलग Slice में प्रतिबंधित किया गया था।
;;
1113
CLKDLL प्रतीक पर अमान्य "CLKDV_DIVIDE" गुण मान '%.1f' मिला। "CLKDV_DIVIDE" के लिए केवल स्वीकृत मान 1.5, 2, 2.5, 3, 3.5, 4, 4.5, 5, 5.5, 6, 6.5, 7, 7.5, 8, 8.5, 9, 10, 11, 12, 13, 14, 15 और 16 हैं।\n
CLKDLL प्रतीक पर अमान्य "CLKDV_DIVIDE" गुण मान '!%1!' मिला। "CLKDV_DIVIDE" के लिए केवल स्वीकृत मान 1.5, 2, 2.5, 3, 3.5, 4, 4.5, 5, 5.5, 6, 6.5, 7, 7.5, 8, 8.5, 9, 10, 11, 12, 13, 14, 15 और 16 हैं।\n
;;
1114
अमान्य '%s' गुण मान '%s' (CLKDLL प्रतीक '%s' पर) मिला। '%s' के लिए केवल स्वीकृत मान "TRUE" या "FALSE" हैं।\n
अमान्य '!%1!' गुण मान '!%2!' (CLKDLL प्रतीक '!%3!' पर) मिला। '!%4!' के लिए केवल स्वीकृत मान "TRUE" या "FALSE" हैं।\n
;;
1115
उपयोगकर्ता ने RAM मर्ज कार्य अक्षम कर दिया है।\n
उपयोगकर्ता ने RAM मर्ज कार्य अक्षम कर दिया है।\n
;;
1116
   %d RAM मर्ज निष्पादित किए गए।\n
   !%1! RAM मर्ज निष्पादित किए गए।\n
;;
1117
उपयोगकर्ता ने संबंधित मर्ज अक्षम कर दिया है...\n
उपयोगकर्ता ने संबंधित मर्ज अक्षम कर दिया है...\n
;;
1118
प्रतीक %s को बिना किसी अन्य प्रतीक वाले Slice में कार्यान्वित नहीं किया जा सका। %z जांचें कि इस प्रतीक पर लगे प्रतिबंध अकेले में तर्कसंगत हैं या नहीं।\n
प्रतीक !%1! को बिना किसी अन्य प्रतीक वाले Slice में कार्यान्वित नहीं किया जा सका। !%2! जांचें कि इस प्रतीक पर लगे प्रतिबंध अकेले में तर्कसंगत हैं या नहीं।\n
;;
#1119
#The design is too large to fit the device.  The "-timing" option will be disabled.  See the map report to see which resources are overmapped.\n
#The design is too large to fit the device.  The "-timing" option will be disabled.  See the map report to see which resources are overmapped.\n
#;;
1120
कोई ROW/COL गुण नहीं है।\n
कोई ROW/COL गुण नहीं है।\n
;;
1121
ROW/COL गुण मिला।\n
ROW/COL गुण मिला।\n
;;
1122
असंबंधित पैकिंग चलाई जा रही है...\n
असंबंधित पैकिंग चलाई जा रही है...\n
;;
#1123
#      Performed %d disjoint merges, not including side-effect mergers as a result of shapes.\n
#      Performed !%1! disjoint merges, not including side-effect mergers as a result of shapes.\n
#;;
1124
   %d संरचित मर्ज निष्पादित किए गए (%d मर्ज का अनुरोध किया गया था)।\n
   !%1! संरचित मर्ज निष्पादित किए गए (!%2! मर्ज का अनुरोध किया गया था)।\n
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
कैरी मल्टीप्लेक्सर "%s" में एक असंबद्ध चयन पिन है। कृपया मल्टीप्लेक्सर को सही ढंग से कनेक्ट करें।\n
कैरी मल्टीप्लेक्सर "!%1!" में एक असंबद्ध चयन पिन है। कृपया मल्टीप्लेक्सर को सही ढंग से कनेक्ट करें।\n
;;
1128
कैरी मल्टीप्लेक्सर "%s" में एक असंबद्ध आउटपुट पिन है। कृपया मल्टीप्लेक्सर को सही ढंग से कनेक्ट करें।\n
कैरी मल्टीप्लेक्सर "!%1!" में एक असंबद्ध आउटपुट पिन है। कृपया मल्टीप्लेक्सर को सही ढंग से कनेक्ट करें।\n
;;
1129
इस डिज़ाइन में अत्यधिक कनेक्टिविटी उल्लंघन हैं। केवल पहली 15 त्रुटियां प्रदर्शित की गई हैं।\n
इस डिज़ाइन में अत्यधिक कनेक्टिविटी उल्लंघन हैं। केवल पहली 15 त्रुटियां प्रदर्शित की गई हैं।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr 16 11:07:06 US/Mountain 2002
1130
प्रतीक %s (प्रकार %s) के गुण "%s" का मान "%s" अवैध है।\n
प्रतीक !%1! (प्रकार !%2!) के गुण "!%3!" का मान "!%4!" अवैध है।\n
;;
1131
प्रतीक %s के गुण "%s" का मान "%s" अवैध है।\n
प्रतीक !%1! के गुण "!%2!" का मान "!%3!" अवैध है।\n
;;
#1132
#Unable to get config string for comp %s.\n
#Unable to get config string for comp !%1!.\n
#;;
1133
सख्त प्लेसमेंट या रूटिंग आवश्यकताओं वाले प्रतीकों के एक संग्रह में दो अलग-अलग RPM ("%s" और "%s") में स्थित प्रतीक शामिल हैं। यह संग्रह है:\n\t%s\nइनमें से कम से कम एक RPM को RPM_GRID का उपयोग करके कैप्चर किया गया था। कृपया RPM प्रतिबंधों को उपयुक्त रूप से समायोजित करें।\n
सख्त प्लेसमेंट या रूटिंग आवश्यकताओं वाले प्रतीकों के एक संग्रह में दो अलग-अलग RPM ("!%1!" और "!%2!") में स्थित प्रतीक शामिल हैं। यह संग्रह है:\n\t!%3!\nइनमें से कम से कम एक RPM को RPM_GRID का उपयोग करके कैप्चर किया गया था। कृपया RPM प्रतिबंधों को उपयुक्त रूप से समायोजित करें।\n
;;
1134
सख्त प्लेसमेंट या रूटिंग आवश्यकताओं वाले प्रतीकों के एक संग्रह के कुछ प्रतीक RPM "%s" के भीतर शामिल हैं, और कुछ उस RPM के भीतर शामिल नहीं हैं। यह संग्रह है:\n\t%s\nपूरे संग्रह में उपयुक्त RLOC प्रतिबंध जोड़ें।\n
सख्त प्लेसमेंट या रूटिंग आवश्यकताओं वाले प्रतीकों के एक संग्रह के कुछ प्रतीक RPM "!%1!" के भीतर शामिल हैं, और कुछ उस RPM के भीतर शामिल नहीं हैं। यह संग्रह है:\n\t!%2!\nपूरे संग्रह में उपयुक्त RLOC प्रतिबंध जोड़ें।\n
;;
1135
एक या अधिक प्रतीक किसी भिन्न घटक के अन्य प्रतीक से युग्मित हैं। संबंधित घटकों के भीतर प्रत्येक प्रतीक के लिए वैध प्लेसमेंट ढूंढने में विफल।
एक या अधिक प्रतीक किसी भिन्न घटक के अन्य प्रतीक से युग्मित हैं। संबंधित घटकों के भीतर प्रत्येक प्रतीक के लिए वैध प्लेसमेंट ढूंढने में विफल।
;;
1136
एक ही परत के भीतर विभिन्न स्थानों से प्रतीकों के दो संग्रहों को संयोजित करने का प्रयास किया गया।
एक ही परत के भीतर विभिन्न स्थानों से प्रतीकों के दो संग्रहों को संयोजित करने का प्रयास किया गया।
;;
1137
विभिन्न परतों से प्रतीकों के दो संग्रहों को संयोजित करने का प्रयास किया गया। दोनों परतों की संरेखण आवश्यकताएं परस्पर विरोधी हैं।
विभिन्न परतों से प्रतीकों के दो संग्रहों को संयोजित करने का प्रयास किया गया। दोनों परतों की संरेखण आवश्यकताएं परस्पर विरोधी हैं।
;;
1138
दोनों परतें असंगत हैं।
दोनों परतें असंगत हैं।
;;
1139
सख्त प्लेसमेंट या रूटिंग आवश्यकताओं वाले प्रतीकों के दो या अधिक संग्रहों के बीच विरोध को हल करने में असमर्थ। मूल प्रतीक हैं:\n%s%z
सख्त प्लेसमेंट या रूटिंग आवश्यकताओं वाले प्रतीकों के दो या अधिक संग्रहों के बीच विरोध को हल करने में असमर्थ। मूल प्रतीक हैं:\n!%1!!%2!
;;
1140
निम्नलिखित प्रतीकों वाला आश्रित Slice:\n%sपैक होने में विफल रहा।\n
निम्नलिखित प्रतीकों वाला आश्रित Slice:\n!%1!पैक होने में विफल रहा।\n
;;
1141
सख्त प्लेसमेंट या रूटिंग आवश्यकताओं वाले प्रतीकों के कई संग्रहों को मर्ज करते समय एक समस्या आई। ये संग्रह हैं:\n%sइन संग्रहों की प्लेसमेंट आवश्यकताएं परस्पर विरोधी हैं।\n
सख्त प्लेसमेंट या रूटिंग आवश्यकताओं वाले प्रतीकों के कई संग्रहों को मर्ज करते समय एक समस्या आई। ये संग्रह हैं:\n!%1!इन संग्रहों की प्लेसमेंट आवश्यकताएं परस्पर विरोधी हैं।\n
;;
1142
निम्नलिखित आकार के भीतर घटक प्रकारों को अपडेट करते समय एक समस्या आई:\n\t%s\n%z
निम्नलिखित आकार के भीतर घटक प्रकारों को अपडेट करते समय एक समस्या आई:\n\t!%1!\n!%2!
;;
1143
घटक %s (%d) (आकार %s (%d) में स्थित) पहले से मौजूद घटक %s (%d) (स्थान (%d, %d) पर) के साथ टकराता है।\n
घटक !%1! (!%2!) (आकार !%3! (!%4!) में स्थित) पहले से मौजूद घटक !%5! (!%6!) (स्थान (!%7!, !%8!) पर) के साथ टकराता है।\n
;;
1144
"XIL_MAP_TARGET_SLICEM" सेट है। सभी Slice को SLICEM पर लक्षित किया जाएगा।
"XIL_MAP_TARGET_SLICEM" सेट है। सभी Slice को SLICEM पर लक्षित किया जाएगा।
;;
1145
नीचे सूचीबद्ध प्रतीक पैकर को परस्पर विरोधी घटक प्रकारों का उपयोग करने का निर्देश देते हैं।\n
नीचे सूचीबद्ध प्रतीक पैकर को परस्पर विरोधी घटक प्रकारों का उपयोग करने का निर्देश देते हैं।\n
;;
1146
\tप्रतीक "%s" को प्रकार %s के घटक में शामिल होना होगा।
\tप्रतीक "!%1!" को प्रकार !%2! के घटक में शामिल होना होगा।
;;
1147
प्रतीक "%s" की उपयोगकर्ता-परिभाषित स्थिति दोषपूर्ण है। प्रतीक प्रकार %s घटक की मांग करता है, लेकिन प्रतिबंध पैकर को %s घटक का उपयोग करने का निर्देश देते हैं। कृपया प्रतिबंध मान सही करें।
प्रतीक "!%1!" की उपयोगकर्ता-परिभाषित स्थिति दोषपूर्ण है। प्रतीक प्रकार !%2! घटक की मांग करता है, लेकिन प्रतिबंध पैकर को !%3! घटक का उपयोग करने का निर्देश देते हैं। कृपया प्रतिबंध मान सही करें।
;;
1148
निम्नलिखित प्रतीकों वाले घटक का प्रकार "%s" में बदलने का प्रयास करते समय समस्या आई।\n%sघटक का प्रकार पहले से ही "%s" है।
निम्नलिखित प्रतीकों वाले घटक का प्रकार "!%1!" में बदलने का प्रयास करते समय समस्या आई।\n!%2!घटक का प्रकार पहले से ही "!%3!" है।
;;
1149
निम्नलिखित प्रतीकों वाले घटक में प्रकार "%s" का LOC प्रतिबंध है, लेकिन परत निर्देशित करती है कि उसका प्रकार "%s" होना चाहिए।%s
निम्नलिखित प्रतीकों वाले घटक में प्रकार "!%1!" का LOC प्रतिबंध है, लेकिन परत निर्देशित करती है कि उसका प्रकार "!%2!" होना चाहिए।!%3!
;;
1150
  घटक प्रकार सेट करना आवश्यक है क्योंकि यह उस घटक से %s कॉलम दूर है जिसका प्रकार पहले से ही "%s" है। दूसरे घटक में निम्नलिखित प्रतीक शामिल हैं:\n%sइस आर्किटेक्चर में एकांतर कॉलमों में दो प्रकार के घटक हैं: SLICEL और SLICEM। केवल SLICEM में ही RAM प्रतीक शामिल हो सकते हैं।\n
  घटक प्रकार सेट करना आवश्यक है क्योंकि यह उस घटक से !%1! कॉलम दूर है जिसका प्रकार पहले से ही "!%2!" है। दूसरे घटक में निम्नलिखित प्रतीक शामिल हैं:\n!%3!इस आर्किटेक्चर में एकांतर कॉलमों में दो प्रकार के घटक हैं: SLICEL और SLICEM। केवल SLICEM में ही RAM प्रतीक शामिल हो सकते हैं।\n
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
रजिस्टर प्रतीक %s में BEL प्रतिबंध %s है।  
रजिस्टर प्रतीक !%1! में BEL प्रतिबंध !%2! है।  
;;
1183
रजिस्टर प्रतीक निर्दिष्ट BEL साइट का उपयोग नहीं कर सकता क्योंकि रजिस्टर I/O बफ़र के साथ उचित कनेक्शन साझा नहीं करता।
रजिस्टर प्रतीक निर्दिष्ट BEL साइट का उपयोग नहीं कर सकता क्योंकि रजिस्टर I/O बफ़र के साथ उचित कनेक्शन साझा नहीं करता।
;;
#1184
#The output of the MUXF6 conflicts with other resources in the slice.
#The output of the MUXF6 conflicts with other resources in the slice.
#;;
1185
एक या अधिक I/O घटकों में गुण मानों का अवैध संयोजन है। प्रत्येक स्थिति के लिए, सिस्टम उचित डिफ़ॉल्ट मान चुनेगा। प्रत्येक स्थिति देखने के लिए, विस्तृत मैप रिपोर्ट बनाएं (-detail विकल्प का उपयोग करके map चलाएं)।\n
एक या अधिक I/O घटकों में गुण मानों का अवैध संयोजन है। प्रत्येक स्थिति के लिए, सिस्टम उचित डिफ़ॉल्ट मान चुनेगा। प्रत्येक स्थिति देखने के लिए, विस्तृत मैप रिपोर्ट बनाएं (-detail विकल्प का उपयोग करके map चलाएं)।\n
;;
1186
एक या अधिक I/O घटकों में परस्पर विरोधी गुण मान हैं। प्रत्येक स्थिति के लिए, सिस्टम पैड से जुड़े गुण मान का उपयोग करेगा। अन्यथा, सिस्टम पढ़े गए पहले गुण मान का उपयोग करेगा। प्रत्येक स्थिति देखने के लिए, विस्तृत मैप रिपोर्ट बनाएं (-detail विकल्प का उपयोग करके map चलाएं)।\n
एक या अधिक I/O घटकों में परस्पर विरोधी गुण मान हैं। प्रत्येक स्थिति के लिए, सिस्टम पैड से जुड़े गुण मान का उपयोग करेगा। अन्यथा, सिस्टम पढ़े गए पहले गुण मान का उपयोग करेगा। प्रत्येक स्थिति देखने के लिए, विस्तृत मैप रिपोर्ट बनाएं (-detail विकल्प का उपयोग करके map चलाएं)।\n
;;
1187
रजिस्टर %s का INITSTATE मान LOW के बराबर है। जब तक INITSTATE मान HIGH के बराबर न हो, IOB FDS का समर्थन नहीं करता।
रजिस्टर !%1! का INITSTATE मान LOW के बराबर है। जब तक INITSTATE मान HIGH के बराबर न हो, IOB FDS का समर्थन नहीं करता।
;;
1188
रजिस्टर %s का INITSTATE मान HIGH के बराबर है। जब तक INITSTATE मान LOW के बराबर न हो, IOB FDR का समर्थन नहीं करता।
रजिस्टर !%1! का INITSTATE मान HIGH के बराबर है। जब तक INITSTATE मान LOW के बराबर न हो, IOB FDR का समर्थन नहीं करता।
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
लक्षित घटक प्रकार में केवल एक लॉजिक खंड शामिल हो सकता है।
लक्षित घटक प्रकार में केवल एक लॉजिक खंड शामिल हो सकता है।
;;
#1192
#A problem was encountered trying to reconstruct the %s for RPM %s.  Is it possible that the design has been targeted to a smaller device than was originally specified?\n
#A problem was encountered trying to reconstruct the !%1! for RPM !%2!.  Is it possible that the design has been targeted to a smaller device than was originally specified?\n
#;;
1193
%s (RPM "%s" के लिए) का पुनर्निर्माण करते समय समस्या आई। डिवाइस पर साइट "%s" मौजूद नहीं है। यह साइट मूल %s मान "%s" को RPM के RLOC मानों में जोड़ने से प्राप्त हुई थी।\n
!%1! (RPM "!%2!" के लिए) का पुनर्निर्माण करते समय समस्या आई। डिवाइस पर साइट "!%3!" मौजूद नहीं है। यह साइट मूल !%4! मान "!%5!" को RPM के RLOC मानों में जोड़ने से प्राप्त हुई थी।\n
;;
1194
प्रतीक "%s" में कोई सिग्नल कनेक्शन नहीं है।\n
प्रतीक "!%1!" में कोई सिग्नल कनेक्शन नहीं है।\n
;;
1195
प्रतीक "%s" में कोई आउटपुट पिन कनेक्शन नहीं है।\n
प्रतीक "!%1!" में कोई आउटपुट पिन कनेक्शन नहीं है।\n
;;
1196
अधिकतम मेमोरी उपयोग:  %s\n
अधिकतम मेमोरी उपयोग:  !%1!\n
;;
1197
%s "%s": कॉन्फ़िगरेशन स्ट्रिंग है:\n   "%s"\n
!%1! "!%2!": कॉन्फ़िगरेशन स्ट्रिंग है:\n   "!%3!"\n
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
क्षेत्र समूह %s में RAM का उपयोग करने वाले %d Slice घटक हैं। इस क्षेत्र समूह का अधिकतम आकार RAM का समर्थन करने वाली %d भौतिक साइटें है।\n
क्षेत्र समूह !%1! में RAM का उपयोग करने वाले !%2! Slice घटक हैं। इस क्षेत्र समूह का अधिकतम आकार RAM का समर्थन करने वाली !%3! भौतिक साइटें है।\n
;;
1201
   Slice की संख्या:               %7s / %7s %4d%% (ओवर-मैप)\n
   Slice की संख्या:               !%1! / !%2! !%3!% (ओवर-मैप)\n
;;
#1202
#      Number of SLICEMs:          %7s out of %7s %4d%% (OVERMAPPED)\n
#      Number of SLICEMs:          !%1! out of !%2! !%3!% (OVERMAPPED)\n
#;;
1203
      (SLICEM को केवल SLICEM साइटों में ही प्लेस किया जा सकता है।)\n
      (SLICEM को केवल SLICEM साइटों में ही प्लेस किया जा सकता है।)\n
;;
1204
   Slice फ्लिप-फ्लॉप की संख्या:   %7s / %7s %4d%% (ओवर-मैप)\n
   Slice फ्लिप-फ्लॉप की संख्या:   !%1! / !%2! !%3!% (ओवर-मैप)\n
;;
1205
   Slice लैच की संख्या:           %7s / %7s %4d%% (ओवर-मैप)\n
   Slice लैच की संख्या:           !%1! / !%2! !%3!% (ओवर-मैप)\n
;;
1206
   Slice रजिस्टरों की कुल संख्या: %7s / %7s %4d%% (ओवर-मैप)\n
   Slice रजिस्टरों की कुल संख्या: !%1! / !%2! !%3!% (ओवर-मैप)\n
;;
1207
   4 इनपुट LUT की संख्या:         %7s / %7s %4d%% (ओवर-मैप)\n
   4 इनपुट LUT की संख्या:         !%1! / !%2! !%3!% (ओवर-मैप)\n
;;
1208
  4 इनपुट LUT की कुल संख्या:      %6s / %6s %4d%% (ओवर-मैप)\n
  4 इनपुट LUT की कुल संख्या:      !%1! / !%2! !%3!% (ओवर-मैप)\n
;;
#1209
#   Number of %-16s     %7s out of %7s %4d%% (OVERMAPPED)\n
#   Number of !%1!     !%2! out of !%3! !%4!% (OVERMAPPED)\n
#;;
1210
विलंब-आधारित LUT पैकिंग चलाई जा रही है...\n
विलंब-आधारित LUT पैकिंग चलाई जा रही है...\n
;;
1211
प्रतिबंध लॉजिक खंड RPM का उपयोग करके IO घटक को लक्षित करते हैं, लेकिन कोई RPM_GRID गुण निर्दिष्ट नहीं किया गया है
प्रतिबंध लॉजिक खंड RPM का उपयोग करके IO घटक को लक्षित करते हैं, लेकिन कोई RPM_GRID गुण निर्दिष्ट नहीं किया गया है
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
अमान्य "PHASE_SHIFT" मान "%s" (DCM %s पर) मिला। "PHASE_SHIFT" के लिए वैध मान -255 से +255 तक के पूर्णांक हैं।\n
अमान्य "PHASE_SHIFT" मान "!%1!" (DCM !%2! पर) मिला। "PHASE_SHIFT" के लिए वैध मान -255 से +255 तक के पूर्णांक हैं।\n
;;
1217
DCM %s पर बिना मान वाला "PHASE_SHIFT" गुण मिला। "PHASE_SHIFT" के लिए वैध मान -255 से +255 तक के पूर्णांक हैं।\n
DCM !%1! पर बिना मान वाला "PHASE_SHIFT" गुण मिला। "PHASE_SHIFT" के लिए वैध मान -255 से +255 तक के पूर्णांक हैं।\n
;;
1218
DCM प्रतीक '%s' में संभावित DESKEW_ADJUST बेमेल है। "LL_HEX_COM" सेटिंग और '%s' मान वाला "DESKEW_ADJUST" दोनों मिले। "DESKEW_ADJUST" मान DESKEW_ADJUST के लिए "LL_HEX_COM" सेटिंग को ओवरराइड कर देगा।\n
DCM प्रतीक '!%1!' में संभावित DESKEW_ADJUST बेमेल है। "LL_HEX_COM" सेटिंग और '!%2!' मान वाला "DESKEW_ADJUST" दोनों मिले। "DESKEW_ADJUST" मान DESKEW_ADJUST के लिए "LL_HEX_COM" सेटिंग को ओवरराइड कर देगा।\n
;;
1219
अमान्य "DESKEW_ADJUST" गुण मान '%s' (DCM प्रतीक '%s' पर) मिला। "DESKEW_ADJUST" के लिए केवल स्वीकृत मान "SYSTEM_SYNCHRONOUS", "SOURCE_SYNCHRONOUS" या "0" से "15" तक हैं।\n
अमान्य "DESKEW_ADJUST" गुण मान '!%1!' (DCM प्रतीक '!%2!' पर) मिला। "DESKEW_ADJUST" के लिए केवल स्वीकृत मान "SYSTEM_SYNCHRONOUS", "SOURCE_SYNCHRONOUS" या "0" से "15" तक हैं।\n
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
   Slice की संख्या:              %6s / %6s %4d%% (ओवर-मैप)\n
   Slice की संख्या:              !%1! / !%2! !%3!% (ओवर-मैप)\n
;;
1223
   Slice फ्लिप-फ्लॉप की संख्या:  %6s / %6s %4d%% (ओवर-मैप)\n
   Slice फ्लिप-फ्लॉप की संख्या:  !%1! / !%2! !%3!% (ओवर-मैप)\n
;;
1224
   Slice लैच की संख्या:          %6s / %6s %4d%% (ओवर-मैप)\n
   Slice लैच की संख्या:          !%1! / !%2! !%3!% (ओवर-मैप)\n
;;
1225
   Slice रजिस्टरों की कुल संख्या: %6s / %6s %4d%% (ओवर-मैप)\n
   Slice रजिस्टरों की कुल संख्या: !%1! / !%2! !%3!% (ओवर-मैप)\n
;;
1226
   4 इनपुट LUT की संख्या:        %6s / %6s %4d%% (ओवर-मैप)\n
   4 इनपुट LUT की संख्या:        !%1! / !%2! !%3!% (ओवर-मैप)\n
;;
1227
   4 इनपुट LUT की कुल संख्या:        %7s / %7s %4d%% (ओवर-मैप)\n
   4 इनपुट LUT की कुल संख्या:        !%1! / !%2! !%3!% (ओवर-मैप)\n
;;
1228
   %-16s की संख्या:  %6s / %6s %4d%% (ओवर-मैप)\n
   !%1! की संख्या:  !%2! / !%3! !%4!% (ओवर-मैप)\n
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
सुरक्षित संपीड़न स्विच के लिए टाइमिंग जानकारी आवश्यक है। सुरक्षित संपीड़न सक्षम करने के लिए, -timing कमांड लाइन स्विच का उपयोग करें।\n
सुरक्षित संपीड़न स्विच के लिए टाइमिंग जानकारी आवश्यक है। सुरक्षित संपीड़न सक्षम करने के लिए, -timing कमांड लाइन स्विच का उपयोग करें।\n
;;
1232
      %d असंबंधित मर्ज निष्पादित किए गए।\n
      !%1! असंबंधित मर्ज निष्पादित किए गए।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May 28 14:55:42 US/Mountain 2002
#1233
#Symbol %s is not under the same hierarchy region as symbol %s. There are three ways to fix the problem:\n1. Add KEEP_HIERARCHY = FALSE property to those symbols in the UCF file.\n2. Put both symbols under the same hierarchy region and process the design.\n3. Run map with the option -ignore_keep_hierarchy.
#Symbol !%1! is not under the same hierarchy region as symbol !%2!. There are three ways to fix the problem:\n1. Add KEEP_HIERARCHY = FALSE property to those symbols in the UCF file.\n2. Put both symbols under the same hierarchy region and process the design.\n3. Run map with the option -ignore_keep_hierarchy.
#;;
1234
%s मल्टीप्लेक्सर प्रतीक "%s" एक से अधिक %s मल्टीप्लेक्सर प्रतीकों को ड्राइव करता है, जिनमें प्रतीक "%s" शामिल है। एक %s मल्टीप्लेक्सर अधिकतम एक %s को ड्राइव कर सकता है। कृपया डिज़ाइन सही करें।\n
!%1! मल्टीप्लेक्सर प्रतीक "!%2!" एक से अधिक !%3! मल्टीप्लेक्सर प्रतीकों को ड्राइव करता है, जिनमें प्रतीक "!%4!" शामिल है। एक !%5! मल्टीप्लेक्सर अधिकतम एक !%6! को ड्राइव कर सकता है। कृपया डिज़ाइन सही करें।\n
;;
#1235
#      IOB Dual-Data Rate Flops:                 %7s\n
#      IOB Dual-Data Rate Flops:                 !%1!\n
#;;
1236
रजिस्टर %s में IOB=TRUE गुण है, लेकिन यह I/O घटक के आउटपुट पक्ष में शामिल होने में विफल रहा। %z\n
रजिस्टर !%1! में IOB=TRUE गुण है, लेकिन यह I/O घटक के आउटपुट पक्ष में शामिल होने में विफल रहा। !%2!\n
;;
1237
रजिस्टर %s I/O घटक के आउटपुट पक्ष में शामिल होने में विफल रहा। %z\n
रजिस्टर !%1! I/O घटक के आउटपुट पक्ष में शामिल होने में विफल रहा। !%2!\n
;;
1238
रजिस्टर %s में IOB=TRUE गुण है, लेकिन यह I/O घटक के इनपुट पक्ष में शामिल होने में विफल रहा। %z\n
रजिस्टर !%1! में IOB=TRUE गुण है, लेकिन यह I/O घटक के इनपुट पक्ष में शामिल होने में विफल रहा। !%2!\n
;;
1239
रजिस्टर %s I/O घटक के इनपुट पक्ष में शामिल होने में विफल रहा। %z\n
रजिस्टर !%1! I/O घटक के इनपुट पक्ष में शामिल होने में विफल रहा। !%2!\n
;;
1240
रजिस्टर %s टाइमिंग आवश्यकता के आधार पर I/O घटक में शामिल होने में विफल रहा। %z\n
रजिस्टर !%1! टाइमिंग आवश्यकता के आधार पर I/O घटक में शामिल होने में विफल रहा। !%2!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov 19 16:45:18 US/Mountain 2002
1241
प्रतीक %s और प्रतीक %s एक ही पदानुक्रम क्षेत्र के अंतर्गत नहीं हैं। इस समस्या को हल करने के तीन तरीके हैं:\n1. दोनों प्रतीकों को एक ही पदानुक्रम क्षेत्र के अंतर्गत रखें और डिज़ाइन प्रोसेस करें। यदि I/O बफ़र संश्लेषण टूल द्वारा अनुमानित किया जा रहा है, तो कोड के शीर्ष स्तर पर I/O रजिस्टरों को कोड करने का सुझाव दिया जाता है। यदि ऐसा नहीं किया जा सकता, तो कोड के निचले स्तर में उचित I/O बफ़र को इंस्टेंशिएट करने और डिज़ाइन में उस पोर्ट के लिए I/O बफ़र अनुमान अक्षम करने का सुझाव दिया जाता है।\n
प्रतीक !%1! और प्रतीक !%2! एक ही पदानुक्रम क्षेत्र के अंतर्गत नहीं हैं। इस समस्या को हल करने के तीन तरीके हैं:\n1. दोनों प्रतीकों को एक ही पदानुक्रम क्षेत्र के अंतर्गत रखें और डिज़ाइन प्रोसेस करें। यदि I/O बफ़र संश्लेषण टूल द्वारा अनुमानित किया जा रहा है, तो कोड के शीर्ष स्तर पर I/O रजिस्टरों को कोड करने का सुझाव दिया जाता है। यदि ऐसा नहीं किया जा सकता, तो कोड के निचले स्तर में उचित I/O बफ़र को इंस्टेंशिएट करने और डिज़ाइन में उस पोर्ट के लिए I/O बफ़र अनुमान अक्षम करने का सुझाव दिया जाता है।\n
;;
1242
2. UCF फ़ाइल में ब्लॉक %s पर KEEP_HIERARCHY प्रतिबंध हटाएं या KEEP_HIERARCHY = FALSE जोड़ें।\n
2. UCF फ़ाइल में ब्लॉक !%1! पर KEEP_HIERARCHY प्रतिबंध हटाएं या KEEP_HIERARCHY = FALSE जोड़ें।\n
;;
1243
2. UCF फ़ाइल में ब्लॉक %s और %s पर KEEP_HIERARCHY प्रतिबंध हटाएं या KEEP_HIERARCHY = FALSE जोड़ें।\n
2. UCF फ़ाइल में ब्लॉक !%1! और !%2! पर KEEP_HIERARCHY प्रतिबंध हटाएं या KEEP_HIERARCHY = FALSE जोड़ें।\n
;;
1244
3. विकल्प -ignore_keep_hierarchy के साथ map चलाएं (TCL/ProjNav कमांड: process set "Allow Logic Optimization Across Hierarchy" TRUE)। यह विकल्प डिज़ाइन में सभी पदानुक्रम को भंग कर देगा।\n
3. विकल्प -ignore_keep_hierarchy के साथ map चलाएं (TCL/ProjNav कमांड: process set "Allow Logic Optimization Across Hierarchy" TRUE)। यह विकल्प डिज़ाइन में सभी पदानुक्रम को भंग कर देगा।\n
;;
1245
घटक में पहले से ही एक आउटपुट बफ़र मौजूद है।
घटक में पहले से ही एक आउटपुट बफ़र मौजूद है।
;;
1246
घटक में पैड शामिल नहीं है।
घटक में पैड शामिल नहीं है।
;;
1247
सिस्टम द्वारा जनरेट किए गए प्रतीक %s (SLAVE बफ़र) के लिए संसाधनों को चिह्नित करने में असमर्थ।
सिस्टम द्वारा जनरेट किए गए प्रतीक !%1! (SLAVE बफ़र) के लिए संसाधनों को चिह्नित करने में असमर्थ।
;;
1248
प्रतीक %s उस प्रकार का प्रतीक नहीं है जो DIFFM या DIFFS घटक में शामिल हो सके।
प्रतीक !%1! उस प्रकार का प्रतीक नहीं है जो DIFFM या DIFFS घटक में शामिल हो सके।
;;
1249
 पैड प्रतीक %s का I/O प्रकार अवैध है।
 पैड प्रतीक !%1! का I/O प्रकार अवैध है।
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
IBUF घटक के पास पहले से ही एक इनपुट बफ़र है।
IBUF घटक के पास पहले से ही एक इनपुट बफ़र है।
;;
1254
IBUF घटक में पैड शामिल नहीं है।
IBUF घटक में पैड शामिल नहीं है।
;;
1255
बफ़र %s में अवैध लॉजिकल पिन व्युत्क्रमण है।
बफ़र !%1! में अवैध लॉजिकल पिन व्युत्क्रमण है।
;;
1256
प्रतीक %s पैड द्वारा ड्राइव किया जाता है लेकिन किसी इनपुट बफ़र को निरूपित नहीं करता।
प्रतीक !%1! पैड द्वारा ड्राइव किया जाता है लेकिन किसी इनपुट बफ़र को निरूपित नहीं करता।
;;
1257
रजिस्टर प्रतीक %s का IBUF घटक के भीतर कोई कनेक्शन नहीं है।
रजिस्टर प्रतीक !%1! का IBUF घटक के भीतर कोई कनेक्शन नहीं है।
;;
1258
IBUF घटक में कोई इनपुट बफ़र नहीं है।
IBUF घटक में कोई इनपुट बफ़र नहीं है।
;;
1259
एक से अधिक रजिस्टर प्रतीक हैं।
एक से अधिक रजिस्टर प्रतीक हैं।
;;
1260
प्रतीक %s उस प्रकार का प्रतीक नहीं है जो IBUF घटक में शामिल हो सके।
प्रतीक !%1! उस प्रकार का प्रतीक नहीं है जो IBUF घटक में शामिल हो सके।
;;
1261
एक या अधिक IBUF घटकों में गुण मानों का अवैध संयोजन है। प्रत्येक स्थिति के लिए, सिस्टम उचित डिफ़ॉल्ट मान चुनेगा। प्रत्येक स्थिति देखने के लिए, विस्तृत मैप रिपोर्ट बनाएं (-detail विकल्प का उपयोग करके map चलाएं)।\n
एक या अधिक IBUF घटकों में गुण मानों का अवैध संयोजन है। प्रत्येक स्थिति के लिए, सिस्टम उचित डिफ़ॉल्ट मान चुनेगा। प्रत्येक स्थिति देखने के लिए, विस्तृत मैप रिपोर्ट बनाएं (-detail विकल्प का उपयोग करके map चलाएं)।\n
;;
1262
एक या अधिक IBUF घटकों में परस्पर विरोधी गुण मान हैं। प्रत्येक स्थिति के लिए, सिस्टम पैड से जुड़े गुण मान का उपयोग करेगा। अन्यथा, सिस्टम पढ़े गए पहले गुण मान का उपयोग करेगा। प्रत्येक स्थिति देखने के लिए, विस्तृत मैप रिपोर्ट बनाएं (-detail विकल्प का उपयोग करके map चलाएं)।\n
एक या अधिक IBUF घटकों में परस्पर विरोधी गुण मान हैं। प्रत्येक स्थिति के लिए, सिस्टम पैड से जुड़े गुण मान का उपयोग करेगा। अन्यथा, सिस्टम पढ़े गए पहले गुण मान का उपयोग करेगा। प्रत्येक स्थिति देखने के लिए, विस्तृत मैप रिपोर्ट बनाएं (-detail विकल्प का उपयोग करके map चलाएं)।\n
;;
1263
IBUF घटक %s में परस्पर विरोधी IOBDELAY गुण मान हैं। प्रतीक %s का गुण मान %s है। प्रतीक %s का गुण मान %s है। सिस्टम प्रतीक %s से जुड़े गुण मान का उपयोग करेगा।\n
IBUF घटक !%1! में परस्पर विरोधी IOBDELAY गुण मान हैं। प्रतीक !%2! का गुण मान !%3! है। प्रतीक !%4! का गुण मान !%5! है। सिस्टम प्रतीक !%6! से जुड़े गुण मान का उपयोग करेगा।\n
;;
1264
IBUF घटक %s में NODELAY और IOBDELAY का अवैध संयोजन है। सिस्टम इन दोनों गुणों को एक साथ उपयोग करने की अनुमति नहीं देता।\n
IBUF घटक !%1! में NODELAY और IOBDELAY का अवैध संयोजन है। सिस्टम इन दोनों गुणों को एक साथ उपयोग करने की अनुमति नहीं देता।\n
;;
1265
OBUF घटक के पास पहले से ही एक आउटपुट बफ़र है।
OBUF घटक के पास पहले से ही एक आउटपुट बफ़र है।
;;
1266
OBUF घटक में पैड शामिल नहीं है।
OBUF घटक में पैड शामिल नहीं है।
;;
1267
प्रतीक %s पैड को ड्राइव करता है लेकिन किसी आउटपुट बफ़र को निरूपित नहीं करता।
प्रतीक !%1! पैड को ड्राइव करता है लेकिन किसी आउटपुट बफ़र को निरूपित नहीं करता।
;;
1268
रजिस्टर प्रतीक %s पर OBUF घटक के बाहर लोड मौजूद हैं।
रजिस्टर प्रतीक !%1! पर OBUF घटक के बाहर लोड मौजूद हैं।
;;
1269
रजिस्टर प्रतीक %s का OBUF घटक के भीतर कोई कनेक्शन नहीं है।
रजिस्टर प्रतीक !%1! का OBUF घटक के भीतर कोई कनेक्शन नहीं है।
;;
1270
OBUF घटक में कोई आउटपुट बफ़र नहीं है।
OBUF घटक में कोई आउटपुट बफ़र नहीं है।
;;
1271
प्रतीक %s उस प्रकार का प्रतीक नहीं है जो OBUF घटक में शामिल हो सके।
प्रतीक !%1! उस प्रकार का प्रतीक नहीं है जो OBUF घटक में शामिल हो सके।
;;
#1272
#The timing-driven analysis found one or more unspecified errors.  Therefore, the mapper will ignore the "-timing" switch.  Please invoke PAR using the resulting NCD to check for design errors.\n
#The timing-driven analysis found one or more unspecified errors.  Therefore, the mapper will ignore the "-timing" switch.  Please invoke PAR using the resulting NCD to check for design errors.\n
#;;
1273
त्रुटियों की संख्या:    %4d\n
त्रुटियों की संख्या:    !%1!\n
;;
1274
चेतावनियों की संख्या:   %4d\n
चेतावनियों की संख्या:   !%1!\n
;;
#1275
#\nNOTES:\n\n   Related logic is defined as being logic that shares connectivity -\n   e.g. two LUTs are "related" if they share common inputs.\n   When assembling slices, Map gives priority to combine logic that\n   is related.  Doing so results in the best timing performance.\n\n   Unrelated logic shares no connectivity.  Map will only begin\n   packing unrelated logic into a slice once 99%% of the slices are\n   occupied through related logic packing.\n\n   Note that once logic distribution reaches the 99%% level through\n   related logic packing, this does not mean the device is completely\n   utilized.  Unrelated logic packing will then begin, continuing until\n   all usable LUTs and FFs are occupied.  Depending on your timing\n   budget, increased levels of unrelated logic packing may adversely\n   affect the overall timing performance of your design.\n\n
#\nNOTES:\n\n   Related logic is defined as being logic that shares connectivity -\n   e.g. two LUTs are "related" if they share common inputs.\n   When assembling slices, Map gives priority to combine logic that\n   is related.  Doing so results in the best timing performance.\n\n   Unrelated logic shares no connectivity.  Map will only begin\n   packing unrelated logic into a slice once 99% of the slices are\n   occupied through related logic packing.\n\n   Note that once logic distribution reaches the 99% level through\n   related logic packing, this does not mean the device is completely\n   utilized.  Unrelated logic packing will then begin, continuing until\n   all usable LUTs and FFs are occupied.  Depending on your timing\n   budget, increased levels of unrelated logic packing may adversely\n   affect the overall timing performance of your design.\n\n
#;;
1276
लॉजिक उपयोग:\n
लॉजिक उपयोग:\n
;;
1277
  Slice फ्लिप-फ्लॉप की संख्या:    %7s / %7s %4d%% (ओवर-मैप)\n
  Slice फ्लिप-फ्लॉप की संख्या:    !%1! / !%2! !%3!% (ओवर-मैप)\n
;;
1278
  Slice फ्लिप-फ्लॉप की संख्या:    %7s / %7s %4d%%\n
  Slice फ्लिप-फ्लॉप की संख्या:    !%1! / !%2! !%3!%\n
;;
1279
  Slice लैच की संख्या:            %7s / %7s %4d%% (ओवर-मैप)\n
  Slice लैच की संख्या:            !%1! / !%2! !%3!% (ओवर-मैप)\n
;;
1280
  Slice लैच की संख्या:            %7s / %7s %4d%%\n
  Slice लैच की संख्या:            !%1! / !%2! !%3!%\n
;;
1281
  Slice रजिस्टरों की कुल संख्या:  %7s / %7s %4d%% (ओवर-मैप)\n
  Slice रजिस्टरों की कुल संख्या:  !%1! / !%2! !%3!% (ओवर-मैप)\n
;;
1282
  Slice रजिस्टरों की कुल संख्या:  %7s / %7s %4d%%\n
  Slice रजिस्टरों की कुल संख्या:  !%1! / !%2! !%3!%\n
;;
1283
    फ्लिप-फ्लॉप के रूप में प्रयुक्त संख्या:      %7s\n
    फ्लिप-फ्लॉप के रूप में प्रयुक्त संख्या:      !%1!\n
;;
1284
    लैच के रूप में प्रयुक्त संख्या:              %7s\n
    लैच के रूप में प्रयुक्त संख्या:              !%1!\n
;;
1285
  SLICEM की संख्या:               %7s / %7s %4d%% (ओवर-मैप)\n
  SLICEM की संख्या:               !%1! / !%2! !%3!% (ओवर-मैप)\n
;;
1286
  (SLICEM को केवल SLICEM साइटों में ही प्लेस किया जा सकता है।)\n
  (SLICEM को केवल SLICEM साइटों में ही प्लेस किया जा सकता है।)\n
;;
1287
  4 इनपुट LUT की संख्या:          %7s / %7s %4d%% (ओवर-मैप)\n
  4 इनपुट LUT की संख्या:          !%1! / !%2! !%3!% (ओवर-मैप)\n
;;
1288
  4 इनपुट LUT की संख्या:          %7s / %7s %4d%%\n
  4 इनपुट LUT की संख्या:          !%1! / !%2! !%3!%\n
;;
1289
लॉजिक वितरण:\n
लॉजिक वितरण:\n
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
    केवल संबंधित लॉजिक युक्त Slice की संख्या:    %7s / %7s %4d%%\n
    केवल संबंधित लॉजिक युक्त Slice की संख्या:    !%1! / !%2! !%3!%\n
;;
1293
    असंबंधित लॉजिक युक्त Slice की संख्या:        %7s / %7s %4d%%\n
    असंबंधित लॉजिक युक्त Slice की संख्या:        !%1! / !%2! !%3!%\n
;;
1294
        *असंबंधित लॉजिक के प्रभावों की व्याख्या के लिए नीचे 'नोट्स' देखें\n
        *असंबंधित लॉजिक के प्रभावों की व्याख्या के लिए नीचे 'नोट्स' देखें\n
;;
1295
4 इनपुट LUT की कुल संख्या:      %7s / %7s %4d%% (ओवर-मैप)\n
4 इनपुट LUT की कुल संख्या:      !%1! / !%2! !%3!% (ओवर-मैप)\n
;;
1296
4 इनपुट LUT की कुल संख्या:      %7s / %7s %4d%%\n
4 इनपुट LUT की कुल संख्या:      !%1! / !%2! !%3!%\n
;;
1297
  4 इनपुट LUT की कुल संख्या:      %7s / %7s %4d%% (ओवर-मैप)\n
  4 इनपुट LUT की कुल संख्या:      !%1! / !%2! !%3!% (ओवर-मैप)\n
;;
1298
  4 इनपुट LUT की कुल संख्या:      %7s / %7s %4d%%\n
  4 इनपुट LUT की कुल संख्या:      !%1! / !%2! !%3!%\n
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
  AREA_GROUP %s के लिए कोई RANGE निर्दिष्ट नहीं है\n
  AREA_GROUP !%1! के लिए कोई RANGE निर्दिष्ट नहीं है\n
;;
1309
  COMPRESSION: %d\n
  COMPRESSION: !%1!\n
;;
1310
  AREA_GROUP %s के लिए कोई COMPRESSION निर्दिष्ट नहीं है\n
  AREA_GROUP !%1! के लिए कोई COMPRESSION निर्दिष्ट नहीं है\n
;;
#1311
#  AREA GROUP Logic Utilization:\n
#  AREA GROUP Logic Utilization:\n
#;;
1312
  Slice फ्लिप-फ्लॉप की संख्या: %6s / %6s %4d%%\n
  Slice फ्लिप-फ्लॉप की संख्या: !%1! / !%2! !%3!%\n
;;
1313
  Slice लैच की संख्या:         %6s / %6s %4d%%\n
  Slice लैच की संख्या:         !%1! / !%2! !%3!%\n
;;
1314
  Slice रजिस्टरों की कुल संख्या: %6s / %6s %4d%%\n
  Slice रजिस्टरों की कुल संख्या: !%1! / !%2! !%3!%\n
;;
1315
    फ्लिप-फ्लॉप के रूप में प्रयुक्त संख्या:   %6s\n    लैच के रूप में प्रयुक्त संख्या:           %6s\n
    फ्लिप-फ्लॉप के रूप में प्रयुक्त संख्या:   !%1!\n    लैच के रूप में प्रयुक्त संख्या:           !%2!\n
;;
1316
  लॉजिक वितरण:\n
  लॉजिक वितरण:\n
;;
1317
    अधिग्रहीत Slice की संख्या:                %6s / %6s %4d%%\n
    अधिग्रहीत Slice की संख्या:                !%1! / !%2! !%3!%\n
;;
1318
    केवल संबंधित लॉजिक युक्त Slice की संख्या:  %6s / %6s %4d%%\n
    केवल संबंधित लॉजिक युक्त Slice की संख्या:  !%1! / !%2! !%3!%\n
;;
1319
    असंबंधित लॉजिक युक्त Slice की संख्या:      %6s / %6s %4d%%\n
    असंबंधित लॉजिक युक्त Slice की संख्या:      !%1! / !%2! !%3!%\n
;;
1320
      *असंबंधित लॉजिक के प्रभावों की व्याख्या के लिए डिज़ाइन सारांश के नीचे 'नोट्स' देखें\n
      *असंबंधित लॉजिक के प्रभावों की व्याख्या के लिए डिज़ाइन सारांश के नीचे 'नोट्स' देखें\n
;;
1321
   4 इनपुट LUT की कुल संख्या:     %6s / %6s %4d%%\n
   4 इनपुट LUT की कुल संख्या:     !%1! / !%2! !%3!%\n
;;
1322
      लॉजिक के रूप में प्रयुक्त संख्या:         %6s\n
      लॉजिक के रूप में प्रयुक्त संख्या:         !%1!\n
;;
1323
      रूट-थ्रू के रूप में प्रयुक्त:          %6s\n
      रूट-थ्रू के रूप में प्रयुक्त:          !%1!\n
;;
1324
      16x1 ROM के रूप में प्रयुक्त संख्या:      %6s\n
      16x1 ROM के रूप में प्रयुक्त संख्या:      !%1!\n
;;
1325
      16x1 RAM के रूप में प्रयुक्त संख्या:      %6s\n
      16x1 RAM के रूप में प्रयुक्त संख्या:      !%1!\n
;;
1326
      32x1 RAM के रूप में प्रयुक्त संख्या:      %6s\n       (प्रत्येक 32x1 RAM के लिए दो LUT प्रयुक्त)\n
      32x1 RAM के रूप में प्रयुक्त संख्या:      !%1!\n       (प्रत्येक 32x1 RAM के लिए दो LUT प्रयुक्त)\n
;;
1327
      ड्यूल पोर्ट RAM के रूप में प्रयुक्त संख्या: %6s\n       (प्रत्येक ड्यूल पोर्ट RAM के लिए दो LUT प्रयुक्त)\n
      ड्यूल पोर्ट RAM के रूप में प्रयुक्त संख्या: !%1!\n       (प्रत्येक ड्यूल पोर्ट RAM के लिए दो LUT प्रयुक्त)\n
;;
1328
      शिफ्ट रजिस्टर के रूप में प्रयुक्त संख्या: %6s\n
      शिफ्ट रजिस्टर के रूप में प्रयुक्त संख्या: !%1!\n
;;
#1329
#    Number of occupied Slices:                        %7s out of %7s %4d%% (OVERMAPPED)\n
#    Number of occupied Slices:                        !%1! out of !%2! !%3!% (OVERMAPPED)\n
#;;
1330
  AREA_GROUP लॉजिक उपयोग:\n
  AREA_GROUP लॉजिक उपयोग:\n
;;
1331
      32x1 RAM के रूप में प्रयुक्त संख्या:      %6s\n      (प्रत्येक 32x1 RAM के लिए दो LUT प्रयुक्त)\n
      32x1 RAM के रूप में प्रयुक्त संख्या:      !%1!\n      (प्रत्येक 32x1 RAM के लिए दो LUT प्रयुक्त)\n
;;
1332
      ड्यूल पोर्ट RAM के रूप में प्रयुक्त संख्या: %6s\n      (प्रत्येक ड्यूल पोर्ट RAM के लिए दो LUT प्रयुक्त)\n
      ड्यूल पोर्ट RAM के रूप में प्रयुक्त संख्या: !%1!\n      (प्रत्येक ड्यूल पोर्ट RAM के लिए दो LUT प्रयुक्त)\n
;;
1333
  Slice फ्लिप-फ्लॉप की संख्या:   %6s / %6s %4d%% (ओवर-मैप)\n
  Slice फ्लिप-फ्लॉप की संख्या:   !%1! / !%2! !%3!% (ओवर-मैप)\n
;;
1334
  Slice फ्लिप-फ्लॉप की संख्या:   %6s / %6s %4d%%\n
  Slice फ्लिप-फ्लॉप की संख्या:   !%1! / !%2! !%3!%\n
;;
1335
  Slice लैच की संख्या:           %6s / %6s %4d%% (ओवर-मैप)\n
  Slice लैच की संख्या:           !%1! / !%2! !%3!% (ओवर-मैप)\n
;;
1336
  Slice लैच की संख्या:           %6s / %6s %4d%%\n
  Slice लैच की संख्या:           !%1! / !%2! !%3!%\n
;;
1337
  Slice रजिस्टरों की कुल संख्या: %6s / %6s %4d%% (ओवर-मैप)\n
  Slice रजिस्टरों की कुल संख्या: !%1! / !%2! !%3!% (ओवर-मैप)\n
;;
1338
  Slice रजिस्टरों की कुल संख्या: %6s / %6s %4d%%\n
  Slice रजिस्टरों की कुल संख्या: !%1! / !%2! !%3!%\n
;;
1339
    फ्लिप-फ्लॉप के रूप में प्रयुक्त संख्या:      %6s\n
    फ्लिप-फ्लॉप के रूप में प्रयुक्त संख्या:      !%1!\n
;;
1340
    लैच के रूप में प्रयुक्त संख्या:              %6s\n
    लैच के रूप में प्रयुक्त संख्या:              !%1!\n
;;
1341
  4 इनपुट LUT की संख्या:         %6s / %6s %4d%% (ओवर-मैप)\n
  4 इनपुट LUT की संख्या:         !%1! / !%2! !%3!% (ओवर-मैप)\n
;;
1342
  4 इनपुट LUT की संख्या:         %6s / %6s %4d%%\n
  4 इनपुट LUT की संख्या:         !%1! / !%2! !%3!%\n
;;
1343
    अधिग्रहीत Slice की संख्या:                %6s / %6s %4d%% (ओवर-मैप)\n
    अधिग्रहीत Slice की संख्या:                !%1! / !%2! !%3!% (ओवर-मैप)\n
;;
1344
4 इनपुट LUT की कुल संख्या:     %6s / %6s %4d%% (ओवर-मैप)\n
4 इनपुट LUT की कुल संख्या:     !%1! / !%2! !%3!% (ओवर-मैप)\n
;;
1345
4 इनपुट LUT की कुल संख्या:     %6s / %6s %4d%%\n
4 इनपुट LUT की कुल संख्या:     !%1! / !%2! !%3!%\n
;;
1346
4 इनपुट LUT की कुल संख्या:         %7s / %7s %4d%% (ओवर-मैप)\n
4 इनपुट LUT की कुल संख्या:         !%1! / !%2! !%3!% (ओवर-मैप)\n
;;
1347
4 इनपुट LUT की कुल संख्या:         %7s / %7s %4d%%\n
4 इनपुट LUT की कुल संख्या:         !%1! / !%2! !%3!%\n
;;
1348
      लॉजिक के रूप में प्रयुक्त संख्या:            %6s\n
      लॉजिक के रूप में प्रयुक्त संख्या:            !%1!\n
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
छिपे हुए घटक में लॉजिक खंड नहीं जोड़े जा सकते।
छिपे हुए घटक में लॉजिक खंड नहीं जोड़े जा सकते।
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
प्रतीक %s में बिना मान वाला "CAPACITANCE" गुण है।\n
प्रतीक !%1! में बिना मान वाला "CAPACITANCE" गुण है।\n
;;
1359
प्रतीक %s में बिना मान वाला "DIFF_TERM" गुण है।\n
प्रतीक !%1! में बिना मान वाला "DIFF_TERM" गुण है।\n
;;
1360
प्रतीक %s में बिना मान वाला "RISE_SLEW" गुण है।\n
प्रतीक !%1! में बिना मान वाला "RISE_SLEW" गुण है।\n
;;
1361
प्रतीक %s में बिना मान वाला "FALL_SLEW" गुण है।\n
प्रतीक !%1! में बिना मान वाला "FALL_SLEW" गुण है।\n
;;
1362
ब्लॉक RAM %s पर अप्रत्याशित "INIT" गुण मिला। यदि यह ड्यूल-पोर्ट ब्लॉक RAM है तो आपको "INIT_A" और/या "INIT_B" गुणों का उपयोग करना होगा। इस "INIT" गुण को अनदेखा किया जाएगा।\n
ब्लॉक RAM !%1! पर अप्रत्याशित "INIT" गुण मिला। यदि यह ड्यूल-पोर्ट ब्लॉक RAM है तो आपको "INIT_A" और/या "INIT_B" गुणों का उपयोग करना होगा। इस "INIT" गुण को अनदेखा किया जाएगा।\n
;;
1363
ब्लॉक RAM %s पर अप्रत्याशित "SRVAL" गुण मिला। यदि यह ड्यूल-पोर्ट ब्लॉक RAM है तो आपको "SRVAL_A" और/या "SRVAL_B" गुणों का उपयोग करना होगा। इस "SRVAL" गुण को अनदेखा किया जाएगा।\n
ब्लॉक RAM !%1! पर अप्रत्याशित "SRVAL" गुण मिला। यदि यह ड्यूल-पोर्ट ब्लॉक RAM है तो आपको "SRVAL_A" और/या "SRVAL_B" गुणों का उपयोग करना होगा। इस "SRVAL" गुण को अनदेखा किया जाएगा।\n
;;
1364
अमान्य "CLKFX_DIVIDE" मान "%s" (DCM %s पर) मिला। "CLKFX_DIVIDE" के लिए वैध मान 1 से 32 तक के पूर्णांक हैं।\n
अमान्य "CLKFX_DIVIDE" मान "!%1!" (DCM !%2! पर) मिला। "CLKFX_DIVIDE" के लिए वैध मान 1 से 32 तक के पूर्णांक हैं।\n
;;
1365
DCM %s पर बिना मान वाला "CLKFX_DIVIDE" गुण मिला। "CLKFX_DIVIDE" के लिए वैध मान 1 से 32 तक के पूर्णांक हैं।\n
DCM !%1! पर बिना मान वाला "CLKFX_DIVIDE" गुण मिला। "CLKFX_DIVIDE" के लिए वैध मान 1 से 32 तक के पूर्णांक हैं।\n
;;
1366
अमान्य "CLKFX_MULTIPLY" मान "%s" (DCM %s पर) मिला। "CLKFX_MULTIPLY" के लिए वैध मान 2 से 32 तक के पूर्णांक हैं।\n
अमान्य "CLKFX_MULTIPLY" मान "!%1!" (DCM !%2! पर) मिला। "CLKFX_MULTIPLY" के लिए वैध मान 2 से 32 तक के पूर्णांक हैं।\n
;;
1367
DCM %s पर बिना मान वाला "CLKFX_MULTIPLY" गुण मिला। "CLKFX_MULTIPLY" के लिए वैध मान 2 से 32 तक के पूर्णांक हैं।\n
DCM !%1! पर बिना मान वाला "CLKFX_MULTIPLY" गुण मिला। "CLKFX_MULTIPLY" के लिए वैध मान 2 से 32 तक के पूर्णांक हैं।\n
;;
1368
मौजूदा PCF फ़ाइल में त्रुटियां पाई गईं।\n
मौजूदा PCF फ़ाइल में त्रुटियां पाई गईं।\n
;;
1369
घटक "%s" के लिए डिवाइस उपयोग मॉडल प्रोग्राम करने में विफल। यह घटक प्रकार %s का एक इंस्टेंस है। डिवाइस उपयोग मॉडल प्रोग्राम करने के लिए निम्नलिखित कॉन्फ़िगरेशन स्ट्रिंग का उपयोग किया गया था:
घटक "!%1!" के लिए डिवाइस उपयोग मॉडल प्रोग्राम करने में विफल। यह घटक प्रकार !%2! का एक इंस्टेंस है। डिवाइस उपयोग मॉडल प्रोग्राम करने के लिए निम्नलिखित कॉन्फ़िगरेशन स्ट्रिंग का उपयोग किया गया था:
;;
1370
अपवाद पाठ: %z
अपवाद पाठ: !%1!
;;
1371
भौतिक डेटाबेस में घटक "%s" के लिए ब्लॉक बनाने में विफल। यह घटक प्रकार %s का एक इंस्टेंस है। डिवाइस उपयोग मॉडल प्रोग्राम करने के लिए निम्नलिखित कॉन्फ़िगरेशन स्ट्रिंग का उपयोग किया गया था:
भौतिक डेटाबेस में घटक "!%1!" के लिए ब्लॉक बनाने में विफल। यह घटक प्रकार !%2! का एक इंस्टेंस है। डिवाइस उपयोग मॉडल प्रोग्राम करने के लिए निम्नलिखित कॉन्फ़िगरेशन स्ट्रिंग का उपयोग किया गया था:
;;
1372
अपवाद पाठ: %s\n
अपवाद पाठ: !%1!\n
;;
1373
अज्ञात SECURE_NETLIST गुण मान '%s' (मॉड्यूल %s पर) मिला। इसे अनदेखा किया जाएगा।\n
अज्ञात SECURE_NETLIST गुण मान '!%1!' (मॉड्यूल !%2! पर) मिला। इसे अनदेखा किया जाएगा।\n
;;
1374
ngm फ़ाइल में मॉड्यूल %s पर "SECURE_NETLIST" गुण के लिए कोई मान नहीं है। मान्य मान "ENCRYPT" और "PROHIBIT" हैं। इस गुण को अनदेखा किया जाएगा।\n
ngm फ़ाइल में मॉड्यूल !%1! पर "SECURE_NETLIST" गुण के लिए कोई मान नहीं है। मान्य मान "ENCRYPT" और "PROHIBIT" हैं। इस गुण को अनदेखा किया जाएगा।\n
;;
1375
इस डिवाइस के लिए STEPPING स्तर समर्थित नहीं हैं।\n
इस डिवाइस के लिए STEPPING स्तर समर्थित नहीं हैं।\n
;;
#1376
#Invalid "STEPPING" level for this device of %s found in design.\n
#Invalid "STEPPING" level for this device of !%1! found in design.\n
#;;
1377
RPM "%s" के लिए कोई वैध प्लेसमेंट नहीं मिला। RLOC मान और %s प्रतिबंध का मान दिए गए डिवाइस के लिए मान्य साइटों से मेल नहीं खाते। RPM_GRID=%s प्रतिबंध (%s पर स्थित) की उपस्थिति के कारण RLOC मानों की व्याख्या अलग ढंग से की जाती है। इस RPM में ऐसे हिस्से शामिल हो सकते हैं जो किसी विशिष्ट डिवाइस पर निर्भर हैं। सत्यापित करें कि RLOC मान इस डिवाइस के लिए उपयुक्त हैं।\n
RPM "!%1!" के लिए कोई वैध प्लेसमेंट नहीं मिला। RLOC मान और !%2! प्रतिबंध का मान दिए गए डिवाइस के लिए मान्य साइटों से मेल नहीं खाते। RPM_GRID=!%3! प्रतिबंध (!%4! पर स्थित) की उपस्थिति के कारण RLOC मानों की व्याख्या अलग ढंग से की जाती है। इस RPM में ऐसे हिस्से शामिल हो सकते हैं जो किसी विशिष्ट डिवाइस पर निर्भर हैं। सत्यापित करें कि RLOC मान इस डिवाइस के लिए उपयुक्त हैं।\n
;;
1378
%s (RPM "%s" के लिए) का पुनर्निर्माण करते समय समस्या आई। साइट "%s" (%s) प्रकार %s के संदर्भ घटक के लिए सही प्रकार की नहीं है। यह साइट मूल %s मान "%s" को RPM के RLOC मानों में जोड़ने से प्राप्त हुई थी।\n
!%1! (RPM "!%2!" के लिए) का पुनर्निर्माण करते समय समस्या आई। साइट "!%3!" (!%4!) प्रकार !%5! के संदर्भ घटक के लिए सही प्रकार की नहीं है। यह साइट मूल !%6! मान "!%7!" को RPM के RLOC मानों में जोड़ने से प्राप्त हुई थी।\n
;;
1379
अमान्य सिग्नल प्राथमिकता %d। %d से बदला जा रहा है...\n
अमान्य सिग्नल प्राथमिकता !%1!। !%2! से बदला जा रहा है...\n
;;
1380
निर्दिष्ट मैक्रो फ़ाइल "%s" मौजूद नहीं है।\n
निर्दिष्ट मैक्रो फ़ाइल "!%1!" मौजूद नहीं है।\n
;;
1381
निर्दिष्ट मैक्रो फ़ाइल "%s" के पास पढ़ने की अनुमति नहीं है।\n
निर्दिष्ट मैक्रो फ़ाइल "!%1!" के पास पढ़ने की अनुमति नहीं है।\n
;;
1382
हार्ड मैक्रो %s नहीं मिला। वर्तमान निर्देशिका में मिले मैक्रो का उपयोग किया जा रहा है।\n
हार्ड मैक्रो !%1! नहीं मिला। वर्तमान निर्देशिका में मिले मैक्रो का उपयोग किया जा रहा है।\n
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
प्रतीक %s में अवैध पिन व्युत्क्रमण है।
प्रतीक !%1! में अवैध पिन व्युत्क्रमण है।
;;
1396
प्रतीक %s में एक असंबद्ध पिन है।
प्रतीक !%1! में एक असंबद्ध पिन है।
;;
1397
ILOGIC घटक में पहले से ही एक रजिस्टर प्रतीक मौजूद है।
ILOGIC घटक में पहले से ही एक रजिस्टर प्रतीक मौजूद है।
;;
#1398
#The mux I0 pin has no connection inside the ILOGIC comp.
#The mux I0 pin has no connection inside the ILOGIC comp.
#;;
1399
ILOGIC घटक में पहले से ही एक IFF1 शामिल है।
ILOGIC घटक में पहले से ही एक IFF1 शामिल है।
;;
1400
ILOGIC घटक में पहले से ही एक IDDR शामिल है।
ILOGIC घटक में पहले से ही एक IDDR शामिल है।
;;
1401
रजिस्टर इनपुट पिन में लॉजिकल पिन व्युत्क्रमण है।
रजिस्टर इनपुट पिन में लॉजिकल पिन व्युत्क्रमण है।
;;
1402
ILOGIC घटक के भीतर रजिस्टर का कोई वैध कनेक्शन नहीं है।
ILOGIC घटक के भीतर रजिस्टर का कोई वैध कनेक्शन नहीं है।
;;
1403
ILOGIC घटक के भीतर IDDR का कोई वैध कनेक्शन नहीं है।
ILOGIC घटक के भीतर IDDR का कोई वैध कनेक्शन नहीं है।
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
I/O घटक %s में परस्पर विरोधी %s गुण मान हैं। प्रतीक %s का गुण मान %s है। प्रतीक %s का गुण मान %s है। सिस्टम प्रतीक %s से जुड़े गुण मान का उपयोग करेगा।\n
I/O घटक !%1! में परस्पर विरोधी !%2! गुण मान हैं। प्रतीक !%3! का गुण मान !%4! है। प्रतीक !%5! का गुण मान !%6! है। सिस्टम प्रतीक !%7! से जुड़े गुण मान का उपयोग करेगा।\n
;;
1407
आउटपुट बफ़र %s के इनपुट पिन पर अवैध व्युत्क्रमण है।
आउटपुट बफ़र !%1! के इनपुट पिन पर अवैध व्युत्क्रमण है।
;;
1408
OBUFT प्रतीक %s के नियंत्रण पिन पर अवैध पिन व्युत्क्रमण है।
OBUFT प्रतीक !%1! के नियंत्रण पिन पर अवैध पिन व्युत्क्रमण है।
;;
1409
TBUFINV प्रतीक %s के नियंत्रण पिन पर अवैध पिन व्युत्क्रमण है।
TBUFINV प्रतीक !%1! के नियंत्रण पिन पर अवैध पिन व्युत्क्रमण है।
;;
1410
बफ़र प्रतीक %s में कोई इनपुट सिग्नल नहीं है।
बफ़र प्रतीक !%1! में कोई इनपुट सिग्नल नहीं है।
;;
1411
बफ़र प्रतीक %s में कोई आउटपुट सिग्नल नहीं है।
बफ़र प्रतीक !%1! में कोई आउटपुट सिग्नल नहीं है।
;;
1412
I/O घटक में पहले से ही एक कीपर प्रतीक शामिल है।
I/O घटक में पहले से ही एक कीपर प्रतीक शामिल है।
;;
1413
कीपर प्रतीक %s में कोई आउटपुट सिग्नल नहीं है।
कीपर प्रतीक !%1! में कोई आउटपुट सिग्नल नहीं है।
;;
1414
कीपर प्रतीक %s पैड के साथ सिग्नल साझा नहीं करता।
कीपर प्रतीक !%1! पैड के साथ सिग्नल साझा नहीं करता।
;;
1415
एक से अधिक कीपर प्रतीक हैं।
एक से अधिक कीपर प्रतीक हैं।
;;
1416
प्रतीक %s उस प्रकार का प्रतीक नहीं है जो IOB घटक में शामिल हो सके।
प्रतीक !%1! उस प्रकार का प्रतीक नहीं है जो IOB घटक में शामिल हो सके।
;;
1417
प्रतीक %s उस प्रकार का प्रतीक नहीं है जो LOWCAPIOB घटक में शामिल हो सके।
प्रतीक !%1! उस प्रकार का प्रतीक नहीं है जो LOWCAPIOB घटक में शामिल हो सके।
;;
1418
प्रतीक %s उस प्रकार का प्रतीक नहीं है जो NOMCAPIOB घटक में शामिल हो सके।
प्रतीक !%1! उस प्रकार का प्रतीक नहीं है जो NOMCAPIOB घटक में शामिल हो सके।
;;
1419
प्रतीक %s उस प्रकार का प्रतीक नहीं है जो IOBM घटक में शामिल हो सके।
प्रतीक !%1! उस प्रकार का प्रतीक नहीं है जो IOBM घटक में शामिल हो सके।
;;
1420
प्रतीक %s उस प्रकार का प्रतीक नहीं है जो IOBS घटक में शामिल हो सके।
प्रतीक !%1! उस प्रकार का प्रतीक नहीं है जो IOBS घटक में शामिल हो सके।
;;
1421
एक से अधिक IDELAY प्रतीक हैं।
एक से अधिक IDELAY प्रतीक हैं।
;;
1422
एक से अधिक IDDR प्रतीक हैं।
एक से अधिक IDDR प्रतीक हैं।
;;
1423
प्रतीक %s उस प्रकार का प्रतीक नहीं है जो ILOGIC घटक में शामिल हो सके।
प्रतीक !%1! उस प्रकार का प्रतीक नहीं है जो ILOGIC घटक में शामिल हो सके।
;;
1424
प्रतीक %s उस प्रकार का प्रतीक नहीं है जो OLOGIC घटक में शामिल हो सके।
प्रतीक !%1! उस प्रकार का प्रतीक नहीं है जो OLOGIC घटक में शामिल हो सके।
;;
1425
प्रतीक %s में IOB=false गुण है।
प्रतीक !%1! में IOB=false गुण है।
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
IPAD घटक में पहले से ही एक पैड प्रतीक शामिल है।
IPAD घटक में पहले से ही एक पैड प्रतीक शामिल है।
;;
1429
प्रतीक %s उस प्रकार का प्रतीक नहीं है जो IPAD घटक में शामिल हो सके।
प्रतीक !%1! उस प्रकार का प्रतीक नहीं है जो IPAD घटक में शामिल हो सके।
;;
1430
रजिस्टर %s का सेट/रीसेट OLOGIC घटक में किसी अन्य रजिस्टर के साथ मेल नहीं खाता।
रजिस्टर !%1! का सेट/रीसेट OLOGIC घटक में किसी अन्य रजिस्टर के साथ मेल नहीं खाता।
;;
1431
OLOGIC घटक में पहले से ही एक OFF1 शामिल है।
OLOGIC घटक में पहले से ही एक OFF1 शामिल है।
;;
1432
रजिस्टर प्रतीक %s किसी आउटपुट बफ़र को ड्राइव नहीं करता।
रजिस्टर प्रतीक !%1! किसी आउटपुट बफ़र को ड्राइव नहीं करता।
;;
#1433
#The register symbol %s has loads outside the OLOGIC component.
#The register symbol !%1! has loads outside the OLOGIC component.
#;;
1434
OLOGIC घटक में पहले से ही एक TFF1 शामिल है।
OLOGIC घटक में पहले से ही एक TFF1 शामिल है।
;;
1435
रजिस्टर प्रतीक %s किसी ट्राई-स्टेट सक्षम पिन को ड्राइव नहीं करता।
रजिस्टर प्रतीक !%1! किसी ट्राई-स्टेट सक्षम पिन को ड्राइव नहीं करता।
;;
1436
OLOGIC घटक आउटपुट बफ़र %s से मेल खाता है। LUT-1 इनवर्टर %s आउटपुट बफ़र के इनपुट पिन को ड्राइव नहीं करता।
OLOGIC घटक आउटपुट बफ़र !%1! से मेल खाता है। LUT-1 इनवर्टर !%2! आउटपुट बफ़र के इनपुट पिन को ड्राइव नहीं करता।
;;
1437
OLOGIC घटक में एक OFF1 है जो OINV संसाधन का उपयोग करता है।
OLOGIC घटक में एक OFF1 है जो OINV संसाधन का उपयोग करता है।
;;
1438
OLOGIC घटक में एक ODDR है जो OINV संसाधन का उपयोग करता है।
OLOGIC घटक में एक ODDR है जो OINV संसाधन का उपयोग करता है।
;;
1439
OLOGIC घटक में पहले से ही एक LUT-1 इनवर्टर है जो OINV संसाधन का उपयोग करता है।
OLOGIC घटक में पहले से ही एक LUT-1 इनवर्टर है जो OINV संसाधन का उपयोग करता है।
;;
1440
OLOGIC घटक आउटपुट बफ़र %s से मेल खाता है। LUT-1 इनवर्टर %s आउटपुट बफ़र के नियंत्रण पिन को ड्राइव नहीं करता।
OLOGIC घटक आउटपुट बफ़र !%1! से मेल खाता है। LUT-1 इनवर्टर !%2! आउटपुट बफ़र के नियंत्रण पिन को ड्राइव नहीं करता।
;;
1441
OLOGIC घटक में एक TFF1 है जो TINV संसाधन का उपयोग करता है।
OLOGIC घटक में एक TFF1 है जो TINV संसाधन का उपयोग करता है।
;;
1442
OLOGIC घटक में एक TDDR है जो TINV संसाधन का उपयोग करता है।
OLOGIC घटक में एक TDDR है जो TINV संसाधन का उपयोग करता है।
;;
1443
OLOGIC घटक में पहले से ही एक LUT-1 इनवर्टर है जो TINV संसाधन का उपयोग करता है।
OLOGIC घटक में पहले से ही एक LUT-1 इनवर्टर है जो TINV संसाधन का उपयोग करता है।
;;
1444
प्रतीक %s किसी LUT-1 इनवर्टर को निरूपित नहीं करता।
प्रतीक !%1! किसी LUT-1 इनवर्टर को निरूपित नहीं करता।
;;
1445
LUT-1 इनवर्टर %s एकाधिक लोड ड्राइव करता है।
LUT-1 इनवर्टर !%1! एकाधिक लोड ड्राइव करता है।
;;
1446
LUT-1 इनवर्टर %s में कोई मान्य इनपुट सिग्नल नहीं है।
LUT-1 इनवर्टर !%1! में कोई मान्य इनपुट सिग्नल नहीं है।
;;
1447
LUT-1 इनवर्टर %s किसी आउटपुट बफ़र को ड्राइव नहीं करता।
LUT-1 इनवर्टर !%1! किसी आउटपुट बफ़र को ड्राइव नहीं करता।
;;
1448
OPAD घटक में पहले से ही एक पैड प्रतीक शामिल है।
OPAD घटक में पहले से ही एक पैड प्रतीक शामिल है।
;;
1449
प्रतीक %s उस प्रकार का प्रतीक नहीं है जो OPAD घटक में शामिल हो सके।
प्रतीक !%1! उस प्रकार का प्रतीक नहीं है जो OPAD घटक में शामिल हो सके।
;;
1450
RPM_GRID निर्देशांक प्रणाली का उपयोग करने वाले RPM के भाग वाले एक घटक में RLOC मान (X%dY%d) है जो RPM के भीतर अन्य घटकों के सापेक्ष इस आर्किटेक्चर के लिए अमान्य है। इस घटक में निम्नलिखित प्रतीक शामिल हैं:\n%s
RPM_GRID निर्देशांक प्रणाली का उपयोग करने वाले RPM के भाग वाले एक घटक में RLOC मान (X!%1!Y!%2!) है जो RPM के भीतर अन्य घटकों के सापेक्ष इस आर्किटेक्चर के लिए अमान्य है। इस घटक में निम्नलिखित प्रतीक शामिल हैं:\n!%3!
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
एक ही IOB में पैक किए जाने के लिए, IFF1 और IFF2 दोनों या तो लैच होने चाहिए या दोनों फ्लिप-फ्लॉप।
एक ही IOB में पैक किए जाने के लिए, IFF1 और IFF2 दोनों या तो लैच होने चाहिए या दोनों फ्लिप-फ्लॉप।
;;
1472
IFF1 और IFF2 दोनों या तो लैच होने चाहिए या दोनों फ्लिप-फ्लॉप।
IFF1 और IFF2 दोनों या तो लैच होने चाहिए या दोनों फ्लिप-फ्लॉप।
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
इसमें दो से अधिक परतें शामिल हैं।
इसमें दो से अधिक परतें शामिल हैं।
;;
1476
टाइमिंग समूह "%s" को हटा दिया गया है, क्योंकि इसमें समूहित करने योग्य कोई तत्व शामिल नहीं है।\n
टाइमिंग समूह "!%1!" को हटा दिया गया है, क्योंकि इसमें समूहित करने योग्य कोई तत्व शामिल नहीं है।\n
;;
1477
टाइमिंग समूह "%s" को ट्रिम कर दिया गया है, क्योंकि इसमें शामिल सभी समूह ट्रिम कर दिए गए थे।\n
टाइमिंग समूह "!%1!" को ट्रिम कर दिया गया है, क्योंकि इसमें शामिल सभी समूह ट्रिम कर दिए गए थे।\n
;;
1478
विनिर्देश "%s" को ट्रिम कर दिया गया है, क्योंकि संदर्भित समूहों में से एक या अधिक ट्रिम कर दिए गए थे।\n
विनिर्देश "!%1!" को ट्रिम कर दिया गया है, क्योंकि संदर्भित समूहों में से एक या अधिक ट्रिम कर दिए गए थे।\n
;;
1479
विनिर्देश "%s" को ट्रिम कर दिया गया है, क्योंकि संदर्भित रजिस्टर समूह (%s) को हटा दिया गया था।\n
विनिर्देश "!%1!" को ट्रिम कर दिया गया है, क्योंकि संदर्भित रजिस्टर समूह (!%2!) को हटा दिया गया था।\n
;;
1480
विनिर्देश "%s" को ट्रिम कर दिया गया है, क्योंकि संदर्भित पैड समूह (%s) को हटा दिया गया था।\n
विनिर्देश "!%1!" को ट्रिम कर दिया गया है, क्योंकि संदर्भित पैड समूह (!%2!) को हटा दिया गया था।\n
;;
1481
एक या अधिक हार्ड मैक्रो पर टाइमिंग प्रतिबंध पाए गए। हार्ड मैक्रो या उनकी सामग्री पर टाइमिंग प्रतिबंध लागू करना समर्थित नहीं है। इन प्रतिबंधों से हार्ड मैक्रो हटा दिए गए हैं।\n
एक या अधिक हार्ड मैक्रो पर टाइमिंग प्रतिबंध पाए गए। हार्ड मैक्रो या उनकी सामग्री पर टाइमिंग प्रतिबंध लागू करना समर्थित नहीं है। इन प्रतिबंधों से हार्ड मैक्रो हटा दिए गए हैं।\n
;;
1482
एक I/O घटक में परस्पर विरोधी %s गुण मान हैं। प्रतीक %s का गुण मान %s है। प्रतीक %s का गुण मान %s है। सिस्टम प्रतीक %s से जुड़े गुण मान का उपयोग करेगा।\n
एक I/O घटक में परस्पर विरोधी !%1! गुण मान हैं। प्रतीक !%2! का गुण मान !%3! है। प्रतीक !%4! का गुण मान !%5! है। सिस्टम प्रतीक !%6! से जुड़े गुण मान का उपयोग करेगा।\n
;;
1483
IBUF_DELAY_VALUE और IFD_DELAY_VALUE स्वतंत्र नहीं हैं और एक ही IOB में परस्पर विरोधी हैं\nप्रतीक %s का IBUF_DELAY_VALUE श्रेणी [9,16] में है जबकि प्रतीक %s का IFD_DELAY_VALUE श्रेणी [1,4] में है\n
IBUF_DELAY_VALUE और IFD_DELAY_VALUE स्वतंत्र नहीं हैं और एक ही IOB में परस्पर विरोधी हैं\nप्रतीक !%1! का IBUF_DELAY_VALUE श्रेणी [9,16] में है जबकि प्रतीक !%2! का IFD_DELAY_VALUE श्रेणी [1,4] में है\n
;;
#1484
#IBUF_DELAY_VALUE and IFD_DELAY_VALUE are not independent and are in conflict in an IOB\nThe symbol %s has IBUF_DELAY_VALUE in the range [1,8] while the symbol %s has IFD_DELAY_VALUE in the range [5,8]\n
#IBUF_DELAY_VALUE and IFD_DELAY_VALUE are not independent and are in conflict in an IOB\nThe symbol !%1! has IBUF_DELAY_VALUE in the range [1,8] while the symbol !%2! has IFD_DELAY_VALUE in the range [5,8]\n
#;;
1485
एक IBUF में केवल एक PCIBUFFER शामिल हो सकता है
एक IBUF में केवल एक PCIBUFFER शामिल हो सकता है
;;
#1486
#Dual Flops cannot join an IBUF
#Dual Flops cannot join an IBUF
#;;
1487
एक IBUF में केवल एक IDDR शामिल हो सकता है
एक IBUF में केवल एक IDDR शामिल हो सकता है
;;
1488
प्रतीक %s उस प्रकार का प्रतीक नहीं है जो DIFFMI घटक में शामिल हो सके।
प्रतीक !%1! उस प्रकार का प्रतीक नहीं है जो DIFFMI घटक में शामिल हो सके।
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
एक DIFFM में केवल एक IDDR शामिल हो सकता है
एक DIFFM में केवल एक IDDR शामिल हो सकता है
;;
1492
प्रतीक %s उस प्रकार का प्रतीक नहीं है जो DIFFS घटक में शामिल हो सके।
प्रतीक !%1! उस प्रकार का प्रतीक नहीं है जो DIFFS घटक में शामिल हो सके।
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
एक DIFFS में केवल एक IDDR शामिल हो सकता है
एक DIFFS में केवल एक IDDR शामिल हो सकता है
;;
1496
एक IOB में केवल एक PCIBUFFER शामिल हो सकता है
एक IOB में केवल एक PCIBUFFER शामिल हो सकता है
;;
1497
एक IOB में केवल एक IDDR शामिल हो सकता है
एक IOB में केवल एक IDDR शामिल हो सकता है
;;
1498
प्रतीक %s उस प्रकार का प्रतीक नहीं है जो DIFFM घटक में शामिल हो सके।
प्रतीक !%1! उस प्रकार का प्रतीक नहीं है जो DIFFM घटक में शामिल हो सके।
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
IFF1 BEL साइट में पहले से ही IDDR2 प्रतीक "%s" शामिल है।
IFF1 BEL साइट में पहले से ही IDDR2 प्रतीक "!%1!" शामिल है।
;;
1502
IFF2 BEL साइट में पहले से ही IDDR2 प्रतीक "%s" शामिल है।
IFF2 BEL साइट में पहले से ही IDDR2 प्रतीक "!%1!" शामिल है।
;;
1503
IFF1 BEL साइट में रजिस्टर प्रतीक "%s" पर क्लॉक सक्षम सिग्नल IFF2 BEL साइट में रजिस्टर प्रतीक "%s" पर क्लॉक सक्षम सिग्नल के साथ टकराता है।
IFF1 BEL साइट में रजिस्टर प्रतीक "!%1!" पर क्लॉक सक्षम सिग्नल IFF2 BEL साइट में रजिस्टर प्रतीक "!%2!" पर क्लॉक सक्षम सिग्नल के साथ टकराता है।
;;
1504
IFF1 BEL साइट में रजिस्टर प्रतीक "%s" का SET/RESET सिग्नल उपयोग IFF2 BEL साइट में रजिस्टर प्रतीक "%s" से मेल नहीं खाता।
IFF1 BEL साइट में रजिस्टर प्रतीक "!%1!" का SET/RESET सिग्नल उपयोग IFF2 BEL साइट में रजिस्टर प्रतीक "!%2!" से मेल नहीं खाता।
;;
1505
I/O घटक में पहले से ही इनपुट रजिस्टर प्रतीक "%s" शामिल है।
I/O घटक में पहले से ही इनपुट रजिस्टर प्रतीक "!%1!" शामिल है।
;;
#1506
#The site IDDR contains register %s.
#The site IDDR contains register !%1!.
#;;
1507
ड्यूल डेटा रेट रजिस्टर प्रतीक "%s" का SET/RESET सिग्नल उपयोग I/O घटक में किसी अन्य रजिस्टर के साथ टकराता है।
ड्यूल डेटा रेट रजिस्टर प्रतीक "!%1!" का SET/RESET सिग्नल उपयोग I/O घटक में किसी अन्य रजिस्टर के साथ टकराता है।
;;
1508
I/O घटक में पहले से ही आउटपुट रजिस्टर प्रतीक "%s" शामिल है।
I/O घटक में पहले से ही आउटपुट रजिस्टर प्रतीक "!%1!" शामिल है।
;;
1509
रजिस्टर %s ODDR का उपयोग नहीं कर सकता क्योंकि क्लॉक सिग्नल रजिस्टर %s के साथ मेल नहीं खाता।
रजिस्टर !%1! ODDR का उपयोग नहीं कर सकता क्योंकि क्लॉक सिग्नल रजिस्टर !%2! के साथ मेल नहीं खाता।
;;
1510
ड्यूल डेटा रेट रजिस्टर प्रतीक "%s" के आउटपुट पिन की ध्रुवीयता आउटपुट बफ़र के इनपुट पिन की ध्रुवीयता से मेल नहीं खाती।
ड्यूल डेटा रेट रजिस्टर प्रतीक "!%1!" के आउटपुट पिन की ध्रुवीयता आउटपुट बफ़र के इनपुट पिन की ध्रुवीयता से मेल नहीं खाती।
;;
1511
ड्यूल डेटा रेट रजिस्टर प्रतीक "%s" पर क्लॉक सक्षम पिन PCI लॉजिक द्वारा ड्राइव किया जाता है और व्युत्क्रमित है। जब पिन PCI लॉजिक द्वारा ड्राइव किया जाता है, तो क्लॉक सक्षम पिन पर व्युत्क्रमण समर्थित नहीं है।
ड्यूल डेटा रेट रजिस्टर प्रतीक "!%1!" पर क्लॉक सक्षम पिन PCI लॉजिक द्वारा ड्राइव किया जाता है और व्युत्क्रमित है। जब पिन PCI लॉजिक द्वारा ड्राइव किया जाता है, तो क्लॉक सक्षम पिन पर व्युत्क्रमण समर्थित नहीं है।
;;
1512
I/O घटक में पहले से ही ट्राई-स्टेट रजिस्टर प्रतीक "%s" शामिल है।
I/O घटक में पहले से ही ट्राई-स्टेट रजिस्टर प्रतीक "!%1!" शामिल है।
;;
1513
रजिस्टर %s TDDR का उपयोग नहीं कर सकता क्योंकि क्लॉक सिग्नल रजिस्टर %s के साथ मेल नहीं खाता।
रजिस्टर !%1! TDDR का उपयोग नहीं कर सकता क्योंकि क्लॉक सिग्नल रजिस्टर !%2! के साथ मेल नहीं खाता।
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
एक IOB घटक में अधिकतम दो ODDR ही शामिल हो सकते हैं
एक IOB घटक में अधिकतम दो ODDR ही शामिल हो सकते हैं
;;
1521
लॉजिक खंड %s पर ODDR_TYPE SINGULAR और DDR_ALIGNMENT C0 का अवैध संयोजन\n
प्रतीक !%1! पर ODDR_TYPE SINGULAR और DDR_ALIGNMENT C0 का अवैध संयोजन\n
;;
1522
लॉजिक खंड %s पर ODDR_TYPE SINGULAR और DDR_ALIGNMENT C1 का अवैध संयोजन\n
प्रतीक !%1! पर ODDR_TYPE SINGULAR और DDR_ALIGNMENT C1 का अवैध संयोजन\n
;;
#1523
#The site OFFDDR already contains a register.
#The site OFFDDR already contains a register.
#;;
1524
रजिस्टर प्रतीक "%s" के आउटपुट पिन की ध्रुवीयता आउटपुट बफ़र के इनपुट पिन की ध्रुवीयता से मेल नहीं खाती।
रजिस्टर प्रतीक "!%1!" के आउटपुट पिन की ध्रुवीयता आउटपुट बफ़र के इनपुट पिन की ध्रुवीयता से मेल नहीं खाती।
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
  COMPRESSION: %d (टाइमिंग मोड में अनदेखा किया गया)\n
  COMPRESSION: !%1! (टाइमिंग मोड में अनदेखा किया गया)\n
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
  Slice फ्लिप-फ्लॉप की संख्या: %6s / %6s %4d%% (ओवर-मैप)\n
  Slice फ्लिप-फ्लॉप की संख्या: !%1! / !%2! !%3!% (ओवर-मैप)\n
;;
1531
  Slice लैच की संख्या:         %6s / %6s %4d%% (ओवर-मैप)\n
  Slice लैच की संख्या:         !%1! / !%2! !%3!% (ओवर-मैप)\n
;;
1532
  Slice रजिस्टरों की कुल संख्या: %6s / %6s %4d%% (ओवर-मैप)\n
  Slice रजिस्टरों की कुल संख्या: !%1! / !%2! !%3!% (ओवर-मैप)\n
;;
1533
    अधिग्रहीत Slice की संख्या:  %6s / %6s %4d%% (ओवर-मैप)\n
    अधिग्रहीत Slice की संख्या:  !%1! / !%2! !%3!% (ओवर-मैप)\n
;;
1534
    अधिग्रहीत Slice की संख्या:                         %6s / %6s %4d%%\n
    अधिग्रहीत Slice की संख्या:                         !%1! / !%2! !%3!%\n
;;
1535
    केवल संबंधित लॉजिक युक्त प्रयुक्त Slice की संख्या:  %6s / %6s %4d%%\n
    केवल संबंधित लॉजिक युक्त प्रयुक्त Slice की संख्या:  !%1! / !%2! !%3!%\n
;;
1536
    असंबंधित लॉजिक युक्त प्रयुक्त Slice की संख्या:      %6s / %6s %4d%%\n
    असंबंधित लॉजिक युक्त प्रयुक्त Slice की संख्या:      !%1! / !%2! !%3!%\n
;;
1537
   4 इनपुट LUT की कुल संख्या:     %6s / %6s %4d%% (ओवर-मैप)\n
   4 इनपुट LUT की कुल संख्या:     !%1! / !%2! !%3!% (ओवर-मैप)\n
;;
1538
  Tbuf की संख्या:             %6s / %6s %4d%% (ओवर-मैप)\n
  Tbuf की संख्या:             !%1! / !%2! !%3!% (ओवर-मैप)\n
;;
1539
  Tbuf की संख्या:             %6s / %6s %4d%%\n
  Tbuf की संख्या:             !%1! / !%2! !%3!%\n
;;
1540
  ब्लॉक RAM की संख्या:        %6s / %6s %4d%% (ओवर-मैप)\n
  ब्लॉक RAM की संख्या:        !%1! / !%2! !%3!% (ओवर-मैप)\n
;;
1541
  ब्लॉक RAM की संख्या:        %6s / %6s %4d%%\n
  ब्लॉक RAM की संख्या:        !%1! / !%2! !%3!%\n
;;
1542
रजिस्टर %s में IOB=TRUE गुण है, लेकिन इसे I/O घटक के आउटपुट पक्ष में पैक नहीं किया जा सका। %z\n
रजिस्टर !%1! में IOB=TRUE गुण है, लेकिन इसे I/O घटक के आउटपुट पक्ष में पैक नहीं किया जा सका। !%2!\n
;;
1543
रजिस्टर %s में IOB=TRUE गुण है, लेकिन इसे I/O घटक के इनपुट पक्ष में पैक नहीं किया जा सका। %z\n
रजिस्टर !%1! में IOB=TRUE गुण है, लेकिन इसे I/O घटक के इनपुट पक्ष में पैक नहीं किया जा सका। !%2!\n
;;
1544
रजिस्टर %s को एक I/O घटक में पैक किया गया है। यह I/O पैकिंग क्षेत्र समूह %s की सीमा से बाहर हो रही है।\n
रजिस्टर !%1! को एक I/O घटक में पैक किया गया है। यह I/O पैकिंग क्षेत्र समूह !%2! की सीमा से बाहर हो रही है।\n
;;
1545
  %-16s की संख्या:    %7s / %7s %4d%% (ओवर-मैप)\n
  !%1! की संख्या:    !%2! / !%3! !%4!% (ओवर-मैप)\n
;;
1546
  %-16s की संख्या:    %7s / %7s %4d%%\n
  !%1! की संख्या:    !%2! / !%3! !%4!%\n
;;
1547
पैड बाईपास मल्टीप्लेक्सर %s एक ऐसे ILOGIC घटक में शामिल हुआ है जो इनपुट बफ़र %s से संबद्ध नहीं है।\n
पैड बाईपास मल्टीप्लेक्सर !%1! एक ऐसे ILOGIC घटक में शामिल हुआ है जो इनपुट बफ़र !%2! से संबद्ध नहीं है।\n
;;
1548
पैड बाईपास प्रतीक %s आवश्यकतानुसार ILOGIC घटक में शामिल होने में विफल रहा। %z\n
पैड बाईपास प्रतीक !%1! आवश्यकतानुसार ILOGIC घटक में शामिल होने में विफल रहा। !%2!\n
;;
1549
इनपुट विलंब लॉजिक खंड %s को एक ऐसे ILOGIC घटक में पैक किया गया है जो इनपुट बफ़र %s से संबद्ध नहीं है।\n
इनपुट विलंब लॉजिक खंड !%1! को एक ऐसे ILOGIC घटक में पैक किया गया है जो इनपुट बफ़र !%2! से संबद्ध नहीं है।\n
;;
1550
इनपुट विलंब लॉजिक खंड %s आवश्यकतानुसार ILOGIC घटक में शामिल होने में विफल रहा। %z\n
इनपुट विलंब लॉजिक खंड !%1! आवश्यकतानुसार ILOGIC घटक में शामिल होने में विफल रहा। !%2!\n
;;
#1551
#The register %s has been packed into an ILOGIC component which is not associated with input buffer %s. %z\n
#The register !%1! has been packed into an ILOGIC component which is not associated with input buffer !%2!. !%3!\n
#;;
1552
रजिस्टर "%s" में IOB=FORCE गुण है, लेकिन यह ILOGIC घटक में शामिल होने में विफल रहा। %z\n
रजिस्टर "!%1!" में IOB=FORCE गुण है, लेकिन यह ILOGIC घटक में शामिल होने में विफल रहा। !%2!\n
;;
1553
रजिस्टर %s ILOGIC घटक में शामिल होने में विफल रहा। %z\n
रजिस्टर !%1! ILOGIC घटक में शामिल होने में विफल रहा। !%2!\n
;;
#1554
#The register %s has the property IOB=TRUE, but was not packed into the ILOGIC component. %z\n
#The register !%1! has the property IOB=TRUE, but was not packed into the ILOGIC component. !%2!\n
#;;
1555
इनपुट रजिस्टर %s को एक ऐसे ILOGIC घटक में पैक किया गया है जो इनपुट बफ़र %s से संबद्ध नहीं है।\n
इनपुट रजिस्टर !%1! को एक ऐसे ILOGIC घटक में पैक किया गया है जो इनपुट बफ़र !%2! से संबद्ध नहीं है।\n
;;
1556
इनपुट रजिस्टर %s आवश्यकतानुसार ILOGIC घटक में शामिल होने में विफल रहा। %z\n
इनपुट रजिस्टर !%1! आवश्यकतानुसार ILOGIC घटक में शामिल होने में विफल रहा। !%2!\n
;;
1557
रजिस्टर %s को एक ऐसे OLOGIC घटक में पैक किया गया है जो आउटपुट बफ़र %s से संबद्ध नहीं है।\n
रजिस्टर !%1! को एक ऐसे OLOGIC घटक में पैक किया गया है जो आउटपुट बफ़र !%2! से संबद्ध नहीं है।\n
;;
1558
रजिस्टर "%s" में IOB=FORCE गुण है, लेकिन यह OLOGIC घटक में शामिल होने में विफल रहा। %z\n
रजिस्टर "!%1!" में IOB=FORCE गुण है, लेकिन यह OLOGIC घटक में शामिल होने में विफल रहा। !%2!\n
;;
1559
रजिस्टर %s OLOGIC घटक में शामिल होने में विफल रहा। %z\n
रजिस्टर !%1! OLOGIC घटक में शामिल होने में विफल रहा। !%2!\n
;;
1560
रजिस्टर "%s" में IOB=FORCE गुण है, लेकिन इसे OLOGIC घटक में पैक नहीं किया जा सका। %z\n
रजिस्टर "!%1!" में IOB=FORCE गुण है, लेकिन इसे OLOGIC घटक में पैक नहीं किया जा सका। !%2!\n
;;
1561
आउटपुट रजिस्टर %s को एक ऐसे OLOGIC घटक में पैक किया गया है जो आउटपुट बफ़र %s से संबद्ध नहीं है।\n
आउटपुट रजिस्टर !%1! को एक ऐसे OLOGIC घटक में पैक किया गया है जो आउटपुट बफ़र !%2! से संबद्ध नहीं है।\n
;;
1562
आउटपुट रजिस्टर %s आवश्यकतानुसार OLOGIC घटक में शामिल होने में विफल रहा। %z\n
आउटपुट रजिस्टर !%1! आवश्यकतानुसार OLOGIC घटक में शामिल होने में विफल रहा। !%2!\n
;;
1563
ड्यूल डेटा रेट रजिस्टर %s को एक ऐसे %s घटक में पैक किया गया है जो I/O बफ़र %s से संबद्ध नहीं है।\n
ड्यूल डेटा रेट रजिस्टर !%1! को एक ऐसे !%2! घटक में पैक किया गया है जो I/O बफ़र !%3! से संबद्ध नहीं है।\n
;;
1564
ड्यूल डेटा रेट रजिस्टर %s आवश्यकतानुसार %s घटक में शामिल होने में विफल रहा। %z\n
ड्यूल डेटा रेट रजिस्टर !%1! आवश्यकतानुसार !%2! घटक में शामिल होने में विफल रहा। !%3!\n
;;
1565
LUT-1 इनवर्टर %s OLOGIC घटक में शामिल होने में विफल रहा। इसके परिणामस्वरूप टाइमिंग उप-इष्टतम हो सकती है।\n
LUT-1 इनवर्टर !%1! OLOGIC घटक में शामिल होने में विफल रहा। इसके परिणामस्वरूप टाइमिंग उप-इष्टतम हो सकती है।\n
;;
1566
LUT-1 इनवर्टर %s आउटपुट बफ़र %s से मेल खाने वाले OLOGIC घटक में शामिल होने में विफल रहा। इसके परिणामस्वरूप टाइमिंग उप-इष्टतम हो सकती है। %z\n
LUT-1 इनवर्टर !%1! आउटपुट बफ़र !%2! से मेल खाने वाले OLOGIC घटक में शामिल होने में विफल रहा। इसके परिणामस्वरूप टाइमिंग उप-इष्टतम हो सकती है। !%3!\n
;;
1567
ड्यूल डेटा रेट रजिस्टर %s को इसके 'D' पिन से कनेक्शन की आवश्यकता है।\n
ड्यूल डेटा रेट रजिस्टर !%1! को इसके 'D' पिन से कनेक्शन की आवश्यकता है।\n
;;
1568
ड्यूल डेटा रेट रजिस्टर %s आवश्यकतानुसार ILOGIC घटक में शामिल होने में विफल रहा।\n
ड्यूल डेटा रेट रजिस्टर !%1! आवश्यकतानुसार ILOGIC घटक में शामिल होने में विफल रहा।\n
;;
1569
ड्यूल डेटा रेट रजिस्टर %s आवश्यकतानुसार OLOGIC घटक में शामिल होने में विफल रहा।\n
ड्यूल डेटा रेट रजिस्टर !%1! आवश्यकतानुसार OLOGIC घटक में शामिल होने में विफल रहा।\n
;;
1570
  %-16s की संख्या:     %7s / %7s %4d%% (ओवर-मैप)\n
  !%1! की संख्या:     !%2! / !%3! !%4!% (ओवर-मैप)\n
;;
1571
  %-16s की संख्या:     %7s / %7s %4d%%\n
  !%1! की संख्या:     !%2! / !%3! !%4!%\n
;;
1572
  केवल संबंधित लॉजिक युक्त Slice की संख्या:  %7s / %7s %4d%%\n
  केवल संबंधित लॉजिक युक्त Slice की संख्या:  !%1! / !%2! !%3!%\n
;;
1573
  असंबंधित लॉजिक युक्त Slice की संख्या:      %7s / %7s %4d%%\n
  असंबंधित लॉजिक युक्त Slice की संख्या:      !%1! / !%2! !%3!%\n
;;
1574
      फ्लिप-फ्लॉप के रूप में प्रयुक्त संख्या: %7s\n
      फ्लिप-फ्लॉप के रूप में प्रयुक्त संख्या: !%1!\n
;;
1575
      लैच के रूप में प्रयुक्त संख्या:         %7s\n
      लैच के रूप में प्रयुक्त संख्या:         !%1!\n
;;
1576
  LUT के रूप में प्रयुक्त संख्या:             %7s\n
  LUT के रूप में प्रयुक्त संख्या:             !%1!\n
;;
1577
  रूट-थ्रू के रूप में प्रयुक्त:   %7s\n
  रूट-थ्रू के रूप में प्रयुक्त:   !%1!\n
;;
1578
  ड्यूल पोर्ट RAM के लिए प्रयुक्त संख्या:     %7s\n    (प्रत्येक ड्यूल पोर्ट RAM के लिए दो LUT प्रयुक्त)\n
  ड्यूल पोर्ट RAM के लिए प्रयुक्त संख्या:     !%1!\n    (प्रत्येक ड्यूल पोर्ट RAM के लिए दो LUT प्रयुक्त)\n
;;
1579
  32x1 RAM के लिए प्रयुक्त संख्या:            %7s\n    (प्रत्येक 32x1 RAM के लिए दो LUT प्रयुक्त)\n
  32x1 RAM के लिए प्रयुक्त संख्या:            !%1!\n    (प्रत्येक 32x1 RAM के लिए दो LUT प्रयुक्त)\n
;;
1580
  16x1 RAM के रूप में प्रयुक्त संख्या:        %7s\n
  16x1 RAM के रूप में प्रयुक्त संख्या:        !%1!\n
;;
1581
  16x1 ROM के रूप में प्रयुक्त संख्या:        %7s\n
  16x1 ROM के रूप में प्रयुक्त संख्या:        !%1!\n
;;
1582
  शिफ्ट रजिस्टर के रूप में प्रयुक्त संख्या:   %7s\n
  शिफ्ट रजिस्टर के रूप में प्रयुक्त संख्या:   !%1!\n
;;
1583
  अधिग्रहीत Slice की संख्या:      %7s / %7s %4d%% (ओवर-मैप)\n
  अधिग्रहीत Slice की संख्या:      !%1! / !%2! !%3!% (ओवर-मैप)\n
;;
1584
  अधिग्रहीत Slice की संख्या:      %7s / %7s %4d%%\n
  अधिग्रहीत Slice की संख्या:      !%1! / !%2! !%3!%\n
;;
1585
  लॉजिक के रूप में प्रयुक्त संख्या:          %6s\n
  लॉजिक के रूप में प्रयुक्त संख्या:          !%1!\n
;;
1586
  रूट-थ्रू के रूप में प्रयुक्त:  %6s\n
  रूट-थ्रू के रूप में प्रयुक्त:  !%1!\n
;;
1587
  ड्यूल पोर्ट RAM के लिए प्रयुक्त संख्या:    %6s\n    (प्रत्येक ड्यूल पोर्ट RAM के लिए दो LUT प्रयुक्त)\n
  ड्यूल पोर्ट RAM के लिए प्रयुक्त संख्या:    !%1!\n    (प्रत्येक ड्यूल पोर्ट RAM के लिए दो LUT प्रयुक्त)\n
;;
1588
  32x1 RAM के लिए प्रयुक्त संख्या:           %6s\n    (प्रत्येक 32x1 RAM के लिए दो LUT प्रयुक्त)\n
  32x1 RAM के लिए प्रयुक्त संख्या:           !%1!\n    (प्रत्येक 32x1 RAM के लिए दो LUT प्रयुक्त)\n
;;
1589
  16x1 RAM के रूप में प्रयुक्त संख्या:       %6s\n
  16x1 RAM के रूप में प्रयुक्त संख्या:       !%1!\n
;;
1590
  16x1 ROM के रूप में प्रयुक्त संख्या:       %6s\n
  16x1 ROM के रूप में प्रयुक्त संख्या:       !%1!\n
;;
1591
  शिफ्ट रजिस्टर के रूप में प्रयुक्त संख्या:  %6s\n
  शिफ्ट रजिस्टर के रूप में प्रयुक्त संख्या:  !%1!\n
;;
1592
    IOB फ्लिप-फ्लॉप:                %5s\n
    IOB फ्लिप-फ्लॉप:                !%1!\n
;;
1593
    IOB लैच:                        %5s\n
    IOB लैच:                        !%1!\n
;;
1594
    IOB मास्टर पैड:                 %5s\n
    IOB मास्टर पैड:                 !%1!\n
;;
1595
    IOB स्लेव पैड:                  %5s\n
    IOB स्लेव पैड:                  !%1!\n
;;
1596
    IOB ड्यूल-डेटा रेट फ्लिप-फ्लॉप: %5s\n
    IOB ड्यूल-डेटा रेट फ्लिप-फ्लॉप: !%1!\n
;;
1597
  Slice की संख्या:              %7s / %7s %4d%% (ओवर-मैप)\n
  Slice की संख्या:              !%1! / !%2! !%3!% (ओवर-मैप)\n
;;
1598
  Slice की संख्या:              %7s / %7s %4d%%\n
  Slice की संख्या:              !%1! / !%2! !%3!%\n
;;
1599
    SLICEM की संख्या:           %7s / %7s %4d%% (ओवर-मैप)\n
    SLICEM की संख्या:           !%1! / !%2! !%3!% (ओवर-मैप)\n
;;
1600
  निम्नलिखित युक्त Slice की संख्या:\n
  निम्नलिखित युक्त Slice की संख्या:\n
;;
1601
    असंबंधित लॉजिक:             %7s / %7s %4d%%\n
    असंबंधित लॉजिक:             !%1! / !%2! !%3!%\n
;;
1602
  Slice फ्लिप-फ्लॉप की संख्या:  %7s / %7s %4d%% (ओवर-मैप)\n
  Slice फ्लिप-फ्लॉप की संख्या:  !%1! / !%2! !%3!% (ओवर-मैप)\n
;;
1603
  Slice फ्लिप-फ्लॉप की संख्या:  %7s / %7s %4d%%\n
  Slice फ्लिप-फ्लॉप की संख्या:  !%1! / !%2! !%3!%\n
;;
1604
  Slice लैच की संख्या:          %7s / %7s %4d%% (ओवर-मैप)\n
  Slice लैच की संख्या:          !%1! / !%2! !%3!% (ओवर-मैप)\n
;;
1605
  Slice लैच की संख्या:          %7s / %7s %4d%%\n
  Slice लैच की संख्या:          !%1! / !%2! !%3!%\n
;;
1606
  Slice रजिस्टरों की कुल संख्या: %7s / %7s %4d%% (ओवर-मैप)\n
  Slice रजिस्टरों की कुल संख्या: !%1! / !%2! !%3!% (ओवर-मैप)\n
;;
1607
  Slice रजिस्टरों की कुल संख्या: %7s / %7s %4d%%\n
  Slice रजिस्टरों की कुल संख्या: !%1! / !%2! !%3!%\n
;;
1608
    फ्लिप-फ्लॉप के रूप में प्रयुक्त संख्या: %7s\n
    फ्लिप-फ्लॉप के रूप में प्रयुक्त संख्या: !%1!\n
;;
1609
    लैच के रूप में प्रयुक्त संख्या:         %7s\n
    लैच के रूप में प्रयुक्त संख्या:         !%1!\n
;;
1610
  4 इनपुट LUT की संख्या:        %7s / %7s %4d%% (ओवर-मैप)\n
  4 इनपुट LUT की संख्या:        !%1! / !%2! !%3!% (ओवर-मैप)\n
;;
1611
  4 इनपुट LUT की संख्या:        %7s / %7s %4d%%\n
  4 इनपुट LUT की संख्या:        !%1! / !%2! !%3!%\n
;;
1612
4 इनपुट LUT की कुल संख्या:      %6s / %6s %4d%% (ओवर-मैप)\n
4 इनपुट LUT की कुल संख्या:      !%1! / !%2! !%3!% (ओवर-मैप)\n
;;
1613
4 इनपुट LUT की कुल संख्या:      %6s / %6s %4d%%\n
4 इनपुट LUT की कुल संख्या:      !%1! / !%2! !%3!%\n
;;
1614
    LUT के रूप में प्रयुक्त संख्या:         %7s\n
    LUT के रूप में प्रयुक्त संख्या:         !%1!\n
;;
1615
    रूट-थ्रू के रूप में प्रयुक्त:  %7s\n
    रूट-थ्रू के रूप में प्रयुक्त:  !%1!\n
;;
1616
    ड्यूल पोर्ट RAM के लिए प्रयुक्त संख्या: %7s\n       (प्रत्येक ड्यूल पोर्ट RAM के लिए दो LUT प्रयुक्त)\n
    ड्यूल पोर्ट RAM के लिए प्रयुक्त संख्या: !%1!\n       (प्रत्येक ड्यूल पोर्ट RAM के लिए दो LUT प्रयुक्त)\n
;;
1617
    32x1 RAM के लिए प्रयुक्त संख्या:        %7s\n       (प्रत्येक 32x1 RAM के लिए दो LUT प्रयुक्त)\n
    32x1 RAM के लिए प्रयुक्त संख्या:        !%1!\n       (प्रत्येक 32x1 RAM के लिए दो LUT प्रयुक्त)\n
;;
1618
    16x1 RAM के रूप में प्रयुक्त संख्या:    %7s\n
    16x1 RAM के रूप में प्रयुक्त संख्या:    !%1!\n
;;
1619
    16x1 ROM के रूप में प्रयुक्त संख्या:    %7s\n
    16x1 ROM के रूप में प्रयुक्त संख्या:    !%1!\n
;;
1620
    शिफ्ट रजिस्टर के रूप में प्रयुक्त संख्या: %7s\n
    शिफ्ट रजिस्टर के रूप में प्रयुक्त संख्या: !%1!\n
;;
1621
  अधिग्रहीत Slice की संख्या:                %7s / %7s %4d%% (ओवर-मैप)\n
  अधिग्रहीत Slice की संख्या:                !%1! / !%2! !%3!% (ओवर-मैप)\n
;;
1622
  अधिग्रहीत Slice की संख्या:                %7s / %7s %4d%%\n
  अधिग्रहीत Slice की संख्या:                !%1! / !%2! !%3!%\n
;;
1623
      *असंबंधित लॉजिक के प्रभावों की व्याख्या के लिए नीचे 'नोट्स' देखें\n
      *असंबंधित लॉजिक के प्रभावों की व्याख्या के लिए नीचे 'नोट्स' देखें\n
;;
1624
  लॉजिक के रूप में प्रयुक्त संख्या:          %7s\n
  लॉजिक के रूप में प्रयुक्त संख्या:          !%1!\n
;;
1625
  रूट-थ्रू के रूप में प्रयुक्त:  %7s\n
  रूट-थ्रू के रूप में प्रयुक्त:  !%1!\n
;;
1626
  ड्यूल पोर्ट RAM के लिए प्रयुक्त संख्या:    %7s\n    (प्रत्येक ड्यूल पोर्ट RAM के लिए दो LUT प्रयुक्त)\n
  ड्यूल पोर्ट RAM के लिए प्रयुक्त संख्या:    !%1!\n    (प्रत्येक ड्यूल पोर्ट RAM के लिए दो LUT प्रयुक्त)\n
;;
1627
  32x1 RAM के लिए प्रयुक्त संख्या:           %7s\n    (प्रत्येक 32x1 RAM के लिए दो LUT प्रयुक्त)\n
  32x1 RAM के लिए प्रयुक्त संख्या:           !%1!\n    (प्रत्येक 32x1 RAM के लिए दो LUT प्रयुक्त)\n
;;
1628
  16x1 RAM के रूप में प्रयुक्त संख्या:       %7s\n
  16x1 RAM के रूप में प्रयुक्त संख्या:       !%1!\n
;;
1629
  16x1 ROM के रूप में प्रयुक्त संख्या:       %7s\n
  16x1 ROM के रूप में प्रयुक्त संख्या:       !%1!\n
;;
1630
  शिफ्ट रजिस्टर के रूप में प्रयुक्त संख्या:  %7s\n
  शिफ्ट रजिस्टर के रूप में प्रयुक्त संख्या:  !%1!\n
;;
1631
दो या अधिक प्रतीकों को परस्पर विरोधी घटक प्रकारों को लक्षित करना होगा।
दो या अधिक प्रतीकों को परस्पर विरोधी घटक प्रकारों को लक्षित करना होगा।
;;
1632
स्क्रिप्ट फ़ाइल "%s", पंक्ति संख्या %d में समस्या - %s।\n
स्क्रिप्ट फ़ाइल "!%1!", पंक्ति संख्या !%2! में समस्या - !%3!।\n
;;
1633
लोड ब्लॉक '%s' नहीं मिला।
लोड ब्लॉक '!%1!' नहीं मिला।
;;
1634
नेटवर्क '%s' नहीं मिला।
नेटवर्क '!%1!' नहीं मिला।
;;
1635
परिवर्तन मान्य नहीं है - %s\n
परिवर्तन मान्य नहीं है - !%1!\n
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
गाइड प्रोसेसिंग के दौरान समस्याएं आईं।\n
गाइड प्रोसेसिंग के दौरान समस्याएं आईं।\n
;;
1642
भौतिक DRC में त्रुटियां हैं।\n
भौतिक DRC में त्रुटियां हैं।\n
;;
1643
डिज़ाइन प्रतिबंधों (%s) का पालन करने में असमर्थ, जिनके लिए निम्नलिखित प्रतीकों को एकल %s घटक में संयोजित करना आवश्यक है:%s\nRLOC मूल उपयोग के कारण निम्नलिखित RPM लॉजिक को एक ही साइट का उपयोग करना होगा:%s
डिज़ाइन प्रतिबंधों (!%1!) का पालन करने में असमर्थ, जिनके लिए निम्नलिखित प्रतीकों को एकल !%2! घटक में संयोजित करना आवश्यक है:!%3!\nRLOC मूल उपयोग के कारण निम्नलिखित RPM लॉजिक को एक ही साइट का उपयोग करना होगा:!%4!
;;
1644
लॉजिक खंड %s और लॉजिक खंड %s दोनों PAD %s से कनेक्ट हैं, लेकिन उनमें अलग-अलग AREA_GROUP प्रतिबंध हैं। कृपया डिज़ाइन प्रतिबंधों को तदनुसार सही करें।\n
लॉजिक खंड !%1! और लॉजिक खंड !%2! दोनों PAD !%3! से कनेक्ट हैं, लेकिन उनमें अलग-अलग AREA_GROUP प्रतिबंध हैं। कृपया डिज़ाइन प्रतिबंधों को तदनुसार सही करें।\n
;;
1645
लॉजिक खंड %s PAD %s से कनेक्ट है, लेकिन उनमें अलग-अलग AREA_GROUP प्रतिबंध हैं। कृपया डिज़ाइन प्रतिबंधों को तदनुसार सही करें।\n
लॉजिक खंड !%1! PAD !%2! से कनेक्ट है, लेकिन उनमें अलग-अलग AREA_GROUP प्रतिबंध हैं। कृपया डिज़ाइन प्रतिबंधों को तदनुसार सही करें।\n
;;
1646
IOB फ्लिप-फ्लॉप पिन स्वैप BEL प्रतिबंध के साथ टकराता है\n
IOB फ्लिप-फ्लॉप पिन स्वैप BEL प्रतिबंध के साथ टकराता है\n
;;
1647
मध्यवर्ती NCD फ़ाइल %s लिखी जा रही है\n
मध्यवर्ती NCD फ़ाइल !%1! लिखी जा रही है\n
;;
1648
प्रारंभिक टाइमिंग विश्लेषण शुरू किया जा रहा है।  
प्रारंभिक टाइमिंग विश्लेषण शुरू किया जा रहा है।  
;;
1649
प्रारंभिक टाइमिंग विश्लेषण पूर्ण हुआ।  
प्रारंभिक टाइमिंग विश्लेषण पूर्ण हुआ।  
;;
1650
Map ने प्लेस किया गया डिज़ाइन बनाया है।\n
Map ने प्लेस किया गया डिज़ाइन बनाया है।\n
;;
1651
टाइमिंग स्कोर: %0.f\n\n
टाइमिंग स्कोर: !%1!\n\n
;;
1652
टाइमिंग प्रतिबंध पूरे नहीं हुए हैं।\n
टाइमिंग प्रतिबंध पूरे नहीं हुए हैं।\n
;;
1653
कम से कम एक टाइमिंग प्रतिबंध को पूरा करना असंभव है क्योंकि केवल घटक विलंब ही प्रतिबंध से अधिक हो जाते हैं। नीचे दिया गया टाइमिंग प्रतिबंध सारांश विफल होने वाले प्रतिबंधों को दर्शाता है (जिनके आगे तारांकन चिह्न (*) लगा है)। कृपया मैप की गई NCD और PCF फ़ाइलों के साथ Timing Analyzer (GUI) या TRCE (कमांड लाइन) का उपयोग करके पहचानें कि केवल घटक विलंब के कारण कौन से प्रतिबंध और पथ विफल हो रहे हैं। यदि विफल होने वाले पथ अपेक्षा के अनुरूप Xilinx घटकों पर मैप किए गए हैं, तो प्रतिबंध को शिथिल करने पर विचार करें। यदि वे अपेक्षा के अनुरूप घटकों पर मैप नहीं किए गए हैं, तो अपने HDL कोड और संश्लेषण टूल द्वारा पथ को अनुकूलित करने के तरीके का पुनर्मूल्यांकन करें। टूल्स को इस त्रुटि को बाईपास करने की अनुमति देने के लिए, पर्यावरण चर XIL_TIMING_ALLOW_IMPOSSIBLE को 1 पर सेट करें।\n\n\nTiming Analyzer के बारे में अधिक जानकारी के लिए, Xilinx Timing Analyzer Reference Manual देखें; TRCE पर अधिक जानकारी के लिए, Xilinx Command Line Tools User Guide का "TRACE" अध्याय देखें।\n
कम से कम एक टाइमिंग प्रतिबंध को पूरा करना असंभव है क्योंकि केवल घटक विलंब ही प्रतिबंध से अधिक हो जाते हैं। नीचे दिया गया टाइमिंग प्रतिबंध सारांश विफल होने वाले प्रतिबंधों को दर्शाता है (जिनके आगे तारांकन चिह्न (*) लगा है)। कृपया मैप की गई NCD और PCF फ़ाइलों के साथ Timing Analyzer (GUI) या TRCE (कमांड लाइन) का उपयोग करके पहचानें कि केवल घटक विलंब के कारण कौन से प्रतिबंध और पथ विफल हो रहे हैं। यदि विफल होने वाले पथ अपेक्षा के अनुरूप Xilinx घटकों पर मैप किए गए हैं, तो प्रतिबंध को शिथिल करने पर विचार करें। यदि वे अपेक्षा के अनुरूप घटकों पर मैप नहीं किए गए हैं, तो अपने HDL कोड और संश्लेषण टूल द्वारा पथ को अनुकूलित करने के तरीके का पुनर्मूल्यांकन करें। टूल्स को इस त्रुटि को बाईपास करने की अनुमति देने के लिए, पर्यावरण चर XIL_TIMING_ALLOW_IMPOSSIBLE को 1 पर सेट करें।\n\n\nTiming Analyzer के बारे में अधिक जानकारी के लिए, Xilinx Timing Analyzer Reference Manual देखें; TRCE पर अधिक जानकारी के लिए, Xilinx Command Line Tools User Guide का "TRACE" अध्याय देखें।\n
;;
1654
टाइमिंग-संचालित प्लेसमेंट चरण में एक त्रुटि आई।\n
टाइमिंग-संचालित प्लेसमेंट चरण में एक त्रुटि आई।\n
;;
1655
चेतावनियों की संख्या: %4d (%d फ़िल्टर की गईं)\n
चेतावनियों की संख्या: !%1! (!%2! फ़िल्टर की गईं)\n
;;
1656
यह डिज़ाइन टाइमिंग मोड का उपयोग करके नहीं चलाया गया था।\n
यह डिज़ाइन टाइमिंग मोड का उपयोग करके नहीं चलाया गया था।\n
;;
#1657
#Map was not able to guide all the logic into the same slices which may result in AREA GROUPs being re-implemented in PAR.\n
#Map was not able to guide all the logic into the same slices which may result in AREA GROUPs being re-implemented in PAR.\n
#;;
1658
\nअनुभाग 11 - टाइमिंग रिपोर्ट\n--------------------------\n
\nअनुभाग 11 - टाइमिंग रिपोर्ट\n--------------------------\n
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
\nअनुभाग 12 - कॉन्फ़िगरेशन स्ट्रिंग विवरण\n-----------------------------------------\n
\nअनुभाग 12 - कॉन्फ़िगरेशन स्ट्रिंग विवरण\n-----------------------------------------\n
;;
1662
    %-16s के रूप में प्रयुक्त संख्या: %7s\n
    !%1! के रूप में प्रयुक्त संख्या: !%2!\n
;;
1663
\nनोट्स:\n\n   संबंधित लॉजिक को ऐसे लॉजिक के रूप में परिभाषित किया गया है जो कनेक्टिविटी साझा करता है - उदाहरण के लिए, दो\n   LUT "संबंधित" होते हैं यदि वे सामान्य इनपुट साझा करते हैं। Slice को असेंबल करते समय,\n   Map संबंधित लॉजिक को संयोजित करने को प्राथमिकता देता है। ऐसा करने से\n   सर्वोत्तम टाइमिंग प्रदर्शन प्राप्त होता है।\n\n   असंबंधित लॉजिक कोई कनेक्टिविटी साझा नहीं करता। Map किसी Slice में असंबंधित लॉजिक को पैक करना तभी शुरू करेगा\n   जब संबंधित लॉजिक पैकिंग के माध्यम से 99%% Slice अधिग्रहीत हो जाएं।\n\n   ध्यान दें कि एक बार जब संबंधित लॉजिक पैकिंग के माध्यम से लॉजिक वितरण 99%% स्तर तक पहुंच जाता है,\n   तो इसका अर्थ यह नहीं है कि डिवाइस पूरी तरह से उपयोग हो चुका है।\n   इसके बाद असंबंधित लॉजिक पैकिंग शुरू होगी, जो तब तक जारी रहेगी जब तक कि सभी उपयोग योग्य LUT\n   और FF अधिग्रहीत न हो जाएं। आपके टाइमिंग बजट के आधार पर, असंबंधित लॉजिक पैकिंग का बढ़ा हुआ स्तर\n   आपके डिज़ाइन के समग्र टाइमिंग प्रदर्शन पर प्रतिकूल प्रभाव डाल सकता है।\n
\nनोट्स:\n\n   संबंधित लॉजिक को ऐसे लॉजिक के रूप में परिभाषित किया गया है जो कनेक्टिविटी साझा करता है - उदाहरण के लिए, दो\n   LUT "संबंधित" होते हैं यदि वे सामान्य इनपुट साझा करते हैं। Slice को असेंबल करते समय,\n   Map संबंधित लॉजिक को संयोजित करने को प्राथमिकता देता है। ऐसा करने से\n   सर्वोत्तम टाइमिंग प्रदर्शन प्राप्त होता है।\n\n   असंबंधित लॉजिक कोई कनेक्टिविटी साझा नहीं करता। Map किसी Slice में असंबंधित लॉजिक को पैक करना तभी शुरू करेगा\n   जब संबंधित लॉजिक पैकिंग के माध्यम से 99% Slice अधिग्रहीत हो जाएं।\n\n   ध्यान दें कि एक बार जब संबंधित लॉजिक पैकिंग के माध्यम से लॉजिक वितरण 99% स्तर तक पहुंच जाता है,\n   तो इसका अर्थ यह नहीं है कि डिवाइस पूरी तरह से उपयोग हो चुका है।\n   इसके बाद असंबंधित लॉजिक पैकिंग शुरू होगी, जो तब तक जारी रहेगी जब तक कि सभी उपयोग योग्य LUT\n   और FF अधिग्रहीत न हो जाएं। आपके टाइमिंग बजट के आधार पर, असंबंधित लॉजिक पैकिंग का बढ़ा हुआ स्तर\n   आपके डिज़ाइन के समग्र टाइमिंग प्रदर्शन पर प्रतिकूल प्रभाव डाल सकता है।\n
;;
1664
एक ड्यूल डेटा रेट रजिस्टर को आवश्यकतानुसार I/O घटक में पैक नहीं किया जा सका। %z\nकृपया I/O घटक में सभी रजिस्टरों की कनेक्टिविटी और गुणों की जांच करें%z।\n
एक ड्यूल डेटा रेट रजिस्टर को आवश्यकतानुसार I/O घटक में पैक नहीं किया जा सका। !%1!\nकृपया I/O घटक में सभी रजिस्टरों की कनेक्टिविटी और गुणों की जांच करें!%2!।\n
;;
1665
एक ड्यूल डेटा रेट रजिस्टर को आवश्यकतानुसार I/O घटक में पैक नहीं किया जा सका। कृपया ड्यूल डेटा रेट रजिस्टर "%s" को किसी मान्य पैड या बफ़र प्रतीक के साथ प्रतिबंधित करने का प्रयास करें। \n
एक ड्यूल डेटा रेट रजिस्टर को आवश्यकतानुसार I/O घटक में पैक नहीं किया जा सका। कृपया ड्यूल डेटा रेट रजिस्टर "!%1!" को किसी मान्य पैड या बफ़र प्रतीक के साथ प्रतिबंधित करने का प्रयास करें। \n
;;
1666
PCI बफ़र प्रतीक "%s" को आवश्यकतानुसार I/O घटक में पैक नहीं किया जा सका। %z\n
PCI बफ़र प्रतीक "!%1!" को आवश्यकतानुसार I/O घटक में पैक नहीं किया जा सका। !%2!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct  1 11:56:58 US/Mountain 2004
1667
LUT %s में LOCK_PINS प्रतिबंध %s है। यह प्रतिबंध LUT इनपुट %s पर सिग्नल को लॉक करता है, लेकिन उस LUT इनपुट पर कोई सिग्नल नहीं है।\n
LUT !%1! में LOCK_PINS प्रतिबंध !%2! है। यह प्रतिबंध LUT इनपुट !%3! पर सिग्नल को लॉक करता है, लेकिन उस LUT इनपुट पर कोई सिग्नल नहीं है।\n
;;
1668
मल्टीप्लेक्सर I1 पिन का ILOGIC घटक के अंदर कोई कनेक्शन नहीं है।
मल्टीप्लेक्सर I1 पिन का ILOGIC घटक के अंदर कोई कनेक्शन नहीं है।
;;
1669
रजिस्टर प्रतीक %s के आउटपुट सिग्नल को फ़ैब्रिक तक सामान्य रूटिंग की आवश्यकता है, लेकिन रजिस्टर को केवल %s तक ही रूट किया जा सकता है।
रजिस्टर प्रतीक !%1! के आउटपुट सिग्नल को फ़ैब्रिक तक सामान्य रूटिंग की आवश्यकता है, लेकिन रजिस्टर को केवल !%2! तक ही रूट किया जा सकता है।
;;
1670
रजिस्टर %s पहले से ही OFF1 संसाधन का उपयोग करता है।
रजिस्टर !%1! पहले से ही OFF1 संसाधन का उपयोग करता है।
;;
1671
रजिस्टर %s पहले से ही OFF1 और OFF2 संसाधनों का उपयोग करता है।
रजिस्टर !%1! पहले से ही OFF1 और OFF2 संसाधनों का उपयोग करता है।
;;
1672
LUT-1 इनवर्टर %s पहले से ही OINV संसाधन का उपयोग करता है।
LUT-1 इनवर्टर !%1! पहले से ही OINV संसाधन का उपयोग करता है।
;;
1673
रजिस्टर %s पहले से ही TFF1 संसाधन का उपयोग करता है।
रजिस्टर !%1! पहले से ही TFF1 संसाधन का उपयोग करता है।
;;
1674
रजिस्टर %s पहले से ही TFF1 और TFF2 संसाधनों का उपयोग करता है।
रजिस्टर !%1! पहले से ही TFF1 और TFF2 संसाधनों का उपयोग करता है।
;;
1675
LUT-1 इनवर्टर %s पहले से ही TINV संसाधन का उपयोग करता है।
LUT-1 इनवर्टर !%1! पहले से ही TINV संसाधन का उपयोग करता है।
;;
1676
LOCK_PINS प्रतिबंध %s को पार्स करने में त्रुटि। %s\n
LOCK_PINS प्रतिबंध !%1! को पार्स करने में त्रुटि। !%2!\n
;;
1677
रजिस्टर %s आवश्यकतानुसार %s घटक में शामिल होने में विफल रहा। %z\n
रजिस्टर !%1! आवश्यकतानुसार !%2! घटक में शामिल होने में विफल रहा। !%3!\n
;;
1678
रजिस्टर %s को एक ऐसे ILOGIC घटक में पैक किया गया है जो इनपुट बफ़र %s से संबद्ध नहीं है।\n
रजिस्टर !%1! को एक ऐसे ILOGIC घटक में पैक किया गया है जो इनपुट बफ़र !%2! से संबद्ध नहीं है।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov  3 12:02:32 US/Mountain 2004
1679
%s को %s से प्रतिकृत किया गया था\n
!%1! को !%2! से प्रतिकृत किया गया था\n
;;
1680
%s ने %d लोड %s से प्राप्त किए\n
!%1! ने !%2! लोड !%3! से प्राप्त किए\n
;;
1681
क्षेत्र समूह %s से संबंधित एक मॉड्यूल इंस्टेंस अपेक्षित था। कृपया सुनिश्चित करें कि UCF फ़ाइल में प्रत्येक क्षेत्र समूह घोषणा का एक संगत इंस्टेंस हो।\n
क्षेत्र समूह !%1! से संबंधित एक मॉड्यूल इंस्टेंस अपेक्षित था। कृपया सुनिश्चित करें कि UCF फ़ाइल में प्रत्येक क्षेत्र समूह घोषणा का एक संगत इंस्टेंस हो।\n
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
एक DIFFMI में केवल एक IDDR शामिल हो सकता है
एक DIFFMI में केवल एक IDDR शामिल हो सकता है
;;
1685
प्रतीक %s उस प्रकार का प्रतीक नहीं है जो DIFFSI घटक में शामिल हो सके।
प्रतीक !%1! उस प्रकार का प्रतीक नहीं है जो DIFFSI घटक में शामिल हो सके।
;;
1686
एक DIFFSI में केवल एक IDDR शामिल हो सकता है
एक DIFFSI में केवल एक IDDR शामिल हो सकता है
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
एक पुराना निष्पादित परिवर्तन मिला\n
एक पुराना निष्पादित परिवर्तन मिला\n
;;
1691
अप्रतिबद्ध निष्पादित परिवर्तन जानकारी को त्यागा जा रहा है\n
अप्रतिबद्ध निष्पादित परिवर्तन जानकारी को त्यागा जा रहा है\n
;;
1692
  बॉन्डेड आउटपुट/द्विदिश IOB की संख्या:  %7s / %7s %4d%% (ओवर-मैप)\n
  बॉन्डेड आउटपुट/द्विदिश IOB की संख्या:  !%1! / !%2! !%3!% (ओवर-मैप)\n
;;
1693
  बॉन्डेड इनपुट IBUF की संख्या:          %7s / %7s %4d%%\n
  बॉन्डेड इनपुट IBUF की संख्या:          !%1! / !%2! !%3!%\n
;;
1694
  %-16s की संख्या:     %7s\n
  !%1! की संख्या:     !%2!\n
;;
1695
    %-16s की संख्या: %7s\n
    !%1! की संख्या: !%2!\n
;;
1696
    %-16s की संख्या:  %7s\n
    !%1! की संख्या:  !%2!\n
;;
1697
\nअनुभाग 6A - IDDR2/ODDR2 ड्यूल IOB उपयोग\n---------------------------------------\n\n
\nअनुभाग 6A - IDDR2/ODDR2 ड्यूल IOB उपयोग\n---------------------------------------\n\n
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
\n* "Taken" Register आसन्न IO साइट के उस रजिस्टर को संदर्भित करता है जिसका उपयोग\nIDDR2 या ODDR2 कॉन्फ़िगरेशन को कार्यान्वित करने के लिए किया जाता है।\n
\n* "Taken" Register आसन्न IO साइट के उस रजिस्टर को संदर्भित करता है जिसका उपयोग\nIDDR2 या ODDR2 कॉन्फ़िगरेशन को कार्यान्वित करने के लिए किया जाता है।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jan  6  9:44:51 US/Mountain 2005
1705
C0 या C1 DDR_ALIGNMENT वाले %s का उपयोग केवल डिफरेंशियल I/O के साथ किया जा सकता है। %s प्रतीक %s में DDR_ALIGNMENT %s है जबकि इसके IOB में सिंगल-एंडेड IOSTANDARD %s है।\n
C0 या C1 DDR_ALIGNMENT वाले !%1! का उपयोग केवल डिफरेंशियल I/O के साथ किया जा सकता है। !%2! प्रतीक !%3! में DDR_ALIGNMENT !%4! है जबकि इसके IOB में सिंगल-एंडेड IOSTANDARD !%5! है।\n
;;
1706
अवैध IBUF_DELAY_VALUE मान %s (प्रतीक %s पर)\n
अवैध IBUF_DELAY_VALUE मान !%1! (प्रतीक !%2! पर)\n
;;
1707
अवैध IFD_DELAY_VALUE मान %s (प्रतीक %s पर)\n
अवैध IFD_DELAY_VALUE मान !%1! (प्रतीक !%2! पर)\n
;;
#1708
#In an I/O component with input buffer %s and pad %s there exists the property IFD_DELAY_VALUE with value %d. The input buffer does not drive a register. Therefore the IFD_DELAY_VALUE will be ignored.\n
#In an I/O component with input buffer !%1! and pad !%2! there exists the property IFD_DELAY_VALUE with value !%3!. The input buffer does not drive a register. Therefore the IFD_DELAY_VALUE will be ignored.\n
#;;
1709
IBUF_DELAY_VALUE और IFD_DELAY_VALUE स्वतंत्र नहीं हैं और एक ही IOB में परस्पर विरोधी हैं\nप्रतीक %s का IBUF_DELAY_VALUE श्रेणी [1,8] में है जबकि प्रतीक %s का IFD_DELAY_VALUE श्रेणी [5,9] में है\n
IBUF_DELAY_VALUE और IFD_DELAY_VALUE स्वतंत्र नहीं हैं और एक ही IOB में परस्पर विरोधी हैं\nप्रतीक !%1! का IBUF_DELAY_VALUE श्रेणी [1,8] में है जबकि प्रतीक !%2! का IFD_DELAY_VALUE श्रेणी [5,9] में है\n
;;
1710
गाइड चरण में पैकिंग को पुनः बनाने में असमर्थ।\n
गाइड चरण में पैकिंग को पुनः बनाने में असमर्थ।\n
;;
1711
डिज़ाइन वर्तमान में टाइमिंग मोड में चल रहा है। हालांकि, गाइड फ़ाइल "%s" को map "-timing" का उपयोग करके नहीं बनाया गया था। सर्वोत्तम परिणामों के लिए, आप "-timing" गाइड फ़ाइल से गाइड करना चाह सकते हैं।\n
डिज़ाइन वर्तमान में टाइमिंग मोड में चल रहा है। हालांकि, गाइड फ़ाइल "!%1!" को map "-timing" का उपयोग करके नहीं बनाया गया था। सर्वोत्तम परिणामों के लिए, आप "-timing" गाइड फ़ाइल से गाइड करना चाह सकते हैं।\n
;;
1712
डिज़ाइन वर्तमान में टाइमिंग मोड में नहीं चल रहा है। हालांकि, गाइड फ़ाइल "%s" को map "-timing" का उपयोग करके बनाया गया था। सर्वोत्तम परिणामों के लिए, आप टाइमिंग मोड में गाइड चलाना चाह सकते हैं।\n
डिज़ाइन वर्तमान में टाइमिंग मोड में नहीं चल रहा है। हालांकि, गाइड फ़ाइल "!%1!" को map "-timing" का उपयोग करके बनाया गया था। सर्वोत्तम परिणामों के लिए, आप टाइमिंग मोड में गाइड चलाना चाह सकते हैं।\n
;;
1713
भौतिक संश्लेषण चलाया जा रहा है...\n
भौतिक संश्लेषण चलाया जा रहा है...\n
;;
1714
\nभौतिक संश्लेषण पूर्ण हुआ।\n
\nभौतिक संश्लेषण पूर्ण हुआ।\n
;;
1715
तापमान %0.3f सेल्सियस सीमा से बाहर है, डिफ़ॉल्ट मान का उपयोग किया जा रहा है।\n
तापमान !%1! सेल्सियस सीमा से बाहर है, डिफ़ॉल्ट मान का उपयोग किया जा रहा है।\n
;;
1716
तापमान को %0.3f सेल्सियस पर प्रारंभ किया जा रहा है। (डिफ़ॉल्ट - सीमा: %0.3f से %0.3f सेल्सियस)\n
तापमान को !%1! सेल्सियस पर प्रारंभ किया जा रहा है। (डिफ़ॉल्ट - सीमा: !%2! से !%3! सेल्सियस)\n
;;
1717
तापमान को %0.3f सेल्सियस पर प्रारंभ किया जा रहा है। (डीरेटेड - सीमा: %0.3f से %0.3f सेल्सियस)\n
तापमान को !%1! सेल्सियस पर प्रारंभ किया जा रहा है। (डीरेटेड - सीमा: !%2! से !%3! सेल्सियस)\n
;;
1718
वोल्टेज %0.3f वोल्ट सीमा से बाहर है, डिफ़ॉल्ट मान का उपयोग किया जा रहा है।\n
वोल्टेज !%1! वोल्ट सीमा से बाहर है, डिफ़ॉल्ट मान का उपयोग किया जा रहा है।\n
;;
1719
इस डिवाइस के लिए कोई डीरेटिंग निर्दिष्ट नहीं है, डिफ़ॉल्ट मान का उपयोग किया जा रहा है।\n
इस डिवाइस के लिए कोई डीरेटिंग निर्दिष्ट नहीं है, डिफ़ॉल्ट मान का उपयोग किया जा रहा है।\n
;;
1720
वोल्टेज को %0.3f वोल्ट पर प्रारंभ किया जा रहा है। (डिफ़ॉल्ट - सीमा: %0.3f से %0.3f वोल्ट)\n
वोल्टेज को !%1! वोल्ट पर प्रारंभ किया जा रहा है। (डिफ़ॉल्ट - सीमा: !%2! से !%3! वोल्ट)\n
;;
1721
वोल्टेज को %0.3f वोल्ट पर प्रारंभ किया जा रहा है। (डीरेटेड - सीमा: %0.3f से %0.3f वोल्ट)\n
वोल्टेज को !%1! वोल्ट पर प्रारंभ किया जा रहा है। (डीरेटेड - सीमा: !%2! से !%3! वोल्ट)\n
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
प्रतीक %s में बिना मान वाला "%s" गुण है।\n
प्रतीक !%1! में बिना मान वाला "!%2!" गुण है।\n
;;
1725
निम्नलिखित कथन के लिए क्वेरी कीवर्ड 'into' और सिंटैक्स की जांच करें: '%s'।
निम्नलिखित कथन के लिए क्वेरी कीवर्ड 'into' और सिंटैक्स की जांच करें: '!%1!'।
;;
1726
क्वेरी कथन में सिंटैक्स त्रुटि: '%s'।
क्वेरी कथन में सिंटैक्स त्रुटि: '!%1!'।
;;
1727
निम्नलिखित क्वेरी में निर्दिष्ट तालिका नाम और सिंटैक्स की जांच करें: '%s'।
निम्नलिखित क्वेरी में निर्दिष्ट तालिका नाम और सिंटैक्स की जांच करें: '!%1!'।
;;
1728
निम्नलिखित कथन में निर्दिष्ट कॉलम नाम और सिंटैक्स की जांच करें: '%s'।
निम्नलिखित कथन में निर्दिष्ट कॉलम नाम और सिंटैक्स की जांच करें: '!%1!'।
;;
1729
क्वेरी में निर्दिष्ट इन्सर्ट कॉलम नामों और सिंटैक्स की जांच करें: '%s'।
क्वेरी में निर्दिष्ट इन्सर्ट कॉलम नामों और सिंटैक्स की जांच करें: '!%1!'।
;;
1730
इन्सर्ट कॉलम नामों की संख्या तालिका में परिभाषित कॉलम संख्या से अधिक या कम हो सकती है। निम्नलिखित क्वेरी की जांच करें: '%s'।
इन्सर्ट कॉलम नामों की संख्या तालिका में परिभाषित कॉलम संख्या से अधिक या कम हो सकती है। निम्नलिखित क्वेरी की जांच करें: '!%1!'।
;;
1731
निम्नलिखित अपडेट कथन में तालिका नाम के बाद के सिंटैक्स की जांच करें: '%s'।
निम्नलिखित अपडेट कथन में तालिका नाम के बाद के सिंटैक्स की जांच करें: '!%1!'।
;;
1732
अपडेट कथन में निर्दिष्ट कॉलमों की संख्या तालिका में मौजूद कॉलमों की संख्या से अधिक है। निम्नलिखित क्वेरी की जांच करें: '%s'।
अपडेट कथन में निर्दिष्ट कॉलमों की संख्या तालिका में मौजूद कॉलमों की संख्या से अधिक है। निम्नलिखित क्वेरी की जांच करें: '!%1!'।
;;
1733
क्वेरी में निर्दिष्ट कॉलम नामों और सिंटैक्स की जांच करें: '%s'।
क्वेरी में निर्दिष्ट कॉलम नामों और सिंटैक्स की जांच करें: '!%1!'।
;;
1734
अंतिम उद्धरण चिह्न गायब है। क्वेरी में कॉलम मानों और सिंटैक्स की जांच करें: '%s'।
अंतिम उद्धरण चिह्न गायब है। क्वेरी में कॉलम मानों और सिंटैक्स की जांच करें: '!%1!'।
;;
1735
निम्नलिखित 'where' कथन के लिए फ़ील्ड नाम और सिंटैक्स की जांच करें: '%s'।
निम्नलिखित 'where' कथन के लिए फ़ील्ड नाम और सिंटैक्स की जांच करें: '!%1!'।
;;
1736
सिंटैक्स त्रुटि --- निम्नलिखित कथन की जांच करें: '%s' है।
सिंटैक्स त्रुटि --- निम्नलिखित कथन की जांच करें: '!%1!' है।
;;
1737
निम्नलिखित कथन में निर्दिष्ट values नाम और सिंटैक्स की जांच करें: '%s'।
निम्नलिखित कथन में निर्दिष्ट values नाम और सिंटैक्स की जांच करें: '!%1!'।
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
निम्नलिखित कथन में क्वेरी कीवर्ड 'values' और सिंटैक्स की जांच करें: '%s'।
निम्नलिखित कथन में क्वेरी कीवर्ड 'values' और सिंटैक्स की जांच करें: '!%1!'।
;;
1741
निम्नलिखित कथन में क्वेरी सिंटैक्स और कीवर्ड 'from' की जांच करें: '%s'।
निम्नलिखित कथन में क्वेरी सिंटैक्स और कीवर्ड 'from' की जांच करें: '!%1!'।
;;
1742
निम्नलिखित कथन में कॉलम नामों और सिंटैक्स की जांच करें: '%s'।
निम्नलिखित कथन में कॉलम नामों और सिंटैक्स की जांच करें: '!%1!'।
;;
1743
क्वेरी में निर्दिष्ट select कॉलम नाम और सिंटैक्स की जांच करें: '%s'।
क्वेरी में निर्दिष्ट select कॉलम नाम और सिंटैक्स की जांच करें: '!%1!'।
;;
1744
निम्नलिखित 'where' कथन में निर्दिष्ट फ़ील्ड नाम और सिंटैक्स की जांच करें: '%s'।
निम्नलिखित 'where' कथन में निर्दिष्ट फ़ील्ड नाम और सिंटैक्स की जांच करें: '!%1!'।
;;
#1745
#Please check the filed value and syntax for the following 'where' statement: '%s'.
#Please check the filed value and syntax for the following 'where' statement: '!%1!'.
#;;
1746
निम्नलिखित कथन के लिए क्वेरी कीवर्ड 'where' और सिंटैक्स की जांच करें: '%s'।
निम्नलिखित कथन के लिए क्वेरी कीवर्ड 'where' और सिंटैक्स की जांच करें: '!%1!'।
;;
#1747
#The symbols use conflicting component types.\n
#The symbols use conflicting component types.\n
#;;
1748
इनपुट बफ़र %s और पैड %s वाले I/O घटक में %d मान वाला IFD_DELAY_VALUE गुण है, लेकिन इनपुट बफ़र अपने IOB के भीतर किसी रजिस्टर को ड्राइव नहीं करता।\n
इनपुट बफ़र !%1! और पैड !%2! वाले I/O घटक में !%3! मान वाला IFD_DELAY_VALUE गुण है, लेकिन इनपुट बफ़र अपने IOB के भीतर किसी रजिस्टर को ड्राइव नहीं करता।\n
;;
#1749
#Area Group Name: %s\n
#Area Group Name: !%1!\n
#;;
1750
अज्ञात प्रकार: %s\n
अज्ञात प्रकार: !%1!\n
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
हार्ड मैक्रो इंस्टेंस "%s" (प्रकार "%s", फ़ाइल "%s" के रूप में संग्रहीत) पुराने प्रारूप का है और इसे सॉफ़्टवेयर के नवीनतम संस्करण में बदलने की आवश्यकता है।\n
हार्ड मैक्रो इंस्टेंस "!%1!" (प्रकार "!%2!", फ़ाइल "!%3!" के रूप में संग्रहीत) पुराने प्रारूप का है और इसे सॉफ़्टवेयर के नवीनतम संस्करण में बदलने की आवश्यकता है।\n
;;
1757
प्रतीक %s पर SUSPEND गुण का कोई मान नहीं है। इस गुण को अनदेखा किया जाएगा।\n
प्रतीक !%1! पर SUSPEND गुण का कोई मान नहीं है। इस गुण को अनदेखा किया जाएगा।\n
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
ILOGIC घटक में पहले से ही एक IFF या IDDR शामिल है।
ILOGIC घटक में पहले से ही एक IFF या IDDR शामिल है।
;;
1778
रजिस्टर में पिन CE पर लॉजिकल व्युत्क्रमण है।
रजिस्टर में पिन CE पर लॉजिकल व्युत्क्रमण है।
;;
1779
रजिस्टर में पिन SET या RST पर लॉजिकल व्युत्क्रमण है।
रजिस्टर में पिन SET या RST पर लॉजिकल व्युत्क्रमण है।
;;
1780
IDDR इनपुट पिन में लॉजिकल पिन व्युत्क्रमण है।
IDDR इनपुट पिन में लॉजिकल पिन व्युत्क्रमण है।
;;
1781
रजिस्टर %s का CE पिन व्युत्क्रमणीय नहीं है।
रजिस्टर !%1! का CE पिन व्युत्क्रमणीय नहीं है।
;;
1782
रजिस्टर %s का RST पिन व्युत्क्रमणीय नहीं है।
रजिस्टर !%1! का RST पिन व्युत्क्रमणीय नहीं है।
;;
1783
रजिस्टर %s का SET पिन व्युत्क्रमणीय नहीं है।
रजिस्टर !%1! का SET पिन व्युत्क्रमणीय नहीं है।
;;
1784
OLOGIC घटक में पहले से ही एक OFF या ODDR शामिल है।
OLOGIC घटक में पहले से ही एक OFF या ODDR शामिल है।
;;
1785
रजिस्टर %s OFF का उपयोग नहीं कर सकता क्योंकि क्लॉक सिग्नल रजिस्टर %s के साथ मेल नहीं खाता।
रजिस्टर !%1! OFF का उपयोग नहीं कर सकता क्योंकि क्लॉक सिग्नल रजिस्टर !%2! के साथ मेल नहीं खाता।
;;
1786
OLOGIC घटक में पहले से ही एक TFF या TDDR शामिल है।
OLOGIC घटक में पहले से ही एक TFF या TDDR शामिल है।
;;
1787
रजिस्टर %s TFF का उपयोग नहीं कर सकता क्योंकि क्लॉक सिग्नल रजिस्टर %s के साथ मेल नहीं खाता।
रजिस्टर !%1! TFF का उपयोग नहीं कर सकता क्योंकि क्लॉक सिग्नल रजिस्टर !%2! के साथ मेल नहीं खाता।
;;
1788
रजिस्टर %s पहले से ही OFF या ODDR संसाधन का उपयोग करता है।
रजिस्टर !%1! पहले से ही OFF या ODDR संसाधन का उपयोग करता है।
;;
1789
रजिस्टर %s पहले से ही TFF या TDDR संसाधन का उपयोग करता है।
रजिस्टर !%1! पहले से ही TFF या TDDR संसाधन का उपयोग करता है।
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
पैड %s वाले I/O घटक में रजिस्टर्ड और अनरजिस्टर्ड दोनों पथ शामिल हैं जिनमें %d पर सेट IBUF_DELAY_VALUE 'AUTO' पर सेट IFD_DELAY_VALUE के साथ असंगत है। इस स्थिति के कारण I/O के भीतर रजिस्टर्ड डेटा पथ के लिए धनात्मक होल्ड टाइम आवश्यकताओं की जरूरत पड़ सकती है। इस डिज़ाइन के लिए टाइमिंग लक्ष्य पूरे होने को सुनिश्चित करने हेतु इस इनपुट I/O पथ की टाइमिंग रिपोर्ट देखें।\n
पैड !%1! वाले I/O घटक में रजिस्टर्ड और अनरजिस्टर्ड दोनों पथ शामिल हैं जिनमें !%2! पर सेट IBUF_DELAY_VALUE 'AUTO' पर सेट IFD_DELAY_VALUE के साथ असंगत है। इस स्थिति के कारण I/O के भीतर रजिस्टर्ड डेटा पथ के लिए धनात्मक होल्ड टाइम आवश्यकताओं की जरूरत पड़ सकती है। इस डिज़ाइन के लिए टाइमिंग लक्ष्य पूरे होने को सुनिश्चित करने हेतु इस इनपुट I/O पथ की टाइमिंग रिपोर्ट देखें।\n
;;
2075
एक या अधिक I/O घटक परिवर्ती विलंब सुविधा का उपयोग करते हैं और उनमें ऐसे विलंब गुण हैं जो लागू नहीं होते। प्रत्येक स्थिति के लिए, सिस्टम गैर-लागू विलंब गुणों को अनदेखा करेगा। प्रत्येक स्थिति देखने के लिए, विस्तृत मैप रिपोर्ट बनाएं (-detail विकल्प का उपयोग करके map चलाएं)।\n
एक या अधिक I/O घटक परिवर्ती विलंब सुविधा का उपयोग करते हैं और उनमें ऐसे विलंब गुण हैं जो लागू नहीं होते। प्रत्येक स्थिति के लिए, सिस्टम गैर-लागू विलंब गुणों को अनदेखा करेगा। प्रत्येक स्थिति देखने के लिए, विस्तृत मैप रिपोर्ट बनाएं (-detail विकल्प का उपयोग करके map चलाएं)।\n
;;
2076
PAD प्रतीक %s पर DELAY_OFFSET गुण लागू किया गया है लेकिन PAD प्रतीक किसी परिवर्ती विलंब प्रतीक (IBUF_DLY_ADJ या IBUFDS_DLY_ADJ) के इनपुट से कनेक्ट नहीं है। इस गुण को अनदेखा किया जाएगा। स्थिर विलंब ऑफ़सेट मान सेट करने के लिए IBUF_DELAY_VALUE और IFD_DELAY_VALUE गुणों का उपयोग करें या I/O घटक के लिए परिवर्ती विलंब ऑफ़सेट मान सेट करने के लिए परिवर्ती विलंब प्रतीक का उपयोग करें।\n
PAD प्रतीक !%1! पर DELAY_OFFSET गुण लागू किया गया है लेकिन PAD प्रतीक किसी परिवर्ती विलंब प्रतीक (IBUF_DLY_ADJ या IBUFDS_DLY_ADJ) के इनपुट से कनेक्ट नहीं है। इस गुण को अनदेखा किया जाएगा। स्थिर विलंब ऑफ़सेट मान सेट करने के लिए IBUF_DELAY_VALUE और IFD_DELAY_VALUE गुणों का उपयोग करें या I/O घटक के लिए परिवर्ती विलंब ऑफ़सेट मान सेट करने के लिए परिवर्ती विलंब प्रतीक का उपयोग करें।\n
;;
2077
परिवर्ती विलंब प्रतीक %s पर IBUF_DELAY गुण लागू किया गया है। परिवर्ती विलंब प्रतीकों का विलंब मान डिज़ाइन में मौजूद लॉजिक द्वारा गतिशील रूप से नियंत्रित होता है। इस गुण को अनदेखा किया जाएगा।\n
परिवर्ती विलंब प्रतीक !%1! पर IBUF_DELAY गुण लागू किया गया है। परिवर्ती विलंब प्रतीकों का विलंब मान डिज़ाइन में मौजूद लॉजिक द्वारा गतिशील रूप से नियंत्रित होता है। इस गुण को अनदेखा किया जाएगा।\n
;;
2078
परिवर्ती विलंब प्रतीक %s पर IFD_DELAY गुण लागू किया गया है जो निर्दिष्ट करता है कि तुल्यकालिक पथ विलंब का उपयोग किया जाना चाहिए। परिवर्ती विलंब प्रतीक IO साइट के भीतर तुल्यकालिक पथ का उपयोग नहीं कर सकते। इस गुण को अनदेखा किया जाएगा।\n
परिवर्ती विलंब प्रतीक !%1! पर IFD_DELAY गुण लागू किया गया है जो निर्दिष्ट करता है कि तुल्यकालिक पथ विलंब का उपयोग किया जाना चाहिए। परिवर्ती विलंब प्रतीक IO साइट के भीतर तुल्यकालिक पथ का उपयोग नहीं कर सकते। इस गुण को अनदेखा किया जाएगा।\n
;;
2079
परिवर्ती विलंब प्रतीक %s पर IOBDELAY गुण लागू किया गया है। परिवर्ती विलंब प्रतीकों का विलंब मान डिज़ाइन में मौजूद लॉजिक द्वारा गतिशील रूप से नियंत्रित होता है। इस गुण को अनदेखा किया जाएगा।\n
परिवर्ती विलंब प्रतीक !%1! पर IOBDELAY गुण लागू किया गया है। परिवर्ती विलंब प्रतीकों का विलंब मान डिज़ाइन में मौजूद लॉजिक द्वारा गतिशील रूप से नियंत्रित होता है। इस गुण को अनदेखा किया जाएगा।\n
;;
2080
परिवर्ती विलंब प्रतीक %s पर ऐसा गुण लागू किया गया है जो निर्दिष्ट करता है कि शून्य विलंब का उपयोग किया जाना चाहिए। इस गुण को अनदेखा किया जाएगा।\n
परिवर्ती विलंब प्रतीक !%1! पर ऐसा गुण लागू किया गया है जो निर्दिष्ट करता है कि शून्य विलंब का उपयोग किया जाना चाहिए। इस गुण को अनदेखा किया जाएगा।\n
;;
2081
परिवर्ती विलंब प्रतीक %s को ड्राइव करने वाले PAD या नेटवर्क पर IBUF_DELAY गुण लागू किया गया है। परिवर्ती विलंब प्रतीकों का विलंब मान डिज़ाइन में मौजूद लॉजिक द्वारा गतिशील रूप से नियंत्रित होता है। इस गुण को अनदेखा किया जाएगा।\n
परिवर्ती विलंब प्रतीक !%1! को ड्राइव करने वाले PAD या नेटवर्क पर IBUF_DELAY गुण लागू किया गया है। परिवर्ती विलंब प्रतीकों का विलंब मान डिज़ाइन में मौजूद लॉजिक द्वारा गतिशील रूप से नियंत्रित होता है। इस गुण को अनदेखा किया जाएगा।\n
;;
2082
परिवर्ती विलंब प्रतीक %s को ड्राइव करने वाले PAD या नेटवर्क पर IFD_DELAY गुण लागू किया गया है जो निर्दिष्ट करता है कि तुल्यकालिक पथ विलंब का उपयोग किया जाना चाहिए। परिवर्ती विलंब प्रतीक IO साइट के भीतर तुल्यकालिक पथ का उपयोग नहीं कर सकते। इस गुण को अनदेखा किया जाएगा।\n
परिवर्ती विलंब प्रतीक !%1! को ड्राइव करने वाले PAD या नेटवर्क पर IFD_DELAY गुण लागू किया गया है जो निर्दिष्ट करता है कि तुल्यकालिक पथ विलंब का उपयोग किया जाना चाहिए। परिवर्ती विलंब प्रतीक IO साइट के भीतर तुल्यकालिक पथ का उपयोग नहीं कर सकते। इस गुण को अनदेखा किया जाएगा।\n
;;
2083
परिवर्ती विलंब प्रतीक %s को ड्राइव करने वाले PAD या नेटवर्क पर IOBDELAY गुण लागू किया गया है। परिवर्ती विलंब प्रतीकों का विलंब मान डिज़ाइन में मौजूद लॉजिक द्वारा गतिशील रूप से नियंत्रित होता है। इस गुण को अनदेखा किया जाएगा।\n
परिवर्ती विलंब प्रतीक !%1! को ड्राइव करने वाले PAD या नेटवर्क पर IOBDELAY गुण लागू किया गया है। परिवर्ती विलंब प्रतीकों का विलंब मान डिज़ाइन में मौजूद लॉजिक द्वारा गतिशील रूप से नियंत्रित होता है। इस गुण को अनदेखा किया जाएगा।\n
;;
2084
परिवर्ती विलंब प्रतीक %s को ड्राइव करने वाले PAD या नेटवर्क पर ऐसा गुण लागू किया गया है जो निर्दिष्ट करता है कि शून्य विलंब का उपयोग किया जाना चाहिए। इस गुण को अनदेखा किया जाएगा।\n
परिवर्ती विलंब प्रतीक !%1! को ड्राइव करने वाले PAD या नेटवर्क पर ऐसा गुण लागू किया गया है जो निर्दिष्ट करता है कि शून्य विलंब का उपयोग किया जाना चाहिए। इस गुण को अनदेखा किया जाएगा।\n
;;
2085
I/O घटक के पास पहले से ही एक विलंब समायोजन प्रतीक है।
I/O घटक के पास पहले से ही एक विलंब समायोजन प्रतीक है।
;;
2086
विलंब समायोजन प्रतीक %s में कोई इनपुट सिग्नल नहीं है।
विलंब समायोजन प्रतीक !%1! में कोई इनपुट सिग्नल नहीं है।
;;
2087
विलंब समायोजन प्रतीक %s में कोई आउटपुट सिग्नल नहीं है।
विलंब समायोजन प्रतीक !%1! में कोई आउटपुट सिग्नल नहीं है।
;;
2088
I/O घटक में कोई इनपुट बफ़र शामिल नहीं है।
I/O घटक में कोई इनपुट बफ़र शामिल नहीं है।
;;
2089
विलंब समायोजन प्रतीक %s सिग्नल %s के साथ मर्ज नहीं हो सकता। इस सिग्नल में NOMERGE गुण है।
विलंब समायोजन प्रतीक !%1! सिग्नल !%2! के साथ मर्ज नहीं हो सकता। इस सिग्नल में NOMERGE गुण है।
;;
2090
इनपुट बफ़र विलंब समायोजन प्रतीक को ड्राइव नहीं करता।
इनपुट बफ़र विलंब समायोजन प्रतीक को ड्राइव नहीं करता।
;;
2091
एक IBUF घटक में केवल एक PCIBUFFER शामिल हो सकता है।
एक IBUF घटक में केवल एक PCIBUFFER शामिल हो सकता है।
;;
2092
एक IBUF घटक में केवल एक विलंब समायोजन प्रतीक शामिल हो सकता है।
एक IBUF घटक में केवल एक विलंब समायोजन प्रतीक शामिल हो सकता है।
;;
2093
एक IBUF घटक में केवल एक IDDR शामिल हो सकता है।
एक IBUF घटक में केवल एक IDDR शामिल हो सकता है।
;;
2094
एक DIFFMI घटक में केवल एक PCIBUFFER शामिल हो सकता है।
एक DIFFMI घटक में केवल एक PCIBUFFER शामिल हो सकता है।
;;
2095
एक DIFFMI घटक में केवल एक विलंब समायोजन प्रतीक शामिल हो सकता है।
एक DIFFMI घटक में केवल एक विलंब समायोजन प्रतीक शामिल हो सकता है।
;;
2096
एक DIFFMI घटक में केवल एक IDDR शामिल हो सकता है।
एक DIFFMI घटक में केवल एक IDDR शामिल हो सकता है।
;;
2097
एक DIFFSI घटक में केवल एक PCIBUFFER शामिल हो सकता है।
एक DIFFSI घटक में केवल एक PCIBUFFER शामिल हो सकता है।
;;
2098
एक DIFFSI घटक में केवल एक विलंब समायोजन प्रतीक शामिल हो सकता है।
एक DIFFSI घटक में केवल एक विलंब समायोजन प्रतीक शामिल हो सकता है।
;;
2099
एक DIFFSI घटक में केवल एक IDDR शामिल हो सकता है।
एक DIFFSI घटक में केवल एक IDDR शामिल हो सकता है।
;;
2100
एक IOB घटक में केवल एक PCIBUFFER शामिल हो सकता है।
एक IOB घटक में केवल एक PCIBUFFER शामिल हो सकता है।
;;
2101
एक IOB घटक में केवल एक विलंब समायोजन प्रतीक शामिल हो सकता है।
एक IOB घटक में केवल एक विलंब समायोजन प्रतीक शामिल हो सकता है।
;;
2102
एक IOB घटक में केवल एक IDDR शामिल हो सकता है।
एक IOB घटक में केवल एक IDDR शामिल हो सकता है।
;;
2103
एक DIFFM घटक में केवल एक PCIBUFFER शामिल हो सकता है।
एक DIFFM घटक में केवल एक PCIBUFFER शामिल हो सकता है।
;;
2104
एक DIFFM घटक में केवल एक विलंब समायोजन प्रतीक शामिल हो सकता है।
एक DIFFM घटक में केवल एक विलंब समायोजन प्रतीक शामिल हो सकता है।
;;
2105
एक DIFFM घटक में केवल एक IDDR शामिल हो सकता है।
एक DIFFM घटक में केवल एक IDDR शामिल हो सकता है।
;;
2106
एक DIFFS घटक में केवल एक PCIBUFFER शामिल हो सकता है।
एक DIFFS घटक में केवल एक PCIBUFFER शामिल हो सकता है।
;;
2107
एक DIFFS घटक में केवल एक विलंब समायोजन प्रतीक शामिल हो सकता है।
एक DIFFS घटक में केवल एक विलंब समायोजन प्रतीक शामिल हो सकता है।
;;
2108
एक DIFFS घटक में केवल एक IDDR प्रतीक शामिल हो सकता है।
एक DIFFS घटक में केवल एक IDDR प्रतीक शामिल हो सकता है।
;;
2109
I/O घटक में एक परिवर्ती विलंब समायोजन प्रतीक शामिल है। परिवर्ती विलंब टैप सर्किट उस I/O घटक के अंदर तुल्यकालिक पथ को ड्राइव नहीं करता।
I/O घटक में एक परिवर्ती विलंब समायोजन प्रतीक शामिल है। परिवर्ती विलंब टैप सर्किट उस I/O घटक के अंदर तुल्यकालिक पथ को ड्राइव नहीं करता।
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
    DCM स्व-अंशांकन लॉजिक के लिए प्रयुक्त\n    Slice FF की संख्या:            %7s / %7s %4d%%\n
    DCM स्व-अंशांकन लॉजिक के लिए प्रयुक्त\n    Slice FF की संख्या:            !%1! / !%2! !%3!%\n
;;
2113
    DCM स्व-अंशांकन लॉजिक के लिए प्रयुक्त\n    LUT की संख्या:                 %7s / %7s %4d%%\n
    DCM स्व-अंशांकन लॉजिक के लिए प्रयुक्त\n    LUT की संख्या:                 !%1! / !%2! !%3!%\n
;;
2114
      *Map द्वारा जोड़े गए DCM स्व-अंशांकन लॉजिक की व्याख्या के लिए नीचे 'जानकारी' देखें\n
      *Map द्वारा जोड़े गए DCM स्व-अंशांकन लॉजिक की व्याख्या के लिए नीचे 'जानकारी' देखें\n
;;
2115
\nजानकारी:\n\n   यदि क्लॉक इनपुट या क्लॉक फ़ीडबैक कभी रुक जाता है, तो DCM को स्वचालित रूप से स्व-अंशांकन\n   मोड में डालने के लिए लॉजिक जोड़ा गया है। निम्नलिखित Virtex-4 डिवाइसों के लिए यह सुनिश्चित करने हेतु\n   इसकी अनुशंसा की जाती है कि DCM अधिकतम ऑपरेटिंग आवृत्ति बनाए रखेंगे: LX/SX के लिए Production Step 2,\n   और FX के सभी Production संस्करण। प्रत्येक लागू DCM पर DCM_AUTOCALIBRATION=FALSE गुण लगाकर या\n   पर्यावरण चर XIL_DCM_AUTOCALIBRATION_OFF सेट करके इस अतिरिक्त लॉजिक समावेशन को अक्षम किया जा सकता है।\n   DCM स्व-अंशांकन मोड के संबंध में अधिक जानकारी के लिए, कृपया Answer Record 21435 देखें।\n\n
\nजानकारी:\n\n   यदि क्लॉक इनपुट या क्लॉक फ़ीडबैक कभी रुक जाता है, तो DCM को स्वचालित रूप से स्व-अंशांकन\n   मोड में डालने के लिए लॉजिक जोड़ा गया है। निम्नलिखित Virtex-4 डिवाइसों के लिए यह सुनिश्चित करने हेतु\n   इसकी अनुशंसा की जाती है कि DCM अधिकतम ऑपरेटिंग आवृत्ति बनाए रखेंगे: LX/SX के लिए Production Step 2,\n   और FX के सभी Production संस्करण। प्रत्येक लागू DCM पर DCM_AUTOCALIBRATION=FALSE गुण लगाकर या\n   पर्यावरण चर XIL_DCM_AUTOCALIBRATION_OFF सेट करके इस अतिरिक्त लॉजिक समावेशन को अक्षम किया जा सकता है।\n   DCM स्व-अंशांकन मोड के संबंध में अधिक जानकारी के लिए, कृपया Answer Record 21435 देखें।\n\n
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
ड्यूल डेटा रेट रजिस्टर "%s" आवश्यकतानुसार ILOGIC घटक में शामिल होने में विफल रहा। यह रजिस्टर एक LUT द्वारा ड्राइव किया जाता है और I/O घटक के अंदर इसका कोई कनेक्शन नहीं है।\n
ड्यूल डेटा रेट रजिस्टर "!%1!" आवश्यकतानुसार ILOGIC घटक में शामिल होने में विफल रहा। यह रजिस्टर एक LUT द्वारा ड्राइव किया जाता है और I/O घटक के अंदर इसका कोई कनेक्शन नहीं है।\n
;;
2139
Slice लॉजिक उपयोग:\n
Slice लॉजिक उपयोग:\n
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
फ़ंक्शन जनरेटर "%s" F7 मल्टीप्लेक्सर "%s" के साथ मर्ज होने में विफल रहा। %z इन दोनों प्रतीकों को मर्ज होना ही चाहिए क्योंकि वे विघटित RAM या ROM से संबंधित हैं।\n
फ़ंक्शन जनरेटर "!%1!" F7 मल्टीप्लेक्सर "!%2!" के साथ मर्ज होने में विफल रहा। !%3! इन दोनों प्रतीकों को मर्ज होना ही चाहिए क्योंकि वे विघटित RAM या ROM से संबंधित हैं।\n
;;
2143
फ़ंक्शन जनरेटर "%s" F7 मल्टीप्लेक्सर "%s" के साथ मर्ज होने में विफल रहा। %z यह डिज़ाइन उप-इष्टतम टाइमिंग प्रदर्शित करेगा।\n
फ़ंक्शन जनरेटर "!%1!" F7 मल्टीप्लेक्सर "!%2!" के साथ मर्ज होने में विफल रहा। !%3! यह डिज़ाइन उप-इष्टतम टाइमिंग प्रदर्शित करेगा।\n
;;
2144
F7 मल्टीप्लेक्सर "%s" F8 मल्टीप्लेक्सर "%s" के साथ मर्ज होने में विफल रहा। %z इन दोनों प्रतीकों को मर्ज होना ही चाहिए क्योंकि वे विघटित RAM या ROM से संबंधित हैं।\n
F7 मल्टीप्लेक्सर "!%1!" F8 मल्टीप्लेक्सर "!%2!" के साथ मर्ज होने में विफल रहा। !%3! इन दोनों प्रतीकों को मर्ज होना ही चाहिए क्योंकि वे विघटित RAM या ROM से संबंधित हैं।\n
;;
2145
F7 मल्टीप्लेक्सर "%s" F8 मल्टीप्लेक्सर "%s" के साथ मर्ज होने में विफल रहा। %z यह डिज़ाइन उप-इष्टतम टाइमिंग प्रदर्शित करेगा।\n
F7 मल्टीप्लेक्सर "!%1!" F8 मल्टीप्लेक्सर "!%2!" के साथ मर्ज होने में विफल रहा। !%3! यह डिज़ाइन उप-इष्टतम टाइमिंग प्रदर्शित करेगा।\n
;;
2146
रिक्त Slice घटक में वाइड फ़ंक्शन मल्टीप्लेक्सर "%s" जोड़ने में विफल। %z\n
रिक्त Slice घटक में वाइड फ़ंक्शन मल्टीप्लेक्सर "!%1!" जोड़ने में विफल। !%2!\n
;;
2147
डिज़ाइन में कोई टाइमिंग विनिर्देश नहीं हैं।\n
डिज़ाइन में कोई टाइमिंग विनिर्देश नहीं हैं।\n
;;
2148
इस आर्किटेक्चर के लिए कोई टाइमिंग रिपोर्ट नहीं है।\n
इस आर्किटेक्चर के लिए कोई टाइमिंग रिपोर्ट नहीं है।\n
;;
2149
%-*s%*s / %*s %4d%% (ओवर-मैप)\n
!%1!!%2! / !%3! !%4!% (ओवर-मैप)\n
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
DLY_ADJ प्रतीक %s आवश्यकतानुसार I/O घटक में शामिल होने में विफल रहा। %z\n
DLY_ADJ प्रतीक !%1! आवश्यकतानुसार I/O घटक में शामिल होने में विफल रहा। !%2!\n
;;
2154
प्रतीक %s के "DIFF_TERM" गुण में अवैध मान है। DIFF_TERM के लिए स्वीकार्य मान TRUE या FALSE हैं।  \n
प्रतीक !%1! के "DIFF_TERM" गुण में अवैध मान है। DIFF_TERM के लिए स्वीकार्य मान TRUE या FALSE हैं।  \n
;;
2155
अमान्य %s गुण मान '%s' (प्रतीक "%s" पर) मिला। केवल स्वीकृत मान %s हैं।\n
अमान्य !%1! गुण मान '!%2!' (प्रतीक "!%3!" पर) मिला। केवल स्वीकृत मान !%4! हैं।\n
;;
2156
प्रतीक "%s" में बिना मान वाला LUTNM गुण है। इस गुण को अनदेखा किया जाएगा।\n
प्रतीक "!%1!" में बिना मान वाला LUTNM गुण है। इस गुण को अनदेखा किया जाएगा।\n
;;
2157
प्रतीक "%s" को डिज़ाइन विभाजन के रूप में चिह्नित किया गया है। वर्तमान में इंस्टेंस विभाजन नहीं हो सकते।
प्रतीक "!%1!" को डिज़ाइन विभाजन के रूप में चिह्नित किया गया है। वर्तमान में इंस्टेंस विभाजन नहीं हो सकते।
;;
2158
कैरी मल्टीप्लेक्सर "%s" चक्रीय कैरी चेन से संबंधित है। वर्तमान में चक्रीय कैरी चेन समर्थित नहीं हैं। इस कैरी मल्टीप्लेक्सर को प्रोसेस नहीं किया जाएगा।\n
कैरी मल्टीप्लेक्सर "!%1!" चक्रीय कैरी चेन से संबंधित है। वर्तमान में चक्रीय कैरी चेन समर्थित नहीं हैं। इस कैरी मल्टीप्लेक्सर को प्रोसेस नहीं किया जाएगा।\n
;;
2159
कैरी मल्टीप्लेक्सर आउटपुट सिग्नल "%s" %d अलग-अलग कैरी इनपुट पिनों को ड्राइव करता है। Xilinx कैरी चेन शाखाओं को समाप्त करने के लिए लॉजिक को प्रतिकृत करने की अनुशंसा करता है।\n
कैरी मल्टीप्लेक्सर आउटपुट सिग्नल "!%1!" !%2! अलग-अलग कैरी इनपुट पिनों को ड्राइव करता है। Xilinx कैरी चेन शाखाओं को समाप्त करने के लिए लॉजिक को प्रतिकृत करने की अनुशंसा करता है।\n
;;
2160
CARRY4 आउटपुट सिग्नल "%s" "%d" अलग-अलग कैरी इनपुट पिनों को ड्राइव करता है। Xilinx कैरी चेन शाखाओं को समाप्त करने के लिए लॉजिक को प्रतिकृत करने की अनुशंसा करता है।\n
CARRY4 आउटपुट सिग्नल "!%1!" !%2! अलग-अलग कैरी इनपुट पिनों को ड्राइव करता है। Xilinx कैरी चेन शाखाओं को समाप्त करने के लिए लॉजिक को प्रतिकृत करने की अनुशंसा करता है।\n
;;
2161
I/O घटक %s में I/O मानक मान %s है जिसे केवल IOBUF प्रतीक पर लागू किया जा सकता है। कृपया IOSTANDARD गुण मान या उस प्रतीक को सही करें जिस पर यह लागू किया गया है।\n
I/O घटक !%1! में I/O मानक मान !%2! है जिसे केवल IOBUF प्रतीक पर लागू किया जा सकता है। कृपया IOSTANDARD गुण मान या उस प्रतीक को सही करें जिस पर यह लागू किया गया है।\n
;;
2162
I/O घटक %s में I/O मानक मान %s है जिसे IOBUF प्रतीक पर लागू नहीं किया जा सकता। कृपया IOSTANDARD गुण मान या उस प्रतीक को सही करें जिस पर यह लागू किया गया है।\n
I/O घटक !%1! में I/O मानक मान !%2! है जिसे IOBUF प्रतीक पर लागू नहीं किया जा सकता। कृपया IOSTANDARD गुण मान या उस प्रतीक को सही करें जिस पर यह लागू किया गया है।\n
;;
2163
I/O घटक %s में अवैध DIFF_TERM मान है। लक्षित आर्किटेक्चर के लिए, IOSTANDARD %s DIFF_TERM मान %s का समर्थन नहीं करता। इसके बजाय DIFF_TERM मान FALSE का उपयोग किया जाएगा।\n
I/O घटक "!%1!" में अवैध DIFF_TERM मान है। लक्षित आर्किटेक्चर के लिए, IOSTANDARD !%2! DIFF_TERM मान !%3! का समर्थन नहीं करता। इसके बजाय DIFF_TERM मान FALSE का उपयोग किया जाएगा।\n
;;
2164
I/O घटक %s में अवैध DIFF_TERM गुण है। लक्षित आर्किटेक्चर के लिए, IOSTANDARD %s DIFF_TERM गुण का समर्थन नहीं करता। DIFF_TERM गुण को अनदेखा किया जाएगा।\n
I/O घटक "!%1!" में अवैध DIFF_TERM गुण है। लक्षित आर्किटेक्चर के लिए, IOSTANDARD !%2! DIFF_TERM गुण का समर्थन नहीं करता। DIFF_TERM गुण को अनदेखा किया जाएगा।\n
;;
2165
बफ़र %s इनपुट प्रकार का I/O बफ़र नहीं है।
बफ़र !%1! इनपुट प्रकार का I/O बफ़र नहीं है।
;;
2166
IPAD घटक में पहले से ही एक इनपुट बफ़र प्रतीक शामिल है।
IPAD घटक में पहले से ही एक इनपुट बफ़र प्रतीक शामिल है।
;;
2167
रजिस्टर प्रतीक %s किसी IODELAY लॉजिक खंड को ड्राइव नहीं करता।
रजिस्टर प्रतीक !%1! किसी IODELAY लॉजिक खंड को ड्राइव नहीं करता।
;;
2168
OLOGIC घटक आउटपुट बफ़र %s से मेल खाता है। LUT-1 इनवर्टर %s %s इनपुट पिन को ड्राइव नहीं करता।
OLOGIC घटक आउटपुट बफ़र !%1! से मेल खाता है। LUT-1 इनवर्टर !%2! !%3! इनपुट पिन को ड्राइव नहीं करता।
;;
2169
LUT-1 इनवर्टर %s किसी आउटपुट बफ़र या आउटपुट विलंब या आउटपुट रजिस्टर को ड्राइव नहीं करता।
LUT-1 इनवर्टर !%1! किसी आउटपुट बफ़र या आउटपुट विलंब या आउटपुट रजिस्टर को ड्राइव नहीं करता।
;;
2170
बफ़र %s आउटपुट प्रकार का I/O बफ़र नहीं है।
बफ़र !%1! आउटपुट प्रकार का I/O बफ़र नहीं है।
;;
2171
OPAD घटक में पहले से ही एक आउटपुट बफ़र प्रतीक शामिल है।
OPAD घटक में पहले से ही एक आउटपुट बफ़र प्रतीक शामिल है।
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
XIL_MAP_BREAK_CARRY सेट है। जब भी COUT सिग्नल एक से अधिक लोड को ड्राइव करता है, भले ही सभी लोड एक ही CIN पिन का उपयोग करने की संभावना रखते हों, DMUX को उपयोग से आरक्षित रखा जाएगा। यह व्यवहार प्लेसर के लिए कैरी चेन को तोड़ना अधिक सुरक्षित बनाता है।\n
XIL_MAP_BREAK_CARRY सेट है। जब भी COUT सिग्नल एक से अधिक लोड को ड्राइव करता है, भले ही सभी लोड एक ही CIN पिन का उपयोग करने की संभावना रखते हों, DMUX को उपयोग से आरक्षित रखा जाएगा। यह व्यवहार प्लेसर के लिए कैरी चेन को तोड़ना अधिक सुरक्षित बनाता है।\n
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
सख्त प्लेसमेंट या रूटिंग आवश्यकताओं वाले प्रतीकों का एक संग्रह एक से अधिक विभाजनों में फैला हुआ है। यह विभाजनों के पृथक्करण को भंग करता है। यह संग्रह है:\n\t%s\n%s विभाजन "%s" में है। %s विभाजन "%s" में है\n
सख्त प्लेसमेंट या रूटिंग आवश्यकताओं वाले प्रतीकों का एक संग्रह एक से अधिक विभाजनों में फैला हुआ है। यह विभाजनों के पृथक्करण को भंग करता है। यह संग्रह है:\n\t!%1!\n!%2! विभाजन "!%3!" में है। !%4! विभाजन "!%5!" में है\n
;;
2223
प्रतीक %s और प्रतीक %s एक ही विभाजन में नहीं हैं। प्रतीक %s विभाजन %s से संबंधित है और प्रतीक %s विभाजन %s से संबंधित है। इस समस्या को हल करने का एक संभावित तरीका यहां दिया गया है:\nदोनों प्रतीकों को एक ही विभाजन में रखें और डिज़ाइन प्रोसेस करें। यदि I/O बफ़र संश्लेषण टूल द्वारा अनुमानित किया जा रहा है, तो कोड के शीर्ष स्तर पर I/O रजिस्टरों को कोड करने का सुझाव दिया जाता है। यदि ऐसा नहीं किया जा सकता, तो कोड के निचले स्तर में उचित I/O बफ़र को इंस्टेंशिएट करने और डिज़ाइन में उस पोर्ट के लिए I/O बफ़र अनुमान अक्षम करने का सुझाव दिया जाता है।\n
प्रतीक !%1! और प्रतीक !%2! एक ही विभाजन में नहीं हैं। प्रतीक !%3! विभाजन !%4! से संबंधित है और प्रतीक !%5! विभाजन !%6! से संबंधित है। इस समस्या को हल करने का एक संभावित तरीका यहां दिया गया है:\nदोनों प्रतीकों को एक ही विभाजन में रखें और डिज़ाइन प्रोसेस करें। यदि I/O बफ़र संश्लेषण टूल द्वारा अनुमानित किया जा रहा है, तो कोड के शीर्ष स्तर पर I/O रजिस्टरों को कोड करने का सुझाव दिया जाता है। यदि ऐसा नहीं किया जा सकता, तो कोड के निचले स्तर में उचित I/O बफ़र को इंस्टेंशिएट करने और डिज़ाइन में उस पोर्ट के लिए I/O बफ़र अनुमान अक्षम करने का सुझाव दिया जाता है।\n
;;
#2224
#The I/O component "%s" has an illegal IOSTANDARD value.  The %s component is configured to use differential signaling and can not use single-ended IOSTANDARD value %s.  Please correct the IOSTANDARD property value or the I/O connectivity.\n
#The I/O component "!%1!" has an illegal IOSTANDARD value.  The !%2! component is configured to use differential signaling and can not use single-ended IOSTANDARD value !%3!.  Please correct the IOSTANDARD property value or the I/O connectivity.\n
#;;
2225
एक I/O घटक में परस्पर विरोधी %s गुण मान हैं। प्रतीक %s का गुण मान %s है। प्रतीक %s का गुण मान %s है। सिस्टम प्रतीक %s से जुड़े गुण मान का उपयोग करेगा।\n
एक I/O घटक में परस्पर विरोधी !%1! गुण मान हैं। प्रतीक !%2! का गुण मान !%3! है। प्रतीक !%4! का गुण मान !%5! है। सिस्टम प्रतीक !%6! से जुड़े गुण मान का उपयोग करेगा।\n
;;
2226
एक I/O घटक में परस्पर विरोधी IOSTANDARD गुण मान हैं। प्रतीक %s का गुण मान %s है। प्रतीक %s का गुण मान %s है। सिस्टम प्रतीक %s से जुड़े गुण मान का उपयोग करेगा।\n
एक I/O घटक में परस्पर विरोधी IOSTANDARD गुण मान हैं। प्रतीक !%1! का गुण मान !%2! है। प्रतीक !%3! का गुण मान !%4! है। सिस्टम प्रतीक !%5! से जुड़े गुण मान का उपयोग करेगा।\n
;;
2227
\nक्षेत्र समूह जानकारी\n
\nक्षेत्र समूह जानकारी\n
;;
2228
  इस डिज़ाइन में कोई क्षेत्र समूह नहीं मिला।\n\n
  इस डिज़ाइन में कोई क्षेत्र समूह नहीं मिला।\n\n
;;
2229
लॉजिक खंड "%s" के लिए घटक प्रकार ढूंढने में विफल।\n
लॉजिक खंड "!%1!" के लिए घटक प्रकार ढूंढने में विफल।\n
;;
2230
लॉजिक खंड "%s" आवश्यकतानुसार %s घटक में शामिल होने में विफल रहा। %z\n
लॉजिक खंड "!%1!" आवश्यकतानुसार !%2! घटक में शामिल होने में विफल रहा। !%3!\n
;;
2231
%s घटक (COUT सिग्नल "%s" के साथ) रूट करने योग्य नहीं है। इसका कारण यह है कि DMUX पिन संसाधन सिग्नल "%s" द्वारा उपयोग किया गया है और COUT सिग्नल मल्टी-फ़ैनआउट है। घटक की सामग्री इस प्रकार है: %s\n  Xilinx DMUX पिन को मुक्त करने हेतु रजिस्टर्ड कैरी मल्टीप्लेक्सर आउटपुट या रजिस्टर्ड XORCY आउटपुट का उपयोग करने के लिए लॉजिकल स्रोत को बदलने का सुझाव देता है।\n
!%1! घटक (COUT सिग्नल "!%2!" के साथ) रूट करने योग्य नहीं है। इसका कारण यह है कि DMUX पिन संसाधन सिग्नल "!%3!" द्वारा उपयोग किया गया है और COUT सिग्नल मल्टी-फ़ैनआउट है। घटक की सामग्री इस प्रकार है: !%4!\n  Xilinx DMUX पिन को मुक्त करने हेतु रजिस्टर्ड कैरी मल्टीप्लेक्सर आउटपुट या रजिस्टर्ड XORCY आउटपुट का उपयोग करने के लिए लॉजिकल स्रोत को बदलने का सुझाव देता है।\n
;;
#2232
#Expected a valid usage model.\n
#Expected a valid usage model.\n
#;;
2233
प्रतिबंध संग्रह %s SPECIAL घटक श्रेणी से संबंधित है, लेकिन कोई मेल खाने वाला घटक प्रकार नहीं मिला।\n
प्रतिबंध संग्रह !%1! SPECIAL घटक श्रेणी से संबंधित है, लेकिन कोई मेल खाने वाला घटक प्रकार नहीं मिला।\n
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
फ़ंक्शन जनरेटर प्रतीक "%s" (आउटपुट सिग्नल = %s) में LUTNM प्रतिबंध का अमान्य उपयोग है। मेल खाने वाले LUTNM प्रतिबंध मान (LUTNM=%s) वाला कोई अन्य फ़ंक्शन जनरेटर प्रतीक नहीं है। इस प्रतिबंध को अनदेखा किया जाएगा।\n
फ़ंक्शन जनरेटर प्रतीक "!%1!" (आउटपुट सिग्नल = !%2!) में LUTNM प्रतिबंध का अमान्य उपयोग है। मेल खाने वाले LUTNM प्रतिबंध मान (LUTNM=!%3!) वाला कोई अन्य फ़ंक्शन जनरेटर प्रतीक नहीं है। इस प्रतिबंध को अनदेखा किया जाएगा।\n
;;
2239
निर्देशित पैकिंग उपयोगकर्ता डिज़ाइन प्रतिबंध (LUTNM=%s) का पालन करने में असमर्थ रही, जिसके लिए नीचे सूचीबद्ध प्रतीकों को एकल LUT साइट में संयोजित करना आवश्यक है।\nशामिल प्रतीक हैं:%s\nनिर्देशित पैकिंग संभव नहीं थी क्योंकि:\nप्रत्येक LUTNM प्रतिबंध इंस्टेंस केवल दो फ़ंक्शन जनरेटर प्रतीकों पर लागू किया जा सकता है।\nकृपया डिज़ाइन प्रतिबंधों को तदनुसार सही करें।\n\n
निर्देशित पैकिंग उपयोगकर्ता डिज़ाइन प्रतिबंध (LUTNM=!%1!) का पालन करने में असमर्थ रही, जिसके लिए नीचे सूचीबद्ध प्रतीकों को एकल LUT साइट में संयोजित करना आवश्यक है।\nशामिल प्रतीक हैं:!%2!\nनिर्देशित पैकिंग संभव नहीं थी क्योंकि:\nप्रत्येक LUTNM प्रतिबंध इंस्टेंस केवल दो फ़ंक्शन जनरेटर प्रतीकों पर लागू किया जा सकता है।\nकृपया डिज़ाइन प्रतिबंधों को तदनुसार सही करें।\n\n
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
  %s "%s" के लिए कोई RANGE निर्दिष्ट नहीं है\n
  !%1! "!%2!" के लिए कोई RANGE निर्दिष्ट नहीं है\n
;;
2244
  %s "%s" के लिए कोई COMPRESSION निर्दिष्ट नहीं है\n
  !%1! "!%2!" के लिए कोई COMPRESSION निर्दिष्ट नहीं है\n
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
  %s लॉजिक उपयोग:\n
  !%1! लॉजिक उपयोग:\n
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
\nविभाजन संसाधन सारांश:\n
\nविभाजन संसाधन सारांश:\n
;;
#2251
#Guide property set to "%s" (the value of "%s" was inherited from "%s").  The previous implementation was not used to guide this implementation.\n
#Guide property set to "!%1!" (the value of "!%2!" was inherited from "!%3!").  The previous implementation was not used to guide this implementation.\n
#;;
2252
Guide गुण "%s" पर सेट है (मान "%s" "%s" से इनहेरिट किया गया था)। इस कार्यान्वयन को गाइड करने के लिए पिछले कार्यान्वयन का उपयोग किया गया था।\n
Guide गुण "!%1!" पर सेट है (मान "!%2!" "!%3!" से इनहेरिट किया गया था)। इस कार्यान्वयन को गाइड करने के लिए पिछले कार्यान्वयन का उपयोग किया गया था।\n
;;
2253
Guide गुण "%s" पर सेट है (मान "%s" "%s" से इनहेरिट किया गया था)। गाइड के रूप में उपयोग करने के लिए कोई पिछला कार्यान्वयन नहीं है।\n
Guide गुण "!%1!" पर सेट है (मान "!%2!" "!%3!" से इनहेरिट किया गया था)। गाइड के रूप में उपयोग करने के लिए कोई पिछला कार्यान्वयन नहीं है।\n
;;
#2254
#Guide property set to "%s".  The previous implementation was not used to guide this implementation.\n
#Guide property set to "!%1!".  The previous implementation was not used to guide this implementation.\n
#;;
2255
Guide गुण "%s" पर सेट है। इस कार्यान्वयन को गाइड करने के लिए पिछले कार्यान्वयन का उपयोग किया गया था।\n
Guide गुण "!%1!" पर सेट है। इस कार्यान्वयन को गाइड करने के लिए पिछले कार्यान्वयन का उपयोग किया गया था।\n
;;
2256
Guide गुण "%s" पर सेट है। गाइड के रूप में उपयोग करने के लिए कोई पिछला कार्यान्वयन नहीं है।\n
Guide गुण "!%1!" पर सेट है। गाइड के रूप में उपयोग करने के लिए कोई पिछला कार्यान्वयन नहीं है।\n
;;
2257
Preserve गुण "%s" पर सेट है (मान "%s" "%s" से इनहेरिट किया गया था)। इस विभाजन के प्लेसमेंट को संशोधित किया गया था।\n
Preserve गुण "!%1!" पर सेट है (मान "!%2!" "!%3!" से इनहेरिट किया गया था)। इस विभाजन के प्लेसमेंट को संशोधित किया गया था।\n
;;
2258
Preserve गुण "%s" पर सेट है। इस विभाजन के प्लेसमेंट को संशोधित किया गया था।\n
Preserve गुण "!%1!" पर सेट है। इस विभाजन के प्लेसमेंट को संशोधित किया गया था।\n
;;
2259
\nविभाजन कार्यान्वयन स्थिति\n
\nविभाजन कार्यान्वयन स्थिति\n
;;
#2260
#  No partitions were found in this design.\n\n
#  No partitions were found in this design.\n\n
#;;
2261
  संरक्षित विभाजन:\n\n
  संरक्षित विभाजन:\n\n
;;
#2262
#    Partition "%s"\n\n
#    Partition "!%1!"\n\n
#;;
2263
\n  कार्यान्वित विभाजन:\n\n
\n  कार्यान्वित विभाजन:\n\n
;;
#2264
#    Partition "%s":\n
#    Partition "!%1!":\n
#;;
2265
सक्रिय मॉड्यूल के इंटरफ़ेस को संतुष्ट करने के लिए डिज़ाइन में निम्नलिखित लॉजिक जोड़ा गया था। ये इंटरफ़ेस घटक मॉड्यूलर डिज़ाइन अंतिम असेंबली चरण के दौरान हटा दिए जाएंगे।\n\n
सक्रिय मॉड्यूल के इंटरफ़ेस को संतुष्ट करने के लिए डिज़ाइन में निम्नलिखित लॉजिक जोड़ा गया था। ये इंटरफ़ेस घटक मॉड्यूलर डिज़ाइन अंतिम असेंबली चरण के दौरान हटा दिए जाएंगे।\n\n
;;
2266
\nसक्रिय मॉड्यूल पोर्ट नेट्स की सूची प्राप्त करने के लिए, पर्यावरण चर "XIL_MAP_LISTPORTNETS" सेट करें और map को पुनः चलाएं।\n\n
\nसक्रिय मॉड्यूल पोर्ट नेट्स की सूची प्राप्त करने के लिए, पर्यावरण चर "XIL_MAP_LISTPORTNETS" सेट करें और map को पुनः चलाएं।\n\n
;;
#2267
#This section is not available in this flow.\n
#This section is not available in this flow.\n
#;;
2268
\nअनुभाग 9 - क्षेत्र समूह और विभाजन सारांश\n--------------------------------------------\n
\nअनुभाग 9 - क्षेत्र समूह और विभाजन सारांश\n--------------------------------------------\n
;;
2269
\nअनुभाग 12 - कॉन्फ़िगरेशन स्ट्रिंग विवरण\n-----------------------------------------\nकॉन्फ़िगरेशन स्ट्रिंग्स प्रिंट करने के लिए "-detail" map विकल्प का उपयोग करें\n
\nअनुभाग 12 - कॉन्फ़िगरेशन स्ट्रिंग विवरण\n-----------------------------------------\nकॉन्फ़िगरेशन स्ट्रिंग्स प्रिंट करने के लिए "-detail" map विकल्प का उपयोग करें\n
;;
#2270
#Too many comps of type %s found to fit this device.\n
#Too many comps of type !%1! found to fit this device.\n
#;;
2271
पिछली डिज़ाइन फ़ाइल "%s" को पढ़ने में असमर्थ। फ़ाइल अनुमतियों की जांच करें।\n
पिछली डिज़ाइन फ़ाइल "!%1!" को पढ़ने में असमर्थ। फ़ाइल अनुमतियों की जांच करें।\n
;;
2272
गाइड डिज़ाइन फ़ाइल "%s" को लोड करने में विफल। जांचें कि फ़ाइल मौजूद है और उसके पास उचित अनुमतियां हैं।\n
गाइड डिज़ाइन फ़ाइल "!%1!" को लोड करने में विफल। जांचें कि फ़ाइल मौजूद है और उसके पास उचित अनुमतियां हैं।\n
;;
2273
इन्सर्ट मानों की संख्या तालिका में परिभाषित कॉलमों की संख्या से अधिक हो सकती है। निम्नलिखित क्वेरी की जांच करें: '%s'।
इन्सर्ट मानों की संख्या तालिका में परिभाषित कॉलमों की संख्या से अधिक हो सकती है। निम्नलिखित क्वेरी की जांच करें: '!%1!'।
;;
2274
इन्सर्ट मानों की संख्या तालिका में परिभाषित कॉलमों की संख्या से कम हो सकती है। निम्नलिखित क्वेरी की जांच करें: '%s'।
इन्सर्ट मानों की संख्या तालिका में परिभाषित कॉलमों की संख्या से कम हो सकती है। निम्नलिखित क्वेरी की जांच करें: '!%1!'।
;;
2275
निम्नलिखित 'where' कथन के लिए फ़ील्ड मान और सिंटैक्स की जांच करें: '%s'।
निम्नलिखित 'where' कथन के लिए फ़ील्ड मान और सिंटैक्स की जांच करें: '!%1!'।
;;
2276
  %-16s की संख्या:       %7s / %7s %4d%%%s\n
  !%1! की संख्या:       !%2! / !%3! !%4!%!%5!\n
;;
2277
    फ्लिप-फ्लॉप के रूप में प्रयुक्त संख्या: %7s\n
    फ्लिप-फ्लॉप के रूप में प्रयुक्त संख्या: !%1!\n
;;
2278
    लैच के रूप में प्रयुक्त संख्या:         %7s\n
    लैच के रूप में प्रयुक्त संख्या:         !%1!\n
;;
2279
    केवल संबंधित लॉजिक युक्त Slice की संख्या:  %7s / %7s %3d%%\n
    केवल संबंधित लॉजिक युक्त Slice की संख्या:  !%1! / !%2! !%3!%\n
;;
2280
    असंबंधित लॉजिक युक्त Slice की संख्या:      %7s / %7s %3d%%\n
    असंबंधित लॉजिक युक्त Slice की संख्या:      !%1! / !%2! !%3!%\n
;;
2281
      *असंबंधित लॉजिक के प्रभावों की व्याख्या के लिए नीचे 'नोट्स' देखें।\n
      *असंबंधित लॉजिक के प्रभावों की व्याख्या के लिए नीचे 'नोट्स' देखें।\n
;;
2282
    ड्यूल पोर्ट RAM के लिए प्रयुक्त संख्या: %7s\n      (प्रत्येक ड्यूल पोर्ट RAM के लिए दो LUT प्रयुक्त)\n
    ड्यूल पोर्ट RAM के लिए प्रयुक्त संख्या: !%1!\n      (प्रत्येक ड्यूल पोर्ट RAM के लिए दो LUT प्रयुक्त)\n
;;
2283
    32x1 RAM के लिए प्रयुक्त संख्या:        %7s\n      (प्रत्येक 32x1 RAM के लिए दो LUT प्रयुक्त)\n
    32x1 RAM के लिए प्रयुक्त संख्या:        !%1!\n      (प्रत्येक 32x1 RAM के लिए दो LUT प्रयुक्त)\n
;;
2284
    IOB मास्टर पैड:                   %5s\n
    IOB मास्टर पैड:                   !%1!\n
;;
2285
    IOB स्लेव पैड:                    %5s\n
    IOB स्लेव पैड:                    !%1!\n
;;
2286
      केवल संबंधित लॉजिक युक्त Slice की संख्या:  %6s / %6s %3d%%\n
      केवल संबंधित लॉजिक युक्त Slice की संख्या:  !%1! / !%2! !%3!%\n
;;
2287
      असंबंधित लॉजिक युक्त Slice की संख्या:      %6s / %6s %3d%%\n
      असंबंधित लॉजिक युक्त Slice की संख्या:      !%1! / !%2! !%3!%\n
;;
2288
    32x1 RAM के रूप में प्रयुक्त संख्या:        %6s\n      (प्रत्येक 32x1 RAM के लिए दो LUT प्रयुक्त)\n
    32x1 RAM के रूप में प्रयुक्त संख्या:        !%1!\n      (प्रत्येक 32x1 RAM के लिए दो LUT प्रयुक्त)\n
;;
2289
    ड्यूल पोर्ट RAM के रूप में प्रयुक्त संख्या: %6s\n      (प्रत्येक ड्यूल पोर्ट RAM के लिए दो LUT प्रयुक्त)\n
    ड्यूल पोर्ट RAM के रूप में प्रयुक्त संख्या: !%1!\n      (प्रत्येक ड्यूल पोर्ट RAM के लिए दो LUT प्रयुक्त)\n
;;
2290
  क्षेत्र समूह लॉजिक उपयोग:\n
  क्षेत्र समूह लॉजिक उपयोग:\n
;;
2291
  लॉजिक उपयोग:\n
  लॉजिक उपयोग:\n
;;
2292
    लॉजिक के रूप में प्रयुक्त संख्या:          %7s\n
    लॉजिक के रूप में प्रयुक्त संख्या:          !%1!\n
;;
2293
    रूट-थ्रू के रूप में प्रयुक्त:  %7s\n
    रूट-थ्रू के रूप में प्रयुक्त:  !%1!\n
;;
2294
    16x1 RAM के रूप में प्रयुक्त संख्या:       %7s\n
    16x1 RAM के रूप में प्रयुक्त संख्या:       !%1!\n
;;
2295
    16x1 ROM के रूप में प्रयुक्त संख्या:       %7s\n
    16x1 ROM के रूप में प्रयुक्त संख्या:       !%1!\n
;;
2296
    शिफ्ट रजिस्टर के रूप में प्रयुक्त संख्या:  %7s\n
    शिफ्ट रजिस्टर के रूप में प्रयुक्त संख्या:  !%1!\n
;;
2297
    IOB फ्लिप-फ्लॉप:                  %5s\n
    IOB फ्लिप-फ्लॉप:                  !%1!\n
;;
2298
    IOB लैच:                          %5s\n
    IOB लैच:                          !%1!\n
;;
2299
\nSlice लॉजिक वितरण:\n
\nSlice लॉजिक वितरण:\n
;;
2300
\nIO उपयोग:\n
\nIO उपयोग:\n
;;
2301
    IOB फ्लिप-फ्लॉप:                         %5s\n
    IOB फ्लिप-फ्लॉप:                         !%1!\n
;;
2302
    IOB लैच:                                 %5s\n
    IOB लैच:                                 !%1!\n
;;
2303
    IOB मास्टर पैड:                          %5s\n
    IOB मास्टर पैड:                          !%1!\n
;;
2304
    IOB स्लेव पैड:                           %5s\n
    IOB स्लेव पैड:                           !%1!\n
;;
#2305
#\nOther Utilization:\n
#\nOther Utilization:\n
#;;
2306
  IO उपयोग:\n
  IO उपयोग:\n
;;
2307
प्रोजेक्ट रिपॉजिटरी फ़ाइल "%s" मौजूद नहीं है।\n
प्रोजेक्ट रिपॉजिटरी फ़ाइल "!%1!" मौजूद नहीं है।\n
;;
2308
कॉन्फ़िगरेशन स्ट्रिंग्स प्रिंट करने के लिए "-detail" map विकल्प का उपयोग करें\n
कॉन्फ़िगरेशन स्ट्रिंग्स प्रिंट करने के लिए "-detail" map विकल्प का उपयोग करें\n
;;
2309
प्रकार "%s" के अत्यधिक बॉन्डेड घटक मिले जो इस डिवाइस में फिट नहीं हो सकते।\n
प्रकार "!%1!" के अत्यधिक बॉन्डेड घटक मिले जो इस डिवाइस में फिट नहीं हो सकते।\n
;;
2310
प्रकार "%s" के अत्यधिक घटक मिले जो इस डिवाइस में फिट नहीं हो सकते।\n
प्रकार "!%1!" के अत्यधिक घटक मिले जो इस डिवाइस में फिट नहीं हो सकते।\n
;;
2311
  हार्ड मैक्रो की संख्या:     %6s\n
  हार्ड मैक्रो की संख्या:     !%1!\n
;;
2312
  RPM मैक्रो की संख्या:       %6s\n
  RPM मैक्रो की संख्या:       !%1!\n
;;
2313
अधिकतम मेमोरी उपयोग:  %ld MB\n
अधिकतम मेमोरी उपयोग:  !%1! MB\n
;;
2314
%-*s%*s / %*s %4d%%%s\n
!%1!!%2! / !%3! !%4!%!%5!\n
;;
2315
    %-15s के रूप में प्रयुक्त संख्या: %7s\n
    !%1! के रूप में प्रयुक्त संख्या: !%2!\n
;;
2316
  क्षेत्र समूह "%s" के लिए कोई RANGE निर्दिष्ट नहीं है\n
  क्षेत्र समूह "!%1!" के लिए कोई RANGE निर्दिष्ट नहीं है\n
;;
2317
  क्षेत्र समूह "%s" के लिए कोई COMPRESSION निर्दिष्ट नहीं है\n
  क्षेत्र समूह "!%1!" के लिए कोई COMPRESSION निर्दिष्ट नहीं है\n
;;
2318
क्षेत्र समूह "%s"\n
क्षेत्र समूह "!%1!"\n
;;
#2319
#Partition "%s":\n
#Partition "!%1!":\n
#;;
2320
  इस डिज़ाइन में कोई विभाजन नहीं मिला।\n\n
  इस डिज़ाइन में कोई विभाजन नहीं मिला।\n\n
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
एक या अधिक I/O घटकों में अवैध IFD_DELAY_VALUE या IBUF_DELAY_VALUE गुण हैं। प्रत्येक स्थिति के लिए, सिस्टम उचित डिफ़ॉल्ट मान चुनेगा। प्रत्येक स्थिति देखने के लिए, विस्तृत मैप रिपोर्ट बनाएं (-detail विकल्प का उपयोग करके map चलाएं)।\n
एक या अधिक I/O घटकों में अवैध IFD_DELAY_VALUE या IBUF_DELAY_VALUE गुण हैं। प्रत्येक स्थिति के लिए, सिस्टम उचित डिफ़ॉल्ट मान चुनेगा। प्रत्येक स्थिति देखने के लिए, विस्तृत मैप रिपोर्ट बनाएं (-detail विकल्प का उपयोग करके map चलाएं)।\n
;;
2353
प्रतीक %s में %d मान वाला अवैध IBUF_DELAY_VALUE गुण है। IBUF_DELAY_VALUE गुण के लिए मान्य मानों की श्रेणी [0-12] है।\n
प्रतीक !%1! में !%2! मान वाला अवैध IBUF_DELAY_VALUE गुण है। IBUF_DELAY_VALUE गुण के लिए मान्य मानों की श्रेणी [0-12] है।\n
;;
2354
पैड %s वाले I/O घटक में असंगत विलंब गुणों वाले अनरजिस्टर्ड और रजिस्टर्ड दोनों पथ शामिल हैं। अनरजिस्टर्ड डेटा पथ में %d पर सेट IBUF_DELAY_VALUE गुण है। रजिस्टर्ड डेटा पथ में AUTO पर सेट IFD_DELAY_VALUE गुण है। लक्षित डिवाइस और स्पीड ग्रेड के लिए, शून्य होल्ड टाइम आवश्यकताओं की सर्वोत्तम गारंटी देने वाली रजिस्टर्ड डेटा पथ की डिफ़ॉल्ट AUTO विलंब सेटिंग %d है। IFD_DELAY_VALUE=AUTO गुण को अनदेखा किया जाएगा और तुल्यकालिक पथ (IFD_DELAY_VALUE) के लिए डिफ़ॉल्ट विलंब मान 0 का उपयोग किया जाएगा। कृपया उन्हें संगत बनाने के लिए IBUF_DELAY_VALUE या IFD_DELAY_VALUE गुण बदलें। निम्नलिखित तालिका गुण मानों की संगत श्रेणियां दर्शाती है।\nIBUF_DELAY_VALUE श्रेणी                   संगत IFD_DELAY_VALUE श्रेणी\n----------------------                    ---------------------\n[0-12]                                    [0]\n[0]                                       [0-6]\n[1-5]                                     [1-3]\n[6-7]                                     [4]\n[8-12]                                    [5-6]\n
पैड !%1! वाले I/O घटक में असंगत विलंब गुणों वाले अनरजिस्टर्ड और रजिस्टर्ड दोनों पथ शामिल हैं। अनरजिस्टर्ड डेटा पथ में !%2! पर सेट IBUF_DELAY_VALUE गुण है। रजिस्टर्ड डेटा पथ में AUTO पर सेट IFD_DELAY_VALUE गुण है। लक्षित डिवाइस और स्पीड ग्रेड के लिए, शून्य होल्ड टाइम आवश्यकताओं की सर्वोत्तम गारंटी देने वाली रजिस्टर्ड डेटा पथ की डिफ़ॉल्ट AUTO विलंब सेटिंग !%3! है। IFD_DELAY_VALUE=AUTO गुण को अनदेखा किया जाएगा और तुल्यकालिक पथ (IFD_DELAY_VALUE) के लिए डिफ़ॉल्ट विलंब मान 0 का उपयोग किया जाएगा। कृपया उन्हें संगत बनाने के लिए IBUF_DELAY_VALUE या IFD_DELAY_VALUE गुण बदलें। निम्नलिखित तालिका गुण मानों की संगत श्रेणियां दर्शाती है।\nIBUF_DELAY_VALUE श्रेणी                   संगत IFD_DELAY_VALUE श्रेणी\n----------------------                    ---------------------\n[0-12]                                    [0]\n[0]                                       [0-6]\n[1-5]                                     [1-3]\n[6-7]                                     [4]\n[8-12]                                    [5-6]\n
;;
2355
प्रतीक %s में %d मान वाला IFD_DELAY_VALUE गुण है लेकिन उसी I/O घटक में कोई रजिस्टर प्रतीक प्लेस नहीं किया गया है। IFD_DELAY_VALUE गुण को अनदेखा किया जाएगा।\n
प्रतीक !%1! में !%2! मान वाला IFD_DELAY_VALUE गुण है लेकिन उसी I/O घटक में कोई रजिस्टर प्रतीक प्लेस नहीं किया गया है। IFD_DELAY_VALUE गुण को अनदेखा किया जाएगा।\n
;;
2356
प्रतीक %s में %d मान वाला अवैध IFD_DELAY_VALUE गुण है। IFD_DELAY_VALUE गुण के लिए मान्य मानों की श्रेणी [0-6] है। डिफ़ॉल्ट मान 0 का उपयोग किया जाएगा।\n
प्रतीक !%1! में !%2! मान वाला अवैध IFD_DELAY_VALUE गुण है। IFD_DELAY_VALUE गुण के लिए मान्य मानों की श्रेणी [0-6] है। डिफ़ॉल्ट मान 0 का उपयोग किया जाएगा।\n
;;
2357
IBUF_DELAY_VALUE और IFD_DELAY_VALUE गुण स्वतंत्र नहीं हैं और एक ही IOB में परस्पर विरोधी हैं। प्रतीक %s का IBUF_DELAY_VALUE %d के बराबर है जबकि प्रतीक %s का IFD_DELAY_VALUE %d के बराबर है। IFD_DELAY_VALUE गुण को अनदेखा किया जाएगा और विलंब मान 0 का उपयोग किया जाएगा। कृपया उन्हें संगत बनाने के लिए IBUF_DELAY_VALUE या IFD_DELAY_VALUE गुण बदलें। निम्नलिखित तालिका गुण मानों की संगत श्रेणियां दर्शाती है।\nIBUF_DELAY_VALUE श्रेणी                   संगत IFD_DELAY_VALUE श्रेणी\n----------------------                    ---------------------\n[0-12]                                    [0]\n[0]                                       [0-6]\n[1-5]                                     [1-3]\n[6-7]                                     [4]\n[8-12]                                    [5-6]\n
IBUF_DELAY_VALUE और IFD_DELAY_VALUE गुण स्वतंत्र नहीं हैं और एक ही IOB में परस्पर विरोधी हैं। प्रतीक !%1! का IBUF_DELAY_VALUE !%2! के बराबर है जबकि प्रतीक !%3! का IFD_DELAY_VALUE !%4! के बराबर है। IFD_DELAY_VALUE गुण को अनदेखा किया जाएगा और विलंब मान 0 का उपयोग किया जाएगा। कृपया उन्हें संगत बनाने के लिए IBUF_DELAY_VALUE या IFD_DELAY_VALUE गुण बदलें। निम्नलिखित तालिका गुण मानों की संगत श्रेणियां दर्शाती है।\nIBUF_DELAY_VALUE श्रेणी                   संगत IFD_DELAY_VALUE श्रेणी\n----------------------                    ---------------------\n[0-12]                                    [0]\n[0]                                       [0-6]\n[1-5]                                     [1-3]\n[6-7]                                     [4]\n[8-12]                                    [5-6]\n
;;
2358
एक DIFFMI में केवल एक PCIBUFFER शामिल हो सकता है
एक DIFFMI में केवल एक PCIBUFFER शामिल हो सकता है
;;
2359
एक DIFFSI में केवल एक PCIBUFFER शामिल हो सकता है
एक DIFFSI में केवल एक PCIBUFFER शामिल हो सकता है
;;
2360
एक DIFFM में केवल एक PCIBUFFER शामिल हो सकता है
एक DIFFM में केवल एक PCIBUFFER शामिल हो सकता है
;;
2361
एक DIFFS में केवल एक PCIBUFFER शामिल हो सकता है
एक DIFFS में केवल एक PCIBUFFER शामिल हो सकता है
;;
2362
एक से अधिक कीपर प्रतीक हैं।
एक से अधिक कीपर प्रतीक हैं।
;;
2363
एक से अधिक पैड प्रतीक हैं।
एक से अधिक पैड प्रतीक हैं।
;;
2364
I/O घटक %s में आउटपुट लॉजिक है लेकिन इसका I/O मानक %s केवल इनपुट के लिए है। कृपया IOSTANDARD गुण मान सही करें।\n
I/O घटक !%1! में आउटपुट लॉजिक है लेकिन इसका I/O मानक !%2! केवल इनपुट के लिए है। कृपया IOSTANDARD गुण मान सही करें।\n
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
  Slice लॉजिक वितरण:\n
  Slice लॉजिक वितरण:\n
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
रिक्त खंड मिला! \n
रिक्त खंड मिला! \n
;;
#2374
#Merge failed to combine elements with a common binding. %z \n
#Merge failed to combine elements with a common binding. !%1! \n
#;;
2375
उपयोगकर्ता ने BINDING मर्ज कार्य अक्षम कर दिया है।\n
उपयोगकर्ता ने BINDING मर्ज कार्य अक्षम कर दिया है।\n
;;
2376
ड्यूल डेटा रेट रजिस्टर "%s" को "%s" घटक में पैक किया गया है जो IODELAY "%s" से संबद्ध नहीं है।\n
ड्यूल डेटा रेट रजिस्टर "!%1!" को "!%2!" घटक में पैक किया गया है जो IODELAY "!%3!" से संबद्ध नहीं है।\n
;;
2377
उपयोगकर्ता ने LUTRAM मर्ज कार्य अक्षम कर दिया है।\n
उपयोगकर्ता ने LUTRAM मर्ज कार्य अक्षम कर दिया है।\n
;;
2378
सक्षम करने के लिए, पर्यावरण चर अनसेट करें: XIL_MAP_NOLUTRAMMERGE\n
सक्षम करने के लिए, पर्यावरण चर अनसेट करें: XIL_MAP_NOLUTRAMMERGE\n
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
प्रतीक "%s" में अमान्य LOC प्रतिबंध %s है। उपसर्ग RAMB18 स्थान श्रेणी या स्थान सूची के लिए मान्य नहीं है। इस अवैध प्रतिबंध को अनदेखा किया जाएगा।\n
प्रतीक "!%1!" में अमान्य LOC प्रतिबंध '!%2!' है। उपसर्ग RAMB18 स्थान श्रेणी या स्थान सूची के लिए मान्य नहीं है। इस अवैध प्रतिबंध को अनदेखा किया जाएगा।\n
;;
2388
प्रतीक "%s" में अमान्य LOC प्रतिबंध %s है। उपसर्ग RAMB18 स्थान श्रेणी या स्थान सूची के लिए मान्य नहीं है। इस त्रुटि को बाईपास करने के लिए पर्यावरण चर 'XIL_MAP_LOCWARN' सेट करें।\n
प्रतीक "!%1!" में अमान्य LOC प्रतिबंध '!%2!' है। उपसर्ग RAMB18 स्थान श्रेणी या स्थान सूची के लिए मान्य नहीं है। इस त्रुटि को बाईपास करने के लिए पर्यावरण चर 'XIL_MAP_LOCWARN' सेट करें।\n
;;
2389
प्रतीक "%s" का LOC प्रतिबंध %s उस प्रतीक के लिए अवैध भौतिक साइट निर्दिष्ट करता है। इस अवैध प्रतिबंध को अनदेखा किया जाएगा।\n
प्रतीक "!%1!" का LOC प्रतिबंध '!%2!' उस प्रतीक के लिए अवैध भौतिक साइट निर्दिष्ट करता है। इस अवैध प्रतिबंध को अनदेखा किया जाएगा।\n
;;
2390
प्रतीक "%s" का LOC प्रतिबंध %s उस प्रतीक के लिए अवैध भौतिक साइट निर्दिष्ट करता है। इस त्रुटि को बाईपास करने के लिए पर्यावरण चर 'XIL_MAP_LOCWARN' सेट करें। \n
प्रतीक "!%1!" का LOC प्रतिबंध '!%2!' उस प्रतीक के लिए अवैध भौतिक साइट निर्दिष्ट करता है। इस त्रुटि को बाईपास करने के लिए पर्यावरण चर 'XIL_MAP_LOCWARN' सेट करें। \n
;;
2391
प्रतीक "%s" में अमान्य LOC प्रतिबंध %s है। इस अवैध प्रतिबंध को अनदेखा किया जाएगा।\n
प्रतीक "!%1!" में अमान्य LOC प्रतिबंध '!%2!' है। इस अवैध प्रतिबंध को अनदेखा किया जाएगा।\n
;;
2392
प्रतीक "%s" में अमान्य LOC प्रतिबंध %s है। इस त्रुटि को बाईपास करने के लिए पर्यावरण चर 'XIL_MAP_LOCWARN' सेट करें।\n
प्रतीक "!%1!" में अमान्य LOC प्रतिबंध '!%2!' है। इस त्रुटि को बाईपास करने के लिए पर्यावरण चर 'XIL_MAP_LOCWARN' सेट करें।\n
;;
2393
प्रतीक %s में अमान्य BEL प्रतिबंध मान %s है।
प्रतीक !%1! में अमान्य BEL प्रतिबंध मान !%2! है।
;;
2394
प्रतीक %s में अमान्य BEL प्रतिबंध मान %s है। %s केवल निचली BEL साइट का उपयोग कर सकता है।
प्रतीक !%1! में अमान्य BEL प्रतिबंध मान !%2! है। !%3! केवल निचली BEL साइट का उपयोग कर सकता है।
;;
2395
प्रतीक %s और प्रतीक %s में समान BEL प्रतिबंध %s है। उन्हें एक ही घटक में पैक नहीं किया जा सकता।
प्रतीक !%1! और प्रतीक !%2! में समान BEL प्रतिबंध !%3! है। उन्हें एक ही घटक में पैक नहीं किया जा सकता।
;;
2396
प्रतीक %s को इसके BEL प्रतिबंध %s के आधार पर पैक करने में विफल।\n
प्रतीक !%1! को इसके BEL प्रतिबंध !%2! के आधार पर पैक करने में विफल।\n
;;
2397
अमान्य "USE_INTERNAL_VREF" गुण मान '%s' (प्रतीक "%s" पर) मिला। "USE_INTERNAL_VREF" के लिए केवल मान्य मान "TRUE", "FALSE" और "DONT_CARE" हैं।\n
अमान्य USE_INTERNAL_VREF गुण मान '!%1!' (प्रतीक "!%2!" पर) मिला। USE_INTERNAL_VREF के लिए केवल मान्य मान 'TRUE', 'FALSE' और 'DONT_CARE' हैं।\n
;;
2398
\nविशिष्ट सुविधा उपयोग:\n
\nविशिष्ट सुविधा उपयोग:\n
;;
2399
    प्रयुक्त कुल प्रिमिटिव:\n
    प्रयुक्त कुल प्रिमिटिव:\n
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
इनपुट ड्यूल-डेटा रेट रजिस्टर %s के दोनों क्लॉक पिन कनेक्ट होने चाहिए।\n
इनपुट ड्यूल-डेटा रेट रजिस्टर !%1! के दोनों क्लॉक पिन कनेक्ट होने चाहिए।\n
;;
2403
हार्डवेयर प्रतिबंध के कारण जब किसी इनपुट ड्यूल-डेटा रेट रजिस्टर के दोनों क्लॉक पिनों पर एक ही क्लॉक सिग्नल होता है, तो क्लॉक पिनों का व्युत्क्रमण विपरीत होना आवश्यक है। कृपया रजिस्टर %s पर व्युत्क्रमण सही करें।\n
हार्डवेयर प्रतिबंध के कारण जब किसी इनपुट ड्यूल-डेटा रेट रजिस्टर के दोनों क्लॉक पिनों पर एक ही क्लॉक सिग्नल होता है, तो क्लॉक पिनों का व्युत्क्रमण विपरीत होना आवश्यक है। कृपया रजिस्टर !%1! पर व्युत्क्रमण सही करें।\n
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
लॉजिकल LUT ब्लॉकों की संख्या लक्षित डिवाइस की क्षमता से अधिक है।\n
लॉजिकल LUT ब्लॉकों की संख्या लक्षित डिवाइस की क्षमता से अधिक है।\n
;;
2413
लॉजिकल LUTRAM ब्लॉकों की संख्या लक्षित डिवाइस की क्षमता से अधिक है।\n
लॉजिकल LUTRAM ब्लॉकों की संख्या लक्षित डिवाइस की क्षमता से अधिक है।\n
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
संभावित इनपुट रजिस्टर में एक इनपुट सिग्नल है जो अतुल्यकालिक ILOGIC पथ का उपयोग करके लोड ड्राइव करता है। होल्ड टाइम उल्लंघनों को रोकने के लिए इनपुट रजिस्टर को तुल्यकालिक पथ पर विलंब की आवश्यकता होगी। पैड बाईपास सुविधा के लिए सॉफ़्टवेयर समर्थन अतुल्यकालिक पथ की तुलना में तुल्यकालिक पथ पर अतिरिक्त विलंब की अनुमति नहीं देता।
संभावित इनपुट रजिस्टर में एक इनपुट सिग्नल है जो अतुल्यकालिक ILOGIC पथ का उपयोग करके लोड ड्राइव करता है। होल्ड टाइम उल्लंघनों को रोकने के लिए इनपुट रजिस्टर को तुल्यकालिक पथ पर विलंब की आवश्यकता होगी। पैड बाईपास सुविधा के लिए सॉफ़्टवेयर समर्थन अतुल्यकालिक पथ की तुलना में तुल्यकालिक पथ पर अतिरिक्त विलंब की अनुमति नहीं देता।
;;
2417
\n  इस आर्किटेक्चर के लिए एक LUT-फ्लिप-फ्लॉप युग्म एक Slice के भीतर एक फ्लिप-फ्लॉप के साथ\n  युग्मित एक LUT को निरूपित करता है। नियंत्रण सेट किसी रजिस्टर्ड तत्व के लिए\n  क्लॉक, रीसेट, सेट और सक्षम सिग्नलों का एक अद्वितीय संयोजन होता है।\n  यदि डिज़ाइन किसी गैर-Slice संसाधन के लिए ओवर-मैप है या प्लेसमेंट विफल हो जाता है,\n  तो Slice लॉजिक वितरण रिपोर्ट सार्थक नहीं होती।\n
\n  इस आर्किटेक्चर के लिए एक LUT-फ्लिप-फ्लॉप युग्म एक Slice के भीतर एक फ्लिप-फ्लॉप के साथ\n  युग्मित एक LUT को निरूपित करता है। नियंत्रण सेट किसी रजिस्टर्ड तत्व के लिए\n  क्लॉक, रीसेट, सेट और सक्षम सिग्नलों का एक अद्वितीय संयोजन होता है।\n  यदि डिज़ाइन किसी गैर-Slice संसाधन के लिए ओवर-मैप है या प्लेसमेंट विफल हो जाता है,\n  तो Slice लॉजिक वितरण रिपोर्ट सार्थक नहीं होती।\n
;;
2418
\nअंतरिम सारांश\n---------------\n
\nअंतरिम सारांश\n---------------\n
;;
2420
  DSP48 की संख्या:            %6s / %6s %4d%% (ओवर-मैप)\n
  DSP48 की संख्या:            !%1! / !%2! !%3!% (ओवर-मैप)\n
;;
2421
  DSP48 की संख्या:            %6s / %6s %4d%%\n
  DSP48 की संख्या:            !%1! / !%2! !%3!%\n
;;
2422
  Slice लॉजिक उपयोग:\n
  Slice लॉजिक उपयोग:\n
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
Map ने रूट किया गया डिज़ाइन बनाया है।\n
Map ने रूट किया गया डिज़ाइन बनाया है।\n
;;
2428
MAP पूर्ण होने में कुल CPU समय:    %s\n
MAP पूर्ण होने में कुल CPU समय:    !%1!\n
;;
2429
MAP पूर्ण होने में कुल वास्तविक समय: %s\n
MAP पूर्ण होने में कुल वास्तविक समय: !%1!\n
;;
2431
लॉजिक खंड %s वाइड गेट संरचना का भाग है और लॉक किए गए रजिस्टर %s के साथ पैक किया गया है। इसके कारण संरचना का शेष लॉजिक भी लॉक हो जाता है। वाइड गेट संरचना को एक विशिष्ट सापेक्ष प्लेसमेंट रूप में प्लेस करने की आवश्यकता होती है। इस LOC प्रतिबंध के परिणामस्वरूप संभावित प्लेसमेंट समस्या हो सकती है। यदि ऐसी प्लेसमेंट समस्या उत्पन्न होती है, तो कृपया रजिस्टर पर लगे LOC प्रतिबंध को हटा दें।\n
प्रतीक !%1! वाइड गेट संरचना का भाग है और लॉक किए गए रजिस्टर !%2! के साथ पैक किया गया है। इसके कारण संरचना का शेष लॉजिक भी लॉक हो जाता है। वाइड गेट संरचना को एक विशिष्ट सापेक्ष प्लेसमेंट रूप में प्लेस करने की आवश्यकता होती है। इस LOC प्रतिबंध के परिणामस्वरूप संभावित प्लेसमेंट समस्या हो सकती है। यदि ऐसी प्लेसमेंट समस्या उत्पन्न होती है, तो कृपया रजिस्टर पर लगे LOC प्रतिबंध को हटा दें।\n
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
%z\n%z  कृपया इनपुट नेटलिस्ट को तदनुसार सही करें।\n
!%1!\n!%2!  कृपया इनपुट नेटलिस्ट को तदनुसार सही करें।\n
;;
#2438
#A legal placement was never found for register symbol "%s".
#A legal placement was never found for register symbol "!%1!".
#;;
2439
डबल पैड बाईपास कॉन्फ़िगरेशन पूर्ण करने के लिए एक इनपुट रजिस्टर आवश्यक है।
डबल पैड बाईपास कॉन्फ़िगरेशन पूर्ण करने के लिए एक इनपुट रजिस्टर आवश्यक है।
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
डबल पैड बाईपास के लिए IFF स्थिति में एक रजिस्टर आवश्यक है। इनपुट बफ़र %s के पास कोई योग्य रजिस्टर नहीं है।\n
डबल पैड बाईपास के लिए IFF स्थिति में एक रजिस्टर आवश्यक है। इनपुट बफ़र !%1! के पास कोई योग्य रजिस्टर नहीं है।\n
;;
2443
इस आर्किटेक्चर के लिए कोई नियंत्रण सेट जानकारी नहीं है।\n
इस आर्किटेक्चर के लिए कोई नियंत्रण सेट जानकारी नहीं है।\n
;;
2444
इस डिज़ाइन में कोई अद्वितीय नियंत्रण सेट नहीं मिला।\n
इस डिज़ाइन में कोई अद्वितीय नियंत्रण सेट नहीं मिला।\n
;;
#2445
#RAM symbol %s can not be implemented in an O6 LUT site when there is no RAM in the D6LUT site. 
#RAM symbol !%1! can not be implemented in an O6 LUT site when there is no RAM in the D6LUT site. 
#;;
2446
तुल्यकालिक पथ में बाईपास मल्टीप्लेक्सर रजिस्टर को ड्राइव नहीं करता।
तुल्यकालिक पथ में बाईपास मल्टीप्लेक्सर रजिस्टर को ड्राइव नहीं करता।
;;
2447
तुल्यकालिक पथ में बाईपास मल्टीप्लेक्सर पर रजिस्टर के अलावा अन्य लोड हैं।
तुल्यकालिक पथ में बाईपास मल्टीप्लेक्सर पर रजिस्टर के अलावा अन्य लोड हैं।
;;
2448
संग्रह में दो और केवल दो पैड बाईपास मल्टीप्लेक्सर प्रतीक होने चाहिए।
संग्रह में दो और केवल दो पैड बाईपास मल्टीप्लेक्सर प्रतीक होने चाहिए।
;;
2449
इनपुट बफ़र %s से दो से अधिक पैड बाईपास मल्टीप्लेक्सर संबद्ध हैं।\n
इनपुट बफ़र !%1! से दो से अधिक पैड बाईपास मल्टीप्लेक्सर संबद्ध हैं।\n
;;
2450
पैड बाईपास मल्टीप्लेक्सर %s के पास कोई इनपुट बफ़र ड्राइवर या इनपुट बफ़र ड्राइवर वाला कोई IODELAY नहीं है।\n
पैड बाईपास मल्टीप्लेक्सर !%1! के पास कोई इनपुट बफ़र ड्राइवर या इनपुट बफ़र ड्राइवर वाला कोई IODELAY नहीं है।\n
;;
2451
संभावित इनपुट रजिस्टर में एक इनपुट सिग्नल है जो अतुल्यकालिक ILOGIC पथ का उपयोग करके लोड ड्राइव करता है। IOB का IOBDELAY गुण मान IBUF के बराबर है। लॉजिकल प्रोसेसिंग तुल्यकालिक पथ की तुलना में अतुल्यकालिक पथ पर भिन्न विलंब सक्षम करने हेतु दूसरा पैड बाईपास मल्टीप्लेक्सर डालने में विफल रही।
संभावित इनपुट रजिस्टर में एक इनपुट सिग्नल है जो अतुल्यकालिक ILOGIC पथ का उपयोग करके लोड ड्राइव करता है। IOB का IOBDELAY गुण मान IBUF के बराबर है। लॉजिकल प्रोसेसिंग तुल्यकालिक पथ की तुलना में अतुल्यकालिक पथ पर भिन्न विलंब सक्षम करने हेतु दूसरा पैड बाईपास मल्टीप्लेक्सर डालने में विफल रही।
;;
2452
संभावित इनपुट रजिस्टर में एक इनपुट सिग्नल है जो अतुल्यकालिक ILOGIC पथ का उपयोग करके लोड ड्राइव करता है। IOB का IOBDELAY गुण मान IFD के बराबर है। लॉजिकल प्रोसेसिंग अतुल्यकालिक पथ की तुलना में तुल्यकालिक पथ पर भिन्न विलंब सक्षम करने हेतु दूसरा पैड बाईपास मल्टीप्लेक्सर डालने में विफल रही।
संभावित इनपुट रजिस्टर में एक इनपुट सिग्नल है जो अतुल्यकालिक ILOGIC पथ का उपयोग करके लोड ड्राइव करता है। IOB का IOBDELAY गुण मान IFD के बराबर है। लॉजिकल प्रोसेसिंग अतुल्यकालिक पथ की तुलना में तुल्यकालिक पथ पर भिन्न विलंब सक्षम करने हेतु दूसरा पैड बाईपास मल्टीप्लेक्सर डालने में विफल रही।
;;
#2453
#The previous implementation files required for Partition preservation are not present in the design directory.  The design must be re-implemented with the Partitions forced out-of-date.  To force the Partitions out of date, use the Tcl command "partition rerun <partition_name> {synthesis|implementation}" or use the "Partition Force" command in Project Navigator.\n%s
#The previous implementation files required for Partition preservation are not present in the design directory.  The design must be re-implemented with the Partitions forced out-of-date.  To force the Partitions out of date, use the Tcl command "partition rerun <partition_name> {synthesis|implementation}" or use the "Partition Force" command in Project Navigator.\n!%1!
#;;
2454
प्रतीक %s का D पिन असंबद्ध है।
प्रतीक !%1! का D पिन असंबद्ध है।
;;
2455
प्रतीक %s का कोई ड्राइवर नहीं है।
प्रतीक !%1! का कोई ड्राइवर नहीं है।
;;
2456
प्रतीक %s किसी भी पैड बाईपास मल्टीप्लेक्सर द्वारा ड्राइव नहीं किया जाता।
प्रतीक !%1! किसी भी पैड बाईपास मल्टीप्लेक्सर द्वारा ड्राइव नहीं किया जाता।
;;
#2457
#There are not enough resources in the SLICE to route all of the RAM and register data input signals.\n
#There are not enough resources in the SLICE to route all of the RAM and register data input signals.\n
#;;
2458
पैड बाईपास सुविधा का उपयोग करने के लिए ILOGIC घटक को कॉन्फ़िगर करने में असमर्थ। निम्नलिखित प्रतीक एकल ILOGIC घटक में शामिल होने में विफल रहे:%s
पैड बाईपास सुविधा का उपयोग करने के लिए ILOGIC घटक को कॉन्फ़िगर करने में असमर्थ। निम्नलिखित प्रतीक एकल ILOGIC घटक में शामिल होने में विफल रहे:!%1!
;;
2459
नियंत्रण सेट जानकारी प्रिंट करने के लिए "-detail" map विकल्प का उपयोग करें।\n
नियंत्रण सेट जानकारी प्रिंट करने के लिए "-detail" map विकल्प का उपयोग करें।\n
;;
2461
\nअनुभाग 13 - नियंत्रण सेट जानकारी\n------------------------------------\n
\nअनुभाग 13 - नियंत्रण सेट जानकारी\n------------------------------------\n
;;
2462
\nअनुभाग 13 - नियंत्रण सेट जानकारी\n------------------------------------\nइस आर्किटेक्चर के लिए कोई नियंत्रण सेट जानकारी नहीं है।\n
\nअनुभाग 13 - नियंत्रण सेट जानकारी\n------------------------------------\nइस आर्किटेक्चर के लिए कोई नियंत्रण सेट जानकारी नहीं है।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun 25 16:08:44 2007 
2463
    *IOB_USB द्वारा आठ DIFFMTB/DIFFSTB साइटों का उपभोग किया जाता है\n
    *IOB_USB द्वारा आठ DIFFMTB/DIFFSTB साइटों का उपभोग किया जाता है\n
;;
2464
    IOB ड्यूल-डेटा रेट फ्लिप-फ्लॉप:   %5s\n
    IOB ड्यूल-डेटा रेट फ्लिप-फ्लॉप:   !%1!\n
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
    फ्लिप-फ्लॉप के रूप में प्रयुक्त संख्या:     %6s\n
    फ्लिप-फ्लॉप के रूप में प्रयुक्त संख्या:     !%1!\n
;;
2470
    फ्लिप-फ्लॉप के रूप में प्रयुक्त संख्या: %7s\n
    फ्लिप-फ्लॉप के रूप में प्रयुक्त संख्या: !%1!\n
;;
2471
    लैच के रूप में प्रयुक्त संख्या:             %6s\n
    लैच के रूप में प्रयुक्त संख्या:             !%1!\n
;;
2472
    लैच के रूप में प्रयुक्त संख्या:         %7s\n
    लैच के रूप में प्रयुक्त संख्या:         !%1!\n
;;
2473
  MULT18X18 की संख्या:        %6s / %6s %4d%% (ओवर-मैप)\n
  MULT18X18 की संख्या:        !%1! / !%2! !%3!% (ओवर-मैप)\n
;;
2474
  MULT18X18 की संख्या:        %6s / %6s %4d%%\n
  MULT18X18 की संख्या:        !%1! / !%2! !%3!%\n
;;
2475
  अधिग्रहीत Slice की संख्या:                  %7s / %7s %4d%% (ओवर-मैप)\n
  अधिग्रहीत Slice की संख्या:                  !%1! / !%2! !%3!% (ओवर-मैप)\n
;;
2476
  अधिग्रहीत Slice की संख्या:                  %7s / %7s %4d%%\n
  अधिग्रहीत Slice की संख्या:                  !%1! / !%2! !%3!%\n
;;
2477
  Slice रजिस्टरों की कुल संख्या:  %7s / %7s %4d%% (ओवर-मैप)\n
  Slice रजिस्टरों की कुल संख्या:  !%1! / !%2! !%3!% (ओवर-मैप)\n
;;
2478
  Slice रजिस्टरों की कुल संख्या:  %7s / %7s %4d%%\n
  Slice रजिस्टरों की कुल संख्या:  !%1! / !%2! !%3!%\n
;;
2479
 दो परस्पर विरोधी सिग्नल "%s" और "%s" हैं
 दो परस्पर विरोधी सिग्नल "!%1!" और "!%2!" हैं
;;
2480
%-*s%*s (%s) / %*s %4d%%%s\n
!%1!!%2! (!%3!) / !%4! !%5!%!%6!\n
;;
2481
================= विफल मर्ज ================\n
================= विफल मर्ज ================\n
;;
2482
एक द्विदिश I/O घटक EPB प्रतीक के USB इंटरफ़ेस के ट्रांसमिट (TX) और रिसीव (RX) युग्मों से अनुचित रूप से कनेक्ट है। आउटपुट बफ़र प्रतीक "%s" EPB ट्रांसमिट (TX) पिन %s द्वारा ड्राइव किया जाता है। इनपुट बफ़र प्रतीक EPB रिसीव (RX) पिन %s को ड्राइव करता है। EPB प्रतीक के USB इंटरफ़ेस के ट्रांसमिट (TX) और रिसीव (RX) पिन युग्म डिवाइस पर विशिष्ट I/O साइटों तक समर्पित रूटिंग संसाधनों का उपयोग करते हैं। यह डिज़ाइन रूट करने योग्य नहीं है। कृपया द्विदिश I/O प्रतीकों को उभयनिष्ठ ट्रांसमिट (TX) और रिसीव (RX) USB इंटरफ़ेस पिनों से कनेक्ट करें।\n
एक द्विदिश I/O घटक EPB प्रतीक के USB इंटरफ़ेस के ट्रांसमिट (TX) और रिसीव (RX) युग्मों से अनुचित रूप से कनेक्ट है। आउटपुट बफ़र प्रतीक "!%1!" EPB ट्रांसमिट (TX) पिन !%2! द्वारा ड्राइव किया जाता है। इनपुट बफ़र प्रतीक EPB रिसीव (RX) पिन !%3! को ड्राइव करता है। EPB प्रतीक के USB इंटरफ़ेस के ट्रांसमिट (TX) और रिसीव (RX) पिन युग्म डिवाइस पर विशिष्ट I/O साइटों तक समर्पित रूटिंग संसाधनों का उपयोग करते हैं। यह डिज़ाइन रूट करने योग्य नहीं है। कृपया द्विदिश I/O प्रतीकों को उभयनिष्ठ ट्रांसमिट (TX) और रिसीव (RX) USB इंटरफ़ेस पिनों से कनेक्ट करें।\n
;;
2483
एक घटक में ऐसे पिन हैं जिन्हें उनके टाई-ऑफ़ मान दर्शाने वाले टाइमिंग सिम्युलेशन डेटा के साथ एनोटेट नहीं किया जा सका। इसके परिणामस्वरूप टाइमिंग सिम्युलेशन त्रुटियां हो सकती हैं लेकिन यह हार्डवेयर में आपके डिज़ाइन की कार्यक्षमता या टाइमिंग को प्रभावित नहीं करेगा।\n
एक घटक में ऐसे पिन हैं जिन्हें उनके टाई-ऑफ़ मान दर्शाने वाले टाइमिंग सिम्युलेशन डेटा के साथ एनोटेट नहीं किया जा सका। इसके परिणामस्वरूप टाइमिंग सिम्युलेशन त्रुटियां हो सकती हैं लेकिन यह हार्डवेयर में आपके डिज़ाइन की कार्यक्षमता या टाइमिंग को प्रभावित नहीं करेगा।\n
;;
2484
CanPack: %d %s: घटक: 
CanPack: !%1! !%2!: घटक: 
;;
2485
%s "%s" को पैक नहीं किया जा सका। %z\n
!%1! "!%2!" को पैक नहीं किया जा सका। !%3!\n
;;
2486
पर्यावरण स्विच XIL_MAP_BM31 का पता चला। यदि डेटा सिग्नल में उच्च फ़ैनआउट हो तो भी सीरियल रजिस्टर पैकर रजिस्टर को उसके ड्राइवर के साथ मर्ज होने की अनुमति देगा।\n
पर्यावरण स्विच XIL_MAP_BM31 का पता चला। यदि डेटा सिग्नल में उच्च फ़ैनआउट हो तो भी सीरियल रजिस्टर पैकर रजिस्टर को उसके ड्राइवर के साथ मर्ज होने की अनुमति देगा।\n
;;
2487
पर्यावरण स्विच XIL_MAP_BM40 का पता चला\n
पर्यावरण स्विच XIL_MAP_BM40 का पता चला\n
;;
2488
पर्यावरण स्विच XIL_MAP_BM44 का पता चला। यदि ड्राइवर कैरी मल्टीप्लेक्सर (muxcy) है तो सीरियल रजिस्टर पैकर रजिस्टर को उसके ड्राइवर के साथ मर्ज होने की अनुमति देगा।\n
पर्यावरण स्विच XIL_MAP_BM44 का पता चला। यदि ड्राइवर कैरी मल्टीप्लेक्सर (muxcy) है तो सीरियल रजिस्टर पैकर रजिस्टर को उसके ड्राइवर के साथ मर्ज होने की अनुमति देगा।\n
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
पर्यावरण चर %s का पता चला। LUTRAM मर्ज कार्य उन SRL को सक्रिय रूप से संपीड़ित करेगा जिनमें शिफ्ट-आउट सिग्नल नहीं हैं।\n
पर्यावरण चर !%1! का पता चला। LUTRAM मर्ज कार्य उन SRL को सक्रिय रूप से संपीड़ित करेगा जिनमें शिफ्ट-आउट सिग्नल नहीं हैं।\n
;;
#2492
#Detected environment variable XIL_MAP_BM16_2. The LUTRAM merging task will actively merge SRLs except those that have register loads.\n
#Detected environment variable XIL_MAP_BM16_2. The LUTRAM merging task will actively merge SRLs except those that have register loads.\n
#;;
2493
पर्यावरण चर XIL_MAP_BM56_0 का पता चला। Slice प्लानर अतिरिक्त अनुकूलन चरण का उपयोग बंद कर देगा जिसके तहत वह अकुशल O5+O6+रजिस्टर संरेखण की स्थितियों की जांच करता है और संभव होने पर फ़ंक्शन जनरेटरों को स्वैप करता है। कुछ परिस्थितियों में इससे प्रदर्शन में गिरावट होना ज्ञात है।\n
पर्यावरण चर XIL_MAP_BM56_0 का पता चला। Slice प्लानर अतिरिक्त अनुकूलन चरण का उपयोग बंद कर देगा जिसके तहत वह अकुशल O5+O6+रजिस्टर संरेखण की स्थितियों की जांच करता है और संभव होने पर फ़ंक्शन जनरेटरों को स्वैप करता है। कुछ परिस्थितियों में इससे प्रदर्शन में गिरावट होना ज्ञात है।\n
;;
2494
%s मान "%s" (RPM %s के लिए) को पार्स करने में विफल। सिंटैक्स की जांच करें।\n
!%1! मान "!%2!" (RPM !%3! के लिए) को पार्स करने में विफल। सिंटैक्स की जांच करें।\n
;;
#2495
#Function generator %s is the LUT6 portion of the LUT6_2and can only go into a LUT6 site.\n
#Function generator !%1! is the LUT6 portion of the LUT6_2 and can only go into a LUT6 site.\n
#;;
2496
इंस्टेंस "%s" में ऐसे पिन हैं जिन्हें उनके टाई-ऑफ़ मान दर्शाने वाले टाइमिंग सिम्युलेशन डेटा के साथ एनोटेट नहीं किया जा सका। इसके परिणामस्वरूप टाइमिंग सिम्युलेशन त्रुटियां हो सकती हैं लेकिन यह हार्डवेयर में आपके डिज़ाइन की कार्यक्षमता या टाइमिंग को प्रभावित नहीं करेगा।\n
इंस्टेंस "!%1!" में ऐसे पिन हैं जिन्हें उनके टाई-ऑफ़ मान दर्शाने वाले टाइमिंग सिम्युलेशन डेटा के साथ एनोटेट नहीं किया जा सका। इसके परिणामस्वरूप टाइमिंग सिम्युलेशन त्रुटियां हो सकती हैं लेकिन यह हार्डवेयर में आपके डिज़ाइन की कार्यक्षमता या टाइमिंग को प्रभावित नहीं करेगा।\n
;;
2497
LUT %s में LOCK_PINS प्रतिबंध है। यह प्रतिबंध LUT इनपुट %s पर सिग्नल को लॉक करता है, लेकिन उस LUT इनपुट पर कोई सिग्नल नहीं है।\n
LUT !%1! में LOCK_PINS प्रतिबंध है। यह प्रतिबंध LUT इनपुट !%2! पर सिग्नल को लॉक करता है, लेकिन उस LUT इनपुट पर कोई सिग्नल नहीं है।\n
;;
2498
पिन "%s" (इंस्टेंस "%s" पर) को इसके टाई-ऑफ़ मान दर्शाने वाले टाइमिंग सिम्युलेशन डेटा के साथ एनोटेट नहीं किया जा सका। इसके परिणामस्वरूप टाइमिंग सिम्युलेशन त्रुटियां हो सकती हैं लेकिन यह हार्डवेयर में आपके डिज़ाइन की कार्यक्षमता या टाइमिंग को प्रभावित नहीं करेगा।\n
पिन "!%1!" (इंस्टेंस "!%2!" पर) को इसके टाई-ऑफ़ मान दर्शाने वाले टाइमिंग सिम्युलेशन डेटा के साथ एनोटेट नहीं किया जा सका। इसके परिणामस्वरूप टाइमिंग सिम्युलेशन त्रुटियां हो सकती हैं लेकिन यह हार्डवेयर में आपके डिज़ाइन की कार्यक्षमता या टाइमिंग को प्रभावित नहीं करेगा।\n
;;
2499
कारण:  %z\n
कारण:  !%1!\n
;;
2500
प्रतीक "%s" के गुण "%s" का कोई मान नहीं है।\n
प्रतीक "!%1!" के गुण "!%2!" का कोई मान नहीं है।\n
;;
2501
प्रतीक "%s" (प्रकार %s) में गुण "%s" का मान "%s" अवैध है।\n
प्रतीक "!%1!" (प्रकार !%2!) में गुण "!%3!" का मान "!%4!" अवैध है।\n
;;
2502
प्रतीक %s उस प्रकार का प्रतीक नहीं है जो IOB_USB घटक में शामिल हो सके।
प्रतीक !%1! उस प्रकार का प्रतीक नहीं है जो IOB_USB घटक में शामिल हो सके।
;;
2503
इस विशेष डिवाइस में "%s" घटक समर्थित नहीं है। इसलिए, यह डिज़ाइन इस विशिष्ट डिवाइस में फिट नहीं होगा। कृपया ऐसा डिवाइस चुनें जो इस सुविधा का समर्थन करता हो, या डिज़ाइन से इस घटक के सभी इंस्टेंस हटा दें।\n
इस विशेष डिवाइस में "!%1!" घटक समर्थित नहीं है। इसलिए, यह डिज़ाइन इस विशिष्ट डिवाइस में फिट नहीं होगा। कृपया ऐसा डिवाइस चुनें जो इस सुविधा का समर्थन करता हो, या डिज़ाइन से इस घटक के सभी इंस्टेंस हटा दें।\n
;;
2504
IFF1 BEL साइट में %s प्रतीक "%s" IFF2 BEL साइट में %s प्रतीक "%s" के साथ असंगत है। IFF1 और IFF2 BEL साइटों में मौजूद रजिस्टर समान प्रकार के होने चाहिए।
IFF1 BEL साइट में !%1! प्रतीक "!%2!" IFF2 BEL साइट में !%3! प्रतीक "!%4!" के साथ असंगत है। IFF1 और IFF2 BEL साइटों में मौजूद रजिस्टर समान प्रकार के होने चाहिए।
;;
2505
रजिस्टर प्रतीक "%s" में BEL प्रतिबंध मान "%s" है।
रजिस्टर प्रतीक "!%1!" में BEL प्रतिबंध मान "!%2!" है।
;;
2506
CARRY4 "%s" में CI और CYINIT दोनों पिन कनेक्ट हैं। कृपया इनमें से केवल एक पिन कनेक्ट करें।\n
CARRY4 "!%1!" में CI और CYINIT दोनों पिन कनेक्ट हैं। कृपया इनमें से केवल एक पिन कनेक्ट करें।\n
;;
2507
CARRY4 "%s" में CO[%d] या O[%d] पिन कनेक्ट है और चयन पिन S[%d] असंबद्ध है। कृपया मल्टीप्लेक्सर को सही ढंग से कनेक्ट करें।\n
CARRY4 "!%1!" में CO[!%2!] या O[!%3!] पिन कनेक्ट है और चयन पिन S[!%4!] असंबद्ध है। कृपया मल्टीप्लेक्सर को सही ढंग से कनेक्ट करें।\n
;;
2509
CARRY4 "%s" में O[%d] पिन कनेक्ट है और चयन पिन S[%d] असंबद्ध है। कृपया मल्टीप्लेक्सर को सही ढंग से कनेक्ट करें।\n
CARRY4 "!%1!" में O[!%2!] पिन कनेक्ट है और चयन पिन S[!%3!] असंबद्ध है। कृपया मल्टीप्लेक्सर को सही ढंग से कनेक्ट करें।\n
;;
2510
CARRY4 "%s" में CI और CYINIT पिन असंबद्ध हैं। इसके अतिरिक्त, मल्टीप्लेक्सर चयन पिन GND से कनेक्ट नहीं है। कृपया मल्टीप्लेक्सर को सही ढंग से कनेक्ट करें।\n
CARRY4 "!%1!" में CI और CYINIT पिन असंबद्ध हैं। इसके अतिरिक्त, मल्टीप्लेक्सर चयन पिन GND से कनेक्ट नहीं है। कृपया मल्टीप्लेक्सर को सही ढंग से कनेक्ट करें।\n
;;
2511
CARRY4 "%s" में DI[%d] पिन असंबद्ध है। इसके अतिरिक्त, मल्टीप्लेक्सर चयन पिन S[%d] VCC से कनेक्ट नहीं है। कृपया मल्टीप्लेक्सर को सही ढंग से कनेक्ट करें।\n
CARRY4 "!%1!" में DI[!%2!] पिन असंबद्ध है। इसके अतिरिक्त, मल्टीप्लेक्सर चयन पिन S[!%3!] VCC से कनेक्ट नहीं है। कृपया मल्टीप्लेक्सर को सही ढंग से कनेक्ट करें।\n
;;
2512
CARRY4 "%s" में कोई आउटपुट कनेक्ट नहीं है। कृपया मल्टीप्लेक्सर को सही ढंग से कनेक्ट करें।\n
CARRY4 "!%1!" में कोई आउटपुट कनेक्ट नहीं है। कृपया मल्टीप्लेक्सर को सही ढंग से कनेक्ट करें।\n
;;
2513
I/O घटक "%s" में %s है लेकिन इसमें %s I/O मानक %s है। कृपया IOSTANDARD गुण मान सही करें या I/O के उपयोग का तरीका बदलें।\n
I/O घटक "!%1!" में !%2! है लेकिन इसमें !%3! I/O मानक !%4! है। कृपया IOSTANDARD गुण मान सही करें या I/O के उपयोग का तरीका बदलें।\n
;;
2514
LUT-1 इनवर्टर "%s" OLOGIC घटक में शामिल होने में विफल रहा। इसके परिणामस्वरूप टाइमिंग उप-इष्टतम हो सकती है।\n
LUT-1 इनवर्टर "!%1!" OLOGIC घटक में शामिल होने में विफल रहा। इसके परिणामस्वरूप टाइमिंग उप-इष्टतम हो सकती है।\n
;;
2515
LUT-1 इनवर्टर "%s" आउटपुट बफ़र "%s" से मेल खाने वाले OLOGIC घटक में शामिल होने में विफल रहा। इसके परिणामस्वरूप टाइमिंग उप-इष्टतम हो सकती है। %z\n
LUT-1 इनवर्टर "!%1!" आउटपुट बफ़र "!%2!" से मेल खाने वाले OLOGIC घटक में शामिल होने में विफल रहा। इसके परिणामस्वरूप टाइमिंग उप-इष्टतम हो सकती है। !%3!\n
;;
2516
OLOGIC REV सिग्नल %s ILOGIC REV सिग्नल %s से मेल नहीं खाता।\n
OLOGIC REV सिग्नल "!%1!" ILOGIC REV सिग्नल "!%2!" से मेल नहीं खाता।\n
;;
2517
OLOGIC SR सिग्नल %s ILOGIC SR सिग्नल %s से मेल नहीं खाता।\n
OLOGIC SR सिग्नल "!%1!" ILOGIC SR सिग्नल "!%2!" से मेल नहीं खाता।\n
;;
2518
OLOGIC में REV सिग्नल %s है जबकि ILOGIC में REV सिग्नल अनुपस्थित है। कृपया OLOGIC REV सिग्नल हटा दें या ILOGIC घटक में REV सिग्नल जोड़ें।
OLOGIC में REV सिग्नल "!%1!" है जबकि ILOGIC में REV सिग्नल अनुपस्थित है। कृपया OLOGIC REV सिग्नल हटा दें या ILOGIC घटक में REV सिग्नल जोड़ें।
;;
2519
OLOGIC में SR सिग्नल %s है जबकि ILOGIC में SR सिग्नल अनुपस्थित है। कृपया OLOGIC SR सिग्नल हटा दें या ILOGIC घटक में SR सिग्नल जोड़ें।
OLOGIC में SR सिग्नल "!%1!" है जबकि ILOGIC में SR सिग्नल अनुपस्थित है। कृपया OLOGIC SR सिग्नल हटा दें या ILOGIC घटक में SR सिग्नल जोड़ें।
;;
2520
बफ़र "%s" सिग्नल "%s" के साथ मर्ज नहीं हो सकता। इस सिग्नल में NOMERGE गुण है।
बफ़र "!%1!" सिग्नल "!%2!" के साथ मर्ज नहीं हो सकता। इस सिग्नल में NOMERGE गुण है।
;;
2521
बफ़र "%s" पैड के साथ इनपुट सिग्नल साझा नहीं करता।
बफ़र "!%1!" पैड के साथ इनपुट सिग्नल साझा नहीं करता।
;;
2522
बफ़र "%s" पैड के साथ आउटपुट सिग्नल साझा नहीं करता।
बफ़र "!%1!" पैड के साथ आउटपुट सिग्नल साझा नहीं करता।
;;
2523
बफ़र प्रतीक "%s" किसी I/O बफ़र को निरूपित नहीं करता।
बफ़र प्रतीक "!%1!" किसी I/O बफ़र को निरूपित नहीं करता।
;;
2524
बफ़र प्रतीक "%s" में कोई इनपुट सिग्नल नहीं है।
बफ़र प्रतीक "!%1!" में कोई इनपुट सिग्नल नहीं है।
;;
2525
बफ़र प्रतीक "%s" में कोई आउटपुट सिग्नल नहीं है।
बफ़र प्रतीक "!%1!" में कोई आउटपुट सिग्नल नहीं है।
;;
2526
कैरी मल्टीप्लेक्सर "%s" का CI पिन असंबद्ध है। इसके अतिरिक्त, मल्टीप्लेक्सर चयन पिन GND से कनेक्ट नहीं है। कृपया मल्टीप्लेक्सर को सही ढंग से कनेक्ट करें।\n
कैरी मल्टीप्लेक्सर "!%1!" का CI पिन असंबद्ध है। इसके अतिरिक्त, मल्टीप्लेक्सर चयन पिन GND से कनेक्ट नहीं है। कृपया मल्टीप्लेक्सर को सही ढंग से कनेक्ट करें।\n
;;
2527
कैरी मल्टीप्लेक्सर "%s" का DI पिन असंबद्ध है। इसके अतिरिक्त, मल्टीप्लेक्सर चयन पिन VCC से कनेक्ट नहीं है। कृपया मल्टीप्लेक्सर को सही ढंग से कनेक्ट करें।\n
कैरी मल्टीप्लेक्सर "!%1!" का DI पिन असंबद्ध है। इसके अतिरिक्त, मल्टीप्लेक्सर चयन पिन VCC से कनेक्ट नहीं है। कृपया मल्टीप्लेक्सर को सही ढंग से कनेक्ट करें।\n
;;
2528
प्रतिबंध IOBDELAY=IBUF एक ऐसे IOB से जोड़ा गया था जहां वह IOB एकल रजिस्टर %s को ड्राइव करता है। यह एकल रजिस्टर एक ILOGIC घटक में पैक किया गया था। यह अनिश्चित है कि इस उपयोग स्थिति के लिए Map एप्लिकेशन को क्या करना चाहिए। हमें किसी के भी इस स्थिति का सामना करने की अपेक्षा नहीं है। हमने इसका समर्थन न करने का निर्णय लिया है। सुझाए गए विकल्प हैं: IOBDELAY प्रतिबंध को बदलें या हटाएं अथवा फ्लिप-फ्लॉप को IOB में शामिल होने से रोकें।\n
प्रतिबंध IOBDELAY=IBUF एक ऐसे IOB से जोड़ा गया था जहां वह IOB एकल रजिस्टर !%1! को ड्राइव करता है। यह एकल रजिस्टर एक ILOGIC घटक में पैक किया गया था। यह अनिश्चित है कि इस उपयोग स्थिति के लिए Map एप्लिकेशन को क्या करना चाहिए। हमें किसी के भी इस स्थिति का सामना करने की अपेक्षा नहीं है। हमने इसका समर्थन न करने का निर्णय लिया है। सुझाए गए विकल्प हैं: IOBDELAY प्रतिबंध को बदलें या हटाएं अथवा फ्लिप-फ्लॉप को IOB में शामिल होने से रोकें।\n
;;
2529
ड्यूल डेटा रेट रजिस्टर "%s" आवश्यकतानुसार ILOGIC घटक में शामिल होने में विफल रहा।\n
ड्यूल डेटा रेट रजिस्टर "!%1!" आवश्यकतानुसार ILOGIC घटक में शामिल होने में विफल रहा।\n
;;
2530
ड्यूल डेटा रेट रजिस्टर "%s" आवश्यकतानुसार OLOGIC घटक में शामिल होने में विफल रहा।\n
ड्यूल डेटा रेट रजिस्टर "!%1!" आवश्यकतानुसार OLOGIC घटक में शामिल होने में विफल रहा।\n
;;
2531
ड्यूल डेटा रेट रजिस्टर "%s" आवश्यकतानुसार "%s" घटक में शामिल होने में विफल रहा। %z\n
ड्यूल डेटा रेट रजिस्टर "!%1!" आवश्यकतानुसार "!%2!" घटक में शामिल होने में विफल रहा। !%3!\n
;;
2532
ड्यूल डेटा रेट रजिस्टर "%s" को "%s" घटक में पैक किया गया है जो I/O बफ़र "%s" से संबद्ध नहीं है।\n
ड्यूल डेटा रेट रजिस्टर "!%1!" को "!%2!" घटक में पैक किया गया है जो I/O बफ़र "!%3!" से संबद्ध नहीं है।\n
;;
2533
ड्यूल डेटा रेट रजिस्टर "%s" को इसके 'D' पिन से कनेक्शन की आवश्यकता है।\n
ड्यूल डेटा रेट रजिस्टर "!%1!" को इसके 'D' पिन से कनेक्शन की आवश्यकता है।\n
;;
2534
निम्नलिखित %d प्रतीकों को एक ही साइट में संयोजित करने की आवश्यकता है।\n%sनिम्नलिखित कारण से यह संभव नहीं है: %z \n
निम्नलिखित !%1! प्रतीकों को एक ही साइट में संयोजित करने की आवश्यकता है।\n!%2!निम्नलिखित कारण से यह संभव नहीं है: !%3! \n
;;
2535
इनपुट ड्यूल-डेटा रेट रजिस्टर "%s" के दोनों क्लॉक पिन कनेक्ट होने चाहिए।\n
इनपुट ड्यूल-डेटा रेट रजिस्टर "!%1!" के दोनों क्लॉक पिन कनेक्ट होने चाहिए।\n
;;
2536
कीपर प्रतीक "%s" पैड के साथ सिग्नल साझा नहीं करता।
कीपर प्रतीक "!%1!" पैड के साथ सिग्नल साझा नहीं करता।
;;
2537
कीपर प्रतीक "%s" में कोई आउटपुट सिग्नल नहीं है।
कीपर प्रतीक "!%1!" में कोई आउटपुट सिग्नल नहीं है।
;;
2538
पैड बाईपास मल्टीप्लेक्सर "%s" एक ऐसे ILOGIC घटक में शामिल हुआ है जो इनपुट बफ़र "%s" से संबद्ध नहीं है।\n
पैड बाईपास मल्टीप्लेक्सर "!%1!" एक ऐसे ILOGIC घटक में शामिल हुआ है जो इनपुट बफ़र "!%2!" से संबद्ध नहीं है।\n
;;
#2539
#The pad bypass symbol "%s" failed to join an ILOGIC  component as required.  %z\n
#The pad bypass symbol "!%1!" failed to join an ILOGIC  component as required.  !%2!\n
#;;
2540
पैड प्रतीक "%s" किसी भी सिग्नल से कनेक्ट नहीं है।
पैड प्रतीक "!%1!" किसी भी सिग्नल से कनेक्ट नहीं है।
;;
2541
रजिस्टर "%s" आवश्यकतानुसार %s घटक में शामिल होने में विफल रहा। %z\n
रजिस्टर "!%1!" आवश्यकतानुसार !%2! घटक में शामिल होने में विफल रहा। !%3!\n
;;
2542
रजिस्टर "%s" ILOGIC घटक में शामिल होने में विफल रहा। %z\n
रजिस्टर "!%1!" ILOGIC घटक में शामिल होने में विफल रहा। !%2!\n
;;
2543
रजिस्टर "%s" OLOGIC घटक में शामिल होने में विफल रहा। %z\n
रजिस्टर "!%1!" OLOGIC घटक में शामिल होने में विफल रहा। !%2!\n
;;
2544
रजिस्टर "%s" को एक ऐसे ILOGIC घटक में पैक किया गया है जो इनपुट बफ़र "%s" से संबद्ध नहीं है।\n
रजिस्टर "!%1!" को एक ऐसे ILOGIC घटक में पैक किया गया है जो इनपुट बफ़र "!%2!" से संबद्ध नहीं है।\n
;;
2545
रजिस्टर "%s" को एक ऐसे OLOGIC घटक में पैक किया गया है जो आउटपुट बफ़र "%s" से संबद्ध नहीं है।\n
रजिस्टर "!%1!" को एक ऐसे OLOGIC घटक में पैक किया गया है जो आउटपुट बफ़र "!%2!" से संबद्ध नहीं है।\n
;;
2546
रजिस्टर "%s" में IOB=TRUE गुण है, लेकिन यह ILOGIC घटक में शामिल होने में विफल रहा। %z\n
रजिस्टर "!%1!" में IOB=TRUE गुण है, लेकिन यह ILOGIC घटक में शामिल होने में विफल रहा। !%2!\n
;;
2547
रजिस्टर "%s" में IOB=TRUE गुण है, लेकिन यह OLOGIC घटक में शामिल होने में विफल रहा। %z\n
रजिस्टर "!%1!" में IOB=TRUE गुण है, लेकिन यह OLOGIC घटक में शामिल होने में विफल रहा। !%2!\n
;;
2548
रजिस्टर "%s" में IOB=TRUE गुण है, लेकिन इसे ILOGIC घटक में पैक नहीं किया जा सका। %z\n
रजिस्टर "!%1!" में IOB=TRUE गुण है, लेकिन इसे ILOGIC घटक में पैक नहीं किया जा सका। !%2!\n
;;
2549
रजिस्टर "%s" में IOB=TRUE गुण है, लेकिन इसे OLOGIC घटक में पैक नहीं किया जा सका। %z\n
रजिस्टर "!%1!" में IOB=TRUE गुण है, लेकिन इसे OLOGIC घटक में पैक नहीं किया जा सका। !%2!\n
;;
2550
सिग्नल "%s" (इनपुट बफ़र प्रतीक "%s" द्वारा ड्राइव किया गया) EPB प्रतीक के USB इंटरफ़ेस के रिसीव (RX) पिन "%s" को ड्राइव करता है, जबकि उस बफ़र वाले I/O से EPB प्रतीक के USB इंटरफ़ेस के ट्रांसमिट (TX) पक्ष के बीच कोई कनेक्शन नहीं है। या तो I/O द्विदिश नहीं है या द्विदिश I/O का आउटपुट पक्ष सही ढंग से कनेक्ट नहीं है। यह डिज़ाइन रूट करने योग्य नहीं है।
सिग्नल "!%1!" (इनपुट बफ़र प्रतीक "!%2!" द्वारा ड्राइव किया गया) EPB प्रतीक के USB इंटरफ़ेस के रिसीव (RX) पिन "!%3!" को ड्राइव करता है, जबकि उस बफ़र वाले I/O से EPB प्रतीक के USB इंटरफ़ेस के ट्रांसमिट (TX) पक्ष के बीच कोई कनेक्शन नहीं है। या तो I/O द्विदिश नहीं है या द्विदिश I/O का आउटपुट पक्ष सही ढंग से कनेक्ट नहीं है। यह डिज़ाइन रूट करने योग्य नहीं है।
;;
2551
सिग्नल "%s" (इनपुट बफ़र प्रतीक "%s" द्वारा ड्राइव किया गया) एक या अधिक अन्य प्रतीकों के अतिरिक्त EPB प्रतीक के USB इंटरफ़ेस पर एक इनपुट पिन को ड्राइव करता है। I/O घटक से EPB प्रतीक तक कनेक्शन समर्पित रूटिंग का उपयोग करता है और इसलिए इस सिग्नल में फ़ैनआउट होने की अनुमति नहीं है। यह डिज़ाइन रूट करने योग्य नहीं है।
सिग्नल "!%1!" (इनपुट बफ़र प्रतीक "!%2!" द्वारा ड्राइव किया गया) एक या अधिक अन्य प्रतीकों के अतिरिक्त EPB प्रतीक के USB इंटरफ़ेस पर एक इनपुट पिन को ड्राइव करता है। I/O घटक से EPB प्रतीक तक कनेक्शन समर्पित रूटिंग का उपयोग करता है और इसलिए इस सिग्नल में फ़ैनआउट होने की अनुमति नहीं है। यह डिज़ाइन रूट करने योग्य नहीं है।
;;
2552
सिग्नल "%s" (जो आउटपुट बफ़र प्रतीक "%s" को ड्राइव करता है) EPB प्रतीक के USB इंटरफ़ेस के ट्रांसमिट पिन (TX) "%s" द्वारा ड्राइव किया जाता है, जबकि उस बफ़र वाले I/O से EPB प्रतीक के USB इंटरफ़ेस के रिसीव (RX) पक्ष के बीच कोई कनेक्शन नहीं है। या तो I/O द्विदिश नहीं है या द्विदिश I/O का इनपुट पक्ष सही ढंग से कनेक्ट नहीं है। यह डिज़ाइन रूट करने योग्य नहीं है।
सिग्नल "!%1!" (जो आउटपुट बफ़र प्रतीक "!%2!" को ड्राइव करता है) EPB प्रतीक के USB इंटरफ़ेस के ट्रांसमिट पिन (TX) "!%3!" द्वारा ड्राइव किया जाता है, जबकि उस बफ़र वाले I/O से EPB प्रतीक के USB इंटरफ़ेस के रिसीव (RX) पक्ष के बीच कोई कनेक्शन नहीं है। या तो I/O द्विदिश नहीं है या द्विदिश I/O का इनपुट पक्ष सही ढंग से कनेक्ट नहीं है। यह डिज़ाइन रूट करने योग्य नहीं है।
;;
2553
सिग्नल "%s" (जो आउटपुट बफ़र प्रतीक "%s" को ड्राइव करता है) EPB प्रतीक के USB इंटरफ़ेस पर एक आउटपुट पिन द्वारा ड्राइव किया जाता है। यह सिग्नल एक या अधिक अन्य प्रतीकों को भी ड्राइव करता है। EPB प्रतीक से I/O घटक तक कनेक्शन समर्पित रूटिंग का उपयोग करता है और इसलिए इस सिग्नल में फ़ैनआउट होने की अनुमति नहीं है। यह डिज़ाइन रूट करने योग्य नहीं है।
सिग्नल "!%1!" (जो आउटपुट बफ़र प्रतीक "!%2!" को ड्राइव करता है) EPB प्रतीक के USB इंटरफ़ेस पर एक आउटपुट पिन द्वारा ड्राइव किया जाता है। यह सिग्नल एक या अधिक अन्य प्रतीकों को भी ड्राइव करता है। EPB प्रतीक से I/O घटक तक कनेक्शन समर्पित रूटिंग का उपयोग करता है और इसलिए इस सिग्नल में फ़ैनआउट होने की अनुमति नहीं है। यह डिज़ाइन रूट करने योग्य नहीं है।
;;
2554
प्रतीक "%s" पैड को ड्राइव करता है लेकिन किसी आउटपुट I/O बफ़र को निरूपित नहीं करता।
प्रतीक "!%1!" पैड को ड्राइव करता है लेकिन किसी आउटपुट I/O बफ़र को निरूपित नहीं करता।
;;
#2555
#Unable to obey design constraints (MACRONAME=%s, %s=%s) which require the combination of the following symbols into a single %s component:\n%s\nThere are more than %d different shapes involved, indicating that the RPM macro is poorly constructed. Please correct the RPM macro constraints accordingly.\n
#Unable to obey design constraints (MACRONAME=!%1!, !%2!=!%3!) which require the combination of the following symbols into a single !%4! component:\n!%5!\nThere are more than !%6! different shapes involved, indicating that the RPM macro is poorly constructed. Please correct the RPM macro constraints accordingly.\n
#;;
2556
XIL_MAP_AREAMAXEFFORT का पता चला। अधिकतम संपीड़न प्रयास के कारण एप्लिकेशन का चलने का समय बढ़ सकता है।\n
XIL_MAP_AREAMAXEFFORT का पता चला। अधिकतम संपीड़न प्रयास के कारण एप्लिकेशन का चलने का समय बढ़ सकता है।\n
;;
2557
XIL_MAP_AREAMAXEFFORT_NOCARRY का पता चला। यह सेटिंग कैरी लॉजिक युक्त घटकों को असंबंधित संपीड़न मर्ज से बाहर रखती है। कुल Slice संख्या में थोड़ी वृद्धि हो सकती है।\n
XIL_MAP_AREAMAXEFFORT_NOCARRY का पता चला। यह सेटिंग कैरी लॉजिक युक्त घटकों को असंबंधित संपीड़न मर्ज से बाहर रखती है। कुल Slice संख्या में थोड़ी वृद्धि हो सकती है।\n
;;
2558
XIL_MAP_BM06 सेट है। सभी LUT इनपुट सिग्नल नीचे से ऊपर की ओर बढ़ते क्रम में (A1 से A6 तक) घटक पिनों को असाइन किए जाएंगे। डिफ़ॉल्ट व्यवहार LUT इनपुट सिग्नलों को ऊपर से नीचे की ओर घटते क्रम में (A6 से A1 तक) घटक पिनों को असाइन करना है।\n
XIL_MAP_BM06 सेट है। सभी LUT इनपुट सिग्नल नीचे से ऊपर की ओर बढ़ते क्रम में (A1 से A6 तक) घटक पिनों को असाइन किए जाएंगे। डिफ़ॉल्ट व्यवहार LUT इनपुट सिग्नलों को ऊपर से नीचे की ओर घटते क्रम में (A6 से A1 तक) घटक पिनों को असाइन करना है।\n
;;
2559
XIL_MAP_BM32 सेट है। सभी RAM इनपुट सिग्नल ऊपर से नीचे की ओर घटते क्रम में (A6 से A1 तक) घटक पिनों को असाइन किए जाएंगे। डिफ़ॉल्ट व्यवहार RAM इनपुट सिग्नलों को नीचे से ऊपर की ओर बढ़ते क्रम में (A1 से A6 तक) घटक पिनों को असाइन करना है।\n
XIL_MAP_BM32 सेट है। सभी RAM इनपुट सिग्नल ऊपर से नीचे की ओर घटते क्रम में (A6 से A1 तक) घटक पिनों को असाइन किए जाएंगे। डिफ़ॉल्ट व्यवहार RAM इनपुट सिग्नलों को नीचे से ऊपर की ओर बढ़ते क्रम में (A1 से A6 तक) घटक पिनों को असाइन करना है।\n
;;
2560
XIL_MAP_BM_06 अप्रचलित है। कृपया अब से XIL_MAP_BM06 का उपयोग करें।\n
XIL_MAP_BM_06 अप्रचलित है। कृपया अब से XIL_MAP_BM06 का उपयोग करें।\n
;;
2561
XIL_MAP_BM_06 सेट है। सभी LUT इनपुट सिग्नल नीचे से ऊपर की ओर बढ़ते क्रम में (A1 से A6 तक) घटक पिनों को असाइन किए जाएंगे। डिफ़ॉल्ट व्यवहार LUT इनपुट सिग्नलों को ऊपर से नीचे की ओर घटते क्रम में (A6 से A1 तक) घटक पिनों को असाइन करना है।\n
XIL_MAP_BM_06 सेट है। सभी LUT इनपुट सिग्नल नीचे से ऊपर की ओर बढ़ते क्रम में (A1 से A6 तक) घटक पिनों को असाइन किए जाएंगे। डिफ़ॉल्ट व्यवहार LUT इनपुट सिग्नलों को ऊपर से नीचे की ओर घटते क्रम में (A6 से A1 तक) घटक पिनों को असाइन करना है।\n
;;
2562
घटक नाम: %s\n
घटक नाम: !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Aug 20 15:42:21 2007 
2563
      IBUF फ्लिप-फ्लॉप:                          %7s\n
      IBUF फ्लिप-फ्लॉप:                          !%1!\n
;;
2564
      IBUF लैच:                                  %7s\n
      IBUF लैच:                                  !%1!\n
;;
2565
      OBUF फ्लिप-फ्लॉप:                          %7s\n
      OBUF फ्लिप-फ्लॉप:                          !%1!\n
;;
2566
      OBUF लैच:                                  %7s\n
      OBUF लैच:                                  !%1!\n
;;
2567
   %-16s की संख्या:    %7s / %7s %4d%% (ओवर-मैप)\n
   !%1! की संख्या:    !%2! / !%3! !%4!% (ओवर-मैप)\n
;;
2568
   %-16s की संख्या:    %7s / %7s %4d%%\n
   !%1! की संख्या:    !%2! / !%3! !%4!%\n
;;
2569
BUFG %s को पैक नहीं किया जा सका। %z\n
BUFG !%1! को पैक नहीं किया जा सका। !%2!\n
;;
2570
फ़ंक्शन जनरेटर प्रतीक "%s" F5 वाइड फ़ंक्शन मल्टीप्लेक्सर प्रतीक "%s" के I0 इनपुट को ड्राइव करता है लेकिन इसका BEL प्रतिबंध गुण मान "F" है। हार्डवेयर में F LUT साइट F5 वाइड फ़ंक्शन मल्टीप्लेक्सर के I1 इनपुट को ड्राइव करती है। इस प्रतिबंध मान के परिणामस्वरूप अकुशल कार्यान्वयन होगा।\n
फ़ंक्शन जनरेटर प्रतीक "!%1!" F5 वाइड फ़ंक्शन मल्टीप्लेक्सर प्रतीक "!%2!" के I0 इनपुट को ड्राइव करता है लेकिन इसका BEL प्रतिबंध गुण मान "F" है। हार्डवेयर में F LUT साइट F5 वाइड फ़ंक्शन मल्टीप्लेक्सर के I1 इनपुट को ड्राइव करती है। इस प्रतिबंध मान के परिणामस्वरूप अकुशल कार्यान्वयन होगा।\n
;;
2571
फ़ंक्शन जनरेटर प्रतीक "%s" F5 वाइड फ़ंक्शन मल्टीप्लेक्सर प्रतीक "%s" के I1 इनपुट को ड्राइव करता है लेकिन इसका BEL प्रतिबंध गुण मान "G" है। हार्डवेयर में G LUT साइट F5 वाइड फ़ंक्शन मल्टीप्लेक्सर के I0 इनपुट को ड्राइव करती है। इस प्रतिबंध मान के परिणामस्वरूप अकुशल कार्यान्वयन होगा।\n
फ़ंक्शन जनरेटर प्रतीक "!%1!" F5 वाइड फ़ंक्शन मल्टीप्लेक्सर प्रतीक "!%2!" के I1 इनपुट को ड्राइव करता है लेकिन इसका BEL प्रतिबंध गुण मान "G" है। हार्डवेयर में G LUT साइट F5 वाइड फ़ंक्शन मल्टीप्लेक्सर के I0 इनपुट को ड्राइव करती है। इस प्रतिबंध मान के परिणामस्वरूप अकुशल कार्यान्वयन होगा।\n
;;
#2572
#Function genertor "%s" has a BEL constraint value (BEL=%s) which is not compatible with function generator "%s" also with a BEL constraint value (BEL=%s).\n
#Function genertor "!%1!" has a BEL constraint value (BEL=!%2!) which is not compatible with function generator "!%3!" also with a BEL constraint value (BEL=!%4!).\n
#;;
2573
F7 मल्टीप्लेक्सर प्रतीक "%s" और इसके I0 इनपुट ड्राइवर "%s" को एक ही Slice घटक में उप-इष्टतम रूप से कार्यान्वित किया गया। फ़ंक्शन जनरेटर को सीधे F7 मल्टीप्लेक्सर को ड्राइव करते हुए प्लेस नहीं किया जा सका। यह डिज़ाइन उप-इष्टतम टाइमिंग प्रदर्शित करेगा।\n
F7 मल्टीप्लेक्सर प्रतीक "!%1!" और इसके I0 इनपुट ड्राइवर "!%2!" को एक ही Slice घटक में उप-इष्टतम रूप से कार्यान्वित किया गया। फ़ंक्शन जनरेटर को सीधे F7 मल्टीप्लेक्सर को ड्राइव करते हुए प्लेस नहीं किया जा सका। यह डिज़ाइन उप-इष्टतम टाइमिंग प्रदर्शित करेगा।\n
;;
2574
F7 मल्टीप्लेक्सर प्रतीक "%s" और इसके I1 इनपुट ड्राइवर "%s" को एक ही Slice घटक में उप-इष्टतम रूप से कार्यान्वित किया गया। फ़ंक्शन जनरेटर को सीधे F7 मल्टीप्लेक्सर को ड्राइव करते हुए प्लेस नहीं किया जा सका। यह डिज़ाइन उप-इष्टतम टाइमिंग प्रदर्शित करेगा।\n
F7 मल्टीप्लेक्सर प्रतीक "!%1!" और इसके I1 इनपुट ड्राइवर "!%2!" को एक ही Slice घटक में उप-इष्टतम रूप से कार्यान्वित किया गया। फ़ंक्शन जनरेटर को सीधे F7 मल्टीप्लेक्सर को ड्राइव करते हुए प्लेस नहीं किया जा सका। यह डिज़ाइन उप-इष्टतम टाइमिंग प्रदर्शित करेगा।\n
;;
2580
प्रतीक "%s" को बिना किसी अन्य प्रतीक वाले Slice में कार्यान्वित नहीं किया जा सका। %z जांचें कि इस प्रतीक पर लगे प्रतिबंध अकेले में तर्कसंगत हैं या नहीं।\n
प्रतीक "!%1!" को बिना किसी अन्य प्रतीक वाले Slice में कार्यान्वित नहीं किया जा सका। !%2! जांचें कि इस प्रतीक पर लगे प्रतिबंध अकेले में तर्कसंगत हैं या नहीं।\n
;;
2581
प्रतीक "%s" को बिना किसी अन्य प्रतीक वाले Slice में कार्यान्वित नहीं किया जा सका। रजिस्टर में व्युत्क्रमित इनपुट सिग्नल है और यह आवश्यक BY पिन का उपयोग करने में असमर्थ है। रजिस्टर के रीसेट सिग्नल को भी BY पिन की आवश्यकता है। रजिस्टर को FFX साइट में प्लेस नहीं किया जा सका क्योंकि इससे प्रतिबंध "BEL=FFY" जुड़ा हुआ है। जांचें कि इस प्रतीक पर लगे प्रतिबंध अकेले में तर्कसंगत हैं या नहीं। पर्यावरण चर XIL_MAP_STOP_D_TOGGLE सेट करने का उपयोग संभवतः एक वैकल्पिक उपाय के रूप में किया जा सकता है।\n
प्रतीक "!%1!" को बिना किसी अन्य प्रतीक वाले Slice में कार्यान्वित नहीं किया जा सका। रजिस्टर में व्युत्क्रमित इनपुट सिग्नल है और यह आवश्यक BY पिन का उपयोग करने में असमर्थ है। रजिस्टर के रीसेट सिग्नल को भी BY पिन की आवश्यकता है। रजिस्टर को FFX साइट में प्लेस नहीं किया जा सका क्योंकि इससे प्रतिबंध "BEL=FFY" जुड़ा हुआ है। जांचें कि इस प्रतीक पर लगे प्रतिबंध अकेले में तर्कसंगत हैं या नहीं। पर्यावरण चर XIL_MAP_STOP_D_TOGGLE सेट करने का उपयोग संभवतः एक वैकल्पिक उपाय के रूप में किया जा सकता है।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Oct 17 16:58:42 2007 
2582
    DDR_ALIGNMENT = C0 की संख्या:   %5s\n
    DDR_ALIGNMENT = C0 की संख्या:   !%1!\n
;;
2583
    DDR_ALIGNMENT = C1 की संख्या:   %5s\n
    DDR_ALIGNMENT = C1 की संख्या:   !%1!\n
;;
2584
    DDR_ALIGNMENT = NONE की संख्या: %5s\n
    DDR_ALIGNMENT = NONE की संख्या: !%1!\n
;;
2585
  प्रयुक्त IDDR2 की संख्या:           %5s\n
  प्रयुक्त IDDR2 की संख्या:           !%1!\n
;;
2586
  प्रयुक्त ODDR2 की संख्या:           %5s\n
  प्रयुक्त ODDR2 की संख्या:           !%1!\n
;;
2587
* Slice को एकाधिक पदानुक्रमों के मूल तत्वों के साथ पैक किया जा सकता है।\n  इसलिए, किसी Slice की गणना उस प्रत्येक पदानुक्रमित मॉड्यूल में की जाएगी\n  जिससे उसके पैक किए गए मूल तत्वों में से प्रत्येक संबंधित है।\n
* Slice को एकाधिक पदानुक्रमों के मूल तत्वों के साथ पैक किया जा सकता है।\n  इसलिए, किसी Slice की गणना उस प्रत्येक पदानुक्रमित मॉड्यूल में की जाएगी\n  जिससे उसके पैक किए गए मूल तत्वों में से प्रत्येक संबंधित है।\n
;;
2588
** प्रत्येक कॉलम के लिए, दो संख्याएं <A>/<B> रिपोर्ट की जाती हैं।\n   <A> उन तत्वों की संख्या है जो उस विशिष्ट पदानुक्रमित मॉड्यूल से संबंधित हैं।\n   <B> उस पदानुक्रमित मॉड्यूल और उसके नीचे के किसी भी निचले स्तर के\n   पदानुक्रमित मॉड्यूल से तत्वों की कुल संख्या है।\n
** प्रत्येक कॉलम के लिए, दो संख्याएं <A>/<B> रिपोर्ट की जाती हैं।\n   <A> उन तत्वों की संख्या है जो उस विशिष्ट पदानुक्रमित मॉड्यूल से संबंधित हैं।\n   <B> उस पदानुक्रमित मॉड्यूल और उसके नीचे के किसी भी निचले स्तर के\n   पदानुक्रमित मॉड्यूल से तत्वों की कुल संख्या है।\n
;;
2589
*** LUTRAM कॉलम मेमोरी के रूप में प्रयुक्त सभी LUT की गणना करता है, जिनमें RAM, ROM और शिफ्ट रजिस्टर शामिल हैं।\n
*** LUTRAM कॉलम मेमोरी के रूप में प्रयुक्त सभी LUT की गणना करता है, जिनमें RAM, ROM और शिफ्ट रजिस्टर शामिल हैं।\n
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
पर्यावरण चर XIL_MAP_NOPULLSRLREGS का पता चला। LUTRAM मर्ज कार्य रजिस्टर लोड को एक साथ क्लस्टर किए बिना SRL को सक्रिय रूप से मर्ज करेगा।\n
पर्यावरण चर XIL_MAP_NOPULLSRLREGS का पता चला। LUTRAM मर्ज कार्य रजिस्टर लोड को एक साथ क्लस्टर किए बिना SRL को सक्रिय रूप से मर्ज करेगा।\n
;;
2593
RPM के भीतर घटक पर RLOC गायब है। घटक में मौजूद तत्व इस प्रकार हैं:\n %s\nउन प्रतीकों पर लगे प्रतिबंधों की जांच करें।\n
RPM के भीतर घटक पर RLOC गायब है। घटक में मौजूद तत्व इस प्रकार हैं:\n !%1!\nउन प्रतीकों पर लगे प्रतिबंधों की जांच करें।\n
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
कोई पिछला कार्यान्वयन न होने के कारण "smartguide=inherit" (मान "yes" "%s" से इनहेरिट किया गया था) गुण लागू नहीं हुआ।\n
कोई पिछला कार्यान्वयन न होने के कारण "smartguide=inherit" (मान "yes" "!%1!" से इनहेरिट किया गया था) गुण लागू नहीं हुआ।\n
;;
2597
"smartguide=inherit" (मान "yes" "%s" से इनहेरिट किया गया था) गुण के परिणामस्वरूप पिछले कार्यान्वयन का उपयोग इस विभाजन के लिए गाइड के रूप में किया गया।\n
"smartguide=inherit" (मान "yes" "!%1!" से इनहेरिट किया गया था) गुण के परिणामस्वरूप पिछले कार्यान्वयन का उपयोग इस विभाजन के लिए गाइड के रूप में किया गया।\n
;;
2598
कोई पिछला कार्यान्वयन न होने के कारण "smartguide=yes" गुण लागू नहीं हुआ।\n
कोई पिछला कार्यान्वयन न होने के कारण "smartguide=yes" गुण लागू नहीं हुआ।\n
;;
2599
"smartguide=yes" गुण के परिणामस्वरूप पिछले कार्यान्वयन का उपयोग इस विभाजन के लिए गाइड के रूप में किया गया।\n
"smartguide=yes" गुण के परिणामस्वरूप पिछले कार्यान्वयन का उपयोग इस विभाजन के लिए गाइड के रूप में किया गया।\n
;;
2600
I/O घटक %s में I/O मानक मान %s है जिसे द्विदिश डिफरेंशियल उपयोग पर लागू नहीं किया जा सकता। कृपया IOSTANDARD गुण मान या उस प्रतीक को सही करें जिस पर यह लागू किया गया है।\n
I/O घटक !%1! में I/O मानक मान !%2! है जिसे द्विदिश डिफरेंशियल उपयोग पर लागू नहीं किया जा सकता। कृपया IOSTANDARD गुण मान या उस प्रतीक को सही करें जिस पर यह लागू किया गया है।\n
;;
2601
रजिस्टर %s में IOB=FORCE गुण है, लेकिन यह I/O घटक के इनपुट पक्ष में शामिल होने में विफल रहा। %z\n
रजिस्टर !%1! में IOB=FORCE गुण है, लेकिन यह I/O घटक के इनपुट पक्ष में शामिल होने में विफल रहा। !%2!\n
;;
2602
रजिस्टर %s में IOB=FORCE गुण है, लेकिन यह I/O घटक के आउटपुट पक्ष में शामिल होने में विफल रहा। %z\n
रजिस्टर !%1! में IOB=FORCE गुण है, लेकिन यह I/O घटक के आउटपुट पक्ष में शामिल होने में विफल रहा। !%2!\n
;;
2603
रजिस्टर %s में IOB=FORCE गुण है, लेकिन इसे I/O घटक के इनपुट पक्ष में पैक नहीं किया जा सका। %z\n
रजिस्टर !%1! में IOB=FORCE गुण है, लेकिन इसे I/O घटक के इनपुट पक्ष में पैक नहीं किया जा सका। !%2!\n
;;
2604
रजिस्टर %s में IOB=FORCE गुण है, लेकिन इसे I/O घटक के आउटपुट पक्ष में पैक नहीं किया जा सका। %z\n
रजिस्टर !%1! में IOB=FORCE गुण है, लेकिन इसे I/O घटक के आउटपुट पक्ष में पैक नहीं किया जा सका। !%2!\n
;;
2605
प्रतीक %s के पास BEL = %s गुण है। ILOGIC घटक में %s BEL मौजूद नहीं है।
प्रतीक !%1! के पास BEL = !%2! गुण है। ILOGIC घटक में !%3! BEL मौजूद नहीं है।
;;
2606
प्रतीक %s के पास BEL = %s गुण है। OLOGIC घटक में %s BEL मौजूद नहीं है।
प्रतीक !%1! के पास BEL = !%2! गुण है। OLOGIC घटक में !%3! BEL मौजूद नहीं है।
;;
#2607
#\nSection 14 - Utilization by Hierarchy\n-------------------------------------\n
#\nSection 14 - Utilization by Hierarchy\n-------------------------------------\n
#;;
2608
\nइस आर्किटेक्चर के लिए यह सुविधा समर्थित नहीं है\n
\nइस आर्किटेक्चर के लिए यह सुविधा समर्थित नहीं है।\n
;;
2609
स्पष्ट टाइमिंग प्रतिबंधों के साथ उपयोग किए जाने पर SmartGuide अधिक कुशल (बेहतर गाइडिंग और रनटाइम) होता है। यदि आप SmartGuide प्रवाह का पूर्ण लाभ चाहते हैं, तो कृपया अपने डिज़ाइन में टाइमिंग प्रतिबंध जोड़ें, फिर अपनी गाइड फ़ाइल पुनः बनाएं।\n
स्पष्ट टाइमिंग प्रतिबंधों के साथ उपयोग किए जाने पर SmartGuide अधिक कुशल (बेहतर गाइडिंग और रनटाइम) होता है। यदि आप SmartGuide प्रवाह का पूर्ण लाभ चाहते हैं, तो कृपया अपने डिज़ाइन में टाइमिंग प्रतिबंध जोड़ें, फिर अपनी गाइड फ़ाइल पुनः बनाएं।\n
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
मैप की गई NCD और PCF फ़ाइलों के साथ Xilinx स्थैतिक टाइमिंग विश्लेषण टूल्स, Timing Analyzer (GUI) या TRCE (कमांड लाइन) का उपयोग करके लॉजिक-स्तरीय (प्री-रूट) टाइमिंग रिपोर्ट जनरेट की जा सकती है। कृपया ध्यान दें कि यह टाइमिंग रिपोर्ट अनुमानित विलंब जानकारी का उपयोग करके जनरेट की जाएगी। सटीक संख्याओं के लिए, कृपया प्लेस और रूट के बाद की NCD फ़ाइल के साथ टाइमिंग रिपोर्ट जनरेट करें।\n\nTiming Analyzer के बारे में अधिक जानकारी के लिए, Xilinx Timing Analyzer Reference Manual देखें; TRCE के बारे में अधिक जानकारी के लिए, Xilinx Command Line Tools User Guide का "TRACE" अध्याय देखें।\n
मैप की गई NCD और PCF फ़ाइलों के साथ Xilinx स्थैतिक टाइमिंग विश्लेषण टूल्स, Timing Analyzer (GUI) या TRCE (कमांड लाइन) का उपयोग करके लॉजिक-स्तरीय (प्री-रूट) टाइमिंग रिपोर्ट जनरेट की जा सकती है। कृपया ध्यान दें कि यह टाइमिंग रिपोर्ट अनुमानित विलंब जानकारी का उपयोग करके जनरेट की जाएगी। सटीक संख्याओं के लिए, कृपया प्लेस और रूट के बाद की NCD फ़ाइल के साथ टाइमिंग रिपोर्ट जनरेट करें।\n\nTiming Analyzer के बारे में अधिक जानकारी के लिए, Xilinx Timing Analyzer Reference Manual देखें; TRCE के बारे में अधिक जानकारी के लिए, Xilinx Command Line Tools User Guide का "TRACE" अध्याय देखें।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr  1 18:41:31 2008 
2620
    खोई हुई Slice रजिस्टर साइटों की संख्या\n
    खोई हुई Slice रजिस्टर साइटों की संख्या\n
;;
2621
 पैड नेट "%s" शामिल है
 पैड नेट "!%1!" शामिल है
;;
2622
इनपुट रजिस्टर प्रतीक "%s" को आउटपुट रजिस्टर BEL साइट में प्लेस नहीं किया जा सकता।
इनपुट रजिस्टर प्रतीक "!%1!" को आउटपुट रजिस्टर BEL साइट में प्लेस नहीं किया जा सकता।
;;
2623
प्रत्येक विभाजन के लिए संसाधन रिपोर्ट किए जाते हैं, जिसके बाद कोष्ठक में उस विभाजन तथा उसके सभी वंशज उप-विभाजनों के कुल संसाधन दिए जाते हैं।\n\n
प्रत्येक विभाजन के लिए संसाधन रिपोर्ट किए जाते हैं, जिसके बाद कोष्ठक में उस विभाजन तथा उसके सभी वंशज उप-विभाजनों के कुल संसाधन दिए जाते हैं।\n\n
;;
2624
IFF1 BEL साइट में पहले से ही रजिस्टर प्रतीक "%s" शामिल है।
IFF1 BEL साइट में पहले से ही रजिस्टर प्रतीक "!%1!" शामिल है।
;;
2625
IFF2 BEL साइट में पहले से ही रजिस्टर प्रतीक "%s" शामिल है।
IFF2 BEL साइट में पहले से ही रजिस्टर प्रतीक "!%1!" शामिल है।
;;
2626
OFF1 BEL साइट में पहले से ही रजिस्टर प्रतीक "%s" शामिल है।
OFF1 BEL साइट में पहले से ही रजिस्टर प्रतीक "!%1!" शामिल है।
;;
2627
OFF2 BEL साइट में पहले से ही रजिस्टर प्रतीक "%s" शामिल है।
OFF2 BEL साइट में पहले से ही रजिस्टर प्रतीक "!%1!" शामिल है।
;;
2628
IFF1 BEL साइट में रजिस्टर प्रतीक "%s" का RESET TYPE मान IFF2 BEL साइट में रजिस्टर प्रतीक "%s" के मान के समान नहीं है।
IFF1 BEL साइट में रजिस्टर प्रतीक "!%1!" का RESET TYPE मान IFF2 BEL साइट में रजिस्टर प्रतीक "!%2!" के मान के समान नहीं है।
;;
2629
IFF2 BEL साइट में रजिस्टर प्रतीक "%s" का RESET TYPE मान IFF1 BEL साइट में रजिस्टर प्रतीक "%s" के मान के समान नहीं है।
IFF2 BEL साइट में रजिस्टर प्रतीक "!%1!" का RESET TYPE मान IFF1 BEL साइट में रजिस्टर प्रतीक "!%2!" के मान के समान नहीं है।
;;
2630
रजिस्टर प्रतीक "%s" का SET/RESET सिग्नल उपयोग I/O घटक में किसी अन्य रजिस्टर के साथ टकराता है।
रजिस्टर प्रतीक "!%1!" का SET/RESET सिग्नल उपयोग I/O घटक में किसी अन्य रजिस्टर के साथ टकराता है।
;;
2631
IFF2 BEL साइट में रजिस्टर प्रतीक "%s" का SET/RESET सिग्नल उपयोग IFF1 BEL साइट में रजिस्टर प्रतीक "%s" से मेल नहीं खाता।
IFF2 BEL साइट में रजिस्टर प्रतीक "!%1!" का SET/RESET सिग्नल उपयोग IFF1 BEL साइट में रजिस्टर प्रतीक "!%2!" से मेल नहीं खाता।
;;
2632
TFF1 BEL साइट में पहले से ही रजिस्टर प्रतीक "%s" शामिल है।
TFF1 BEL साइट में पहले से ही रजिस्टर प्रतीक "!%1!" शामिल है।
;;
2633
TFF2 BEL साइट में पहले से ही रजिस्टर प्रतीक "%s" शामिल है।
TFF2 BEL साइट में पहले से ही रजिस्टर प्रतीक "!%1!" शामिल है।
;;
2634
आउटपुट रजिस्टर प्रतीक "%s" पर क्लॉक सक्षम पिन PCI लॉजिक द्वारा ड्राइव किया जाता है और व्युत्क्रमित है। जब पिन PCI लॉजिक द्वारा ड्राइव किया जाता है, तो क्लॉक सक्षम पिन पर व्युत्क्रमण समर्थित नहीं है।
आउटपुट रजिस्टर प्रतीक "!%1!" पर क्लॉक सक्षम पिन PCI लॉजिक द्वारा ड्राइव किया जाता है और व्युत्क्रमित है। जब पिन PCI लॉजिक द्वारा ड्राइव किया जाता है, तो क्लॉक सक्षम पिन पर व्युत्क्रमण समर्थित नहीं है।
;;
2635
IFF2 BEL साइट में रजिस्टर प्रतीक "%s" पर क्लॉक सक्षम सिग्नल IFF1 BEL साइट में रजिस्टर प्रतीक "%s" पर क्लॉक सक्षम सिग्नल के साथ टकराता है।
IFF2 BEL साइट में रजिस्टर प्रतीक "!%1!" पर क्लॉक सक्षम सिग्नल IFF1 BEL साइट में रजिस्टर प्रतीक "!%2!" पर क्लॉक सक्षम सिग्नल के साथ टकराता है।
;;
2636
ड्यूल रेट रजिस्टर प्रतीक "%s" पर क्लॉक सिग्नल रजिस्टर प्रतीक "%s" (%s BEL साइट में) पर क्लॉक सिग्नल के साथ टकराता है।
ड्यूल रेट रजिस्टर प्रतीक "!%1!" पर क्लॉक सिग्नल रजिस्टर प्रतीक "!%2!" (!%3! BEL साइट में) पर क्लॉक सिग्नल के साथ टकराता है।
;;
2637
ड्यूल डेटा रेट रजिस्टर "%s" को एक ऐसे I/O घटक में पैक किया गया है जो I/O बफ़र "%s" से संबद्ध नहीं है।\n
ड्यूल डेटा रेट रजिस्टर "!%1!" को एक ऐसे I/O घटक में पैक किया गया है जो I/O बफ़र "!%2!" से संबद्ध नहीं है।\n
;;
2638
आउटपुट रजिस्टर प्रतीक "%s" को इनपुट रजिस्टर BEL साइट में प्लेस नहीं किया जा सकता।
आउटपुट रजिस्टर प्रतीक "!%1!" को इनपुट रजिस्टर BEL साइट में प्लेस नहीं किया जा सकता।
;;
2639
आउटपुट रजिस्टर प्रतीक "%s" के आउटपुट सिग्नल में "KEEP" गुण है और इसे किसी घटक पिन पर प्रकट होकर बाहरी रूप से दृश्यमान बने रहना होगा।
आउटपुट रजिस्टर प्रतीक "!%1!" के आउटपुट सिग्नल में "KEEP" गुण है और इसे किसी घटक पिन पर प्रकट होकर बाहरी रूप से दृश्यमान बने रहना होगा।
;;
2640
आउटपुट रजिस्टर प्रतीक "%s" पर I/O घटक के बाहर लोड मौजूद हैं।
आउटपुट रजिस्टर प्रतीक "!%1!" पर I/O घटक के बाहर लोड मौजूद हैं।
;;
2641
रजिस्टर प्रतीक "%s" OFF1 BEL साइट का उपयोग नहीं कर सकता क्योंकि इसका क्लॉक सिग्नल रजिस्टर प्रतीक "%s" (%s BEL साइट में) पर क्लॉक सिग्नल के साथ टकराता है।
रजिस्टर प्रतीक "!%1!" OFF1 BEL साइट का उपयोग नहीं कर सकता क्योंकि इसका क्लॉक सिग्नल रजिस्टर प्रतीक "!%2!" (!%3! BEL साइट में) पर क्लॉक सिग्नल के साथ टकराता है।
;;
2642
रजिस्टर प्रतीक "%s" OFF2 BEL साइट का उपयोग नहीं कर सकता क्योंकि इसका क्लॉक सिग्नल रजिस्टर प्रतीक "%s" (%s BEL साइट में) पर क्लॉक सिग्नल के साथ टकराता है।
रजिस्टर प्रतीक "!%1!" OFF2 BEL साइट का उपयोग नहीं कर सकता क्योंकि इसका क्लॉक सिग्नल रजिस्टर प्रतीक "!%2!" (!%3! BEL साइट में) पर क्लॉक सिग्नल के साथ टकराता है।
;;
2643
रजिस्टर प्रतीक "%s" TFF1 BEL साइट का उपयोग नहीं कर सकता क्योंकि इसका क्लॉक सिग्नल रजिस्टर प्रतीक "%s" (%s BEL साइट में) पर क्लॉक सिग्नल के साथ टकराता है।
रजिस्टर प्रतीक "!%1!" TFF1 BEL साइट का उपयोग नहीं कर सकता क्योंकि इसका क्लॉक सिग्नल रजिस्टर प्रतीक "!%2!" (!%3! BEL साइट में) पर क्लॉक सिग्नल के साथ टकराता है।
;;
2644
रजिस्टर प्रतीक "%s" TFF2 BEL साइट का उपयोग नहीं कर सकता क्योंकि इसका क्लॉक सिग्नल रजिस्टर प्रतीक "%s" (%s BEL साइट में) पर क्लॉक सिग्नल के साथ टकराता है।
रजिस्टर प्रतीक "!%1!" TFF2 BEL साइट का उपयोग नहीं कर सकता क्योंकि इसका क्लॉक सिग्नल रजिस्टर प्रतीक "!%2!" (!%3! BEL साइट में) पर क्लॉक सिग्नल के साथ टकराता है।
;;
2645
रजिस्टर प्रतीक "%s" का I/O घटक के अंदर कोई कनेक्शन नहीं है।
रजिस्टर प्रतीक "!%1!" का I/O घटक के अंदर कोई कनेक्शन नहीं है।
;;
2646
रजिस्टर प्रतीक "%s" एक आउटपुट रजिस्टर है।
रजिस्टर प्रतीक "!%1!" एक आउटपुट रजिस्टर है।
;;
2647
प्रतीक "%s" के पास IOB=false गुण है।
प्रतीक "!%1!" के पास IOB=false गुण है।
;;
2648
ड्यूल डेटा रेट रजिस्टर प्रतीक "%s" पर क्लॉक सिग्नल रजिस्टर प्रतीक "%s" (%s BEL साइट में) पर क्लॉक सिग्नल के साथ टकराता है।
ड्यूल डेटा रेट रजिस्टर प्रतीक "!%1!" पर क्लॉक सिग्नल रजिस्टर प्रतीक "!%2!" (!%3! BEL साइट में) पर क्लॉक सिग्नल के साथ टकराता है।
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
%s प्रतीक %s को पैक नहीं किया जा सका। %z\n
!%1! प्रतीक !%2! को पैक नहीं किया जा सका। !%3!\n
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
प्रतीक "%s" उस प्रकार का प्रतीक नहीं है जो %s घटक में शामिल हो सके।
प्रतीक "!%1!" उस प्रकार का प्रतीक नहीं है जो !%2! घटक में शामिल हो सके।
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
I/O घटक %s में परस्पर विरोधी %s गुण मान हैं। प्रतीक "%s" का गुण मान "%s" है। प्रतीक "%s" का गुण मान "%s" है। सिस्टम प्रतीक "%s" से जुड़े गुण मान का उपयोग करेगा।\n
I/O घटक !%1! में परस्पर विरोधी !%2! गुण मान हैं। प्रतीक "!%3!" का गुण मान "!%4!" है। प्रतीक "!%5!" का गुण मान "!%6!" है। सिस्टम प्रतीक "!%7!" से जुड़े गुण मान का उपयोग करेगा।\n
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
पैड बाईपास प्रतीक "%s" आवश्यकतानुसार ILOGIC घटक में शामिल होने में विफल रहा। %z\n
पैड बाईपास प्रतीक "!%1!" आवश्यकतानुसार ILOGIC घटक में शामिल होने में विफल रहा। !%2!\n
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
घटक प्रकार इसमें शामिल लॉजिक के प्रकारों तथा उस लॉजिक के गुणों और कॉन्फ़िगरेशन द्वारा निर्धारित होता है। %sकृपया दोबारा जांचें कि लॉजिक तत्वों के प्रकार और उनके सभी प्रासंगिक गुण तथा कॉन्फ़िगरेशन विकल्प प्रतिबंध के भौतिक साइट प्रकार के साथ संगत हैं।\n\n%s
घटक प्रकार इसमें शामिल लॉजिक के प्रकारों तथा उस लॉजिक के गुणों और कॉन्फ़िगरेशन द्वारा निर्धारित होता है। !%1!कृपया दोबारा जांचें कि लॉजिक तत्वों के प्रकार और उनके सभी प्रासंगिक गुण तथा कॉन्फ़िगरेशन विकल्प प्रतिबंध के भौतिक साइट प्रकार के साथ संगत हैं।\n\n!%2!
;;
2705
किसी I/O घटक के लिए रूट करने योग्य समाधान ढूंढने में विफल।
किसी I/O घटक के लिए रूट करने योग्य समाधान ढूंढने में विफल।
;;
2706
OBUFT प्रतीक "%s" के नियंत्रण पिन पर अवैध पिन व्युत्क्रमण है।
OBUFT प्रतीक "!%1!" के नियंत्रण पिन पर अवैध पिन व्युत्क्रमण है।
;;
2707
TBUFINV प्रतीक "%s" के नियंत्रण पिन पर अवैध पिन व्युत्क्रमण है।
TBUFINV प्रतीक "!%1!" के नियंत्रण पिन पर अवैध पिन व्युत्क्रमण है।
;;
2708
बफ़र "%s" सिग्नल "%s" के साथ मर्ज नहीं हो सकता। इस सिग्नल में NOMERGE गुण है।
बफ़र "!%1!" सिग्नल "!%2!" के साथ मर्ज नहीं हो सकता। इस सिग्नल में NOMERGE गुण है।
;;
2709
बफ़र "%s" पैड प्रतीक "%s" के साथ इनपुट सिग्नल साझा नहीं करता।
बफ़र "!%1!" पैड प्रतीक "!%2!" के साथ इनपुट सिग्नल साझा नहीं करता।
;;
2710
कीपर प्रतीक "%s" पैड प्रतीक "%s" के साथ सिग्नल साझा नहीं करता।
कीपर प्रतीक "!%1!" पैड प्रतीक "!%2!" के साथ सिग्नल साझा नहीं करता।
;;
2711
आउटपुट बफ़र "%s" के इनपुट पिन पर अवैध व्युत्क्रमण है।
आउटपुट बफ़र "!%1!" के इनपुट पिन पर अवैध व्युत्क्रमण है।
;;
2712
संभावित इनपुट रजिस्टर में एक इनपुट सिग्नल है जो अतुल्यकालिक ILOGIC पथ का उपयोग करके लोड ड्राइव करता है। होल्ड टाइम उल्लंघनों को रोकने के लिए इनपुट रजिस्टर को तुल्यकालिक पथ पर विलंब की आवश्यकता होगी। पैड बाईपास सुविधा के लिए सॉफ़्टवेयर समर्थन अतुल्यकालिक पथ की तुलना में तुल्यकालिक पथ पर अतिरिक्त विलंब की अनुमति नहीं देता।
संभावित इनपुट रजिस्टर में एक इनपुट सिग्नल है जो अतुल्यकालिक ILOGIC पथ का उपयोग करके लोड ड्राइव करता है। होल्ड टाइम उल्लंघनों को रोकने के लिए इनपुट रजिस्टर को तुल्यकालिक पथ पर विलंब की आवश्यकता होगी। पैड बाईपास सुविधा के लिए सॉफ़्टवेयर समर्थन अतुल्यकालिक पथ की तुलना में तुल्यकालिक पथ पर अतिरिक्त विलंब की अनुमति नहीं देता।
;;
2713
इस डिज़ाइन में %d अद्वितीय SRL नियंत्रण सेट हैं। कम से कम %d SLICEM साइटें इन %d अद्वितीय SRL नियंत्रण सेटों को कार्यान्वित करने के लिए आवश्यक हैं। लक्षित डिवाइस में केवल %d SLICEM साइटें हैं। \nअद्वितीय SRL नियंत्रण सेटों की संख्या कम करने के लिए कृपया लॉजिकल डिज़ाइन स्रोत को संशोधित करें।\nविकल्प के रूप में, कृपया अधिक SLICEM साइटों वाला डिवाइस चुनें।\n
इस डिज़ाइन में !%1! अद्वितीय SRL नियंत्रण सेट हैं। कम से कम !%2! SLICEM साइटें इन !%3! अद्वितीय SRL नियंत्रण सेटों को कार्यान्वित करने के लिए आवश्यक हैं। लक्षित डिवाइस में केवल !%4! SLICEM साइटें हैं। \nअद्वितीय SRL नियंत्रण सेटों की संख्या कम करने के लिए कृपया लॉजिकल डिज़ाइन स्रोत को संशोधित करें।\nविकल्प के रूप में, कृपया अधिक SLICEM साइटों वाला डिवाइस चुनें।\n
;;
2714
इस डिज़ाइन में %d अद्वितीय रजिस्टर नियंत्रण सेट हैं।\nकम से कम %d SLICE साइटें इन %d अद्वितीय रजिस्टर नियंत्रण सेटों को कार्यान्वित करने के लिए आवश्यक हैं।\nलक्षित डिवाइस में केवल %d SLICE साइटें हैं।\nअद्वितीय रजिस्टर नियंत्रण सेटों की संख्या कम करने के लिए कृपया लॉजिकल डिज़ाइन स्रोत को संशोधित करें।\nविकल्प के रूप में, कृपया अधिक SLICE साइटों वाला डिवाइस चुनें।\n
इस डिज़ाइन में !%1! अद्वितीय रजिस्टर नियंत्रण सेट हैं।\nकम से कम !%2! SLICE साइटें इन !%3! अद्वितीय रजिस्टर नियंत्रण सेटों को कार्यान्वित करने के लिए आवश्यक हैं।\nलक्षित डिवाइस में केवल !%4! SLICE साइटें हैं।\nअद्वितीय रजिस्टर नियंत्रण सेटों की संख्या कम करने के लिए कृपया लॉजिकल डिज़ाइन स्रोत को संशोधित करें।\nविकल्प के रूप में, कृपया अधिक SLICE साइटों वाला डिवाइस चुनें।\n
;;
#2715
#This design has %d unique register control sets.\nThis design has %d unique SRL control sets.\nAt least %d SLICE sites are required to implement the unique control sets (there may be some overlapping domains).\nThe target device has only %d SLICE sites.\nPlease modify the logical design source to reduce the number of unique control sets.\nAs an alternative, please select a device with more SLICE sites.\n
#This design has !%1! unique register control sets.\nThis design has !%2! unique SRL control sets.\nAt least !%3! SLICE sites are required to implement the unique control sets (there may be some overlapping domains).\nThe target device has only !%4! SLICE sites.\nPlease modify the logical design source to reduce the number of unique control sets.\nAs an alternative, please select a device with more SLICE sites.\n
#;;
2716
इस डिज़ाइन में %d अद्वितीय रजिस्टर नियंत्रण सेट हैं। इस डिज़ाइन में %d अद्वितीय SRL नियंत्रण सेट हैं। इन अद्वितीय नियंत्रण सेटों को कार्यान्वित करने के लिए कम से कम %d SLICE साइटें आवश्यक हैं (कुछ ओवरलैप होने वाले सेट हो सकते हैं)। लक्षित डिवाइस में केवल %d SLICE साइटें हैं। \nअद्वितीय नियंत्रण सेटों की संख्या कम करने के लिए कृपया लॉजिकल डिज़ाइन स्रोत को संशोधित करें।\nविकल्प के रूप में, कृपया अधिक SLICE साइटों वाला डिवाइस चुनें।\n
इस डिज़ाइन में !%1! अद्वितीय रजिस्टर नियंत्रण सेट हैं। इस डिज़ाइन में !%2! अद्वितीय SRL नियंत्रण सेट हैं। इन अद्वितीय नियंत्रण सेटों को कार्यान्वित करने के लिए कम से कम !%3! SLICE साइटें आवश्यक हैं (कुछ ओवरलैप होने वाले सेट हो सकते हैं)। लक्षित डिवाइस में केवल !%4! SLICE साइटें हैं। \nअद्वितीय नियंत्रण सेटों की संख्या कम करने के लिए कृपया लॉजिकल डिज़ाइन स्रोत को संशोधित करें।\nविकल्प के रूप में, कृपया अधिक SLICE साइटों वाला डिवाइस चुनें।\n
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
%z\n%z  कृपया डिज़ाइन प्रतिबंधों को तदनुसार सही करें। \n
!%1!\n!%2!  कृपया डिज़ाइन प्रतिबंधों को तदनुसार सही करें। \n
;;
#2726
#MUXCY, XORCY and register in the same bit cannot simultaneously drive off-slice load. 
#MUXCY, XORCY and register in the same bit cannot simultaneously drive off-slice load. 
#;;
2727
प्रतीक "%s" के %s और %s गुण बेमेल हैं। %s गुण को अनदेखा किया जाएगा।\n
प्रतीक "!%1!" के !%2! और !%3! गुण बेमेल हैं। !%4! गुण को अनदेखा किया जाएगा।\n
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
नियंत्रण सेट प्रतिबंधों के कारण यह डिज़ाइन लक्षित डिवाइस में फिट होने के लिए बहुत बड़ा है। इस डिज़ाइन में %d अद्वितीय रजिस्टर नियंत्रण सेट हैं और उनके भार वितरण के कारण डिज़ाइन को फिट करने के लिए %d Slice आवश्यक हैं लेकिन केवल %d Slice उपलब्ध हैं। \nअपने डिज़ाइन में नियंत्रण सेटों की विस्तृत रिपोर्ट प्राप्त करने के लिए, कृपया "Generate Detailed MAP Report" (-detail) विकल्प के साथ MAP चलाएं।\n
नियंत्रण सेट प्रतिबंधों के कारण यह डिज़ाइन लक्षित डिवाइस में फिट होने के लिए बहुत बड़ा है। इस डिज़ाइन में !%1! अद्वितीय रजिस्टर नियंत्रण सेट हैं और उनके भार वितरण के कारण डिज़ाइन को फिट करने के लिए !%2! Slice आवश्यक हैं लेकिन केवल !%3! Slice उपलब्ध हैं। \nअपने डिज़ाइन में नियंत्रण सेटों की विस्तृत रिपोर्ट प्राप्त करने के लिए, कृपया "Generate Detailed MAP Report" (-detail) विकल्प के साथ MAP चलाएं।\n
;;
2737
इस डिज़ाइन को %d Slice रजिस्टरों की आवश्यकता है लेकिन लक्षित डिवाइस में केवल %d Slice रजिस्टर उपलब्ध हैं। इस डिज़ाइन के लिए टूल और प्रतिबंध सेटिंग्स का मूल्यांकन करें तथा यह निर्धारित करने के लिए आर्किटेक्चर की सभी विशेषताओं पर विचार करें कि क्या क्षेत्र में और कमी की जा सकती है।\n
इस डिज़ाइन को !%1! Slice रजिस्टरों की आवश्यकता है लेकिन लक्षित डिवाइस में केवल !%2! Slice रजिस्टर उपलब्ध हैं। इस डिज़ाइन के लिए टूल और प्रतिबंध सेटिंग्स का मूल्यांकन करें तथा यह निर्धारित करने के लिए आर्किटेक्चर की सभी विशेषताओं पर विचार करें कि क्या क्षेत्र में और कमी की जा सकती है।\n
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
IO "%s" (पुनः कॉन्फ़िगर करने योग्य विभाजन "%s" के भीतर) में एकल साइट निर्दिष्ट करने वाला LOC प्रतिबंध नहीं है। सभी कॉन्फ़िगरेशनों में संगतता सुनिश्चित करने के लिए पुनः कॉन्फ़िगर करने योग्य विभाजनों के भीतर IO का स्थान निर्दिष्ट किया जाना चाहिए।\n
IO "!%1!" (पुनः कॉन्फ़िगर करने योग्य विभाजन "!%2!" के भीतर) में एकल साइट निर्दिष्ट करने वाला LOC प्रतिबंध नहीं है। सभी कॉन्फ़िगरेशनों में संगतता सुनिश्चित करने के लिए पुनः कॉन्फ़िगर करने योग्य विभाजनों के भीतर IO का स्थान निर्दिष्ट किया जाना चाहिए।\n
;;
2741
IO "%s" (पुनः कॉन्फ़िगर करने योग्य विभाजन "%s" के भीतर) में LOC प्रतिबंध "%s" है जो एकल साइट निर्दिष्ट नहीं करता। सभी कॉन्फ़िगरेशनों में संगतता सुनिश्चित करने के लिए पुनः कॉन्फ़िगर करने योग्य विभाजनों के भीतर IO का स्थान निर्दिष्ट किया जाना चाहिए।\n
IO "!%1!" (पुनः कॉन्फ़िगर करने योग्य विभाजन "!%2!" के भीतर) में LOC प्रतिबंध "!%3!" है जो एकल साइट निर्दिष्ट नहीं करता। सभी कॉन्फ़िगरेशनों में संगतता सुनिश्चित करने के लिए पुनः कॉन्फ़िगर करने योग्य विभाजनों के भीतर IO का स्थान निर्दिष्ट किया जाना चाहिए।\n
;;
2742
इस डिज़ाइन को कम से कम %d SLICE साइटों की आवश्यकता है। लक्षित डिवाइस में केवल %d SLICE साइटें हैं। कृपया अधिक SLICE साइटों वाला डिवाइस चुनें। \n
इस डिज़ाइन को कम से कम !%1! SLICE साइटों की आवश्यकता है। लक्षित डिवाइस में केवल !%2! SLICE साइटें हैं। कृपया अधिक SLICE साइटों वाला डिवाइस चुनें। \n
;;
2743
इस डिज़ाइन को कम से कम %d SLICEM साइटों की आवश्यकता है। लक्षित डिवाइस में केवल %d SLICEM साइटें हैं। कृपया अधिक SLICEM साइटों वाला डिवाइस चुनें।\n
इस डिज़ाइन को कम से कम !%1! SLICEM साइटों की आवश्यकता है। लक्षित डिवाइस में केवल !%2! SLICEM साइटें हैं। कृपया अधिक SLICEM साइटों वाला डिवाइस चुनें।\n
;;
2744
इस डिज़ाइन को LUTRAM के लिए कम से कम %d SLICEM की आवश्यकता है। लक्षित डिवाइस में केवल %d SLICEM साइटें हैं। LUTRAM की संख्या कम करने के लिए कृपया लॉजिकल डिज़ाइन स्रोत को संशोधित करें। \nविकल्प के रूप में, कृपया अधिक SLICEM साइटों वाला डिवाइस चुनें।\n
इस डिज़ाइन को LUTRAM के लिए कम से कम !%1! SLICEM की आवश्यकता है। लक्षित डिवाइस में केवल !%2! SLICEM साइटें हैं। LUTRAM की संख्या कम करने के लिए कृपया लॉजिकल डिज़ाइन स्रोत को संशोधित करें। \nविकल्प के रूप में, कृपया अधिक SLICEM साइटों वाला डिवाइस चुनें।\n
;;
2745
इस डिज़ाइन को LUTRAM के लिए कम से कम %d SLICEM की आवश्यकता है। लक्षित डिवाइस में केवल %d SLICEM साइटें हैं। कृपया अधिक SLICEM साइटों वाला डिवाइस चुनें। \n
इस डिज़ाइन को LUTRAM के लिए कम से कम !%1! SLICEM की आवश्यकता है। लक्षित डिवाइस में केवल !%2! SLICEM साइटें हैं। कृपया अधिक SLICEM साइटों वाला डिवाइस चुनें। \n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jun 19 17:08:55 2008 
2746
टाइमिंग-संचालित प्लेसमेंट चरण (bram) में एक त्रुटि आई।\n
टाइमिंग-संचालित प्लेसमेंट चरण (bram) में एक त्रुटि आई।\n
;;
2747
\n  यदि डिज़ाइन किसी गैर-Slice संसाधन के लिए ओवर-मैप है या प्लेसमेंट विफल हो जाता है,\n  तो Slice लॉजिक वितरण रिपोर्ट सार्थक नहीं होती।\n\n
\n  यदि डिज़ाइन किसी गैर-Slice संसाधन के लिए ओवर-मैप है या प्लेसमेंट विफल हो जाता है,\n  तो Slice लॉजिक वितरण रिपोर्ट सार्थक नहीं होती।\n\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun 30 15:04:01 2008 
#2748
#Detected environment switch XIL_MAP_NO_LLF_PACK\n
#Detected environment switch XIL_MAP_NO_LLF_PACK\n
#;;
2749
ड्यूल डेटा रेट रजिस्टर प्रतीक परिवर्ती विलंब समायोजन प्रतीक "%s" द्वारा ड्राइव किया जाता है। यह कनेक्शन अव्यवहारिक है। परिवर्ती विलंब टैप सर्किट I/O घटक के अंदर तुल्यकालिक पथ को ड्राइव नहीं करता और रजिस्टर को फ़ैब्रिक में कार्यान्वित नहीं किया जा सकता।
ड्यूल डेटा रेट रजिस्टर प्रतीक परिवर्ती विलंब समायोजन प्रतीक "!$1!" द्वारा ड्राइव किया जाता है। यह कनेक्शन अव्यवहारिक है। परिवर्ती विलंब टैप सर्किट I/O घटक के अंदर तुल्यकालिक पथ को ड्राइव नहीं करता और रजिस्टर को फ़ैब्रिक में कार्यान्वित नहीं किया जा सकता।
;;
2750
परिवर्ती विलंब समायोजन प्रतीक "%s" ड्यूल डेटा रेट रजिस्टर "%s" को ड्राइव करता है। यह कनेक्शन अव्यवहारिक है। परिवर्ती विलंब टैप सर्किट I/O घटक के अंदर तुल्यकालिक पथ को ड्राइव नहीं करता और रजिस्टर को फ़ैब्रिक में कार्यान्वित नहीं किया जा सकता।
परिवर्ती विलंब समायोजन प्रतीक "!%1!" ड्यूल डेटा रेट रजिस्टर "!%2!" को ड्राइव करता है। यह कनेक्शन अव्यवहारिक है। परिवर्ती विलंब टैप सर्किट I/O घटक के अंदर तुल्यकालिक पथ को ड्राइव नहीं करता और रजिस्टर को फ़ैब्रिक में कार्यान्वित नहीं किया जा सकता।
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
'पदानुक्रम के अनुसार उपयोग' अनुभाग प्रिंट करने के लिए "-detail" map विकल्प का उपयोग करें।\n
'पदानुक्रम के अनुसार उपयोग' अनुभाग प्रिंट करने के लिए "-detail" map विकल्प का उपयोग करें।\n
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
टाइमिंग-संचालित प्लेसमेंट चलाया जा रहा है...\n
टाइमिंग-संचालित प्लेसमेंट चलाया जा रहा है...\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Aug 26 09:00:21 2008 
2762
मौजूदा PCF फ़ाइल %s को खोलने में विफल।\n
मौजूदा PCF फ़ाइल !%1! को खोलने में विफल।\n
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
गैर-क्लॉक नेट्स का औसत फ़ैनआउट:                   %.2f\n\n
गैर-क्लॉक नेट्स का औसत फ़ैनआउट:                   !%1!\n\n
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
OLOGIC घटक आउटपुट बफ़र %s से मेल खाता है। LUT-1 इनवर्टर %s %s पिन को ड्राइव नहीं करता।
OLOGIC घटक आउटपुट बफ़र !%1! से मेल खाता है। LUT-1 इनवर्टर !%2! !%3! पिन को ड्राइव नहीं करता।
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep 30 11:45:33 2008 
2768
प्रतिबंधित घटक के लिए घटक स्विचिंग सीमा उल्लंघनों का पता चलने के कारण कम से कम एक टाइमिंग प्रतिबंध को पूरा करना असंभव है। नीचे दिया गया टाइमिंग प्रतिबंध सारांश विफल होने वाले प्रतिबंधों को दर्शाता है (जिनके आगे तारांकन चिह्न (*) लगा है)। कृपया घटक स्विचिंग सीमा उल्लंघनों का अधिक विस्तार से मूल्यांकन करने के लिए मैप की गई NCD और PCF फ़ाइलों के साथ Timing Analyzer (GUI) या TRCE (कमांड लाइन) का उपयोग करें। घटक के ऐसे वैकल्पिक कॉन्फ़िगरेशनों के लिए डेटाशीट का मूल्यांकन करें जो प्रतिबंध में अनुरोधित आवृत्तियों की अनुमति दे सकें। अन्यथा, डेटाशीट में निर्दिष्ट घटक स्विचिंग सीमाओं को संतुष्ट करने के लिए इस घटक को कवर करने वाले टाइमिंग प्रतिबंध को संशोधित करने की आवश्यकता हो सकती है।\n
प्रतिबंधित घटक के लिए घटक स्विचिंग सीमा उल्लंघनों का पता चलने के कारण कम से कम एक टाइमिंग प्रतिबंध को पूरा करना असंभव है। नीचे दिया गया टाइमिंग प्रतिबंध सारांश विफल होने वाले प्रतिबंधों को दर्शाता है (जिनके आगे तारांकन चिह्न (*) लगा है)। कृपया घटक स्विचिंग सीमा उल्लंघनों का अधिक विस्तार से मूल्यांकन करने के लिए मैप की गई NCD और PCF फ़ाइलों के साथ Timing Analyzer (GUI) या TRCE (कमांड लाइन) का उपयोग करें। घटक के ऐसे वैकल्पिक कॉन्फ़िगरेशनों के लिए डेटाशीट का मूल्यांकन करें जो प्रतिबंध में अनुरोधित आवृत्तियों की अनुमति दे सकें। अन्यथा, डेटाशीट में निर्दिष्ट घटक स्विचिंग सीमाओं को संतुष्ट करने के लिए इस घटक को कवर करने वाले टाइमिंग प्रतिबंध को संशोधित करने की आवश्यकता हो सकती है।\n
;;
2769
संग्रह में एक से अधिक IDDR प्रतीक हैं।
संग्रह में एक से अधिक IDDR प्रतीक हैं।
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
निर्देशित पैकिंग उपयोगकर्ता डिज़ाइन प्रतिबंधों (MACRONAME=%s, %s=%s) का पालन करने में असमर्थ रही, जिनके लिए नीचे सूचीबद्ध प्रतीकों के संयोजन को एकल %s घटक में पैक करना आवश्यक है।\n\nनिर्देशित पैकिंग संभव नहीं थी क्योंकि: इसमें %d से अधिक विभिन्न आकार शामिल हैं, जो दर्शाता है कि RPM मैक्रो का निर्माण खराब ढंग से किया गया है। कृपया RPM मैक्रो प्रतिबंधों को तदनुसार सही करें।\n\nशामिल प्रतीक हैं:\n%s\n
निर्देशित पैकिंग उपयोगकर्ता डिज़ाइन प्रतिबंधों (MACRONAME=!%1!, !%2!=!%3!) का पालन करने में असमर्थ रही, जिनके लिए नीचे सूचीबद्ध प्रतीकों के संयोजन को एकल !%4! घटक में पैक करना आवश्यक है।\n\nनिर्देशित पैकिंग संभव नहीं थी क्योंकि: इसमें !%5! से अधिक विभिन्न आकार शामिल हैं, जो दर्शाता है कि RPM मैक्रो का निर्माण खराब ढंग से किया गया है। कृपया RPM मैक्रो प्रतिबंधों को तदनुसार सही करें।\n\nशामिल प्रतीक हैं:\n!%6!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Oct  6 17:10:31 2008 
2773
प्रतीक "%s" के गुण "%s" का कोई मान नहीं है। डिफ़ॉल्ट मान "%s" का उपयोग किया जाएगा।\n
प्रतीक "!%1!" के गुण "!%2!" का कोई मान नहीं है। डिफ़ॉल्ट मान "!%3!" का उपयोग किया जाएगा।\n
;;
2774
प्रतीक "%s" (प्रकार %s) में गुण "%s" का मान "%s" अवैध है। इसके बजाय डिफ़ॉल्ट मान "%s" का उपयोग किया जाएगा।\n
प्रतीक "!%1!" (प्रकार !%2!) में गुण "!%3!" का मान "!%4!" अवैध है। इसके बजाय डिफ़ॉल्ट मान "!%5!" का उपयोग किया जाएगा।\n
;;
#2775
#The collection contains both proxy and non-proxy logic symbols.
#The collection contains both proxy and non-proxy logic symbols.
#;;
2776
वर्तमान डिज़ाइन के लिए प्रयुक्त डिवाइस मॉडल "%s" डिवाइस मॉडल "%s" (आयातित विभाजन "%s" के लिए प्रयुक्त) से मेल नहीं खाता। आप आयातित विभाजन के समान डिवाइस का उपयोग करने हेतु वर्तमान डिज़ाइन को अपडेट करके आगे बढ़ सकते हैं।\n
वर्तमान डिज़ाइन के लिए प्रयुक्त डिवाइस मॉडल "!%1!" डिवाइस मॉडल "!%2!" (आयातित विभाजन "!%3!" के लिए प्रयुक्त) से मेल नहीं खाता। आप आयातित विभाजन के समान डिवाइस का उपयोग करने हेतु वर्तमान डिज़ाइन को अपडेट करके आगे बढ़ सकते हैं।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct 17 08:02:00 2008 
2777
\n  इस आर्किटेक्चर के लिए एक LUT-फ्लिप-फ्लॉप युग्म एक Slice के भीतर एक फ्लिप-फ्लॉप के साथ\n  युग्मित एक LUT को निरूपित करता है। नियंत्रण सेट किसी रजिस्टर्ड तत्व के लिए\n  क्लॉक, रीसेट, सेट और सक्षम सिग्नलों का एक अद्वितीय संयोजन होता है।\n  यदि डिज़ाइन किसी गैर-Slice संसाधन के लिए ओवर-मैप है या प्लेसमेंट विफल हो जाता है,\n  तो Slice लॉजिक वितरण रिपोर्ट सार्थक नहीं होती।\n  यदि डिज़ाइन किसी गैर-BRAM संसाधन के लिए ओवर-मैप है या प्लेसमेंट विफल हो जाता है,\n  तो BRAM संसाधनों की ओवर-मैपिंग को अनदेखा किया जाना चाहिए।\n
\n  इस आर्किटेक्चर के लिए एक LUT-फ्लिप-फ्लॉप युग्म एक Slice के भीतर एक फ्लिप-फ्लॉप के साथ\n  युग्मित एक LUT को निरूपित करता है। नियंत्रण सेट किसी रजिस्टर्ड तत्व के लिए\n  क्लॉक, रीसेट, सेट और सक्षम सिग्नलों का एक अद्वितीय संयोजन होता है।\n  यदि डिज़ाइन किसी गैर-Slice संसाधन के लिए ओवर-मैप है या प्लेसमेंट विफल हो जाता है,\n  तो Slice लॉजिक वितरण रिपोर्ट सार्थक नहीं होती।\n  यदि डिज़ाइन किसी गैर-BRAM संसाधन के लिए ओवर-मैप है या प्लेसमेंट विफल हो जाता है,\n  तो BRAM संसाधनों की ओवर-मैपिंग को अनदेखा किया जाना चाहिए।\n
;;
2778
\n  यदि डिज़ाइन किसी गैर-Slice संसाधन के लिए ओवर-मैप है या प्लेसमेंट विफल हो जाता है,\n  तो Slice लॉजिक वितरण रिपोर्ट सार्थक नहीं होती।\n
\n  यदि डिज़ाइन किसी गैर-Slice संसाधन के लिए ओवर-मैप है या प्लेसमेंट विफल हो जाता है,\n  तो Slice लॉजिक वितरण रिपोर्ट सार्थक नहीं होती।\n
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
रजिस्टर "%s" में गुण IOB=%s है, लेकिन किसी भी IO तत्व से कनेक्ट न होने के कारण यह किसी IO घटक में शामिल नहीं हुआ।\n
रजिस्टर "!%1!" में गुण IOB=!%2! है, लेकिन किसी भी IO तत्व से कनेक्ट न होने के कारण यह किसी IO घटक में शामिल नहीं हुआ।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Oct 29 16:39:08 2008 
2781
DDR प्रतीक "%s" पर DDR_ALIGNMENT गुण मान DDR प्रतीक "%s" पर मौजूद मान से मेल नहीं खाता।
DDR प्रतीक "!%1!" पर DDR_ALIGNMENT गुण मान DDR प्रतीक "!%2!" पर मौजूद मान से मेल नहीं खाता।
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov  5 10:17:51 2008 
2782
OLOGIC घटक में पहले से ही एक LUT-1 इनवर्टर है जो D1INV संसाधन का उपयोग करता है।
OLOGIC घटक में पहले से ही एक LUT-1 इनवर्टर है जो D1INV संसाधन का उपयोग करता है।
;;
2783
OLOGIC घटक में पहले से ही एक LUT-1 इनवर्टर है जो T1INV संसाधन का उपयोग करता है।
OLOGIC घटक में पहले से ही एक LUT-1 इनवर्टर है जो T1INV संसाधन का उपयोग करता है।
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Nov  7 16:17:07 2008 
2784
निर्देशित पैकिंग उपयोगकर्ता डिज़ाइन प्रतिबंध (%s) का पालन करने में असमर्थ रही, जिसके लिए नीचे सूचीबद्ध प्रतीकों को एकल %s घटक में संयोजित करना आवश्यक है।\nशामिल प्रतीकों की सूची इस प्रकार है:%s\nनिर्देशित पैकिंग संभव नहीं थी क्योंकि:\n%z\nकृपया डिज़ाइन प्रतिबंधों को तदनुसार सही करें।\n\n
निर्देशित पैकिंग उपयोगकर्ता डिज़ाइन प्रतिबंध (!%1!) का पालन करने में असमर्थ रही, जिसके लिए नीचे सूचीबद्ध प्रतीकों को एकल !%2! घटक में संयोजित करना आवश्यक है।\nशामिल प्रतीकों की सूची इस प्रकार है:!%3!\nनिर्देशित पैकिंग संभव नहीं थी क्योंकि:\n!%4!\nकृपया डिज़ाइन प्रतिबंधों को तदनुसार सही करें।\n\n
;;
2786
प्रतीक "%s" में परस्पर विरोधी घटक प्रकार आवश्यकताएं हैं।\n\tप्रतीक प्रकार को प्रकार %s के घटक की आवश्यकता है।\n\tप्रतिबंधों को प्रकार %s के घटक की आवश्यकता है।\nकृपया प्रतिबंधों को तदनुसार सही करें।\n\n
प्रतीक "!%1!" में परस्पर विरोधी घटक प्रकार आवश्यकताएं हैं।\n\tप्रतीक प्रकार को प्रकार !%2! के घटक की आवश्यकता है।\n\tप्रतिबंधों को प्रकार !%3! के घटक की आवश्यकता है।\nकृपया प्रतिबंधों को तदनुसार सही करें।\n\n
;;
2787
नीचे सूचीबद्ध प्रतीकों को परस्पर विरोधी घटक प्रकारों की आवश्यकता है।
नीचे सूचीबद्ध प्रतीकों को परस्पर विरोधी घटक प्रकारों की आवश्यकता है।
;;
#2788
#There are not enough input resources in the SLICE to meet the combined input demand of the registers and other logic within the SLICE.\n
#There are not enough input resources in the SLICE to meet the combined input demand of the registers and other logic within the SLICE.\n
#;;
2789
\n\tप्रतीक "%s" %sको प्रकार %s के घटक की आवश्यकता है।
\n\tप्रतीक "!%1!" !%2!को प्रकार !%3! के घटक की आवश्यकता है।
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
इनपुट बफ़र "%s" दो से अधिक DELAYCHAIN प्रतीकों को ड्राइव करता है। कार्यान्वयन टूल्स इस डिज़ाइन को पैक नहीं कर सकते।\n
इनपुट बफ़र "!%1!" दो से अधिक DELAYCHAIN प्रतीकों को ड्राइव करता है। कार्यान्वयन टूल्स इस डिज़ाइन को पैक नहीं कर सकते।\n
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
"%s" गुण (प्रतीक "%s" पर) का कोई मान नहीं है। इस गुण को अनदेखा किया जाएगा।\n
"!%1!" गुण (प्रतीक "!%2!" पर) का कोई मान नहीं है। इस गुण को अनदेखा किया जाएगा।\n
;;
2801
टाइमिंग-संचालित प्लेसमेंट चरण में घटक प्रकार की गणना करने में विफल।\n
टाइमिंग-संचालित प्लेसमेंट चरण में घटक प्रकार की गणना करने में विफल।\n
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
%s "%s" को पुनः कॉन्फ़िगर करने योग्य विभाजन "%s" के भीतर रखने की अनुमति नहीं है। या तो %s को किसी स्थैतिक मॉड्यूल में ले जाएं या पुनः कॉन्फ़िगर करने योग्य विभाजन को हटा दें।\n
!%1! "!%2!" को पुनः कॉन्फ़िगर करने योग्य विभाजन "!%3!" के भीतर रखने की अनुमति नहीं है। या तो !%4! को किसी स्थैतिक मॉड्यूल में ले जाएं या पुनः कॉन्फ़िगर करने योग्य विभाजन को हटा दें।\n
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
(%s) जिसके लिए नीचे सूचीबद्ध प्रतीकों के संयोजन को एकल %s घटक में पैक करना आवश्यक है।\n\nनिर्देशित पैकिंग संभव नहीं थी क्योंकि: %z\nशामिल प्रतीक हैं:%s
(!%1!) जिसके लिए नीचे सूचीबद्ध प्रतीकों के संयोजन को एकल !%2! घटक में पैक करना आवश्यक है।\n\nनिर्देशित पैकिंग संभव नहीं थी क्योंकि: !%3!\nशामिल प्रतीक हैं:!%4!
;;
2810
(%s) जिसके लिए नीचे सूचीबद्ध प्रतीकों के संयोजन को एकल घटक में पैक करना आवश्यक है।\n\nनिर्देशित पैकिंग संभव नहीं थी क्योंकि: %z\nशामिल प्रतीक हैं:%s
(!%1!) जिसके लिए नीचे सूचीबद्ध प्रतीकों के संयोजन को एकल घटक में पैक करना आवश्यक है।\n\nनिर्देशित पैकिंग संभव नहीं थी क्योंकि: !%2!\nशामिल प्रतीक हैं:!%3!
;;
2811
निर्देशित पैकिंग उपयोगकर्ता डिज़ाइन प्रतिबंधों का पालन करने में असमर्थ रही %z\n
निर्देशित पैकिंग उपयोगकर्ता डिज़ाइन प्रतिबंधों का पालन करने में असमर्थ रही !%1!\n
;;
2812
ड्यूल डेटा रेट रजिस्टर %s का एक आउटपुट कनेक्ट नहीं है। डिज़ाइन में रजिस्टर उपयोग की जांच करें।\n
ड्यूल डेटा रेट रजिस्टर !%1! का एक आउटपुट कनेक्ट नहीं है। डिज़ाइन में रजिस्टर उपयोग की जांच करें।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jan 14 14:59:15 2009 
2813
प्रतीक %s उस प्रकार का प्रतीक नहीं है जो %s घटक में शामिल हो सके।
प्रतीक !%1! उस प्रकार का प्रतीक नहीं है जो !%2! घटक में शामिल हो सके।
;;
2814
I/O घटक में पहले से ही एक PCI बफ़र प्रतीक शामिल है।
I/O घटक में पहले से ही एक PCI बफ़र प्रतीक शामिल है।
;;
2815
I/O घटक में पहले से ही एक व्युत्क्रमण प्रतीक शामिल है।
I/O घटक में पहले से ही एक व्युत्क्रमण प्रतीक शामिल है।
;;
2816
बफ़र प्रतीक %s किसी पूरक आउटपुट बफ़र-इनवर्टर प्रतीक को ड्राइव नहीं करता।
बफ़र प्रतीक !%1! किसी पूरक आउटपुट बफ़र-इनवर्टर प्रतीक को ड्राइव नहीं करता।
;;
2817
बफ़र प्रतीक %s किसी सिग्नल को ड्राइव नहीं करता।
बफ़र प्रतीक !%1! किसी सिग्नल को ड्राइव नहीं करता।
;;
2818
बफ़र प्रतीक %s एकाधिक लोड ड्राइव करता है। यह प्रतीक केवल एक पूरक आउटपुट बफ़र-इनवर्टर प्रतीक लोड को ड्राइव कर सकता है।
बफ़र प्रतीक !%1! एकाधिक लोड ड्राइव करता है। यह प्रतीक केवल एक पूरक आउटपुट बफ़र-इनवर्टर प्रतीक लोड को ड्राइव कर सकता है।
;;
2819
प्रतीक %s कोई मान्य छद्म-डिफरेंशियल बफ़र प्रतीक नहीं है जिसे I/O घटक में कार्यान्वित किया जा सके।
प्रतीक !%1! कोई मान्य छद्म-डिफरेंशियल बफ़र प्रतीक नहीं है जिसे I/O घटक में कार्यान्वित किया जा सके।
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan 16 12:29:54 2009 
2820
I/O घटक में PCI बफ़र प्रतीक %s शामिल है लेकिन इसमें आवश्यकतानुसार इनपुट बफ़र शामिल नहीं है।
I/O घटक में PCI बफ़र प्रतीक !%1! शामिल है लेकिन इसमें आवश्यकतानुसार इनपुट बफ़र शामिल नहीं है।
;;
2821
I/O घटक में PCI बफ़र प्रतीक %s शामिल है लेकिन यह उस घटक से संबंधित इनपुट बफ़र %s द्वारा ड्राइव नहीं किया जाता।
I/O घटक में PCI बफ़र प्रतीक !%1! शामिल है लेकिन यह उस घटक से संबंधित इनपुट बफ़र !%2! द्वारा ड्राइव नहीं किया जाता।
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
क्षेत्र समूह "%s" के RANGE प्रतिबंध आयात किए जा रहे स्रोत डिज़ाइन और वर्तमान डिज़ाइन के बीच बदल गए हैं। स्थैतिक लॉजिक विभाजनों को पुनः कार्यान्वित करने की आवश्यकता होगी। निम्नलिखित RANGE भिन्न थे:\n%s
क्षेत्र समूह "!%1!" के RANGE प्रतिबंध आयात किए जा रहे स्रोत डिज़ाइन और वर्तमान डिज़ाइन के बीच बदल गए हैं। स्थैतिक लॉजिक विभाजनों को पुनः कार्यान्वित करने की आवश्यकता होगी। निम्नलिखित RANGE भिन्न थे:\n!%2!
;;
2828
आयातित पुनः कॉन्फ़िगर करने योग्य विभाजन "%s" के RANGE प्रतिबंध आयात किए जा रहे स्रोत डिज़ाइन और वर्तमान डिज़ाइन के बीच बदल गए हैं। पुनः कॉन्फ़िगर करने योग्य विभाजनों के RANGE प्रतिबंध पुनः कॉन्फ़िगर करने योग्य लॉजिक के सेट को परिभाषित करते हैं और प्रत्येक कॉन्फ़िगरेशन के लिए समान होने चाहिए। RANGE संशोधन के कारण, सभी कॉन्फ़िगरेशनों (स्थैतिक लॉजिक और पुनः कॉन्फ़िगर करने योग्य विभाजन दोनों) को पुनः कार्यान्वित और अपडेट किया जाना चाहिए। निम्नलिखित RANGE भिन्न थे:\n%s
आयातित पुनः कॉन्फ़िगर करने योग्य विभाजन "!%1!" के RANGE प्रतिबंध आयात किए जा रहे स्रोत डिज़ाइन और वर्तमान डिज़ाइन के बीच बदल गए हैं। पुनः कॉन्फ़िगर करने योग्य विभाजनों के RANGE प्रतिबंध पुनः कॉन्फ़िगर करने योग्य लॉजिक के सेट को परिभाषित करते हैं और प्रत्येक कॉन्फ़िगरेशन के लिए समान होने चाहिए। RANGE संशोधन के कारण, सभी कॉन्फ़िगरेशनों (स्थैतिक लॉजिक और पुनः कॉन्फ़िगर करने योग्य विभाजन दोनों) को पुनः कार्यान्वित और अपडेट किया जाना चाहिए। निम्नलिखित RANGE भिन्न थे:\n!%2!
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
लॉजिकल कैरी चेन ब्लॉकों की संख्या लक्षित डिवाइस की क्षमता से अधिक है। इस डिज़ाइन को %d Slice की आवश्यकता है लेकिन कैरी चेन की अनुमति देने वाले केवल %d Slice उपलब्ध हैं।\n
लॉजिकल कैरी चेन ब्लॉकों की संख्या लक्षित डिवाइस की क्षमता से अधिक है। इस डिज़ाइन को !%1! Slice की आवश्यकता है लेकिन कैरी चेन की अनुमति देने वाले केवल !%2! Slice उपलब्ध हैं।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Sun Feb 22 06:51:03 2009 
2861
I/O घटक %s में अवैध IBUF_LOW_PWR मान "%s" है। इसके बजाय मान TRUE का उपयोग किया जाएगा।\n
I/O घटक !%1! में अवैध IBUF_LOW_PWR मान "!%2!" है। इसके बजाय मान TRUE का उपयोग किया जाएगा।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Mar 10 00:26:31 2009 
2862
I/O घटक %s पर IN_TERM और DIFF_TERM दोनों गुण सेट हैं। यह अवैध है। कृपया प्रतिबंध सही करें।\n
I/O घटक !%1! पर IN_TERM और DIFF_TERM दोनों गुण सेट हैं। यह अवैध है। कृपया प्रतिबंध सही करें।\n
;;
2863
वास्तविक डिफरेंशियल IO मानक %s के साथ I/O घटक %s पर IN_TERM प्रतिबंध का उपयोग नहीं किया जा सकता।\n
वास्तविक डिफरेंशियल IO मानक !%1! के साथ I/O घटक !%2! पर IN_TERM प्रतिबंध का उपयोग नहीं किया जा सकता।\n
;;
2864
वास्तविक डिफरेंशियल IO मानक %s के साथ I/O घटक %s पर OUT_TERM प्रतिबंध का उपयोग नहीं किया जा सकता।\n
वास्तविक डिफरेंशियल IO मानक !%1! के साथ I/O घटक !%2! पर OUT_TERM प्रतिबंध का उपयोग नहीं किया जा सकता।\n
;;
2865
OUT_TERM गुण और DRIVE गुण एक साथ उपयोग नहीं किए जा सकते। DRIVE मान %s (I/O घटक %s पर) को अनदेखा किया जाएगा।\n
OUT_TERM गुण और DRIVE गुण एक साथ उपयोग नहीं किए जा सकते। DRIVE मान !%1! (I/O घटक !%2! पर) को अनदेखा किया जाएगा।\n
;;
2866
IN_TERM प्रतिबंध का मान "%s" अवैध है। कृपया I/O घटक %s पर प्रतिबंध मान सही करें।\n
IN_TERM प्रतिबंध का मान "!%1!" अवैध है। कृपया I/O घटक !%2! पर प्रतिबंध मान सही करें।\n
;;
2867
OUT_TERM प्रतिबंध का मान "%s" अवैध है। कृपया I/O घटक %s पर प्रतिबंध मान सही करें।\n
OUT_TERM प्रतिबंध का मान "!%1!" अवैध है। कृपया I/O घटक !%2! पर प्रतिबंध मान सही करें।\n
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
लक्षित हार्डवेयर आर्किटेक्चर के लिए, क्षेत्र बेंचमार्किंग मोड सक्षम करने हेतु कृपया -c 1 का उपयोग करें। -c के अन्य सभी मान असमर्थित हैं। Map एप्लिकेशन वर्तमान कार्यान्वयन के लिए -c %d को अनदेखा करेगा।\n
लक्षित हार्डवेयर आर्किटेक्चर के लिए, क्षेत्र बेंचमार्किंग मोड सक्षम करने हेतु कृपया -c 1 का उपयोग करें। -c के अन्य सभी मान असमर्थित हैं। Map एप्लिकेशन वर्तमान कार्यान्वयन के लिए -c !%1! को अनदेखा करेगा।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 18 03:50:30 2009 
2872
रजिस्टर %s का CLK पिन क्षेत्रीय I/O क्लॉक बफ़र द्वारा ड्राइव किया जाता है। इस रजिस्टर को ILOGIC घटक में पैक करने की आवश्यकता है। रजिस्टर पर लगे IOB=FALSE गुण को अनदेखा किया जाएगा।\n
रजिस्टर !%1! का CLK पिन क्षेत्रीय I/O क्लॉक बफ़र द्वारा ड्राइव किया जाता है। इस रजिस्टर को ILOGIC घटक में पैक करने की आवश्यकता है। रजिस्टर पर लगे IOB=FALSE गुण को अनदेखा किया जाएगा।\n
;;
2873
रजिस्टर %s का CLK पिन क्षेत्रीय I/O क्लॉक बफ़र द्वारा ड्राइव किया जाता है। इस रजिस्टर को OLOGIC घटक में पैक करने की आवश्यकता है। रजिस्टर पर लगे IOB=FALSE गुण को अनदेखा किया जाएगा।\n
रजिस्टर !%1! का CLK पिन क्षेत्रीय I/O क्लॉक बफ़र द्वारा ड्राइव किया जाता है। इस रजिस्टर को OLOGIC घटक में पैक करने की आवश्यकता है। रजिस्टर पर लगे IOB=FALSE गुण को अनदेखा किया जाएगा।\n
;;
2874
पिन %s (लॉजिक खंड %s का, जो पावर/ग्राउंड नेट %s से कनेक्ट है) से टाइमिंग प्रतिबंध ट्रिम किए जा रहे हैं\n
पिन !%1! (लॉजिक खंड !%2! का, जो पावर/ग्राउंड नेट !%3! से कनेक्ट है) से टाइमिंग प्रतिबंध ट्रिम किए जा रहे हैं\n
;;
2875
पावर/ग्राउंड नेट %s से टाइमिंग प्रतिबंध ट्रिम किए जा रहे हैं\n
पावर/ग्राउंड नेट !%1! से टाइमिंग प्रतिबंध ट्रिम किए जा रहे हैं\n
;;
2876
\nअंतरिम (प्री-प्लेसमेंट) सारांश\n-------------------------------\n
\nअंतरिम (प्री-प्लेसमेंट) सारांश\n-------------------------------\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Mar 20 00:05:10 2009 
2877
निम्नलिखित इंस्टेंस एक ही साइट (%s) पर स्थान-प्रतिबंधित किए गए हैं लेकिन वे एक-दूसरे के साथ असंगत हैं: %s\n%s को एकल %s साइट में प्लेस नहीं किया जा सकता। मान्य संयोजनों के लिए आर्किटेक्चर उपयोगकर्ता मार्गदर्शिका देखें।\n
निम्नलिखित इंस्टेंस एक ही साइट (!%1!) पर स्थान-प्रतिबंधित किए गए हैं लेकिन वे एक-दूसरे के साथ असंगत हैं: !%2!\n!%3! को एकल !%4! साइट में प्लेस नहीं किया जा सकता। मान्य संयोजनों के लिए आर्किटेक्चर उपयोगकर्ता मार्गदर्शिका देखें।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Mar 20 15:58:44 2009 
2878
ICAP इंस्टेंस "%s" एक पुनः कॉन्फ़िगर करने योग्य विभाजन के भीतर स्थित है। यदि आंशिक पुनः कॉन्फ़िगरेशन इस ICAP के माध्यम से नियंत्रित किया जाता है, तो मॉड्यूल को पुनः कॉन्फ़िगर नहीं किया जा सकता।\n
ICAP इंस्टेंस "!%1!" एक पुनः कॉन्फ़िगर करने योग्य विभाजन के भीतर स्थित है। यदि आंशिक पुनः कॉन्फ़िगरेशन इस ICAP के माध्यम से नियंत्रित किया जाता है, तो मॉड्यूल को पुनः कॉन्फ़िगर नहीं किया जा सकता।\n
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
डिवाइस उपयोग सारांश:\n\n
डिवाइस उपयोग सारांश:\n\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Apr 10 06:51:30 2009 
2882
सिग्नल "%s" को ड्राइव करने वाले पैड से संबद्ध ILOGIC साइट में इस रजिस्टर को पैक नहीं किया जा सकता। रजिस्टर का डेटा इनपुट क्लॉक डीस्क्यू सर्किट का हिस्सा है जिसके लिए ILOGIC साइट में क्लॉक फ़ीडबैक पथ का उपयोग आवश्यक है। रजिस्टर को ILOGIC साइट में प्लेस करने से क्लॉक फ़ीडबैक पथ के उपयोग में बाधा आएगी और रूटिंग के दौरान डिज़ाइन विफल हो जाएगा।
सिग्नल "!%1!" को ड्राइव करने वाले पैड से संबद्ध ILOGIC साइट में इस रजिस्टर को पैक नहीं किया जा सकता। रजिस्टर का डेटा इनपुट क्लॉक डीस्क्यू सर्किट का हिस्सा है जिसके लिए ILOGIC साइट में क्लॉक फ़ीडबैक पथ का उपयोग आवश्यक है। रजिस्टर को ILOGIC साइट में प्लेस करने से क्लॉक फ़ीडबैक पथ के उपयोग में बाधा आएगी और रूटिंग के दौरान डिज़ाइन विफल हो जाएगा।
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 20 02:49:18 2009 
2883
पिछली कार्यान्वयन फ़ाइल "%s" को लोड करने में विफल। जांचें कि फ़ाइल मौजूद है और उसके पास उचित अनुमतियां हैं।\n
पिछली कार्यान्वयन फ़ाइल "!%1!" को लोड करने में विफल। जांचें कि फ़ाइल मौजूद है और उसके पास उचित अनुमतियां हैं।\n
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
%s वाला कोई सिग्नल ढूंढने में असमर्थ। इस प्रतिबंध को अनदेखा किया जाएगा। निम्नलिखित सिग्नल नहीं मिल सके क्योंकि वे किसी BEL के आंतरिक सिग्नल बन गए हो सकते हैं:\n%s
!%1! वाला कोई सिग्नल ढूंढने में असमर्थ। इस प्रतिबंध को अनदेखा किया जाएगा। निम्नलिखित सिग्नल नहीं मिल सके क्योंकि वे किसी BEL के आंतरिक सिग्नल बन गए हो सकते हैं:\n!%2!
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
पिछले डिज़ाइन से प्रॉक्सी लॉजिक को गाइड करने का प्रयास करते समय एक समस्या आई।\n
पिछले डिज़ाइन से प्रॉक्सी लॉजिक को गाइड करने का प्रयास करते समय एक समस्या आई।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug  7 11:35:57 2009 
2893
\nअनुभाग 10 - टाइमिंग रिपोर्ट\n--------------------------\n
\nअनुभाग 10 - टाइमिंग रिपोर्ट\n--------------------------\n
;;
2894
\nअनुभाग 11 - कॉन्फ़िगरेशन स्ट्रिंग विवरण\n-----------------------------------------\n
\nअनुभाग 11 - कॉन्फ़िगरेशन स्ट्रिंग विवरण\n-----------------------------------------\n
;;
2895
\nअनुभाग 12 - नियंत्रण सेट जानकारी\n------------------------------------\n
\nअनुभाग 12 - नियंत्रण सेट जानकारी\n------------------------------------\n
;;
2896
\nअनुभाग 13 - पदानुक्रम के अनुसार उपयोग\n-------------------------------------\n
\nअनुभाग 13 - पदानुक्रम के अनुसार उपयोग\n-------------------------------------\n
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
गैर-टाइमिंग-संचालित प्लेसमेंट चलाया जा रहा है...\n
गैर-टाइमिंग-संचालित प्लेसमेंट चलाया जा रहा है...\n
;;
2899
गैर-टाइमिंग-संचालित प्लेसमेंट चरण में एक त्रुटि आई।\n
गैर-टाइमिंग-संचालित प्लेसमेंट चरण में एक त्रुटि आई।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jan 13 17:22:27 2010 
2900
रजिस्टर "%s" में IO घटक को लक्षित करने वाला LOC प्रतिबंध LOC=%s है, लेकिन यह उसमें शामिल होने में विफल रहा। कृपया किसी भी IO तत्व से रजिस्टर की कनेक्टिविटी और निर्दिष्ट प्रतिबंध मान की दोबारा जांच करें। इस प्रतिबंध को अनदेखा किया जाएगा।\n
रजिस्टर "!%1!" में IO घटक को लक्षित करने वाला LOC प्रतिबंध LOC=!%2! है, लेकिन यह उसमें शामिल होने में विफल रहा। कृपया किसी भी IO तत्व से रजिस्टर की कनेक्टिविटी और निर्दिष्ट प्रतिबंध मान की दोबारा जांच करें। इस प्रतिबंध को अनदेखा किया जाएगा।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Feb  5 15:33:24 2010 
2901
XIL_MAP_PARTITION_PORTS में गलत मान '%s' है।\n
XIL_MAP_PARTITION_PORTS में गलत मान '!%1!' है।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb 15 06:15:51 2010 
2902
MAP पूर्ण होने में कुल CPU समय (सभी प्रोसेसर):   %s\n
MAP पूर्ण होने में कुल CPU समय (सभी प्रोसेसर):   !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 24 00:39:47 2010 
2903
ड्यूल डेटा रेट रजिस्टर "%s" को "%s" घटक में पैक किया गया है जो IDELAYE2 "%s" से संबद्ध नहीं है।\n
ड्यूल डेटा रेट रजिस्टर "!%1!" को "!%2!" घटक में पैक किया गया है जो IDELAYE2 "!%3!" से संबद्ध नहीं है।\n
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
रजिस्टर प्रतीक %s किसी ODELAY लॉजिक खंड को ड्राइव नहीं करता।
रजिस्टर प्रतीक !%1! किसी ODELAY लॉजिक खंड को ड्राइव नहीं करता।
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 19 18:10:38 2010 
2907
I/O घटक "%s" में अवैध IOSTANDARD मान है। %s घटक डिफरेंशियल सिग्नलिंग का उपयोग करने के लिए कॉन्फ़िगर किया गया है और सिंगल-एंडेड IOSTANDARD मान %s का उपयोग नहीं कर सकता। इस समस्या को हल करने के दो तरीके हैं: 1) IOSTANDARD मान को किसी डिफरेंशियल मानक में बदलें। 2) सिंगल-एंडेड I/O बफ़र इंस्टेंशिएट करके I/O कनेक्टिविटी सही करें।\n
I/O घटक "!%1!" में अवैध IOSTANDARD मान है। !%2! घटक डिफरेंशियल सिग्नलिंग का उपयोग करने के लिए कॉन्फ़िगर किया गया है और सिंगल-एंडेड IOSTANDARD मान !%3! का उपयोग नहीं कर सकता। इस समस्या को हल करने के दो तरीके हैं: 1) IOSTANDARD मान को किसी डिफरेंशियल मानक में बदलें। 2) सिंगल-एंडेड I/O बफ़र इंस्टेंशिएट करके I/O कनेक्टिविटी सही करें।\n
;;
2908
I/O घटक "%s" में अवैध IOSTANDARD मान है। %s घटक सिंगल-एंडेड सिग्नलिंग का उपयोग करने के लिए कॉन्फ़िगर किया गया है और डिफरेंशियल IOSTANDARD मान %s का उपयोग नहीं कर सकता। इस समस्या को हल करने के दो तरीके हैं: 1) IOSTANDARD मान को किसी सिंगल-एंडेड मानक में बदलें। 2) डिफरेंशियल I/O बफ़र इंस्टेंशिएट करके I/O कनेक्टिविटी सही करें।\n
I/O घटक "!%1!" में अवैध IOSTANDARD मान है। !%2! घटक सिंगल-एंडेड सिग्नलिंग का उपयोग करने के लिए कॉन्फ़िगर किया गया है और डिफरेंशियल IOSTANDARD मान !%3! का उपयोग नहीं कर सकता। इस समस्या को हल करने के दो तरीके हैं: 1) IOSTANDARD मान को किसी सिंगल-एंडेड मानक में बदलें। 2) डिफरेंशियल I/O बफ़र इंस्टेंशिएट करके I/O कनेक्टिविटी सही करें।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May 19 13:44:21 2010 
2909
I/O घटक %s में I/O मानक मान %s है और इसका उपयोग द्विदिश डिफरेंशियल रूप में किया गया है। कृपया ध्यान दें कि %s 100 ओम डिफरेंशियल के लिए अनुकूलित एक स्थिर प्रतिबाधा संरचना है। यह केवल उन पॉइंट-टू-पॉइंट ट्रांसमिशनों में उपयोग के लिए अभिप्रेत है जिनमें दिशा-परिवर्तन टाइमिंग आवश्यकताएं नहीं हैं। यदि अपेक्षित उपयोग बस संरचना है, तो कृपया इसके बजाय BLVDS का उपयोग करें।\n
I/O घटक !%1! में I/O मानक मान !%2! है और इसका उपयोग द्विदिश डिफरेंशियल रूप में किया गया है। कृपया ध्यान दें कि !%3! 100 ओम डिफरेंशियल के लिए अनुकूलित एक स्थिर प्रतिबाधा संरचना है। यह केवल उन पॉइंट-टू-पॉइंट ट्रांसमिशनों में उपयोग के लिए अभिप्रेत है जिनमें दिशा-परिवर्तन टाइमिंग आवश्यकताएं नहीं हैं। यदि अपेक्षित उपयोग बस संरचना है, तो कृपया इसके बजाय BLVDS का उपयोग करें।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu May 27 10:14:31 2010 
2910
रजिस्टर %s का CLK पिन क्षेत्रीय I/O क्लॉक बफ़र द्वारा ड्राइव किया जाता है। इस रजिस्टर को %s घटक में पैक करने की आवश्यकता है। रजिस्टर पर लगे IOB=FALSE गुण को अनदेखा किया जाएगा।\n
रजिस्टर !%1! का CLK पिन क्षेत्रीय I/O क्लॉक बफ़र द्वारा ड्राइव किया जाता है। इस रजिस्टर को !%2! घटक में पैक करने की आवश्यकता है। रजिस्टर पर लगे IOB=FALSE गुण को अनदेखा किया जाएगा।\n
;;
2911
LUT-1 इनवर्टर "%s" "%s" घटक में शामिल होने में विफल रहा। इसके परिणामस्वरूप टाइमिंग उप-इष्टतम हो सकती है।\n
LUT-1 इनवर्टर "!%1!" "!%2!" घटक में शामिल होने में विफल रहा। इसके परिणामस्वरूप टाइमिंग उप-इष्टतम हो सकती है।\n
;;
2912
LUT-1 इनवर्टर "%s" "%s" घटक (आउटपुट बफ़र "%s" से मेल खाने वाले) में शामिल होने में विफल रहा। इसके परिणामस्वरूप टाइमिंग उप-इष्टतम हो सकती है। %z\n
LUT-1 इनवर्टर "!%1!" "!%2!" घटक (आउटपुट बफ़र "!%3!" से मेल खाने वाले) में शामिल होने में विफल रहा। इसके परिणामस्वरूप टाइमिंग उप-इष्टतम हो सकती है। !%4!\n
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
विभाजन "%s" के लिए पदानुक्रमित ब्लॉक इंस्टेंस गायब है। इस ब्लॉक का लॉजिक लॉजिकल डिज़ाइन में अनुपस्थित हो सकता है या अनुकूलन के दौरान हटा दिया गया हो सकता है। सुनिश्चित करें कि इंस्टेंस डिज़ाइन में सही ढंग से कनेक्ट है, इसमें मान्य और उपयोगी लॉजिक शामिल है, और यह BoundaryOpt के कारण अनुकूलन में हटाया नहीं गया है।\n
विभाजन "!%1!" के लिए पदानुक्रमित ब्लॉक इंस्टेंस गायब है। इस ब्लॉक का लॉजिक लॉजिकल डिज़ाइन में अनुपस्थित हो सकता है या अनुकूलन के दौरान हटा दिया गया हो सकता है। सुनिश्चित करें कि इंस्टेंस डिज़ाइन में सही ढंग से कनेक्ट है, इसमें मान्य और उपयोगी लॉजिक शामिल है, और यह BoundaryOpt के कारण अनुकूलन में हटाया नहीं गया है।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Sep 17 16:15:35 2010 
2916
संग्रह में एक से अधिक ZHOLD_DELAY प्रतीक हैं।
संग्रह में एक से अधिक ZHOLD_DELAY प्रतीक हैं।
;;
2917
ILOGIC घटक में पहले से ही एक ZHOLD_DELAY शामिल है।
ILOGIC घटक में पहले से ही एक ZHOLD_DELAY शामिल है।
;;
2918
ZHOLD_DELAY "%s" केवल ILOGICE3 प्रकार के घटक में शामिल हो सकता है। हालांकि, संबद्ध इनपुट बफ़र "%s" "%s" प्रकार के घटक में शामिल हुआ है जो ILOGICE3 के साथ संगत नहीं है।\n
ZHOLD_DELAY "!%1!" केवल ILOGICE3 प्रकार के घटक में शामिल हो सकता है। हालांकि, संबद्ध इनपुट बफ़र "!%2!" "!%3!" प्रकार के घटक में शामिल हुआ है जो ILOGICE3 के साथ संगत नहीं है।\n
;;
2919
ZHOLD_DELAY "%s" एक ऐसे ILOGIC घटक में शामिल हुआ है जो इनपुट बफ़र "%s" से संबद्ध नहीं है।\n
ZHOLD_DELAY "!%1!" एक ऐसे ILOGIC घटक में शामिल हुआ है जो इनपुट बफ़र "!%2!" से संबद्ध नहीं है।\n
;;
2920
ZHOLD_DELAY प्रतीक "%s" आवश्यकतानुसार ILOGICE3 घटक में शामिल होने में विफल रहा। %z\n
ZHOLD_DELAY प्रतीक "!%1!" आवश्यकतानुसार ILOGICE3 घटक में शामिल होने में विफल रहा। !%2!\n
;;
2921
प्रतीक %s के नियंत्रण पिन पर अवैध पिन व्युत्क्रमण है।
प्रतीक !%1! के नियंत्रण पिन पर अवैध पिन व्युत्क्रमण है।
;;
2922
ZHOLD_DELAY %s किसी इनपुट बफ़र द्वारा ड्राइव नहीं किया जाता।
ZHOLD_DELAY !%1! किसी इनपुट बफ़र द्वारा ड्राइव नहीं किया जाता।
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
डिज़ाइन में RAMB18 और RAMB36 की कुल संख्या लक्षित डिवाइस की क्षमता से अधिक है।\n
डिज़ाइन में RAMB18 और RAMB36 की कुल संख्या लक्षित डिवाइस की क्षमता से अधिक है।\n
;;
#2926
#There are not enough resources in the SLICE to meet the combined input demand of the Carry, LUTs and registers within the SLICE.\n
#There are not enough resources in the SLICE to meet the combined input demand of the Carry, LUTs and registers within the SLICE.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov  2 19:28:48 2010 
2927
I/O घटक %s में I/O मानक मान %s है और इसका उपयोग द्विदिश डिफरेंशियल रूप में किया गया है। कृपया ध्यान दें कि %s 100 ओम डिफरेंशियल के लिए अनुकूलित एक स्थिर प्रतिबाधा संरचना है। यह केवल उन पॉइंट-टू-पॉइंट ट्रांसमिशनों में उपयोग के लिए अभिप्रेत है जिनमें दिशा-परिवर्तन टाइमिंग आवश्यकताएं नहीं हैं। यदि अपेक्षित उपयोग बस संरचना है, तो कृपया इसके बजाय BLVDS_25 का उपयोग करें।\n
I/O घटक !%1! में I/O मानक मान !%2! है और इसका उपयोग द्विदिश डिफरेंशियल रूप में किया गया है। कृपया ध्यान दें कि !%3! 100 ओम डिफरेंशियल के लिए अनुकूलित एक स्थिर प्रतिबाधा संरचना है। यह केवल उन पॉइंट-टू-पॉइंट ट्रांसमिशनों में उपयोग के लिए अभिप्रेत है जिनमें दिशा-परिवर्तन टाइमिंग आवश्यकताएं नहीं हैं। यदि अपेक्षित उपयोग बस संरचना है, तो कृपया इसके बजाय BLVDS_25 का उपयोग करें।\n
;;
2928
पैड प्रतीक %s एक ऐसे प्रतीक से कनेक्ट है जो I/O घटक के बाहर है। उनके बीच कोई रूटिंग संसाधन नहीं है।\n
पैड प्रतीक !%1! एक ऐसे प्रतीक से कनेक्ट है जो I/O घटक के बाहर है। उनके बीच कोई रूटिंग संसाधन नहीं है।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov 16 09:41:37 2010 
2929
अमान्य "VCCAUX_IO" गुण मान '%s' (प्रतीक "%s" पर) मिला। "VCCAUX_IO" के लिए केवल मान्य मान "NORMAL", "HIGH" और "DONTCARE" हैं।\n
अमान्य "VCCAUX_IO" गुण मान '!%1!' (प्रतीक "!%2!" पर) मिला। "VCCAUX_IO" के लिए केवल मान्य मान "NORMAL", "HIGH" और "DONTCARE" हैं।\n
;;
2930
I/O घटक %s में अवैध VCCAUX_IO मान "%s" है। इसके बजाय मान DONTCARE का उपयोग किया जाएगा।\n
I/O घटक !%1! में अवैध VCCAUX_IO मान "!%2!" है। इसके बजाय मान DONTCARE का उपयोग किया जाएगा।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec  1 16:14:26 2010 
2931
डिज़ाइन में इस डिवाइस के लिए अमान्य "STEPPING" स्तर %s मिला।\n "STEPPING" स्तर को %s पर सेट किया जा रहा है।\n
डिज़ाइन में इस डिवाइस के लिए अमान्य "STEPPING" स्तर !%1! मिला।\n "STEPPING" स्तर को !%2! पर सेट किया जा रहा है।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec 15 14:43:21 2010 
2932
वर्तमान डिज़ाइन में क्षेत्र समूह "%s" ढूंढने में विफल। यह उनसे संबद्ध विभाजनों को पुनः कार्यान्वित किए बिना डिज़ाइन प्रतिबंधों को बदलने का परिणाम हो सकता है।\n
वर्तमान डिज़ाइन में क्षेत्र समूह "!%1!" ढूंढने में विफल। यह उनसे संबद्ध विभाजनों को पुनः कार्यान्वित किए बिना डिज़ाइन प्रतिबंधों को बदलने का परिणाम हो सकता है।\n
;;
2933
I/O घटक पर IOBDELAY=%s गुण सेट है। ILOGIC घटक में शामिल होने के लिए प्रतीक %s को ZHOLD_DELAY ब्लॉक के DLYIFF पिन द्वारा ड्राइव किया जाना आवश्यक है।
I/O घटक पर IOBDELAY=!%1! गुण सेट है। ILOGIC घटक में शामिल होने के लिए प्रतीक !%2! को ZHOLD_DELAY ब्लॉक के DLYIFF पिन द्वारा ड्राइव किया जाना आवश्यक है।
;;
2934
I/O घटक पर IOBDELAY=%s गुण सेट है। ILOGIC घटक में शामिल होने के लिए प्रतीक %s को ZHOLD_DELAY ब्लॉक द्वारा ड्राइव किया जाना आवश्यक है।
I/O घटक पर IOBDELAY=!%1! गुण सेट है। ILOGIC घटक में शामिल होने के लिए प्रतीक !%2! को ZHOLD_DELAY ब्लॉक द्वारा ड्राइव किया जाना आवश्यक है।
;;
2935
I/O घटक %s में I/O मानक मान %s है जिसे केवल 3.3V I/O कॉलमों पर लागू किया जा सकता है। हालांकि, घटक में VCCAUX_IO गुण भी है जिसे केवल 1.8V I/O कॉलमों पर लागू किया जा सकता है। विरोध को हल करने के लिए कृपया IOSTANDARD गुण मान या VCCAUX_IO गुण को सही करें।\n
I/O घटक !%1! में I/O मानक मान !%2! है जिसे केवल 3.3V I/O कॉलमों पर लागू किया जा सकता है। हालांकि, घटक में VCCAUX_IO गुण भी है जिसे केवल 1.8V I/O कॉलमों पर लागू किया जा सकता है। विरोध को हल करने के लिए कृपया IOSTANDARD गुण मान या VCCAUX_IO गुण को सही करें।\n
;;
#2936
#The symbol %s can not join an ILOGIC component because IOBDELAY=%s property is set on I/O component.
#The symbol !%1! can not join an ILOGIC component because IOBDELAY=!%2! property is set on I/O component.
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar  9 13:23:59 2011 
2937
एक से अधिक द्विदिश बफ़र प्रतीक हैं।
एक से अधिक द्विदिश बफ़र प्रतीक हैं।
;;
2938
"%s" घटक को इस विशेष डिवाइस में प्लेस नहीं किया जा सकता क्योंकि डिवाइस पर घटक के समान प्रकार वाली कोई बॉन्डेड साइट नहीं है। कृपया कोई भिन्न डिवाइस चुनें।\n
"!%1!" घटक को इस विशेष डिवाइस में प्लेस नहीं किया जा सकता क्योंकि डिवाइस पर घटक के समान प्रकार वाली कोई बॉन्डेड साइट नहीं है। कृपया कोई भिन्न डिवाइस चुनें।\n
;;
2939
ZHOLD_DELAY ब्लॉक द्वारा ड्राइव किया जाने वाला प्रतीक %s ILOGIC घटक में शामिल नहीं हो सकता क्योंकि I/O घटक पर IOBDELAY=%s गुण सेट है।
ZHOLD_DELAY ब्लॉक द्वारा ड्राइव किया जाने वाला प्रतीक !%1! ILOGIC घटक में शामिल नहीं हो सकता क्योंकि I/O घटक पर IOBDELAY=!%2! गुण सेट है।
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr  4 14:37:45 2011 
#2940
#ROM symbol %s can not share a LUT site with non-ROM symbol %s. 
#ROM symbol !%1! can not share a LUT site with non-ROM symbol !%2!. 
#;;
2941
ODDR_TEST प्रतीक %s को OLOGIC घटक में पैक नहीं किया जा सकता क्योंकि यह ISERDESE2 प्रतीक को ड्राइव नहीं करता।
ODDR_TEST प्रतीक !%1! को OLOGIC घटक में पैक नहीं किया जा सकता क्योंकि यह ISERDESE2 प्रतीक को ड्राइव नहीं करता।
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Apr  8 13:23:59 2011 
2942
इस डिवाइस में कोई हाई रेंज I/O बैंक नहीं हैं, लेकिन इस डिज़ाइन के लिए 1.8V से ऊपर के ऐसे I/O मानक निर्दिष्ट हैं जिन्हें हाई रेंज I/O बैंकों में प्लेसमेंट की आवश्यकता होती है। कृपया इस डिवाइस/पैकेज में समर्थित I/O मानकों की समीक्षा करें या कोई भिन्न डिवाइस चुनें।\n
इस डिवाइस में कोई हाई रेंज I/O बैंक नहीं हैं, लेकिन इस डिज़ाइन के लिए 1.8V से ऊपर के ऐसे I/O मानक निर्दिष्ट हैं जिन्हें हाई रेंज I/O बैंकों में प्लेसमेंट की आवश्यकता होती है। कृपया इस डिवाइस/पैकेज में समर्थित I/O मानकों की समीक्षा करें या कोई भिन्न डिवाइस चुनें।\n
;;
2943
इस डिवाइस में 1.8V से ऊपर के उन I/O मानकों वाले सभी I/O का समर्थन करने के लिए पर्याप्त हाई रेंज I/O बैंक नहीं हैं जिन्हें हाई रेंज I/O बैंकों में प्लेसमेंट की आवश्यकता होती है। कृपया अपने डिज़ाइन के लिए आवश्यक हाई रेंज I/O बैंकों की संख्या का मूल्यांकन करें और इस डिवाइस/पैकेज में समर्थित हाई रेंज बैंकों की संख्या से उसकी तुलना करें।\n
इस डिवाइस में 1.8V से ऊपर के उन I/O मानकों वाले सभी I/O का समर्थन करने के लिए पर्याप्त हाई रेंज I/O बैंक नहीं हैं जिन्हें हाई रेंज I/O बैंकों में प्लेसमेंट की आवश्यकता होती है। कृपया अपने डिज़ाइन के लिए आवश्यक हाई रेंज I/O बैंकों की संख्या का मूल्यांकन करें और इस डिवाइस/पैकेज में समर्थित हाई रेंज बैंकों की संख्या से उसकी तुलना करें।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon May  2 12:04:12 2011 
2944
अमान्य "DQS_BIAS" गुण मान '%s' (प्रतीक "%s" पर) मिला। "DQS_BIAS" के लिए केवल मान्य मान "TRUE" और "FALSE" हैं।\n
अमान्य "DQS_BIAS" गुण मान '!%1!' (प्रतीक "!%2!" पर) मिला। "DQS_BIAS" के लिए केवल मान्य मान "TRUE" और "FALSE" हैं।\n
;;
2945
I/O घटक %s में I/O मानक मान %s है जिसे केवल 1.8V I/O कॉलमों पर लागू किया जा सकता है। हालांकि, घटक में IN_TERM गुण भी है जिसे केवल 3.3V I/O कॉलमों पर लागू किया जा सकता है। विरोध को हल करने के लिए कृपया IOSTANDARD गुण मान या IN_TERM गुण को सही करें।\n
I/O घटक !%1! में I/O मानक मान !%2! है जिसे केवल 1.8V I/O कॉलमों पर लागू किया जा सकता है। हालांकि, घटक में IN_TERM गुण भी है जिसे केवल 3.3V I/O कॉलमों पर लागू किया जा सकता है। विरोध को हल करने के लिए कृपया IOSTANDARD गुण मान या IN_TERM गुण को सही करें।\n
;;
#2946
#The I/O component %s has an I/O standard value %s that can only be applied to 3.3V I/O columns. However, the component also has a VCCAUX_IO property that can only be applied to 1.8V I/O columns. Please correct the IOSTANDARD property value or the VCCAUX_IO property 
#The I/O component !%1! has an I/O standard value !%2! that can only be applied to 3.3V I/O columns. However, the component also has a VCCAUX_IO property that can only be applied to 1.8V I/O columns. Please correct the IOSTANDARD property value or the VCCAUX_IO property 
#;;
2947
I/O घटक %s में IN_TERM गुण है जिसे केवल 3.3V I/O कॉलमों पर लागू किया जा सकता है। हालांकि, घटक में VCCAUX_IO गुण भी है जिसे केवल 1.8V I/O कॉलमों पर लागू किया जा सकता है। विरोध को हल करने के लिए कृपया IN_TERM गुण या VCCAUX_IO गुण को सही करें।\n
I/O घटक !%1! में IN_TERM गुण है जिसे केवल 3.3V I/O कॉलमों पर लागू किया जा सकता है। हालांकि, घटक में VCCAUX_IO गुण भी है जिसे केवल 1.8V I/O कॉलमों पर लागू किया जा सकता है। विरोध को हल करने के लिए कृपया IN_TERM गुण या VCCAUX_IO गुण को सही करें।\n
;;
2948
I/O घटक %s में अवैध DQS_BIAS मान "%s" है। इसके बजाय मान FALSE का उपयोग किया जाएगा।\n
I/O घटक !%1! में अवैध DQS_BIAS मान "!%2!" है। इसके बजाय मान FALSE का उपयोग किया जाएगा।\n
;;
2949
I/O घटक %s I/O मानक %s के साथ DQS_BIAS गुण का उपयोग करता है। चयनित I/O मानक द्वारा DQS_BIAS के उपयोग का समर्थन न करने के कारण DQS_BIAS गुण को अनदेखा किया जाएगा।\n
I/O घटक !%1! I/O मानक !%2! के साथ DQS_BIAS गुण का उपयोग करता है। चयनित I/O मानक द्वारा DQS_BIAS के उपयोग का समर्थन न करने के कारण DQS_BIAS गुण को अनदेखा किया जाएगा।\n
;;
2950
I/O घटक %s I/O मानक %s के साथ IN_TERM गुण का उपयोग करता है। चयनित I/O मानक द्वारा IN_TERM के उपयोग का समर्थन न करने के कारण IN_TERM गुण को अनदेखा किया जाएगा।\n
I/O घटक !%1! I/O मानक !%2! के साथ IN_TERM गुण का उपयोग करता है। चयनित I/O मानक द्वारा IN_TERM के उपयोग का समर्थन न करने के कारण IN_TERM गुण को अनदेखा किया जाएगा।\n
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
डिज़ाइन में DSP की कुल संख्या लक्षित डिवाइस की क्षमता से अधिक है।\n
डिज़ाइन में DSP की कुल संख्या लक्षित डिवाइस की क्षमता से अधिक है।\n
;;
2954
डिज़ाइन में रजिस्टरों की कुल संख्या लक्षित डिवाइस की क्षमता से अधिक है।\n
डिज़ाइन में रजिस्टरों की कुल संख्या लक्षित डिवाइस की क्षमता से अधिक है।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jul  2 14:15:35 2012 
2955
    विभाजन "%s"%s:\n
    विभाजन "!%1!"!%2!:\n
;;
2956
    विभाजन "%s"%s\n\n
    विभाजन "!%1!"!%2!\n\n
;;
2957
BEL "%s" और COMP "%s" के प्रतिबंधों को संयोजित नहीं किया जा सकता क्योंकि %z यह BEL COMP प्रतिबंधों का उपयोग करेगा।\n
BEL "!%1!" और COMP "!%2!" के प्रतिबंधों को संयोजित नहीं किया जा सकता क्योंकि !%3! यह BEL COMP प्रतिबंधों का उपयोग करेगा।\n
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
रजिस्टर प्रतीक %s ZHOLD_DELAY द्वारा ड्राइव किया जाता है और इसे इनपुट-पक्ष I/O घटक में पैक किया जाना चाहिए।
रजिस्टर प्रतीक !%1! ZHOLD_DELAY द्वारा ड्राइव किया जाता है और इसे इनपुट-पक्ष I/O घटक में पैक किया जाना चाहिए।
;;
2963
इस डिवाइस में कोई उच्च प्रदर्शन I/O बैंक नहीं हैं, लेकिन इस डिज़ाइन के लिए ऐसे I/O मानक निर्दिष्ट हैं जिन्हें उच्च प्रदर्शन I/O बैंकों में प्लेसमेंट की आवश्यकता होती है। कृपया इस डिवाइस/पैकेज में समर्थित I/O मानकों की समीक्षा करें या कोई भिन्न डिवाइस चुनें।\n
इस डिवाइस में कोई उच्च प्रदर्शन I/O बैंक नहीं हैं, लेकिन इस डिज़ाइन के लिए ऐसे I/O मानक निर्दिष्ट हैं जिन्हें उच्च प्रदर्शन I/O बैंकों में प्लेसमेंट की आवश्यकता होती है। कृपया इस डिवाइस/पैकेज में समर्थित I/O मानकों की समीक्षा करें या कोई भिन्न डिवाइस चुनें।\n
;;
2964
इस डिवाइस में उन I/O मानकों वाले सभी I/O का समर्थन करने के लिए पर्याप्त उच्च प्रदर्शन I/O बैंक नहीं हैं जिन्हें उच्च प्रदर्शन I/O बैंकों में प्लेसमेंट की आवश्यकता होती है। कृपया अपने डिज़ाइन के लिए आवश्यक उच्च प्रदर्शन I/O बैंकों की संख्या का मूल्यांकन करें और इस डिवाइस/पैकेज में समर्थित उच्च प्रदर्शन बैंकों की संख्या से उसकी तुलना करें।\n
इस डिवाइस में उन I/O मानकों वाले सभी I/O का समर्थन करने के लिए पर्याप्त उच्च प्रदर्शन I/O बैंक नहीं हैं जिन्हें उच्च प्रदर्शन I/O बैंकों में प्लेसमेंट की आवश्यकता होती है। कृपया अपने डिज़ाइन के लिए आवश्यक उच्च प्रदर्शन I/O बैंकों की संख्या का मूल्यांकन करें और इस डिवाइस/पैकेज में समर्थित उच्च प्रदर्शन बैंकों की संख्या से उसकी तुलना करें।\n
;;
2965
इस डिवाइस में उन I/O मानकों वाले सभी I/O का समर्थन करने के लिए पर्याप्त उच्च प्रदर्शन I/O बैंक नहीं हैं जिन्हें उच्च प्रदर्शन I/O बैंकों में प्लेसमेंट की आवश्यकता होती है। कृपया अपने डिज़ाइन के लिए आवश्यक उच्च प्रदर्शन I/O बैंकों की संख्या का मूल्यांकन करें और इस डिवाइस/पैकेज में समर्थित उच्च प्रदर्शन बैंकों की संख्या से उसकी तुलना करें।\n
इस डिवाइस में उन I/O मानकों वाले सभी I/O का समर्थन करने के लिए पर्याप्त उच्च प्रदर्शन I/O बैंक नहीं हैं जिन्हें उच्च प्रदर्शन I/O बैंकों में प्लेसमेंट की आवश्यकता होती है। कृपया अपने डिज़ाइन के लिए आवश्यक उच्च प्रदर्शन I/O बैंकों की संख्या का मूल्यांकन करें और इस डिवाइस/पैकेज में समर्थित उच्च प्रदर्शन बैंकों की संख्या से उसकी तुलना करें।\n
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
%z  रजिस्टर %s F LUT को रूट-थ्रू के रूप में उपयोग करने में असमर्थ है।
!%1!  रजिस्टर !%2! F LUT को रूट-थ्रू के रूप में उपयोग करने में असमर्थ है।
;;
2971
स्थिरांक द्वारा ड्राइव किए गए नेट पर 'NOMERGE' गुण मिला।
स्थिरांक द्वारा ड्राइव किए गए नेट पर 'NOMERGE' गुण मिला।
;;
2972
कोई GCLK_BUFFER लॉजिक खंड नहीं मिला।
कोई GCLK_BUFFER लॉजिक खंड नहीं मिला।
;;
2973
पहले से ही GCLK_BUFFER युक्त एक BUFG घटक में एक और GCLK_BUFFER जोड़ा गया।
पहले से ही GCLK_BUFFER युक्त एक BUFG घटक में एक और GCLK_BUFFER जोड़ा गया।
;;
2974
प्रॉक्सी लॉजिक के रूप में चिह्नित LUT को एक ही Slice में किसी अन्य LUT के साथ युग्मित नहीं किया जा सकता। किसी अन्य कॉन्फ़िगरेशन से स्थैतिक लॉजिक आयात करते समय आपको इसका सामना करना पड़ सकता है। आपको उस अन्य कॉन्फ़िगरेशन को पुनः कार्यान्वित करने की आवश्यकता होगी, जिसमें इस विभाजन का RM और स्थैतिक लॉजिक शामिल हैं। LUT 1: %s। LUT 2: %s।\n
प्रॉक्सी लॉजिक के रूप में चिह्नित LUT को एक ही Slice में किसी अन्य LUT के साथ युग्मित नहीं किया जा सकता। किसी अन्य कॉन्फ़िगरेशन से स्थैतिक लॉजिक आयात करते समय आपको इसका सामना करना पड़ सकता है। आपको उस अन्य कॉन्फ़िगरेशन को पुनः कार्यान्वित करने की आवश्यकता होगी, जिसमें इस विभाजन का RM और स्थैतिक लॉजिक शामिल हैं। LUT 1: !%1!। LUT 2: !%2!।\n
;;
2975
एक ही बिट में एक MUXCY और एक रजिस्टर एक साथ AX (या BX/CX/DX) लाइन का उपयोग नहीं कर सकते। 
एक ही बिट में एक MUXCY और एक रजिस्टर एक साथ AX (या BX/CX/DX) लाइन का उपयोग नहीं कर सकते। 
;;
2976
किसी CAPTURE के CLK पिन पर स्थिरांक पैक नहीं किया जा सकता।
किसी CAPTURE के CLK पिन पर स्थिरांक पैक नहीं किया जा सकता।
;;
2977
किसी CLKDLL के CLKFB पिन पर स्थिरांक पैक नहीं किया जा सकता।
किसी CLKDLL के CLKFB पिन पर स्थिरांक पैक नहीं किया जा सकता।
;;
2978
किसी CLKDLL के CLKIN पिन पर स्थिरांक पैक नहीं किया जा सकता।
किसी CLKDLL के CLKIN पिन पर स्थिरांक पैक नहीं किया जा सकता।
;;
2979
किसी PCILOGIC के I3 पिन पर स्थिरांक पैक नहीं किया जा सकता।
किसी PCILOGIC के I3 पिन पर स्थिरांक पैक नहीं किया जा सकता।
;;
2980
किसी GCLK के IN पिन पर स्थिरांक पैक नहीं किया जा सकता।
किसी GCLK के IN पिन पर स्थिरांक पैक नहीं किया जा सकता।
;;
2981
किसी TBUF के IN पिन पर स्थिरांक पैक नहीं किया जा सकता।
किसी TBUF के IN पिन पर स्थिरांक पैक नहीं किया जा सकता।
;;
2982
किसी PCILOGIC के IRDY पिन पर स्थिरांक पैक नहीं किया जा सकता।
किसी PCILOGIC के IRDY पिन पर स्थिरांक पैक नहीं किया जा सकता।
;;
2983
किसी PCILOGIC के TRDY पिन पर स्थिरांक पैक नहीं किया जा सकता।
किसी PCILOGIC के TRDY पिन पर स्थिरांक पैक नहीं किया जा सकता।
;;
2984
स्थिरांक आंतरिक रूप से %d पिन को ड्राइव नहीं कर सकता।
स्थिरांक आंतरिक रूप से !%1! पिन को ड्राइव नहीं कर सकता।
;;
2985
स्थिरांक ड्राइवर SLICE में आवश्यक संसाधन का उपयोग नहीं कर सका। 
स्थिरांक ड्राइवर SLICE में आवश्यक संसाधन का उपयोग नहीं कर सका। 
;;
2986
फ्लिप-फ्लॉप और लैच को एक ही Slice में संयोजित नहीं किया जा सकता।
फ्लिप-फ्लॉप और लैच को एक ही Slice में संयोजित नहीं किया जा सकता।
;;
2987
फ्लिप-फ्लॉप और लैच को एक ही Slice में संयोजित नहीं किया जा सकता। 
फ्लिप-फ्लॉप और लैच को एक ही Slice में संयोजित नहीं किया जा सकता। 
;;
2988
फ्लिप-फ्लॉप और लैच को एक ही Slice में संयोजित नहीं किया जा सकता।\n
फ्लिप-फ्लॉप और लैच को एक ही Slice में संयोजित नहीं किया जा सकता।\n
;;
2989
तुल्यकालिक सेट/रीसेट का उपयोग करने वाले फ्लिप-फ्लॉप को अतुल्यकालिक सेट/रीसेट का उपयोग करने वाले फ्लिप-फ्लॉप के साथ संयोजित नहीं किया जा सकता।
तुल्यकालिक सेट/रीसेट का उपयोग करने वाले फ्लिप-फ्लॉप को अतुल्यकालिक सेट/रीसेट का उपयोग करने वाले फ्लिप-फ्लॉप के साथ संयोजित नहीं किया जा सकता।
;;
2990
तुल्यकालिक सेट/रीसेट का उपयोग करने वाले फ्लिप-फ्लॉप को अतुल्यकालिक सेट/रीसेट का उपयोग करने वाले फ्लिप-फ्लॉप के साथ संयोजित नहीं किया जा सकता। 
तुल्यकालिक सेट/रीसेट का उपयोग करने वाले फ्लिप-फ्लॉप को अतुल्यकालिक सेट/रीसेट का उपयोग करने वाले फ्लिप-फ्लॉप के साथ संयोजित नहीं किया जा सकता। 
;;
2991
तुल्यकालिक सेट/रीसेट का उपयोग करने वाले फ्लिप-फ्लॉप को अतुल्यकालिक सेट/रीसेट का उपयोग करने वाले फ्लिप-फ्लॉप के साथ संयोजित नहीं किया जा सकता।\n
तुल्यकालिक सेट/रीसेट का उपयोग करने वाले फ्लिप-फ्लॉप को अतुल्यकालिक सेट/रीसेट का उपयोग करने वाले फ्लिप-फ्लॉप के साथ संयोजित नहीं किया जा सकता।\n
;;
2992
लैच को A5FF, B5FF, C5FF या D5FF साइट में प्लेस नहीं किया जा सकता।
लैच को A5FF, B5FF, C5FF या D5FF साइट में प्लेस नहीं किया जा सकता।
;;
2993
LUT प्रतीक "%s" के लिए कभी भी कोई मान्य प्लेसमेंट नहीं मिला।
LUT प्रतीक "!%1!" के लिए कभी भी कोई मान्य प्लेसमेंट नहीं मिला।
;;
2994
RAM प्रतीक "%s" के लिए कभी भी कोई मान्य प्लेसमेंट नहीं मिला।
RAM प्रतीक "!%1!" के लिए कभी भी कोई मान्य प्लेसमेंट नहीं मिला।
;;
2995
रजिस्टर प्रतीक "%s" के लिए कभी भी कोई मान्य प्लेसमेंट नहीं मिला।
रजिस्टर प्रतीक "!%1!" के लिए कभी भी कोई मान्य प्लेसमेंट नहीं मिला।
;;
2996
शिफ्ट रजिस्टर प्रतीक "%s" के लिए कभी भी कोई मान्य प्लेसमेंट नहीं मिला।
शिफ्ट रजिस्टर प्रतीक "!%1!" के लिए कभी भी कोई मान्य प्लेसमेंट नहीं मिला।
;;
2997
कैरी मल्टीप्लेक्सरों की कनेक्टिविटी में एक लूप का पता चला।
कैरी मल्टीप्लेक्सरों की कनेक्टिविटी में एक लूप का पता चला।
;;
2998
रजिस्टर %s के इनपुट तक कोई पथ नहीं मिल सका। 
रजिस्टर !%1! के इनपुट तक कोई पथ नहीं मिल सका। 
;;
2999
रजिस्टर किसी RAM प्रतीक के साथ SR MUX साझा नहीं कर सकता।
रजिस्टर किसी RAM प्रतीक के साथ SR MUX साझा नहीं कर सकता।
;;
3000
सेट और रीसेट दोनों का उपयोग करने वाले रजिस्टर को दोनों का उपयोग न करने वाले रजिस्टर के साथ संयोजित नहीं किया जा सकता।
सेट और रीसेट दोनों का उपयोग करने वाले रजिस्टर को दोनों का उपयोग न करने वाले रजिस्टर के साथ संयोजित नहीं किया जा सकता।
;;
3001
सेट और रीसेट दोनों का उपयोग करने वाले रजिस्टर को दोनों का उपयोग न करने वाले रजिस्टर के साथ संयोजित नहीं किया जा सकता। 
सेट और रीसेट दोनों का उपयोग करने वाले रजिस्टर को दोनों का उपयोग न करने वाले रजिस्टर के साथ संयोजित नहीं किया जा सकता। 
;;
3002
सेट या रीसेट का उपयोग करने वाले रजिस्टर को किसी का भी उपयोग न करने वाले रजिस्टर के साथ संयोजित नहीं किया जा सकता। 
सेट या रीसेट का उपयोग करने वाले रजिस्टर को किसी का भी उपयोग न करने वाले रजिस्टर के साथ संयोजित नहीं किया जा सकता। 
;;
3003
सेट (या रीसेट) का उपयोग करने वाले रजिस्टर को सेट (या रीसेट) का उपयोग न करने वाले रजिस्टर के साथ संयोजित नहीं किया जा सकता।
सेट (या रीसेट) का उपयोग करने वाले रजिस्टर को सेट (या रीसेट) का उपयोग न करने वाले रजिस्टर के साथ संयोजित नहीं किया जा सकता।
;;
3004
तुल्यकालिक सेट/रीसेट का उपयोग करने वाले रजिस्टर को अतुल्यकालिक सेट/रीसेट का उपयोग करने वाले रजिस्टर के साथ संयोजित नहीं किया जा सकता। 
तुल्यकालिक सेट/रीसेट का उपयोग करने वाले रजिस्टर को अतुल्यकालिक सेट/रीसेट का उपयोग करने वाले रजिस्टर के साथ संयोजित नहीं किया जा सकता। 
;;
3005
CYMUXG में रूट-थ्रू आवश्यक है, लेकिन BEL=G प्रतिबंध वाला फ़ंक्शन जनरेटर %s रूट-थ्रू बनाने के लिए आवश्यक संसाधनों के साथ टकराता है।
CYMUXG में रूट-थ्रू आवश्यक है, लेकिन BEL=G प्रतिबंध वाला फ़ंक्शन जनरेटर !%1! रूट-थ्रू बनाने के लिए आवश्यक संसाधनों के साथ टकराता है।
;;
3006
CYMUXF स्थिति में रूट-थ्रू आवश्यक है लेकिन CYMUXG का कैरी इनपुट असंगत है।
CYMUXF स्थिति में रूट-थ्रू आवश्यक है लेकिन CYMUXG का कैरी इनपुट असंगत है।
;;
3007
CYMUXF साइट में रूट-थ्रू आवश्यक है और कैरी मल्टीप्लेक्सर के लिए स्थिरांक चयन सिग्नल जनरेट करने हेतु F LUT का उपयोग नहीं किया जा सकता।
CYMUXF साइट में रूट-थ्रू आवश्यक है और कैरी मल्टीप्लेक्सर के लिए स्थिरांक चयन सिग्नल जनरेट करने हेतु F LUT का उपयोग नहीं किया जा सकता।
;;
3008
CYMUXF साइट में रूट-थ्रू आवश्यक है लेकिन CYMUXF साइट अनुपलब्ध है।
CYMUXF साइट में रूट-थ्रू आवश्यक है लेकिन CYMUXF साइट अनुपलब्ध है।
;;
3009
CYMUXG स्थिति में रूट-थ्रू आवश्यक है लेकिन CYMUXF का कैरी आउटपुट असंगत है।
CYMUXG स्थिति में रूट-थ्रू आवश्यक है लेकिन CYMUXF का कैरी आउटपुट असंगत है।
;;
3010
CYMUXG साइट में रूट-थ्रू आवश्यक है और कैरी मल्टीप्लेक्सर के लिए स्थिरांक चयन सिग्नल जनरेट करने हेतु G LUT का उपयोग नहीं किया जा सकता।
CYMUXG साइट में रूट-थ्रू आवश्यक है और कैरी मल्टीप्लेक्सर के लिए स्थिरांक चयन सिग्नल जनरेट करने हेतु G LUT का उपयोग नहीं किया जा सकता।
;;
3011
CYMUXG साइट में रूट-थ्रू आवश्यक है लेकिन CYMUXG साइट अनुपलब्ध है।
CYMUXG साइट में रूट-थ्रू आवश्यक है लेकिन CYMUXG साइट अनुपलब्ध है।
;;
3012
लॉक किए गए फ़ंक्शन जनरेटर इनपुट सिग्नल %s को स्थानांतरित करने का प्रयास किया गया। 
लॉक किए गए फ़ंक्शन जनरेटर इनपुट सिग्नल !%1! को स्थानांतरित करने का प्रयास किया गया। 
;;
3013
LUT %s पर लॉक किए गए पिन को स्वैप करने का प्रयास किया गया। स्वैप किया जा रहा पिन सिग्नल %s द्वारा ड्राइव किया जाता है। 
LUT !%1! पर लॉक किए गए पिन को स्वैप करने का प्रयास किया गया। स्वैप किया जा रहा पिन सिग्नल !%2! द्वारा ड्राइव किया जाता है। 
;;
3014
एक अवैध स्थिरांक कॉन्फ़िगरेशन मिला। 
एक अवैध स्थिरांक कॉन्फ़िगरेशन मिला। 
;;
3015
एकल BSCAN घटक में अधिकतम एक BSCAN पैक किया जा सकता है।
एकल BSCAN घटक में अधिकतम एक BSCAN पैक किया जा सकता है।
;;
3016
एकल CAPTURE घटक में अधिकतम एक CAPTURE तत्व पैक किया जा सकता है।
एकल CAPTURE घटक में अधिकतम एक CAPTURE तत्व पैक किया जा सकता है।
;;
3017
एकल CLKDLL घटक में अधिकतम एक CLKDLL पैक किया जा सकता है।
एकल CLKDLL घटक में अधिकतम एक CLKDLL पैक किया जा सकता है।
;;
3018
एकल GCLK घटक में अधिकतम एक CONST पैक किया जा सकता है।
एकल GCLK घटक में अधिकतम एक CONST पैक किया जा सकता है।
;;
3019
एकल TBUF घटक में अधिकतम एक CONST पैक किया जा सकता है।
एकल TBUF घटक में अधिकतम एक CONST पैक किया जा सकता है।
;;
3020
एकल GCLK घटक में अधिकतम एक GCLK पैक किया जा सकता है।
एकल GCLK घटक में अधिकतम एक GCLK पैक किया जा सकता है।
;;
3021
एकल PCILOGIC घटक में अधिकतम एक PCILOGIC पैक किया जा सकता है।
एकल PCILOGIC घटक में अधिकतम एक PCILOGIC पैक किया जा सकता है।
;;
3022
एकल STARTUP घटक में अधिकतम एक STARTUP पैक किया जा सकता है।
एकल STARTUP घटक में अधिकतम एक STARTUP पैक किया जा सकता है।
;;
3023
एकल घटक में अधिकतम एक TBUF पैक किया जा सकता है।
एकल घटक में अधिकतम एक TBUF पैक किया जा सकता है।
;;
3024
एकल घटक में अधिकतम एक ब्लॉक RAM पैक किया जा सकता है।
एकल घटक में अधिकतम एक ब्लॉक RAM पैक किया जा सकता है।
;;
3025
बफ़र %s को BXBUF गुण के साथ विशेष RAM बफ़र के रूप में चिह्नित किया गया है। इस आर्किटेक्चर में BXBUF RAM बफ़र का उपयोग नहीं किया जाता।
बफ़र !%1! को BXBUF गुण के साथ विशेष RAM बफ़र के रूप में चिह्नित किया गया है। इस आर्किटेक्चर में BXBUF RAM बफ़र का उपयोग नहीं किया जाता।
;;
3026
बफ़र %s का प्रकार Slice घटक के लिए अनुपयुक्त है।
बफ़र !%1! का प्रकार Slice घटक के लिए अनुपयुक्त है।
;;
3027
CARRY4 %s को पैक नहीं किया जा सकता क्योंकि CO%s आउटपुट सिग्नल %s का %s के साथ विरोध है। सिग्नल %s पहले से ही %s का उपयोग करता है। 
CARRY4 !%1! को पैक नहीं किया जा सकता क्योंकि CO!%2! आउटपुट सिग्नल !%3! का !%4! के साथ विरोध है। सिग्नल !%5! पहले से ही !%6! का उपयोग करता है। 
;;
3028
CARRY4 %s को पैक नहीं किया जा सकता क्योंकि CO3 आउटपुट सिग्नल %s का DFFMUX के साथ विरोध है। सिग्नल %s पहले से ही DFFMUX का उपयोग करता है। 
CARRY4 !%1! को पैक नहीं किया जा सकता क्योंकि CO3 आउटपुट सिग्नल !%2! का DFFMUX के साथ विरोध है। सिग्नल !%3! पहले से ही DFFMUX का उपयोग करता है। 
;;
3029
CARRY4 %s को पैक नहीं किया जा सकता क्योंकि CO3 आउटपुट सिग्नल %s का DOUTMUX के साथ विरोध है। सिग्नल %s पहले से ही DOUTMUX का उपयोग करता है। 
CARRY4 !%1! को पैक नहीं किया जा सकता क्योंकि CO3 आउटपुट सिग्नल !%2! का DOUTMUX के साथ विरोध है। सिग्नल !%3! पहले से ही DOUTMUX का उपयोग करता है। 
;;
3030
CARRY4 %s को पैक नहीं किया जा सकता क्योंकि DI1 सिग्नल %s का BCY0 मल्टीप्लेक्सर के साथ विरोध है। सिग्नल %s पहले से ही BCY0 मल्टीप्लेक्सर का उपयोग करता है। 
CARRY4 !%1! को पैक नहीं किया जा सकता क्योंकि DI1 सिग्नल !%2! का BCY0 मल्टीप्लेक्सर के साथ विरोध है। सिग्नल !%3! पहले से ही BCY0 मल्टीप्लेक्सर का उपयोग करता है। 
;;
3031
CARRY4 %s को पैक नहीं किया जा सकता क्योंकि DI1 सिग्नल %s का BX पिन के साथ विरोध है और 'B' LUT का O5 आउटपुट रूट-थ्रू के लिए उपलब्ध नहीं है। 
CARRY4 !%1! को पैक नहीं किया जा सकता क्योंकि DI1 सिग्नल !%2! का BX पिन के साथ विरोध है और 'B' LUT का O5 आउटपुट रूट-थ्रू के लिए उपलब्ध नहीं है। 
;;
3032
CARRY4 %s को पैक नहीं किया जा सकता क्योंकि DI2 सिग्नल %s का CCY0 मल्टीप्लेक्सर के साथ विरोध है। सिग्नल %s पहले से ही CCY0 मल्टीप्लेक्सर का उपयोग करता है। 
CARRY4 !%1! को पैक नहीं किया जा सकता क्योंकि DI2 सिग्नल !%2! का CCY0 मल्टीप्लेक्सर के साथ विरोध है। सिग्नल !%3! पहले से ही CCY0 मल्टीप्लेक्सर का उपयोग करता है। 
;;
3033
CARRY4 %s को पैक नहीं किया जा सकता क्योंकि DI2 सिग्नल %s का CX पिन के साथ विरोध है और 'C' LUT का O5 आउटपुट रूट-थ्रू के लिए उपलब्ध नहीं है। 
CARRY4 !%1! को पैक नहीं किया जा सकता क्योंकि DI2 सिग्नल !%2! का CX पिन के साथ विरोध है और 'C' LUT का O5 आउटपुट रूट-थ्रू के लिए उपलब्ध नहीं है। 
;;
3034
CARRY4 %s को पैक नहीं किया जा सकता क्योंकि DI3 सिग्नल %s का DCY0 मल्टीप्लेक्सर के साथ विरोध है। सिग्नल %s पहले से ही DCY0 मल्टीप्लेक्सर का उपयोग करता है। 
CARRY4 !%1! को पैक नहीं किया जा सकता क्योंकि DI3 सिग्नल !%2! का DCY0 मल्टीप्लेक्सर के साथ विरोध है। सिग्नल !%3! पहले से ही DCY0 मल्टीप्लेक्सर का उपयोग करता है। 
;;
3035
CARRY4 %s को पैक नहीं किया जा सकता क्योंकि DI3 सिग्नल %s का DX पिन के साथ विरोध है और 'D' LUT का O5 आउटपुट रूट-थ्रू के लिए उपलब्ध नहीं है। 
CARRY4 !%1! को पैक नहीं किया जा सकता क्योंकि DI3 सिग्नल !%2! का DX पिन के साथ विरोध है और 'D' LUT का O5 आउटपुट रूट-थ्रू के लिए उपलब्ध नहीं है। 
;;
3036
CARRY4 %s को पैक नहीं किया जा सकता क्योंकि O%s आउटपुट सिग्नल %s का %s के साथ विरोध है। %s सिग्नल पहले से ही %s का उपयोग करता है। 
CARRY4 !%1! को पैक नहीं किया जा सकता क्योंकि O!%2! आउटपुट सिग्नल !%3! का !%4! के साथ विरोध है। !%5! सिग्नल पहले से ही !%6! का उपयोग करता है। 
;;
3037
CARRY4 %s को पैक नहीं किया जा सकता क्योंकि O%s आउटपुट सिग्नल %s का %s के साथ विरोध है। सिग्नल %s पहले से ही %s का उपयोग करता है। 
CARRY4 !%1! को पैक नहीं किया जा सकता क्योंकि O!%2! आउटपुट सिग्नल !%3! का !%4! के साथ विरोध है। सिग्नल !%5! पहले से ही !%6! का उपयोग करता है। 
;;
3038
CARRY4 %s को पैक नहीं किया जा सकता क्योंकि O3 आउटपुट सिग्नल %s का DFFMUX के साथ विरोध है। सिग्नल %s पहले से ही DFFMUX का उपयोग करता है। 
CARRY4 !%1! को पैक नहीं किया जा सकता क्योंकि O3 आउटपुट सिग्नल !%2! का DFFMUX के साथ विरोध है। सिग्नल !%3! पहले से ही DFFMUX का उपयोग करता है। 
;;
3039
CARRY4 %s को पैक नहीं किया जा सकता क्योंकि O3 आउटपुट सिग्नल %s का DOUTMUX के साथ विरोध है। सिग्नल %s पहले से ही DOUTMUX का उपयोग करता है। 
CARRY4 !%1! को पैक नहीं किया जा सकता क्योंकि O3 आउटपुट सिग्नल !%2! का DOUTMUX के साथ विरोध है। सिग्नल !%3! पहले से ही DOUTMUX का उपयोग करता है। 
;;
3040
CARRY4 प्रतीकों का उपयोग MUXCY या XORCY प्रतीकों के साथ नहीं किया जा सकता।
CARRY4 प्रतीकों का उपयोग MUXCY या XORCY प्रतीकों के साथ नहीं किया जा सकता।
;;
3041
CARRY4 प्रतीकों का उपयोग MUXCY या XORCY प्रतीकों के साथ नहीं किया जा सकता।\n
CARRY4 प्रतीकों का उपयोग MUXCY या XORCY प्रतीकों के साथ नहीं किया जा सकता।\n
;;
3042
CYMUX %s को BCYMUX साइट में प्लेस नहीं किया जा सकता क्योंकि DI सिग्नल %s का BCY0 मल्टीप्लेक्सर के साथ विरोध है। सिग्नल %s पहले से ही BCY0 मल्टीप्लेक्सर का उपयोग करता है। 
CYMUX !%1! को BCYMUX साइट में प्लेस नहीं किया जा सकता क्योंकि DI सिग्नल !%2! का BCY0 मल्टीप्लेक्सर के साथ विरोध है। सिग्नल !%3! पहले से ही BCY0 मल्टीप्लेक्सर का उपयोग करता है। 
;;
3043
CYMUX %s को BCYMUX साइट में प्लेस नहीं किया जा सकता क्योंकि DI सिग्नल %s का BX पिन के साथ विरोध है और 'B' LUT का O5 आउटपुट रूट-थ्रू के लिए उपलब्ध नहीं है। 
CYMUX !%1! को BCYMUX साइट में प्लेस नहीं किया जा सकता क्योंकि DI सिग्नल !%2! का BX पिन के साथ विरोध है और 'B' LUT का O5 आउटपुट रूट-थ्रू के लिए उपलब्ध नहीं है। 
;;
3044
CYMUX %s को BCYMUX साइट में प्लेस नहीं किया जा सकता क्योंकि चयन सिग्नल %s 'B' LUT के O6 आउटपुट को रूट-थ्रू के रूप में उपयोग नहीं कर सकता। 
CYMUX !%1! को BCYMUX साइट में प्लेस नहीं किया जा सकता क्योंकि चयन सिग्नल !%2! 'B' LUT के O6 आउटपुट को रूट-थ्रू के रूप में उपयोग नहीं कर सकता। 
;;
3045
CYMUX %s को BCYMUX साइट में प्लेस नहीं किया जा सकता क्योंकि चयन सिग्नल %s 'B' LUT के O6 आउटपुट से मेल नहीं खाता। सिग्नल %s 'B' LUT के O6 आउटपुट द्वारा ड्राइव किया जाता है। 
CYMUX !%1! को BCYMUX साइट में प्लेस नहीं किया जा सकता क्योंकि चयन सिग्नल !%2! 'B' LUT के O6 आउटपुट से मेल नहीं खाता। सिग्नल !%3! 'B' LUT के O6 आउटपुट द्वारा ड्राइव किया जाता है। 
;;
3046
CYMUX %s को BCYMUX साइट में प्लेस नहीं किया जा सकता क्योंकि ACYMUX साइट में कोई कैरी मल्टीप्लेक्सर नहीं है। 
CYMUX !%1! को BCYMUX साइट में प्लेस नहीं किया जा सकता क्योंकि ACYMUX साइट में कोई कैरी मल्टीप्लेक्सर नहीं है। 
;;
3047
CYMUX %s को CCYMUX साइट में प्लेस नहीं किया जा सकता क्योंकि DI सिग्नल %s का CCY0 मल्टीप्लेक्सर के साथ विरोध है। सिग्नल %s पहले से ही CCY0 मल्टीप्लेक्सर का उपयोग करता है। 
CYMUX !%1! को CCYMUX साइट में प्लेस नहीं किया जा सकता क्योंकि DI सिग्नल !%2! का CCY0 मल्टीप्लेक्सर के साथ विरोध है। सिग्नल !%3! पहले से ही CCY0 मल्टीप्लेक्सर का उपयोग करता है। 
;;
3048
CYMUX %s को CCYMUX साइट में प्लेस नहीं किया जा सकता क्योंकि DI सिग्नल %s का CX पिन के साथ विरोध है और 'C' LUT का O5 आउटपुट रूट-थ्रू के लिए उपलब्ध नहीं है। 
CYMUX !%1! को CCYMUX साइट में प्लेस नहीं किया जा सकता क्योंकि DI सिग्नल !%2! का CX पिन के साथ विरोध है और 'C' LUT का O5 आउटपुट रूट-थ्रू के लिए उपलब्ध नहीं है। 
;;
3049
CYMUX %s को CCYMUX साइट में प्लेस नहीं किया जा सकता क्योंकि चयन सिग्नल %s 'C' LUT के O6 आउटपुट को रूट-थ्रू के रूप में उपयोग नहीं कर सकता। 
CYMUX !%1! को CCYMUX साइट में प्लेस नहीं किया जा सकता क्योंकि चयन सिग्नल !%2! 'C' LUT के O6 आउटपुट को रूट-थ्रू के रूप में उपयोग नहीं कर सकता। 
;;
3050
CYMUX %s को CCYMUX साइट में प्लेस नहीं किया जा सकता क्योंकि चयन सिग्नल %s 'C' LUT के O6 आउटपुट से मेल नहीं खाता। सिग्नल %s 'C' LUT के O6 आउटपुट द्वारा ड्राइव किया जाता है। 
CYMUX !%1! को CCYMUX साइट में प्लेस नहीं किया जा सकता क्योंकि चयन सिग्नल !%2! 'C' LUT के O6 आउटपुट से मेल नहीं खाता। सिग्नल !%3! 'C' LUT के O6 आउटपुट द्वारा ड्राइव किया जाता है। 
;;
3051
CYMUX %s को CCYMUX साइट में प्लेस नहीं किया जा सकता क्योंकि ACYMUX साइट में कोई कैरी मल्टीप्लेक्सर नहीं है। 
CYMUX !%1! को CCYMUX साइट में प्लेस नहीं किया जा सकता क्योंकि ACYMUX साइट में कोई कैरी मल्टीप्लेक्सर नहीं है। 
;;
3052
CYMUX %s को CCYMUX साइट में प्लेस नहीं किया जा सकता क्योंकि BCYMUX साइट में कोई कैरी मल्टीप्लेक्सर नहीं है। 
CYMUX !%1! को CCYMUX साइट में प्लेस नहीं किया जा सकता क्योंकि BCYMUX साइट में कोई कैरी मल्टीप्लेक्सर नहीं है। 
;;
3053
CYMUX %s को DCYMUX साइट में प्लेस नहीं किया जा सकता क्योंकि DI सिग्नल %s का DCY0 मल्टीप्लेक्सर के साथ विरोध है। सिग्नल %s पहले से ही DCY0 मल्टीप्लेक्सर का उपयोग करता है। 
CYMUX !%1! को DCYMUX साइट में प्लेस नहीं किया जा सकता क्योंकि DI सिग्नल !%2! का DCY0 मल्टीप्लेक्सर के साथ विरोध है। सिग्नल !%3! पहले से ही DCY0 मल्टीप्लेक्सर का उपयोग करता है। 
;;
3054
CYMUX %s को DCYMUX साइट में प्लेस नहीं किया जा सकता क्योंकि DI सिग्नल %s का DX पिन के साथ विरोध है और 'D' LUT का O5 आउटपुट रूट-थ्रू के लिए उपलब्ध नहीं है। 
CYMUX !%1! को DCYMUX साइट में प्लेस नहीं किया जा सकता क्योंकि DI सिग्नल !%2! का DX पिन के साथ विरोध है और 'D' LUT का O5 आउटपुट रूट-थ्रू के लिए उपलब्ध नहीं है। 
;;
3055
CYMUX %s को DCYMUX साइट में प्लेस नहीं किया जा सकता क्योंकि चयन सिग्नल %s 'D' LUT के O6 आउटपुट को रूट-थ्रू के रूप में उपयोग नहीं कर सकता। 
CYMUX !%1! को DCYMUX साइट में प्लेस नहीं किया जा सकता क्योंकि चयन सिग्नल !%2! 'D' LUT के O6 आउटपुट को रूट-थ्रू के रूप में उपयोग नहीं कर सकता। 
;;
3056
CYMUX %s को DCYMUX साइट में प्लेस नहीं किया जा सकता क्योंकि चयन सिग्नल %s 'D' LUT के O6 आउटपुट से मेल नहीं खाता। सिग्नल %s 'D' LUT के O6 आउटपुट द्वारा ड्राइव किया जाता है। 
CYMUX !%1! को DCYMUX साइट में प्लेस नहीं किया जा सकता क्योंकि चयन सिग्नल !%2! 'D' LUT के O6 आउटपुट से मेल नहीं खाता। सिग्नल !%3! 'D' LUT के O6 आउटपुट द्वारा ड्राइव किया जाता है। 
;;
3057
CYMUX %s को DCYMUX साइट में प्लेस नहीं किया जा सकता क्योंकि ACYMUX साइट में कोई कैरी मल्टीप्लेक्सर नहीं है। 
CYMUX !%1! को DCYMUX साइट में प्लेस नहीं किया जा सकता क्योंकि ACYMUX साइट में कोई कैरी मल्टीप्लेक्सर नहीं है। 
;;
3058
CYMUX %s को DCYMUX साइट में प्लेस नहीं किया जा सकता क्योंकि BCYMUX साइट में कोई कैरी मल्टीप्लेक्सर नहीं है। 
CYMUX !%1! को DCYMUX साइट में प्लेस नहीं किया जा सकता क्योंकि BCYMUX साइट में कोई कैरी मल्टीप्लेक्सर नहीं है। 
;;
3059
CYMUX %s को DCYMUX साइट में प्लेस नहीं किया जा सकता क्योंकि CCYMUX साइट में कोई कैरी मल्टीप्लेक्सर नहीं है। 
CYMUX !%1! को DCYMUX साइट में प्लेस नहीं किया जा सकता क्योंकि CCYMUX साइट में कोई कैरी मल्टीप्लेक्सर नहीं है। 
;;
3060
गैर-CONST %s को GCLK में पैक नहीं किया जा सकता।
गैर-CONST !%1! को GCLK में पैक नहीं किया जा सकता।
;;
3061
16x1 RAM को 32x1 RAM के साथ मिश्रित नहीं किया जा सकता।
16x1 RAM को 32x1 RAM के साथ मिश्रित नहीं किया जा सकता।
;;
3062
16x1 RAM को ड्यूल पोर्ट RAM के साथ मिश्रित नहीं किया जा सकता।
16x1 RAM को ड्यूल पोर्ट RAM के साथ मिश्रित नहीं किया जा सकता।
;;
3063
32x1 RAM को अन्य प्रकार के RAM के साथ मिश्रित नहीं किया जा सकता।
32x1 RAM को अन्य प्रकार के RAM के साथ मिश्रित नहीं किया जा सकता।
;;
3064
ड्यूल पोर्ट RAM को अन्य RAM मोडों के साथ मिश्रित नहीं किया जा सकता।
ड्यूल पोर्ट RAM को अन्य RAM मोडों के साथ मिश्रित नहीं किया जा सकता।
;;
3065
शिफ्ट RAM को गैर-शिफ्ट RAM के साथ मिश्रित नहीं किया जा सकता।
शिफ्ट RAM को गैर-शिफ्ट RAM के साथ मिश्रित नहीं किया जा सकता।
;;
3066
साइट F के लिए विरोध:\n%s
साइट F के लिए विरोध:\n!%1!
;;
3067
साइट G के लिए विरोध:\n%s
साइट G के लिए विरोध:\n!%1!
;;
3068
फ़ंक्शन जनरेटर इनपुट पिनों के विरोधों को हल नहीं किया जा सका। 
फ़ंक्शन जनरेटर इनपुट पिनों के विरोधों को हल नहीं किया जा सका। 
;;
3069
दिए गए लॉजिक खंडों के संग्रह में स्थिरांक लॉजिक खंड %s पर कोई लोड नहीं है। 
दिए गए लॉजिक खंडों के संग्रह में स्थिरांक लॉजिक खंड !%1! पर कोई लोड नहीं है। 
;;
3070
स्थिरांक लॉजिक खंड %s को किसी SLICE घटक के भीतर आंतरिक रूप से कार्यान्वित नहीं किया जाएगा।
स्थिरांक लॉजिक खंड !%1! को किसी SLICE घटक के भीतर आंतरिक रूप से कार्यान्वित नहीं किया जाएगा।
;;
3071
DPRAM प्रतीक %s किसी गैर-DPRAM प्रतीक %s के साथ LUT साइट साझा नहीं कर सकता। 
DPRAM प्रतीक !%1! किसी गैर-DPRAM प्रतीक !%2! के साथ LUT साइट साझा नहीं कर सकता। 
;;
3072
ड्यूल पोर्ट RAM को RAM16X1S प्रतीक के साथ संयोजित नहीं किया जा सकता क्योंकि यह किसी अन्य Slice में फ़ंक्शन जनरेटर के उपयोग को रोकता है। यदि यह अपेक्षित कार्य है, तो इसके बजाय RAM16X2S प्रतीक का उपयोग करें।
ड्यूल पोर्ट RAM को RAM16X1S प्रतीक के साथ संयोजित नहीं किया जा सकता क्योंकि यह किसी अन्य Slice में फ़ंक्शन जनरेटर के उपयोग को रोकता है। यदि यह अपेक्षित कार्य है, तो इसके बजाय RAM16X2S प्रतीक का उपयोग करें।
;;
3073
ड्यूल-डेटा रेट रजिस्टर %s को किसी Slice साइट में पैक नहीं किया जा सकता।
ड्यूल-डेटा रेट रजिस्टर !%1! को किसी Slice साइट में पैक नहीं किया जा सकता।
;;
3074
एक अपरिचित या असमर्थित लॉजिक खंड प्रतीक %s मिला।
एक अपरिचित या असमर्थित लॉजिक खंड प्रतीक !%1! मिला।
;;
3075
F7 मल्टीप्लेक्सर प्रतीकों "%s" और "%s" में समान BEL प्रतिबंध मान "BEL=%s" है। BEL प्रतिबंधों की आवश्यकताओं को पूरा करते हुए इन F7 मल्टीप्लेक्सर प्रतीकों को एक ही SLICE में पैक नहीं किया जा सकता। 
F7 मल्टीप्लेक्सर प्रतीकों "!%1!" और "!%2!" में समान BEL प्रतिबंध मान "BEL=!%3!" है। BEL प्रतिबंधों की आवश्यकताओं को पूरा करते हुए इन F7 मल्टीप्लेक्सर प्रतीकों को एक ही SLICE में पैक नहीं किया जा सकता। 
;;
3076
F7MUX %s को F7AMUX साइट में प्लेस नहीं किया जा सकता क्योंकि F7MUX आउटपुट का AFFMUX के साथ विरोध है। सिग्नल %s पहले से ही AFFMUX का उपयोग करता है। 
F7MUX !%1! को F7AMUX साइट में प्लेस नहीं किया जा सकता क्योंकि F7MUX आउटपुट का AFFMUX के साथ विरोध है। सिग्नल !%2! पहले से ही AFFMUX का उपयोग करता है। 
;;
3077
F7MUX %s को F7AMUX साइट में प्लेस नहीं किया जा सकता क्योंकि F7MUX आउटपुट सिग्नल का AOUTMUX के साथ विरोध है। सिग्नल %s पहले से ही AOUTMUX का उपयोग करता है। 
F7MUX !%1! को F7AMUX साइट में प्लेस नहीं किया जा सकता क्योंकि F7MUX आउटपुट सिग्नल का AOUTMUX के साथ विरोध है। सिग्नल !%2! पहले से ही AOUTMUX का उपयोग करता है। 
;;
3078
F7MUX %s को F7AMUX साइट में प्लेस नहीं किया जा सकता क्योंकि F7AMUX का आउटपुट पहले से ही सिग्नल %s द्वारा उपयोग किया गया है। 
F7MUX !%1! को F7AMUX साइट में प्लेस नहीं किया जा सकता क्योंकि F7AMUX का आउटपुट पहले से ही सिग्नल !%2! द्वारा उपयोग किया गया है। 
;;
3079
F7MUX %s को F7BMUX साइट में प्लेस नहीं किया जा सकता क्योंकि F7MUX आउटपुट का CFFMUX के साथ विरोध है। सिग्नल %s पहले से ही CFFMUX का उपयोग करता है। 
F7MUX !%1! को F7BMUX साइट में प्लेस नहीं किया जा सकता क्योंकि F7MUX आउटपुट का CFFMUX के साथ विरोध है। सिग्नल !%2! पहले से ही CFFMUX का उपयोग करता है। 
;;
3080
F7MUX %s को F7BMUX साइट में प्लेस नहीं किया जा सकता क्योंकि F7MUX आउटपुट सिग्नल का COUTMUX के साथ विरोध है। सिग्नल %s पहले से ही COUTMUX का उपयोग करता है। 
F7MUX !%1! को F7BMUX साइट में प्लेस नहीं किया जा सकता क्योंकि F7MUX आउटपुट सिग्नल का COUTMUX के साथ विरोध है। सिग्नल !%2! पहले से ही COUTMUX का उपयोग करता है। 
;;
3081
F7MUX %s को F7BMUX साइट में प्लेस नहीं किया जा सकता क्योंकि F7BMUX का आउटपुट पहले से ही सिग्नल %s द्वारा उपयोग किया गया है। 
F7MUX !%1! को F7BMUX साइट में प्लेस नहीं किया जा सकता क्योंकि F7BMUX का आउटपुट पहले से ही सिग्नल !%2! द्वारा उपयोग किया गया है। 
;;
3082
F7MUX %s को F7BMUX साइट में प्लेस नहीं किया जा सकता क्योंकि चयन सिग्नल का CX पिन के साथ विरोध है। सिग्नल %s पहले से ही CX पिन का उपयोग करता है। 
F7MUX !%1! को F7BMUX साइट में प्लेस नहीं किया जा सकता क्योंकि चयन सिग्नल का CX पिन के साथ विरोध है। सिग्नल !%2! पहले से ही CX पिन का उपयोग करता है। 
;;
3083
F7MUX %s में BEL प्रतिबंध मान %s है। यह मान F7A साइट के लिए अमान्य है। 
F7MUX !%1! में BEL प्रतिबंध मान !%2! है। यह मान F7A साइट के लिए अमान्य है। 
;;
3084
F7MUX %s में BEL प्रतिबंध मान %s है। यह मान F7B साइट के लिए अमान्य है। 
F7MUX !%1! में BEL प्रतिबंध मान !%2! है। यह मान F7B साइट के लिए अमान्य है। 
;;
3085
F8MUX %s को F8MUX साइट में प्लेस नहीं किया जा सकता क्योंकि इसे F7AMUX रूट-थ्रू की आवश्यकता है और रूट-थ्रू नहीं बनाया जा सका। 
F8MUX !%1! को F8MUX साइट में प्लेस नहीं किया जा सकता क्योंकि इसे F7AMUX रूट-थ्रू की आवश्यकता है और रूट-थ्रू नहीं बनाया जा सका। 
;;
3086
F8MUX %s को F8MUX साइट में प्लेस नहीं किया जा सकता क्योंकि इसे F7BMUX रूट-थ्रू की आवश्यकता है और रूट-थ्रू नहीं बनाया जा सका। 
F8MUX !%1! को F8MUX साइट में प्लेस नहीं किया जा सकता क्योंकि इसे F7BMUX रूट-थ्रू की आवश्यकता है और रूट-थ्रू नहीं बनाया जा सका। 
;;
3087
F8MUX %s को F8MUX साइट में प्लेस नहीं किया जा सकता क्योंकि इसका I0 सिग्नल %s F7BMUX के आउटपुट का उपयोग नहीं कर सकता। सिग्नल %s पहले से ही F7BMUX का उपयोग करता है। 
F8MUX !%1! को F8MUX साइट में प्लेस नहीं किया जा सकता क्योंकि इसका I0 सिग्नल !%2! F7BMUX के आउटपुट का उपयोग नहीं कर सकता। सिग्नल !%3! पहले से ही F7BMUX का उपयोग करता है। 
;;
3088
F8MUX %s को F8MUX साइट में प्लेस नहीं किया जा सकता क्योंकि इसका I1 सिग्नल %s F7AMUX के आउटपुट का उपयोग नहीं कर सकता। सिग्नल %s पहले से ही F7AMUX का उपयोग करता है। 
F8MUX !%1! को F8MUX साइट में प्लेस नहीं किया जा सकता क्योंकि इसका I1 सिग्नल !%2! F7AMUX के आउटपुट का उपयोग नहीं कर सकता। सिग्नल !%3! पहले से ही F7AMUX का उपयोग करता है। 
;;
3089
F8MUX %s को F8MUX साइट में प्लेस नहीं किया जा सकता क्योंकि F8MUX आउटपुट का BFFMUX के साथ विरोध है। सिग्नल %s पहले से ही BFFMUX का उपयोग करता है। 
F8MUX !%1! को F8MUX साइट में प्लेस नहीं किया जा सकता क्योंकि F8MUX आउटपुट का BFFMUX के साथ विरोध है। सिग्नल !%2! पहले से ही BFFMUX का उपयोग करता है। 
;;
3090
F8MUX %s को F8MUX साइट में प्लेस नहीं किया जा सकता क्योंकि F8MUX आउटपुट सिग्नल का BOUTMUX के साथ विरोध है। सिग्नल %s पहले से ही BOUTMUX का उपयोग करता है। 
F8MUX !%1! को F8MUX साइट में प्लेस नहीं किया जा सकता क्योंकि F8MUX आउटपुट सिग्नल का BOUTMUX के साथ विरोध है। सिग्नल !%2! पहले से ही BOUTMUX का उपयोग करता है। 
;;
3091
F8MUX %s को F8MUX साइट में प्लेस नहीं किया जा सकता क्योंकि चयन सिग्नल का BX पिन के साथ विरोध है। सिग्नल %s पहले से ही BX पिन का उपयोग करता है। 
F8MUX !%1! को F8MUX साइट में प्लेस नहीं किया जा सकता क्योंकि चयन सिग्नल का BX पिन के साथ विरोध है। सिग्नल !%2! पहले से ही BX पिन का उपयोग करता है। 
;;
3092
फ़ंक्शन जनरेटर इनपुट सिग्नल %s को किसी घटक पिन पर असाइन करने में विफल। किसी अन्य फ़ंक्शन जनरेटर के इनपुटों के साथ विरोध उत्पन्न हुआ। 
फ़ंक्शन जनरेटर इनपुट सिग्नल !%1! को किसी घटक पिन पर असाइन करने में विफल। किसी अन्य फ़ंक्शन जनरेटर के इनपुटों के साथ विरोध उत्पन्न हुआ। 
;;
3093
A5 साइट में सिग्नल %s के लिए LUT रूट-थ्रू बनाने में विफल। 
A5 साइट में सिग्नल !%1! के लिए LUT रूट-थ्रू बनाने में विफल। 
;;
3094
A6 साइट में सिग्नल %s के लिए LUT रूट-थ्रू बनाने में विफल। 
A6 साइट में सिग्नल !%1! के लिए LUT रूट-थ्रू बनाने में विफल। 
;;
3095
B5 साइट में सिग्नल %s के लिए LUT रूट-थ्रू बनाने में विफल। 
B5 साइट में सिग्नल !%1! के लिए LUT रूट-थ्रू बनाने में विफल। 
;;
3096
B6 साइट में सिग्नल %s के लिए LUT रूट-थ्रू बनाने में विफल। 
B6 साइट में सिग्नल !%1! के लिए LUT रूट-थ्रू बनाने में विफल। 
;;
3097
C5 साइट में सिग्नल %s के लिए LUT रूट-थ्रू बनाने में विफल। 
C5 साइट में सिग्नल !%1! के लिए LUT रूट-थ्रू बनाने में विफल। 
;;
3098
C6 साइट में सिग्नल %s के लिए LUT रूट-थ्रू बनाने में विफल। 
C6 साइट में सिग्नल !%1! के लिए LUT रूट-थ्रू बनाने में विफल। 
;;
3099
D5 साइट में सिग्नल %s के लिए LUT रूट-थ्रू बनाने में विफल। 
D5 साइट में सिग्नल !%1! के लिए LUT रूट-थ्रू बनाने में विफल। 
;;
3100
D6 साइट में सिग्नल %s के लिए LUT रूट-थ्रू बनाने में विफल। 
D6 साइट में सिग्नल !%1! के लिए LUT रूट-थ्रू बनाने में विफल। 
;;
3101
फ़ंक्शन जनरेटर %s और %s के लिए इनपुट पिन असाइनमेंट ढूंढने में विफल। फ़ंक्शन जनरेटर %s 6 इनपुट का उपयोग करता है। इस फ़ंक्शन जनरेटर द्वारा किसी अन्य LUT के साथ LUT साइट साझा करने के लिए, दोनों फ़ंक्शन जनरेटरों पर इनपुट सिग्नल संगत होने चाहिए और उन्हें इस प्रकार असाइन किया जाना चाहिए कि दोनों फ़ंक्शन जनरेटरों की परिणामी LUT प्रोग्रामिंग के निचले 32 बिट समान हों। ऐसा कोई इनपुट पिन असाइनमेंट नहीं मिल सका। 
फ़ंक्शन जनरेटर !%1! और !%2! के लिए इनपुट पिन असाइनमेंट ढूंढने में विफल। फ़ंक्शन जनरेटर !%3! 6 इनपुट का उपयोग करता है। इस फ़ंक्शन जनरेटर द्वारा किसी अन्य LUT के साथ LUT साइट साझा करने के लिए, दोनों फ़ंक्शन जनरेटरों पर इनपुट सिग्नल संगत होने चाहिए और उन्हें इस प्रकार असाइन किया जाना चाहिए कि दोनों फ़ंक्शन जनरेटरों की परिणामी LUT प्रोग्रामिंग के निचले 32 बिट समान हों। ऐसा कोई इनपुट पिन असाइनमेंट नहीं मिल सका। 
;;
3102
SRL प्रतीक %s या SRL प्रतीक %s के लिए HEX समीकरण स्ट्रिंग प्राप्त करने में विफल। 
SRL प्रतीक !%1! या SRL प्रतीक !%2! के लिए HEX समीकरण स्ट्रिंग प्राप्त करने में विफल। 
;;
3103
लॉजिक खंड %s कोई रजिस्टर नहीं है। 
लॉजिक खंड !%1! कोई रजिस्टर नहीं है। 
;;
3104
लॉजिक खंड कोई yaml-box नहीं है
लॉजिक खंड कोई yaml-box नहीं है
;;
3105
प्रकार "%s" का लॉजिक खंड वर्तमान में Slice में समर्थित नहीं है।\n
प्रकार "!%1!" का लॉजिक खंड वर्तमान में Slice में समर्थित नहीं है।\n
;;
3106
प्रकार BUF के लॉजिक खंड प्रतीक %s को SLICE या SLICEL में पैक नहीं किया जा सकता। गलत प्रकार के Slice का अनुरोध किया गया।
प्रकार BUF के लॉजिक खंड प्रतीक !%1! को SLICE या SLICEL में पैक नहीं किया जा सकता। गलत प्रकार के Slice का अनुरोध किया गया।
;;
3107
अनुरोधित डिवाइस आर्किटेक्चर में प्रकार ORCY का लॉजिक खंड प्रतीक %s समर्थित नहीं है।
अनुरोधित डिवाइस आर्किटेक्चर में प्रकार ORCY का लॉजिक खंड प्रतीक !%1! समर्थित नहीं है।
;;
3108
प्रकार RAM के लॉजिक खंड प्रतीक %s को SLICE या SLICEL में पैक नहीं किया जा सकता। गलत प्रकार के Slice का अनुरोध किया गया।
प्रकार RAM के लॉजिक खंड प्रतीक !%1! को SLICE या SLICEL में पैक नहीं किया जा सकता। गलत प्रकार के Slice का अनुरोध किया गया।
;;
3109
प्रकार RAMDP के लॉजिक खंड प्रतीक %s को SLICE या SLICEL में पैक नहीं किया जा सकता। गलत प्रकार के Slice का अनुरोध किया गया।
प्रकार RAMDP के लॉजिक खंड प्रतीक !%1! को SLICE या SLICEL में पैक नहीं किया जा सकता। गलत प्रकार के Slice का अनुरोध किया गया।
;;
3110
प्रकार WEDECODE के लॉजिक खंड प्रतीक %s को SLICE या SLICEL में पैक नहीं किया जा सकता। गलत प्रकार के Slice का अनुरोध किया गया।
प्रकार WEDECODE के लॉजिक खंड प्रतीक !%1! को SLICE या SLICEL में पैक नहीं किया जा सकता। गलत प्रकार के Slice का अनुरोध किया गया।
;;
3111
फ़ंक्शन जनरेटर %s को 'D' साइट में प्लेस नहीं किया जा सकता। प्रतीक के डेटा सिग्नल %s के लिए DI पिन उपलब्ध नहीं है। सिग्नल %s पहले से ही DI पिन का उपयोग करता है। 
फ़ंक्शन जनरेटर !%1! को 'D' साइट में प्लेस नहीं किया जा सकता। प्रतीक के डेटा सिग्नल !%2! के लिए DI पिन उपलब्ध नहीं है। सिग्नल !%3! पहले से ही DI पिन का उपयोग करता है। 
;;
3112
फ़ंक्शन जनरेटर %s को 'D' साइट में प्लेस नहीं किया जा सकता। प्रतीक के डेटा सिग्नल %s के लिए DX पिन उपलब्ध नहीं है। सिग्नल %s पहले से ही DX पिन का उपयोग करता है। 
फ़ंक्शन जनरेटर !%1! को 'D' साइट में प्लेस नहीं किया जा सकता। प्रतीक के डेटा सिग्नल !%2! के लिए DX पिन उपलब्ध नहीं है। सिग्नल !%3! पहले से ही DX पिन का उपयोग करता है। 
;;
3113
फ़ंक्शन जनरेटर %s फ़ंक्शन जनरेटर %s के साथ एक ही LUT साइट साझा नहीं कर सकता। 
फ़ंक्शन जनरेटर !%1! फ़ंक्शन जनरेटर !%2! के साथ एक ही LUT साइट साझा नहीं कर सकता। 
;;
3114
फ़ंक्शन जनरेटर %s O5 आउटपुट का उपयोग नहीं कर सकता क्योंकि यह 5 से अधिक इनपुटों का उपयोग करता है। 
फ़ंक्शन जनरेटर !%1! O5 आउटपुट का उपयोग नहीं कर सकता क्योंकि यह 5 से अधिक इनपुटों का उपयोग करता है। 
;;
3115
फ़ंक्शन जनरेटर %s में BEL प्रतिबंध मान %s है। O5 आउटपुट का उपयोग करने वाली 'A' साइट के लिए यह मान अमान्य है। 
फ़ंक्शन जनरेटर !%1! में BEL प्रतिबंध मान !%2! है। O5 आउटपुट का उपयोग करने वाली 'A' साइट के लिए यह मान अमान्य है। 
;;
3116
फ़ंक्शन जनरेटर %s में BEL प्रतिबंध मान %s है। O6 आउटपुट का उपयोग करने वाली 'A' साइट के लिए यह मान अमान्य है। 
फ़ंक्शन जनरेटर !%1! में BEL प्रतिबंध मान !%2! है। O6 आउटपुट का उपयोग करने वाली 'A' साइट के लिए यह मान अमान्य है। 
;;
3117
फ़ंक्शन जनरेटर %s में BEL प्रतिबंध मान %s है। O5 आउटपुट का उपयोग करने वाली 'B' साइट के लिए यह मान अमान्य है। 
फ़ंक्शन जनरेटर !%1! में BEL प्रतिबंध मान !%2! है। O5 आउटपुट का उपयोग करने वाली 'B' साइट के लिए यह मान अमान्य है। 
;;
3118
फ़ंक्शन जनरेटर %s में BEL प्रतिबंध मान %s है। O6 आउटपुट का उपयोग करने वाली 'B' साइट के लिए यह मान अमान्य है। 
फ़ंक्शन जनरेटर !%1! में BEL प्रतिबंध मान !%2! है। O6 आउटपुट का उपयोग करने वाली 'B' साइट के लिए यह मान अमान्य है। 
;;
3119
फ़ंक्शन जनरेटर %s में BEL प्रतिबंध मान %s है। O5 आउटपुट का उपयोग करने वाली 'C' साइट के लिए यह मान अमान्य है। 
फ़ंक्शन जनरेटर !%1! में BEL प्रतिबंध मान !%2! है। O5 आउटपुट का उपयोग करने वाली 'C' साइट के लिए यह मान अमान्य है। 
;;
3120
फ़ंक्शन जनरेटर %s में BEL प्रतिबंध मान %s है। O6 आउटपुट का उपयोग करने वाली 'C' साइट के लिए यह मान अमान्य है। 
फ़ंक्शन जनरेटर !%1! में BEL प्रतिबंध मान !%2! है। O6 आउटपुट का उपयोग करने वाली 'C' साइट के लिए यह मान अमान्य है। 
;;
3121
फ़ंक्शन जनरेटर %s में BEL प्रतिबंध मान %s है। O5 आउटपुट का उपयोग करने वाली 'D' साइट के लिए यह मान अमान्य है। 
फ़ंक्शन जनरेटर !%1! में BEL प्रतिबंध मान !%2! है। O5 आउटपुट का उपयोग करने वाली 'D' साइट के लिए यह मान अमान्य है। 
;;
3122
फ़ंक्शन जनरेटर %s में BEL प्रतिबंध मान %s है। O6 आउटपुट का उपयोग करने वाली 'D' साइट के लिए यह मान अमान्य है। 
फ़ंक्शन जनरेटर !%1! में BEL प्रतिबंध मान !%2! है। O6 आउटपुट का उपयोग करने वाली 'D' साइट के लिए यह मान अमान्य है। 
;;
3123
फ़ंक्शन जनरेटर %s में "F" के अलावा अन्य साइट प्रतिबंध है।
फ़ंक्शन जनरेटर !%1! में "F" के अलावा अन्य साइट प्रतिबंध है।
;;
3124
फ़ंक्शन जनरेटर %s में "G" के अलावा अन्य साइट प्रतिबंध है।
फ़ंक्शन जनरेटर !%1! में "G" के अलावा अन्य साइट प्रतिबंध है।
;;
3125
फ़ंक्शन जनरेटर %s में 5 से अधिक इनपुट हैं और इसे O5 LUT साइट पर असाइन नहीं किया जा सकता।
फ़ंक्शन जनरेटर !%1! में 5 से अधिक इनपुट हैं और इसे O5 LUT साइट पर असाइन नहीं किया जा सकता।
;;
3126
फ़ंक्शन जनरेटर %s LUT6_2 का LUT6 भाग है और यह केवल LUT6 साइट में ही जा सकता है।\n
फ़ंक्शन जनरेटर !%1! LUT6_2 का LUT6 भाग है और यह केवल LUT6 साइट में ही जा सकता है।\n
;;
3127
फ़ंक्शन जनरेटर एड्रेस इनपुट सत्यापन विफल रहा। 
फ़ंक्शन जनरेटर एड्रेस इनपुट सत्यापन विफल रहा। 
;;
3128
फ़ंक्शन जनरेटर इनपुट सिग्नल %s लॉक है और एक ऐसे घटक इनपुट पिन के लिए प्रतिस्पर्धा कर रहा है जो सिग्नल %s द्वारा भी लॉक किया गया है। 
फ़ंक्शन जनरेटर इनपुट सिग्नल !%1! लॉक है और एक ऐसे घटक इनपुट पिन के लिए प्रतिस्पर्धा कर रहा है जो सिग्नल !%2! द्वारा भी लॉक किया गया है। 
;;
3129
फ़ंक्शन जनरेटर इनपुट सिग्नल %s को A6 भौतिक एड्रेस पिन पर लॉक किया गया है लेकिन वह पिन इनपुट असाइनमेंट के लिए उपलब्ध नहीं है। इसका कारण या तो यह है कि फ़ंक्शन जनरेटर किसी O5 साइट में है या O5 और O6 साइटें साझा की गई हैं। फ़ंक्शन जनरेटर को किसी O6 साइट में ले जाने का प्रयास करें या इनपुट सिग्नल को किसी भिन्न भौतिक एड्रेस पिन पर लॉक करें। 
फ़ंक्शन जनरेटर इनपुट सिग्नल !%1! को A6 भौतिक एड्रेस पिन पर लॉक किया गया है लेकिन वह पिन इनपुट असाइनमेंट के लिए उपलब्ध नहीं है। इसका कारण या तो यह है कि फ़ंक्शन जनरेटर किसी O5 साइट में है या O5 और O6 साइटें साझा की गई हैं। फ़ंक्शन जनरेटर को किसी O6 साइट में ले जाने का प्रयास करें या इनपुट सिग्नल को किसी भिन्न भौतिक एड्रेस पिन पर लॉक करें। 
;;
3130
फ़ंक्शन जनरेटर इनपुट सिग्नल %s (फ़ंक्शन जनरेटर प्रतीक %s पर) को अवैध रूप से A6 भौतिक एड्रेस पिन पर लॉक किया गया है। फ़ंक्शन जनरेटर एक O5 साइट में है। निम्नलिखित में से एक का प्रयास करें: फ़ंक्शन जनरेटर को किसी O6 साइट में ले जाएं, इनपुट सिग्नल को किसी भिन्न भौतिक एड्रेस पिन पर लॉक करें, या इनपुट सिग्नल को अनलॉक करें। 
फ़ंक्शन जनरेटर इनपुट सिग्नल !%1! (फ़ंक्शन जनरेटर प्रतीक !%2! पर) को अवैध रूप से A6 भौतिक एड्रेस पिन पर लॉक किया गया है। फ़ंक्शन जनरेटर एक O5 साइट में है। निम्नलिखित में से एक का प्रयास करें: फ़ंक्शन जनरेटर को किसी O6 साइट में ले जाएं, इनपुट सिग्नल को किसी भिन्न भौतिक एड्रेस पिन पर लॉक करें, या इनपुट सिग्नल को अनलॉक करें। 
;;
3131
फ़ंक्शन जनरेटर प्रतीकों %s और %s में से प्रत्येक पर LUTNM प्रतिबंध लागू है, लेकिन उन्हें एक ही LUT साइट में प्लेस नहीं किया गया था। 
फ़ंक्शन जनरेटर प्रतीकों !%1! और !%2! में से प्रत्येक पर LUTNM प्रतिबंध लागू है, लेकिन उन्हें एक ही LUT साइट में प्लेस नहीं किया गया था। 
;;
3132
फ़ंक्शन जनरेटर %s और %s संगत नहीं हैं। दोनों फ़ंक्शन जनरेटर एक ही LUT साइट साझा नहीं कर सकते।
फ़ंक्शन जनरेटर !%1! और !%2! संगत नहीं हैं। दोनों फ़ंक्शन जनरेटर एक ही LUT साइट साझा नहीं कर सकते।
;;
3133
फ़ंक्शन जनरेटर %s और %s एक ही LUT साइट साझा नहीं कर सकते। दोनों फ़ंक्शन जनरेटर 5 से अधिक इनपुटों का उपयोग करते हैं।
फ़ंक्शन जनरेटर !%1! और !%2! एक ही LUT साइट साझा नहीं कर सकते। दोनों फ़ंक्शन जनरेटर 5 से अधिक इनपुटों का उपयोग करते हैं।
;;
3134
फ़ंक्शन जनरेटर "%s" में BEL प्रतिबंध मान (BEL=%s) है जो BEL प्रतिबंध मान वाले ही फ़ंक्शन जनरेटर "%s" (BEL=%s) के साथ संगत नहीं है।\n
फ़ंक्शन जनरेटर "!%1!" में BEL प्रतिबंध मान (BEL=!%2!) है जो BEL प्रतिबंध मान वाले ही फ़ंक्शन जनरेटर "!%3!" (BEL=!%4!) के साथ संगत नहीं है।\n
;;
3135
डिज़ाइन की रूट करने की क्षमता सुनिश्चित करने के लिए BXMUX को उपयोग से आरक्षित रखा जाना चाहिए, लेकिन सिग्नल %s पहले से ही BXMUX का उपयोग करता है।
डिज़ाइन की रूट करने की क्षमता सुनिश्चित करने के लिए BXMUX को उपयोग से आरक्षित रखा जाना चाहिए, लेकिन सिग्नल !%1! पहले से ही BXMUX का उपयोग करता है।
;;
3136
अमान्य BEL प्रतिबंध "%s" (MUXCY प्रतीक "%s" पर) मिला।
अमान्य BEL प्रतिबंध "!%1!" (MUXCY प्रतीक "!%2!" पर) मिला।
;;
3137
LUT %s को साइट 'A' में प्लेस नहीं किया जा सकता क्योंकि O5 आउटपुट का AFFMUX के साथ विरोध है। सिग्नल %s पहले से ही AFFMUX का उपयोग करता है। 
LUT !%1! को साइट 'A' में प्लेस नहीं किया जा सकता क्योंकि O5 आउटपुट का AFFMUX के साथ विरोध है। सिग्नल !%2! पहले से ही AFFMUX का उपयोग करता है। 
;;
3138
LUT %s को साइट 'A' में प्लेस नहीं किया जा सकता क्योंकि O5 आउटपुट का AOUTMUX के साथ विरोध है। सिग्नल %s पहले से ही AOUTMUX का उपयोग करता है। 
LUT !%1! को साइट 'A' में प्लेस नहीं किया जा सकता क्योंकि O5 आउटपुट का AOUTMUX के साथ विरोध है। सिग्नल !%2! पहले से ही AOUTMUX का उपयोग करता है। 
;;
3139
LUT %s को साइट 'A' में प्लेस नहीं किया जा सकता क्योंकि O6 आउटपुट का AFFMUX के साथ विरोध है। सिग्नल %s पहले से ही AFFMUX का उपयोग करता है। 
LUT !%1! को साइट 'A' में प्लेस नहीं किया जा सकता क्योंकि O6 आउटपुट का AFFMUX के साथ विरोध है। सिग्नल !%2! पहले से ही AFFMUX का उपयोग करता है। 
;;
3140
LUT %s को साइट 'B' में प्लेस नहीं किया जा सकता क्योंकि O5 आउटपुट का BFFMUX के साथ विरोध है। सिग्नल %s पहले से ही BFFMUX का उपयोग करता है। 
LUT !%1! को साइट 'B' में प्लेस नहीं किया जा सकता क्योंकि O5 आउटपुट का BFFMUX के साथ विरोध है। सिग्नल !%2! पहले से ही BFFMUX का उपयोग करता है। 
;;
3141
LUT %s को साइट 'B' में प्लेस नहीं किया जा सकता क्योंकि O5 आउटपुट का BOUTMUX के साथ विरोध है। सिग्नल %s पहले से ही BOUTMUX का उपयोग करता है। 
LUT !%1! को साइट 'B' में प्लेस नहीं किया जा सकता क्योंकि O5 आउटपुट का BOUTMUX के साथ विरोध है। सिग्नल !%2! पहले से ही BOUTMUX का उपयोग करता है। 
;;
3142
LUT %s को साइट 'B' में प्लेस नहीं किया जा सकता क्योंकि O6 आउटपुट का BFFMUX के साथ विरोध है। सिग्नल %s पहले से ही BFFMUX का उपयोग करता है। 
LUT !%1! को साइट 'B' में प्लेस नहीं किया जा सकता क्योंकि O6 आउटपुट का BFFMUX के साथ विरोध है। सिग्नल !%2! पहले से ही BFFMUX का उपयोग करता है। 
;;
3143
LUT %s को साइट 'C' में प्लेस नहीं किया जा सकता क्योंकि O5 आउटपुट का CFFMUX के साथ विरोध है। सिग्नल %s पहले से ही CFFMUX का उपयोग करता है। 
LUT !%1! को साइट 'C' में प्लेस नहीं किया जा सकता क्योंकि O5 आउटपुट का CFFMUX के साथ विरोध है। सिग्नल !%2! पहले से ही CFFMUX का उपयोग करता है। 
;;
3144
LUT %s को साइट 'C' में प्लेस नहीं किया जा सकता क्योंकि O5 आउटपुट का COUTMUX के साथ विरोध है। सिग्नल %s पहले से ही COUTMUX का उपयोग करता है। 
LUT !%1! को साइट 'C' में प्लेस नहीं किया जा सकता क्योंकि O5 आउटपुट का COUTMUX के साथ विरोध है। सिग्नल !%2! पहले से ही COUTMUX का उपयोग करता है। 
;;
3145
LUT %s को साइट 'C' में प्लेस नहीं किया जा सकता क्योंकि O6 आउटपुट का CFFMUX के साथ विरोध है। सिग्नल %s पहले से ही CFFMUX का उपयोग करता है। 
LUT !%1! को साइट 'C' में प्लेस नहीं किया जा सकता क्योंकि O6 आउटपुट का CFFMUX के साथ विरोध है। सिग्नल !%2! पहले से ही CFFMUX का उपयोग करता है। 
;;
3146
LUT %s को साइट 'D' में प्लेस नहीं किया जा सकता क्योंकि O5 आउटपुट का DFFMUX के साथ विरोध है। सिग्नल %s पहले से ही DFFMUX का उपयोग करता है। 
LUT !%1! को साइट 'D' में प्लेस नहीं किया जा सकता क्योंकि O5 आउटपुट का DFFMUX के साथ विरोध है। सिग्नल !%2! पहले से ही DFFMUX का उपयोग करता है। 
;;
3147
LUT %s को साइट 'D' में प्लेस नहीं किया जा सकता क्योंकि O5 आउटपुट का DOUTMUX के साथ विरोध है। सिग्नल %s पहले से ही DOUTMUX का उपयोग करता है। 
LUT !%1! को साइट 'D' में प्लेस नहीं किया जा सकता क्योंकि O5 आउटपुट का DOUTMUX के साथ विरोध है। सिग्नल !%2! पहले से ही DOUTMUX का उपयोग करता है। 
;;
3148
LUT %s को साइट 'D' में प्लेस नहीं किया जा सकता क्योंकि O6 आउटपुट का DFFMUX के साथ विरोध है। सिग्नल %s पहले से ही DFFMUX का उपयोग करता है। 
LUT !%1! को साइट 'D' में प्लेस नहीं किया जा सकता क्योंकि O6 आउटपुट का DFFMUX के साथ विरोध है। सिग्नल !%2! पहले से ही DFFMUX का उपयोग करता है। 
;;
3149
LUT प्रतीक "%s" और "%s" दो-आउटपुट LUT6 कॉन्फ़िगरेशन का निर्माण करेंगे क्योंकि उन्हें साझा LUT साइट में पैक किया जाना है और प्रतीकों में से एक 6 इनपुटों का उपयोग करता है। जब तक उपयोगकर्ता द्वारा निर्देशित न किया जाए, वर्तमान सॉफ़्टवेयर दो-आउटपुट LUT6 कॉन्फ़िगरेशन बनाने का समर्थन नहीं करता। उपयोगकर्ता दो तरीकों में से किसी एक द्वारा सॉफ़्टवेयर को दो-आउटपुट LUT6 कॉन्फ़िगरेशन बनाने का निर्देश दे सकता है: LUT6 को किसी अन्य LUT प्रतीक के साथ संयोजित करने के लिए LUTNM प्रतिबंधों का उपयोग करके, या अपने लॉजिकल डिज़ाइन में LUT6_2 प्रतीक का उपयोग करके। 
LUT प्रतीक "!%1!" और "!%2!" दो-आउटपुट LUT6 कॉन्फ़िगरेशन का निर्माण करेंगे क्योंकि उन्हें साझा LUT साइट में पैक किया जाना है और प्रतीकों में से एक 6 इनपुटों का उपयोग करता है। जब तक उपयोगकर्ता द्वारा निर्देशित न किया जाए, वर्तमान सॉफ़्टवेयर दो-आउटपुट LUT6 कॉन्फ़िगरेशन बनाने का समर्थन नहीं करता। उपयोगकर्ता दो तरीकों में से किसी एक द्वारा सॉफ़्टवेयर को दो-आउटपुट LUT6 कॉन्फ़िगरेशन बनाने का निर्देश दे सकता है: LUT6 को किसी अन्य LUT प्रतीक के साथ संयोजित करने के लिए LUTNM प्रतिबंधों का उपयोग करके, या अपने लॉजिकल डिज़ाइन में LUT6_2 प्रतीक का उपयोग करके। 
;;
3150
MUXCY %s को पैक नहीं किया जा सकता क्योंकि इसके आउटपुट सिग्नल %s का %s के साथ विरोध है। सिग्नल %s पहले से ही %s का उपयोग करता है। 
MUXCY !%1! को पैक नहीं किया जा सकता क्योंकि इसके आउटपुट सिग्नल !%2! का !%3! के साथ विरोध है। सिग्नल !%4! पहले से ही !%5! का उपयोग करता है। 
;;
3151
MUXCY %s को पैक नहीं किया जा सकता क्योंकि इसके आउटपुट सिग्नल %s का %s के साथ विरोध है। सिग्नल %s पहले से ही %s का उपयोग करता है। 
MUXCY !%1! को पैक नहीं किया जा सकता क्योंकि इसके आउटपुट सिग्नल !%2! का !%3! के साथ विरोध है। सिग्नल !%4! पहले से ही !%5! का उपयोग करता है। 
;;
3152
MUXCY %s को पैक नहीं किया जा सकता क्योंकि इसके आउटपुट सिग्नल %s का %s के साथ विरोध है। सिग्नल %s पहले से ही %s का उपयोग करता है। 
MUXCY !%1! को पैक नहीं किया जा सकता क्योंकि इसके आउटपुट सिग्नल !%2! का !%3! के साथ विरोध है। सिग्नल !%4! पहले से ही !%5! का उपयोग करता है। 
;;
3153
MUXCY %s को पैक नहीं किया जा सकता क्योंकि इसके आउटपुट सिग्नल %s का DFFMUX के साथ विरोध है। सिग्नल %s पहले से ही DFFMUX का उपयोग करता है। 
MUXCY !%1! को पैक नहीं किया जा सकता क्योंकि इसके आउटपुट सिग्नल !%2! का DFFMUX के साथ विरोध है। सिग्नल !%3! पहले से ही DFFMUX का उपयोग करता है। 
;;
3154
MUXCY %s को पैक नहीं किया जा सकता क्योंकि इसके आउटपुट सिग्नल %s का DOUTMUX के साथ विरोध है। सिग्नल %s पहले से ही DOUTMUX का उपयोग करता है। 
MUXCY !%1! को पैक नहीं किया जा सकता क्योंकि इसके आउटपुट सिग्नल !%2! का DOUTMUX के साथ विरोध है। सिग्नल !%3! पहले से ही DOUTMUX का उपयोग करता है। 
;;
3155
MUXCY और XORCY प्रतीकों को CARRY4 प्रतीक के साथ एक ही SLICE में पैक नहीं किया जा सकता।
MUXCY और XORCY प्रतीकों को CARRY4 प्रतीक के साथ एक ही SLICE में पैक नहीं किया जा सकता।
;;
3156
MUXCY प्रतीक "%s" स्वयं को ड्राइव करता है।
MUXCY प्रतीक "!%1!" स्वयं को ड्राइव करता है।
;;
3157
MUXCY प्रतीक "%s" पर उस Slice के भीतर एकाधिक MUXCY लोड हैं।
MUXCY प्रतीक "!%1!" पर उस Slice के भीतर एकाधिक MUXCY लोड हैं।
;;
3158
एक ही बिट में MUXCY, XORCY और रजिस्टर एक साथ Slice के बाहर लोड ड्राइव नहीं कर सकते। 
एक ही बिट में MUXCY, XORCY और रजिस्टर एक साथ Slice के बाहर लोड ड्राइव नहीं कर सकते। 
;;
3159
MUXCY[3] और XORCY[3] दोनों SLICE के बाहर के लॉजिक को ड्राइव करने के लिए एक साथ DOUTMUX का उपयोग नहीं कर सकते।\n
MUXCY[3] और XORCY[3] दोनों SLICE के बाहर के लॉजिक को ड्राइव करने के लिए एक साथ DOUTMUX का उपयोग नहीं कर सकते।\n
;;
3160
RAMB16 खंड-समूह में 1 से अधिक लॉजिक खंड मिले।
RAMB16 खंड-समूह में 1 से अधिक लॉजिक खंड मिले।
;;
3161
yaml-box खंड-समूह में 1 से अधिक लॉजिक खंड मिले।
yaml-box खंड-समूह में 1 से अधिक लॉजिक खंड मिले।
;;
3162
STARTUP घटक में 4 से अधिक लॉजिक खंड (1 STARTUP तथा 3 स्थिरांक) मिले।
STARTUP घटक में 4 से अधिक लॉजिक खंड (1 STARTUP तथा 3 स्थिरांक) मिले।
;;
3163
BLOCKRAM घटक में 7 से अधिक लॉजिक खंड (1 BLOCKRAM तथा 6 स्थिरांक) मिले।
BLOCKRAM घटक में 7 से अधिक लॉजिक खंड (1 BLOCKRAM तथा 6 स्थिरांक) मिले।
;;
3164
CAPTURE घटक में एक CAPTURE और एक स्थिरांक से अधिक हैं।
CAPTURE घटक में एक CAPTURE और एक स्थिरांक से अधिक हैं।
;;
3165
DLL घटक में एक CLKDLL और एक स्थिरांक से अधिक हैं।
DLL घटक में एक CLKDLL और एक स्थिरांक से अधिक हैं।
;;
3166
GCLK घटक में एक GCLK और एक स्थिरांक से अधिक हैं।
GCLK घटक में एक GCLK और एक स्थिरांक से अधिक हैं।
;;
3167
घटक में एक से अधिक GCLK हैं।
घटक में एक से अधिक GCLK हैं।
;;
3168
TBUF घटक में एक TBUF और एक स्थिरांक से अधिक हैं।
TBUF घटक में एक TBUF और एक स्थिरांक से अधिक हैं।
;;
3169
एक से अधिक कैरी मल्टीप्लेक्सर Slice के बाहर से CI पिन पर ड्राइव किए जाते हैं और इसलिए उन्हें कैरी चेन का प्रारंभ करना होगा। केवल एक कैरी मल्टीप्लेक्सर ही कैरी चेन का प्रारंभ कर सकता है।
एक से अधिक कैरी मल्टीप्लेक्सर Slice के बाहर से CI पिन पर ड्राइव किए जाते हैं और इसलिए उन्हें कैरी चेन का प्रारंभ करना होगा। केवल एक कैरी मल्टीप्लेक्सर ही कैरी चेन का प्रारंभ कर सकता है।
;;
3170
DCM घटक में एक से अधिक लॉजिक खंड मिले। केवल एक DCM की अनुमति है।
DCM घटक में एक से अधिक लॉजिक खंड मिले। केवल एक DCM की अनुमति है।
;;
3171
एक ही BUFG घटक में एक से अधिक लॉजिक खंड जोड़े गए।
एक ही BUFG घटक में एक से अधिक लॉजिक खंड जोड़े गए।
;;
3172
PCILOGIC घटक में तीन से अधिक लॉजिक खंड मिले। केवल एक PCILOGIC और दो स्थिरांकों की अनुमति है।
PCILOGIC घटक में तीन से अधिक लॉजिक खंड मिले। केवल एक PCILOGIC और दो स्थिरांकों की अनुमति है।
;;
3173
BSCAN घटक में तीन से अधिक लॉजिक खंड (1 BSCAN और 2 CONST) हैं।
BSCAN घटक में तीन से अधिक लॉजिक खंड (1 BSCAN और 2 CONST) हैं।
;;
3174
F6 मल्टीप्लेक्सर के लिए F5 रूट-थ्रू के रूप में उपयोग हेतु F या G में से कोई भी फ़ंक्शन जनरेटर उपलब्ध नहीं है।
F6 मल्टीप्लेक्सर के लिए F5 रूट-थ्रू के रूप में उपयोग हेतु F या G में से कोई भी फ़ंक्शन जनरेटर उपलब्ध नहीं है।
;;
3175
कोई BSCAN मौजूद नहीं है।
कोई BSCAN मौजूद नहीं है।
;;
3176
कोई CAPTURE मौजूद नहीं है।
कोई CAPTURE मौजूद नहीं है।
;;
3177
कोई CLKDLL मौजूद नहीं है।
कोई CLKDLL मौजूद नहीं है।
;;
3178
कोई DCM मौजूद नहीं है।
कोई DCM मौजूद नहीं है।
;;
3179
कोई GCLK मौजूद नहीं है।
कोई GCLK मौजूद नहीं है।
;;
3180
कोई PCILOGIC मौजूद नहीं है।
कोई PCILOGIC मौजूद नहीं है।
;;
3181
कोई STARTUP मौजूद नहीं है।
कोई STARTUP मौजूद नहीं है।
;;
3182
कोई TBUF मौजूद नहीं है।
कोई TBUF मौजूद नहीं है।
;;
3183
कोई ब्लॉक RAM मौजूद नहीं है।
कोई ब्लॉक RAM मौजूद नहीं है।
;;
3184
ORCY प्रतीक %s को बिना MUXCY वाले Slice घटक में प्लेस नहीं किया जा सकता।
ORCY प्रतीक !%1! को बिना MUXCY वाले Slice घटक में प्लेस नहीं किया जा सकता।
;;
3185
MUXCY प्रतीकों "%s" और "%s" में से एक या दोनों में ऐसे BEL प्रतिबंध हैं जिन्हें पूरा नहीं किया जा सकता।
MUXCY प्रतीकों "!%1!" और "!%2!" में से एक या दोनों में ऐसे BEL प्रतिबंध हैं जिन्हें पूरा नहीं किया जा सकता।
;;
3186
निम्नलिखित प्रतीकों में से एक या दोनों फ़ंक्शन जनरेटर नहीं हैं। प्रतीक 1: %s। प्रतीक 2: %s।\n
निम्नलिखित प्रतीकों में से एक या दोनों फ़ंक्शन जनरेटर नहीं हैं। प्रतीक 1: !%1!। प्रतीक 2: !%2!।\n
;;
3187
एक या अधिक फ़ंक्शन जनरेटर घटक के भीतर एक या अधिक रजिस्टर साइटों के उपयोग को बाहर रखते हैं। शेष उपलब्ध रजिस्टर साइटों में फिट हो सकने की तुलना में अधिक रजिस्टर हैं।\n
एक या अधिक फ़ंक्शन जनरेटर घटक के भीतर एक या अधिक रजिस्टर साइटों के उपयोग को बाहर रखते हैं। शेष उपलब्ध रजिस्टर साइटों में फिट हो सकने की तुलना में अधिक रजिस्टर हैं।\n
;;
3188
Slice में अन्य लॉजिक किसी रजिस्टर संसाधन को रूट-थ्रू लॉजिक के रूप में उपयोग कर रहा है। डिज़ाइन को रूट करने योग्य बनाने के लिए रजिस्टर का यह उपयोग आवश्यक था। रजिस्टर %s को इस SLICE में पैक नहीं किया जा सकता क्योंकि यह लॉजिक के रूप में उपयोग किए जा रहे रजिस्टर संसाधन के साथ असंगत है। 
Slice में अन्य लॉजिक किसी रजिस्टर संसाधन को रूट-थ्रू लॉजिक के रूप में उपयोग कर रहा है। डिज़ाइन को रूट करने योग्य बनाने के लिए रजिस्टर का यह उपयोग आवश्यक था। रजिस्टर !%1! को इस SLICE में पैक नहीं किया जा सकता क्योंकि यह लॉजिक के रूप में उपयोग किए जा रहे रजिस्टर संसाधन के साथ असंगत है। 
;;
3189
'D' साइट में किसी अन्य RAM के बिना RAM %s को SLICEM में प्लेस नहीं किया जा सकता। किसी अन्य साइट में कोई भी RAM प्लेस करने से पहले 'D' साइट में एक RAM प्लेस किया जाना चाहिए। 
'D' साइट में किसी अन्य RAM के बिना RAM !%1! को SLICEM में प्लेस नहीं किया जा सकता। किसी अन्य साइट में कोई भी RAM प्लेस करने से पहले 'D' साइट में एक RAM प्लेस किया जाना चाहिए। 
;;
3190
RAM %s को %s साइट में प्लेस नहीं किया जा सकता क्योंकि क्लॉक सिग्नल %s का CLKINV मल्टीप्लेक्सर के साथ विरोध है। सिग्नल %s पहले से ही CLKINV मल्टीप्लेक्सर का उपयोग करता है। 
RAM !%1! को !%2! साइट में प्लेस नहीं किया जा सकता क्योंकि क्लॉक सिग्नल !%3! का CLKINV मल्टीप्लेक्सर के साथ विरोध है। सिग्नल !%4! पहले से ही CLKINV मल्टीप्लेक्सर का उपयोग करता है। 
;;
3191
RAM %s को %s साइट में प्लेस नहीं किया जा सकता क्योंकि क्लॉक सिग्नल उपयोग का CLKINV मल्टीप्लेक्सर के साथ विरोध है। यह RAM क्लॉक सिग्नल का उपयोग नहीं करता और क्लॉक सिग्नल %s पहले से ही CLKINV मल्टीप्लेक्सर का उपयोग करता है। 
RAM !%1! को !%2! साइट में प्लेस नहीं किया जा सकता क्योंकि क्लॉक सिग्नल उपयोग का CLKINV मल्टीप्लेक्सर के साथ विरोध है। यह RAM क्लॉक सिग्नल का उपयोग नहीं करता और क्लॉक सिग्नल !%3! पहले से ही CLKINV मल्टीप्लेक्सर का उपयोग करता है। 
;;
3192
RAM %s को %s साइट में प्लेस नहीं किया जा सकता क्योंकि राइट सक्षम सिग्नल का WEMUX के साथ विरोध है। सिग्नल %s पहले से ही WEMUX का उपयोग करता है। 
RAM !%1! को !%2! साइट में प्लेस नहीं किया जा सकता क्योंकि राइट सक्षम सिग्नल का WEMUX के साथ विरोध है। सिग्नल !%3! पहले से ही WEMUX का उपयोग करता है। 
;;
3193
RAM %s को 'A' साइट में प्लेस नहीं किया जा सकता। RAM के डेटा सिग्नल %s के लिए 'A' साइट के DI इनपुटों तक सभी पथ अनुपलब्ध थे। 
RAM !%1! को 'A' साइट में प्लेस नहीं किया जा सकता। RAM के डेटा सिग्नल !%2! के लिए 'A' साइट के DI इनपुटों तक सभी पथ अनुपलब्ध थे। 
;;
3194
RAM %s को 'A' साइट में प्लेस नहीं किया जा सकता। RAM के डेटा सिग्नल %s के लिए 'A' साइट के DI1 इनपुट तक सभी पथ अनुपलब्ध थे। 
RAM !%1! को 'A' साइट में प्लेस नहीं किया जा सकता। RAM के डेटा सिग्नल !%2! के लिए 'A' साइट के DI1 इनपुट तक सभी पथ अनुपलब्ध थे। 
;;
3195
RAM %s को 'A' साइट में प्लेस नहीं किया जा सकता। RAM के डेटा सिग्नल %s के लिए AI पिन उपलब्ध नहीं है। सिग्नल %s पहले से ही AI पिन का उपयोग करता है। 
RAM !%1! को 'A' साइट में प्लेस नहीं किया जा सकता। RAM के डेटा सिग्नल !%2! के लिए AI पिन उपलब्ध नहीं है। सिग्नल !%3! पहले से ही AI पिन का उपयोग करता है। 
;;
3196
RAM %s को 'A' साइट में प्लेस नहीं किया जा सकता। RAM के डेटा सिग्नल %s के लिए AX पिन उपलब्ध नहीं है। सिग्नल %s पहले से ही AX पिन का उपयोग करता है। 
RAM !%1! को 'A' साइट में प्लेस नहीं किया जा सकता। RAM के डेटा सिग्नल !%2! के लिए AX पिन उपलब्ध नहीं है। सिग्नल !%3! पहले से ही AX पिन का उपयोग करता है। 
;;
3197
RAM %s को 'B' साइट में प्लेस नहीं किया जा सकता। RAM के डेटा सिग्नल %s के लिए 'B' साइट के DI इनपुटों तक सभी पथ अनुपलब्ध थे। 
RAM !%1! को 'B' साइट में प्लेस नहीं किया जा सकता। RAM के डेटा सिग्नल !%2! के लिए 'B' साइट के DI इनपुटों तक सभी पथ अनुपलब्ध थे। 
;;
3198
RAM %s को 'B' साइट में प्लेस नहीं किया जा सकता। RAM के डेटा सिग्नल %s के लिए 'B' साइट के DI1 इनपुट तक सभी पथ अनुपलब्ध थे। 
RAM !%1! को 'B' साइट में प्लेस नहीं किया जा सकता। RAM के डेटा सिग्नल !%2! के लिए 'B' साइट के DI1 इनपुट तक सभी पथ अनुपलब्ध थे। 
;;
3199
RAM %s को 'B' साइट में प्लेस नहीं किया जा सकता। RAM के डेटा सिग्नल %s के लिए BI पिन उपलब्ध नहीं है। सिग्नल %s पहले से ही BI पिन का उपयोग करता है। 
RAM !%1! को 'B' साइट में प्लेस नहीं किया जा सकता। RAM के डेटा सिग्नल !%2! के लिए BI पिन उपलब्ध नहीं है। सिग्नल !%3! पहले से ही BI पिन का उपयोग करता है। 
;;
3200
RAM %s को 'B' साइट में प्लेस नहीं किया जा सकता। RAM के डेटा सिग्नल %s के लिए BX पिन उपलब्ध नहीं है। सिग्नल %s पहले से ही BX पिन का उपयोग करता है। 
RAM !%1! को 'B' साइट में प्लेस नहीं किया जा सकता। RAM के डेटा सिग्नल !%2! के लिए BX पिन उपलब्ध नहीं है। सिग्नल !%3! पहले से ही BX पिन का उपयोग करता है। 
;;
3201
RAM %s को 'C' साइट में प्लेस नहीं किया जा सकता। RAM के डेटा सिग्नल %s के लिए 'C' साइट के DI इनपुटों तक सभी पथ अनुपलब्ध थे। 
RAM !%1! को 'C' साइट में प्लेस नहीं किया जा सकता। RAM के डेटा सिग्नल !%2! के लिए 'C' साइट के DI इनपुटों तक सभी पथ अनुपलब्ध थे। 
;;
3202
RAM %s को 'C' साइट में प्लेस नहीं किया जा सकता। RAM के डेटा सिग्नल %s के लिए CI पिन उपलब्ध नहीं है। सिग्नल %s पहले से ही CI पिन का उपयोग करता है। 
RAM !%1! को 'C' साइट में प्लेस नहीं किया जा सकता। RAM के डेटा सिग्नल !%2! के लिए CI पिन उपलब्ध नहीं है। सिग्नल !%3! पहले से ही CI पिन का उपयोग करता है। 
;;
3203
RAM %s को 'C' साइट में प्लेस नहीं किया जा सकता। RAM के डेटा सिग्नल %s के लिए CX पिन उपलब्ध नहीं है। सिग्नल %s पहले से ही CX पिन का उपयोग करता है। 
RAM !%1! को 'C' साइट में प्लेस नहीं किया जा सकता। RAM के डेटा सिग्नल !%2! के लिए CX पिन उपलब्ध नहीं है। सिग्नल !%3! पहले से ही CX पिन का उपयोग करता है। 
;;
3204
RAM %s को 'D' साइट में प्लेस नहीं किया जा सकता। ड्यूल पोर्ट RAM का केवल SP अर्धभाग 'D' साइट में प्लेस किया जा सकता है, जबकि यह प्रतीक ड्यूल पोर्ट RAM का DP अर्धभाग है। 
RAM !%1! को 'D' साइट में प्लेस नहीं किया जा सकता। ड्यूल पोर्ट RAM का केवल SP अर्धभाग 'D' साइट में प्लेस किया जा सकता है, जबकि यह प्रतीक ड्यूल पोर्ट RAM का DP अर्धभाग है। 
;;
3205
RAM %s को RAM %s के साथ एक ही SLICEM में प्लेस नहीं किया जा सकता। दोनों RAM पर एड्रेस सिग्नल मेल नहीं खाते। 
RAM !%1! को RAM !%2! के साथ एक ही SLICEM में प्लेस नहीं किया जा सकता। दोनों RAM पर एड्रेस सिग्नल मेल नहीं खाते। 
;;
3206
RAM 16x1 या 1SHIFT मोड में RAM को 'F' में प्लेस नहीं किया जा सकता।
RAM 16x1 या 1SHIFT मोड में RAM को 'F' में प्लेस नहीं किया जा सकता।
;;
3207
जब D6LUT साइट में कोई RAM न हो, तो RAM प्रतीक %s को O6 LUT साइट में कार्यान्वित नहीं किया जा सकता। 
जब D6LUT साइट में कोई RAM न हो, तो RAM प्रतीक !%1! को O6 LUT साइट में कार्यान्वित नहीं किया जा सकता। 
;;
3208
RAM प्रतीक %s को O6 आउटपुट का उपयोग करके कार्यान्वित नहीं किया जा सकता क्योंकि इसके राइट एड्रेस सिग्नल 'D' LUT साइट पर निर्भर हैं। 'D' LUT साइट में दो साझा RAM प्रतीक होने के कारण सभी RAM के A6 और WA6 पिनों को स्थिरांक 1 से टाई-ऑफ़ किया जाना चाहिए। 
RAM प्रतीक !%1! को O6 आउटपुट का उपयोग करके कार्यान्वित नहीं किया जा सकता क्योंकि इसके राइट एड्रेस सिग्नल 'D' LUT साइट पर निर्भर हैं। 'D' LUT साइट में दो साझा RAM प्रतीक होने के कारण सभी RAM के A6 और WA6 पिनों को स्थिरांक 1 से टाई-ऑफ़ किया जाना चाहिए। 
;;
3209
RAM प्रतीक %s किसी गैर-RAM प्रतीक %s के साथ एक ही LUT साइट साझा नहीं कर सकता। 
RAM प्रतीक !%1! किसी गैर-RAM प्रतीक !%2! के साथ एक ही LUT साइट साझा नहीं कर सकता। 
;;
3210
यदि 'D' LUT साइट में भी दो RAM प्रतीक साझा नहीं किए जा रहे हैं, तो RAM प्रतीक %s और %s एक ही LUT साइट साझा नहीं कर सकते। 'D' LUT साइट में दो से कम RAM प्रतीक हैं। 
यदि 'D' LUT साइट में भी दो RAM प्रतीक साझा नहीं किए जा रहे हैं, तो RAM प्रतीक !%1! और !%2! एक ही LUT साइट साझा नहीं कर सकते। 'D' LUT साइट में दो से कम RAM प्रतीक हैं। 
;;
3211
RAM प्रतीकों %s और %s के इनपुट सिग्नल संगत नहीं हैं। 
RAM प्रतीकों !%1! और !%2! के इनपुट सिग्नल संगत नहीं हैं। 
;;
3212
ROM प्रतीक %s किसी गैर-ROM प्रतीक %s के साथ एक ही LUT साइट साझा नहीं कर सकता। 
ROM प्रतीक !%1! किसी गैर-ROM प्रतीक !%2! के साथ एक ही LUT साइट साझा नहीं कर सकता। 
;;
3213
रजिस्टर %s को AFF में प्लेस नहीं किया जा सकता क्योंकि इसके इनपुट का AFFMUX के साथ विरोध है। सिग्नल %s पहले से ही AFFMUX का उपयोग करता है। 
रजिस्टर !%1! को AFF में प्लेस नहीं किया जा सकता क्योंकि इसके इनपुट का AFFMUX के साथ विरोध है। सिग्नल !%2! पहले से ही AFFMUX का उपयोग करता है। 
;;
3214
रजिस्टर %s को BFF में प्लेस नहीं किया जा सकता क्योंकि इसके इनपुट का BFFMUX के साथ विरोध है। सिग्नल %s पहले से ही BFFMUX का उपयोग करता है। 
रजिस्टर !%1! को BFF में प्लेस नहीं किया जा सकता क्योंकि इसके इनपुट का BFFMUX के साथ विरोध है। सिग्नल !%2! पहले से ही BFFMUX का उपयोग करता है। 
;;
3215
रजिस्टर %s को CFF में प्लेस नहीं किया जा सकता क्योंकि इसके इनपुट का CFFMUX के साथ विरोध है। सिग्नल %s पहले से ही CFFMUX का उपयोग करता है। 
रजिस्टर !%1! को CFF में प्लेस नहीं किया जा सकता क्योंकि इसके इनपुट का CFFMUX के साथ विरोध है। सिग्नल !%2! पहले से ही CFFMUX का उपयोग करता है। 
;;
3216
रजिस्टर %s को D5FF में प्लेस नहीं किया जा सकता क्योंकि इसके इनपुट का DOUTMUX के साथ विरोध है। सिग्नल %s पहले से ही DOUTMUX का उपयोग करता है। 
रजिस्टर !%1! को D5FF में प्लेस नहीं किया जा सकता क्योंकि इसके इनपुट का DOUTMUX के साथ विरोध है। सिग्नल !%2! पहले से ही DOUTMUX का उपयोग करता है। 
;;
3217
रजिस्टर %s को DFF में प्लेस नहीं किया जा सकता क्योंकि इसके इनपुट का DFFMUX के साथ विरोध है। सिग्नल %s पहले से ही DFFMUX का उपयोग करता है। 
रजिस्टर !%1! को DFF में प्लेस नहीं किया जा सकता क्योंकि इसके इनपुट का DFFMUX के साथ विरोध है। सिग्नल !%2! पहले से ही DFFMUX का उपयोग करता है। 
;;
3218
रजिस्टर %s में BEL प्रतिबंध मान %s है। यह मान A5FF साइट के लिए अमान्य है। 
रजिस्टर !%1! में BEL प्रतिबंध मान !%2! है। यह मान A5FF साइट के लिए अमान्य है। 
;;
3219
रजिस्टर %s में BEL प्रतिबंध मान %s है। यह मान AFF साइट के लिए अमान्य है। 
रजिस्टर !%1! में BEL प्रतिबंध मान !%2! है। यह मान AFF साइट के लिए अमान्य है। 
;;
3220
रजिस्टर %s में BEL प्रतिबंध मान %s है। यह मान B5FF साइट के लिए अमान्य है। 
रजिस्टर !%1! में BEL प्रतिबंध मान !%2! है। यह मान B5FF साइट के लिए अमान्य है। 
;;
3221
रजिस्टर %s में BEL प्रतिबंध मान %s है। यह मान BFF साइट के लिए अमान्य है। 
रजिस्टर !%1! में BEL प्रतिबंध मान !%2! है। यह मान BFF साइट के लिए अमान्य है। 
;;
3222
रजिस्टर %s में BEL प्रतिबंध मान %s है। यह मान C5FF साइट के लिए अमान्य है। 
रजिस्टर !%1! में BEL प्रतिबंध मान !%2! है। यह मान C5FF साइट के लिए अमान्य है। 
;;
3223
रजिस्टर %s में BEL प्रतिबंध मान %s है। यह मान CFF साइट के लिए अमान्य है। 
रजिस्टर !%1! में BEL प्रतिबंध मान !%2! है। यह मान CFF साइट के लिए अमान्य है। 
;;
3224
रजिस्टर %s में BEL प्रतिबंध मान %s है। यह मान D5FF साइट के लिए अमान्य है। 
रजिस्टर !%1! में BEL प्रतिबंध मान !%2! है। यह मान D5FF साइट के लिए अमान्य है। 
;;
3225
रजिस्टर %s में BEL प्रतिबंध मान %s है। यह मान DFF साइट के लिए अमान्य है। 
रजिस्टर !%1! में BEL प्रतिबंध मान !%2! है। यह मान DFF साइट के लिए अमान्य है। 
;;
3226
रजिस्टर प्रतीक "%s" का पिन लक्ष्य मान "CIN" है जिसे SLICEX घटक में कार्यान्वित नहीं किया जा सकता। 
रजिस्टर प्रतीक "!%1!" का पिन लक्ष्य मान "CIN" है जिसे SLICEX घटक में कार्यान्वित नहीं किया जा सकता। 
;;
3227
रजिस्टर प्रतीक "%s" सेट और रीसेट दोनों का उपयोग करता है और लक्षित आर्किटेक्चर में SLICE घटक में कार्यान्वित नहीं किया जा सकता।\n
रजिस्टर प्रतीक "!%1!" सेट और रीसेट दोनों का उपयोग करता है और लक्षित आर्किटेक्चर में SLICE घटक में कार्यान्वित नहीं किया जा सकता।\n
;;
3228
रजिस्टर प्रतीक "%s" सेट और रीसेट दोनों का उपयोग करता है और लक्षित आर्किटेक्चर में समर्थित नहीं है।\n
रजिस्टर प्रतीक "!%1!" सेट और रीसेट दोनों का उपयोग करता है और लक्षित आर्किटेक्चर में समर्थित नहीं है।\n
;;
3229
रजिस्टर सत्यापन विफल रहा। 
रजिस्टर सत्यापन विफल रहा। 
;;
3230
विशेष प्लेसमेंट प्रतिबंध के कारण रजिस्टर को इसके ड्राइवर के साथ पैक नहीं किया जाएगा।
विशेष प्लेसमेंट प्रतिबंध के कारण रजिस्टर को इसके ड्राइवर के साथ पैक नहीं किया जाएगा।
;;
3231
रूट-थ्रू सिग्नल %s को किसी घटक पिन पर असाइन नहीं किया जा सका। 
रूट-थ्रू सिग्नल !%1! को किसी घटक पिन पर असाइन नहीं किया जा सका। 
;;
3232
SRL %s को साइट 'A' में प्लेस नहीं किया जा सकता क्योंकि इसके शिफ्ट आउटपुट का DFFMUX के साथ विरोध है। सिग्नल %s पहले से ही DFFMUX का उपयोग करता है। 
SRL !%1! को साइट 'A' में प्लेस नहीं किया जा सकता क्योंकि इसके शिफ्ट आउटपुट का DFFMUX के साथ विरोध है। सिग्नल !%2! पहले से ही DFFMUX का उपयोग करता है। 
;;
3233
SRL %s को साइट 'A' में प्लेस नहीं किया जा सकता क्योंकि इसके शिफ्ट आउटपुट का DOUTMUX के साथ विरोध है। सिग्नल %s पहले से ही DOUTMUX का उपयोग करता है। 
SRL !%1! को साइट 'A' में प्लेस नहीं किया जा सकता क्योंकि इसके शिफ्ट आउटपुट का DOUTMUX के साथ विरोध है। सिग्नल !%2! पहले से ही DOUTMUX का उपयोग करता है। 
;;
3234
SRL %s को 'A' साइट में प्लेस नहीं किया जा सकता। प्रतीक के डेटा इनपुट सिग्नल %s के लिए 'A' साइट के DI1 इनपुट तक सभी पथ अनुपलब्ध थे। 
SRL !%1! को 'A' साइट में प्लेस नहीं किया जा सकता। प्रतीक के डेटा इनपुट सिग्नल !%2! के लिए 'A' साइट के DI1 इनपुट तक सभी पथ अनुपलब्ध थे। 
;;
3235
SRL %s को 'B' साइट में प्लेस नहीं किया जा सकता। प्रतीक के डेटा इनपुट सिग्नल %s के लिए 'B' साइट के DI1 इनपुट तक सभी पथ अनुपलब्ध थे। 
SRL !%1! को 'B' साइट में प्लेस नहीं किया जा सकता। प्रतीक के डेटा इनपुट सिग्नल !%2! के लिए 'B' साइट के DI1 इनपुट तक सभी पथ अनुपलब्ध थे। 
;;
3236
SRL %s को 'C' साइट में प्लेस नहीं किया जा सकता। प्रतीक के डेटा इनपुट सिग्नल %s के लिए 'C' साइट के DI इनपुटों तक सभी पथ अनुपलब्ध थे। 
SRL !%1! को 'C' साइट में प्लेस नहीं किया जा सकता। प्रतीक के डेटा इनपुट सिग्नल !%2! के लिए 'C' साइट के DI इनपुटों तक सभी पथ अनुपलब्ध थे। 
;;
3237
SRL इनपुट सिग्नल %s का घटक इनपुट पिन के लिए विरोध है। सिग्नल %s पहले से ही उस पिन का उपयोग करता है। 
SRL इनपुट सिग्नल !%1! का घटक इनपुट पिन के लिए विरोध है। सिग्नल !%2! पहले से ही उस पिन का उपयोग करता है। 
;;
3238
SRL प्रतीक %s SRL प्रतीक %s के साथ एक ही LUT साइट साझा नहीं कर सकता। 
SRL प्रतीक !%1! SRL प्रतीक !%2! के साथ एक ही LUT साइट साझा नहीं कर सकता। 
;;
3239
SRL प्रतीक %s SRL प्रतीक %s के साथ एक ही LUT साइट साझा नहीं कर सकता। उनके INIT समीकरण असंगत हैं। 
SRL प्रतीक !%1! SRL प्रतीक !%2! के साथ एक ही LUT साइट साझा नहीं कर सकता। उनके INIT समीकरण असंगत हैं। 
;;
3240
SRL प्रतीक %s किसी गैर-SRL प्रतीक %s के साथ एक ही LUT साइट साझा नहीं कर सकता। 
SRL प्रतीक !%1! किसी गैर-SRL प्रतीक !%2! के साथ एक ही LUT साइट साझा नहीं कर सकता। 
;;
3241
SRL प्रतीक %s में शिफ्ट आउटपुट है और इसे O5 साइट में प्लेस नहीं किया जा सकता। SRL प्रतीक केवल O6 साइट से शिफ्ट कैस्केड आउटपुट का उपयोग कर सकते हैं। 
SRL प्रतीक !%1! में शिफ्ट आउटपुट है और इसे O5 साइट में प्लेस नहीं किया जा सकता। SRL प्रतीक केवल O6 साइट से शिफ्ट कैस्केड आउटपुट का उपयोग कर सकते हैं। 
;;
3242
SRL प्रतीक %s 32-बिट मोड में है और इसे A5 साइट में प्लेस नहीं किया जा सकता। 32-बिट SRL प्रतीकों को केवल O6 साइट में ही प्लेस किया जा सकता है। 
SRL प्रतीक !%1! 32-बिट मोड में है और इसे A5 साइट में प्लेस नहीं किया जा सकता। 32-बिट SRL प्रतीकों को केवल O6 साइट में ही प्लेस किया जा सकता है। 
;;
3243
SRL प्रतीक %s 32-बिट मोड में है और इसे B5 साइट में प्लेस नहीं किया जा सकता। 32-बिट SRL प्रतीकों को केवल O6 साइट में ही प्लेस किया जा सकता है। 
SRL प्रतीक !%1! 32-बिट मोड में है और इसे B5 साइट में प्लेस नहीं किया जा सकता। 32-बिट SRL प्रतीकों को केवल O6 साइट में ही प्लेस किया जा सकता है। 
;;
3244
SRL प्रतीक %s 32-बिट मोड में है और इसे C5 साइट में प्लेस नहीं किया जा सकता। 32-बिट SRL प्रतीकों को केवल O6 साइट में ही प्लेस किया जा सकता है। 
SRL प्रतीक !%1! 32-बिट मोड में है और इसे C5 साइट में प्लेस नहीं किया जा सकता। 32-बिट SRL प्रतीकों को केवल O6 साइट में ही प्लेस किया जा सकता है। 
;;
3245
SRL प्रतीक %s 32-बिट मोड में है और इसे D5 साइट में प्लेस नहीं किया जा सकता। 32-बिट SRL प्रतीकों को केवल O6 साइट में ही प्लेस किया जा सकता है। 
SRL प्रतीक !%1! 32-बिट मोड में है और इसे D5 साइट में प्लेस नहीं किया जा सकता। 32-बिट SRL प्रतीकों को केवल O6 साइट में ही प्लेस किया जा सकता है। 
;;
3246
SRL प्रतीक %s CFGLUT5 तत्व का O5 भाग है और इसे O5 साइट में प्लेस किया जाना चाहिए। 
SRL प्रतीक !%1! CFGLUT5 तत्व का O5 भाग है और इसे O5 साइट में प्लेस किया जाना चाहिए। 
;;
3247
SRL प्रतीक %s CFGLUT5 तत्व का O6 भाग है और इसे O6 साइट में प्लेस किया जाना चाहिए। 
SRL प्रतीक !%1! CFGLUT5 तत्व का O6 भाग है और इसे O6 साइट में प्लेस किया जाना चाहिए। 
;;
3248
SRL प्रतीक %s और %s 32-बिट मोड में हैं और एक ही LUT साइट साझा नहीं कर सकते। 
SRL प्रतीक !%1! और !%2! 32-बिट मोड में हैं और एक ही LUT साइट साझा नहीं कर सकते। 
;;
3249
SRL प्रतीक %s और %s दोनों में शिफ्ट आउटपुट सिग्नल हैं। दोनों SRL प्रतीक एक ही LUT साइट साझा नहीं कर सकते। 
SRL प्रतीक !%1! और !%2! दोनों में शिफ्ट आउटपुट सिग्नल हैं। दोनों SRL प्रतीक एक ही LUT साइट साझा नहीं कर सकते। 
;;
3250
सिग्नल "%s" किसी घटक पिन पर प्रकट नहीं हुआ। इस सिग्नल में "KEEP" गुण है जो मांग करता है कि सिग्नल किसी घटक पिन पर प्रकट होकर बाहरी रूप से दृश्यमान बना रहे। 
सिग्नल "!%1!" किसी घटक पिन पर प्रकट नहीं हुआ। इस सिग्नल में "KEEP" गुण है जो मांग करता है कि सिग्नल किसी घटक पिन पर प्रकट होकर बाहरी रूप से दृश्यमान बना रहे। 
;;
3251
सिग्नल "%s" में "KEEP" गुण है और इसे किसी घटक पिन पर प्रकट होकर बाहरी रूप से दृश्यमान बने रहना होगा। 
सिग्नल "!%1!" में "KEEP" गुण है और इसे किसी घटक पिन पर प्रकट होकर बाहरी रूप से दृश्यमान बने रहना होगा। 
;;
3252
सिग्नल `%s' में NOMERGE पैरामीटर है।
सिग्नल `!%1!' में NOMERGE पैरामीटर है।
;;
3253
सिग्नल `%s' को NOMERGE के रूप में चिह्नित किया गया है।
सिग्नल `!%1!' को NOMERGE के रूप में चिह्नित किया गया है।
;;
3254
प्रतीक %s LATCH प्रकार का है। केवल रजिस्टरों को ही A5FF साइट में प्लेस किया जा सकता है। 
प्रतीक !%1! LATCH प्रकार का है। केवल रजिस्टरों को ही A5FF साइट में प्लेस किया जा सकता है। 
;;
3255
प्रतीक %s LATCH प्रकार का है। केवल रजिस्टरों को ही B5FF साइट में प्लेस किया जा सकता है। 
प्रतीक !%1! LATCH प्रकार का है। केवल रजिस्टरों को ही B5FF साइट में प्लेस किया जा सकता है। 
;;
3256
प्रतीक %s LATCH प्रकार का है। केवल रजिस्टरों को ही C5FF साइट में प्लेस किया जा सकता है। 
प्रतीक !%1! LATCH प्रकार का है। केवल रजिस्टरों को ही C5FF साइट में प्लेस किया जा सकता है। 
;;
3257
प्रतीक %s LATCH प्रकार का है। केवल रजिस्टरों को ही D5FF साइट में प्लेस किया जा सकता है। 
प्रतीक !%1! LATCH प्रकार का है। केवल रजिस्टरों को ही D5FF साइट में प्लेस किया जा सकता है। 
;;
3258
प्रतीक %s LATCH प्रकार का है। केवल रजिस्टरों को ही A5FF साइट में प्लेस किया जा सकता है। 
प्रतीक !%1! LATCH प्रकार का है। केवल रजिस्टरों को ही A5FF साइट में प्लेस किया जा सकता है। 
;;
3259
प्रतीक %s LATCH प्रकार का है। केवल रजिस्टरों को ही B5FF साइट में प्लेस किया जा सकता है। 
प्रतीक !%1! LATCH प्रकार का है। केवल रजिस्टरों को ही B5FF साइट में प्लेस किया जा सकता है। 
;;
3260
प्रतीक %s LATCH प्रकार का है। केवल रजिस्टरों को ही C5FF साइट में प्लेस किया जा सकता है। 
प्रतीक !%1! LATCH प्रकार का है। केवल रजिस्टरों को ही C5FF साइट में प्लेस किया जा सकता है। 
;;
3261
प्रतीक %s LATCH प्रकार का है। केवल रजिस्टरों को ही D5FF साइट में प्लेस किया जा सकता है। 
प्रतीक !%1! LATCH प्रकार का है। केवल रजिस्टरों को ही D5FF साइट में प्लेस किया जा सकता है। 
;;
3262
प्रतीक %s CARRY4 प्रकार का नहीं है। इसे CARRY4 साइट में प्लेस नहीं किया जा सकता। 
प्रतीक !%1! CARRY4 प्रकार का नहीं है। इसे CARRY4 साइट में प्लेस नहीं किया जा सकता। 
;;
3263
प्रतीक %s CYMUX प्रकार का नहीं है। इसे ACYMUX साइट में प्लेस नहीं किया जा सकता। 
प्रतीक !%1! CYMUX प्रकार का नहीं है। इसे ACYMUX साइट में प्लेस नहीं किया जा सकता। 
;;
3264
प्रतीक %s CYMUX प्रकार का नहीं है। इसे BCYMUX साइट में प्लेस नहीं किया जा सकता। 
प्रतीक !%1! CYMUX प्रकार का नहीं है। इसे BCYMUX साइट में प्लेस नहीं किया जा सकता। 
;;
3265
प्रतीक %s CYMUX प्रकार का नहीं है। इसे CCYMUX साइट में प्लेस नहीं किया जा सकता। 
प्रतीक !%1! CYMUX प्रकार का नहीं है। इसे CCYMUX साइट में प्लेस नहीं किया जा सकता। 
;;
3266
प्रतीक %s CYMUX प्रकार का नहीं है। इसे DCYMUX साइट में प्लेस नहीं किया जा सकता। 
प्रतीक !%1! CYMUX प्रकार का नहीं है। इसे DCYMUX साइट में प्लेस नहीं किया जा सकता। 
;;
3267
प्रतीक %s FLOP प्रकार का नहीं है (यह न तो रजिस्टर है और न ही लैच)। इसे AFF साइट में प्लेस नहीं किया जा सकता। 
प्रतीक !%1! FLOP प्रकार का नहीं है (यह न तो रजिस्टर है और न ही लैच)। इसे AFF साइट में प्लेस नहीं किया जा सकता। 
;;
3268
प्रतीक %s FLOP प्रकार का नहीं है (यह न तो रजिस्टर है और न ही लैच)। इसे B5FF साइट में प्लेस नहीं किया जा सकता। 
प्रतीक !%1! FLOP प्रकार का नहीं है (यह न तो रजिस्टर है और न ही लैच)। इसे B5FF साइट में प्लेस नहीं किया जा सकता। 
;;
3269
प्रतीक %s FLOP प्रकार का नहीं है (यह न तो रजिस्टर है और न ही लैच)। इसे BFF साइट में प्लेस नहीं किया जा सकता। 
प्रतीक !%1! FLOP प्रकार का नहीं है (यह न तो रजिस्टर है और न ही लैच)। इसे BFF साइट में प्लेस नहीं किया जा सकता। 
;;
3270
प्रतीक %s FLOP प्रकार का नहीं है (यह न तो रजिस्टर है और न ही लैच)। इसे C5FF साइट में प्लेस नहीं किया जा सकता। 
प्रतीक !%1! FLOP प्रकार का नहीं है (यह न तो रजिस्टर है और न ही लैच)। इसे C5FF साइट में प्लेस नहीं किया जा सकता। 
;;
3271
प्रतीक %s FLOP प्रकार का नहीं है (यह न तो रजिस्टर है और न ही लैच)। इसे CFF साइट में प्लेस नहीं किया जा सकता। 
प्रतीक !%1! FLOP प्रकार का नहीं है (यह न तो रजिस्टर है और न ही लैच)। इसे CFF साइट में प्लेस नहीं किया जा सकता। 
;;
3272
प्रतीक %s FLOP प्रकार का नहीं है (यह न तो रजिस्टर है और न ही लैच)। इसे DFF साइट में प्लेस नहीं किया जा सकता। 
प्रतीक !%1! FLOP प्रकार का नहीं है (यह न तो रजिस्टर है और न ही लैच)। इसे DFF साइट में प्लेस नहीं किया जा सकता। 
;;
3273
प्रतीक %s FLOP प्रकार का नहीं है (यह रजिस्टर नहीं है)। इसे A5FF साइट में प्लेस नहीं किया जा सकता। 
प्रतीक !%1! FLOP प्रकार का नहीं है (यह रजिस्टर नहीं है)। इसे A5FF साइट में प्लेस नहीं किया जा सकता। 
;;
3274
प्रतीक %s LUT, ROM, RAM या SRL प्रकार का नहीं है। इसे 'A' LUT साइट में प्लेस नहीं किया जा सकता। 
प्रतीक !%1! LUT, ROM, RAM या SRL प्रकार का नहीं है। इसे 'A' LUT साइट में प्लेस नहीं किया जा सकता। 
;;
3275
प्रतीक %s LUT, ROM, RAM या SRL प्रकार का नहीं है। इसे 'B' LUT साइट में प्लेस नहीं किया जा सकता। 
प्रतीक !%1! LUT, ROM, RAM या SRL प्रकार का नहीं है। इसे 'B' LUT साइट में प्लेस नहीं किया जा सकता। 
;;
3276
प्रतीक %s LUT, ROM, RAM या SRL प्रकार का नहीं है। इसे 'C' LUT साइट में प्लेस नहीं किया जा सकता। 
प्रतीक !%1! LUT, ROM, RAM या SRL प्रकार का नहीं है। इसे 'C' LUT साइट में प्लेस नहीं किया जा सकता। 
;;
3277
प्रतीक %s LUT, ROM, RAM या SRL प्रकार का नहीं है। इसे 'D' LUT साइट में प्लेस नहीं किया जा सकता। 
प्रतीक !%1! LUT, ROM, RAM या SRL प्रकार का नहीं है। इसे 'D' LUT साइट में प्लेस नहीं किया जा सकता। 
;;
3278
प्रतीक %s रजिस्टर प्रकार का नहीं है। इसे A5FF साइट में प्लेस नहीं किया जा सकता। 
प्रतीक !%1! रजिस्टर प्रकार का नहीं है। इसे A5FF साइट में प्लेस नहीं किया जा सकता। 
;;
3279
प्रतीक %s रजिस्टर प्रकार का नहीं है। इसे AFF साइट में प्लेस नहीं किया जा सकता। 
प्रतीक !%1! रजिस्टर प्रकार का नहीं है। इसे AFF साइट में प्लेस नहीं किया जा सकता। 
;;
3280
प्रतीक %s रजिस्टर प्रकार का नहीं है। इसे B5FF साइट में प्लेस नहीं किया जा सकता। 
प्रतीक !%1! रजिस्टर प्रकार का नहीं है। इसे B5FF साइट में प्लेस नहीं किया जा सकता। 
;;
3281
प्रतीक %s रजिस्टर प्रकार का नहीं है। इसे BFF साइट में प्लेस नहीं किया जा सकता। 
प्रतीक !%1! रजिस्टर प्रकार का नहीं है। इसे BFF साइट में प्लेस नहीं किया जा सकता। 
;;
3282
प्रतीक %s रजिस्टर प्रकार का नहीं है। इसे C5FF साइट में प्लेस नहीं किया जा सकता। 
प्रतीक !%1! रजिस्टर प्रकार का नहीं है। इसे C5FF साइट में प्लेस नहीं किया जा सकता। 
;;
3283
प्रतीक %s रजिस्टर प्रकार का नहीं है। इसे CFF साइट में प्लेस नहीं किया जा सकता। 
प्रतीक !%1! रजिस्टर प्रकार का नहीं है। इसे CFF साइट में प्लेस नहीं किया जा सकता। 
;;
3284
प्रतीक %s रजिस्टर प्रकार का नहीं है। इसे D5FF साइट में प्लेस नहीं किया जा सकता। 
प्रतीक !%1! रजिस्टर प्रकार का नहीं है। इसे D5FF साइट में प्लेस नहीं किया जा सकता। 
;;
3285
प्रतीक %s रजिस्टर प्रकार का नहीं है। इसे DFF साइट में प्लेस नहीं किया जा सकता। 
प्रतीक !%1! रजिस्टर प्रकार का नहीं है। इसे DFF साइट में प्लेस नहीं किया जा सकता। 
;;
3286
प्रतीक %s वाइड फ़ंक्शन मल्टीप्लेक्सर प्रकार का नहीं है। इसे F7A साइट में प्लेस नहीं किया जा सकता। 
प्रतीक !%1! वाइड फ़ंक्शन मल्टीप्लेक्सर प्रकार का नहीं है। इसे F7A साइट में प्लेस नहीं किया जा सकता। 
;;
3287
प्रतीक %s वाइड फ़ंक्शन मल्टीप्लेक्सर प्रकार का नहीं है। इसे F7B साइट में प्लेस नहीं किया जा सकता। 
प्रतीक !%1! वाइड फ़ंक्शन मल्टीप्लेक्सर प्रकार का नहीं है। इसे F7B साइट में प्लेस नहीं किया जा सकता। 
;;
3288
प्रतीक %s वाइड फ़ंक्शन मल्टीप्लेक्सर प्रकार का नहीं है। इसे F8 साइट में प्लेस नहीं किया जा सकता। 
प्रतीक !%1! वाइड फ़ंक्शन मल्टीप्लेक्सर प्रकार का नहीं है। इसे F8 साइट में प्लेस नहीं किया जा सकता। 
;;
3289
प्रतीक %s XORCY प्रकार का नहीं है। इसे XORA साइट में प्लेस नहीं किया जा सकता। 
प्रतीक !%1! XORCY प्रकार का नहीं है। इसे XORA साइट में प्लेस नहीं किया जा सकता। 
;;
3290
प्रतीक %s XORCY प्रकार का नहीं है। इसे XORB साइट में प्लेस नहीं किया जा सकता। 
प्रतीक !%1! XORCY प्रकार का नहीं है। इसे XORB साइट में प्लेस नहीं किया जा सकता। 
;;
3291
प्रतीक %s XORCY प्रकार का नहीं है। इसे XORC साइट में प्लेस नहीं किया जा सकता। 
प्रतीक !%1! XORCY प्रकार का नहीं है। इसे XORC साइट में प्लेस नहीं किया जा सकता। 
;;
3292
प्रतीक %s XORCY प्रकार का नहीं है। इसे XORD साइट में प्लेस नहीं किया जा सकता। 
प्रतीक !%1! XORCY प्रकार का नहीं है। इसे XORD साइट में प्लेस नहीं किया जा सकता। 
;;
3293
प्रतीक %s ब्लॉक RAM घटक के लिए उपयुक्त नहीं है।
प्रतीक !%1! ब्लॉक RAM घटक के लिए उपयुक्त नहीं है।
;;
3294
प्रतीक %s का प्रकार SLICEM के लिए अनुपयुक्त है।
प्रतीक !%1! का प्रकार SLICEM के लिए अनुपयुक्त है।
;;
3295
प्रतीक %s का प्रकार Slice के लिए अनुपयुक्त है।
प्रतीक !%1! का प्रकार Slice के लिए अनुपयुक्त है।
;;
3296
इस समय प्रतीक %s असमर्थित है।
इस समय प्रतीक !%1! असमर्थित है।
;;
3297
BUF प्रकार के प्रतीक को SLICE या SLICEL में पैक नहीं किया जा सकता।
BUF प्रकार के प्रतीक को SLICE या SLICEL में पैक नहीं किया जा सकता।
;;
3298
RAM प्रकार के प्रतीक को SLICE या SLICEL में पैक नहीं किया जा सकता।
RAM प्रकार के प्रतीक को SLICE या SLICEL में पैक नहीं किया जा सकता।
;;
3299
WEDECODE प्रकार के प्रतीक को SLICE या SLICEL में पैक नहीं किया जा सकता।
WEDECODE प्रकार के प्रतीक को SLICE या SLICEL में पैक नहीं किया जा सकता।
;;
3300
A5FF रजिस्टर आउटपुट %s का AMUX आउटपुट पिन के लिए विरोध है। 
A5FF रजिस्टर आउटपुट !%1! का AMUX आउटपुट पिन के लिए विरोध है। 
;;
3301
B5FF रजिस्टर आउटपुट %s का BMUX आउटपुट पिन के लिए विरोध है। 
B5FF रजिस्टर आउटपुट !%1! का BMUX आउटपुट पिन के लिए विरोध है। 
;;
3302
F6 मल्टीप्लेक्सर के लिए F5 रूट-थ्रू में उपयोग हेतु BXMUX अनुपलब्ध है।
F6 मल्टीप्लेक्सर के लिए F5 रूट-थ्रू में उपयोग हेतु BXMUX अनुपलब्ध है।
;;
3303
BEL प्लेसमेंट योजना रिक्त है। 
BEL प्लेसमेंट योजना रिक्त है। 
;;
3304
C5FF रजिस्टर आउटपुट %s का CMUX आउटपुट पिन के लिए विरोध है। 
C5FF रजिस्टर आउटपुट !%1! का CMUX आउटपुट पिन के लिए विरोध है। 
;;
3305
CARRY4 "%s" को COUT ड्राइव करना चाहिए लेकिन यह COUT ड्राइव नहीं कर सकता।
CARRY4 "!%1!" को COUT ड्राइव करना चाहिए लेकिन यह COUT ड्राइव नहीं कर सकता।
;;
3306
CARRY4 "%s" को CIN द्वारा ड्राइव किए जाने की आवश्यकता है लेकिन ऐसा नहीं हो सकता।
CARRY4 "!%1!" को CIN द्वारा ड्राइव किए जाने की आवश्यकता है लेकिन ऐसा नहीं हो सकता।
;;
3307
CI सिग्नल %s को BXMUX पर असाइन करना आवश्यक है लेकिन डिज़ाइन की रूट करने की क्षमता सुनिश्चित करने के लिए BXMUX आरक्षित किया गया है।
CI सिग्नल !%1! को BXMUX पर असाइन करना आवश्यक है लेकिन डिज़ाइन की रूट करने की क्षमता सुनिश्चित करने के लिए BXMUX आरक्षित किया गया है।
;;
3308
सिग्नल पर व्युत्क्रमण होने या सामान्य रूटिंग से ड्राइव किए जाने के कारण CI सिग्नल %s को BXMUX पर असाइन करना आवश्यक है, लेकिन यह BXMUX के अन्य उपयोगों के साथ टकराता है। सिग्नल %s पहले से ही BXMUX का उपयोग करता है।
सिग्नल पर व्युत्क्रमण होने या सामान्य रूटिंग से ड्राइव किए जाने के कारण CI सिग्नल !%1! को BXMUX पर असाइन करना आवश्यक है, लेकिन यह BXMUX के अन्य उपयोगों के साथ टकराता है। सिग्नल !%2! पहले से ही BXMUX का उपयोग करता है।
;;
3309
कैरी रूटिंग से ड्राइव किए जाने के कारण CI सिग्नल %s को Slice के CIN पिन पर असाइन करना आवश्यक है, लेकिन यह सिग्नल CIN पिन के अन्य उपयोग के साथ टकराता है। CIN पिन पहले से ही सिग्नल %s द्वारा उपयोग किया गया है। नोट: CYINIT मल्टीप्लेक्सर इस सिग्नल से टाई नहीं किया गया था। 
कैरी रूटिंग से ड्राइव किए जाने के कारण CI सिग्नल !%1! को Slice के CIN पिन पर असाइन करना आवश्यक है, लेकिन यह सिग्नल CIN पिन के अन्य उपयोग के साथ टकराता है। CIN पिन पहले से ही सिग्नल !%2! द्वारा उपयोग किया गया है। नोट: CYINIT मल्टीप्लेक्सर इस सिग्नल से टाई नहीं किया गया था। 
;;
3310
CI सिग्नल %s को CYINIT मल्टीप्लेक्सर पर असाइन करना आवश्यक है। यह सिग्नल सिग्नल %s के साथ CYINIT मल्टीप्लेक्सर के वर्तमान कॉन्फ़िगरेशन के साथ टकराता है। 
CI सिग्नल !%1! को CYINIT मल्टीप्लेक्सर पर असाइन करना आवश्यक है। यह सिग्नल सिग्नल !%2! के साथ CYINIT मल्टीप्लेक्सर के वर्तमान कॉन्फ़िगरेशन के साथ टकराता है। 
;;
3311
CI सिग्नल %s (CARRY4 %s पर) का CIN पिन के साथ विरोध है। सिग्नल %s पहले से ही CIN पिन का उपयोग करता है। 
CI सिग्नल !%1! (CARRY4 !%2! पर) का CIN पिन के साथ विरोध है। सिग्नल !%3! पहले से ही CIN पिन का उपयोग करता है। 
;;
3312
CI सिग्नल %s (CARRY4 %s पर) का CYINIT मल्टीप्लेक्सर के साथ विरोध है। सिग्नल %s पहले से ही CYINIT मल्टीप्लेक्सर का उपयोग करता है। 
CI सिग्नल !%1! (CARRY4 !%2! पर) का CYINIT मल्टीप्लेक्सर के साथ विरोध है। सिग्नल !%3! पहले से ही CYINIT मल्टीप्लेक्सर का उपयोग करता है। 
;;
3313
CI सिग्नल %s (CYMUX %s पर) का CIN पिन के साथ विरोध है। सिग्नल %s पहले से ही CIN पिन का उपयोग करता है। 
CI सिग्नल !%1! (CYMUX !%2! पर) का CIN पिन के साथ विरोध है। सिग्नल !%3! पहले से ही CIN पिन का उपयोग करता है। 
;;
3314
CI सिग्नल %s (CYMUX %s पर) का CYINIT मल्टीप्लेक्सर के साथ विरोध है। सिग्नल %s पहले से ही CYINIT मल्टीप्लेक्सर का उपयोग करता है। 
CI सिग्नल !%1! (CYMUX !%2! पर) का CYINIT मल्टीप्लेक्सर के साथ विरोध है। सिग्नल !%3! पहले से ही CYINIT मल्टीप्लेक्सर का उपयोग करता है। 
;;
3315
MUXCY %s पर CI सिग्नल Slice के अन्य प्रतीकों से मेल नहीं खाता।
MUXCY !%1! पर CI सिग्नल Slice के अन्य प्रतीकों से मेल नहीं खाता।
;;
3316
SRL प्रतीक "%s" पर CLK सिग्नल SRL प्रतीक "%s" पर CLK सिग्नल से मेल नहीं खाता।\n
SRL प्रतीक "!%1!" पर CLK सिग्नल SRL प्रतीक "!%2!" पर CLK सिग्नल से मेल नहीं खाता।\n
;;
3317
CYMUXG साइट एक साथ मल्टीप्लेक्सर और रूट-थ्रू दोनों नहीं हो सकती (COUT पिन लक्ष्य सेट किया गया है)।
CYMUXG साइट एक साथ मल्टीप्लेक्सर और रूट-थ्रू दोनों नहीं हो सकती (COUT पिन लक्ष्य सेट किया गया है)।
;;
3318
D5FF रजिस्टर आउटपुट %s का DMUX आउटपुट पिन के लिए विरोध है। 
D5FF रजिस्टर आउटपुट !%1! का DMUX आउटपुट पिन के लिए विरोध है। 
;;
3319
DI सिग्नल %s (CARRY4 %s पर) का ACY0 मल्टीप्लेक्सर के साथ विरोध है। सिग्नल %s पहले से ही ACY0 मल्टीप्लेक्सर का उपयोग करता है। 
DI सिग्नल !%1! (CARRY4 !%2! पर) का ACY0 मल्टीप्लेक्सर के साथ विरोध है। सिग्नल !%3! पहले से ही ACY0 मल्टीप्लेक्सर का उपयोग करता है। 
;;
3320
DI सिग्नल %s (CARRY4 %s पर) का AX पिन के साथ विरोध है और 'A' LUT का O5 आउटपुट रूट-थ्रू के लिए उपलब्ध नहीं है। 
DI सिग्नल !%1! (CARRY4 !%2! पर) का AX पिन के साथ विरोध है और 'A' LUT का O5 आउटपुट रूट-थ्रू के लिए उपलब्ध नहीं है। 
;;
3321
DI सिग्नल %s (CYMUX %s पर) का ACY0 मल्टीप्लेक्सर के साथ विरोध है। सिग्नल %s पहले से ही ACY0 मल्टीप्लेक्सर का उपयोग करता है। 
DI सिग्नल !%1! (CYMUX !%2! पर) का ACY0 मल्टीप्लेक्सर के साथ विरोध है। सिग्नल !%3! पहले से ही ACY0 मल्टीप्लेक्सर का उपयोग करता है। 
;;
3322
DI सिग्नल %s (CYMUX %s पर) का AX पिन के साथ विरोध है और 'A' LUT का O5 आउटपुट रूट-थ्रू के लिए उपलब्ध नहीं है। 
DI सिग्नल !%1! (CYMUX !%2! पर) का AX पिन के साथ विरोध है और 'A' LUT का O5 आउटपुट रूट-थ्रू के लिए उपलब्ध नहीं है। 
;;
3323
MUXCY प्रतीक %s पर DI सिग्नल Slice के अन्य प्रतीकों से मेल नहीं खाता।
MUXCY प्रतीक !%1! पर DI सिग्नल Slice के अन्य प्रतीकों से मेल नहीं खाता।
;;
3324
MUXCY पर DI सिग्नल Slice के अन्य प्रतीकों से मेल नहीं खाता।
MUXCY पर DI सिग्नल Slice के अन्य प्रतीकों से मेल नहीं खाता।
;;
3325
जब तक G फ़ंक्शन जनरेटर समान मोड में न हो, F फ़ंक्शन जनरेटर RAM या SHIFT मोड में नहीं हो सकता।
जब तक G फ़ंक्शन जनरेटर समान मोड में न हो, F फ़ंक्शन जनरेटर RAM या SHIFT मोड में नहीं हो सकता।
;;
3326
F5MUX पर F इनपुट सिग्नल फ़ंक्शन जनरेटर आउटपुट से मेल नहीं खाता।
F5MUX पर F इनपुट सिग्नल फ़ंक्शन जनरेटर आउटपुट से मेल नहीं खाता।
;;
3327
F6 मल्टीप्लेक्सर को F5 साइट का उपयोग करके रूट-थ्रू की आवश्यकता है और वह साइट पहले से ही अधिग्रहीत है।
F6 मल्टीप्लेक्सर को F5 साइट का उपयोग करके रूट-थ्रू की आवश्यकता है और वह साइट पहले से ही अधिग्रहीत है।
;;
3328
F7AMUX %s को रूट-थ्रू LUT का उपयोग करने की आवश्यकता है लेकिन 'A' LUT का O6 आउटपुट उपलब्ध नहीं है। 
F7AMUX !%1! को रूट-थ्रू LUT का उपयोग करने की आवश्यकता है लेकिन 'A' LUT का O6 आउटपुट उपलब्ध नहीं है। 
;;
3329
F7AMUX %s को रूट-थ्रू LUT का उपयोग करने की आवश्यकता है लेकिन 'B' LUT का O6 आउटपुट उपलब्ध नहीं है। 
F7AMUX !%1! को रूट-थ्रू LUT का उपयोग करने की आवश्यकता है लेकिन 'B' LUT का O6 आउटपुट उपलब्ध नहीं है। 
;;
3330
F7BMUX %s को रूट-थ्रू LUT का उपयोग करने की आवश्यकता है लेकिन 'C' LUT का O6 आउटपुट उपलब्ध नहीं है। 
F7BMUX !%1! को रूट-थ्रू LUT का उपयोग करने की आवश्यकता है लेकिन 'C' LUT का O6 आउटपुट उपलब्ध नहीं है। 
;;
3331
F7BMUX %s को रूट-थ्रू LUT का उपयोग करने की आवश्यकता है लेकिन 'D' LUT का O6 आउटपुट उपलब्ध नहीं है। 
F7BMUX !%1! को रूट-थ्रू LUT का उपयोग करने की आवश्यकता है लेकिन 'D' LUT का O6 आउटपुट उपलब्ध नहीं है। 
;;
3332
F5MUX पर G इनपुट सिग्नल फ़ंक्शन जनरेटर आउटपुट से मेल नहीं खाता।
F5MUX पर G इनपुट सिग्नल फ़ंक्शन जनरेटर आउटपुट से मेल नहीं खाता।
;;
3333
MUXCY "%s" को COUT ड्राइव करना चाहिए लेकिन यह COUT ड्राइव नहीं कर सकता।
MUXCY "!%1!" को COUT ड्राइव करना चाहिए लेकिन यह COUT ड्राइव नहीं कर सकता।
;;
3334
MUXCY "%s" को CIN द्वारा ड्राइव किए जाने की आवश्यकता है लेकिन ऐसा नहीं हो सकता।
MUXCY "!%1!" को CIN द्वारा ड्राइव किए जाने की आवश्यकता है लेकिन ऐसा नहीं हो सकता।
;;
3335
MUXCY प्रतीक "%s" को CYMUXG साइट में प्लेस नहीं किया जा सकता क्योंकि CYMUXF साइट में रूट-थ्रू आवश्यक है और CYMUXF पहले से ही उपयोग में है।
MUXCY प्रतीक "!%1!" को CYMUXG साइट में प्लेस नहीं किया जा सकता क्योंकि CYMUXF साइट में रूट-थ्रू आवश्यक है और CYMUXF पहले से ही उपयोग में है।
;;
3336
MUXCY प्रतीक "%s" को CYMUXG साइट में प्लेस नहीं किया जा सकता क्योंकि CI पिन व्युत्क्रमित है और CYMUXF साइट रूट-थ्रू के लिए उपलब्ध नहीं है।
MUXCY प्रतीक "!%1!" को CYMUXG साइट में प्लेस नहीं किया जा सकता क्योंकि CI पिन व्युत्क्रमित है और CYMUXF साइट रूट-थ्रू के लिए उपलब्ध नहीं है।
;;
3337
'A' LUT का O5 आउटपुट एक असंगत सिग्नल %s को ड्राइव कर रहा है। 
'A' LUT का O5 आउटपुट एक असंगत सिग्नल !%1! को ड्राइव कर रहा है। 
;;
3338
'B' LUT का O5 आउटपुट एक असंगत सिग्नल %s को ड्राइव कर रहा है। 
'B' LUT का O5 आउटपुट एक असंगत सिग्नल !%1! को ड्राइव कर रहा है। 
;;
3339
'C' LUT का O5 आउटपुट एक असंगत सिग्नल %s को ड्राइव कर रहा है। 
'C' LUT का O5 आउटपुट एक असंगत सिग्नल !%1! को ड्राइव कर रहा है। 
;;
3340
'D' LUT का O5 आउटपुट एक असंगत सिग्नल %s को ड्राइव कर रहा है। 
'D' LUT का O5 आउटपुट एक असंगत सिग्नल !%1! को ड्राइव कर रहा है। 
;;
3341
'A' LUT का O6 आउटपुट AXOR साइट के इनपुट को ड्राइव नहीं कर सकता क्योंकि यह एक असंगत सिग्नल %s को ड्राइव कर रहा है। 
'A' LUT का O6 आउटपुट AXOR साइट के इनपुट को ड्राइव नहीं कर सकता क्योंकि यह एक असंगत सिग्नल !%1! को ड्राइव कर रहा है। 
;;
3342
'A' LUT का O6 आउटपुट F7AMUX के इनपुट को ड्राइव नहीं कर सकता क्योंकि यह एक असंगत सिग्नल %s को ड्राइव कर रहा है। 
'A' LUT का O6 आउटपुट F7AMUX के इनपुट को ड्राइव नहीं कर सकता क्योंकि यह एक असंगत सिग्नल !%1! को ड्राइव कर रहा है। 
;;
3343
'A' LUT का O6 आउटपुट एक असंगत सिग्नल %s को ड्राइव कर रहा है। 
'A' LUT का O6 आउटपुट एक असंगत सिग्नल !%1! को ड्राइव कर रहा है। 
;;
3344
'B' LUT का O6 आउटपुट BXOR साइट के इनपुट को ड्राइव नहीं कर सकता क्योंकि यह एक असंगत सिग्नल %s को ड्राइव कर रहा है। 
'B' LUT का O6 आउटपुट BXOR साइट के इनपुट को ड्राइव नहीं कर सकता क्योंकि यह एक असंगत सिग्नल !%1! को ड्राइव कर रहा है। 
;;
3345
'B' LUT का O6 आउटपुट F7AMUX के इनपुट को ड्राइव नहीं कर सकता क्योंकि यह एक असंगत सिग्नल %s को ड्राइव कर रहा है। 
'B' LUT का O6 आउटपुट F7AMUX के इनपुट को ड्राइव नहीं कर सकता क्योंकि यह एक असंगत सिग्नल !%1! को ड्राइव कर रहा है। 
;;
3346
'B' LUT का O6 आउटपुट एक असंगत सिग्नल %s को ड्राइव कर रहा है। 
'B' LUT का O6 आउटपुट एक असंगत सिग्नल !%1! को ड्राइव कर रहा है। 
;;
3347
'C' LUT का O6 आउटपुट CXOR साइट के इनपुट को ड्राइव नहीं कर सकता क्योंकि यह एक असंगत सिग्नल %s को ड्राइव कर रहा है। 
'C' LUT का O6 आउटपुट CXOR साइट के इनपुट को ड्राइव नहीं कर सकता क्योंकि यह एक असंगत सिग्नल !%1! को ड्राइव कर रहा है। 
;;
3348
'C' LUT का O6 आउटपुट F7BMUX के इनपुट को ड्राइव नहीं कर सकता क्योंकि यह एक असंगत सिग्नल %s को ड्राइव कर रहा है। 
'C' LUT का O6 आउटपुट F7BMUX के इनपुट को ड्राइव नहीं कर सकता क्योंकि यह एक असंगत सिग्नल !%1! को ड्राइव कर रहा है। 
;;
3349
'C' LUT का O6 आउटपुट एक असंगत सिग्नल %s को ड्राइव कर रहा है। 
'C' LUT का O6 आउटपुट एक असंगत सिग्नल !%1! को ड्राइव कर रहा है। 
;;
3350
'D' LUT का O6 आउटपुट DXOR साइट के इनपुट को ड्राइव नहीं कर सकता क्योंकि यह एक असंगत सिग्नल %s को ड्राइव कर रहा है। 
'D' LUT का O6 आउटपुट DXOR साइट के इनपुट को ड्राइव नहीं कर सकता क्योंकि यह एक असंगत सिग्नल !%1! को ड्राइव कर रहा है। 
;;
3351
'D' LUT का O6 आउटपुट F7BMUX के इनपुट को ड्राइव नहीं कर सकता क्योंकि यह एक असंगत सिग्नल %s को ड्राइव कर रहा है। 
'D' LUT का O6 आउटपुट F7BMUX के इनपुट को ड्राइव नहीं कर सकता क्योंकि यह एक असंगत सिग्नल !%1! को ड्राइव कर रहा है। 
;;
3352
'D' LUT का O6 आउटपुट एक असंगत सिग्नल %s को ड्राइव कर रहा है। 
'D' LUT का O6 आउटपुट एक असंगत सिग्नल !%1! को ड्राइव कर रहा है। 
;;
3353
RAM राइट क्लॉक सिग्नल Slice के अन्य संसाधनों के साथ टकराता है।
RAM राइट क्लॉक सिग्नल Slice के अन्य संसाधनों के साथ टकराता है।
;;
3354
SRL और रजिस्टर एक ही AX/BX/CX/DX लाइनों का उपयोग नहीं कर सकते। 
SRL और रजिस्टर एक ही AX/BX/CX/DX लाइनों का उपयोग नहीं कर सकते। 
;;
3355
SRL प्रतीक %s एक ही SLICEM के अन्य RAM प्रतीकों के साथ संगत नहीं है। 
SRL प्रतीक !%1! एक ही SLICEM के अन्य RAM प्रतीकों के साथ संगत नहीं है। 
;;
3356
RAM राइट सक्षम सिग्नल के पावर ड्राइवर के रूप में उपयोग हेतु SRMUX अनुपलब्ध है।
RAM राइट सक्षम सिग्नल के पावर ड्राइवर के रूप में उपयोग हेतु SRMUX अनुपलब्ध है।
;;
3357
XORCY "%s" को CIN द्वारा ड्राइव किए जाने की आवश्यकता है लेकिन ऐसा नहीं हो सकता।
XORCY "!%1!" को CIN द्वारा ड्राइव किए जाने की आवश्यकता है लेकिन ऐसा नहीं हो सकता।
;;
3358
XORCY प्रतीक "%s" Slice के भीतर अपनी स्थिति के लिए किसी अन्य XORCY के साथ टकराता है।
XORCY प्रतीक "!%1!" Slice के भीतर अपनी स्थिति के लिए किसी अन्य XORCY के साथ टकराता है।
;;
3359
XORCY प्रतीक %s को XORF साइट में प्लेस नहीं किया जा सकता क्योंकि इसकी कनेक्टिविटी Slice के अन्य प्रतीकों के साथ टकराती है।
XORCY प्रतीक !%1! को XORF साइट में प्लेस नहीं किया जा सकता क्योंकि इसकी कनेक्टिविटी Slice के अन्य प्रतीकों के साथ टकराती है।
;;
3360
XORCY प्रतीक %s को XORF साइट में प्लेस नहीं किया जा सकता क्योंकि DI सिग्नल फ़ंक्शन जनरेटर %s के आउटपुट सिग्नल से मेल नहीं खाता।
XORCY प्रतीक !%1! को XORF साइट में प्लेस नहीं किया जा सकता क्योंकि DI सिग्नल फ़ंक्शन जनरेटर !%2! के आउटपुट सिग्नल से मेल नहीं खाता।
;;
3361
XORCY प्रतीक %s को XORF साइट में प्लेस नहीं किया जा सकता क्योंकि DI सिग्नल फ़ंक्शन जनरेटर के आउटपुट सिग्नल से मेल नहीं खाता। सिग्नल %s पहले से ही उस स्थिति को अधिग्रहीत किए हुए है।
XORCY प्रतीक !%1! को XORF साइट में प्लेस नहीं किया जा सकता क्योंकि DI सिग्नल फ़ंक्शन जनरेटर के आउटपुट सिग्नल से मेल नहीं खाता। सिग्नल !%2! पहले से ही उस स्थिति को अधिग्रहीत किए हुए है।
;;
3362
XORCY प्रतीक %s को XORF साइट में प्लेस नहीं किया जा सकता क्योंकि वह साइट पहले से ही प्रतीक %s द्वारा अधिग्रहीत है।
XORCY प्रतीक !%1! को XORF साइट में प्लेस नहीं किया जा सकता क्योंकि वह साइट पहले से ही प्रतीक !%2! द्वारा अधिग्रहीत है।
;;
3363
XORCY प्रतीक %s को XORG साइट में प्लेस नहीं किया जा सकता क्योंकि इसकी कनेक्टिविटी Slice के अन्य प्रतीकों के साथ टकराती है।
XORCY प्रतीक !%1! को XORG साइट में प्लेस नहीं किया जा सकता क्योंकि इसकी कनेक्टिविटी Slice के अन्य प्रतीकों के साथ टकराती है।
;;
3364
XORCY प्रतीक %s को XORG साइट में प्लेस नहीं किया जा सकता क्योंकि CI सिग्नल अन्य प्रतीकों द्वारा CI के उपयोग के साथ टकराता है। सिग्नल %s पहले से ही उस स्थिति को अधिग्रहीत किए हुए है।
XORCY प्रतीक !%1! को XORG साइट में प्लेस नहीं किया जा सकता क्योंकि CI सिग्नल अन्य प्रतीकों द्वारा CI के उपयोग के साथ टकराता है। सिग्नल !%2! पहले से ही उस स्थिति को अधिग्रहीत किए हुए है।
;;
3365
XORCY प्रतीक %s को XORG साइट में प्लेस नहीं किया जा सकता क्योंकि DI सिग्नल फ़ंक्शन जनरेटर के आउटपुट सिग्नल से मेल नहीं खाता।
XORCY प्रतीक !%1! को XORG साइट में प्लेस नहीं किया जा सकता क्योंकि DI सिग्नल फ़ंक्शन जनरेटर के आउटपुट सिग्नल से मेल नहीं खाता।
;;
3366
XORCY प्रतीक %s को XORG साइट में प्लेस नहीं किया जा सकता क्योंकि DI सिग्नल फ़ंक्शन जनरेटर %s के आउटपुट सिग्नल से मेल नहीं खाता।
XORCY प्रतीक !%1! को XORG साइट में प्लेस नहीं किया जा सकता क्योंकि DI सिग्नल फ़ंक्शन जनरेटर !%2! के आउटपुट सिग्नल से मेल नहीं खाता।
;;
3367
XORCY प्रतीक %s को XORG साइट में प्लेस नहीं किया जा सकता क्योंकि DI सिग्नल फ़ंक्शन जनरेटर के आउटपुट सिग्नल से मेल नहीं खाता।
XORCY प्रतीक !%1! को XORG साइट में प्लेस नहीं किया जा सकता क्योंकि DI सिग्नल फ़ंक्शन जनरेटर के आउटपुट सिग्नल से मेल नहीं खाता।
;;
3368
XORCY प्रतीक %s को XORG साइट में पैक नहीं किया जा सकता (पिन लक्ष्य सेट किया गया है)।
XORCY प्रतीक !%1! को XORG साइट में पैक नहीं किया जा सकता (पिन लक्ष्य सेट किया गया है)।
;;
3369
XORCY प्रतीक %s को XORF या XORG दोनों में से किसी भी साइट में प्लेस नहीं किया जा सकता।
XORCY प्रतीक !%1! को XORF या XORG दोनों में से किसी भी साइट में प्लेस नहीं किया जा सकता।
;;
3370
XORCY प्रतीक %s FXMUX का उपयोग करने में असमर्थ है क्योंकि फ़ंक्शन जनरेटर %s के आउटपुट सिग्नल पर Slice के बाहर लोड मौजूद हैं।
XORCY प्रतीक !%1! FXMUX का उपयोग करने में असमर्थ है क्योंकि फ़ंक्शन जनरेटर !%2! के आउटपुट सिग्नल पर Slice के बाहर लोड मौजूद हैं।
;;
3371
XORCY प्रतीक %s GYMUX का उपयोग करने में असमर्थ है क्योंकि फ़ंक्शन जनरेटर %s के आउटपुट सिग्नल पर Slice के बाहर लोड मौजूद हैं।
XORCY प्रतीक !%1! GYMUX का उपयोग करने में असमर्थ है क्योंकि फ़ंक्शन जनरेटर !%2! के आउटपुट सिग्नल पर Slice के बाहर लोड मौजूद हैं।
;;
3372
व्युत्क्रमित CI पिन वाले XORCY प्रतीक %s को XORG साइट में पैक नहीं किया जा सकता।
व्युत्क्रमित CI पिन वाले XORCY प्रतीक !%1! को XORG साइट में पैक नहीं किया जा सकता।
;;
3373
स्थिरांक मान से टाई किए गए CI पिन वाले XORCY प्रतीक %s को XORG साइट में पैक नहीं किया जा सकता।
स्थिरांक मान से टाई किए गए CI पिन वाले XORCY प्रतीक !%1! को XORG साइट में पैक नहीं किया जा सकता।
;;
3374
XORG साइट पहले से ही अधिग्रहीत है।
XORG साइट पहले से ही अधिग्रहीत है।
;;
3375
RAM मोड में F और G दोनों का उपयोग करते समय एड्रेस सिग्नल बिल्कुल मेल खाने चाहिए।
RAM मोड में F और G दोनों का उपयोग करते समय एड्रेस सिग्नल बिल्कुल मेल खाने चाहिए।
;;
3376
कैरी चेन Slice के भीतर एकाधिक कैरी मल्टीप्लेक्सरों तक फ़ैन-आउट होती है।
कैरी चेन Slice के भीतर एकाधिक कैरी मल्टीप्लेक्सरों तक फ़ैन-आउट होती है।
;;
3377
कैरी मल्टीप्लेक्सर DI सिग्नल "%s" को फ़ंक्शन जनरेटर इनपुट पिन पर असाइन नहीं किया जा सकता और BX पिन अनुपलब्ध है।
कैरी मल्टीप्लेक्सर DI सिग्नल "!%1!" को फ़ंक्शन जनरेटर इनपुट पिन पर असाइन नहीं किया जा सकता और BX पिन अनुपलब्ध है।
;;
3378
कैरी मल्टीप्लेक्सर DI सिग्नल `%s' को फ़ंक्शन जनरेटर इनपुट पिन पर असाइन नहीं किया जा सकता और BX पिन अनुपलब्ध है।
कैरी मल्टीप्लेक्सर DI सिग्नल `!%1!' को फ़ंक्शन जनरेटर इनपुट पिन पर असाइन नहीं किया जा सकता और BX पिन अनुपलब्ध है।
;;
3379
कैरी मल्टीप्लेक्सर DI सिग्नल `%s' को फ़ंक्शन जनरेटर इनपुट पिन पर असाइन नहीं किया जा सकता और BY पिन अनुपलब्ध है।
कैरी मल्टीप्लेक्सर DI सिग्नल `!%1!' को फ़ंक्शन जनरेटर इनपुट पिन पर असाइन नहीं किया जा सकता और BY पिन अनुपलब्ध है।
;;
3380
कैरी मल्टीप्लेक्सर आवश्यक तरीके से कनेक्ट नहीं हैं।
कैरी मल्टीप्लेक्सर आवश्यक तरीके से कनेक्ट नहीं हैं।
;;
3381
क्लॉक सक्षम सिग्नल मेल नहीं खाते।
क्लॉक सक्षम सिग्नल मेल नहीं खाते।
;;
3382
क्लॉक सक्षम सिग्नल मेल नहीं खाते। 
क्लॉक सक्षम सिग्नल मेल नहीं खाते। 
;;
3383
RAM प्रतीक "%s" पर क्लॉक सिग्नल RAM प्रतीक "%s" पर क्लॉक सिग्नल से मेल नहीं खाता।\n
RAM प्रतीक "!%1!" पर क्लॉक सिग्नल RAM प्रतीक "!%2!" पर क्लॉक सिग्नल से मेल नहीं खाता।\n
;;
3384
क्लॉक सिग्नल मेल नहीं खाते।
क्लॉक सिग्नल मेल नहीं खाते।
;;
3385
क्लॉक सिग्नल मेल नहीं खाते। 
क्लॉक सिग्नल मेल नहीं खाते। 
;;
3386
इस संग्रह में MC31 आउटपुट सिग्नलों के माध्यम से कनेक्ट किए गए श्रृंखलाबद्ध SRL16 प्रतीकों की एक श्रृंखला शामिल है। SLICEM में हार्डवेयर प्रतिबंध इस तरीके से SRL16 को एक साथ श्रृंखलाबद्ध करने की अनुमति नहीं देते। Xilinx अनुशंसा करता है कि आप इन श्रृंखलाबद्ध SRL16 प्रतीकों को SRL32 प्रतीकों पर पुनः लक्षित करें।
इस संग्रह में MC31 आउटपुट सिग्नलों के माध्यम से कनेक्ट किए गए श्रृंखलाबद्ध SRL16 प्रतीकों की एक श्रृंखला शामिल है। SLICEM में हार्डवेयर प्रतिबंध इस तरीके से SRL16 को एक साथ श्रृंखलाबद्ध करने की अनुमति नहीं देते। Xilinx अनुशंसा करता है कि आप इन श्रृंखलाबद्ध SRL16 प्रतीकों को SRL32 प्रतीकों पर पुनः लक्षित करें।
;;
3387
इस संग्रह में MC31 आउटपुट सिग्नलों के माध्यम से कनेक्ट किए गए श्रृंखलाबद्ध SRL16 प्रतीकों की एक श्रृंखला शामिल है। SLICEM में हार्डवेयर प्रतिबंध इस तरीके से SRL16 को एक साथ श्रृंखलाबद्ध करने की अनुमति नहीं देते। Xilinx अनुशंसा करता है कि आप इन श्रृंखलाबद्ध SRL16 प्रतीकों को SRL32 प्रतीकों पर पुनः लक्षित करें।\n
इस संग्रह में MC31 आउटपुट सिग्नलों के माध्यम से कनेक्ट किए गए श्रृंखलाबद्ध SRL16 प्रतीकों की एक श्रृंखला शामिल है। SLICEM में हार्डवेयर प्रतिबंध इस तरीके से SRL16 को एक साथ श्रृंखलाबद्ध करने की अनुमति नहीं देते। Xilinx अनुशंसा करता है कि आप इन श्रृंखलाबद्ध SRL16 प्रतीकों को SRL32 प्रतीकों पर पुनः लक्षित करें।\n
;;
3388
इस संग्रह में प्रॉक्सी और गैर-प्रॉक्सी दोनों लॉजिक प्रतीक शामिल हैं।
इस संग्रह में प्रॉक्सी और गैर-प्रॉक्सी दोनों लॉजिक प्रतीक शामिल हैं।
;;
3389
इस संग्रह में एक से अधिक ऐसे SRL प्रतीक शामिल हैं जिन्हें अपने MC31 आउटपुट के साथ सामान्य रूटिंग संसाधनों को ड्राइव करना होगा। SLICEM के पास केवल एक MC31 आउटपुट वाले SRL को सामान्य रूटिंग तक पहुंचने देने के संसाधन हैं।
इस संग्रह में एक से अधिक ऐसे SRL प्रतीक शामिल हैं जिन्हें अपने MC31 आउटपुट के साथ सामान्य रूटिंग संसाधनों को ड्राइव करना होगा। SLICEM के पास केवल एक MC31 आउटपुट वाले SRL को सामान्य रूटिंग तक पहुंचने देने के संसाधन हैं।
;;
3390
इस संग्रह में एक से अधिक ऐसे SRL प्रतीक शामिल हैं जिन्हें अपने MC31 आउटपुट के साथ सामान्य रूटिंग संसाधनों को ड्राइव करना होगा। SLICEM के पास केवल एक MC31 आउटपुट वाले SRL को सामान्य रूटिंग तक पहुंचने देने के संसाधन हैं।\n
इस संग्रह में एक से अधिक ऐसे SRL प्रतीक शामिल हैं जिन्हें अपने MC31 आउटपुट के साथ सामान्य रूटिंग संसाधनों को ड्राइव करना होगा। SLICEM के पास केवल एक MC31 आउटपुट वाले SRL को सामान्य रूटिंग तक पहुंचने देने के संसाधन हैं।\n
;;
3391
इस संग्रह में एक ऐसा SRL प्रतीक जिसे अपने MC31 आउटपुट के साथ सामान्य रूटिंग संसाधनों को ड्राइव करना होगा और 5 से अधिक फ्लिप-फ्लॉप शामिल हैं। SLICEM के पास अधिकतम 5 फ्लिप-फ्लॉप के साथ केवल एक MC31 आउटपुट वाले SRL को सामान्य रूटिंग तक पहुंचने देने के संसाधन हैं।\n
इस संग्रह में एक ऐसा SRL प्रतीक जिसे अपने MC31 आउटपुट के साथ सामान्य रूटिंग संसाधनों को ड्राइव करना होगा और 5 से अधिक फ्लिप-फ्लॉप शामिल हैं। SLICEM के पास अधिकतम 5 फ्लिप-फ्लॉप के साथ केवल एक MC31 आउटपुट वाले SRL को सामान्य रूटिंग तक पहुंचने देने के संसाधन हैं।\n
;;
3392
यह घटक SLICEX प्रकार का घटक है। कैरी लॉजिक को SLICEX घटकों में पैक नहीं किया जा सकता। 
यह घटक SLICEX प्रकार का घटक है। कैरी लॉजिक को SLICEX घटकों में पैक नहीं किया जा सकता। 
;;
3393
यह घटक SLICEX प्रकार का घटक है। वाइड फ़ंक्शन मल्टीप्लेक्सरों को SLICEX घटकों में पैक नहीं किया जा सकता। 
यह घटक SLICEX प्रकार का घटक है। वाइड फ़ंक्शन मल्टीप्लेक्सरों को SLICEX घटकों में पैक नहीं किया जा सकता। 
;;
3394
यह घटक SLICEM प्रकार का घटक नहीं है। RAM तत्वों को गैर-SLICEM घटकों में पैक नहीं किया जा सकता। 
यह घटक SLICEM प्रकार का घटक नहीं है। RAM तत्वों को गैर-SLICEM घटकों में पैक नहीं किया जा सकता। 
;;
3395
स्थिरांक %s किसी CAPTURE को ड्राइव नहीं करता।
स्थिरांक !%1! किसी CAPTURE को ड्राइव नहीं करता।
;;
3396
स्थिरांक %s किसी CLKDLL को ड्राइव नहीं करता।
स्थिरांक !%1! किसी CLKDLL को ड्राइव नहीं करता।
;;
3397
स्थिरांक %s किसी GCLK को ड्राइव नहीं करता।
स्थिरांक !%1! किसी GCLK को ड्राइव नहीं करता।
;;
3398
स्थिरांक %s किसी PCILOGIC को ड्राइव नहीं करता।
स्थिरांक !%1! किसी PCILOGIC को ड्राइव नहीं करता।
;;
3399
स्थिरांक %s किसी STARTUP को ड्राइव नहीं करता।
स्थिरांक !%1! किसी STARTUP को ड्राइव नहीं करता।
;;
3400
स्थिरांक %s किसी TBUF को ड्राइव नहीं करता।
स्थिरांक !%1! किसी TBUF को ड्राइव नहीं करता।
;;
3401
स्थिरांक %s किसी BSCAN को ड्राइव नहीं करता।
स्थिरांक !%1! किसी BSCAN को ड्राइव नहीं करता।
;;
3402
स्थिरांक %s ब्लॉक RAM को ड्राइव नहीं करता।
स्थिरांक !%1! ब्लॉक RAM को ड्राइव नहीं करता।
;;
3403
CAPTURE के CAP पिन को ड्राइव करने वाले स्थिरांक पर NOMERGE गुण है और इसे CAPTURE में पैक नहीं किया जा सकता।
CAPTURE के CAP पिन को ड्राइव करने वाले स्थिरांक पर NOMERGE गुण है और इसे CAPTURE में पैक नहीं किया जा सकता।
;;
3404
GCLK के CE पिन को ड्राइव करने वाले स्थिरांक पर NOMERGE गुण है और इसे GCLK में पैक नहीं किया जा सकता।
GCLK के CE पिन को ड्राइव करने वाले स्थिरांक पर NOMERGE गुण है और इसे GCLK में पैक नहीं किया जा सकता।
;;
3405
TBUF के EN पिन को ड्राइव करने वाले स्थिरांक पर NOMERGE गुण है और इसे TBUF में पैक नहीं किया जा सकता।
TBUF के EN पिन को ड्राइव करने वाले स्थिरांक पर NOMERGE गुण है और इसे TBUF में पैक नहीं किया जा सकता।
;;
3406
PCILOGIC के I1 पिन को ड्राइव करने वाले स्थिरांक पर NOMERGE गुण है और इसे PCILOGIC में पैक नहीं किया जा सकता।
PCILOGIC के I1 पिन को ड्राइव करने वाले स्थिरांक पर NOMERGE गुण है और इसे PCILOGIC में पैक नहीं किया जा सकता।
;;
3407
PCILOGIC के I2 पिन को ड्राइव करने वाले स्थिरांक पर NOMERGE गुण है और इसे PCILOGIC में पैक नहीं किया जा सकता।
PCILOGIC के I2 पिन को ड्राइव करने वाले स्थिरांक पर NOMERGE गुण है और इसे PCILOGIC में पैक नहीं किया जा सकता।
;;
3408
CLKDLL के RST पिन को ड्राइव करने वाले स्थिरांक पर NOMERGE गुण है और इसे CLKDLL में पैक नहीं किया जा सकता।
CLKDLL के RST पिन को ड्राइव करने वाले स्थिरांक पर NOMERGE गुण है और इसे CLKDLL में पैक नहीं किया जा सकता।
;;
3409
BSCAN के TDO1 पिन को ड्राइव करने वाले स्थिरांक पर NOMERGE गुण है और इसे BSCAN में पैक नहीं किया जा सकता।
BSCAN के TDO1 पिन को ड्राइव करने वाले स्थिरांक पर NOMERGE गुण है और इसे BSCAN में पैक नहीं किया जा सकता।
;;
3410
BSCAN के TDO2 पिन को ड्राइव करने वाले स्थिरांक पर NOMERGE गुण है और इसे BSCAN में पैक नहीं किया जा सकता।
BSCAN के TDO2 पिन को ड्राइव करने वाले स्थिरांक पर NOMERGE गुण है और इसे BSCAN में पैक नहीं किया जा सकता।
;;
3411
SRL %s का डेटा इनपुट SRL %s के शिफ्ट आउटपुट द्वारा ड्राइव किया जाता है। दोनों प्रतीक इस प्रकार प्लेस किए गए हैं कि उनके बीच का कैस्केड कनेक्शन टूट गया है। 
SRL !%1! का डेटा इनपुट SRL !%2! के शिफ्ट आउटपुट द्वारा ड्राइव किया जाता है। दोनों प्रतीक इस प्रकार प्लेस किए गए हैं कि उनके बीच का कैस्केड कनेक्शन टूट गया है। 
;;
3412
डेटा इनपुट सिग्नल %s (FLOP प्रतीक %s पर) को CIN पिन से ड्राइव किया जाना चाहिए लेकिन XORCY साइट रूट-थ्रू के लिए उपलब्ध नहीं है। 
डेटा इनपुट सिग्नल !%1! (FLOP प्रतीक !%2! पर) को CIN पिन से ड्राइव किया जाना चाहिए लेकिन XORCY साइट रूट-थ्रू के लिए उपलब्ध नहीं है। 
;;
3413
डेटा इनपुट सिग्नल %s (FLOP प्रतीक %s पर) को CIN पिन से ड्राइव किया जाना चाहिए लेकिन XORCY साइट रूट-थ्रू के लिए उपलब्ध नहीं है। 
डेटा इनपुट सिग्नल !%1! (FLOP प्रतीक !%2! पर) को CIN पिन से ड्राइव किया जाना चाहिए लेकिन XORCY साइट रूट-थ्रू के लिए उपलब्ध नहीं है। 
;;
3414
%s का डेटा इनपुट सिग्नल BX पिन का उपयोग नहीं कर सकता। BX पिन अन्य उपयोग के लिए आरक्षित किया गया है।
!%1! का डेटा इनपुट सिग्नल BX पिन का उपयोग नहीं कर सकता। BX पिन अन्य उपयोग के लिए आरक्षित किया गया है।
;;
3415
%s का डेटा इनपुट सिग्नल अन्य तत्वों के साथ टकराता है।
!%1! का डेटा इनपुट सिग्नल अन्य तत्वों के साथ टकराता है।
;;
3416
%s का डेटा इनपुट सिग्नल अन्य प्रतीकों द्वारा BX और BY पिनों के उपयोग के साथ टकराता है।
!%1! का डेटा इनपुट सिग्नल अन्य प्रतीकों द्वारा BX और BY पिनों के उपयोग के साथ टकराता है।
;;
3417
%s का डेटा इनपुट सिग्नल अन्य प्रतीकों द्वारा BXMUX के उपयोग के साथ टकराता है। सिग्नल %s पहले से ही BXMUX का उपयोग करता है।
!%1! का डेटा इनपुट सिग्नल अन्य प्रतीकों द्वारा BXMUX के उपयोग के साथ टकराता है। सिग्नल !%2! पहले से ही BXMUX का उपयोग करता है।
;;
3418
%s का डेटा इनपुट सिग्नल अन्य प्रतीकों द्वारा BY पिन के उपयोग के साथ टकराता है। सिग्नल %s पहले से ही BY पिन का उपयोग करता है।
!%1! का डेटा इनपुट सिग्नल अन्य प्रतीकों द्वारा BY पिन के उपयोग के साथ टकराता है। सिग्नल !%2! पहले से ही BY पिन का उपयोग करता है।
;;
3419
%s का डेटा इनपुट सिग्नल अन्य प्रतीकों द्वारा DIF_MUX के उपयोग के साथ टकराता है। सिग्नल %s पहले से ही DIF_MUX का उपयोग करता है।
!%1! का डेटा इनपुट सिग्नल अन्य प्रतीकों द्वारा DIF_MUX के उपयोग के साथ टकराता है। सिग्नल !%2! पहले से ही DIF_MUX का उपयोग करता है।
;;
3420
%s का डेटा इनपुट सिग्नल अन्य प्रतीकों द्वारा DIG_MUX के उपयोग के साथ टकराता है। सिग्नल %s पहले से ही DIG_MUX का उपयोग करता है।
!%1! का डेटा इनपुट सिग्नल अन्य प्रतीकों द्वारा DIG_MUX के उपयोग के साथ टकराता है। सिग्नल !%2! पहले से ही DIG_MUX का उपयोग करता है।
;;
3421
%s का डेटा इनपुट सिग्नल व्युत्क्रमित है लेकिन इसे ALTDIG पिन तक रूट करने की आवश्यकता है।
!%1! का डेटा इनपुट सिग्नल व्युत्क्रमित है लेकिन इसे ALTDIG पिन तक रूट करने की आवश्यकता है।
;;
3422
%s का डेटा इनपुट सिग्नल व्युत्क्रमित है लेकिन इसे SHIFTIN पिन तक रूट करने की आवश्यकता है।
!%1! का डेटा इनपुट सिग्नल व्युत्क्रमित है लेकिन इसे SHIFTIN पिन तक रूट करने की आवश्यकता है।
;;
3423
रजिस्टर %s का डेटा सिग्नल FXMUX के अन्य उपयोगों के साथ टकराता है। सिग्नल %s पहले से ही FXMUX का उपयोग करता है।
रजिस्टर !%1! का डेटा सिग्नल FXMUX के अन्य उपयोगों के साथ टकराता है। सिग्नल !%2! पहले से ही FXMUX का उपयोग करता है।
;;
3424
रजिस्टर %s का डेटा सिग्नल GYMUX के अन्य उपयोगों के साथ टकराता है। सिग्नल %s पहले से ही GYMUX का उपयोग करता है।
रजिस्टर !%1! का डेटा सिग्नल GYMUX के अन्य उपयोगों के साथ टकराता है। सिग्नल !%2! पहले से ही GYMUX का उपयोग करता है।
;;
3425
रजिस्टर %s के डेटा सिग्नल को XBMUX के उपयोग की आवश्यकता है। सिग्नल %s पहले से ही XBMUX का उपयोग करता है।
रजिस्टर !%1! के डेटा सिग्नल को XBMUX के उपयोग की आवश्यकता है। सिग्नल !%2! पहले से ही XBMUX का उपयोग करता है।
;;
3426
रजिस्टर %s के डेटा सिग्नल को YBMUX के उपयोग की आवश्यकता है। सिग्नल %s पहले से ही YBMUX का उपयोग करता है।
रजिस्टर !%1! के डेटा सिग्नल को YBMUX के उपयोग की आवश्यकता है। सिग्नल !%2! पहले से ही YBMUX का उपयोग करता है।
;;
3427
RAM प्रतीक "%s" की गहराई RAM प्रतीक "%s" की गहराई से मेल नहीं खाती।\n
RAM प्रतीक "!%1!" की गहराई RAM प्रतीक "!%2!" की गहराई से मेल नहीं खाती।\n
;;
3428
स्थिरांक सिग्नल %s के ड्राइवर को SLICE के भीतर आंतरिक रूप से कार्यान्वित नहीं किया जा सका। 
स्थिरांक सिग्नल !%1! के ड्राइवर को SLICE के भीतर आंतरिक रूप से कार्यान्वित नहीं किया जा सका। 
;;
3429
F में स्थित फ़ंक्शन जनरेटर %s FFY को ड्राइव कर रहा है, लेकिन फ़ंक्शन जनरेटर आउटपुट सिग्नल %s को FFY तक पहुंचने देने के लिए G LUT और BY पिन उपलब्ध नहीं हैं।\n
F में स्थित फ़ंक्शन जनरेटर !%1! FFY को ड्राइव कर रहा है, लेकिन फ़ंक्शन जनरेटर आउटपुट सिग्नल !%2! को FFY तक पहुंचने देने के लिए G LUT और BY पिन उपलब्ध नहीं हैं।\n
;;
3430
G में स्थित फ़ंक्शन जनरेटर %s FFX को ड्राइव कर रहा है, लेकिन फ़ंक्शन जनरेटर आउटपुट सिग्नल %s को FFX तक पहुंचने देने के लिए F LUT और BX पिन उपलब्ध नहीं हैं।\n
G में स्थित फ़ंक्शन जनरेटर !%1! FFX को ड्राइव कर रहा है, लेकिन फ़ंक्शन जनरेटर आउटपुट सिग्नल !%2! को FFX तक पहुंचने देने के लिए F LUT और BX पिन उपलब्ध नहीं हैं।\n
;;
3431
फ़ंक्शन जनरेटर %s को F या G स्थिति में प्लेस नहीं किया जा सकता क्योंकि जनरेटर में LOCK_PINS गुण शामिल है और जनरेटर इनपुट पिनों के साथ एक ऐसा विरोध है जिसे हल नहीं किया जा सका।\n
फ़ंक्शन जनरेटर !%1! को F या G स्थिति में प्लेस नहीं किया जा सकता क्योंकि जनरेटर में LOCK_PINS गुण शामिल है और जनरेटर इनपुट पिनों के साथ एक ऐसा विरोध है जिसे हल नहीं किया जा सका।\n
;;
3432
फ़ंक्शन जनरेटर इनपुट पिनों के साथ विरोध के कारण फ़ंक्शन जनरेटर %s को F या G स्थितियों में प्लेस नहीं किया जा सकता।\n
फ़ंक्शन जनरेटर इनपुट पिनों के साथ विरोध के कारण फ़ंक्शन जनरेटर !%1! को F या G स्थितियों में प्लेस नहीं किया जा सकता।\n
;;
3433
फ़ंक्शन जनरेटर %s को F स्थिति में प्लेस नहीं किया जा सकता क्योंकि F पहले से ही अधिग्रहीत है।
फ़ंक्शन जनरेटर !%1! को F स्थिति में प्लेस नहीं किया जा सकता क्योंकि F पहले से ही अधिग्रहीत है।
;;
3434
फ़ंक्शन जनरेटर %s को F स्थिति में प्लेस नहीं किया जा सकता क्योंकि जनरेटर में LOCK_PINS गुण शामिल है और जनरेटर इनपुट पिनों के साथ एक ऐसा विरोध है जिसे हल नहीं किया जा सका।\n
फ़ंक्शन जनरेटर !%1! को F स्थिति में प्लेस नहीं किया जा सकता क्योंकि जनरेटर में LOCK_PINS गुण शामिल है और जनरेटर इनपुट पिनों के साथ एक ऐसा विरोध है जिसे हल नहीं किया जा सका।\n
;;
3435
फ़ंक्शन जनरेटर %s को F स्थिति में प्लेस नहीं किया जा सकता क्योंकि आउटपुट सिग्नल अन्य प्रतीकों द्वारा F सिग्नल के उपयोग से मेल नहीं खाता। सिग्नल %s पहले से ही F का उपयोग करता है।
फ़ंक्शन जनरेटर !%1! को F स्थिति में प्लेस नहीं किया जा सकता क्योंकि आउटपुट सिग्नल अन्य प्रतीकों द्वारा F सिग्नल के उपयोग से मेल नहीं खाता। सिग्नल !%2! पहले से ही F का उपयोग करता है।
;;
3436
फ़ंक्शन जनरेटर %s को F स्थिति में प्लेस नहीं किया जा सकता क्योंकि F फ़ंक्शन जनरेटर इनपुट पिनों के लिए विरोध है।\n
फ़ंक्शन जनरेटर !%1! को F स्थिति में प्लेस नहीं किया जा सकता क्योंकि F फ़ंक्शन जनरेटर इनपुट पिनों के लिए विरोध है।\n
;;
3437
फ़ंक्शन जनरेटर %s को G स्थिति में प्लेस नहीं किया जा सकता क्योंकि G पहले से ही अधिग्रहीत है।
फ़ंक्शन जनरेटर !%1! को G स्थिति में प्लेस नहीं किया जा सकता क्योंकि G पहले से ही अधिग्रहीत है।
;;
3438
फ़ंक्शन जनरेटर %s को G स्थिति में प्लेस नहीं किया जा सकता क्योंकि जनरेटर में LOCK_PINS गुण शामिल है और जनरेटर इनपुट पिनों के साथ एक ऐसा विरोध है जिसे हल नहीं किया जा सका।\n
फ़ंक्शन जनरेटर !%1! को G स्थिति में प्लेस नहीं किया जा सकता क्योंकि जनरेटर में LOCK_PINS गुण शामिल है और जनरेटर इनपुट पिनों के साथ एक ऐसा विरोध है जिसे हल नहीं किया जा सका।\n
;;
3439
फ़ंक्शन जनरेटर %s को G स्थिति में प्लेस नहीं किया जा सकता क्योंकि आउटपुट सिग्नल अन्य प्रतीकों द्वारा G सिग्नल के उपयोग से मेल नहीं खाता। सिग्नल %s पहले से ही G का उपयोग करता है।
फ़ंक्शन जनरेटर !%1! को G स्थिति में प्लेस नहीं किया जा सकता क्योंकि आउटपुट सिग्नल अन्य प्रतीकों द्वारा G सिग्नल के उपयोग से मेल नहीं खाता। सिग्नल !%2! पहले से ही G का उपयोग करता है।
;;
3440
फ़ंक्शन जनरेटर %s को G स्थिति में प्लेस नहीं किया जा सकता क्योंकि G फ़ंक्शन जनरेटर इनपुट पिनों के लिए विरोध है।\n
फ़ंक्शन जनरेटर !%1! को G स्थिति में प्लेस नहीं किया जा सकता क्योंकि G फ़ंक्शन जनरेटर इनपुट पिनों के लिए विरोध है।\n
;;
3441
फ़ंक्शन जनरेटरों में असंगत इनपुट सिग्नल पाए गए।
फ़ंक्शन जनरेटरों में असंगत इनपुट सिग्नल पाए गए।
;;
3442
फ़ंक्शन जनरेटरों में असंगत इनपुट सिग्नल पाए गए।\n
फ़ंक्शन जनरेटरों में असंगत इनपुट सिग्नल पाए गए।\n
;;
3443
इनपुट सिग्नल %s (फ़ंक्शन जनरेटर %s पर) को किसी पिन पर असाइन नहीं किया जा सका। इस फ़ंक्शन जनरेटर पर एड्रेस सिग्नल इस साइट के किसी अन्य फ़ंक्शन जनरेटर पर मौजूद एड्रेस सिग्नलों के साथ टकराते हैं। 
इनपुट सिग्नल !%1! (फ़ंक्शन जनरेटर !%2! पर) को किसी पिन पर असाइन नहीं किया जा सका। इस फ़ंक्शन जनरेटर पर एड्रेस सिग्नल इस साइट के किसी अन्य फ़ंक्शन जनरेटर पर मौजूद एड्रेस सिग्नलों के साथ टकराते हैं। 
;;
3444
MUXF5 पर इनपुट सिग्नल फ़ंक्शन जनरेटर आउटपुट से मेल नहीं खाता।
MUXF5 पर इनपुट सिग्नल फ़ंक्शन जनरेटर आउटपुट से मेल नहीं खाता।
;;
3445
DPRAM प्रतीकों %s और %s पर इनपुट सिग्नल संगत नहीं हैं। 
DPRAM प्रतीकों !%1! और !%2! पर इनपुट सिग्नल संगत नहीं हैं। 
;;
3446
फ़ंक्शन जनरेटर %s पर इनपुट सिग्नलों को SLICE इनपुट पिनों पर सही ढंग से असाइन नहीं किया जा सका। 
फ़ंक्शन जनरेटर !%1! पर इनपुट सिग्नलों को SLICE इनपुट पिनों पर सही ढंग से असाइन नहीं किया जा सका। 
;;
3447
शिफ्ट रजिस्टर %s के इनपुटों को कैरी इनपुटों से मेल खाने के लिए स्वैप नहीं किया जा सकता।
शिफ्ट रजिस्टर !%1! के इनपुटों को कैरी इनपुटों से मेल खाने के लिए स्वैप नहीं किया जा सकता।
;;
3448
शिफ्ट रजिस्टर `%s' के इनपुटों को कैरी इनपुटों से मेल खाने के लिए स्वैप नहीं किया जा सकता।
शिफ्ट रजिस्टर `!%1!' के इनपुटों को कैरी इनपुटों से मेल खाने के लिए स्वैप नहीं किया जा सकता।
;;
3449
F5MUX का आउटपुट F6MUX के इनपुट से मेल नहीं खाता। 
F5MUX का आउटपुट F6MUX के इनपुट से मेल नहीं खाता। 
;;
3450
MUXF5 का आउटपुट Slice के अन्य संसाधनों के साथ टकराता है।
MUXF5 का आउटपुट Slice के अन्य संसाधनों के साथ टकराता है।
;;
3451
MUXF5 का आउटपुट Slice के अन्य संसाधनों के साथ टकराता है।
MUXF5 का आउटपुट Slice के अन्य संसाधनों के साथ टकराता है।
;;
3452
MUXF5 का आउटपुट F6 मल्टीप्लेक्सर के इनपुट से मेल नहीं खाता।
MUXF5 का आउटपुट F6 मल्टीप्लेक्सर के इनपुट से मेल नहीं खाता।
;;
3453
MUXF6 का आउटपुट Slice के अन्य संसाधनों के साथ टकराता है।
MUXF6 का आउटपुट Slice के अन्य संसाधनों के साथ टकराता है।
;;
3454
MUXF6 का आउटपुट Slice के अन्य संसाधनों के साथ टकराता है।
MUXF6 का आउटपुट Slice के अन्य संसाधनों के साथ टकराता है।
;;
3455
ORCY प्रतीक %s का आउटपुट अन्य संसाधनों द्वारा GYMUX के उपयोग के साथ टकराता है। सिग्नल %s पहले से ही GYMUX का उपयोग कर रहा है। गैर-ORCY लोड ड्राइव करने के कारण ORCY आउटपुट को Y पिन से बाहर रूट करने की आवश्यकता है।
ORCY प्रतीक !%1! का आउटपुट अन्य संसाधनों द्वारा GYMUX के उपयोग के साथ टकराता है। सिग्नल !%2! पहले से ही GYMUX का उपयोग कर रहा है। गैर-ORCY लोड ड्राइव करने के कारण ORCY आउटपुट को Y पिन से बाहर रूट करने की आवश्यकता है।
;;
3456
आउटपुट सिग्नल %s (MUXCY प्रतीक %s का) को DCYMUX स्थिति में न होने पर भी COUT पिन ड्राइव करना होगा। SLICE में अन्य संसाधन विरोधों के कारण यह सिग्नल COUT पिन तक नहीं पहुंच सका। 
आउटपुट सिग्नल !%1! (MUXCY प्रतीक !%2! का) को DCYMUX स्थिति में न होने पर भी COUT पिन ड्राइव करना होगा। SLICE में अन्य संसाधन विरोधों के कारण यह सिग्नल COUT पिन तक नहीं पहुंच सका। 
;;
3457
MULT_AND प्रतीक "%s" के आउटपुट सिग्नल पर एकाधिक लोड हैं।
MULT_AND प्रतीक "!%1!" के आउटपुट सिग्नल पर एकाधिक लोड हैं।
;;
3458
MULT_AND प्रतीक "%s" का आउटपुट सिग्नल Slice के भीतर किसी MUXCY प्रतीक के DI (I0) इनपुट से कनेक्ट होना चाहिए।
MULT_AND प्रतीक "!%1!" का आउटपुट सिग्नल Slice के भीतर किसी MUXCY प्रतीक के DI (I0) इनपुट से कनेक्ट होना चाहिए।
;;
3459
रजिस्टर "%s" को CIN द्वारा ड्राइव किए जाने की आवश्यकता है लेकिन ऐसा नहीं हो सकता।
रजिस्टर "!%1!" को CIN द्वारा ड्राइव किए जाने की आवश्यकता है लेकिन ऐसा नहीं हो सकता।
;;
3460
रजिस्टर %s पहले से ही FFX को अधिग्रहीत किए हुए है।
रजिस्टर !%1! पहले से ही FFX को अधिग्रहीत किए हुए है।
;;
3461
रजिस्टर %s पहले से ही FFY को अधिग्रहीत किए हुए है।
रजिस्टर !%1! पहले से ही FFY को अधिग्रहीत किए हुए है।
;;
3462
रजिस्टर %s में व्युत्क्रमित इनपुट सिग्नल है और यह BX पिन का उपयोग करने में असमर्थ है।
रजिस्टर !%1! में व्युत्क्रमित इनपुट सिग्नल है और यह BX पिन का उपयोग करने में असमर्थ है।
;;
3463
रजिस्टर %s में व्युत्क्रमित इनपुट सिग्नल है और यह BX पिन का उपयोग करने में असमर्थ है।  %z
रजिस्टर !%1! में व्युत्क्रमित इनपुट सिग्नल है और यह BX पिन का उपयोग करने में असमर्थ है।  !%2!
;;
3464
रजिस्टर %s में व्युत्क्रमित इनपुट सिग्नल है और यह BY पिन का उपयोग करने में असमर्थ है।
रजिस्टर !%1! में व्युत्क्रमित इनपुट सिग्नल है और यह BY पिन का उपयोग करने में असमर्थ है।
;;
3465
रजिस्टर %s G LUT को रूट-थ्रू के रूप में उपयोग करने में असमर्थ है।
रजिस्टर !%1! G LUT को रूट-थ्रू के रूप में उपयोग करने में असमर्थ है।
;;
3466
रजिस्टर का CLK पिन उपयोग LUTRAM के CLK पिन उपयोग से मेल नहीं खाता।
रजिस्टर का CLK पिन उपयोग LUTRAM के CLK पिन उपयोग से मेल नहीं खाता।
;;
3467
रजिस्टर का CLK पिन उपयोग LUTRAM के CLK पिन उपयोग से मेल नहीं खाता।\n
रजिस्टर का CLK पिन उपयोग LUTRAM के CLK पिन उपयोग से मेल नहीं खाता।\n
;;
3468
चयन सिग्नल %s (CARRY4 %s पर) 'A' LUT के O6 आउटपुट को रूट-थ्रू के रूप में उपयोग नहीं कर सकता। 
चयन सिग्नल !%1! (CARRY4 !%2! पर) 'A' LUT के O6 आउटपुट को रूट-थ्रू के रूप में उपयोग नहीं कर सकता। 
;;
3469
चयन सिग्नल %s (CARRY4 %s पर) 'B' LUT के O6 आउटपुट को रूट-थ्रू के रूप में उपयोग नहीं कर सकता। 
चयन सिग्नल !%1! (CARRY4 !%2! पर) 'B' LUT के O6 आउटपुट को रूट-थ्रू के रूप में उपयोग नहीं कर सकता। 
;;
3470
चयन सिग्नल %s (CARRY4 %s पर) 'C' LUT के O6 आउटपुट को रूट-थ्रू के रूप में उपयोग नहीं कर सकता। 
चयन सिग्नल !%1! (CARRY4 !%2! पर) 'C' LUT के O6 आउटपुट को रूट-थ्रू के रूप में उपयोग नहीं कर सकता। 
;;
3471
चयन सिग्नल %s (CARRY4 %s पर) 'D' LUT के O6 आउटपुट को रूट-थ्रू के रूप में उपयोग नहीं कर सकता। 
चयन सिग्नल !%1! (CARRY4 !%2! पर) 'D' LUT के O6 आउटपुट को रूट-थ्रू के रूप में उपयोग नहीं कर सकता। 
;;
3472
चयन सिग्नल %s (CARRY4 %s पर) 'A' LUT के O6 आउटपुट से मेल नहीं खाता। सिग्नल %s 'A' LUT के O6 आउटपुट द्वारा ड्राइव किया जाता है। 
चयन सिग्नल !%1! (CARRY4 !%2! पर) 'A' LUT के O6 आउटपुट से मेल नहीं खाता। सिग्नल !%3! 'A' LUT के O6 आउटपुट द्वारा ड्राइव किया जाता है। 
;;
3473
चयन सिग्नल %s (CARRY4 %s पर) 'B' LUT के O6 आउटपुट से मेल नहीं खाता। सिग्नल %s 'B' LUT के O6 आउटपुट द्वारा ड्राइव किया जाता है। 
चयन सिग्नल !%1! (CARRY4 !%2! पर) 'B' LUT के O6 आउटपुट से मेल नहीं खाता। सिग्नल !%3! 'B' LUT के O6 आउटपुट द्वारा ड्राइव किया जाता है। 
;;
3474
चयन सिग्नल %s (CARRY4 %s पर) 'C' LUT के O6 आउटपुट से मेल नहीं खाता। सिग्नल %s 'C' LUT के O6 आउटपुट द्वारा ड्राइव किया जाता है। 
चयन सिग्नल !%1! (CARRY4 !%2! पर) 'C' LUT के O6 आउटपुट से मेल नहीं खाता। सिग्नल !%3! 'C' LUT के O6 आउटपुट द्वारा ड्राइव किया जाता है। 
;;
3475
चयन सिग्नल %s (CARRY4 %s पर) 'D' LUT के O6 आउटपुट से मेल नहीं खाता। सिग्नल %s 'D' LUT के O6 आउटपुट द्वारा ड्राइव किया जाता है। 
चयन सिग्नल !%1! (CARRY4 !%2! पर) 'D' LUT के O6 आउटपुट से मेल नहीं खाता। सिग्नल !%3! 'D' LUT के O6 आउटपुट द्वारा ड्राइव किया जाता है। 
;;
3476
चयन सिग्नल %s (CYMUX %s पर) 'A' LUT के O6 आउटपुट को रूट-थ्रू के रूप में उपयोग नहीं कर सकता। 
चयन सिग्नल !%1! (CYMUX !%2! पर) 'A' LUT के O6 आउटपुट को रूट-थ्रू के रूप में उपयोग नहीं कर सकता। 
;;
3477
चयन सिग्नल %s (CYMUX %s पर) 'A' LUT के O6 आउटपुट से मेल नहीं खाता। सिग्नल %s 'A' LUT के O6 आउटपुट द्वारा ड्राइव किया जाता है। 
चयन सिग्नल !%1! (CYMUX !%2! पर) 'A' LUT के O6 आउटपुट से मेल नहीं खाता। सिग्नल !%3! 'A' LUT के O6 आउटपुट द्वारा ड्राइव किया जाता है। 
;;
3478
F5MUX पर चयन सिग्नल Slice के अन्य संसाधनों के साथ टकराता है।
F5MUX पर चयन सिग्नल Slice के अन्य संसाधनों के साथ टकराता है।
;;
3479
MUXCY पर चयन सिग्नल फ़ंक्शन जनरेटर आउटपुट से मेल नहीं खाता।
MUXCY पर चयन सिग्नल फ़ंक्शन जनरेटर आउटपुट से मेल नहीं खाता।
;;
3480
MUXF5 पर चयन सिग्नल Slice के अन्य संसाधनों के साथ टकराता है।
MUXF5 पर चयन सिग्नल Slice के अन्य संसाधनों के साथ टकराता है।
;;
3481
MUXF6 पर चयन सिग्नल Slice के अन्य संसाधनों के साथ टकराता है।
MUXF6 पर चयन सिग्नल Slice के अन्य संसाधनों के साथ टकराता है।
;;
3482
MUXF6 पर चयन सिग्नल Slice के अन्य संसाधनों के साथ टकराता है। सिग्नल %s को BY पिन के उपयोग की आवश्यकता है।
MUXF6 पर चयन सिग्नल Slice के अन्य संसाधनों के साथ टकराता है। सिग्नल !%1! को BY पिन के उपयोग की आवश्यकता है।
;;
3483
सेट/रीसेट सिग्नल %s (रजिस्टर %s का) REVUSED मल्टीप्लेक्सर के मौजूदा उपयोग से मेल नहीं खाता। सिग्नल %s पहले से ही REVUSED मल्टीप्लेक्सर का उपयोग करता है। दो या अधिक रजिस्टरों में भिन्न सेट/रीसेट सिग्नल हैं। 
सेट/रीसेट सिग्नल !%1! (रजिस्टर !%2! का) REVUSED मल्टीप्लेक्सर के मौजूदा उपयोग से मेल नहीं खाता। सिग्नल !%3! पहले से ही REVUSED मल्टीप्लेक्सर का उपयोग करता है। दो या अधिक रजिस्टरों में भिन्न सेट/रीसेट सिग्नल हैं। 
;;
3484
सेट/रीसेट सिग्नल %s (रजिस्टर %s का) SR MUX के मौजूदा उपयोग से मेल नहीं खाता। सिग्नल %s पहले से ही SR का उपयोग करता है।
सेट/रीसेट सिग्नल !%1! (रजिस्टर !%2! का) SR MUX के मौजूदा उपयोग से मेल नहीं खाता। सिग्नल !%3! पहले से ही SR का उपयोग करता है।
;;
3485
सेट/रीसेट सिग्नल %s (रजिस्टर %s का) SR पिन के मौजूदा उपयोग से मेल नहीं खाता। सिग्नल %s पहले से ही SR पिन का उपयोग करता है। 
सेट/रीसेट सिग्नल !%1! (रजिस्टर !%2! का) SR पिन के मौजूदा उपयोग से मेल नहीं खाता। सिग्नल !%3! पहले से ही SR पिन का उपयोग करता है। 
;;
3486
सेट/रीसेट सिग्नल %s (रजिस्टर %s का) SRUSEDMUX के मौजूदा उपयोग से मेल नहीं खाता। सिग्नल %s पहले से ही SRUSEDMUX का उपयोग करता है। 
सेट/रीसेट सिग्नल !%1! (रजिस्टर !%2! का) SRUSEDMUX के मौजूदा उपयोग से मेल नहीं खाता। सिग्नल !%3! पहले से ही SRUSEDMUX का उपयोग करता है। 
;;
3487
सेट/रीसेट सिग्नल %s (रजिस्टर %s पर) DX पिन का उपयोग नहीं कर सकता। 
सेट/रीसेट सिग्नल !%1! (रजिस्टर !%2! पर) DX पिन का उपयोग नहीं कर सकता। 
;;
3488
सेट/रीसेट सिग्नल %s (रजिस्टर %s पर) DX पिन का उपयोग नहीं कर सकता। सिग्नल %s पहले से ही DX पिन का उपयोग करता है। 
सेट/रीसेट सिग्नल !%1! (रजिस्टर !%2! पर) DX पिन का उपयोग नहीं कर सकता। सिग्नल !%3! पहले से ही DX पिन का उपयोग करता है। 
;;
3489
रजिस्टर %s का सेट/रीसेट सिग्नल REVUSED मल्टीप्लेक्सर के मौजूदा उपयोग से मेल नहीं खाता। सिग्नल %s पहले से ही REVUSED मल्टीप्लेक्सर का उपयोग करता है। दो या अधिक रजिस्टरों में भिन्न सेट/रीसेट सिग्नल हैं। 
रजिस्टर !%1! का सेट/रीसेट सिग्नल REVUSED मल्टीप्लेक्सर के मौजूदा उपयोग से मेल नहीं खाता। सिग्नल !%2! पहले से ही REVUSED मल्टीप्लेक्सर का उपयोग करता है। दो या अधिक रजिस्टरों में भिन्न सेट/रीसेट सिग्नल हैं। 
;;
3490
रजिस्टर %s का सेट/रीसेट सिग्नल REVUSED मल्टीप्लेक्सर के मौजूदा उपयोग से मेल नहीं खाता। दो या अधिक रजिस्टरों में भिन्न सेट/रीसेट सिग्नल हैं। 
रजिस्टर !%1! का सेट/रीसेट सिग्नल REVUSED मल्टीप्लेक्सर के मौजूदा उपयोग से मेल नहीं खाता। दो या अधिक रजिस्टरों में भिन्न सेट/रीसेट सिग्नल हैं। 
;;
3491
रजिस्टर %s का सेट/रीसेट सिग्नल SR पिन के मौजूदा उपयोग से मेल नहीं खाता। किसी अन्य रजिस्टर में कोई सेट/रीसेट सिग्नल नहीं है। 
रजिस्टर !%1! का सेट/रीसेट सिग्नल SR पिन के मौजूदा उपयोग से मेल नहीं खाता। किसी अन्य रजिस्टर में कोई सेट/रीसेट सिग्नल नहीं है। 
;;
3492
रजिस्टर %s का सेट/रीसेट सिग्नल SR पिन के मौजूदा उपयोग से मेल नहीं खाता। सिग्नल %s पहले से ही SR पिन का उपयोग करता है। 
रजिस्टर !%1! का सेट/रीसेट सिग्नल SR पिन के मौजूदा उपयोग से मेल नहीं खाता। सिग्नल !%2! पहले से ही SR पिन का उपयोग करता है। 
;;
3493
रजिस्टर %s का सेट/रीसेट सिग्नल SRUSEDMUX के मौजूदा उपयोग से मेल नहीं खाता। किसी अन्य रजिस्टर में कोई सेट/रीसेट सिग्नल नहीं है। 
रजिस्टर !%1! का सेट/रीसेट सिग्नल SRUSEDMUX के मौजूदा उपयोग से मेल नहीं खाता। किसी अन्य रजिस्टर में कोई सेट/रीसेट सिग्नल नहीं है। 
;;
3494
रजिस्टर %s का सेट/रीसेट सिग्नल SRUSEDMUX के मौजूदा उपयोग से मेल नहीं खाता। सिग्नल %s पहले से ही SRUSEDMUX का उपयोग करता है। 
रजिस्टर !%1! का सेट/रीसेट सिग्नल SRUSEDMUX के मौजूदा उपयोग से मेल नहीं खाता। सिग्नल !%2! पहले से ही SRUSEDMUX का उपयोग करता है। 
;;
3495
दो कॉन्फ़िगरेशन मल्टीप्लेक्सरों CY0F और CY0G की सेटिंग्स मेल नहीं खातीं।
दो कॉन्फ़िगरेशन मल्टीप्लेक्सरों CY0F और CY0G की सेटिंग्स मेल नहीं खातीं।
;;
3496
SRL %s का शिफ्ट आउटपुट एक ऐसे लोड को ड्राइव करता है जहां %s साइट से नहीं पहुंचा जा सकता। यह प्लेसमेंट कैस्केड कनेक्शन को तोड़ देता है। 
SRL !%1! का शिफ्ट आउटपुट एक ऐसे लोड को ड्राइव करता है जहां !%2! साइट से नहीं पहुंचा जा सकता। यह प्लेसमेंट कैस्केड कनेक्शन को तोड़ देता है। 
;;
3497
सिग्नल %s AX पिन का उपयोग नहीं कर सकता क्योंकि इसे डिज़ाइन की रूट करने की क्षमता सुनिश्चित करने के लिए आरक्षित किया गया है। 
सिग्नल !%1! AX पिन का उपयोग नहीं कर सकता क्योंकि इसे डिज़ाइन की रूट करने की क्षमता सुनिश्चित करने के लिए आरक्षित किया गया है। 
;;
3498
सिग्नल %s AX पिन का उपयोग नहीं कर सकता क्योंकि यह पहले से ही सिग्नल %s द्वारा उपयोग किया गया है। 
सिग्नल !%1! AX पिन का उपयोग नहीं कर सकता क्योंकि यह पहले से ही सिग्नल !%2! द्वारा उपयोग किया गया है। 
;;
3499
सिग्नल %s BX पिन का उपयोग नहीं कर सकता क्योंकि इसे डिज़ाइन की रूट करने की क्षमता सुनिश्चित करने के लिए आरक्षित किया गया है।
सिग्नल !%1! BX पिन का उपयोग नहीं कर सकता क्योंकि इसे डिज़ाइन की रूट करने की क्षमता सुनिश्चित करने के लिए आरक्षित किया गया है।
;;
3500
Slice के अन्य संसाधनों के कारण सिग्नल %s BX पिन का उपयोग नहीं कर सकता।
Slice के अन्य संसाधनों के कारण सिग्नल !%1! BX पिन का उपयोग नहीं कर सकता।
;;
3501
सिग्नल %s (ORCY प्रतीक %s के पिन CI पर) कैरी चेन के आउटपुट सिग्नल के साथ टकराता है।
सिग्नल !%1! (ORCY प्रतीक !%2! के पिन CI पर) कैरी चेन के आउटपुट सिग्नल के साथ टकराता है।
;;
3502
XORCY प्रतीक "%s" के पिन CI पर सिग्नल Slice के भीतर किसी भी कैरी चेन सिग्नल से मेल नहीं खाता।
XORCY प्रतीक "!%1!" के पिन CI पर सिग्नल Slice के भीतर किसी भी कैरी चेन सिग्नल से मेल नहीं खाता।
;;
3503
%s के Q15 पिन पर सिग्नल अन्य प्रतीकों द्वारा DIF_MUX के उपयोग के साथ टकराता है।
!%1! के Q15 पिन पर सिग्नल अन्य प्रतीकों द्वारा DIF_MUX के उपयोग के साथ टकराता है।
;;
3504
RAM पर राइट एड्रेस सिग्नलों के सापेक्ष F1 और G1 पर सिग्नलों का क्रम गलत है।
RAM पर राइट एड्रेस सिग्नलों के सापेक्ष F1 और G1 पर सिग्नलों का क्रम गलत है।
;;
3505
RAM पर राइट एड्रेस सिग्नलों के सापेक्ष F2 और G2 पर सिग्नलों का क्रम गलत है।
RAM पर राइट एड्रेस सिग्नलों के सापेक्ष F2 और G2 पर सिग्नलों का क्रम गलत है।
;;
3506
RAM पर राइट एड्रेस सिग्नलों के सापेक्ष F3 और G3 पर सिग्नलों का क्रम गलत है।
RAM पर राइट एड्रेस सिग्नलों के सापेक्ष F3 और G3 पर सिग्नलों का क्रम गलत है।
;;
3507
ड्यूल पोर्ट RAM के सिंगल-पोर्ट अर्धभाग को ड्यूल-पोर्ट अर्धभाग के साथ संयोजित नहीं किया जा सकता।
ड्यूल पोर्ट RAM के सिंगल-पोर्ट अर्धभाग को ड्यूल-पोर्ट अर्धभाग के साथ संयोजित नहीं किया जा सकता।
;;
3508
RAM प्रतीक %s का आकार एक ही SLICEM के अन्य RAM प्रतीकों के साथ संगत नहीं है। 
RAM प्रतीक !%1! का आकार एक ही SLICEM के अन्य RAM प्रतीकों के साथ संगत नहीं है। 
;;
3509
प्रतीक "%s" में BEL प्रतिबंध %s है, जो उसी स्थान पर प्रतीक "%s" के साथ टकराता है।\n
प्रतीक "!%1!" में BEL प्रतिबंध !%2! है, जो उसी स्थान पर प्रतीक "!%3!" के साथ टकराता है।\n
;;
3510
प्रतीक "%s" में BEL प्रतिबंध %s है, जो उस प्रतीक के आकार के साथ असंगत है।\n
प्रतीक "!%1!" में BEL प्रतिबंध !%2! है, जो उस प्रतीक के आकार के साथ असंगत है।\n
;;
3511
प्रतीक %s सही प्रकार का नहीं है।
प्रतीक !%1! सही प्रकार का नहीं है।
;;
3512
प्रतीक '%s' का प्रकार %s घटक के लिए सही नहीं है।
प्रतीक '!%1!' का प्रकार !%2! घटक के लिए सही नहीं है।
;;
3513
प्रतीक '%s' का प्रकार %s घटक के लिए सही नहीं है।\n
प्रतीक '!%1!' का प्रकार !%2! घटक के लिए सही नहीं है।\n
;;
3514
ये प्रतीक परस्पर विरोधी घटक प्रकारों का उपयोग करते हैं।\n
ये प्रतीक परस्पर विरोधी घटक प्रकारों का उपयोग करते हैं।\n
;;
3515
विफलता के प्रमुख कारण इस प्रकार थे:\n
विफलता के प्रमुख कारण इस प्रकार थे:\n
;;
3516
दोनों रजिस्टरों में भिन्न सेट/रीसेट सिग्नल हैं।
दोनों रजिस्टरों में भिन्न सेट/रीसेट सिग्नल हैं।
;;
3517
दोनों रजिस्टर एक ही डेटा सिग्नल साझा करते हैं।
दोनों रजिस्टर एक ही डेटा सिग्नल साझा करते हैं।
;;
3518
BY पिन का उपयोग अन्य तत्वों के साथ टकराता है।
BY पिन का उपयोग अन्य तत्वों के साथ टकराता है।
;;
3519
RAM प्रतीक "%s" के राइट एड्रेस सिग्नल RAM प्रतीक "%s" के राइट एड्रेस सिग्नलों से मेल नहीं खाते।\n
RAM प्रतीक "!%1!" के राइट एड्रेस सिग्नल RAM प्रतीक "!%2!" के राइट एड्रेस सिग्नलों से मेल नहीं खाते।\n
;;
3520
%s का राइट सक्षम सिग्नल अन्य प्रतीकों द्वारा SR पिन के उपयोग के साथ टकराता है। सिग्नल %s पहले से ही SR पिन का उपयोग करता है।
!%1! का राइट सक्षम सिग्नल अन्य प्रतीकों द्वारा SR पिन के उपयोग के साथ टकराता है। सिग्नल !%2! पहले से ही SR पिन का उपयोग करता है।
;;
3521
RAM प्रतीक "%s" पर राइट सक्षम सिग्नल RAM प्रतीक "%s" पर राइट सक्षम सिग्नल से मेल नहीं खाता।\n
RAM प्रतीक "!%1!" पर राइट सक्षम सिग्नल RAM प्रतीक "!%2!" पर राइट सक्षम सिग्नल से मेल नहीं खाता।\n
;;
3522
SRL प्रतीक "%s" पर राइट सक्षम सिग्नल SRL प्रतीक "%s" पर राइट सक्षम सिग्नल से मेल नहीं खाता।\n
SRL प्रतीक "!%1!" पर राइट सक्षम सिग्नल SRL प्रतीक "!%2!" पर राइट सक्षम सिग्नल से मेल नहीं खाता।\n
;;
3523
संग्रह में %s फ्लिप-फ्लॉप और %s लैच हैं। 
संग्रह में !%1! फ्लिप-फ्लॉप और !%2! लैच हैं। 
;;
3524
एक Slice में फिट हो सकने की तुलना में अधिक स्थिरांक हैं।
एक Slice में फिट हो सकने की तुलना में अधिक स्थिरांक हैं।
;;
3525
%s से अधिक लैच हैं। 
!%1! से अधिक लैच हैं। 
;;
3526
%s से अधिक रजिस्टर हैं। 
!%1! से अधिक रजिस्टर हैं। 
;;
3527
आठ से अधिक RAM, SRL और LUT प्रतीक हैं।
आठ से अधिक RAM, SRL और LUT प्रतीक हैं।
;;
3528
आठ से अधिक RAM, SRL और LUT प्रतीक हैं।\n
आठ से अधिक RAM, SRL और LUT प्रतीक हैं।\n
;;
3529
आठ से अधिक रजिस्टर हैं।\n
आठ से अधिक रजिस्टर हैं।\n
;;
3530
चार से अधिक 6-इनपुट LUT या RAM64x1 प्रतीक हैं।
चार से अधिक 6-इनपुट LUT या RAM64x1 प्रतीक हैं।
;;
3531
चार से अधिक 6-इनपुट LUT या RAM64x1 प्रतीक हैं।\n
चार से अधिक 6-इनपुट LUT या RAM64x1 प्रतीक हैं।\n
;;
3532
चार से अधिक XORCY प्रतीक हैं।
चार से अधिक XORCY प्रतीक हैं।
;;
3533
चार से अधिक XORCY प्रतीक हैं।\n
चार से अधिक XORCY प्रतीक हैं।\n
;;
3534
चार से अधिक कैरी मल्टीप्लेक्सर प्रतीक हैं।
चार से अधिक कैरी मल्टीप्लेक्सर प्रतीक हैं।
;;
3535
चार से अधिक कैरी मल्टीप्लेक्सर प्रतीक हैं।\n
चार से अधिक कैरी मल्टीप्लेक्सर प्रतीक हैं।\n
;;
3536
चार से अधिक कैरी मल्टीप्लेक्सर हैं।
चार से अधिक कैरी मल्टीप्लेक्सर हैं।
;;
3537
चार से अधिक लैच हैं।\n
चार से अधिक लैच हैं।\n
;;
3538
चार से अधिक रजिस्टर हैं।
चार से अधिक रजिस्टर हैं।
;;
3539
दो से अधिक MULTAND हैं।
दो से अधिक MULTAND हैं।
;;
3540
दो से अधिक MUXCY प्रतीक हैं।
दो से अधिक MUXCY प्रतीक हैं।
;;
3541
दो से अधिक MUXF7 वाइड फ़ंक्शन मल्टीप्लेक्सर हैं।
दो से अधिक MUXF7 वाइड फ़ंक्शन मल्टीप्लेक्सर हैं।
;;
3542
दो से अधिक MUXF7 वाइड फ़ंक्शन मल्टीप्लेक्सर हैं।\n
दो से अधिक MUXF7 वाइड फ़ंक्शन मल्टीप्लेक्सर हैं।\n
;;
3543
दो से अधिक XORCY हैं।
दो से अधिक XORCY हैं।
;;
3544
दो से अधिक फ़ंक्शन जनरेटर हैं।
दो से अधिक फ़ंक्शन जनरेटर हैं।
;;
3545
दो से अधिक रजिस्टर हैं।
दो से अधिक रजिस्टर हैं।
;;
3546
कैरी लॉजिक प्रतीकों की संगत श्रृंखला के बिना एकाधिक XORCY प्रतीक हैं।
कैरी लॉजिक प्रतीकों की संगत श्रृंखला के बिना एकाधिक XORCY प्रतीक हैं।
;;
3547
कैरी लॉजिक प्रतीकों की संगत श्रृंखला के बिना एकाधिक XORCY प्रतीक हैं।\n
कैरी लॉजिक प्रतीकों की संगत श्रृंखला के बिना एकाधिक XORCY प्रतीक हैं।\n
;;
3548
SLICE के भीतर रजिस्टरों और LUT की संयुक्त आउटपुट लोड मांग को पूरा करने के लिए SLICE में पर्याप्त OUTMUX संसाधन नहीं हैं।\n
SLICE के भीतर रजिस्टरों और LUT की संयुक्त आउटपुट लोड मांग को पूरा करने के लिए SLICE में पर्याप्त OUTMUX संसाधन नहीं हैं।\n
;;
3549
SLICE के भीतर रजिस्टरों, LUT, वाइड फ़ंक्शन मल्टीप्लेक्सरों और कैरी लॉजिक की संयुक्त आउटपुट लोड मांग को पूरा करने के लिए SLICE में पर्याप्त OUTMUX संसाधन नहीं हैं।\n
SLICE के भीतर रजिस्टरों, LUT, वाइड फ़ंक्शन मल्टीप्लेक्सरों और कैरी लॉजिक की संयुक्त आउटपुट लोड मांग को पूरा करने के लिए SLICE में पर्याप्त OUTMUX संसाधन नहीं हैं।\n
;;
3550
SLICE के भीतर LUT की संयुक्त मांग को पूरा करने के लिए SLICE में पर्याप्त इनपुट संसाधन नहीं हैं।\n
SLICE के भीतर LUT की संयुक्त मांग को पूरा करने के लिए SLICE में पर्याप्त इनपुट संसाधन नहीं हैं।\n
;;
3551
SLICE के भीतर रजिस्टरों और LUT की संयुक्त इनपुट मांग को पूरा करने के लिए SLICE में पर्याप्त इनपुट संसाधन नहीं हैं।\n
SLICE के भीतर रजिस्टरों और LUT की संयुक्त इनपुट मांग को पूरा करने के लिए SLICE में पर्याप्त इनपुट संसाधन नहीं हैं।\n
;;
3552
SLICE के भीतर रजिस्टरों और कैरी लॉजिक की संयुक्त इनपुट मांग को पूरा करने के लिए SLICE में पर्याप्त इनपुट संसाधन नहीं हैं।\n
SLICE के भीतर रजिस्टरों और कैरी लॉजिक की संयुक्त इनपुट मांग को पूरा करने के लिए SLICE में पर्याप्त इनपुट संसाधन नहीं हैं।\n
;;
3553
SLICE के भीतर रजिस्टरों और अन्य लॉजिक की संयुक्त इनपुट मांग को पूरा करने के लिए SLICE में पर्याप्त इनपुट संसाधन नहीं हैं।\n
SLICE के भीतर रजिस्टरों और अन्य लॉजिक की संयुक्त इनपुट मांग को पूरा करने के लिए SLICE में पर्याप्त इनपुट संसाधन नहीं हैं।\n
;;
3554
SLICE के भीतर रजिस्टरों की संयुक्त इनपुट मांग को पूरा करने के लिए SLICE में पर्याप्त इनपुट संसाधन नहीं हैं।\n
SLICE के भीतर रजिस्टरों की संयुक्त इनपुट मांग को पूरा करने के लिए SLICE में पर्याप्त इनपुट संसाधन नहीं हैं।\n
;;
3555
SLICE के भीतर रजिस्टरों, LUT और कैरी लॉजिक की संयुक्त इनपुट मांग को पूरा करने के लिए SLICE में पर्याप्त इनपुट संसाधन नहीं हैं।\n
SLICE के भीतर रजिस्टरों, LUT और कैरी लॉजिक की संयुक्त इनपुट मांग को पूरा करने के लिए SLICE में पर्याप्त इनपुट संसाधन नहीं हैं।\n
;;
3556
SLICE के भीतर रजिस्टरों, MUXCY और अन्य लॉजिक की संयुक्त इनपुट मांग को पूरा करने के लिए SLICE में पर्याप्त इनपुट संसाधन नहीं हैं।\n
SLICE के भीतर रजिस्टरों, MUXCY और अन्य लॉजिक की संयुक्त इनपुट मांग को पूरा करने के लिए SLICE में पर्याप्त इनपुट संसाधन नहीं हैं।\n
;;
3557
SLICE के भीतर कैरी लॉजिक, LUT और रजिस्टरों की संयुक्त इनपुट मांग को पूरा करने के लिए SLICE में पर्याप्त संसाधन नहीं हैं।\n
SLICE के भीतर कैरी लॉजिक, LUT और रजिस्टरों की संयुक्त इनपुट मांग को पूरा करने के लिए SLICE में पर्याप्त संसाधन नहीं हैं।\n
;;
3558
SLICE के भीतर LUT और MUXF7 की मांग को पूरा करने के लिए SLICE में पर्याप्त संसाधन नहीं हैं\n
SLICE के भीतर LUT और MUXF7 की मांग को पूरा करने के लिए SLICE में पर्याप्त संसाधन नहीं हैं\n
;;
3559
SLICE के भीतर LUT और रजिस्टरों की मांग को पूरा करने के लिए SLICE में पर्याप्त संसाधन नहीं हैं।\n
SLICE के भीतर LUT और रजिस्टरों की मांग को पूरा करने के लिए SLICE में पर्याप्त संसाधन नहीं हैं।\n
;;
3560
LUTNM प्रतिबंधों वाले LUT की मांग को पूरा करने के लिए SLICE में पर्याप्त संसाधन नहीं हैं।\n
LUTNM प्रतिबंधों वाले LUT की मांग को पूरा करने के लिए SLICE में पर्याप्त संसाधन नहीं हैं।\n
;;
3561
SLICE के भीतर LUT की मांग को पूरा करने के लिए SLICE में पर्याप्त संसाधन नहीं हैं।\n
SLICE के भीतर LUT की मांग को पूरा करने के लिए SLICE में पर्याप्त संसाधन नहीं हैं।\n
;;
3562
SLICE के भीतर LUT, रजिस्टरों और अन्य लॉजिक की मांग को पूरा करने के लिए SLICE में पर्याप्त संसाधन नहीं हैं।\n
SLICE के भीतर LUT, रजिस्टरों और अन्य लॉजिक की मांग को पूरा करने के लिए SLICE में पर्याप्त संसाधन नहीं हैं।\n
;;
3563
SLICE के भीतर MUXCY और रजिस्टरों की मांग को पूरा करने के लिए SLICE में पर्याप्त संसाधन नहीं हैं।\n
SLICE के भीतर MUXCY और रजिस्टरों की मांग को पूरा करने के लिए SLICE में पर्याप्त संसाधन नहीं हैं।\n
;;
3564
SLICE के भीतर MUXCY, XORCY और रजिस्टरों की मांग को पूरा करने के लिए SLICE में पर्याप्त संसाधन नहीं हैं।\n
SLICE के भीतर MUXCY, XORCY और रजिस्टरों की मांग को पूरा करने के लिए SLICE में पर्याप्त संसाधन नहीं हैं।\n
;;
3565
SLICE के भीतर OUTMUX की मांग को पूरा करने के लिए SLICE में पर्याप्त संसाधन नहीं हैं।\n
SLICE के भीतर OUTMUX की मांग को पूरा करने के लिए SLICE में पर्याप्त संसाधन नहीं हैं।\n
;;
3566
SLICE के भीतर OUTMUX की मांग को पूरा करने के लिए SLICE में पर्याप्त संसाधन नहीं हैं\n
SLICE के भीतर OUTMUX की मांग को पूरा करने के लिए SLICE में पर्याप्त संसाधन नहीं हैं\n
;;
3567
SLICE के भीतर XORCY और रजिस्टरों की मांग को पूरा करने के लिए SLICE में पर्याप्त संसाधन नहीं हैं।\n
SLICE के भीतर XORCY और रजिस्टरों की मांग को पूरा करने के लिए SLICE में पर्याप्त संसाधन नहीं हैं।\n
;;
3568
SLICE के भीतर रजिस्टरों और LUT की मांग को पूरा करने के लिए SLICE में पर्याप्त संसाधन नहीं हैं।\n
SLICE के भीतर रजिस्टरों और LUT की मांग को पूरा करने के लिए SLICE में पर्याप्त संसाधन नहीं हैं।\n
;;
3569
SLICE के भीतर रजिस्टरों और SRL की मांग को पूरा करने के लिए SLICE में पर्याप्त संसाधन नहीं हैं।\n
SLICE के भीतर रजिस्टरों और SRL की मांग को पूरा करने के लिए SLICE में पर्याप्त संसाधन नहीं हैं।\n
;;
3570
SLICE के भीतर रजिस्टरों की मांग को पूरा करने के लिए SLICE में पर्याप्त संसाधन नहीं हैं।\n
SLICE के भीतर रजिस्टरों की मांग को पूरा करने के लिए SLICE में पर्याप्त संसाधन नहीं हैं।\n
;;
3571
सभी RAM और रजिस्टर डेटा इनपुट सिग्नलों को रूट करने के लिए SLICE में पर्याप्त संसाधन नहीं हैं।\n
सभी RAM और रजिस्टर डेटा इनपुट सिग्नलों को रूट करने के लिए SLICE में पर्याप्त संसाधन नहीं हैं।\n
;;
3572
सभी RAM डेटा इनपुट सिग्नलों और रजिस्टर सेट सिग्नल को रूट करने के लिए SLICE में पर्याप्त संसाधन नहीं हैं।\n
सभी RAM डेटा इनपुट सिग्नलों और रजिस्टर सेट सिग्नल को रूट करने के लिए SLICE में पर्याप्त संसाधन नहीं हैं।\n
;;
3573
अत्यधिक स्थिरांक लॉजिक खंड हैं।
अत्यधिक स्थिरांक लॉजिक खंड हैं।
;;
3574
अत्यधिक स्थिरांक लॉजिक खंड हैं।\n
अत्यधिक स्थिरांक लॉजिक खंड हैं।\n
;;
3575
BLOCKRAM घटक के लिए अत्यधिक स्थिरांक हैं।
BLOCKRAM घटक के लिए अत्यधिक स्थिरांक हैं।
;;
3576
BSCAN घटक के लिए अत्यधिक स्थिरांक हैं।
BSCAN घटक के लिए अत्यधिक स्थिरांक हैं।
;;
3577
CLKDLL घटक के लिए अत्यधिक स्थिरांक हैं।
CLKDLL घटक के लिए अत्यधिक स्थिरांक हैं।
;;
3578
PCILOGIC घटक के लिए अत्यधिक स्थिरांक हैं।
PCILOGIC घटक के लिए अत्यधिक स्थिरांक हैं।
;;
3579
STARTUP घटक के लिए अत्यधिक स्थिरांक हैं।
STARTUP घटक के लिए अत्यधिक स्थिरांक हैं।
;;
3580
भिन्न सेट/रीसेट सिग्नलों वाले दो रजिस्टर हैं।
भिन्न सेट/रीसेट सिग्नलों वाले दो रजिस्टर हैं।
;;
3581
F फ़ंक्शन जनरेटर स्थिति के लिए विरोध है।
F फ़ंक्शन जनरेटर स्थिति के लिए विरोध है।
;;
3582
FXMUX के लिए विरोध है।
FXMUX के लिए विरोध है।
;;
3583
FXMUX के लिए विरोध है। सिग्नल %s पहले से ही FXMUX का उपयोग करता है।
FXMUX के लिए विरोध है। सिग्नल !%1! पहले से ही FXMUX का उपयोग करता है।
;;
3584
RAMDP प्रतीक %s में कोई SPO सिग्नल न होने के कारण G फ़ंक्शन जनरेटर आउटपुट के लिए विरोध है।
RAMDP प्रतीक !%1! में कोई SPO सिग्नल न होने के कारण G फ़ंक्शन जनरेटर आउटपुट के लिए विरोध है।
;;
3585
G फ़ंक्शन जनरेटर स्थिति के लिए विरोध है।
G फ़ंक्शन जनरेटर स्थिति के लिए विरोध है।
;;
3586
GYMUX के लिए विरोध है।
GYMUX के लिए विरोध है।
;;
3587
GYMUX के लिए विरोध है। सिग्नल %s पहले से ही FXMUX का उपयोग करता है।
GYMUX के लिए विरोध है। सिग्नल !%1! पहले से ही FXMUX का उपयोग करता है।
;;
3588
GYMUX के लिए विरोध है। सिग्नल %s पहले से ही GYMUX का उपयोग करता है।
GYMUX के लिए विरोध है। सिग्नल !%1! पहले से ही GYMUX का उपयोग करता है।
;;
3589
XB पिन के लिए विरोध है। Q15 आउटपुट सिग्नल %s (SRL %s का) को XB पिन का उपयोग करने की आवश्यकता है लेकिन वह पिन पहले से ही सिग्नल %s द्वारा उपयोग किया गया है।
XB पिन के लिए विरोध है। Q15 आउटपुट सिग्नल !%1! (SRL !%2! का) को XB पिन का उपयोग करने की आवश्यकता है लेकिन वह पिन पहले से ही सिग्नल !%3! द्वारा उपयोग किया गया है।
;;
3590
XB पिन के लिए विरोध है। आउटपुट सिग्नल %s (CYMUX %s का) को XB पिन का उपयोग करने की आवश्यकता है लेकिन वह पिन पहले से ही सिग्नल %s द्वारा उपयोग किया गया है।
XB पिन के लिए विरोध है। आउटपुट सिग्नल !%1! (CYMUX !%2! का) को XB पिन का उपयोग करने की आवश्यकता है लेकिन वह पिन पहले से ही सिग्नल !%3! द्वारा उपयोग किया गया है।
;;
3591
एक से अधिक BXBUF हैं।
एक से अधिक BXBUF हैं।
;;
3592
एक से अधिक BYBUF हैं।
एक से अधिक BYBUF हैं।
;;
3593
एक से अधिक BYINV हैं।
एक से अधिक BYINV हैं।
;;
3594
एक से अधिक CARRY4 प्रतीक हैं।
एक से अधिक CARRY4 प्रतीक हैं।
;;
3595
एक से अधिक CARRY4 प्रतीक हैं।\n
एक से अधिक CARRY4 प्रतीक हैं।\n
;;
3596
एक से अधिक DIGBUF हैं।
एक से अधिक DIGBUF हैं।
;;
3597
एक से अधिक F5MUX हैं।
एक से अधिक F5MUX हैं।
;;
3598
एक से अधिक MUXF5 हैं।
एक से अधिक MUXF5 हैं।
;;
3599
एक से अधिक MUXF6 हैं।
एक से अधिक MUXF6 हैं।
;;
3600
एक से अधिक MUXF8 वाइड फ़ंक्शन मल्टीप्लेक्सर हैं।
एक से अधिक MUXF8 वाइड फ़ंक्शन मल्टीप्लेक्सर हैं।
;;
3601
एक से अधिक MUXF8 वाइड फ़ंक्शन मल्टीप्लेक्सर हैं।\n
एक से अधिक MUXF8 वाइड फ़ंक्शन मल्टीप्लेक्सर हैं।\n
;;
3602
एक से अधिक ORCY प्रतीक हैं।
एक से अधिक ORCY प्रतीक हैं।
;;
3603
एक से अधिक WEDECODE हैं।
एक से अधिक WEDECODE हैं।
;;
3604
इस TBUF समूह में अत्यधिक लॉजिक खंड मिले।
इस TBUF समूह में अत्यधिक लॉजिक खंड मिले।
;;
3605
एक SLICE में अत्यधिक फ़ंक्शन जनरेटर मिले।
एक SLICE में अत्यधिक फ़ंक्शन जनरेटर मिले।
;;
3606
दो MUXCY प्रतीकों में समान BEL प्रतिबंध है और उन्हें एक ही Slice में पैक नहीं किया जा सकता। MUXCY प्रतीकों "%s" और "%s" दोनों का BEL प्रतिबंध "CYMUXF" के बराबर है।
दो MUXCY प्रतीकों में समान BEL प्रतिबंध है और उन्हें एक ही Slice में पैक नहीं किया जा सकता। MUXCY प्रतीकों "!%1!" और "!%2!" दोनों का BEL प्रतिबंध "CYMUXF" के बराबर है।
;;
3607
दो MUXCY प्रतीकों में समान BEL प्रतिबंध है और उन्हें एक ही Slice में पैक नहीं किया जा सकता। MUXCY प्रतीकों "%s" और "%s" दोनों का BEL प्रतिबंध "CYMUXG" के बराबर है।
दो MUXCY प्रतीकों में समान BEL प्रतिबंध है और उन्हें एक ही Slice में पैक नहीं किया जा सकता। MUXCY प्रतीकों "!%1!" और "!%2!" दोनों का BEL प्रतिबंध "CYMUXG" के बराबर है।
;;
3608
BSCAN पर पिन प्राप्त करने में असमर्थ।
BSCAN पर पिन प्राप्त करने में असमर्थ।
;;
3609
BlockRAM पर पिन प्राप्त करने में असमर्थ।
BlockRAM पर पिन प्राप्त करने में असमर्थ।
;;
3610
CAPTURE पर पिन प्राप्त करने में असमर्थ।
CAPTURE पर पिन प्राप्त करने में असमर्थ।
;;
3611
CLKDLL पर पिन प्राप्त करने में असमर्थ।
CLKDLL पर पिन प्राप्त करने में असमर्थ।
;;
3612
DCM पर पिन प्राप्त करने में असमर्थ।
DCM पर पिन प्राप्त करने में असमर्थ।
;;
3613
PCILOGIC पर पिन प्राप्त करने में असमर्थ।
PCILOGIC पर पिन प्राप्त करने में असमर्थ।
;;
3614
STARTUP पर पिन प्राप्त करने में असमर्थ।
STARTUP पर पिन प्राप्त करने में असमर्थ।
;;
3615
yaml-box पर पिन प्राप्त करने में असमर्थ।
yaml-box पर पिन प्राप्त करने में असमर्थ।
;;
3616
फ़ंक्शन जनरेटर %s को F या G दोनों में से किसी भी साइट में पैक करने में असमर्थ। फ़ंक्शन जनरेटर निम्नलिखित कारणों से F में पैक होने में विफल रहा: %z फ़ंक्शन जनरेटर निम्नलिखित कारणों से G में पैक होने में विफल रहा: %z
फ़ंक्शन जनरेटर !%1! को F या G दोनों में से किसी भी साइट में पैक करने में असमर्थ। फ़ंक्शन जनरेटर निम्नलिखित कारणों से F में पैक होने में विफल रहा: !%2! फ़ंक्शन जनरेटर निम्नलिखित कारणों से G में पैक होने में विफल रहा: !%3!
;;
3617
कनेक्टिविटी प्रतिबंधों के कारण रजिस्टर %s को पैक करने में असमर्थ। रजिस्टर निम्नलिखित कारणों से FFX में पैक होने में विफल रहा: %z रजिस्टर निम्नलिखित कारणों से FFY में पैक होने में विफल रहा: %z
कनेक्टिविटी प्रतिबंधों के कारण रजिस्टर !%1! को पैक करने में असमर्थ। रजिस्टर निम्नलिखित कारणों से FFX में पैक होने में विफल रहा: !%2! रजिस्टर निम्नलिखित कारणों से FFY में पैक होने में विफल रहा: !%3!
;;
3618
एकल रजिस्टर %s को FFX या FFY साइट में पैक करने में असमर्थ। रजिस्टर निम्नलिखित कारणों से FFX में पैक होने में विफल रहा: %z रजिस्टर निम्नलिखित कारणों से FFY में पैक होने में विफल रहा: %z
एकल रजिस्टर !%1! को FFX या FFY साइट में पैक करने में असमर्थ। रजिस्टर निम्नलिखित कारणों से FFX में पैक होने में विफल रहा: !%2! रजिस्टर निम्नलिखित कारणों से FFY में पैक होने में विफल रहा: !%3!
;;
3619
CARRY4 प्रतीक %s को पैक करते समय अप्रत्याशित स्थिति आई। कोई अन्य सिग्नल पहले से ही COUT पिन का उपयोग कर रहा है। किसी अन्य सिग्नल को COUT पिन का उपयोग करने की अनुमति नहीं दी जानी चाहिए। विरोध उत्पन्न करने वाले सिग्नल का नाम %s है। 
CARRY4 प्रतीक !%1! को पैक करते समय अप्रत्याशित स्थिति आई। कोई अन्य सिग्नल पहले से ही COUT पिन का उपयोग कर रहा है। किसी अन्य सिग्नल को COUT पिन का उपयोग करने की अनुमति नहीं दी जानी चाहिए। विरोध उत्पन्न करने वाले सिग्नल का नाम !%2! है। 
;;
3620
MUXCY प्रतीक %s को पैक करते समय अप्रत्याशित स्थिति आई। कोई अन्य सिग्नल पहले से ही COUT पिन का उपयोग कर रहा है। किसी अन्य सिग्नल को COUT पिन का उपयोग करने की अनुमति नहीं दी जानी चाहिए। विरोध उत्पन्न करने वाले सिग्नल का नाम %s है। 
MUXCY प्रतीक !%1! को पैक करते समय अप्रत्याशित स्थिति आई। कोई अन्य सिग्नल पहले से ही COUT पिन का उपयोग कर रहा है। किसी अन्य सिग्नल को COUT पिन का उपयोग करने की अनुमति नहीं दी जानी चाहिए। विरोध उत्पन्न करने वाले सिग्नल का नाम !%2! है। 
;;
3621
वाइड फ़ंक्शन मल्टीप्लेक्सर %s में कोई MUXF7 गुण नहीं है। इसे F7A साइट में प्लेस नहीं किया जा सकता। 
वाइड फ़ंक्शन मल्टीप्लेक्सर !%1! में कोई MUXF7 गुण नहीं है। इसे F7A साइट में प्लेस नहीं किया जा सकता। 
;;
3622
वाइड फ़ंक्शन मल्टीप्लेक्सर %s में कोई MUXF7 गुण नहीं है। इसे F7B साइट में प्लेस नहीं किया जा सकता। 
वाइड फ़ंक्शन मल्टीप्लेक्सर !%1! में कोई MUXF7 गुण नहीं है। इसे F7B साइट में प्लेस नहीं किया जा सकता। 
;;
3623
वाइड फ़ंक्शन मल्टीप्लेक्सर %s में कोई MUXF8 गुण नहीं है। इसे F8 साइट में प्लेस नहीं किया जा सकता। 
वाइड फ़ंक्शन मल्टीप्लेक्सर !%1! में कोई MUXF8 गुण नहीं है। इसे F8 साइट में प्लेस नहीं किया जा सकता। 
;;
3624
XORCY %s को पैक नहीं किया जा सकता क्योंकि इसके आउटपुट सिग्नल %s का %s के साथ विरोध है। %s सिग्नल पहले से ही %s का उपयोग करता है। 
XORCY !%1! को पैक नहीं किया जा सकता क्योंकि इसके आउटपुट सिग्नल !%2! का !%3! के साथ विरोध है। !%4! सिग्नल पहले से ही !%5! का उपयोग करता है। 
;;
3625
XORCY %s को पैक नहीं किया जा सकता क्योंकि इसके आउटपुट सिग्नल %s का %s के साथ विरोध है। सिग्नल %s पहले से ही %s का उपयोग करता है। 
XORCY !%1! को पैक नहीं किया जा सकता क्योंकि इसके आउटपुट सिग्नल !%2! का !%3! के साथ विरोध है। सिग्नल !%4! पहले से ही !%5! का उपयोग करता है। 
;;
3626
XORCY %s को पैक नहीं किया जा सकता क्योंकि इसके आउटपुट सिग्नल %s का DFFMUX के साथ विरोध है। सिग्नल %s पहले से ही DFFMUX का उपयोग करता है। 
XORCY !%1! को पैक नहीं किया जा सकता क्योंकि इसके आउटपुट सिग्नल !%2! का DFFMUX के साथ विरोध है। सिग्नल !%3! पहले से ही DFFMUX का उपयोग करता है। 
;;
3627
XORCY %s को पैक नहीं किया जा सकता क्योंकि इसके आउटपुट सिग्नल %s का DOUTMUX के साथ विरोध है। सिग्नल %s पहले से ही DOUTMUX का उपयोग करता है। 
XORCY !%1! को पैक नहीं किया जा सकता क्योंकि इसके आउटपुट सिग्नल !%2! का DOUTMUX के साथ विरोध है। सिग्नल !%3! पहले से ही DOUTMUX का उपयोग करता है। 
;;
3628
XORCY %s को AXOR साइट में प्लेस नहीं किया जा सकता क्योंकि XORCY के CI सिग्नल का CYINIT मल्टीप्लेक्सर के साथ विरोध है। सिग्नल %s पहले से ही CYINIT का उपयोग करता है। 
XORCY !%1! को AXOR साइट में प्लेस नहीं किया जा सकता क्योंकि XORCY के CI सिग्नल का CYINIT मल्टीप्लेक्सर के साथ विरोध है। सिग्नल !%2! पहले से ही CYINIT का उपयोग करता है। 
;;
3629
XORCY %s को AXOR साइट में प्लेस नहीं किया जा सकता क्योंकि XORCY का CI सिग्नल AX या CIN पिनों का उपयोग नहीं कर सकता। 
XORCY !%1! को AXOR साइट में प्लेस नहीं किया जा सकता क्योंकि XORCY का CI सिग्नल AX या CIN पिनों का उपयोग नहीं कर सकता। 
;;
3630
XORCY %s को BXOR साइट में प्लेस नहीं किया जा सकता क्योंकि यह ACYMUX द्वारा ड्राइव नहीं किया जाता। कैरी मल्टीप्लेक्सर रूट-थ्रू समर्थित नहीं हैं। 
XORCY !%1! को BXOR साइट में प्लेस नहीं किया जा सकता क्योंकि यह ACYMUX द्वारा ड्राइव नहीं किया जाता। कैरी मल्टीप्लेक्सर रूट-थ्रू समर्थित नहीं हैं। 
;;
3631
XORCY %s को CXOR साइट में प्लेस नहीं किया जा सकता क्योंकि यह BCYMUX द्वारा ड्राइव नहीं किया जाता। कैरी मल्टीप्लेक्सर रूट-थ्रू समर्थित नहीं हैं। 
XORCY !%1! को CXOR साइट में प्लेस नहीं किया जा सकता क्योंकि यह BCYMUX द्वारा ड्राइव नहीं किया जाता। कैरी मल्टीप्लेक्सर रूट-थ्रू समर्थित नहीं हैं। 
;;
3632
XORCY %s को DXOR साइट में प्लेस नहीं किया जा सकता क्योंकि यह CCYMUX द्वारा ड्राइव नहीं किया जाता। कैरी मल्टीप्लेक्सर रूट-थ्रू समर्थित नहीं हैं। 
XORCY !%1! को DXOR साइट में प्लेस नहीं किया जा सकता क्योंकि यह CCYMUX द्वारा ड्राइव नहीं किया जाता। कैरी मल्टीप्लेक्सर रूट-थ्रू समर्थित नहीं हैं। 
;;
3633
XORCY %s में BEL प्रतिबंध मान %s है। यह मान XORA साइट के लिए अमान्य है। 
XORCY !%1! में BEL प्रतिबंध मान !%2! है। यह मान XORA साइट के लिए अमान्य है। 
;;
3634
XORCY %s में BEL प्रतिबंध मान %s है। यह मान XORB साइट के लिए अमान्य है। 
XORCY !%1! में BEL प्रतिबंध मान !%2! है। यह मान XORB साइट के लिए अमान्य है। 
;;
3635
XORCY %s में BEL प्रतिबंध मान %s है। यह मान XORC साइट के लिए अमान्य है। 
XORCY !%1! में BEL प्रतिबंध मान !%2! है। यह मान XORC साइट के लिए अमान्य है। 
;;
3636
XORCY %s में BEL प्रतिबंध मान %s है। यह मान XORD साइट के लिए अमान्य है। 
XORCY !%1! में BEL प्रतिबंध मान !%2! है। यह मान XORD साइट के लिए अमान्य है। 
;;
3637
XORCY %s को रूट-थ्रू LUT का उपयोग करने की आवश्यकता है लेकिन 'A' LUT का O6 आउटपुट उपलब्ध नहीं है। 
XORCY !%1! को रूट-थ्रू LUT का उपयोग करने की आवश्यकता है लेकिन 'A' LUT का O6 आउटपुट उपलब्ध नहीं है। 
;;
3638
XORCY %s को रूट-थ्रू LUT का उपयोग करने की आवश्यकता है लेकिन 'B' LUT का O6 आउटपुट उपलब्ध नहीं है। 
XORCY !%1! को रूट-थ्रू LUT का उपयोग करने की आवश्यकता है लेकिन 'B' LUT का O6 आउटपुट उपलब्ध नहीं है। 
;;
3639
XORCY %s को रूट-थ्रू LUT का उपयोग करने की आवश्यकता है लेकिन 'C' LUT का O6 आउटपुट उपलब्ध नहीं है। 
XORCY !%1! को रूट-थ्रू LUT का उपयोग करने की आवश्यकता है लेकिन 'C' LUT का O6 आउटपुट उपलब्ध नहीं है। 
;;
3640
XORCY %s को रूट-थ्रू LUT का उपयोग करने की आवश्यकता है लेकिन 'D' LUT का O6 आउटपुट उपलब्ध नहीं है। 
XORCY !%1! को रूट-थ्रू LUT का उपयोग करने की आवश्यकता है लेकिन 'D' LUT का O6 आउटपुट उपलब्ध नहीं है। 
;;
