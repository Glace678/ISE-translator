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
Le réseau n'est pas nommé.\n
Le réseau n'est pas nommé.\n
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
La broche n'est pas nommée.\n
La broche n'est pas nommée.\n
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
La broche "%s" est connectée à un bus sans nom.\n
La broche "!%1!" est connectée à un bus sans nom.\n
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
20
La broche "%s" est connectée à un bus d'une largeur différente.\n
La broche "!%1!" est connectée à un bus d'une largeur différente.\n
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
 L'instance "%s" ne peut pas recevoir un nom de compteur d'itération car le type de symbole "%s" ne le permet pas.\n
 L'instance "!%1!" ne peut pas recevoir un nom de compteur d'itération car le type de symbole "!%2!" ne le permet pas.\n
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
27
L'instance "%s" fait référence à un symbole ayant un nom non valide "%s". Le nom de symbole valide est : %s.\n
L'instance "!%1!" fait référence à un symbole ayant un nom non valide "!%2!". Le nom de symbole valide est : !%3!.\n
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
L'instance "%s" faisant référence au symbole "%s" est obsolète.\n
L'instance "!%1!" faisant référence au symbole "!%2!" est obsolète.\n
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
Erreur interne : %s
Erreur interne : !%1!
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
38
Lecture du symbole '%s'
Lecture du symbole '!%1!'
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
Feuille %d : %d %d n'est pas une extrémité de la branche. %s doit être placé aux extrémités
Feuille !%1! : !%2! !%3! n'est pas une extrémité de la branche. !%4! doit être placé aux extrémités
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
Feuille %d : le réseau '%s' possède déjà un port de polarité %s
Feuille !%1! : le réseau '!%2!' possède déjà un port de polarité !%3!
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
%s, Ligne %d : %s : %s\n
!%1!, Ligne !%2! : !%3! : !%4!\n
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
57
%s, Ligne %d : %s : %d\n
!%1!, Ligne !%2! : !%3! : !%4!\n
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
Symbole introuvable : %s
Symbole introuvable : !%1!
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
71
Aucune bibliothèque de symboles n'a été trouvée pour la famille de dispositifs : %s
Aucune bibliothèque de symboles n'a été trouvée pour la famille de dispositifs : !%1!
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
72
Entrée de chemin de bibliothèque inconnue : %s
Entrée de chemin de bibliothèque inconnue : !%1!
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
73
Impossible d'ouvrir et/ou de lire le fichier de bibliothèque : %s
Impossible d'ouvrir et/ou de lire le fichier de bibliothèque : !%1!
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
74
Impossible d'accéder au répertoire de bibliothèque : %s
Impossible d'accéder au répertoire de bibliothèque : !%1!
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
Erreur de syntaxe : %s \n
Erreur de syntaxe : !%1! \n
;;
81
Le symbole ne comporte aucune broche nommée '%s'\n
Le symbole ne comporte aucune broche nommée '!%1!'\n
;;
82
Le symbole comporte déjà une broche nommée '%s'\n
Le symbole comporte déjà une broche nommée '!%1!'\n
;;
83
Le symbole comporte déjà une broche en (%d,%d) nommée '%s'\n
Le symbole comporte déjà une broche en (!%1!,!%2!) nommée '!%3!'\n
;;
84
La broche %s ne possède aucun attribut nommé '%s'\n
La broche !%1! ne possède aucun attribut nommé '!%2!'\n
;;
85
Le symbole ne possède aucun attribut nommé '%s'\n
Le symbole ne possède aucun attribut nommé '!%1!'\n
;;
86
Les caractéristiques de l'attribut de symbole '%s' ne peuvent pas être modifiées\n
Les caractéristiques de l'attribut de symbole '!%1!' ne peuvent pas être modifiées\n
;;
87
Les caractéristiques de l'attribut de la broche '%s' nommé '%s' ne peuvent pas être modifiées\n
Les caractéristiques de l'attribut de la broche '!%1!' nommé '!%2!' ne peuvent pas être modifiées\n
;;
88
La valeur de l'attribut de symbole '%d' ne peut pas être modifiée\n
La valeur de l'attribut de symbole '!%1!' ne peut pas être modifiée\n
;;
89
La valeur de l'attribut de la broche '%s' nommé '%s' ne peut pas être modifiée\n
La valeur de l'attribut de la broche '!%1!' nommé '!%2!' ne peut pas être modifiée\n
;;
90
Le nom de l'attribut de symbole '%s' ne peut pas être modifié\n
Le nom de l'attribut de symbole '!%1!' ne peut pas être modifié\n
;;
91
Le nom de l'attribut de la broche '%s' nommé '%s' ne peut pas être modifié\n
Le nom de l'attribut de la broche '!%1!' nommé '!%2!' ne peut pas être modifié\n
;;
92
L'attribut de symbole '%s' ne peut pas être supprimé\n
L'attribut de symbole '!%1!' ne peut pas être supprimé\n
;;
93
L'attribut de la broche '%s' nommé '%s' ne peut pas être supprimé\n
L'attribut de la broche '!%1!' nommé '!%2!' ne peut pas être supprimé\n
;;
94
Le symbole possède déjà un attribut nommé '%s'\n
Le symbole possède déjà un attribut nommé '!%1!'\n
;;
95
La broche '%s' possède déjà un attribut nommé '%s'\n
La broche '!%1!' possède déjà un attribut nommé '!%2!'\n
;;
#96
#Net "%s" has the same name as a symbol.\n
#Net "!%1!" has the same name as a symbol.\n
#;;
97
L'instance "%s" porte le même nom qu'un symbole.\n
L'instance "!%1!" porte le même nom qu'un symbole.\n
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
La branche source de la dérivation de bus en (%d %d, %d %d) n'est pas un bus.\n
La branche source de la dérivation de bus en (!%1! !%2!, !%3! !%4!) n'est pas un bus.\n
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
Feuille %d : la dérivation de bus en %d %d %d %d ne se raccorde pas à la branche à angle droit
Feuille !%1! : la dérivation de bus en !%2! !%3! !%4! !%5! ne se raccorde pas à la branche à angle droit
;;
105
Feuille %d : l'extrémité source de la dérivation de bus en %d %d %d %d ne se raccorde pas à un signal de bus
Feuille !%1! : l'extrémité source de la dérivation de bus en !%2! !%3! !%4! !%5! ne se raccorde pas à un signal de bus
;;
106
Feuille %d : la branche pilotée par la dérivation de bus en %d %d %d %d possède déjà un pilote de dérivation de bus
Feuille !%1! : la branche pilotée par la dérivation de bus en !%2! !%3! !%4! !%5! possède déjà un pilote de dérivation de bus
;;
107
Feuille %d : le nom du réseau de bus à l'extrémité source de la dérivation de bus en %d %d %d %d ('%s') ne contient pas le nom du réseau à l'extrémité de destination ('%s')
Feuille !%1! : le nom du réseau de bus à l'extrémité source de la dérivation de bus en !%2! !%3! !%4! !%5! ('!%6!') ne contient pas le nom du réseau à l'extrémité de destination ('!%7!')
;;
108
Feuille %d : la dérivation de bus en %d %d %d %d n'est ni horizontale ni verticale
Feuille !%1! : la dérivation de bus en !%2! !%3! !%4! !%5! n'est ni horizontale ni verticale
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
Commande non valide : '%s'\n
Commande non valide : '!%1!'\n
;;
113
Feuille '%d' non valide pour la commande '%s'\n
Feuille '!%1!' non valide pour la commande '!%2!'\n
;;
114
La commande de routage automatique a échoué.\n
La commande de routage automatique a échoué.\n
;;
115
Le schéma ne comporte aucune instance nommée '%s'\n
Le schéma ne comporte aucune instance nommée '!%1!'\n
;;
116
Le schéma ne comporte aucun réseau nommé '%s'\n
Le schéma ne comporte aucun réseau nommé '!%1!'\n
;;
117
L'instance '%s' ne possède aucun attribut nommé '%s'\n
L'instance '!%1!' ne possède aucun attribut nommé '!%2!'\n
;;
118
Le réseau '%s' ne possède aucun attribut nommé '%s'\n
Le réseau '!%1!' ne possède aucun attribut nommé '!%2!'\n
;;
119
Les caractéristiques de l'attribut de l'instance '%s' nommé '%s' ne peuvent pas être modifiées\n
Les caractéristiques de l'attribut de l'instance '!%1!' nommé '!%2!' ne peuvent pas être modifiées\n
;;
120
Les caractéristiques de l'attribut du réseau '%s' nommé '%s' ne peuvent pas être modifiées\n
Les caractéristiques de l'attribut du réseau '!%1!' nommé '!%2!' ne peuvent pas être modifiées\n
;;
121
La valeur de l'attribut de l'instance '%s' nommé '%s' ne peut pas être modifiée\n
La valeur de l'attribut de l'instance '!%1!' nommé '!%2!' ne peut pas être modifiée\n
;;
122
La valeur de l'attribut du réseau '%s' nommé '%s' ne peut pas être modifiée\n
La valeur de l'attribut du réseau '!%1!' nommé '!%2!' ne peut pas être modifiée\n
;;
123
Le nom de l'attribut de l'instance '%s' nommé '%s' ne peut pas être modifié\n
Le nom de l'attribut de l'instance '!%1!' nommé '!%2!' ne peut pas être modifié\n
;;
124
Le nom de l'attribut du réseau '%s' nommé '%s' ne peut pas être modifié\n
Le nom de l'attribut du réseau '!%1!' nommé '!%2!' ne peut pas être modifié\n
;;
125
L'attribut de l'instance '%s' nommé '%s' ne peut pas être supprimé\n
L'attribut de l'instance '!%1!' nommé '!%2!' ne peut pas être supprimé\n
;;
126
L'attribut du réseau '%s' nommé '%s' ne peut pas être supprimé\n
L'attribut du réseau '!%1!' nommé '!%2!' ne peut pas être supprimé\n
;;
127
L'instance '%s' possède déjà un attribut nommé '%s'\n
L'instance '!%1!' possède déjà un attribut nommé '!%2!'\n
;;
128
Le réseau '%s' possède déjà un attribut nommé '%s'\n
Le réseau '!%1!' possède déjà un attribut nommé '!%2!'\n
;;
129
Le symbole de l'instance '%s' possède un attribut nommé '%s', mais pas l'instance\n
Le symbole de l'instance '!%1!' possède un attribut nommé '!%2!', mais pas l'instance\n
;;
130
Une instance nommée '%s' existe déjà dans le schéma\n
Une instance nommée '!%1!' existe déjà dans le schéma\n
;;
#131
#An net named '%s' already exists in the schematic\n
#An net named '!%1!' already exists in the schematic\n
#;;
132
La commande de mise à jour des symboles a échoué pour les symboles suivants :\n%s\n
La commande de mise à jour des symboles a échoué pour les symboles suivants :\n!%1!\n
;;
133
La commande a échoué car elle entraîne le placement de figures hors de la feuille\n
La commande a échoué car elle entraîne le placement de figures hors de la feuille\n
;;
134
'%s' n'a pas encore été implémenté\n
'!%1!' n'a pas encore été implémenté\n
;;
135
Erreur interne : %s\n
Erreur interne : !%1!\n
;;
136
Impossible de lire le symbole '%s'\n
Impossible de lire le symbole '!%1!'\n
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
L'emplacement sur la branche est déjà occupé\n
L'emplacement sur la branche est déjà occupé\n
;;
140
Les broches d'instance ne peuvent être connectées qu'aux extrémités d'une branche\n
Les broches d'instance ne peuvent être connectées qu'aux extrémités d'une branche\n
;;
141
Cette figure ne peut être connectée qu'aux extrémités d'une branche\n
Cette figure ne peut être connectée qu'aux extrémités d'une branche\n
;;
#142
#Both ends of the bustap connect to the same branch\n
#Both ends of the bustap connect to the same branch\n
#;;
143
La dérivation de bus et le fil ne se rejoignent pas à angle droit\n
La dérivation de bus et le fil ne se rejoignent pas à angle droit\n
;;
144
Le réseau à l'extrémité source d'une dérivation de bus n'est pas un bus\n
Le réseau à l'extrémité source d'une dérivation de bus n'est pas un bus\n
;;
145
La branche est déjà pilotée par une dérivation de bus\n
La branche est déjà pilotée par une dérivation de bus\n
;;
146
Le réseau '%s' n'est pas membre du bus '%s'\n
Le réseau '!%1!' n'est pas membre du bus '!%2!'\n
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
Le réseau '%s' possède déjà un port ayant la valeur de polarité '%s'\n
Le réseau '!%1!' possède déjà un port ayant la valeur de polarité '!%2!'\n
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
Ceci est un avertissement\n
Ceci est un avertissement\n
;;
159
\nImpossible d'ouvrir le fichier : %s !\n
\nImpossible d'ouvrir le fichier : !%1! !\n
;;
160
\nImpossible de fermer le fichier [%d/%d] !\n
\nImpossible de fermer le fichier [!%1!/!%2!] !\n
;;
161
Fichier introuvable : %s\n
Fichier introuvable : !%1!\n
;;
162
Paramètre -ifn manquant\n
Paramètre -ifn manquant\n
;;
163
Paramètre -ofn manquant\n
Paramètre -ofn manquant\n
;;
164
L'opération de copie (%s -> %s) a échoué\n
L'opération de copie (!%1! -> !%2!) a échoué\n
;;
165
Erreur lors de l'ouverture du fichier journal : %s\n
Erreur lors de l'ouverture du fichier journal : !%1!\n
;;
166
Aucun fichier journal : "-intstyle" ignoré.\n
Aucun fichier journal : "-intstyle" ignoré.\n
;;
167
Impossible d'ouvrir le fichier journal '%s'\n
Impossible d'ouvrir le fichier journal '!%1!'\n
;;
168
Mémoire saturée (%s)\n
Mémoire saturée (!%1!)\n
;;
169
Remplacement du paramètre %s\n
Remplacement du paramètre !%1!\n
;;
170
Valeur de paramètre inconnue : %s\n
Valeur de paramètre inconnue : !%1!\n
;;
171
Paramètre ignoré : %s\n
Paramètre ignoré : !%1!\n
;;
172
Les valeurs autorisées pour -%s sont yes/no ; la valeur par défaut est utilisée !
Les valeurs autorisées pour -!%1! sont yes/no ; la valeur par défaut est utilisée !
;;
173
Valeur de paramètre non valide pour %s\n
Valeur de paramètre non valide pour !%1!\n
;;
174
N'est pas un entier non signé : %s\n
N'est pas un entier non signé : !%1!\n
;;
175
Dépassement d'entier non signé : %s\n
Dépassement d'entier non signé : !%1!\n
;;
176
Troncature du nom dans StrSafeCatTX : %s\n
Troncature du nom dans StrSafeCatTX : !%1!\n
;;
177
Impossible de changer de répertoire, répertoire inchangé\n
Impossible de changer de répertoire, répertoire inchangé\n
;;
178
Le répertoire courant est : %s\n
Le répertoire courant est : !%1!\n
;;
179
Le dernier avertissement ne sera émis qu'une seule fois.\n
Le dernier avertissement ne sera émis qu'une seule fois.\n
;;
180
Copyright (c) 1995-2001 Xilinx, Inc.  All rights reserved.
Copyright (c) 1995-2001 Xilinx, Inc.  All rights reserved.
;;
181
Nombre incorrect %d
Nombre incorrect !%1!
;;
182
Un réseau nommé '%s' existe déjà dans le schéma\n
Un réseau nommé '!%1!' existe déjà dans le schéma\n
;;
183
Le fil créerait une boucle dans la branche %s\n
Le fil créerait une boucle dans la branche !%1!\n
;;
184
Le fil créerait un court-circuit entre le réseau %s et le réseau %s\n
Le fil créerait un court-circuit entre le réseau !%1! et le réseau !%2!\n
;;
185
L'emplacement sélectionné sur la branche est déjà occupé\n
L'emplacement sélectionné sur la branche est déjà occupé\n
;;
186
Les deux extrémités de la dérivation de bus sont connectées au même réseau %s\n
Les deux extrémités de la dérivation de bus sont connectées au même réseau !%1!\n
;;
187
Une dérivation de bus ne peut pas être placée en biais. Elle doit être placée horizontalement ou verticalement\n
Une dérivation de bus ne peut pas être placée en biais. Elle doit être placée horizontalement ou verticalement\n
;;
188
Impossible d'ajouter l'objet à cet emplacement car un objet existe déjà sur la broche %s de l'instance %s\n
Impossible d'ajouter l'objet à cet emplacement car un objet existe déjà sur la broche !%1! de l'instance !%2!\n
;;
189
L'instance de symbole ayant les limites (%d,%d,%d,%d) ne peut pas être placée car la zone est occupée par l'instance %s. Les instances de symbole ne peuvent pas se chevaucher.\n
L'instance de symbole ayant les limites (!%1!,!%2!,!%3!,!%4!) ne peut pas être placée car la zone est occupée par l'instance !%5!. Les instances de symbole ne peuvent pas se chevaucher.\n
;;
190
La zone occupée par l'instance '%s' au nouveau point (%d,%d) bloquerait le fonctionnement du routeur automatique\n
La zone occupée par l'instance '!%1!' au nouveau point (!%2!,!%3!) bloquerait le fonctionnement du routeur automatique\n
;;
191
La zone occupée par l'objet déplacé vers le nouvel emplacement (%d,%d) bloquerait le fonctionnement du routeur automatique\n
La zone occupée par l'objet déplacé vers le nouvel emplacement (!%1!,!%2!) bloquerait le fonctionnement du routeur automatique\n
;;
192
'%s' n'est pas un nom de réseau valide. Un nom de réseau valide est un nom scalaire (%s), un nom concaténé ou un nom de bus\n
'!%1!' n'est pas un nom de réseau valide. Un nom de réseau valide est un nom scalaire (!%2!), un nom concaténé ou un nom de bus\n
;;
193
'%s' n'est pas un nom d'instance valide. Un nom d'instance valide est un nom scalaire (%s) ou un tableau\n
'!%1!' n'est pas un nom d'instance valide. Un nom d'instance valide est un nom scalaire (!%2!) ou un tableau\n
;;
194
Erreur : la branche %s et la branche %s ne peuvent pas être jointes car les deux branches comportent un marqueur d'E/S.\n
Erreur : la branche !%1! et la branche !%2! ne peuvent pas être jointes car les deux branches comportent un marqueur d'E/S.\n
;;
195
Échec du déplacement de l'instance '%s' avec des connexions réseau\n
Échec du déplacement de l'instance '!%1!' avec des connexions réseau\n
;;
196
Le déplacement de la branche du réseau %s a échoué car il entraîne un chevauchement avec une branche du réseau %s\n
Le déplacement de la branche du réseau !%1! a échoué car il entraîne un chevauchement avec une branche du réseau !%2!\n
;;
197
Le déplacement du point sur la branche %s a échoué car la branche n'aurait plus qu'un seul point\n
Le déplacement du point sur la branche !%1! a échoué car la branche n'aurait plus qu'un seul point\n
;;
198
Feuille %d : le déplacement de l'extrémité de la dérivation de bus (%d,%d - %d,%d) a échoué car le point source de la dérivation de bus coïnciderait avec son point de destination
Feuille !%1! : le déplacement de l'extrémité de la dérivation de bus (!%2!,!%3! - !%4!,!%5!) a échoué car le point source de la dérivation de bus coïnciderait avec son point de destination
;;
199
"%s" est un nom d'instance existant. Impossible de nommer un réseau avec un nom d'instance\n
"!%1!" est un nom d'instance existant. Impossible de nommer un réseau avec un nom d'instance\n
;;
200
"%s" est un nom de symbole existant. Impossible de nommer un réseau avec un nom de symbole\n
"!%1!" est un nom de symbole existant. Impossible de nommer un réseau avec un nom de symbole\n
;;
201
"%s" est un nom de réseau existant. Impossible de nommer une instance avec un nom de réseau\n
"!%1!" est un nom de réseau existant. Impossible de nommer une instance avec un nom de réseau\n
;;
202
"%s" ne peut pas recevoir un nom de compteur d'itération car le type de symbole "%s" ne le permet pas\n
"!%1!" ne peut pas recevoir un nom de compteur d'itération car le type de symbole "!%2!" ne le permet pas\n
;;
203
La broche de sortie "%s" ne peut pas être connectée à un marqueur d'E/S d'entrée\n
La broche de sortie "!%1!" ne peut pas être connectée à un marqueur d'E/S d'entrée\n
;;
204
Le marqueur d'entrée ne peut pas être connecté à la broche de sortie "%s"\n
Le marqueur d'entrée ne peut pas être connecté à la broche de sortie "!%1!"\n
;;
205
Le fil ajouté est connecté à plusieurs broches sources et la connexion 'Wired OR' n'est pas autorisée pour au moins l'une des broches sources connectées\n
Le fil ajouté est connecté à plusieurs broches sources et la connexion 'Wired OR' n'est pas autorisée pour au moins l'une des broches sources connectées\n
;;
206
Le réseau "%s" doit être connecté à une broche de symbole ou à un marqueur d'E/S.\n
Le réseau "!%1!" doit être connecté à une broche de symbole ou à un marqueur d'E/S.\n
;;
207
Le bus "%s" et ses membres de bus doivent être connectés à des broches de symbole ou à des marqueurs d'E/S.\n
Le bus "!%1!" et ses membres de bus doivent être connectés à des broches de symbole ou à des marqueurs d'E/S.\n
;;
208
Le bus "%s" et le sous-bus "%s" sont connectés à des marqueurs d'E/S différents.\n
Le bus "!%1!" et le sous-bus "!%2!" sont connectés à des marqueurs d'E/S différents.\n
;;
209
Certains membres du bus "%s" sont connectés à des marqueurs d'E/S tandis que d'autres ne le sont pas. Les membres du bus doivent être soit tous connectés à des marqueurs d'E/S, soit aucun.\n
Certains membres du bus "!%1!" sont connectés à des marqueurs d'E/S tandis que d'autres ne le sont pas. Les membres du bus doivent être soit tous connectés à des marqueurs d'E/S, soit aucun.\n
;;
210
Les membres du bus "%s" sont connectés à des marqueurs d'E/S de polarités différentes. Tous les membres du bus doivent être connectés à des marqueurs d'E/S de même polarité (entrée, sortie ou bidirectionnelle).\n
Les membres du bus "!%1!" sont connectés à des marqueurs d'E/S de polarités différentes. Tous les membres du bus doivent être connectés à des marqueurs d'E/S de même polarité (entrée, sortie ou bidirectionnelle).\n
;;
211
Le réseau "%s" porte le même nom qu'une instance de symbole.\n
Le réseau "!%1!" porte le même nom qu'une instance de symbole.\n
;;
212
Le réseau "%s" porte le même nom que le symbole référencé par l'instance "%s".\n
Le réseau "!%1!" porte le même nom que le symbole référencé par l'instance "!%2!".\n
;;
213
Le réseau "%s" est un nom de réseau non valide car il est similaire à "%s" (par exemple, si un réseau est nommé "A", vous ne pouvez pas nommer un autre réseau A(0:3)).\n
Le réseau "!%1!" est un nom de réseau non valide car il est similaire à "!%2!" (par exemple, si un réseau est nommé "A", vous ne pouvez pas nommer un autre réseau A(0:3)).\n
;;
214
Le réseau "%s" possède un nom non valide. Un nom de réseau valide est un nom scalaire (%s), un nom concaténé ou un nom de bus.\n
Le réseau "!%1!" possède un nom non valide. Un nom de réseau valide est un nom scalaire (!%2!), un nom concaténé ou un nom de bus.\n
;;
215
Le réseau "%s" est un nom non valide car il n'existe aucun bus de bits correspondant pour ce membre de bus de bits.\n
Le réseau "!%1!" est un nom non valide car il n'existe aucun bus de bits correspondant pour ce membre de bus de bits.\n
;;
216
Le réseau "%s" est connecté à des broches de charge et/ou à des marqueurs d'E/S, mais n'est connecté à aucune broche source ni aucun marqueur d'E/S.\n
Le réseau "!%1!" est connecté à des broches de charge et/ou à des marqueurs d'E/S, mais n'est connecté à aucune broche source ni aucun marqueur d'E/S.\n
;;
217
Le réseau "%s" est connecté à trop de broches sources et/ou de marqueurs d'E/S. Une connexion 'Wired OR' sera utilisée.\n
Le réseau "!%1!" est connecté à trop de broches sources et/ou de marqueurs d'E/S. Une connexion 'Wired OR' sera utilisée.\n
;;
218
Le réseau "%s" est connecté à des broches sources et/ou à des marqueurs d'E/S, mais n'est connecté à aucune broche de charge ni aucun marqueur d'E/S.\n
Le réseau "!%1!" est connecté à des broches sources et/ou à des marqueurs d'E/S, mais n'est connecté à aucune broche de charge ni aucun marqueur d'E/S.\n
;;
219
Le bus "%s" est connecté à des broches de charge et/ou à des marqueurs d'E/S, mais n'est connecté à aucune broche source ni aucun marqueur d'E/S.\n
Le bus "!%1!" est connecté à des broches de charge et/ou à des marqueurs d'E/S, mais n'est connecté à aucune broche source ni aucun marqueur d'E/S.\n
;;
220
Le bus "%s" est connecté à trop de broches sources et/ou de marqueurs d'E/S. Une connexion 'Wired OR' sera utilisée.\n
Le bus "!%1!" est connecté à trop de broches sources et/ou de marqueurs d'E/S. Une connexion 'Wired OR' sera utilisée.\n
;;
221
Le bus "%s" est connecté à des broches sources et/ou à des marqueurs d'E/S, mais n'est connecté à aucune broche de charge ni aucun marqueur d'E/S.\n
Le bus "!%1!" est connecté à des broches sources et/ou à des marqueurs d'E/S, mais n'est connecté à aucune broche de charge ni aucun marqueur d'E/S.\n
;;
222
Le réseau "%s" ne peut pas être connecté à la fois à un port d'entrée et à une broche de sortie d'instance.\n
Le réseau "!%1!" ne peut pas être connecté à la fois à un port d'entrée et à une broche de sortie d'instance.\n
;;
223
Le bus "%s" ne peut pas être connecté à la fois à des ports d'entrée et à des broches de sortie d'instance.\n
Le bus "!%1!" ne peut pas être connecté à la fois à des ports d'entrée et à des broches de sortie d'instance.\n
;;
224
Le réseau "%s" est connecté à plusieurs broches sources. Une connexion 'Wired OR' n'est pas autorisée pour au moins l'une des broches sources connectées.\n
Le réseau "!%1!" est connecté à plusieurs broches sources. Une connexion 'Wired OR' n'est pas autorisée pour au moins l'une des broches sources connectées.\n
;;
225
Le bus "%s" est connecté à plusieurs broches sources. Une connexion 'Wired OR' n'est pas autorisée pour au moins l'une des broches sources connectées.\n
Le bus "!%1!" est connecté à plusieurs broches sources. Une connexion 'Wired OR' n'est pas autorisée pour au moins l'une des broches sources connectées.\n
;;
226
Le réseau "%s" est connecté à un marqueur d'E/S %s et à une broche bidirectionnelle d'instance.\n
Le réseau "!%1!" est connecté à un marqueur d'E/S !%2! et à une broche bidirectionnelle d'instance.\n
;;
227
Le bus "%s" est connecté à des marqueurs d'E/S %s et à des broches bidirectionnelles d'instance.\n
Le bus "!%1!" est connecté à des marqueurs d'E/S !%2! et à des broches bidirectionnelles d'instance.\n
;;
228
La broche "%s" doit être connectée à un réseau.\n
La broche "!%1!" doit être connectée à un réseau.\n
;;
229
Le symbole "%s" comporte une broche sans nom.\n
Le symbole "!%1!" comporte une broche sans nom.\n
;;
230
La broche de symbole "%s" implique un marqueur d'E/S portant le même nom dans le schéma associé, mais "%s" ne contient aucun marqueur d'E/S "%s".\n
La broche de symbole "!%1!" implique un marqueur d'E/S portant le même nom dans le schéma associé, mais "!%2!" ne contient aucun marqueur d'E/S "!%3!".\n
;;
231
Incohérence de polarité de broche sur le symbole "%s". La broche de symbole "%s" et le port du schéma sous-jacent ont des polarités différentes.\n
Incohérence de polarité de broche sur le symbole "!%1!". La broche de symbole "!%2!" et le port du schéma sous-jacent ont des polarités différentes.\n
;;
232
Incohérence port-broche sur le symbole "%s". Aucune broche de symbole n'existe pour le port "%s".\n
Incohérence port-broche sur le symbole "!%1!". Aucune broche de symbole n'existe pour le port "!%2!".\n
;;
233
L'instance "%s" possède un nom non valide "%s". Un nom valide est un scalaire (%s) ou un tableau itératif (par ex. five_inst(4:0)).\n
L'instance "!%1!" possède un nom non valide "!%2!". Un nom valide est un scalaire (!%3!) ou un tableau itératif (par ex. five_inst(4:0)).\n
;;
234
Le symbole "%s" référencé par l'instance "%s" est introuvable.\n
Le symbole "!%1!" référencé par l'instance "!%2!" est introuvable.\n
;;
235
%s "%s" est un nom de %s non valide. Il s'agit d'un mot réservé pour %s.\n
!%1! "!%2!" est un nom de !%3! non valide. Il s'agit d'un mot réservé pour !%4!.\n
;;
236
%s "%s" commence par un trait de soulignement. Un nom de "%s" ne peut pas commencer par un trait de soulignement.\n
!%1! "!%2!" commence par un trait de soulignement. Un nom de "!%3!" ne peut pas commencer par un trait de soulignement.\n
;;
237
La dérivation de bus en (%d %d, %d %d) n'a ni source ni destination.\n
La dérivation de bus en (!%1! !%2!, !%3! !%4!) n'a ni source ni destination.\n
;;
238
Le marqueur d'E/S en (%d, %d) n'est connecté ni à un réseau ni à un bus.\n
Le marqueur d'E/S en (!%1!, !%2!) n'est connecté ni à un réseau ni à un bus.\n
;;
239
Dérivation de bus incorrecte en (%d %d, %d %d) ; la branche de destination "%s" ne fait pas partie de la branche source "%s".\n
Dérivation de bus incorrecte en (!%1! !%2!, !%3! !%4!) ; la branche de destination "!%5!" ne fait pas partie de la branche source "!%6!".\n
;;
240
%s se trouve hors des limites de la feuille.\n
!%1! se trouve hors des limites de la feuille.\n
;;
241
Le réseau "%s" chevauche le réseau "%s".\n
Le réseau "!%1!" chevauche le réseau "!%2!".\n
;;
242
Le schéma "%s" possède un nom non valide. Le nom de schéma valide est (%s).\n
Le schéma "!%1!" possède un nom non valide. Le nom de schéma valide est (!%2!).\n
;;
243
Feuille %d : l'ajout du fil %d %d %d %d créerait une boucle dans la branche '%s'
Feuille !%1! : l'ajout du fil !%2! !%3! !%4! !%5! créerait une boucle dans la branche '!%6!'
;;
244
Feuille %d : l'ajout du fil %d %d %d %d créerait un court-circuit entre le réseau '%s' et le réseau '%s'
Feuille !%1! : l'ajout du fil !%2! !%3! !%4! !%5! créerait un court-circuit entre le réseau '!%6!' et le réseau '!%7!'
;;
245
Feuille %d : le point de branche %d %d est déjà occupé
Feuille !%1! : le point de branche !%2! !%3! est déjà occupé
;;
246
Feuille %d : les deux extrémités de la dérivation de bus en %d %d %d %d se raccordent à la même branche '%s'
Feuille !%1! : les deux extrémités de la dérivation de bus en !%2! !%3! !%4! !%5! se raccordent à la même branche '!%6!'
;;
247
Feuille %d : impossible d'ajouter l'objet à l'emplacement (%d,%d) car un objet existe déjà sur la broche '%s' de l'instance '%s'
Feuille !%1! : impossible d'ajouter l'objet à l'emplacement (!%2!,!%3!) car un objet existe déjà sur la broche '!%4!' de l'instance '!%5!'
;;
248
Feuille %d : l'instance de symbole ayant les limites (%d,%d,%d,%d) ne peut pas être placée car la zone est occupée par l'instance '%s'. Les instances de symbole ne peuvent pas se chevaucher
Feuille !%1! : l'instance de symbole ayant les limites (!%2!,!%3!,!%4!,!%5!) ne peut pas être placée car la zone est occupée par l'instance '!%6!'. Les instances de symbole ne peuvent pas se chevaucher
;;
249
Feuille %d : la zone occupée par l'objet déplacé vers le nouvel emplacement (%d,%d) bloquerait le fonctionnement du routeur automatique
Feuille !%1! : la zone occupée par l'objet déplacé vers le nouvel emplacement (!%2!,!%3!) bloquerait le fonctionnement du routeur automatique
;;
250
Feuille %d : '%s' est un nom de réseau non valide. Un nom de réseau valide est un nom scalaire (%s), un nom concaténé ou un nom de bus
Feuille !%1! : '!%2!' est un nom de réseau non valide. Un nom de réseau valide est un nom scalaire (!%3!), un nom concaténé ou un nom de bus
;;
251
Feuille %d : '%s' est un nom d'instance non valide. Un nom d'instance valide est un nom scalaire (%s) ou un tableau
Feuille !%1! : '!%2!' est un nom d'instance non valide. Un nom d'instance valide est un nom scalaire (!%3!) ou un tableau
;;
252
Feuille %d : la branche '%s' et la branche '%s' ne peuvent pas être jointes en (%d,%d,%d,%d) car les deux branches comportent un marqueur d'E/S\n
Feuille !%1! : la branche '!%2!' et la branche '!%3!' ne peuvent pas être jointes en (!%4!,!%5!,!%6!,!%7!) car les deux branches comportent un marqueur d'E/S\n
;;
253
Feuille %d : échec du déplacement de l'instance '%s' avec des connexions réseau
Feuille !%1! : échec du déplacement de l'instance '!%2!' avec des connexions réseau
;;
254
Feuille %d : le déplacement de la branche du réseau '%s' a échoué car il entraîne un chevauchement avec une branche du réseau '%s'
Feuille !%1! : le déplacement de la branche du réseau '!%2!' a échoué car il entraîne un chevauchement avec une branche du réseau '!%3!'
;;
255
Feuille %d : le déplacement du point sur la branche '%s' a échoué car la branche n'aurait plus qu'un seul point
Feuille !%1! : le déplacement du point sur la branche '!%2!' a échoué car la branche n'aurait plus qu'un seul point
;;
256
Symbole %s : l'origine du symbole de type "Master" doit se trouver à un angle des limites rectangulaires extérieures des graphiques du symbole.\n
Symbole !%1! : l'origine du symbole de type "Master" doit se trouver à un angle des limites rectangulaires extérieures des graphiques du symbole.\n
;;
257
Symbole %s : un symbole de SymbolType "%s" ne peut pas comporter de broches.\n
Symbole !%1! : un symbole de SymbolType "!%2!" ne peut pas comporter de broches.\n
;;
258
Symbole %s : impossible de trouver le fichier de schéma sous-jacent "%s" pour le symbole.\n
Symbole !%1! : impossible de trouver le fichier de schéma sous-jacent "!%2!" pour le symbole.\n
;;
259
Symbole %s : la broche concaténée "%s" ne peut pas utiliser plusieurs fois le même nom de membre de bus (par exemple, vous ne pouvez pas nommer une broche de bus 'A,B,C,A').\n
Symbole !%1! : la broche concaténée "!%2!" ne peut pas utiliser plusieurs fois le même nom de membre de bus (par exemple, vous ne pouvez pas nommer une broche de bus 'A,B,C,A').\n
;;
260
Symbole %s : la broche concaténée "%s" ne peut pas contenir le même nom de membre de bus que la broche concaténée "%s" (par exemple, vous ne pouvez pas nommer une broche de bus 'A,B,C' et une autre broche de bus 'A,D,E').\n
Symbole !%1! : la broche concaténée "!%2!" ne peut pas contenir le même nom de membre de bus que la broche concaténée "!%3!" (par exemple, vous ne pouvez pas nommer une broche de bus 'A,B,C' et une autre broche de bus 'A,D,E').\n
;;
261
Symbole %s : la broche "%s" est un nom de broche non valide car il est similaire à la broche "%s" (par exemple, si un symbole comporte une broche nommée 'A', vous ne pouvez pas nommer une autre broche du même symbole 'A(0:3)').\n
Symbole !%1! : la broche "!%2!" est un nom de broche non valide car il est similaire à la broche "!%3!" (par exemple, si un symbole comporte une broche nommée 'A', vous ne pouvez pas nommer une autre broche du même symbole 'A(0:3)').\n
;;
262
Symbole %s : la broche "%s" ne peut pas être nommée sous forme de membre de bus de bits (par exemple, le nom 'A(0)' est non valide).\n
Symbole !%1! : la broche "!%2!" ne peut pas être nommée sous forme de membre de bus de bits (par exemple, le nom 'A(0)' est non valide).\n
;;
263
Symbole %s : la broche "%s" est un nom de broche non valide. Un nom de broche valide est un nom scalaire (%s), un nom concaténé ou un nom de bus.\n
Symbole !%1! : la broche "!%2!" est un nom de broche non valide. Un nom de broche valide est un nom scalaire (!%3!), un nom concaténé ou un nom de bus.\n
;;
264
Symbole %s : la broche "%s" se trouve dans une position non valide. Toutes les broches doivent se situer sur les limites rectangulaires extérieures des graphiques du symbole.\n
Symbole !%1! : la broche "!%2!" se trouve dans une position non valide. Toutes les broches doivent se situer sur les limites rectangulaires extérieures des graphiques du symbole.\n
;;
265
Symbole %s : la broche "%s" possède une connexion non valide. Une seule et unique ligne verticale ou horizontale doit commencer ou se terminer à l'emplacement de la broche.\n
Symbole !%1! : la broche "!%2!" possède une connexion non valide. Une seule et unique ligne verticale ou horizontale doit commencer ou se terminer à l'emplacement de la broche.\n
;;
266
Symbole %s : "%s" est un nom de symbole non valide. Un nom de symbole valide est : %s.\n
Symbole !%1! : "!%2!" est un nom de symbole non valide. Un nom de symbole valide est : !%3!.\n
;;
267
Symbole %s : %s "%s" est un nom de %s non valide. Il s'agit d'un mot réservé pour %s.\n
Symbole !%1! : !%2! "!%3!" est un nom de !%4! non valide. Il s'agit d'un mot réservé pour !%5!.\n
;;
268
Symbole %s : le nom de %s "%s" commence par un trait de soulignement. Un nom de "%s" ne peut pas commencer par un trait de soulignement.\n
Symbole !%1! : le nom de !%2! "!%3!" commence par un trait de soulignement. Un nom de "!%4!" ne peut pas commencer par un trait de soulignement.\n
;;
269
Ceci est une erreur de test
Ceci est une erreur de test
;;
270
Ceci est un avertissement de test
Ceci est un avertissement de test
;;
