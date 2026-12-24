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
La red no tiene nombre.\n
La red no tiene nombre.\n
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
El pin no tiene nombre.\n
El pin no tiene nombre.\n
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
El pin "%s" está conectado a un bus sin nombre.\n
El pin "!%1!" está conectado a un bus sin nombre.\n
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
20
El pin "%s" está conectado a un bus de ancho diferente.\n
El pin "!%1!" está conectado a un bus de ancho diferente.\n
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
 No se puede asignar un nombre de recuento de iteración a la instancia "%s" porque el tipo de símbolo "%s" no lo permite.\n
 No se puede asignar un nombre de recuento de iteración a la instancia "!%1!" porque el tipo de símbolo "!%2!" no lo permite.\n
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
27
La instancia "%s" hace referencia a un símbolo con un nombre no válido "%s". El nombre de símbolo válido es: %s.\n
La instancia "!%1!" hace referencia a un símbolo con un nombre no válido "!%2!". El nombre de símbolo válido es: !%3!.\n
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
La instancia "%s" que hace referencia al símbolo "%s" está desactualizada.\n
La instancia "!%1!" que hace referencia al símbolo "!%2!" está desactualizada.\n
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
Error interno: %s
Error interno: !%1!
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
38
Leyendo símbolo '%s'
Leyendo símbolo '!%1!'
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
Hoja %d: %d %d no es un punto extremo de la rama. %s debe ubicarse en los puntos extremos
Hoja !%1!: !%2! !%3! no es un punto extremo de la rama. !%4! debe ubicarse en los puntos extremos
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
Hoja %d: la red '%s' ya tiene un puerto con polaridad %s
Hoja !%1!: la red '!%2!' ya tiene un puerto con polaridad !%3!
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
%s, Línea %d : %s : %s\n
!%1!, Línea !%2! : !%3! : !%4!\n
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
57
%s, Línea %d : %s : %d\n
!%1!, Línea !%2! : !%3! : !%4!\n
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
Símbolo no encontrado: %s
Símbolo no encontrado: !%1!
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
71
No se encontraron bibliotecas de símbolos para la familia de dispositivos: %s
No se encontraron bibliotecas de símbolos para la familia de dispositivos: !%1!
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
72
Entrada de ruta de biblioteca desconocida: %s
Entrada de ruta de biblioteca desconocida: !%1!
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
73
No se pudo abrir y/o leer el archivo de biblioteca: %s
No se pudo abrir y/o leer el archivo de biblioteca: !%1!
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
74
No se pudo acceder al directorio de biblioteca: %s
No se pudo acceder al directorio de biblioteca: !%1!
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
Error de sintaxis: %s \n
Error de sintaxis: !%1! \n
;;
81
El símbolo no tiene ningún pin llamado '%s'\n
El símbolo no tiene ningún pin llamado '!%1!'\n
;;
82
El símbolo ya tiene un pin llamado '%s'\n
El símbolo ya tiene un pin llamado '!%1!'\n
;;
83
El símbolo ya tiene un pin en (%d,%d) llamado '%s'\n
El símbolo ya tiene un pin en (!%1!,!%2!) llamado '!%3!'\n
;;
84
El pin %s no tiene ningún atributo llamado '%s'\n
El pin !%1! no tiene ningún atributo llamado '!%2!'\n
;;
85
El símbolo no tiene ningún atributo llamado '%s'\n
El símbolo no tiene ningún atributo llamado '!%1!'\n
;;
86
Las características del atributo de símbolo '%s' no se pueden cambiar\n
Las características del atributo de símbolo '!%1!' no se pueden cambiar\n
;;
87
Las características del atributo del pin '%s' llamado '%s' no se pueden cambiar\n
Las características del atributo del pin '!%1!' llamado '!%2!' no se pueden cambiar\n
;;
88
El valor del atributo de símbolo '%d' no se puede cambiar\n
El valor del atributo de símbolo '!%1!' no se puede cambiar\n
;;
89
El valor del atributo del pin '%s' llamado '%s' no se puede cambiar\n
El valor del atributo del pin '!%1!' llamado '!%2!' no se puede cambiar\n
;;
90
El nombre del atributo de símbolo '%s' no se puede cambiar\n
El nombre del atributo de símbolo '!%1!' no se puede cambiar\n
;;
91
El nombre del atributo del pin '%s' llamado '%s' no se puede cambiar\n
El nombre del atributo del pin '!%1!' llamado '!%2!' no se puede cambiar\n
;;
92
El atributo de símbolo '%s' no se puede eliminar\n
El atributo de símbolo '!%1!' no se puede eliminar\n
;;
93
El atributo del pin '%s' llamado '%s' no se puede eliminar\n
El atributo del pin '!%1!' llamado '!%2!' no se puede eliminar\n
;;
94
El símbolo ya tiene un atributo llamado '%s'\n
El símbolo ya tiene un atributo llamado '!%1!'\n
;;
95
El pin '%s' ya tiene un atributo llamado '%s'\n
El pin '!%1!' ya tiene un atributo llamado '!%2!'\n
;;
#96
#Net "%s" has the same name as a symbol.\n
#Net "!%1!" has the same name as a symbol.\n
#;;
97
La instancia "%s" tiene el mismo nombre que un símbolo.\n
La instancia "!%1!" tiene el mismo nombre que un símbolo.\n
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
La rama de origen de la derivación de bus en (%d %d, %d %d) no es un bus.\n
La rama de origen de la derivación de bus en (!%1! !%2!, !%3! !%4!) no es un bus.\n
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
Hoja %d: la derivación de bus en %d %d %d %d no se conecta a la rama en ángulo recto
Hoja !%1!: la derivación de bus en !%2! !%3! !%4! !%5! no se conecta a la rama en ángulo recto
;;
105
Hoja %d: el extremo de origen de la derivación de bus en %d %d %d %d no se conecta a una señal de bus
Hoja !%1!: el extremo de origen de la derivación de bus en !%2! !%3! !%4! !%5! no se conecta a una señal de bus
;;
106
Hoja %d: la rama controlada por la derivación de bus en %d %d %d %d ya tiene un controlador de derivación de bus
Hoja !%1!: la rama controlada por la derivación de bus en !%2! !%3! !%4! !%5! ya tiene un controlador de derivación de bus
;;
107
Hoja %d: el nombre de la red de bus en el extremo de origen de la derivación de bus en %d %d %d %d ('%s') no contiene el nombre de la red en el extremo de destino ('%s')
Hoja !%1!: el nombre de la red de bus en el extremo de origen de la derivación de bus en !%2! !%3! !%4! !%5! ('!%6!') no contiene el nombre de la red en el extremo de destino ('!%7!')
;;
108
Hoja %d: la derivación de bus en %d %d %d %d no es horizontal ni vertical
Hoja !%1!: la derivación de bus en !%2! !%3! !%4! !%5! no es horizontal ni vertical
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
Comando no válido: '%s'\n
Comando no válido: '!%1!'\n
;;
113
Hoja '%d' no válida para el comando '%s'\n
Hoja '!%1!' no válida para el comando '!%2!'\n
;;
114
Falló el comando de enrutamiento automático.\n
Falló el comando de enrutamiento automático.\n
;;
115
El esquemático no tiene ninguna instancia llamada '%s'\n
El esquemático no tiene ninguna instancia llamada '!%1!'\n
;;
116
El esquemático no tiene ninguna red llamada '%s'\n
El esquemático no tiene ninguna red llamada '!%1!'\n
;;
117
La instancia '%s' no tiene ningún atributo llamado '%s'\n
La instancia '!%1!' no tiene ningún atributo llamado '!%2!'\n
;;
118
La red '%s' no tiene ningún atributo llamado '%s'\n
La red '!%1!' no tiene ningún atributo llamado '!%2!'\n
;;
119
Las características del atributo de la instancia '%s' llamado '%s' no se pueden cambiar\n
Las características del atributo de la instancia '!%1!' llamado '!%2!' no se pueden cambiar\n
;;
120
Las características del atributo de la red '%s' llamado '%s' no se pueden cambiar\n
Las características del atributo de la red '!%1!' llamado '!%2!' no se pueden cambiar\n
;;
121
El valor del atributo de la instancia '%s' llamado '%s' no se puede cambiar\n
El valor del atributo de la instancia '!%1!' llamado '!%2!' no se puede cambiar\n
;;
122
El valor del atributo de la red '%s' llamado '%s' no se puede cambiar\n
El valor del atributo de la red '!%1!' llamado '!%2!' no se puede cambiar\n
;;
123
El nombre del atributo de la instancia '%s' llamado '%s' no se puede cambiar\n
El nombre del atributo de la instancia '!%1!' llamado '!%2!' no se puede cambiar\n
;;
124
El nombre del atributo de la red '%s' llamado '%s' no se puede cambiar\n
El nombre del atributo de la red '!%1!' llamado '!%2!' no se puede cambiar\n
;;
125
El atributo de la instancia '%s' llamado '%s' no se puede eliminar\n
El atributo de la instancia '!%1!' llamado '!%2!' no se puede eliminar\n
;;
126
El atributo de la red '%s' llamado '%s' no se puede eliminar\n
El atributo de la red '!%1!' llamado '!%2!' no se puede eliminar\n
;;
127
La instancia '%s' ya tiene un atributo llamado '%s'\n
La instancia '!%1!' ya tiene un atributo llamado '!%2!'\n
;;
128
La red '%s' ya tiene un atributo llamado '%s'\n
La red '!%1!' ya tiene un atributo llamado '!%2!'\n
;;
129
El símbolo de la instancia '%s' tiene un atributo llamado '%s', pero la instancia no lo tiene\n
El símbolo de la instancia '!%1!' tiene un atributo llamado '!%2!', pero la instancia no lo tiene\n
;;
130
Ya existe una instancia llamada '%s' en el esquemático\n
Ya existe una instancia llamada '!%1!' en el esquemático\n
;;
#131
#An net named '%s' already exists in the schematic\n
#An net named '!%1!' already exists in the schematic\n
#;;
132
El comando de actualización de símbolos falló para los siguientes símbolos:\n%s\n
El comando de actualización de símbolos falló para los siguientes símbolos:\n!%1!\n
;;
133
El comando falló porque hace que las figuras se ubiquen fuera de la hoja\n
El comando falló porque hace que las figuras se ubiquen fuera de la hoja\n
;;
134
'%s' aún no se ha implementado\n
'!%1!' aún no se ha implementado\n
;;
135
Error interno: %s\n
Error interno: !%1!\n
;;
136
No se pudo leer el símbolo '%s'\n
No se pudo leer el símbolo '!%1!'\n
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
La ubicación en la rama ya está ocupada\n
La ubicación en la rama ya está ocupada\n
;;
140
Los pines de instancia solo pueden conectarse a los puntos extremos de una rama\n
Los pines de instancia solo pueden conectarse a los puntos extremos de una rama\n
;;
141
Esta figura solo puede conectarse a los puntos extremos de una rama\n
Esta figura solo puede conectarse a los puntos extremos de una rama\n
;;
#142
#Both ends of the bustap connect to the same branch\n
#Both ends of the bustap connect to the same branch\n
#;;
143
La derivación de bus y el cable no se encuentran en ángulo recto\n
La derivación de bus y el cable no se encuentran en ángulo recto\n
;;
144
La red en el extremo de origen de una derivación de bus no es un bus\n
La red en el extremo de origen de una derivación de bus no es un bus\n
;;
145
La rama ya está controlada por una derivación de bus\n
La rama ya está controlada por una derivación de bus\n
;;
146
La red '%s' no es miembro del bus '%s'\n
La red '!%1!' no es miembro del bus '!%2!'\n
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
La red '%s' ya tiene un puerto con un valor de polaridad '%s'\n
La red '!%1!' ya tiene un puerto con un valor de polaridad '!%2!'\n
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
Esta es una advertencia\n
Esta es una advertencia\n
;;
159
\n¡No se puede abrir el archivo: %s!\n
\n¡No se puede abrir el archivo: !%1!!\n
;;
160
\n¡No se puede cerrar el archivo [%d/%d]!\n
\n¡No se puede cerrar el archivo [!%1!/!%2!]!\n
;;
161
Archivo no encontrado: %s\n
Archivo no encontrado: !%1!\n
;;
162
Falta el parámetro -ifn\n
Falta el parámetro -ifn\n
;;
163
Falta el parámetro -ofn\n
Falta el parámetro -ofn\n
;;
164
Falló la operación de copia (%s -> %s)\n
Falló la operación de copia (!%1! -> !%2!)\n
;;
165
Error al abrir el archivo de registro: %s\n
Error al abrir el archivo de registro: !%1!\n
;;
166
Sin archivo de registro: se ignoró "-intstyle".\n
Sin archivo de registro: se ignoró "-intstyle".\n
;;
167
No se puede abrir el archivo de registro '%s'\n
No se puede abrir el archivo de registro '!%1!'\n
;;
168
Memoria llena (%s)\n
Memoria llena (!%1!)\n
;;
169
Sobrescribiendo el parámetro %s\n
Sobrescribiendo el parámetro !%1!\n
;;
170
Valor de parámetro desconocido: %s\n
Valor de parámetro desconocido: !%1!\n
;;
171
Omitiendo parámetro: %s\n
Omitiendo parámetro: !%1!\n
;;
172
Los valores permitidos para -%s son yes/no; ¡se utilizará el valor predeterminado!
Los valores permitidos para -!%1! son yes/no; ¡se utilizará el valor predeterminado!
;;
173
Valor de parámetro no válido para %s\n
Valor de parámetro no válido para !%1!\n
;;
174
No es un entero sin signo: %s\n
No es un entero sin signo: !%1!\n
;;
175
Desbordamiento de entero sin signo: %s\n
Desbordamiento de entero sin signo: !%1!\n
;;
176
Truncamiento de nombre en StrSafeCatTX: %s\n
Truncamiento de nombre en StrSafeCatTX: !%1!\n
;;
177
No se puede cambiar de directorio; el directorio no cambió\n
No se puede cambiar de directorio; el directorio no cambió\n
;;
178
El directorio actual es: %s\n
El directorio actual es: !%1!\n
;;
179
La última advertencia se emitirá una sola vez.\n
La última advertencia se emitirá una sola vez.\n
;;
180
Copyright (c) 1995-2001 Xilinx, Inc.  All rights reserved.
Copyright (c) 1995-2001 Xilinx, Inc.  All rights reserved.
;;
181
Número incorrecto %d
Número incorrecto !%1!
;;
182
Ya existe una red llamada '%s' en el esquemático\n
Ya existe una red llamada '!%1!' en el esquemático\n
;;
183
El cable crearía un bucle en la rama %s\n
El cable crearía un bucle en la rama !%1!\n
;;
184
El cable crearía un cortocircuito entre la red %s y la red %s\n
El cable crearía un cortocircuito entre la red !%1! y la red !%2!\n
;;
185
La ubicación seleccionada en la rama ya está ocupada\n
La ubicación seleccionada en la rama ya está ocupada\n
;;
186
Ambos extremos de la derivación de bus se conectan a la misma red %s\n
Ambos extremos de la derivación de bus se conectan a la misma red !%1!\n
;;
187
Una derivación de bus no se puede ubicar en ángulo. Debe ubicarse horizontal o verticalmente\n
Una derivación de bus no se puede ubicar en ángulo. Debe ubicarse horizontal o verticalmente\n
;;
188
No se puede agregar el objeto a esta ubicación porque ya existe un objeto en el pin %s de la instancia %s\n
No se puede agregar el objeto a esta ubicación porque ya existe un objeto en el pin !%1! de la instancia !%2!\n
;;
189
La instancia de símbolo con límites (%d,%d,%d,%d) no puede ubicarse porque el área está ocupada por la instancia %s. Las instancias de símbolo no pueden superponerse.\n
La instancia de símbolo con límites (!%1!,!%2!,!%3!,!%4!) no puede ubicarse porque el área está ocupada por la instancia !%5!. Las instancias de símbolo no pueden superponerse.\n
;;
190
El área ocupada por la instancia '%s' en el nuevo punto (%d,%d) bloquearía el funcionamiento del enrutador automático\n
El área ocupada por la instancia '!%1!' en el nuevo punto (!%2!,!%3!) bloquearía el funcionamiento del enrutador automático\n
;;
191
El área ocupada por el objeto movido a la nueva ubicación (%d,%d) bloquearía el funcionamiento del enrutador automático\n
El área ocupada por el objeto movido a la nueva ubicación (!%1!,!%2!) bloquearía el funcionamiento del enrutador automático\n
;;
192
'%s' no es un nombre de red válido. Un nombre de red válido es un nombre escalar (%s), un nombre concatenado o un nombre de bus\n
'!%1!' no es un nombre de red válido. Un nombre de red válido es un nombre escalar (!%2!), un nombre concatenado o un nombre de bus\n
;;
193
'%s' no es un nombre de instancia válido. Un nombre de instancia válido es un nombre escalar (%s) o una matriz\n
'!%1!' no es un nombre de instancia válido. Un nombre de instancia válido es un nombre escalar (!%2!) o una matriz\n
;;
194
Error: la rama %s y la rama %s no se pueden unir porque ambas ramas tienen un marcador de E/S.\n
Error: la rama !%1! y la rama !%2! no se pueden unir porque ambas ramas tienen un marcador de E/S.\n
;;
195
Error al mover la instancia '%s' con conexiones de red\n
Error al mover la instancia '!%1!' con conexiones de red\n
;;
196
Error al mover la rama de la red %s porque provoca una superposición con una rama de la red %s\n
Error al mover la rama de la red !%1! porque provoca una superposición con una rama de la red !%2!\n
;;
197
Error al mover el punto en la rama %s porque hace que la rama tenga un solo punto\n
Error al mover el punto en la rama !%1! porque hace que la rama tenga un solo punto\n
;;
198
Hoja %d: error al mover el extremo de la derivación de bus (%d,%d - %d,%d) porque hace que el punto de origen de la derivación de bus coincida con su punto de destino
Hoja !%1!: error al mover el extremo de la derivación de bus (!%2!,!%3! - !%4!,!%5!) porque hace que el punto de origen de la derivación de bus coincida con su punto de destino
;;
199
"%s" es un nombre de instancia existente. No se puede nombrar una red con un nombre de instancia\n
"!%1!" es un nombre de instancia existente. No se puede nombrar una red con un nombre de instancia\n
;;
200
"%s" es un nombre de símbolo existente. No se puede nombrar una red con un nombre de símbolo\n
"!%1!" es un nombre de símbolo existente. No se puede nombrar una red con un nombre de símbolo\n
;;
201
"%s" es un nombre de red existente. No se puede nombrar una instancia con un nombre de red\n
"!%1!" es un nombre de red existente. No se puede nombrar una instancia con un nombre de red\n
;;
202
No se puede asignar un nombre de recuento de iteración a "%s" porque el tipo de símbolo "%s" no lo permite\n
No se puede asignar un nombre de recuento de iteración a "!%1!" porque el tipo de símbolo "!%2!" no lo permite\n
;;
203
El pin de salida "%s" no se puede conectar con un marcador de E/S de entrada\n
El pin de salida "!%1!" no se puede conectar con un marcador de E/S de entrada\n
;;
204
El marcador de entrada no se puede conectar con el pin de salida "%s"\n
El marcador de entrada no se puede conectar con el pin de salida "!%1!"\n
;;
205
El cable agregado está conectado a varios pines de origen y la conexión 'Wired OR' no está permitida para al menos uno de los pines de origen conectados\n
El cable agregado está conectado a varios pines de origen y la conexión 'Wired OR' no está permitida para al menos uno de los pines de origen conectados\n
;;
206
La red "%s" debe estar conectada a un pin de símbolo o a un marcador de E/S.\n
La red "!%1!" debe estar conectada a un pin de símbolo o a un marcador de E/S.\n
;;
207
El bus "%s" y sus miembros de bus deben estar conectados a pines de símbolo o a marcadores de E/S.\n
El bus "!%1!" y sus miembros de bus deben estar conectados a pines de símbolo o a marcadores de E/S.\n
;;
208
El bus "%s" y el subbús "%s" están conectados a diferentes marcadores de E/S.\n
El bus "!%1!" y el subbús "!%2!" están conectados a diferentes marcadores de E/S.\n
;;
209
Algunos miembros del bus "%s" están conectados a marcadores de E/S mientras que otros no lo están. Todos los miembros del bus deben estar conectados a marcadores de E/S o ninguno debe estarlo.\n
Algunos miembros del bus "!%1!" están conectados a marcadores de E/S mientras que otros no lo están. Todos los miembros del bus deben estar conectados a marcadores de E/S o ninguno debe estarlo.\n
;;
210
Los miembros del bus "%s" están conectados a marcadores de E/S con diferentes polaridades. Todos los miembros del bus deben estar conectados a marcadores de E/S con la misma polaridad: entrada, salida o bidireccional.\n
Los miembros del bus "!%1!" están conectados a marcadores de E/S con diferentes polaridades. Todos los miembros del bus deben estar conectados a marcadores de E/S con la misma polaridad: entrada, salida o bidireccional.\n
;;
211
La red "%s" tiene el mismo nombre que una instancia de símbolo.\n
La red "!%1!" tiene el mismo nombre que una instancia de símbolo.\n
;;
212
La red "%s" tiene el mismo nombre que el símbolo referenciado por la instancia "%s".\n
La red "!%1!" tiene el mismo nombre que el símbolo referenciado por la instancia "!%2!".\n
;;
213
La red "%s" es un nombre de red no válido porque es similar a "%s" (por ejemplo, si una red se llama "A", no puede nombrar otra red como A(0:3)).\n
La red "!%1!" es un nombre de red no válido porque es similar a "!%2!" (por ejemplo, si una red se llama "A", no puede nombrar otra red como A(0:3)).\n
;;
214
La red "%s" tiene un nombre no válido. Un nombre de red válido es un nombre escalar (%s), un nombre concatenado o un nombre de bus.\n
La red "!%1!" tiene un nombre no válido. Un nombre de red válido es un nombre escalar (!%2!), un nombre concatenado o un nombre de bus.\n
;;
215
La red "%s" es un nombre no válido porque no existe ningún bus de bits correspondiente para este miembro de bus de bits.\n
La red "!%1!" es un nombre no válido porque no existe ningún bus de bits correspondiente para este miembro de bus de bits.\n
;;
216
La red "%s" está conectada a pines de carga y/o marcadores de E/S, pero no está conectada a ningún pin de origen ni marcador de E/S.\n
La red "!%1!" está conectada a pines de carga y/o marcadores de E/S, pero no está conectada a ningún pin de origen ni marcador de E/S.\n
;;
217
La red "%s" está conectada a demasiados pines de origen y/o marcadores de E/S. Se utilizará una conexión 'Wired OR'.\n
La red "!%1!" está conectada a demasiados pines de origen y/o marcadores de E/S. Se utilizará una conexión 'Wired OR'.\n
;;
218
La red "%s" está conectada a pines de origen y/o marcadores de E/S, pero no está conectada a ningún pin de carga ni marcador de E/S.\n
La red "!%1!" está conectada a pines de origen y/o marcadores de E/S, pero no está conectada a ningún pin de carga ni marcador de E/S.\n
;;
219
El bus "%s" está conectado a pines de carga y/o marcadores de E/S, pero no está conectado a ningún pin de origen ni marcador de E/S.\n
El bus "!%1!" está conectado a pines de carga y/o marcadores de E/S, pero no está conectado a ningún pin de origen ni marcador de E/S.\n
;;
220
El bus "%s" está conectado a demasiados pines de origen y/o marcadores de E/S. Se utilizará una conexión 'Wired OR'.\n
El bus "!%1!" está conectado a demasiados pines de origen y/o marcadores de E/S. Se utilizará una conexión 'Wired OR'.\n
;;
221
El bus "%s" está conectado a pines de origen y/o marcadores de E/S, pero no está conectado a ningún pin de carga ni marcador de E/S.\n
El bus "!%1!" está conectado a pines de origen y/o marcadores de E/S, pero no está conectado a ningún pin de carga ni marcador de E/S.\n
;;
222
La red "%s" no puede conectarse simultáneamente a un puerto de entrada y a un pin de salida de instancia.\n
La red "!%1!" no puede conectarse simultáneamente a un puerto de entrada y a un pin de salida de instancia.\n
;;
223
El bus "%s" no puede conectarse simultáneamente a puertos de entrada y a pines de salida de instancia.\n
El bus "!%1!" no puede conectarse simultáneamente a puertos de entrada y a pines de salida de instancia.\n
;;
224
La red "%s" está conectada a varios pines de origen. La conexión 'Wired OR' no está permitida para al menos uno de los pines de origen conectados.\n
La red "!%1!" está conectada a varios pines de origen. La conexión 'Wired OR' no está permitida para al menos uno de los pines de origen conectados.\n
;;
225
El bus "%s" está conectado a varios pines de origen. La conexión 'Wired OR' no está permitida para al menos uno de los pines de origen conectados.\n
El bus "!%1!" está conectado a varios pines de origen. La conexión 'Wired OR' no está permitida para al menos uno de los pines de origen conectados.\n
;;
226
La red "%s" está conectada a un marcador de E/S %s y a un pin bidireccional de instancia.\n
La red "!%1!" está conectada a un marcador de E/S !%2! y a un pin bidireccional de instancia.\n
;;
227
El bus "%s" está conectado a marcadores de E/S %s y a pines bidireccionales de instancia.\n
El bus "!%1!" está conectado a marcadores de E/S !%2! y a pines bidireccionales de instancia.\n
;;
228
El pin "%s" debe estar conectado a una red.\n
El pin "!%1!" debe estar conectado a una red.\n
;;
229
El símbolo "%s" tiene un pin sin nombre.\n
El símbolo "!%1!" tiene un pin sin nombre.\n
;;
230
El pin de símbolo "%s" implica un marcador de E/S con el mismo nombre en el esquemático asociado, pero "%s" no contiene ningún marcador de E/S "%s".\n
El pin de símbolo "!%1!" implica un marcador de E/S con el mismo nombre en el esquemático asociado, pero "!%2!" no contiene ningún marcador de E/S "!%3!".\n
;;
231
Discrepancia de polaridad de pin en el símbolo "%s". El pin de símbolo "%s" y el puerto del esquemático subyacente tienen diferente polaridad.\n
Discrepancia de polaridad de pin en el símbolo "!%1!". El pin de símbolo "!%2!" y el puerto del esquemático subyacente tienen diferente polaridad.\n
;;
232
Discrepancia entre puerto y pin en el símbolo "%s". No existe ningún pin de símbolo para el puerto "%s".\n
Discrepancia entre puerto y pin en el símbolo "!%1!". No existe ningún pin de símbolo para el puerto "!%2!".\n
;;
233
La instancia "%s" tiene un nombre no válido "%s". Un nombre válido es un escalar (%s) o una matriz iterativa (p. ej., five_inst(4:0)).\n
La instancia "!%1!" tiene un nombre no válido "!%2!". Un nombre válido es un escalar (!%3!) o una matriz iterativa (p. ej., five_inst(4:0)).\n
;;
234
No se puede encontrar el símbolo "%s" referenciado por la instancia "%s".\n
No se puede encontrar el símbolo "!%1!" referenciado por la instancia "!%2!".\n
;;
235
%s "%s" es un nombre de %s no válido. Es una palabra reservada para %s.\n
!%1! "!%2!" es un nombre de !%3! no válido. Es una palabra reservada para !%4!.\n
;;
236
%s "%s" comienza con guion bajo. El nombre de "%s" no puede comenzar con guion bajo.\n
!%1! "!%2!" comienza con guion bajo. El nombre de "!%3!" no puede comenzar con guion bajo.\n
;;
237
La derivación de bus en (%d %d, %d %d) no tiene origen ni destino.\n
La derivación de bus en (!%1! !%2!, !%3! !%4!) no tiene origen ni destino.\n
;;
238
El marcador de E/S en (%d, %d) no está conectado a una red ni a un bus.\n
El marcador de E/S en (!%1!, !%2!) no está conectado a una red ni a un bus.\n
;;
239
Derivación de bus incorrecta en (%d %d, %d %d); la rama de destino "%s" no forma parte de la rama de origen "%s".\n
Derivación de bus incorrecta en (!%1! !%2!, !%3! !%4!); la rama de destino "!%5!" no forma parte de la rama de origen "!%6!".\n
;;
240
%s está fuera del límite de la hoja.\n
!%1! está fuera del límite de la hoja.\n
;;
241
La red "%s" se superpone con la red "%s".\n
La red "!%1!" se superpone con la red "!%2!".\n
;;
242
El esquemático "%s" tiene un nombre no válido. El nombre de esquemático válido es (%s).\n
El esquemático "!%1!" tiene un nombre no válido. El nombre de esquemático válido es (!%2!).\n
;;
243
Hoja %d: agregar el cable %d %d %d %d crearía un bucle en la rama '%s'
Hoja !%1!: agregar el cable !%2! !%3! !%4! !%5! crearía un bucle en la rama '!%6!'
;;
244
Hoja %d: agregar el cable %d %d %d %d crearía un cortocircuito entre la red '%s' y la red '%s'
Hoja !%1!: agregar el cable !%2! !%3! !%4! !%5! crearía un cortocircuito entre la red '!%6!' y la red '!%7!'
;;
245
Hoja %d: el punto de rama %d %d ya está ocupado
Hoja !%1!: el punto de rama !%2! !%3! ya está ocupado
;;
246
Hoja %d: ambos extremos de la derivación de bus en %d %d %d %d se conectan a la misma rama '%s'
Hoja !%1!: ambos extremos de la derivación de bus en !%2! !%3! !%4! !%5! se conectan a la misma rama '!%6!'
;;
247
Hoja %d: no se puede agregar el objeto a la ubicación (%d,%d) porque ya existe un objeto en el pin '%s' de la instancia '%s'
Hoja !%1!: no se puede agregar el objeto a la ubicación (!%2!,!%3!) porque ya existe un objeto en el pin '!%4!' de la instancia '!%5!'
;;
248
Hoja %d: la instancia de símbolo con límite (%d,%d,%d,%d) no puede ubicarse porque el área está ocupada por la instancia '%s'. Las instancias de símbolo no pueden superponerse
Hoja !%1!: la instancia de símbolo con límite (!%2!,!%3!,!%4!,!%5!) no puede ubicarse porque el área está ocupada por la instancia '!%6!'. Las instancias de símbolo no pueden superponerse
;;
249
Hoja %d: el área ocupada por el objeto movido a la nueva ubicación (%d,%d) bloquearía el funcionamiento del enrutador automático
Hoja !%1!: el área ocupada por el objeto movido a la nueva ubicación (!%2!,!%3!) bloquearía el funcionamiento del enrutador automático
;;
250
Hoja %d: '%s' es un nombre de red no válido. Un nombre de red válido es un nombre escalar (%s), un nombre concatenado o un nombre de bus
Hoja !%1!: '!%2!' es un nombre de red no válido. Un nombre de red válido es un nombre escalar (!%3!), un nombre concatenado o un nombre de bus
;;
251
Hoja %d: '%s' es un nombre de instancia no válido. Un nombre de instancia válido es un nombre escalar (%s) o una matriz
Hoja !%1!: '!%2!' es un nombre de instancia no válido. Un nombre de instancia válido es un nombre escalar (!%3!) o una matriz
;;
252
Hoja %d: la rama '%s' y la rama '%s' no se pueden unir en (%d,%d,%d,%d) porque ambas ramas tienen un marcador de E/S\n
Hoja !%1!: la rama '!%2!' y la rama '!%3!' no se pueden unir en (!%4!,!%5!,!%6!,!%7!) porque ambas ramas tienen un marcador de E/S\n
;;
253
Hoja %d: error al mover la instancia '%s' con conexiones de red
Hoja !%1!: error al mover la instancia '!%2!' con conexiones de red
;;
254
Hoja %d: error al mover la rama de la red '%s' porque provoca una superposición con una rama de la red '%s'
Hoja !%1!: error al mover la rama de la red '!%2!' porque provoca una superposición con una rama de la red '!%3!'
;;
255
Hoja %d: error al mover el punto en la rama '%s' porque hace que la rama tenga un solo punto
Hoja !%1!: error al mover el punto en la rama '!%2!' porque hace que la rama tenga un solo punto
;;
256
Símbolo %s: el origen del símbolo de tipo "Master" debe estar en una esquina de los límites rectangulares exteriores de los gráficos del símbolo.\n
Símbolo !%1!: el origen del símbolo de tipo "Master" debe estar en una esquina de los límites rectangulares exteriores de los gráficos del símbolo.\n
;;
257
Símbolo %s: un símbolo con SymbolType "%s" no puede tener pines.\n
Símbolo !%1!: un símbolo con SymbolType "!%2!" no puede tener pines.\n
;;
258
Símbolo %s: no se puede encontrar el archivo de esquemático subyacente "%s" para el símbolo.\n
Símbolo !%1!: no se puede encontrar el archivo de esquemático subyacente "!%2!" para el símbolo.\n
;;
259
Símbolo %s: el pin concatenado "%s" no puede usar el mismo nombre de miembro de bus más de una vez (por ejemplo, no puede nombrar un pin de bus 'A,B,C,A').\n
Símbolo !%1!: el pin concatenado "!%2!" no puede usar el mismo nombre de miembro de bus más de una vez (por ejemplo, no puede nombrar un pin de bus 'A,B,C,A').\n
;;
260
Símbolo %s: el pin concatenado "%s" no puede contener el mismo nombre de miembro de bus que el pin concatenado "%s" (por ejemplo, no puede nombrar un pin de bus 'A,B,C' y otro pin de bus 'A,D,E').\n
Símbolo !%1!: el pin concatenado "!%2!" no puede contener el mismo nombre de miembro de bus que el pin concatenado "!%3!" (por ejemplo, no puede nombrar un pin de bus 'A,B,C' y otro pin de bus 'A,D,E').\n
;;
261
Símbolo %s: el pin "%s" es un nombre de pin no válido porque es similar al pin "%s" (por ejemplo, si un símbolo tiene un pin llamado 'A', no puede nombrar otro pin en el mismo símbolo como 'A(0:3)').\n
Símbolo !%1!: el pin "!%2!" es un nombre de pin no válido porque es similar al pin "!%3!" (por ejemplo, si un símbolo tiene un pin llamado 'A', no puede nombrar otro pin en el mismo símbolo como 'A(0:3)').\n
;;
262
Símbolo %s: el pin "%s" no se puede nombrar con formato de miembro de bus de bits (por ejemplo, el nombre 'A(0)' no es válido).\n
Símbolo !%1!: el pin "!%2!" no se puede nombrar con formato de miembro de bus de bits (por ejemplo, el nombre 'A(0)' no es válido).\n
;;
263
Símbolo %s: el pin "%s" es un nombre de pin no válido. Un nombre de pin válido es un nombre escalar (%s), un nombre concatenado o un nombre de bus.\n
Símbolo !%1!: el pin "!%2!" es un nombre de pin no válido. Un nombre de pin válido es un nombre escalar (!%3!), un nombre concatenado o un nombre de bus.\n
;;
264
Símbolo %s: el pin "%s" está en una posición no válida. Todos los pines deben estar en los límites rectangulares exteriores de los gráficos del símbolo.\n
Símbolo !%1!: el pin "!%2!" está en una posición no válida. Todos los pines deben estar en los límites rectangulares exteriores de los gráficos del símbolo.\n
;;
265
Símbolo %s: el pin "%s" tiene una conexión no válida. Una, y solo una, línea vertical u horizontal debe comenzar o terminar en la ubicación del pin.\n
Símbolo !%1!: el pin "!%2!" tiene una conexión no válida. Una, y solo una, línea vertical u horizontal debe comenzar o terminar en la ubicación del pin.\n
;;
266
Símbolo %s: "%s" es un nombre de símbolo no válido. Un nombre de símbolo válido es: %s.\n
Símbolo !%1!: "!%2!" es un nombre de símbolo no válido. Un nombre de símbolo válido es: !%3!.\n
;;
267
Símbolo %s: %s "%s" es un nombre de %s no válido. Es una palabra reservada para %s.\n
Símbolo !%1!: !%2! "!%3!" es un nombre de !%4! no válido. Es una palabra reservada para !%5!.\n
;;
268
Símbolo %s: el nombre de %s "%s" comienza con un guion bajo. El nombre de "%s" no puede comenzar con un guion bajo.\n
Símbolo !%1!: el nombre de !%2! "!%3!" comienza con un guion bajo. El nombre de "!%4!" no puede comenzar con un guion bajo.\n
;;
269
Este es un error de prueba
Este es un error de prueba
;;
270
Esta es una advertencia de prueba
Esta es una advertencia de prueba
;;
