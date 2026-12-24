#
# Message file for JDBHelpers/MapLib 
#
# $Header: /devl/xcs/repo/env/JDBHelpers/MapLib/export/msg/MapLib.msg,v 1.153 2011/05/11 09:00:06 sudheer Exp $
#
#1
#Property %s on %s not supported for simple gates - ignoring.\n
#Property !%1! on !%2! not supported for simple gates - ignoring.\n
#;;
#2
#Bad format for %s constraint %s on %s.\n
#Bad format for !%1! constraint "!%2!" on !%3!.\n
#;;
3
Se requiere una extensión en el parámetro %s para %s.\n
Se requiere una extensión en el parámetro "!%1!" para !%2!.\n
;;
4
No se pueden usar simultáneamente las restricciones %s y %s en %s. Se omitirá %s.\n
No se pueden usar simultáneamente las restricciones !%1! y !%2! en !%3!. Se omitirá !%4!.\n
;;
#5
#Bad format for %s constraint %s on %s.  Edge and half edge constraints are no longer supported.\n
#Bad format for !%1! constraint "!%2!" on !%3!.  Edge and half edge constraints are no longer supported.\n
#;;
#6
#The output signal for the %s does not exist in the design.\n
#The output signal for the !%1! does not exist in the design.\n
#;;
#7
#Logic enclosed by %s has too many inputs.  Up to %d inputs are allowed.\n
#Logic enclosed by !%1! has too many inputs.  Up to !%2! inputs are allowed.\n
#;;
#8
#Signal '%s' in %s is not the MAP output but drives logic outside the MAP.\n
#Signal "!%1!" in !%2! is not the MAP output but drives logic outside the MAP.\n
#;;
#9
#Internal signals in %s drive logic outside the MAP:\n%s
#Internal signals in !%1! drive logic outside the MAP:\n!%2!
#;;
#10
#Signal '%s' needs to be specified on CLOSED %s.\n
#The signal "!%1!" needs to be specified on closed !%2!.\n
#;;
#11
#Signal '%s' is specified on CLOSED %s but is not a boundary signal on the logic contained within the MAP.\n
#The signal "!%1!" is specified on closed !%2!, but it is not a boundary signal on the logic contained within this MAP symbol.\n
#;;
#12
#The macro name '%s' found on %s doesn't match the macro name '%s' found on enclosing %s. The source is probably another enclosing MAP component.\n
#The macro name "!%1!" found on "!%2!" does not match the macro name "!%3!" found on enclosing !%4!.  The source is probably another enclosing MAP component.\n
#;;
#13
#The RLOC property '%s' found on %s doesn't match the RLOC property '%s' found on enclosing %s.  The source is probably another enclosing MAP component.\n
#The RLOC property !%1! found on "!%2!" doesn't match the RLOC property !%3! found on enclosing "!%4!".  The source is probably another enclosing MAP component.\n
#;;
#14
#Net '%s' has a NOMERGE property and is internal to %s.\n
#With the KEEP property (or "X" attribute from XACT) on the net "!%1!", MAP is unable to map the design.  The net "!%1!" exists within a group of gates which map to a single LUT, specified by MAP "!%2!".  There are two possible solutions: move the KEEP property to some other logic related to net "!%1!" , or remove the MAP symbol.\n
#;;
#15
#Guide constraint conflict: Net '%s' is external to a guide lut but is internal to usermap %s.\n
#Guide constraint conflict: Net "!%1!" is associated to an external pin on a guide LUT, but is internal to user MAP symbol "!%2!".  If you are using the "exact" guide mode, please use the "leverage" guide mode (-gm leverage) to relax this location-matching requirement.\n
#;;
#16
#Guide constraint conflict: The macro name '%s' found on %s doesn't match the macro name '%s' found on enclosing guide lut %s. The source is probably a conflicting user MAP component.\n
#Guide constraint conflict: The macro name "!%1!" found on !%2! does not match the macro name "!%3!" found on enclosing guide LUT "!%4!".  The source is probably a conflicting user MAP component.  If you are using the "exact" guide mode, please use the "leverage" guide mode (-gm leverage) to relax this location-matching requirement.\n
#;;
#17
#Guide constraint conflict: The RLOC property '%s' found on %s doesn't match the RLOC property '%s' found on enclosing guide lut %s.  The source is probably a conflicting user MAP component.\n
#Guide constraint conflict: The RLOC property "!%1!" found on "!%2!" does not match the RLOC property "!%3!" found on enclosing guide LUT "!%4!".  The source is probably a conflicting user MAP component.  If you are using the "exact" guide mode, please use the "leverage" guide mode (-gm leverage) to relax this location-matching requirement.\n
#;;
#18
#Guide constraint conflict: Net '%s' has a user NOMERGE property and is internal to guide lut %s.\n
#Guide constraint conflict: Net "!%1!" has a user NOMERGE (KEEP) property, meaning it must be placed outside of combinational logic elements, but is internal to guide LUT "!%2!".  If you are using the "exact" guide mode, please use the "leverage" guide mode (-gm leverage) to relax this location-matching requirement.\n
#;;
#19
#The logic contained within %s has a combinational feedback loop.\n
#The logic contained within "!%1!" has a combinational feedback loop!\n
#;;
20
%s y %s tienen lógica superpuesta:\n%s
!%1! y !%2! tienen lógica superpuesta:\n!%3!
;;
21
Modo de cobertura desconocido (%s) -- se usará 'area'.\n
La opción "-cm" de MAP se especificó con un ajuste desconocido. Los tres valores válidos que se pueden especificar con -cm son "area", "speed" o "balanced". Vuelva a comprobar la opción especificada para -cm en MAP.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jun 30 12:17:53 US/Mountain 1999
## PLEASE, CAREFULLY REVIEW THE FORMAT SPECIFIER REPLACEMENTS! 
#
22
El bus %s excitado por %s tiene múltiples excitadores activos.\n
El bus !%1! excitado por !%2! tiene múltiples excitadores activos.\n
;;
23
Se detectó un cortocircuito en la señal %s.\n
Se detectó un cortocircuito en la señal !%1!.\n
;;
#24
#Inversion on pin %d of logical block %s not allowed\n
#Inversion on pin !%1! of logical block !%2! not allowed\n
#;;
#25
#Only 16 and 32 bit ROMs are supported. ROM %s requires %d inputs.\n
#Only 16 and 32 bit ROMs are supported. ROM !%1! requires !%2! inputs.\n
#;;
26
El símbolo ROM %s tiene %d entradas, pero la cadena INIT %s implica un número diferente de entradas.\n
El símbolo ROM !%1! tiene !%2! entradas, pero la cadena INIT !%3! implica un número diferente de entradas.\n
;;
27
El componente %s tiene RLOC pero no tiene nombre de macro\n
El componente !%1! tiene RLOC pero no tiene nombre de macro\n
;;
#28
#Bad format for %s constraint %s on %s. Ignoring...\n
#Bad format for !%1! constraint !%2! on !%3!. Ignoring...\n
#;;
#29
#Bad format for %s constraint %s on %s.  Edge and half edge constraints are no longer supported.  To bypass this error set the environment variable 'XIL_MAP_LOCWARN'.\n
#Bad format for !%1! constraint !%2! on !%3!.  Edge and half edge constraints are no longer supported.  To bypass this error set the environment variable 'XIL_MAP_LOCWARN'.\n
#;;
30
La restricción %s %s en %s no es válida: %z Para omitir este error, defina la variable de entorno 'XIL_MAP_LOCWARN'.\n
La restricción !%1! !%2! en !%3! no es válida: !%4! Para omitir este error, defina la variable de entorno 'XIL_MAP_LOCWARN'.\n
;;
#31
#%s has an equation that uses an input pin that has no connected signal.  Make sure that all the pins used in the equation for this LUT have signals that are not trimmed (see trim report for details on which signals were trimmed).\n
#!%1! has an equation that uses an input pin that has no connected signal.  Make sure that all the pins used in the equation for this LUT have signals that are not trimmed (see trim report for details on which signals were trimmed).\n
#;;
#32
#%s has an equation that uses an input pin that has no connected signal. Make sure that all the pins used in the equation for this LUT have signals that are not trimmed (see trim report for details on which signals were trimmed).\n
#!%1! has an equation that uses an input pin that has no connected signal. Make sure that all the pins used in the equation for this LUT have signals that are not trimmed (see trim report for details on which signals were trimmed).\n
#;;
#33
#Block %s is not a recognized logicial block. The mapper will continue to process the design but there may be design problems if this block does not get trimmed.\n
#Block !%1! is not a recognized logicial block. The mapper will continue to process the design but there may be design problems if this block does not get trimmed.\n
#;;
#34
#NGD blocks with tags %d %d have the same name, %s\n
#NGD blocks with tags !%1! !%2! have the same name, !%3!\n
#;;
35
El mapeador no pudo procesar el bloque lógico %s. Consulte los mensajes de error o advertencia anteriores para identificar el problema.\n
El mapeador no pudo procesar el bloque lógico !%1!. Consulte los mensajes de error o advertencia anteriores para identificar el problema.\n
;;
#36
#%s has an equation that uses an input pin that has no connected signal. Make sure that all the pins used in the equation for this LUT have signals that are connected in your design.\n
#!%1! has an equation that uses an input pin that has no connected signal. Make sure that all the pins used in the equation for this LUT have signals that are connected in your design.\n
#;;
37
El pin %s en %s tiene la señal excitadora '%s'. Se han eliminado las conexiones redundantes de la señal '%s' a otros símbolos. Consulte las siguientes advertencias para obtener más detalles.\n
El pin !%1! en !%2! tiene la señal excitadora '!%3!'. Se han eliminado las conexiones redundantes de la señal '!%4!' a otros símbolos. Consulte las siguientes advertencias para obtener más detalles.\n
;;
#38
#Disconnecting redundant connection of sig %s to %s pin of %s.\n
#Disconnecting redundant connection of sig !%1! to !%2! pin of !%3!.\n
#;;
39
La especificación de temporización "%s" en la red "%s" se ha descartado porque la red se eliminó del diseño por optimización.\n
La especificación de temporización "!%1!" en la red "!%2!" se ha descartado porque la red se eliminó del diseño por optimización.\n
;;
40
La especificación de desfase (offset) "%s" en la red "%s" se ha descartado porque la red se eliminó del diseño por optimización.\n
La especificación de desfase (offset) "!%1!" en la red "!%2!" se ha descartado porque la red se eliminó del diseño por optimización.\n
;;
41
Todos los miembros del grupo TNM "%s" se han eliminado del diseño por optimización.\n
Todos los miembros del grupo TNM "!%1!" se han eliminado del diseño por optimización.\n
;;
42
Todos los miembros del grupo TPTHRU "%s" se han eliminado del diseño por optimización.\n
Todos los miembros del grupo TPTHRU "!%1!" se han eliminado del diseño por optimización.\n
;;
43
Todos los miembros del grupo TPSYNC "%s" se han eliminado del diseño por optimización.\n
Todos los miembros del grupo TPSYNC "!%1!" se han eliminado del diseño por optimización.\n
;;
44
Todos los pines TimeSpec-IGNORE (TIG) de la especificación de temporización "%s" se han eliminado del diseño por optimización.\n
Todos los pines TimeSpec-IGNORE (TIG) de la especificación de temporización "!%1!" se han eliminado del diseño por optimización.\n
;;
45
Todos los pines TimeSpec-IGNORE (TIG) globales se han eliminado del diseño por optimización.\n
Todos los pines TimeSpec-IGNORE (TIG) globales se han eliminado del diseño por optimización.\n
;;
46
El grupo definido por el usuario "%s" se ha descartado porque todos los elementos incluidos se eliminaron del diseño por optimización.\n
El grupo definido por el usuario "!%1!" se ha descartado porque todos los elementos incluidos se eliminaron del diseño por optimización.\n
;;
47
La especificación de temporización "%s" se ha descartado porque tanto su grupo FROM (%s) como su grupo TO (%s) se eliminaron por optimización.\n
La especificación de temporización "!%1!" se ha descartado porque tanto su grupo FROM (!%2!) como su grupo TO (!%3!) se eliminaron por optimización.\n
;;
48
La especificación de temporización "%s" se ha descartado porque su grupo %s (%s) se eliminó por optimización.\n
La especificación de temporización "!%1!" se ha descartado porque su grupo !%2! (!%3!) se eliminó por optimización.\n
;;
49
La especificación de temporización "%s" se ha descartado porque el grupo THRU "%s" se eliminó por optimización.\n
La especificación de temporización "!%1!" se ha descartado porque el grupo THRU "!%2!" se eliminó por optimización.\n
;;
50
La especificación de período "%s" se ha descartado porque el grupo "%s" se eliminó por optimización.\n
La especificación de período "!%1!" se ha descartado porque el grupo "!%2!" se eliminó por optimización.\n
;;
51
La especificación de desfase (offset) "%s" se ha descartado porque su grupo de registros (%s) se eliminó por optimización.\n
La especificación de desfase (offset) "!%1!" se ha descartado porque su grupo de registros (!%2!) se eliminó por optimización.\n
;;
52
La especificación de desfase (offset) "%s" se ha descartado porque su grupo de pads (%s) se eliminó por optimización.\n
La especificación de desfase (offset) "!%1!" se ha descartado porque su grupo de pads (!%2!) se eliminó por optimización.\n
;;
53
La especificación de desfase (offset) "%s" se ha descartado porque la red del pad de reloj referenciado (%s) se eliminó por optimización.\n
La especificación de desfase (offset) "!%1!" se ha descartado porque la red del pad de reloj referenciado (!%2!) se eliminó por optimización.\n
;;
#54
#A group named "%s" was referenced in one or more TIMEGRP definitions, but was never defined by a TIMEGRP or TNM property.\n
#A group named "!%1!" was referenced in one or more TIMEGRP definitions, but was never defined by a TIMEGRP or TNM property.\n
#;;
55
No se admite EQN de 5 entradas: se crearán compuertas subyacentes para el símbolo EQN %s y se omitirá cualquier restricción asociada al EQN.\n
No se admite EQN de 5 entradas: se crearán compuertas subyacentes para el símbolo EQN !%1! y se omitirá cualquier restricción asociada al EQN.\n
;;
#56
#INITSTATE=%s on %s symbol %s differs from default INITSTATE=%s - overriding default INITSTATE.\n
#INITSTATE=!%1! on !%2! symbol !%3! differs from default INITSTATE=!%4! - overriding default INITSTATE.\n
#;;
57
En la ROM primitiva %s, el TYPE %s es desconocido.\n
En la ROM primitiva !%1!, el TYPE !%2! es desconocido.\n
;;
58
La ROM primitiva %s tiene %d entradas, pero INITSTATE %s implica %d entradas.\n
La ROM primitiva !%1! tiene !%2! entradas, pero INITSTATE !%3! implica !%4! entradas.\n
;;
59
Leyendo el archivo NGD "%s"...\n
Leyendo el archivo NGD "!%1!"...\n
;;
#60
#Running cover...\n
#Running cover...\n
#;;
#61
#Cover did not consider all possible solutions root at the signal %s. The number of solutions considered can be controlled by the environment variable XIL_MAP_MULTI_OUT_CUT_LIMIT. The current value of this limit is %d.\n
#Cover did not consider all possible solutions root at the signal !%1!. The number of solutions considered can be controlled by the environment variable XIL_MAP_MULTI_OUT_CUT_LIMIT. The current value of this limit is !%2!.\n
#;;
62
Todas las salidas externas de este diseño utilizan excitadores de salida con velocidad de transición (slew rate) limitada. El retardo en las salidas críticas en velocidad se puede reducir notablemente designándolas como salidas rápidas en el esquemático.\n
Todas las salidas externas de este diseño utilizan excitadores de salida con velocidad de transición (slew rate) limitada. El retardo en las salidas críticas en velocidad se puede reducir notablemente designándolas como salidas rápidas en el esquemático.\n
;;
63
El pin %s de %s no está conectado. Todos los pines de entrada de una ROM deben estar conectados.\n
El pin !%1! de !%2! no está conectado. Todos los pines de entrada de una ROM deben estar conectados.\n
;;
64
El pin %s de %s está flotante. Todos los pines de entrada de una ROM deben estar excitados o marcados como 'S'ave.\n
El pin !%1! de !%2! está flotante. Todos los pines de entrada de una ROM deben estar excitados o marcados como 'S'ave.\n
;;
65
%s no está conectado en la salida.\n
!%1! no está conectado en la salida.\n
;;
66
%s no está conectado en la entrada.\n
!%1! no está conectado en la entrada.\n
;;
67
%s no está conectado.\n
!%1! no está conectado.\n
;;
#68
#functest <infile> - smoke test of M2 Mapper Functions\n
#functest <infile> - smoke test of M2 Mapper Functions\n
#;;
#69
#<infile>                 : specify input command file\n
#<infile>                 : specify input command file\n
#;;
#70
#no function called %s\n
#no function called !%1!\n
#;;
#71
#%s( %s ) == TRUE\n
#!%1!( !%2! ) == TRUE\n
#;;
#72
#%s( %s ) == FALSE\n
#!%1!( !%2! ) == FALSE\n
#;;
#73
#%s( %s, %d ) == TRUE\n
#!%1!( !%2!, !%3! ) == TRUE\n
#;;
#74
#%s( %s, %d ) == FALSE\n
#!%1!( !%2!, !%3! ) == FALSE\n
#;;
#75
#is_equivalent( %s, %s ) == TRUE\n
#is_equivalent( !%1!, !%2! ) == TRUE\n
#;;
#76
#is_equivalent( %s, %s ) == FALSE\n
#is_equivalent( !%1!, !%2! ) == FALSE\n
#;;
#77
#missing input command file 1\n
#missing input command file 1\n
#;;
#78
#read of command file %s failed\n
#read of command file !%1! failed\n
#;;
#79
#command_line exceeds max line length of %d chars - not parsed\n
#command_line exceeds max line length of !%1! chars - not parsed\n
#;;
#80
#%s is not a valid type to be enclosed by %s.\n
#!%1! is not a valid type to be enclosed by !%2!.\n
#;;
#81
#The %s has no enclosed logic and will be ignored.\n
#The !%1! has no enclosed logic and will be ignored.\n
#;;
#82
#All the logic for %s (output signal=%s) has been removed! This may be caused by key logic being trimmed.  Please consult the Removed Logic section of this report to see if this is the case.\n
#All the logic for !%1! (output signal=!%2!) has been removed! This may be caused by key logic being trimmed.  Please consult the Removed Logic section of this report to see if this is the case.\n
#;;
83
Se encontró un error en el proceso de mapeo, saliendo...\n
Se encontró un error en el proceso de mapeo, saliendo...\n
;;
84
Probando mensaje de error.\n
Probando mensaje de error.\n
;;
85
Intentando corregir los FMAP no válidos recortando lógica.\n
Intentando corregir los FMAP no válidos recortando lógica.\n
;;
#86
#Processing FMAPs...\n
#Processing FMAPs...\n
#;;
87
Hay FMAP no válidos en el diseño. Consulte la sección de advertencias del informe de Map para conocer los detalles de los problemas de FMAP.\n
Hay FMAP no válidos en el diseño. Consulte la sección de advertencias del informe de Map para conocer los detalles de los problemas de FMAP.\n
;;
88
Archivo de informe de Map de Xilinx\n
Archivo de informe de Map de Xilinx\n
;;
89
Se encontró un error en el proceso de mapeo.\n
Se encontró un error en el proceso de mapeo.\n
;;
#90
#Reading NGD file "%s.ngd"...\n
#Reading NGD file "!%1!.ngd"...\n
#;;
91
Temporizador %d detenido, tiempo de CPU: %s, tiempo real: %s.\n
Temporizador !%1! detenido, tiempo de CPU: !%2!, tiempo real: !%3!.\n
;;
92
%s no tiene ningún excitador.\n
!%1! no tiene ningún excitador.\n
;;
93
LOC ilegal en %s o %s; IPAD-IBUFG solo debe ubicarse con LOC en un sitio GCLKIOB.\n
LOC ilegal en !%1! o !%2!; IPAD-IBUFG solo debe ubicarse con LOC en un sitio GCLKIOB.\n
;;
94
El diseño contiene más de %d GCLKIOB. El número máximo de GCLKIOB en este dispositivo es %d. Corrija el diseño.\n
El diseño contiene más de !%1! GCLKIOB. El número máximo de GCLKIOB en este dispositivo es !%2!. Corrija el diseño.\n
;;
95
%s se ha promovido para indicar el uso de un sitio GCLKIOB.\n
!%1! se ha promovido para indicar el uso de un sitio GCLKIOB.\n
;;
96
%s que excita un BUFG está ubicado con LOC en un sitio IOB genérico. Esto provocará un rendimiento inferior al de usar un sitio GCLKIOB dedicado.\n
!%1! que excita un BUFG está ubicado con LOC en un sitio IOB genérico. Esto provocará un rendimiento inferior al de usar un sitio GCLKIOB dedicado.\n
;;
97
El bus %s excitado por %s tiene múltiples excitadores activos. Para permitir que el diseño continúe con esta configuración, defina la variable de entorno XVK_MAP_ALLOW_BUS_CONTENTION. Si se define esta variable, se emitirá una advertencia en su lugar.\n
El bus !%1! excitado por !%2! tiene múltiples excitadores activos. Para permitir que el diseño continúe con esta configuración, defina la variable de entorno XVK_MAP_ALLOW_BUS_CONTENTION. Si se define esta variable, se emitirá una advertencia en su lugar.\n
;;
#98
#CLKDLL is driven by %s, the only valid components to drive CLKDLL is IPAD, IBUFG or BUFG.\n
#CLKDLL is driven by !%1!, the only valid components to drive CLKDLL is IPAD, IBUFG or BUFG.\n
#;;
#99
#CLKDLL is driven by %s, the only valid components to drive CLKDLL is IPAD, IBUFG, BUFG, IBUF or CLKDLL.\n
#CLKDLL is driven by !%1!, the only valid components to drive CLKDLL is IPAD, IBUFG, BUFG, IBUF or CLKDLL.\n
#;;
#100
#CLKDLL is driven by %s, the only valid components to drive CLKDLL is IPAD, IBUFG, BUFG, IBUF.\n
#CLKDLL is driven by !%1!, the only valid components to drive CLKDLL is IPAD, IBUFG, BUFG, IBUF.\n
#;;
#101
#CLKDLL must be driven by an IBUFG or a BUFG.\n
#CLKDLL must be driven by an IBUFG or a BUFG.\n
#;;
#102
#%s driving CLKDLL must be driven by CLKDLL too.\n
#!%1! driving CLKDLL must be driven by CLKDLL too.\n
#;;
103
%s que excita IBUFG->CLKDLL está ubicado con LOC en un sitio IOB genérico. Debe ubicarse con LOC en un sitio GCLKIOB.\n
!%1! que excita IBUFG->CLKDLL está ubicado con LOC en un sitio IOB genérico. Debe ubicarse con LOC en un sitio GCLKIOB.\n
;;
104
Búfer de entrada duplicado %s. Si utiliza BUFGDLL, este ya contiene un búfer de entrada y solo puede ser excitado desde un PAD de nivel superior.\n
Búfer de entrada duplicado !%1!. Si utiliza BUFGDLL, este ya contiene un búfer de entrada y solo puede ser excitado desde un PAD de nivel superior.\n
;;
105
%s no se puede conectar a %s. Las únicas conexiones válidas para un KEEPER son OBUFT, IOBUF o IBUF.\n
!%1! no se puede conectar a !%2!. Las únicas conexiones válidas para un KEEPER son OBUFT, IOBUF o IBUF.\n
;;
106
%s y %s están conectados a la misma red. Solo se puede utilizar un elemento resistivo en cada red.\n
!%1! y !%2! están conectados a la misma red. Solo se puede utilizar un elemento resistivo en cada red.\n
;;
#107
#CAP pin of CAPTURE %s is not connected.\n
#CAP pin of CAPTURE !%1! is not connected.\n
#;;
#108
#CAP pin of VIRTEX_CAPTURE %s is tied HIGH. CAPTURE component will not work under this condition.\n
#CAP pin of VIRTEX_CAPTURE !%1! is tied HIGH. CAPTURE component will not work under this condition.\n
#;;
#109
#CLK pin of CAPTURE %s is not connected.\n
#CLK pin of CAPTURE !%1! is not connected.\n
#;;
110
Los pines CLK, GTS y GSR de STARTUP %s no están conectados. Al menos uno de estos pines debe estar excitado para que STARTUP tenga alguna función.\n
Los pines CLK, GTS y GSR de STARTUP !%1! no están conectados. Al menos uno de estos pines debe estar excitado para que STARTUP tenga alguna función.\n
;;
111
%s tiene múltiples salidas en abanico (fanouts). MULT_AND solo puede conectarse a un único MUXCY.\n
!%1! tiene múltiples salidas en abanico (fanouts). MULT_AND solo puede conectarse a un único MUXCY.\n
;;
112
%s está excitando a %s. MULT_AND solo puede excitar un único MUXCY. Utilice una compuerta AND simple si esta instancia no está destinada a utilizarse en una cadena de acarreo.\n
!%1! está excitando a !%2!. MULT_AND solo puede excitar un único MUXCY. Utilice una compuerta AND simple si esta instancia no está destinada a utilizarse en una cadena de acarreo.\n
;;
113
El pin I1 o I2 de PCILOGIC %s debe estar excitado.\n
El pin I1 o I2 de PCILOGIC !%1! debe estar excitado.\n
;;
114
El pin I o E de %s debe estar excitado.\n
El pin I o E de !%1! debe estar excitado.\n
;;
115
El TBUF %s comparte señal de habilitación con otro TBUF (%s) en el mismo bus. Para permitir que el diseño continúe con esta configuración, defina la variable de entorno XVK_MAP_ALLOW_BUS_CONTENTION. Este error pasará a ser una advertencia si se define dicha variable de entorno.\n
El TBUF !%1! comparte señal de habilitación con otro TBUF (!%2!) en el mismo bus. Para permitir que el diseño continúe con esta configuración, defina la variable de entorno XVK_MAP_ALLOW_BUS_CONTENTION. Este error pasará a ser una advertencia si se define dicha variable de entorno.\n
;;
116
El TBUF %s comparte señal de habilitación con otro TBUF (%s) en el mismo bus.\n
El TBUF !%1! comparte señal de habilitación con otro TBUF (!%2!) en el mismo bus.\n
;;
117
El pin WE/WEA de la BlockRAM %s no está conectado.\n
El pin WE/WEA de la BlockRAM !%1! no está conectado.\n
;;
118
El pin EN/ENA de la BlockRAM %s no está conectado.\n
El pin EN/ENA de la BlockRAM !%1! no está conectado.\n
;;
119
El pin WEB de la BlockRAM %s no está conectado.\n
El pin WEB de la BlockRAM !%1! no está conectado.\n
;;
120
El pin ENB de la BlockRAM %s no está conectado.\n
El pin ENB de la BlockRAM !%1! no está conectado.\n
;;
121
El pin I0 de MUXF6 %s no está excitado.\n
El pin I0 de MUXF6 !%1! no está excitado.\n
;;
#122
#I0 pin of MUXF6 %s is not driven by MUXF5.\n
#I0 pin of MUXF6 !%1! is not driven by MUXF5.\n
#;;
123
El pin I1 de MUXF6 %s no está excitado.\n
El pin I1 de MUXF6 !%1! no está excitado.\n
;;
#124
#I1 pin of MUXF6 %s is not driven by MUXF5.\n
#I1 pin of MUXF6 !%1! is not driven by MUXF5.\n
#;;
125
El pin CI de %s no está conectado, pero el pin S no es la constante 0. Conecte el pin CI.\n
El pin CI de !%1! no está conectado, pero el pin S no es la constante 0. Conecte el pin CI.\n
;;
126
El pin DI de %s no está conectado, pero el pin S no es la constante 1. Conecte el pin DI.\n
El pin DI de !%1! no está conectado, pero el pin S no es la constante 1. Conecte el pin DI.\n
;;
127
El pin CI de %s no está excitado; esto puede generar una cadena de acarreo subóptima.\n
El pin CI de !%1! no está excitado; esto puede generar una cadena de acarreo subóptima.\n
;;
#128
#I0 pin of %s is not connected but S pin is not constant 0. The MUX output may be undeterminant.\n
#I0 pin of !%1! is not connected but S pin is not constant 0. The MUX output may be undeterminant.\n
#;;
#129
#I1 pin of %s is not connected but S pin is not constant 1. The MUX output may be undeterminant.\n
#I1 pin of !%1! is not connected but S pin is not constant 1. The MUX output may be undeterminant.\n
#;;
130
El pin WCLK de la RAM %s no está excitado.\n
El pin WCLK de la RAM !%1! no está excitado.\n
;;
#131
#Pin SPO of Dual Port Ram %s is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#Pin SPO of Dual Port Ram !%1! is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#;;
#132
#Pin DPO of Dual Port Ram %s is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#Pin DPO of Dual Port Ram !%1! is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#;;
133
El BUFG %s tiene una señal de entrada colgante. Esto puede provocar el recorte de una gran parte del diseño.\n
El BUFG !%1! tiene una señal de entrada colgante. Esto puede provocar el recorte de una gran parte del diseño.\n
;;
134
El búfer de reloj %s no excita cargas de reloj. Excitar únicamente cargas que no son de reloj con un BUFG hará que se desperdicien TODOS los recursos dedicados de enrutamiento de reloj de este BUFG.\n
El búfer de reloj !%1! no excita cargas de reloj. Excitar únicamente cargas que no son de reloj con un BUFG hará que se desperdicien TODOS los recursos dedicados de enrutamiento de reloj de este BUFG.\n
;;
135
El búfer de reloj está destinado a excitar cargas de reloj. %s tiene una combinación de cargas de reloj y cargas que no son de reloj.\n
El búfer de reloj está destinado a excitar cargas de reloj. !%1! tiene una combinación de cargas de reloj y cargas que no son de reloj.\n
;;
136
%s no tiene un excitador válido.\n
!%1! no tiene un excitador válido.\n
;;
137
%s no tiene conexión IPAD/BIPAD. Un IBUF debe ser excitado por un IPAD/BIPAD.\n
!%1! no tiene conexión IPAD/BIPAD. Un IBUF debe ser excitado por un IPAD/BIPAD.\n
;;
138
%s no tiene una carga válida.\n
!%1! no tiene una carga válida.\n
;;
139
%s no tiene conexión OPAD/BIPAD. OBUF/OBUFT debe excitar un OPAD/BIPAD.\n
!%1! no tiene conexión OPAD/BIPAD. OBUF/OBUFT debe excitar un OPAD/BIPAD.\n
;;
140
%s excita más de una carga. Un BIPAD solo puede excitar un único IBUF. Si utiliza un BUF en lugar de un IBUF, es posible que se haya simplificado; utilice un IBUF explícito.\n
!%1! excita más de una carga. Un BIPAD solo puede excitar un único IBUF. Si utiliza un BUF en lugar de un IBUF, es posible que se haya simplificado; utilice un IBUF explícito.\n
;;
141
La salida del BIPAD %s no está conectada a un IBUF; este es el único componente legal que puede ser excitado directamente por un BIPAD.\n
La salida del BIPAD !%1! no está conectada a un IBUF; este es el único componente legal que puede ser excitado directamente por un BIPAD.\n
;;
142
La entrada del BIPAD %s no está conectada a un OBUFT ni a un PULLUP/PULLDOWN; este es el único componente legal que puede excitar directamente un BIPAD.\n
La entrada del BIPAD !%1! no está conectada a un OBUFT ni a un PULLUP/PULLDOWN; este es el único componente legal que puede excitar directamente un BIPAD.\n
;;
143
%s excita más de una carga. Un IPAD solo puede excitar un único IBUF. Si utiliza un BUF en lugar de un IBUF, es posible que se haya simplificado; utilice un IBUF explícito.\n
!%1! excita más de una carga. Un IPAD solo puede excitar un único IBUF. Si utiliza un BUF en lugar de un IBUF, es posible que se haya simplificado; utilice un IBUF explícito.\n
;;
144
El IPAD %s no está conectado a un BUF, IBUF, IBUFG o BUFG; estos son los únicos componentes legales que pueden conectarse directamente a un IPAD.\n
El IPAD !%1! no está conectado a un BUF, IBUF, IBUFG o BUFG; estos son los únicos componentes legales que pueden conectarse directamente a un IPAD.\n
;;
145
El OPAD %s no está conectado a un OBUF, OBUFT o PULLUP/PULLDOWN; este es el único componente legal que puede conectarse directamente a un OPAD.\n
El OPAD !%1! no está conectado a un OBUF, OBUFT o PULLUP/PULLDOWN; este es el único componente legal que puede conectarse directamente a un OPAD.\n
;;
146
Se omiten todos los FMAP porque está definida la variable de entorno XIL_MAP_IGNORE_FMAPS...\n
Se omiten todos los FMAP porque está definida la variable de entorno XIL_MAP_IGNORE_FMAPS...\n
;;
147
No se puede añadir la propiedad %s al pin %s del fragmento %s\n
No se puede añadir la propiedad !%1! al pin !%2! del fragmento !%3!\n
;;
#148
#swapping %s xorcy CI and LI pins to align with muxcy.\n
#swapping !%1! xorcy CI and LI pins to align with muxcy.\n
#;;
#149
#Failed to find a MUXCY that associates with %s. Cannot recognize the standard carry chain structure.\n
#Failed to find a MUXCY that associates with !%1!. Cannot recognize the standard carry chain structure.\n
#;;
150
Se ha insertado un IBUF entre %s y %s.\n
Se ha insertado un IBUF entre !%1! y !%2!.\n
;;
151
Se ha insertado un IBUFG entre %s y %s.\n
Se ha insertado un IBUFG entre !%1! y !%2!.\n
;;
152
Se ha insertado un IBUFG entre %s y %s. Dicho IBUFG debe emplazarse explícitamente.\n
Se ha insertado un IBUFG entre !%1! y !%2!. Dicho IBUFG debe emplazarse explícitamente.\n
;;
153
%s que excita a %s no tiene un LOC de sitio válido.\n
!%1! que excita a !%2! no tiene un LOC de sitio válido.\n
;;
154
Se ha insertado un IBUFG entre IPAD y %s. Dicho IBUFG debe emplazarse explícitamente.\n
Se ha insertado un IBUFG entre IPAD y !%1!. Dicho IBUFG debe emplazarse explícitamente.\n
;;
155
%s se puede reducir a un excitador constante. Sin embargo, dado que excita un MUXF6, no se llevará a cabo dicha optimización.\n
!%1! se puede reducir a un excitador constante. Sin embargo, dado que excita un MUXF6, no se llevará a cabo dicha optimización.\n
;;
#156
#%s output is indeterminant and should be trimmed. However, since it is driving a MUXF6, such trimming will not be carried out.\n
#!%1! output is indeterminant and should be trimmed. However, since it is driving a MUXF6, such trimming will not be carried out.\n
#;;
157
%s está configurado como paso directo de enrutamiento (route-thru). Sin embargo, dado que excita un MUXF6, no se llevará a cabo dicha transformación.\n
!%1! está configurado como paso directo de enrutamiento (route-thru). Sin embargo, dado que excita un MUXF6, no se llevará a cabo dicha transformación.\n
;;
158
%s tiene el pin IRDY/TRDY desconectado.\n
!%1! tiene el pin IRDY/TRDY desconectado.\n
;;
159
Las restricciones de temporización de red en la señal %s se han propagado hacia delante a través del búfer de entrada.\n
Las restricciones de temporización de red en la señal !%1! se han propagado hacia delante a través del búfer de entrada.\n
;;
160
No se pueden propagar las restricciones de temporización de red en la señal %s a través del búfer de entrada. Las restricciones de temporización de esa señal se perderán.\n
No se pueden propagar las restricciones de temporización de red en la señal !%1! a través del búfer de entrada. Las restricciones de temporización de esa señal se perderán.\n
;;
#161
#Removing unused or disabled logic...\n
#Removing unused or disabled logic...\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Aug 18  9:14:24 US/Mountain 1999
162
Colisión de nombres entre dos ngdnets\n
Colisión de nombres entre dos ngdnets\n
;;
163
El bus %s excitado por TBUF se transformará para utilizar excitadores combinacionales.\n
El bus !%1! excitado por TBUF se transformará para utilizar excitadores combinacionales.\n
;;
164
El bus %s excitado por TBUF se transformará para utilizar una estructura de cadena de acarreo.\n
El bus !%1! excitado por TBUF se transformará para utilizar una estructura de cadena de acarreo.\n
;;
#165
#CLKDLL is driven by %s, Proper phase relationship to the original clock cannot be guaranteed if the driver is not an IPAD, IBUFG or BUFG. Timing analysis results may not be valid. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#CLKDLL is driven by !%1!, Proper phase relationship to the original clock cannot be guaranteed if the driver is not an IPAD, IBUFG or BUFG. Timing analysis results may not be valid. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#;;
#166
#CLKDLL is driven by %s, it is not an IPAD, IBUFG or BUFG.\n
#CLKDLL is driven by !%1!, it is not an IPAD, IBUFG or BUFG.\n
#;;
#167
#CLKDLL is driven by %s, Proper phase relationship to the original clock cannot be guaranteed if the driver is not is an IPAD, IBUFG, BUFG, IBUF or CLKDLL.  Timing analysis results may not be valid. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#CLKDLL is driven by !%1!, Proper phase relationship to the original clock cannot be guaranteed if the driver is not is an IPAD, IBUFG, BUFG, IBUF or CLKDLL.  Timing analysis results may not be valid. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#;;
#168
#CLKDLL is driven by %s, it is not an IPAD, IBUFG, BUFG, IBUF or CLKDLL.\n
#CLKDLL is driven by !%1!, it is not an IPAD, IBUFG, BUFG, IBUF or CLKDLL.\n
#;;
#169
#CLKDLL is driven by %s, Proper phase relationship to the original clock cannot be guaranteed if the driver is not is an IPAD, IBUFG, BUFG or IBUF.  Timing analysis results may not be valid. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#CLKDLL is driven by !%1!, Proper phase relationship to the original clock cannot be guaranteed if the driver is not is an IPAD, IBUFG, BUFG or IBUF.  Timing analysis results may not be valid. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#;;
#170
#CLKDLL is driven by %s, it is not an IPAD, IBUFG, BUFG or IBUF.\n
#CLKDLL is driven by !%1!, it is not an IPAD, IBUFG, BUFG or IBUF.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Dec 24 11:30:08 US/Mountain 1999
171
La función %s no es igual a %s\n
La función !%1! no es igual a !%2!\n
;;
172
NOOP no se puede invertir.\n
NOOP no se puede invertir.\n
;;
173
No hay ninguna operación para invertir.\n
No hay ninguna operación para invertir.\n
;;
174
sim_recursion_limit %d\n
sim_recursion_limit !%1!\n
;;
#175
#bad port net PORTTYPE, sig %s\n
#bad port net PORTTYPE, sig !%1!\n
#;;
#176
#PSEUDO physblk has children.\n
#PSEUDO physblk has children.\n
#;;
177
XIL_MAP_NO_PSEUDO_LOADS está definida; no se añadirá seudocarga a la señal %s\n
XIL_MAP_NO_PSEUDO_LOADS está definida; no se añadirá seudocarga a la señal !%1!\n
;;
#178
#XIL_MAP_IGNORE_OUT_PORT_LOCS, ignoring LOC on port %s\n
#XIL_MAP_IGNORE_OUT_PORT_LOCS, ignoring LOC on port !%1!\n
#;;
#179
#multiple out ports connected to signal %s\nto circumvent this error set the environment variableXIL_MAP_MULTI_OUT_PORTS\n
#multiple out ports connected to signal !%1!\nto circumvent this error set the environment variableXIL_MAP_MULTI_OUT_PORTS\n
#;;
#180
#multiple out ports connected to signal %s\n
#multiple out ports connected to signal !%1!\n
#;;
#181
#port net %s has tbuf ports with different LOCs, ignoring all LOCs\n
#port net !%1! has tbuf ports with different LOCs, ignoring all LOCs\n
#;;
182
XIL_MAP_NO_PSEUDO_TBUFS está definida; no se añadirá seudo-TBUF a la señal %s\n
XIL_MAP_NO_PSEUDO_TBUFS está definida; no se añadirá seudo-TBUF a la señal !%1!\n
;;
183
XIL_MAP_IGNORE_TBUF_PORT_LOCS está definida; se omitirán los LOC en los puertos TBUF conectados a la señal %s\n
XIL_MAP_IGNORE_TBUF_PORT_LOCS está definida; se omitirán los LOC en los puertos TBUF conectados a la señal !%1!\n
;;
#184
#signal %s has module TBUF, but couldn't find module OUT/TRI/BI port\n
#signal !%1! has module TBUF, but couldn't find module OUT/TRI/BI port\n
#;;
#185
#multiple tbuf ports connected to signal %s\nto circumvent this error set the environment variableXIL_MAP_MULTI_TBUF_PORTS\n
#multiple tbuf ports connected to signal !%1!\nto circumvent this error set the environment variableXIL_MAP_MULTI_TBUF_PORTS\n
#;;
#186
#multiple tbuf ports connected to signal %s\n
#multiple tbuf ports connected to signal !%1!\n
#;;
187
XIL_MAP_NO_PSEUDO_DRIVERS está definida; no se añadirá seudoexcitador a la señal %s\n
XIL_MAP_NO_PSEUDO_DRIVERS está definida; no se añadirá seudoexcitador a la señal !%1!\n
;;
#188
#XIL_MAP_IGNORE_IN_PORT_LOCS is set, ignoring LOC on port %s\n
#XIL_MAP_IGNORE_IN_PORT_LOCS is set, ignoring LOC on port !%1!\n
#;;
#189
#multiple in ports connected to signal %s\nto circumvent this error set the environment variableXIL_MAP_MULTI_IN_PORTS\n
#multiple in ports connected to signal !%1!\nto circumvent this error set the environment variableXIL_MAP_MULTI_IN_PORTS\n
#;;
#190
#multiple in ports connected to signal %s, adding pseudo-driver and pseudo-loads\n
#multiple in ports connected to signal !%1!, adding pseudo-driver and pseudo-loads\n
#;;
#191
#port net %s has driver within module, can't add pseudo-driver for in ports\n
#port net !%1! has driver within module, can't add pseudo-driver for in ports\n
#;;
#192
#no pseudo-logic connected to port net %s, TPSYNCs being ignored\n
#no pseudo-logic connected to port net !%1!, TPSYNCs being ignored\n
#;;
193
La macromacro rígida (hardmacro) %s de tipo %s no fue compilada con la arquitectura %s.\n
La macromacro rígida (hardmacro) !%1! de tipo !%2! no fue compilada con la arquitectura !%3!.\n
;;
#194
#CLKDLLE is the only DLL element supported in VirtexE arhitecture. If this is a retargetting design from Virtex, please re-run ngdbuild to retarget this design.\n
#CLKDLLE is the only DLL element supported in VirtexE arhitecture. If this is a retargetting design from Virtex, please re-run ngdbuild to retarget this design.\n
#;;
195
INITSTATE=%s en el símbolo %s %s difiere del valor predeterminado INITSTATE=%s: se restauró INITSTATE al valor predeterminado.\n
INITSTATE=!%1! en el símbolo !%2! !%3! difiere del valor predeterminado INITSTATE=!%4!: se restauró INITSTATE al valor predeterminado.\n
;;
#196
#Cannot read module guide list from file "%s".  Either env var XIL_MAP_GUIDE_LIST_FILE is set to wrong value or should be unset.\n
#Cannot read module guide list from file "!%1!".  Either env var XIL_MAP_GUIDE_LIST_FILE is set to wrong value or should be unset.\n
#;;
#197
#Modular NGD not in ModuleAssembly state - no guiding done.\n 
#Modular NGD not in ModuleAssembly state - no guiding done.\n 
#;;
198
No se puede leer el archivo NGM guía "%s". El guiado puede realizarse únicamente con el archivo NCD guía, pero resulta menos eficaz sin el archivo NGM guía.\n
No se puede leer el archivo NGM guía "!%1!". El guiado puede realizarse únicamente con el archivo NCD guía, pero resulta menos eficaz sin el archivo NGM guía.\n
;;
199
El dispositivo del diseño guía '%s' difiere del dispositivo de destino '%s': las ubicaciones de los sitios son distintas, por lo que es posible que PAR guiado no pueda reproducir los emplazamientos.\n
El dispositivo del diseño guía '!%1!' difiere del dispositivo de destino '!%2!': las ubicaciones de los sitios son distintas, por lo que es posible que PAR guiado no pueda reproducir los emplazamientos.\n
;;
#200
#Cannot use '-fp' and '-gf' options simultaneously.\n
#Cannot use '-fp' and '-gf' options simultaneously.\n
#;;
#201
#Cannot use '-fp' option in InitialBudget phase ofmodular design.\n
#Cannot use '-fp' option in InitialBudget phase ofmodular design.\n
#;;
#202
#Cannot use '-gf' option in InitialBudget phase ofmodular design.\n
#Cannot use '-gf' option in InitialBudget phase ofmodular design.\n
#;;
#203
#Floorplan constraints from '-fp' option overrides module guide constraints.\n
#Floorplan constraints from '-fp' option overrides module guide constraints.\n
#;;
#204
#Guide constraints from '-gf' option overrides module guide constraints.\n
#Guide constraints from '-gf' option overrides module guide constraints.\n
#;;
205
No se puede guiar la LUT con salida %s porque encerraría un NOMERGE.\n
No se puede guiar la LUT con salida !%1! porque encerraría un NOMERGE.\n
;;
206
No se puede guiar la LUT con salida %s porque dos de sus fragmentos encerrados (%s y %s) tienen restricciones de empaquetado incompatibles.\n
No se puede guiar la LUT con salida !%1! porque dos de sus fragmentos encerrados (!%2! y !%3!) tienen restricciones de empaquetado incompatibles.\n
;;
#207
#The output of FMAP %s co-incides with logic that would be internal to the guide LUT with output sig %s.\n
#The output of FMAP !%1! co-incides with logic that would be internal to the guide LUT with output sig !%2!.\n
#;;
208
La salida del FMAP %s coincide con lógica que sería interna a la LUT guía con señal de salida %s. La LUT no será guiada.\n
La salida del FMAP !%1! coincide con lógica que sería interna a la LUT guía con señal de salida !%2!. La LUT no será guiada.\n
;;
#209
#Guide LUT output sig %s co-incides with a gate that would be internal to FMAP %s.\n
#Guide LUT output sig !%1! co-incides with a gate that would be internal to FMAP !%2!.\n
#;;
210
La señal de salida %s de la LUT guía coincide con una compuerta que sería interna al FMAP %s. La LUT no será guiada.\n
La señal de salida !%1! de la LUT guía coincide con una compuerta que sería interna al FMAP !%2!. La LUT no será guiada.\n
;;
#211
#Guide LUT with output sig %s (number of inputs = %d) co-incides with closed FMAP %s (number of inputs = %d) but number of inputs differ.\n
#Guide LUT with output sig !%1! (number of inputs = !%2!) co-incides with closed FMAP !%3! (number of inputs = !%4!) but number of inputs differ.\n
#;;
212
La LUT guía con señal de salida %s (número de entradas = %d) coincide con el FMAP cerrado %s (número de entradas = %d), pero el número de entradas difiere. La LUT no será guiada.\n
La LUT guía con señal de salida !%1! (número de entradas = !%2!) coincide con el FMAP cerrado !%3! (número de entradas = !%4!), pero el número de entradas difiere. La LUT no será guiada.\n
;;
213
La LUT guía con señal de salida %s (señales de entrada: %s) tiene la misma salida que el FMAP cerrado %s (señales de entrada: %s), pero algunas entradas difieren.\n
La LUT guía con señal de salida !%1! (señales de entrada: !%2!) tiene la misma salida que el FMAP cerrado !%3! (señales de entrada: !%4!), pero algunas entradas difieren.\n
;;
214
%s no está excitado por un pad.\n
!%1! no está excitado por un pad.\n
;;
215
%s tiene el pin I0 colgante. Asegúrese de que la señal que excita MULT_AND no haya sido recortada.\n
!%1! tiene el pin I0 colgante. Asegúrese de que la señal que excita MULT_AND no haya sido recortada.\n
;;
216
%s tiene el pin I1 colgante. Asegúrese de que la señal que excita MULT_AND no haya sido recortada.\n
!%1! tiene el pin I1 colgante. Asegúrese de que la señal que excita MULT_AND no haya sido recortada.\n
;;
217
El pin CI de %s no está conectado o su excitador ha sido recortado.\n
El pin CI de !%1! no está conectado o su excitador ha sido recortado.\n
;;
218
El pin LI de %s no está conectado o su excitador ha sido recortado.\n
El pin LI de !%1! no está conectado o su excitador ha sido recortado.\n
;;
219
La red '%s' tiene un excitador activo %s y un PULLUP redundante '%s': elimine este PULLUP del diseño para suprimir esta advertencia.\n
La red '!%1!' tiene un excitador activo !%2! y un PULLUP redundante '!%3!': elimine este PULLUP del diseño para suprimir esta advertencia.\n
;;
#220
#CLKDLL is driven by %s, Proper phase relationship to the original clock cannot be guaranteed if the driver is not is an IPAD, BUFGMUX, IBUF or CLKDLL.  Timing analysis results may not be valid. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#CLKDLL is driven by !%1!, Proper phase relationship to the original clock cannot be guaranteed if the driver is not is an IPAD, BUFGMUX, IBUF or CLKDLL.  Timing analysis results may not be valid. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#;;
#221
#CLKDLL is driven by %s, Proper phase relationship to the original clock cannot be guaranteed if the driver is not is an IPAD, BUFGMUX or IBUF.  Timing analysis results may not be valid. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#CLKDLL is driven by !%1!, Proper phase relationship to the original clock cannot be guaranteed if the driver is not is an IPAD, BUFGMUX or IBUF.  Timing analysis results may not be valid. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#;;
#222
#CLKDLL is driven by %s, it is not an IPAD, BUFGMUX or IBUF.\n
#CLKDLL is driven by !%1!, it is not an IPAD, BUFGMUX or IBUF.\n
#;;
#223
#%s driving CLKDLL does not have a driver on I0 pin.\n
#!%1! driving CLKDLL does not have a driver on I0 pin.\n
#;;
#224
#CLK, GTS, GWE and GRESTORE pins of STARTUP %s are not connected. At least one of these pins must be driven in order for STARTUP to have any function.\n
#CLK, GTS, GWE and GRESTORE pins of STARTUP !%1! are not connected. At least one of these pins must be driven in order for STARTUP to have any function.\n
#;;
#225
#%s I0 input pin is not driven. BUFGMUX component must have at least the I0 pin driven.\n 
#!%1! I0 input pin is not driven. BUFGMUX component must have at least the I0 pin driven.\n 
#;;
226
El pin S de %s no está excitado. El componente BUFGMUX debe tener excitado al menos el pin S.\n 
El pin S de !%1! no está excitado. El componente BUFGMUX debe tener excitado al menos el pin S.\n 
;;
227
%s no está conectado a un PAD en el pin I.\n
!%1! no está conectado a un PAD en el pin I.\n
;;
228
%s no está conectado a un PAD en el pin IB.\n
!%1! no está conectado a un PAD en el pin IB.\n
;;
229
%s no está conectado a un PAD en el pin O.\n
!%1! no está conectado a un PAD en el pin O.\n
;;
230
%s no está conectado a un PAD en el pin OB.\n
!%1! no está conectado a un PAD en el pin OB.\n
;;
231
%s tiene el pin T colgante o desconectado.\n
!%1! tiene el pin T colgante o desconectado.\n
;;
#232
#%s does not have a valid load. OBUF/OBUFT must drive a OPAD/BIPAD or IBUF.\n
#!%1! does not have a valid load. OBUF/OBUFT must drive a OPAD/BIPAD or IBUF.\n
#;;
233
%s excita más de una carga. Un BIPAD solo puede excitar un único IBUF/IBUFDS. Si utiliza un BUF en lugar de un IBUF, es posible que se haya simplificado; utilice un IBUF explícito.\n
!%1! excita más de una carga. Un BIPAD solo puede excitar un único IBUF/IBUFDS. Si utiliza un BUF en lugar de un IBUF, es posible que se haya simplificado; utilice un IBUF explícito.\n
;;
234
La salida del BIPAD %s no está conectada a un IBUF o IBUFDS; estos son los únicos componentes legales que pueden ser excitados directamente por un BIPAD.\n
La salida del BIPAD !%1! no está conectada a un IBUF o IBUFDS; estos son los únicos componentes legales que pueden ser excitados directamente por un BIPAD.\n
;;
235
La entrada del BIPAD %s no está conectada a un OBUF, OBUFT, OBUFTDS o PULLUP/PULLDOWN; este es el único componente legal que puede excitar directamente un BIPAD.\n
La entrada del BIPAD !%1! no está conectada a un OBUF, OBUFT, OBUFTDS o PULLUP/PULLDOWN; este es el único componente legal que puede excitar directamente un BIPAD.\n
;;
236
El IPAD %s no excita un IBUF o IBUFDS; estos son los únicos componentes legales que pueden conectarse directamente a un IPAD.\n
El IPAD !%1! no excita un IBUF o IBUFDS; estos son los únicos componentes legales que pueden conectarse directamente a un IPAD.\n
;;
#237
#Virtex BUFG %s is being retargetted to Virtex2 BUFGMUX0 with input tied to I0 and Select pin tied to constant 0.\n
#Virtex BUFG !%1! is being retargetted to Virtex2 BUFGMUX0 with input tied to I0 and Select pin tied to constant 0.\n
#;;
238
Se ha insertado un IBUF con propiedad FAST entre %s y %s; dicho IBUF debe emplazarse explícitamente.\n
Se ha insertado un IBUF con propiedad FAST entre !%1! y !%2!; dicho IBUF debe emplazarse explícitamente.\n
;;
#239
#Virtex IBUFG %s is retargeted to Virtex2 IBUF with FAST property.\n
#Virtex IBUFG !%1! is retargeted to Virtex2 IBUF with FAST property.\n
#;;
#240
#Virtex Blockram %s is being retargetted to Virtex2 Blockram. This will waste 75%% of Virtex2 Blockram capacity. To obtain better utilization, Please re-run memory generator to retarget to Virtex2 Blockram modules\n
#Virtex Blockram !%1! is being retargetted to Virtex2 Blockram. This will waste 75% of Virtex2 Blockram capacity. To obtain better utilization, Please re-run memory generator to retarget to Virtex2 Blockram modules\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb 28 14:04:39 US/Mountain 2000
241
El pin %s de %s no está conectado. %s es un pin obligatorio para este componente.\n
El pin !%1! de !%2! no está conectado. !%3! es un pin obligatorio para este componente.\n
;;
242
El pin %s de %s no está conectado. 
El pin !%1! de !%2! no está conectado. 
;;
243
functest <infile> - prueba básica de funciones del mapeador M2\n
functest <infile> - prueba básica de funciones del mapeador M2\n
;;
244
<infile>                 : especificar archivo de comandos de entrada\n
<infile>                 : especificar archivo de comandos de entrada\n
;;
245
No existe ninguna función llamada %s\n
No existe ninguna función llamada !%1!\n
;;
246
%s( %s ) == TRUE\n
!%1!( !%2! ) == TRUE\n
;;
247
%s( %s ) == FALSE\n
!%1!( !%2! ) == FALSE\n
;;
248
%s( %s, %d ) == TRUE\n
!%1!( !%2!, !%3! ) == TRUE\n
;;
249
%s( %s, %d ) == FALSE\n
!%1!( !%2!, !%3! ) == FALSE\n
;;
250
is_equivalent( %s, %s ) == TRUE\n
is_equivalent( !%1!, !%2! ) == TRUE\n
;;
251
is_equivalent( %s, %s ) == FALSE\n
is_equivalent( !%1!, !%2! ) == FALSE\n
;;
252
Falta el archivo de comandos de entrada 1\n
Falta el archivo de comandos de entrada 1\n
;;
253
Error al leer el archivo de comandos %s\n
Error al leer el archivo de comandos !%1!\n
;;
254
command_line supera la longitud máxima de línea de %d caracteres: no se analizó\n
command_line supera la longitud máxima de línea de !%1! caracteres: no se analizó\n
;;
255
El FMAP %s no es válido. Consulte las advertencias para ver los problemas.\n
El FMAP !%1! no es válido. Consulte las advertencias para ver los problemas.\n
;;
256
Probando funciones de 1 entrada...\n
Probando funciones de 1 entrada...\n
;;
257
Probando funciones de 2 entradas...\n
Probando funciones de 2 entradas...\n
;;
258
Probando funciones de 3 entradas...\n
Probando funciones de 3 entradas...\n
;;
259
Probando funciones de 4 entradas...\n
Probando funciones de 4 entradas...\n
;;
260
Listo\n
Listo\n
;;
261
Probando funciones de 5 entradas...\n
Probando funciones de 5 entradas...\n
;;
262
La macro Virtex2 PCILOGIC %s no es un componente válido en la arquitectura Virtex.\n
La macro Virtex2 PCILOGIC !%1! no es un componente válido en la arquitectura Virtex.\n
;;
263
El pin CAP de %s no está conectado.\n
El pin CAP de !%1! no está conectado.\n
;;
264
El pin CAP de %s está fijado a nivel ALTO (HIGH). El componente CAPTURE no funcionará en esta condición.\n
El pin CAP de !%1! está fijado a nivel ALTO (HIGH). El componente CAPTURE no funcionará en esta condición.\n
;;
265
El pin CLK de %s no está conectado.\n
El pin CLK de !%1! no está conectado.\n
;;
266
La BlockRAM %s está configurada como BlockRAM de doble puerto, pero el puerto A no está conectado.\n
La BlockRAM !%1! está configurada como BlockRAM de doble puerto, pero el puerto A no está conectado.\n
;;
267
La BlockRAM %s está configurada como BlockRAM de doble puerto, pero el puerto B no está conectado.\n
La BlockRAM !%1! está configurada como BlockRAM de doble puerto, pero el puerto B no está conectado.\n
;;
#268
#Dedicated Clock IO %s is not driving a global clock buffer. This configuration will result in high clock skew and long net delay.\n
#Dedicated Clock IO !%1! is not driving a global clock buffer. This configuration will result in high clock skew and long net delay.\n
#;;
269
Se detectó la propiedad USELOWSKEWLINES en la señal de pad %s. Extendiendo la propiedad hasta el límite del IOB.\n
Se detectó la propiedad USELOWSKEWLINES en la señal de pad !%1!. Extendiendo la propiedad hasta el límite del IOB.\n
;;
270
La macro Virtex PCILOGIC %s es un componente no válido en la arquitectura Virtex2.\n
La macro Virtex PCILOGIC !%1! es un componente no válido en la arquitectura Virtex2.\n
;;
271
Los pines de entrada I0 e I1 de %s no están excitados. El componente BUFGMUX debe tener excitado al menos el pin I0 o I1.\n 
Los pines de entrada I0 e I1 de !%1! no están excitados. El componente BUFGMUX debe tener excitado al menos el pin I0 o I1.\n 
;;
272
%s no tiene una carga válida. OBUF/OBUFT debe excitar un OPAD/BIPAD.\n
!%1! no tiene una carga válida. OBUF/OBUFT debe excitar un OPAD/BIPAD.\n
;;
#273
#Clock Feedback Frequency cannot be determined for %s. CLKFB_ATTR is set to 1X by default.\n
#Clock Feedback Frequency cannot be determined for !%1!. CLKFB_ATTR is set to 1X by default.\n
#;;
#274
#Virtex %s is being retargetted to Virtex2 BUFGMUX0 with input tied to I0 and Select pin tied to constant 0.\n
#Virtex !%1! is being retargetted to Virtex2 BUFGMUX0 with input tied to I0 and Select pin tied to constant 0.\n
#;;
275
No se puede añadir la propiedad %s al pin %s de %s, que es una carga de %s.\n
No se puede añadir la propiedad !%1! al pin !%2! de !%3!, que es una carga de !%4!.\n
;;
276
%s está configurada como RAM de doble puerto, pero el pin de reloj CLKB no está conectado.\n
!%1! está configurada como RAM de doble puerto, pero el pin de reloj CLKB no está conectado.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Mar 24 11:43:35 US/Mountain 2000
277
La E/S de reloj dedicada %s no excita un búfer de reloj global ni un DLL. Esta configuración provocará un elevado sesgo de reloj y un gran retardo de red.\n
La E/S de reloj dedicada !%1! no excita un búfer de reloj global ni un DLL. Esta configuración provocará un elevado sesgo de reloj y un gran retardo de red.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jun 28 13:15:40 US/Mountain 2000
#278
#Logical block %s of type %s has to be retargetted to type DCM in Virtex2 architecture. Please re-run Ngdbuild.\n
#Logical block !%1! of type !%2! has to be retargetted to type DCM in Virtex2 architecture. Please re-run Ngdbuild.\n
#;;
279
El pin CLKFX de %s está excitando el pin CLKFB. Este tipo de conexión solo se admite en determinados modos de funcionamiento. Consulte la documentación de Xilinx.\n
El pin CLKFX de !%1! está excitando el pin CLKFB. Este tipo de conexión solo se admite en determinados modos de funcionamiento. Consulte la documentación de Xilinx.\n
;;
280
El pin CLKIN de %s no está excitado por BUFGMUX ni IBUF; no se puede garantizar una relación de fase adecuada entre los relojes de salida y CLKIN.\n
El pin CLKIN de !%1! no está excitado por BUFGMUX ni IBUF; no se puede garantizar una relación de fase adecuada entre los relojes de salida y CLKIN.\n
;;
281
Se utiliza una salida DLL (CLK0/90/180/270/2X/2X180/DV) de %s, pero CLKFB no está enrutado.\n
Se utiliza una salida DLL (CLK0/90/180/270/2X/2X180/DV) de !%1!, pero CLKFB no está enrutado.\n
;;
282
Solo están enrutadas las salidas DFS (CLKFX/FX180/CONCUR) de %s, pero CLKFB no está enrutado. No se puede garantizar una relación de fase adecuada entre los relojes de salida y CLKIN.\n
Solo están enrutadas las salidas DFS (CLKFX/FX180/CONCUR) de !%1!, pero CLKFB no está enrutado. No se puede garantizar una relación de fase adecuada entre los relojes de salida y CLKIN.\n
;;
283
El pin CLKFB de %s no está excitado por BUFGMUX ni IBUF; no se puede garantizar una relación de fase adecuada entre los relojes de salida y CLKIN.\n
El pin CLKFB de !%1! no está excitado por BUFGMUX ni IBUF; no se puede garantizar una relación de fase adecuada entre los relojes de salida y CLKIN.\n
;;
#284
#%s CLKFB must be driven by CLK0 or CLK2X of the same DCM.\n
#!%1! CLKFB must be driven by CLK0 or CLK2X of the same DCM.\n
#;;
285
CLKFB de %s está excitado por CLK0, pero la propiedad CLK_FEEDBACK no está establecida en 1X.\n
CLKFB de !%1! está excitado por CLK0, pero la propiedad CLK_FEEDBACK no está establecida en 1X.\n
;;
286
CLKFB de %s está excitado por CLK2X, pero la propiedad CLK_FEEDBACK no está establecida en 2X.\n
CLKFB de !%1! está excitado por CLK2X, pero la propiedad CLK_FEEDBACK no está establecida en 2X.\n
;;
#287
#%s CLKFB is driven by BUFGMUX, the I1 input and the S input of the BUFGMUX cannot be used.\n
#!%1! CLKFB is driven by BUFGMUX, the I1 input and the S input of the BUFGMUX cannot be used.\n
#;;
#288
#%s CLKFB is driven by BUFGMUX, the I0 input and the S input of the BUFGMUX cannot be used.\n
#!%1! CLKFB is driven by BUFGMUX, the I0 input and the S input of the BUFGMUX cannot be used.\n
#;;
289
CLKFB de %s está excitado por un búfer de entrada, pero ni CLK0, ni CLK2X ni CLKFX del DCM excitan cargas fuera del chip.\n
CLKFB de !%1! está excitado por un búfer de entrada, pero ni CLK0, ni CLK2X ni CLKFX del DCM excitan cargas fuera del chip.\n
;;
290
Los pines CLK, GTS y GRESTORE de STARTUP %s no están conectados. Al menos uno de estos pines debe estar excitado para que STARTUP tenga alguna función.\n
Los pines CLK, GTS y GRESTORE de STARTUP !%1! no están conectados. Al menos uno de estos pines debe estar excitado para que STARTUP tenga alguna función.\n
;;
291
El pin I de %s debe estar excitado.\n
El pin I de !%1! debe estar excitado.\n
;;
292
El pin I de %s debe estar excitado por la constante 0 o por otro ORCY.\n
El pin I de !%1! debe estar excitado por la constante 0 o por otro ORCY.\n
;;
293
El pin CI de %s debe estar excitado.\n
El pin CI de !%1! debe estar excitado.\n
;;
294
El pin CI de %s debe estar excitado por un MUXCY.\n
El pin CI de !%1! debe estar excitado por un MUXCY.\n
;;
#295
#%s must have packing constraint (RLOC).\n
#!%1! must have packing constraint (RLOC).\n
#;;
#296
#%s and %s must have the same RLOC.\n
#!%1! and !%2! must have the same RLOC.\n
#;;
297
Algunos de los pines de salida CLK* deben estar enrutados si el pin CLKIN de %s está enrutado.\n
Algunos de los pines de salida CLK* deben estar enrutados si el pin CLKIN de !%1! está enrutado.\n
;;
298
PSINCDEC, PSEN, PSCLK y PSDONE de %s deben estar enrutados si CLKOUT_PHASE_SHIFT está establecido en VARIABLE.\n
PSINCDEC, PSEN, PSCLK y PSDONE de !%1! deben estar enrutados si CLKOUT_PHASE_SHIFT está establecido en VARIABLE.\n
;;
#299
#PSINCDEC, PSEN, PSCLK or PSDONE of %s is routed while CLKOUT_PHASE_SHIFT is set to NONE or FIXED. Dynamic phase shifting will not be available.\n
#PSINCDEC, PSEN, PSCLK or PSDONE of !%1! is routed while CLKOUT_PHASE_SHIFT is set to NONE or FIXED. Dynamic phase shifting will not be available.\n
#;;
300
CLK90, CLK270, CLK2X y CLK2X180 de %s no están disponibles cuando DLL_FREQUENCY_MODE está establecido en HIGH.\n
CLK90, CLK270, CLK2X y CLK2X180 de !%1! no están disponibles cuando DLL_FREQUENCY_MODE está establecido en HIGH.\n
;;
#301
#DLL_FREQUENCY_MODE of %s is set to HIGH, CLK_FEEDBACK must be set to 1X.\n
#DLL_FREQUENCY_MODE of !%1! is set to HIGH, CLK_FEEDBACK must be set to 1X.\n
#;;
302
DLL_FREQUENCY_MODE de %s está establecido en HIGH; las divisiones no enteras de CLKDV no tendrán ciclos de trabajo 50/50.\n
DLL_FREQUENCY_MODE de !%1! está establecido en HIGH; las divisiones no enteras de CLKDV no tendrán ciclos de trabajo 50/50.\n
;;
#303
#Only STATUS0 and STATUS1 can be used in %s.\n
#Only STATUS0 and STATUS1 can be used in !%1!.\n
#;;
304
DSS_MODE de %s está establecido en NONE; conectar el pin DSSEN no tendrá ningún efecto.\n
DSS_MODE de !%1! está establecido en NONE; conectar el pin DSSEN no tendrá ningún efecto.\n
;;
#305
#%s has property VERY_HIGH_FREQUENCY=TRUE. This requires that CLKOUT_PHASE_SHIFT be set to NONE.\n
#!%1! has property VERY_HIGH_FREQUENCY=TRUE. This requires that CLKOUT_PHASE_SHIFT be set to NONE.\n
#;;
#306
#VERY_HIGH_FREQUENCY of %s is set to TRUE, CLK_FEEDBACK must be set to 1X.\n
#VERY_HIGH_FREQUENCY of !%1! is set to TRUE, CLK_FEEDBACK must be set to 1X.\n
#;;
#307
#VERY_HIGH_FREQUENCY of %s is set to TRUE, DUTY_CYCLE_CORRECTION property will have no effect.\n
#VERY_HIGH_FREQUENCY of !%1! is set to TRUE, DUTY_CYCLE_CORRECTION property will have no effect.\n
#;;
#308
#PSINCDEC, PSEN, PSCLK, DSSEN, CLK90, CLK180, CLK270, CLK2X, CLK2X180, PSDONE and CLKDV of %s are not available when VERY_HIGH_FREQUENCY is TRUE.\n
#PSINCDEC, PSEN, PSCLK, DSSEN, CLK90, CLK180, CLK270, CLK2X, CLK2X180, PSDONE and CLKDV of !%1! are not available when VERY_HIGH_FREQUENCY is TRUE.\n
#;;
#309
#CLKDV_DIVIDE, CLKOUT_PHASE_SHIFT and PHASE_SHIFT properties of %s are not available when VERY_HIGH_FREQUENCY is TRUE.\n
#CLKDV_DIVIDE, CLKOUT_PHASE_SHIFT and PHASE_SHIFT properties of !%1! are not available when VERY_HIGH_FREQUENCY is TRUE.\n
#;;
310
No se puede determinar la frecuencia de realimentación de reloj para %s. Se establece CLK_FEEDBACK en 1X de forma predeterminada.\n
No se puede determinar la frecuencia de realimentación de reloj para !%1!. Se establece CLK_FEEDBACK en 1X de forma predeterminada.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jun 29  9:50:59 US/Mountain 2000
#311
#PSINCDEC, PSEN, PSCLK of %s must be connected to GND when CLKOUT_PHASE_SHIFT is set to NONE or FIXED. 
#PSINCDEC, PSEN, PSCLK of !%1! must be connected to GND when CLKOUT_PHASE_SHIFT is set to NONE or FIXED. 
#;;
312
PHASE_SHIFT es distinto de 0, pero CLKOUT_PHASE_SHIFT está establecido en NONE para %s; no se producirá desplazamiento de fase.\n
PHASE_SHIFT es distinto de 0, pero CLKOUT_PHASE_SHIFT está establecido en NONE para !%1!; no se producirá desplazamiento de fase.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jul 25  9:43:05 US/Mountain 2000
#313
#Problem netlisting NGD. Exiting...\n
#Problem netlisting NGD. Exiting...\n
#;;
#314
#multiple out ports connected to signal %s\n to circumvent this error set the environment variable XIL_MAP_MULTI_OUT_PORTS\n
#multiple out ports connected to signal !%1!\n to circumvent this error set the environment variable XIL_MAP_MULTI_OUT_PORTS\n
#;;
#315
#multiple tbuf ports connected to signal %s\n to circumvent this error set the environment variable XIL_MAP_MULTI_TBUF_PORTS\n
#multiple tbuf ports connected to signal !%1!\n to circumvent this error set the environment variable XIL_MAP_MULTI_TBUF_PORTS\n
#;;
#316
#multiple in ports connected to signal %s\n to circumvent this error set the environment variable XIL_MAP_MULTI_IN_PORTS\n
#multiple in ports connected to signal !%1!\n to circumvent this error set the environment variable XIL_MAP_MULTI_IN_PORTS\n
#;;
#317
#%s driving CLKDLL must be driven by CLKDLL too. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#!%1! driving CLKDLL must be driven by CLKDLL too. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#;;
318
%s excita un CLKDLL pero no está excitado por un CLKDLL.\n
!%1! excita un CLKDLL pero no está excitado por un CLKDLL.\n
;;
#319
#Flop %s has INITSTATE=1 and CLR dominates PRE. Virtex does not support this flop. Converting the flop into a FDPCE where PRE dominates CLR.\n
#Flop !%1! has INITSTATE=1 and CLR dominates PRE. Virtex does not support this flop. Converting the flop into a FDPCE where PRE dominates CLR.\n
#;;
#320
#Flop %s has INITSTATE=1 and CLR dominates PRE. Virtex does not support this flop.  To convert the flop into a FDPCE where PRE dominates CLR  set the environment variable XIL_MAP_FDCPE_I1_TO_FDPCE_I1.\n
#Flop !%1! has INITSTATE=1 and CLR dominates PRE. Virtex does not support this flop.  To convert the flop into a FDPCE where PRE dominates CLR  set the environment variable XIL_MAP_FDCPE_I1_TO_FDPCE_I1.\n
#;;
#321
#PSINCDEC, PSEN, PSCLK of %s must be connected to GND when CLKOUT_PHASE_SHIFT is not set to VARIABLE.\n
#PSINCDEC, PSEN, PSCLK of !%1! must be connected to GND when CLKOUT_PHASE_SHIFT is not set to VARIABLE.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jul 26 12:58:09 US/Mountain 2000
322
CLKDLL está excitado por %s. No se puede garantizar una relación de fase adecuada respecto al reloj original si el excitador no es un IBUFG o BUFG. Los resultados del análisis de temporización pueden no ser válidos. Si se utiliza un BUFG, también debe estar excitado por el mismo DLL. Para omitir esta comprobación, defina la variable de entorno XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
CLKDLL está excitado por !%1!. No se puede garantizar una relación de fase adecuada respecto al reloj original si el excitador no es un IBUFG o BUFG. Los resultados del análisis de temporización pueden no ser válidos. Si se utiliza un BUFG, también debe estar excitado por el mismo DLL. Para omitir esta comprobación, defina la variable de entorno XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
;;
323
CLKDLL está excitado por %s, que no es un IBUFG ni un BUFG.\n
CLKDLL está excitado por !%1!, que no es un IBUFG ni un BUFG.\n
;;
324
CLKDLL está excitado por %s. No se puede garantizar una relación de fase adecuada respecto al reloj original si el excitador no es un IBUFG, BUFG, IBUF o CLKDLL. Los resultados del análisis de temporización pueden no ser válidos. Si se utiliza un BUFG, también debe estar excitado por el mismo DLL. Para omitir esta comprobación, defina la variable de entorno XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
CLKDLL está excitado por !%1!. No se puede garantizar una relación de fase adecuada respecto al reloj original si el excitador no es un IBUFG, BUFG, IBUF o CLKDLL. Los resultados del análisis de temporización pueden no ser válidos. Si se utiliza un BUFG, también debe estar excitado por el mismo DLL. Para omitir esta comprobación, defina la variable de entorno XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
;;
325
CLKDLL está excitado por %s, que no es un IBUFG, BUFG, IBUF ni CLKDLL.\n
CLKDLL está excitado por !%1!, que no es un IBUFG, BUFG, IBUF ni CLKDLL.\n
;;
326
CLKDLL está excitado por %s. No se puede garantizar una relación de fase adecuada respecto al reloj original si el excitador no es un IBUFG, BUFG o IBUF. Los resultados del análisis de temporización pueden no ser válidos. Si se utiliza un BUFG, también debe estar excitado por el mismo DLL. Para omitir esta comprobación, defina la variable de entorno XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
CLKDLL está excitado por !%1!. No se puede garantizar una relación de fase adecuada respecto al reloj original si el excitador no es un IBUFG, BUFG o IBUF. Los resultados del análisis de temporización pueden no ser válidos. Si se utiliza un BUFG, también debe estar excitado por el mismo DLL. Para omitir esta comprobación, defina la variable de entorno XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
;;
327
CLKDLL está excitado por %s, que no es un IBUFG, BUFG ni IBUF.\n
CLKDLL está excitado por !%1!, que no es un IBUFG, BUFG ni IBUF.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct  6 11:09:12 US/Mountain 2000
328
El bloque %s no es un bloque lógico reconocido. El mapeador continuará procesando el diseño, pero puede haber problemas en el diseño si este bloque no se recorta.\n
El bloque !%1! no es un bloque lógico reconocido. El mapeador continuará procesando el diseño, pero puede haber problemas en el diseño si este bloque no se recorta.\n
;;
329
El flip-flop con salida "%s" se mapeó a la salida de una Block RAM.\n
El flip-flop con salida "!%1!" se mapeó a la salida de una Block RAM.\n
;;
330
Esta Block RAM absorbió %d LUT y reemplazó %d niveles de lógica LUT.\n
Esta Block RAM absorbió !%1! LUT y reemplazó !%2! niveles de lógica LUT.\n
;;
331
Resumen de optimización de Block RAM:\n
Resumen de optimización de Block RAM:\n
;;
332
En total, se mapearon %d LUT en %d Block RAM.\n
En total, se mapearon !%1! LUT en !%2! Block RAM.\n
;;
333
No se realizó ninguna optimización\n
No se realizó ninguna optimización\n
;;
334
La familia de dispositivos del diseño guía (cadena de dispositivo = %s) es desconocida.\n
La familia de dispositivos del diseño guía (cadena de dispositivo = !%1!) es desconocida.\n
;;
#335
#Guide design part (part string = %s) is unknown.\n
#Guide design part (part string = !%1!) is unknown.\n
#;;
336
La familia de dispositivos del diseño guía '%s' difiere de la familia de destino '%s'.\n
La familia de dispositivos del diseño guía '!%1!' difiere de la familia de destino '!%2!'.\n
;;
337
No se puede leer el archivo de nombres de redes del usuario "%s".\n
No se puede leer el archivo de nombres de redes del usuario "!%1!".\n
;;
338
No se puede mapear la red %s en Block RAM porque no se encuentra la señal en el diseño.\n
No se puede mapear la red !%1! en Block RAM porque no se encuentra la señal en el diseño.\n
;;
#339
#Cannot map net %s into block RAM because frag %s that outputs the signal is either not a flop or not the correct type of flop.\n
#Cannot map net !%1! into block RAM because frag !%2! that outputs the signal is either not a flop or not the correct type of flop.\n
#;;
340
El fragmento %s pertenece a un grupo anno y no se puede empaquetar en una Block RAM.\n
El fragmento !%1! pertenece a un grupo anno y no se puede empaquetar en una Block RAM.\n
;;
341
El fragmento %s tiene una restricción de empaquetado en slice y no se puede empaquetar en una Block RAM.\n
El fragmento !%1! tiene una restricción de empaquetado en slice y no se puede empaquetar en una Block RAM.\n
;;
342
El fragmento %s tiene no_trim y no se puede empaquetar en una Block RAM.\n
El fragmento !%1! tiene no_trim y no se puede empaquetar en una Block RAM.\n
;;
343
La señal %s tiene NOMERGE y no se puede empaquetar en una Block RAM.\n
La señal !%1! tiene NOMERGE y no se puede empaquetar en una Block RAM.\n
;;
344
La señal %s tiene la LUT de carga %s con entrada no_push_bufinv y no se puede empaquetar en una Block RAM.\n
La señal !%1! tiene la LUT de carga !%2! con entrada no_push_bufinv y no se puede empaquetar en una Block RAM.\n
;;
345
La señal %s tiene la LUT de carga %s con entrada no_collapse_lut y no se puede empaquetar en una Block RAM.\n
La señal !%1! tiene la LUT de carga !%2! con entrada no_collapse_lut y no se puede empaquetar en una Block RAM.\n
;;
346
CLK_FEEDBACK de %s puede establecerse en NONE si únicamente se utilizan las salidas DFS.\n
CLK_FEEDBACK de !%1! puede establecerse en NONE si únicamente se utilizan las salidas DFS.\n
;;
347
PSINCDEC, PSEN y PSCLK de %s deben conectarse a GND cuando CLKOUT_PHASE_SHIFT está establecido en NONE o FIXED.\n
PSINCDEC, PSEN y PSCLK de !%1! deben conectarse a GND cuando CLKOUT_PHASE_SHIFT está establecido en NONE o FIXED.\n
;;
348
DLL_FREQUENCY_MODE de %s está establecido en HIGH; CLK_FEEDBACK no debe establecerse en 2X.\n
DLL_FREQUENCY_MODE de !%1! está establecido en HIGH; CLK_FEEDBACK no debe establecerse en 2X.\n
;;
349
DLL_FREQUENCY_MODE de %s está establecido en VERY_HIGH. Esto requiere que CLKOUT_PHASE_SHIFT se establezca en NONE.\n
DLL_FREQUENCY_MODE de !%1! está establecido en VERY_HIGH. Esto requiere que CLKOUT_PHASE_SHIFT se establezca en NONE.\n
;;
350
DLL_FREQUENCY_MODE de %s está establecido en VERY_HIGH; CLK_FEEDBACK no debe establecerse en 2X.\n
DLL_FREQUENCY_MODE de !%1! está establecido en VERY_HIGH; CLK_FEEDBACK no debe establecerse en 2X.\n
;;
351
DLL_FREQUENCY_MODE de %s está establecido en VERY_HIGH; la propiedad DUTY_CYCLE_CORRECTION no tendrá ningún efecto.\n
DLL_FREQUENCY_MODE de !%1! está establecido en VERY_HIGH; la propiedad DUTY_CYCLE_CORRECTION no tendrá ningún efecto.\n
;;
352
PSINCDEC, PSEN, PSCLK, DSSEN, CLK90, CLK180, CLK270, CLK2X, CLK2X180, PSDONE y CLKDV de %s no están disponibles cuando DLL_FREQUENCY_MODE es VERY_HIGH.\n
PSINCDEC, PSEN, PSCLK, DSSEN, CLK90, CLK180, CLK270, CLK2X, CLK2X180, PSDONE y CLKDV de !%1! no están disponibles cuando DLL_FREQUENCY_MODE es VERY_HIGH.\n
;;
353
Las propiedades CLKDV_DIVIDE, CLKOUT_PHASE_SHIFT y PHASE_SHIFT de %s no están disponibles cuando DLL_FREQUENCY_MODE es VERY_HIGH.\n
Las propiedades CLKDV_DIVIDE, CLKOUT_PHASE_SHIFT y PHASE_SHIFT de !%1! no están disponibles cuando DLL_FREQUENCY_MODE es VERY_HIGH.\n
;;
#354
#Virtex %s is being retargetted to Virtex2 BUFGMUX with input tied to I0 and Select pin tied to constant 0.\n
#Virtex !%1! is being retargetted to Virtex2 BUFGMUX with input tied to I0 and Select pin tied to constant 0.\n
#;;
355
INITSTATE de SelectRam %s se cambió de %s a %s porque el pin %s está excitado por GND. Las señales que excitan %s se invirtieron para aliviar la congestión de enrutamiento.\n
INITSTATE de SelectRam !%1! se cambió de !%2! a !%3! porque el pin !%4! está excitado por GND. Las señales que excitan !%5! se invirtieron para aliviar la congestión de enrutamiento.\n
;;
356
INIT_00 de SelectRam %s se cambió de %s a %s porque el pin %s está excitado por GND. Las señales que excitan %s se invirtieron para aliviar la congestión de enrutamiento.\n
INIT_00 de SelectRam !%1! se cambió de !%2! a !%3! porque el pin !%4! está excitado por GND. Las señales que excitan !%5! se invirtieron para aliviar la congestión de enrutamiento.\n
;;
357
INIT_01 de SelectRam %s se cambió de %s a %s porque el pin %s está excitado por GND. Las señales que excitan %s se invirtieron para aliviar la congestión de enrutamiento.\n
INIT_01 de SelectRam !%1! se cambió de !%2! a !%3! porque el pin !%4! está excitado por GND. Las señales que excitan !%5! se invirtieron para aliviar la congestión de enrutamiento.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Feb  8 14:02:41 US/Mountain 2001
#358
#Problem netlisting XDM. Exiting...\n
#Problem netlisting XDM. Exiting...\n
#;;
359
Los bloques XDM con etiquetas %d y %d tienen el mismo nombre, %s\n
Los bloques XDM con etiquetas !%1! y !%2! tienen el mismo nombre, !%3!\n
;;
360
Error al correlacionar el pin %s %s\n
Error al correlacionar el pin !%1! !%2!\n
;;
361
El módulo activo está vacío o se ha recortado por completo.\n
El módulo activo está vacío o se ha recortado por completo.\n
;;
362
El puerto de entrada %s del módulo %s está conectado a la señal %s %s. Esta señal constante forma parte de la interfaz del módulo y NO se utilizará para reducir la lógica dentro del módulo. Verifique que este sea el comportamiento deseado.\n
El puerto de entrada !%1! del módulo !%2! está conectado a la señal !%3! !%4!. Esta señal constante forma parte de la interfaz del módulo y NO se utilizará para reducir la lógica dentro del módulo. Verifique que este sea el comportamiento deseado.\n
;;
363
El puerto de salida %s del módulo %s está conectado a la señal %s %s. Esta señal constante forma parte de la interfaz del módulo y NO se utilizará para reducir la lógica ni dentro ni fuera del módulo. Verifique que este sea el comportamiento deseado.\n
El puerto de salida !%1! del módulo !%2! está conectado a la señal !%3! !%4!. Esta señal constante forma parte de la interfaz del módulo y NO se utilizará para reducir la lógica ni dentro ni fuera del módulo. Verifique que este sea el comportamiento deseado.\n
;;
364
No se pueden procesar los PIM: no se realizó ningún guiado.\n 
No se pueden procesar los PIM: no se realizó ningún guiado.\n 
;;
#365
#Argument for switch '-gm' must be either "exact" or "leverage".\n
#Argument for switch '-gm' must be either "exact" or "leverage".\n
#;;
366
El archivo NGM %s ya existe; se eliminará antes de continuar.\n
El archivo NGM !%1! ya existe; se eliminará antes de continuar.\n
;;
#367
#\nCommand: 
#\nCommand: 
#;;
#368
#usage: dump_file <state> [<filename>]\n
#usage: dump_file <state> [<filename>]\n
#;;
#369
#<state> may be either "on" or "off"\n
#<state> may be either "on" or "off"\n
#;;
#370
#<filename> is the path of the dumpfile from the current directory\n
#<filename> is the path of the dumpfile from the current directory\n
#;;
#371
#<state> is currently "%s"\n
#<state> is currently "!%1!"\n
#;;
#372
#<filename> is currently "%s"\n
#<filename> is currently "!%1!"\n
#;;
#373
#file name missing!\n
#file name missing!\n
#;;
#374
#too many arguments!\n
#too many arguments!\n
#;;
#375
#unspecified dump file!\n
#unspecified dump file!\n
#;;
#376
#cannot open dump file!\n
#cannot open dump file!\n
#;;
#377
#usage: dump_frag_by_name <frag_name> [<cct_tag>]\n
#usage: dump_frag_by_name <frag_name> [<cct_tag>]\n
#;;
#378
#<cct_tag> is currently %i\n
#<cct_tag> is currently !%1!\n
#;;
#379
#usage: dump_frag_by_tag <frag_tag> [<cct_tag>]\n
#usage: dump_frag_by_tag <frag_tag> [<cct_tag>]\n
#;;
#380
#usage: dump_sig_by_name <sig_name> [<cct_tag>]\n
#usage: dump_sig_by_name <sig_name> [<cct_tag>]\n
#;;
#381
#usage: dump_sig_by_tag <sig_tag> [<cct_tag>]\n
#usage: dump_sig_by_tag <sig_tag> [<cct_tag>]\n
#;;
#382
#usage: dump_fanin_by_frag [-m] [-c] <frag> [<num_levels>]\n
#usage: dump_fanin_by_frag [-m] [-c] <frag> [<num_levels>]\n
#;;
#383
#<frag> may either be a tag or name (no wildcards)\n
#<frag> may either be a tag or name (no wildcards)\n
#;;
#384
#<num_levels> is 2 by default\n
#<num_levels> is 2 by default\n
#;;
#385
#-m option marks all the fanin frags\n
#-m option marks all the fanin frags\n
#;;
#386
#-c option dumps out entire cone\n
#-c option dumps out entire cone\n
#;;
#387
#'Number of levels' argument not needed...\n
#'Number of levels' argument not needed...\n
#;;
#388
#invalid circuit tag!\n
#invalid circuit tag!\n
#;;
#389
#invalid frag!\n
#invalid frag!\n
#;;
#390
#invalid number of fanin levels!\n
#invalid number of fanin levels!\n
#;;
#391
#dumping input frag...\n
#dumping input frag...\n
#;;
#392
#dumping remainder of cone...\n
#dumping remainder of cone...\n
#;;
#393
#dumping %i fanin level(s)...\n
#dumping !%1! fanin level(s)...\n
#;;
#394
#usage: dump_fanin_by_sig [-m] [-c] <sig> [<num_levels>]\n
#usage: dump_fanin_by_sig [-m] [-c] <sig> [<num_levels>]\n
#;;
#395
#<sig> may either be a tag or name (no wildcards)\n
#<sig> may either be a tag or name (no wildcards)\n
#;;
#396
#invalid signal!\n
#invalid signal!\n
#;;
#397
#dumping input signal...\n
#dumping input signal...\n
#;;
#398
#usage: dump_fanout_by_frag [-m] [-c] <frag> [<num_levels>]\n
#usage: dump_fanout_by_frag [-m] [-c] <frag> [<num_levels>]\n
#;;
#399
#invalid number of fanout levels!\n
#invalid number of fanout levels!\n
#;;
#400
#dumping %i fanout level(s)...\n
#dumping !%1! fanout level(s)...\n
#;;
#401
#usage: dump_fanout_by_sig [-m] [-c] <sig> [<num_levels>]\n
#usage: dump_fanout_by_sig [-m] [-c] <sig> [<num_levels>]\n
#;;
#402
#usage: list_frags_by_type [<types>]\n
#usage: list_frags_by_type [<types>]\n
#;;
#403
#<types>: no_trim, was_guided, iob_in, iob_out, and no_decompose_lut\n
#<types>: no_trim, was_guided, iob_in, iob_out, and no_decompose_lut\n
#;;
#404
#"%s" is an invalid frag type!\n
#"!%1!" is an invalid frag type!\n
#;;
#405
#no frags in this circuit!\n
#no frags in this circuit!\n
#;;
#406
#Listing matching frag(s)...\n
#Listing matching frag(s)...\n
#;;
#407
#usage: list_sigs_by_type [<types>]\n
#usage: list_sigs_by_type [<types>]\n
#;;
#408
#<types>: any number of 0, 1, Z, 01, 0Z, 1Z, 01Z, redundant, no_clip, no_merge, no_trim, and no_constant_propagate\n
#<types>: any number of 0, 1, Z, 01, 0Z, 1Z, 01Z, redundant, no_clip, no_merge, no_trim, and no_constant_propagate\n
#;;
#409
#"%s" is an invalid signal type!\n
#"!%1!" is an invalid signal type!\n
#;;
#410
#no signals in this circuit!
#no signals in this circuit!
#;;
#411
#Listing matching sig(s)...\n
#Listing matching sig(s)...\n
#;;
#412
#usage: list_module_ports <module_type>\n
#usage: list_module_ports <module_type>\n
#;;
#413
#<module_type>: one of input, output, bi, or all\n
#<module_type>: one of input, output, bi, or all\n
#;;
#414
#incorrect module type!\n
#incorrect module type!\n
#;;
#415
#listing matching module port(s)...\n
#listing matching module port(s)...\n
#;;
#416
#IPAD found - %s\n
#IPAD found - !%1!\n
#;;
#417
#OPAD found - %s\n
#OPAD found - !%1!\n
#;;
#418
#BIPAD found - %s\n
#BIPAD found - !%1!\n
#;;
#419
#usage: mark_frag [<frag_list>] | [-p]\n
#usage: mark_frag [<frag_list>] | [-p]\n
#;;
#420
#<frag_list> can be any number of frag names and tags\n
#<frag_list> can be any number of frag names and tags\n
#;;
#421
#-p option prints out all currently marked frags\n
#-p option prints out all currently marked frags\n
#;;
#422
#no frags matching %s!\n
#no frags matching !%1!!\n
#;;
#423
#listing all marked frags...\n\n
#listing all marked frags...\n\n
#;;
#424
#%i is an invalid frag tag!\n
#!%1! is an invalid frag tag!\n
#;;
#425
#frag(s) marked!\n
#frag(s) marked!\n
#;;
#426
#usage: clear_marked_frags\n
#usage: clear_marked_frags\n
#;;
#427
#all marked frags have been cleared!\n
#all marked frags have been cleared!\n
#;;
#428
#problem in clearing marked frags!\n
#problem in clearing marked frags!\n
#;;
#429
#usage: current_cct <cct_tag>\n
#usage: current_cct <cct_tag>\n
#;;
#430
#circuit tag set to %i\n
#circuit tag set to !%1!\n
#;;
#431
#usage: dumpf [<frag_name> | <frag_tag>]\n
#usage: dumpf [<frag_name> | <frag_tag>]\n
#;;
#432
#frag not found!\n
#frag not found!\n
#;;
#433
#invalid frag tag!\n
#invalid frag tag!\n
#;;
#434
#usage: dumps [<sig_name> | <sig_tag>]\n
#usage: dumps [<sig_name> | <sig_tag>]\n
#;;
#435
#signal not found!\n
#signal not found!\n
#;;
#436
#invalid signal tag!\n
#invalid signal tag!\n
#;;
#437
#usage: write_marked_frags <file_name>\n
#usage: write_marked_frags <file_name>\n
#;;
#438
#no file name given!\n
#no file name given!\n
#;;
#439
#couldn't get ngd!\n
#couldn't get ngd!\n
#;;
#440
#no marked frags!\n
#no marked frags!\n
#;;
#441
#cannot remove net!\n
#cannot remove net!\n
#;;
#442
#design successfully written to %s!\n
#design successfully written to !%1!!\n
#;;
#443
#usage: set_frag <frag_tag> <property>\n
#usage: set_frag <frag_tag> <property>\n
#;;
#444
#<property>: one of no_trim or no_decompose_lut\n
#<property>: one of no_trim or no_decompose_lut\n
#;;
#445
#invalid property!\n
#invalid property!\n
#;;
#446
#frag %s(%i) set to %s!\n
#frag !%1!(!%2!) set to !%3!!\n
#;;
#447
#usage: set_sig <sig_tag> <property>\n
#usage: set_sig <sig_tag> <property>\n
#;;
#448
#<property>: one of no_trim, no_merge or no_clip\n
#<property>: one of no_trim, no_merge or no_clip\n
#;;
#449
#invalid sig tag!\n
#invalid sig tag!\n
#;;
#450
#signal %s(%i) set to %s!\n
#signal !%1!(!%2!) set to !%3!!\n
#;;
#451
#usage: source <script_file>\n
#usage: source <script_file>\n
#;;
#452
#invalid script file!\n
#invalid script file!\n
#;;
#453
#running script '%s'...\n
#running script '!%1!'...\n
#;;
#454
#script failed!\n
#script failed!\n
#;;
#455
#script '%s' completed successfully!\n
#script '!%1!' completed successfully!\n
#;;
456
No se puede mapear la red %s en Block RAM porque el fragmento %s que genera la señal no es un flip-flop, no es del tipo correcto de flip-flop o tiene una restricción de emplazamiento de usuario.\n
No se puede mapear la red !%1! en Block RAM porque el fragmento !%2! que genera la señal no es un flip-flop, no es del tipo correcto de flip-flop o tiene una restricción de emplazamiento de usuario.\n
;;
#457
#IBUF driving %s cannot be placed in a DLLIOB site. It is the only legal site for such connectivity.\n
#IBUF driving !%1! cannot be placed in a DLLIOB site. It is the only legal site for such connectivity.\n
#;;
458
CLKFB de %s está excitado por CLKFX. Este tipo de conexión solo se admite en determinados modos de funcionamiento. Defina la variable de entorno XIL_MAP_ALLOW_CLKFX_FEEDBACK para convertir este ERROR en una ADVERTENCIA. Consulte la documentación de Xilinx.\n
CLKFB de !%1! está excitado por CLKFX. Este tipo de conexión solo se admite en determinados modos de funcionamiento. Defina la variable de entorno XIL_MAP_ALLOW_CLKFX_FEEDBACK para convertir este ERROR en una ADVERTENCIA. Consulte la documentación de Xilinx.\n
;;
459
CLKFB de %s no está excitado por el pin CLK0 o CLK2X del mismo DCM.\n
CLKFB de !%1! no está excitado por el pin CLK0 o CLK2X del mismo DCM.\n
;;
460
Se detectó una cadena BUFGMUX. Dos o más BUFGMUX están conectados en serie. Dado que se deben utilizar recursos de enrutamiento no estándar para conectar los BUFGMUX, esta cadena puede provocar: 1) sesgo entre los relojes derivados de las salidas de distintas etapas de esta cadena, y/o 2) sesgo entre el reloj resultante y los relojes que utilizan otras rutas BUFGMUX.\n
Se detectó una cadena BUFGMUX. Dos o más BUFGMUX están conectados en serie. Dado que se deben utilizar recursos de enrutamiento no estándar para conectar los BUFGMUX, esta cadena puede provocar: 1) sesgo entre los relojes derivados de las salidas de distintas etapas de esta cadena, y/o 2) sesgo entre el reloj resultante y los relojes que utilizan otras rutas BUFGMUX.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Apr 19  9:13:39 US/Mountain 2001
461
Solo se admiten ROM de 16, 32, 64, 128 o 256 bits. La ROM %s requiere %d entradas.\n
Solo se admiten ROM de 16, 32, 64, 128 o 256 bits. La ROM !%1! requiere !%2! entradas.\n
;;
462
No se puede correlacionar el pin %s.\n
No se puede correlacionar el pin !%1!.\n
;;
#463
#Module %s contains multiple output ports connected to signal %s\nThis is not allowed in modular design. Consolidate the ports into one port during the Initial Budgeting Phase. Or, if you are working with an incomplete modular design, use one of the following methods to ensure a unique signal drives each output port:\n  - Add buffers\n  - Replicate logic\nSee the answer database (http://support.xilinx.com) for more information.\n
#Module !%1! contains multiple output ports connected to signal !%2!\nThis is not allowed in modular design. Consolidate the ports into one port during the Initial Budgeting Phase. Or, if you are working with an incomplete modular design, use one of the following methods to ensure a unique signal drives each output port:\n  - Add buffers\n  - Replicate logic\nSee the answer database (http://support.xilinx.com) for more information.\n
#;;
#464
#Module %s contains multiple output ports connected to signal %s\nThis is a dangerous practice for modular design. It leads to the aliasing of top-level signals which may interfere with guiding during the final assembly of the design.\n
#Module !%1! contains multiple output ports connected to signal !%2!\nThis is a dangerous practice for modular design. It leads to the aliasing of top-level signals which may interfere with guiding during the final assembly of the design.\n
#;;
465
XIL_MAP_IGNORE_IN_PORT_LOCS está definida; se omitirán los LOC en los puertos de entrada conectados a la señal %s\n
XIL_MAP_IGNORE_IN_PORT_LOCS está definida; se omitirán los LOC en los puertos de entrada conectados a la señal !%1!\n
;;
466
Los puertos de entrada conectados a la señal %s tienen LOC en conflicto.\nPara evitar este error, defina la variable de entorno XIL_MAP_IGNORE_IN_PORT_LOC_CONFLICTS\n
Los puertos de entrada conectados a la señal !%1! tienen LOC en conflicto.\nPara evitar este error, defina la variable de entorno XIL_MAP_IGNORE_IN_PORT_LOC_CONFLICTS\n
;;
467
XIL_MAP_IGNORE_IN_PORT_LOC_CONFLICTS está definida; se omitirán los LOC en conflicto en los puertos de entrada conectados a la señal %s\n
XIL_MAP_IGNORE_IN_PORT_LOC_CONFLICTS está definida; se omitirán los LOC en conflicto en los puertos de entrada conectados a la señal !%1!\n
;;
468
El IPAD que excita a %s no se puede emplazar en un sitio DLLIOB. Para omitir esta comprobación, defina la variable de entorno XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
El IPAD que excita a !%1! no se puede emplazar en un sitio DLLIOB. Para omitir esta comprobación, defina la variable de entorno XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
;;
469
El IPAD que excita a %s no se puede emplazar en un sitio DLLIOB.\n
El IPAD que excita a !%1! no se puede emplazar en un sitio DLLIOB.\n
;;
470
La señal CLKFB de %s no tiene excitador.\n
La señal CLKFB de !%1! no tiene excitador.\n
;;
471
En %s solo se pueden utilizar STATUS0, STATUS1 y STATUS2.\n
En !%1! solo se pueden utilizar STATUS0, STATUS1 y STATUS2.\n
;;
472
La propiedad DSS_MODE de %s está establecida en un valor distinto de NONE, pero el pin de entrada DSSEN está conectado a GND. Por consiguiente, la función DSS *no* operará. Es posible que la herramienta de síntesis utilizada esté conectando automáticamente DSSEN a GND. Esto se puede corregir fijando explícitamente DSSEN a nivel ALTO (HIGH) en la instanciación HDL del DCM.\n
La propiedad DSS_MODE de !%1! está establecida en un valor distinto de NONE, pero el pin de entrada DSSEN está conectado a GND. Por consiguiente, la función DSS *no* operará. Es posible que la herramienta de síntesis utilizada esté conectando automáticamente DSSEN a GND. Esto se puede corregir fijando explícitamente DSSEN a nivel ALTO (HIGH) en la instanciación HDL del DCM.\n
;;
473
La transición rápida (FAST slew) no es compatible con IOSTANDARD=%s; se omitirá.\n
La transición rápida (FAST slew) no es compatible con IOSTANDARD=!%1!; se omitirá.\n
;;
474
El pin "%" de %s no está conectado a una configuración IPAD.\n
El pin "!%1!in" de !%2! no está conectado a una configuración IPAD.\n
;;
475
El pin "%" de %s no está conectado a una configuración OPAD.\n
El pin "!%1!in" de !%2! no está conectado a una configuración OPAD.\n
;;
476
El pin TXP de %s no está conectado a un OPAD.\n
El pin TXP de !%1! no está conectado a un OPAD.\n
;;
477
El pin TXN de %s no está conectado a un OPAD.\n
El pin TXN de !%1! no está conectado a un OPAD.\n
;;
478
El pin RXP de %s no está conectado a un IPAD.\n
El pin RXP de !%1! no está conectado a un IPAD.\n
;;
479
El pin RXN de %s no está conectado a un IPAD.\n
El pin RXN de !%1! no está conectado a un IPAD.\n
;;
480
ISOCM de %s está habilitado. ISARCVALUE[0:7] debe estar conectado.\n
ISOCM de !%1! está habilitado. ISARCVALUE[0:7] debe estar conectado.\n
;;
481
DSOCM de %s está habilitado. DSARCVALUE[0:7] debe estar conectado.\n
DSOCM de !%1! está habilitado. DSARCVALUE[0:7] debe estar conectado.\n
;;
482
La BlockRAM %s es una BlockRAM mapeada en memoria generada para el microprocesador. Sin embargo, no está conectada correctamente, lo que provoca su recorte. Conecte correctamente todas las BlockRAM mapeadas en memoria y vuelva a ejecutar Ngdbuild.\n
La BlockRAM !%1! es una BlockRAM mapeada en memoria generada para el microprocesador. Sin embargo, no está conectada correctamente, lo que provoca su recorte. Conecte correctamente todas las BlockRAM mapeadas en memoria y vuelva a ejecutar Ngdbuild.\n
;;
483
%s tiene la propiedad PPCUSER, pero los bits 28-31 de TIEC405PVR están conectados. Estos bits no deben conectarse si está definida la propiedad PPCUSER.\n
!%1! tiene la propiedad PPCUSER, pero los bits 28-31 de TIEC405PVR están conectados. Estos bits no deben conectarse si está definida la propiedad PPCUSER.\n
;;
484
%s tiene la propiedad XIL_INTERNAL_PPCUSER, pero los bits 0-11 de TIEC405PVR están conectados. Estos bits no deben conectarse si está definida la propiedad XIL_INTERNAL_PPCUSER.\n
!%1! tiene la propiedad XIL_INTERNAL_PPCUSER, pero los bits 0-11 de TIEC405PVR están conectados. Estos bits no deben conectarse si está definida la propiedad XIL_INTERNAL_PPCUSER.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Apr 19 11:44:33 US/Mountain 2001
#485
#The environment variable XIL_MAP_MULTI_OUT_PORTS  is no longer supported. It has been replaced by  XIL_MAP_ALLOW_MULTI_OUT_PORTS. This environment variable should be used with extreme caution. It leads to the aliasing of top-level signals which may interfere with guiding during the final assembly of the design.\n
#The environment variable XIL_MAP_MULTI_OUT_PORTS  is no longer supported. It has been replaced by  XIL_MAP_ALLOW_MULTI_OUT_PORTS. This environment variable should be used with extreme caution. It leads to the aliasing of top-level signals which may interfere with guiding during the final assembly of the design.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri May 25 10:24:27 US/Mountain 2001
486
La propiedad %s de %s no tiene un ancho de %d bits.\n
La propiedad !%1! de !%2! no tiene un ancho de !%3! bits.\n
;;
487
El pin COUT del MUXCY %s no está conectado a una señal. Esto causará problemas en las herramientas posteriores. Si se desea el comportamiento '-u', conecte una señal a la salida del MUXCY para que pueda programarse adecuadamente.\n
El pin COUT del MUXCY !%1! no está conectado a una señal. Esto causará problemas en las herramientas posteriores. Si se desea el comportamiento '-u', conecte una señal a la salida del MUXCY para que pueda programarse adecuadamente.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar 18 14:55:35 US/Mountain 2002
#488
#Property %s on %s not supported for simple 
#Property !%1! on !%2! not supported for simple 
#;;
#489
#An extension is required on the %s parameter 
#An extension is required on the !%1! parameter 
#;;
#490
#Inversion on pin %d of logical block %s not 
#Inversion on pin !%1! of logical block !%2! not 
#;;
#491
#Inversion on pin %d of logical block %s 
#Inversion on pin !%1! of logical block !%2! 
#;;
492
Crear un TBUF ficticio en el contexto conectado a la señal %s con una restricción de ubicación a un único sitio.\n
Crear un TBUF ficticio en el contexto conectado a la señal !%1! con una restricción de ubicación a un único sitio.\n
;;
493
El nombre padre %s de longitud %d es menor que la longitud del nombre del diseño %d\n
El nombre padre !%1! de longitud !%2! es menor que la longitud del nombre del diseño !%3!\n
;;
494
No hay nombre para el bloque físico del fragmento: %s\n
No hay nombre para el bloque físico del fragmento: !%1!\n
;;
495
El lado físico del NGM está dañado.\nEl bloque lógico %s no coincide con el bloque físico %s\n
El lado físico del NGM está dañado.\nEl bloque lógico !%1! no coincide con el bloque físico !%2!\n
;;
496
No se puede crear la raíz física para el XDM jerárquico\n
No se puede crear la raíz física para el XDM jerárquico\n
;;
#497
#Pin %s is already connected to signal %s. Tie-off is not possible\n
#Pin !%1! is already connected to signal !%2!. Tie-off is not possible\n
#;;
498
El pin %s no se puede fijar a un valor predeterminado. No se encontró la propiedad DANGLE_TIE_ANY en el modelo.\n
El pin !%1! no se puede fijar a un valor predeterminado. No se encontró la propiedad DANGLE_TIE_ANY en el modelo.\n
;;
499
Los valores lógicos permitidos son únicamente '1' o '0'\n
Los valores lógicos permitidos son únicamente '1' o '0'\n
;;
#500
#Logical block %s of type "ORCY" will be retargetted. This type is not valid in Byzantium architecture.If this ORCY has constraints, they will be ignored. Timing requirements may not be met\n
#Logical block !%1! of type "ORCY" will be retargetted. This type is not valid in Byzantium architecture.If this ORCY has constraints, they will be ignored. Timing requirements may not be met\n
#;;
#501
#Logical block %s of type %s has to be retargetted to type DCM in Byzantium architecture. Please re-run Ngdbuild.\n
#Logical block !%1! of type !%2! has to be retargetted to type DCM in Byzantium architecture. Please re-run Ngdbuild.\n
#;;
#502
#Logical block %s of type %s has to be retargetted. This type is not supported in Byzantium architecture. Please re-run Ngdbuild.\n
#Logical block !%1! of type !%2! has to be retargetted. This type is not supported in Byzantium architecture. Please re-run Ngdbuild.\n
#;;
#503
#Argument for switch '-gm' must be either "exact", "leverage" or "incremental".\n
#Argument for switch '-gm' must be either "exact", "leverage" or "incremental".\n
#;;
504
DISEÑO MODULAR: conservando la LUT constante %s que excita la señal de puerto de módulo %s.\n
DISEÑO MODULAR: conservando la LUT constante !%1! que excita la señal de puerto de módulo !%2!.\n
;;
505
DISEÑO MODULAR: convirtiendo el elemento constante no LUT %s, que excita la señal de puerto de módulo %s, en una LUT constante.\n
DISEÑO MODULAR: convirtiendo el elemento constante no LUT !%1!, que excita la señal de puerto de módulo !%2!, en una LUT constante.\n
;;
506
%s está excitando un CLKDLL. Cuando el pin CLKIN o el pin CLKFB de un CLKDLL está excitado por un BUFG, dicho BUFG también debe estar excitado por un CLKDLL. Para omitir este error, defina la variable de entorno XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
!%1! está excitando un CLKDLL. Cuando el pin CLKIN o el pin CLKFB de un CLKDLL está excitado por un BUFG, dicho BUFG también debe estar excitado por un CLKDLL. Para omitir este error, defina la variable de entorno XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
;;
#507
#COUT pin of %s is not connected to a signal. This will cause problem with downstream tools. if '-u' behavior is intended, you should attach a signal to the output of MUXCY so that it can be programmed properly.\n
#COUT pin of !%1! is not connected to a signal. This will cause problem with downstream tools. if '-u' behavior is intended, you should attach a signal to the output of MUXCY so that it can be programmed properly.\n
#;;
508
El pin %s no es de reloj.\n
El pin !%1! no es de reloj.\n
;;
509
El flip-flop %s tiene INITSTATE=1 y CLR predomina sobre PRE. Virtex no admite este flip-flop. Convirtiendo el flip-flop en un %s donde PRE predomina sobre CLR.\n
El flip-flop !%1! tiene INITSTATE=1 y CLR predomina sobre PRE. Virtex no admite este flip-flop. Convirtiendo el flip-flop en un !%2! donde PRE predomina sobre CLR.\n
;;
510
El flip-flop %s tiene INITSTATE=1 y CLR predomina sobre PRE. Virtex no admite este flip-flop. Para convertir el flip-flop en un %s donde PRE predomina sobre CLR, defina la variable de entorno XIL_MAP_FDCPE_I1_TO_FDPCE_I1.\n
El flip-flop !%1! tiene INITSTATE=1 y CLR predomina sobre PRE. Virtex no admite este flip-flop. Para convertir el flip-flop en un !%2! donde PRE predomina sobre CLR, defina la variable de entorno XIL_MAP_FDCPE_I1_TO_FDPCE_I1.\n
;;
#511
#TBUF %s has LOC constraints. In Virtex2 the TBUF transformation would not have taken place. But in Byzantium it will, and the constraints will be IGNORED.\n
#TBUF !%1! has LOC constraints. In Virtex2 the TBUF transformation would not have taken place. But in Byzantium it will, and the constraints will be IGNORED.\n
#;;
#512
#TBUF %s belongs to a multi-frag anno group. In Virtex2 the TBUF  transformation would not have taken place. But in Byzantium it will. Anno may be broken\n
#TBUF !%1! belongs to a multi-frag anno group. In Virtex2 the TBUF  transformation would not have taken place. But in Byzantium it will. Anno may be broken\n
#;;
513
Se encontró la propiedad NOMERGE en el bus %s. La transformación TBUF se llevará a cabo igualmente, pero la propiedad no se utilizará como clave para desactivar la transformación.\n
Se encontró la propiedad NOMERGE en el bus !%1!. La transformación TBUF se llevará a cabo igualmente, pero la propiedad no se utilizará como clave para desactivar la transformación.\n
;;
#514
#Signal %s has high TBUFs fanout. Although performance of bus structure is better implemented with TBUFs, the TBUF transformation will still take place because TBUF is not an allowed component in Byzantium.\n
#Signal !%1! has high TBUFs fanout. Although performance of bus structure is better implemented with TBUFs, the TBUF transformation will still take place because TBUF is not an allowed component in Byzantium.\n
#;;
#515
#Forcing the transformation of TBUFs in byzantium to take place.\nLimits will be set to following values.\nTX_LUT_LOW_LIMIT = 0\nTX_LUT_HIGH_LIMIT = 4\nTX_CY_LOW_LIMIT  = 4\nTX_CY_HIGH_LIMIT  = no limit\n
#Forcing the transformation of TBUFs in byzantium to take place.\nLimits will be set to following values.\nTX_LUT_LOW_LIMIT = 0\nTX_LUT_HIGH_LIMIT = 4\nTX_CY_LOW_LIMIT  = 4\nTX_CY_HIGH_LIMIT  = no limit\n
#;;
516
Se detectó un bucle en la ruta de reloj de %s. Esto no está permitido.\n
Se detectó un bucle en la ruta de reloj de !%1!. Esto no está permitido.\n
;;
517
Las entradas D de %s están fijadas al mismo nivel lógico. No es posible obtener una señal de reloj estable con frecuencia idéntica a la de la señal de reloj utilizada para excitar el DDR.\n
Las entradas D de !%1! están fijadas al mismo nivel lógico. No es posible obtener una señal de reloj estable con frecuencia idéntica a la de la señal de reloj utilizada para excitar el DDR.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr  2 11:04:23 US/Mountain 2002
#518
#Logical block %s of type "ORCY" will be retargetted. This type is not valid in the Spartan3 architecture.If this ORCY has constraints, they will be ignored. Timing requirements may not be met\n
#Logical block !%1! of type "ORCY" will be retargetted. This type is not valid in the Spartan3 architecture.If this ORCY has constraints, they will be ignored. Timing requirements may not be met\n
#;;
#519
#Logical block %s of type %s has to be retargetted to type DCM in the Spartan3 architecture.\n
#Logical block !%1! of type !%2! has to be retargetted to type DCM in the Spartan3 architecture.\n
#;;
#520
#Logical block %s of type %s has to be retargetted. This type is not supported in the Spartan3 architecture.\n
#Logical block !%1! of type !%2! has to be retargetted. This type is not supported in the Spartan3 architecture.\n
#;;
#521
#Lut size cannot be greater than 6 in virtex. Default is 6\n
#Lut size cannot be greater than 6 in virtex. Default is 6\n
#;;
522
No se puede leer el archivo NGM guía "%s". El guiado en modo incremental requiere tanto un archivo NGM guía como un archivo NCD guía.\n
No se puede leer el archivo NGM guía "!%1!". El guiado en modo incremental requiere tanto un archivo NGM guía como un archivo NCD guía.\n
;;
523
El modo de guiado seleccionado es Incremental. Este modo requiere definir grupos de área en los módulos de nivel superior tanto del archivo guía como del diseño de destino. El archivo NGM guía '%s' no contiene ningún AREA GROUP. Para obtener más información sobre el guiado incremental, visite SUPPORT.XILINX.COM.\n
El modo de guiado seleccionado es Incremental. Este modo requiere definir grupos de área en los módulos de nivel superior tanto del archivo guía como del diseño de destino. El archivo NGM guía '!%1!' no contiene ningún AREA GROUP. Para obtener más información sobre el guiado incremental, visite SUPPORT.XILINX.COM.\n
;;
#524
#The guide mode selected is Incremental.  This mode requires area groups to be defined on the top level modules.  This design does not contain any AREA GROUPs.  For more information on Incremental Guide, please go to SUPPORT.XILINX.COM.\n
#The guide mode selected is Incremental.  This mode requires area groups to be defined on the top level modules.  This design does not contain any AREA GROUPs.  For more information on Incremental Guide, please go to SUPPORT.XILINX.COM.\n
#;;
#525
#TBUF %s has LOC constraints. In Virtex2 the TBUF transformation would not have taken place. But in Spartan3 it will, and the constraints will be IGNORED.\n
#TBUF !%1! has LOC constraints. In Virtex2 the TBUF transformation would not have taken place. But in Spartan3 it will, and the constraints will be IGNORED.\n
#;;
#526
#TBUF %s belongs to a multi-frag anno group. In Virtex2 the TBUF  transformation would not have taken place. But in Spartan3 it will. Anno may be broken\n
#TBUF !%1! belongs to a multi-frag anno group. In Virtex2 the TBUF  transformation would not have taken place. But in Spartan3 it will. Anno may be broken\n
#;;
#527
#Signal %s has high TBUFs fanout. Although performance of bus structure is better implemented with TBUFs, the TBUF transformation will still take place because TBUF is not an allowed component in Spartan3.\n
#Signal !%1! has high TBUFs fanout. Although performance of bus structure is better implemented with TBUFs, the TBUF transformation will still take place because TBUF is not an allowed component in Spartan3.\n
#;;
#528
#Forcing the transformation of TBUFs in Spartan3 to take place.\nLimits will be set to following values.\nTX_LUT_LOW_LIMIT = 0\nTX_LUT_HIGH_LIMIT = 4\nTX_CY_LOW_LIMIT  = 4\nTX_CY_HIGH_LIMIT  = no limit\n
#Forcing the transformation of TBUFs in Spartan3 to take place.\nLimits will be set to following values.\nTX_LUT_LOW_LIMIT = 0\nTX_LUT_HIGH_LIMIT = 4\nTX_CY_LOW_LIMIT  = 4\nTX_CY_HIGH_LIMIT  = no limit\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 15 11:41:44 Canada/Eastern 2002
#529
#FRAG block %s has no celltype\n
#FRAG block !%1! has no celltype\n
#;;
#530
#Target design part (part string = %s) is unknown.\n
#Target design part (part string = !%1!) is unknown.\n
#;;
531
En los siguientes XORCY se intercambiaron los pines CI y LI para alinearlos con el MUXCY asociado (se muestran %d de %d):\n%s\n
En los siguientes XORCY se intercambiaron los pines CI y LI para alinearlos con el MUXCY asociado (se muestran !%1! de !%2!):\n!%3!\n
;;
532
En los siguientes XORCY se intercambiaron los pines CI y LI para alinearlos con el MUXCY asociado:\n%s\n
En los siguientes XORCY se intercambiaron los pines CI y LI para alinearlos con el MUXCY asociado:\n!%1!\n
;;
533
Los siguientes XORCY se degradaron a LUT porque no tienen ningún MUXCY asociado. Por lo tanto, no es posible reconocer la estructura estándar de cadena de acarreo (se muestran %d de %d):\n%s\n
Los siguientes XORCY se degradaron a LUT porque no tienen ningún MUXCY asociado. Por lo tanto, no es posible reconocer la estructura estándar de cadena de acarreo (se muestran !%1! de !%2!):\n!%3!\n
;;
534
Los siguientes XORCY se degradaron a LUT porque no tienen ningún MUXCY asociado. Por lo tanto, no es posible reconocer la estructura estándar de cadena de acarreo:\n%s\n
Los siguientes XORCY se degradaron a LUT porque no tienen ningún MUXCY asociado. Por lo tanto, no es posible reconocer la estructura estándar de cadena de acarreo:\n!%1!\n
;;
#535
#The following Virtex BUFG(s) is/are being retargetted to Virtex2 BUFGMUX(s) with input tied to I0 and Select pin tied to constant 0:\n%s\n
#The following Virtex BUFG(s) is/are being retargetted to Virtex2 BUFGMUX(s) with input tied to I0 and Select pin tied to constant 0:\n!%1!\n
#;;
536
Los siguientes Virtex IBUFG se han redirigido a Virtex2 IBUF con propiedad FAST:\n %s\n
Los siguientes Virtex IBUFG se han redirigido a Virtex2 IBUF con propiedad FAST:\n !%1!\n
;;
#537
#The following Virtex Blockram(s) is/are being retargetted to Virtex2 Blockram(s). This will waste 75%% of Virtex2 Blockram capacity. To obtain better utilization, Please re-run memory generator to retarget to Virtex2 Blockram modules:\n%s\n
#The following Virtex Blockram(s) is/are being retargetted to Virtex2 Blockram(s). This will waste 75% of Virtex2 Blockram capacity. To obtain better utilization, Please re-run memory generator to retarget to Virtex2 Blockram modules:\n!%1!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 22  8:03:14 US/Mountain 2002
538
La señal de salida de %s no existe en el diseño.\n
La señal de salida de !%1! no existe en el diseño.\n
;;
539
La lógica encerrada por %s tiene demasiadas entradas. Se permite un máximo de %d entradas.\n
La lógica encerrada por !%1! tiene demasiadas entradas. Se permite un máximo de !%2! entradas.\n
;;
540
La señal '%s' en %s no es la salida de MAP, pero excita lógica fuera del MAP.\n
La señal '!%1!' en !%2! no es la salida de MAP, pero excita lógica fuera del MAP.\n
;;
541
Señales internas en %s excitan lógica fuera del MAP:\n%s
Señales internas en !%1! excitan lógica fuera del MAP:\n!%2!
;;
542
%s no es un tipo válido para quedar encerrado por %s.\n
!%1! no es un tipo válido para quedar encerrado por !%2!.\n
;;
543
La señal '%s' debe especificarse en CLOSED %s.\n
La señal '!%1!' debe especificarse en CLOSED !%2!.\n
;;
544
La señal '%s' está especificada en CLOSED %s, pero no es una señal de frontera de la lógica contenida dentro del MAP.\n
La señal '!%1!' está especificada en CLOSED !%2!, pero no es una señal de frontera de la lógica contenida dentro del MAP.\n
;;
545
El nombre de macro '%s' encontrado en %s no coincide con el nombre de macro '%s' encontrado en el elemento envolvente %s. El origen es probablemente otro componente MAP envolvente.\n
El nombre de macro '!%1!' encontrado en !%2! no coincide con el nombre de macro '!%3!' encontrado en el elemento envolvente !%4!. El origen es probablemente otro componente MAP envolvente.\n
;;
546
La propiedad RLOC '%s' encontrada en %s no coincide con la propiedad RLOC '%s' encontrada en el elemento envolvente %s. El origen es probablemente otro componente MAP envolvente.\n
La propiedad RLOC '!%1!' encontrada en !%2! no coincide con la propiedad RLOC '!%3!' encontrada en el elemento envolvente !%4!. El origen es probablemente otro componente MAP envolvente.\n
;;
547
La red '%s' tiene una propiedad NOMERGE y es interna a %s.\n
La red '!%1!' tiene una propiedad NOMERGE y es interna a !%2!.\n
;;
548
Conflicto de restricción de guía: la red '%s' es externa a una LUT guía, pero interna al MAP de usuario %s.\n
Conflicto de restricción de guía: la red '!%1!' es externa a una LUT guía, pero interna al MAP de usuario !%2!.\n
;;
549
Conflicto de restricción de guía: el nombre de macro '%s' encontrado en %s no coincide con el nombre de macro '%s' encontrado en la LUT guía envolvente %s. El origen es probablemente un componente MAP de usuario en conflicto.\n
Conflicto de restricción de guía: el nombre de macro '!%1!' encontrado en !%2! no coincide con el nombre de macro '!%3!' encontrado en la LUT guía envolvente !%4!. El origen es probablemente un componente MAP de usuario en conflicto.\n
;;
550
Conflicto de restricción de guía: la propiedad RLOC '%s' encontrada en %s no coincide con la propiedad RLOC '%s' encontrada en la LUT guía envolvente %s. El origen es probablemente un componente MAP de usuario en conflicto.\n
Conflicto de restricción de guía: la propiedad RLOC '!%1!' encontrada en !%2! no coincide con la propiedad RLOC '!%3!' encontrada en la LUT guía envolvente !%4!. El origen es probablemente un componente MAP de usuario en conflicto.\n
;;
551
Conflicto de restricción de guía: la red '%s' tiene una propiedad NOMERGE de usuario y es interna a la LUT guía %s.\n
Conflicto de restricción de guía: la red '!%1!' tiene una propiedad NOMERGE de usuario y es interna a la LUT guía !%2!.\n
;;
552
La lógica contenida dentro de %s tiene un bucle de realimentación combinacional.\n
La lógica contenida dentro de !%1! tiene un bucle de realimentación combinacional.\n
;;
553
%s no contiene lógica encerrada y se omitirá.\n
!%1! no contiene lógica encerrada y se omitirá.\n
;;
554
¡Se ha eliminado toda la lógica de %s (señal de salida=%s)! Esto puede deberse al recorte de lógica clave. Consulte la sección de lógica eliminada (Removed Logic) de este informe para comprobar si este es el caso.\n
¡Se ha eliminado toda la lógica de !%1! (señal de salida=!%2!)! Esto puede deberse al recorte de lógica clave. Consulte la sección de lógica eliminada (Removed Logic) de este informe para comprobar si este es el caso.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May  7  7:38:31 US/Mountain 2002
555
El pin BREFCLKPIN de %s no está conectado a un IPAD.\n
El pin BREFCLKPIN de !%1! no está conectado a un IPAD.\n
;;
556
El pin BREFCLKNIN de %s no está conectado a un IPAD.\n
El pin BREFCLKNIN de !%1! no está conectado a un IPAD.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb 17 11:26:34 US/Mountain 2003
#557
#Logical block %s of type %s is not supported in the Xblue architecture.\n
#Logical block !%1! of type !%2! is not supported in the Xblue architecture.\n
#;;
#558
#Logical block %s of type "ORCY" will be retargetted. This type is not valid in the Xblue architecture.If this ORCY has constraints, they will be ignored. Timing requirements may not be met\n
#Logical block !%1! of type "ORCY" will be retargetted. This type is not valid in the Xblue architecture.If this ORCY has constraints, they will be ignored. Timing requirements may not be met\n
#;;
#559
#Logical block %s of type %s has to be retargetted. This type is not supported in the Xblue architecture.\n
#Logical block !%1! of type !%2! has to be retargetted. This type is not supported in the Xblue architecture.\n
#;;
#560
#Logical block %s of type %s is not supported in the Whitney architecture.\n
#Logical block !%1! of type !%2! is not supported in the Whitney architecture.\n
#;;
#561
#Environment variable %s does not have any information.  Add an entry in %s %s that contains description, flow and status.\n
#Environment variable !%1! does not have any information.  Add an entry in !%2! !%3! that contains description, flow and status.\n
#;;
562
Actualmente no hay ninguna variable de entorno definida.\n
Actualmente no hay ninguna variable de entorno definida.\n
;;
#563
#\nEnvironment Variables Currently Set:\n
#\nEnvironment Variables Currently Set:\n
#;;
564
Actualmente están definidas las siguientes variables de entorno:\n
Actualmente están definidas las siguientes variables de entorno:\n
;;
#565
#No switches registered.\n
#No switches registered.\n
#;;
#566
#\nAll Registered Environment Variables:\n
#\nAll Registered Environment Variables:\n
#;;
#567
#\nActive Environment Variables:\n
#\nActive Environment Variables:\n
#;;
#568
#\nObsolete Environment Variables:\n
#\nObsolete Environment Variables:\n
#;;
#569
#\nDefault Flow:\n
#\nDefault Flow:\n
#;;
#570
#\nHAnno Flow:\n
#\nHAnno Flow:\n
#;;
#571
#\nGuide Flow:\n
#\nGuide Flow:\n
#;;
#572
#\nModular Design Flow:\n
#\nModular Design Flow:\n
#;;
#573
#\nIncremental Design Flow:\n
#\nIncremental Design Flow:\n
#;;
#574
#\nPartial-Reconfig Design Flow:\n
#\nPartial-Reconfig Design Flow:\n
#;;
#575
#\nData to BRam Design Flow:\n
#\nData to BRam Design Flow:\n
#;;
576
No hay modificadores definidos.\n
No hay modificadores definidos.\n
;;
577
Variables de entorno definidas\n
Variables de entorno definidas\n
;;
#578
#Environment variable %s is not registered.  Please add it to the proper ACD file.\n
#Environment variable !%1! is not registered.  Please add it to the proper ACD file.\n
#;;
579
Nombre:\t%s\t
Nombre:\t!%1!\t
;;
580
Estado:\t%s\n
Estado:\t!%1!\n
;;
581
Descr.:\t%s\n
Descr.:\t!%1!\n
;;
582
Flujo:\t%s\n\n
Flujo:\t!%1!\n\n
;;
583
Id:\t%d\n
Id:\t!%1!\n
;;
584
Estado:\t%s\t
Estado:\t!%1!\t
;;
585
Flujo:\t%s\n
Flujo:\t!%1!\n
;;
586
¿Definida?:\tTRUE\t
¿Definida?:\tTRUE\t
;;
587
¿Definida?:\tFALSE\t
¿Definida?:\tFALSE\t
;;
588
Valor:\t%s\n
Valor:\t!%1!\n
;;
589
Valor:\tnull\n
Valor:\tnull\n
;;
590
La variable de entorno CLEVO %s está obsoleta, pero actualmente tiene asignado el siguiente valor: %s\n
La variable de entorno CLEVO !%1! está obsoleta, pero actualmente tiene asignado el siguiente valor: !%2!\n
;;
591
%s \tValor: %s\n
!%1! \tValor: !%2!\n
;;
592
La variable de entorno %s está obsoleta y se ha utilizado en el código fuente.\nAdemás, actualmente tiene asignado el siguiente valor: %s\n
La variable de entorno !%1! está obsoleta y se ha utilizado en el código fuente.\nAdemás, actualmente tiene asignado el siguiente valor: !%2!\n
;;
593
La variable de entorno %s está obsoleta y se ha utilizado en el código fuente.\nActualmente no está definida.\n
La variable de entorno !%1! está obsoleta y se ha utilizado en el código fuente.\nActualmente no está definida.\n
;;
594
El grupo de área %s no se basa en la jerarquía y no tiene una interfaz conocida. En consecuencia, no está bien aislado del resto del diseño. Los cambios en otro grupo de área pueden hacer que este grupo de área vuelva a emplazarse y enrutarse.\n
El grupo de área !%1! no se basa en la jerarquía y no tiene una interfaz conocida. En consecuencia, no está bien aislado del resto del diseño. Los cambios en otro grupo de área pueden hacer que este grupo de área vuelva a emplazarse y enrutarse.\n
;;
#595
#Physical frag block %s has no celltype\n
#Physical frag block !%1! has no celltype\n
#;;
596
PORTTYPE de red de puerto incorrecto, señal %s\n
PORTTYPE de red de puerto incorrecto, señal !%1!\n
;;
597
XIL_MAP_IGNORE_OUT_PORT_LOCS está definida; se omitirá el LOC en el puerto %s\n
XIL_MAP_IGNORE_OUT_PORT_LOCS está definida; se omitirá el LOC en el puerto !%1!\n
;;
598
La red de puerto %s tiene puertos TBUF con distintos LOC; se omitirán todos los LOC\n
La red de puerto !%1! tiene puertos TBUF con distintos LOC; se omitirán todos los LOC\n
;;
599
La señal %s tiene un TBUF de módulo, pero no se pudo encontrar el puerto OUT/TRI/BI del módulo\n
La señal !%1! tiene un TBUF de módulo, pero no se pudo encontrar el puerto OUT/TRI/BI del módulo\n
;;
600
Hay múltiples puertos TBUF conectados a la señal %s\nPara evitar este error, defina la variable de entorno XIL_MAP_MULTI_TBUF_PORTS\n
Hay múltiples puertos TBUF conectados a la señal !%1!\nPara evitar este error, defina la variable de entorno XIL_MAP_MULTI_TBUF_PORTS\n
;;
601
Hay múltiples puertos TBUF conectados a la señal %s\n
Hay múltiples puertos TBUF conectados a la señal !%1!\n
;;
#602
#Port net %s has driver within module, can't add pseudo-driver for in ports\n
#Port net !%1! has driver within module, can't add pseudo-driver for in ports\n
#;;
603
No hay seudológica conectada a la red de puerto %s; se omitirán los TPSYNC\n
No hay seudológica conectada a la red de puerto !%1!; se omitirán los TPSYNC\n
;;
604
El módulo %s tiene un puerto de entrada desconectado %s. No se puede crear un flujo de bits válido. Para corregir el diseño, puede añadir un excitador o eliminar %s y su lógica asociada.\n
El módulo !%1! tiene un puerto de entrada desconectado !%2!. No se puede crear un flujo de bits válido. Para corregir el diseño, puede añadir un excitador o eliminar !%3! y su lógica asociada.\n
;;
605
El fragmento %s no enlaza con ningún bloque lógico. No se pueden configurar las condiciones de frontera.\n
El fragmento !%1! no enlaza con ningún bloque lógico. No se pueden configurar las condiciones de frontera.\n
;;
606
La especificación de temporización "%s" en la red "%s" se ha descartado porque la red "%s" se eliminó del diseño por optimización.\n
La especificación de temporización "!%1!" en la red "!%2!" se ha descartado porque la red "!%3!" se eliminó del diseño por optimización.\n
;;
607
El módulo %s tiene una conexión directa entre el pin de entrada %s y el pin de salida %s. Esta es una condición ilegal durante el diseño modular porque afectará al ensamblaje de los módulos. Se puede corregir añadiendo un búfer (u otra lógica) entre estos pines.\n
El módulo !%1! tiene una conexión directa entre el pin de entrada !%2! y el pin de salida !%3!. Esta es una condición ilegal durante el diseño modular porque afectará al ensamblaje de los módulos. Se puede corregir añadiendo un búfer (u otra lógica) entre estos pines.\n
;;
608
El módulo %s tiene una conexión directa entre el pin de entrada %s y el pin de salida %s. Esta es una condición inusual durante el diseño modular y puede afectar al ensamblaje de los módulos. Se puede corregir añadiendo un búfer (u otra lógica) entre estos pines.\n
El módulo !%1! tiene una conexión directa entre el pin de entrada !%2! y el pin de salida !%3!. Esta es una condición inusual durante el diseño modular y puede afectar al ensamblaje de los módulos. Se puede corregir añadiendo un búfer (u otra lógica) entre estos pines.\n
;;
609
Los puertos de salida %s y %s del módulo %s están conectados ambos a la señal %s\nEsto no está permitido en el diseño modular. Consolide los puertos en un único puerto durante la fase de presupuesto inicial. O bien, si trabaja con un diseño modular incompleto, utilice uno de los siguientes métodos para garantizar que una señal única excite cada puerto de salida:\n  - Añadir búferes\n  - Replicar lógica\nConsulte la base de datos de respuestas (http://support.xilinx.com) para obtener más información.\n
Los puertos de salida !%1! y !%2! del módulo !%3! están conectados ambos a la señal !%4!\nEsto no está permitido en el diseño modular. Consolide los puertos en un único puerto durante la fase de presupuesto inicial. O bien, si trabaja con un diseño modular incompleto, utilice uno de los siguientes métodos para garantizar que una señal única excite cada puerto de salida:\n  - Añadir búferes\n  - Replicar lógica\nConsulte la base de datos de respuestas (http://support.xilinx.com) para obtener más información.\n
;;
610
Los puertos de salida %s y %s del módulo %s están conectados ambos a la señal %s\nEsta es una condición inusual en el diseño modular. Es recomendable consolidar los puertos en un único puerto durante la fase de presupuesto inicial. O bien, si trabaja con un diseño modular incompleto, utilice uno de los siguientes métodos para garantizar que una señal única excite cada puerto de salida:\n  - Añadir búferes\n  - Replicar lógica\nConsulte la base de datos de respuestas (http://support.xilinx.com) para obtener más información.\n
Los puertos de salida !%1! y !%2! del módulo !%3! están conectados ambos a la señal !%4!\nEsta es una condición inusual en el diseño modular. Es recomendable consolidar los puertos en un único puerto durante la fase de presupuesto inicial. O bien, si trabaja con un diseño modular incompleto, utilice uno de los siguientes métodos para garantizar que una señal única excite cada puerto de salida:\n  - Añadir búferes\n  - Replicar lógica\nConsulte la base de datos de respuestas (http://support.xilinx.com) para obtener más información.\n
;;
611
La instancia de Clevo devuelve NULL.\n
La instancia de Clevo devuelve NULL.\n
;;
612
Clevo no es una instancia única (singleton).\n
Clevo no es una instancia única (singleton).\n
;;
613
XIL_SWITCH_ONE debería haber estado definida.\n
XIL_SWITCH_ONE debería haber estado definida.\n
;;
614
XIL_SWITCH_ONE debería ser una cadena vacía, no NULL.\n
XIL_SWITCH_ONE debería ser una cadena vacía, no NULL.\n
;;
615
XIL_SWITCH_ONE debería ser una cadena vacía, no %s.\n
XIL_SWITCH_ONE debería ser una cadena vacía, no !%1!.\n
;;
616
XIL_SWITCH_ON no debería haber estado definida.\n
XIL_SWITCH_ON no debería haber estado definida.\n
;;
617
XIL_SWITCH_ONE1 no debería haber estado definida.\n
XIL_SWITCH_ONE1 no debería haber estado definida.\n
;;
618
"XIL_SWITCH_ONE " no debería haber estado definida.\n
"XIL_SWITCH_ONE " no debería haber estado definida.\n
;;
619
" XIL_SWITCH_ONE " no debería haber estado definida.\n
" XIL_SWITCH_ONE " no debería haber estado definida.\n
;;
620
XIL_SWITCH_TWO debería haber estado definida.\n
XIL_SWITCH_TWO debería haber estado definida.\n
;;
621
XIL_SWITCH_TWO debería ser una cadena válida, no NULL.\n
XIL_SWITCH_TWO debería ser una cadena válida, no NULL.\n
;;
622
XIL_SWITCH_ONE debería ser "2", no %s.\n
XIL_SWITCH_ONE debería ser "2", no !%1!.\n
;;
623
XIL_SWITCH_THREE debería haber estado definida.\n
XIL_SWITCH_THREE debería haber estado definida.\n
;;
624
XIL_SWITCH_THREE debería ser una cadena válida, no NULL.\n
XIL_SWITCH_THREE debería ser una cadena válida, no NULL.\n
;;
625
XIL_SWITCH_ONE debería ser una cadena válida, no %s.\n
XIL_SWITCH_ONE debería ser una cadena válida, no !%1!.\n
;;
626
XIL_SWITCH_ONE no debería haber estado definida.\n
XIL_SWITCH_ONE no debería haber estado definida.\n
;;
627
XIL_SWITCH_TWO no debería haber estado definida.\n
XIL_SWITCH_TWO no debería haber estado definida.\n
;;
628
XIL_SWITCH_THREE no debería haber estado definida.\n
XIL_SWITCH_THREE no debería haber estado definida.\n
;;
629
XIL_TEST_NOT_IN_REG debería haber estado definida.\n
XIL_TEST_NOT_IN_REG debería haber estado definida.\n
;;
630
XIL_TEST_NOT_IN_REG debería ser una cadena vacía, no NULL.\n
XIL_TEST_NOT_IN_REG debería ser una cadena vacía, no NULL.\n
;;
631
XIL_TEST_NOT_IN_REG debería ser una cadena vacía, no %s.\n
XIL_TEST_NOT_IN_REG debería ser una cadena vacía, no !%1!.\n
;;
632
XIL_TEST_NOT_IN_REG no debería haber estado definida.\n
XIL_TEST_NOT_IN_REG no debería haber estado definida.\n
;;
#633
#<types>: any number of 0, 1, Z, 01, 0Z, 1Z, 01Z, redundant, no_clip, no_merge, and no_constant_propagate\n
#<types>: any number of 0, 1, Z, 01, 0Z, 1Z, 01Z, redundant, no_clip, no_merge, and no_constant_propagate\n
#;;
#634
#usage: set_frag <frag_name> <property>\n
#usage: set_frag <frag_name> <property>\n
#;;
#635
#invalid frag name!\n
#invalid frag name!\n
#;;
#636
#frag "%s" set to %s!\n
#frag "!%1!" set to !%2!!\n
#;;
#637
#usage: set_sig <sig_name> <property>\n
#usage: set_sig <sig_name> <property>\n
#;;
#638
#<property>: one of no_merge or no_clip\n
#<property>: one of no_merge or no_clip\n
#;;
#639
#signal "%s" set to %s!\n
#signal "!%1!" set to !%2!!\n
#;;
640
El diseño guía no tiene PART.\n
El diseño guía no tiene PART.\n
;;
#641
#Cannot use -gm exact to convert from a 5.1 format NCD file.  Please use "ncdconvert" with -gm leverage or -gm incremental to convert %s to a 6.1 compatible NCD.\n
#Cannot use -gm exact to convert from a 5.1 format NCD file.  Please use "ncdconvert" with -gm leverage or -gm incremental to convert !%1! to a 6.1 compatible NCD.\n
#;;
#642
#Cannot guide from a 5.1 format NCD file.  Please use "ncdconvert" to convert %s to a 6.1 compatible NCD.\n
#Cannot guide from a 5.1 format NCD file.  Please use "ncdconvert" to convert !%1! to a 6.1 compatible NCD.\n
#;;
#643
#Guide file %s was not created using -gm incremental.  This means that logic optimization and packing across Area Group boundaries was allowed when this guide file was created.  These optimizations will be prevented during this implementation and may cause unchanged Area Groups to be re-implemented.\n
#Guide file !%1! was not created using -gm incremental.  This means that logic optimization and packing across Area Group boundaries was allowed when this guide file was created.  These optimizations will be prevented during this implementation and may cause unchanged Area Groups to be re-implemented.\n
#;;
#644
#Area group %s has changed, therefore no guided mapping on this AreaGroup is performed.\n The change(s) for this AreaGroup:\n%s
#Area group !%1! has changed, therefore no guided mapping on this AreaGroup is performed.\n The change(s) for this AreaGroup:\n!%2!
#;;
#645
#Cannot create physblk info from FCV block.\n
#Cannot create physblk info from FCV block.\n
#;;
#646
#\nNumber of registered environment variables found:  %d\n\n
#\nNumber of registered environment variables found:  !%1!\n\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr 15  7:58:30 US/Mountain 2003
647
El bloque lógico %s de tipo %s no se admite en la arquitectura Virtex4.\n
El bloque lógico !%1! de tipo !%2! no se admite en la arquitectura Virtex4.\n
;;
648
El bloque lógico %s de tipo %s no se admite en la arquitectura FPGAcore.\n
El bloque lógico !%1! de tipo !%2! no se admite en la arquitectura FPGAcore.\n
;;
#649
#Logical block %s of type "ORCY" will be retargetted. This type is not valid in the FPGAcore architecture.If this ORCY has constraints, they will be ignored. Timing requirements may not be met\n
#Logical block !%1! of type "ORCY" will be retargetted. This type is not valid in the FPGAcore architecture.If this ORCY has constraints, they will be ignored. Timing requirements may not be met\n
#;;
#650
#Logical block %s of type %s has to be retargetted. This type is not supported in the FPGAcore architecture.\n
#Logical block !%1! of type !%2! has to be retargetted. This type is not supported in the FPGAcore architecture.\n
#;;
#651
#Logical block %s of type "ORCY" will be retargetted. This type is not valid in the Spartan3 architecture. If this ORCY has constraints, they will be ignored. Timing requirements may not be met\n
#Logical block !%1! of type "ORCY" will be retargetted. This type is not valid in the Spartan3 architecture. If this ORCY has constraints, they will be ignored. Timing requirements may not be met\n
#;;
#652
#The operation to %S involving these components:\n%scannot be completed because it crosses a %s boundary. The original logic will remain intact.\n
#The operation to !%1!nvolving these components:\n!%2!cannot be completed because it crosses a !%3! boundary. The original logic will remain intact.\n
#;;
653
La operación de mapeo que involucra:\n%sno se puede completar porque cruza un límite de %s. La lógica original permanecerá intacta.\n
La operación de mapeo que involucra:\n!%1!no se puede completar porque cruza un límite de !%2!. La lógica original permanecerá intacta.\n
;;
654
La restricción %s %s en %s no es válida.\n
La restricción !%1! !%2! en !%3! no es válida.\n
;;
#655
#%s constraint %s on %s is invalid: %S Ignoring...\n
#!%1! constraint !%2! on !%3! is invalid: !%4!gnoring...\n
#;;
656
La restricción %s %s en %s no es válida. Las restricciones de borde y medio borde ya no se admiten. Para omitir este error, defina la variable de entorno 'XIL_MAP_LOCWARN'.\n
La restricción !%1! !%2! en !%3! no es válida. Las restricciones de borde y medio borde ya no se admiten. Para omitir este error, defina la variable de entorno 'XIL_MAP_LOCWARN'.\n
;;
#657
#%s constraint %s on %s is invalid: %S To bypass this error set the environment variable 'XIL_MAP_LOCWARN'.\n
#!%1! constraint !%2! on !%3! is invalid: !%4! bypass this error set the environment variable 'XIL_MAP_LOCWARN'.\n
#;;
658
La restricción %s %s en %s no es válida. Las restricciones de borde y medio borde ya no se admiten. Para omitir este error, defina la variable de entorno 'XIL_MAP_LOCWARN'.\n
La restricción !%1! !%2! en !%3! no es válida. Las restricciones de borde y medio borde ya no se admiten. Para omitir este error, defina la variable de entorno 'XIL_MAP_LOCWARN'.\n
;;
#659
#%s constraint %s on %s is invalid: %S\n
#!%1! constraint !%2! on !%3! is invalid: !%4!
#;;
#660
#The following blocks were not guided:\n%s
#The following blocks were not guided:\n!%1!
#;;
#661
#%s has input signal "%s" which will be trimmed. See the trim report for details about why the input signal will become undriven.\n
#!%1! has input signal "!%2!" which will be trimmed. See the trim report for details about why the input signal will become undriven.\n
#;;
662
Problema al generar la lista de redes del diseño de entrada. Saliendo...\n
Problema al generar la lista de redes del diseño de entrada. Saliendo...\n
;;
663
PM no especificado. Uso: %s <PM>\n
PM no especificado. Uso: !%1! <PM>\n
;;
664
El pin OB de %s no está conectado. Este pin requiere una carga válida.\n
El pin OB de !%1! no está conectado. Este pin requiere una carga válida.\n
;;
665
El pin O de %s no está conectado. Este pin requiere una carga válida.\n
El pin O de !%1! no está conectado. Este pin requiere una carga válida.\n
;;
#666
#Cannot use -gm exact to convert a 5.Xi guide file.  Please use -gm leverage or -gm incremental to convert to 6.Xi format.\n
#Cannot use -gm exact to convert a 5.Xi guide file.  Please use -gm leverage or -gm incremental to convert to 6.Xi format.\n
#;;
#667
#We have detected a 5.Xi format Incremental Design guide file. This will need to be converted to a 6.Xi format to be used. Improvements in the MAP behavior may limit the usefulness of a 5.Xi guide file in 6.Xi, as more AREA GROUPs may change than expected and be placed and routed anyway.\n\nIf your design practices include registering the AREA GROUP boundaries and limiting top level logic to clocking resources and IO, then the usefulness of this guide file will be greatly improved.\n\nIf your design practices do not include the practices listed above, it is recommended that you do not use this guide file. Turn off guide for the first pass through the ISE flow, then start guiding with the new result to take advantage of the new MAP functionality to support designs that don't use these practices. You may cancel the conversion of the guide files.\n\nIf you must have the 5.Xi MAP behavior of optimizations across AREA GROUP boundaries and top level logic packing with other AREA GROUP logic, then refer to Answer Record #16792 to revert back to the old MAP behavior.  Be aware that the guide file must still be converted.\n
#We have detected a 5.Xi format Incremental Design guide file. This will need to be converted to a 6.Xi format to be used. Improvements in the MAP behavior may limit the usefulness of a 5.Xi guide file in 6.Xi, as more AREA GROUPs may change than expected and be placed and routed anyway.\n\nIf your design practices include registering the AREA GROUP boundaries and limiting top level logic to clocking resources and IO, then the usefulness of this guide file will be greatly improved.\n\nIf your design practices do not include the practices listed above, it is recommended that you do not use this guide file. Turn off guide for the first pass through the ISE flow, then start guiding with the new result to take advantage of the new MAP functionality to support designs that don't use these practices. You may cancel the conversion of the guide files.\n\nIf you must have the 5.Xi MAP behavior of optimizations across AREA GROUP boundaries and top level logic packing with other AREA GROUP logic, then refer to Answer Record #16792 to revert back to the old MAP behavior.  Be aware that the guide file must still be converted.\n
#;;
#668
#A 5.Xi guide file has been identified.  This must be converted to 6.Xi format to be used as a guide file with this software version.  Please refer to Answer Record #16792.\n
#A 5.Xi guide file has been identified.  This must be converted to 6.Xi format to be used as a guide file with this software version.  Please refer to Answer Record #16792.\n
#;;
#669
#Converting %s a 5.Xi format NCD to %s a 6.Xi format NCD. See the "Guide Report" section in %s for results of the conversion.\n
#Converting !%1! a 5.Xi format NCD to !%2! a 6.Xi format NCD. See the "Guide Report" section in !%3! for results of the conversion.\n
#;;
#670
#The design guide file %s is already in the 6.Xi format, no conversion necessary.\n
#The design guide file !%1! is already in the 6.Xi format, no conversion necessary.\n
#;;
#671
#GROUP=OPEN is set on Area Group %s. This overrides the default setting of GROUP=CLOSED for Incremental Design.\n
#GROUP=OPEN is set on Area Group !%1!. This overrides the default setting of GROUP=CLOSED for Incremental Design.\n
#;;
#672
#IMPLEMENT=PRESERVE is set on Area Group %s but Map was unable to recreate the previous implementation because:\n%S\n
#IMPLEMENT=PRESERVE is set on Area Group !%1! but Map was unable to recreate the previous implementation because:\n!%2!
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 28 10:38:38 US/Mountain 2003
#673
#Cannot use -gm exact to convert a 5.x guide file.  Please use -gm leverage or -gm incremental to convert to 6.x format.\n
#Cannot use -gm exact to convert a 5.x guide file.  Please use -gm leverage or -gm incremental to convert to 6.x format.\n
#;;
#674
#We have detected a 5.x format Incremental Design guide file. This will need to be converted to a 6.x format to be used. Improvements in the MAP behavior may limit the usefulness of a 5.x guide file in 6.x, as more AREA GROUPs may change than expected and be placed and routed anyway.\n\nIf your design practices include registering the AREA GROUP boundaries and limiting top level logic to clocking resources and IO, then the usefulness of this guide file will be greatly improved.\n\nIf your design practices do not include the practices listed above, it is recommended that you do not use this guide file. Turn off guide for the first pass through the ISE flow, then start guiding with the new result to take advantage of the new MAP functionality to support designs that don't use these practices. You may cancel the conversion of the guide files.\n\nIf you must have the 5.x MAP behavior of optimizations across AREA GROUP boundaries and top level logic packing with other AREA GROUP logic, then refer to Answer Record #16792 to revert back to the old MAP behavior.  Be aware that the guide file must still be converted.\n
#We have detected a 5.x format Incremental Design guide file. This will need to be converted to a 6.x format to be used. Improvements in the MAP behavior may limit the usefulness of a 5.x guide file in 6.x, as more AREA GROUPs may change than expected and be placed and routed anyway.\n\nIf your design practices include registering the AREA GROUP boundaries and limiting top level logic to clocking resources and IO, then the usefulness of this guide file will be greatly improved.\n\nIf your design practices do not include the practices listed above, it is recommended that you do not use this guide file. Turn off guide for the first pass through the ISE flow, then start guiding with the new result to take advantage of the new MAP functionality to support designs that don't use these practices. You may cancel the conversion of the guide files.\n\nIf you must have the 5.x MAP behavior of optimizations across AREA GROUP boundaries and top level logic packing with other AREA GROUP logic, then refer to Answer Record #16792 to revert back to the old MAP behavior.  Be aware that the guide file must still be converted.\n
#;;
#675
#A 5.x guide file has been identified.  This must be converted to 6.x format to be used as a guide file with this software version.  Please refer to Answer Record #16792.\n
#A 5.x guide file has been identified.  This must be converted to 6.x format to be used as a guide file with this software version.  Please refer to Answer Record #16792.\n
#;;
#676
#Converting %s a 5.x format NCD to %s a 6.x format NCD. See the "Guide Report" section in %s for results of the conversion.\n
#Converting !%1! a 5.x format NCD to !%2! a 6.x format NCD. See the "Guide Report" section in !%3! for results of the conversion.\n
#;;
#677
#The design guide file %s is already in the 6.x format, no conversion necessary.\n
#The design guide file !%1! is already in the 6.x format, no conversion necessary.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May 28  8:03:58 US/Mountain 2003
678
El bloque lógico %s de tipo %s no se admite actualmente en la arquitectura Virtex4.\n
El bloque lógico !%1! de tipo !%2! no se admite actualmente en la arquitectura Virtex4.\n
;;
679
La operación para %z que involucra estos componentes:\n%sno se puede completar porque cruza un límite de %s. La lógica original permanecerá intacta.\n
La operación para !%1! que involucra estos componentes:\n!%2!no se puede completar porque cruza un límite de !%3!. La lógica original permanecerá intacta.\n
;;
680
La restricción %s %s en %s no es válida: %z Omitiendo...\n
La restricción !%1! !%2! en !%3! no es válida: !%4! Omitiendo...\n
;;
#681
#%s constraint %s on %s is invalid: %z To bypass this error set the environment variable 'XIL_MAP_LOCWARN'.\n
#!%1! constraint !%2! on !%3! is invalid: !%4! To bypass this error set the environment variable 'XIL_MAP_LOCWARN'.\n
#;;
682
La restricción %s %s en %s no es válida: %z\n
La restricción !%1! !%2! en !%3! no es válida: !%4!\n
;;
683
El grupo de área %s se encontró en el archivo guía, pero no en el diseño actual.\n
El grupo de área !%1! se encontró en el archivo guía, pero no en el diseño actual.\n
;;
684
IMPLEMENT=PRESERVE está establecido en el grupo de área %s, pero Map no pudo recrear la implementación anterior debido a:\n%z
IMPLEMENT=PRESERVE está establecido en el grupo de área !%1!, pero Map no pudo recrear la implementación anterior debido a:\n!%2!
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Mar  2  9:20:14 US/Mountain 2004
685
La propiedad %s en %s no se admite en compuertas simples: se omitirá.\n
La propiedad !%1! en !%2! no se admite en compuertas simples: se omitirá.\n
;;
686
No se permite la inversión en el pin %d del bloque lógico %s\n
No se permite la inversión en el pin !%1! del bloque lógico !%2!\n
;;
687
El bloque lógico %s de tipo %s no se admite en la arquitectura %s.\n
El bloque lógico !%1! de tipo !%2! no se admite en la arquitectura !%3!.\n
;;
688
El pin %s de la restricción LOCK_PINS no existe.\n
El pin !%1! de la restricción LOCK_PINS no existe.\n
;;
#689
#The design uses %d IDELAYCTRL(s) and LOC property has been assigned to all of them. There should be one IDELAYCTRL primitive with out LOC property.\n
#The design uses !%1! IDELAYCTRL(s) and LOC property has been assigned to all of them. There should be one IDELAYCTRL primitive with out LOC property.\n
#;;
#690
#The design uses %d IDELAYCTRLs and %d of them does not have LOC property defined.There can be only one IDELAYCTRL primitive with out LOC property.\n
#The design uses !%1! IDELAYCTRLs and !%2! of them does not have LOC property defined.There can be only one IDELAYCTRL primitive with out LOC property.\n
#;;
691
Forzando la ejecución de la transformación de TBUF.\nLos límites se establecerán en los siguientes valores.\nTX_LUT_LOW_LIMIT = 0\nTX_LUT_HIGH_LIMIT = 4\nTX_CY_LOW_LIMIT  = 4\nTX_CY_HIGH_LIMIT  = sin límite\n
Forzando la ejecución de la transformación de TBUF.\nLos límites se establecerán en los siguientes valores.\nTX_LUT_LOW_LIMIT = 0\nTX_LUT_HIGH_LIMIT = 4\nTX_CY_LOW_LIMIT  = 4\nTX_CY_HIGH_LIMIT  = sin límite\n
;;
#692
#<property>: no_merge, no_clip, or no_constant_propagate\n
#<property>: no_merge, no_clip, or no_constant_propagate\n
#;;
#693
#invalid signal name!\n
#invalid signal name!\n
#;;
#694
#usage: dump_graph cct_tag filename root_node <stop_node|NULL_NODE> [max_level]\n
#usage: dump_graph cct_tag filename root_node <stop_node|NULL_NODE> [max_level]\n
#;;
695
El archivo guía no se creó utilizando -gm incremental. Esto significa que se permitió la optimización lógica y el empaquetado a través de los límites de los grupos de área cuando se creó dicho archivo guía. Estas optimizaciones se impedirán durante esta implementación y pueden hacer que se vuelvan a implementar grupos de área sin cambios.\n
El archivo guía no se creó utilizando -gm incremental. Esto significa que se permitió la optimización lógica y el empaquetado a través de los límites de los grupos de área cuando se creó dicho archivo guía. Estas optimizaciones se impedirán durante esta implementación y pueden hacer que se vuelvan a implementar grupos de área sin cambios.\n
;;
#696
#Switch -convert is not supported in 7.xx software. Ignoring the switch.\n
#Switch -convert is not supported in 7.xx software. Ignoring the switch.\n
#;;
#697
#This design does not contain any AREA GROUPs. Cannot use -gm incremental to convert a 5.x guide file.  Please use -gm leverage to convert to 6.x format.\n
#This design does not contain any AREA GROUPs. Cannot use -gm incremental to convert a 5.x guide file.  Please use -gm leverage to convert to 6.x format.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Mar 16  8:07:51 US/Mountain 2004
#698
#For best guiding results, please run the guide design through the latest version of the Granite software tools (6.2.03i) before using it as a guide file for 7.1i.\n
#For best guiding results, please run the guide design through the latest version of the Granite software tools (6.2.03i) before using it as a guide file for 7.1i.\n
#;;
#699
#A Modular Design has been detected.  The -gm switch is not allowed in combination with this mode.\n
#A Modular Design has been detected.  The -gm switch is not allowed in combination with this mode.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Mar 30  7:24:22 US/Mountain 2004
700
No se puede crear información physblk a partir del bloque FCV %s.\n
No se puede crear información physblk a partir del bloque FCV !%1!.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr 20 11:01:20 US/Mountain 2004
701
Se ha eliminado la señal %s conectada al puerto de nivel superior %s.\n
Se ha eliminado la señal !%1! conectada al puerto de nivel superior !%2!.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Apr 29  7:27:46 US/Mountain 2004
702
No se puede encontrar el pin CPMC405SYNCBYPASS en PPC405_ADV %s\n
No se puede encontrar el pin CPMC405SYNCBYPASS en PPC405_ADV !%1!\n
;;
#703
#Could not find original primitive for PPC405_ADV %s\n
#Could not find original primitive for PPC405_ADV !%1!\n
#;;
704
El pin CPMC405SYNCBYPASS de %s (tipo PPC405_ADV) solo puede estar excitado por GND o VCC.\n
El pin CPMC405SYNCBYPASS de !%1! (tipo PPC405_ADV) solo puede estar excitado por GND o VCC.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May 26  8:08:01 US/Mountain 2004
#705
#A logic change was detected.\n
#A logic change was detected.\n
#;;
706
Los siguientes bloques no fueron guiados:\n%s\n
Los siguientes bloques no fueron guiados:\n!%1!\n
;;
707
IMPLEMENT=FORCE está establecido.\n
IMPLEMENT=FORCE está establecido.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jul  7  8:53:24 US/Mountain 2004
708
El IOB bidireccional %s utiliza IOSTANDARD %s. Para lograr una implementación conforme con PCI, añada una propiedad BYPASS a la señal de pad. El mapeador creará lógica para implementar el IOB de manera conforme. Tenga en cuenta que la nueva lógica podría afectar a las interfaces especificadas por KEEP_HIERARCHY y también podría no fusionarse con la lógica situada dentro de un grupo de área cerrado.\n
El IOB bidireccional !%1! utiliza IOSTANDARD !%2!. Para lograr una implementación conforme con PCI, añada una propiedad BYPASS a la señal de pad. El mapeador creará lógica para implementar el IOB de manera conforme. Tenga en cuenta que la nueva lógica podría afectar a las interfaces especificadas por KEEP_HIERARCHY y también podría no fusionarse con la lógica situada dentro de un grupo de área cerrado.\n
;;
709
Se ha insertado un búfer de reloj regional (BUFR) para las siguientes señales de reloj locales:\n%s
Se ha insertado un búfer de reloj regional (BUFR) para las siguientes señales de reloj locales:\n!%1!
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jul 29 14:13:31 US/Mountain 2004
710
Se ha eliminado toda la lógica del grupo de área "%s" debido al recorte de optimización lógica. Este no es un caso de uso admitido al guiar en diseño incremental. Para obtener más información, consulte la sección Recommended Design Practices del capítulo Incremental Design en Command Line Tools User Guide.\n
Se ha eliminado toda la lógica del grupo de área "!%1!" debido al recorte de optimización lógica. Este no es un caso de uso admitido al guiar en diseño incremental. Para obtener más información, consulte la sección Recommended Design Practices del capítulo Incremental Design en Command Line Tools User Guide.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Aug  3  8:27:14 US/Mountain 2004
711
Se ha detectado un diseño modular. Map detectó un bloque expandido %s que no es un módulo con AREA_GROUP %s. Esta no es una práctica recomendada. Consulte el capítulo Modular Design en Command Line Tools User Guide para obtener más información.\n
Se ha detectado un diseño modular. Map detectó un bloque expandido !%1! que no es un módulo con AREA_GROUP !%2!. Esta no es una práctica recomendada. Consulte el capítulo Modular Design en Command Line Tools User Guide para obtener más información.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Aug  9 14:06:08 US/Mountain 2004
#712
#C0 and C1 signals of %s component "%s" are not logical compliment of each other. Direct retargetting of FDDR to ODDR component may not be logically correct.\n
#C0 and C1 signals of !%1! component "!%2!" are not logical compliment of each other. Direct retargetting of FDDR to ODDR component may not be logically correct.\n
#;;
#713
#C0 and C1 signals of %s component "%s" are not logical compliment of each other. Direct retargetting of FDDR to ODDR component may not be logically correct. To proceed with automatic retargetting, please set environment variable XIL_MAP_ALWAYS_RETARGET_FDDR.\n
#C0 and C1 signals of !%1! component "!%2!" are not logical compliment of each other. Direct retargetting of FDDR to ODDR component may not be logically correct. To proceed with automatic retargetting, please set environment variable XIL_MAP_ALWAYS_RETARGET_FDDR.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Aug 31  6:59:19 US/Mountain 2004
714
Esta versión del software no admite el uso de archivos guía PIM generados en versiones anteriores del software (6.x, 5.x, 4.x) para %s. Vuelva a implementar el diseño con el software 7.x sin utilizar archivos guía PIM generados en una versión anterior.\n
Esta versión del software no admite el uso de archivos guía PIM generados en versiones anteriores del software (6.x, 5.x, 4.x) para !%1!. Vuelva a implementar el diseño con el software 7.x sin utilizar archivos guía PIM generados en una versión anterior.\n
;;
#715
#For best guiding results, please run the guide design through the latest version of the Granite software tools (6.3.03i) before using it as a guide file for 7.1i.\n
#For best guiding results, please run the guide design through the latest version of the Granite software tools (6.3.03i) before using it as a guide file for 7.1i.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Aug 31  9:52:20 US/Mountain 2004
716
No se pueden encontrar uno o más pines (%s) en el fragmento %s para desconectar su fijación.\n
No se pueden encontrar uno o más pines (!%1!) en el fragmento !%2! para desconectar su fijación.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep 21  9:44:38 US/Mountain 2004
717
El diseño utiliza %d IDELAYCTRL y %d de ellos no tienen definida la propiedad LOC. Solo puede haber una primitiva IDELAYCTRL sin propiedad LOC.\n
El diseño utiliza !%1! IDELAYCTRL y !%2! de ellos no tienen definida la propiedad LOC. Solo puede haber una primitiva IDELAYCTRL sin propiedad LOC.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Oct 14  7:19:59 US/Mountain 2004
718
El TBUF %s tiene restricciones LOC. En Virtex2 la transformación TBUF no se habría realizado, pero en %s sí se realizará y las restricciones SE OMITIRÁN.\n
El TBUF !%1! tiene restricciones LOC. En Virtex2 la transformación TBUF no se habría realizado, pero en !%2! sí se realizará y las restricciones SE OMITIRÁN.\n
;;
719
El TBUF %s pertenece a un grupo anno multifragmento. En Virtex2 la transformación TBUF no se habría realizado, pero en %s sí se realizará. La anotación puede romperse\n
El TBUF !%1! pertenece a un grupo anno multifragmento. En Virtex2 la transformación TBUF no se habría realizado, pero en !%2! sí se realizará. La anotación puede romperse\n
;;
720
La señal %s tiene un elevado abanico de salida (fanout) de TBUF. Aunque el rendimiento de la estructura de bus es mejor cuando se implementa con TBUF, la transformación TBUF se llevará a cabo igualmente porque TBUF no es un componente permitido en %s.\n
La señal !%1! tiene un elevado abanico de salida (fanout) de TBUF. Aunque el rendimiento de la estructura de bus es mejor cuando se implementa con TBUF, la transformación TBUF se llevará a cabo igualmente porque TBUF no es un componente permitido en !%2!.\n
;;
721
Este diseño contiene TBUF que no pueden transformarse en lógica. Los TBUF no se admiten en esta arquitectura. Consulte el Answer Record 20048 para obtener más información.\nInstancias de TBUF no transformadas: %s\n
Este diseño contiene TBUF que no pueden transformarse en lógica. Los TBUF no se admiten en esta arquitectura. Consulte el Answer Record 20048 para obtener más información.\nInstancias de TBUF no transformadas: !%1!\n
;;
722
Este diseño contiene TBUF que no pueden transformarse en lógica. Consulte el Answer Record 20048 para obtener más información.\nInstancias de TBUF no transformadas: %s\n
Este diseño contiene TBUF que no pueden transformarse en lógica. Consulte el Answer Record 20048 para obtener más información.\nInstancias de TBUF no transformadas: !%1!\n
;;
#723
#Cannot open output file %s\n
#Cannot open output file !%1!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct 22  8:55:12 US/Mountain 2004
#724
#Block %s contains timing specifications. The mapper will continue to process the design but a time-spec database will not be created. Therefore, placement and routing will not receive timing constraints.\n
#Block !%1! contains timing specifications. The mapper will continue to process the design but a time-spec database will not be created. Therefore, placement and routing will not receive timing constraints.\n
#;;
#725
#Map has detected at least one rangeless Area Group in this design and use of the "-gm incremental" switch.  Rangeless Area Groups are not supported with "-gm incremental" unless the "-timing" switch is also set.  You can do any of the following:\n- Enable the Auto Floorplanner by setting both the "-gm incremental" and "-timing" switches.\n- Remove the "-gm incremental" switch (Auto Floorplanner will not run).\n- Ensure every Area Group has a floorplanned range in the .UCF file.\n
#Map has detected at least one rangeless Area Group in this design and use of the "-gm incremental" switch.  Rangeless Area Groups are not supported with "-gm incremental" unless the "-timing" switch is also set.  You can do any of the following:\n- Enable the Auto Floorplanner by setting both the "-gm incremental" and "-timing" switches.\n- Remove the "-gm incremental" switch (Auto Floorplanner will not run).\n- Ensure every Area Group has a floorplanned range in the .UCF file.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov 30  7:54:21 US/Mountain 2004
#726
#Dumping frags for $cct_tag=%d\n----------\n
#Dumping frags for $cct_tag=!%1!\n----------\n
#;;
#727
#Dumping sigs for $cct_tag=%d\n----------\n
#Dumping sigs for $cct_tag=!%1!\n----------\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Dec 14  8:14:05 US/Mountain 2004
#728
#usage: set_sig <sig_name> <property> [<cct_tag>]\n
#usage: set_sig <sig_name> <property> [<cct_tag>]\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jan 18  8:22:23 US/Mountain 2005
729
El diseño contiene %d bloques primitivos con la propiedad KEEP_HIERARCHY=TRUE. Asignar KEEP_HIERARCHY=TRUE en bloques primitivos impedirá que algunos de estos componentes se combinen juntos en un SLICE o IOB, generando un diseño ineficiente o incluso ilegal. Si desea continuar sin modificar el circuito, defina XIL_MAP_KEEP_KH_ON_TERMINAL_BLOCKS y vuelva a ejecutar el mapeador. Alternativamente, puede definir XIL_MAP_IGNORE_KH_ON_TERMINAL_BLOCKS y volver a ejecutar el mapeador para omitir las restricciones KEEP_HIERARCHY en bloques primitivos.\n
El diseño contiene !%1! bloques primitivos con la propiedad KEEP_HIERARCHY=TRUE. Asignar KEEP_HIERARCHY=TRUE en bloques primitivos impedirá que algunos de estos componentes se combinen juntos en un SLICE o IOB, generando un diseño ineficiente o incluso ilegal. Si desea continuar sin modificar el circuito, defina XIL_MAP_KEEP_KH_ON_TERMINAL_BLOCKS y vuelva a ejecutar el mapeador. Alternativamente, puede definir XIL_MAP_IGNORE_KH_ON_TERMINAL_BLOCKS y volver a ejecutar el mapeador para omitir las restricciones KEEP_HIERARCHY en bloques primitivos.\n
;;
730
XIL_MAP_IGNORE_KH_ON_TERMINAL_BLOCKS está definida. Se omitirán todas las restricciones KEEP_HIERARCHY=TRUE en bloques primitivos.\n
XIL_MAP_IGNORE_KH_ON_TERMINAL_BLOCKS está definida. Se omitirán todas las restricciones KEEP_HIERARCHY=TRUE en bloques primitivos.\n
;;
731
XIL_MAP_KEEP_KH_ON_TERMINAL_BLOCKS está definida. Se conservarán todas las restricciones KEEP_HIERARCHY=TRUE en bloques primitivos. Estas restricciones pueden causar problemas de empaquetado más adelante en el flujo.\n
XIL_MAP_KEEP_KH_ON_TERMINAL_BLOCKS está definida. Se conservarán todas las restricciones KEEP_HIERARCHY=TRUE en bloques primitivos. Estas restricciones pueden causar problemas de empaquetado más adelante en el flujo.\n
;;
732
El bloque %s contiene especificaciones de temporización. El mapeador continuará procesando el diseño, pero las restricciones de temporización se omitirán para este bloque. Por lo tanto, el emplazamiento y el enrutamiento no recibirán restricciones de temporización.\n
El bloque !%1! contiene especificaciones de temporización. El mapeador continuará procesando el diseño, pero las restricciones de temporización se omitirán para este bloque. Por lo tanto, el emplazamiento y el enrutamiento no recibirán restricciones de temporización.\n
;;
#733
#usage: set_sig <sig_name> <property>\n
#usage: set_sig <sig_name> <property>\n
#;;
#734
#Guide file %s was not created using 6.x or later software.  This release of software does not support using guide files generated from software releases earlier than 6.x.  Please reimplement your design using the 7.x software without using guide files generated from earlier than 6.x.\n
#Guide file !%1! was not created using 6.x or later software.  This release of software does not support using guide files generated from software releases earlier than 6.x.  Please reimplement your design using the 7.x software without using guide files generated from earlier than 6.x.\n
#;;
#735
#The "-timing" switch is set and guide file %s was not created using 7.x software.  This release of software does not support using guide files generated from previous software releases (6.x, 5.x, 4.x) and the "-timing" switch. Either remove the "-timing" switch or reimplement your design using the 7.x software without using guide files generated from earlier than 6.x.\n
#The "-timing" switch is set and guide file !%1! was not created using 7.x software.  This release of software does not support using guide files generated from previous software releases (6.x, 5.x, 4.x) and the "-timing" switch. Either remove the "-timing" switch or reimplement your design using the 7.x software without using guide files generated from earlier than 6.x.\n
#;;
#736
#Exact guide mode is chosen and guide file %s was not created using 7.x software.  This release of software does not support using guide files generated from previous software releases (6.x, 5.x, 4.x) with exact guide mode. Either change the guide mode to "leverage" or "incremental" or reimplement your design using the 7.x software without using guide files generated from earlier than 6.x.\n
#Exact guide mode is chosen and guide file !%1! was not created using 7.x software.  This release of software does not support using guide files generated from previous software releases (6.x, 5.x, 4.x) with exact guide mode. Either change the guide mode to "leverage" or "incremental" or reimplement your design using the 7.x software without using guide files generated from earlier than 6.x.\n
#;;
#737
#Leverage guide mode is chosen and guide file %s was not created using 7.x software.  For best guiding results, use a guide file generated from using 7.x software.\n
#Leverage guide mode is chosen and guide file !%1! was not created using 7.x software.  For best guiding results, use a guide file generated from using 7.x software.\n
#;;
#738
#Incremental guide mode is chosen and guide file %s was not created using 7.x software.  For best guiding results, reimplemente your design using the 7.x software without using guide files generated from a prior release.\n
#Incremental guide mode is chosen and guide file !%1! was not created using 7.x software.  For best guiding results, reimplemente your design using the 7.x software without using guide files generated from a prior release.\n
#;;
739
Esta versión del software no admite el uso del modificador -timing de Map para %s.\n
Esta versión del software no admite el uso del modificador -timing de Map para !%1!.\n
;;
#740
#Cannot find guide NGM file named "%s" based on the guide NCD file name "%s" supplied.  Guiding can be done with only the guide NCD file but is less effective without the guide NGM file.\n
#Cannot find guide NGM file named "!%1!" based on the guide NCD file name "!%2!" supplied.  Guiding can be done with only the guide NCD file but is less effective without the guide NGM file.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar 21  9:45:24 US/Mountain 2005
#741
#Cannot find guide NCD file "%s".\n
#Cannot find guide NCD file "!%1!".\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr 26  7:23:07 US/Mountain 2005
742
El tamaño de LUT de cobertura no puede ser mayor que %d en esta arquitectura. Restableciendo el tamaño de LUT de cobertura a %d.\n
El tamaño de LUT de cobertura no puede ser mayor que !%1! en esta arquitectura. Restableciendo el tamaño de LUT de cobertura a !%2!.\n
;;
743
No todas las LUT se contrajeron en Doodle CCT.\n
No todas las LUT se contrajeron en Doodle CCT.\n
;;
#744
#Object type of %s:\n
#Object type of !%1!:\n
#;;
#745
#getGroup not Null\n
#getGroup not Null\n
#;;
#746
#getTermGroup not Null\n
#getTermGroup not Null\n
#;;
#747
#getPredefGroup not Null\n
#getPredefGroup not Null\n
#;;
#748
#getTNMGroup not Null\n
#getTNMGroup not Null\n
#;;
#749
#getUserGroup not Null\n
#getUserGroup not Null\n
#;;
#750
#getSyncGroup not Null\n
#getSyncGroup not Null\n
#;;
#751
#getThruGroup not Null\n
#getThruGroup not Null\n
#;;
#752
#getTIGGroup not Null\n
#getTIGGroup not Null\n
#;;
#753
#getClkGroup not Null\n
#getClkGroup not Null\n
#;;
#754
#getSpec not Null\n
#getSpec not Null\n
#;;
#755
#getEndpointSpec not Null\n
#getEndpointSpec not Null\n
#;;
#756
#getDelayPath not Null\n
#getDelayPath not Null\n
#;;
#757
#getPeriod not Null\n
#getPeriod not Null\n
#;;
#758
#getNetTiming not Null\n
#getNetTiming not Null\n
#;;
#759
#getOffset not Null\n
#getOffset not Null\n
#;;
#760
#getNetOffset not Null\n
#getNetOffset not Null\n
#;;
#761
#getGroupOffset not Null\n
#getGroupOffset not Null\n
#;;
#762
#getPathControl not Null\n
#getPathControl not Null\n
#;;
#763
#getPortTiming not Null\n
#getPortTiming not Null\n
#;;
#764
#Clock domain information for clock signal %s.\n
#Clock domain information for clock signal !%1!.\n
#;;
#765
#Design information -\n
#Design information -\n
#;;
#766
#Worst slack for is %d\n
#Worst slack for is !%1!\n
#;;
#767
#FromTo pair list:\n
#FromTo pair list:\n
#;;
#768
#TS FromTo pair list:\n
#TS FromTo pair list:\n
#;;
#769
#Period constraint = %d ns\n
#Period constraint = !%1! ns\n
#;;
#770
#********Starting Timing Engine**************\n
#********Starting Timing Engine**************\n
#;;
#771
#********Quiting Timing Engine***************\n
#********Quiting Timing Engine***************\n
#;;
#772
#Do not support PERIOD constraint on pin %s.%s\n
#Do not support PERIOD constraint on pin !%1!.!%2!\n
#;;
#773
#Do not support PERIOD constraint on signal %s\n
#Do not support PERIOD constraint on signal !%1!\n
#;;
#774
#Working with PERIOD for %s!\n
#Working with PERIOD for !%1!!\n
#;;
#775
#Working with FROM-TO constraint %s\n
#Working with FROM-TO constraint !%1!\n
#;;
#776
#Not going backward from %s (root=%s, total=%d, dly->req=%d\n
#Not going backward from !%1! (root=!%2!, total=!%3!, dly->req=!%4!\n
#;;
#777
#\nSetting required time based on the following FromToPairs:\n
#\nSetting required time based on the following FromToPairs:\n
#;;
#778
#\nFor clk %s, setting arrival time based on the following sequential elements:\n
#\nFor clk !%1!, setting arrival time based on the following sequential elements:\n
#;;
#779
#DT: Max arrival time found = %d for clock %s.\n
#DT: Max arrival time found = !%1! for clock !%2!.\n
#;;
#780
#Worst slack for the design is %d\n
#Worst slack for the design is !%1!\n
#;;
#781
#DUMP: found a tsref [%s] for frag %s.\n
#DUMP: found a tsref [!%1!] for frag !%2!.\n
#;;
#782
#DT: %s[%s, %d]: arr=%d, req=%d, slack=%d\n
#DT: !%1![!%2!, !%3!]: arr=!%4!, req=!%5!, slack=!%6!\n
#;;
#783
#DUMP: found tspec [%s] for clk %s.\n
#DUMP: found tspec [!%1!] for clk !%2!.\n
#;;
#784
#DUMP: found a TNM group [%s] for clk %s.\n
#DUMP: found a TNM group [!%1!] for clk !%2!.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May 10 11:18:32 2005
#785
#Creating pm pic for %s\n
#Creating pm pic for !%1!\n
#;;
786
%s no se utiliza y será eliminado. Asegúrese de que al menos una de las siguientes propiedades tenga un valor distinto de cero si desea conservar la RAMB16: READ_WIDTH_A, WRITE_WIDTH_A, READ_WIDTH_B o WRITE_WIDTH_B.\n
!%1! no se utiliza y será eliminado. Asegúrese de que al menos una de las siguientes propiedades tenga un valor distinto de cero si desea conservar la RAMB16: READ_WIDTH_A, WRITE_WIDTH_A, READ_WIDTH_B o WRITE_WIDTH_B.\n
;;
#787
#Frag  %s.%s\n
#Frag  !%1!.!%2!\n
#;;
#788
#Pin %s.%s\n
#Pin !%1!.!%2!\n
#;;
#789
#Signal %s\n
#Signal !%1!\n
#;;
#790
#Working with FROM-TO TIG constraint %s\n
#Working with FROM-TO TIG constraint !%1!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri May 13 12:18:11 2005
791
Este diseño contiene instancias DSP48 con el puerto C conectado a tierra y con OPMODE dinámico; por ello, el puerto C se dejó conectado. Si el puerto C no se utiliza y Map debe recortarlo, conecte CEC y RSTC a VCC y establezca el atributo CREG en "0". Estos requisitos son necesarios para evitar que el puerto C se recorte accidentalmente, lo que provocaría discrepancias entre la simulación de hardware y software.\nLista de instancias DSP48 afectadas: %s\n
Este diseño contiene instancias DSP48 con el puerto C conectado a tierra y con OPMODE dinámico; por ello, el puerto C se dejó conectado. Si el puerto C no se utiliza y Map debe recortarlo, conecte CEC y RSTC a VCC y establezca el atributo CREG en "0". Estos requisitos son necesarios para evitar que el puerto C se recorte accidentalmente, lo que provocaría discrepancias entre la simulación de hardware y software.\nLista de instancias DSP48 afectadas: !%1!\n
;;
792
No se puede leer el archivo guía %s. Asegúrese de que este archivo guía haya sido creado con la versión actual del software.\n
No se puede leer el archivo guía !%1!. Asegúrese de que este archivo guía haya sido creado con la versión actual del software.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jun 21  7:05:12 US/Mountain 2005
793
La red bidireccional %s está excitada por una constante. Esto puede provocar un cortocircuito. Se puede corregir eliminando la fuente constante o modificando la red bidireccional.\n
La red bidireccional !%1! está excitada por una constante. Esto puede provocar un cortocircuito. Se puede corregir eliminando la fuente constante o modificando la red bidireccional.\n
;;
#794
#    Found two same path, first one is:\n
#    Found two same path, first one is:\n
#;;
#795
#    and the other one is\n
#    and the other one is\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jul 12  7:37:38 US/Mountain 2005
796
Debido a la autocalibración del DCM, el componente DCM %s del diseño tiene un nuevo nombre jerárquico: %s. Su flujo de simulación o verificación formal puede verse afectado.\n
Debido a la autocalibración del DCM, el componente DCM !%1! del diseño tiene un nuevo nombre jerárquico: !%2!. Su flujo de simulación o verificación formal puede verse afectado.\n
;;
797
El diseño está dirigido a dispositivos %s. Tenga en cuenta que existen nuevas especificaciones para los DCM a fin de garantizar el rendimiento a frecuencia máxima. Si el reloj de entrada del DCM puede detenerse o si el reinicio del DCM puede mantenerse activo durante un tiempo prolongado, puede ser necesario utilizar la macro dcm_standby. Consulte el Answer Record 21127.\n
El diseño está dirigido a dispositivos !%1!. Tenga en cuenta que existen nuevas especificaciones para los DCM a fin de garantizar el rendimiento a frecuencia máxima. Si el reloj de entrada del DCM puede detenerse o si el reinicio del DCM puede mantenerse activo durante un tiempo prolongado, puede ser necesario utilizar la macro dcm_standby. Consulte el Answer Record 21127.\n
;;
798
El pin CLKIN de %s está excitado por %s. No se insertará automáticamente la lógica de autocalibración de DCM_ADV. Si el reloj de entrada del DCM puede detenerse o si el reinicio del DCM puede mantenerse activo durante un tiempo prolongado, puede ser necesario utilizar la macro dcm_standby. Consulte el Answer Record 21127.\n
El pin CLKIN de !%1! está excitado por !%2!. No se insertará automáticamente la lógica de autocalibración de DCM_ADV. Si el reloj de entrada del DCM puede detenerse o si el reinicio del DCM puede mantenerse activo durante un tiempo prolongado, puede ser necesario utilizar la macro dcm_standby. Consulte el Answer Record 21127.\n
;;
799
El pin CLKFB de %s está excitado por %s. No se insertará automáticamente la lógica de autocalibración de DCM_ADV. Si el reloj de entrada del DCM puede detenerse o si el reinicio del DCM puede mantenerse activo durante un tiempo prolongado, puede ser necesario utilizar la macro dcm_standby. Consulte el Answer Record 21127.\n
El pin CLKFB de !%1! está excitado por !%2!. No se insertará automáticamente la lógica de autocalibración de DCM_ADV. Si el reloj de entrada del DCM puede detenerse o si el reinicio del DCM puede mantenerse activo durante un tiempo prolongado, puede ser necesario utilizar la macro dcm_standby. Consulte el Answer Record 21127.\n
;;
800
Se han encontrado uno o más registros de doble velocidad de datos (DDR) en el diseño. Todas las instancias se han convertido de la primitiva basada en Virtex-II (con dos relojes) a la primitiva basada en Virtex-4 (con un reloj) porque se confirmó que los relojes C0 y C1 están desfasados 180 grados, o porque se definió la variable de entorno XIL_MAP_ALWAYS_RETARGET_FDDR (en cuyo caso Map no verifica que los relojes C0 y C1 estén desfasados 180 grados).\n
Se han encontrado uno o más registros de doble velocidad de datos (DDR) en el diseño. Todas las instancias se han convertido de la primitiva basada en Virtex-II (con dos relojes) a la primitiva basada en Virtex-4 (con un reloj) porque se confirmó que los relojes C0 y C1 están desfasados 180 grados, o porque se definió la variable de entorno XIL_MAP_ALWAYS_RETARGET_FDDR (en cuyo caso Map no verifica que los relojes C0 y C1 estén desfasados 180 grados).\n
;;
801
No se puede redirigir el DSP48 %s debido a que falta la conexión CLK.\n
No se puede redirigir el DSP48 !%1! debido a que falta la conexión CLK.\n
;;
#802
#Unable to retarget DSP48 %s due to missign CECTRL connection.\n
#Unable to retarget DSP48 !%1! due to missign CECTRL connection.\n
#;;
803
No se puede redirigir el DSP48 %s debido a que falta la conexión RSTCTRL.\n
No se puede redirigir el DSP48 !%1! debido a que falta la conexión RSTCTRL.\n
;;
804
El DSP48E %s no se puede redirigir debido a que faltan las señales de entrada OPMODE[1:0]\n
El DSP48E !%1! no se puede redirigir debido a que faltan las señales de entrada OPMODE[1:0]\n
;;
805
No se puede redirigir la entrada CARRYINSEL de %s debido a que faltan las señales de entrada OPMODE[1:0] y/o A[17].\n
No se puede redirigir la entrada CARRYINSEL de !%1! debido a que faltan las señales de entrada OPMODE[1:0] y/o A[17].\n
;;
806
No se puede redirigir la entrada CARRYINSEL de %s debido a que faltan las señales de entrada OPMODE[6:4] y/o OPMODE[1:0].\n
No se puede redirigir la entrada CARRYINSEL de !%1! debido a que faltan las señales de entrada OPMODE[6:4] y/o OPMODE[1:0].\n
;;
807
Los atributos de RAMB16 RAM_EXTENTION_A y RAM_EXTENTION_B no coinciden para %s.\n
Los atributos de RAMB16 RAM_EXTENTION_A y RAM_EXTENTION_B no coinciden para !%1!.\n
;;
808
La señal CASCADEOUTA de la RAMB16 %s excita más de un pin.\n
La señal CASCADEOUTA de la RAMB16 !%1! excita más de un pin.\n
;;
809
La señal CASCADEINA de la RAMB16 %s está excitada por más de un pin.\n
La señal CASCADEINA de la RAMB16 !%1! está excitada por más de un pin.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jul 26  7:38:30 US/Mountain 2005
#810
#FMAPs are not supported in Virtex5.  Please remove/replace block %s with type "%s" from your design.\n
#FMAPs are not supported in Virtex5.  Please remove/replace block !%1! with type "!%2!" from your design.\n
#;;
811
El bloque DSP48 %s no se puede redirigir a DSP48E porque CARRYINSEL[1:0] están conectados a señales activas. Conecte CARRYINSEL[1:0] a GND o VCC.\n
El bloque DSP48 !%1! no se puede redirigir a DSP48E porque CARRYINSEL[1:0] están conectados a señales activas. Conecte CARRYINSEL[1:0] a GND o VCC.\n
;;
812
%s no se utiliza y será eliminado. Asegúrese de que al menos una de las siguientes propiedades tenga un valor distinto de cero si desea conservar %s: READ_WIDTH_A, WRITE_WIDTH_A, READ_WIDTH_B o WRITE_WIDTH_B.\n
!%1! no se utiliza y será eliminado. Asegúrese de que al menos una de las siguientes propiedades tenga un valor distinto de cero si desea conservar !%2!: READ_WIDTH_A, WRITE_WIDTH_A, READ_WIDTH_B o WRITE_WIDTH_B.\n
;;
813
No se puede encontrar el archivo guía PIM.\n
No se puede encontrar el archivo guía PIM.\n
;;
814
No se puede añadir la propiedad %s al pin %s del fragmento %s\n
No se puede añadir la propiedad !%1! al pin !%2! del fragmento !%3!\n
;;
#815
#Found index =%d from following\n:
#Found index =!%1! from following\n:
#;;
#816
#Second time around found index=%d, While working with the following list\n:
#Second time around found index=!%1!, While working with the following list\n:
#;;
#817
#dst=%s [%X]\n
#dst=!%1! [!%2!]\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Aug  9  6:36:24 US/Mountain 2005
818
No se pudo crear el FMAP para el bloque %s\n
No se pudo crear el FMAP para el bloque !%1!\n
;;
819
El bloque %s de tipo %s no se admite en Virtex5 y se omitirá. Todas las directivas de ubicación y de conjunto de implementación para este bloque y sus compuertas se omitirán. Es recomendable editar el código fuente y volver a sintetizar el diseño.\n
El bloque !%1! de tipo !%2! no se admite en Virtex5 y se omitirá. Todas las directivas de ubicación y de conjunto de implementación para este bloque y sus compuertas se omitirán. Es recomendable editar el código fuente y volver a sintetizar el diseño.\n
;;
#820
#%s has an equation that uses input pin %s, which no longer has a connected signal. Please ensure that all the pins used in the equation for this LUT have signals that are not trimmed (see trim report for details on which signals were trimmed).\n
#!%1! has an equation that uses input pin !%2!, which no longer has a connected signal. Please ensure that all the pins used in the equation for this LUT have signals that are not trimmed (see trim report for details on which signals were trimmed).\n
#;;
821
%s tiene una ecuación que utiliza el pin de entrada %s, el cual no tiene ninguna señal conectada. Asegúrese de que todos los pines empleados en la ecuación de esta LUT tengan señales conectadas en el diseño.\n
!%1! tiene una ecuación que utiliza el pin de entrada !%2!, el cual no tiene ninguna señal conectada. Asegúrese de que todos los pines empleados en la ecuación de esta LUT tengan señales conectadas en el diseño.\n
;;
822
El símbolo RAMB16 "%s" tiene %s. Esto provocará la desconexión de la siguiente salida %s:\n%s\n%s otra lógica del diseño y la dejará sin fuente. Cambie el valor de READ_WIDTH_A/B o modifique el código fuente del diseño y vuelva a sintetizar.\n
El símbolo RAMB16 "!%1!" tiene !%2!. Esto provocará la desconexión de la siguiente salida !%3!:\n!%4!\n!%5! otra lógica del diseño y la dejará sin fuente. Cambie el valor de READ_WIDTH_A/B o modifique el código fuente del diseño y vuelva a sintetizar.\n
;;
823
El símbolo %s "%s" tiene %s. Esto provocará la desconexión de la siguiente salida %s:\n%s\n%s otra lógica del diseño y la dejará sin fuente. Cambie el valor de READ_WIDTH_A/B o modifique el código fuente del diseño y vuelva a sintetizar.\n
El símbolo !%1! "!%2!" tiene !%3!. Esto provocará la desconexión de la siguiente salida !%4!:\n!%5!\n!%6! otra lógica del diseño y la dejará sin fuente. Cambie el valor de READ_WIDTH_A/B o modifique el código fuente del diseño y vuelva a sintetizar.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug 19 12:15:27 US/Mountain 2005
824
Los búferes triestado no se admiten en Virtex5. El bloque %s debe eliminarse del diseño.\n
Los búferes triestado no se admiten en Virtex5. El bloque !%1! debe eliminarse del diseño.\n
;;
825
INITSTATE de %s se ha cambiado de %s a %s porque %s estaba excitado por GND. En su lugar, %s se ha conectado a VCC para aliviar la congestión de enrutamiento.\n
INITSTATE de !%1! se ha cambiado de !%2! a !%3! porque !%4! estaba excitado por GND. En su lugar, !%5! se ha conectado a VCC para aliviar la congestión de enrutamiento.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May 16 07:59:41 2006 
826
La salida de %s es indeterminada y debería recortarse. Sin embargo, dado que excita un MUXF6, no se llevará a cabo dicho recorte.\n
La salida de !%1! es indeterminada y debería recortarse. Sin embargo, dado que excita un MUXF6, no se llevará a cabo dicho recorte.\n
;;
827
Las señales C0 y C1 del componente %s "%s" no son complementos lógicos entre sí. La redirección directa de FDDR al componente ODDR puede no ser lógicamente correcta. Para continuar con la redirección automática, defina la variable de entorno XIL_MAP_ALWAYS_RETARGET_FDDR.\n
Las señales C0 y C1 del componente !%1! "!%2!" no son complementos lógicos entre sí. La redirección directa de FDDR al componente ODDR puede no ser lógicamente correcta. Para continuar con la redirección automática, defina la variable de entorno XIL_MAP_ALWAYS_RETARGET_FDDR.\n
;;
828
Las señales C0 y C1 del componente %s "%s" no son complementos lógicos entre sí. La redirección directa de FDDR al componente ODDR puede no ser lógicamente correcta.\n
Las señales C0 y C1 del componente !%1! "!%2!" no son complementos lógicos entre sí. La redirección directa de FDDR al componente ODDR puede no ser lógicamente correcta.\n
;;
829
CLKDLLE es el único elemento DLL admitido en la arquitectura VirtexE. Si se trata de un diseño redirigido desde Virtex, vuelva a ejecutar ngdbuild para redirigir el diseño.\n
CLKDLLE es el único elemento DLL admitido en la arquitectura VirtexE. Si se trata de un diseño redirigido desde Virtex, vuelva a ejecutar ngdbuild para redirigir el diseño.\n
;;
830
No se puede establecer automáticamente el atributo COMPENSATION para PLL_ADV %s porque no se encontró ninguna señal de reloj de entrada.\n
No se puede establecer automáticamente el atributo COMPENSATION para PLL_ADV !%1! porque no se encontró ninguna señal de reloj de entrada.\n
;;
#831
#Cannot find guide NCD file "%s".  Guiding in incremental mode requires both a guide NGM and guide NCD file.\n
#Cannot find guide NCD file "!%1!".  Guiding in incremental mode requires both a guide NGM and guide NCD file.\n
#;;
832
No se puede encontrar el pin %s en el fragmento %s\n
No se puede encontrar el pin !%1! en el fragmento !%2!\n
;;
833
No se puede mover la conexión de señal en PLL_ADV %s del pin de salida %s a %s. La señal %s ya está conectada. Desconecte el pin %s y vuelva a sintetizar el diseño.\n
No se puede mover la conexión de señal en PLL_ADV !%1! del pin de salida !%2! a !%3!. La señal !%4! ya está conectada. Desconecte el pin !%5! y vuelva a sintetizar el diseño.\n
;;
#834
#Cannot replace IBUFDS %s driving CLKIN of GTP_DUAL symbol %s because it drives multiple load pins.  Please make %s drive only the CLKIN pin and resynthesize your design.\n
#Cannot replace IBUFDS !%1! driving CLKIN of GTP_DUAL symbol !%2! because it drives multiple load pins.  Please make !%3! drive only the CLKIN pin and resynthesize your design.\n
#;;
835
No se puede redirigir ISERDES %s. Los pines DLYINC, DLYCE y DLYRST no pueden estar conectados cuando IOBDELAY está establecido en NONE. Desconéctelos y vuelva a sintetizar el diseño.\n
No se puede redirigir ISERDES !%1!. Los pines DLYINC, DLYCE y DLYRST no pueden estar conectados cuando IOBDELAY está establecido en NONE. Desconéctelos y vuelva a sintetizar el diseño.\n
;;
836
No se puede redirigir ISERDES %s. El pin REV no se admite en Virtex5. Desconéctelo y vuelva a sintetizar el diseño.\n
No se puede redirigir ISERDES !%1!. El pin REV no se admite en Virtex5. Desconéctelo y vuelva a sintetizar el diseño.\n
;;
837
No se puede redirigir PMCD %s. Está excitado por otro PMCD %s.\n
No se puede redirigir PMCD !%1!. Está excitado por otro PMCD !%2!.\n
;;
838
No se puede redirigir PMCD %s. No hay nada conectado a CLKA.\n
No se puede redirigir PMCD !%1!. No hay nada conectado a CLKA.\n
;;
839
No se puede redirigir PMCD %s. Los relojes de entrada CLKA, %s y %s están conectados. Solo se deben utilizar CLKA y un máximo de otro reloj de entrada para poder realizar la redirección.\n
No se puede redirigir PMCD !%1!. Los relojes de entrada CLKA, !%2! y !%3! están conectados. Solo se deben utilizar CLKA y un máximo de otro reloj de entrada para poder realizar la redirección.\n
;;
840
No se puede redirigir PMCD %s. Los relojes de entrada CLKA, CLKB, CLKC y CLKD están conectados. Solo se deben utilizar CLKA y un máximo de otro reloj de entrada para poder realizar la redirección.\n
No se puede redirigir PMCD !%1!. Los relojes de entrada CLKA, CLKB, CLKC y CLKD están conectados. Solo se deben utilizar CLKA y un máximo de otro reloj de entrada para poder realizar la redirección.\n
;;
841
Cambiando el atributo COMPENSATION de %s a %s para PLL_ADV %s.\n
Cambiando el atributo COMPENSATION de !%1! a !%2! para PLL_ADV !%3!.\n
;;
842
Desconectando de PLL_ADV %s el pin de salida %s (señal %s) para que excite un DCM en su lugar.\n
Desconectando de PLL_ADV !%1! el pin de salida !%2! (señal !%3!) para que excite un DCM en su lugar.\n
;;
843
Desconectando la red "%s" que excita el pin MBT de STARTUP_SPARTAN3E "%s". STARTUP_SPARTAN3A no dispone de pin MBT.\n
Desconectando la red "!%1!" que excita el pin MBT de STARTUP_SPARTAN3E "!%2!". STARTUP_SPARTAN3A no dispone de pin MBT.\n
;;
844
El pin I0 de %s no está conectado, pero el pin S no es la constante 0. La salida del MUX puede ser indeterminada.\n
El pin I0 de !%1! no está conectado, pero el pin S no es la constante 0. La salida del MUX puede ser indeterminada.\n
;;
845
El pin I1 de %s no está conectado, pero el pin S no es la constante 1. La salida del MUX puede ser indeterminada.\n
El pin I1 de !%1! no está conectado, pero el pin S no es la constante 1. La salida del MUX puede ser indeterminada.\n
;;
#846
#Incremental guide mode is chosen and guide file %s was not created using 7.x software.  For best guiding results, reimplement your design using the 7.x software without using guide files generated from a prior release.\n
#Incremental guide mode is chosen and guide file !%1! was not created using 7.x software.  For best guiding results, reimplement your design using the 7.x software without using guide files generated from a prior release.\n
#;;
847
El bloque lógico %s de tipo "ORCY" será redirigido. Este tipo no es válido en la arquitectura FPGAcore. Si este ORCY tiene restricciones, se omitirán. Es posible que no se cumplan los requisitos de temporización\n
El bloque lógico !%1! de tipo "ORCY" será redirigido. Este tipo no es válido en la arquitectura FPGAcore. Si este ORCY tiene restricciones, se omitirán. Es posible que no se cumplan los requisitos de temporización\n
;;
848
El bloque lógico %s de tipo "ORCY" será redirigido. Este tipo no es válido en la arquitectura Spartan3. Si este ORCY tiene restricciones, se omitirán. Es posible que no se cumplan los requisitos de temporización\n
El bloque lógico !%1! de tipo "ORCY" será redirigido. Este tipo no es válido en la arquitectura Spartan3. Si este ORCY tiene restricciones, se omitirán. Es posible que no se cumplan los requisitos de temporización\n
;;
849
El bloque lógico %s de tipo %s debe redirigirse al tipo DCM en la arquitectura Virtex2. Vuelva a ejecutar Ngdbuild.\n
El bloque lógico !%1! de tipo !%2! debe redirigirse al tipo DCM en la arquitectura Virtex2. Vuelva a ejecutar Ngdbuild.\n
;;
850
El bloque lógico %s de tipo %s debe redirigirse al tipo DCM en la arquitectura Spartan3.\n
El bloque lógico !%1! de tipo !%2! debe redirigirse al tipo DCM en la arquitectura Spartan3.\n
;;
851
El bloque lógico %s de tipo %s debe redirigirse. Este tipo no se admite en la arquitectura FPGAcore.\n
El bloque lógico !%1! de tipo !%2! debe redirigirse. Este tipo no se admite en la arquitectura FPGAcore.\n
;;
852
El bloque lógico %s de tipo %s debe redirigirse. Este tipo no se admite en la arquitectura Spartan3.\n
El bloque lógico !%1! de tipo !%2! debe redirigirse. Este tipo no se admite en la arquitectura Spartan3.\n
;;
#853
#Map has detected at least one rangeless Area Group in this design (Area Group %s) and use of the "-gm incremental" switch.  Please ensure every Area Group has a floorplanned range in the .UCF file.\n
#Map has detected at least one rangeless Area Group in this design (Area Group !%1!) and use of the "-gm incremental" switch.  Please ensure every Area Group has a floorplanned range in the .UCF file.\n
#;;
854
Se han encontrado uno o más registros de doble velocidad de datos (DDR) en el diseño. Todas las instancias se han convertido de la primitiva basada en Virtex-II (con dos relojes) a la primitiva basada en Virtex-5 (con un reloj) porque se confirmó que los relojes C0 y C1 están desfasados 180 grados, o porque se definió la variable de entorno XIL_MAP_ALWAYS_RETARGET_FDDR (en cuyo caso Map no verifica que los relojes C0 y C1 estén desfasados 180 grados).\n
Se han encontrado uno o más registros de doble velocidad de datos (DDR) en el diseño. Todas las instancias se han convertido de la primitiva basada en Virtex-II (con dos relojes) a la primitiva basada en Virtex-5 (con un reloj) porque se confirmó que los relojes C0 y C1 están desfasados 180 grados, o porque se definió la variable de entorno XIL_MAP_ALWAYS_RETARGET_FDDR (en cuyo caso Map no verifica que los relojes C0 y C1 estén desfasados 180 grados).\n
;;
855
El pin CLKIN1 de PLL_ADV %s se desconectó porque una constante 0 excita el pin CLKINSEL. En su lugar, la señal CLKIN2 de PLL_ADV se ha movido al pin CLKIN1.\n
El pin CLKIN1 de PLL_ADV !%1! se desconectó porque una constante 0 excita el pin CLKINSEL. En su lugar, la señal CLKIN2 de PLL_ADV se ha movido al pin CLKIN1.\n
;;
856
El pin CLKIN2 de PLL_ADV %s se desconectó porque una constante 1 excita el pin CLKINSEL.\n
El pin CLKIN2 de PLL_ADV !%1! se desconectó porque una constante 1 excita el pin CLKINSEL.\n
;;
857
La señal CLKIN2 de PLL_ADV %s se ha movido al pin CLKIN1 porque una constante 0 excita el pin CLKINSEL.\n
La señal CLKIN2 de PLL_ADV !%1! se ha movido al pin CLKIN1 porque una constante 0 excita el pin CLKINSEL.\n
;;
858
El pin %s ya está conectado a la señal %s. No es posible fijarlo a nivel constante\n
El pin !%1! ya está conectado a la señal !%2!. No es posible fijarlo a nivel constante\n
;;
859
Redirigiendo ISERDES %s. Los pines DLYINC, DLYCE y DLYRST se desconectarán porque IOBDELAY está establecido en NONE.\n
Redirigiendo ISERDES !%1!. Los pines DLYINC, DLYCE y DLYRST se desconectarán porque IOBDELAY está establecido en NONE.\n
;;
860
Redirigiendo ISERDES %s. El pin REV se desconectará porque no se admite en Virtex5.\n
Redirigiendo ISERDES !%1!. El pin REV se desconectará porque no se admite en Virtex5.\n
;;
#861
#The D pin of ISERDES %s is driven by the DATAOUT pin of IODELAY %s that is driven by an input buffer.  This connection must be moved to the DDLY pin.  The software tools could not do this automatically because DDLY is already driven by network %s.  Either connect DATAOUT to DDLY directly or remove the connection on DDLY and resynthesize your design.\n
#The D pin of ISERDES !%1! is driven by the DATAOUT pin of IODELAY !%2! that is driven by an input buffer.  This connection must be moved to the DDLY pin.  The software tools could not do this automatically because DDLY is already driven by network !%3!.  Either connect DATAOUT to DDLY directly or remove the connection on DDLY and resynthesize your design.\n
#;;
862
El diseño utiliza %d IDELAYCTRL y %d de ellos no tienen definida la propiedad LOC. Solo puede haber una primitiva IDELAYCTRL sin propiedad LOC.\n
El diseño utiliza !%1! IDELAYCTRL y !%2! de ellos no tienen definida la propiedad LOC. Solo puede haber una primitiva IDELAYCTRL sin propiedad LOC.\n
;;
#863
#The following Virtex BUFG(s) is/are being retargeted to Virtex2 BUFGMUX(s) with input tied to I0 and Select pin tied to constant 0:\n%s\n
#The following Virtex BUFG(s) is/are being retargeted to Virtex2 BUFGMUX(s) with input tied to I0 and Select pin tied to constant 0:\n!%1!\n
#;;
864
Las siguientes BlockRAM Virtex se están redirigiendo a BlockRAM Virtex2. Esto desperdiciará el 75%% de la capacidad de BlockRAM Virtex2. Para obtener una mejor utilización, vuelva a ejecutar el generador de memoria para redirigir a módulos BlockRAM Virtex2:\n%s\n
Las siguientes BlockRAM Virtex se están redirigiendo a BlockRAM Virtex2. Esto desperdiciará el 75% de la capacidad de BlockRAM Virtex2. Para obtener una mejor utilización, vuelva a ejecutar el generador de memoria para redirigir a módulos BlockRAM Virtex2:\n!%1!\n
;;
865
No se puede redirigir el DSP48 %s debido a que falta la conexión CECTRL.\n
No se puede redirigir el DSP48 !%1! debido a que falta la conexión CECTRL.\n
;;
866
El diseño utiliza primitivas FIFO16; tenga en cuenta que existen requisitos adicionales para que FIFO16 garantice una funcionalidad completa. Para obtener más información sobre los requisitos de la primitiva FIFO16, consulte el Answer Record 22462.\n
El diseño utiliza primitivas FIFO16; tenga en cuenta que existen requisitos adicionales para que FIFO16 garantice una funcionalidad completa. Para obtener más información sobre los requisitos de la primitiva FIFO16, consulte el Answer Record 22462.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jul 27 09:49:54 2006 
867
Se encontraron %i primitivas FIFO16 (la primera es "%s") en este diseño. Sin embargo, FIFO16 no se admite directamente en esta arquitectura. Estos componentes se convertirán en FIFO18 o FIFO18_36. El comportamiento de las FIFO puede diferir del observado en la simulación funcional. Se recomienda reemplazar las instancias por FIFO18/FIFO18_36 o realizar una simulación de temporización del diseño para garantizar su correcto funcionamiento.\n
Se encontraron !%1! primitivas FIFO16 (la primera es "!%2!") en este diseño. Sin embargo, FIFO16 no se admite directamente en esta arquitectura. Estos componentes se convertirán en FIFO18 o FIFO18_36. El comportamiento de las FIFO puede diferir del observado en la simulación funcional. Se recomienda reemplazar las instancias por FIFO18/FIFO18_36 o realizar una simulación de temporización del diseño para garantizar su correcto funcionamiento.\n
;;
868
%s no es una condición reconocida.\n
!%1! no es una condición reconocida.\n
;;
#869
#AREA_GROUP  "%s" is %s area_group used for incremental design and is being deprecated in a future release.  Instance based area_groups are no longer supported in incremental design.  Instead, Partitions are used for incremental design and the -gm incremental option of Map will be removed.  You can retain AREA_GROUP "%s" for implementation directives such as RANGE and COMPRESSION.  Refer to XAPP918 for more details on how to convert your design.\n
#AREA_GROUP  "!%1!" is !%2! area_group used for incremental design and is being deprecated in a future release.  Instance based area_groups are no longer supported in incremental design.  Instead, Partitions are used for incremental design and the -gm incremental option of Map will be removed.  You can retain AREA_GROUP "!%3!" for implementation directives such as RANGE and COMPRESSION.  Refer to XAPP918 for more details on how to convert your design.\n
#;;
#870
#AREA_GROUP  "%s" is %s area_group used for incremental design and is being deprecated in a future release.  Please remove the -gm incremental option from the Map command line and add a Partition "%s" to the design.  You can retain AREA_GROUP "%s" for implementation directives such as RANGE and COMPRESSION.  Refer to XAPP918 for more details on how to convert your design.\n
#AREA_GROUP  "!%1!" is !%2! area_group used for incremental design and is being deprecated in a future release.  Please remove the -gm incremental option from the Map command line and add a Partition "!%3!" to the design.  You can retain AREA_GROUP "!%4!" for implementation directives such as RANGE and COMPRESSION.  Refer to XAPP918 for more details on how to convert your design.\n
#;;
871
El criterio de aplicación corresponde a más de un elemento o no corresponde a ninguno.\n
El criterio de aplicación corresponde a más de un elemento o no corresponde a ninguno.\n
;;
872
El atributo %s en Mesg aún no se admite.\n
El atributo !%1! en Mesg aún no se admite.\n
;;
873
No se esperaba el atributo %s en la regla.\n
No se esperaba el atributo !%1! en la regla.\n
;;
874
No se puede crear la propiedad %s basada en el pin %s (del bloque %s) porque no está conectado a una señal constante.\n
No se puede crear la propiedad !%1! basada en el pin !%2! (del bloque !%3!) porque no está conectado a una señal constante.\n
;;
875
No se puede crear la propiedad basada en el pin %s (del bloque %s) porque el pin no existe.\n
No se puede crear la propiedad basada en el pin !%1! (del bloque !%2!) porque el pin no existe.\n
;;
876
No se puede encontrar el archivo NGM guía a partir del nombre de archivo NCD guía suministrado "%s". El guiado puede realizarse únicamente con el archivo NCD guía, pero resulta menos eficaz sin el archivo NGM guía. Los nombres válidos de archivo NGM incluyen los siguientes:\n %s\n
No se puede encontrar el archivo NGM guía a partir del nombre de archivo NCD guía suministrado "!%1!". El guiado puede realizarse únicamente con el archivo NCD guía, pero resulta menos eficaz sin el archivo NGM guía. Los nombres válidos de archivo NGM incluyen los siguientes:\n !%2!\n
;;
877
No se puede encontrar la variable con el nombre %s.\n
No se puede encontrar la variable con el nombre !%1!.\n
;;
878
No se pueden redirigir las entradas CARRYINSEL del bloque DSP48E %s debido a que falta la conexión CARRYINSEL0.\n
No se pueden redirigir las entradas CARRYINSEL del bloque DSP48E !%1! debido a que falta la conexión CARRYINSEL0.\n
;;
879
No se pueden redirigir las entradas CARRYINSEL del bloque DSP48E %s debido a que falta la conexión CARRYINSEL1.\n
No se pueden redirigir las entradas CARRYINSEL del bloque DSP48E !%1! debido a que falta la conexión CARRYINSEL1.\n
;;
880
No se pueden redirigir las entradas CARRYINSEL del bloque DSP48E %s debido a que falta la conexión OPMODE0.\n
No se pueden redirigir las entradas CARRYINSEL del bloque DSP48E !%1! debido a que falta la conexión OPMODE0.\n
;;
881
No se pueden redirigir las entradas CARRYINSEL del bloque DSP48E %s debido a que falta la conexión OPMODE1.\n
No se pueden redirigir las entradas CARRYINSEL del bloque DSP48E !%1! debido a que falta la conexión OPMODE1.\n
;;
882
No se pueden redirigir las entradas CARRYINSEL del bloque DSP48E %s debido a que falta la conexión OPMODE2.\n
No se pueden redirigir las entradas CARRYINSEL del bloque DSP48E !%1! debido a que falta la conexión OPMODE2.\n
;;
883
No se pueden redirigir las entradas CARRYINSEL del bloque DSP48E %s debido a que falta la conexión OPMODE3.\n
No se pueden redirigir las entradas CARRYINSEL del bloque DSP48E !%1! debido a que falta la conexión OPMODE3.\n
;;
884
No se puede redirigir la RAMB16 en cascada %s porque CASCADEOUTA no está excitada.\n
No se puede redirigir la RAMB16 en cascada !%1! porque CASCADEOUTA no está excitada.\n
;;
#885
#Currently, "Partitions" together with "Smartguide" is not a supported feature. Please remove "Partitions" or disable "Smartguide".\n
#Currently, "Partitions" together with "Smartguide" is not a supported feature. Please remove "Partitions" or disable "Smartguide".\n
#;;
886
La regla personalizada en la biblioteca %s no está compilada.\n
La regla personalizada en la biblioteca !%1! no está compilada.\n
;;
887
La evaluación de variables de diseño no está implementada.\n
La evaluación de variables de diseño no está implementada.\n
;;
888
Error al realizar la transformación en: %s\n
Error al realizar la transformación en: !%1!\n
;;
889
Error al redirigir EMAC %s.\n
Error al redirigir EMAC !%1!.\n
;;
890
Guiando los resultados anteriores de Map de la partición %s.\n
Guiando los resultados anteriores de Map de la partición !%1!.\n
;;
#891
#Incremental guide mode is chosen and guide file %s was not created using 7.x software.  For best guiding results, reimplemente your design using the 7.x software without using guide files generated from a prior release.\n
#Incremental guide mode is chosen and guide file !%1! was not created using 7.x software.  For best guiding results, reimplemente your design using the 7.x software without using guide files generated from a prior release.\n
#;;
892
El puerto de entrada "%s" en la partición "%s" no está excitado y se fijará a la constante 1.\n
El puerto de entrada "!%1!" en la partición "!%2!" no está excitado y se fijará a la constante 1.\n
;;
#893
#Map can not preserve UP_TO_DATE Partition "%s" because IO element "%s" can no longer be pushed to another Partition.  To solve this problem use "partition rerun %s implementation" to force implementation of the UP_TO_DATE Partition, and run implement_design again.\n
#Map can not preserve UP_TO_DATE Partition "!%1!" because IO element "!%2!" can no longer be pushed to another Partition.  To solve this problem use "partition rerun !%3! implementation" to force implementation of the UP_TO_DATE Partition, and run implement_design again.\n
#;;
#894
#Map can not preserve UP_TO_DATE Partition "%s" because IO element "%s" must be pushed to another Partition. To solve this problem use "partition rerun %s implementation" to force implementation of the UP_TO_DATE Partition, and run implement_design again. \n
#Map can not preserve UP_TO_DATE Partition "!%1!" because IO element "!%2!" must be pushed to another Partition. To solve this problem use "partition rerun !%3! implementation" to force implementation of the UP_TO_DATE Partition, and run implement_design again. \n
#;;
895
Mapeando la partición desactualizada %s.\n
Mapeando la partición desactualizada !%1!.\n
;;
896
El tipo de Mesg %s no es válido.\n
El tipo de Mesg !%1! no es válido.\n
;;
#897
#Output port "%s" connected to sig "%s" on Partition "%s" is not connected.  To fix this problem, either remove the output port from the appropriate input source file or make sure the port is connected to logic outside the Partition.\n
#Output port "!%1!" connected to sig "!%2!" on Partition "!%3!" is not connected.  To fix this problem, either remove the output port from the appropriate input source file or make sure the port is connected to logic outside the Partition.\n
#;;
898
La partición no fue guiada porque el fragmento %s no fue guiado.\n
La partición no fue guiada porque el fragmento !%1! no fue guiado.\n
;;
899
Redirigiendo el bloque RAMB16 %s a un RAMB18SDP. Esto provocará la desconexión de los siguientes pines de salida:\n%s\nEstos pines excitan otra lógica del diseño y la dejarán sin fuente.\n
Redirigiendo el bloque RAMB16 !%1! a un RAMB18SDP. Esto provocará la desconexión de los siguientes pines de salida:\n!%2!\nEstos pines excitan otra lógica del diseño y la dejarán sin fuente.\n
;;
#900
#The above %s message %s is repeated %d more times for the following (max. 5 shown):\n%s\nTo see the details of these %s messages, please use the -detail switch.\n
#The above !%1! message !%2! is repeated !%3! more times for the following (max. 5 shown):\n!%4!\nTo see the details of these !%5! messages, please use the -detail switch.\n
#;;
#901
#The design contains Partitions and the -gm incremental option is specified on the command line.  The -gm incremental option is ignored and reuse will be provided based upon the previous design implementation.\n
#The design contains Partitions and the -gm incremental option is specified on the command line.  The -gm incremental option is ignored and reuse will be provided based upon the previous design implementation.\n
#;;
#902
#The design contains Partitions and the -gm/-gf option is specified on the command line.  These options are ignored and reuse will be provided on the Partitions based upon the previous design implementation.\n
#The design contains Partitions and the -gm/-gf option is specified on the command line.  These options are ignored and reuse will be provided on the Partitions based upon the previous design implementation.\n
#;;
#903
#The feedback connectivity for PLL %s does not match a supported type of delay compensation.  Please refer to the Virtex-5 User's Guide and ensure the PLL feedback is connected properly.\n
#The feedback connectivity for PLL !%1! does not match a supported type of delay compensation.  Please refer to the Virtex-5 User's Guide and ensure the PLL feedback is connected properly.\n
#;;
#904
#The undriven signals indicate that further logic reduction is possible if the Partition "%s" is removed.  However, this will prevent design re-use and will increase run time.\n
#The undriven signals indicate that further logic reduction is possible if the Partition "!%1!" is removed.  However, this will prevent design re-use and will increase run time.\n
#;;
905
La variable %s no se evaluó correctamente.\n
La variable !%1! no se evaluó correctamente.\n
;;
906
Vista no especificada; no se comprobó nada.\n
Vista no especificada; no se comprobó nada.\n
;;
#907
#a hierarchical
#a hierarchical
#;;
#908
#an instance based
#an instance based
#;;
909
¡La condición %s aún no se admite actualmente!\n
¡La condición !%1! aún no se admite actualmente!\n
;;
#910
#dst=%s [%X]\n
#dst=!%1! [!%2!]\n
#;;
911
Omitiendo múltiples busidx
Omitiendo múltiples busidx
;;
912
Omitiendo múltiples busname
Omitiendo múltiples busname
;;
913
Omitiendo múltiples target
Omitiendo múltiples target
;;
914
Omitiendo nueva ubicación BEL
Omitiendo nueva ubicación BEL
;;
915
Omitiendo nuevos LOCK_PINS
Omitiendo nuevos LOCK_PINS
;;
916
Valor no válido para conn.\n
Valor no válido para conn.\n
;;
917
Valor no válido para fanin.\n
Valor no válido para fanin.\n
;;
918
Valor no válido para fanout.\n
Valor no válido para fanout.\n
;;
919
Valor de inversión de pin no válido.\n
Valor de inversión de pin no válido.\n
;;
920
¡El atributo de variable %s no se admite actualmente!\n
¡El atributo de variable !%1! no se admite actualmente!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug 25 09:36:50 2006 
921
Al símbolo LUT6_2 %s le falta un valor para el atributo INITSTATE.\n
Al símbolo LUT6_2 !%1! le falta un valor para el atributo INITSTATE.\n
;;
922
Al símbolo LUT6_2 %s le falta un atributo INITSTATE.\n
Al símbolo LUT6_2 !%1! le falta un atributo INITSTATE.\n
;;
#923
#Less than 66%% of the input design components match those in the guide design. SmartGuide will continue but guiding results are better when the differences are less than 30%%.\n
#Less than 66% of the input design components match those in the guide design. SmartGuide will continue but guiding results are better when the differences are less than 30%.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep  5 14:16:22 2006 
924
No se puede leer el archivo de implementación anterior %s especificado en el repositorio.\n
No se puede leer el archivo de implementación anterior !%1! especificado en el repositorio.\n
;;
925
La conexión del pin D de ISERDES %s debe moverse al pin %s. El pin %s ya está conectado a la red %s. Dado que XIL_MAP_REMOVE_ISERDES_PIN está definida, las herramientas de software desconectarán esta red. Esto puede provocar la eliminación de otra lógica en el diseño.\n
La conexión del pin D de ISERDES !%1! debe moverse al pin !%2!. El pin !%3! ya está conectado a la red !%4!. Dado que XIL_MAP_REMOVE_ISERDES_PIN está definida, las herramientas de software desconectarán esta red. Esto puede provocar la eliminación de otra lógica en el diseño.\n
;;
926
El pin D de ISERDES %s está excitado por el pin %s de %s. Esta conexión debe moverse al pin %s. Las herramientas de software no pudieron hacerlo automáticamente porque %s ya está excitado por la red %s. Conecte %s a %s directamente o elimine la conexión en %s y vuelva a sintetizar el diseño.\n
El pin D de ISERDES !%1! está excitado por el pin !%2! de !%3!. Esta conexión debe moverse al pin !%4!. Las herramientas de software no pudieron hacerlo automáticamente porque !%5! ya está excitado por la red !%6!. Conecte !%7! a !%8! directamente o elimine la conexión en !%9! y vuelva a sintetizar el diseño.\n
;;
927
Los archivos de implementación anteriores necesarios para conservar las particiones no se encuentran en el directorio del diseño. El diseño debe volver a implementarse forzando las particiones como desactualizadas. Para forzar las particiones como desactualizadas, utilice el comando Tcl "partition rerun <partition_name> {synthesis|implementation}" o el comando "Partition Force" en Project Navigator.\n%s
Los archivos de implementación anteriores necesarios para conservar las particiones no se encuentran en el directorio del diseño. El diseño debe volver a implementarse forzando las particiones como desactualizadas. Para forzar las particiones como desactualizadas, utilice el comando Tcl "partition rerun <partition_name> {synthesis|implementation}" o el comando "Partition Force" en Project Navigator.\n!%1!
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Oct  3 01:30:04 2006 
928
No se puede procesar la restricción IOBDELAY en el símbolo "%s". El IBUF "%s" de la partición "%s" excita el IDDR "%s" en la partición "%s". Instancie IDELAY en "%s" o mueva el IDDR "%s" a la partición "%s".\n
No se puede procesar la restricción IOBDELAY en el símbolo "!%1!". El IBUF "!%2!" de la partición "!%3!" excita el IDDR "!%4!" en la partición "!%5!". Instancie IDELAY en "!%6!" o mueva el IDDR "!%7!" a la partición "!%8!".\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Oct 16 09:17:44 2006 
929
Omitiendo la restricción IOBDELAY. El IBUF "%s" solo excita un IDDR_2CLK.\n
Omitiendo la restricción IOBDELAY. El IBUF "!%1!" solo excita un IDDR_2CLK.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar  7 08:42:53 2007 
930
El %.2f%% de los componentes del diseño de entrada coinciden con los del diseño guía. SmartGuide continuará, pero los resultados del guiado son mejores cuando las diferencias son inferiores al 30%%.\n
El !%1!% de los componentes del diseño de entrada coinciden con los del diseño guía. SmartGuide continuará, pero los resultados del guiado son mejores cuando las diferencias son inferiores al 30%.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon May 14 13:03:53 2007 
931
No se notificaron %d mensajes adicionales de aislamiento de particiones para la partición "%s". Para ver todos los mensajes de aislamiento de particiones, utilice el modificador -detail.\n
No se notificaron !%1! mensajes adicionales de aislamiento de particiones para la partición "!%2!". Para ver todos los mensajes de aislamiento de particiones, utilice el modificador -detail.\n
;;
932
Restricción para el bloque %s\n
Restricción para el bloque !%1!\n
;;
933
El puerto de entrada "%s" en la partición "%s" está excitado por la señal constante "%s".\n
El puerto de entrada "!%1!" en la partición "!%2!" está excitado por la señal constante "!%3!".\n
;;
934
El puerto de salida "%s" conectado a la señal "%s" en la partición "%s" está desconectado. %s\n
El puerto de salida "!%1!" conectado a la señal "!%2!" en la partición "!%3!" está desconectado. !%4!\n
;;
935
El puerto de salida "%s" en la partición "%s" está excitado por la señal constante "%s".\n
El puerto de salida "!%1!" en la partición "!%2!" está excitado por la señal constante "!%3!".\n
;;
936
El puerto de salida "%s" en la partición "%s" está desconectado. %s\n
El puerto de salida "!%1!" en la partición "!%2!" está desconectado. !%3!\n
;;
937
El puerto de salida "%s" en la partición "%s" no está excitado por una señal hija.\n
El puerto de salida "!%1!" en la partición "!%2!" no está excitado por una señal hija.\n
;;
#938
#The undriven or constant signals indicate that further logic reduction is possible if the Partition "%s" is removed.  Setting the Partition attribute BoundaryOpt to "all" in the partition.pxml file can be used to allow some optimizations if a constant directly drives a Partition port and/or there are unconnected outputs.\n
#The undriven or constant signals indicate that further logic reduction is possible if the Partition "!%1!" is removed.  Setting the Partition attribute BoundaryOpt to "all" in the partition.pxml file can be used to allow some optimizations if a constant directly drives a Partition port and/or there are unconnected outputs.\n
#;;
939
Valor no admitido %s para XIL_MAP_CONSTRAINT_ANNOTATE; se utilizará OLD\n
Valor no admitido !%1! para XIL_MAP_CONSTRAINT_ANNOTATE; se utilizará OLD\n
;;
940
Valor no admitido %s para XIL_MAP_CONSTRAINT_PROPAGATE; se utilizará OLD\n
Valor no admitido !%1! para XIL_MAP_CONSTRAINT_PROPAGATE; se utilizará OLD\n
;;
941
Valor no admitido %s para XIL_MAP_CORRELATION BOTH; se utilizará VIEW\n
Valor no admitido !%1! para XIL_MAP_CORRELATION BOTH; se utilizará VIEW\n
;;
942
Valor no admitido %s para XIL_MAP_CS_CONSTRAINTS; se utilizará ON\n
Valor no admitido !%1! para XIL_MAP_CS_CONSTRAINTS; se utilizará ON\n
;;
943
El valor %s de XIL_MAP_CONSTRAINT_ANNOTATE no es coherente con XIL_MAP_CONSTRAINT_PROPAGATE; se utilizará MAP_CONSTR_ANNO_OLD\n
El valor !%1! de XIL_MAP_CONSTRAINT_ANNOTATE no es coherente con XIL_MAP_CONSTRAINT_PROPAGATE; se utilizará MAP_CONSTR_ANNO_OLD\n
;;
944
XIL_MAP_CONSTRAINT_PROPAGATE NONE no es válido para diseños DCC; se utilizará OLD\n
XIL_MAP_CONSTRAINT_PROPAGATE NONE no es válido para diseños DCC; se utilizará OLD\n
;;
945
XIL_MAP_CORRELATION BOTH no se admite; se utilizará VIEW\n
XIL_MAP_CORRELATION BOTH no se admite; se utilizará VIEW\n
;;
946
XIL_MAP_CORRELATION LIGHT no se admite; se utilizará VIEW\n
XIL_MAP_CORRELATION LIGHT no se admite; se utilizará VIEW\n
;;
947
XIL_MAP_CORRELATION NONE no es válido para diseños DCC; se utilizará VIEW\n
XIL_MAP_CORRELATION NONE no es válido para diseños DCC; se utilizará VIEW\n
;;
#948
#maplib propagateCsMevToFcv not currently supported (only in Jobs/Map)\n
#maplib propagateCsMevToFcv not currently supported (only in Jobs/Map)\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May 29 07:38:57 2007 
949
Se ha detectado CHIPSCOPE_DEBUG en la señal %s\n
Se ha detectado CHIPSCOPE_DEBUG en la señal !%1!\n
;;
950
Se ha detectado SAVE en el bloque "%s"\n
Se ha detectado SAVE en el bloque "!%1!"\n
;;
951
copy_inherit_properties: isHAGBlock inesperado\n
copy_inherit_properties: isHAGBlock inesperado\n
;;
952
correlación para el bloque %s\n
correlación para el bloque !%1!\n
;;
953
label_area_groups: llamada inesperada en flujo basado en CS\n
label_area_groups: llamada inesperada en flujo basado en CS\n
;;
954
markAreaGroupBlocks: llamada inesperada en flujo basado en CS\n
markAreaGroupBlocks: llamada inesperada en flujo basado en CS\n
;;
955
markDirtAsKH: llamada inesperada en flujo basado en CS\n
markDirtAsKH: llamada inesperada en flujo basado en CS\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun 11 09:06:07 2007 
956
El recuento de AREG es incorrecto.\n
El recuento de AREG es incorrecto.\n
;;
957
El recuento de BREG es incorrecto.\n
El recuento de BREG es incorrecto.\n
;;
958
No se especificó archivo ise; se utilizará el predeterminado %s\n
No se especificó archivo ise; se utilizará el predeterminado !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun 25 07:53:00 2007 
959
Aún no se ha implementado el equivalente de Cs DeletePropery: build_subcct_complex_frag\n
Aún no se ha implementado el equivalente de Cs DeletePropery: build_subcct_complex_frag\n
;;
960
Cs no implementado: inserción de KEEP_HIERARCHY para DCM_STANDBY\n
Cs no implementado: inserción de KEEP_HIERARCHY para DCM_STANDBY\n
;;
961
Cs: es necesario impedir la propagación de BEL %s en %s debido a LUT6_2_EXPAND\n
Cs: es necesario impedir la propagación de BEL !%1! en !%2! debido a LUT6_2_EXPAND\n
;;
962
get_delay_type: valor no admitido %s\n
get_delay_type: valor no admitido !%1!\n
;;
#963
#is_cs_init_constraint:  detected unsupported Cs constraint %s\n
#is_cs_init_constraint:  detected unsupported Cs constraint !%1!\n
#;;
964
is_valid_constraint: se asume obsoleto, sin compatibilidad con Cs\n
is_valid_constraint: se asume obsoleto, sin compatibilidad con Cs\n
;;
965
setPinLockCs aún no está implementado\n
setPinLockCs aún no está implementado\n
;;
#966
#write_frag_info V2:  Cs flow.  need IOSTANDARD LVCMOS2->LVCMOS25 conversion\n
#write_frag_info V2:  Cs flow.  need IOSTANDARD LVCMOS2->LVCMOS25 conversion\n
#;;
967
write_frag_info V2: flujo Cs. Eliminación de IOSTANDARD BLVDS_25\n
write_frag_info V2: flujo Cs. Eliminación de IOSTANDARD BLVDS_25\n
;;
968
write_sig_constraints: omitiendo compatibilidad con NOCLIP xil_map_checkpoint en flujo Cs\n
write_sig_constraints: omitiendo compatibilidad con NOCLIP xil_map_checkpoint en flujo Cs\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jul 24 07:32:18 2007 
969
El bloque %s de tipo %s no se admite en esta arquitectura y se omitirá. Todas las directivas de ubicación y de conjunto de implementación para este bloque y sus compuertas se omitirán. Es recomendable editar el código fuente y volver a sintetizar el diseño.\n
El bloque !%1! de tipo !%2! no se admite en esta arquitectura y se omitirá. Todas las directivas de ubicación y de conjunto de implementación para este bloque y sus compuertas se omitirán. Es recomendable editar el código fuente y volver a sintetizar el diseño.\n
;;
#970
#Checking\nO: %s\nT: %s\n===\n
#Checking\nO: !%1!\nT: !%2!\n===\n
#;;
#971
#FF/LATCH %s doesn't have an INITSTATE\n
#FF/LATCH !%1! doesn't have an INITSTATE\n
#;;
#972
#O: %s\nT: %s\n===\n
#O: !%1!\nT: !%2!\n===\n
#;;
973
Los búferes triestado no se admiten en esta arquitectura. El bloque %s debe eliminarse del diseño.\n
Los búferes triestado no se admiten en esta arquitectura. El bloque !%1! debe eliminarse del diseño.\n
;;
#974
#frag: %s.\n
#frag: !%1!.\n
#;;
#975
#no oflop.\n
#no oflop.\n
#;;
#976
#no tflop.\n
#no tflop.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug  3 06:55:28 2007 
#977
#SAVE has been detected on signal %s\n
#SAVE has been detected on signal !%1!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Aug 16 13:49:04 2007 
978
%s tiene una ecuación que utiliza el pin de entrada %s, el cual ya no tiene ninguna señal conectada. Asegúrese de que todos los pines empleados en la ecuación de esta LUT tengan señales que no hayan sido recortadas (consulte la sección 5 del archivo de informe de Map para ver los detalles sobre las señales recortadas).\n
!%1! tiene una ecuación que utiliza el pin de entrada !%2!, el cual ya no tiene ninguna señal conectada. Asegúrese de que todos los pines empleados en la ecuación de esta LUT tengan señales que no hayan sido recortadas (consulte la sección 5 del archivo de informe de Map para ver los detalles sobre las señales recortadas).\n
;;
979
%s tiene la señal de entrada "%s" que será recortada. Consulte la sección 5 del archivo de informe de Map para conocer los detalles sobre por qué la señal de entrada quedará sin excitador.\n
!%1! tiene la señal de entrada "!%2!" que será recortada. Consulte la sección 5 del archivo de informe de Map para conocer los detalles sobre por qué la señal de entrada quedará sin excitador.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Nov  9 13:29:01 2007 
980
Durante SmartGuide se utiliza el siguiente archivo NGM: "%s". El archivo NGM contiene información sobre cómo se mapeó originalmente el archivo guía. Es indispensable para obtener los mejores resultados con SmartGuide.\n
Durante SmartGuide se utiliza el siguiente archivo NGM: "!%1!". El archivo NGM contiene información sobre cómo se mapeó originalmente el archivo guía. Es indispensable para obtener los mejores resultados con SmartGuide.\n
;;
#981
#Unable to open NGM file based on the guide NCD file name "%s" supplied.\n
#Unable to open NGM file based on the guide NCD file name "!%1!" supplied.\n
#;;
982
No se puede abrir el archivo NCD guía "%s"\n
No se puede abrir el archivo NCD guía "!%1!"\n
;;
983
Omitiendo múltiples clock_dedicated_route
Omitiendo múltiples clock_dedicated_route
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Nov 16 13:20:39 2007 
984
Se ha detectado SAVE en las siguientes señales:\n%s.\n
Se ha detectado SAVE en las siguientes señales:\n!%1!.\n
;;
985
Se ha detectado SAVE en las siguientes señales (se muestran como máximo 5):\n%s.\nPara listar todas las señales afectadas, ejecute Map -detail.\n
Se ha detectado SAVE en las siguientes señales (se muestran como máximo 5):\n!%1!.\nPara listar todas las señales afectadas, ejecute Map -detail.\n
;;
986
La restricción SAVE para redes se ha vuelto más estricta a partir de la versión 10.1, de modo que también se conservan los bloques excitadores y de carga de la red. Para volver al comportamiento original, defina XIL_MAP_OLD_SAVE.\n
La restricción SAVE para redes se ha vuelto más estricta a partir de la versión 10.1, de modo que también se conservan los bloques excitadores y de carga de la red. Para volver al comportamiento original, defina XIL_MAP_OLD_SAVE.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov 21 11:07:03 2007 
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Dec 10 07:58:58 2007 
987
Añadiendo el atributo COMPENSATION %s para PLL_ADV %s.\n
Añadiendo el atributo COMPENSATION !%1! para PLL_ADV !%2!.\n
;;
988
El archivo NGM guía %s está incompleto y no se utilizará. No contiene una vista cubierta por fragmentos con la información sobre cómo se mapeó originalmente el diseño. El guiado puede realizarse únicamente con el archivo NCD guía, pero resulta menos eficaz sin el archivo NGM guía.\n
El archivo NGM guía !%1! está incompleto y no se utilizará. No contiene una vista cubierta por fragmentos con la información sobre cómo se mapeó originalmente el diseño. El guiado puede realizarse únicamente con el archivo NCD guía, pero resulta menos eficaz sin el archivo NGM guía.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb  6 06:53:10 2008 
#989
#Design has %i levels of hierarchy and may take hours or days to process. Please consider reducing the number of hierarchy levels that are kept or use the -ignore_keep_hierarchy command line switch to reduce run time.\n
#Design has !%1! levels of hierarchy and may take hours or days to process. Please consider reducing the number of hierarchy levels that are kept or use the -ignore_keep_hierarchy command line switch to reduce run time.\n
#;;
990
Map ha detectado que está utilizando núcleos ChipScope Pro generados antes de la versión 10.1. Estos núcleos ya no se admiten en el software actual. Xilinx requiere actualizar estos núcleos utilizando la versión actual de la herramienta CORE Generator para garantizar el uso de un flujo totalmente probado y admitido.\n
Map ha detectado que está utilizando núcleos ChipScope Pro generados antes de la versión 10.1. Estos núcleos ya no se admiten en el software actual. Xilinx requiere actualizar estos núcleos utilizando la versión actual de la herramienta CORE Generator para garantizar el uso de un flujo totalmente probado y admitido.\n
;;
991
La especificación de desfase (offset) "%s" se ha descartado porque la red asociada con el pad de reloj referenciado (%s) o con el pad de pin de referencia (%s) se eliminó por optimización.\n
La especificación de desfase (offset) "!%1!" se ha descartado porque la red asociada con el pad de reloj referenciado (!%2!) o con el pad de pin de referencia (!%3!) se eliminó por optimización.\n
;;
992
Colisión de nombres entre dos ngdnets: %s\n
Colisión de nombres entre dos ngdnets: !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jun 20 07:23:29 2008 
993
No se puede absorber en el puerto A de %s debido a:\n\n%s.\n
No se puede absorber en el puerto A de !%1! debido a:\n\n!%2!.\n
;;
994
No se puede absorber en el puerto B de %s debido a:\n\n%s.\n
No se puede absorber en el puerto B de !%1! debido a:\n\n!%2!.\n
;;
995
Es posible absorber en el puerto A de %s.\n
Es posible absorber en el puerto A de !%1!.\n
;;
996
Es posible absorber en el puerto B de %s.\n
Es posible absorber en el puerto B de !%1!.\n
;;
997
La LUT proxy "%s" no está excitada y se fijará a la constante 0. Esto suele indicar que la síntesis no está fijando adecuadamente la entrada. Esta fijación puede deshabilitarse mediante la variable de entorno XIL_MAP_ALLOW_PROXY_DANGLE\n
La LUT proxy "!%1!" no está excitada y se fijará a la constante 0. Esto suele indicar que la síntesis no está fijando adecuadamente la entrada. Esta fijación puede deshabilitarse mediante la variable de entorno XIL_MAP_ALLOW_PROXY_DANGLE\n
;;
#998
#This design has %i levels of hierarchy. If your design has unexpectedly long run times, please consider reducing the number of hierarchy levels that are kept or use the -ignore_keep_hierarchy command line switch to reduce run time.\n
#This design has !%1! levels of hierarchy. If your design has unexpectedly long run times, please consider reducing the number of hierarchy levels that are kept or use the -ignore_keep_hierarchy command line switch to reduce run time.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Aug 20 07:17:33 2008 
#999
#%s does not have LOC property and it does not have IODELAY_GROUP property either. IDELAYCTRL block without LOC property must have IODELAY_GROUP property applied.\n
#!%1! does not have LOC property and it does not have IODELAY_GROUP property either. IDELAYCTRL block without LOC property must have IODELAY_GROUP property applied.\n
#;;
1000
Falló el procesamiento de IDELAYCTRL. %s y %s tienen la misma restricción IODELAY_GROUP y pertenecen a particiones diferentes. No se pueden utilizar sus pines RDY.\n
Falló el procesamiento de IDELAYCTRL. !%1! y !%2! tienen la misma restricción IODELAY_GROUP y pertenecen a particiones diferentes. No se pueden utilizar sus pines RDY.\n
;;
1001
Falló el procesamiento de IDELAYCTRL. %s y %s tienen la misma restricción IODELAY_GROUP, pero no comparten la misma señal REFCLK.\n
Falló el procesamiento de IDELAYCTRL. !%1! y !%2! tienen la misma restricción IODELAY_GROUP, pero no comparten la misma señal REFCLK.\n
;;
1002
Falló el procesamiento de IDELAYCTRL. %s y %s tienen la misma restricción IODELAY_GROUP, pero no comparten la misma señal de reinicio (Reset).\n
Falló el procesamiento de IDELAYCTRL. !%1! y !%2! tienen la misma restricción IODELAY_GROUP, pero no comparten la misma señal de reinicio (Reset).\n
;;
1003
La tarea de procesamiento de IDELAYCTRL finalizó con ERROR al cargar los datos de encapsulado del dispositivo.\n
La tarea de procesamiento de IDELAYCTRL finalizó con ERROR al cargar los datos de encapsulado del dispositivo.\n
;;
#1004
#Multiple IDELAY Controllers do not have LOC constraints. If you intend to use IODELAY_GROUP constraint for IDELAYCTRL processing, you must enable timing driven mapping by specifying the -timing option.\n
#Multiple IDELAY Controllers do not have LOC constraints. If you intend to use IODELAY_GROUP constraint for IDELAYCTRL processing, you must enable timing driven mapping by specifying the -timing option.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Aug 21 12:02:55 2008 
1005
No se puede redirigir el DCM %s porque no tiene asignada ninguna restricción PERIOD o el valor de PERIOD es 0.0.\n
No se puede redirigir el DCM !%1! porque no tiene asignada ninguna restricción PERIOD o el valor de PERIOD es 0.0.\n
;;
1006
El DCM %s no se puede redirigir a la arquitectura actual porque el pin DADDR está siendo utilizado por la señal %s \n
El DCM !%1! no se puede redirigir a la arquitectura actual porque el pin DADDR está siendo utilizado por la señal !%2! \n
;;
1007
El DCM %s no se puede redirigir a la arquitectura actual porque el pin DCLK está siendo utilizado por la señal %s \n
El DCM !%1! no se puede redirigir a la arquitectura actual porque el pin DCLK está siendo utilizado por la señal !%2! \n
;;
1008
El DCM %s no se puede redirigir a la arquitectura actual porque el pin DEN está siendo utilizado por la señal %s \n
El DCM !%1! no se puede redirigir a la arquitectura actual porque el pin DEN está siendo utilizado por la señal !%2! \n
;;
1009
El DCM %s no se puede redirigir a la arquitectura actual porque el pin DI0 está siendo utilizado por la señal %s \n
El DCM !%1! no se puede redirigir a la arquitectura actual porque el pin DI0 está siendo utilizado por la señal !%2! \n
;;
1010
El DCM %s no se puede redirigir a la arquitectura actual porque el pin DI1 está siendo utilizado por la señal %s \n
El DCM !%1! no se puede redirigir a la arquitectura actual porque el pin DI1 está siendo utilizado por la señal !%2! \n
;;
1011
El DCM %s no se puede redirigir a la arquitectura actual porque el pin DI10 está siendo utilizado por la señal %s \n
El DCM !%1! no se puede redirigir a la arquitectura actual porque el pin DI10 está siendo utilizado por la señal !%2! \n
;;
1012
El DCM %s no se puede redirigir a la arquitectura actual porque el pin DI11 está siendo utilizado por la señal %s \n
El DCM !%1! no se puede redirigir a la arquitectura actual porque el pin DI11 está siendo utilizado por la señal !%2! \n
;;
1013
El DCM %s no se puede redirigir a la arquitectura actual porque el pin DI12 está siendo utilizado por la señal %s \n
El DCM !%1! no se puede redirigir a la arquitectura actual porque el pin DI12 está siendo utilizado por la señal !%2! \n
;;
1014
El DCM %s no se puede redirigir a la arquitectura actual porque el pin DI13 está siendo utilizado por la señal %s \n
El DCM !%1! no se puede redirigir a la arquitectura actual porque el pin DI13 está siendo utilizado por la señal !%2! \n
;;
1015
El DCM %s no se puede redirigir a la arquitectura actual porque el pin DI14 está siendo utilizado por la señal %s \n
El DCM !%1! no se puede redirigir a la arquitectura actual porque el pin DI14 está siendo utilizado por la señal !%2! \n
;;
1016
El DCM %s no se puede redirigir a la arquitectura actual porque el pin DI15 está siendo utilizado por la señal %s \n
El DCM !%1! no se puede redirigir a la arquitectura actual porque el pin DI15 está siendo utilizado por la señal !%2! \n
;;
1017
El DCM %s no se puede redirigir a la arquitectura actual porque el pin DI2 está siendo utilizado por la señal %s \n
El DCM !%1! no se puede redirigir a la arquitectura actual porque el pin DI2 está siendo utilizado por la señal !%2! \n
;;
1018
El DCM %s no se puede redirigir a la arquitectura actual porque el pin DI3 está siendo utilizado por la señal %s \n
El DCM !%1! no se puede redirigir a la arquitectura actual porque el pin DI3 está siendo utilizado por la señal !%2! \n
;;
1019
El DCM %s no se puede redirigir a la arquitectura actual porque el pin DI4 está siendo utilizado por la señal %s \n
El DCM !%1! no se puede redirigir a la arquitectura actual porque el pin DI4 está siendo utilizado por la señal !%2! \n
;;
1020
El DCM %s no se puede redirigir a la arquitectura actual porque el pin DI5 está siendo utilizado por la señal %s \n
El DCM !%1! no se puede redirigir a la arquitectura actual porque el pin DI5 está siendo utilizado por la señal !%2! \n
;;
1021
El DCM %s no se puede redirigir a la arquitectura actual porque el pin DI6 está siendo utilizado por la señal %s \n
El DCM !%1! no se puede redirigir a la arquitectura actual porque el pin DI6 está siendo utilizado por la señal !%2! \n
;;
1022
El DCM %s no se puede redirigir a la arquitectura actual porque el pin DI7 está siendo utilizado por la señal %s \n
El DCM !%1! no se puede redirigir a la arquitectura actual porque el pin DI7 está siendo utilizado por la señal !%2! \n
;;
1023
El DCM %s no se puede redirigir a la arquitectura actual porque el pin DI8 está siendo utilizado por la señal %s \n
El DCM !%1! no se puede redirigir a la arquitectura actual porque el pin DI8 está siendo utilizado por la señal !%2! \n
;;
1024
El DCM %s no se puede redirigir a la arquitectura actual porque el pin DI9 está siendo utilizado por la señal %s \n
El DCM !%1! no se puede redirigir a la arquitectura actual porque el pin DI9 está siendo utilizado por la señal !%2! \n
;;
1025
El DCM %s no se puede redirigir a la arquitectura actual porque el pin DRDY está siendo utilizado por la señal %s \n
El DCM !%1! no se puede redirigir a la arquitectura actual porque el pin DRDY está siendo utilizado por la señal !%2! \n
;;
1026
El DCM %s no se puede redirigir a la arquitectura actual porque el pin DWE está siendo utilizado por la señal %s \n
El DCM !%1! no se puede redirigir a la arquitectura actual porque el pin DWE está siendo utilizado por la señal !%2! \n
;;
#1027
#DCM retarget task is not reading speed grade yet. Assuming -1\n\n
#DCM retarget task is not reading speed grade yet. Assuming -1\n\n
#;;
#1028
#DCM retargeting is not possible. Target frequency FVCO is out of range for block %s \n
#DCM retargeting is not possible. Target frequency FVCO is out of range for block !%1! \n
#;;
#1029
#DCM retargeting is not possible. Target frequency FVCO is out of range for block %s. CLK0OUT_DIV is 0 \n
#DCM retargeting is not possible. Target frequency FVCO is out of range for block !%1!. CLK0OUT_DIV is 0 \n
#;;
#1030
#Target frequency FVCO is out of range for block %s \n
#Target frequency FVCO is out of range for block !%1! \n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Oct 15 12:37:44 2008 
1031
Los siguientes registros se empujaron dentro de %s\n%s\n
Los siguientes registros se empujaron dentro de !%1!\n!%2!\n
;;
1032
El dispositivo "%s" utilizado para el diseño actual no coincide con el dispositivo "%s" utilizado para la partición importada "%s". Puede continuar actualizando el diseño actual para que utilice el mismo dispositivo que la partición importada.\n
El dispositivo "!%1!" utilizado para el diseño actual no coincide con el dispositivo "!%2!" utilizado para la partición importada "!%3!". Puede continuar actualizando el diseño actual para que utilice el mismo dispositivo que la partición importada.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct 17 14:00:57 2008 
#1033
#%s has IODELAY_GROUP property %s. But the design does not contain DELAY element with the same IODELAY_GROUP name.\n
#!%1! has IODELAY_GROUP property !%2!. But the design does not contain DELAY element with the same IODELAY_GROUP name.\n
#;;
1034
La partición importada "%s" no permite empaquetar correctamente el elemento de E/S "%s". Para resolver el problema, cambie el estado de la partición de "import" a "implement" y vuelva a implementar el diseño comenzando por Ngdbuild.\n
La partición importada "!%1!" no permite empaquetar correctamente el elemento de E/S "!%2!". Para resolver el problema, cambie el estado de la partición de "import" a "implement" y vuelva a implementar el diseño comenzando por Ngdbuild.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Oct 27 10:21:19 2008 
#1035
#    Found two same path, first one is:\n
#    Found two same path, first one is:\n
#;;
#1036
#    and the other one is\n
#    and the other one is\n
#;;
#1037
#%s and %s must have the same RLOC.\n
#!%1! and !%2! must have the same RLOC.\n
#;;
#1038
#%s must have packing constraint (RLOC).\n
#!%1! must have packing constraint (RLOC).\n
#;;
#1039
#Cannot replace IBUFDS %s driving CLKIN of GTP_DUAL symbol %s because it drives multiple load pins.  Please make %s drive only the CLKIN pin and resynthesize your design.\n
#Cannot replace IBUFDS !%1! driving CLKIN of GTP_DUAL symbol !%2! because it drives multiple load pins.  Please make !%3! drive only the CLKIN pin and resynthesize your design.\n
#;;
#1040
#Cover did not consider all possible solutions root at the signal %s. The number of solutions considered can be controlled by the environment variable XIL_MAP_MULTI_OUT_CUT_LIMIT. The current value of this limit is %d.\n
#Cover did not consider all possible solutions root at the signal !%1!. The number of solutions considered can be controlled by the environment variable XIL_MAP_MULTI_OUT_CUT_LIMIT. The current value of this limit is !%2!.\n
#;;
#1041
#Environment variable %s does not have any information.  Add an entry in %s %s that contains description, flow and status.\n
#Environment variable !%1! does not have any information.  Add an entry in !%2! !%3! that contains description, flow and status.\n
#;;
#1042
#Environment variable %s is not registered.  Please add it to the proper ACD file.\n
#Environment variable !%1! is not registered.  Please add it to the proper ACD file.\n
#;;
#1043
#Found index =%d from following\n:
#Found index =!%1! from following\n:
#;;
#1044
#Guide design part (part string = %s) is unknown.\n
#Guide design part (part string = !%1!) is unknown.\n
#;;
#1045
#I0 pin of MUXF6 %s is not driven by MUXF5.\n
#I0 pin of MUXF6 !%1! is not driven by MUXF5.\n
#;;
#1046
#I1 pin of MUXF6 %s is not driven by MUXF5.\n
#I1 pin of MUXF6 !%1! is not driven by MUXF5.\n
#;;
#1047
#Map can not preserve UP_TO_DATE Partition "%s" because IO element "%s" must be pushed to another Partition.  To solve this problem use "partition rerun %s implementation" to force implementation of the UP_TO_DATE Partition, and run implement_design again.\n
#Map can not preserve UP_TO_DATE Partition "!%1!" because IO element "!%2!" must be pushed to another Partition.  To solve this problem use "partition rerun !%3! implementation" to force implementation of the UP_TO_DATE Partition, and run implement_design again.\n
#;;
#1048
#No switches registered.\n
#No switches registered.\n
#;;
#1049
#Physical frag block %s has no celltype\n
#Physical frag block !%1! has no celltype\n
#;;
#1050
#Pin DPO of Dual Port Ram %s is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#Pin DPO of Dual Port Ram !%1! is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#;;
#1051
#Pin SPO of Dual Port Ram %s is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#Pin SPO of Dual Port Ram !%1! is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#;;
#1052
#Port net %s has driver within module, can't add pseudo-driver for in ports\n
#Port net !%1! has driver within module, can't add pseudo-driver for in ports\n
#;;
#1053
#Second time around found index=%d, While working with the following list\n:
#Second time around found index=!%1!, While working with the following list\n:
#;;
#1054
#Target design part (part string = %s) is unknown.\n
#Target design part (part string = !%1!) is unknown.\n
#;;
#1055
#The design uses %d IDELAYCTRL(s) and LOC property has been assigned to all of them. There should be one IDELAYCTRL primitive with out LOC property.\n
#The design uses !%1! IDELAYCTRL(s) and LOC property has been assigned to all of them. There should be one IDELAYCTRL primitive with out LOC property.\n
#;;
#1056
#This design has %i levels of hierarchy imposed by the KEEP_HIERARCHY constraints. If your design has unexpectedly long run times, please consider reducing the number of hierarchy levels that are kept or use the -ignore_keep_hierarchy command line switch to reduce run time.\n
#This design has !%1! levels of hierarchy imposed by the KEEP_HIERARCHY constraints. If your design has unexpectedly long run times, please consider reducing the number of hierarchy levels that are kept or use the -ignore_keep_hierarchy command line switch to reduce run time.\n
#;;
#1057
#\nActive Environment Variables:\n
#\nActive Environment Variables:\n
#;;
#1058
#\nAll Registered Environment Variables:\n
#\nAll Registered Environment Variables:\n
#;;
#1059
#\nData to BRam Design Flow:\n
#\nData to BRam Design Flow:\n
#;;
#1060
#\nDefault Flow:\n
#\nDefault Flow:\n
#;;
#1061
#\nEnvironment Variables Currently Set:\n
#\nEnvironment Variables Currently Set:\n
#;;
#1062
#\nGuide Flow:\n
#\nGuide Flow:\n
#;;
#1063
#\nHAnno Flow:\n
#\nHAnno Flow:\n
#;;
#1064
#\nIncremental Design Flow:\n
#\nIncremental Design Flow:\n
#;;
#1065
#\nModular Design Flow:\n
#\nModular Design Flow:\n
#;;
#1066
#\nNumber of registered environment variables found:  %d\n\n
#\nNumber of registered environment variables found:  !%1!\n\n
#;;
#1067
#\nObsolete Environment Variables:\n
#\nObsolete Environment Variables:\n
#;;
#1068
#\nPartial-Reconfig Design Flow:\n
#\nPartial-Reconfig Design Flow:\n
#;;
#1069
#dst=%s [%X]\n
#dst=!%1! [!%2!]\n
#;;
#1070
#is_cs_init_constraint:  detected unsupported Cs constraint %s\n
#is_cs_init_constraint:  detected unsupported Cs constraint !%1!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Oct 30 14:13:02 2008 
1071
La propiedad CLKDV_DIVIDE tiene un valor no entero. El ciclo de trabajo de la salida CLKDV será 50/50 en lugar del indicado en la tabla 2-5 de la guía del usuario de V5
La propiedad CLKDV_DIVIDE tiene un valor no entero. El ciclo de trabajo de la salida CLKDV será 50/50 en lugar del indicado en la tabla 2-5 de la guía del usuario de V5
;;
#1072
#PHASE_SHIFT attribute of %s will be rounded to the nearest integer %f \n
#PHASE_SHIFT attribute of !%1! will be rounded to the nearest integer !%2! \n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov  4 12:06:12 2008 
1073
Este diseño tiene %i restricciones KEEP_HIERARCHY especificadas y, por lo tanto, puede tardar mucho tiempo en procesarse. Si el diseño presenta tiempos de ejecución inesperadamente largos, considere minimizar el número de restricciones KEEP_HIERARCHY en el diseño o utilizar el modificador de línea de comandos -ignore_keep_hierarchy para que MAP las omita.\n
Este diseño tiene !%1! restricciones KEEP_HIERARCHY especificadas y, por lo tanto, puede tardar mucho tiempo en procesarse. Si el diseño presenta tiempos de ejecución inesperadamente largos, considere minimizar el número de restricciones KEEP_HIERARCHY en el diseño o utilizar el modificador de línea de comandos -ignore_keep_hierarchy para que MAP las omita.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov 12 06:42:24 2008 
#1074
#    Found two same path, first one is:\n
#    Found two same path, first one is:\n
#;;
#1075
#    and the other one is\n
#    and the other one is\n
#;;
#1076
#%s and %s must have the same RLOC.\n
#!%1! and !%2! must have the same RLOC.\n
#;;
1077
%s no tiene asignado ningún IODELAY_GROUP. Se le asignará un grupo predeterminado "%s".\n
!%1! no tiene asignado ningún IODELAY_GROUP. Se le asignará un grupo predeterminado "!%2!".\n
;;
1078
%s no tiene asignado ningún IODELAY_GROUP. Se le asignará un grupo predeterminado "%s".\nLos siguientes componentes IODELAY se asignaron al mismo grupo:\n%s\n
!%1! no tiene asignado ningún IODELAY_GROUP. Se le asignará un grupo predeterminado "!%2!".\nLos siguientes componentes IODELAY se asignaron al mismo grupo:\n!%3!\n
;;
#1079
#%s must have packing constraint (RLOC).\n
#!%1! must have packing constraint (RLOC).\n
#;;
#1080
#Cannot replace IBUFDS %s driving CLKIN of GTP_DUAL symbol %s because it drives multiple load pins.  Please make %s drive only the CLKIN pin and resynthesize your design.\n
#Cannot replace IBUFDS !%1! driving CLKIN of GTP_DUAL symbol !%2! because it drives multiple load pins.  Please make !%3! drive only the CLKIN pin and resynthesize your design.\n
#;;
#1081
#Cover did not consider all possible solutions root at the signal %s. The number of solutions considered can be controlled by the environment variable XIL_MAP_MULTI_OUT_CUT_LIMIT. The current value of this limit is %d.\n
#Cover did not consider all possible solutions root at the signal !%1!. The number of solutions considered can be controlled by the environment variable XIL_MAP_MULTI_OUT_CUT_LIMIT. The current value of this limit is !%2!.\n
#;;
#1082
#Environment variable %s does not have any information.  Add an entry in %s %s that contains description, flow and status.\n
#Environment variable !%1! does not have any information.  Add an entry in !%2! !%3! that contains description, flow and status.\n
#;;
#1083
#Environment variable %s is not registered.  Please add it to the proper ACD file.\n
#Environment variable !%1! is not registered.  Please add it to the proper ACD file.\n
#;;
#1084
#Found index =%d from following\n:
#Found index =!%1! from following\n:
#;;
#1085
#Guide design part (part string = %s) is unknown.\n
#Guide design part (part string = !%1!) is unknown.\n
#;;
#1086
#I0 pin of MUXF6 %s is not driven by MUXF5.\n
#I0 pin of MUXF6 !%1! is not driven by MUXF5.\n
#;;
#1087
#I1 pin of MUXF6 %s is not driven by MUXF5.\n
#I1 pin of MUXF6 !%1! is not driven by MUXF5.\n
#;;
#1088
#More than two IODELAY Controllers (%s and %s) have no IODELAY_GROUP assoication. Only one IODELAY Controller may have no LOC constraint and no IODELAY_GROUP.\n
#More than two IODELAY Controllers (!%1! and !%2!) have no IODELAY_GROUP assoication. Only one IODELAY Controller may have no LOC constraint and no IODELAY_GROUP.\n
#;;
#1089
#No switches registered.\n
#No switches registered.\n
#;;
#1090
#Physical frag block %s has no celltype\n
#Physical frag block !%1! has no celltype\n
#;;
#1091
#Pin DPO of Dual Port Ram %s is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#Pin DPO of Dual Port Ram !%1! is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#;;
#1092
#Pin SPO of Dual Port Ram %s is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#Pin SPO of Dual Port Ram !%1! is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#;;
#1093
#Port net %s has driver within module, can't add pseudo-driver for in ports\n
#Port net !%1! has driver within module, can't add pseudo-driver for in ports\n
#;;
#1094
#Second time around found index=%d, While working with the following list\n:
#Second time around found index=!%1!, While working with the following list\n:
#;;
#1095
#Target design part (part string = %s) is unknown.\n
#Target design part (part string = !%1!) is unknown.\n
#;;
#1096
#The design uses %d IDELAYCTRL(s) and LOC property has been assigned to all of them. There should be one IDELAYCTRL primitive with out LOC property.\n
#The design uses !%1! IDELAYCTRL(s) and LOC property has been assigned to all of them. There should be one IDELAYCTRL primitive with out LOC property.\n
#;;
#1097
#\nActive Environment Variables:\n
#\nActive Environment Variables:\n
#;;
#1098
#\nAll Registered Environment Variables:\n
#\nAll Registered Environment Variables:\n
#;;
#1099
#\nData to BRam Design Flow:\n
#\nData to BRam Design Flow:\n
#;;
#1100
#\nDefault Flow:\n
#\nDefault Flow:\n
#;;
#1101
#\nEnvironment Variables Currently Set:\n
#\nEnvironment Variables Currently Set:\n
#;;
#1102
#\nGuide Flow:\n
#\nGuide Flow:\n
#;;
#1103
#\nHAnno Flow:\n
#\nHAnno Flow:\n
#;;
#1104
#\nIncremental Design Flow:\n
#\nIncremental Design Flow:\n
#;;
#1105
#\nModular Design Flow:\n
#\nModular Design Flow:\n
#;;
#1106
#\nNumber of registered environment variables found:  %d\n\n
#\nNumber of registered environment variables found:  !%1!\n\n
#;;
#1107
#\nObsolete Environment Variables:\n
#\nObsolete Environment Variables:\n
#;;
#1108
#\nPartial-Reconfig Design Flow:\n
#\nPartial-Reconfig Design Flow:\n
#;;
#1109
#dst=%s [%X]\n
#dst=!%1! [!%2!]\n
#;;
#1110
#is_cs_init_constraint:  detected unsupported Cs constraint %s\n
#is_cs_init_constraint:  detected unsupported Cs constraint !%1!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov 19 15:15:10 2008 
#1111
#One or more latches or registers in which both an active asynchronous set and reset have been found in the design. To get this same functionality in the %s architecture a sub-optimal circuit must be created in terms of area, power and performance. Therefore it is highly suggested to either remove one set or reset or make the function synchronous in order to obtain a more optimal implementation in this architecture. In order to override this error and allow these registers to be automatically retargeted, please set the environment variable XIL_MAP_RETARGET_ACTIVE_ASYNC_SET_RESET.\n\nList of register instances with set and reset:\n%s\n
#One or more latches or registers in which both an active asynchronous set and reset have been found in the design. To get this same functionality in the !%1! architecture a sub-optimal circuit must be created in terms of area, power and performance. Therefore it is highly suggested to either remove one set or reset or make the function synchronous in order to obtain a more optimal implementation in this architecture. In order to override this error and allow these registers to be automatically retargeted, please set the environment variable XIL_MAP_RETARGET_ACTIVE_ASYNC_SET_RESET.\n\nList of register instances with set and reset:\n!%2!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Nov 20 11:06:27 2008 
1112
Se han encontrado en el diseño uno o más registros de doble velocidad de datos con puesta a 1 (set) y puesta a 0 (reset) activos simultáneamente. Esto no está permitido en la arquitectura %s. Modifique el diseño para utilizar únicamente puesta a 1 o puesta a 0.\n\nLista de instancias de registros con puesta a 1 y puesta a 0:\n%s\n
Se han encontrado en el diseño uno o más registros de doble velocidad de datos con puesta a 1 (set) y puesta a 0 (reset) activos simultáneamente. Esto no está permitido en la arquitectura !%1!. Modifique el diseño para utilizar únicamente puesta a 1 o puesta a 0.\n\nLista de instancias de registros con puesta a 1 y puesta a 0:\n!%2!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov 26 08:01:04 2008 
#1113
#%s does not have corresponding IODELAY. Please consider using IODELAY_GROUP constraint to associate IDELAYCTRL with IODELAY components.\n
#!%1! does not have corresponding IODELAY. Please consider using IODELAY_GROUP constraint to associate IDELAYCTRL with IODELAY components.\n
#;;
1114
%s tiene la propiedad IODELAY_GROUP "%s", pero el diseño no contiene ningún elemento DELAY con el mismo nombre de IODELAY_GROUP.\n
!%1! tiene la propiedad IODELAY_GROUP "!%2!", pero el diseño no contiene ningún elemento DELAY con el mismo nombre de IODELAY_GROUP.\n
;;
#1115
#%s has no IODELAY_GROUP assoication. Only one IODELAY Controller may have no LOC constraint and no IODELAY_GROUP (See previous INFO message about other GROUP-less IODELAY Controller.)\n
#!%1! has no IODELAY_GROUP assoication. Only one IODELAY Controller may have no LOC constraint and no IODELAY_GROUP (See previous INFO message about other GROUP-less IODELAY Controller.)\n
#;;
1116
Las señales C0 y C1 del componente %s "%s" no son complementos lógicos entre sí. La redirección directa de FDDR al componente ODDR2 puede no ser lógicamente correcta. Para continuar con la redirección automática, defina la variable de entorno XIL_MAP_ALWAYS_RETARGET_FDDR.\n
Las señales C0 y C1 del componente !%1! "!%2!" no son complementos lógicos entre sí. La redirección directa de FDDR al componente ODDR2 puede no ser lógicamente correcta. Para continuar con la redirección automática, defina la variable de entorno XIL_MAP_ALWAYS_RETARGET_FDDR.\n
;;
1117
Las señales C0 y C1 del componente %s "%s" no son complementos lógicos entre sí. La redirección directa de FDDR al componente ODDR2 puede no ser lógicamente correcta.\n
Las señales C0 y C1 del componente !%1! "!%2!" no son complementos lógicos entre sí. La redirección directa de FDDR al componente ODDR2 puede no ser lógicamente correcta.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Dec  1 09:38:41 2008 
#1118
#IDELAYCTRL %s have no IODELAY_GROUP assoication. Only one IODELAY Controller may have no LOC constraint and no IODELAY_GROUP.\n
#IDELAYCTRL !%1! have no IODELAY_GROUP assoication. Only one IODELAY Controller may have no LOC constraint and no IODELAY_GROUP.\n
#;;
#1119
#PHASE_SHIFT attribute of %s with value %lf will be rounded to the nearest integer %d \n
#PHASE_SHIFT attribute of !%1! with value !%2! will be rounded to the nearest integer !%3! \n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Dec  4 07:16:21 2008 
1120
IDELAYCTRL %s no tiene asociación IODELAY_GROUP. Solo un controlador IODELAY puede carecer de restricción LOC y de IODELAY_GROUP.\n
IDELAYCTRL !%1! no tiene asociación IODELAY_GROUP. Solo un controlador IODELAY puede carecer de restricción LOC y de IODELAY_GROUP.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Dec  9 07:02:52 2008 
1121
%s está excitado por %s, pero no se encuentran todos en el mismo nivel de jerarquía. Asegúrese de que cualquier OBUF(T)DS con IOSTANDARD diferencial excitado por un registro u OSERDES exista en el mismo nivel de jerarquía que sus excitadores. Esto puede lograrse estableciendo KEEP_HIERARCHY=FALSE en los niveles de jerarquía que separan el OBUF(T)DS de sus excitadores.\n
!%1! está excitado por !%2!, pero no se encuentran todos en el mismo nivel de jerarquía. Asegúrese de que cualquier OBUF(T)DS con IOSTANDARD diferencial excitado por un registro u OSERDES exista en el mismo nivel de jerarquía que sus excitadores. Esto puede lograrse estableciendo KEEP_HIERARCHY=FALSE en los niveles de jerarquía que separan el OBUF(T)DS de sus excitadores.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Dec 11 07:17:40 2008 
1122
    Se encontraron dos rutas idénticas; la primera es:\n
    Se encontraron dos rutas idénticas; la primera es:\n
;;
1123
    y la otra es\n
    y la otra es\n
;;
1124
%s y %s deben tener el mismo RLOC.\n
!%1! y !%2! deben tener el mismo RLOC.\n
;;
1125
%s debe tener una restricción de empaquetado (RLOC).\n
!%1! debe tener una restricción de empaquetado (RLOC).\n
;;
1126
No se puede reemplazar el IBUFDS %s que excita CLKIN del símbolo GTP_DUAL %s porque excita múltiples pines de carga. Haga que %s excite únicamente el pin CLKIN y vuelva a sintetizar el diseño.\n
No se puede reemplazar el IBUFDS !%1! que excita CLKIN del símbolo GTP_DUAL !%2! porque excita múltiples pines de carga. Haga que !%3! excite únicamente el pin CLKIN y vuelva a sintetizar el diseño.\n
;;
1127
La etapa de cobertura no consideró todas las soluciones posibles con raíz en la señal %s. El número de soluciones consideradas puede controlarse mediante la variable de entorno XIL_MAP_MULTI_OUT_CUT_LIMIT. El valor actual de este límite es %d.\n
La etapa de cobertura no consideró todas las soluciones posibles con raíz en la señal !%1!. El número de soluciones consideradas puede controlarse mediante la variable de entorno XIL_MAP_MULTI_OUT_CUT_LIMIT. El valor actual de este límite es !%2!.\n
;;
1128
La variable de entorno %s no dispone de información. Añada una entrada en %s %s que contenga descripción, flujo y estado.\n
La variable de entorno !%1! no dispone de información. Añada una entrada en !%2! !%3! que contenga descripción, flujo y estado.\n
;;
1129
La variable de entorno %s no está registrada. Añádala al archivo ACD correspondiente.\n
La variable de entorno !%1! no está registrada. Añádala al archivo ACD correspondiente.\n
;;
1130
Se encontró índice =%d en la siguiente lista\n:
Se encontró índice =!%1! en la siguiente lista\n:
;;
1131
El dispositivo del diseño guía (cadena de dispositivo = %s) es desconocido.\n
El dispositivo del diseño guía (cadena de dispositivo = !%1!) es desconocido.\n
;;
1132
El pin I0 de MUXF6 %s no está excitado por un MUXF5.\n
El pin I0 de MUXF6 !%1! no está excitado por un MUXF5.\n
;;
1133
El pin I1 de MUXF6 %s no está excitado por un MUXF5.\n
El pin I1 de MUXF6 !%1! no está excitado por un MUXF5.\n
;;
1134
No hay modificadores registrados.\n
No hay modificadores registrados.\n
;;
1135
El bloque de fragmento físico %s no tiene celltype\n
El bloque de fragmento físico !%1! no tiene celltype\n
;;
1136
El pin DPO de la RAM de doble puerto %s está desconectado; esto puede causar advertencias en DRC y errores en BITGEN.\n
El pin DPO de la RAM de doble puerto !%1! está desconectado; esto puede causar advertencias en DRC y errores en BITGEN.\n
;;
1137
El pin SPO de la RAM de doble puerto %s está desconectado; esto puede causar advertencias en DRC y errores en BITGEN.\n
El pin SPO de la RAM de doble puerto !%1! está desconectado; esto puede causar advertencias en DRC y errores en BITGEN.\n
;;
1138
La red de puerto %s tiene un excitador dentro del módulo; no se puede añadir seudoexcitador para puertos de entrada\n
La red de puerto !%1! tiene un excitador dentro del módulo; no se puede añadir seudoexcitador para puertos de entrada\n
;;
1139
En la segunda pasada se encontró índice=%d mientras se procesaba la siguiente lista\n:
En la segunda pasada se encontró índice=!%1! mientras se procesaba la siguiente lista\n:
;;
1140
El dispositivo del diseño de destino (cadena de dispositivo = %s) es desconocido.\n
El dispositivo del diseño de destino (cadena de dispositivo = !%1!) es desconocido.\n
;;
1141
El diseño utiliza %d IDELAYCTRL y se ha asignado la propiedad LOC a todos ellos. Debería existir una primitiva IDELAYCTRL sin propiedad LOC.\n
El diseño utiliza !%1! IDELAYCTRL y se ha asignado la propiedad LOC a todos ellos. Debería existir una primitiva IDELAYCTRL sin propiedad LOC.\n
;;
1142
\nVariables de entorno activas:\n
\nVariables de entorno activas:\n
;;
1143
\nTodas las variables de entorno registradas:\n
\nTodas las variables de entorno registradas:\n
;;
1144
\nFlujo de diseño de datos a BRAM:\n
\nFlujo de diseño de datos a BRAM:\n
;;
1145
\nFlujo predeterminado:\n
\nFlujo predeterminado:\n
;;
1146
\nVariables de entorno actualmente definidas:\n
\nVariables de entorno actualmente definidas:\n
;;
1147
\nFlujo con guía:\n
\nFlujo con guía:\n
;;
1148
\nFlujo HAnno:\n
\nFlujo HAnno:\n
;;
1149
\nFlujo de diseño incremental:\n
\nFlujo de diseño incremental:\n
;;
1150
\nFlujo de diseño modular:\n
\nFlujo de diseño modular:\n
;;
1151
\nNúmero de variables de entorno registradas encontradas:  %d\n\n
\nNúmero de variables de entorno registradas encontradas:  !%1!\n\n
;;
1152
\nVariables de entorno obsoletas:\n
\nVariables de entorno obsoletas:\n
;;
1153
\nFlujo de diseño de reconfiguración parcial:\n
\nFlujo de diseño de reconfiguración parcial:\n
;;
1154
dst=%s [%X]\n
dst=!%1! [!%2!]\n
;;
1155
is_cs_init_constraint: se detectó una restricción Cs no admitida %s\n
is_cs_init_constraint: se detectó una restricción Cs no admitida !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec 17 07:56:30 2008 
#1156
#DCM to MMCM retargeting of block '%s' with hierarchical name of '%s' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO vary depending on speed grade: 400MHz - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3). \n
#DCM to MMCM retargeting of block '!%1!' with hierarchical name of '!%2!' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO vary depending on speed grade: 400MHz - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3). \n
#;;
1157
El atributo DESKEW_ADJUST de %s no está establecido en SOURCE_SYNCHRONOUS ni en SYSTEM_SYNCHRONOUS. Esos son los únicos valores válidos al redirigir a la arquitectura Virtex6.\n
El atributo DESKEW_ADJUST de !%1! no está establecido en SOURCE_SYNCHRONOUS ni en SYSTEM_SYNCHRONOUS. Esos son los únicos valores válidos al redirigir a la arquitectura Virtex6.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Dec 18 07:27:53 2008 
1158
El elemento %s "%s" tiene INITSTATE establecido en %s. Los únicos valores legales son 0 o 1. Modifique el diseño para asegurarse de que se utilice un valor legal.\n
El elemento !%1! "!%2!" tiene INITSTATE establecido en !%3!. Los únicos valores legales son 0 o 1. Modifique el diseño para asegurarse de que se utilice un valor legal.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Dec 18 08:26:42 2008 
#1159
#DCM to MMCM retargeting of block '%s' with hierarchical name of '%s' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO range varies depending on speed grade: 400MHz - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3). \n
#DCM to MMCM retargeting of block '!%1!' with hierarchical name of '!%2!' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO range varies depending on speed grade: 400MHz - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3). \n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Dec 18 14:37:20 2008 
#1160
#DCM to MMCM retargeting of block '%s' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO range varies depending on speed grade: 400MHz - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3).\n
#DCM to MMCM retargeting of block '!%1!' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO range varies depending on speed grade: 400MHz - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3).\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Dec 22 09:59:00 2008 
#1161
#%s cannot have both S and R inputs connected.\n
#!%1! cannot have both S and R inputs connected.\n
#;;
#1162
#Cannot retarget PLL %s because pin REL has an active signal connected to it\n
#Cannot retarget PLL !%1! because pin REL has an active signal connected to it\n
#;;
#1163
#One or more of the DRP Ports of PLL %s are being driven by (or drive) active signals. The DRP ports are not supported for direct mapping to MMCM due to address changes. DRP ports include DO, DRDY, DADDR, DCLK, DEN, DI, DWE.\n
#One or more of the DRP Ports of PLL !%1! are being driven by (or drive) active signals. The DRP ports are not supported for direct mapping to MMCM due to address changes. DRP ports include DO, DRDY, DADDR, DCLK, DEN, DI, DWE.\n
#;;
1164
Analizando %s para extraer mensajes localizados...\n
Analizando !%1! para extraer mensajes localizados...\n
;;
#1165
#Retargeting of PLL %s cannot proceed. One or more of the following attributes has been found to have a value other than default: CLKFBOUT_DESKEW_ADJUST, CLKOUT0_DESKEW_ADJUST, CLKOUT1_DESKEW_ADJUST, CLKOUT2_DESKEW_ADJUST, CLKOUT3_DESKEW_ADJUST, CLKOUT4_DESKEW_ADJUST, CLKOUT5_DESKEW_ADJUST, EN_REL, PLL_PMCD_MODE, RST_DEASSERT_CLK, RESET_ON_LOSS_OF_LOCK.\n
#Retargeting of PLL !%1! cannot proceed. One or more of the following attributes has been found to have a value other than default: CLKFBOUT_DESKEW_ADJUST, CLKOUT0_DESKEW_ADJUST, CLKOUT1_DESKEW_ADJUST, CLKOUT2_DESKEW_ADJUST, CLKOUT3_DESKEW_ADJUST, CLKOUT4_DESKEW_ADJUST, CLKOUT5_DESKEW_ADJUST, EN_REL, PLL_PMCD_MODE, RST_DEASSERT_CLK, RESET_ON_LOSS_OF_LOCK.\n
#;;
#1166
#Retargeting of PLL when COMPENSATION attribute is set to DCM2PLL or PLL2DCM is not supported yet in the tools. %s\n
#Retargeting of PLL when COMPENSATION attribute is set to DCM2PLL or PLL2DCM is not supported yet in the tools. !%1!\n
#;;
1167
Hay %d variables de uso para el mensaje %s. Solo se admiten hasta 5\n
Hay !%1! variables de uso para el mensaje !%2!. Solo se admiten hasta 5\n
;;
1168
\n\nSe ha escrito el archivo 'maplib_dd_mesg.c.tmp'; compárelo con 'maplib_dd_mesg.c' para ver los cambios en los mensajes localizados. Tras confirmar los cambios, registre el nuevo archivo de mensajes 'maplib_dd_mesg.c.tmp' como 'maplib_dd_mesg.c' para que xmsg pueda extraer su contenido.\n
\n\nSe ha escrito el archivo 'maplib_dd_mesg.c.tmp'; compárelo con 'maplib_dd_mesg.c' para ver los cambios en los mensajes localizados. Tras confirmar los cambios, registre el nuevo archivo de mensajes 'maplib_dd_mesg.c.tmp' como 'maplib_dd_mesg.c' para que xmsg pueda extraer su contenido.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jan 22 09:15:34 2009 
1169
Se determinó que el atributo COMPENSATION de PLL_ADV %s es 'DCM2PLL'. Sin embargo, este ajuste no se admite actualmente para redirección en la arquitectura Virtex6. El atributo COMPENSATION no se establecerá automáticamente para evitar emitir un error al intentar redirigir a Virtex6.\n
Se determinó que el atributo COMPENSATION de PLL_ADV !%1! es 'DCM2PLL'. Sin embargo, este ajuste no se admite actualmente para redirección en la arquitectura Virtex6. El atributo COMPENSATION no se establecerá automáticamente para evitar emitir un error al intentar redirigir a Virtex6.\n
;;
1170
Se determinó que el atributo COMPENSATION de PLL_ADV %s es 'PLL2DCM'. Sin embargo, este ajuste no se admite actualmente para redirección en la arquitectura Virtex6. El atributo COMPENSATION no se establecerá automáticamente para evitar emitir un error al intentar redirigir a Virtex6.\n
Se determinó que el atributo COMPENSATION de PLL_ADV !%1! es 'PLL2DCM'. Sin embargo, este ajuste no se admite actualmente para redirección en la arquitectura Virtex6. El atributo COMPENSATION no se establecerá automáticamente para evitar emitir un error al intentar redirigir a Virtex6.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan 23 11:45:24 2009 
1171
Se ha insertado el BUFG %s delante del inversor %s. Para impedir esta inserción, elimine la variable de entorno: XIL_MAP_BUFG_REBUFFER\n
Se ha insertado el BUFG !%1! delante del inversor !%2!. Para impedir esta inserción, elimine la variable de entorno: XIL_MAP_BUFG_REBUFFER\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 11 06:51:17 2009 
1172
%s no tiene IODELAY_GROUP ni tiene un IODELAY correspondiente. Será eliminado.\n
!%1! no tiene IODELAY_GROUP ni tiene un IODELAY correspondiente. Será eliminado.\n
;;
1173
%s no tiene asociación IODELAY_GROUP ni LOC. Será eliminado.\n
!%1! no tiene asociación IODELAY_GROUP ni LOC. Será eliminado.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Feb 20 10:33:44 2009 
1174
. Esta arquitectura requiere mover el pin OQ de OSERDES %s a OFB del mismo OSERDES cuando excita un pin D de ISERDES. Las herramientas de software no pudieron hacerlo automáticamente porque el pin OFB de %s ya está conectado a la red %s. Conecte OFB de %s a OFB de %s directamente o elimine la conexión en OFB de %s y vuelva a sintetizar el diseño.\n
. Esta arquitectura requiere mover el pin OQ de OSERDES !%1! a OFB del mismo OSERDES cuando excita un pin D de ISERDES. Las herramientas de software no pudieron hacerlo automáticamente porque el pin OFB de !%2! ya está conectado a la red !%3!. Conecte OFB de !%4! a OFB de !%5! directamente o elimine la conexión en OFB de !%6! y vuelva a sintetizar el diseño.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Mar 13 16:57:43 2009 
1175
Omitiendo la restricción IOBDELAY. El IBUF "%s" solo excita el flip-flop "%s" con IOB=TRUE.\n
Omitiendo la restricción IOBDELAY. El IBUF "!%1!" solo excita el flip-flop "!%2!" con IOB=TRUE.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 25 10:14:43 2009 
#1176
#Block %s has constraint IOBDELAY=BOTH but none of the loads are FF's that can be packed into IOB. IODELAY2 element will still be inserted as if IOBDELAY=IBUF if suitable loades are found.\n
#Block !%1! has constraint IOBDELAY=BOTH but none of the loads are FF's that can be packed into IOB. IODELAY2 element will still be inserted as if IOBDELAY=IBUF if suitable loades are found.\n
#;;
1177
El bloque %s tiene la restricción IOBDELAY=IFD, pero ninguna de las cargas es un flip-flop que pueda empaquetarse en el IOB. En este caso no se insertará el elemento IODELAY2.\n
El bloque !%1! tiene la restricción IOBDELAY=IFD, pero ninguna de las cargas es un flip-flop que pueda empaquetarse en el IOB. En este caso no se insertará el elemento IODELAY2.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 25 14:12:08 2009 
1178
Se han encontrado en el diseño uno o más latches o registros que tienen puesta a 1 (set) y puesta a 0 (reset) asíncronas activas simultáneamente. Para obtener esta misma funcionalidad en la arquitectura %s debe crearse un circuito subóptimo en términos de área, potencia y rendimiento. Por ello, se recomienda encarecidamente eliminar la puesta a 1 o la puesta a 0, o hacer que la función sea síncrona, a fin de lograr una implementación más óptima en esta arquitectura. Para anular este error y permitir que estos registros se redirijan automáticamente, defina la variable de entorno XIL_MAP_RETARGET_ACTIVE_ASYNC_SET_RESET.\n\nLista de instancias de registros con puesta a 1 y puesta a 0:\n%s\n
Se han encontrado en el diseño uno o más latches o registros que tienen puesta a 1 (set) y puesta a 0 (reset) asíncronas activas simultáneamente. Para obtener esta misma funcionalidad en la arquitectura !%1! debe crearse un circuito subóptimo en términos de área, potencia y rendimiento. Por ello, se recomienda encarecidamente eliminar la puesta a 1 o la puesta a 0, o hacer que la función sea síncrona, a fin de lograr una implementación más óptima en esta arquitectura. Para anular este error y permitir que estos registros se redirijan automáticamente, defina la variable de entorno XIL_MAP_RETARGET_ACTIVE_ASYNC_SET_RESET.\n\nLista de instancias de registros con puesta a 1 y puesta a 0:\n!%2!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Mar 31 14:45:20 2009 
1179
LUT_COUNT: %i,%i,%i,%i,%i,%i\n
LUT_COUNT: !%1!,!%2!,!%3!,!%4!,!%5!,!%6!\n
;;
1180
LUT_PERCENT: %i,%i,%i,%i,%i,%i\n
LUT_PERCENT: !%1!,!%2!,!%3!,!%4!,!%5!,!%6!\n
;;
1181
LUT_STATS: ¡0 LUT encontradas!\n
LUT_STATS: ¡0 LUT encontradas!\n
;;
1182
Se han encontrado en el diseño uno o más latches o registros que tienen puesta a 1 (set) y puesta a 0 (reset) asíncronas activas simultáneamente. Para obtener esta misma funcionalidad en la arquitectura %s debe crearse un circuito subóptimo en términos de área, potencia y rendimiento. Por ello, se recomienda encarecidamente eliminar la puesta a 1 o la puesta a 0, o hacer que la función sea síncrona, a fin de lograr una implementación más óptima en esta arquitectura.\n\nLista de instancias de registros con puesta a 1 y puesta a 0:\n%s\n
Se han encontrado en el diseño uno o más latches o registros que tienen puesta a 1 (set) y puesta a 0 (reset) asíncronas activas simultáneamente. Para obtener esta misma funcionalidad en la arquitectura !%1! debe crearse un circuito subóptimo en términos de área, potencia y rendimiento. Por ello, se recomienda encarecidamente eliminar la puesta a 1 o la puesta a 0, o hacer que la función sea síncrona, a fin de lograr una implementación más óptima en esta arquitectura.\n\nLista de instancias de registros con puesta a 1 y puesta a 0:\n!%2!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr 14 15:58:37 2009 
#1183
#DCM to MMCM retargeting of block '%s' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO range varies depending on speed grade: 400MHz - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3). The computed FCVO is a function of the input frequency CLKIN_PERIOD, the division factor DIVCLK_DIVIDE, and the CLKFX_DIVIDE and CLKFX_MULTIPLY attributes. The CLKIN_PERIOD attribute may have been set by ngdbuild based on the user specified PERIOD constraint.\n
#DCM to MMCM retargeting of block '!%1!' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO range varies depending on speed grade: 400MHz - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3). The computed FCVO is a function of the input frequency CLKIN_PERIOD, the division factor DIVCLK_DIVIDE, and the CLKFX_DIVIDE and CLKFX_MULTIPLY attributes. The CLKIN_PERIOD attribute may have been set by ngdbuild based on the user specified PERIOD constraint.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri May  1 17:29:04 2009 
#1184
#All phase shift calculations for %s will be rounded to the nearest integer \n
#All phase shift calculations for !%1! will be rounded to the nearest integer \n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May 12 16:13:36 2009 
1185
Todos los cálculos de desplazamiento de fase para %s se redondearán a la fracción de fase más cercana.\n
Todos los cálculos de desplazamiento de fase para !%1! se redondearán a la fracción de fase más cercana.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu May 14 15:25:04 2009 
#1186
#Retargeting of PLL %s has COMPENSATION attribute is set to DCM2PLL or PLL2DCM. This is not supported yet in the tools to target a single MMCM. To enable an unoptimized retargeting please set XIL_MAP_NO_PLL2MMCM_COMP_ERROR environment variable.\n
#Retargeting of PLL !%1! has COMPENSATION attribute is set to DCM2PLL or PLL2DCM. This is not supported yet in the tools to target a single MMCM. To enable an unoptimized retargeting please set XIL_MAP_NO_PLL2MMCM_COMP_ERROR environment variable.\n
#;;
#1187
#This design contains multiple clocks driving the CLKIN1 and CLKIN2 pins of the PLL instance %s. When both CLKIN1 and CLKIN2 are used, the driver for each must be a BUFIO2 element with LOCATION constraints. This condition has not been met for this PLL instance. The Par application needs this in order to support pin swapping on the PLL. To override this error, the user must be fully aware of the complex routing connectivity between BUFIO2 and PLL sites in the device, and LOCATION constrain all BUFIO2 drivers of PLL instance to a routable placement.\n
#This design contains multiple clocks driving the CLKIN1 and CLKIN2 pins of the PLL instance !%1!. When both CLKIN1 and CLKIN2 are used, the driver for each must be a BUFIO2 element with LOCATION constraints. This condition has not been met for this PLL instance. The Par application needs this in order to support pin swapping on the PLL. To override this error, the user must be fully aware of the complex routing connectivity between BUFIO2 and PLL sites in the device, and LOCATION constrain all BUFIO2 drivers of PLL instance to a routable placement.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon May 18 10:20:58 2009 
1188
Copiando TSPEC de %s a %s\n
Copiando TSPEC de !%1! a !%2!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jun  3 16:10:07 2009 
1189
%s no se puede redirigir a la arquitectura actual porque el pin DO0 está siendo utilizado por la señal %s. El uso de este pin no está permitido para la redirección. Desconecte esta señal para que la redirección pueda continuar. \n
!%1! no se puede redirigir a la arquitectura actual porque el pin DO0 está siendo utilizado por la señal !%2!. El uso de este pin no está permitido para la redirección. Desconecte esta señal para que la redirección pueda continuar. \n
;;
1190
%s no se puede redirigir a la arquitectura actual porque el pin DO2 está siendo utilizado por la señal %s. El uso de este pin no está permitido para la redirección. Desconecte esta señal para que la redirección pueda continuar. \n
!%1! no se puede redirigir a la arquitectura actual porque el pin DO2 está siendo utilizado por la señal !%2!. El uso de este pin no está permitido para la redirección. Desconecte esta señal para que la redirección pueda continuar. \n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jul 14 16:13:24 2009 
#1191
#All phase shift calculations for %s will be rounded to the nearest integer \n
#All phase shift calculations for !%1! will be rounded to the nearest integer \n
#;;
#1192
#Retargeting of PLL when COMPENSATION attribute is set to DCM2PLL or PLL2DCM is not supported yet in the tools. %s\n
#Retargeting of PLL when COMPENSATION attribute is set to DCM2PLL or PLL2DCM is not supported yet in the tools. !%1!\n
#;;
1193
Grado de velocidad irreconocible %s; se asumirá -3.\n
Grado de velocidad irreconocible !%1!; se asumirá -3.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Aug 20 14:54:23 2009 
1194
El bloque %s tiene la propiedad NO_LIT_DRC. No se emitirán errores LIT DRC sobre él.\n
El bloque !%1! tiene la propiedad NO_LIT_DRC. No se emitirán errores LIT DRC sobre él.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Sep 14 09:00:33 2009 
1195
La variable de entorno Xilinx está vacía. Asegúrese de que la variable de entorno XILINX esté configurada adecuadamente.\n
La variable de entorno Xilinx está vacía. Asegúrese de que la variable de entorno XILINX esté configurada adecuadamente.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Sep 16 08:03:47 2009 
#1196
#@@@COOOLGATE:  Could not find frag %s.\n
#@@@COOOLGATE:  Could not find frag !%1!.\n
#;;
#1197
#@@@COOOLGATE:  Patching aborted.\n
#@@@COOOLGATE:  Patching aborted.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Oct  5 16:36:24 2009 
1198
Se han encontrado elementos IODELAY asociados con IODELAY_GROUP '%s'; sin embargo, no existe ningún IDELAYCTRL con el IODELAY_GROUP correspondiente\n 
Se han encontrado elementos IODELAY asociados con IODELAY_GROUP '!%1!'; sin embargo, no existe ningún IDELAYCTRL con el IODELAY_GROUP correspondiente\n 
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Oct 27 07:44:06 2009 
1199
@@@LOGIC GATING: aplicación de parche cancelada.\n
@@@LOGIC GATING: aplicación de parche cancelada.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Nov 23 10:58:09 2009 
1200
Múltiples bloques IDELAYCTRL no tienen restricciones LOC. Si desea utilizar la restricción IODELAY_GROUP para el procesamiento de IDELAYCTRL, debe habilitar el mapeo guiado por temporización especificando la opción -timing.\n
Múltiples bloques IDELAYCTRL no tienen restricciones LOC. Si desea utilizar la restricción IODELAY_GROUP para el procesamiento de IDELAYCTRL, debe habilitar el mapeo guiado por temporización especificando la opción -timing.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Nov 26 08:40:05 2009 
1201
Omitiendo la restricción IOBDELAY. El IBUF "%s" solo excita un IDDR_2CLK.\n
Omitiendo la restricción IOBDELAY. El IBUF "!%1!" solo excita un IDDR_2CLK.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Dec  1 13:17:26 2009 
1202
@@@LOGIC GATING: no se puede encontrar el fragmento %s.\n
@@@LOGIC GATING: no se puede encontrar el fragmento !%1!.\n
;;
#1203
#Multiple IDELAY Controllers do not have LOC constraints. If you intend to use IODELAY_GROUP constraint for IDELAYCTRL processing, you must enable timing driven mapping by specifying the -timing option.\n
#Multiple IDELAY Controllers do not have LOC constraints. If you intend to use IODELAY_GROUP constraint for IDELAYCTRL processing, you must enable timing driven mapping by specifying the -timing option.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Dec  8 05:26:49 2009 
1204
%s no puede tener conectadas simultáneamente las entradas S y R.\n
!%1! no puede tener conectadas simultáneamente las entradas S y R.\n
;;
1205
No se puede redirigir el PLL %s porque el pin REL tiene conectada una señal activa\n
No se puede redirigir el PLL !%1! porque el pin REL tiene conectada una señal activa\n
;;
1206
El símbolo IBUFDS '%s' forma parte de una macro IOBUFDS_DIFF_OUT, pero su pin de salida está conectado a una señal colgante. Esto provocará el recorte del IBUFDS. Asegúrese de que los pines 'O' y 'OB' de la macro IOBUFDS_DIFF_OUT estén conectados a cargas válidas.\n
El símbolo IBUFDS '!%1!' forma parte de una macro IOBUFDS_DIFF_OUT, pero su pin de salida está conectado a una señal colgante. Esto provocará el recorte del IBUFDS. Asegúrese de que los pines 'O' y 'OB' de la macro IOBUFDS_DIFF_OUT estén conectados a cargas válidas.\n
;;
1207
Uno o más de los puertos DRP del PLL %s están excitados por señales activas (o excitan señales activas). Los puertos DRP no se admiten para mapeo directo a MMCM debido a cambios de direcciones. Los puertos DRP incluyen DO, DRDY, DADDR, DCLK, DEN, DI y DWE.\n
Uno o más de los puertos DRP del PLL !%1! están excitados por señales activas (o excitan señales activas). Los puertos DRP no se admiten para mapeo directo a MMCM debido a cambios de direcciones. Los puertos DRP incluyen DO, DRDY, DADDR, DCLK, DEN, DI y DWE.\n
;;
1208
La redirección del PLL %s no puede continuar. Se detectó que uno o más de los siguientes atributos tienen un valor distinto del predeterminado: CLKFBOUT_DESKEW_ADJUST, CLKOUT0_DESKEW_ADJUST, CLKOUT1_DESKEW_ADJUST, CLKOUT2_DESKEW_ADJUST, CLKOUT3_DESKEW_ADJUST, CLKOUT4_DESKEW_ADJUST, CLKOUT5_DESKEW_ADJUST, EN_REL, PLL_PMCD_MODE, RST_DEASSERT_CLK, RESET_ON_LOSS_OF_LOCK.\n
La redirección del PLL !%1! no puede continuar. Se detectó que uno o más de los siguientes atributos tienen un valor distinto del predeterminado: CLKFBOUT_DESKEW_ADJUST, CLKOUT0_DESKEW_ADJUST, CLKOUT1_DESKEW_ADJUST, CLKOUT2_DESKEW_ADJUST, CLKOUT3_DESKEW_ADJUST, CLKOUT4_DESKEW_ADJUST, CLKOUT5_DESKEW_ADJUST, EN_REL, PLL_PMCD_MODE, RST_DEASSERT_CLK, RESET_ON_LOSS_OF_LOCK.\n
;;
1209
El PLL %s a redirigir tiene el atributo COMPENSATION establecido en DCM2PLL o PLL2DCM. Las herramientas aún no admiten esto al apuntar a un único MMCM. Para habilitar una redirección sin optimizar, defina la variable de entorno XIL_MAP_NO_PLL2MMCM_COMP_ERROR.\n
El PLL !%1! a redirigir tiene el atributo COMPENSATION establecido en DCM2PLL o PLL2DCM. Las herramientas aún no admiten esto al apuntar a un único MMCM. Para habilitar una redirección sin optimizar, defina la variable de entorno XIL_MAP_NO_PLL2MMCM_COMP_ERROR.\n
;;
1210
El mensaje %s anterior se repite %d veces más para los siguientes elementos (se muestran máx. 5):\n%s\nPara ver los detalles de estos mensajes %s, utilice el modificador -detail.\n
El mensaje !%1! anterior se repite !%2! veces más para los siguientes elementos (se muestran máx. 5):\n!%3!\nPara ver los detalles de estos mensajes !%4!, utilice el modificador -detail.\n
;;
1211
Este diseño contiene múltiples relojes que excitan los pines CLKIN1 y CLKIN2 de la instancia PLL %s. Cuando se utilizan tanto CLKIN1 como CLKIN2, el excitador de cada uno debe ser un elemento BUFIO2 con restricciones LOCATION. Esta condición no se ha cumplido en esta instancia PLL. La aplicación Par necesita esto para admitir el intercambio de pines en el PLL. Para anular este error, el usuario debe conocer plenamente la compleja conectividad de enrutamiento entre los sitios BUFIO2 y PLL del dispositivo y aplicar restricciones LOCATION con un emplazamiento enrutable a todos los excitadores BUFIO2 de la instancia PLL.\n
Este diseño contiene múltiples relojes que excitan los pines CLKIN1 y CLKIN2 de la instancia PLL !%1!. Cuando se utilizan tanto CLKIN1 como CLKIN2, el excitador de cada uno debe ser un elemento BUFIO2 con restricciones LOCATION. Esta condición no se ha cumplido en esta instancia PLL. La aplicación Par necesita esto para admitir el intercambio de pines en el PLL. Para anular este error, el usuario debe conocer plenamente la compleja conectividad de enrutamiento entre los sitios BUFIO2 y PLL del dispositivo y aplicar restricciones LOCATION con un emplazamiento enrutable a todos los excitadores BUFIO2 de la instancia PLL.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec 16 14:13:30 2009 
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec 16 14:18:34 2009 
1212
En la partición %s %s, el pin %s está conectado a una constante. Esto puede provocar violaciones de aislamiento de VCC/GND. Dichas violaciones pueden evitarse añadiendo la restricción SCC_BUFFER al pin de la partición mediante el archivo UCF. Esto hará que se inserte un búfer entre la constante y el pin. Si es necesario, este búfer puede ubicarse con LOC especificando el valor de la restricción SCC_BUFFER como valor LOC. Por ejemplo:\n\nPIN "%s.%s" SCC_BUFFER [ = optional_loc_value ] ;\n\n 
En la partición !%1! !%2!, el pin !%3! está conectado a una constante. Esto puede provocar violaciones de aislamiento de VCC/GND. Dichas violaciones pueden evitarse añadiendo la restricción SCC_BUFFER al pin de la partición mediante el archivo UCF. Esto hará que se inserte un búfer entre la constante y el pin. Si es necesario, este búfer puede ubicarse con LOC especificando el valor de la restricción SCC_BUFFER como valor LOC. Por ejemplo:\n\nPIN "!%4!.!%5!" SCC_BUFFER [ = optional_loc_value ] ;\n\n 
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan  8 13:24:14 2010 
1213
No es posible redirigir el bloque '%s' de DCM a MMCM. Su frecuencia de destino, FVCO, está fuera de rango. El rango válido de FVCO varía según el grado de velocidad: 600 - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3). La FVCO calculada es función de la frecuencia de entrada CLKIN_PERIOD, del factor de división DIVCLK_DIVIDE y de los atributos CLKFX_DIVIDE y CLKFX_MULTIPLY. El atributo CLKIN_PERIOD puede haber sido definido por ngdbuild en función de la restricción PERIOD especificada por el usuario.\n
No es posible redirigir el bloque '!%1!' de DCM a MMCM. Su frecuencia de destino, FVCO, está fuera de rango. El rango válido de FVCO varía según el grado de velocidad: 600 - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3). La FVCO calculada es función de la frecuencia de entrada CLKIN_PERIOD, del factor de división DIVCLK_DIVIDE y de los atributos CLKFX_DIVIDE y CLKFX_MULTIPLY. El atributo CLKIN_PERIOD puede haber sido definido por ngdbuild en función de la restricción PERIOD especificada por el usuario.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jan 19 08:40:16 2010 
1214
Error al construir la base de datos TS: %d errores.\n
Error al construir la base de datos TS: !%1! errores.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan 29 11:13:29 2010 
1215
No se puede encontrar el fragmento %s.\n
No se puede encontrar el fragmento !%1!.\n
;;
1216
No se puede encontrar la señal en enable-expr para el clúster: %d\n
No se puede encontrar la señal en enable-expr para el clúster: !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 24 09:31:09 2010 
1217
%s tiene el pin T conectado a una señal activa. No se admite la redirección de IODELAYE1 utilizado en modo bidireccional\n.
!%1! tiene el pin T conectado a una señal activa. No se admite la redirección de IODELAYE1 utilizado en modo bidireccional\n.
;;
1218
(consulte %s.psr para ver la lista completa de registros con habilitación de reloj)\n\n
(consulte !%1!.psr para ver la lista completa de registros con habilitación de reloj)\n\n
;;
#1219
#Number of Slice registers gated: %d\n\n
#Number of Slice registers gated: !%1!\n\n
#;;
1220
Ejecutando optimizaciones de control local de reloj en Slice...\n\n
Ejecutando optimizaciones de control local de reloj en Slice...\n\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 17 18:43:32 2010 
1221
La tarea de procesamiento de GTXE1 finalizó con ERROR al cargar los datos de encapsulado del dispositivo.\n
La tarea de procesamiento de GTXE1 finalizó con ERROR al cargar los datos de encapsulado del dispositivo.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Apr 28 08:14:14 2010 
1222
La partición /%s debe implementarse porque el número total de GTXE1 de usuario en el diseño ha cambiado.\n
La partición /!%1! debe implementarse porque el número total de GTXE1 de usuario en el diseño ha cambiado.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu May 20 07:17:42 2010 
1223
\nNúmero de registros de Slice con reloj controlado: %d\n
\nNúmero de registros de Slice con reloj controlado: !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri May 28 06:34:02 2010 
1224
GTXE1 %s tiene RXRECCLK_CTRL establecido en CLKTESTSIG1, lo cual no es válido. \n
GTXE1 !%1! tiene RXRECCLK_CTRL establecido en CLKTESTSIG1, lo cual no es válido. \n
;;
#1225
#GTXE1 %s has RX_BUFFER_USE set to FALSE and POWER_SAVE<5> different than '0', which is invalid\n
#GTXE1 !%1! has RX_BUFFER_USE set to FALSE and POWER_SAVE<5> different than '0', which is invalid\n
#;;
#1226
#GTXE1 %s has RX_BUFFER_USE set to TRUE and POWER_SAVE<5> different than '1', which is invalid\n
#GTXE1 !%1! has RX_BUFFER_USE set to TRUE and POWER_SAVE<5> different than '1', which is invalid\n
#;;
1227
GTXE1 %s tiene TXOUTCLK_CTRL establecido en CLKTESTSIG0, lo cual no es válido. \n
GTXE1 !%1! tiene TXOUTCLK_CTRL establecido en CLKTESTSIG0, lo cual no es válido. \n
;;
#1228
#GTXE1 %s has TX_BUFFER_USE set to FALSE and POWER_SAVE<4> different than '0', which is invalid\n
#GTXE1 !%1! has TX_BUFFER_USE set to FALSE and POWER_SAVE<4> different than '0', which is invalid\n
#;;
#1229
#GTXE1 %s has TX_BUFFER_USE set to TRUE and POWER_SAVE<4> different than '1', which is invalid\n
#GTXE1 !%1! has TX_BUFFER_USE set to TRUE and POWER_SAVE<4> different than '1', which is invalid\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jun 15 16:09:38 2010 
#1230
#Number of BRAM Ports gated: %d\n\n
#Number of BRAM Ports gated: !%1!\n\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jul 16 10:43:31 2010 
1231
GTXE1 %s tiene RXRECCLK_CTRL establecido en OFF_HIGH, lo cual no es válido. \n
GTXE1 !%1! tiene RXRECCLK_CTRL establecido en OFF_HIGH, lo cual no es válido. \n
;;
1232
GTXE1 %s tiene RXRECCLK_CTRL establecido en OFF_LOW, lo cual no es válido. \n
GTXE1 !%1! tiene RXRECCLK_CTRL establecido en OFF_LOW, lo cual no es válido. \n
;;
1233
GTXE1 %s tiene TXOUTCLK_CTRL establecido en OFF_HIGH, lo cual no es válido. \n
GTXE1 !%1! tiene TXOUTCLK_CTRL establecido en OFF_HIGH, lo cual no es válido. \n
;;
1234
GTXE1 %s tiene TXOUTCLK_CTRL establecido en OFF_LOW, lo cual no es válido. \n
GTXE1 !%1! tiene TXOUTCLK_CTRL establecido en OFF_LOW, lo cual no es válido. \n
;;
1235
Las señales no excitadas o constantes indican que es posible reducir aún más la lógica si se elimina la partición "%s".\n
Las señales no excitadas o constantes indican que es posible reducir aún más la lógica si se elimina la partición "!%1!".\n
;;
#
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jul 30 06:49:48 2010 
1236
El bloque %s tiene la restricción IOBDELAY=BOTH, pero ninguna de las cargas es un flip-flop que pueda empaquetarse en el IOB. El elemento ZHOLD_DELAY se insertará igualmente como si fuera IOBDELAY=IBUF si se encuentran cargas adecuadas.\n
El bloque !%1! tiene la restricción IOBDELAY=BOTH, pero ninguna de las cargas es un flip-flop que pueda empaquetarse en el IOB. El elemento ZHOLD_DELAY se insertará igualmente como si fuera IOBDELAY=IBUF si se encuentran cargas adecuadas.\n
;;
1237
El bloque %s tiene la restricción IOBDELAY=IFD, pero ninguna de las cargas es un flip-flop que pueda empaquetarse en el IOB. En este caso no se insertará el elemento ZHOLD_DELAY.\n
El bloque !%1! tiene la restricción IOBDELAY=IFD, pero ninguna de las cargas es un flip-flop que pueda empaquetarse en el IOB. En este caso no se insertará el elemento ZHOLD_DELAY.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug 20 09:54:07 2010 
1238
%s está excitado por %s, pero no se encuentran todos en la misma partición. Asegúrese de que cualquier OBUF(T)DS con IOSTANDARD diferencial excitado por un registro u OSERDES exista en la misma partición que sus excitadores.\n
!%1! está excitado por !%2!, pero no se encuentran todos en la misma partición. Asegúrese de que cualquier OBUF(T)DS con IOSTANDARD diferencial excitado por un registro u OSERDES exista en la misma partición que sus excitadores.\n
;;
1239
Se encontró el DSP %s que podría absorber el registro %s, pero ambos deben residir dentro de la misma partición para que se realice la optimización. Si esta optimización es necesaria para cumplir los requisitos de rendimiento, asegúrese de que el DSP y el registro estén en la misma partición.\n
Se encontró el DSP !%1! que podría absorber el registro !%2!, pero ambos deben residir dentro de la misma partición para que se realice la optimización. Si esta optimización es necesaria para cumplir los requisitos de rendimiento, asegúrese de que el DSP y el registro estén en la misma partición.\n
;;
1240
Se encontraron el PLL %s y el DCM %s que deben residir dentro de la misma partición. Asegúrese de que estas instancias estén dentro de la misma partición antes de continuar.\n
Se encontraron el PLL !%1! y el DCM !%2! que deben residir dentro de la misma partición. Asegúrese de que estas instancias estén dentro de la misma partición antes de continuar.\n
;;
1241
Se encontraron las instancias RAMB16 en cascada %s y %s que deben residir dentro de la misma partición para poder redirigirse a una RAMB36. Si esta optimización es necesaria para cumplir los requisitos de rendimiento, asegúrese de que ambas RAMB16 estén en la misma partición.\n
Se encontraron las instancias RAMB16 en cascada !%1! y !%2! que deben residir dentro de la misma partición para poder redirigirse a una RAMB36. Si esta optimización es necesaria para cumplir los requisitos de rendimiento, asegúrese de que ambas RAMB16 estén en la misma partición.\n
;;
1242
Se encontraron dos flip-flops, %s y %s, que deben residir dentro de la misma partición para poder redirigirse a un IDDR. Si esta optimización es necesaria para cumplir los requisitos de rendimiento, asegúrese de que ambos flip-flops estén en la misma partición.\n
Se encontraron dos flip-flops, !%1! y !%2!, que deben residir dentro de la misma partición para poder redirigirse a un IDDR. Si esta optimización es necesaria para cumplir los requisitos de rendimiento, asegúrese de que ambos flip-flops estén en la misma partición.\n
;;
1243
El IOB con IBUF %s y BUFT %s debe residir dentro de la misma partición para que el IOB se configure correctamente.\n
El IOB con IBUF !%1! y BUFT !%2! debe residir dentro de la misma partición para que el IOB se configure correctamente.\n
;;
1244
El IOB con IBUF %s, OBUFT %s e IODELAY %s debe residir íntegramente dentro de la misma partición para que el IOB se configure correctamente.\n
El IOB con IBUF !%1!, OBUFT !%2! e IODELAY !%3! debe residir íntegramente dentro de la misma partición para que el IOB se configure correctamente.\n
;;
#
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct  1 10:41:37 2010 
1245
El bloque %s tiene la restricción IOBDELAY=BOTH, pero ninguna de las cargas es un flip-flop que pueda empaquetarse en el IOB. El elemento IODELAY2 se insertará igualmente como si fuera IOBDELAY=IBUF si se encuentran cargas adecuadas.\n
El bloque !%1! tiene la restricción IOBDELAY=BOTH, pero ninguna de las cargas es un flip-flop que pueda empaquetarse en el IOB. El elemento IODELAY2 se insertará igualmente como si fuera IOBDELAY=IBUF si se encuentran cargas adecuadas.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct 15 08:34:48 2010 
#1246
#DCM to MMCM retargeting of block '%s' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO range for this speed grade is 600 - %dMHz. The computed FCVO is a function of the input frequency CLKIN_PERIOD, the division factor DIVCLK_DIVIDE, and the CLKFX_DIVIDE and CLKFX_MULTIPLY attributes. The CLKIN_PERIOD attribute may have been set by ngdbuild based on the user specified PERIOD constraint.\n
#DCM to MMCM retargeting of block '!%1!' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO range for this speed grade is 600 - !%2!MHz. The computed FCVO is a function of the input frequency CLKIN_PERIOD, the division factor DIVCLK_DIVIDE, and the CLKFX_DIVIDE and CLKFX_MULTIPLY attributes. The CLKIN_PERIOD attribute may have been set by ngdbuild based on the user specified PERIOD constraint.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb 28 09:54:22 2011 
1247
%s no se puede redirigir porque el pin BUSY está conectado. Asegúrese de que este pin no se utilice para que el bloque pueda redirigirse a ICAPE2.\n
!%1! no se puede redirigir porque el pin BUSY está conectado. Asegúrese de que este pin no se utilice para que el bloque pueda redirigirse a ICAPE2.\n
;;
1248
%s no se puede redirigir porque los pines TCKSPI o DINSPI están conectados. Asegúrese de que ninguno de estos dos pines se utilice para que el bloque pueda redirigirse a STARTUPE2.\n
!%1! no se puede redirigir porque los pines TCKSPI o DINSPI están conectados. Asegúrese de que ninguno de estos dos pines se utilice para que el bloque pueda redirigirse a STARTUPE2.\n
;;
1249
%s objeto duplicado %s omitido\n
!%1! objeto duplicado !%2! omitido\n
;;
1250
%s tiene el atributo DQSMASK_ENABLE establecido en TRUE. Esto impide redirigir el bloque a BUFIO
!%1! tiene el atributo DQSMASK_ENABLE establecido en TRUE. Esto impide redirigir el bloque a BUFIO
;;
1251
%s tiene el pin DQSMASK conectado a una señal activa. Esto impide redirigir el bloque a BUFIO
!%1! tiene el pin DQSMASK conectado a una señal activa. Esto impide redirigir el bloque a BUFIO
;;
#1252
#Failed to retarget RAMB8BWER %s.\n
#Failed to retarget RAMB8BWER !%1!.\n
#;;
1253
GTXE1 %s tiene POWER_SAVE[5:4] establecido en un valor no admitido y debe establecerse en '11'. Consulte el Answer Record 39430 para obtener más información: http://www.xilinx.com/support/answers/39430.htm.\n
GTXE1 !%1! tiene POWER_SAVE[5:4] establecido en un valor no admitido y debe establecerse en '11'. Consulte el Answer Record 39430 para obtener más información: http://www.xilinx.com/support/answers/39430.htm.\n
;;
1254
Número de puertos BRAM con reloj controlado: %d\n
Número de puertos BRAM con reloj controlado: !%1!\n
;;
1255
Número de flip-flops añadidos para generación de habilitación: %d\n\n
Número de flip-flops añadidos para generación de habilitación: !%1!\n\n
;;
1256
Las señales no excitadas o constantes indican que es posible reducir aún más la lógica si se elimina la partición "%s". Establecer el atributo de partición BoundaryOpt en "all" en el archivo xpartition.pxml permite realizar algunas optimizaciones cuando una constante excita directamente un puerto de partición y/o existen salidas desconectadas.\n
Las señales no excitadas o constantes indican que es posible reducir aún más la lógica si se elimina la partición "!%1!". Establecer el atributo de partición BoundaryOpt en "all" en el archivo xpartition.pxml permite realizar algunas optimizaciones cuando una constante excita directamente un puerto de partición y/o existen salidas desconectadas.\n
;;
1257
Omitiendo múltiples constant_pushed
Omitiendo múltiples constant_pushed
;;
1258
Omitiendo múltiples salidas de partición desconectadas
Omitiendo múltiples salidas de partición desconectadas
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar  7 11:54:36 2011 
#1259
#Constraint 'CONVERT_BRAM8' on block '%s' is ignored. That constraint is only checked when command line option '-convert_bram8 true' is specified.\n
#Constraint 'CONVERT_BRAM8' on block '!%1!' is ignored. That constraint is only checked when command line option '-convert_bram8 true' is specified.\n
#;;
1260
Error al redirigir RAMB8BWER '%s'.\n
Error al redirigir RAMB8BWER '!%1!'.\n
;;
1261
El bloque RAMB8BWER '%s' se ha convertido en un RAMB16BWER.\n
El bloque RAMB8BWER '!%1!' se ha convertido en un RAMB16BWER.\n
;;
1262
El bloque RAMB8BWER '%s' no se convertirá en un RAMB16BWER debido a la restricción 'convert_bram8 FALSE'.\n
El bloque RAMB8BWER '!%1!' no se convertirá en un RAMB16BWER debido a la restricción 'convert_bram8 FALSE'.\n
;;
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar  7 15:16:09 2011 
1263
Se omite la restricción 'CONVERT_BRAM8' en el bloque '%s'. Dicha restricción solo se comprueba cuando se especifica la opción de línea de comandos '-convert_bram8'.\n
Se omite la restricción 'CONVERT_BRAM8' en el bloque '!%1!'. Dicha restricción solo se comprueba cuando se especifica la opción de línea de comandos '-convert_bram8'.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Apr  8 10:29:32 2011 
1264
INFO: el modificador -u en la línea de comandos hará que el control de reloj de Slice utilice un análisis conservador\n\n
INFO: el modificador -u en la línea de comandos hará que el control de reloj de Slice utilice un análisis conservador\n\n
;;
1265
El valor calculado de frecuencia '%s'/DIVCLK_DIVIDE de '%f' para la instancia '%s' '%s' es inferior al límite mínimo permitido de 135.0 MHz cuando 'BANDWIDTH' es 'HIGH' u 'OPTIMIZED'. Cambiando ahora BANDWIDTH de '%s' a 'LOW' para corregir este problema.\n
El valor calculado de frecuencia '!%1!'/DIVCLK_DIVIDE de '!%2!' para la instancia '!%3!' '!%4!' es inferior al límite mínimo permitido de 135.0 MHz cuando 'BANDWIDTH' es 'HIGH' u 'OPTIMIZED'. Cambiando ahora BANDWIDTH de '!%5!' a 'LOW' para corregir este problema.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May 11 02:38:21 2011 
1266
El diseño no puede contener más de un componente CAPTUREE2.\n
El diseño no puede contener más de un componente CAPTUREE2.\n
;;
1267
El diseño no puede contener más de un componente STARTUPE2.\n.\n
El diseño no puede contener más de un componente STARTUPE2.\n.\n
;;
