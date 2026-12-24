#
# Message file for Jobs/Map 
#
# $Header: /devl/xcs/repo/env/Jobs/Map/export/msg/Map.msg,v 1.69 2011/09/30 07:06:43 jims Exp $
#
1
El sufijo %s en %s entra en conflicto con otro de nivel superior en el diseño.\n
El sufijo "!%1!" en !%2! entra en conflicto con otro de nivel superior en el diseño.\n
;;
2
Falta el carácter `:' en el parámetro %s para %s.\n
Falta el carácter ":" en la restricción !%1! para !%2!.\n
;;
#3
#Illegal format for %s parameter on %s.  The format is Rn1Cm1:Rn2Cm2 where n1, m1, n2 and m2 are numbers.\n
#Illegal format for !%1! attribute on "!%2!".  The format is "Rn1Cm1:Rn2Cm2", where n1, m1, n2 and m2 are numbers.\n
#;;
4
%s - no se permiten sufijos en los parámetros %s.\n
!%1! - no se permiten sufijos en las restricciones !%2!.\n
;;
5
Valor incorrecto para el parámetro %s en %s.\n
Valor incorrecto para la restricción !%1! en !%2!.\n
;;
#6
#Bad format for %s parameter `%s' on %s.\n
#Bad format for !%1! constraint "!%2!" on !%3!.\n
#;;
7
Formato incorrecto para el parámetro %s `%s' en %s. No se permiten sufijos.\n
Formato incorrecto para la restricción !%1! "!%2!" en !%3!. No se permiten sufijos.\n
;;
8
No se pueden especificar simultáneamente las propiedades %s y %s en %s.\n
No se pueden especificar simultáneamente los atributos !%1! y !%2! en !%3!.\n
;;
9
%s - no se pueden utilizar simultáneamente los parámetros %s y %s en una misma RPM.\n
!%1! - no se pueden utilizar simultáneamente los atributos !%2! y !%3! en una misma RPM.\n
;;
10
La propiedad %s en %s debe encontrarse al inicio de un conjunto.\n
El atributo !%1! en !%2! debe encontrarse al inicio de un conjunto.\n
;;
11
%s - se encontró más de un parámetro %s dentro del conjunto RPM %s.\n
!%1! - se encontró más de un atributo !%2! dentro del conjunto RPM "!%3!".\n
;;
12
%s - se encontró más de una propiedad %s dentro del conjunto RPM %s.\n
!%1! - se encontró más de un atributo !%2! dentro del conjunto RPM "!%3!".\n
;;
13
%s - no se pueden utilizar simultáneamente las propiedades %s y %s.\n
!%1! - no se pueden utilizar simultáneamente los atributos !%2! y !%3!.\n
;;
#14
#Missing set qualifier parameter on %s.\n
#Missing set qualifier attribute on !%1!.\n
#;;
15
La RPM %s contiene elementos triestado pero no tiene RLOC_ORIGIN. Las RPM con elementos triestado deben fijarse en una ubicación exacta de la pastilla.\n
La RPM "!%1!" contiene elementos triestado pero no tiene RLOC_ORIGIN. Las RPM con elementos triestado deben fijarse en una ubicación exacta de la pastilla. Para ello, asocie un elemento RLOC_ORIGIN al bloque jerárquico o símbolo del diseño original que representa esta RPM. (El símbolo suele tener como nombre de instancia el nombre de la RPM sin el sufijo "/hset".) Si utiliza atributos HU_SET o U_SET para definir explícitamente la RPM, coloque el atributo RLOC_ORIGIN en un elemento no triestado restringible dentro de la RPM, como un símbolo MAP de usuario o un flip-flop.\nConsulte la sección "Attributes, Constraints, and Carry Logic" de Libraries Guide para obtener más información sobre RLOC_ORIGIN.\n
;;
16
Las arquitecturas válidas son:\n
Las arquitecturas válidas son:\n
;;
17
Uso:  map [-h] [-p partname] <infile[.ngd]> [-o <outfile[.ncd]>] [<prffile[.pcf]>]\n
Uso:  map [-h] [-p partname] <infile[.ngd]> [-o <outfile[.ncd]>] [<prffile[.pcf]>]\n
;;
18
Utilice "map -h <architecture>" para mostrar las opciones específicas de la arquitectura.\n
Utilice "map -h <architecture>" para mostrar las opciones específicas de la arquitectura.\n
;;
19
Map: asigna las puertas lógicas del diseño del usuario (escritas previamente en un archivo NGD por NGDBUILD) a las Slices e IOB del dispositivo físico, y escribe este diseño físico en un archivo NCD.\n
Map: asigna las puertas lógicas del diseño del usuario (escritas previamente en un archivo NGD por NGDBUILD) a las Slices e IOB del dispositivo físico, y escribe este diseño físico en un archivo NCD.\n
;;
20
Destino %s '%s' no válido\n
Destino !%1! "!%2!" no válido\n
;;
#21
#Missing NGD file argument.\n
#Missing NGD file argument.\n
#;;
#22
#NGD file not found.\n
#NGD file not found.\n
#;;
#23
#Cannot read NGD file "%s".\n
#Cannot read NGD file "!%1!".  Please make sure that you have read permission to this file.\n
#;;
24
No se especificó la arquitectura de destino en %s. Vuelva a ejecutar ngdbuild o utilice la opción -p.\n
El diseño "!%1!" no especifica una arquitectura ni un dispositivo de destino. Vuelva a ejecutar NGDBUILD o utilice la opción -p para especificar una arquitectura o dispositivo de destino.\n
;;
25
La arquitectura de la opción "-p" (%s) difiere de la especificada durante ngdbuild (%s). Debe volver a ejecutar ngdbuild para cambiar de arquitectura.\n
La arquitectura de la opción "-p" (!%1!) difiere de la especificada durante ngdbuild (!%2!). Debe volver a ejecutar ngdbuild para cambiar de arquitectura.\n
;;
26
Falta el valor de la opción "-p".\n
Falta el valor de la opción "-p".\n
;;
27
%s contiene un dispositivo de destino no válido: %s.\n
!%1! contiene un dispositivo de destino no válido: !%2!.\n
;;
28
Dispositivo de destino no válido: %s. La arquitectura %s no es compatible con la aplicación Map.\n
Dispositivo de destino no válido: !%1!. La arquitectura !%2! no es compatible con la aplicación Map.\n
;;
#29
#Cannot open output file %s.\n
#Cannot open output file "!%1!".  Please make sure that you have adequate disk space and that you have write permission to the output directory.  This message may also occur if you are currently having network problems.\n
#;;
30
\nMapeo completado.\n
\nMapeo completado.\n
;;
31
Consulte el archivo de informe de Map "%s" para obtener más detalles.\n
Consulte el archivo de informe de Map "!%1!" para obtener más detalles.\n
;;
32
Especificación incompleta del dispositivo de destino. No se especificó ningún dispositivo para la arquitectura %s.\n
Especificación incompleta del dispositivo de destino. No se especificó ningún dispositivo para la arquitectura !%1!.\n
;;
33
Especificación incompleta del dispositivo de destino. No se especificó ningún encapsulado para el dispositivo %s.\n
Especificación incompleta del dispositivo de destino. No se especificó ningún encapsulado para el dispositivo !%1!.\n
;;
34
No se especificó el grado de velocidad. Se utilizará el valor predeterminado '%s'.\n
No se especificó el grado de velocidad. Se utilizará el valor predeterminado "!%1!".\n
;;
35
Utilizando el dispositivo de destino '%s'.\n
Utilizando el dispositivo de destino "!%1!".\n
;;
36
No se encontró ningún argumento de archivo .ngd.\n
No se encontró ningún argumento de archivo NGD. Especifique un archivo de entrada NGD válido.\n
;;
37
No se puede escribir el archivo de salida "%s". Compruebe los permisos.\n
No se puede escribir el archivo de salida "!%1!". Compruebe los permisos.\n
;;
#
38
%s - formato no válido de %s para el parámetro RLOC_RANGE.\n
!%1! - formato no válido de !%2! para el parámetro RLOC_RANGE.\n
;;
#39
#RPMs not supported in this architecture.\n
#RPMs not supported in this architecture.\n
#;;
#40
#Problem encountered invoking program "%s".  %s.\n
#Problem encountered invoking program "!%1!".  !%2!.\n
#;;
#41
#Environment variable help not supported in this architecture.\n
#Environment variable help not supported in this architecture.\n
#;;
#42
#Ignoring PROHIBIT %s in user design because of floorplanner mode.\n
#Ignoring PROHIBIT !%1! in user design because of floorplanner mode.\n
#;;
43
Se encontraron errores durante la fase de mapeo. No se escribirán los archivos de salida.\n
Se encontraron errores durante la fase de mapeo. No se escribirán los archivos de salida.\n
;;
44
Escribiendo el archivo %s...\n
Escribiendo el archivo !%1!...\n
;;
#45
#Problem encountered generating the NCD.\n
#Problem encountered generating the NCD.\n
#;;
#46
#Errors in physical DRC.\n
#Errors in physical DRC.\n
#;;
47
Escribiendo el archivo de diseño "%s"...\n
Escribiendo el archivo de diseño "!%1!"...\n
;;
#48
#Problem encountered generating PCF file.\n
#Problem encountered generating PCF file.\n
#;;
#49
#\nBenchmarking Summary (XIL_MAP_BENCHMARK env set)\n------------------------------------------------\n
#\nBenchmarking Summary (XIL_MAP_BENCHMARK env set)\n------------------------------------------------\n
#;;
#50
#\nEnd of Benchmarking Summary\n
#\nEnd of Benchmarking Summary\n
#;;
51
Se detectó un problema al procesar las propiedades CONFIG.\n
Se detectó un problema al procesar las propiedades CONFIG.\n
;;
52
Se detectó un problema al procesar las RPM.\n
Se detectó un problema al procesar las RPM.\n
;;
53
Se detectó un problema durante la fase de mapeo.\n
Se detectó un problema durante la fase de mapeo.\n
;;
#54
#Cannot read NGM file "%s".\n
#Cannot read NGM file "!%1!".\n
#;;
55
Se detectó un problema durante la fase de empaquetado.\n
Se detectó un problema durante la fase de empaquetado.\n
;;
56
El parámetro RLOC en TBUF %s tiene un sufijo incorrecto %s. Los únicos sufijos válidos son 0 y 1.\n
El parámetro RLOC en TBUF !%1! tiene un sufijo incorrecto !%2!. Los únicos sufijos válidos son 0 y 1.\n
;;
57
Al parámetro RLOC en %s le falta el sufijo de slice. Los sufijos válidos son S0 y S1.\n
Al parámetro RLOC en !%1! le falta el sufijo de slice. Los sufijos válidos son S0 y S1.\n
;;
58
El parámetro RLOC en %s tiene un sufijo de slice no válido "%s". Los sufijos válidos son S0 y S1.\n
El parámetro RLOC en !%1! tiene un sufijo de slice no válido "!%2!". Los sufijos válidos son S0 y S1.\n
;;
#59
#Ignoring RANGE %s for area group %s in user design because of floorplanner mode.\n
#Ignoring RANGE !%1! for area group !%2! in user design because of floorplanner mode.\n
#;;
#60
#Unable to parse RANGE %s - ignored.\n
#Unable to parse RANGE !%1! - ignored.\n
#;;
#61
#Ignoring COMPRESSION %s for area group %s in user design because of floorplanner mode.\n
#Ignoring COMPRESSION !%1! for area group !%2! in user design because of floorplanner mode.\n
#;;
#62
#Unable to parse COMPRESSION %s - ignored.\n
#Unable to parse COMPRESSION !%1! - ignored.\n
#;;
63
Formato incorrecto para el parámetro %s `%s' en %s - se ignora.\n
Formato incorrecto para el parámetro !%1! `!%2!' en !%3! - se ignora.\n
;;
64
El parámetro RLOC %s en %s tiene una extensión. No se permiten extensiones en Virtex2 - se ignora.\n
El parámetro RLOC !%1! en !%2! tiene una extensión. No se permiten extensiones en Virtex2 - se ignora.\n
;;
65
El parámetro RLOC %s en %s tiene una extensión. No se permiten extensiones en Virtex2.\n
El parámetro RLOC !%1! en !%2! tiene una extensión. No se permiten extensiones en Virtex2.\n
;;
#66
#Input File is NGD! Using in memory conversion.\n
#Input File is NGD! Using in memory conversion.\n
#;;
#67
#The ROUTE_AREA constraint for area group %s has an unknown value "%s" - value ignored.\n
#The ROUTE_AREA constraint for area group !%1! has an unknown value "!%2!" - value ignored.\n
#;;
#68
#The BOUNDARY_CROSSING constraint for area group %s has an unknown value "%s" - value ignored.\n
#The BOUNDARY_CROSSING constraint for area group !%1! has an unknown value "!%2!" - value ignored.\n
#;;
#69
#The RECONFIG_MODE constraint for area group %s has an unknown value "%s" - value ignored.\n
#The RECONFIG_MODE constraint for area group !%1! has an unknown value "!%2!" - value ignored.\n
#;;
#70
#Invalid RANGE "%s" for area group "%s".\n
#Invalid RANGE "!%1!" for area group "!%2!".\n
#;;
#71
#Reading file %s...\n
#Reading file !%1!...\n
#;;
#72
#The command line options -timing and -u can not be used together.  The timing option will be ignored.\n
#The command line options -timing and -u can not be used together.  The timing option will be ignored.\n
#;;
#73
#The command line option -timing can not be used when running in guide mode.  The timing option will be ignored.\n
#The command line option -timing can not be used when running in guide mode.  The timing option will be ignored.\n
#;;
74
La opción de línea de comandos -pr tiene prioridad cuando se utiliza junto con -timing. El uso recomendado consiste en permitir que Map emplace automáticamente los registros en los componentes de E/S en función de la información de temporización. Para obtener el comportamiento automático, vuelva a ejecutar Map utilizando -timing sin especificar el modificador -pr.\n
La opción de línea de comandos -pr tiene prioridad cuando se utiliza junto con -timing. El uso recomendado consiste en permitir que Map emplace automáticamente los registros en los componentes de E/S en función de la información de temporización. Para obtener el comportamiento automático, vuelva a ejecutar Map utilizando -timing sin especificar el modificador -pr.\n
;;
75
La restricción %s=%s en %s entra en conflicto con una restricción %s existente en otra parte de la macro "%s". Solo se permite un valor de esta restricción por RPM.\n
La restricción !%1!=!%2! en !%3! entra en conflicto con una restricción !%4! existente en otra parte de la macro "!%5!". Solo se permite un valor de esta restricción por RPM.\n
;;
76
%s - no se admiten parámetros RLOC en este tipo de símbolo.\n
!%1! - no se admiten parámetros RLOC en este tipo de símbolo.\n
;;
77
%s - no se admiten parámetros RLOC en símbolos de E/S.\n
!%1! - no se admiten parámetros RLOC en símbolos de E/S.\n
;;
#78
#The CLOSED constraint for area group %s has an unknown value "%s".\n
#The CLOSED constraint for area group !%1! has an unknown value "!%2!".\n
#;;
#79
#The ROUTE_AREA constraint found on area group "%s" will be ignored since the area group is not targeted to any modules. \n
#The ROUTE_AREA constraint found on area group "!%1!" will be ignored since the area group is not targeted to any modules. \n
#;;
#80
#Conflict RECONFIG_MODE constraint value found in this design. Please check the ROUTE_AREA constraint on each area group. \n
#Conflict RECONFIG_MODE constraint value found in this design. Please check the ROUTE_AREA constraint on each area group. \n
#;;
#81
#Multiple ALLOW_BOUNDARY_CROSSING constraints have been set in this design. Only one area group is allowed to have this constraint set, for a collection of modules that can coexist concurrently in a device. \n
#Multiple ALLOW_BOUNDARY_CROSSING constraints have been set in this design. Only one area group is allowed to have this constraint set, for a collection of modules that can coexist concurrently in a device. \n
#;;
82
Error al procesar la restricción asociada al grupo de área "%s". El valor de la restricción es igual a %s. El rango definido por las columnas %d, %d y las filas %d, %d no coincide con un límite de CLB. La configuración interna del CLB en el dispositivo indicado difiere de la vista de FPGA Editor o Floorplanner. Modifique la restricción para que el rango coincida con un límite de CLB.\n
Error al procesar la restricción asociada al grupo de área "!%1!". El valor de la restricción es igual a !%2!. El rango definido por las columnas !%3!, !%4! y las filas !%5!, !%6! no coincide con un límite de CLB. La configuración interna del CLB en el dispositivo indicado difiere de la vista de FPGA Editor o Floorplanner. Modifique la restricción para que el rango coincida con un límite de CLB.\n
;;
83
El rango definido por las columnas %d, %d y las filas %d, %d en el grupo de área "%s" no coincide con un límite de CLB. El valor de la restricción es igual a %s. Esta práctica es riesgosa y probablemente provocará advertencias de superposición de grupos de área en PAR, así como posibles emplazamientos no deseados de RPM.\n
El rango definido por las columnas !%1!, !%2! y las filas !%3!, !%4! en el grupo de área "!%5!" no coincide con un límite de CLB. El valor de la restricción es igual a !%6!. Esta práctica es riesgosa y probablemente provocará advertencias de superposición de grupos de área en PAR, así como posibles emplazamientos no deseados de RPM.\n
;;
84
Error al procesar la restricción asociada al grupo de área "%s". El valor de restricción %s no tiene el formato correcto. Modifique la restricción.\n
Error al procesar la restricción asociada al grupo de área "!%1!". El valor de restricción !%2! no tiene el formato correcto. Modifique la restricción.\n
;;
85
Error al procesar la restricción asociada al grupo de área "%s". El valor de la restricción es igual a %s:%s. Uno o más sitios especificados en el rango del grupo de área no son válidos. Modifique la restricción.\n
Error al procesar la restricción asociada al grupo de área "!%1!". El valor de la restricción es igual a !%2!:!%3!. Uno o más sitios especificados en el rango del grupo de área no son válidos. Modifique la restricción.\n
;;
#86
#Error while processing the constraint attached to area group "%s". The area group has ROUTE_AREA constraint but no range associated with it. Please modify the constraint. \n
#Error while processing the constraint attached to area group "!%1!". The area group has ROUTE_AREA constraint but no range associated with it. Please modify the constraint. \n
#;;
#87
#The route area range defined in group "%s" overlaps with the range defined in group "%s", Please modify the constraint to eliminate the overlap.\n
#The route area range defined in group "!%1!" overlaps with the range defined in group "!%2!", Please modify the constraint to eliminate the overlap.\n
#;;
88
Se encontraron errores durante la comprobación DRC lógica. \n
Se encontraron errores durante la comprobación DRC lógica. \n
;;
89
Se encontraron errores durante la fase de mapeo. Consulte el archivo de informe de Map para obtener más detalles. No se escribirán los archivos de salida.\n
Se encontraron errores durante la fase de mapeo. Consulte el archivo de informe de Map para obtener más detalles. No se escribirán los archivos de salida.\n
;;
90
Se detectó un problema al procesar las comprobaciones DRC.\n
Se detectó un problema al procesar las comprobaciones DRC.\n
;;
91
%s tiene un atributo RLOC, pero el atributo se ignorará porque la jerarquía no contiene ningún símbolo con atributos RLOC.\n
!%1! tiene un atributo RLOC, pero el atributo se ignorará porque la jerarquía no contiene ningún símbolo con atributos RLOC.\n
;;
92
No se encontró el archivo NGD "%s".\n
No se encontró el archivo NGD "!%1!".\n
;;
93
Dispositivo de destino no válido %s.\n
Dispositivo de destino no válido !%1!.\n
;;
94
%s - no se admiten parámetros RLOC en macros duras.\n
!%1! - no se admiten parámetros RLOC en macros duras.\n
;;
#95
#Every module in the design should have an AREA_GROUP property. There is no AREA_GROUP property on module root block %s.\n
#Every module in the design should have an AREA_GROUP property. There is no AREA_GROUP property on module root block !%1!.\n
#;;
#96
#There is no area group named %s bound to module root block %s found in the design.\n
#There is no area group named !%1! bound to module root block !%2! found in the design.\n
#;;
97
IOPush: %d búferes insertados\n
IOPush: !%1! búferes insertados\n
;;
98
IOPush: %s falló: señal bidireccional conectada a los módulos %s y %s\n
IOPush: !%1! falló: señal bidireccional conectada a los módulos !%2! y !%3!\n
;;
99
IOPush: %s falló: pin de búfer de E/S sin conectar %s\n
IOPush: !%1! falló: pin de búfer de E/S sin conectar !%2!\n
;;
100
IOPush: %s falló: restricción NOMERGE en la red %s\n
IOPush: !%1! falló: restricción NOMERGE en la red !%2!\n
;;
101
IOPush: %s falló: pin IOBuf sin conectar %s\n
IOPush: !%1! falló: pin IOBuf sin conectar !%2!\n
;;
102
IOPush: %s falló: señal con fanout múltiple %s\n
IOPush: !%1! falló: señal con fanout múltiple !%2!\n
;;
103
IOPush: %s falló: no hay registro en el puerto de módulo %s\n
IOPush: !%1! falló: no hay registro en el puerto de módulo !%2!\n
;;
104
IOPush: %s: fanout adicional en %s\n
IOPush: !%1!: fanout adicional en !%2!\n
;;
105
IOPush: %s: se encontró el registro candidato %s\n
IOPush: !%1!: se encontró el registro candidato !%2!\n
;;
106
IOPush: %s: descendiendo a través del bloque %s\n
IOPush: !%1!: descendiendo a través del bloque !%2!\n
;;
107
IOPush: %s: ascendiendo a través del bloque %s\n
IOPush: !%1!: ascendiendo a través del bloque !%2!\n
;;
108
El símbolo de búfer de E/S %s no se puede empujar dentro del módulo %s para habilitar el uso de registros de E/S porque el módulo está marcado con la propiedad KEEP_HIERARCHY=TRUE.\n
El símbolo de búfer de E/S !%1! no se puede empujar dentro del módulo !%2! para habilitar el uso de registros de E/S porque el módulo está marcado con la propiedad KEEP_HIERARCHY=TRUE.\n
;;
109
IOPush: %s falló: red triestado %s no encontrada en el módulo %s\n
IOPush: !%1! falló: red triestado !%2! no encontrada en el módulo !%3!\n
;;
110
El búfer de salida '%s' que controla el puerto a nivel de diseño '%s' se está empujando dentro del módulo '%s' para habilitar el uso de registros de E/S. El búfer ha sido renombrado como '%s'.\n
El búfer de salida '!%1!' que controla el puerto a nivel de diseño '!%2!' se está empujando dentro del módulo '!%3!' para habilitar el uso de registros de E/S. El búfer ha sido renombrado como '!%4!'.\n
;;
111
IOPush: %s: renombrando la señal interna existente a %s\n
IOPush: !%1!: renombrando la señal interna existente a !%2!\n
;;
112
El búfer de E/S '%s' que controla el puerto a nivel de diseño '%s' se está empujando dentro del módulo '%s' para habilitar el uso de registros de E/S. El búfer ha sido renombrado como '%s'.\n
El búfer de E/S '!%1!' que controla el puerto a nivel de diseño '!%2!' se está empujando dentro del módulo '!%3!' para habilitar el uso de registros de E/S. El búfer ha sido renombrado como '!%4!'.\n
;;
113
El búfer de entrada '%s' que controla el puerto a nivel de diseño '%s' se está empujando dentro del módulo '%s' para habilitar el uso de registros de E/S. El búfer ha sido renombrado como '%s'.\n
El búfer de entrada '!%1!' que controla el puerto a nivel de diseño '!%2!' se está empujando dentro del módulo '!%3!' para habilitar el uso de registros de E/S. El búfer ha sido renombrado como '!%4!'.\n
;;
114
IOPush: %s: moviendo el pad '%s' a '%s'\n
IOPush: !%1!: moviendo el pad '!%2!' a '!%3!'\n
;;
#115
#The design is too large to fit the device.  Please check the Design Summary section to see which resource requirement for your design exceeds the resources available in the device.  In particular check the non-slice resources since the slice counts may reflect the early termination of the flow.\n \nNOTE:  An NCD file will still be generated to allow you to examine the mapped design.  This file is intended for evaluation use only, and will not process successfully through PAR.\n
#The design is too large to fit the device.  Please check the Design Summary section to see which resource requirement for your design exceeds the resources available in the device.  In particular check the non-slice resources since the slice counts may reflect the early termination of the flow.\n \nNOTE:  An NCD file will still be generated to allow you to examine the mapped design.  This file is intended for evaluation use only, and will not process successfully through PAR.\n
#;;
116
El diseño está vacío. No se realizará ningún procesamiento.\n
El diseño está vacío. No se realizará ningún procesamiento.\n
;;
117
El modificador -timing no es compatible con esta arquitectura y se ignorará.\n
El modificador -timing no es compatible con esta arquitectura y se ignorará.\n
;;
#118
#The command line option -r can not be used when running in timing mode.  The option will be ignored.\n
#The command line option -r can not be used when running in timing mode.  The option will be ignored.\n
#;;
119
La opción de línea de comandos -lambda no se puede utilizar al ejecutar en modo de temporización. La opción se ignorará.\n
La opción de línea de comandos -lambda no se puede utilizar al ejecutar en modo de temporización. La opción se ignorará.\n
;;
120
La opción de línea de comandos -c no se puede utilizar al ejecutar en modo de temporización. La opción se ignorará.\n
La opción de línea de comandos -c no se puede utilizar al ejecutar en modo de temporización. La opción se ignorará.\n
;;
121
La opción de línea de comandos -xe no se puede utilizar a menos que el nivel de esfuerzo sea alto (-ol high). La opción se ignorará.\n
La opción de línea de comandos -xe no se puede utilizar a menos que el nivel de esfuerzo sea alto (-ol high). La opción se ignorará.\n
;;
122
La opción de línea de comandos -ol solo se puede utilizar al ejecutar en modo de temporización (opción -timing). La opción se ignorará.\n
La opción de línea de comandos -ol solo se puede utilizar al ejecutar en modo de temporización (opción -timing). La opción se ignorará.\n
;;
123
La opción de línea de comandos -xe solo se puede utilizar al ejecutar en modo de temporización (opción -timing). La opción se ignorará.\n
La opción de línea de comandos -xe solo se puede utilizar al ejecutar en modo de temporización (opción -timing). La opción se ignorará.\n
;;
124
La opción de línea de comandos -t solo se puede utilizar al ejecutar en modo de temporización (opción -timing). La opción se ignorará.\n
La opción de línea de comandos -t solo se puede utilizar al ejecutar en modo de temporización (opción -timing). La opción se ignorará.\n
;;
125
La opción de línea de comandos -register_duplication solo se puede utilizar al ejecutar en modo de temporización (opción -timing). La opción se ignorará.\n
La opción de línea de comandos -register_duplication solo se puede utilizar al ejecutar en modo de temporización (opción -timing). La opción se ignorará.\n
;;
126
Se encontró un valor ilegal de DDR_ALIGNMENT en %s.\n
Se encontró un valor ilegal de DDR_ALIGNMENT en !%1!.\n
;;
127
Ejecutando optimización global...\n
Ejecutando optimización global...\n
;;
128
No se puede ejecutar la optimización global para este diseño. Vuelva a ejecutar Map con la optimización global deshabilitada.\n
No se puede ejecutar la optimización global para este diseño. Vuelva a ejecutar Map con la optimización global deshabilitada.\n
;;
#129
#The command-line option -global_opt cannot be set to "on" when -gm incremental is used. Global optimization is not supported in the incremental design flow.\n
#The command-line option -global_opt cannot be set to "on" when -gm incremental is used. Global optimization is not supported in the incremental design flow.\n
#;;
#130
#The command-line option -gf applies only to mapping and packing. Global optimization will not be guided, which may degrade the result of guided map and pack. For the best guide results, global optimization should be disabled, both when creating the guide implementation and when using it.\n
#The command-line option -gf applies only to mapping and packing. Global optimization will not be guided, which may degrade the result of guided map and pack. For the best guide results, global optimization should be disabled, both when creating the guide implementation and when using it.\n
#;;
#131
#The command-line option -global_opt cannot be set to "on" when -l is used. Global optimization and logic replication must be enabled or disabled together.\n
#The command-line option -global_opt cannot be set to "on" when -l is used. Global optimization and logic replication must be enabled or disabled together.\n
#;;
#132
#The command-line option -global_opt cannot be set to "on" when -u is used. Global optimization is not supported where unused signals must be preserved.\n
#The command-line option -global_opt cannot be set to "on" when -u is used. Global optimization is not supported where unused signals must be preserved.\n
#;;
#133
#The command-line option -global_opt cannot be set to "on" when the modular design flow is used.\n
#The command-line option -global_opt cannot be set to "on" when the modular design flow is used.\n
#;;
#134
#The command-line option -global_opt cannot be set to "on" for the %s architecture. Global optimization is not supported for this architecture.\n
#The command-line option -global_opt cannot be set to "on" for the !%1! architecture. Global optimization is not supported for this architecture.\n
#;;
#147
#The command line option -retiming can only be used when running in global optimization mode (-global_opt on). The option will be ignored.\n
#The command line option -retiming can only be used when running in global optimization mode (-global_opt on). The option will be ignored.\n
#;;
#148
#The command line option -equivalent_register_removal can only be used when running in global optimization mode (-global_opt on). The option will be ignored.\n
#The command line option -equivalent_register_removal can only be used when running in global optimization mode (-global_opt on). The option will be ignored.\n
#;;
#149
#The command line option -x is not supported in this architecture.\n
#The command line option -x is not supported in this architecture.\n
#;;
#150
#The command line option -w is not supported in this architecture.\n
#The command line option -w is not supported in this architecture.\n
#;;
151
Se detectó un problema al analizar la línea de comandos.\n
Se detectó un problema al analizar la línea de comandos.\n
;;
#152
#The CLOSED constraint for area group %s has an unknown value "%s".\n
#The CLOSED constraint for area group !%1! has an unknown value "!%2!".\n
#;;
#153
#The GROUP constraint for area group %s has an illegal value "%s".\n
#The GROUP constraint for area group !%1! has an illegal value "!%2!".\n
#;;
#154
#The IMPLEMENT constraint for area group %s has an illegal value "%s".\n
#The IMPLEMENT constraint for area group !%1! has an illegal value "!%2!".\n
#;;
#155
#The MODE constraint for area group %s has an illegal value "%s".\n
#The MODE constraint for area group !%1! has an illegal value "!%2!".\n
#;;
#156
#The PLACE constraint for area group %s has an illegal value "%s".\n
#The PLACE constraint for area group !%1! has an illegal value "!%2!".\n
#;;
#157
#The ROUTE_AREA constraint for area group %s has an unknown value "%s" - value ignored.\n
#The ROUTE_AREA constraint for area group !%1! has an unknown value "!%2!" - value ignored.\n
#;;
#158
#The BOUNDARY_CROSSING constraint for area group %s has an unknown value "%s" - value ignored.\n
#The BOUNDARY_CROSSING constraint for area group !%1! has an unknown value "!%2!" - value ignored.\n
#;;
#159
#The RECONFIG_MODE constraint for area group %s has an unknown value "%s" - value ignored.\n
#The RECONFIG_MODE constraint for area group !%1! has an unknown value "!%2!" - value ignored.\n
#;;
#160
#Invalid RANGE "%s" for area group "%s".\n
#Invalid RANGE "!%1!" for area group "!%2!".\n
#;;
#161
#Unable to parse RANGE %s - ignored.\n
#Unable to parse RANGE !%1! - ignored.\n
#;;
#162
#Ignoring COMPRESSION %s for area group %s in user design because of floorplanner mode.\n
#Ignoring COMPRESSION !%1! for area group !%2! in user design because of floorplanner mode.\n
#;;
#163
#Unable to parse COMPRESSION %s - ignored.\n
#Unable to parse COMPRESSION !%1! - ignored.\n
#;;
164
La opción de línea de comandos -logic_opt solo se puede utilizar al ejecutar en modo de temporización (opción -timing). La opción se ignorará.\n
La opción de línea de comandos -logic_opt solo se puede utilizar al ejecutar en modo de temporización (opción -timing). La opción se ignorará.\n
;;
#165
#The command line option -timing is not supported for this architecture, and will be ignored.\n
#The command line option -timing is not supported for this architecture, and will be ignored.\n
#;;
166
La opción de línea de comandos -c no admite el valor %d en esta arquitectura. La opción se ignorará.\n
La opción de línea de comandos -c no admite el valor !%1! en esta arquitectura. La opción se ignorará.\n
;;
#167
#The command line option -gm does not support a value of %s in this architecture.\n
#The command line option -gm does not support a value of !%1! in this architecture.\n
#;;
168
El archivo de salida "%s" ya existe. Especifique -w para sobrescribirlo.\n
El archivo de salida "!%1!" ya existe. Especifique -w para sobrescribirlo.\n
;;
169
El parámetro RLOC %s en %s tiene una extensión. No se permiten extensiones en la arquitectura seleccionada - se ignora.\n
El parámetro RLOC !%1! en !%2! tiene una extensión. No se permiten extensiones en la arquitectura seleccionada - se ignora.\n
;;
170
El parámetro RLOC %s en %s tiene una extensión. No se permiten extensiones en la arquitectura seleccionada.\n
El parámetro RLOC !%1! en !%2! tiene una extensión. No se permiten extensiones en la arquitectura seleccionada.\n
;;
171
Falta el valor de la opción "-ise".\n
Falta el valor de la opción "-ise".\n
;;
172
El símbolo de búfer de E/S %s no se puede empujar dentro de la partición %s para habilitar el uso de registros de E/S porque es necesario preservar la interfaz de la partición.\n
El símbolo de búfer de E/S !%1! no se puede empujar dentro de la partición !%2! para habilitar el uso de registros de E/S porque es necesario preservar la interfaz de la partición.\n
;;
173
IOPush: %s: moviendo el elemento pull '%s' a '%s'\n
IOPush: !%1!: moviendo el elemento pull '!%2!' a '!%3!'\n
;;
174
El archivo de repositorio del proyecto "%s" no existe.\n
El archivo de repositorio del proyecto "!%1!" no existe.\n
;;
175
El parámetro RLOC en %s contiene un sufijo. Elimine el sufijo.\n
El parámetro RLOC en !%1! contiene un sufijo. Elimine el sufijo.\n
;;
#176
#The design contains Partitions and the "-global_opt on" option is specified on the command line.  Global optimization is not supported for designs with Partitions and will be ignored.\n
#The design contains Partitions and the "-global_opt on" option is specified on the command line.  Global optimization is not supported for designs with Partitions and will be ignored.\n
#;;
#177
#The design contains Partitions and the "-logic_opt on" option is specified on the command line.  Logic optimization is not supported for designs with Partitions and will be ignored.\n
#The design contains Partitions and the "-logic_opt on" option is specified on the command line.  Logic optimization is not supported for designs with Partitions and will be ignored.\n
#;;
#178
#The design has Partitions but no project repository file was specified on the command line.\n
#The design has Partitions but no project repository file was specified on the command line.\n
#;;
#179
#The guide mode being used is Exact. This is being deprecated in the next release. Please remove the -gm exact and -gf guide_file and use -smartguide guide_file.ncd. For SmartGuide, the guide file needs to be a placed and routed ncd. If you are using Project Navigator, right click on the top level design module and select Enable SmartGuide.\n
#The guide mode being used is Exact. This is being deprecated in the next release. Please remove the -gm exact and -gf guide_file and use -smartguide guide_file.ncd. For SmartGuide, use a placed and routed ncd for best results. If you are using Project Navigator, right click on the top level design module and select Enable SmartGuide.\n
#;;
#180
#The guide mode being used is Incremental. The -gm incremental command line option is being replaced with incremental design using Partitions. Please convert your design to use Partitions. Refer to application note XAPP918 for more details on how to convert your design.\n
#The guide mode being used is Incremental. The -gm incremental command line option is being replaced with incremental design using Partitions. Please convert your design to use Partitions. Please refer to online resources for more details on how to convert your design.\n
#;;
#181
#The guide mode being used is Leverage. This is being deprecated in the next release. Please remove the -gm leverage and -gf guide_file and use -smartguide guide_file.ncd. For SmartGuide, the guide file needs to be a placed and routed ncd. If you are using Project Navigator, right click on the top level design module and select Enable SmartGuide.\n
#The guide mode being used is Leverage. This is being deprecated in the next release. Please remove the -gm leverage and -gf guide_file and use -smartguide guide_file.ncd. For SmartGuide, use a placed and routed ncd for best results. If you are using Project Navigator, right click on the top level design module and select Enable SmartGuide.\n
#;;
#182
#The guide option -gf applies only to mapping and packing. Global and logic optimization will not be guided, which may degrade the effectiveness of guided map and pack. For the best guide results, -global_opt and -logic_opt should be disabled, both when creating the guide implementation and when using it.\n
#The guide option -gf applies only to mapping and packing. Global and logic optimization will not be guided, which may degrade the effectiveness of guided map and pack. For the best guide results, -global_opt and -logic_opt should be disabled, both when creating the guide implementation and when using it.\n
#;;
#183
#The switches -gm and -smartguide are incompatible. Since the -gm switch will be removed in a future release, please use -smartguide to enable guiding.\n
#The switches -gm and -smartguide are incompatible. Since the -gm switch will be removed in a future release, please use -smartguide to enable guiding.\n
#;;
184
No hay ayuda específica de la arquitectura %s disponible para Map. En su lugar, a continuación se ofrece la ayuda independiente de la arquitectura.\n
No hay ayuda específica de la arquitectura !%1! disponible para Map. En su lugar, a continuación se ofrece la ayuda independiente de la arquitectura.\n
;;
185
No se puede abrir el archivo de definición para Personality Module "%s". Asegúrese de que esté instalado correctamente.\n
No se puede abrir el archivo de definición para el módulo de especialización de arquitectura de hardware "!%1!". Asegúrese de que esté instalado correctamente.\n
;;
186
\nUso: map [-p <part>] [options] [-o <outfile[.ncd]>] <infile[.ngd]>\n           [<pcffile[.pcf]>]\n\n
\nUso: map [-p <part>] [options] [-o <outfile[.ncd]>] <infile[.ngd]>\n           [<pcffile[.pcf]>]\n\n
;;
187
%s tiene una propiedad %s a nivel de bloque (%s=%s) y una propiedad %s de red de salida (%s = %s) con valores que no coinciden. Xilinx recomienda eliminar una de las propiedades %s.\n
!%1! tiene una propiedad !%2! a nivel de bloque (!%3!=!%4!) y una propiedad !%5! de red de salida (!%6! = !%7!) con valores que no coinciden. Xilinx recomienda eliminar una de las propiedades !%8!.\n
;;
#190
#The -power switch is not supported for this architecture, and will be ignored.\n
#The -power switch is not supported for this architecture, and will be ignored.\n
#;;
191
En la aplicación Map, el modificador -power requiere que el usuario utilice el modificador -timing. No se utilizó el modificador -timing; por lo tanto, el modificador -power se ignorará.\n
En la aplicación Map, el modificador -power requiere que el usuario utilice el modificador -timing. No se utilizó el modificador -timing; por lo tanto, el modificador -power se ignorará.\n
;;
192
SmartGuide habilita automáticamente -timing. Si SmartGuide está deshabilitado, -timing debe habilitarse si el diseño resultante se utilizará como archivo guía en una ejecución posterior.\n
SmartGuide habilita automáticamente -timing. Si SmartGuide está deshabilitado, -timing debe habilitarse si el diseño resultante se utilizará como archivo guía en una ejecución posterior.\n
;;
193
El símbolo CFGLUT5 "%s" no tiene ninguna conexión de señal de salida.\n
El símbolo CFGLUT5 "!%1!" no tiene ninguna conexión de señal de salida.\n
;;
194
El símbolo CFGLUT5 "%s" solo tiene conexión de salida en su pin de salida O5. El símbolo CFGLUT5 debe tener conexión de salida en al menos uno de sus pines de salida O6 o CDO.\n
El símbolo CFGLUT5 "!%1!" solo tiene conexión de salida en su pin de salida O5. El símbolo CFGLUT5 debe tener conexión de salida en al menos uno de sus pines de salida O6 o CDO.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jan 24 15:49:33 2007 
195
La opción de línea de comandos -lc no admite el valor %s en esta arquitectura.\n
La opción de línea de comandos -lc no admite el valor !%1! en esta arquitectura.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Oct 22 18:43:54 2007 
196
Se detectó "-activityfile": no se está utilizando la optimización/reducción de potencia para este diseño. Para habilitar la optimización de potencia, utilice la opción "-power on" con un archivo de simulación válido.\n
Se detectó "-activityfile": no se está utilizando la optimización/reducción de potencia para este diseño. Para habilitar la optimización de potencia, utilice la opción "-power on" con un archivo de simulación válido.\n
;;
198
No se puede encontrar el archivo de simulación "%s" o el archivo no es legible. Verifique que las rutas y los permisos estén configurados correctamente para este archivo.\n
No se puede encontrar el archivo de simulación "!%1!" o el archivo no es legible. Verifique que las rutas y los permisos estén configurados correctamente para este archivo.\n
;;
199
IOPush: %s falló: restricción KEEP en la red %s\n
IOPush: !%1! falló: restricción KEEP en la red !%2!\n
;;
#200
#Ignoring COMPRESSION %s for area group %s in user design because of floorplanner mode.\n
#Ignoring COMPRESSION !%1! for area group !%2! in user design because of floorplanner mode.\n
#;;
201
Formato ilegal para la restricción %s en %s. El valor especificado es "%s".\nPara arquitecturas que requieren especificaciones de fila/columna, la sintaxis es\n\tRLOC=RmCn[.extension]\ndonde m y n son enteros positivos o negativos (incluido el cero) que representan los números de fila y columna, respectivamente.\nPara arquitecturas que requieren coordenadas X/Y, la sintaxis es\n\tRLOC=XmYn\ndonde m y n son enteros positivos o negativos (incluido el cero) que representan las coordenadas relativas X e Y, respectivamente. Corrija el valor de la restricción.\n
Formato ilegal para la restricción !%1! en !%2!. El valor especificado es "!%3!".\nPara arquitecturas que requieren especificaciones de fila/columna, la sintaxis es\n\tRLOC=RmCn[.extension]\ndonde m y n son enteros positivos o negativos (incluido el cero) que representan los números de fila y columna, respectivamente.\nPara arquitecturas que requieren coordenadas X/Y, la sintaxis es\n\tRLOC=XmYn\ndonde m y n son enteros positivos o negativos (incluido el cero) que representan las coordenadas relativas X e Y, respectivamente. Corrija el valor de la restricción.\n
;;
202
Formato ilegal para la restricción %s en %s. El valor especificado es "%s".\nPara arquitecturas que requieren especificaciones de fila/columna, la sintaxis es\n\tRLOC_ORIGIN=RmCn\ndonde m y n son enteros positivos o negativos (incluido el cero) que representan los números de fila y columna, respectivamente.\nPara arquitecturas que requieren coordenadas X/Y, la sintaxis es\n\tRLOC_ORIGIN=XmYn\ndonde m y n son enteros positivos o negativos (incluido el cero) que representan las coordenadas relativas X e Y, respectivamente. Corrija el valor de la restricción.\n
Formato ilegal para la restricción !%1! en !%2!. El valor especificado es "!%3!".\nPara arquitecturas que requieren especificaciones de fila/columna, la sintaxis es\n\tRLOC_ORIGIN=RmCn\ndonde m y n son enteros positivos o negativos (incluido el cero) que representan los números de fila y columna, respectivamente.\nPara arquitecturas que requieren coordenadas X/Y, la sintaxis es\n\tRLOC_ORIGIN=XmYn\ndonde m y n son enteros positivos o negativos (incluido el cero) que representan las coordenadas relativas X e Y, respectivamente. Corrija el valor de la restricción.\n
;;
203
Formato ilegal para la restricción %s en %s. El valor especificado es "%s".\nPara arquitecturas que requieren especificaciones de fila/columna, la sintaxis es\n\tRLOC_RANGE=Rm1Cn1:Rm2Cn2\ndonde los números relativos de fila (m1 y m2) y de columna (n1 y n2) pueden ser enteros positivos (incluido el cero) o el carácter comodín (*).\nPara arquitecturas que requieren coordenadas X/Y, la sintaxis es\n\tRLOC_RANGE=Xm1Yn1:Xm2Yn2\ndonde los valores relativos de X (m1 y m2) y de Y (n1 y n2) pueden ser enteros positivos (incluido el cero) o el carácter comodín (*). Corrija el valor de la restricción.\n
Formato ilegal para la restricción !%1! en !%2!. El valor especificado es "!%3!".\nPara arquitecturas que requieren especificaciones de fila/columna, la sintaxis es\n\tRLOC_RANGE=Rm1Cn1:Rm2Cn2\ndonde los números relativos de fila (m1 y m2) y de columna (n1 y n2) pueden ser enteros positivos (incluido el cero) o el carácter comodín (*).\nPara arquitecturas que requieren coordenadas X/Y, la sintaxis es\n\tRLOC_RANGE=Xm1Yn1:Xm2Yn2\ndonde los valores relativos de X (m1 y m2) y de Y (n1 y n2) pueden ser enteros positivos (incluido el cero) o el carácter comodín (*). Corrija el valor de la restricción.\n
;;
#204
#Invalid RANGE "%s" for area group "%s".\n
#Invalid RANGE "!%1!" for area group "!%2!".\n
#;;
205
No se especificó ningún archivo .ise; se utiliza el valor predeterminado %s\n
No se especificó ningún archivo .ise; se utiliza el valor predeterminado !%1!\n
;;
206
No se puede ejecutar la optimización/reducción de potencia para esta arquitectura de dispositivo en esta versión del software.\n
No se puede ejecutar la optimización/reducción de potencia para esta arquitectura de dispositivo en esta versión del software.\n
;;
207
Se ha ejecutado la optimización/reducción de potencia en este diseño. Utilice XPower para analizar y generar el informe de consumo de potencia de este diseño.\n
Se ha ejecutado la optimización/reducción de potencia en este diseño. Utilice XPower para analizar y generar el informe de consumo de potencia de este diseño.\n
;;
208
No se está utilizando la optimización/reducción de potencia para este diseño; el archivo de simulación "%s" se ignorará. Para habilitar la optimización de potencia, utilice la opción "-power on".\n
No se está utilizando la optimización/reducción de potencia para este diseño; el archivo de simulación "!%1!" se ignorará. Para habilitar la optimización de potencia, utilice la opción "-power on".\n
;;
#209
#The -ol command line option value "%s" is no longer a valid value for the target architecture. A value of "std" will be used instead.\n
#The -ol command line option value "!%1!" is no longer a valid value for the target architecture. A value of "std" will be used instead.\n
#;;
210
El modificador -tx no es compatible con esta arquitectura y se ignorará.\n
El modificador -tx no es compatible con esta arquitectura y se ignorará.\n
;;
#211
#The BOUNDARY_CROSSING constraint for area group %s has an unknown value "%s" - value ignored.\n
#The BOUNDARY_CROSSING constraint for area group !%1! has an unknown value "!%2!" - value ignored.\n
#;;
#212
#The CLOSED constraint for area group %s has an unknown value "%s".\n
#The CLOSED constraint for area group !%1! has an unknown value "!%2!".\n
#;;
#213
#The GROUP constraint for area group %s has an illegal value "%s".\n
#The GROUP constraint for area group !%1! has an illegal value "!%2!".\n
#;;
#214
#The IMPLEMENT constraint for area group %s has an illegal value "%s".\n
#The IMPLEMENT constraint for area group !%1! has an illegal value "!%2!".\n
#;;
215
El resumen provisional del diseño se ha generado en el informe de Map (.mrp).\n
El resumen provisional del diseño se ha generado en el informe de Map (.mrp).\n
;;
#216
#The MODE constraint for area group %s has an illegal value "%s".\n
#The MODE constraint for area group !%1! has an illegal value "!%2!".\n
#;;
#217
#The PLACE constraint for area group %s has an illegal value "%s".\n
#The PLACE constraint for area group !%1! has an illegal value "!%2!".\n
#;;
#218
#The RECONFIG_MODE constraint for area group %s has an unknown value "%s" - value ignored.\n
#The RECONFIG_MODE constraint for area group !%1! has an unknown value "!%2!" - value ignored.\n
#;;
#219
#The ROUTE_AREA constraint for area group %s has an unknown value "%s" - value ignored.\n
#The ROUTE_AREA constraint for area group !%1! has an unknown value "!%2!" - value ignored.\n
#;;
220
La opción de línea de comandos -timing se admite automáticamente en esta arquitectura. Por lo tanto, no es necesario especificar esta opción.\n
La opción de línea de comandos -timing se admite automáticamente en esta arquitectura. Por lo tanto, no es necesario especificar esta opción.\n
;;
221
Los modificadores "-ntd" (modo no guiado por temporización) y "-x" (modo de evaluación de rendimiento) no se pueden utilizar juntos. Seleccione uno de los modificadores y vuelva a ejecutar Map.\n
Los modificadores "-ntd" (modo no guiado por temporización) y "-x" (modo de evaluación de rendimiento) no se pueden utilizar juntos. Seleccione uno de los modificadores y vuelva a ejecutar Map.\n
;;
222
El diseño contiene particiones y está configurada la opción de línea de comandos -smartguide. El modificador -smartguide no se aplica a un diseño con particiones.\n
El diseño contiene particiones y está configurada la opción de línea de comandos -smartguide. El modificador -smartguide no se aplica a un diseño con particiones.\n
;;
#223
#Unable to parse COMPRESSION %s - ignored.\n
#Unable to parse COMPRESSION !%1! - ignored.\n
#;;
#224
#Unable to parse RANGE %s - ignored.\n
#Unable to parse RANGE !%1! - ignored.\n
#;;
225
correlación para el bloque %s\n
correlación para el bloque !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Nov 16 16:41:07 2007 
226
No se especificó ningún archivo de simulación después del modificador -activityfile.\n
No se especificó ningún archivo de simulación después del modificador -activityfile.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov 20 21:22:36 2007 
227
El modificador "-smartguide" no es compatible con la arquitectura del dispositivo de destino.\n
El modificador "-smartguide" no es compatible con la arquitectura del dispositivo de destino.\n
;;
228
La opción de línea de comandos -equivalent_register_removal solo se puede utilizar al ejecutar en modo de optimización global (-global_opt). La opción se ignorará.\n
La opción de línea de comandos -equivalent_register_removal solo se puede utilizar al ejecutar en modo de optimización global (-global_opt). La opción se ignorará.\n
;;
#229
#The command line option -retiming can only be used when running in global optimization mode (-global_opt). The option will be ignored.\n
#The command line option -retiming can only be used when running in global optimization mode (-global_opt). The option will be ignored.\n
#;;
230
La opción de línea de comandos -global_opt no se puede establecer en "%s" para la arquitectura %s. La optimización global no es compatible con esta arquitectura.\n
La opción de línea de comandos -global_opt no se puede establecer en "!%1!" para la arquitectura !%2!. La optimización global no es compatible con esta arquitectura.\n
;;
231
La opción de línea de comandos -global_opt no se puede establecer en "%s" cuando se utiliza -l. La optimización global y la replicación de lógica deben habilitarse o deshabilitarse conjuntamente.\n
La opción de línea de comandos -global_opt no se puede establecer en "!%1!" cuando se utiliza -l. La optimización global y la replicación de lógica deben habilitarse o deshabilitarse conjuntamente.\n
;;
232
La opción de línea de comandos -global_opt no se puede establecer en "%s" cuando se utiliza -u. La optimización global no se admite cuando deben preservarse las señales no utilizadas.\n
La opción de línea de comandos -global_opt no se puede establecer en "!%1!" cuando se utiliza -u. La optimización global no se admite cuando deben preservarse las señales no utilizadas.\n
;;
233
La opción de línea de comandos -global_opt no se puede establecer en "%s" cuando se utiliza el flujo de diseño modular.\n
La opción de línea de comandos -global_opt no se puede establecer en "!%1!" cuando se utiliza el flujo de diseño modular.\n
;;
234
El diseño contiene particiones y se especificó la opción "-global_opt %s" en la línea de comandos. La optimización global no se admite en diseños con particiones y se ignorará.\n
El diseño contiene particiones y se especificó la opción "-global_opt !%1!" en la línea de comandos. La optimización global no se admite en diseños con particiones y se ignorará.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 26 15:51:35 2008 
235
Las opciones de línea de comandos -x y -ntd son mutuamente excluyentes.\n
Las opciones de línea de comandos -x y -ntd son mutuamente excluyentes.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Apr 16 06:59:50 2008 
236
El valor "Medium" (-ol med) de la opción de nivel de esfuerzo de Map ya no es válido en esta versión del software. En su lugar se utilizará el valor "Standard". Considere utilizar "Standard" para minimizar el tiempo de ejecución o "High" para obtener el mejor rendimiento.\n
El valor "Medium" (-ol med) de la opción de nivel de esfuerzo de Map ya no es válido en esta versión del software. En su lugar se utilizará el valor "Standard". Considere utilizar "Standard" para minimizar el tiempo de ejecución o "High" para obtener el mejor rendimiento.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May  7 14:40:28 2008 
237
El diseño es demasiado grande para caber en el dispositivo. Revise la sección Resumen del diseño (Design Summary) para ver qué requisito de recursos de su diseño supera los recursos disponibles en el dispositivo. Nota: es posible que el número de slices informado no sea exacto, ya que su empaquetado podría no haberse completado.\n
El diseño es demasiado grande para caber en el dispositivo. Revise la sección Resumen del diseño (Design Summary) para ver qué requisito de recursos de su diseño supera los recursos disponibles en el dispositivo. Nota: es posible que el número de slices informado no sea exacto, ya que su empaquetado podría no haberse completado.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jun 19 16:56:41 2008 
238
El grupo de área "%s" en la partición %s "%s" tiene un atributo PLACE=OPEN. PLACE=OPEN no es válido para particiones reconfigurables.%s\n
El grupo de área "!%1!" en la partición !%2! "!%3!" tiene un atributo PLACE=OPEN. PLACE=OPEN no es válido para particiones reconfigurables.!%4!\n
;;
239
El atributo de reconfiguración parcial %s=%s en el grupo de área "%s" se ignorará porque el grupo de área no está asociado con una partición reconfigurable.\n
El atributo de reconfiguración parcial !%1!=!%2! en el grupo de área "!%3!" se ignorará porque el grupo de área no está asociado con una partición reconfigurable.\n
;;
240
La partición reconfigurable "%s" no tiene ningún grupo de área asociado.\n
La partición reconfigurable "!%1!" no tiene ningún grupo de área asociado.\n
;;
241
El grupo de área "%s" en la partición %s "%s", que corresponde al símbolo "%s", tiene otro símbolo "%s" asociado. El grupo de área en una partición reconfigurable no puede tener ningún otro elemento asociado.%s\n
El grupo de área "!%1!" en la partición !%2! "!%3!", que corresponde al símbolo "!%4!", tiene otro símbolo "!%5!" asociado. El grupo de área en una partición reconfigurable no puede tener ningún otro elemento asociado.!%6!\n
;;
242
El grupo de área "%s" en la partición reconfigurable "%s" no tiene ninguna restricción AREA_GROUP RANGE asociada. Es obligatorio definir valores RANGE para especificar la región física que se utilizará.\n
El grupo de área "!%1!" en la partición reconfigurable "!%2!" no tiene ninguna restricción AREA_GROUP RANGE asociada. Es obligatorio definir valores RANGE para especificar la región física que se utilizará.\n
;;
243
El grupo de área "%s" con BOUNDARYCROSS=NO no tiene ninguna partición asociada. El grupo de área debe tener asociada una única instancia, correspondiente al bloque de diseño de la partición.\n
El grupo de área "!%1!" con BOUNDARYCROSS=NO no tiene ninguna partición asociada. El grupo de área debe tener asociada una única instancia, correspondiente al bloque de diseño de la partición.\n
;;
244
El grupo de área "%s" con BOUNDARYCROSS=NO no tiene ninguna restricción AREA_GROUP RANGE asociada. Es obligatorio definir valores RANGE para especificar la región física que se utilizará.\n
El grupo de área "!%1!" con BOUNDARYCROSS=NO no tiene ninguna restricción AREA_GROUP RANGE asociada. Es obligatorio definir valores RANGE para especificar la región física que se utilizará.\n
;;
#245
#The rectangle defined by the ranges on area group "%s" overlaps with the rectangle defined by the ranges on area group "%s".  Please modify the constraints to eliminate the overlap.\n
#The rectangle defined by the ranges on area group "!%1!" overlaps with the rectangle defined by the ranges on area group "!%2!".  Please modify the constraints to eliminate the overlap.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jul 24 05:52:46 2008 
246
La opción de Map "No logic replication" (-l) quedará obsoleta en la próxima versión principal del software.\n
La opción de Map "No logic replication" (-l) quedará obsoleta en la próxima versión principal del software.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jul 31 15:31:30 2008 
247
El RANGE "%s" en el grupo de área "%s" (BOUNDARYCROSS=NO) se superpone con el RANGE "%s" en el grupo de área "%s" (BOUNDARYCROSS=NO). Modifique las restricciones para eliminar la superposición.\n
El RANGE "!%1!" en el grupo de área "!%2!" (BOUNDARYCROSS=NO) se superpone con el RANGE "!%3!" en el grupo de área "!%4!" (BOUNDARYCROSS=NO). Modifique las restricciones para eliminar la superposición.\n
;;
#248
#The rectangle defined by the ranges on area group "%s" overlaps with the rectangle defined by the ranges on area group "%s".  The two area groups are associated with reconfigurable Partitions.  Please modify the constraints to eliminate the overlap.\n
#The rectangle defined by the ranges on area group "!%1!" overlaps with the rectangle defined by the ranges on area group "!%2!".  The two area groups are associated with reconfigurable Partitions.  Please modify the constraints to eliminate the overlap.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Aug 18 23:45:20 2008 
249
La opción 'on' de optimización global ha quedado obsoleta y se establece de forma predeterminada en 'speed'.\n
La opción 'on' de optimización global ha quedado obsoleta y se establece de forma predeterminada en 'speed'.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Aug 21 17:04:50 2008 
250
Ejecutando empaquetado posterior al emplazamiento...\n
Ejecutando empaquetado posterior al emplazamiento...\n
;;
251
Actualizando modelos de temporización...\n
Actualizando modelos de temporización...\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Sep  8 14:45:04 2008 
252
Se detectó un problema al abrir el repositorio del proyecto.\n
Se detectó un problema al abrir el repositorio del proyecto.\n
;;
253
La línea de comandos contiene "-ise" y el directorio actual contiene un archivo xpartition.pxml. Estas dos opciones no pueden coexistir. Elimine "-ise" de la línea de comandos o elimine el archivo xpartition.pxml del directorio actual.\n
La línea de comandos contiene "-ise" y el directorio actual contiene un archivo xpartition.pxml. Estas dos opciones no pueden coexistir. Elimine "-ise" de la línea de comandos o elimine el archivo xpartition.pxml del directorio actual.\n
;;
254
El diseño contiene particiones, pero no se especificó ningún archivo de repositorio del proyecto en la línea de comandos o el archivo especificado no existe.\n
El diseño contiene particiones, pero no se especificó ningún archivo de repositorio del proyecto en la línea de comandos o el archivo especificado no existe.\n
;;
255
El archivo de entrada "%s" se generó con particiones definidas en un archivo xpartition.pxml, pero dicho archivo no se encuentra en el directorio actual. Si desea implementar el diseño con particiones, asegúrese de que el archivo xpartition.pxml correcto se encuentre en el directorio actual.\n
El archivo de entrada "!%1!" se generó con particiones definidas en un archivo xpartition.pxml, pero dicho archivo no se encuentra en el directorio actual. Si desea implementar el diseño con particiones, asegúrese de que el archivo xpartition.pxml correcto se encuentre en el directorio actual.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep  9 17:08:13 2008 
256
No existe ninguna partición en el archivo xpartition.pxml para la partición "%s" definida en el diseño de entrada. Agregue la partición al archivo xpartition.pxml o vuelva a implementar el diseño comenzando por ngdbuild con el archivo xpartition.pxml existente.\n
No existe ninguna partición en el archivo xpartition.pxml para la partición "!%1!" definida en el diseño de entrada. Agregue la partición al archivo xpartition.pxml o vuelva a implementar el diseño comenzando por ngdbuild con el archivo xpartition.pxml existente.\n
;;
257
No existe ninguna instancia en el diseño de entrada para la partición "%s" definida en el archivo xpartition.pxml. Elimine la partición del archivo xpartition.pxml o vuelva a sintetizar y/o implementar el diseño asegurándose de que esté definida la instancia correspondiente.\n
No existe ninguna instancia en el diseño de entrada para la partición "!%1!" definida en el archivo xpartition.pxml. Elimine la partición del archivo xpartition.pxml o vuelva a sintetizar y/o implementar el diseño asegurándose de que esté definida la instancia correspondiente.\n
;;
258
Se detectó un problema al intentar obtener la licencia para esta arquitectura.\n
Se detectó un problema al intentar obtener la licencia para esta arquitectura.\n
;;
259
La opción de Map modo de cobertura (-cm) no es válida para esta arquitectura. Elimine esta opción de la línea de comandos de Map y vuelva a ejecutar.\n
La opción de Map modo de cobertura (-cm) no es válida para esta arquitectura. Elimine esta opción de la línea de comandos de Map y vuelva a ejecutar.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Sep 25 08:15:52 2008 
260
La opción de línea de comandos -x solo se puede utilizar al ejecutar en modo de temporización (opción -timing). La opción se ignorará.\n
La opción de línea de comandos -x solo se puede utilizar al ejecutar en modo de temporización (opción -timing). La opción se ignorará.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep 30 07:51:45 2008 
#261
#It is best to run SmartGuide with the same options that were used when creating the guide file. This run and the guide file do not use the same options. If you do not get the desired results when using SmartGuide, then re-run SmartGuide with the same options or re-create the guide file with the current options.\nThe options used to create the guide file are :\n%s\nThe options used in current run are:\n%s\n
#It is best to run SmartGuide with the same options that were used when creating the guide file. This run and the guide file do not use the same options. If you do not get the desired results when using SmartGuide, then re-run SmartGuide with the same options or re-create the guide file with the current options.\nThe options used to create the guide file are :\n!%1!\nThe options used in current run are:\n!%2!\n
#;;
#262
#It is best to run SmartGuide with the same options that were used when creating the guide file. This run and the guide file use the same options.\n
#It is best to run SmartGuide with the same options that were used when creating the guide file. This run and the guide file use the same options.\n
#;;
263
La opción de combinación de LUT de Map (-lc area|auto) no es compatible con esta arquitectura. Elimine esta opción de la línea de comandos y vuelva a ejecutar.\n\n
La opción de combinación de LUT de Map (-lc area|auto) no es compatible con esta arquitectura. Elimine esta opción de la línea de comandos y vuelva a ejecutar.\n\n
;;
#264
#The Multi threading option (-mt on|off|1|2) is not supported for this architecture. Please remove this option from your commandline and rerun.\n\n
#The Multi threading option (-mt on|off|1|2) is not supported for this architecture. Please remove this option from your commandline and rerun.\n\n
#;;
#265
#The option %s is not compatible with smartguide. Please re-create the guide file without that option.\n
#The option !%1! is not compatible with smartguide. Please re-create the guide file without that option.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Sat Oct  4 07:56:46 2008 
266
Es recomendable ejecutar SmartGuide con las mismas opciones que se utilizaron al crear el archivo guía. Esta ejecución y el archivo guía no utilizan las mismas opciones. Si no obtiene los resultados deseados al utilizar SmartGuide, vuelva a ejecutar SmartGuide con las mismas opciones o vuelva a crear el archivo guía con las opciones actuales.\n\nLa línea de comandos utilizada para crear el archivo guía es:\n%s\n\nLa línea de comandos utilizada para esta ejecución es:\n%s\n
Es recomendable ejecutar SmartGuide con las mismas opciones que se utilizaron al crear el archivo guía. Esta ejecución y el archivo guía no utilizan las mismas opciones. Si no obtiene los resultados deseados al utilizar SmartGuide, vuelva a ejecutar SmartGuide con las mismas opciones o vuelva a crear el archivo guía con las opciones actuales.\n\nLa línea de comandos utilizada para crear el archivo guía es:\n!%1!\n\nLa línea de comandos utilizada para esta ejecución es:\n!%2!\n
;;
267
El porcentaje de guiado será menor al utilizar SmartGuide junto con algunas de las opciones de síntesis física. Estas opciones incluyen:\n"Combinatorial Logic Optimization" (-logic_opt), "Global Optimization" (-global_opt) y "Register Duplication" (-register_duplication).\n\nLa línea de comandos utilizada para crear el archivo guía es:\n%s\n\nLa línea de comandos utilizada para esta ejecución es:\n%s\n\nSi se utiliza una o más de las opciones de síntesis física anteriores, SmartGuide tendrá un menor porcentaje de guiado, tiempos de ejecución posiblemente más largos y puntuaciones de temporización posiblemente peores. Si la opción de síntesis física es necesaria para cumplir la temporización, se sugiere no utilizar SmartGuide. Si la opción de síntesis física no es necesaria, se sugiere volver a crear el archivo guía sin la opción de síntesis física y volver a ejecutar SmartGuide.\n
El porcentaje de guiado será menor al utilizar SmartGuide junto con algunas de las opciones de síntesis física. Estas opciones incluyen:\n"Combinatorial Logic Optimization" (-logic_opt), "Global Optimization" (-global_opt) y "Register Duplication" (-register_duplication).\n\nLa línea de comandos utilizada para crear el archivo guía es:\n!%1!\n\nLa línea de comandos utilizada para esta ejecución es:\n!%2!\n\nSi se utiliza una o más de las opciones de síntesis física anteriores, SmartGuide tendrá un menor porcentaje de guiado, tiempos de ejecución posiblemente más largos y puntuaciones de temporización posiblemente peores. Si la opción de síntesis física es necesaria para cumplir la temporización, se sugiere no utilizar SmartGuide. Si la opción de síntesis física no es necesaria, se sugiere volver a crear el archivo guía sin la opción de síntesis física y volver a ejecutar SmartGuide.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Oct 16 15:13:13 2008 
268
Falta el valor de la opción "-ir"; se utilizará el valor predeterminado "-ir place".\n
Falta el valor de la opción "-ir"; se utilizará el valor predeterminado "-ir place".\n
;;
269
La opción de línea de comandos -ir no admite el valor %s en esta arquitectura.\n
La opción de línea de comandos -ir no admite el valor !%1! en esta arquitectura.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov  4 12:10:46 2008 
#270
#The range "%s" on area group "%s", associated with %s "%s", is not allowed for area groups associated with Reconfigurable Partitions.\n
#The range "!%1!" on area group "!%2!", associated with !%3! "!%4!", is not allowed for area groups associated with Reconfigurable Partitions.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov 12 02:31:55 2008 
271
La opción de línea de comandos -global_opt no se puede establecer en "%s" para la arquitectura Virtex4.\n
La opción de línea de comandos -global_opt no se puede establecer en "!%1!" para la arquitectura Virtex4.\n
;;
272
No se puede abrir el archivo guía NCD '%s'.\n
No se puede abrir el archivo guía NCD '!%1!'.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jan 20 06:58:38 2009 
273
El análisis de límites de conmutación de componentes (Component Switching Limit Analysis) se ha deshabilitado con el modificador -csla. Al deshabilitar este análisis, pueden producirse violaciones de temporización que impidan que su diseño funcione correctamente en el hardware.\n
El análisis de límites de conmutación de componentes (Component Switching Limit Analysis) se ha deshabilitado con el modificador -csla. Al deshabilitar este análisis, pueden producirse violaciones de temporización que impidan que su diseño funcione correctamente en el hardware.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 18 06:08:28 2009 
274
El %.2f de los componentes de este diseño tiene restricciones de ubicación. Se omitirá la optimización global para un diseño tan fuertemente restringido.\n
El !%1! de los componentes de este diseño tiene restricciones de ubicación. Se omitirá la optimización global para un diseño tan fuertemente restringido.\n
;;
275
La opción de multihilo (-mt on|off) no es compatible con esta arquitectura. Elimine esta opción de la línea de comandos y vuelva a ejecutar.\n\n
La opción de multihilo (-mt on|off) no es compatible con esta arquitectura. Elimine esta opción de la línea de comandos y vuelva a ejecutar.\n\n
;;
276
Escribiendo archivos de salida...\n
Escribiendo archivos de salida...\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Feb 20 17:56:01 2009 
277
El RANGE "%s" en el grupo de área "%s" se superpone con el RANGE "%s" en el grupo de área "%s". Ambos grupos de área están asociados con particiones reconfigurables. Modifique las restricciones para eliminar la superposición.\n
El RANGE "!%1!" en el grupo de área "!%2!" se superpone con el RANGE "!%3!" en el grupo de área "!%4!". Ambos grupos de área están asociados con particiones reconfigurables. Modifique las restricciones para eliminar la superposición.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Mar 19 18:06:51 2009 
278
La macro de bus "%s" no tiene una restricción LOC.\n
La macro de bus "!%1!" no tiene una restricción LOC.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar 23 18:21:53 2009 
279
La opción de agrupación de registros de Map (-rg off|on|ctrl_set_opt) no es compatible con esta arquitectura. Elimine esta opción de la línea de comandos y vuelva a ejecutar.\n\n
La opción de agrupación de registros de Map (-rg off|on|ctrl_set_opt) no es compatible con esta arquitectura. Elimine esta opción de la línea de comandos y vuelva a ejecutar.\n\n
;;
280
La opción de línea de comandos -rg no admite el valor %s en esta arquitectura.\n
La opción de línea de comandos -rg no admite el valor !%1! en esta arquitectura.\n
;;
#281
#The rectangle defined by the ranges on area group "%s" overlaps with the rectangle defined by the ranges on area group "%s".  The two area groups are associated with reconfigurable Partitions.  Please modify the constraints to eliminate the overlap.\n
#The rectangle defined by the ranges on area group "!%1!" overlaps with the rectangle defined by the ranges on area group "!%2!".  The two area groups are associated with reconfigurable Partitions.  Please modify the constraints to eliminate the overlap.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Mar 31 17:14:43 2009 
282
La inferencia de DCM con autocalibración no se ha deshabilitado en este diseño, y el diseño contiene macros de bus de confianza y particiones aisladas (BOUNDARYCROSS=NO). Es necesario definir las siguientes variables de entorno:\n\tXIL_DCM_AUTOCALIBRATION_OFF\n\tXIL_MAP_DONT_ADD_DCMS\n\tXIL_MAP_DONT_FIX_PARTIAL_DCMS\n
La inferencia de DCM con autocalibración no se ha deshabilitado en este diseño, y el diseño contiene macros de bus de confianza y particiones aisladas (BOUNDARYCROSS=NO). Es necesario definir las siguientes variables de entorno:\n\tXIL_DCM_AUTOCALIBRATION_OFF\n\tXIL_MAP_DONT_ADD_DCMS\n\tXIL_MAP_DONT_FIX_PARTIAL_DCMS\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May 12 22:11:35 2009 
283
Dado que no se indicó ningún nivel de esfuerzo, se utilizará el valor "high" de la opción de nivel de esfuerzo, el cual puede diferir del contenido en el archivo .ise.\n
Dado que no se indicó ningún nivel de esfuerzo, se utilizará el valor "high" de la opción de nivel de esfuerzo, el cual puede diferir del contenido en el archivo .ise.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Sep  9 00:19:30 2009 
284
Map se está ejecutando con la opción de multihilo activada. Actualmente Map admite el uso de hasta 2 procesadores. Según las opciones del usuario y la carga del equipo, Map utilizará 2 procesadores durante esta ejecución.\n
Map se está ejecutando con la opción de multihilo activada. Actualmente Map admite el uso de hasta 2 procesadores. Según las opciones del usuario y la carga del equipo, Map utilizará 2 procesadores durante esta ejecución.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Sep 14 23:44:43 2009 
285
La opción de Map "-ise" quedará obsoleta en la próxima versión principal del software.\n
La opción de Map "-ise" quedará obsoleta en la próxima versión principal del software.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Oct 14 03:46:18 2009 
286
La opción de tablas de coste adicionales de Map (-xt <0-5>) no es compatible con esta arquitectura. Elimine esta opción de la línea de comandos y vuelva a ejecutar.\n\n
La opción de tablas de coste adicionales de Map (-xt <0-5>) no es compatible con esta arquitectura. Elimine esta opción de la línea de comandos y vuelva a ejecutar.\n\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec  9 15:23:08 2009 
287
Eliminando particiones del diseño...\n
Eliminando particiones del diseño...\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan 22 10:32:00 2010 
288
La arquitectura %s solo admite diseños SCC que utilicen macros de bus de confianza (TBM).\nLas siguientes particiones utilizan enrutamiento de confianza (Isolated=true):\n%sElimine Isolated=true de estas particiones y utilice TBM para las conexiones entre particiones\n
La arquitectura !%1! solo admite diseños SCC que utilicen macros de bus de confianza (TBM).\nLas siguientes particiones utilizan enrutamiento de confianza (Isolated=true):\n!%2!Elimine Isolated=true de estas particiones y utilice TBM para las conexiones entre particiones\n
;;
289
La arquitectura %s solo admite macros de bus de confianza (TBM) conectadas al monitor de seguridad (Security Monitor) en diseños SCC.\nLas siguientes TBM no están conectadas al monitor de seguridad:\n%sElimine estas TBM y utilice enrutamiento de confianza (Isolated=true) para las conexiones entre particiones.\n
La arquitectura !%1! solo admite macros de bus de confianza (TBM) conectadas al monitor de seguridad (Security Monitor) en diseños SCC.\nLas siguientes TBM no están conectadas al monitor de seguridad:\n!%2!Elimine estas TBM y utilice enrutamiento de confianza (Isolated=true) para las conexiones entre particiones.\n
;;
290
La arquitectura %s solo admite diseños con enrutamiento de confianza.\nSe encontraron las siguientes macros de bus de confianza (TBM):\n%sElimine estas TBM y utilice enrutamiento de confianza (Isolated=true) para las conexiones entre particiones.\n
La arquitectura !%1! solo admite diseños con enrutamiento de confianza.\nSe encontraron las siguientes macros de bus de confianza (TBM):\n!%2!Elimine estas TBM y utilice enrutamiento de confianza (Isolated=true) para las conexiones entre particiones.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb 15 05:47:38 2010 
291
El multihilo (opción "-mt") no es compatible con el flujo SmartGuide. Map utilizará un solo procesador.\n\n
El multihilo (opción "-mt") no es compatible con el flujo SmartGuide. Map utilizará un solo procesador.\n\n
;;
292
Esta versión actual de ISE limita a 2 el número de núcleos utilizados por el emplazador (Placer). Estableciendo -mt en 2.\n
Esta versión actual de ISE limita a 2 el número de núcleos utilizados por el emplazador (Placer). Estableciendo -mt en 2.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 24 00:19:53 2010 
293
La opción -smartguide no funciona con particiones. Elimine la opción -smartguide o elimine las particiones de su diseño.\n
La opción -smartguide no funciona con particiones. Elimine la opción -smartguide o elimine las particiones de su diseño.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar 15 02:48:28 2010 
294
La arquitectura %s no admite enrutamiento de confianza.\nLas siguientes particiones utilizan enrutamiento de confianza (Isolated=true):\n%sElimine Isolated=true de estas particiones.\n
La arquitectura !%1! no admite enrutamiento de confianza.\nLas siguientes particiones utilizan enrutamiento de confianza (Isolated=true):\n!%2!Elimine Isolated=true de estas particiones.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Sun Mar 28 12:30:19 2010 
295
En esta versión, la opción -activityfile no se puede utilizar junto con el modo de esfuerzo adicional de la opción de potencia (-power xe).\n
En esta versión, la opción -activityfile no se puede utilizar junto con el modo de esfuerzo adicional de la opción de potencia (-power xe).\n
;;
296
En esta versión, la opción -activityfile no se puede utilizar junto con el modo de alto esfuerzo de la opción de potencia (-power high).\n
En esta versión, la opción -activityfile no se puede utilizar junto con el modo de alto esfuerzo de la opción de potencia (-power high).\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu May 13 18:47:46 2010 
297
La partición "%s" tiene el atributo: Isolated=true. Se debe definir un grupo de área para cada partición con este atributo.\n
La partición "!%1!" tiene el atributo: Isolated=true. Se debe definir un grupo de área para cada partición con este atributo.\n
;;
298
El procesamiento de particiones encontró errores.\n
El procesamiento de particiones encontró errores.\n
;;
#299
#The rectangle defined by the ranges on area group "%s" overlaps with the rectangle defined by the ranges on area group "%s".  The two area groups are associated with reconfigurable Partitions.  Please modify the constraints to eliminate the overlap.\n
#The rectangle defined by the ranges on area group "!%1!" overlaps with the rectangle defined by the ranges on area group "!%2!".  The two area groups are associated with reconfigurable Partitions.  Please modify the constraints to eliminate the overlap.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jun 18 12:36:15 2010 
#300
#The command line option -power does not support a value of "%s" in this architecture.\n
#The command line option -power does not support a value of "!%1!" in this architecture.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jul 20 04:13:35 2010 
301
Nota: en esta versión, los algoritmos de control de reloj (clock gating) de slices no utilizan el archivo suministrado mediante la opción -activityfile.\n
Nota: en esta versión, los algoritmos de control de reloj (clock gating) de slices no utilizan el archivo suministrado mediante la opción -activityfile.\n
;;
302
El grupo de área "%s" en la partición aislada "%s" está asociado con otra partición aislada "%s". Cada partición aislada debe tener su propio grupo de área exclusivo.\n
El grupo de área "!%1!" en la partición aislada "!%2!" está asociado con otra partición aislada "!%3!". Cada partición aislada debe tener su propio grupo de área exclusivo.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 23 05:37:35 2011 
303
Está utilizando un modificador interno -convert_bram8 \n
Está utilizando un modificador interno -convert_bram8 \n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Apr 20 11:12:26 2011 
304
La opción -global_opt no se puede utilizar para la familia de dispositivos de destino. Map continuará el procesamiento mediante el flujo estándar de Map e ignorará la opción -global_opt.\n
La opción -global_opt no se puede utilizar para la familia de dispositivos de destino. Map continuará el procesamiento mediante el flujo estándar de Map e ignorará la opción -global_opt.\n
;;
#305
#The -register_duplication option can't be used for the targeted device family.  Map will run and ignore the -register_duplication option.\n
#The -register_duplication option can't be used for the targeted device family.  Map will run and ignore the -register_duplication option.\n
#;;
306
La opción -retiming no se puede utilizar para la familia de dispositivos de destino. Map continuará ejecutándose e ignorará la opción -retiming.\n
La opción -retiming no se puede utilizar para la familia de dispositivos de destino. Map continuará ejecutándose e ignorará la opción -retiming.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May  4 05:42:19 2011 
307
La opción -equivalent_register_removal no se puede utilizar para la familia de dispositivos de destino. Map continuará ejecutándose e ignorará la opción -equivalent_register_removal.\n
La opción -equivalent_register_removal no se puede utilizar para la familia de dispositivos de destino. Map continuará ejecutándose e ignorará la opción -equivalent_register_removal.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug 19 04:33:01 2011 
308
La opción -register_duplication no se puede utilizar junto con -global_opt para la familia de dispositivos de destino. Map continuará ejecutándose e ignorará la opción -register_duplication.\n
La opción -register_duplication no se puede utilizar junto con -global_opt para la familia de dispositivos de destino. Map continuará ejecutándose e ignorará la opción -register_duplication.\n
;;
309
El atributo de reconfiguración parcial %s=%s en el grupo de área "%s" se ignorará porque el grupo de área no está asociado directamente con una partición reconfigurable.\n
El atributo de reconfiguración parcial !%1!=!%2! en el grupo de área "!%3!" se ignorará porque el grupo de área no está asociado directamente con una partición reconfigurable.\n
;;
310
El RANGE "%s" en el grupo de área "%s" se superpone con el RANGE "%s" en el grupo de área "%s". Modifique las restricciones para eliminar la superposición.\n
El RANGE "!%1!" en el grupo de área "!%2!" se superpone con el RANGE "!%3!" en el grupo de área "!%4!". Modifique las restricciones para eliminar la superposición.\n
;;
311
El RANGE "%s" en el grupo de área "%s" se superpone con el RANGE "%s" en el grupo de área "%s". Modifique las restricciones para eliminar la superposición.\nConvierta este error en una advertencia estableciendo la variable de entorno "%s" en 1.\n
El RANGE "!%1!" en el grupo de área "!%2!" se superpone con el RANGE "!%3!" en el grupo de área "!%4!". Modifique las restricciones para eliminar la superposición.\nConvierta este error en una advertencia estableciendo la variable de entorno "!%5!" en 1.\n
;;
312
El RANGE del grupo de área "%s" (partición "%s") está anidado dentro del RANGE del grupo de área "%s" (partición "%s"). No se pueden anidar grupos de área de particiones diferentes. Modifique las restricciones para eliminar el anidamiento de grupos de área.\n
El RANGE del grupo de área "!%1!" (partición "!%2!") está anidado dentro del RANGE del grupo de área "!%3!" (partición "!%4!"). No se pueden anidar grupos de área de particiones diferentes. Modifique las restricciones para eliminar el anidamiento de grupos de área.\n
;;
