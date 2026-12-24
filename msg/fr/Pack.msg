#
# Message file for JDBHelpers/Pack 
#
# $Header: /devl/xcs/repo/env/JDBHelpers/Pack/export/msg/Pack.msg,v 1.123 2012/08/20 23:15:47 lin Exp $
#
1
Valeur illégale de l'option "-pr" : %s.\n
Valeur illégale de l'option "-pr" : !%1!.\n
;;
2
La vue logique du type de macro %s n'est plus synchronisée avec sa représentation physique. Réexécutez ngdbuild.\n
La vue logique du type de macro "!%1!" n'est plus synchronisée avec sa représentation physique. Veuillez réexécuter NGDBUILD.\n
;;
#3
#Syntax errors were found in the constraint file %s.\n
#Syntax errors were found in the constraint file !%1!.\n
#;;
4
Impossible d'écrire le fichier PCF "%s"\n
Impossible d'écrire le fichier PCF "!%1!"\n
;;
5
La valeur RLOC_ORIGIN de %s sur %s, ajoutée aux valeurs RLOC, ne correspond pas à un nom de site valide.\n
La valeur RLOC_ORIGIN de "!%1!" sur !%2!, ajoutée aux valeurs RLOC, ne correspond pas à un nom de site valide.\n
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
La valeur RLOC_RANGE de %s sur %s ne correspond pas à une plage de sites valide.\n
La valeur RLOC_RANGE de "!%1!" sur !%2! ne correspond pas à une plage de sites valide.\n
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
Un problème a été rencontré lors de la tentative de reconstruction de %s pour la macro RPM %s. Est-il possible que la conception cible un composant plus petit que celui spécifié à l'origine ?\n
Un problème a été rencontré lors de la tentative de reconstruction de !%1! pour la macro RPM !%2!. Est-il possible que la conception cible un composant plus petit que celui spécifié à l'origine ?\n
;;
13
\nRésumé de la conception\n--------------\n
\nRésumé de la conception\n--------------\n
;;
14
\nRésumé de la conception :\n
\nRésumé de la conception :\n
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
La conception est trop volumineuse pour le composant et le boîtier indiqués.\n
La conception est trop volumineuse pour le composant et le boîtier indiqués. Consultez la section « Résumé de la conception » afin de vérifier quelle exigence de ressources dépasse les ressources disponibles dans le composant.\n\nREMARQUE : un fichier NCD sera tout de même généré afin de vous permettre d'examiner la conception mappée. Ce fichier est destiné uniquement à des fins d'évaluation et ne pourra pas être traité avec succès par PAR.\n\nCe fichier NCD mappé peut servir à évaluer la manière dont la logique de la conception a été mappée dans les ressources logiques du FPGA. Il peut également être utilisé pour analyser la temporisation préliminaire au niveau logique (avant routage) à l'aide de l'un des outils d'analyse statique de temporisation de Xilinx (TRCE ou Timing Analyzer).\n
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
Impossible de traiter la propriété TIMEGRP %s = %s\n
Impossible de traiter la propriété TIMEGRP !%1! = !%2!\n
;;
23
Impossible de traiter la propriété TIMESPEC %s = %s\n
Impossible de traiter la propriété TIMESPEC !%1! = !%2!\n
;;
24
XIL_PK_INSERT_TSPECS : ajout d'un point THRU sur chaque broche\n
XIL_PK_INSERT_TSPECS : ajout d'un point THRU sur chaque broche\n
;;
25
%d erreurs de spécification de temporisation détectées lors de l'analyse du fichier d'entrée %s\n
!%1! erreurs de spécification de temporisation détectées lors de l'analyse du fichier d'entrée !%2!\n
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
Erreur - la %de chaîne d'initialisation n'est pas programmée \n
Erreur - la !%1!e chaîne d'initialisation n'est pas programmée \n
;;
35
Le port A de la RAM bloc n'est pas configuré.\n
Le port A de la RAM bloc n'est pas configuré.\n
;;
36
Le port B de la RAM bloc n'est pas configuré.\n
Le port B de la RAM bloc n'est pas configuré.\n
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
Valeur non valide '%s' détectée pour la propriété '%s' sur le bloc CAPTURE. Les valeurs valides sont 'ONE_SHOT' ou '#OFF'.\n
Valeur non valide '!%1!' détectée pour la propriété '!%2!' sur le bloc CAPTURE. Les valeurs valides sont 'ONE_SHOT' ou '#OFF'.\n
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
Problème rencontré lors de la duplication des constantes.
Problème rencontré lors de la duplication des constantes.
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
Aucun fichier NCD n'a été généré. Toute la logique a été supprimée de la conception. Cela est généralement dû à l'absence de connexions PAD d'entrée ou de sortie dans la conception et à l'absence de réseaux ou de symboles marqués 'SAVE'. Vous pouvez soit ajouter des PAD ou des attributs 'SAVE' à la conception, soit exécuter 'map -u' pour désactiver la suppression de logique dans Map. Pour plus d'informations sur les problèmes de suppression de logique, recherchez "ERROR:Pack:198" dans la base de données Xilinx Answers et consultez la fiche de réponse principale sur les problèmes de suppression de MAP.\n
Aucun fichier NCD n'a été généré. Toute la logique a été supprimée de la conception. Cela est généralement dû à l'absence de connexions PAD d'entrée ou de sortie dans la conception et à l'absence de réseaux ou de symboles marqués 'SAVE'. Vous pouvez soit ajouter des PAD ou des attributs 'SAVE' à la conception, soit exécuter 'map -u' pour désactiver la suppression de logique dans Map. Pour plus d'informations sur les problèmes de suppression de logique, recherchez "ERROR:Pack:198" dans la base de données Xilinx Answers et consultez la fiche de réponse principale sur les problèmes de suppression de MAP.\n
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
La contrainte MFP '%s' ne correspond à aucun fragment logique - contrainte ignorée.\n
La contrainte MFP '!%1!' ne correspond à aucun fragment logique - contrainte ignorée.\n
;;
220
Modification de la contrainte de surface existante %s à l'aide des données MFP.\n
Modification de la contrainte de surface existante !%1! à l'aide des données MFP.\n
;;
221
La contrainte de surface MFP '%s' ne correspond à aucun fragment logique - contrainte ignorée.\n
La contrainte de surface MFP '!%1!' ne correspond à aucun fragment logique - contrainte ignorée.\n
;;
222
Déplacement du fragment logique %s du groupe de surface %s vers %s.\n
Déplacement du fragment logique !%1! du groupe de surface !%2! vers !%3!.\n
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
   Nombre de macros dures :     %6s\n
   Nombre de macros dures :     !%1!\n
;;
235
   Nombre de macros RPM :       %6s\n
   Nombre de macros RPM :       !%1!\n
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
Impossible d'empaqueter la BlockRAM %s. %z\n
Impossible d'empaqueter la BlockRAM !%1!. !%2!\n
;;
242
Le groupe de surface %s comporte %d composants Slice. La capacité maximale de ce groupe de surface est de %d sites physiques.\n
Le groupe de surface !%1! comporte !%2! composants Slice. La capacité maximale de ce groupe de surface est de !%3! sites physiques.\n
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
Le multiplexeur de retenue %s n'a pas pu fusionner avec le symbole ET de multiplieur %s comme requis.  %z\n
Le multiplexeur de retenue !%1! n'a pas pu fusionner avec le symbole ET de multiplieur !%2! comme requis.  !%3!\n
;;
247
Échec de la fusion du multiplexeur de retenue %s avec la porte ET de multiplieur %s comme requis.  %z\n
Échec de la fusion du multiplexeur de retenue !%1! avec la porte ET de multiplieur !%2! comme requis.  !%3!\n
;;
248
En raison des contraintes, le multiplexeur de retenue %s doit partager un composant Slice avec le multiplexeur de retenue %s. Toutefois, les multiplexeurs physiques CY0F et CY0G ne concordent pas. Veuillez corriger les contraintes.\n
En raison des contraintes, le multiplexeur de retenue !%1! doit partager un composant Slice avec le multiplexeur de retenue !%2!. Toutefois, les multiplexeurs physiques CY0F et CY0G ne concordent pas. Veuillez corriger les contraintes.\n
;;
249
Les multiplexeurs de retenue adjacents suivants occupent des composants Slice différents. La chaîne de retenue résultante présentera une temporisation sous-optimale.\n\t%s\n\t%s\n
Les multiplexeurs de retenue adjacents suivants occupent des composants Slice différents. La chaîne de retenue résultante présentera une temporisation sous-optimale.\n\t!%1!\n\t!%2!\n
;;
250
Le multiplexeur de retenue %s appartient à une chaîne de retenue cyclique. Les avertissements pour les autres symboles de la même chaîne sont masqués.\n
Le multiplexeur de retenue !%1! appartient à une chaîne de retenue cyclique. Les avertissements pour les autres symboles de la même chaîne sont masqués.\n
;;
251
Le multiplexeur de retenue %s possède une broche de sélection non connectée. Veuillez connecter correctement le multiplexeur.\n
Le multiplexeur de retenue !%1! possède une broche de sélection non connectée. Veuillez connecter correctement le multiplexeur.\n
;;
252
Le multiplexeur de retenue %s possède une broche DI non connectée. De plus, la broche de sélection du multiplexeur n'est pas connectée à VCC. Veuillez connecter correctement le multiplexeur.\n
Le multiplexeur de retenue !%1! possède une broche DI non connectée. De plus, la broche de sélection du multiplexeur n'est pas connectée à VCC. Veuillez connecter correctement le multiplexeur.\n
;;
253
Le multiplexeur de retenue %s possède une broche CI non connectée. De plus, la broche de sélection du multiplexeur n'est pas connectée à GND. Veuillez connecter correctement le multiplexeur.\n
Le multiplexeur de retenue !%1! possède une broche CI non connectée. De plus, la broche de sélection du multiplexeur n'est pas connectée à GND. Veuillez connecter correctement le multiplexeur.\n
;;
254
Impossible d'empaqueter le GCLK %s. %z\n
Impossible d'empaqueter le GCLK !%1!. !%2!\n
;;
255
Impossible d'empaqueter la CLKDLL %s. %z\n
Impossible d'empaqueter la CLKDLL !%1!. !%2!\n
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
Le générateur de fonctions %s n'a pas pu fusionner avec le multiplexeur F5 %s.  %z  Ces deux symboles doivent fusionner car ils appartiennent à une RAM ou ROM décomposée.\n
Le générateur de fonctions !%1! n'a pas pu fusionner avec le multiplexeur F5 !%2!.  !%3!  Ces deux symboles doivent fusionner car ils appartiennent à une RAM ou ROM décomposée.\n
;;
265
Le multiplexeur F6 %s n'a pas pu fusionner avec le multiplexeur F5 %s.  %z  Ces deux symboles doivent fusionner car ils appartiennent à une RAM ou ROM décomposée.\n
Le multiplexeur F6 !%1! n'a pas pu fusionner avec le multiplexeur F5 !%2!.  !%3!  Ces deux symboles doivent fusionner car ils appartiennent à une RAM ou ROM décomposée.\n
;;
266
Le générateur de fonctions %s n'a pas pu fusionner avec le multiplexeur F5 %s.  %z  La conception présentera une temporisation sous-optimale.\n
Le générateur de fonctions !%1! n'a pas pu fusionner avec le multiplexeur F5 !%2!.  !%3!  La conception présentera une temporisation sous-optimale.\n
;;
267
Le multiplexeur F6 %s n'a pas pu fusionner avec le multiplexeur F5 %s.  %z  La conception présentera une temporisation sous-optimale.\n
Le multiplexeur F6 !%1! n'a pas pu fusionner avec le multiplexeur F5 !%2!.  !%3!  La conception présentera une temporisation sous-optimale.\n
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
Valeur non valide '%s' de la propriété "IOB" détectée sur le symbole de registre "%s". Les seules valeurs acceptées pour "IOB" sont "FORCE", "TRUE" ou "FALSE".\n
Valeur non valide '!%1!' de la propriété "IOB" détectée sur le symbole de registre "!%2!". Les seules valeurs acceptées pour "IOB" sont "FORCE", "TRUE" ou "FALSE".\n
;;
#271
#Invalid '%s' property value of '%s' found on CLKDLL symbol '%s'. The only accepted values for '%s' are "TRUE" or "FALSE".\n
#Invalid '!%1!' property value of '!%2!' found on CLKDLL symbol '!%3!'. The only accepted values for '!%4!' are "TRUE" or "FALSE".\n
#;;
272
Valeur non valide '%s' de la propriété "STARTUP_WAIT" détectée sur le symbole CLKDLL '%s'. Les seules valeurs acceptées pour "STARTUP_WAIT" sont "TRUE" ou "FALSE".\n
Valeur non valide '!%1!' de la propriété "STARTUP_WAIT" détectée sur le symbole CLKDLL '!%2!'. Les seules valeurs acceptées pour "STARTUP_WAIT" sont "TRUE" ou "FALSE".\n
;;
273
Impossible d'empaqueter le PCILOGIC %s. %z\n
Impossible d'empaqueter le PCILOGIC !%1!. !%2!\n
;;
274
Impossible d'empaqueter l'élément %s %s. %z\n
Impossible d'empaqueter l'élément !%1! !%2!. !%3!\n
;;
275
Exécution de l'empaquetage dirigé...\n
Exécution de l'empaquetage dirigé...\n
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
   Nombre de Slices contenant\n
   Nombre de Slices contenant\n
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
La conception est trop volumineuse pour le composant et le boîtier indiqués. La variable d'environnement XIL_MAP_LOC_CLOSED a été définie et a pu réduire la densité de la conception.\n
La conception est trop volumineuse pour le composant et le boîtier indiqués. La variable d'environnement XIL_MAP_LOC_CLOSED a été définie et a pu réduire la densité de la conception.\n
;;
303
L'optimiseur de délai a été désactivé par l'environnement. Les performances du circuit peuvent être inférieures au niveau optimal.\n
L'optimiseur de délai a été désactivé par l'environnement. Les performances du circuit peuvent être inférieures au niveau optimal.\n
;;
#304
#Running delay-based packing...\n
#Running delay-based packing...\n
#;;
305
Exécution de l'empaquetage associé...\n
Exécution de l'empaquetage associé...\n
;;
306
Impossible d'empaqueter le TBUF %s. %z\n
Impossible d'empaqueter le TBUF !%1!. !%2!\n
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
Impossible de résoudre les conflits entre deux ou plusieurs ensembles de symboles soumis à des exigences restrictives de placement ou de routage. Les deux ensembles sont :\n%sLe symbole %s appartient à plusieurs ensembles, ce qui impose la combinaison de ces ensembles.\n%z
Impossible de résoudre les conflits entre deux ou plusieurs ensembles de symboles soumis à des exigences restrictives de placement ou de routage. Les deux ensembles sont :\n!%1!Le symbole !%2! appartient à plusieurs ensembles, ce qui impose la combinaison de ces ensembles.\n!%3!
;;
312
L'intersection de deux ensembles de symboles soumis à des exigences restrictives de placement ou de routage a rencontré un problème. Les deux ensembles sont :\n%sLa position du Slice contenant\n%s par rapport au Slice contenant\n%s diffère entre les deux ensembles.\n
L'intersection de deux ensembles de symboles soumis à des exigences restrictives de placement ou de routage a rencontré un problème. Les deux ensembles sont :\n!%1!La position du Slice contenant\n!%2! par rapport au Slice contenant\n!%3! diffère entre les deux ensembles.\n
;;
313
%z%z  Ces symboles font partie d'un ensemble de symboles soumis à des exigences restrictives de placement ou de routage. Cet ensemble est :\n\t%s\n
!%1!!%2!  Ces symboles font partie d'un ensemble de symboles soumis à des exigences restrictives de placement ou de routage. Cet ensemble est :\n\t!%3!\n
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
La %de chaîne INIT n'est pas programmée \n
La !%1!e chaîne INIT n'est pas programmée \n
;;
322
La %de chaîne INITP n'est pas programmée \n
La !%1!e chaîne INITP n'est pas programmée \n
;;
323
Pour "%s", la valeur "%s" n'a pas une largeur de 1 bit. Une RAM bloc 16384X1 possède 1 registre de sortie.\n
Pour "!%1!", la valeur "!%2!" n'a pas une largeur de 1 bit. Une RAM bloc 16384X1 possède 1 registre de sortie.\n
;;
324
Pour "%s", la valeur "%s" n'a pas une largeur de 2 bits. Une RAM bloc 8192X2 possède 2 registres de sortie.\n
Pour "!%1!", la valeur "!%2!" n'a pas une largeur de 2 bits. Une RAM bloc 8192X2 possède 2 registres de sortie.\n
;;
325
Pour "%s", la valeur "%s" n'a pas une largeur de 4 bits. Une RAM bloc 4096X4 possède 4 registres de sortie.\n
Pour "!%1!", la valeur "!%2!" n'a pas une largeur de 4 bits. Une RAM bloc 4096X4 possède 4 registres de sortie.\n
;;
326
Pour "%s", la valeur "%s" n'a pas une largeur de 9 bits. Une RAM bloc 2048X9 possède 8 registres de sortie de données plus 1 registre de sortie de bit de parité.\n
Pour "!%1!", la valeur "!%2!" n'a pas une largeur de 9 bits. Une RAM bloc 2048X9 possède 8 registres de sortie de données plus 1 registre de sortie de bit de parité.\n
;;
327
Pour "%s", la valeur "%s" n'a pas une largeur de 18 bits. Une RAM bloc 1024X18 possède 16 registres de sortie de données plus 2 registres de sortie de bits de parité.\n
Pour "!%1!", la valeur "!%2!" n'a pas une largeur de 18 bits. Une RAM bloc 1024X18 possède 16 registres de sortie de données plus 2 registres de sortie de bits de parité.\n
;;
328
Pour "%s", la valeur "%s" n'a pas une largeur de 36 bits. Une RAM bloc 512X36 possède 32 registres de sortie de données plus 4 registres de sortie de bits de parité.\n
Pour "!%1!", la valeur "!%2!" n'a pas une largeur de 36 bits. Une RAM bloc 512X36 possède 32 registres de sortie de données plus 4 registres de sortie de bits de parité.\n
;;
329
La longueur de la chaîne "INIT" "%s" sur la RAM bloc %s ne correspond pas à la capacité de cette RAM bloc, qui est de %s.\n
La longueur de la chaîne "INIT" "!%1!" sur la RAM bloc !%2! ne correspond pas à la capacité de cette RAM bloc, qui est de !%3!.\n
;;
330
La longueur de la chaîne "INIT_A" "%s" sur la RAM bloc %s ne correspond pas à la capacité de cette RAM bloc, qui est de %s.\n
La longueur de la chaîne "INIT_A" "!%1!" sur la RAM bloc !%2! ne correspond pas à la capacité de cette RAM bloc, qui est de !%3!.\n
;;
331
La longueur de la chaîne "INIT_B" "%s" sur la RAM bloc %s ne correspond pas à la capacité de cette RAM bloc, qui est de %s.\n
La longueur de la chaîne "INIT_B" "!%1!" sur la RAM bloc !%2! ne correspond pas à la capacité de cette RAM bloc, qui est de !%3!.\n
;;
332
La longueur de la chaîne "SRVAL" "%s" sur la RAM bloc %s ne correspond pas à la capacité de cette RAM bloc, qui est de %s.\n
La longueur de la chaîne "SRVAL" "!%1!" sur la RAM bloc !%2! ne correspond pas à la capacité de cette RAM bloc, qui est de !%3!.\n
;;
333
La longueur de la chaîne "SRVAL_A" "%s" sur la RAM bloc %s ne correspond pas à la capacité de cette RAM bloc, qui est de %s.\n
La longueur de la chaîne "SRVAL_A" "!%1!" sur la RAM bloc !%2! ne correspond pas à la capacité de cette RAM bloc, qui est de !%3!.\n
;;
334
La longueur de la chaîne "SRVAL_B" "%s" sur la RAM bloc %s ne correspond pas à la capacité de cette RAM bloc, qui est de %s.\n
La longueur de la chaîne "SRVAL_B" "!%1!" sur la RAM bloc !%2! ne correspond pas à la capacité de cette RAM bloc, qui est de !%3!.\n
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
Les propriétés "WRITE_MODE" et "WRITE_MODE_A" ont toutes deux été détectées sur la RAM bloc "%s". Seule la propriété "WRITE_MODE" est autorisée sur les RAM bloc simple port.\n
Les propriétés "WRITE_MODE" et "WRITE_MODE_A" ont toutes deux été détectées sur la RAM bloc "!%1!". Seule la propriété "WRITE_MODE" est autorisée sur les RAM bloc simple port.\n
;;
339
Les propriétés "WRITE_MODE" et "WRITE_MODE_B" ont toutes deux été détectées sur la RAM bloc "%s". Seule la propriété "WRITE_MODE" est autorisée sur les RAM bloc simple port.\n
Les propriétés "WRITE_MODE" et "WRITE_MODE_B" ont toutes deux été détectées sur la RAM bloc "!%1!". Seule la propriété "WRITE_MODE" est autorisée sur les RAM bloc simple port.\n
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
Le composant d'E/S "%s" possède une valeur IOSTANDARD illégale. L'architecture cible ne prend pas en charge la valeur IOSTANDARD %s. Veuillez corriger la valeur de la propriété IOSTANDARD.\n
Le composant d'E/S "!%1!" possède une valeur IOSTANDARD illégale. L'architecture cible ne prend pas en charge la valeur IOSTANDARD !%2!. Veuillez corriger la valeur de la propriété IOSTANDARD.\n
;;
500
Le composant d'E/S "%s" possède une valeur d'intensité de pilotage illégale. Pour l'architecture cible, IOSTANDARD %s ne prend pas en charge l'intensité de pilotage %s. Veuillez corriger la valeur de la propriété DRIVE.\n
Le composant d'E/S "!%1!" possède une valeur d'intensité de pilotage illégale. Pour l'architecture cible, IOSTANDARD !%2! ne prend pas en charge l'intensité de pilotage !%3!. Veuillez corriger la valeur de la propriété DRIVE.\n
;;
501
Le composant d'E/S %s présente des valeurs conflictuelles pour la propriété DRIVE. Le symbole %s a la valeur de propriété %s. Le symbole %s a la valeur de propriété %s. Le système utilisera la valeur de propriété associée au symbole %s.\n
Le composant d'E/S !%1! présente des valeurs conflictuelles pour la propriété DRIVE. Le symbole !%2! a la valeur de propriété !%3!. Le symbole !%4! a la valeur de propriété !%5!. Le système utilisera la valeur de propriété associée au symbole !%6!.\n
;;
502
Le composant d'E/S %s présente des valeurs conflictuelles pour la propriété IOBDELAY. Le symbole %s a la valeur de propriété %s. Le symbole %s a la valeur de propriété %s. Le système utilisera la valeur de propriété associée au symbole %s.\n
Le composant d'E/S !%1! présente des valeurs conflictuelles pour la propriété IOBDELAY. Le symbole !%2! a la valeur de propriété !%3!. Le symbole !%4! a la valeur de propriété !%5!. Le système utilisera la valeur de propriété associée au symbole !%6!.\n
;;
503
Le composant d'E/S %s présente des valeurs conflictuelles pour la propriété IOSTANDARD. Le symbole %s a la valeur de propriété %s. Le symbole %s a la valeur de propriété %s. Le système utilisera la valeur de propriété associée au symbole %s.\n
Le composant d'E/S !%1! présente des valeurs conflictuelles pour la propriété IOSTANDARD. Le symbole !%2! a la valeur de propriété !%3!. Le symbole !%4! a la valeur de propriété !%5!. Le système utilisera la valeur de propriété associée au symbole !%6!.\n
;;
504
Le composant d'E/S %s présente des valeurs conflictuelles pour la propriété SLEW. Le symbole %s a la valeur de propriété %s. Le symbole %s a la valeur de propriété %s. Le système utilisera la valeur de propriété associée au symbole %s.\n
Le composant d'E/S !%1! présente des valeurs conflictuelles pour la propriété SLEW. Le symbole !%2! a la valeur de propriété !%3!. Le symbole !%4! a la valeur de propriété !%5!. Le système utilisera la valeur de propriété associée au symbole !%6!.\n
;;
505
Le composant d'E/S %s présente une combinaison illégale de NODELAY et IOBDELAY. Le système n'autorise pas l'utilisation simultanée de ces deux propriétés.\n
Le composant d'E/S !%1! présente une combinaison illégale de NODELAY et IOBDELAY. Le système n'autorise pas l'utilisation simultanée de ces deux propriétés.\n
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
Le nom de macro de la contrainte MFP '%s' diffère du nom de macro actuel '%s' du fragment logique.\n
Le nom de macro de la contrainte MFP '!%1!' diffère du nom de macro actuel '!%2!' du fragment logique.\n
;;
601
La contrainte du fragment logique comporte le nom de macro '%s' mais pas de RLOC - contrainte MFP ignorée.\n
La contrainte du fragment logique comporte le nom de macro '!%1!' mais pas de RLOC - contrainte MFP ignorée.\n
;;
602
La contrainte LOC MFP '%s' sur le fragment logique '%s' a été ignorée car il appartient à la macro RPM '%s'. La macro RPM doit être dissociée avant de contraindre le fragment.\n
La contrainte LOC MFP '!%1!' sur le symbole '!%2!' a été ignorée car il appartient à la macro RPM '!%3!'. La macro RPM doit être dissociée avant de contraindre le symbole.\n
;;
603
BLKNM %s ignoré en raison de la contrainte d'emplacement du planificateur de placement %s.\n
BLKNM !%1! ignoré en raison de la contrainte d'emplacement du planificateur de placement !%2!.\n
;;
604
XBLKNM %s ignoré en raison de la contrainte d'emplacement du planificateur de placement %s.\n
XBLKNM !%1! ignoré en raison de la contrainte d'emplacement du planificateur de placement !%2!.\n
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
Le BLKNM de guidage '%s' diffère du XBLKNM utilisateur '%s' sur le fragment '%s' en mode de guidage LEVERAGE - contrainte de guidage ignorée.\n
Le BLKNM de guidage '!%1!' diffère du XBLKNM utilisateur '!%2!' sur le symbole '!%3!' en mode de guidage LEVERAGE - contrainte de guidage ignorée.\n
;;
608
Le BLKNM de guidage '%s' est remplacé par un XBLKNM utilisateur identique sur le fragment '%s' en mode de guidage LEVERAGE.\n
Le BLKNM de guidage '!%1!' est remplacé par un XBLKNM utilisateur identique sur le symbole '!%2!' en mode de guidage LEVERAGE.\n
;;
609
Le BLKNM de guidage '%s' diffère du BLKNM utilisateur '%s' sur le fragment '%s' en mode de guidage LEVERAGE - contrainte de guidage ignorée.\n
Le BLKNM de guidage '!%1!' diffère du BLKNM utilisateur '!%2!' sur le symbole '!%3!' en mode de guidage LEVERAGE - contrainte de guidage ignorée.\n
;;
610
Modification de la macro RPM existante %s à l'aide des données MFP.\n
Modification de la macro RPM existante !%1! à l'aide des données MFP.\n
;;
611
La contrainte MFP RPM_BEL '%s' ne correspond à aucun fragment logique - contrainte ignorée.\n
La contrainte MFP RPM_BEL '!%1!' ne correspond à aucun fragment logique - contrainte ignorée.\n
;;
612
La contrainte MFP RPM_BEL '%s' ne comporte pas d'ensemble RPM SET - contrainte ignorée.\n
La contrainte MFP RPM_BEL '!%1!' ne comporte pas d'ensemble RPM SET - contrainte ignorée.\n
;;
613
La propriété DRIVE sur le symbole %s n'a aucune valeur.\n
La propriété DRIVE sur le symbole !%1! n'a aucune valeur.\n
;;
614
Le symbole %s possède une propriété 'INITSTATE' inattendue.\n
Le symbole !%1! possède une propriété 'INITSTATE' inattendue.\n
;;
615
La propriété SLEW sur le symbole %s n'a aucune valeur.\n
La propriété SLEW sur le symbole !%1! n'a aucune valeur.\n
;;
616
propriété PINTARGET sans nom sur PIN ignorée\n 
propriété PINTARGET sans nom sur PIN ignorée\n 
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
Le nom du Slice de guidage '%s' diffère du BLKNM utilisateur '%s' sur le fragment '%s' en mode SmartGuide - contrainte ignorée.\n
Le nom du Slice de guidage '!%1!' diffère du BLKNM utilisateur '!%2!' sur le fragment '!%3!' en mode SmartGuide - contrainte ignorée.\n
;;
621
Le nom du Slice de guidage '%s' diffère du XBLKNM utilisateur '%s' sur le fragment '%s' en mode SmartGuide - contrainte ignorée.\n
Le nom du Slice de guidage '!%1!' diffère du XBLKNM utilisateur '!%2!' sur le fragment '!%3!' en mode SmartGuide - contrainte ignorée.\n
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
Le registre à double débit de données %s n'a pas pu se combiner avec le tampon de sortie %s comme requis.  %z\n
Le registre à double débit de données !%1! n'a pas pu se combiner avec le tampon de sortie !%2! comme requis.  !%3!\n
;;
626
Le registre à double débit de données %s n'a pas pu rejoindre un composant d'E/S comme requis. Essayez de contraindre ce registre conjointement avec un symbole valide de plot ou de tampon de sortie. Remarque : les symboles de bibliothèque FDDR ne peuvent piloter que des tampons de sortie.\n
Le registre à double débit de données !%1! n'a pas pu rejoindre un composant d'E/S comme requis. Essayez de contraindre ce registre conjointement avec un symbole valide de plot ou de tampon de sortie. Remarque : les symboles de bibliothèque FDDR ne peuvent piloter que des tampons de sortie.\n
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
Le guidage n'a pas été exécuté sur cette conception.\n
Le guidage n'a pas été exécuté sur cette conception.\n
;;
647
Le Slice NCD %s n'a PAS été guidé.\n
Le Slice NCD !%1! n'a PAS été guidé.\n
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
Valeur non valide de la propriété "%s" ('%s') détectée sur le symbole BLOCKRAM '%s'. Les seules valeurs acceptées pour "%s" sont "%s", "%s" et "%s".\n
Valeur non valide de la propriété "!%1!" ('!%2!') détectée sur le symbole BLOCKRAM '!%3!'. Les seules valeurs acceptées pour "!%4!" sont "!%5!", "!%6!" et "!%7!".\n
;;
651
Échec de l'ajout du multiplexeur F5 %s à un composant Slice vide.  %z\n
Échec de l'ajout du multiplexeur F5 !%1! à un composant Slice vide.  !%2!\n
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
Le multiplexeur de retenue %s n'a pas pu fusionner avec la porte ET de multiplieur %s comme requis.  %z\n
Le multiplexeur de retenue !%1! n'a pas pu fusionner avec la porte ET de multiplieur !%2! comme requis.  !%3!\n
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
Valeur non valide '%s' de la propriété "IOBDELAY" détectée sur le symbole "%s". Les seules valeurs légales pour "IOBDELAY" sont "NONE", "BOTH", "IBUF" et "IFD".\n
Valeur non valide '!%1!' de la propriété "IOBDELAY" détectée sur le symbole "!%2!". Les seules valeurs légales pour "IOBDELAY" sont "NONE", "BOTH", "IBUF" et "IFD".\n
;;
#658
#Invalid '%s' property value of '%s' found on CLKDLL symbol '%s'. The only accepted values for '%s' are "TRUE" or "FALSE".\nDUTY_CYCLE_CORRECTIONDUTY_CYCLE_CORRECTION
#Invalid '!%1!' property value of '!%2!' found on CLKDLL symbol '!%3!'. The only accepted values for '!%4!' are "TRUE" or "FALSE".\nDUTY_CYCLE_CORRECTIONDUTY_CYCLE_CORRECTION
#;;
659
Le système n'a pas pu trouver de type de site pour le composant %s.\n
Le système n'a pas pu trouver de type de site pour le composant !%1!.\n
;;
660
   Nombre de Slices :            %6s sur %6s %4d%%\n
   Nombre de Slices :            !%1! sur !%2! !%3!%\n
;;
661
      logique non associée :     %6s sur %6s %4d%%\n
      logique non associée :     !%1! sur !%2! !%3!%\n
;;
662
   Nombre de bascules de Slice : %6s sur %6s %4d%%\n
   Nombre de bascules de Slice : !%1! sur !%2! !%3!%\n
;;
663
   Nombre de verrous de Slice :  %6s sur %6s %4d%%\n
   Nombre de verrous de Slice :  !%1! sur !%2! !%3!%\n
;;
#664
#   Total Number Slice Registers: %6s out of %6s %4d%%\n      Number used as Flip Flops:               %6s\n      Number used as Latches:                  %6s\n
#   Total Number Slice Registers: !%1! out of !%2! !%3!%\n      Number used as Flip Flops:               !%4!\n      Number used as Latches:                  !%5!\n
#;;
665
   Nombre de LUT à 4 entrées :   %6s sur %6s %4d%%\n
   Nombre de LUT à 4 entrées :   !%1! sur !%2! !%3!%\n
;;
666
  Nombre total de LUT à 4 entrées : %6s sur %6s %4d%%\n
  Nombre total de LUT à 4 entrées : !%1! sur !%2! !%3!%\n
;;
667
      Nombre utilisé comme LUT :               %6s\n
      Nombre utilisé comme LUT :               !%1!\n
;;
668
      Nombre utilisé comme routage direct :    %6s\n
      Nombre utilisé comme routage direct :    !%1!\n
;;
669
      Nombre utilisé pour les RAM double port : %6s\n      (Deux LUT utilisées par RAM double port)\n
      Nombre utilisé pour les RAM double port : !%1!\n      (Deux LUT utilisées par RAM double port)\n
;;
670
      Nombre utilisé pour les RAM 32x1 :       %6s\n      (Deux LUT utilisées par RAM 32x1)\n
      Nombre utilisé pour les RAM 32x1 :       !%1!\n      (Deux LUT utilisées par RAM 32x1)\n
;;
671
      Nombre utilisé comme RAM 16x1 :          %6s\n
      Nombre utilisé comme RAM 16x1 :          !%1!\n
;;
672
      Nombre utilisé comme ROM 16x1 :          %6s\n
      Nombre utilisé comme ROM 16x1 :          !%1!\n
;;
673
      Nombre utilisé comme registres à décalage : %6s\n
      Nombre utilisé comme registres à décalage : !%1!\n
;;
674
   Nombre de %-16s    %6s sur %6s %4d%%\n
   Nombre de !%1!    !%2! sur !%3! !%4!%\n
;;
675
      Bascules d'IOB :                         %6s\n
      Bascules d'IOB :                         !%1!\n
;;
676
      Verrous d'IOB :                          %6s\n
      Verrous d'IOB :                          !%1!\n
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
Le registre de sortie %s n'a pas pu se combiner avec le tampon de sortie %s comme requis.  %z\n
Le registre de sortie !%1! n'a pas pu se combiner avec le tampon de sortie !%2! comme requis.  !%3!\n
;;
682
Le registre d'entrée %s n'a pas pu se combiner avec le tampon d'entrée %s comme requis.  %z\n
Le registre d'entrée !%1! n'a pas pu se combiner avec le tampon d'entrée !%2! comme requis.  !%3!\n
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
Tous les fragments du composant NCD de guidage %s correspondent, mais il est impossible de recréer l'empaquetage pour ce composant de guidage.\n
Tous les fragments du composant NCD de guidage !%1! correspondent, mais il est impossible de recréer l'empaquetage pour ce composant de guidage.\n
;;
706
Contrainte de l'empaquetage des Slices en fonction du fichier NCD de guidage.\n
Contrainte de l'empaquetage des Slices en fonction du fichier NCD de guidage.\n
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
   Nombre total de registres de Slice : %6s sur %6s %4d%%\n
   Nombre total de registres de Slice : !%1! sur !%2! !%3!%\n
;;
710
      Nombre utilisé comme bascules :          %6s\n
      Nombre utilisé comme bascules :          !%1!\n
;;
711
      Nombre utilisé comme verrous :           %6s\n
      Nombre utilisé comme verrous :           !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon May  7 16:21:32 US/Mountain 2001
#712
#The symbol '%s' is not of the correct type for a %s component.
#The symbol '!%1!' is not of the correct type for a !%2! component.
#;;
713
Le symbole possède une contrainte (LOC=%s) qui spécifie un site physique illégal pour le composant. Veuillez corriger la valeur de la contrainte.
Le symbole possède une contrainte (LOC=!%1!) qui spécifie un site physique illégal pour le composant. Veuillez corriger la valeur de la contrainte.
;;
714
Le symbole %s possède une contrainte (%s) qui spécifie un site physique illégal pour le composant. Veuillez corriger la valeur de la contrainte.
Le symbole !%1! possède une contrainte (!%2!) qui spécifie un site physique illégal pour le composant. Veuillez corriger la valeur de la contrainte.
;;
715
Impossible de combiner les symboles suivants dans un seul Slice :\n%s
Impossible de combiner les symboles suivants dans un seul Slice :\n!%1!
;;
#716
#Each of the following constraints specifies an illegal physical site for a component of type %s:\n%s\nThe component type is determined by the types of logic and the properties and configuration of the logic it contains. Please double check that the types of logic elements and all of their relevant properties and configuration options are compatible with the physical site type of the constraint.\nPlease correct the constraints accordingly.
#Each of the following constraints specifies an illegal physical site for a component of type !%1!:\n!%2!\nThe component type is determined by the types of logic and the properties and configuration of the logic it contains. Please double check that the types of logic elements and all of their relevant properties and configuration options are compatible with the physical site type of the constraint.\nPlease correct the constraints accordingly.
#;;
717
Échec %d : impossible de combiner les symboles suivants dans un seul Slice.\n%s%z\n
Échec !%1! : impossible de combiner les symboles suivants dans un seul Slice.\n!%2!!%3!\n
;;
718
Deux groupes de symboles au sein du même ensemble de placement restrictif ne peuvent pas être combinés. Cet ensemble est :\n\t%s
Deux groupes de symboles au sein du même ensemble de placement restrictif ne peuvent pas être combinés. Cet ensemble est :\n\t!%1!
;;
719
Tentative de combinaison d'un ensemble de symboles appartenant à des ensembles de placement ou de routage restrictifs déjà combinés. Les ensembles sont :\n\t%s\n\t%s\n
Tentative de combinaison d'un ensemble de symboles appartenant à des ensembles de placement ou de routage restrictifs déjà combinés. Les ensembles sont :\n\t!%1!\n\t!%2!\n
;;
720
Impossible de résoudre les conflits entre deux ou plusieurs ensembles de symboles soumis à des exigences restrictives de placement ou de routage. Les deux ensembles sont :\n%s%z
Impossible de résoudre les conflits entre deux ou plusieurs ensembles de symboles soumis à des exigences restrictives de placement ou de routage. Les deux ensembles sont :\n!%1!!%2!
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
Propriété "WRITE_MODE" détectée sans valeur sur la RAM bloc "%s". Valeurs légales : "WRITE_FIRST"
Propriété "WRITE_MODE" détectée sans valeur sur la RAM bloc "!%1!". Valeurs légales : "WRITE_FIRST"
;;
725
Propriété "WRITE_MODE_A" détectée sans valeur sur la RAM bloc "%s". Valeurs légales : "WRITE_FIRST"
Propriété "WRITE_MODE_A" détectée sans valeur sur la RAM bloc "!%1!". Valeurs légales : "WRITE_FIRST"
;;
726
Propriété "WRITE_MODE_B" détectée sans valeur sur la RAM bloc "%s". Valeurs légales : "WRITE_FIRST"
Propriété "WRITE_MODE_B" détectée sans valeur sur la RAM bloc "!%1!". Valeurs légales : "WRITE_FIRST"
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
Le DCM '%s' possède une valeur "CLK_FEEDBACK" non reconnue. Les seules valeurs légales sont "1X", "2X" ou "NONE".\n
Le DCM '!%1!' possède une valeur "CLK_FEEDBACK" non reconnue. Les seules valeurs légales sont "1X", "2X" ou "NONE".\n
;;
731
Le DCM '%s' possède une valeur "CLKIN_DIVIDE_BY_2" non reconnue de "%s". Les seules valeurs légales sont "CLKIN_DIVIDE_BY_2" ou "#OFF".\n
Le DCM '!%1!' possède une valeur "CLKIN_DIVIDE_BY_2" non reconnue de "!%2!". Les seules valeurs légales sont "CLKIN_DIVIDE_BY_2" ou "#OFF".\n
;;
732
Le DCM '%s' possède une valeur "CLKOUT_PHASE_SHIFT" non reconnue de "%s". Les seules valeurs légales sont "NONE", "FIXED" ou "VARIABLE".\n
Le DCM '!%1!' possède une valeur "CLKOUT_PHASE_SHIFT" non reconnue de "!%2!". Les seules valeurs légales sont "NONE", "FIXED" ou "VARIABLE".\n
;;
#733
#DCM '%s' has unrecognized "DFS_FREQUENCY_MODE" value of "%s".The only legal values are "LOW" or "HIGH".\n
#DCM '!%1!' has unrecognized "DFS_FREQUENCY_MODE" value of "!%2!".The only legal values are "LOW" or "HIGH".\n
#;;
734
Le DCM '%s' possède une valeur "DLL_FREQUENCY_MODE" non reconnue de "%s". Les seules valeurs légales sont "LOW", "HIGH" ou "VERY_HIGH".\n
Le DCM '!%1!' possède une valeur "DLL_FREQUENCY_MODE" non reconnue de "!%2!". Les seules valeurs légales sont "LOW", "HIGH" ou "VERY_HIGH".\n
;;
735
Le DCM '%s' possède une valeur "DSS_MODE" non reconnue de "%s". Les seules valeurs légales sont "NONE", "SPREAD_2", "SPREAD_4", "SPREAD_6" ou "SPREAD_8".\n
Le DCM '!%1!' possède une valeur "DSS_MODE" non reconnue de "!%2!". Les seules valeurs légales sont "NONE", "SPREAD_2", "SPREAD_4", "SPREAD_6" ou "SPREAD_8".\n
;;
736
Le DCM '%s' possède une valeur "DUTY_CYCLE_CORRECTION" non reconnue de "%s". Les seules valeurs légales sont "TRUE" ou "FALSE".\n
Le DCM '!%1!' possède une valeur "DUTY_CYCLE_CORRECTION" non reconnue de "!%2!". Les seules valeurs légales sont "TRUE" ou "FALSE".\n
;;
737
Le DCM '%s' possède une valeur "FACTORY_JF" non reconnue de "%s".\n
Le DCM '!%1!' possède une valeur "FACTORY_JF" non reconnue de "!%2!".\n
;;
738
Le DCM '%s' possède une valeur "STARTUP_WAIT" non reconnue de "%s". Les seules valeurs légales sont "STARTUP_WAIT" ou "#OFF".\n
Le DCM '!%1!' possède une valeur "STARTUP_WAIT" non reconnue de "!%2!". Les seules valeurs légales sont "STARTUP_WAIT" ou "#OFF".\n
;;
739
Le DCM '%s' possède une valeur "CLKDV_DIVIDE" de "%s" alors que le mode "VERY_HIGH_FREQUENCY" est également défini. La sortie CLKDV est indisponible en mode "VERY_HIGH_FREQUENCY".\n
Le DCM '!%1!' possède une valeur "CLKDV_DIVIDE" de "!%2!" alors que le mode "VERY_HIGH_FREQUENCY" est également défini. La sortie CLKDV est indisponible en mode "VERY_HIGH_FREQUENCY".\n
;;
740
Le DCM '%s' possède une valeur "CLKOUT_PHASE_SHIFT" de "%s" alors que le mode "VERY_HIGH_FREQUENCY" est également défini. "CLKOUT_PHASE_SHIFT" est indisponible en mode "VERY_HIGH_FREQUENCY". Cette valeur doit être modifiée en "NONE".\n
Le DCM '!%1!' possède une valeur "CLKOUT_PHASE_SHIFT" de "!%2!" alors que le mode "VERY_HIGH_FREQUENCY" est également défini. "CLKOUT_PHASE_SHIFT" est indisponible en mode "VERY_HIGH_FREQUENCY". Cette valeur doit être modifiée en "NONE".\n
;;
741
Le DCM '%s' possède une valeur "CLK_FEEDBACK" de "%s" alors que le mode "VERY_HIGH_FREQUENCY" est également défini. Seule la valeur "1X" pour "CLK_FEEDBACK" est autorisée en mode "VERY_HIGH_FREQUENCY".\n
Le DCM '!%1!' possède une valeur "CLK_FEEDBACK" de "!%2!" alors que le mode "VERY_HIGH_FREQUENCY" est également défini. Seule la valeur "1X" pour "CLK_FEEDBACK" est autorisée en mode "VERY_HIGH_FREQUENCY".\n
;;
742
Le DCM '%s' possède une valeur "DUTY_CYCLE_CORRECTION" de "%s" alors que le mode "VERY_HIGH_FREQUENCY" est également défini. Seul "DUTY_CYCLE_CORRECTION = FALSE" est autorisé en mode "VERY_HIGH_FREQUENCY".\n
Le DCM '!%1!' possède une valeur "DUTY_CYCLE_CORRECTION" de "!%2!" alors que le mode "VERY_HIGH_FREQUENCY" est également défini. Seul "DUTY_CYCLE_CORRECTION = FALSE" est autorisé en mode "VERY_HIGH_FREQUENCY".\n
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
Le site IFF1 contient le registre %s.
Le site IFF1 contient le registre !%1!.
;;
747
Le registre %s ne peut pas utiliser le site IFF1 car le signal d'activation d'horloge ne correspond pas à celui du site IFF2.
Le registre !%1! ne peut pas utiliser le site IFF1 car le signal d'activation d'horloge ne correspond pas à celui du site IFF2.
;;
748
Le registre %s ne peut pas utiliser le site IFF1 car le modèle de cellule SR ne correspond pas à celui du site IFF2.
Le registre !%1! ne peut pas utiliser le site IFF1 car le modèle de cellule SR ne correspond pas à celui du site IFF2.
;;
749
Le registre %s ne peut pas utiliser le site IFF1 car le mode de synchronisme ne correspond pas à celui du site IFF2.
Le registre !%1! ne peut pas utiliser le site IFF1 car le mode de synchronisme ne correspond pas à celui du site IFF2.
;;
750
Le registre %s ne peut pas utiliser le site IFF1 car le modèle de cellule REV ne correspond pas à celui du site IFF2.
Le registre !%1! ne peut pas utiliser le site IFF1 car le modèle de cellule REV ne correspond pas à celui du site IFF2.
;;
751
Le site IFF2 contient le registre %s.
Le site IFF2 contient le registre !%1!.
;;
752
Le registre %s ne peut pas utiliser le site IFF2 car le signal d'activation d'horloge ne correspond pas à celui du site IFF1.
Le registre !%1! ne peut pas utiliser le site IFF2 car le signal d'activation d'horloge ne correspond pas à celui du site IFF1.
;;
753
Le registre %s ne peut pas utiliser le site IFF2 car le modèle de cellule SR ne correspond pas à celui du site IFF1.
Le registre !%1! ne peut pas utiliser le site IFF2 car le modèle de cellule SR ne correspond pas à celui du site IFF1.
;;
754
Le registre %s ne peut pas utiliser le site IFF2 car le mode de synchronisme ne correspond pas à celui du site IFF1.
Le registre !%1! ne peut pas utiliser le site IFF2 car le mode de synchronisme ne correspond pas à celui du site IFF1.
;;
755
Le registre %s ne peut pas utiliser le site IFF2 car le modèle de cellule REV ne correspond pas à celui du site IFF1.
Le registre !%1! ne peut pas utiliser le site IFF2 car le modèle de cellule REV ne correspond pas à celui du site IFF1.
;;
756
Le site OFF1 contient le registre %s.
Le site OFF1 contient le registre !%1!.
;;
757
Le registre %s ne peut pas utiliser OFF1 car le signal d'horloge ne concorde pas avec celui du registre %s.
Le registre !%1! ne peut pas utiliser OFF1 car le signal d'horloge ne concorde pas avec celui du registre !%2!.
;;
758
Le site OFF2 contient déjà un registre.
Le site OFF2 contient déjà un registre.
;;
759
Le registre %s ne peut pas utiliser OFF2 car le signal d'horloge ne concorde pas avec celui du registre %s.
Le registre !%1! ne peut pas utiliser OFF2 car le signal d'horloge ne concorde pas avec celui du registre !%2!.
;;
760
Le site TFF1 contient le registre %s.
Le site TFF1 contient le registre !%1!.
;;
761
Le registre %s ne peut pas utiliser TFF1 car le signal d'horloge ne concorde pas avec celui du registre %s.
Le registre !%1! ne peut pas utiliser TFF1 car le signal d'horloge ne concorde pas avec celui du registre !%2!.
;;
762
Le site TFF2 contient déjà un registre.
Le site TFF2 contient déjà un registre.
;;
763
Le registre %s ne peut pas utiliser TFF2 car le signal d'horloge ne concorde pas avec celui du registre %s.
Le registre !%1! ne peut pas utiliser TFF2 car le signal d'horloge ne concorde pas avec celui du registre !%2!.
;;
764
Le symbole de registre %s ne possède aucune connexion à l'intérieur du composant d'E/S.
Le symbole de registre !%1! ne possède aucune connexion à l'intérieur du composant d'E/S.
;;
765
La mise à 1/réinitialisation du registre %s ne concorde pas avec celle d'un autre registre dans le composant d'E/S.
La mise à 1/réinitialisation du registre !%1! ne concorde pas avec celle d'un autre registre dans le composant d'E/S.
;;
766
Le site OFF1 contient déjà un registre.
Le site OFF1 contient déjà un registre.
;;
767
Le site OFF2 contient déjà un registre.
Le site OFF2 contient déjà un registre.
;;
768
Le registre %s ne peut pas utiliser OFFDDR car le signal d'horloge 1 ne concorde pas avec celui du registre %s.
Le registre !%1! ne peut pas utiliser OFFDDR car le signal d'horloge 1 ne concorde pas avec celui du registre !%2!.
;;
769
Le registre %s ne peut pas utiliser OFFDDR car le signal d'horloge 2 ne concorde pas avec celui du registre %s.
Le registre !%1! ne peut pas utiliser OFFDDR car le signal d'horloge 2 ne concorde pas avec celui du registre !%2!.
;;
770
Le site TFF1 contient déjà un registre.
Le site TFF1 contient déjà un registre.
;;
771
Le registre %s ne peut pas utiliser TFFDDR car le signal d'horloge 1 ne concorde pas avec celui du registre %s.
Le registre !%1! ne peut pas utiliser TFFDDR car le signal d'horloge 1 ne concorde pas avec celui du registre !%2!.
;;
772
Le registre %s ne peut pas utiliser TFFDDR car le signal d'horloge 2 ne concorde pas avec celui du registre %s.
Le registre !%1! ne peut pas utiliser TFFDDR car le signal d'horloge 2 ne concorde pas avec celui du registre !%2!.
;;
773
Le signal de sortie du registre à double débit de données %s ne possède aucune connexion à l'intérieur du composant d'E/S.
Le signal de sortie du registre à double débit de données !%1! ne possède aucune connexion à l'intérieur du composant d'E/S.
;;
774
Il y a plus de deux registres à double débit de données.
Il y a plus de deux registres à double débit de données.
;;
775
Il y a plus d'un symbole de plot.
Il y a plus d'un symbole de plot.
;;
776
Il y a plus d'un symbole de résistance.
Il y a plus d'un symbole de résistance.
;;
777
Le signal %s comporte plus d'une charge.
Le signal !%1! comporte plus d'une charge.
;;
778
Les composants d'E/S Virtex2 ne peuvent pas générer de signaux constants.
Les composants d'E/S Virtex2 ne peuvent pas générer de signaux constants.
;;
779
Le symbole %s n'est pas un type de symbole pouvant rejoindre un composant d'E/S.
Le symbole !%1! n'est pas un type de symbole pouvant rejoindre un composant d'E/S.
;;
#780
#The dependent slice containing the following symbols:\n%sfailed to pack.  %z\n
#The dependent slice containing the following symbols:\n!%1!failed to pack.  !%2!\n
#;;
781
Le symbole ORCY "%s" participe à une boucle le long du chemin d'entrée directe. Le matériel ne prend pas en charge les symboles ORCY qui rebouclent dans la chaîne. Veuillez connecter correctement l'ORCY.\n
Le symbole ORCY "!%1!" participe à une boucle le long du chemin d'entrée directe. Le matériel ne prend pas en charge les symboles ORCY qui rebouclent dans la chaîne. Veuillez connecter correctement l'ORCY.\n
;;
782
Le symbole ORCY "%s" présente une connexion incorrecte sur la broche d'entrée directe. Seuls un ORCY et une constante zéro peuvent piloter la broche d'entrée directe. Veuillez connecter correctement l'ORCY.\n
Le symbole ORCY "!%1!" présente une connexion incorrecte sur la broche d'entrée directe. Seuls un ORCY et une constante zéro peuvent piloter la broche d'entrée directe. Veuillez connecter correctement l'ORCY.\n
;;
783
Le symbole ORCY "%s" se pilote lui-même via la broche d'entrée directe. Le matériel ne prend pas en charge les boucles ORCY. Veuillez connecter correctement l'ORCY.\n
Le symbole ORCY "!%1!" se pilote lui-même via la broche d'entrée directe. Le matériel ne prend pas en charge les boucles ORCY. Veuillez connecter correctement l'ORCY.\n
;;
784
Le symbole ORCY "%s" pilote la broche d'entrée directe de plusieurs autres ORCY distincts. Le matériel ne prend pas en charge les ramifications ORCY. Veuillez connecter correctement l'ORCY.\n
Le symbole ORCY "!%1!" pilote la broche d'entrée directe de plusieurs autres ORCY distincts. Le matériel ne prend pas en charge les ramifications ORCY. Veuillez connecter correctement l'ORCY.\n
;;
785
Le tampon esclave ne représente pas un tampon d'entrée.
Le tampon esclave ne représente pas un tampon d'entrée.
;;
786
Le composant possède déjà un tampon esclave d'entrée.
Le composant possède déjà un tampon esclave d'entrée.
;;
787
Le tampon esclave n'a aucun signal d'entrée.
Le tampon esclave n'a aucun signal d'entrée.
;;
788
Le signal d'entrée du tampon esclave ne correspond pas au signal du plot.
Le signal d'entrée du tampon esclave ne correspond pas au signal du plot.
;;
789
Le tampon esclave n'a aucun signal de sortie.
Le tampon esclave n'a aucun signal de sortie.
;;
790
Le tampon esclave ne représente pas un tampon de sortie.
Le tampon esclave ne représente pas un tampon de sortie.
;;
791
Le composant possède déjà un tampon esclave de sortie.
Le composant possède déjà un tampon esclave de sortie.
;;
792
Le signal de sortie du tampon esclave ne correspond pas au signal du plot.
Le signal de sortie du tampon esclave ne correspond pas au signal du plot.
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
Il y a plus d'un symbole de tampon.
Il y a plus d'un symbole de tampon.
;;
837
Le tampon %s ne représente pas un tampon d'entrée.
Le tampon !%1! ne représente pas un tampon d'entrée.
;;
838
Le symbole %s n'est pas un type de symbole pouvant rejoindre un composant d'E/S DLL.
Le symbole !%1! n'est pas un type de symbole pouvant rejoindre un composant d'E/S DLL.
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
La CLKDLL '%s' possède une valeur "FACTORY_JF" non reconnue de "%s".\n
La CLKDLL '!%1!' possède une valeur "FACTORY_JF" non reconnue de "!%2!".\n
;;
935
Le composant d'E/S d'horloge ne contient pas de plot.
Le composant d'E/S d'horloge ne contient pas de plot.
;;
936
Le tampon %s ne partage pas son signal d'entrée avec le plot.
Le tampon !%1! ne partage pas son signal d'entrée avec le plot.
;;
937
Le tampon %s ne peut pas fusionner avec le signal %s. Ce signal possède la propriété NOMERGE.
Le tampon !%1! ne peut pas fusionner avec le signal !%2!. Ce signal possède la propriété NOMERGE.
;;
938
Le composant d'E/S d'horloge ne peut accepter que des plots d'entrée.
Le composant d'E/S d'horloge ne peut accepter que des plots d'entrée.
;;
939
Le symbole %s n'est pas un type de symbole pouvant rejoindre un composant d'E/S d'horloge.
Le symbole !%1! n'est pas un type de symbole pouvant rejoindre un composant d'E/S d'horloge.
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
Le composant d'E/S "%s" possède une valeur IOSTANDARD illégale. Les composants de type %s ne prennent pas en charge IOSTANDARD %s. Veuillez corriger la valeur de la propriété IOSTANDARD.\n
Le composant d'E/S "!%1!" possède une valeur IOSTANDARD illégale. Les composants de type !%2! ne prennent pas en charge IOSTANDARD !%3!. Veuillez corriger la valeur de la propriété IOSTANDARD.\n
;;
#947
#The I/O component %s has an improper I/O standard value.  %z  The system will choose a sensible default value.\n
#The I/O component !%1! has an improper I/O standard value.  !%2!  The system will choose a sensible default value.\n
#;;
948
Le composant d'E/S contient déjà un symbole de plot.
Le composant d'E/S contient déjà un symbole de plot.
;;
949
Le symbole de plot %s n'est connecté à aucun signal.
Le symbole de plot !%1! n'est connecté à aucun signal.
;;
950
Le composant d'E/S contient déjà un symbole de résistance.
Le composant d'E/S contient déjà un symbole de résistance.
;;
951
Le composant d'E/S ne contient pas de plot.
Le composant d'E/S ne contient pas de plot.
;;
952
Le symbole de tirage %s n'a aucun signal de sortie.
Le symbole de tirage !%1! n'a aucun signal de sortie.
;;
953
Le symbole de tirage %s ne partage aucun signal avec le plot.
Le symbole de tirage !%1! ne partage aucun signal avec le plot.
;;
954
Le symbole de tampon %s ne représente pas un tampon d'E/S.
Le symbole de tampon !%1! ne représente pas un tampon d'E/S.
;;
955
Le composant d'E/S possède déjà un tampon d'entrée.
Le composant d'E/S possède déjà un tampon d'entrée.
;;
956
Le tampon %s ne partage pas de signal d'entrée avec le plot.
Le tampon !%1! ne partage pas de signal d'entrée avec le plot.
;;
957
Le composant d'E/S possède déjà un tampon de sortie.
Le composant d'E/S possède déjà un tampon de sortie.
;;
958
Le tampon %s ne partage pas de signal de sortie avec le plot.
Le tampon !%1! ne partage pas de signal de sortie avec le plot.
;;
959
Le symbole %s pilote un plot mais ne représente pas un tampon d'E/S de sortie.
Le symbole !%1! pilote un plot mais ne représente pas un tampon d'E/S de sortie.
;;
960
Le symbole %s possède la propriété IOB=FALSE.
Le symbole !%1! possède la propriété IOB=FALSE.
;;
961
Le symbole %s appartient à une macro RPM. Les symboles appartenant à une macro RPM ne peuvent pas rejoindre un composant d'E/S.
Le symbole !%1! appartient à une macro RPM. Les symboles appartenant à une macro RPM ne peuvent pas rejoindre un composant d'E/S.
;;
962
Le composant d'E/S n'a aucun tampon d'entrée.
Le composant d'E/S n'a aucun tampon d'entrée.
;;
963
Le symbole de registre %s est un registre de sortie.
Le symbole de registre !%1! est un registre de sortie.
;;
964
Le signal d'entrée du symbole de registre %s n'a aucune charge externe et le signal est marqué NOMERGE.
Le signal d'entrée du symbole de registre !%1! n'a aucune charge externe et le signal est marqué NOMERGE.
;;
965
Le composant d'E/S n'a aucun tampon de sortie.
Le composant d'E/S n'a aucun tampon de sortie.
;;
966
Le symbole de registre %s est un registre d'entrée.
Le symbole de registre !%1! est un registre d'entrée.
;;
967
Le symbole de registre %s possède des charges à l'extérieur du composant d'E/S.
Le symbole de registre !%1! possède des charges à l'extérieur du composant d'E/S.
;;
968
Le symbole de registre %s possède un signal de sortie marqué NOMERGE.
Le symbole de registre !%1! possède un signal de sortie marqué NOMERGE.
;;
969
Le signal %s possède une valeur constante différente de celle du multiplexeur de configuration SR.
Le signal !%1! possède une valeur constante différente de celle du multiplexeur de configuration SR.
;;
970
Le signal %s est marqué NOMERGE.
Le signal !%1! est marqué NOMERGE.
;;
971
Le pilote de constante %s ne possède aucune connexion à l'intérieur du composant d'E/S.
Le pilote de constante !%1! ne possède aucune connexion à l'intérieur du composant d'E/S.
;;
972
Map n'a pas pu trouver d'emplacement de placement pour le symbole de registre %s.
Map n'a pas pu trouver d'emplacement de placement pour le symbole de registre !%1!.
;;
973
Le registre comporte à la fois des connexions de signal de mise à 1 et de réinitialisation.
Le registre comporte à la fois des connexions de signal de mise à 1 et de réinitialisation.
;;
974
Le mode de synchronisme du symbole de registre %s ne concorde pas avec celui d'un autre registre à l'intérieur du composant d'E/S.
Le mode de synchronisme du symbole de registre !%1! ne concorde pas avec celui d'un autre registre à l'intérieur du composant d'E/S.
;;
975
Le signal d'horloge du registre ne concorde pas avec le composant.
Le signal d'horloge du registre ne concorde pas avec le composant.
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
Le tampon n'est pas un tampon d'E/S.
Le tampon n'est pas un tampon d'E/S.
;;
979
Le composant d'E/S possède déjà un tampon d'entrée PCI.
Le composant d'E/S possède déjà un tampon d'entrée PCI.
;;
980
Il y a plus d'un symbole de tampon PCI.
Il y a plus d'un symbole de tampon PCI.
;;
981
Le symbole %s n'est pas un type de symbole pouvant rejoindre un composant d'E/S PCI.
Le symbole !%1! n'est pas un type de symbole pouvant rejoindre un composant d'E/S PCI.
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
Impossible d'ouvrir le fichier NCD de guidage '%s'.\n
Impossible d'ouvrir le fichier NCD de guidage '!%1!'.\n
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
Le fichier ngm contient une valeur non reconnue '%s' pour la propriété SECURE_BITSTREAM. Cette valeur devrait être "PROHIBIT". Elle sera ignorée.\n
Le fichier ngm contient une valeur non reconnue '!%1!' pour la propriété SECURE_BITSTREAM. Cette valeur devrait être "PROHIBIT". Elle sera ignorée.\n
;;
1033
Le fichier ngm ne contient aucune valeur pour la propriété "SECURE_BITSTREAM". Cette valeur devrait être "PROHIBIT". La propriété sera ignorée.\n
Le fichier ngm ne contient aucune valeur pour la propriété "SECURE_BITSTREAM". Cette valeur devrait être "PROHIBIT". La propriété sera ignorée.\n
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
\nSection 6 - Propriétés des IOB\n--------------------------\n
\nSection 6 - Propriétés des IOB\n--------------------------\n
;;
1046
\nSection 7 - Macros RPM\n----------------\n
\nSection 7 - Macros RPM\n----------------\n
;;
1047
\nSection 8 - Rapport de guidage\n------------------------\n
\nSection 8 - Rapport de guidage\n------------------------\n
;;
#1048
#\nSection 9 - Area Group Summary\n------------------------------\n
#\nSection 9 - Area Group Summary\n------------------------------\n
#;;
1049
\nSection 10 - Résumé de la conception modulaire\n-----------------------------------\n
\nSection 10 - Résumé de la conception modulaire\n-----------------------------------\n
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
Impossible d'empaqueter le DCM %s. %z\n
Impossible d'empaqueter le DCM !%1!. !%2!\n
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
Valeur non valide '%s' de la propriété "CLK_FEEDBACK" détectée sur le symbole DCM '%s'. Les seules valeurs acceptées pour "CLK_FEEDBACK" sont "1X", "2X" ou "NONE".\n
Valeur non valide '!%1!' de la propriété "CLK_FEEDBACK" détectée sur le symbole DCM '!%2!'. Les seules valeurs acceptées pour "CLK_FEEDBACK" sont "1X", "2X" ou "NONE".\n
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
Valeur non valide '%s' de la propriété "CLKIN_DIVIDE_BY_2" détectée sur le symbole DCM '%s'. Les seules valeurs acceptées pour "CLKIN_DIVIDE_BY_2" sont "TRUE" ou "FALSE".\n
Valeur non valide '!%1!' de la propriété "CLKIN_DIVIDE_BY_2" détectée sur le symbole DCM '!%2!'. Les seules valeurs acceptées pour "CLKIN_DIVIDE_BY_2" sont "TRUE" ou "FALSE".\n
;;
1063
Valeur non valide '%s' de la propriété "CLKOUT_PHASE_SHIFT" détectée sur le symbole DCM '%s'. Les seules valeurs acceptées pour "CLKOUT_PHASE_SHIFT" sont "NONE", "FIXED" ou "VARIABLE".\n
Valeur non valide '!%1!' de la propriété "CLKOUT_PHASE_SHIFT" détectée sur le symbole DCM '!%2!'. Les seules valeurs acceptées pour "CLKOUT_PHASE_SHIFT" sont "NONE", "FIXED" ou "VARIABLE".\n
;;
1064
Valeur non valide '%.1f' de la propriété "CLKDV_DIVIDE" détectée sur le symbole DCM '%s'. Les seules valeurs acceptées pour "CLKDV_DIVIDE" sont 1.5, 2, 2.5, 3, 3.5, 4, 4.5, 5, 5.5, 6, 6.5, 7, 7.5, 8, 9, 10, 11, 12, 13, 14, 15 et 16.\n
Valeur non valide '!%1!' de la propriété "CLKDV_DIVIDE" détectée sur le symbole DCM '!%2!'. Les seules valeurs acceptées pour "CLKDV_DIVIDE" sont 1.5, 2, 2.5, 3, 3.5, 4, 4.5, 5, 5.5, 6, 6.5, 7, 7.5, 8, 9, 10, 11, 12, 13, 14, 15 et 16.\n
;;
1065
Valeur non valide '%s' de la propriété "DFS_FREQUENCY_MODE" détectée sur le symbole DCM '%s'. Les seules valeurs acceptées pour "DFS_FREQUENCY_MODE" sont "LOW" ou "HIGH".\n
Valeur non valide '!%1!' de la propriété "DFS_FREQUENCY_MODE" détectée sur le symbole DCM '!%2!'. Les seules valeurs acceptées pour "DFS_FREQUENCY_MODE" sont "LOW" ou "HIGH".\n
;;
1066
Valeur non valide '%s' de la propriété "DLL_FREQUENCY_MODE" détectée sur le symbole DCM '%s'. Les seules valeurs acceptées pour "DLL_FREQUENCY_MODE" sont "LOW", "HIGH" ou "VERY_HIGH".\n
Valeur non valide '!%1!' de la propriété "DLL_FREQUENCY_MODE" détectée sur le symbole DCM '!%2!'. Les seules valeurs acceptées pour "DLL_FREQUENCY_MODE" sont "LOW", "HIGH" ou "VERY_HIGH".\n
;;
1067
Valeur non valide '%s' de la propriété "DSS_MODE" détectée sur le symbole DCM '%s'. Les seules valeurs acceptées pour "DSS_MODE" sont "NONE", "SPREAD_2", "SPREAD_4", "SPREAD_6" ou "SPREAD_8".\n
Valeur non valide '!%1!' de la propriété "DSS_MODE" détectée sur le symbole DCM '!%2!'. Les seules valeurs acceptées pour "DSS_MODE" sont "NONE", "SPREAD_2", "SPREAD_4", "SPREAD_6" ou "SPREAD_8".\n
;;
1068
Valeur non valide de la propriété '%s' ('%s') détectée sur le symbole DCM '%s'. Les seules valeurs acceptées pour '%s' sont "TRUE" ou "FALSE".\n
Valeur non valide de la propriété '!%1!' ('!%2!') détectée sur le symbole DCM '!%3!'. Les seules valeurs acceptées pour '!%4!' sont "TRUE" ou "FALSE".\n
;;
1069
Valeur non valide '%s' de la propriété "STARTUP_WAIT" détectée sur le symbole DCM '%s'. Les seules valeurs acceptées pour "STARTUP_WAIT" sont "TRUE" ou "FALSE".\n
Valeur non valide '!%1!' de la propriété "STARTUP_WAIT" détectée sur le symbole DCM '!%2!'. Les seules valeurs acceptées pour "STARTUP_WAIT" sont "TRUE" ou "FALSE".\n
;;
1070
   Nombre de Slices :             %7s sur %7s %4d%%\n
   Nombre de Slices :             !%1! sur !%2! !%3!%\n
;;
1071
      logique non associée :      %7s sur %7s %4d%%\n
      logique non associée :      !%1! sur !%2! !%3!%\n
;;
1072
   Nombre de bascules de Slice :  %7s sur %7s %4d%%\n
   Nombre de bascules de Slice :  !%1! sur !%2! !%3!%\n
;;
1073
   Nombre de verrous de Slice :   %7s sur %7s %4d%%\n
   Nombre de verrous de Slice :   !%1! sur !%2! !%3!%\n
;;
1074
   Nombre total de registres de Slice : %7s sur %7s %4d%%\n
   Nombre total de registres de Slice : !%1! sur !%2! !%3!%\n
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
   Nombre de LUT à 4 entrées :    %7s sur %7s %4d%%\n
   Nombre de LUT à 4 entrées :    !%1! sur !%2! !%3!%\n
;;
1078
   Nombre total de LUT à 4 entrées : %7s sur %7s %4d%%\n
   Nombre total de LUT à 4 entrées : !%1! sur !%2! !%3!%\n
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
Les modules de conception modulaire ont été assemblés avec succès.\n
Les modules de conception modulaire ont été assemblés avec succès.\n
;;
1092
La conception modulaire n'est pas utilisée pour cette conception.\n
La conception modulaire n'est pas utilisée pour cette conception.\n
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
  %d bascules.\n
  !%1! bascules.\n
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
  \nLa variable d'environnement "XIL_MAP_LISTPORTNETS" a été définie :\n\n
  \nLa variable d'environnement "XIL_MAP_LISTPORTNETS" a été définie :\n\n
;;
1102
  Réseau de port du module actif   Type de port\n
  Réseau de port du module actif   Type de port\n
;;
1103
Un ensemble de symboles soumis à des exigences restrictives de placement ou de routage s'étend sur plusieurs groupes de surface. Cela risque d'entraîner des problèmes de placement. Cet ensemble est :\n\t%s\nLes groupes de surface concernés sont :\n\t"%s"\n\t"%s"\n
Un ensemble de symboles soumis à des exigences restrictives de placement ou de routage s'étend sur plusieurs groupes de surface. Cela risque d'entraîner des problèmes de placement. Cet ensemble est :\n\t!%1!\nLes groupes de surface concernés sont :\n\t"!%2!"\n\t"!%3!"\n
;;
1104
Un ensemble de symboles soumis à des exigences restrictives de placement ou de routage comporte certains symboles à l'intérieur d'un groupe de surface et d'autres à l'extérieur. Cela risque d'entraîner des problèmes de placement. Cet ensemble est :\n\t%s\nLe groupe de surface est :\n\t"%s"\n
Un ensemble de symboles soumis à des exigences restrictives de placement ou de routage comporte certains symboles à l'intérieur d'un groupe de surface et d'autres à l'extérieur. Cela risque d'entraîner des problèmes de placement. Cet ensemble est :\n\t!%1!\nLe groupe de surface est :\n\t"!%2!"\n
;;
1105
Un ensemble de symboles soumis à des exigences restrictives de placement ou de routage dépasse la taille de la plage associée au groupe de surface. Cela entraînera des problèmes de placement. Cet ensemble est :\n\t%s\nL'ensemble mesure %d Slices de haut sur %d Slices de large. Le groupe de surface est :\n\t"%s" (%s)\n
Un ensemble de symboles soumis à des exigences restrictives de placement ou de routage dépasse la taille de la plage associée au groupe de surface. Cela entraînera des problèmes de placement. Cet ensemble est :\n\t!%1!\nL'ensemble mesure !%2! Slices de haut sur !%3! Slices de large. Le groupe de surface est :\n\t"!%4!" (!%5!)\n
;;
1106
   %d registre(s) empaqueté(s) dans des composants d'E/S.\n
   !%1! registre(s) empaqueté(s) dans des composants d'E/S.\n
;;
1107
Pack n'a pas pu combiner les symboles répertoriés ci-dessous dans un seul composant %s car le type de site sélectionné n'est pas compatible. %s\n
Pack n'a pas pu combiner les symboles répertoriés ci-dessous dans un seul composant !%1! car le type de site sélectionné n'est pas compatible. !%2!\n
;;
1108
Contraintes non valides.
Contraintes non valides.
;;
1109
   %d fusions CL de connexion effectuées (%d fusions demandées)...\n
   !%1! fusions CL de connexion effectuées (!%2! fusions demandées)...\n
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
Les symboles ont été contraints dans des Slices différents.
Les symboles ont été contraints dans des Slices différents.
;;
1113
Valeur non valide '%.1f' de la propriété "CLKDV_DIVIDE" détectée sur le symbole CLKDLL. Les seules valeurs acceptées pour "CLKDV_DIVIDE" sont 1.5, 2, 2.5, 3, 3.5, 4, 4.5, 5, 5.5, 6, 6.5, 7, 7.5, 8, 8.5, 9, 10, 11, 12, 13, 14, 15 et 16.\n
Valeur non valide '!%1!' de la propriété "CLKDV_DIVIDE" détectée sur le symbole CLKDLL. Les seules valeurs acceptées pour "CLKDV_DIVIDE" sont 1.5, 2, 2.5, 3, 3.5, 4, 4.5, 5, 5.5, 6, 6.5, 7, 7.5, 8, 8.5, 9, 10, 11, 12, 13, 14, 15 et 16.\n
;;
1114
Valeur non valide de la propriété '%s' ('%s') détectée sur le symbole CLKDLL '%s'. Les seules valeurs acceptées pour '%s' sont "TRUE" ou "FALSE".\n
Valeur non valide de la propriété '!%1!' ('!%2!') détectée sur le symbole CLKDLL '!%3!'. Les seules valeurs acceptées pour '!%4!' sont "TRUE" ou "FALSE".\n
;;
1115
L'utilisateur a désactivé la tâche de fusion des RAM.\n
L'utilisateur a désactivé la tâche de fusion des RAM.\n
;;
1116
   %d fusions de RAM effectuées.\n
   !%1! fusions de RAM effectuées.\n
;;
1117
L'utilisateur a désactivé la fusion associée...\n
L'utilisateur a désactivé la fusion associée...\n
;;
1118
Le symbole %s n'a pas pu être implémenté dans un Slice ne contenant aucun autre symbole.  %z  Vérifiez que les contraintes appliquées à ce symbole sont cohérentes lorsqu'il est isolé.\n
Le symbole !%1! n'a pas pu être implémenté dans un Slice ne contenant aucun autre symbole.  !%2!  Vérifiez que les contraintes appliquées à ce symbole sont cohérentes lorsqu'il est isolé.\n
;;
#1119
#The design is too large to fit the device.  The "-timing" option will be disabled.  See the map report to see which resources are overmapped.\n
#The design is too large to fit the device.  The "-timing" option will be disabled.  See the map report to see which resources are overmapped.\n
#;;
1120
Aucune propriété ROW/COL.\n
Aucune propriété ROW/COL.\n
;;
1121
Propriété ROW/COL trouvée.\n
Propriété ROW/COL trouvée.\n
;;
1122
Exécution de l'empaquetage non associé...\n
Exécution de l'empaquetage non associé...\n
;;
#1123
#      Performed %d disjoint merges, not including side-effect mergers as a result of shapes.\n
#      Performed !%1! disjoint merges, not including side-effect mergers as a result of shapes.\n
#;;
1124
   %d fusions structurées effectuées (%d fusions demandées).\n
   !%1! fusions structurées effectuées (!%2! fusions demandées).\n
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
Le multiplexeur de retenue "%s" possède une broche de sélection non connectée. Veuillez connecter correctement le multiplexeur.\n
Le multiplexeur de retenue "!%1!" possède une broche de sélection non connectée. Veuillez connecter correctement le multiplexeur.\n
;;
1128
Le multiplexeur de retenue "%s" possède une broche de sortie non connectée. Veuillez connecter correctement le multiplexeur.\n
Le multiplexeur de retenue "!%1!" possède une broche de sortie non connectée. Veuillez connecter correctement le multiplexeur.\n
;;
1129
La conception présente trop de violations de connectivité. Les 15 premières erreurs sont affichées.\n
La conception présente trop de violations de connectivité. Les 15 premières erreurs sont affichées.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr 16 11:07:06 US/Mountain 2002
1130
Le symbole %s de type %s possède une propriété "%s" ayant la valeur illégale "%s".\n
Le symbole !%1! de type !%2! possède une propriété "!%3!" ayant la valeur illégale "!%4!".\n
;;
1131
Le symbole %s possède une propriété "%s" ayant la valeur illégale "%s".\n
Le symbole !%1! possède une propriété "!%2!" ayant la valeur illégale "!%3!".\n
;;
#1132
#Unable to get config string for comp %s.\n
#Unable to get config string for comp !%1!.\n
#;;
1133
Un ensemble de symboles soumis à des exigences restrictives de placement ou de routage comporte des symboles contenus dans deux macros RPM différentes, "%s" et "%s". Cet ensemble est :\n\t%s\nAu moins l'une de ces macros RPM a été capturée à l'aide de RPM_GRID. Ajustez les contraintes RPM en conséquence.\n
Un ensemble de symboles soumis à des exigences restrictives de placement ou de routage comporte des symboles contenus dans deux macros RPM différentes, "!%1!" et "!%2!". Cet ensemble est :\n\t!%3!\nAu moins l'une de ces macros RPM a été capturée à l'aide de RPM_GRID. Ajustez les contraintes RPM en conséquence.\n
;;
1134
Un ensemble de symboles soumis à des exigences restrictives de placement ou de routage comporte certains symboles contenus dans la macro RPM "%s" et d'autres situés hors de cette macro RPM. Cet ensemble est :\n\t%s\nAjoutez les contraintes RLOC appropriées à l'ensemble complet.\n
Un ensemble de symboles soumis à des exigences restrictives de placement ou de routage comporte certains symboles contenus dans la macro RPM "!%1!" et d'autres situés hors de cette macro RPM. Cet ensemble est :\n\t!%2!\nAjoutez les contraintes RLOC appropriées à l'ensemble complet.\n
;;
1135
Un ou plusieurs symboles sont couplés à un autre symbole situé dans un composant différent. Impossible de trouver un placement légal pour chacun des symboles au sein de leurs composants respectifs.
Un ou plusieurs symboles sont couplés à un autre symbole situé dans un composant différent. Impossible de trouver un placement légal pour chacun des symboles au sein de leurs composants respectifs.
;;
1136
Tentative de combinaison de deux ensembles de symboles provenant de positions différentes au sein de la même couche.
Tentative de combinaison de deux ensembles de symboles provenant de positions différentes au sein de la même couche.
;;
1137
Tentative de combinaison de deux ensembles de symboles provenant de couches différentes. Les exigences d'alignement des deux couches sont en conflit.
Tentative de combinaison de deux ensembles de symboles provenant de couches différentes. Les exigences d'alignement des deux couches sont en conflit.
;;
1138
Les deux couches sont incompatibles.
Les deux couches sont incompatibles.
;;
1139
Impossible de résoudre les conflits entre deux ou plusieurs ensembles de symboles soumis à des exigences restrictives de placement ou de routage. Les symboles d'origine sont :\n%s%z
Impossible de résoudre les conflits entre deux ou plusieurs ensembles de symboles soumis à des exigences restrictives de placement ou de routage. Les symboles d'origine sont :\n!%1!!%2!
;;
1140
Échec de l'empaquetage du Slice dépendant contenant les symboles suivants :\n%s\n
Échec de l'empaquetage du Slice dépendant contenant les symboles suivants :\n!%1!\n
;;
1141
Un problème a été rencontré lors de la fusion de plusieurs ensembles de symboles soumis à des exigences restrictives de placement ou de routage. Ces ensembles sont :\n%sCes ensembles présentent des exigences de placement conflictuelles.\n
Un problème a été rencontré lors de la fusion de plusieurs ensembles de symboles soumis à des exigences restrictives de placement ou de routage. Ces ensembles sont :\n!%1!Ces ensembles présentent des exigences de placement conflictuelles.\n
;;
1142
Un problème a été rencontré lors de la mise à jour des types de composants dans la forme suivante :\n\t%s\n%z
Un problème a été rencontré lors de la mise à jour des types de composants dans la forme suivante :\n\t!%1!\n!%2!
;;
1143
Le composant %s (%d) dans la forme %s (%d) est en conflit avec le composant %s (%d) déjà présent à l'emplacement (%d, %d).\n
Le composant !%1! (!%2!) dans la forme !%3! (!%4!) est en conflit avec le composant !%5! (!%6!) déjà présent à l'emplacement (!%7!, !%8!).\n
;;
1144
"XIL_MAP_TARGET_SLICEM" est défini. Tous les Slices cibleront des SLICEM.
"XIL_MAP_TARGET_SLICEM" est défini. Tous les Slices cibleront des SLICEM.
;;
1145
Les symboles répertoriés ci-dessous demandent à l'empaqueteur d'utiliser des types de composants conflictuels.\n
Les symboles répertoriés ci-dessous demandent à l'empaqueteur d'utiliser des types de composants conflictuels.\n
;;
1146
\tLe symbole "%s" doit rejoindre un composant de type %s.
\tLe symbole "!%1!" doit rejoindre un composant de type !%2!.
;;
1147
Le symbole "%s" présente un état défini par l'utilisateur erroné. Le type de symbole implique un composant %s, mais les contraintes demandent à l'empaqueteur d'utiliser un composant %s. Veuillez corriger la valeur des contraintes.
Le symbole "!%1!" présente un état défini par l'utilisateur erroné. Le type de symbole implique un composant !%2!, mais les contraintes demandent à l'empaqueteur d'utiliser un composant !%3!. Veuillez corriger la valeur des contraintes.
;;
1148
Un problème a été rencontré lors de la tentative de modification en "%s" du type du composant contenant les symboles suivants.\n%sCe composant est déjà de type "%s".
Un problème a été rencontré lors de la tentative de modification en "!%1!" du type du composant contenant les symboles suivants.\n!%2!Ce composant est déjà de type "!%3!".
;;
1149
Le composant contenant les symboles suivants possède une contrainte LOC de type "%s", mais la couche exige que son type soit "%s".%s
Le composant contenant les symboles suivants possède une contrainte LOC de type "!%1!", mais la couche exige que son type soit "!%2!".!%3!
;;
1150
  La définition du type de ce composant est nécessaire car il se trouve à un nombre %s de colonnes d'un composant qui possède déjà le type "%s". Ce second composant contient les symboles suivants :\n%sCette architecture comporte deux types de composants, SLICEL et SLICEM, disposés en colonnes alternées. Seuls les SLICEM peuvent contenir des symboles RAM.\n
  La définition du type de ce composant est nécessaire car il se trouve à un nombre !%1! de colonnes d'un composant qui possède déjà le type "!%2!". Ce second composant contient les symboles suivants :\n!%3!Cette architecture comporte deux types de composants, SLICEL et SLICEM, disposés en colonnes alternées. Seuls les SLICEM peuvent contenir des symboles RAM.\n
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
Le symbole de registre %s possède la contrainte BEL %s.  
Le symbole de registre !%1! possède la contrainte BEL !%2!.  
;;
1183
Le symbole de registre ne peut pas utiliser le site BEL imposé car le registre ne partage pas une connexion appropriée avec le tampon d'E/S.
Le symbole de registre ne peut pas utiliser le site BEL imposé car le registre ne partage pas une connexion appropriée avec le tampon d'E/S.
;;
#1184
#The output of the MUXF6 conflicts with other resources in the slice.
#The output of the MUXF6 conflicts with other resources in the slice.
#;;
1185
Un ou plusieurs composants d'E/S présentent une combinaison illégale de valeurs de propriétés. Pour chaque occurrence, le système choisira des valeurs par défaut raisonnables. Pour consulter chaque occurrence, créez un rapport détaillé de map (exécutez map avec l'option -detail).\n
Un ou plusieurs composants d'E/S présentent une combinaison illégale de valeurs de propriétés. Pour chaque occurrence, le système choisira des valeurs par défaut raisonnables. Pour consulter chaque occurrence, créez un rapport détaillé de map (exécutez map avec l'option -detail).\n
;;
1186
Un ou plusieurs composants d'E/S présentent des valeurs de propriétés conflictuelles. Pour chaque occurrence, le système utilisera la valeur de propriété associée au plot ; sinon, le système utilisera la première valeur de propriété lue. Pour consulter chaque occurrence, créez un rapport détaillé de map (exécutez map avec l'option -detail).\n
Un ou plusieurs composants d'E/S présentent des valeurs de propriétés conflictuelles. Pour chaque occurrence, le système utilisera la valeur de propriété associée au plot ; sinon, le système utilisera la première valeur de propriété lue. Pour consulter chaque occurrence, créez un rapport détaillé de map (exécutez map avec l'option -detail).\n
;;
1187
Le registre %s possède un attribut INITSTATE égal à LOW. L'IOB ne prend pas en charge FDS sauf si INITSTATE est égal à HIGH.
Le registre !%1! possède un attribut INITSTATE égal à LOW. L'IOB ne prend pas en charge FDS sauf si INITSTATE est égal à HIGH.
;;
1188
Le registre %s possède un attribut INITSTATE égal à HIGH. L'IOB ne prend pas en charge FDR sauf si INITSTATE est égal à LOW.
Le registre !%1! possède un attribut INITSTATE égal à HIGH. L'IOB ne prend pas en charge FDR sauf si INITSTATE est égal à LOW.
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
Le type de composant cible ne peut contenir qu'un seul fragment.
Le type de composant cible ne peut contenir qu'un seul fragment.
;;
#1192
#A problem was encountered trying to reconstruct the %s for RPM %s.  Is it possible that the design has been targeted to a smaller device than was originally specified?\n
#A problem was encountered trying to reconstruct the !%1! for RPM !%2!.  Is it possible that the design has been targeted to a smaller device than was originally specified?\n
#;;
1193
Un problème a été rencontré lors de la tentative de reconstruction de %s pour la macro RPM "%s". Le site "%s" n'existe pas sur le composant. Ce site résulte de l'ajout de la valeur %s d'origine "%s" aux contraintes RLOC de la macro RPM.\n
Un problème a été rencontré lors de la tentative de reconstruction de !%1! pour la macro RPM "!%2!". Le site "!%3!" n'existe pas sur le composant. Ce site résulte de l'ajout de la valeur !%4! d'origine "!%5!" aux contraintes RLOC de la macro RPM.\n
;;
1194
Le symbole "%s" n'a aucune connexion de signal.\n
Le symbole "!%1!" n'a aucune connexion de signal.\n
;;
1195
Le symbole "%s" n'a aucune connexion sur ses broches de sortie.\n
Le symbole "!%1!" n'a aucune connexion sur ses broches de sortie.\n
;;
1196
Utilisation maximale de la mémoire :  %s\n
Utilisation maximale de la mémoire :  !%1!\n
;;
1197
%s "%s" : la chaîne de configuration est :\n   "%s"\n
!%1! "!%2!" : la chaîne de configuration est :\n   "!%3!"\n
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
Le groupe de surface %s comporte %d composants Slice qui utilisent de la RAM. La capacité maximale de ce groupe de surface est de %d sites physiques prenant en charge la RAM.\n
Le groupe de surface !%1! comporte !%2! composants Slice qui utilisent de la RAM. La capacité maximale de ce groupe de surface est de !%3! sites physiques prenant en charge la RAM.\n
;;
1201
   Nombre de Slices :             %7s sur %7s %4d%% (SURMAPPÉ)\n
   Nombre de Slices :             !%1! sur !%2! !%3!% (SURMAPPÉ)\n
;;
#1202
#      Number of SLICEMs:          %7s out of %7s %4d%% (OVERMAPPED)\n
#      Number of SLICEMs:          !%1! out of !%2! !%3!% (OVERMAPPED)\n
#;;
1203
      (Les SLICEM ne peuvent être placés que dans des sites SLICEM.)\n
      (Les SLICEM ne peuvent être placés que dans des sites SLICEM.)\n
;;
1204
   Nombre de bascules de Slice :  %7s sur %7s %4d%% (SURMAPPÉ)\n
   Nombre de bascules de Slice :  !%1! sur !%2! !%3!% (SURMAPPÉ)\n
;;
1205
   Nombre de verrous de Slice :   %7s sur %7s %4d%% (SURMAPPÉ)\n
   Nombre de verrous de Slice :   !%1! sur !%2! !%3!% (SURMAPPÉ)\n
;;
1206
   Nombre total de registres de Slice : %7s sur %7s %4d%% (SURMAPPÉ)\n
   Nombre total de registres de Slice : !%1! sur !%2! !%3!% (SURMAPPÉ)\n
;;
1207
   Nombre de LUT à 4 entrées :    %7s sur %7s %4d%% (SURMAPPÉ)\n
   Nombre de LUT à 4 entrées :    !%1! sur !%2! !%3!% (SURMAPPÉ)\n
;;
1208
  Nombre total de LUT à 4 entrées : %6s sur %6s %4d%% (SURMAPPÉ)\n
  Nombre total de LUT à 4 entrées : !%1! sur !%2! !%3!% (SURMAPPÉ)\n
;;
#1209
#   Number of %-16s     %7s out of %7s %4d%% (OVERMAPPED)\n
#   Number of !%1!     !%2! out of !%3! !%4!% (OVERMAPPED)\n
#;;
1210
Exécution de l'empaquetage des LUT basé sur les délais...\n
Exécution de l'empaquetage des LUT basé sur les délais...\n
;;
1211
Les fragments sous contrainte ciblent un composant d'E/S via une macro RPM, mais aucune propriété RPM_GRID n'est spécifiée
Les fragments sous contrainte ciblent un composant d'E/S via une macro RPM, mais aucune propriété RPM_GRID n'est spécifiée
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
Valeur non valide "%s" de "PHASE_SHIFT" détectée sur le DCM %s. Les valeurs légales pour "PHASE_SHIFT" sont les entiers compris entre -255 et +255.\n
Valeur non valide "!%1!" de "PHASE_SHIFT" détectée sur le DCM !%2!. Les valeurs légales pour "PHASE_SHIFT" sont les entiers compris entre -255 et +255.\n
;;
1217
Une propriété "PHASE_SHIFT" sans valeur a été détectée sur le DCM %s. Les valeurs légales pour "PHASE_SHIFT" sont les entiers compris entre -255 et +255.\n
Une propriété "PHASE_SHIFT" sans valeur a été détectée sur le DCM !%1!. Les valeurs légales pour "PHASE_SHIFT" sont les entiers compris entre -255 et +255.\n
;;
1218
Le symbole DCM '%s' présente une possible incohérence de DESKEW_ADJUST. Un réglage "LL_HEX_COM" ainsi qu'une valeur "DESKEW_ADJUST" de '%s' ont tous deux été détectés. La valeur "DESKEW_ADJUST" remplacera le réglage "LL_HEX_COM" pour DESKEW_ADJUST.\n
Le symbole DCM '!%1!' présente une possible incohérence de DESKEW_ADJUST. Un réglage "LL_HEX_COM" ainsi qu'une valeur "DESKEW_ADJUST" de '!%2!' ont tous deux été détectés. La valeur "DESKEW_ADJUST" remplacera le réglage "LL_HEX_COM" pour DESKEW_ADJUST.\n
;;
1219
Valeur non valide '%s' de la propriété "DESKEW_ADJUST" détectée sur le symbole DCM '%s'. Les seules valeurs acceptées pour "DESKEW_ADJUST" sont "SYSTEM_SYNCHRONOUS", "SOURCE_SYNCHRONOUS" ou "0" à "15".\n
Valeur non valide '!%1!' de la propriété "DESKEW_ADJUST" détectée sur le symbole DCM '!%2!'. Les seules valeurs acceptées pour "DESKEW_ADJUST" sont "SYSTEM_SYNCHRONOUS", "SOURCE_SYNCHRONOUS" ou "0" à "15".\n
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
   Nombre de Slices :            %6s sur %6s %4d%% (SURMAPPÉ)\n
   Nombre de Slices :            !%1! sur !%2! !%3!% (SURMAPPÉ)\n
;;
1223
   Nombre de bascules de Slice : %6s sur %6s %4d%% (SURMAPPÉ)\n
   Nombre de bascules de Slice : !%1! sur !%2! !%3!% (SURMAPPÉ)\n
;;
1224
   Nombre de verrous de Slice :  %6s sur %6s %4d%% (SURMAPPÉ)\n
   Nombre de verrous de Slice :  !%1! sur !%2! !%3!% (SURMAPPÉ)\n
;;
1225
   Nombre total de registres de Slice : %6s sur %6s %4d%% (SURMAPPÉ)\n
   Nombre total de registres de Slice : !%1! sur !%2! !%3!% (SURMAPPÉ)\n
;;
1226
   Nombre de LUT à 4 entrées :   %6s sur %6s %4d%% (SURMAPPÉ)\n
   Nombre de LUT à 4 entrées :   !%1! sur !%2! !%3!% (SURMAPPÉ)\n
;;
1227
   Nombre total de LUT à 4 entrées : %7s sur %7s %4d%% (SURMAPPÉ)\n
   Nombre total de LUT à 4 entrées : !%1! sur !%2! !%3!% (SURMAPPÉ)\n
;;
1228
   Nombre de %-16s    %6s sur %6s %4d%% (SURMAPPÉ)\n
   Nombre de !%1!    !%2! sur !%3! !%4!% (SURMAPPÉ)\n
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
L'option de compression sécurisée nécessite des informations de temporisation. Pour activer la compression sécurisée, utilisez l'option de ligne de commande -timing.\n
L'option de compression sécurisée nécessite des informations de temporisation. Pour activer la compression sécurisée, utilisez l'option de ligne de commande -timing.\n
;;
1232
      %d fusions non associées effectuées.\n
      !%1! fusions non associées effectuées.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May 28 14:55:42 US/Mountain 2002
#1233
#Symbol %s is not under the same hierarchy region as symbol %s. There are three ways to fix the problem:\n1. Add KEEP_HIERARCHY = FALSE property to those symbols in the UCF file.\n2. Put both symbols under the same hierarchy region and process the design.\n3. Run map with the option -ignore_keep_hierarchy.
#Symbol !%1! is not under the same hierarchy region as symbol !%2!. There are three ways to fix the problem:\n1. Add KEEP_HIERARCHY = FALSE property to those symbols in the UCF file.\n2. Put both symbols under the same hierarchy region and process the design.\n3. Run map with the option -ignore_keep_hierarchy.
#;;
1234
Le symbole de multiplexeur %s "%s" pilote plusieurs symboles de multiplexeur %s, y compris le symbole "%s". Un multiplexeur %s ne peut piloter au plus qu'un seul %s. Veuillez corriger la conception.\n
Le symbole de multiplexeur !%1! "!%2!" pilote plusieurs symboles de multiplexeur !%3!, y compris le symbole "!%4!". Un multiplexeur !%5! ne peut piloter au plus qu'un seul !%6!. Veuillez corriger la conception.\n
;;
#1235
#      IOB Dual-Data Rate Flops:                 %7s\n
#      IOB Dual-Data Rate Flops:                 !%1!\n
#;;
1236
Le registre %s possède la propriété IOB=TRUE, mais n'a pas pu rejoindre le côté sortie d'un composant d'E/S. %z\n
Le registre !%1! possède la propriété IOB=TRUE, mais n'a pas pu rejoindre le côté sortie d'un composant d'E/S. !%2!\n
;;
1237
Le registre %s n'a pas pu rejoindre le côté sortie d'un composant d'E/S. %z\n
Le registre !%1! n'a pas pu rejoindre le côté sortie d'un composant d'E/S. !%2!\n
;;
1238
Le registre %s possède la propriété IOB=TRUE, mais n'a pas pu rejoindre le côté entrée d'un composant d'E/S. %z\n
Le registre !%1! possède la propriété IOB=TRUE, mais n'a pas pu rejoindre le côté entrée d'un composant d'E/S. !%2!\n
;;
1239
Le registre %s n'a pas pu rejoindre le côté entrée d'un composant d'E/S. %z\n
Le registre !%1! n'a pas pu rejoindre le côté entrée d'un composant d'E/S. !%2!\n
;;
1240
Le registre %s n'a pas pu rejoindre un composant d'E/S selon l'exigence de temporisation. %z\n
Le registre !%1! n'a pas pu rejoindre un composant d'E/S selon l'exigence de temporisation. !%2!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov 19 16:45:18 US/Mountain 2002
1241
Le symbole %s ne se trouve pas dans la même région hiérarchique que le symbole %s. Il existe trois façons de résoudre ce problème :\n1. Placez les deux symboles dans la même région hiérarchique et traitez la conception. Si le tampon d'E/S est inféré par l'outil de synthèse, il est recommandé de coder les registres d'E/S au niveau supérieur du code. Si cela n'est pas possible, il est recommandé d'instancier le tampon d'E/S approprié au niveau inférieur du code et de désactiver l'inférence de tampon d'E/S pour ce port dans la conception.\n
Le symbole !%1! ne se trouve pas dans la même région hiérarchique que le symbole !%2!. Il existe trois façons de résoudre ce problème :\n1. Placez les deux symboles dans la même région hiérarchique et traitez la conception. Si le tampon d'E/S est inféré par l'outil de synthèse, il est recommandé de coder les registres d'E/S au niveau supérieur du code. Si cela n'est pas possible, il est recommandé d'instancier le tampon d'E/S approprié au niveau inférieur du code et de désactiver l'inférence de tampon d'E/S pour ce port dans la conception.\n
;;
1242
2. Supprimez la contrainte KEEP_HIERARCHY ou ajoutez KEEP_HIERARCHY = FALSE au bloc %s dans le fichier UCF.\n
2. Supprimez la contrainte KEEP_HIERARCHY ou ajoutez KEEP_HIERARCHY = FALSE au bloc !%1! dans le fichier UCF.\n
;;
1243
2. Supprimez la contrainte KEEP_HIERARCHY ou ajoutez KEEP_HIERARCHY = FALSE aux blocs %s et %s dans le fichier UCF.\n
2. Supprimez la contrainte KEEP_HIERARCHY ou ajoutez KEEP_HIERARCHY = FALSE aux blocs !%1! et !%2! dans le fichier UCF.\n
;;
1244
3. Exécutez map avec l'option -ignore_keep_hierarchy (commande TCL/ProjNav : process set "Allow Logic Optimization Across Hierarchy" TRUE). Cette option aplatira toute la hiérarchie dans la conception.\n
3. Exécutez map avec l'option -ignore_keep_hierarchy (commande TCL/ProjNav : process set "Allow Logic Optimization Across Hierarchy" TRUE). Cette option aplatira toute la hiérarchie dans la conception.\n
;;
1245
Le composant possède déjà un tampon de sortie.
Le composant possède déjà un tampon de sortie.
;;
1246
Le composant ne contient pas de plot.
Le composant ne contient pas de plot.
;;
1247
Impossible de marquer les ressources pour le symbole généré par le système %s (tampon SLAVE).
Impossible de marquer les ressources pour le symbole généré par le système !%1! (tampon SLAVE).
;;
1248
Le symbole %s n'est pas un type de symbole pouvant rejoindre un composant DIFFM ou DIFFS.
Le symbole !%1! n'est pas un type de symbole pouvant rejoindre un composant DIFFM ou DIFFS.
;;
1249
 Le symbole de plot %s possède un type d'E/S illégal.
 Le symbole de plot !%1! possède un type d'E/S illégal.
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
Le composant IBUF possède déjà un tampon d'entrée.
Le composant IBUF possède déjà un tampon d'entrée.
;;
1254
Le composant IBUF ne contient pas de plot.
Le composant IBUF ne contient pas de plot.
;;
1255
Le tampon %s présente une inversion logique de broche illégale.
Le tampon !%1! présente une inversion logique de broche illégale.
;;
1256
Le symbole %s est piloté par un plot mais ne représente pas un tampon d'entrée.
Le symbole !%1! est piloté par un plot mais ne représente pas un tampon d'entrée.
;;
1257
Le symbole de registre %s ne possède aucune connexion à l'intérieur du composant IBUF.
Le symbole de registre !%1! ne possède aucune connexion à l'intérieur du composant IBUF.
;;
1258
Le composant IBUF n'a aucun tampon d'entrée.
Le composant IBUF n'a aucun tampon d'entrée.
;;
1259
Il y a plus d'un symbole de registre.
Il y a plus d'un symbole de registre.
;;
1260
Le symbole %s n'est pas un type de symbole pouvant rejoindre un composant IBUF.
Le symbole !%1! n'est pas un type de symbole pouvant rejoindre un composant IBUF.
;;
1261
Un ou plusieurs composants IBUF présentent une combinaison illégale de valeurs de propriétés. Pour chaque occurrence, le système choisira des valeurs par défaut raisonnables. Pour consulter chaque occurrence, créez un rapport détaillé de map (exécutez map avec l'option -detail).\n
Un ou plusieurs composants IBUF présentent une combinaison illégale de valeurs de propriétés. Pour chaque occurrence, le système choisira des valeurs par défaut raisonnables. Pour consulter chaque occurrence, créez un rapport détaillé de map (exécutez map avec l'option -detail).\n
;;
1262
Un ou plusieurs composants IBUF présentent des valeurs de propriétés conflictuelles. Pour chaque occurrence, le système utilisera la valeur de propriété associée au plot ; sinon, le système utilisera la première valeur de propriété lue. Pour consulter chaque occurrence, créez un rapport détaillé de map (exécutez map avec l'option -detail).\n
Un ou plusieurs composants IBUF présentent des valeurs de propriétés conflictuelles. Pour chaque occurrence, le système utilisera la valeur de propriété associée au plot ; sinon, le système utilisera la première valeur de propriété lue. Pour consulter chaque occurrence, créez un rapport détaillé de map (exécutez map avec l'option -detail).\n
;;
1263
Le composant IBUF %s présente des valeurs conflictuelles pour la propriété IOBDELAY. Le symbole %s a la valeur de propriété %s. Le symbole %s a la valeur de propriété %s. Le système utilisera la valeur de propriété associée au symbole %s.\n
Le composant IBUF !%1! présente des valeurs conflictuelles pour la propriété IOBDELAY. Le symbole !%2! a la valeur de propriété !%3!. Le symbole !%4! a la valeur de propriété !%5!. Le système utilisera la valeur de propriété associée au symbole !%6!.\n
;;
1264
Le composant IBUF %s présente une combinaison illégale de NODELAY et IOBDELAY. Le système n'autorise pas l'utilisation simultanée de ces deux propriétés.\n
Le composant IBUF !%1! présente une combinaison illégale de NODELAY et IOBDELAY. Le système n'autorise pas l'utilisation simultanée de ces deux propriétés.\n
;;
1265
Le composant OBUF possède déjà un tampon de sortie.
Le composant OBUF possède déjà un tampon de sortie.
;;
1266
Le composant OBUF ne contient pas de plot.
Le composant OBUF ne contient pas de plot.
;;
1267
Le symbole %s pilote un plot mais ne représente pas un tampon de sortie.
Le symbole !%1! pilote un plot mais ne représente pas un tampon de sortie.
;;
1268
Le symbole de registre %s possède des charges à l'extérieur du composant OBUF.
Le symbole de registre !%1! possède des charges à l'extérieur du composant OBUF.
;;
1269
Le symbole de registre %s ne possède aucune connexion à l'intérieur du composant OBUF.
Le symbole de registre !%1! ne possède aucune connexion à l'intérieur du composant OBUF.
;;
1270
Le composant OBUF n'a aucun tampon de sortie.
Le composant OBUF n'a aucun tampon de sortie.
;;
1271
Le symbole %s n'est pas un type de symbole pouvant rejoindre un composant OBUF.
Le symbole !%1! n'est pas un type de symbole pouvant rejoindre un composant OBUF.
;;
#1272
#The timing-driven analysis found one or more unspecified errors.  Therefore, the mapper will ignore the "-timing" switch.  Please invoke PAR using the resulting NCD to check for design errors.\n
#The timing-driven analysis found one or more unspecified errors.  Therefore, the mapper will ignore the "-timing" switch.  Please invoke PAR using the resulting NCD to check for design errors.\n
#;;
1273
Nombre d'erreurs :        %4d\n
Nombre d'erreurs :        !%1!\n
;;
1274
Nombre d'avertissements : %4d\n
Nombre d'avertissements : !%1!\n
;;
#1275
#\nNOTES:\n\n   Related logic is defined as being logic that shares connectivity -\n   e.g. two LUTs are "related" if they share common inputs.\n   When assembling slices, Map gives priority to combine logic that\n   is related.  Doing so results in the best timing performance.\n\n   Unrelated logic shares no connectivity.  Map will only begin\n   packing unrelated logic into a slice once 99%% of the slices are\n   occupied through related logic packing.\n\n   Note that once logic distribution reaches the 99%% level through\n   related logic packing, this does not mean the device is completely\n   utilized.  Unrelated logic packing will then begin, continuing until\n   all usable LUTs and FFs are occupied.  Depending on your timing\n   budget, increased levels of unrelated logic packing may adversely\n   affect the overall timing performance of your design.\n\n
#\nNOTES:\n\n   Related logic is defined as being logic that shares connectivity -\n   e.g. two LUTs are "related" if they share common inputs.\n   When assembling slices, Map gives priority to combine logic that\n   is related.  Doing so results in the best timing performance.\n\n   Unrelated logic shares no connectivity.  Map will only begin\n   packing unrelated logic into a slice once 99% of the slices are\n   occupied through related logic packing.\n\n   Note that once logic distribution reaches the 99% level through\n   related logic packing, this does not mean the device is completely\n   utilized.  Unrelated logic packing will then begin, continuing until\n   all usable LUTs and FFs are occupied.  Depending on your timing\n   budget, increased levels of unrelated logic packing may adversely\n   affect the overall timing performance of your design.\n\n
#;;
1276
Utilisation de la logique :\n
Utilisation de la logique :\n
;;
1277
  Nombre de bascules de Slice :   %7s sur %7s %4d%% (SURMAPPÉ)\n
  Nombre de bascules de Slice :   !%1! sur !%2! !%3!% (SURMAPPÉ)\n
;;
1278
  Nombre de bascules de Slice :   %7s sur %7s %4d%%\n
  Nombre de bascules de Slice :   !%1! sur !%2! !%3!%\n
;;
1279
  Nombre de verrous de Slice :    %7s sur %7s %4d%% (SURMAPPÉ)\n
  Nombre de verrous de Slice :    !%1! sur !%2! !%3!% (SURMAPPÉ)\n
;;
1280
  Nombre de verrous de Slice :    %7s sur %7s %4d%%\n
  Nombre de verrous de Slice :    !%1! sur !%2! !%3!%\n
;;
1281
  Nombre total de registres de Slice : %7s sur %7s %4d%% (SURMAPPÉ)\n
  Nombre total de registres de Slice : !%1! sur !%2! !%3!% (SURMAPPÉ)\n
;;
1282
  Nombre total de registres de Slice : %7s sur %7s %4d%%\n
  Nombre total de registres de Slice : !%1! sur !%2! !%3!%\n
;;
1283
    Nombre utilisé comme bascules :          %7s\n
    Nombre utilisé comme bascules :          !%1!\n
;;
1284
    Nombre utilisé comme verrous :           %7s\n
    Nombre utilisé comme verrous :           !%1!\n
;;
1285
  Nombre de SLICEM :              %7s sur %7s %4d%% (SURMAPPÉ)\n
  Nombre de SLICEM :              !%1! sur !%2! !%3!% (SURMAPPÉ)\n
;;
1286
  (Les SLICEM ne peuvent être placés que dans des sites SLICEM.)\n
  (Les SLICEM ne peuvent être placés que dans des sites SLICEM.)\n
;;
1287
  Nombre de LUT à 4 entrées :     %7s sur %7s %4d%% (SURMAPPÉ)\n
  Nombre de LUT à 4 entrées :     !%1! sur !%2! !%3!% (SURMAPPÉ)\n
;;
1288
  Nombre de LUT à 4 entrées :     %7s sur %7s %4d%%\n
  Nombre de LUT à 4 entrées :     !%1! sur !%2! !%3!%\n
;;
1289
Distribution de la logique :\n
Distribution de la logique :\n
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
    Nombre de Slices contenant uniquement de la logique associée : %7s sur %7s %4d%%\n
    Nombre de Slices contenant uniquement de la logique associée : !%1! sur !%2! !%3!%\n
;;
1293
    Nombre de Slices contenant de la logique non associée :        %7s sur %7s %4d%%\n
    Nombre de Slices contenant de la logique non associée :        !%1! sur !%2! !%3!%\n
;;
1294
        *Consultez les REMARQUES ci-dessous pour une explication des effets de la logique non associée\n
        *Consultez les REMARQUES ci-dessous pour une explication des effets de la logique non associée\n
;;
1295
Nombre total de LUT à 4 entrées : %7s sur %7s %4d%% (SURMAPPÉ)\n
Nombre total de LUT à 4 entrées : !%1! sur !%2! !%3!% (SURMAPPÉ)\n
;;
1296
Nombre total de LUT à 4 entrées : %7s sur %7s %4d%%\n
Nombre total de LUT à 4 entrées : !%1! sur !%2! !%3!%\n
;;
1297
  Nombre total de LUT à 4 entrées : %7s sur %7s %4d%% (SURMAPPÉ)\n
  Nombre total de LUT à 4 entrées : !%1! sur !%2! !%3!% (SURMAPPÉ)\n
;;
1298
  Nombre total de LUT à 4 entrées : %7s sur %7s %4d%%\n
  Nombre total de LUT à 4 entrées : !%1! sur !%2! !%3!%\n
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
  Aucune plage RANGE spécifiée pour AREA_GROUP %s\n
  Aucune plage RANGE spécifiée pour AREA_GROUP !%1!\n
;;
1309
  COMPRESSION: %d\n
  COMPRESSION: !%1!\n
;;
1310
  Aucune valeur COMPRESSION spécifiée pour AREA_GROUP %s\n
  Aucune valeur COMPRESSION spécifiée pour AREA_GROUP !%1!\n
;;
#1311
#  AREA GROUP Logic Utilization:\n
#  AREA GROUP Logic Utilization:\n
#;;
1312
  Nombre de bascules de Slice : %6s sur %6s %4d%%\n
  Nombre de bascules de Slice : !%1! sur !%2! !%3!%\n
;;
1313
  Nombre de verrous de Slice :  %6s sur %6s %4d%%\n
  Nombre de verrous de Slice :  !%1! sur !%2! !%3!%\n
;;
1314
  Nombre total de registres de Slice : %6s sur %6s %4d%%\n
  Nombre total de registres de Slice : !%1! sur !%2! !%3!%\n
;;
1315
    Nombre utilisé comme bascules :       %6s\n    Nombre utilisé comme verrous :        %6s\n
    Nombre utilisé comme bascules :       !%1!\n    Nombre utilisé comme verrous :        !%2!\n
;;
1316
  Distribution de la logique :\n
  Distribution de la logique :\n
;;
1317
    Nombre de Slices occupés :                                     %6s sur %6s %4d%%\n
    Nombre de Slices occupés :                                     !%1! sur !%2! !%3!%\n
;;
1318
    Nombre de Slices contenant uniquement de la logique associée : %6s sur %6s %4d%%\n
    Nombre de Slices contenant uniquement de la logique associée : !%1! sur !%2! !%3!%\n
;;
1319
    Nombre de Slices contenant de la logique non associée :        %6s sur %6s %4d%%\n
    Nombre de Slices contenant de la logique non associée :        !%1! sur !%2! !%3!%\n
;;
1320
      *Consultez les REMARQUES sous le Résumé de la conception pour une explication des effets de la logique non associée\n
      *Consultez les REMARQUES sous le Résumé de la conception pour une explication des effets de la logique non associée\n
;;
1321
   Nombre total de LUT à 4 entrées : %6s sur %6s %4d%%\n
   Nombre total de LUT à 4 entrées : !%1! sur !%2! !%3!%\n
;;
1322
      Nombre utilisé comme logique :             %6s\n
      Nombre utilisé comme logique :             !%1!\n
;;
1323
      Nombre utilisé comme routage direct :      %6s\n
      Nombre utilisé comme routage direct :      !%1!\n
;;
1324
      Nombre utilisé comme ROM 16x1 :            %6s\n
      Nombre utilisé comme ROM 16x1 :            !%1!\n
;;
1325
      Nombre utilisé comme RAM 16x1 :            %6s\n
      Nombre utilisé comme RAM 16x1 :            !%1!\n
;;
1326
      Nombre utilisé comme RAM 32x1 :            %6s\n       (Deux LUT utilisées par RAM 32x1)\n
      Nombre utilisé comme RAM 32x1 :            !%1!\n       (Deux LUT utilisées par RAM 32x1)\n
;;
1327
      Nombre utilisé comme RAM double port :     %6s\n       (Deux LUT utilisées par RAM double port)\n
      Nombre utilisé comme RAM double port :     !%1!\n       (Deux LUT utilisées par RAM double port)\n
;;
1328
      Nombre utilisé comme registres à décalage : %6s\n
      Nombre utilisé comme registres à décalage : !%1!\n
;;
#1329
#    Number of occupied Slices:                        %7s out of %7s %4d%% (OVERMAPPED)\n
#    Number of occupied Slices:                        !%1! out of !%2! !%3!% (OVERMAPPED)\n
#;;
1330
  Utilisation de la logique d'AREA_GROUP :\n
  Utilisation de la logique d'AREA_GROUP :\n
;;
1331
      Nombre utilisé comme RAM 32x1 :            %6s\n      (Deux LUT utilisées par RAM 32x1)\n
      Nombre utilisé comme RAM 32x1 :            !%1!\n      (Deux LUT utilisées par RAM 32x1)\n
;;
1332
      Nombre utilisé comme RAM double port :     %6s\n      (Deux LUT utilisées par RAM double port)\n
      Nombre utilisé comme RAM double port :     !%1!\n      (Deux LUT utilisées par RAM double port)\n
;;
1333
  Nombre de bascules de Slice : %6s sur %6s %4d%% (SURMAPPÉ)\n
  Nombre de bascules de Slice : !%1! sur !%2! !%3!% (SURMAPPÉ)\n
;;
1334
  Nombre de bascules de Slice : %6s sur %6s %4d%%\n
  Nombre de bascules de Slice : !%1! sur !%2! !%3!%\n
;;
1335
  Nombre de verrous de Slice :  %6s sur %6s %4d%% (SURMAPPÉ)\n
  Nombre de verrous de Slice :  !%1! sur !%2! !%3!% (SURMAPPÉ)\n
;;
1336
  Nombre de verrous de Slice :  %6s sur %6s %4d%%\n
  Nombre de verrous de Slice :  !%1! sur !%2! !%3!%\n
;;
1337
  Nombre total de registres de Slice : %6s sur %6s %4d%% (SURMAPPÉ)\n
  Nombre total de registres de Slice : !%1! sur !%2! !%3!% (SURMAPPÉ)\n
;;
1338
  Nombre total de registres de Slice : %6s sur %6s %4d%%\n
  Nombre total de registres de Slice : !%1! sur !%2! !%3!%\n
;;
1339
    Nombre utilisé comme bascules :            %6s\n
    Nombre utilisé comme bascules :            !%1!\n
;;
1340
    Nombre utilisé comme verrous :             %6s\n
    Nombre utilisé comme verrous :             !%1!\n
;;
1341
  Nombre de LUT à 4 entrées :   %6s sur %6s %4d%% (SURMAPPÉ)\n
  Nombre de LUT à 4 entrées :   !%1! sur !%2! !%3!% (SURMAPPÉ)\n
;;
1342
  Nombre de LUT à 4 entrées :   %6s sur %6s %4d%%\n
  Nombre de LUT à 4 entrées :   !%1! sur !%2! !%3!%\n
;;
1343
    Nombre de Slices occupés :                                     %6s sur %6s %4d%% (SURMAPPÉ)\n
    Nombre de Slices occupés :                                     !%1! sur !%2! !%3!% (SURMAPPÉ)\n
;;
1344
Nombre total de LUT à 4 entrées : %6s sur %6s %4d%% (SURMAPPÉ)\n
Nombre total de LUT à 4 entrées : !%1! sur !%2! !%3!% (SURMAPPÉ)\n
;;
1345
Nombre total de LUT à 4 entrées : %6s sur %6s %4d%%\n
Nombre total de LUT à 4 entrées : !%1! sur !%2! !%3!%\n
;;
1346
Nombre total de LUT à 4 entrées :     %7s sur %7s %4d%% (SURMAPPÉ)\n
Nombre total de LUT à 4 entrées :     !%1! sur !%2! !%3!% (SURMAPPÉ)\n
;;
1347
Nombre total de LUT à 4 entrées :     %7s sur %7s %4d%%\n
Nombre total de LUT à 4 entrées :     !%1! sur !%2! !%3!%\n
;;
1348
      Nombre utilisé comme logique :                 %6s\n
      Nombre utilisé comme logique :                 !%1!\n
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
Impossible d'ajouter des fragments à un composant masqué.
Impossible d'ajouter des fragments à un composant masqué.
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
Le symbole %s possède une propriété "CAPACITANCE" sans valeur.\n
Le symbole !%1! possède une propriété "CAPACITANCE" sans valeur.\n
;;
1359
Le symbole %s possède une propriété "DIFF_TERM" sans valeur.\n
Le symbole !%1! possède une propriété "DIFF_TERM" sans valeur.\n
;;
1360
Le symbole %s possède une propriété "RISE_SLEW" sans valeur.\n
Le symbole !%1! possède une propriété "RISE_SLEW" sans valeur.\n
;;
1361
Le symbole %s possède une propriété "FALL_SLEW" sans valeur.\n
Le symbole !%1! possède une propriété "FALL_SLEW" sans valeur.\n
;;
1362
Propriété "INIT" inattendue détectée sur la RAM bloc %s. S'il s'agit d'une RAM bloc double port, vous devez utiliser les propriétés "INIT_A" et/ou "INIT_B". Cette propriété "INIT" sera ignorée.\n
Propriété "INIT" inattendue détectée sur la RAM bloc !%1!. S'il s'agit d'une RAM bloc double port, vous devez utiliser les propriétés "INIT_A" et/ou "INIT_B". Cette propriété "INIT" sera ignorée.\n
;;
1363
Propriété "SRVAL" inattendue détectée sur la RAM bloc %s. S'il s'agit d'une RAM bloc double port, vous devez utiliser les propriétés "SRVAL_A" et/ou "SRVAL_B". Cette propriété "SRVAL" sera ignorée.\n
Propriété "SRVAL" inattendue détectée sur la RAM bloc !%1!. S'il s'agit d'une RAM bloc double port, vous devez utiliser les propriétés "SRVAL_A" et/ou "SRVAL_B". Cette propriété "SRVAL" sera ignorée.\n
;;
1364
Valeur non valide "%s" de "CLKFX_DIVIDE" détectée sur le DCM %s. Les valeurs légales pour "CLKFX_DIVIDE" sont les entiers compris entre 1 et 32.\n
Valeur non valide "!%1!" de "CLKFX_DIVIDE" détectée sur le DCM !%2!. Les valeurs légales pour "CLKFX_DIVIDE" sont les entiers compris entre 1 et 32.\n
;;
1365
Une propriété "CLKFX_DIVIDE" sans valeur a été détectée sur le DCM %s. Les valeurs légales pour "CLKFX_DIVIDE" sont les entiers compris entre 1 et 32.\n
Une propriété "CLKFX_DIVIDE" sans valeur a été détectée sur le DCM !%1!. Les valeurs légales pour "CLKFX_DIVIDE" sont les entiers compris entre 1 et 32.\n
;;
1366
Valeur non valide "%s" de "CLKFX_MULTIPLY" détectée sur le DCM %s. Les valeurs légales pour "CLKFX_MULTIPLY" sont les entiers compris entre 2 et 32.\n
Valeur non valide "!%1!" de "CLKFX_MULTIPLY" détectée sur le DCM !%2!. Les valeurs légales pour "CLKFX_MULTIPLY" sont les entiers compris entre 2 et 32.\n
;;
1367
Une propriété "CLKFX_MULTIPLY" sans valeur a été détectée sur le DCM %s. Les valeurs légales pour "CLKFX_MULTIPLY" sont les entiers compris entre 2 et 32.\n
Une propriété "CLKFX_MULTIPLY" sans valeur a été détectée sur le DCM !%1!. Les valeurs légales pour "CLKFX_MULTIPLY" sont les entiers compris entre 2 et 32.\n
;;
1368
Des erreurs ont été détectées dans le fichier PCF existant.\n
Des erreurs ont été détectées dans le fichier PCF existant.\n
;;
1369
Échec de la programmation d'un modèle d'utilisation du composant pour le composant "%s". Ce composant est une instance de type %s. La chaîne de configuration suivante a été utilisée pour programmer le modèle d'utilisation du composant :
Échec de la programmation d'un modèle d'utilisation du composant pour le composant "!%1!". Ce composant est une instance de type !%2!. La chaîne de configuration suivante a été utilisée pour programmer le modèle d'utilisation du composant :
;;
1370
Texte de l'exception : %z
Texte de l'exception : !%1!
;;
1371
Échec de la création d'un bloc dans la base de données physique pour le composant "%s". Ce composant est une instance de type %s. La chaîne de configuration suivante a été utilisée pour programmer le modèle d'utilisation du composant :
Échec de la création d'un bloc dans la base de données physique pour le composant "!%1!". Ce composant est une instance de type !%2!. La chaîne de configuration suivante a été utilisée pour programmer le modèle d'utilisation du composant :
;;
1372
Texte de l'exception : %s\n
Texte de l'exception : !%1!\n
;;
1373
Valeur non reconnue '%s' de la propriété SECURE_NETLIST détectée sur le module %s. Elle sera ignorée.\n
Valeur non reconnue '!%1!' de la propriété SECURE_NETLIST détectée sur le module !%2!. Elle sera ignorée.\n
;;
1374
Le fichier ngm ne contient aucune valeur pour la propriété "SECURE_NETLIST" sur le module %s. Les valeurs valides sont "ENCRYPT" et "PROHIBIT". La propriété sera ignorée.\n
Le fichier ngm ne contient aucune valeur pour la propriété "SECURE_NETLIST" sur le module !%1!. Les valeurs valides sont "ENCRYPT" et "PROHIBIT". La propriété sera ignorée.\n
;;
1375
Les niveaux STEPPING ne sont pas pris en charge pour ce composant.\n
Les niveaux STEPPING ne sont pas pris en charge pour ce composant.\n
;;
#1376
#Invalid "STEPPING" level for this device of %s found in design.\n
#Invalid "STEPPING" level for this device of !%1! found in design.\n
#;;
1377
Aucun placement légal n'a été trouvé pour la macro RPM "%s". Les valeurs RLOC additionnées à la valeur de la contrainte %s ne correspondent pas à des sites valides pour le composant indiqué. Les valeurs RLOC sont interprétées différemment en raison de la présence de la contrainte RPM_GRID=%s détectée sur %s. Cette macro RPM peut comporter des parties dépendantes d'un composant spécifique. Vérifiez que les valeurs RLOC conviennent à ce composant.\n
Aucun placement légal n'a été trouvé pour la macro RPM "!%1!". Les valeurs RLOC additionnées à la valeur de la contrainte !%2! ne correspondent pas à des sites valides pour le composant indiqué. Les valeurs RLOC sont interprétées différemment en raison de la présence de la contrainte RPM_GRID=!%3! détectée sur !%4!. Cette macro RPM peut comporter des parties dépendantes d'un composant spécifique. Vérifiez que les valeurs RLOC conviennent à ce composant.\n
;;
1378
Un problème a été rencontré lors de la tentative de reconstruction de %s pour la macro RPM "%s". Le site "%s" (%s) n'est pas du type approprié pour le composant de référence de type %s. Ce site résulte de l'ajout de la valeur %s d'origine "%s" aux contraintes RLOC de la macro RPM.\n
Un problème a été rencontré lors de la tentative de reconstruction de !%1! pour la macro RPM "!%2!". Le site "!%3!" (!%4!) n'est pas du type approprié pour le composant de référence de type !%5!. Ce site résulte de l'ajout de la valeur !%6! d'origine "!%7!" aux contraintes RLOC de la macro RPM.\n
;;
1379
Priorité de signal non valide %d. Remplacement par %d...\n
Priorité de signal non valide !%1!. Remplacement par !%2!...\n
;;
1380
Le fichier de macro spécifié "%s" n'existe pas.\n
Le fichier de macro spécifié "!%1!" n'existe pas.\n
;;
1381
Le fichier de macro spécifié "%s" ne dispose pas des droits de lecture.\n
Le fichier de macro spécifié "!%1!" ne dispose pas des droits de lecture.\n
;;
1382
Macro dure %s introuvable. Utilisation de la macro présente dans le répertoire courant.\n
Macro dure !%1! introuvable. Utilisation de la macro présente dans le répertoire courant.\n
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
Le symbole %s présente une inversion de broche illégale.
Le symbole !%1! présente une inversion de broche illégale.
;;
1396
Le symbole %s possède une broche non connectée.
Le symbole !%1! possède une broche non connectée.
;;
1397
Le composant ILOGIC possède déjà un symbole de registre.
Le composant ILOGIC possède déjà un symbole de registre.
;;
#1398
#The mux I0 pin has no connection inside the ILOGIC comp.
#The mux I0 pin has no connection inside the ILOGIC comp.
#;;
1399
Le composant ILOGIC contient déjà un IFF1.
Le composant ILOGIC contient déjà un IFF1.
;;
1400
Le composant ILOGIC contient déjà un IDDR.
Le composant ILOGIC contient déjà un IDDR.
;;
1401
La broche d'entrée du registre présente une inversion logique de broche.
La broche d'entrée du registre présente une inversion logique de broche.
;;
1402
Le registre n'a aucune connexion légale à l'intérieur du composant ILOGIC.
Le registre n'a aucune connexion légale à l'intérieur du composant ILOGIC.
;;
1403
L'IDDR n'a aucune connexion légale à l'intérieur du composant ILOGIC.
L'IDDR n'a aucune connexion légale à l'intérieur du composant ILOGIC.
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
Le composant d'E/S %s présente des valeurs conflictuelles pour la propriété %s. Le symbole %s a la valeur de propriété %s. Le symbole %s a la valeur de propriété %s. Le système utilisera la valeur de propriété associée au symbole %s.\n
Le composant d'E/S !%1! présente des valeurs conflictuelles pour la propriété !%2!. Le symbole !%3! a la valeur de propriété !%4!. Le symbole !%5! a la valeur de propriété !%6!. Le système utilisera la valeur de propriété associée au symbole !%7!.\n
;;
1407
Le tampon de sortie %s présente une inversion illégale sur la broche d'entrée.
Le tampon de sortie !%1! présente une inversion illégale sur la broche d'entrée.
;;
1408
Le symbole OBUFT %s présente une inversion de broche illégale sur la broche de commande.
Le symbole OBUFT !%1! présente une inversion de broche illégale sur la broche de commande.
;;
1409
Le symbole TBUFINV %s présente une inversion de broche illégale sur la broche de commande.
Le symbole TBUFINV !%1! présente une inversion de broche illégale sur la broche de commande.
;;
1410
Le symbole de tampon %s n'a aucun signal d'entrée.
Le symbole de tampon !%1! n'a aucun signal d'entrée.
;;
1411
Le symbole de tampon %s n'a aucun signal de sortie.
Le symbole de tampon !%1! n'a aucun signal de sortie.
;;
1412
Le composant d'E/S contient déjà un symbole de maintien.
Le composant d'E/S contient déjà un symbole de maintien.
;;
1413
Le symbole de maintien %s n'a aucun signal de sortie.
Le symbole de maintien !%1! n'a aucun signal de sortie.
;;
1414
Le symbole de maintien %s ne partage aucun signal avec le plot.
Le symbole de maintien !%1! ne partage aucun signal avec le plot.
;;
1415
Il y a plus d'un symbole de maintien.
Il y a plus d'un symbole de maintien.
;;
1416
Le symbole %s n'est pas un type de symbole pouvant rejoindre un composant IOB.
Le symbole !%1! n'est pas un type de symbole pouvant rejoindre un composant IOB.
;;
1417
Le symbole %s n'est pas un type de symbole pouvant rejoindre un composant LOWCAPIOB.
Le symbole !%1! n'est pas un type de symbole pouvant rejoindre un composant LOWCAPIOB.
;;
1418
Le symbole %s n'est pas un type de symbole pouvant rejoindre un composant NOMCAPIOB.
Le symbole !%1! n'est pas un type de symbole pouvant rejoindre un composant NOMCAPIOB.
;;
1419
Le symbole %s n'est pas un type de symbole pouvant rejoindre un composant IOBM.
Le symbole !%1! n'est pas un type de symbole pouvant rejoindre un composant IOBM.
;;
1420
Le symbole %s n'est pas un type de symbole pouvant rejoindre un composant IOBS.
Le symbole !%1! n'est pas un type de symbole pouvant rejoindre un composant IOBS.
;;
1421
Il y a plus d'un symbole IDELAY.
Il y a plus d'un symbole IDELAY.
;;
1422
Il y a plus d'un symbole IDDR.
Il y a plus d'un symbole IDDR.
;;
1423
Le symbole %s n'est pas un type de symbole pouvant rejoindre un composant ILOGIC.
Le symbole !%1! n'est pas un type de symbole pouvant rejoindre un composant ILOGIC.
;;
1424
Le symbole %s n'est pas un type de symbole pouvant rejoindre un composant OLOGIC.
Le symbole !%1! n'est pas un type de symbole pouvant rejoindre un composant OLOGIC.
;;
1425
Le symbole %s possède la propriété IOB=false.
Le symbole !%1! possède la propriété IOB=false.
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
Le composant IPAD contient déjà un symbole de plot.
Le composant IPAD contient déjà un symbole de plot.
;;
1429
Le symbole %s n'est pas un type de symbole pouvant rejoindre un composant IPAD.
Le symbole !%1! n'est pas un type de symbole pouvant rejoindre un composant IPAD.
;;
1430
La mise à 1/réinitialisation du registre %s ne concorde pas avec celle d'un autre registre dans le composant OLOGIC.
La mise à 1/réinitialisation du registre !%1! ne concorde pas avec celle d'un autre registre dans le composant OLOGIC.
;;
1431
Le composant OLOGIC contient déjà un OFF1.
Le composant OLOGIC contient déjà un OFF1.
;;
1432
Le symbole de registre %s ne pilote pas de tampon de sortie.
Le symbole de registre !%1! ne pilote pas de tampon de sortie.
;;
#1433
#The register symbol %s has loads outside the OLOGIC component.
#The register symbol !%1! has loads outside the OLOGIC component.
#;;
1434
Le composant OLOGIC contient déjà un TFF1.
Le composant OLOGIC contient déjà un TFF1.
;;
1435
Le symbole de registre %s ne pilote pas de broche d'activation trois états.
Le symbole de registre !%1! ne pilote pas de broche d'activation trois états.
;;
1436
Le composant OLOGIC est apparié au tampon de sortie %s. L'inverseur LUT-1 %s ne pilote pas la broche d'entrée du tampon de sortie.
Le composant OLOGIC est apparié au tampon de sortie !%1!. L'inverseur LUT-1 !%2! ne pilote pas la broche d'entrée du tampon de sortie.
;;
1437
Le composant OLOGIC comporte un OFF1 qui utilise la ressource OINV.
Le composant OLOGIC comporte un OFF1 qui utilise la ressource OINV.
;;
1438
Le composant OLOGIC comporte un ODDR qui utilise la ressource OINV.
Le composant OLOGIC comporte un ODDR qui utilise la ressource OINV.
;;
1439
Le composant OLOGIC possède déjà un inverseur LUT-1 qui utilise la ressource OINV.
Le composant OLOGIC possède déjà un inverseur LUT-1 qui utilise la ressource OINV.
;;
1440
Le composant OLOGIC est apparié au tampon de sortie %s. L'inverseur LUT-1 %s ne pilote pas la broche de commande du tampon de sortie.
Le composant OLOGIC est apparié au tampon de sortie !%1!. L'inverseur LUT-1 !%2! ne pilote pas la broche de commande du tampon de sortie.
;;
1441
Le composant OLOGIC comporte un TFF1 qui utilise la ressource TINV.
Le composant OLOGIC comporte un TFF1 qui utilise la ressource TINV.
;;
1442
Le composant OLOGIC comporte un TDDR qui utilise la ressource TINV.
Le composant OLOGIC comporte un TDDR qui utilise la ressource TINV.
;;
1443
Le composant OLOGIC possède déjà un inverseur LUT-1 qui utilise la ressource TINV.
Le composant OLOGIC possède déjà un inverseur LUT-1 qui utilise la ressource TINV.
;;
1444
Le symbole %s ne représente pas un inverseur LUT-1.
Le symbole !%1! ne représente pas un inverseur LUT-1.
;;
1445
L'inverseur LUT-1 %s pilote plusieurs charges.
L'inverseur LUT-1 !%1! pilote plusieurs charges.
;;
1446
L'inverseur LUT-1 %s n'a aucun signal d'entrée valide.
L'inverseur LUT-1 !%1! n'a aucun signal d'entrée valide.
;;
1447
L'inverseur LUT-1 %s ne pilote pas de tampon de sortie.
L'inverseur LUT-1 !%1! ne pilote pas de tampon de sortie.
;;
1448
Le composant OPAD contient déjà un symbole de plot.
Le composant OPAD contient déjà un symbole de plot.
;;
1449
Le symbole %s n'est pas un type de symbole pouvant rejoindre un composant OPAD.
Le symbole !%1! n'est pas un type de symbole pouvant rejoindre un composant OPAD.
;;
1450
Un composant faisant partie d'une macro RPM utilisant le système de coordonnées RPM_GRID possède une valeur RLOC (X%dY%d) qui, par rapport aux autres composants de cette macro RPM, n'est pas valide pour cette architecture. Ce composant contient les symboles suivants :\n%s
Un composant faisant partie d'une macro RPM utilisant le système de coordonnées RPM_GRID possède une valeur RLOC (X!%1!Y!%2!) qui, par rapport aux autres composants de cette macro RPM, n'est pas valide pour cette architecture. Ce composant contient les symboles suivants :\n!%3!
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
Pour être empaquetés dans un même IOB, IFF1 et IFF2 doivent être soit tous deux des verrous, soit tous deux des bascules.
Pour être empaquetés dans un même IOB, IFF1 et IFF2 doivent être soit tous deux des verrous, soit tous deux des bascules.
;;
1472
IFF1 et IFF2 doivent être soit tous deux des verrous, soit tous deux des bascules.
IFF1 et IFF2 doivent être soit tous deux des verrous, soit tous deux des bascules.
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
Plus de deux couches sont impliquées.
Plus de deux couches sont impliquées.
;;
1476
Le groupe de temporisation "%s" a été supprimé car il ne contient aucun élément pouvant être regroupé.\n
Le groupe de temporisation "!%1!" a été supprimé car il ne contient aucun élément pouvant être regroupé.\n
;;
1477
Le groupe de temporisation "%s" a été supprimé lors de la simplification car tous les groupes qu'il inclut ont été supprimés.\n
Le groupe de temporisation "!%1!" a été supprimé lors de la simplification car tous les groupes qu'il inclut ont été supprimés.\n
;;
1478
La spécification "%s" a été supprimée lors de la simplification car au moins l'un des groupes référencés a été supprimé.\n
La spécification "!%1!" a été supprimée lors de la simplification car au moins l'un des groupes référencés a été supprimé.\n
;;
1479
La spécification "%s" a été supprimée lors de la simplification car le groupe de registres référencé (%s) a été supprimé.\n
La spécification "!%1!" a été supprimée lors de la simplification car le groupe de registres référencé (!%2!) a été supprimé.\n
;;
1480
La spécification "%s" a été supprimée lors de la simplification car le groupe de plots référencé (%s) a été supprimé.\n
La spécification "!%1!" a été supprimée lors de la simplification car le groupe de plots référencé (!%2!) a été supprimé.\n
;;
1481
Des contraintes de temporisation ont été détectées sur une ou plusieurs macros dures. L'application de contraintes de temporisation aux macros dures ou à leur contenu n'est pas prise en charge. Les macros dures ont été retirées de ces contraintes.\n
Des contraintes de temporisation ont été détectées sur une ou plusieurs macros dures. L'application de contraintes de temporisation aux macros dures ou à leur contenu n'est pas prise en charge. Les macros dures ont été retirées de ces contraintes.\n
;;
1482
Dans un composant d'E/S, il existe des valeurs conflictuelles pour la propriété %s. Le symbole %s a la valeur de propriété %s. Le symbole %s a la valeur de propriété %s. Le système utilisera la valeur de propriété associée au symbole %s.\n
Dans un composant d'E/S, il existe des valeurs conflictuelles pour la propriété !%1!. Le symbole !%2! a la valeur de propriété !%3!. Le symbole !%4! a la valeur de propriété !%5!. Le système utilisera la valeur de propriété associée au symbole !%6!.\n
;;
1483
IBUF_DELAY_VALUE et IFD_DELAY_VALUE ne sont pas indépendants et sont en conflit dans un IOB\nLe symbole %s possède une valeur IBUF_DELAY_VALUE dans la plage [9,16] tandis que le symbole %s possède une valeur IFD_DELAY_VALUE dans la plage [1,4]\n
IBUF_DELAY_VALUE et IFD_DELAY_VALUE ne sont pas indépendants et sont en conflit dans un IOB\nLe symbole !%1! possède une valeur IBUF_DELAY_VALUE dans la plage [9,16] tandis que le symbole !%2! possède une valeur IFD_DELAY_VALUE dans la plage [1,4]\n
;;
#1484
#IBUF_DELAY_VALUE and IFD_DELAY_VALUE are not independent and are in conflict in an IOB\nThe symbol %s has IBUF_DELAY_VALUE in the range [1,8] while the symbol %s has IFD_DELAY_VALUE in the range [5,8]\n
#IBUF_DELAY_VALUE and IFD_DELAY_VALUE are not independent and are in conflict in an IOB\nThe symbol !%1! has IBUF_DELAY_VALUE in the range [1,8] while the symbol !%2! has IFD_DELAY_VALUE in the range [5,8]\n
#;;
1485
Un seul PCIBUFFER peut rejoindre un IBUF
Un seul PCIBUFFER peut rejoindre un IBUF
;;
#1486
#Dual Flops cannot join an IBUF
#Dual Flops cannot join an IBUF
#;;
1487
Un seul IDDR peut rejoindre un IBUF
Un seul IDDR peut rejoindre un IBUF
;;
1488
Le symbole %s n'est pas un type de symbole pouvant rejoindre un composant DIFFMI.
Le symbole !%1! n'est pas un type de symbole pouvant rejoindre un composant DIFFMI.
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
Un seul IDDR peut rejoindre un DIFFM
Un seul IDDR peut rejoindre un DIFFM
;;
1492
Le symbole %s n'est pas un type de symbole pouvant rejoindre un composant DIFFS.
Le symbole !%1! n'est pas un type de symbole pouvant rejoindre un composant DIFFS.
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
Un seul IDDR peut rejoindre un DIFFS
Un seul IDDR peut rejoindre un DIFFS
;;
1496
Un seul PCIBUFFER peut rejoindre un IOB
Un seul PCIBUFFER peut rejoindre un IOB
;;
1497
Un seul IDDR peut rejoindre un IOB
Un seul IDDR peut rejoindre un IOB
;;
1498
Le symbole %s n'est pas un type de symbole pouvant rejoindre un composant DIFFM.
Le symbole !%1! n'est pas un type de symbole pouvant rejoindre un composant DIFFM.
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
Le site BEL IFF1 contient déjà le symbole IDDR2 "%s".
Le site BEL IFF1 contient déjà le symbole IDDR2 "!%1!".
;;
1502
Le site BEL IFF2 contient déjà le symbole IDDR2 "%s".
Le site BEL IFF2 contient déjà le symbole IDDR2 "!%1!".
;;
1503
Le signal d'activation d'horloge sur le symbole de registre "%s" dans le site BEL IFF1 est en conflit avec le signal d'activation d'horloge sur le symbole de registre "%s" dans le site BEL IFF2.
Le signal d'activation d'horloge sur le symbole de registre "!%1!" dans le site BEL IFF1 est en conflit avec le signal d'activation d'horloge sur le symbole de registre "!%2!" dans le site BEL IFF2.
;;
1504
L'utilisation du signal SET/RESET du symbole de registre "%s" dans le site BEL IFF1 ne correspond pas à celle du symbole de registre "%s" dans le site BEL IFF2.
L'utilisation du signal SET/RESET du symbole de registre "!%1!" dans le site BEL IFF1 ne correspond pas à celle du symbole de registre "!%2!" dans le site BEL IFF2.
;;
1505
Le composant d'E/S contient déjà le symbole de registre d'entrée "%s".
Le composant d'E/S contient déjà le symbole de registre d'entrée "!%1!".
;;
#1506
#The site IDDR contains register %s.
#The site IDDR contains register !%1!.
#;;
1507
L'utilisation du signal SET/RESET du symbole de registre à double débit de données "%s" est en conflit avec un autre registre dans le composant d'E/S.
L'utilisation du signal SET/RESET du symbole de registre à double débit de données "!%1!" est en conflit avec un autre registre dans le composant d'E/S.
;;
1508
Le composant d'E/S contient déjà le symbole de registre de sortie "%s".
Le composant d'E/S contient déjà le symbole de registre de sortie "!%1!".
;;
1509
Le registre %s ne peut pas utiliser ODDR car le signal d'horloge ne concorde pas avec celui du registre %s.
Le registre !%1! ne peut pas utiliser ODDR car le signal d'horloge ne concorde pas avec celui du registre !%2!.
;;
1510
La polarité de la broche de sortie du symbole de registre à double débit de données "%s" ne correspond pas à la polarité de la broche d'entrée du tampon de sortie.
La polarité de la broche de sortie du symbole de registre à double débit de données "!%1!" ne correspond pas à la polarité de la broche d'entrée du tampon de sortie.
;;
1511
La broche d'activation d'horloge sur le symbole de registre à double débit de données "%s" est pilotée par la logique PCI et est inversée. Les inversions sur la broche d'activation d'horloge ne sont pas prises en charge lorsque cette broche est pilotée par la logique PCI.
La broche d'activation d'horloge sur le symbole de registre à double débit de données "!%1!" est pilotée par la logique PCI et est inversée. Les inversions sur la broche d'activation d'horloge ne sont pas prises en charge lorsque cette broche est pilotée par la logique PCI.
;;
1512
Le composant d'E/S contient déjà le symbole de registre trois états "%s".
Le composant d'E/S contient déjà le symbole de registre trois états "!%1!".
;;
1513
Le registre %s ne peut pas utiliser TDDR car le signal d'horloge ne concorde pas avec celui du registre %s.
Le registre !%1! ne peut pas utiliser TDDR car le signal d'horloge ne concorde pas avec celui du registre !%2!.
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
Au maximum deux ODDR peuvent rejoindre un composant IOB
Au maximum deux ODDR peuvent rejoindre un composant IOB
;;
1521
Combinaison illégale de ODDR_TYPE SINGULAR et DDR_ALIGNMENT C0 sur le fragment %s\n
Combinaison illégale de ODDR_TYPE SINGULAR et DDR_ALIGNMENT C0 sur le symbole !%1!\n
;;
1522
Combinaison illégale de ODDR_TYPE SINGULAR et DDR_ALIGNMENT C1 sur le fragment %s\n
Combinaison illégale de ODDR_TYPE SINGULAR et DDR_ALIGNMENT C1 sur le symbole !%1!\n
;;
#1523
#The site OFFDDR already contains a register.
#The site OFFDDR already contains a register.
#;;
1524
La polarité de la broche de sortie du symbole de registre "%s" ne correspond pas à la polarité de la broche d'entrée du tampon de sortie.
La polarité de la broche de sortie du symbole de registre "!%1!" ne correspond pas à la polarité de la broche d'entrée du tampon de sortie.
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
  COMPRESSION : %d (ignoré en mode de temporisation)\n
  COMPRESSION : !%1! (ignoré en mode de temporisation)\n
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
  Nombre de bascules de Slice : %6s sur %6s %4d%% (SURMAPPÉ)\n
  Nombre de bascules de Slice : !%1! sur !%2! !%3!% (SURMAPPÉ)\n
;;
1531
  Nombre de verrous de Slice :  %6s sur %6s %4d%% (SURMAPPÉ)\n
  Nombre de verrous de Slice :  !%1! sur !%2! !%3!% (SURMAPPÉ)\n
;;
1532
  Nombre total de registres de Slice : %6s sur %6s %4d%% (SURMAPPÉ)\n
  Nombre total de registres de Slice : !%1! sur !%2! !%3!% (SURMAPPÉ)\n
;;
1533
    Nombre de Slices occupés : %6s sur %6s %4d%% (SURMAPPÉ)\n
    Nombre de Slices occupés : !%1! sur !%2! !%3!% (SURMAPPÉ)\n
;;
1534
    Nombre de Slices occupés :                                          %6s sur %6s %4d%%\n
    Nombre de Slices occupés :                                          !%1! sur !%2! !%3!%\n
;;
1535
    Nombre de Slices utilisés contenant uniquement de la logique associée : %6s sur %6s %4d%%\n
    Nombre de Slices utilisés contenant uniquement de la logique associée : !%1! sur !%2! !%3!%\n
;;
1536
    Nombre de Slices utilisés contenant de la logique non associée :        %6s sur %6s %4d%%\n
    Nombre de Slices utilisés contenant de la logique non associée :        !%1! sur !%2! !%3!%\n
;;
1537
   Nombre total de LUT à 4 entrées : %6s sur %6s %4d%% (SURMAPPÉ)\n
   Nombre total de LUT à 4 entrées : !%1! sur !%2! !%3!% (SURMAPPÉ)\n
;;
1538
  Nombre de Tbuf :           %6s sur %6s %4d%% (SURMAPPÉ)\n
  Nombre de Tbuf :           !%1! sur !%2! !%3!% (SURMAPPÉ)\n
;;
1539
  Nombre de Tbuf :           %6s sur %6s %4d%%\n
  Nombre de Tbuf :           !%1! sur !%2! !%3!%\n
;;
1540
  Nombre de RAM bloc :       %6s sur %6s %4d%% (SURMAPPÉ)\n
  Nombre de RAM bloc :       !%1! sur !%2! !%3!% (SURMAPPÉ)\n
;;
1541
  Nombre de RAM bloc :       %6s sur %6s %4d%%\n
  Nombre de RAM bloc :       !%1! sur !%2! !%3!%\n
;;
1542
Le registre %s possède la propriété IOB=TRUE, mais n'a pas été empaqueté du côté sortie d'un composant d'E/S. %z\n
Le registre !%1! possède la propriété IOB=TRUE, mais n'a pas été empaqueté du côté sortie d'un composant d'E/S. !%2!\n
;;
1543
Le registre %s possède la propriété IOB=TRUE, mais n'a pas été empaqueté du côté entrée d'un composant d'E/S. %z\n
Le registre !%1! possède la propriété IOB=TRUE, mais n'a pas été empaqueté du côté entrée d'un composant d'E/S. !%2!\n
;;
1544
Le registre %s est empaqueté dans un composant d'E/S. Cet empaquetage d'E/S franchit la limite du groupe de surface %s.\n
Le registre !%1! est empaqueté dans un composant d'E/S. Cet empaquetage d'E/S franchit la limite du groupe de surface !%2!.\n
;;
1545
  Nombre de %-16s     %7s sur %7s %4d%% (SURMAPPÉ)\n
  Nombre de !%1!     !%2! sur !%3! !%4!% (SURMAPPÉ)\n
;;
1546
  Nombre de %-16s     %7s sur %7s %4d%%\n
  Nombre de !%1!     !%2! sur !%3! !%4!%\n
;;
1547
Le multiplexeur de contournement de plot %s a rejoint un composant ILOGIC qui n'est pas associé au tampon d'entrée %s.\n
Le multiplexeur de contournement de plot !%1! a rejoint un composant ILOGIC qui n'est pas associé au tampon d'entrée !%2!.\n
;;
1548
Le symbole de contournement de plot %s n'a pas pu rejoindre un composant ILOGIC comme requis.  %z\n
Le symbole de contournement de plot !%1! n'a pas pu rejoindre un composant ILOGIC comme requis.  !%2!\n
;;
1549
Le fragment de délai d'entrée %s a été empaqueté dans un composant ILOGIC qui n'est pas associé au tampon d'entrée %s.\n
Le fragment de délai d'entrée !%1! a été empaqueté dans un composant ILOGIC qui n'est pas associé au tampon d'entrée !%2!.\n
;;
1550
Le fragment de délai d'entrée %s n'a pas pu rejoindre le composant ILOGIC comme requis.  %z\n
Le fragment de délai d'entrée !%1! n'a pas pu rejoindre le composant ILOGIC comme requis.  !%2!\n
;;
#1551
#The register %s has been packed into an ILOGIC component which is not associated with input buffer %s. %z\n
#The register !%1! has been packed into an ILOGIC component which is not associated with input buffer !%2!. !%3!\n
#;;
1552
Le registre "%s" possède la propriété IOB=FORCE, mais n'a pas pu rejoindre le composant ILOGIC. %z\n
Le registre "!%1!" possède la propriété IOB=FORCE, mais n'a pas pu rejoindre le composant ILOGIC. !%2!\n
;;
1553
Le registre %s n'a pas pu rejoindre le composant ILOGIC. %z\n
Le registre !%1! n'a pas pu rejoindre le composant ILOGIC. !%2!\n
;;
#1554
#The register %s has the property IOB=TRUE, but was not packed into the ILOGIC component. %z\n
#The register !%1! has the property IOB=TRUE, but was not packed into the ILOGIC component. !%2!\n
#;;
1555
Le registre d'entrée %s a été empaqueté dans un composant ILOGIC qui n'est pas associé au tampon d'entrée %s.\n
Le registre d'entrée !%1! a été empaqueté dans un composant ILOGIC qui n'est pas associé au tampon d'entrée !%2!.\n
;;
1556
Le registre d'entrée %s n'a pas pu rejoindre le composant ILOGIC comme requis.  %z\n
Le registre d'entrée !%1! n'a pas pu rejoindre le composant ILOGIC comme requis.  !%2!\n
;;
1557
Le registre %s a été empaqueté dans un composant OLOGIC qui n'est pas associé au tampon de sortie %s.\n
Le registre !%1! a été empaqueté dans un composant OLOGIC qui n'est pas associé au tampon de sortie !%2!.\n
;;
1558
Le registre "%s" possède la propriété IOB=FORCE, mais n'a pas pu rejoindre le composant OLOGIC. %z\n
Le registre "!%1!" possède la propriété IOB=FORCE, mais n'a pas pu rejoindre le composant OLOGIC. !%2!\n
;;
1559
Le registre %s n'a pas pu rejoindre le composant OLOGIC. %z\n
Le registre !%1! n'a pas pu rejoindre le composant OLOGIC. !%2!\n
;;
1560
Le registre "%s" possède la propriété IOB=FORCE, mais n'a pas été empaqueté dans le composant OLOGIC. %z\n
Le registre "!%1!" possède la propriété IOB=FORCE, mais n'a pas été empaqueté dans le composant OLOGIC. !%2!\n
;;
1561
Le registre de sortie %s a été empaqueté dans un composant OLOGIC qui n'est pas associé au tampon de sortie %s.\n
Le registre de sortie !%1! a été empaqueté dans un composant OLOGIC qui n'est pas associé au tampon de sortie !%2!.\n
;;
1562
Le registre de sortie %s n'a pas pu rejoindre le composant OLOGIC comme requis.  %z\n
Le registre de sortie !%1! n'a pas pu rejoindre le composant OLOGIC comme requis.  !%2!\n
;;
1563
Le registre à double débit de données %s a été empaqueté dans un composant %s qui n'est pas associé au tampon d'E/S %s.\n
Le registre à double débit de données !%1! a été empaqueté dans un composant !%2! qui n'est pas associé au tampon d'E/S !%3!.\n
;;
1564
Le registre à double débit de données %s n'a pas pu rejoindre le composant %s comme requis.  %z\n
Le registre à double débit de données !%1! n'a pas pu rejoindre le composant !%2! comme requis.  !%3!\n
;;
1565
L'inverseur LUT-1 %s n'a pas pu rejoindre un composant OLOGIC. Cela peut entraîner une temporisation sous-optimale.\n
L'inverseur LUT-1 !%1! n'a pas pu rejoindre un composant OLOGIC. Cela peut entraîner une temporisation sous-optimale.\n
;;
1566
L'inverseur LUT-1 %s n'a pas pu rejoindre le composant OLOGIC apparié au tampon de sortie %s. Cela peut entraîner une temporisation sous-optimale.  %z\n
L'inverseur LUT-1 !%1! n'a pas pu rejoindre le composant OLOGIC apparié au tampon de sortie !%2!. Cela peut entraîner une temporisation sous-optimale.  !%3!\n
;;
1567
Le registre à double débit de données %s nécessite une connexion sur sa broche 'D'.\n
Le registre à double débit de données !%1! nécessite une connexion sur sa broche 'D'.\n
;;
1568
Le registre à double débit de données %s n'a pas pu rejoindre un composant ILOGIC comme requis.\n
Le registre à double débit de données !%1! n'a pas pu rejoindre un composant ILOGIC comme requis.\n
;;
1569
Le registre à double débit de données %s n'a pas pu rejoindre un composant OLOGIC comme requis.\n
Le registre à double débit de données !%1! n'a pas pu rejoindre un composant OLOGIC comme requis.\n
;;
1570
  Nombre de %-16s      %7s sur %7s %4d%% (SURMAPPÉ)\n
  Nombre de !%1!      !%2! sur !%3! !%4!% (SURMAPPÉ)\n
;;
1571
  Nombre de %-16s      %7s sur %7s %4d%%\n
  Nombre de !%1!      !%2! sur !%3! !%4!%\n
;;
1572
  Nombre de Slices contenant uniquement de la logique associée : %7s sur %7s %4d%%\n
  Nombre de Slices contenant uniquement de la logique associée : !%1! sur !%2! !%3!%\n
;;
1573
  Nombre de Slices contenant de la logique non associée :        %7s sur %7s %4d%%\n
  Nombre de Slices contenant de la logique non associée :        !%1! sur !%2! !%3!%\n
;;
1574
      Nombre utilisé comme bascules :      %7s\n
      Nombre utilisé comme bascules :      !%1!\n
;;
1575
      Nombre utilisé comme verrous :       %7s\n
      Nombre utilisé comme verrous :       !%1!\n
;;
1576
  Nombre utilisé comme LUT :               %7s\n
  Nombre utilisé comme LUT :               !%1!\n
;;
1577
  Nombre utilisé comme routage direct :    %7s\n
  Nombre utilisé comme routage direct :    !%1!\n
;;
1578
  Nombre utilisé pour les RAM double port : %7s\n    (Deux LUT utilisées par RAM double port)\n
  Nombre utilisé pour les RAM double port : !%1!\n    (Deux LUT utilisées par RAM double port)\n
;;
1579
  Nombre utilisé pour les RAM 32x1 :       %7s\n    (Deux LUT utilisées par RAM 32x1)\n
  Nombre utilisé pour les RAM 32x1 :       !%1!\n    (Deux LUT utilisées par RAM 32x1)\n
;;
1580
  Nombre utilisé comme RAM 16x1 :          %7s\n
  Nombre utilisé comme RAM 16x1 :          !%1!\n
;;
1581
  Nombre utilisé comme ROM 16x1 :          %7s\n
  Nombre utilisé comme ROM 16x1 :          !%1!\n
;;
1582
  Nombre utilisé comme registres à décalage : %7s\n
  Nombre utilisé comme registres à décalage : !%1!\n
;;
1583
  Nombre de Slices occupés :    %7s sur %7s %4d%% (SURMAPPÉ)\n
  Nombre de Slices occupés :    !%1! sur !%2! !%3!% (SURMAPPÉ)\n
;;
1584
  Nombre de Slices occupés :    %7s sur %7s %4d%%\n
  Nombre de Slices occupés :    !%1! sur !%2! !%3!%\n
;;
1585
  Nombre utilisé comme logique :           %6s\n
  Nombre utilisé comme logique :           !%1!\n
;;
1586
  Nombre utilisé comme routage direct :    %6s\n
  Nombre utilisé comme routage direct :    !%1!\n
;;
1587
  Nombre utilisé pour les RAM double port : %6s\n    (Deux LUT utilisées par RAM double port)\n
  Nombre utilisé pour les RAM double port : !%1!\n    (Deux LUT utilisées par RAM double port)\n
;;
1588
  Nombre utilisé pour les RAM 32x1 :       %6s\n    (Deux LUT utilisées par RAM 32x1)\n
  Nombre utilisé pour les RAM 32x1 :       !%1!\n    (Deux LUT utilisées par RAM 32x1)\n
;;
1589
  Nombre utilisé comme RAM 16x1 :          %6s\n
  Nombre utilisé comme RAM 16x1 :          !%1!\n
;;
1590
  Nombre utilisé comme ROM 16x1 :          %6s\n
  Nombre utilisé comme ROM 16x1 :          !%1!\n
;;
1591
  Nombre utilisé comme registres à décalage : %6s\n
  Nombre utilisé comme registres à décalage : !%1!\n
;;
1592
    Bascules d'IOB :                %5s\n
    Bascules d'IOB :                !%1!\n
;;
1593
    Verrous d'IOB :                 %5s\n
    Verrous d'IOB :                 !%1!\n
;;
1594
    Plots maîtres d'IOB :           %5s\n
    Plots maîtres d'IOB :           !%1!\n
;;
1595
    Plots esclaves d'IOB :          %5s\n
    Plots esclaves d'IOB :          !%1!\n
;;
1596
    Bascules DDR d'IOB :            %5s\n
    Bascules DDR d'IOB :            !%1!\n
;;
1597
  Nombre de Slices :             %7s sur %7s %4d%% (SURMAPPÉ)\n
  Nombre de Slices :             !%1! sur !%2! !%3!% (SURMAPPÉ)\n
;;
1598
  Nombre de Slices :             %7s sur %7s %4d%%\n
  Nombre de Slices :             !%1! sur !%2! !%3!%\n
;;
1599
    Nombre de SLICEM :           %7s sur %7s %4d%% (SURMAPPÉ)\n
    Nombre de SLICEM :           !%1! sur !%2! !%3!% (SURMAPPÉ)\n
;;
1600
  Nombre de Slices contenant\n
  Nombre de Slices contenant\n
;;
1601
    logique non associée :       %7s sur %7s %4d%%\n
    logique non associée :       !%1! sur !%2! !%3!%\n
;;
1602
  Nombre de bascules de Slice :  %7s sur %7s %4d%% (SURMAPPÉ)\n
  Nombre de bascules de Slice :  !%1! sur !%2! !%3!% (SURMAPPÉ)\n
;;
1603
  Nombre de bascules de Slice :  %7s sur %7s %4d%%\n
  Nombre de bascules de Slice :  !%1! sur !%2! !%3!%\n
;;
1604
  Nombre de verrous de Slice :   %7s sur %7s %4d%% (SURMAPPÉ)\n
  Nombre de verrous de Slice :   !%1! sur !%2! !%3!% (SURMAPPÉ)\n
;;
1605
  Nombre de verrous de Slice :   %7s sur %7s %4d%%\n
  Nombre de verrous de Slice :   !%1! sur !%2! !%3!%\n
;;
1606
  Nombre total de registres de Slice : %7s sur %7s %4d%% (SURMAPPÉ)\n
  Nombre total de registres de Slice : !%1! sur !%2! !%3!% (SURMAPPÉ)\n
;;
1607
  Nombre total de registres de Slice : %7s sur %7s %4d%%\n
  Nombre total de registres de Slice : !%1! sur !%2! !%3!%\n
;;
1608
    Nombre utilisé comme bascules :           %7s\n
    Nombre utilisé comme bascules :           !%1!\n
;;
1609
    Nombre utilisé comme verrous :            %7s\n
    Nombre utilisé comme verrous :            !%1!\n
;;
1610
  Nombre de LUT à 4 entrées :    %7s sur %7s %4d%% (SURMAPPÉ)\n
  Nombre de LUT à 4 entrées :    !%1! sur !%2! !%3!% (SURMAPPÉ)\n
;;
1611
  Nombre de LUT à 4 entrées :    %7s sur %7s %4d%%\n
  Nombre de LUT à 4 entrées :    !%1! sur !%2! !%3!%\n
;;
1612
Nombre total de LUT à 4 entrées :    %6s sur %6s %4d%% (SURMAPPÉ)\n
Nombre total de LUT à 4 entrées :    !%1! sur !%2! !%3!% (SURMAPPÉ)\n
;;
1613
Nombre total de LUT à 4 entrées :    %6s sur %6s %4d%%\n
Nombre total de LUT à 4 entrées :    !%1! sur !%2! !%3!%\n
;;
1614
    Nombre utilisé comme LUT :                %7s\n
    Nombre utilisé comme LUT :                !%1!\n
;;
1615
    Nombre utilisé comme routage direct :     %7s\n
    Nombre utilisé comme routage direct :     !%1!\n
;;
1616
    Nombre utilisé pour les RAM double port : %7s\n       (Deux LUT utilisées par RAM double port)\n
    Nombre utilisé pour les RAM double port : !%1!\n       (Deux LUT utilisées par RAM double port)\n
;;
1617
    Nombre utilisé pour les RAM 32x1 :        %7s\n       (Deux LUT utilisées par RAM 32x1)\n
    Nombre utilisé pour les RAM 32x1 :        !%1!\n       (Deux LUT utilisées par RAM 32x1)\n
;;
1618
    Nombre utilisé comme RAM 16x1 :           %7s\n
    Nombre utilisé comme RAM 16x1 :           !%1!\n
;;
1619
    Nombre utilisé comme ROM 16x1 :           %7s\n
    Nombre utilisé comme ROM 16x1 :           !%1!\n
;;
1620
    Nombre utilisé comme registres à décalage : %7s\n
    Nombre utilisé comme registres à décalage : !%1!\n
;;
1621
  Nombre de Slices occupés :                    %7s sur %7s %4d%% (SURMAPPÉ)\n
  Nombre de Slices occupés :                    !%1! sur !%2! !%3!% (SURMAPPÉ)\n
;;
1622
  Nombre de Slices occupés :                    %7s sur %7s %4d%%\n
  Nombre de Slices occupés :                    !%1! sur !%2! !%3!%\n
;;
1623
      *Consultez les REMARQUES ci-dessous pour une explication des effets de la logique non associée\n
      *Consultez les REMARQUES ci-dessous pour une explication des effets de la logique non associée\n
;;
1624
  Nombre utilisé comme logique :           %7s\n
  Nombre utilisé comme logique :           !%1!\n
;;
1625
  Nombre utilisé comme routage direct :    %7s\n
  Nombre utilisé comme routage direct :    !%1!\n
;;
1626
  Nombre utilisé pour les RAM double port : %7s\n    (Deux LUT utilisées par RAM double port)\n
  Nombre utilisé pour les RAM double port : !%1!\n    (Deux LUT utilisées par RAM double port)\n
;;
1627
  Nombre utilisé pour les RAM 32x1 :       %7s\n    (Deux LUT utilisées par RAM 32x1)\n
  Nombre utilisé pour les RAM 32x1 :       !%1!\n    (Deux LUT utilisées par RAM 32x1)\n
;;
1628
  Nombre utilisé comme RAM 16x1 :          %7s\n
  Nombre utilisé comme RAM 16x1 :          !%1!\n
;;
1629
  Nombre utilisé comme ROM 16x1 :          %7s\n
  Nombre utilisé comme ROM 16x1 :          !%1!\n
;;
1630
  Nombre utilisé comme registres à décalage : %7s\n
  Nombre utilisé comme registres à décalage : !%1!\n
;;
1631
Deux ou plusieurs symboles doivent cibler des types de composants conflictuels.
Deux ou plusieurs symboles doivent cibler des types de composants conflictuels.
;;
1632
Problème dans le fichier de script "%s", ligne numéro %d - %s.\n
Problème dans le fichier de script "!%1!", ligne numéro !%2! - !%3!.\n
;;
1633
Bloc de charge '%s' introuvable.
Bloc de charge '!%1!' introuvable.
;;
1634
Réseau '%s' introuvable.
Réseau '!%1!' introuvable.
;;
1635
Modification illégale - %s\n
Modification illégale - !%1!\n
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
Problèmes rencontrés lors du traitement du guidage.\n
Problèmes rencontrés lors du traitement du guidage.\n
;;
1642
Erreurs dans le contrôle DRC physique.\n
Erreurs dans le contrôle DRC physique.\n
;;
1643
Impossible de respecter les contraintes de conception (%s) qui exigent la combinaison des symboles suivants dans un seul composant %s :%s\nLa logique RPM suivante doit utiliser le même site en raison de l'utilisation de l'origine RLOC :%s
Impossible de respecter les contraintes de conception (!%1!) qui exigent la combinaison des symboles suivants dans un seul composant !%2! :!%3!\nLa logique RPM suivante doit utiliser le même site en raison de l'utilisation de l'origine RLOC :!%4!
;;
1644
Le fragment %s et le fragment %s sont tous deux connectés au PAD %s, mais ils possèdent des contraintes AREA_GROUP différentes. Veuillez corriger les contraintes de conception en conséquence.\n
Le fragment !%1! et le fragment !%2! sont tous deux connectés au PAD !%3!, mais ils possèdent des contraintes AREA_GROUP différentes. Veuillez corriger les contraintes de conception en conséquence.\n
;;
1645
Le fragment %s est connecté au PAD %s, mais ils possèdent des contraintes AREA_GROUP différentes. Veuillez corriger les contraintes de conception en conséquence.\n
Le fragment !%1! est connecté au PAD !%2!, mais ils possèdent des contraintes AREA_GROUP différentes. Veuillez corriger les contraintes de conception en conséquence.\n
;;
1646
La permutation des broches de la bascule d'IOB est en conflit avec la contrainte BEL\n
La permutation des broches de la bascule d'IOB est en conflit avec la contrainte BEL\n
;;
1647
Écriture du fichier NCD intermédiaire %s\n
Écriture du fichier NCD intermédiaire !%1!\n
;;
1648
Démarrage de l'analyse initiale de temporisation.  
Démarrage de l'analyse initiale de temporisation.  
;;
1649
Analyse initiale de temporisation terminée.  
Analyse initiale de temporisation terminée.  
;;
1650
Map a généré une conception placée.\n
Map a généré une conception placée.\n
;;
1651
Score de temporisation : %0.f\n\n
Score de temporisation : !%1!\n\n
;;
1652
Les contraintes de temporisation n'ont pas été respectées.\n
Les contraintes de temporisation n'ont pas été respectées.\n
;;
1653
Au moins une contrainte de temporisation est impossible à respecter car les seuls délais de composants dépassent cette contrainte. Le résumé des contraintes de temporisation ci-dessous indique les contraintes en échec (précédées d'un astérisque (*)). Veuillez utiliser Timing Analyzer (interface graphique) ou TRCE (ligne de commande) avec les fichiers NCD et PCF mappés afin d'identifier les contraintes et chemins en échec uniquement en raison des délais de composants. Si le ou les chemins en échec sont mappés sur les composants Xilinx comme prévu, envisagez d'assouplir la contrainte. S'ils ne sont pas mappés sur les composants comme prévu, réévaluez votre code HDL ainsi que la façon dont la synthèse optimise ce chemin. Pour autoriser les outils à contourner cette erreur, définissez la variable d'environnement XIL_TIMING_ALLOW_IMPOSSIBLE sur 1.\n\n\nPour plus d'informations sur Timing Analyzer, consultez le manuel Xilinx Timing Analyzer Reference Manual ; pour plus d'informations sur TRCE, consultez le chapitre "TRACE" du guide Xilinx Command Line Tools User Guide.\n
Au moins une contrainte de temporisation est impossible à respecter car les seuls délais de composants dépassent cette contrainte. Le résumé des contraintes de temporisation ci-dessous indique les contraintes en échec (précédées d'un astérisque (*)). Veuillez utiliser Timing Analyzer (interface graphique) ou TRCE (ligne de commande) avec les fichiers NCD et PCF mappés afin d'identifier les contraintes et chemins en échec uniquement en raison des délais de composants. Si le ou les chemins en échec sont mappés sur les composants Xilinx comme prévu, envisagez d'assouplir la contrainte. S'ils ne sont pas mappés sur les composants comme prévu, réévaluez votre code HDL ainsi que la façon dont la synthèse optimise ce chemin. Pour autoriser les outils à contourner cette erreur, définissez la variable d'environnement XIL_TIMING_ALLOW_IMPOSSIBLE sur 1.\n\n\nPour plus d'informations sur Timing Analyzer, consultez le manuel Xilinx Timing Analyzer Reference Manual ; pour plus d'informations sur TRCE, consultez le chapitre "TRACE" du guide Xilinx Command Line Tools User Guide.\n
;;
1654
La phase de placement piloté par la temporisation a rencontré une erreur.\n
La phase de placement piloté par la temporisation a rencontré une erreur.\n
;;
1655
Nombre d'avertissements : %4d (%d filtrés)\n
Nombre d'avertissements : !%1! (!%2! filtrés)\n
;;
1656
Cette conception n'a pas été exécutée en mode de temporisation.\n
Cette conception n'a pas été exécutée en mode de temporisation.\n
;;
#1657
#Map was not able to guide all the logic into the same slices which may result in AREA GROUPs being re-implemented in PAR.\n
#Map was not able to guide all the logic into the same slices which may result in AREA GROUPs being re-implemented in PAR.\n
#;;
1658
\nSection 11 - Rapport de temporisation\n--------------------------\n
\nSection 11 - Rapport de temporisation\n--------------------------\n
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
\nSection 12 - Détails des chaînes de configuration\n-----------------------------------------\n
\nSection 12 - Détails des chaînes de configuration\n-----------------------------------------\n
;;
1662
    Nombre utilisé comme %-16s%7s\n
    Nombre utilisé comme !%1!!%2!\n
;;
1663
\nREMARQUES :\n\n   La logique associée désigne une logique partageant une connectivité — par exemple,\n   deux LUT sont « associées » si elles partagent des entrées communes. Lors de\n   l'assemblage des Slices, Map donne la priorité à la combinaison de la logique associée,\n   ce qui permet d'obtenir les meilleures performances de temporisation.\n\n   La logique non associée ne partage aucune connectivité. Map ne commence à empaqueter\n   de la logique non associée dans un Slice qu'une fois que 99%% des Slices sont occupés\n   par l'empaquetage de logique associée.\n\n   Remarque : une fois que la distribution de la logique atteint le seuil de 99%% grâce à\n   l'empaquetage de logique associée, cela ne signifie pas que le composant est entièrement utilisé.\n   L'empaquetage de logique non associée commence alors et se poursuit jusqu'à ce que toutes les LUT\n   et bascules utilisables soient occupées. Selon votre budget de temporisation, un niveau élevé\n   d'empaquetage de logique non associée peut nuire aux performances globales de temporisation\n   de votre conception.\n
\nREMARQUES :\n\n   La logique associée désigne une logique partageant une connectivité — par exemple,\n   deux LUT sont « associées » si elles partagent des entrées communes. Lors de\n   l'assemblage des Slices, Map donne la priorité à la combinaison de la logique associée,\n   ce qui permet d'obtenir les meilleures performances de temporisation.\n\n   La logique non associée ne partage aucune connectivité. Map ne commence à empaqueter\n   de la logique non associée dans un Slice qu'une fois que 99% des Slices sont occupés\n   par l'empaquetage de logique associée.\n\n   Remarque : une fois que la distribution de la logique atteint le seuil de 99% grâce à\n   l'empaquetage de logique associée, cela ne signifie pas que le composant est entièrement utilisé.\n   L'empaquetage de logique non associée commence alors et se poursuit jusqu'à ce que toutes les LUT\n   et bascules utilisables soient occupées. Selon votre budget de temporisation, un niveau élevé\n   d'empaquetage de logique non associée peut nuire aux performances globales de temporisation\n   de votre conception.\n
;;
1664
Un registre à double débit de données n'a pas pu être empaqueté dans un composant d'E/S comme requis.  %z\nVeuillez examiner la connectivité et les attributs de tous les registres du composant d'E/S%z.\n
Un registre à double débit de données n'a pas pu être empaqueté dans un composant d'E/S comme requis.  !%1!\nVeuillez examiner la connectivité et les attributs de tous les registres du composant d'E/S!%2!.\n
;;
1665
Un registre à double débit de données n'a pas pu être empaqueté dans un composant d'E/S comme requis. Essayez de contraindre le registre à double débit de données "%s" conjointement avec un symbole valide de plot ou de tampon. \n
Un registre à double débit de données n'a pas pu être empaqueté dans un composant d'E/S comme requis. Essayez de contraindre le registre à double débit de données "!%1!" conjointement avec un symbole valide de plot ou de tampon. \n
;;
1666
Le symbole de tampon PCI "%s" n'a pas pu être empaqueté dans un composant d'E/S comme requis.  %z\n
Le symbole de tampon PCI "!%1!" n'a pas pu être empaqueté dans un composant d'E/S comme requis.  !%2!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct  1 11:56:58 US/Mountain 2004
1667
La LUT %s possède une contrainte LOCK_PINS %s. Cette contrainte verrouille le signal sur l'entrée %s de la LUT, mais aucun signal n'est présent sur cette entrée de la LUT.\n
La LUT !%1! possède une contrainte LOCK_PINS !%2!. Cette contrainte verrouille le signal sur l'entrée !%3! de la LUT, mais aucun signal n'est présent sur cette entrée de la LUT.\n
;;
1668
La broche I1 du multiplexeur n'a aucune connexion à l'intérieur du composant ILOGIC.
La broche I1 du multiplexeur n'a aucune connexion à l'intérieur du composant ILOGIC.
;;
1669
Le signal de sortie du symbole de registre %s nécessite un routage général vers la matrice logique, mais ce registre ne peut être routé que vers %s.
Le signal de sortie du symbole de registre !%1! nécessite un routage général vers la matrice logique, mais ce registre ne peut être routé que vers !%2!.
;;
1670
Le registre %s utilise déjà la ressource OFF1.
Le registre !%1! utilise déjà la ressource OFF1.
;;
1671
Le registre %s utilise déjà les ressources OFF1 et OFF2.
Le registre !%1! utilise déjà les ressources OFF1 et OFF2.
;;
1672
L'inverseur LUT-1 %s utilise déjà la ressource OINV.
L'inverseur LUT-1 !%1! utilise déjà la ressource OINV.
;;
1673
Le registre %s utilise déjà la ressource TFF1.
Le registre !%1! utilise déjà la ressource TFF1.
;;
1674
Le registre %s utilise déjà les ressources TFF1 et TFF2.
Le registre !%1! utilise déjà les ressources TFF1 et TFF2.
;;
1675
L'inverseur LUT-1 %s utilise déjà la ressource TINV.
L'inverseur LUT-1 !%1! utilise déjà la ressource TINV.
;;
1676
Erreur lors de l'analyse de la contrainte LOCK_PINS %s. %s\n
Erreur lors de l'analyse de la contrainte LOCK_PINS !%1!. !%2!\n
;;
1677
Le registre %s n'a pas pu rejoindre un composant %s comme requis.  %z\n
Le registre !%1! n'a pas pu rejoindre un composant !%2! comme requis.  !%3!\n
;;
1678
Le registre %s a été empaqueté dans un composant ILOGIC qui n'est pas associé au tampon d'entrée %s.\n
Le registre !%1! a été empaqueté dans un composant ILOGIC qui n'est pas associé au tampon d'entrée !%2!.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov  3 12:02:32 US/Mountain 2004
1679
%s a été dupliqué à partir de %s\n
!%1! a été dupliqué à partir de !%2!\n
;;
1680
%s a reçu %d charges provenant de %s\n
!%1! a reçu !%2! charges provenant de !%3!\n
;;
1681
Une instance de module associée au groupe de surface %s était attendue. Assurez-vous que chaque déclaration de groupe de surface possède une instance correspondante dans le fichier UCF.\n
Une instance de module associée au groupe de surface !%1! était attendue. Assurez-vous que chaque déclaration de groupe de surface possède une instance correspondante dans le fichier UCF.\n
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
Un seul IDDR peut rejoindre un DIFFMI
Un seul IDDR peut rejoindre un DIFFMI
;;
1685
Le symbole %s n'est pas un type de symbole pouvant rejoindre un composant DIFFSI.
Le symbole !%1! n'est pas un type de symbole pouvant rejoindre un composant DIFFSI.
;;
1686
Un seul IDDR peut rejoindre un DIFFSI
Un seul IDDR peut rejoindre un DIFFSI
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
Modification exécutée obsolète détectée\n
Modification exécutée obsolète détectée\n
;;
1691
Abandon des informations de modification exécutée non validées\n
Abandon des informations de modification exécutée non validées\n
;;
1692
  Nombre d'IOB Sortie/Bidir reliés : %7s sur %7s %4d%% (SURMAPPÉ)\n
  Nombre d'IOB Sortie/Bidir reliés : !%1! sur !%2! !%3!% (SURMAPPÉ)\n
;;
1693
  Nombre d'IBUF d'entrée reliés :    %7s sur %7s %4d%%\n
  Nombre d'IBUF d'entrée reliés :    !%1! sur !%2! !%3!%\n
;;
1694
  Nombre de %-16s      %7s\n
  Nombre de !%1!      !%2!\n
;;
1695
    Nombre de %-16s%7s\n
    Nombre de !%1!!%2!\n
;;
1696
    Nombre de %-16s  %7s\n
    Nombre de !%1!  !%2!\n
;;
1697
\nSection 6A - Utilisation de doubles IOB IDDR2/ODDR2\n---------------------------------------\n\n
\nSection 6A - Utilisation de doubles IOB IDDR2/ODDR2\n---------------------------------------\n\n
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
\n* "Taken" Register désigne le registre du site d'E/S adjacent utilisé\npour implémenter la configuration IDDR2 ou ODDR2.\n
\n* "Taken" Register désigne le registre du site d'E/S adjacent utilisé\npour implémenter la configuration IDDR2 ou ODDR2.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jan  6  9:44:51 US/Mountain 2005
1705
Un %s avec DDR_ALIGNMENT C0 ou C1 ne peut être utilisé qu'avec une E/S différentielle. Le symbole %s %s possède DDR_ALIGNMENT %s alors que son IOB possède la norme IOSTANDARD asymétrique %s.\n
Un !%1! avec DDR_ALIGNMENT C0 ou C1 ne peut être utilisé qu'avec une E/S différentielle. Le symbole !%2! !%3! possède DDR_ALIGNMENT !%4! alors que son IOB possède la norme IOSTANDARD asymétrique !%5!.\n
;;
1706
Valeur IBUF_DELAY_VALUE illégale de %s sur le symbole %s\n
Valeur IBUF_DELAY_VALUE illégale de !%1! sur le symbole !%2!\n
;;
1707
Valeur IFD_DELAY_VALUE illégale de %s sur le symbole %s\n
Valeur IFD_DELAY_VALUE illégale de !%1! sur le symbole !%2!\n
;;
#1708
#In an I/O component with input buffer %s and pad %s there exists the property IFD_DELAY_VALUE with value %d. The input buffer does not drive a register. Therefore the IFD_DELAY_VALUE will be ignored.\n
#In an I/O component with input buffer !%1! and pad !%2! there exists the property IFD_DELAY_VALUE with value !%3!. The input buffer does not drive a register. Therefore the IFD_DELAY_VALUE will be ignored.\n
#;;
1709
IBUF_DELAY_VALUE et IFD_DELAY_VALUE ne sont pas indépendants et sont en conflit dans un IOB\nLe symbole %s possède une valeur IBUF_DELAY_VALUE dans la plage [1,8] tandis que le symbole %s possède une valeur IFD_DELAY_VALUE dans la plage [5,9]\n
IBUF_DELAY_VALUE et IFD_DELAY_VALUE ne sont pas indépendants et sont en conflit dans un IOB\nLe symbole !%1! possède une valeur IBUF_DELAY_VALUE dans la plage [1,8] tandis que le symbole !%2! possède une valeur IFD_DELAY_VALUE dans la plage [5,9]\n
;;
1710
Impossible de recréer l'empaquetage lors de l'étape de guidage.\n
Impossible de recréer l'empaquetage lors de l'étape de guidage.\n
;;
1711
La conception s'exécute actuellement en mode de temporisation. Toutefois, le fichier de guidage "%s" n'a pas été créé à l'aide de map "-timing". Pour obtenir de meilleurs résultats, il est conseillé d'effectuer le guidage à partir d'un fichier de guidage créé avec "-timing".\n
La conception s'exécute actuellement en mode de temporisation. Toutefois, le fichier de guidage "!%1!" n'a pas été créé à l'aide de map "-timing". Pour obtenir de meilleurs résultats, il est conseillé d'effectuer le guidage à partir d'un fichier de guidage créé avec "-timing".\n
;;
1712
La conception ne s'exécute pas actuellement en mode de temporisation. Toutefois, le fichier de guidage "%s" a été créé à l'aide de map "-timing". Pour obtenir de meilleurs résultats, il est conseillé d'exécuter le guidage en mode de temporisation.\n
La conception ne s'exécute pas actuellement en mode de temporisation. Toutefois, le fichier de guidage "!%1!" a été créé à l'aide de map "-timing". Pour obtenir de meilleurs résultats, il est conseillé d'exécuter le guidage en mode de temporisation.\n
;;
1713
Exécution de la synthèse physique...\n
Exécution de la synthèse physique...\n
;;
1714
\nSynthèse physique terminée.\n
\nSynthèse physique terminée.\n
;;
1715
La température de %0.3f degrés Celsius est hors plage ; utilisation de la valeur par défaut.\n
La température de !%1! degrés Celsius est hors plage ; utilisation de la valeur par défaut.\n
;;
1716
Initialisation de la température à %0.3f degrés Celsius. (valeur par défaut - Plage : %0.3f à %0.3f degrés Celsius)\n
Initialisation de la température à !%1! degrés Celsius. (valeur par défaut - Plage : !%2! à !%3! degrés Celsius)\n
;;
1717
Initialisation de la température à %0.3f degrés Celsius. (avec déclassement - Plage : %0.3f à %0.3f degrés Celsius)\n
Initialisation de la température à !%1! degrés Celsius. (avec déclassement - Plage : !%2! à !%3! degrés Celsius)\n
;;
1718
La tension de %0.3f volts est hors plage ; utilisation de la valeur par défaut.\n
La tension de !%1! volts est hors plage ; utilisation de la valeur par défaut.\n
;;
1719
Aucun déclassement spécifié pour ce composant ; utilisation de la valeur par défaut.\n
Aucun déclassement spécifié pour ce composant ; utilisation de la valeur par défaut.\n
;;
1720
Initialisation de la tension à %0.3f volts. (valeur par défaut - Plage : %0.3f à %0.3f volts)\n
Initialisation de la tension à !%1! volts. (valeur par défaut - Plage : !%2! à !%3! volts)\n
;;
1721
Initialisation de la tension à %0.3f volts. (avec déclassement - Plage : %0.3f à %0.3f volts)\n
Initialisation de la tension à !%1! volts. (avec déclassement - Plage : !%2! à !%3! volts)\n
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
Le symbole %s possède une propriété "%s" sans valeur.\n
Le symbole !%1! possède une propriété "!%2!" sans valeur.\n
;;
1725
Vérifiez le mot-clé de requête 'into' et la syntaxe de l'instruction suivante : '%s'.
Vérifiez le mot-clé de requête 'into' et la syntaxe de l'instruction suivante : '!%1!'.
;;
1726
Erreur de syntaxe dans l'instruction de requête : '%s'.
Erreur de syntaxe dans l'instruction de requête : '!%1!'.
;;
1727
Vérifiez le nom de table spécifié et la syntaxe dans la requête suivante : '%s'.
Vérifiez le nom de table spécifié et la syntaxe dans la requête suivante : '!%1!'.
;;
1728
Vérifiez le nom de colonne spécifié et la syntaxe dans l'instruction suivante : '%s'.
Vérifiez le nom de colonne spécifié et la syntaxe dans l'instruction suivante : '!%1!'.
;;
1729
Vérifiez les noms des colonnes d'insertion spécifiés et la syntaxe dans la requête : '%s'.
Vérifiez les noms des colonnes d'insertion spécifiés et la syntaxe dans la requête : '!%1!'.
;;
1730
Le nombre de noms de colonnes d'insertion peut être supérieur ou inférieur au nombre de colonnes défini dans la table. Vérifiez la requête suivante : '%s'.
Le nombre de noms de colonnes d'insertion peut être supérieur ou inférieur au nombre de colonnes défini dans la table. Vérifiez la requête suivante : '!%1!'.
;;
1731
Vérifiez la syntaxe après le nom de table dans l'instruction de mise à jour suivante : '%s'.
Vérifiez la syntaxe après le nom de table dans l'instruction de mise à jour suivante : '!%1!'.
;;
1732
Le nombre de colonnes spécifié dans l'instruction de mise à jour est supérieur au nombre de colonnes de la table. Vérifiez la requête suivante : '%s'.
Le nombre de colonnes spécifié dans l'instruction de mise à jour est supérieur au nombre de colonnes de la table. Vérifiez la requête suivante : '!%1!'.
;;
1733
Vérifiez les noms de colonnes spécifiés et la syntaxe dans la requête : '%s'.
Vérifiez les noms de colonnes spécifiés et la syntaxe dans la requête : '!%1!'.
;;
1734
Guillemet fermant manquant. Vérifiez les valeurs des colonnes et la syntaxe dans la requête : '%s'.
Guillemet fermant manquant. Vérifiez les valeurs des colonnes et la syntaxe dans la requête : '!%1!'.
;;
1735
Vérifiez le nom de champ et la syntaxe de l'instruction 'where' suivante : '%s'.
Vérifiez le nom de champ et la syntaxe de l'instruction 'where' suivante : '!%1!'.
;;
1736
Erreur de syntaxe --- Vérifiez l'instruction suivante : '%s'.
Erreur de syntaxe --- Vérifiez l'instruction suivante : '!%1!'.
;;
1737
Vérifiez le nom de values spécifié et la syntaxe dans l'instruction suivante : '%s'.
Vérifiez le nom de values spécifié et la syntaxe dans l'instruction suivante : '!%1!'.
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
Vérifiez le mot-clé de requête 'values' et la syntaxe dans l'instruction suivante : '%s'.
Vérifiez le mot-clé de requête 'values' et la syntaxe dans l'instruction suivante : '!%1!'.
;;
1741
Vérifiez la syntaxe de requête et le mot-clé 'from' dans l'instruction suivante : '%s'.
Vérifiez la syntaxe de requête et le mot-clé 'from' dans l'instruction suivante : '!%1!'.
;;
1742
Vérifiez les noms de colonnes et la syntaxe dans l'instruction suivante : '%s'.
Vérifiez les noms de colonnes et la syntaxe dans l'instruction suivante : '!%1!'.
;;
1743
Vérifiez le nom de colonne select spécifié et la syntaxe dans la requête : '%s'.
Vérifiez le nom de colonne select spécifié et la syntaxe dans la requête : '!%1!'.
;;
1744
Vérifiez le nom de champ spécifié et la syntaxe dans l'instruction 'where' suivante : '%s'.
Vérifiez le nom de champ spécifié et la syntaxe dans l'instruction 'where' suivante : '!%1!'.
;;
#1745
#Please check the filed value and syntax for the following 'where' statement: '%s'.
#Please check the filed value and syntax for the following 'where' statement: '!%1!'.
#;;
1746
Vérifiez le mot-clé de requête 'where' et la syntaxe de l'instruction suivante : '%s'.
Vérifiez le mot-clé de requête 'where' et la syntaxe de l'instruction suivante : '!%1!'.
;;
#1747
#The symbols use conflicting component types.\n
#The symbols use conflicting component types.\n
#;;
1748
Le composant d'E/S comportant le tampon d'entrée %s et le plot %s possède la propriété IFD_DELAY_VALUE avec la valeur %d, mais ce tampon d'entrée ne pilote aucun registre au sein de son IOB.\n
Le composant d'E/S comportant le tampon d'entrée !%1! et le plot !%2! possède la propriété IFD_DELAY_VALUE avec la valeur !%3!, mais ce tampon d'entrée ne pilote aucun registre au sein de son IOB.\n
;;
#1749
#Area Group Name: %s\n
#Area Group Name: !%1!\n
#;;
1750
TYPE inconnu : %s\n
TYPE inconnu : !%1!\n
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
L'instance de macro dure "%s", de type "%s", enregistrée dans le fichier "%s", utilise un ancien format et doit être convertie vers la dernière version du logiciel.\n
L'instance de macro dure "!%1!", de type "!%2!", enregistrée dans le fichier "!%3!", utilise un ancien format et doit être convertie vers la dernière version du logiciel.\n
;;
1757
La propriété SUSPEND sur le symbole %s n'a aucune valeur. La propriété sera ignorée.\n
La propriété SUSPEND sur le symbole !%1! n'a aucune valeur. La propriété sera ignorée.\n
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
Le composant ILOGIC contient déjà un IFF ou un IDDR.
Le composant ILOGIC contient déjà un IFF ou un IDDR.
;;
1778
Le registre présente une inversion logique sur la broche CE.
Le registre présente une inversion logique sur la broche CE.
;;
1779
Le registre présente une inversion logique sur la broche SET ou RST.
Le registre présente une inversion logique sur la broche SET ou RST.
;;
1780
La broche d'entrée de l'IDDR présente une inversion logique de broche.
La broche d'entrée de l'IDDR présente une inversion logique de broche.
;;
1781
La broche CE du registre %s n'est pas inversible.
La broche CE du registre !%1! n'est pas inversible.
;;
1782
La broche RST du registre %s n'est pas inversible.
La broche RST du registre !%1! n'est pas inversible.
;;
1783
La broche SET du registre %s n'est pas inversible.
La broche SET du registre !%1! n'est pas inversible.
;;
1784
Le composant OLOGIC contient déjà un OFF ou un ODDR.
Le composant OLOGIC contient déjà un OFF ou un ODDR.
;;
1785
Le registre %s ne peut pas utiliser OFF car le signal d'horloge ne concorde pas avec celui du registre %s.
Le registre !%1! ne peut pas utiliser OFF car le signal d'horloge ne concorde pas avec celui du registre !%2!.
;;
1786
Le composant OLOGIC contient déjà un TFF ou un TDDR.
Le composant OLOGIC contient déjà un TFF ou un TDDR.
;;
1787
Le registre %s ne peut pas utiliser TFF car le signal d'horloge ne concorde pas avec celui du registre %s.
Le registre !%1! ne peut pas utiliser TFF car le signal d'horloge ne concorde pas avec celui du registre !%2!.
;;
1788
Le registre %s utilise déjà la ressource OFF ou ODDR.
Le registre !%1! utilise déjà la ressource OFF ou ODDR.
;;
1789
Le registre %s utilise déjà la ressource TFF ou TDDR.
Le registre !%1! utilise déjà la ressource TFF ou TDDR.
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
Le composant d'E/S comportant le plot %s contient à la fois des chemins enregistrés et non enregistrés dans lesquels IBUF_DELAY_VALUE réglé sur %d est incompatible avec IFD_DELAY_VALUE réglé sur 'AUTO'. Le chemin de données enregistré au sein de cette E/S peut nécessiter un temps de maintien positif en raison de cette situation. Consultez les rapports de temporisation de ce chemin d'E/S d'entrée afin de vous assurer que les objectifs de temporisation de cette conception sont atteints.\n
Le composant d'E/S comportant le plot !%1! contient à la fois des chemins enregistrés et non enregistrés dans lesquels IBUF_DELAY_VALUE réglé sur !%2! est incompatible avec IFD_DELAY_VALUE réglé sur 'AUTO'. Le chemin de données enregistré au sein de cette E/S peut nécessiter un temps de maintien positif en raison de cette situation. Consultez les rapports de temporisation de ce chemin d'E/S d'entrée afin de vous assurer que les objectifs de temporisation de cette conception sont atteints.\n
;;
2075
Un ou plusieurs composants d'E/S utilisent la fonction de délai variable et possèdent des propriétés de délai non applicables. Pour chaque occurrence, le système ignorera les propriétés de délai non applicables. Pour consulter chaque occurrence, créez un rapport détaillé de map (exécutez map avec l'option -detail).\n
Un ou plusieurs composants d'E/S utilisent la fonction de délai variable et possèdent des propriétés de délai non applicables. Pour chaque occurrence, le système ignorera les propriétés de délai non applicables. Pour consulter chaque occurrence, créez un rapport détaillé de map (exécutez map avec l'option -detail).\n
;;
2076
Une propriété DELAY_OFFSET est appliquée au symbole PAD %s, mais ce symbole PAD n'est pas connecté à l'entrée d'un symbole à délai variable (IBUF_DLY_ADJ ou IBUFDS_DLY_ADJ). Cette propriété sera ignorée. Utilisez les propriétés IBUF_DELAY_VALUE et IFD_DELAY_VALUE pour définir une valeur fixe de décalage de délai ou utilisez un symbole à délai variable pour définir une valeur variable de décalage de délai sur le composant d'E/S.\n
Une propriété DELAY_OFFSET est appliquée au symbole PAD !%1!, mais ce symbole PAD n'est pas connecté à l'entrée d'un symbole à délai variable (IBUF_DLY_ADJ ou IBUFDS_DLY_ADJ). Cette propriété sera ignorée. Utilisez les propriétés IBUF_DELAY_VALUE et IFD_DELAY_VALUE pour définir une valeur fixe de décalage de délai ou utilisez un symbole à délai variable pour définir une valeur variable de décalage de délai sur le composant d'E/S.\n
;;
2077
Une propriété IBUF_DELAY est appliquée au symbole à délai variable %s. La valeur de délai des symboles à délai variable est commandée dynamiquement par la logique de la conception. Cette propriété sera ignorée.\n
Une propriété IBUF_DELAY est appliquée au symbole à délai variable !%1!. La valeur de délai des symboles à délai variable est commandée dynamiquement par la logique de la conception. Cette propriété sera ignorée.\n
;;
2078
Une propriété IFD_DELAY spécifiant qu'un délai de chemin synchrone doit être utilisé est appliquée au symbole à délai variable %s. Les symboles à délai variable ne peuvent pas utiliser le chemin synchrone au sein d'un site d'E/S. Cette propriété sera ignorée.\n
Une propriété IFD_DELAY spécifiant qu'un délai de chemin synchrone doit être utilisé est appliquée au symbole à délai variable !%1!. Les symboles à délai variable ne peuvent pas utiliser le chemin synchrone au sein d'un site d'E/S. Cette propriété sera ignorée.\n
;;
2079
Une propriété IOBDELAY est appliquée au symbole à délai variable %s. La valeur de délai des symboles à délai variable est commandée dynamiquement par la logique de la conception. Cette propriété sera ignorée.\n
Une propriété IOBDELAY est appliquée au symbole à délai variable !%1!. La valeur de délai des symboles à délai variable est commandée dynamiquement par la logique de la conception. Cette propriété sera ignorée.\n
;;
2080
Une propriété spécifiant qu'un délai nul doit être utilisé est appliquée au symbole à délai variable %s. Cette propriété sera ignorée.\n
Une propriété spécifiant qu'un délai nul doit être utilisé est appliquée au symbole à délai variable !%1!. Cette propriété sera ignorée.\n
;;
2081
Une propriété IBUF_DELAY est appliquée au PAD ou au réseau pilotant le symbole à délai variable %s. La valeur de délai des symboles à délai variable est commandée dynamiquement par la logique de la conception. Cette propriété sera ignorée.\n
Une propriété IBUF_DELAY est appliquée au PAD ou au réseau pilotant le symbole à délai variable !%1!. La valeur de délai des symboles à délai variable est commandée dynamiquement par la logique de la conception. Cette propriété sera ignorée.\n
;;
2082
Une propriété IFD_DELAY spécifiant qu'un délai de chemin synchrone doit être utilisé est appliquée au PAD ou au réseau pilotant le symbole à délai variable %s. Les symboles à délai variable ne peuvent pas utiliser le chemin synchrone au sein d'un site d'E/S. Cette propriété sera ignorée.\n
Une propriété IFD_DELAY spécifiant qu'un délai de chemin synchrone doit être utilisé est appliquée au PAD ou au réseau pilotant le symbole à délai variable !%1!. Les symboles à délai variable ne peuvent pas utiliser le chemin synchrone au sein d'un site d'E/S. Cette propriété sera ignorée.\n
;;
2083
Une propriété IOBDELAY est appliquée au PAD ou au réseau pilotant le symbole à délai variable %s. La valeur de délai des symboles à délai variable est commandée dynamiquement par la logique de la conception. Cette propriété sera ignorée.\n
Une propriété IOBDELAY est appliquée au PAD ou au réseau pilotant le symbole à délai variable !%1!. La valeur de délai des symboles à délai variable est commandée dynamiquement par la logique de la conception. Cette propriété sera ignorée.\n
;;
2084
Une propriété spécifiant qu'un délai nul doit être utilisé est appliquée au PAD ou au réseau pilotant le symbole à délai variable %s. Cette propriété sera ignorée.\n
Une propriété spécifiant qu'un délai nul doit être utilisé est appliquée au PAD ou au réseau pilotant le symbole à délai variable !%1!. Cette propriété sera ignorée.\n
;;
2085
Le composant d'E/S possède déjà un symbole d'ajustement de délai.
Le composant d'E/S possède déjà un symbole d'ajustement de délai.
;;
2086
Le symbole d'ajustement de délai %s n'a aucun signal d'entrée.
Le symbole d'ajustement de délai !%1! n'a aucun signal d'entrée.
;;
2087
Le symbole d'ajustement de délai %s n'a aucun signal de sortie.
Le symbole d'ajustement de délai !%1! n'a aucun signal de sortie.
;;
2088
Le composant d'E/S ne contient pas de tampon d'entrée.
Le composant d'E/S ne contient pas de tampon d'entrée.
;;
2089
Le symbole d'ajustement de délai %s ne peut pas fusionner avec le signal %s. Ce signal possède la propriété NOMERGE.
Le symbole d'ajustement de délai !%1! ne peut pas fusionner avec le signal !%2!. Ce signal possède la propriété NOMERGE.
;;
2090
Le tampon d'entrée ne pilote pas le symbole d'ajustement de délai.
Le tampon d'entrée ne pilote pas le symbole d'ajustement de délai.
;;
2091
Un seul PCIBUFFER peut rejoindre un composant IBUF.
Un seul PCIBUFFER peut rejoindre un composant IBUF.
;;
2092
Un seul symbole d'ajustement de délai peut rejoindre un composant IBUF.
Un seul symbole d'ajustement de délai peut rejoindre un composant IBUF.
;;
2093
Un seul IDDR peut rejoindre un composant IBUF.
Un seul IDDR peut rejoindre un composant IBUF.
;;
2094
Un seul PCIBUFFER peut rejoindre un composant DIFFMI.
Un seul PCIBUFFER peut rejoindre un composant DIFFMI.
;;
2095
Un seul symbole d'ajustement de délai peut rejoindre un composant DIFFMI.
Un seul symbole d'ajustement de délai peut rejoindre un composant DIFFMI.
;;
2096
Un seul IDDR peut rejoindre un composant DIFFMI.
Un seul IDDR peut rejoindre un composant DIFFMI.
;;
2097
Un seul PCIBUFFER peut rejoindre un composant DIFFSI.
Un seul PCIBUFFER peut rejoindre un composant DIFFSI.
;;
2098
Un seul symbole d'ajustement de délai peut rejoindre un composant DIFFSI.
Un seul symbole d'ajustement de délai peut rejoindre un composant DIFFSI.
;;
2099
Un seul IDDR peut rejoindre un composant DIFFSI.
Un seul IDDR peut rejoindre un composant DIFFSI.
;;
2100
Un seul PCIBUFFER peut rejoindre un composant IOB.
Un seul PCIBUFFER peut rejoindre un composant IOB.
;;
2101
Un seul symbole de réglage de retard peut rejoindre un composant IOB.
Un seul symbole de réglage de retard peut rejoindre un composant IOB.
;;
2102
Un seul IDDR peut rejoindre un composant IOB.
Un seul IDDR peut rejoindre un composant IOB.
;;
2103
Un seul PCIBUFFER peut rejoindre un composant DIFFM.
Un seul PCIBUFFER peut rejoindre un composant DIFFM.
;;
2104
Un seul symbole de réglage de retard peut rejoindre un composant DIFFM.
Un seul symbole de réglage de retard peut rejoindre un composant DIFFM.
;;
2105
Un seul IDDR peut rejoindre un composant DIFFM.
Un seul IDDR peut rejoindre un composant DIFFM.
;;
2106
Un seul PCIBUFFER peut rejoindre un composant DIFFS.
Un seul PCIBUFFER peut rejoindre un composant DIFFS.
;;
2107
Un seul symbole de réglage de retard peut rejoindre un composant DIFFS.
Un seul symbole de réglage de retard peut rejoindre un composant DIFFS.
;;
2108
Un seul symbole IDDR peut rejoindre un composant DIFFS.
Un seul symbole IDDR peut rejoindre un composant DIFFS.
;;
2109
Le composant d'E/S contient un symbole de réglage de retard variable. Le circuit à prises de retard variable ne pilote pas le chemin synchrone à l'intérieur du composant d'E/S.
Le composant d'E/S contient un symbole de réglage de retard variable. Le circuit à prises de retard variable ne pilote pas le chemin synchrone à l'intérieur du composant d'E/S.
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
    Nombre de bascules de Slice utilisées pour\n    la logique d'auto-étalonnage DCM : %7s sur %7s %4d%%\n
    Nombre de bascules de Slice utilisées pour\n    la logique d'auto-étalonnage DCM : !%1! sur !%2! !%3!%\n
;;
2113
    Nombre de LUT utilisées pour\n    la logique d'auto-étalonnage DCM : %7s sur %7s %4d%%\n
    Nombre de LUT utilisées pour\n    la logique d'auto-étalonnage DCM : !%1! sur !%2! !%3!%\n
;;
2114
      *Voir la section INFO ci-dessous pour une explication de la logique\n       d'auto-étalonnage DCM ajoutée par Map\n
      *Voir la section INFO ci-dessous pour une explication de la logique\n       d'auto-étalonnage DCM ajoutée par Map\n
;;
2115
\nINFO :\n\n   De la logique a été ajoutée afin de placer automatiquement les DCM en mode\n   d'auto-étalonnage si l'entrée d'horloge ou la rétroaction d'horloge s'arrête.\n   Cela est recommandé pour garantir que les DCM maintiennent leur fréquence de\n   fonctionnement maximale sur les composants Virtex-4 suivants : Production\n   Step 2 pour LX/SX et toutes les versions Production pour FX. L'insertion de\n   cette logique supplémentaire peut être désactivée en plaçant l'attribut\n   DCM_AUTOCALIBRATION=FALSE sur chaque DCM concerné ou en définissant la\n   variable d'environnement XIL_DCM_AUTOCALIBRATION_OFF. Pour plus\n   d'informations sur le mode d'auto-étalonnage des DCM, veuillez consulter\n   l'Answer Record 21435.\n\n
\nINFO :\n\n   De la logique a été ajoutée afin de placer automatiquement les DCM en mode\n   d'auto-étalonnage si l'entrée d'horloge ou la rétroaction d'horloge s'arrête.\n   Cela est recommandé pour garantir que les DCM maintiennent leur fréquence de\n   fonctionnement maximale sur les composants Virtex-4 suivants : Production\n   Step 2 pour LX/SX et toutes les versions Production pour FX. L'insertion de\n   cette logique supplémentaire peut être désactivée en plaçant l'attribut\n   DCM_AUTOCALIBRATION=FALSE sur chaque DCM concerné ou en définissant la\n   variable d'environnement XIL_DCM_AUTOCALIBRATION_OFF. Pour plus\n   d'informations sur le mode d'auto-étalonnage des DCM, veuillez consulter\n   l'Answer Record 21435.\n\n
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
Le registre à double débit de données "%s" n'a pas pu rejoindre un composant ILOGIC comme requis. Le registre est piloté par une LUT et ne possède aucune connexion à l'intérieur du composant d'E/S.\n
Le registre à double débit de données "!%1!" n'a pas pu rejoindre un composant ILOGIC comme requis. Le registre est piloté par une LUT et ne possède aucune connexion à l'intérieur du composant d'E/S.\n
;;
2139
Utilisation de la logique de Slice :\n
Utilisation de la logique de Slice :\n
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
Le générateur de fonctions "%s" n'a pas pu fusionner avec le multiplexeur F7 "%s". %z Les deux symboles doivent fusionner car ils appartiennent à une RAM ou une ROM décomposée.\n
Le générateur de fonctions "!%1!" n'a pas pu fusionner avec le multiplexeur F7 "!%2!". !%3! Les deux symboles doivent fusionner car ils appartiennent à une RAM ou une ROM décomposée.\n
;;
2143
Le générateur de fonctions "%s" n'a pas pu fusionner avec le multiplexeur F7 "%s". %z La conception présentera une temporisation sous-optimale.\n
Le générateur de fonctions "!%1!" n'a pas pu fusionner avec le multiplexeur F7 "!%2!". !%3! La conception présentera une temporisation sous-optimale.\n
;;
2144
Le multiplexeur F7 "%s" n'a pas pu fusionner avec le multiplexeur F8 "%s". %z Les deux symboles doivent fusionner car ils appartiennent à une RAM ou une ROM décomposée.\n
Le multiplexeur F7 "!%1!" n'a pas pu fusionner avec le multiplexeur F8 "!%2!". !%3! Les deux symboles doivent fusionner car ils appartiennent à une RAM ou une ROM décomposée.\n
;;
2145
Le multiplexeur F7 "%s" n'a pas pu fusionner avec le multiplexeur F8 "%s". %z La conception présentera une temporisation sous-optimale.\n
Le multiplexeur F7 "!%1!" n'a pas pu fusionner avec le multiplexeur F8 "!%2!". !%3! La conception présentera une temporisation sous-optimale.\n
;;
2146
Échec de l'ajout du multiplexeur à fonction large "%s" à un composant Slice vide. %z\n
Échec de l'ajout du multiplexeur à fonction large "!%1!" à un composant Slice vide. !%2!\n
;;
2147
Aucune spécification de temporisation dans la conception.\n
Aucune spécification de temporisation dans la conception.\n
;;
2148
Aucun rapport de temporisation pour cette architecture.\n
Aucun rapport de temporisation pour cette architecture.\n
;;
2149
%-*s%*s sur %*s %4d%% (SURMAPPÉ)\n
!%1!!%2! sur !%3! !%4!% (SURMAPPÉ)\n
;;
2150
%-*s%*s sur %*s %4d%%\n
!%1!!%2! sur !%3! !%4!%\n
;;
#2151
#%-40s%9s\n
#!%1!!%2!\n
#;;
2152
Le symbole DLY_ADJ %s n'a pas pu rejoindre un composant d'E/S comme requis. %z\n
Le symbole DLY_ADJ !%1! n'a pas pu rejoindre un composant d'E/S comme requis. !%2!\n
;;
2154
Le symbole %s possède une propriété "DIFF_TERM" avec une valeur illégale. Les valeurs acceptables pour DIFF_TERM sont TRUE ou FALSE.  \n
Le symbole !%1! possède une propriété "DIFF_TERM" avec une valeur illégale. Les valeurs acceptables pour DIFF_TERM sont TRUE ou FALSE.  \n
;;
2155
Valeur non valide de la propriété %s ('%s') détectée sur le symbole "%s". Les seules valeurs acceptées sont %s.\n
Valeur non valide de la propriété !%1! ('!%2!') détectée sur le symbole "!%3!". Les seules valeurs acceptées sont !%4!.\n
;;
2156
Le symbole "%s" possède une propriété LUTNM sans valeur. Cette propriété sera ignorée.\n
Le symbole "!%1!" possède une propriété LUTNM sans valeur. Cette propriété sera ignorée.\n
;;
2157
Le symbole "%s" a été marqué comme une partition de conception. Les instances ne peuvent pas être des partitions actuellement.
Le symbole "!%1!" a été marqué comme une partition de conception. Les instances ne peuvent pas être des partitions actuellement.
;;
2158
Le multiplexeur de retenue "%s" appartient à une chaîne de retenue cyclique. Les chaînes de retenue cycliques ne sont actuellement pas prises en charge. Ce multiplexeur de retenue ne sera pas traité.\n
Le multiplexeur de retenue "!%1!" appartient à une chaîne de retenue cyclique. Les chaînes de retenue cycliques ne sont actuellement pas prises en charge. Ce multiplexeur de retenue ne sera pas traité.\n
;;
2159
Le signal de sortie du multiplexeur de retenue "%s" pilote %d broches d'entrée de retenue distinctes. Xilinx recommande de dupliquer la logique afin d'éliminer les ramifications de la chaîne de retenue.\n
Le signal de sortie du multiplexeur de retenue "!%1!" pilote !%2! broches d'entrée de retenue distinctes. Xilinx recommande de dupliquer la logique afin d'éliminer les ramifications de la chaîne de retenue.\n
;;
2160
Le signal de sortie CARRY4 "%s" pilote "%d" broches d'entrée de retenue distinctes. Xilinx recommande de dupliquer la logique afin d'éliminer les ramifications de la chaîne de retenue.\n
Le signal de sortie CARRY4 "!%1!" pilote !%2! broches d'entrée de retenue distinctes. Xilinx recommande de dupliquer la logique afin d'éliminer les ramifications de la chaîne de retenue.\n
;;
2161
Le composant d'E/S %s possède une valeur de norme d'E/S %s qui ne peut être appliquée qu'à un symbole IOBUF. Veuillez corriger la valeur de la propriété IOSTANDARD ou le symbole auquel elle est appliquée.\n
Le composant d'E/S !%1! possède une valeur de norme d'E/S !%2! qui ne peut être appliquée qu'à un symbole IOBUF. Veuillez corriger la valeur de la propriété IOSTANDARD ou le symbole auquel elle est appliquée.\n
;;
2162
Le composant d'E/S %s possède une valeur de norme d'E/S %s qui ne peut pas être appliquée à un symbole IOBUF. Veuillez corriger la valeur de la propriété IOSTANDARD ou le symbole auquel elle est appliquée.\n
Le composant d'E/S !%1! possède une valeur de norme d'E/S !%2! qui ne peut pas être appliquée à un symbole IOBUF. Veuillez corriger la valeur de la propriété IOSTANDARD ou le symbole auquel elle est appliquée.\n
;;
2163
Le composant d'E/S %s possède une valeur DIFF_TERM illégale. Pour l'architecture cible, IOSTANDARD %s ne prend pas en charge la valeur DIFF_TERM %s. La valeur DIFF_TERM FALSE sera utilisée à la place.\n
Le composant d'E/S "!%1!" possède une valeur DIFF_TERM illégale. Pour l'architecture cible, IOSTANDARD !%2! ne prend pas en charge la valeur DIFF_TERM !%3!. La valeur DIFF_TERM FALSE sera utilisée à la place.\n
;;
2164
Le composant d'E/S %s possède une propriété DIFF_TERM illégale. Pour l'architecture cible, IOSTANDARD %s ne prend pas en charge la propriété DIFF_TERM. La propriété DIFF_TERM sera ignorée.\n
Le composant d'E/S "!%1!" possède une propriété DIFF_TERM illégale. Pour l'architecture cible, IOSTANDARD !%2! ne prend pas en charge la propriété DIFF_TERM. La propriété DIFF_TERM sera ignorée.\n
;;
2165
Le tampon %s n'est pas un tampon d'E/S de type entrée.
Le tampon !%1! n'est pas un tampon d'E/S de type entrée.
;;
2166
Le composant IPAD contient déjà un symbole de tampon d'entrée.
Le composant IPAD contient déjà un symbole de tampon d'entrée.
;;
2167
Le symbole de registre %s ne pilote pas un fragment IODELAY.
Le symbole de registre !%1! ne pilote pas un fragment IODELAY.
;;
2168
Le composant OLOGIC est associé au tampon de sortie %s. L'inverseur LUT-1 %s ne pilote pas la broche d'entrée %s.
Le composant OLOGIC est associé au tampon de sortie !%1!. L'inverseur LUT-1 !%2! ne pilote pas la broche d'entrée !%3!.
;;
2169
L'inverseur LUT-1 %s ne pilote ni un tampon de sortie, ni un retard de sortie, ni un registre de sortie.
L'inverseur LUT-1 !%1! ne pilote ni un tampon de sortie, ni un retard de sortie, ni un registre de sortie.
;;
2170
Le tampon %s n'est pas un tampon d'E/S de type sortie.
Le tampon !%1! n'est pas un tampon d'E/S de type sortie.
;;
2171
Le composant OPAD contient déjà un symbole de tampon de sortie.
Le composant OPAD contient déjà un symbole de tampon de sortie.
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
XIL_MAP_BREAK_CARRY est définie. La ressource DMUX sera réservée chaque fois que le signal COUT pilote plusieurs charges, même s'il est probable que toutes les charges utilisent la même broche CIN. Ce comportement permet à l'outil de placement de scinder les chaînes de retenue de manière plus sûre.\n
XIL_MAP_BREAK_CARRY est définie. La ressource DMUX sera réservée chaque fois que le signal COUT pilote plusieurs charges, même s'il est probable que toutes les charges utilisent la même broche CIN. Ce comportement permet à l'outil de placement de scinder les chaînes de retenue de manière plus sûre.\n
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
Un ensemble de symboles ayant des exigences restrictives de placement ou de routage s'étend sur plusieurs partitions. Cela rompt l'isolation des partitions. L'ensemble est :\n\t%s\n%s se trouve dans la partition "%s". %s se trouve dans la partition "%s"\n
Un ensemble de symboles ayant des exigences restrictives de placement ou de routage s'étend sur plusieurs partitions. Cela rompt l'isolation des partitions. L'ensemble est :\n\t!%1!\n!%2! se trouve dans la partition "!%3!". !%4! se trouve dans la partition "!%5!"\n
;;
2223
Le symbole %s ne se trouve pas dans la même partition que le symbole %s. Le symbole %s appartient à la partition %s et le symbole %s appartient à la partition %s. Voici une solution possible pour résoudre ce problème :\nPlacez les deux symboles dans la même partition et traitez la conception. Si le tampon d'E/S est inféré par l'outil de synthèse, il est conseillé de coder les registres d'E/S au niveau supérieur du code. Si cela n'est pas possible, il est conseillé d'instancier le tampon d'E/S approprié dans le niveau inférieur du code et de désactiver l'inférence de tampon d'E/S pour ce port dans la conception.\n
Le symbole !%1! ne se trouve pas dans la même partition que le symbole !%2!. Le symbole !%3! appartient à la partition !%4! et le symbole !%5! appartient à la partition !%6!. Voici une solution possible pour résoudre ce problème :\nPlacez les deux symboles dans la même partition et traitez la conception. Si le tampon d'E/S est inféré par l'outil de synthèse, il est conseillé de coder les registres d'E/S au niveau supérieur du code. Si cela n'est pas possible, il est conseillé d'instancier le tampon d'E/S approprié dans le niveau inférieur du code et de désactiver l'inférence de tampon d'E/S pour ce port dans la conception.\n
;;
#2224
#The I/O component "%s" has an illegal IOSTANDARD value.  The %s component is configured to use differential signaling and can not use single-ended IOSTANDARD value %s.  Please correct the IOSTANDARD property value or the I/O connectivity.\n
#The I/O component "!%1!" has an illegal IOSTANDARD value.  The !%2! component is configured to use differential signaling and can not use single-ended IOSTANDARD value !%3!.  Please correct the IOSTANDARD property value or the I/O connectivity.\n
#;;
2225
Dans un composant d'E/S, il existe des valeurs contradictoires pour la propriété %s. Le symbole %s possède la valeur de propriété %s. Le symbole %s possède la valeur de propriété %s. Le système utilisera la valeur de propriété rattachée au symbole %s.\n
Dans un composant d'E/S, il existe des valeurs contradictoires pour la propriété !%1!. Le symbole !%2! possède la valeur de propriété !%3!. Le symbole !%4! possède la valeur de propriété !%5!. Le système utilisera la valeur de propriété rattachée au symbole !%6!.\n
;;
2226
Un composant d'E/S possède des valeurs contradictoires pour la propriété IOSTANDARD. Le symbole %s possède la valeur de propriété %s. Le symbole %s possède la valeur de propriété %s. Le système utilisera la valeur de propriété rattachée au symbole %s.\n
Un composant d'E/S possède des valeurs contradictoires pour la propriété IOSTANDARD. Le symbole !%1! possède la valeur de propriété !%2!. Le symbole !%3! possède la valeur de propriété !%4!. Le système utilisera la valeur de propriété rattachée au symbole !%5!.\n
;;
2227
\nInformations sur les groupes de zone\n
\nInformations sur les groupes de zone\n
;;
2228
  Aucun groupe de zone n'a été détecté dans cette conception.\n\n
  Aucun groupe de zone n'a été détecté dans cette conception.\n\n
;;
2229
Échec de la recherche du type de composant pour le fragment "%s".\n
Échec de la recherche du type de composant pour le fragment "!%1!".\n
;;
2230
Le fragment "%s" n'a pas pu rejoindre un composant %s comme requis. %z\n
Le fragment "!%1!" n'a pas pu rejoindre un composant !%2! comme requis. !%3!\n
;;
2231
Le composant %s ayant le signal COUT "%s" n'est pas routable. Cela est dû au fait que la ressource de broche DMUX est utilisée par le signal "%s" et que le signal COUT présente une sortance multiple. Voici le contenu du composant : %s\n  Xilinx suggère de modifier la source logique afin d'utiliser la sortie enregistrée du multiplexeur de retenue ou la sortie enregistrée XORCY pour libérer la broche DMUX.\n
Le composant !%1! ayant le signal COUT "!%2!" n'est pas routable. Cela est dû au fait que la ressource de broche DMUX est utilisée par le signal "!%3!" et que le signal COUT présente une sortance multiple. Voici le contenu du composant : !%4!\n  Xilinx suggère de modifier la source logique afin d'utiliser la sortie enregistrée du multiplexeur de retenue ou la sortie enregistrée XORCY pour libérer la broche DMUX.\n
;;
#2232
#Expected a valid usage model.\n
#Expected a valid usage model.\n
#;;
2233
L'ensemble de contraintes %s appartient à la catégorie de composants SPECIAL, mais aucun type de composant correspondant n'a été trouvé.\n
L'ensemble de contraintes !%1! appartient à la catégorie de composants SPECIAL, mais aucun type de composant correspondant n'a été trouvé.\n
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
Le symbole de générateur de fonctions "%s" (signal de sortie = %s) utilise la contrainte LUTNM de manière non valide. Il n'existe aucun autre symbole de générateur de fonctions possédant une valeur de contrainte LUTNM correspondante (LUTNM=%s). Cette contrainte sera ignorée.\n
Le symbole de générateur de fonctions "!%1!" (signal de sortie = !%2!) utilise la contrainte LUTNM de manière non valide. Il n'existe aucun autre symbole de générateur de fonctions possédant une valeur de contrainte LUTNM correspondante (LUTNM=!%3!). Cette contrainte sera ignorée.\n
;;
2239
L'empaquetage dirigé n'a pas pu respecter la contrainte de conception utilisateur (LUTNM=%s) qui exige de combiner les symboles énumérés ci-dessous dans un seul site de LUT.\nLes symboles concernés sont : %s\nL'empaquetage dirigé n'a pas été possible pour la raison suivante :\nUne instance de contrainte LUTNM ne peut être appliquée qu'à deux symboles de générateur de fonctions.\nVeuillez corriger les contraintes de conception en conséquence.\n\n
L'empaquetage dirigé n'a pas pu respecter la contrainte de conception utilisateur (LUTNM=!%1!) qui exige de combiner les symboles énumérés ci-dessous dans un seul site de LUT.\nLes symboles concernés sont : !%2!\nL'empaquetage dirigé n'a pas été possible pour la raison suivante :\nUne instance de contrainte LUTNM ne peut être appliquée qu'à deux symboles de générateur de fonctions.\nVeuillez corriger les contraintes de conception en conséquence.\n\n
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
  Aucune plage RANGE spécifiée pour %s "%s"\n
  Aucune plage RANGE spécifiée pour !%1! "!%2!"\n
;;
2244
  Aucune valeur COMPRESSION spécifiée pour %s "%s"\n
  Aucune valeur COMPRESSION spécifiée pour !%1! "!%2!"\n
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
  Utilisation de la logique %s :\n
  Utilisation de la logique !%1! :\n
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
\nRésumé des ressources de partitions :\n
\nRésumé des ressources de partitions :\n
;;
#2251
#Guide property set to "%s" (the value of "%s" was inherited from "%s").  The previous implementation was not used to guide this implementation.\n
#Guide property set to "!%1!" (the value of "!%2!" was inherited from "!%3!").  The previous implementation was not used to guide this implementation.\n
#;;
2252
Propriété Guide définie sur "%s" (la valeur "%s" a été héritée de "%s"). L'implémentation précédente a été utilisée pour guider cette implémentation.\n
Propriété Guide définie sur "!%1!" (la valeur "!%2!" a été héritée de "!%3!"). L'implémentation précédente a été utilisée pour guider cette implémentation.\n
;;
2253
Propriété Guide définie sur "%s" (la valeur "%s" a été héritée de "%s"). Il n'existe aucune implémentation précédente utilisable comme guide.\n
Propriété Guide définie sur "!%1!" (la valeur "!%2!" a été héritée de "!%3!"). Il n'existe aucune implémentation précédente utilisable comme guide.\n
;;
#2254
#Guide property set to "%s".  The previous implementation was not used to guide this implementation.\n
#Guide property set to "!%1!".  The previous implementation was not used to guide this implementation.\n
#;;
2255
Propriété Guide définie sur "%s". L'implémentation précédente a été utilisée pour guider cette implémentation.\n
Propriété Guide définie sur "!%1!". L'implémentation précédente a été utilisée pour guider cette implémentation.\n
;;
2256
Propriété Guide définie sur "%s". Il n'existe aucune implémentation précédente utilisable comme guide.\n
Propriété Guide définie sur "!%1!". Il n'existe aucune implémentation précédente utilisable comme guide.\n
;;
2257
Propriété Preserve définie sur "%s" (la valeur "%s" a été héritée de "%s"). Le placement de cette partition a été modifié.\n
Propriété Preserve définie sur "!%1!" (la valeur "!%2!" a été héritée de "!%3!"). Le placement de cette partition a été modifié.\n
;;
2258
Propriété Preserve définie sur "%s". Le placement de cette partition a été modifié.\n
Propriété Preserve définie sur "!%1!". Le placement de cette partition a été modifié.\n
;;
2259
\nÉtat d'implémentation des partitions\n
\nÉtat d'implémentation des partitions\n
;;
#2260
#  No partitions were found in this design.\n\n
#  No partitions were found in this design.\n\n
#;;
2261
  Partitions préservées :\n\n
  Partitions préservées :\n\n
;;
#2262
#    Partition "%s"\n\n
#    Partition "!%1!"\n\n
#;;
2263
\n  Partitions implémentées :\n\n
\n  Partitions implémentées :\n\n
;;
#2264
#    Partition "%s":\n
#    Partition "!%1!":\n
#;;
2265
La logique suivante a été ajoutée à la conception pour satisfaire aux exigences d'interface du module actif. Ces composants d'interface seront supprimés lors de la phase d'assemblage final de la conception modulaire.\n\n
La logique suivante a été ajoutée à la conception pour satisfaire aux exigences d'interface du module actif. Ces composants d'interface seront supprimés lors de la phase d'assemblage final de la conception modulaire.\n\n
;;
2266
\nPour obtenir une liste des équipotentielles de ports du module actif, définissez la variable d'environnement "XIL_MAP_LISTPORTNETS" et relancez map.\n\n
\nPour obtenir une liste des équipotentielles de ports du module actif, définissez la variable d'environnement "XIL_MAP_LISTPORTNETS" et relancez map.\n\n
;;
#2267
#This section is not available in this flow.\n
#This section is not available in this flow.\n
#;;
2268
\nSection 9 - Résumé des groupes de zone et des partitions\n--------------------------------------------\n
\nSection 9 - Résumé des groupes de zone et des partitions\n--------------------------------------------\n
;;
2269
\nSection 12 - Détails des chaînes de configuration\n-----------------------------------------\nUtilisez l'option "-detail" de map pour afficher les chaînes de configuration\n
\nSection 12 - Détails des chaînes de configuration\n-----------------------------------------\nUtilisez l'option "-detail" de map pour afficher les chaînes de configuration\n
;;
#2270
#Too many comps of type %s found to fit this device.\n
#Too many comps of type !%1! found to fit this device.\n
#;;
2271
Impossible de lire le fichier de conception précédent "%s". Vérifiez les droits d'accès au fichier.\n
Impossible de lire le fichier de conception précédent "!%1!". Vérifiez les droits d'accès au fichier.\n
;;
2272
Échec du chargement du fichier de conception de guidage "%s". Vérifiez que ce fichier existe et dispose des droits d'accès appropriés.\n
Échec du chargement du fichier de conception de guidage "!%1!". Vérifiez que ce fichier existe et dispose des droits d'accès appropriés.\n
;;
2273
Le nombre de valeurs insérées dépasse peut-être le nombre de colonnes définies dans la table. Vérifiez la requête suivante : '%s'.
Le nombre de valeurs insérées dépasse peut-être le nombre de colonnes définies dans la table. Vérifiez la requête suivante : '!%1!'.
;;
2274
Le nombre de valeurs insérées est peut-être inférieur au nombre de colonnes définies dans la table. Vérifiez la requête suivante : '%s'.
Le nombre de valeurs insérées est peut-être inférieur au nombre de colonnes définies dans la table. Vérifiez la requête suivante : '!%1!'.
;;
2275
Vérifiez la valeur des champs et la syntaxe de la clause 'where' suivante : '%s'.
Vérifiez la valeur des champs et la syntaxe de la clause 'where' suivante : '!%1!'.
;;
2276
  Nombre de %-16s        %7s sur %7s %4d%%%s\n
  Nombre de !%1!        !%2! sur !%3! !%4!%!%5!\n
;;
2277
    Nombre utilisé comme bascules : %7s\n
    Nombre utilisé comme bascules : !%1!\n
;;
2278
    Nombre utilisé comme verrous :  %7s\n
    Nombre utilisé comme verrous :  !%1!\n
;;
2279
    Nombre de Slices contenant uniquement de la logique connexe : %7s sur %7s %3d%%\n
    Nombre de Slices contenant uniquement de la logique connexe : !%1! sur !%2! !%3!%\n
;;
2280
    Nombre de Slices contenant de la logique non connexe :        %7s sur %7s %3d%%\n
    Nombre de Slices contenant de la logique non connexe :        !%1! sur !%2! !%3!%\n
;;
2281
      *Voir la section REMARQUES ci-dessous pour une explication des effets de la logique non connexe.\n
      *Voir la section REMARQUES ci-dessous pour une explication des effets de la logique non connexe.\n
;;
2282
    Nombre utilisé pour les RAM double port : %7s\n      (Deux LUT utilisées par RAM double port)\n
    Nombre utilisé pour les RAM double port : !%1!\n      (Deux LUT utilisées par RAM double port)\n
;;
2283
    Nombre utilisé pour les RAM 32x1 :        %7s\n      (Deux LUT utilisées par RAM 32x1)\n
    Nombre utilisé pour les RAM 32x1 :        !%1!\n      (Deux LUT utilisées par RAM 32x1)\n
;;
2284
    Plots maîtres d'IOB :             %5s\n
    Plots maîtres d'IOB :             !%1!\n
;;
2285
    Plots esclaves d'IOB :            %5s\n
    Plots esclaves d'IOB :            !%1!\n
;;
2286
      Nombre de Slices contenant uniquement de la logique connexe : %6s sur %6s %3d%%\n
      Nombre de Slices contenant uniquement de la logique connexe : !%1! sur !%2! !%3!%\n
;;
2287
      Nombre de Slices contenant de la logique non connexe :        %6s sur %6s %3d%%\n
      Nombre de Slices contenant de la logique non connexe :        !%1! sur !%2! !%3!%\n
;;
2288
    Nombre utilisé comme RAM 32x1 :          %6s\n      (Deux LUT utilisées par RAM 32x1)\n
    Nombre utilisé comme RAM 32x1 :          !%1!\n      (Deux LUT utilisées par RAM 32x1)\n
;;
2289
    Nombre utilisé comme RAM double port :   %6s\n      (Deux LUT utilisées par RAM double port)\n
    Nombre utilisé comme RAM double port :   !%1!\n      (Deux LUT utilisées par RAM double port)\n
;;
2290
  Utilisation de la logique du groupe de zone :\n
  Utilisation de la logique du groupe de zone :\n
;;
2291
  Utilisation de la logique :\n
  Utilisation de la logique :\n
;;
2292
    Nombre utilisé comme logique :           %7s\n
    Nombre utilisé comme logique :           !%1!\n
;;
2293
    Nombre utilisé comme routage traversant : %7s\n
    Nombre utilisé comme routage traversant : !%1!\n
;;
2294
    Nombre utilisé comme RAM 16x1 :          %7s\n
    Nombre utilisé comme RAM 16x1 :          !%1!\n
;;
2295
    Nombre utilisé comme ROM 16x1 :          %7s\n
    Nombre utilisé comme ROM 16x1 :          !%1!\n
;;
2296
    Nombre utilisé comme registres à décalage : %7s\n
    Nombre utilisé comme registres à décalage : !%1!\n
;;
2297
    Bascules d'IOB :                  %5s\n
    Bascules d'IOB :                  !%1!\n
;;
2298
    Verrous d'IOB :                   %5s\n
    Verrous d'IOB :                   !%1!\n
;;
2299
\nRépartition de la logique de Slice :\n
\nRépartition de la logique de Slice :\n
;;
2300
\nUtilisation des E/S :\n
\nUtilisation des E/S :\n
;;
2301
    Bascules d'IOB :                         %5s\n
    Bascules d'IOB :                         !%1!\n
;;
2302
    Verrous d'IOB :                          %5s\n
    Verrous d'IOB :                          !%1!\n
;;
2303
    Plots maîtres d'IOB :                    %5s\n
    Plots maîtres d'IOB :                    !%1!\n
;;
2304
    Plots esclaves d'IOB :                   %5s\n
    Plots esclaves d'IOB :                   !%1!\n
;;
#2305
#\nOther Utilization:\n
#\nOther Utilization:\n
#;;
2306
  Utilisation des E/S :\n
  Utilisation des E/S :\n
;;
2307
Le fichier de référentiel du projet "%s" n'existe pas.\n
Le fichier de référentiel du projet "!%1!" n'existe pas.\n
;;
2308
Utilisez l'option "-detail" de map pour afficher les chaînes de configuration\n
Utilisez l'option "-detail" de map pour afficher les chaînes de configuration\n
;;
2309
Un trop grand nombre de composants connectés au boîtier de type "%s" a été détecté pour tenir dans ce composant.\n
Un trop grand nombre de composants connectés au boîtier de type "!%1!" a été détecté pour tenir dans ce composant.\n
;;
2310
Un trop grand nombre de composants de type "%s" a été détecté pour tenir dans ce composant.\n
Un trop grand nombre de composants de type "!%1!" a été détecté pour tenir dans ce composant.\n
;;
2311
  Nombre de macros matérielles : %6s\n
  Nombre de macros matérielles : !%1!\n
;;
2312
  Nombre de macros RPM :         %6s\n
  Nombre de macros RPM :         !%1!\n
;;
2313
Utilisation mémoire maximale :  %ld Mo\n
Utilisation mémoire maximale :  !%1! Mo\n
;;
2314
%-*s%*s sur %*s %4d%%%s\n
!%1!!%2! sur !%3! !%4!%!%5!\n
;;
2315
    Nombre utilisé comme %-15s : %7s\n
    Nombre utilisé comme !%1! : !%2!\n
;;
2316
  Aucune plage RANGE spécifiée pour le groupe de zone "%s"\n
  Aucune plage RANGE spécifiée pour le groupe de zone "!%1!"\n
;;
2317
  Aucune valeur COMPRESSION spécifiée pour le groupe de zone "%s"\n
  Aucune valeur COMPRESSION spécifiée pour le groupe de zone "!%1!"\n
;;
2318
Groupe de zone "%s"\n
Groupe de zone "!%1!"\n
;;
#2319
#Partition "%s":\n
#Partition "!%1!":\n
#;;
2320
  Aucune partition n'a été détectée dans cette conception.\n\n
  Aucune partition n'a été détectée dans cette conception.\n\n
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
Un ou plusieurs composants d'E/S possèdent des attributs IFD_DELAY_VALUE ou IBUF_DELAY_VALUE illégaux. Pour chaque occurrence, le système choisira des valeurs par défaut appropriées. Pour afficher chaque occurrence, créez un rapport map détaillé (exécutez map avec l'option -detail).\n
Un ou plusieurs composants d'E/S possèdent des attributs IFD_DELAY_VALUE ou IBUF_DELAY_VALUE illégaux. Pour chaque occurrence, le système choisira des valeurs par défaut appropriées. Pour afficher chaque occurrence, créez un rapport map détaillé (exécutez map avec l'option -detail).\n
;;
2353
Le symbole %s possède un attribut IBUF_DELAY_VALUE illégal ayant la valeur %d. La plage légale de valeurs pour l'attribut IBUF_DELAY_VALUE est [0-12].\n
Le symbole !%1! possède un attribut IBUF_DELAY_VALUE illégal ayant la valeur !%2!. La plage légale de valeurs pour l'attribut IBUF_DELAY_VALUE est [0-12].\n
;;
2354
Le composant d'E/S associé au plot %s contient à la fois un chemin non enregistré et un chemin enregistré dotés d'attributs de retard incompatibles. Le chemin de données non enregistré possède un attribut IBUF_DELAY_VALUE défini sur %d. Le chemin de données enregistré possède un attribut IFD_DELAY_VALUE défini sur AUTO. Pour le composant cible et le grade de vitesse considéré, le réglage de retard AUTO par défaut du chemin de données enregistré garantissant au mieux une exigence de temps de maintien nul est %d. L'attribut IFD_DELAY_VALUE=AUTO sera ignoré et une valeur de retard par défaut de 0 sera utilisée pour le chemin synchrone (IFD_DELAY_VALUE). Veuillez modifier l'attribut IBUF_DELAY_VALUE ou IFD_DELAY_VALUE afin de les rendre compatibles. Le tableau suivant indique les plages compatibles de valeurs d'attributs.\nPlage IBUF_DELAY_VALUE                    Plage IFD_DELAY_VALUE compatible\n----------------------                    ---------------------\n[0-12]                                    [0]\n[0]                                       [0-6]\n[1-5]                                     [1-3]\n[6-7]                                     [4]\n[8-12]                                    [5-6]\n
Le composant d'E/S associé au plot !%1! contient à la fois un chemin non enregistré et un chemin enregistré dotés d'attributs de retard incompatibles. Le chemin de données non enregistré possède un attribut IBUF_DELAY_VALUE défini sur !%2!. Le chemin de données enregistré possède un attribut IFD_DELAY_VALUE défini sur AUTO. Pour le composant cible et le grade de vitesse considéré, le réglage de retard AUTO par défaut du chemin de données enregistré garantissant au mieux une exigence de temps de maintien nul est !%3!. L'attribut IFD_DELAY_VALUE=AUTO sera ignoré et une valeur de retard par défaut de 0 sera utilisée pour le chemin synchrone (IFD_DELAY_VALUE). Veuillez modifier l'attribut IBUF_DELAY_VALUE ou IFD_DELAY_VALUE afin de les rendre compatibles. Le tableau suivant indique les plages compatibles de valeurs d'attributs.\nPlage IBUF_DELAY_VALUE                    Plage IFD_DELAY_VALUE compatible\n----------------------                    ---------------------\n[0-12]                                    [0]\n[0]                                       [0-6]\n[1-5]                                     [1-3]\n[6-7]                                     [4]\n[8-12]                                    [5-6]\n
;;
2355
Le symbole %s possède un attribut IFD_DELAY_VALUE ayant la valeur %d, mais aucun symbole de registre n'est placé dans le même composant d'E/S. L'attribut IFD_DELAY_VALUE sera ignoré.\n
Le symbole !%1! possède un attribut IFD_DELAY_VALUE ayant la valeur !%2!, mais aucun symbole de registre n'est placé dans le même composant d'E/S. L'attribut IFD_DELAY_VALUE sera ignoré.\n
;;
2356
Le symbole %s possède un attribut IFD_DELAY_VALUE illégal ayant la valeur %d. La plage légale de valeurs pour l'attribut IFD_DELAY_VALUE est [0-6]. La valeur par défaut 0 sera utilisée.\n
Le symbole !%1! possède un attribut IFD_DELAY_VALUE illégal ayant la valeur !%2!. La plage légale de valeurs pour l'attribut IFD_DELAY_VALUE est [0-6]. La valeur par défaut 0 sera utilisée.\n
;;
2357
Les attributs IBUF_DELAY_VALUE et IFD_DELAY_VALUE ne sont pas indépendants et sont en conflit au sein d'un même IOB. Le symbole %s a un attribut IBUF_DELAY_VALUE égal à %d tandis que le symbole %s a un attribut IFD_DELAY_VALUE égal à %d. L'attribut IFD_DELAY_VALUE sera ignoré et une valeur de retard de 0 sera utilisée. Veuillez modifier l'attribut IBUF_DELAY_VALUE ou IFD_DELAY_VALUE afin de les rendre compatibles. Le tableau suivant indique les plages compatibles de valeurs d'attributs.\nPlage IBUF_DELAY_VALUE                    Plage IFD_DELAY_VALUE compatible\n----------------------                    ---------------------\n[0-12]                                    [0]\n[0]                                       [0-6]\n[1-5]                                     [1-3]\n[6-7]                                     [4]\n[8-12]                                    [5-6]\n
Les attributs IBUF_DELAY_VALUE et IFD_DELAY_VALUE ne sont pas indépendants et sont en conflit au sein d'un même IOB. Le symbole !%1! a un attribut IBUF_DELAY_VALUE égal à !%2! tandis que le symbole !%3! a un attribut IFD_DELAY_VALUE égal à !%4!. L'attribut IFD_DELAY_VALUE sera ignoré et une valeur de retard de 0 sera utilisée. Veuillez modifier l'attribut IBUF_DELAY_VALUE ou IFD_DELAY_VALUE afin de les rendre compatibles. Le tableau suivant indique les plages compatibles de valeurs d'attributs.\nPlage IBUF_DELAY_VALUE                    Plage IFD_DELAY_VALUE compatible\n----------------------                    ---------------------\n[0-12]                                    [0]\n[0]                                       [0-6]\n[1-5]                                     [1-3]\n[6-7]                                     [4]\n[8-12]                                    [5-6]\n
;;
2358
Un seul PCIBUFFER peut rejoindre un DIFFMI
Un seul PCIBUFFER peut rejoindre un DIFFMI
;;
2359
Un seul PCIBUFFER peut rejoindre un DIFFSI
Un seul PCIBUFFER peut rejoindre un DIFFSI
;;
2360
Un seul PCIBUFFER peut rejoindre un DIFFM
Un seul PCIBUFFER peut rejoindre un DIFFM
;;
2361
Un seul PCIBUFFER peut rejoindre un DIFFS
Un seul PCIBUFFER peut rejoindre un DIFFS
;;
2362
Il existe plusieurs symboles de maintien.
Il existe plusieurs symboles de maintien.
;;
2363
Il existe plusieurs symboles de plot.
Il existe plusieurs symboles de plot.
;;
2364
Le composant d'E/S %s possède une logique de sortie avec une norme d'E/S %s réservée uniquement aux entrées. Veuillez corriger la valeur de la propriété IOSTANDARD.\n
Le composant d'E/S !%1! possède une logique de sortie avec une norme d'E/S !%2! réservée uniquement aux entrées. Veuillez corriger la valeur de la propriété IOSTANDARD.\n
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
  Répartition de la logique de Slice :\n
  Répartition de la logique de Slice :\n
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
Fragment nul détecté ! \n
Fragment nul détecté ! \n
;;
#2374
#Merge failed to combine elements with a common binding. %z \n
#Merge failed to combine elements with a common binding. !%1! \n
#;;
2375
L'utilisateur a désactivé la tâche de fusion BINDING.\n
L'utilisateur a désactivé la tâche de fusion BINDING.\n
;;
2376
Le registre à double débit de données "%s" a été empaqueté dans un composant "%s" qui n'est pas associé à l'IODELAY "%s".\n
Le registre à double débit de données "!%1!" a été empaqueté dans un composant "!%2!" qui n'est pas associé à l'IODELAY "!%3!".\n
;;
2377
L'utilisateur a désactivé la tâche de fusion LUTRAM.\n
L'utilisateur a désactivé la tâche de fusion LUTRAM.\n
;;
2378
Pour l'activer, supprimez la variable d'environnement : XIL_MAP_NOLUTRAMMERGE\n
Pour l'activer, supprimez la variable d'environnement : XIL_MAP_NOLUTRAMMERGE\n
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
Le symbole "%s" possède une contrainte LOC non valide %s. Le préfixe RAMB18 n'est pas légal pour une plage d'emplacements ou une liste d'emplacements. Cette contrainte illégale sera ignorée.\n
Le symbole "!%1!" possède une contrainte LOC non valide '!%2!'. Le préfixe RAMB18 n'est pas légal pour une plage d'emplacements ou une liste d'emplacements. Cette contrainte illégale sera ignorée.\n
;;
2388
Le symbole "%s" possède une contrainte LOC non valide %s. Le préfixe RAMB18 n'est pas légal pour une plage d'emplacements ou une liste d'emplacements. Pour contourner cette erreur, définissez la variable d'environnement 'XIL_MAP_LOCWARN'.\n
Le symbole "!%1!" possède une contrainte LOC non valide '!%2!'. Le préfixe RAMB18 n'est pas légal pour une plage d'emplacements ou une liste d'emplacements. Pour contourner cette erreur, définissez la variable d'environnement 'XIL_MAP_LOCWARN'.\n
;;
2389
Le symbole "%s" possède une contrainte LOC %s qui spécifie un site physique illégal pour ce symbole. Cette contrainte illégale sera ignorée.\n
Le symbole "!%1!" possède une contrainte LOC '!%2!' qui spécifie un site physique illégal pour ce symbole. Cette contrainte illégale sera ignorée.\n
;;
2390
Le symbole "%s" possède une contrainte LOC %s qui spécifie un site physique illégal pour ce symbole. Pour contourner cette erreur, définissez la variable d'environnement 'XIL_MAP_LOCWARN'. \n
Le symbole "!%1!" possède une contrainte LOC '!%2!' qui spécifie un site physique illégal pour ce symbole. Pour contourner cette erreur, définissez la variable d'environnement 'XIL_MAP_LOCWARN'. \n
;;
2391
Le symbole "%s" possède une contrainte LOC non valide %s. Cette contrainte illégale sera ignorée.\n
Le symbole "!%1!" possède une contrainte LOC non valide '!%2!'. Cette contrainte illégale sera ignorée.\n
;;
2392
Le symbole "%s" possède une contrainte LOC non valide %s. Pour contourner cette erreur, définissez la variable d'environnement 'XIL_MAP_LOCWARN'.\n
Le symbole "!%1!" possède une contrainte LOC non valide '!%2!'. Pour contourner cette erreur, définissez la variable d'environnement 'XIL_MAP_LOCWARN'.\n
;;
2393
Le symbole %s possède une valeur de contrainte BEL non valide %s.
Le symbole !%1! possède une valeur de contrainte BEL non valide !%2!.
;;
2394
Le symbole %s possède une valeur de contrainte BEL non valide %s. %s ne peut utiliser qu'un site BEL inférieur.
Le symbole !%1! possède une valeur de contrainte BEL non valide !%2!. !%3! ne peut utiliser qu'un site BEL inférieur.
;;
2395
Le symbole %s et le symbole %s possèdent la même contrainte BEL %s. Ils ne peuvent pas être empaquetés dans le même composant.
Le symbole !%1! et le symbole !%2! possèdent la même contrainte BEL !%3!. Ils ne peuvent pas être empaquetés dans le même composant.
;;
2396
Échec de l'empaquetage du symbole %s selon sa contrainte BEL %s.\n
Échec de l'empaquetage du symbole !%1! selon sa contrainte BEL !%2!.\n
;;
2397
Valeur non valide '%s' de la propriété "USE_INTERNAL_VREF" détectée sur le symbole "%s". Les seules valeurs légales pour "USE_INTERNAL_VREF" sont "TRUE", "FALSE" et "DONT_CARE".\n
Valeur non valide '!%1!' de la propriété USE_INTERNAL_VREF détectée sur le symbole "!%2!". Les seules valeurs légales pour USE_INTERNAL_VREF sont 'TRUE', 'FALSE' et 'DONT_CARE'.\n
;;
2398
\nUtilisation des fonctionnalités spécifiques :\n
\nUtilisation des fonctionnalités spécifiques :\n
;;
2399
    Total des primitives utilisées :\n
    Total des primitives utilisées :\n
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
Les deux broches d'horloge du registre d'entrée à double débit de données %s doivent être connectées.\n
Les deux broches d'horloge du registre d'entrée à double débit de données !%1! doivent être connectées.\n
;;
2403
En raison d'une restriction matérielle, lorsqu'un registre d'entrée à double débit de données reçoit le même signal d'horloge sur ses deux broches d'horloge, celles-ci doivent présenter une inversion opposée. Veuillez corriger les inversions sur le registre %s.\n
En raison d'une restriction matérielle, lorsqu'un registre d'entrée à double débit de données reçoit le même signal d'horloge sur ses deux broches d'horloge, celles-ci doivent présenter une inversion opposée. Veuillez corriger les inversions sur le registre !%1!.\n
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
Le nombre de blocs LUT logiques dépasse la capacité du composant cible.\n
Le nombre de blocs LUT logiques dépasse la capacité du composant cible.\n
;;
2413
Le nombre de blocs LUTRAM logiques dépasse la capacité du composant cible.\n
Le nombre de blocs LUTRAM logiques dépasse la capacité du composant cible.\n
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
Le registre d'entrée candidat possède un signal d'entrée qui pilote des charges via le chemin ILOGIC asynchrone. Ce registre d'entrée nécessiterait un retard sur le chemin synchrone pour éviter les violations de temps de maintien. La prise en charge logicielle de la fonctionnalité de contournement de plot ne permet pas d'appliquer un retard supplémentaire sur le chemin synchrone par rapport au chemin asynchrone.
Le registre d'entrée candidat possède un signal d'entrée qui pilote des charges via le chemin ILOGIC asynchrone. Ce registre d'entrée nécessiterait un retard sur le chemin synchrone pour éviter les violations de temps de maintien. La prise en charge logicielle de la fonctionnalité de contournement de plot ne permet pas d'appliquer un retard supplémentaire sur le chemin synchrone par rapport au chemin asynchrone.
;;
2417
\n  Pour cette architecture, une paire LUT-bascule représente une LUT associée\n  à une bascule au sein d'un même Slice. Un ensemble de commande est une\n  combinaison unique de signaux d'horloge, de réinitialisation, de mise à un\n  et d'activation pour un élément séquentiel.\n  Le rapport de répartition de la logique de Slice n'est pas significatif si\n  la conception est surmappée pour une ressource hors Slice ou si le placement\n  échoue.\n
\n  Pour cette architecture, une paire LUT-bascule représente une LUT associée\n  à une bascule au sein d'un même Slice. Un ensemble de commande est une\n  combinaison unique de signaux d'horloge, de réinitialisation, de mise à un\n  et d'activation pour un élément séquentiel.\n  Le rapport de répartition de la logique de Slice n'est pas significatif si\n  la conception est surmappée pour une ressource hors Slice ou si le placement\n  échoue.\n
;;
2418
\nRésumé intermédiaire\n---------------\n
\nRésumé intermédiaire\n---------------\n
;;
2420
  Nombre de DSP48 :           %6s sur %6s %4d%% (SURMAPPÉ)\n
  Nombre de DSP48 :           !%1! sur !%2! !%3!% (SURMAPPÉ)\n
;;
2421
  Nombre de DSP48 :           %6s sur %6s %4d%%\n
  Nombre de DSP48 :           !%1! sur !%2! !%3!%\n
;;
2422
  Utilisation de la logique de Slice :\n
  Utilisation de la logique de Slice :\n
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
Map a créé une conception routée.\n
Map a créé une conception routée.\n
;;
2428
Temps CPU total jusqu'à l'achèvement de MAP :  %s\n
Temps CPU total jusqu'à l'achèvement de MAP :  !%1!\n
;;
2429
Temps RÉEL total jusqu'à l'achèvement de MAP : %s\n
Temps RÉEL total jusqu'à l'achèvement de MAP : !%1!\n
;;
2431
Le fragment %s fait partie d'une structure de porte large et est empaqueté avec un registre verrouillé %s. Cela entraîne le verrouillage du reste de la logique de la structure. La structure de porte large doit être placée selon une disposition relative spécifique. La contrainte LOC peut engendrer un problème potentiel de placement. Si un tel problème de placement survient, veuillez retirer la contrainte LOC sur ce registre.\n
Le symbole !%1! fait partie d'une structure de porte large et est empaqueté avec un registre verrouillé !%2!. Cela entraîne le verrouillage du reste de la logique de la structure. La structure de porte large doit être placée selon une disposition relative spécifique. La contrainte LOC peut engendrer un problème potentiel de placement. Si un tel problème de placement survient, veuillez retirer la contrainte LOC sur ce registre.\n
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
%z\n%z  Veuillez corriger la netlist d'entrée en conséquence.\n
!%1!\n!%2!  Veuillez corriger la netlist d'entrée en conséquence.\n
;;
#2438
#A legal placement was never found for register symbol "%s".
#A legal placement was never found for register symbol "!%1!".
#;;
2439
Un registre d'entrée est requis pour compléter les configurations à double contournement de plot.
Un registre d'entrée est requis pour compléter les configurations à double contournement de plot.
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
Le double contournement de plot exige un registre en position IFF. Le tampon d'entrée %s ne dispose d'aucun registre éligible.\n
Le double contournement de plot exige un registre en position IFF. Le tampon d'entrée !%1! ne dispose d'aucun registre éligible.\n
;;
2443
Aucune information d'ensemble de commande pour cette architecture.\n
Aucune information d'ensemble de commande pour cette architecture.\n
;;
2444
Aucun ensemble de commande unique détecté dans cette conception.\n
Aucun ensemble de commande unique détecté dans cette conception.\n
;;
#2445
#RAM symbol %s can not be implemented in an O6 LUT site when there is no RAM in the D6LUT site. 
#RAM symbol !%1! can not be implemented in an O6 LUT site when there is no RAM in the D6LUT site. 
#;;
2446
Le multiplexeur de contournement du chemin synchrone ne pilote pas le registre.
Le multiplexeur de contournement du chemin synchrone ne pilote pas le registre.
;;
2447
Le multiplexeur de contournement du chemin synchrone pilote d'autres charges en plus du registre.
Le multiplexeur de contournement du chemin synchrone pilote d'autres charges en plus du registre.
;;
2448
L'ensemble doit comporter deux et seulement deux symboles de multiplexeur de contournement de plot.
L'ensemble doit comporter deux et seulement deux symboles de multiplexeur de contournement de plot.
;;
2449
Le tampon d'entrée %s est associé à plus de deux multiplexeurs de contournement de plot.\n
Le tampon d'entrée !%1! est associé à plus de deux multiplexeurs de contournement de plot.\n
;;
2450
Le multiplexeur de contournement de plot %s ne possède ni source de pilotage de type tampon d'entrée ni IODELAY doté d'un tampon d'entrée comme source de pilotage.\n
Le multiplexeur de contournement de plot !%1! ne possède ni source de pilotage de type tampon d'entrée ni IODELAY doté d'un tampon d'entrée comme source de pilotage.\n
;;
2451
Le registre d'entrée candidat possède un signal d'entrée qui pilote des charges via le chemin ILOGIC asynchrone. L'IOB possède une valeur de propriété IOBDELAY égale à IBUF. Le traitement logique n'a pas pu insérer un second multiplexeur de contournement de plot permettant d'appliquer un retard différent sur le chemin asynchrone par rapport au chemin synchrone.
Le registre d'entrée candidat possède un signal d'entrée qui pilote des charges via le chemin ILOGIC asynchrone. L'IOB possède une valeur de propriété IOBDELAY égale à IBUF. Le traitement logique n'a pas pu insérer un second multiplexeur de contournement de plot permettant d'appliquer un retard différent sur le chemin asynchrone par rapport au chemin synchrone.
;;
2452
Le registre d'entrée candidat possède un signal d'entrée qui pilote des charges via le chemin ILOGIC asynchrone. L'IOB possède une valeur de propriété IOBDELAY égale à IFD. Le traitement logique n'a pas pu insérer un second multiplexeur de contournement de plot permettant d'appliquer un retard différent sur le chemin synchrone par rapport au chemin asynchrone.
Le registre d'entrée candidat possède un signal d'entrée qui pilote des charges via le chemin ILOGIC asynchrone. L'IOB possède une valeur de propriété IOBDELAY égale à IFD. Le traitement logique n'a pas pu insérer un second multiplexeur de contournement de plot permettant d'appliquer un retard différent sur le chemin synchrone par rapport au chemin asynchrone.
;;
#2453
#The previous implementation files required for Partition preservation are not present in the design directory.  The design must be re-implemented with the Partitions forced out-of-date.  To force the Partitions out of date, use the Tcl command "partition rerun <partition_name> {synthesis|implementation}" or use the "Partition Force" command in Project Navigator.\n%s
#The previous implementation files required for Partition preservation are not present in the design directory.  The design must be re-implemented with the Partitions forced out-of-date.  To force the Partitions out of date, use the Tcl command "partition rerun <partition_name> {synthesis|implementation}" or use the "Partition Force" command in Project Navigator.\n!%1!
#;;
2454
La broche D du symbole %s n'est pas connectée.
La broche D du symbole !%1! n'est pas connectée.
;;
2455
Le symbole %s n'a aucune source de pilotage.
Le symbole !%1! n'a aucune source de pilotage.
;;
2456
Le symbole %s n'est piloté par aucun des deux multiplexeurs de contournement de plot.
Le symbole !%1! n'est piloté par aucun des deux multiplexeurs de contournement de plot.
;;
#2457
#There are not enough resources in the SLICE to route all of the RAM and register data input signals.\n
#There are not enough resources in the SLICE to route all of the RAM and register data input signals.\n
#;;
2458
Impossible de configurer un composant ILOGIC pour utiliser la fonctionnalité de contournement de plot. Les symboles suivants n'ont pas pu rejoindre un seul composant ILOGIC : %s
Impossible de configurer un composant ILOGIC pour utiliser la fonctionnalité de contournement de plot. Les symboles suivants n'ont pas pu rejoindre un seul composant ILOGIC : !%1!
;;
2459
Utilisez l'option "-detail" de map pour afficher les informations sur les ensembles de commande.\n
Utilisez l'option "-detail" de map pour afficher les informations sur les ensembles de commande.\n
;;
2461
\nSection 13 - Informations sur les ensembles de commande\n------------------------------------\n
\nSection 13 - Informations sur les ensembles de commande\n------------------------------------\n
;;
2462
\nSection 13 - Informations sur les ensembles de commande\n------------------------------------\nAucune information d'ensemble de commande pour cette architecture.\n
\nSection 13 - Informations sur les ensembles de commande\n------------------------------------\nAucune information d'ensemble de commande pour cette architecture.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun 25 16:08:44 2007 
2463
    *Huit sites DIFFMTB/DIFFSTB sont utilisés par des IOB_USB\n
    *Huit sites DIFFMTB/DIFFSTB sont utilisés par des IOB_USB\n
;;
2464
    Bascules d'IOB à double débit de données : %5s\n
    Bascules d'IOB à double débit de données : !%1!\n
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
    Nombre utilisé comme bascules :         %6s\n
    Nombre utilisé comme bascules :         !%1!\n
;;
2470
    Nombre utilisé comme bascules :    %7s\n
    Nombre utilisé comme bascules :    !%1!\n
;;
2471
    Nombre utilisé comme verrous :          %6s\n
    Nombre utilisé comme verrous :          !%1!\n
;;
2472
    Nombre utilisé comme verrous :     %7s\n
    Nombre utilisé comme verrous :     !%1!\n
;;
2473
  Nombre de MULT18X18 :       %6s sur %6s %4d%% (SURMAPPÉ)\n
  Nombre de MULT18X18 :       !%1! sur !%2! !%3!% (SURMAPPÉ)\n
;;
2474
  Nombre de MULT18X18 :       %6s sur %6s %4d%%\n
  Nombre de MULT18X18 :       !%1! sur !%2! !%3!%\n
;;
2475
  Nombre de Slices occupés :                        %7s sur %7s %4d%% (SURMAPPÉ)\n
  Nombre de Slices occupés :                        !%1! sur !%2! !%3!% (SURMAPPÉ)\n
;;
2476
  Nombre de Slices occupés :                        %7s sur %7s %4d%%\n
  Nombre de Slices occupés :                        !%1! sur !%2! !%3!%\n
;;
2477
  Nombre total de registres de Slice : %7s sur %7s %4d%% (SURMAPPÉ)\n
  Nombre total de registres de Slice : !%1! sur !%2! !%3!% (SURMAPPÉ)\n
;;
2478
  Nombre total de registres de Slice : %7s sur %7s %4d%%\n
  Nombre total de registres de Slice : !%1! sur !%2! !%3!%\n
;;
2479
 Les deux signaux en conflit sont "%s" et "%s"
 Les deux signaux en conflit sont "!%1!" et "!%2!"
;;
2480
%-*s%*s (%s) sur %*s %4d%%%s\n
!%1!!%2! (!%3!) sur !%4! !%5!%!%6!\n
;;
2481
================= échec de fusion ================\n
================= échec de fusion ================\n
;;
2482
Un composant d'E/S bidirectionnel est mal connecté aux paires de broches d'émission (TX) et de réception (RX) de l'interface USB d'un symbole EPB. Le symbole de tampon de sortie "%s" est piloté par la broche d'émission (TX) %s de l'EPB. Le symbole de tampon d'entrée pilote la broche de réception (RX) %s de l'EPB. Les paires de broches d'émission (TX) et de réception (RX) de l'interface USB du symbole EPB utilisent des ressources de routage dédiées vers des sites d'E/S spécifiques du composant. La conception n'est pas routable. Veuillez connecter les symboles d'E/S bidirectionnels à des broches communes d'émission (TX) et de réception (RX) de l'interface USB.\n
Un composant d'E/S bidirectionnel est mal connecté aux paires de broches d'émission (TX) et de réception (RX) de l'interface USB d'un symbole EPB. Le symbole de tampon de sortie "!%1!" est piloté par la broche d'émission (TX) !%2! de l'EPB. Le symbole de tampon d'entrée pilote la broche de réception (RX) !%3! de l'EPB. Les paires de broches d'émission (TX) et de réception (RX) de l'interface USB du symbole EPB utilisent des ressources de routage dédiées vers des sites d'E/S spécifiques du composant. La conception n'est pas routable. Veuillez connecter les symboles d'E/S bidirectionnels à des broches communes d'émission (TX) et de réception (RX) de l'interface USB.\n
;;
2483
Un composant possède des broches qui n'ont pas pu être annotées avec les données de simulation de temporisation indiquant leurs valeurs de maintien à un niveau fixe. Cela peut entraîner des erreurs de simulation de temporisation, mais n'affectera ni le fonctionnement ni la temporisation de votre conception dans le matériel.\n
Un composant possède des broches qui n'ont pas pu être annotées avec les données de simulation de temporisation indiquant leurs valeurs de maintien à un niveau fixe. Cela peut entraîner des erreurs de simulation de temporisation, mais n'affectera ni le fonctionnement ni la temporisation de votre conception dans le matériel.\n
;;
2484
CanPack : %d %s : composants : 
CanPack : !%1! !%2! : composants : 
;;
2485
Impossible d'empaqueter l'élément %s "%s". %z\n
Impossible d'empaqueter l'élément !%1! "!%2!". !%3!\n
;;
2486
Commutateur d'environnement XIL_MAP_BM31 détecté. L'empaqueteur de registres en série autorisera la fusion d'un registre avec sa source de pilotage même si le signal de données présente une sortance élevée.\n
Commutateur d'environnement XIL_MAP_BM31 détecté. L'empaqueteur de registres en série autorisera la fusion d'un registre avec sa source de pilotage même si le signal de données présente une sortance élevée.\n
;;
2487
Commutateur d'environnement XIL_MAP_BM40 détecté\n
Commutateur d'environnement XIL_MAP_BM40 détecté\n
;;
2488
Commutateur d'environnement XIL_MAP_BM44 détecté. L'empaqueteur de registres en série autorisera la fusion d'un registre avec sa source de pilotage si celle-ci est un multiplexeur de retenue (muxcy).\n
Commutateur d'environnement XIL_MAP_BM44 détecté. L'empaqueteur de registres en série autorisera la fusion d'un registre avec sa source de pilotage si celle-ci est un multiplexeur de retenue (muxcy).\n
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
Variable d'environnement %s détectée. La tâche de fusion LUTRAM compressera activement les SRL dépourvus de signaux de sortie à décalage.\n
Variable d'environnement !%1! détectée. La tâche de fusion LUTRAM compressera activement les SRL dépourvus de signaux de sortie à décalage.\n
;;
#2492
#Detected environment variable XIL_MAP_BM16_2. The LUTRAM merging task will actively merge SRLs except those that have register loads.\n
#Detected environment variable XIL_MAP_BM16_2. The LUTRAM merging task will actively merge SRLs except those that have register loads.\n
#;;
2493
Variable d'environnement XIL_MAP_BM56_0 détectée. Le planificateur de Slice n'appliquera plus l'étape d'optimisation supplémentaire consistant à rechercher les cas d'alignement inefficace O5+O6+registre et à permuter les générateurs de fonctions si possible. Il est connu que ce réglage dégrade les performances dans certaines circonstances.\n
Variable d'environnement XIL_MAP_BM56_0 détectée. Le planificateur de Slice n'appliquera plus l'étape d'optimisation supplémentaire consistant à rechercher les cas d'alignement inefficace O5+O6+registre et à permuter les générateurs de fonctions si possible. Il est connu que ce réglage dégrade les performances dans certaines circonstances.\n
;;
2494
Échec de l'analyse de la valeur %s "%s" pour la macro RPM %s. Vérifiez la syntaxe.\n
Échec de l'analyse de la valeur !%1! "!%2!" pour la macro RPM !%3!. Vérifiez la syntaxe.\n
;;
#2495
#Function generator %s is the LUT6 portion of the LUT6_2and can only go into a LUT6 site.\n
#Function generator !%1! is the LUT6 portion of the LUT6_2 and can only go into a LUT6 site.\n
#;;
2496
L'instance "%s" possède des broches qui n'ont pas pu être annotées avec les données de simulation de temporisation indiquant leurs valeurs de maintien à un niveau fixe. Cela peut entraîner des erreurs de simulation de temporisation, mais n'affectera ni le fonctionnement ni la temporisation de votre conception dans le matériel.\n
L'instance "!%1!" possède des broches qui n'ont pas pu être annotées avec les données de simulation de temporisation indiquant leurs valeurs de maintien à un niveau fixe. Cela peut entraîner des erreurs de simulation de temporisation, mais n'affectera ni le fonctionnement ni la temporisation de votre conception dans le matériel.\n
;;
2497
La LUT %s possède une contrainte LOCK_PINS. Cette contrainte verrouille le signal sur l'entrée de LUT %s, mais aucun signal n'est présent sur cette entrée de LUT.\n
La LUT !%1! possède une contrainte LOCK_PINS. Cette contrainte verrouille le signal sur l'entrée de LUT !%2!, mais aucun signal n'est présent sur cette entrée de LUT.\n
;;
2498
La broche "%s" de l'instance "%s" n'a pas pu être annotée avec les données de simulation de temporisation indiquant sa valeur de maintien à un niveau fixe. Cela peut entraîner des erreurs de simulation de temporisation, mais n'affectera ni le fonctionnement ni la temporisation de votre conception dans le matériel.\n
La broche "!%1!" de l'instance "!%2!" n'a pas pu être annotée avec les données de simulation de temporisation indiquant sa valeur de maintien à un niveau fixe. Cela peut entraîner des erreurs de simulation de temporisation, mais n'affectera ni le fonctionnement ni la temporisation de votre conception dans le matériel.\n
;;
2499
Motif :  %z\n
Motif :  !%1!\n
;;
2500
Le symbole "%s" possède une propriété "%s" sans valeur.\n
Le symbole "!%1!" possède une propriété "!%2!" sans valeur.\n
;;
2501
Le symbole "%s" de type %s possède une propriété "%s" dont la valeur "%s" est illégale.\n
Le symbole "!%1!" de type !%2! possède une propriété "!%3!" dont la valeur "!%4!" est illégale.\n
;;
2502
Le symbole %s n'est pas un type de symbole pouvant rejoindre un composant IOB_USB.
Le symbole !%1! n'est pas un type de symbole pouvant rejoindre un composant IOB_USB.
;;
2503
Le composant "%s" n'est pas pris en charge dans ce composant cible particulier. Par conséquent, la conception ne tiendra pas dans ce composant spécifique. Veuillez sélectionner un composant prenant en charge cette fonctionnalité ou supprimer de la conception toutes les instances de ce composant.\n
Le composant "!%1!" n'est pas pris en charge dans ce composant cible particulier. Par conséquent, la conception ne tiendra pas dans ce composant spécifique. Veuillez sélectionner un composant prenant en charge cette fonctionnalité ou supprimer de la conception toutes les instances de ce composant.\n
;;
2504
Le symbole %s "%s" situé dans le site BEL IFF1 est incompatible avec le symbole %s "%s" situé dans le site BEL IFF2. Les registres des sites BEL IFF1 et IFF2 doivent être du même type.
Le symbole !%1! "!%2!" situé dans le site BEL IFF1 est incompatible avec le symbole !%3! "!%4!" situé dans le site BEL IFF2. Les registres des sites BEL IFF1 et IFF2 doivent être du même type.
;;
2505
Le symbole de registre "%s" possède la valeur de contrainte BEL "%s".
Le symbole de registre "!%1!" possède la valeur de contrainte BEL "!%2!".
;;
2506
Les broches CI et CYINIT du CARRY4 "%s" sont toutes deux connectées. Veuillez ne connecter qu'une seule de ces broches.\n
Les broches CI et CYINIT du CARRY4 "!%1!" sont toutes deux connectées. Veuillez ne connecter qu'une seule de ces broches.\n
;;
2507
Le CARRY4 "%s" possède une broche CO[%d] ou O[%d] connectée et une broche de sélection S[%d] non connectée. Veuillez connecter le multiplexeur correctement.\n
Le CARRY4 "!%1!" possède une broche CO[!%2!] ou O[!%3!] connectée et une broche de sélection S[!%4!] non connectée. Veuillez connecter le multiplexeur correctement.\n
;;
2509
Le CARRY4 "%s" possède une broche O[%d] connectée et une broche de sélection S[%d] non connectée. Veuillez connecter le multiplexeur correctement.\n
Le CARRY4 "!%1!" possède une broche O[!%2!] connectée et une broche de sélection S[!%3!] non connectée. Veuillez connecter le multiplexeur correctement.\n
;;
2510
Les broches CI et CYINIT du CARRY4 "%s" ne sont pas connectées. De plus, la broche de sélection du multiplexeur n'est pas connectée à GND. Veuillez connecter le multiplexeur correctement.\n
Les broches CI et CYINIT du CARRY4 "!%1!" ne sont pas connectées. De plus, la broche de sélection du multiplexeur n'est pas connectée à GND. Veuillez connecter le multiplexeur correctement.\n
;;
2511
Le CARRY4 "%s" possède une broche DI[%d] non connectée. De plus, la broche de sélection S[%d] du multiplexeur n'est pas connectée à VCC. Veuillez connecter le multiplexeur correctement.\n
Le CARRY4 "!%1!" possède une broche DI[!%2!] non connectée. De plus, la broche de sélection S[!%3!] du multiplexeur n'est pas connectée à VCC. Veuillez connecter le multiplexeur correctement.\n
;;
2512
Aucune sortie du CARRY4 "%s" n'est connectée. Veuillez connecter le multiplexeur correctement.\n
Aucune sortie du CARRY4 "!%1!" n'est connectée. Veuillez connecter le multiplexeur correctement.\n
;;
2513
Le composant d'E/S "%s" comporte un élément %s mais utilise une norme d'E/S %s %s. Veuillez corriger la valeur de la propriété IOSTANDARD ou modifier le mode d'utilisation de l'E/S.\n
Le composant d'E/S "!%1!" comporte un élément !%2! mais utilise une norme d'E/S !%3! !%4!. Veuillez corriger la valeur de la propriété IOSTANDARD ou modifier le mode d'utilisation de l'E/S.\n
;;
2514
L'inverseur LUT-1 "%s" n'a pas pu rejoindre un composant OLOGIC. Cela peut entraîner une temporisation sous-optimale.\n
L'inverseur LUT-1 "!%1!" n'a pas pu rejoindre un composant OLOGIC. Cela peut entraîner une temporisation sous-optimale.\n
;;
2515
L'inverseur LUT-1 "%s" n'a pas pu rejoindre le composant OLOGIC associé au tampon de sortie "%s". Cela peut entraîner une temporisation sous-optimale. %z\n
L'inverseur LUT-1 "!%1!" n'a pas pu rejoindre le composant OLOGIC associé au tampon de sortie "!%2!". Cela peut entraîner une temporisation sous-optimale. !%3!\n
;;
2516
Le signal REV %s de l'OLOGIC ne correspond pas au signal REV %s de l'ILOGIC.\n
Le signal REV "!%1!" de l'OLOGIC ne correspond pas au signal REV "!%2!" de l'ILOGIC.\n
;;
2517
Le signal SR %s de l'OLOGIC ne correspond pas au signal SR %s de l'ILOGIC.\n
Le signal SR "!%1!" de l'OLOGIC ne correspond pas au signal SR "!%2!" de l'ILOGIC.\n
;;
2518
L'OLOGIC possède un signal REV %s alors que le signal REV de l'ILOGIC est absent. Veuillez supprimer le signal REV de l'OLOGIC ou ajouter le signal REV au composant ILOGIC.
L'OLOGIC possède un signal REV "!%1!" alors que le signal REV de l'ILOGIC est absent. Veuillez supprimer le signal REV de l'OLOGIC ou ajouter le signal REV au composant ILOGIC.
;;
2519
L'OLOGIC possède un signal SR %s alors que le signal SR de l'ILOGIC est absent. Veuillez supprimer le signal SR de l'OLOGIC ou ajouter le signal SR au composant ILOGIC.
L'OLOGIC possède un signal SR "!%1!" alors que le signal SR de l'ILOGIC est absent. Veuillez supprimer le signal SR de l'OLOGIC ou ajouter le signal SR au composant ILOGIC.
;;
2520
Le tampon "%s" ne peut pas fusionner avec le signal "%s". Ce signal possède une propriété NOMERGE.
Le tampon "!%1!" ne peut pas fusionner avec le signal "!%2!". Ce signal possède une propriété NOMERGE.
;;
2521
Le tampon "%s" ne partage aucun signal d'entrée avec le plot.
Le tampon "!%1!" ne partage aucun signal d'entrée avec le plot.
;;
2522
Le tampon "%s" ne partage aucun signal de sortie avec le plot.
Le tampon "!%1!" ne partage aucun signal de sortie avec le plot.
;;
2523
Le symbole de tampon "%s" ne représente pas un tampon d'E/S.
Le symbole de tampon "!%1!" ne représente pas un tampon d'E/S.
;;
2524
Le symbole de tampon "%s" ne possède aucun signal d'entrée.
Le symbole de tampon "!%1!" ne possède aucun signal d'entrée.
;;
2525
Le symbole de tampon "%s" ne possède aucun signal de sortie.
Le symbole de tampon "!%1!" ne possède aucun signal de sortie.
;;
2526
La broche CI du multiplexeur de retenue "%s" n'est pas connectée. De plus, la broche de sélection du multiplexeur n'est pas connectée à GND. Veuillez connecter le multiplexeur correctement.\n
La broche CI du multiplexeur de retenue "!%1!" n'est pas connectée. De plus, la broche de sélection du multiplexeur n'est pas connectée à GND. Veuillez connecter le multiplexeur correctement.\n
;;
2527
La broche DI du multiplexeur de retenue "%s" n'est pas connectée. De plus, la broche de sélection du multiplexeur n'est pas connectée à VCC. Veuillez connecter le multiplexeur correctement.\n
La broche DI du multiplexeur de retenue "!%1!" n'est pas connectée. De plus, la broche de sélection du multiplexeur n'est pas connectée à VCC. Veuillez connecter le multiplexeur correctement.\n
;;
2528
La contrainte IOBDELAY=IBUF a été rattachée à un IOB qui pilote un seul registre %s. Ce registre unique a été empaqueté dans un composant ILOGIC. Le comportement attendu de l'application Map pour ce cas d'utilisation est incertain. Ce cas ne devrait normalement pas se présenter et n'est donc pas pris en charge. Les solutions suggérées consistent à modifier ou supprimer la contrainte IOBDELAY, ou à empêcher la bascule de rejoindre l'IOB.\n
La contrainte IOBDELAY=IBUF a été rattachée à un IOB qui pilote un seul registre !%1!. Ce registre unique a été empaqueté dans un composant ILOGIC. Le comportement attendu de l'application Map pour ce cas d'utilisation est incertain. Ce cas ne devrait normalement pas se présenter et n'est donc pas pris en charge. Les solutions suggérées consistent à modifier ou supprimer la contrainte IOBDELAY, ou à empêcher la bascule de rejoindre l'IOB.\n
;;
2529
Le registre à double débit de données "%s" n'a pas pu rejoindre un composant ILOGIC comme requis.\n
Le registre à double débit de données "!%1!" n'a pas pu rejoindre un composant ILOGIC comme requis.\n
;;
2530
Le registre à double débit de données "%s" n'a pas pu rejoindre un composant OLOGIC comme requis.\n
Le registre à double débit de données "!%1!" n'a pas pu rejoindre un composant OLOGIC comme requis.\n
;;
2531
Le registre à double débit de données "%s" n'a pas pu rejoindre le composant "%s" comme requis. %z\n
Le registre à double débit de données "!%1!" n'a pas pu rejoindre le composant "!%2!" comme requis. !%3!\n
;;
2532
Le registre à double débit de données "%s" a été empaqueté dans un composant "%s" qui n'est pas associé au tampon d'E/S "%s".\n
Le registre à double débit de données "!%1!" a été empaqueté dans un composant "!%2!" qui n'est pas associé au tampon d'E/S "!%3!".\n
;;
2533
La broche 'D' du registre à double débit de données "%s" doit être connectée.\n
La broche 'D' du registre à double débit de données "!%1!" doit être connectée.\n
;;
2534
Les %d symboles suivants doivent être combinés dans un même site.\n%sCela n'est pas possible pour la raison suivante : %z \n
Les !%1! symboles suivants doivent être combinés dans un même site.\n!%2!Cela n'est pas possible pour la raison suivante : !%3! \n
;;
2535
Les deux broches d'horloge du registre d'entrée à double débit de données "%s" doivent être connectées.\n
Les deux broches d'horloge du registre d'entrée à double débit de données "!%1!" doivent être connectées.\n
;;
2536
Le symbole de maintien "%s" ne partage aucun signal avec le plot.
Le symbole de maintien "!%1!" ne partage aucun signal avec le plot.
;;
2537
Le symbole de maintien "%s" ne possède aucun signal de sortie.
Le symbole de maintien "!%1!" ne possède aucun signal de sortie.
;;
2538
Le multiplexeur de contournement de plot "%s" a rejoint un composant ILOGIC qui n'est pas associé au tampon d'entrée "%s".\n
Le multiplexeur de contournement de plot "!%1!" a rejoint un composant ILOGIC qui n'est pas associé au tampon d'entrée "!%2!".\n
;;
#2539
#The pad bypass symbol "%s" failed to join an ILOGIC  component as required.  %z\n
#The pad bypass symbol "!%1!" failed to join an ILOGIC  component as required.  !%2!\n
#;;
2540
Le symbole de plot "%s" n'est connecté à aucun signal.
Le symbole de plot "!%1!" n'est connecté à aucun signal.
;;
2541
Le registre "%s" n'a pas pu rejoindre un composant %s comme requis. %z\n
Le registre "!%1!" n'a pas pu rejoindre un composant !%2! comme requis. !%3!\n
;;
2542
Le registre "%s" n'a pas pu rejoindre le composant ILOGIC. %z\n
Le registre "!%1!" n'a pas pu rejoindre le composant ILOGIC. !%2!\n
;;
2543
Le registre "%s" n'a pas pu rejoindre le composant OLOGIC. %z\n
Le registre "!%1!" n'a pas pu rejoindre le composant OLOGIC. !%2!\n
;;
2544
Le registre "%s" a été empaqueté dans un composant ILOGIC qui n'est pas associé au tampon d'entrée "%s".\n
Le registre "!%1!" a été empaqueté dans un composant ILOGIC qui n'est pas associé au tampon d'entrée "!%2!".\n
;;
2545
Le registre "%s" a été empaqueté dans un composant OLOGIC qui n'est pas associé au tampon de sortie "%s".\n
Le registre "!%1!" a été empaqueté dans un composant OLOGIC qui n'est pas associé au tampon de sortie "!%2!".\n
;;
2546
Le registre "%s" possède la propriété IOB=TRUE, mais n'a pas pu rejoindre le composant ILOGIC. %z\n
Le registre "!%1!" possède la propriété IOB=TRUE, mais n'a pas pu rejoindre le composant ILOGIC. !%2!\n
;;
2547
Le registre "%s" possède la propriété IOB=TRUE, mais n'a pas pu rejoindre le composant OLOGIC. %z\n
Le registre "!%1!" possède la propriété IOB=TRUE, mais n'a pas pu rejoindre le composant OLOGIC. !%2!\n
;;
2548
Le registre "%s" possède la propriété IOB=TRUE, mais n'a pas été empaqueté dans le composant ILOGIC. %z\n
Le registre "!%1!" possède la propriété IOB=TRUE, mais n'a pas été empaqueté dans le composant ILOGIC. !%2!\n
;;
2549
Le registre "%s" possède la propriété IOB=TRUE, mais n'a pas été empaqueté dans le composant OLOGIC. %z\n
Le registre "!%1!" possède la propriété IOB=TRUE, mais n'a pas été empaqueté dans le composant OLOGIC. !%2!\n
;;
2550
Le signal "%s" piloté par le symbole de tampon d'entrée "%s" pilote une broche de réception (RX) "%s" de l'interface USB d'un symbole EPB, alors qu'il n'existe aucune connexion entre l'E/S contenant ce tampon et le côté émission (TX) de l'interface USB du symbole EPB. Soit l'E/S n'est pas bidirectionnelle, soit le côté sortie de l'E/S bidirectionnelle n'est pas correctement connecté. La conception n'est pas routable.
Le signal "!%1!" piloté par le symbole de tampon d'entrée "!%2!" pilote une broche de réception (RX) "!%3!" de l'interface USB d'un symbole EPB, alors qu'il n'existe aucune connexion entre l'E/S contenant ce tampon et le côté émission (TX) de l'interface USB du symbole EPB. Soit l'E/S n'est pas bidirectionnelle, soit le côté sortie de l'E/S bidirectionnelle n'est pas correctement connecté. La conception n'est pas routable.
;;
2551
Le signal "%s" piloté par le symbole de tampon d'entrée "%s" pilote une broche d'entrée de l'interface USB d'un symbole EPB en plus d'un ou de plusieurs autres symboles. La connexion entre le composant d'E/S et le symbole EPB utilise un routage dédié et ce signal n'est donc pas autorisé à présenter une sortance. La conception n'est pas routable.
Le signal "!%1!" piloté par le symbole de tampon d'entrée "!%2!" pilote une broche d'entrée de l'interface USB d'un symbole EPB en plus d'un ou de plusieurs autres symboles. La connexion entre le composant d'E/S et le symbole EPB utilise un routage dédié et ce signal n'est donc pas autorisé à présenter une sortance. La conception n'est pas routable.
;;
2552
Le signal "%s" qui pilote le symbole de tampon de sortie "%s" est piloté par une broche d'émission (TX) "%s" de l'interface USB d'un symbole EPB, alors qu'il n'existe aucune connexion entre l'E/S contenant ce tampon et le côté réception (RX) de l'interface USB du symbole EPB. Soit l'E/S n'est pas bidirectionnelle, soit le côté entrée de l'E/S bidirectionnelle n'est pas correctement connecté. La conception n'est pas routable.
Le signal "!%1!" qui pilote le symbole de tampon de sortie "!%2!" est piloté par une broche d'émission (TX) "!%3!" de l'interface USB d'un symbole EPB, alors qu'il n'existe aucune connexion entre l'E/S contenant ce tampon et le côté réception (RX) de l'interface USB du symbole EPB. Soit l'E/S n'est pas bidirectionnelle, soit le côté entrée de l'E/S bidirectionnelle n'est pas correctement connecté. La conception n'est pas routable.
;;
2553
Le signal "%s" qui pilote le symbole de tampon de sortie "%s" est piloté par une broche de sortie de l'interface USB d'un symbole EPB. Ce signal pilote également un ou plusieurs autres symboles. La connexion entre le symbole EPB et le composant d'E/S utilise un routage dédié et ce signal n'est donc pas autorisé à présenter une sortance. La conception n'est pas routable.
Le signal "!%1!" qui pilote le symbole de tampon de sortie "!%2!" est piloté par une broche de sortie de l'interface USB d'un symbole EPB. Ce signal pilote également un ou plusieurs autres symboles. La connexion entre le symbole EPB et le composant d'E/S utilise un routage dédié et ce signal n'est donc pas autorisé à présenter une sortance. La conception n'est pas routable.
;;
2554
Le symbole "%s" pilote un plot mais ne représente pas un tampon d'E/S de sortie.
Le symbole "!%1!" pilote un plot mais ne représente pas un tampon d'E/S de sortie.
;;
#2555
#Unable to obey design constraints (MACRONAME=%s, %s=%s) which require the combination of the following symbols into a single %s component:\n%s\nThere are more than %d different shapes involved, indicating that the RPM macro is poorly constructed. Please correct the RPM macro constraints accordingly.\n
#Unable to obey design constraints (MACRONAME=!%1!, !%2!=!%3!) which require the combination of the following symbols into a single !%4! component:\n!%5!\nThere are more than !%6! different shapes involved, indicating that the RPM macro is poorly constructed. Please correct the RPM macro constraints accordingly.\n
#;;
2556
XIL_MAP_AREAMAXEFFORT a été détectée. Le temps d'exécution de l'application peut augmenter en raison de l'effort maximal de compression.\n
XIL_MAP_AREAMAXEFFORT a été détectée. Le temps d'exécution de l'application peut augmenter en raison de l'effort maximal de compression.\n
;;
2557
XIL_MAP_AREAMAXEFFORT_NOCARRY a été détectée. Ce réglage exclut les composants contenant de la logique de retenue des fusions de compression de logique non connexe. Le nombre total de Slices peut légèrement augmenter.\n
XIL_MAP_AREAMAXEFFORT_NOCARRY a été détectée. Ce réglage exclut les composants contenant de la logique de retenue des fusions de compression de logique non connexe. Le nombre total de Slices peut légèrement augmenter.\n
;;
2558
XIL_MAP_BM06 est définie. Tous les signaux d'entrée de LUT seront affectés aux broches du composant de bas en haut, par ordre croissant, de A1 à A6. Le comportement par défaut consiste à affecter les signaux d'entrée de LUT aux broches du composant de haut en bas, par ordre décroissant, de A6 à A1.\n
XIL_MAP_BM06 est définie. Tous les signaux d'entrée de LUT seront affectés aux broches du composant de bas en haut, par ordre croissant, de A1 à A6. Le comportement par défaut consiste à affecter les signaux d'entrée de LUT aux broches du composant de haut en bas, par ordre décroissant, de A6 à A1.\n
;;
2559
XIL_MAP_BM32 est définie. Tous les signaux d'entrée de RAM seront affectés aux broches du composant de haut en bas, par ordre décroissant, de A6 à A1. Le comportement par défaut consiste à affecter les signaux d'entrée de RAM aux broches du composant de bas en haut, par ordre croissant, de A1 à A6.\n
XIL_MAP_BM32 est définie. Tous les signaux d'entrée de RAM seront affectés aux broches du composant de haut en bas, par ordre décroissant, de A6 à A1. Le comportement par défaut consiste à affecter les signaux d'entrée de RAM aux broches du composant de bas en haut, par ordre croissant, de A1 à A6.\n
;;
2560
XIL_MAP_BM_06 est obsolète. Veuillez désormais utiliser XIL_MAP_BM06.\n
XIL_MAP_BM_06 est obsolète. Veuillez désormais utiliser XIL_MAP_BM06.\n
;;
2561
XIL_MAP_BM_06 est définie. Tous les signaux d'entrée de LUT seront affectés aux broches du composant de bas en haut, par ordre croissant, de A1 à A6. Le comportement par défaut consiste à affecter les signaux d'entrée de LUT aux broches du composant de haut en bas, par ordre décroissant, de A6 à A1.\n
XIL_MAP_BM_06 est définie. Tous les signaux d'entrée de LUT seront affectés aux broches du composant de bas en haut, par ordre croissant, de A1 à A6. Le comportement par défaut consiste à affecter les signaux d'entrée de LUT aux broches du composant de haut en bas, par ordre décroissant, de A6 à A1.\n
;;
2562
nom du composant : %s\n
nom du composant : !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Aug 20 15:42:21 2007 
2563
      Bascules d'IBUF :                          %7s\n
      Bascules d'IBUF :                          !%1!\n
;;
2564
      Verrous d'IBUF :                           %7s\n
      Verrous d'IBUF :                           !%1!\n
;;
2565
      Bascules d'OBUF :                          %7s\n
      Bascules d'OBUF :                          !%1!\n
;;
2566
      Verrous d'OBUF :                           %7s\n
      Verrous d'OBUF :                           !%1!\n
;;
2567
   Nombre de %-16s     %7s sur %7s %4d%% (SURMAPPÉ)\n
   Nombre de !%1!     !%2! sur !%3! !%4!% (SURMAPPÉ)\n
;;
2568
   Nombre de %-16s     %7s sur %7s %4d%%\n
   Nombre de !%1!     !%2! sur !%3! !%4!%\n
;;
2569
Impossible d'empaqueter le BUFG %s. %z\n
Impossible d'empaqueter le BUFG !%1!. !%2!\n
;;
2570
Le symbole de générateur de fonctions "%s" pilote l'entrée I0 du symbole de multiplexeur à fonction large F5 "%s", mais possède la valeur de propriété de contrainte BEL "F". Dans le matériel, le site de LUT F pilote l'entrée I1 du multiplexeur à fonction large F5. Cette valeur de contrainte entraînera une implémentation inefficace.\n
Le symbole de générateur de fonctions "!%1!" pilote l'entrée I0 du symbole de multiplexeur à fonction large F5 "!%2!", mais possède la valeur de propriété de contrainte BEL "F". Dans le matériel, le site de LUT F pilote l'entrée I1 du multiplexeur à fonction large F5. Cette valeur de contrainte entraînera une implémentation inefficace.\n
;;
2571
Le symbole de générateur de fonctions "%s" pilote l'entrée I1 du symbole de multiplexeur à fonction large F5 "%s", mais possède la valeur de propriété de contrainte BEL "G". Dans le matériel, le site de LUT G pilote l'entrée I0 du multiplexeur à fonction large F5. Cette valeur de contrainte entraînera une implémentation inefficace.\n
Le symbole de générateur de fonctions "!%1!" pilote l'entrée I1 du symbole de multiplexeur à fonction large F5 "!%2!", mais possède la valeur de propriété de contrainte BEL "G". Dans le matériel, le site de LUT G pilote l'entrée I0 du multiplexeur à fonction large F5. Cette valeur de contrainte entraînera une implémentation inefficace.\n
;;
#2572
#Function genertor "%s" has a BEL constraint value (BEL=%s) which is not compatible with function generator "%s" also with a BEL constraint value (BEL=%s).\n
#Function genertor "!%1!" has a BEL constraint value (BEL=!%2!) which is not compatible with function generator "!%3!" also with a BEL constraint value (BEL=!%4!).\n
#;;
2573
Le symbole de multiplexeur F7 "%s" et la source de pilotage de son entrée I0 "%s" ont été implémentés de manière sous-optimale dans le même composant Slice. Le générateur de fonctions n'a pas pu être placé de façon à piloter directement le multiplexeur F7. La conception présentera une temporisation sous-optimale.\n
Le symbole de multiplexeur F7 "!%1!" et la source de pilotage de son entrée I0 "!%2!" ont été implémentés de manière sous-optimale dans le même composant Slice. Le générateur de fonctions n'a pas pu être placé de façon à piloter directement le multiplexeur F7. La conception présentera une temporisation sous-optimale.\n
;;
2574
Le symbole de multiplexeur F7 "%s" et la source de pilotage de son entrée I1 "%s" ont été implémentés de manière sous-optimale dans le même composant Slice. Le générateur de fonctions n'a pas pu être placé de façon à piloter directement le multiplexeur F7. La conception présentera une temporisation sous-optimale.\n
Le symbole de multiplexeur F7 "!%1!" et la source de pilotage de son entrée I1 "!%2!" ont été implémentés de manière sous-optimale dans le même composant Slice. Le générateur de fonctions n'a pas pu être placé de façon à piloter directement le multiplexeur F7. La conception présentera une temporisation sous-optimale.\n
;;
2580
Le symbole "%s" n'a pas pu être implémenté dans un Slice ne contenant aucun autre symbole. %z Vérifiez que les contraintes appliquées à ce symbole sont cohérentes isolément.\n
Le symbole "!%1!" n'a pas pu être implémenté dans un Slice ne contenant aucun autre symbole. !%2! Vérifiez que les contraintes appliquées à ce symbole sont cohérentes isolément.\n
;;
2581
Le symbole "%s" n'a pas pu être implémenté dans un Slice ne contenant aucun autre symbole. Le registre possède un signal d'entrée inversé et ne peut pas utiliser la broche BY requise. La broche BY est également requise par le signal de réinitialisation du registre. Le registre n'a pas pu être placé dans le site FFX car la contrainte "BEL=FFY" lui est rattachée. Vérifiez que les contraintes appliquées à ce symbole sont cohérentes isolément. La définition de la variable d'environnement XIL_MAP_STOP_D_TOGGLE peut éventuellement servir de solution de contournement.\n
Le symbole "!%1!" n'a pas pu être implémenté dans un Slice ne contenant aucun autre symbole. Le registre possède un signal d'entrée inversé et ne peut pas utiliser la broche BY requise. La broche BY est également requise par le signal de réinitialisation du registre. Le registre n'a pas pu être placé dans le site FFX car la contrainte "BEL=FFY" lui est rattachée. Vérifiez que les contraintes appliquées à ce symbole sont cohérentes isolément. La définition de la variable d'environnement XIL_MAP_STOP_D_TOGGLE peut éventuellement servir de solution de contournement.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Oct 17 16:58:42 2007 
2582
    Nombre de DDR_ALIGNMENT = C0      %5s\n
    Nombre de DDR_ALIGNMENT = C0      !%1!\n
;;
2583
    Nombre de DDR_ALIGNMENT = C1      %5s\n
    Nombre de DDR_ALIGNMENT = C1      !%1!\n
;;
2584
    Nombre de DDR_ALIGNMENT = NONE    %5s\n
    Nombre de DDR_ALIGNMENT = NONE    !%1!\n
;;
2585
  Nombre d'IDDR2 utilisés :           %5s\n
  Nombre d'IDDR2 utilisés :           !%1!\n
;;
2586
  Nombre d'ODDR2 utilisés :           %5s\n
  Nombre d'ODDR2 utilisés :           !%1!\n
;;
2587
* Des Slices peuvent regrouper des éléments de base issus de plusieurs hiérarchies.\n  Par conséquent, un Slice sera comptabilisé dans chaque module hiérarchique\n  auquel appartient chacun des éléments de base qui y sont empaquetés.\n
* Des Slices peuvent regrouper des éléments de base issus de plusieurs hiérarchies.\n  Par conséquent, un Slice sera comptabilisé dans chaque module hiérarchique\n  auquel appartient chacun des éléments de base qui y sont empaquetés.\n
;;
2588
** Pour chaque colonne, deux valeurs <A>/<B> sont indiquées.\n   <A> correspond au nombre d'éléments appartenant à ce module hiérarchique spécifique.\n   <B> correspond au nombre total d'éléments issus de ce module hiérarchique et de tous\n   les sous-modules hiérarchiques inférieurs.\n
** Pour chaque colonne, deux valeurs <A>/<B> sont indiquées.\n   <A> correspond au nombre d'éléments appartenant à ce module hiérarchique spécifique.\n   <B> correspond au nombre total d'éléments issus de ce module hiérarchique et de tous\n   les sous-modules hiérarchiques inférieurs.\n
;;
2589
*** La colonne LUTRAM comptabilise toutes les LUT utilisées comme mémoire, y compris les RAM, les ROM et les registres à décalage.\n
*** La colonne LUTRAM comptabilise toutes les LUT utilisées comme mémoire, y compris les RAM, les ROM et les registres à décalage.\n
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
Variable d'environnement XIL_MAP_NOPULLSRLREGS détectée. La tâche de fusion LUTRAM fusionnera activement les SRL sans regrouper simultanément les charges de registres.\n
Variable d'environnement XIL_MAP_NOPULLSRLREGS détectée. La tâche de fusion LUTRAM fusionnera activement les SRL sans regrouper simultanément les charges de registres.\n
;;
2593
Contrainte RLOC manquante sur un composant au sein d'une macro RPM. Voici les éléments contenus dans le composant :\n %s\nVérifiez les contraintes appliquées à ces symboles.\n
Contrainte RLOC manquante sur un composant au sein d'une macro RPM. Voici les éléments contenus dans le composant :\n !%1!\nVérifiez les contraintes appliquées à ces symboles.\n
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
La propriété "smartguide=inherit" (la valeur "yes" a été héritée de "%s") ne s'est pas appliquée car aucune implémentation précédente n'existait.\n
La propriété "smartguide=inherit" (la valeur "yes" a été héritée de "!%1!") ne s'est pas appliquée car aucune implémentation précédente n'existait.\n
;;
2597
La propriété "smartguide=inherit" (la valeur "yes" a été héritée de "%s") a entraîné l'utilisation de l'implémentation précédente comme guide pour cette partition.\n
La propriété "smartguide=inherit" (la valeur "yes" a été héritée de "!%1!") a entraîné l'utilisation de l'implémentation précédente comme guide pour cette partition.\n
;;
2598
La propriété "smartguide=yes" ne s'est pas appliquée car aucune implémentation précédente n'existait.\n
La propriété "smartguide=yes" ne s'est pas appliquée car aucune implémentation précédente n'existait.\n
;;
2599
La propriété "smartguide=yes" a entraîné l'utilisation de l'implémentation précédente comme guide pour cette partition.\n
La propriété "smartguide=yes" a entraîné l'utilisation de l'implémentation précédente comme guide pour cette partition.\n
;;
2600
Le composant d'E/S %s possède une valeur de norme d'E/S %s qui ne peut pas être appliquée à un usage différentiel bidirectionnel. Veuillez corriger la valeur de la propriété IOSTANDARD ou le symbole auquel elle est appliquée.\n
Le composant d'E/S !%1! possède une valeur de norme d'E/S !%2! qui ne peut pas être appliquée à un usage différentiel bidirectionnel. Veuillez corriger la valeur de la propriété IOSTANDARD ou le symbole auquel elle est appliquée.\n
;;
2601
Le registre %s possède la propriété IOB=FORCE, mais n'a pas pu rejoindre le côté entrée d'un composant d'E/S. %z\n
Le registre !%1! possède la propriété IOB=FORCE, mais n'a pas pu rejoindre le côté entrée d'un composant d'E/S. !%2!\n
;;
2602
Le registre %s possède la propriété IOB=FORCE, mais n'a pas pu rejoindre le côté sortie d'un composant d'E/S. %z\n
Le registre !%1! possède la propriété IOB=FORCE, mais n'a pas pu rejoindre le côté sortie d'un composant d'E/S. !%2!\n
;;
2603
Le registre %s possède la propriété IOB=FORCE, mais n'a pas été empaqueté du côté entrée d'un composant d'E/S. %z\n
Le registre !%1! possède la propriété IOB=FORCE, mais n'a pas été empaqueté du côté entrée d'un composant d'E/S. !%2!\n
;;
2604
Le registre %s possède la propriété IOB=FORCE, mais n'a pas été empaqueté du côté sortie d'un composant d'E/S. %z\n
Le registre !%1! possède la propriété IOB=FORCE, mais n'a pas été empaqueté du côté sortie d'un composant d'E/S. !%2!\n
;;
2605
Le symbole %s possède la propriété BEL = %s. Le BEL %s n'existe pas dans un composant ILOGIC.
Le symbole !%1! possède la propriété BEL = !%2!. Le BEL !%3! n'existe pas dans un composant ILOGIC.
;;
2606
Le symbole %s possède la propriété BEL = %s. Le BEL %s n'existe pas dans un composant OLOGIC.
Le symbole !%1! possède la propriété BEL = !%2!. Le BEL !%3! n'existe pas dans un composant OLOGIC.
;;
#2607
#\nSection 14 - Utilization by Hierarchy\n-------------------------------------\n
#\nSection 14 - Utilization by Hierarchy\n-------------------------------------\n
#;;
2608
\nCette fonctionnalité n'est pas prise en charge pour cette architecture\n
\nCette fonctionnalité n'est pas prise en charge pour cette architecture.\n
;;
2609
SmartGuide est plus efficace (meilleur guidage et temps d'exécution réduit) lorsqu'il est utilisé avec des contraintes de temporisation explicites. Pour tirer pleinement parti du flot SmartGuide, veuillez ajouter des contraintes de temporisation à votre conception, puis recréer votre fichier de guidage.\n
SmartGuide est plus efficace (meilleur guidage et temps d'exécution réduit) lorsqu'il est utilisé avec des contraintes de temporisation explicites. Pour tirer pleinement parti du flot SmartGuide, veuillez ajouter des contraintes de temporisation à votre conception, puis recréer votre fichier de guidage.\n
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
Un rapport de temporisation de niveau logique (avant routage) peut être généré à l'aide des outils d'analyse statique de temporisation Xilinx, Timing Analyzer (interface graphique) ou TRCE (ligne de commande), à partir des fichiers NCD et PCF mappés. Veuillez noter que ce rapport de temporisation sera généré à l'aide d'informations de retard estimées. Pour obtenir des valeurs précises, veuillez générer un rapport de temporisation avec le fichier NCD après placement et routage.\n\nPour plus d'informations sur Timing Analyzer, consultez le manuel Xilinx Timing Analyzer Reference Manual ; pour plus d'informations sur TRCE, consultez le chapitre "TRACE" du guide Xilinx Command Line Tools User Guide.\n
Un rapport de temporisation de niveau logique (avant routage) peut être généré à l'aide des outils d'analyse statique de temporisation Xilinx, Timing Analyzer (interface graphique) ou TRCE (ligne de commande), à partir des fichiers NCD et PCF mappés. Veuillez noter que ce rapport de temporisation sera généré à l'aide d'informations de retard estimées. Pour obtenir des valeurs précises, veuillez générer un rapport de temporisation avec le fichier NCD après placement et routage.\n\nPour plus d'informations sur Timing Analyzer, consultez le manuel Xilinx Timing Analyzer Reference Manual ; pour plus d'informations sur TRCE, consultez le chapitre "TRACE" du guide Xilinx Command Line Tools User Guide.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr  1 18:41:31 2008 
2620
    Nombre de sites de registres de Slice perdus\n
    Nombre de sites de registres de Slice perdus\n
;;
2621
 impliquant l'équipotentielle de plot "%s"
 impliquant l'équipotentielle de plot "!%1!"
;;
2622
Le symbole de registre d'entrée "%s" ne peut pas être placé dans un site BEL de registre de sortie.
Le symbole de registre d'entrée "!%1!" ne peut pas être placé dans un site BEL de registre de sortie.
;;
2623
Les ressources sont indiquées pour chaque partition, suivies entre parenthèses de la somme des ressources de la partition et de toutes ses sous-partitions descendantes.\n\n
Les ressources sont indiquées pour chaque partition, suivies entre parenthèses de la somme des ressources de la partition et de toutes ses sous-partitions descendantes.\n\n
;;
2624
Le site BEL IFF1 contient déjà le symbole de registre "%s".
Le site BEL IFF1 contient déjà le symbole de registre "!%1!".
;;
2625
Le site BEL IFF2 contient déjà le symbole de registre "%s".
Le site BEL IFF2 contient déjà le symbole de registre "!%1!".
;;
2626
Le site BEL OFF1 contient déjà le symbole de registre "%s".
Le site BEL OFF1 contient déjà le symbole de registre "!%1!".
;;
2627
Le site BEL OFF2 contient déjà le symbole de registre "%s".
Le site BEL OFF2 contient déjà le symbole de registre "!%1!".
;;
2628
La valeur RESET TYPE du symbole de registre "%s" dans le site BEL IFF1 est différente de celle du symbole de registre "%s" dans le site BEL IFF2.
La valeur RESET TYPE du symbole de registre "!%1!" dans le site BEL IFF1 est différente de celle du symbole de registre "!%2!" dans le site BEL IFF2.
;;
2629
La valeur RESET TYPE du symbole de registre "%s" dans le site BEL IFF2 est différente de celle du symbole de registre "%s" dans le site BEL IFF1.
La valeur RESET TYPE du symbole de registre "!%1!" dans le site BEL IFF2 est différente de celle du symbole de registre "!%2!" dans le site BEL IFF1.
;;
2630
L'utilisation du signal SET/RESET du symbole de registre "%s" entre en conflit avec un autre registre du composant d'E/S.
L'utilisation du signal SET/RESET du symbole de registre "!%1!" entre en conflit avec un autre registre du composant d'E/S.
;;
2631
L'utilisation du signal SET/RESET du symbole de registre "%s" dans le site BEL IFF2 ne correspond pas à celle du symbole de registre "%s" dans le site BEL IFF1.
L'utilisation du signal SET/RESET du symbole de registre "!%1!" dans le site BEL IFF2 ne correspond pas à celle du symbole de registre "!%2!" dans le site BEL IFF1.
;;
2632
Le site BEL TFF1 contient déjà le symbole de registre "%s".
Le site BEL TFF1 contient déjà le symbole de registre "!%1!".
;;
2633
Le site BEL TFF2 contient déjà le symbole de registre "%s".
Le site BEL TFF2 contient déjà le symbole de registre "!%1!".
;;
2634
La broche d'activation d'horloge du symbole de registre de sortie "%s" est pilotée par une logique PCI et est inversée. Les inversions sur la broche d'activation d'horloge ne sont pas prises en charge lorsque cette broche est pilotée par une logique PCI.
La broche d'activation d'horloge du symbole de registre de sortie "!%1!" est pilotée par une logique PCI et est inversée. Les inversions sur la broche d'activation d'horloge ne sont pas prises en charge lorsque cette broche est pilotée par une logique PCI.
;;
2635
Le signal d'activation d'horloge du symbole de registre "%s" dans le site BEL IFF2 entre en conflit avec le signal d'activation d'horloge du symbole de registre "%s" dans le site BEL IFF1.
Le signal d'activation d'horloge du symbole de registre "!%1!" dans le site BEL IFF2 entre en conflit avec le signal d'activation d'horloge du symbole de registre "!%2!" dans le site BEL IFF1.
;;
2636
Le signal d'horloge du symbole de registre à double débit "%s" entre en conflit avec le signal d'horloge du symbole de registre "%s" situé dans le site BEL %s.
Le signal d'horloge du symbole de registre à double débit "!%1!" entre en conflit avec le signal d'horloge du symbole de registre "!%2!" situé dans le site BEL !%3!.
;;
2637
Le registre à double débit de données "%s" a été empaqueté dans un composant d'E/S qui n'est pas associé au tampon d'E/S "%s".\n
Le registre à double débit de données "!%1!" a été empaqueté dans un composant d'E/S qui n'est pas associé au tampon d'E/S "!%2!".\n
;;
2638
Le symbole de registre de sortie "%s" ne peut pas être placé dans un site BEL de registre d'entrée.
Le symbole de registre de sortie "!%1!" ne peut pas être placé dans un site BEL de registre d'entrée.
;;
2639
Le signal de sortie du symbole de registre de sortie "%s" possède une propriété "KEEP" et doit rester visible de l'extérieur en apparaissant sur une broche de composant.
Le signal de sortie du symbole de registre de sortie "!%1!" possède une propriété "KEEP" et doit rester visible de l'extérieur en apparaissant sur une broche de composant.
;;
2640
Le symbole de registre de sortie "%s" pilote des charges à l'extérieur du composant d'E/S.
Le symbole de registre de sortie "!%1!" pilote des charges à l'extérieur du composant d'E/S.
;;
2641
Le symbole de registre "%s" ne peut pas utiliser le site BEL OFF1 car son signal d'horloge entre en conflit avec le signal d'horloge du symbole de registre "%s" situé dans le site BEL %s.
Le symbole de registre "!%1!" ne peut pas utiliser le site BEL OFF1 car son signal d'horloge entre en conflit avec le signal d'horloge du symbole de registre "!%2!" situé dans le site BEL !%3!.
;;
2642
Le symbole de registre "%s" ne peut pas utiliser le site BEL OFF2 car son signal d'horloge entre en conflit avec le signal d'horloge du symbole de registre "%s" situé dans le site BEL %s.
Le symbole de registre "!%1!" ne peut pas utiliser le site BEL OFF2 car son signal d'horloge entre en conflit avec le signal d'horloge du symbole de registre "!%2!" situé dans le site BEL !%3!.
;;
2643
Le symbole de registre "%s" ne peut pas utiliser le site BEL TFF1 car son signal d'horloge entre en conflit avec le signal d'horloge du symbole de registre "%s" situé dans le site BEL %s.
Le symbole de registre "!%1!" ne peut pas utiliser le site BEL TFF1 car son signal d'horloge entre en conflit avec le signal d'horloge du symbole de registre "!%2!" situé dans le site BEL !%3!.
;;
2644
Le symbole de registre "%s" ne peut pas utiliser le site BEL TFF2 car son signal d'horloge entre en conflit avec le signal d'horloge du symbole de registre "%s" situé dans le site BEL %s.
Le symbole de registre "!%1!" ne peut pas utiliser le site BEL TFF2 car son signal d'horloge entre en conflit avec le signal d'horloge du symbole de registre "!%2!" situé dans le site BEL !%3!.
;;
2645
Le symbole de registre "%s" ne possède aucune connexion à l'intérieur du composant d'E/S.
Le symbole de registre "!%1!" ne possède aucune connexion à l'intérieur du composant d'E/S.
;;
2646
Le symbole de registre "%s" est un registre de sortie.
Le symbole de registre "!%1!" est un registre de sortie.
;;
2647
Le symbole "%s" possède la propriété IOB=false.
Le symbole "!%1!" possède la propriété IOB=false.
;;
2648
Le signal d'horloge du symbole de registre à double débit de données "%s" entre en conflit avec le signal d'horloge du symbole de registre "%s" situé dans le site BEL %s.
Le signal d'horloge du symbole de registre à double débit de données "!%1!" entre en conflit avec le signal d'horloge du symbole de registre "!%2!" situé dans le site BEL !%3!.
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
Impossible d'empaqueter le symbole %s %s. %z\n
Impossible d'empaqueter le symbole !%1! !%2!. !%3!\n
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
Le symbole "%s" n'est pas un type de symbole pouvant rejoindre un composant %s.
Le symbole "!%1!" n'est pas un type de symbole pouvant rejoindre un composant !%2!.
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
Le composant d'E/S %s possède des valeurs contradictoires pour la propriété %s. Le symbole "%s" possède la valeur de propriété "%s". Le symbole "%s" possède la valeur de propriété "%s". Le système utilisera la valeur de propriété rattachée au symbole "%s".\n
Le composant d'E/S !%1! possède des valeurs contradictoires pour la propriété !%2!. Le symbole "!%3!" possède la valeur de propriété "!%4!". Le symbole "!%5!" possède la valeur de propriété "!%6!". Le système utilisera la valeur de propriété rattachée au symbole "!%7!".\n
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
Le symbole de contournement de plot "%s" n'a pas pu rejoindre un composant ILOGIC comme requis. %z\n
Le symbole de contournement de plot "!%1!" n'a pas pu rejoindre un composant ILOGIC comme requis. !%2!\n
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
Le type de composant est déterminé par les types de logique qu'il contient ainsi que par les propriétés et la configuration de cette logique. %sVeuillez vérifier attentivement que les types d'éléments logiques ainsi que l'ensemble de leurs propriétés et options de configuration pertinentes sont compatibles avec le type de site physique de la contrainte.\n\n%s
Le type de composant est déterminé par les types de logique qu'il contient ainsi que par les propriétés et la configuration de cette logique. !%1!Veuillez vérifier attentivement que les types d'éléments logiques ainsi que l'ensemble de leurs propriétés et options de configuration pertinentes sont compatibles avec le type de site physique de la contrainte.\n\n!%2!
;;
2705
Échec de la recherche d'une solution routable pour un composant d'E/S.
Échec de la recherche d'une solution routable pour un composant d'E/S.
;;
2706
Le symbole OBUFT "%s" présente une inversion de broche illégale sur sa broche de commande.
Le symbole OBUFT "!%1!" présente une inversion de broche illégale sur sa broche de commande.
;;
2707
Le symbole TBUFINV "%s" présente une inversion de broche illégale sur sa broche de commande.
Le symbole TBUFINV "!%1!" présente une inversion de broche illégale sur sa broche de commande.
;;
2708
Le tampon "%s" ne peut pas fusionner avec le signal "%s". Ce signal possède une propriété NOMERGE.
Le tampon "!%1!" ne peut pas fusionner avec le signal "!%2!". Ce signal possède une propriété NOMERGE.
;;
2709
Le tampon "%s" ne partage aucun signal d'entrée avec le symbole de plot "%s".
Le tampon "!%1!" ne partage aucun signal d'entrée avec le symbole de plot "!%2!".
;;
2710
Le symbole de maintien "%s" ne partage aucun signal avec le symbole de plot "%s".
Le symbole de maintien "!%1!" ne partage aucun signal avec le symbole de plot "!%2!".
;;
2711
Le tampon de sortie "%s" présente une inversion illégale sur sa broche d'entrée.
Le tampon de sortie "!%1!" présente une inversion illégale sur sa broche d'entrée.
;;
2712
Le registre d'entrée candidat possède un signal d'entrée qui pilote des charges via le chemin ILOGIC asynchrone. Ce registre d'entrée nécessiterait un retard sur le chemin synchrone pour éviter les violations de temps de maintien. La prise en charge logicielle de la fonctionnalité de contournement de plot ne permet pas d'appliquer un retard supplémentaire sur le chemin synchrone par rapport au chemin asynchrone.
Le registre d'entrée candidat possède un signal d'entrée qui pilote des charges via le chemin ILOGIC asynchrone. Ce registre d'entrée nécessiterait un retard sur le chemin synchrone pour éviter les violations de temps de maintien. La prise en charge logicielle de la fonctionnalité de contournement de plot ne permet pas d'appliquer un retard supplémentaire sur le chemin synchrone par rapport au chemin asynchrone.
;;
2713
Cette conception comporte %d ensembles de commande SRL uniques. Au moins %d sites SLICEM sont requis pour implémenter ces %d ensembles de commande SRL uniques. Le composant cible ne dispose que de %d sites SLICEM.\nVeuillez modifier les sources logiques de la conception afin de réduire le nombre d'ensembles de commande SRL uniques.\nSinon, veuillez sélectionner un composant disposant de davantage de sites SLICEM.\n
Cette conception comporte !%1! ensembles de commande SRL uniques. Au moins !%2! sites SLICEM sont requis pour implémenter ces !%3! ensembles de commande SRL uniques. Le composant cible ne dispose que de !%4! sites SLICEM.\nVeuillez modifier les sources logiques de la conception afin de réduire le nombre d'ensembles de commande SRL uniques.\nSinon, veuillez sélectionner un composant disposant de davantage de sites SLICEM.\n
;;
2714
Cette conception comporte %d ensembles de commande de registres uniques.\nAu moins %d sites SLICE sont requis pour implémenter ces %d ensembles de commande de registres uniques.\nLe composant cible ne dispose que de %d sites SLICE.\nVeuillez modifier les sources logiques de la conception afin de réduire le nombre d'ensembles de commande de registres uniques.\nSinon, veuillez sélectionner un composant disposant de davantage de sites SLICE.\n
Cette conception comporte !%1! ensembles de commande de registres uniques.\nAu moins !%2! sites SLICE sont requis pour implémenter ces !%3! ensembles de commande de registres uniques.\nLe composant cible ne dispose que de !%4! sites SLICE.\nVeuillez modifier les sources logiques de la conception afin de réduire le nombre d'ensembles de commande de registres uniques.\nSinon, veuillez sélectionner un composant disposant de davantage de sites SLICE.\n
;;
#2715
#This design has %d unique register control sets.\nThis design has %d unique SRL control sets.\nAt least %d SLICE sites are required to implement the unique control sets (there may be some overlapping domains).\nThe target device has only %d SLICE sites.\nPlease modify the logical design source to reduce the number of unique control sets.\nAs an alternative, please select a device with more SLICE sites.\n
#This design has !%1! unique register control sets.\nThis design has !%2! unique SRL control sets.\nAt least !%3! SLICE sites are required to implement the unique control sets (there may be some overlapping domains).\nThe target device has only !%4! SLICE sites.\nPlease modify the logical design source to reduce the number of unique control sets.\nAs an alternative, please select a device with more SLICE sites.\n
#;;
2716
Cette conception comporte %d ensembles de commande de registres uniques. Cette conception comporte %d ensembles de commande SRL uniques. Au moins %d sites SLICE sont requis pour implémenter ces ensembles de commande uniques (certains ensembles peuvent se chevaucher). Le composant cible ne dispose que de %d sites SLICE.\nVeuillez modifier les sources logiques de la conception afin de réduire le nombre d'ensembles de commande uniques.\nSinon, veuillez sélectionner un composant disposant de davantage de sites SLICE.\n
Cette conception comporte !%1! ensembles de commande de registres uniques. Cette conception comporte !%2! ensembles de commande SRL uniques. Au moins !%3! sites SLICE sont requis pour implémenter ces ensembles de commande uniques (certains ensembles peuvent se chevaucher). Le composant cible ne dispose que de !%4! sites SLICE.\nVeuillez modifier les sources logiques de la conception afin de réduire le nombre d'ensembles de commande uniques.\nSinon, veuillez sélectionner un composant disposant de davantage de sites SLICE.\n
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
%z\n%z  Veuillez corriger les contraintes de conception en conséquence.\n
!%1!\n!%2!  Veuillez corriger les contraintes de conception en conséquence.\n
;;
#2726
#MUXCY, XORCY and register in the same bit cannot simultaneously drive off-slice load. 
#MUXCY, XORCY and register in the same bit cannot simultaneously drive off-slice load. 
#;;
2727
Le symbole "%s" possède des propriétés %s et %s incompatibles. La propriété %s sera ignorée.\n
Le symbole "!%1!" possède des propriétés !%2! et !%3! incompatibles. La propriété !%4! sera ignorée.\n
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
Cette conception est trop volumineuse pour tenir dans le composant cible en raison des restrictions liées aux ensembles de commande. Cette conception comporte %d ensembles de commande de registres uniques et, compte tenu de leur charge, %d Slices sont requis pour loger la conception alors que seuls %d Slices sont disponibles.\nPour obtenir un rapport détaillé des ensembles de commande de votre conception, veuillez exécuter MAP avec l'option "Generate Detailed MAP Report" (-detail).\n
Cette conception est trop volumineuse pour tenir dans le composant cible en raison des restrictions liées aux ensembles de commande. Cette conception comporte !%1! ensembles de commande de registres uniques et, compte tenu de leur charge, !%2! Slices sont requis pour loger la conception alors que seuls !%3! Slices sont disponibles.\nPour obtenir un rapport détaillé des ensembles de commande de votre conception, veuillez exécuter MAP avec l'option "Generate Detailed MAP Report" (-detail).\n
;;
2737
Cette conception requiert %d registres de Slice, mais seuls %d registres de Slice sont disponibles dans le composant cible. Évaluez les réglages d'outils et de contraintes de cette conception et examinez toutes les fonctionnalités de l'architecture afin de déterminer si une réduction supplémentaire de surface est possible.\n
Cette conception requiert !%1! registres de Slice, mais seuls !%2! registres de Slice sont disponibles dans le composant cible. Évaluez les réglages d'outils et de contraintes de cette conception et examinez toutes les fonctionnalités de l'architecture afin de déterminer si une réduction supplémentaire de surface est possible.\n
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
L'E/S "%s" au sein de la partition reconfigurable "%s" ne possède aucune contrainte LOC spécifiant un site unique. L'emplacement des E/S au sein des partitions reconfigurables doit être spécifié afin d'assurer la compatibilité entre toutes les configurations.\n
L'E/S "!%1!" au sein de la partition reconfigurable "!%2!" ne possède aucune contrainte LOC spécifiant un site unique. L'emplacement des E/S au sein des partitions reconfigurables doit être spécifié afin d'assurer la compatibilité entre toutes les configurations.\n
;;
2741
L'E/S "%s" au sein de la partition reconfigurable "%s" possède une contrainte LOC "%s" qui ne spécifie pas un site unique. L'emplacement des E/S au sein des partitions reconfigurables doit être spécifié afin d'assurer la compatibilité entre toutes les configurations.\n
L'E/S "!%1!" au sein de la partition reconfigurable "!%2!" possède une contrainte LOC "!%3!" qui ne spécifie pas un site unique. L'emplacement des E/S au sein des partitions reconfigurables doit être spécifié afin d'assurer la compatibilité entre toutes les configurations.\n
;;
2742
Cette conception requiert au moins %d sites SLICE. Le composant cible ne dispose que de %d sites SLICE. Veuillez sélectionner un composant disposant de davantage de sites SLICE.\n
Cette conception requiert au moins !%1! sites SLICE. Le composant cible ne dispose que de !%2! sites SLICE. Veuillez sélectionner un composant disposant de davantage de sites SLICE.\n
;;
2743
Cette conception requiert au moins %d sites SLICEM. Le composant cible ne dispose que de %d sites SLICEM. Veuillez sélectionner un composant disposant de davantage de sites SLICEM.\n
Cette conception requiert au moins !%1! sites SLICEM. Le composant cible ne dispose que de !%2! sites SLICEM. Veuillez sélectionner un composant disposant de davantage de sites SLICEM.\n
;;
2744
Cette conception requiert au moins %d SLICEM pour les LUTRAM. Le composant cible ne dispose que de %d sites SLICEM. Veuillez modifier les sources logiques de la conception afin de réduire le nombre de LUTRAM.\nSinon, veuillez sélectionner un composant disposant de davantage de sites SLICEM.\n
Cette conception requiert au moins !%1! SLICEM pour les LUTRAM. Le composant cible ne dispose que de !%2! sites SLICEM. Veuillez modifier les sources logiques de la conception afin de réduire le nombre de LUTRAM.\nSinon, veuillez sélectionner un composant disposant de davantage de sites SLICEM.\n
;;
2745
Cette conception requiert au moins %d SLICEM pour les LUTRAM. Le composant cible ne dispose que de %d sites SLICEM. Veuillez sélectionner un composant disposant de davantage de sites SLICEM.\n
Cette conception requiert au moins !%1! SLICEM pour les LUTRAM. Le composant cible ne dispose que de !%2! sites SLICEM. Veuillez sélectionner un composant disposant de davantage de sites SLICEM.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jun 19 17:08:55 2008 
2746
La phase de placement guidé par la temporisation (bram) a rencontré une erreur.\n
La phase de placement guidé par la temporisation (bram) a rencontré une erreur.\n
;;
2747
\n  Le rapport de répartition de la logique de Slice n'est pas significatif si\n  la conception est surmappée pour une ressource hors Slice ou si le placement\n  échoue.\n\n
\n  Le rapport de répartition de la logique de Slice n'est pas significatif si\n  la conception est surmappée pour une ressource hors Slice ou si le placement\n  échoue.\n\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun 30 15:04:01 2008 
#2748
#Detected environment switch XIL_MAP_NO_LLF_PACK\n
#Detected environment switch XIL_MAP_NO_LLF_PACK\n
#;;
2749
Le symbole de registre à double débit de données est piloté par le symbole de réglage de retard variable "%s". Cette connexion est irréalisable. Le circuit à prises de retard variable ne pilote pas le chemin synchrone à l'intérieur du composant d'E/S et le registre ne peut pas être implémenté dans la matrice logique.
Le symbole de registre à double débit de données est piloté par le symbole de réglage de retard variable "!$1!". Cette connexion est irréalisable. Le circuit à prises de retard variable ne pilote pas le chemin synchrone à l'intérieur du composant d'E/S et le registre ne peut pas être implémenté dans la matrice logique.
;;
2750
Le symbole de réglage de retard variable "%s" pilote le registre à double débit de données "%s". Cette connexion est irréalisable. Le circuit à prises de retard variable ne pilote pas le chemin synchrone à l'intérieur du composant d'E/S et le registre ne peut pas être implémenté dans la matrice logique.
Le symbole de réglage de retard variable "!%1!" pilote le registre à double débit de données "!%2!". Cette connexion est irréalisable. Le circuit à prises de retard variable ne pilote pas le chemin synchrone à l'intérieur du composant d'E/S et le registre ne peut pas être implémenté dans la matrice logique.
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
Utilisez l'option "-detail" de map pour afficher la section Utilisation par hiérarchie.\n
Utilisez l'option "-detail" de map pour afficher la section Utilisation par hiérarchie.\n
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
Exécution du placement guidé par la temporisation...\n
Exécution du placement guidé par la temporisation...\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Aug 26 09:00:21 2008 
2762
Échec de l'ouverture du fichier PCF existant %s.\n
Échec de l'ouverture du fichier PCF existant !%1!.\n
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
Sortance moyenne des équipotentielles hors horloge : %.2f\n\n
Sortance moyenne des équipotentielles hors horloge : !%1!\n\n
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
Le composant OLOGIC est associé au tampon de sortie %s. L'inverseur LUT-1 %s ne pilote pas la broche %s.
Le composant OLOGIC est associé au tampon de sortie !%1!. L'inverseur LUT-1 !%2! ne pilote pas la broche !%3!.
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep 30 11:45:33 2008 
2768
Au moins une contrainte de temporisation est impossible à respecter car des violations de limite de commutation de composant ont été détectées sur un composant soumis à contrainte. Le résumé des contraintes de temporisation ci-dessous indique les contraintes non respectées (précédées d'un astérisque (*)). Veuillez utiliser Timing Analyzer (interface graphique) ou TRCE (ligne de commande) avec les fichiers NCD et PCF mappés pour analyser plus en détail ces violations de limite de commutation de composant. Consultez la fiche technique afin d'évaluer d'autres configurations du composant susceptibles d'autoriser les fréquences demandées par la contrainte. Sinon, il peut être nécessaire de modifier la contrainte de temporisation couvrant ce composant pour respecter les limites de commutation spécifiées dans la fiche technique.\n
Au moins une contrainte de temporisation est impossible à respecter car des violations de limite de commutation de composant ont été détectées sur un composant soumis à contrainte. Le résumé des contraintes de temporisation ci-dessous indique les contraintes non respectées (précédées d'un astérisque (*)). Veuillez utiliser Timing Analyzer (interface graphique) ou TRCE (ligne de commande) avec les fichiers NCD et PCF mappés pour analyser plus en détail ces violations de limite de commutation de composant. Consultez la fiche technique afin d'évaluer d'autres configurations du composant susceptibles d'autoriser les fréquences demandées par la contrainte. Sinon, il peut être nécessaire de modifier la contrainte de temporisation couvrant ce composant pour respecter les limites de commutation spécifiées dans la fiche technique.\n
;;
2769
Plusieurs symboles IDDR figurent dans l'ensemble.
Plusieurs symboles IDDR figurent dans l'ensemble.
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
L'empaquetage dirigé n'a pas pu respecter les contraintes de conception utilisateur (MACRONAME=%s, %s=%s) qui exigent d'empaqueter la combinaison de symboles énumérée ci-dessous dans un seul composant %s.\n\nL'empaquetage dirigé n'a pas été possible pour la raison suivante : plus de %d formes différentes sont impliquées, ce qui indique que la macro RPM est mal construite. Veuillez corriger les contraintes de la macro RPM en conséquence.\n\nLes symboles concernés sont :\n%s\n
L'empaquetage dirigé n'a pas pu respecter les contraintes de conception utilisateur (MACRONAME=!%1!, !%2!=!%3!) qui exigent d'empaqueter la combinaison de symboles énumérée ci-dessous dans un seul composant !%4!.\n\nL'empaquetage dirigé n'a pas été possible pour la raison suivante : plus de !%5! formes différentes sont impliquées, ce qui indique que la macro RPM est mal construite. Veuillez corriger les contraintes de la macro RPM en conséquence.\n\nLes symboles concernés sont :\n!%6!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Oct  6 17:10:31 2008 
2773
Le symbole "%s" possède une propriété "%s" sans valeur. La valeur par défaut "%s" sera utilisée.\n
Le symbole "!%1!" possède une propriété "!%2!" sans valeur. La valeur par défaut "!%3!" sera utilisée.\n
;;
2774
Le symbole "%s" de type %s possède une propriété "%s" dont la valeur "%s" est illégale. La valeur par défaut "%s" sera utilisée à la place.\n
Le symbole "!%1!" de type !%2! possède une propriété "!%3!" dont la valeur "!%4!" est illégale. La valeur par défaut "!%5!" sera utilisée à la place.\n
;;
#2775
#The collection contains both proxy and non-proxy logic symbols.
#The collection contains both proxy and non-proxy logic symbols.
#;;
2776
La référence de composant "%s" utilisée pour la conception actuelle ne correspond pas à la référence "%s" utilisée pour la partition importée "%s". Vous pouvez continuer en mettant à jour la conception actuelle afin d'utiliser le même composant que la partition importée.\n
La référence de composant "!%1!" utilisée pour la conception actuelle ne correspond pas à la référence "!%2!" utilisée pour la partition importée "!%3!". Vous pouvez continuer en mettant à jour la conception actuelle afin d'utiliser le même composant que la partition importée.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct 17 08:02:00 2008 
2777
\n  Pour cette architecture, une paire LUT-bascule représente une LUT associée\n  à une bascule au sein d'un même Slice. Un ensemble de commande est une\n  combinaison unique de signaux d'horloge, de réinitialisation, de mise à un\n  et d'activation pour un élément séquentiel.\n  Le rapport de répartition de la logique de Slice n'est pas significatif si\n  la conception est surmappée pour une ressource hors Slice ou si le placement\n  échoue.\n  Le surmapping des ressources BRAM doit être ignoré si la conception est\n  surmappée pour une ressource autre que BRAM ou si le placement échoue.\n
\n  Pour cette architecture, une paire LUT-bascule représente une LUT associée\n  à une bascule au sein d'un même Slice. Un ensemble de commande est une\n  combinaison unique de signaux d'horloge, de réinitialisation, de mise à un\n  et d'activation pour un élément séquentiel.\n  Le rapport de répartition de la logique de Slice n'est pas significatif si\n  la conception est surmappée pour une ressource hors Slice ou si le placement\n  échoue.\n  Le surmapping des ressources BRAM doit être ignoré si la conception est\n  surmappée pour une ressource autre que BRAM ou si le placement échoue.\n
;;
2778
\n  Le rapport de répartition de la logique de Slice n'est pas significatif si\n  la conception est surmappée pour une ressource hors Slice ou si le placement\n  échoue.\n
\n  Le rapport de répartition de la logique de Slice n'est pas significatif si\n  la conception est surmappée pour une ressource hors Slice ou si le placement\n  échoue.\n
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
Le registre "%s" possède la propriété IOB=%s, mais n'a rejoint aucun composant d'E/S car il n'est connecté à aucun élément d'E/S.\n
Le registre "!%1!" possède la propriété IOB=!%2!, mais n'a rejoint aucun composant d'E/S car il n'est connecté à aucun élément d'E/S.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Oct 29 16:39:08 2008 
2781
La valeur de l'attribut DDR_ALIGNMENT sur le symbole DDR "%s" ne correspond pas à la valeur définie sur le symbole DDR "%s".
La valeur de l'attribut DDR_ALIGNMENT sur le symbole DDR "!%1!" ne correspond pas à la valeur définie sur le symbole DDR "!%2!".
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov  5 10:17:51 2008 
2782
Le composant OLOGIC contient déjà un inverseur LUT-1 utilisant la ressource D1INV.
Le composant OLOGIC contient déjà un inverseur LUT-1 utilisant la ressource D1INV.
;;
2783
Le composant OLOGIC contient déjà un inverseur LUT-1 utilisant la ressource T1INV.
Le composant OLOGIC contient déjà un inverseur LUT-1 utilisant la ressource T1INV.
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Nov  7 16:17:07 2008 
2784
L'empaquetage dirigé n'a pas pu respecter la contrainte de conception utilisateur (%s) qui exige de combiner les symboles énumérés ci-dessous dans un seul composant %s.\nLa liste des symboles concernés est : %s\nL'empaquetage dirigé n'a pas été possible pour la raison suivante :\n%z\nVeuillez corriger les contraintes de conception en conséquence.\n\n
L'empaquetage dirigé n'a pas pu respecter la contrainte de conception utilisateur (!%1!) qui exige de combiner les symboles énumérés ci-dessous dans un seul composant !%2!.\nLa liste des symboles concernés est : !%3!\nL'empaquetage dirigé n'a pas été possible pour la raison suivante :\n!%4!\nVeuillez corriger les contraintes de conception en conséquence.\n\n
;;
2786
Le symbole "%s" présente des exigences contradictoires en matière de type de composant.\n\tLe type de symbole requiert un composant de type %s.\n\tLes contraintes exigent un composant de type %s.\nVeuillez corriger les contraintes en conséquence.\n\n
Le symbole "!%1!" présente des exigences contradictoires en matière de type de composant.\n\tLe type de symbole requiert un composant de type !%2!.\n\tLes contraintes exigent un composant de type !%3!.\nVeuillez corriger les contraintes en conséquence.\n\n
;;
2787
Les symboles énumérés ci-dessous requièrent des types de composants contradictoires.
Les symboles énumérés ci-dessous requièrent des types de composants contradictoires.
;;
#2788
#There are not enough input resources in the SLICE to meet the combined input demand of the registers and other logic within the SLICE.\n
#There are not enough input resources in the SLICE to meet the combined input demand of the registers and other logic within the SLICE.\n
#;;
2789
\n\tLe symbole "%s" %srequiert un composant de type %s.
\n\tLe symbole "!%1!" !%2!requiert un composant de type !%3!.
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
Le tampon d'entrée "%s" pilote plus de deux symboles DELAYCHAIN. Les outils d'implémentation ne peuvent pas empaqueter la conception.\n
Le tampon d'entrée "!%1!" pilote plus de deux symboles DELAYCHAIN. Les outils d'implémentation ne peuvent pas empaqueter la conception.\n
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
La propriété "%s" sur le symbole "%s" n'a aucune valeur. Cette propriété sera ignorée.\n
La propriété "!%1!" sur le symbole "!%2!" n'a aucune valeur. Cette propriété sera ignorée.\n
;;
2801
Échec du calcul du type de composant lors de la phase de placement guidé par la temporisation.\n
Échec du calcul du type de composant lors de la phase de placement guidé par la temporisation.\n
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
L'élément %s "%s" n'est pas autorisé au sein de la partition reconfigurable "%s". Déplacez l'élément %s vers un module statique ou supprimez la partition reconfigurable.\n
L'élément !%1! "!%2!" n'est pas autorisé au sein de la partition reconfigurable "!%3!". Déplacez l'élément !%4! vers un module statique ou supprimez la partition reconfigurable.\n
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
(%s) qui exige d'empaqueter la combinaison de symboles énumérée ci-dessous dans un seul composant %s.\n\nL'empaquetage dirigé n'a pas été possible pour la raison suivante : %z\nLes symboles concernés sont : %s
(!%1!) qui exige d'empaqueter la combinaison de symboles énumérée ci-dessous dans un seul composant !%2!.\n\nL'empaquetage dirigé n'a pas été possible pour la raison suivante : !%3!\nLes symboles concernés sont : !%4!
;;
2810
(%s) qui exige d'empaqueter la combinaison de symboles énumérée ci-dessous dans un seul composant.\n\nL'empaquetage dirigé n'a pas été possible pour la raison suivante : %z\nLes symboles concernés sont : %s
(!%1!) qui exige d'empaqueter la combinaison de symboles énumérée ci-dessous dans un seul composant.\n\nL'empaquetage dirigé n'a pas été possible pour la raison suivante : !%2!\nLes symboles concernés sont : !%3!
;;
2811
L'empaquetage dirigé n'a pas pu respecter les contraintes de conception utilisateur %z\n
L'empaquetage dirigé n'a pas pu respecter les contraintes de conception utilisateur !%1!\n
;;
2812
L'une des sorties du registre à double débit de données %s n'est pas connectée. Vérifiez l'utilisation de ce registre dans la conception.\n
L'une des sorties du registre à double débit de données !%1! n'est pas connectée. Vérifiez l'utilisation de ce registre dans la conception.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jan 14 14:59:15 2009 
2813
Le symbole %s n'est pas un type de symbole pouvant rejoindre un composant %s.
Le symbole !%1! n'est pas un type de symbole pouvant rejoindre un composant !%2!.
;;
2814
Le composant d'E/S contient déjà un symbole de tampon PCI.
Le composant d'E/S contient déjà un symbole de tampon PCI.
;;
2815
Le composant d'E/S contient déjà un symbole d'inversion.
Le composant d'E/S contient déjà un symbole d'inversion.
;;
2816
Le symbole de tampon %s ne pilote pas un symbole d'inverseur-tampon de sortie complémentaire.
Le symbole de tampon !%1! ne pilote pas un symbole d'inverseur-tampon de sortie complémentaire.
;;
2817
Le symbole de tampon %s ne pilote aucun signal.
Le symbole de tampon !%1! ne pilote aucun signal.
;;
2818
Le symbole de tampon %s pilote plusieurs charges. Ce symbole ne peut piloter qu'une seule charge de symbole d'inverseur-tampon de sortie complémentaire.
Le symbole de tampon !%1! pilote plusieurs charges. Ce symbole ne peut piloter qu'une seule charge de symbole d'inverseur-tampon de sortie complémentaire.
;;
2819
Le symbole %s n'est pas un symbole de tampon pseudo-différentiel valide pouvant être implémenté dans un composant d'E/S.
Le symbole !%1! n'est pas un symbole de tampon pseudo-différentiel valide pouvant être implémenté dans un composant d'E/S.
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan 16 12:29:54 2009 
2820
Le composant d'E/S contient le symbole de tampon PCI %s, mais ne contient pas de tampon d'entrée comme requis.
Le composant d'E/S contient le symbole de tampon PCI !%1!, mais ne contient pas de tampon d'entrée comme requis.
;;
2821
Le composant d'E/S contient le symbole de tampon PCI %s, mais celui-ci n'est pas piloté par le tampon d'entrée %s appartenant au composant.
Le composant d'E/S contient le symbole de tampon PCI !%1!, mais celui-ci n'est pas piloté par le tampon d'entrée !%2! appartenant au composant.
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
Les contraintes RANGE du groupe de zone "%s" ont changé entre la conception source de l'importation et la conception actuelle. Les partitions de logique statique devront être réimplémentées. Les contraintes RANGE suivantes étaient différentes :\n%s
Les contraintes RANGE du groupe de zone "!%1!" ont changé entre la conception source de l'importation et la conception actuelle. Les partitions de logique statique devront être réimplémentées. Les contraintes RANGE suivantes étaient différentes :\n!%2!
;;
2828
Les contraintes RANGE de la partition reconfigurable importée "%s" ont changé entre la conception source de l'importation et la conception actuelle. Les contraintes RANGE des partitions reconfigurables définissent l'étendue de la logique reconfigurable et doivent être identiques pour chaque configuration. En raison de la modification de RANGE, toutes les configurations (aussi bien la logique statique que les partitions reconfigurables) doivent être réimplémentées et mises à jour. Les contraintes RANGE suivantes étaient différentes :\n%s
Les contraintes RANGE de la partition reconfigurable importée "!%1!" ont changé entre la conception source de l'importation et la conception actuelle. Les contraintes RANGE des partitions reconfigurables définissent l'étendue de la logique reconfigurable et doivent être identiques pour chaque configuration. En raison de la modification de RANGE, toutes les configurations (aussi bien la logique statique que les partitions reconfigurables) doivent être réimplémentées et mises à jour. Les contraintes RANGE suivantes étaient différentes :\n!%2!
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
Le nombre de blocs logiques de chaînes de retenue dépasse la capacité du composant cible. Cette conception requiert %d Slices, mais seuls %d Slices autorisant des chaînes de retenue sont disponibles.\n
Le nombre de blocs logiques de chaînes de retenue dépasse la capacité du composant cible. Cette conception requiert !%1! Slices, mais seuls !%2! Slices autorisant des chaînes de retenue sont disponibles.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Sun Feb 22 06:51:03 2009 
2861
Le composant d'E/S %s possède une valeur IBUF_LOW_PWR illégale "%s". La valeur TRUE sera utilisée à la place.\n
Le composant d'E/S !%1! possède une valeur IBUF_LOW_PWR illégale "!%2!". La valeur TRUE sera utilisée à la place.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Mar 10 00:26:31 2009 
2862
Les propriétés IN_TERM et DIFF_TERM sont toutes deux définies sur le composant d'E/S %s. Cela est illégal. Veuillez corriger les contraintes.\n
Les propriétés IN_TERM et DIFF_TERM sont toutes deux définies sur le composant d'E/S !%1!. Cela est illégal. Veuillez corriger les contraintes.\n
;;
2863
La contrainte IN_TERM ne peut pas être utilisée avec la norme d'E/S différentielle vraie %s sur le composant d'E/S %s.\n
La contrainte IN_TERM ne peut pas être utilisée avec la norme d'E/S différentielle vraie !%1! sur le composant d'E/S !%2!.\n
;;
2864
La contrainte OUT_TERM ne peut pas être utilisée avec la norme d'E/S différentielle vraie %s sur le composant d'E/S %s.\n
La contrainte OUT_TERM ne peut pas être utilisée avec la norme d'E/S différentielle vraie !%1! sur le composant d'E/S !%2!.\n
;;
2865
La propriété OUT_TERM et la propriété DRIVE ne peuvent pas être utilisées simultanément. La valeur DRIVE %s sur le composant d'E/S %s sera ignorée.\n
La propriété OUT_TERM et la propriété DRIVE ne peuvent pas être utilisées simultanément. La valeur DRIVE !%1! sur le composant d'E/S !%2! sera ignorée.\n
;;
2866
La valeur "%s" de la contrainte IN_TERM est illégale. Veuillez corriger la valeur de la contrainte sur le composant d'E/S %s.\n
La valeur "!%1!" de la contrainte IN_TERM est illégale. Veuillez corriger la valeur de la contrainte sur le composant d'E/S !%2!.\n
;;
2867
La valeur "%s" de la contrainte OUT_TERM est illégale. Veuillez corriger la valeur de la contrainte sur le composant d'E/S %s.\n
La valeur "!%1!" de la contrainte OUT_TERM est illégale. Veuillez corriger la valeur de la contrainte sur le composant d'E/S !%2!.\n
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
Pour l'architecture matérielle cible, veuillez utiliser -c 1 afin d'activer le mode d'évaluation comparative de surface. Toutes les autres valeurs de -c ne sont pas prises en charge. L'application Map ignorera -c %d pour l'implémentation actuelle.\n
Pour l'architecture matérielle cible, veuillez utiliser -c 1 afin d'activer le mode d'évaluation comparative de surface. Toutes les autres valeurs de -c ne sont pas prises en charge. L'application Map ignorera -c !%1! pour l'implémentation actuelle.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 18 03:50:30 2009 
2872
La broche CLK du registre %s est pilotée par un tampon d'horloge d'E/S régional. Ce registre doit être empaqueté dans un composant ILOGIC. La propriété IOB=FALSE sur ce registre sera ignorée.\n
La broche CLK du registre !%1! est pilotée par un tampon d'horloge d'E/S régional. Ce registre doit être empaqueté dans un composant ILOGIC. La propriété IOB=FALSE sur ce registre sera ignorée.\n
;;
2873
La broche CLK du registre %s est pilotée par un tampon d'horloge d'E/S régional. Ce registre doit être empaqueté dans un composant OLOGIC. La propriété IOB=FALSE sur ce registre sera ignorée.\n
La broche CLK du registre !%1! est pilotée par un tampon d'horloge d'E/S régional. Ce registre doit être empaqueté dans un composant OLOGIC. La propriété IOB=FALSE sur ce registre sera ignorée.\n
;;
2874
Suppression des contraintes de temporisation de la broche %s\ndu fragment %s connecté à l'équipotentielle d'alimentation/masse %s\n
Suppression des contraintes de temporisation de la broche !%1!\ndu fragment !%2! connecté à l'équipotentielle d'alimentation/masse !%3!\n
;;
2875
Suppression des contraintes de temporisation de l'équipotentielle d'alimentation/masse %s\n
Suppression des contraintes de temporisation de l'équipotentielle d'alimentation/masse !%1!\n
;;
2876
\nRésumé intermédiaire (avant placement)\n-------------------------------\n
\nRésumé intermédiaire (avant placement)\n-------------------------------\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Mar 20 00:05:10 2009 
2877
Les instances suivantes ont été contraintes en emplacement sur le même site (%s), mais sont incompatibles entre elles : %s\n%s ne peut pas être placé dans un seul site %s. Consultez le guide utilisateur de l'architecture pour connaître les combinaisons légales.\n
Les instances suivantes ont été contraintes en emplacement sur le même site (!%1!), mais sont incompatibles entre elles : !%2!\n!%3! ne peut pas être placé dans un seul site !%4!. Consultez le guide utilisateur de l'architecture pour connaître les combinaisons légales.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Mar 20 15:58:44 2009 
2878
L'instance ICAP "%s" se trouve au sein d'une partition reconfigurable. Si la reconfiguration partielle est pilotée via cet ICAP, le module ne peut pas être reconfiguré.\n
L'instance ICAP "!%1!" se trouve au sein d'une partition reconfigurable. Si la reconfiguration partielle est pilotée via cet ICAP, le module ne peut pas être reconfiguré.\n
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
Résumé d'utilisation du composant :\n\n
Résumé d'utilisation du composant :\n\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Apr 10 06:51:30 2009 
2882
Le registre ne peut pas être empaqueté dans le site ILOGIC associé au plot pilotant le signal "%s". L'entrée de données du registre fait partie d'un circuit de correction de décalage d'horloge qui requiert l'utilisation du chemin de rétroaction d'horloge dans le site ILOGIC. Placer ce registre dans le site ILOGIC empêcherait l'utilisation du chemin de rétroaction d'horloge et ferait échouer la conception lors du routage.
Le registre ne peut pas être empaqueté dans le site ILOGIC associé au plot pilotant le signal "!%1!". L'entrée de données du registre fait partie d'un circuit de correction de décalage d'horloge qui requiert l'utilisation du chemin de rétroaction d'horloge dans le site ILOGIC. Placer ce registre dans le site ILOGIC empêcherait l'utilisation du chemin de rétroaction d'horloge et ferait échouer la conception lors du routage.
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 20 02:49:18 2009 
2883
Échec du chargement du fichier d'implémentation précédent "%s". Vérifiez que ce fichier existe et dispose des droits d'accès appropriés.\n
Échec du chargement du fichier d'implémentation précédent "!%1!". Vérifiez que ce fichier existe et dispose des droits d'accès appropriés.\n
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
Impossible de trouver un signal comportant %s. Cette contrainte sera ignorée. Le ou les signaux suivants sont introuvables car ils sont peut-être devenus internes à un BEL :\n%s
Impossible de trouver un signal comportant !%1!. Cette contrainte sera ignorée. Le ou les signaux suivants sont introuvables car ils sont peut-être devenus internes à un BEL :\n!%2!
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
Un problème est survenu lors de la tentative de guidage de la logique mandataire à partir de la conception précédente.\n
Un problème est survenu lors de la tentative de guidage de la logique mandataire à partir de la conception précédente.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug  7 11:35:57 2009 
2893
\nSection 10 - Rapport de temporisation\n--------------------------\n
\nSection 10 - Rapport de temporisation\n--------------------------\n
;;
2894
\nSection 11 - Détails des chaînes de configuration\n-----------------------------------------\n
\nSection 11 - Détails des chaînes de configuration\n-----------------------------------------\n
;;
2895
\nSection 12 - Informations sur les ensembles de commande\n------------------------------------\n
\nSection 12 - Informations sur les ensembles de commande\n------------------------------------\n
;;
2896
\nSection 13 - Utilisation par hiérarchie\n-------------------------------------\n
\nSection 13 - Utilisation par hiérarchie\n-------------------------------------\n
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
Exécution du placement non guidé par la temporisation...\n
Exécution du placement non guidé par la temporisation...\n
;;
2899
La phase de placement non guidé par la temporisation a rencontré une erreur.\n
La phase de placement non guidé par la temporisation a rencontré une erreur.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jan 13 17:22:27 2010 
2900
Le registre "%s" possède une contrainte d'emplacement LOC=%s ciblant un composant d'E/S, mais n'a pas pu le rejoindre. Veuillez vérifier attentivement la connectivité du registre avec tout élément d'E/S ainsi que la valeur de contrainte spécifiée. Cette contrainte sera ignorée.\n
Le registre "!%1!" possède une contrainte d'emplacement LOC=!%2! ciblant un composant d'E/S, mais n'a pas pu le rejoindre. Veuillez vérifier attentivement la connectivité du registre avec tout élément d'E/S ainsi que la valeur de contrainte spécifiée. Cette contrainte sera ignorée.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Feb  5 15:33:24 2010 
2901
XIL_MAP_PARTITION_PORTS possède une valeur incorrecte '%s'.\n
XIL_MAP_PARTITION_PORTS possède une valeur incorrecte '!%1!'.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb 15 06:15:51 2010 
2902
Temps CPU total jusqu'à l'achèvement de MAP (tous processeurs) : %s\n
Temps CPU total jusqu'à l'achèvement de MAP (tous processeurs) : !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 24 00:39:47 2010 
2903
Le registre à double débit de données "%s" a été empaqueté dans un composant "%s" qui n'est pas associé à l'IDELAYE2 "%s".\n
Le registre à double débit de données "!%1!" a été empaqueté dans un composant "!%2!" qui n'est pas associé à l'IDELAYE2 "!%3!".\n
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
Le symbole de registre %s ne pilote pas un fragment ODELAY.
Le symbole de registre !%1! ne pilote pas un fragment ODELAY.
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 19 18:10:38 2010 
2907
Le composant d'E/S "%s" possède une valeur IOSTANDARD illégale. Le composant %s est configuré pour utiliser une signalisation différentielle et ne peut pas utiliser la valeur IOSTANDARD asymétrique %s. Deux façons de corriger ce problème sont : 1) Modifier la valeur IOSTANDARD pour une norme différentielle. 2) Corriger la connectivité d'E/S en instanciant un tampon d'E/S asymétrique.\n
Le composant d'E/S "!%1!" possède une valeur IOSTANDARD illégale. Le composant !%2! est configuré pour utiliser une signalisation différentielle et ne peut pas utiliser la valeur IOSTANDARD asymétrique !%3!. Deux façons de corriger ce problème sont : 1) Modifier la valeur IOSTANDARD pour une norme différentielle. 2) Corriger la connectivité d'E/S en instanciant un tampon d'E/S asymétrique.\n
;;
2908
Le composant d'E/S "%s" possède une valeur IOSTANDARD illégale. Le composant %s est configuré pour utiliser une signalisation asymétrique et ne peut pas utiliser la valeur IOSTANDARD différentielle %s. Deux façons de corriger ce problème sont : 1) Modifier la valeur IOSTANDARD pour une norme asymétrique. 2) Corriger la connectivité d'E/S en instanciant un tampon d'E/S différentiel.\n
Le composant d'E/S "!%1!" possède une valeur IOSTANDARD illégale. Le composant !%2! est configuré pour utiliser une signalisation asymétrique et ne peut pas utiliser la valeur IOSTANDARD différentielle !%3!. Deux façons de corriger ce problème sont : 1) Modifier la valeur IOSTANDARD pour une norme asymétrique. 2) Corriger la connectivité d'E/S en instanciant un tampon d'E/S différentiel.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May 19 13:44:21 2010 
2909
Le composant d'E/S %s possède une valeur de norme d'E/S %s et est utilisé en mode différentiel bidirectionnel. Veuillez noter que %s est une structure à impédance fixe optimisée pour du différentiel 100 ohms. Elle est uniquement destinée aux transmissions point à point sans exigence de temporisation d'inversion de sens. Si l'utilisation prévue est une structure de bus, veuillez utiliser BLVDS à la place.\n
Le composant d'E/S !%1! possède une valeur de norme d'E/S !%2! et est utilisé en mode différentiel bidirectionnel. Veuillez noter que !%3! est une structure à impédance fixe optimisée pour du différentiel 100 ohms. Elle est uniquement destinée aux transmissions point à point sans exigence de temporisation d'inversion de sens. Si l'utilisation prévue est une structure de bus, veuillez utiliser BLVDS à la place.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu May 27 10:14:31 2010 
2910
La broche CLK du registre %s est pilotée par un tampon d'horloge d'E/S régional. Ce registre doit être empaqueté dans un composant %s. La propriété IOB=FALSE sur ce registre sera ignorée.\n
La broche CLK du registre !%1! est pilotée par un tampon d'horloge d'E/S régional. Ce registre doit être empaqueté dans un composant !%2!. La propriété IOB=FALSE sur ce registre sera ignorée.\n
;;
2911
L'inverseur LUT-1 "%s" n'a pas pu rejoindre un composant "%s". Cela peut entraîner une temporisation sous-optimale.\n
L'inverseur LUT-1 "!%1!" n'a pas pu rejoindre un composant "!%2!". Cela peut entraîner une temporisation sous-optimale.\n
;;
2912
L'inverseur LUT-1 "%s" n'a pas pu rejoindre le composant "%s" associé au tampon de sortie "%s". Cela peut entraîner une temporisation sous-optimale. %z\n
L'inverseur LUT-1 "!%1!" n'a pas pu rejoindre le composant "!%2!" associé au tampon de sortie "!%3!". Cela peut entraîner une temporisation sous-optimale. !%4!\n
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
L'instance de bloc hiérarchique pour la partition "%s" est manquante. La logique de ce bloc était peut-être absente de la conception logique ou a été supprimée par optimisation. Assurez-vous que l'instance est correctement connectée dans la conception, qu'elle contient une logique valide et utile et qu'elle n'est pas éliminée par optimisation en raison de BoundaryOpt.\n
L'instance de bloc hiérarchique pour la partition "!%1!" est manquante. La logique de ce bloc était peut-être absente de la conception logique ou a été supprimée par optimisation. Assurez-vous que l'instance est correctement connectée dans la conception, qu'elle contient une logique valide et utile et qu'elle n'est pas éliminée par optimisation en raison de BoundaryOpt.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Sep 17 16:15:35 2010 
2916
Plusieurs symboles ZHOLD_DELAY figurent dans l'ensemble.
Plusieurs symboles ZHOLD_DELAY figurent dans l'ensemble.
;;
2917
Le composant ILOGIC contient déjà un élément ZHOLD_DELAY.
Le composant ILOGIC contient déjà un élément ZHOLD_DELAY.
;;
2918
L'élément ZHOLD_DELAY "%s" ne peut rejoindre qu'un composant de type ILOGICE3. Or, le tampon d'entrée associé "%s" a rejoint un composant de type "%s" incompatible avec ILOGICE3.\n
L'élément ZHOLD_DELAY "!%1!" ne peut rejoindre qu'un composant de type ILOGICE3. Or, le tampon d'entrée associé "!%2!" a rejoint un composant de type "!%3!" incompatible avec ILOGICE3.\n
;;
2919
L'élément ZHOLD_DELAY "%s" a rejoint un composant ILOGIC qui n'est pas associé au tampon d'entrée "%s".\n
L'élément ZHOLD_DELAY "!%1!" a rejoint un composant ILOGIC qui n'est pas associé au tampon d'entrée "!%2!".\n
;;
2920
Le symbole ZHOLD_DELAY "%s" n'a pas pu rejoindre un composant ILOGICE3 comme requis. %z\n
Le symbole ZHOLD_DELAY "!%1!" n'a pas pu rejoindre un composant ILOGICE3 comme requis. !%2!\n
;;
2921
Le symbole %s présente une inversion de broche illégale sur sa broche de commande.
Le symbole !%1! présente une inversion de broche illégale sur sa broche de commande.
;;
2922
L'élément ZHOLD_DELAY %s n'est pas piloté par un tampon d'entrée.
L'élément ZHOLD_DELAY !%1! n'est pas piloté par un tampon d'entrée.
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
Le nombre total de RAMB18 et de RAMB36 dans la conception dépasse la capacité du composant cible.\n
Le nombre total de RAMB18 et de RAMB36 dans la conception dépasse la capacité du composant cible.\n
;;
#2926
#There are not enough resources in the SLICE to meet the combined input demand of the Carry, LUTs and registers within the SLICE.\n
#There are not enough resources in the SLICE to meet the combined input demand of the Carry, LUTs and registers within the SLICE.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov  2 19:28:48 2010 
2927
Le composant d'E/S %s possède une valeur de norme d'E/S %s et est utilisé en mode différentiel bidirectionnel. Veuillez noter que %s est une structure à impédance fixe optimisée pour du différentiel 100 ohms. Elle est uniquement destinée aux transmissions point à point sans exigence de temporisation d'inversion de sens. Si l'utilisation prévue est une structure de bus, veuillez utiliser BLVDS_25 à la place.\n
Le composant d'E/S !%1! possède une valeur de norme d'E/S !%2! et est utilisé en mode différentiel bidirectionnel. Veuillez noter que !%3! est une structure à impédance fixe optimisée pour du différentiel 100 ohms. Elle est uniquement destinée aux transmissions point à point sans exigence de temporisation d'inversion de sens. Si l'utilisation prévue est une structure de bus, veuillez utiliser BLVDS_25 à la place.\n
;;
2928
Le symbole de plot %s est connecté à un symbole situé à l'extérieur du composant d'E/S. Aucune ressource de routage n'existe entre eux.\n
Le symbole de plot !%1! est connecté à un symbole situé à l'extérieur du composant d'E/S. Aucune ressource de routage n'existe entre eux.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov 16 09:41:37 2010 
2929
Valeur non valide '%s' de la propriété "VCCAUX_IO" détectée sur le symbole "%s". Les seules valeurs légales pour "VCCAUX_IO" sont "NORMAL", "HIGH" et "DONTCARE".\n
Valeur non valide '!%1!' de la propriété "VCCAUX_IO" détectée sur le symbole "!%2!". Les seules valeurs légales pour "VCCAUX_IO" sont "NORMAL", "HIGH" et "DONTCARE".\n
;;
2930
Le composant d'E/S %s possède une valeur VCCAUX_IO illégale "%s". La valeur DONTCARE sera utilisée à la place.\n
Le composant d'E/S !%1! possède une valeur VCCAUX_IO illégale "!%2!". La valeur DONTCARE sera utilisée à la place.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec  1 16:14:26 2010 
2931
Niveau "STEPPING" non valide de %s détecté dans la conception pour ce composant.\n Définition du niveau "STEPPING" sur %s.\n
Niveau "STEPPING" non valide de !%1! détecté dans la conception pour ce composant.\n Définition du niveau "STEPPING" sur !%2!.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec 15 14:43:21 2010 
2932
Échec de la recherche du groupe de zone "%s" dans la conception actuelle. Cela peut résulter d'une modification des contraintes de conception sans réimplémentation des partitions qui leur sont associées.\n
Échec de la recherche du groupe de zone "!%1!" dans la conception actuelle. Cela peut résulter d'une modification des contraintes de conception sans réimplémentation des partitions qui leur sont associées.\n
;;
2933
La propriété IOBDELAY=%s est définie sur le composant d'E/S. Le symbole %s doit être piloté par la broche DLYIFF du bloc ZHOLD_DELAY pour rejoindre un composant ILOGIC.
La propriété IOBDELAY=!%1! est définie sur le composant d'E/S. Le symbole !%2! doit être piloté par la broche DLYIFF du bloc ZHOLD_DELAY pour rejoindre un composant ILOGIC.
;;
2934
La propriété IOBDELAY=%s est définie sur le composant d'E/S. Le symbole %s doit être piloté par le bloc ZHOLD_DELAY pour rejoindre un composant ILOGIC.
La propriété IOBDELAY=!%1! est définie sur le composant d'E/S. Le symbole !%2! doit être piloté par le bloc ZHOLD_DELAY pour rejoindre un composant ILOGIC.
;;
2935
Le composant d'E/S %s possède une valeur de norme d'E/S %s applicable uniquement aux colonnes d'E/S 3,3 V. Or, ce composant possède également une propriété VCCAUX_IO applicable uniquement aux colonnes d'E/S 1,8 V. Veuillez corriger la valeur de la propriété IOSTANDARD ou la propriété VCCAUX_IO afin de résoudre le conflit.\n
Le composant d'E/S !%1! possède une valeur de norme d'E/S !%2! applicable uniquement aux colonnes d'E/S 3,3 V. Or, ce composant possède également une propriété VCCAUX_IO applicable uniquement aux colonnes d'E/S 1,8 V. Veuillez corriger la valeur de la propriété IOSTANDARD ou la propriété VCCAUX_IO afin de résoudre le conflit.\n
;;
#2936
#The symbol %s can not join an ILOGIC component because IOBDELAY=%s property is set on I/O component.
#The symbol !%1! can not join an ILOGIC component because IOBDELAY=!%2! property is set on I/O component.
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar  9 13:23:59 2011 
2937
Plusieurs symboles de tampon bidirectionnel sont présents.
Plusieurs symboles de tampon bidirectionnel sont présents.
;;
2938
Le composant "%s" ne peut pas être placé dans ce composant cible particulier car celui-ci ne comporte aucun site connecté au boîtier du même type que le composant. Veuillez sélectionner un autre composant.\n
Le composant "!%1!" ne peut pas être placé dans ce composant cible particulier car celui-ci ne comporte aucun site connecté au boîtier du même type que le composant. Veuillez sélectionner un autre composant.\n
;;
2939
Le symbole %s piloté par le bloc ZHOLD_DELAY ne peut pas rejoindre un composant ILOGIC car la propriété IOBDELAY=%s est définie sur le composant d'E/S.
Le symbole !%1! piloté par le bloc ZHOLD_DELAY ne peut pas rejoindre un composant ILOGIC car la propriété IOBDELAY=!%2! est définie sur le composant d'E/S.
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr  4 14:37:45 2011 
#2940
#ROM symbol %s can not share a LUT site with non-ROM symbol %s. 
#ROM symbol !%1! can not share a LUT site with non-ROM symbol !%2!. 
#;;
2941
Le symbole ODDR_TEST %s ne peut pas être empaqueté dans un composant OLOGIC car il ne pilote aucun symbole ISERDESE2.
Le symbole ODDR_TEST !%1! ne peut pas être empaqueté dans un composant OLOGIC car il ne pilote aucun symbole ISERDESE2.
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Apr  8 13:23:59 2011 
2942
Ce composant ne comporte aucune banque d'E/S High Range, mais des normes d'E/S supérieures à 1,8 V exigeant un placement dans des banques d'E/S High Range sont spécifiées pour cette conception. Veuillez vérifier les normes d'E/S prises en charge par ce couple composant/boîtier ou sélectionner un autre composant.\n
Ce composant ne comporte aucune banque d'E/S High Range, mais des normes d'E/S supérieures à 1,8 V exigeant un placement dans des banques d'E/S High Range sont spécifiées pour cette conception. Veuillez vérifier les normes d'E/S prises en charge par ce couple composant/boîtier ou sélectionner un autre composant.\n
;;
2943
Ce composant ne dispose pas d'un nombre suffisant de banques d'E/S High Range pour prendre en charge l'ensemble des E/S utilisant des normes d'E/S supérieures à 1,8 V qui exigent un placement dans des banques d'E/S High Range. Veuillez évaluer le nombre de banques d'E/S High Range requis par votre conception et le comparer au nombre de banques High Range prises en charge par ce couple composant/boîtier.\n
Ce composant ne dispose pas d'un nombre suffisant de banques d'E/S High Range pour prendre en charge l'ensemble des E/S utilisant des normes d'E/S supérieures à 1,8 V qui exigent un placement dans des banques d'E/S High Range. Veuillez évaluer le nombre de banques d'E/S High Range requis par votre conception et le comparer au nombre de banques High Range prises en charge par ce couple composant/boîtier.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon May  2 12:04:12 2011 
2944
Valeur non valide '%s' de la propriété "DQS_BIAS" détectée sur le symbole "%s". Les seules valeurs légales pour "DQS_BIAS" sont "TRUE" et "FALSE".\n
Valeur non valide '!%1!' de la propriété "DQS_BIAS" détectée sur le symbole "!%2!". Les seules valeurs légales pour "DQS_BIAS" sont "TRUE" et "FALSE".\n
;;
2945
Le composant d'E/S %s possède une valeur de norme d'E/S %s applicable uniquement aux colonnes d'E/S 1,8 V. Or, ce composant possède également une propriété IN_TERM applicable uniquement aux colonnes d'E/S 3,3 V. Veuillez corriger la valeur de la propriété IOSTANDARD ou la propriété IN_TERM afin de résoudre le conflit.\n
Le composant d'E/S !%1! possède une valeur de norme d'E/S !%2! applicable uniquement aux colonnes d'E/S 1,8 V. Or, ce composant possède également une propriété IN_TERM applicable uniquement aux colonnes d'E/S 3,3 V. Veuillez corriger la valeur de la propriété IOSTANDARD ou la propriété IN_TERM afin de résoudre le conflit.\n
;;
#2946
#The I/O component %s has an I/O standard value %s that can only be applied to 3.3V I/O columns. However, the component also has a VCCAUX_IO property that can only be applied to 1.8V I/O columns. Please correct the IOSTANDARD property value or the VCCAUX_IO property 
#The I/O component !%1! has an I/O standard value !%2! that can only be applied to 3.3V I/O columns. However, the component also has a VCCAUX_IO property that can only be applied to 1.8V I/O columns. Please correct the IOSTANDARD property value or the VCCAUX_IO property 
#;;
2947
Le composant d'E/S %s possède une propriété IN_TERM applicable uniquement aux colonnes d'E/S 3,3 V. Or, ce composant possède également une propriété VCCAUX_IO applicable uniquement aux colonnes d'E/S 1,8 V. Veuillez corriger la propriété IN_TERM ou la propriété VCCAUX_IO afin de résoudre le conflit.\n
Le composant d'E/S !%1! possède une propriété IN_TERM applicable uniquement aux colonnes d'E/S 3,3 V. Or, ce composant possède également une propriété VCCAUX_IO applicable uniquement aux colonnes d'E/S 1,8 V. Veuillez corriger la propriété IN_TERM ou la propriété VCCAUX_IO afin de résoudre le conflit.\n
;;
2948
Le composant d'E/S %s possède une valeur DQS_BIAS illégale "%s". La valeur FALSE sera utilisée à la place.\n
Le composant d'E/S !%1! possède une valeur DQS_BIAS illégale "!%2!". La valeur FALSE sera utilisée à la place.\n
;;
2949
Le composant d'E/S %s utilise un attribut DQS_BIAS avec la norme d'E/S %s. L'attribut DQS_BIAS sera ignoré car la norme d'E/S sélectionnée ne prend pas en charge l'utilisation de DQS_BIAS.\n
Le composant d'E/S !%1! utilise un attribut DQS_BIAS avec la norme d'E/S !%2!. L'attribut DQS_BIAS sera ignoré car la norme d'E/S sélectionnée ne prend pas en charge l'utilisation de DQS_BIAS.\n
;;
2950
Le composant d'E/S %s utilise un attribut IN_TERM avec la norme d'E/S %s. L'attribut IN_TERM sera ignoré car la norme d'E/S sélectionnée ne prend pas en charge l'utilisation de IN_TERM.\n
Le composant d'E/S !%1! utilise un attribut IN_TERM avec la norme d'E/S !%2!. L'attribut IN_TERM sera ignoré car la norme d'E/S sélectionnée ne prend pas en charge l'utilisation de IN_TERM.\n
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
Le nombre total de DSP dans la conception dépasse la capacité du composant cible.\n
Le nombre total de DSP dans la conception dépasse la capacité du composant cible.\n
;;
2954
Le nombre total de registres dans la conception dépasse la capacité du composant cible.\n
Le nombre total de registres dans la conception dépasse la capacité du composant cible.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jul  2 14:15:35 2012 
2955
    Partition "%s"%s :\n
    Partition "!%1!"!%2! :\n
;;
2956
    Partition "%s"%s\n\n
    Partition "!%1!"!%2!\n\n
;;
2957
Les contraintes issues du BEL "%s" et du COMP "%s" ne peuvent pas être combinées pour la raison suivante : %z Le BEL utilisera les contraintes du COMP.\n
Les contraintes issues du BEL "!%1!" et du COMP "!%2!" ne peuvent pas être combinées pour la raison suivante : !%3! Le BEL utilisera les contraintes du COMP.\n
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
Le symbole de registre %s est piloté par ZHOLD_DELAY et doit être empaqueté dans le composant d'E/S côté entrée.
Le symbole de registre !%1! est piloté par ZHOLD_DELAY et doit être empaqueté dans le composant d'E/S côté entrée.
;;
2963
Ce composant ne comporte aucune banque d'E/S High Performance, mais des normes d'E/S exigeant un placement dans des banques d'E/S High Performance sont spécifiées pour cette conception. Veuillez vérifier les normes d'E/S prises en charge par ce couple composant/boîtier ou sélectionner un autre composant.\n
Ce composant ne comporte aucune banque d'E/S High Performance, mais des normes d'E/S exigeant un placement dans des banques d'E/S High Performance sont spécifiées pour cette conception. Veuillez vérifier les normes d'E/S prises en charge par ce couple composant/boîtier ou sélectionner un autre composant.\n
;;
2964
Ce composant ne dispose pas d'un nombre suffisant de banques d'E/S High Performance pour prendre en charge l'ensemble des E/S utilisant des normes d'E/S qui exigent un placement dans des banques d'E/S High Performance. Veuillez évaluer le nombre de banques d'E/S High Performance requis par votre conception et le comparer au nombre de banques High Performance prises en charge par ce couple composant/boîtier.\n
Ce composant ne dispose pas d'un nombre suffisant de banques d'E/S High Performance pour prendre en charge l'ensemble des E/S utilisant des normes d'E/S qui exigent un placement dans des banques d'E/S High Performance. Veuillez évaluer le nombre de banques d'E/S High Performance requis par votre conception et le comparer au nombre de banques High Performance prises en charge par ce couple composant/boîtier.\n
;;
2965
Ce composant ne dispose pas d'un nombre suffisant de banques d'E/S High Performance pour prendre en charge l'ensemble des E/S utilisant des normes d'E/S qui exigent un placement dans des banques d'E/S High Performance. Veuillez évaluer le nombre de banques d'E/S High Performance requis par votre conception et le comparer au nombre de banques High Performance prises en charge par ce couple composant/boîtier.\n
Ce composant ne dispose pas d'un nombre suffisant de banques d'E/S High Performance pour prendre en charge l'ensemble des E/S utilisant des normes d'E/S qui exigent un placement dans des banques d'E/S High Performance. Veuillez évaluer le nombre de banques d'E/S High Performance requis par votre conception et le comparer au nombre de banques High Performance prises en charge par ce couple composant/boîtier.\n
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
%z  Le registre %s ne peut pas utiliser la LUT F comme routage traversant.
!%1!  Le registre !%2! ne peut pas utiliser la LUT F comme routage traversant.
;;
2971
Propriété 'NOMERGE' détectée sur une équipotentielle pilotée par une constante.
Propriété 'NOMERGE' détectée sur une équipotentielle pilotée par une constante.
;;
2972
Fragment GCLK_BUFFER introuvable.
Fragment GCLK_BUFFER introuvable.
;;
2973
Un élément GCLK_BUFFER a été ajouté à un composant BUFG contenant déjà un GCLK_BUFFER.
Un élément GCLK_BUFFER a été ajouté à un composant BUFG contenant déjà un GCLK_BUFFER.
;;
2974
Une LUT marquée comme logique mandataire ne peut pas être associée à une autre LUT dans un même Slice. Ce cas peut se présenter lors de l'importation de logique statique depuis une autre configuration. Vous devrez réimplémenter cette autre configuration, y compris le module reconfigurable (RM) de cette partition et la logique statique. LUT 1 : %s. LUT 2 : %s.\n
Une LUT marquée comme logique mandataire ne peut pas être associée à une autre LUT dans un même Slice. Ce cas peut se présenter lors de l'importation de logique statique depuis une autre configuration. Vous devrez réimplémenter cette autre configuration, y compris le module reconfigurable (RM) de cette partition et la logique statique. LUT 1 : !%1!. LUT 2 : !%2!.\n
;;
2975
Un MUXCY et un registre situés sur la même position binaire ne peuvent pas utiliser simultanément la ligne AX (ou BX/CX/DX).
Un MUXCY et un registre situés sur la même position binaire ne peuvent pas utiliser simultanément la ligne AX (ou BX/CX/DX).
;;
2976
Une constante ne peut pas être empaquetée sur la broche CLK d'un élément CAPTURE.
Une constante ne peut pas être empaquetée sur la broche CLK d'un élément CAPTURE.
;;
2977
Une constante ne peut pas être empaquetée sur la broche CLKFB d'un élément CLKDLL.
Une constante ne peut pas être empaquetée sur la broche CLKFB d'un élément CLKDLL.
;;
2978
Une constante ne peut pas être empaquetée sur la broche CLKIN d'un élément CLKDLL.
Une constante ne peut pas être empaquetée sur la broche CLKIN d'un élément CLKDLL.
;;
2979
Une constante ne peut pas être empaquetée sur la broche I3 d'un élément PCILOGIC.
Une constante ne peut pas être empaquetée sur la broche I3 d'un élément PCILOGIC.
;;
2980
Une constante ne peut pas être empaquetée sur la broche IN d'un élément GCLK.
Une constante ne peut pas être empaquetée sur la broche IN d'un élément GCLK.
;;
2981
Une constante ne peut pas être empaquetée sur la broche IN d'un élément TBUF.
Une constante ne peut pas être empaquetée sur la broche IN d'un élément TBUF.
;;
2982
Une constante ne peut pas être empaquetée sur la broche IRDY d'un élément PCILOGIC.
Une constante ne peut pas être empaquetée sur la broche IRDY d'un élément PCILOGIC.
;;
2983
Une constante ne peut pas être empaquetée sur la broche TRDY d'un élément PCILOGIC.
Une constante ne peut pas être empaquetée sur la broche TRDY d'un élément PCILOGIC.
;;
2984
Une constante ne peut pas piloter en interne la broche %d.
Une constante ne peut pas piloter en interne la broche !%1!.
;;
2985
Une source de pilotage constante n'a pas pu utiliser une ressource requise dans le SLICE.
Une source de pilotage constante n'a pas pu utiliser une ressource requise dans le SLICE.
;;
2986
Une bascule et un verrou ne peuvent pas être combinés dans le même Slice.
Une bascule et un verrou ne peuvent pas être combinés dans le même Slice.
;;
2987
Une bascule et un verrou ne peuvent pas être combinés dans le même Slice.
Une bascule et un verrou ne peuvent pas être combinés dans le même Slice.
;;
2988
Une bascule et un verrou ne peuvent pas être combinés dans le même Slice.\n
Une bascule et un verrou ne peuvent pas être combinés dans le même Slice.\n
;;
2989
Une bascule utilisant une mise à un/réinitialisation synchrone ne peut pas être combinée avec une bascule utilisant une mise à un/réinitialisation asynchrone.
Une bascule utilisant une mise à un/réinitialisation synchrone ne peut pas être combinée avec une bascule utilisant une mise à un/réinitialisation asynchrone.
;;
2990
Une bascule utilisant une mise à un/réinitialisation synchrone ne peut pas être combinée avec une bascule utilisant une mise à un/réinitialisation asynchrone.
Une bascule utilisant une mise à un/réinitialisation synchrone ne peut pas être combinée avec une bascule utilisant une mise à un/réinitialisation asynchrone.
;;
2991
Une bascule utilisant une mise à un/réinitialisation synchrone ne peut pas être combinée avec une bascule utilisant une mise à un/réinitialisation asynchrone.\n
Une bascule utilisant une mise à un/réinitialisation synchrone ne peut pas être combinée avec une bascule utilisant une mise à un/réinitialisation asynchrone.\n
;;
2992
Un verrou ne peut pas être placé dans le site A5FF, B5FF, C5FF ou D5FF.
Un verrou ne peut pas être placé dans le site A5FF, B5FF, C5FF ou D5FF.
;;
2993
Aucun placement légal n'a pu être trouvé pour le symbole de LUT "%s".
Aucun placement légal n'a pu être trouvé pour le symbole de LUT "!%1!".
;;
2994
Aucun placement légal n'a pu être trouvé pour le symbole de RAM "%s".
Aucun placement légal n'a pu être trouvé pour le symbole de RAM "!%1!".
;;
2995
Aucun placement légal n'a pu être trouvé pour le symbole de registre "%s".
Aucun placement légal n'a pu être trouvé pour le symbole de registre "!%1!".
;;
2996
Aucun placement légal n'a pu être trouvé pour le symbole de registre à décalage "%s".
Aucun placement légal n'a pu être trouvé pour le symbole de registre à décalage "!%1!".
;;
2997
Une boucle a été détectée dans la connectivité des multiplexeurs de retenue.
Une boucle a été détectée dans la connectivité des multiplexeurs de retenue.
;;
2998
Aucun chemin vers l'entrée du registre %s n'a pu être trouvé.
Aucun chemin vers l'entrée du registre !%1! n'a pu être trouvé.
;;
2999
Un registre ne peut pas partager le multiplexeur SR MUX avec un symbole de RAM.
Un registre ne peut pas partager le multiplexeur SR MUX avec un symbole de RAM.
;;
3000
Un registre utilisant à la fois la mise à un et la réinitialisation ne peut pas être combiné avec un registre qui n'utilise pas les deux.
Un registre utilisant à la fois la mise à un et la réinitialisation ne peut pas être combiné avec un registre qui n'utilise pas les deux.
;;
3001
Un registre utilisant à la fois la mise à un et la réinitialisation ne peut pas être combiné avec un registre qui n'utilise pas les deux.
Un registre utilisant à la fois la mise à un et la réinitialisation ne peut pas être combiné avec un registre qui n'utilise pas les deux.
;;
3002
Un registre utilisant soit la mise à un soit la réinitialisation ne peut pas être combiné avec un registre qui n'utilise ni l'une ni l'autre.
Un registre utilisant soit la mise à un soit la réinitialisation ne peut pas être combiné avec un registre qui n'utilise ni l'une ni l'autre.
;;
3003
Un registre utilisant la mise à un (ou la réinitialisation) ne peut pas être combiné avec un registre qui n'utilise pas la mise à un (ou la réinitialisation).
Un registre utilisant la mise à un (ou la réinitialisation) ne peut pas être combiné avec un registre qui n'utilise pas la mise à un (ou la réinitialisation).
;;
3004
Un registre utilisant une mise à un/réinitialisation synchrone ne peut pas être combiné avec un registre utilisant une mise à un/réinitialisation asynchrone.
Un registre utilisant une mise à un/réinitialisation synchrone ne peut pas être combiné avec un registre utilisant une mise à un/réinitialisation asynchrone.
;;
3005
Un routage traversant est requis dans CYMUXG, mais le générateur de fonctions %s doté de la contrainte BEL=G entre en conflit avec les ressources nécessaires à la création de ce routage traversant.
Un routage traversant est requis dans CYMUXG, mais le générateur de fonctions !%1! doté de la contrainte BEL=G entre en conflit avec les ressources nécessaires à la création de ce routage traversant.
;;
3006
Un routage traversant est requis en position CYMUXF, mais l'entrée de retenue de CYMUXG est incompatible.
Un routage traversant est requis en position CYMUXF, mais l'entrée de retenue de CYMUXG est incompatible.
;;
3007
Un routage traversant est requis dans le site CYMUXF et la LUT F ne peut pas être utilisée pour générer un signal de sélection constant pour le multiplexeur de retenue.
Un routage traversant est requis dans le site CYMUXF et la LUT F ne peut pas être utilisée pour générer un signal de sélection constant pour le multiplexeur de retenue.
;;
3008
Un routage traversant est requis dans le site CYMUXF, mais le site CYMUXF n'est pas disponible.
Un routage traversant est requis dans le site CYMUXF, mais le site CYMUXF n'est pas disponible.
;;
3009
Un routage traversant est requis en position CYMUXG, mais la sortie de retenue de CYMUXF est incompatible.
Un routage traversant est requis en position CYMUXG, mais la sortie de retenue de CYMUXF est incompatible.
;;
3010
Un routage traversant est requis dans le site CYMUXG et la LUT G ne peut pas être utilisée pour générer un signal de sélection constant pour le multiplexeur de retenue.
Un routage traversant est requis dans le site CYMUXG et la LUT G ne peut pas être utilisée pour générer un signal de sélection constant pour le multiplexeur de retenue.
;;
3011
Un routage traversant est requis dans le site CYMUXG, mais le site CYMUXG n'est pas disponible.
Un routage traversant est requis dans le site CYMUXG, mais le site CYMUXG n'est pas disponible.
;;
3012
Une tentative de déplacement du signal d'entrée de générateur de fonctions verrouillé %s a été effectuée.
Une tentative de déplacement du signal d'entrée de générateur de fonctions verrouillé !%1! a été effectuée.
;;
3013
Une tentative de permutation d'une broche verrouillée sur la LUT %s a été effectuée. La broche permutée est pilotée par le signal %s.
Une tentative de permutation d'une broche verrouillée sur la LUT !%1! a été effectuée. La broche permutée est pilotée par le signal !%2!.
;;
3014
Une configuration de constante illégale a été rencontrée.
Une configuration de constante illégale a été rencontrée.
;;
3015
Au plus un élément BSCAN peut être empaqueté dans un seul composant BSCAN.
Au plus un élément BSCAN peut être empaqueté dans un seul composant BSCAN.
;;
3016
Au plus un élément CAPTURE peut être empaqueté dans un seul composant CAPTURE.
Au plus un élément CAPTURE peut être empaqueté dans un seul composant CAPTURE.
;;
3017
Au plus un élément CLKDLL peut être empaqueté dans un seul composant CLKDLL.
Au plus un élément CLKDLL peut être empaqueté dans un seul composant CLKDLL.
;;
3018
Au plus un élément CONST peut être empaqueté dans un seul composant GCLK.
Au plus un élément CONST peut être empaqueté dans un seul composant GCLK.
;;
3019
Au plus un élément CONST peut être empaqueté dans un seul composant TBUF.
Au plus un élément CONST peut être empaqueté dans un seul composant TBUF.
;;
3020
Au plus un élément GCLK peut être empaqueté dans un seul composant GCLK.
Au plus un élément GCLK peut être empaqueté dans un seul composant GCLK.
;;
3021
Au plus un élément PCILOGIC peut être empaqueté dans un seul composant PCILOGIC.
Au plus un élément PCILOGIC peut être empaqueté dans un seul composant PCILOGIC.
;;
3022
Au plus un élément STARTUP peut être empaqueté dans un seul composant STARTUP.
Au plus un élément STARTUP peut être empaqueté dans un seul composant STARTUP.
;;
3023
Au plus un élément TBUF peut être empaqueté dans un seul composant.
Au plus un élément TBUF peut être empaqueté dans un seul composant.
;;
3024
Au plus une RAM bloc peut être empaquetée dans un seul composant.
Au plus une RAM bloc peut être empaquetée dans un seul composant.
;;
3025
Le tampon %s est marqué comme un tampon de RAM spécial par une propriété BXBUF. Le tampon de RAM BXBUF n'est pas utilisé dans cette architecture.
Le tampon !%1! est marqué comme un tampon de RAM spécial par une propriété BXBUF. Le tampon de RAM BXBUF n'est pas utilisé dans cette architecture.
;;
3026
Le tampon %s n'est pas du type approprié pour un composant Slice.
Le tampon !%1! n'est pas du type approprié pour un composant Slice.
;;
3027
Le CARRY4 %s ne peut pas être empaqueté car le signal de sortie CO%s %s entre en conflit avec la ressource %s. Le signal %s utilise déjà %s.
Le CARRY4 !%1! ne peut pas être empaqueté car le signal de sortie CO!%2! !%3! entre en conflit avec la ressource !%4!. Le signal !%5! utilise déjà !%6!.
;;
3028
Le CARRY4 %s ne peut pas être empaqueté car le signal de sortie CO3 %s entre en conflit avec le DFFMUX. Le signal %s utilise déjà le DFFMUX.
Le CARRY4 !%1! ne peut pas être empaqueté car le signal de sortie CO3 !%2! entre en conflit avec le DFFMUX. Le signal !%3! utilise déjà le DFFMUX.
;;
3029
Le CARRY4 %s ne peut pas être empaqueté car le signal de sortie CO3 %s entre en conflit avec le DOUTMUX. Le signal %s utilise déjà le DOUTMUX.
Le CARRY4 !%1! ne peut pas être empaqueté car le signal de sortie CO3 !%2! entre en conflit avec le DOUTMUX. Le signal !%3! utilise déjà le DOUTMUX.
;;
3030
Le CARRY4 %s ne peut pas être empaqueté car le signal DI1 %s entre en conflit avec le multiplexeur BCY0. Le signal %s utilise déjà le multiplexeur BCY0.
Le CARRY4 !%1! ne peut pas être empaqueté car le signal DI1 !%2! entre en conflit avec le multiplexeur BCY0. Le signal !%3! utilise déjà le multiplexeur BCY0.
;;
3031
Le CARRY4 %s ne peut pas être empaqueté car le signal DI1 %s entre en conflit avec la broche BX et la sortie O5 de la LUT B n'est pas disponible pour un routage traversant.
Le CARRY4 !%1! ne peut pas être empaqueté car le signal DI1 !%2! entre en conflit avec la broche BX et la sortie O5 de la LUT B n'est pas disponible pour un routage traversant.
;;
3032
Le CARRY4 %s ne peut pas être empaqueté car le signal DI2 %s entre en conflit avec le multiplexeur CCY0. Le signal %s utilise déjà le multiplexeur CCY0.
Le CARRY4 !%1! ne peut pas être empaqueté car le signal DI2 !%2! entre en conflit avec le multiplexeur CCY0. Le signal !%3! utilise déjà le multiplexeur CCY0.
;;
3033
Le CARRY4 %s ne peut pas être empaqueté car le signal DI2 %s entre en conflit avec la broche CX et la sortie O5 de la LUT C n'est pas disponible pour un routage traversant.
Le CARRY4 !%1! ne peut pas être empaqueté car le signal DI2 !%2! entre en conflit avec la broche CX et la sortie O5 de la LUT C n'est pas disponible pour un routage traversant.
;;
3034
Le CARRY4 %s ne peut pas être empaqueté car le signal DI3 %s entre en conflit avec le multiplexeur DCY0. Le signal %s utilise déjà le multiplexeur DCY0.
Le CARRY4 !%1! ne peut pas être empaqueté car le signal DI3 !%2! entre en conflit avec le multiplexeur DCY0. Le signal !%3! utilise déjà le multiplexeur DCY0.
;;
3035
Le CARRY4 %s ne peut pas être empaqueté car le signal DI3 %s entre en conflit avec la broche DX et la sortie O5 de la LUT D n'est pas disponible pour un routage traversant.
Le CARRY4 !%1! ne peut pas être empaqueté car le signal DI3 !%2! entre en conflit avec la broche DX et la sortie O5 de la LUT D n'est pas disponible pour un routage traversant.
;;
3036
Le CARRY4 %s ne peut pas être empaqueté car le signal de sortie O%s %s entre en conflit avec la ressource %s. Le signal %s utilise déjà %s.
Le CARRY4 !%1! ne peut pas être empaqueté car le signal de sortie O!%2! !%3! entre en conflit avec la ressource !%4!. Le signal !%5! utilise déjà !%6!.
;;
3037
Le CARRY4 %s ne peut pas être empaqueté car le signal de sortie O%s %s entre en conflit avec la ressource %s. Le signal %s utilise déjà %s.
Le CARRY4 !%1! ne peut pas être empaqueté car le signal de sortie O!%2! !%3! entre en conflit avec la ressource !%4!. Le signal !%5! utilise déjà !%6!.
;;
3038
Le CARRY4 %s ne peut pas être empaqueté car le signal de sortie O3 %s entre en conflit avec le DFFMUX. Le signal %s utilise déjà le DFFMUX.
Le CARRY4 !%1! ne peut pas être empaqueté car le signal de sortie O3 !%2! entre en conflit avec le DFFMUX. Le signal !%3! utilise déjà le DFFMUX.
;;
3039
Le CARRY4 %s ne peut pas être empaqueté car le signal de sortie O3 %s entre en conflit avec le DOUTMUX. Le signal %s utilise déjà le DOUTMUX.
Le CARRY4 !%1! ne peut pas être empaqueté car le signal de sortie O3 !%2! entre en conflit avec le DOUTMUX. Le signal !%3! utilise déjà le DOUTMUX.
;;
3040
Les symboles CARRY4 ne peuvent pas être utilisés conjointement avec des symboles MUXCY ou XORCY.
Les symboles CARRY4 ne peuvent pas être utilisés conjointement avec des symboles MUXCY ou XORCY.
;;
3041
Les symboles CARRY4 ne peuvent pas être utilisés conjointement avec des symboles MUXCY ou XORCY.\n
Les symboles CARRY4 ne peuvent pas être utilisés conjointement avec des symboles MUXCY ou XORCY.\n
;;
3042
Le CYMUX %s ne peut pas être placé dans le site BCYMUX car le signal DI %s entre en conflit avec le multiplexeur BCY0. Le signal %s utilise déjà le multiplexeur BCY0.
Le CYMUX !%1! ne peut pas être placé dans le site BCYMUX car le signal DI !%2! entre en conflit avec le multiplexeur BCY0. Le signal !%3! utilise déjà le multiplexeur BCY0.
;;
3043
Le CYMUX %s ne peut pas être placé dans le site BCYMUX car le signal DI %s entre en conflit avec la broche BX et la sortie O5 de la LUT B n'est pas disponible pour un routage traversant.
Le CYMUX !%1! ne peut pas être placé dans le site BCYMUX car le signal DI !%2! entre en conflit avec la broche BX et la sortie O5 de la LUT B n'est pas disponible pour un routage traversant.
;;
3044
Le CYMUX %s ne peut pas être placé dans le site BCYMUX car le signal de sélection %s ne peut pas utiliser la sortie O6 de la LUT B comme routage traversant.
Le CYMUX !%1! ne peut pas être placé dans le site BCYMUX car le signal de sélection !%2! ne peut pas utiliser la sortie O6 de la LUT B comme routage traversant.
;;
3045
Le CYMUX %s ne peut pas être placé dans le site BCYMUX car le signal de sélection %s ne correspond pas à la sortie O6 de la LUT B. Le signal %s est piloté par la sortie O6 de la LUT B.
Le CYMUX !%1! ne peut pas être placé dans le site BCYMUX car le signal de sélection !%2! ne correspond pas à la sortie O6 de la LUT B. Le signal !%3! est piloté par la sortie O6 de la LUT B.
;;
3046
Le CYMUX %s ne peut pas être placé dans le site BCYMUX car aucun multiplexeur de retenue n'est présent dans le site ACYMUX.
Le CYMUX !%1! ne peut pas être placé dans le site BCYMUX car aucun multiplexeur de retenue n'est présent dans le site ACYMUX.
;;
3047
Le CYMUX %s ne peut pas être placé dans le site CCYMUX car le signal DI %s entre en conflit avec le multiplexeur CCY0. Le signal %s utilise déjà le multiplexeur CCY0.
Le CYMUX !%1! ne peut pas être placé dans le site CCYMUX car le signal DI !%2! entre en conflit avec le multiplexeur CCY0. Le signal !%3! utilise déjà le multiplexeur CCY0.
;;
3048
Le CYMUX %s ne peut pas être placé dans le site CCYMUX car le signal DI %s entre en conflit avec la broche CX et la sortie O5 de la LUT C n'est pas disponible pour un routage traversant.
Le CYMUX !%1! ne peut pas être placé dans le site CCYMUX car le signal DI !%2! entre en conflit avec la broche CX et la sortie O5 de la LUT C n'est pas disponible pour un routage traversant.
;;
3049
Le CYMUX %s ne peut pas être placé dans le site CCYMUX car le signal de sélection %s ne peut pas utiliser la sortie O6 de la LUT C comme routage traversant.
Le CYMUX !%1! ne peut pas être placé dans le site CCYMUX car le signal de sélection !%2! ne peut pas utiliser la sortie O6 de la LUT C comme routage traversant.
;;
3050
Le CYMUX %s ne peut pas être placé dans le site CCYMUX car le signal de sélection %s ne correspond pas à la sortie O6 de la LUT C. Le signal %s est piloté par la sortie O6 de la LUT C.
Le CYMUX !%1! ne peut pas être placé dans le site CCYMUX car le signal de sélection !%2! ne correspond pas à la sortie O6 de la LUT C. Le signal !%3! est piloté par la sortie O6 de la LUT C.
;;
3051
Le CYMUX %s ne peut pas être placé dans le site CCYMUX car aucun multiplexeur de retenue n'est présent dans le site ACYMUX.
Le CYMUX !%1! ne peut pas être placé dans le site CCYMUX car aucun multiplexeur de retenue n'est présent dans le site ACYMUX.
;;
3052
Le CYMUX %s ne peut pas être placé dans le site CCYMUX car aucun multiplexeur de retenue n'est présent dans le site BCYMUX.
Le CYMUX !%1! ne peut pas être placé dans le site CCYMUX car aucun multiplexeur de retenue n'est présent dans le site BCYMUX.
;;
3053
Le CYMUX %s ne peut pas être placé dans le site DCYMUX car le signal DI %s entre en conflit avec le multiplexeur DCY0. Le signal %s utilise déjà le multiplexeur DCY0.
Le CYMUX !%1! ne peut pas être placé dans le site DCYMUX car le signal DI !%2! entre en conflit avec le multiplexeur DCY0. Le signal !%3! utilise déjà le multiplexeur DCY0.
;;
3054
Le CYMUX %s ne peut pas être placé dans le site DCYMUX car le signal DI %s entre en conflit avec la broche DX et la sortie O5 de la LUT D n'est pas disponible pour un routage traversant.
Le CYMUX !%1! ne peut pas être placé dans le site DCYMUX car le signal DI !%2! entre en conflit avec la broche DX et la sortie O5 de la LUT D n'est pas disponible pour un routage traversant.
;;
3055
Le CYMUX %s ne peut pas être placé dans le site DCYMUX car le signal de sélection %s ne peut pas utiliser la sortie O6 de la LUT D comme routage traversant.
Le CYMUX !%1! ne peut pas être placé dans le site DCYMUX car le signal de sélection !%2! ne peut pas utiliser la sortie O6 de la LUT D comme routage traversant.
;;
3056
Le CYMUX %s ne peut pas être placé dans le site DCYMUX car le signal de sélection %s ne correspond pas à la sortie O6 de la LUT D. Le signal %s est piloté par la sortie O6 de la LUT D.
Le CYMUX !%1! ne peut pas être placé dans le site DCYMUX car le signal de sélection !%2! ne correspond pas à la sortie O6 de la LUT D. Le signal !%3! est piloté par la sortie O6 de la LUT D.
;;
3057
Le CYMUX %s ne peut pas être placé dans le site DCYMUX car aucun multiplexeur de retenue n'est présent dans le site ACYMUX.
Le CYMUX !%1! ne peut pas être placé dans le site DCYMUX car aucun multiplexeur de retenue n'est présent dans le site ACYMUX.
;;
3058
Le CYMUX %s ne peut pas être placé dans le site DCYMUX car aucun multiplexeur de retenue n'est présent dans le site BCYMUX.
Le CYMUX !%1! ne peut pas être placé dans le site DCYMUX car aucun multiplexeur de retenue n'est présent dans le site BCYMUX.
;;
3059
Le CYMUX %s ne peut pas être placé dans le site DCYMUX car aucun multiplexeur de retenue n'est présent dans le site CCYMUX.
Le CYMUX !%1! ne peut pas être placé dans le site DCYMUX car aucun multiplexeur de retenue n'est présent dans le site CCYMUX.
;;
3060
Impossible d'empaqueter l'élément non CONST %s dans GCLK.
Impossible d'empaqueter l'élément non CONST !%1! dans GCLK.
;;
3061
Impossible de mélanger une RAM 16x1 avec une RAM 32x1.
Impossible de mélanger une RAM 16x1 avec une RAM 32x1.
;;
3062
Impossible de mélanger une RAM 16x1 avec une RAM double port.
Impossible de mélanger une RAM 16x1 avec une RAM double port.
;;
3063
Impossible de mélanger une RAM 32x1 avec d'autres types de RAM.
Impossible de mélanger une RAM 32x1 avec d'autres types de RAM.
;;
3064
Impossible de mélanger une RAM double port avec d'autres modes de RAM.
Impossible de mélanger une RAM double port avec d'autres modes de RAM.
;;
3065
Impossible de mélanger une RAM à décalage avec une RAM sans décalage.
Impossible de mélanger une RAM à décalage avec une RAM sans décalage.
;;
3066
Conflits pour le site F :\n%s
Conflits pour le site F :\n!%1!
;;
3067
Conflits pour le site G :\n%s
Conflits pour le site G :\n!%1!
;;
3068
Impossible de résoudre les conflits portant sur les broches d'entrée du générateur de fonctions.
Impossible de résoudre les conflits portant sur les broches d'entrée du générateur de fonctions.
;;
3069
Le fragment constant %s n'a aucune charge dans l'ensemble de fragments donné.
Le fragment constant !%1! n'a aucune charge dans l'ensemble de fragments donné.
;;
3070
Le fragment constant %s ne sera pas implémenté en interne au sein d'un composant SLICE.
Le fragment constant !%1! ne sera pas implémenté en interne au sein d'un composant SLICE.
;;
3071
Le symbole DPRAM %s ne peut pas partager un site de LUT avec le symbole non DPRAM %s.
Le symbole DPRAM !%1! ne peut pas partager un site de LUT avec le symbole non DPRAM !%2!.
;;
3072
Une RAM double port ne peut pas être combinée avec un symbole RAM16X1S, car cela empêche l'utilisation d'un générateur de fonctions dans un autre Slice. Utilisez plutôt un symbole RAM16X2S si telle est la fonction souhaitée.
Une RAM double port ne peut pas être combinée avec un symbole RAM16X1S, car cela empêche l'utilisation d'un générateur de fonctions dans un autre Slice. Utilisez plutôt un symbole RAM16X2S si telle est la fonction souhaitée.
;;
3073
Le registre à double débit de données %s ne peut pas être empaqueté dans un site de Slice.
Le registre à double débit de données !%1! ne peut pas être empaqueté dans un site de Slice.
;;
3074
Symbole de fragment non reconnu ou non pris en charge rencontré : %s.
Symbole de fragment non reconnu ou non pris en charge rencontré : !%1!.
;;
3075
Les symboles de multiplexeur F7 "%s" et "%s" possèdent la même valeur de contrainte BEL "BEL=%s". Ces symboles de multiplexeur F7 ne peuvent pas être empaquetés dans le même SLICE tout en respectant les exigences des contraintes BEL.
Les symboles de multiplexeur F7 "!%1!" et "!%2!" possèdent la même valeur de contrainte BEL "BEL=!%3!". Ces symboles de multiplexeur F7 ne peuvent pas être empaquetés dans le même SLICE tout en respectant les exigences des contraintes BEL.
;;
3076
Le F7MUX %s ne peut pas être placé dans le site F7AMUX car la sortie du F7MUX entre en conflit avec l'AFFMUX. Le signal %s utilise déjà l'AFFMUX.
Le F7MUX !%1! ne peut pas être placé dans le site F7AMUX car la sortie du F7MUX entre en conflit avec l'AFFMUX. Le signal !%2! utilise déjà l'AFFMUX.
;;
3077
Le F7MUX %s ne peut pas être placé dans le site F7AMUX car le signal de sortie du F7MUX entre en conflit avec l'AOUTMUX. Le signal %s utilise déjà l'AOUTMUX.
Le F7MUX !%1! ne peut pas être placé dans le site F7AMUX car le signal de sortie du F7MUX entre en conflit avec l'AOUTMUX. Le signal !%2! utilise déjà l'AOUTMUX.
;;
3078
Le F7MUX %s ne peut pas être placé dans le site F7AMUX car la sortie du F7AMUX est déjà utilisée par le signal %s.
Le F7MUX !%1! ne peut pas être placé dans le site F7AMUX car la sortie du F7AMUX est déjà utilisée par le signal !%2!.
;;
3079
Le F7MUX %s ne peut pas être placé dans le site F7BMUX car la sortie du F7MUX entre en conflit avec le CFFMUX. Le signal %s utilise déjà le CFFMUX.
Le F7MUX !%1! ne peut pas être placé dans le site F7BMUX car la sortie du F7MUX entre en conflit avec le CFFMUX. Le signal !%2! utilise déjà le CFFMUX.
;;
3080
Le F7MUX %s ne peut pas être placé dans le site F7BMUX car le signal de sortie du F7MUX entre en conflit avec le COUTMUX. Le signal %s utilise déjà le COUTMUX.
Le F7MUX !%1! ne peut pas être placé dans le site F7BMUX car le signal de sortie du F7MUX entre en conflit avec le COUTMUX. Le signal !%2! utilise déjà le COUTMUX.
;;
3081
Le F7MUX %s ne peut pas être placé dans le site F7BMUX car la sortie du F7BMUX est déjà utilisée par le signal %s.
Le F7MUX !%1! ne peut pas être placé dans le site F7BMUX car la sortie du F7BMUX est déjà utilisée par le signal !%2!.
;;
3082
Le F7MUX %s ne peut pas être placé dans le site F7BMUX car le signal de sélection entre en conflit avec la broche CX. Le signal %s utilise déjà la broche CX.
Le F7MUX !%1! ne peut pas être placé dans le site F7BMUX car le signal de sélection entre en conflit avec la broche CX. Le signal !%2! utilise déjà la broche CX.
;;
3083
Le F7MUX %s possède la valeur de contrainte BEL %s. Cette valeur n'est pas valide pour le site F7A.
Le F7MUX !%1! possède la valeur de contrainte BEL !%2!. Cette valeur n'est pas valide pour le site F7A.
;;
3084
Le F7MUX %s possède la valeur de contrainte BEL %s. Cette valeur n'est pas valide pour le site F7B.
Le F7MUX !%1! possède la valeur de contrainte BEL !%2!. Cette valeur n'est pas valide pour le site F7B.
;;
3085
Le F8MUX %s ne peut pas être placé dans le site F8MUX car il requiert un routage traversant F7AMUX qui n'a pas pu être créé.
Le F8MUX !%1! ne peut pas être placé dans le site F8MUX car il requiert un routage traversant F7AMUX qui n'a pas pu être créé.
;;
3086
Le F8MUX %s ne peut pas être placé dans le site F8MUX car il requiert un routage traversant F7BMUX qui n'a pas pu être créé.
Le F8MUX !%1! ne peut pas être placé dans le site F8MUX car il requiert un routage traversant F7BMUX qui n'a pas pu être créé.
;;
3087
Le F8MUX %s ne peut pas être placé dans le site F8MUX car son signal I0 %s ne peut pas utiliser la sortie du F7BMUX. Le signal %s utilise déjà le F7BMUX.
Le F8MUX !%1! ne peut pas être placé dans le site F8MUX car son signal I0 !%2! ne peut pas utiliser la sortie du F7BMUX. Le signal !%3! utilise déjà le F7BMUX.
;;
3088
Le F8MUX %s ne peut pas être placé dans le site F8MUX car son signal I1 %s ne peut pas utiliser la sortie du F7AMUX. Le signal %s utilise déjà le F7AMUX.
Le F8MUX !%1! ne peut pas être placé dans le site F8MUX car son signal I1 !%2! ne peut pas utiliser la sortie du F7AMUX. Le signal !%3! utilise déjà le F7AMUX.
;;
3089
Le F8MUX %s ne peut pas être placé dans le site F8MUX car la sortie du F8MUX entre en conflit avec le BFFMUX. Le signal %s utilise déjà le BFFMUX.
Le F8MUX !%1! ne peut pas être placé dans le site F8MUX car la sortie du F8MUX entre en conflit avec le BFFMUX. Le signal !%2! utilise déjà le BFFMUX.
;;
3090
Le F8MUX %s ne peut pas être placé dans le site F8MUX car le signal de sortie du F8MUX entre en conflit avec le BOUTMUX. Le signal %s utilise déjà le BOUTMUX.
Le F8MUX !%1! ne peut pas être placé dans le site F8MUX car le signal de sortie du F8MUX entre en conflit avec le BOUTMUX. Le signal !%2! utilise déjà le BOUTMUX.
;;
3091
Le F8MUX %s ne peut pas être placé dans le site F8MUX car le signal de sélection entre en conflit avec la broche BX. Le signal %s utilise déjà la broche BX.
Le F8MUX !%1! ne peut pas être placé dans le site F8MUX car le signal de sélection entre en conflit avec la broche BX. Le signal !%2! utilise déjà la broche BX.
;;
3092
Échec de l'affectation du signal d'entrée de générateur de fonctions %s à une broche de composant. Un conflit est survenu avec les entrées d'un autre générateur de fonctions.
Échec de l'affectation du signal d'entrée de générateur de fonctions !%1! à une broche de composant. Un conflit est survenu avec les entrées d'un autre générateur de fonctions.
;;
3093
Échec de la création d'un routage traversant de LUT pour le signal %s dans le site A5.
Échec de la création d'un routage traversant de LUT pour le signal !%1! dans le site A5.
;;
3094
Échec de la création d'un routage traversant de LUT pour le signal %s dans le site A6.
Échec de la création d'un routage traversant de LUT pour le signal !%1! dans le site A6.
;;
3095
Échec de la création d'un routage traversant de LUT pour le signal %s dans le site B5.
Échec de la création d'un routage traversant de LUT pour le signal !%1! dans le site B5.
;;
3096
Échec de la création d'un routage traversant de LUT pour le signal %s dans le site B6.
Échec de la création d'un routage traversant de LUT pour le signal !%1! dans le site B6.
;;
3097
Échec de la création d'un routage traversant de LUT pour le signal %s dans le site C5.
Échec de la création d'un routage traversant de LUT pour le signal !%1! dans le site C5.
;;
3098
Échec de la création d'un routage traversant de LUT pour le signal %s dans le site C6.
Échec de la création d'un routage traversant de LUT pour le signal !%1! dans le site C6.
;;
3099
Échec de la création d'un routage traversant de LUT pour le signal %s dans le site D5.
Échec de la création d'un routage traversant de LUT pour le signal !%1! dans le site D5.
;;
3100
Échec de la création d'un routage traversant de LUT pour le signal %s dans le site D6.
Échec de la création d'un routage traversant de LUT pour le signal !%1! dans le site D6.
;;
3101
Échec de la recherche d'une affectation de broches d'entrée pour les générateurs de fonctions %s et %s. Le générateur de fonctions %s utilise 6 entrées. Pour que ce générateur de fonctions puisse partager un site de LUT avec une autre LUT, les signaux d'entrée des deux générateurs de fonctions doivent être compatibles et affectés de sorte que les 32 bits de poids faible de la programmation de LUT résultante soient identiques pour les deux générateurs de fonctions. Aucune affectation de broches d'entrée de ce type n'a pu être trouvée.
Échec de la recherche d'une affectation de broches d'entrée pour les générateurs de fonctions !%1! et !%2!. Le générateur de fonctions !%3! utilise 6 entrées. Pour que ce générateur de fonctions puisse partager un site de LUT avec une autre LUT, les signaux d'entrée des deux générateurs de fonctions doivent être compatibles et affectés de sorte que les 32 bits de poids faible de la programmation de LUT résultante soient identiques pour les deux générateurs de fonctions. Aucune affectation de broches d'entrée de ce type n'a pu être trouvée.
;;
3102
Échec de l'obtention de la chaîne d'équation hexadécimale (HEX) pour le symbole SRL %s ou le symbole SRL %s.
Échec de l'obtention de la chaîne d'équation hexadécimale (HEX) pour le symbole SRL !%1! ou le symbole SRL !%2!.
;;
3103
Le fragment %s n'est pas un registre.
Le fragment !%1! n'est pas un registre.
;;
3104
Le fragment n'est pas une yaml-box
Le fragment n'est pas une yaml-box
;;
3105
Les fragments de type "%s" ne sont actuellement pas pris en charge dans le Slice.\n
Les fragments de type "!%1!" ne sont actuellement pas pris en charge dans le Slice.\n
;;
3106
Le symbole de fragment %s de type BUF ne peut pas être empaqueté dans un SLICE ou un SLICEL. Type de Slice demandé incorrect.
Le symbole de fragment !%1! de type BUF ne peut pas être empaqueté dans un SLICE ou un SLICEL. Type de Slice demandé incorrect.
;;
3107
Le symbole de fragment %s de type ORCY n'est pas pris en charge dans l'architecture de composant demandée.
Le symbole de fragment !%1! de type ORCY n'est pas pris en charge dans l'architecture de composant demandée.
;;
3108
Le symbole de fragment %s de type RAM ne peut pas être empaqueté dans un SLICE ou un SLICEL. Type de Slice demandé incorrect.
Le symbole de fragment !%1! de type RAM ne peut pas être empaqueté dans un SLICE ou un SLICEL. Type de Slice demandé incorrect.
;;
3109
Le symbole de fragment %s de type RAMDP ne peut pas être empaqueté dans un SLICE ou un SLICEL. Type de Slice demandé incorrect.
Le symbole de fragment !%1! de type RAMDP ne peut pas être empaqueté dans un SLICE ou un SLICEL. Type de Slice demandé incorrect.
;;
3110
Le symbole de fragment %s de type WEDECODE ne peut pas être empaqueté dans un SLICE ou un SLICEL. Type de Slice demandé incorrect.
Le symbole de fragment !%1! de type WEDECODE ne peut pas être empaqueté dans un SLICE ou un SLICEL. Type de Slice demandé incorrect.
;;
3111
Le générateur de fonctions %s ne peut pas être placé dans le site D. La broche DI n'est pas disponible pour le signal de données %s du symbole. Le signal %s utilise déjà la broche DI.
Le générateur de fonctions !%1! ne peut pas être placé dans le site D. La broche DI n'est pas disponible pour le signal de données !%2! du symbole. Le signal !%3! utilise déjà la broche DI.
;;
3112
Le générateur de fonctions %s ne peut pas être placé dans le site D. La broche DX n'est pas disponible pour le signal de données %s du symbole. Le signal %s utilise déjà la broche DX.
Le générateur de fonctions !%1! ne peut pas être placé dans le site D. La broche DX n'est pas disponible pour le signal de données !%2! du symbole. Le signal !%3! utilise déjà la broche DX.
;;
3113
Le générateur de fonctions %s ne peut pas partager un site de LUT avec le générateur de fonctions %s.
Le générateur de fonctions !%1! ne peut pas partager un site de LUT avec le générateur de fonctions !%2!.
;;
3114
Le générateur de fonctions %s ne peut pas utiliser la sortie O5 car il utilise plus de 5 entrées.
Le générateur de fonctions !%1! ne peut pas utiliser la sortie O5 car il utilise plus de 5 entrées.
;;
3115
Le générateur de fonctions %s possède la valeur de contrainte BEL %s. Cette valeur n'est pas valide pour le site A utilisant la sortie O5.
Le générateur de fonctions !%1! possède la valeur de contrainte BEL !%2!. Cette valeur n'est pas valide pour le site A utilisant la sortie O5.
;;
3116
Le générateur de fonctions %s possède la valeur de contrainte BEL %s. Cette valeur n'est pas valide pour le site A utilisant la sortie O6.
Le générateur de fonctions !%1! possède la valeur de contrainte BEL !%2!. Cette valeur n'est pas valide pour le site A utilisant la sortie O6.
;;
3117
Le générateur de fonctions %s possède la valeur de contrainte BEL %s. Cette valeur n'est pas valide pour le site B utilisant la sortie O5.
Le générateur de fonctions !%1! possède la valeur de contrainte BEL !%2!. Cette valeur n'est pas valide pour le site B utilisant la sortie O5.
;;
3118
Le générateur de fonctions %s possède la valeur de contrainte BEL %s. Cette valeur n'est pas valide pour le site B utilisant la sortie O6.
Le générateur de fonctions !%1! possède la valeur de contrainte BEL !%2!. Cette valeur n'est pas valide pour le site B utilisant la sortie O6.
;;
3119
Le générateur de fonctions %s possède la valeur de contrainte BEL %s. Cette valeur n'est pas valide pour le site C utilisant la sortie O5.
Le générateur de fonctions !%1! possède la valeur de contrainte BEL !%2!. Cette valeur n'est pas valide pour le site C utilisant la sortie O5.
;;
3120
Le générateur de fonctions %s possède la valeur de contrainte BEL %s. Cette valeur n'est pas valide pour le site C utilisant la sortie O6.
Le générateur de fonctions !%1! possède la valeur de contrainte BEL !%2!. Cette valeur n'est pas valide pour le site C utilisant la sortie O6.
;;
3121
Le générateur de fonctions %s possède la valeur de contrainte BEL %s. Cette valeur n'est pas valide pour le site D utilisant la sortie O5.
Le générateur de fonctions !%1! possède la valeur de contrainte BEL !%2!. Cette valeur n'est pas valide pour le site D utilisant la sortie O5.
;;
3122
Le générateur de fonctions %s possède la valeur de contrainte BEL %s. Cette valeur n'est pas valide pour le site D utilisant la sortie O6.
Le générateur de fonctions !%1! possède la valeur de contrainte BEL !%2!. Cette valeur n'est pas valide pour le site D utilisant la sortie O6.
;;
3123
Le générateur de fonctions %s possède une contrainte de site autre que "F".
Le générateur de fonctions !%1! possède une contrainte de site autre que "F".
;;
3124
Le générateur de fonctions %s possède une contrainte de site autre que "G".
Le générateur de fonctions !%1! possède une contrainte de site autre que "G".
;;
3125
Le générateur de fonctions %s comporte plus de 5 entrées et ne peut pas être affecté à un site de LUT O5.
Le générateur de fonctions !%1! comporte plus de 5 entrées et ne peut pas être affecté à un site de LUT O5.
;;
3126
Le générateur de fonctions %s correspond à la partie LUT6 d'une LUT6_2 et ne peut être placé que dans un site LUT6.\n
Le générateur de fonctions !%1! correspond à la partie LUT6 d'une LUT6_2 et ne peut être placé que dans un site LUT6.\n
;;
3127
La validation des entrées d'adresse du générateur de fonctions a échoué.
La validation des entrées d'adresse du générateur de fonctions a échoué.
;;
3128
Le signal d'entrée de générateur de fonctions %s est verrouillé et entre en concurrence pour une broche d'entrée de composant également verrouillée par le signal %s.
Le signal d'entrée de générateur de fonctions !%1! est verrouillé et entre en concurrence pour une broche d'entrée de composant également verrouillée par le signal !%2!.
;;
3129
Le signal d'entrée de générateur de fonctions %s est verrouillé sur la broche d'adresse physique A6, mais cette broche n'est pas disponible pour une affectation d'entrée. Cela est dû au fait que le générateur de fonctions se trouve dans un site O5 ou que les sites O5 et O6 sont partagés. Essayez de déplacer le générateur de fonctions vers un site O6 ou de verrouiller le signal d'entrée sur une autre broche d'adresse physique.
Le signal d'entrée de générateur de fonctions !%1! est verrouillé sur la broche d'adresse physique A6, mais cette broche n'est pas disponible pour une affectation d'entrée. Cela est dû au fait que le générateur de fonctions se trouve dans un site O5 ou que les sites O5 et O6 sont partagés. Essayez de déplacer le générateur de fonctions vers un site O6 ou de verrouiller le signal d'entrée sur une autre broche d'adresse physique.
;;
3130
Le signal d'entrée %s sur le symbole de générateur de fonctions %s est illégalement verrouillé sur la broche d'adresse physique A6. Le générateur de fonctions se trouve dans un site O5. Essayez l'une des solutions suivantes : déplacer le générateur de fonctions vers un site O6, verrouiller le signal d'entrée sur une autre broche d'adresse physique ou déverrouiller le signal d'entrée.
Le signal d'entrée !%1! sur le symbole de générateur de fonctions !%2! est illégalement verrouillé sur la broche d'adresse physique A6. Le générateur de fonctions se trouve dans un site O5. Essayez l'une des solutions suivantes : déplacer le générateur de fonctions vers un site O6, verrouiller le signal d'entrée sur une autre broche d'adresse physique ou déverrouiller le signal d'entrée.
;;
3131
Une contrainte LUTNM est appliquée à chacun des symboles de générateur de fonctions %s et %s, mais ils n'ont pas été placés dans le même site de LUT.
Une contrainte LUTNM est appliquée à chacun des symboles de générateur de fonctions !%1! et !%2!, mais ils n'ont pas été placés dans le même site de LUT.
;;
3132
Les générateurs de fonctions %s et %s ne sont pas compatibles. Ces deux générateurs de fonctions ne peuvent pas partager un même site de LUT.
Les générateurs de fonctions !%1! et !%2! ne sont pas compatibles. Ces deux générateurs de fonctions ne peuvent pas partager un même site de LUT.
;;
3133
Les générateurs de fonctions %s et %s ne peuvent pas partager un même site de LUT. Les deux générateurs de fonctions utilisent plus de 5 entrées.
Les générateurs de fonctions !%1! et !%2! ne peuvent pas partager un même site de LUT. Les deux générateurs de fonctions utilisent plus de 5 entrées.
;;
3134
Le générateur de fonctions "%s" possède une valeur de contrainte BEL (BEL=%s) incompatible avec le générateur de fonctions "%s", qui possède également une valeur de contrainte BEL (BEL=%s).\n
Le générateur de fonctions "!%1!" possède une valeur de contrainte BEL (BEL=!%2!) incompatible avec le générateur de fonctions "!%3!", qui possède également une valeur de contrainte BEL (BEL=!%4!).\n
;;
3135
Pour garantir la routabilité de la conception, la ressource BXMUX doit être réservée, mais le signal %s utilise déjà le BXMUX.
Pour garantir la routabilité de la conception, la ressource BXMUX doit être réservée, mais le signal !%1! utilise déjà le BXMUX.
;;
3136
Contrainte BEL non valide "%s" détectée sur le symbole MUXCY "%s".
Contrainte BEL non valide "!%1!" détectée sur le symbole MUXCY "!%2!".
;;
3137
La LUT %s ne peut pas être placée dans A car la sortie O5 entre en conflit avec l'AFFMUX. Le signal %s utilise déjà l'AFFMUX.
La LUT !%1! ne peut pas être placée dans A car la sortie O5 entre en conflit avec l'AFFMUX. Le signal !%2! utilise déjà l'AFFMUX.
;;
3138
La LUT %s ne peut pas être placée dans A car la sortie O5 entre en conflit avec l'AOUTMUX. Le signal %s utilise déjà l'AOUTMUX.
La LUT !%1! ne peut pas être placée dans A car la sortie O5 entre en conflit avec l'AOUTMUX. Le signal !%2! utilise déjà l'AOUTMUX.
;;
3139
La LUT %s ne peut pas être placée dans A car la sortie O6 entre en conflit avec l'AFFMUX. Le signal %s utilise déjà l'AFFMUX.
La LUT !%1! ne peut pas être placée dans A car la sortie O6 entre en conflit avec l'AFFMUX. Le signal !%2! utilise déjà l'AFFMUX.
;;
3140
La LUT %s ne peut pas être placée dans B car la sortie O5 entre en conflit avec le BFFMUX. Le signal %s utilise déjà le BFFMUX.
La LUT !%1! ne peut pas être placée dans B car la sortie O5 entre en conflit avec le BFFMUX. Le signal !%2! utilise déjà le BFFMUX.
;;
3141
La LUT %s ne peut pas être placée dans B car la sortie O5 entre en conflit avec le BOUTMUX. Le signal %s utilise déjà le BOUTMUX.
La LUT !%1! ne peut pas être placée dans B car la sortie O5 entre en conflit avec le BOUTMUX. Le signal !%2! utilise déjà le BOUTMUX.
;;
3142
La LUT %s ne peut pas être placée dans B car la sortie O6 entre en conflit avec le BFFMUX. Le signal %s utilise déjà le BFFMUX.
La LUT !%1! ne peut pas être placée dans B car la sortie O6 entre en conflit avec le BFFMUX. Le signal !%2! utilise déjà le BFFMUX.
;;
3143
La LUT %s ne peut pas être placée dans C car la sortie O5 entre en conflit avec le CFFMUX. Le signal %s utilise déjà le CFFMUX.
La LUT !%1! ne peut pas être placée dans C car la sortie O5 entre en conflit avec le CFFMUX. Le signal !%2! utilise déjà le CFFMUX.
;;
3144
La LUT %s ne peut pas être placée dans C car la sortie O5 entre en conflit avec le COUTMUX. Le signal %s utilise déjà le COUTMUX.
La LUT !%1! ne peut pas être placée dans C car la sortie O5 entre en conflit avec le COUTMUX. Le signal !%2! utilise déjà le COUTMUX.
;;
3145
La LUT %s ne peut pas être placée dans C car la sortie O6 entre en conflit avec le CFFMUX. Le signal %s utilise déjà le CFFMUX.
La LUT !%1! ne peut pas être placée dans C car la sortie O6 entre en conflit avec le CFFMUX. Le signal !%2! utilise déjà le CFFMUX.
;;
3146
La LUT %s ne peut pas être placée dans D car la sortie O5 entre en conflit avec le DFFMUX. Le signal %s utilise déjà le DFFMUX.
La LUT !%1! ne peut pas être placée dans D car la sortie O5 entre en conflit avec le DFFMUX. Le signal !%2! utilise déjà le DFFMUX.
;;
3147
La LUT %s ne peut pas être placée dans D car la sortie O5 entre en conflit avec le DOUTMUX. Le signal %s utilise déjà le DOUTMUX.
La LUT !%1! ne peut pas être placée dans D car la sortie O5 entre en conflit avec le DOUTMUX. Le signal !%2! utilise déjà le DOUTMUX.
;;
3148
La LUT %s ne peut pas être placée dans D car la sortie O6 entre en conflit avec le DFFMUX. Le signal %s utilise déjà le DFFMUX.
La LUT !%1! ne peut pas être placée dans D car la sortie O6 entre en conflit avec le DFFMUX. Le signal !%2! utilise déjà le DFFMUX.
;;
3149
Les symboles de LUT "%s" et "%s" formeraient une configuration LUT6 à double sortie car ils doivent être empaquetés dans un site de LUT partagé et l'un d'eux utilise 6 entrées. Le logiciel actuel ne prend pas en charge la création de configurations LUT6 à double sortie sauf instruction explicite de l'utilisateur. L'utilisateur peut demander au logiciel de créer une configuration LUT6 à double sortie de deux manières : utiliser des contraintes LUTNM pour combiner une LUT6 avec un autre symbole de LUT, ou utiliser le symbole LUT6_2 dans sa conception logique.
Les symboles de LUT "!%1!" et "!%2!" formeraient une configuration LUT6 à double sortie car ils doivent être empaquetés dans un site de LUT partagé et l'un d'eux utilise 6 entrées. Le logiciel actuel ne prend pas en charge la création de configurations LUT6 à double sortie sauf instruction explicite de l'utilisateur. L'utilisateur peut demander au logiciel de créer une configuration LUT6 à double sortie de deux manières : utiliser des contraintes LUTNM pour combiner une LUT6 avec un autre symbole de LUT, ou utiliser le symbole LUT6_2 dans sa conception logique.
;;
3150
Le MUXCY %s ne peut pas être empaqueté car son signal de sortie %s entre en conflit avec la ressource %s. Le signal %s utilise déjà %s.
Le MUXCY !%1! ne peut pas être empaqueté car son signal de sortie !%2! entre en conflit avec la ressource !%3!. Le signal !%4! utilise déjà !%5!.
;;
3151
Le MUXCY %s ne peut pas être empaqueté car son signal de sortie %s entre en conflit avec la ressource %s. Le signal %s utilise déjà %s.
Le MUXCY !%1! ne peut pas être empaqueté car son signal de sortie !%2! entre en conflit avec la ressource !%3!. Le signal !%4! utilise déjà !%5!.
;;
3152
Le MUXCY %s ne peut pas être empaqueté car son signal de sortie %s entre en conflit avec la ressource %s. Le signal %s utilise déjà %s.
Le MUXCY !%1! ne peut pas être empaqueté car son signal de sortie !%2! entre en conflit avec la ressource !%3!. Le signal !%4! utilise déjà !%5!.
;;
3153
Le MUXCY %s ne peut pas être empaqueté car son signal de sortie %s entre en conflit avec le DFFMUX. Le signal %s utilise déjà le DFFMUX.
Le MUXCY !%1! ne peut pas être empaqueté car son signal de sortie !%2! entre en conflit avec le DFFMUX. Le signal !%3! utilise déjà le DFFMUX.
;;
3154
Le MUXCY %s ne peut pas être empaqueté car son signal de sortie %s entre en conflit avec le DOUTMUX. Le signal %s utilise déjà le DOUTMUX.
Le MUXCY !%1! ne peut pas être empaqueté car son signal de sortie !%2! entre en conflit avec le DOUTMUX. Le signal !%3! utilise déjà le DOUTMUX.
;;
3155
Les symboles MUXCY et XORCY ne peuvent pas être empaquetés dans le même SLICE qu'un symbole CARRY4.
Les symboles MUXCY et XORCY ne peuvent pas être empaquetés dans le même SLICE qu'un symbole CARRY4.
;;
3156
Le symbole MUXCY "%s" se pilote lui-même.
Le symbole MUXCY "!%1!" se pilote lui-même.
;;
3157
Le symbole MUXCY "%s" pilote plusieurs charges MUXCY au sein du Slice.
Le symbole MUXCY "!%1!" pilote plusieurs charges MUXCY au sein du Slice.
;;
3158
Un MUXCY, un XORCY et un registre situés sur la même position binaire ne peuvent pas piloter simultanément des charges hors du Slice.
Un MUXCY, un XORCY et un registre situés sur la même position binaire ne peuvent pas piloter simultanément des charges hors du Slice.
;;
3159
MUXCY[3] et XORCY[3] ne peuvent pas tous deux utiliser le DOUTMUX pour piloter la logique à l'extérieur du SLICE.\n
MUXCY[3] et XORCY[3] ne peuvent pas tous deux utiliser le DOUTMUX pour piloter la logique à l'extérieur du SLICE.\n
;;
3160
Plus de 1 fragment a été trouvé dans le conteneur de fragments RAMB16.
Plus de 1 fragment a été trouvé dans le conteneur de fragments RAMB16.
;;
3161
Plus de 1 fragment a été trouvé dans le conteneur de fragments yaml-box.
Plus de 1 fragment a été trouvé dans le conteneur de fragments yaml-box.
;;
3162
Plus de 4 fragments (1 STARTUP plus 3 constantes) ont été trouvés dans le composant STARTUP.
Plus de 4 fragments (1 STARTUP plus 3 constantes) ont été trouvés dans le composant STARTUP.
;;
3163
Plus de 7 fragments (1 BLOCKRAM plus 6 constantes) ont été trouvés dans le composant BLOCKRAM.
Plus de 7 fragments (1 BLOCKRAM plus 6 constantes) ont été trouvés dans le composant BLOCKRAM.
;;
3164
Plus d'un élément CAPTURE et d'une constante sont présents dans le composant CAPTURE.
Plus d'un élément CAPTURE et d'une constante sont présents dans le composant CAPTURE.
;;
3165
Plus d'un élément CLKDLL et d'une constante sont présents dans le composant DLL.
Plus d'un élément CLKDLL et d'une constante sont présents dans le composant DLL.
;;
3166
Plus d'un élément GCLK et d'une constante sont présents dans le composant GCLK.
Plus d'un élément GCLK et d'une constante sont présents dans le composant GCLK.
;;
3167
Plus d'un élément GCLK est présent dans le composant.
Plus d'un élément GCLK est présent dans le composant.
;;
3168
Plus d'un élément TBUF et d'une constante sont présents dans le composant TBUF.
Plus d'un élément TBUF et d'une constante sont présents dans le composant TBUF.
;;
3169
Plusieurs multiplexeurs de retenue sont pilotés depuis l'extérieur du Slice sur la broche CI et doivent par conséquent démarrer la chaîne de retenue. Un seul multiplexeur de retenue peut démarrer la chaîne de retenue.
Plusieurs multiplexeurs de retenue sont pilotés depuis l'extérieur du Slice sur la broche CI et doivent par conséquent démarrer la chaîne de retenue. Un seul multiplexeur de retenue peut démarrer la chaîne de retenue.
;;
3170
Plus d'un fragment a été trouvé dans le composant DCM. Un seul DCM est autorisé.
Plus d'un fragment a été trouvé dans le composant DCM. Un seul DCM est autorisé.
;;
3171
Plus d'un fragment a été ajouté à un composant BUFG.
Plus d'un fragment a été ajouté à un composant BUFG.
;;
3172
Plus de trois fragments ont été trouvés dans le composant PCILOGIC. Seuls un élément PCILOGIC et deux constantes sont autorisés.
Plus de trois fragments ont été trouvés dans le composant PCILOGIC. Seuls un élément PCILOGIC et deux constantes sont autorisés.
;;
3173
Plus de trois fragments (1 BSCAN et 2 CONST) sont présents dans le composant BSCAN.
Plus de trois fragments (1 BSCAN et 2 CONST) sont présents dans le composant BSCAN.
;;
3174
Ni le générateur de fonctions F ni le générateur de fonctions G n'est disponible pour servir de routage traversant F5 au multiplexeur F6.
Ni le générateur de fonctions F ni le générateur de fonctions G n'est disponible pour servir de routage traversant F5 au multiplexeur F6.
;;
3175
Aucun élément BSCAN n'est présent.
Aucun élément BSCAN n'est présent.
;;
3176
Aucun élément CAPTURE n'est présent.
Aucun élément CAPTURE n'est présent.
;;
3177
Aucun élément CLKDLL n'est présent.
Aucun élément CLKDLL n'est présent.
;;
3178
Aucun élément DCM n'est présent.
Aucun élément DCM n'est présent.
;;
3179
Aucun élément GCLK n'est présent.
Aucun élément GCLK n'est présent.
;;
3180
Aucun élément PCILOGIC n'est présent.
Aucun élément PCILOGIC n'est présent.
;;
3181
Aucun élément STARTUP n'est présent.
Aucun élément STARTUP n'est présent.
;;
3182
Aucun élément TBUF n'est présent.
Aucun élément TBUF n'est présent.
;;
3183
Aucune RAM bloc n'est présente.
Aucune RAM bloc n'est présente.
;;
3184
Le symbole ORCY %s ne peut pas être placé dans un composant Slice dépourvu de MUXCY.
Le symbole ORCY !%1! ne peut pas être placé dans un composant Slice dépourvu de MUXCY.
;;
3185
L'un des symboles MUXCY "%s" et "%s", ou les deux, possède des contraintes BEL qui ne peuvent pas être respectées.
L'un des symboles MUXCY "!%1!" et "!%2!", ou les deux, possède des contraintes BEL qui ne peuvent pas être respectées.
;;
3186
L'un des symboles suivants, ou les deux, n'est pas un générateur de fonctions. Symbole 1 : %s. Symbole 2 : %s.\n
L'un des symboles suivants, ou les deux, n'est pas un générateur de fonctions. Symbole 1 : !%1!. Symbole 2 : !%2!.\n
;;
3187
Un ou plusieurs générateurs de fonctions empêchent l'utilisation d'un ou de plusieurs sites de registres au sein du composant. Le nombre de registres dépasse la capacité des sites de registres disponibles restants.\n
Un ou plusieurs générateurs de fonctions empêchent l'utilisation d'un ou de plusieurs sites de registres au sein du composant. Le nombre de registres dépasse la capacité des sites de registres disponibles restants.\n
;;
3188
Une autre logique du Slice utilise une ressource de registre comme logique de routage traversant. Cette utilisation du registre était nécessaire pour rendre la conception routable. Le registre %s ne peut pas être empaqueté dans le SLICE car il est incompatible avec la ressource de registre utilisée comme logique.
Une autre logique du Slice utilise une ressource de registre comme logique de routage traversant. Cette utilisation du registre était nécessaire pour rendre la conception routable. Le registre !%1! ne peut pas être empaqueté dans le SLICE car il est incompatible avec la ressource de registre utilisée comme logique.
;;
3189
La RAM %s ne peut pas être placée dans un SLICEM sans une autre RAM dans le site D. Une RAM doit être placée dans le site D avant qu'une RAM puisse être placée dans tout autre site.
La RAM !%1! ne peut pas être placée dans un SLICEM sans une autre RAM dans le site D. Une RAM doit être placée dans le site D avant qu'une RAM puisse être placée dans tout autre site.
;;
3190
La RAM %s ne peut pas être placée dans le site %s car le signal d'horloge %s entre en conflit avec le multiplexeur CLKINV. Le signal %s utilise déjà le multiplexeur CLKINV.
La RAM !%1! ne peut pas être placée dans le site !%2! car le signal d'horloge !%3! entre en conflit avec le multiplexeur CLKINV. Le signal !%4! utilise déjà le multiplexeur CLKINV.
;;
3191
La RAM %s ne peut pas être placée dans le site %s car l'utilisation du signal d'horloge entre en conflit avec le multiplexeur CLKINV. La RAM n'utilise pas de signal d'horloge alors que le signal d'horloge %s utilise déjà le multiplexeur CLKINV.
La RAM !%1! ne peut pas être placée dans le site !%2! car l'utilisation du signal d'horloge entre en conflit avec le multiplexeur CLKINV. La RAM n'utilise pas de signal d'horloge alors que le signal d'horloge !%3! utilise déjà le multiplexeur CLKINV.
;;
3192
La RAM %s ne peut pas être placée dans le site %s car le signal d'activation d'écriture entre en conflit avec le WEMUX. Le signal %s utilise déjà le WEMUX.
La RAM !%1! ne peut pas être placée dans le site !%2! car le signal d'activation d'écriture entre en conflit avec le WEMUX. Le signal !%3! utilise déjà le WEMUX.
;;
3193
La RAM %s ne peut pas être placée dans le site A. Tous les chemins menant aux entrées DI du site A sont indisponibles pour le signal de données %s de la RAM.
La RAM !%1! ne peut pas être placée dans le site A. Tous les chemins menant aux entrées DI du site A sont indisponibles pour le signal de données !%2! de la RAM.
;;
3194
La RAM %s ne peut pas être placée dans le site A. Tous les chemins menant à l'entrée DI1 du site A sont indisponibles pour le signal de données %s de la RAM.
La RAM !%1! ne peut pas être placée dans le site A. Tous les chemins menant à l'entrée DI1 du site A sont indisponibles pour le signal de données !%2! de la RAM.
;;
3195
La RAM %s ne peut pas être placée dans le site A. La broche AI n'est pas disponible pour le signal de données %s de la RAM. Le signal %s utilise déjà la broche AI.
La RAM !%1! ne peut pas être placée dans le site A. La broche AI n'est pas disponible pour le signal de données !%2! de la RAM. Le signal !%3! utilise déjà la broche AI.
;;
3196
La RAM %s ne peut pas être placée dans le site A. La broche AX n'est pas disponible pour le signal de données %s de la RAM. Le signal %s utilise déjà la broche AX.
La RAM !%1! ne peut pas être placée dans le site A. La broche AX n'est pas disponible pour le signal de données !%2! de la RAM. Le signal !%3! utilise déjà la broche AX.
;;
3197
La RAM %s ne peut pas être placée dans le site B. Tous les chemins menant aux entrées DI du site B sont indisponibles pour le signal de données %s de la RAM.
La RAM !%1! ne peut pas être placée dans le site B. Tous les chemins menant aux entrées DI du site B sont indisponibles pour le signal de données !%2! de la RAM.
;;
3198
La RAM %s ne peut pas être placée dans le site B. Tous les chemins menant à l'entrée DI1 du site B sont indisponibles pour le signal de données %s de la RAM.
La RAM !%1! ne peut pas être placée dans le site B. Tous les chemins menant à l'entrée DI1 du site B sont indisponibles pour le signal de données !%2! de la RAM.
;;
3199
La RAM %s ne peut pas être placée dans le site B. La broche BI n'est pas disponible pour le signal de données %s de la RAM. Le signal %s utilise déjà la broche BI.
La RAM !%1! ne peut pas être placée dans le site B. La broche BI n'est pas disponible pour le signal de données !%2! de la RAM. Le signal !%3! utilise déjà la broche BI.
;;
3200
La RAM %s ne peut pas être placée dans le site B. La broche BX n'est pas disponible pour le signal de données %s de la RAM. Le signal %s utilise déjà la broche BX.
La RAM !%1! ne peut pas être placée dans le site B. La broche BX n'est pas disponible pour le signal de données !%2! de la RAM. Le signal !%3! utilise déjà la broche BX.
;;
3201
La RAM %s ne peut pas être placée dans le site C. Tous les chemins menant aux entrées DI du site C sont indisponibles pour le signal de données %s de la RAM.
La RAM !%1! ne peut pas être placée dans le site C. Tous les chemins menant aux entrées DI du site C sont indisponibles pour le signal de données !%2! de la RAM.
;;
3202
La RAM %s ne peut pas être placée dans le site C. La broche CI n'est pas disponible pour le signal de données %s de la RAM. Le signal %s utilise déjà la broche CI.
La RAM !%1! ne peut pas être placée dans le site C. La broche CI n'est pas disponible pour le signal de données !%2! de la RAM. Le signal !%3! utilise déjà la broche CI.
;;
3203
La RAM %s ne peut pas être placée dans le site C. La broche CX n'est pas disponible pour le signal de données %s de la RAM. Le signal %s utilise déjà la broche CX.
La RAM !%1! ne peut pas être placée dans le site C. La broche CX n'est pas disponible pour le signal de données !%2! de la RAM. Le signal !%3! utilise déjà la broche CX.
;;
3204
La RAM %s ne peut pas être placée dans le site D. Seule la moitié SP d'une RAM double port peut être placée dans le site D, or ce symbole correspond à la moitié DP de la RAM double port.
La RAM !%1! ne peut pas être placée dans le site D. Seule la moitié SP d'une RAM double port peut être placée dans le site D, or ce symbole correspond à la moitié DP de la RAM double port.
;;
3205
La RAM %s ne peut pas être placée dans le même SLICEM que la RAM %s. Les signaux d'adresse des deux RAM ne concordent pas.
La RAM !%1! ne peut pas être placée dans le même SLICEM que la RAM !%2!. Les signaux d'adresse des deux RAM ne concordent pas.
;;
3206
Une RAM ne peut pas être placée dans F en mode RAM 16x1 ou 1SHIFT.
Une RAM ne peut pas être placée dans F en mode RAM 16x1 ou 1SHIFT.
;;
3207
Le symbole de RAM %s ne peut pas être implémenté dans un site de LUT O6 lorsqu'aucune RAM n'est présente dans le site D6LUT.
Le symbole de RAM !%1! ne peut pas être implémenté dans un site de LUT O6 lorsqu'aucune RAM n'est présente dans le site D6LUT.
;;
3208
Le symbole de RAM %s ne peut pas être implémenté à l'aide de la sortie O6 car ses signaux d'adresse d'écriture dépendent du site de LUT D. Les broches A6 et WA6 de toutes les RAM doivent être maintenues à la constante 1 car le site de LUT D comporte deux symboles de RAM partagés.
Le symbole de RAM !%1! ne peut pas être implémenté à l'aide de la sortie O6 car ses signaux d'adresse d'écriture dépendent du site de LUT D. Les broches A6 et WA6 de toutes les RAM doivent être maintenues à la constante 1 car le site de LUT D comporte deux symboles de RAM partagés.
;;
3209
Le symbole de RAM %s ne peut pas partager un site de LUT avec le symbole non RAM %s.
Le symbole de RAM !%1! ne peut pas partager un site de LUT avec le symbole non RAM !%2!.
;;
3210
Les symboles de RAM %s et %s ne peuvent pas partager un site de LUT si deux symboles de RAM ne partagent pas également le site de LUT D. Le site de LUT D contient moins de deux symboles de RAM.
Les symboles de RAM !%1! et !%2! ne peuvent pas partager un site de LUT si deux symboles de RAM ne partagent pas également le site de LUT D. Le site de LUT D contient moins de deux symboles de RAM.
;;
3211
Les symboles de RAM %s et %s ne possèdent pas de signaux d'entrée compatibles.
Les symboles de RAM !%1! et !%2! ne possèdent pas de signaux d'entrée compatibles.
;;
3212
Le symbole de ROM %s ne peut pas partager un site de LUT avec le symbole non ROM %s.
Le symbole de ROM !%1! ne peut pas partager un site de LUT avec le symbole non ROM !%2!.
;;
3213
Le registre %s ne peut pas être placé dans AFF car l'entrée entre en conflit avec l'AFFMUX. Le signal %s utilise déjà l'AFFMUX.
Le registre !%1! ne peut pas être placé dans AFF car l'entrée entre en conflit avec l'AFFMUX. Le signal !%2! utilise déjà l'AFFMUX.
;;
3214
Le registre %s ne peut pas être placé dans BFF car l'entrée entre en conflit avec le BFFMUX. Le signal %s utilise déjà le BFFMUX.
Le registre !%1! ne peut pas être placé dans BFF car l'entrée entre en conflit avec le BFFMUX. Le signal !%2! utilise déjà le BFFMUX.
;;
3215
Le registre %s ne peut pas être placé dans CFF car l'entrée entre en conflit avec le CFFMUX. Le signal %s utilise déjà le CFFMUX.
Le registre !%1! ne peut pas être placé dans CFF car l'entrée entre en conflit avec le CFFMUX. Le signal !%2! utilise déjà le CFFMUX.
;;
3216
Le registre %s ne peut pas être placé dans D5FF car l'entrée entre en conflit avec le DOUTMUX. Le signal %s utilise déjà le DOUTMUX.
Le registre !%1! ne peut pas être placé dans D5FF car l'entrée entre en conflit avec le DOUTMUX. Le signal !%2! utilise déjà le DOUTMUX.
;;
3217
Le registre %s ne peut pas être placé dans DFF car l'entrée entre en conflit avec le DFFMUX. Le signal %s utilise déjà le DFFMUX.
Le registre !%1! ne peut pas être placé dans DFF car l'entrée entre en conflit avec le DFFMUX. Le signal !%2! utilise déjà le DFFMUX.
;;
3218
Le registre %s possède la valeur de contrainte BEL %s. Cette valeur n'est pas valide pour le site A5FF.
Le registre !%1! possède la valeur de contrainte BEL !%2!. Cette valeur n'est pas valide pour le site A5FF.
;;
3219
Le registre %s possède la valeur de contrainte BEL %s. Cette valeur n'est pas valide pour le site AFF.
Le registre !%1! possède la valeur de contrainte BEL !%2!. Cette valeur n'est pas valide pour le site AFF.
;;
3220
Le registre %s possède la valeur de contrainte BEL %s. Cette valeur n'est pas valide pour le site B5FF.
Le registre !%1! possède la valeur de contrainte BEL !%2!. Cette valeur n'est pas valide pour le site B5FF.
;;
3221
Le registre %s possède la valeur de contrainte BEL %s. Cette valeur n'est pas valide pour le site BFF.
Le registre !%1! possède la valeur de contrainte BEL !%2!. Cette valeur n'est pas valide pour le site BFF.
;;
3222
Le registre %s possède la valeur de contrainte BEL %s. Cette valeur n'est pas valide pour le site C5FF.
Le registre !%1! possède la valeur de contrainte BEL !%2!. Cette valeur n'est pas valide pour le site C5FF.
;;
3223
Le registre %s possède la valeur de contrainte BEL %s. Cette valeur n'est pas valide pour le site CFF.
Le registre !%1! possède la valeur de contrainte BEL !%2!. Cette valeur n'est pas valide pour le site CFF.
;;
3224
Le registre %s possède la valeur de contrainte BEL %s. Cette valeur n'est pas valide pour le site D5FF.
Le registre !%1! possède la valeur de contrainte BEL !%2!. Cette valeur n'est pas valide pour le site D5FF.
;;
3225
Le registre %s possède la valeur de contrainte BEL %s. Cette valeur n'est pas valide pour le site DFF.
Le registre !%1! possède la valeur de contrainte BEL !%2!. Cette valeur n'est pas valide pour le site DFF.
;;
3226
Le symbole de registre "%s" possède une valeur de broche cible "CIN" qui ne peut pas être implémentée dans un composant SLICEX.
Le symbole de registre "!%1!" possède une valeur de broche cible "CIN" qui ne peut pas être implémentée dans un composant SLICEX.
;;
3227
Le symbole de registre "%s" utilise à la fois la mise à un et la réinitialisation et ne peut pas être implémenté dans un composant SLICE de l'architecture cible.\n
Le symbole de registre "!%1!" utilise à la fois la mise à un et la réinitialisation et ne peut pas être implémenté dans un composant SLICE de l'architecture cible.\n
;;
3228
Le symbole de registre "%s" utilise à la fois la mise à un et la réinitialisation et n'est pas pris en charge dans l'architecture cible.\n
Le symbole de registre "!%1!" utilise à la fois la mise à un et la réinitialisation et n'est pas pris en charge dans l'architecture cible.\n
;;
3229
La validation du registre a échoué.
La validation du registre a échoué.
;;
3230
Le registre ne sera pas empaqueté avec sa source de pilotage en raison d'une contrainte de placement spéciale.
Le registre ne sera pas empaqueté avec sa source de pilotage en raison d'une contrainte de placement spéciale.
;;
3231
Le signal de routage traversant %s n'a pas pu être affecté à une broche de composant.
Le signal de routage traversant !%1! n'a pas pu être affecté à une broche de composant.
;;
3232
Le SRL %s ne peut pas être placé dans A car sa sortie à décalage entre en conflit avec le DFFMUX. Le signal %s utilise déjà le DFFMUX.
Le SRL !%1! ne peut pas être placé dans A car sa sortie à décalage entre en conflit avec le DFFMUX. Le signal !%2! utilise déjà le DFFMUX.
;;
3233
Le SRL %s ne peut pas être placé dans A car sa sortie à décalage entre en conflit avec le DOUTMUX. Le signal %s utilise déjà le DOUTMUX.
Le SRL !%1! ne peut pas être placé dans A car sa sortie à décalage entre en conflit avec le DOUTMUX. Le signal !%2! utilise déjà le DOUTMUX.
;;
3234
Le SRL %s ne peut pas être placé dans le site A. Tous les chemins menant à l'entrée DI1 du site A sont indisponibles pour le signal d'entrée de données %s du symbole.
Le SRL !%1! ne peut pas être placé dans le site A. Tous les chemins menant à l'entrée DI1 du site A sont indisponibles pour le signal d'entrée de données !%2! du symbole.
;;
3235
Le SRL %s ne peut pas être placé dans le site B. Tous les chemins menant à l'entrée DI1 du site B sont indisponibles pour le signal d'entrée de données %s du symbole.
Le SRL !%1! ne peut pas être placé dans le site B. Tous les chemins menant à l'entrée DI1 du site B sont indisponibles pour le signal d'entrée de données !%2! du symbole.
;;
3236
Le SRL %s ne peut pas être placé dans le site C. Tous les chemins menant aux entrées DI du site C sont indisponibles pour le signal d'entrée de données %s du symbole.
Le SRL !%1! ne peut pas être placé dans le site C. Tous les chemins menant aux entrées DI du site C sont indisponibles pour le signal d'entrée de données !%2! du symbole.
;;
3237
Le signal d'entrée de SRL %s présente un conflit sur la broche d'entrée du composant. Le signal %s utilise déjà cette broche.
Le signal d'entrée de SRL !%1! présente un conflit sur la broche d'entrée du composant. Le signal !%2! utilise déjà cette broche.
;;
3238
Le symbole SRL %s ne peut pas partager un site de LUT avec le symbole SRL %s.
Le symbole SRL !%1! ne peut pas partager un site de LUT avec le symbole SRL !%2!.
;;
3239
Le symbole SRL %s ne peut pas partager un site de LUT avec le symbole SRL %s. Leurs équations INIT sont incompatibles.
Le symbole SRL !%1! ne peut pas partager un site de LUT avec le symbole SRL !%2!. Leurs équations INIT sont incompatibles.
;;
3240
Le symbole SRL %s ne peut pas partager un site de LUT avec le symbole non SRL %s.
Le symbole SRL !%1! ne peut pas partager un site de LUT avec le symbole non SRL !%2!.
;;
3241
Le symbole SRL %s possède une sortie à décalage et ne peut pas être placé dans un site O5. Les symboles SRL ne peuvent utiliser la sortie en cascade à décalage que depuis un site O6.
Le symbole SRL !%1! possède une sortie à décalage et ne peut pas être placé dans un site O5. Les symboles SRL ne peuvent utiliser la sortie en cascade à décalage que depuis un site O6.
;;
3242
Le symbole SRL %s est en mode 32 bits et ne peut pas être placé dans le site A5. Les symboles SRL 32 bits ne peuvent être placés que dans un site O6.
Le symbole SRL !%1! est en mode 32 bits et ne peut pas être placé dans le site A5. Les symboles SRL 32 bits ne peuvent être placés que dans un site O6.
;;
3243
Le symbole SRL %s est en mode 32 bits et ne peut pas être placé dans le site B5. Les symboles SRL 32 bits ne peuvent être placés que dans un site O6.
Le symbole SRL !%1! est en mode 32 bits et ne peut pas être placé dans le site B5. Les symboles SRL 32 bits ne peuvent être placés que dans un site O6.
;;
3244
Le symbole SRL %s est en mode 32 bits et ne peut pas être placé dans le site C5. Les symboles SRL 32 bits ne peuvent être placés que dans un site O6.
Le symbole SRL !%1! est en mode 32 bits et ne peut pas être placé dans le site C5. Les symboles SRL 32 bits ne peuvent être placés que dans un site O6.
;;
3245
Le symbole SRL %s est en mode 32 bits et ne peut pas être placé dans le site D5. Les symboles SRL 32 bits ne peuvent être placés que dans un site O6.
Le symbole SRL !%1! est en mode 32 bits et ne peut pas être placé dans le site D5. Les symboles SRL 32 bits ne peuvent être placés que dans un site O6.
;;
3246
Le symbole SRL %s correspond à la partie O5 d'un élément CFGLUT5 et doit être placé dans un site O5.
Le symbole SRL !%1! correspond à la partie O5 d'un élément CFGLUT5 et doit être placé dans un site O5.
;;
3247
Le symbole SRL %s correspond à la partie O6 d'un élément CFGLUT5 et doit être placé dans un site O6.
Le symbole SRL !%1! correspond à la partie O6 d'un élément CFGLUT5 et doit être placé dans un site O6.
;;
3248
Les symboles SRL %s et %s sont en mode 32 bits et ne peuvent pas partager un site de LUT.
Les symboles SRL !%1! et !%2! sont en mode 32 bits et ne peuvent pas partager un site de LUT.
;;
3249
Les symboles SRL %s et %s possèdent tous deux des signaux de sortie à décalage. Ces symboles SRL ne peuvent pas partager un site de LUT.
Les symboles SRL !%1! et !%2! possèdent tous deux des signaux de sortie à décalage. Ces symboles SRL ne peuvent pas partager un site de LUT.
;;
3250
Le signal "%s" n'apparaît sur aucune broche de composant. Ce signal possède une propriété "KEEP" qui exige qu'il reste visible de l'extérieur en apparaissant sur une broche de composant.
Le signal "!%1!" n'apparaît sur aucune broche de composant. Ce signal possède une propriété "KEEP" qui exige qu'il reste visible de l'extérieur en apparaissant sur une broche de composant.
;;
3251
Le signal "%s" possède une propriété "KEEP" et doit rester visible de l'extérieur en apparaissant sur une broche de composant.
Le signal "!%1!" possède une propriété "KEEP" et doit rester visible de l'extérieur en apparaissant sur une broche de composant.
;;
3252
Le signal `%s' possède un paramètre NOMERGE.
Le signal `!%1!' possède un paramètre NOMERGE.
;;
3253
Le signal `%s' est marqué comme NOMERGE.
Le signal `!%1!' est marqué comme NOMERGE.
;;
3254
Le symbole %s est de type LATCH. Seuls des registres peuvent être placés dans le site A5FF.
Le symbole !%1! est de type LATCH. Seuls des registres peuvent être placés dans le site A5FF.
;;
3255
Le symbole %s est de type LATCH. Seuls des registres peuvent être placés dans le site B5FF.
Le symbole !%1! est de type LATCH. Seuls des registres peuvent être placés dans le site B5FF.
;;
3256
Le symbole %s est de type LATCH. Seuls des registres peuvent être placés dans le site C5FF.
Le symbole !%1! est de type LATCH. Seuls des registres peuvent être placés dans le site C5FF.
;;
3257
Le symbole %s est de type LATCH. Seuls des registres peuvent être placés dans le site D5FF.
Le symbole !%1! est de type LATCH. Seuls des registres peuvent être placés dans le site D5FF.
;;
3258
Le symbole %s est de type LATCH. Seuls des registres peuvent être placés dans le site A5FF.
Le symbole !%1! est de type LATCH. Seuls des registres peuvent être placés dans le site A5FF.
;;
3259
Le symbole %s est de type LATCH. Seuls des registres peuvent être placés dans le site B5FF.
Le symbole !%1! est de type LATCH. Seuls des registres peuvent être placés dans le site B5FF.
;;
3260
Le symbole %s est de type LATCH. Seuls des registres peuvent être placés dans le site C5FF.
Le symbole !%1! est de type LATCH. Seuls des registres peuvent être placés dans le site C5FF.
;;
3261
Le symbole %s est de type LATCH. Seuls des registres peuvent être placés dans le site D5FF.
Le symbole !%1! est de type LATCH. Seuls des registres peuvent être placés dans le site D5FF.
;;
3262
Le symbole %s n'est pas de type CARRY4. Il ne peut pas être placé dans le site CARRY4.
Le symbole !%1! n'est pas de type CARRY4. Il ne peut pas être placé dans le site CARRY4.
;;
3263
Le symbole %s n'est pas de type CYMUX. Il ne peut pas être placé dans le site ACYMUX.
Le symbole !%1! n'est pas de type CYMUX. Il ne peut pas être placé dans le site ACYMUX.
;;
3264
Le symbole %s n'est pas de type CYMUX. Il ne peut pas être placé dans le site BCYMUX.
Le symbole !%1! n'est pas de type CYMUX. Il ne peut pas être placé dans le site BCYMUX.
;;
3265
Le symbole %s n'est pas de type CYMUX. Il ne peut pas être placé dans le site CCYMUX.
Le symbole !%1! n'est pas de type CYMUX. Il ne peut pas être placé dans le site CCYMUX.
;;
3266
Le symbole %s n'est pas de type CYMUX. Il ne peut pas être placé dans le site DCYMUX.
Le symbole !%1! n'est pas de type CYMUX. Il ne peut pas être placé dans le site DCYMUX.
;;
3267
Le symbole %s n'est pas de type FLOP (ce n'est ni un registre ni un verrou). Il ne peut pas être placé dans le site AFF.
Le symbole !%1! n'est pas de type FLOP (ce n'est ni un registre ni un verrou). Il ne peut pas être placé dans le site AFF.
;;
3268
Le symbole %s n'est pas de type FLOP (ce n'est ni un registre ni un verrou). Il ne peut pas être placé dans le site B5FF.
Le symbole !%1! n'est pas de type FLOP (ce n'est ni un registre ni un verrou). Il ne peut pas être placé dans le site B5FF.
;;
3269
Le symbole %s n'est pas de type FLOP (ce n'est ni un registre ni un verrou). Il ne peut pas être placé dans le site BFF.
Le symbole !%1! n'est pas de type FLOP (ce n'est ni un registre ni un verrou). Il ne peut pas être placé dans le site BFF.
;;
3270
Le symbole %s n'est pas de type FLOP (ce n'est ni un registre ni un verrou). Il ne peut pas être placé dans le site C5FF.
Le symbole !%1! n'est pas de type FLOP (ce n'est ni un registre ni un verrou). Il ne peut pas être placé dans le site C5FF.
;;
3271
Le symbole %s n'est pas de type FLOP (ce n'est ni un registre ni un verrou). Il ne peut pas être placé dans le site CFF.
Le symbole !%1! n'est pas de type FLOP (ce n'est ni un registre ni un verrou). Il ne peut pas être placé dans le site CFF.
;;
3272
Le symbole %s n'est pas de type FLOP (ce n'est ni un registre ni un verrou). Il ne peut pas être placé dans le site DFF.
Le symbole !%1! n'est pas de type FLOP (ce n'est ni un registre ni un verrou). Il ne peut pas être placé dans le site DFF.
;;
3273
Le symbole %s n'est pas de type FLOP (ce n'est pas un registre). Il ne peut pas être placé dans le site A5FF.
Le symbole !%1! n'est pas de type FLOP (ce n'est pas un registre). Il ne peut pas être placé dans le site A5FF.
;;
3274
Le symbole %s n'est pas de type LUT, ROM, RAM ou SRL. Il ne peut pas être placé dans le site de LUT A.
Le symbole !%1! n'est pas de type LUT, ROM, RAM ou SRL. Il ne peut pas être placé dans le site de LUT A.
;;
3275
Le symbole %s n'est pas de type LUT, ROM, RAM ou SRL. Il ne peut pas être placé dans le site de LUT B.
Le symbole !%1! n'est pas de type LUT, ROM, RAM ou SRL. Il ne peut pas être placé dans le site de LUT B.
;;
3276
Le symbole %s n'est pas de type LUT, ROM, RAM ou SRL. Il ne peut pas être placé dans le site de LUT C.
Le symbole !%1! n'est pas de type LUT, ROM, RAM ou SRL. Il ne peut pas être placé dans le site de LUT C.
;;
3277
Le symbole %s n'est pas de type LUT, ROM, RAM ou SRL. Il ne peut pas être placé dans le site de LUT D.
Le symbole !%1! n'est pas de type LUT, ROM, RAM ou SRL. Il ne peut pas être placé dans le site de LUT D.
;;
3278
Le symbole %s n'est pas de type registre. Il ne peut pas être placé dans le site A5FF.
Le symbole !%1! n'est pas de type registre. Il ne peut pas être placé dans le site A5FF.
;;
3279
Le symbole %s n'est pas de type registre. Il ne peut pas être placé dans le site AFF.
Le symbole !%1! n'est pas de type registre. Il ne peut pas être placé dans le site AFF.
;;
3280
Le symbole %s n'est pas de type registre. Il ne peut pas être placé dans le site B5FF.
Le symbole !%1! n'est pas de type registre. Il ne peut pas être placé dans le site B5FF.
;;
3281
Le symbole %s n'est pas de type registre. Il ne peut pas être placé dans le site BFF.
Le symbole !%1! n'est pas de type registre. Il ne peut pas être placé dans le site BFF.
;;
3282
Le symbole %s n'est pas de type registre. Il ne peut pas être placé dans le site C5FF.
Le symbole !%1! n'est pas de type registre. Il ne peut pas être placé dans le site C5FF.
;;
3283
Le symbole %s n'est pas de type registre. Il ne peut pas être placé dans le site CFF.
Le symbole !%1! n'est pas de type registre. Il ne peut pas être placé dans le site CFF.
;;
3284
Le symbole %s n'est pas de type registre. Il ne peut pas être placé dans le site D5FF.
Le symbole !%1! n'est pas de type registre. Il ne peut pas être placé dans le site D5FF.
;;
3285
Le symbole %s n'est pas de type registre. Il ne peut pas être placé dans le site DFF.
Le symbole !%1! n'est pas de type registre. Il ne peut pas être placé dans le site DFF.
;;
3286
Le symbole %s n'est pas de type multiplexeur à fonction large. Il ne peut pas être placé dans le site F7A.
Le symbole !%1! n'est pas de type multiplexeur à fonction large. Il ne peut pas être placé dans le site F7A.
;;
3287
Le symbole %s n'est pas de type multiplexeur à fonction large. Il ne peut pas être placé dans le site F7B.
Le symbole !%1! n'est pas de type multiplexeur à fonction large. Il ne peut pas être placé dans le site F7B.
;;
3288
Le symbole %s n'est pas de type multiplexeur à fonction large. Il ne peut pas être placé dans le site F8.
Le symbole !%1! n'est pas de type multiplexeur à fonction large. Il ne peut pas être placé dans le site F8.
;;
3289
Le symbole %s n'est pas de type XORCY. Il ne peut pas être placé dans le site XORA.
Le symbole !%1! n'est pas de type XORCY. Il ne peut pas être placé dans le site XORA.
;;
3290
Le symbole %s n'est pas de type XORCY. Il ne peut pas être placé dans le site XORB.
Le symbole !%1! n'est pas de type XORCY. Il ne peut pas être placé dans le site XORB.
;;
3291
Le symbole %s n'est pas de type XORCY. Il ne peut pas être placé dans le site XORC.
Le symbole !%1! n'est pas de type XORCY. Il ne peut pas être placé dans le site XORC.
;;
3292
Le symbole %s n'est pas de type XORCY. Il ne peut pas être placé dans le site XORD.
Le symbole !%1! n'est pas de type XORCY. Il ne peut pas être placé dans le site XORD.
;;
3293
Le symbole %s n'est pas approprié pour un composant de RAM bloc.
Le symbole !%1! n'est pas approprié pour un composant de RAM bloc.
;;
3294
Le symbole %s n'est pas du type approprié pour un SLICEM.
Le symbole !%1! n'est pas du type approprié pour un SLICEM.
;;
3295
Le symbole %s n'est pas du type approprié pour un Slice.
Le symbole !%1! n'est pas du type approprié pour un Slice.
;;
3296
Le symbole %s n'est pas pris en charge actuellement.
Le symbole !%1! n'est pas pris en charge actuellement.
;;
3297
Un symbole de type BUF ne peut pas être empaqueté dans un SLICE ou un SLICEL.
Un symbole de type BUF ne peut pas être empaqueté dans un SLICE ou un SLICEL.
;;
3298
Un symbole de type RAM ne peut pas être empaqueté dans un SLICE ou un SLICEL.
Un symbole de type RAM ne peut pas être empaqueté dans un SLICE ou un SLICEL.
;;
3299
Un symbole de type WEDECODE ne peut pas être empaqueté dans un SLICE ou un SLICEL.
Un symbole de type WEDECODE ne peut pas être empaqueté dans un SLICE ou un SLICEL.
;;
3300
La sortie du registre A5FF %s présente un conflit sur la broche de sortie AMUX.
La sortie du registre A5FF !%1! présente un conflit sur la broche de sortie AMUX.
;;
3301
La sortie du registre B5FF %s présente un conflit sur la broche de sortie BMUX.
La sortie du registre B5FF !%1! présente un conflit sur la broche de sortie BMUX.
;;
3302
Le BXMUX n'est pas disponible pour servir au routage traversant F5 du multiplexeur F6.
Le BXMUX n'est pas disponible pour servir au routage traversant F5 du multiplexeur F6.
;;
3303
Le plan de placement BEL est vide.
Le plan de placement BEL est vide.
;;
3304
La sortie du registre C5FF %s présente un conflit sur la broche de sortie CMUX.
La sortie du registre C5FF !%1! présente un conflit sur la broche de sortie CMUX.
;;
3305
Le CARRY4 "%s" devrait piloter COUT mais ne peut pas le faire.
Le CARRY4 "!%1!" devrait piloter COUT mais ne peut pas le faire.
;;
3306
Le CARRY4 "%s" doit être piloté par CIN mais cela est impossible.
Le CARRY4 "!%1!" doit être piloté par CIN mais cela est impossible.
;;
3307
Le signal CI %s doit être affecté au BXMUX, mais le BXMUX a été réservé afin de garantir la routabilité de la conception.
Le signal CI !%1! doit être affecté au BXMUX, mais le BXMUX a été réservé afin de garantir la routabilité de la conception.
;;
3308
Le signal CI %s doit être affecté au BXMUX, soit en raison d'une inversion sur le signal soit parce que le signal est piloté par le routage général, mais cela entre en conflit avec d'autres utilisations du BXMUX. Le signal %s utilise déjà le BXMUX.
Le signal CI !%1! doit être affecté au BXMUX, soit en raison d'une inversion sur le signal soit parce que le signal est piloté par le routage général, mais cela entre en conflit avec d'autres utilisations du BXMUX. Le signal !%2! utilise déjà le BXMUX.
;;
3309
Le signal CI %s doit être affecté à la broche CIN du Slice car il est piloté par le routage de retenue. Ce signal entre en conflit avec une autre utilisation de la broche CIN. La broche CIN est déjà utilisée par le signal %s. Remarque : le multiplexeur CYINIT n'a pas été lié à ce signal.
Le signal CI !%1! doit être affecté à la broche CIN du Slice car il est piloté par le routage de retenue. Ce signal entre en conflit avec une autre utilisation de la broche CIN. La broche CIN est déjà utilisée par le signal !%2!. Remarque : le multiplexeur CYINIT n'a pas été lié à ce signal.
;;
3310
Le signal CI %s doit être affecté au multiplexeur CYINIT. Ce signal entre en conflit avec la configuration actuelle du multiplexeur CYINIT associée au signal %s.
Le signal CI !%1! doit être affecté au multiplexeur CYINIT. Ce signal entre en conflit avec la configuration actuelle du multiplexeur CYINIT associée au signal !%2!.
;;
3311
Le signal CI %s sur le CARRY4 %s entre en conflit avec la broche CIN. Le signal %s utilise déjà la broche CIN.
Le signal CI !%1! sur le CARRY4 !%2! entre en conflit avec la broche CIN. Le signal !%3! utilise déjà la broche CIN.
;;
3312
Le signal CI %s sur le CARRY4 %s entre en conflit avec le multiplexeur CYINIT. Le signal %s utilise déjà le multiplexeur CYINIT.
Le signal CI !%1! sur le CARRY4 !%2! entre en conflit avec le multiplexeur CYINIT. Le signal !%3! utilise déjà le multiplexeur CYINIT.
;;
3313
Le signal CI %s sur le CYMUX %s entre en conflit avec la broche CIN. Le signal %s utilise déjà la broche CIN.
Le signal CI !%1! sur le CYMUX !%2! entre en conflit avec la broche CIN. Le signal !%3! utilise déjà la broche CIN.
;;
3314
Le signal CI %s sur le CYMUX %s entre en conflit avec le multiplexeur CYINIT. Le signal %s utilise déjà le multiplexeur CYINIT.
Le signal CI !%1! sur le CYMUX !%2! entre en conflit avec le multiplexeur CYINIT. Le signal !%3! utilise déjà le multiplexeur CYINIT.
;;
3315
Le signal CI sur le MUXCY %s ne correspond pas aux autres symboles du Slice.
Le signal CI sur le MUXCY !%1! ne correspond pas aux autres symboles du Slice.
;;
3316
Le signal CLK sur le symbole SRL "%s" ne correspond pas au signal CLK sur le symbole SRL "%s".\n
Le signal CLK sur le symbole SRL "!%1!" ne correspond pas au signal CLK sur le symbole SRL "!%2!".\n
;;
3317
Le site CYMUXG ne peut pas servir simultanément de multiplexeur et de routage traversant (une cible de broche COUT a été définie).
Le site CYMUXG ne peut pas servir simultanément de multiplexeur et de routage traversant (une cible de broche COUT a été définie).
;;
3318
La sortie du registre D5FF %s présente un conflit sur la broche de sortie DMUX.
La sortie du registre D5FF !%1! présente un conflit sur la broche de sortie DMUX.
;;
3319
Le signal DI %s sur le CARRY4 %s entre en conflit avec le multiplexeur ACY0. Le signal %s utilise déjà le multiplexeur ACY0.
Le signal DI !%1! sur le CARRY4 !%2! entre en conflit avec le multiplexeur ACY0. Le signal !%3! utilise déjà le multiplexeur ACY0.
;;
3320
Le signal DI %s sur le CARRY4 %s entre en conflit avec la broche AX et la sortie O5 de la LUT A n'est pas disponible pour un routage traversant.
Le signal DI !%1! sur le CARRY4 !%2! entre en conflit avec la broche AX et la sortie O5 de la LUT A n'est pas disponible pour un routage traversant.
;;
3321
Le signal DI %s sur le CYMUX %s entre en conflit avec le multiplexeur ACY0. Le signal %s utilise déjà le multiplexeur ACY0.
Le signal DI !%1! sur le CYMUX !%2! entre en conflit avec le multiplexeur ACY0. Le signal !%3! utilise déjà le multiplexeur ACY0.
;;
3322
Le signal DI %s sur le CYMUX %s entre en conflit avec la broche AX et la sortie O5 de la LUT A n'est pas disponible pour un routage traversant.
Le signal DI !%1! sur le CYMUX !%2! entre en conflit avec la broche AX et la sortie O5 de la LUT A n'est pas disponible pour un routage traversant.
;;
3323
Le signal DI sur le symbole MUXCY %s ne correspond pas aux autres symboles du Slice.
Le signal DI sur le symbole MUXCY !%1! ne correspond pas aux autres symboles du Slice.
;;
3324
Le signal DI sur le MUXCY ne correspond pas aux autres symboles du Slice.
Le signal DI sur le MUXCY ne correspond pas aux autres symboles du Slice.
;;
3325
Le générateur de fonctions F ne peut pas fonctionner en mode RAM ou SHIFT à moins que le générateur de fonctions G ne soit dans le même mode.
Le générateur de fonctions F ne peut pas fonctionner en mode RAM ou SHIFT à moins que le générateur de fonctions G ne soit dans le même mode.
;;
3326
Le signal d'entrée F sur le F5MUX ne correspond pas à la sortie du générateur de fonctions.
Le signal d'entrée F sur le F5MUX ne correspond pas à la sortie du générateur de fonctions.
;;
3327
Le multiplexeur F6 requiert un routage traversant utilisant le site F5, mais ce site est déjà occupé.
Le multiplexeur F6 requiert un routage traversant utilisant le site F5, mais ce site est déjà occupé.
;;
3328
Le F7AMUX %s doit utiliser une LUT de routage traversant, mais la sortie O6 de la LUT A n'est pas disponible.
Le F7AMUX !%1! doit utiliser une LUT de routage traversant, mais la sortie O6 de la LUT A n'est pas disponible.
;;
3329
Le F7AMUX %s doit utiliser une LUT de routage traversant, mais la sortie O6 de la LUT B n'est pas disponible.
Le F7AMUX !%1! doit utiliser une LUT de routage traversant, mais la sortie O6 de la LUT B n'est pas disponible.
;;
3330
Le F7BMUX %s doit utiliser une LUT de routage traversant, mais la sortie O6 de la LUT C n'est pas disponible.
Le F7BMUX !%1! doit utiliser une LUT de routage traversant, mais la sortie O6 de la LUT C n'est pas disponible.
;;
3331
Le F7BMUX %s doit utiliser une LUT de routage traversant, mais la sortie O6 de la LUT D n'est pas disponible.
Le F7BMUX !%1! doit utiliser une LUT de routage traversant, mais la sortie O6 de la LUT D n'est pas disponible.
;;
3332
Le signal d'entrée G sur le F5MUX ne correspond pas à la sortie du générateur de fonctions.
Le signal d'entrée G sur le F5MUX ne correspond pas à la sortie du générateur de fonctions.
;;
3333
Le MUXCY "%s" devrait piloter COUT mais ne peut pas le faire.
Le MUXCY "!%1!" devrait piloter COUT mais ne peut pas le faire.
;;
3334
Le MUXCY "%s" doit être piloté par CIN mais cela est impossible.
Le MUXCY "!%1!" doit être piloté par CIN mais cela est impossible.
;;
3335
Le symbole MUXCY "%s" ne peut pas être placé dans le site CYMUXG car un routage traversant est requis dans le site CYMUXF et CYMUXF est déjà utilisé.
Le symbole MUXCY "!%1!" ne peut pas être placé dans le site CYMUXG car un routage traversant est requis dans le site CYMUXF et CYMUXF est déjà utilisé.
;;
3336
Le symbole MUXCY "%s" ne peut pas être placé dans le site CYMUXG car la broche CI est inversée et le site CYMUXF n'est pas disponible pour un routage traversant.
Le symbole MUXCY "!%1!" ne peut pas être placé dans le site CYMUXG car la broche CI est inversée et le site CYMUXF n'est pas disponible pour un routage traversant.
;;
3337
La sortie O5 de la LUT A pilote un signal incompatible %s.
La sortie O5 de la LUT A pilote un signal incompatible !%1!.
;;
3338
La sortie O5 de la LUT B pilote un signal incompatible %s.
La sortie O5 de la LUT B pilote un signal incompatible !%1!.
;;
3339
La sortie O5 de la LUT C pilote un signal incompatible %s.
La sortie O5 de la LUT C pilote un signal incompatible !%1!.
;;
3340
La sortie O5 de la LUT D pilote un signal incompatible %s.
La sortie O5 de la LUT D pilote un signal incompatible !%1!.
;;
3341
La sortie O6 de la LUT A ne peut pas piloter l'entrée du site AXOR car elle pilote un signal incompatible %s.
La sortie O6 de la LUT A ne peut pas piloter l'entrée du site AXOR car elle pilote un signal incompatible !%1!.
;;
3342
La sortie O6 de la LUT A ne peut pas piloter l'entrée du F7AMUX car elle pilote un signal incompatible %s.
La sortie O6 de la LUT A ne peut pas piloter l'entrée du F7AMUX car elle pilote un signal incompatible !%1!.
;;
3343
La sortie O6 de la LUT A pilote un signal incompatible %s.
La sortie O6 de la LUT A pilote un signal incompatible !%1!.
;;
3344
La sortie O6 de la LUT B ne peut pas piloter l'entrée du site BXOR car elle pilote un signal incompatible %s.
La sortie O6 de la LUT B ne peut pas piloter l'entrée du site BXOR car elle pilote un signal incompatible !%1!.
;;
3345
La sortie O6 de la LUT B ne peut pas piloter l'entrée du F7AMUX car elle pilote un signal incompatible %s.
La sortie O6 de la LUT B ne peut pas piloter l'entrée du F7AMUX car elle pilote un signal incompatible !%1!.
;;
3346
La sortie O6 de la LUT B pilote un signal incompatible %s.
La sortie O6 de la LUT B pilote un signal incompatible !%1!.
;;
3347
La sortie O6 de la LUT C ne peut pas piloter l'entrée du site CXOR car elle pilote un signal incompatible %s.
La sortie O6 de la LUT C ne peut pas piloter l'entrée du site CXOR car elle pilote un signal incompatible !%1!.
;;
3348
La sortie O6 de la LUT C ne peut pas piloter l'entrée du F7BMUX car elle pilote un signal incompatible %s.
La sortie O6 de la LUT C ne peut pas piloter l'entrée du F7BMUX car elle pilote un signal incompatible !%1!.
;;
3349
La sortie O6 de la LUT C pilote un signal incompatible %s.
La sortie O6 de la LUT C pilote un signal incompatible !%1!.
;;
3350
La sortie O6 de la LUT D ne peut pas piloter l'entrée du site DXOR car elle pilote un signal incompatible %s.
La sortie O6 de la LUT D ne peut pas piloter l'entrée du site DXOR car elle pilote un signal incompatible !%1!.
;;
3351
La sortie O6 de la LUT D ne peut pas piloter l'entrée du F7BMUX car elle pilote un signal incompatible %s.
La sortie O6 de la LUT D ne peut pas piloter l'entrée du F7BMUX car elle pilote un signal incompatible !%1!.
;;
3352
La sortie O6 de la LUT D pilote un signal incompatible %s.
La sortie O6 de la LUT D pilote un signal incompatible !%1!.
;;
3353
Le signal d'horloge d'écriture de la RAM entre en conflit avec d'autres ressources du Slice.
Le signal d'horloge d'écriture de la RAM entre en conflit avec d'autres ressources du Slice.
;;
3354
Le SRL et le registre ne peuvent pas utiliser les mêmes lignes AX/BX/CX/DX.
Le SRL et le registre ne peuvent pas utiliser les mêmes lignes AX/BX/CX/DX.
;;
3355
Le symbole SRL %s n'est pas compatible avec les autres symboles de RAM dans le même SLICEM.
Le symbole SRL !%1! n'est pas compatible avec les autres symboles de RAM dans le même SLICEM.
;;
3356
Le SRMUX n'est pas disponible pour servir de source d'alimentation au signal d'activation d'écriture de la RAM.
Le SRMUX n'est pas disponible pour servir de source d'alimentation au signal d'activation d'écriture de la RAM.
;;
3357
Le XORCY "%s" doit être piloté par CIN mais cela est impossible.
Le XORCY "!%1!" doit être piloté par CIN mais cela est impossible.
;;
3358
Le symbole XORCY "%s" entre en conflit avec un autre XORCY pour sa position au sein du Slice.
Le symbole XORCY "!%1!" entre en conflit avec un autre XORCY pour sa position au sein du Slice.
;;
3359
Le symbole XORCY %s ne peut pas être placé dans le site XORF car sa connectivité entre en conflit avec d'autres symboles du Slice.
Le symbole XORCY !%1! ne peut pas être placé dans le site XORF car sa connectivité entre en conflit avec d'autres symboles du Slice.
;;
3360
Le symbole XORCY %s ne peut pas être placé dans le site XORF car le signal DI ne correspond pas au signal de sortie du générateur de fonctions %s.
Le symbole XORCY !%1! ne peut pas être placé dans le site XORF car le signal DI ne correspond pas au signal de sortie du générateur de fonctions !%2!.
;;
3361
Le symbole XORCY %s ne peut pas être placé dans le site XORF car le signal DI ne correspond pas au signal de sortie du générateur de fonctions. Le signal %s occupe déjà cette position.
Le symbole XORCY !%1! ne peut pas être placé dans le site XORF car le signal DI ne correspond pas au signal de sortie du générateur de fonctions. Le signal !%2! occupe déjà cette position.
;;
3362
Le symbole XORCY %s ne peut pas être placé dans le site XORF car ce site est déjà occupé par le symbole %s.
Le symbole XORCY !%1! ne peut pas être placé dans le site XORF car ce site est déjà occupé par le symbole !%2!.
;;
3363
Le symbole XORCY %s ne peut pas être placé dans le site XORG car sa connectivité entre en conflit avec d'autres symboles du Slice.
Le symbole XORCY !%1! ne peut pas être placé dans le site XORG car sa connectivité entre en conflit avec d'autres symboles du Slice.
;;
3364
Le symbole XORCY %s ne peut pas être placé dans le site XORG car le signal CI entre en conflit avec l'utilisation de CI par d'autres symboles. Le signal %s occupe déjà cette position.
Le symbole XORCY !%1! ne peut pas être placé dans le site XORG car le signal CI entre en conflit avec l'utilisation de CI par d'autres symboles. Le signal !%2! occupe déjà cette position.
;;
3365
Le symbole XORCY %s ne peut pas être placé dans le site XORG car le signal DI ne correspond pas au signal de sortie du générateur de fonctions.
Le symbole XORCY !%1! ne peut pas être placé dans le site XORG car le signal DI ne correspond pas au signal de sortie du générateur de fonctions.
;;
3366
Le symbole XORCY %s ne peut pas être placé dans le site XORG car le signal DI ne correspond pas au signal de sortie du générateur de fonctions %s.
Le symbole XORCY !%1! ne peut pas être placé dans le site XORG car le signal DI ne correspond pas au signal de sortie du générateur de fonctions !%2!.
;;
3367
Le symbole XORCY %s ne peut pas être placé dans le site XORG car le signal DI ne correspond pas au signal de sortie du générateur de fonctions.
Le symbole XORCY !%1! ne peut pas être placé dans le site XORG car le signal DI ne correspond pas au signal de sortie du générateur de fonctions.
;;
3368
Le symbole XORCY %s ne peut pas être empaqueté dans le site XORG (une cible de broche a été définie).
Le symbole XORCY !%1! ne peut pas être empaqueté dans le site XORG (une cible de broche a été définie).
;;
3369
Le symbole XORCY %s ne peut être placé ni dans le site XORF ni dans le site XORG.
Le symbole XORCY !%1! ne peut être placé ni dans le site XORF ni dans le site XORG.
;;
3370
Le symbole XORCY %s ne peut pas utiliser le FXMUX car le signal de sortie du générateur de fonctions %s pilote des charges à l'extérieur du Slice.
Le symbole XORCY !%1! ne peut pas utiliser le FXMUX car le signal de sortie du générateur de fonctions !%2! pilote des charges à l'extérieur du Slice.
;;
3371
Le symbole XORCY %s ne peut pas utiliser le GYMUX car le signal de sortie du générateur de fonctions %s pilote des charges à l'extérieur du Slice.
Le symbole XORCY !%1! ne peut pas utiliser le GYMUX car le signal de sortie du générateur de fonctions !%2! pilote des charges à l'extérieur du Slice.
;;
3372
Le symbole XORCY %s doté d'une broche CI inversée ne peut pas être empaqueté dans le site XORG.
Le symbole XORCY !%1! doté d'une broche CI inversée ne peut pas être empaqueté dans le site XORG.
;;
3373
Le symbole XORCY %s dont la broche CI est liée à une valeur constante ne peut pas être empaqueté dans le site XORG.
Le symbole XORCY !%1! dont la broche CI est liée à une valeur constante ne peut pas être empaqueté dans le site XORG.
;;
3374
Le site XORG est déjà occupé.
Le site XORG est déjà occupé.
;;
3375
Les signaux d'adresse doivent concorder exactement lors de l'utilisation conjointe de F et G en mode RAM.
Les signaux d'adresse doivent concorder exactement lors de l'utilisation conjointe de F et G en mode RAM.
;;
3376
La chaîne de retenue présente une sortance vers plusieurs multiplexeurs de retenue au sein du Slice.
La chaîne de retenue présente une sortance vers plusieurs multiplexeurs de retenue au sein du Slice.
;;
3377
Le signal DI "%s" du multiplexeur de retenue ne peut pas être affecté à une broche d'entrée de générateur de fonctions et la broche BX n'est pas disponible.
Le signal DI "!%1!" du multiplexeur de retenue ne peut pas être affecté à une broche d'entrée de générateur de fonctions et la broche BX n'est pas disponible.
;;
3378
Le signal DI `%s' du multiplexeur de retenue ne peut pas être affecté à une broche d'entrée de générateur de fonctions et la broche BX n'est pas disponible.
Le signal DI `!%1!' du multiplexeur de retenue ne peut pas être affecté à une broche d'entrée de générateur de fonctions et la broche BX n'est pas disponible.
;;
3379
Le signal DI `%s' du multiplexeur de retenue ne peut pas être affecté à une broche d'entrée de générateur de fonctions et la broche BY n'est pas disponible.
Le signal DI `!%1!' du multiplexeur de retenue ne peut pas être affecté à une broche d'entrée de générateur de fonctions et la broche BY n'est pas disponible.
;;
3380
Les multiplexeurs de retenue ne sont pas connectés de la manière requise.
Les multiplexeurs de retenue ne sont pas connectés de la manière requise.
;;
3381
Les signaux d'activation d'horloge ne concordent pas.
Les signaux d'activation d'horloge ne concordent pas.
;;
3382
Les signaux d'activation d'horloge ne concordent pas.
Les signaux d'activation d'horloge ne concordent pas.
;;
3383
Le signal d'horloge sur le symbole de RAM "%s" ne correspond pas au signal d'horloge sur le symbole de RAM "%s".\n
Le signal d'horloge sur le symbole de RAM "!%1!" ne correspond pas au signal d'horloge sur le symbole de RAM "!%2!".\n
;;
3384
Les signaux d'horloge ne concordent pas.
Les signaux d'horloge ne concordent pas.
;;
3385
Les signaux d'horloge ne concordent pas.
Les signaux d'horloge ne concordent pas.
;;
3386
L'ensemble contient une série de symboles SRL16 chaînés entre eux via des signaux de sortie MC31. Les restrictions matérielles du SLICEM n'autorisent pas le chaînage de SRL16 de cette manière. Xilinx vous recommande de recoder ces symboles SRL16 chaînés en symboles SRL32.
L'ensemble contient une série de symboles SRL16 chaînés entre eux via des signaux de sortie MC31. Les restrictions matérielles du SLICEM n'autorisent pas le chaînage de SRL16 de cette manière. Xilinx vous recommande de recoder ces symboles SRL16 chaînés en symboles SRL32.
;;
3387
L'ensemble contient une série de symboles SRL16 chaînés entre eux via des signaux de sortie MC31. Les restrictions matérielles du SLICEM n'autorisent pas le chaînage de SRL16 de cette manière. Xilinx vous recommande de recoder ces symboles SRL16 chaînés en symboles SRL32.\n
L'ensemble contient une série de symboles SRL16 chaînés entre eux via des signaux de sortie MC31. Les restrictions matérielles du SLICEM n'autorisent pas le chaînage de SRL16 de cette manière. Xilinx vous recommande de recoder ces symboles SRL16 chaînés en symboles SRL32.\n
;;
3388
L'ensemble contient à la fois des symboles de logique mandataire et des symboles de logique non mandataire.
L'ensemble contient à la fois des symboles de logique mandataire et des symboles de logique non mandataire.
;;
3389
L'ensemble contient plusieurs symboles SRL devant piloter les ressources de routage général via leur sortie MC31. Les ressources du SLICEM ne permettent qu'à un seul SRL doté d'une sortie MC31 d'accéder au routage général.
L'ensemble contient plusieurs symboles SRL devant piloter les ressources de routage général via leur sortie MC31. Les ressources du SLICEM ne permettent qu'à un seul SRL doté d'une sortie MC31 d'accéder au routage général.
;;
3390
L'ensemble contient plusieurs symboles SRL devant piloter les ressources de routage général via leur sortie MC31. Les ressources du SLICEM ne permettent qu'à un seul SRL doté d'une sortie MC31 d'accéder au routage général.\n
L'ensemble contient plusieurs symboles SRL devant piloter les ressources de routage général via leur sortie MC31. Les ressources du SLICEM ne permettent qu'à un seul SRL doté d'une sortie MC31 d'accéder au routage général.\n
;;
3391
L'ensemble contient un symbole SRL devant piloter les ressources de routage général via sa sortie MC31 ainsi que plus de 5 bascules. Les ressources du SLICEM ne permettent qu'à un seul SRL doté d'une sortie MC31 d'accéder au routage général avec un maximum de 5 bascules.\n
L'ensemble contient un symbole SRL devant piloter les ressources de routage général via sa sortie MC31 ainsi que plus de 5 bascules. Les ressources du SLICEM ne permettent qu'à un seul SRL doté d'une sortie MC31 d'accéder au routage général avec un maximum de 5 bascules.\n
;;
3392
Le composant est un composant de type SLICEX. La logique de retenue ne peut pas être empaquetée dans des composants SLICEX.
Le composant est un composant de type SLICEX. La logique de retenue ne peut pas être empaquetée dans des composants SLICEX.
;;
3393
Le composant est un composant de type SLICEX. Les multiplexeurs à fonction large ne peuvent pas être empaquetés dans des composants SLICEX.
Le composant est un composant de type SLICEX. Les multiplexeurs à fonction large ne peuvent pas être empaquetés dans des composants SLICEX.
;;
3394
Le composant n'est pas un composant de type SLICEM. Les éléments de RAM ne peuvent pas être empaquetés dans des composants autres que SLICEM.
Le composant n'est pas un composant de type SLICEM. Les éléments de RAM ne peuvent pas être empaquetés dans des composants autres que SLICEM.
;;
3395
La constante %s ne pilote pas un élément CAPTURE.
La constante !%1! ne pilote pas un élément CAPTURE.
;;
3396
La constante %s ne pilote pas un élément CLKDLL.
La constante !%1! ne pilote pas un élément CLKDLL.
;;
3397
La constante %s ne pilote pas un élément GCLK.
La constante !%1! ne pilote pas un élément GCLK.
;;
3398
La constante %s ne pilote pas un élément PCILOGIC.
La constante !%1! ne pilote pas un élément PCILOGIC.
;;
3399
La constante %s ne pilote pas un élément STARTUP.
La constante !%1! ne pilote pas un élément STARTUP.
;;
3400
La constante %s ne pilote pas un élément TBUF.
La constante !%1! ne pilote pas un élément TBUF.
;;
3401
La constante %s ne pilote pas un élément BSCAN.
La constante !%1! ne pilote pas un élément BSCAN.
;;
3402
La constante %s ne pilote pas la RAM bloc.
La constante !%1! ne pilote pas la RAM bloc.
;;
3403
La constante qui pilote la broche CAP de l'élément CAPTURE possède une propriété NOMERGE et ne peut pas être empaquetée dans CAPTURE.
La constante qui pilote la broche CAP de l'élément CAPTURE possède une propriété NOMERGE et ne peut pas être empaquetée dans CAPTURE.
;;
3404
La constante qui pilote la broche CE de l'élément GCLK possède une propriété NOMERGE et ne peut pas être empaquetée dans GCLK.
La constante qui pilote la broche CE de l'élément GCLK possède une propriété NOMERGE et ne peut pas être empaquetée dans GCLK.
;;
3405
La constante qui pilote la broche EN de l'élément TBUF possède une propriété NOMERGE et ne peut pas être empaquetée dans TBUF.
La constante qui pilote la broche EN de l'élément TBUF possède une propriété NOMERGE et ne peut pas être empaquetée dans TBUF.
;;
3406
La constante qui pilote la broche I1 de l'élément PCILOGIC possède une propriété NOMERGE et ne peut pas être empaquetée dans PCILOGIC.
La constante qui pilote la broche I1 de l'élément PCILOGIC possède une propriété NOMERGE et ne peut pas être empaquetée dans PCILOGIC.
;;
3407
La constante qui pilote la broche I2 de l'élément PCILOGIC possède une propriété NOMERGE et ne peut pas être empaquetée dans PCILOGIC.
La constante qui pilote la broche I2 de l'élément PCILOGIC possède une propriété NOMERGE et ne peut pas être empaquetée dans PCILOGIC.
;;
3408
La constante qui pilote la broche RST de l'élément CLKDLL possède une propriété NOMERGE et ne peut pas être empaquetée dans CLKDLL.
La constante qui pilote la broche RST de l'élément CLKDLL possède une propriété NOMERGE et ne peut pas être empaquetée dans CLKDLL.
;;
3409
La constante qui pilote la broche TDO1 de l'élément BSCAN possède une propriété NOMERGE et ne peut pas être empaquetée dans BSCAN.
La constante qui pilote la broche TDO1 de l'élément BSCAN possède une propriété NOMERGE et ne peut pas être empaquetée dans BSCAN.
;;
3410
La constante qui pilote la broche TDO2 de l'élément BSCAN possède une propriété NOMERGE et ne peut pas être empaquetée dans BSCAN.
La constante qui pilote la broche TDO2 de l'élément BSCAN possède une propriété NOMERGE et ne peut pas être empaquetée dans BSCAN.
;;
3411
L'entrée de données du SRL %s est pilotée par la sortie à décalage du SRL %s. La disposition de ces deux symboles interrompt la connexion en cascade entre eux.
L'entrée de données du SRL !%1! est pilotée par la sortie à décalage du SRL !%2!. La disposition de ces deux symboles interrompt la connexion en cascade entre eux.
;;
3412
Le signal d'entrée de données %s sur le symbole FLOP %s doit être piloté depuis la broche CIN, mais le site XORCY n'est pas disponible pour un routage traversant.
Le signal d'entrée de données !%1! sur le symbole FLOP !%2! doit être piloté depuis la broche CIN, mais le site XORCY n'est pas disponible pour un routage traversant.
;;
3413
Le signal d'entrée de données %s sur le symbole FLOP %s doit être piloté depuis la broche CIN, mais le site XORCY n'est pas disponible pour un routage traversant.
Le signal d'entrée de données !%1! sur le symbole FLOP !%2! doit être piloté depuis la broche CIN, mais le site XORCY n'est pas disponible pour un routage traversant.
;;
3414
Le signal d'entrée de données de %s ne peut pas utiliser la broche BX. La broche BX a été réservée pour un autre usage.
Le signal d'entrée de données de !%1! ne peut pas utiliser la broche BX. La broche BX a été réservée pour un autre usage.
;;
3415
Le signal d'entrée de données de %s entre en conflit avec d'autres éléments.
Le signal d'entrée de données de !%1! entre en conflit avec d'autres éléments.
;;
3416
Le signal d'entrée de données de %s entre en conflit avec l'utilisation des broches BX et BY par d'autres symboles.
Le signal d'entrée de données de !%1! entre en conflit avec l'utilisation des broches BX et BY par d'autres symboles.
;;
3417
Le signal d'entrée de données de %s entre en conflit avec l'utilisation du BXMUX par d'autres symboles. Le signal %s utilise déjà le BXMUX.
Le signal d'entrée de données de !%1! entre en conflit avec l'utilisation du BXMUX par d'autres symboles. Le signal !%2! utilise déjà le BXMUX.
;;
3418
Le signal d'entrée de données de %s entre en conflit avec l'utilisation de la broche BY par d'autres symboles. Le signal %s utilise déjà la broche BY.
Le signal d'entrée de données de !%1! entre en conflit avec l'utilisation de la broche BY par d'autres symboles. Le signal !%2! utilise déjà la broche BY.
;;
3419
Le signal d'entrée de données de %s entre en conflit avec l'utilisation du DIF_MUX par d'autres symboles. Le signal %s utilise déjà le DIF_MUX.
Le signal d'entrée de données de !%1! entre en conflit avec l'utilisation du DIF_MUX par d'autres symboles. Le signal !%2! utilise déjà le DIF_MUX.
;;
3420
Le signal d'entrée de données de %s entre en conflit avec l'utilisation du DIG_MUX par d'autres symboles. Le signal %s utilise déjà le DIG_MUX.
Le signal d'entrée de données de !%1! entre en conflit avec l'utilisation du DIG_MUX par d'autres symboles. Le signal !%2! utilise déjà le DIG_MUX.
;;
3421
Le signal d'entrée de données de %s est inversé mais doit être routé vers la broche ALTDIG.
Le signal d'entrée de données de !%1! est inversé mais doit être routé vers la broche ALTDIG.
;;
3422
Le signal d'entrée de données de %s est inversé mais doit être routé vers la broche SHIFTIN.
Le signal d'entrée de données de !%1! est inversé mais doit être routé vers la broche SHIFTIN.
;;
3423
Le signal de données du registre %s entre en conflit avec d'autres utilisations du FXMUX. Le signal %s utilise déjà le FXMUX.
Le signal de données du registre !%1! entre en conflit avec d'autres utilisations du FXMUX. Le signal !%2! utilise déjà le FXMUX.
;;
3424
Le signal de données du registre %s entre en conflit avec d'autres utilisations du GYMUX. Le signal %s utilise déjà le GYMUX.
Le signal de données du registre !%1! entre en conflit avec d'autres utilisations du GYMUX. Le signal !%2! utilise déjà le GYMUX.
;;
3425
Le signal de données du registre %s requiert l'utilisation du XBMUX. Le signal %s utilise déjà le XBMUX.
Le signal de données du registre !%1! requiert l'utilisation du XBMUX. Le signal !%2! utilise déjà le XBMUX.
;;
3426
Le signal de données du registre %s requiert l'utilisation du YBMUX. Le signal %s utilise déjà le YBMUX.
Le signal de données du registre !%1! requiert l'utilisation du YBMUX. Le signal !%2! utilise déjà le YBMUX.
;;
3427
La profondeur du symbole de RAM "%s" ne correspond pas à la profondeur du symbole de RAM "%s".\n
La profondeur du symbole de RAM "!%1!" ne correspond pas à la profondeur du symbole de RAM "!%2!".\n
;;
3428
La source de pilotage du signal constant %s n'a pas pu être implémentée en interne au sein du SLICE.
La source de pilotage du signal constant !%1! n'a pas pu être implémentée en interne au sein du SLICE.
;;
3429
Le générateur de fonctions %s situé en F pilote FFY, mais la LUT G et la broche BY ne sont pas disponibles pour permettre au signal de sortie %s du générateur de fonctions d'atteindre FFY.\n
Le générateur de fonctions !%1! situé en F pilote FFY, mais la LUT G et la broche BY ne sont pas disponibles pour permettre au signal de sortie !%2! du générateur de fonctions d'atteindre FFY.\n
;;
3430
Le générateur de fonctions %s situé en G pilote FFX, mais la LUT F et la broche BX ne sont pas disponibles pour permettre au signal de sortie %s du générateur de fonctions d'atteindre FFX.\n
Le générateur de fonctions !%1! situé en G pilote FFX, mais la LUT F et la broche BX ne sont pas disponibles pour permettre au signal de sortie !%2! du générateur de fonctions d'atteindre FFX.\n
;;
3431
Le générateur de fonctions %s ne peut être placé ni en position F ni en position G car il comporte la propriété LOCK_PINS et un conflit portant sur ses broches d'entrée n'a pas pu être résolu.\n
Le générateur de fonctions !%1! ne peut être placé ni en position F ni en position G car il comporte la propriété LOCK_PINS et un conflit portant sur ses broches d'entrée n'a pas pu être résolu.\n
;;
3432
Le générateur de fonctions %s ne peut être placé ni en position F ni en position G en raison de conflits sur les broches d'entrée du générateur de fonctions.\n
Le générateur de fonctions !%1! ne peut être placé ni en position F ni en position G en raison de conflits sur les broches d'entrée du générateur de fonctions.\n
;;
3433
Le générateur de fonctions %s ne peut pas être placé en position F car F est déjà occupée.
Le générateur de fonctions !%1! ne peut pas être placé en position F car F est déjà occupée.
;;
3434
Le générateur de fonctions %s ne peut pas être placé en position F car il comporte la propriété LOCK_PINS et un conflit portant sur ses broches d'entrée n'a pas pu être résolu.\n
Le générateur de fonctions !%1! ne peut pas être placé en position F car il comporte la propriété LOCK_PINS et un conflit portant sur ses broches d'entrée n'a pas pu être résolu.\n
;;
3435
Le générateur de fonctions %s ne peut pas être placé en position F car son signal de sortie ne correspond pas à l'utilisation du signal F par d'autres symboles. Le signal %s utilise déjà F.
Le générateur de fonctions !%1! ne peut pas être placé en position F car son signal de sortie ne correspond pas à l'utilisation du signal F par d'autres symboles. Le signal !%2! utilise déjà F.
;;
3436
Le générateur de fonctions %s ne peut pas être placé en position F en raison d'un conflit sur les broches d'entrée du générateur de fonctions F.\n
Le générateur de fonctions !%1! ne peut pas être placé en position F en raison d'un conflit sur les broches d'entrée du générateur de fonctions F.\n
;;
3437
Le générateur de fonctions %s ne peut pas être placé en position G car G est déjà occupée.
Le générateur de fonctions !%1! ne peut pas être placé en position G car G est déjà occupée.
;;
3438
Le générateur de fonctions %s ne peut pas être placé en position G car il comporte la propriété LOCK_PINS et un conflit portant sur ses broches d'entrée n'a pas pu être résolu.\n
Le générateur de fonctions !%1! ne peut pas être placé en position G car il comporte la propriété LOCK_PINS et un conflit portant sur ses broches d'entrée n'a pas pu être résolu.\n
;;
3439
Le générateur de fonctions %s ne peut pas être placé en position G car son signal de sortie ne correspond pas à l'utilisation du signal G par d'autres symboles. Le signal %s utilise déjà G.
Le générateur de fonctions !%1! ne peut pas être placé en position G car son signal de sortie ne correspond pas à l'utilisation du signal G par d'autres symboles. Le signal !%2! utilise déjà G.
;;
3440
Le générateur de fonctions %s ne peut pas être placé en position G en raison d'un conflit sur les broches d'entrée du générateur de fonctions G.\n
Le générateur de fonctions !%1! ne peut pas être placé en position G en raison d'un conflit sur les broches d'entrée du générateur de fonctions G.\n
;;
3441
Les générateurs de fonctions présentent des signaux d'entrée incompatibles.
Les générateurs de fonctions présentent des signaux d'entrée incompatibles.
;;
3442
Les générateurs de fonctions présentent des signaux d'entrée incompatibles.\n
Les générateurs de fonctions présentent des signaux d'entrée incompatibles.\n
;;
3443
Le signal d'entrée %s sur le générateur de fonctions %s n'a pas pu être affecté à une broche. Les signaux d'adresse de ce générateur de fonctions entrent en conflit avec les signaux d'adresse d'un autre générateur de fonctions dans ce site.
Le signal d'entrée !%1! sur le générateur de fonctions !%2! n'a pas pu être affecté à une broche. Les signaux d'adresse de ce générateur de fonctions entrent en conflit avec les signaux d'adresse d'un autre générateur de fonctions dans ce site.
;;
3444
Le signal d'entrée sur le MUXF5 ne correspond pas à la sortie du générateur de fonctions.
Le signal d'entrée sur le MUXF5 ne correspond pas à la sortie du générateur de fonctions.
;;
3445
Les signaux d'entrée sur les symboles DPRAM %s et %s ne sont pas compatibles.
Les signaux d'entrée sur les symboles DPRAM !%1! et !%2! ne sont pas compatibles.
;;
3446
Les signaux d'entrée sur le générateur de fonctions %s n'ont pas pu être affectés correctement aux broches d'entrée du SLICE.
Les signaux d'entrée sur le générateur de fonctions !%1! n'ont pas pu être affectés correctement aux broches d'entrée du SLICE.
;;
3447
Les entrées du registre à décalage %s ne peuvent pas être permutées pour correspondre aux entrées de retenue.
Les entrées du registre à décalage !%1! ne peuvent pas être permutées pour correspondre aux entrées de retenue.
;;
3448
Les entrées du registre à décalage `%s' ne peuvent pas être permutées pour correspondre aux entrées de retenue.
Les entrées du registre à décalage `!%1!' ne peuvent pas être permutées pour correspondre aux entrées de retenue.
;;
3449
La sortie du F5MUX ne correspond pas à l'entrée du F6MUX.
La sortie du F5MUX ne correspond pas à l'entrée du F6MUX.
;;
3450
La sortie du MUXF5 entre en conflit avec d'autres ressources du Slice.
La sortie du MUXF5 entre en conflit avec d'autres ressources du Slice.
;;
3451
La sortie du MUXF5 entre en conflit avec d'autres ressources du Slice.
La sortie du MUXF5 entre en conflit avec d'autres ressources du Slice.
;;
3452
La sortie du MUXF5 ne correspond pas à l'entrée du multiplexeur F6.
La sortie du MUXF5 ne correspond pas à l'entrée du multiplexeur F6.
;;
3453
La sortie du MUXF6 entre en conflit avec d'autres ressources du Slice.
La sortie du MUXF6 entre en conflit avec d'autres ressources du Slice.
;;
3454
La sortie du MUXF6 entre en conflit avec d'autres ressources du Slice.
La sortie du MUXF6 entre en conflit avec d'autres ressources du Slice.
;;
3455
La sortie du symbole ORCY %s entre en conflit avec l'utilisation du GYMUX par d'autres ressources. Le signal %s utilise déjà le GYMUX. La sortie de l'ORCY doit être routée via la broche Y car elle pilote des charges non ORCY.
La sortie du symbole ORCY !%1! entre en conflit avec l'utilisation du GYMUX par d'autres ressources. Le signal !%2! utilise déjà le GYMUX. La sortie de l'ORCY doit être routée via la broche Y car elle pilote des charges non ORCY.
;;
3456
Le signal de sortie %s du symbole MUXCY %s doit piloter la broche COUT bien qu'il ne se trouve pas en position DCYMUX. Ce signal n'a pas pu atteindre la broche COUT en raison d'autres conflits de ressources dans le SLICE.
Le signal de sortie !%1! du symbole MUXCY !%2! doit piloter la broche COUT bien qu'il ne se trouve pas en position DCYMUX. Ce signal n'a pas pu atteindre la broche COUT en raison d'autres conflits de ressources dans le SLICE.
;;
3457
Le signal de sortie du symbole MULT_AND "%s" pilote plusieurs charges.
Le signal de sortie du symbole MULT_AND "!%1!" pilote plusieurs charges.
;;
3458
Le signal de sortie du symbole MULT_AND "%s" doit être connecté à l'entrée DI (I0) d'un symbole MUXCY au sein du Slice.
Le signal de sortie du symbole MULT_AND "!%1!" doit être connecté à l'entrée DI (I0) d'un symbole MUXCY au sein du Slice.
;;
3459
Le registre "%s" doit être piloté par CIN mais cela est impossible.
Le registre "!%1!" doit être piloté par CIN mais cela est impossible.
;;
3460
Le registre %s occupe déjà FFX.
Le registre !%1! occupe déjà FFX.
;;
3461
Le registre %s occupe déjà FFY.
Le registre !%1! occupe déjà FFY.
;;
3462
Le registre %s possède un signal d'entrée inversé et ne peut pas utiliser la broche BX.
Le registre !%1! possède un signal d'entrée inversé et ne peut pas utiliser la broche BX.
;;
3463
Le registre %s possède un signal d'entrée inversé et ne peut pas utiliser la broche BX. %z
Le registre !%1! possède un signal d'entrée inversé et ne peut pas utiliser la broche BX. !%2!
;;
3464
Le registre %s possède un signal d'entrée inversé et ne peut pas utiliser la broche BY.
Le registre !%1! possède un signal d'entrée inversé et ne peut pas utiliser la broche BY.
;;
3465
Le registre %s ne peut pas utiliser la LUT G comme routage traversant.
Le registre !%1! ne peut pas utiliser la LUT G comme routage traversant.
;;
3466
L'utilisation de la broche CLK du registre ne correspond pas à l'utilisation de la broche CLK de la LUTRAM.
L'utilisation de la broche CLK du registre ne correspond pas à l'utilisation de la broche CLK de la LUTRAM.
;;
3467
L'utilisation de la broche CLK du registre ne correspond pas à l'utilisation de la broche CLK de la LUTRAM.\n
L'utilisation de la broche CLK du registre ne correspond pas à l'utilisation de la broche CLK de la LUTRAM.\n
;;
3468
Le signal de sélection %s sur le CARRY4 %s ne peut pas utiliser la sortie O6 de la LUT A comme routage traversant.
Le signal de sélection !%1! sur le CARRY4 !%2! ne peut pas utiliser la sortie O6 de la LUT A comme routage traversant.
;;
3469
Le signal de sélection %s sur le CARRY4 %s ne peut pas utiliser la sortie O6 de la LUT B comme routage traversant.
Le signal de sélection !%1! sur le CARRY4 !%2! ne peut pas utiliser la sortie O6 de la LUT B comme routage traversant.
;;
3470
Le signal de sélection %s sur le CARRY4 %s ne peut pas utiliser la sortie O6 de la LUT C comme routage traversant.
Le signal de sélection !%1! sur le CARRY4 !%2! ne peut pas utiliser la sortie O6 de la LUT C comme routage traversant.
;;
3471
Le signal de sélection %s sur le CARRY4 %s ne peut pas utiliser la sortie O6 de la LUT D comme routage traversant.
Le signal de sélection !%1! sur le CARRY4 !%2! ne peut pas utiliser la sortie O6 de la LUT D comme routage traversant.
;;
3472
Le signal de sélection %s sur le CARRY4 %s ne correspond pas à la sortie O6 de la LUT A. Le signal %s est piloté par la sortie O6 de la LUT A.
Le signal de sélection !%1! sur le CARRY4 !%2! ne correspond pas à la sortie O6 de la LUT A. Le signal !%3! est piloté par la sortie O6 de la LUT A.
;;
3473
Le signal de sélection %s sur le CARRY4 %s ne correspond pas à la sortie O6 de la LUT B. Le signal %s est piloté par la sortie O6 de la LUT B.
Le signal de sélection !%1! sur le CARRY4 !%2! ne correspond pas à la sortie O6 de la LUT B. Le signal !%3! est piloté par la sortie O6 de la LUT B.
;;
3474
Le signal de sélection %s sur le CARRY4 %s ne correspond pas à la sortie O6 de la LUT C. Le signal %s est piloté par la sortie O6 de la LUT C.
Le signal de sélection !%1! sur le CARRY4 !%2! ne correspond pas à la sortie O6 de la LUT C. Le signal !%3! est piloté par la sortie O6 de la LUT C.
;;
3475
Le signal de sélection %s sur le CARRY4 %s ne correspond pas à la sortie O6 de la LUT D. Le signal %s est piloté par la sortie O6 de la LUT D.
Le signal de sélection !%1! sur le CARRY4 !%2! ne correspond pas à la sortie O6 de la LUT D. Le signal !%3! est piloté par la sortie O6 de la LUT D.
;;
3476
Le signal de sélection %s sur le CYMUX %s ne peut pas utiliser la sortie O6 de la LUT A comme routage traversant.
Le signal de sélection !%1! sur le CYMUX !%2! ne peut pas utiliser la sortie O6 de la LUT A comme routage traversant.
;;
3477
Le signal de sélection %s sur le CYMUX %s ne correspond pas à la sortie O6 de la LUT A. Le signal %s est piloté par la sortie O6 de la LUT A.
Le signal de sélection !%1! sur le CYMUX !%2! ne correspond pas à la sortie O6 de la LUT A. Le signal !%3! est piloté par la sortie O6 de la LUT A.
;;
3478
Le signal de sélection sur le F5MUX entre en conflit avec d'autres ressources du Slice.
Le signal de sélection sur le F5MUX entre en conflit avec d'autres ressources du Slice.
;;
3479
Le signal de sélection sur le MUXCY ne correspond pas à la sortie du générateur de fonctions.
Le signal de sélection sur le MUXCY ne correspond pas à la sortie du générateur de fonctions.
;;
3480
Le signal de sélection sur le MUXF5 entre en conflit avec d'autres ressources du Slice.
Le signal de sélection sur le MUXF5 entre en conflit avec d'autres ressources du Slice.
;;
3481
Le signal de sélection sur le MUXF6 entre en conflit avec d'autres ressources du Slice.
Le signal de sélection sur le MUXF6 entre en conflit avec d'autres ressources du Slice.
;;
3482
Le signal de sélection sur le MUXF6 entre en conflit avec d'autres ressources du Slice. Le signal %s requiert l'utilisation de la broche BY.
Le signal de sélection sur le MUXF6 entre en conflit avec d'autres ressources du Slice. Le signal !%1! requiert l'utilisation de la broche BY.
;;
3483
Le signal de mise à un/réinitialisation %s du registre %s ne correspond pas à l'utilisation existante du multiplexeur REVUSED. Le signal %s utilise déjà le multiplexeur REVUSED. Deux ou plusieurs registres possèdent des signaux de mise à un/réinitialisation différents.
Le signal de mise à un/réinitialisation !%1! du registre !%2! ne correspond pas à l'utilisation existante du multiplexeur REVUSED. Le signal !%3! utilise déjà le multiplexeur REVUSED. Deux ou plusieurs registres possèdent des signaux de mise à un/réinitialisation différents.
;;
3484
Le signal de mise à un/réinitialisation %s du registre %s ne correspond pas à l'utilisation existante du multiplexeur SR MUX. Le signal %s utilise déjà SR.
Le signal de mise à un/réinitialisation !%1! du registre !%2! ne correspond pas à l'utilisation existante du multiplexeur SR MUX. Le signal !%3! utilise déjà SR.
;;
3485
Le signal de mise à un/réinitialisation %s du registre %s ne correspond pas à l'utilisation existante de la broche SR. Le signal %s utilise déjà la broche SR.
Le signal de mise à un/réinitialisation !%1! du registre !%2! ne correspond pas à l'utilisation existante de la broche SR. Le signal !%3! utilise déjà la broche SR.
;;
3486
Le signal de mise à un/réinitialisation %s du registre %s ne correspond pas à l'utilisation existante du SRUSEDMUX. Le signal %s utilise déjà le SRUSEDMUX.
Le signal de mise à un/réinitialisation !%1! du registre !%2! ne correspond pas à l'utilisation existante du SRUSEDMUX. Le signal !%3! utilise déjà le SRUSEDMUX.
;;
3487
Le signal de mise à un/réinitialisation %s sur le registre %s ne peut pas utiliser la broche DX.
Le signal de mise à un/réinitialisation !%1! sur le registre !%2! ne peut pas utiliser la broche DX.
;;
3488
Le signal de mise à un/réinitialisation %s sur le registre %s ne peut pas utiliser la broche DX. Le signal %s utilise déjà la broche DX.
Le signal de mise à un/réinitialisation !%1! sur le registre !%2! ne peut pas utiliser la broche DX. Le signal !%3! utilise déjà la broche DX.
;;
3489
Le signal de mise à un/réinitialisation du registre %s ne correspond pas à l'utilisation existante du multiplexeur REVUSED. Le signal %s utilise déjà le multiplexeur REVUSED. Deux ou plusieurs registres possèdent des signaux de mise à un/réinitialisation différents.
Le signal de mise à un/réinitialisation du registre !%1! ne correspond pas à l'utilisation existante du multiplexeur REVUSED. Le signal !%2! utilise déjà le multiplexeur REVUSED. Deux ou plusieurs registres possèdent des signaux de mise à un/réinitialisation différents.
;;
3490
Le signal de mise à un/réinitialisation du registre %s ne correspond pas à l'utilisation existante du multiplexeur REVUSED. Deux ou plusieurs registres possèdent des signaux de mise à un/réinitialisation différents.
Le signal de mise à un/réinitialisation du registre !%1! ne correspond pas à l'utilisation existante du multiplexeur REVUSED. Deux ou plusieurs registres possèdent des signaux de mise à un/réinitialisation différents.
;;
3491
Le signal de mise à un/réinitialisation du registre %s ne correspond pas à l'utilisation existante de la broche SR. Un autre registre ne possède aucun signal de mise à un/réinitialisation.
Le signal de mise à un/réinitialisation du registre !%1! ne correspond pas à l'utilisation existante de la broche SR. Un autre registre ne possède aucun signal de mise à un/réinitialisation.
;;
3492
Le signal de mise à un/réinitialisation du registre %s ne correspond pas à l'utilisation existante de la broche SR. Le signal %s utilise déjà la broche SR.
Le signal de mise à un/réinitialisation du registre !%1! ne correspond pas à l'utilisation existante de la broche SR. Le signal !%2! utilise déjà la broche SR.
;;
3493
Le signal de mise à un/réinitialisation du registre %s ne correspond pas à l'utilisation existante du SRUSEDMUX. Un autre registre ne possède aucun signal de mise à un/réinitialisation.
Le signal de mise à un/réinitialisation du registre !%1! ne correspond pas à l'utilisation existante du SRUSEDMUX. Un autre registre ne possède aucun signal de mise à un/réinitialisation.
;;
3494
Le signal de mise à un/réinitialisation du registre %s ne correspond pas à l'utilisation existante du SRUSEDMUX. Le signal %s utilise déjà le SRUSEDMUX.
Le signal de mise à un/réinitialisation du registre !%1! ne correspond pas à l'utilisation existante du SRUSEDMUX. Le signal !%2! utilise déjà le SRUSEDMUX.
;;
3495
Les réglages des deux multiplexeurs de configuration CY0F et CY0G ne concordent pas.
Les réglages des deux multiplexeurs de configuration CY0F et CY0G ne concordent pas.
;;
3496
La sortie à décalage du SRL %s pilote une charge qui ne peut pas être atteinte depuis le site %s. Ce placement interrompt la connexion en cascade.
La sortie à décalage du SRL !%1! pilote une charge qui ne peut pas être atteinte depuis le site !%2!. Ce placement interrompt la connexion en cascade.
;;
3497
Le signal %s ne peut pas utiliser la broche AX car celle-ci a été réservée afin de garantir la routabilité de la conception.
Le signal !%1! ne peut pas utiliser la broche AX car celle-ci a été réservée afin de garantir la routabilité de la conception.
;;
3498
Le signal %s ne peut pas utiliser la broche AX car celle-ci est déjà utilisée par le signal %s.
Le signal !%1! ne peut pas utiliser la broche AX car celle-ci est déjà utilisée par le signal !%2!.
;;
3499
Le signal %s ne peut pas utiliser la broche BX car celle-ci a été réservée afin de garantir la routabilité de la conception.
Le signal !%1! ne peut pas utiliser la broche BX car celle-ci a été réservée afin de garantir la routabilité de la conception.
;;
3500
Le signal %s ne peut pas utiliser la broche BX en raison d'autres ressources du Slice.
Le signal !%1! ne peut pas utiliser la broche BX en raison d'autres ressources du Slice.
;;
3501
Le signal %s sur la broche CI du symbole ORCY %s entre en conflit avec le signal de sortie de la chaîne de retenue.
Le signal !%1! sur la broche CI du symbole ORCY !%2! entre en conflit avec le signal de sortie de la chaîne de retenue.
;;
3502
Le signal sur la broche CI du symbole XORCY "%s" ne correspond à aucun signal de chaîne de retenue au sein du Slice.
Le signal sur la broche CI du symbole XORCY "!%1!" ne correspond à aucun signal de chaîne de retenue au sein du Slice.
;;
3503
Le signal sur la broche Q15 de %s entre en conflit avec l'utilisation du DIF_MUX par d'autres symboles.
Le signal sur la broche Q15 de !%1! entre en conflit avec l'utilisation du DIF_MUX par d'autres symboles.
;;
3504
Les signaux sur F1 et G1 ne sont pas dans le bon ordre par rapport aux signaux d'adresse d'écriture de la RAM.
Les signaux sur F1 et G1 ne sont pas dans le bon ordre par rapport aux signaux d'adresse d'écriture de la RAM.
;;
3505
Les signaux sur F2 et G2 ne sont pas dans le bon ordre par rapport aux signaux d'adresse d'écriture de la RAM.
Les signaux sur F2 et G2 ne sont pas dans le bon ordre par rapport aux signaux d'adresse d'écriture de la RAM.
;;
3506
Les signaux sur F3 et G3 ne sont pas dans le bon ordre par rapport aux signaux d'adresse d'écriture de la RAM.
Les signaux sur F3 et G3 ne sont pas dans le bon ordre par rapport aux signaux d'adresse d'écriture de la RAM.
;;
3507
La moitié simple port d'une RAM double port ne peut pas être combinée avec une moitié double port.
La moitié simple port d'une RAM double port ne peut pas être combinée avec une moitié double port.
;;
3508
La taille du symbole de RAM %s n'est pas compatible avec les autres symboles de RAM dans le même SLICEM.
La taille du symbole de RAM !%1! n'est pas compatible avec les autres symboles de RAM dans le même SLICEM.
;;
3509
Le symbole "%s" possède une contrainte BEL %s qui entre en conflit avec le symbole "%s" au même emplacement.\n
Le symbole "!%1!" possède une contrainte BEL !%2! qui entre en conflit avec le symbole "!%3!" au même emplacement.\n
;;
3510
Le symbole "%s" possède une contrainte BEL %s incompatible avec la taille de ce symbole.\n
Le symbole "!%1!" possède une contrainte BEL !%2! incompatible avec la taille de ce symbole.\n
;;
3511
Le symbole %s n'est pas du type correct.
Le symbole !%1! n'est pas du type correct.
;;
3512
Le symbole '%s' n'est pas du type correct pour un composant %s.
Le symbole '!%1!' n'est pas du type correct pour un composant !%2!.
;;
3513
Le symbole '%s' n'est pas du type correct pour un composant %s.\n
Le symbole '!%1!' n'est pas du type correct pour un composant !%2!.\n
;;
3514
Les symboles utilisent des types de composants contradictoires.\n
Les symboles utilisent des types de composants contradictoires.\n
;;
3515
Les principales causes d'échec sont :\n
Les principales causes d'échec sont :\n
;;
3516
Les deux registres possèdent des signaux de mise à un/réinitialisation différents.
Les deux registres possèdent des signaux de mise à un/réinitialisation différents.
;;
3517
Les deux registres partagent le même signal de données.
Les deux registres partagent le même signal de données.
;;
3518
L'utilisation de la broche BY entre en conflit avec d'autres éléments.
L'utilisation de la broche BY entre en conflit avec d'autres éléments.
;;
3519
Les signaux d'adresse d'écriture du symbole de RAM "%s" ne correspondent pas aux signaux d'adresse d'écriture du symbole de RAM "%s".\n
Les signaux d'adresse d'écriture du symbole de RAM "!%1!" ne correspondent pas aux signaux d'adresse d'écriture du symbole de RAM "!%2!".\n
;;
3520
Le signal d'activation d'écriture de %s entre en conflit avec l'utilisation de la broche SR par d'autres symboles. Le signal %s utilise déjà la broche SR.
Le signal d'activation d'écriture de !%1! entre en conflit avec l'utilisation de la broche SR par d'autres symboles. Le signal !%2! utilise déjà la broche SR.
;;
3521
Le signal d'activation d'écriture sur le symbole de RAM "%s" ne correspond pas au signal d'activation d'écriture sur le symbole de RAM "%s".\n
Le signal d'activation d'écriture sur le symbole de RAM "!%1!" ne correspond pas au signal d'activation d'écriture sur le symbole de RAM "!%2!".\n
;;
3522
Le signal d'activation d'écriture sur le symbole SRL "%s" ne correspond pas au signal d'activation d'écriture sur le symbole SRL "%s".\n
Le signal d'activation d'écriture sur le symbole SRL "!%1!" ne correspond pas au signal d'activation d'écriture sur le symbole SRL "!%2!".\n
;;
3523
L'ensemble comporte %s bascules et %s verrous.
L'ensemble comporte !%1! bascules et !%2! verrous.
;;
3524
Le nombre de constantes dépasse la capacité d'un Slice.
Le nombre de constantes dépasse la capacité d'un Slice.
;;
3525
Il y a plus de %s verrous.
Il y a plus de !%1! verrous.
;;
3526
Il y a plus de %s registres.
Il y a plus de !%1! registres.
;;
3527
Il y a plus de huit symboles de RAM, SRL et LUT.
Il y a plus de huit symboles de RAM, SRL et LUT.
;;
3528
Il y a plus de huit symboles de RAM, SRL et LUT.\n
Il y a plus de huit symboles de RAM, SRL et LUT.\n
;;
3529
Il y a plus de huit registres.\n
Il y a plus de huit registres.\n
;;
3530
Il y a plus de quatre symboles de LUT à 6 entrées ou de RAM64x1.
Il y a plus de quatre symboles de LUT à 6 entrées ou de RAM64x1.
;;
3531
Il y a plus de quatre symboles de LUT à 6 entrées ou de RAM64x1.\n
Il y a plus de quatre symboles de LUT à 6 entrées ou de RAM64x1.\n
;;
3532
Il y a plus de quatre symboles XORCY.
Il y a plus de quatre symboles XORCY.
;;
3533
Il y a plus de quatre symboles XORCY.\n
Il y a plus de quatre symboles XORCY.\n
;;
3534
Il y a plus de quatre symboles de multiplexeur de retenue.
Il y a plus de quatre symboles de multiplexeur de retenue.
;;
3535
Il y a plus de quatre symboles de multiplexeur de retenue.\n
Il y a plus de quatre symboles de multiplexeur de retenue.\n
;;
3536
Il y a plus de quatre multiplexeurs de retenue.
Il y a plus de quatre multiplexeurs de retenue.
;;
3537
Il y a plus de quatre verrous.\n
Il y a plus de quatre verrous.\n
;;
3538
Il y a plus de quatre registres.
Il y a plus de quatre registres.
;;
3539
Il y a plus de deux éléments MULTAND.
Il y a plus de deux éléments MULTAND.
;;
3540
Il y a plus de deux symboles MUXCY.
Il y a plus de deux symboles MUXCY.
;;
3541
Il y a plus de deux multiplexeurs à fonction large MUXF7.
Il y a plus de deux multiplexeurs à fonction large MUXF7.
;;
3542
Il y a plus de deux multiplexeurs à fonction large MUXF7.\n
Il y a plus de deux multiplexeurs à fonction large MUXF7.\n
;;
3543
Il y a plus de deux éléments XORCY.
Il y a plus de deux éléments XORCY.
;;
3544
Il y a plus de deux générateurs de fonctions.
Il y a plus de deux générateurs de fonctions.
;;
3545
Il y a plus de deux registres.
Il y a plus de deux registres.
;;
3546
Plusieurs symboles XORCY ne sont pas accompagnés d'une chaîne de symboles de logique de retenue.
Plusieurs symboles XORCY ne sont pas accompagnés d'une chaîne de symboles de logique de retenue.
;;
3547
Plusieurs symboles XORCY ne sont pas accompagnés d'une chaîne de symboles de logique de retenue.\n
Plusieurs symboles XORCY ne sont pas accompagnés d'une chaîne de symboles de logique de retenue.\n
;;
3548
Le SLICE ne dispose pas de ressources OUTMUX suffisantes pour répondre à la demande combinée en charges de sortie des registres et des LUT au sein du SLICE.\n
Le SLICE ne dispose pas de ressources OUTMUX suffisantes pour répondre à la demande combinée en charges de sortie des registres et des LUT au sein du SLICE.\n
;;
3549
Le SLICE ne dispose pas de ressources OUTMUX suffisantes pour répondre à la demande combinée en charges de sortie des registres, des LUT, des multiplexeurs à fonction large et de la logique de retenue au sein du SLICE.\n
Le SLICE ne dispose pas de ressources OUTMUX suffisantes pour répondre à la demande combinée en charges de sortie des registres, des LUT, des multiplexeurs à fonction large et de la logique de retenue au sein du SLICE.\n
;;
3550
Le SLICE ne dispose pas de ressources d'entrée suffisantes pour répondre à la demande combinée des LUT au sein du SLICE.\n
Le SLICE ne dispose pas de ressources d'entrée suffisantes pour répondre à la demande combinée des LUT au sein du SLICE.\n
;;
3551
Le SLICE ne dispose pas de ressources d'entrée suffisantes pour répondre à la demande combinée en entrées des registres et des LUT au sein du SLICE.\n
Le SLICE ne dispose pas de ressources d'entrée suffisantes pour répondre à la demande combinée en entrées des registres et des LUT au sein du SLICE.\n
;;
3552
Le SLICE ne dispose pas de ressources d'entrée suffisantes pour répondre à la demande combinée en entrées des registres et de la logique de retenue au sein du SLICE.\n
Le SLICE ne dispose pas de ressources d'entrée suffisantes pour répondre à la demande combinée en entrées des registres et de la logique de retenue au sein du SLICE.\n
;;
3553
Le SLICE ne dispose pas de ressources d'entrée suffisantes pour répondre à la demande combinée en entrées des registres et des autres éléments logiques au sein du SLICE.\n
Le SLICE ne dispose pas de ressources d'entrée suffisantes pour répondre à la demande combinée en entrées des registres et des autres éléments logiques au sein du SLICE.\n
;;
3554
Le SLICE ne dispose pas de ressources d'entrée suffisantes pour répondre à la demande combinée en entrées des registres au sein du SLICE.\n
Le SLICE ne dispose pas de ressources d'entrée suffisantes pour répondre à la demande combinée en entrées des registres au sein du SLICE.\n
;;
3555
Le SLICE ne dispose pas de ressources d'entrée suffisantes pour répondre à la demande combinée en entrées des registres, des LUT et de la logique de retenue au sein du SLICE.\n
Le SLICE ne dispose pas de ressources d'entrée suffisantes pour répondre à la demande combinée en entrées des registres, des LUT et de la logique de retenue au sein du SLICE.\n
;;
3556
Le SLICE ne dispose pas de ressources d'entrée suffisantes pour répondre à la demande combinée en entrées des registres, des MUXCY et des autres éléments logiques au sein du SLICE.\n
Le SLICE ne dispose pas de ressources d'entrée suffisantes pour répondre à la demande combinée en entrées des registres, des MUXCY et des autres éléments logiques au sein du SLICE.\n
;;
3557
Le SLICE ne dispose pas de ressources suffisantes pour répondre à la demande combinée en entrées de la logique de retenue, des LUT et des registres au sein du SLICE.\n
Le SLICE ne dispose pas de ressources suffisantes pour répondre à la demande combinée en entrées de la logique de retenue, des LUT et des registres au sein du SLICE.\n
;;
3558
Le SLICE ne dispose pas de ressources suffisantes pour répondre à la demande des LUT et des MUXF7 au sein du SLICE\n
Le SLICE ne dispose pas de ressources suffisantes pour répondre à la demande des LUT et des MUXF7 au sein du SLICE\n
;;
3559
Le SLICE ne dispose pas de ressources suffisantes pour répondre à la demande des LUT et des registres au sein du SLICE.\n
Le SLICE ne dispose pas de ressources suffisantes pour répondre à la demande des LUT et des registres au sein du SLICE.\n
;;
3560
Le SLICE ne dispose pas de ressources suffisantes pour répondre à la demande des LUT soumises à des contraintes LUTNM.\n
Le SLICE ne dispose pas de ressources suffisantes pour répondre à la demande des LUT soumises à des contraintes LUTNM.\n
;;
3561
Le SLICE ne dispose pas de ressources suffisantes pour répondre à la demande des LUT au sein du SLICE.\n
Le SLICE ne dispose pas de ressources suffisantes pour répondre à la demande des LUT au sein du SLICE.\n
;;
3562
Le SLICE ne dispose pas de ressources suffisantes pour répondre à la demande des LUT, des registres et des autres éléments logiques au sein du SLICE.\n
Le SLICE ne dispose pas de ressources suffisantes pour répondre à la demande des LUT, des registres et des autres éléments logiques au sein du SLICE.\n
;;
3563
Le SLICE ne dispose pas de ressources suffisantes pour répondre à la demande des MUXCY et des registres au sein du SLICE.\n
Le SLICE ne dispose pas de ressources suffisantes pour répondre à la demande des MUXCY et des registres au sein du SLICE.\n
;;
3564
Le SLICE ne dispose pas de ressources suffisantes pour répondre à la demande des MUXCY, des XORCY et des registres au sein du SLICE.\n
Le SLICE ne dispose pas de ressources suffisantes pour répondre à la demande des MUXCY, des XORCY et des registres au sein du SLICE.\n
;;
3565
Le SLICE ne dispose pas de ressources suffisantes pour répondre à la demande des OUTMUX au sein du SLICE.\n
Le SLICE ne dispose pas de ressources suffisantes pour répondre à la demande des OUTMUX au sein du SLICE.\n
;;
3566
Le SLICE ne dispose pas de ressources suffisantes pour répondre à la demande des OUTMUX au sein du SLICE\n
Le SLICE ne dispose pas de ressources suffisantes pour répondre à la demande des OUTMUX au sein du SLICE\n
;;
3567
Le SLICE ne dispose pas de ressources suffisantes pour répondre à la demande des XORCY et des registres au sein du SLICE.\n
Le SLICE ne dispose pas de ressources suffisantes pour répondre à la demande des XORCY et des registres au sein du SLICE.\n
;;
3568
Le SLICE ne dispose pas de ressources suffisantes pour répondre à la demande des registres et des LUT au sein du SLICE.\n
Le SLICE ne dispose pas de ressources suffisantes pour répondre à la demande des registres et des LUT au sein du SLICE.\n
;;
3569
Le SLICE ne dispose pas de ressources suffisantes pour répondre à la demande des registres et des SRL au sein du SLICE.\n
Le SLICE ne dispose pas de ressources suffisantes pour répondre à la demande des registres et des SRL au sein du SLICE.\n
;;
3570
Le SLICE ne dispose pas de ressources suffisantes pour répondre à la demande des registres au sein du SLICE.\n
Le SLICE ne dispose pas de ressources suffisantes pour répondre à la demande des registres au sein du SLICE.\n
;;
3571
Le SLICE ne dispose pas de ressources suffisantes pour router l'ensemble des signaux d'entrée de données de la RAM et des registres.\n
Le SLICE ne dispose pas de ressources suffisantes pour router l'ensemble des signaux d'entrée de données de la RAM et des registres.\n
;;
3572
Le SLICE ne dispose pas de ressources suffisantes pour router l'ensemble des signaux d'entrée de données de la RAM et le signal de mise à un des registres.\n
Le SLICE ne dispose pas de ressources suffisantes pour router l'ensemble des signaux d'entrée de données de la RAM et le signal de mise à un des registres.\n
;;
3573
Il y a trop de fragments constants.
Il y a trop de fragments constants.
;;
3574
Il y a trop de fragments constants.\n
Il y a trop de fragments constants.\n
;;
3575
Il y a trop de constantes pour le composant BLOCKRAM.
Il y a trop de constantes pour le composant BLOCKRAM.
;;
3576
Il y a trop de constantes pour le composant BSCAN.
Il y a trop de constantes pour le composant BSCAN.
;;
3577
Il y a trop de constantes pour le composant CLKDLL.
Il y a trop de constantes pour le composant CLKDLL.
;;
3578
Il y a trop de constantes pour le composant PCILOGIC.
Il y a trop de constantes pour le composant PCILOGIC.
;;
3579
Il y a trop de constantes pour le composant STARTUP.
Il y a trop de constantes pour le composant STARTUP.
;;
3580
Deux registres possèdent des signaux de mise à un/réinitialisation différents.
Deux registres possèdent des signaux de mise à un/réinitialisation différents.
;;
3581
Un conflit existe pour la position du générateur de fonctions F.
Un conflit existe pour la position du générateur de fonctions F.
;;
3582
Un conflit existe pour le FXMUX.
Un conflit existe pour le FXMUX.
;;
3583
Un conflit existe pour le FXMUX. Le signal %s utilise déjà le FXMUX.
Un conflit existe pour le FXMUX. Le signal !%1! utilise déjà le FXMUX.
;;
3584
Un conflit existe pour la sortie du générateur de fonctions G car le symbole RAMDP %s ne possède aucun signal SPO.
Un conflit existe pour la sortie du générateur de fonctions G car le symbole RAMDP !%1! ne possède aucun signal SPO.
;;
3585
Un conflit existe pour la position du générateur de fonctions G.
Un conflit existe pour la position du générateur de fonctions G.
;;
3586
Un conflit existe pour le GYMUX.
Un conflit existe pour le GYMUX.
;;
3587
Un conflit existe pour le GYMUX. Le signal %s utilise déjà le FXMUX.
Un conflit existe pour le GYMUX. Le signal !%1! utilise déjà le FXMUX.
;;
3588
Un conflit existe pour le GYMUX. Le signal %s utilise déjà le GYMUX.
Un conflit existe pour le GYMUX. Le signal !%1! utilise déjà le GYMUX.
;;
3589
Un conflit existe sur la broche XB. Le signal de sortie Q15 %s du SRL %s doit utiliser la broche XB, mais cette broche est déjà utilisée par le signal %s.
Un conflit existe sur la broche XB. Le signal de sortie Q15 !%1! du SRL !%2! doit utiliser la broche XB, mais cette broche est déjà utilisée par le signal !%3!.
;;
3590
Un conflit existe sur la broche XB. Le signal de sortie %s du CYMUX %s doit utiliser la broche XB, mais cette broche est déjà utilisée par le signal %s.
Un conflit existe sur la broche XB. Le signal de sortie !%1! du CYMUX !%2! doit utiliser la broche XB, mais cette broche est déjà utilisée par le signal !%3!.
;;
3591
Il existe plusieurs éléments BXBUF.
Il existe plusieurs éléments BXBUF.
;;
3592
Il existe plusieurs éléments BYBUF.
Il existe plusieurs éléments BYBUF.
;;
3593
Il existe plusieurs éléments BYINV.
Il existe plusieurs éléments BYINV.
;;
3594
Il existe plusieurs symboles CARRY4.
Il existe plusieurs symboles CARRY4.
;;
3595
Il existe plusieurs symboles CARRY4.\n
Il existe plusieurs symboles CARRY4.\n
;;
3596
Il existe plusieurs éléments DIGBUF.
Il existe plusieurs éléments DIGBUF.
;;
3597
Il existe plusieurs éléments F5MUX.
Il existe plusieurs éléments F5MUX.
;;
3598
Il existe plusieurs éléments MUXF5.
Il existe plusieurs éléments MUXF5.
;;
3599
Il existe plusieurs éléments MUXF6.
Il existe plusieurs éléments MUXF6.
;;
3600
Il existe plusieurs multiplexeurs à fonction large MUXF8.
Il existe plusieurs multiplexeurs à fonction large MUXF8.
;;
3601
Il existe plusieurs multiplexeurs à fonction large MUXF8.\n
Il existe plusieurs multiplexeurs à fonction large MUXF8.\n
;;
3602
Il existe plusieurs symboles ORCY.
Il existe plusieurs symboles ORCY.
;;
3603
Il existe plusieurs éléments WEDECODE.
Il existe plusieurs éléments WEDECODE.
;;
3604
Trop de fragments ont été trouvés dans ce conteneur TBUF.
Trop de fragments ont été trouvés dans ce conteneur TBUF.
;;
3605
Trop de générateurs de fonctions ont été rencontrés dans un même SLICE.
Trop de générateurs de fonctions ont été rencontrés dans un même SLICE.
;;
3606
Deux symboles MUXCY possèdent la même contrainte BEL et ne peuvent pas être empaquetés dans le même Slice. Les symboles MUXCY "%s" et "%s" possèdent tous deux une contrainte BEL égale à "CYMUXF".
Deux symboles MUXCY possèdent la même contrainte BEL et ne peuvent pas être empaquetés dans le même Slice. Les symboles MUXCY "!%1!" et "!%2!" possèdent tous deux une contrainte BEL égale à "CYMUXF".
;;
3607
Deux symboles MUXCY possèdent la même contrainte BEL et ne peuvent pas être empaquetés dans le même Slice. Les symboles MUXCY "%s" et "%s" possèdent tous deux une contrainte BEL égale à "CYMUXG".
Deux symboles MUXCY possèdent la même contrainte BEL et ne peuvent pas être empaquetés dans le même Slice. Les symboles MUXCY "!%1!" et "!%2!" possèdent tous deux une contrainte BEL égale à "CYMUXG".
;;
3608
Impossible d'obtenir la broche sur BSCAN.
Impossible d'obtenir la broche sur BSCAN.
;;
3609
Impossible d'obtenir la broche sur BlockRAM.
Impossible d'obtenir la broche sur BlockRAM.
;;
3610
Impossible d'obtenir la broche sur CAPTURE.
Impossible d'obtenir la broche sur CAPTURE.
;;
3611
Impossible d'obtenir la broche sur CLKDLL.
Impossible d'obtenir la broche sur CLKDLL.
;;
3612
Impossible d'obtenir la broche sur DCM.
Impossible d'obtenir la broche sur DCM.
;;
3613
Impossible d'obtenir la broche sur PCILOGIC.
Impossible d'obtenir la broche sur PCILOGIC.
;;
3614
Impossible d'obtenir la broche sur STARTUP.
Impossible d'obtenir la broche sur STARTUP.
;;
3615
Impossible d'obtenir la broche sur yaml-box.
Impossible d'obtenir la broche sur yaml-box.
;;
3616
Impossible d'empaqueter le générateur de fonctions %s dans le site F ou G. L'empaquetage du générateur de fonctions dans F a échoué pour les raisons suivantes : %z L'empaquetage du générateur de fonctions dans G a échoué pour les raisons suivantes : %z
Impossible d'empaqueter le générateur de fonctions !%1! dans le site F ou G. L'empaquetage du générateur de fonctions dans F a échoué pour les raisons suivantes : !%2! L'empaquetage du générateur de fonctions dans G a échoué pour les raisons suivantes : !%3!
;;
3617
Impossible d'empaqueter le registre %s en raison de restrictions de connectivité. L'empaquetage du registre dans FFX a échoué pour les raisons suivantes : %z L'empaquetage du registre dans FFY a échoué pour les raisons suivantes : %z
Impossible d'empaqueter le registre !%1! en raison de restrictions de connectivité. L'empaquetage du registre dans FFX a échoué pour les raisons suivantes : !%2! L'empaquetage du registre dans FFY a échoué pour les raisons suivantes : !%3!
;;
3618
Impossible d'empaqueter le registre isolé %s dans le site FFX ou FFY. L'empaquetage du registre dans FFX a échoué pour les raisons suivantes : %z L'empaquetage du registre dans FFY a échoué pour les raisons suivantes : %z
Impossible d'empaqueter le registre isolé !%1! dans le site FFX ou FFY. L'empaquetage du registre dans FFX a échoué pour les raisons suivantes : !%2! L'empaquetage du registre dans FFY a échoué pour les raisons suivantes : !%3!
;;
3619
Condition inattendue rencontrée lors de l'empaquetage du symbole CARRY4 %s. Un autre signal utilise déjà la broche COUT. Aucun autre signal ne devrait être autorisé à utiliser la broche COUT. Le signal en cause se nomme %s.
Condition inattendue rencontrée lors de l'empaquetage du symbole CARRY4 !%1!. Un autre signal utilise déjà la broche COUT. Aucun autre signal ne devrait être autorisé à utiliser la broche COUT. Le signal en cause se nomme !%2!.
;;
3620
Condition inattendue rencontrée lors de l'empaquetage du symbole MUXCY %s. Un autre signal utilise déjà la broche COUT. Aucun autre signal ne devrait être autorisé à utiliser la broche COUT. Le signal en cause se nomme %s.
Condition inattendue rencontrée lors de l'empaquetage du symbole MUXCY !%1!. Un autre signal utilise déjà la broche COUT. Aucun autre signal ne devrait être autorisé à utiliser la broche COUT. Le signal en cause se nomme !%2!.
;;
3621
Le multiplexeur à fonction large %s ne possède pas de propriété MUXF7. Il ne peut pas être placé dans le site F7A.
Le multiplexeur à fonction large !%1! ne possède pas de propriété MUXF7. Il ne peut pas être placé dans le site F7A.
;;
3622
Le multiplexeur à fonction large %s ne possède pas de propriété MUXF7. Il ne peut pas être placé dans le site F7B.
Le multiplexeur à fonction large !%1! ne possède pas de propriété MUXF7. Il ne peut pas être placé dans le site F7B.
;;
3623
Le multiplexeur à fonction large %s ne possède pas de propriété MUXF8. Il ne peut pas être placé dans le site F8.
Le multiplexeur à fonction large !%1! ne possède pas de propriété MUXF8. Il ne peut pas être placé dans le site F8.
;;
3624
Le XORCY %s ne peut pas être empaqueté car son signal de sortie %s entre en conflit avec la ressource %s. Le signal %s utilise déjà %s.
Le XORCY !%1! ne peut pas être empaqueté car son signal de sortie !%2! entre en conflit avec la ressource !%3!. Le signal !%4! utilise déjà !%5!.
;;
3625
Le XORCY %s ne peut pas être empaqueté car son signal de sortie %s entre en conflit avec la ressource %s. Le signal %s utilise déjà %s.
Le XORCY !%1! ne peut pas être empaqueté car son signal de sortie !%2! entre en conflit avec la ressource !%3!. Le signal !%4! utilise déjà !%5!.
;;
3626
Le XORCY %s ne peut pas être empaqueté car son signal de sortie %s entre en conflit avec le DFFMUX. Le signal %s utilise déjà le DFFMUX.
Le XORCY !%1! ne peut pas être empaqueté car son signal de sortie !%2! entre en conflit avec le DFFMUX. Le signal !%3! utilise déjà le DFFMUX.
;;
3627
Le XORCY %s ne peut pas être empaqueté car son signal de sortie %s entre en conflit avec le DOUTMUX. Le signal %s utilise déjà le DOUTMUX.
Le XORCY !%1! ne peut pas être empaqueté car son signal de sortie !%2! entre en conflit avec le DOUTMUX. Le signal !%3! utilise déjà le DOUTMUX.
;;
3628
Le XORCY %s ne peut pas être placé dans le site AXOR car le signal CI du XORCY entre en conflit avec le multiplexeur CYINIT. Le signal %s utilise déjà CYINIT.
Le XORCY !%1! ne peut pas être placé dans le site AXOR car le signal CI du XORCY entre en conflit avec le multiplexeur CYINIT. Le signal !%2! utilise déjà CYINIT.
;;
3629
Le XORCY %s ne peut pas être placé dans le site AXOR car le signal CI du XORCY ne peut utiliser ni la broche AX ni la broche CIN.
Le XORCY !%1! ne peut pas être placé dans le site AXOR car le signal CI du XORCY ne peut utiliser ni la broche AX ni la broche CIN.
;;
3630
Le XORCY %s ne peut pas être placé dans le site BXOR car il n'est pas piloté par l'ACYMUX. Les routages traversants de multiplexeur de retenue ne sont pas pris en charge.
Le XORCY !%1! ne peut pas être placé dans le site BXOR car il n'est pas piloté par l'ACYMUX. Les routages traversants de multiplexeur de retenue ne sont pas pris en charge.
;;
3631
Le XORCY %s ne peut pas être placé dans le site CXOR car il n'est pas piloté par le BCYMUX. Les routages traversants de multiplexeur de retenue ne sont pas pris en charge.
Le XORCY !%1! ne peut pas être placé dans le site CXOR car il n'est pas piloté par le BCYMUX. Les routages traversants de multiplexeur de retenue ne sont pas pris en charge.
;;
3632
Le XORCY %s ne peut pas être placé dans le site DXOR car il n'est pas piloté par le CCYMUX. Les routages traversants de multiplexeur de retenue ne sont pas pris en charge.
Le XORCY !%1! ne peut pas être placé dans le site DXOR car il n'est pas piloté par le CCYMUX. Les routages traversants de multiplexeur de retenue ne sont pas pris en charge.
;;
3633
Le XORCY %s possède la valeur de contrainte BEL %s. Cette valeur n'est pas valide pour le site XORA.
Le XORCY !%1! possède la valeur de contrainte BEL !%2!. Cette valeur n'est pas valide pour le site XORA.
;;
3634
Le XORCY %s possède la valeur de contrainte BEL %s. Cette valeur n'est pas valide pour le site XORB.
Le XORCY !%1! possède la valeur de contrainte BEL !%2!. Cette valeur n'est pas valide pour le site XORB.
;;
3635
Le XORCY %s possède la valeur de contrainte BEL %s. Cette valeur n'est pas valide pour le site XORC.
Le XORCY !%1! possède la valeur de contrainte BEL !%2!. Cette valeur n'est pas valide pour le site XORC.
;;
3636
Le XORCY %s possède la valeur de contrainte BEL %s. Cette valeur n'est pas valide pour le site XORD.
Le XORCY !%1! possède la valeur de contrainte BEL !%2!. Cette valeur n'est pas valide pour le site XORD.
;;
3637
Le XORCY %s doit utiliser une LUT de routage traversant, mais la sortie O6 de la LUT A n'est pas disponible.
Le XORCY !%1! doit utiliser une LUT de routage traversant, mais la sortie O6 de la LUT A n'est pas disponible.
;;
3638
Le XORCY %s doit utiliser une LUT de routage traversant, mais la sortie O6 de la LUT B n'est pas disponible.
Le XORCY !%1! doit utiliser une LUT de routage traversant, mais la sortie O6 de la LUT B n'est pas disponible.
;;
3639
Le XORCY %s doit utiliser une LUT de routage traversant, mais la sortie O6 de la LUT C n'est pas disponible.
Le XORCY !%1! doit utiliser une LUT de routage traversant, mais la sortie O6 de la LUT C n'est pas disponible.
;;
3640
Le XORCY %s doit utiliser une LUT de routage traversant, mais la sortie O6 de la LUT D n'est pas disponible.
Le XORCY !%1! doit utiliser une LUT de routage traversant, mais la sortie O6 de la LUT D n'est pas disponible.
;;
