#
# Message file for Jobs/DesignEntry 
#
# $Header: /devl/xcs/repo/env/Jobs/DesignEntry/export/msg/DesignEntry.msg,v 1.7 2004/03/26 23:38:06 wub Exp $
#
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb  4 10:25:04 US/Pacific 2002
## PLEASE, CAREFULLY REVIEW THE FORMAT SPECIFIER REPLACEMENTS! 
#
# Keyword: Port_LocError
# Keyword: Port_LocError
1
A rede não possui nome.\n
A rede não possui nome.\n
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#2
#Net "%s" needs to be connected to pins or IO Ports.\n
#Net "!%1!" needs to be connected to pins or IO Ports.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#3
#Bus "%s" and its subbus need to be connected to pins or IO Ports.\n
#Bus "!%1!" and its subbus need to be connected to pins or IO Ports.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#4
#Bus "%s" and its subbus are connected to different IO Ports.\n
#Bus "!%1!" and its subbus are connected to different IO Ports.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#5
#Bus "%s" Some members of this bus are connected to IO Ports, but some are not. All or none of the bus members must be connected to IO Ports.\n
#Bus "!%1!" Some members of this bus are connected to IO Ports, but some are not. All or none of the bus members must be connected to IO Ports.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#6
#Bus "%s" Members of this bus are connected to different direction IO Ports. All of the bus members must be connected to same direction IO Ports: Input, Output or Bidirectional.\n
#Bus "!%1!" Members of this bus are connected to different direction IO Ports. All of the bus members must be connected to same direction IO Ports: Input, Output or Bidirectional.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#7
#Net "%s" has the same name as an instance.\n
#Net "!%1!" has the same name as an instance.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#8
#Net "%s" Some nets have similar names which make this name illegal. For example, a net named "A" would make a name like A(0:3) illegal.\n
#Net "!%1!" Some nets have similar names which make this name illegal. For example, a net named "A" would make a name like A(0:3) illegal.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#9
#Net "%s" has an illegal name. Legal net name is either a scalar name (%s), a concatenated name or a bus name. \n
#Net "!%1!" has an illegal name. Legal net name is either a scalar name (!%2!), a concatenated name or a bus name. \n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#10
#Net "%s" is a bit bus member name, but there is no corresponding bit bus.\n
#Net "!%1!" is a bit bus member name, but there is no corresponding bit bus.\n
#;;
# Keyword: Port_LocErrwarn
# Keyword: Port_LocErrwarn
#11
#Net "%s" is connected to load pins and/or IO Port, but there is no source pin or IO Port connected to it\n
#Net "!%1!" is connected to load pins and/or IO Port, but there is no source pin or IO Port connected to it\n
#;;
# Keyword: Port_LocWarning
# Keyword: Port_LocWarning
#12
#Net "%s" is connected to too many source pins and/or IO Ports. A Wired Or connection will be used\n
#Net "!%1!" is connected to too many source pins and/or IO Ports. A Wired Or connection will be used\n
#;;
# Keyword: Port_LocErrwarn
# Keyword: Port_LocErrwarn
#13
#Net "%s" is connected to source pins and/or IO ports while there is no load pin connected to it\n
#Net "!%1!" is connected to source pins and/or IO ports while there is no load pin connected to it\n
#;;
# Keyword: Port_LocErrwarn
# Keyword: Port_LocErrwarn
#14
#Bus "%s" is connected to load pins and/or IO Ports, but there is no source pin or IO Port connected to it\n
#Bus "!%1!" is connected to load pins and/or IO Ports, but there is no source pin or IO Port connected to it\n
#;;
# Keyword: Port_LocWarning
# Keyword: Port_LocWarning
#15
#Bus "%s" is connected to too many source pins and/or IO Ports. A Wired Or connection will be used\n
#Bus "!%1!" is connected to too many source pins and/or IO Ports. A Wired Or connection will be used\n
#;;
# Keyword: Port_LocErrwarn
# Keyword: Port_LocErrwarn
#16
#Bus "%s" is connected to source pins and/or IO ports while there is no load pin connected to it\n
#Bus "!%1!" is connected to source pins and/or IO ports while there is no load pin connected to it\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
17
O pino não possui nome.\n
O pino não possui nome.\n
;;
# Keyword: Port_LocWarning
# Keyword: Port_LocWarning
#18
#Pin "%s" must be connected to a net. \n
#Pin "!%1!" must be connected to a net. \n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
19
O pino "%s" está conectado a um barramento sem nome.\n
O pino "!%1!" está conectado a um barramento sem nome.\n
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
20
O pino "%s" está conectado a um barramento de largura diferente.\n
O pino "!%1!" está conectado a um barramento de largura diferente.\n
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#21
#Symbol "%s" has an unnamed pin\n
#Symbol "!%1!" has an unnamed pin\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#22
#Symbol pin "%s" implies a net with the same name in the schematic. That net is missing.\n
#Symbol pin "!%1!" implies a net with the same name in the schematic. That net is missing.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#23
#Symbol pin "%s" implies a net with the same name in the schematic. That net is not connected to an IO Port.\n
#Symbol pin "!%1!" implies a net with the same name in the schematic. That net is not connected to an IO Port.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#24
#Symbol pin "%s" implies a net with the same name in the schematic. That net has different polarity with this pin.\n
#Symbol pin "!%1!" implies a net with the same name in the schematic. That net has different polarity with this pin.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#25
#Net "%s" implies a pin with the same name in the symbol. That pin is missing.\n
#Net "!%1!" implies a pin with the same name in the symbol. That pin is missing.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
26
 A instância "%s" não pode receber um nome de contagem de iteração porque o tipo de símbolo "%s" não permite.\n
 A instância "!%1!" não pode receber um nome de contagem de iteração porque o tipo de símbolo "!%2!" não permite.\n
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
27
A instância "%s" faz referência a um símbolo com um nome inválido "%s". O nome de símbolo válido é: %s.\n
A instância "!%1!" faz referência a um símbolo com um nome inválido "!%2!". O nome de símbolo válido é: !%3!.\n
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#28
#Instance "%s" has an illegal name "%s". Legal name is either a scalar (%s) or an array.\n
#Instance "!%1!" has an illegal name "!%2!". Legal name is either a scalar (!%3!) or an array.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#29
#Symbol "%s" referenced by instance "%s" is missing.\n
#Symbol "!%1!" referenced by instance "!%2!" is missing.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
30
A instância "%s" que faz referência ao símbolo "%s" está desatualizada.\n
A instância "!%1!" que faz referência ao símbolo "!%2!" está desatualizada.\n
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#31
#%s "%s" is a reserved keyword for %s.\n
#!%1! "!%2!" is a reserved keyword for !%3!.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#32
#Bustap at (%d %d, %d %d) is not connected to anything.\n
#Bustap at (!%1! !%2!, !%3! !%4!) is not connected to anything.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#33
#IOMarker at (%d, %d) is not connected to anything.\n
#IOMarker at (!%1!, !%2!) is not connected to anything.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#34
#Source branch of bustap at (%d %d, %d %d) is not a bus.\n
#Source branch of bustap at (!%1! !%2!, !%3! !%4!) is not a bus.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#35
#Destination branch of bustap at (%d %d, %d %d) is not part of the source branch of the bustap.\n
#Destination branch of bustap at (!%1! !%2!, !%3! !%4!) is not part of the source branch of the bustap.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#36
#Drawing "%s" has an illegal name. Legal drawing name is (%s).\n
#Drawing "!%1!" has an illegal name. Legal drawing name is (!%2!).\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
37
Erro interno: %s
Erro interno: !%1!
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
38
Lendo símbolo '%s'
Lendo símbolo '!%1!'
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#39
#Sheet %d: Adding wire %d %d %d %d would create a loop in the branch
#Sheet !%1!: Adding wire !%2! !%3! !%4! !%5! would create a loop in the branch
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#40
#Sheet %d: Adding wire %d %d %d %d would create a short with another net
#Sheet !%1!: Adding wire !%2! !%3! !%4! !%5! would create a short with another net
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#41
#Sheet %d: Point %d %d already occupied
#Sheet !%1!: Point !%2! !%3! already occupied
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
42
Folha %d: %d %d não é uma extremidade da ramificação. %s deve ser posicionado nas extremidades
Folha !%1!: !%2! !%3! não é uma extremidade da ramificação. !%4! deve ser posicionado nas extremidades
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#43
#Sheet %d: Both ends of the bustap at %d %d %d %d attach to the same branch
#Sheet !%1!: Both ends of the bustap at !%2! !%3! !%4! !%5! attach to the same branch
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#44
#Sheet %d: The bustap at %d %d %d %d does not attach to the branch at a right angle
#Sheet !%1!: The bustap at !%2! !%3! !%4! !%5! does not attach to the branch at a right angle
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#45
#Sheet %d: The source end of the bustap at %d %d %d %d does not attach to a bus signal
#Sheet !%1!: The source end of the bustap at !%2! !%3! !%4! !%5! does not attach to a bus signal
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#46
#Sheet %d: The branch being driven by the bustap at %d %d %d %d already has a bustap driver
#Sheet !%1!: The branch being driven by the bustap at !%2! !%3! !%4! !%5! already has a bustap driver
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#47
#Sheet %d: The name of the bus net at the source end of the bustap at %d %d %d %d ('%s') does not contain the name of net at the destination end ('%s')
#Sheet !%1!: The name of the bus net at the source end of the bustap at !%2! !%3! !%4! !%5! ('!%6!') does not contain the name of net at the destination end ('!%7!')
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#48
#Sheet %d: The bustap at %d %d %d %d is not horizontal or vertical
#Sheet !%1!: The bustap at !%2! !%3! !%4! !%5! is not horizontal or vertical
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#49
#Sheet %d: The position %d %d on the sheet is already occupied
#Sheet !%1!: The position !%2! !%3! on the sheet is already occupied
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#50
#Sheet %d: The instance being added with bounds %d %d %d %d overlaps the bounds of another instance
#Sheet !%1!: The instance being added with bounds !%2! !%3! !%4! !%5! overlaps the bounds of another instance
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#51
#Sheet %d: '%s' is an illegal net name
#Sheet !%1!: '!%2!' is an illegal net name
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#52
#Sheet %d: '%s' is an illegal instance name
#Sheet !%1!: '!%2!' is an illegal instance name
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
53
Folha %d: a rede '%s' já possui uma porta com polaridade %s
Folha !%1!: a rede '!%2!' já possui uma porta com polaridade !%3!
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#54
#Sheet %d: Attempt join two branches that both have IO Markers at %d %d %d %d\n
#Sheet !%1!: Attempt join two branches that both have IO Markers at !%2! !%3! !%4! !%5!\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#55
#Sheet %d: Attempt to move instance '%s' with connections failed
#Sheet !%1!: Attempt to move instance '!%2!' with connections failed
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
56
%s, Linha %d : %s : %s\n
!%1!, Linha !%2! : !%3! : !%4!\n
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
57
%s, Linha %d : %s : %d\n
!%1!, Linha !%2! : !%3! : !%4!\n
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#58
#Symbol %s: Origin of Master Symbol must be at a corner.\n
#Symbol !%1!: Origin of Master Symbol must be at a corner.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#59
#Symbol %s: A "%s" type symbol cannot have pins.\n
#Symbol !%1!: A "!%2!" type symbol cannot have pins.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#60
#Symbol %s: Cannot find a schematic file for the symbol.\n
#Symbol !%1!: Cannot find a schematic file for the symbol.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#61
#Symbol %s: The concatenated name of pin "%s" has a component that appears more than once.\n
#Symbol !%1!: The concatenated name of pin "!%2!" has a component that appears more than once.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#62
#Symbol %s: The concatenated name of pin "%s" has a component that appears in the concatenated name of pin "%s".\n
#Symbol !%1!: The concatenated name of pin "!%2!" has a component that appears in the concatenated name of pin "!%3!".\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#63
#Symbol %s: The pin "%s" makes another pin "%s" illegal since they have similar name. For example, a pin named "A" would make a pin like A(0:3) illegal\n
#Symbol !%1!: The pin "!%2!" makes another pin "!%3!" illegal since they have similar name. For example, a pin named "A" would make a pin like A(0:3) illegal\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#64
#Symbol %s: Pin "%s" cannot be a bus-member name. They may be named like A(0:3), but not like A(3).\n
#Symbol !%1!: Pin "!%2!" cannot be a bus-member name. They may be named like A(0:3), but not like A(3).\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#65
#Symbol %s: pin "%s" has an illegal pin name. Legal pin name is either a scalar name (%s), a concatenated name or a bus name. \n
#Symbol !%1!: pin "!%2!" has an illegal pin name. Legal pin name is either a scalar name (!%3!), a concatenated name or a bus name. \n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#66
#Symbol %s: pin "%s" has an illegal pin position. Pin position must be on the rectangle of the symbol bound.\n
#Symbol !%1!: pin "!%2!" has an illegal pin position. Pin position must be on the rectangle of the symbol bound.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#67
#Symbol %s: pin "%s" has illegal lines. One, and only one, vertical or horizontal line must start or end at pin's location.\n
#Symbol !%1!: pin "!%2!" has illegal lines. One, and only one, vertical or horizontal line must start or end at pin's location.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#68
#Symbol %s: "%s" is an illegal symbol name. Legal symbol name is: %s.\n
#Symbol !%1!: "!%2!" is an illegal symbol name. Legal symbol name is: !%3!.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#69
#Symbol %s: %s "%s" is a reserved keyword for %s.\n
#Symbol !%1!: !%2! "!%3!" is a reserved keyword for !%4!.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
70
Símbolo não encontrado: %s
Símbolo não encontrado: !%1!
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
71
Nenhuma biblioteca de símbolos foi encontrada para a família de dispositivos: %s
Nenhuma biblioteca de símbolos foi encontrada para a família de dispositivos: !%1!
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
72
Entrada de caminho de biblioteca desconhecida: %s
Entrada de caminho de biblioteca desconhecida: !%1!
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
73
Não foi possível abrir e/ou ler o arquivo de biblioteca: %s
Não foi possível abrir e/ou ler o arquivo de biblioteca: !%1!
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
74
Não foi possível acessar o diretório de biblioteca: %s
Não foi possível acessar o diretório de biblioteca: !%1!
;;
# Keyword: Port_LocWarning
#75
#%s is outside the sheet boundary\n
#!%1! is outside the sheet boundary\n
#;;
# Keyword: PORT_EXCEPTION_DESCRIPTION
#76
#Bad number %d
#Bad number !%1!
#;;
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 27 15:55:08 US/Pacific 2002
# Keyword: Port_LocError
#77
#Net "%s" is connected to input ports and instance output pins. A net cannot be connected to both input ports and instance output pins\n
#Net "!%1!" is connected to input ports and instance output pins. A net cannot be connected to both input ports and instance output pins\n
#;;
# Keyword: Port_LocError
#78
#Bus "%s" is connected to input ports and instance output pins. A bus cannot be connected to both input ports and instance output pins\n
#Bus "!%1!" is connected to input ports and instance output pins. A bus cannot be connected to both input ports and instance output pins\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Apr 12 14:29:02 US/Pacific 2002
#79
#Sheet %d: The figure being added with bounds overlaps a route point at %d,%d
#Sheet !%1!: The figure being added with bounds overlaps a route point at !%2!,!%3!
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 14 10:26:57 US/Pacific 2003
80
Erro de sintaxe: %s \n
Erro de sintaxe: !%1! \n
;;
81
O símbolo não possui um pino chamado '%s'\n
O símbolo não possui um pino chamado '!%1!'\n
;;
82
O símbolo já possui um pino chamado '%s'\n
O símbolo já possui um pino chamado '!%1!'\n
;;
83
O símbolo já possui um pino em (%d,%d) chamado '%s'\n
O símbolo já possui um pino em (!%1!,!%2!) chamado '!%3!'\n
;;
84
O pino %s não possui um atributo chamado '%s'\n
O pino !%1! não possui um atributo chamado '!%2!'\n
;;
85
O símbolo não possui um atributo chamado '%s'\n
O símbolo não possui um atributo chamado '!%1!'\n
;;
86
As características do atributo de símbolo '%s' não podem ser alteradas\n
As características do atributo de símbolo '!%1!' não podem ser alteradas\n
;;
87
As características do atributo do pino '%s' chamado '%s' não podem ser alteradas\n
As características do atributo do pino '!%1!' chamado '!%2!' não podem ser alteradas\n
;;
88
O valor do atributo de símbolo '%d' não pode ser alterado\n
O valor do atributo de símbolo '!%1!' não pode ser alterado\n
;;
89
O valor do atributo do pino '%s' chamado '%s' não pode ser alterado\n
O valor do atributo do pino '!%1!' chamado '!%2!' não pode ser alterado\n
;;
90
O nome do atributo de símbolo '%s' não pode ser alterado\n
O nome do atributo de símbolo '!%1!' não pode ser alterado\n
;;
91
O nome do atributo do pino '%s' chamado '%s' não pode ser alterado\n
O nome do atributo do pino '!%1!' chamado '!%2!' não pode ser alterado\n
;;
92
O atributo de símbolo '%s' não pode ser excluído\n
O atributo de símbolo '!%1!' não pode ser excluído\n
;;
93
O atributo do pino '%s' chamado '%s' não pode ser excluído\n
O atributo do pino '!%1!' chamado '!%2!' não pode ser excluído\n
;;
94
O símbolo já possui um atributo chamado '%s'\n
O símbolo já possui um atributo chamado '!%1!'\n
;;
95
O pino '%s' já possui um atributo chamado '%s'\n
O pino '!%1!' já possui um atributo chamado '!%2!'\n
;;
#96
#Net "%s" has the same name as a symbol.\n
#Net "!%1!" has the same name as a symbol.\n
#;;
97
A instância "%s" possui o mesmo nome de um símbolo.\n
A instância "!%1!" possui o mesmo nome de um símbolo.\n
;;
#98
#Bus tap at (%d %d, %d %d) is not connected to anything.\n
#Bus tap at (!%1! !%2!, !%3! !%4!) is not connected to anything.\n
#;;
#99
#I/O Marker at (%d, %d) is not connected to anything.\n
#I/O Marker at (!%1!, !%2!) is not connected to anything.\n
#;;
100
A ramificação de origem da derivação de barramento em (%d %d, %d %d) não é um barramento.\n
A ramificação de origem da derivação de barramento em (!%1! !%2!, !%3! !%4!) não é um barramento.\n
;;
#101
#Destination branch of bus tap at (%d %d, %d %d) is not part of the source branch of the bus tap.\n
#Destination branch of bus tap at (!%1! !%2!, !%3! !%4!) is not part of the source branch of the bus tap.\n
#;;
#102
#net "%s" is overlapping with net "%s"\n
#net "!%1!" is overlapping with net "!%2!"\n
#;;
#103
#Sheet %d: Both ends of the bus tap at %d %d %d %d attach to the same branch
#Sheet !%1!: Both ends of the bus tap at !%2! !%3! !%4! !%5! attach to the same branch
#;;
104
Folha %d: a derivação de barramento em %d %d %d %d não se conecta à ramificação em ângulo reto
Folha !%1!: a derivação de barramento em !%2! !%3! !%4! !%5! não se conecta à ramificação em ângulo reto
;;
105
Folha %d: a extremidade de origem da derivação de barramento em %d %d %d %d não se conecta a um sinal de barramento
Folha !%1!: a extremidade de origem da derivação de barramento em !%2! !%3! !%4! !%5! não se conecta a um sinal de barramento
;;
106
Folha %d: a ramificação acionada pela derivação de barramento em %d %d %d %d já possui um driver de derivação de barramento
Folha !%1!: a ramificação acionada pela derivação de barramento em !%2! !%3! !%4! !%5! já possui um driver de derivação de barramento
;;
107
Folha %d: o nome da rede de barramento na extremidade de origem da derivação de barramento em %d %d %d %d ('%s') não contém o nome da rede na extremidade de destino ('%s')
Folha !%1!: o nome da rede de barramento na extremidade de origem da derivação de barramento em !%2! !%3! !%4! !%5! ('!%6!') não contém o nome da rede na extremidade de destino ('!%7!')
;;
108
Folha %d: a derivação de barramento em %d %d %d %d não é horizontal nem vertical
Folha !%1!: a derivação de barramento em !%2! !%3! !%4! !%5! não é horizontal nem vertical
;;
#109
#Sheet %d: Attempt join two branches that both have I/O Markers at %d %d %d %d\n
#Sheet !%1!: Attempt join two branches that both have I/O Markers at !%2! !%3! !%4! !%5!\n
#;;
#110
#Sheet %d: Moving the branch for net '%s' failed because it causes an overlap with a branch of another net
#Sheet !%1!: Moving the branch for net '!%2!' failed because it causes an overlap with a branch of another net
#;;
#111
#Sheet %d: Attempt to move point on branch '%s' failed because it causes the branch to have just one point
#Sheet !%1!: Attempt to move point on branch '!%2!' failed because it causes the branch to have just one point
#;;
112
Comando inválido: '%s'\n
Comando inválido: '!%1!'\n
;;
113
Folha '%d' inválida para o comando '%s'\n
Folha '!%1!' inválida para o comando '!%2!'\n
;;
114
Falha no comando de roteamento automático.\n
Falha no comando de roteamento automático.\n
;;
115
O esquemático não possui uma instância chamada '%s'\n
O esquemático não possui uma instância chamada '!%1!'\n
;;
116
O esquemático não possui uma rede chamada '%s'\n
O esquemático não possui uma rede chamada '!%1!'\n
;;
117
A instância '%s' não possui um atributo chamado '%s'\n
A instância '!%1!' não possui um atributo chamado '!%2!'\n
;;
118
A rede '%s' não possui um atributo chamado '%s'\n
A rede '!%1!' não possui um atributo chamado '!%2!'\n
;;
119
As características do atributo da instância '%s' chamado '%s' não podem ser alteradas\n
As características do atributo da instância '!%1!' chamado '!%2!' não podem ser alteradas\n
;;
120
As características do atributo da rede '%s' chamado '%s' não podem ser alteradas\n
As características do atributo da rede '!%1!' chamado '!%2!' não podem ser alteradas\n
;;
121
O valor do atributo da instância '%s' chamado '%s' não pode ser alterado\n
O valor do atributo da instância '!%1!' chamado '!%2!' não pode ser alterado\n
;;
122
O valor do atributo da rede '%s' chamado '%s' não pode ser alterado\n
O valor do atributo da rede '!%1!' chamado '!%2!' não pode ser alterado\n
;;
123
O nome do atributo da instância '%s' chamado '%s' não pode ser alterado\n
O nome do atributo da instância '!%1!' chamado '!%2!' não pode ser alterado\n
;;
124
O nome do atributo da rede '%s' chamado '%s' não pode ser alterado\n
O nome do atributo da rede '!%1!' chamado '!%2!' não pode ser alterado\n
;;
125
O atributo da instância '%s' chamado '%s' não pode ser excluído\n
O atributo da instância '!%1!' chamado '!%2!' não pode ser excluído\n
;;
126
O atributo da rede '%s' chamado '%s' não pode ser excluído\n
O atributo da rede '!%1!' chamado '!%2!' não pode ser excluído\n
;;
127
A instância '%s' já possui um atributo chamado '%s'\n
A instância '!%1!' já possui um atributo chamado '!%2!'\n
;;
128
A rede '%s' já possui um atributo chamado '%s'\n
A rede '!%1!' já possui um atributo chamado '!%2!'\n
;;
129
O símbolo da instância '%s' possui um atributo chamado '%s', mas a instância não possui\n
O símbolo da instância '!%1!' possui um atributo chamado '!%2!', mas a instância não possui\n
;;
130
Já existe uma instância chamada '%s' no esquemático\n
Já existe uma instância chamada '!%1!' no esquemático\n
;;
#131
#An net named '%s' already exists in the schematic\n
#An net named '!%1!' already exists in the schematic\n
#;;
132
O comando de atualização de símbolos falhou para os seguintes símbolos:\n%s\n
O comando de atualização de símbolos falhou para os seguintes símbolos:\n!%1!\n
;;
133
O comando falhou porque faz com que figuras sejam posicionadas fora da folha\n
O comando falhou porque faz com que figuras sejam posicionadas fora da folha\n
;;
134
'%s' ainda não foi implementado\n
'!%1!' ainda não foi implementado\n
;;
135
Erro interno: %s\n
Erro interno: !%1!\n
;;
136
Não foi possível ler o símbolo '%s'\n
Não foi possível ler o símbolo '!%1!'\n
;;
#137
#Wire would create a loop in the branch\n
#Wire would create a loop in the branch\n
#;;
#138
#Wire would create a short between two nets\n
#Wire would create a short between two nets\n
#;;
139
A posição na ramificação já está ocupada\n
A posição na ramificação já está ocupada\n
;;
140
Os pinos de instância só podem se conectar às extremidades da ramificação\n
Os pinos de instância só podem se conectar às extremidades da ramificação\n
;;
141
Esta figura só pode se conectar às extremidades da ramificação\n
Esta figura só pode se conectar às extremidades da ramificação\n
;;
#142
#Both ends of the bustap connect to the same branch\n
#Both ends of the bustap connect to the same branch\n
#;;
143
A derivação de barramento e o fio não se encontram em ângulo reto\n
A derivação de barramento e o fio não se encontram em ângulo reto\n
;;
144
A rede na extremidade de origem de uma derivação de barramento não é um barramento\n
A rede na extremidade de origem de uma derivação de barramento não é um barramento\n
;;
145
A ramificação já é acionada por uma derivação de barramento\n
A ramificação já é acionada por uma derivação de barramento\n
;;
146
A rede '%s' não é membro do barramento '%s'\n
A rede '!%1!' não é membro do barramento '!%2!'\n
;;
#147
#The sheet already has a figure at one of the instance pin's locations\n
#The sheet already has a figure at one of the instance pin's locations\n
#;;
#148
#The area occupied by instance '%s' at that point overlaps with that of another instance\n
#The area occupied by instance '!%1!' at that point overlaps with that of another instance\n
#;;
#149
#The area occupied by instance '%s' at that point would block the operation of the autorouter\n
#The area occupied by instance '!%1!' at that point would block the operation of the autorouter\n
#;;
#150
#The area occupied by the figure at that point would block the operation of the autorouter\n
#The area occupied by the figure at that point would block the operation of the autorouter\n
#;;
#151
#'%s' is not a legal net name\n
#'!%1!' is not a legal net name\n
#;;
#152
#'%s' is not a legal instance name\n
#'!%1!' is not a legal instance name\n
#;;
153
A rede '%s' já possui uma porta com o valor de polaridade '%s'\n
A rede '!%1!' já possui uma porta com o valor de polaridade '!%2!'\n
;;
#154
#Cannot join two branches if both of them have I/O Markers\n
#Cannot join two branches if both of them have I/O Markers\n
#;;
#155
#Moving instance with connections failed\n
#Moving instance with connections failed\n
#;;
#156
#Moving branch causes branch overlap\n
#Moving branch causes branch overlap\n
#;;
#157
#Moving branch point failed\n
#Moving branch point failed\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Mar 26 14:37:29 US/Pacific 2004
158
Este é um aviso\n
Este é um aviso\n
;;
159
\nNão é possível abrir o arquivo: %s!\n
\nNão é possível abrir o arquivo: !%1!!\n
;;
160
\nNão é possível fechar o arquivo [%d/%d]!\n
\nNão é possível fechar o arquivo [!%1!/!%2!]!\n
;;
161
Arquivo não encontrado: %s\n
Arquivo não encontrado: !%1!\n
;;
162
Parâmetro -ifn ausente\n
Parâmetro -ifn ausente\n
;;
163
Parâmetro -ofn ausente\n
Parâmetro -ofn ausente\n
;;
164
Falha na operação de cópia (%s -> %s)\n
Falha na operação de cópia (!%1! -> !%2!)\n
;;
165
Erro ao abrir o arquivo de log: %s\n
Erro ao abrir o arquivo de log: !%1!\n
;;
166
Sem arquivo de log: "-intstyle" ignorado.\n
Sem arquivo de log: "-intstyle" ignorado.\n
;;
167
Não foi possível abrir o arquivo de log '%s'\n
Não foi possível abrir o arquivo de log '!%1!'\n
;;
168
Memória cheia (%s)\n
Memória cheia (!%1!)\n
;;
169
Substituindo o parâmetro %s\n
Substituindo o parâmetro !%1!\n
;;
170
Valor de parâmetro desconhecido: %s\n
Valor de parâmetro desconhecido: !%1!\n
;;
171
Ignorando parâmetro: %s\n
Ignorando parâmetro: !%1!\n
;;
172
Os valores permitidos para -%s são yes/no; o valor padrão será usado!
Os valores permitidos para -!%1! são yes/no; o valor padrão será usado!
;;
173
Valor de parâmetro inválido para %s\n
Valor de parâmetro inválido para !%1!\n
;;
174
Não é um inteiro sem sinal: %s\n
Não é um inteiro sem sinal: !%1!\n
;;
175
Estouro de inteiro sem sinal: %s\n
Estouro de inteiro sem sinal: !%1!\n
;;
176
Truncamento de nome em StrSafeCatTX: %s\n
Truncamento de nome em StrSafeCatTX: !%1!\n
;;
177
Não é possível alterar o diretório; diretório não alterado\n
Não é possível alterar o diretório; diretório não alterado\n
;;
178
O diretório atual é: %s\n
O diretório atual é: !%1!\n
;;
179
O último aviso será emitido apenas uma vez.\n
O último aviso será emitido apenas uma vez.\n
;;
180
Copyright (c) 1995-2001 Xilinx, Inc.  All rights reserved.
Copyright (c) 1995-2001 Xilinx, Inc.  All rights reserved.
;;
181
Número inválido %d
Número inválido !%1!
;;
182
Já existe uma rede chamada '%s' no esquemático\n
Já existe uma rede chamada '!%1!' no esquemático\n
;;
183
O fio criaria um laço na ramificação %s\n
O fio criaria um laço na ramificação !%1!\n
;;
184
O fio criaria um curto-circuito entre a rede %s e a rede %s\n
O fio criaria um curto-circuito entre a rede !%1! e a rede !%2!\n
;;
185
A posição selecionada na ramificação já está ocupada\n
A posição selecionada na ramificação já está ocupada\n
;;
186
Ambas as extremidades da derivação de barramento se conectam à mesma rede %s\n
Ambas as extremidades da derivação de barramento se conectam à mesma rede !%1!\n
;;
187
Uma derivação de barramento não pode ser posicionada em ângulo. Ela deve ser posicionada horizontal ou verticalmente\n
Uma derivação de barramento não pode ser posicionada em ângulo. Ela deve ser posicionada horizontal ou verticalmente\n
;;
188
O objeto não pode ser adicionado a esta posição porque já existe um objeto no pino %s da instância %s\n
O objeto não pode ser adicionado a esta posição porque já existe um objeto no pino !%1! da instância !%2!\n
;;
189
A instância de símbolo com limites (%d,%d,%d,%d) não pode ser posicionada porque a área está ocupada pela instância %s. Instâncias de símbolo não podem se sobrepor.\n
A instância de símbolo com limites (!%1!,!%2!,!%3!,!%4!) não pode ser posicionada porque a área está ocupada pela instância !%5!. Instâncias de símbolo não podem se sobrepor.\n
;;
190
A área ocupada pela instância '%s' no novo ponto (%d,%d) bloquearia a operação do roteador automático\n
A área ocupada pela instância '!%1!' no novo ponto (!%2!,!%3!) bloquearia a operação do roteador automático\n
;;
191
A área ocupada pelo objeto movido para a nova posição (%d,%d) bloquearia a operação do roteador automático\n
A área ocupada pelo objeto movido para a nova posição (!%1!,!%2!) bloquearia a operação do roteador automático\n
;;
192
'%s' não é um nome de rede válido. Um nome de rede válido é um nome escalar (%s), um nome concatenado ou um nome de barramento\n
'!%1!' não é um nome de rede válido. Um nome de rede válido é um nome escalar (!%2!), um nome concatenado ou um nome de barramento\n
;;
193
'%s' não é um nome de instância válido. Um nome de instância válido é um nome escalar (%s) ou uma matriz\n
'!%1!' não é um nome de instância válido. Um nome de instância válido é um nome escalar (!%2!) ou uma matriz\n
;;
194
Erro: a ramificação %s e a ramificação %s não podem ser unidas porque ambas possuem um marcador de E/S.\n
Erro: a ramificação !%1! e a ramificação !%2! não podem ser unidas porque ambas possuem um marcador de E/S.\n
;;
195
Falha ao mover a instância '%s' com conexões de rede\n
Falha ao mover a instância '!%1!' com conexões de rede\n
;;
196
Falha ao mover a ramificação da rede %s porque causa sobreposição com uma ramificação da rede %s\n
Falha ao mover a ramificação da rede !%1! porque causa sobreposição com uma ramificação da rede !%2!\n
;;
197
Falha ao mover o ponto na ramificação %s porque faz com que a ramificação tenha apenas um ponto\n
Falha ao mover o ponto na ramificação !%1! porque faz com que a ramificação tenha apenas um ponto\n
;;
198
Folha %d: falha ao mover a extremidade da derivação de barramento (%d,%d - %d,%d) porque faz com que o ponto de origem da derivação de barramento coincida com seu ponto de destino
Folha !%1!: falha ao mover a extremidade da derivação de barramento (!%2!,!%3! - !%4!,!%5!) porque faz com que o ponto de origem da derivação de barramento coincida com seu ponto de destino
;;
199
"%s" é um nome de instância existente. Não é possível nomear uma rede com um nome de instância\n
"!%1!" é um nome de instância existente. Não é possível nomear uma rede com um nome de instância\n
;;
200
"%s" é um nome de símbolo existente. Não é possível nomear uma rede com um nome de símbolo\n
"!%1!" é um nome de símbolo existente. Não é possível nomear uma rede com um nome de símbolo\n
;;
201
"%s" é um nome de rede existente. Não é possível nomear uma instância com um nome de rede\n
"!%1!" é um nome de rede existente. Não é possível nomear uma instância com um nome de rede\n
;;
202
"%s" não pode receber um nome de contagem de iteração porque o tipo de símbolo "%s" não permite\n
"!%1!" não pode receber um nome de contagem de iteração porque o tipo de símbolo "!%2!" não permite\n
;;
203
O pino de saída "%s" não pode ser conectado a um marcador de E/S de entrada\n
O pino de saída "!%1!" não pode ser conectado a um marcador de E/S de entrada\n
;;
204
O marcador de entrada não pode ser conectado ao pino de saída "%s"\n
O marcador de entrada não pode ser conectado ao pino de saída "!%1!"\n
;;
205
O fio adicionado está conectado a múltiplos pinos de origem e a conexão 'Wired OR' não é permitida para pelo menos um pino de origem conectado\n
O fio adicionado está conectado a múltiplos pinos de origem e a conexão 'Wired OR' não é permitida para pelo menos um pino de origem conectado\n
;;
206
A rede "%s" deve estar conectada a um pino de símbolo ou a um marcador de E/S.\n
A rede "!%1!" deve estar conectada a um pino de símbolo ou a um marcador de E/S.\n
;;
207
O barramento "%s" e seus membros de barramento devem estar conectados a pinos de símbolo ou a marcadores de E/S.\n
O barramento "!%1!" e seus membros de barramento devem estar conectados a pinos de símbolo ou a marcadores de E/S.\n
;;
208
O barramento "%s" e o sub-barramento "%s" estão conectados a diferentes marcadores de E/S.\n
O barramento "!%1!" e o sub-barramento "!%2!" estão conectados a diferentes marcadores de E/S.\n
;;
209
Alguns membros do barramento "%s" estão conectados a marcadores de E/S enquanto outros não estão. Os membros do barramento devem estar todos conectados a marcadores de E/S ou nenhum deve estar conectado.\n
Alguns membros do barramento "!%1!" estão conectados a marcadores de E/S enquanto outros não estão. Os membros do barramento devem estar todos conectados a marcadores de E/S ou nenhum deve estar conectado.\n
;;
210
Os membros do barramento "%s" estão conectados a marcadores de E/S com polaridades diferentes. Todos os membros do barramento devem estar conectados a marcadores de E/S com a mesma polaridade: entrada, saída ou bidirecional.\n
Os membros do barramento "!%1!" estão conectados a marcadores de E/S com polaridades diferentes. Todos os membros do barramento devem estar conectados a marcadores de E/S com a mesma polaridade: entrada, saída ou bidirecional.\n
;;
211
A rede "%s" possui o mesmo nome de uma instância de símbolo.\n
A rede "!%1!" possui o mesmo nome de uma instância de símbolo.\n
;;
212
A rede "%s" possui o mesmo nome do símbolo referenciado pela instância "%s".\n
A rede "!%1!" possui o mesmo nome do símbolo referenciado pela instância "!%2!".\n
;;
213
O nome de rede "%s" é inválido porque é semelhante a "%s" (por exemplo, se uma rede se chama "A", você não pode nomear outra rede como A(0:3)).\n
O nome de rede "!%1!" é inválido porque é semelhante a "!%2!" (por exemplo, se uma rede se chama "A", você não pode nomear outra rede como A(0:3)).\n
;;
214
A rede "%s" possui um nome inválido. Um nome de rede válido é um nome escalar (%s), um nome concatenado ou um nome de barramento.\n
A rede "!%1!" possui um nome inválido. Um nome de rede válido é um nome escalar (!%2!), um nome concatenado ou um nome de barramento.\n
;;
215
O nome de rede "%s" é inválido porque não há barramento de bits correspondente para este membro de barramento de bits.\n
O nome de rede "!%1!" é inválido porque não há barramento de bits correspondente para este membro de barramento de bits.\n
;;
216
A rede "%s" está conectada a pinos de carga e/ou marcadores de E/S, mas não está conectada a nenhum pino de origem ou marcador de E/S.\n
A rede "!%1!" está conectada a pinos de carga e/ou marcadores de E/S, mas não está conectada a nenhum pino de origem ou marcador de E/S.\n
;;
217
A rede "%s" está conectada a muitos pinos de origem e/ou marcadores de E/S. Uma conexão 'Wired OR' será usada.\n
A rede "!%1!" está conectada a muitos pinos de origem e/ou marcadores de E/S. Uma conexão 'Wired OR' será usada.\n
;;
218
A rede "%s" está conectada a pinos de origem e/ou marcadores de E/S, mas não está conectada a nenhum pino de carga ou marcador de E/S.\n
A rede "!%1!" está conectada a pinos de origem e/ou marcadores de E/S, mas não está conectada a nenhum pino de carga ou marcador de E/S.\n
;;
219
O barramento "%s" está conectado a pinos de carga e/ou marcadores de E/S, mas não está conectado a nenhum pino de origem ou marcador de E/S.\n
O barramento "!%1!" está conectado a pinos de carga e/ou marcadores de E/S, mas não está conectado a nenhum pino de origem ou marcador de E/S.\n
;;
220
O barramento "%s" está conectado a muitos pinos de origem e/ou marcadores de E/S. Uma conexão 'Wired OR' será usada.\n
O barramento "!%1!" está conectado a muitos pinos de origem e/ou marcadores de E/S. Uma conexão 'Wired OR' será usada.\n
;;
221
O barramento "%s" está conectado a pinos de origem e/ou marcadores de E/S, mas não está conectado a nenhum pino de carga ou marcador de E/S.\n
O barramento "!%1!" está conectado a pinos de origem e/ou marcadores de E/S, mas não está conectado a nenhum pino de carga ou marcador de E/S.\n
;;
222
A rede "%s" não pode ser conectada simultaneamente a uma porta de entrada e a um pino de saída de instância.\n
A rede "!%1!" não pode ser conectada simultaneamente a uma porta de entrada e a um pino de saída de instância.\n
;;
223
O barramento "%s" não pode ser conectado simultaneamente a portas de entrada e a pinos de saída de instância.\n
O barramento "!%1!" não pode ser conectado simultaneamente a portas de entrada e a pinos de saída de instância.\n
;;
224
A rede "%s" está conectada a múltiplos pinos de origem. Uma conexão 'Wired OR' não é permitida para pelo menos um dos pinos de origem conectados.\n
A rede "!%1!" está conectada a múltiplos pinos de origem. Uma conexão 'Wired OR' não é permitida para pelo menos um dos pinos de origem conectados.\n
;;
225
O barramento "%s" está conectado a múltiplos pinos de origem. Uma conexão 'Wired OR' não é permitida para pelo menos um dos pinos de origem conectados.\n
O barramento "!%1!" está conectado a múltiplos pinos de origem. Uma conexão 'Wired OR' não é permitida para pelo menos um dos pinos de origem conectados.\n
;;
226
A rede "%s" está conectada a um marcador de E/S %s e a um pino bidirecional de instância.\n
A rede "!%1!" está conectada a um marcador de E/S !%2! e a um pino bidirecional de instância.\n
;;
227
O barramento "%s" está conectado a marcadores de E/S %s e a pinos bidirecionais de instância.\n
O barramento "!%1!" está conectado a marcadores de E/S !%2! e a pinos bidirecionais de instância.\n
;;
228
O pino "%s" deve estar conectado a uma rede.\n
O pino "!%1!" deve estar conectado a uma rede.\n
;;
229
O símbolo "%s" possui um pino sem nome.\n
O símbolo "!%1!" possui um pino sem nome.\n
;;
230
O pino de símbolo "%s" implica um marcador de E/S com o mesmo nome no esquemático associado, mas "%s" não contém nenhum marcador de E/S "%s".\n
O pino de símbolo "!%1!" implica um marcador de E/S com o mesmo nome no esquemático associado, mas "!%2!" não contém nenhum marcador de E/S "!%3!".\n
;;
231
Incompatibilidade de polaridade de pino no símbolo "%s". O pino de símbolo "%s" e a porta do esquemático subjacente possuem polaridades diferentes.\n
Incompatibilidade de polaridade de pino no símbolo "!%1!". O pino de símbolo "!%2!" e a porta do esquemático subjacente possuem polaridades diferentes.\n
;;
232
Incompatibilidade entre porta e pino no símbolo "%s". Não existe pino de símbolo para a porta "%s".\n
Incompatibilidade entre porta e pino no símbolo "!%1!". Não existe pino de símbolo para a porta "!%2!".\n
;;
233
A instância "%s" possui um nome inválido "%s". Um nome válido é um escalar (%s) ou uma matriz iterativa (por ex., five_inst(4:0)).\n
A instância "!%1!" possui um nome inválido "!%2!". Um nome válido é um escalar (!%3!) ou uma matriz iterativa (por ex., five_inst(4:0)).\n
;;
234
O símbolo "%s" referenciado pela instância "%s" não pode ser encontrado.\n
O símbolo "!%1!" referenciado pela instância "!%2!" não pode ser encontrado.\n
;;
235
%s "%s" é um nome de %s inválido. É uma palavra reservada para %s.\n
!%1! "!%2!" é um nome de !%3! inválido. É uma palavra reservada para !%4!.\n
;;
236
%s "%s" começa com sublinhado. Um nome de "%s" não pode começar com sublinhado.\n
!%1! "!%2!" começa com sublinhado. Um nome de "!%3!" não pode começar com sublinhado.\n
;;
237
A derivação de barramento em (%d %d, %d %d) não possui origem ou destino.\n
A derivação de barramento em (!%1! !%2!, !%3! !%4!) não possui origem ou destino.\n
;;
238
O marcador de E/S em (%d, %d) não está conectado a uma rede ou barramento.\n
O marcador de E/S em (!%1!, !%2!) não está conectado a uma rede ou barramento.\n
;;
239
Derivação de barramento incorreta em (%d %d, %d %d); a ramificação de destino "%s" não faz parte da ramificação de origem "%s".\n
Derivação de barramento incorreta em (!%1! !%2!, !%3! !%4!); a ramificação de destino "!%5!" não faz parte da ramificação de origem "!%6!".\n
;;
240
%s está fora do limite da folha.\n
!%1! está fora do limite da folha.\n
;;
241
A rede "%s" se sobrepõe à rede "%s".\n
A rede "!%1!" se sobrepõe à rede "!%2!".\n
;;
242
O esquemático "%s" possui um nome inválido. O nome de esquemático válido é (%s).\n
O esquemático "!%1!" possui um nome inválido. O nome de esquemático válido é (!%2!).\n
;;
243
Folha %d: adicionar o fio %d %d %d %d criaria um laço na ramificação '%s'
Folha !%1!: adicionar o fio !%2! !%3! !%4! !%5! criaria um laço na ramificação '!%6!'
;;
244
Folha %d: adicionar o fio %d %d %d %d criaria um curto-circuito entre a rede '%s' e a rede '%s'
Folha !%1!: adicionar o fio !%2! !%3! !%4! !%5! criaria um curto-circuito entre a rede '!%6!' e a rede '!%7!'
;;
245
Folha %d: o ponto de ramificação %d %d já está ocupado
Folha !%1!: o ponto de ramificação !%2! !%3! já está ocupado
;;
246
Folha %d: ambas as extremidades da derivação de barramento em %d %d %d %d se conectam à mesma ramificação '%s'
Folha !%1!: ambas as extremidades da derivação de barramento em !%2! !%3! !%4! !%5! se conectam à mesma ramificação '!%6!'
;;
247
Folha %d: o objeto não pode ser adicionado à posição (%d,%d) porque já existe um objeto no pino '%s' da instância '%s'
Folha !%1!: o objeto não pode ser adicionado à posição (!%2!,!%3!) porque já existe um objeto no pino '!%4!' da instância '!%5!'
;;
248
Folha %d: a instância de símbolo com limite (%d,%d,%d,%d) não pode ser posicionada porque a área está ocupada pela instância '%s'. Instâncias de símbolo não podem se sobrepor
Folha !%1!: a instância de símbolo com limite (!%2!,!%3!,!%4!,!%5!) não pode ser posicionada porque a área está ocupada pela instância '!%6!'. Instâncias de símbolo não podem se sobrepor
;;
249
Folha %d: a área ocupada pelo objeto movido para a nova posição (%d,%d) bloquearia a operação do roteador automático
Folha !%1!: a área ocupada pelo objeto movido para a nova posição (!%2!,!%3!) bloquearia a operação do roteador automático
;;
250
Folha %d: '%s' é um nome de rede inválido. Um nome de rede válido é um nome escalar (%s), um nome concatenado ou um nome de barramento
Folha !%1!: '!%2!' é um nome de rede inválido. Um nome de rede válido é um nome escalar (!%3!), um nome concatenado ou um nome de barramento
;;
251
Folha %d: '%s' é um nome de instância inválido. Um nome de instância válido é um nome escalar (%s) ou uma matriz
Folha !%1!: '!%2!' é um nome de instância inválido. Um nome de instância válido é um nome escalar (!%3!) ou uma matriz
;;
252
Folha %d: a ramificação '%s' e a ramificação '%s' não podem ser unidas em (%d,%d,%d,%d) porque ambas possuem um marcador de E/S\n
Folha !%1!: a ramificação '!%2!' e a ramificação '!%3!' não podem ser unidas em (!%4!,!%5!,!%6!,!%7!) porque ambas possuem um marcador de E/S\n
;;
253
Folha %d: falha ao mover a instância '%s' com conexões de rede
Folha !%1!: falha ao mover a instância '!%2!' com conexões de rede
;;
254
Folha %d: falha ao mover a ramificação da rede '%s' porque causa sobreposição com uma ramificação da rede '%s'
Folha !%1!: falha ao mover a ramificação da rede '!%2!' porque causa sobreposição com uma ramificação da rede '!%3!'
;;
255
Folha %d: falha ao mover o ponto na ramificação '%s' porque faz com que a ramificação tenha apenas um ponto
Folha !%1!: falha ao mover o ponto na ramificação '!%2!' porque faz com que a ramificação tenha apenas um ponto
;;
256
Símbolo %s: a origem do símbolo do tipo "Master" deve estar em um canto dos limites retangulares externos dos gráficos do símbolo.\n
Símbolo !%1!: a origem do símbolo do tipo "Master" deve estar em um canto dos limites retangulares externos dos gráficos do símbolo.\n
;;
257
Símbolo %s: um símbolo com SymbolType "%s" não pode ter pinos.\n
Símbolo !%1!: um símbolo com SymbolType "!%2!" não pode ter pinos.\n
;;
258
Símbolo %s: não foi possível localizar o arquivo de esquemático subjacente "%s" para o símbolo.\n
Símbolo !%1!: não foi possível localizar o arquivo de esquemático subjacente "!%2!" para o símbolo.\n
;;
259
Símbolo %s: o pino concatenado "%s" não pode usar o mesmo nome de membro de barramento mais de uma vez (por exemplo, você não pode nomear um pino de barramento 'A,B,C,A').\n
Símbolo !%1!: o pino concatenado "!%2!" não pode usar o mesmo nome de membro de barramento mais de uma vez (por exemplo, você não pode nomear um pino de barramento 'A,B,C,A').\n
;;
260
Símbolo %s: o pino concatenado "%s" não pode conter o mesmo nome de membro de barramento que o pino concatenado "%s" (por exemplo, você não pode nomear um pino de barramento 'A,B,C' e outro pino de barramento 'A,D,E').\n
Símbolo !%1!: o pino concatenado "!%2!" não pode conter o mesmo nome de membro de barramento que o pino concatenado "!%3!" (por exemplo, você não pode nomear um pino de barramento 'A,B,C' e outro pino de barramento 'A,D,E').\n
;;
261
Símbolo %s: o pino "%s" é um nome de pino inválido porque é semelhante ao pino "%s" (por exemplo, se um símbolo possui um pino chamado 'A', você não pode nomear outro pino no mesmo símbolo como 'A(0:3)').\n
Símbolo !%1!: o pino "!%2!" é um nome de pino inválido porque é semelhante ao pino "!%3!" (por exemplo, se um símbolo possui um pino chamado 'A', você não pode nomear outro pino no mesmo símbolo como 'A(0:3)').\n
;;
262
Símbolo %s: o pino "%s" não pode ser nomeado na forma de membro de barramento de bits (por exemplo, o nome 'A(0)' é inválido).\n
Símbolo !%1!: o pino "!%2!" não pode ser nomeado na forma de membro de barramento de bits (por exemplo, o nome 'A(0)' é inválido).\n
;;
263
Símbolo %s: o pino "%s" é um nome de pino inválido. Um nome de pino válido é um nome escalar (%s), um nome concatenado ou um nome de barramento.\n
Símbolo !%1!: o pino "!%2!" é um nome de pino inválido. Um nome de pino válido é um nome escalar (!%3!), um nome concatenado ou um nome de barramento.\n
;;
264
Símbolo %s: o pino "%s" está em uma posição inválida. Todos os pinos devem estar nos limites retangulares externos dos gráficos do símbolo.\n
Símbolo !%1!: o pino "!%2!" está em uma posição inválida. Todos os pinos devem estar nos limites retangulares externos dos gráficos do símbolo.\n
;;
265
Símbolo %s: o pino "%s" possui uma conexão inválida. Uma, e apenas uma, linha vertical ou horizontal deve começar ou terminar na posição do pino.\n
Símbolo !%1!: o pino "!%2!" possui uma conexão inválida. Uma, e apenas uma, linha vertical ou horizontal deve começar ou terminar na posição do pino.\n
;;
266
Símbolo %s: "%s" é um nome de símbolo inválido. Um nome de símbolo válido é: %s.\n
Símbolo !%1!: "!%2!" é um nome de símbolo inválido. Um nome de símbolo válido é: !%3!.\n
;;
267
Símbolo %s: %s "%s" é um nome de %s inválido. É uma palavra reservada para %s.\n
Símbolo !%1!: !%2! "!%3!" é um nome de !%4! inválido. É uma palavra reservada para !%5!.\n
;;
268
Símbolo %s: o nome de %s "%s" começa com um sublinhado. Um nome de "%s" não pode começar com um sublinhado.\n
Símbolo !%1!: o nome de !%2! "!%3!" começa com um sublinhado. Um nome de "!%4!" não pode começar com um sublinhado.\n
;;
269
Este é um erro de teste
Este é um erro de teste
;;
270
Este é um aviso de teste
Este é um aviso de teste
;;
