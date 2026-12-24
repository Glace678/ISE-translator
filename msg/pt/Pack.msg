#
# Message file for JDBHelpers/Pack 
#
# $Header: /devl/xcs/repo/env/JDBHelpers/Pack/export/msg/Pack.msg,v 1.123 2012/08/20 23:15:47 lin Exp $
#
1
Valor ilegal para a opção "-pr": %s.\n
Valor ilegal para a opção "-pr": !%1!.\n
;;
2
A visualização lógica do tipo de macro %s está desatualizada em relação à sua representação física. Execute o ngdbuild novamente.\n
A visualização lógica do tipo de macro "!%1!" está desatualizada em relação à sua representação física. Execute o NGDBUILD novamente.\n
;;
#3
#Syntax errors were found in the constraint file %s.\n
#Syntax errors were found in the constraint file !%1!.\n
#;;
4
Não é possível gravar o arquivo PCF "%s"\n
Não é possível gravar o arquivo PCF "!%1!"\n
;;
5
O valor de RLOC_ORIGIN %s em %s, quando somado aos valores de RLOC, não corresponde a um nome de local válido.\n
O valor de RLOC_ORIGIN "!%1!" em !%2!, quando somado aos valores de RLOC, não corresponde a um nome de local válido.\n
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
O valor de RLOC_RANGE %s em %s não corresponde a um intervalo de locais válido.\n
O valor de RLOC_RANGE "!%1!" em !%2! não corresponde a um intervalo de locais válido.\n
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
Foi encontrado um problema ao tentar reconstruir %s para a macro RPM %s. É possível que o design tenha sido direcionado a um dispositivo menor do que o especificado originalmente?\n
Foi encontrado um problema ao tentar reconstruir !%1! para a macro RPM !%2!. É possível que o design tenha sido direcionado a um dispositivo menor do que o especificado originalmente?\n
;;
13
\nResumo do Design\n--------------\n
\nResumo do Design\n--------------\n
;;
14
\nResumo do Design:\n
\nResumo do Design:\n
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
O design é grande demais para o dispositivo e o encapsulamento especificados.\n
O design é grande demais para o dispositivo e o encapsulamento especificados. Verifique a seção Resumo do Design para identificar qual requisito de recursos do seu design excede os recursos disponíveis no dispositivo.\n\nOBSERVAÇÃO: Um arquivo NCD ainda será gerado para permitir que você examine o design mapeado. Esse arquivo destina-se apenas para fins de avaliação e não será processado com êxito pelo PAR.\n\nEsse arquivo NCD mapeado pode ser usado para avaliar como a lógica do design foi mapeada nos recursos lógicos do FPGA. Ele também pode ser usado para analisar a temporização preliminar em nível lógico (pré-roteamento) com uma das ferramentas de análise estática de temporização da Xilinx (TRCE ou Timing Analyzer).\n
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
Não é possível processar a propriedade TIMEGRP %s = %s\n
Não é possível processar a propriedade TIMEGRP !%1! = !%2!\n
;;
23
Não é possível processar a propriedade TIMESPEC %s = %s\n
Não é possível processar a propriedade TIMESPEC !%1! = !%2!\n
;;
24
XIL_PK_INSERT_TSPECS: adicionando ponto THRU a cada pino\n
XIL_PK_INSERT_TSPECS: adicionando ponto THRU a cada pino\n
;;
25
%d erros de especificação de temporização encontrados ao analisar o arquivo de entrada %s\n
!%1! erros de especificação de temporização encontrados ao analisar o arquivo de entrada !%2!\n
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
Erro - a %dª string de inicialização não está programada \n
Erro - a !%1!ª string de inicialização não está programada \n
;;
35
A porta A da Block RAM não está configurada.\n
A porta A da Block RAM não está configurada.\n
;;
36
A porta B da Block RAM não está configurada.\n
A porta B da Block RAM não está configurada.\n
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
Valor inválido '%s' encontrado para a propriedade '%s' no bloco CAPTURE. Os valores válidos são 'ONE_SHOT' ou '#OFF'.\n
Valor inválido '!%1!' encontrado para a propriedade '!%2!' no bloco CAPTURE. Os valores válidos são 'ONE_SHOT' ou '#OFF'.\n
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
Problema encontrado ao replicar constantes.
Problema encontrado ao replicar constantes.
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
O arquivo NCD não foi produzido. Toda a lógica foi removida do design. Isso geralmente ocorre porque não há conexões PAD de entrada ou saída no design nem redes ou símbolos marcados como 'SAVE'. Você pode adicionar PADs ou atributos 'SAVE' ao design, ou executar 'map -u' para desabilitar a remoção de lógica não utilizada no mapeador. Para obter mais informações sobre problemas de remoção de lógica, pesquise "ERROR:Pack:198" no banco de dados Xilinx Answers e leia o registro mestre de respostas sobre problemas de remoção no MAP.\n
O arquivo NCD não foi produzido. Toda a lógica foi removida do design. Isso geralmente ocorre porque não há conexões PAD de entrada ou saída no design nem redes ou símbolos marcados como 'SAVE'. Você pode adicionar PADs ou atributos 'SAVE' ao design, ou executar 'map -u' para desabilitar a remoção de lógica não utilizada no mapeador. Para obter mais informações sobre problemas de remoção de lógica, pesquise "ERROR:Pack:198" no banco de dados Xilinx Answers e leia o registro mestre de respostas sobre problemas de remoção no MAP.\n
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
Restrição MFP '%s' não associada a nenhum fragmento lógico - ignorando a restrição.\n
Restrição MFP '!%1!' não associada a nenhum fragmento lógico - ignorando a restrição.\n
;;
220
Modificando a restrição de área existente %s usando dados MFP.\n
Modificando a restrição de área existente !%1! usando dados MFP.\n
;;
221
Restrição de área MFP '%s' não associada a nenhum fragmento lógico - ignorando a restrição.\n
Restrição de área MFP '!%1!' não associada a nenhum fragmento lógico - ignorando a restrição.\n
;;
222
Movendo o fragmento lógico %s do grupo de área %s para %s.\n
Movendo o fragmento lógico !%1! do grupo de área !%2! para !%3!.\n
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
   Número de hard macros:        %6s\n
   Número de hard macros:        !%1!\n
;;
235
   Número de macros RPM:         %6s\n
   Número de macros RPM:         !%1!\n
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
Não foi possível empacotar a BlockRAM %s. %z\n
Não foi possível empacotar a BlockRAM !%1!. !%2!\n
;;
242
O grupo de área %s possui %d componentes de Slice. O tamanho máximo do grupo de área é de %d locais físicos.\n
O grupo de área !%1! possui !%2! componentes de Slice. O tamanho máximo do grupo de área é de !%3! locais físicos.\n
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
O multiplexador de carry %s não pôde ser mesclado com o símbolo AND do multiplicador %s conforme exigido. %z\n
O multiplexador de carry !%1! não pôde ser mesclado com o símbolo AND do multiplicador !%2! conforme exigido. !%3!\n
;;
247
Falha ao mesclar o multiplexador de carry %s com a porta AND do multiplicador %s conforme exigido. %z\n
Falha ao mesclar o multiplexador de carry !%1! com a porta AND do multiplicador !%2! conforme exigido. !%3!\n
;;
248
Devido às restrições, o multiplexador de carry %s deve compartilhar um componente de Slice com o multiplexador de carry %s. No entanto, os multiplexadores físicos CY0F e CY0G não coincidem. Corrija as restrições.\n
Devido às restrições, o multiplexador de carry !%1! deve compartilhar um componente de Slice com o multiplexador de carry !%2!. No entanto, os multiplexadores físicos CY0F e CY0G não coincidem. Corrija as restrições.\n
;;
249
Os seguintes multiplexadores de carry adjacentes ocupam componentes de Slice diferentes. A cadeia de carry resultante terá temporização abaixo do ideal.\n\t%s\n\t%s\n
Os seguintes multiplexadores de carry adjacentes ocupam componentes de Slice diferentes. A cadeia de carry resultante terá temporização abaixo do ideal.\n\t!%1!\n\t!%2!\n
;;
250
O multiplexador de carry %s pertence a uma cadeia de carry cíclica. Suprimindo avisos para outros símbolos na mesma cadeia.\n
O multiplexador de carry !%1! pertence a uma cadeia de carry cíclica. Suprimindo avisos para outros símbolos na mesma cadeia.\n
;;
251
O multiplexador de carry %s possui um pino de seleção desconectado. Conecte o multiplexador corretamente.\n
O multiplexador de carry !%1! possui um pino de seleção desconectado. Conecte o multiplexador corretamente.\n
;;
252
O multiplexador de carry %s possui um pino DI desconectado. Além disso, o pino de seleção do multiplexador não está conectado a VCC. Conecte o multiplexador corretamente.\n
O multiplexador de carry !%1! possui um pino DI desconectado. Além disso, o pino de seleção do multiplexador não está conectado a VCC. Conecte o multiplexador corretamente.\n
;;
253
O multiplexador de carry %s possui um pino CI desconectado. Além disso, o pino de seleção do multiplexador não está conectado a GND. Conecte o multiplexador corretamente.\n
O multiplexador de carry !%1! possui um pino CI desconectado. Além disso, o pino de seleção do multiplexador não está conectado a GND. Conecte o multiplexador corretamente.\n
;;
254
Não foi possível empacotar o GCLK %s. %z\n
Não foi possível empacotar o GCLK !%1!. !%2!\n
;;
255
Não foi possível empacotar o CLKDLL %s. %z\n
Não foi possível empacotar o CLKDLL !%1!. !%2!\n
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
O gerador de funções %s falhou ao mesclar com o multiplexador F5 %s. %z Os dois símbolos devem ser mesclados porque pertencem a uma RAM ou ROM decomposta.\n
O gerador de funções !%1! falhou ao mesclar com o multiplexador F5 !%2!. !%3! Os dois símbolos devem ser mesclados porque pertencem a uma RAM ou ROM decomposta.\n
;;
265
O multiplexador F6 %s falhou ao mesclar com o multiplexador F5 %s. %z Os dois símbolos devem ser mesclados porque pertencem a uma RAM ou ROM decomposta.\n
O multiplexador F6 !%1! falhou ao mesclar com o multiplexador F5 !%2!. !%3! Os dois símbolos devem ser mesclados porque pertencem a uma RAM ou ROM decomposta.\n
;;
266
O gerador de funções %s falhou ao mesclar com o multiplexador F5 %s. %z O design apresentará temporização abaixo do ideal.\n
O gerador de funções !%1! falhou ao mesclar com o multiplexador F5 !%2!. !%3! O design apresentará temporização abaixo do ideal.\n
;;
267
O multiplexador F6 %s falhou ao mesclar com o multiplexador F5 %s. %z O design apresentará temporização abaixo do ideal.\n
O multiplexador F6 !%1! falhou ao mesclar com o multiplexador F5 !%2!. !%3! O design apresentará temporização abaixo do ideal.\n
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
Valor inválido '%s' da propriedade "IOB" encontrado no símbolo de registrador "%s". Os únicos valores aceitos para "IOB" são "FORCE", "TRUE" ou "FALSE".\n
Valor inválido '!%1!' da propriedade "IOB" encontrado no símbolo de registrador "!%2!". Os únicos valores aceitos para "IOB" são "FORCE", "TRUE" ou "FALSE".\n
;;
#271
#Invalid '%s' property value of '%s' found on CLKDLL symbol '%s'. The only accepted values for '%s' are "TRUE" or "FALSE".\n
#Invalid '!%1!' property value of '!%2!' found on CLKDLL symbol '!%3!'. The only accepted values for '!%4!' are "TRUE" or "FALSE".\n
#;;
272
Valor inválido '%s' da propriedade "STARTUP_WAIT" encontrado no símbolo CLKDLL '%s'. Os únicos valores aceitos para "STARTUP_WAIT" são "TRUE" ou "FALSE".\n
Valor inválido '!%1!' da propriedade "STARTUP_WAIT" encontrado no símbolo CLKDLL '!%2!'. Os únicos valores aceitos para "STARTUP_WAIT" são "TRUE" ou "FALSE".\n
;;
273
Não foi possível empacotar o PCILOGIC %s. %z\n
Não foi possível empacotar o PCILOGIC !%1!. !%2!\n
;;
274
Não foi possível empacotar %s %s. %z\n
Não foi possível empacotar !%1! !%2!. !%3!\n
;;
275
Executando o empacotamento direcionado...\n
Executando o empacotamento direcionado...\n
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
   Número de Slices contendo\n
   Número de Slices contendo\n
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
O design é grande demais para o dispositivo e o encapsulamento especificados. A variável de ambiente XIL_MAP_LOC_CLOSED foi definida e pode ter reduzido a densidade do design.\n
O design é grande demais para o dispositivo e o encapsulamento especificados. A variável de ambiente XIL_MAP_LOC_CLOSED foi definida e pode ter reduzido a densidade do design.\n
;;
303
O otimizador de atraso foi desabilitado pelo ambiente. O desempenho do circuito pode ficar abaixo do ideal.\n
O otimizador de atraso foi desabilitado pelo ambiente. O desempenho do circuito pode ficar abaixo do ideal.\n
;;
#304
#Running delay-based packing...\n
#Running delay-based packing...\n
#;;
305
Executando o empacotamento relacionado...\n
Executando o empacotamento relacionado...\n
;;
306
Não foi possível empacotar o TBUF %s. %z\n
Não foi possível empacotar o TBUF !%1!. !%2!\n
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
Não é possível resolver os conflitos entre dois ou mais conjuntos de símbolos com requisitos restritivos de posicionamento ou roteamento. Os dois conjuntos são:\n%sO símbolo %s pertence a mais de um conjunto, forçando a combinação dos conjuntos.\n%z
Não é possível resolver os conflitos entre dois ou mais conjuntos de símbolos com requisitos restritivos de posicionamento ou roteamento. Os dois conjuntos são:\n!%1!O símbolo !%2! pertence a mais de um conjunto, forçando a combinação dos conjuntos.\n!%3!
;;
312
A interseção de dois conjuntos de símbolos com requisitos restritivos de posicionamento ou roteamento encontrou um problema. Os dois conjuntos são:\n%sA posição do Slice contendo\n%s em relação ao Slice contendo\n%s difere nos dois conjuntos.\n
A interseção de dois conjuntos de símbolos com requisitos restritivos de posicionamento ou roteamento encontrou um problema. Os dois conjuntos são:\n!%1!A posição do Slice contendo\n!%2! em relação ao Slice contendo\n!%3! difere nos dois conjuntos.\n
;;
313
%z%z  Esses símbolos fazem parte de um conjunto de símbolos com requisitos restritivos de posicionamento ou roteamento. O conjunto é:\n\t%s\n
!%1!!%2!  Esses símbolos fazem parte de um conjunto de símbolos com requisitos restritivos de posicionamento ou roteamento. O conjunto é:\n\t!%3!\n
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
A %dª string INIT não está programada \n
A !%1!ª string INIT não está programada \n
;;
322
A %dª string INITP não está programada \n
A !%1!ª string INITP não está programada \n
;;
323
O atributo "%s" com valor "%s" não tem 1 bit de largura. Uma Block RAM 16384X1 possui 1 registrador de saída.\n
O atributo "!%1!" com valor "!%2!" não tem 1 bit de largura. Uma Block RAM 16384X1 possui 1 registrador de saída.\n
;;
324
O atributo "%s" com valor "%s" não tem 2 bits de largura. Uma Block RAM 8192X2 possui 2 registradores de saída.\n
O atributo "!%1!" com valor "!%2!" não tem 2 bits de largura. Uma Block RAM 8192X2 possui 2 registradores de saída.\n
;;
325
O atributo "%s" com valor "%s" não tem 4 bits de largura. Uma Block RAM 4096X4 possui 4 registradores de saída.\n
O atributo "!%1!" com valor "!%2!" não tem 4 bits de largura. Uma Block RAM 4096X4 possui 4 registradores de saída.\n
;;
326
O atributo "%s" com valor "%s" não tem 9 bits de largura. Uma Block RAM 2048X9 possui 8 registradores de saída de dados mais 1 registrador de saída de bit de paridade.\n
O atributo "!%1!" com valor "!%2!" não tem 9 bits de largura. Uma Block RAM 2048X9 possui 8 registradores de saída de dados mais 1 registrador de saída de bit de paridade.\n
;;
327
O atributo "%s" com valor "%s" não tem 18 bits de largura. Uma Block RAM 1024X18 possui 16 registradores de saída de dados mais 2 registradores de saída de bit de paridade.\n
O atributo "!%1!" com valor "!%2!" não tem 18 bits de largura. Uma Block RAM 1024X18 possui 16 registradores de saída de dados mais 2 registradores de saída de bit de paridade.\n
;;
328
O atributo "%s" com valor "%s" não tem 36 bits de largura. Uma Block RAM 512X36 possui 32 registradores de saída de dados mais 4 registradores de saída de bit de paridade.\n
O atributo "!%1!" com valor "!%2!" não tem 36 bits de largura. Uma Block RAM 512X36 possui 32 registradores de saída de dados mais 4 registradores de saída de bit de paridade.\n
;;
329
O comprimento da string "INIT" "%s" na Block RAM %s não corresponde ao tamanho da Block RAM (%s).\n
O comprimento da string "INIT" "!%1!" na Block RAM !%2! não corresponde ao tamanho da Block RAM (!%3!).\n
;;
330
O comprimento da string "INIT_A" "%s" na Block RAM %s não corresponde ao tamanho da Block RAM (%s).\n
O comprimento da string "INIT_A" "!%1!" na Block RAM !%2! não corresponde ao tamanho da Block RAM (!%3!).\n
;;
331
O comprimento da string "INIT_B" "%s" na Block RAM %s não corresponde ao tamanho da Block RAM (%s).\n
O comprimento da string "INIT_B" "!%1!" na Block RAM !%2! não corresponde ao tamanho da Block RAM (!%3!).\n
;;
332
O comprimento da string "SRVAL" "%s" na Block RAM %s não corresponde ao tamanho da Block RAM (%s).\n
O comprimento da string "SRVAL" "!%1!" na Block RAM !%2! não corresponde ao tamanho da Block RAM (!%3!).\n
;;
333
O comprimento da string "SRVAL_A" "%s" na Block RAM %s não corresponde ao tamanho da Block RAM (%s).\n
O comprimento da string "SRVAL_A" "!%1!" na Block RAM !%2! não corresponde ao tamanho da Block RAM (!%3!).\n
;;
334
O comprimento da string "SRVAL_B" "%s" na Block RAM %s não corresponde ao tamanho da Block RAM (%s).\n
O comprimento da string "SRVAL_B" "!%1!" na Block RAM !%2! não corresponde ao tamanho da Block RAM (!%3!).\n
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
As propriedades "WRITE_MODE" e "WRITE_MODE_A" foram ambas encontradas na Block RAM "%s". Somente "WRITE_MODE" é permitida em Block RAMs de porta única.\n
As propriedades "WRITE_MODE" e "WRITE_MODE_A" foram ambas encontradas na Block RAM "!%1!". Somente "WRITE_MODE" é permitida em Block RAMs de porta única.\n
;;
339
As propriedades "WRITE_MODE" e "WRITE_MODE_B" foram ambas encontradas na Block RAM "%s". Somente "WRITE_MODE" é permitida em Block RAMs de porta única.\n
As propriedades "WRITE_MODE" e "WRITE_MODE_B" foram ambas encontradas na Block RAM "!%1!". Somente "WRITE_MODE" é permitida em Block RAMs de porta única.\n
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
O componente de E/S "%s" possui um valor de IOSTANDARD ilegal. A arquitetura de destino não suporta o valor de IOSTANDARD %s. Corrija o valor da propriedade IOSTANDARD.\n
O componente de E/S "!%1!" possui um valor de IOSTANDARD ilegal. A arquitetura de destino não suporta o valor de IOSTANDARD !%2!. Corrija o valor da propriedade IOSTANDARD.\n
;;
500
O componente de E/S "%s" possui um valor ilegal de intensidade de acionamento. Para a arquitetura de destino, o IOSTANDARD %s não suporta a intensidade de acionamento %s. Corrija o valor da propriedade DRIVE.\n
O componente de E/S "!%1!" possui um valor ilegal de intensidade de acionamento. Para a arquitetura de destino, o IOSTANDARD !%2! não suporta a intensidade de acionamento !%3!. Corrija o valor da propriedade DRIVE.\n
;;
501
O componente de E/S %s possui valores conflitantes para a propriedade DRIVE. O símbolo %s possui o valor de propriedade %s. O símbolo %s possui o valor de propriedade %s. O sistema usará o valor de propriedade associado ao símbolo %s.\n
O componente de E/S !%1! possui valores conflitantes para a propriedade DRIVE. O símbolo !%2! possui o valor de propriedade !%3!. O símbolo !%4! possui o valor de propriedade !%5!. O sistema usará o valor de propriedade associado ao símbolo !%6!.\n
;;
502
O componente de E/S %s possui valores conflitantes para a propriedade IOBDELAY. O símbolo %s possui o valor de propriedade %s. O símbolo %s possui o valor de propriedade %s. O sistema usará o valor de propriedade associado ao símbolo %s.\n
O componente de E/S !%1! possui valores conflitantes para a propriedade IOBDELAY. O símbolo !%2! possui o valor de propriedade !%3!. O símbolo !%4! possui o valor de propriedade !%5!. O sistema usará o valor de propriedade associado ao símbolo !%6!.\n
;;
503
O componente de E/S %s possui valores conflitantes para a propriedade IOSTANDARD. O símbolo %s possui o valor de propriedade %s. O símbolo %s possui o valor de propriedade %s. O sistema usará o valor de propriedade associado ao símbolo %s.\n
O componente de E/S !%1! possui valores conflitantes para a propriedade IOSTANDARD. O símbolo !%2! possui o valor de propriedade !%3!. O símbolo !%4! possui o valor de propriedade !%5!. O sistema usará o valor de propriedade associado ao símbolo !%6!.\n
;;
504
O componente de E/S %s possui valores conflitantes para a propriedade SLEW. O símbolo %s possui o valor de propriedade %s. O símbolo %s possui o valor de propriedade %s. O sistema usará o valor de propriedade associado ao símbolo %s.\n
O componente de E/S !%1! possui valores conflitantes para a propriedade SLEW. O símbolo !%2! possui o valor de propriedade !%3!. O símbolo !%4! possui o valor de propriedade !%5!. O sistema usará o valor de propriedade associado ao símbolo !%6!.\n
;;
505
O componente de E/S %s possui uma combinação ilegal de NODELAY e IOBDELAY. O sistema não permite o uso simultâneo dessas duas propriedades.\n
O componente de E/S !%1! possui uma combinação ilegal de NODELAY e IOBDELAY. O sistema não permite o uso simultâneo dessas duas propriedades.\n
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
O nome de macro '%s' da restrição MFP difere do nome de macro atual '%s' do fragmento lógico.\n
O nome de macro '!%1!' da restrição MFP difere do nome de macro atual '!%2!' do fragmento lógico.\n
;;
601
A restrição do fragmento lógico possui o nome de macro '%s', mas não possui RLOC - ignorando a restrição MFP.\n
A restrição do fragmento lógico possui o nome de macro '!%1!', mas não possui RLOC - ignorando a restrição MFP.\n
;;
602
Restrição MFP LOC '%s' no fragmento '%s' ignorada porque ele pertence à macro RPM '%s'. É necessário desvincular a RPM antes de restringir o fragmento.\n
Restrição MFP LOC '!%1!' no símbolo '!%2!' ignorada porque ele pertence à macro RPM '!%3!'. É necessário desvincular a RPM antes de restringir o símbolo.\n
;;
603
BLKNM %s ignorado devido à restrição de localização do Floorplanner %s.\n
BLKNM !%1! ignorado devido à restrição de localização do Floorplanner !%2!.\n
;;
604
XBLKNM %s ignorado devido à restrição de localização do Floorplanner %s.\n
XBLKNM !%1! ignorado devido à restrição de localização do Floorplanner !%2!.\n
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
O BLKNM de guia '%s' difere do XBLKNM de usuário '%s' no fragmento '%s' no modo de guia LEVERAGE - restrição de guia ignorada.\n
O BLKNM de guia '!%1!' difere do XBLKNM de usuário '!%2!' no símbolo '!%3!' no modo de guia LEVERAGE - restrição de guia ignorada.\n
;;
608
O BLKNM de guia '%s' foi substituído por um XBLKNM de usuário idêntico no fragmento '%s' no modo de guia LEVERAGE.\n
O BLKNM de guia '!%1!' foi substituído por um XBLKNM de usuário idêntico no símbolo '!%2!' no modo de guia LEVERAGE.\n
;;
609
O BLKNM de guia '%s' difere do BLKNM de usuário '%s' no fragmento '%s' no modo de guia LEVERAGE - restrição de guia ignorada.\n
O BLKNM de guia '!%1!' difere do BLKNM de usuário '!%2!' no símbolo '!%3!' no modo de guia LEVERAGE - restrição de guia ignorada.\n
;;
610
Modificando a macro RPM existente %s usando dados MFP.\n
Modificando a macro RPM existente !%1! usando dados MFP.\n
;;
611
Restrição MFP RPM_BEL '%s' não associada a nenhum fragmento lógico - ignorando a restrição.\n
Restrição MFP RPM_BEL '!%1!' não associada a nenhum fragmento lógico - ignorando a restrição.\n
;;
612
A restrição MFP RPM_BEL '%s' não possui um conjunto RPM SET - ignorando a restrição.\n
A restrição MFP RPM_BEL '!%1!' não possui um conjunto RPM SET - ignorando a restrição.\n
;;
613
A propriedade DRIVE no símbolo %s não possui valor.\n
A propriedade DRIVE no símbolo !%1! não possui valor.\n
;;
614
O símbolo %s possui uma propriedade 'INITSTATE' inesperada.\n
O símbolo !%1! possui uma propriedade 'INITSTATE' inesperada.\n
;;
615
A propriedade SLEW no símbolo %s não possui valor.\n
A propriedade SLEW no símbolo !%1! não possui valor.\n
;;
616
ignorando propriedade PINTARGET sem nome em PIN\n 
ignorando propriedade PINTARGET sem nome em PIN\n 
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
O nome de Slice de guia '%s' difere do BLKNM de usuário '%s' no fragmento '%s' no modo SmartGuide - restrição ignorada.\n
O nome de Slice de guia '!%1!' difere do BLKNM de usuário '!%2!' no fragmento '!%3!' no modo SmartGuide - restrição ignorada.\n
;;
621
O nome de Slice de guia '%s' difere do XBLKNM de usuário '%s' no fragmento '%s' no modo SmartGuide - restrição ignorada.\n
O nome de Slice de guia '!%1!' difere do XBLKNM de usuário '!%2!' no fragmento '!%3!' no modo SmartGuide - restrição ignorada.\n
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
O registrador de taxa dupla de dados %s falhou ao combinar com o buffer de saída %s conforme exigido. %z\n
O registrador de taxa dupla de dados !%1! falhou ao combinar com o buffer de saída !%2! conforme exigido. !%3!\n
;;
626
O registrador de taxa dupla de dados %s falhou ao ingressar em um componente de E/S conforme exigido. Tente restringir o registrador juntamente com um símbolo válido de pad ou de buffer de saída. Observe que os símbolos de biblioteca FDDR podem acionar apenas buffers de saída.\n
O registrador de taxa dupla de dados !%1! falhou ao ingressar em um componente de E/S conforme exigido. Tente restringir o registrador juntamente com um símbolo válido de pad ou de buffer de saída. Observe que os símbolos de biblioteca FDDR podem acionar apenas buffers de saída.\n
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
O modo de guia não foi executado neste design.\n
O modo de guia não foi executado neste design.\n
;;
647
O Slice NCD %s NÃO foi guiado.\n
O Slice NCD !%1! NÃO foi guiado.\n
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
Valor inválido da propriedade "%s" ('%s') encontrado no símbolo BLOCKRAM '%s'. Os únicos valores aceitos para "%s" são "%s", "%s" e "%s".\n
Valor inválido da propriedade "!%1!" ('!%2!') encontrado no símbolo BLOCKRAM '!%3!'. Os únicos valores aceitos para "!%4!" são "!%5!", "!%6!" e "!%7!".\n
;;
651
Falha ao adicionar o multiplexador F5 %s a um componente de Slice vazio. %z\n
Falha ao adicionar o multiplexador F5 !%1! a um componente de Slice vazio. !%2!\n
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
O multiplexador de carry %s falhou ao mesclar com a porta AND do multiplicador %s conforme exigido. %z\n
O multiplexador de carry !%1! falhou ao mesclar com a porta AND do multiplicador !%2! conforme exigido. !%3!\n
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
Valor inválido '%s' da propriedade "IOBDELAY" encontrado no símbolo "%s". Os únicos valores legais para "IOBDELAY" são "NONE", "BOTH", "IBUF" e "IFD".\n
Valor inválido '!%1!' da propriedade "IOBDELAY" encontrado no símbolo "!%2!". Os únicos valores legais para "IOBDELAY" são "NONE", "BOTH", "IBUF" e "IFD".\n
;;
#658
#Invalid '%s' property value of '%s' found on CLKDLL symbol '%s'. The only accepted values for '%s' are "TRUE" or "FALSE".\nDUTY_CYCLE_CORRECTIONDUTY_CYCLE_CORRECTION
#Invalid '!%1!' property value of '!%2!' found on CLKDLL symbol '!%3!'. The only accepted values for '!%4!' are "TRUE" or "FALSE".\nDUTY_CYCLE_CORRECTIONDUTY_CYCLE_CORRECTION
#;;
659
O sistema não conseguiu localizar um tipo de local para o componente %s.\n
O sistema não conseguiu localizar um tipo de local para o componente !%1!.\n
;;
660
   Número de Slices:             %6s de %6s %4d%%\n
   Número de Slices:             !%1! de !%2! !%3!%\n
;;
661
      lógica não relacionada:    %6s de %6s %4d%%\n
      lógica não relacionada:    !%1! de !%2! !%3!%\n
;;
662
   Número de Flip-Flops de Slice: %6s de %6s %4d%%\n
   Número de Flip-Flops de Slice: !%1! de !%2! !%3!%\n
;;
663
   Número de Latches de Slice:   %6s de %6s %4d%%\n
   Número de Latches de Slice:   !%1! de !%2! !%3!%\n
;;
#664
#   Total Number Slice Registers: %6s out of %6s %4d%%\n      Number used as Flip Flops:               %6s\n      Number used as Latches:                  %6s\n
#   Total Number Slice Registers: !%1! out of !%2! !%3!%\n      Number used as Flip Flops:               !%4!\n      Number used as Latches:                  !%5!\n
#;;
665
   Número de LUTs de 4 entradas: %6s de %6s %4d%%\n
   Número de LUTs de 4 entradas: !%1! de !%2! !%3!%\n
;;
666
  Número total de LUTs de 4 entradas: %6s de %6s %4d%%\n
  Número total de LUTs de 4 entradas: !%1! de !%2! !%3!%\n
;;
667
      Número usado como LUTs:                  %6s\n
      Número usado como LUTs:                  !%1!\n
;;
668
      Número usado como rota de passagem:      %6s\n
      Número usado como rota de passagem:      !%1!\n
;;
669
      Número usado para RAMs de porta dupla:   %6s\n      (Duas LUTs usadas por RAM de porta dupla)\n
      Número usado para RAMs de porta dupla:   !%1!\n      (Duas LUTs usadas por RAM de porta dupla)\n
;;
670
      Número usado para RAMs 32x1:             %6s\n      (Duas LUTs usadas por RAM 32x1)\n
      Número usado para RAMs 32x1:             !%1!\n      (Duas LUTs usadas por RAM 32x1)\n
;;
671
      Número usado como RAMs 16x1:             %6s\n
      Número usado como RAMs 16x1:             !%1!\n
;;
672
      Número usado como ROMs 16x1:             %6s\n
      Número usado como ROMs 16x1:             !%1!\n
;;
673
      Número usado como registradores de deslocamento: %6s\n
      Número usado como registradores de deslocamento: !%1!\n
;;
674
   Número de %-16s    %6s de %6s %4d%%\n
   Número de !%1!    !%2! de !%3! !%4!%\n
;;
675
      Flip-Flops de IOB:                       %6s\n
      Flip-Flops de IOB:                       !%1!\n
;;
676
      Latches de IOB:                          %6s\n
      Latches de IOB:                          !%1!\n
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
O registrador de saída %s falhou ao combinar com o buffer de saída %s conforme exigido. %z\n
O registrador de saída !%1! falhou ao combinar com o buffer de saída !%2! conforme exigido. !%3!\n
;;
682
O registrador de entrada %s falhou ao combinar com o buffer de entrada %s conforme exigido. %z\n
O registrador de entrada !%1! falhou ao combinar com o buffer de entrada !%2! conforme exigido. !%3!\n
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
Todos os fragmentos no componente NCD de guia %s coincidiram - mas não foi possível recriar o empacotamento para o componente de guia.\n
Todos os fragmentos no componente NCD de guia !%1! coincidiram - mas não foi possível recriar o empacotamento para o componente de guia.\n
;;
706
Restringindo o empacotamento de Slice com base no NCD de guia.\n
Restringindo o empacotamento de Slice com base no NCD de guia.\n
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
   Número total de registradores de Slice: %6s de %6s %4d%%\n
   Número total de registradores de Slice: !%1! de !%2! !%3!%\n
;;
710
      Número usado como Flip-Flops:            %6s\n
      Número usado como Flip-Flops:            !%1!\n
;;
711
      Número usado como Latches:               %6s\n
      Número usado como Latches:               !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon May  7 16:21:32 US/Mountain 2001
#712
#The symbol '%s' is not of the correct type for a %s component.
#The symbol '!%1!' is not of the correct type for a !%2! component.
#;;
713
O símbolo possui uma restrição (LOC=%s) que especifica um local físico ilegal para o componente. Corrija o valor da restrição.
O símbolo possui uma restrição (LOC=!%1!) que especifica um local físico ilegal para o componente. Corrija o valor da restrição.
;;
714
O símbolo %s possui uma restrição (%s) que especifica um local físico ilegal para o componente. Corrija o valor da restrição.
O símbolo !%1! possui uma restrição (!%2!) que especifica um local físico ilegal para o componente. Corrija o valor da restrição.
;;
715
Não é possível combinar os seguintes símbolos em um único Slice:\n%s
Não é possível combinar os seguintes símbolos em um único Slice:\n!%1!
;;
#716
#Each of the following constraints specifies an illegal physical site for a component of type %s:\n%s\nThe component type is determined by the types of logic and the properties and configuration of the logic it contains. Please double check that the types of logic elements and all of their relevant properties and configuration options are compatible with the physical site type of the constraint.\nPlease correct the constraints accordingly.
#Each of the following constraints specifies an illegal physical site for a component of type !%1!:\n!%2!\nThe component type is determined by the types of logic and the properties and configuration of the logic it contains. Please double check that the types of logic elements and all of their relevant properties and configuration options are compatible with the physical site type of the constraint.\nPlease correct the constraints accordingly.
#;;
717
Falha %d: Não é possível combinar os seguintes símbolos em um único Slice.\n%s%z\n
Falha !%1!: Não é possível combinar os seguintes símbolos em um único Slice.\n!%2!!%3!\n
;;
718
Dois grupos de símbolos dentro do mesmo conjunto de posicionamento restritivo não podem ser combinados. O conjunto é:\n\t%s
Dois grupos de símbolos dentro do mesmo conjunto de posicionamento restritivo não podem ser combinados. O conjunto é:\n\t!%1!
;;
719
Tentativa de combinar um conjunto de símbolos pertencentes a conjuntos de posicionamento ou roteamento restritivo que já foram combinados. Os conjuntos são:\n\t%s\n\t%s\n
Tentativa de combinar um conjunto de símbolos pertencentes a conjuntos de posicionamento ou roteamento restritivo que já foram combinados. Os conjuntos são:\n\t!%1!\n\t!%2!\n
;;
720
Não é possível resolver os conflitos entre dois ou mais conjuntos de símbolos com requisitos restritivos de posicionamento ou roteamento. Os dois conjuntos são:\n%s%z
Não é possível resolver os conflitos entre dois ou mais conjuntos de símbolos com requisitos restritivos de posicionamento ou roteamento. Os dois conjuntos são:\n!%1!!%2!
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
Propriedade "WRITE_MODE" encontrada sem valor na Block RAM "%s". O valor legal é "WRITE_FIRST"
Propriedade "WRITE_MODE" encontrada sem valor na Block RAM "!%1!". O valor legal é "WRITE_FIRST"
;;
725
Propriedade "WRITE_MODE_A" encontrada sem valor na Block RAM "%s". O valor legal é "WRITE_FIRST"
Propriedade "WRITE_MODE_A" encontrada sem valor na Block RAM "!%1!". O valor legal é "WRITE_FIRST"
;;
726
Propriedade "WRITE_MODE_B" encontrada sem valor na Block RAM "%s". O valor legal é "WRITE_FIRST"
Propriedade "WRITE_MODE_B" encontrada sem valor na Block RAM "!%1!". O valor legal é "WRITE_FIRST"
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
O DCM '%s' possui um valor "CLK_FEEDBACK" não reconhecido. Os únicos valores legais são "1X", "2X" ou "NONE".\n
O DCM '!%1!' possui um valor "CLK_FEEDBACK" não reconhecido. Os únicos valores legais são "1X", "2X" ou "NONE".\n
;;
731
O DCM '%s' possui um valor "CLKIN_DIVIDE_BY_2" não reconhecido de "%s". Os únicos valores legais são "CLKIN_DIVIDE_BY_2" ou "#OFF".\n
O DCM '!%1!' possui um valor "CLKIN_DIVIDE_BY_2" não reconhecido de "!%2!". Os únicos valores legais são "CLKIN_DIVIDE_BY_2" ou "#OFF".\n
;;
732
O DCM '%s' possui um valor "CLKOUT_PHASE_SHIFT" não reconhecido de "%s". Os únicos valores legais são "NONE", "FIXED" ou "VARIABLE".\n
O DCM '!%1!' possui um valor "CLKOUT_PHASE_SHIFT" não reconhecido de "!%2!". Os únicos valores legais são "NONE", "FIXED" ou "VARIABLE".\n
;;
#733
#DCM '%s' has unrecognized "DFS_FREQUENCY_MODE" value of "%s".The only legal values are "LOW" or "HIGH".\n
#DCM '!%1!' has unrecognized "DFS_FREQUENCY_MODE" value of "!%2!".The only legal values are "LOW" or "HIGH".\n
#;;
734
O DCM '%s' possui um valor "DLL_FREQUENCY_MODE" não reconhecido de "%s". Os únicos valores legais são "LOW", "HIGH" ou "VERY_HIGH".\n
O DCM '!%1!' possui um valor "DLL_FREQUENCY_MODE" não reconhecido de "!%2!". Os únicos valores legais são "LOW", "HIGH" ou "VERY_HIGH".\n
;;
735
O DCM '%s' possui um valor "DSS_MODE" não reconhecido de "%s". Os únicos valores legais são "NONE", "SPREAD_2", "SPREAD_4", "SPREAD_6" ou "SPREAD_8".\n
O DCM '!%1!' possui um valor "DSS_MODE" não reconhecido de "!%2!". Os únicos valores legais são "NONE", "SPREAD_2", "SPREAD_4", "SPREAD_6" ou "SPREAD_8".\n
;;
736
O DCM '%s' possui um valor "DUTY_CYCLE_CORRECTION" não reconhecido de "%s". Os únicos valores legais são "TRUE" ou "FALSE".\n
O DCM '!%1!' possui um valor "DUTY_CYCLE_CORRECTION" não reconhecido de "!%2!". Os únicos valores legais são "TRUE" ou "FALSE".\n
;;
737
O DCM '%s' possui um valor "FACTORY_JF" não reconhecido de "%s".\n
O DCM '!%1!' possui um valor "FACTORY_JF" não reconhecido de "!%2!".\n
;;
738
O DCM '%s' possui um valor "STARTUP_WAIT" não reconhecido de "%s". Os únicos valores legais são "STARTUP_WAIT" ou "#OFF".\n
O DCM '!%1!' possui um valor "STARTUP_WAIT" não reconhecido de "!%2!". Os únicos valores legais são "STARTUP_WAIT" ou "#OFF".\n
;;
739
O DCM '%s' possui um valor "CLKDV_DIVIDE" de "%s" e também está com o modo "VERY_HIGH_FREQUENCY" definido. A saída CLKDV não está disponível no modo "VERY_HIGH_FREQUENCY".\n
O DCM '!%1!' possui um valor "CLKDV_DIVIDE" de "!%2!" e também está com o modo "VERY_HIGH_FREQUENCY" definido. A saída CLKDV não está disponível no modo "VERY_HIGH_FREQUENCY".\n
;;
740
O DCM '%s' possui um valor "CLKOUT_PHASE_SHIFT" de "%s" e também está com o modo "VERY_HIGH_FREQUENCY" definido. "CLKOUT_PHASE_SHIFT" não está disponível no modo "VERY_HIGH_FREQUENCY". Esse valor deve ser alterado para "NONE".\n
O DCM '!%1!' possui um valor "CLKOUT_PHASE_SHIFT" de "!%2!" e também está com o modo "VERY_HIGH_FREQUENCY" definido. "CLKOUT_PHASE_SHIFT" não está disponível no modo "VERY_HIGH_FREQUENCY". Esse valor deve ser alterado para "NONE".\n
;;
741
O DCM '%s' possui um valor "CLK_FEEDBACK" de "%s" e também está com o modo "VERY_HIGH_FREQUENCY" definido. Somente o valor "1X" para "CLK_FEEDBACK" é permitido no modo "VERY_HIGH_FREQUENCY".\n
O DCM '!%1!' possui um valor "CLK_FEEDBACK" de "!%2!" e também está com o modo "VERY_HIGH_FREQUENCY" definido. Somente o valor "1X" para "CLK_FEEDBACK" é permitido no modo "VERY_HIGH_FREQUENCY".\n
;;
742
O DCM '%s' possui um valor "DUTY_CYCLE_CORRECTION" de "%s" e também está com o modo "VERY_HIGH_FREQUENCY" definido. Somente "DUTY_CYCLE_CORRECTION = FALSE" é permitido no modo "VERY_HIGH_FREQUENCY".\n
O DCM '!%1!' possui um valor "DUTY_CYCLE_CORRECTION" de "!%2!" e também está com o modo "VERY_HIGH_FREQUENCY" definido. Somente "DUTY_CYCLE_CORRECTION = FALSE" é permitido no modo "VERY_HIGH_FREQUENCY".\n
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
O local IFF1 contém o registrador %s.
O local IFF1 contém o registrador !%1!.
;;
747
O registrador %s não pode usar o local IFF1 porque a habilitação de clock não corresponde ao local IFF2.
O registrador !%1! não pode usar o local IFF1 porque a habilitação de clock não corresponde ao local IFF2.
;;
748
O registrador %s não pode usar o local IFF1 porque o modelo de célula SR não corresponde ao local IFF2.
O registrador !%1! não pode usar o local IFF1 porque o modelo de célula SR não corresponde ao local IFF2.
;;
749
O registrador %s não pode usar o local IFF1 porque a sincronicidade não corresponde ao local IFF2.
O registrador !%1! não pode usar o local IFF1 porque a sincronicidade não corresponde ao local IFF2.
;;
750
O registrador %s não pode usar o local IFF1 porque o modelo de célula REV não corresponde ao local IFF2.
O registrador !%1! não pode usar o local IFF1 porque o modelo de célula REV não corresponde ao local IFF2.
;;
751
O local IFF2 contém o registrador %s.
O local IFF2 contém o registrador !%1!.
;;
752
O registrador %s não pode usar o local IFF2 porque a habilitação de clock não corresponde ao local IFF1.
O registrador !%1! não pode usar o local IFF2 porque a habilitação de clock não corresponde ao local IFF1.
;;
753
O registrador %s não pode usar o local IFF2 porque o modelo de célula SR não corresponde ao local IFF1.
O registrador !%1! não pode usar o local IFF2 porque o modelo de célula SR não corresponde ao local IFF1.
;;
754
O registrador %s não pode usar o local IFF2 porque a sincronicidade não corresponde ao local IFF1.
O registrador !%1! não pode usar o local IFF2 porque a sincronicidade não corresponde ao local IFF1.
;;
755
O registrador %s não pode usar o local IFF2 porque o modelo de célula REV não corresponde ao local IFF1.
O registrador !%1! não pode usar o local IFF2 porque o modelo de célula REV não corresponde ao local IFF1.
;;
756
O local OFF1 contém o registrador %s.
O local OFF1 contém o registrador !%1!.
;;
757
O registrador %s não pode usar OFF1 porque o sinal de clock não coincide com o registrador %s.
O registrador !%1! não pode usar OFF1 porque o sinal de clock não coincide com o registrador !%2!.
;;
758
O local OFF2 já contém um registrador.
O local OFF2 já contém um registrador.
;;
759
O registrador %s não pode usar OFF2 porque o sinal de clock não coincide com o registrador %s.
O registrador !%1! não pode usar OFF2 porque o sinal de clock não coincide com o registrador !%2!.
;;
760
O local TFF1 contém o registrador %s.
O local TFF1 contém o registrador !%1!.
;;
761
O registrador %s não pode usar TFF1 porque o sinal de clock não coincide com o registrador %s.
O registrador !%1! não pode usar TFF1 porque o sinal de clock não coincide com o registrador !%2!.
;;
762
O local TFF2 já contém um registrador.
O local TFF2 já contém um registrador.
;;
763
O registrador %s não pode usar TFF2 porque o sinal de clock não coincide com o registrador %s.
O registrador !%1! não pode usar TFF2 porque o sinal de clock não coincide com o registrador !%2!.
;;
764
O símbolo de registrador %s não possui conexões dentro do componente de E/S.
O símbolo de registrador !%1! não possui conexões dentro do componente de E/S.
;;
765
O sinal de set/reset do registrador %s diverge de outro registrador no componente de E/S.
O sinal de set/reset do registrador !%1! diverge de outro registrador no componente de E/S.
;;
766
O local OFF1 já contém um registrador.
O local OFF1 já contém um registrador.
;;
767
O local OFF2 já contém um registrador.
O local OFF2 já contém um registrador.
;;
768
O registrador %s não pode usar OFFDDR porque o sinal de clock 1 não coincide com o registrador %s.
O registrador !%1! não pode usar OFFDDR porque o sinal de clock 1 não coincide com o registrador !%2!.
;;
769
O registrador %s não pode usar OFFDDR porque o sinal de clock 2 não coincide com o registrador %s.
O registrador !%1! não pode usar OFFDDR porque o sinal de clock 2 não coincide com o registrador !%2!.
;;
770
O local TFF1 já contém um registrador.
O local TFF1 já contém um registrador.
;;
771
O registrador %s não pode usar TFFDDR porque o sinal de clock 1 não coincide com o registrador %s.
O registrador !%1! não pode usar TFFDDR porque o sinal de clock 1 não coincide com o registrador !%2!.
;;
772
O registrador %s não pode usar TFFDDR porque o sinal de clock 2 não coincide com o registrador %s.
O registrador !%1! não pode usar TFFDDR porque o sinal de clock 2 não coincide com o registrador !%2!.
;;
773
O sinal de saída do registrador de taxa dupla de dados %s não possui conexões dentro do componente de E/S.
O sinal de saída do registrador de taxa dupla de dados !%1! não possui conexões dentro do componente de E/S.
;;
774
Há mais de dois registradores de taxa dupla de dados.
Há mais de dois registradores de taxa dupla de dados.
;;
775
Há mais de um símbolo de pad.
Há mais de um símbolo de pad.
;;
776
Há mais de um símbolo de resistor.
Há mais de um símbolo de resistor.
;;
777
O sinal %s possui mais de uma carga.
O sinal !%1! possui mais de uma carga.
;;
778
Os componentes de E/S Virtex2 não podem gerar sinais constantes.
Os componentes de E/S Virtex2 não podem gerar sinais constantes.
;;
779
O símbolo %s não é um tipo de símbolo que possa ingressar em um componente de E/S.
O símbolo !%1! não é um tipo de símbolo que possa ingressar em um componente de E/S.
;;
#780
#The dependent slice containing the following symbols:\n%sfailed to pack.  %z\n
#The dependent slice containing the following symbols:\n!%1!failed to pack.  !%2!\n
#;;
781
O símbolo ORCY "%s" participa de um ciclo ao longo do caminho de entrada direta. O hardware não suporta símbolos ORCY que realimentam a própria cadeia. Conecte o ORCY corretamente.\n
O símbolo ORCY "!%1!" participa de um ciclo ao longo do caminho de entrada direta. O hardware não suporta símbolos ORCY que realimentam a própria cadeia. Conecte o ORCY corretamente.\n
;;
782
O símbolo ORCY "%s" possui uma conexão incorreta no pino de entrada direta. Somente ORCY e zero constante podem acionar o pino de entrada direta. Conecte o ORCY corretamente.\n
O símbolo ORCY "!%1!" possui uma conexão incorreta no pino de entrada direta. Somente ORCY e zero constante podem acionar o pino de entrada direta. Conecte o ORCY corretamente.\n
;;
783
O símbolo ORCY "%s" aciona a si mesmo através do pino de entrada direta. O hardware não suporta ciclos de ORCY. Conecte o ORCY corretamente.\n
O símbolo ORCY "!%1!" aciona a si mesmo através do pino de entrada direta. O hardware não suporta ciclos de ORCY. Conecte o ORCY corretamente.\n
;;
784
O símbolo ORCY "%s" aciona o pino de entrada direta de mais de um outro ORCY distinto. O hardware não suporta ramificações de ORCY. Conecte o ORCY corretamente.\n
O símbolo ORCY "!%1!" aciona o pino de entrada direta de mais de um outro ORCY distinto. O hardware não suporta ramificações de ORCY. Conecte o ORCY corretamente.\n
;;
785
O buffer escravo não representa um buffer de entrada.
O buffer escravo não representa um buffer de entrada.
;;
786
O componente já possui um buffer escravo de entrada.
O componente já possui um buffer escravo de entrada.
;;
787
O buffer escravo não possui um sinal de entrada.
O buffer escravo não possui um sinal de entrada.
;;
788
O sinal de entrada do buffer escravo não corresponde ao sinal do pad.
O sinal de entrada do buffer escravo não corresponde ao sinal do pad.
;;
789
O buffer escravo não possui um sinal de saída.
O buffer escravo não possui um sinal de saída.
;;
790
O buffer escravo não representa um buffer de saída.
O buffer escravo não representa um buffer de saída.
;;
791
O componente já possui um buffer escravo de saída.
O componente já possui um buffer escravo de saída.
;;
792
O sinal de saída do buffer escravo não corresponde ao sinal do pad.
O sinal de saída do buffer escravo não corresponde ao sinal do pad.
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
Há mais de um símbolo de buffer.
Há mais de um símbolo de buffer.
;;
837
O buffer %s não representa um buffer de entrada.
O buffer !%1! não representa um buffer de entrada.
;;
838
O símbolo %s não é um tipo de símbolo que possa ingressar em um componente de E/S de DLL.
O símbolo !%1! não é um tipo de símbolo que possa ingressar em um componente de E/S de DLL.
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
O CLKDLL '%s' possui um valor "FACTORY_JF" não reconhecido de "%s".\n
O CLKDLL '!%1!' possui um valor "FACTORY_JF" não reconhecido de "!%2!".\n
;;
935
O componente de E/S de clock não contém um pad.
O componente de E/S de clock não contém um pad.
;;
936
O buffer %s não compartilha seu sinal de entrada com o pad.
O buffer !%1! não compartilha seu sinal de entrada com o pad.
;;
937
O buffer %s não pode ser mesclado com o sinal %s. O sinal possui uma propriedade NOMERGE.
O buffer !%1! não pode ser mesclado com o sinal !%2!. O sinal possui uma propriedade NOMERGE.
;;
938
O componente de E/S de clock aceita apenas pads de entrada.
O componente de E/S de clock aceita apenas pads de entrada.
;;
939
O símbolo %s não é um tipo de símbolo que possa ingressar em um componente de E/S de clock.
O símbolo !%1! não é um tipo de símbolo que possa ingressar em um componente de E/S de clock.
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
O componente de E/S "%s" possui um valor de IOSTANDARD ilegal. Componentes do tipo %s não suportam o IOSTANDARD %s. Corrija o valor da propriedade IOSTANDARD.\n
O componente de E/S "!%1!" possui um valor de IOSTANDARD ilegal. Componentes do tipo !%2! não suportam o IOSTANDARD !%3!. Corrija o valor da propriedade IOSTANDARD.\n
;;
#947
#The I/O component %s has an improper I/O standard value.  %z  The system will choose a sensible default value.\n
#The I/O component !%1! has an improper I/O standard value.  !%2!  The system will choose a sensible default value.\n
#;;
948
O componente de E/S já contém um símbolo de pad.
O componente de E/S já contém um símbolo de pad.
;;
949
O símbolo de pad %s não está conectado a nenhum sinal.
O símbolo de pad !%1! não está conectado a nenhum sinal.
;;
950
O componente de E/S já contém um símbolo de resistor.
O componente de E/S já contém um símbolo de resistor.
;;
951
O componente de E/S não contém um pad.
O componente de E/S não contém um pad.
;;
952
O símbolo de pull %s não possui sinal de saída.
O símbolo de pull !%1! não possui sinal de saída.
;;
953
O símbolo de pull %s não compartilha um sinal com o pad.
O símbolo de pull !%1! não compartilha um sinal com o pad.
;;
954
O símbolo de buffer %s não representa um buffer de E/S.
O símbolo de buffer !%1! não representa um buffer de E/S.
;;
955
O componente de E/S já possui um buffer de entrada.
O componente de E/S já possui um buffer de entrada.
;;
956
O buffer %s não compartilha um sinal de entrada com o pad.
O buffer !%1! não compartilha um sinal de entrada com o pad.
;;
957
O componente de E/S já possui um buffer de saída.
O componente de E/S já possui um buffer de saída.
;;
958
O buffer %s não compartilha um sinal de saída com o pad.
O buffer !%1! não compartilha um sinal de saída com o pad.
;;
959
O símbolo %s aciona um pad, mas não representa um buffer de E/S de saída.
O símbolo !%1! aciona um pad, mas não representa um buffer de E/S de saída.
;;
960
O símbolo %s possui a propriedade IOB=FALSE.
O símbolo !%1! possui a propriedade IOB=FALSE.
;;
961
O símbolo %s pertence a uma macro RPM. Símbolos pertencentes a uma RPM não podem ingressar em um componente de E/S.
O símbolo !%1! pertence a uma macro RPM. Símbolos pertencentes a uma RPM não podem ingressar em um componente de E/S.
;;
962
O componente de E/S não possui buffer de entrada.
O componente de E/S não possui buffer de entrada.
;;
963
O símbolo de registrador %s é um registrador de saída.
O símbolo de registrador !%1! é um registrador de saída.
;;
964
O sinal de entrada do símbolo de registrador %s não possui carga externa e está marcado como NOMERGE.
O sinal de entrada do símbolo de registrador !%1! não possui carga externa e está marcado como NOMERGE.
;;
965
O componente de E/S não possui buffer de saída.
O componente de E/S não possui buffer de saída.
;;
966
O símbolo de registrador %s é um registrador de entrada.
O símbolo de registrador !%1! é um registrador de entrada.
;;
967
O símbolo de registrador %s possui cargas fora do componente de E/S.
O símbolo de registrador !%1! possui cargas fora do componente de E/S.
;;
968
O símbolo de registrador %s possui um sinal de saída marcado como NOMERGE.
O símbolo de registrador !%1! possui um sinal de saída marcado como NOMERGE.
;;
969
O sinal %s possui um valor constante diferente do multiplexador de configuração SR.
O sinal !%1! possui um valor constante diferente do multiplexador de configuração SR.
;;
970
Sinal %s marcado como NOMERGE.
Sinal !%1! marcado como NOMERGE.
;;
971
O driver de constante %s não possui conexões dentro do componente de E/S.
O driver de constante !%1! não possui conexões dentro do componente de E/S.
;;
972
O mapeador não conseguiu encontrar um posicionamento para o símbolo de registrador %s.
O mapeador não conseguiu encontrar um posicionamento para o símbolo de registrador !%1!.
;;
973
O registrador possui conexões tanto de sinal de set quanto de reset.
O registrador possui conexões tanto de sinal de set quanto de reset.
;;
974
O símbolo de registrador %s possui uma sincronicidade que diverge de outro registrador dentro do componente de E/S.
O símbolo de registrador !%1! possui uma sincronicidade que diverge de outro registrador dentro do componente de E/S.
;;
975
O sinal de clock do registrador diverge do componente.
O sinal de clock do registrador diverge do componente.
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
O buffer não é um buffer de E/S.
O buffer não é um buffer de E/S.
;;
979
O componente de E/S já possui um buffer de entrada PCI.
O componente de E/S já possui um buffer de entrada PCI.
;;
980
Há mais de um símbolo de buffer PCI.
Há mais de um símbolo de buffer PCI.
;;
981
O símbolo %s não é um tipo de símbolo que possa ingressar em um componente de E/S PCI.
O símbolo !%1! não é um tipo de símbolo que possa ingressar em um componente de E/S PCI.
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
Não é possível abrir o arquivo NCD de guia '%s'.\n
Não é possível abrir o arquivo NCD de guia '!%1!'.\n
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
O arquivo ngm possui um valor não reconhecido '%s' para a propriedade SECURE_BITSTREAM. O valor deve ser "PROHIBIT". A propriedade será ignorada.\n
O arquivo ngm possui um valor não reconhecido '!%1!' para a propriedade SECURE_BITSTREAM. O valor deve ser "PROHIBIT". A propriedade será ignorada.\n
;;
1033
O arquivo ngm não possui valor para a propriedade "SECURE_BITSTREAM". O valor deve ser "PROHIBIT". A propriedade será ignorada.\n
O arquivo ngm não possui valor para a propriedade "SECURE_BITSTREAM". O valor deve ser "PROHIBIT". A propriedade será ignorada.\n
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
\nSeção 6 - Propriedades de IOB\n--------------------------\n
\nSeção 6 - Propriedades de IOB\n--------------------------\n
;;
1046
\nSeção 7 - RPMs\n----------------\n
\nSeção 7 - RPMs\n----------------\n
;;
1047
\nSeção 8 - Relatório de Guia\n------------------------\n
\nSeção 8 - Relatório de Guia\n------------------------\n
;;
#1048
#\nSection 9 - Area Group Summary\n------------------------------\n
#\nSection 9 - Area Group Summary\n------------------------------\n
#;;
1049
\nSeção 10 - Resumo de Design Modular\n-----------------------------------\n
\nSeção 10 - Resumo de Design Modular\n-----------------------------------\n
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
Não foi possível empacotar o DCM %s. %z\n
Não foi possível empacotar o DCM !%1!. !%2!\n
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
Valor inválido '%s' da propriedade "CLK_FEEDBACK" encontrado no símbolo DCM '%s'. Os únicos valores aceitos para "CLK_FEEDBACK" são "1X", "2X" ou "NONE".\n
Valor inválido '!%1!' da propriedade "CLK_FEEDBACK" encontrado no símbolo DCM '!%2!'. Os únicos valores aceitos para "CLK_FEEDBACK" são "1X", "2X" ou "NONE".\n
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
Valor inválido '%s' da propriedade "CLKIN_DIVIDE_BY_2" encontrado no símbolo DCM '%s'. Os únicos valores aceitos para "CLKIN_DIVIDE_BY_2" são "TRUE" ou "FALSE".\n
Valor inválido '!%1!' da propriedade "CLKIN_DIVIDE_BY_2" encontrado no símbolo DCM '!%2!'. Os únicos valores aceitos para "CLKIN_DIVIDE_BY_2" são "TRUE" ou "FALSE".\n
;;
1063
Valor inválido '%s' da propriedade "CLKOUT_PHASE_SHIFT" encontrado no símbolo DCM '%s'. Os únicos valores aceitos para "CLKOUT_PHASE_SHIFT" são "NONE", "FIXED" ou "VARIABLE".\n
Valor inválido '!%1!' da propriedade "CLKOUT_PHASE_SHIFT" encontrado no símbolo DCM '!%2!'. Os únicos valores aceitos para "CLKOUT_PHASE_SHIFT" são "NONE", "FIXED" ou "VARIABLE".\n
;;
1064
Valor inválido '%.1f' da propriedade "CLKDV_DIVIDE" encontrado no símbolo DCM '%s'. Os únicos valores aceitos para "CLKDV_DIVIDE" são 1.5, 2, 2.5, 3, 3.5, 4, 4.5, 5, 5.5, 6, 6.5, 7, 7.5, 8, 9, 10, 11, 12, 13, 14, 15 e 16.\n
Valor inválido '!%1!' da propriedade "CLKDV_DIVIDE" encontrado no símbolo DCM '!%2!'. Os únicos valores aceitos para "CLKDV_DIVIDE" são 1.5, 2, 2.5, 3, 3.5, 4, 4.5, 5, 5.5, 6, 6.5, 7, 7.5, 8, 9, 10, 11, 12, 13, 14, 15 e 16.\n
;;
1065
Valor inválido '%s' da propriedade "DFS_FREQUENCY_MODE" encontrado no símbolo DCM '%s'. Os únicos valores aceitos para "DFS_FREQUENCY_MODE" são "LOW" ou "HIGH".\n
Valor inválido '!%1!' da propriedade "DFS_FREQUENCY_MODE" encontrado no símbolo DCM '!%2!'. Os únicos valores aceitos para "DFS_FREQUENCY_MODE" são "LOW" ou "HIGH".\n
;;
1066
Valor inválido '%s' da propriedade "DLL_FREQUENCY_MODE" encontrado no símbolo DCM '%s'. Os únicos valores aceitos para "DLL_FREQUENCY_MODE" são "LOW", "HIGH" ou "VERY_HIGH".\n
Valor inválido '!%1!' da propriedade "DLL_FREQUENCY_MODE" encontrado no símbolo DCM '!%2!'. Os únicos valores aceitos para "DLL_FREQUENCY_MODE" são "LOW", "HIGH" ou "VERY_HIGH".\n
;;
1067
Valor inválido '%s' da propriedade "DSS_MODE" encontrado no símbolo DCM '%s'. Os únicos valores aceitos para "DSS_MODE" são "NONE", "SPREAD_2", "SPREAD_4", "SPREAD_6" ou "SPREAD_8".\n
Valor inválido '!%1!' da propriedade "DSS_MODE" encontrado no símbolo DCM '!%2!'. Os únicos valores aceitos para "DSS_MODE" são "NONE", "SPREAD_2", "SPREAD_4", "SPREAD_6" ou "SPREAD_8".\n
;;
1068
Valor inválido da propriedade '%s' ('%s') encontrado no símbolo DCM '%s'. Os únicos valores aceitos para '%s' são "TRUE" ou "FALSE".\n
Valor inválido da propriedade '!%1!' ('!%2!') encontrado no símbolo DCM '!%3!'. Os únicos valores aceitos para '!%4!' são "TRUE" ou "FALSE".\n
;;
1069
Valor inválido '%s' da propriedade "STARTUP_WAIT" encontrado no símbolo DCM '%s'. Os únicos valores aceitos para "STARTUP_WAIT" são "TRUE" ou "FALSE".\n
Valor inválido '!%1!' da propriedade "STARTUP_WAIT" encontrado no símbolo DCM '!%2!'. Os únicos valores aceitos para "STARTUP_WAIT" são "TRUE" ou "FALSE".\n
;;
1070
   Número de Slices:              %7s de %7s %4d%%\n
   Número de Slices:              !%1! de !%2! !%3!%\n
;;
1071
      lógica não relacionada:     %7s de %7s %4d%%\n
      lógica não relacionada:     !%1! de !%2! !%3!%\n
;;
1072
   Número de Flip-Flops de Slice: %7s de %7s %4d%%\n
   Número de Flip-Flops de Slice: !%1! de !%2! !%3!%\n
;;
1073
   Número de Latches de Slice:    %7s de %7s %4d%%\n
   Número de Latches de Slice:    !%1! de !%2! !%3!%\n
;;
1074
   Número total de registradores de Slice: %7s de %7s %4d%%\n
   Número total de registradores de Slice: !%1! de !%2! !%3!%\n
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
   Número de LUTs de 4 entradas:  %7s de %7s %4d%%\n
   Número de LUTs de 4 entradas:  !%1! de !%2! !%3!%\n
;;
1078
   Número total de LUTs de 4 entradas: %7s de %7s %4d%%\n
   Número total de LUTs de 4 entradas: !%1! de !%2! !%3!%\n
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
Módulos de Design Modular montados com êxito.\n
Módulos de Design Modular montados com êxito.\n
;;
1092
Design Modular não utilizado neste design.\n
Design Modular não utilizado neste design.\n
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
  %d Flip-Flops.\n
  !%1! Flip-Flops.\n
;;
1097
  %d LUTs\n
  !%1! LUTs\n
;;
1098
  %d TBUFs\n
  !%1! TBUFs\n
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
  \nA variável de ambiente "XIL_MAP_LISTPORTNETS" foi definida:\n\n
  \nA variável de ambiente "XIL_MAP_LISTPORTNETS" foi definida:\n\n
;;
1102
  Rede de Porta do Módulo Ativo    Tipo de Porta\n
  Rede de Porta do Módulo Ativo    Tipo de Porta\n
;;
1103
Um conjunto de símbolos com requisitos restritivos de posicionamento ou roteamento abrange mais de um grupo de área. Isso provavelmente causará problemas de posicionamento. O conjunto é:\n\t%s\nOs grupos de área envolvidos são:\n\t"%s"\n\t"%s"\n
Um conjunto de símbolos com requisitos restritivos de posicionamento ou roteamento abrange mais de um grupo de área. Isso provavelmente causará problemas de posicionamento. O conjunto é:\n\t!%1!\nOs grupos de área envolvidos são:\n\t"!%2!"\n\t"!%3!"\n
;;
1104
Um conjunto de símbolos com requisitos restritivos de posicionamento ou roteamento possui alguns símbolos dentro de um grupo de área e outros fora dele. Isso provavelmente causará problemas de posicionamento. O conjunto é:\n\t%s\nO grupo de área é:\n\t"%s"\n
Um conjunto de símbolos com requisitos restritivos de posicionamento ou roteamento possui alguns símbolos dentro de um grupo de área e outros fora dele. Isso provavelmente causará problemas de posicionamento. O conjunto é:\n\t!%1!\nO grupo de área é:\n\t"!%2!"\n
;;
1105
Um conjunto de símbolos com requisitos restritivos de posicionamento ou roteamento excede o tamanho do intervalo associado ao grupo de área. Isso causará problemas de posicionamento. O conjunto é:\n\t%s\nO conjunto tem %d Slices de altura por %d Slices de largura. O grupo de área é:\n\t"%s" (%s)\n
Um conjunto de símbolos com requisitos restritivos de posicionamento ou roteamento excede o tamanho do intervalo associado ao grupo de área. Isso causará problemas de posicionamento. O conjunto é:\n\t!%1!\nO conjunto tem !%2! Slices de altura por !%3! Slices de largura. O grupo de área é:\n\t"!%4!" (!%5!)\n
;;
1106
   %d registrador(es) empacotado(s) em componentes de E/S.\n
   !%1! registrador(es) empacotado(s) em componentes de E/S.\n
;;
1107
O Pack não pôde combinar os símbolos listados abaixo em um único componente %s porque o tipo de local selecionado não é compatível. %s\n
O Pack não pôde combinar os símbolos listados abaixo em um único componente !%1! porque o tipo de local selecionado não é compatível. !%2!\n
;;
1108
Restrições inválidas.
Restrições inválidas.
;;
1109
   Executadas %d mesclagens CL de conexão (%d mesclagens solicitadas)...\n
   Executadas !%1! mesclagens CL de conexão (!%2! mesclagens solicitadas)...\n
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
Os símbolos foram restringidos a Slices diferentes.
Os símbolos foram restringidos a Slices diferentes.
;;
1113
Valor inválido '%.1f' da propriedade "CLKDV_DIVIDE" encontrado no símbolo CLKDLL. Os únicos valores aceitos para "CLKDV_DIVIDE" são 1.5, 2, 2.5, 3, 3.5, 4, 4.5, 5, 5.5, 6, 6.5, 7, 7.5, 8, 8.5, 9, 10, 11, 12, 13, 14, 15 e 16.\n
Valor inválido '!%1!' da propriedade "CLKDV_DIVIDE" encontrado no símbolo CLKDLL. Os únicos valores aceitos para "CLKDV_DIVIDE" são 1.5, 2, 2.5, 3, 3.5, 4, 4.5, 5, 5.5, 6, 6.5, 7, 7.5, 8, 8.5, 9, 10, 11, 12, 13, 14, 15 e 16.\n
;;
1114
Valor inválido da propriedade '%s' ('%s') encontrado no símbolo CLKDLL '%s'. Os únicos valores aceitos para '%s' são "TRUE" ou "FALSE".\n
Valor inválido da propriedade '!%1!' ('!%2!') encontrado no símbolo CLKDLL '!%3!'. Os únicos valores aceitos para '!%4!' são "TRUE" ou "FALSE".\n
;;
1115
O usuário desabilitou a tarefa de mesclagem de RAM.\n
O usuário desabilitou a tarefa de mesclagem de RAM.\n
;;
1116
   Executadas %d mesclagens de RAM.\n
   Executadas !%1! mesclagens de RAM.\n
;;
1117
O usuário desabilitou a mesclagem relacionada...\n
O usuário desabilitou a mesclagem relacionada...\n
;;
1118
O símbolo %s não pôde ser implementado em um Slice que não contenha outros símbolos. %z Verifique se as restrições neste símbolo fazem sentido isoladamente.\n
O símbolo !%1! não pôde ser implementado em um Slice que não contenha outros símbolos. !%2! Verifique se as restrições neste símbolo fazem sentido isoladamente.\n
;;
#1119
#The design is too large to fit the device.  The "-timing" option will be disabled.  See the map report to see which resources are overmapped.\n
#The design is too large to fit the device.  The "-timing" option will be disabled.  See the map report to see which resources are overmapped.\n
#;;
1120
Nenhuma propriedade ROW/COL.\n
Nenhuma propriedade ROW/COL.\n
;;
1121
Propriedade ROW/COL encontrada.\n
Propriedade ROW/COL encontrada.\n
;;
1122
Executando o empacotamento não relacionado...\n
Executando o empacotamento não relacionado...\n
;;
#1123
#      Performed %d disjoint merges, not including side-effect mergers as a result of shapes.\n
#      Performed !%1! disjoint merges, not including side-effect mergers as a result of shapes.\n
#;;
1124
   Executadas %d mesclagens estruturadas (%d mesclagens solicitadas).\n
   Executadas !%1! mesclagens estruturadas (!%2! mesclagens solicitadas).\n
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
O multiplexador de carry "%s" possui um pino de seleção desconectado. Conecte o multiplexador corretamente.\n
O multiplexador de carry "!%1!" possui um pino de seleção desconectado. Conecte o multiplexador corretamente.\n
;;
1128
O multiplexador de carry "%s" possui um pino de saída desconectado. Conecte o multiplexador corretamente.\n
O multiplexador de carry "!%1!" possui um pino de saída desconectado. Conecte o multiplexador corretamente.\n
;;
1129
O design possui muitas violações de conectividade. Os primeiros 15 erros são exibidos.\n
O design possui muitas violações de conectividade. Os primeiros 15 erros são exibidos.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr 16 11:07:06 US/Mountain 2002
1130
O símbolo %s do tipo %s possui uma propriedade "%s" com valor ilegal "%s".\n
O símbolo !%1! do tipo !%2! possui uma propriedade "!%3!" com valor ilegal "!%4!".\n
;;
1131
O símbolo %s possui uma propriedade "%s" com valor ilegal "%s".\n
O símbolo !%1! possui uma propriedade "!%2!" com valor ilegal "!%3!".\n
;;
#1132
#Unable to get config string for comp %s.\n
#Unable to get config string for comp !%1!.\n
#;;
1133
Um conjunto de símbolos com requisitos restritivos de posicionamento ou roteamento possui símbolos contidos em duas macros RPM diferentes, "%s" e "%s". O conjunto é:\n\t%s\nPelo menos uma dessas macros RPM foi capturada usando RPM_GRID. Ajuste as restrições da RPM adequadamente.\n
Um conjunto de símbolos com requisitos restritivos de posicionamento ou roteamento possui símbolos contidos em duas macros RPM diferentes, "!%1!" e "!%2!". O conjunto é:\n\t!%3!\nPelo menos uma dessas macros RPM foi capturada usando RPM_GRID. Ajuste as restrições da RPM adequadamente.\n
;;
1134
Um conjunto de símbolos com requisitos restritivos de posicionamento ou roteamento possui alguns símbolos contidos na macro RPM "%s" e outros fora dela. O conjunto é:\n\t%s\nAdicione as restrições RLOC apropriadas a todo o conjunto.\n
Um conjunto de símbolos com requisitos restritivos de posicionamento ou roteamento possui alguns símbolos contidos na macro RPM "!%1!" e outros fora dela. O conjunto é:\n\t!%2!\nAdicione as restrições RLOC apropriadas a todo o conjunto.\n
;;
1135
Um ou mais símbolos estão acoplados a outro símbolo em um componente diferente. Falha ao encontrar um posicionamento legal para cada um dos símbolos dentro de seus respectivos componentes.
Um ou mais símbolos estão acoplados a outro símbolo em um componente diferente. Falha ao encontrar um posicionamento legal para cada um dos símbolos dentro de seus respectivos componentes.
;;
1136
Tentativa de combinar dois conjuntos de símbolos de posições diferentes dentro da mesma camada.
Tentativa de combinar dois conjuntos de símbolos de posições diferentes dentro da mesma camada.
;;
1137
Tentativa de combinar dois conjuntos de símbolos de camadas diferentes. Os requisitos de alinhamento das duas camadas entram em conflito.
Tentativa de combinar dois conjuntos de símbolos de camadas diferentes. Os requisitos de alinhamento das duas camadas entram em conflito.
;;
1138
As duas camadas são incompatíveis.
As duas camadas são incompatíveis.
;;
1139
Não é possível resolver os conflitos entre dois ou mais conjuntos de símbolos com requisitos restritivos de posicionamento ou roteamento. Os símbolos originais são:\n%s%z
Não é possível resolver os conflitos entre dois ou mais conjuntos de símbolos com requisitos restritivos de posicionamento ou roteamento. Os símbolos originais são:\n!%1!!%2!
;;
1140
Falha ao empacotar o Slice dependente contendo os seguintes símbolos:\n%s\n
Falha ao empacotar o Slice dependente contendo os seguintes símbolos:\n!%1!\n
;;
1141
Foi encontrado um problema ao mesclar vários conjuntos de símbolos com requisitos restritivos de posicionamento ou roteamento. Os conjuntos são:\n%sEsses conjuntos possuem requisitos de posicionamento conflitantes.\n
Foi encontrado um problema ao mesclar vários conjuntos de símbolos com requisitos restritivos de posicionamento ou roteamento. Os conjuntos são:\n!%1!Esses conjuntos possuem requisitos de posicionamento conflitantes.\n
;;
1142
Foi encontrado um problema ao atualizar os tipos de componentes dentro da seguinte forma:\n\t%s\n%z
Foi encontrado um problema ao atualizar os tipos de componentes dentro da seguinte forma:\n\t!%1!\n!%2!
;;
1143
O componente %s (%d) na forma %s (%d) entra em conflito com o componente %s (%d) já localizado em (%d, %d).\n
O componente !%1! (!%2!) na forma !%3! (!%4!) entra em conflito com o componente !%5! (!%6!) já localizado em (!%7!, !%8!).\n
;;
1144
"XIL_MAP_TARGET_SLICEM" está definida. Todos os Slices serão direcionados para SLICEMs.
"XIL_MAP_TARGET_SLICEM" está definida. Todos os Slices serão direcionados para SLICEMs.
;;
1145
Os símbolos listados abaixo instruem o empacotador a usar tipos de componentes conflitantes.\n
Os símbolos listados abaixo instruem o empacotador a usar tipos de componentes conflitantes.\n
;;
1146
\tO símbolo "%s" deve ingressar em um componente do tipo %s.
\tO símbolo "!%1!" deve ingressar em um componente do tipo !%2!.
;;
1147
O símbolo "%s" possui um estado inválido definido pelo usuário. O tipo de símbolo implica um componente %s, mas as restrições instruem o empacotador a usar um componente %s. Corrija o valor das restrições.
O símbolo "!%1!" possui um estado inválido definido pelo usuário. O tipo de símbolo implica um componente !%2!, mas as restrições instruem o empacotador a usar um componente !%3!. Corrija o valor das restrições.
;;
1148
Foi encontrado um problema ao tentar alterar o tipo do componente contendo os seguintes símbolos para "%s".\n%sO componente já possui o tipo "%s".
Foi encontrado um problema ao tentar alterar o tipo do componente contendo os seguintes símbolos para "!%1!".\n!%2!O componente já possui o tipo "!%3!".
;;
1149
O componente contendo os seguintes símbolos possui uma restrição LOC do tipo "%s", mas a camada exige que o tipo seja "%s".%s
O componente contendo os seguintes símbolos possui uma restrição LOC do tipo "!%1!", mas a camada exige que o tipo seja "!%2!".!%3!
;;
1150
  A definição do tipo de componente faz-se necessária por estar a um número %s de colunas de distância de um componente que já possui o tipo "%s". Esse segundo componente contém os seguintes símbolos:\n%sEsta arquitetura possui dois tipos de componentes, SLICELs e SLICEMs, em colunas alternadas. Somente SLICEMs podem conter símbolos de RAM.\n
  A definição do tipo de componente faz-se necessária por estar a um número !%1! de colunas de distância de um componente que já possui o tipo "!%2!". Esse segundo componente contém os seguintes símbolos:\n!%3!Esta arquitetura possui dois tipos de componentes, SLICELs e SLICEMs, em colunas alternadas. Somente SLICEMs podem conter símbolos de RAM.\n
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
O símbolo de registrador %s possui a restrição BEL %s.  
O símbolo de registrador !%1! possui a restrição BEL !%2!.  
;;
1183
O símbolo de registrador não pode usar o local BEL especificado porque o registrador não compartilha uma conexão adequada com o buffer de E/S.
O símbolo de registrador não pode usar o local BEL especificado porque o registrador não compartilha uma conexão adequada com o buffer de E/S.
;;
#1184
#The output of the MUXF6 conflicts with other resources in the slice.
#The output of the MUXF6 conflicts with other resources in the slice.
#;;
1185
Um ou mais componentes de E/S possuem uma combinação ilegal de valores de propriedade. Para cada ocorrência, o sistema escolherá valores padrão apropriados. Para visualizar cada ocorrência, crie um relatório detalhado do map (execute o map usando a opção -detail).\n
Um ou mais componentes de E/S possuem uma combinação ilegal de valores de propriedade. Para cada ocorrência, o sistema escolherá valores padrão apropriados. Para visualizar cada ocorrência, crie um relatório detalhado do map (execute o map usando a opção -detail).\n
;;
1186
Um ou mais componentes de E/S possuem valores de propriedade conflitantes. Para cada ocorrência, o sistema usará o valor de propriedade associado ao pad; caso contrário, usará o primeiro valor de propriedade lido. Para visualizar cada ocorrência, crie um relatório detalhado do map (execute o map usando a opção -detail).\n
Um ou mais componentes de E/S possuem valores de propriedade conflitantes. Para cada ocorrência, o sistema usará o valor de propriedade associado ao pad; caso contrário, usará o primeiro valor de propriedade lido. Para visualizar cada ocorrência, crie um relatório detalhado do map (execute o map usando a opção -detail).\n
;;
1187
O registrador %s possui INITSTATE igual a LOW. O IOB não suporta FDS a menos que INITSTATE seja igual a HIGH.
O registrador !%1! possui INITSTATE igual a LOW. O IOB não suporta FDS a menos que INITSTATE seja igual a HIGH.
;;
1188
O registrador %s possui INITSTATE igual a HIGH. O IOB não suporta FDR a menos que INITSTATE seja igual a LOW.
O registrador !%1! possui INITSTATE igual a HIGH. O IOB não suporta FDR a menos que INITSTATE seja igual a LOW.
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
O tipo de componente de destino pode conter apenas um fragmento.
O tipo de componente de destino pode conter apenas um fragmento.
;;
#1192
#A problem was encountered trying to reconstruct the %s for RPM %s.  Is it possible that the design has been targeted to a smaller device than was originally specified?\n
#A problem was encountered trying to reconstruct the !%1! for RPM !%2!.  Is it possible that the design has been targeted to a smaller device than was originally specified?\n
#;;
1193
Foi encontrado um problema ao tentar reconstruir %s para a macro RPM "%s". O local "%s" não existe no dispositivo. Esse local resultou da soma do valor original de %s ("%s") aos valores de RLOC na RPM.\n
Foi encontrado um problema ao tentar reconstruir !%1! para a macro RPM "!%2!". O local "!%3!" não existe no dispositivo. Esse local resultou da soma do valor original de !%4! ("!%5!") aos valores de RLOC na RPM.\n
;;
1194
O símbolo "%s" não possui conexões de sinal.\n
O símbolo "!%1!" não possui conexões de sinal.\n
;;
1195
O símbolo "%s" não possui conexões de pino de saída.\n
O símbolo "!%1!" não possui conexões de pino de saída.\n
;;
1196
Uso máximo de memória:  %s\n
Uso máximo de memória:  !%1!\n
;;
1197
%s "%s": A string de configuração é:\n   "%s"\n
!%1! "!%2!": A string de configuração é:\n   "!%3!"\n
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
O grupo de área %s possui %d componentes de Slice que usam RAM. O tamanho máximo do grupo de área é de %d locais físicos compatíveis com RAM.\n
O grupo de área !%1! possui !%2! componentes de Slice que usam RAM. O tamanho máximo do grupo de área é de !%3! locais físicos compatíveis com RAM.\n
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
      (SLICEMs só podem ser posicionados em locais SLICEM.)\n
      (SLICEMs só podem ser posicionados em locais SLICEM.)\n
;;
1204
   Número de Flip-Flops de Slice: %7s de %7s %4d%% (SOBREMAPEADO)\n
   Número de Flip-Flops de Slice: !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1205
   Número de Latches de Slice:    %7s de %7s %4d%% (SOBREMAPEADO)\n
   Número de Latches de Slice:    !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1206
   Número total de registradores de Slice: %7s de %7s %4d%% (SOBREMAPEADO)\n
   Número total de registradores de Slice: !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1207
   Número de LUTs de 4 entradas:  %7s de %7s %4d%% (SOBREMAPEADO)\n
   Número de LUTs de 4 entradas:  !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1208
  Número total de LUTs de 4 entradas: %6s de %6s %4d%% (SOBREMAPEADO)\n
  Número total de LUTs de 4 entradas: !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
#1209
#   Number of %-16s     %7s out of %7s %4d%% (OVERMAPPED)\n
#   Number of !%1!     !%2! out of !%3! !%4!% (OVERMAPPED)\n
#;;
1210
Executando o empacotamento de LUTs baseado em atraso...\n
Executando o empacotamento de LUTs baseado em atraso...\n
;;
1211
Os fragmentos de restrição apontam para um componente de E/S usando RPM, mas nenhuma propriedade RPM_GRID foi especificada
Os fragmentos de restrição apontam para um componente de E/S usando RPM, mas nenhuma propriedade RPM_GRID foi especificada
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
Valor inválido "%s" de "PHASE_SHIFT" encontrado no DCM %s. Os valores legais para "PHASE_SHIFT" são números inteiros de -255 a +255.\n
Valor inválido "!%1!" de "PHASE_SHIFT" encontrado no DCM !%2!. Os valores legais para "PHASE_SHIFT" são números inteiros de -255 a +255.\n
;;
1217
Uma propriedade "PHASE_SHIFT" sem valor foi encontrada no DCM %s. Os valores legais para "PHASE_SHIFT" são números inteiros de -255 a +255.\n
Uma propriedade "PHASE_SHIFT" sem valor foi encontrada no DCM !%1!. Os valores legais para "PHASE_SHIFT" são números inteiros de -255 a +255.\n
;;
1218
O símbolo DCM '%s' apresenta uma possível incompatibilidade de DESKEW_ADJUST. Foram encontrados tanto uma configuração "LL_HEX_COM" quanto um valor de "DESKEW_ADJUST" igual a '%s'. O valor de "DESKEW_ADJUST" substituirá a configuração "LL_HEX_COM" para DESKEW_ADJUST.\n
O símbolo DCM '!%1!' apresenta uma possível incompatibilidade de DESKEW_ADJUST. Foram encontrados tanto uma configuração "LL_HEX_COM" quanto um valor de "DESKEW_ADJUST" igual a '!%2!'. O valor de "DESKEW_ADJUST" substituirá a configuração "LL_HEX_COM" para DESKEW_ADJUST.\n
;;
1219
Valor inválido '%s' da propriedade "DESKEW_ADJUST" encontrado no símbolo DCM '%s'. Os únicos valores aceitos para "DESKEW_ADJUST" são "SYSTEM_SYNCHRONOUS", "SOURCE_SYNCHRONOUS" ou de "0" a "15".\n
Valor inválido '!%1!' da propriedade "DESKEW_ADJUST" encontrado no símbolo DCM '!%2!'. Os únicos valores aceitos para "DESKEW_ADJUST" são "SYSTEM_SYNCHRONOUS", "SOURCE_SYNCHRONOUS" ou de "0" a "15".\n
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
   Número de Flip-Flops de Slice: %6s de %6s %4d%% (SOBREMAPEADO)\n
   Número de Flip-Flops de Slice: !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1224
   Número de Latches de Slice:   %6s de %6s %4d%% (SOBREMAPEADO)\n
   Número de Latches de Slice:   !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1225
   Número total de registradores de Slice: %6s de %6s %4d%% (SOBREMAPEADO)\n
   Número total de registradores de Slice: !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1226
   Número de LUTs de 4 entradas: %6s de %6s %4d%% (SOBREMAPEADO)\n
   Número de LUTs de 4 entradas: !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1227
   Número total de LUTs de 4 entradas: %7s de %7s %4d%% (SOBREMAPEADO)\n
   Número total de LUTs de 4 entradas: !%1! de !%2! !%3!% (SOBREMAPEADO)\n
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
A opção de compressão segura requer informações de temporização. Para habilitar a compressão segura, use a opção de linha de comando -timing.\n
A opção de compressão segura requer informações de temporização. Para habilitar a compressão segura, use a opção de linha de comando -timing.\n
;;
1232
      Executadas %d mesclagens não relacionadas.\n
      Executadas !%1! mesclagens não relacionadas.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May 28 14:55:42 US/Mountain 2002
#1233
#Symbol %s is not under the same hierarchy region as symbol %s. There are three ways to fix the problem:\n1. Add KEEP_HIERARCHY = FALSE property to those symbols in the UCF file.\n2. Put both symbols under the same hierarchy region and process the design.\n3. Run map with the option -ignore_keep_hierarchy.
#Symbol !%1! is not under the same hierarchy region as symbol !%2!. There are three ways to fix the problem:\n1. Add KEEP_HIERARCHY = FALSE property to those symbols in the UCF file.\n2. Put both symbols under the same hierarchy region and process the design.\n3. Run map with the option -ignore_keep_hierarchy.
#;;
1234
O símbolo de multiplexador %s "%s" aciona mais de um símbolo de multiplexador %s, incluindo o símbolo "%s". Um multiplexador %s pode acionar no máximo um %s. Corrija o design.\n
O símbolo de multiplexador !%1! "!%2!" aciona mais de um símbolo de multiplexador !%3!, incluindo o símbolo "!%4!". Um multiplexador !%5! pode acionar no máximo um !%6!. Corrija o design.\n
;;
#1235
#      IOB Dual-Data Rate Flops:                 %7s\n
#      IOB Dual-Data Rate Flops:                 !%1!\n
#;;
1236
O registrador %s possui a propriedade IOB=TRUE, mas falhou ao ingressar no lado de saída de um componente de E/S. %z\n
O registrador !%1! possui a propriedade IOB=TRUE, mas falhou ao ingressar no lado de saída de um componente de E/S. !%2!\n
;;
1237
O registrador %s falhou ao ingressar no lado de saída de um componente de E/S. %z\n
O registrador !%1! falhou ao ingressar no lado de saída de um componente de E/S. !%2!\n
;;
1238
O registrador %s possui a propriedade IOB=TRUE, mas falhou ao ingressar no lado de entrada de um componente de E/S. %z\n
O registrador !%1! possui a propriedade IOB=TRUE, mas falhou ao ingressar no lado de entrada de um componente de E/S. !%2!\n
;;
1239
O registrador %s falhou ao ingressar no lado de entrada de um componente de E/S. %z\n
O registrador !%1! falhou ao ingressar no lado de entrada de um componente de E/S. !%2!\n
;;
1240
O registrador %s falhou ao ingressar em um componente de E/S com base no requisito de temporização. %z\n
O registrador !%1! falhou ao ingressar em um componente de E/S com base no requisito de temporização. !%2!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov 19 16:45:18 US/Mountain 2002
1241
O símbolo %s não está sob a mesma região de hierarquia que o símbolo %s. Há três maneiras de corrigir o problema:\n1. Coloque ambos os símbolos sob a mesma região de hierarquia e processe o design. Se o buffer de E/S estiver sendo inferido pela ferramenta de síntese, sugere-se codificar os registradores de E/S no nível superior do código. Caso isso não seja possível, sugere-se instanciar o buffer de E/S apropriado no nível inferior do código e desabilitar a inferência de buffer de E/S para essa porta no design.\n
O símbolo !%1! não está sob a mesma região de hierarquia que o símbolo !%2!. Há três maneiras de corrigir o problema:\n1. Coloque ambos os símbolos sob a mesma região de hierarquia e processe o design. Se o buffer de E/S estiver sendo inferido pela ferramenta de síntese, sugere-se codificar os registradores de E/S no nível superior do código. Caso isso não seja possível, sugere-se instanciar o buffer de E/S apropriado no nível inferior do código e desabilitar a inferência de buffer de E/S para essa porta no design.\n
;;
1242
2. Remova a restrição KEEP_HIERARCHY ou adicione KEEP_HIERARCHY = FALSE ao bloco %s no arquivo UCF.\n
2. Remova a restrição KEEP_HIERARCHY ou adicione KEEP_HIERARCHY = FALSE ao bloco !%1! no arquivo UCF.\n
;;
1243
2. Remova a restrição KEEP_HIERARCHY ou adicione KEEP_HIERARCHY = FALSE aos blocos %s e %s no arquivo UCF.\n
2. Remova a restrição KEEP_HIERARCHY ou adicione KEEP_HIERARCHY = FALSE aos blocos !%1! e !%2! no arquivo UCF.\n
;;
1244
3. Execute o map com a opção -ignore_keep_hierarchy (comando TCL/ProjNav: process set "Allow Logic Optimization Across Hierarchy" TRUE). Essa opção dissolverá toda a hierarquia no design.\n
3. Execute o map com a opção -ignore_keep_hierarchy (comando TCL/ProjNav: process set "Allow Logic Optimization Across Hierarchy" TRUE). Essa opção dissolverá toda a hierarquia no design.\n
;;
1245
O componente já possui um buffer de saída.
O componente já possui um buffer de saída.
;;
1246
O componente não contém um pad.
O componente não contém um pad.
;;
1247
Não é possível marcar recursos para o símbolo gerado pelo sistema %s (buffer SLAVE).
Não é possível marcar recursos para o símbolo gerado pelo sistema !%1! (buffer SLAVE).
;;
1248
O símbolo %s não é um tipo de símbolo que possa ingressar em um componente DIFFM ou DIFFS.
O símbolo !%1! não é um tipo de símbolo que possa ingressar em um componente DIFFM ou DIFFS.
;;
1249
 O símbolo de pad %s possui um tipo de E/S ilegal.
 O símbolo de pad !%1! possui um tipo de E/S ilegal.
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
O componente IBUF já possui um buffer de entrada.
O componente IBUF já possui um buffer de entrada.
;;
1254
O componente IBUF não contém um pad.
O componente IBUF não contém um pad.
;;
1255
O buffer %s possui uma inversão lógica de pino ilegal.
O buffer !%1! possui uma inversão lógica de pino ilegal.
;;
1256
O símbolo %s é acionado por um pad, mas não representa um buffer de entrada.
O símbolo !%1! é acionado por um pad, mas não representa um buffer de entrada.
;;
1257
O símbolo de registrador %s não possui conexões dentro do componente IBUF.
O símbolo de registrador !%1! não possui conexões dentro do componente IBUF.
;;
1258
O componente IBUF não possui buffer de entrada.
O componente IBUF não possui buffer de entrada.
;;
1259
Há mais de um símbolo de registrador.
Há mais de um símbolo de registrador.
;;
1260
O símbolo %s não é um tipo de símbolo que possa ingressar em um componente IBUF.
O símbolo !%1! não é um tipo de símbolo que possa ingressar em um componente IBUF.
;;
1261
Um ou mais componentes IBUF possuem uma combinação ilegal de valores de propriedade. Para cada ocorrência, o sistema escolherá valores padrão apropriados. Para visualizar cada ocorrência, crie um relatório detalhado do map (execute o map usando a opção -detail).\n
Um ou mais componentes IBUF possuem uma combinação ilegal de valores de propriedade. Para cada ocorrência, o sistema escolherá valores padrão apropriados. Para visualizar cada ocorrência, crie um relatório detalhado do map (execute o map usando a opção -detail).\n
;;
1262
Um ou mais componentes IBUF possuem valores de propriedade conflitantes. Para cada ocorrência, o sistema usará o valor de propriedade associado ao pad; caso contrário, usará o primeiro valor de propriedade lido. Para visualizar cada ocorrência, crie um relatório detalhado do map (execute o map usando a opção -detail).\n
Um ou mais componentes IBUF possuem valores de propriedade conflitantes. Para cada ocorrência, o sistema usará o valor de propriedade associado ao pad; caso contrário, usará o primeiro valor de propriedade lido. Para visualizar cada ocorrência, crie um relatório detalhado do map (execute o map usando a opção -detail).\n
;;
1263
O componente IBUF %s possui valores conflitantes para a propriedade IOBDELAY. O símbolo %s possui o valor de propriedade %s. O símbolo %s possui o valor de propriedade %s. O sistema usará o valor de propriedade associado ao símbolo %s.\n
O componente IBUF !%1! possui valores conflitantes para a propriedade IOBDELAY. O símbolo !%2! possui o valor de propriedade !%3!. O símbolo !%4! possui o valor de propriedade !%5!. O sistema usará o valor de propriedade associado ao símbolo !%6!.\n
;;
1264
O componente IBUF %s possui uma combinação ilegal de NODELAY e IOBDELAY. O sistema não permite o uso simultâneo dessas duas propriedades.\n
O componente IBUF !%1! possui uma combinação ilegal de NODELAY e IOBDELAY. O sistema não permite o uso simultâneo dessas duas propriedades.\n
;;
1265
O componente OBUF já possui um buffer de saída.
O componente OBUF já possui um buffer de saída.
;;
1266
O componente OBUF não contém um pad.
O componente OBUF não contém um pad.
;;
1267
O símbolo %s aciona um pad, mas não representa um buffer de saída.
O símbolo !%1! aciona um pad, mas não representa um buffer de saída.
;;
1268
O símbolo de registrador %s possui cargas fora do componente OBUF.
O símbolo de registrador !%1! possui cargas fora do componente OBUF.
;;
1269
O símbolo de registrador %s não possui conexões dentro do componente OBUF.
O símbolo de registrador !%1! não possui conexões dentro do componente OBUF.
;;
1270
O componente OBUF não possui buffer de saída.
O componente OBUF não possui buffer de saída.
;;
1271
O símbolo %s não é um tipo de símbolo que possa ingressar em um componente OBUF.
O símbolo !%1! não é um tipo de símbolo que possa ingressar em um componente OBUF.
;;
#1272
#The timing-driven analysis found one or more unspecified errors.  Therefore, the mapper will ignore the "-timing" switch.  Please invoke PAR using the resulting NCD to check for design errors.\n
#The timing-driven analysis found one or more unspecified errors.  Therefore, the mapper will ignore the "-timing" switch.  Please invoke PAR using the resulting NCD to check for design errors.\n
#;;
1273
Número de erros:   %4d\n
Número de erros:   !%1!\n
;;
1274
Número de avisos:  %4d\n
Número de avisos:  !%1!\n
;;
#1275
#\nNOTES:\n\n   Related logic is defined as being logic that shares connectivity -\n   e.g. two LUTs are "related" if they share common inputs.\n   When assembling slices, Map gives priority to combine logic that\n   is related.  Doing so results in the best timing performance.\n\n   Unrelated logic shares no connectivity.  Map will only begin\n   packing unrelated logic into a slice once 99%% of the slices are\n   occupied through related logic packing.\n\n   Note that once logic distribution reaches the 99%% level through\n   related logic packing, this does not mean the device is completely\n   utilized.  Unrelated logic packing will then begin, continuing until\n   all usable LUTs and FFs are occupied.  Depending on your timing\n   budget, increased levels of unrelated logic packing may adversely\n   affect the overall timing performance of your design.\n\n
#\nNOTES:\n\n   Related logic is defined as being logic that shares connectivity -\n   e.g. two LUTs are "related" if they share common inputs.\n   When assembling slices, Map gives priority to combine logic that\n   is related.  Doing so results in the best timing performance.\n\n   Unrelated logic shares no connectivity.  Map will only begin\n   packing unrelated logic into a slice once 99% of the slices are\n   occupied through related logic packing.\n\n   Note that once logic distribution reaches the 99% level through\n   related logic packing, this does not mean the device is completely\n   utilized.  Unrelated logic packing will then begin, continuing until\n   all usable LUTs and FFs are occupied.  Depending on your timing\n   budget, increased levels of unrelated logic packing may adversely\n   affect the overall timing performance of your design.\n\n
#;;
1276
Utilização de Lógica:\n
Utilização de Lógica:\n
;;
1277
  Número de Flip-Flops de Slice:  %7s de %7s %4d%% (SOBREMAPEADO)\n
  Número de Flip-Flops de Slice:  !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1278
  Número de Flip-Flops de Slice:  %7s de %7s %4d%%\n
  Número de Flip-Flops de Slice:  !%1! de !%2! !%3!%\n
;;
1279
  Número de Latches de Slice:     %7s de %7s %4d%% (SOBREMAPEADO)\n
  Número de Latches de Slice:     !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1280
  Número de Latches de Slice:     %7s de %7s %4d%%\n
  Número de Latches de Slice:     !%1! de !%2! !%3!%\n
;;
1281
  Número total de registradores de Slice: %7s de %7s %4d%% (SOBREMAPEADO)\n
  Número total de registradores de Slice: !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1282
  Número total de registradores de Slice: %7s de %7s %4d%%\n
  Número total de registradores de Slice: !%1! de !%2! !%3!%\n
;;
1283
    Número usado como Flip-Flops:            %7s\n
    Número usado como Flip-Flops:            !%1!\n
;;
1284
    Número usado como Latches:               %7s\n
    Número usado como Latches:               !%1!\n
;;
1285
  Número de SLICEMs:              %7s de %7s %4d%% (SOBREMAPEADO)\n
  Número de SLICEMs:              !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1286
  (SLICEMs só podem ser posicionados em locais SLICEM.)\n
  (SLICEMs só podem ser posicionados em locais SLICEM.)\n
;;
1287
  Número de LUTs de 4 entradas:   %7s de %7s %4d%% (SOBREMAPEADO)\n
  Número de LUTs de 4 entradas:   !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1288
  Número de LUTs de 4 entradas:   %7s de %7s %4d%%\n
  Número de LUTs de 4 entradas:   !%1! de !%2! !%3!%\n
;;
1289
Distribuição de Lógica:\n
Distribuição de Lógica:\n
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
    Número de Slices contendo apenas lógica relacionada: %7s de %7s %4d%%\n
    Número de Slices contendo apenas lógica relacionada: !%1! de !%2! !%3!%\n
;;
1293
    Número de Slices contendo lógica não relacionada:    %7s de %7s %4d%%\n
    Número de Slices contendo lógica não relacionada:    !%1! de !%2! !%3!%\n
;;
1294
        *Consulte as OBSERVAÇÕES abaixo para uma explicação dos efeitos da lógica não relacionada\n
        *Consulte as OBSERVAÇÕES abaixo para uma explicação dos efeitos da lógica não relacionada\n
;;
1295
Número total de LUTs de 4 entradas: %7s de %7s %4d%% (SOBREMAPEADO)\n
Número total de LUTs de 4 entradas: !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1296
Número total de LUTs de 4 entradas: %7s de %7s %4d%%\n
Número total de LUTs de 4 entradas: !%1! de !%2! !%3!%\n
;;
1297
  Número total de LUTs de 4 entradas: %7s de %7s %4d%% (SOBREMAPEADO)\n
  Número total de LUTs de 4 entradas: !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1298
  Número total de LUTs de 4 entradas: %7s de %7s %4d%%\n
  Número total de LUTs de 4 entradas: !%1! de !%2! !%3!%\n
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
  Nenhum RANGE especificado para AREA_GROUP %s\n
  Nenhum RANGE especificado para AREA_GROUP !%1!\n
;;
1309
  COMPRESSION: %d\n
  COMPRESSION: !%1!\n
;;
1310
  Nenhuma COMPRESSION especificada para AREA_GROUP %s\n
  Nenhuma COMPRESSION especificada para AREA_GROUP !%1!\n
;;
#1311
#  AREA GROUP Logic Utilization:\n
#  AREA GROUP Logic Utilization:\n
#;;
1312
  Número de Flip-Flops de Slice: %6s de %6s %4d%%\n
  Número de Flip-Flops de Slice: !%1! de !%2! !%3!%\n
;;
1313
  Número de Latches de Slice:    %6s de %6s %4d%%\n
  Número de Latches de Slice:    !%1! de !%2! !%3!%\n
;;
1314
  Número total de registradores de Slice: %6s de %6s %4d%%\n
  Número total de registradores de Slice: !%1! de !%2! !%3!%\n
;;
1315
    Número usado como Flip-Flops:         %6s\n    Número usado como Latches:            %6s\n
    Número usado como Flip-Flops:         !%1!\n    Número usado como Latches:            !%2!\n
;;
1316
  Distribuição de Lógica:\n
  Distribuição de Lógica:\n
;;
1317
    Número de Slices ocupados:                           %6s de %6s %4d%%\n
    Número de Slices ocupados:                           !%1! de !%2! !%3!%\n
;;
1318
    Número de Slices contendo apenas lógica relacionada: %6s de %6s %4d%%\n
    Número de Slices contendo apenas lógica relacionada: !%1! de !%2! !%3!%\n
;;
1319
    Número de Slices contendo lógica não relacionada:    %6s de %6s %4d%%\n
    Número de Slices contendo lógica não relacionada:    !%1! de !%2! !%3!%\n
;;
1320
      *Consulte as OBSERVAÇÕES abaixo do Resumo do Design para uma explicação dos efeitos da lógica não relacionada\n
      *Consulte as OBSERVAÇÕES abaixo do Resumo do Design para uma explicação dos efeitos da lógica não relacionada\n
;;
1321
   Número total de LUTs de 4 entradas: %6s de %6s %4d%%\n
   Número total de LUTs de 4 entradas: !%1! de !%2! !%3!%\n
;;
1322
      Número usado como lógica:              %6s\n
      Número usado como lógica:              !%1!\n
;;
1323
      Número usado como rota de passagem:    %6s\n
      Número usado como rota de passagem:    !%1!\n
;;
1324
      Número usado como ROMs 16x1:           %6s\n
      Número usado como ROMs 16x1:           !%1!\n
;;
1325
      Número usado como RAMs 16x1:           %6s\n
      Número usado como RAMs 16x1:           !%1!\n
;;
1326
      Número usado como RAMs 32x1:           %6s\n       (Duas LUTs usadas por RAM 32x1)\n
      Número usado como RAMs 32x1:           !%1!\n       (Duas LUTs usadas por RAM 32x1)\n
;;
1327
      Número usado como RAMs de porta dupla: %6s\n       (Duas LUTs usadas por RAM de porta dupla)\n
      Número usado como RAMs de porta dupla: !%1!\n       (Duas LUTs usadas por RAM de porta dupla)\n
;;
1328
      Número usado como registradores de deslocamento: %6s\n
      Número usado como registradores de deslocamento: !%1!\n
;;
#1329
#    Number of occupied Slices:                        %7s out of %7s %4d%% (OVERMAPPED)\n
#    Number of occupied Slices:                        !%1! out of !%2! !%3!% (OVERMAPPED)\n
#;;
1330
  Utilização de Lógica do AREA_GROUP:\n
  Utilização de Lógica do AREA_GROUP:\n
;;
1331
      Número usado como RAMs 32x1:           %6s\n      (Duas LUTs usadas por RAM 32x1)\n
      Número usado como RAMs 32x1:           !%1!\n      (Duas LUTs usadas por RAM 32x1)\n
;;
1332
      Número usado como RAMs de porta dupla: %6s\n      (Duas LUTs usadas por RAM de porta dupla)\n
      Número usado como RAMs de porta dupla: !%1!\n      (Duas LUTs usadas por RAM de porta dupla)\n
;;
1333
  Número de Flip-Flops de Slice: %6s de %6s %4d%% (SOBREMAPEADO)\n
  Número de Flip-Flops de Slice: !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1334
  Número de Flip-Flops de Slice: %6s de %6s %4d%%\n
  Número de Flip-Flops de Slice: !%1! de !%2! !%3!%\n
;;
1335
  Número de Latches de Slice:    %6s de %6s %4d%% (SOBREMAPEADO)\n
  Número de Latches de Slice:    !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1336
  Número de Latches de Slice:    %6s de %6s %4d%%\n
  Número de Latches de Slice:    !%1! de !%2! !%3!%\n
;;
1337
  Número total de registradores de Slice: %6s de %6s %4d%% (SOBREMAPEADO)\n
  Número total de registradores de Slice: !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1338
  Número total de registradores de Slice: %6s de %6s %4d%%\n
  Número total de registradores de Slice: !%1! de !%2! !%3!%\n
;;
1339
    Número usado como Flip-Flops:              %6s\n
    Número usado como Flip-Flops:              !%1!\n
;;
1340
    Número usado como Latches:                 %6s\n
    Número usado como Latches:                 !%1!\n
;;
1341
  Número de LUTs de 4 entradas:  %6s de %6s %4d%% (SOBREMAPEADO)\n
  Número de LUTs de 4 entradas:  !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1342
  Número de LUTs de 4 entradas:  %6s de %6s %4d%%\n
  Número de LUTs de 4 entradas:  !%1! de !%2! !%3!%\n
;;
1343
    Número de Slices ocupados:                           %6s de %6s %4d%% (SOBREMAPEADO)\n
    Número de Slices ocupados:                           !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1344
Número total de LUTs de 4 entradas: %6s de %6s %4d%% (SOBREMAPEADO)\n
Número total de LUTs de 4 entradas: !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1345
Número total de LUTs de 4 entradas: %6s de %6s %4d%%\n
Número total de LUTs de 4 entradas: !%1! de !%2! !%3!%\n
;;
1346
Número total de LUTs de 4 entradas: %7s de %7s %4d%% (SOBREMAPEADO)\n
Número total de LUTs de 4 entradas: !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1347
Número total de LUTs de 4 entradas: %7s de %7s %4d%%\n
Número total de LUTs de 4 entradas: !%1! de !%2! !%3!%\n
;;
1348
      Número usado como lógica:                  %6s\n
      Número usado como lógica:                  !%1!\n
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
Não é possível adicionar fragmentos a um componente oculto.
Não é possível adicionar fragmentos a um componente oculto.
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
O símbolo %s possui uma propriedade "CAPACITANCE" sem valor.\n
O símbolo !%1! possui uma propriedade "CAPACITANCE" sem valor.\n
;;
1359
O símbolo %s possui uma propriedade "DIFF_TERM" sem valor.\n
O símbolo !%1! possui uma propriedade "DIFF_TERM" sem valor.\n
;;
1360
O símbolo %s possui uma propriedade "RISE_SLEW" sem valor.\n
O símbolo !%1! possui uma propriedade "RISE_SLEW" sem valor.\n
;;
1361
O símbolo %s possui uma propriedade "FALL_SLEW" sem valor.\n
O símbolo !%1! possui uma propriedade "FALL_SLEW" sem valor.\n
;;
1362
Foi encontrada uma propriedade "INIT" inesperada na Block RAM %s. Se esta for uma Block RAM de porta dupla, você precisará usar as propriedades "INIT_A" e/ou "INIT_B". Esta propriedade "INIT" será ignorada.\n
Foi encontrada uma propriedade "INIT" inesperada na Block RAM !%1!. Se esta for uma Block RAM de porta dupla, você precisará usar as propriedades "INIT_A" e/ou "INIT_B". Esta propriedade "INIT" será ignorada.\n
;;
1363
Foi encontrada uma propriedade "SRVAL" inesperada na Block RAM %s. Se esta for uma Block RAM de porta dupla, você precisará usar as propriedades "SRVAL_A" e/ou "SRVAL_B". Esta propriedade "SRVAL" será ignorada.\n
Foi encontrada uma propriedade "SRVAL" inesperada na Block RAM !%1!. Se esta for uma Block RAM de porta dupla, você precisará usar as propriedades "SRVAL_A" e/ou "SRVAL_B". Esta propriedade "SRVAL" será ignorada.\n
;;
1364
Valor inválido "%s" de "CLKFX_DIVIDE" encontrado no DCM %s. Os valores legais para "CLKFX_DIVIDE" são números inteiros de 1 a 32.\n
Valor inválido "!%1!" de "CLKFX_DIVIDE" encontrado no DCM !%2!. Os valores legais para "CLKFX_DIVIDE" são números inteiros de 1 a 32.\n
;;
1365
Uma propriedade "CLKFX_DIVIDE" sem valor foi encontrada no DCM %s. Os valores legais para "CLKFX_DIVIDE" são números inteiros de 1 a 32.\n
Uma propriedade "CLKFX_DIVIDE" sem valor foi encontrada no DCM !%1!. Os valores legais para "CLKFX_DIVIDE" são números inteiros de 1 a 32.\n
;;
1366
Valor inválido "%s" de "CLKFX_MULTIPLY" encontrado no DCM %s. Os valores legais para "CLKFX_MULTIPLY" são números inteiros de 2 a 32.\n
Valor inválido "!%1!" de "CLKFX_MULTIPLY" encontrado no DCM !%2!. Os valores legais para "CLKFX_MULTIPLY" são números inteiros de 2 a 32.\n
;;
1367
Uma propriedade "CLKFX_MULTIPLY" sem valor foi encontrada no DCM %s. Os valores legais para "CLKFX_MULTIPLY" são números inteiros de 2 a 32.\n
Uma propriedade "CLKFX_MULTIPLY" sem valor foi encontrada no DCM !%1!. Os valores legais para "CLKFX_MULTIPLY" são números inteiros de 2 a 32.\n
;;
1368
Foram detectados erros no arquivo PCF existente.\n
Foram detectados erros no arquivo PCF existente.\n
;;
1369
Falha ao programar o modelo de uso do dispositivo para o componente "%s". O componente é uma instância do tipo %s. A seguinte string de configuração foi usada para programar o modelo de uso do dispositivo:
Falha ao programar o modelo de uso do dispositivo para o componente "!%1!". O componente é uma instância do tipo !%2!. A seguinte string de configuração foi usada para programar o modelo de uso do dispositivo:
;;
1370
Texto da exceção: %z
Texto da exceção: !%1!
;;
1371
Falha ao criar um bloco no banco de dados físico para o componente "%s". O componente é uma instância do tipo %s. A seguinte string de configuração foi usada para programar o modelo de uso do dispositivo:
Falha ao criar um bloco no banco de dados físico para o componente "!%1!". O componente é uma instância do tipo !%2!. A seguinte string de configuração foi usada para programar o modelo de uso do dispositivo:
;;
1372
Texto da exceção: %s\n
Texto da exceção: !%1!\n
;;
1373
Valor não reconhecido '%s' da propriedade SECURE_NETLIST encontrado no módulo %s. A propriedade será ignorada.\n
Valor não reconhecido '!%1!' da propriedade SECURE_NETLIST encontrado no módulo !%2!. A propriedade será ignorada.\n
;;
1374
O arquivo ngm não possui valor para a propriedade "SECURE_NETLIST" no módulo %s. Os valores válidos são "ENCRYPT" e "PROHIBIT". A propriedade será ignorada.\n
O arquivo ngm não possui valor para a propriedade "SECURE_NETLIST" no módulo !%1!. Os valores válidos são "ENCRYPT" e "PROHIBIT". A propriedade será ignorada.\n
;;
1375
Níveis de STEPPING não são suportados para este dispositivo.\n
Níveis de STEPPING não são suportados para este dispositivo.\n
;;
#1376
#Invalid "STEPPING" level for this device of %s found in design.\n
#Invalid "STEPPING" level for this device of !%1! found in design.\n
#;;
1377
Nenhum posicionamento legal foi encontrado para a macro RPM "%s". Os valores de RLOC somados ao valor da restrição %s não correspondem a locais válidos para o dispositivo especificado. Os valores de RLOC são interpretados de forma diferente devido à presença da restrição RPM_GRID=%s encontrada em %s. Essa RPM pode incluir partes dependentes de um dispositivo específico. Verifique se os valores de RLOC são apropriados para este dispositivo.\n
Nenhum posicionamento legal foi encontrado para a macro RPM "!%1!". Os valores de RLOC somados ao valor da restrição !%2! não correspondem a locais válidos para o dispositivo especificado. Os valores de RLOC são interpretados de forma diferente devido à presença da restrição RPM_GRID=!%3! encontrada em !%4!. Essa RPM pode incluir partes dependentes de um dispositivo específico. Verifique se os valores de RLOC são apropriados para este dispositivo.\n
;;
1378
Foi encontrado um problema ao tentar reconstruir %s para a macro RPM "%s". O local "%s" (%s) não possui o tipo correto para o componente de referência do tipo %s. Esse local resultou da soma do valor original de %s ("%s") aos valores de RLOC na RPM.\n
Foi encontrado um problema ao tentar reconstruir !%1! para a macro RPM "!%2!". O local "!%3!" (!%4!) não possui o tipo correto para o componente de referência do tipo !%5!. Esse local resultou da soma do valor original de !%6! ("!%7!") aos valores de RLOC na RPM.\n
;;
1379
Prioridade de sinal inválida %d. Substituindo por %d...\n
Prioridade de sinal inválida !%1!. Substituindo por !%2!...\n
;;
1380
O arquivo de macro especificado "%s" não existe.\n
O arquivo de macro especificado "!%1!" não existe.\n
;;
1381
O arquivo de macro especificado "%s" não possui permissão de leitura.\n
O arquivo de macro especificado "!%1!" não possui permissão de leitura.\n
;;
1382
Hard macro %s não encontrada. Usando a macro encontrada no diretório atual.\n
Hard macro !%1! não encontrada. Usando a macro encontrada no diretório atual.\n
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
O símbolo %s possui uma inversão de pino ilegal.
O símbolo !%1! possui uma inversão de pino ilegal.
;;
1396
O símbolo %s possui um pino desconectado.
O símbolo !%1! possui um pino desconectado.
;;
1397
O componente ILOGIC já possui um símbolo de registrador.
O componente ILOGIC já possui um símbolo de registrador.
;;
#1398
#The mux I0 pin has no connection inside the ILOGIC comp.
#The mux I0 pin has no connection inside the ILOGIC comp.
#;;
1399
O componente ILOGIC já contém um IFF1.
O componente ILOGIC já contém um IFF1.
;;
1400
O componente ILOGIC já contém um IDDR.
O componente ILOGIC já contém um IDDR.
;;
1401
O pino de entrada do registrador possui uma inversão lógica de pino.
O pino de entrada do registrador possui uma inversão lógica de pino.
;;
1402
O registrador não possui conexão legal dentro do componente ILOGIC.
O registrador não possui conexão legal dentro do componente ILOGIC.
;;
1403
O IDDR não possui conexão legal dentro do componente ILOGIC.
O IDDR não possui conexão legal dentro do componente ILOGIC.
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
O componente de E/S %s possui valores conflitantes para a propriedade %s. O símbolo %s possui o valor de propriedade %s. O símbolo %s possui o valor de propriedade %s. O sistema usará o valor de propriedade associado ao símbolo %s.\n
O componente de E/S !%1! possui valores conflitantes para a propriedade !%2!. O símbolo !%3! possui o valor de propriedade !%4!. O símbolo !%5! possui o valor de propriedade !%6!. O sistema usará o valor de propriedade associado ao símbolo !%7!.\n
;;
1407
O buffer de saída %s possui uma inversão ilegal no pino de entrada.
O buffer de saída !%1! possui uma inversão ilegal no pino de entrada.
;;
1408
O símbolo OBUFT %s possui uma inversão de pino ilegal no pino de controle.
O símbolo OBUFT !%1! possui uma inversão de pino ilegal no pino de controle.
;;
1409
O símbolo TBUFINV %s possui uma inversão de pino ilegal no pino de controle.
O símbolo TBUFINV !%1! possui uma inversão de pino ilegal no pino de controle.
;;
1410
O símbolo de buffer %s não possui sinal de entrada.
O símbolo de buffer !%1! não possui sinal de entrada.
;;
1411
O símbolo de buffer %s não possui sinal de saída.
O símbolo de buffer !%1! não possui sinal de saída.
;;
1412
O componente de E/S já contém um símbolo de retenção.
O componente de E/S já contém um símbolo de retenção.
;;
1413
O símbolo de retenção %s não possui sinal de saída.
O símbolo de retenção !%1! não possui sinal de saída.
;;
1414
O símbolo de retenção %s não compartilha um sinal com o pad.
O símbolo de retenção !%1! não compartilha um sinal com o pad.
;;
1415
Há mais de um símbolo de retenção.
Há mais de um símbolo de retenção.
;;
1416
O símbolo %s não é um tipo de símbolo que possa ingressar em um componente IOB.
O símbolo !%1! não é um tipo de símbolo que possa ingressar em um componente IOB.
;;
1417
O símbolo %s não é um tipo de símbolo que possa ingressar em um componente LOWCAPIOB.
O símbolo !%1! não é um tipo de símbolo que possa ingressar em um componente LOWCAPIOB.
;;
1418
O símbolo %s não é um tipo de símbolo que possa ingressar em um componente NOMCAPIOB.
O símbolo !%1! não é um tipo de símbolo que possa ingressar em um componente NOMCAPIOB.
;;
1419
O símbolo %s não é um tipo de símbolo que possa ingressar em um componente IOBM.
O símbolo !%1! não é um tipo de símbolo que possa ingressar em um componente IOBM.
;;
1420
O símbolo %s não é um tipo de símbolo que possa ingressar em um componente IOBS.
O símbolo !%1! não é um tipo de símbolo que possa ingressar em um componente IOBS.
;;
1421
Há mais de um símbolo IDELAY.
Há mais de um símbolo IDELAY.
;;
1422
Há mais de um símbolo IDDR.
Há mais de um símbolo IDDR.
;;
1423
O símbolo %s não é um tipo de símbolo que possa ingressar em um componente ILOGIC.
O símbolo !%1! não é um tipo de símbolo que possa ingressar em um componente ILOGIC.
;;
1424
O símbolo %s não é um tipo de símbolo que possa ingressar em um componente OLOGIC.
O símbolo !%1! não é um tipo de símbolo que possa ingressar em um componente OLOGIC.
;;
1425
O símbolo %s possui a propriedade IOB=false.
O símbolo !%1! possui a propriedade IOB=false.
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
O componente IPAD já contém um símbolo de pad.
O componente IPAD já contém um símbolo de pad.
;;
1429
O símbolo %s não é um tipo de símbolo que possa ingressar em um componente IPAD.
O símbolo !%1! não é um tipo de símbolo que possa ingressar em um componente IPAD.
;;
1430
O sinal de set/reset do registrador %s diverge de outro registrador no componente OLOGIC.
O sinal de set/reset do registrador !%1! diverge de outro registrador no componente OLOGIC.
;;
1431
O componente OLOGIC já contém um OFF1.
O componente OLOGIC já contém um OFF1.
;;
1432
O símbolo de registrador %s não aciona um buffer de saída.
O símbolo de registrador !%1! não aciona um buffer de saída.
;;
#1433
#The register symbol %s has loads outside the OLOGIC component.
#The register symbol !%1! has loads outside the OLOGIC component.
#;;
1434
O componente OLOGIC já contém um TFF1.
O componente OLOGIC já contém um TFF1.
;;
1435
O símbolo de registrador %s não aciona um pino de habilitação de três estados.
O símbolo de registrador !%1! não aciona um pino de habilitação de três estados.
;;
1436
O componente OLOGIC está associado ao buffer de saída %s. O inversor LUT-1 %s não aciona o pino de entrada do buffer de saída.
O componente OLOGIC está associado ao buffer de saída !%1!. O inversor LUT-1 !%2! não aciona o pino de entrada do buffer de saída.
;;
1437
O componente OLOGIC possui um OFF1 que utiliza o recurso OINV.
O componente OLOGIC possui um OFF1 que utiliza o recurso OINV.
;;
1438
O componente OLOGIC possui um ODDR que utiliza o recurso OINV.
O componente OLOGIC possui um ODDR que utiliza o recurso OINV.
;;
1439
O componente OLOGIC já possui um inversor LUT-1 que utiliza o recurso OINV.
O componente OLOGIC já possui um inversor LUT-1 que utiliza o recurso OINV.
;;
1440
O componente OLOGIC está associado ao buffer de saída %s. O inversor LUT-1 %s não aciona o pino de controle do buffer de saída.
O componente OLOGIC está associado ao buffer de saída !%1!. O inversor LUT-1 !%2! não aciona o pino de controle do buffer de saída.
;;
1441
O componente OLOGIC possui um TFF1 que utiliza o recurso TINV.
O componente OLOGIC possui um TFF1 que utiliza o recurso TINV.
;;
1442
O componente OLOGIC possui um TDDR que utiliza o recurso TINV.
O componente OLOGIC possui um TDDR que utiliza o recurso TINV.
;;
1443
O componente OLOGIC já possui um inversor LUT-1 que utiliza o recurso TINV.
O componente OLOGIC já possui um inversor LUT-1 que utiliza o recurso TINV.
;;
1444
O símbolo %s não representa um inversor LUT-1.
O símbolo !%1! não representa um inversor LUT-1.
;;
1445
O inversor LUT-1 %s aciona múltiplas cargas.
O inversor LUT-1 !%1! aciona múltiplas cargas.
;;
1446
O inversor LUT-1 %s não possui um sinal de entrada válido.
O inversor LUT-1 !%1! não possui um sinal de entrada válido.
;;
1447
O inversor LUT-1 %s não aciona um buffer de saída.
O inversor LUT-1 !%1! não aciona um buffer de saída.
;;
1448
O componente OPAD já contém um símbolo de pad.
O componente OPAD já contém um símbolo de pad.
;;
1449
O símbolo %s não é um tipo de símbolo que possa ingressar em um componente OPAD.
O símbolo !%1! não é um tipo de símbolo que possa ingressar em um componente OPAD.
;;
1450
Um componente pertencente a uma macro RPM que usa o sistema de coordenadas RPM_GRID possui um valor de RLOC (X%dY%d) que, em relação a outros componentes dentro da RPM, não é válido para esta arquitetura. O componente contém os seguintes símbolos:\n%s
Um componente pertencente a uma macro RPM que usa o sistema de coordenadas RPM_GRID possui um valor de RLOC (X!%1!Y!%2!) que, em relação a outros componentes dentro da RPM, não é válido para esta arquitetura. O componente contém os seguintes símbolos:\n!%3!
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
Para serem empacotados em um único IOB, IFF1 e IFF2 devem ser ambos latches ou ambos flip-flops.
Para serem empacotados em um único IOB, IFF1 e IFF2 devem ser ambos latches ou ambos flip-flops.
;;
1472
IFF1 e IFF2 devem ser ambos latches ou ambos flip-flops.
IFF1 e IFF2 devem ser ambos latches ou ambos flip-flops.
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
Há mais de duas camadas envolvidas.
Há mais de duas camadas envolvidas.
;;
1476
O grupo de temporização "%s" foi removido, pois não contém elementos agrupáveis.\n
O grupo de temporização "!%1!" foi removido, pois não contém elementos agrupáveis.\n
;;
1477
O grupo de temporização "%s" foi removido por otimização, pois todos os grupos incluídos nele foram removidos.\n
O grupo de temporização "!%1!" foi removido por otimização, pois todos os grupos incluídos nele foram removidos.\n
;;
1478
A especificação "%s" foi removida por otimização, pois um ou mais dos grupos referenciados foram removidos.\n
A especificação "!%1!" foi removida por otimização, pois um ou mais dos grupos referenciados foram removidos.\n
;;
1479
A especificação "%s" foi removida por otimização, pois o grupo de registradores referenciado (%s) foi removido.\n
A especificação "!%1!" foi removida por otimização, pois o grupo de registradores referenciado (!%2!) foi removido.\n
;;
1480
A especificação "%s" foi removida por otimização, pois o grupo de pads referenciado (%s) foi removido.\n
A especificação "!%1!" foi removida por otimização, pois o grupo de pads referenciado (!%2!) foi removido.\n
;;
1481
Restrições de temporização foram encontradas em uma ou mais hard macros. A aplicação de restrições de temporização a hard macros ou ao seu conteúdo não é suportada. As hard macros foram removidas dessas restrições.\n
Restrições de temporização foram encontradas em uma ou mais hard macros. A aplicação de restrições de temporização a hard macros ou ao seu conteúdo não é suportada. As hard macros foram removidas dessas restrições.\n
;;
1482
Em um componente de E/S existem valores conflitantes para a propriedade %s. O símbolo %s possui o valor de propriedade %s. O símbolo %s possui o valor de propriedade %s. O sistema usará o valor de propriedade associado ao símbolo %s.\n
Em um componente de E/S existem valores conflitantes para a propriedade !%1!. O símbolo !%2! possui o valor de propriedade !%3!. O símbolo !%4! possui o valor de propriedade !%5!. O sistema usará o valor de propriedade associado ao símbolo !%6!.\n
;;
1483
IBUF_DELAY_VALUE e IFD_DELAY_VALUE não são independentes e estão em conflito em um IOB\nO símbolo %s possui IBUF_DELAY_VALUE no intervalo [9,16], enquanto o símbolo %s possui IFD_DELAY_VALUE no intervalo [1,4]\n
IBUF_DELAY_VALUE e IFD_DELAY_VALUE não são independentes e estão em conflito em um IOB\nO símbolo !%1! possui IBUF_DELAY_VALUE no intervalo [9,16], enquanto o símbolo !%2! possui IFD_DELAY_VALUE no intervalo [1,4]\n
;;
#1484
#IBUF_DELAY_VALUE and IFD_DELAY_VALUE are not independent and are in conflict in an IOB\nThe symbol %s has IBUF_DELAY_VALUE in the range [1,8] while the symbol %s has IFD_DELAY_VALUE in the range [5,8]\n
#IBUF_DELAY_VALUE and IFD_DELAY_VALUE are not independent and are in conflict in an IOB\nThe symbol !%1! has IBUF_DELAY_VALUE in the range [1,8] while the symbol !%2! has IFD_DELAY_VALUE in the range [5,8]\n
#;;
1485
Somente um PCIBUFFER pode ingressar em um IBUF
Somente um PCIBUFFER pode ingressar em um IBUF
;;
#1486
#Dual Flops cannot join an IBUF
#Dual Flops cannot join an IBUF
#;;
1487
Somente um IDDR pode ingressar em um IBUF
Somente um IDDR pode ingressar em um IBUF
;;
1488
O símbolo %s não é um tipo de símbolo que possa ingressar em um componente DIFFMI.
O símbolo !%1! não é um tipo de símbolo que possa ingressar em um componente DIFFMI.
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
Somente um IDDR pode ingressar em um DIFFM
Somente um IDDR pode ingressar em um DIFFM
;;
1492
O símbolo %s não é um tipo de símbolo que possa ingressar em um componente DIFFS.
O símbolo !%1! não é um tipo de símbolo que possa ingressar em um componente DIFFS.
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
Somente um IDDR pode ingressar em um DIFFS
Somente um IDDR pode ingressar em um DIFFS
;;
1496
Somente um PCIBUFFER pode ingressar em um IOB
Somente um PCIBUFFER pode ingressar em um IOB
;;
1497
Somente um IDDR pode ingressar em um IOB
Somente um IDDR pode ingressar em um IOB
;;
1498
O símbolo %s não é um tipo de símbolo que possa ingressar em um componente DIFFM.
O símbolo !%1! não é um tipo de símbolo que possa ingressar em um componente DIFFM.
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
O local BEL IFF1 já contém o símbolo IDDR2 "%s".
O local BEL IFF1 já contém o símbolo IDDR2 "!%1!".
;;
1502
O local BEL IFF2 já contém o símbolo IDDR2 "%s".
O local BEL IFF2 já contém o símbolo IDDR2 "!%1!".
;;
1503
O sinal de habilitação de clock no símbolo de registrador "%s" no local BEL IFF1 entra em conflito com o sinal de habilitação de clock no símbolo de registrador "%s" no local BEL IFF2.
O sinal de habilitação de clock no símbolo de registrador "!%1!" no local BEL IFF1 entra em conflito com o sinal de habilitação de clock no símbolo de registrador "!%2!" no local BEL IFF2.
;;
1504
O uso do sinal SET/RESET do símbolo de registrador "%s" no local BEL IFF1 não corresponde ao do símbolo de registrador "%s" no local BEL IFF2.
O uso do sinal SET/RESET do símbolo de registrador "!%1!" no local BEL IFF1 não corresponde ao do símbolo de registrador "!%2!" no local BEL IFF2.
;;
1505
O componente de E/S já contém o símbolo de registrador de entrada "%s".
O componente de E/S já contém o símbolo de registrador de entrada "!%1!".
;;
#1506
#The site IDDR contains register %s.
#The site IDDR contains register !%1!.
#;;
1507
O uso do sinal SET/RESET do símbolo de registrador de taxa dupla de dados "%s" entra em conflito com outro registrador no componente de E/S.
O uso do sinal SET/RESET do símbolo de registrador de taxa dupla de dados "!%1!" entra em conflito com outro registrador no componente de E/S.
;;
1508
O componente de E/S já contém o símbolo de registrador de saída "%s".
O componente de E/S já contém o símbolo de registrador de saída "!%1!".
;;
1509
O registrador %s não pode usar ODDR porque o sinal de clock não coincide com o registrador %s.
O registrador !%1! não pode usar ODDR porque o sinal de clock não coincide com o registrador !%2!.
;;
1510
A polaridade do pino de saída do símbolo de registrador de taxa dupla de dados "%s" não corresponde à polaridade do pino de entrada do buffer de saída.
A polaridade do pino de saída do símbolo de registrador de taxa dupla de dados "!%1!" não corresponde à polaridade do pino de entrada do buffer de saída.
;;
1511
O pino de habilitação de clock no símbolo de registrador de taxa dupla de dados "%s" é acionado por lógica PCI e está invertido. Inversões no pino de habilitação de clock não são suportadas quando o pino é acionado por lógica PCI.
O pino de habilitação de clock no símbolo de registrador de taxa dupla de dados "!%1!" é acionado por lógica PCI e está invertido. Inversões no pino de habilitação de clock não são suportadas quando o pino é acionado por lógica PCI.
;;
1512
O componente de E/S já contém o símbolo de registrador de três estados "%s".
O componente de E/S já contém o símbolo de registrador de três estados "!%1!".
;;
1513
O registrador %s não pode usar TDDR porque o sinal de clock não coincide com o registrador %s.
O registrador !%1! não pode usar TDDR porque o sinal de clock não coincide com o registrador !%2!.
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
No máximo dois ODDRs podem ingressar em um componente IOB
No máximo dois ODDRs podem ingressar em um componente IOB
;;
1521
Combinação ilegal de ODDR_TYPE SINGULAR e DDR_ALIGNMENT C0 no fragmento %s\n
Combinação ilegal de ODDR_TYPE SINGULAR e DDR_ALIGNMENT C0 no símbolo !%1!\n
;;
1522
Combinação ilegal de ODDR_TYPE SINGULAR e DDR_ALIGNMENT C1 no fragmento %s\n
Combinação ilegal de ODDR_TYPE SINGULAR e DDR_ALIGNMENT C1 no símbolo !%1!\n
;;
#1523
#The site OFFDDR already contains a register.
#The site OFFDDR already contains a register.
#;;
1524
A polaridade do pino de saída do símbolo de registrador "%s" não corresponde à polaridade do pino de entrada do buffer de saída.
A polaridade do pino de saída do símbolo de registrador "!%1!" não corresponde à polaridade do pino de entrada do buffer de saída.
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
  COMPRESSION: %d (ignorada no modo de temporização)\n
  COMPRESSION: !%1! (ignorada no modo de temporização)\n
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
  Número de Flip-Flops de Slice: %6s de %6s %4d%% (SOBREMAPEADO)\n
  Número de Flip-Flops de Slice: !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1531
  Número de Latches de Slice:    %6s de %6s %4d%% (SOBREMAPEADO)\n
  Número de Latches de Slice:    !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1532
  Número total de registradores de Slice: %6s de %6s %4d%% (SOBREMAPEADO)\n
  Número total de registradores de Slice: !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1533
    Número de Slices ocupados:   %6s de %6s %4d%% (SOBREMAPEADO)\n
    Número de Slices ocupados:   !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1534
    Número de Slices ocupados:                             %6s de %6s %4d%%\n
    Número de Slices ocupados:                             !%1! de !%2! !%3!%\n
;;
1535
    Número de Slices usados contendo apenas lógica relacionada: %6s de %6s %4d%%\n
    Número de Slices usados contendo apenas lógica relacionada: !%1! de !%2! !%3!%\n
;;
1536
    Número de Slices usados contendo lógica não relacionada:    %6s de %6s %4d%%\n
    Número de Slices usados contendo lógica não relacionada:    !%1! de !%2! !%3!%\n
;;
1537
   Número total de LUTs de 4 entradas: %6s de %6s %4d%% (SOBREMAPEADO)\n
   Número total de LUTs de 4 entradas: !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1538
  Número de Tbufs:           %6s de %6s %4d%% (SOBREMAPEADO)\n
  Número de Tbufs:           !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1539
  Número de Tbufs:           %6s de %6s %4d%%\n
  Número de Tbufs:           !%1! de !%2! !%3!%\n
;;
1540
  Número de Block RAMs:      %6s de %6s %4d%% (SOBREMAPEADO)\n
  Número de Block RAMs:      !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1541
  Número de Block RAMs:      %6s de %6s %4d%%\n
  Número de Block RAMs:      !%1! de !%2! !%3!%\n
;;
1542
O registrador %s possui a propriedade IOB=TRUE, mas não foi empacotado no lado de saída de um componente de E/S. %z\n
O registrador !%1! possui a propriedade IOB=TRUE, mas não foi empacotado no lado de saída de um componente de E/S. !%2!\n
;;
1543
O registrador %s possui a propriedade IOB=TRUE, mas não foi empacotado no lado de entrada de um componente de E/S. %z\n
O registrador !%1! possui a propriedade IOB=TRUE, mas não foi empacotado no lado de entrada de um componente de E/S. !%2!\n
;;
1544
O registrador %s foi empacotado em um componente de E/S. Esse empacotamento de E/S ultrapassa o limite do grupo de área %s.\n
O registrador !%1! foi empacotado em um componente de E/S. Esse empacotamento de E/S ultrapassa o limite do grupo de área !%2!.\n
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
O multiplexador de desvio de pad %s ingressou em um componente ILOGIC que não está associado ao buffer de entrada %s.\n
O multiplexador de desvio de pad !%1! ingressou em um componente ILOGIC que não está associado ao buffer de entrada !%2!.\n
;;
1548
O símbolo de desvio de pad %s falhou ao ingressar em um componente ILOGIC conforme exigido. %z\n
O símbolo de desvio de pad !%1! falhou ao ingressar em um componente ILOGIC conforme exigido. !%2!\n
;;
1549
O fragmento de atraso de entrada %s foi empacotado em um componente ILOGIC que não está associado ao buffer de entrada %s.\n
O fragmento de atraso de entrada !%1! foi empacotado em um componente ILOGIC que não está associado ao buffer de entrada !%2!.\n
;;
1550
O fragmento de atraso de entrada %s falhou ao ingressar no componente ILOGIC conforme exigido. %z\n
O fragmento de atraso de entrada !%1! falhou ao ingressar no componente ILOGIC conforme exigido. !%2!\n
;;
#1551
#The register %s has been packed into an ILOGIC component which is not associated with input buffer %s. %z\n
#The register !%1! has been packed into an ILOGIC component which is not associated with input buffer !%2!. !%3!\n
#;;
1552
O registrador "%s" possui a propriedade IOB=FORCE, mas falhou ao ingressar no componente ILOGIC. %z\n
O registrador "!%1!" possui a propriedade IOB=FORCE, mas falhou ao ingressar no componente ILOGIC. !%2!\n
;;
1553
O registrador %s falhou ao ingressar no componente ILOGIC. %z\n
O registrador !%1! falhou ao ingressar no componente ILOGIC. !%2!\n
;;
#1554
#The register %s has the property IOB=TRUE, but was not packed into the ILOGIC component. %z\n
#The register !%1! has the property IOB=TRUE, but was not packed into the ILOGIC component. !%2!\n
#;;
1555
O registrador de entrada %s foi empacotado em um componente ILOGIC que não está associado ao buffer de entrada %s.\n
O registrador de entrada !%1! foi empacotado em um componente ILOGIC que não está associado ao buffer de entrada !%2!.\n
;;
1556
O registrador de entrada %s falhou ao ingressar no componente ILOGIC conforme exigido. %z\n
O registrador de entrada !%1! falhou ao ingressar no componente ILOGIC conforme exigido. !%2!\n
;;
1557
O registrador %s foi empacotado em um componente OLOGIC que não está associado ao buffer de saída %s.\n
O registrador !%1! foi empacotado em um componente OLOGIC que não está associado ao buffer de saída !%2!.\n
;;
1558
O registrador "%s" possui a propriedade IOB=FORCE, mas falhou ao ingressar no componente OLOGIC. %z\n
O registrador "!%1!" possui a propriedade IOB=FORCE, mas falhou ao ingressar no componente OLOGIC. !%2!\n
;;
1559
O registrador %s falhou ao ingressar no componente OLOGIC. %z\n
O registrador !%1! falhou ao ingressar no componente OLOGIC. !%2!\n
;;
1560
O registrador "%s" possui a propriedade IOB=FORCE, mas não foi empacotado no componente OLOGIC. %z\n
O registrador "!%1!" possui a propriedade IOB=FORCE, mas não foi empacotado no componente OLOGIC. !%2!\n
;;
1561
O registrador de saída %s foi empacotado em um componente OLOGIC que não está associado ao buffer de saída %s.\n
O registrador de saída !%1! foi empacotado em um componente OLOGIC que não está associado ao buffer de saída !%2!.\n
;;
1562
O registrador de saída %s falhou ao ingressar no componente OLOGIC conforme exigido. %z\n
O registrador de saída !%1! falhou ao ingressar no componente OLOGIC conforme exigido. !%2!\n
;;
1563
O registrador de taxa dupla de dados %s foi empacotado em um componente %s que não está associado ao buffer de E/S %s.\n
O registrador de taxa dupla de dados !%1! foi empacotado em um componente !%2! que não está associado ao buffer de E/S !%3!.\n
;;
1564
O registrador de taxa dupla de dados %s falhou ao ingressar no componente %s conforme exigido. %z\n
O registrador de taxa dupla de dados !%1! falhou ao ingressar no componente !%2! conforme exigido. !%3!\n
;;
1565
O inversor LUT-1 %s falhou ao ingressar em um componente OLOGIC. Isso pode resultar em temporização abaixo do ideal.\n
O inversor LUT-1 !%1! falhou ao ingressar em um componente OLOGIC. Isso pode resultar em temporização abaixo do ideal.\n
;;
1566
O inversor LUT-1 %s falhou ao ingressar no componente OLOGIC associado ao buffer de saída %s. Isso pode resultar em temporização abaixo do ideal. %z\n
O inversor LUT-1 !%1! falhou ao ingressar no componente OLOGIC associado ao buffer de saída !%2!. Isso pode resultar em temporização abaixo do ideal. !%3!\n
;;
1567
O registrador de taxa dupla de dados %s requer uma conexão em seu pino 'D'.\n
O registrador de taxa dupla de dados !%1! requer uma conexão em seu pino 'D'.\n
;;
1568
O registrador de taxa dupla de dados %s falhou ao ingressar em um componente ILOGIC conforme exigido.\n
O registrador de taxa dupla de dados !%1! falhou ao ingressar em um componente ILOGIC conforme exigido.\n
;;
1569
O registrador de taxa dupla de dados %s falhou ao ingressar em um componente OLOGIC conforme exigido.\n
O registrador de taxa dupla de dados !%1! falhou ao ingressar em um componente OLOGIC conforme exigido.\n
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
  Número de Slices contendo apenas lógica relacionada: %7s de %7s %4d%%\n
  Número de Slices contendo apenas lógica relacionada: !%1! de !%2! !%3!%\n
;;
1573
  Número de Slices contendo lógica não relacionada:    %7s de %7s %4d%%\n
  Número de Slices contendo lógica não relacionada:    !%1! de !%2! !%3!%\n
;;
1574
      Número usado como Flip-Flops:   %7s\n
      Número usado como Flip-Flops:   !%1!\n
;;
1575
      Número usado como Latches:      %7s\n
      Número usado como Latches:      !%1!\n
;;
1576
  Número usado como LUTs:             %7s\n
  Número usado como LUTs:             !%1!\n
;;
1577
  Número usado como rota de passagem: %7s\n
  Número usado como rota de passagem: !%1!\n
;;
1578
  Número usado para RAMs de porta dupla: %7s\n    (Duas LUTs usadas por RAM de porta dupla)\n
  Número usado para RAMs de porta dupla: !%1!\n    (Duas LUTs usadas por RAM de porta dupla)\n
;;
1579
  Número usado para RAMs 32x1:           %7s\n    (Duas LUTs usadas por RAM 32x1)\n
  Número usado para RAMs 32x1:           !%1!\n    (Duas LUTs usadas por RAM 32x1)\n
;;
1580
  Número usado como RAMs 16x1:           %7s\n
  Número usado como RAMs 16x1:           !%1!\n
;;
1581
  Número usado como ROMs 16x1:           %7s\n
  Número usado como ROMs 16x1:           !%1!\n
;;
1582
  Número usado como registradores de deslocamento: %7s\n
  Número usado como registradores de deslocamento: !%1!\n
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
  Número usado como lógica:          %6s\n
  Número usado como lógica:          !%1!\n
;;
1586
  Número usado como rota de passagem:%6s\n
  Número usado como rota de passagem:!%1!\n
;;
1587
  Número usado para RAMs de porta dupla: %6s\n    (Duas LUTs usadas por RAM de porta dupla)\n
  Número usado para RAMs de porta dupla: !%1!\n    (Duas LUTs usadas por RAM de porta dupla)\n
;;
1588
  Número usado para RAMs 32x1:           %6s\n    (Duas LUTs usadas por RAM 32x1)\n
  Número usado para RAMs 32x1:           !%1!\n    (Duas LUTs usadas por RAM 32x1)\n
;;
1589
  Número usado como RAMs 16x1:           %6s\n
  Número usado como RAMs 16x1:           !%1!\n
;;
1590
  Número usado como ROMs 16x1:           %6s\n
  Número usado como ROMs 16x1:           !%1!\n
;;
1591
  Número usado como registradores de deslocamento: %6s\n
  Número usado como registradores de deslocamento: !%1!\n
;;
1592
    Flip-Flops de IOB:              %5s\n
    Flip-Flops de IOB:              !%1!\n
;;
1593
    Latches de IOB:                 %5s\n
    Latches de IOB:                 !%1!\n
;;
1594
    Pads Mestres de IOB:            %5s\n
    Pads Mestres de IOB:            !%1!\n
;;
1595
    Pads Escravos de IOB:           %5s\n
    Pads Escravos de IOB:           !%1!\n
;;
1596
    Flip-Flops de IOB de Taxa Dupla de Dados: %5s\n
    Flip-Flops de IOB de Taxa Dupla de Dados: !%1!\n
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
    Número de SLICEMs:          %7s de %7s %4d%% (SOBREMAPEADO)\n
    Número de SLICEMs:          !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1600
  Número de Slices contendo\n
  Número de Slices contendo\n
;;
1601
    lógica não relacionada:     %7s de %7s %4d%%\n
    lógica não relacionada:     !%1! de !%2! !%3!%\n
;;
1602
  Número de Flip-Flops de Slice: %7s de %7s %4d%% (SOBREMAPEADO)\n
  Número de Flip-Flops de Slice: !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1603
  Número de Flip-Flops de Slice: %7s de %7s %4d%%\n
  Número de Flip-Flops de Slice: !%1! de !%2! !%3!%\n
;;
1604
  Número de Latches de Slice:    %7s de %7s %4d%% (SOBREMAPEADO)\n
  Número de Latches de Slice:    !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1605
  Número de Latches de Slice:    %7s de %7s %4d%%\n
  Número de Latches de Slice:    !%1! de !%2! !%3!%\n
;;
1606
  Número total de registradores de Slice: %7s de %7s %4d%% (SOBREMAPEADO)\n
  Número total de registradores de Slice: !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1607
  Número total de registradores de Slice: %7s de %7s %4d%%\n
  Número total de registradores de Slice: !%1! de !%2! !%3!%\n
;;
1608
    Número usado como Flip-Flops:             %7s\n
    Número usado como Flip-Flops:             !%1!\n
;;
1609
    Número usado como Latches:                %7s\n
    Número usado como Latches:                !%1!\n
;;
1610
  Número de LUTs de 4 entradas:  %7s de %7s %4d%% (SOBREMAPEADO)\n
  Número de LUTs de 4 entradas:  !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1611
  Número de LUTs de 4 entradas:  %7s de %7s %4d%%\n
  Número de LUTs de 4 entradas:  !%1! de !%2! !%3!%\n
;;
1612
Número total de LUTs de 4 entradas:  %6s de %6s %4d%% (SOBREMAPEADO)\n
Número total de LUTs de 4 entradas:  !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1613
Número total de LUTs de 4 entradas:  %6s de %6s %4d%%\n
Número total de LUTs de 4 entradas:  !%1! de !%2! !%3!%\n
;;
1614
    Número usado como LUTs:                   %7s\n
    Número usado como LUTs:                   !%1!\n
;;
1615
    Número usado como rota de passagem:       %7s\n
    Número usado como rota de passagem:       !%1!\n
;;
1616
    Número usado para RAMs de porta dupla:    %7s\n       (Duas LUTs usadas por RAM de porta dupla)\n
    Número usado para RAMs de porta dupla:    !%1!\n       (Duas LUTs usadas por RAM de porta dupla)\n
;;
1617
    Número usado para RAMs 32x1:              %7s\n       (Duas LUTs usadas por RAM 32x1)\n
    Número usado para RAMs 32x1:              !%1!\n       (Duas LUTs usadas por RAM 32x1)\n
;;
1618
    Número usado como RAMs 16x1:              %7s\n
    Número usado como RAMs 16x1:              !%1!\n
;;
1619
    Número usado como ROMs 16x1:              %7s\n
    Número usado como ROMs 16x1:              !%1!\n
;;
1620
    Número usado como registradores de deslocamento: %7s\n
    Número usado como registradores de deslocamento: !%1!\n
;;
1621
  Número de Slices ocupados:                      %7s de %7s %4d%% (SOBREMAPEADO)\n
  Número de Slices ocupados:                      !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1622
  Número de Slices ocupados:                      %7s de %7s %4d%%\n
  Número de Slices ocupados:                      !%1! de !%2! !%3!%\n
;;
1623
      *Consulte as OBSERVAÇÕES abaixo para uma explicação dos efeitos da lógica não relacionada\n
      *Consulte as OBSERVAÇÕES abaixo para uma explicação dos efeitos da lógica não relacionada\n
;;
1624
  Número usado como lógica:          %7s\n
  Número usado como lógica:          !%1!\n
;;
1625
  Número usado como rota de passagem:%7s\n
  Número usado como rota de passagem:!%1!\n
;;
1626
  Número usado para RAMs de porta dupla: %7s\n    (Duas LUTs usadas por RAM de porta dupla)\n
  Número usado para RAMs de porta dupla: !%1!\n    (Duas LUTs usadas por RAM de porta dupla)\n
;;
1627
  Número usado para RAMs 32x1:           %7s\n    (Duas LUTs usadas por RAM 32x1)\n
  Número usado para RAMs 32x1:           !%1!\n    (Duas LUTs usadas por RAM 32x1)\n
;;
1628
  Número usado como RAMs 16x1:           %7s\n
  Número usado como RAMs 16x1:           !%1!\n
;;
1629
  Número usado como ROMs 16x1:           %7s\n
  Número usado como ROMs 16x1:           !%1!\n
;;
1630
  Número usado como registradores de deslocamento: %7s\n
  Número usado como registradores de deslocamento: !%1!\n
;;
1631
Dois ou mais símbolos devem apontar para tipos de componentes conflitantes.
Dois ou mais símbolos devem apontar para tipos de componentes conflitantes.
;;
1632
Problema no arquivo de script "%s", linha %d - %s.\n
Problema no arquivo de script "!%1!", linha !%2! - !%3!.\n
;;
1633
Bloco de carga '%s' não encontrado.
Bloco de carga '!%1!' não encontrado.
;;
1634
Rede '%s' não encontrada.
Rede '!%1!' não encontrada.
;;
1635
Alteração não permitida - %s\n
Alteração não permitida - !%1!\n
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
Problemas encontrados durante o processamento de guia.\n
Problemas encontrados durante o processamento de guia.\n
;;
1642
Erros na verificação física de regras de design.\n
Erros na verificação física de regras de design.\n
;;
1643
Não é possível obedecer às restrições de design (%s) que exigem a combinação dos seguintes símbolos em um único componente %s:%s\nA seguinte lógica de RPM deve usar o mesmo local devido ao uso da origem de RLOC:%s
Não é possível obedecer às restrições de design (!%1!) que exigem a combinação dos seguintes símbolos em um único componente !%2!:!%3!\nA seguinte lógica de RPM deve usar o mesmo local devido ao uso da origem de RLOC:!%4!
;;
1644
O fragmento %s e o fragmento %s estão ambos conectados ao PAD %s, mas possuem restrições AREA_GROUP diferentes. Corrija as restrições de design adequadamente.\n
O fragmento !%1! e o fragmento !%2! estão ambos conectados ao PAD !%3!, mas possuem restrições AREA_GROUP diferentes. Corrija as restrições de design adequadamente.\n
;;
1645
O fragmento %s está conectado ao PAD %s, mas eles possuem restrições AREA_GROUP diferentes. Corrija as restrições de design adequadamente.\n
O fragmento !%1! está conectado ao PAD !%2!, mas eles possuem restrições AREA_GROUP diferentes. Corrija as restrições de design adequadamente.\n
;;
1646
A permuta de pinos do flip-flop de IOB entra em conflito com a restrição BEL\n
A permuta de pinos do flip-flop de IOB entra em conflito com a restrição BEL\n
;;
1647
Gravando arquivo NCD intermediário %s\n
Gravando arquivo NCD intermediário !%1!\n
;;
1648
Iniciando a análise inicial de temporização.  
Iniciando a análise inicial de temporização.  
;;
1649
Análise inicial de temporização concluída.  
Análise inicial de temporização concluída.  
;;
1650
O Map criou um design posicionado.\n
O Map criou um design posicionado.\n
;;
1651
Pontuação de temporização: %0.f\n\n
Pontuação de temporização: !%1!\n\n
;;
1652
As restrições de temporização não foram atendidas.\n
As restrições de temporização não foram atendidas.\n
;;
1653
Pelo menos uma restrição de temporização é impossível de ser atendida porque apenas os atrasos de componentes já excedem a restrição. O resumo de restrições de temporização abaixo mostra as restrições não atendidas (precedidas por um asterisco (*)). Use o Timing Analyzer (GUI) ou o TRCE (linha de comando) com os arquivos NCD e PCF mapeados para identificar quais restrições e caminhos não estão sendo atendidos apenas devido aos atrasos de componentes. Se o(s) caminho(s) com falha estiver(em) mapeado(s) nos componentes Xilinx conforme esperado, considere flexibilizar a restrição. Caso contrário, reavalie seu código HDL e a forma como a síntese está otimizando o caminho. Para permitir que as ferramentas contornem esse erro, defina a variável de ambiente XIL_TIMING_ALLOW_IMPOSSIBLE como 1.\n\n\nPara obter mais informações sobre o Timing Analyzer, consulte o Xilinx Timing Analyzer Reference Manual; para obter mais informações sobre o TRCE, consulte o capítulo "TRACE" do Xilinx Command Line Tools User Guide.\n
Pelo menos uma restrição de temporização é impossível de ser atendida porque apenas os atrasos de componentes já excedem a restrição. O resumo de restrições de temporização abaixo mostra as restrições não atendidas (precedidas por um asterisco (*)). Use o Timing Analyzer (GUI) ou o TRCE (linha de comando) com os arquivos NCD e PCF mapeados para identificar quais restrições e caminhos não estão sendo atendidos apenas devido aos atrasos de componentes. Se o(s) caminho(s) com falha estiver(em) mapeado(s) nos componentes Xilinx conforme esperado, considere flexibilizar a restrição. Caso contrário, reavalie seu código HDL e a forma como a síntese está otimizando o caminho. Para permitir que as ferramentas contornem esse erro, defina a variável de ambiente XIL_TIMING_ALLOW_IMPOSSIBLE como 1.\n\n\nPara obter mais informações sobre o Timing Analyzer, consulte o Xilinx Timing Analyzer Reference Manual; para obter mais informações sobre o TRCE, consulte o capítulo "TRACE" do Xilinx Command Line Tools User Guide.\n
;;
1654
A fase de posicionamento orientado por temporização encontrou um erro.\n
A fase de posicionamento orientado por temporização encontrou um erro.\n
;;
1655
Número de avisos:  %4d (%d filtrados)\n
Número de avisos:  !%1! (!%2! filtrados)\n
;;
1656
Este design não foi executado usando o modo de temporização.\n
Este design não foi executado usando o modo de temporização.\n
;;
#1657
#Map was not able to guide all the logic into the same slices which may result in AREA GROUPs being re-implemented in PAR.\n
#Map was not able to guide all the logic into the same slices which may result in AREA GROUPs being re-implemented in PAR.\n
#;;
1658
\nSeção 11 - Relatório de Temporização\n--------------------------\n
\nSeção 11 - Relatório de Temporização\n--------------------------\n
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
\nSeção 12 - Detalhes das Strings de Configuração\n-----------------------------------------\n
\nSeção 12 - Detalhes das Strings de Configuração\n-----------------------------------------\n
;;
1662
    Número usado como %-16s%7s\n
    Número usado como !%1!!%2!\n
;;
1663
\nOBSERVAÇÕES:\n\n   Lógica relacionada define-se como a lógica que compartilha conectividade - por\n   exemplo, duas LUTs são "relacionadas" se compartilham entradas comuns. Ao montar\n   Slices, o Map dá prioridade à combinação de lógica relacionada, o que proporciona\n   o melhor desempenho de temporização.\n\n   A lógica não relacionada não compartilha conectividade. O Map só começará a\n   empacotar lógica não relacionada em um Slice depois que 99%% dos Slices estiverem\n   ocupados por meio do empacotamento de lógica relacionada.\n\n   Observe que, quando a distribuição lógica atinge o nível de 99%% por meio do\n   empacotamento de lógica relacionada, isso não significa que o dispositivo esteja\n   totalmente utilizado. O empacotamento de lógica não relacionada começará então,\n   continuando até que todas as LUTs e FFs utilizáveis estejam ocupados. Dependendo\n   da sua margem de temporização, níveis elevados de empacotamento de lógica não\n   relacionada podem afetar negativamente o desempenho geral de temporização do seu\n   design.\n
\nOBSERVAÇÕES:\n\n   Lógica relacionada define-se como a lógica que compartilha conectividade - por\n   exemplo, duas LUTs são "relacionadas" se compartilham entradas comuns. Ao montar\n   Slices, o Map dá prioridade à combinação de lógica relacionada, o que proporciona\n   o melhor desempenho de temporização.\n\n   A lógica não relacionada não compartilha conectividade. O Map só começará a\n   empacotar lógica não relacionada em um Slice depois que 99% dos Slices estiverem\n   ocupados por meio do empacotamento de lógica relacionada.\n\n   Observe que, quando a distribuição lógica atinge o nível de 99% por meio do\n   empacotamento de lógica relacionada, isso não significa que o dispositivo esteja\n   totalmente utilizado. O empacotamento de lógica não relacionada começará então,\n   continuando até que todas as LUTs e FFs utilizáveis estejam ocupados. Dependendo\n   da sua margem de temporização, níveis elevados de empacotamento de lógica não\n   relacionada podem afetar negativamente o desempenho geral de temporização do seu\n   design.\n
;;
1664
Não foi possível empacotar um registrador de taxa dupla de dados em um componente de E/S conforme exigido. %z\nExamine a conectividade e os atributos de todos os registradores no componente de E/S%z.\n
Não foi possível empacotar um registrador de taxa dupla de dados em um componente de E/S conforme exigido. !%1!\nExamine a conectividade e os atributos de todos os registradores no componente de E/S!%2!.\n
;;
1665
Não foi possível empacotar um registrador de taxa dupla de dados em um componente de E/S conforme exigido. Tente restringir o registrador de taxa dupla de dados "%s" juntamente com um símbolo válido de pad ou de buffer.\n
Não foi possível empacotar um registrador de taxa dupla de dados em um componente de E/S conforme exigido. Tente restringir o registrador de taxa dupla de dados "!%1!" juntamente com um símbolo válido de pad ou de buffer.\n
;;
1666
Não foi possível empacotar o símbolo de buffer PCI "%s" em um componente de E/S conforme exigido. %z\n
Não foi possível empacotar o símbolo de buffer PCI "!%1!" em um componente de E/S conforme exigido. !%2!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct  1 11:56:58 US/Mountain 2004
1667
A LUT %s possui uma restrição LOCK_PINS %s. A restrição bloqueia o sinal na entrada de LUT %s, mas não há sinal nessa entrada de LUT.\n
A LUT !%1! possui uma restrição LOCK_PINS !%2!. A restrição bloqueia o sinal na entrada de LUT !%3!, mas não há sinal nessa entrada de LUT.\n
;;
1668
O pino I1 do multiplexador não possui conexão dentro do componente ILOGIC.
O pino I1 do multiplexador não possui conexão dentro do componente ILOGIC.
;;
1669
O sinal de saída do símbolo de registrador %s requer roteamento geral para a matriz lógica, mas o registrador só pode ser roteado para %s.
O sinal de saída do símbolo de registrador !%1! requer roteamento geral para a matriz lógica, mas o registrador só pode ser roteado para !%2!.
;;
1670
O registrador %s já utiliza o recurso OFF1.
O registrador !%1! já utiliza o recurso OFF1.
;;
1671
O registrador %s já utiliza os recursos OFF1 e OFF2.
O registrador !%1! já utiliza os recursos OFF1 e OFF2.
;;
1672
O inversor LUT-1 %s já utiliza o recurso OINV.
O inversor LUT-1 !%1! já utiliza o recurso OINV.
;;
1673
O registrador %s já utiliza o recurso TFF1.
O registrador !%1! já utiliza o recurso TFF1.
;;
1674
O registrador %s já utiliza os recursos TFF1 e TFF2.
O registrador !%1! já utiliza os recursos TFF1 e TFF2.
;;
1675
O inversor LUT-1 %s já utiliza o recurso TINV.
O inversor LUT-1 !%1! já utiliza o recurso TINV.
;;
1676
Erro ao analisar a restrição LOCK_PINS %s. %s\n
Erro ao analisar a restrição LOCK_PINS !%1!. !%2!\n
;;
1677
O registrador %s falhou ao ingressar em um componente %s conforme exigido. %z\n
O registrador !%1! falhou ao ingressar em um componente !%2! conforme exigido. !%3!\n
;;
1678
O registrador %s foi empacotado em um componente ILOGIC que não está associado ao buffer de entrada %s.\n
O registrador !%1! foi empacotado em um componente ILOGIC que não está associado ao buffer de entrada !%2!.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov  3 12:02:32 US/Mountain 2004
1679
%s foi replicado a partir de %s\n
!%1! foi replicado a partir de !%2!\n
;;
1680
%s recebeu %d cargas de %s\n
!%1! recebeu !%2! cargas de !%3!\n
;;
1681
Era esperada uma instância de módulo relacionada ao grupo de área %s. Certifique-se de que cada declaração de grupo de área possua uma instância correspondente no arquivo UCF.\n
Era esperada uma instância de módulo relacionada ao grupo de área !%1!. Certifique-se de que cada declaração de grupo de área possua uma instância correspondente no arquivo UCF.\n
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
Somente um IDDR pode ingressar em um DIFFMI
Somente um IDDR pode ingressar em um DIFFMI
;;
1685
O símbolo %s não é um tipo de símbolo que possa ingressar em um componente DIFFSI.
O símbolo !%1! não é um tipo de símbolo que possa ingressar em um componente DIFFSI.
;;
1686
Somente um IDDR pode ingressar em um DIFFSI
Somente um IDDR pode ingressar em um DIFFSI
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
Foi encontrada uma alteração executada obsoleta\n
Foi encontrada uma alteração executada obsoleta\n
;;
1691
Descartando informações de alterações executadas não confirmadas\n
Descartando informações de alterações executadas não confirmadas\n
;;
1692
  Número de IOBs de saída/bidir conectados: %7s de %7s %4d%% (SOBREMAPEADO)\n
  Número de IOBs de saída/bidir conectados: !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
1693
  Número de IBUFs de entrada conectados:    %7s de %7s %4d%%\n
  Número de IBUFs de entrada conectados:    !%1! de !%2! !%3!%\n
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
\nSeção 6A - Uso de IOB Duplo IDDR2/ODDR2\n---------------------------------------\n\n
\nSeção 6A - Uso de IOB Duplo IDDR2/ODDR2\n---------------------------------------\n\n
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
\n* "Taken" Register refere-se ao registrador do local de E/S adjacente usado\npara implementar a configuração IDDR2 ou ODDR2.\n
\n* "Taken" Register refere-se ao registrador do local de E/S adjacente usado\npara implementar a configuração IDDR2 ou ODDR2.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jan  6  9:44:51 US/Mountain 2005
1705
%s com DDR_ALIGNMENT C0 ou C1 só pode ser usado com E/S diferencial. O símbolo %s %s possui DDR_ALIGNMENT %s, enquanto seu IOB possui IOSTANDARD de terminação única %s.\n
!%1! com DDR_ALIGNMENT C0 ou C1 só pode ser usado com E/S diferencial. O símbolo !%2! !%3! possui DDR_ALIGNMENT !%4!, enquanto seu IOB possui IOSTANDARD de terminação única !%5!.\n
;;
1706
Valor ilegal de IBUF_DELAY_VALUE (%s) no símbolo %s\n
Valor ilegal de IBUF_DELAY_VALUE (!%1!) no símbolo !%2!\n
;;
1707
Valor ilegal de IFD_DELAY_VALUE (%s) no símbolo %s\n
Valor ilegal de IFD_DELAY_VALUE (!%1!) no símbolo !%2!\n
;;
#1708
#In an I/O component with input buffer %s and pad %s there exists the property IFD_DELAY_VALUE with value %d. The input buffer does not drive a register. Therefore the IFD_DELAY_VALUE will be ignored.\n
#In an I/O component with input buffer !%1! and pad !%2! there exists the property IFD_DELAY_VALUE with value !%3!. The input buffer does not drive a register. Therefore the IFD_DELAY_VALUE will be ignored.\n
#;;
1709
IBUF_DELAY_VALUE e IFD_DELAY_VALUE não são independentes e estão em conflito em um IOB\nO símbolo %s possui IBUF_DELAY_VALUE no intervalo [1,8], enquanto o símbolo %s possui IFD_DELAY_VALUE no intervalo [5,9]\n
IBUF_DELAY_VALUE e IFD_DELAY_VALUE não são independentes e estão em conflito em um IOB\nO símbolo !%1! possui IBUF_DELAY_VALUE no intervalo [1,8], enquanto o símbolo !%2! possui IFD_DELAY_VALUE no intervalo [5,9]\n
;;
1710
Não é possível recriar o empacotamento no estágio de guia.\n
Não é possível recriar o empacotamento no estágio de guia.\n
;;
1711
O design está sendo executado atualmente no modo de temporização. No entanto, o arquivo de guia "%s" não foi criado usando map "-timing". Para obter melhores resultados, recomenda-se usar um arquivo de guia criado com "-timing".\n
O design está sendo executado atualmente no modo de temporização. No entanto, o arquivo de guia "!%1!" não foi criado usando map "-timing". Para obter melhores resultados, recomenda-se usar um arquivo de guia criado com "-timing".\n
;;
1712
O design não está sendo executado atualmente no modo de temporização. No entanto, o arquivo de guia "%s" foi criado usando map "-timing". Para obter melhores resultados, recomenda-se executar o modo de guia no modo de temporização.\n
O design não está sendo executado atualmente no modo de temporização. No entanto, o arquivo de guia "!%1!" foi criado usando map "-timing". Para obter melhores resultados, recomenda-se executar o modo de guia no modo de temporização.\n
;;
1713
Executando a síntese física...\n
Executando a síntese física...\n
;;
1714
\nSíntese física concluída.\n
\nSíntese física concluída.\n
;;
1715
A temperatura de %0.3f graus Celsius está fora da faixa; usando o valor padrão.\n
A temperatura de !%1! graus Celsius está fora da faixa; usando o valor padrão.\n
;;
1716
Inicializando a temperatura em %0.3f graus Celsius. (Padrão - Faixa: %0.3f a %0.3f graus Celsius)\n
Inicializando a temperatura em !%1! graus Celsius. (Padrão - Faixa: !%2! a !%3! graus Celsius)\n
;;
1717
Inicializando a temperatura em %0.3f graus Celsius. (Com redução nominal - Faixa: %0.3f a %0.3f graus Celsius)\n
Inicializando a temperatura em !%1! graus Celsius. (Com redução nominal - Faixa: !%2! a !%3! graus Celsius)\n
;;
1718
A tensão de %0.3f Volts está fora da faixa; usando o valor padrão.\n
A tensão de !%1! Volts está fora da faixa; usando o valor padrão.\n
;;
1719
Nenhuma redução nominal especificada para este dispositivo; usando o valor padrão.\n
Nenhuma redução nominal especificada para este dispositivo; usando o valor padrão.\n
;;
1720
Inicializando a tensão em %0.3f Volts. (Padrão - Faixa: %0.3f a %0.3f Volts)\n
Inicializando a tensão em !%1! Volts. (Padrão - Faixa: !%2! a !%3! Volts)\n
;;
1721
Inicializando a tensão em %0.3f Volts. (Com redução nominal - Faixa: %0.3f a %0.3f Volts)\n
Inicializando a tensão em !%1! Volts. (Com redução nominal - Faixa: !%2! a !%3! Volts)\n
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
O símbolo %s possui uma propriedade "%s" sem valor.\n
O símbolo !%1! possui uma propriedade "!%2!" sem valor.\n
;;
1725
Verifique a palavra-chave de consulta 'into' e a sintaxe da seguinte instrução: '%s'.
Verifique a palavra-chave de consulta 'into' e a sintaxe da seguinte instrução: '!%1!'.
;;
1726
Erro de sintaxe na instrução de consulta: '%s'.
Erro de sintaxe na instrução de consulta: '!%1!'.
;;
1727
Verifique o nome da tabela especificada e a sintaxe na seguinte consulta: '%s'.
Verifique o nome da tabela especificada e a sintaxe na seguinte consulta: '!%1!'.
;;
1728
Verifique o nome da coluna especificada e a sintaxe na seguinte instrução: '%s'.
Verifique o nome da coluna especificada e a sintaxe na seguinte instrução: '!%1!'.
;;
1729
Verifique os nomes das colunas de inserção especificadas e a sintaxe na consulta: '%s'.
Verifique os nomes das colunas de inserção especificadas e a sintaxe na consulta: '!%1!'.
;;
1730
O número de nomes de colunas de inserção pode ser maior ou menor do que o número de colunas definido na tabela. Verifique a seguinte consulta: '%s'.
O número de nomes de colunas de inserção pode ser maior ou menor do que o número de colunas definido na tabela. Verifique a seguinte consulta: '!%1!'.
;;
1731
Verifique a sintaxe após o nome da tabela na seguinte instrução de atualização: '%s'.
Verifique a sintaxe após o nome da tabela na seguinte instrução de atualização: '!%1!'.
;;
1732
O número de colunas especificado na instrução de atualização é maior do que o número de colunas na tabela. Verifique a seguinte consulta: '%s'.
O número de colunas especificado na instrução de atualização é maior do que o número de colunas na tabela. Verifique a seguinte consulta: '!%1!'.
;;
1733
Verifique os nomes das colunas especificadas e a sintaxe na consulta: '%s'.
Verifique os nomes das colunas especificadas e a sintaxe na consulta: '!%1!'.
;;
1734
Aspas de fechamento ausentes. Verifique os valores das colunas e a sintaxe na consulta: '%s'.
Aspas de fechamento ausentes. Verifique os valores das colunas e a sintaxe na consulta: '!%1!'.
;;
1735
Verifique o nome do campo e a sintaxe da seguinte cláusula 'where': '%s'.
Verifique o nome do campo e a sintaxe da seguinte cláusula 'where': '!%1!'.
;;
1736
Erro de sintaxe --- Verifique a seguinte instrução: '%s'.
Erro de sintaxe --- Verifique a seguinte instrução: '!%1!'.
;;
1737
Verifique o nome de values especificado e a sintaxe na seguinte instrução: '%s'.
Verifique o nome de values especificado e a sintaxe na seguinte instrução: '!%1!'.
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
Verifique a palavra-chave de consulta 'values' e a sintaxe na seguinte instrução: '%s'.
Verifique a palavra-chave de consulta 'values' e a sintaxe na seguinte instrução: '!%1!'.
;;
1741
Verifique a sintaxe da consulta e a palavra-chave 'from' na seguinte instrução: '%s'.
Verifique a sintaxe da consulta e a palavra-chave 'from' na seguinte instrução: '!%1!'.
;;
1742
Verifique os nomes das colunas e a sintaxe na seguinte instrução: '%s'.
Verifique os nomes das colunas e a sintaxe na seguinte instrução: '!%1!'.
;;
1743
Verifique o nome da coluna de select especificado e a sintaxe na consulta: '%s'.
Verifique o nome da coluna de select especificado e a sintaxe na consulta: '!%1!'.
;;
1744
Verifique o nome do campo especificado e a sintaxe na seguinte instrução 'where': '%s'.
Verifique o nome do campo especificado e a sintaxe na seguinte instrução 'where': '!%1!'.
;;
#1745
#Please check the filed value and syntax for the following 'where' statement: '%s'.
#Please check the filed value and syntax for the following 'where' statement: '!%1!'.
#;;
1746
Verifique a palavra-chave de consulta 'where' e a sintaxe da seguinte instrução: '%s'.
Verifique a palavra-chave de consulta 'where' e a sintaxe da seguinte instrução: '!%1!'.
;;
#1747
#The symbols use conflicting component types.\n
#The symbols use conflicting component types.\n
#;;
1748
O componente de E/S com o buffer de entrada %s e o pad %s possui a propriedade IFD_DELAY_VALUE com valor %d, mas o buffer de entrada não aciona um registrador dentro de seu IOB.\n
O componente de E/S com o buffer de entrada !%1! e o pad !%2! possui a propriedade IFD_DELAY_VALUE com valor !%3!, mas o buffer de entrada não aciona um registrador dentro de seu IOB.\n
;;
#1749
#Area Group Name: %s\n
#Area Group Name: !%1!\n
#;;
1750
TIPO desconhecido: %s\n
TIPO desconhecido: !%1!\n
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
A instância de hard macro "%s", do tipo "%s", armazenada como o arquivo "%s", está em um formato antigo e precisa ser convertida para a versão mais recente do software.\n
A instância de hard macro "!%1!", do tipo "!%2!", armazenada como o arquivo "!%3!", está em um formato antigo e precisa ser convertida para a versão mais recente do software.\n
;;
1757
A propriedade SUSPEND no símbolo %s não possui valor. A propriedade será ignorada.\n
A propriedade SUSPEND no símbolo !%1! não possui valor. A propriedade será ignorada.\n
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
O componente ILOGIC já contém um IFF ou IDDR.
O componente ILOGIC já contém um IFF ou IDDR.
;;
1778
O registrador possui uma inversão lógica no pino CE.
O registrador possui uma inversão lógica no pino CE.
;;
1779
O registrador possui uma inversão lógica no pino SET ou RST.
O registrador possui uma inversão lógica no pino SET ou RST.
;;
1780
O pino de entrada do IDDR possui uma inversão lógica de pino.
O pino de entrada do IDDR possui uma inversão lógica de pino.
;;
1781
O pino CE do registrador %s não pode ser invertido.
O pino CE do registrador !%1! não pode ser invertido.
;;
1782
O pino RST do registrador %s não pode ser invertido.
O pino RST do registrador !%1! não pode ser invertido.
;;
1783
O pino SET do registrador %s não pode ser invertido.
O pino SET do registrador !%1! não pode ser invertido.
;;
1784
O componente OLOGIC já contém um OFF ou ODDR.
O componente OLOGIC já contém um OFF ou ODDR.
;;
1785
O registrador %s não pode usar OFF porque o sinal de clock não coincide com o do registrador %s.
O registrador !%1! não pode usar OFF porque o sinal de clock não coincide com o do registrador !%2!.
;;
1786
O componente OLOGIC já contém um TFF ou TDDR.
O componente OLOGIC já contém um TFF ou TDDR.
;;
1787
O registrador %s não pode usar TFF porque o sinal de clock não coincide com o do registrador %s.
O registrador !%1! não pode usar TFF porque o sinal de clock não coincide com o do registrador !%2!.
;;
1788
O registrador %s já utiliza o recurso OFF ou ODDR.
O registrador !%1! já utiliza o recurso OFF ou ODDR.
;;
1789
O registrador %s já utiliza o recurso TFF ou TDDR.
O registrador !%1! já utiliza o recurso TFF ou TDDR.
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
O componente de E/S com o pad %s contém caminhos registrados e não registrados nos quais IBUF_DELAY_VALUE definido como %d é incompatível com IFD_DELAY_VALUE definido como 'AUTO'. O caminho de dados registrado dentro da E/S pode exigir requisitos positivos de tempo de retenção devido a essa situação. Consulte os relatórios de temporização para este caminho de E/S de entrada para garantir que as metas de temporização sejam atendidas neste design.\n
O componente de E/S com o pad !%1! contém caminhos registrados e não registrados nos quais IBUF_DELAY_VALUE definido como !%2! é incompatível com IFD_DELAY_VALUE definido como 'AUTO'. O caminho de dados registrado dentro da E/S pode exigir requisitos positivos de tempo de retenção devido a essa situação. Consulte os relatórios de temporização para este caminho de E/S de entrada para garantir que as metas de temporização sejam atendidas neste design.\n
;;
2075
Um ou mais componentes de E/S utilizam o recurso de atraso variável e possuem propriedades de atraso não aplicáveis. Para cada ocorrência, o sistema ignorará as propriedades de atraso não aplicáveis. Para visualizar cada ocorrência, crie um relatório detalhado do map (execute map usando a opção -detail).\n
Um ou mais componentes de E/S utilizam o recurso de atraso variável e possuem propriedades de atraso não aplicáveis. Para cada ocorrência, o sistema ignorará as propriedades de atraso não aplicáveis. Para visualizar cada ocorrência, crie um relatório detalhado do map (execute map usando a opção -detail).\n
;;
2076
O símbolo PAD %s possui uma propriedade DELAY_OFFSET aplicada, mas o símbolo PAD não está conectado à entrada de um símbolo de atraso variável (IBUF_DLY_ADJ ou IBUFDS_DLY_ADJ). A propriedade será ignorada. Use as propriedades IBUF_DELAY_VALUE e IFD_DELAY_VALUE para definir um valor fixo de compensação de atraso ou use um símbolo de atraso variável para definir um valor variável de compensação de atraso para o componente de E/S.\n
O símbolo PAD !%1! possui uma propriedade DELAY_OFFSET aplicada, mas o símbolo PAD não está conectado à entrada de um símbolo de atraso variável (IBUF_DLY_ADJ ou IBUFDS_DLY_ADJ). A propriedade será ignorada. Use as propriedades IBUF_DELAY_VALUE e IFD_DELAY_VALUE para definir um valor fixo de compensação de atraso ou use um símbolo de atraso variável para definir um valor variável de compensação de atraso para o componente de E/S.\n
;;
2077
O símbolo de atraso variável %s possui uma propriedade IBUF_DELAY aplicada. O valor de atraso dos símbolos de atraso variável é controlado dinamicamente pela lógica no design. A propriedade será ignorada.\n
O símbolo de atraso variável !%1! possui uma propriedade IBUF_DELAY aplicada. O valor de atraso dos símbolos de atraso variável é controlado dinamicamente pela lógica no design. A propriedade será ignorada.\n
;;
2078
O símbolo de atraso variável %s possui uma propriedade IFD_DELAY aplicada que especifica que um atraso de caminho síncrono deve ser usado. Símbolos de atraso variável não podem usar o caminho síncrono dentro de um local de E/S. A propriedade será ignorada.\n
O símbolo de atraso variável !%1! possui uma propriedade IFD_DELAY aplicada que especifica que um atraso de caminho síncrono deve ser usado. Símbolos de atraso variável não podem usar o caminho síncrono dentro de um local de E/S. A propriedade será ignorada.\n
;;
2079
O símbolo de atraso variável %s possui uma propriedade IOBDELAY aplicada. O valor de atraso dos símbolos de atraso variável é controlado dinamicamente pela lógica no design. A propriedade será ignorada.\n
O símbolo de atraso variável !%1! possui uma propriedade IOBDELAY aplicada. O valor de atraso dos símbolos de atraso variável é controlado dinamicamente pela lógica no design. A propriedade será ignorada.\n
;;
2080
O símbolo de atraso variável %s possui uma propriedade aplicada que especifica que atraso zero deve ser usado. A propriedade será ignorada.\n
O símbolo de atraso variável !%1! possui uma propriedade aplicada que especifica que atraso zero deve ser usado. A propriedade será ignorada.\n
;;
2081
O PAD ou a rede que aciona o símbolo de atraso variável %s possui uma propriedade IBUF_DELAY aplicada. O valor de atraso dos símbolos de atraso variável é controlado dinamicamente pela lógica no design. A propriedade será ignorada.\n
O PAD ou a rede que aciona o símbolo de atraso variável !%1! possui uma propriedade IBUF_DELAY aplicada. O valor de atraso dos símbolos de atraso variável é controlado dinamicamente pela lógica no design. A propriedade será ignorada.\n
;;
2082
O PAD ou a rede que aciona o símbolo de atraso variável %s possui uma propriedade IFD_DELAY aplicada que especifica que um atraso de caminho síncrono deve ser usado. Símbolos de atraso variável não podem usar o caminho síncrono dentro de um local de E/S. A propriedade será ignorada.\n
O PAD ou a rede que aciona o símbolo de atraso variável !%1! possui uma propriedade IFD_DELAY aplicada que especifica que um atraso de caminho síncrono deve ser usado. Símbolos de atraso variável não podem usar o caminho síncrono dentro de um local de E/S. A propriedade será ignorada.\n
;;
2083
O PAD ou a rede que aciona o símbolo de atraso variável %s possui uma propriedade IOBDELAY aplicada. O valor de atraso dos símbolos de atraso variável é controlado dinamicamente pela lógica no design. A propriedade será ignorada.\n
O PAD ou a rede que aciona o símbolo de atraso variável !%1! possui uma propriedade IOBDELAY aplicada. O valor de atraso dos símbolos de atraso variável é controlado dinamicamente pela lógica no design. A propriedade será ignorada.\n
;;
2084
O PAD ou a rede que aciona o símbolo de atraso variável %s possui uma propriedade aplicada que especifica que atraso zero deve ser usado. A propriedade será ignorada.\n
O PAD ou a rede que aciona o símbolo de atraso variável !%1! possui uma propriedade aplicada que especifica que atraso zero deve ser usado. A propriedade será ignorada.\n
;;
2085
O componente de E/S já possui um símbolo de ajuste de atraso.
O componente de E/S já possui um símbolo de ajuste de atraso.
;;
2086
O símbolo de ajuste de atraso %s não possui sinal de entrada.
O símbolo de ajuste de atraso !%1! não possui sinal de entrada.
;;
2087
O símbolo de ajuste de atraso %s não possui sinal de saída.
O símbolo de ajuste de atraso !%1! não possui sinal de saída.
;;
2088
O componente de E/S não contém um buffer de entrada.
O componente de E/S não contém um buffer de entrada.
;;
2089
O símbolo de ajuste de atraso %s não pode ser mesclado com o sinal %s. O sinal possui uma propriedade NOMERGE.
O símbolo de ajuste de atraso !%1! não pode ser mesclado com o sinal !%2!. O sinal possui uma propriedade NOMERGE.
;;
2090
O buffer de entrada não aciona o símbolo de ajuste de atraso.
O buffer de entrada não aciona o símbolo de ajuste de atraso.
;;
2091
Apenas um PCIBUFFER pode ser associado a um componente IBUF.
Apenas um PCIBUFFER pode ser associado a um componente IBUF.
;;
2092
Apenas um símbolo de ajuste de atraso pode ser associado a um componente IBUF.
Apenas um símbolo de ajuste de atraso pode ser associado a um componente IBUF.
;;
2093
Apenas um IDDR pode ser associado a um componente IBUF.
Apenas um IDDR pode ser associado a um componente IBUF.
;;
2094
Apenas um PCIBUFFER pode ser associado a um componente DIFFMI.
Apenas um PCIBUFFER pode ser associado a um componente DIFFMI.
;;
2095
Apenas um símbolo de ajuste de atraso pode ser associado a um componente DIFFMI.
Apenas um símbolo de ajuste de atraso pode ser associado a um componente DIFFMI.
;;
2096
Apenas um IDDR pode ser associado a um componente DIFFMI.
Apenas um IDDR pode ser associado a um componente DIFFMI.
;;
2097
Apenas um PCIBUFFER pode ser associado a um componente DIFFSI.
Apenas um PCIBUFFER pode ser associado a um componente DIFFSI.
;;
2098
Apenas um símbolo de ajuste de atraso pode ser associado a um componente DIFFSI.
Apenas um símbolo de ajuste de atraso pode ser associado a um componente DIFFSI.
;;
2099
Apenas um IDDR pode ser associado a um componente DIFFSI.
Apenas um IDDR pode ser associado a um componente DIFFSI.
;;
2100
Apenas um PCIBUFFER pode ser associado a um componente IOB.
Apenas um PCIBUFFER pode ser associado a um componente IOB.
;;
2101
Apenas um símbolo de ajuste de atraso pode ser associado a um componente IOB.
Apenas um símbolo de ajuste de atraso pode ser associado a um componente IOB.
;;
2102
Apenas um IDDR pode ser associado a um componente IOB.
Apenas um IDDR pode ser associado a um componente IOB.
;;
2103
Apenas um PCIBUFFER pode ser associado a um componente DIFFM.
Apenas um PCIBUFFER pode ser associado a um componente DIFFM.
;;
2104
Apenas um símbolo de ajuste de atraso pode ser associado a um componente DIFFM.
Apenas um símbolo de ajuste de atraso pode ser associado a um componente DIFFM.
;;
2105
Apenas um IDDR pode ser associado a um componente DIFFM.
Apenas um IDDR pode ser associado a um componente DIFFM.
;;
2106
Apenas um PCIBUFFER pode ser associado a um componente DIFFS.
Apenas um PCIBUFFER pode ser associado a um componente DIFFS.
;;
2107
Apenas um símbolo de ajuste de atraso pode ser associado a um componente DIFFS.
Apenas um símbolo de ajuste de atraso pode ser associado a um componente DIFFS.
;;
2108
Apenas um símbolo IDDR pode ser associado a um componente DIFFS.
Apenas um símbolo IDDR pode ser associado a um componente DIFFS.
;;
2109
O componente de E/S contém um símbolo de ajuste de atraso variável. O circuito de derivação de atraso variável não aciona o caminho síncrono dentro do componente de E/S.
O componente de E/S contém um símbolo de ajuste de atraso variável. O circuito de derivação de atraso variável não aciona o caminho síncrono dentro do componente de E/S.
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
    Número de FFs de Slice usados para\n    lógica de autocalibração de DCM: %7s de %7s %4d%%\n
    Número de FFs de Slice usados para\n    lógica de autocalibração de DCM: !%1! de !%2! !%3!%\n
;;
2113
    Número de LUTs usadas para\n    lógica de autocalibração de DCM: %7s de %7s %4d%%\n
    Número de LUTs usadas para\n    lógica de autocalibração de DCM: !%1! de !%2! !%3!%\n
;;
2114
      *Consulte a seção Informação abaixo para uma explicação da lógica de\n       autocalibração de DCM adicionada pelo Map\n
      *Consulte a seção Informação abaixo para uma explicação da lógica de\n       autocalibração de DCM adicionada pelo Map\n
;;
2115
\nInformação:\n\n   Lógica foi adicionada para colocar automaticamente os DCMs em modo de\n   autocalibração caso a entrada de clock ou a realimentação de clock pare.\n   Isso é recomendado para garantir que os DCMs mantenham a frequência máxima\n   de operação nos seguintes dispositivos Virtex-4: Production Step 2 para LX/SX\n   e todas as versões de produção para FX. A inserção dessa lógica adicional\n   pode ser desabilitada definindo o atributo DCM_AUTOCALIBRATION=FALSE em cada\n   DCM aplicável ou definindo a variável de ambiente XIL_DCM_AUTOCALIBRATION_OFF.\n   Para obter mais informações sobre o modo de autocalibração de DCM, consulte\n   o Answer Record 21435.\n\n
\nInformação:\n\n   Lógica foi adicionada para colocar automaticamente os DCMs em modo de\n   autocalibração caso a entrada de clock ou a realimentação de clock pare.\n   Isso é recomendado para garantir que os DCMs mantenham a frequência máxima\n   de operação nos seguintes dispositivos Virtex-4: Production Step 2 para LX/SX\n   e todas as versões de produção para FX. A inserção dessa lógica adicional\n   pode ser desabilitada definindo o atributo DCM_AUTOCALIBRATION=FALSE em cada\n   DCM aplicável ou definindo a variável de ambiente XIL_DCM_AUTOCALIBRATION_OFF.\n   Para obter mais informações sobre o modo de autocalibração de DCM, consulte\n   o Answer Record 21435.\n\n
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
O registrador de dupla taxa de dados "%s" falhou ao ser associado a um componente ILOGIC conforme exigido. O registrador é acionado por uma LUT e não possui conexões dentro do componente de E/S.\n
O registrador de dupla taxa de dados "!%1!" falhou ao ser associado a um componente ILOGIC conforme exigido. O registrador é acionado por uma LUT e não possui conexões dentro do componente de E/S.\n
;;
2139
Utilização de lógica de Slice:\n
Utilização de lógica de Slice:\n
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
O gerador de função "%s" falhou ao ser mesclado com o multiplexador F7 "%s". %z Os dois símbolos devem ser mesclados porque pertencem a uma RAM ou ROM decomposta.\n
O gerador de função "!%1!" falhou ao ser mesclado com o multiplexador F7 "!%2!". !%3! Os dois símbolos devem ser mesclados porque pertencem a uma RAM ou ROM decomposta.\n
;;
2143
O gerador de função "%s" falhou ao ser mesclado com o multiplexador F7 "%s". %z O design apresentará temporização abaixo do ideal.\n
O gerador de função "!%1!" falhou ao ser mesclado com o multiplexador F7 "!%2!". !%3! O design apresentará temporização abaixo do ideal.\n
;;
2144
O multiplexador F7 "%s" falhou ao ser mesclado com o multiplexador F8 "%s". %z Os dois símbolos devem ser mesclados porque pertencem a uma RAM ou ROM decomposta.\n
O multiplexador F7 "!%1!" falhou ao ser mesclado com o multiplexador F8 "!%2!". !%3! Os dois símbolos devem ser mesclados porque pertencem a uma RAM ou ROM decomposta.\n
;;
2145
O multiplexador F7 "%s" falhou ao ser mesclado com o multiplexador F8 "%s". %z O design apresentará temporização abaixo do ideal.\n
O multiplexador F7 "!%1!" falhou ao ser mesclado com o multiplexador F8 "!%2!". !%3! O design apresentará temporização abaixo do ideal.\n
;;
2146
Falha ao adicionar o multiplexador de função larga "%s" a um componente Slice vazio. %z\n
Falha ao adicionar o multiplexador de função larga "!%1!" a um componente Slice vazio. !%2!\n
;;
2147
Não há especificações de temporização no design.\n
Não há especificações de temporização no design.\n
;;
2148
Não há relatório de temporização para esta arquitetura.\n
Não há relatório de temporização para esta arquitetura.\n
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
O símbolo DLY_ADJ %s falhou ao ser associado a um componente de E/S conforme exigido. %z\n
O símbolo DLY_ADJ !%1! falhou ao ser associado a um componente de E/S conforme exigido. !%2!\n
;;
2154
O símbolo %s possui uma propriedade "DIFF_TERM" com um valor ilegal. Os valores aceitáveis para DIFF_TERM são TRUE ou FALSE.  \n
O símbolo !%1! possui uma propriedade "DIFF_TERM" com um valor ilegal. Os valores aceitáveis para DIFF_TERM são TRUE ou FALSE.  \n
;;
2155
Valor inválido da propriedade %s ('%s') encontrado no símbolo "%s". Os únicos valores aceitos são %s.\n
Valor inválido da propriedade !%1! ('!%2!') encontrado no símbolo "!%3!". Os únicos valores aceitos são !%4!.\n
;;
2156
O símbolo "%s" possui uma propriedade LUTNM sem valor. A propriedade será ignorada.\n
O símbolo "!%1!" possui uma propriedade LUTNM sem valor. A propriedade será ignorada.\n
;;
2157
O símbolo "%s" foi marcado como uma partição de design. Atualmente, instâncias não podem ser partições.
O símbolo "!%1!" foi marcado como uma partição de design. Atualmente, instâncias não podem ser partições.
;;
2158
O multiplexador de carry "%s" pertence a uma cadeia de carry cíclica. Cadeias de carry cíclicas não são suportadas atualmente. O multiplexador de carry não será processado.\n
O multiplexador de carry "!%1!" pertence a uma cadeia de carry cíclica. Cadeias de carry cíclicas não são suportadas atualmente. O multiplexador de carry não será processado.\n
;;
2159
O sinal de saída do multiplexador de carry "%s" aciona %d pinos de entrada de carry distintos. A Xilinx recomenda replicar a lógica para eliminar ramificações da cadeia de carry.\n
O sinal de saída do multiplexador de carry "!%1!" aciona !%2! pinos de entrada de carry distintos. A Xilinx recomenda replicar a lógica para eliminar ramificações da cadeia de carry.\n
;;
2160
O sinal de saída CARRY4 "%s" aciona "%d" pinos de entrada de carry distintos. A Xilinx recomenda replicar a lógica para eliminar ramificações da cadeia de carry.\n
O sinal de saída CARRY4 "!%1!" aciona !%2! pinos de entrada de carry distintos. A Xilinx recomenda replicar a lógica para eliminar ramificações da cadeia de carry.\n
;;
2161
O componente de E/S %s possui um valor de padrão de E/S %s que só pode ser aplicado a um símbolo IOBUF. Corrija o valor da propriedade IOSTANDARD ou o símbolo ao qual ela está aplicada.\n
O componente de E/S !%1! possui um valor de padrão de E/S !%2! que só pode ser aplicado a um símbolo IOBUF. Corrija o valor da propriedade IOSTANDARD ou o símbolo ao qual ela está aplicada.\n
;;
2162
O componente de E/S %s possui um valor de padrão de E/S %s que não pode ser aplicado a um símbolo IOBUF. Corrija o valor da propriedade IOSTANDARD ou o símbolo ao qual ela está aplicada.\n
O componente de E/S !%1! possui um valor de padrão de E/S !%2! que não pode ser aplicado a um símbolo IOBUF. Corrija o valor da propriedade IOSTANDARD ou o símbolo ao qual ela está aplicada.\n
;;
2163
O componente de E/S %s possui um valor DIFF_TERM ilegal. Para a arquitetura de destino, o IOSTANDARD %s não suporta o valor DIFF_TERM %s. Um valor DIFF_TERM igual a FALSE será usado em seu lugar.\n
O componente de E/S "!%1!" possui um valor DIFF_TERM ilegal. Para a arquitetura de destino, o IOSTANDARD !%2! não suporta o valor DIFF_TERM !%3!. Um valor DIFF_TERM igual a FALSE será usado em seu lugar.\n
;;
2164
O componente de E/S %s possui uma propriedade DIFF_TERM ilegal. Para a arquitetura de destino, o IOSTANDARD %s não suporta a propriedade DIFF_TERM. A propriedade DIFF_TERM será ignorada.\n
O componente de E/S "!%1!" possui uma propriedade DIFF_TERM ilegal. Para a arquitetura de destino, o IOSTANDARD !%2! não suporta a propriedade DIFF_TERM. A propriedade DIFF_TERM será ignorada.\n
;;
2165
O buffer %s não é um buffer de E/S do tipo entrada.
O buffer !%1! não é um buffer de E/S do tipo entrada.
;;
2166
O componente IPAD já contém um símbolo de buffer de entrada.
O componente IPAD já contém um símbolo de buffer de entrada.
;;
2167
O símbolo de registrador %s não aciona um fragmento IODELAY.
O símbolo de registrador !%1! não aciona um fragmento IODELAY.
;;
2168
O componente OLOGIC corresponde ao buffer de saída %s. O inversor LUT-1 %s não aciona o pino de entrada %s.
O componente OLOGIC corresponde ao buffer de saída !%1!. O inversor LUT-1 !%2! não aciona o pino de entrada !%3!.
;;
2169
O inversor LUT-1 %s não aciona um buffer de saída, atraso de saída ou registrador de saída.
O inversor LUT-1 !%1! não aciona um buffer de saída, atraso de saída ou registrador de saída.
;;
2170
O buffer %s não é um buffer de E/S do tipo saída.
O buffer !%1! não é um buffer de E/S do tipo saída.
;;
2171
O componente OPAD já contém um símbolo de buffer de saída.
O componente OPAD já contém um símbolo de buffer de saída.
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
XIL_MAP_BREAK_CARRY está definido. O DMUX será reservado contra uso sempre que o sinal COUT acionar mais de uma carga, mesmo que todas as cargas provavelmente utilizem o mesmo pino CIN. Esse comportamento torna mais seguro para o posicionador dividir cadeias de carry.\n
XIL_MAP_BREAK_CARRY está definido. O DMUX será reservado contra uso sempre que o sinal COUT acionar mais de uma carga, mesmo que todas as cargas provavelmente utilizem o mesmo pino CIN. Esse comportamento torna mais seguro para o posicionador dividir cadeias de carry.\n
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
Um conjunto de símbolos com requisitos restritivos de posicionamento ou roteamento abrange mais de uma partição. Isso quebra o isolamento das partições. O conjunto consiste em:\n\t%s\n%s está na partição "%s". %s está na partição "%s"\n
Um conjunto de símbolos com requisitos restritivos de posicionamento ou roteamento abrange mais de uma partição. Isso quebra o isolamento das partições. O conjunto consiste em:\n\t!%1!\n!%2! está na partição "!%3!". !%4! está na partição "!%5!"\n
;;
2223
O símbolo %s não está na mesma partição que o símbolo %s. O símbolo %s pertence à partição %s e o símbolo %s pertence à partição %s. Veja uma possível maneira de corrigir o problema:\nColoque ambos os símbolos na mesma partição e processe o design. Se o buffer de E/S estiver sendo inferido pela ferramenta de síntese, sugere-se codificar os registradores de E/S no nível superior do código. Se isso não puder ser feito, sugere-se instanciar o buffer de E/S apropriado no nível inferior do código e desabilitar a inferência de buffer de E/S para essa porta no design.\n
O símbolo !%1! não está na mesma partição que o símbolo !%2!. O símbolo !%3! pertence à partição !%4! e o símbolo !%5! pertence à partição !%6!. Veja uma possível maneira de corrigir o problema:\nColoque ambos os símbolos na mesma partição e processe o design. Se o buffer de E/S estiver sendo inferido pela ferramenta de síntese, sugere-se codificar os registradores de E/S no nível superior do código. Se isso não puder ser feito, sugere-se instanciar o buffer de E/S apropriado no nível inferior do código e desabilitar a inferência de buffer de E/S para essa porta no design.\n
;;
#2224
#The I/O component "%s" has an illegal IOSTANDARD value.  The %s component is configured to use differential signaling and can not use single-ended IOSTANDARD value %s.  Please correct the IOSTANDARD property value or the I/O connectivity.\n
#The I/O component "!%1!" has an illegal IOSTANDARD value.  The !%2! component is configured to use differential signaling and can not use single-ended IOSTANDARD value !%3!.  Please correct the IOSTANDARD property value or the I/O connectivity.\n
#;;
2225
Em um componente de E/S existem valores conflitantes para a propriedade %s. O símbolo %s possui o valor de propriedade %s. O símbolo %s possui o valor de propriedade %s. O sistema usará o valor de propriedade associado ao símbolo %s.\n
Em um componente de E/S existem valores conflitantes para a propriedade !%1!. O símbolo !%2! possui o valor de propriedade !%3!. O símbolo !%4! possui o valor de propriedade !%5!. O sistema usará o valor de propriedade associado ao símbolo !%6!.\n
;;
2226
Um componente de E/S possui valores conflitantes para a propriedade IOSTANDARD. O símbolo %s possui o valor de propriedade %s. O símbolo %s possui o valor de propriedade %s. O sistema usará o valor de propriedade associado ao símbolo %s.\n
Um componente de E/S possui valores conflitantes para a propriedade IOSTANDARD. O símbolo !%1! possui o valor de propriedade !%2!. O símbolo !%3! possui o valor de propriedade !%4!. O sistema usará o valor de propriedade associado ao símbolo !%5!.\n
;;
2227
\nInformações de grupos de área\n
\nInformações de grupos de área\n
;;
2228
  Nenhum grupo de área foi encontrado neste design.\n\n
  Nenhum grupo de área foi encontrado neste design.\n\n
;;
2229
Falha ao localizar o tipo de componente para o fragmento "%s".\n
Falha ao localizar o tipo de componente para o fragmento "!%1!".\n
;;
2230
O fragmento "%s" falhou ao ser associado a um componente %s conforme exigido. %z\n
O fragmento "!%1!" falhou ao ser associado a um componente !%2! conforme exigido. !%3!\n
;;
2231
O componente %s com sinal COUT "%s" não é roteável. O motivo é que o recurso do pino DMUX está sendo usado pelo sinal "%s" e o sinal COUT possui fanout múltiplo. Conteúdo do componente: %s\n  A Xilinx sugere alterar a fonte lógica para usar saída registrada do multiplexador de carry ou saída registrada de XORCY para liberar o pino DMUX.\n
O componente !%1! com sinal COUT "!%2!" não é roteável. O motivo é que o recurso do pino DMUX está sendo usado pelo sinal "!%3!" e o sinal COUT possui fanout múltiplo. Conteúdo do componente: !%4!\n  A Xilinx sugere alterar a fonte lógica para usar saída registrada do multiplexador de carry ou saída registrada de XORCY para liberar o pino DMUX.\n
;;
#2232
#Expected a valid usage model.\n
#Expected a valid usage model.\n
#;;
2233
O conjunto de restrições %s pertence à categoria de componente SPECIAL, mas nenhum tipo de componente correspondente foi encontrado.\n
O conjunto de restrições !%1! pertence à categoria de componente SPECIAL, mas nenhum tipo de componente correspondente foi encontrado.\n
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
O símbolo gerador de função "%s" (Sinal de saída = %s) faz uso inválido da restrição LUTNM. Não há outros símbolos geradores de função com um valor correspondente da restrição LUTNM (LUTNM=%s). A restrição será ignorada.\n
O símbolo gerador de função "!%1!" (Sinal de saída = !%2!) faz uso inválido da restrição LUTNM. Não há outros símbolos geradores de função com um valor correspondente da restrição LUTNM (LUTNM=!%3!). A restrição será ignorada.\n
;;
2239
O empacotamento direcionado não pôde obedecer à restrição de design do usuário (LUTNM=%s), que exige combinar os símbolos listados abaixo em um único local de LUT.\nOs símbolos envolvidos são:%s\nO empacotamento direcionado não foi possível porque:\nCada instância da restrição LUTNM só pode ser aplicada a dois símbolos geradores de função.\nCorrija as restrições do design adequadamente.\n\n
O empacotamento direcionado não pôde obedecer à restrição de design do usuário (LUTNM=!%1!), que exige combinar os símbolos listados abaixo em um único local de LUT.\nOs símbolos envolvidos são:!%2!\nO empacotamento direcionado não foi possível porque:\nCada instância da restrição LUTNM só pode ser aplicada a dois símbolos geradores de função.\nCorrija as restrições do design adequadamente.\n\n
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
  Nenhum RANGE especificado para %s "%s"\n
  Nenhum RANGE especificado para !%1! "!%2!"\n
;;
2244
  Nenhum COMPRESSION especificado para %s "%s"\n
  Nenhum COMPRESSION especificado para !%1! "!%2!"\n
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
  Utilização de lógica de %s:\n
  Utilização de lógica de !%1!:\n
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
\nResumo de recursos de partição:\n
\nResumo de recursos de partição:\n
;;
#2251
#Guide property set to "%s" (the value of "%s" was inherited from "%s").  The previous implementation was not used to guide this implementation.\n
#Guide property set to "!%1!" (the value of "!%2!" was inherited from "!%3!").  The previous implementation was not used to guide this implementation.\n
#;;
2252
A propriedade Guide está definida como "%s" (o valor "%s" foi herdado de "%s"). A implementação anterior foi usada para guiar esta implementação.\n
A propriedade Guide está definida como "!%1!" (o valor "!%2!" foi herdado de "!%3!"). A implementação anterior foi usada para guiar esta implementação.\n
;;
2253
A propriedade Guide está definida como "%s" (o valor "%s" foi herdado de "%s"). Não há implementação anterior para usar como guia.\n
A propriedade Guide está definida como "!%1!" (o valor "!%2!" foi herdado de "!%3!"). Não há implementação anterior para usar como guia.\n
;;
#2254
#Guide property set to "%s".  The previous implementation was not used to guide this implementation.\n
#Guide property set to "!%1!".  The previous implementation was not used to guide this implementation.\n
#;;
2255
A propriedade Guide está definida como "%s". A implementação anterior foi usada para guiar esta implementação.\n
A propriedade Guide está definida como "!%1!". A implementação anterior foi usada para guiar esta implementação.\n
;;
2256
A propriedade Guide está definida como "%s". Não há implementação anterior para usar como guia.\n
A propriedade Guide está definida como "!%1!". Não há implementação anterior para usar como guia.\n
;;
2257
A propriedade Preserve está definida como "%s" (o valor "%s" foi herdado de "%s"). O posicionamento desta partição foi modificado.\n
A propriedade Preserve está definida como "!%1!" (o valor "!%2!" foi herdado de "!%3!"). O posicionamento desta partição foi modificado.\n
;;
2258
A propriedade Preserve está definida como "%s". O posicionamento desta partição foi modificado.\n
A propriedade Preserve está definida como "!%1!". O posicionamento desta partição foi modificado.\n
;;
2259
\nStatus de implementação de partições\n
\nStatus de implementação de partições\n
;;
#2260
#  No partitions were found in this design.\n\n
#  No partitions were found in this design.\n\n
#;;
2261
  Partições preservadas:\n\n
  Partições preservadas:\n\n
;;
#2262
#    Partition "%s"\n\n
#    Partition "!%1!"\n\n
#;;
2263
\n  Partições implementadas:\n\n
\n  Partições implementadas:\n\n
;;
#2264
#    Partition "%s":\n
#    Partition "!%1!":\n
#;;
2265
A seguinte lógica foi adicionada ao design para satisfazer a interface do módulo ativo. Esses componentes de interface serão removidos durante a fase de montagem final do design modular.\n\n
A seguinte lógica foi adicionada ao design para satisfazer a interface do módulo ativo. Esses componentes de interface serão removidos durante a fase de montagem final do design modular.\n\n
;;
2266
\nPara obter uma listagem das redes de portas do módulo ativo, defina a variável de ambiente "XIL_MAP_LISTPORTNETS" e execute novamente o map.\n\n
\nPara obter uma listagem das redes de portas do módulo ativo, defina a variável de ambiente "XIL_MAP_LISTPORTNETS" e execute novamente o map.\n\n
;;
#2267
#This section is not available in this flow.\n
#This section is not available in this flow.\n
#;;
2268
\nSeção 9 - Resumo de grupos de área e partições\n--------------------------------------------\n
\nSeção 9 - Resumo de grupos de área e partições\n--------------------------------------------\n
;;
2269
\nSeção 12 - Detalhes das strings de configuração\n-----------------------------------------\nUse a opção "-detail" do map para imprimir as strings de configuração\n
\nSeção 12 - Detalhes das strings de configuração\n-----------------------------------------\nUse a opção "-detail" do map para imprimir as strings de configuração\n
;;
#2270
#Too many comps of type %s found to fit this device.\n
#Too many comps of type !%1! found to fit this device.\n
#;;
2271
Não é possível ler o arquivo de design anterior "%s". Verifique as permissões do arquivo.\n
Não é possível ler o arquivo de design anterior "!%1!". Verifique as permissões do arquivo.\n
;;
2272
Falha ao carregar o arquivo de design guia "%s". Verifique se o arquivo existe e possui as permissões adequadas.\n
Falha ao carregar o arquivo de design guia "!%1!". Verifique se o arquivo existe e possui as permissões adequadas.\n
;;
2273
O número de valores inseridos pode exceder o número de colunas definidas na tabela. Verifique a seguinte consulta: '%s'.
O número de valores inseridos pode exceder o número de colunas definidas na tabela. Verifique a seguinte consulta: '!%1!'.
;;
2274
O número de valores inseridos pode ser menor que o número de colunas definidas na tabela. Verifique a seguinte consulta: '%s'.
O número de valores inseridos pode ser menor que o número de colunas definidas na tabela. Verifique a seguinte consulta: '!%1!'.
;;
2275
Verifique o valor do campo e a sintaxe para a seguinte instrução 'where': '%s'.
Verifique o valor do campo e a sintaxe para a seguinte instrução 'where': '!%1!'.
;;
2276
  Número de %-16s        %7s de %7s %4d%%%s\n
  Número de !%1!        !%2! de !%3! !%4!%!%5!\n
;;
2277
    Número usado como flip-flops:   %7s\n
    Número usado como flip-flops:   !%1!\n
;;
2278
    Número usado como latches:      %7s\n
    Número usado como latches:      !%1!\n
;;
2279
    Número de Slices contendo apenas lógica relacionada: %7s de %7s %3d%%\n
    Número de Slices contendo apenas lógica relacionada: !%1! de !%2! !%3!%\n
;;
2280
    Número de Slices contendo lógica não relacionada:    %7s de %7s %3d%%\n
    Número de Slices contendo lógica não relacionada:    !%1! de !%2! !%3!%\n
;;
2281
      *Consulte a seção NOTAS abaixo para uma explicação dos efeitos da lógica não relacionada.\n
      *Consulte a seção NOTAS abaixo para uma explicação dos efeitos da lógica não relacionada.\n
;;
2282
    Número usado para RAMs de porta dupla: %7s\n      (Duas LUTs usadas por RAM de porta dupla)\n
    Número usado para RAMs de porta dupla: !%1!\n      (Duas LUTs usadas por RAM de porta dupla)\n
;;
2283
    Número usado para RAMs 32x1:    %7s\n      (Duas LUTs usadas por RAM 32x1)\n
    Número usado para RAMs 32x1:    !%1!\n      (Duas LUTs usadas por RAM 32x1)\n
;;
2284
    Pads mestre de IOB:               %5s\n
    Pads mestre de IOB:               !%1!\n
;;
2285
    Pads escravos de IOB:             %5s\n
    Pads escravos de IOB:             !%1!\n
;;
2286
      Número de Slices contendo apenas lógica relacionada: %6s de %6s %3d%%\n
      Número de Slices contendo apenas lógica relacionada: !%1! de !%2! !%3!%\n
;;
2287
      Número de Slices contendo lógica não relacionada:    %6s de %6s %3d%%\n
      Número de Slices contendo lógica não relacionada:    !%1! de !%2! !%3!%\n
;;
2288
    Número usado como RAMs 32x1:        %6s\n      (Duas LUTs usadas por RAM 32x1)\n
    Número usado como RAMs 32x1:        !%1!\n      (Duas LUTs usadas por RAM 32x1)\n
;;
2289
    Número usado como RAMs de porta dupla: %6s\n      (Duas LUTs usadas por RAM de porta dupla)\n
    Número usado como RAMs de porta dupla: !%1!\n      (Duas LUTs usadas por RAM de porta dupla)\n
;;
2290
  Utilização de lógica de grupos de área:\n
  Utilização de lógica de grupos de área:\n
;;
2291
  Utilização de lógica:\n
  Utilização de lógica:\n
;;
2292
    Número usado como lógica:       %7s\n
    Número usado como lógica:       !%1!\n
;;
2293
    Número usado como passagem direta:              %7s\n
    Número usado como passagem direta:              !%1!\n
;;
2294
    Número usado como RAMs 16x1:    %7s\n
    Número usado como RAMs 16x1:    !%1!\n
;;
2295
    Número usado como ROMs 16x1:    %7s\n
    Número usado como ROMs 16x1:    !%1!\n
;;
2296
    Número usado como registradores de deslocamento: %7s\n
    Número usado como registradores de deslocamento: !%1!\n
;;
2297
    Flip-flops de IOB:                %5s\n
    Flip-flops de IOB:                !%1!\n
;;
2298
    Latches de IOB:                   %5s\n
    Latches de IOB:                   !%1!\n
;;
2299
\nDistribuição de lógica de Slice:\n
\nDistribuição de lógica de Slice:\n
;;
2300
\nUtilização de E/S:\n
\nUtilização de E/S:\n
;;
2301
    Flip-flops de IOB:                       %5s\n
    Flip-flops de IOB:                       !%1!\n
;;
2302
    Latches de IOB:                          %5s\n
    Latches de IOB:                          !%1!\n
;;
2303
    Pads mestre de IOB:                      %5s\n
    Pads mestre de IOB:                      !%1!\n
;;
2304
    Pads escravos de IOB:                    %5s\n
    Pads escravos de IOB:                    !%1!\n
;;
#2305
#\nOther Utilization:\n
#\nOther Utilization:\n
#;;
2306
  Utilização de E/S:\n
  Utilização de E/S:\n
;;
2307
O arquivo de repositório do projeto "%s" não existe.\n
O arquivo de repositório do projeto "!%1!" não existe.\n
;;
2308
Use a opção "-detail" do map para imprimir as strings de configuração\n
Use a opção "-detail" do map para imprimir as strings de configuração\n
;;
2309
Foram encontrados componentes conectados ao encapsulamento do tipo "%s" em excesso para caber neste dispositivo.\n
Foram encontrados componentes conectados ao encapsulamento do tipo "!%1!" em excesso para caber neste dispositivo.\n
;;
2310
Foram encontrados componentes do tipo "%s" em excesso para caber neste dispositivo.\n
Foram encontrados componentes do tipo "!%1!" em excesso para caber neste dispositivo.\n
;;
2311
  Número de hard macros:      %6s\n
  Número de hard macros:      !%1!\n
;;
2312
  Número de macros RPM:       %6s\n
  Número de macros RPM:       !%1!\n
;;
2313
Pico de uso de memória:  %ld MB\n
Pico de uso de memória:  !%1! MB\n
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
  Nenhum RANGE especificado para o grupo de área "%s"\n
  Nenhum RANGE especificado para o grupo de área "!%1!"\n
;;
2317
  Nenhum COMPRESSION especificado para o grupo de área "%s"\n
  Nenhum COMPRESSION especificado para o grupo de área "!%1!"\n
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
  Nenhuma partição foi encontrada neste design.\n\n
  Nenhuma partição foi encontrada neste design.\n\n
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
Um ou mais componentes de E/S possuem atributos IFD_DELAY_VALUE ou IBUF_DELAY_VALUE ilegais. Para cada ocorrência, o sistema escolherá valores padrão adequados. Para visualizar cada ocorrência, crie um relatório detalhado do map (execute map usando a opção -detail).\n
Um ou mais componentes de E/S possuem atributos IFD_DELAY_VALUE ou IBUF_DELAY_VALUE ilegais. Para cada ocorrência, o sistema escolherá valores padrão adequados. Para visualizar cada ocorrência, crie um relatório detalhado do map (execute map usando a opção -detail).\n
;;
2353
O símbolo %s possui um atributo IBUF_DELAY_VALUE ilegal com valor %d. O intervalo legal de valores para o atributo IBUF_DELAY_VALUE é [0-12].\n
O símbolo !%1! possui um atributo IBUF_DELAY_VALUE ilegal com valor !%2!. O intervalo legal de valores para o atributo IBUF_DELAY_VALUE é [0-12].\n
;;
2354
O componente de E/S com o pad %s contém caminhos não registrados e registrados com atributos de atraso incompatíveis. O caminho de dados não registrado possui um atributo IBUF_DELAY_VALUE definido como %d. O caminho de dados registrado possui um atributo IFD_DELAY_VALUE definido como AUTO. Para o dispositivo e grau de velocidade de destino, a configuração padrão de atraso AUTO para o caminho de dados registrado que melhor garante requisitos de tempo de retenção zero é %d. O atributo IFD_DELAY_VALUE=AUTO será ignorado e um valor de atraso padrão de 0 será usado para o caminho síncrono (IFD_DELAY_VALUE). Altere o atributo IBUF_DELAY_VALUE ou IFD_DELAY_VALUE para torná-los compatíveis. A tabela a seguir mostra os intervalos compatíveis de valores de atributo.\nIntervalo de IBUF_DELAY_VALUE             Intervalo compatível de IFD_DELAY_VALUE\n----------------------                    ---------------------\n[0-12]                                    [0]\n[0]                                       [0-6]\n[1-5]                                     [1-3]\n[6-7]                                     [4]\n[8-12]                                    [5-6]\n
O componente de E/S com o pad !%1! contém caminhos não registrados e registrados com atributos de atraso incompatíveis. O caminho de dados não registrado possui um atributo IBUF_DELAY_VALUE definido como !%2!. O caminho de dados registrado possui um atributo IFD_DELAY_VALUE definido como AUTO. Para o dispositivo e grau de velocidade de destino, a configuração padrão de atraso AUTO para o caminho de dados registrado que melhor garante requisitos de tempo de retenção zero é !%3!. O atributo IFD_DELAY_VALUE=AUTO será ignorado e um valor de atraso padrão de 0 será usado para o caminho síncrono (IFD_DELAY_VALUE). Altere o atributo IBUF_DELAY_VALUE ou IFD_DELAY_VALUE para torná-los compatíveis. A tabela a seguir mostra os intervalos compatíveis de valores de atributo.\nIntervalo de IBUF_DELAY_VALUE             Intervalo compatível de IFD_DELAY_VALUE\n----------------------                    ---------------------\n[0-12]                                    [0]\n[0]                                       [0-6]\n[1-5]                                     [1-3]\n[6-7]                                     [4]\n[8-12]                                    [5-6]\n
;;
2355
O símbolo %s possui um atributo IFD_DELAY_VALUE com valor %d, mas não há símbolos de registrador posicionados no mesmo componente de E/S. O atributo IFD_DELAY_VALUE será ignorado.\n
O símbolo !%1! possui um atributo IFD_DELAY_VALUE com valor !%2!, mas não há símbolos de registrador posicionados no mesmo componente de E/S. O atributo IFD_DELAY_VALUE será ignorado.\n
;;
2356
O símbolo %s possui um atributo IFD_DELAY_VALUE ilegal com valor %d. O intervalo legal de valores para o atributo IFD_DELAY_VALUE é [0-6]. Um valor padrão de 0 será usado.\n
O símbolo !%1! possui um atributo IFD_DELAY_VALUE ilegal com valor !%2!. O intervalo legal de valores para o atributo IFD_DELAY_VALUE é [0-6]. Um valor padrão de 0 será usado.\n
;;
2357
Os atributos IBUF_DELAY_VALUE e IFD_DELAY_VALUE não são independentes e estão em conflito em um IOB. O símbolo %s possui IBUF_DELAY_VALUE igual a %d, enquanto o símbolo %s possui IFD_DELAY_VALUE igual a %d. O atributo IFD_DELAY_VALUE será ignorado e um valor de atraso igual a 0 será usado. Altere o atributo IBUF_DELAY_VALUE ou IFD_DELAY_VALUE para torná-los compatíveis. A tabela a seguir mostra os intervalos compatíveis de valores de atributo.\nIntervalo de IBUF_DELAY_VALUE             Intervalo compatível de IFD_DELAY_VALUE\n----------------------                    ---------------------\n[0-12]                                    [0]\n[0]                                       [0-6]\n[1-5]                                     [1-3]\n[6-7]                                     [4]\n[8-12]                                    [5-6]\n
Os atributos IBUF_DELAY_VALUE e IFD_DELAY_VALUE não são independentes e estão em conflito em um IOB. O símbolo !%1! possui IBUF_DELAY_VALUE igual a !%2!, enquanto o símbolo !%3! possui IFD_DELAY_VALUE igual a !%4!. O atributo IFD_DELAY_VALUE será ignorado e um valor de atraso igual a 0 será usado. Altere o atributo IBUF_DELAY_VALUE ou IFD_DELAY_VALUE para torná-los compatíveis. A tabela a seguir mostra os intervalos compatíveis de valores de atributo.\nIntervalo de IBUF_DELAY_VALUE             Intervalo compatível de IFD_DELAY_VALUE\n----------------------                    ---------------------\n[0-12]                                    [0]\n[0]                                       [0-6]\n[1-5]                                     [1-3]\n[6-7]                                     [4]\n[8-12]                                    [5-6]\n
;;
2358
Apenas um PCIBUFFER pode ser associado a um DIFFMI
Apenas um PCIBUFFER pode ser associado a um DIFFMI
;;
2359
Apenas um PCIBUFFER pode ser associado a um DIFFSI
Apenas um PCIBUFFER pode ser associado a um DIFFSI
;;
2360
Apenas um PCIBUFFER pode ser associado a um DIFFM
Apenas um PCIBUFFER pode ser associado a um DIFFM
;;
2361
Apenas um PCIBUFFER pode ser associado a um DIFFS
Apenas um PCIBUFFER pode ser associado a um DIFFS
;;
2362
Existe mais de um símbolo keeper.
Existe mais de um símbolo keeper.
;;
2363
Existe mais de um símbolo de pad.
Existe mais de um símbolo de pad.
;;
2364
O componente de E/S %s possui lógica de saída com um padrão de E/S %s que é somente de entrada. Corrija o valor da propriedade IOSTANDARD.\n
O componente de E/S !%1! possui lógica de saída com um padrão de E/S !%2! que é somente de entrada. Corrija o valor da propriedade IOSTANDARD.\n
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
  Distribuição de lógica de Slice:\n
  Distribuição de lógica de Slice:\n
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
Fragmento nulo encontrado! \n
Fragmento nulo encontrado! \n
;;
#2374
#Merge failed to combine elements with a common binding. %z \n
#Merge failed to combine elements with a common binding. !%1! \n
#;;
2375
O usuário desabilitou a tarefa de mesclagem BINDING.\n
O usuário desabilitou a tarefa de mesclagem BINDING.\n
;;
2376
O registrador de dupla taxa de dados "%s" foi empacotado em um componente "%s" que não está associado ao IODELAY "%s".\n
O registrador de dupla taxa de dados "!%1!" foi empacotado em um componente "!%2!" que não está associado ao IODELAY "!%3!".\n
;;
2377
O usuário desabilitou a tarefa de mesclagem de LUTRAM.\n
O usuário desabilitou a tarefa de mesclagem de LUTRAM.\n
;;
2378
Para habilitar, remova a definição da variável de ambiente: XIL_MAP_NOLUTRAMMERGE\n
Para habilitar, remova a definição da variável de ambiente: XIL_MAP_NOLUTRAMMERGE\n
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
O símbolo "%s" possui uma restrição LOC inválida %s. O prefixo RAMB18 não é legal para intervalo ou lista de locais. A restrição ilegal será ignorada.\n
O símbolo "!%1!" possui uma restrição LOC inválida '!%2!'. O prefixo RAMB18 não é legal para intervalo ou lista de locais. A restrição ilegal será ignorada.\n
;;
2388
O símbolo "%s" possui uma restrição LOC inválida %s. O prefixo RAMB18 não é legal para intervalo ou lista de locais. Para contornar este erro, defina a variável de ambiente 'XIL_MAP_LOCWARN'.\n
O símbolo "!%1!" possui uma restrição LOC inválida '!%2!'. O prefixo RAMB18 não é legal para intervalo ou lista de locais. Para contornar este erro, defina a variável de ambiente 'XIL_MAP_LOCWARN'.\n
;;
2389
O símbolo "%s" possui uma restrição LOC %s que especifica um local físico ilegal para o símbolo. A restrição ilegal será ignorada.\n
O símbolo "!%1!" possui uma restrição LOC '!%2!' que especifica um local físico ilegal para o símbolo. A restrição ilegal será ignorada.\n
;;
2390
O símbolo "%s" possui uma restrição LOC %s que especifica um local físico ilegal para o símbolo. Para contornar este erro, defina a variável de ambiente 'XIL_MAP_LOCWARN'. \n
O símbolo "!%1!" possui uma restrição LOC '!%2!' que especifica um local físico ilegal para o símbolo. Para contornar este erro, defina a variável de ambiente 'XIL_MAP_LOCWARN'. \n
;;
2391
O símbolo "%s" possui uma restrição LOC inválida %s. A restrição ilegal será ignorada.\n
O símbolo "!%1!" possui uma restrição LOC inválida '!%2!'. A restrição ilegal será ignorada.\n
;;
2392
O símbolo "%s" possui uma restrição LOC inválida %s. Para contornar este erro, defina a variável de ambiente 'XIL_MAP_LOCWARN'.\n
O símbolo "!%1!" possui uma restrição LOC inválida '!%2!'. Para contornar este erro, defina a variável de ambiente 'XIL_MAP_LOCWARN'.\n
;;
2393
O símbolo %s possui um valor inválido %s para a restrição BEL.
O símbolo !%1! possui um valor inválido !%2! para a restrição BEL.
;;
2394
O símbolo %s possui um valor inválido %s para a restrição BEL. %s só pode usar o local BEL inferior.
O símbolo !%1! possui um valor inválido !%2! para a restrição BEL. !%3! só pode usar o local BEL inferior.
;;
2395
O símbolo %s e o símbolo %s possuem a mesma restrição BEL %s. Eles não podem ser empacotados no mesmo componente.
O símbolo !%1! e o símbolo !%2! possuem a mesma restrição BEL !%3!. Eles não podem ser empacotados no mesmo componente.
;;
2396
Falha ao empacotar o símbolo %s com base em sua restrição BEL %s.\n
Falha ao empacotar o símbolo !%1! com base em sua restrição BEL !%2!.\n
;;
2397
Valor inválido da propriedade "USE_INTERNAL_VREF" ('%s') encontrado no símbolo "%s". Os únicos valores legais para "USE_INTERNAL_VREF" são "TRUE", "FALSE" e "DONT_CARE".\n
Valor inválido da propriedade USE_INTERNAL_VREF ('!%1!') encontrado no símbolo "!%2!". Os únicos valores legais para USE_INTERNAL_VREF são 'TRUE', 'FALSE' e 'DONT_CARE'.\n
;;
2398
\nUtilização de recursos específicos:\n
\nUtilização de recursos específicos:\n
;;
2399
    Total de primitivas usadas:\n
    Total de primitivas usadas:\n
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
O registrador de entrada de dupla taxa de dados %s deve ter ambos os pinos de clock conectados.\n
O registrador de entrada de dupla taxa de dados !%1! deve ter ambos os pinos de clock conectados.\n
;;
2403
Devido a uma restrição de hardware, quando um registrador de entrada de dupla taxa de dados possui o mesmo sinal de clock em seus pinos de clock, esses pinos de clock devem ter inversões opostas. Corrija as inversões no registrador %s.\n
Devido a uma restrição de hardware, quando um registrador de entrada de dupla taxa de dados possui o mesmo sinal de clock em seus pinos de clock, esses pinos de clock devem ter inversões opostas. Corrija as inversões no registrador !%1!.\n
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
O número de blocos lógicos de LUT excede a capacidade do dispositivo de destino.\n
O número de blocos lógicos de LUT excede a capacidade do dispositivo de destino.\n
;;
2413
O número de blocos lógicos de LUTRAM excede a capacidade do dispositivo de destino.\n
O número de blocos lógicos de LUTRAM excede a capacidade do dispositivo de destino.\n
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
O potencial registrador de entrada possui um sinal de entrada que aciona cargas usando o caminho assíncrono do ILOGIC. O registrador de entrada exigiria atraso no caminho síncrono para evitar violações de tempo de retenção. O suporte de software ao recurso de desvio de pad não permite atraso adicional no caminho síncrono em comparação ao caminho assíncrono.
O potencial registrador de entrada possui um sinal de entrada que aciona cargas usando o caminho assíncrono do ILOGIC. O registrador de entrada exigiria atraso no caminho síncrono para evitar violações de tempo de retenção. O suporte de software ao recurso de desvio de pad não permite atraso adicional no caminho síncrono em comparação ao caminho assíncrono.
;;
2417
\n  Para esta arquitetura, um par LUT-Flip-Flop representa uma LUT pareada com\n  um flip-flop dentro de um Slice. Um conjunto de controle é uma combinação\n  exclusiva de sinais de clock, reset, set e habilitação para um elemento\n  registrado.\n  O relatório de distribuição de lógica de Slice não é significativo se o design\n  estiver sobremapeado para um recurso que não seja Slice ou se o posicionamento falhar.\n
\n  Para esta arquitetura, um par LUT-Flip-Flop representa uma LUT pareada com\n  um flip-flop dentro de um Slice. Um conjunto de controle é uma combinação\n  exclusiva de sinais de clock, reset, set e habilitação para um elemento\n  registrado.\n  O relatório de distribuição de lógica de Slice não é significativo se o design\n  estiver sobremapeado para um recurso que não seja Slice ou se o posicionamento falhar.\n
;;
2418
\nResumo intermediário\n---------------\n
\nResumo intermediário\n---------------\n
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
  Utilização de lógica de Slice:\n
  Utilização de lógica de Slice:\n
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
O Map criou um design roteado.\n
O Map criou um design roteado.\n
;;
2428
Tempo total de CPU até a conclusão do MAP:   %s\n
Tempo total de CPU até a conclusão do MAP:   !%1!\n
;;
2429
Tempo REAL total até a conclusão do MAP:     %s\n
Tempo REAL total até a conclusão do MAP:     !%1!\n
;;
2431
O fragmento %s faz parte de uma estrutura de porta larga e está empacotado com um registrador bloqueado %s. Isso faz com que o restante da lógica da estrutura também seja bloqueado. A estrutura de porta larga precisa ser posicionada em uma forma específica de posicionamento relativo. Essa restrição LOC pode resultar em um potencial problema de posicionamento. Caso ocorra tal problema de posicionamento, remova a restrição LOC do registrador.\n
O símbolo !%1! faz parte de uma estrutura de porta larga e está empacotado com um registrador bloqueado !%2!. Isso faz com que o restante da lógica da estrutura também seja bloqueado. A estrutura de porta larga precisa ser posicionada em uma forma específica de posicionamento relativo. Essa restrição LOC pode resultar em um potencial problema de posicionamento. Caso ocorra tal problema de posicionamento, remova a restrição LOC do registrador.\n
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
%z\n%z  Corrija a netlist de entrada adequadamente.\n
!%1!\n!%2!  Corrija a netlist de entrada adequadamente.\n
;;
#2438
#A legal placement was never found for register symbol "%s".
#A legal placement was never found for register symbol "!%1!".
#;;
2439
Um registrador de entrada é obrigatório para concluir configurações de desvio duplo de pad.
Um registrador de entrada é obrigatório para concluir configurações de desvio duplo de pad.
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
O desvio duplo de pad requer um registrador na posição IFF. O buffer de entrada %s não possui registrador qualificado.\n
O desvio duplo de pad requer um registrador na posição IFF. O buffer de entrada !%1! não possui registrador qualificado.\n
;;
2443
Não há informações de conjuntos de controle para esta arquitetura.\n
Não há informações de conjuntos de controle para esta arquitetura.\n
;;
2444
Nenhum conjunto de controle exclusivo foi encontrado neste design.\n
Nenhum conjunto de controle exclusivo foi encontrado neste design.\n
;;
#2445
#RAM symbol %s can not be implemented in an O6 LUT site when there is no RAM in the D6LUT site. 
#RAM symbol !%1! can not be implemented in an O6 LUT site when there is no RAM in the D6LUT site. 
#;;
2446
O multiplexador de desvio no caminho síncrono não aciona o registrador.
O multiplexador de desvio no caminho síncrono não aciona o registrador.
;;
2447
O multiplexador de desvio no caminho síncrono aciona outras cargas além do registrador.
O multiplexador de desvio no caminho síncrono aciona outras cargas além do registrador.
;;
2448
O conjunto deve conter exatamente dois símbolos de multiplexador de desvio de pad.
O conjunto deve conter exatamente dois símbolos de multiplexador de desvio de pad.
;;
2449
O buffer de entrada %s possui mais de dois multiplexadores de desvio de pad associados.\n
O buffer de entrada !%1! possui mais de dois multiplexadores de desvio de pad associados.\n
;;
2450
O multiplexador de desvio de pad %s não possui um driver de buffer de entrada nem um IODELAY com driver de buffer de entrada.\n
O multiplexador de desvio de pad !%1! não possui um driver de buffer de entrada nem um IODELAY com driver de buffer de entrada.\n
;;
2451
O potencial registrador de entrada possui um sinal de entrada que aciona cargas usando o caminho assíncrono do ILOGIC. O IOB possui um valor de propriedade IOBDELAY igual a IBUF. O processamento lógico falhou ao inserir um segundo multiplexador de desvio de pad para permitir um atraso diferente no caminho assíncrono em comparação ao caminho síncrono.
O potencial registrador de entrada possui um sinal de entrada que aciona cargas usando o caminho assíncrono do ILOGIC. O IOB possui um valor de propriedade IOBDELAY igual a IBUF. O processamento lógico falhou ao inserir um segundo multiplexador de desvio de pad para permitir um atraso diferente no caminho assíncrono em comparação ao caminho síncrono.
;;
2452
O potencial registrador de entrada possui um sinal de entrada que aciona cargas usando o caminho assíncrono do ILOGIC. O IOB possui um valor de propriedade IOBDELAY igual a IFD. O processamento lógico falhou ao inserir um segundo multiplexador de desvio de pad para permitir um atraso diferente no caminho síncrono em comparação ao caminho assíncrono.
O potencial registrador de entrada possui um sinal de entrada que aciona cargas usando o caminho assíncrono do ILOGIC. O IOB possui um valor de propriedade IOBDELAY igual a IFD. O processamento lógico falhou ao inserir um segundo multiplexador de desvio de pad para permitir um atraso diferente no caminho síncrono em comparação ao caminho assíncrono.
;;
#2453
#The previous implementation files required for Partition preservation are not present in the design directory.  The design must be re-implemented with the Partitions forced out-of-date.  To force the Partitions out of date, use the Tcl command "partition rerun <partition_name> {synthesis|implementation}" or use the "Partition Force" command in Project Navigator.\n%s
#The previous implementation files required for Partition preservation are not present in the design directory.  The design must be re-implemented with the Partitions forced out-of-date.  To force the Partitions out of date, use the Tcl command "partition rerun <partition_name> {synthesis|implementation}" or use the "Partition Force" command in Project Navigator.\n!%1!
#;;
2454
O símbolo %s possui o pino D desconectado.
O símbolo !%1! possui o pino D desconectado.
;;
2455
O símbolo %s não possui driver.
O símbolo !%1! não possui driver.
;;
2456
O símbolo %s não é acionado por nenhum dos multiplexadores de desvio de pad.
O símbolo !%1! não é acionado por nenhum dos multiplexadores de desvio de pad.
;;
#2457
#There are not enough resources in the SLICE to route all of the RAM and register data input signals.\n
#There are not enough resources in the SLICE to route all of the RAM and register data input signals.\n
#;;
2458
Não é possível configurar um componente ILOGIC para usar o recurso de desvio de pad. Os seguintes símbolos falharam ao ser associados a um único componente ILOGIC:%s
Não é possível configurar um componente ILOGIC para usar o recurso de desvio de pad. Os seguintes símbolos falharam ao ser associados a um único componente ILOGIC:!%1!
;;
2459
Use a opção "-detail" do map para imprimir as informações de conjuntos de controle.\n
Use a opção "-detail" do map para imprimir as informações de conjuntos de controle.\n
;;
2461
\nSeção 13 - Informações de conjuntos de controle\n------------------------------------\n
\nSeção 13 - Informações de conjuntos de controle\n------------------------------------\n
;;
2462
\nSeção 13 - Informações de conjuntos de controle\n------------------------------------\nNão há informações de conjuntos de controle para esta arquitetura.\n
\nSeção 13 - Informações de conjuntos de controle\n------------------------------------\nNão há informações de conjuntos de controle para esta arquitetura.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun 25 16:08:44 2007 
2463
    *Oito locais DIFFMTB/DIFFSTB são ocupados por IOB_USBs\n
    *Oito locais DIFFMTB/DIFFSTB são ocupados por IOB_USBs\n
;;
2464
    Flip-flops de IOB de dupla taxa de dados: %5s\n
    Flip-flops de IOB de dupla taxa de dados: !%1!\n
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
    Número usado como flip-flops:           %6s\n
    Número usado como flip-flops:           !%1!\n
;;
2470
    Número usado como flip-flops:    %7s\n
    Número usado como flip-flops:    !%1!\n
;;
2471
    Número usado como latches:              %6s\n
    Número usado como latches:              !%1!\n
;;
2472
    Número usado como latches:       %7s\n
    Número usado como latches:       !%1!\n
;;
2473
  Número de MULT18X18s:      %6s de %6s %4d%% (SOBREMAPEADO)\n
  Número de MULT18X18s:      !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
2474
  Número de MULT18X18s:      %6s de %6s %4d%%\n
  Número de MULT18X18s:      !%1! de !%2! !%3!%\n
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
  Número total de registradores de Slice: %7s de %7s %4d%% (SOBREMAPEADO)\n
  Número total de registradores de Slice: !%1! de !%2! !%3!% (SOBREMAPEADO)\n
;;
2478
  Número total de registradores de Slice: %7s de %7s %4d%%\n
  Número total de registradores de Slice: !%1! de !%2! !%3!%\n
;;
2479
 Os dois sinais em conflito são "%s" e "%s"
 Os dois sinais em conflito são "!%1!" e "!%2!"
;;
2480
%-*s%*s (%s) de %*s %4d%%%s\n
!%1!!%2! (!%3!) de !%4! !%5!%!%6!\n
;;
2481
================= falha na mesclagem ================\n
================= falha na mesclagem ================\n
;;
2482
Um componente de E/S bidirecional está conectado incorretamente aos pares de transmissão (TX) e recepção (RX) da interface USB de um símbolo EPB. O símbolo de buffer de saída "%s" é acionado pelo pino de transmissão (TX) %s do EPB. O símbolo de buffer de entrada aciona o pino de recepção (RX) %s do EPB. Os pares de pinos de transmissão (TX) e recepção (RX) da interface USB do símbolo EPB utilizam recursos de roteamento dedicados para locais específicos de E/S no dispositivo. O design não é roteável. Conecte os símbolos de E/S bidirecionais aos pinos comuns de transmissão (TX) e recepção (RX) da interface USB.\n
Um componente de E/S bidirecional está conectado incorretamente aos pares de transmissão (TX) e recepção (RX) da interface USB de um símbolo EPB. O símbolo de buffer de saída "!%1!" é acionado pelo pino de transmissão (TX) !%2! do EPB. O símbolo de buffer de entrada aciona o pino de recepção (RX) !%3! do EPB. Os pares de pinos de transmissão (TX) e recepção (RX) da interface USB do símbolo EPB utilizam recursos de roteamento dedicados para locais específicos de E/S no dispositivo. O design não é roteável. Conecte os símbolos de E/S bidirecionais aos pinos comuns de transmissão (TX) e recepção (RX) da interface USB.\n
;;
2483
Um componente possui pinos que não puderam ser anotados com dados de simulação de temporização indicando seus valores de nível fixo. Isso pode resultar em erros na simulação de temporização, mas não afetará a funcionalidade nem a temporização do seu design no hardware.\n
Um componente possui pinos que não puderam ser anotados com dados de simulação de temporização indicando seus valores de nível fixo. Isso pode resultar em erros na simulação de temporização, mas não afetará a funcionalidade nem a temporização do seu design no hardware.\n
;;
2484
CanPack: %d %s: componentes: 
CanPack: !%1! !%2!: componentes: 
;;
2485
Não foi possível empacotar o %s "%s". %z\n
Não foi possível empacotar o !%1! "!%2!". !%3!\n
;;
2486
Chave de ambiente XIL_MAP_BM31 detectada. O empacotador de registradores em série permitirá que um registrador seja mesclado com seu driver mesmo que o sinal de dados possua fanout alto.\n
Chave de ambiente XIL_MAP_BM31 detectada. O empacotador de registradores em série permitirá que um registrador seja mesclado com seu driver mesmo que o sinal de dados possua fanout alto.\n
;;
2487
Chave de ambiente XIL_MAP_BM40 detectada\n
Chave de ambiente XIL_MAP_BM40 detectada\n
;;
2488
Chave de ambiente XIL_MAP_BM44 detectada. O empacotador de registradores em série permitirá que um registrador seja mesclado com seu driver se o driver for um multiplexador de carry (muxcy).\n
Chave de ambiente XIL_MAP_BM44 detectada. O empacotador de registradores em série permitirá que um registrador seja mesclado com seu driver se o driver for um multiplexador de carry (muxcy).\n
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
Variável de ambiente %s detectada. A tarefa de mesclagem de LUTRAM comprimirá ativamente SRLs que não possuem sinais de saída de deslocamento.\n
Variável de ambiente !%1! detectada. A tarefa de mesclagem de LUTRAM comprimirá ativamente SRLs que não possuem sinais de saída de deslocamento.\n
;;
#2492
#Detected environment variable XIL_MAP_BM16_2. The LUTRAM merging task will actively merge SRLs except those that have register loads.\n
#Detected environment variable XIL_MAP_BM16_2. The LUTRAM merging task will actively merge SRLs except those that have register loads.\n
#;;
2493
Variável de ambiente XIL_MAP_BM56_0 detectada. O planejador de Slice deixará de empregar uma etapa extra de otimização na qual verifica casos de alinhamento ineficiente de O5+O6+registrador e permuta os geradores de função quando possível. Sabe-se que isso degrada o desempenho em determinadas circunstâncias.\n
Variável de ambiente XIL_MAP_BM56_0 detectada. O planejador de Slice deixará de empregar uma etapa extra de otimização na qual verifica casos de alinhamento ineficiente de O5+O6+registrador e permuta os geradores de função quando possível. Sabe-se que isso degrada o desempenho em determinadas circunstâncias.\n
;;
2494
Falha ao analisar o valor de %s "%s" para o RPM %s. Verifique a sintaxe.\n
Falha ao analisar o valor de !%1! "!%2!" para o RPM !%3!. Verifique a sintaxe.\n
;;
#2495
#Function generator %s is the LUT6 portion of the LUT6_2and can only go into a LUT6 site.\n
#Function generator !%1! is the LUT6 portion of the LUT6_2 and can only go into a LUT6 site.\n
#;;
2496
A instância "%s" possui pinos que não puderam ser anotados com dados de simulação de temporização indicando seus valores de nível fixo. Isso pode resultar em erros na simulação de temporização, mas não afetará a funcionalidade nem a temporização do seu design no hardware.\n
A instância "!%1!" possui pinos que não puderam ser anotados com dados de simulação de temporização indicando seus valores de nível fixo. Isso pode resultar em erros na simulação de temporização, mas não afetará a funcionalidade nem a temporização do seu design no hardware.\n
;;
2497
A LUT %s possui uma restrição LOCK_PINS. Essa restrição bloqueia o sinal na entrada %s da LUT, mas não há sinal nessa entrada da LUT.\n
A LUT !%1! possui uma restrição LOCK_PINS. Essa restrição bloqueia o sinal na entrada !%2! da LUT, mas não há sinal nessa entrada da LUT.\n
;;
2498
O pino "%s" na instância "%s" não pôde ser anotado com dados de simulação de temporização indicando seu valor de nível fixo. Isso pode resultar em erros na simulação de temporização, mas não afetará a funcionalidade nem a temporização do seu design no hardware.\n
O pino "!%1!" na instância "!%2!" não pôde ser anotado com dados de simulação de temporização indicando seu valor de nível fixo. Isso pode resultar em erros na simulação de temporização, mas não afetará a funcionalidade nem a temporização do seu design no hardware.\n
;;
2499
Motivo:  %z\n
Motivo:  !%1!\n
;;
2500
O símbolo "%s" possui uma propriedade "%s" sem valor.\n
O símbolo "!%1!" possui uma propriedade "!%2!" sem valor.\n
;;
2501
O símbolo "%s" do tipo %s possui uma propriedade "%s" com um valor ilegal "%s".\n
O símbolo "!%1!" do tipo !%2! possui uma propriedade "!%3!" com um valor ilegal "!%4!".\n
;;
2502
O símbolo %s não é um tipo de símbolo que possa ser associado a um componente IOB_USB.
O símbolo !%1! não é um tipo de símbolo que possa ser associado a um componente IOB_USB.
;;
2503
O componente "%s" não é suportado neste dispositivo específico. Portanto, o design não caberá neste dispositivo. Selecione um dispositivo que suporte este recurso ou remova todas as instâncias deste componente do design.\n
O componente "!%1!" não é suportado neste dispositivo específico. Portanto, o design não caberá neste dispositivo. Selecione um dispositivo que suporte este recurso ou remova todas as instâncias deste componente do design.\n
;;
2504
O símbolo %s "%s" no local BEL IFF1 é incompatível com o símbolo %s "%s" no local BEL IFF2. Os registradores nos locais BEL IFF1 e IFF2 devem ser do mesmo tipo.
O símbolo !%1! "!%2!" no local BEL IFF1 é incompatível com o símbolo !%3! "!%4!" no local BEL IFF2. Os registradores nos locais BEL IFF1 e IFF2 devem ser do mesmo tipo.
;;
2505
O símbolo de registrador "%s" possui um valor de restrição BEL "%s".
O símbolo de registrador "!%1!" possui um valor de restrição BEL "!%2!".
;;
2506
O CARRY4 "%s" possui os pinos CI e CYINIT conectados. Conecte apenas um desses pinos.\n
O CARRY4 "!%1!" possui os pinos CI e CYINIT conectados. Conecte apenas um desses pinos.\n
;;
2507
O CARRY4 "%s" possui um pino CO[%d] ou O[%d] conectado e um pino de seleção S[%d] desconectado. Conecte o multiplexador adequadamente.\n
O CARRY4 "!%1!" possui um pino CO[!%2!] ou O[!%3!] conectado e um pino de seleção S[!%4!] desconectado. Conecte o multiplexador adequadamente.\n
;;
2509
O CARRY4 "%s" possui um pino O[%d] conectado e um pino de seleção S[%d] desconectado. Conecte o multiplexador adequadamente.\n
O CARRY4 "!%1!" possui um pino O[!%2!] conectado e um pino de seleção S[!%3!] desconectado. Conecte o multiplexador adequadamente.\n
;;
2510
O CARRY4 "%s" possui os pinos CI e CYINIT desconectados. Além disso, o pino de seleção do multiplexador não está conectado a GND. Conecte o multiplexador adequadamente.\n
O CARRY4 "!%1!" possui os pinos CI e CYINIT desconectados. Além disso, o pino de seleção do multiplexador não está conectado a GND. Conecte o multiplexador adequadamente.\n
;;
2511
O CARRY4 "%s" possui um pino DI[%d] desconectado. Além disso, o pino de seleção do multiplexador S[%d] não está conectado a VCC. Conecte o multiplexador adequadamente.\n
O CARRY4 "!%1!" possui um pino DI[!%2!] desconectado. Além disso, o pino de seleção do multiplexador S[!%3!] não está conectado a VCC. Conecte o multiplexador adequadamente.\n
;;
2512
O CARRY4 "%s" não possui nenhuma saída conectada. Conecte o multiplexador adequadamente.\n
O CARRY4 "!%1!" não possui nenhuma saída conectada. Conecte o multiplexador adequadamente.\n
;;
2513
O componente de E/S "%s" possui %s, mas utiliza um padrão de E/S %s %s. Corrija o valor da propriedade IOSTANDARD ou altere a forma como a E/S é utilizada.\n
O componente de E/S "!%1!" possui !%2!, mas utiliza um padrão de E/S !%3! !%4!. Corrija o valor da propriedade IOSTANDARD ou altere a forma como a E/S é utilizada.\n
;;
2514
O inversor LUT-1 "%s" falhou ao ser associado a um componente OLOGIC. Isso pode resultar em temporização abaixo do ideal.\n
O inversor LUT-1 "!%1!" falhou ao ser associado a um componente OLOGIC. Isso pode resultar em temporização abaixo do ideal.\n
;;
2515
O inversor LUT-1 "%s" falhou ao ser associado ao componente OLOGIC correspondente ao buffer de saída "%s". Isso pode resultar em temporização abaixo do ideal. %z\n
O inversor LUT-1 "!%1!" falhou ao ser associado ao componente OLOGIC correspondente ao buffer de saída "!%2!". Isso pode resultar em temporização abaixo do ideal. !%3!\n
;;
2516
O sinal REV do OLOGIC %s não corresponde ao sinal REV do ILOGIC %s.\n
O sinal REV do OLOGIC "!%1!" não corresponde ao sinal REV do ILOGIC "!%2!".\n
;;
2517
O sinal SR do OLOGIC %s não corresponde ao sinal SR do ILOGIC %s.\n
O sinal SR do OLOGIC "!%1!" não corresponde ao sinal SR do ILOGIC "!%2!".\n
;;
2518
O OLOGIC possui um sinal REV %s enquanto o sinal REV do ILOGIC está ausente. Remova o sinal REV do OLOGIC ou adicione o sinal REV ao componente ILOGIC.
O OLOGIC possui um sinal REV "!%1!" enquanto o sinal REV do ILOGIC está ausente. Remova o sinal REV do OLOGIC ou adicione o sinal REV ao componente ILOGIC.
;;
2519
O OLOGIC possui um sinal SR %s enquanto o sinal SR do ILOGIC está ausente. Remova o sinal SR do OLOGIC ou adicione o sinal SR ao componente ILOGIC.
O OLOGIC possui um sinal SR "!%1!" enquanto o sinal SR do ILOGIC está ausente. Remova o sinal SR do OLOGIC ou adicione o sinal SR ao componente ILOGIC.
;;
2520
O buffer "%s" não pode ser mesclado com o sinal "%s". O sinal possui uma propriedade NOMERGE.
O buffer "!%1!" não pode ser mesclado com o sinal "!%2!". O sinal possui uma propriedade NOMERGE.
;;
2521
O buffer "%s" não compartilha um sinal de entrada com o pad.
O buffer "!%1!" não compartilha um sinal de entrada com o pad.
;;
2522
O buffer "%s" não compartilha um sinal de saída com o pad.
O buffer "!%1!" não compartilha um sinal de saída com o pad.
;;
2523
O símbolo de buffer "%s" não representa um buffer de E/S.
O símbolo de buffer "!%1!" não representa um buffer de E/S.
;;
2524
O símbolo de buffer "%s" não possui sinal de entrada.
O símbolo de buffer "!%1!" não possui sinal de entrada.
;;
2525
O símbolo de buffer "%s" não possui sinal de saída.
O símbolo de buffer "!%1!" não possui sinal de saída.
;;
2526
O multiplexador de carry "%s" possui um pino CI desconectado. Além disso, o pino de seleção do multiplexador não está conectado a GND. Conecte o multiplexador adequadamente.\n
O multiplexador de carry "!%1!" possui um pino CI desconectado. Além disso, o pino de seleção do multiplexador não está conectado a GND. Conecte o multiplexador adequadamente.\n
;;
2527
O multiplexador de carry "%s" possui um pino DI desconectado. Além disso, o pino de seleção do multiplexador não está conectado a VCC. Conecte o multiplexador adequadamente.\n
O multiplexador de carry "!%1!" possui um pino DI desconectado. Além disso, o pino de seleção do multiplexador não está conectado a VCC. Conecte o multiplexador adequadamente.\n
;;
2528
A restrição IOBDELAY=IBUF foi associada a um IOB no qual o IOB aciona um único registrador %s. Esse registrador único foi empacotado em um componente ILOGIC. Não está definido o que o aplicativo Map deve fazer para este caso de uso. Não esperamos que esse caso ocorra e decidimos não suportá-lo. As opções sugeridas são: alterar ou remover a restrição IOBDELAY, ou impedir que o flip-flop seja associado ao IOB.\n
A restrição IOBDELAY=IBUF foi associada a um IOB no qual o IOB aciona um único registrador !%1!. Esse registrador único foi empacotado em um componente ILOGIC. Não está definido o que o aplicativo Map deve fazer para este caso de uso. Não esperamos que esse caso ocorra e decidimos não suportá-lo. As opções sugeridas são: alterar ou remover a restrição IOBDELAY, ou impedir que o flip-flop seja associado ao IOB.\n
;;
2529
O registrador de dupla taxa de dados "%s" falhou ao ser associado a um componente ILOGIC conforme exigido.\n
O registrador de dupla taxa de dados "!%1!" falhou ao ser associado a um componente ILOGIC conforme exigido.\n
;;
2530
O registrador de dupla taxa de dados "%s" falhou ao ser associado a um componente OLOGIC conforme exigido.\n
O registrador de dupla taxa de dados "!%1!" falhou ao ser associado a um componente OLOGIC conforme exigido.\n
;;
2531
O registrador de dupla taxa de dados "%s" falhou ao ser associado ao componente "%s" conforme exigido. %z\n
O registrador de dupla taxa de dados "!%1!" falhou ao ser associado ao componente "!%2!" conforme exigido. !%3!\n
;;
2532
O registrador de dupla taxa de dados "%s" foi empacotado em um componente "%s" que não está associado ao buffer de E/S "%s".\n
O registrador de dupla taxa de dados "!%1!" foi empacotado em um componente "!%2!" que não está associado ao buffer de E/S "!%3!".\n
;;
2533
O registrador de dupla taxa de dados "%s" requer conexão em seu pino 'D'.\n
O registrador de dupla taxa de dados "!%1!" requer conexão em seu pino 'D'.\n
;;
2534
Os seguintes %d símbolos precisam ser combinados em um mesmo local.\n%sIsso não é possível pelo seguinte motivo: %z \n
Os seguintes !%1! símbolos precisam ser combinados em um mesmo local.\n!%2!Isso não é possível pelo seguinte motivo: !%3! \n
;;
2535
O registrador de entrada de dupla taxa de dados "%s" deve ter ambos os pinos de clock conectados.\n
O registrador de entrada de dupla taxa de dados "!%1!" deve ter ambos os pinos de clock conectados.\n
;;
2536
O símbolo keeper "%s" não compartilha um sinal com o pad.
O símbolo keeper "!%1!" não compartilha um sinal com o pad.
;;
2537
O símbolo keeper "%s" não possui sinal de saída.
O símbolo keeper "!%1!" não possui sinal de saída.
;;
2538
O multiplexador de desvio de pad "%s" foi associado a um componente ILOGIC que não está associado ao buffer de entrada "%s".\n
O multiplexador de desvio de pad "!%1!" foi associado a um componente ILOGIC que não está associado ao buffer de entrada "!%2!".\n
;;
#2539
#The pad bypass symbol "%s" failed to join an ILOGIC  component as required.  %z\n
#The pad bypass symbol "!%1!" failed to join an ILOGIC  component as required.  !%2!\n
#;;
2540
O símbolo de pad "%s" não está conectado a nenhum sinal.
O símbolo de pad "!%1!" não está conectado a nenhum sinal.
;;
2541
O registrador "%s" falhou ao ser associado a um componente %s conforme exigido. %z\n
O registrador "!%1!" falhou ao ser associado a um componente !%2! conforme exigido. !%3!\n
;;
2542
O registrador "%s" falhou ao ser associado ao componente ILOGIC. %z\n
O registrador "!%1!" falhou ao ser associado ao componente ILOGIC. !%2!\n
;;
2543
O registrador "%s" falhou ao ser associado ao componente OLOGIC. %z\n
O registrador "!%1!" falhou ao ser associado ao componente OLOGIC. !%2!\n
;;
2544
O registrador "%s" foi empacotado em um componente ILOGIC que não está associado ao buffer de entrada "%s".\n
O registrador "!%1!" foi empacotado em um componente ILOGIC que não está associado ao buffer de entrada "!%2!".\n
;;
2545
O registrador "%s" foi empacotado em um componente OLOGIC que não está associado ao buffer de saída "%s".\n
O registrador "!%1!" foi empacotado em um componente OLOGIC que não está associado ao buffer de saída "!%2!".\n
;;
2546
O registrador "%s" possui a propriedade IOB=TRUE, mas falhou ao ser associado ao componente ILOGIC. %z\n
O registrador "!%1!" possui a propriedade IOB=TRUE, mas falhou ao ser associado ao componente ILOGIC. !%2!\n
;;
2547
O registrador "%s" possui a propriedade IOB=TRUE, mas falhou ao ser associado ao componente OLOGIC. %z\n
O registrador "!%1!" possui a propriedade IOB=TRUE, mas falhou ao ser associado ao componente OLOGIC. !%2!\n
;;
2548
O registrador "%s" possui a propriedade IOB=TRUE, mas não foi empacotado no componente ILOGIC. %z\n
O registrador "!%1!" possui a propriedade IOB=TRUE, mas não foi empacotado no componente ILOGIC. !%2!\n
;;
2549
O registrador "%s" possui a propriedade IOB=TRUE, mas não foi empacotado no componente OLOGIC. %z\n
O registrador "!%1!" possui a propriedade IOB=TRUE, mas não foi empacotado no componente OLOGIC. !%2!\n
;;
2550
O sinal "%s" acionado pelo símbolo de buffer de entrada "%s" aciona um pino de recepção (RX) "%s" da interface USB de um símbolo EPB, enquanto não há conexão da E/S que contém o buffer para o lado de transmissão (TX) da interface USB do símbolo EPB. Ou a E/S não é bidirecional, ou o lado de saída da E/S bidirecional não está conectado corretamente. O design não é roteável.
O sinal "!%1!" acionado pelo símbolo de buffer de entrada "!%2!" aciona um pino de recepção (RX) "!%3!" da interface USB de um símbolo EPB, enquanto não há conexão da E/S que contém o buffer para o lado de transmissão (TX) da interface USB do símbolo EPB. Ou a E/S não é bidirecional, ou o lado de saída da E/S bidirecional não está conectado corretamente. O design não é roteável.
;;
2551
O sinal "%s" acionado pelo símbolo de buffer de entrada "%s" aciona um pino de entrada na interface USB de um símbolo EPB além de um ou mais outros símbolos. A conexão do componente de E/S para o símbolo EPB utiliza roteamento dedicado e, portanto, não é permitido que este sinal possua fanout. O design não é roteável.
O sinal "!%1!" acionado pelo símbolo de buffer de entrada "!%2!" aciona um pino de entrada na interface USB de um símbolo EPB além de um ou mais outros símbolos. A conexão do componente de E/S para o símbolo EPB utiliza roteamento dedicado e, portanto, não é permitido que este sinal possua fanout. O design não é roteável.
;;
2552
O sinal "%s" que aciona o símbolo de buffer de saída "%s" é acionado por um pino de transmissão (TX) "%s" da interface USB de um símbolo EPB, enquanto não há conexão da E/S que contém o buffer para o lado de recepção (RX) da interface USB do símbolo EPB. Ou a E/S não é bidirecional, ou o lado de entrada da E/S bidirecional não está conectado corretamente. O design não é roteável.
O sinal "!%1!" que aciona o símbolo de buffer de saída "!%2!" é acionado por um pino de transmissão (TX) "!%3!" da interface USB de um símbolo EPB, enquanto não há conexão da E/S que contém o buffer para o lado de recepção (RX) da interface USB do símbolo EPB. Ou a E/S não é bidirecional, ou o lado de entrada da E/S bidirecional não está conectado corretamente. O design não é roteável.
;;
2553
O sinal "%s" que aciona o símbolo de buffer de saída "%s" é acionado por um pino de saída na interface USB de um símbolo EPB. O sinal também aciona um ou mais outros símbolos. A conexão do símbolo EPB para o componente de E/S utiliza roteamento dedicado e, portanto, não é permitido que este sinal possua fanout. O design não é roteável.
O sinal "!%1!" que aciona o símbolo de buffer de saída "!%2!" é acionado por um pino de saída na interface USB de um símbolo EPB. O sinal também aciona um ou mais outros símbolos. A conexão do símbolo EPB para o componente de E/S utiliza roteamento dedicado e, portanto, não é permitido que este sinal possua fanout. O design não é roteável.
;;
2554
O símbolo "%s" aciona um pad, mas não representa um buffer de E/S de saída.
O símbolo "!%1!" aciona um pad, mas não representa um buffer de E/S de saída.
;;
#2555
#Unable to obey design constraints (MACRONAME=%s, %s=%s) which require the combination of the following symbols into a single %s component:\n%s\nThere are more than %d different shapes involved, indicating that the RPM macro is poorly constructed. Please correct the RPM macro constraints accordingly.\n
#Unable to obey design constraints (MACRONAME=!%1!, !%2!=!%3!) which require the combination of the following symbols into a single !%4! component:\n!%5!\nThere are more than !%6! different shapes involved, indicating that the RPM macro is poorly constructed. Please correct the RPM macro constraints accordingly.\n
#;;
2556
XIL_MAP_AREAMAXEFFORT foi detectado. O tempo de execução do aplicativo pode aumentar devido ao esforço máximo de compressão.\n
XIL_MAP_AREAMAXEFFORT foi detectado. O tempo de execução do aplicativo pode aumentar devido ao esforço máximo de compressão.\n
;;
2557
XIL_MAP_AREAMAXEFFORT_NOCARRY foi detectado. Esta configuração exclui componentes que contêm lógica de carry das mesclagens de compressão de lógica não relacionada. A contagem total de Slices pode aumentar ligeiramente.\n
XIL_MAP_AREAMAXEFFORT_NOCARRY foi detectado. Esta configuração exclui componentes que contêm lógica de carry das mesclagens de compressão de lógica não relacionada. A contagem total de Slices pode aumentar ligeiramente.\n
;;
2558
XIL_MAP_BM06 está definido. Todos os sinais de entrada de LUT serão atribuídos aos pinos do componente de baixo para cima, em ordem crescente, de A1 a A6. O comportamento padrão é atribuir os sinais de entrada de LUT aos pinos do componente de cima para baixo, em ordem decrescente, de A6 a A1.\n
XIL_MAP_BM06 está definido. Todos os sinais de entrada de LUT serão atribuídos aos pinos do componente de baixo para cima, em ordem crescente, de A1 a A6. O comportamento padrão é atribuir os sinais de entrada de LUT aos pinos do componente de cima para baixo, em ordem decrescente, de A6 a A1.\n
;;
2559
XIL_MAP_BM32 está definido. Todos os sinais de entrada de RAM serão atribuídos aos pinos do componente de cima para baixo, em ordem decrescente, de A6 a A1. O comportamento padrão é atribuir os sinais de entrada de RAM aos pinos do componente de baixo para cima, em ordem crescente, de A1 a A6.\n
XIL_MAP_BM32 está definido. Todos os sinais de entrada de RAM serão atribuídos aos pinos do componente de cima para baixo, em ordem decrescente, de A6 a A1. O comportamento padrão é atribuir os sinais de entrada de RAM aos pinos do componente de baixo para cima, em ordem crescente, de A1 a A6.\n
;;
2560
XIL_MAP_BM_06 está obsoleto. Use XIL_MAP_BM06 daqui em diante.\n
XIL_MAP_BM_06 está obsoleto. Use XIL_MAP_BM06 daqui em diante.\n
;;
2561
XIL_MAP_BM_06 está definido. Todos os sinais de entrada de LUT serão atribuídos aos pinos do componente de baixo para cima, em ordem crescente, de A1 a A6. O comportamento padrão é atribuir os sinais de entrada de LUT aos pinos do componente de cima para baixo, em ordem decrescente, de A6 a A1.\n
XIL_MAP_BM_06 está definido. Todos os sinais de entrada de LUT serão atribuídos aos pinos do componente de baixo para cima, em ordem crescente, de A1 a A6. O comportamento padrão é atribuir os sinais de entrada de LUT aos pinos do componente de cima para baixo, em ordem decrescente, de A6 a A1.\n
;;
2562
nome do componente: %s\n
nome do componente: !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Aug 20 15:42:21 2007 
2563
      Flip-flops de IBUF:                        %7s\n
      Flip-flops de IBUF:                        !%1!\n
;;
2564
      Latches de IBUF:                           %7s\n
      Latches de IBUF:                           !%1!\n
;;
2565
      Flip-flops de OBUF:                        %7s\n
      Flip-flops de OBUF:                        !%1!\n
;;
2566
      Latches de OBUF:                           %7s\n
      Latches de OBUF:                           !%1!\n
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
Não foi possível empacotar o BUFG %s. %z\n
Não foi possível empacotar o BUFG !%1!. !%2!\n
;;
2570
O símbolo gerador de função "%s" aciona a entrada I0 do símbolo multiplexador de função larga F5 "%s", mas possui um valor de propriedade de restrição BEL igual a "F". No hardware, o local de LUT F aciona a entrada I1 do multiplexador de função larga F5. Esse valor de restrição resultará em uma implementação ineficiente.\n
O símbolo gerador de função "!%1!" aciona a entrada I0 do símbolo multiplexador de função larga F5 "!%2!", mas possui um valor de propriedade de restrição BEL igual a "F". No hardware, o local de LUT F aciona a entrada I1 do multiplexador de função larga F5. Esse valor de restrição resultará em uma implementação ineficiente.\n
;;
2571
O símbolo gerador de função "%s" aciona a entrada I1 do símbolo multiplexador de função larga F5 "%s", mas possui um valor de propriedade de restrição BEL igual a "G". No hardware, o local de LUT G aciona a entrada I0 do multiplexador de função larga F5. Esse valor de restrição resultará em uma implementação ineficiente.\n
O símbolo gerador de função "!%1!" aciona a entrada I1 do símbolo multiplexador de função larga F5 "!%2!", mas possui um valor de propriedade de restrição BEL igual a "G". No hardware, o local de LUT G aciona a entrada I0 do multiplexador de função larga F5. Esse valor de restrição resultará em uma implementação ineficiente.\n
;;
#2572
#Function genertor "%s" has a BEL constraint value (BEL=%s) which is not compatible with function generator "%s" also with a BEL constraint value (BEL=%s).\n
#Function genertor "!%1!" has a BEL constraint value (BEL=!%2!) which is not compatible with function generator "!%3!" also with a BEL constraint value (BEL=!%4!).\n
#;;
2573
O símbolo multiplexador F7 "%s" e seu driver de entrada I0 "%s" foram implementados de forma subótima no mesmo componente Slice. O gerador de função não pôde ser posicionado acionando diretamente o multiplexador F7. O design apresentará temporização abaixo do ideal.\n
O símbolo multiplexador F7 "!%1!" e seu driver de entrada I0 "!%2!" foram implementados de forma subótima no mesmo componente Slice. O gerador de função não pôde ser posicionado acionando diretamente o multiplexador F7. O design apresentará temporização abaixo do ideal.\n
;;
2574
O símbolo multiplexador F7 "%s" e seu driver de entrada I1 "%s" foram implementados de forma subótima no mesmo componente Slice. O gerador de função não pôde ser posicionado acionando diretamente o multiplexador F7. O design apresentará temporização abaixo do ideal.\n
O símbolo multiplexador F7 "!%1!" e seu driver de entrada I1 "!%2!" foram implementados de forma subótima no mesmo componente Slice. O gerador de função não pôde ser posicionado acionando diretamente o multiplexador F7. O design apresentará temporização abaixo do ideal.\n
;;
2580
O símbolo "%s" não pôde ser implementado em um Slice sem outros símbolos. %z Verifique se as restrições neste símbolo fazem sentido isoladamente.\n
O símbolo "!%1!" não pôde ser implementado em um Slice sem outros símbolos. !%2! Verifique se as restrições neste símbolo fazem sentido isoladamente.\n
;;
2581
O símbolo "%s" não pôde ser implementado em um Slice sem outros símbolos. O registrador possui um sinal de entrada invertido e não pode usar o pino BY exigido. O pino BY também é exigido pelo sinal de reset do registrador. O registrador não pôde ser posicionado no local FFX porque possui a restrição "BEL=FFY" associada. Verifique se as restrições neste símbolo fazem sentido isoladamente. Definir a variável de ambiente XIL_MAP_STOP_D_TOGGLE pode eventualmente servir como solução paliativa.\n
O símbolo "!%1!" não pôde ser implementado em um Slice sem outros símbolos. O registrador possui um sinal de entrada invertido e não pode usar o pino BY exigido. O pino BY também é exigido pelo sinal de reset do registrador. O registrador não pôde ser posicionado no local FFX porque possui a restrição "BEL=FFY" associada. Verifique se as restrições neste símbolo fazem sentido isoladamente. Definir a variável de ambiente XIL_MAP_STOP_D_TOGGLE pode eventualmente servir como solução paliativa.\n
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
  Número de IDDR2s usados:            %5s\n
  Número de IDDR2s usados:            !%1!\n
;;
2586
  Número de ODDR2s usados:            %5s\n
  Número de ODDR2s usados:            !%1!\n
;;
2587
* Os Slices podem ser empacotados com elementos básicos de múltiplas hierarquias.\n  Portanto, um Slice será contabilizado em cada módulo hierárquico\n  ao qual pertença cada um de seus elementos básicos empacotados.\n
* Os Slices podem ser empacotados com elementos básicos de múltiplas hierarquias.\n  Portanto, um Slice será contabilizado em cada módulo hierárquico\n  ao qual pertença cada um de seus elementos básicos empacotados.\n
;;
2588
** Para cada coluna, são informados dois números <A>/<B>.\n   <A> representa o número de elementos que pertencem àquele módulo hierárquico específico.\n   <B> representa o número total de elementos daquele módulo hierárquico e de quaisquer\n   módulos hierárquicos de nível inferior abaixo dele.\n
** Para cada coluna, são informados dois números <A>/<B>.\n   <A> representa o número de elementos que pertencem àquele módulo hierárquico específico.\n   <B> representa o número total de elementos daquele módulo hierárquico e de quaisquer\n   módulos hierárquicos de nível inferior abaixo dele.\n
;;
2589
*** A coluna LUTRAM contabiliza todas as LUTs usadas como memória, incluindo RAM, ROM e registradores de deslocamento.\n
*** A coluna LUTRAM contabiliza todas as LUTs usadas como memória, incluindo RAM, ROM e registradores de deslocamento.\n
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
Variável de ambiente XIL_MAP_NOPULLSRLREGS detectada. A tarefa de mesclagem de LUTRAM mesclará ativamente SRLs sem agrupar também cargas de registradores.\n
Variável de ambiente XIL_MAP_NOPULLSRLREGS detectada. A tarefa de mesclagem de LUTRAM mesclará ativamente SRLs sem agrupar também cargas de registradores.\n
;;
2593
RLOC ausente em componente dentro de um RPM. Elementos no componente:\n %s\nVerifique as restrições nesses símbolos.\n
RLOC ausente em componente dentro de um RPM. Elementos no componente:\n !%1!\nVerifique as restrições nesses símbolos.\n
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
A propriedade "smartguide=inherit" (o valor "yes" foi herdado de "%s") não foi aplicada porque não havia implementação anterior.\n
A propriedade "smartguide=inherit" (o valor "yes" foi herdado de "!%1!") não foi aplicada porque não havia implementação anterior.\n
;;
2597
A propriedade "smartguide=inherit" (o valor "yes" foi herdado de "%s") fez com que a implementação anterior fosse usada como guia para esta partição.\n
A propriedade "smartguide=inherit" (o valor "yes" foi herdado de "!%1!") fez com que a implementação anterior fosse usada como guia para esta partição.\n
;;
2598
A propriedade "smartguide=yes" não foi aplicada porque não havia implementação anterior.\n
A propriedade "smartguide=yes" não foi aplicada porque não havia implementação anterior.\n
;;
2599
A propriedade "smartguide=yes" fez com que a implementação anterior fosse usada como guia para esta partição.\n
A propriedade "smartguide=yes" fez com que a implementação anterior fosse usada como guia para esta partição.\n
;;
2600
O componente de E/S %s possui um valor de padrão de E/S %s que não pode ser aplicado ao uso diferencial bidirecional. Corrija o valor da propriedade IOSTANDARD ou o símbolo ao qual ela está aplicada.\n
O componente de E/S !%1! possui um valor de padrão de E/S !%2! que não pode ser aplicado ao uso diferencial bidirecional. Corrija o valor da propriedade IOSTANDARD ou o símbolo ao qual ela está aplicada.\n
;;
2601
O registrador %s possui a propriedade IOB=FORCE, mas falhou ao ser associado ao lado de entrada de um componente de E/S. %z\n
O registrador !%1! possui a propriedade IOB=FORCE, mas falhou ao ser associado ao lado de entrada de um componente de E/S. !%2!\n
;;
2602
O registrador %s possui a propriedade IOB=FORCE, mas falhou ao ser associado ao lado de saída de um componente de E/S. %z\n
O registrador !%1! possui a propriedade IOB=FORCE, mas falhou ao ser associado ao lado de saída de um componente de E/S. !%2!\n
;;
2603
O registrador %s possui a propriedade IOB=FORCE, mas não foi empacotado no lado de entrada de um componente de E/S. %z\n
O registrador !%1! possui a propriedade IOB=FORCE, mas não foi empacotado no lado de entrada de um componente de E/S. !%2!\n
;;
2604
O registrador %s possui a propriedade IOB=FORCE, mas não foi empacotado no lado de saída de um componente de E/S. %z\n
O registrador !%1! possui a propriedade IOB=FORCE, mas não foi empacotado no lado de saída de um componente de E/S. !%2!\n
;;
2605
O símbolo %s possui a propriedade BEL = %s. O BEL %s não existe em um componente ILOGIC.
O símbolo !%1! possui a propriedade BEL = !%2!. O BEL !%3! não existe em um componente ILOGIC.
;;
2606
O símbolo %s possui a propriedade BEL = %s. O BEL %s não existe em um componente OLOGIC.
O símbolo !%1! possui a propriedade BEL = !%2!. O BEL !%3! não existe em um componente OLOGIC.
;;
#2607
#\nSection 14 - Utilization by Hierarchy\n-------------------------------------\n
#\nSection 14 - Utilization by Hierarchy\n-------------------------------------\n
#;;
2608
\nEste recurso não é suportado para esta arquitetura\n
\nEste recurso não é suportado para esta arquitetura.\n
;;
2609
O SmartGuide é mais eficiente (melhor orientação e tempo de execução) quando usado com restrições explícitas de temporização. Se desejar aproveitar todo o benefício do fluxo SmartGuide, adicione restrições de temporização ao seu design e recrie o arquivo guia.\n
O SmartGuide é mais eficiente (melhor orientação e tempo de execução) quando usado com restrições explícitas de temporização. Se desejar aproveitar todo o benefício do fluxo SmartGuide, adicione restrições de temporização ao seu design e recrie o arquivo guia.\n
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
Um relatório de temporização em nível lógico (pré-roteamento) pode ser gerado usando as ferramentas de análise estática de temporização da Xilinx, Timing Analyzer (GUI) ou TRCE (linha de comando), com os arquivos NCD e PCF mapeados. Observe que este relatório de temporização será gerado usando informações de atraso estimadas. Para obter números exatos, gere um relatório de temporização com o arquivo NCD pós-posicionamento e roteamento.\n\nPara obter mais informações sobre o Timing Analyzer, consulte o Xilinx Timing Analyzer Reference Manual; para obter mais informações sobre o TRCE, consulte o capítulo "TRACE" do Xilinx Command Line Tools User Guide.\n
Um relatório de temporização em nível lógico (pré-roteamento) pode ser gerado usando as ferramentas de análise estática de temporização da Xilinx, Timing Analyzer (GUI) ou TRCE (linha de comando), com os arquivos NCD e PCF mapeados. Observe que este relatório de temporização será gerado usando informações de atraso estimadas. Para obter números exatos, gere um relatório de temporização com o arquivo NCD pós-posicionamento e roteamento.\n\nPara obter mais informações sobre o Timing Analyzer, consulte o Xilinx Timing Analyzer Reference Manual; para obter mais informações sobre o TRCE, consulte o capítulo "TRACE" do Xilinx Command Line Tools User Guide.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr  1 18:41:31 2008 
2620
    Número de locais de registradores de Slice perdidos\n
    Número de locais de registradores de Slice perdidos\n
;;
2621
 envolvendo a rede de pad "%s"
 envolvendo a rede de pad "!%1!"
;;
2622
O símbolo de registrador de entrada "%s" não pode ser posicionado em um local BEL de registrador de saída.
O símbolo de registrador de entrada "!%1!" não pode ser posicionado em um local BEL de registrador de saída.
;;
2623
Os recursos são informados para cada partição, seguidos entre parênteses pelos recursos da partição somados aos de todas as suas subpartições descendentes.\n\n
Os recursos são informados para cada partição, seguidos entre parênteses pelos recursos da partição somados aos de todas as suas subpartições descendentes.\n\n
;;
2624
O local BEL IFF1 já contém o símbolo de registrador "%s".
O local BEL IFF1 já contém o símbolo de registrador "!%1!".
;;
2625
O local BEL IFF2 já contém o símbolo de registrador "%s".
O local BEL IFF2 já contém o símbolo de registrador "!%1!".
;;
2626
O local BEL OFF1 já contém o símbolo de registrador "%s".
O local BEL OFF1 já contém o símbolo de registrador "!%1!".
;;
2627
O local BEL OFF2 já contém o símbolo de registrador "%s".
O local BEL OFF2 já contém o símbolo de registrador "!%1!".
;;
2628
O valor de RESET TYPE do símbolo de registrador "%s" no local BEL IFF1 não é igual ao valor do símbolo de registrador "%s" no local BEL IFF2.
O valor de RESET TYPE do símbolo de registrador "!%1!" no local BEL IFF1 não é igual ao valor do símbolo de registrador "!%2!" no local BEL IFF2.
;;
2629
O valor de RESET TYPE do símbolo de registrador "%s" no local BEL IFF2 não é igual ao valor do símbolo de registrador "%s" no local BEL IFF1.
O valor de RESET TYPE do símbolo de registrador "!%1!" no local BEL IFF2 não é igual ao valor do símbolo de registrador "!%2!" no local BEL IFF1.
;;
2630
O uso do sinal SET/RESET do símbolo de registrador "%s" entra em conflito com outro registrador no componente de E/S.
O uso do sinal SET/RESET do símbolo de registrador "!%1!" entra em conflito com outro registrador no componente de E/S.
;;
2631
O uso do sinal SET/RESET do símbolo de registrador "%s" no local BEL IFF2 não corresponde ao do símbolo de registrador "%s" no local BEL IFF1.
O uso do sinal SET/RESET do símbolo de registrador "!%1!" no local BEL IFF2 não corresponde ao do símbolo de registrador "!%2!" no local BEL IFF1.
;;
2632
O local BEL TFF1 já contém o símbolo de registrador "%s".
O local BEL TFF1 já contém o símbolo de registrador "!%1!".
;;
2633
O local BEL TFF2 já contém o símbolo de registrador "%s".
O local BEL TFF2 já contém o símbolo de registrador "!%1!".
;;
2634
O pino de habilitação de clock no símbolo de registrador de saída "%s" é acionado por lógica PCI e está invertido. Inversões no pino de habilitação de clock não são suportadas quando o pino é acionado por lógica PCI.
O pino de habilitação de clock no símbolo de registrador de saída "!%1!" é acionado por lógica PCI e está invertido. Inversões no pino de habilitação de clock não são suportadas quando o pino é acionado por lógica PCI.
;;
2635
O sinal de habilitação de clock no símbolo de registrador "%s" no local BEL IFF2 entra em conflito com o sinal de habilitação de clock no símbolo de registrador "%s" no local BEL IFF1.
O sinal de habilitação de clock no símbolo de registrador "!%1!" no local BEL IFF2 entra em conflito com o sinal de habilitação de clock no símbolo de registrador "!%2!" no local BEL IFF1.
;;
2636
O sinal de clock no símbolo de registrador de dupla taxa "%s" entra em conflito com o sinal de clock no símbolo de registrador "%s" no local BEL %s.
O sinal de clock no símbolo de registrador de dupla taxa "!%1!" entra em conflito com o sinal de clock no símbolo de registrador "!%2!" no local BEL !%3!.
;;
2637
O registrador de dupla taxa de dados "%s" foi empacotado em um componente de E/S que não está associado ao buffer de E/S "%s".\n
O registrador de dupla taxa de dados "!%1!" foi empacotado em um componente de E/S que não está associado ao buffer de E/S "!%2!".\n
;;
2638
O símbolo de registrador de saída "%s" não pode ser posicionado em um local BEL de registrador de entrada.
O símbolo de registrador de saída "!%1!" não pode ser posicionado em um local BEL de registrador de entrada.
;;
2639
O símbolo de registrador de saída "%s" possui um sinal de saída com uma propriedade "KEEP" e deve permanecer visível externamente aparecendo em um pino de componente.
O símbolo de registrador de saída "!%1!" possui um sinal de saída com uma propriedade "KEEP" e deve permanecer visível externamente aparecendo em um pino de componente.
;;
2640
O símbolo de registrador de saída "%s" possui cargas fora do componente de E/S.
O símbolo de registrador de saída "!%1!" possui cargas fora do componente de E/S.
;;
2641
O símbolo de registrador "%s" não pode usar o local BEL OFF1 porque seu sinal de clock entra em conflito com o sinal de clock no símbolo de registrador "%s" no local BEL %s.
O símbolo de registrador "!%1!" não pode usar o local BEL OFF1 porque seu sinal de clock entra em conflito com o sinal de clock no símbolo de registrador "!%2!" no local BEL !%3!.
;;
2642
O símbolo de registrador "%s" não pode usar o local BEL OFF2 porque seu sinal de clock entra em conflito com o sinal de clock no símbolo de registrador "%s" no local BEL %s.
O símbolo de registrador "!%1!" não pode usar o local BEL OFF2 porque seu sinal de clock entra em conflito com o sinal de clock no símbolo de registrador "!%2!" no local BEL !%3!.
;;
2643
O símbolo de registrador "%s" não pode usar o local BEL TFF1 porque seu sinal de clock entra em conflito com o sinal de clock no símbolo de registrador "%s" no local BEL %s.
O símbolo de registrador "!%1!" não pode usar o local BEL TFF1 porque seu sinal de clock entra em conflito com o sinal de clock no símbolo de registrador "!%2!" no local BEL !%3!.
;;
2644
O símbolo de registrador "%s" não pode usar o local BEL TFF2 porque seu sinal de clock entra em conflito com o sinal de clock no símbolo de registrador "%s" no local BEL %s.
O símbolo de registrador "!%1!" não pode usar o local BEL TFF2 porque seu sinal de clock entra em conflito com o sinal de clock no símbolo de registrador "!%2!" no local BEL !%3!.
;;
2645
O símbolo de registrador "%s" não possui conexões dentro do componente de E/S.
O símbolo de registrador "!%1!" não possui conexões dentro do componente de E/S.
;;
2646
O símbolo de registrador "%s" é um registrador de saída.
O símbolo de registrador "!%1!" é um registrador de saída.
;;
2647
O símbolo "%s" possui a propriedade IOB=false.
O símbolo "!%1!" possui a propriedade IOB=false.
;;
2648
O sinal de clock no símbolo de registrador de dupla taxa de dados "%s" entra em conflito com o sinal de clock no símbolo de registrador "%s" no local BEL %s.
O sinal de clock no símbolo de registrador de dupla taxa de dados "!%1!" entra em conflito com o sinal de clock no símbolo de registrador "!%2!" no local BEL !%3!.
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
Não foi possível empacotar o símbolo %s %s. %z\n
Não foi possível empacotar o símbolo !%1! !%2!. !%3!\n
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
O símbolo "%s" não é um tipo de símbolo que possa ser associado a um componente %s.
O símbolo "!%1!" não é um tipo de símbolo que possa ser associado a um componente !%2!.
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
O componente de E/S %s possui valores conflitantes para a propriedade %s. O símbolo "%s" possui o valor de propriedade "%s". O símbolo "%s" possui o valor de propriedade "%s". O sistema usará o valor de propriedade associado ao símbolo "%s".\n
O componente de E/S !%1! possui valores conflitantes para a propriedade !%2!. O símbolo "!%3!" possui o valor de propriedade "!%4!". O símbolo "!%5!" possui o valor de propriedade "!%6!". O sistema usará o valor de propriedade associado ao símbolo "!%7!".\n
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
O símbolo de desvio de pad "%s" falhou ao ser associado a um componente ILOGIC conforme exigido. %z\n
O símbolo de desvio de pad "!%1!" falhou ao ser associado a um componente ILOGIC conforme exigido. !%2!\n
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
O tipo de componente é determinado pelos tipos de lógica e pelas propriedades e configuração da lógica que ele contém. %sVerifique cuidadosamente se os tipos de elementos lógicos e todas as suas propriedades e opções de configuração relevantes são compatíveis com o tipo de local físico da restrição.\n\n%s
O tipo de componente é determinado pelos tipos de lógica e pelas propriedades e configuração da lógica que ele contém. !%1!Verifique cuidadosamente se os tipos de elementos lógicos e todas as suas propriedades e opções de configuração relevantes são compatíveis com o tipo de local físico da restrição.\n\n!%2!
;;
2705
Falha ao localizar uma solução roteável para um componente de E/S.
Falha ao localizar uma solução roteável para um componente de E/S.
;;
2706
O símbolo OBUFT "%s" possui uma inversão de pino ilegal no pino de controle.
O símbolo OBUFT "!%1!" possui uma inversão de pino ilegal no pino de controle.
;;
2707
O símbolo TBUFINV "%s" possui uma inversão de pino ilegal no pino de controle.
O símbolo TBUFINV "!%1!" possui uma inversão de pino ilegal no pino de controle.
;;
2708
O buffer "%s" não pode ser mesclado com o sinal "%s". O sinal possui uma propriedade NOMERGE.
O buffer "!%1!" não pode ser mesclado com o sinal "!%2!". O sinal possui uma propriedade NOMERGE.
;;
2709
O buffer "%s" não compartilha um sinal de entrada com o símbolo de pad "%s".
O buffer "!%1!" não compartilha um sinal de entrada com o símbolo de pad "!%2!".
;;
2710
O símbolo keeper "%s" não compartilha um sinal com o símbolo de pad "%s".
O símbolo keeper "!%1!" não compartilha um sinal com o símbolo de pad "!%2!".
;;
2711
O buffer de saída "%s" possui uma inversão ilegal no pino de entrada.
O buffer de saída "!%1!" possui uma inversão ilegal no pino de entrada.
;;
2712
O potencial registrador de entrada possui um sinal de entrada que aciona cargas usando o caminho assíncrono do ILOGIC. O registrador de entrada exigiria atraso no caminho síncrono para evitar violações de tempo de retenção. O suporte de software ao recurso de desvio de pad não permite atraso adicional no caminho síncrono em comparação ao caminho assíncrono.
O potencial registrador de entrada possui um sinal de entrada que aciona cargas usando o caminho assíncrono do ILOGIC. O registrador de entrada exigiria atraso no caminho síncrono para evitar violações de tempo de retenção. O suporte de software ao recurso de desvio de pad não permite atraso adicional no caminho síncrono em comparação ao caminho assíncrono.
;;
2713
Este design possui %d conjuntos de controle exclusivos de SRL. São necessários pelo menos %d locais SLICEM para implementar os %d conjuntos de controle exclusivos de SRL. O dispositivo de destino possui apenas %d locais SLICEM.\nModifique o código-fonte lógico do design para reduzir o número de conjuntos de controle exclusivos de SRL.\nComo alternativa, selecione um dispositivo com mais locais SLICEM.\n
Este design possui !%1! conjuntos de controle exclusivos de SRL. São necessários pelo menos !%2! locais SLICEM para implementar os !%3! conjuntos de controle exclusivos de SRL. O dispositivo de destino possui apenas !%4! locais SLICEM.\nModifique o código-fonte lógico do design para reduzir o número de conjuntos de controle exclusivos de SRL.\nComo alternativa, selecione um dispositivo com mais locais SLICEM.\n
;;
2714
Este design possui %d conjuntos de controle exclusivos de registradores.\nSão necessários pelo menos %d locais SLICE para implementar os %d conjuntos de controle exclusivos de registradores.\nO dispositivo de destino possui apenas %d locais SLICE.\nModifique o código-fonte lógico do design para reduzir o número de conjuntos de controle exclusivos de registradores.\nComo alternativa, selecione um dispositivo com mais locais SLICE.\n
Este design possui !%1! conjuntos de controle exclusivos de registradores.\nSão necessários pelo menos !%2! locais SLICE para implementar os !%3! conjuntos de controle exclusivos de registradores.\nO dispositivo de destino possui apenas !%4! locais SLICE.\nModifique o código-fonte lógico do design para reduzir o número de conjuntos de controle exclusivos de registradores.\nComo alternativa, selecione um dispositivo com mais locais SLICE.\n
;;
#2715
#This design has %d unique register control sets.\nThis design has %d unique SRL control sets.\nAt least %d SLICE sites are required to implement the unique control sets (there may be some overlapping domains).\nThe target device has only %d SLICE sites.\nPlease modify the logical design source to reduce the number of unique control sets.\nAs an alternative, please select a device with more SLICE sites.\n
#This design has !%1! unique register control sets.\nThis design has !%2! unique SRL control sets.\nAt least !%3! SLICE sites are required to implement the unique control sets (there may be some overlapping domains).\nThe target device has only !%4! SLICE sites.\nPlease modify the logical design source to reduce the number of unique control sets.\nAs an alternative, please select a device with more SLICE sites.\n
#;;
2716
Este design possui %d conjuntos de controle exclusivos de registradores. Este design possui %d conjuntos de controle exclusivos de SRL. São necessários pelo menos %d locais SLICE para implementar esses conjuntos de controle exclusivos (pode haver conjuntos parcialmente sobrepostos). O dispositivo de destino possui apenas %d locais SLICE.\nModifique o código-fonte lógico do design para reduzir o número de conjuntos de controle exclusivos.\nComo alternativa, selecione um dispositivo com mais locais SLICE.\n
Este design possui !%1! conjuntos de controle exclusivos de registradores. Este design possui !%2! conjuntos de controle exclusivos de SRL. São necessários pelo menos !%3! locais SLICE para implementar esses conjuntos de controle exclusivos (pode haver conjuntos parcialmente sobrepostos). O dispositivo de destino possui apenas !%4! locais SLICE.\nModifique o código-fonte lógico do design para reduzir o número de conjuntos de controle exclusivos.\nComo alternativa, selecione um dispositivo com mais locais SLICE.\n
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
%z\n%z  Corrija as restrições do design adequadamente.\n
!%1!\n!%2!  Corrija as restrições do design adequadamente.\n
;;
#2726
#MUXCY, XORCY and register in the same bit cannot simultaneously drive off-slice load. 
#MUXCY, XORCY and register in the same bit cannot simultaneously drive off-slice load. 
#;;
2727
O símbolo "%s" possui propriedades %s e %s incompatíveis. A propriedade %s será ignorada.\n
O símbolo "!%1!" possui propriedades !%2! e !%3! incompatíveis. A propriedade !%4! será ignorada.\n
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
Este design é grande demais para caber no dispositivo de destino devido a restrições de conjuntos de controle. Existem %d conjuntos de controle exclusivos de registradores neste design e, devido à sua carga, são necessários %d Slices para acomodar o design, mas apenas %d Slices estão disponíveis.\nPara obter um relatório detalhado dos conjuntos de controle em seu design, execute o MAP com a opção "Generate Detailed MAP Report" (-detail).\n
Este design é grande demais para caber no dispositivo de destino devido a restrições de conjuntos de controle. Existem !%1! conjuntos de controle exclusivos de registradores neste design e, devido à sua carga, são necessários !%2! Slices para acomodar o design, mas apenas !%3! Slices estão disponíveis.\nPara obter um relatório detalhado dos conjuntos de controle em seu design, execute o MAP com a opção "Generate Detailed MAP Report" (-detail).\n
;;
2737
Este design requer %d registradores de Slice, mas existem apenas %d registradores de Slice disponíveis no dispositivo de destino. Avalie as configurações de ferramentas e restrições deste design e considere todos os recursos da arquitetura para determinar se é possível obter maior redução de área.\n
Este design requer !%1! registradores de Slice, mas existem apenas !%2! registradores de Slice disponíveis no dispositivo de destino. Avalie as configurações de ferramentas e restrições deste design e considere todos os recursos da arquitetura para determinar se é possível obter maior redução de área.\n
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
A E/S "%s" dentro da partição reconfigurável "%s" não possui uma restrição LOC que especifique um único local. A localização das E/Ss dentro de partições reconfiguráveis deve ser especificada para garantir compatibilidade entre todas as configurações.\n
A E/S "!%1!" dentro da partição reconfigurável "!%2!" não possui uma restrição LOC que especifique um único local. A localização das E/Ss dentro de partições reconfiguráveis deve ser especificada para garantir compatibilidade entre todas as configurações.\n
;;
2741
A E/S "%s" dentro da partição reconfigurável "%s" possui uma restrição LOC "%s" que não especifica um único local. A localização das E/Ss dentro de partições reconfiguráveis deve ser especificada para garantir compatibilidade entre todas as configurações.\n
A E/S "!%1!" dentro da partição reconfigurável "!%2!" possui uma restrição LOC "!%3!" que não especifica um único local. A localização das E/Ss dentro de partições reconfiguráveis deve ser especificada para garantir compatibilidade entre todas as configurações.\n
;;
2742
Este design requer pelo menos %d locais SLICE. O dispositivo de destino possui apenas %d locais SLICE. Selecione um dispositivo com mais locais SLICE.\n
Este design requer pelo menos !%1! locais SLICE. O dispositivo de destino possui apenas !%2! locais SLICE. Selecione um dispositivo com mais locais SLICE.\n
;;
2743
Este design requer pelo menos %d locais SLICEM. O dispositivo de destino possui apenas %d locais SLICEM. Selecione um dispositivo com mais locais SLICEM.\n
Este design requer pelo menos !%1! locais SLICEM. O dispositivo de destino possui apenas !%2! locais SLICEM. Selecione um dispositivo com mais locais SLICEM.\n
;;
2744
Este design requer pelo menos %d SLICEMs para LUTRAMs. O dispositivo de destino possui apenas %d locais SLICEM. Modifique o código-fonte lógico do design para reduzir o número de LUTRAMs.\nComo alternativa, selecione um dispositivo com mais locais SLICEM.\n
Este design requer pelo menos !%1! SLICEMs para LUTRAMs. O dispositivo de destino possui apenas !%2! locais SLICEM. Modifique o código-fonte lógico do design para reduzir o número de LUTRAMs.\nComo alternativa, selecione um dispositivo com mais locais SLICEM.\n
;;
2745
Este design requer pelo menos %d SLICEMs para LUTRAMs. O dispositivo de destino possui apenas %d locais SLICEM. Selecione um dispositivo com mais locais SLICEM.\n
Este design requer pelo menos !%1! SLICEMs para LUTRAMs. O dispositivo de destino possui apenas !%2! locais SLICEM. Selecione um dispositivo com mais locais SLICEM.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jun 19 17:08:55 2008 
2746
A fase de posicionamento orientado por temporização (bram) encontrou um erro.\n
A fase de posicionamento orientado por temporização (bram) encontrou um erro.\n
;;
2747
\n  O relatório de distribuição de lógica de Slice não é significativo se o design\n  estiver sobremapeado para um recurso que não seja Slice ou se o posicionamento falhar.\n\n
\n  O relatório de distribuição de lógica de Slice não é significativo se o design\n  estiver sobremapeado para um recurso que não seja Slice ou se o posicionamento falhar.\n\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun 30 15:04:01 2008 
#2748
#Detected environment switch XIL_MAP_NO_LLF_PACK\n
#Detected environment switch XIL_MAP_NO_LLF_PACK\n
#;;
2749
O símbolo de registrador de dupla taxa de dados é acionado pelo símbolo de ajuste de atraso variável "%s". Esta conexão é inviável. O circuito de derivação de atraso variável não aciona o caminho síncrono dentro do componente de E/S e o registrador não pode ser implementado na matriz lógica.
O símbolo de registrador de dupla taxa de dados é acionado pelo símbolo de ajuste de atraso variável "!$1!". Esta conexão é inviável. O circuito de derivação de atraso variável não aciona o caminho síncrono dentro do componente de E/S e o registrador não pode ser implementado na matriz lógica.
;;
2750
O símbolo de ajuste de atraso variável "%s" aciona o registrador de dupla taxa de dados "%s". Esta conexão é inviável. O circuito de derivação de atraso variável não aciona o caminho síncrono dentro do componente de E/S e o registrador não pode ser implementado na matriz lógica.
O símbolo de ajuste de atraso variável "!%1!" aciona o registrador de dupla taxa de dados "!%2!". Esta conexão é inviável. O circuito de derivação de atraso variável não aciona o caminho síncrono dentro do componente de E/S e o registrador não pode ser implementado na matriz lógica.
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
Use a opção "-detail" do map para imprimir a seção Utilização por hierarquia.\n
Use a opção "-detail" do map para imprimir a seção Utilização por hierarquia.\n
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
Executando posicionamento orientado por temporização...\n
Executando posicionamento orientado por temporização...\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Aug 26 09:00:21 2008 
2762
Falha ao abrir o arquivo PCF existente %s.\n
Falha ao abrir o arquivo PCF existente !%1!.\n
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
Fanout médio de redes que não são de clock:      %.2f\n\n
Fanout médio de redes que não são de clock:      !%1!\n\n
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
O componente OLOGIC corresponde ao buffer de saída %s. O inversor LUT-1 %s não aciona o pino %s.
O componente OLOGIC corresponde ao buffer de saída !%1!. O inversor LUT-1 !%2! não aciona o pino !%3!.
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep 30 11:45:33 2008 
2768
Pelo menos uma restrição de temporização é impossível de atender porque violações de limite de chaveamento de componente foram detectadas em um componente restrito. Um resumo de restrições de temporização abaixo mostra as restrições não atendidas (precedidas por um asterisco (*)). Use o Timing Analyzer (GUI) ou o TRCE (linha de comando) com os arquivos NCD e PCF mapeados para avaliar mais detalhadamente as violações de limite de chaveamento de componente. Consulte a folha de dados em busca de configurações alternativas para o componente que permitam atingir as frequências solicitadas na restrição. Caso contrário, a restrição de temporização que abrange este componente poderá precisar ser modificada para satisfazer os limites de chaveamento especificados na folha de dados.\n
Pelo menos uma restrição de temporização é impossível de atender porque violações de limite de chaveamento de componente foram detectadas em um componente restrito. Um resumo de restrições de temporização abaixo mostra as restrições não atendidas (precedidas por um asterisco (*)). Use o Timing Analyzer (GUI) ou o TRCE (linha de comando) com os arquivos NCD e PCF mapeados para avaliar mais detalhadamente as violações de limite de chaveamento de componente. Consulte a folha de dados em busca de configurações alternativas para o componente que permitam atingir as frequências solicitadas na restrição. Caso contrário, a restrição de temporização que abrange este componente poderá precisar ser modificada para satisfazer os limites de chaveamento especificados na folha de dados.\n
;;
2769
Mais de um símbolo IDDR no conjunto.
Mais de um símbolo IDDR no conjunto.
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
O empacotamento direcionado não pôde obedecer às restrições de design do usuário (MACRONAME=%s, %s=%s), que exigem que a combinação dos símbolos listados abaixo seja empacotada em um único componente %s.\n\nO empacotamento direcionado não foi possível porque: Estão envolvidas mais de %d formas diferentes, indicando que a macro RPM está mal construída. Corrija as restrições da macro RPM adequadamente.\n\nOs símbolos envolvidos são:\n%s\n
O empacotamento direcionado não pôde obedecer às restrições de design do usuário (MACRONAME=!%1!, !%2!=!%3!), que exigem que a combinação dos símbolos listados abaixo seja empacotada em um único componente !%4!.\n\nO empacotamento direcionado não foi possível porque: Estão envolvidas mais de !%5! formas diferentes, indicando que a macro RPM está mal construída. Corrija as restrições da macro RPM adequadamente.\n\nOs símbolos envolvidos são:\n!%6!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Oct  6 17:10:31 2008 
2773
O símbolo "%s" possui uma propriedade "%s" sem valor. Um valor padrão "%s" será usado.\n
O símbolo "!%1!" possui uma propriedade "!%2!" sem valor. Um valor padrão "!%3!" será usado.\n
;;
2774
O símbolo "%s" do tipo %s possui uma propriedade "%s" com um valor ilegal "%s". Um valor padrão "%s" será usado em seu lugar.\n
O símbolo "!%1!" do tipo !%2! possui uma propriedade "!%3!" com um valor ilegal "!%4!". Um valor padrão "!%5!" será usado em seu lugar.\n
;;
#2775
#The collection contains both proxy and non-proxy logic symbols.
#The collection contains both proxy and non-proxy logic symbols.
#;;
2776
O modelo de dispositivo "%s" usado no design atual não corresponde ao modelo de dispositivo "%s" usado na partição importada "%s". Você pode continuar atualizando o design atual para usar o mesmo dispositivo da partição importada.\n
O modelo de dispositivo "!%1!" usado no design atual não corresponde ao modelo de dispositivo "!%2!" usado na partição importada "!%3!". Você pode continuar atualizando o design atual para usar o mesmo dispositivo da partição importada.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct 17 08:02:00 2008 
2777
\n  Para esta arquitetura, um par LUT-Flip-Flop representa uma LUT pareada com\n  um flip-flop dentro de um Slice. Um conjunto de controle é uma combinação\n  exclusiva de sinais de clock, reset, set e habilitação para um elemento\n  registrado.\n  O relatório de distribuição de lógica de Slice não é significativo se o design\n  estiver sobremapeado para um recurso que não seja Slice ou se o posicionamento falhar.\n  O SOBREMAPEAMENTO de recursos BRAM deve ser ignorado se o design estiver\n  sobremapeado para um recurso que não seja BRAM ou se o posicionamento falhar.\n
\n  Para esta arquitetura, um par LUT-Flip-Flop representa uma LUT pareada com\n  um flip-flop dentro de um Slice. Um conjunto de controle é uma combinação\n  exclusiva de sinais de clock, reset, set e habilitação para um elemento\n  registrado.\n  O relatório de distribuição de lógica de Slice não é significativo se o design\n  estiver sobremapeado para um recurso que não seja Slice ou se o posicionamento falhar.\n  O SOBREMAPEAMENTO de recursos BRAM deve ser ignorado se o design estiver\n  sobremapeado para um recurso que não seja BRAM ou se o posicionamento falhar.\n
;;
2778
\n  O relatório de distribuição de lógica de Slice não é significativo se o design\n  estiver sobremapeado para um recurso que não seja Slice ou se o posicionamento falhar.\n
\n  O relatório de distribuição de lógica de Slice não é significativo se o design\n  estiver sobremapeado para um recurso que não seja Slice ou se o posicionamento falhar.\n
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
O registrador "%s" possui a propriedade IOB=%s, mas não foi associado a um componente de E/S porque não está conectado a nenhum elemento de E/S.\n
O registrador "!%1!" possui a propriedade IOB=!%2!, mas não foi associado a um componente de E/S porque não está conectado a nenhum elemento de E/S.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Oct 29 16:39:08 2008 
2781
O valor do atributo DDR_ALIGNMENT no símbolo DDR "%s" não corresponde ao valor no símbolo DDR "%s".
O valor do atributo DDR_ALIGNMENT no símbolo DDR "!%1!" não corresponde ao valor no símbolo DDR "!%2!".
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov  5 10:17:51 2008 
2782
O componente OLOGIC já possui um inversor LUT-1 que utiliza o recurso D1INV.
O componente OLOGIC já possui um inversor LUT-1 que utiliza o recurso D1INV.
;;
2783
O componente OLOGIC já possui um inversor LUT-1 que utiliza o recurso T1INV.
O componente OLOGIC já possui um inversor LUT-1 que utiliza o recurso T1INV.
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Nov  7 16:17:07 2008 
2784
O empacotamento direcionado não pôde obedecer à restrição de design do usuário (%s), que exige combinar os símbolos listados abaixo em um único componente %s.\nA lista de símbolos envolvidos consiste em:%s\nO empacotamento direcionado não foi possível porque:\n%z\nCorrija as restrições do design adequadamente.\n\n
O empacotamento direcionado não pôde obedecer à restrição de design do usuário (!%1!), que exige combinar os símbolos listados abaixo em um único componente !%2!.\nA lista de símbolos envolvidos consiste em:!%3!\nO empacotamento direcionado não foi possível porque:\n!%4!\nCorrija as restrições do design adequadamente.\n\n
;;
2786
O símbolo "%s" possui requisitos conflitantes de tipo de componente.\n\tO tipo do símbolo requer um componente do tipo %s.\n\tAs restrições requerem um componente do tipo %s.\nCorrija as restrições adequadamente.\n\n
O símbolo "!%1!" possui requisitos conflitantes de tipo de componente.\n\tO tipo do símbolo requer um componente do tipo !%2!.\n\tAs restrições requerem um componente do tipo !%3!.\nCorrija as restrições adequadamente.\n\n
;;
2787
Os símbolos listados abaixo requerem tipos de componentes conflitantes.
Os símbolos listados abaixo requerem tipos de componentes conflitantes.
;;
#2788
#There are not enough input resources in the SLICE to meet the combined input demand of the registers and other logic within the SLICE.\n
#There are not enough input resources in the SLICE to meet the combined input demand of the registers and other logic within the SLICE.\n
#;;
2789
\n\tO símbolo "%s" %srequer um componente do tipo %s.
\n\tO símbolo "!%1!" !%2!requer um componente do tipo !%3!.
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
O buffer de entrada "%s" aciona mais de dois símbolos DELAYCHAIN. As ferramentas de implementação não podem empacotar o design.\n
O buffer de entrada "!%1!" aciona mais de dois símbolos DELAYCHAIN. As ferramentas de implementação não podem empacotar o design.\n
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
A propriedade "%s" no símbolo "%s" não possui valor. A propriedade será ignorada.\n
A propriedade "!%1!" no símbolo "!%2!" não possui valor. A propriedade será ignorada.\n
;;
2801
Falha ao calcular o tipo de componente na fase de posicionamento orientado por temporização.\n
Falha ao calcular o tipo de componente na fase de posicionamento orientado por temporização.\n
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
O %s "%s" não é permitido dentro da partição reconfigurável "%s". Mova o %s para um módulo estático ou remova a partição reconfigurável.\n
O !%1! "!%2!" não é permitido dentro da partição reconfigurável "!%3!". Mova o !%4! para um módulo estático ou remova a partição reconfigurável.\n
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
(%s), que exige que a combinação dos símbolos listados abaixo seja empacotada em um único componente %s.\n\nO empacotamento direcionado não foi possível porque: %z\nOs símbolos envolvidos são:%s
(!%1!), que exige que a combinação dos símbolos listados abaixo seja empacotada em um único componente !%2!.\n\nO empacotamento direcionado não foi possível porque: !%3!\nOs símbolos envolvidos são:!%4!
;;
2810
(%s), que exige que a combinação dos símbolos listados abaixo seja empacotada em um único componente.\n\nO empacotamento direcionado não foi possível porque: %z\nOs símbolos envolvidos são:%s
(!%1!), que exige que a combinação dos símbolos listados abaixo seja empacotada em um único componente.\n\nO empacotamento direcionado não foi possível porque: !%2!\nOs símbolos envolvidos são:!%3!
;;
2811
O empacotamento direcionado não pôde obedecer às restrições de design do usuário %z\n
O empacotamento direcionado não pôde obedecer às restrições de design do usuário !%1!\n
;;
2812
Uma das saídas do registrador de dupla taxa de dados %s não está conectada. Verifique o uso do registrador no design.\n
Uma das saídas do registrador de dupla taxa de dados !%1! não está conectada. Verifique o uso do registrador no design.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jan 14 14:59:15 2009 
2813
O símbolo %s não é um tipo de símbolo que possa ser associado a um componente %s.
O símbolo !%1! não é um tipo de símbolo que possa ser associado a um componente !%2!.
;;
2814
O componente de E/S já contém um símbolo de buffer PCI.
O componente de E/S já contém um símbolo de buffer PCI.
;;
2815
O componente de E/S já contém um símbolo de inversão.
O componente de E/S já contém um símbolo de inversão.
;;
2816
O símbolo de buffer %s não aciona um símbolo inversor de buffer de saída complementar.
O símbolo de buffer !%1! não aciona um símbolo inversor de buffer de saída complementar.
;;
2817
O símbolo de buffer %s não aciona nenhum sinal.
O símbolo de buffer !%1! não aciona nenhum sinal.
;;
2818
O símbolo de buffer %s aciona múltiplas cargas. O símbolo pode acionar apenas uma carga de símbolo inversor de buffer de saída complementar.
O símbolo de buffer !%1! aciona múltiplas cargas. O símbolo pode acionar apenas uma carga de símbolo inversor de buffer de saída complementar.
;;
2819
O símbolo %s não é um símbolo de buffer pseudodiferencial válido que possa ser implementado em um componente de E/S.
O símbolo !%1! não é um símbolo de buffer pseudodiferencial válido que possa ser implementado em um componente de E/S.
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan 16 12:29:54 2009 
2820
O componente de E/S contém o símbolo de buffer PCI %s, mas não contém um buffer de entrada conforme exigido.
O componente de E/S contém o símbolo de buffer PCI !%1!, mas não contém um buffer de entrada conforme exigido.
;;
2821
O componente de E/S contém o símbolo de buffer PCI %s, mas ele não é acionado pelo buffer de entrada %s pertencente ao componente.
O componente de E/S contém o símbolo de buffer PCI !%1!, mas ele não é acionado pelo buffer de entrada !%2! pertencente ao componente.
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
As restrições RANGE para o grupo de área "%s" mudaram entre o design de origem da importação e o design atual. As partições de lógica estática precisarão ser reimplementadas. Os seguintes RANGEs apresentaram diferenças:\n%s
As restrições RANGE para o grupo de área "!%1!" mudaram entre o design de origem da importação e o design atual. As partições de lógica estática precisarão ser reimplementadas. Os seguintes RANGEs apresentaram diferenças:\n!%2!
;;
2828
As restrições RANGE para a partição reconfigurável importada "%s" mudaram entre o design de origem da importação e o design atual. As restrições RANGE para partições reconfiguráveis definem a extensão da lógica reconfigurável e devem ser idênticas em cada configuração. Devido à modificação de RANGE, todas as configurações (tanto a lógica estática quanto as partições reconfiguráveis) devem ser reimplementadas e atualizadas. Os seguintes RANGEs apresentaram diferenças:\n%s
As restrições RANGE para a partição reconfigurável importada "!%1!" mudaram entre o design de origem da importação e o design atual. As restrições RANGE para partições reconfiguráveis definem a extensão da lógica reconfigurável e devem ser idênticas em cada configuração. Devido à modificação de RANGE, todas as configurações (tanto a lógica estática quanto as partições reconfiguráveis) devem ser reimplementadas e atualizadas. Os seguintes RANGEs apresentaram diferenças:\n!%2!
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
O número de blocos lógicos de cadeia de carry excede a capacidade do dispositivo de destino. Este design requer %d Slices, mas possui apenas %d Slices disponíveis que permitem cadeias de carry.\n
O número de blocos lógicos de cadeia de carry excede a capacidade do dispositivo de destino. Este design requer !%1! Slices, mas possui apenas !%2! Slices disponíveis que permitem cadeias de carry.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Sun Feb 22 06:51:03 2009 
2861
O componente de E/S %s possui um valor IBUF_LOW_PWR ilegal "%s". Um valor igual a TRUE será usado em seu lugar.\n
O componente de E/S !%1! possui um valor IBUF_LOW_PWR ilegal "!%2!". Um valor igual a TRUE será usado em seu lugar.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Mar 10 00:26:31 2009 
2862
Tanto a propriedade IN_TERM quanto a DIFF_TERM estão definidas no componente de E/S %s. Isso é ilegal. Corrija as restrições.\n
Tanto a propriedade IN_TERM quanto a DIFF_TERM estão definidas no componente de E/S !%1!. Isso é ilegal. Corrija as restrições.\n
;;
2863
A restrição IN_TERM não pode ser usada com o padrão de E/S diferencial verdadeiro %s no componente de E/S %s.\n
A restrição IN_TERM não pode ser usada com o padrão de E/S diferencial verdadeiro !%1! no componente de E/S !%2!.\n
;;
2864
A restrição OUT_TERM não pode ser usada com o padrão de E/S diferencial verdadeiro %s no componente de E/S %s.\n
A restrição OUT_TERM não pode ser usada com o padrão de E/S diferencial verdadeiro !%1! no componente de E/S !%2!.\n
;;
2865
As propriedades OUT_TERM e DRIVE não podem ser usadas juntas. O valor DRIVE %s no componente de E/S %s será ignorado.\n
As propriedades OUT_TERM e DRIVE não podem ser usadas juntas. O valor DRIVE !%1! no componente de E/S !%2! será ignorado.\n
;;
2866
O valor "%s" da restrição IN_TERM é ilegal. Corrija o valor da restrição no componente de E/S %s.\n
O valor "!%1!" da restrição IN_TERM é ilegal. Corrija o valor da restrição no componente de E/S !%2!.\n
;;
2867
O valor "%s" da restrição OUT_TERM é ilegal. Corrija o valor da restrição no componente de E/S %s.\n
O valor "!%1!" da restrição OUT_TERM é ilegal. Corrija o valor da restrição no componente de E/S !%2!.\n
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
Para a arquitetura de hardware de destino, use -c 1 para habilitar o modo de avaliação comparativa de área. Todos os outros valores para -c não são suportados. O aplicativo Map ignorará -c %d na implementação atual.\n
Para a arquitetura de hardware de destino, use -c 1 para habilitar o modo de avaliação comparativa de área. Todos os outros valores para -c não são suportados. O aplicativo Map ignorará -c !%1! na implementação atual.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 18 03:50:30 2009 
2872
O pino CLK do registrador %s é acionado por um buffer de clock de E/S regional. O registrador precisa ser empacotado em um componente ILOGIC. A propriedade IOB=FALSE no registrador será ignorada.\n
O pino CLK do registrador !%1! é acionado por um buffer de clock de E/S regional. O registrador precisa ser empacotado em um componente ILOGIC. A propriedade IOB=FALSE no registrador será ignorada.\n
;;
2873
O pino CLK do registrador %s é acionado por um buffer de clock de E/S regional. O registrador precisa ser empacotado em um componente OLOGIC. A propriedade IOB=FALSE no registrador será ignorada.\n
O pino CLK do registrador !%1! é acionado por um buffer de clock de E/S regional. O registrador precisa ser empacotado em um componente OLOGIC. A propriedade IOB=FALSE no registrador será ignorada.\n
;;
2874
Removendo restrições de temporização do pino %s\ndo fragmento %s conectado à rede de alimentação/terra %s\n
Removendo restrições de temporização do pino !%1!\ndo fragmento !%2! conectado à rede de alimentação/terra !%3!\n
;;
2875
Removendo restrições de temporização da rede de alimentação/terra %s\n
Removendo restrições de temporização da rede de alimentação/terra !%1!\n
;;
2876
\nResumo intermediário (pré-posicionamento)\n-------------------------------\n
\nResumo intermediário (pré-posicionamento)\n-------------------------------\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Mar 20 00:05:10 2009 
2877
As seguintes instâncias tiveram suas localizações restritas ao mesmo local (%s), mas são incompatíveis entre si: %s\n%s não podem ser posicionadas em um único local %s. Consulte o guia do usuário da arquitetura para obter as combinações legais.\n
As seguintes instâncias tiveram suas localizações restritas ao mesmo local (!%1!), mas são incompatíveis entre si: !%2!\n!%3! não podem ser posicionadas em um único local !%4!. Consulte o guia do usuário da arquitetura para obter as combinações legais.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Mar 20 15:58:44 2009 
2878
A instância ICAP "%s" está localizada dentro de uma partição reconfigurável. Se a reconfiguração parcial for controlada por meio deste ICAP, o módulo não poderá ser reconfigurado.\n
A instância ICAP "!%1!" está localizada dentro de uma partição reconfigurável. Se a reconfiguração parcial for controlada por meio deste ICAP, o módulo não poderá ser reconfigurado.\n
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
Resumo de utilização do dispositivo:\n\n
Resumo de utilização do dispositivo:\n\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Apr 10 06:51:30 2009 
2882
O registrador não pode ser empacotado no local ILOGIC associado ao pad que aciona o sinal "%s". A entrada de dados do registrador faz parte de um circuito de compensação de distorção de clock que requer o uso do caminho de realimentação de clock no local ILOGIC. Posicionar o registrador no local ILOGIC impediria o uso do caminho de realimentação de clock e faria com que o design falhasse durante o roteamento.
O registrador não pode ser empacotado no local ILOGIC associado ao pad que aciona o sinal "!%1!". A entrada de dados do registrador faz parte de um circuito de compensação de distorção de clock que requer o uso do caminho de realimentação de clock no local ILOGIC. Posicionar o registrador no local ILOGIC impediria o uso do caminho de realimentação de clock e faria com que o design falhasse durante o roteamento.
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 20 02:49:18 2009 
2883
Falha ao carregar o arquivo de implementação anterior "%s". Verifique se o arquivo existe e possui as permissões adequadas.\n
Falha ao carregar o arquivo de implementação anterior "!%1!". Verifique se o arquivo existe e possui as permissões adequadas.\n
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
Não é possível localizar nenhum sinal com %s. Esta restrição será ignorada. Os seguintes sinais não puderam ser encontrados, pois podem ter se tornado internos a um BEL:\n%s
Não é possível localizar nenhum sinal com !%1!. Esta restrição será ignorada. Os seguintes sinais não puderam ser encontrados, pois podem ter se tornado internos a um BEL:\n!%2!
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
Foi encontrado um problema ao tentar guiar a lógica proxy a partir do design anterior.\n
Foi encontrado um problema ao tentar guiar a lógica proxy a partir do design anterior.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug  7 11:35:57 2009 
2893
\nSeção 10 - Relatório de temporização\n--------------------------\n
\nSeção 10 - Relatório de temporização\n--------------------------\n
;;
2894
\nSeção 11 - Detalhes das strings de configuração\n-----------------------------------------\n
\nSeção 11 - Detalhes das strings de configuração\n-----------------------------------------\n
;;
2895
\nSeção 12 - Informações de conjuntos de controle\n------------------------------------\n
\nSeção 12 - Informações de conjuntos de controle\n------------------------------------\n
;;
2896
\nSeção 13 - Utilização por hierarquia\n-------------------------------------\n
\nSeção 13 - Utilização por hierarquia\n-------------------------------------\n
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
Executando posicionamento não orientado por temporização...\n
Executando posicionamento não orientado por temporização...\n
;;
2899
A fase de posicionamento não orientado por temporização encontrou um erro.\n
A fase de posicionamento não orientado por temporização encontrou um erro.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jan 13 17:22:27 2010 
2900
O registrador "%s" possui a restrição LOC=%s direcionada a um componente de E/S, mas falhou ao ser associado a ele. Verifique cuidadosamente a conectividade do registrador com qualquer elemento de E/S e o valor especificado da restrição. Esta restrição será ignorada.\n
O registrador "!%1!" possui a restrição LOC=!%2! direcionada a um componente de E/S, mas falhou ao ser associado a ele. Verifique cuidadosamente a conectividade do registrador com qualquer elemento de E/S e o valor especificado da restrição. Esta restrição será ignorada.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Feb  5 15:33:24 2010 
2901
XIL_MAP_PARTITION_PORTS possui um valor incorreto '%s'.\n
XIL_MAP_PARTITION_PORTS possui um valor incorreto '!%1!'.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb 15 06:15:51 2010 
2902
Tempo total de CPU até a conclusão do MAP (todos os processadores):   %s\n
Tempo total de CPU até a conclusão do MAP (todos os processadores):   !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 24 00:39:47 2010 
2903
O registrador de dupla taxa de dados "%s" foi empacotado em um componente "%s" que não está associado ao IDELAYE2 "%s".\n
O registrador de dupla taxa de dados "!%1!" foi empacotado em um componente "!%2!" que não está associado ao IDELAYE2 "!%3!".\n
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
O símbolo de registrador %s não aciona um fragmento ODELAY.
O símbolo de registrador !%1! não aciona um fragmento ODELAY.
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 19 18:10:38 2010 
2907
O componente de E/S "%s" possui um valor IOSTANDARD ilegal. O componente %s está configurado para usar sinalização diferencial e não pode usar o valor IOSTANDARD single-ended %s. Duas formas de corrigir esse problema são: 1) Alterar o valor IOSTANDARD para um padrão diferencial. 2) Corrigir a conectividade de E/S instanciando um buffer de E/S single-ended.\n
O componente de E/S "!%1!" possui um valor IOSTANDARD ilegal. O componente !%2! está configurado para usar sinalização diferencial e não pode usar o valor IOSTANDARD single-ended !%3!. Duas formas de corrigir esse problema são: 1) Alterar o valor IOSTANDARD para um padrão diferencial. 2) Corrigir a conectividade de E/S instanciando um buffer de E/S single-ended.\n
;;
2908
O componente de E/S "%s" possui um valor IOSTANDARD ilegal. O componente %s está configurado para usar sinalização single-ended e não pode usar o valor IOSTANDARD diferencial %s. Duas formas de corrigir esse problema são: 1) Alterar o valor IOSTANDARD para um padrão single-ended. 2) Corrigir a conectividade de E/S instanciando um buffer de E/S diferencial.\n
O componente de E/S "!%1!" possui um valor IOSTANDARD ilegal. O componente !%2! está configurado para usar sinalização single-ended e não pode usar o valor IOSTANDARD diferencial !%3!. Duas formas de corrigir esse problema são: 1) Alterar o valor IOSTANDARD para um padrão single-ended. 2) Corrigir a conectividade de E/S instanciando um buffer de E/S diferencial.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May 19 13:44:21 2010 
2909
O componente de E/S %s possui um valor de padrão de E/S %s e é usado para transmissão diferencial bidirecional. Observe que %s é uma estrutura de impedância fixa otimizada para 100 ohms diferenciais. Ela destina-se apenas ao uso em transmissões ponto a ponto sem requisitos de temporização de inversão de direção. Se o uso pretendido for uma estrutura de barramento, use BLVDS em seu lugar.\n
O componente de E/S !%1! possui um valor de padrão de E/S !%2! e é usado para transmissão diferencial bidirecional. Observe que !%3! é uma estrutura de impedância fixa otimizada para 100 ohms diferenciais. Ela destina-se apenas ao uso em transmissões ponto a ponto sem requisitos de temporização de inversão de direção. Se o uso pretendido for uma estrutura de barramento, use BLVDS em seu lugar.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu May 27 10:14:31 2010 
2910
O pino CLK do registrador %s é acionado por um buffer de clock de E/S regional. O registrador precisa ser empacotado em um componente %s. A propriedade IOB=FALSE no registrador será ignorada.\n
O pino CLK do registrador !%1! é acionado por um buffer de clock de E/S regional. O registrador precisa ser empacotado em um componente !%2!. A propriedade IOB=FALSE no registrador será ignorada.\n
;;
2911
O inversor LUT-1 "%s" falhou ao ser associado a um componente "%s". Isso pode resultar em temporização abaixo do ideal.\n
O inversor LUT-1 "!%1!" falhou ao ser associado a um componente "!%2!". Isso pode resultar em temporização abaixo do ideal.\n
;;
2912
O inversor LUT-1 "%s" falhou ao ser associado ao componente "%s" correspondente ao buffer de saída "%s". Isso pode resultar em temporização abaixo do ideal. %z\n
O inversor LUT-1 "!%1!" falhou ao ser associado ao componente "!%2!" correspondente ao buffer de saída "!%3!". Isso pode resultar em temporização abaixo do ideal. !%4!\n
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
A instância de bloco hierárquico para a partição "%s" está ausente. A lógica deste bloco pode estar ausente no design lógico ou ter sido removida por otimização. Certifique-se de que a instância esteja devidamente conectada no design, contenha lógica válida e útil e não seja removida devido a BoundaryOpt.\n
A instância de bloco hierárquico para a partição "!%1!" está ausente. A lógica deste bloco pode estar ausente no design lógico ou ter sido removida por otimização. Certifique-se de que a instância esteja devidamente conectada no design, contenha lógica válida e útil e não seja removida devido a BoundaryOpt.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Sep 17 16:15:35 2010 
2916
Mais de um símbolo ZHOLD_DELAY no conjunto.
Mais de um símbolo ZHOLD_DELAY no conjunto.
;;
2917
O componente ILOGIC já contém um ZHOLD_DELAY.
O componente ILOGIC já contém um ZHOLD_DELAY.
;;
2918
O ZHOLD_DELAY "%s" só pode ser associado a um componente do tipo ILOGICE3. Entretanto, o buffer de entrada associado "%s" foi associado a um componente do tipo "%s", que não é compatível com ILOGICE3.\n
O ZHOLD_DELAY "!%1!" só pode ser associado a um componente do tipo ILOGICE3. Entretanto, o buffer de entrada associado "!%2!" foi associado a um componente do tipo "!%3!", que não é compatível com ILOGICE3.\n
;;
2919
O ZHOLD_DELAY "%s" foi associado a um componente ILOGIC que não está associado ao buffer de entrada "%s".\n
O ZHOLD_DELAY "!%1!" foi associado a um componente ILOGIC que não está associado ao buffer de entrada "!%2!".\n
;;
2920
O símbolo ZHOLD_DELAY "%s" falhou ao ser associado a um componente ILOGICE3 conforme exigido. %z\n
O símbolo ZHOLD_DELAY "!%1!" falhou ao ser associado a um componente ILOGICE3 conforme exigido. !%2!\n
;;
2921
O símbolo %s possui uma inversão de pino ilegal no pino de controle.
O símbolo !%1! possui uma inversão de pino ilegal no pino de controle.
;;
2922
O ZHOLD_DELAY %s não é acionado por um buffer de entrada.
O ZHOLD_DELAY !%1! não é acionado por um buffer de entrada.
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
O número total de RAMB18s e RAMB36s no design excede a capacidade do dispositivo de destino.\n
O número total de RAMB18s e RAMB36s no design excede a capacidade do dispositivo de destino.\n
;;
#2926
#There are not enough resources in the SLICE to meet the combined input demand of the Carry, LUTs and registers within the SLICE.\n
#There are not enough resources in the SLICE to meet the combined input demand of the Carry, LUTs and registers within the SLICE.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov  2 19:28:48 2010 
2927
O componente de E/S %s possui um valor de padrão de E/S %s e é usado para transmissão diferencial bidirecional. Observe que %s é uma estrutura de impedância fixa otimizada para 100 ohms diferenciais. Ela destina-se apenas ao uso em transmissões ponto a ponto sem requisitos de temporização de inversão de direção. Se o uso pretendido for uma estrutura de barramento, use BLVDS_25 em seu lugar.\n
O componente de E/S !%1! possui um valor de padrão de E/S !%2! e é usado para transmissão diferencial bidirecional. Observe que !%3! é uma estrutura de impedância fixa otimizada para 100 ohms diferenciais. Ela destina-se apenas ao uso em transmissões ponto a ponto sem requisitos de temporização de inversão de direção. Se o uso pretendido for uma estrutura de barramento, use BLVDS_25 em seu lugar.\n
;;
2928
O símbolo de pad %s está conectado a um símbolo fora do componente de E/S. Não há recurso de roteamento entre eles.\n
O símbolo de pad !%1! está conectado a um símbolo fora do componente de E/S. Não há recurso de roteamento entre eles.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov 16 09:41:37 2010 
2929
Valor inválido da propriedade "VCCAUX_IO" ('%s') encontrado no símbolo "%s". Os únicos valores legais para "VCCAUX_IO" são "NORMAL", "HIGH" e "DONTCARE".\n
Valor inválido da propriedade "VCCAUX_IO" ('!%1!') encontrado no símbolo "!%2!". Os únicos valores legais para "VCCAUX_IO" são "NORMAL", "HIGH" e "DONTCARE".\n
;;
2930
O componente de E/S %s possui um valor VCCAUX_IO ilegal "%s". Um valor igual a DONTCARE será usado em seu lugar.\n
O componente de E/S !%1! possui um valor VCCAUX_IO ilegal "!%2!". Um valor igual a DONTCARE será usado em seu lugar.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec  1 16:14:26 2010 
2931
Nível "STEPPING" inválido (%s) para este dispositivo encontrado no design.\n Definindo o nível "STEPPING" como %s.\n
Nível "STEPPING" inválido (!%1!) para este dispositivo encontrado no design.\n Definindo o nível "STEPPING" como !%2!.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec 15 14:43:21 2010 
2932
Falha ao localizar o grupo de área "%s" no design atual. Isso pode ser o resultado da alteração das restrições do design sem reimplementar as partições associadas a elas.\n
Falha ao localizar o grupo de área "!%1!" no design atual. Isso pode ser o resultado da alteração das restrições do design sem reimplementar as partições associadas a elas.\n
;;
2933
A propriedade IOBDELAY=%s está definida no componente de E/S. O símbolo %s precisa ser acionado pelo pino DLYIFF do bloco ZHOLD_DELAY para ser associado a um componente ILOGIC.
A propriedade IOBDELAY=!%1! está definida no componente de E/S. O símbolo !%2! precisa ser acionado pelo pino DLYIFF do bloco ZHOLD_DELAY para ser associado a um componente ILOGIC.
;;
2934
A propriedade IOBDELAY=%s está definida no componente de E/S. O símbolo %s precisa ser acionado pelo bloco ZHOLD_DELAY para ser associado a um componente ILOGIC.
A propriedade IOBDELAY=!%1! está definida no componente de E/S. O símbolo !%2! precisa ser acionado pelo bloco ZHOLD_DELAY para ser associado a um componente ILOGIC.
;;
2935
O componente de E/S %s possui um valor de padrão de E/S %s que só pode ser aplicado a colunas de E/S de 3.3V. Entretanto, o componente também possui uma propriedade VCCAUX_IO que só pode ser aplicada a colunas de E/S de 1.8V. Corrija o valor da propriedade IOSTANDARD ou a propriedade VCCAUX_IO para resolver o conflito.\n
O componente de E/S !%1! possui um valor de padrão de E/S !%2! que só pode ser aplicado a colunas de E/S de 3.3V. Entretanto, o componente também possui uma propriedade VCCAUX_IO que só pode ser aplicada a colunas de E/S de 1.8V. Corrija o valor da propriedade IOSTANDARD ou a propriedade VCCAUX_IO para resolver o conflito.\n
;;
#2936
#The symbol %s can not join an ILOGIC component because IOBDELAY=%s property is set on I/O component.
#The symbol !%1! can not join an ILOGIC component because IOBDELAY=!%2! property is set on I/O component.
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar  9 13:23:59 2011 
2937
Mais de um símbolo de buffer bidirecional.
Mais de um símbolo de buffer bidirecional.
;;
2938
O componente "%s" não pode ser posicionado neste dispositivo específico porque não existem locais conectados ao encapsulamento no dispositivo com o mesmo tipo do componente. Selecione outro dispositivo.\n
O componente "!%1!" não pode ser posicionado neste dispositivo específico porque não existem locais conectados ao encapsulamento no dispositivo com o mesmo tipo do componente. Selecione outro dispositivo.\n
;;
2939
O símbolo %s acionado pelo bloco ZHOLD_DELAY não pode ser associado a um componente ILOGIC porque a propriedade IOBDELAY=%s está definida no componente de E/S.
O símbolo !%1! acionado pelo bloco ZHOLD_DELAY não pode ser associado a um componente ILOGIC porque a propriedade IOBDELAY=!%2! está definida no componente de E/S.
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr  4 14:37:45 2011 
#2940
#ROM symbol %s can not share a LUT site with non-ROM symbol %s. 
#ROM symbol !%1! can not share a LUT site with non-ROM symbol !%2!. 
#;;
2941
O símbolo ODDR_TEST %s não pode ser empacotado em um componente OLOGIC porque não aciona um símbolo ISERDESE2.
O símbolo ODDR_TEST !%1! não pode ser empacotado em um componente OLOGIC porque não aciona um símbolo ISERDESE2.
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Apr  8 13:23:59 2011 
2942
Este dispositivo não possui nenhum banco de E/S High Range, mas existem padrões de E/S acima de 1.8V especificados para este design que exigem posicionamento em bancos de E/S High Range. Verifique os padrões de E/S suportados neste dispositivo/encapsulamento ou selecione outro dispositivo.\n
Este dispositivo não possui nenhum banco de E/S High Range, mas existem padrões de E/S acima de 1.8V especificados para este design que exigem posicionamento em bancos de E/S High Range. Verifique os padrões de E/S suportados neste dispositivo/encapsulamento ou selecione outro dispositivo.\n
;;
2943
Este dispositivo não possui bancos de E/S High Range suficientes para suportar o número de E/Ss com padrões de E/S acima de 1.8V que exigem posicionamento em bancos de E/S High Range. Avalie o número de bancos de E/S High Range exigidos pelo seu design e compare-o com o número de bancos High Range suportados neste dispositivo/encapsulamento.\n
Este dispositivo não possui bancos de E/S High Range suficientes para suportar o número de E/Ss com padrões de E/S acima de 1.8V que exigem posicionamento em bancos de E/S High Range. Avalie o número de bancos de E/S High Range exigidos pelo seu design e compare-o com o número de bancos High Range suportados neste dispositivo/encapsulamento.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon May  2 12:04:12 2011 
2944
Valor inválido da propriedade "DQS_BIAS" ('%s') encontrado no símbolo "%s". Os únicos valores legais para "DQS_BIAS" são "TRUE" e "FALSE".\n
Valor inválido da propriedade "DQS_BIAS" ('!%1!') encontrado no símbolo "!%2!". Os únicos valores legais para "DQS_BIAS" são "TRUE" e "FALSE".\n
;;
2945
O componente de E/S %s possui um valor de padrão de E/S %s que só pode ser aplicado a colunas de E/S de 1.8V. Entretanto, o componente também possui uma propriedade IN_TERM que só pode ser aplicada a colunas de E/S de 3.3V. Corrija o valor da propriedade IOSTANDARD ou a propriedade IN_TERM para resolver o conflito.\n
O componente de E/S !%1! possui um valor de padrão de E/S !%2! que só pode ser aplicado a colunas de E/S de 1.8V. Entretanto, o componente também possui uma propriedade IN_TERM que só pode ser aplicada a colunas de E/S de 3.3V. Corrija o valor da propriedade IOSTANDARD ou a propriedade IN_TERM para resolver o conflito.\n
;;
#2946
#The I/O component %s has an I/O standard value %s that can only be applied to 3.3V I/O columns. However, the component also has a VCCAUX_IO property that can only be applied to 1.8V I/O columns. Please correct the IOSTANDARD property value or the VCCAUX_IO property 
#The I/O component !%1! has an I/O standard value !%2! that can only be applied to 3.3V I/O columns. However, the component also has a VCCAUX_IO property that can only be applied to 1.8V I/O columns. Please correct the IOSTANDARD property value or the VCCAUX_IO property 
#;;
2947
O componente de E/S %s possui uma propriedade IN_TERM que só pode ser aplicada a colunas de E/S de 3.3V. Entretanto, o componente também possui uma propriedade VCCAUX_IO que só pode ser aplicada a colunas de E/S de 1.8V. Corrija a propriedade IN_TERM ou a propriedade VCCAUX_IO para resolver o conflito.\n
O componente de E/S !%1! possui uma propriedade IN_TERM que só pode ser aplicada a colunas de E/S de 3.3V. Entretanto, o componente também possui uma propriedade VCCAUX_IO que só pode ser aplicada a colunas de E/S de 1.8V. Corrija a propriedade IN_TERM ou a propriedade VCCAUX_IO para resolver o conflito.\n
;;
2948
O componente de E/S %s possui um valor DQS_BIAS ilegal "%s". Um valor igual a FALSE será usado em seu lugar.\n
O componente de E/S !%1! possui um valor DQS_BIAS ilegal "!%2!". Um valor igual a FALSE será usado em seu lugar.\n
;;
2949
O componente de E/S %s utiliza um atributo DQS_BIAS com o padrão de E/S %s. O atributo DQS_BIAS será ignorado, pois o padrão de E/S selecionado não suporta o uso de DQS_BIAS.\n
O componente de E/S !%1! utiliza um atributo DQS_BIAS com o padrão de E/S !%2!. O atributo DQS_BIAS será ignorado, pois o padrão de E/S selecionado não suporta o uso de DQS_BIAS.\n
;;
2950
O componente de E/S %s utiliza um atributo IN_TERM com o padrão de E/S %s. O atributo IN_TERM será ignorado, pois o padrão de E/S selecionado não suporta o uso de IN_TERM.\n
O componente de E/S !%1! utiliza um atributo IN_TERM com o padrão de E/S !%2!. O atributo IN_TERM será ignorado, pois o padrão de E/S selecionado não suporta o uso de IN_TERM.\n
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
O número total de DSPs no design excede a capacidade do dispositivo de destino.\n
O número total de DSPs no design excede a capacidade do dispositivo de destino.\n
;;
2954
O número total de registradores no design excede a capacidade do dispositivo de destino.\n
O número total de registradores no design excede a capacidade do dispositivo de destino.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jul  2 14:15:35 2012 
2955
    Partição "%s"%s:\n
    Partição "!%1!"!%2!:\n
;;
2956
    Partição "%s"%s\n\n
    Partição "!%1!"!%2!\n\n
;;
2957
As restrições do BEL "%s" e do COMP "%s" não podem ser combinadas porque %z O BEL usará as restrições do COMP.\n
As restrições do BEL "!%1!" e do COMP "!%2!" não podem ser combinadas porque !%3! O BEL usará as restrições do COMP.\n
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
O símbolo de registrador %s é acionado por ZHOLD_DELAY e deve ser empacotado em um componente de E/S do lado de entrada.
O símbolo de registrador !%1! é acionado por ZHOLD_DELAY e deve ser empacotado em um componente de E/S do lado de entrada.
;;
2963
Este dispositivo não possui nenhum banco de E/S High Performance, mas existem padrões de E/S especificados para este design que exigem posicionamento em bancos de E/S High Performance. Verifique os padrões de E/S suportados neste dispositivo/encapsulamento ou selecione outro dispositivo.\n
Este dispositivo não possui nenhum banco de E/S High Performance, mas existem padrões de E/S especificados para este design que exigem posicionamento em bancos de E/S High Performance. Verifique os padrões de E/S suportados neste dispositivo/encapsulamento ou selecione outro dispositivo.\n
;;
2964
Este dispositivo não possui bancos de E/S High Performance suficientes para suportar o número de E/Ss com padrões de E/S que exigem posicionamento em bancos de E/S High Performance. Avalie o número de bancos de E/S High Performance exigidos pelo seu design e compare-o com o número de bancos High Performance suportados neste dispositivo/encapsulamento.\n
Este dispositivo não possui bancos de E/S High Performance suficientes para suportar o número de E/Ss com padrões de E/S que exigem posicionamento em bancos de E/S High Performance. Avalie o número de bancos de E/S High Performance exigidos pelo seu design e compare-o com o número de bancos High Performance suportados neste dispositivo/encapsulamento.\n
;;
2965
Este dispositivo não possui bancos de E/S High Performance suficientes para suportar o número de E/Ss com padrões de E/S que exigem posicionamento em bancos de E/S High Performance. Avalie o número de bancos de E/S High Performance exigidos pelo seu design e compare-o com o número de bancos High Performance suportados neste dispositivo/encapsulamento.\n
Este dispositivo não possui bancos de E/S High Performance suficientes para suportar o número de E/Ss com padrões de E/S que exigem posicionamento em bancos de E/S High Performance. Avalie o número de bancos de E/S High Performance exigidos pelo seu design e compare-o com o número de bancos High Performance suportados neste dispositivo/encapsulamento.\n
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
%z  O registrador %s não pode usar a LUT F como passagem direta.
!%1!  O registrador !%2! não pode usar a LUT F como passagem direta.
;;
2971
Propriedade 'NOMERGE' encontrada em rede acionada por constante.
Propriedade 'NOMERGE' encontrada em rede acionada por constante.
;;
2972
Um fragmento GCLK_BUFFER não foi encontrado.
Um fragmento GCLK_BUFFER não foi encontrado.
;;
2973
Um GCLK_BUFFER foi adicionado a um componente BUFG que já possui um GCLK_BUFFER.
Um GCLK_BUFFER foi adicionado a um componente BUFG que já possui um GCLK_BUFFER.
;;
2974
Uma LUT marcada como lógica proxy não pode ser pareada em um Slice com outra LUT. Você pode ter encontrado esse caso ao importar lógica estática de outra configuração. Será necessário reimplementar essa outra configuração, incluindo o módulo reconfigurável (RM) desta partição e a lógica estática. LUT 1: %s. LUT 2: %s.\n
Uma LUT marcada como lógica proxy não pode ser pareada em um Slice com outra LUT. Você pode ter encontrado esse caso ao importar lógica estática de outra configuração. Será necessário reimplementar essa outra configuração, incluindo o módulo reconfigurável (RM) desta partição e a lógica estática. LUT 1: !%1!. LUT 2: !%2!.\n
;;
2975
Um MUXCY e um registrador no mesmo bit não podem usar simultaneamente a linha AX (ou BX/CX/DX). 
Um MUXCY e um registrador no mesmo bit não podem usar simultaneamente a linha AX (ou BX/CX/DX). 
;;
2976
Uma constante não pode ser empacotada no pino CLK de um CAPTURE.
Uma constante não pode ser empacotada no pino CLK de um CAPTURE.
;;
2977
Uma constante não pode ser empacotada no pino CLKFB de um CLKDLL.
Uma constante não pode ser empacotada no pino CLKFB de um CLKDLL.
;;
2978
Uma constante não pode ser empacotada no pino CLKIN de um CLKDLL.
Uma constante não pode ser empacotada no pino CLKIN de um CLKDLL.
;;
2979
Uma constante não pode ser empacotada no pino I3 de um PCILOGIC.
Uma constante não pode ser empacotada no pino I3 de um PCILOGIC.
;;
2980
Uma constante não pode ser empacotada no pino IN de um GCLK.
Uma constante não pode ser empacotada no pino IN de um GCLK.
;;
2981
Uma constante não pode ser empacotada no pino IN de um TBUF.
Uma constante não pode ser empacotada no pino IN de um TBUF.
;;
2982
Uma constante não pode ser empacotada no pino IRDY de um PCILOGIC.
Uma constante não pode ser empacotada no pino IRDY de um PCILOGIC.
;;
2983
Uma constante não pode ser empacotada no pino TRDY de um PCILOGIC.
Uma constante não pode ser empacotada no pino TRDY de um PCILOGIC.
;;
2984
Uma constante não pode acionar internamente o pino %d.
Uma constante não pode acionar internamente o pino !%1!.
;;
2985
Um driver constante não pôde usar um recurso exigido no SLICE. 
Um driver constante não pôde usar um recurso exigido no SLICE. 
;;
2986
Um flip-flop e um latch não podem ser combinados no mesmo Slice.
Um flip-flop e um latch não podem ser combinados no mesmo Slice.
;;
2987
Um flip-flop e um latch não podem ser combinados no mesmo Slice. 
Um flip-flop e um latch não podem ser combinados no mesmo Slice. 
;;
2988
Um flip-flop e um latch não podem ser combinados no mesmo Slice.\n
Um flip-flop e um latch não podem ser combinados no mesmo Slice.\n
;;
2989
Um flip-flop usando set/reset síncrono não pode ser combinado com outro que usa set/reset assíncrono.
Um flip-flop usando set/reset síncrono não pode ser combinado com outro que usa set/reset assíncrono.
;;
2990
Um flip-flop usando set/reset síncrono não pode ser combinado com outro que usa set/reset assíncrono. 
Um flip-flop usando set/reset síncrono não pode ser combinado com outro que usa set/reset assíncrono. 
;;
2991
Um flip-flop usando set/reset síncrono não pode ser combinado com outro que usa set/reset assíncrono.\n
Um flip-flop usando set/reset síncrono não pode ser combinado com outro que usa set/reset assíncrono.\n
;;
2992
Um latch não pode ser posicionado no local A5FF, B5FF, C5FF ou D5FF.
Um latch não pode ser posicionado no local A5FF, B5FF, C5FF ou D5FF.
;;
2993
Nenhum posicionamento legal foi encontrado para o símbolo de LUT "%s".
Nenhum posicionamento legal foi encontrado para o símbolo de LUT "!%1!".
;;
2994
Nenhum posicionamento legal foi encontrado para o símbolo de RAM "%s".
Nenhum posicionamento legal foi encontrado para o símbolo de RAM "!%1!".
;;
2995
Nenhum posicionamento legal foi encontrado para o símbolo de registrador "%s".
Nenhum posicionamento legal foi encontrado para o símbolo de registrador "!%1!".
;;
2996
Nenhum posicionamento legal foi encontrado para o símbolo de registrador de deslocamento "%s".
Nenhum posicionamento legal foi encontrado para o símbolo de registrador de deslocamento "!%1!".
;;
2997
Um laço foi detectado na conectividade dos multiplexadores de carry.
Um laço foi detectado na conectividade dos multiplexadores de carry.
;;
2998
Não foi possível encontrar um caminho até a entrada do registrador %s. 
Não foi possível encontrar um caminho até a entrada do registrador !%1!. 
;;
2999
Um registrador não pode compartilhar o SR MUX com um símbolo de RAM.
Um registrador não pode compartilhar o SR MUX com um símbolo de RAM.
;;
3000
Um registrador usando tanto set quanto reset não pode ser combinado com outro que não usa ambos.
Um registrador usando tanto set quanto reset não pode ser combinado com outro que não usa ambos.
;;
3001
Um registrador usando tanto set quanto reset não pode ser combinado com outro que não usa ambos. 
Um registrador usando tanto set quanto reset não pode ser combinado com outro que não usa ambos. 
;;
3002
Um registrador usando set ou reset não pode ser combinado com outro que não usa nenhum dos dois. 
Um registrador usando set ou reset não pode ser combinado com outro que não usa nenhum dos dois. 
;;
3003
Um registrador usando set (ou reset) não pode ser combinado com outro que não usa set (ou reset).
Um registrador usando set (ou reset) não pode ser combinado com outro que não usa set (ou reset).
;;
3004
Um registrador usando set/reset síncrono não pode ser combinado com outro que usa set/reset assíncrono. 
Um registrador usando set/reset síncrono não pode ser combinado com outro que usa set/reset assíncrono. 
;;
3005
Uma passagem direta é necessária em CYMUXG, mas o gerador de função %s com restrição BEL=G entra em conflito com os recursos necessários para criar a passagem direta.
Uma passagem direta é necessária em CYMUXG, mas o gerador de função !%1! com restrição BEL=G entra em conflito com os recursos necessários para criar a passagem direta.
;;
3006
Uma passagem direta é necessária na posição CYMUXF, mas a entrada de carry do CYMUXG é incompatível.
Uma passagem direta é necessária na posição CYMUXF, mas a entrada de carry do CYMUXG é incompatível.
;;
3007
Uma passagem direta é necessária no local CYMUXF e a LUT F não pode ser usada para gerar um sinal de seleção constante para o multiplexador de carry.
Uma passagem direta é necessária no local CYMUXF e a LUT F não pode ser usada para gerar um sinal de seleção constante para o multiplexador de carry.
;;
3008
Uma passagem direta é necessária no local CYMUXF, mas o local CYMUXF não está disponível.
Uma passagem direta é necessária no local CYMUXF, mas o local CYMUXF não está disponível.
;;
3009
Uma passagem direta é necessária na posição CYMUXG, mas a saída de carry do CYMUXF é incompatível.
Uma passagem direta é necessária na posição CYMUXG, mas a saída de carry do CYMUXF é incompatível.
;;
3010
Uma passagem direta é necessária no local CYMUXG e a LUT G não pode ser usada para gerar um sinal de seleção constante para o multiplexador de carry.
Uma passagem direta é necessária no local CYMUXG e a LUT G não pode ser usada para gerar um sinal de seleção constante para o multiplexador de carry.
;;
3011
Uma passagem direta é necessária no local CYMUXG, mas o local CYMUXG não está disponível.
Uma passagem direta é necessária no local CYMUXG, mas o local CYMUXG não está disponível.
;;
3012
Foi feita uma tentativa de mover o sinal de entrada BLOQUEADO %s do gerador de função. 
Foi feita uma tentativa de mover o sinal de entrada BLOQUEADO !%1! do gerador de função. 
;;
3013
Foi feita uma tentativa de permutar um pino BLOQUEADO na LUT %s. O pino sendo permutado é acionado pelo sinal %s. 
Foi feita uma tentativa de permutar um pino BLOQUEADO na LUT !%1!. O pino sendo permutado é acionado pelo sinal !%2!. 
;;
3014
Uma configuração ilegal de constante foi encontrada. 
Uma configuração ilegal de constante foi encontrada. 
;;
3015
No máximo um BSCAN pode ser empacotado em um único componente BSCAN.
No máximo um BSCAN pode ser empacotado em um único componente BSCAN.
;;
3016
No máximo um elemento CAPTURE pode ser empacotado em um único componente CAPTURE.
No máximo um elemento CAPTURE pode ser empacotado em um único componente CAPTURE.
;;
3017
No máximo um CLKDLL pode ser empacotado em um único componente CLKDLL.
No máximo um CLKDLL pode ser empacotado em um único componente CLKDLL.
;;
3018
No máximo um CONST pode ser empacotado em um único componente GCLK.
No máximo um CONST pode ser empacotado em um único componente GCLK.
;;
3019
No máximo um CONST pode ser empacotado em um único componente TBUF.
No máximo um CONST pode ser empacotado em um único componente TBUF.
;;
3020
No máximo um GCLK pode ser empacotado em um único componente GCLK.
No máximo um GCLK pode ser empacotado em um único componente GCLK.
;;
3021
No máximo um PCILOGIC pode ser empacotado em um único componente PCILOGIC.
No máximo um PCILOGIC pode ser empacotado em um único componente PCILOGIC.
;;
3022
No máximo um STARTUP pode ser empacotado em um único componente STARTUP.
No máximo um STARTUP pode ser empacotado em um único componente STARTUP.
;;
3023
No máximo um TBUF pode ser empacotado em um único componente.
No máximo um TBUF pode ser empacotado em um único componente.
;;
3024
No máximo uma Block RAM pode ser empacotada em um único componente.
No máximo uma Block RAM pode ser empacotada em um único componente.
;;
3025
O buffer %s está rotulado como um buffer especial de RAM com uma propriedade BXBUF. O buffer de RAM BXBUF não é usado nesta arquitetura.
O buffer !%1! está rotulado como um buffer especial de RAM com uma propriedade BXBUF. O buffer de RAM BXBUF não é usado nesta arquitetura.
;;
3026
O buffer %s é do tipo incorreto para um componente Slice.
O buffer !%1! é do tipo incorreto para um componente Slice.
;;
3027
O CARRY4 %s não pode ser empacotado porque o sinal de saída CO%s %s entra em conflito com %s. O sinal %s já utiliza %s. 
O CARRY4 !%1! não pode ser empacotado porque o sinal de saída CO!%2! !%3! entra em conflito com !%4!. O sinal !%5! já utiliza !%6!. 
;;
3028
O CARRY4 %s não pode ser empacotado porque o sinal de saída CO3 %s entra em conflito com o DFFMUX. O sinal %s já utiliza o DFFMUX. 
O CARRY4 !%1! não pode ser empacotado porque o sinal de saída CO3 !%2! entra em conflito com o DFFMUX. O sinal !%3! já utiliza o DFFMUX. 
;;
3029
O CARRY4 %s não pode ser empacotado porque o sinal de saída CO3 %s entra em conflito com o DOUTMUX. O sinal %s já utiliza o DOUTMUX. 
O CARRY4 !%1! não pode ser empacotado porque o sinal de saída CO3 !%2! entra em conflito com o DOUTMUX. O sinal !%3! já utiliza o DOUTMUX. 
;;
3030
O CARRY4 %s não pode ser empacotado porque o sinal DI1 %s entra em conflito com o multiplexador BCY0. O sinal %s já utiliza o multiplexador BCY0. 
O CARRY4 !%1! não pode ser empacotado porque o sinal DI1 !%2! entra em conflito com o multiplexador BCY0. O sinal !%3! já utiliza o multiplexador BCY0. 
;;
3031
O CARRY4 %s não pode ser empacotado porque o sinal DI1 %s entra em conflito com o pino BX e a saída O5 da LUT B não está disponível para passagem direta. 
O CARRY4 !%1! não pode ser empacotado porque o sinal DI1 !%2! entra em conflito com o pino BX e a saída O5 da LUT B não está disponível para passagem direta. 
;;
3032
O CARRY4 %s não pode ser empacotado porque o sinal DI2 %s entra em conflito com o multiplexador CCY0. O sinal %s já utiliza o multiplexador CCY0. 
O CARRY4 !%1! não pode ser empacotado porque o sinal DI2 !%2! entra em conflito com o multiplexador CCY0. O sinal !%3! já utiliza o multiplexador CCY0. 
;;
3033
O CARRY4 %s não pode ser empacotado porque o sinal DI2 %s entra em conflito com o pino CX e a saída O5 da LUT C não está disponível para passagem direta. 
O CARRY4 !%1! não pode ser empacotado porque o sinal DI2 !%2! entra em conflito com o pino CX e a saída O5 da LUT C não está disponível para passagem direta. 
;;
3034
O CARRY4 %s não pode ser empacotado porque o sinal DI3 %s entra em conflito com o multiplexador DCY0. O sinal %s já utiliza o multiplexador DCY0. 
O CARRY4 !%1! não pode ser empacotado porque o sinal DI3 !%2! entra em conflito com o multiplexador DCY0. O sinal !%3! já utiliza o multiplexador DCY0. 
;;
3035
O CARRY4 %s não pode ser empacotado porque o sinal DI3 %s entra em conflito com o pino DX e a saída O5 da LUT D não está disponível para passagem direta. 
O CARRY4 !%1! não pode ser empacotado porque o sinal DI3 !%2! entra em conflito com o pino DX e a saída O5 da LUT D não está disponível para passagem direta. 
;;
3036
O CARRY4 %s não pode ser empacotado porque o sinal de saída O%s %s entra em conflito com %s. O sinal %s já utiliza %s. 
O CARRY4 !%1! não pode ser empacotado porque o sinal de saída O!%2! !%3! entra em conflito com !%4!. O sinal !%5! já utiliza !%6!. 
;;
3037
O CARRY4 %s não pode ser empacotado porque o sinal de saída O%s %s entra em conflito com %s. O sinal %s já utiliza %s. 
O CARRY4 !%1! não pode ser empacotado porque o sinal de saída O!%2! !%3! entra em conflito com !%4!. O sinal !%5! já utiliza !%6!. 
;;
3038
O CARRY4 %s não pode ser empacotado porque o sinal de saída O3 %s entra em conflito com o DFFMUX. O sinal %s já utiliza o DFFMUX. 
O CARRY4 !%1! não pode ser empacotado porque o sinal de saída O3 !%2! entra em conflito com o DFFMUX. O sinal !%3! já utiliza o DFFMUX. 
;;
3039
O CARRY4 %s não pode ser empacotado porque o sinal de saída O3 %s entra em conflito com o DOUTMUX. O sinal %s já utiliza o DOUTMUX. 
O CARRY4 !%1! não pode ser empacotado porque o sinal de saída O3 !%2! entra em conflito com o DOUTMUX. O sinal !%3! já utiliza o DOUTMUX. 
;;
3040
Os símbolos CARRY4 não podem ser usados em conjunto com símbolos MUXCY ou XORCY.
Os símbolos CARRY4 não podem ser usados em conjunto com símbolos MUXCY ou XORCY.
;;
3041
Os símbolos CARRY4 não podem ser usados em conjunto com símbolos MUXCY ou XORCY.\n
Os símbolos CARRY4 não podem ser usados em conjunto com símbolos MUXCY ou XORCY.\n
;;
3042
O CYMUX %s não pode ser posicionado no local BCYMUX porque o sinal DI %s entra em conflito com o multiplexador BCY0. O sinal %s já utiliza o multiplexador BCY0. 
O CYMUX !%1! não pode ser posicionado no local BCYMUX porque o sinal DI !%2! entra em conflito com o multiplexador BCY0. O sinal !%3! já utiliza o multiplexador BCY0. 
;;
3043
O CYMUX %s não pode ser posicionado no local BCYMUX porque o sinal DI %s entra em conflito com o pino BX e a saída O5 da LUT B não está disponível para passagem direta. 
O CYMUX !%1! não pode ser posicionado no local BCYMUX porque o sinal DI !%2! entra em conflito com o pino BX e a saída O5 da LUT B não está disponível para passagem direta. 
;;
3044
O CYMUX %s não pode ser posicionado no local BCYMUX porque o sinal de seleção %s não pode usar a saída O6 da LUT B como passagem direta. 
O CYMUX !%1! não pode ser posicionado no local BCYMUX porque o sinal de seleção !%2! não pode usar a saída O6 da LUT B como passagem direta. 
;;
3045
O CYMUX %s não pode ser posicionado no local BCYMUX porque o sinal de seleção %s não corresponde à saída O6 da LUT B. O sinal %s é acionado pela saída O6 da LUT B. 
O CYMUX !%1! não pode ser posicionado no local BCYMUX porque o sinal de seleção !%2! não corresponde à saída O6 da LUT B. O sinal !%3! é acionado pela saída O6 da LUT B. 
;;
3046
O CYMUX %s não pode ser posicionado no local BCYMUX porque não há multiplexador de carry no local ACYMUX. 
O CYMUX !%1! não pode ser posicionado no local BCYMUX porque não há multiplexador de carry no local ACYMUX. 
;;
3047
O CYMUX %s não pode ser posicionado no local CCYMUX porque o sinal DI %s entra em conflito com o multiplexador CCY0. O sinal %s já utiliza o multiplexador CCY0. 
O CYMUX !%1! não pode ser posicionado no local CCYMUX porque o sinal DI !%2! entra em conflito com o multiplexador CCY0. O sinal !%3! já utiliza o multiplexador CCY0. 
;;
3048
O CYMUX %s não pode ser posicionado no local CCYMUX porque o sinal DI %s entra em conflito com o pino CX e a saída O5 da LUT C não está disponível para passagem direta. 
O CYMUX !%1! não pode ser posicionado no local CCYMUX porque o sinal DI !%2! entra em conflito com o pino CX e a saída O5 da LUT C não está disponível para passagem direta. 
;;
3049
O CYMUX %s não pode ser posicionado no local CCYMUX porque o sinal de seleção %s não pode usar a saída O6 da LUT C como passagem direta. 
O CYMUX !%1! não pode ser posicionado no local CCYMUX porque o sinal de seleção !%2! não pode usar a saída O6 da LUT C como passagem direta. 
;;
3050
O CYMUX %s não pode ser posicionado no local CCYMUX porque o sinal de seleção %s não corresponde à saída O6 da LUT C. O sinal %s é acionado pela saída O6 da LUT C. 
O CYMUX !%1! não pode ser posicionado no local CCYMUX porque o sinal de seleção !%2! não corresponde à saída O6 da LUT C. O sinal !%3! é acionado pela saída O6 da LUT C. 
;;
3051
O CYMUX %s não pode ser posicionado no local CCYMUX porque não há multiplexador de carry no local ACYMUX. 
O CYMUX !%1! não pode ser posicionado no local CCYMUX porque não há multiplexador de carry no local ACYMUX. 
;;
3052
O CYMUX %s não pode ser posicionado no local CCYMUX porque não há multiplexador de carry no local BCYMUX. 
O CYMUX !%1! não pode ser posicionado no local CCYMUX porque não há multiplexador de carry no local BCYMUX. 
;;
3053
O CYMUX %s não pode ser posicionado no local DCYMUX porque o sinal DI %s entra em conflito com o multiplexador DCY0. O sinal %s já utiliza o multiplexador DCY0. 
O CYMUX !%1! não pode ser posicionado no local DCYMUX porque o sinal DI !%2! entra em conflito com o multiplexador DCY0. O sinal !%3! já utiliza o multiplexador DCY0. 
;;
3054
O CYMUX %s não pode ser posicionado no local DCYMUX porque o sinal DI %s entra em conflito com o pino DX e a saída O5 da LUT D não está disponível para passagem direta. 
O CYMUX !%1! não pode ser posicionado no local DCYMUX porque o sinal DI !%2! entra em conflito com o pino DX e a saída O5 da LUT D não está disponível para passagem direta. 
;;
3055
O CYMUX %s não pode ser posicionado no local DCYMUX porque o sinal de seleção %s não pode usar a saída O6 da LUT D como passagem direta. 
O CYMUX !%1! não pode ser posicionado no local DCYMUX porque o sinal de seleção !%2! não pode usar a saída O6 da LUT D como passagem direta. 
;;
3056
O CYMUX %s não pode ser posicionado no local DCYMUX porque o sinal de seleção %s não corresponde à saída O6 da LUT D. O sinal %s é acionado pela saída O6 da LUT D. 
O CYMUX !%1! não pode ser posicionado no local DCYMUX porque o sinal de seleção !%2! não corresponde à saída O6 da LUT D. O sinal !%3! é acionado pela saída O6 da LUT D. 
;;
3057
O CYMUX %s não pode ser posicionado no local DCYMUX porque não há multiplexador de carry no local ACYMUX. 
O CYMUX !%1! não pode ser posicionado no local DCYMUX porque não há multiplexador de carry no local ACYMUX. 
;;
3058
O CYMUX %s não pode ser posicionado no local DCYMUX porque não há multiplexador de carry no local BCYMUX. 
O CYMUX !%1! não pode ser posicionado no local DCYMUX porque não há multiplexador de carry no local BCYMUX. 
;;
3059
O CYMUX %s não pode ser posicionado no local DCYMUX porque não há multiplexador de carry no local CCYMUX. 
O CYMUX !%1! não pode ser posicionado no local DCYMUX porque não há multiplexador de carry no local CCYMUX. 
;;
3060
Não é possível empacotar o elemento não CONST %s em um GCLK.
Não é possível empacotar o elemento não CONST !%1! em um GCLK.
;;
3061
Não é possível misturar RAM 16x1 com RAM 32x1.
Não é possível misturar RAM 16x1 com RAM 32x1.
;;
3062
Não é possível misturar RAM 16x1 com RAM de porta dupla.
Não é possível misturar RAM 16x1 com RAM de porta dupla.
;;
3063
Não é possível misturar RAM 32x1 com outros tipos de RAM.
Não é possível misturar RAM 32x1 com outros tipos de RAM.
;;
3064
Não é possível misturar RAM de porta dupla com outros modos de RAM.
Não é possível misturar RAM de porta dupla com outros modos de RAM.
;;
3065
Não é possível misturar RAM de deslocamento com RAM sem deslocamento.
Não é possível misturar RAM de deslocamento com RAM sem deslocamento.
;;
3066
Conflitos para o local F:\n%s
Conflitos para o local F:\n!%1!
;;
3067
Conflitos para o local G:\n%s
Conflitos para o local G:\n!%1!
;;
3068
Não foi possível resolver os conflitos para os pinos de entrada do gerador de função. 
Não foi possível resolver os conflitos para os pinos de entrada do gerador de função. 
;;
3069
O fragmento constante %s não possui carga no conjunto fornecido de fragmentos. 
O fragmento constante !%1! não possui carga no conjunto fornecido de fragmentos. 
;;
3070
O fragmento constante %s não será implementado internamente dentro de um componente SLICE.
O fragmento constante !%1! não será implementado internamente dentro de um componente SLICE.
;;
3071
O símbolo DPRAM %s não pode compartilhar um local de LUT com o símbolo não DPRAM %s. 
O símbolo DPRAM !%1! não pode compartilhar um local de LUT com o símbolo não DPRAM !%2!. 
;;
3072
Uma RAM de porta dupla não pode ser combinada com um símbolo RAM16X1S, pois isso impede o uso de um gerador de função em outro Slice. Use um símbolo RAM16X2S em seu lugar se essa for a função pretendida.
Uma RAM de porta dupla não pode ser combinada com um símbolo RAM16X1S, pois isso impede o uso de um gerador de função em outro Slice. Use um símbolo RAM16X2S em seu lugar se essa for a função pretendida.
;;
3073
O registrador de dupla taxa de dados %s não pode ser empacotado em um local de Slice.
O registrador de dupla taxa de dados !%1! não pode ser empacotado em um local de Slice.
;;
3074
Foi encontrado um símbolo de fragmento não reconhecido ou não suportado %s.
Foi encontrado um símbolo de fragmento não reconhecido ou não suportado !%1!.
;;
3075
Os símbolos de multiplexador F7 "%s" e "%s" possuem o mesmo valor de restrição BEL "BEL=%s". Esses símbolos de multiplexador F7 não podem ser empacotados no mesmo SLICE atendendo aos requisitos das restrições BEL. 
Os símbolos de multiplexador F7 "!%1!" e "!%2!" possuem o mesmo valor de restrição BEL "BEL=!%3!". Esses símbolos de multiplexador F7 não podem ser empacotados no mesmo SLICE atendendo aos requisitos das restrições BEL. 
;;
3076
O F7MUX %s não pode ser posicionado no local F7AMUX porque a saída do F7MUX entra em conflito com o AFFMUX. O sinal %s já utiliza o AFFMUX. 
O F7MUX !%1! não pode ser posicionado no local F7AMUX porque a saída do F7MUX entra em conflito com o AFFMUX. O sinal !%2! já utiliza o AFFMUX. 
;;
3077
O F7MUX %s não pode ser posicionado no local F7AMUX porque o sinal de saída do F7MUX entra em conflito com o AOUTMUX. O sinal %s já utiliza o AOUTMUX. 
O F7MUX !%1! não pode ser posicionado no local F7AMUX porque o sinal de saída do F7MUX entra em conflito com o AOUTMUX. O sinal !%2! já utiliza o AOUTMUX. 
;;
3078
O F7MUX %s não pode ser posicionado no local F7AMUX porque a saída do F7AMUX já está sendo usada pelo sinal %s. 
O F7MUX !%1! não pode ser posicionado no local F7AMUX porque a saída do F7AMUX já está sendo usada pelo sinal !%2!. 
;;
3079
O F7MUX %s não pode ser posicionado no local F7BMUX porque a saída do F7MUX entra em conflito com o CFFMUX. O sinal %s já utiliza o CFFMUX. 
O F7MUX !%1! não pode ser posicionado no local F7BMUX porque a saída do F7MUX entra em conflito com o CFFMUX. O sinal !%2! já utiliza o CFFMUX. 
;;
3080
O F7MUX %s não pode ser posicionado no local F7BMUX porque o sinal de saída do F7MUX entra em conflito com o COUTMUX. O sinal %s já utiliza o COUTMUX. 
O F7MUX !%1! não pode ser posicionado no local F7BMUX porque o sinal de saída do F7MUX entra em conflito com o COUTMUX. O sinal !%2! já utiliza o COUTMUX. 
;;
3081
O F7MUX %s não pode ser posicionado no local F7BMUX porque a saída do F7BMUX já está sendo usada pelo sinal %s. 
O F7MUX !%1! não pode ser posicionado no local F7BMUX porque a saída do F7BMUX já está sendo usada pelo sinal !%2!. 
;;
3082
O F7MUX %s não pode ser posicionado no local F7BMUX porque o sinal de seleção entra em conflito com o pino CX. O sinal %s já utiliza o pino CX. 
O F7MUX !%1! não pode ser posicionado no local F7BMUX porque o sinal de seleção entra em conflito com o pino CX. O sinal !%2! já utiliza o pino CX. 
;;
3083
O F7MUX %s possui um valor de restrição BEL %s. Este valor não é válido para o local F7A. 
O F7MUX !%1! possui um valor de restrição BEL !%2!. Este valor não é válido para o local F7A. 
;;
3084
O F7MUX %s possui um valor de restrição BEL %s. Este valor não é válido para o local F7B. 
O F7MUX !%1! possui um valor de restrição BEL !%2!. Este valor não é válido para o local F7B. 
;;
3085
O F8MUX %s não pode ser posicionado no local F8MUX porque requer uma passagem direta em F7AMUX e não foi possível criar essa passagem direta. 
O F8MUX !%1! não pode ser posicionado no local F8MUX porque requer uma passagem direta em F7AMUX e não foi possível criar essa passagem direta. 
;;
3086
O F8MUX %s não pode ser posicionado no local F8MUX porque requer uma passagem direta em F7BMUX e não foi possível criar essa passagem direta. 
O F8MUX !%1! não pode ser posicionado no local F8MUX porque requer uma passagem direta em F7BMUX e não foi possível criar essa passagem direta. 
;;
3087
O F8MUX %s não pode ser posicionado no local F8MUX porque seu sinal I0 %s não pode usar a saída do F7BMUX. O sinal %s já utiliza o F7BMUX. 
O F8MUX !%1! não pode ser posicionado no local F8MUX porque seu sinal I0 !%2! não pode usar a saída do F7BMUX. O sinal !%3! já utiliza o F7BMUX. 
;;
3088
O F8MUX %s não pode ser posicionado no local F8MUX porque seu sinal I1 %s não pode usar a saída do F7AMUX. O sinal %s já utiliza o F7AMUX. 
O F8MUX !%1! não pode ser posicionado no local F8MUX porque seu sinal I1 !%2! não pode usar a saída do F7AMUX. O sinal !%3! já utiliza o F7AMUX. 
;;
3089
O F8MUX %s não pode ser posicionado no local F8MUX porque a saída do F8MUX entra em conflito com o BFFMUX. O sinal %s já utiliza o BFFMUX. 
O F8MUX !%1! não pode ser posicionado no local F8MUX porque a saída do F8MUX entra em conflito com o BFFMUX. O sinal !%2! já utiliza o BFFMUX. 
;;
3090
O F8MUX %s não pode ser posicionado no local F8MUX porque o sinal de saída do F8MUX entra em conflito com o BOUTMUX. O sinal %s já utiliza o BOUTMUX. 
O F8MUX !%1! não pode ser posicionado no local F8MUX porque o sinal de saída do F8MUX entra em conflito com o BOUTMUX. O sinal !%2! já utiliza o BOUTMUX. 
;;
3091
O F8MUX %s não pode ser posicionado no local F8MUX porque o sinal de seleção entra em conflito com o pino BX. O sinal %s já utiliza o pino BX. 
O F8MUX !%1! não pode ser posicionado no local F8MUX porque o sinal de seleção entra em conflito com o pino BX. O sinal !%2! já utiliza o pino BX. 
;;
3092
Falha ao atribuir o sinal de entrada %s do gerador de função a um pino do componente. Ocorreu um conflito com as entradas de outro gerador de função. 
Falha ao atribuir o sinal de entrada !%1! do gerador de função a um pino do componente. Ocorreu um conflito com as entradas de outro gerador de função. 
;;
3093
Falha ao criar uma passagem direta de LUT para o sinal %s no local A5. 
Falha ao criar uma passagem direta de LUT para o sinal !%1! no local A5. 
;;
3094
Falha ao criar uma passagem direta de LUT para o sinal %s no local A6. 
Falha ao criar uma passagem direta de LUT para o sinal !%1! no local A6. 
;;
3095
Falha ao criar uma passagem direta de LUT para o sinal %s no local B5. 
Falha ao criar uma passagem direta de LUT para o sinal !%1! no local B5. 
;;
3096
Falha ao criar uma passagem direta de LUT para o sinal %s no local B6. 
Falha ao criar uma passagem direta de LUT para o sinal !%1! no local B6. 
;;
3097
Falha ao criar uma passagem direta de LUT para o sinal %s no local C5. 
Falha ao criar uma passagem direta de LUT para o sinal !%1! no local C5. 
;;
3098
Falha ao criar uma passagem direta de LUT para o sinal %s no local C6. 
Falha ao criar uma passagem direta de LUT para o sinal !%1! no local C6. 
;;
3099
Falha ao criar uma passagem direta de LUT para o sinal %s no local D5. 
Falha ao criar uma passagem direta de LUT para o sinal !%1! no local D5. 
;;
3100
Falha ao criar uma passagem direta de LUT para o sinal %s no local D6. 
Falha ao criar uma passagem direta de LUT para o sinal !%1! no local D6. 
;;
3101
Falha ao encontrar atribuições de pinos de entrada para os geradores de função %s e %s. O gerador de função %s utiliza 6 entradas. Para que este gerador de função compartilhe um local de LUT com outra LUT, os sinais de entrada em ambos os geradores de função devem ser compatíveis e atribuídos de modo que os 32 bits inferiores da programação resultante da LUT de ambos os geradores de função sejam idênticos. Nenhuma atribuição de pinos de entrada desse tipo pôde ser encontrada. 
Falha ao encontrar atribuições de pinos de entrada para os geradores de função !%1! e !%2!. O gerador de função !%3! utiliza 6 entradas. Para que este gerador de função compartilhe um local de LUT com outra LUT, os sinais de entrada em ambos os geradores de função devem ser compatíveis e atribuídos de modo que os 32 bits inferiores da programação resultante da LUT de ambos os geradores de função sejam idênticos. Nenhuma atribuição de pinos de entrada desse tipo pôde ser encontrada. 
;;
3102
Falha ao obter a string de equação hexadecimal (HEX) para o símbolo SRL %s ou para o símbolo SRL %s. 
Falha ao obter a string de equação hexadecimal (HEX) para o símbolo SRL !%1! ou para o símbolo SRL !%2!. 
;;
3103
O fragmento %s não é um registrador. 
O fragmento !%1! não é um registrador. 
;;
3104
O fragmento não é um yaml-box
O fragmento não é um yaml-box
;;
3105
Fragmento do tipo "%s" não é suportado atualmente no Slice.\n
Fragmento do tipo "!%1!" não é suportado atualmente no Slice.\n
;;
3106
O símbolo de fragmento %s do tipo BUF não pode ser empacotado em um SLICE ou SLICEL. Tipo incorreto de Slice solicitado.
O símbolo de fragmento !%1! do tipo BUF não pode ser empacotado em um SLICE ou SLICEL. Tipo incorreto de Slice solicitado.
;;
3107
O símbolo de fragmento %s do tipo ORCY não é suportado na arquitetura de dispositivo solicitada.
O símbolo de fragmento !%1! do tipo ORCY não é suportado na arquitetura de dispositivo solicitada.
;;
3108
O símbolo de fragmento %s do tipo RAM não pode ser empacotado em um SLICE ou SLICEL. Tipo incorreto de Slice solicitado.
O símbolo de fragmento !%1! do tipo RAM não pode ser empacotado em um SLICE ou SLICEL. Tipo incorreto de Slice solicitado.
;;
3109
O símbolo de fragmento %s do tipo RAMDP não pode ser empacotado em um SLICE ou SLICEL. Tipo incorreto de Slice solicitado.
O símbolo de fragmento !%1! do tipo RAMDP não pode ser empacotado em um SLICE ou SLICEL. Tipo incorreto de Slice solicitado.
;;
3110
O símbolo de fragmento %s do tipo WEDECODE não pode ser empacotado em um SLICE ou SLICEL. Tipo incorreto de Slice solicitado.
O símbolo de fragmento !%1! do tipo WEDECODE não pode ser empacotado em um SLICE ou SLICEL. Tipo incorreto de Slice solicitado.
;;
3111
O gerador de função %s não pode ser posicionado no local D. O pino DI não está disponível para o sinal de dados %s do símbolo. O sinal %s já utiliza o pino DI. 
O gerador de função !%1! não pode ser posicionado no local D. O pino DI não está disponível para o sinal de dados !%2! do símbolo. O sinal !%3! já utiliza o pino DI. 
;;
3112
O gerador de função %s não pode ser posicionado no local D. O pino DX não está disponível para o sinal de dados %s do símbolo. O sinal %s já utiliza o pino DX. 
O gerador de função !%1! não pode ser posicionado no local D. O pino DX não está disponível para o sinal de dados !%2! do símbolo. O sinal !%3! já utiliza o pino DX. 
;;
3113
O gerador de função %s não pode compartilhar um local de LUT com o gerador de função %s. 
O gerador de função !%1! não pode compartilhar um local de LUT com o gerador de função !%2!. 
;;
3114
O gerador de função %s não pode usar a saída O5 porque utiliza mais de 5 entradas. 
O gerador de função !%1! não pode usar a saída O5 porque utiliza mais de 5 entradas. 
;;
3115
O gerador de função %s possui um valor de restrição BEL %s. Este valor não é válido para o local A usando a saída O5. 
O gerador de função !%1! possui um valor de restrição BEL !%2!. Este valor não é válido para o local A usando a saída O5. 
;;
3116
O gerador de função %s possui um valor de restrição BEL %s. Este valor não é válido para o local A usando a saída O6. 
O gerador de função !%1! possui um valor de restrição BEL !%2!. Este valor não é válido para o local A usando a saída O6. 
;;
3117
O gerador de função %s possui um valor de restrição BEL %s. Este valor não é válido para o local B usando a saída O5. 
O gerador de função !%1! possui um valor de restrição BEL !%2!. Este valor não é válido para o local B usando a saída O5. 
;;
3118
O gerador de função %s possui um valor de restrição BEL %s. Este valor não é válido para o local B usando a saída O6. 
O gerador de função !%1! possui um valor de restrição BEL !%2!. Este valor não é válido para o local B usando a saída O6. 
;;
3119
O gerador de função %s possui um valor de restrição BEL %s. Este valor não é válido para o local C usando a saída O5. 
O gerador de função !%1! possui um valor de restrição BEL !%2!. Este valor não é válido para o local C usando a saída O5. 
;;
3120
O gerador de função %s possui um valor de restrição BEL %s. Este valor não é válido para o local C usando a saída O6. 
O gerador de função !%1! possui um valor de restrição BEL !%2!. Este valor não é válido para o local C usando a saída O6. 
;;
3121
O gerador de função %s possui um valor de restrição BEL %s. Este valor não é válido para o local D usando a saída O5. 
O gerador de função !%1! possui um valor de restrição BEL !%2!. Este valor não é válido para o local D usando a saída O5. 
;;
3122
O gerador de função %s possui um valor de restrição BEL %s. Este valor não é válido para o local D usando a saída O6. 
O gerador de função !%1! possui um valor de restrição BEL !%2!. Este valor não é válido para o local D usando a saída O6. 
;;
3123
O gerador de função %s possui uma restrição de local diferente de "F".
O gerador de função !%1! possui uma restrição de local diferente de "F".
;;
3124
O gerador de função %s possui uma restrição de local diferente de "G".
O gerador de função !%1! possui uma restrição de local diferente de "G".
;;
3125
O gerador de função %s possui mais de 5 entradas e não pode ser atribuído a um local de LUT O5.
O gerador de função !%1! possui mais de 5 entradas e não pode ser atribuído a um local de LUT O5.
;;
3126
O gerador de função %s corresponde à porção LUT6 de LUT6_2 e só pode ser colocado em um local LUT6.\n
O gerador de função !%1! corresponde à porção LUT6 de LUT6_2 e só pode ser colocado em um local LUT6.\n
;;
3127
Falha na validação das entradas de endereço do gerador de função. 
Falha na validação das entradas de endereço do gerador de função. 
;;
3128
O sinal de entrada %s do gerador de função está bloqueado e disputa um pino de entrada do componente que também está bloqueado pelo sinal %s. 
O sinal de entrada !%1! do gerador de função está bloqueado e disputa um pino de entrada do componente que também está bloqueado pelo sinal !%2!. 
;;
3129
O sinal de entrada %s do gerador de função está bloqueado no pino de endereço físico A6, mas esse pino não está disponível para atribuição de entrada. Isso ocorre porque o gerador de função está em um local O5 ou porque os locais O5 e O6 são compartilhados. Tente mover o gerador de função para um local O6 ou bloquear o sinal de entrada em outro pino de endereço físico. 
O sinal de entrada !%1! do gerador de função está bloqueado no pino de endereço físico A6, mas esse pino não está disponível para atribuição de entrada. Isso ocorre porque o gerador de função está em um local O5 ou porque os locais O5 e O6 são compartilhados. Tente mover o gerador de função para um local O6 ou bloquear o sinal de entrada em outro pino de endereço físico. 
;;
3130
O sinal de entrada %s no símbolo gerador de função %s está bloqueado ilegalmente no pino de endereço físico A6. O gerador de função está em um local O5. Tente uma das seguintes opções: mover o gerador de função para um local O6, bloquear o sinal de entrada em outro pino de endereço físico ou desbloquear o sinal de entrada. 
O sinal de entrada !%1! no símbolo gerador de função !%2! está bloqueado ilegalmente no pino de endereço físico A6. O gerador de função está em um local O5. Tente uma das seguintes opções: mover o gerador de função para um local O6, bloquear o sinal de entrada em outro pino de endereço físico ou desbloquear o sinal de entrada. 
;;
3131
Os símbolos geradores de função %s e %s possuem cada um uma restrição LUTNM aplicada, mas não foram posicionados no mesmo local de LUT. 
Os símbolos geradores de função !%1! e !%2! possuem cada um uma restrição LUTNM aplicada, mas não foram posicionados no mesmo local de LUT. 
;;
3132
Os geradores de função %s e %s não são compatíveis. Os dois geradores de função não podem compartilhar um local de LUT.
Os geradores de função !%1! e !%2! não são compatíveis. Os dois geradores de função não podem compartilhar um local de LUT.
;;
3133
Os geradores de função %s e %s não podem compartilhar um local de LUT. Ambos os geradores de função utilizam mais de 5 entradas.
Os geradores de função !%1! e !%2! não podem compartilhar um local de LUT. Ambos os geradores de função utilizam mais de 5 entradas.
;;
3134
O gerador de função "%s" possui um valor de restrição BEL (BEL=%s) que não é compatível com o gerador de função "%s", que também possui um valor de restrição BEL (BEL=%s).\n
O gerador de função "!%1!" possui um valor de restrição BEL (BEL=!%2!) que não é compatível com o gerador de função "!%3!", que também possui um valor de restrição BEL (BEL=!%4!).\n
;;
3135
Para garantir a roteabilidade do design, o BXMUX deve ser reservado contra uso, mas o sinal %s já utiliza o BXMUX.
Para garantir a roteabilidade do design, o BXMUX deve ser reservado contra uso, mas o sinal !%1! já utiliza o BXMUX.
;;
3136
Restrição BEL inválida "%s" encontrada no símbolo MUXCY "%s".
Restrição BEL inválida "!%1!" encontrada no símbolo MUXCY "!%2!".
;;
3137
Essa LUT %s não pode ser posicionada no local A porque a saída O5 entra em conflito com o AFFMUX. O sinal %s já utiliza o AFFMUX. 
Essa LUT !%1! não pode ser posicionada no local A porque a saída O5 entra em conflito com o AFFMUX. O sinal !%2! já utiliza o AFFMUX. 
;;
3138
Essa LUT %s não pode ser posicionada no local A porque a saída O5 entra em conflito com o AOUTMUX. O sinal %s já utiliza o AOUTMUX. 
Essa LUT !%1! não pode ser posicionada no local A porque a saída O5 entra em conflito com o AOUTMUX. O sinal !%2! já utiliza o AOUTMUX. 
;;
3139
Essa LUT %s não pode ser posicionada no local A porque a saída O6 entra em conflito com o AFFMUX. O sinal %s já utiliza o AFFMUX. 
Essa LUT !%1! não pode ser posicionada no local A porque a saída O6 entra em conflito com o AFFMUX. O sinal !%2! já utiliza o AFFMUX. 
;;
3140
Essa LUT %s não pode ser posicionada no local B porque a saída O5 entra em conflito com o BFFMUX. O sinal %s já utiliza o BFFMUX. 
Essa LUT !%1! não pode ser posicionada no local B porque a saída O5 entra em conflito com o BFFMUX. O sinal !%2! já utiliza o BFFMUX. 
;;
3141
Essa LUT %s não pode ser posicionada no local B porque a saída O5 entra em conflito com o BOUTMUX. O sinal %s já utiliza o BOUTMUX. 
Essa LUT !%1! não pode ser posicionada no local B porque a saída O5 entra em conflito com o BOUTMUX. O sinal !%2! já utiliza o BOUTMUX. 
;;
3142
Essa LUT %s não pode ser posicionada no local B porque a saída O6 entra em conflito com o BFFMUX. O sinal %s já utiliza o BFFMUX. 
Essa LUT !%1! não pode ser posicionada no local B porque a saída O6 entra em conflito com o BFFMUX. O sinal !%2! já utiliza o BFFMUX. 
;;
3143
Essa LUT %s não pode ser posicionada no local C porque a saída O5 entra em conflito com o CFFMUX. O sinal %s já utiliza o CFFMUX. 
Essa LUT !%1! não pode ser posicionada no local C porque a saída O5 entra em conflito com o CFFMUX. O sinal !%2! já utiliza o CFFMUX. 
;;
3144
Essa LUT %s não pode ser posicionada no local C porque a saída O5 entra em conflito com o COUTMUX. O sinal %s já utiliza o COUTMUX. 
Essa LUT !%1! não pode ser posicionada no local C porque a saída O5 entra em conflito com o COUTMUX. O sinal !%2! já utiliza o COUTMUX. 
;;
3145
Essa LUT %s não pode ser posicionada no local C porque a saída O6 entra em conflito com o CFFMUX. O sinal %s já utiliza o CFFMUX. 
Essa LUT !%1! não pode ser posicionada no local C porque a saída O6 entra em conflito com o CFFMUX. O sinal !%2! já utiliza o CFFMUX. 
;;
3146
Essa LUT %s não pode ser posicionada no local D porque a saída O5 entra em conflito com o DFFMUX. O sinal %s já utiliza o DFFMUX. 
Essa LUT !%1! não pode ser posicionada no local D porque a saída O5 entra em conflito com o DFFMUX. O sinal !%2! já utiliza o DFFMUX. 
;;
3147
Essa LUT %s não pode ser posicionada no local D porque a saída O5 entra em conflito com o DOUTMUX. O sinal %s já utiliza o DOUTMUX. 
Essa LUT !%1! não pode ser posicionada no local D porque a saída O5 entra em conflito com o DOUTMUX. O sinal !%2! já utiliza o DOUTMUX. 
;;
3148
Essa LUT %s não pode ser posicionada no local D porque a saída O6 entra em conflito com o DFFMUX. O sinal %s já utiliza o DFFMUX. 
Essa LUT !%1! não pode ser posicionada no local D porque a saída O6 entra em conflito com o DFFMUX. O sinal !%2! já utiliza o DFFMUX. 
;;
3149
Os símbolos de LUT "%s" e "%s" constituiriam uma configuração LUT6 de duas saídas porque devem ser empacotados em um local de LUT compartilhado e um dos símbolos utiliza 6 entradas. O software atual não suporta a criação de configurações LUT6 de duas saídas, a menos que seja instruído pelo usuário. O usuário pode instruir o software a criar uma configuração LUT6 de duas saídas de duas maneiras: usando restrições LUTNM para combinar uma LUT6 com outro símbolo de LUT, ou usando o símbolo LUT6_2 em seu design lógico. 
Os símbolos de LUT "!%1!" e "!%2!" constituiriam uma configuração LUT6 de duas saídas porque devem ser empacotados em um local de LUT compartilhado e um dos símbolos utiliza 6 entradas. O software atual não suporta a criação de configurações LUT6 de duas saídas, a menos que seja instruído pelo usuário. O usuário pode instruir o software a criar uma configuração LUT6 de duas saídas de duas maneiras: usando restrições LUTNM para combinar uma LUT6 com outro símbolo de LUT, ou usando o símbolo LUT6_2 em seu design lógico. 
;;
3150
O MUXCY %s não pode ser empacotado porque seu sinal de saída %s entra em conflito com %s. O sinal %s já utiliza %s. 
O MUXCY !%1! não pode ser empacotado porque seu sinal de saída !%2! entra em conflito com !%3!. O sinal !%4! já utiliza !%5!. 
;;
3151
O MUXCY %s não pode ser empacotado porque seu sinal de saída %s entra em conflito com %s. O sinal %s já utiliza %s. 
O MUXCY !%1! não pode ser empacotado porque seu sinal de saída !%2! entra em conflito com !%3!. O sinal !%4! já utiliza !%5!. 
;;
3152
O MUXCY %s não pode ser empacotado porque seu sinal de saída %s entra em conflito com %s. O sinal %s já utiliza %s. 
O MUXCY !%1! não pode ser empacotado porque seu sinal de saída !%2! entra em conflito com !%3!. O sinal !%4! já utiliza !%5!. 
;;
3153
O MUXCY %s não pode ser empacotado porque seu sinal de saída %s entra em conflito com o DFFMUX. O sinal %s já utiliza o DFFMUX. 
O MUXCY !%1! não pode ser empacotado porque seu sinal de saída !%2! entra em conflito com o DFFMUX. O sinal !%3! já utiliza o DFFMUX. 
;;
3154
O MUXCY %s não pode ser empacotado porque seu sinal de saída %s entra em conflito com o DOUTMUX. O sinal %s já utiliza o DOUTMUX. 
O MUXCY !%1! não pode ser empacotado porque seu sinal de saída !%2! entra em conflito com o DOUTMUX. O sinal !%3! já utiliza o DOUTMUX. 
;;
3155
Os símbolos MUXCY e XORCY não podem ser empacotados no mesmo SLICE com um símbolo CARRY4.
Os símbolos MUXCY e XORCY não podem ser empacotados no mesmo SLICE com um símbolo CARRY4.
;;
3156
O símbolo MUXCY "%s" aciona a si mesmo.
O símbolo MUXCY "!%1!" aciona a si mesmo.
;;
3157
O símbolo MUXCY "%s" possui múltiplas cargas MUXCY dentro do Slice.
O símbolo MUXCY "!%1!" possui múltiplas cargas MUXCY dentro do Slice.
;;
3158
MUXCY, XORCY e registrador no mesmo bit não podem acionar simultaneamente cargas fora do Slice. 
MUXCY, XORCY e registrador no mesmo bit não podem acionar simultaneamente cargas fora do Slice. 
;;
3159
MUXCY[3] e XORCY[3] não podem usar simultaneamente o DOUTMUX para acionar lógica fora do SLICE.\n
MUXCY[3] e XORCY[3] não podem usar simultaneamente o DOUTMUX para acionar lógica fora do SLICE.\n
;;
3160
Mais de 1 fragmento encontrado no grupo de fragmentos de RAMB16.
Mais de 1 fragmento encontrado no grupo de fragmentos de RAMB16.
;;
3161
Mais de 1 fragmento encontrado no grupo de fragmentos de yaml-box.
Mais de 1 fragmento encontrado no grupo de fragmentos de yaml-box.
;;
3162
Mais de 4 fragmentos - 1 STARTUP mais 3 constantes - encontrados no componente STARTUP.
Mais de 4 fragmentos - 1 STARTUP mais 3 constantes - encontrados no componente STARTUP.
;;
3163
Mais de 7 fragmentos - 1 BLOCKRAM mais 6 constantes - encontrados no componente BLOCKRAM.
Mais de 7 fragmentos - 1 BLOCKRAM mais 6 constantes - encontrados no componente BLOCKRAM.
;;
3164
Mais de um CAPTURE e uma constante no componente CAPTURE.
Mais de um CAPTURE e uma constante no componente CAPTURE.
;;
3165
Mais de um CLKDLL e uma constante no componente DLL.
Mais de um CLKDLL e uma constante no componente DLL.
;;
3166
Mais de um GCLK e uma constante no componente GCLK.
Mais de um GCLK e uma constante no componente GCLK.
;;
3167
Mais de um GCLK no componente.
Mais de um GCLK no componente.
;;
3168
Mais de um TBUF e uma constante no componente TBUF.
Mais de um TBUF e uma constante no componente TBUF.
;;
3169
Mais de um multiplexador de carry é acionado de fora do Slice no pino CI e, portanto, deve iniciar a cadeia de carry. Apenas um multiplexador de carry pode iniciar a cadeia de carry.
Mais de um multiplexador de carry é acionado de fora do Slice no pino CI e, portanto, deve iniciar a cadeia de carry. Apenas um multiplexador de carry pode iniciar a cadeia de carry.
;;
3170
Mais de um fragmento encontrado no componente DCM. Apenas um DCM é permitido.
Mais de um fragmento encontrado no componente DCM. Apenas um DCM é permitido.
;;
3171
Mais de um fragmento foi adicionado a um componente BUFG.
Mais de um fragmento foi adicionado a um componente BUFG.
;;
3172
Mais de três fragmentos encontrados no componente PCILOGIC. Apenas um PCILOGIC e duas constantes são permitidos.
Mais de três fragmentos encontrados no componente PCILOGIC. Apenas um PCILOGIC e duas constantes são permitidos.
;;
3173
Mais de três fragmentos, 1 BSCAN e 2 CONSTs, no componente BSCAN.
Mais de três fragmentos, 1 BSCAN e 2 CONSTs, no componente BSCAN.
;;
3174
Nem o gerador de função F nem o G estão disponíveis para uso como passagem direta F5 para o multiplexador F6.
Nem o gerador de função F nem o G estão disponíveis para uso como passagem direta F5 para o multiplexador F6.
;;
3175
Nenhum BSCAN está presente.
Nenhum BSCAN está presente.
;;
3176
Nenhum CAPTURE está presente.
Nenhum CAPTURE está presente.
;;
3177
Nenhum CLKDLL está presente.
Nenhum CLKDLL está presente.
;;
3178
Nenhum DCM está presente.
Nenhum DCM está presente.
;;
3179
Nenhum GCLK está presente.
Nenhum GCLK está presente.
;;
3180
Nenhum PCILOGIC está presente.
Nenhum PCILOGIC está presente.
;;
3181
Nenhum STARTUP está presente.
Nenhum STARTUP está presente.
;;
3182
Nenhum TBUF está presente.
Nenhum TBUF está presente.
;;
3183
Nenhuma Block RAM está presente.
Nenhuma Block RAM está presente.
;;
3184
O símbolo ORCY %s não pode ser posicionado em um componente Slice sem MUXCYs.
O símbolo ORCY !%1! não pode ser posicionado em um componente Slice sem MUXCYs.
;;
3185
Um ou ambos os símbolos MUXCY "%s" e "%s" possuem restrições BEL que não podem ser atendidas.
Um ou ambos os símbolos MUXCY "!%1!" e "!%2!" possuem restrições BEL que não podem ser atendidas.
;;
3186
Um ou ambos os símbolos a seguir não são geradores de função. Símbolo 1: %s. Símbolo 2: %s.\n
Um ou ambos os símbolos a seguir não são geradores de função. Símbolo 1: !%1!. Símbolo 2: !%2!.\n
;;
3187
Um ou mais geradores de função impedem o uso de um ou mais locais de registrador dentro do componente. Existem mais registradores do que a capacidade dos locais de registrador disponíveis restantes.\n
Um ou mais geradores de função impedem o uso de um ou mais locais de registrador dentro do componente. Existem mais registradores do que a capacidade dos locais de registrador disponíveis restantes.\n
;;
3188
Outra lógica no Slice está usando um recurso de registrador como lógica de passagem direta. Esse uso do registrador foi necessário para tornar o design roteável. O registrador %s não pode ser empacotado no SLICE porque é incompatível com o recurso de registrador que está sendo usado como lógica. 
Outra lógica no Slice está usando um recurso de registrador como lógica de passagem direta. Esse uso do registrador foi necessário para tornar o design roteável. O registrador !%1! não pode ser empacotado no SLICE porque é incompatível com o recurso de registrador que está sendo usado como lógica. 
;;
3189
Essa RAM %s não pode ser posicionada em um SLICEM sem outra RAM no local D. Uma RAM deve ser posicionada no local D antes que qualquer RAM possa ser posicionada em outro local. 
Essa RAM !%1! não pode ser posicionada em um SLICEM sem outra RAM no local D. Uma RAM deve ser posicionada no local D antes que qualquer RAM possa ser posicionada em outro local. 
;;
3190
Essa RAM %s não pode ser posicionada no local %s porque o sinal de clock %s entra em conflito com o multiplexador CLKINV. O sinal %s já utiliza o multiplexador CLKINV. 
Essa RAM !%1! não pode ser posicionada no local !%2! porque o sinal de clock !%3! entra em conflito com o multiplexador CLKINV. O sinal !%4! já utiliza o multiplexador CLKINV. 
;;
3191
Essa RAM %s não pode ser posicionada no local %s porque o uso do sinal de clock entra em conflito com o multiplexador CLKINV. Essa RAM não utiliza sinal de clock e o sinal de clock %s já utiliza o multiplexador CLKINV. 
Essa RAM !%1! não pode ser posicionada no local !%2! porque o uso do sinal de clock entra em conflito com o multiplexador CLKINV. Essa RAM não utiliza sinal de clock e o sinal de clock !%3! já utiliza o multiplexador CLKINV. 
;;
3192
Essa RAM %s não pode ser posicionada no local %s porque o sinal de habilitação de escrita entra em conflito com o WEMUX. O sinal %s já utiliza o WEMUX. 
Essa RAM !%1! não pode ser posicionada no local !%2! porque o sinal de habilitação de escrita entra em conflito com o WEMUX. O sinal !%3! já utiliza o WEMUX. 
;;
3193
Essa RAM %s não pode ser posicionada no local A. Todos os caminhos para as entradas DI do local A estavam indisponíveis para o sinal de dados %s da RAM. 
Essa RAM !%1! não pode ser posicionada no local A. Todos os caminhos para as entradas DI do local A estavam indisponíveis para o sinal de dados !%2! da RAM. 
;;
3194
Essa RAM %s não pode ser posicionada no local A. Todos os caminhos para a entrada DI1 do local A estavam indisponíveis para o sinal de dados %s da RAM. 
Essa RAM !%1! não pode ser posicionada no local A. Todos os caminhos para a entrada DI1 do local A estavam indisponíveis para o sinal de dados !%2! da RAM. 
;;
3195
Essa RAM %s não pode ser posicionada no local A. O pino AI está indisponível para o sinal de dados %s da RAM. O sinal %s já utiliza o pino AI. 
Essa RAM !%1! não pode ser posicionada no local A. O pino AI está indisponível para o sinal de dados !%2! da RAM. O sinal !%3! já utiliza o pino AI. 
;;
3196
Essa RAM %s não pode ser posicionada no local A. O pino AX está indisponível para o sinal de dados %s da RAM. O sinal %s já utiliza o pino AX. 
Essa RAM !%1! não pode ser posicionada no local A. O pino AX está indisponível para o sinal de dados !%2! da RAM. O sinal !%3! já utiliza o pino AX. 
;;
3197
Essa RAM %s não pode ser posicionada no local B. Todos os caminhos para as entradas DI do local B estavam indisponíveis para o sinal de dados %s da RAM. 
Essa RAM !%1! não pode ser posicionada no local B. Todos os caminhos para as entradas DI do local B estavam indisponíveis para o sinal de dados !%2! da RAM. 
;;
3198
Essa RAM %s não pode ser posicionada no local B. Todos os caminhos para a entrada DI1 do local B estavam indisponíveis para o sinal de dados %s da RAM. 
Essa RAM !%1! não pode ser posicionada no local B. Todos os caminhos para a entrada DI1 do local B estavam indisponíveis para o sinal de dados !%2! da RAM. 
;;
3199
Essa RAM %s não pode ser posicionada no local B. O pino BI está indisponível para o sinal de dados %s da RAM. O sinal %s já utiliza o pino BI. 
Essa RAM !%1! não pode ser posicionada no local B. O pino BI está indisponível para o sinal de dados !%2! da RAM. O sinal !%3! já utiliza o pino BI. 
;;
3200
Essa RAM %s não pode ser posicionada no local B. O pino BX está indisponível para o sinal de dados %s da RAM. O sinal %s já utiliza o pino BX. 
Essa RAM !%1! não pode ser posicionada no local B. O pino BX está indisponível para o sinal de dados !%2! da RAM. O sinal !%3! já utiliza o pino BX. 
;;
3201
Essa RAM %s não pode ser posicionada no local C. Todos os caminhos para as entradas DI do local C estavam indisponíveis para o sinal de dados %s da RAM. 
Essa RAM !%1! não pode ser posicionada no local C. Todos os caminhos para as entradas DI do local C estavam indisponíveis para o sinal de dados !%2! da RAM. 
;;
3202
Essa RAM %s não pode ser posicionada no local C. O pino CI está indisponível para o sinal de dados %s da RAM. O sinal %s já utiliza o pino CI. 
Essa RAM !%1! não pode ser posicionada no local C. O pino CI está indisponível para o sinal de dados !%2! da RAM. O sinal !%3! já utiliza o pino CI. 
;;
3203
Essa RAM %s não pode ser posicionada no local C. O pino CX está indisponível para o sinal de dados %s da RAM. O sinal %s já utiliza o pino CX. 
Essa RAM !%1! não pode ser posicionada no local C. O pino CX está indisponível para o sinal de dados !%2! da RAM. O sinal !%3! já utiliza o pino CX. 
;;
3204
Essa RAM %s não pode ser posicionada no local D. Apenas a metade SP de uma RAM de porta dupla pode ser posicionada no local D, e este símbolo corresponde à metade DP da RAM de porta dupla. 
Essa RAM !%1! não pode ser posicionada no local D. Apenas a metade SP de uma RAM de porta dupla pode ser posicionada no local D, e este símbolo corresponde à metade DP da RAM de porta dupla. 
;;
3205
Essa RAM %s não pode ser posicionada no mesmo SLICEM que a RAM %s. Os sinais de endereço nas duas RAMs não correspondem. 
Essa RAM !%1! não pode ser posicionada no mesmo SLICEM que a RAM !%2!. Os sinais de endereço nas duas RAMs não correspondem. 
;;
3206
Uma RAM não pode ser posicionada em F no modo RAM 16x1 ou 1SHIFT.
Uma RAM não pode ser posicionada em F no modo RAM 16x1 ou 1SHIFT.
;;
3207
O símbolo de RAM %s não pode ser implementado em um local de LUT O6 quando não há RAM no local D6LUT. 
O símbolo de RAM !%1! não pode ser implementado em um local de LUT O6 quando não há RAM no local D6LUT. 
;;
3208
O símbolo de RAM %s não pode ser implementado usando a saída O6 porque seus sinais de endereço de escrita dependem do local da LUT D. Os pinos A6 e WA6 de todas as RAMs devem ser fixados em uma constante 1 porque o local da LUT D possui dois símbolos de RAM compartilhados. 
O símbolo de RAM !%1! não pode ser implementado usando a saída O6 porque seus sinais de endereço de escrita dependem do local da LUT D. Os pinos A6 e WA6 de todas as RAMs devem ser fixados em uma constante 1 porque o local da LUT D possui dois símbolos de RAM compartilhados. 
;;
3209
O símbolo de RAM %s não pode compartilhar um local de LUT com o símbolo não RAM %s. 
O símbolo de RAM !%1! não pode compartilhar um local de LUT com o símbolo não RAM !%2!. 
;;
3210
Os símbolos de RAM %s e %s não podem compartilhar um local de LUT se dois símbolos de RAM não estiverem compartilhando também o local da LUT D. Há menos de dois símbolos de RAM no local da LUT D. 
Os símbolos de RAM !%1! e !%2! não podem compartilhar um local de LUT se dois símbolos de RAM não estiverem compartilhando também o local da LUT D. Há menos de dois símbolos de RAM no local da LUT D. 
;;
3211
Os símbolos de RAM %s e %s não possuem sinais de entrada compatíveis. 
Os símbolos de RAM !%1! e !%2! não possuem sinais de entrada compatíveis. 
;;
3212
O símbolo de ROM %s não pode compartilhar um local de LUT com o símbolo não ROM %s. 
O símbolo de ROM !%1! não pode compartilhar um local de LUT com o símbolo não ROM !%2!. 
;;
3213
O registrador %s não pode ser posicionado em AFF porque a entrada entra em conflito com o AFFMUX. O sinal %s já utiliza o AFFMUX. 
O registrador !%1! não pode ser posicionado em AFF porque a entrada entra em conflito com o AFFMUX. O sinal !%2! já utiliza o AFFMUX. 
;;
3214
O registrador %s não pode ser posicionado em BFF porque a entrada entra em conflito com o BFFMUX. O sinal %s já utiliza o BFFMUX. 
O registrador !%1! não pode ser posicionado em BFF porque a entrada entra em conflito com o BFFMUX. O sinal !%2! já utiliza o BFFMUX. 
;;
3215
O registrador %s não pode ser posicionado em CFF porque a entrada entra em conflito com o CFFMUX. O sinal %s já utiliza o CFFMUX. 
O registrador !%1! não pode ser posicionado em CFF porque a entrada entra em conflito com o CFFMUX. O sinal !%2! já utiliza o CFFMUX. 
;;
3216
O registrador %s não pode ser posicionado em D5FF porque a entrada entra em conflito com o DOUTMUX. O sinal %s já utiliza o DOUTMUX. 
O registrador !%1! não pode ser posicionado em D5FF porque a entrada entra em conflito com o DOUTMUX. O sinal !%2! já utiliza o DOUTMUX. 
;;
3217
O registrador %s não pode ser posicionado em DFF porque a entrada entra em conflito com o DFFMUX. O sinal %s já utiliza o DFFMUX. 
O registrador !%1! não pode ser posicionado em DFF porque a entrada entra em conflito com o DFFMUX. O sinal !%2! já utiliza o DFFMUX. 
;;
3218
O registrador %s possui um valor de restrição BEL %s. Este valor não é válido para o local A5FF. 
O registrador !%1! possui um valor de restrição BEL !%2!. Este valor não é válido para o local A5FF. 
;;
3219
O registrador %s possui um valor de restrição BEL %s. Este valor não é válido para o local AFF. 
O registrador !%1! possui um valor de restrição BEL !%2!. Este valor não é válido para o local AFF. 
;;
3220
O registrador %s possui um valor de restrição BEL %s. Este valor não é válido para o local B5FF. 
O registrador !%1! possui um valor de restrição BEL !%2!. Este valor não é válido para o local B5FF. 
;;
3221
O registrador %s possui um valor de restrição BEL %s. Este valor não é válido para o local BFF. 
O registrador !%1! possui um valor de restrição BEL !%2!. Este valor não é válido para o local BFF. 
;;
3222
O registrador %s possui um valor de restrição BEL %s. Este valor não é válido para o local C5FF. 
O registrador !%1! possui um valor de restrição BEL !%2!. Este valor não é válido para o local C5FF. 
;;
3223
O registrador %s possui um valor de restrição BEL %s. Este valor não é válido para o local CFF. 
O registrador !%1! possui um valor de restrição BEL !%2!. Este valor não é válido para o local CFF. 
;;
3224
O registrador %s possui um valor de restrição BEL %s. Este valor não é válido para o local D5FF. 
O registrador !%1! possui um valor de restrição BEL !%2!. Este valor não é válido para o local D5FF. 
;;
3225
O registrador %s possui um valor de restrição BEL %s. Este valor não é válido para o local DFF. 
O registrador !%1! possui um valor de restrição BEL !%2!. Este valor não é válido para o local DFF. 
;;
3226
O símbolo de registrador "%s" possui um valor de destino de pino "CIN" que não pode ser implementado em um componente SLICEX. 
O símbolo de registrador "!%1!" possui um valor de destino de pino "CIN" que não pode ser implementado em um componente SLICEX. 
;;
3227
O símbolo de registrador "%s" utiliza tanto set quanto reset e não pode ser implementado em um componente SLICE na arquitetura de destino.\n
O símbolo de registrador "!%1!" utiliza tanto set quanto reset e não pode ser implementado em um componente SLICE na arquitetura de destino.\n
;;
3228
O símbolo de registrador "%s" utiliza tanto set quanto reset e não é suportado na arquitetura de destino.\n
O símbolo de registrador "!%1!" utiliza tanto set quanto reset e não é suportado na arquitetura de destino.\n
;;
3229
Falha na validação do registrador. 
Falha na validação do registrador. 
;;
3230
O registrador não será empacotado com seu driver devido a uma restrição especial de posicionamento.
O registrador não será empacotado com seu driver devido a uma restrição especial de posicionamento.
;;
3231
O sinal de passagem direta %s não pôde ser atribuído a um pino do componente. 
O sinal de passagem direta !%1! não pôde ser atribuído a um pino do componente. 
;;
3232
O SRL %s não pode ser posicionado no local A porque sua saída de deslocamento entra em conflito com o DFFMUX. O sinal %s já utiliza o DFFMUX. 
O SRL !%1! não pode ser posicionado no local A porque sua saída de deslocamento entra em conflito com o DFFMUX. O sinal !%2! já utiliza o DFFMUX. 
;;
3233
O SRL %s não pode ser posicionado no local A porque sua saída de deslocamento entra em conflito com o DOUTMUX. O sinal %s já utiliza o DOUTMUX. 
O SRL !%1! não pode ser posicionado no local A porque sua saída de deslocamento entra em conflito com o DOUTMUX. O sinal !%2! já utiliza o DOUTMUX. 
;;
3234
O SRL %s não pode ser posicionado no local A. Todos os caminhos para a entrada DI1 do local A estavam indisponíveis para o sinal de entrada de dados %s do símbolo. 
O SRL !%1! não pode ser posicionado no local A. Todos os caminhos para a entrada DI1 do local A estavam indisponíveis para o sinal de entrada de dados !%2! do símbolo. 
;;
3235
O SRL %s não pode ser posicionado no local B. Todos os caminhos para a entrada DI1 do local B estavam indisponíveis para o sinal de entrada de dados %s do símbolo. 
O SRL !%1! não pode ser posicionado no local B. Todos os caminhos para a entrada DI1 do local B estavam indisponíveis para o sinal de entrada de dados !%2! do símbolo. 
;;
3236
O SRL %s não pode ser posicionado no local C. Todos os caminhos para as entradas DI do local C estavam indisponíveis para o sinal de entrada de dados %s do símbolo. 
O SRL !%1! não pode ser posicionado no local C. Todos os caminhos para as entradas DI do local C estavam indisponíveis para o sinal de entrada de dados !%2! do símbolo. 
;;
3237
O sinal de entrada de SRL %s entra em conflito no pino de entrada do componente. O sinal %s já utiliza esse pino. 
O sinal de entrada de SRL !%1! entra em conflito no pino de entrada do componente. O sinal !%2! já utiliza esse pino. 
;;
3238
O símbolo SRL %s não pode compartilhar um local de LUT com o símbolo SRL %s. 
O símbolo SRL !%1! não pode compartilhar um local de LUT com o símbolo SRL !%2!. 
;;
3239
O símbolo SRL %s não pode compartilhar um local de LUT com o símbolo SRL %s. Suas equações INIT são incompatíveis. 
O símbolo SRL !%1! não pode compartilhar um local de LUT com o símbolo SRL !%2!. Suas equações INIT são incompatíveis. 
;;
3240
O símbolo SRL %s não pode compartilhar um local de LUT com o símbolo não SRL %s. 
O símbolo SRL !%1! não pode compartilhar um local de LUT com o símbolo não SRL !%2!. 
;;
3241
O símbolo SRL %s possui uma saída de deslocamento e não pode ser posicionado em um local O5. Os símbolos SRL só podem usar a saída de cascata de deslocamento a partir de um local O6. 
O símbolo SRL !%1! possui uma saída de deslocamento e não pode ser posicionado em um local O5. Os símbolos SRL só podem usar a saída de cascata de deslocamento a partir de um local O6. 
;;
3242
O símbolo SRL %s está no modo de 32 bits e não pode ser posicionado no local A5. Os símbolos SRL de 32 bits só podem ser posicionados em um local O6. 
O símbolo SRL !%1! está no modo de 32 bits e não pode ser posicionado no local A5. Os símbolos SRL de 32 bits só podem ser posicionados em um local O6. 
;;
3243
O símbolo SRL %s está no modo de 32 bits e não pode ser posicionado no local B5. Os símbolos SRL de 32 bits só podem ser posicionados em um local O6. 
O símbolo SRL !%1! está no modo de 32 bits e não pode ser posicionado no local B5. Os símbolos SRL de 32 bits só podem ser posicionados em um local O6. 
;;
3244
O símbolo SRL %s está no modo de 32 bits e não pode ser posicionado no local C5. Os símbolos SRL de 32 bits só podem ser posicionados em um local O6. 
O símbolo SRL !%1! está no modo de 32 bits e não pode ser posicionado no local C5. Os símbolos SRL de 32 bits só podem ser posicionados em um local O6. 
;;
3245
O símbolo SRL %s está no modo de 32 bits e não pode ser posicionado no local D5. Os símbolos SRL de 32 bits só podem ser posicionados em um local O6. 
O símbolo SRL !%1! está no modo de 32 bits e não pode ser posicionado no local D5. Os símbolos SRL de 32 bits só podem ser posicionados em um local O6. 
;;
3246
O símbolo SRL %s corresponde à porção O5 de um elemento CFGLUT5 e deve ser posicionado em um local O5. 
O símbolo SRL !%1! corresponde à porção O5 de um elemento CFGLUT5 e deve ser posicionado em um local O5. 
;;
3247
O símbolo SRL %s corresponde à porção O6 de um elemento CFGLUT5 e deve ser posicionado em um local O6. 
O símbolo SRL !%1! corresponde à porção O6 de um elemento CFGLUT5 e deve ser posicionado em um local O6. 
;;
3248
Os símbolos SRL %s e %s estão no modo de 32 bits e não podem compartilhar um local de LUT. 
Os símbolos SRL !%1! e !%2! estão no modo de 32 bits e não podem compartilhar um local de LUT. 
;;
3249
Os símbolos SRL %s e %s possuem ambos sinais de saída de deslocamento. Esses símbolos SRL não podem compartilhar um local de LUT. 
Os símbolos SRL !%1! e !%2! possuem ambos sinais de saída de deslocamento. Esses símbolos SRL não podem compartilhar um local de LUT. 
;;
3250
O sinal "%s" não apareceu em um pino do componente. Este sinal possui uma propriedade "KEEP" que exige que o sinal permaneça visível externamente aparecendo em um pino do componente. 
O sinal "!%1!" não apareceu em um pino do componente. Este sinal possui uma propriedade "KEEP" que exige que o sinal permaneça visível externamente aparecendo em um pino do componente. 
;;
3251
O sinal "%s" possui uma propriedade "KEEP" e deve permanecer visível externamente aparecendo em um pino do componente. 
O sinal "!%1!" possui uma propriedade "KEEP" e deve permanecer visível externamente aparecendo em um pino do componente. 
;;
3252
O sinal `%s' possui um parâmetro NOMERGE.
O sinal `!%1!' possui um parâmetro NOMERGE.
;;
3253
O sinal `%s' está marcado como NOMERGE.
O sinal `!%1!' está marcado como NOMERGE.
;;
3254
O símbolo %s é do tipo LATCH. Apenas registradores podem ser posicionados no local A5FF. 
O símbolo !%1! é do tipo LATCH. Apenas registradores podem ser posicionados no local A5FF. 
;;
3255
O símbolo %s é do tipo LATCH. Apenas registradores podem ser posicionados no local B5FF. 
O símbolo !%1! é do tipo LATCH. Apenas registradores podem ser posicionados no local B5FF. 
;;
3256
O símbolo %s é do tipo LATCH. Apenas registradores podem ser posicionados no local C5FF. 
O símbolo !%1! é do tipo LATCH. Apenas registradores podem ser posicionados no local C5FF. 
;;
3257
O símbolo %s é do tipo LATCH. Apenas registradores podem ser posicionados no local D5FF. 
O símbolo !%1! é do tipo LATCH. Apenas registradores podem ser posicionados no local D5FF. 
;;
3258
O símbolo %s é do tipo LATCH. Apenas registradores podem ser posicionados no local A5FF. 
O símbolo !%1! é do tipo LATCH. Apenas registradores podem ser posicionados no local A5FF. 
;;
3259
O símbolo %s é do tipo LATCH. Apenas registradores podem ser posicionados no local B5FF. 
O símbolo !%1! é do tipo LATCH. Apenas registradores podem ser posicionados no local B5FF. 
;;
3260
O símbolo %s é do tipo LATCH. Apenas registradores podem ser posicionados no local C5FF. 
O símbolo !%1! é do tipo LATCH. Apenas registradores podem ser posicionados no local C5FF. 
;;
3261
O símbolo %s é do tipo LATCH. Apenas registradores podem ser posicionados no local D5FF. 
O símbolo !%1! é do tipo LATCH. Apenas registradores podem ser posicionados no local D5FF. 
;;
3262
O símbolo %s não é do tipo CARRY4. Ele não pode ser posicionado no local CARRY4. 
O símbolo !%1! não é do tipo CARRY4. Ele não pode ser posicionado no local CARRY4. 
;;
3263
O símbolo %s não é do tipo CYMUX. Ele não pode ser posicionado no local ACYMUX. 
O símbolo !%1! não é do tipo CYMUX. Ele não pode ser posicionado no local ACYMUX. 
;;
3264
O símbolo %s não é do tipo CYMUX. Ele não pode ser posicionado no local BCYMUX. 
O símbolo !%1! não é do tipo CYMUX. Ele não pode ser posicionado no local BCYMUX. 
;;
3265
O símbolo %s não é do tipo CYMUX. Ele não pode ser posicionado no local CCYMUX. 
O símbolo !%1! não é do tipo CYMUX. Ele não pode ser posicionado no local CCYMUX. 
;;
3266
O símbolo %s não é do tipo CYMUX. Ele não pode ser posicionado no local DCYMUX. 
O símbolo !%1! não é do tipo CYMUX. Ele não pode ser posicionado no local DCYMUX. 
;;
3267
O símbolo %s não é do tipo FLOP (não é nem um registrador nem um latch). Ele não pode ser posicionado no local AFF. 
O símbolo !%1! não é do tipo FLOP (não é nem um registrador nem um latch). Ele não pode ser posicionado no local AFF. 
;;
3268
O símbolo %s não é do tipo FLOP (não é nem um registrador nem um latch). Ele não pode ser posicionado no local B5FF. 
O símbolo !%1! não é do tipo FLOP (não é nem um registrador nem um latch). Ele não pode ser posicionado no local B5FF. 
;;
3269
O símbolo %s não é do tipo FLOP (não é nem um registrador nem um latch). Ele não pode ser posicionado no local BFF. 
O símbolo !%1! não é do tipo FLOP (não é nem um registrador nem um latch). Ele não pode ser posicionado no local BFF. 
;;
3270
O símbolo %s não é do tipo FLOP (não é nem um registrador nem um latch). Ele não pode ser posicionado no local C5FF. 
O símbolo !%1! não é do tipo FLOP (não é nem um registrador nem um latch). Ele não pode ser posicionado no local C5FF. 
;;
3271
O símbolo %s não é do tipo FLOP (não é nem um registrador nem um latch). Ele não pode ser posicionado no local CFF. 
O símbolo !%1! não é do tipo FLOP (não é nem um registrador nem um latch). Ele não pode ser posicionado no local CFF. 
;;
3272
O símbolo %s não é do tipo FLOP (não é nem um registrador nem um latch). Ele não pode ser posicionado no local DFF. 
O símbolo !%1! não é do tipo FLOP (não é nem um registrador nem um latch). Ele não pode ser posicionado no local DFF. 
;;
3273
O símbolo %s não é do tipo FLOP (não é um registrador). Ele não pode ser posicionado no local A5FF. 
O símbolo !%1! não é do tipo FLOP (não é um registrador). Ele não pode ser posicionado no local A5FF. 
;;
3274
O símbolo %s não é do tipo LUT, ROM, RAM ou SRL. Ele não pode ser posicionado no local da LUT A. 
O símbolo !%1! não é do tipo LUT, ROM, RAM ou SRL. Ele não pode ser posicionado no local da LUT A. 
;;
3275
O símbolo %s não é do tipo LUT, ROM, RAM ou SRL. Ele não pode ser posicionado no local da LUT B. 
O símbolo !%1! não é do tipo LUT, ROM, RAM ou SRL. Ele não pode ser posicionado no local da LUT B. 
;;
3276
O símbolo %s não é do tipo LUT, ROM, RAM ou SRL. Ele não pode ser posicionado no local da LUT C. 
O símbolo !%1! não é do tipo LUT, ROM, RAM ou SRL. Ele não pode ser posicionado no local da LUT C. 
;;
3277
O símbolo %s não é do tipo LUT, ROM, RAM ou SRL. Ele não pode ser posicionado no local da LUT D. 
O símbolo !%1! não é do tipo LUT, ROM, RAM ou SRL. Ele não pode ser posicionado no local da LUT D. 
;;
3278
O símbolo %s não é do tipo registrador. Ele não pode ser posicionado no local A5FF. 
O símbolo !%1! não é do tipo registrador. Ele não pode ser posicionado no local A5FF. 
;;
3279
O símbolo %s não é do tipo registrador. Ele não pode ser posicionado no local AFF. 
O símbolo !%1! não é do tipo registrador. Ele não pode ser posicionado no local AFF. 
;;
3280
O símbolo %s não é do tipo registrador. Ele não pode ser posicionado no local B5FF. 
O símbolo !%1! não é do tipo registrador. Ele não pode ser posicionado no local B5FF. 
;;
3281
O símbolo %s não é do tipo registrador. Ele não pode ser posicionado no local BFF. 
O símbolo !%1! não é do tipo registrador. Ele não pode ser posicionado no local BFF. 
;;
3282
O símbolo %s não é do tipo registrador. Ele não pode ser posicionado no local C5FF. 
O símbolo !%1! não é do tipo registrador. Ele não pode ser posicionado no local C5FF. 
;;
3283
O símbolo %s não é do tipo registrador. Ele não pode ser posicionado no local CFF. 
O símbolo !%1! não é do tipo registrador. Ele não pode ser posicionado no local CFF. 
;;
3284
O símbolo %s não é do tipo registrador. Ele não pode ser posicionado no local D5FF. 
O símbolo !%1! não é do tipo registrador. Ele não pode ser posicionado no local D5FF. 
;;
3285
O símbolo %s não é do tipo registrador. Ele não pode ser posicionado no local DFF. 
O símbolo !%1! não é do tipo registrador. Ele não pode ser posicionado no local DFF. 
;;
3286
O símbolo %s não é do tipo multiplexador de função larga. Ele não pode ser posicionado no local F7A. 
O símbolo !%1! não é do tipo multiplexador de função larga. Ele não pode ser posicionado no local F7A. 
;;
3287
O símbolo %s não é do tipo multiplexador de função larga. Ele não pode ser posicionado no local F7B. 
O símbolo !%1! não é do tipo multiplexador de função larga. Ele não pode ser posicionado no local F7B. 
;;
3288
O símbolo %s não é do tipo multiplexador de função larga. Ele não pode ser posicionado no local F8. 
O símbolo !%1! não é do tipo multiplexador de função larga. Ele não pode ser posicionado no local F8. 
;;
3289
O símbolo %s não é do tipo XORCY. Ele não pode ser posicionado no local XORA. 
O símbolo !%1! não é do tipo XORCY. Ele não pode ser posicionado no local XORA. 
;;
3290
O símbolo %s não é do tipo XORCY. Ele não pode ser posicionado no local XORB. 
O símbolo !%1! não é do tipo XORCY. Ele não pode ser posicionado no local XORB. 
;;
3291
O símbolo %s não é do tipo XORCY. Ele não pode ser posicionado no local XORC. 
O símbolo !%1! não é do tipo XORCY. Ele não pode ser posicionado no local XORC. 
;;
3292
O símbolo %s não é do tipo XORCY. Ele não pode ser posicionado no local XORD. 
O símbolo !%1! não é do tipo XORCY. Ele não pode ser posicionado no local XORD. 
;;
3293
O símbolo %s não é apropriado para um componente Block RAM.
O símbolo !%1! não é apropriado para um componente Block RAM.
;;
3294
O símbolo %s é do tipo incorreto para um SLICEM.
O símbolo !%1! é do tipo incorreto para um SLICEM.
;;
3295
O símbolo %s é do tipo incorreto para um Slice.
O símbolo !%1! é do tipo incorreto para um Slice.
;;
3296
O símbolo %s não é suportado neste momento.
O símbolo !%1! não é suportado neste momento.
;;
3297
O símbolo do tipo BUF não pode ser empacotado em um SLICE ou SLICEL.
O símbolo do tipo BUF não pode ser empacotado em um SLICE ou SLICEL.
;;
3298
O símbolo do tipo RAM não pode ser empacotado em um SLICE ou SLICEL.
O símbolo do tipo RAM não pode ser empacotado em um SLICE ou SLICEL.
;;
3299
O símbolo do tipo WEDECODE não pode ser empacotado em um SLICE ou SLICEL.
O símbolo do tipo WEDECODE não pode ser empacotado em um SLICE ou SLICEL.
;;
3300
A saída do registrador A5FF %s entra em conflito no pino de saída AMUX. 
A saída do registrador A5FF !%1! entra em conflito no pino de saída AMUX. 
;;
3301
A saída do registrador B5FF %s entra em conflito no pino de saída BMUX. 
A saída do registrador B5FF !%1! entra em conflito no pino de saída BMUX. 
;;
3302
O BXMUX não está disponível para uso na passagem direta F5 para o multiplexador F6.
O BXMUX não está disponível para uso na passagem direta F5 para o multiplexador F6.
;;
3303
O plano de posicionamento de BEL está vazio. 
O plano de posicionamento de BEL está vazio. 
;;
3304
A saída do registrador C5FF %s entra em conflito no pino de saída CMUX. 
A saída do registrador C5FF !%1! entra em conflito no pino de saída CMUX. 
;;
3305
O CARRY4 "%s" deveria acionar COUT, mas não pode acionar COUT.
O CARRY4 "!%1!" deveria acionar COUT, mas não pode acionar COUT.
;;
3306
O CARRY4 "%s" precisa ser acionado por CIN, mas não pode.
O CARRY4 "!%1!" precisa ser acionado por CIN, mas não pode.
;;
3307
O sinal CI %s precisa ser atribuído ao BXMUX, mas o BXMUX foi reservado para garantir a roteabilidade do design.
O sinal CI !%1! precisa ser atribuído ao BXMUX, mas o BXMUX foi reservado para garantir a roteabilidade do design.
;;
3308
O sinal CI %s precisa ser atribuído ao BXMUX, seja porque havia uma inversão no sinal ou porque o sinal é acionado pelo roteamento geral, mas entra em conflito com outros usos do BXMUX. O sinal %s já utiliza o BXMUX.
O sinal CI !%1! precisa ser atribuído ao BXMUX, seja porque havia uma inversão no sinal ou porque o sinal é acionado pelo roteamento geral, mas entra em conflito com outros usos do BXMUX. O sinal !%2! já utiliza o BXMUX.
;;
3309
O sinal CI %s precisa ser atribuído ao pino CIN do Slice porque o sinal é acionado pelo roteamento de carry. O sinal entra em conflito com outro uso do pino CIN. O pino CIN já está sendo usado pelo sinal %s. Nota: O multiplexador CYINIT não foi vinculado a este sinal. 
O sinal CI !%1! precisa ser atribuído ao pino CIN do Slice porque o sinal é acionado pelo roteamento de carry. O sinal entra em conflito com outro uso do pino CIN. O pino CIN já está sendo usado pelo sinal !%2!. Nota: O multiplexador CYINIT não foi vinculado a este sinal. 
;;
3310
O sinal CI %s precisa ser atribuído ao multiplexador CYINIT. O sinal entra em conflito com a configuração atual do multiplexador CYINIT para o sinal %s. 
O sinal CI !%1! precisa ser atribuído ao multiplexador CYINIT. O sinal entra em conflito com a configuração atual do multiplexador CYINIT para o sinal !%2!. 
;;
3311
O sinal CI %s no CARRY4 %s entra em conflito com o pino CIN. O sinal %s já utiliza o pino CIN. 
O sinal CI !%1! no CARRY4 !%2! entra em conflito com o pino CIN. O sinal !%3! já utiliza o pino CIN. 
;;
3312
O sinal CI %s no CARRY4 %s entra em conflito com o multiplexador CYINIT. O sinal %s já utiliza o multiplexador CYINIT. 
O sinal CI !%1! no CARRY4 !%2! entra em conflito com o multiplexador CYINIT. O sinal !%3! já utiliza o multiplexador CYINIT. 
;;
3313
O sinal CI %s no CYMUX %s entra em conflito com o pino CIN. O sinal %s já utiliza o pino CIN. 
O sinal CI !%1! no CYMUX !%2! entra em conflito com o pino CIN. O sinal !%3! já utiliza o pino CIN. 
;;
3314
O sinal CI %s no CYMUX %s entra em conflito com o multiplexador CYINIT. O sinal %s já utiliza o multiplexador CYINIT. 
O sinal CI !%1! no CYMUX !%2! entra em conflito com o multiplexador CYINIT. O sinal !%3! já utiliza o multiplexador CYINIT. 
;;
3315
O sinal CI no MUXCY %s não corresponde a outros símbolos no Slice.
O sinal CI no MUXCY !%1! não corresponde a outros símbolos no Slice.
;;
3316
O sinal CLK no símbolo SRL "%s" não corresponde ao sinal CLK no símbolo SRL "%s".\n
O sinal CLK no símbolo SRL "!%1!" não corresponde ao sinal CLK no símbolo SRL "!%2!".\n
;;
3317
O local CYMUXG não pode ser simultaneamente um multiplexador e uma passagem direta (foi definido um destino de pino COUT).
O local CYMUXG não pode ser simultaneamente um multiplexador e uma passagem direta (foi definido um destino de pino COUT).
;;
3318
A saída do registrador D5FF %s entra em conflito no pino de saída DMUX. 
A saída do registrador D5FF !%1! entra em conflito no pino de saída DMUX. 
;;
3319
O sinal DI %s no CARRY4 %s entra em conflito com o multiplexador ACY0. O sinal %s já utiliza o multiplexador ACY0. 
O sinal DI !%1! no CARRY4 !%2! entra em conflito com o multiplexador ACY0. O sinal !%3! já utiliza o multiplexador ACY0. 
;;
3320
O sinal DI %s no CARRY4 %s entra em conflito com o pino AX e a saída O5 da LUT A não está disponível para passagem direta. 
O sinal DI !%1! no CARRY4 !%2! entra em conflito com o pino AX e a saída O5 da LUT A não está disponível para passagem direta. 
;;
3321
O sinal DI %s no CYMUX %s entra em conflito com o multiplexador ACY0. O sinal %s já utiliza o multiplexador ACY0. 
O sinal DI !%1! no CYMUX !%2! entra em conflito com o multiplexador ACY0. O sinal !%3! já utiliza o multiplexador ACY0. 
;;
3322
O sinal DI %s no CYMUX %s entra em conflito com o pino AX e a saída O5 da LUT A não está disponível para passagem direta. 
O sinal DI !%1! no CYMUX !%2! entra em conflito com o pino AX e a saída O5 da LUT A não está disponível para passagem direta. 
;;
3323
O sinal DI no símbolo MUXCY %s não corresponde a outros símbolos no Slice.
O sinal DI no símbolo MUXCY !%1! não corresponde a outros símbolos no Slice.
;;
3324
O sinal DI no MUXCY não corresponde a outros símbolos no Slice.
O sinal DI no MUXCY não corresponde a outros símbolos no Slice.
;;
3325
O gerador de função F não pode estar nos modos RAM ou SHIFT, a menos que o gerador de função G esteja no mesmo modo.
O gerador de função F não pode estar nos modos RAM ou SHIFT, a menos que o gerador de função G esteja no mesmo modo.
;;
3326
O sinal de entrada F no F5MUX não corresponde à saída do gerador de função.
O sinal de entrada F no F5MUX não corresponde à saída do gerador de função.
;;
3327
O multiplexador F6 requer uma passagem direta usando o local F5 e o local já está ocupado.
O multiplexador F6 requer uma passagem direta usando o local F5 e o local já está ocupado.
;;
3328
O F7AMUX %s precisa usar uma LUT de passagem direta, mas a saída O6 da LUT A está indisponível. 
O F7AMUX !%1! precisa usar uma LUT de passagem direta, mas a saída O6 da LUT A está indisponível. 
;;
3329
O F7AMUX %s precisa usar uma LUT de passagem direta, mas a saída O6 da LUT B está indisponível. 
O F7AMUX !%1! precisa usar uma LUT de passagem direta, mas a saída O6 da LUT B está indisponível. 
;;
3330
O F7BMUX %s precisa usar uma LUT de passagem direta, mas a saída O6 da LUT C está indisponível. 
O F7BMUX !%1! precisa usar uma LUT de passagem direta, mas a saída O6 da LUT C está indisponível. 
;;
3331
O F7BMUX %s precisa usar uma LUT de passagem direta, mas a saída O6 da LUT D está indisponível. 
O F7BMUX !%1! precisa usar uma LUT de passagem direta, mas a saída O6 da LUT D está indisponível. 
;;
3332
O sinal de entrada G no F5MUX não corresponde à saída do gerador de função.
O sinal de entrada G no F5MUX não corresponde à saída do gerador de função.
;;
3333
O MUXCY "%s" deveria acionar COUT, mas não pode acionar COUT.
O MUXCY "!%1!" deveria acionar COUT, mas não pode acionar COUT.
;;
3334
O MUXCY "%s" precisa ser acionado por CIN, mas não pode.
O MUXCY "!%1!" precisa ser acionado por CIN, mas não pode.
;;
3335
O símbolo MUXCY "%s" não pode ser posicionado no local CYMUXG porque uma passagem direta é necessária no local CYMUXF e o CYMUXF já está sendo usado.
O símbolo MUXCY "!%1!" não pode ser posicionado no local CYMUXG porque uma passagem direta é necessária no local CYMUXF e o CYMUXF já está sendo usado.
;;
3336
O símbolo MUXCY "%s" não pode ser posicionado no local CYMUXG porque o pino CI está invertido e o local CYMUXF está indisponível para passagem direta.
O símbolo MUXCY "!%1!" não pode ser posicionado no local CYMUXG porque o pino CI está invertido e o local CYMUXF está indisponível para passagem direta.
;;
3337
A saída O5 da LUT A está acionando um sinal incompatível %s. 
A saída O5 da LUT A está acionando um sinal incompatível !%1!. 
;;
3338
A saída O5 da LUT B está acionando um sinal incompatível %s. 
A saída O5 da LUT B está acionando um sinal incompatível !%1!. 
;;
3339
A saída O5 da LUT C está acionando um sinal incompatível %s. 
A saída O5 da LUT C está acionando um sinal incompatível !%1!. 
;;
3340
A saída O5 da LUT D está acionando um sinal incompatível %s. 
A saída O5 da LUT D está acionando um sinal incompatível !%1!. 
;;
3341
A saída O6 da LUT A não pode acionar a entrada do local AXOR porque está acionando um sinal incompatível %s. 
A saída O6 da LUT A não pode acionar a entrada do local AXOR porque está acionando um sinal incompatível !%1!. 
;;
3342
A saída O6 da LUT A não pode acionar a entrada do F7AMUX porque está acionando um sinal incompatível %s. 
A saída O6 da LUT A não pode acionar a entrada do F7AMUX porque está acionando um sinal incompatível !%1!. 
;;
3343
A saída O6 da LUT A está acionando um sinal incompatível %s. 
A saída O6 da LUT A está acionando um sinal incompatível !%1!. 
;;
3344
A saída O6 da LUT B não pode acionar a entrada do local BXOR porque está acionando um sinal incompatível %s. 
A saída O6 da LUT B não pode acionar a entrada do local BXOR porque está acionando um sinal incompatível !%1!. 
;;
3345
A saída O6 da LUT B não pode acionar a entrada do F7AMUX porque está acionando um sinal incompatível %s. 
A saída O6 da LUT B não pode acionar a entrada do F7AMUX porque está acionando um sinal incompatível !%1!. 
;;
3346
A saída O6 da LUT B está acionando um sinal incompatível %s. 
A saída O6 da LUT B está acionando um sinal incompatível !%1!. 
;;
3347
A saída O6 da LUT C não pode acionar a entrada do local CXOR porque está acionando um sinal incompatível %s. 
A saída O6 da LUT C não pode acionar a entrada do local CXOR porque está acionando um sinal incompatível !%1!. 
;;
3348
A saída O6 da LUT C não pode acionar a entrada do F7BMUX porque está acionando um sinal incompatível %s. 
A saída O6 da LUT C não pode acionar a entrada do F7BMUX porque está acionando um sinal incompatível !%1!. 
;;
3349
A saída O6 da LUT C está acionando um sinal incompatível %s. 
A saída O6 da LUT C está acionando um sinal incompatível !%1!. 
;;
3350
A saída O6 da LUT D não pode acionar a entrada do local DXOR porque está acionando um sinal incompatível %s. 
A saída O6 da LUT D não pode acionar a entrada do local DXOR porque está acionando um sinal incompatível !%1!. 
;;
3351
A saída O6 da LUT D não pode acionar a entrada do F7BMUX porque está acionando um sinal incompatível %s. 
A saída O6 da LUT D não pode acionar a entrada do F7BMUX porque está acionando um sinal incompatível !%1!. 
;;
3352
A saída O6 da LUT D está acionando um sinal incompatível %s. 
A saída O6 da LUT D está acionando um sinal incompatível !%1!. 
;;
3353
O sinal de clock de escrita da RAM entra em conflito com outros recursos no Slice.
O sinal de clock de escrita da RAM entra em conflito com outros recursos no Slice.
;;
3354
O SRL e o registrador não podem usar as mesmas linhas AX/BX/CX/DX. 
O SRL e o registrador não podem usar as mesmas linhas AX/BX/CX/DX. 
;;
3355
O símbolo SRL %s não é compatível com outros símbolos de RAM no mesmo SLICEM. 
O símbolo SRL !%1! não é compatível com outros símbolos de RAM no mesmo SLICEM. 
;;
3356
O SRMUX não está disponível para uso como driver de alimentação para o sinal de habilitação de escrita da RAM.
O SRMUX não está disponível para uso como driver de alimentação para o sinal de habilitação de escrita da RAM.
;;
3357
O XORCY "%s" precisa ser acionado por CIN, mas não pode.
O XORCY "!%1!" precisa ser acionado por CIN, mas não pode.
;;
3358
O símbolo XORCY "%s" entra em conflito com outro XORCY por sua posição dentro do Slice.
O símbolo XORCY "!%1!" entra em conflito com outro XORCY por sua posição dentro do Slice.
;;
3359
O símbolo XORCY %s não pode ser posicionado no local XORF porque sua conectividade entra em conflito com outros símbolos no Slice.
O símbolo XORCY !%1! não pode ser posicionado no local XORF porque sua conectividade entra em conflito com outros símbolos no Slice.
;;
3360
O símbolo XORCY %s não pode ser posicionado no local XORF porque o sinal DI não corresponde ao sinal de saída do gerador de função %s.
O símbolo XORCY !%1! não pode ser posicionado no local XORF porque o sinal DI não corresponde ao sinal de saída do gerador de função !%2!.
;;
3361
O símbolo XORCY %s não pode ser posicionado no local XORF porque o sinal DI não corresponde ao sinal de saída do gerador de função. O sinal %s já ocupa essa posição.
O símbolo XORCY !%1! não pode ser posicionado no local XORF porque o sinal DI não corresponde ao sinal de saída do gerador de função. O sinal !%2! já ocupa essa posição.
;;
3362
O símbolo XORCY %s não pode ser posicionado no local XORF porque o local já está ocupado pelo símbolo %s.
O símbolo XORCY !%1! não pode ser posicionado no local XORF porque o local já está ocupado pelo símbolo !%2!.
;;
3363
O símbolo XORCY %s não pode ser posicionado no local XORG porque sua conectividade entra em conflito com outros símbolos no Slice.
O símbolo XORCY !%1! não pode ser posicionado no local XORG porque sua conectividade entra em conflito com outros símbolos no Slice.
;;
3364
O símbolo XORCY %s não pode ser posicionado no local XORG porque o sinal CI entra em conflito com o uso de CI por outros símbolos. O sinal %s já ocupa essa posição.
O símbolo XORCY !%1! não pode ser posicionado no local XORG porque o sinal CI entra em conflito com o uso de CI por outros símbolos. O sinal !%2! já ocupa essa posição.
;;
3365
O símbolo XORCY %s não pode ser posicionado no local XORG porque o sinal DI não corresponde ao sinal de saída do gerador de função.
O símbolo XORCY !%1! não pode ser posicionado no local XORG porque o sinal DI não corresponde ao sinal de saída do gerador de função.
;;
3366
O símbolo XORCY %s não pode ser posicionado no local XORG porque o sinal DI não corresponde ao sinal de saída do gerador de função %s.
O símbolo XORCY !%1! não pode ser posicionado no local XORG porque o sinal DI não corresponde ao sinal de saída do gerador de função !%2!.
;;
3367
O símbolo XORCY %s não pode ser posicionado no local XORG porque o sinal DI não corresponde ao sinal de saída do gerador de função.
O símbolo XORCY !%1! não pode ser posicionado no local XORG porque o sinal DI não corresponde ao sinal de saída do gerador de função.
;;
3368
O símbolo XORCY %s não pode ser empacotado no local XORG (um destino de pino foi definido).
O símbolo XORCY !%1! não pode ser empacotado no local XORG (um destino de pino foi definido).
;;
3369
O símbolo XORCY %s não pode ser posicionado nem no local XORF nem no XORG.
O símbolo XORCY !%1! não pode ser posicionado nem no local XORF nem no XORG.
;;
3370
O símbolo XORCY %s não pode usar o FXMUX porque o sinal de saída do gerador de função %s possui cargas fora do Slice.
O símbolo XORCY !%1! não pode usar o FXMUX porque o sinal de saída do gerador de função !%2! possui cargas fora do Slice.
;;
3371
O símbolo XORCY %s não pode usar o GYMUX porque o sinal de saída do gerador de função %s possui cargas fora do Slice.
O símbolo XORCY !%1! não pode usar o GYMUX porque o sinal de saída do gerador de função !%2! possui cargas fora do Slice.
;;
3372
O símbolo XORCY %s com um pino CI invertido não pode ser empacotado no local XORG.
O símbolo XORCY !%1! com um pino CI invertido não pode ser empacotado no local XORG.
;;
3373
O símbolo XORCY %s com o pino CI fixado em um valor constante não pode ser empacotado no local XORG.
O símbolo XORCY !%1! com o pino CI fixado em um valor constante não pode ser empacotado no local XORG.
;;
3374
O local XORG já está ocupado.
O local XORG já está ocupado.
;;
3375
Os sinais de endereço devem corresponder exatamente ao usar tanto F quanto G no modo RAM.
Os sinais de endereço devem corresponder exatamente ao usar tanto F quanto G no modo RAM.
;;
3376
Essa cadeia de carry possui fanout para múltiplos multiplexadores de carry dentro do Slice.
Essa cadeia de carry possui fanout para múltiplos multiplexadores de carry dentro do Slice.
;;
3377
O sinal DI do multiplexador de carry "%s" não pode ser atribuído a um pino de entrada do gerador de função e o pino BX não está disponível.
O sinal DI do multiplexador de carry "!%1!" não pode ser atribuído a um pino de entrada do gerador de função e o pino BX não está disponível.
;;
3378
O sinal DI do multiplexador de carry `%s' não pode ser atribuído a um pino de entrada do gerador de função e o pino BX não está disponível.
O sinal DI do multiplexador de carry `!%1!' não pode ser atribuído a um pino de entrada do gerador de função e o pino BX não está disponível.
;;
3379
O sinal DI do multiplexador de carry `%s' não pode ser atribuído a um pino de entrada do gerador de função e o pino BY não está disponível.
O sinal DI do multiplexador de carry `!%1!' não pode ser atribuído a um pino de entrada do gerador de função e o pino BY não está disponível.
;;
3380
Os multiplexadores de carry não estão conectados da maneira exigida.
Os multiplexadores de carry não estão conectados da maneira exigida.
;;
3381
Os sinais de habilitação de clock não coincidem.
Os sinais de habilitação de clock não coincidem.
;;
3382
Os sinais de habilitação de clock não coincidem. 
Os sinais de habilitação de clock não coincidem. 
;;
3383
O sinal de clock no símbolo de RAM "%s" não corresponde ao sinal de clock no símbolo de RAM "%s".\n
O sinal de clock no símbolo de RAM "!%1!" não corresponde ao sinal de clock no símbolo de RAM "!%2!".\n
;;
3384
Os sinais de clock não coincidem.
Os sinais de clock não coincidem.
;;
3385
Os sinais de clock não coincidem. 
Os sinais de clock não coincidem. 
;;
3386
O conjunto contém uma série de símbolos SRL16 encadeados conectados por meio de sinais de saída MC31. As restrições de hardware no SLICEM não permitem que SRL16s sejam encadeados dessa maneira. A Xilinx recomenda redirecionar esses símbolos SRL16 encadeados para símbolos SRL32.
O conjunto contém uma série de símbolos SRL16 encadeados conectados por meio de sinais de saída MC31. As restrições de hardware no SLICEM não permitem que SRL16s sejam encadeados dessa maneira. A Xilinx recomenda redirecionar esses símbolos SRL16 encadeados para símbolos SRL32.
;;
3387
O conjunto contém uma série de símbolos SRL16 encadeados conectados por meio de sinais de saída MC31. As restrições de hardware no SLICEM não permitem que SRL16s sejam encadeados dessa maneira. A Xilinx recomenda redirecionar esses símbolos SRL16 encadeados para símbolos SRL32.\n
O conjunto contém uma série de símbolos SRL16 encadeados conectados por meio de sinais de saída MC31. As restrições de hardware no SLICEM não permitem que SRL16s sejam encadeados dessa maneira. A Xilinx recomenda redirecionar esses símbolos SRL16 encadeados para símbolos SRL32.\n
;;
3388
O conjunto contém símbolos de lógica proxy e símbolos de lógica não proxy.
O conjunto contém símbolos de lógica proxy e símbolos de lógica não proxy.
;;
3389
O conjunto contém mais de um símbolo SRL que deve acionar recursos de roteamento geral com sua saída MC31. O SLICEM possui recursos para permitir que apenas um SRL com saída MC31 alcance o roteamento geral.
O conjunto contém mais de um símbolo SRL que deve acionar recursos de roteamento geral com sua saída MC31. O SLICEM possui recursos para permitir que apenas um SRL com saída MC31 alcance o roteamento geral.
;;
3390
O conjunto contém mais de um símbolo SRL que deve acionar recursos de roteamento geral com sua saída MC31. O SLICEM possui recursos para permitir que apenas um SRL com saída MC31 alcance o roteamento geral.\n
O conjunto contém mais de um símbolo SRL que deve acionar recursos de roteamento geral com sua saída MC31. O SLICEM possui recursos para permitir que apenas um SRL com saída MC31 alcance o roteamento geral.\n
;;
3391
O conjunto contém um símbolo SRL que deve acionar recursos de roteamento geral com sua saída MC31 e mais de 5 flip-flops. O SLICEM possui recursos para permitir que apenas um SRL com saída MC31 alcance o roteamento geral junto com um máximo de 5 flip-flops.\n
O conjunto contém um símbolo SRL que deve acionar recursos de roteamento geral com sua saída MC31 e mais de 5 flip-flops. O SLICEM possui recursos para permitir que apenas um SRL com saída MC31 alcance o roteamento geral junto com um máximo de 5 flip-flops.\n
;;
3392
O componente é do tipo SLICEX. Lógica de carry não pode ser empacotada em componentes SLICEX. 
O componente é do tipo SLICEX. Lógica de carry não pode ser empacotada em componentes SLICEX. 
;;
3393
O componente é do tipo SLICEX. Multiplexadores de função larga não podem ser empacotados em componentes SLICEX. 
O componente é do tipo SLICEX. Multiplexadores de função larga não podem ser empacotados em componentes SLICEX. 
;;
3394
O componente não é do tipo SLICEM. Elementos de RAM não podem ser empacotados em componentes que não sejam SLICEM. 
O componente não é do tipo SLICEM. Elementos de RAM não podem ser empacotados em componentes que não sejam SLICEM. 
;;
3395
Essa constante %s não aciona um CAPTURE.
Essa constante !%1! não aciona um CAPTURE.
;;
3396
Essa constante %s não aciona um CLKDLL.
Essa constante !%1! não aciona um CLKDLL.
;;
3397
Essa constante %s não aciona um GCLK.
Essa constante !%1! não aciona um GCLK.
;;
3398
Essa constante %s não aciona um PCILOGIC.
Essa constante !%1! não aciona um PCILOGIC.
;;
3399
Essa constante %s não aciona um STARTUP.
Essa constante !%1! não aciona um STARTUP.
;;
3400
Essa constante %s não aciona um TBUF.
Essa constante !%1! não aciona um TBUF.
;;
3401
Essa constante %s não aciona um BSCAN.
Essa constante !%1! não aciona um BSCAN.
;;
3402
Essa constante %s não aciona a Block RAM.
Essa constante !%1! não aciona a Block RAM.
;;
3403
Essa constante que aciona o pino CAP do CAPTURE possui uma propriedade NOMERGE e não pode ser empacotada no CAPTURE.
Essa constante que aciona o pino CAP do CAPTURE possui uma propriedade NOMERGE e não pode ser empacotada no CAPTURE.
;;
3404
Essa constante que aciona o pino CE do GCLK possui uma propriedade NOMERGE e não pode ser empacotada no GCLK.
Essa constante que aciona o pino CE do GCLK possui uma propriedade NOMERGE e não pode ser empacotada no GCLK.
;;
3405
Essa constante que aciona o pino EN do TBUF possui uma propriedade NOMERGE e não pode ser empacotada no TBUF.
Essa constante que aciona o pino EN do TBUF possui uma propriedade NOMERGE e não pode ser empacotada no TBUF.
;;
3406
Essa constante que aciona o pino I1 do PCILOGIC possui uma propriedade NOMERGE e não pode ser empacotada no PCILOGIC.
Essa constante que aciona o pino I1 do PCILOGIC possui uma propriedade NOMERGE e não pode ser empacotada no PCILOGIC.
;;
3407
Essa constante que aciona o pino I2 do PCILOGIC possui uma propriedade NOMERGE e não pode ser empacotada no PCILOGIC.
Essa constante que aciona o pino I2 do PCILOGIC possui uma propriedade NOMERGE e não pode ser empacotada no PCILOGIC.
;;
3408
Essa constante que aciona o pino RST do CLKDLL possui uma propriedade NOMERGE e não pode ser empacotada no CLKDLL.
Essa constante que aciona o pino RST do CLKDLL possui uma propriedade NOMERGE e não pode ser empacotada no CLKDLL.
;;
3409
Essa constante que aciona o pino TDO1 do BSCAN possui uma propriedade NOMERGE e não pode ser empacotada no BSCAN.
Essa constante que aciona o pino TDO1 do BSCAN possui uma propriedade NOMERGE e não pode ser empacotada no BSCAN.
;;
3410
Essa constante que aciona o pino TDO2 do BSCAN possui uma propriedade NOMERGE e não pode ser empacotada no BSCAN.
Essa constante que aciona o pino TDO2 do BSCAN possui uma propriedade NOMERGE e não pode ser empacotada no BSCAN.
;;
3411
A entrada de dados do SRL %s é acionada pela saída de deslocamento do SRL %s. Os dois símbolos estão posicionados de forma que a conexão em cascata entre eles foi interrompida. 
A entrada de dados do SRL !%1! é acionada pela saída de deslocamento do SRL !%2!. Os dois símbolos estão posicionados de forma que a conexão em cascata entre eles foi interrompida. 
;;
3412
O sinal de entrada de dados %s no símbolo FLOP %s deve ser acionado a partir do pino CIN, mas o local XORCY está indisponível para passagem direta. 
O sinal de entrada de dados !%1! no símbolo FLOP !%2! deve ser acionado a partir do pino CIN, mas o local XORCY está indisponível para passagem direta. 
;;
3413
O sinal de entrada de dados %s no símbolo FLOP %s deve ser acionado a partir do pino CIN, mas o local XORCY está indisponível para passagem direta. 
O sinal de entrada de dados !%1! no símbolo FLOP !%2! deve ser acionado a partir do pino CIN, mas o local XORCY está indisponível para passagem direta. 
;;
3414
O sinal de entrada de dados de %s não pode usar o pino BX. O pino BX foi reservado para outro uso.
O sinal de entrada de dados de !%1! não pode usar o pino BX. O pino BX foi reservado para outro uso.
;;
3415
O sinal de entrada de dados de %s entra em conflito com outros elementos.
O sinal de entrada de dados de !%1! entra em conflito com outros elementos.
;;
3416
O sinal de entrada de dados de %s entra em conflito com o uso dos pinos BX e BY por outros símbolos.
O sinal de entrada de dados de !%1! entra em conflito com o uso dos pinos BX e BY por outros símbolos.
;;
3417
O sinal de entrada de dados de %s entra em conflito com o uso do BXMUX por outros símbolos. O sinal %s já utiliza o BXMUX.
O sinal de entrada de dados de !%1! entra em conflito com o uso do BXMUX por outros símbolos. O sinal !%2! já utiliza o BXMUX.
;;
3418
O sinal de entrada de dados de %s entra em conflito com o uso do pino BY por outros símbolos. O sinal %s já utiliza o pino BY.
O sinal de entrada de dados de !%1! entra em conflito com o uso do pino BY por outros símbolos. O sinal !%2! já utiliza o pino BY.
;;
3419
O sinal de entrada de dados de %s entra em conflito com o uso do DIF_MUX por outros símbolos. O sinal %s já utiliza o DIF_MUX.
O sinal de entrada de dados de !%1! entra em conflito com o uso do DIF_MUX por outros símbolos. O sinal !%2! já utiliza o DIF_MUX.
;;
3420
O sinal de entrada de dados de %s entra em conflito com o uso do DIG_MUX por outros símbolos. O sinal %s já utiliza o DIG_MUX.
O sinal de entrada de dados de !%1! entra em conflito com o uso do DIG_MUX por outros símbolos. O sinal !%2! já utiliza o DIG_MUX.
;;
3421
O sinal de entrada de dados de %s está invertido, mas precisa ser roteado para o pino ALTDIG.
O sinal de entrada de dados de !%1! está invertido, mas precisa ser roteado para o pino ALTDIG.
;;
3422
O sinal de entrada de dados de %s está invertido, mas precisa ser roteado para o pino SHIFTIN.
O sinal de entrada de dados de !%1! está invertido, mas precisa ser roteado para o pino SHIFTIN.
;;
3423
O sinal de dados do registrador %s entra em conflito com outros usos do FXMUX. O sinal %s já utiliza o FXMUX.
O sinal de dados do registrador !%1! entra em conflito com outros usos do FXMUX. O sinal !%2! já utiliza o FXMUX.
;;
3424
O sinal de dados do registrador %s entra em conflito com outros usos do GYMUX. O sinal %s já utiliza o GYMUX.
O sinal de dados do registrador !%1! entra em conflito com outros usos do GYMUX. O sinal !%2! já utiliza o GYMUX.
;;
3425
O sinal de dados do registrador %s requer o uso do XBMUX. O sinal %s já utiliza o XBMUX.
O sinal de dados do registrador !%1! requer o uso do XBMUX. O sinal !%2! já utiliza o XBMUX.
;;
3426
O sinal de dados do registrador %s requer o uso do YBMUX. O sinal %s já utiliza o YBMUX.
O sinal de dados do registrador !%1! requer o uso do YBMUX. O sinal !%2! já utiliza o YBMUX.
;;
3427
A profundidade do símbolo de RAM "%s" não corresponde à profundidade do símbolo de RAM "%s".\n
A profundidade do símbolo de RAM "!%1!" não corresponde à profundidade do símbolo de RAM "!%2!".\n
;;
3428
O driver do sinal constante %s não pôde ser implementado internamente dentro do SLICE. 
O driver do sinal constante !%1! não pôde ser implementado internamente dentro do SLICE. 
;;
3429
O gerador de função %s em F está acionando FFY, mas a LUT G e o pino BY estão indisponíveis para que o sinal de saída %s do gerador de função alcance FFY.\n
O gerador de função !%1! em F está acionando FFY, mas a LUT G e o pino BY estão indisponíveis para que o sinal de saída !%2! do gerador de função alcance FFY.\n
;;
3430
O gerador de função %s em G está acionando FFX, mas a LUT F e o pino BX estão indisponíveis para que o sinal de saída %s do gerador de função alcance FFX.\n
O gerador de função !%1! em G está acionando FFX, mas a LUT F e o pino BX estão indisponíveis para que o sinal de saída !%2! do gerador de função alcance FFX.\n
;;
3431
O gerador de função %s não pode ser posicionado nem na posição F nem na G porque o gerador contém a propriedade LOCK_PINS e existe um conflito nos pinos de entrada do gerador que não pôde ser resolvido.\n
O gerador de função !%1! não pode ser posicionado nem na posição F nem na G porque o gerador contém a propriedade LOCK_PINS e existe um conflito nos pinos de entrada do gerador que não pôde ser resolvido.\n
;;
3432
O gerador de função %s não pode ser posicionado nem na posição F nem na G devido a conflitos nos pinos de entrada do gerador de função.\n
O gerador de função !%1! não pode ser posicionado nem na posição F nem na G devido a conflitos nos pinos de entrada do gerador de função.\n
;;
3433
O gerador de função %s não pode ser posicionado na posição F porque F já está ocupada.
O gerador de função !%1! não pode ser posicionado na posição F porque F já está ocupada.
;;
3434
O gerador de função %s não pode ser posicionado na posição F porque o gerador contém a propriedade LOCK_PINS e existe um conflito nos pinos de entrada do gerador que não pôde ser resolvido.\n
O gerador de função !%1! não pode ser posicionado na posição F porque o gerador contém a propriedade LOCK_PINS e existe um conflito nos pinos de entrada do gerador que não pôde ser resolvido.\n
;;
3435
O gerador de função %s não pode ser posicionado na posição F porque o sinal de saída não corresponde ao uso do sinal F por outros símbolos. O sinal %s já utiliza F.
O gerador de função !%1! não pode ser posicionado na posição F porque o sinal de saída não corresponde ao uso do sinal F por outros símbolos. O sinal !%2! já utiliza F.
;;
3436
O gerador de função %s não pode ser posicionado na posição F porque existe um conflito nos pinos de entrada do gerador de função F.\n
O gerador de função !%1! não pode ser posicionado na posição F porque existe um conflito nos pinos de entrada do gerador de função F.\n
;;
3437
O gerador de função %s não pode ser posicionado na posição G porque G já está ocupada.
O gerador de função !%1! não pode ser posicionado na posição G porque G já está ocupada.
;;
3438
O gerador de função %s não pode ser posicionado na posição G porque o gerador contém a propriedade LOCK_PINS e existe um conflito nos pinos de entrada do gerador que não pôde ser resolvido.\n
O gerador de função !%1! não pode ser posicionado na posição G porque o gerador contém a propriedade LOCK_PINS e existe um conflito nos pinos de entrada do gerador que não pôde ser resolvido.\n
;;
3439
O gerador de função %s não pode ser posicionado na posição G porque o sinal de saída não corresponde ao uso do sinal G por outros símbolos. O sinal %s já utiliza G.
O gerador de função !%1! não pode ser posicionado na posição G porque o sinal de saída não corresponde ao uso do sinal G por outros símbolos. O sinal !%2! já utiliza G.
;;
3440
O gerador de função %s não pode ser posicionado na posição G porque existe um conflito nos pinos de entrada do gerador de função G.\n
O gerador de função !%1! não pode ser posicionado na posição G porque existe um conflito nos pinos de entrada do gerador de função G.\n
;;
3441
Verificou-se que os geradores de função possuem sinais de entrada incompatíveis.
Verificou-se que os geradores de função possuem sinais de entrada incompatíveis.
;;
3442
Verificou-se que os geradores de função possuem sinais de entrada incompatíveis.\n
Verificou-se que os geradores de função possuem sinais de entrada incompatíveis.\n
;;
3443
O sinal de entrada %s no gerador de função %s não pôde ser atribuído a um pino. Os sinais de endereço neste gerador de função entram em conflito com os sinais de endereço em outro gerador de função neste local. 
O sinal de entrada !%1! no gerador de função !%2! não pôde ser atribuído a um pino. Os sinais de endereço neste gerador de função entram em conflito com os sinais de endereço em outro gerador de função neste local. 
;;
3444
O sinal de entrada no MUXF5 não corresponde à saída do gerador de função.
O sinal de entrada no MUXF5 não corresponde à saída do gerador de função.
;;
3445
Os sinais de entrada nos símbolos DPRAM %s e %s não são compatíveis. 
Os sinais de entrada nos símbolos DPRAM !%1! e !%2! não são compatíveis. 
;;
3446
Os sinais de entrada no gerador de função %s não puderam ser atribuídos corretamente aos pinos de entrada do SLICE. 
Os sinais de entrada no gerador de função !%1! não puderam ser atribuídos corretamente aos pinos de entrada do SLICE. 
;;
3447
As entradas do registrador de deslocamento %s não podem ser permutadas para corresponder às entradas de carry.
As entradas do registrador de deslocamento !%1! não podem ser permutadas para corresponder às entradas de carry.
;;
3448
As entradas do registrador de deslocamento `%s' não podem ser permutadas para corresponder às entradas de carry.
As entradas do registrador de deslocamento `!%1!' não podem ser permutadas para corresponder às entradas de carry.
;;
3449
A saída do F5MUX não corresponde à entrada do F6MUX. 
A saída do F5MUX não corresponde à entrada do F6MUX. 
;;
3450
A saída do MUXF5 entra em conflito com outros recursos no Slice.
A saída do MUXF5 entra em conflito com outros recursos no Slice.
;;
3451
A saída do MUXF5 entra em conflito com outros recursos no Slice.
A saída do MUXF5 entra em conflito com outros recursos no Slice.
;;
3452
A saída do MUXF5 não corresponde à entrada do multiplexador F6.
A saída do MUXF5 não corresponde à entrada do multiplexador F6.
;;
3453
A saída do MUXF6 entra em conflito com outros recursos no Slice.
A saída do MUXF6 entra em conflito com outros recursos no Slice.
;;
3454
A saída do MUXF6 entra em conflito com outros recursos no Slice.
A saída do MUXF6 entra em conflito com outros recursos no Slice.
;;
3455
A saída do símbolo ORCY %s entra em conflito com o uso do GYMUX por outros recursos. O sinal %s já está usando o GYMUX. A saída do ORCY precisa ser roteada pelo pino Y, pois aciona cargas que não são ORCY.
A saída do símbolo ORCY !%1! entra em conflito com o uso do GYMUX por outros recursos. O sinal !%2! já está usando o GYMUX. A saída do ORCY precisa ser roteada pelo pino Y, pois aciona cargas que não são ORCY.
;;
3456
O sinal de saída %s do símbolo MUXCY %s deve acionar o pino COUT mesmo não estando na posição DCYMUX. O sinal não pôde alcançar o pino COUT devido a outros conflitos de recursos no SLICE. 
O sinal de saída !%1! do símbolo MUXCY !%2! deve acionar o pino COUT mesmo não estando na posição DCYMUX. O sinal não pôde alcançar o pino COUT devido a outros conflitos de recursos no SLICE. 
;;
3457
O sinal de saída do símbolo MULT_AND "%s" possui múltiplas cargas.
O sinal de saída do símbolo MULT_AND "!%1!" possui múltiplas cargas.
;;
3458
O sinal de saída do símbolo MULT_AND "%s" deve ser conectado à entrada DI (I0) de um símbolo MUXCY dentro do Slice.
O sinal de saída do símbolo MULT_AND "!%1!" deve ser conectado à entrada DI (I0) de um símbolo MUXCY dentro do Slice.
;;
3459
O registrador "%s" precisa ser acionado por CIN, mas não pode.
O registrador "!%1!" precisa ser acionado por CIN, mas não pode.
;;
3460
O registrador %s já ocupa FFX.
O registrador !%1! já ocupa FFX.
;;
3461
O registrador %s já ocupa FFY.
O registrador !%1! já ocupa FFY.
;;
3462
O registrador %s possui um sinal de entrada invertido e não pode usar o pino BX.
O registrador !%1! possui um sinal de entrada invertido e não pode usar o pino BX.
;;
3463
O registrador %s possui um sinal de entrada invertido e não pode usar o pino BX.  %z
O registrador !%1! possui um sinal de entrada invertido e não pode usar o pino BX.  !%2!
;;
3464
O registrador %s possui um sinal de entrada invertido e não pode usar o pino BY.
O registrador !%1! possui um sinal de entrada invertido e não pode usar o pino BY.
;;
3465
O registrador %s não pode usar a LUT G como passagem direta.
O registrador !%1! não pode usar a LUT G como passagem direta.
;;
3466
O uso do pino CLK do registrador não corresponde ao uso do pino CLK da LUTRAM.
O uso do pino CLK do registrador não corresponde ao uso do pino CLK da LUTRAM.
;;
3467
O uso do pino CLK do registrador não corresponde ao uso do pino CLK da LUTRAM.\n
O uso do pino CLK do registrador não corresponde ao uso do pino CLK da LUTRAM.\n
;;
3468
O sinal de seleção %s no CARRY4 %s não pode usar a saída O6 da LUT A como passagem direta. 
O sinal de seleção !%1! no CARRY4 !%2! não pode usar a saída O6 da LUT A como passagem direta. 
;;
3469
O sinal de seleção %s no CARRY4 %s não pode usar a saída O6 da LUT B como passagem direta. 
O sinal de seleção !%1! no CARRY4 !%2! não pode usar a saída O6 da LUT B como passagem direta. 
;;
3470
O sinal de seleção %s no CARRY4 %s não pode usar a saída O6 da LUT C como passagem direta. 
O sinal de seleção !%1! no CARRY4 !%2! não pode usar a saída O6 da LUT C como passagem direta. 
;;
3471
O sinal de seleção %s no CARRY4 %s não pode usar a saída O6 da LUT D como passagem direta. 
O sinal de seleção !%1! no CARRY4 !%2! não pode usar a saída O6 da LUT D como passagem direta. 
;;
3472
O sinal de seleção %s no CARRY4 %s não corresponde à saída O6 da LUT A. O sinal %s é acionado pela saída O6 da LUT A. 
O sinal de seleção !%1! no CARRY4 !%2! não corresponde à saída O6 da LUT A. O sinal !%3! é acionado pela saída O6 da LUT A. 
;;
3473
O sinal de seleção %s no CARRY4 %s não corresponde à saída O6 da LUT B. O sinal %s é acionado pela saída O6 da LUT B. 
O sinal de seleção !%1! no CARRY4 !%2! não corresponde à saída O6 da LUT B. O sinal !%3! é acionado pela saída O6 da LUT B. 
;;
3474
O sinal de seleção %s no CARRY4 %s não corresponde à saída O6 da LUT C. O sinal %s é acionado pela saída O6 da LUT C. 
O sinal de seleção !%1! no CARRY4 !%2! não corresponde à saída O6 da LUT C. O sinal !%3! é acionado pela saída O6 da LUT C. 
;;
3475
O sinal de seleção %s no CARRY4 %s não corresponde à saída O6 da LUT D. O sinal %s é acionado pela saída O6 da LUT D. 
O sinal de seleção !%1! no CARRY4 !%2! não corresponde à saída O6 da LUT D. O sinal !%3! é acionado pela saída O6 da LUT D. 
;;
3476
O sinal de seleção %s no CYMUX %s não pode usar a saída O6 da LUT A como passagem direta. 
O sinal de seleção !%1! no CYMUX !%2! não pode usar a saída O6 da LUT A como passagem direta. 
;;
3477
O sinal de seleção %s no CYMUX %s não corresponde à saída O6 da LUT A. O sinal %s é acionado pela saída O6 da LUT A. 
O sinal de seleção !%1! no CYMUX !%2! não corresponde à saída O6 da LUT A. O sinal !%3! é acionado pela saída O6 da LUT A. 
;;
3478
O sinal de seleção no F5MUX entra em conflito com outros recursos no Slice.
O sinal de seleção no F5MUX entra em conflito com outros recursos no Slice.
;;
3479
O sinal de seleção no MUXCY não corresponde à saída do gerador de função.
O sinal de seleção no MUXCY não corresponde à saída do gerador de função.
;;
3480
O sinal de seleção no MUXF5 entra em conflito com outros recursos no Slice.
O sinal de seleção no MUXF5 entra em conflito com outros recursos no Slice.
;;
3481
O sinal de seleção no MUXF6 entra em conflito com outros recursos no Slice.
O sinal de seleção no MUXF6 entra em conflito com outros recursos no Slice.
;;
3482
O sinal de seleção no MUXF6 entra em conflito com outros recursos no Slice. O sinal %s requer o uso do pino BY.
O sinal de seleção no MUXF6 entra em conflito com outros recursos no Slice. O sinal !%1! requer o uso do pino BY.
;;
3483
O sinal de set/reset %s do registrador %s não corresponde ao uso existente do multiplexador REVUSED. O sinal %s já utiliza o multiplexador REVUSED. Dois ou mais registradores possuem sinais de set/reset diferentes. 
O sinal de set/reset !%1! do registrador !%2! não corresponde ao uso existente do multiplexador REVUSED. O sinal !%3! já utiliza o multiplexador REVUSED. Dois ou mais registradores possuem sinais de set/reset diferentes. 
;;
3484
O sinal de set/reset %s do registrador %s não corresponde ao uso existente do SR MUX. O sinal %s já utiliza SR.
O sinal de set/reset !%1! do registrador !%2! não corresponde ao uso existente do SR MUX. O sinal !%3! já utiliza SR.
;;
3485
O sinal de set/reset %s do registrador %s não corresponde ao uso existente do pino SR. O sinal %s já utiliza o pino SR. 
O sinal de set/reset !%1! do registrador !%2! não corresponde ao uso existente do pino SR. O sinal !%3! já utiliza o pino SR. 
;;
3486
O sinal de set/reset %s do registrador %s não corresponde ao uso existente do SRUSEDMUX. O sinal %s já utiliza o SRUSEDMUX. 
O sinal de set/reset !%1! do registrador !%2! não corresponde ao uso existente do SRUSEDMUX. O sinal !%3! já utiliza o SRUSEDMUX. 
;;
3487
O sinal de set/reset %s no registrador %s não pode usar o pino DX. 
O sinal de set/reset !%1! no registrador !%2! não pode usar o pino DX. 
;;
3488
O sinal de set/reset %s no registrador %s não pode usar o pino DX. O sinal %s já utiliza o pino DX. 
O sinal de set/reset !%1! no registrador !%2! não pode usar o pino DX. O sinal !%3! já utiliza o pino DX. 
;;
3489
O sinal de set/reset do registrador %s não corresponde ao uso existente do multiplexador REVUSED. O sinal %s já utiliza o multiplexador REVUSED. Dois ou mais registradores possuem sinais de set/reset diferentes. 
O sinal de set/reset do registrador !%1! não corresponde ao uso existente do multiplexador REVUSED. O sinal !%2! já utiliza o multiplexador REVUSED. Dois ou mais registradores possuem sinais de set/reset diferentes. 
;;
3490
O sinal de set/reset do registrador %s não corresponde ao uso existente do multiplexador REVUSED. Dois ou mais registradores possuem sinais de set/reset diferentes. 
O sinal de set/reset do registrador !%1! não corresponde ao uso existente do multiplexador REVUSED. Dois ou mais registradores possuem sinais de set/reset diferentes. 
;;
3491
O sinal de set/reset do registrador %s não corresponde ao uso existente do pino SR. Outro registrador não possui sinal de set/reset. 
O sinal de set/reset do registrador !%1! não corresponde ao uso existente do pino SR. Outro registrador não possui sinal de set/reset. 
;;
3492
O sinal de set/reset do registrador %s não corresponde ao uso existente do pino SR. O sinal %s já utiliza o pino SR. 
O sinal de set/reset do registrador !%1! não corresponde ao uso existente do pino SR. O sinal !%2! já utiliza o pino SR. 
;;
3493
O sinal de set/reset do registrador %s não corresponde ao uso existente do SRUSEDMUX. Outro registrador não possui sinal de set/reset. 
O sinal de set/reset do registrador !%1! não corresponde ao uso existente do SRUSEDMUX. Outro registrador não possui sinal de set/reset. 
;;
3494
O sinal de set/reset do registrador %s não corresponde ao uso existente do SRUSEDMUX. O sinal %s já utiliza o SRUSEDMUX. 
O sinal de set/reset do registrador !%1! não corresponde ao uso existente do SRUSEDMUX. O sinal !%2! já utiliza o SRUSEDMUX. 
;;
3495
As configurações dos dois multiplexadores de configuração CY0F e CY0G não coincidem.
As configurações dos dois multiplexadores de configuração CY0F e CY0G não coincidem.
;;
3496
A saída de deslocamento do SRL %s aciona uma carga que não pode ser alcançada a partir do local %s. Esse posicionamento interrompe a conexão em cascata. 
A saída de deslocamento do SRL !%1! aciona uma carga que não pode ser alcançada a partir do local !%2!. Esse posicionamento interrompe a conexão em cascata. 
;;
3497
O sinal %s não pode usar o pino AX porque ele foi reservado para garantir a roteabilidade do design. 
O sinal !%1! não pode usar o pino AX porque ele foi reservado para garantir a roteabilidade do design. 
;;
3498
O sinal %s não pode usar o pino AX porque ele já está sendo usado pelo sinal %s. 
O sinal !%1! não pode usar o pino AX porque ele já está sendo usado pelo sinal !%2!. 
;;
3499
O sinal %s não pode usar o pino BX porque ele foi reservado para garantir a roteabilidade do design.
O sinal !%1! não pode usar o pino BX porque ele foi reservado para garantir a roteabilidade do design.
;;
3500
O sinal %s não pode usar o pino BX devido a outros recursos no Slice.
O sinal !%1! não pode usar o pino BX devido a outros recursos no Slice.
;;
3501
O sinal %s no pino CI do símbolo ORCY %s entra em conflito com o sinal de saída da cadeia de carry.
O sinal !%1! no pino CI do símbolo ORCY !%2! entra em conflito com o sinal de saída da cadeia de carry.
;;
3502
O sinal no pino CI do símbolo XORCY "%s" não correspondeu a nenhum sinal de cadeia de carry dentro do Slice.
O sinal no pino CI do símbolo XORCY "!%1!" não correspondeu a nenhum sinal de cadeia de carry dentro do Slice.
;;
3503
O sinal no pino Q15 de %s entra em conflito com o uso do DIF_MUX por outros símbolos.
O sinal no pino Q15 de !%1! entra em conflito com o uso do DIF_MUX por outros símbolos.
;;
3504
Os sinais em F1 e G1 estão fora de ordem em relação aos sinais de endereço de escrita na RAM.
Os sinais em F1 e G1 estão fora de ordem em relação aos sinais de endereço de escrita na RAM.
;;
3505
Os sinais em F2 e G2 estão fora de ordem em relação aos sinais de endereço de escrita na RAM.
Os sinais em F2 e G2 estão fora de ordem em relação aos sinais de endereço de escrita na RAM.
;;
3506
Os sinais em F3 e G3 estão fora de ordem em relação aos sinais de endereço de escrita na RAM.
Os sinais em F3 e G3 estão fora de ordem em relação aos sinais de endereço de escrita na RAM.
;;
3507
A metade de porta simples de uma RAM de porta dupla não pode ser combinada com uma metade de porta dupla.
A metade de porta simples de uma RAM de porta dupla não pode ser combinada com uma metade de porta dupla.
;;
3508
O tamanho do símbolo de RAM %s não é compatível com outros símbolos de RAM no mesmo SLICEM. 
O tamanho do símbolo de RAM !%1! não é compatível com outros símbolos de RAM no mesmo SLICEM. 
;;
3509
O símbolo "%s" possui uma restrição BEL igual a %s, entrando em conflito com o símbolo "%s" no mesmo local.\n
O símbolo "!%1!" possui uma restrição BEL igual a !%2!, entrando em conflito com o símbolo "!%3!" no mesmo local.\n
;;
3510
O símbolo "%s" possui uma restrição BEL igual a %s, que é incompatível com o tamanho do símbolo.\n
O símbolo "!%1!" possui uma restrição BEL igual a !%2!, que é incompatível com o tamanho do símbolo.\n
;;
3511
O símbolo %s não é do tipo correto.
O símbolo !%1! não é do tipo correto.
;;
3512
O símbolo '%s' não é do tipo correto para um componente %s.
O símbolo '!%1!' não é do tipo correto para um componente !%2!.
;;
3513
O símbolo '%s' não é do tipo correto para um componente %s.\n
O símbolo '!%1!' não é do tipo correto para um componente !%2!.\n
;;
3514
Os símbolos utilizam tipos de componentes conflitantes.\n
Os símbolos utilizam tipos de componentes conflitantes.\n
;;
3515
Os principais motivos da falha foram:\n
Os principais motivos da falha foram:\n
;;
3516
Os dois registradores possuem sinais de set/reset diferentes.
Os dois registradores possuem sinais de set/reset diferentes.
;;
3517
Os dois registradores compartilham o mesmo sinal de dados.
Os dois registradores compartilham o mesmo sinal de dados.
;;
3518
O uso do pino BY entra em conflito com outros elementos.
O uso do pino BY entra em conflito com outros elementos.
;;
3519
Os sinais de endereço de escrita para o símbolo de RAM "%s" não correspondem aos sinais de endereço de escrita para o símbolo de RAM "%s".\n
Os sinais de endereço de escrita para o símbolo de RAM "!%1!" não correspondem aos sinais de endereço de escrita para o símbolo de RAM "!%2!".\n
;;
3520
O sinal de habilitação de escrita de %s entra em conflito com o uso do pino SR por outros símbolos. O sinal %s já utiliza o pino SR.
O sinal de habilitação de escrita de !%1! entra em conflito com o uso do pino SR por outros símbolos. O sinal !%2! já utiliza o pino SR.
;;
3521
O sinal de habilitação de escrita no símbolo de RAM "%s" não corresponde ao sinal de habilitação de escrita no símbolo de RAM "%s".\n
O sinal de habilitação de escrita no símbolo de RAM "!%1!" não corresponde ao sinal de habilitação de escrita no símbolo de RAM "!%2!".\n
;;
3522
O sinal de habilitação de escrita no símbolo SRL "%s" não corresponde ao sinal de habilitação de escrita no símbolo SRL "%s".\n
O sinal de habilitação de escrita no símbolo SRL "!%1!" não corresponde ao sinal de habilitação de escrita no símbolo SRL "!%2!".\n
;;
3523
Existem %s flip-flops e %s latches no conjunto. 
Existem !%1! flip-flops e !%2! latches no conjunto. 
;;
3524
Existem mais constantes do que cabem dentro de um Slice.
Existem mais constantes do que cabem dentro de um Slice.
;;
3525
Existem mais de %s latches. 
Existem mais de !%1! latches. 
;;
3526
Existem mais de %s registradores. 
Existem mais de !%1! registradores. 
;;
3527
Existem mais de oito símbolos de RAM, SRL e LUT.
Existem mais de oito símbolos de RAM, SRL e LUT.
;;
3528
Existem mais de oito símbolos de RAM, SRL e LUT.\n
Existem mais de oito símbolos de RAM, SRL e LUT.\n
;;
3529
Existem mais de oito registradores.\n
Existem mais de oito registradores.\n
;;
3530
Existem mais de quatro símbolos de LUT de 6 entradas ou RAM64x1.
Existem mais de quatro símbolos de LUT de 6 entradas ou RAM64x1.
;;
3531
Existem mais de quatro símbolos de LUT de 6 entradas ou RAM64x1.\n
Existem mais de quatro símbolos de LUT de 6 entradas ou RAM64x1.\n
;;
3532
Existem mais de quatro símbolos XORCY.
Existem mais de quatro símbolos XORCY.
;;
3533
Existem mais de quatro símbolos XORCY.\n
Existem mais de quatro símbolos XORCY.\n
;;
3534
Existem mais de quatro símbolos de multiplexador de carry.
Existem mais de quatro símbolos de multiplexador de carry.
;;
3535
Existem mais de quatro símbolos de multiplexador de carry.\n
Existem mais de quatro símbolos de multiplexador de carry.\n
;;
3536
Existem mais de quatro multiplexadores de carry.
Existem mais de quatro multiplexadores de carry.
;;
3537
Existem mais de quatro latches.\n
Existem mais de quatro latches.\n
;;
3538
Existem mais de quatro registradores.
Existem mais de quatro registradores.
;;
3539
Existem mais de dois MULTANDs.
Existem mais de dois MULTANDs.
;;
3540
Existem mais de dois símbolos MUXCY.
Existem mais de dois símbolos MUXCY.
;;
3541
Existem mais de dois multiplexadores de função larga MUXF7.
Existem mais de dois multiplexadores de função larga MUXF7.
;;
3542
Existem mais de dois multiplexadores de função larga MUXF7.\n
Existem mais de dois multiplexadores de função larga MUXF7.\n
;;
3543
Existem mais de dois XORCYs.
Existem mais de dois XORCYs.
;;
3544
Existem mais de dois geradores de função.
Existem mais de dois geradores de função.
;;
3545
Existem mais de dois registradores.
Existem mais de dois registradores.
;;
3546
Existem múltiplos símbolos XORCY sem uma cadeia correspondente de símbolos de lógica de carry.
Existem múltiplos símbolos XORCY sem uma cadeia correspondente de símbolos de lógica de carry.
;;
3547
Existem múltiplos símbolos XORCY sem uma cadeia correspondente de símbolos de lógica de carry.\n
Existem múltiplos símbolos XORCY sem uma cadeia correspondente de símbolos de lógica de carry.\n
;;
3548
Não há recursos OUTMUX suficientes no SLICE para atender à demanda combinada de cargas de saída dos registradores e LUTs dentro do SLICE.\n
Não há recursos OUTMUX suficientes no SLICE para atender à demanda combinada de cargas de saída dos registradores e LUTs dentro do SLICE.\n
;;
3549
Não há recursos OUTMUX suficientes no SLICE para atender à demanda combinada de cargas de saída dos registradores, LUTs, multiplexadores de função larga e lógica de carry dentro do SLICE.\n
Não há recursos OUTMUX suficientes no SLICE para atender à demanda combinada de cargas de saída dos registradores, LUTs, multiplexadores de função larga e lógica de carry dentro do SLICE.\n
;;
3550
Não há recursos de entrada suficientes no SLICE para atender à demanda combinada das LUTs dentro do SLICE.\n
Não há recursos de entrada suficientes no SLICE para atender à demanda combinada das LUTs dentro do SLICE.\n
;;
3551
Não há recursos de entrada suficientes no SLICE para atender à demanda combinada de entrada dos registradores e LUTs dentro do SLICE.\n
Não há recursos de entrada suficientes no SLICE para atender à demanda combinada de entrada dos registradores e LUTs dentro do SLICE.\n
;;
3552
Não há recursos de entrada suficientes no SLICE para atender à demanda combinada de entrada dos registradores e da lógica de carry dentro do SLICE.\n
Não há recursos de entrada suficientes no SLICE para atender à demanda combinada de entrada dos registradores e da lógica de carry dentro do SLICE.\n
;;
3553
Não há recursos de entrada suficientes no SLICE para atender à demanda combinada de entrada dos registradores e de outras lógicas dentro do SLICE.\n
Não há recursos de entrada suficientes no SLICE para atender à demanda combinada de entrada dos registradores e de outras lógicas dentro do SLICE.\n
;;
3554
Não há recursos de entrada suficientes no SLICE para atender à demanda combinada de entrada dos registradores dentro do SLICE.\n
Não há recursos de entrada suficientes no SLICE para atender à demanda combinada de entrada dos registradores dentro do SLICE.\n
;;
3555
Não há recursos de entrada suficientes no SLICE para atender à demanda combinada de entrada dos registradores, LUTs e lógica de carry dentro do SLICE.\n
Não há recursos de entrada suficientes no SLICE para atender à demanda combinada de entrada dos registradores, LUTs e lógica de carry dentro do SLICE.\n
;;
3556
Não há recursos de entrada suficientes no SLICE para atender à demanda combinada de entrada dos registradores, MUXCYs e outras lógicas dentro do SLICE.\n
Não há recursos de entrada suficientes no SLICE para atender à demanda combinada de entrada dos registradores, MUXCYs e outras lógicas dentro do SLICE.\n
;;
3557
Não há recursos suficientes no SLICE para atender à demanda combinada de entrada da lógica de carry, LUTs e registradores dentro do SLICE.\n
Não há recursos suficientes no SLICE para atender à demanda combinada de entrada da lógica de carry, LUTs e registradores dentro do SLICE.\n
;;
3558
Não há recursos suficientes no SLICE para atender à demanda das LUTs e MUXF7s dentro do SLICE\n
Não há recursos suficientes no SLICE para atender à demanda das LUTs e MUXF7s dentro do SLICE\n
;;
3559
Não há recursos suficientes no SLICE para atender à demanda das LUTs e registradores dentro do SLICE.\n
Não há recursos suficientes no SLICE para atender à demanda das LUTs e registradores dentro do SLICE.\n
;;
3560
Não há recursos suficientes no SLICE para atender à demanda das LUTs com restrições LUTNM.\n
Não há recursos suficientes no SLICE para atender à demanda das LUTs com restrições LUTNM.\n
;;
3561
Não há recursos suficientes no SLICE para atender à demanda das LUTs dentro do SLICE.\n
Não há recursos suficientes no SLICE para atender à demanda das LUTs dentro do SLICE.\n
;;
3562
Não há recursos suficientes no SLICE para atender à demanda das LUTs, registradores e outras lógicas dentro do SLICE.\n
Não há recursos suficientes no SLICE para atender à demanda das LUTs, registradores e outras lógicas dentro do SLICE.\n
;;
3563
Não há recursos suficientes no SLICE para atender à demanda dos MUXCYs e registradores dentro do SLICE.\n
Não há recursos suficientes no SLICE para atender à demanda dos MUXCYs e registradores dentro do SLICE.\n
;;
3564
Não há recursos suficientes no SLICE para atender à demanda dos MUXCYs, XORCYs e registradores dentro do SLICE.\n
Não há recursos suficientes no SLICE para atender à demanda dos MUXCYs, XORCYs e registradores dentro do SLICE.\n
;;
3565
Não há recursos suficientes no SLICE para atender à demanda dos OUTMUXes dentro do SLICE.\n
Não há recursos suficientes no SLICE para atender à demanda dos OUTMUXes dentro do SLICE.\n
;;
3566
Não há recursos suficientes no SLICE para atender à demanda dos OUTMUXes dentro do SLICE\n
Não há recursos suficientes no SLICE para atender à demanda dos OUTMUXes dentro do SLICE\n
;;
3567
Não há recursos suficientes no SLICE para atender à demanda dos XORCYs e registradores dentro do SLICE.\n
Não há recursos suficientes no SLICE para atender à demanda dos XORCYs e registradores dentro do SLICE.\n
;;
3568
Não há recursos suficientes no SLICE para atender à demanda dos registradores e LUTs dentro do SLICE.\n
Não há recursos suficientes no SLICE para atender à demanda dos registradores e LUTs dentro do SLICE.\n
;;
3569
Não há recursos suficientes no SLICE para atender à demanda dos registradores e SRLs dentro do SLICE.\n
Não há recursos suficientes no SLICE para atender à demanda dos registradores e SRLs dentro do SLICE.\n
;;
3570
Não há recursos suficientes no SLICE para atender à demanda dos registradores dentro do SLICE.\n
Não há recursos suficientes no SLICE para atender à demanda dos registradores dentro do SLICE.\n
;;
3571
Não há recursos suficientes no SLICE para rotear todos os sinais de entrada de dados de RAM e registradores.\n
Não há recursos suficientes no SLICE para rotear todos os sinais de entrada de dados de RAM e registradores.\n
;;
3572
Não há recursos suficientes no SLICE para rotear todos os sinais de entrada de dados de RAM e o sinal de set do registrador.\n
Não há recursos suficientes no SLICE para rotear todos os sinais de entrada de dados de RAM e o sinal de set do registrador.\n
;;
3573
Existem fragmentos constantes em excesso.
Existem fragmentos constantes em excesso.
;;
3574
Existem fragmentos constantes em excesso.\n
Existem fragmentos constantes em excesso.\n
;;
3575
Existem constantes em excesso para o componente BLOCKRAM.
Existem constantes em excesso para o componente BLOCKRAM.
;;
3576
Existem constantes em excesso para o componente BSCAN.
Existem constantes em excesso para o componente BSCAN.
;;
3577
Existem constantes em excesso para o componente CLKDLL.
Existem constantes em excesso para o componente CLKDLL.
;;
3578
Existem constantes em excesso para o componente PCILOGIC.
Existem constantes em excesso para o componente PCILOGIC.
;;
3579
Existem constantes em excesso para o componente STARTUP.
Existem constantes em excesso para o componente STARTUP.
;;
3580
Existem dois registradores com sinais de set/reset diferentes.
Existem dois registradores com sinais de set/reset diferentes.
;;
3581
Existe um conflito para a posição do gerador de função F.
Existe um conflito para a posição do gerador de função F.
;;
3582
Existe um conflito para o FXMUX.
Existe um conflito para o FXMUX.
;;
3583
Existe um conflito para o FXMUX. O sinal %s já utiliza o FXMUX.
Existe um conflito para o FXMUX. O sinal !%1! já utiliza o FXMUX.
;;
3584
Existe um conflito para a saída do gerador de função G, pois o símbolo RAMDP %s não possui sinal SPO.
Existe um conflito para a saída do gerador de função G, pois o símbolo RAMDP !%1! não possui sinal SPO.
;;
3585
Existe um conflito para a posição do gerador de função G.
Existe um conflito para a posição do gerador de função G.
;;
3586
Existe um conflito para o GYMUX.
Existe um conflito para o GYMUX.
;;
3587
Existe um conflito para o GYMUX. O sinal %s já utiliza o FXMUX.
Existe um conflito para o GYMUX. O sinal !%1! já utiliza o FXMUX.
;;
3588
Existe um conflito para o GYMUX. O sinal %s já utiliza o GYMUX.
Existe um conflito para o GYMUX. O sinal !%1! já utiliza o GYMUX.
;;
3589
Existe um conflito para o pino XB. O sinal de saída Q15 %s do SRL %s precisa usar o pino XB, mas o pino já está sendo usado pelo sinal %s.
Existe um conflito para o pino XB. O sinal de saída Q15 !%1! do SRL !%2! precisa usar o pino XB, mas o pino já está sendo usado pelo sinal !%3!.
;;
3590
Existe um conflito para o pino XB. O sinal de saída %s do CYMUX %s precisa usar o pino XB, mas o pino já está sendo usado pelo sinal %s.
Existe um conflito para o pino XB. O sinal de saída !%1! do CYMUX !%2! precisa usar o pino XB, mas o pino já está sendo usado pelo sinal !%3!.
;;
3591
Existe mais de um BXBUF.
Existe mais de um BXBUF.
;;
3592
Existe mais de um BYBUF.
Existe mais de um BYBUF.
;;
3593
Existe mais de um BYINV.
Existe mais de um BYINV.
;;
3594
Existe mais de um símbolo CARRY4.
Existe mais de um símbolo CARRY4.
;;
3595
Existe mais de um símbolo CARRY4.\n
Existe mais de um símbolo CARRY4.\n
;;
3596
Existe mais de um DIGBUF.
Existe mais de um DIGBUF.
;;
3597
Existe mais de um F5MUX.
Existe mais de um F5MUX.
;;
3598
Existe mais de um MUXF5.
Existe mais de um MUXF5.
;;
3599
Existe mais de um MUXF6.
Existe mais de um MUXF6.
;;
3600
Existe mais de um multiplexador de função larga MUXF8.
Existe mais de um multiplexador de função larga MUXF8.
;;
3601
Existe mais de um multiplexador de função larga MUXF8.\n
Existe mais de um multiplexador de função larga MUXF8.\n
;;
3602
Existe mais de um símbolo ORCY.
Existe mais de um símbolo ORCY.
;;
3603
Existe mais de um WEDECODE.
Existe mais de um WEDECODE.
;;
3604
Foram encontrados fragmentos em excesso neste grupo de TBUF.
Foram encontrados fragmentos em excesso neste grupo de TBUF.
;;
3605
Foram encontrados geradores de função em excesso em um SLICE.
Foram encontrados geradores de função em excesso em um SLICE.
;;
3606
Dois símbolos MUXCY possuem a mesma restrição BEL e não podem ser empacotados no mesmo Slice. Os símbolos MUXCY "%s" e "%s" possuem ambos uma restrição BEL igual a "CYMUXF".
Dois símbolos MUXCY possuem a mesma restrição BEL e não podem ser empacotados no mesmo Slice. Os símbolos MUXCY "!%1!" e "!%2!" possuem ambos uma restrição BEL igual a "CYMUXF".
;;
3607
Dois símbolos MUXCY possuem a mesma restrição BEL e não podem ser empacotados no mesmo Slice. Os símbolos MUXCY "%s" e "%s" possuem ambos uma restrição BEL igual a "CYMUXG".
Dois símbolos MUXCY possuem a mesma restrição BEL e não podem ser empacotados no mesmo Slice. Os símbolos MUXCY "!%1!" e "!%2!" possuem ambos uma restrição BEL igual a "CYMUXG".
;;
3608
Não é possível obter o pino no BSCAN.
Não é possível obter o pino no BSCAN.
;;
3609
Não é possível obter o pino na BlockRAM.
Não é possível obter o pino na BlockRAM.
;;
3610
Não é possível obter o pino no CAPTURE.
Não é possível obter o pino no CAPTURE.
;;
3611
Não é possível obter o pino no CLKDLL.
Não é possível obter o pino no CLKDLL.
;;
3612
Não é possível obter o pino no DCM.
Não é possível obter o pino no DCM.
;;
3613
Não é possível obter o pino no PCILOGIC.
Não é possível obter o pino no PCILOGIC.
;;
3614
Não é possível obter o pino no STARTUP.
Não é possível obter o pino no STARTUP.
;;
3615
Não é possível obter o pino no yaml-box.
Não é possível obter o pino no yaml-box.
;;
3616
Não é possível empacotar o gerador de função %s nem no local F nem no G. O gerador de função falhou ao ser empacotado em F pelos seguintes motivos: %z O gerador de função falhou ao ser empacotado em G pelos seguintes motivos: %z
Não é possível empacotar o gerador de função !%1! nem no local F nem no G. O gerador de função falhou ao ser empacotado em F pelos seguintes motivos: !%2! O gerador de função falhou ao ser empacotado em G pelos seguintes motivos: !%3!
;;
3617
Não é possível empacotar o registrador %s devido a restrições de conectividade. O registrador falhou ao ser empacotado em FFX pelos seguintes motivos: %z O registrador falhou ao ser empacotado em FFY pelos seguintes motivos: %z
Não é possível empacotar o registrador !%1! devido a restrições de conectividade. O registrador falhou ao ser empacotado em FFX pelos seguintes motivos: !%2! O registrador falhou ao ser empacotado em FFY pelos seguintes motivos: !%3!
;;
3618
Não é possível empacotar o registrador isolado %s nem no local FFX nem no FFY. O registrador falhou ao ser empacotado em FFX pelos seguintes motivos: %z O registrador falhou ao ser empacotado em FFY pelos seguintes motivos: %z
Não é possível empacotar o registrador isolado !%1! nem no local FFX nem no FFY. O registrador falhou ao ser empacotado em FFX pelos seguintes motivos: !%2! O registrador falhou ao ser empacotado em FFY pelos seguintes motivos: !%3!
;;
3619
Condição inesperada encontrada ao empacotar o símbolo CARRY4 %s. Outro sinal já está usando o pino COUT. Nenhum outro sinal deveria ter permissão para usar o pino COUT. O sinal em conflito chama-se %s. 
Condição inesperada encontrada ao empacotar o símbolo CARRY4 !%1!. Outro sinal já está usando o pino COUT. Nenhum outro sinal deveria ter permissão para usar o pino COUT. O sinal em conflito chama-se !%2!. 
;;
3620
Condição inesperada encontrada ao empacotar o símbolo MUXCY %s. Outro sinal já está usando o pino COUT. Nenhum outro sinal deveria ter permissão para usar o pino COUT. O sinal em conflito chama-se %s. 
Condição inesperada encontrada ao empacotar o símbolo MUXCY !%1!. Outro sinal já está usando o pino COUT. Nenhum outro sinal deveria ter permissão para usar o pino COUT. O sinal em conflito chama-se !%2!. 
;;
3621
O multiplexador de função larga %s não possui uma propriedade MUXF7. Ele não pode ser posicionado no local F7A. 
O multiplexador de função larga !%1! não possui uma propriedade MUXF7. Ele não pode ser posicionado no local F7A. 
;;
3622
O multiplexador de função larga %s não possui uma propriedade MUXF7. Ele não pode ser posicionado no local F7B. 
O multiplexador de função larga !%1! não possui uma propriedade MUXF7. Ele não pode ser posicionado no local F7B. 
;;
3623
O multiplexador de função larga %s não possui uma propriedade MUXF8. Ele não pode ser posicionado no local F8. 
O multiplexador de função larga !%1! não possui uma propriedade MUXF8. Ele não pode ser posicionado no local F8. 
;;
3624
O XORCY %s não pode ser empacotado porque seu sinal de saída %s entra em conflito com %s. O sinal %s já utiliza %s. 
O XORCY !%1! não pode ser empacotado porque seu sinal de saída !%2! entra em conflito com !%3!. O sinal !%4! já utiliza !%5!. 
;;
3625
O XORCY %s não pode ser empacotado porque seu sinal de saída %s entra em conflito com %s. O sinal %s já utiliza %s. 
O XORCY !%1! não pode ser empacotado porque seu sinal de saída !%2! entra em conflito com !%3!. O sinal !%4! já utiliza !%5!. 
;;
3626
O XORCY %s não pode ser empacotado porque seu sinal de saída %s entra em conflito com o DFFMUX. O sinal %s já utiliza o DFFMUX. 
O XORCY !%1! não pode ser empacotado porque seu sinal de saída !%2! entra em conflito com o DFFMUX. O sinal !%3! já utiliza o DFFMUX. 
;;
3627
O XORCY %s não pode ser empacotado porque seu sinal de saída %s entra em conflito com o DOUTMUX. O sinal %s já utiliza o DOUTMUX. 
O XORCY !%1! não pode ser empacotado porque seu sinal de saída !%2! entra em conflito com o DOUTMUX. O sinal !%3! já utiliza o DOUTMUX. 
;;
3628
O XORCY %s não pode ser posicionado no local AXOR porque o sinal CI do XORCY entra em conflito com o multiplexador CYINIT. O sinal %s já utiliza o CYINIT. 
O XORCY !%1! não pode ser posicionado no local AXOR porque o sinal CI do XORCY entra em conflito com o multiplexador CYINIT. O sinal !%2! já utiliza o CYINIT. 
;;
3629
O XORCY %s não pode ser posicionado no local AXOR porque o sinal CI do XORCY não pode usar os pinos AX ou CIN. 
O XORCY !%1! não pode ser posicionado no local AXOR porque o sinal CI do XORCY não pode usar os pinos AX ou CIN. 
;;
3630
O XORCY %s não pode ser posicionado no local BXOR porque não é acionado pelo ACYMUX. Passagens diretas de multiplexador de carry não são suportadas. 
O XORCY !%1! não pode ser posicionado no local BXOR porque não é acionado pelo ACYMUX. Passagens diretas de multiplexador de carry não são suportadas. 
;;
3631
O XORCY %s não pode ser posicionado no local CXOR porque não é acionado pelo BCYMUX. Passagens diretas de multiplexador de carry não são suportadas. 
O XORCY !%1! não pode ser posicionado no local CXOR porque não é acionado pelo BCYMUX. Passagens diretas de multiplexador de carry não são suportadas. 
;;
3632
O XORCY %s não pode ser posicionado no local DXOR porque não é acionado pelo CCYMUX. Passagens diretas de multiplexador de carry não são suportadas. 
O XORCY !%1! não pode ser posicionado no local DXOR porque não é acionado pelo CCYMUX. Passagens diretas de multiplexador de carry não são suportadas. 
;;
3633
O XORCY %s possui um valor de restrição BEL %s. Este valor não é válido para o local XORA. 
O XORCY !%1! possui um valor de restrição BEL !%2!. Este valor não é válido para o local XORA. 
;;
3634
O XORCY %s possui um valor de restrição BEL %s. Este valor não é válido para o local XORB. 
O XORCY !%1! possui um valor de restrição BEL !%2!. Este valor não é válido para o local XORB. 
;;
3635
O XORCY %s possui um valor de restrição BEL %s. Este valor não é válido para o local XORC. 
O XORCY !%1! possui um valor de restrição BEL !%2!. Este valor não é válido para o local XORC. 
;;
3636
O XORCY %s possui um valor de restrição BEL %s. Este valor não é válido para o local XORD. 
O XORCY !%1! possui um valor de restrição BEL !%2!. Este valor não é válido para o local XORD. 
;;
3637
O XORCY %s precisa usar uma LUT de passagem direta, mas a saída O6 da LUT A está indisponível. 
O XORCY !%1! precisa usar uma LUT de passagem direta, mas a saída O6 da LUT A está indisponível. 
;;
3638
O XORCY %s precisa usar uma LUT de passagem direta, mas a saída O6 da LUT B está indisponível. 
O XORCY !%1! precisa usar uma LUT de passagem direta, mas a saída O6 da LUT B está indisponível. 
;;
3639
O XORCY %s precisa usar uma LUT de passagem direta, mas a saída O6 da LUT C está indisponível. 
O XORCY !%1! precisa usar uma LUT de passagem direta, mas a saída O6 da LUT C está indisponível. 
;;
3640
O XORCY %s precisa usar uma LUT de passagem direta, mas a saída O6 da LUT D está indisponível. 
O XORCY !%1! precisa usar uma LUT de passagem direta, mas a saída O6 da LUT D está indisponível. 
;;
