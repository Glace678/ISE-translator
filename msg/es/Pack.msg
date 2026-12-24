#
# Message file for JDBHelpers/Pack 
#
# $Header: /devl/xcs/repo/env/JDBHelpers/Pack/export/msg/Pack.msg,v 1.123 2012/08/20 23:15:47 lin Exp $
#
1
Valor ilegal para la opción "-pr": %s.\n
Valor ilegal para la opción "-pr": !%1!.\n
;;
2
La vista lógica del tipo de macro %s está desactualizada respecto a su representación física. Vuelva a ejecutar ngdbuild.\n
La vista lógica del tipo de macro "!%1!" está desactualizada respecto a su representación física. Vuelva a ejecutar NGDBUILD.\n
;;
#3
#Syntax errors were found in the constraint file %s.\n
#Syntax errors were found in the constraint file !%1!.\n
#;;
4
No se puede escribir el archivo PCF "%s"\n
No se puede escribir el archivo PCF "!%1!"\n
;;
5
El valor RLOC_ORIGIN %s en %s, al sumarse a los valores RLOC, no corresponde a un nombre de sitio válido.\n
El valor RLOC_ORIGIN "!%1!" en !%2!, al sumarse a los valores RLOC, no corresponde a un nombre de sitio válido.\n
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
El valor RLOC_RANGE %s en %s no corresponde a un rango de sitios válido.\n
El valor RLOC_RANGE "!%1!" en !%2! no corresponde a un rango de sitios válido.\n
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
Se encontró un problema al intentar reconstruir %s para la RPM %s. ¿Es posible que el diseño se haya dirigido a un dispositivo más pequeño que el especificado originalmente?\n
Se encontró un problema al intentar reconstruir !%1! para la RPM !%2!. ¿Es posible que el diseño se haya dirigido a un dispositivo más pequeño que el especificado originalmente?\n
;;
13
\nResumen del diseño\n--------------\n
\nResumen del diseño\n--------------\n
;;
14
\nResumen del diseño:\n
\nResumen del diseño:\n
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
El diseño es demasiado grande para el dispositivo y el encapsulado especificados.\n
El diseño es demasiado grande para el dispositivo y el encapsulado especificados. Revise la sección Resumen del diseño para comprobar qué requisito de recursos de su diseño supera los recursos disponibles en el dispositivo.\n\nNOTA: Aun así se generará un archivo NCD para permitirle examinar el diseño mapeado. Este archivo está destinado únicamente a fines de evaluación y no se procesará correctamente en PAR.\n\nEste archivo NCD mapeado puede utilizarse para evaluar cómo se ha mapeado la lógica del diseño en los recursos lógicos de la FPGA. También puede emplearse para analizar la temporización preliminar a nivel lógico (previa al enrutamiento) con una de las herramientas de análisis de temporización estática de Xilinx (TRCE o Timing Analyzer).\n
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
No se puede procesar la propiedad TIMEGRP %s = %s\n
No se puede procesar la propiedad TIMEGRP !%1! = !%2!\n
;;
23
No se puede procesar la propiedad TIMESPEC %s = %s\n
No se puede procesar la propiedad TIMESPEC !%1! = !%2!\n
;;
24
XIL_PK_INSERT_TSPECS: añadiendo un punto THRU a cada pin\n
XIL_PK_INSERT_TSPECS: añadiendo un punto THRU a cada pin\n
;;
25
Se encontraron %d errores de especificación de temporización al analizar el archivo de entrada %s\n
Se encontraron !%1! errores de especificación de temporización al analizar el archivo de entrada !%2!\n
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
Error: la cadena de inicialización n.º %d no está programada \n
Error: la cadena de inicialización n.º !%1! no está programada \n
;;
35
El puerto A de la Block RAM no está configurado.\n
El puerto A de la Block RAM no está configurado.\n
;;
36
El puerto B de la Block RAM no está configurado.\n
El puerto B de la Block RAM no está configurado.\n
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
Se encontró un valor no válido '%s' para la propiedad '%s' en el bloque CAPTURE. Los valores válidos son 'ONE_SHOT' o '#OFF'.\n
Se encontró un valor no válido '!%1!' para la propiedad '!%2!' en el bloque CAPTURE. Los valores válidos son 'ONE_SHOT' o '#OFF'.\n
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
Se encontró un problema al replicar constantes.
Se encontró un problema al replicar constantes.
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
No se generó el archivo NCD. Se eliminó toda la lógica del diseño. Por lo general, esto se debe a que no hay conexiones PAD de entrada ni de salida en el diseño y ninguna red ni símbolo está marcado como 'SAVE'. Puede añadir PAD o atributos 'SAVE' al diseño, o bien ejecutar 'map -u' para deshabilitar el recorte de lógica en el mapeador. Para obtener más información sobre los problemas de recorte, busque "ERROR:Pack:198" en la base de datos Xilinx Answers y consulte el registro maestro de respuestas sobre problemas de recorte de MAP.\n
No se generó el archivo NCD. Se eliminó toda la lógica del diseño. Por lo general, esto se debe a que no hay conexiones PAD de entrada ni de salida en el diseño y ninguna red ni símbolo está marcado como 'SAVE'. Puede añadir PAD o atributos 'SAVE' al diseño, o bien ejecutar 'map -u' para deshabilitar el recorte de lógica en el mapeador. Para obtener más información sobre los problemas de recorte, busque "ERROR:Pack:198" en la base de datos Xilinx Answers y consulte el registro maestro de respuestas sobre problemas de recorte de MAP.\n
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
La restricción MFP '%s' no coincide con ningún fragmento lógico; se ignora la restricción.\n
La restricción MFP '!%1!' no coincide con ningún fragmento lógico; se ignora la restricción.\n
;;
220
Modificando la restricción de área existente %s mediante datos MFP.\n
Modificando la restricción de área existente !%1! mediante datos MFP.\n
;;
221
La restricción de área MFP '%s' no coincide con ningún fragmento lógico; se ignora la restricción.\n
La restricción de área MFP '!%1!' no coincide con ningún fragmento lógico; se ignora la restricción.\n
;;
222
Moviendo el fragmento lógico %s del grupo de área %s a %s.\n
Moviendo el fragmento lógico !%1! del grupo de área !%2! a !%3!.\n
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
   Número de macros duras:      %6s\n
   Número de macros duras:      !%1!\n
;;
235
   Número de macros RPM:        %6s\n
   Número de macros RPM:        !%1!\n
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
No se pudo empaquetar la BlockRAM %s. %z\n
No se pudo empaquetar la BlockRAM !%1!. !%2!\n
;;
242
El grupo de área %s tiene %d componentes de Slice. El tamaño máximo del grupo de área es de %d sitios físicos.\n
El grupo de área !%1! tiene !%2! componentes de Slice. El tamaño máximo del grupo de área es de !%3! sitios físicos.\n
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
El multiplexor de acarreo %s no pudo fusionarse con el símbolo AND multiplicador %s según lo requerido. %z\n
El multiplexor de acarreo !%1! no pudo fusionarse con el símbolo AND multiplicador !%2! según lo requerido. !%3!\n
;;
247
No se pudo fusionar el multiplexor de acarreo %s con la compuerta AND multiplicadora %s según lo requerido. %z\n
No se pudo fusionar el multiplexor de acarreo !%1! con la compuerta AND multiplicadora !%2! según lo requerido. !%3!\n
;;
248
Debido a las restricciones, el multiplexor de acarreo %s debe compartir un componente de Slice con el multiplexor de acarreo %s. Sin embargo, los multiplexores físicos CY0F y CY0G no coinciden. Corrija las restricciones.\n
Debido a las restricciones, el multiplexor de acarreo !%1! debe compartir un componente de Slice con el multiplexor de acarreo !%2!. Sin embargo, los multiplexores físicos CY0F y CY0G no coinciden. Corrija las restricciones.\n
;;
249
Los siguientes multiplexores de acarreo adyacentes ocupan diferentes componentes de Slice. La cadena de acarreo resultante tendrá una temporización subóptima.\n\t%s\n\t%s\n
Los siguientes multiplexores de acarreo adyacentes ocupan diferentes componentes de Slice. La cadena de acarreo resultante tendrá una temporización subóptima.\n\t!%1!\n\t!%2!\n
;;
250
El multiplexor de acarreo %s pertenece a una cadena de acarreo cíclica. Se suprimen las advertencias para otros símbolos de la misma cadena.\n
El multiplexor de acarreo !%1! pertenece a una cadena de acarreo cíclica. Se suprimen las advertencias para otros símbolos de la misma cadena.\n
;;
251
El multiplexor de acarreo %s tiene un pin de selección sin conectar. Conecte el multiplexor correctamente.\n
El multiplexor de acarreo !%1! tiene un pin de selección sin conectar. Conecte el multiplexor correctamente.\n
;;
252
El multiplexor de acarreo %s tiene un pin DI sin conectar. Además, el pin de selección del multiplexor no está conectado a VCC. Conecte el multiplexor correctamente.\n
El multiplexor de acarreo !%1! tiene un pin DI sin conectar. Además, el pin de selección del multiplexor no está conectado a VCC. Conecte el multiplexor correctamente.\n
;;
253
El multiplexor de acarreo %s tiene un pin CI sin conectar. Además, el pin de selección del multiplexor no está conectado a GND. Conecte el multiplexor correctamente.\n
El multiplexor de acarreo !%1! tiene un pin CI sin conectar. Además, el pin de selección del multiplexor no está conectado a GND. Conecte el multiplexor correctamente.\n
;;
254
No se pudo empaquetar el GCLK %s. %z\n
No se pudo empaquetar el GCLK !%1!. !%2!\n
;;
255
No se pudo empaquetar el CLKDLL %s. %z\n
No se pudo empaquetar el CLKDLL !%1!. !%2!\n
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
El generador de funciones %s no pudo fusionarse con el multiplexor F5 %s. %z  Los dos símbolos deben fusionarse porque pertenecen a una RAM o ROM descompuesta.\n
El generador de funciones !%1! no pudo fusionarse con el multiplexor F5 !%2!. !%3!  Los dos símbolos deben fusionarse porque pertenecen a una RAM o ROM descompuesta.\n
;;
265
El multiplexor F6 %s no pudo fusionarse con el multiplexor F5 %s. %z  Los dos símbolos deben fusionarse porque pertenecen a una RAM o ROM descompuesta.\n
El multiplexor F6 !%1! no pudo fusionarse con el multiplexor F5 !%2!. !%3!  Los dos símbolos deben fusionarse porque pertenecen a una RAM o ROM descompuesta.\n
;;
266
El generador de funciones %s no pudo fusionarse con el multiplexor F5 %s. %z  El diseño presentará una temporización subóptima.\n
El generador de funciones !%1! no pudo fusionarse con el multiplexor F5 !%2!. !%3!  El diseño presentará una temporización subóptima.\n
;;
267
El multiplexor F6 %s no pudo fusionarse con el multiplexor F5 %s. %z  El diseño presentará una temporización subóptima.\n
El multiplexor F6 !%1! no pudo fusionarse con el multiplexor F5 !%2!. !%3!  El diseño presentará una temporización subóptima.\n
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
Se encontró un valor no válido '%s' para la propiedad "IOB" en el símbolo de registro "%s". Los únicos valores aceptados para "IOB" son "FORCE", "TRUE" o "FALSE".\n
Se encontró un valor no válido '!%1!' para la propiedad "IOB" en el símbolo de registro "!%2!". Los únicos valores aceptados para "IOB" son "FORCE", "TRUE" o "FALSE".\n
;;
#271
#Invalid '%s' property value of '%s' found on CLKDLL symbol '%s'. The only accepted values for '%s' are "TRUE" or "FALSE".\n
#Invalid '!%1!' property value of '!%2!' found on CLKDLL symbol '!%3!'. The only accepted values for '!%4!' are "TRUE" or "FALSE".\n
#;;
272
Se encontró un valor no válido '%s' para la propiedad "STARTUP_WAIT" en el símbolo CLKDLL '%s'. Los únicos valores aceptados para "STARTUP_WAIT" son "TRUE" o "FALSE".\n
Se encontró un valor no válido '!%1!' para la propiedad "STARTUP_WAIT" en el símbolo CLKDLL '!%2!'. Los únicos valores aceptados para "STARTUP_WAIT" son "TRUE" o "FALSE".\n
;;
273
No se pudo empaquetar el PCILOGIC %s. %z\n
No se pudo empaquetar el PCILOGIC !%1!. !%2!\n
;;
274
No se pudo empaquetar %s %s. %z\n
No se pudo empaquetar !%1! !%2!. !%3!\n
;;
275
Ejecutando el empaquetado dirigido...\n
Ejecutando el empaquetado dirigido...\n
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
   Número de Slices que contienen\n
   Número de Slices que contienen\n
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
El diseño es demasiado grande para el dispositivo y el encapsulado especificados. Se estableció la variable de entorno XIL_MAP_LOC_CLOSED, lo que puede haber reducido la densidad del diseño.\n
El diseño es demasiado grande para el dispositivo y el encapsulado especificados. Se estableció la variable de entorno XIL_MAP_LOC_CLOSED, lo que puede haber reducido la densidad del diseño.\n
;;
303
El optimizador de retardo ha sido deshabilitado por el entorno. El rendimiento del circuito puede ser inferior al óptimo.\n
El optimizador de retardo ha sido deshabilitado por el entorno. El rendimiento del circuito puede ser inferior al óptimo.\n
;;
#304
#Running delay-based packing...\n
#Running delay-based packing...\n
#;;
305
Ejecutando el empaquetado relacionado...\n
Ejecutando el empaquetado relacionado...\n
;;
306
No se pudo empaquetar el TBUF %s. %z\n
No se pudo empaquetar el TBUF !%1!. !%2!\n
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
No se pueden resolver los conflictos entre dos o más colecciones de símbolos con requisitos estrictos de emplazamiento o enrutamiento. Las dos colecciones son:\n%sEl símbolo %s pertenece a más de una colección, lo que obliga a combinar las colecciones.\n%z
No se pueden resolver los conflictos entre dos o más colecciones de símbolos con requisitos estrictos de emplazamiento o enrutamiento. Las dos colecciones son:\n!%1!El símbolo !%2! pertenece a más de una colección, lo que obliga a combinar las colecciones.\n!%3!
;;
312
La intersección de dos colecciones de símbolos con requisitos estrictos de emplazamiento o enrutamiento encontró un problema. Las dos colecciones son:\n%sLa posición del Slice que contiene\n%s respecto al Slice que contiene\n%s difiere entre ambas colecciones.\n
La intersección de dos colecciones de símbolos con requisitos estrictos de emplazamiento o enrutamiento encontró un problema. Las dos colecciones son:\n!%1!La posición del Slice que contiene\n!%2! respecto al Slice que contiene\n!%3! difiere entre ambas colecciones.\n
;;
313
%z%z  Estos símbolos forman parte de una colección de símbolos con requisitos estrictos de emplazamiento o enrutamiento. La colección es:\n\t%s\n
!%1!!%2!  Estos símbolos forman parte de una colección de símbolos con requisitos estrictos de emplazamiento o enrutamiento. La colección es:\n\t!%3!\n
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
La cadena INIT n.º %d no está programada \n
La cadena INIT n.º !%1! no está programada \n
;;
322
La cadena INITP n.º %d no está programada \n
La cadena INITP n.º !%1! no está programada \n
;;
323
Para "%s", el valor "%s" no tiene 1 bit de ancho. Una Block RAM de 16384X1 tiene 1 registro de salida.\n
Para "!%1!", el valor "!%2!" no tiene 1 bit de ancho. Una Block RAM de 16384X1 tiene 1 registro de salida.\n
;;
324
Para "%s", el valor "%s" no tiene 2 bits de ancho. Una Block RAM de 8192X2 tiene 2 registros de salida.\n
Para "!%1!", el valor "!%2!" no tiene 2 bits de ancho. Una Block RAM de 8192X2 tiene 2 registros de salida.\n
;;
325
Para "%s", el valor "%s" no tiene 4 bits de ancho. Una Block RAM de 4096X4 tiene 4 registros de salida.\n
Para "!%1!", el valor "!%2!" no tiene 4 bits de ancho. Una Block RAM de 4096X4 tiene 4 registros de salida.\n
;;
326
Para "%s", el valor "%s" no tiene 9 bits de ancho. Una Block RAM de 2048X9 tiene 8 registros de salida de datos más 1 registro de salida de bit de paridad.\n
Para "!%1!", el valor "!%2!" no tiene 9 bits de ancho. Una Block RAM de 2048X9 tiene 8 registros de salida de datos más 1 registro de salida de bit de paridad.\n
;;
327
Para "%s", el valor "%s" no tiene 18 bits de ancho. Una Block RAM de 1024X18 tiene 16 registros de salida de datos más 2 registros de salida de bits de paridad.\n
Para "!%1!", el valor "!%2!" no tiene 18 bits de ancho. Una Block RAM de 1024X18 tiene 16 registros de salida de datos más 2 registros de salida de bits de paridad.\n
;;
328
Para "%s", el valor "%s" no tiene 36 bits de ancho. Una Block RAM de 512X36 tiene 32 registros de salida de datos más 4 registros de salida de bits de paridad.\n
Para "!%1!", el valor "!%2!" no tiene 36 bits de ancho. Una Block RAM de 512X36 tiene 32 registros de salida de datos más 4 registros de salida de bits de paridad.\n
;;
329
La longitud de la cadena "INIT" "%s" en la Block RAM %s no coincide con el tamaño de la Block RAM (%s).\n
La longitud de la cadena "INIT" "!%1!" en la Block RAM !%2! no coincide con el tamaño de la Block RAM (!%3!).\n
;;
330
La longitud de la cadena "INIT_A" "%s" en la Block RAM %s no coincide con el tamaño de la Block RAM (%s).\n
La longitud de la cadena "INIT_A" "!%1!" en la Block RAM !%2! no coincide con el tamaño de la Block RAM (!%3!).\n
;;
331
La longitud de la cadena "INIT_B" "%s" en la Block RAM %s no coincide con el tamaño de la Block RAM (%s).\n
La longitud de la cadena "INIT_B" "!%1!" en la Block RAM !%2! no coincide con el tamaño de la Block RAM (!%3!).\n
;;
332
La longitud de la cadena "SRVAL" "%s" en la Block RAM %s no coincide con el tamaño de la Block RAM (%s).\n
La longitud de la cadena "SRVAL" "!%1!" en la Block RAM !%2! no coincide con el tamaño de la Block RAM (!%3!).\n
;;
333
La longitud de la cadena "SRVAL_A" "%s" en la Block RAM %s no coincide con el tamaño de la Block RAM (%s).\n
La longitud de la cadena "SRVAL_A" "!%1!" en la Block RAM !%2! no coincide con el tamaño de la Block RAM (!%3!).\n
;;
334
La longitud de la cadena "SRVAL_B" "%s" en la Block RAM %s no coincide con el tamaño de la Block RAM (%s).\n
La longitud de la cadena "SRVAL_B" "!%1!" en la Block RAM !%2! no coincide con el tamaño de la Block RAM (!%3!).\n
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
Se encontraron tanto la propiedad "WRITE_MODE" como "WRITE_MODE_A" en la Block RAM "%s". En las Block RAM de puerto único solo se permite "WRITE_MODE".\n
Se encontraron tanto la propiedad "WRITE_MODE" como "WRITE_MODE_A" en la Block RAM "!%1!". En las Block RAM de puerto único solo se permite "WRITE_MODE".\n
;;
339
Se encontraron tanto la propiedad "WRITE_MODE" como "WRITE_MODE_B" en la Block RAM "%s". En las Block RAM de puerto único solo se permite "WRITE_MODE".\n
Se encontraron tanto la propiedad "WRITE_MODE" como "WRITE_MODE_B" en la Block RAM "!%1!". En las Block RAM de puerto único solo se permite "WRITE_MODE".\n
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
El componente de E/S "%s" tiene un valor IOSTANDARD ilegal. La arquitectura de destino no admite el valor IOSTANDARD %s. Corrija el valor de la propiedad IOSTANDARD.\n
El componente de E/S "!%1!" tiene un valor IOSTANDARD ilegal. La arquitectura de destino no admite el valor IOSTANDARD !%2!. Corrija el valor de la propiedad IOSTANDARD.\n
;;
500
El componente de E/S "%s" tiene un valor de intensidad de corriente ilegal. Para la arquitectura de destino, IOSTANDARD %s no admite la intensidad de corriente %s. Corrija el valor de la propiedad DRIVE.\n
El componente de E/S "!%1!" tiene un valor de intensidad de corriente ilegal. Para la arquitectura de destino, IOSTANDARD !%2! no admite la intensidad de corriente !%3!. Corrija el valor de la propiedad DRIVE.\n
;;
501
El componente de E/S %s tiene valores en conflicto para la propiedad DRIVE. El símbolo %s tiene el valor de propiedad %s. El símbolo %s tiene el valor de propiedad %s. El sistema utilizará el valor de propiedad asociado al símbolo %s.\n
El componente de E/S !%1! tiene valores en conflicto para la propiedad DRIVE. El símbolo !%2! tiene el valor de propiedad !%3!. El símbolo !%4! tiene el valor de propiedad !%5!. El sistema utilizará el valor de propiedad asociado al símbolo !%6!.\n
;;
502
El componente de E/S %s tiene valores en conflicto para la propiedad IOBDELAY. El símbolo %s tiene el valor de propiedad %s. El símbolo %s tiene el valor de propiedad %s. El sistema utilizará el valor de propiedad asociado al símbolo %s.\n
El componente de E/S !%1! tiene valores en conflicto para la propiedad IOBDELAY. El símbolo !%2! tiene el valor de propiedad !%3!. El símbolo !%4! tiene el valor de propiedad !%5!. El sistema utilizará el valor de propiedad asociado al símbolo !%6!.\n
;;
503
El componente de E/S %s tiene valores en conflicto para la propiedad IOSTANDARD. El símbolo %s tiene el valor de propiedad %s. El símbolo %s tiene el valor de propiedad %s. El sistema utilizará el valor de propiedad asociado al símbolo %s.\n
El componente de E/S !%1! tiene valores en conflicto para la propiedad IOSTANDARD. El símbolo !%2! tiene el valor de propiedad !%3!. El símbolo !%4! tiene el valor de propiedad !%5!. El sistema utilizará el valor de propiedad asociado al símbolo !%6!.\n
;;
504
El componente de E/S %s tiene valores en conflicto para la propiedad SLEW. El símbolo %s tiene el valor de propiedad %s. El símbolo %s tiene el valor de propiedad %s. El sistema utilizará el valor de propiedad asociado al símbolo %s.\n
El componente de E/S !%1! tiene valores en conflicto para la propiedad SLEW. El símbolo !%2! tiene el valor de propiedad !%3!. El símbolo !%4! tiene el valor de propiedad !%5!. El sistema utilizará el valor de propiedad asociado al símbolo !%6!.\n
;;
505
El componente de E/S %s tiene una combinación ilegal de NODELAY e IOBDELAY. El sistema no permite estas dos propiedades simultáneamente.\n
El componente de E/S !%1! tiene una combinación ilegal de NODELAY e IOBDELAY. El sistema no permite estas dos propiedades simultáneamente.\n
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
El nombre de macro '%s' de la restricción MFP difiere del nombre de macro actual '%s' del fragmento lógico.\n
El nombre de macro '!%1!' de la restricción MFP difiere del nombre de macro actual '!%2!' del fragmento lógico.\n
;;
601
La restricción del fragmento lógico tiene el nombre de macro '%s' pero no tiene RLOC; se ignora la restricción MFP.\n
La restricción del fragmento lógico tiene el nombre de macro '!%1!' pero no tiene RLOC; se ignora la restricción MFP.\n
;;
602
Se ignoró la restricción MFP LOC '%s' en el fragmento lógico '%s' porque pertenece a la RPM '%s'. Es necesario desvincular la RPM antes de restringir el fragmento lógico.\n
Se ignoró la restricción MFP LOC '!%1!' en el símbolo '!%2!' porque pertenece a la RPM '!%3!'. Es necesario desvincular la RPM antes de restringir el símbolo.\n
;;
603
Se ignoró BLKNM %s debido a la restricción de ubicación del planificador de planta %s.\n
Se ignoró BLKNM !%1! debido a la restricción de ubicación del planificador de planta !%2!.\n
;;
604
Se ignoró XBLKNM %s debido a la restricción de ubicación del planificador de planta %s.\n
Se ignoró XBLKNM !%1! debido a la restricción de ubicación del planificador de planta !%2!.\n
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
El BLKNM de guía '%s' difiere del XBLKNM de usuario '%s' en el fragmento lógico '%s' en el modo de guía LEVERAGE; se ignora la restricción de guía.\n
El BLKNM de guía '!%1!' difiere del XBLKNM de usuario '!%2!' en el símbolo '!%3!' en el modo de guía LEVERAGE; se ignora la restricción de guía.\n
;;
608
El BLKNM de guía '%s' fue reemplazado por un XBLKNM de usuario idéntico en el fragmento lógico '%s' en el modo de guía LEVERAGE.\n
El BLKNM de guía '!%1!' fue reemplazado por un XBLKNM de usuario idéntico en el símbolo '!%2!' en el modo de guía LEVERAGE.\n
;;
609
El BLKNM de guía '%s' difiere del BLKNM de usuario '%s' en el fragmento lógico '%s' en el modo de guía LEVERAGE; se ignora la restricción de guía.\n
El BLKNM de guía '!%1!' difiere del BLKNM de usuario '!%2!' en el símbolo '!%3!' en el modo de guía LEVERAGE; se ignora la restricción de guía.\n
;;
610
Modificando la RPM existente %s mediante datos MFP.\n
Modificando la RPM existente !%1! mediante datos MFP.\n
;;
611
La restricción MFP RPM_BEL '%s' no coincide con ningún fragmento lógico; se ignora la restricción.\n
La restricción MFP RPM_BEL '!%1!' no coincide con ningún fragmento lógico; se ignora la restricción.\n
;;
612
La restricción MFP RPM_BEL '%s' no tiene un conjunto de RPM; se ignora la restricción.\n
La restricción MFP RPM_BEL '!%1!' no tiene un conjunto de RPM; se ignora la restricción.\n
;;
613
La propiedad DRIVE en el símbolo %s no tiene ningún valor.\n
La propiedad DRIVE en el símbolo !%1! no tiene ningún valor.\n
;;
614
El símbolo %s tiene una propiedad 'INITSTATE' inesperada.\n
El símbolo !%1! tiene una propiedad 'INITSTATE' inesperada.\n
;;
615
La propiedad SLEW en el símbolo %s no tiene ningún valor.\n
La propiedad SLEW en el símbolo !%1! no tiene ningún valor.\n
;;
616
Ignorando la propiedad PINTARGET sin nombre en PIN\n 
Ignorando la propiedad PINTARGET sin nombre en PIN\n 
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
El nombre de Slice de guía '%s' difiere del BLKNM de usuario '%s' en el fragmento lógico '%s' en el modo SmartGuide; se ignora la restricción.\n
El nombre de Slice de guía '!%1!' difiere del BLKNM de usuario '!%2!' en el fragmento lógico '!%3!' en el modo SmartGuide; se ignora la restricción.\n
;;
621
El nombre de Slice de guía '%s' difiere del XBLKNM de usuario '%s' en el fragmento lógico '%s' en el modo SmartGuide; se ignora la restricción.\n
El nombre de Slice de guía '!%1!' difiere del XBLKNM de usuario '!%2!' en el fragmento lógico '!%3!' en el modo SmartGuide; se ignora la restricción.\n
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
El registro de doble velocidad de datos %s no pudo combinarse con el búfer de salida %s según lo requerido. %z\n
El registro de doble velocidad de datos !%1! no pudo combinarse con el búfer de salida !%2! según lo requerido. !%3!\n
;;
626
El registro de doble velocidad de datos %s no pudo unirse a un componente de E/S según lo requerido. Intente restringir el registro junto con un símbolo válido de pad o de búfer de salida. Tenga en cuenta que los símbolos de biblioteca FDDR solo pueden controlar búferes de salida.\n
El registro de doble velocidad de datos !%1! no pudo unirse a un componente de E/S según lo requerido. Intente restringir el registro junto con un símbolo válido de pad o de búfer de salida. Tenga en cuenta que los símbolos de biblioteca FDDR solo pueden controlar búferes de salida.\n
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
No se ejecutó la guía en este diseño.\n
No se ejecutó la guía en este diseño.\n
;;
647
El Slice NCD %s NO fue guiado.\n
El Slice NCD !%1! NO fue guiado.\n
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
Se encontró un valor de propiedad "%s" no válido '%s' en el símbolo BLOCKRAM '%s'. Los únicos valores aceptados para "%s" son "%s", "%s" y "%s".\n
Se encontró un valor de propiedad "!%1!" no válido '!%2!' en el símbolo BLOCKRAM '!%3!'. Los únicos valores aceptados para "!%4!" son "!%5!", "!%6!" y "!%7!".\n
;;
651
No se pudo añadir el multiplexor F5 %s a un componente de Slice vacío. %z\n
No se pudo añadir el multiplexor F5 !%1! a un componente de Slice vacío. !%2!\n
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
El multiplexor de acarreo %s no pudo fusionarse con la compuerta AND multiplicadora %s según lo requerido. %z\n
El multiplexor de acarreo !%1! no pudo fusionarse con la compuerta AND multiplicadora !%2! según lo requerido. !%3!\n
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
Se encontró un valor no válido '%s' para la propiedad "IOBDELAY" en el símbolo "%s". Los únicos valores legales para "IOBDELAY" son "NONE", "BOTH", "IBUF" e "IFD".\n
Se encontró un valor no válido '!%1!' para la propiedad "IOBDELAY" en el símbolo "!%2!". Los únicos valores legales para "IOBDELAY" son "NONE", "BOTH", "IBUF" e "IFD".\n
;;
#658
#Invalid '%s' property value of '%s' found on CLKDLL symbol '%s'. The only accepted values for '%s' are "TRUE" or "FALSE".\nDUTY_CYCLE_CORRECTIONDUTY_CYCLE_CORRECTION
#Invalid '!%1!' property value of '!%2!' found on CLKDLL symbol '!%3!'. The only accepted values for '!%4!' are "TRUE" or "FALSE".\nDUTY_CYCLE_CORRECTIONDUTY_CYCLE_CORRECTION
#;;
659
El sistema no pudo encontrar un tipo de sitio para el componente %s.\n
El sistema no pudo encontrar un tipo de sitio para el componente !%1!.\n
;;
660
   Número de Slices:             %6s de %6s %4d%%\n
   Número de Slices:             !%1! de !%2! !%3!%\n
;;
661
      lógica no relacionada:     %6s de %6s %4d%%\n
      lógica no relacionada:     !%1! de !%2! !%3!%\n
;;
662
   Número de biestables de Slice:%6s de %6s %4d%%\n
   Número de biestables de Slice:!%1! de !%2! !%3!%\n
;;
663
   Número de cerrojos de Slice:  %6s de %6s %4d%%\n
   Número de cerrojos de Slice:  !%1! de !%2! !%3!%\n
;;
#664
#   Total Number Slice Registers: %6s out of %6s %4d%%\n      Number used as Flip Flops:               %6s\n      Number used as Latches:                  %6s\n
#   Total Number Slice Registers: !%1! out of !%2! !%3!%\n      Number used as Flip Flops:               !%4!\n      Number used as Latches:                  !%5!\n
#;;
665
   Número de LUT de 4 entradas:  %6s de %6s %4d%%\n
   Número de LUT de 4 entradas:  !%1! de !%2! !%3!%\n
;;
666
  Número total de LUT de 4 entradas: %6s de %6s %4d%%\n
  Número total de LUT de 4 entradas: !%1! de !%2! !%3!%\n
;;
667
      Número utilizado como LUT:               %6s\n
      Número utilizado como LUT:               !%1!\n
;;
668
      Número utilizado como enrutamiento directo: %6s\n
      Número utilizado como enrutamiento directo: !%1!\n
;;
669
      Número utilizado para RAM de doble puerto: %6s\n      (Se utilizan dos LUT por cada RAM de doble puerto)\n
      Número utilizado para RAM de doble puerto: !%1!\n      (Se utilizan dos LUT por cada RAM de doble puerto)\n
;;
670
      Número utilizado para RAM de 32x1:       %6s\n      (Se utilizan dos LUT por cada RAM de 32x1)\n
      Número utilizado para RAM de 32x1:       !%1!\n      (Se utilizan dos LUT por cada RAM de 32x1)\n
;;
671
      Número utilizado como RAM de 16x1:       %6s\n
      Número utilizado como RAM de 16x1:       !%1!\n
;;
672
      Número utilizado como ROM de 16x1:       %6s\n
      Número utilizado como ROM de 16x1:       !%1!\n
;;
673
      Número utilizado como registros de desplazamiento: %6s\n
      Número utilizado como registros de desplazamiento: !%1!\n
;;
674
   Número de %-16s    %6s de %6s %4d%%\n
   Número de !%1!    !%2! de !%3! !%4!%\n
;;
675
      Biestables de IOB:                       %6s\n
      Biestables de IOB:                       !%1!\n
;;
676
      Cerrojos de IOB:                         %6s\n
      Cerrojos de IOB:                         !%1!\n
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
El registro de salida %s no pudo combinarse con el búfer de salida %s según lo requerido. %z\n
El registro de salida !%1! no pudo combinarse con el búfer de salida !%2! según lo requerido. !%3!\n
;;
682
El registro de entrada %s no pudo combinarse con el búfer de entrada %s según lo requerido. %z\n
El registro de entrada !%1! no pudo combinarse con el búfer de entrada !%2! según lo requerido. !%3!\n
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
Todos los fragmentos lógicos en el componente NCD de guía %s coincidieron, pero no se pudo recrear el empaquetado para dicho componente de guía.\n
Todos los fragmentos lógicos en el componente NCD de guía !%1! coincidieron, pero no se pudo recrear el empaquetado para dicho componente de guía.\n
;;
706
Restringiendo el empaquetado de Slices según el archivo NCD de guía.\n
Restringiendo el empaquetado de Slices según el archivo NCD de guía.\n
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
   Número total de registros de Slice: %6s de %6s %4d%%\n
   Número total de registros de Slice: !%1! de !%2! !%3!%\n
;;
710
      Número utilizado como biestables:        %6s\n
      Número utilizado como biestables:        !%1!\n
;;
711
      Número utilizado como cerrojos:          %6s\n
      Número utilizado como cerrojos:          !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon May  7 16:21:32 US/Mountain 2001
#712
#The symbol '%s' is not of the correct type for a %s component.
#The symbol '!%1!' is not of the correct type for a !%2! component.
#;;
713
El símbolo tiene una restricción (LOC=%s) que especifica un sitio físico ilegal para el componente. Corrija el valor de la restricción.
El símbolo tiene una restricción (LOC=!%1!) que especifica un sitio físico ilegal para el componente. Corrija el valor de la restricción.
;;
714
El símbolo %s tiene una restricción (%s) que especifica un sitio físico ilegal para el componente. Corrija el valor de la restricción.
El símbolo !%1! tiene una restricción (!%2!) que especifica un sitio físico ilegal para el componente. Corrija el valor de la restricción.
;;
715
No se pueden combinar los siguientes símbolos en un único Slice:\n%s
No se pueden combinar los siguientes símbolos en un único Slice:\n!%1!
;;
#716
#Each of the following constraints specifies an illegal physical site for a component of type %s:\n%s\nThe component type is determined by the types of logic and the properties and configuration of the logic it contains. Please double check that the types of logic elements and all of their relevant properties and configuration options are compatible with the physical site type of the constraint.\nPlease correct the constraints accordingly.
#Each of the following constraints specifies an illegal physical site for a component of type !%1!:\n!%2!\nThe component type is determined by the types of logic and the properties and configuration of the logic it contains. Please double check that the types of logic elements and all of their relevant properties and configuration options are compatible with the physical site type of the constraint.\nPlease correct the constraints accordingly.
#;;
717
Fallo %d: no se pueden combinar los siguientes símbolos en un único Slice.\n%s%z\n
Fallo !%1!: no se pueden combinar los siguientes símbolos en un único Slice.\n!%2!!%3!\n
;;
718
No se pueden combinar dos conjuntos de símbolos dentro de la misma colección de emplazamiento estricto. La colección es:\n\t%s
No se pueden combinar dos conjuntos de símbolos dentro de la misma colección de emplazamiento estricto. La colección es:\n\t!%1!
;;
719
Se intentó combinar una colección de símbolos pertenecientes a colecciones de emplazamiento o enrutamiento estricto que ya habían sido combinadas. Las colecciones son:\n\t%s\n\t%s\n
Se intentó combinar una colección de símbolos pertenecientes a colecciones de emplazamiento o enrutamiento estricto que ya habían sido combinadas. Las colecciones son:\n\t!%1!\n\t!%2!\n
;;
720
No se pueden resolver los conflictos entre dos o más colecciones de símbolos con requisitos estrictos de emplazamiento o enrutamiento. Las dos colecciones son:\n%s%z
No se pueden resolver los conflictos entre dos o más colecciones de símbolos con requisitos estrictos de emplazamiento o enrutamiento. Las dos colecciones son:\n!%1!!%2!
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
Se encontró la propiedad "WRITE_MODE" sin valor en la Block RAM "%s". El valor legal es "WRITE_FIRST"
Se encontró la propiedad "WRITE_MODE" sin valor en la Block RAM "!%1!". El valor legal es "WRITE_FIRST"
;;
725
Se encontró la propiedad "WRITE_MODE_A" sin valor en la Block RAM "%s". El valor legal es "WRITE_FIRST"
Se encontró la propiedad "WRITE_MODE_A" sin valor en la Block RAM "!%1!". El valor legal es "WRITE_FIRST"
;;
726
Se encontró la propiedad "WRITE_MODE_B" sin valor en la Block RAM "%s". El valor legal es "WRITE_FIRST"
Se encontró la propiedad "WRITE_MODE_B" sin valor en la Block RAM "!%1!". El valor legal es "WRITE_FIRST"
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
El DCM '%s' tiene un valor "CLK_FEEDBACK" no reconocido. Los únicos valores válidos son "1X", "2X" o "NONE".\n
El DCM '!%1!' tiene un valor "CLK_FEEDBACK" no reconocido. Los únicos valores válidos son "1X", "2X" o "NONE".\n
;;
731
El DCM '%s' tiene un valor "CLKIN_DIVIDE_BY_2" no reconocido "%s". Los únicos valores válidos son "CLKIN_DIVIDE_BY_2" o "#OFF".\n
El DCM '!%1!' tiene un valor "CLKIN_DIVIDE_BY_2" no reconocido "!%2!". Los únicos valores válidos son "CLKIN_DIVIDE_BY_2" o "#OFF".\n
;;
732
El DCM '%s' tiene un valor "CLKOUT_PHASE_SHIFT" no reconocido "%s". Los únicos valores válidos son "NONE", "FIXED" o "VARIABLE".\n
El DCM '!%1!' tiene un valor "CLKOUT_PHASE_SHIFT" no reconocido "!%2!". Los únicos valores válidos son "NONE", "FIXED" o "VARIABLE".\n
;;
#733
#DCM '%s' has unrecognized "DFS_FREQUENCY_MODE" value of "%s".The only legal values are "LOW" or "HIGH".\n
#DCM '!%1!' has unrecognized "DFS_FREQUENCY_MODE" value of "!%2!".The only legal values are "LOW" or "HIGH".\n
#;;
734
El DCM '%s' tiene un valor "DLL_FREQUENCY_MODE" no reconocido "%s". Los únicos valores válidos son "LOW", "HIGH" o "VERY_HIGH".\n
El DCM '!%1!' tiene un valor "DLL_FREQUENCY_MODE" no reconocido "!%2!". Los únicos valores válidos son "LOW", "HIGH" o "VERY_HIGH".\n
;;
735
El DCM '%s' tiene un valor "DSS_MODE" no reconocido "%s". Los únicos valores válidos son "NONE", "SPREAD_2", "SPREAD_4", "SPREAD_6" o "SPREAD_8".\n
El DCM '!%1!' tiene un valor "DSS_MODE" no reconocido "!%2!". Los únicos valores válidos son "NONE", "SPREAD_2", "SPREAD_4", "SPREAD_6" o "SPREAD_8".\n
;;
736
El DCM '%s' tiene un valor "DUTY_CYCLE_CORRECTION" no reconocido "%s". Los únicos valores válidos son "TRUE" o "FALSE".\n
El DCM '!%1!' tiene un valor "DUTY_CYCLE_CORRECTION" no reconocido "!%2!". Los únicos valores válidos son "TRUE" o "FALSE".\n
;;
737
El DCM '%s' tiene un valor "FACTORY_JF" no reconocido "%s".\n
El DCM '!%1!' tiene un valor "FACTORY_JF" no reconocido "!%2!".\n
;;
738
El DCM '%s' tiene un valor "STARTUP_WAIT" no reconocido "%s". Los únicos valores válidos son "STARTUP_WAIT" o "#OFF".\n
El DCM '!%1!' tiene un valor "STARTUP_WAIT" no reconocido "!%2!". Los únicos valores válidos son "STARTUP_WAIT" o "#OFF".\n
;;
739
El DCM '%s' tiene un valor "CLKDV_DIVIDE" de "%s" y también tiene establecido el modo "VERY_HIGH_FREQUENCY". La salida CLKDV no está disponible en el modo "VERY_HIGH_FREQUENCY".\n
El DCM '!%1!' tiene un valor "CLKDV_DIVIDE" de "!%2!" y también tiene establecido el modo "VERY_HIGH_FREQUENCY". La salida CLKDV no está disponible en el modo "VERY_HIGH_FREQUENCY".\n
;;
740
El DCM '%s' tiene un valor "CLKOUT_PHASE_SHIFT" de "%s" y también tiene establecido el modo "VERY_HIGH_FREQUENCY". "CLKOUT_PHASE_SHIFT" no está disponible en el modo "VERY_HIGH_FREQUENCY". Este valor debe cambiarse a "NONE".\n
El DCM '!%1!' tiene un valor "CLKOUT_PHASE_SHIFT" de "!%2!" y también tiene establecido el modo "VERY_HIGH_FREQUENCY". "CLKOUT_PHASE_SHIFT" no está disponible en el modo "VERY_HIGH_FREQUENCY". Este valor debe cambiarse a "NONE".\n
;;
741
El DCM '%s' tiene un valor "CLK_FEEDBACK" de "%s" y también tiene establecido el modo "VERY_HIGH_FREQUENCY". En el modo "VERY_HIGH_FREQUENCY" solo se permite el valor "1X" para "CLK_FEEDBACK".\n
El DCM '!%1!' tiene un valor "CLK_FEEDBACK" de "!%2!" y también tiene establecido el modo "VERY_HIGH_FREQUENCY". En el modo "VERY_HIGH_FREQUENCY" solo se permite el valor "1X" para "CLK_FEEDBACK".\n
;;
742
El DCM '%s' tiene un valor "DUTY_CYCLE_CORRECTION" de "%s" y también tiene establecido el modo "VERY_HIGH_FREQUENCY". En el modo "VERY_HIGH_FREQUENCY" solo se permite "DUTY_CYCLE_CORRECTION = FALSE".\n
El DCM '!%1!' tiene un valor "DUTY_CYCLE_CORRECTION" de "!%2!" y también tiene establecido el modo "VERY_HIGH_FREQUENCY". En el modo "VERY_HIGH_FREQUENCY" solo se permite "DUTY_CYCLE_CORRECTION = FALSE".\n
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
El sitio IFF1 contiene el registro %s.
El sitio IFF1 contiene el registro !%1!.
;;
747
El registro %s no puede utilizar el sitio IFF1 porque la habilitación de reloj no coincide con la del sitio IFF2.
El registro !%1! no puede utilizar el sitio IFF1 porque la habilitación de reloj no coincide con la del sitio IFF2.
;;
748
El registro %s no puede utilizar el sitio IFF1 porque el modelo de celda SR no coincide con el del sitio IFF2.
El registro !%1! no puede utilizar el sitio IFF1 porque el modelo de celda SR no coincide con el del sitio IFF2.
;;
749
El registro %s no puede utilizar el sitio IFF1 porque la sincronicidad no coincide con la del sitio IFF2.
El registro !%1! no puede utilizar el sitio IFF1 porque la sincronicidad no coincide con la del sitio IFF2.
;;
750
El registro %s no puede utilizar el sitio IFF1 porque el modelo de celda REV no coincide con el del sitio IFF2.
El registro !%1! no puede utilizar el sitio IFF1 porque el modelo de celda REV no coincide con el del sitio IFF2.
;;
751
El sitio IFF2 contiene el registro %s.
El sitio IFF2 contiene el registro !%1!.
;;
752
El registro %s no puede utilizar el sitio IFF2 porque la habilitación de reloj no coincide con la del sitio IFF1.
El registro !%1! no puede utilizar el sitio IFF2 porque la habilitación de reloj no coincide con la del sitio IFF1.
;;
753
El registro %s no puede utilizar el sitio IFF2 porque el modelo de celda SR no coincide con el del sitio IFF1.
El registro !%1! no puede utilizar el sitio IFF2 porque el modelo de celda SR no coincide con el del sitio IFF1.
;;
754
El registro %s no puede utilizar el sitio IFF2 porque la sincronicidad no coincide con la del sitio IFF1.
El registro !%1! no puede utilizar el sitio IFF2 porque la sincronicidad no coincide con la del sitio IFF1.
;;
755
El registro %s no puede utilizar el sitio IFF2 porque el modelo de celda REV no coincide con el del sitio IFF1.
El registro !%1! no puede utilizar el sitio IFF2 porque el modelo de celda REV no coincide con el del sitio IFF1.
;;
756
El sitio OFF1 contiene el registro %s.
El sitio OFF1 contiene el registro !%1!.
;;
757
El registro %s no puede utilizar OFF1 porque la señal de reloj no coincide con la del registro %s.
El registro !%1! no puede utilizar OFF1 porque la señal de reloj no coincide con la del registro !%2!.
;;
758
El sitio OFF2 ya contiene un registro.
El sitio OFF2 ya contiene un registro.
;;
759
El registro %s no puede utilizar OFF2 porque la señal de reloj no coincide con la del registro %s.
El registro !%1! no puede utilizar OFF2 porque la señal de reloj no coincide con la del registro !%2!.
;;
760
El sitio TFF1 contiene el registro %s.
El sitio TFF1 contiene el registro !%1!.
;;
761
El registro %s no puede utilizar TFF1 porque la señal de reloj no coincide con la del registro %s.
El registro !%1! no puede utilizar TFF1 porque la señal de reloj no coincide con la del registro !%2!.
;;
762
El sitio TFF2 ya contiene un registro.
El sitio TFF2 ya contiene un registro.
;;
763
El registro %s no puede utilizar TFF2 porque la señal de reloj no coincide con la del registro %s.
El registro !%1! no puede utilizar TFF2 porque la señal de reloj no coincide con la del registro !%2!.
;;
764
El símbolo de registro %s no tiene conexiones dentro del componente de E/S.
El símbolo de registro !%1! no tiene conexiones dentro del componente de E/S.
;;
765
La señal de puesta a uno/reinicio del registro %s no coincide con la de otro registro en el componente de E/S.
La señal de puesta a uno/reinicio del registro !%1! no coincide con la de otro registro en el componente de E/S.
;;
766
El sitio OFF1 ya contiene un registro.
El sitio OFF1 ya contiene un registro.
;;
767
El sitio OFF2 ya contiene un registro.
El sitio OFF2 ya contiene un registro.
;;
768
El registro %s no puede utilizar OFFDDR porque la señal de reloj 1 no coincide con la del registro %s.
El registro !%1! no puede utilizar OFFDDR porque la señal de reloj 1 no coincide con la del registro !%2!.
;;
769
El registro %s no puede utilizar OFFDDR porque la señal de reloj 2 no coincide con la del registro %s.
El registro !%1! no puede utilizar OFFDDR porque la señal de reloj 2 no coincide con la del registro !%2!.
;;
770
El sitio TFF1 ya contiene un registro.
El sitio TFF1 ya contiene un registro.
;;
771
El registro %s no puede utilizar TFFDDR porque la señal de reloj 1 no coincide con la del registro %s.
El registro !%1! no puede utilizar TFFDDR porque la señal de reloj 1 no coincide con la del registro !%2!.
;;
772
El registro %s no puede utilizar TFFDDR porque la señal de reloj 2 no coincide con la del registro %s.
El registro !%1! no puede utilizar TFFDDR porque la señal de reloj 2 no coincide con la del registro !%2!.
;;
773
La señal de salida del registro de doble velocidad de datos %s no tiene conexiones dentro del componente de E/S.
La señal de salida del registro de doble velocidad de datos !%1! no tiene conexiones dentro del componente de E/S.
;;
774
Hay más de dos registros de doble velocidad de datos.
Hay más de dos registros de doble velocidad de datos.
;;
775
Hay más de un símbolo de pad.
Hay más de un símbolo de pad.
;;
776
Hay más de un símbolo de resistencia.
Hay más de un símbolo de resistencia.
;;
777
La señal %s tiene más de una carga.
La señal !%1! tiene más de una carga.
;;
778
Los componentes de E/S de Virtex2 no pueden generar señales constantes.
Los componentes de E/S de Virtex2 no pueden generar señales constantes.
;;
779
El símbolo %s no es un tipo de símbolo que pueda unirse a un componente de E/S.
El símbolo !%1! no es un tipo de símbolo que pueda unirse a un componente de E/S.
;;
#780
#The dependent slice containing the following symbols:\n%sfailed to pack.  %z\n
#The dependent slice containing the following symbols:\n!%1!failed to pack.  !%2!\n
#;;
781
El símbolo ORCY "%s" participa en un ciclo a lo largo de la ruta de entrada directa. El hardware no admite símbolos ORCY que retroalimenten la cadena. Conecte el ORCY correctamente.\n
El símbolo ORCY "!%1!" participa en un ciclo a lo largo de la ruta de entrada directa. El hardware no admite símbolos ORCY que retroalimenten la cadena. Conecte el ORCY correctamente.\n
;;
782
El símbolo ORCY "%s" tiene una conexión incorrecta en el pin de entrada directa. Solo ORCY y el cero constante pueden controlar el pin de entrada directa. Conecte el ORCY correctamente.\n
El símbolo ORCY "!%1!" tiene una conexión incorrecta en el pin de entrada directa. Solo ORCY y el cero constante pueden controlar el pin de entrada directa. Conecte el ORCY correctamente.\n
;;
783
El símbolo ORCY "%s" se controla a sí mismo mediante el pin de entrada directa. El hardware no admite ciclos de ORCY. Conecte el ORCY correctamente.\n
El símbolo ORCY "!%1!" se controla a sí mismo mediante el pin de entrada directa. El hardware no admite ciclos de ORCY. Conecte el ORCY correctamente.\n
;;
784
El símbolo ORCY "%s" controla el pin de entrada directa de más de otro ORCY distinto. El hardware no admite ramificaciones de ORCY. Conecte el ORCY correctamente.\n
El símbolo ORCY "!%1!" controla el pin de entrada directa de más de otro ORCY distinto. El hardware no admite ramificaciones de ORCY. Conecte el ORCY correctamente.\n
;;
785
El búfer esclavo no representa un búfer de entrada.
El búfer esclavo no representa un búfer de entrada.
;;
786
El componente ya tiene un búfer esclavo de entrada.
El componente ya tiene un búfer esclavo de entrada.
;;
787
El búfer esclavo no tiene una señal de entrada.
El búfer esclavo no tiene una señal de entrada.
;;
788
La señal de entrada del búfer esclavo no coincide con la señal del pad.
La señal de entrada del búfer esclavo no coincide con la señal del pad.
;;
789
El búfer esclavo no tiene una señal de salida.
El búfer esclavo no tiene una señal de salida.
;;
790
El búfer esclavo no representa un búfer de salida.
El búfer esclavo no representa un búfer de salida.
;;
791
El componente ya tiene un búfer esclavo de salida.
El componente ya tiene un búfer esclavo de salida.
;;
792
La señal de salida del búfer esclavo no coincide con la señal del pad.
La señal de salida del búfer esclavo no coincide con la señal del pad.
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
Hay más de un símbolo de búfer.
Hay más de un símbolo de búfer.
;;
837
El búfer %s no representa un búfer de entrada.
El búfer !%1! no representa un búfer de entrada.
;;
838
El símbolo %s no es un tipo de símbolo que pueda unirse a un componente de E/S DLL.
El símbolo !%1! no es un tipo de símbolo que pueda unirse a un componente de E/S DLL.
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
El CLKDLL '%s' tiene un valor "FACTORY_JF" no reconocido "%s".\n
El CLKDLL '!%1!' tiene un valor "FACTORY_JF" no reconocido "!%2!".\n
;;
935
El componente de E/S de reloj no contiene un pad.
El componente de E/S de reloj no contiene un pad.
;;
936
El búfer %s no comparte su señal de entrada con el pad.
El búfer !%1! no comparte su señal de entrada con el pad.
;;
937
El búfer %s no puede fusionarse con la señal %s. La señal tiene una propiedad NOMERGE.
El búfer !%1! no puede fusionarse con la señal !%2!. La señal tiene una propiedad NOMERGE.
;;
938
El componente de E/S de reloj solo puede aceptar pads de entrada.
El componente de E/S de reloj solo puede aceptar pads de entrada.
;;
939
El símbolo %s no es un tipo de símbolo que pueda unirse a un componente de E/S de reloj.
El símbolo !%1! no es un tipo de símbolo que pueda unirse a un componente de E/S de reloj.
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
El componente de E/S "%s" tiene un valor IOSTANDARD ilegal. Los componentes de tipo %s no admiten IOSTANDARD %s. Corrija el valor de la propiedad IOSTANDARD.\n
El componente de E/S "!%1!" tiene un valor IOSTANDARD ilegal. Los componentes de tipo !%2! no admiten IOSTANDARD !%3!. Corrija el valor de la propiedad IOSTANDARD.\n
;;
#947
#The I/O component %s has an improper I/O standard value.  %z  The system will choose a sensible default value.\n
#The I/O component !%1! has an improper I/O standard value.  !%2!  The system will choose a sensible default value.\n
#;;
948
El componente de E/S ya contiene un símbolo de pad.
El componente de E/S ya contiene un símbolo de pad.
;;
949
El símbolo de pad %s no está conectado a ninguna señal.
El símbolo de pad !%1! no está conectado a ninguna señal.
;;
950
El componente de E/S ya contiene un símbolo de resistencia.
El componente de E/S ya contiene un símbolo de resistencia.
;;
951
El componente de E/S no contiene un pad.
El componente de E/S no contiene un pad.
;;
952
El símbolo pull %s no tiene señal de salida.
El símbolo pull !%1! no tiene señal de salida.
;;
953
El símbolo pull %s no comparte ninguna señal con el pad.
El símbolo pull !%1! no comparte ninguna señal con el pad.
;;
954
El símbolo de búfer %s no representa un búfer de E/S.
El símbolo de búfer !%1! no representa un búfer de E/S.
;;
955
El componente de E/S ya posee un búfer de entrada.
El componente de E/S ya posee un búfer de entrada.
;;
956
El búfer %s no comparte una señal de entrada con el pad.
El búfer !%1! no comparte una señal de entrada con el pad.
;;
957
El componente de E/S ya posee un búfer de salida.
El componente de E/S ya posee un búfer de salida.
;;
958
El búfer %s no comparte una señal de salida con el pad.
El búfer !%1! no comparte una señal de salida con el pad.
;;
959
El símbolo %s controla un pad pero no representa un búfer de E/S de salida.
El símbolo !%1! controla un pad pero no representa un búfer de E/S de salida.
;;
960
El símbolo %s posee la propiedad IOB=FALSE.
El símbolo !%1! posee la propiedad IOB=FALSE.
;;
961
El símbolo %s pertenece a una RPM. Los símbolos que pertenecen a una RPM no pueden unirse a un componente de E/S.
El símbolo !%1! pertenece a una RPM. Los símbolos que pertenecen a una RPM no pueden unirse a un componente de E/S.
;;
962
El componente de E/S no tiene búfer de entrada.
El componente de E/S no tiene búfer de entrada.
;;
963
El símbolo de registro %s es un registro de salida.
El símbolo de registro !%1! es un registro de salida.
;;
964
La señal de entrada del símbolo de registro %s no tiene carga externa y está marcada como NOMERGE.
La señal de entrada del símbolo de registro !%1! no tiene carga externa y está marcada como NOMERGE.
;;
965
El componente de E/S no tiene búfer de salida.
El componente de E/S no tiene búfer de salida.
;;
966
El símbolo de registro %s es un registro de entrada.
El símbolo de registro !%1! es un registro de entrada.
;;
967
El símbolo de registro %s tiene cargas fuera del componente de E/S.
El símbolo de registro !%1! tiene cargas fuera del componente de E/S.
;;
968
El símbolo de registro %s tiene una señal de salida marcada como NOMERGE.
El símbolo de registro !%1! tiene una señal de salida marcada como NOMERGE.
;;
969
La señal %s tiene un valor constante diferente al del multiplexor de configuración SR.
La señal !%1! tiene un valor constante diferente al del multiplexor de configuración SR.
;;
970
La señal %s está marcada como NOMERGE.
La señal !%1! está marcada como NOMERGE.
;;
971
El controlador constante %s no tiene conexiones dentro del componente de E/S.
El controlador constante !%1! no tiene conexiones dentro del componente de E/S.
;;
972
El mapeador no pudo encontrar un emplazamiento para el símbolo de registro %s.
El mapeador no pudo encontrar un emplazamiento para el símbolo de registro !%1!.
;;
973
El registro tiene conexiones de señal tanto de puesta a uno como de reinicio.
El registro tiene conexiones de señal tanto de puesta a uno como de reinicio.
;;
974
La sincronicidad del símbolo de registro %s no coincide con la de otro registro dentro del componente de E/S.
La sincronicidad del símbolo de registro !%1! no coincide con la de otro registro dentro del componente de E/S.
;;
975
La señal de reloj del registro no coincide con la del componente.
La señal de reloj del registro no coincide con la del componente.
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
El búfer no es un búfer de E/S.
El búfer no es un búfer de E/S.
;;
979
El componente de E/S ya posee un búfer de entrada PCI.
El componente de E/S ya posee un búfer de entrada PCI.
;;
980
Hay más de un símbolo de búfer PCI.
Hay más de un símbolo de búfer PCI.
;;
981
El símbolo %s no es un tipo de símbolo que pueda unirse a un componente de E/S PCI.
El símbolo !%1! no es un tipo de símbolo que pueda unirse a un componente de E/S PCI.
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
No se puede abrir el archivo NCD de guía '%s'.\n
No se puede abrir el archivo NCD de guía '!%1!'.\n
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
El archivo ngm tiene un valor no reconocido '%s' para la propiedad SECURE_BITSTREAM. El valor debe ser "PROHIBIT". Se ignorará.\n
El archivo ngm tiene un valor no reconocido '!%1!' para la propiedad SECURE_BITSTREAM. El valor debe ser "PROHIBIT". Se ignorará.\n
;;
1033
El archivo ngm no tiene valor para la propiedad "SECURE_BITSTREAM". El valor debe ser "PROHIBIT". Se ignorará la propiedad.\n
El archivo ngm no tiene valor para la propiedad "SECURE_BITSTREAM". El valor debe ser "PROHIBIT". Se ignorará la propiedad.\n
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
\nSección 6 - Propiedades de IOB\n--------------------------\n
\nSección 6 - Propiedades de IOB\n--------------------------\n
;;
1046
\nSección 7 - RPM\n----------------\n
\nSección 7 - RPM\n----------------\n
;;
1047
\nSección 8 - Informe de guía\n------------------------\n
\nSección 8 - Informe de guía\n------------------------\n
;;
#1048
#\nSection 9 - Area Group Summary\n------------------------------\n
#\nSection 9 - Area Group Summary\n------------------------------\n
#;;
1049
\nSección 10 - Resumen de diseño modular\n-----------------------------------\n
\nSección 10 - Resumen de diseño modular\n-----------------------------------\n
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
No se pudo empaquetar el DCM %s. %z\n
No se pudo empaquetar el DCM !%1!. !%2!\n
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
Se encontró un valor no válido '%s' para la propiedad "CLK_FEEDBACK" en el símbolo DCM '%s'. Los únicos valores aceptados para "CLK_FEEDBACK" son "1X", "2X" o "NONE".\n
Se encontró un valor no válido '!%1!' para la propiedad "CLK_FEEDBACK" en el símbolo DCM '!%2!'. Los únicos valores aceptados para "CLK_FEEDBACK" son "1X", "2X" o "NONE".\n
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
Se encontró un valor no válido '%s' para la propiedad "CLKIN_DIVIDE_BY_2" en el símbolo DCM '%s'. Los únicos valores aceptados para "CLKIN_DIVIDE_BY_2" son "TRUE" o "FALSE".\n
Se encontró un valor no válido '!%1!' para la propiedad "CLKIN_DIVIDE_BY_2" en el símbolo DCM '!%2!'. Los únicos valores aceptados para "CLKIN_DIVIDE_BY_2" son "TRUE" o "FALSE".\n
;;
1063
Se encontró un valor no válido '%s' para la propiedad "CLKOUT_PHASE_SHIFT" en el símbolo DCM '%s'. Los únicos valores aceptados para "CLKOUT_PHASE_SHIFT" son "NONE", "FIXED" o "VARIABLE".\n
Se encontró un valor no válido '!%1!' para la propiedad "CLKOUT_PHASE_SHIFT" en el símbolo DCM '!%2!'. Los únicos valores aceptados para "CLKOUT_PHASE_SHIFT" son "NONE", "FIXED" o "VARIABLE".\n
;;
1064
Se encontró un valor no válido '%.1f' para la propiedad "CLKDV_DIVIDE" en el símbolo DCM '%s'. Los únicos valores aceptados para "CLKDV_DIVIDE" son 1.5, 2, 2.5, 3, 3.5, 4, 4.5, 5, 5.5, 6, 6.5, 7, 7.5, 8, 9, 10, 11, 12, 13, 14, 15 y 16.\n
Se encontró un valor no válido '!%1!' para la propiedad "CLKDV_DIVIDE" en el símbolo DCM '!%2!'. Los únicos valores aceptados para "CLKDV_DIVIDE" son 1.5, 2, 2.5, 3, 3.5, 4, 4.5, 5, 5.5, 6, 6.5, 7, 7.5, 8, 9, 10, 11, 12, 13, 14, 15 y 16.\n
;;
1065
Se encontró un valor no válido '%s' para la propiedad "DFS_FREQUENCY_MODE" en el símbolo DCM '%s'. Los únicos valores aceptados para "DFS_FREQUENCY_MODE" son "LOW" o "HIGH".\n
Se encontró un valor no válido '!%1!' para la propiedad "DFS_FREQUENCY_MODE" en el símbolo DCM '!%2!'. Los únicos valores aceptados para "DFS_FREQUENCY_MODE" son "LOW" o "HIGH".\n
;;
1066
Se encontró un valor no válido '%s' para la propiedad "DLL_FREQUENCY_MODE" en el símbolo DCM '%s'. Los únicos valores aceptados para "DLL_FREQUENCY_MODE" son "LOW", "HIGH" o "VERY_HIGH".\n
Se encontró un valor no válido '!%1!' para la propiedad "DLL_FREQUENCY_MODE" en el símbolo DCM '!%2!'. Los únicos valores aceptados para "DLL_FREQUENCY_MODE" son "LOW", "HIGH" o "VERY_HIGH".\n
;;
1067
Se encontró un valor no válido '%s' para la propiedad "DSS_MODE" en el símbolo DCM '%s'. Los únicos valores aceptados para "DSS_MODE" son "NONE", "SPREAD_2", "SPREAD_4", "SPREAD_6" o "SPREAD_8".\n
Se encontró un valor no válido '!%1!' para la propiedad "DSS_MODE" en el símbolo DCM '!%2!'. Los únicos valores aceptados para "DSS_MODE" son "NONE", "SPREAD_2", "SPREAD_4", "SPREAD_6" o "SPREAD_8".\n
;;
1068
Se encontró un valor de propiedad '%s' no válido '%s' en el símbolo DCM '%s'. Los únicos valores aceptados para '%s' son "TRUE" o "FALSE".\n
Se encontró un valor de propiedad '!%1!' no válido '!%2!' en el símbolo DCM '!%3!'. Los únicos valores aceptados para '!%4!' son "TRUE" o "FALSE".\n
;;
1069
Se encontró un valor no válido '%s' para la propiedad "STARTUP_WAIT" en el símbolo DCM '%s'. Los únicos valores aceptados para "STARTUP_WAIT" son "TRUE" o "FALSE".\n
Se encontró un valor no válido '!%1!' para la propiedad "STARTUP_WAIT" en el símbolo DCM '!%2!'. Los únicos valores aceptados para "STARTUP_WAIT" son "TRUE" o "FALSE".\n
;;
1070
   Número de Slices:              %7s de %7s %4d%%\n
   Número de Slices:              !%1! de !%2! !%3!%\n
;;
1071
      lógica no relacionada:      %7s de %7s %4d%%\n
      lógica no relacionada:      !%1! de !%2! !%3!%\n
;;
1072
   Número de biestables de Slice: %7s de %7s %4d%%\n
   Número de biestables de Slice: !%1! de !%2! !%3!%\n
;;
1073
   Número de cerrojos de Slice:   %7s de %7s %4d%%\n
   Número de cerrojos de Slice:   !%1! de !%2! !%3!%\n
;;
1074
   Número total de registros de Slice: %7s de %7s %4d%%\n
   Número total de registros de Slice: !%1! de !%2! !%3!%\n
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
   Número de LUT de 4 entradas:   %7s de %7s %4d%%\n
   Número de LUT de 4 entradas:   !%1! de !%2! !%3!%\n
;;
1078
   Número total de LUT de 4 entradas: %7s de %7s %4d%%\n
   Número total de LUT de 4 entradas: !%1! de !%2! !%3!%\n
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
Los módulos de diseño modular se ensamblaron correctamente.\n
Los módulos de diseño modular se ensamblaron correctamente.\n
;;
1092
No se utilizó diseño modular en este diseño.\n
No se utilizó diseño modular en este diseño.\n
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
  %d biestables.\n
  !%1! biestables.\n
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
  \nSe ha establecido la variable de entorno "XIL_MAP_LISTPORTNETS":\n\n
  \nSe ha establecido la variable de entorno "XIL_MAP_LISTPORTNETS":\n\n
;;
1102
  Red de puerto del módulo activo    Tipo de puerto\n
  Red de puerto del módulo activo    Tipo de puerto\n
;;
1103
Una colección de símbolos con requisitos estrictos de emplazamiento o enrutamiento abarca más de un grupo de área. Es probable que esto provoque problemas de emplazamiento. La colección es:\n\t%s\nLos grupos de área implicados son:\n\t"%s"\n\t"%s"\n
Una colección de símbolos con requisitos estrictos de emplazamiento o enrutamiento abarca más de un grupo de área. Es probable que esto provoque problemas de emplazamiento. La colección es:\n\t!%1!\nLos grupos de área implicados son:\n\t"!%2!"\n\t"!%3!"\n
;;
1104
Una colección de símbolos con requisitos estrictos de emplazamiento o enrutamiento tiene algunos símbolos dentro de un grupo de área y otros fuera. Es probable que esto provoque problemas de emplazamiento. La colección es:\n\t%s\nEl grupo de área es:\n\t"%s"\n
Una colección de símbolos con requisitos estrictos de emplazamiento o enrutamiento tiene algunos símbolos dentro de un grupo de área y otros fuera. Es probable que esto provoque problemas de emplazamiento. La colección es:\n\t!%1!\nEl grupo de área es:\n\t"!%2!"\n
;;
1105
Una colección de símbolos con requisitos estrictos de emplazamiento o enrutamiento supera el tamaño del rango asociado al grupo de área. Esto provocará problemas de emplazamiento. La colección es:\n\t%s\nLa colección mide %d Slices de alto por %d Slices de ancho. El grupo de área es:\n\t"%s" (%s)\n
Una colección de símbolos con requisitos estrictos de emplazamiento o enrutamiento supera el tamaño del rango asociado al grupo de área. Esto provocará problemas de emplazamiento. La colección es:\n\t!%1!\nLa colección mide !%2! Slices de alto por !%3! Slices de ancho. El grupo de área es:\n\t"!%4!" (!%5!)\n
;;
1106
   Se empaquetaron %d registro(s) en componentes de E/S.\n
   Se empaquetaron !%1! registro(s) en componentes de E/S.\n
;;
1107
Pack no pudo combinar los símbolos enumerados a continuación en un único componente %s porque el tipo de sitio seleccionado no es compatible. %s\n
Pack no pudo combinar los símbolos enumerados a continuación en un único componente !%1! porque el tipo de sitio seleccionado no es compatible. !%2!\n
;;
1108
Restricciones no válidas.
Restricciones no válidas.
;;
1109
   Se realizaron %d fusiones CL de conexión (se solicitaron %d fusiones)...\n
   Se realizaron !%1! fusiones CL de conexión (se solicitaron !%2! fusiones)...\n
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
Los símbolos fueron restringidos a diferentes Slices.
Los símbolos fueron restringidos a diferentes Slices.
;;
1113
Se encontró un valor no válido '%.1f' para la propiedad "CLKDV_DIVIDE" en el símbolo CLKDLL. Los únicos valores aceptados para "CLKDV_DIVIDE" son 1.5, 2, 2.5, 3, 3.5, 4, 4.5, 5, 5.5, 6, 6.5, 7, 7.5, 8, 8.5, 9, 10, 11, 12, 13, 14, 15 y 16.\n
Se encontró un valor no válido '!%1!' para la propiedad "CLKDV_DIVIDE" en el símbolo CLKDLL. Los únicos valores aceptados para "CLKDV_DIVIDE" son 1.5, 2, 2.5, 3, 3.5, 4, 4.5, 5, 5.5, 6, 6.5, 7, 7.5, 8, 8.5, 9, 10, 11, 12, 13, 14, 15 y 16.\n
;;
1114
Se encontró un valor de propiedad '%s' no válido '%s' en el símbolo CLKDLL '%s'. Los únicos valores aceptados para '%s' son "TRUE" o "FALSE".\n
Se encontró un valor de propiedad '!%1!' no válido '!%2!' en el símbolo CLKDLL '!%3!'. Los únicos valores aceptados para '!%4!' son "TRUE" o "FALSE".\n
;;
1115
El usuario ha deshabilitado la tarea de fusión de RAM.\n
El usuario ha deshabilitado la tarea de fusión de RAM.\n
;;
1116
   Se realizaron %d fusiones de RAM.\n
   Se realizaron !%1! fusiones de RAM.\n
;;
1117
El usuario ha deshabilitado la fusión relacionada...\n
El usuario ha deshabilitado la fusión relacionada...\n
;;
1118
El símbolo %s no pudo implementarse en un Slice que no contuviera otros símbolos. %z  Compruebe que las restricciones de este símbolo tengan sentido de forma aislada.\n
El símbolo !%1! no pudo implementarse en un Slice que no contuviera otros símbolos. !%2!  Compruebe que las restricciones de este símbolo tengan sentido de forma aislada.\n
;;
#1119
#The design is too large to fit the device.  The "-timing" option will be disabled.  See the map report to see which resources are overmapped.\n
#The design is too large to fit the device.  The "-timing" option will be disabled.  See the map report to see which resources are overmapped.\n
#;;
1120
Sin propiedad ROW/COL.\n
Sin propiedad ROW/COL.\n
;;
1121
Se encontró la propiedad ROW/COL.\n
Se encontró la propiedad ROW/COL.\n
;;
1122
Ejecutando el empaquetado no relacionado...\n
Ejecutando el empaquetado no relacionado...\n
;;
#1123
#      Performed %d disjoint merges, not including side-effect mergers as a result of shapes.\n
#      Performed !%1! disjoint merges, not including side-effect mergers as a result of shapes.\n
#;;
1124
   Se realizaron %d fusiones estructuradas (se solicitaron %d fusiones).\n
   Se realizaron !%1! fusiones estructuradas (se solicitaron !%2! fusiones).\n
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
El multiplexor de acarreo "%s" tiene un pin de selección sin conectar. Conecte el multiplexor correctamente.\n
El multiplexor de acarreo "!%1!" tiene un pin de selección sin conectar. Conecte el multiplexor correctamente.\n
;;
1128
El multiplexor de acarreo "%s" tiene un pin de salida sin conectar. Conecte el multiplexor correctamente.\n
El multiplexor de acarreo "!%1!" tiene un pin de salida sin conectar. Conecte el multiplexor correctamente.\n
;;
1129
El diseño tiene demasiadas infracciones de conectividad. Se muestran los primeros 15 errores.\n
El diseño tiene demasiadas infracciones de conectividad. Se muestran los primeros 15 errores.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr 16 11:07:06 US/Mountain 2002
1130
El símbolo %s de tipo %s tiene una propiedad "%s" con un valor ilegal de "%s".\n
El símbolo !%1! de tipo !%2! tiene una propiedad "!%3!" con un valor ilegal de "!%4!".\n
;;
1131
El símbolo %s tiene una propiedad "%s" con un valor ilegal de "%s".\n
El símbolo !%1! tiene una propiedad "!%2!" con un valor ilegal de "!%3!".\n
;;
#1132
#Unable to get config string for comp %s.\n
#Unable to get config string for comp !%1!.\n
#;;
1133
Una colección de símbolos con requisitos estrictos de emplazamiento o enrutamiento contiene símbolos dentro de dos RPM diferentes, "%s" y "%s". La colección es:\n\t%s\nAl menos una de estas RPM fue capturada mediante RPM_GRID. Ajuste las restricciones de RPM según corresponda.\n
Una colección de símbolos con requisitos estrictos de emplazamiento o enrutamiento contiene símbolos dentro de dos RPM diferentes, "!%1!" y "!%2!". La colección es:\n\t!%3!\nAl menos una de estas RPM fue capturada mediante RPM_GRID. Ajuste las restricciones de RPM según corresponda.\n
;;
1134
Una colección de símbolos con requisitos estrictos de emplazamiento o enrutamiento tiene algunos símbolos incluidos en la RPM "%s" y otros fuera de ella. La colección es:\n\t%s\nAñada las restricciones RLOC adecuadas a toda la colección.\n
Una colección de símbolos con requisitos estrictos de emplazamiento o enrutamiento tiene algunos símbolos incluidos en la RPM "!%1!" y otros fuera de ella. La colección es:\n\t!%2!\nAñada las restricciones RLOC adecuadas a toda la colección.\n
;;
1135
Uno o más símbolos están acoplados a otro símbolo en un componente diferente. No se pudo encontrar un emplazamiento válido para cada uno de los símbolos dentro de sus respectivos componentes.
Uno o más símbolos están acoplados a otro símbolo en un componente diferente. No se pudo encontrar un emplazamiento válido para cada uno de los símbolos dentro de sus respectivos componentes.
;;
1136
Se intentó combinar dos colecciones de símbolos procedentes de posiciones diferentes dentro de la misma capa.
Se intentó combinar dos colecciones de símbolos procedentes de posiciones diferentes dentro de la misma capa.
;;
1137
Se intentó combinar dos colecciones de símbolos procedentes de diferentes capas. Los requisitos de alineación de ambas capas entran en conflicto.
Se intentó combinar dos colecciones de símbolos procedentes de diferentes capas. Los requisitos de alineación de ambas capas entran en conflicto.
;;
1138
Las dos capas son incompatibles.
Las dos capas son incompatibles.
;;
1139
No se pueden resolver los conflictos entre dos o más colecciones de símbolos con requisitos estrictos de emplazamiento o enrutamiento. Los símbolos originales son:\n%s%z
No se pueden resolver los conflictos entre dos o más colecciones de símbolos con requisitos estrictos de emplazamiento o enrutamiento. Los símbolos originales son:\n!%1!!%2!
;;
1140
El Slice dependiente que contiene los siguientes símbolos:\n%sno pudo empaquetarse.\n
El Slice dependiente que contiene los siguientes símbolos:\n!%1!no pudo empaquetarse.\n
;;
1141
Se encontró un problema al fusionar varias colecciones de símbolos con requisitos estrictos de emplazamiento o enrutamiento. Las colecciones son:\n%sEstas colecciones tienen requisitos de emplazamiento en conflicto.\n
Se encontró un problema al fusionar varias colecciones de símbolos con requisitos estrictos de emplazamiento o enrutamiento. Las colecciones son:\n!%1!Estas colecciones tienen requisitos de emplazamiento en conflicto.\n
;;
1142
Se encontró un problema al actualizar los tipos de componente dentro de la siguiente forma:\n\t%s\n%z
Se encontró un problema al actualizar los tipos de componente dentro de la siguiente forma:\n\t!%1!\n!%2!
;;
1143
El componente %s (%d) en la forma %s (%d) entra en conflicto con el componente %s (%d) que ya se encuentra en la ubicación (%d, %d).\n
El componente !%1! (!%2!) en la forma !%3! (!%4!) entra en conflicto con el componente !%5! (!%6!) que ya se encuentra en la ubicación (!%7!, !%8!).\n
;;
1144
Se ha establecido "XIL_MAP_TARGET_SLICEM". Todos los Slices se dirigirán a SLICEM.
Se ha establecido "XIL_MAP_TARGET_SLICEM". Todos los Slices se dirigirán a SLICEM.
;;
1145
Los símbolos enumerados a continuación indican al empaquetador que utilice tipos de componente en conflicto.\n
Los símbolos enumerados a continuación indican al empaquetador que utilice tipos de componente en conflicto.\n
;;
1146
\tEl símbolo "%s" debe unirse a un componente de tipo %s.
\tEl símbolo "!%1!" debe unirse a un componente de tipo !%2!.
;;
1147
El símbolo "%s" tiene un estado definido por el usuario incorrecto. El tipo de símbolo implica un componente %s, pero las restricciones indican al empaquetador que utilice un componente %s. Corrija el valor de las restricciones.
El símbolo "!%1!" tiene un estado definido por el usuario incorrecto. El tipo de símbolo implica un componente !%2!, pero las restricciones indican al empaquetador que utilice un componente !%3!. Corrija el valor de las restricciones.
;;
1148
Se encontró un problema al intentar cambiar el tipo del componente que contiene los siguientes símbolos a "%s".\n%sEl componente ya es de tipo "%s".
Se encontró un problema al intentar cambiar el tipo del componente que contiene los siguientes símbolos a "!%1!".\n!%2!El componente ya es de tipo "!%3!".
;;
1149
El componente que contiene los siguientes símbolos tiene una restricción LOC de tipo "%s", pero la capa exige que el tipo sea "%s".%s
El componente que contiene los siguientes símbolos tiene una restricción LOC de tipo "!%1!", pero la capa exige que el tipo sea "!%2!".!%3!
;;
1150
  El ajuste del tipo de componente es necesario porque se encuentra a un número %s de columnas de un componente que ya tiene el tipo "%s". Este segundo componente contiene los siguientes símbolos:\n%sEsta arquitectura tiene dos tipos de componentes, SLICEL y SLICEM, en columnas alternas. Solo los SLICEM pueden contener símbolos RAM.\n
  El ajuste del tipo de componente es necesario porque se encuentra a un número !%1! de columnas de un componente que ya tiene el tipo "!%2!". Este segundo componente contiene los siguientes símbolos:\n!%3!Esta arquitectura tiene dos tipos de componentes, SLICEL y SLICEM, en columnas alternas. Solo los SLICEM pueden contener símbolos RAM.\n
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
El símbolo de registro %s tiene la restricción BEL %s.  
El símbolo de registro !%1! tiene la restricción BEL !%2!.  
;;
1183
El símbolo de registro no puede utilizar el sitio BEL indicado porque el registro no comparte una conexión adecuada con el búfer de E/S.
El símbolo de registro no puede utilizar el sitio BEL indicado porque el registro no comparte una conexión adecuada con el búfer de E/S.
;;
#1184
#The output of the MUXF6 conflicts with other resources in the slice.
#The output of the MUXF6 conflicts with other resources in the slice.
#;;
1185
Uno o más componentes de E/S tienen una combinación ilegal de valores de propiedad. Para cada caso, el sistema elegirá valores predeterminados razonables. Para ver cada caso, cree un informe detallado de Map (ejecute map con la opción -detail).\n
Uno o más componentes de E/S tienen una combinación ilegal de valores de propiedad. Para cada caso, el sistema elegirá valores predeterminados razonables. Para ver cada caso, cree un informe detallado de Map (ejecute map con la opción -detail).\n
;;
1186
Uno o más componentes de E/S tienen valores de propiedad en conflicto. Para cada caso, el sistema utilizará el valor de propiedad asociado al pad; de lo contrario, utilizará el primer valor de propiedad leído. Para ver cada caso, cree un informe detallado de Map (ejecute map con la opción -detail).\n
Uno o más componentes de E/S tienen valores de propiedad en conflicto. Para cada caso, el sistema utilizará el valor de propiedad asociado al pad; de lo contrario, utilizará el primer valor de propiedad leído. Para ver cada caso, cree un informe detallado de Map (ejecute map con la opción -detail).\n
;;
1187
El registro %s tiene INITSTATE igual a LOW. El IOB no admite FDS a menos que INITSTATE sea igual a HIGH.
El registro !%1! tiene INITSTATE igual a LOW. El IOB no admite FDS a menos que INITSTATE sea igual a HIGH.
;;
1188
El registro %s tiene INITSTATE igual a HIGH. El IOB no admite FDR a menos que INITSTATE sea igual a LOW.
El registro !%1! tiene INITSTATE igual a HIGH. El IOB no admite FDR a menos que INITSTATE sea igual a LOW.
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
El tipo de componente de destino solo puede contener un fragmento lógico.
El tipo de componente de destino solo puede contener un fragmento lógico.
;;
#1192
#A problem was encountered trying to reconstruct the %s for RPM %s.  Is it possible that the design has been targeted to a smaller device than was originally specified?\n
#A problem was encountered trying to reconstruct the !%1! for RPM !%2!.  Is it possible that the design has been targeted to a smaller device than was originally specified?\n
#;;
1193
Se encontró un problema al intentar reconstruir %s para la RPM "%s". El sitio "%s" no existe en el dispositivo. Este sitio resultó de sumar el valor original de %s "%s" a los RLOC de la RPM.\n
Se encontró un problema al intentar reconstruir !%1! para la RPM "!%2!". El sitio "!%3!" no existe en el dispositivo. Este sitio resultó de sumar el valor original de !%4! "!%5!" a los RLOC de la RPM.\n
;;
1194
El símbolo "%s" no tiene conexiones de señal.\n
El símbolo "!%1!" no tiene conexiones de señal.\n
;;
1195
El símbolo "%s" no tiene conexiones en los pines de salida.\n
El símbolo "!%1!" no tiene conexiones en los pines de salida.\n
;;
1196
Uso máximo de memoria:  %s\n
Uso máximo de memoria:  !%1!\n
;;
1197
%s "%s": la cadena de configuración es:\n   "%s"\n
!%1! "!%2!": la cadena de configuración es:\n   "!%3!"\n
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
El grupo de área %s tiene %d componentes de Slice que utilizan RAM. El tamaño máximo del grupo de área es de %d sitios físicos compatibles con RAM.\n
El grupo de área !%1! tiene !%2! componentes de Slice que utilizan RAM. El tamaño máximo del grupo de área es de !%3! sitios físicos compatibles con RAM.\n
;;
1201
   Número de Slices:              %7s de %7s %4d%% (SOBREMAPEADO)\n
   Número de Slices:              !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
#1202
#      Number of SLICEMs:          %7s out of %7s %4d%% (OVERMAPPED)\n
#      Number of SLICEMs:          !%1! out of !%2! !%3!% (OVERMAPPED)\n
#;;
1203
      (Los SLICEM solo pueden emplazarse en sitios SLICEM.)\n
      (Los SLICEM solo pueden emplazarse en sitios SLICEM.)\n
;;
1204
   Número de biestables de Slice: %7s de %7s %4d%% (SOBREMAPEADO)\n
   Número de biestables de Slice: !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1205
   Número de cerrojos de Slice:   %7s de %7s %4d%% (SOBREMAPEADO)\n
   Número de cerrojos de Slice:   !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1206
   Número total de registros de Slice: %7s de %7s %4d%% (SOBREMAPEADO)\n
   Número total de registros de Slice: !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1207
   Número de LUT de 4 entradas:   %7s de %7s %4d%% (SOBREMAPEADO)\n
   Número de LUT de 4 entradas:   !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1208
  Número total de LUT de 4 entradas: %6s de %6s %4d%% (SOBREMAPEADO)\n
  Número total de LUT de 4 entradas: !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
#1209
#   Number of %-16s     %7s out of %7s %4d%% (OVERMAPPED)\n
#   Number of !%1!     !%2! out of !%3! !%4!% (OVERMAPPED)\n
#;;
1210
Ejecutando el empaquetado de LUT basado en retardo...\n
Ejecutando el empaquetado de LUT basado en retardo...\n
;;
1211
Los fragmentos de restricción apuntan a un componente de E/S mediante RPM, pero no se especificó la propiedad RPM_GRID
Los fragmentos de restricción apuntan a un componente de E/S mediante RPM, pero no se especificó la propiedad RPM_GRID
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
Se encontró un valor "PHASE_SHIFT" no válido "%s" en el DCM %s. Los valores legales para "PHASE_SHIFT" son enteros entre -255 y +255.\n
Se encontró un valor "PHASE_SHIFT" no válido "!%1!" en el DCM !%2!. Los valores legales para "PHASE_SHIFT" son enteros entre -255 y +255.\n
;;
1217
Se encontró una propiedad "PHASE_SHIFT" sin valor en el DCM %s. Los valores legales para "PHASE_SHIFT" son enteros entre -255 y +255.\n
Se encontró una propiedad "PHASE_SHIFT" sin valor en el DCM !%1!. Los valores legales para "PHASE_SHIFT" son enteros entre -255 y +255.\n
;;
1218
El símbolo DCM '%s' presenta una posible discrepancia en DESKEW_ADJUST. Se encontraron tanto un ajuste "LL_HEX_COM" como un valor "DESKEW_ADJUST" de '%s'. El valor "DESKEW_ADJUST" prevalecerá sobre el ajuste "LL_HEX_COM" para DESKEW_ADJUST.\n
El símbolo DCM '!%1!' presenta una posible discrepancia en DESKEW_ADJUST. Se encontraron tanto un ajuste "LL_HEX_COM" como un valor "DESKEW_ADJUST" de '!%2!'. El valor "DESKEW_ADJUST" prevalecerá sobre el ajuste "LL_HEX_COM" para DESKEW_ADJUST.\n
;;
1219
Se encontró un valor no válido '%s' para la propiedad "DESKEW_ADJUST" en el símbolo DCM '%s'. Los únicos valores aceptados para "DESKEW_ADJUST" son "SYSTEM_SYNCHRONOUS", "SOURCE_SYNCHRONOUS" o de "0" a "15".\n
Se encontró un valor no válido '!%1!' para la propiedad "DESKEW_ADJUST" en el símbolo DCM '!%2!'. Los únicos valores aceptados para "DESKEW_ADJUST" son "SYSTEM_SYNCHRONOUS", "SOURCE_SYNCHRONOUS" o de "0" a "15".\n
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
   Número de Slices:             %6s de %6s %4d%% (SOBREMAPEADO)\n
   Número de Slices:             !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1223
   Número de biestables de Slice:%6s de %6s %4d%% (SOBREMAPEADO)\n
   Número de biestables de Slice:!%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1224
   Número de cerrojos de Slice:  %6s de %6s %4d%% (SOBREMAPEADO)\n
   Número de cerrojos de Slice:  !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1225
   Número total de registros de Slice: %6s de %6s %4d%% (SOBREMAPEADO)\n
   Número total de registros de Slice: !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1226
   Número de LUT de 4 entradas:  %6s de %6s %4d%% (SOBREMAPEADO)\n
   Número de LUT de 4 entradas:  !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1227
   Número total de LUT de 4 entradas: %7s de %7s %4d%% (SOBREMAPEADO)\n
   Número total de LUT de 4 entradas: !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1228
   Número de %-16s    %6s de %6s %4d%% (SOBREMAPEADO)\n
   Número de !%1!    !%2! de !%3! !%4!% (SOBREMAPEADO)\n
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
La opción de compresión segura requiere información de temporización. Para habilitar la compresión segura, utilice la opción de línea de comandos -timing.\n
La opción de compresión segura requiere información de temporización. Para habilitar la compresión segura, utilice la opción de línea de comandos -timing.\n
;;
1232
      Se realizaron %d fusiones no relacionadas.\n
      Se realizaron !%1! fusiones no relacionadas.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May 28 14:55:42 US/Mountain 2002
#1233
#Symbol %s is not under the same hierarchy region as symbol %s. There are three ways to fix the problem:\n1. Add KEEP_HIERARCHY = FALSE property to those symbols in the UCF file.\n2. Put both symbols under the same hierarchy region and process the design.\n3. Run map with the option -ignore_keep_hierarchy.
#Symbol !%1! is not under the same hierarchy region as symbol !%2!. There are three ways to fix the problem:\n1. Add KEEP_HIERARCHY = FALSE property to those symbols in the UCF file.\n2. Put both symbols under the same hierarchy region and process the design.\n3. Run map with the option -ignore_keep_hierarchy.
#;;
1234
El símbolo multiplexor %s "%s" controla más de un símbolo multiplexor %s, incluido el símbolo "%s". Un multiplexor %s puede controlar como máximo un %s. Corrija el diseño.\n
El símbolo multiplexor !%1! "!%2!" controla más de un símbolo multiplexor !%3!, incluido el símbolo "!%4!". Un multiplexor !%5! puede controlar como máximo un !%6!. Corrija el diseño.\n
;;
#1235
#      IOB Dual-Data Rate Flops:                 %7s\n
#      IOB Dual-Data Rate Flops:                 !%1!\n
#;;
1236
El registro %s tiene la propiedad IOB=TRUE, pero no pudo unirse al lado de salida de un componente de E/S. %z\n
El registro !%1! tiene la propiedad IOB=TRUE, pero no pudo unirse al lado de salida de un componente de E/S. !%2!\n
;;
1237
El registro %s no pudo unirse al lado de salida de un componente de E/S. %z\n
El registro !%1! no pudo unirse al lado de salida de un componente de E/S. !%2!\n
;;
1238
El registro %s tiene la propiedad IOB=TRUE, pero no pudo unirse al lado de entrada de un componente de E/S. %z\n
El registro !%1! tiene la propiedad IOB=TRUE, pero no pudo unirse al lado de entrada de un componente de E/S. !%2!\n
;;
1239
El registro %s no pudo unirse al lado de entrada de un componente de E/S. %z\n
El registro !%1! no pudo unirse al lado de entrada de un componente de E/S. !%2!\n
;;
1240
El registro %s no pudo unirse a un componente de E/S según los requisitos de temporización. %z\n
El registro !%1! no pudo unirse a un componente de E/S según los requisitos de temporización. !%2!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov 19 16:45:18 US/Mountain 2002
1241
El símbolo %s no se encuentra en la misma región jerárquica que el símbolo %s. Existen tres formas de resolver el problema:\n1. Coloque ambos símbolos en la misma región jerárquica y procese el diseño. Si la herramienta de síntesis infiere el búfer de E/S, se sugiere codificar los registros de E/S en el nivel superior del código. Si esto no es posible, se sugiere instanciar el búfer de E/S adecuado en el nivel inferior del código y deshabilitar la inferencia de búferes de E/S para ese puerto en el diseño.\n
El símbolo !%1! no se encuentra en la misma región jerárquica que el símbolo !%2!. Existen tres formas de resolver el problema:\n1. Coloque ambos símbolos en la misma región jerárquica y procese el diseño. Si la herramienta de síntesis infiere el búfer de E/S, se sugiere codificar los registros de E/S en el nivel superior del código. Si esto no es posible, se sugiere instanciar el búfer de E/S adecuado en el nivel inferior del código y deshabilitar la inferencia de búferes de E/S para ese puerto en el diseño.\n
;;
1242
2. Elimine la restricción KEEP_HIERARCHY o añada KEEP_HIERARCHY = FALSE al bloque %s en el archivo UCF.\n
2. Elimine la restricción KEEP_HIERARCHY o añada KEEP_HIERARCHY = FALSE al bloque !%1! en el archivo UCF.\n
;;
1243
2. Elimine la restricción KEEP_HIERARCHY o añada KEEP_HIERARCHY = FALSE a los bloques %s y %s en el archivo UCF.\n
2. Elimine la restricción KEEP_HIERARCHY o añada KEEP_HIERARCHY = FALSE a los bloques !%1! y !%2! en el archivo UCF.\n
;;
1244
3. Ejecute map con la opción -ignore_keep_hierarchy (comando TCL/ProjNav: process set "Allow Logic Optimization Across Hierarchy" TRUE). Esta opción disolverá toda la jerarquía en el diseño.\n
3. Ejecute map con la opción -ignore_keep_hierarchy (comando TCL/ProjNav: process set "Allow Logic Optimization Across Hierarchy" TRUE). Esta opción disolverá toda la jerarquía en el diseño.\n
;;
1245
El componente ya tiene un búfer de salida.
El componente ya tiene un búfer de salida.
;;
1246
El componente no contiene un pad.
El componente no contiene un pad.
;;
1247
No se pueden marcar los recursos para el símbolo generado por el sistema %s (búfer SLAVE).
No se pueden marcar los recursos para el símbolo generado por el sistema !%1! (búfer SLAVE).
;;
1248
El símbolo %s no es un tipo de símbolo que pueda unirse a un componente DIFFM o DIFFS.
El símbolo !%1! no es un tipo de símbolo que pueda unirse a un componente DIFFM o DIFFS.
;;
1249
 El símbolo de pad %s tiene un tipo de E/S ilegal.
 El símbolo de pad !%1! tiene un tipo de E/S ilegal.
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
El componente IBUF ya posee un búfer de entrada.
El componente IBUF ya posee un búfer de entrada.
;;
1254
El componente IBUF no contiene un pad.
El componente IBUF no contiene un pad.
;;
1255
El búfer %s tiene una inversión ilegal de pin lógico.
El búfer !%1! tiene una inversión ilegal de pin lógico.
;;
1256
El símbolo %s es controlado por un pad pero no representa un búfer de entrada.
El símbolo !%1! es controlado por un pad pero no representa un búfer de entrada.
;;
1257
El símbolo de registro %s no tiene conexiones dentro del componente IBUF.
El símbolo de registro !%1! no tiene conexiones dentro del componente IBUF.
;;
1258
El componente IBUF no tiene búfer de entrada.
El componente IBUF no tiene búfer de entrada.
;;
1259
Hay más de un símbolo de registro.
Hay más de un símbolo de registro.
;;
1260
El símbolo %s no es un tipo de símbolo que pueda unirse a un componente IBUF.
El símbolo !%1! no es un tipo de símbolo que pueda unirse a un componente IBUF.
;;
1261
Uno o más componentes IBUF tienen una combinación ilegal de valores de propiedad. Para cada caso, el sistema elegirá valores predeterminados razonables. Para ver cada caso, cree un informe detallado de Map (ejecute map con la opción -detail).\n
Uno o más componentes IBUF tienen una combinación ilegal de valores de propiedad. Para cada caso, el sistema elegirá valores predeterminados razonables. Para ver cada caso, cree un informe detallado de Map (ejecute map con la opción -detail).\n
;;
1262
Uno o más componentes IBUF tienen valores de propiedad en conflicto. Para cada caso, el sistema utilizará el valor de propiedad asociado al pad; de lo contrario, utilizará el primer valor de propiedad leído. Para ver cada caso, cree un informe detallado de Map (ejecute map con la opción -detail).\n
Uno o más componentes IBUF tienen valores de propiedad en conflicto. Para cada caso, el sistema utilizará el valor de propiedad asociado al pad; de lo contrario, utilizará el primer valor de propiedad leído. Para ver cada caso, cree un informe detallado de Map (ejecute map con la opción -detail).\n
;;
1263
El componente IBUF %s tiene valores en conflicto para la propiedad IOBDELAY. El símbolo %s tiene el valor de propiedad %s. El símbolo %s tiene el valor de propiedad %s. El sistema utilizará el valor de propiedad asociado al símbolo %s.\n
El componente IBUF !%1! tiene valores en conflicto para la propiedad IOBDELAY. El símbolo !%2! tiene el valor de propiedad !%3!. El símbolo !%4! tiene el valor de propiedad !%5!. El sistema utilizará el valor de propiedad asociado al símbolo !%6!.\n
;;
1264
El componente IBUF %s tiene una combinación ilegal de NODELAY e IOBDELAY. El sistema no permite estas dos propiedades simultáneamente.\n
El componente IBUF !%1! tiene una combinación ilegal de NODELAY e IOBDELAY. El sistema no permite estas dos propiedades simultáneamente.\n
;;
1265
El componente OBUF ya posee un búfer de salida.
El componente OBUF ya posee un búfer de salida.
;;
1266
El componente OBUF no contiene un pad.
El componente OBUF no contiene un pad.
;;
1267
El símbolo %s controla un pad pero no representa un búfer de salida.
El símbolo !%1! controla un pad pero no representa un búfer de salida.
;;
1268
El símbolo de registro %s tiene cargas fuera del componente OBUF.
El símbolo de registro !%1! tiene cargas fuera del componente OBUF.
;;
1269
El símbolo de registro %s no tiene conexiones dentro del componente OBUF.
El símbolo de registro !%1! no tiene conexiones dentro del componente OBUF.
;;
1270
El componente OBUF no tiene búfer de salida.
El componente OBUF no tiene búfer de salida.
;;
1271
El símbolo %s no es un tipo de símbolo que pueda unirse a un componente OBUF.
El símbolo !%1! no es un tipo de símbolo que pueda unirse a un componente OBUF.
;;
#1272
#The timing-driven analysis found one or more unspecified errors.  Therefore, the mapper will ignore the "-timing" switch.  Please invoke PAR using the resulting NCD to check for design errors.\n
#The timing-driven analysis found one or more unspecified errors.  Therefore, the mapper will ignore the "-timing" switch.  Please invoke PAR using the resulting NCD to check for design errors.\n
#;;
1273
Número de errores:     %4d\n
Número de errores:     !%1!\n
;;
1274
Número de advertencias:%4d\n
Número de advertencias:!%1!\n
;;
#1275
#\nNOTES:\n\n   Related logic is defined as being logic that shares connectivity -\n   e.g. two LUTs are "related" if they share common inputs.\n   When assembling slices, Map gives priority to combine logic that\n   is related.  Doing so results in the best timing performance.\n\n   Unrelated logic shares no connectivity.  Map will only begin\n   packing unrelated logic into a slice once 99%% of the slices are\n   occupied through related logic packing.\n\n   Note that once logic distribution reaches the 99%% level through\n   related logic packing, this does not mean the device is completely\n   utilized.  Unrelated logic packing will then begin, continuing until\n   all usable LUTs and FFs are occupied.  Depending on your timing\n   budget, increased levels of unrelated logic packing may adversely\n   affect the overall timing performance of your design.\n\n
#\nNOTES:\n\n   Related logic is defined as being logic that shares connectivity -\n   e.g. two LUTs are "related" if they share common inputs.\n   When assembling slices, Map gives priority to combine logic that\n   is related.  Doing so results in the best timing performance.\n\n   Unrelated logic shares no connectivity.  Map will only begin\n   packing unrelated logic into a slice once 99% of the slices are\n   occupied through related logic packing.\n\n   Note that once logic distribution reaches the 99% level through\n   related logic packing, this does not mean the device is completely\n   utilized.  Unrelated logic packing will then begin, continuing until\n   all usable LUTs and FFs are occupied.  Depending on your timing\n   budget, increased levels of unrelated logic packing may adversely\n   affect the overall timing performance of your design.\n\n
#;;
1276
Utilización de lógica:\n
Utilización de lógica:\n
;;
1277
  Número de biestables de Slice:  %7s de %7s %4d%% (SOBREMAPEADO)\n
  Número de biestables de Slice:  !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1278
  Número de biestables de Slice:  %7s de %7s %4d%%\n
  Número de biestables de Slice:  !%1! de !%2! !%3!%\n
;;
1279
  Número de cerrojos de Slice:    %7s de %7s %4d%% (SOBREMAPEADO)\n
  Número de cerrojos de Slice:    !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1280
  Número de cerrojos de Slice:    %7s de %7s %4d%%\n
  Número de cerrojos de Slice:    !%1! de !%2! !%3!%\n
;;
1281
  Número total de registros de Slice: %7s de %7s %4d%% (SOBREMAPEADO)\n
  Número total de registros de Slice: !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1282
  Número total de registros de Slice: %7s de %7s %4d%%\n
  Número total de registros de Slice: !%1! de !%2! !%3!%\n
;;
1283
    Número utilizado como biestables:        %7s\n
    Número utilizado como biestables:        !%1!\n
;;
1284
    Número utilizado como cerrojos:          %7s\n
    Número utilizado como cerrojos:          !%1!\n
;;
1285
  Número de SLICEM:               %7s de %7s %4d%% (SOBREMAPEADO)\n
  Número de SLICEM:               !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1286
  (Los SLICEM solo pueden emplazarse en sitios SLICEM.)\n
  (Los SLICEM solo pueden emplazarse en sitios SLICEM.)\n
;;
1287
  Número de LUT de 4 entradas:    %7s de %7s %4d%% (SOBREMAPEADO)\n
  Número de LUT de 4 entradas:    !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1288
  Número de LUT de 4 entradas:    %7s de %7s %4d%%\n
  Número de LUT de 4 entradas:    !%1! de !%2! !%3!%\n
;;
1289
Distribución de lógica:\n
Distribución de lógica:\n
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
    Número de Slices con solo lógica relacionada:    %7s de %7s %4d%%\n
    Número de Slices con solo lógica relacionada:    !%1! de !%2! !%3!%\n
;;
1293
    Número de Slices con lógica no relacionada:      %7s de %7s %4d%%\n
    Número de Slices con lógica no relacionada:      !%1! de !%2! !%3!%\n
;;
1294
        *Consulte la sección NOTAS a continuación para ver una explicación de los efectos de la lógica no relacionada\n
        *Consulte la sección NOTAS a continuación para ver una explicación de los efectos de la lógica no relacionada\n
;;
1295
Número total de LUT de 4 entradas: %7s de %7s %4d%% (SOBREMAPEADO)\n
Número total de LUT de 4 entradas: !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1296
Número total de LUT de 4 entradas: %7s de %7s %4d%%\n
Número total de LUT de 4 entradas: !%1! de !%2! !%3!%\n
;;
1297
  Número total de LUT de 4 entradas: %7s de %7s %4d%% (SOBREMAPEADO)\n
  Número total de LUT de 4 entradas: !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1298
  Número total de LUT de 4 entradas: %7s de %7s %4d%%\n
  Número total de LUT de 4 entradas: !%1! de !%2! !%3!%\n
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
  No se especificó RANGE para AREA_GROUP %s\n
  No se especificó RANGE para AREA_GROUP !%1!\n
;;
1309
  COMPRESSION: %d\n
  COMPRESSION: !%1!\n
;;
1310
  No se especificó COMPRESSION para AREA_GROUP %s\n
  No se especificó COMPRESSION para AREA_GROUP !%1!\n
;;
#1311
#  AREA GROUP Logic Utilization:\n
#  AREA GROUP Logic Utilization:\n
#;;
1312
  Número de biestables de Slice:%6s de %6s %4d%%\n
  Número de biestables de Slice:!%1! de !%2! !%3!%\n
;;
1313
  Número de cerrojos de Slice:  %6s de %6s %4d%%\n
  Número de cerrojos de Slice:  !%1! de !%2! !%3!%\n
;;
1314
  Número total de registros de Slice: %6s de %6s %4d%%\n
  Número total de registros de Slice: !%1! de !%2! !%3!%\n
;;
1315
    Número utilizado como biestables:         %6s\n    Número utilizado como cerrojos:           %6s\n
    Número utilizado como biestables:         !%1!\n    Número utilizado como cerrojos:           !%2!\n
;;
1316
  Distribución de lógica:\n
  Distribución de lógica:\n
;;
1317
    Número de Slices ocupados:                      %6s de %6s %4d%%\n
    Número de Slices ocupados:                      !%1! de !%2! !%3!%\n
;;
1318
    Número de Slices con solo lógica relacionada:   %6s de %6s %4d%%\n
    Número de Slices con solo lógica relacionada:   !%1! de !%2! !%3!%\n
;;
1319
    Número de Slices con lógica no relacionada:     %6s de %6s %4d%%\n
    Número de Slices con lógica no relacionada:     !%1! de !%2! !%3!%\n
;;
1320
      *Consulte la sección NOTAS debajo de Resumen del diseño para ver una explicación de los efectos de la lógica no relacionada\n
      *Consulte la sección NOTAS debajo de Resumen del diseño para ver una explicación de los efectos de la lógica no relacionada\n
;;
1321
   Número total de LUT de 4 entradas: %6s de %6s %4d%%\n
   Número total de LUT de 4 entradas: !%1! de !%2! !%3!%\n
;;
1322
      Número utilizado como lógica:            %6s\n
      Número utilizado como lógica:            !%1!\n
;;
1323
      Número utilizado como enrutamiento directo: %6s\n
      Número utilizado como enrutamiento directo: !%1!\n
;;
1324
      Número utilizado como ROM de 16x1:       %6s\n
      Número utilizado como ROM de 16x1:       !%1!\n
;;
1325
      Número utilizado como RAM de 16x1:       %6s\n
      Número utilizado como RAM de 16x1:       !%1!\n
;;
1326
      Número utilizado como RAM de 32x1:       %6s\n       (Se utilizan dos LUT por cada RAM de 32x1)\n
      Número utilizado como RAM de 32x1:       !%1!\n       (Se utilizan dos LUT por cada RAM de 32x1)\n
;;
1327
      Número utilizado como RAM de doble puerto: %6s\n       (Se utilizan dos LUT por cada RAM de doble puerto)\n
      Número utilizado como RAM de doble puerto: !%1!\n       (Se utilizan dos LUT por cada RAM de doble puerto)\n
;;
1328
      Número utilizado como registros de desplazamiento: %6s\n
      Número utilizado como registros de desplazamiento: !%1!\n
;;
#1329
#    Number of occupied Slices:                        %7s out of %7s %4d%% (OVERMAPPED)\n
#    Number of occupied Slices:                        !%1! out of !%2! !%3!% (OVERMAPPED)\n
#;;
1330
  Utilización de lógica de AREA_GROUP:\n
  Utilización de lógica de AREA_GROUP:\n
;;
1331
      Número utilizado como RAM de 32x1:       %6s\n      (Se utilizan dos LUT por cada RAM de 32x1)\n
      Número utilizado como RAM de 32x1:       !%1!\n      (Se utilizan dos LUT por cada RAM de 32x1)\n
;;
1332
      Número utilizado como RAM de doble puerto: %6s\n      (Se utilizan dos LUT por cada RAM de doble puerto)\n
      Número utilizado como RAM de doble puerto: !%1!\n      (Se utilizan dos LUT por cada RAM de doble puerto)\n
;;
1333
  Número de biestables de Slice: %6s de %6s %4d%% (SOBREMAPEADO)\n
  Número de biestables de Slice: !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1334
  Número de biestables de Slice: %6s de %6s %4d%%\n
  Número de biestables de Slice: !%1! de !%2! !%3!%\n
;;
1335
  Número de cerrojos de Slice:   %6s de %6s %4d%% (SOBREMAPEADO)\n
  Número de cerrojos de Slice:   !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1336
  Número de cerrojos de Slice:   %6s de %6s %4d%%\n
  Número de cerrojos de Slice:   !%1! de !%2! !%3!%\n
;;
1337
  Número total de registros de Slice: %6s de %6s %4d%% (SOBREMAPEADO)\n
  Número total de registros de Slice: !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1338
  Número total de registros de Slice: %6s de %6s %4d%%\n
  Número total de registros de Slice: !%1! de !%2! !%3!%\n
;;
1339
    Número utilizado como biestables:          %6s\n
    Número utilizado como biestables:          !%1!\n
;;
1340
    Número utilizado como cerrojos:            %6s\n
    Número utilizado como cerrojos:            !%1!\n
;;
1341
  Número de LUT de 4 entradas:   %6s de %6s %4d%% (SOBREMAPEADO)\n
  Número de LUT de 4 entradas:   !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1342
  Número de LUT de 4 entradas:   %6s de %6s %4d%%\n
  Número de LUT de 4 entradas:   !%1! de !%2! !%3!%\n
;;
1343
    Número de Slices ocupados:                      %6s de %6s %4d%% (SOBREMAPEADO)\n
    Número de Slices ocupados:                      !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1344
Número total de LUT de 4 entradas:  %6s de %6s %4d%% (SOBREMAPEADO)\n
Número total de LUT de 4 entradas:  !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1345
Número total de LUT de 4 entradas:  %6s de %6s %4d%%\n
Número total de LUT de 4 entradas:  !%1! de !%2! !%3!%\n
;;
1346
Número total de LUT de 4 entradas:     %7s de %7s %4d%% (SOBREMAPEADO)\n
Número total de LUT de 4 entradas:     !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1347
Número total de LUT de 4 entradas:     %7s de %7s %4d%%\n
Número total de LUT de 4 entradas:     !%1! de !%2! !%3!%\n
;;
1348
      Número utilizado como lógica:                %6s\n
      Número utilizado como lógica:                !%1!\n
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
No se pueden añadir fragmentos lógicos a un componente oculto.
No se pueden añadir fragmentos lógicos a un componente oculto.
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
El símbolo %s tiene una propiedad "CAPACITANCE" sin valor.\n
El símbolo !%1! tiene una propiedad "CAPACITANCE" sin valor.\n
;;
1359
El símbolo %s tiene una propiedad "DIFF_TERM" sin valor.\n
El símbolo !%1! tiene una propiedad "DIFF_TERM" sin valor.\n
;;
1360
El símbolo %s tiene una propiedad "RISE_SLEW" sin valor.\n
El símbolo !%1! tiene una propiedad "RISE_SLEW" sin valor.\n
;;
1361
El símbolo %s tiene una propiedad "FALL_SLEW" sin valor.\n
El símbolo !%1! tiene una propiedad "FALL_SLEW" sin valor.\n
;;
1362
Se encontró una propiedad "INIT" inesperada en la Block RAM %s. Si se trata de una Block RAM de doble puerto, debe utilizar las propiedades "INIT_A" y/o "INIT_B". Esta propiedad "INIT" se ignorará.\n
Se encontró una propiedad "INIT" inesperada en la Block RAM !%1!. Si se trata de una Block RAM de doble puerto, debe utilizar las propiedades "INIT_A" y/o "INIT_B". Esta propiedad "INIT" se ignorará.\n
;;
1363
Se encontró una propiedad "SRVAL" inesperada en la Block RAM %s. Si se trata de una Block RAM de doble puerto, debe utilizar las propiedades "SRVAL_A" y/o "SRVAL_B". Esta propiedad "SRVAL" se ignorará.\n
Se encontró una propiedad "SRVAL" inesperada en la Block RAM !%1!. Si se trata de una Block RAM de doble puerto, debe utilizar las propiedades "SRVAL_A" y/o "SRVAL_B". Esta propiedad "SRVAL" se ignorará.\n
;;
1364
Se encontró un valor "CLKFX_DIVIDE" no válido "%s" en el DCM %s. Los valores legales para "CLKFX_DIVIDE" son enteros entre 1 y 32.\n
Se encontró un valor "CLKFX_DIVIDE" no válido "!%1!" en el DCM !%2!. Los valores legales para "CLKFX_DIVIDE" son enteros entre 1 y 32.\n
;;
1365
Se encontró una propiedad "CLKFX_DIVIDE" sin valor en el DCM %s. Los valores legales para "CLKFX_DIVIDE" son enteros entre 1 y 32.\n
Se encontró una propiedad "CLKFX_DIVIDE" sin valor en el DCM !%1!. Los valores legales para "CLKFX_DIVIDE" son enteros entre 1 y 32.\n
;;
1366
Se encontró un valor "CLKFX_MULTIPLY" no válido "%s" en el DCM %s. Los valores legales para "CLKFX_MULTIPLY" son enteros entre 2 y 32.\n
Se encontró un valor "CLKFX_MULTIPLY" no válido "!%1!" en el DCM !%2!. Los valores legales para "CLKFX_MULTIPLY" son enteros entre 2 y 32.\n
;;
1367
Se encontró una propiedad "CLKFX_MULTIPLY" sin valor en el DCM %s. Los valores legales para "CLKFX_MULTIPLY" son enteros entre 2 y 32.\n
Se encontró una propiedad "CLKFX_MULTIPLY" sin valor en el DCM !%1!. Los valores legales para "CLKFX_MULTIPLY" son enteros entre 2 y 32.\n
;;
1368
Se detectaron errores en el archivo PCF existente.\n
Se detectaron errores en el archivo PCF existente.\n
;;
1369
No se pudo programar un modelo de uso de dispositivo para el componente "%s". El componente es una instancia de tipo %s. Se utilizó la siguiente cadena de configuración para programar el modelo de uso del dispositivo:
No se pudo programar un modelo de uso de dispositivo para el componente "!%1!". El componente es una instancia de tipo !%2!. Se utilizó la siguiente cadena de configuración para programar el modelo de uso del dispositivo:
;;
1370
Texto de la excepción: %z
Texto de la excepción: !%1!
;;
1371
No se pudo crear un bloque en la base de datos física para el componente "%s". El componente es una instancia de tipo %s. Se utilizó la siguiente cadena de configuración para programar el modelo de uso del dispositivo:
No se pudo crear un bloque en la base de datos física para el componente "!%1!". El componente es una instancia de tipo !%2!. Se utilizó la siguiente cadena de configuración para programar el modelo de uso del dispositivo:
;;
1372
Texto de la excepción: %s\n
Texto de la excepción: !%1!\n
;;
1373
Se encontró un valor no reconocido '%s' para la propiedad SECURE_NETLIST en el módulo %s. Se ignorará.\n
Se encontró un valor no reconocido '!%1!' para la propiedad SECURE_NETLIST en el módulo !%2!. Se ignorará.\n
;;
1374
El archivo ngm no tiene valor para la propiedad "SECURE_NETLIST" en el módulo %s. Los valores válidos son "ENCRYPT" y "PROHIBIT". Se ignorará la propiedad.\n
El archivo ngm no tiene valor para la propiedad "SECURE_NETLIST" en el módulo !%1!. Los valores válidos son "ENCRYPT" y "PROHIBIT". Se ignorará la propiedad.\n
;;
1375
No se admiten niveles STEPPING para este dispositivo.\n
No se admiten niveles STEPPING para este dispositivo.\n
;;
#1376
#Invalid "STEPPING" level for this device of %s found in design.\n
#Invalid "STEPPING" level for this device of !%1! found in design.\n
#;;
1377
No se encontró un emplazamiento válido para la RPM "%s". Los valores RLOC más el valor de la restricción %s no corresponden a sitios válidos para el dispositivo especificado. Los valores RLOC se interpretan de forma diferente debido a la presencia de la restricción RPM_GRID=%s encontrada en %s. Esta RPM puede incluir partes que dependan de un dispositivo específico. Verifique que los valores RLOC sean adecuados para este dispositivo.\n
No se encontró un emplazamiento válido para la RPM "!%1!". Los valores RLOC más el valor de la restricción !%2! no corresponden a sitios válidos para el dispositivo especificado. Los valores RLOC se interpretan de forma diferente debido a la presencia de la restricción RPM_GRID=!%3! encontrada en !%4!. Esta RPM puede incluir partes que dependan de un dispositivo específico. Verifique que los valores RLOC sean adecuados para este dispositivo.\n
;;
1378
Se encontró un problema al intentar reconstruir %s para la RPM "%s". El sitio "%s" (%s) no tiene el tipo correcto para el componente de referencia de tipo %s. Este sitio resultó de sumar el valor original de %s "%s" a los RLOC de la RPM.\n
Se encontró un problema al intentar reconstruir !%1! para la RPM "!%2!". El sitio "!%3!" (!%4!) no tiene el tipo correcto para el componente de referencia de tipo !%5!. Este sitio resultó de sumar el valor original de !%6! "!%7!" a los RLOC de la RPM.\n
;;
1379
Prioridad de señal %d no válida. Reemplazando por %d...\n
Prioridad de señal !%1! no válida. Reemplazando por !%2!...\n
;;
1380
El archivo de macro especificado "%s" no existe.\n
El archivo de macro especificado "!%1!" no existe.\n
;;
1381
El archivo de macro especificado "%s" no tiene permisos de lectura.\n
El archivo de macro especificado "!%1!" no tiene permisos de lectura.\n
;;
1382
No se encontró la macro dura %s. Se utilizará la macro encontrada en el directorio actual.\n
No se encontró la macro dura !%1!. Se utilizará la macro encontrada en el directorio actual.\n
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
El símbolo %s tiene una inversión de pin ilegal.
El símbolo !%1! tiene una inversión de pin ilegal.
;;
1396
El símbolo %s tiene un pin sin conectar.
El símbolo !%1! tiene un pin sin conectar.
;;
1397
El componente ILOGIC ya tiene un símbolo de registro.
El componente ILOGIC ya tiene un símbolo de registro.
;;
#1398
#The mux I0 pin has no connection inside the ILOGIC comp.
#The mux I0 pin has no connection inside the ILOGIC comp.
#;;
1399
El componente ILOGIC ya contiene un IFF1.
El componente ILOGIC ya contiene un IFF1.
;;
1400
El componente ILOGIC ya contiene un IDDR.
El componente ILOGIC ya contiene un IDDR.
;;
1401
El pin de entrada del registro tiene una inversión lógica de pin.
El pin de entrada del registro tiene una inversión lógica de pin.
;;
1402
El registro no tiene ninguna conexión válida dentro del componente ILOGIC.
El registro no tiene ninguna conexión válida dentro del componente ILOGIC.
;;
1403
El IDDR no tiene ninguna conexión válida dentro del componente ILOGIC.
El IDDR no tiene ninguna conexión válida dentro del componente ILOGIC.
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
El componente de E/S %s tiene valores en conflicto para la propiedad %s. El símbolo %s tiene el valor de propiedad %s. El símbolo %s tiene el valor de propiedad %s. El sistema utilizará el valor de propiedad asociado al símbolo %s.\n
El componente de E/S !%1! tiene valores en conflicto para la propiedad !%2!. El símbolo !%3! tiene el valor de propiedad !%4!. El símbolo !%5! tiene el valor de propiedad !%6!. El sistema utilizará el valor de propiedad asociado al símbolo !%7!.\n
;;
1407
El búfer de salida %s tiene una inversión ilegal en el pin de entrada.
El búfer de salida !%1! tiene una inversión ilegal en el pin de entrada.
;;
1408
El símbolo OBUFT %s tiene una inversión ilegal de pin en el pin de control.
El símbolo OBUFT !%1! tiene una inversión ilegal de pin en el pin de control.
;;
1409
El símbolo TBUFINV %s tiene una inversión ilegal de pin en el pin de control.
El símbolo TBUFINV !%1! tiene una inversión ilegal de pin en el pin de control.
;;
1410
El símbolo de búfer %s no tiene señal de entrada.
El símbolo de búfer !%1! no tiene señal de entrada.
;;
1411
El símbolo de búfer %s no tiene señal de salida.
El símbolo de búfer !%1! no tiene señal de salida.
;;
1412
El componente de E/S ya contiene un símbolo de retención.
El componente de E/S ya contiene un símbolo de retención.
;;
1413
El símbolo de retención %s no tiene señal de salida.
El símbolo de retención !%1! no tiene señal de salida.
;;
1414
El símbolo de retención %s no comparte ninguna señal con el pad.
El símbolo de retención !%1! no comparte ninguna señal con el pad.
;;
1415
Hay más de un símbolo de retención.
Hay más de un símbolo de retención.
;;
1416
El símbolo %s no es un tipo de símbolo que pueda unirse a un componente IOB.
El símbolo !%1! no es un tipo de símbolo que pueda unirse a un componente IOB.
;;
1417
El símbolo %s no es un tipo de símbolo que pueda unirse a un componente LOWCAPIOB.
El símbolo !%1! no es un tipo de símbolo que pueda unirse a un componente LOWCAPIOB.
;;
1418
El símbolo %s no es un tipo de símbolo que pueda unirse a un componente NOMCAPIOB.
El símbolo !%1! no es un tipo de símbolo que pueda unirse a un componente NOMCAPIOB.
;;
1419
El símbolo %s no es un tipo de símbolo que pueda unirse a un componente IOBM.
El símbolo !%1! no es un tipo de símbolo que pueda unirse a un componente IOBM.
;;
1420
El símbolo %s no es un tipo de símbolo que pueda unirse a un componente IOBS.
El símbolo !%1! no es un tipo de símbolo que pueda unirse a un componente IOBS.
;;
1421
Hay más de un símbolo IDELAY.
Hay más de un símbolo IDELAY.
;;
1422
Hay más de un símbolo IDDR.
Hay más de un símbolo IDDR.
;;
1423
El símbolo %s no es un tipo de símbolo que pueda unirse a un componente ILOGIC.
El símbolo !%1! no es un tipo de símbolo que pueda unirse a un componente ILOGIC.
;;
1424
El símbolo %s no es un tipo de símbolo que pueda unirse a un componente OLOGIC.
El símbolo !%1! no es un tipo de símbolo que pueda unirse a un componente OLOGIC.
;;
1425
El símbolo %s posee la propiedad IOB=false.
El símbolo !%1! posee la propiedad IOB=false.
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
El componente IPAD ya contiene un símbolo de pad.
El componente IPAD ya contiene un símbolo de pad.
;;
1429
El símbolo %s no es un tipo de símbolo que pueda unirse a un componente IPAD.
El símbolo !%1! no es un tipo de símbolo que pueda unirse a un componente IPAD.
;;
1430
La señal de puesta a uno/reinicio del registro %s no coincide con la de otro registro en el componente OLOGIC.
La señal de puesta a uno/reinicio del registro !%1! no coincide con la de otro registro en el componente OLOGIC.
;;
1431
El componente OLOGIC ya contiene un OFF1.
El componente OLOGIC ya contiene un OFF1.
;;
1432
El símbolo de registro %s no controla un búfer de salida.
El símbolo de registro !%1! no controla un búfer de salida.
;;
#1433
#The register symbol %s has loads outside the OLOGIC component.
#The register symbol !%1! has loads outside the OLOGIC component.
#;;
1434
El componente OLOGIC ya contiene un TFF1.
El componente OLOGIC ya contiene un TFF1.
;;
1435
El símbolo de registro %s no controla un pin de habilitación de tres estados.
El símbolo de registro !%1! no controla un pin de habilitación de tres estados.
;;
1436
El componente OLOGIC está asociado al búfer de salida %s. El inversor LUT-1 %s no controla el pin de entrada del búfer de salida.
El componente OLOGIC está asociado al búfer de salida !%1!. El inversor LUT-1 !%2! no controla el pin de entrada del búfer de salida.
;;
1437
El componente OLOGIC tiene un OFF1 que utiliza el recurso OINV.
El componente OLOGIC tiene un OFF1 que utiliza el recurso OINV.
;;
1438
El componente OLOGIC tiene un ODDR que utiliza el recurso OINV.
El componente OLOGIC tiene un ODDR que utiliza el recurso OINV.
;;
1439
El componente OLOGIC ya tiene un inversor LUT-1 que utiliza el recurso OINV.
El componente OLOGIC ya tiene un inversor LUT-1 que utiliza el recurso OINV.
;;
1440
El componente OLOGIC está asociado al búfer de salida %s. El inversor LUT-1 %s no controla el pin de control del búfer de salida.
El componente OLOGIC está asociado al búfer de salida !%1!. El inversor LUT-1 !%2! no controla el pin de control del búfer de salida.
;;
1441
El componente OLOGIC tiene un TFF1 que utiliza el recurso TINV.
El componente OLOGIC tiene un TFF1 que utiliza el recurso TINV.
;;
1442
El componente OLOGIC tiene un TDDR que utiliza el recurso TINV.
El componente OLOGIC tiene un TDDR que utiliza el recurso TINV.
;;
1443
El componente OLOGIC ya tiene un inversor LUT-1 que utiliza el recurso TINV.
El componente OLOGIC ya tiene un inversor LUT-1 que utiliza el recurso TINV.
;;
1444
El símbolo %s no representa un inversor LUT-1.
El símbolo !%1! no representa un inversor LUT-1.
;;
1445
El inversor LUT-1 %s controla múltiples cargas.
El inversor LUT-1 !%1! controla múltiples cargas.
;;
1446
El inversor LUT-1 %s no tiene ninguna señal de entrada válida.
El inversor LUT-1 !%1! no tiene ninguna señal de entrada válida.
;;
1447
El inversor LUT-1 %s no controla un búfer de salida.
El inversor LUT-1 !%1! no controla un búfer de salida.
;;
1448
El componente OPAD ya contiene un símbolo de pad.
El componente OPAD ya contiene un símbolo de pad.
;;
1449
El símbolo %s no es un tipo de símbolo que pueda unirse a un componente OPAD.
El símbolo !%1! no es un tipo de símbolo que pueda unirse a un componente OPAD.
;;
1450
Un componente que forma parte de una RPM que utiliza el sistema de coordenadas RPM_GRID tiene un valor RLOC (X%dY%d) que, en relación con otros componentes dentro de la RPM, no es válido para esta arquitectura. El componente contiene los siguientes símbolos:\n%s
Un componente que forma parte de una RPM que utiliza el sistema de coordenadas RPM_GRID tiene un valor RLOC (X!%1!Y!%2!) que, en relación con otros componentes dentro de la RPM, no es válido para esta arquitectura. El componente contiene los siguientes símbolos:\n!%3!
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
Para empaquetarse en un mismo IOB, IFF1 e IFF2 deben ser ambos cerrojos o ambos biestables.
Para empaquetarse en un mismo IOB, IFF1 e IFF2 deben ser ambos cerrojos o ambos biestables.
;;
1472
IFF1 e IFF2 deben ser ambos cerrojos o ambos biestables.
IFF1 e IFF2 deben ser ambos cerrojos o ambos biestables.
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
Hay más de dos capas implicadas.
Hay más de dos capas implicadas.
;;
1476
Se ha eliminado el grupo de temporización "%s" porque no contiene elementos agrupables.\n
Se ha eliminado el grupo de temporización "!%1!" porque no contiene elementos agrupables.\n
;;
1477
Se ha recortado el grupo de temporización "%s" porque todos los grupos que incluye fueron recortados.\n
Se ha recortado el grupo de temporización "!%1!" porque todos los grupos que incluye fueron recortados.\n
;;
1478
Se recortó la especificación "%s" porque uno o más de los grupos referenciados fueron recortados.\n
Se recortó la especificación "!%1!" porque uno o más de los grupos referenciados fueron recortados.\n
;;
1479
Se recortó la especificación "%s" porque se eliminó el grupo de registros referenciado (%s).\n
Se recortó la especificación "!%1!" porque se eliminó el grupo de registros referenciado (!%2!).\n
;;
1480
Se recortó la especificación "%s" porque se eliminó el grupo de pads referenciado (%s).\n
Se recortó la especificación "!%1!" porque se eliminó el grupo de pads referenciado (!%2!).\n
;;
1481
Se encontraron restricciones de temporización en una o más macros duras. No se admite la aplicación de restricciones de temporización a las macros duras ni a su contenido. Se han eliminado las macros duras de estas restricciones.\n
Se encontraron restricciones de temporización en una o más macros duras. No se admite la aplicación de restricciones de temporización a las macros duras ni a su contenido. Se han eliminado las macros duras de estas restricciones.\n
;;
1482
En un componente de E/S existen valores en conflicto para la propiedad %s. El símbolo %s tiene el valor de propiedad %s. El símbolo %s tiene el valor de propiedad %s. El sistema utilizará el valor de propiedad asociado al símbolo %s.\n
En un componente de E/S existen valores en conflicto para la propiedad !%1!. El símbolo !%2! tiene el valor de propiedad !%3!. El símbolo !%4! tiene el valor de propiedad !%5!. El sistema utilizará el valor de propiedad asociado al símbolo !%6!.\n
;;
1483
IBUF_DELAY_VALUE e IFD_DELAY_VALUE no son independientes y entran en conflicto en un IOB\nEl símbolo %s tiene IBUF_DELAY_VALUE en el rango [9,16] mientras que el símbolo %s tiene IFD_DELAY_VALUE en el rango [1,4]\n
IBUF_DELAY_VALUE e IFD_DELAY_VALUE no son independientes y entran en conflicto en un IOB\nEl símbolo !%1! tiene IBUF_DELAY_VALUE en el rango [9,16] mientras que el símbolo !%2! tiene IFD_DELAY_VALUE en el rango [1,4]\n
;;
#1484
#IBUF_DELAY_VALUE and IFD_DELAY_VALUE are not independent and are in conflict in an IOB\nThe symbol %s has IBUF_DELAY_VALUE in the range [1,8] while the symbol %s has IFD_DELAY_VALUE in the range [5,8]\n
#IBUF_DELAY_VALUE and IFD_DELAY_VALUE are not independent and are in conflict in an IOB\nThe symbol !%1! has IBUF_DELAY_VALUE in the range [1,8] while the symbol !%2! has IFD_DELAY_VALUE in the range [5,8]\n
#;;
1485
Solo un PCIBUFFER puede unirse a un IBUF
Solo un PCIBUFFER puede unirse a un IBUF
;;
#1486
#Dual Flops cannot join an IBUF
#Dual Flops cannot join an IBUF
#;;
1487
Solo un IDDR puede unirse a un IBUF
Solo un IDDR puede unirse a un IBUF
;;
1488
El símbolo %s no es un tipo de símbolo que pueda unirse a un componente DIFFMI.
El símbolo !%1! no es un tipo de símbolo que pueda unirse a un componente DIFFMI.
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
Solo un IDDR puede unirse a un DIFFM
Solo un IDDR puede unirse a un DIFFM
;;
1492
El símbolo %s no es un tipo de símbolo que pueda unirse a un componente DIFFS.
El símbolo !%1! no es un tipo de símbolo que pueda unirse a un componente DIFFS.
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
Solo un IDDR puede unirse a un DIFFS
Solo un IDDR puede unirse a un DIFFS
;;
1496
Solo un PCIBUFFER puede unirse a un IOB
Solo un PCIBUFFER puede unirse a un IOB
;;
1497
Solo un IDDR puede unirse a un IOB
Solo un IDDR puede unirse a un IOB
;;
1498
El símbolo %s no es un tipo de símbolo que pueda unirse a un componente DIFFM.
El símbolo !%1! no es un tipo de símbolo que pueda unirse a un componente DIFFM.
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
El sitio BEL IFF1 ya contiene el símbolo IDDR2 "%s".
El sitio BEL IFF1 ya contiene el símbolo IDDR2 "!%1!".
;;
1502
El sitio BEL IFF2 ya contiene el símbolo IDDR2 "%s".
El sitio BEL IFF2 ya contiene el símbolo IDDR2 "!%1!".
;;
1503
La señal de habilitación de reloj en el símbolo de registro "%s" del sitio BEL IFF1 entra en conflicto con la señal de habilitación de reloj en el símbolo de registro "%s" del sitio BEL IFF2.
La señal de habilitación de reloj en el símbolo de registro "!%1!" del sitio BEL IFF1 entra en conflicto con la señal de habilitación de reloj en el símbolo de registro "!%2!" del sitio BEL IFF2.
;;
1504
El uso de la señal SET/RESET del símbolo de registro "%s" en el sitio BEL IFF1 no coincide con el del símbolo de registro "%s" en el sitio BEL IFF2.
El uso de la señal SET/RESET del símbolo de registro "!%1!" en el sitio BEL IFF1 no coincide con el del símbolo de registro "!%2!" en el sitio BEL IFF2.
;;
1505
El componente de E/S ya contiene el símbolo de registro de entrada "%s".
El componente de E/S ya contiene el símbolo de registro de entrada "!%1!".
;;
#1506
#The site IDDR contains register %s.
#The site IDDR contains register !%1!.
#;;
1507
El uso de la señal SET/RESET del símbolo de registro de doble velocidad de datos "%s" entra en conflicto con otro registro en el componente de E/S.
El uso de la señal SET/RESET del símbolo de registro de doble velocidad de datos "!%1!" entra en conflicto con otro registro en el componente de E/S.
;;
1508
El componente de E/S ya contiene el símbolo de registro de salida "%s".
El componente de E/S ya contiene el símbolo de registro de salida "!%1!".
;;
1509
El registro %s no puede utilizar ODDR porque la señal de reloj no coincide con la del registro %s.
El registro !%1! no puede utilizar ODDR porque la señal de reloj no coincide con la del registro !%2!.
;;
1510
La polaridad del pin de salida del símbolo de registro de doble velocidad de datos "%s" no coincide con la polaridad del pin de entrada del búfer de salida.
La polaridad del pin de salida del símbolo de registro de doble velocidad de datos "!%1!" no coincide con la polaridad del pin de entrada del búfer de salida.
;;
1511
El pin de habilitación de reloj en el símbolo de registro de doble velocidad de datos "%s" es controlado por lógica PCI y está invertido. No se admiten inversiones en el pin de habilitación de reloj cuando el pin es controlado por lógica PCI.
El pin de habilitación de reloj en el símbolo de registro de doble velocidad de datos "!%1!" es controlado por lógica PCI y está invertido. No se admiten inversiones en el pin de habilitación de reloj cuando el pin es controlado por lógica PCI.
;;
1512
El componente de E/S ya contiene el símbolo de registro de tres estados "%s".
El componente de E/S ya contiene el símbolo de registro de tres estados "!%1!".
;;
1513
El registro %s no puede utilizar TDDR porque la señal de reloj no coincide con la del registro %s.
El registro !%1! no puede utilizar TDDR porque la señal de reloj no coincide con la del registro !%2!.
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
Solo dos ODDR pueden unirse a un componente IOB
Solo dos ODDR pueden unirse a un componente IOB
;;
1521
Combinación ilegal de ODDR_TYPE SINGULAR y DDR_ALIGNMENT C0 en el fragmento %s\n
Combinación ilegal de ODDR_TYPE SINGULAR y DDR_ALIGNMENT C0 en el símbolo !%1!\n
;;
1522
Combinación ilegal de ODDR_TYPE SINGULAR y DDR_ALIGNMENT C1 en el fragmento %s\n
Combinación ilegal de ODDR_TYPE SINGULAR y DDR_ALIGNMENT C1 en el símbolo !%1!\n
;;
#1523
#The site OFFDDR already contains a register.
#The site OFFDDR already contains a register.
#;;
1524
La polaridad del pin de salida del símbolo de registro "%s" no coincide con la polaridad del pin de entrada del búfer de salida.
La polaridad del pin de salida del símbolo de registro "!%1!" no coincide con la polaridad del pin de entrada del búfer de salida.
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
  COMPRESSION: %d (ignorado en el modo de temporización)\n
  COMPRESSION: !%1! (ignorado en el modo de temporización)\n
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
  Número de biestables de Slice:%6s de %6s %4d%% (SOBREMAPEADO)\n
  Número de biestables de Slice:!%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1531
  Número de cerrojos de Slice:  %6s de %6s %4d%% (SOBREMAPEADO)\n
  Número de cerrojos de Slice:  !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1532
  Número total de registros de Slice: %6s de %6s %4d%% (SOBREMAPEADO)\n
  Número total de registros de Slice: !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1533
    Número de Slices ocupados: %6s de %6s %4d%% (SOBREMAPEADO)\n
    Número de Slices ocupados: !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1534
    Número de Slices ocupados:                        %6s de %6s %4d%%\n
    Número de Slices ocupados:                        !%1! de !%2! !%3!%\n
;;
1535
    Número de Slices usados con solo lógica relacionada: %6s de %6s %4d%%\n
    Número de Slices usados con solo lógica relacionada: !%1! de !%2! !%3!%\n
;;
1536
    Número de Slices usados con lógica no relacionada:   %6s de %6s %4d%%\n
    Número de Slices usados con lógica no relacionada:   !%1! de !%2! !%3!%\n
;;
1537
   Número total de LUT de 4 entradas: %6s de %6s %4d%% (SOBREMAPEADO)\n
   Número total de LUT de 4 entradas: !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1538
  Número de Tbuf:              %6s de %6s %4d%% (SOBREMAPEADO)\n
  Número de Tbuf:              !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1539
  Número de Tbuf:              %6s de %6s %4d%%\n
  Número de Tbuf:              !%1! de !%2! !%3!%\n
;;
1540
  Número de Block RAM:         %6s de %6s %4d%% (SOBREMAPEADO)\n
  Número de Block RAM:         !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1541
  Número de Block RAM:         %6s de %6s %4d%%\n
  Número de Block RAM:         !%1! de !%2! !%3!%\n
;;
1542
El registro %s tiene la propiedad IOB=TRUE, pero no se empaquetó en el lado de salida de un componente de E/S. %z\n
El registro !%1! tiene la propiedad IOB=TRUE, pero no se empaquetó en el lado de salida de un componente de E/S. !%2!\n
;;
1543
El registro %s tiene la propiedad IOB=TRUE, pero no se empaquetó en el lado de entrada de un componente de E/S. %z\n
El registro !%1! tiene la propiedad IOB=TRUE, pero no se empaquetó en el lado de entrada de un componente de E/S. !%2!\n
;;
1544
El registro %s se ha empaquetado en un componente de E/S. El empaquetado de E/S supera el límite del grupo de área %s.\n
El registro !%1! se ha empaquetado en un componente de E/S. El empaquetado de E/S supera el límite del grupo de área !%2!.\n
;;
1545
  Número de %-16s     %7s de %7s %4d%% (SOBREMAPEADO)\n
  Número de !%1!     !%2! de !%3! !%4!% (SOBREMAPEADO)\n
;;
1546
  Número de %-16s     %7s de %7s %4d%%\n
  Número de !%1!     !%2! de !%3! !%4!%\n
;;
1547
El multiplexor de derivación de pad %s se ha unido a un componente ILOGIC que no está asociado al búfer de entrada %s.\n
El multiplexor de derivación de pad !%1! se ha unido a un componente ILOGIC que no está asociado al búfer de entrada !%2!.\n
;;
1548
El símbolo de derivación de pad %s no pudo unirse a un componente ILOGIC según lo requerido. %z\n
El símbolo de derivación de pad !%1! no pudo unirse a un componente ILOGIC según lo requerido. !%2!\n
;;
1549
El fragmento de retardo de entrada %s se ha empaquetado en un componente ILOGIC que no está asociado al búfer de entrada %s.\n
El fragmento de retardo de entrada !%1! se ha empaquetado en un componente ILOGIC que no está asociado al búfer de entrada !%2!.\n
;;
1550
El fragmento de retardo de entrada %s no pudo unirse al componente ILOGIC según lo requerido. %z\n
El fragmento de retardo de entrada !%1! no pudo unirse al componente ILOGIC según lo requerido. !%2!\n
;;
#1551
#The register %s has been packed into an ILOGIC component which is not associated with input buffer %s. %z\n
#The register !%1! has been packed into an ILOGIC component which is not associated with input buffer !%2!. !%3!\n
#;;
1552
El registro "%s" tiene la propiedad IOB=FORCE, pero no pudo unirse al componente ILOGIC. %z\n
El registro "!%1!" tiene la propiedad IOB=FORCE, pero no pudo unirse al componente ILOGIC. !%2!\n
;;
1553
El registro %s no pudo unirse al componente ILOGIC. %z\n
El registro !%1! no pudo unirse al componente ILOGIC. !%2!\n
;;
#1554
#The register %s has the property IOB=TRUE, but was not packed into the ILOGIC component. %z\n
#The register !%1! has the property IOB=TRUE, but was not packed into the ILOGIC component. !%2!\n
#;;
1555
El registro de entrada %s se ha empaquetado en un componente ILOGIC que no está asociado al búfer de entrada %s.\n
El registro de entrada !%1! se ha empaquetado en un componente ILOGIC que no está asociado al búfer de entrada !%2!.\n
;;
1556
El registro de entrada %s no pudo unirse al componente ILOGIC según lo requerido. %z\n
El registro de entrada !%1! no pudo unirse al componente ILOGIC según lo requerido. !%2!\n
;;
1557
El registro %s se ha empaquetado en un componente OLOGIC que no está asociado al búfer de salida %s.\n
El registro !%1! se ha empaquetado en un componente OLOGIC que no está asociado al búfer de salida !%2!.\n
;;
1558
El registro "%s" tiene la propiedad IOB=FORCE, pero no pudo unirse al componente OLOGIC. %z\n
El registro "!%1!" tiene la propiedad IOB=FORCE, pero no pudo unirse al componente OLOGIC. !%2!\n
;;
1559
El registro %s no pudo unirse al componente OLOGIC. %z\n
El registro !%1! no pudo unirse al componente OLOGIC. !%2!\n
;;
1560
El registro "%s" tiene la propiedad IOB=FORCE, pero no se empaquetó en el componente OLOGIC. %z\n
El registro "!%1!" tiene la propiedad IOB=FORCE, pero no se empaquetó en el componente OLOGIC. !%2!\n
;;
1561
El registro de salida %s se ha empaquetado en un componente OLOGIC que no está asociado al búfer de salida %s.\n
El registro de salida !%1! se ha empaquetado en un componente OLOGIC que no está asociado al búfer de salida !%2!.\n
;;
1562
El registro de salida %s no pudo unirse al componente OLOGIC según lo requerido. %z\n
El registro de salida !%1! no pudo unirse al componente OLOGIC según lo requerido. !%2!\n
;;
1563
El registro de doble velocidad de datos %s se ha empaquetado en un componente %s que no está asociado al búfer de E/S %s.\n
El registro de doble velocidad de datos !%1! se ha empaquetado en un componente !%2! que no está asociado al búfer de E/S !%3!.\n
;;
1564
El registro de doble velocidad de datos %s no pudo unirse al componente %s según lo requerido. %z\n
El registro de doble velocidad de datos !%1! no pudo unirse al componente !%2! según lo requerido. !%3!\n
;;
1565
El inversor LUT-1 %s no pudo unirse a un componente OLOGIC. Esto puede dar lugar a una temporización subóptima.\n
El inversor LUT-1 !%1! no pudo unirse a un componente OLOGIC. Esto puede dar lugar a una temporización subóptima.\n
;;
1566
El inversor LUT-1 %s no pudo unirse al componente OLOGIC asociado al búfer de salida %s. Esto puede dar lugar a una temporización subóptima. %z\n
El inversor LUT-1 !%1! no pudo unirse al componente OLOGIC asociado al búfer de salida !%2!. Esto puede dar lugar a una temporización subóptima. !%3!\n
;;
1567
El registro de doble velocidad de datos %s requiere una conexión a su pin 'D'.\n
El registro de doble velocidad de datos !%1! requiere una conexión a su pin 'D'.\n
;;
1568
El registro de doble velocidad de datos %s no pudo unirse a un componente ILOGIC según lo requerido.\n
El registro de doble velocidad de datos !%1! no pudo unirse a un componente ILOGIC según lo requerido.\n
;;
1569
El registro de doble velocidad de datos %s no pudo unirse a un componente OLOGIC según lo requerido.\n
El registro de doble velocidad de datos !%1! no pudo unirse a un componente OLOGIC según lo requerido.\n
;;
1570
  Número de %-16s      %7s de %7s %4d%% (SOBREMAPEADO)\n
  Número de !%1!      !%2! de !%3! !%4!% (SOBREMAPEADO)\n
;;
1571
  Número de %-16s      %7s de %7s %4d%%\n
  Número de !%1!      !%2! de !%3! !%4!%\n
;;
1572
  Número de Slices con solo lógica relacionada:    %7s de %7s %4d%%\n
  Número de Slices con solo lógica relacionada:    !%1! de !%2! !%3!%\n
;;
1573
  Número de Slices con lógica no relacionada:      %7s de %7s %4d%%\n
  Número de Slices con lógica no relacionada:      !%1! de !%2! !%3!%\n
;;
1574
      Número utilizado como biestables:    %7s\n
      Número utilizado como biestables:    !%1!\n
;;
1575
      Número utilizado como cerrojos:      %7s\n
      Número utilizado como cerrojos:      !%1!\n
;;
1576
  Número utilizado como LUT:               %7s\n
  Número utilizado como LUT:               !%1!\n
;;
1577
  Número utilizado como enrutamiento directo: %7s\n
  Número utilizado como enrutamiento directo: !%1!\n
;;
1578
  Número utilizado para RAM de doble puerto: %7s\n    (Se utilizan dos LUT por cada RAM de doble puerto)\n
  Número utilizado para RAM de doble puerto: !%1!\n    (Se utilizan dos LUT por cada RAM de doble puerto)\n
;;
1579
  Número utilizado para RAM de 32x1:       %7s\n    (Se utilizan dos LUT por cada RAM de 32x1)\n
  Número utilizado para RAM de 32x1:       !%1!\n    (Se utilizan dos LUT por cada RAM de 32x1)\n
;;
1580
  Número utilizado como RAM de 16x1:       %7s\n
  Número utilizado como RAM de 16x1:       !%1!\n
;;
1581
  Número utilizado como ROM de 16x1:       %7s\n
  Número utilizado como ROM de 16x1:       !%1!\n
;;
1582
  Número utilizado como registros de desplazamiento: %7s\n
  Número utilizado como registros de desplazamiento: !%1!\n
;;
1583
  Número de Slices ocupados:      %7s de %7s %4d%% (SOBREMAPEADO)\n
  Número de Slices ocupados:      !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1584
  Número de Slices ocupados:      %7s de %7s %4d%%\n
  Número de Slices ocupados:      !%1! de !%2! !%3!%\n
;;
1585
  Número utilizado como lógica:            %6s\n
  Número utilizado como lógica:            !%1!\n
;;
1586
  Número utilizado como enrutamiento directo: %6s\n
  Número utilizado como enrutamiento directo: !%1!\n
;;
1587
  Número utilizado para RAM de doble puerto: %6s\n    (Se utilizan dos LUT por cada RAM de doble puerto)\n
  Número utilizado para RAM de doble puerto: !%1!\n    (Se utilizan dos LUT por cada RAM de doble puerto)\n
;;
1588
  Número utilizado para RAM de 32x1:       %6s\n    (Se utilizan dos LUT por cada RAM de 32x1)\n
  Número utilizado para RAM de 32x1:       !%1!\n    (Se utilizan dos LUT por cada RAM de 32x1)\n
;;
1589
  Número utilizado como RAM de 16x1:       %6s\n
  Número utilizado como RAM de 16x1:       !%1!\n
;;
1590
  Número utilizado como ROM de 16x1:       %6s\n
  Número utilizado como ROM de 16x1:       !%1!\n
;;
1591
  Número utilizado como registros de desplazamiento: %6s\n
  Número utilizado como registros de desplazamiento: !%1!\n
;;
1592
    Biestables de IOB:              %5s\n
    Biestables de IOB:              !%1!\n
;;
1593
    Cerrojos de IOB:                %5s\n
    Cerrojos de IOB:                !%1!\n
;;
1594
    Pads maestros de IOB:           %5s\n
    Pads maestros de IOB:           !%1!\n
;;
1595
    Pads esclavos de IOB:           %5s\n
    Pads esclavos de IOB:           !%1!\n
;;
1596
    Biestables DDR de IOB:          %5s\n
    Biestables DDR de IOB:          !%1!\n
;;
1597
  Número de Slices:              %7s de %7s %4d%% (SOBREMAPEADO)\n
  Número de Slices:              !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1598
  Número de Slices:              %7s de %7s %4d%%\n
  Número de Slices:              !%1! de !%2! !%3!%\n
;;
1599
    Número de SLICEM:            %7s de %7s %4d%% (SOBREMAPEADO)\n
    Número de SLICEM:            !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1600
  Número de Slices que contienen\n
  Número de Slices que contienen\n
;;
1601
    lógica no relacionada:        %7s de %7s %4d%%\n
    lógica no relacionada:        !%1! de !%2! !%3!%\n
;;
1602
  Número de biestables de Slice: %7s de %7s %4d%% (SOBREMAPEADO)\n
  Número de biestables de Slice: !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1603
  Número de biestables de Slice: %7s de %7s %4d%%\n
  Número de biestables de Slice: !%1! de !%2! !%3!%\n
;;
1604
  Número de cerrojos de Slice:   %7s de %7s %4d%% (SOBREMAPEADO)\n
  Número de cerrojos de Slice:   !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1605
  Número de cerrojos de Slice:   %7s de %7s %4d%%\n
  Número de cerrojos de Slice:   !%1! de !%2! !%3!%\n
;;
1606
  Número total de registros de Slice: %7s de %7s %4d%% (SOBREMAPEADO)\n
  Número total de registros de Slice: !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1607
  Número total de registros de Slice: %7s de %7s %4d%%\n
  Número total de registros de Slice: !%1! de !%2! !%3!%\n
;;
1608
    Número utilizado como biestables:          %7s\n
    Número utilizado como biestables:          !%1!\n
;;
1609
    Número utilizado como cerrojos:            %7s\n
    Número utilizado como cerrojos:            !%1!\n
;;
1610
  Número de LUT de 4 entradas:   %7s de %7s %4d%% (SOBREMAPEADO)\n
  Número de LUT de 4 entradas:   !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1611
  Número de LUT de 4 entradas:   %7s de %7s %4d%%\n
  Número de LUT de 4 entradas:   !%1! de !%2! !%3!%\n
;;
1612
Número total de LUT de 4 entradas:    %6s de %6s %4d%% (SOBREMAPEADO)\n
Número total de LUT de 4 entradas:    !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1613
Número total de LUT de 4 entradas:    %6s de %6s %4d%%\n
Número total de LUT de 4 entradas:    !%1! de !%2! !%3!%\n
;;
1614
    Número utilizado como LUT:                 %7s\n
    Número utilizado como LUT:                 !%1!\n
;;
1615
    Número utilizado como enrutamiento directo:%7s\n
    Número utilizado como enrutamiento directo:!%1!\n
;;
1616
    Número utilizado para RAM de doble puerto: %7s\n       (Se utilizan dos LUT por cada RAM de doble puerto)\n
    Número utilizado para RAM de doble puerto: !%1!\n       (Se utilizan dos LUT por cada RAM de doble puerto)\n
;;
1617
    Número utilizado para RAM de 32x1:         %7s\n       (Se utilizan dos LUT por cada RAM de 32x1)\n
    Número utilizado para RAM de 32x1:         !%1!\n       (Se utilizan dos LUT por cada RAM de 32x1)\n
;;
1618
    Número utilizado como RAM de 16x1:         %7s\n
    Número utilizado como RAM de 16x1:         !%1!\n
;;
1619
    Número utilizado como ROM de 16x1:         %7s\n
    Número utilizado como ROM de 16x1:         !%1!\n
;;
1620
    Número utilizado como registros de desplazamiento: %7s\n
    Número utilizado como registros de desplazamiento: !%1!\n
;;
1621
  Número de Slices ocupados:                    %7s de %7s %4d%% (SOBREMAPEADO)\n
  Número de Slices ocupados:                    !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1622
  Número de Slices ocupados:                    %7s de %7s %4d%%\n
  Número de Slices ocupados:                    !%1! de !%2! !%3!%\n
;;
1623
      *Consulte la sección NOTAS a continuación para ver una explicación de los efectos de la lógica no relacionada\n
      *Consulte la sección NOTAS a continuación para ver una explicación de los efectos de la lógica no relacionada\n
;;
1624
  Número utilizado como lógica:            %7s\n
  Número utilizado como lógica:            !%1!\n
;;
1625
  Número utilizado como enrutamiento directo: %7s\n
  Número utilizado como enrutamiento directo: !%1!\n
;;
1626
  Número utilizado para RAM de doble puerto: %7s\n    (Se utilizan dos LUT por cada RAM de doble puerto)\n
  Número utilizado para RAM de doble puerto: !%1!\n    (Se utilizan dos LUT por cada RAM de doble puerto)\n
;;
1627
  Número utilizado para RAM de 32x1:       %7s\n    (Se utilizan dos LUT por cada RAM de 32x1)\n
  Número utilizado para RAM de 32x1:       !%1!\n    (Se utilizan dos LUT por cada RAM de 32x1)\n
;;
1628
  Número utilizado como RAM de 16x1:       %7s\n
  Número utilizado como RAM de 16x1:       !%1!\n
;;
1629
  Número utilizado como ROM de 16x1:       %7s\n
  Número utilizado como ROM de 16x1:       !%1!\n
;;
1630
  Número utilizado como registros de desplazamiento: %7s\n
  Número utilizado como registros de desplazamiento: !%1!\n
;;
1631
Dos o más símbolos deben apuntar a tipos de componente en conflicto.
Dos o más símbolos deben apuntar a tipos de componente en conflicto.
;;
1632
Problema en el archivo de script "%s", línea %d - %s.\n
Problema en el archivo de script "!%1!", línea !%2! - !%3!.\n
;;
1633
No se encontró el bloque de carga '%s'.
No se encontró el bloque de carga '!%1!'.
;;
1634
No se encontró la red '%s'.
No se encontró la red '!%1!'.
;;
1635
Cambio no válido - %s\n
Cambio no válido - !%1!\n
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
Se encontraron problemas durante el procesamiento de guía.\n
Se encontraron problemas durante el procesamiento de guía.\n
;;
1642
Errores en la comprobación física de reglas de diseño.\n
Errores en la comprobación física de reglas de diseño.\n
;;
1643
No se pueden cumplir las restricciones de diseño (%s) que exigen combinar los siguientes símbolos en un único componente %s:%s\nLa siguiente lógica RPM debe utilizar el mismo sitio debido al uso del origen RLOC:%s
No se pueden cumplir las restricciones de diseño (!%1!) que exigen combinar los siguientes símbolos en un único componente !%2!:!%3!\nLa siguiente lógica RPM debe utilizar el mismo sitio debido al uso del origen RLOC:!%4!
;;
1644
El fragmento %s y el fragmento %s están conectados al PAD %s, pero tienen diferentes restricciones AREA_GROUP. Corrija las restricciones de diseño según corresponda.\n
El fragmento !%1! y el fragmento !%2! están conectados al PAD !%3!, pero tienen diferentes restricciones AREA_GROUP. Corrija las restricciones de diseño según corresponda.\n
;;
1645
El fragmento %s está conectado al PAD %s, pero tienen diferentes restricciones AREA_GROUP. Corrija las restricciones de diseño según corresponda.\n
El fragmento !%1! está conectado al PAD !%2!, pero tienen diferentes restricciones AREA_GROUP. Corrija las restricciones de diseño según corresponda.\n
;;
1646
El intercambio de pines del biestable de IOB entra en conflicto con la restricción BEL\n
El intercambio de pines del biestable de IOB entra en conflicto con la restricción BEL\n
;;
1647
Escribiendo el archivo NCD intermedio %s\n
Escribiendo el archivo NCD intermedio !%1!\n
;;
1648
Iniciando el análisis de temporización inicial.  
Iniciando el análisis de temporización inicial.  
;;
1649
Análisis de temporización inicial finalizado.  
Análisis de temporización inicial finalizado.  
;;
1650
Map ha creado un diseño emplazado.\n
Map ha creado un diseño emplazado.\n
;;
1651
Puntuación de temporización: %0.f\n\n
Puntuación de temporización: !%1!\n\n
;;
1652
No se han cumplido las restricciones de temporización.\n
No se han cumplido las restricciones de temporización.\n
;;
1653
Al menos una restricción de temporización es imposible de cumplir porque los retardos de los componentes por sí solos superan la restricción. A continuación se muestra un resumen de restricciones de temporización con las restricciones incumplidas (precedidas por un asterisco (*)). Utilice Timing Analyzer (GUI) o TRCE (línea de comandos) con los archivos NCD y PCF mapeados para identificar qué restricciones y rutas fallan únicamente debido a los retardos de los componentes. Si las rutas que fallan están mapeadas en componentes de Xilinx según lo previsto, considere relajar la restricción. Si no están mapeadas en los componentes según lo previsto, vuelva a evaluar su código HDL y cómo la síntesis está optimizando la ruta. Para permitir que las herramientas omitan este error, establezca la variable de entorno XIL_TIMING_ALLOW_IMPOSSIBLE en 1.\n\n\nPara obtener más información sobre Timing Analyzer, consulte el manual Xilinx Timing Analyzer Reference Manual; para obtener más información sobre TRCE, consulte el capítulo "TRACE" de la guía Xilinx Command Line Tools User Guide.\n
Al menos una restricción de temporización es imposible de cumplir porque los retardos de los componentes por sí solos superan la restricción. A continuación se muestra un resumen de restricciones de temporización con las restricciones incumplidas (precedidas por un asterisco (*)). Utilice Timing Analyzer (GUI) o TRCE (línea de comandos) con los archivos NCD y PCF mapeados para identificar qué restricciones y rutas fallan únicamente debido a los retardos de los componentes. Si las rutas que fallan están mapeadas en componentes de Xilinx según lo previsto, considere relajar la restricción. Si no están mapeadas en los componentes según lo previsto, vuelva a evaluar su código HDL y cómo la síntesis está optimizando la ruta. Para permitir que las herramientas omitan este error, establezca la variable de entorno XIL_TIMING_ALLOW_IMPOSSIBLE en 1.\n\n\nPara obtener más información sobre Timing Analyzer, consulte el manual Xilinx Timing Analyzer Reference Manual; para obtener más información sobre TRCE, consulte el capítulo "TRACE" de la guía Xilinx Command Line Tools User Guide.\n
;;
1654
La fase de emplazamiento guiado por temporización encontró un error.\n
La fase de emplazamiento guiado por temporización encontró un error.\n
;;
1655
Número de advertencias:%4d (%d filtradas)\n
Número de advertencias:!%1! (!%2! filtradas)\n
;;
1656
Este diseño no se ejecutó en el modo de temporización.\n
Este diseño no se ejecutó en el modo de temporización.\n
;;
#1657
#Map was not able to guide all the logic into the same slices which may result in AREA GROUPs being re-implemented in PAR.\n
#Map was not able to guide all the logic into the same slices which may result in AREA GROUPs being re-implemented in PAR.\n
#;;
1658
\nSección 11 - Informe de temporización\n--------------------------\n
\nSección 11 - Informe de temporización\n--------------------------\n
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
\nSección 12 - Detalles de cadenas de configuración\n-----------------------------------------\n
\nSección 12 - Detalles de cadenas de configuración\n-----------------------------------------\n
;;
1662
    Número utilizado como %-16s%7s\n
    Número utilizado como !%1!!%2!\n
;;
1663
\nNOTAS:\n\n   La lógica relacionada se define como aquella lógica que comparte conectividad; por ejemplo,\n   dos LUT están "relacionadas" si comparten entradas comunes. Al ensamblar Slices,\n   Map da prioridad a la combinación de lógica relacionada, lo que permite obtener\n   el mejor rendimiento de temporización.\n\n   La lógica no relacionada no comparte conectividad alguna. Map solo comenzará a empaquetar\n   lógica no relacionada en un Slice cuando el 99%% de los Slices estén ocupados mediante\n   el empaquetado de lógica relacionada.\n\n   Tenga en cuenta que alcanzar el nivel del 99%% de distribución lógica mediante el empaquetado\n   de lógica relacionada no significa que el dispositivo esté completamente utilizado.\n   En ese momento comenzará el empaquetado de lógica no relacionada, que continuará hasta ocupar\n   todas las LUT y biestables utilizables. Según su margen de temporización, un mayor nivel de\n   empaquetado de lógica no relacionada puede afectar negativamente al rendimiento global de\n   temporización de su diseño.\n
\nNOTAS:\n\n   La lógica relacionada se define como aquella lógica que comparte conectividad; por ejemplo,\n   dos LUT están "relacionadas" si comparten entradas comunes. Al ensamblar Slices,\n   Map da prioridad a la combinación de lógica relacionada, lo que permite obtener\n   el mejor rendimiento de temporización.\n\n   La lógica no relacionada no comparte conectividad alguna. Map solo comenzará a empaquetar\n   lógica no relacionada en un Slice cuando el 99% de los Slices estén ocupados mediante\n   el empaquetado de lógica relacionada.\n\n   Tenga en cuenta que alcanzar el nivel del 99% de distribución lógica mediante el empaquetado\n   de lógica relacionada no significa que el dispositivo esté completamente utilizado.\n   En ese momento comenzará el empaquetado de lógica no relacionada, que continuará hasta ocupar\n   todas las LUT y biestables utilizables. Según su margen de temporización, un mayor nivel de\n   empaquetado de lógica no relacionada puede afectar negativamente al rendimiento global de\n   temporización de su diseño.\n
;;
1664
No se pudo empaquetar un registro de doble velocidad de datos en un componente de E/S según lo requerido. %z\nExamine la conectividad y los atributos de todos los registros en el componente de E/S%z.\n
No se pudo empaquetar un registro de doble velocidad de datos en un componente de E/S según lo requerido. !%1!\nExamine la conectividad y los atributos de todos los registros en el componente de E/S!%2!.\n
;;
1665
No se pudo empaquetar un registro de doble velocidad de datos en un componente de E/S según lo requerido. Intente restringir el registro de doble velocidad de datos "%s" junto con un símbolo válido de pad o de búfer.\n
No se pudo empaquetar un registro de doble velocidad de datos en un componente de E/S según lo requerido. Intente restringir el registro de doble velocidad de datos "!%1!" junto con un símbolo válido de pad o de búfer.\n
;;
1666
No se pudo empaquetar el símbolo de búfer PCI "%s" en un componente de E/S según lo requerido. %z\n
No se pudo empaquetar el símbolo de búfer PCI "!%1!" en un componente de E/S según lo requerido. !%2!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct  1 11:56:58 US/Mountain 2004
1667
La LUT %s tiene una restricción LOCK_PINS %s. La restricción bloquea la señal en la entrada %s de la LUT, pero no hay ninguna señal en dicha entrada de la LUT.\n
La LUT !%1! tiene una restricción LOCK_PINS !%2!. La restricción bloquea la señal en la entrada !%3! de la LUT, pero no hay ninguna señal en dicha entrada de la LUT.\n
;;
1668
El pin I1 del multiplexor no tiene conexión dentro del componente ILOGIC.
El pin I1 del multiplexor no tiene conexión dentro del componente ILOGIC.
;;
1669
La señal de salida del símbolo de registro %s requiere enrutamiento general hacia la matriz lógica, pero el registro solo puede enrutarse a %s.
La señal de salida del símbolo de registro !%1! requiere enrutamiento general hacia la matriz lógica, pero el registro solo puede enrutarse a !%2!.
;;
1670
El registro %s ya utiliza el recurso OFF1.
El registro !%1! ya utiliza el recurso OFF1.
;;
1671
El registro %s ya utiliza los recursos OFF1 y OFF2.
El registro !%1! ya utiliza los recursos OFF1 y OFF2.
;;
1672
El inversor LUT-1 %s ya utiliza el recurso OINV.
El inversor LUT-1 !%1! ya utiliza el recurso OINV.
;;
1673
El registro %s ya utiliza el recurso TFF1.
El registro !%1! ya utiliza el recurso TFF1.
;;
1674
El registro %s ya utiliza los recursos TFF1 y TFF2.
El registro !%1! ya utiliza los recursos TFF1 y TFF2.
;;
1675
El inversor LUT-1 %s ya utiliza el recurso TINV.
El inversor LUT-1 !%1! ya utiliza el recurso TINV.
;;
1676
Error al analizar la restricción LOCK_PINS %s. %s\n
Error al analizar la restricción LOCK_PINS !%1!. !%2!\n
;;
1677
El registro %s no pudo unirse a un componente %s según lo requerido. %z\n
El registro !%1! no pudo unirse a un componente !%2! según lo requerido. !%3!\n
;;
1678
El registro %s se ha empaquetado en un componente ILOGIC que no está asociado al búfer de entrada %s.\n
El registro !%1! se ha empaquetado en un componente ILOGIC que no está asociado al búfer de entrada !%2!.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov  3 12:02:32 US/Mountain 2004
1679
%s se replicó a partir de %s\n
!%1! se replicó a partir de !%2!\n
;;
1680
%s recibió %d cargas procedentes de %s\n
!%1! recibió !%2! cargas procedentes de !%3!\n
;;
1681
Se esperaba una instancia de módulo relacionada con el grupo de área %s. Asegúrese de que cada declaración de grupo de área tenga una instancia correspondiente en el archivo UCF.\n
Se esperaba una instancia de módulo relacionada con el grupo de área !%1!. Asegúrese de que cada declaración de grupo de área tenga una instancia correspondiente en el archivo UCF.\n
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
Solo un IDDR puede unirse a un DIFFMI
Solo un IDDR puede unirse a un DIFFMI
;;
1685
El símbolo %s no es un tipo de símbolo que pueda unirse a un componente DIFFSI.
El símbolo !%1! no es un tipo de símbolo que pueda unirse a un componente DIFFSI.
;;
1686
Solo un IDDR puede unirse a un DIFFSI
Solo un IDDR puede unirse a un DIFFSI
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
Se encontró un cambio ejecutado obsoleto\n
Se encontró un cambio ejecutado obsoleto\n
;;
1691
Descartando la información de cambios ejecutados no confirmados\n
Descartando la información de cambios ejecutados no confirmados\n
;;
1692
  Número de IOB Sal/Bidir conectados:%7s de %7s %4d%% (SOBREMAPEADO)\n
  Número de IOB Sal/Bidir conectados:!%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1693
  Número de IBUF de entrada conectados: %7s de %7s %4d%%\n
  Número de IBUF de entrada conectados: !%1! de !%2! !%3!%\n
;;
1694
  Número de %-16s      %7s\n
  Número de !%1!      !%2!\n
;;
1695
    Número de %-16s%7s\n
    Número de !%1!!%2!\n
;;
1696
    Número de %-16s  %7s\n
    Número de !%1!  !%2!\n
;;
1697
\nSección 6A - Uso de IOB doble IDDR2/ODDR2\n---------------------------------------\n\n
\nSección 6A - Uso de IOB doble IDDR2/ODDR2\n---------------------------------------\n\n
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
\n* "Taken" Register hace referencia al registro del sitio de E/S adyacente utilizado\npara implementar la configuración IDDR2 u ODDR2.\n
\n* "Taken" Register hace referencia al registro del sitio de E/S adyacente utilizado\npara implementar la configuración IDDR2 u ODDR2.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jan  6  9:44:51 US/Mountain 2005
1705
%s con DDR_ALIGNMENT C0 o C1 solo puede utilizarse con E/S diferencial. El símbolo %s %s tiene DDR_ALIGNMENT %s mientras que su IOB tiene el IOSTANDARD de extremo único %s.\n
!%1! con DDR_ALIGNMENT C0 o C1 solo puede utilizarse con E/S diferencial. El símbolo !%2! !%3! tiene DDR_ALIGNMENT !%4! mientras que su IOB tiene el IOSTANDARD de extremo único !%5!.\n
;;
1706
Valor IBUF_DELAY_VALUE ilegal de %s en el símbolo %s\n
Valor IBUF_DELAY_VALUE ilegal de !%1! en el símbolo !%2!\n
;;
1707
Valor IFD_DELAY_VALUE ilegal de %s en el símbolo %s\n
Valor IFD_DELAY_VALUE ilegal de !%1! en el símbolo !%2!\n
;;
#1708
#In an I/O component with input buffer %s and pad %s there exists the property IFD_DELAY_VALUE with value %d. The input buffer does not drive a register. Therefore the IFD_DELAY_VALUE will be ignored.\n
#In an I/O component with input buffer !%1! and pad !%2! there exists the property IFD_DELAY_VALUE with value !%3!. The input buffer does not drive a register. Therefore the IFD_DELAY_VALUE will be ignored.\n
#;;
1709
IBUF_DELAY_VALUE e IFD_DELAY_VALUE no son independientes y entran en conflicto en un IOB\nEl símbolo %s tiene IBUF_DELAY_VALUE en el rango [1,8] mientras que el símbolo %s tiene IFD_DELAY_VALUE en el rango [5,9]\n
IBUF_DELAY_VALUE e IFD_DELAY_VALUE no son independientes y entran en conflicto en un IOB\nEl símbolo !%1! tiene IBUF_DELAY_VALUE en el rango [1,8] mientras que el símbolo !%2! tiene IFD_DELAY_VALUE en el rango [5,9]\n
;;
1710
No se puede recrear el empaquetado en la etapa de guía.\n
No se puede recrear el empaquetado en la etapa de guía.\n
;;
1711
El diseño se está ejecutando actualmente en el modo de temporización. Sin embargo, el archivo de guía "%s" no se creó con map "-timing". Para obtener los mejores resultados, se recomienda guiar a partir de un archivo de guía creado con "-timing".\n
El diseño se está ejecutando actualmente en el modo de temporización. Sin embargo, el archivo de guía "!%1!" no se creó con map "-timing". Para obtener los mejores resultados, se recomienda guiar a partir de un archivo de guía creado con "-timing".\n
;;
1712
El diseño no se está ejecutando actualmente en el modo de temporización. Sin embargo, el archivo de guía "%s" se creó con map "-timing". Para obtener los mejores resultados, se recomienda ejecutar la guía en el modo de temporización.\n
El diseño no se está ejecutando actualmente en el modo de temporización. Sin embargo, el archivo de guía "!%1!" se creó con map "-timing". Para obtener los mejores resultados, se recomienda ejecutar la guía en el modo de temporización.\n
;;
1713
Ejecutando la síntesis física...\n
Ejecutando la síntesis física...\n
;;
1714
\nSíntesis física completada.\n
\nSíntesis física completada.\n
;;
1715
La temperatura de %0.3f grados Celsius está fuera de rango; se utilizará el valor predeterminado.\n
La temperatura de !%1! grados Celsius está fuera de rango; se utilizará el valor predeterminado.\n
;;
1716
Inicializando la temperatura a %0.3f grados Celsius. (Valor predeterminado - Rango: de %0.3f a %0.3f grados Celsius)\n
Inicializando la temperatura a !%1! grados Celsius. (Valor predeterminado - Rango: de !%2! a !%3! grados Celsius)\n
;;
1717
Inicializando la temperatura a %0.3f grados Celsius. (Con reducción nominal - Rango: de %0.3f a %0.3f grados Celsius)\n
Inicializando la temperatura a !%1! grados Celsius. (Con reducción nominal - Rango: de !%2! a !%3! grados Celsius)\n
;;
1718
El voltaje de %0.3f voltios está fuera de rango; se utilizará el valor predeterminado.\n
El voltaje de !%1! voltios está fuera de rango; se utilizará el valor predeterminado.\n
;;
1719
No se especificó reducción nominal para este dispositivo; se utilizará el valor predeterminado.\n
No se especificó reducción nominal para este dispositivo; se utilizará el valor predeterminado.\n
;;
1720
Inicializando el voltaje a %0.3f voltios. (Valor predeterminado - Rango: de %0.3f a %0.3f voltios)\n
Inicializando el voltaje a !%1! voltios. (Valor predeterminado - Rango: de !%2! a !%3! voltios)\n
;;
1721
Inicializando el voltaje a %0.3f voltios. (Con reducción nominal - Rango: de %0.3f a %0.3f voltios)\n
Inicializando el voltaje a !%1! voltios. (Con reducción nominal - Rango: de !%2! a !%3! voltios)\n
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
El símbolo %s tiene una propiedad "%s" sin valor.\n
El símbolo !%1! tiene una propiedad "!%2!" sin valor.\n
;;
1725
Compruebe la palabra clave de consulta 'into' y la sintaxis de la siguiente sentencia: '%s'.
Compruebe la palabra clave de consulta 'into' y la sintaxis de la siguiente sentencia: '!%1!'.
;;
1726
Error de sintaxis en la sentencia de consulta: '%s'.
Error de sintaxis en la sentencia de consulta: '!%1!'.
;;
1727
Compruebe el nombre de tabla especificado y la sintaxis en la siguiente consulta: '%s'.
Compruebe el nombre de tabla especificado y la sintaxis en la siguiente consulta: '!%1!'.
;;
1728
Compruebe el nombre de columna especificado y la sintaxis en la siguiente sentencia: '%s'.
Compruebe el nombre de columna especificado y la sintaxis en la siguiente sentencia: '!%1!'.
;;
1729
Compruebe los nombres de columna de inserción especificados y la sintaxis en la consulta: '%s'.
Compruebe los nombres de columna de inserción especificados y la sintaxis en la consulta: '!%1!'.
;;
1730
El número de nombres de columna de inserción puede superar o ser inferior al número de columnas definido en la tabla. Compruebe la siguiente consulta: '%s'.
El número de nombres de columna de inserción puede superar o ser inferior al número de columnas definido en la tabla. Compruebe la siguiente consulta: '!%1!'.
;;
1731
Compruebe la sintaxis posterior al nombre de la tabla en la siguiente sentencia de actualización: '%s'.
Compruebe la sintaxis posterior al nombre de la tabla en la siguiente sentencia de actualización: '!%1!'.
;;
1732
El número de columnas especificado en la sentencia de actualización es mayor que el número de columnas de la tabla. Compruebe la siguiente consulta: '%s'.
El número de columnas especificado en la sentencia de actualización es mayor que el número de columnas de la tabla. Compruebe la siguiente consulta: '!%1!'.
;;
1733
Compruebe los nombres de columna especificados y la sintaxis en la consulta: '%s'.
Compruebe los nombres de columna especificados y la sintaxis en la consulta: '!%1!'.
;;
1734
Falta la comilla de cierre. Compruebe los valores de columna y la sintaxis en la consulta: '%s'.
Falta la comilla de cierre. Compruebe los valores de columna y la sintaxis en la consulta: '!%1!'.
;;
1735
Compruebe el nombre de campo y la sintaxis de la siguiente sentencia 'where': '%s'.
Compruebe el nombre de campo y la sintaxis de la siguiente sentencia 'where': '!%1!'.
;;
1736
Error de sintaxis --- Compruebe la siguiente sentencia: '%s'.
Error de sintaxis --- Compruebe la siguiente sentencia: '!%1!'.
;;
1737
Compruebe el nombre de values especificado y la sintaxis en la siguiente sentencia: '%s'.
Compruebe el nombre de values especificado y la sintaxis en la siguiente sentencia: '!%1!'.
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
Compruebe la palabra clave de consulta 'values' y la sintaxis en la siguiente sentencia: '%s'.
Compruebe la palabra clave de consulta 'values' y la sintaxis en la siguiente sentencia: '!%1!'.
;;
1741
Compruebe la sintaxis de consulta y la palabra clave 'from' en la siguiente sentencia: '%s'.
Compruebe la sintaxis de consulta y la palabra clave 'from' en la siguiente sentencia: '!%1!'.
;;
1742
Compruebe los nombres de columna y la sintaxis en la siguiente sentencia: '%s'.
Compruebe los nombres de columna y la sintaxis en la siguiente sentencia: '!%1!'.
;;
1743
Compruebe el nombre de columna select especificado y la sintaxis en la consulta: '%s'.
Compruebe el nombre de columna select especificado y la sintaxis en la consulta: '!%1!'.
;;
1744
Compruebe el nombre de campo especificado y la sintaxis en la siguiente sentencia 'where': '%s'.
Compruebe el nombre de campo especificado y la sintaxis en la siguiente sentencia 'where': '!%1!'.
;;
#1745
#Please check the filed value and syntax for the following 'where' statement: '%s'.
#Please check the filed value and syntax for the following 'where' statement: '!%1!'.
#;;
1746
Compruebe la palabra clave de consulta 'where' y la sintaxis de la siguiente sentencia: '%s'.
Compruebe la palabra clave de consulta 'where' y la sintaxis de la siguiente sentencia: '!%1!'.
;;
#1747
#The symbols use conflicting component types.\n
#The symbols use conflicting component types.\n
#;;
1748
El componente de E/S con el búfer de entrada %s y el pad %s tiene la propiedad IFD_DELAY_VALUE con el valor %d, pero el búfer de entrada no controla ningún registro dentro de su IOB.\n
El componente de E/S con el búfer de entrada !%1! y el pad !%2! tiene la propiedad IFD_DELAY_VALUE con el valor !%3!, pero el búfer de entrada no controla ningún registro dentro de su IOB.\n
;;
#1749
#Area Group Name: %s\n
#Area Group Name: !%1!\n
#;;
1750
TIPO desconocido: %s\n
TIPO desconocido: !%1!\n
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
La instancia de macro dura "%s", de tipo "%s", almacenada como el archivo "%s", tiene un formato antiguo y debe convertirse a la versión más reciente del software.\n
La instancia de macro dura "!%1!", de tipo "!%2!", almacenada como el archivo "!%3!", tiene un formato antiguo y debe convertirse a la versión más reciente del software.\n
;;
1757
La propiedad SUSPEND en el símbolo %s no tiene valor. Se ignorará la propiedad.\n
La propiedad SUSPEND en el símbolo !%1! no tiene valor. Se ignorará la propiedad.\n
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
El componente ILOGIC ya contiene un IFF o un IDDR.
El componente ILOGIC ya contiene un IFF o un IDDR.
;;
1778
El registro tiene una inversión lógica en el pin CE.
El registro tiene una inversión lógica en el pin CE.
;;
1779
El registro tiene una inversión lógica en el pin SET o RST.
El registro tiene una inversión lógica en el pin SET o RST.
;;
1780
El pin de entrada del IDDR tiene una inversión lógica de pin.
El pin de entrada del IDDR tiene una inversión lógica de pin.
;;
1781
El pin CE del registro %s no es invertible.
El pin CE del registro !%1! no es invertible.
;;
1782
El pin RST del registro %s no es invertible.
El pin RST del registro !%1! no es invertible.
;;
1783
El pin SET del registro %s no es invertible.
El pin SET del registro !%1! no es invertible.
;;
1784
El componente OLOGIC ya contiene un OFF o un ODDR.
El componente OLOGIC ya contiene un OFF o un ODDR.
;;
1785
El registro %s no puede utilizar OFF porque la señal de reloj no coincide con la del registro %s.
El registro !%1! no puede utilizar OFF porque la señal de reloj no coincide con la del registro !%2!.
;;
1786
El componente OLOGIC ya contiene un TFF o un TDDR.
El componente OLOGIC ya contiene un TFF o un TDDR.
;;
1787
El registro %s no puede utilizar TFF porque la señal de reloj no coincide con la del registro %s.
El registro !%1! no puede utilizar TFF porque la señal de reloj no coincide con la del registro !%2!.
;;
1788
El registro %s ya utiliza el recurso OFF u ODDR.
El registro !%1! ya utiliza el recurso OFF u ODDR.
;;
1789
El registro %s ya utiliza el recurso TFF o TDDR.
El registro !%1! ya utiliza el recurso TFF o TDDR.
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
El componente de E/S con el pad %s contiene tanto rutas registradas como no registradas en las que el valor IBUF_DELAY_VALUE establecido en %d es incompatible con el valor IFD_DELAY_VALUE establecido en 'AUTO'. Debido a esta situación, la ruta de datos registrada dentro de la E/S puede requerir tiempos de mantenimiento positivos. Consulte los informes de temporización de esta ruta de E/S de entrada para asegurarse de que se cumplan los objetivos de temporización de este diseño.\n
El componente de E/S con el pad !%1! contiene tanto rutas registradas como no registradas en las que el valor IBUF_DELAY_VALUE establecido en !%2! es incompatible con el valor IFD_DELAY_VALUE establecido en 'AUTO'. Debido a esta situación, la ruta de datos registrada dentro de la E/S puede requerir tiempos de mantenimiento positivos. Consulte los informes de temporización de esta ruta de E/S de entrada para asegurarse de que se cumplan los objetivos de temporización de este diseño.\n
;;
2075
Uno o más componentes de E/S utilizan la función de retardo variable y tienen propiedades de retardo que no son aplicables. Para cada caso, el sistema ignorará las propiedades de retardo no aplicables. Para ver cada caso, cree un informe detallado de Map (ejecute map con la opción -detail).\n
Uno o más componentes de E/S utilizan la función de retardo variable y tienen propiedades de retardo que no son aplicables. Para cada caso, el sistema ignorará las propiedades de retardo no aplicables. Para ver cada caso, cree un informe detallado de Map (ejecute map con la opción -detail).\n
;;
2076
El símbolo PAD %s tiene aplicada una propiedad DELAY_OFFSET, pero el símbolo PAD no está conectado a la entrada de un símbolo de retardo variable (IBUF_DLY_ADJ o IBUFDS_DLY_ADJ). Se ignorará la propiedad. Utilice las propiedades IBUF_DELAY_VALUE e IFD_DELAY_VALUE para establecer un desplazamiento de retardo fijo, o utilice un símbolo de retardo variable para establecer un desplazamiento de retardo variable en el componente de E/S.\n
El símbolo PAD !%1! tiene aplicada una propiedad DELAY_OFFSET, pero el símbolo PAD no está conectado a la entrada de un símbolo de retardo variable (IBUF_DLY_ADJ o IBUFDS_DLY_ADJ). Se ignorará la propiedad. Utilice las propiedades IBUF_DELAY_VALUE e IFD_DELAY_VALUE para establecer un desplazamiento de retardo fijo, o utilice un símbolo de retardo variable para establecer un desplazamiento de retardo variable en el componente de E/S.\n
;;
2077
El símbolo de retardo variable %s tiene aplicada una propiedad IBUF_DELAY. El valor de retardo de los símbolos de retardo variable se controla dinámicamente mediante lógica en el diseño. Se ignorará la propiedad.\n
El símbolo de retardo variable !%1! tiene aplicada una propiedad IBUF_DELAY. El valor de retardo de los símbolos de retardo variable se controla dinámicamente mediante lógica en el diseño. Se ignorará la propiedad.\n
;;
2078
El símbolo de retardo variable %s tiene aplicada una propiedad IFD_DELAY que especifica que debe utilizarse un retardo en la ruta síncrona. Los símbolos de retardo variable no pueden utilizar la ruta síncrona dentro de un sitio de E/S. Se ignorará la propiedad.\n
El símbolo de retardo variable !%1! tiene aplicada una propiedad IFD_DELAY que especifica que debe utilizarse un retardo en la ruta síncrona. Los símbolos de retardo variable no pueden utilizar la ruta síncrona dentro de un sitio de E/S. Se ignorará la propiedad.\n
;;
2079
El símbolo de retardo variable %s tiene aplicada una propiedad IOBDELAY. El valor de retardo de los símbolos de retardo variable se controla dinámicamente mediante lógica en el diseño. Se ignorará la propiedad.\n
El símbolo de retardo variable !%1! tiene aplicada una propiedad IOBDELAY. El valor de retardo de los símbolos de retardo variable se controla dinámicamente mediante lógica en el diseño. Se ignorará la propiedad.\n
;;
2080
El símbolo de retardo variable %s tiene aplicada una propiedad que especifica que debe utilizarse retardo cero. Se ignorará la propiedad.\n
El símbolo de retardo variable !%1! tiene aplicada una propiedad que especifica que debe utilizarse retardo cero. Se ignorará la propiedad.\n
;;
2081
El PAD o la red que controla el símbolo de retardo variable %s tiene aplicada una propiedad IBUF_DELAY. El valor de retardo de los símbolos de retardo variable se controla dinámicamente mediante lógica en el diseño. Se ignorará la propiedad.\n
El PAD o la red que controla el símbolo de retardo variable !%1! tiene aplicada una propiedad IBUF_DELAY. El valor de retardo de los símbolos de retardo variable se controla dinámicamente mediante lógica en el diseño. Se ignorará la propiedad.\n
;;
2082
El PAD o la red que controla el símbolo de retardo variable %s tiene aplicada una propiedad IFD_DELAY que especifica que debe utilizarse un retardo en la ruta síncrona. Los símbolos de retardo variable no pueden utilizar la ruta síncrona dentro de un sitio de E/S. Se ignorará la propiedad.\n
El PAD o la red que controla el símbolo de retardo variable !%1! tiene aplicada una propiedad IFD_DELAY que especifica que debe utilizarse un retardo en la ruta síncrona. Los símbolos de retardo variable no pueden utilizar la ruta síncrona dentro de un sitio de E/S. Se ignorará la propiedad.\n
;;
2083
El PAD o la red que controla el símbolo de retardo variable %s tiene aplicada una propiedad IOBDELAY. El valor de retardo de los símbolos de retardo variable se controla dinámicamente mediante lógica en el diseño. Se ignorará la propiedad.\n
El PAD o la red que controla el símbolo de retardo variable !%1! tiene aplicada una propiedad IOBDELAY. El valor de retardo de los símbolos de retardo variable se controla dinámicamente mediante lógica en el diseño. Se ignorará la propiedad.\n
;;
2084
El PAD o la red que controla el símbolo de retardo variable %s tiene aplicada una propiedad que especifica que debe utilizarse retardo cero. Se ignorará la propiedad.\n
El PAD o la red que controla el símbolo de retardo variable !%1! tiene aplicada una propiedad que especifica que debe utilizarse retardo cero. Se ignorará la propiedad.\n
;;
2085
El componente de E/S ya posee un símbolo de ajuste de retardo.
El componente de E/S ya posee un símbolo de ajuste de retardo.
;;
2086
El símbolo de ajuste de retardo %s no tiene señal de entrada.
El símbolo de ajuste de retardo !%1! no tiene señal de entrada.
;;
2087
El símbolo de ajuste de retardo %s no tiene señal de salida.
El símbolo de ajuste de retardo !%1! no tiene señal de salida.
;;
2088
El componente de E/S no contiene un búfer de entrada.
El componente de E/S no contiene un búfer de entrada.
;;
2089
El símbolo de ajuste de retardo %s no puede fusionarse con la señal %s. La señal tiene una propiedad NOMERGE.
El símbolo de ajuste de retardo !%1! no puede fusionarse con la señal !%2!. La señal tiene una propiedad NOMERGE.
;;
2090
El búfer de entrada no controla el símbolo de ajuste de retardo.
El búfer de entrada no controla el símbolo de ajuste de retardo.
;;
2091
Solo un PCIBUFFER puede unirse a un componente IBUF.
Solo un PCIBUFFER puede unirse a un componente IBUF.
;;
2092
Solo un símbolo de ajuste de retardo puede unirse a un componente IBUF.
Solo un símbolo de ajuste de retardo puede unirse a un componente IBUF.
;;
2093
Solo un IDDR puede unirse a un componente IBUF.
Solo un IDDR puede unirse a un componente IBUF.
;;
2094
Solo un PCIBUFFER puede unirse a un componente DIFFMI.
Solo un PCIBUFFER puede unirse a un componente DIFFMI.
;;
2095
Solo un símbolo de ajuste de retardo puede unirse a un componente DIFFMI.
Solo un símbolo de ajuste de retardo puede unirse a un componente DIFFMI.
;;
2096
Solo un IDDR puede unirse a un componente DIFFMI.
Solo un IDDR puede unirse a un componente DIFFMI.
;;
2097
Solo un PCIBUFFER puede unirse a un componente DIFFSI.
Solo un PCIBUFFER puede unirse a un componente DIFFSI.
;;
2098
Solo un símbolo de ajuste de retardo puede unirse a un componente DIFFSI.
Solo un símbolo de ajuste de retardo puede unirse a un componente DIFFSI.
;;
2099
Solo un IDDR puede unirse a un componente DIFFSI.
Solo un IDDR puede unirse a un componente DIFFSI.
;;
2100
Solo un PCIBUFFER puede unirse a un componente IOB.
Solo un PCIBUFFER puede unirse a un componente IOB.
;;
2101
Solo un símbolo de ajuste de retardo puede unirse a un componente IOB.
Solo un símbolo de ajuste de retardo puede unirse a un componente IOB.
;;
2102
Solo un IDDR puede unirse a un componente IOB.
Solo un IDDR puede unirse a un componente IOB.
;;
2103
Solo un PCIBUFFER puede unirse a un componente DIFFM.
Solo un PCIBUFFER puede unirse a un componente DIFFM.
;;
2104
Solo un símbolo de ajuste de retardo puede unirse a un componente DIFFM.
Solo un símbolo de ajuste de retardo puede unirse a un componente DIFFM.
;;
2105
Solo un IDDR puede unirse a un componente DIFFM.
Solo un IDDR puede unirse a un componente DIFFM.
;;
2106
Solo un PCIBUFFER puede unirse a un componente DIFFS.
Solo un PCIBUFFER puede unirse a un componente DIFFS.
;;
2107
Solo un símbolo de ajuste de retardo puede unirse a un componente DIFFS.
Solo un símbolo de ajuste de retardo puede unirse a un componente DIFFS.
;;
2108
Solo un símbolo IDDR puede unirse a un componente DIFFS.
Solo un símbolo IDDR puede unirse a un componente DIFFS.
;;
2109
El componente de E/S contiene un símbolo de ajuste de retardo variable. El circuito de derivación de retardo variable no excita la ruta síncrona dentro del componente de E/S.
El componente de E/S contiene un símbolo de ajuste de retardo variable. El circuito de derivación de retardo variable no excita la ruta síncrona dentro del componente de E/S.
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
    Número de FF de Slice usados para la\n    lógica de autocalibración de DCM: %7s de %7s %4d%%\n
    Número de FF de Slice usados para la\n    lógica de autocalibración de DCM: !%1! de !%2! !%3!%\n
;;
2113
    Número de LUT usadas para la\n    lógica de autocalibración de DCM: %7s de %7s %4d%%\n
    Número de LUT usadas para la\n    lógica de autocalibración de DCM: !%1! de !%2! !%3!%\n
;;
2114
      *Consulte la sección INFORMACIÓN a continuación para obtener una explicación de la lógica de autocalibración de DCM\n       añadida por Map\n
      *Consulte la sección INFORMACIÓN a continuación para obtener una explicación de la lógica de autocalibración de DCM\n       añadida por Map\n
;;
2115
\nINFORMACIÓN:\n\n   Se ha añadido lógica para poner automáticamente los DCM en modo de autocalibración\n   si la entrada de reloj o la realimentación de reloj se detiene en algún momento. Esto se recomienda\n   para garantizar que los DCM mantengan la frecuencia máxima de funcionamiento en los\n   siguientes dispositivos Virtex-4: Production Step 2 para LX/SX y todas las versiones de producción\n   para FX. La inserción de lógica adicional puede deshabilitarse colocando el\n   atributo DCM_AUTOCALIBRATION=FALSE en cada DCM aplicable o definiendo\n   la variable de entorno XIL_DCM_AUTOCALIBRATION_OFF. Para obtener más información\n   sobre el modo de autocalibración de DCM, consulte el Answer Record 21435.\n\n
\nINFORMACIÓN:\n\n   Se ha añadido lógica para poner automáticamente los DCM en modo de autocalibración\n   si la entrada de reloj o la realimentación de reloj se detiene en algún momento. Esto se recomienda\n   para garantizar que los DCM mantengan la frecuencia máxima de funcionamiento en los\n   siguientes dispositivos Virtex-4: Production Step 2 para LX/SX y todas las versiones de producción\n   para FX. La inserción de lógica adicional puede deshabilitarse colocando el\n   atributo DCM_AUTOCALIBRATION=FALSE en cada DCM aplicable o definiendo\n   la variable de entorno XIL_DCM_AUTOCALIBRATION_OFF. Para obtener más información\n   sobre el modo de autocalibración de DCM, consulte el Answer Record 21435.\n\n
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
El registro de doble velocidad de datos "%s" no pudo unirse a un componente ILOGIC según lo requerido. El registro está excitado por una LUT y no tiene conexiones dentro del componente de E/S.\n
El registro de doble velocidad de datos "!%1!" no pudo unirse a un componente ILOGIC según lo requerido. El registro está excitado por una LUT y no tiene conexiones dentro del componente de E/S.\n
;;
2139
Utilización de lógica de Slice:\n
Utilización de lógica de Slice:\n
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
El generador de funciones "%s" no pudo fusionarse con el multiplexor F7 "%s".  %z  Los dos símbolos deben fusionarse porque pertenecen a una RAM o ROM descompuesta.\n
El generador de funciones "!%1!" no pudo fusionarse con el multiplexor F7 "!%2!".  !%3!  Los dos símbolos deben fusionarse porque pertenecen a una RAM o ROM descompuesta.\n
;;
2143
El generador de funciones "%s" no pudo fusionarse con el multiplexor F7 "%s".  %z  El diseño presentará una temporización subóptima.\n
El generador de funciones "!%1!" no pudo fusionarse con el multiplexor F7 "!%2!".  !%3!  El diseño presentará una temporización subóptima.\n
;;
2144
El multiplexor F7 "%s" no pudo fusionarse con el multiplexor F8 "%s".  %z  Los dos símbolos deben fusionarse porque pertenecen a una RAM o ROM descompuesta.\n
El multiplexor F7 "!%1!" no pudo fusionarse con el multiplexor F8 "!%2!".  !%3!  Los dos símbolos deben fusionarse porque pertenecen a una RAM o ROM descompuesta.\n
;;
2145
El multiplexor F7 "%s" no pudo fusionarse con el multiplexor F8 "%s".  %z  El diseño presentará una temporización subóptima.\n
El multiplexor F7 "!%1!" no pudo fusionarse con el multiplexor F8 "!%2!".  !%3!  El diseño presentará una temporización subóptima.\n
;;
2146
Error al añadir el multiplexor de función ancha "%s" a un componente Slice vacío.  %z\n
Error al añadir el multiplexor de función ancha "!%1!" a un componente Slice vacío.  !%2!\n
;;
2147
No hay especificaciones de temporización en el diseño.\n
No hay especificaciones de temporización en el diseño.\n
;;
2148
No hay informe de temporización para esta arquitectura.\n
No hay informe de temporización para esta arquitectura.\n
;;
2149
%-*s%*s de %*s %4d%% (SOBREMAPEADO)\n
!%1!!%2! de !%3! !%4!% (SOBREMAPEADO)\n
;;
2150
%-*s%*s de %*s %4d%%\n
!%1!!%2! de !%3! !%4!%\n
;;
#2151
#%-40s%9s\n
#!%1!!%2!\n
#;;
2152
El símbolo DLY_ADJ %s no pudo unirse a un componente de E/S según lo requerido.  %z\n
El símbolo DLY_ADJ !%1! no pudo unirse a un componente de E/S según lo requerido.  !%2!\n
;;
2154
El símbolo %s tiene una propiedad "DIFF_TERM" con un valor no permitido. Los valores aceptables para DIFF_TERM son TRUE o FALSE.  \n
El símbolo !%1! tiene una propiedad "DIFF_TERM" con un valor no permitido. Los valores aceptables para DIFF_TERM son TRUE o FALSE.  \n
;;
2155
Se encontró un valor de propiedad %s no válido '%s' en el símbolo "%s". Los únicos valores aceptados son %s.\n
Se encontró un valor de propiedad !%1! no válido '!%2!' en el símbolo "!%3!". Los únicos valores aceptados son !%4!.\n
;;
2156
El símbolo "%s" tiene una propiedad LUTNM sin valor. La propiedad se ignorará.\n
El símbolo "!%1!" tiene una propiedad LUTNM sin valor. La propiedad se ignorará.\n
;;
2157
El símbolo "%s" se ha marcado como una partición de diseño. Actualmente las instancias no pueden ser particiones.
El símbolo "!%1!" se ha marcado como una partición de diseño. Actualmente las instancias no pueden ser particiones.
;;
2158
El multiplexor de acarreo "%s" pertenece a una cadena de acarreo cíclica. Actualmente no se admiten las cadenas de acarreo cíclicas. El multiplexor de acarreo no se procesará.\n
El multiplexor de acarreo "!%1!" pertenece a una cadena de acarreo cíclica. Actualmente no se admiten las cadenas de acarreo cíclicas. El multiplexor de acarreo no se procesará.\n
;;
2159
La señal de salida del multiplexor de acarreo "%s" excita %d pines de entrada de acarreo distintos. Xilinx recomienda replicar la lógica para eliminar las ramificaciones de la cadena de acarreo.\n
La señal de salida del multiplexor de acarreo "!%1!" excita !%2! pines de entrada de acarreo distintos. Xilinx recomienda replicar la lógica para eliminar las ramificaciones de la cadena de acarreo.\n
;;
2160
La señal de salida CARRY4 "%s" excita "%d" pines de entrada de acarreo distintos. Xilinx recomienda replicar la lógica para eliminar las ramificaciones de la cadena de acarreo.\n
La señal de salida CARRY4 "!%1!" excita !%2! pines de entrada de acarreo distintos. Xilinx recomienda replicar la lógica para eliminar las ramificaciones de la cadena de acarreo.\n
;;
2161
El componente de E/S %s tiene un valor de estándar de E/S %s que solo puede aplicarse a un símbolo IOBUF. Corrija el valor de la propiedad IOSTANDARD o el símbolo al que se aplica.\n
El componente de E/S !%1! tiene un valor de estándar de E/S !%2! que solo puede aplicarse a un símbolo IOBUF. Corrija el valor de la propiedad IOSTANDARD o el símbolo al que se aplica.\n
;;
2162
El componente de E/S %s tiene un valor de estándar de E/S %s que no puede aplicarse a un símbolo IOBUF. Corrija el valor de la propiedad IOSTANDARD o el símbolo al que se aplica.\n
El componente de E/S !%1! tiene un valor de estándar de E/S !%2! que no puede aplicarse a un símbolo IOBUF. Corrija el valor de la propiedad IOSTANDARD o el símbolo al que se aplica.\n
;;
2163
El componente de E/S %s tiene un valor DIFF_TERM no permitido. Para la arquitectura de destino, IOSTANDARD %s no admite el valor DIFF_TERM %s. En su lugar se utilizará el valor DIFF_TERM FALSE.\n
El componente de E/S "!%1!" tiene un valor DIFF_TERM no permitido. Para la arquitectura de destino, IOSTANDARD !%2! no admite el valor DIFF_TERM !%3!. En su lugar se utilizará el valor DIFF_TERM FALSE.\n
;;
2164
El componente de E/S %s tiene una propiedad DIFF_TERM no permitida. Para la arquitectura de destino, IOSTANDARD %s no admite la propiedad DIFF_TERM. La propiedad DIFF_TERM se ignorará.\n
El componente de E/S "!%1!" tiene una propiedad DIFF_TERM no permitida. Para la arquitectura de destino, IOSTANDARD !%2! no admite la propiedad DIFF_TERM. La propiedad DIFF_TERM se ignorará.\n
;;
2165
El búfer %s no es un búfer de E/S de tipo entrada.
El búfer !%1! no es un búfer de E/S de tipo entrada.
;;
2166
El componente IPAD ya contiene un símbolo de búfer de entrada.
El componente IPAD ya contiene un símbolo de búfer de entrada.
;;
2167
El símbolo de registro %s no excita un fragmento IODELAY.
El símbolo de registro !%1! no excita un fragmento IODELAY.
;;
2168
El componente OLOGIC está emparejado con el búfer de salida %s. El inversor LUT-1 %s no excita el pin de entrada %s.
El componente OLOGIC está emparejado con el búfer de salida !%1!. El inversor LUT-1 !%2! no excita el pin de entrada !%3!.
;;
2169
El inversor LUT-1 %s no excita ningún búfer de salida, retardo de salida ni registro de salida.
El inversor LUT-1 !%1! no excita ningún búfer de salida, retardo de salida ni registro de salida.
;;
2170
El búfer %s no es un búfer de E/S de tipo salida.
El búfer !%1! no es un búfer de E/S de tipo salida.
;;
2171
El componente OPAD ya contiene un símbolo de búfer de salida.
El componente OPAD ya contiene un símbolo de búfer de salida.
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
Se ha definido XIL_MAP_BREAK_CARRY. El recurso DMUX se reservará para evitar su uso siempre que la señal COUT excite más de una carga, incluso si es probable que todas las cargas utilicen el mismo pin CIN. Este comportamiento permite al emplazador dividir las cadenas de acarreo de manera más segura.\n
Se ha definido XIL_MAP_BREAK_CARRY. El recurso DMUX se reservará para evitar su uso siempre que la señal COUT excite más de una carga, incluso si es probable que todas las cargas utilicen el mismo pin CIN. Este comportamiento permite al emplazador dividir las cadenas de acarreo de manera más segura.\n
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
Un conjunto de símbolos con requisitos restrictivos de emplazamiento o enrutamiento abarca más de una partición. Esto rompe el aislamiento de las particiones. El conjunto es:\n\t%s\n%s está en la partición "%s". %s está en la partición "%s"\n
Un conjunto de símbolos con requisitos restrictivos de emplazamiento o enrutamiento abarca más de una partición. Esto rompe el aislamiento de las particiones. El conjunto es:\n\t!%1!\n!%2! está en la partición "!%3!". !%4! está en la partición "!%5!"\n
;;
2223
El símbolo %s no está en la misma partición que el símbolo %s. El símbolo %s pertenece a la partición %s y el símbolo %s pertenece a la partición %s. A continuación se indica una posible manera de solucionar el problema:\nColoque ambos símbolos en la misma partición y procese el diseño. Si la herramienta de síntesis infiere el búfer de E/S, se sugiere codificar los registros de E/S en el nivel superior del código. Si esto no es posible, se sugiere instanciar el búfer de E/S adecuado en el nivel inferior del código y deshabilitar la inferencia de búferes de E/S para ese puerto en el diseño.\n
El símbolo !%1! no está en la misma partición que el símbolo !%2!. El símbolo !%3! pertenece a la partición !%4! y el símbolo !%5! pertenece a la partición !%6!. A continuación se indica una posible manera de solucionar el problema:\nColoque ambos símbolos en la misma partición y procese el diseño. Si la herramienta de síntesis infiere el búfer de E/S, se sugiere codificar los registros de E/S en el nivel superior del código. Si esto no es posible, se sugiere instanciar el búfer de E/S adecuado en el nivel inferior del código y deshabilitar la inferencia de búferes de E/S para ese puerto en el diseño.\n
;;
#2224
#The I/O component "%s" has an illegal IOSTANDARD value.  The %s component is configured to use differential signaling and can not use single-ended IOSTANDARD value %s.  Please correct the IOSTANDARD property value or the I/O connectivity.\n
#The I/O component "!%1!" has an illegal IOSTANDARD value.  The !%2! component is configured to use differential signaling and can not use single-ended IOSTANDARD value !%3!.  Please correct the IOSTANDARD property value or the I/O connectivity.\n
#;;
2225
En un componente de E/S existen valores de propiedad %s en conflicto. El símbolo %s tiene el valor de propiedad %s. El símbolo %s tiene el valor de propiedad %s. El sistema utilizará el valor de propiedad asociado al símbolo %s.\n
En un componente de E/S existen valores de propiedad !%1! en conflicto. El símbolo !%2! tiene el valor de propiedad !%3!. El símbolo !%4! tiene el valor de propiedad !%5!. El sistema utilizará el valor de propiedad asociado al símbolo !%6!.\n
;;
2226
Un componente de E/S tiene valores de propiedad IOSTANDARD en conflicto. El símbolo %s tiene el valor de propiedad %s. El símbolo %s tiene el valor de propiedad %s. El sistema utilizará el valor de propiedad asociado al símbolo %s.\n
Un componente de E/S tiene valores de propiedad IOSTANDARD en conflicto. El símbolo !%1! tiene el valor de propiedad !%2!. El símbolo !%3! tiene el valor de propiedad !%4!. El sistema utilizará el valor de propiedad asociado al símbolo !%5!.\n
;;
2227
\nInformación de grupos de área\n
\nInformación de grupos de área\n
;;
2228
  No se encontraron grupos de área en este diseño.\n\n
  No se encontraron grupos de área en este diseño.\n\n
;;
2229
Error al encontrar el tipo de componente para el fragmento "%s".\n
Error al encontrar el tipo de componente para el fragmento "!%1!".\n
;;
2230
El fragmento "%s" no pudo unirse a un componente %s según lo requerido. %z\n
El fragmento "!%1!" no pudo unirse a un componente !%2! según lo requerido. !%3!\n
;;
2231
El componente %s con la señal COUT "%s" no es enrutable. El motivo es que el recurso de pin DMUX está siendo utilizado por la señal "%s" y la señal COUT tiene abanico de salida múltiple. El contenido del componente es el siguiente: %s\n  Xilinx sugiere modificar el código fuente lógico para utilizar la salida registrada del multiplexor de acarreo o la salida registrada de XORCY con el fin de liberar el pin DMUX.\n
El componente !%1! con la señal COUT "!%2!" no es enrutable. El motivo es que el recurso de pin DMUX está siendo utilizado por la señal "!%3!" y la señal COUT tiene abanico de salida múltiple. El contenido del componente es el siguiente: !%4!\n  Xilinx sugiere modificar el código fuente lógico para utilizar la salida registrada del multiplexor de acarreo o la salida registrada de XORCY con el fin de liberar el pin DMUX.\n
;;
#2232
#Expected a valid usage model.\n
#Expected a valid usage model.\n
#;;
2233
El conjunto de restricciones %s pertenece a la categoría de componente SPECIAL, pero no se encontró ningún tipo de componente coincidente.\n
El conjunto de restricciones !%1! pertenece a la categoría de componente SPECIAL, pero no se encontró ningún tipo de componente coincidente.\n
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
El símbolo de generador de funciones "%s" (señal de salida = %s) presenta un uso no válido de la restricción LUTNM. No existen otros símbolos de generador de funciones con un valor coincidente de la restricción LUTNM (LUTNM=%s). La restricción se ignorará.\n
El símbolo de generador de funciones "!%1!" (señal de salida = !%2!) presenta un uso no válido de la restricción LUTNM. No existen otros símbolos de generador de funciones con un valor coincidente de la restricción LUTNM (LUTNM=!%3!). La restricción se ignorará.\n
;;
2239
El empaquetado dirigido no pudo cumplir la restricción de diseño del usuario (LUTNM=%s) que requiere combinar los símbolos enumerados a continuación en un único sitio LUT.\nLos símbolos implicados son:%s\nEl empaquetado dirigido no fue posible porque:\nCada instancia de la restricción LUTNM solo puede aplicarse a dos símbolos de generador de funciones.\nCorrija las restricciones de diseño según corresponda.\n\n
El empaquetado dirigido no pudo cumplir la restricción de diseño del usuario (LUTNM=!%1!) que requiere combinar los símbolos enumerados a continuación en un único sitio LUT.\nLos símbolos implicados son:!%2!\nEl empaquetado dirigido no fue posible porque:\nCada instancia de la restricción LUTNM solo puede aplicarse a dos símbolos de generador de funciones.\nCorrija las restricciones de diseño según corresponda.\n\n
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
  No se especificó RANGE para %s "%s"\n
  No se especificó RANGE para !%1! "!%2!"\n
;;
2244
  No se especificó COMPRESSION para %s "%s"\n
  No se especificó COMPRESSION para !%1! "!%2!"\n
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
  Utilización de lógica de %s:\n
  Utilización de lógica de !%1!:\n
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
\nResumen de recursos de partición:\n
\nResumen de recursos de partición:\n
;;
#2251
#Guide property set to "%s" (the value of "%s" was inherited from "%s").  The previous implementation was not used to guide this implementation.\n
#Guide property set to "!%1!" (the value of "!%2!" was inherited from "!%3!").  The previous implementation was not used to guide this implementation.\n
#;;
2252
La propiedad Guide se estableció en "%s" (el valor "%s" se heredó de "%s"). Se utilizó la implementación anterior para guiar esta implementación.\n
La propiedad Guide se estableció en "!%1!" (el valor "!%2!" se heredó de "!%3!"). Se utilizó la implementación anterior para guiar esta implementación.\n
;;
2253
La propiedad Guide se estableció en "%s" (el valor "%s" se heredó de "%s"). No existe ninguna implementación anterior para utilizar como guía.\n
La propiedad Guide se estableció en "!%1!" (el valor "!%2!" se heredó de "!%3!"). No existe ninguna implementación anterior para utilizar como guía.\n
;;
#2254
#Guide property set to "%s".  The previous implementation was not used to guide this implementation.\n
#Guide property set to "!%1!".  The previous implementation was not used to guide this implementation.\n
#;;
2255
La propiedad Guide se estableció en "%s". Se utilizó la implementación anterior para guiar esta implementación.\n
La propiedad Guide se estableció en "!%1!". Se utilizó la implementación anterior para guiar esta implementación.\n
;;
2256
La propiedad Guide se estableció en "%s". No existe ninguna implementación anterior para utilizar como guía.\n
La propiedad Guide se estableció en "!%1!". No existe ninguna implementación anterior para utilizar como guía.\n
;;
2257
La propiedad Preserve se estableció en "%s" (el valor "%s" se heredó de "%s"). Se modificó el emplazamiento de esta partición.\n
La propiedad Preserve se estableció en "!%1!" (el valor "!%2!" se heredó de "!%3!"). Se modificó el emplazamiento de esta partición.\n
;;
2258
La propiedad Preserve se estableció en "%s". Se modificó el emplazamiento de esta partición.\n
La propiedad Preserve se estableció en "!%1!". Se modificó el emplazamiento de esta partición.\n
;;
2259
\nEstado de implementación de particiones\n
\nEstado de implementación de particiones\n
;;
#2260
#  No partitions were found in this design.\n\n
#  No partitions were found in this design.\n\n
#;;
2261
  Particiones preservadas:\n\n
  Particiones preservadas:\n\n
;;
#2262
#    Partition "%s"\n\n
#    Partition "!%1!"\n\n
#;;
2263
\n  Particiones implementadas:\n\n
\n  Particiones implementadas:\n\n
;;
#2264
#    Partition "%s":\n
#    Partition "!%1!":\n
#;;
2265
Se añadió la siguiente lógica al diseño para satisfacer la interfaz del módulo activo. Estos componentes de interfaz se eliminarán durante la fase de ensamblaje final de diseño modular.\n\n
Se añadió la siguiente lógica al diseño para satisfacer la interfaz del módulo activo. Estos componentes de interfaz se eliminarán durante la fase de ensamblaje final de diseño modular.\n\n
;;
2266
\nPara obtener un listado de las redes de puertos del módulo activo, defina la variable de entorno "XIL_MAP_LISTPORTNETS" y vuelva a ejecutar map.\n\n
\nPara obtener un listado de las redes de puertos del módulo activo, defina la variable de entorno "XIL_MAP_LISTPORTNETS" y vuelva a ejecutar map.\n\n
;;
#2267
#This section is not available in this flow.\n
#This section is not available in this flow.\n
#;;
2268
\nSección 9 - Resumen de grupos de área y particiones\n--------------------------------------------\n
\nSección 9 - Resumen de grupos de área y particiones\n--------------------------------------------\n
;;
2269
\nSección 12 - Detalles de cadenas de configuración\n-----------------------------------------\nUtilice la opción "-detail" de map para imprimir las cadenas de configuración\n
\nSección 12 - Detalles de cadenas de configuración\n-----------------------------------------\nUtilice la opción "-detail" de map para imprimir las cadenas de configuración\n
;;
#2270
#Too many comps of type %s found to fit this device.\n
#Too many comps of type !%1! found to fit this device.\n
#;;
2271
No se puede leer el archivo de diseño anterior "%s". Compruebe los permisos del archivo.\n
No se puede leer el archivo de diseño anterior "!%1!". Compruebe los permisos del archivo.\n
;;
2272
Error al cargar el archivo de diseño guía "%s". Compruebe que el archivo exista y tenga los permisos adecuados.\n
Error al cargar el archivo de diseño guía "!%1!". Compruebe que el archivo exista y tenga los permisos adecuados.\n
;;
2273
El número de valores de inserción puede superar el número de columnas definidas en la tabla. Compruebe la siguiente consulta: '%s'.
El número de valores de inserción puede superar el número de columnas definidas en la tabla. Compruebe la siguiente consulta: '!%1!'.
;;
2274
El número de valores de inserción puede ser menor que el número de columnas definidas en la tabla. Compruebe la siguiente consulta: '%s'.
El número de valores de inserción puede ser menor que el número de columnas definidas en la tabla. Compruebe la siguiente consulta: '!%1!'.
;;
2275
Compruebe el valor de los campos y la sintaxis de la siguiente sentencia 'where': '%s'.
Compruebe el valor de los campos y la sintaxis de la siguiente sentencia 'where': '!%1!'.
;;
2276
  Número de %-16s        %7s de %7s %4d%%%s\n
  Número de !%1!        !%2! de !%3! !%4!%!%5!\n
;;
2277
    Número usado como biestables:   %7s\n
    Número usado como biestables:   !%1!\n
;;
2278
    Número usado como cerrojos:     %7s\n
    Número usado como cerrojos:     !%1!\n
;;
2279
    Número de Slices que contienen solo lógica relacionada:   %7s de %7s %3d%%\n
    Número de Slices que contienen solo lógica relacionada:   !%1! de !%2! !%3!%\n
;;
2280
    Número de Slices que contienen lógica no relacionada:     %7s de %7s %3d%%\n
    Número de Slices que contienen lógica no relacionada:     !%1! de !%2! !%3!%\n
;;
2281
      *Consulte la sección NOTAS a continuación para obtener una explicación de los efectos de la lógica no relacionada.\n
      *Consulte la sección NOTAS a continuación para obtener una explicación de los efectos de la lógica no relacionada.\n
;;
2282
    Número usado para RAM de doble puerto: %7s\n      (Dos LUT usadas por cada RAM de doble puerto)\n
    Número usado para RAM de doble puerto: !%1!\n      (Dos LUT usadas por cada RAM de doble puerto)\n
;;
2283
    Número usado para RAM 32x1:     %7s\n      (Dos LUT usadas por cada RAM 32x1)\n
    Número usado para RAM 32x1:     !%1!\n      (Dos LUT usadas por cada RAM 32x1)\n
;;
2284
    Pads maestros de IOB:             %5s\n
    Pads maestros de IOB:             !%1!\n
;;
2285
    Pads esclavos de IOB:             %5s\n
    Pads esclavos de IOB:             !%1!\n
;;
2286
      Número de Slices que contienen solo lógica relacionada: %6s de %6s %3d%%\n
      Número de Slices que contienen solo lógica relacionada: !%1! de !%2! !%3!%\n
;;
2287
      Número de Slices que contienen lógica no relacionada:   %6s de %6s %3d%%\n
      Número de Slices que contienen lógica no relacionada:   !%1! de !%2! !%3!%\n
;;
2288
    Número usado como RAM 32x1:         %6s\n      (Dos LUT usadas por cada RAM 32x1)\n
    Número usado como RAM 32x1:         !%1!\n      (Dos LUT usadas por cada RAM 32x1)\n
;;
2289
    Número usado como RAM de doble puerto: %6s\n      (Dos LUT usadas por cada RAM de doble puerto)\n
    Número usado como RAM de doble puerto: !%1!\n      (Dos LUT usadas por cada RAM de doble puerto)\n
;;
2290
  Utilización de lógica del grupo de área:\n
  Utilización de lógica del grupo de área:\n
;;
2291
  Utilización de lógica:\n
  Utilización de lógica:\n
;;
2292
    Número usado como lógica:       %7s\n
    Número usado como lógica:       !%1!\n
;;
2293
    Número usado como ruta de paso: %7s\n
    Número usado como ruta de paso: !%1!\n
;;
2294
    Número usado como RAM 16x1:     %7s\n
    Número usado como RAM 16x1:     !%1!\n
;;
2295
    Número usado como ROM 16x1:     %7s\n
    Número usado como ROM 16x1:     !%1!\n
;;
2296
    Número usado como registros de desplazamiento: %7s\n
    Número usado como registros de desplazamiento: !%1!\n
;;
2297
    Biestables de IOB:                %5s\n
    Biestables de IOB:                !%1!\n
;;
2298
    Cerrojos de IOB:                  %5s\n
    Cerrojos de IOB:                  !%1!\n
;;
2299
\nDistribución de lógica de Slice:\n
\nDistribución de lógica de Slice:\n
;;
2300
\nUtilización de E/S:\n
\nUtilización de E/S:\n
;;
2301
    Biestables de IOB:                       %5s\n
    Biestables de IOB:                       !%1!\n
;;
2302
    Cerrojos de IOB:                         %5s\n
    Cerrojos de IOB:                         !%1!\n
;;
2303
    Pads maestros de IOB:                    %5s\n
    Pads maestros de IOB:                    !%1!\n
;;
2304
    Pads esclavos de IOB:                    %5s\n
    Pads esclavos de IOB:                    !%1!\n
;;
#2305
#\nOther Utilization:\n
#\nOther Utilization:\n
#;;
2306
  Utilización de E/S:\n
  Utilización de E/S:\n
;;
2307
El archivo de repositorio del proyecto "%s" no existe.\n
El archivo de repositorio del proyecto "!%1!" no existe.\n
;;
2308
Utilice la opción "-detail" de map para imprimir las cadenas de configuración\n
Utilice la opción "-detail" de map para imprimir las cadenas de configuración\n
;;
2309
Se encontraron demasiados componentes conectados a pines externos de tipo "%s" para caber en este dispositivo.\n
Se encontraron demasiados componentes conectados a pines externos de tipo "!%1!" para caber en este dispositivo.\n
;;
2310
Se encontraron demasiados componentes de tipo "%s" para caber en este dispositivo.\n
Se encontraron demasiados componentes de tipo "!%1!" para caber en este dispositivo.\n
;;
2311
  Número de macros duras:     %6s\n
  Número de macros duras:     !%1!\n
;;
2312
  Número de macros RPM:       %6s\n
  Número de macros RPM:       !%1!\n
;;
2313
Uso máximo de memoria:  %ld MB\n
Uso máximo de memoria:  !%1! MB\n
;;
2314
%-*s%*s de %*s %4d%%%s\n
!%1!!%2! de !%3! !%4!%!%5!\n
;;
2315
    Número usado como %-15s  %7s\n
    Número usado como !%1!  !%2!\n
;;
2316
  No se especificó RANGE para el grupo de área "%s"\n
  No se especificó RANGE para el grupo de área "!%1!"\n
;;
2317
  No se especificó COMPRESSION para el grupo de área "%s"\n
  No se especificó COMPRESSION para el grupo de área "!%1!"\n
;;
2318
Grupo de área "%s"\n
Grupo de área "!%1!"\n
;;
#2319
#Partition "%s":\n
#Partition "!%1!":\n
#;;
2320
  No se encontraron particiones en este diseño.\n\n
  No se encontraron particiones en este diseño.\n\n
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
Uno o más componentes de E/S tienen atributos IFD_DELAY_VALUE o IBUF_DELAY_VALUE no permitidos. Para cada caso, el sistema elegirá valores predeterminados razonables. Para ver cada caso, cree un informe detallado de map (ejecute map con la opción -detail).\n
Uno o más componentes de E/S tienen atributos IFD_DELAY_VALUE o IBUF_DELAY_VALUE no permitidos. Para cada caso, el sistema elegirá valores predeterminados razonables. Para ver cada caso, cree un informe detallado de map (ejecute map con la opción -detail).\n
;;
2353
El símbolo %s tiene un atributo IBUF_DELAY_VALUE no permitido con un valor de %d. El rango válido de valores para el atributo IBUF_DELAY_VALUE es [0-12].\n
El símbolo !%1! tiene un atributo IBUF_DELAY_VALUE no permitido con un valor de !%2!. El rango válido de valores para el atributo IBUF_DELAY_VALUE es [0-12].\n
;;
2354
El componente de E/S con el pad %s contiene tanto rutas no registradas como registradas con atributos de retardo incompatibles. La ruta de datos no registrada tiene el atributo IBUF_DELAY_VALUE establecido en %d. La ruta de datos registrada tiene el atributo IFD_DELAY_VALUE establecido en AUTO. Para el dispositivo y grado de velocidad de destino, el ajuste de retardo AUTO predeterminado para la ruta de datos registrada que mejor garantiza los requisitos de tiempo de mantenimiento cero es %d. El atributo IFD_DELAY_VALUE=AUTO se ignorará y se utilizará un valor de retardo predeterminado de 0 para la ruta síncrona (IFD_DELAY_VALUE). Modifique el atributo IBUF_DELAY_VALUE o IFD_DELAY_VALUE para hacerlos compatibles. La siguiente tabla muestra los rangos compatibles de valores de atributo.\nRango IBUF_DELAY_VALUE   Rango IFD_DELAY_VALUE compatible\n----------------------   --------------------------------\n[0-12]                   [0]\n[0]                      [0-6]\n[1-5]                    [1-3]\n[6-7]                    [4]\n[8-12]                   [5-6]\n
El componente de E/S con el pad !%1! contiene tanto rutas no registradas como registradas con atributos de retardo incompatibles. La ruta de datos no registrada tiene el atributo IBUF_DELAY_VALUE establecido en !%2!. La ruta de datos registrada tiene el atributo IFD_DELAY_VALUE establecido en AUTO. Para el dispositivo y grado de velocidad de destino, el ajuste de retardo AUTO predeterminado para la ruta de datos registrada que mejor garantiza los requisitos de tiempo de mantenimiento cero es !%3!. El atributo IFD_DELAY_VALUE=AUTO se ignorará y se utilizará un valor de retardo predeterminado de 0 para la ruta síncrona (IFD_DELAY_VALUE). Modifique el atributo IBUF_DELAY_VALUE o IFD_DELAY_VALUE para hacerlos compatibles. La siguiente tabla muestra los rangos compatibles de valores de atributo.\nRango IBUF_DELAY_VALUE   Rango IFD_DELAY_VALUE compatible\n----------------------   --------------------------------\n[0-12]                   [0]\n[0]                      [0-6]\n[1-5]                    [1-3]\n[6-7]                    [4]\n[8-12]                   [5-6]\n
;;
2355
El símbolo %s tiene un atributo IFD_DELAY_VALUE con un valor de %d, pero no hay símbolos de registro emplazados en el mismo componente de E/S. El atributo IFD_DELAY_VALUE se ignorará.\n
El símbolo !%1! tiene un atributo IFD_DELAY_VALUE con un valor de !%2!, pero no hay símbolos de registro emplazados en el mismo componente de E/S. El atributo IFD_DELAY_VALUE se ignorará.\n
;;
2356
El símbolo %s tiene un atributo IFD_DELAY_VALUE no permitido con un valor de %d. El rango válido de valores para el atributo IFD_DELAY_VALUE es [0-6]. Se utilizará el valor predeterminado de 0.\n
El símbolo !%1! tiene un atributo IFD_DELAY_VALUE no permitido con un valor de !%2!. El rango válido de valores para el atributo IFD_DELAY_VALUE es [0-6]. Se utilizará el valor predeterminado de 0.\n
;;
2357
Los atributos IBUF_DELAY_VALUE e IFD_DELAY_VALUE no son independientes y entran en conflicto en un IOB. El símbolo %s tiene IBUF_DELAY_VALUE igual a %d mientras que el símbolo %s tiene IFD_DELAY_VALUE igual a %d. El atributo IFD_DELAY_VALUE se ignorará y se utilizará un valor de retardo de 0. Modifique el atributo IBUF_DELAY_VALUE o IFD_DELAY_VALUE para hacerlos compatibles. La siguiente tabla muestra los rangos compatibles de valores de atributo.\nRango IBUF_DELAY_VALUE   Rango IFD_DELAY_VALUE compatible\n----------------------   --------------------------------\n[0-12]                   [0]\n[0]                      [0-6]\n[1-5]                    [1-3]\n[6-7]                    [4]\n[8-12]                   [5-6]\n
Los atributos IBUF_DELAY_VALUE e IFD_DELAY_VALUE no son independientes y entran en conflicto en un IOB. El símbolo !%1! tiene IBUF_DELAY_VALUE igual a !%2! mientras que el símbolo !%3! tiene IFD_DELAY_VALUE igual a !%4!. El atributo IFD_DELAY_VALUE se ignorará y se utilizará un valor de retardo de 0. Modifique el atributo IBUF_DELAY_VALUE o IFD_DELAY_VALUE para hacerlos compatibles. La siguiente tabla muestra los rangos compatibles de valores de atributo.\nRango IBUF_DELAY_VALUE   Rango IFD_DELAY_VALUE compatible\n----------------------   --------------------------------\n[0-12]                   [0]\n[0]                      [0-6]\n[1-5]                    [1-3]\n[6-7]                    [4]\n[8-12]                   [5-6]\n
;;
2358
Solo un PCIBUFFER puede unirse a un DIFFMI
Solo un PCIBUFFER puede unirse a un DIFFMI
;;
2359
Solo un PCIBUFFER puede unirse a un DIFFSI
Solo un PCIBUFFER puede unirse a un DIFFSI
;;
2360
Solo un PCIBUFFER puede unirse a un DIFFM
Solo un PCIBUFFER puede unirse a un DIFFM
;;
2361
Solo un PCIBUFFER puede unirse a un DIFFS
Solo un PCIBUFFER puede unirse a un DIFFS
;;
2362
Existe más de un símbolo de retención.
Existe más de un símbolo de retención.
;;
2363
Existe más de un símbolo de pad.
Existe más de un símbolo de pad.
;;
2364
El componente de E/S %s tiene lógica de salida con un estándar de E/S %s que es solo de entrada. Corrija el valor de la propiedad IOSTANDARD.\n
El componente de E/S !%1! tiene lógica de salida con un estándar de E/S !%2! que es solo de entrada. Corrija el valor de la propiedad IOSTANDARD.\n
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
  Distribución de lógica de Slice:\n
  Distribución de lógica de Slice:\n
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
¡Se encontró un fragmento nulo! \n
¡Se encontró un fragmento nulo! \n
;;
#2374
#Merge failed to combine elements with a common binding. %z \n
#Merge failed to combine elements with a common binding. !%1! \n
#;;
2375
El usuario ha deshabilitado la tarea de fusión BINDING.\n
El usuario ha deshabilitado la tarea de fusión BINDING.\n
;;
2376
El registro de doble velocidad de datos "%s" se ha empaquetado en un componente "%s" que no está asociado con el IODELAY "%s".\n
El registro de doble velocidad de datos "!%1!" se ha empaquetado en un componente "!%2!" que no está asociado con el IODELAY "!%3!".\n
;;
2377
El usuario ha deshabilitado la tarea de fusión LUTRAM.\n
El usuario ha deshabilitado la tarea de fusión LUTRAM.\n
;;
2378
Para habilitarla, elimine la definición de la variable de entorno: XIL_MAP_NOLUTRAMMERGE\n
Para habilitarla, elimine la definición de la variable de entorno: XIL_MAP_NOLUTRAMMERGE\n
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
El símbolo "%s" tiene una restricción LOC no válida %s. El prefijo RAMB18 no es válido para un rango o lista de ubicaciones. La restricción no permitida se ignorará.\n
El símbolo "!%1!" tiene una restricción LOC no válida '!%2!'. El prefijo RAMB18 no es válido para un rango o lista de ubicaciones. La restricción no permitida se ignorará.\n
;;
2388
El símbolo "%s" tiene una restricción LOC no válida %s. El prefijo RAMB18 no es válido para un rango o lista de ubicaciones. Para omitir este error, defina la variable de entorno 'XIL_MAP_LOCWARN'.\n
El símbolo "!%1!" tiene una restricción LOC no válida '!%2!'. El prefijo RAMB18 no es válido para un rango o lista de ubicaciones. Para omitir este error, defina la variable de entorno 'XIL_MAP_LOCWARN'.\n
;;
2389
El símbolo "%s" tiene una restricción LOC %s que especifica un sitio físico no permitido para el símbolo. La restricción no permitida se ignorará.\n
El símbolo "!%1!" tiene una restricción LOC '!%2!' que especifica un sitio físico no permitido para el símbolo. La restricción no permitida se ignorará.\n
;;
2390
El símbolo "%s" tiene una restricción LOC %s que especifica un sitio físico no permitido para el símbolo. Para omitir este error, defina la variable de entorno 'XIL_MAP_LOCWARN'. \n
El símbolo "!%1!" tiene una restricción LOC '!%2!' que especifica un sitio físico no permitido para el símbolo. Para omitir este error, defina la variable de entorno 'XIL_MAP_LOCWARN'. \n
;;
2391
El símbolo "%s" tiene una restricción LOC no válida %s. La restricción no permitida se ignorará.\n
El símbolo "!%1!" tiene una restricción LOC no válida '!%2!'. La restricción no permitida se ignorará.\n
;;
2392
El símbolo "%s" tiene una restricción LOC no válida %s. Para omitir este error, defina la variable de entorno 'XIL_MAP_LOCWARN'.\n
El símbolo "!%1!" tiene una restricción LOC no válida '!%2!'. Para omitir este error, defina la variable de entorno 'XIL_MAP_LOCWARN'.\n
;;
2393
El símbolo %s tiene un valor de restricción BEL no válido %s.
El símbolo !%1! tiene un valor de restricción BEL no válido !%2!.
;;
2394
El símbolo %s tiene un valor de restricción BEL no válido %s. %s solo puede utilizar el sitio BEL inferior.
El símbolo !%1! tiene un valor de restricción BEL no válido !%2!. !%3! solo puede utilizar el sitio BEL inferior.
;;
2395
El símbolo %s y el símbolo %s tienen la misma restricción BEL %s. No pueden empaquetarse en el mismo componente.
El símbolo !%1! y el símbolo !%2! tienen la misma restricción BEL !%3!. No pueden empaquetarse en el mismo componente.
;;
2396
Error al empaquetar el símbolo %s según su restricción BEL %s.\n
Error al empaquetar el símbolo !%1! según su restricción BEL !%2!.\n
;;
2397
Se encontró un valor de propiedad "USE_INTERNAL_VREF" no válido '%s' en el símbolo "%s". Los únicos valores válidos para "USE_INTERNAL_VREF" son "TRUE", "FALSE" y "DONT_CARE".\n
Se encontró un valor de propiedad USE_INTERNAL_VREF no válido '!%1!' en el símbolo "!%2!". Los únicos valores válidos para USE_INTERNAL_VREF son 'TRUE', 'FALSE' y 'DONT_CARE'.\n
;;
2398
\nUtilización de funciones específicas:\n
\nUtilización de funciones específicas:\n
;;
2399
    Total de primitivas utilizadas:\n
    Total de primitivas utilizadas:\n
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
El registro de entrada de doble velocidad de datos %s debe tener ambos pines de reloj conectados.\n
El registro de entrada de doble velocidad de datos !%1! debe tener ambos pines de reloj conectados.\n
;;
2403
Debido a una restricción de hardware, cuando un registro de entrada de doble velocidad de datos recibe la misma señal de reloj en sus pines de reloj, dichos pines deben tener polaridades de inversión opuestas. Corrija las inversiones en el registro %s.\n
Debido a una restricción de hardware, cuando un registro de entrada de doble velocidad de datos recibe la misma señal de reloj en sus pines de reloj, dichos pines deben tener polaridades de inversión opuestas. Corrija las inversiones en el registro !%1!.\n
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
El número de bloques LUT lógicos supera la capacidad del dispositivo de destino.\n
El número de bloques LUT lógicos supera la capacidad del dispositivo de destino.\n
;;
2413
El número de bloques LUTRAM lógicos supera la capacidad del dispositivo de destino.\n
El número de bloques LUTRAM lógicos supera la capacidad del dispositivo de destino.\n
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
El candidato a registro de entrada tiene una señal de entrada que excita cargas mediante la ruta ILOGIC asíncrona. El registro de entrada requeriría retardo en la ruta síncrona para evitar violaciones de tiempo de mantenimiento. La compatibilidad de software para la función de derivación de pad no permite un retardo adicional en la ruta síncrona en comparación con la ruta asíncrona.
El candidato a registro de entrada tiene una señal de entrada que excita cargas mediante la ruta ILOGIC asíncrona. El registro de entrada requeriría retardo en la ruta síncrona para evitar violaciones de tiempo de mantenimiento. La compatibilidad de software para la función de derivación de pad no permite un retardo adicional en la ruta síncrona en comparación con la ruta asíncrona.
;;
2417
\n  Para esta arquitectura, un par LUT-biestable representa una LUT emparejada con\n  un biestable dentro de un Slice. Un conjunto de control es una combinación única de\n  señales de reloj, restablecimiento, puesta a uno y habilitación para un elemento registrado.\n  El informe de distribución de lógica de Slice carece de validez si el diseño está\n  sobreasignado en un recurso que no sea Slice o si falla el emplazamiento.\n
\n  Para esta arquitectura, un par LUT-biestable representa una LUT emparejada con\n  un biestable dentro de un Slice. Un conjunto de control es una combinación única de\n  señales de reloj, restablecimiento, puesta a uno y habilitación para un elemento registrado.\n  El informe de distribución de lógica de Slice carece de validez si el diseño está\n  sobreasignado en un recurso que no sea Slice o si falla el emplazamiento.\n
;;
2418
\nResumen provisional\n---------------\n
\nResumen provisional\n---------------\n
;;
2420
  Número de DSP48:           %6s de %6s %4d%% (SOBREMAPEADO)\n
  Número de DSP48:           !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
2421
  Número de DSP48:           %6s de %6s %4d%%\n
  Número de DSP48:           !%1! de !%2! !%3!%\n
;;
2422
  Utilización de lógica de Slice:\n
  Utilización de lógica de Slice:\n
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
Map creó un diseño enrutado.\n
Map creó un diseño enrutado.\n
;;
2428
Tiempo total de CPU hasta finalizar MAP:   %s\n
Tiempo total de CPU hasta finalizar MAP:   !%1!\n
;;
2429
Tiempo REAL total hasta finalizar MAP:     %s\n
Tiempo REAL total hasta finalizar MAP:     !%1!\n
;;
2431
El fragmento %s forma parte de una estructura de compuerta ancha y está empaquetado con un registro bloqueado %s. Esto provoca que el resto de la lógica de la estructura también quede bloqueada. La estructura de compuerta ancha debe emplazarse con una disposición relativa específica. La restricción LOC puede ocasionar un posible problema de emplazamiento. Si ocurre dicho problema de emplazamiento, elimine la restricción LOC del registro.\n
El símbolo !%1! forma parte de una estructura de compuerta ancha y está empaquetado con un registro bloqueado !%2!. Esto provoca que el resto de la lógica de la estructura también quede bloqueada. La estructura de compuerta ancha debe emplazarse con una disposición relativa específica. La restricción LOC puede ocasionar un posible problema de emplazamiento. Si ocurre dicho problema de emplazamiento, elimine la restricción LOC del registro.\n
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
%z\n%z  Corrija la lista de redes de entrada según corresponda.\n
!%1!\n!%2!  Corrija la lista de redes de entrada según corresponda.\n
;;
#2438
#A legal placement was never found for register symbol "%s".
#A legal placement was never found for register symbol "!%1!".
#;;
2439
Se requiere un registro de entrada para completar las configuraciones de doble derivación de pad.
Se requiere un registro de entrada para completar las configuraciones de doble derivación de pad.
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
La doble derivación de pad requiere un registro en la posición IFF. El búfer de entrada %s no tiene ningún registro apto.\n
La doble derivación de pad requiere un registro en la posición IFF. El búfer de entrada !%1! no tiene ningún registro apto.\n
;;
2443
No hay información de conjuntos de control para esta arquitectura.\n
No hay información de conjuntos de control para esta arquitectura.\n
;;
2444
No se encontraron conjuntos de control únicos en este diseño.\n
No se encontraron conjuntos de control únicos en este diseño.\n
;;
#2445
#RAM symbol %s can not be implemented in an O6 LUT site when there is no RAM in the D6LUT site. 
#RAM symbol !%1! can not be implemented in an O6 LUT site when there is no RAM in the D6LUT site. 
#;;
2446
El multiplexor de derivación en la ruta síncrona no excita el registro.
El multiplexor de derivación en la ruta síncrona no excita el registro.
;;
2447
El multiplexor de derivación en la ruta síncrona tiene otras cargas además del registro.
El multiplexor de derivación en la ruta síncrona tiene otras cargas además del registro.
;;
2448
El conjunto debe contener dos y solo dos símbolos de multiplexor de derivación de pad.
El conjunto debe contener dos y solo dos símbolos de multiplexor de derivación de pad.
;;
2449
El búfer de entrada %s tiene más de dos multiplexores de derivación de pad asociados.\n
El búfer de entrada !%1! tiene más de dos multiplexores de derivación de pad asociados.\n
;;
2450
El multiplexor de derivación de pad %s no tiene un controlador de búfer de entrada ni un IODELAY con controlador de búfer de entrada.\n
El multiplexor de derivación de pad !%1! no tiene un controlador de búfer de entrada ni un IODELAY con controlador de búfer de entrada.\n
;;
2451
El candidato a registro de entrada tiene una señal de entrada que excita cargas mediante la ruta ILOGIC asíncrona. El IOB tiene un valor de propiedad IOBDELAY igual a IBUF. El procesamiento lógico no pudo insertar un segundo multiplexor de derivación de pad para permitir un retardo diferente en la ruta asíncrona con respecto a la ruta síncrona.
El candidato a registro de entrada tiene una señal de entrada que excita cargas mediante la ruta ILOGIC asíncrona. El IOB tiene un valor de propiedad IOBDELAY igual a IBUF. El procesamiento lógico no pudo insertar un segundo multiplexor de derivación de pad para permitir un retardo diferente en la ruta asíncrona con respecto a la ruta síncrona.
;;
2452
El candidato a registro de entrada tiene una señal de entrada que excita cargas mediante la ruta ILOGIC asíncrona. El IOB tiene un valor de propiedad IOBDELAY igual a IFD. El procesamiento lógico no pudo insertar un segundo multiplexor de derivación de pad para permitir un retardo diferente en la ruta síncrona con respecto a la ruta asíncrona.
El candidato a registro de entrada tiene una señal de entrada que excita cargas mediante la ruta ILOGIC asíncrona. El IOB tiene un valor de propiedad IOBDELAY igual a IFD. El procesamiento lógico no pudo insertar un segundo multiplexor de derivación de pad para permitir un retardo diferente en la ruta síncrona con respecto a la ruta asíncrona.
;;
#2453
#The previous implementation files required for Partition preservation are not present in the design directory.  The design must be re-implemented with the Partitions forced out-of-date.  To force the Partitions out of date, use the Tcl command "partition rerun <partition_name> {synthesis|implementation}" or use the "Partition Force" command in Project Navigator.\n%s
#The previous implementation files required for Partition preservation are not present in the design directory.  The design must be re-implemented with the Partitions forced out-of-date.  To force the Partitions out of date, use the Tcl command "partition rerun <partition_name> {synthesis|implementation}" or use the "Partition Force" command in Project Navigator.\n!%1!
#;;
2454
El símbolo %s tiene un pin D sin conectar.
El símbolo !%1! tiene un pin D sin conectar.
;;
2455
El símbolo %s no tiene controlador.
El símbolo !%1! no tiene controlador.
;;
2456
El símbolo %s no está excitado por ninguno de los multiplexores de derivación de pad.
El símbolo !%1! no está excitado por ninguno de los multiplexores de derivación de pad.
;;
#2457
#There are not enough resources in the SLICE to route all of the RAM and register data input signals.\n
#There are not enough resources in the SLICE to route all of the RAM and register data input signals.\n
#;;
2458
No se puede configurar un componente ILOGIC para utilizar la función de derivación de pad. Los siguientes símbolos no pudieron unirse a un único componente ILOGIC:%s
No se puede configurar un componente ILOGIC para utilizar la función de derivación de pad. Los siguientes símbolos no pudieron unirse a un único componente ILOGIC:!%1!
;;
2459
Utilice la opción "-detail" de map para imprimir la información de conjuntos de control.\n
Utilice la opción "-detail" de map para imprimir la información de conjuntos de control.\n
;;
2461
\nSección 13 - Información de conjuntos de control\n------------------------------------\n
\nSección 13 - Información de conjuntos de control\n------------------------------------\n
;;
2462
\nSección 13 - Información de conjuntos de control\n------------------------------------\nNo hay información de conjuntos de control para esta arquitectura.\n
\nSección 13 - Información de conjuntos de control\n------------------------------------\nNo hay información de conjuntos de control para esta arquitectura.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun 25 16:08:44 2007 
2463
    *Los IOB_USB consumen ocho sitios DIFFMTB/DIFFSTB\n
    *Los IOB_USB consumen ocho sitios DIFFMTB/DIFFSTB\n
;;
2464
    Biestables de doble velocidad de datos de IOB: %5s\n
    Biestables de doble velocidad de datos de IOB: !%1!\n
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
    Número usado como biestables:           %6s\n
    Número usado como biestables:           !%1!\n
;;
2470
    Número usado como biestables:      %7s\n
    Número usado como biestables:      !%1!\n
;;
2471
    Número usado como cerrojos:             %6s\n
    Número usado como cerrojos:             !%1!\n
;;
2472
    Número usado como cerrojos:        %7s\n
    Número usado como cerrojos:        !%1!\n
;;
2473
  Número de MULT18X18:       %6s de %6s %4d%% (SOBREMAPEADO)\n
  Número de MULT18X18:       !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
2474
  Número de MULT18X18:       %6s de %6s %4d%%\n
  Número de MULT18X18:       !%1! de !%2! !%3!%\n
;;
2475
  Número de Slices ocupados:                        %7s de %7s %4d%% (SOBREMAPEADO)\n
  Número de Slices ocupados:                        !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
2476
  Número de Slices ocupados:                        %7s de %7s %4d%%\n
  Número de Slices ocupados:                        !%1! de !%2! !%3!%\n
;;
2477
  Número total de registros de Slice:   %7s de %7s %4d%% (SOBREMAPEADO)\n
  Número total de registros de Slice:   !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
2478
  Número total de registros de Slice:   %7s de %7s %4d%%\n
  Número total de registros de Slice:   !%1! de !%2! !%3!%\n
;;
2479
 Las dos señales en conflicto son "%s" y "%s"
 Las dos señales en conflicto son "!%1!" y "!%2!"
;;
2480
%-*s%*s (%s) de %*s %4d%%%s\n
!%1!!%2! (!%3!) de !%4! !%5!%!%6!\n
;;
2481
================= fusión fallida ================\n
================= fusión fallida ================\n
;;
2482
Un componente de E/S bidireccional está conectado incorrectamente a los pares de pines de transmisión (TX) y recepción (RX) de la interfaz USB de un símbolo EPB. El símbolo de búfer de salida "%s" está excitado por el pin de transmisión (TX) %s del EPB. El símbolo de búfer de entrada excita el pin de recepción (RX) %s del EPB. Los pares de pines de transmisión (TX) y recepción (RX) de la interfaz USB del símbolo EPB utilizan recursos de enrutamiento dedicados hacia sitios de E/S específicos del dispositivo. El diseño no es enrutable. Conecte los símbolos de E/S bidireccionales a pines comunes de transmisión (TX) y recepción (RX) de la interfaz USB.\n
Un componente de E/S bidireccional está conectado incorrectamente a los pares de pines de transmisión (TX) y recepción (RX) de la interfaz USB de un símbolo EPB. El símbolo de búfer de salida "!%1!" está excitado por el pin de transmisión (TX) !%2! del EPB. El símbolo de búfer de entrada excita el pin de recepción (RX) !%3! del EPB. Los pares de pines de transmisión (TX) y recepción (RX) de la interfaz USB del símbolo EPB utilizan recursos de enrutamiento dedicados hacia sitios de E/S específicos del dispositivo. El diseño no es enrutable. Conecte los símbolos de E/S bidireccionales a pines comunes de transmisión (TX) y recepción (RX) de la interfaz USB.\n
;;
2483
Un componente tiene pines que no pudieron anotarse con datos de simulación de temporización que indiquen sus valores de nivel fijo. Esto puede ocasionar errores de simulación de temporización, pero no afectará la funcionalidad ni la temporización del diseño en hardware.\n
Un componente tiene pines que no pudieron anotarse con datos de simulación de temporización que indiquen sus valores de nivel fijo. Esto puede ocasionar errores de simulación de temporización, pero no afectará la funcionalidad ni la temporización del diseño en hardware.\n
;;
2484
CanPack: %d %s: componentes: 
CanPack: !%1! !%2!: componentes: 
;;
2485
No se pudo empaquetar el componente %s "%s". %z\n
No se pudo empaquetar el componente !%1! "!%2!". !%3!\n
;;
2486
Se detectó el modificador de entorno XIL_MAP_BM31. El empaquetador de registros en serie permitirá que un registro se fusione con su controlador aunque la señal de datos tenga alto abanico de salida.\n
Se detectó el modificador de entorno XIL_MAP_BM31. El empaquetador de registros en serie permitirá que un registro se fusione con su controlador aunque la señal de datos tenga alto abanico de salida.\n
;;
2487
Se detectó el modificador de entorno XIL_MAP_BM40\n
Se detectó el modificador de entorno XIL_MAP_BM40\n
;;
2488
Se detectó el modificador de entorno XIL_MAP_BM44. El empaquetador de registros en serie permitirá que un registro se fusione con su controlador si dicho controlador es un multiplexor de acarreo (muxcy).\n
Se detectó el modificador de entorno XIL_MAP_BM44. El empaquetador de registros en serie permitirá que un registro se fusione con su controlador si dicho controlador es un multiplexor de acarreo (muxcy).\n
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
Se detectó la variable de entorno %s. La tarea de fusión LUTRAM comprimirá activamente los SRL que no tengan señales de salida de desplazamiento.\n
Se detectó la variable de entorno !%1!. La tarea de fusión LUTRAM comprimirá activamente los SRL que no tengan señales de salida de desplazamiento.\n
;;
#2492
#Detected environment variable XIL_MAP_BM16_2. The LUTRAM merging task will actively merge SRLs except those that have register loads.\n
#Detected environment variable XIL_MAP_BM16_2. The LUTRAM merging task will actively merge SRLs except those that have register loads.\n
#;;
2493
Se detectó la variable de entorno XIL_MAP_BM56_0. El planificador de Slices dejará de aplicar un paso de optimización adicional en el que comprueba casos de alineación ineficiente de O5+O6+registro e intercambia los generadores de funciones cuando es posible. Se sabe que esto degrada el rendimiento en determinadas circunstancias.\n
Se detectó la variable de entorno XIL_MAP_BM56_0. El planificador de Slices dejará de aplicar un paso de optimización adicional en el que comprueba casos de alineación ineficiente de O5+O6+registro e intercambia los generadores de funciones cuando es posible. Se sabe que esto degrada el rendimiento en determinadas circunstancias.\n
;;
2494
Error al analizar el valor de %s "%s" para la macro RPM %s. Compruebe la sintaxis.\n
Error al analizar el valor de !%1! "!%2!" para la macro RPM !%3!. Compruebe la sintaxis.\n
;;
#2495
#Function generator %s is the LUT6 portion of the LUT6_2and can only go into a LUT6 site.\n
#Function generator !%1! is the LUT6 portion of the LUT6_2 and can only go into a LUT6 site.\n
#;;
2496
La instancia "%s" tiene pines que no pudieron anotarse con datos de simulación de temporización que indiquen sus valores de nivel fijo. Esto puede ocasionar errores de simulación de temporización, pero no afectará la funcionalidad ni la temporización del diseño en hardware.\n
La instancia "!%1!" tiene pines que no pudieron anotarse con datos de simulación de temporización que indiquen sus valores de nivel fijo. Esto puede ocasionar errores de simulación de temporización, pero no afectará la funcionalidad ni la temporización del diseño en hardware.\n
;;
2497
La LUT %s tiene una restricción LOCK_PINS. La restricción bloquea la señal en la entrada %s de la LUT, pero no hay ninguna señal en dicha entrada de la LUT.\n
La LUT !%1! tiene una restricción LOCK_PINS. La restricción bloquea la señal en la entrada !%2! de la LUT, pero no hay ninguna señal en dicha entrada de la LUT.\n
;;
2498
El pin "%s" en la instancia "%s" no pudo anotarse con datos de simulación de temporización que indiquen su valor de nivel fijo. Esto puede ocasionar errores de simulación de temporización, pero no afectará la funcionalidad ni la temporización del diseño en hardware.\n
El pin "!%1!" en la instancia "!%2!" no pudo anotarse con datos de simulación de temporización que indiquen su valor de nivel fijo. Esto puede ocasionar errores de simulación de temporización, pero no afectará la funcionalidad ni la temporización del diseño en hardware.\n
;;
2499
Motivo:  %z\n
Motivo:  !%1!\n
;;
2500
El símbolo "%s" tiene una propiedad "%s" sin valor.\n
El símbolo "!%1!" tiene una propiedad "!%2!" sin valor.\n
;;
2501
El símbolo "%s" de tipo %s tiene una propiedad "%s" con un valor no permitido de "%s".\n
El símbolo "!%1!" de tipo !%2! tiene una propiedad "!%3!" con un valor no permitido de "!%4!".\n
;;
2502
El símbolo %s no es un tipo de símbolo que pueda unirse a un componente IOB_USB.
El símbolo !%1! no es un tipo de símbolo que pueda unirse a un componente IOB_USB.
;;
2503
El componente "%s" no se admite en este dispositivo en particular. Por lo tanto, el diseño no cabrá en dicho dispositivo. Seleccione un dispositivo compatible con esta función o elimine todas las instancias de este componente del diseño.\n
El componente "!%1!" no se admite en este dispositivo en particular. Por lo tanto, el diseño no cabrá en dicho dispositivo. Seleccione un dispositivo compatible con esta función o elimine todas las instancias de este componente del diseño.\n
;;
2504
El símbolo %s "%s" en el sitio BEL IFF1 es incompatible con el símbolo %s "%s" en el sitio BEL IFF2. Los registros en los sitios BEL IFF1 e IFF2 deben ser del mismo tipo.
El símbolo !%1! "!%2!" en el sitio BEL IFF1 es incompatible con el símbolo !%3! "!%4!" en el sitio BEL IFF2. Los registros en los sitios BEL IFF1 e IFF2 deben ser del mismo tipo.
;;
2505
El símbolo de registro "%s" tiene un valor de restricción BEL "%s".
El símbolo de registro "!%1!" tiene un valor de restricción BEL "!%2!".
;;
2506
El CARRY4 "%s" tiene conectados los pines CI y CYINIT. Conecte únicamente uno de estos pines.\n
El CARRY4 "!%1!" tiene conectados los pines CI y CYINIT. Conecte únicamente uno de estos pines.\n
;;
2507
El CARRY4 "%s" tiene conectado el pin CO[%d] u O[%d] y desconectado el pin de selección S[%d]. Conecte el multiplexor correctamente.\n
El CARRY4 "!%1!" tiene conectado el pin CO[!%2!] u O[!%3!] y desconectado el pin de selección S[!%4!]. Conecte el multiplexor correctamente.\n
;;
2509
El CARRY4 "%s" tiene conectado el pin O[%d] y desconectado el pin de selección S[%d]. Conecte el multiplexor correctamente.\n
El CARRY4 "!%1!" tiene conectado el pin O[!%2!] y desconectado el pin de selección S[!%3!]. Conecte el multiplexor correctamente.\n
;;
2510
El CARRY4 "%s" tiene desconectados los pines CI y CYINIT. Además, el pin de selección del multiplexor no está conectado a GND. Conecte el multiplexor correctamente.\n
El CARRY4 "!%1!" tiene desconectados los pines CI y CYINIT. Además, el pin de selección del multiplexor no está conectado a GND. Conecte el multiplexor correctamente.\n
;;
2511
El CARRY4 "%s" tiene desconectado el pin DI[%d]. Además, el pin de selección del multiplexor S[%d] no está conectado a VCC. Conecte el multiplexor correctamente.\n
El CARRY4 "!%1!" tiene desconectado el pin DI[!%2!]. Además, el pin de selección del multiplexor S[!%3!] no está conectado a VCC. Conecte el multiplexor correctamente.\n
;;
2512
El CARRY4 "%s" no tiene ninguna salida conectada. Conecte el multiplexor correctamente.\n
El CARRY4 "!%1!" no tiene ninguna salida conectada. Conecte el multiplexor correctamente.\n
;;
2513
El componente de E/S "%s" contiene %s, pero utiliza un estándar de E/S de tipo %s (%s). Corrija el valor de la propiedad IOSTANDARD o modifique el modo en que se utiliza esta E/S.\n
El componente de E/S "!%1!" contiene !%2!, pero utiliza un estándar de E/S de tipo !%3! (!%4!). Corrija el valor de la propiedad IOSTANDARD o modifique el modo en que se utiliza esta E/S.\n
;;
2514
El inversor LUT-1 "%s" no pudo unirse a un componente OLOGIC. Esto puede dar lugar a una temporización subóptima.\n
El inversor LUT-1 "!%1!" no pudo unirse a un componente OLOGIC. Esto puede dar lugar a una temporización subóptima.\n
;;
2515
El inversor LUT-1 "%s" no pudo unirse al componente OLOGIC emparejado con el búfer de salida "%s". Esto puede dar lugar a una temporización subóptima.  %z\n
El inversor LUT-1 "!%1!" no pudo unirse al componente OLOGIC emparejado con el búfer de salida "!%2!". Esto puede dar lugar a una temporización subóptima.  !%3!\n
;;
2516
La señal REV de OLOGIC %s no coincide con la señal REV de ILOGIC %s.\n
La señal REV de OLOGIC "!%1!" no coincide con la señal REV de ILOGIC "!%2!".\n
;;
2517
La señal SR de OLOGIC %s no coincide con la señal SR de ILOGIC %s.\n
La señal SR de OLOGIC "!%1!" no coincide con la señal SR de ILOGIC "!%2!".\n
;;
2518
El componente OLOGIC tiene una señal REV %s mientras que falta la señal REV en ILOGIC. Elimine la señal REV de OLOGIC o añada la señal REV al componente ILOGIC.
El componente OLOGIC tiene una señal REV "!%1!" mientras que falta la señal REV en ILOGIC. Elimine la señal REV de OLOGIC o añada la señal REV al componente ILOGIC.
;;
2519
El componente OLOGIC tiene una señal SR %s mientras que falta la señal SR en ILOGIC. Elimine la señal SR de OLOGIC o añada la señal SR al componente ILOGIC.
El componente OLOGIC tiene una señal SR "!%1!" mientras que falta la señal SR en ILOGIC. Elimine la señal SR de OLOGIC o añada la señal SR al componente ILOGIC.
;;
2520
El búfer "%s" no puede fusionarse con la señal "%s". La señal tiene la propiedad NOMERGE.
El búfer "!%1!" no puede fusionarse con la señal "!%2!". La señal tiene la propiedad NOMERGE.
;;
2521
El búfer "%s" no comparte una señal de entrada con el pad.
El búfer "!%1!" no comparte una señal de entrada con el pad.
;;
2522
El búfer "%s" no comparte una señal de salida con el pad.
El búfer "!%1!" no comparte una señal de salida con el pad.
;;
2523
El símbolo de búfer "%s" no representa un búfer de E/S.
El símbolo de búfer "!%1!" no representa un búfer de E/S.
;;
2524
El símbolo de búfer "%s" no tiene señal de entrada.
El símbolo de búfer "!%1!" no tiene señal de entrada.
;;
2525
El símbolo de búfer "%s" no tiene señal de salida.
El símbolo de búfer "!%1!" no tiene señal de salida.
;;
2526
El multiplexor de acarreo "%s" tiene desconectado el pin CI. Además, el pin de selección del multiplexor no está conectado a GND. Conecte el multiplexor correctamente.\n
El multiplexor de acarreo "!%1!" tiene desconectado el pin CI. Además, el pin de selección del multiplexor no está conectado a GND. Conecte el multiplexor correctamente.\n
;;
2527
El multiplexor de acarreo "%s" tiene desconectado el pin DI. Además, el pin de selección del multiplexor no está conectado a VCC. Conecte el multiplexor correctamente.\n
El multiplexor de acarreo "!%1!" tiene desconectado el pin DI. Además, el pin de selección del multiplexor no está conectado a VCC. Conecte el multiplexor correctamente.\n
;;
2528
Se asoció la restricción IOBDELAY=IBUF a un IOB que excita un único registro %s. Este único registro se empaquetó en un componente ILOGIC. No está definido cómo debe proceder la aplicación Map para este caso de uso. No prevemos que se presente este caso y se ha decidido no admitirlo. Las opciones sugeridas son: modificar o eliminar la restricción IOBDELAY o impedir que el biestable se una al IOB.\n
Se asoció la restricción IOBDELAY=IBUF a un IOB que excita un único registro !%1!. Este único registro se empaquetó en un componente ILOGIC. No está definido cómo debe proceder la aplicación Map para este caso de uso. No prevemos que se presente este caso y se ha decidido no admitirlo. Las opciones sugeridas son: modificar o eliminar la restricción IOBDELAY o impedir que el biestable se una al IOB.\n
;;
2529
El registro de doble velocidad de datos "%s" no pudo unirse a un componente ILOGIC según lo requerido.\n
El registro de doble velocidad de datos "!%1!" no pudo unirse a un componente ILOGIC según lo requerido.\n
;;
2530
El registro de doble velocidad de datos "%s" no pudo unirse a un componente OLOGIC según lo requerido.\n
El registro de doble velocidad de datos "!%1!" no pudo unirse a un componente OLOGIC según lo requerido.\n
;;
2531
El registro de doble velocidad de datos "%s" no pudo unirse al componente "%s" según lo requerido.  %z\n
El registro de doble velocidad de datos "!%1!" no pudo unirse al componente "!%2!" según lo requerido.  !%3!\n
;;
2532
El registro de doble velocidad de datos "%s" se ha empaquetado en un componente "%s" que no está asociado con el búfer de E/S "%s".\n
El registro de doble velocidad de datos "!%1!" se ha empaquetado en un componente "!%2!" que no está asociado con el búfer de E/S "!%3!".\n
;;
2533
El registro de doble velocidad de datos "%s" requiere una conexión en su pin 'D'.\n
El registro de doble velocidad de datos "!%1!" requiere una conexión en su pin 'D'.\n
;;
2534
Los siguientes %d símbolos deben combinarse en un mismo sitio.\n%sEsto no es posible por el siguiente motivo: %z \n
Los siguientes !%1! símbolos deben combinarse en un mismo sitio.\n!%2!Esto no es posible por el siguiente motivo: !%3! \n
;;
2535
El registro de entrada de doble velocidad de datos "%s" debe tener ambos pines de reloj conectados.\n
El registro de entrada de doble velocidad de datos "!%1!" debe tener ambos pines de reloj conectados.\n
;;
2536
El símbolo de retención "%s" no comparte ninguna señal con el pad.
El símbolo de retención "!%1!" no comparte ninguna señal con el pad.
;;
2537
El símbolo de retención "%s" no tiene señal de salida.
El símbolo de retención "!%1!" no tiene señal de salida.
;;
2538
El multiplexor de derivación de pad "%s" se ha unido a un componente ILOGIC que no está asociado con el búfer de entrada "%s".\n
El multiplexor de derivación de pad "!%1!" se ha unido a un componente ILOGIC que no está asociado con el búfer de entrada "!%2!".\n
;;
#2539
#The pad bypass symbol "%s" failed to join an ILOGIC  component as required.  %z\n
#The pad bypass symbol "!%1!" failed to join an ILOGIC  component as required.  !%2!\n
#;;
2540
El símbolo de pad "%s" no está conectado a ninguna señal.
El símbolo de pad "!%1!" no está conectado a ninguna señal.
;;
2541
El registro "%s" no pudo unirse a un componente %s según lo requerido.  %z\n
El registro "!%1!" no pudo unirse a un componente !%2! según lo requerido.  !%3!\n
;;
2542
El registro "%s" no pudo unirse al componente ILOGIC. %z\n
El registro "!%1!" no pudo unirse al componente ILOGIC. !%2!\n
;;
2543
El registro "%s" no pudo unirse al componente OLOGIC. %z\n
El registro "!%1!" no pudo unirse al componente OLOGIC. !%2!\n
;;
2544
El registro "%s" se ha empaquetado en un componente ILOGIC que no está asociado con el búfer de entrada "%s".\n
El registro "!%1!" se ha empaquetado en un componente ILOGIC que no está asociado con el búfer de entrada "!%2!".\n
;;
2545
El registro "%s" se ha empaquetado en un componente OLOGIC que no está asociado con el búfer de salida "%s".\n
El registro "!%1!" se ha empaquetado en un componente OLOGIC que no está asociado con el búfer de salida "!%2!".\n
;;
2546
El registro "%s" tiene la propiedad IOB=TRUE, pero no pudo unirse al componente ILOGIC. %z\n
El registro "!%1!" tiene la propiedad IOB=TRUE, pero no pudo unirse al componente ILOGIC. !%2!\n
;;
2547
El registro "%s" tiene la propiedad IOB=TRUE, pero no pudo unirse al componente OLOGIC. %z\n
El registro "!%1!" tiene la propiedad IOB=TRUE, pero no pudo unirse al componente OLOGIC. !%2!\n
;;
2548
El registro "%s" tiene la propiedad IOB=TRUE, pero no se empaquetó en el componente ILOGIC. %z\n
El registro "!%1!" tiene la propiedad IOB=TRUE, pero no se empaquetó en el componente ILOGIC. !%2!\n
;;
2549
El registro "%s" tiene la propiedad IOB=TRUE, pero no se empaquetó en el componente OLOGIC. %z\n
El registro "!%1!" tiene la propiedad IOB=TRUE, pero no se empaquetó en el componente OLOGIC. !%2!\n
;;
2550
La señal "%s" excitada por el símbolo de búfer de entrada "%s" excita un pin de recepción (RX) "%s" de la interfaz USB de un símbolo EPB, mientras que no existe ninguna conexión desde la E/S que contiene dicho búfer hacia el lado de transmisión (TX) de la interfaz USB del símbolo EPB. O bien la E/S no es bidireccional, o el lado de salida de la E/S bidireccional no está conectado correctamente. El diseño no es enrutable.
La señal "!%1!" excitada por el símbolo de búfer de entrada "!%2!" excita un pin de recepción (RX) "!%3!" de la interfaz USB de un símbolo EPB, mientras que no existe ninguna conexión desde la E/S que contiene dicho búfer hacia el lado de transmisión (TX) de la interfaz USB del símbolo EPB. O bien la E/S no es bidireccional, o el lado de salida de la E/S bidireccional no está conectado correctamente. El diseño no es enrutable.
;;
2551
La señal "%s" excitada por el símbolo de búfer de entrada "%s" excita un pin de entrada en la interfaz USB de un símbolo EPB además de uno o más símbolos adicionales. La conexión desde el componente de E/S al símbolo EPB utiliza enrutamiento dedicado y, por lo tanto, no se permite que esta señal tenga abanico de salida. El diseño no es enrutable.
La señal "!%1!" excitada por el símbolo de búfer de entrada "!%2!" excita un pin de entrada en la interfaz USB de un símbolo EPB además de uno o más símbolos adicionales. La conexión desde el componente de E/S al símbolo EPB utiliza enrutamiento dedicado y, por lo tanto, no se permite que esta señal tenga abanico de salida. El diseño no es enrutable.
;;
2552
La señal "%s" que excita el símbolo de búfer de salida "%s" está excitada por un pin de transmisión (TX) "%s" de la interfaz USB de un símbolo EPB, mientras que no existe ninguna conexión desde la E/S que contiene dicho búfer hacia el lado de recepción (RX) de la interfaz USB del símbolo EPB. O bien la E/S no es bidireccional, o el lado de entrada de la E/S bidireccional no está conectado correctamente. El diseño no es enrutable.
La señal "!%1!" que excita el símbolo de búfer de salida "!%2!" está excitada por un pin de transmisión (TX) "!%3!" de la interfaz USB de un símbolo EPB, mientras que no existe ninguna conexión desde la E/S que contiene dicho búfer hacia el lado de recepción (RX) de la interfaz USB del símbolo EPB. O bien la E/S no es bidireccional, o el lado de entrada de la E/S bidireccional no está conectado correctamente. El diseño no es enrutable.
;;
2553
La señal "%s" que excita el símbolo de búfer de salida "%s" está excitada por un pin de salida en la interfaz USB de un símbolo EPB. La señal también excita uno o más símbolos adicionales. La conexión desde el símbolo EPB al componente de E/S utiliza enrutamiento dedicado y, por lo tanto, no se permite que esta señal tenga abanico de salida. El diseño no es enrutable.
La señal "!%1!" que excita el símbolo de búfer de salida "!%2!" está excitada por un pin de salida en la interfaz USB de un símbolo EPB. La señal también excita uno o más símbolos adicionales. La conexión desde el símbolo EPB al componente de E/S utiliza enrutamiento dedicado y, por lo tanto, no se permite que esta señal tenga abanico de salida. El diseño no es enrutable.
;;
2554
El símbolo "%s" excita un pad, pero no representa un búfer de E/S de salida.
El símbolo "!%1!" excita un pad, pero no representa un búfer de E/S de salida.
;;
#2555
#Unable to obey design constraints (MACRONAME=%s, %s=%s) which require the combination of the following symbols into a single %s component:\n%s\nThere are more than %d different shapes involved, indicating that the RPM macro is poorly constructed. Please correct the RPM macro constraints accordingly.\n
#Unable to obey design constraints (MACRONAME=!%1!, !%2!=!%3!) which require the combination of the following symbols into a single !%4! component:\n!%5!\nThere are more than !%6! different shapes involved, indicating that the RPM macro is poorly constructed. Please correct the RPM macro constraints accordingly.\n
#;;
2556
Se detectó XIL_MAP_AREAMAXEFFORT. El tiempo de ejecución de la aplicación puede aumentar debido al esfuerzo máximo de compresión.\n
Se detectó XIL_MAP_AREAMAXEFFORT. El tiempo de ejecución de la aplicación puede aumentar debido al esfuerzo máximo de compresión.\n
;;
2557
Se detectó XIL_MAP_AREAMAXEFFORT_NOCARRY. Este ajuste excluye los componentes que contienen lógica de acarreo de las fusiones de compresión de lógica no relacionada. El número total de Slices puede aumentar ligeramente.\n
Se detectó XIL_MAP_AREAMAXEFFORT_NOCARRY. Este ajuste excluye los componentes que contienen lógica de acarreo de las fusiones de compresión de lógica no relacionada. El número total de Slices puede aumentar ligeramente.\n
;;
2558
Se ha definido XIL_MAP_BM06. Todas las señales de entrada de LUT se asignarán a los pines del componente de abajo arriba, en orden creciente, de A1 a A6. El comportamiento predeterminado consiste en asignar las señales de entrada de LUT a los pines del componente de arriba abajo, en orden decreciente, de A6 a A1.\n
Se ha definido XIL_MAP_BM06. Todas las señales de entrada de LUT se asignarán a los pines del componente de abajo arriba, en orden creciente, de A1 a A6. El comportamiento predeterminado consiste en asignar las señales de entrada de LUT a los pines del componente de arriba abajo, en orden decreciente, de A6 a A1.\n
;;
2559
Se ha definido XIL_MAP_BM32. Todas las señales de entrada de RAM se asignarán a los pines del componente de arriba abajo, en orden decreciente, de A6 a A1. El comportamiento predeterminado consiste en asignar las señales de entrada de RAM a los pines del componente de abajo arriba, en orden creciente, de A1 a A6.\n
Se ha definido XIL_MAP_BM32. Todas las señales de entrada de RAM se asignarán a los pines del componente de arriba abajo, en orden decreciente, de A6 a A1. El comportamiento predeterminado consiste en asignar las señales de entrada de RAM a los pines del componente de abajo arriba, en orden creciente, de A1 a A6.\n
;;
2560
XIL_MAP_BM_06 ha quedado obsoleto. Utilice XIL_MAP_BM06 a partir de ahora.\n
XIL_MAP_BM_06 ha quedado obsoleto. Utilice XIL_MAP_BM06 a partir de ahora.\n
;;
2561
Se ha definido XIL_MAP_BM_06. Todas las señales de entrada de LUT se asignarán a los pines del componente de abajo arriba, en orden creciente, de A1 a A6. El comportamiento predeterminado consiste en asignar las señales de entrada de LUT a los pines del componente de arriba abajo, en orden decreciente, de A6 a A1.\n
Se ha definido XIL_MAP_BM_06. Todas las señales de entrada de LUT se asignarán a los pines del componente de abajo arriba, en orden creciente, de A1 a A6. El comportamiento predeterminado consiste en asignar las señales de entrada de LUT a los pines del componente de arriba abajo, en orden decreciente, de A6 a A1.\n
;;
2562
nombre del componente: %s\n
nombre del componente: !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Aug 20 15:42:21 2007 
2563
      Biestables IBUF:                           %7s\n
      Biestables IBUF:                           !%1!\n
;;
2564
      Cerrojos IBUF:                             %7s\n
      Cerrojos IBUF:                             !%1!\n
;;
2565
      Biestables OBUF:                           %7s\n
      Biestables OBUF:                           !%1!\n
;;
2566
      Cerrojos OBUF:                             %7s\n
      Cerrojos OBUF:                             !%1!\n
;;
2567
   Número de %-16s     %7s de %7s %4d%% (SOBREMAPEADO)\n
   Número de !%1!     !%2! de !%3! !%4!% (SOBREMAPEADO)\n
;;
2568
   Número de %-16s     %7s de %7s %4d%%\n
   Número de !%1!     !%2! de !%3! !%4!%\n
;;
2569
No se pudo empaquetar el BUFG %s. %z\n
No se pudo empaquetar el BUFG !%1!. !%2!\n
;;
2570
El símbolo de generador de funciones "%s" excita la entrada I0 del símbolo de multiplexor de función ancha F5 "%s", pero tiene el valor de propiedad de restricción BEL "F". En el hardware, el sitio LUT F excita la entrada I1 del multiplexor de función ancha F5. Este valor de restricción dará lugar a una implementación ineficiente.\n
El símbolo de generador de funciones "!%1!" excita la entrada I0 del símbolo de multiplexor de función ancha F5 "!%2!", pero tiene el valor de propiedad de restricción BEL "F". En el hardware, el sitio LUT F excita la entrada I1 del multiplexor de función ancha F5. Este valor de restricción dará lugar a una implementación ineficiente.\n
;;
2571
El símbolo de generador de funciones "%s" excita la entrada I1 del símbolo de multiplexor de función ancha F5 "%s", pero tiene el valor de propiedad de restricción BEL "G". En el hardware, el sitio LUT G excita la entrada I0 del multiplexor de función ancha F5. Este valor de restricción dará lugar a una implementación ineficiente.\n
El símbolo de generador de funciones "!%1!" excita la entrada I1 del símbolo de multiplexor de función ancha F5 "!%2!", pero tiene el valor de propiedad de restricción BEL "G". En el hardware, el sitio LUT G excita la entrada I0 del multiplexor de función ancha F5. Este valor de restricción dará lugar a una implementación ineficiente.\n
;;
#2572
#Function genertor "%s" has a BEL constraint value (BEL=%s) which is not compatible with function generator "%s" also with a BEL constraint value (BEL=%s).\n
#Function genertor "!%1!" has a BEL constraint value (BEL=!%2!) which is not compatible with function generator "!%3!" also with a BEL constraint value (BEL=!%4!).\n
#;;
2573
El símbolo de multiplexor F7 "%s" y su controlador de entrada I0 "%s" se implementaron de manera subóptima en el mismo componente Slice. El generador de funciones no pudo emplazarse excitando directamente el multiplexor F7. El diseño presentará una temporización subóptima.\n
El símbolo de multiplexor F7 "!%1!" y su controlador de entrada I0 "!%2!" se implementaron de manera subóptima en el mismo componente Slice. El generador de funciones no pudo emplazarse excitando directamente el multiplexor F7. El diseño presentará una temporización subóptima.\n
;;
2574
El símbolo de multiplexor F7 "%s" y su controlador de entrada I1 "%s" se implementaron de manera subóptima en el mismo componente Slice. El generador de funciones no pudo emplazarse excitando directamente el multiplexor F7. El diseño presentará una temporización subóptima.\n
El símbolo de multiplexor F7 "!%1!" y su controlador de entrada I1 "!%2!" se implementaron de manera subóptima en el mismo componente Slice. El generador de funciones no pudo emplazarse excitando directamente el multiplexor F7. El diseño presentará una temporización subóptima.\n
;;
2580
No se pudo implementar el símbolo "%s" en un Slice que no contiene ningún otro símbolo.  %z  Compruebe que las restricciones aplicadas a este símbolo tengan sentido de forma aislada.\n
No se pudo implementar el símbolo "!%1!" en un Slice que no contiene ningún otro símbolo.  !%2!  Compruebe que las restricciones aplicadas a este símbolo tengan sentido de forma aislada.\n
;;
2581
No se pudo implementar el símbolo "%s" en un Slice que no contiene ningún otro símbolo. El registro tiene una señal de entrada invertida y no puede utilizar el pin BY requerido. La señal de restablecimiento del registro también requiere el pin BY. El registro no pudo emplazarse en el sitio FFX porque tiene asociada la restricción "BEL=FFY". Compruebe que las restricciones aplicadas a este símbolo tengan sentido de forma aislada. Definir la variable de entorno XIL_MAP_STOP_D_TOGGLE puede servir como solución alternativa.\n
No se pudo implementar el símbolo "!%1!" en un Slice que no contiene ningún otro símbolo. El registro tiene una señal de entrada invertida y no puede utilizar el pin BY requerido. La señal de restablecimiento del registro también requiere el pin BY. El registro no pudo emplazarse en el sitio FFX porque tiene asociada la restricción "BEL=FFY". Compruebe que las restricciones aplicadas a este símbolo tengan sentido de forma aislada. Definir la variable de entorno XIL_MAP_STOP_D_TOGGLE puede servir como solución alternativa.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Oct 17 16:58:42 2007 
2582
    Número de DDR_ALIGNMENT = C0      %5s\n
    Número de DDR_ALIGNMENT = C0      !%1!\n
;;
2583
    Número de DDR_ALIGNMENT = C1      %5s\n
    Número de DDR_ALIGNMENT = C1      !%1!\n
;;
2584
    Número de DDR_ALIGNMENT = NONE    %5s\n
    Número de DDR_ALIGNMENT = NONE    !%1!\n
;;
2585
  Número de IDDR2 utilizados:         %5s\n
  Número de IDDR2 utilizados:         !%1!\n
;;
2586
  Número de ODDR2 utilizados:         %5s\n
  Número de ODDR2 utilizados:         !%1!\n
;;
2587
* Los Slices pueden empaquetarse con elementos básicos procedentes de múltiples jerarquías.\n  Por lo tanto, un Slice se contabilizará en cada módulo jerárquico\n  al que pertenezca cada uno de sus elementos básicos empaquetados.\n
* Los Slices pueden empaquetarse con elementos básicos procedentes de múltiples jerarquías.\n  Por lo tanto, un Slice se contabilizará en cada módulo jerárquico\n  al que pertenezca cada uno de sus elementos básicos empaquetados.\n
;;
2588
** Para cada columna se informan dos números <A>/<B>.\n   <A> es el número de elementos que pertenecen específicamente a ese módulo jerárquico.\n   <B> es el número total de elementos de ese módulo jerárquico y de todos los\n   módulos jerárquicos de nivel inferior situados debajo.\n
** Para cada columna se informan dos números <A>/<B>.\n   <A> es el número de elementos que pertenecen específicamente a ese módulo jerárquico.\n   <B> es el número total de elementos de ese módulo jerárquico y de todos los\n   módulos jerárquicos de nivel inferior situados debajo.\n
;;
2589
*** La columna LUTRAM contabiliza todas las LUT utilizadas como memoria, incluidas RAM, ROM y registros de desplazamiento.\n
*** La columna LUTRAM contabiliza todas las LUT utilizadas como memoria, incluidas RAM, ROM y registros de desplazamiento.\n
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
Se detectó la variable de entorno XIL_MAP_NOPULLSRLREGS. La tarea de fusión LUTRAM fusionará activamente los SRL sin agrupar simultáneamente las cargas de registro.\n
Se detectó la variable de entorno XIL_MAP_NOPULLSRLREGS. La tarea de fusión LUTRAM fusionará activamente los SRL sin agrupar simultáneamente las cargas de registro.\n
;;
2593
Falta la restricción RLOC en un componente dentro de una macro RPM. A continuación se indican los elementos del componente:\n %s\nCompruebe las restricciones en esos símbolos.\n
Falta la restricción RLOC en un componente dentro de una macro RPM. A continuación se indican los elementos del componente:\n !%1!\nCompruebe las restricciones en esos símbolos.\n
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
La propiedad "smartguide=inherit" (el valor "yes" se heredó de "%s") no se aplicó porque no existía ninguna implementación anterior.\n
La propiedad "smartguide=inherit" (el valor "yes" se heredó de "!%1!") no se aplicó porque no existía ninguna implementación anterior.\n
;;
2597
La propiedad "smartguide=inherit" (el valor "yes" se heredó de "%s") hizo que se utilizara la implementación anterior como guía para esta partición.\n
La propiedad "smartguide=inherit" (el valor "yes" se heredó de "!%1!") hizo que se utilizara la implementación anterior como guía para esta partición.\n
;;
2598
La propiedad "smartguide=yes" no se aplicó porque no existía ninguna implementación anterior.\n
La propiedad "smartguide=yes" no se aplicó porque no existía ninguna implementación anterior.\n
;;
2599
La propiedad "smartguide=yes" hizo que se utilizara la implementación anterior como guía para esta partición.\n
La propiedad "smartguide=yes" hizo que se utilizara la implementación anterior como guía para esta partición.\n
;;
2600
El componente de E/S %s tiene un valor de estándar de E/S %s que no puede aplicarse a un uso diferencial bidireccional. Corrija el valor de la propiedad IOSTANDARD o el símbolo al que se aplica.\n
El componente de E/S !%1! tiene un valor de estándar de E/S !%2! que no puede aplicarse a un uso diferencial bidireccional. Corrija el valor de la propiedad IOSTANDARD o el símbolo al que se aplica.\n
;;
2601
El registro %s tiene la propiedad IOB=FORCE, pero no pudo unirse al lado de entrada de un componente de E/S. %z\n
El registro !%1! tiene la propiedad IOB=FORCE, pero no pudo unirse al lado de entrada de un componente de E/S. !%2!\n
;;
2602
El registro %s tiene la propiedad IOB=FORCE, pero no pudo unirse al lado de salida de un componente de E/S. %z\n
El registro !%1! tiene la propiedad IOB=FORCE, pero no pudo unirse al lado de salida de un componente de E/S. !%2!\n
;;
2603
El registro %s tiene la propiedad IOB=FORCE, pero no se empaquetó en el lado de entrada de un componente de E/S. %z\n
El registro !%1! tiene la propiedad IOB=FORCE, pero no se empaquetó en el lado de entrada de un componente de E/S. !%2!\n
;;
2604
El registro %s tiene la propiedad IOB=FORCE, pero no se empaquetó en el lado de salida de un componente de E/S. %z\n
El registro !%1! tiene la propiedad IOB=FORCE, pero no se empaquetó en el lado de salida de un componente de E/S. !%2!\n
;;
2605
El símbolo %s posee la propiedad BEL = %s. El BEL %s no existe en un componente ILOGIC.
El símbolo !%1! posee la propiedad BEL = !%2!. El BEL !%3! no existe en un componente ILOGIC.
;;
2606
El símbolo %s posee la propiedad BEL = %s. El BEL %s no existe en un componente OLOGIC.
El símbolo !%1! posee la propiedad BEL = !%2!. El BEL !%3! no existe en un componente OLOGIC.
;;
#2607
#\nSection 14 - Utilization by Hierarchy\n-------------------------------------\n
#\nSection 14 - Utilization by Hierarchy\n-------------------------------------\n
#;;
2608
\nEsta función no se admite para esta arquitectura\n
\nEsta función no se admite para esta arquitectura.\n
;;
2609
SmartGuide es más eficiente (mejor guiado y menor tiempo de ejecución) cuando se utiliza con restricciones explícitas de temporización. Si desea aprovechar todas las ventajas del flujo SmartGuide, añada restricciones de temporización al diseño y vuelva a crear el archivo guía.\n
SmartGuide es más eficiente (mejor guiado y menor tiempo de ejecución) cuando se utiliza con restricciones explícitas de temporización. Si desea aprovechar todas las ventajas del flujo SmartGuide, añada restricciones de temporización al diseño y vuelva a crear el archivo guía.\n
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
Se puede generar un informe de temporización de nivel lógico (previo al enrutamiento) utilizando las herramientas de análisis estático de temporización de Xilinx, Timing Analyzer (GUI) o TRCE (línea de comandos), con los archivos NCD y PCF asignados. Tenga en cuenta que este informe de temporización se generará utilizando información de retardo estimada. Para obtener cifras exactas, genere un informe de temporización con el archivo NCD posterior al emplazamiento y enrutamiento.\n\nPara obtener más información sobre Timing Analyzer, consulte el manual Xilinx Timing Analyzer Reference Manual; para obtener más información sobre TRCE, consulte el capítulo "TRACE" de la guía Xilinx Command Line Tools User Guide.\n
Se puede generar un informe de temporización de nivel lógico (previo al enrutamiento) utilizando las herramientas de análisis estático de temporización de Xilinx, Timing Analyzer (GUI) o TRCE (línea de comandos), con los archivos NCD y PCF asignados. Tenga en cuenta que este informe de temporización se generará utilizando información de retardo estimada. Para obtener cifras exactas, genere un informe de temporización con el archivo NCD posterior al emplazamiento y enrutamiento.\n\nPara obtener más información sobre Timing Analyzer, consulte el manual Xilinx Timing Analyzer Reference Manual; para obtener más información sobre TRCE, consulte el capítulo "TRACE" de la guía Xilinx Command Line Tools User Guide.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr  1 18:41:31 2008 
2620
    Número de sitios de registro de Slice perdidos\n
    Número de sitios de registro de Slice perdidos\n
;;
2621
 que involucra la red de pad "%s"
 que involucra la red de pad "!%1!"
;;
2622
El símbolo de registro de entrada "%s" no puede emplazarse en un sitio BEL de registro de salida.
El símbolo de registro de entrada "!%1!" no puede emplazarse en un sitio BEL de registro de salida.
;;
2623
Se informan los recursos de cada partición seguidos entre paréntesis por los recursos de la partición más todos sus descendientes.\n\n
Se informan los recursos de cada partición seguidos entre paréntesis por los recursos de la partición más todos sus descendientes.\n\n
;;
2624
El sitio BEL IFF1 ya contiene el símbolo de registro "%s".
El sitio BEL IFF1 ya contiene el símbolo de registro "!%1!".
;;
2625
El sitio BEL IFF2 ya contiene el símbolo de registro "%s".
El sitio BEL IFF2 ya contiene el símbolo de registro "!%1!".
;;
2626
El sitio BEL OFF1 ya contiene el símbolo de registro "%s".
El sitio BEL OFF1 ya contiene el símbolo de registro "!%1!".
;;
2627
El sitio BEL OFF2 ya contiene el símbolo de registro "%s".
El sitio BEL OFF2 ya contiene el símbolo de registro "!%1!".
;;
2628
El valor RESET TYPE del símbolo de registro "%s" en el sitio BEL IFF1 no coincide con el valor del símbolo de registro "%s" en el sitio BEL IFF2.
El valor RESET TYPE del símbolo de registro "!%1!" en el sitio BEL IFF1 no coincide con el valor del símbolo de registro "!%2!" en el sitio BEL IFF2.
;;
2629
El valor RESET TYPE del símbolo de registro "%s" en el sitio BEL IFF2 no coincide con el valor del símbolo de registro "%s" en el sitio BEL IFF1.
El valor RESET TYPE del símbolo de registro "!%1!" en el sitio BEL IFF2 no coincide con el valor del símbolo de registro "!%2!" en el sitio BEL IFF1.
;;
2630
El uso de la señal SET/RESET del símbolo de registro "%s" entra en conflicto con otro registro en el componente de E/S.
El uso de la señal SET/RESET del símbolo de registro "!%1!" entra en conflicto con otro registro en el componente de E/S.
;;
2631
El uso de la señal SET/RESET del símbolo de registro "%s" en el sitio BEL IFF2 no coincide con el del símbolo de registro "%s" en el sitio BEL IFF1.
El uso de la señal SET/RESET del símbolo de registro "!%1!" en el sitio BEL IFF2 no coincide con el del símbolo de registro "!%2!" en el sitio BEL IFF1.
;;
2632
El sitio BEL TFF1 ya contiene el símbolo de registro "%s".
El sitio BEL TFF1 ya contiene el símbolo de registro "!%1!".
;;
2633
El sitio BEL TFF2 ya contiene el símbolo de registro "%s".
El sitio BEL TFF2 ya contiene el símbolo de registro "!%1!".
;;
2634
El pin de habilitación de reloj en el símbolo de registro de salida "%s" está excitado por lógica PCI y está invertido. No se admiten inversiones en el pin de habilitación de reloj cuando dicho pin está excitado por lógica PCI.
El pin de habilitación de reloj en el símbolo de registro de salida "!%1!" está excitado por lógica PCI y está invertido. No se admiten inversiones en el pin de habilitación de reloj cuando dicho pin está excitado por lógica PCI.
;;
2635
La señal de habilitación de reloj en el símbolo de registro "%s" del sitio BEL IFF2 entra en conflicto con la señal de habilitación de reloj en el símbolo de registro "%s" del sitio BEL IFF1.
La señal de habilitación de reloj en el símbolo de registro "!%1!" del sitio BEL IFF2 entra en conflicto con la señal de habilitación de reloj en el símbolo de registro "!%2!" del sitio BEL IFF1.
;;
2636
La señal de reloj en el símbolo de registro de doble velocidad "%s" entra en conflicto con la señal de reloj en el símbolo de registro "%s" del sitio BEL %s.
La señal de reloj en el símbolo de registro de doble velocidad "!%1!" entra en conflicto con la señal de reloj en el símbolo de registro "!%2!" del sitio BEL !%3!.
;;
2637
El registro de doble velocidad de datos "%s" se ha empaquetado en un componente de E/S que no está asociado con el búfer de E/S "%s".\n
El registro de doble velocidad de datos "!%1!" se ha empaquetado en un componente de E/S que no está asociado con el búfer de E/S "!%2!".\n
;;
2638
El símbolo de registro de salida "%s" no puede emplazarse en un sitio BEL de registro de entrada.
El símbolo de registro de salida "!%1!" no puede emplazarse en un sitio BEL de registro de entrada.
;;
2639
El símbolo de registro de salida "%s" tiene una señal de salida con la propiedad "KEEP" y debe permanecer visible externamente apareciendo en un pin de componente.
El símbolo de registro de salida "!%1!" tiene una señal de salida con la propiedad "KEEP" y debe permanecer visible externamente apareciendo en un pin de componente.
;;
2640
El símbolo de registro de salida "%s" tiene cargas fuera del componente de E/S.
El símbolo de registro de salida "!%1!" tiene cargas fuera del componente de E/S.
;;
2641
El símbolo de registro "%s" no puede utilizar el sitio BEL OFF1 porque su señal de reloj entra en conflicto con la señal de reloj del símbolo de registro "%s" en el sitio BEL %s.
El símbolo de registro "!%1!" no puede utilizar el sitio BEL OFF1 porque su señal de reloj entra en conflicto con la señal de reloj del símbolo de registro "!%2!" en el sitio BEL !%3!.
;;
2642
El símbolo de registro "%s" no puede utilizar el sitio BEL OFF2 porque su señal de reloj entra en conflicto con la señal de reloj del símbolo de registro "%s" en el sitio BEL %s.
El símbolo de registro "!%1!" no puede utilizar el sitio BEL OFF2 porque su señal de reloj entra en conflicto con la señal de reloj del símbolo de registro "!%2!" en el sitio BEL !%3!.
;;
2643
El símbolo de registro "%s" no puede utilizar el sitio BEL TFF1 porque su señal de reloj entra en conflicto con la señal de reloj del símbolo de registro "%s" en el sitio BEL %s.
El símbolo de registro "!%1!" no puede utilizar el sitio BEL TFF1 porque su señal de reloj entra en conflicto con la señal de reloj del símbolo de registro "!%2!" en el sitio BEL !%3!.
;;
2644
El símbolo de registro "%s" no puede utilizar el sitio BEL TFF2 porque su señal de reloj entra en conflicto con la señal de reloj del símbolo de registro "%s" en el sitio BEL %s.
El símbolo de registro "!%1!" no puede utilizar el sitio BEL TFF2 porque su señal de reloj entra en conflicto con la señal de reloj del símbolo de registro "!%2!" en el sitio BEL !%3!.
;;
2645
El símbolo de registro "%s" no tiene conexiones dentro del componente de E/S.
El símbolo de registro "!%1!" no tiene conexiones dentro del componente de E/S.
;;
2646
El símbolo de registro "%s" es un registro de salida.
El símbolo de registro "!%1!" es un registro de salida.
;;
2647
El símbolo "%s" posee la propiedad IOB=false.
El símbolo "!%1!" posee la propiedad IOB=false.
;;
2648
La señal de reloj en el símbolo de registro de doble velocidad de datos "%s" entra en conflicto con la señal de reloj en el símbolo de registro "%s" del sitio BEL %s.
La señal de reloj en el símbolo de registro de doble velocidad de datos "!%1!" entra en conflicto con la señal de reloj en el símbolo de registro "!%2!" del sitio BEL !%3!.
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
No se pudo empaquetar el símbolo %s %s. %z\n
No se pudo empaquetar el símbolo !%1! !%2!. !%3!\n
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
El símbolo "%s" no es un tipo de símbolo que pueda unirse a un componente %s.
El símbolo "!%1!" no es un tipo de símbolo que pueda unirse a un componente !%2!.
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
El componente de E/S %s tiene valores de propiedad %s en conflicto. El símbolo "%s" tiene el valor de propiedad "%s". El símbolo "%s" tiene el valor de propiedad "%s". El sistema utilizará el valor de propiedad asociado al símbolo "%s".\n
El componente de E/S !%1! tiene valores de propiedad !%2! en conflicto. El símbolo "!%3!" tiene el valor de propiedad "!%4!". El símbolo "!%5!" tiene el valor de propiedad "!%6!". El sistema utilizará el valor de propiedad asociado al símbolo "!%7!".\n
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
El símbolo de derivación de pad "%s" no pudo unirse a un componente ILOGIC según lo requerido.  %z\n
El símbolo de derivación de pad "!%1!" no pudo unirse a un componente ILOGIC según lo requerido.  !%2!\n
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
El tipo de componente está determinado por los tipos de lógica que contiene, así como por las propiedades y la configuración de dicha lógica. %sCompruebe detenidamente que los tipos de elementos lógicos y todas sus propiedades y opciones de configuración pertinentes sean compatibles con el tipo de sitio físico de la restricción.\n\n%s
El tipo de componente está determinado por los tipos de lógica que contiene, así como por las propiedades y la configuración de dicha lógica. !%1!Compruebe detenidamente que los tipos de elementos lógicos y todas sus propiedades y opciones de configuración pertinentes sean compatibles con el tipo de sitio físico de la restricción.\n\n!%2!
;;
2705
Error al encontrar una solución enrutable para un componente de E/S.
Error al encontrar una solución enrutable para un componente de E/S.
;;
2706
El símbolo OBUFT "%s" tiene una inversión de pin no permitida en el pin de control.
El símbolo OBUFT "!%1!" tiene una inversión de pin no permitida en el pin de control.
;;
2707
El símbolo TBUFINV "%s" tiene una inversión de pin no permitida en el pin de control.
El símbolo TBUFINV "!%1!" tiene una inversión de pin no permitida en el pin de control.
;;
2708
El búfer "%s" no puede fusionarse con la señal "%s". La señal tiene la propiedad NOMERGE.
El búfer "!%1!" no puede fusionarse con la señal "!%2!". La señal tiene la propiedad NOMERGE.
;;
2709
El búfer "%s" no comparte una señal de entrada con el símbolo de pad "%s".
El búfer "!%1!" no comparte una señal de entrada con el símbolo de pad "!%2!".
;;
2710
El símbolo de retención "%s" no comparte una señal con el símbolo de pad "%s".
El símbolo de retención "!%1!" no comparte una señal con el símbolo de pad "!%2!".
;;
2711
El búfer de salida "%s" tiene una inversión no permitida en el pin de entrada.
El búfer de salida "!%1!" tiene una inversión no permitida en el pin de entrada.
;;
2712
El candidato a registro de entrada tiene una señal de entrada que excita cargas mediante la ruta ILOGIC asíncrona. El registro de entrada requeriría retardo en la ruta síncrona para evitar violaciones de tiempo de mantenimiento. La compatibilidad de software para la función de derivación de pad no permite un retardo adicional en la ruta síncrona en comparación con la ruta asíncrona.
El candidato a registro de entrada tiene una señal de entrada que excita cargas mediante la ruta ILOGIC asíncrona. El registro de entrada requeriría retardo en la ruta síncrona para evitar violaciones de tiempo de mantenimiento. La compatibilidad de software para la función de derivación de pad no permite un retardo adicional en la ruta síncrona en comparación con la ruta asíncrona.
;;
2713
Este diseño tiene %d conjuntos de control SRL únicos. Se requieren al menos %d sitios SLICEM para implementar los %d conjuntos de control SRL únicos. El dispositivo de destino solo dispone de %d sitios SLICEM.\nModifique el código fuente lógico del diseño para reducir el número de conjuntos de control SRL únicos.\nComo alternativa, seleccione un dispositivo con más sitios SLICEM.\n
Este diseño tiene !%1! conjuntos de control SRL únicos. Se requieren al menos !%2! sitios SLICEM para implementar los !%3! conjuntos de control SRL únicos. El dispositivo de destino solo dispone de !%4! sitios SLICEM.\nModifique el código fuente lógico del diseño para reducir el número de conjuntos de control SRL únicos.\nComo alternativa, seleccione un dispositivo con más sitios SLICEM.\n
;;
2714
Este diseño tiene %d conjuntos de control de registro únicos.\nSe requieren al menos %d sitios SLICE para implementar los %d conjuntos de control de registro únicos.\nEl dispositivo de destino solo dispone de %d sitios SLICE.\nModifique el código fuente lógico del diseño para reducir el número de conjuntos de control de registro únicos.\nComo alternativa, seleccione un dispositivo con más sitios SLICE.\n
Este diseño tiene !%1! conjuntos de control de registro únicos.\nSe requieren al menos !%2! sitios SLICE para implementar los !%3! conjuntos de control de registro únicos.\nEl dispositivo de destino solo dispone de !%4! sitios SLICE.\nModifique el código fuente lógico del diseño para reducir el número de conjuntos de control de registro únicos.\nComo alternativa, seleccione un dispositivo con más sitios SLICE.\n
;;
#2715
#This design has %d unique register control sets.\nThis design has %d unique SRL control sets.\nAt least %d SLICE sites are required to implement the unique control sets (there may be some overlapping domains).\nThe target device has only %d SLICE sites.\nPlease modify the logical design source to reduce the number of unique control sets.\nAs an alternative, please select a device with more SLICE sites.\n
#This design has !%1! unique register control sets.\nThis design has !%2! unique SRL control sets.\nAt least !%3! SLICE sites are required to implement the unique control sets (there may be some overlapping domains).\nThe target device has only !%4! SLICE sites.\nPlease modify the logical design source to reduce the number of unique control sets.\nAs an alternative, please select a device with more SLICE sites.\n
#;;
2716
Este diseño tiene %d conjuntos de control de registro únicos. Este diseño tiene %d conjuntos de control SRL únicos. Se requieren al menos %d sitios SLICE para implementar los conjuntos de control únicos (puede haber algunos conjuntos superpuestos). El dispositivo de destino solo dispone de %d sitios SLICE.\nModifique el código fuente lógico del diseño para reducir el número de conjuntos de control únicos.\nComo alternativa, seleccione un dispositivo con más sitios SLICE.\n
Este diseño tiene !%1! conjuntos de control de registro únicos. Este diseño tiene !%2! conjuntos de control SRL únicos. Se requieren al menos !%3! sitios SLICE para implementar los conjuntos de control únicos (puede haber algunos conjuntos superpuestos). El dispositivo de destino solo dispone de !%4! sitios SLICE.\nModifique el código fuente lógico del diseño para reducir el número de conjuntos de control únicos.\nComo alternativa, seleccione un dispositivo con más sitios SLICE.\n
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
%z\n%z  Corrija las restricciones de diseño según corresponda. \n
!%1!\n!%2!  Corrija las restricciones de diseño según corresponda. \n
;;
#2726
#MUXCY, XORCY and register in the same bit cannot simultaneously drive off-slice load. 
#MUXCY, XORCY and register in the same bit cannot simultaneously drive off-slice load. 
#;;
2727
El símbolo "%s" tiene propiedades %s y %s que no coinciden. La propiedad %s se ignorará.\n
El símbolo "!%1!" tiene propiedades !%2! y !%3! que no coinciden. La propiedad !%4! se ignorará.\n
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
Este diseño es demasiado grande para caber en el dispositivo de destino debido a restricciones de conjuntos de control. Hay %d conjuntos de control de registro únicos en este diseño y, debido a su carga, se requieren %d Slices para alojar el diseño, pero solo hay %d Slices disponibles.\nPara obtener un informe detallado de los conjuntos de control del diseño, ejecute MAP con la opción "Generate Detailed MAP Report" (-detail).\n
Este diseño es demasiado grande para caber en el dispositivo de destino debido a restricciones de conjuntos de control. Hay !%1! conjuntos de control de registro únicos en este diseño y, debido a su carga, se requieren !%2! Slices para alojar el diseño, pero solo hay !%3! Slices disponibles.\nPara obtener un informe detallado de los conjuntos de control del diseño, ejecute MAP con la opción "Generate Detailed MAP Report" (-detail).\n
;;
2737
Este diseño requiere %d registros de Slice, pero solo hay %d registros de Slice disponibles en el dispositivo de destino. Evalúe la configuración de herramientas y restricciones de este diseño y tenga en cuenta todas las funciones de la arquitectura para determinar si es posible reducir aún más el área.\n
Este diseño requiere !%1! registros de Slice, pero solo hay !%2! registros de Slice disponibles en el dispositivo de destino. Evalúe la configuración de herramientas y restricciones de este diseño y tenga en cuenta todas las funciones de la arquitectura para determinar si es posible reducir aún más el área.\n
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
La E/S "%s" dentro de la partición reconfigurable "%s" no tiene una restricción LOC que especifique un único sitio. Debe especificarse la ubicación de las E/S dentro de las particiones reconfigurables para garantizar la compatibilidad en todas las configuraciones.\n
La E/S "!%1!" dentro de la partición reconfigurable "!%2!" no tiene una restricción LOC que especifique un único sitio. Debe especificarse la ubicación de las E/S dentro de las particiones reconfigurables para garantizar la compatibilidad en todas las configuraciones.\n
;;
2741
La E/S "%s" dentro de la partición reconfigurable "%s" tiene una restricción LOC "%s" que no especifica un único sitio. Debe especificarse la ubicación de las E/S dentro de las particiones reconfigurables para garantizar la compatibilidad en todas las configuraciones.\n
La E/S "!%1!" dentro de la partición reconfigurable "!%2!" tiene una restricción LOC "!%3!" que no especifica un único sitio. Debe especificarse la ubicación de las E/S dentro de las particiones reconfigurables para garantizar la compatibilidad en todas las configuraciones.\n
;;
2742
Este diseño requiere al menos %d sitios SLICE. El dispositivo de destino solo dispone de %d sitios SLICE. Seleccione un dispositivo con más sitios SLICE. \n
Este diseño requiere al menos !%1! sitios SLICE. El dispositivo de destino solo dispone de !%2! sitios SLICE. Seleccione un dispositivo con más sitios SLICE. \n
;;
2743
Este diseño requiere al menos %d sitios SLICEM. El dispositivo de destino solo dispone de %d sitios SLICEM. Seleccione un dispositivo con más sitios SLICEM.\n
Este diseño requiere al menos !%1! sitios SLICEM. El dispositivo de destino solo dispone de !%2! sitios SLICEM. Seleccione un dispositivo con más sitios SLICEM.\n
;;
2744
Este diseño requiere al menos %d sitios SLICEM para LUTRAM. El dispositivo de destino solo dispone de %d sitios SLICEM. Modifique el código fuente lógico del diseño para reducir el número de LUTRAM.\nComo alternativa, seleccione un dispositivo con más sitios SLICEM.\n
Este diseño requiere al menos !%1! sitios SLICEM para LUTRAM. El dispositivo de destino solo dispone de !%2! sitios SLICEM. Modifique el código fuente lógico del diseño para reducir el número de LUTRAM.\nComo alternativa, seleccione un dispositivo con más sitios SLICEM.\n
;;
2745
Este diseño requiere al menos %d sitios SLICEM para LUTRAM. El dispositivo de destino solo dispone de %d sitios SLICEM. Seleccione un dispositivo con más sitios SLICEM. \n
Este diseño requiere al menos !%1! sitios SLICEM para LUTRAM. El dispositivo de destino solo dispone de !%2! sitios SLICEM. Seleccione un dispositivo con más sitios SLICEM. \n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jun 19 17:08:55 2008 
2746
La fase de emplazamiento guiado por temporización (bram) encontró un error.\n
La fase de emplazamiento guiado por temporización (bram) encontró un error.\n
;;
2747
\n  El informe de distribución de lógica de Slice carece de validez si el diseño está\n  sobreasignado en un recurso que no sea Slice o si falla el emplazamiento.\n\n
\n  El informe de distribución de lógica de Slice carece de validez si el diseño está\n  sobreasignado en un recurso que no sea Slice o si falla el emplazamiento.\n\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun 30 15:04:01 2008 
#2748
#Detected environment switch XIL_MAP_NO_LLF_PACK\n
#Detected environment switch XIL_MAP_NO_LLF_PACK\n
#;;
2749
El símbolo de registro de doble velocidad de datos está excitado por el símbolo de ajuste de retardo variable "%s". Esta conexión no es viable. El circuito de derivación de retardo variable no excita la ruta síncrona dentro del componente de E/S y el registro no puede implementarse en la matriz lógica.
El símbolo de registro de doble velocidad de datos está excitado por el símbolo de ajuste de retardo variable "!$1!". Esta conexión no es viable. El circuito de derivación de retardo variable no excita la ruta síncrona dentro del componente de E/S y el registro no puede implementarse en la matriz lógica.
;;
2750
El símbolo de ajuste de retardo variable "%s" excita el registro de doble velocidad de datos "%s". Esta conexión no es viable. El circuito de derivación de retardo variable no excita la ruta síncrona dentro del componente de E/S y el registro no puede implementarse en la matriz lógica.
El símbolo de ajuste de retardo variable "!%1!" excita el registro de doble velocidad de datos "!%2!". Esta conexión no es viable. El circuito de derivación de retardo variable no excita la ruta síncrona dentro del componente de E/S y el registro no puede implementarse en la matriz lógica.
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
Utilice la opción "-detail" de map para imprimir la sección de utilización por jerarquía.\n
Utilice la opción "-detail" de map para imprimir la sección de utilización por jerarquía.\n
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
Ejecutando el emplazamiento guiado por temporización...\n
Ejecutando el emplazamiento guiado por temporización...\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Aug 26 09:00:21 2008 
2762
Error al abrir el archivo PCF existente %s.\n
Error al abrir el archivo PCF existente !%1!.\n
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
Abanico de salida promedio de redes que no son de reloj: %.2f\n\n
Abanico de salida promedio de redes que no son de reloj: !%1!\n\n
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
El componente OLOGIC está emparejado con el búfer de salida %s. El inversor LUT-1 %s no excita el pin %s.
El componente OLOGIC está emparejado con el búfer de salida !%1!. El inversor LUT-1 !%2! no excita el pin !%3!.
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep 30 11:45:33 2008 
2768
Al menos una restricción de temporización es imposible de cumplir porque se han detectado violaciones del límite de conmutación de componentes en un componente restringido. El resumen de restricciones de temporización que aparece a continuación muestra las restricciones incumplidas (precedidas por un asterisco (*)). Utilice Timing Analyzer (GUI) o TRCE (línea de comandos) con los archivos NCD y PCF asignados para evaluar con más detalle las violaciones del límite de conmutación de componentes. Consulte la hoja de datos para buscar configuraciones alternativas del componente que permitan alcanzar las frecuencias solicitadas en la restricción. De lo contrario, es posible que deba modificarse la restricción de temporización que cubre este componente para respetar los límites de conmutación especificados en la hoja de datos.\n
Al menos una restricción de temporización es imposible de cumplir porque se han detectado violaciones del límite de conmutación de componentes en un componente restringido. El resumen de restricciones de temporización que aparece a continuación muestra las restricciones incumplidas (precedidas por un asterisco (*)). Utilice Timing Analyzer (GUI) o TRCE (línea de comandos) con los archivos NCD y PCF asignados para evaluar con más detalle las violaciones del límite de conmutación de componentes. Consulte la hoja de datos para buscar configuraciones alternativas del componente que permitan alcanzar las frecuencias solicitadas en la restricción. De lo contrario, es posible que deba modificarse la restricción de temporización que cubre este componente para respetar los límites de conmutación especificados en la hoja de datos.\n
;;
2769
Hay más de un símbolo IDDR en el conjunto.
Hay más de un símbolo IDDR en el conjunto.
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
El empaquetado dirigido no pudo cumplir las restricciones de diseño del usuario (MACRONAME=%s, %s=%s) que requieren que la combinación de los símbolos enumerados a continuación se empaquete en un único componente %s.\n\nEl empaquetado dirigido no fue posible porque: intervienen más de %d formas diferentes, lo que indica que la macro RPM está mal construida. Corrija las restricciones de la macro RPM según corresponda.\n\nLos símbolos implicados son:\n%s\n
El empaquetado dirigido no pudo cumplir las restricciones de diseño del usuario (MACRONAME=!%1!, !%2!=!%3!) que requieren que la combinación de los símbolos enumerados a continuación se empaquete en un único componente !%4!.\n\nEl empaquetado dirigido no fue posible porque: intervienen más de !%5! formas diferentes, lo que indica que la macro RPM está mal construida. Corrija las restricciones de la macro RPM según corresponda.\n\nLos símbolos implicados son:\n!%6!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Oct  6 17:10:31 2008 
2773
El símbolo "%s" tiene una propiedad "%s" sin valor. Se utilizará el valor predeterminado "%s".\n
El símbolo "!%1!" tiene una propiedad "!%2!" sin valor. Se utilizará el valor predeterminado "!%3!".\n
;;
2774
El símbolo "%s" de tipo %s tiene una propiedad "%s" con un valor no permitido de "%s". En su lugar se utilizará el valor predeterminado "%s".\n
El símbolo "!%1!" de tipo !%2! tiene una propiedad "!%3!" con un valor no permitido de "!%4!". En su lugar se utilizará el valor predeterminado "!%5!".\n
;;
#2775
#The collection contains both proxy and non-proxy logic symbols.
#The collection contains both proxy and non-proxy logic symbols.
#;;
2776
El modelo de dispositivo "%s" utilizado para el diseño actual no coincide con el modelo de dispositivo "%s" utilizado para la partición importada "%s". Puede continuar actualizando el diseño actual para utilizar el mismo dispositivo que la partición importada.\n
El modelo de dispositivo "!%1!" utilizado para el diseño actual no coincide con el modelo de dispositivo "!%2!" utilizado para la partición importada "!%3!". Puede continuar actualizando el diseño actual para utilizar el mismo dispositivo que la partición importada.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct 17 08:02:00 2008 
2777
\n  Para esta arquitectura, un par LUT-biestable representa una LUT emparejada con\n  un biestable dentro de un Slice. Un conjunto de control es una combinación única de\n  señales de reloj, restablecimiento, puesta a uno y habilitación para un elemento registrado.\n  El informe de distribución de lógica de Slice carece de validez si el diseño está\n  sobreasignado en un recurso que no sea Slice o si falla el emplazamiento.\n  La SOBREASIGNACIÓN de recursos BRAM debe ignorarse si el diseño está\n  sobreasignado en un recurso que no sea BRAM o si falla el emplazamiento.\n
\n  Para esta arquitectura, un par LUT-biestable representa una LUT emparejada con\n  un biestable dentro de un Slice. Un conjunto de control es una combinación única de\n  señales de reloj, restablecimiento, puesta a uno y habilitación para un elemento registrado.\n  El informe de distribución de lógica de Slice carece de validez si el diseño está\n  sobreasignado en un recurso que no sea Slice o si falla el emplazamiento.\n  La SOBREASIGNACIÓN de recursos BRAM debe ignorarse si el diseño está\n  sobreasignado en un recurso que no sea BRAM o si falla el emplazamiento.\n
;;
2778
\n  El informe de distribución de lógica de Slice carece de validez si el diseño está\n  sobreasignado en un recurso que no sea Slice o si falla el emplazamiento.\n
\n  El informe de distribución de lógica de Slice carece de validez si el diseño está\n  sobreasignado en un recurso que no sea Slice o si falla el emplazamiento.\n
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
El registro "%s" tiene la propiedad IOB=%s, pero no se unió a ningún componente de E/S porque no está conectado a ningún elemento de E/S.\n
El registro "!%1!" tiene la propiedad IOB=!%2!, pero no se unió a ningún componente de E/S porque no está conectado a ningún elemento de E/S.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Oct 29 16:39:08 2008 
2781
El valor del atributo DDR_ALIGNMENT en el símbolo DDR "%s" no coincide con el valor en el símbolo DDR "%s".
El valor del atributo DDR_ALIGNMENT en el símbolo DDR "!%1!" no coincide con el valor en el símbolo DDR "!%2!".
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov  5 10:17:51 2008 
2782
El componente OLOGIC ya tiene un inversor LUT-1 que utiliza el recurso D1INV.
El componente OLOGIC ya tiene un inversor LUT-1 que utiliza el recurso D1INV.
;;
2783
El componente OLOGIC ya tiene un inversor LUT-1 que utiliza el recurso T1INV.
El componente OLOGIC ya tiene un inversor LUT-1 que utiliza el recurso T1INV.
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Nov  7 16:17:07 2008 
2784
El empaquetado dirigido no pudo cumplir la restricción de diseño del usuario (%s) que requiere combinar los símbolos enumerados a continuación en un único componente %s.\nLa lista de símbolos implicados es:%s\nEl empaquetado dirigido no fue posible porque:\n%z\nCorrija las restricciones de diseño según corresponda.\n\n
El empaquetado dirigido no pudo cumplir la restricción de diseño del usuario (!%1!) que requiere combinar los símbolos enumerados a continuación en un único componente !%2!.\nLa lista de símbolos implicados es:!%3!\nEl empaquetado dirigido no fue posible porque:\n!%4!\nCorrija las restricciones de diseño según corresponda.\n\n
;;
2786
El símbolo "%s" tiene requisitos de tipo de componente en conflicto.\n\tEl tipo de símbolo requiere un componente de tipo %s.\n\tLas restricciones requieren un componente de tipo %s.\nCorrija las restricciones según corresponda.\n\n
El símbolo "!%1!" tiene requisitos de tipo de componente en conflicto.\n\tEl tipo de símbolo requiere un componente de tipo !%2!.\n\tLas restricciones requieren un componente de tipo !%3!.\nCorrija las restricciones según corresponda.\n\n
;;
2787
Los símbolos enumerados a continuación requieren tipos de componente en conflicto.
Los símbolos enumerados a continuación requieren tipos de componente en conflicto.
;;
#2788
#There are not enough input resources in the SLICE to meet the combined input demand of the registers and other logic within the SLICE.\n
#There are not enough input resources in the SLICE to meet the combined input demand of the registers and other logic within the SLICE.\n
#;;
2789
\n\tEl símbolo "%s" %srequiere un componente de tipo %s.
\n\tEl símbolo "!%1!" !%2!requiere un componente de tipo !%3!.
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
El búfer de entrada "%s" excita más de dos símbolos DELAYCHAIN. Las herramientas de implementación no pueden empaquetar el diseño.\n
El búfer de entrada "!%1!" excita más de dos símbolos DELAYCHAIN. Las herramientas de implementación no pueden empaquetar el diseño.\n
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
La propiedad "%s" en el símbolo "%s" no tiene valor. La propiedad se ignorará.\n
La propiedad "!%1!" en el símbolo "!%2!" no tiene valor. La propiedad se ignorará.\n
;;
2801
Error al calcular el tipo de componente en la fase de emplazamiento guiado por temporización.\n
Error al calcular el tipo de componente en la fase de emplazamiento guiado por temporización.\n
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
No se permite el elemento %s "%s" dentro de la partición reconfigurable "%s". Mueva el elemento %s a un módulo estático o elimine la partición reconfigurable.\n
No se permite el elemento !%1! "!%2!" dentro de la partición reconfigurable "!%3!". Mueva el elemento !%4! a un módulo estático o elimine la partición reconfigurable.\n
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
(%s) que requiere que la combinación de los símbolos enumerados a continuación se empaquete en un único componente %s.\n\nEl empaquetado dirigido no fue posible porque: %z\nLos símbolos implicados son:%s
(!%1!) que requiere que la combinación de los símbolos enumerados a continuación se empaquete en un único componente !%2!.\n\nEl empaquetado dirigido no fue posible porque: !%3!\nLos símbolos implicados son:!%4!
;;
2810
(%s) que requiere que la combinación de los símbolos enumerados a continuación se empaquete en un único componente.\n\nEl empaquetado dirigido no fue posible porque: %z\nLos símbolos implicados son:%s
(!%1!) que requiere que la combinación de los símbolos enumerados a continuación se empaquete en un único componente.\n\nEl empaquetado dirigido no fue posible porque: !%2!\nLos símbolos implicados son:!%3!
;;
2811
El empaquetado dirigido no pudo cumplir las restricciones de diseño del usuario %z\n
El empaquetado dirigido no pudo cumplir las restricciones de diseño del usuario !%1!\n
;;
2812
Una de las salidas del registro de doble velocidad de datos %s no está conectada. Compruebe el uso del registro en el diseño.\n
Una de las salidas del registro de doble velocidad de datos !%1! no está conectada. Compruebe el uso del registro en el diseño.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jan 14 14:59:15 2009 
2813
El símbolo %s no es un tipo de símbolo que pueda unirse a un componente %s.
El símbolo !%1! no es un tipo de símbolo que pueda unirse a un componente !%2!.
;;
2814
El componente de E/S ya contiene un símbolo de búfer PCI.
El componente de E/S ya contiene un símbolo de búfer PCI.
;;
2815
El componente de E/S ya contiene un símbolo de inversión.
El componente de E/S ya contiene un símbolo de inversión.
;;
2816
El símbolo de búfer %s no excita ningún símbolo inversor de búfer de salida complementario.
El símbolo de búfer !%1! no excita ningún símbolo inversor de búfer de salida complementario.
;;
2817
El símbolo de búfer %s no excita ninguna señal.
El símbolo de búfer !%1! no excita ninguna señal.
;;
2818
El símbolo de búfer %s excita múltiples cargas. El símbolo solo puede excitar una carga de símbolo inversor de búfer de salida complementario.
El símbolo de búfer !%1! excita múltiples cargas. El símbolo solo puede excitar una carga de símbolo inversor de búfer de salida complementario.
;;
2819
El símbolo %s no es un símbolo válido de búfer pseudodiferencial que pueda implementarse en un componente de E/S.
El símbolo !%1! no es un símbolo válido de búfer pseudodiferencial que pueda implementarse en un componente de E/S.
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan 16 12:29:54 2009 
2820
El componente de E/S contiene el símbolo de búfer PCI %s, pero no contiene un búfer de entrada según lo requerido.
El componente de E/S contiene el símbolo de búfer PCI !%1!, pero no contiene un búfer de entrada según lo requerido.
;;
2821
El componente de E/S contiene el símbolo de búfer PCI %s, pero no está excitado por el búfer de entrada %s perteneciente al componente.
El componente de E/S contiene el símbolo de búfer PCI !%1!, pero no está excitado por el búfer de entrada !%2! perteneciente al componente.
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
Las restricciones RANGE para el grupo de área "%s" cambiaron entre el diseño de origen de la importación y el diseño actual. Será necesario volver a implementar las particiones de lógica estática. Las siguientes restricciones RANGE presentaron diferencias:\n%s
Las restricciones RANGE para el grupo de área "!%1!" cambiaron entre el diseño de origen de la importación y el diseño actual. Será necesario volver a implementar las particiones de lógica estática. Las siguientes restricciones RANGE presentaron diferencias:\n!%2!
;;
2828
Las restricciones RANGE para la partición reconfigurable importada "%s" cambiaron entre el diseño de origen de la importación y el diseño actual. Las restricciones RANGE de las particiones reconfigurables definen el conjunto de lógica reconfigurable y deben ser idénticas en cada configuración. Debido a la modificación de RANGE, todas las configuraciones (tanto la lógica estática como las particiones reconfigurables) deben volver a implementarse y actualizarse. Las siguientes restricciones RANGE presentaron diferencias:\n%s
Las restricciones RANGE para la partición reconfigurable importada "!%1!" cambiaron entre el diseño de origen de la importación y el diseño actual. Las restricciones RANGE de las particiones reconfigurables definen el conjunto de lógica reconfigurable y deben ser idénticas en cada configuración. Debido a la modificación de RANGE, todas las configuraciones (tanto la lógica estática como las particiones reconfigurables) deben volver a implementarse y actualizarse. Las siguientes restricciones RANGE presentaron diferencias:\n!%2!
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
El número de bloques lógicos de cadena de acarreo supera la capacidad del dispositivo de destino. Este diseño requiere %d Slices, pero solo dispone de %d Slices que admiten cadenas de acarreo.\n
El número de bloques lógicos de cadena de acarreo supera la capacidad del dispositivo de destino. Este diseño requiere !%1! Slices, pero solo dispone de !%2! Slices que admiten cadenas de acarreo.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Sun Feb 22 06:51:03 2009 
2861
El componente de E/S %s tiene un valor IBUF_LOW_PWR no permitido "%s". En su lugar se utilizará el valor TRUE.\n
El componente de E/S !%1! tiene un valor IBUF_LOW_PWR no permitido "!%2!". En su lugar se utilizará el valor TRUE.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Mar 10 00:26:31 2009 
2862
Se han definido simultáneamente las propiedades IN_TERM y DIFF_TERM en el componente de E/S %s. Esto no está permitido. Corrija las restricciones.\n
Se han definido simultáneamente las propiedades IN_TERM y DIFF_TERM en el componente de E/S !%1!. Esto no está permitido. Corrija las restricciones.\n
;;
2863
La restricción IN_TERM no puede utilizarse con el estándar de E/S diferencial verdadero %s en el componente de E/S %s.\n
La restricción IN_TERM no puede utilizarse con el estándar de E/S diferencial verdadero !%1! en el componente de E/S !%2!.\n
;;
2864
La restricción OUT_TERM no puede utilizarse con el estándar de E/S diferencial verdadero %s en el componente de E/S %s.\n
La restricción OUT_TERM no puede utilizarse con el estándar de E/S diferencial verdadero !%1! en el componente de E/S !%2!.\n
;;
2865
Las propiedades OUT_TERM y DRIVE no pueden utilizarse juntas. Se ignorará el valor DRIVE %s en el componente de E/S %s.\n
Las propiedades OUT_TERM y DRIVE no pueden utilizarse juntas. Se ignorará el valor DRIVE !%1! en el componente de E/S !%2!.\n
;;
2866
El valor "%s" de la restricción IN_TERM no está permitido. Corrija el valor de la restricción en el componente de E/S %s.\n
El valor "!%1!" de la restricción IN_TERM no está permitido. Corrija el valor de la restricción en el componente de E/S !%2!.\n
;;
2867
El valor "%s" de la restricción OUT_TERM no está permitido. Corrija el valor de la restricción en el componente de E/S %s.\n
El valor "!%1!" de la restricción OUT_TERM no está permitido. Corrija el valor de la restricción en el componente de E/S !%2!.\n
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
Para la arquitectura de hardware de destino, utilice -c 1 para habilitar el modo de evaluación comparativa de área. No se admite ningún otro valor para -c. La aplicación Map ignorará -c %d en la implementación actual.\n
Para la arquitectura de hardware de destino, utilice -c 1 para habilitar el modo de evaluación comparativa de área. No se admite ningún otro valor para -c. La aplicación Map ignorará -c !%1! en la implementación actual.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 18 03:50:30 2009 
2872
El pin CLK del registro %s está excitado por un búfer de reloj de E/S regional. El registro debe empaquetarse en el componente ILOGIC. Se ignorará la propiedad IOB=FALSE del registro.\n
El pin CLK del registro !%1! está excitado por un búfer de reloj de E/S regional. El registro debe empaquetarse en el componente ILOGIC. Se ignorará la propiedad IOB=FALSE del registro.\n
;;
2873
El pin CLK del registro %s está excitado por un búfer de reloj de E/S regional. El registro debe empaquetarse en el componente OLOGIC. Se ignorará la propiedad IOB=FALSE del registro.\n
El pin CLK del registro !%1! está excitado por un búfer de reloj de E/S regional. El registro debe empaquetarse en el componente OLOGIC. Se ignorará la propiedad IOB=FALSE del registro.\n
;;
2874
Recortando restricciones de temporización del pin %s\ndel fragmento %s conectado a la red de alimentación/tierra %s\n
Recortando restricciones de temporización del pin !%1!\ndel fragmento !%2! conectado a la red de alimentación/tierra !%3!\n
;;
2875
Recortando restricciones de temporización de la red de alimentación/tierra %s\n
Recortando restricciones de temporización de la red de alimentación/tierra !%1!\n
;;
2876
\nResumen provisional (previo al emplazamiento)\n-------------------------------\n
\nResumen provisional (previo al emplazamiento)\n-------------------------------\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Mar 20 00:05:10 2009 
2877
Se ha restringido la ubicación de las siguientes instancias al mismo sitio (%s), pero son incompatibles entre sí: %s\n%s no pueden emplazarse en un único sitio %s. Consulte la guía del usuario de la arquitectura para conocer las combinaciones válidas.\n
Se ha restringido la ubicación de las siguientes instancias al mismo sitio (!%1!), pero son incompatibles entre sí: !%2!\n!%3! no pueden emplazarse en un único sitio !%4!. Consulte la guía del usuario de la arquitectura para conocer las combinaciones válidas.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Mar 20 15:58:44 2009 
2878
La instancia ICAP "%s" se encuentra dentro de una partición reconfigurable. Si la reconfiguración parcial se controla mediante este ICAP, no será posible reconfigurar el módulo.\n
La instancia ICAP "!%1!" se encuentra dentro de una partición reconfigurable. Si la reconfiguración parcial se controla mediante este ICAP, no será posible reconfigurar el módulo.\n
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
Resumen de utilización del dispositivo:\n\n
Resumen de utilización del dispositivo:\n\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Apr 10 06:51:30 2009 
2882
El registro no puede empaquetarse en el sitio ILOGIC asociado con el pad que excita la señal "%s". La entrada de datos del registro forma parte de un circuito de corrección de desfase de reloj que requiere utilizar la ruta de realimentación de reloj del sitio ILOGIC. Emplazar el registro en el sitio ILOGIC impediría utilizar la ruta de realimentación de reloj y provocaría el fallo del diseño durante el enrutamiento.
El registro no puede empaquetarse en el sitio ILOGIC asociado con el pad que excita la señal "!%1!". La entrada de datos del registro forma parte de un circuito de corrección de desfase de reloj que requiere utilizar la ruta de realimentación de reloj del sitio ILOGIC. Emplazar el registro en el sitio ILOGIC impediría utilizar la ruta de realimentación de reloj y provocaría el fallo del diseño durante el enrutamiento.
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 20 02:49:18 2009 
2883
Error al cargar el archivo de implementación anterior "%s". Compruebe que el archivo exista y tenga los permisos adecuados.\n
Error al cargar el archivo de implementación anterior "!%1!". Compruebe que el archivo exista y tenga los permisos adecuados.\n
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
No se puede encontrar ninguna señal con %s. Esta restricción se ignorará. No se pudieron encontrar las siguientes señales porque pueden haber pasado a ser internas de un BEL:\n%s
No se puede encontrar ninguna señal con !%1!. Esta restricción se ignorará. No se pudieron encontrar las siguientes señales porque pueden haber pasado a ser internas de un BEL:\n!%2!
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
Se encontró un problema al intentar guiar la lógica proxy a partir del diseño anterior.\n
Se encontró un problema al intentar guiar la lógica proxy a partir del diseño anterior.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug  7 11:35:57 2009 
2893
\nSección 10 - Informe de temporización\n--------------------------\n
\nSección 10 - Informe de temporización\n--------------------------\n
;;
2894
\nSección 11 - Detalles de cadenas de configuración\n-----------------------------------------\n
\nSección 11 - Detalles de cadenas de configuración\n-----------------------------------------\n
;;
2895
\nSección 12 - Información de conjuntos de control\n------------------------------------\n
\nSección 12 - Información de conjuntos de control\n------------------------------------\n
;;
2896
\nSección 13 - Utilización por jerarquía\n-------------------------------------\n
\nSección 13 - Utilización por jerarquía\n-------------------------------------\n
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
Ejecutando el emplazamiento no guiado por temporización...\n
Ejecutando el emplazamiento no guiado por temporización...\n
;;
2899
La fase de emplazamiento no guiado por temporización encontró un error.\n
La fase de emplazamiento no guiado por temporización encontró un error.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jan 13 17:22:27 2010 
2900
El registro "%s" tiene una restricción de ubicación LOC=%s dirigida a un componente de E/S, pero no pudo unirse a él. Compruebe detenidamente la conectividad del registro con cualquier elemento de E/S y el valor de restricción especificado. Esta restricción se ignorará.\n
El registro "!%1!" tiene una restricción de ubicación LOC=!%2! dirigida a un componente de E/S, pero no pudo unirse a él. Compruebe detenidamente la conectividad del registro con cualquier elemento de E/S y el valor de restricción especificado. Esta restricción se ignorará.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Feb  5 15:33:24 2010 
2901
XIL_MAP_PARTITION_PORTS tiene un valor incorrecto '%s'.\n
XIL_MAP_PARTITION_PORTS tiene un valor incorrecto '!%1!'.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb 15 06:15:51 2010 
2902
Tiempo total de CPU hasta finalizar MAP (todos los procesadores):   %s\n
Tiempo total de CPU hasta finalizar MAP (todos los procesadores):   !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 24 00:39:47 2010 
2903
El registro de doble velocidad de datos "%s" se ha empaquetado en un componente "%s" que no está asociado con el IDELAYE2 "%s".\n
El registro de doble velocidad de datos "!%1!" se ha empaquetado en un componente "!%2!" que no está asociado con el IDELAYE2 "!%3!".\n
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
El símbolo de registro %s no excita ningún fragmento ODELAY.
El símbolo de registro !%1! no excita ningún fragmento ODELAY.
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 19 18:10:38 2010 
2907
El componente de E/S "%s" tiene un valor IOSTANDARD no permitido. El componente %s está configurado para utilizar señalización diferencial y no puede utilizar el valor IOSTANDARD de extremo único %s. Dos maneras de corregir este problema son: 1) Cambiar el valor IOSTANDARD a un estándar diferencial. 2) Corregir la conectividad de E/S instanciando un búfer de E/S de extremo único.\n
El componente de E/S "!%1!" tiene un valor IOSTANDARD no permitido. El componente !%2! está configurado para utilizar señalización diferencial y no puede utilizar el valor IOSTANDARD de extremo único !%3!. Dos maneras de corregir este problema son: 1) Cambiar el valor IOSTANDARD a un estándar diferencial. 2) Corregir la conectividad de E/S instanciando un búfer de E/S de extremo único.\n
;;
2908
El componente de E/S "%s" tiene un valor IOSTANDARD no permitido. El componente %s está configurado para utilizar señalización de extremo único y no puede utilizar el valor IOSTANDARD diferencial %s. Dos maneras de corregir este problema son: 1) Cambiar el valor IOSTANDARD a un estándar de extremo único. 2) Corregir la conectividad de E/S instanciando un búfer de E/S diferencial.\n
El componente de E/S "!%1!" tiene un valor IOSTANDARD no permitido. El componente !%2! está configurado para utilizar señalización de extremo único y no puede utilizar el valor IOSTANDARD diferencial !%3!. Dos maneras de corregir este problema son: 1) Cambiar el valor IOSTANDARD a un estándar de extremo único. 2) Corregir la conectividad de E/S instanciando un búfer de E/S diferencial.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May 19 13:44:21 2010 
2909
El componente de E/S %s tiene un valor de estándar de E/S %s y se utiliza en modo diferencial bidireccional. Tenga en cuenta que %s es una estructura de impedancia fija optimizada para 100 ohmios diferenciales. Solo está destinada a transmisiones punto a punto que no tengan requisitos de temporización de cambio de dirección. Si el uso previsto es una estructura de bus, utilice BLVDS en su lugar.\n
El componente de E/S !%1! tiene un valor de estándar de E/S !%2! y se utiliza en modo diferencial bidireccional. Tenga en cuenta que !%3! es una estructura de impedancia fija optimizada para 100 ohmios diferenciales. Solo está destinada a transmisiones punto a punto que no tengan requisitos de temporización de cambio de dirección. Si el uso previsto es una estructura de bus, utilice BLVDS en su lugar.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu May 27 10:14:31 2010 
2910
El pin CLK del registro %s está excitado por un búfer de reloj de E/S regional. El registro debe empaquetarse en el componente %s. Se ignorará la propiedad IOB=FALSE del registro.\n
El pin CLK del registro !%1! está excitado por un búfer de reloj de E/S regional. El registro debe empaquetarse en el componente !%2!. Se ignorará la propiedad IOB=FALSE del registro.\n
;;
2911
El inversor LUT-1 "%s" no pudo unirse a un componente "%s". Esto puede dar lugar a una temporización subóptima.\n
El inversor LUT-1 "!%1!" no pudo unirse a un componente "!%2!". Esto puede dar lugar a una temporización subóptima.\n
;;
2912
El inversor LUT-1 "%s" no pudo unirse al componente "%s" emparejado con el búfer de salida "%s". Esto puede dar lugar a una temporización subóptima.  %z\n
El inversor LUT-1 "!%1!" no pudo unirse al componente "!%2!" emparejado con el búfer de salida "!%3!". Esto puede dar lugar a una temporización subóptima.  !%4!\n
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
Falta la instancia de bloque jerárquico de la partición "%s". Es posible que la lógica de este bloque faltara en el diseño lógico o que se haya eliminado por optimización. Asegúrese de que la instancia esté conectada correctamente en el diseño, de que contenga lógica válida y útil, y de que no haya sido eliminada por optimización debido a BoundaryOpt.\n
Falta la instancia de bloque jerárquico de la partición "!%1!". Es posible que la lógica de este bloque faltara en el diseño lógico o que se haya eliminado por optimización. Asegúrese de que la instancia esté conectada correctamente en el diseño, de que contenga lógica válida y útil, y de que no haya sido eliminada por optimización debido a BoundaryOpt.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Sep 17 16:15:35 2010 
2916
Hay más de un símbolo ZHOLD_DELAY en el conjunto.
Hay más de un símbolo ZHOLD_DELAY en el conjunto.
;;
2917
El componente ILOGIC ya contiene un ZHOLD_DELAY.
El componente ILOGIC ya contiene un ZHOLD_DELAY.
;;
2918
El ZHOLD_DELAY "%s" solo puede unirse a un componente de tipo ILOGICE3. Sin embargo, el búfer de entrada asociado "%s" se unió a un componente de tipo "%s" que no es compatible con ILOGICE3.\n
El ZHOLD_DELAY "!%1!" solo puede unirse a un componente de tipo ILOGICE3. Sin embargo, el búfer de entrada asociado "!%2!" se unió a un componente de tipo "!%3!" que no es compatible con ILOGICE3.\n
;;
2919
El ZHOLD_DELAY "%s" se ha unido a un componente ILOGIC que no está asociado con el búfer de entrada "%s".\n
El ZHOLD_DELAY "!%1!" se ha unido a un componente ILOGIC que no está asociado con el búfer de entrada "!%2!".\n
;;
2920
El símbolo ZHOLD_DELAY "%s" no pudo unirse a un componente ILOGICE3 según lo requerido.  %z\n
El símbolo ZHOLD_DELAY "!%1!" no pudo unirse a un componente ILOGICE3 según lo requerido.  !%2!\n
;;
2921
El símbolo %s tiene una inversión de pin no permitida en el pin de control.
El símbolo !%1! tiene una inversión de pin no permitida en el pin de control.
;;
2922
El ZHOLD_DELAY %s no está excitado por ningún búfer de entrada.
El ZHOLD_DELAY !%1! no está excitado por ningún búfer de entrada.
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
El número total de RAMB18 y RAMB36 en el diseño supera la capacidad del dispositivo de destino.\n
El número total de RAMB18 y RAMB36 en el diseño supera la capacidad del dispositivo de destino.\n
;;
#2926
#There are not enough resources in the SLICE to meet the combined input demand of the Carry, LUTs and registers within the SLICE.\n
#There are not enough resources in the SLICE to meet the combined input demand of the Carry, LUTs and registers within the SLICE.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov  2 19:28:48 2010 
2927
El componente de E/S %s tiene un valor de estándar de E/S %s y se utiliza en modo diferencial bidireccional. Tenga en cuenta que %s es una estructura de impedancia fija optimizada para 100 ohmios diferenciales. Solo está destinada a transmisiones punto a punto que no tengan requisitos de temporización de cambio de dirección. Si el uso previsto es una estructura de bus, utilice BLVDS_25 en su lugar.\n
El componente de E/S !%1! tiene un valor de estándar de E/S !%2! y se utiliza en modo diferencial bidireccional. Tenga en cuenta que !%3! es una estructura de impedancia fija optimizada para 100 ohmios diferenciales. Solo está destinada a transmisiones punto a punto que no tengan requisitos de temporización de cambio de dirección. Si el uso previsto es una estructura de bus, utilice BLVDS_25 en su lugar.\n
;;
2928
El símbolo de pad %s está conectado a un símbolo situado fuera del componente de E/S. No existe ningún recurso de enrutamiento entre ellos.\n
El símbolo de pad !%1! está conectado a un símbolo situado fuera del componente de E/S. No existe ningún recurso de enrutamiento entre ellos.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov 16 09:41:37 2010 
2929
Se encontró un valor de propiedad "VCCAUX_IO" no válido '%s' en el símbolo "%s". Los únicos valores válidos para "VCCAUX_IO" son "NORMAL", "HIGH" y "DONTCARE".\n
Se encontró un valor de propiedad "VCCAUX_IO" no válido '!%1!' en el símbolo "!%2!". Los únicos valores válidos para "VCCAUX_IO" son "NORMAL", "HIGH" y "DONTCARE".\n
;;
2930
El componente de E/S %s tiene un valor VCCAUX_IO no permitido "%s". En su lugar se utilizará el valor DONTCARE.\n
El componente de E/S !%1! tiene un valor VCCAUX_IO no permitido "!%2!". En su lugar se utilizará el valor DONTCARE.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec  1 16:14:26 2010 
2931
Se encontró en el diseño un nivel "STEPPING" no válido de %s para este dispositivo.\n Estableciendo el nivel "STEPPING" en %s.\n
Se encontró en el diseño un nivel "STEPPING" no válido de !%1! para este dispositivo.\n Estableciendo el nivel "STEPPING" en !%2!.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec 15 14:43:21 2010 
2932
Error al encontrar el grupo de área "%s" en el diseño actual. Esto puede deberse a la modificación de las restricciones de diseño sin volver a implementar las particiones asociadas a ellas.\n
Error al encontrar el grupo de área "!%1!" en el diseño actual. Esto puede deberse a la modificación de las restricciones de diseño sin volver a implementar las particiones asociadas a ellas.\n
;;
2933
Se ha definido la propiedad IOBDELAY=%s en el componente de E/S. El símbolo %s debe estar excitado por el pin DLYIFF del bloque ZHOLD_DELAY para unirse a un componente ILOGIC.
Se ha definido la propiedad IOBDELAY=!%1! en el componente de E/S. El símbolo !%2! debe estar excitado por el pin DLYIFF del bloque ZHOLD_DELAY para unirse a un componente ILOGIC.
;;
2934
Se ha definido la propiedad IOBDELAY=%s en el componente de E/S. El símbolo %s debe estar excitado por el bloque ZHOLD_DELAY para unirse a un componente ILOGIC.
Se ha definido la propiedad IOBDELAY=!%1! en el componente de E/S. El símbolo !%2! debe estar excitado por el bloque ZHOLD_DELAY para unirse a un componente ILOGIC.
;;
2935
El componente de E/S %s tiene un valor de estándar de E/S %s que solo puede aplicarse a columnas de E/S de 3.3V. Sin embargo, el componente también tiene una propiedad VCCAUX_IO que solo puede aplicarse a columnas de E/S de 1.8V. Corrija el valor de la propiedad IOSTANDARD o la propiedad VCCAUX_IO para resolver el conflicto.\n
El componente de E/S !%1! tiene un valor de estándar de E/S !%2! que solo puede aplicarse a columnas de E/S de 3.3V. Sin embargo, el componente también tiene una propiedad VCCAUX_IO que solo puede aplicarse a columnas de E/S de 1.8V. Corrija el valor de la propiedad IOSTANDARD o la propiedad VCCAUX_IO para resolver el conflicto.\n
;;
#2936
#The symbol %s can not join an ILOGIC component because IOBDELAY=%s property is set on I/O component.
#The symbol !%1! can not join an ILOGIC component because IOBDELAY=!%2! property is set on I/O component.
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar  9 13:23:59 2011 
2937
Hay más de un símbolo de búfer bidireccional.
Hay más de un símbolo de búfer bidireccional.
;;
2938
El componente "%s" no puede emplazarse en este dispositivo en particular porque no existen sitios conectados a pines externos en el dispositivo con el mismo tipo que el componente. Seleccione otro dispositivo.\n
El componente "!%1!" no puede emplazarse en este dispositivo en particular porque no existen sitios conectados a pines externos en el dispositivo con el mismo tipo que el componente. Seleccione otro dispositivo.\n
;;
2939
El símbolo %s excitado por el bloque ZHOLD_DELAY no puede unirse a un componente ILOGIC porque se ha definido la propiedad IOBDELAY=%s en el componente de E/S.
El símbolo !%1! excitado por el bloque ZHOLD_DELAY no puede unirse a un componente ILOGIC porque se ha definido la propiedad IOBDELAY=!%2! en el componente de E/S.
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr  4 14:37:45 2011 
#2940
#ROM symbol %s can not share a LUT site with non-ROM symbol %s. 
#ROM symbol !%1! can not share a LUT site with non-ROM symbol !%2!. 
#;;
2941
El símbolo ODDR_TEST %s no puede empaquetarse en el componente OLOGIC porque no excita ningún símbolo ISERDESE2.
El símbolo ODDR_TEST !%1! no puede empaquetarse en el componente OLOGIC porque no excita ningún símbolo ISERDESE2.
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Apr  8 13:23:59 2011 
2942
Este dispositivo no dispone de ningún banco de E/S de alto rango, pero en este diseño se han especificado estándares de E/S superiores a 1.8V que requieren emplazamiento en bancos de E/S de alto rango. Revise los estándares de E/S admitidos en este dispositivo/encapsulado o seleccione otro dispositivo.\n
Este dispositivo no dispone de ningún banco de E/S de alto rango, pero en este diseño se han especificado estándares de E/S superiores a 1.8V que requieren emplazamiento en bancos de E/S de alto rango. Revise los estándares de E/S admitidos en este dispositivo/encapsulado o seleccione otro dispositivo.\n
;;
2943
Este dispositivo no dispone de suficientes bancos de E/S de alto rango para admitir el número de E/S con estándares superiores a 1.8V que requieren emplazamiento en bancos de E/S de alto rango. Evalúe el número de bancos de E/S de alto rango que requiere su diseño y compárelo con el número de bancos de alto rango admitidos en este dispositivo/encapsulado.\n
Este dispositivo no dispone de suficientes bancos de E/S de alto rango para admitir el número de E/S con estándares superiores a 1.8V que requieren emplazamiento en bancos de E/S de alto rango. Evalúe el número de bancos de E/S de alto rango que requiere su diseño y compárelo con el número de bancos de alto rango admitidos en este dispositivo/encapsulado.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon May  2 12:04:12 2011 
2944
Se encontró un valor de propiedad "DQS_BIAS" no válido '%s' en el símbolo "%s". Los únicos valores válidos para "DQS_BIAS" son "TRUE" y "FALSE".\n
Se encontró un valor de propiedad "DQS_BIAS" no válido '!%1!' en el símbolo "!%2!". Los únicos valores válidos para "DQS_BIAS" son "TRUE" y "FALSE".\n
;;
2945
El componente de E/S %s tiene un valor de estándar de E/S %s que solo puede aplicarse a columnas de E/S de 1.8V. Sin embargo, el componente también tiene una propiedad IN_TERM que solo puede aplicarse a columnas de E/S de 3.3V. Corrija el valor de la propiedad IOSTANDARD o la propiedad IN_TERM para resolver el conflicto.\n
El componente de E/S !%1! tiene un valor de estándar de E/S !%2! que solo puede aplicarse a columnas de E/S de 1.8V. Sin embargo, el componente también tiene una propiedad IN_TERM que solo puede aplicarse a columnas de E/S de 3.3V. Corrija el valor de la propiedad IOSTANDARD o la propiedad IN_TERM para resolver el conflicto.\n
;;
#2946
#The I/O component %s has an I/O standard value %s that can only be applied to 3.3V I/O columns. However, the component also has a VCCAUX_IO property that can only be applied to 1.8V I/O columns. Please correct the IOSTANDARD property value or the VCCAUX_IO property 
#The I/O component !%1! has an I/O standard value !%2! that can only be applied to 3.3V I/O columns. However, the component also has a VCCAUX_IO property that can only be applied to 1.8V I/O columns. Please correct the IOSTANDARD property value or the VCCAUX_IO property 
#;;
2947
El componente de E/S %s tiene una propiedad IN_TERM que solo puede aplicarse a columnas de E/S de 3.3V. Sin embargo, el componente también tiene una propiedad VCCAUX_IO que solo puede aplicarse a columnas de E/S de 1.8V. Corrija la propiedad IN_TERM o la propiedad VCCAUX_IO para resolver el conflicto.\n
El componente de E/S !%1! tiene una propiedad IN_TERM que solo puede aplicarse a columnas de E/S de 3.3V. Sin embargo, el componente también tiene una propiedad VCCAUX_IO que solo puede aplicarse a columnas de E/S de 1.8V. Corrija la propiedad IN_TERM o la propiedad VCCAUX_IO para resolver el conflicto.\n
;;
2948
El componente de E/S %s tiene un valor DQS_BIAS no permitido "%s". En su lugar se utilizará el valor FALSE.\n
El componente de E/S !%1! tiene un valor DQS_BIAS no permitido "!%2!". En su lugar se utilizará el valor FALSE.\n
;;
2949
El componente de E/S %s utiliza el atributo DQS_BIAS con el estándar de E/S %s. El atributo DQS_BIAS se ignorará porque el estándar de E/S seleccionado no admite el uso de DQS_BIAS.\n
El componente de E/S !%1! utiliza el atributo DQS_BIAS con el estándar de E/S !%2!. El atributo DQS_BIAS se ignorará porque el estándar de E/S seleccionado no admite el uso de DQS_BIAS.\n
;;
2950
El componente de E/S %s utiliza el atributo IN_TERM con el estándar de E/S %s. El atributo IN_TERM se ignorará porque el estándar de E/S seleccionado no admite el uso de IN_TERM.\n
El componente de E/S !%1! utiliza el atributo IN_TERM con el estándar de E/S !%2!. El atributo IN_TERM se ignorará porque el estándar de E/S seleccionado no admite el uso de IN_TERM.\n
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
El número total de DSP en el diseño supera la capacidad del dispositivo de destino.\n
El número total de DSP en el diseño supera la capacidad del dispositivo de destino.\n
;;
2954
El número total de registros en el diseño supera la capacidad del dispositivo de destino.\n
El número total de registros en el diseño supera la capacidad del dispositivo de destino.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jul  2 14:15:35 2012 
2955
    Partición "%s"%s:\n
    Partición "!%1!"!%2!:\n
;;
2956
    Partición "%s"%s\n\n
    Partición "!%1!"!%2!\n\n
;;
2957
Las restricciones de BEL "%s" y COMP "%s" no pueden combinarse porque %z  El BEL utilizará las restricciones de COMP.\n
Las restricciones de BEL "!%1!" y COMP "!%2!" no pueden combinarse porque !%3!  El BEL utilizará las restricciones de COMP.\n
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
El símbolo de registro %s está excitado por ZHOLD_DELAY y debe empaquetarse en un componente de E/S del lado de entrada.
El símbolo de registro !%1! está excitado por ZHOLD_DELAY y debe empaquetarse en un componente de E/S del lado de entrada.
;;
2963
Este dispositivo no dispone de ningún banco de E/S de alto rendimiento, pero en este diseño se han especificado estándares de E/S que requieren emplazamiento en bancos de E/S de alto rendimiento. Revise los estándares de E/S admitidos en este dispositivo/encapsulado o seleccione otro dispositivo.\n
Este dispositivo no dispone de ningún banco de E/S de alto rendimiento, pero en este diseño se han especificado estándares de E/S que requieren emplazamiento en bancos de E/S de alto rendimiento. Revise los estándares de E/S admitidos en este dispositivo/encapsulado o seleccione otro dispositivo.\n
;;
2964
Este dispositivo no dispone de suficientes bancos de E/S de alto rendimiento para admitir el número de E/S con estándares que requieren emplazamiento en bancos de E/S de alto rendimiento. Evalúe el número de bancos de E/S de alto rendimiento que requiere su diseño y compárelo con el número de bancos de alto rendimiento admitidos en este dispositivo/encapsulado.\n
Este dispositivo no dispone de suficientes bancos de E/S de alto rendimiento para admitir el número de E/S con estándares que requieren emplazamiento en bancos de E/S de alto rendimiento. Evalúe el número de bancos de E/S de alto rendimiento que requiere su diseño y compárelo con el número de bancos de alto rendimiento admitidos en este dispositivo/encapsulado.\n
;;
2965
Este dispositivo no dispone de suficientes bancos de E/S de alto rendimiento para admitir el número de E/S con estándares que requieren emplazamiento en bancos de E/S de alto rendimiento. Evalúe el número de bancos de E/S de alto rendimiento que requiere su diseño y compárelo con el número de bancos de alto rendimiento admitidos en este dispositivo/encapsulado.\n
Este dispositivo no dispone de suficientes bancos de E/S de alto rendimiento para admitir el número de E/S con estándares que requieren emplazamiento en bancos de E/S de alto rendimiento. Evalúe el número de bancos de E/S de alto rendimiento que requiere su diseño y compárelo con el número de bancos de alto rendimiento admitidos en este dispositivo/encapsulado.\n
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
%z  El registro %s no puede utilizar la LUT F como ruta de paso.
!%1!  El registro !%2! no puede utilizar la LUT F como ruta de paso.
;;
2971
Se encontró la propiedad 'NOMERGE' en una red excitada por una constante.
Se encontró la propiedad 'NOMERGE' en una red excitada por una constante.
;;
2972
No se encontró ningún fragmento GCLK_BUFFER.
No se encontró ningún fragmento GCLK_BUFFER.
;;
2973
Se añadió un GCLK_BUFFER a un componente BUFG que ya contenía un GCLK_BUFFER.
Se añadió un GCLK_BUFFER a un componente BUFG que ya contenía un GCLK_BUFFER.
;;
2974
Una LUT marcada como lógica proxy no puede emparejarse en un Slice con otra LUT. Es posible que haya encontrado esta situación al importar lógica estática desde otra configuración. Deberá volver a implementar esa otra configuración, incluidos el módulo reconfigurable (RM) de esta partición y la lógica estática. LUT 1: %s. LUT 2: %s.\n
Una LUT marcada como lógica proxy no puede emparejarse en un Slice con otra LUT. Es posible que haya encontrado esta situación al importar lógica estática desde otra configuración. Deberá volver a implementar esa otra configuración, incluidos el módulo reconfigurable (RM) de esta partición y la lógica estática. LUT 1: !%1!. LUT 2: !%2!.\n
;;
2975
Un MUXCY y un registro en el mismo bit no pueden utilizar simultáneamente la línea AX (o BX/CX/DX). 
Un MUXCY y un registro en el mismo bit no pueden utilizar simultáneamente la línea AX (o BX/CX/DX). 
;;
2976
No se puede empaquetar una constante en el pin CLK de un CAPTURE.
No se puede empaquetar una constante en el pin CLK de un CAPTURE.
;;
2977
No se puede empaquetar una constante en el pin CLKFB de un CLKDLL.
No se puede empaquetar una constante en el pin CLKFB de un CLKDLL.
;;
2978
No se puede empaquetar una constante en el pin CLKIN de un CLKDLL.
No se puede empaquetar una constante en el pin CLKIN de un CLKDLL.
;;
2979
No se puede empaquetar una constante en el pin I3 de un PCILOGIC.
No se puede empaquetar una constante en el pin I3 de un PCILOGIC.
;;
2980
No se puede empaquetar una constante en el pin IN de un GCLK.
No se puede empaquetar una constante en el pin IN de un GCLK.
;;
2981
No se puede empaquetar una constante en el pin IN de un TBUF.
No se puede empaquetar una constante en el pin IN de un TBUF.
;;
2982
No se puede empaquetar una constante en el pin IRDY de un PCILOGIC.
No se puede empaquetar una constante en el pin IRDY de un PCILOGIC.
;;
2983
No se puede empaquetar una constante en el pin TRDY de un PCILOGIC.
No se puede empaquetar una constante en el pin TRDY de un PCILOGIC.
;;
2984
Una constante no puede excitar internamente el pin %d.
Una constante no puede excitar internamente el pin !%1!.
;;
2985
Un controlador constante no pudo utilizar un recurso requerido en el SLICE. 
Un controlador constante no pudo utilizar un recurso requerido en el SLICE. 
;;
2986
Un biestable y un cerrojo no pueden combinarse en el mismo Slice.
Un biestable y un cerrojo no pueden combinarse en el mismo Slice.
;;
2987
Un biestable y un cerrojo no pueden combinarse en el mismo Slice. 
Un biestable y un cerrojo no pueden combinarse en el mismo Slice. 
;;
2988
Un biestable y un cerrojo no pueden combinarse en el mismo Slice.\n
Un biestable y un cerrojo no pueden combinarse en el mismo Slice.\n
;;
2989
Un biestable que utiliza puesta a uno/restablecimiento síncronos no puede combinarse con otro que utiliza puesta a uno/restablecimiento asíncronos.
Un biestable que utiliza puesta a uno/restablecimiento síncronos no puede combinarse con otro que utiliza puesta a uno/restablecimiento asíncronos.
;;
2990
Un biestable que utiliza puesta a uno/restablecimiento síncronos no puede combinarse con otro que utiliza puesta a uno/restablecimiento asíncronos. 
Un biestable que utiliza puesta a uno/restablecimiento síncronos no puede combinarse con otro que utiliza puesta a uno/restablecimiento asíncronos. 
;;
2991
Un biestable que utiliza puesta a uno/restablecimiento síncronos no puede combinarse con otro que utiliza puesta a uno/restablecimiento asíncronos.\n
Un biestable que utiliza puesta a uno/restablecimiento síncronos no puede combinarse con otro que utiliza puesta a uno/restablecimiento asíncronos.\n
;;
2992
Un cerrojo no puede emplazarse en los sitios A5FF, B5FF, C5FF o D5FF.
Un cerrojo no puede emplazarse en los sitios A5FF, B5FF, C5FF o D5FF.
;;
2993
Nunca se encontró un emplazamiento válido para el símbolo LUT "%s".
Nunca se encontró un emplazamiento válido para el símbolo LUT "!%1!".
;;
2994
Nunca se encontró un emplazamiento válido para el símbolo RAM "%s".
Nunca se encontró un emplazamiento válido para el símbolo RAM "!%1!".
;;
2995
Nunca se encontró un emplazamiento válido para el símbolo de registro "%s".
Nunca se encontró un emplazamiento válido para el símbolo de registro "!%1!".
;;
2996
Nunca se encontró un emplazamiento válido para el símbolo de registro de desplazamiento "%s".
Nunca se encontró un emplazamiento válido para el símbolo de registro de desplazamiento "!%1!".
;;
2997
Se detectó un bucle en la conectividad de los multiplexores de acarreo.
Se detectó un bucle en la conectividad de los multiplexores de acarreo.
;;
2998
No se pudo encontrar una ruta hacia la entrada del registro %s. 
No se pudo encontrar una ruta hacia la entrada del registro !%1!. 
;;
2999
Un registro no puede compartir el multiplexor SR con un símbolo RAM.
Un registro no puede compartir el multiplexor SR con un símbolo RAM.
;;
3000
Un registro que utiliza simultáneamente puesta a uno y restablecimiento no puede combinarse con otro que no utiliza ambos.
Un registro que utiliza simultáneamente puesta a uno y restablecimiento no puede combinarse con otro que no utiliza ambos.
;;
3001
Un registro que utiliza simultáneamente puesta a uno y restablecimiento no puede combinarse con otro que no utiliza ambos. 
Un registro que utiliza simultáneamente puesta a uno y restablecimiento no puede combinarse con otro que no utiliza ambos. 
;;
3002
Un registro que utiliza puesta a uno o restablecimiento no puede combinarse con otro que no utiliza ninguno de los dos. 
Un registro que utiliza puesta a uno o restablecimiento no puede combinarse con otro que no utiliza ninguno de los dos. 
;;
3003
Un registro que utiliza puesta a uno (o restablecimiento) no puede combinarse con otro que no utiliza puesta a uno (o restablecimiento).
Un registro que utiliza puesta a uno (o restablecimiento) no puede combinarse con otro que no utiliza puesta a uno (o restablecimiento).
;;
3004
Un registro que utiliza puesta a uno/restablecimiento síncronos no puede combinarse con otro que utiliza puesta a uno/restablecimiento asíncronos. 
Un registro que utiliza puesta a uno/restablecimiento síncronos no puede combinarse con otro que utiliza puesta a uno/restablecimiento asíncronos. 
;;
3005
Se necesita una ruta de paso en CYMUXG, pero el generador de funciones %s con la restricción BEL=G entra en conflicto con los recursos necesarios para crear dicha ruta de paso.
Se necesita una ruta de paso en CYMUXG, pero el generador de funciones !%1! con la restricción BEL=G entra en conflicto con los recursos necesarios para crear dicha ruta de paso.
;;
3006
Se necesita una ruta de paso en la posición CYMUXF, pero la entrada de acarreo de CYMUXG es incompatible.
Se necesita una ruta de paso en la posición CYMUXF, pero la entrada de acarreo de CYMUXG es incompatible.
;;
3007
Se necesita una ruta de paso en el sitio CYMUXF y no se puede utilizar la LUT F para generar una señal de selección constante para el multiplexor de acarreo.
Se necesita una ruta de paso en el sitio CYMUXF y no se puede utilizar la LUT F para generar una señal de selección constante para el multiplexor de acarreo.
;;
3008
Se necesita una ruta de paso en el sitio CYMUXF, pero el sitio CYMUXF no está disponible.
Se necesita una ruta de paso en el sitio CYMUXF, pero el sitio CYMUXF no está disponible.
;;
3009
Se necesita una ruta de paso en la posición CYMUXG, pero la salida de acarreo de CYMUXF es incompatible.
Se necesita una ruta de paso en la posición CYMUXG, pero la salida de acarreo de CYMUXF es incompatible.
;;
3010
Se necesita una ruta de paso en el sitio CYMUXG y no se puede utilizar la LUT G para generar una señal de selección constante para el multiplexor de acarreo.
Se necesita una ruta de paso en el sitio CYMUXG y no se puede utilizar la LUT G para generar una señal de selección constante para el multiplexor de acarreo.
;;
3011
Se necesita una ruta de paso en el sitio CYMUXG, pero el sitio CYMUXG no está disponible.
Se necesita una ruta de paso en el sitio CYMUXG, pero el sitio CYMUXG no está disponible.
;;
3012
Se intentó mover la señal de entrada BLOQUEADA %s del generador de funciones. 
Se intentó mover la señal de entrada BLOQUEADA !%1! del generador de funciones. 
;;
3013
Se intentó intercambiar un pin BLOQUEADO en la LUT %s. El pin que se intenta intercambiar está excitado por la señal %s. 
Se intentó intercambiar un pin BLOQUEADO en la LUT !%1!. El pin que se intenta intercambiar está excitado por la señal !%2!. 
;;
3014
Se encontró una configuración de constante no permitida. 
Se encontró una configuración de constante no permitida. 
;;
3015
Como máximo se puede empaquetar un BSCAN en un único componente BSCAN.
Como máximo se puede empaquetar un BSCAN en un único componente BSCAN.
;;
3016
Como máximo se puede empaquetar un elemento CAPTURE en un único componente CAPTURE.
Como máximo se puede empaquetar un elemento CAPTURE en un único componente CAPTURE.
;;
3017
Como máximo se puede empaquetar un CLKDLL en un único componente CLKDLL.
Como máximo se puede empaquetar un CLKDLL en un único componente CLKDLL.
;;
3018
Como máximo se puede empaquetar un CONST en un único componente GCLK.
Como máximo se puede empaquetar un CONST en un único componente GCLK.
;;
3019
Como máximo se puede empaquetar un CONST en un único componente TBUF.
Como máximo se puede empaquetar un CONST en un único componente TBUF.
;;
3020
Como máximo se puede empaquetar un GCLK en un único componente GCLK.
Como máximo se puede empaquetar un GCLK en un único componente GCLK.
;;
3021
Como máximo se puede empaquetar un PCILOGIC en un único componente PCILOGIC.
Como máximo se puede empaquetar un PCILOGIC en un único componente PCILOGIC.
;;
3022
Como máximo se puede empaquetar un STARTUP en un único componente STARTUP.
Como máximo se puede empaquetar un STARTUP en un único componente STARTUP.
;;
3023
Como máximo se puede empaquetar un TBUF en un único componente.
Como máximo se puede empaquetar un TBUF en un único componente.
;;
3024
Como máximo se puede empaquetar una RAM en bloque en un único componente.
Como máximo se puede empaquetar una RAM en bloque en un único componente.
;;
3025
El búfer %s está etiquetado como un búfer RAM especial con la propiedad BXBUF. Esta arquitectura no utiliza el búfer RAM BXBUF.
El búfer !%1! está etiquetado como un búfer RAM especial con la propiedad BXBUF. Esta arquitectura no utiliza el búfer RAM BXBUF.
;;
3026
El búfer %s es de un tipo inadecuado para un componente Slice.
El búfer !%1! es de un tipo inadecuado para un componente Slice.
;;
3027
No se puede empaquetar el CARRY4 %s porque la señal de salida CO%s %s entra en conflicto con %s. La señal %s ya ocupa %s. 
No se puede empaquetar el CARRY4 !%1! porque la señal de salida CO!%2! !%3! entra en conflicto con !%4!. La señal !%5! ya ocupa !%6!. 
;;
3028
No se puede empaquetar el CARRY4 %s porque la señal de salida CO3 %s entra en conflicto con DFFMUX. La señal %s ya ocupa DFFMUX. 
No se puede empaquetar el CARRY4 !%1! porque la señal de salida CO3 !%2! entra en conflicto con DFFMUX. La señal !%3! ya ocupa DFFMUX. 
;;
3029
No se puede empaquetar el CARRY4 %s porque la señal de salida CO3 %s entra en conflicto con DOUTMUX. La señal %s ya ocupa DOUTMUX. 
No se puede empaquetar el CARRY4 !%1! porque la señal de salida CO3 !%2! entra en conflicto con DOUTMUX. La señal !%3! ya ocupa DOUTMUX. 
;;
3030
No se puede empaquetar el CARRY4 %s porque la señal DI1 %s entra en conflicto con el multiplexor BCY0. La señal %s ya ocupa el multiplexor BCY0. 
No se puede empaquetar el CARRY4 !%1! porque la señal DI1 !%2! entra en conflicto con el multiplexor BCY0. La señal !%3! ya ocupa el multiplexor BCY0. 
;;
3031
No se puede empaquetar el CARRY4 %s porque la señal DI1 %s entra en conflicto con el pin BX y la salida O5 de la LUT B no está disponible para una ruta de paso. 
No se puede empaquetar el CARRY4 !%1! porque la señal DI1 !%2! entra en conflicto con el pin BX y la salida O5 de la LUT B no está disponible para una ruta de paso. 
;;
3032
No se puede empaquetar el CARRY4 %s porque la señal DI2 %s entra en conflicto con el multiplexor CCY0. La señal %s ya ocupa el multiplexor CCY0. 
No se puede empaquetar el CARRY4 !%1! porque la señal DI2 !%2! entra en conflicto con el multiplexor CCY0. La señal !%3! ya ocupa el multiplexor CCY0. 
;;
3033
No se puede empaquetar el CARRY4 %s porque la señal DI2 %s entra en conflicto con el pin CX y la salida O5 de la LUT C no está disponible para una ruta de paso. 
No se puede empaquetar el CARRY4 !%1! porque la señal DI2 !%2! entra en conflicto con el pin CX y la salida O5 de la LUT C no está disponible para una ruta de paso. 
;;
3034
No se puede empaquetar el CARRY4 %s porque la señal DI3 %s entra en conflicto con el multiplexor DCY0. La señal %s ya ocupa el multiplexor DCY0. 
No se puede empaquetar el CARRY4 !%1! porque la señal DI3 !%2! entra en conflicto con el multiplexor DCY0. La señal !%3! ya ocupa el multiplexor DCY0. 
;;
3035
No se puede empaquetar el CARRY4 %s porque la señal DI3 %s entra en conflicto con el pin DX y la salida O5 de la LUT D no está disponible para una ruta de paso. 
No se puede empaquetar el CARRY4 !%1! porque la señal DI3 !%2! entra en conflicto con el pin DX y la salida O5 de la LUT D no está disponible para una ruta de paso. 
;;
3036
No se puede empaquetar el CARRY4 %s porque la señal de salida O%s %s entra en conflicto con %s. La señal %s ya ocupa %s. 
No se puede empaquetar el CARRY4 !%1! porque la señal de salida O!%2! !%3! entra en conflicto con !%4!. La señal !%5! ya ocupa !%6!. 
;;
3037
No se puede empaquetar el CARRY4 %s porque la señal de salida O%s %s entra en conflicto con %s. La señal %s ya ocupa %s. 
No se puede empaquetar el CARRY4 !%1! porque la señal de salida O!%2! !%3! entra en conflicto con !%4!. La señal !%5! ya ocupa !%6!. 
;;
3038
No se puede empaquetar el CARRY4 %s porque la señal de salida O3 %s entra en conflicto con DFFMUX. La señal %s ya ocupa DFFMUX. 
No se puede empaquetar el CARRY4 !%1! porque la señal de salida O3 !%2! entra en conflicto con DFFMUX. La señal !%3! ya ocupa DFFMUX. 
;;
3039
No se puede empaquetar el CARRY4 %s porque la señal de salida O3 %s entra en conflicto con DOUTMUX. La señal %s ya ocupa DOUTMUX. 
No se puede empaquetar el CARRY4 !%1! porque la señal de salida O3 !%2! entra en conflicto con DOUTMUX. La señal !%3! ya ocupa DOUTMUX. 
;;
3040
Los símbolos CARRY4 no pueden utilizarse junto con símbolos MUXCY o XORCY.
Los símbolos CARRY4 no pueden utilizarse junto con símbolos MUXCY o XORCY.
;;
3041
Los símbolos CARRY4 no pueden utilizarse junto con símbolos MUXCY o XORCY.\n
Los símbolos CARRY4 no pueden utilizarse junto con símbolos MUXCY o XORCY.\n
;;
3042
El CYMUX %s no puede emplazarse en el sitio BCYMUX porque la señal DI %s entra en conflicto con el multiplexor BCY0. La señal %s ya ocupa el multiplexor BCY0. 
El CYMUX !%1! no puede emplazarse en el sitio BCYMUX porque la señal DI !%2! entra en conflicto con el multiplexor BCY0. La señal !%3! ya ocupa el multiplexor BCY0. 
;;
3043
El CYMUX %s no puede emplazarse en el sitio BCYMUX porque la señal DI %s entra en conflicto con el pin BX y la salida O5 de la LUT B no está disponible para una ruta de paso. 
El CYMUX !%1! no puede emplazarse en el sitio BCYMUX porque la señal DI !%2! entra en conflicto con el pin BX y la salida O5 de la LUT B no está disponible para una ruta de paso. 
;;
3044
El CYMUX %s no puede emplazarse en el sitio BCYMUX porque la señal de selección %s no puede utilizar la salida O6 de la LUT B como ruta de paso. 
El CYMUX !%1! no puede emplazarse en el sitio BCYMUX porque la señal de selección !%2! no puede utilizar la salida O6 de la LUT B como ruta de paso. 
;;
3045
El CYMUX %s no puede emplazarse en el sitio BCYMUX porque la señal de selección %s no coincide con la salida O6 de la LUT B. La señal %s está excitada por la salida O6 de la LUT B. 
El CYMUX !%1! no puede emplazarse en el sitio BCYMUX porque la señal de selección !%2! no coincide con la salida O6 de la LUT B. La señal !%3! está excitada por la salida O6 de la LUT B. 
;;
3046
El CYMUX %s no puede emplazarse en el sitio BCYMUX porque no hay ningún multiplexor de acarreo en el sitio ACYMUX. 
El CYMUX !%1! no puede emplazarse en el sitio BCYMUX porque no hay ningún multiplexor de acarreo en el sitio ACYMUX. 
;;
3047
El CYMUX %s no puede emplazarse en el sitio CCYMUX porque la señal DI %s entra en conflicto con el multiplexor CCY0. La señal %s ya ocupa el multiplexor CCY0. 
El CYMUX !%1! no puede emplazarse en el sitio CCYMUX porque la señal DI !%2! entra en conflicto con el multiplexor CCY0. La señal !%3! ya ocupa el multiplexor CCY0. 
;;
3048
El CYMUX %s no puede emplazarse en el sitio CCYMUX porque la señal DI %s entra en conflicto con el pin CX y la salida O5 de la LUT C no está disponible para una ruta de paso. 
El CYMUX !%1! no puede emplazarse en el sitio CCYMUX porque la señal DI !%2! entra en conflicto con el pin CX y la salida O5 de la LUT C no está disponible para una ruta de paso. 
;;
3049
El CYMUX %s no puede emplazarse en el sitio CCYMUX porque la señal de selección %s no puede utilizar la salida O6 de la LUT C como ruta de paso. 
El CYMUX !%1! no puede emplazarse en el sitio CCYMUX porque la señal de selección !%2! no puede utilizar la salida O6 de la LUT C como ruta de paso. 
;;
3050
El CYMUX %s no puede emplazarse en el sitio CCYMUX porque la señal de selección %s no coincide con la salida O6 de la LUT C. La señal %s está excitada por la salida O6 de la LUT C. 
El CYMUX !%1! no puede emplazarse en el sitio CCYMUX porque la señal de selección !%2! no coincide con la salida O6 de la LUT C. La señal !%3! está excitada por la salida O6 de la LUT C. 
;;
3051
El CYMUX %s no puede emplazarse en el sitio CCYMUX porque no hay ningún multiplexor de acarreo en el sitio ACYMUX. 
El CYMUX !%1! no puede emplazarse en el sitio CCYMUX porque no hay ningún multiplexor de acarreo en el sitio ACYMUX. 
;;
3052
El CYMUX %s no puede emplazarse en el sitio CCYMUX porque no hay ningún multiplexor de acarreo en el sitio BCYMUX. 
El CYMUX !%1! no puede emplazarse en el sitio CCYMUX porque no hay ningún multiplexor de acarreo en el sitio BCYMUX. 
;;
3053
El CYMUX %s no puede emplazarse en el sitio DCYMUX porque la señal DI %s entra en conflicto con el multiplexor DCY0. La señal %s ya ocupa el multiplexor DCY0. 
El CYMUX !%1! no puede emplazarse en el sitio DCYMUX porque la señal DI !%2! entra en conflicto con el multiplexor DCY0. La señal !%3! ya ocupa el multiplexor DCY0. 
;;
3054
El CYMUX %s no puede emplazarse en el sitio DCYMUX porque la señal DI %s entra en conflicto con el pin DX y la salida O5 de la LUT D no está disponible para una ruta de paso. 
El CYMUX !%1! no puede emplazarse en el sitio DCYMUX porque la señal DI !%2! entra en conflicto con el pin DX y la salida O5 de la LUT D no está disponible para una ruta de paso. 
;;
3055
El CYMUX %s no puede emplazarse en el sitio DCYMUX porque la señal de selección %s no puede utilizar la salida O6 de la LUT D como ruta de paso. 
El CYMUX !%1! no puede emplazarse en el sitio DCYMUX porque la señal de selección !%2! no puede utilizar la salida O6 de la LUT D como ruta de paso. 
;;
3056
El CYMUX %s no puede emplazarse en el sitio DCYMUX porque la señal de selección %s no coincide con la salida O6 de la LUT D. La señal %s está excitada por la salida O6 de la LUT D. 
El CYMUX !%1! no puede emplazarse en el sitio DCYMUX porque la señal de selección !%2! no coincide con la salida O6 de la LUT D. La señal !%3! está excitada por la salida O6 de la LUT D. 
;;
3057
El CYMUX %s no puede emplazarse en el sitio DCYMUX porque no hay ningún multiplexor de acarreo en el sitio ACYMUX. 
El CYMUX !%1! no puede emplazarse en el sitio DCYMUX porque no hay ningún multiplexor de acarreo en el sitio ACYMUX. 
;;
3058
El CYMUX %s no puede emplazarse en el sitio DCYMUX porque no hay ningún multiplexor de acarreo en el sitio BCYMUX. 
El CYMUX !%1! no puede emplazarse en el sitio DCYMUX porque no hay ningún multiplexor de acarreo en el sitio BCYMUX. 
;;
3059
El CYMUX %s no puede emplazarse en el sitio DCYMUX porque no hay ningún multiplexor de acarreo en el sitio CCYMUX. 
El CYMUX !%1! no puede emplazarse en el sitio DCYMUX porque no hay ningún multiplexor de acarreo en el sitio CCYMUX. 
;;
3060
No se puede empaquetar un elemento que no sea CONST (%s) en un GCLK.
No se puede empaquetar un elemento que no sea CONST (!%1!) en un GCLK.
;;
3061
No se puede mezclar RAM 16x1 con RAM 32x1.
No se puede mezclar RAM 16x1 con RAM 32x1.
;;
3062
No se puede mezclar RAM 16x1 con RAM de doble puerto.
No se puede mezclar RAM 16x1 con RAM de doble puerto.
;;
3063
No se puede mezclar RAM 32x1 con otros tipos de RAM.
No se puede mezclar RAM 32x1 con otros tipos de RAM.
;;
3064
No se puede mezclar RAM de doble puerto con otros modos de RAM.
No se puede mezclar RAM de doble puerto con otros modos de RAM.
;;
3065
No se puede mezclar RAM de desplazamiento con RAM sin desplazamiento.
No se puede mezclar RAM de desplazamiento con RAM sin desplazamiento.
;;
3066
Conflictos para el sitio F:\n%s
Conflictos para el sitio F:\n!%1!
;;
3067
Conflictos para el sitio G:\n%s
Conflictos para el sitio G:\n!%1!
;;
3068
No se pudieron resolver los conflictos en los pines de entrada del generador de funciones. 
No se pudieron resolver los conflictos en los pines de entrada del generador de funciones. 
;;
3069
El fragmento constante %s no tiene carga en el conjunto de fragmentos proporcionado. 
El fragmento constante !%1! no tiene carga en el conjunto de fragmentos proporcionado. 
;;
3070
El fragmento constante %s no se implementará internamente dentro de un componente SLICE.
El fragmento constante !%1! no se implementará internamente dentro de un componente SLICE.
;;
3071
El símbolo DPRAM %s no puede compartir un sitio LUT con el símbolo que no es DPRAM %s. 
El símbolo DPRAM !%1! no puede compartir un sitio LUT con el símbolo que no es DPRAM !%2!. 
;;
3072
Una RAM de doble puerto no puede combinarse con un símbolo RAM16X1S, ya que esto impide utilizar un generador de funciones en otro Slice. Utilice un símbolo RAM16X2S en su lugar si esta es la función prevista.
Una RAM de doble puerto no puede combinarse con un símbolo RAM16X1S, ya que esto impide utilizar un generador de funciones en otro Slice. Utilice un símbolo RAM16X2S en su lugar si esta es la función prevista.
;;
3073
El registro de doble velocidad de datos %s no puede empaquetarse en un sitio Slice.
El registro de doble velocidad de datos !%1! no puede empaquetarse en un sitio Slice.
;;
3074
Se encontró un símbolo de fragmento no reconocido o no admitido %s.
Se encontró un símbolo de fragmento no reconocido o no admitido !%1!.
;;
3075
Los símbolos de multiplexor F7 "%s" y "%s" tienen el mismo valor de restricción BEL "BEL=%s". Estos símbolos de multiplexor F7 no pueden empaquetarse en el mismo SLICE cumpliendo al mismo tiempo los requisitos de las restricciones BEL. 
Los símbolos de multiplexor F7 "!%1!" y "!%2!" tienen el mismo valor de restricción BEL "BEL=!%3!". Estos símbolos de multiplexor F7 no pueden empaquetarse en el mismo SLICE cumpliendo al mismo tiempo los requisitos de las restricciones BEL. 
;;
3076
El F7MUX %s no puede emplazarse en el sitio F7AMUX porque la salida de F7MUX entra en conflicto con AFFMUX. La señal %s ya ocupa AFFMUX. 
El F7MUX !%1! no puede emplazarse en el sitio F7AMUX porque la salida de F7MUX entra en conflicto con AFFMUX. La señal !%2! ya ocupa AFFMUX. 
;;
3077
El F7MUX %s no puede emplazarse en el sitio F7AMUX porque la señal de salida de F7MUX entra en conflicto con AOUTMUX. La señal %s ya ocupa AOUTMUX. 
El F7MUX !%1! no puede emplazarse en el sitio F7AMUX porque la señal de salida de F7MUX entra en conflicto con AOUTMUX. La señal !%2! ya ocupa AOUTMUX. 
;;
3078
El F7MUX %s no puede emplazarse en el sitio F7AMUX porque la salida de F7AMUX ya está ocupada por la señal %s. 
El F7MUX !%1! no puede emplazarse en el sitio F7AMUX porque la salida de F7AMUX ya está ocupada por la señal !%2!. 
;;
3079
El F7MUX %s no puede emplazarse en el sitio F7BMUX porque la salida de F7MUX entra en conflicto con CFFMUX. La señal %s ya ocupa CFFMUX. 
El F7MUX !%1! no puede emplazarse en el sitio F7BMUX porque la salida de F7MUX entra en conflicto con CFFMUX. La señal !%2! ya ocupa CFFMUX. 
;;
3080
El F7MUX %s no puede emplazarse en el sitio F7BMUX porque la señal de salida de F7MUX entra en conflicto con COUTMUX. La señal %s ya ocupa COUTMUX. 
El F7MUX !%1! no puede emplazarse en el sitio F7BMUX porque la señal de salida de F7MUX entra en conflicto con COUTMUX. La señal !%2! ya ocupa COUTMUX. 
;;
3081
El F7MUX %s no puede emplazarse en el sitio F7BMUX porque la salida de F7BMUX ya está ocupada por la señal %s. 
El F7MUX !%1! no puede emplazarse en el sitio F7BMUX porque la salida de F7BMUX ya está ocupada por la señal !%2!. 
;;
3082
El F7MUX %s no puede emplazarse en el sitio F7BMUX porque la señal de selección entra en conflicto con el pin CX. La señal %s ya ocupa el pin CX. 
El F7MUX !%1! no puede emplazarse en el sitio F7BMUX porque la señal de selección entra en conflicto con el pin CX. La señal !%2! ya ocupa el pin CX. 
;;
3083
El F7MUX %s tiene un valor de restricción BEL %s. Este valor no es válido para el sitio F7A. 
El F7MUX !%1! tiene un valor de restricción BEL !%2!. Este valor no es válido para el sitio F7A. 
;;
3084
El F7MUX %s tiene un valor de restricción BEL %s. Este valor no es válido para el sitio F7B. 
El F7MUX !%1! tiene un valor de restricción BEL !%2!. Este valor no es válido para el sitio F7B. 
;;
3085
El F8MUX %s no puede emplazarse en el sitio F8MUX porque requiere una ruta de paso por F7AMUX y no se pudo crear dicha ruta de paso. 
El F8MUX !%1! no puede emplazarse en el sitio F8MUX porque requiere una ruta de paso por F7AMUX y no se pudo crear dicha ruta de paso. 
;;
3086
El F8MUX %s no puede emplazarse en el sitio F8MUX porque requiere una ruta de paso por F7BMUX y no se pudo crear dicha ruta de paso. 
El F8MUX !%1! no puede emplazarse en el sitio F8MUX porque requiere una ruta de paso por F7BMUX y no se pudo crear dicha ruta de paso. 
;;
3087
El F8MUX %s no puede emplazarse en el sitio F8MUX porque su señal I0 %s no puede utilizar la salida de F7BMUX. La señal %s ya ocupa F7BMUX. 
El F8MUX !%1! no puede emplazarse en el sitio F8MUX porque su señal I0 !%2! no puede utilizar la salida de F7BMUX. La señal !%3! ya ocupa F7BMUX. 
;;
3088
El F8MUX %s no puede emplazarse en el sitio F8MUX porque su señal I1 %s no puede utilizar la salida de F7AMUX. La señal %s ya ocupa F7AMUX. 
El F8MUX !%1! no puede emplazarse en el sitio F8MUX porque su señal I1 !%2! no puede utilizar la salida de F7AMUX. La señal !%3! ya ocupa F7AMUX. 
;;
3089
El F8MUX %s no puede emplazarse en el sitio F8MUX porque la salida de F8MUX entra en conflicto con BFFMUX. La señal %s ya ocupa BFFMUX. 
El F8MUX !%1! no puede emplazarse en el sitio F8MUX porque la salida de F8MUX entra en conflicto con BFFMUX. La señal !%2! ya ocupa BFFMUX. 
;;
3090
El F8MUX %s no puede emplazarse en el sitio F8MUX porque la señal de salida de F8MUX entra en conflicto con BOUTMUX. La señal %s ya ocupa BOUTMUX. 
El F8MUX !%1! no puede emplazarse en el sitio F8MUX porque la señal de salida de F8MUX entra en conflicto con BOUTMUX. La señal !%2! ya ocupa BOUTMUX. 
;;
3091
El F8MUX %s no puede emplazarse en el sitio F8MUX porque la señal de selección entra en conflicto con el pin BX. La señal %s ya ocupa el pin BX. 
El F8MUX !%1! no puede emplazarse en el sitio F8MUX porque la señal de selección entra en conflicto con el pin BX. La señal !%2! ya ocupa el pin BX. 
;;
3092
Error al asignar la señal de entrada %s del generador de funciones a un pin del componente. Se produjo un conflicto con las entradas de otro generador de funciones. 
Error al asignar la señal de entrada !%1! del generador de funciones a un pin del componente. Se produjo un conflicto con las entradas de otro generador de funciones. 
;;
3093
Error al crear una ruta de paso LUT para la señal %s en el sitio A5. 
Error al crear una ruta de paso LUT para la señal !%1! en el sitio A5. 
;;
3094
Error al crear una ruta de paso LUT para la señal %s en el sitio A6. 
Error al crear una ruta de paso LUT para la señal !%1! en el sitio A6. 
;;
3095
Error al crear una ruta de paso LUT para la señal %s en el sitio B5. 
Error al crear una ruta de paso LUT para la señal !%1! en el sitio B5. 
;;
3096
Error al crear una ruta de paso LUT para la señal %s en el sitio B6. 
Error al crear una ruta de paso LUT para la señal !%1! en el sitio B6. 
;;
3097
Error al crear una ruta de paso LUT para la señal %s en el sitio C5. 
Error al crear una ruta de paso LUT para la señal !%1! en el sitio C5. 
;;
3098
Error al crear una ruta de paso LUT para la señal %s en el sitio C6. 
Error al crear una ruta de paso LUT para la señal !%1! en el sitio C6. 
;;
3099
Error al crear una ruta de paso LUT para la señal %s en el sitio D5. 
Error al crear una ruta de paso LUT para la señal !%1! en el sitio D5. 
;;
3100
Error al crear una ruta de paso LUT para la señal %s en el sitio D6. 
Error al crear una ruta de paso LUT para la señal !%1! en el sitio D6. 
;;
3101
Error al encontrar asignaciones de pines de entrada para los generadores de funciones %s y %s. El generador de funciones %s utiliza 6 entradas. Para que este generador de funciones comparta un sitio LUT con otra LUT, las señales de entrada de ambos generadores de funciones deben ser compatibles y asignarse de tal modo que los 32 bits inferiores de la programación resultante de la LUT de ambos generadores de funciones sean idénticos. No se pudo encontrar dicha asignación de pines de entrada. 
Error al encontrar asignaciones de pines de entrada para los generadores de funciones !%1! y !%2!. El generador de funciones !%3! utiliza 6 entradas. Para que este generador de funciones comparta un sitio LUT con otra LUT, las señales de entrada de ambos generadores de funciones deben ser compatibles y asignarse de tal modo que los 32 bits inferiores de la programación resultante de la LUT de ambos generadores de funciones sean idénticos. No se pudo encontrar dicha asignación de pines de entrada. 
;;
3102
Error al obtener la cadena de ecuación HEX para el símbolo SRL %s o el símbolo SRL %s. 
Error al obtener la cadena de ecuación HEX para el símbolo SRL !%1! o el símbolo SRL !%2!. 
;;
3103
El fragmento %s no es un registro. 
El fragmento !%1! no es un registro. 
;;
3104
El fragmento no es un yaml-box
El fragmento no es un yaml-box
;;
3105
Actualmente no se admite un fragmento de tipo "%s" en el Slice.\n
Actualmente no se admite un fragmento de tipo "!%1!" en el Slice.\n
;;
3106
El símbolo de fragmento %s de tipo BUF no puede empaquetarse en un SLICE o SLICEL. Se solicitó un tipo de Slice incorrecto.
El símbolo de fragmento !%1! de tipo BUF no puede empaquetarse en un SLICE o SLICEL. Se solicitó un tipo de Slice incorrecto.
;;
3107
El símbolo de fragmento %s de tipo ORCY no se admite en la arquitectura de dispositivo solicitada.
El símbolo de fragmento !%1! de tipo ORCY no se admite en la arquitectura de dispositivo solicitada.
;;
3108
El símbolo de fragmento %s de tipo RAM no puede empaquetarse en un SLICE o SLICEL. Se solicitó un tipo de Slice incorrecto.
El símbolo de fragmento !%1! de tipo RAM no puede empaquetarse en un SLICE o SLICEL. Se solicitó un tipo de Slice incorrecto.
;;
3109
El símbolo de fragmento %s de tipo RAMDP no puede empaquetarse en un SLICE o SLICEL. Se solicitó un tipo de Slice incorrecto.
El símbolo de fragmento !%1! de tipo RAMDP no puede empaquetarse en un SLICE o SLICEL. Se solicitó un tipo de Slice incorrecto.
;;
3110
El símbolo de fragmento %s de tipo WEDECODE no puede empaquetarse en un SLICE o SLICEL. Se solicitó un tipo de Slice incorrecto.
El símbolo de fragmento !%1! de tipo WEDECODE no puede empaquetarse en un SLICE o SLICEL. Se solicitó un tipo de Slice incorrecto.
;;
3111
El generador de funciones %s no puede emplazarse en el sitio D. El pin DI no está disponible para la señal de datos %s del símbolo. La señal %s ya ocupa el pin DI. 
El generador de funciones !%1! no puede emplazarse en el sitio D. El pin DI no está disponible para la señal de datos !%2! del símbolo. La señal !%3! ya ocupa el pin DI. 
;;
3112
El generador de funciones %s no puede emplazarse en el sitio D. El pin DX no está disponible para la señal de datos %s del símbolo. La señal %s ya ocupa el pin DX. 
El generador de funciones !%1! no puede emplazarse en el sitio D. El pin DX no está disponible para la señal de datos !%2! del símbolo. La señal !%3! ya ocupa el pin DX. 
;;
3113
El generador de funciones %s no puede compartir un sitio LUT con el generador de funciones %s. 
El generador de funciones !%1! no puede compartir un sitio LUT con el generador de funciones !%2!. 
;;
3114
El generador de funciones %s no puede utilizar la salida O5 porque utiliza más de 5 entradas. 
El generador de funciones !%1! no puede utilizar la salida O5 porque utiliza más de 5 entradas. 
;;
3115
El generador de funciones %s tiene un valor de restricción BEL %s. Este valor no es válido para el sitio A cuando se utiliza la salida O5. 
El generador de funciones !%1! tiene un valor de restricción BEL !%2!. Este valor no es válido para el sitio A cuando se utiliza la salida O5. 
;;
3116
El generador de funciones %s tiene un valor de restricción BEL %s. Este valor no es válido para el sitio A cuando se utiliza la salida O6. 
El generador de funciones !%1! tiene un valor de restricción BEL !%2!. Este valor no es válido para el sitio A cuando se utiliza la salida O6. 
;;
3117
El generador de funciones %s tiene un valor de restricción BEL %s. Este valor no es válido para el sitio B cuando se utiliza la salida O5. 
El generador de funciones !%1! tiene un valor de restricción BEL !%2!. Este valor no es válido para el sitio B cuando se utiliza la salida O5. 
;;
3118
El generador de funciones %s tiene un valor de restricción BEL %s. Este valor no es válido para el sitio B cuando se utiliza la salida O6. 
El generador de funciones !%1! tiene un valor de restricción BEL !%2!. Este valor no es válido para el sitio B cuando se utiliza la salida O6. 
;;
3119
El generador de funciones %s tiene un valor de restricción BEL %s. Este valor no es válido para el sitio C cuando se utiliza la salida O5. 
El generador de funciones !%1! tiene un valor de restricción BEL !%2!. Este valor no es válido para el sitio C cuando se utiliza la salida O5. 
;;
3120
El generador de funciones %s tiene un valor de restricción BEL %s. Este valor no es válido para el sitio C cuando se utiliza la salida O6. 
El generador de funciones !%1! tiene un valor de restricción BEL !%2!. Este valor no es válido para el sitio C cuando se utiliza la salida O6. 
;;
3121
El generador de funciones %s tiene un valor de restricción BEL %s. Este valor no es válido para el sitio D cuando se utiliza la salida O5. 
El generador de funciones !%1! tiene un valor de restricción BEL !%2!. Este valor no es válido para el sitio D cuando se utiliza la salida O5. 
;;
3122
El generador de funciones %s tiene un valor de restricción BEL %s. Este valor no es válido para el sitio D cuando se utiliza la salida O6. 
El generador de funciones !%1! tiene un valor de restricción BEL !%2!. Este valor no es válido para el sitio D cuando se utiliza la salida O6. 
;;
3123
El generador de funciones %s tiene una restricción de sitio distinta de "F".
El generador de funciones !%1! tiene una restricción de sitio distinta de "F".
;;
3124
El generador de funciones %s tiene una restricción de sitio distinta de "G".
El generador de funciones !%1! tiene una restricción de sitio distinta de "G".
;;
3125
El generador de funciones %s tiene más de 5 entradas y no puede asignarse a un sitio LUT O5.
El generador de funciones !%1! tiene más de 5 entradas y no puede asignarse a un sitio LUT O5.
;;
3126
El generador de funciones %s es la parte LUT6 de una LUT6_2 y solo puede colocarse en un sitio LUT6.\n
El generador de funciones !%1! es la parte LUT6 de una LUT6_2 y solo puede colocarse en un sitio LUT6.\n
;;
3127
Falló la validación de las entradas de dirección del generador de funciones. 
Falló la validación de las entradas de dirección del generador de funciones. 
;;
3128
La señal de entrada %s del generador de funciones está bloqueada y compite por un pin de entrada del componente que también está bloqueado por la señal %s. 
La señal de entrada !%1! del generador de funciones está bloqueada y compite por un pin de entrada del componente que también está bloqueado por la señal !%2!. 
;;
3129
La señal de entrada %s del generador de funciones está bloqueada en el pin físico de dirección A6, pero dicho pin no está disponible para la asignación de entradas. Esto se debe a que el generador de funciones se encuentra en un sitio O5 o a que los sitios O5 y O6 están compartidos. Intente mover el generador de funciones a un sitio O6 o bloquee la señal de entrada en otro pin físico de dirección. 
La señal de entrada !%1! del generador de funciones está bloqueada en el pin físico de dirección A6, pero dicho pin no está disponible para la asignación de entradas. Esto se debe a que el generador de funciones se encuentra en un sitio O5 o a que los sitios O5 y O6 están compartidos. Intente mover el generador de funciones a un sitio O6 o bloquee la señal de entrada en otro pin físico de dirección. 
;;
3130
La señal de entrada %s en el símbolo de generador de funciones %s está bloqueada de forma no permitida en el pin físico de dirección A6. El generador de funciones se encuentra en un sitio O5. Pruebe una de las siguientes opciones: mueva el generador de funciones a un sitio O6, bloquee la señal de entrada en otro pin físico de dirección o desbloquee la señal de entrada. 
La señal de entrada !%1! en el símbolo de generador de funciones !%2! está bloqueada de forma no permitida en el pin físico de dirección A6. El generador de funciones se encuentra en un sitio O5. Pruebe una de las siguientes opciones: mueva el generador de funciones a un sitio O6, bloquee la señal de entrada en otro pin físico de dirección o desbloquee la señal de entrada. 
;;
3131
Los símbolos de generador de funciones %s y %s tienen aplicada una restricción LUTNM cada uno, pero no se emplazaron en el mismo sitio LUT. 
Los símbolos de generador de funciones !%1! y !%2! tienen aplicada una restricción LUTNM cada uno, pero no se emplazaron en el mismo sitio LUT. 
;;
3132
Los generadores de funciones %s y %s no son compatibles. Los dos generadores de funciones no pueden compartir un sitio LUT.
Los generadores de funciones !%1! y !%2! no son compatibles. Los dos generadores de funciones no pueden compartir un sitio LUT.
;;
3133
Los generadores de funciones %s y %s no pueden compartir un sitio LUT. Ambos generadores de funciones utilizan más de 5 entradas.
Los generadores de funciones !%1! y !%2! no pueden compartir un sitio LUT. Ambos generadores de funciones utilizan más de 5 entradas.
;;
3134
El generador de funciones "%s" tiene un valor de restricción BEL (BEL=%s) que no es compatible con el generador de funciones "%s", el cual también tiene un valor de restricción BEL (BEL=%s).\n
El generador de funciones "!%1!" tiene un valor de restricción BEL (BEL=!%2!) que no es compatible con el generador de funciones "!%3!", el cual también tiene un valor de restricción BEL (BEL=!%4!).\n
;;
3135
Para garantizar la enrutabilidad del diseño, debe reservarse BXMUX para evitar su uso, pero la señal %s ya ocupa BXMUX.
Para garantizar la enrutabilidad del diseño, debe reservarse BXMUX para evitar su uso, pero la señal !%1! ya ocupa BXMUX.
;;
3136
Se encontró una restricción BEL no válida "%s" en el símbolo MUXCY "%s".
Se encontró una restricción BEL no válida "!%1!" en el símbolo MUXCY "!%2!".
;;
3137
La LUT %s no puede emplazarse en el sitio A porque la salida O5 entra en conflicto con AFFMUX. La señal %s ya ocupa AFFMUX. 
La LUT !%1! no puede emplazarse en el sitio A porque la salida O5 entra en conflicto con AFFMUX. La señal !%2! ya ocupa AFFMUX. 
;;
3138
La LUT %s no puede emplazarse en el sitio A porque la salida O5 entra en conflicto con AOUTMUX. La señal %s ya ocupa AOUTMUX. 
La LUT !%1! no puede emplazarse en el sitio A porque la salida O5 entra en conflicto con AOUTMUX. La señal !%2! ya ocupa AOUTMUX. 
;;
3139
La LUT %s no puede emplazarse en el sitio A porque la salida O6 entra en conflicto con AFFMUX. La señal %s ya ocupa AFFMUX. 
La LUT !%1! no puede emplazarse en el sitio A porque la salida O6 entra en conflicto con AFFMUX. La señal !%2! ya ocupa AFFMUX. 
;;
3140
La LUT %s no puede emplazarse en el sitio B porque la salida O5 entra en conflicto con BFFMUX. La señal %s ya ocupa BFFMUX. 
La LUT !%1! no puede emplazarse en el sitio B porque la salida O5 entra en conflicto con BFFMUX. La señal !%2! ya ocupa BFFMUX. 
;;
3141
La LUT %s no puede emplazarse en el sitio B porque la salida O5 entra en conflicto con BOUTMUX. La señal %s ya ocupa BOUTMUX. 
La LUT !%1! no puede emplazarse en el sitio B porque la salida O5 entra en conflicto con BOUTMUX. La señal !%2! ya ocupa BOUTMUX. 
;;
3142
La LUT %s no puede emplazarse en el sitio B porque la salida O6 entra en conflicto con BFFMUX. La señal %s ya ocupa BFFMUX. 
La LUT !%1! no puede emplazarse en el sitio B porque la salida O6 entra en conflicto con BFFMUX. La señal !%2! ya ocupa BFFMUX. 
;;
3143
La LUT %s no puede emplazarse en el sitio C porque la salida O5 entra en conflicto con CFFMUX. La señal %s ya ocupa CFFMUX. 
La LUT !%1! no puede emplazarse en el sitio C porque la salida O5 entra en conflicto con CFFMUX. La señal !%2! ya ocupa CFFMUX. 
;;
3144
La LUT %s no puede emplazarse en el sitio C porque la salida O5 entra en conflicto con COUTMUX. La señal %s ya ocupa COUTMUX. 
La LUT !%1! no puede emplazarse en el sitio C porque la salida O5 entra en conflicto con COUTMUX. La señal !%2! ya ocupa COUTMUX. 
;;
3145
La LUT %s no puede emplazarse en el sitio C porque la salida O6 entra en conflicto con CFFMUX. La señal %s ya ocupa CFFMUX. 
La LUT !%1! no puede emplazarse en el sitio C porque la salida O6 entra en conflicto con CFFMUX. La señal !%2! ya ocupa CFFMUX. 
;;
3146
La LUT %s no puede emplazarse en el sitio D porque la salida O5 entra en conflicto con DFFMUX. La señal %s ya ocupa DFFMUX. 
La LUT !%1! no puede emplazarse en el sitio D porque la salida O5 entra en conflicto con DFFMUX. La señal !%2! ya ocupa DFFMUX. 
;;
3147
La LUT %s no puede emplazarse en el sitio D porque la salida O5 entra en conflicto con DOUTMUX. La señal %s ya ocupa DOUTMUX. 
La LUT !%1! no puede emplazarse en el sitio D porque la salida O5 entra en conflicto con DOUTMUX. La señal !%2! ya ocupa DOUTMUX. 
;;
3148
La LUT %s no puede emplazarse en el sitio D porque la salida O6 entra en conflicto con DFFMUX. La señal %s ya ocupa DFFMUX. 
La LUT !%1! no puede emplazarse en el sitio D porque la salida O6 entra en conflicto con DFFMUX. La señal !%2! ya ocupa DFFMUX. 
;;
3149
Los símbolos LUT "%s" y "%s" constituirían una configuración LUT6 de doble salida porque deben empaquetarse en un sitio LUT compartido y uno de los símbolos utiliza 6 entradas. El software actual no admite la creación de configuraciones LUT6 de doble salida a menos que el usuario lo indique expresamente. El usuario puede indicar al software que cree una configuración LUT6 de doble salida de una de estas dos maneras: utilizando restricciones LUTNM para combinar una LUT6 con otro símbolo LUT, o utilizando el símbolo LUT6_2 en su diseño lógico. 
Los símbolos LUT "!%1!" y "!%2!" constituirían una configuración LUT6 de doble salida porque deben empaquetarse en un sitio LUT compartido y uno de los símbolos utiliza 6 entradas. El software actual no admite la creación de configuraciones LUT6 de doble salida a menos que el usuario lo indique expresamente. El usuario puede indicar al software que cree una configuración LUT6 de doble salida de una de estas dos maneras: utilizando restricciones LUTNM para combinar una LUT6 con otro símbolo LUT, o utilizando el símbolo LUT6_2 en su diseño lógico. 
;;
3150
No se puede empaquetar el MUXCY %s porque su señal de salida %s entra en conflicto con %s. La señal %s ya ocupa %s. 
No se puede empaquetar el MUXCY !%1! porque su señal de salida !%2! entra en conflicto con !%3!. La señal !%4! ya ocupa !%5!. 
;;
3151
No se puede empaquetar el MUXCY %s porque su señal de salida %s entra en conflicto con %s. La señal %s ya ocupa %s. 
No se puede empaquetar el MUXCY !%1! porque su señal de salida !%2! entra en conflicto con !%3!. La señal !%4! ya ocupa !%5!. 
;;
3152
No se puede empaquetar el MUXCY %s porque su señal de salida %s entra en conflicto con %s. La señal %s ya ocupa %s. 
No se puede empaquetar el MUXCY !%1! porque su señal de salida !%2! entra en conflicto con !%3!. La señal !%4! ya ocupa !%5!. 
;;
3153
No se puede empaquetar el MUXCY %s porque su señal de salida %s entra en conflicto con DFFMUX. La señal %s ya ocupa DFFMUX. 
No se puede empaquetar el MUXCY !%1! porque su señal de salida !%2! entra en conflicto con DFFMUX. La señal !%3! ya ocupa DFFMUX. 
;;
3154
No se puede empaquetar el MUXCY %s porque su señal de salida %s entra en conflicto con DOUTMUX. La señal %s ya ocupa DOUTMUX. 
No se puede empaquetar el MUXCY !%1! porque su señal de salida !%2! entra en conflicto con DOUTMUX. La señal !%3! ya ocupa DOUTMUX. 
;;
3155
Los símbolos MUXCY y XORCY no pueden empaquetarse en el mismo SLICE junto con un símbolo CARRY4.
Los símbolos MUXCY y XORCY no pueden empaquetarse en el mismo SLICE junto con un símbolo CARRY4.
;;
3156
El símbolo MUXCY "%s" se excita a sí mismo.
El símbolo MUXCY "!%1!" se excita a sí mismo.
;;
3157
El símbolo MUXCY "%s" tiene múltiples cargas MUXCY dentro del Slice.
El símbolo MUXCY "!%1!" tiene múltiples cargas MUXCY dentro del Slice.
;;
3158
El MUXCY, el XORCY y el registro en el mismo bit no pueden excitar simultáneamente cargas fuera del Slice. 
El MUXCY, el XORCY y el registro en el mismo bit no pueden excitar simultáneamente cargas fuera del Slice. 
;;
3159
MUXCY[3] y XORCY[3] no pueden utilizar simultáneamente DOUTMUX para excitar la lógica externa al SLICE.\n
MUXCY[3] y XORCY[3] no pueden utilizar simultáneamente DOUTMUX para excitar la lógica externa al SLICE.\n
;;
3160
Se encontró más de 1 fragmento en el contenedor de fragmentos de RAMB16.
Se encontró más de 1 fragmento en el contenedor de fragmentos de RAMB16.
;;
3161
Se encontró más de 1 fragmento en el contenedor de fragmentos de yaml-box.
Se encontró más de 1 fragmento en el contenedor de fragmentos de yaml-box.
;;
3162
Se encontraron más de 4 fragmentos (1 STARTUP más 3 constantes) en el componente STARTUP.
Se encontraron más de 4 fragmentos (1 STARTUP más 3 constantes) en el componente STARTUP.
;;
3163
Se encontraron más de 7 fragmentos (1 BLOCKRAM más 6 constantes) en el componente BLOCKRAM.
Se encontraron más de 7 fragmentos (1 BLOCKRAM más 6 constantes) en el componente BLOCKRAM.
;;
3164
Hay más de un CAPTURE y una constante en el componente CAPTURE.
Hay más de un CAPTURE y una constante en el componente CAPTURE.
;;
3165
Hay más de un CLKDLL y una constante en el componente DLL.
Hay más de un CLKDLL y una constante en el componente DLL.
;;
3166
Hay más de un GCLK y una constante en el componente GCLK.
Hay más de un GCLK y una constante en el componente GCLK.
;;
3167
Hay más de un GCLK en el componente.
Hay más de un GCLK en el componente.
;;
3168
Hay más de un TBUF y una constante en el componente TBUF.
Hay más de un TBUF y una constante en el componente TBUF.
;;
3169
Más de un multiplexor de acarreo está excitado desde fuera del Slice en el pin CI y, por lo tanto, debe iniciar la cadena de acarreo. Solo un multiplexor de acarreo puede iniciar la cadena de acarreo.
Más de un multiplexor de acarreo está excitado desde fuera del Slice en el pin CI y, por lo tanto, debe iniciar la cadena de acarreo. Solo un multiplexor de acarreo puede iniciar la cadena de acarreo.
;;
3170
Se encontró más de un fragmento en el componente DCM. Solo se permite un DCM.
Se encontró más de un fragmento en el componente DCM. Solo se permite un DCM.
;;
3171
Se añadió más de un fragmento a un componente BUFG.
Se añadió más de un fragmento a un componente BUFG.
;;
3172
Se encontraron más de tres fragmentos en el componente PCILOGIC. Solo se permiten un PCILOGIC y dos constantes.
Se encontraron más de tres fragmentos en el componente PCILOGIC. Solo se permiten un PCILOGIC y dos constantes.
;;
3173
Hay más de tres fragmentos (1 BSCAN y 2 CONST) en el componente BSCAN.
Hay más de tres fragmentos (1 BSCAN y 2 CONST) en el componente BSCAN.
;;
3174
Ni el generador de funciones F ni el G están disponibles para utilizarse como ruta de paso F5 para el multiplexor F6.
Ni el generador de funciones F ni el G están disponibles para utilizarse como ruta de paso F5 para el multiplexor F6.
;;
3175
No hay ningún BSCAN presente.
No hay ningún BSCAN presente.
;;
3176
No hay ningún CAPTURE presente.
No hay ningún CAPTURE presente.
;;
3177
No hay ningún CLKDLL presente.
No hay ningún CLKDLL presente.
;;
3178
No hay ningún DCM presente.
No hay ningún DCM presente.
;;
3179
No hay ningún GCLK presente.
No hay ningún GCLK presente.
;;
3180
No hay ningún PCILOGIC presente.
No hay ningún PCILOGIC presente.
;;
3181
No hay ningún STARTUP presente.
No hay ningún STARTUP presente.
;;
3182
No hay ningún TBUF presente.
No hay ningún TBUF presente.
;;
3183
No hay ninguna RAM en bloque presente.
No hay ninguna RAM en bloque presente.
;;
3184
El símbolo ORCY %s no puede emplazarse en un componente Slice sin elementos MUXCY.
El símbolo ORCY !%1! no puede emplazarse en un componente Slice sin elementos MUXCY.
;;
3185
Uno o ambos símbolos MUXCY "%s" y "%s" tienen restricciones BEL que no pueden cumplirse.
Uno o ambos símbolos MUXCY "!%1!" y "!%2!" tienen restricciones BEL que no pueden cumplirse.
;;
3186
Uno o ambos de los siguientes símbolos no son generadores de funciones. Símbolo 1: %s. Símbolo 2: %s.\n
Uno o ambos de los siguientes símbolos no son generadores de funciones. Símbolo 1: !%1!. Símbolo 2: !%2!.\n
;;
3187
Uno o más generadores de funciones excluyen el uso de uno o más sitios de registro dentro del componente. Hay más registros de los que caben en los sitios de registro disponibles restantes.\n
Uno o más generadores de funciones excluyen el uso de uno o más sitios de registro dentro del componente. Hay más registros de los que caben en los sitios de registro disponibles restantes.\n
;;
3188
Otra lógica del Slice está utilizando un recurso de registro como lógica de ruta de paso. Este uso del registro fue necesario para hacer que el diseño sea enrutable. El registro %s no puede empaquetarse en el SLICE porque es incompatible con el recurso de registro que se está utilizando como lógica. 
Otra lógica del Slice está utilizando un recurso de registro como lógica de ruta de paso. Este uso del registro fue necesario para hacer que el diseño sea enrutable. El registro !%1! no puede empaquetarse en el SLICE porque es incompatible con el recurso de registro que se está utilizando como lógica. 
;;
3189
La RAM %s no puede emplazarse en un SLICEM sin otra RAM en el sitio D. Debe emplazarse una RAM en el sitio D antes de poder emplazar cualquier RAM en otro sitio. 
La RAM !%1! no puede emplazarse en un SLICEM sin otra RAM en el sitio D. Debe emplazarse una RAM en el sitio D antes de poder emplazar cualquier RAM en otro sitio. 
;;
3190
La RAM %s no puede emplazarse en el sitio %s porque la señal de reloj %s entra en conflicto con el multiplexor CLKINV. La señal %s ya ocupa el multiplexor CLKINV. 
La RAM !%1! no puede emplazarse en el sitio !%2! porque la señal de reloj !%3! entra en conflicto con el multiplexor CLKINV. La señal !%4! ya ocupa el multiplexor CLKINV. 
;;
3191
La RAM %s no puede emplazarse en el sitio %s porque el uso de la señal de reloj entra en conflicto con el multiplexor CLKINV. La RAM no utiliza señal de reloj y la señal de reloj %s ya ocupa el multiplexor CLKINV. 
La RAM !%1! no puede emplazarse en el sitio !%2! porque el uso de la señal de reloj entra en conflicto con el multiplexor CLKINV. La RAM no utiliza señal de reloj y la señal de reloj !%3! ya ocupa el multiplexor CLKINV. 
;;
3192
La RAM %s no puede emplazarse en el sitio %s porque la señal de habilitación de escritura entra en conflicto con WEMUX. La señal %s ya ocupa WEMUX. 
La RAM !%1! no puede emplazarse en el sitio !%2! porque la señal de habilitación de escritura entra en conflicto con WEMUX. La señal !%3! ya ocupa WEMUX. 
;;
3193
La RAM %s no puede emplazarse en el sitio A. Ninguna de las rutas hacia las entradas DI del sitio A estaba disponible para la señal de datos %s de la RAM. 
La RAM !%1! no puede emplazarse en el sitio A. Ninguna de las rutas hacia las entradas DI del sitio A estaba disponible para la señal de datos !%2! de la RAM. 
;;
3194
La RAM %s no puede emplazarse en el sitio A. Ninguna de las rutas hacia la entrada DI1 del sitio A estaba disponible para la señal de datos %s de la RAM. 
La RAM !%1! no puede emplazarse en el sitio A. Ninguna de las rutas hacia la entrada DI1 del sitio A estaba disponible para la señal de datos !%2! de la RAM. 
;;
3195
La RAM %s no puede emplazarse en el sitio A. El pin AI no está disponible para la señal de datos %s de la RAM. La señal %s ya ocupa el pin AI. 
La RAM !%1! no puede emplazarse en el sitio A. El pin AI no está disponible para la señal de datos !%2! de la RAM. La señal !%3! ya ocupa el pin AI. 
;;
3196
La RAM %s no puede emplazarse en el sitio A. El pin AX no está disponible para la señal de datos %s de la RAM. La señal %s ya ocupa el pin AX. 
La RAM !%1! no puede emplazarse en el sitio A. El pin AX no está disponible para la señal de datos !%2! de la RAM. La señal !%3! ya ocupa el pin AX. 
;;
3197
La RAM %s no puede emplazarse en el sitio B. Ninguna de las rutas hacia las entradas DI del sitio B estaba disponible para la señal de datos %s de la RAM. 
La RAM !%1! no puede emplazarse en el sitio B. Ninguna de las rutas hacia las entradas DI del sitio B estaba disponible para la señal de datos !%2! de la RAM. 
;;
3198
La RAM %s no puede emplazarse en el sitio B. Ninguna de las rutas hacia la entrada DI1 del sitio B estaba disponible para la señal de datos %s de la RAM. 
La RAM !%1! no puede emplazarse en el sitio B. Ninguna de las rutas hacia la entrada DI1 del sitio B estaba disponible para la señal de datos !%2! de la RAM. 
;;
3199
La RAM %s no puede emplazarse en el sitio B. El pin BI no está disponible para la señal de datos %s de la RAM. La señal %s ya ocupa el pin BI. 
La RAM !%1! no puede emplazarse en el sitio B. El pin BI no está disponible para la señal de datos !%2! de la RAM. La señal !%3! ya ocupa el pin BI. 
;;
3200
La RAM %s no puede emplazarse en el sitio B. El pin BX no está disponible para la señal de datos %s de la RAM. La señal %s ya ocupa el pin BX. 
La RAM !%1! no puede emplazarse en el sitio B. El pin BX no está disponible para la señal de datos !%2! de la RAM. La señal !%3! ya ocupa el pin BX. 
;;
3201
La RAM %s no puede emplazarse en el sitio C. Ninguna de las rutas hacia las entradas DI del sitio C estaba disponible para la señal de datos %s de la RAM. 
La RAM !%1! no puede emplazarse en el sitio C. Ninguna de las rutas hacia las entradas DI del sitio C estaba disponible para la señal de datos !%2! de la RAM. 
;;
3202
La RAM %s no puede emplazarse en el sitio C. El pin CI no está disponible para la señal de datos %s de la RAM. La señal %s ya ocupa el pin CI. 
La RAM !%1! no puede emplazarse en el sitio C. El pin CI no está disponible para la señal de datos !%2! de la RAM. La señal !%3! ya ocupa el pin CI. 
;;
3203
La RAM %s no puede emplazarse en el sitio C. El pin CX no está disponible para la señal de datos %s de la RAM. La señal %s ya ocupa el pin CX. 
La RAM !%1! no puede emplazarse en el sitio C. El pin CX no está disponible para la señal de datos !%2! de la RAM. La señal !%3! ya ocupa el pin CX. 
;;
3204
La RAM %s no puede emplazarse en el sitio D. Solo la mitad SP de una RAM de doble puerto puede emplazarse en el sitio D; este símbolo es la mitad DP de la RAM de doble puerto. 
La RAM !%1! no puede emplazarse en el sitio D. Solo la mitad SP de una RAM de doble puerto puede emplazarse en el sitio D; este símbolo es la mitad DP de la RAM de doble puerto. 
;;
3205
La RAM %s no puede emplazarse en el mismo SLICEM que la RAM %s. Las señales de dirección de las dos RAM no coinciden. 
La RAM !%1! no puede emplazarse en el mismo SLICEM que la RAM !%2!. Las señales de dirección de las dos RAM no coinciden. 
;;
3206
La RAM no puede emplazarse en el sitio F en modo RAM 16x1 o 1SHIFT.
La RAM no puede emplazarse en el sitio F en modo RAM 16x1 o 1SHIFT.
;;
3207
El símbolo RAM %s no puede implementarse en un sitio LUT O6 cuando no hay ninguna RAM en el sitio D6LUT. 
El símbolo RAM !%1! no puede implementarse en un sitio LUT O6 cuando no hay ninguna RAM en el sitio D6LUT. 
;;
3208
El símbolo RAM %s no puede implementarse utilizando la salida O6 porque sus señales de dirección de escritura dependen del sitio LUT D. Los pines A6 y WA6 de todas las RAM deben fijarse a una constante 1 porque el sitio LUT D contiene dos símbolos RAM compartidos. 
El símbolo RAM !%1! no puede implementarse utilizando la salida O6 porque sus señales de dirección de escritura dependen del sitio LUT D. Los pines A6 y WA6 de todas las RAM deben fijarse a una constante 1 porque el sitio LUT D contiene dos símbolos RAM compartidos. 
;;
3209
El símbolo RAM %s no puede compartir un sitio LUT con el símbolo que no es RAM %s. 
El símbolo RAM !%1! no puede compartir un sitio LUT con el símbolo que no es RAM !%2!. 
;;
3210
Los símbolos RAM %s y %s no pueden compartir un sitio LUT si no hay también dos símbolos RAM compartiendo el sitio LUT D. Hay menos de dos símbolos RAM en el sitio LUT D. 
Los símbolos RAM !%1! y !%2! no pueden compartir un sitio LUT si no hay también dos símbolos RAM compartiendo el sitio LUT D. Hay menos de dos símbolos RAM en el sitio LUT D. 
;;
3211
Los símbolos RAM %s y %s no tienen señales de entrada compatibles. 
Los símbolos RAM !%1! y !%2! no tienen señales de entrada compatibles. 
;;
3212
El símbolo ROM %s no puede compartir un sitio LUT con el símbolo que no es ROM %s. 
El símbolo ROM !%1! no puede compartir un sitio LUT con el símbolo que no es ROM !%2!. 
;;
3213
El registro %s no puede emplazarse en AFF porque la entrada entra en conflicto con AFFMUX. La señal %s ya ocupa AFFMUX. 
El registro !%1! no puede emplazarse en AFF porque la entrada entra en conflicto con AFFMUX. La señal !%2! ya ocupa AFFMUX. 
;;
3214
El registro %s no puede emplazarse en BFF porque la entrada entra en conflicto con BFFMUX. La señal %s ya ocupa BFFMUX. 
El registro !%1! no puede emplazarse en BFF porque la entrada entra en conflicto con BFFMUX. La señal !%2! ya ocupa BFFMUX. 
;;
3215
El registro %s no puede emplazarse en CFF porque la entrada entra en conflicto con CFFMUX. La señal %s ya ocupa CFFMUX. 
El registro !%1! no puede emplazarse en CFF porque la entrada entra en conflicto con CFFMUX. La señal !%2! ya ocupa CFFMUX. 
;;
3216
El registro %s no puede emplazarse en D5FF porque la entrada entra en conflicto con DOUTMUX. La señal %s ya ocupa DOUTMUX. 
El registro !%1! no puede emplazarse en D5FF porque la entrada entra en conflicto con DOUTMUX. La señal !%2! ya ocupa DOUTMUX. 
;;
3217
El registro %s no puede emplazarse en DFF porque la entrada entra en conflicto con DFFMUX. La señal %s ya ocupa DFFMUX. 
El registro !%1! no puede emplazarse en DFF porque la entrada entra en conflicto con DFFMUX. La señal !%2! ya ocupa DFFMUX. 
;;
3218
El registro %s tiene un valor de restricción BEL %s. Este valor no es válido para el sitio A5FF. 
El registro !%1! tiene un valor de restricción BEL !%2!. Este valor no es válido para el sitio A5FF. 
;;
3219
El registro %s tiene un valor de restricción BEL %s. Este valor no es válido para el sitio AFF. 
El registro !%1! tiene un valor de restricción BEL !%2!. Este valor no es válido para el sitio AFF. 
;;
3220
El registro %s tiene un valor de restricción BEL %s. Este valor no es válido para el sitio B5FF. 
El registro !%1! tiene un valor de restricción BEL !%2!. Este valor no es válido para el sitio B5FF. 
;;
3221
El registro %s tiene un valor de restricción BEL %s. Este valor no es válido para el sitio BFF. 
El registro !%1! tiene un valor de restricción BEL !%2!. Este valor no es válido para el sitio BFF. 
;;
3222
El registro %s tiene un valor de restricción BEL %s. Este valor no es válido para el sitio C5FF. 
El registro !%1! tiene un valor de restricción BEL !%2!. Este valor no es válido para el sitio C5FF. 
;;
3223
El registro %s tiene un valor de restricción BEL %s. Este valor no es válido para el sitio CFF. 
El registro !%1! tiene un valor de restricción BEL !%2!. Este valor no es válido para el sitio CFF. 
;;
3224
El registro %s tiene un valor de restricción BEL %s. Este valor no es válido para el sitio D5FF. 
El registro !%1! tiene un valor de restricción BEL !%2!. Este valor no es válido para el sitio D5FF. 
;;
3225
El registro %s tiene un valor de restricción BEL %s. Este valor no es válido para el sitio DFF. 
El registro !%1! tiene un valor de restricción BEL !%2!. Este valor no es válido para el sitio DFF. 
;;
3226
El símbolo de registro "%s" tiene un valor de destino de pin "CIN" que no puede implementarse en un componente SLICEX. 
El símbolo de registro "!%1!" tiene un valor de destino de pin "CIN" que no puede implementarse en un componente SLICEX. 
;;
3227
El símbolo de registro "%s" utiliza simultáneamente puesta a uno y restablecimiento y no puede implementarse en un componente SLICE en la arquitectura de destino.\n
El símbolo de registro "!%1!" utiliza simultáneamente puesta a uno y restablecimiento y no puede implementarse en un componente SLICE en la arquitectura de destino.\n
;;
3228
El símbolo de registro "%s" utiliza simultáneamente puesta a uno y restablecimiento y no se admite en la arquitectura de destino.\n
El símbolo de registro "!%1!" utiliza simultáneamente puesta a uno y restablecimiento y no se admite en la arquitectura de destino.\n
;;
3229
Falló la validación del registro. 
Falló la validación del registro. 
;;
3230
El registro no se empaquetará con su controlador debido a una restricción especial de emplazamiento.
El registro no se empaquetará con su controlador debido a una restricción especial de emplazamiento.
;;
3231
No se pudo asignar la señal de ruta de paso %s a un pin del componente. 
No se pudo asignar la señal de ruta de paso !%1! a un pin del componente. 
;;
3232
El SRL %s no puede emplazarse en el sitio A porque su salida de desplazamiento entra en conflicto con DFFMUX. La señal %s ya ocupa DFFMUX. 
El SRL !%1! no puede emplazarse en el sitio A porque su salida de desplazamiento entra en conflicto con DFFMUX. La señal !%2! ya ocupa DFFMUX. 
;;
3233
El SRL %s no puede emplazarse en el sitio A porque su salida de desplazamiento entra en conflicto con DOUTMUX. La señal %s ya ocupa DOUTMUX. 
El SRL !%1! no puede emplazarse en el sitio A porque su salida de desplazamiento entra en conflicto con DOUTMUX. La señal !%2! ya ocupa DOUTMUX. 
;;
3234
El SRL %s no puede emplazarse en el sitio A. Ninguna de las rutas hacia la entrada DI1 del sitio A estaba disponible para la señal de entrada de datos %s del símbolo. 
El SRL !%1! no puede emplazarse en el sitio A. Ninguna de las rutas hacia la entrada DI1 del sitio A estaba disponible para la señal de entrada de datos !%2! del símbolo. 
;;
3235
El SRL %s no puede emplazarse en el sitio B. Ninguna de las rutas hacia la entrada DI1 del sitio B estaba disponible para la señal de entrada de datos %s del símbolo. 
El SRL !%1! no puede emplazarse en el sitio B. Ninguna de las rutas hacia la entrada DI1 del sitio B estaba disponible para la señal de entrada de datos !%2! del símbolo. 
;;
3236
El SRL %s no puede emplazarse en el sitio C. Ninguna de las rutas hacia las entradas DI del sitio C estaba disponible para la señal de entrada de datos %s del símbolo. 
El SRL !%1! no puede emplazarse en el sitio C. Ninguna de las rutas hacia las entradas DI del sitio C estaba disponible para la señal de entrada de datos !%2! del símbolo. 
;;
3237
La señal de entrada %s del SRL presenta un conflicto en el pin de entrada del componente. La señal %s ya ocupa dicho pin. 
La señal de entrada !%1! del SRL presenta un conflicto en el pin de entrada del componente. La señal !%2! ya ocupa dicho pin. 
;;
3238
El símbolo SRL %s no puede compartir un sitio LUT con el símbolo SRL %s. 
El símbolo SRL !%1! no puede compartir un sitio LUT con el símbolo SRL !%2!. 
;;
3239
El símbolo SRL %s no puede compartir un sitio LUT con el símbolo SRL %s. Sus ecuaciones INIT son incompatibles. 
El símbolo SRL !%1! no puede compartir un sitio LUT con el símbolo SRL !%2!. Sus ecuaciones INIT son incompatibles. 
;;
3240
El símbolo SRL %s no puede compartir un sitio LUT con el símbolo que no es SRL %s. 
El símbolo SRL !%1! no puede compartir un sitio LUT con el símbolo que no es SRL !%2!. 
;;
3241
El símbolo SRL %s tiene una salida de desplazamiento y no puede emplazarse en un sitio O5. Los símbolos SRL solo pueden utilizar la salida en cascada de desplazamiento desde un sitio O6. 
El símbolo SRL !%1! tiene una salida de desplazamiento y no puede emplazarse en un sitio O5. Los símbolos SRL solo pueden utilizar la salida en cascada de desplazamiento desde un sitio O6. 
;;
3242
El símbolo SRL %s está en modo de 32 bits y no puede emplazarse en el sitio A5. Los símbolos SRL de 32 bits solo pueden emplazarse en un sitio O6. 
El símbolo SRL !%1! está en modo de 32 bits y no puede emplazarse en el sitio A5. Los símbolos SRL de 32 bits solo pueden emplazarse en un sitio O6. 
;;
3243
El símbolo SRL %s está en modo de 32 bits y no puede emplazarse en el sitio B5. Los símbolos SRL de 32 bits solo pueden emplazarse en un sitio O6. 
El símbolo SRL !%1! está en modo de 32 bits y no puede emplazarse en el sitio B5. Los símbolos SRL de 32 bits solo pueden emplazarse en un sitio O6. 
;;
3244
El símbolo SRL %s está en modo de 32 bits y no puede emplazarse en el sitio C5. Los símbolos SRL de 32 bits solo pueden emplazarse en un sitio O6. 
El símbolo SRL !%1! está en modo de 32 bits y no puede emplazarse en el sitio C5. Los símbolos SRL de 32 bits solo pueden emplazarse en un sitio O6. 
;;
3245
El símbolo SRL %s está en modo de 32 bits y no puede emplazarse en el sitio D5. Los símbolos SRL de 32 bits solo pueden emplazarse en un sitio O6. 
El símbolo SRL !%1! está en modo de 32 bits y no puede emplazarse en el sitio D5. Los símbolos SRL de 32 bits solo pueden emplazarse en un sitio O6. 
;;
3246
El símbolo SRL %s es la parte O5 de un elemento CFGLUT5 y debe emplazarse en un sitio O5. 
El símbolo SRL !%1! es la parte O5 de un elemento CFGLUT5 y debe emplazarse en un sitio O5. 
;;
3247
El símbolo SRL %s es la parte O6 de un elemento CFGLUT5 y debe emplazarse en un sitio O6. 
El símbolo SRL !%1! es la parte O6 de un elemento CFGLUT5 y debe emplazarse en un sitio O6. 
;;
3248
Los símbolos SRL %s y %s están en modo de 32 bits y no pueden compartir un sitio LUT. 
Los símbolos SRL !%1! y !%2! están en modo de 32 bits y no pueden compartir un sitio LUT. 
;;
3249
Los símbolos SRL %s y %s tienen ambos señales de salida de desplazamiento. Estos símbolos SRL no pueden compartir un sitio LUT. 
Los símbolos SRL !%1! y !%2! tienen ambos señales de salida de desplazamiento. Estos símbolos SRL no pueden compartir un sitio LUT. 
;;
3250
La señal "%s" no apareció en ningún pin del componente. Esta señal tiene la propiedad "KEEP", que requiere que la señal permanezca visible externamente apareciendo en un pin del componente. 
La señal "!%1!" no apareció en ningún pin del componente. Esta señal tiene la propiedad "KEEP", que requiere que la señal permanezca visible externamente apareciendo en un pin del componente. 
;;
3251
La señal "%s" tiene la propiedad "KEEP" y debe permanecer visible externamente apareciendo en un pin del componente. 
La señal "!%1!" tiene la propiedad "KEEP" y debe permanecer visible externamente apareciendo en un pin del componente. 
;;
3252
La señal `%s' tiene el parámetro NOMERGE.
La señal `!%1!' tiene el parámetro NOMERGE.
;;
3253
La señal `%s' está marcada como NOMERGE.
La señal `!%1!' está marcada como NOMERGE.
;;
3254
El símbolo %s es de tipo LATCH. Solo pueden emplazarse registros en el sitio A5FF. 
El símbolo !%1! es de tipo LATCH. Solo pueden emplazarse registros en el sitio A5FF. 
;;
3255
El símbolo %s es de tipo LATCH. Solo pueden emplazarse registros en el sitio B5FF. 
El símbolo !%1! es de tipo LATCH. Solo pueden emplazarse registros en el sitio B5FF. 
;;
3256
El símbolo %s es de tipo LATCH. Solo pueden emplazarse registros en el sitio C5FF. 
El símbolo !%1! es de tipo LATCH. Solo pueden emplazarse registros en el sitio C5FF. 
;;
3257
El símbolo %s es de tipo LATCH. Solo pueden emplazarse registros en el sitio D5FF. 
El símbolo !%1! es de tipo LATCH. Solo pueden emplazarse registros en el sitio D5FF. 
;;
3258
El símbolo %s es de tipo LATCH. Solo pueden emplazarse registros en el sitio A5FF. 
El símbolo !%1! es de tipo LATCH. Solo pueden emplazarse registros en el sitio A5FF. 
;;
3259
El símbolo %s es de tipo LATCH. Solo pueden emplazarse registros en el sitio B5FF. 
El símbolo !%1! es de tipo LATCH. Solo pueden emplazarse registros en el sitio B5FF. 
;;
3260
El símbolo %s es de tipo LATCH. Solo pueden emplazarse registros en el sitio C5FF. 
El símbolo !%1! es de tipo LATCH. Solo pueden emplazarse registros en el sitio C5FF. 
;;
3261
El símbolo %s es de tipo LATCH. Solo pueden emplazarse registros en el sitio D5FF. 
El símbolo !%1! es de tipo LATCH. Solo pueden emplazarse registros en el sitio D5FF. 
;;
3262
El símbolo %s no es de tipo CARRY4. No puede emplazarse en el sitio CARRY4. 
El símbolo !%1! no es de tipo CARRY4. No puede emplazarse en el sitio CARRY4. 
;;
3263
El símbolo %s no es de tipo CYMUX. No puede emplazarse en el sitio ACYMUX. 
El símbolo !%1! no es de tipo CYMUX. No puede emplazarse en el sitio ACYMUX. 
;;
3264
El símbolo %s no es de tipo CYMUX. No puede emplazarse en el sitio BCYMUX. 
El símbolo !%1! no es de tipo CYMUX. No puede emplazarse en el sitio BCYMUX. 
;;
3265
El símbolo %s no es de tipo CYMUX. No puede emplazarse en el sitio CCYMUX. 
El símbolo !%1! no es de tipo CYMUX. No puede emplazarse en el sitio CCYMUX. 
;;
3266
El símbolo %s no es de tipo CYMUX. No puede emplazarse en el sitio DCYMUX. 
El símbolo !%1! no es de tipo CYMUX. No puede emplazarse en el sitio DCYMUX. 
;;
3267
El símbolo %s no es de tipo FLOP (no es ni un registro ni un cerrojo). No puede emplazarse en el sitio AFF. 
El símbolo !%1! no es de tipo FLOP (no es ni un registro ni un cerrojo). No puede emplazarse en el sitio AFF. 
;;
3268
El símbolo %s no es de tipo FLOP (no es ni un registro ni un cerrojo). No puede emplazarse en el sitio B5FF. 
El símbolo !%1! no es de tipo FLOP (no es ni un registro ni un cerrojo). No puede emplazarse en el sitio B5FF. 
;;
3269
El símbolo %s no es de tipo FLOP (no es ni un registro ni un cerrojo). No puede emplazarse en el sitio BFF. 
El símbolo !%1! no es de tipo FLOP (no es ni un registro ni un cerrojo). No puede emplazarse en el sitio BFF. 
;;
3270
El símbolo %s no es de tipo FLOP (no es ni un registro ni un cerrojo). No puede emplazarse en el sitio C5FF. 
El símbolo !%1! no es de tipo FLOP (no es ni un registro ni un cerrojo). No puede emplazarse en el sitio C5FF. 
;;
3271
El símbolo %s no es de tipo FLOP (no es ni un registro ni un cerrojo). No puede emplazarse en el sitio CFF. 
El símbolo !%1! no es de tipo FLOP (no es ni un registro ni un cerrojo). No puede emplazarse en el sitio CFF. 
;;
3272
El símbolo %s no es de tipo FLOP (no es ni un registro ni un cerrojo). No puede emplazarse en el sitio DFF. 
El símbolo !%1! no es de tipo FLOP (no es ni un registro ni un cerrojo). No puede emplazarse en el sitio DFF. 
;;
3273
El símbolo %s no es de tipo FLOP (no es un registro). No puede emplazarse en el sitio A5FF. 
El símbolo !%1! no es de tipo FLOP (no es un registro). No puede emplazarse en el sitio A5FF. 
;;
3274
El símbolo %s no es de tipo LUT, ROM, RAM o SRL. No puede emplazarse en el sitio LUT A. 
El símbolo !%1! no es de tipo LUT, ROM, RAM o SRL. No puede emplazarse en el sitio LUT A. 
;;
3275
El símbolo %s no es de tipo LUT, ROM, RAM o SRL. No puede emplazarse en el sitio LUT B. 
El símbolo !%1! no es de tipo LUT, ROM, RAM o SRL. No puede emplazarse en el sitio LUT B. 
;;
3276
El símbolo %s no es de tipo LUT, ROM, RAM o SRL. No puede emplazarse en el sitio LUT C. 
El símbolo !%1! no es de tipo LUT, ROM, RAM o SRL. No puede emplazarse en el sitio LUT C. 
;;
3277
El símbolo %s no es de tipo LUT, ROM, RAM o SRL. No puede emplazarse en el sitio LUT D. 
El símbolo !%1! no es de tipo LUT, ROM, RAM o SRL. No puede emplazarse en el sitio LUT D. 
;;
3278
El símbolo %s no es de tipo registro. No puede emplazarse en el sitio A5FF. 
El símbolo !%1! no es de tipo registro. No puede emplazarse en el sitio A5FF. 
;;
3279
El símbolo %s no es de tipo registro. No puede emplazarse en el sitio AFF. 
El símbolo !%1! no es de tipo registro. No puede emplazarse en el sitio AFF. 
;;
3280
El símbolo %s no es de tipo registro. No puede emplazarse en el sitio B5FF. 
El símbolo !%1! no es de tipo registro. No puede emplazarse en el sitio B5FF. 
;;
3281
El símbolo %s no es de tipo registro. No puede emplazarse en el sitio BFF. 
El símbolo !%1! no es de tipo registro. No puede emplazarse en el sitio BFF. 
;;
3282
El símbolo %s no es de tipo registro. No puede emplazarse en el sitio C5FF. 
El símbolo !%1! no es de tipo registro. No puede emplazarse en el sitio C5FF. 
;;
3283
El símbolo %s no es de tipo registro. No puede emplazarse en el sitio CFF. 
El símbolo !%1! no es de tipo registro. No puede emplazarse en el sitio CFF. 
;;
3284
El símbolo %s no es de tipo registro. No puede emplazarse en el sitio D5FF. 
El símbolo !%1! no es de tipo registro. No puede emplazarse en el sitio D5FF. 
;;
3285
El símbolo %s no es de tipo registro. No puede emplazarse en el sitio DFF. 
El símbolo !%1! no es de tipo registro. No puede emplazarse en el sitio DFF. 
;;
3286
El símbolo %s no es de tipo multiplexor de función ancha. No puede emplazarse en el sitio F7A. 
El símbolo !%1! no es de tipo multiplexor de función ancha. No puede emplazarse en el sitio F7A. 
;;
3287
El símbolo %s no es de tipo multiplexor de función ancha. No puede emplazarse en el sitio F7B. 
El símbolo !%1! no es de tipo multiplexor de función ancha. No puede emplazarse en el sitio F7B. 
;;
3288
El símbolo %s no es de tipo multiplexor de función ancha. No puede emplazarse en el sitio F8. 
El símbolo !%1! no es de tipo multiplexor de función ancha. No puede emplazarse en el sitio F8. 
;;
3289
El símbolo %s no es de tipo XORCY. No puede emplazarse en el sitio XORA. 
El símbolo !%1! no es de tipo XORCY. No puede emplazarse en el sitio XORA. 
;;
3290
El símbolo %s no es de tipo XORCY. No puede emplazarse en el sitio XORB. 
El símbolo !%1! no es de tipo XORCY. No puede emplazarse en el sitio XORB. 
;;
3291
El símbolo %s no es de tipo XORCY. No puede emplazarse en el sitio XORC. 
El símbolo !%1! no es de tipo XORCY. No puede emplazarse en el sitio XORC. 
;;
3292
El símbolo %s no es de tipo XORCY. No puede emplazarse en el sitio XORD. 
El símbolo !%1! no es de tipo XORCY. No puede emplazarse en el sitio XORD. 
;;
3293
El símbolo %s no es adecuado para un componente RAM en bloque.
El símbolo !%1! no es adecuado para un componente RAM en bloque.
;;
3294
El símbolo %s es de un tipo inadecuado para un SLICEM.
El símbolo !%1! es de un tipo inadecuado para un SLICEM.
;;
3295
El símbolo %s es de un tipo inadecuado para un Slice.
El símbolo !%1! es de un tipo inadecuado para un Slice.
;;
3296
Actualmente no se admite el símbolo %s.
Actualmente no se admite el símbolo !%1!.
;;
3297
El tipo de símbolo BUF no puede empaquetarse en un SLICE o SLICEL.
El tipo de símbolo BUF no puede empaquetarse en un SLICE o SLICEL.
;;
3298
El tipo de símbolo RAM no puede empaquetarse en un SLICE o SLICEL.
El tipo de símbolo RAM no puede empaquetarse en un SLICE o SLICEL.
;;
3299
El tipo de símbolo WEDECODE no puede empaquetarse en un SLICE o SLICEL.
El tipo de símbolo WEDECODE no puede empaquetarse en un SLICE o SLICEL.
;;
3300
La salida %s del registro A5FF presenta un conflicto en el pin de salida AMUX. 
La salida !%1! del registro A5FF presenta un conflicto en el pin de salida AMUX. 
;;
3301
La salida %s del registro B5FF presenta un conflicto en el pin de salida BMUX. 
La salida !%1! del registro B5FF presenta un conflicto en el pin de salida BMUX. 
;;
3302
El BXMUX no está disponible para utilizarse en la ruta de paso F5 del multiplexor F6.
El BXMUX no está disponible para utilizarse en la ruta de paso F5 del multiplexor F6.
;;
3303
El plan de emplazamiento de BEL está vacío. 
El plan de emplazamiento de BEL está vacío. 
;;
3304
La salida %s del registro C5FF presenta un conflicto en el pin de salida CMUX. 
La salida !%1! del registro C5FF presenta un conflicto en el pin de salida CMUX. 
;;
3305
El CARRY4 "%s" debe excitar COUT, pero no puede hacerlo.
El CARRY4 "!%1!" debe excitar COUT, pero no puede hacerlo.
;;
3306
El CARRY4 "%s" necesita estar excitado por CIN, pero no es posible.
El CARRY4 "!%1!" necesita estar excitado por CIN, pero no es posible.
;;
3307
La señal CI %s debe asignarse a BXMUX, pero BXMUX se ha reservado para garantizar la enrutabilidad del diseño.
La señal CI !%1! debe asignarse a BXMUX, pero BXMUX se ha reservado para garantizar la enrutabilidad del diseño.
;;
3308
La señal CI %s debe asignarse a BXMUX, ya sea porque presenta una inversión o porque está excitada desde el enrutamiento general, pero entra en conflicto con otros usos de BXMUX. La señal %s ya ocupa BXMUX.
La señal CI !%1! debe asignarse a BXMUX, ya sea porque presenta una inversión o porque está excitada desde el enrutamiento general, pero entra en conflicto con otros usos de BXMUX. La señal !%2! ya ocupa BXMUX.
;;
3309
La señal CI %s debe asignarse al pin CIN del Slice porque está excitada desde el enrutamiento de acarreo. La señal entra en conflicto con otro uso del pin CIN. El pin CIN ya está ocupado por la señal %s. Nota: el multiplexor CYINIT no se fijó a esta señal. 
La señal CI !%1! debe asignarse al pin CIN del Slice porque está excitada desde el enrutamiento de acarreo. La señal entra en conflicto con otro uso del pin CIN. El pin CIN ya está ocupado por la señal !%2!. Nota: el multiplexor CYINIT no se fijó a esta señal. 
;;
3310
La señal CI %s debe asignarse al multiplexor CYINIT. La señal entra en conflicto con la configuración actual del multiplexor CYINIT con la señal %s. 
La señal CI !%1! debe asignarse al multiplexor CYINIT. La señal entra en conflicto con la configuración actual del multiplexor CYINIT con la señal !%2!. 
;;
3311
La señal CI %s en el CARRY4 %s entra en conflicto con el pin CIN. La señal %s ya ocupa el pin CIN. 
La señal CI !%1! en el CARRY4 !%2! entra en conflicto con el pin CIN. La señal !%3! ya ocupa el pin CIN. 
;;
3312
La señal CI %s en el CARRY4 %s entra en conflicto con el multiplexor CYINIT. La señal %s ya ocupa el multiplexor CYINIT. 
La señal CI !%1! en el CARRY4 !%2! entra en conflicto con el multiplexor CYINIT. La señal !%3! ya ocupa el multiplexor CYINIT. 
;;
3313
La señal CI %s en el CYMUX %s entra en conflicto con el pin CIN. La señal %s ya ocupa el pin CIN. 
La señal CI !%1! en el CYMUX !%2! entra en conflicto con el pin CIN. La señal !%3! ya ocupa el pin CIN. 
;;
3314
La señal CI %s en el CYMUX %s entra en conflicto con el multiplexor CYINIT. La señal %s ya ocupa el multiplexor CYINIT. 
La señal CI !%1! en el CYMUX !%2! entra en conflicto con el multiplexor CYINIT. La señal !%3! ya ocupa el multiplexor CYINIT. 
;;
3315
La señal CI en el MUXCY %s no coincide con la de otros símbolos en el Slice.
La señal CI en el MUXCY !%1! no coincide con la de otros símbolos en el Slice.
;;
3316
La señal CLK en el símbolo SRL "%s" no coincide con la señal CLK en el símbolo SRL "%s".\n
La señal CLK en el símbolo SRL "!%1!" no coincide con la señal CLK en el símbolo SRL "!%2!".\n
;;
3317
El sitio CYMUXG no puede actuar simultáneamente como multiplexor y como ruta de paso (se ha definido un destino de pin COUT).
El sitio CYMUXG no puede actuar simultáneamente como multiplexor y como ruta de paso (se ha definido un destino de pin COUT).
;;
3318
La salida %s del registro D5FF presenta un conflicto en el pin de salida DMUX. 
La salida !%1! del registro D5FF presenta un conflicto en el pin de salida DMUX. 
;;
3319
La señal DI %s en el CARRY4 %s entra en conflicto con el multiplexor ACY0. La señal %s ya ocupa el multiplexor ACY0. 
La señal DI !%1! en el CARRY4 !%2! entra en conflicto con el multiplexor ACY0. La señal !%3! ya ocupa el multiplexor ACY0. 
;;
3320
La señal DI %s en el CARRY4 %s entra en conflicto con el pin AX y la salida O5 de la LUT A no está disponible para una ruta de paso. 
La señal DI !%1! en el CARRY4 !%2! entra en conflicto con el pin AX y la salida O5 de la LUT A no está disponible para una ruta de paso. 
;;
3321
La señal DI %s en el CYMUX %s entra en conflicto con el multiplexor ACY0. La señal %s ya ocupa el multiplexor ACY0. 
La señal DI !%1! en el CYMUX !%2! entra en conflicto con el multiplexor ACY0. La señal !%3! ya ocupa el multiplexor ACY0. 
;;
3322
La señal DI %s en el CYMUX %s entra en conflicto con el pin AX y la salida O5 de la LUT A no está disponible para una ruta de paso. 
La señal DI !%1! en el CYMUX !%2! entra en conflicto con el pin AX y la salida O5 de la LUT A no está disponible para una ruta de paso. 
;;
3323
La señal DI en el símbolo MUXCY %s no coincide con la de otros símbolos en el Slice.
La señal DI en el símbolo MUXCY !%1! no coincide con la de otros símbolos en el Slice.
;;
3324
La señal DI en el MUXCY no coincide con la de otros símbolos en el Slice.
La señal DI en el MUXCY no coincide con la de otros símbolos en el Slice.
;;
3325
El generador de funciones F no puede estar en los modos RAM o SHIFT a menos que el generador de funciones G esté en el mismo modo.
El generador de funciones F no puede estar en los modos RAM o SHIFT a menos que el generador de funciones G esté en el mismo modo.
;;
3326
La señal de entrada F en el F5MUX no coincide con la salida del generador de funciones.
La señal de entrada F en el F5MUX no coincide con la salida del generador de funciones.
;;
3327
El multiplexor F6 requiere una ruta de paso mediante el sitio F5, pero dicho sitio ya está ocupado.
El multiplexor F6 requiere una ruta de paso mediante el sitio F5, pero dicho sitio ya está ocupado.
;;
3328
El F7AMUX %s necesita utilizar una LUT de ruta de paso, pero la salida O6 de la LUT A no está disponible. 
El F7AMUX !%1! necesita utilizar una LUT de ruta de paso, pero la salida O6 de la LUT A no está disponible. 
;;
3329
El F7AMUX %s necesita utilizar una LUT de ruta de paso, pero la salida O6 de la LUT B no está disponible. 
El F7AMUX !%1! necesita utilizar una LUT de ruta de paso, pero la salida O6 de la LUT B no está disponible. 
;;
3330
El F7BMUX %s necesita utilizar una LUT de ruta de paso, pero la salida O6 de la LUT C no está disponible. 
El F7BMUX !%1! necesita utilizar una LUT de ruta de paso, pero la salida O6 de la LUT C no está disponible. 
;;
3331
El F7BMUX %s necesita utilizar una LUT de ruta de paso, pero la salida O6 de la LUT D no está disponible. 
El F7BMUX !%1! necesita utilizar una LUT de ruta de paso, pero la salida O6 de la LUT D no está disponible. 
;;
3332
La señal de entrada G en el F5MUX no coincide con la salida del generador de funciones.
La señal de entrada G en el F5MUX no coincide con la salida del generador de funciones.
;;
3333
El MUXCY "%s" debe excitar COUT, pero no puede hacerlo.
El MUXCY "!%1!" debe excitar COUT, pero no puede hacerlo.
;;
3334
El MUXCY "%s" necesita estar excitado por CIN, pero no es posible.
El MUXCY "!%1!" necesita estar excitado por CIN, pero no es posible.
;;
3335
El símbolo MUXCY "%s" no puede emplazarse en el sitio CYMUXG porque se necesita una ruta de paso en el sitio CYMUXF y CYMUXF ya está en uso.
El símbolo MUXCY "!%1!" no puede emplazarse en el sitio CYMUXG porque se necesita una ruta de paso en el sitio CYMUXF y CYMUXF ya está en uso.
;;
3336
El símbolo MUXCY "%s" no puede emplazarse en el sitio CYMUXG porque el pin CI está invertido y el sitio CYMUXF no está disponible para una ruta de paso.
El símbolo MUXCY "!%1!" no puede emplazarse en el sitio CYMUXG porque el pin CI está invertido y el sitio CYMUXF no está disponible para una ruta de paso.
;;
3337
La salida O5 de la LUT A está excitando una señal incompatible %s. 
La salida O5 de la LUT A está excitando una señal incompatible !%1!. 
;;
3338
La salida O5 de la LUT B está excitando una señal incompatible %s. 
La salida O5 de la LUT B está excitando una señal incompatible !%1!. 
;;
3339
La salida O5 de la LUT C está excitando una señal incompatible %s. 
La salida O5 de la LUT C está excitando una señal incompatible !%1!. 
;;
3340
La salida O5 de la LUT D está excitando una señal incompatible %s. 
La salida O5 de la LUT D está excitando una señal incompatible !%1!. 
;;
3341
La salida O6 de la LUT A no puede excitar la entrada del sitio AXOR porque está excitando una señal incompatible %s. 
La salida O6 de la LUT A no puede excitar la entrada del sitio AXOR porque está excitando una señal incompatible !%1!. 
;;
3342
La salida O6 de la LUT A no puede excitar la entrada de F7AMUX porque está excitando una señal incompatible %s. 
La salida O6 de la LUT A no puede excitar la entrada de F7AMUX porque está excitando una señal incompatible !%1!. 
;;
3343
La salida O6 de la LUT A está excitando una señal incompatible %s. 
La salida O6 de la LUT A está excitando una señal incompatible !%1!. 
;;
3344
La salida O6 de la LUT B no puede excitar la entrada del sitio BXOR porque está excitando una señal incompatible %s. 
La salida O6 de la LUT B no puede excitar la entrada del sitio BXOR porque está excitando una señal incompatible !%1!. 
;;
3345
La salida O6 de la LUT B no puede excitar la entrada de F7AMUX porque está excitando una señal incompatible %s. 
La salida O6 de la LUT B no puede excitar la entrada de F7AMUX porque está excitando una señal incompatible !%1!. 
;;
3346
La salida O6 de la LUT B está excitando una señal incompatible %s. 
La salida O6 de la LUT B está excitando una señal incompatible !%1!. 
;;
3347
La salida O6 de la LUT C no puede excitar la entrada del sitio CXOR porque está excitando una señal incompatible %s. 
La salida O6 de la LUT C no puede excitar la entrada del sitio CXOR porque está excitando una señal incompatible !%1!. 
;;
3348
La salida O6 de la LUT C no puede excitar la entrada de F7BMUX porque está excitando una señal incompatible %s. 
La salida O6 de la LUT C no puede excitar la entrada de F7BMUX porque está excitando una señal incompatible !%1!. 
;;
3349
La salida O6 de la LUT C está excitando una señal incompatible %s. 
La salida O6 de la LUT C está excitando una señal incompatible !%1!. 
;;
3350
La salida O6 de la LUT D no puede excitar la entrada del sitio DXOR porque está excitando una señal incompatible %s. 
La salida O6 de la LUT D no puede excitar la entrada del sitio DXOR porque está excitando una señal incompatible !%1!. 
;;
3351
La salida O6 de la LUT D no puede excitar la entrada de F7BMUX porque está excitando una señal incompatible %s. 
La salida O6 de la LUT D no puede excitar la entrada de F7BMUX porque está excitando una señal incompatible !%1!. 
;;
3352
La salida O6 de la LUT D está excitando una señal incompatible %s. 
La salida O6 de la LUT D está excitando una señal incompatible !%1!. 
;;
3353
La señal de reloj de escritura de la RAM entra en conflicto con otros recursos en el Slice.
La señal de reloj de escritura de la RAM entra en conflicto con otros recursos en el Slice.
;;
3354
El SRL y el registro no pueden utilizar las mismas líneas AX/BX/CX/DX. 
El SRL y el registro no pueden utilizar las mismas líneas AX/BX/CX/DX. 
;;
3355
El símbolo SRL %s no es compatible con otros símbolos RAM en el mismo SLICEM. 
El símbolo SRL !%1! no es compatible con otros símbolos RAM en el mismo SLICEM. 
;;
3356
El SRMUX no está disponible para utilizarse como controlador de alimentación para la señal de habilitación de escritura de la RAM.
El SRMUX no está disponible para utilizarse como controlador de alimentación para la señal de habilitación de escritura de la RAM.
;;
3357
El XORCY "%s" necesita estar excitado por CIN, pero no es posible.
El XORCY "!%1!" necesita estar excitado por CIN, pero no es posible.
;;
3358
El símbolo XORCY "%s" entra en conflicto con otro XORCY por su posición dentro del Slice.
El símbolo XORCY "!%1!" entra en conflicto con otro XORCY por su posición dentro del Slice.
;;
3359
El símbolo XORCY %s no puede emplazarse en el sitio XORF porque su conectividad entra en conflicto con otros símbolos en el Slice.
El símbolo XORCY !%1! no puede emplazarse en el sitio XORF porque su conectividad entra en conflicto con otros símbolos en el Slice.
;;
3360
El símbolo XORCY %s no puede emplazarse en el sitio XORF porque la señal DI no coincide con la señal de salida del generador de funciones %s.
El símbolo XORCY !%1! no puede emplazarse en el sitio XORF porque la señal DI no coincide con la señal de salida del generador de funciones !%2!.
;;
3361
El símbolo XORCY %s no puede emplazarse en el sitio XORF porque la señal DI no coincide con la señal de salida del generador de funciones. La señal %s ya ocupa esa posición.
El símbolo XORCY !%1! no puede emplazarse en el sitio XORF porque la señal DI no coincide con la señal de salida del generador de funciones. La señal !%2! ya ocupa esa posición.
;;
3362
El símbolo XORCY %s no puede emplazarse en el sitio XORF porque el sitio ya está ocupado por el símbolo %s.
El símbolo XORCY !%1! no puede emplazarse en el sitio XORF porque el sitio ya está ocupado por el símbolo !%2!.
;;
3363
El símbolo XORCY %s no puede emplazarse en el sitio XORG porque su conectividad entra en conflicto con otros símbolos en el Slice.
El símbolo XORCY !%1! no puede emplazarse en el sitio XORG porque su conectividad entra en conflicto con otros símbolos en el Slice.
;;
3364
El símbolo XORCY %s no puede emplazarse en el sitio XORG porque la señal CI entra en conflicto con el uso de CI por parte de otros símbolos. La señal %s ya ocupa esa posición.
El símbolo XORCY !%1! no puede emplazarse en el sitio XORG porque la señal CI entra en conflicto con el uso de CI por parte de otros símbolos. La señal !%2! ya ocupa esa posición.
;;
3365
El símbolo XORCY %s no puede emplazarse en el sitio XORG porque la señal DI no coincide con la señal de salida del generador de funciones.
El símbolo XORCY !%1! no puede emplazarse en el sitio XORG porque la señal DI no coincide con la señal de salida del generador de funciones.
;;
3366
El símbolo XORCY %s no puede emplazarse en el sitio XORG porque la señal DI no coincide con la señal de salida del generador de funciones %s.
El símbolo XORCY !%1! no puede emplazarse en el sitio XORG porque la señal DI no coincide con la señal de salida del generador de funciones !%2!.
;;
3367
El símbolo XORCY %s no puede emplazarse en el sitio XORG porque la señal DI no coincide con la señal de salida del generador de funciones.
El símbolo XORCY !%1! no puede emplazarse en el sitio XORG porque la señal DI no coincide con la señal de salida del generador de funciones.
;;
3368
El símbolo XORCY %s no puede empaquetarse en el sitio XORG (se ha definido un destino de pin).
El símbolo XORCY !%1! no puede empaquetarse en el sitio XORG (se ha definido un destino de pin).
;;
3369
El símbolo XORCY %s no puede emplazarse ni en el sitio XORF ni en el sitio XORG.
El símbolo XORCY !%1! no puede emplazarse ni en el sitio XORF ni en el sitio XORG.
;;
3370
El símbolo XORCY %s no puede utilizar FXMUX porque la señal de salida del generador de funciones %s tiene cargas fuera del Slice.
El símbolo XORCY !%1! no puede utilizar FXMUX porque la señal de salida del generador de funciones !%2! tiene cargas fuera del Slice.
;;
3371
El símbolo XORCY %s no puede utilizar GYMUX porque la señal de salida del generador de funciones %s tiene cargas fuera del Slice.
El símbolo XORCY !%1! no puede utilizar GYMUX porque la señal de salida del generador de funciones !%2! tiene cargas fuera del Slice.
;;
3372
El símbolo XORCY %s con un pin CI invertido no puede empaquetarse en el sitio XORG.
El símbolo XORCY !%1! con un pin CI invertido no puede empaquetarse en el sitio XORG.
;;
3373
El símbolo XORCY %s con el pin CI fijado a un valor constante no puede empaquetarse en el sitio XORG.
El símbolo XORCY !%1! con el pin CI fijado a un valor constante no puede empaquetarse en el sitio XORG.
;;
3374
El sitio XORG ya está ocupado.
El sitio XORG ya está ocupado.
;;
3375
Las señales de dirección deben coincidir exactamente cuando se utilizan simultáneamente F y G en modo RAM.
Las señales de dirección deben coincidir exactamente cuando se utilizan simultáneamente F y G en modo RAM.
;;
3376
La cadena de acarreo se ramifica hacia múltiples multiplexores de acarreo dentro del Slice.
La cadena de acarreo se ramifica hacia múltiples multiplexores de acarreo dentro del Slice.
;;
3377
La señal DI "%s" del multiplexor de acarreo no puede asignarse a un pin de entrada del generador de funciones y el pin BX no está disponible.
La señal DI "!%1!" del multiplexor de acarreo no puede asignarse a un pin de entrada del generador de funciones y el pin BX no está disponible.
;;
3378
La señal DI `%s' del multiplexor de acarreo no puede asignarse a un pin de entrada del generador de funciones y el pin BX no está disponible.
La señal DI `!%1!' del multiplexor de acarreo no puede asignarse a un pin de entrada del generador de funciones y el pin BX no está disponible.
;;
3379
La señal DI `%s' del multiplexor de acarreo no puede asignarse a un pin de entrada del generador de funciones y el pin BY no está disponible.
La señal DI `!%1!' del multiplexor de acarreo no puede asignarse a un pin de entrada del generador de funciones y el pin BY no está disponible.
;;
3380
Los multiplexores de acarreo no están conectados de la manera requerida.
Los multiplexores de acarreo no están conectados de la manera requerida.
;;
3381
Las señales de habilitación de reloj no coinciden.
Las señales de habilitación de reloj no coinciden.
;;
3382
Las señales de habilitación de reloj no coinciden. 
Las señales de habilitación de reloj no coinciden. 
;;
3383
La señal de reloj en el símbolo RAM "%s" no coincide con la señal de reloj en el símbolo RAM "%s".\n
La señal de reloj en el símbolo RAM "!%1!" no coincide con la señal de reloj en el símbolo RAM "!%2!".\n
;;
3384
Las señales de reloj no coinciden.
Las señales de reloj no coinciden.
;;
3385
Las señales de reloj no coinciden. 
Las señales de reloj no coinciden. 
;;
3386
El conjunto contiene una serie de símbolos SRL16 encadenados que están conectados mediante señales de salida MC31. Las restricciones de hardware en el SLICEM no permiten encadenar símbolos SRL16 de esta manera. Xilinx recomienda reasignar estos símbolos SRL16 encadenados a símbolos SRL32.
El conjunto contiene una serie de símbolos SRL16 encadenados que están conectados mediante señales de salida MC31. Las restricciones de hardware en el SLICEM no permiten encadenar símbolos SRL16 de esta manera. Xilinx recomienda reasignar estos símbolos SRL16 encadenados a símbolos SRL32.
;;
3387
El conjunto contiene una serie de símbolos SRL16 encadenados que están conectados mediante señales de salida MC31. Las restricciones de hardware en el SLICEM no permiten encadenar símbolos SRL16 de esta manera. Xilinx recomienda reasignar estos símbolos SRL16 encadenados a símbolos SRL32.\n
El conjunto contiene una serie de símbolos SRL16 encadenados que están conectados mediante señales de salida MC31. Las restricciones de hardware en el SLICEM no permiten encadenar símbolos SRL16 de esta manera. Xilinx recomienda reasignar estos símbolos SRL16 encadenados a símbolos SRL32.\n
;;
3388
El conjunto contiene tanto símbolos de lógica proxy como símbolos de lógica no proxy.
El conjunto contiene tanto símbolos de lógica proxy como símbolos de lógica no proxy.
;;
3389
El conjunto contiene más de un símbolo SRL que debe excitar recursos de enrutamiento general con su salida MC31. El SLICEM dispone de recursos que permiten que solo un SRL con salida MC31 alcance el enrutamiento general.
El conjunto contiene más de un símbolo SRL que debe excitar recursos de enrutamiento general con su salida MC31. El SLICEM dispone de recursos que permiten que solo un SRL con salida MC31 alcance el enrutamiento general.
;;
3390
El conjunto contiene más de un símbolo SRL que debe excitar recursos de enrutamiento general con su salida MC31. El SLICEM dispone de recursos que permiten que solo un SRL con salida MC31 alcance el enrutamiento general.\n
El conjunto contiene más de un símbolo SRL que debe excitar recursos de enrutamiento general con su salida MC31. El SLICEM dispone de recursos que permiten que solo un SRL con salida MC31 alcance el enrutamiento general.\n
;;
3391
El conjunto contiene un símbolo SRL que debe excitar recursos de enrutamiento general con su salida MC31 y más de 5 biestables. El SLICEM solo dispone de recursos para permitir que un SRL con salida MC31 alcance el enrutamiento general junto con un máximo de 5 biestables.\n
El conjunto contiene un símbolo SRL que debe excitar recursos de enrutamiento general con su salida MC31 y más de 5 biestables. El SLICEM solo dispone de recursos para permitir que un SRL con salida MC31 alcance el enrutamiento general junto con un máximo de 5 biestables.\n
;;
3392
El componente es de tipo SLICEX. La lógica de acarreo no puede empaquetarse en componentes SLICEX. 
El componente es de tipo SLICEX. La lógica de acarreo no puede empaquetarse en componentes SLICEX. 
;;
3393
El componente es de tipo SLICEX. Los multiplexores de función ancha no pueden empaquetarse en componentes SLICEX. 
El componente es de tipo SLICEX. Los multiplexores de función ancha no pueden empaquetarse en componentes SLICEX. 
;;
3394
El componente no es de tipo SLICEM. Los elementos RAM no pueden empaquetarse en componentes que no sean SLICEM. 
El componente no es de tipo SLICEM. Los elementos RAM no pueden empaquetarse en componentes que no sean SLICEM. 
;;
3395
La constante %s no excita ningún CAPTURE.
La constante !%1! no excita ningún CAPTURE.
;;
3396
La constante %s no excita ningún CLKDLL.
La constante !%1! no excita ningún CLKDLL.
;;
3397
La constante %s no excita ningún GCLK.
La constante !%1! no excita ningún GCLK.
;;
3398
La constante %s no excita ningún PCILOGIC.
La constante !%1! no excita ningún PCILOGIC.
;;
3399
La constante %s no excita ningún STARTUP.
La constante !%1! no excita ningún STARTUP.
;;
3400
La constante %s no excita ningún TBUF.
La constante !%1! no excita ningún TBUF.
;;
3401
La constante %s no excita ningún BSCAN.
La constante !%1! no excita ningún BSCAN.
;;
3402
La constante %s no excita la RAM en bloque.
La constante !%1! no excita la RAM en bloque.
;;
3403
La constante que excita el pin CAP del CAPTURE tiene la propiedad NOMERGE y no puede empaquetarse en el CAPTURE.
La constante que excita el pin CAP del CAPTURE tiene la propiedad NOMERGE y no puede empaquetarse en el CAPTURE.
;;
3404
La constante que excita el pin CE del GCLK tiene la propiedad NOMERGE y no puede empaquetarse en el GCLK.
La constante que excita el pin CE del GCLK tiene la propiedad NOMERGE y no puede empaquetarse en el GCLK.
;;
3405
La constante que excita el pin EN del TBUF tiene la propiedad NOMERGE y no puede empaquetarse en el TBUF.
La constante que excita el pin EN del TBUF tiene la propiedad NOMERGE y no puede empaquetarse en el TBUF.
;;
3406
La constante que excita el pin I1 del PCILOGIC tiene la propiedad NOMERGE y no puede empaquetarse en el PCILOGIC.
La constante que excita el pin I1 del PCILOGIC tiene la propiedad NOMERGE y no puede empaquetarse en el PCILOGIC.
;;
3407
La constante que excita el pin I2 del PCILOGIC tiene la propiedad NOMERGE y no puede empaquetarse en el PCILOGIC.
La constante que excita el pin I2 del PCILOGIC tiene la propiedad NOMERGE y no puede empaquetarse en el PCILOGIC.
;;
3408
La constante que excita el pin RST del CLKDLL tiene la propiedad NOMERGE y no puede empaquetarse en el CLKDLL.
La constante que excita el pin RST del CLKDLL tiene la propiedad NOMERGE y no puede empaquetarse en el CLKDLL.
;;
3409
La constante que excita el pin TDO1 del BSCAN tiene la propiedad NOMERGE y no puede empaquetarse en el BSCAN.
La constante que excita el pin TDO1 del BSCAN tiene la propiedad NOMERGE y no puede empaquetarse en el BSCAN.
;;
3410
La constante que excita el pin TDO2 del BSCAN tiene la propiedad NOMERGE y no puede empaquetarse en el BSCAN.
La constante que excita el pin TDO2 del BSCAN tiene la propiedad NOMERGE y no puede empaquetarse en el BSCAN.
;;
3411
La entrada de datos del SRL %s está excitada por la salida de desplazamiento del SRL %s. Los dos símbolos están emplazados de tal manera que se interrumpe la conexión en cascada entre ellos. 
La entrada de datos del SRL !%1! está excitada por la salida de desplazamiento del SRL !%2!. Los dos símbolos están emplazados de tal manera que se interrumpe la conexión en cascada entre ellos. 
;;
3412
La señal de entrada de datos %s en el símbolo FLOP %s debe estar excitada desde el pin CIN, pero el sitio XORCY no está disponible para una ruta de paso. 
La señal de entrada de datos !%1! en el símbolo FLOP !%2! debe estar excitada desde el pin CIN, pero el sitio XORCY no está disponible para una ruta de paso. 
;;
3413
La señal de entrada de datos %s en el símbolo FLOP %s debe estar excitada desde el pin CIN, pero el sitio XORCY no está disponible para una ruta de paso. 
La señal de entrada de datos !%1! en el símbolo FLOP !%2! debe estar excitada desde el pin CIN, pero el sitio XORCY no está disponible para una ruta de paso. 
;;
3414
La señal de entrada de datos de %s no puede utilizar el pin BX. El pin BX se ha reservado para otro uso.
La señal de entrada de datos de !%1! no puede utilizar el pin BX. El pin BX se ha reservado para otro uso.
;;
3415
La señal de entrada de datos de %s entra en conflicto con otros elementos.
La señal de entrada de datos de !%1! entra en conflicto con otros elementos.
;;
3416
La señal de entrada de datos de %s entra en conflicto con el uso de los pines BX y BY por parte de otros símbolos.
La señal de entrada de datos de !%1! entra en conflicto con el uso de los pines BX y BY por parte de otros símbolos.
;;
3417
La señal de entrada de datos de %s entra en conflicto con el uso de BXMUX por parte de otros símbolos. La señal %s ya ocupa BXMUX.
La señal de entrada de datos de !%1! entra en conflicto con el uso de BXMUX por parte de otros símbolos. La señal !%2! ya ocupa BXMUX.
;;
3418
La señal de entrada de datos de %s entra en conflicto con el uso del pin BY por parte de otros símbolos. La señal %s ya ocupa el pin BY.
La señal de entrada de datos de !%1! entra en conflicto con el uso del pin BY por parte de otros símbolos. La señal !%2! ya ocupa el pin BY.
;;
3419
La señal de entrada de datos de %s entra en conflicto con el uso de DIF_MUX por parte de otros símbolos. La señal %s ya ocupa DIF_MUX.
La señal de entrada de datos de !%1! entra en conflicto con el uso de DIF_MUX por parte de otros símbolos. La señal !%2! ya ocupa DIF_MUX.
;;
3420
La señal de entrada de datos de %s entra en conflicto con el uso de DIG_MUX por parte de otros símbolos. La señal %s ya ocupa DIG_MUX.
La señal de entrada de datos de !%1! entra en conflicto con el uso de DIG_MUX por parte de otros símbolos. La señal !%2! ya ocupa DIG_MUX.
;;
3421
La señal de entrada de datos de %s está invertida, pero debe enrutarse hacia el pin ALTDIG.
La señal de entrada de datos de !%1! está invertida, pero debe enrutarse hacia el pin ALTDIG.
;;
3422
La señal de entrada de datos de %s está invertida, pero debe enrutarse hacia el pin SHIFTIN.
La señal de entrada de datos de !%1! está invertida, pero debe enrutarse hacia el pin SHIFTIN.
;;
3423
La señal de datos del registro %s entra en conflicto con otros usos de FXMUX. La señal %s ya ocupa FXMUX.
La señal de datos del registro !%1! entra en conflicto con otros usos de FXMUX. La señal !%2! ya ocupa FXMUX.
;;
3424
La señal de datos del registro %s entra en conflicto con otros usos de GYMUX. La señal %s ya ocupa GYMUX.
La señal de datos del registro !%1! entra en conflicto con otros usos de GYMUX. La señal !%2! ya ocupa GYMUX.
;;
3425
La señal de datos del registro %s requiere el uso de XBMUX. La señal %s ya ocupa XBMUX.
La señal de datos del registro !%1! requiere el uso de XBMUX. La señal !%2! ya ocupa XBMUX.
;;
3426
La señal de datos del registro %s requiere el uso de YBMUX. La señal %s ya ocupa YBMUX.
La señal de datos del registro !%1! requiere el uso de YBMUX. La señal !%2! ya ocupa YBMUX.
;;
3427
La profundidad del símbolo RAM "%s" no coincide con la profundidad del símbolo RAM "%s".\n
La profundidad del símbolo RAM "!%1!" no coincide con la profundidad del símbolo RAM "!%2!".\n
;;
3428
El controlador de la señal constante %s no pudo implementarse internamente dentro del SLICE. 
El controlador de la señal constante !%1! no pudo implementarse internamente dentro del SLICE. 
;;
3429
El generador de funciones %s en F está excitando FFY, pero los pines de la LUT G y BY no están disponibles para que la señal de salida %s del generador de funciones alcance FFY.\n
El generador de funciones !%1! en F está excitando FFY, pero los pines de la LUT G y BY no están disponibles para que la señal de salida !%2! del generador de funciones alcance FFY.\n
;;
3430
El generador de funciones %s en G está excitando FFX, pero los pines de la LUT F y BX no están disponibles para que la señal de salida %s del generador de funciones alcance FFX.\n
El generador de funciones !%1! en G está excitando FFX, pero los pines de la LUT F y BX no están disponibles para que la señal de salida !%2! del generador de funciones alcance FFX.\n
;;
3431
El generador de funciones %s no puede emplazarse ni en la posición F ni en la posición G porque contiene la propiedad LOCK_PINS y existe un conflicto en los pines de entrada del generador que no pudo resolverse.\n
El generador de funciones !%1! no puede emplazarse ni en la posición F ni en la posición G porque contiene la propiedad LOCK_PINS y existe un conflicto en los pines de entrada del generador que no pudo resolverse.\n
;;
3432
El generador de funciones %s no puede emplazarse ni en la posición F ni en la posición G debido a conflictos en los pines de entrada del generador de funciones.\n
El generador de funciones !%1! no puede emplazarse ni en la posición F ni en la posición G debido a conflictos en los pines de entrada del generador de funciones.\n
;;
3433
El generador de funciones %s no puede emplazarse en la posición F porque F ya está ocupada.
El generador de funciones !%1! no puede emplazarse en la posición F porque F ya está ocupada.
;;
3434
El generador de funciones %s no puede emplazarse en la posición F porque contiene la propiedad LOCK_PINS y existe un conflicto en los pines de entrada del generador que no pudo resolverse.\n
El generador de funciones !%1! no puede emplazarse en la posición F porque contiene la propiedad LOCK_PINS y existe un conflicto en los pines de entrada del generador que no pudo resolverse.\n
;;
3435
El generador de funciones %s no puede emplazarse en la posición F porque la señal de salida no coincide con el uso de la señal F por parte de otros símbolos. La señal %s ya ocupa F.
El generador de funciones !%1! no puede emplazarse en la posición F porque la señal de salida no coincide con el uso de la señal F por parte de otros símbolos. La señal !%2! ya ocupa F.
;;
3436
El generador de funciones %s no puede emplazarse en la posición F porque existe un conflicto en los pines de entrada del generador de funciones F.\n
El generador de funciones !%1! no puede emplazarse en la posición F porque existe un conflicto en los pines de entrada del generador de funciones F.\n
;;
3437
El generador de funciones %s no puede emplazarse en la posición G porque G ya está ocupada.
El generador de funciones !%1! no puede emplazarse en la posición G porque G ya está ocupada.
;;
3438
El generador de funciones %s no puede emplazarse en la posición G porque contiene la propiedad LOCK_PINS y existe un conflicto en los pines de entrada del generador que no pudo resolverse.\n
El generador de funciones !%1! no puede emplazarse en la posición G porque contiene la propiedad LOCK_PINS y existe un conflicto en los pines de entrada del generador que no pudo resolverse.\n
;;
3439
El generador de funciones %s no puede emplazarse en la posición G porque la señal de salida no coincide con el uso de la señal G por parte de otros símbolos. La señal %s ya ocupa G.
El generador de funciones !%1! no puede emplazarse en la posición G porque la señal de salida no coincide con el uso de la señal G por parte de otros símbolos. La señal !%2! ya ocupa G.
;;
3440
El generador de funciones %s no puede emplazarse en la posición G porque existe un conflicto en los pines de entrada del generador de funciones G.\n
El generador de funciones !%1! no puede emplazarse en la posición G porque existe un conflicto en los pines de entrada del generador de funciones G.\n
;;
3441
Se determinó que los generadores de funciones tienen señales de entrada incompatibles.
Se determinó que los generadores de funciones tienen señales de entrada incompatibles.
;;
3442
Se determinó que los generadores de funciones tienen señales de entrada incompatibles.\n
Se determinó que los generadores de funciones tienen señales de entrada incompatibles.\n
;;
3443
La señal de entrada %s en el generador de funciones %s no pudo asignarse a ningún pin. Las señales de dirección de este generador de funciones entran en conflicto con las señales de dirección de otro generador de funciones en este sitio. 
La señal de entrada !%1! en el generador de funciones !%2! no pudo asignarse a ningún pin. Las señales de dirección de este generador de funciones entran en conflicto con las señales de dirección de otro generador de funciones en este sitio. 
;;
3444
La señal de entrada en el MUXF5 no coincide con la salida del generador de funciones.
La señal de entrada en el MUXF5 no coincide con la salida del generador de funciones.
;;
3445
Las señales de entrada en los símbolos DPRAM %s y %s no son compatibles. 
Las señales de entrada en los símbolos DPRAM !%1! y !%2! no son compatibles. 
;;
3446
Las señales de entrada en el generador de funciones %s no pudieron asignarse correctamente a los pines de entrada del SLICE. 
Las señales de entrada en el generador de funciones !%1! no pudieron asignarse correctamente a los pines de entrada del SLICE. 
;;
3447
Las entradas del registro de desplazamiento %s no pueden intercambiarse para coincidir con las entradas de acarreo.
Las entradas del registro de desplazamiento !%1! no pueden intercambiarse para coincidir con las entradas de acarreo.
;;
3448
Las entradas del registro de desplazamiento `%s' no pueden intercambiarse para coincidir con las entradas de acarreo.
Las entradas del registro de desplazamiento `!%1!' no pueden intercambiarse para coincidir con las entradas de acarreo.
;;
3449
La salida del F5MUX no coincide con la entrada del F6MUX. 
La salida del F5MUX no coincide con la entrada del F6MUX. 
;;
3450
La salida del MUXF5 entra en conflicto con otros recursos en el Slice.
La salida del MUXF5 entra en conflicto con otros recursos en el Slice.
;;
3451
La salida del MUXF5 entra en conflicto con otros recursos en el Slice.
La salida del MUXF5 entra en conflicto con otros recursos en el Slice.
;;
3452
La salida del MUXF5 no coincide con la entrada del multiplexor F6.
La salida del MUXF5 no coincide con la entrada del multiplexor F6.
;;
3453
La salida del MUXF6 entra en conflicto con otros recursos en el Slice.
La salida del MUXF6 entra en conflicto con otros recursos en el Slice.
;;
3454
La salida del MUXF6 entra en conflicto con otros recursos en el Slice.
La salida del MUXF6 entra en conflicto con otros recursos en el Slice.
;;
3455
La salida del símbolo ORCY %s entra en conflicto con el uso de GYMUX por parte de otros recursos. La señal %s ya ocupa GYMUX. La salida de ORCY debe enrutarse hacia fuera por el pin Y, ya que excita cargas que no son ORCY.
La salida del símbolo ORCY !%1! entra en conflicto con el uso de GYMUX por parte de otros recursos. La señal !%2! ya ocupa GYMUX. La salida de ORCY debe enrutarse hacia fuera por el pin Y, ya que excita cargas que no son ORCY.
;;
3456
La señal de salida %s del símbolo MUXCY %s debe excitar el pin COUT aunque no se encuentre en la posición DCYMUX. La señal no pudo alcanzar el pin COUT debido a otros conflictos de recursos en el SLICE. 
La señal de salida !%1! del símbolo MUXCY !%2! debe excitar el pin COUT aunque no se encuentre en la posición DCYMUX. La señal no pudo alcanzar el pin COUT debido a otros conflictos de recursos en el SLICE. 
;;
3457
La señal de salida del símbolo MULT_AND "%s" tiene múltiples cargas.
La señal de salida del símbolo MULT_AND "!%1!" tiene múltiples cargas.
;;
3458
La señal de salida del símbolo MULT_AND "%s" debe estar conectada a la entrada DI (I0) de un símbolo MUXCY dentro del Slice.
La señal de salida del símbolo MULT_AND "!%1!" debe estar conectada a la entrada DI (I0) de un símbolo MUXCY dentro del Slice.
;;
3459
El registro "%s" necesita estar excitado por CIN, pero no es posible.
El registro "!%1!" necesita estar excitado por CIN, pero no es posible.
;;
3460
El registro %s ya ocupa FFX.
El registro !%1! ya ocupa FFX.
;;
3461
El registro %s ya ocupa FFY.
El registro !%1! ya ocupa FFY.
;;
3462
El registro %s tiene una señal de entrada invertida y no puede utilizar el pin BX.
El registro !%1! tiene una señal de entrada invertida y no puede utilizar el pin BX.
;;
3463
El registro %s tiene una señal de entrada invertida y no puede utilizar el pin BX.  %z
El registro !%1! tiene una señal de entrada invertida y no puede utilizar el pin BX.  !%2!
;;
3464
El registro %s tiene una señal de entrada invertida y no puede utilizar el pin BY.
El registro !%1! tiene una señal de entrada invertida y no puede utilizar el pin BY.
;;
3465
El registro %s no puede utilizar la LUT G como ruta de paso.
El registro !%1! no puede utilizar la LUT G como ruta de paso.
;;
3466
El uso del pin CLK del registro no coincide con el uso del pin CLK de la LUTRAM.
El uso del pin CLK del registro no coincide con el uso del pin CLK de la LUTRAM.
;;
3467
El uso del pin CLK del registro no coincide con el uso del pin CLK de la LUTRAM.\n
El uso del pin CLK del registro no coincide con el uso del pin CLK de la LUTRAM.\n
;;
3468
La señal de selección %s en el CARRY4 %s no puede utilizar la salida O6 de la LUT A como ruta de paso. 
La señal de selección !%1! en el CARRY4 !%2! no puede utilizar la salida O6 de la LUT A como ruta de paso. 
;;
3469
La señal de selección %s en el CARRY4 %s no puede utilizar la salida O6 de la LUT B como ruta de paso. 
La señal de selección !%1! en el CARRY4 !%2! no puede utilizar la salida O6 de la LUT B como ruta de paso. 
;;
3470
La señal de selección %s en el CARRY4 %s no puede utilizar la salida O6 de la LUT C como ruta de paso. 
La señal de selección !%1! en el CARRY4 !%2! no puede utilizar la salida O6 de la LUT C como ruta de paso. 
;;
3471
La señal de selección %s en el CARRY4 %s no puede utilizar la salida O6 de la LUT D como ruta de paso. 
La señal de selección !%1! en el CARRY4 !%2! no puede utilizar la salida O6 de la LUT D como ruta de paso. 
;;
3472
La señal de selección %s en el CARRY4 %s no coincide con la salida O6 de la LUT A. La señal %s está excitada por la salida O6 de la LUT A. 
La señal de selección !%1! en el CARRY4 !%2! no coincide con la salida O6 de la LUT A. La señal !%3! está excitada por la salida O6 de la LUT A. 
;;
3473
La señal de selección %s en el CARRY4 %s no coincide con la salida O6 de la LUT B. La señal %s está excitada por la salida O6 de la LUT B. 
La señal de selección !%1! en el CARRY4 !%2! no coincide con la salida O6 de la LUT B. La señal !%3! está excitada por la salida O6 de la LUT B. 
;;
3474
La señal de selección %s en el CARRY4 %s no coincide con la salida O6 de la LUT C. La señal %s está excitada por la salida O6 de la LUT C. 
La señal de selección !%1! en el CARRY4 !%2! no coincide con la salida O6 de la LUT C. La señal !%3! está excitada por la salida O6 de la LUT C. 
;;
3475
La señal de selección %s en el CARRY4 %s no coincide con la salida O6 de la LUT D. La señal %s está excitada por la salida O6 de la LUT D. 
La señal de selección !%1! en el CARRY4 !%2! no coincide con la salida O6 de la LUT D. La señal !%3! está excitada por la salida O6 de la LUT D. 
;;
3476
La señal de selección %s en el CYMUX %s no puede utilizar la salida O6 de la LUT A como ruta de paso. 
La señal de selección !%1! en el CYMUX !%2! no puede utilizar la salida O6 de la LUT A como ruta de paso. 
;;
3477
La señal de selección %s en el CYMUX %s no coincide con la salida O6 de la LUT A. La señal %s está excitada por la salida O6 de la LUT A. 
La señal de selección !%1! en el CYMUX !%2! no coincide con la salida O6 de la LUT A. La señal !%3! está excitada por la salida O6 de la LUT A. 
;;
3478
La señal de selección en el F5MUX entra en conflicto con otros recursos en el Slice.
La señal de selección en el F5MUX entra en conflicto con otros recursos en el Slice.
;;
3479
La señal de selección en el MUXCY no coincide con la salida del generador de funciones.
La señal de selección en el MUXCY no coincide con la salida del generador de funciones.
;;
3480
La señal de selección en el MUXF5 entra en conflicto con otros recursos en el Slice.
La señal de selección en el MUXF5 entra en conflicto con otros recursos en el Slice.
;;
3481
La señal de selección en el MUXF6 entra en conflicto con otros recursos en el Slice.
La señal de selección en el MUXF6 entra en conflicto con otros recursos en el Slice.
;;
3482
La señal de selección en el MUXF6 entra en conflicto con otros recursos en el Slice. La señal %s requiere el uso del pin BY.
La señal de selección en el MUXF6 entra en conflicto con otros recursos en el Slice. La señal !%1! requiere el uso del pin BY.
;;
3483
La señal de puesta a uno/restablecimiento %s del registro %s no coincide con el uso existente del multiplexor REVUSED. La señal %s ya ocupa el multiplexor REVUSED. Dos o más registros tienen diferentes señales de puesta a uno/restablecimiento. 
La señal de puesta a uno/restablecimiento !%1! del registro !%2! no coincide con el uso existente del multiplexor REVUSED. La señal !%3! ya ocupa el multiplexor REVUSED. Dos o más registros tienen diferentes señales de puesta a uno/restablecimiento. 
;;
3484
La señal de puesta a uno/restablecimiento %s del registro %s no coincide con el uso existente del multiplexor SR. La señal %s ya ocupa SR.
La señal de puesta a uno/restablecimiento !%1! del registro !%2! no coincide con el uso existente del multiplexor SR. La señal !%3! ya ocupa SR.
;;
3485
La señal de puesta a uno/restablecimiento %s del registro %s no coincide con el uso existente del pin SR. La señal %s ya ocupa el pin SR. 
La señal de puesta a uno/restablecimiento !%1! del registro !%2! no coincide con el uso existente del pin SR. La señal !%3! ya ocupa el pin SR. 
;;
3486
La señal de puesta a uno/restablecimiento %s del registro %s no coincide con el uso existente de SRUSEDMUX. La señal %s ya ocupa SRUSEDMUX. 
La señal de puesta a uno/restablecimiento !%1! del registro !%2! no coincide con el uso existente de SRUSEDMUX. La señal !%3! ya ocupa SRUSEDMUX. 
;;
3487
La señal de puesta a uno/restablecimiento %s en el registro %s no puede utilizar el pin DX. 
La señal de puesta a uno/restablecimiento !%1! en el registro !%2! no puede utilizar el pin DX. 
;;
3488
La señal de puesta a uno/restablecimiento %s en el registro %s no puede utilizar el pin DX. La señal %s ya ocupa el pin DX. 
La señal de puesta a uno/restablecimiento !%1! en el registro !%2! no puede utilizar el pin DX. La señal !%3! ya ocupa el pin DX. 
;;
3489
La señal de puesta a uno/restablecimiento del registro %s no coincide con el uso existente del multiplexor REVUSED. La señal %s ya ocupa el multiplexor REVUSED. Dos o más registros tienen diferentes señales de puesta a uno/restablecimiento. 
La señal de puesta a uno/restablecimiento del registro !%1! no coincide con el uso existente del multiplexor REVUSED. La señal !%2! ya ocupa el multiplexor REVUSED. Dos o más registros tienen diferentes señales de puesta a uno/restablecimiento. 
;;
3490
La señal de puesta a uno/restablecimiento del registro %s no coincide con el uso existente del multiplexor REVUSED. Dos o más registros tienen diferentes señales de puesta a uno/restablecimiento. 
La señal de puesta a uno/restablecimiento del registro !%1! no coincide con el uso existente del multiplexor REVUSED. Dos o más registros tienen diferentes señales de puesta a uno/restablecimiento. 
;;
3491
La señal de puesta a uno/restablecimiento del registro %s no coincide con el uso existente del pin SR. Otro registro no tiene señal de puesta a uno/restablecimiento. 
La señal de puesta a uno/restablecimiento del registro !%1! no coincide con el uso existente del pin SR. Otro registro no tiene señal de puesta a uno/restablecimiento. 
;;
3492
La señal de puesta a uno/restablecimiento del registro %s no coincide con el uso existente del pin SR. La señal %s ya ocupa el pin SR. 
La señal de puesta a uno/restablecimiento del registro !%1! no coincide con el uso existente del pin SR. La señal !%2! ya ocupa el pin SR. 
;;
3493
La señal de puesta a uno/restablecimiento del registro %s no coincide con el uso existente de SRUSEDMUX. Otro registro no tiene señal de puesta a uno/restablecimiento. 
La señal de puesta a uno/restablecimiento del registro !%1! no coincide con el uso existente de SRUSEDMUX. Otro registro no tiene señal de puesta a uno/restablecimiento. 
;;
3494
La señal de puesta a uno/restablecimiento del registro %s no coincide con el uso existente de SRUSEDMUX. La señal %s ya ocupa SRUSEDMUX. 
La señal de puesta a uno/restablecimiento del registro !%1! no coincide con el uso existente de SRUSEDMUX. La señal !%2! ya ocupa SRUSEDMUX. 
;;
3495
La configuración de los dos multiplexores de configuración CY0F y CY0G no coincide.
La configuración de los dos multiplexores de configuración CY0F y CY0G no coincide.
;;
3496
La salida de desplazamiento del SRL %s excita una carga a la que no se puede llegar desde el sitio %s. Este emplazamiento interrumpe la conexión en cascada. 
La salida de desplazamiento del SRL !%1! excita una carga a la que no se puede llegar desde el sitio !%2!. Este emplazamiento interrumpe la conexión en cascada. 
;;
3497
La señal %s no puede utilizar el pin AX porque se ha reservado para garantizar la enrutabilidad del diseño. 
La señal !%1! no puede utilizar el pin AX porque se ha reservado para garantizar la enrutabilidad del diseño. 
;;
3498
La señal %s no puede utilizar el pin AX porque ya está ocupado por la señal %s. 
La señal !%1! no puede utilizar el pin AX porque ya está ocupado por la señal !%2!. 
;;
3499
La señal %s no puede utilizar el pin BX porque se ha reservado para garantizar la enrutabilidad del diseño.
La señal !%1! no puede utilizar el pin BX porque se ha reservado para garantizar la enrutabilidad del diseño.
;;
3500
La señal %s no puede utilizar el pin BX debido a otros recursos en el Slice.
La señal !%1! no puede utilizar el pin BX debido a otros recursos en el Slice.
;;
3501
La señal %s en el pin CI del símbolo ORCY %s entra en conflicto con la señal de salida de la cadena de acarreo.
La señal !%1! en el pin CI del símbolo ORCY !%2! entra en conflicto con la señal de salida de la cadena de acarreo.
;;
3502
La señal en el pin CI del símbolo XORCY "%s" no coincidió con ninguna señal de cadena de acarreo dentro del Slice.
La señal en el pin CI del símbolo XORCY "!%1!" no coincidió con ninguna señal de cadena de acarreo dentro del Slice.
;;
3503
La señal en el pin Q15 de %s entra en conflicto con el uso de DIF_MUX por parte de otros símbolos.
La señal en el pin Q15 de !%1! entra en conflicto con el uso de DIF_MUX por parte de otros símbolos.
;;
3504
Las señales en F1 y G1 están desordenadas con respecto a las señales de dirección de escritura de la RAM.
Las señales en F1 y G1 están desordenadas con respecto a las señales de dirección de escritura de la RAM.
;;
3505
Las señales en F2 y G2 están desordenadas con respecto a las señales de dirección de escritura de la RAM.
Las señales en F2 y G2 están desordenadas con respecto a las señales de dirección de escritura de la RAM.
;;
3506
Las señales en F3 y G3 están desordenadas con respecto a las señales de dirección de escritura de la RAM.
Las señales en F3 y G3 están desordenadas con respecto a las señales de dirección de escritura de la RAM.
;;
3507
La mitad de puerto único de una RAM de doble puerto no puede combinarse con una mitad de doble puerto.
La mitad de puerto único de una RAM de doble puerto no puede combinarse con una mitad de doble puerto.
;;
3508
El tamaño del símbolo RAM %s no es compatible con otros símbolos RAM en el mismo SLICEM. 
El tamaño del símbolo RAM !%1! no es compatible con otros símbolos RAM en el mismo SLICEM. 
;;
3509
El símbolo "%s" tiene una restricción BEL de %s, que entra en conflicto con el símbolo "%s" en la misma ubicación.\n
El símbolo "!%1!" tiene una restricción BEL de !%2!, que entra en conflicto con el símbolo "!%3!" en la misma ubicación.\n
;;
3510
El símbolo "%s" tiene una restricción BEL de %s, que es incompatible con el tamaño del símbolo.\n
El símbolo "!%1!" tiene una restricción BEL de !%2!, que es incompatible con el tamaño del símbolo.\n
;;
3511
El símbolo %s no es del tipo correcto.
El símbolo !%1! no es del tipo correcto.
;;
3512
El símbolo '%s' no es del tipo correcto para un componente %s.
El símbolo '!%1!' no es del tipo correcto para un componente !%2!.
;;
3513
El símbolo '%s' no es del tipo correcto para un componente %s.\n
El símbolo '!%1!' no es del tipo correcto para un componente !%2!.\n
;;
3514
Los símbolos utilizan tipos de componente en conflicto.\n
Los símbolos utilizan tipos de componente en conflicto.\n
;;
3515
Los motivos principales del fallo fueron:\n
Los motivos principales del fallo fueron:\n
;;
3516
Los dos registros tienen diferentes señales de puesta a uno/restablecimiento.
Los dos registros tienen diferentes señales de puesta a uno/restablecimiento.
;;
3517
Los dos registros comparten la misma señal de datos.
Los dos registros comparten la misma señal de datos.
;;
3518
El uso del pin BY entra en conflicto con otros elementos.
El uso del pin BY entra en conflicto con otros elementos.
;;
3519
Las señales de dirección de escritura para el símbolo RAM "%s" no coinciden con las señales de dirección de escritura para el símbolo RAM "%s".\n
Las señales de dirección de escritura para el símbolo RAM "!%1!" no coinciden con las señales de dirección de escritura para el símbolo RAM "!%2!".\n
;;
3520
La señal de habilitación de escritura de %s entra en conflicto con el uso del pin SR por parte de otros símbolos. La señal %s ya ocupa el pin SR.
La señal de habilitación de escritura de !%1! entra en conflicto con el uso del pin SR por parte de otros símbolos. La señal !%2! ya ocupa el pin SR.
;;
3521
La señal de habilitación de escritura en el símbolo RAM "%s" no coincide con la señal de habilitación de escritura en el símbolo RAM "%s".\n
La señal de habilitación de escritura en el símbolo RAM "!%1!" no coincide con la señal de habilitación de escritura en el símbolo RAM "!%2!".\n
;;
3522
La señal de habilitación de escritura en el símbolo SRL "%s" no coincide con la señal de habilitación de escritura en el símbolo SRL "%s".\n
La señal de habilitación de escritura en el símbolo SRL "!%1!" no coincide con la señal de habilitación de escritura en el símbolo SRL "!%2!".\n
;;
3523
Hay %s biestables y %s cerrojos en el conjunto. 
Hay !%1! biestables y !%2! cerrojos en el conjunto. 
;;
3524
Hay más constantes de las que caben dentro de un Slice.
Hay más constantes de las que caben dentro de un Slice.
;;
3525
Hay más de %s cerrojos. 
Hay más de !%1! cerrojos. 
;;
3526
Hay más de %s registros. 
Hay más de !%1! registros. 
;;
3527
Hay más de ocho símbolos RAM, SRL y LUT.
Hay más de ocho símbolos RAM, SRL y LUT.
;;
3528
Hay más de ocho símbolos RAM, SRL y LUT.\n
Hay más de ocho símbolos RAM, SRL y LUT.\n
;;
3529
Hay más de ocho registros.\n
Hay más de ocho registros.\n
;;
3530
Hay más de cuatro símbolos LUT de 6 entradas o RAM64x1.
Hay más de cuatro símbolos LUT de 6 entradas o RAM64x1.
;;
3531
Hay más de cuatro símbolos LUT de 6 entradas o RAM64x1.\n
Hay más de cuatro símbolos LUT de 6 entradas o RAM64x1.\n
;;
3532
Hay más de cuatro símbolos XORCY.
Hay más de cuatro símbolos XORCY.
;;
3533
Hay más de cuatro símbolos XORCY.\n
Hay más de cuatro símbolos XORCY.\n
;;
3534
Hay más de cuatro símbolos de multiplexor de acarreo.
Hay más de cuatro símbolos de multiplexor de acarreo.
;;
3535
Hay más de cuatro símbolos de multiplexor de acarreo.\n
Hay más de cuatro símbolos de multiplexor de acarreo.\n
;;
3536
Hay más de cuatro multiplexores de acarreo.
Hay más de cuatro multiplexores de acarreo.
;;
3537
Hay más de cuatro cerrojos.\n
Hay más de cuatro cerrojos.\n
;;
3538
Hay más de cuatro registros.
Hay más de cuatro registros.
;;
3539
Hay más de dos MULTAND.
Hay más de dos MULTAND.
;;
3540
Hay más de dos símbolos MUXCY.
Hay más de dos símbolos MUXCY.
;;
3541
Hay más de dos multiplexores de función ancha MUXF7.
Hay más de dos multiplexores de función ancha MUXF7.
;;
3542
Hay más de dos multiplexores de función ancha MUXF7.\n
Hay más de dos multiplexores de función ancha MUXF7.\n
;;
3543
Hay más de dos XORCY.
Hay más de dos XORCY.
;;
3544
Hay más de dos generadores de funciones.
Hay más de dos generadores de funciones.
;;
3545
Hay más de dos registros.
Hay más de dos registros.
;;
3546
Hay múltiples símbolos XORCY sin una cadena acompañante de símbolos de lógica de acarreo.
Hay múltiples símbolos XORCY sin una cadena acompañante de símbolos de lógica de acarreo.
;;
3547
Hay múltiples símbolos XORCY sin una cadena acompañante de símbolos de lógica de acarreo.\n
Hay múltiples símbolos XORCY sin una cadena acompañante de símbolos de lógica de acarreo.\n
;;
3548
No hay suficientes recursos OUTMUX en el SLICE para satisfacer la demanda combinada de carga de salida de los registros y las LUT dentro del SLICE.\n
No hay suficientes recursos OUTMUX en el SLICE para satisfacer la demanda combinada de carga de salida de los registros y las LUT dentro del SLICE.\n
;;
3549
No hay suficientes recursos OUTMUX en el SLICE para satisfacer la demanda combinada de carga de salida de los registros, las LUT, los multiplexores de función ancha y la lógica de acarreo dentro del SLICE.\n
No hay suficientes recursos OUTMUX en el SLICE para satisfacer la demanda combinada de carga de salida de los registros, las LUT, los multiplexores de función ancha y la lógica de acarreo dentro del SLICE.\n
;;
3550
No hay suficientes recursos de entrada en el SLICE para satisfacer la demanda combinada de las LUT dentro del SLICE.\n
No hay suficientes recursos de entrada en el SLICE para satisfacer la demanda combinada de las LUT dentro del SLICE.\n
;;
3551
No hay suficientes recursos de entrada en el SLICE para satisfacer la demanda combinada de entrada de los registros y las LUT dentro del SLICE.\n
No hay suficientes recursos de entrada en el SLICE para satisfacer la demanda combinada de entrada de los registros y las LUT dentro del SLICE.\n
;;
3552
No hay suficientes recursos de entrada en el SLICE para satisfacer la demanda combinada de entrada de los registros y la lógica de acarreo dentro del SLICE.\n
No hay suficientes recursos de entrada en el SLICE para satisfacer la demanda combinada de entrada de los registros y la lógica de acarreo dentro del SLICE.\n
;;
3553
No hay suficientes recursos de entrada en el SLICE para satisfacer la demanda combinada de entrada de los registros y otra lógica dentro del SLICE.\n
No hay suficientes recursos de entrada en el SLICE para satisfacer la demanda combinada de entrada de los registros y otra lógica dentro del SLICE.\n
;;
3554
No hay suficientes recursos de entrada en el SLICE para satisfacer la demanda combinada de entrada de los registros dentro del SLICE.\n
No hay suficientes recursos de entrada en el SLICE para satisfacer la demanda combinada de entrada de los registros dentro del SLICE.\n
;;
3555
No hay suficientes recursos de entrada en el SLICE para satisfacer la demanda combinada de entrada de los registros, las LUT y la lógica de acarreo dentro del SLICE.\n
No hay suficientes recursos de entrada en el SLICE para satisfacer la demanda combinada de entrada de los registros, las LUT y la lógica de acarreo dentro del SLICE.\n
;;
3556
No hay suficientes recursos de entrada en el SLICE para satisfacer la demanda combinada de entrada de los registros, los MUXCY y otra lógica dentro del SLICE.\n
No hay suficientes recursos de entrada en el SLICE para satisfacer la demanda combinada de entrada de los registros, los MUXCY y otra lógica dentro del SLICE.\n
;;
3557
No hay suficientes recursos en el SLICE para satisfacer la demanda combinada de entrada de la lógica de acarreo, las LUT y los registros dentro del SLICE.\n
No hay suficientes recursos en el SLICE para satisfacer la demanda combinada de entrada de la lógica de acarreo, las LUT y los registros dentro del SLICE.\n
;;
3558
No hay suficientes recursos en el SLICE para satisfacer la demanda de las LUT y los MUXF7 dentro del SLICE\n
No hay suficientes recursos en el SLICE para satisfacer la demanda de las LUT y los MUXF7 dentro del SLICE\n
;;
3559
No hay suficientes recursos en el SLICE para satisfacer la demanda de las LUT y los registros dentro del SLICE.\n
No hay suficientes recursos en el SLICE para satisfacer la demanda de las LUT y los registros dentro del SLICE.\n
;;
3560
No hay suficientes recursos en el SLICE para satisfacer la demanda de las LUT con restricciones LUTNM.\n
No hay suficientes recursos en el SLICE para satisfacer la demanda de las LUT con restricciones LUTNM.\n
;;
3561
No hay suficientes recursos en el SLICE para satisfacer la demanda de las LUT dentro del SLICE.\n
No hay suficientes recursos en el SLICE para satisfacer la demanda de las LUT dentro del SLICE.\n
;;
3562
No hay suficientes recursos en el SLICE para satisfacer la demanda de las LUT, los registros y otra lógica dentro del SLICE.\n
No hay suficientes recursos en el SLICE para satisfacer la demanda de las LUT, los registros y otra lógica dentro del SLICE.\n
;;
3563
No hay suficientes recursos en el SLICE para satisfacer la demanda de los MUXCY y los registros dentro del SLICE.\n
No hay suficientes recursos en el SLICE para satisfacer la demanda de los MUXCY y los registros dentro del SLICE.\n
;;
3564
No hay suficientes recursos en el SLICE para satisfacer la demanda de los MUXCY, los XORCY y los registros dentro del SLICE.\n
No hay suficientes recursos en el SLICE para satisfacer la demanda de los MUXCY, los XORCY y los registros dentro del SLICE.\n
;;
3565
No hay suficientes recursos en el SLICE para satisfacer la demanda de los OUTMUX dentro del SLICE.\n
No hay suficientes recursos en el SLICE para satisfacer la demanda de los OUTMUX dentro del SLICE.\n
;;
3566
No hay suficientes recursos en el SLICE para satisfacer la demanda de los OUTMUX dentro del SLICE\n
No hay suficientes recursos en el SLICE para satisfacer la demanda de los OUTMUX dentro del SLICE\n
;;
3567
No hay suficientes recursos en el SLICE para satisfacer la demanda de los XORCY y los registros dentro del SLICE.\n
No hay suficientes recursos en el SLICE para satisfacer la demanda de los XORCY y los registros dentro del SLICE.\n
;;
3568
No hay suficientes recursos en el SLICE para satisfacer la demanda de los registros y las LUT dentro del SLICE.\n
No hay suficientes recursos en el SLICE para satisfacer la demanda de los registros y las LUT dentro del SLICE.\n
;;
3569
No hay suficientes recursos en el SLICE para satisfacer la demanda de los registros y los SRL dentro del SLICE.\n
No hay suficientes recursos en el SLICE para satisfacer la demanda de los registros y los SRL dentro del SLICE.\n
;;
3570
No hay suficientes recursos en el SLICE para satisfacer la demanda de los registros dentro del SLICE.\n
No hay suficientes recursos en el SLICE para satisfacer la demanda de los registros dentro del SLICE.\n
;;
3571
No hay suficientes recursos en el SLICE para enrutar todas las señales de entrada de datos de RAM y de registro.\n
No hay suficientes recursos en el SLICE para enrutar todas las señales de entrada de datos de RAM y de registro.\n
;;
3572
No hay suficientes recursos en el SLICE para enrutar todas las señales de entrada de datos de RAM y la señal de puesta a uno de registro.\n
No hay suficientes recursos en el SLICE para enrutar todas las señales de entrada de datos de RAM y la señal de puesta a uno de registro.\n
;;
3573
Hay demasiados fragmentos constantes.
Hay demasiados fragmentos constantes.
;;
3574
Hay demasiados fragmentos constantes.\n
Hay demasiados fragmentos constantes.\n
;;
3575
Hay demasiadas constantes para el componente BLOCKRAM.
Hay demasiadas constantes para el componente BLOCKRAM.
;;
3576
Hay demasiadas constantes para el componente BSCAN.
Hay demasiadas constantes para el componente BSCAN.
;;
3577
Hay demasiadas constantes para el componente CLKDLL.
Hay demasiadas constantes para el componente CLKDLL.
;;
3578
Hay demasiadas constantes para el componente PCILOGIC.
Hay demasiadas constantes para el componente PCILOGIC.
;;
3579
Hay demasiadas constantes para el componente STARTUP.
Hay demasiadas constantes para el componente STARTUP.
;;
3580
Hay dos registros con diferentes señales de puesta a uno/restablecimiento.
Hay dos registros con diferentes señales de puesta a uno/restablecimiento.
;;
3581
Existe un conflicto en la posición del generador de funciones F.
Existe un conflicto en la posición del generador de funciones F.
;;
3582
Existe un conflicto en FXMUX.
Existe un conflicto en FXMUX.
;;
3583
Existe un conflicto en FXMUX. La señal %s ya ocupa FXMUX.
Existe un conflicto en FXMUX. La señal !%1! ya ocupa FXMUX.
;;
3584
Existe un conflicto en la salida del generador de funciones G, ya que el símbolo RAMDP %s no tiene señal SPO.
Existe un conflicto en la salida del generador de funciones G, ya que el símbolo RAMDP !%1! no tiene señal SPO.
;;
3585
Existe un conflicto en la posición del generador de funciones G.
Existe un conflicto en la posición del generador de funciones G.
;;
3586
Existe un conflicto en GYMUX.
Existe un conflicto en GYMUX.
;;
3587
Existe un conflicto en GYMUX. La señal %s ya ocupa FXMUX.
Existe un conflicto en GYMUX. La señal !%1! ya ocupa FXMUX.
;;
3588
Existe un conflicto en GYMUX. La señal %s ya ocupa GYMUX.
Existe un conflicto en GYMUX. La señal !%1! ya ocupa GYMUX.
;;
3589
Existe un conflicto en el pin XB. La señal de salida Q15 %s del SRL %s necesita utilizar el pin XB, pero dicho pin ya está ocupado por la señal %s.
Existe un conflicto en el pin XB. La señal de salida Q15 !%1! del SRL !%2! necesita utilizar el pin XB, pero dicho pin ya está ocupado por la señal !%3!.
;;
3590
Existe un conflicto en el pin XB. La señal de salida %s del CYMUX %s necesita utilizar el pin XB, pero dicho pin ya está ocupado por la señal %s.
Existe un conflicto en el pin XB. La señal de salida !%1! del CYMUX !%2! necesita utilizar el pin XB, pero dicho pin ya está ocupado por la señal !%3!.
;;
3591
Hay más de un BXBUF.
Hay más de un BXBUF.
;;
3592
Hay más de un BYBUF.
Hay más de un BYBUF.
;;
3593
Hay más de un BYINV.
Hay más de un BYINV.
;;
3594
Hay más de un símbolo CARRY4.
Hay más de un símbolo CARRY4.
;;
3595
Hay más de un símbolo CARRY4.\n
Hay más de un símbolo CARRY4.\n
;;
3596
Hay más de un DIGBUF.
Hay más de un DIGBUF.
;;
3597
Hay más de un F5MUX.
Hay más de un F5MUX.
;;
3598
Hay más de un MUXF5.
Hay más de un MUXF5.
;;
3599
Hay más de un MUXF6.
Hay más de un MUXF6.
;;
3600
Hay más de un multiplexor de función ancha MUXF8.
Hay más de un multiplexor de función ancha MUXF8.
;;
3601
Hay más de un multiplexor de función ancha MUXF8.\n
Hay más de un multiplexor de función ancha MUXF8.\n
;;
3602
Hay más de un símbolo ORCY.
Hay más de un símbolo ORCY.
;;
3603
Hay más de un WEDECODE.
Hay más de un WEDECODE.
;;
3604
Se encontraron demasiados fragmentos en este contenedor TBUF.
Se encontraron demasiados fragmentos en este contenedor TBUF.
;;
3605
Se encontraron demasiados generadores de funciones en un SLICE.
Se encontraron demasiados generadores de funciones en un SLICE.
;;
3606
Dos símbolos MUXCY tienen la misma restricción BEL y no pueden empaquetarse en el mismo Slice. Los símbolos MUXCY "%s" y "%s" tienen ambos una restricción BEL igual a "CYMUXF".
Dos símbolos MUXCY tienen la misma restricción BEL y no pueden empaquetarse en el mismo Slice. Los símbolos MUXCY "!%1!" y "!%2!" tienen ambos una restricción BEL igual a "CYMUXF".
;;
3607
Dos símbolos MUXCY tienen la misma restricción BEL y no pueden empaquetarse en el mismo Slice. Los símbolos MUXCY "%s" y "%s" tienen ambos una restricción BEL igual a "CYMUXG".
Dos símbolos MUXCY tienen la misma restricción BEL y no pueden empaquetarse en el mismo Slice. Los símbolos MUXCY "!%1!" y "!%2!" tienen ambos una restricción BEL igual a "CYMUXG".
;;
3608
No se puede obtener el pin en BSCAN.
No se puede obtener el pin en BSCAN.
;;
3609
No se puede obtener el pin en BlockRAM.
No se puede obtener el pin en BlockRAM.
;;
3610
No se puede obtener el pin en CAPTURE.
No se puede obtener el pin en CAPTURE.
;;
3611
No se puede obtener el pin en CLKDLL.
No se puede obtener el pin en CLKDLL.
;;
3612
No se puede obtener el pin en DCM.
No se puede obtener el pin en DCM.
;;
3613
No se puede obtener el pin en PCILOGIC.
No se puede obtener el pin en PCILOGIC.
;;
3614
No se puede obtener el pin en STARTUP.
No se puede obtener el pin en STARTUP.
;;
3615
No se puede obtener el pin en yaml-box.
No se puede obtener el pin en yaml-box.
;;
3616
No se puede empaquetar el generador de funciones %s ni en el sitio F ni en el sitio G. El generador de funciones no pudo empaquetarse en F por los siguientes motivos: %z El generador de funciones no pudo empaquetarse en G por los siguientes motivos: %z
No se puede empaquetar el generador de funciones !%1! ni en el sitio F ni en el sitio G. El generador de funciones no pudo empaquetarse en F por los siguientes motivos: !%2! El generador de funciones no pudo empaquetarse en G por los siguientes motivos: !%3!
;;
3617
No se puede empaquetar el registro %s debido a restricciones de conectividad. El registro no pudo empaquetarse en FFX por los siguientes motivos: %z El registro no pudo empaquetarse en FFY por los siguientes motivos: %z
No se puede empaquetar el registro !%1! debido a restricciones de conectividad. El registro no pudo empaquetarse en FFX por los siguientes motivos: !%2! El registro no pudo empaquetarse en FFY por los siguientes motivos: !%3!
;;
3618
No se puede empaquetar el registro aislado %s ni en el sitio FFX ni en el sitio FFY. El registro no pudo empaquetarse en FFX por los siguientes motivos: %z El registro no pudo empaquetarse en FFY por los siguientes motivos: %z
No se puede empaquetar el registro aislado !%1! ni en el sitio FFX ni en el sitio FFY. El registro no pudo empaquetarse en FFX por los siguientes motivos: !%2! El registro no pudo empaquetarse en FFY por los siguientes motivos: !%3!
;;
3619
Se encontró una condición inesperada al empaquetar el símbolo CARRY4 %s. Otra señal ya está ocupando el pin COUT. No debería permitirse que ninguna otra señal utilice el pin COUT. La señal en conflicto se denomina %s. 
Se encontró una condición inesperada al empaquetar el símbolo CARRY4 !%1!. Otra señal ya está ocupando el pin COUT. No debería permitirse que ninguna otra señal utilice el pin COUT. La señal en conflicto se denomina !%2!. 
;;
3620
Se encontró una condición inesperada al empaquetar el símbolo MUXCY %s. Otra señal ya está ocupando el pin COUT. No debería permitirse que ninguna otra señal utilice el pin COUT. La señal en conflicto se denomina %s. 
Se encontró una condición inesperada al empaquetar el símbolo MUXCY !%1!. Otra señal ya está ocupando el pin COUT. No debería permitirse que ninguna otra señal utilice el pin COUT. La señal en conflicto se denomina !%2!. 
;;
3621
El multiplexor de función ancha %s no tiene la propiedad MUXF7. No puede emplazarse en el sitio F7A. 
El multiplexor de función ancha !%1! no tiene la propiedad MUXF7. No puede emplazarse en el sitio F7A. 
;;
3622
El multiplexor de función ancha %s no tiene la propiedad MUXF7. No puede emplazarse en el sitio F7B. 
El multiplexor de función ancha !%1! no tiene la propiedad MUXF7. No puede emplazarse en el sitio F7B. 
;;
3623
El multiplexor de función ancha %s no tiene la propiedad MUXF8. No puede emplazarse en el sitio F8. 
El multiplexor de función ancha !%1! no tiene la propiedad MUXF8. No puede emplazarse en el sitio F8. 
;;
3624
No se puede empaquetar el XORCY %s porque su señal de salida %s entra en conflicto con %s. La señal %s ya ocupa %s. 
No se puede empaquetar el XORCY !%1! porque su señal de salida !%2! entra en conflicto con !%3!. La señal !%4! ya ocupa !%5!. 
;;
3625
No se puede empaquetar el XORCY %s porque su señal de salida %s entra en conflicto con %s. La señal %s ya ocupa %s. 
No se puede empaquetar el XORCY !%1! porque su señal de salida !%2! entra en conflicto con !%3!. La señal !%4! ya ocupa !%5!. 
;;
3626
No se puede empaquetar el XORCY %s porque su señal de salida %s entra en conflicto con DFFMUX. La señal %s ya ocupa DFFMUX. 
No se puede empaquetar el XORCY !%1! porque su señal de salida !%2! entra en conflicto con DFFMUX. La señal !%3! ya ocupa DFFMUX. 
;;
3627
No se puede empaquetar el XORCY %s porque su señal de salida %s entra en conflicto con DOUTMUX. La señal %s ya ocupa DOUTMUX. 
No se puede empaquetar el XORCY !%1! porque su señal de salida !%2! entra en conflicto con DOUTMUX. La señal !%3! ya ocupa DOUTMUX. 
;;
3628
El XORCY %s no puede emplazarse en el sitio AXOR porque la señal CI del XORCY entra en conflicto con el multiplexor CYINIT. La señal %s ya ocupa CYINIT. 
El XORCY !%1! no puede emplazarse en el sitio AXOR porque la señal CI del XORCY entra en conflicto con el multiplexor CYINIT. La señal !%2! ya ocupa CYINIT. 
;;
3629
El XORCY %s no puede emplazarse en el sitio AXOR porque la señal CI del XORCY no puede utilizar los pines AX o CIN. 
El XORCY !%1! no puede emplazarse en el sitio AXOR porque la señal CI del XORCY no puede utilizar los pines AX o CIN. 
;;
3630
El XORCY %s no puede emplazarse en el sitio BXOR porque no está excitado por ACYMUX. No se admiten rutas de paso por multiplexor de acarreo. 
El XORCY !%1! no puede emplazarse en el sitio BXOR porque no está excitado por ACYMUX. No se admiten rutas de paso por multiplexor de acarreo. 
;;
3631
El XORCY %s no puede emplazarse en el sitio CXOR porque no está excitado por BCYMUX. No se admiten rutas de paso por multiplexor de acarreo. 
El XORCY !%1! no puede emplazarse en el sitio CXOR porque no está excitado por BCYMUX. No se admiten rutas de paso por multiplexor de acarreo. 
;;
3632
El XORCY %s no puede emplazarse en el sitio DXOR porque no está excitado por CCYMUX. No se admiten rutas de paso por multiplexor de acarreo. 
El XORCY !%1! no puede emplazarse en el sitio DXOR porque no está excitado por CCYMUX. No se admiten rutas de paso por multiplexor de acarreo. 
;;
3633
El XORCY %s tiene un valor de restricción BEL %s. Este valor no es válido para el sitio XORA. 
El XORCY !%1! tiene un valor de restricción BEL !%2!. Este valor no es válido para el sitio XORA. 
;;
3634
El XORCY %s tiene un valor de restricción BEL %s. Este valor no es válido para el sitio XORB. 
El XORCY !%1! tiene un valor de restricción BEL !%2!. Este valor no es válido para el sitio XORB. 
;;
3635
El XORCY %s tiene un valor de restricción BEL %s. Este valor no es válido para el sitio XORC. 
El XORCY !%1! tiene un valor de restricción BEL !%2!. Este valor no es válido para el sitio XORC. 
;;
3636
El XORCY %s tiene un valor de restricción BEL %s. Este valor no es válido para el sitio XORD. 
El XORCY !%1! tiene un valor de restricción BEL !%2!. Este valor no es válido para el sitio XORD. 
;;
3637
El XORCY %s necesita utilizar una LUT de ruta de paso, pero la salida O6 de la LUT A no está disponible. 
El XORCY !%1! necesita utilizar una LUT de ruta de paso, pero la salida O6 de la LUT A no está disponible. 
;;
3638
El XORCY %s necesita utilizar una LUT de ruta de paso, pero la salida O6 de la LUT B no está disponible. 
El XORCY !%1! necesita utilizar una LUT de ruta de paso, pero la salida O6 de la LUT B no está disponible. 
;;
3639
El XORCY %s necesita utilizar una LUT de ruta de paso, pero la salida O6 de la LUT C no está disponible. 
El XORCY !%1! necesita utilizar una LUT de ruta de paso, pero la salida O6 de la LUT C no está disponible. 
;;
3640
El XORCY %s necesita utilizar una LUT de ruta de paso, pero la salida O6 de la LUT D no está disponible. 
El XORCY !%1! necesita utilizar una LUT de ruta de paso, pero la salida O6 de la LUT D no está disponible. 
;;
