#
# Message file for JDBHelpers/Anno
#
# $Id: Anno.msg,v 1.4 2009/03/16 22:22:04 carriek Exp $
#
#
# NEW MESSAGES, NOT YET REVIEWED ; Sat Mar 27 13:02:15 US/Mountain 2004
## PLEASE, CAREFULLY REVIEW THE FORMAT SPECIFIER REPLACEMENTS!
#
#1
#Converting NCD file to Xdm Format.\n
#Converting NCD file to Xdm Format.\n
#;;
2
Argumento de archivo no válido '%s'.\n
Argumento de archivo no válido '!%1!'.\n
;;
3
Argumento de archivo NGA no válido '%s'.\n
Argumento de archivo NGA no válido '!%1!'.\n
;;
4
No se puede abrir el archivo NGA de salida '%s'.\n
No se puede abrir el archivo NGA de salida '!%1!'.\n
;;
5
No se puede abrir el archivo NGM de entrada '%s'.\n
No se puede abrir el archivo NGM de entrada '!%1!'.\n
;;
6
No se puede abrir el archivo de preferencias de entrada '%s'.\n
No se puede abrir el archivo de preferencias de entrada '!%1!'.\n
;;
7
No se puede crear un archivo de registro temporal.\n
No se puede crear un archivo de registro temporal.\n
;;
8
\nLínea de comandos : %s\n
\nLínea de comandos : !%1!\n
;;
9
Escribiendo el archivo NGA '%s' ...\n
Escribiendo el archivo NGA '!%1!' ...\n
;;
10
    <ncdfile.ncd>: archivo de diseño físico de entrada obligatorio\n
    <ncdfile.ncd>: archivo de diseño físico de entrada obligatorio\n
;;
11
    <ngmfile.ngm>: archivo de diseño lógico de entrada opcional para verificación formal.\n
    <ngmfile.ngm>: archivo de diseño lógico de entrada opcional para verificación formal.\n
;;
12
    -o <ngafile.nga>: escribir el archivo de diseño de salida en <ngafile.nga>\n
    -o <ngafile.nga>: escribir el archivo de diseño de salida en <ngafile.nga>\n
;;
13
       (el valor predeterminado es <ncdfile>.nga)\n
       (el valor predeterminado es <ncdfile>.nga)\n
;;
14
    -p <pcffile.pcf>: usar <pcffile.pcf> como archivo de restricciones de entrada.\n
    -p <pcffile.pcf>: usar <pcffile.pcf> como archivo de restricciones de entrada.\n
;;
15
    -s <speed>: p. ej., '-s 1' o, para retardo mínimo, usar '-s min'\n
    -s <speed>: p. ej., '-s 1' o, para retardo mínimo, usar '-s min'\n
;;
16
    -bd <BRAM_data_file> [tag <tagName>]: especificar archivo de datos de Block RAM\n
    -bd <BRAM_data_file> [tag <tagName>]: especificar archivo de datos de Block RAM\n
;;
17
         y etiqueta opcional (nombre de ADDRESS_BLOCK).\n
         y etiqueta opcional (nombre de ADDRESS_BLOCK).\n
;;
18
         Se permiten múltiples opciones -bd.\n
         Se permiten múltiples opciones -bd.\n
;;
19
    -module: crear un modelo de simulación solo para el módulo activo.\n
    -module: crear un modelo de simulación solo para el módulo activo.\n
;;
20
    -noGlobals: no incluir las señales GSR, GTS. Este es ahora el valor predeterminado.\n
    -noGlobals: no incluir las señales GSR, GTS. Este es ahora el valor predeterminado.\n
;;
21
    -quiet: salida de pantalla no detallada.\n
    -quiet: salida de pantalla no detallada.\n
;;
22
    -timing  <option>:  especificar el modo de temporización.\n
    -timing  <option>:  especificar el modo de temporización.\n
;;
23
             MinMinMin =  mínimos absolutos en todos los campos.\n
             MinMinMin =  mínimos absolutos en todos los campos.\n
;;
24
             MinMaxMax =  mínimo relativo con máximo.\n
             MinMaxMax =  mínimo relativo con máximo.\n
;;
25
             MinTypMax =  mínimo relativo, máximo prorrateado, máximo.\n
             MinTypMax =  mínimo relativo, máximo prorrateado, máximo.\n
;;
26
             MaxMaxMax =  máximo en todos los campos.\n
             MaxMaxMax =  máximo en todos los campos.\n
;;
27
             None      =  no anotar retardos.\n
             None      =  no anotar retardos.\n
;;
28
    -eti:  habilitar información de recorte (Trimmed Info).\n
    -eti:  habilitar información de recorte (Trimmed Info).\n
;;
29
    -nogsuh: desactivar las comprobaciones garantizadas de establecimiento y mantenimiento (Setup and Hold).\n
    -nogsuh: desactivar las comprobaciones garantizadas de establecimiento y mantenimiento (Setup and Hold).\n
;;
30
    -dogsuh: activar las comprobaciones garantizadas de establecimiento y mantenimiento (Setup and Hold).\n
    -dogsuh: activar las comprobaciones garantizadas de establecimiento y mantenimiento (Setup and Hold).\n
;;
31
Ngdanno y los generadores de netlists (ngd2ver, ngd2vhdl) se han combinado en un nuevo ejecutable: netgen. Se recomienda encarecidamente que el usuario convierta sus scripts (flujos) de ngdanno, ngd2ver y ngd2vhdl lo antes posible. Estas aplicaciones han quedado obsoletas y no estarán disponibles en futuras versiones del software de Xilinx. Consulte "Xilinx Command Line Tools User Guide", Capítulo 23, "NetGen", para obtener información adicional.\n\n
Ngdanno y los generadores de netlists (ngd2ver, ngd2vhdl) se han combinado en un nuevo ejecutable: netgen. Se recomienda encarecidamente que el usuario convierta sus scripts (flujos) de ngdanno, ngd2ver y ngd2vhdl lo antes posible. Estas aplicaciones han quedado obsoletas y no estarán disponibles en futuras versiones del software de Xilinx. Consulte "Xilinx Command Line Tools User Guide", Capítulo 23, "NetGen", para obtener información adicional.\n\n
;;
32
\nLínea de comandos : %s\n\n
\nLínea de comandos : !%1!\n\n
;;
33
NGDANNO:  Anota los retardos y las asignaciones de pines asociados con la implementación física de un diseño en un archivo de diseño NGA que puede correlacionarse con la netlist de origen. El archivo NGA es adecuado para su uso por los generadores de netlists (ngd2ver, ngd2vhdl).\n
NGDANNO:  Anota los retardos y las asignaciones de pines asociados con la implementación física de un diseño en un archivo de diseño NGA que puede correlacionarse con la netlist de origen. El archivo NGA es adecuado para su uso por los generadores de netlists (ngd2ver, ngd2vhdl).\n
;;
34
    <ngmfile.ngm>: archivo de diseño lógico de entrada opcional para\n
    <ngmfile.ngm>: archivo de diseño lógico de entrada opcional para\n
;;
35
       retroanotación correlacionada\n
       retroanotación correlacionada\n
;;
36
    -p <pcffile.pcf>: usar <pcffile.pcf> como archivo de restricciones de entrada\n
    -p <pcffile.pcf>: usar <pcffile.pcf> como archivo de restricciones de entrada\n
;;
37
       (de forma predeterminada, si se usa <ngmfile> entonces <ngmfile>.pcf;\n
       (de forma predeterminada, si se usa <ngmfile> entonces <ngmfile>.pcf;\n
;;
38
        de lo contrario, <ncdfile>.pcf)\n
        de lo contrario, <ncdfile>.pcf)\n
;;
39
La Block RAM con puerto A "%s" y puerto B "%s" no es compatible con la biblioteca simprim de Xilinx.\n
La Block RAM con puerto A "!%1!" y puerto B "!%2!" no es compatible con la biblioteca simprim de Xilinx.\n
;;
40
      -logical:  Bloque lógico. Predeterminado = Bloque físico.\n
      -logical:  Bloque lógico. Predeterminado = Bloque físico.\n
;;
41
Error de entrada:  Se debe proporcionar el ancho (Width) con el tipo rom.\n
Error de entrada:  Se debe proporcionar el ancho (Width) con el tipo rom.\n
;;
42
Error de entrada:  rom no puede ser lógico (logical).\n
Error de entrada:  rom no puede ser lógico (logical).\n
;;
43
Error de entrada:  Un bloque no puede tener un ancho (width).\n
Error de entrada:  Un bloque no puede tener un ancho (width).\n
;;
44
%s Al símbolo '%s' le falta la propiedad TYPE. El símbolo no será expandido por el Configurable Component Expander.\n
!%1! Al símbolo '!%2!' le falta la propiedad TYPE. El símbolo no será expandido por el Configurable Component Expander.\n
;;
45
%s Los siguientes pines se conectaron en el exterior del bloque '%s' pero quedaron sin conectar dentro del bloque:   %s
!%1! Los siguientes pines se conectaron en el exterior del bloque '!%2!' pero quedaron sin conectar dentro del bloque:   !%3!
;;
46
%s El bloque '%s' no fue expandido por el Configurable Component Expander. El bloque se marcará como TERMINAL\n
!%1! El bloque '!%2!' no fue expandido por el Configurable Component Expander. El bloque se marcará como TERMINAL\n
;;
47
%s El símbolo EQN '%s' tiene un ancho de %d entradas, lo cual supera el máximo de cinco entradas.\n
!%1! El símbolo EQN '!%2!' tiene un ancho de !%3! entradas, lo cual supera el máximo de cinco entradas.\n
;;
48
%s Al símbolo EQN '%s' le falta la propiedad EQUATE y no se puede expandir.\n
!%1! Al símbolo EQN '!%2!' le falta la propiedad EQUATE y no se puede expandir.\n
;;
49
%s Error de sintaxis en la cadena de ecuación - '(' sin emparejar.\n
!%1! Error de sintaxis en la cadena de ecuación - '(' sin emparejar.\n
;;
50
%s Error de sintaxis en la cadena de ecuación. '%s' inesperado.\n
!%1! Error de sintaxis en la cadena de ecuación. '!%2!' inesperado.\n
;;
51
%s Error de sintaxis en la cadena EQUATE. Demasiados paréntesis derechos.\n
!%1! Error de sintaxis en la cadena EQUATE. Demasiados paréntesis derechos.\n
;;
52
%s Cadena EQUATE vacía - se omite.\n
!%1! Cadena EQUATE vacía - se omite.\n
;;
53
%s Forma incorrecta para la cadena EQUATE.\n
!%1! Forma incorrecta para la cadena EQUATE.\n
;;
54
%s Se espera un operador '=' en la cadena EQUATE.\n
!%1! Se espera un operador '=' en la cadena EQUATE.\n
;;
55
%s No se puede especificar más de una función en una cadena EQUATE.\n
!%1! No se puede especificar más de una función en una cadena EQUATE.\n
;;
56
Pin duplicado %s en el bloque %s.\n
Pin duplicado !%1! en el bloque !%2!.\n
;;
57
%s No se encontró el pin `%s'.\n
!%1! No se encontró el pin `!%2!'.\n
;;
58
%s Falta la propiedad '%s'.\n
!%1! Falta la propiedad '!%2!'.\n
;;
59
%s Valor de propiedad incorrecto en la propiedad '%s'.\n
!%1! Valor de propiedad incorrecto en la propiedad '!%2!'.\n
;;
60
%s Se encontró una variable desconocida '%s' en la cadena de ecuación.\n
!%1! Se encontró una variable desconocida '!%2!' en la cadena de ecuación.\n
;;
61
Error en la expansión de bloque.  CCE_STATUS = '%U'.\n
Error en la expansión de bloque.  CCE_STATUS = '!%1!'.\n
;;
62
Se esperaba que el bloque %s fuera de tipo %s. El bloque es de tipo %s.\n
Se esperaba que el bloque !%1! fuera de tipo !%2!. El bloque es de tipo !%3!.\n
;;
63
%s No se especificó ninguna inicialización para %s.
!%1! No se especificó ninguna inicialización para !%2!.
;;
64
%s No se especificó INIT para %s. Se usará el valor predeterminado.\n
!%1! No se especificó INIT para !%2!. Se usará el valor predeterminado.\n
;;
65
%s Se especificó un INIT vacío para la RAM %s. Se usará el valor predeterminado.\n
!%1! Se especificó un INIT vacío para la RAM !%2!. Se usará el valor predeterminado.\n
;;
66
Comprobación de temporización incorrecta '%s' - no hay referencia de reloj en el pin '%s' (bloque '%s')\n
Comprobación de temporización incorrecta '!%1!' - no hay referencia de reloj en el pin '!%2!' (bloque '!%3!')\n
;;
67
El archivo NCD no está completamente enrutado; algunos retardos pueden ser inexactos.\n
El archivo NCD no está completamente enrutado; algunos retardos pueden ser inexactos.\n
;;
68
El número de redes enrutables es %d\n
El número de redes enrutables es !%1!\n
;;
69
No se puede crear un archivo de aserción.\n
No se puede crear un archivo de aserción.\n
;;
70
Excepción Xdm: %z\n
Excepción Xdm: !%1!\n
;;
71
Clave : %s\n
Clave : !%1!\n
;;
72
\n¡No se encontraron registros constantes! \n
\n¡No se encontraron registros constantes! \n
;;
73
-> ¡Se encontraron registros constantes! \n
-> ¡Se encontraron registros constantes! \n
;;
74
       limpieza inversa (back vacuum)\n
       limpieza inversa (back vacuum)\n
;;
75
¡La vista FRAGCOVERED es nula (Null)!\n
¡La vista FRAGCOVERED es nula (Null)!\n
;;
76
¡La vista MAPEXPANDED es nula (Null)!\n
¡La vista MAPEXPANDED es nula (Null)!\n
;;
77
\n\tLo sentimos. Esta versión del archivo .ngm no es compatible.\n
\n\tLo sentimos. Esta versión del archivo .ngm no es compatible.\n
;;
78
\tConsulte en su lugar el informe de recorte de Map (.mrp).\n
\tConsulte en su lugar el informe de recorte de Map (.mrp).\n
;;
79
¡No hay señal en el pin!\n
¡No hay señal en el pin!\n
;;
80
\tNo se encontró la propiedad STUCK_AT\n
\tNo se encontró la propiedad STUCK_AT\n
;;
81
 ¡La vista FRAGCOVERED de vacuumNgm es nula (Null)!\n
 ¡La vista FRAGCOVERED de vacuumNgm es nula (Null)!\n
;;
82
Ninguno\n
Ninguno\n
;;
83
   xdmdiff compara dos archivos XDM y genera las diferencias.\n
   xdmdiff compara dos archivos XDM y genera las diferencias.\n
;;
84
Los archivos se convertirán automáticamente de xdml a xdm si es necesario.\n
Los archivos se convertirán automáticamente de xdml a xdm si es necesario.\n
;;
85
    <baseXdm>    archivo XDM de referencia de entrada obligatorio.\n
    <baseXdm>    archivo XDM de referencia de entrada obligatorio.\n
;;
86
    <newXdm>     archivo XDM nuevo de entrada obligatorio.\n
    <newXdm>     archivo XDM nuevo de entrada obligatorio.\n
;;
87
    -p <propertyList>  lista opcional de propiedades para comprobar.\n
    -p <propertyList>  lista opcional de propiedades para comprobar.\n
;;
88
                       el valor predeterminado son todas las propiedades.\n
                       el valor predeterminado son todas las propiedades.\n
;;
89
    -o <diffFile>      archivo de diferencias de salida opcional.\n
    -o <diffFile>      archivo de diferencias de salida opcional.\n
;;
90
                       el valor predeterminado es stdout.\n
                       el valor predeterminado es stdout.\n
;;
91
    -u                 comparar pines sin usar.\n
    -u                 comparar pines sin usar.\n
;;
92
                       de forma predeterminada solo compara los pines conectados.\n
                       de forma predeterminada solo compara los pines conectados.\n
;;
93
    -n                 comparar solo los nombres de propiedades, no los valores.\n
    -n                 comparar solo los nombres de propiedades, no los valores.\n
;;
94
                       de forma predeterminada compara el nombre y el valor.\n
                       de forma predeterminada compara el nombre y el valor.\n
;;
95
    -tv                comparar los valores de tiempo min, typ y max.\n
    -tv                comparar los valores de tiempo min, typ y max.\n
;;
96
                       de forma predeterminada no compara los valores.\n
                       de forma predeterminada no compara los valores.\n
;;
97
    -v                 detallado. Vuelca por completo el bloque faltante o añadido.\n
    -v                 detallado. Vuelca por completo el bloque faltante o añadido.\n
;;
98
                       de forma predeterminada solo vuelca el nombre del bloque faltante o añadido.\n
                       de forma predeterminada solo vuelca el nombre del bloque faltante o añadido.\n
;;
99
xdmdiff: versión %s (%s)\n
xdmdiff: versión !%1! (!%2!)\n
;;
100
Cargando %s...
Cargando !%1!...
;;
101
El padre de %s es %s.\n
El padre de !%1! es !%2!.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Sep  3 13:15:05 US/Mountain 2004
102
Discrepancia de diseño NCD/NGM: NCD es '%s', pero NGM es '%s'.\n
Discrepancia de diseño NCD/NGM: NCD es '!%1!', pero NGM es '!%2!'.\n
;;
103
Discrepancia de marca de tiempo NCD/NGM: NCD (%d) y NGM (%d) no fueron creados por la misma invocación de Map.\n
Discrepancia de marca de tiempo NCD/NGM: NCD (!%1!) y NGM (!%2!) no fueron creados por la misma invocación de Map.\n
;;
104
Cargando restricciones desde '%s'...\n
Cargando restricciones desde '!%1!'...\n
;;
105
Error al cargar el archivo de restricciones '%s'.\n
Error al cargar el archivo de restricciones '!%1!'.\n
;;
106
No se puede abrir el archivo de restricciones '%s'.\n
No se puede abrir el archivo de restricciones '!%1!'.\n
;;
107
La pieza de destino (target part) debe ser una cadena de pieza válida.\n
La pieza de destino (target part) debe ser una cadena de pieza válida.\n
;;
108
La opción de pieza de destino solo se puede usar al procesar un archivo NMC.\n
La opción de pieza de destino solo se puede usar al procesar un archivo NMC.\n
;;
109
    <ncdfile[.ncd|.nmc]>: archivo de diseño físico de entrada o archivo de macro fija obligatorio\n
    <ncdfile[.ncd|.nmc]>: archivo de diseño físico de entrada o archivo de macro fija obligatorio\n
;;
110
    -targetPart:  La pieza de destino. Debe ser una cadena de pieza válida.\n
    -targetPart:  La pieza de destino. Debe ser una cadena de pieza válida.\n
;;
111
         Esta opción solo es válida al procesar un archivo .nmc.\n
         Esta opción solo es válida al procesar un archivo .nmc.\n
;;
112
La macro "%s" no es compatible con la arquitectura de destino %s.\n
La macro "!%1!" no es compatible con la arquitectura de destino !%2!.\n
;;
113
Los cálculos de retardo difieren de los retardos estándar. Estos son retardos MÍNIMOS (MINIMUM) y, por lo tanto, representan retardos de temporización que pueden no reflejar con precisión los retardos de proceso típicos.\n
Los cálculos de retardo difieren de los retardos estándar. Estos son retardos MÍNIMOS (MINIMUM) y, por lo tanto, representan retardos de temporización que pueden no reflejar con precisión los retardos de proceso típicos.\n
;;
114
No se admiten retardos mínimos para el dispositivo: %s.\n
No se admiten retardos mínimos para el dispositivo: !%1!.\n
;;
115
El grado de velocidad (%s) difiere del grado de velocidad especificado en el archivo .ncd (%s).\n
El grado de velocidad (!%1!) difiere del grado de velocidad especificado en el archivo .ncd (!%2!).\n
;;
116
El grado de velocidad (%s) no se admite para el dispositivo: %s.\n
El grado de velocidad (!%1!) no se admite para el dispositivo: !%2!.\n
;;
117
No se admiten retardos prorrateados (temperatura y tensión) para el dispositivo: %s.\n
No se admiten retardos prorrateados (temperatura y tensión) para el dispositivo: !%1!.\n
;;
118
La línea de comandos '-s %s' invalida TEMPERATURE = %3.3f C de .pcf\n
La línea de comandos '-s !%1!' invalida TEMPERATURE = !%2! C de .pcf\n
;;
119
La línea de comandos '-s %s' invalida VOLTAGE = %2.3f V de .pcf\n
La línea de comandos '-s !%1!' invalida VOLTAGE = !%2! V de .pcf\n
;;
120
La tensión especificada (%2.3f) está fuera del intervalo válido (%2.3f - %2.3f) para el dispositivo: %s\n
La tensión especificada (!%1!) está fuera del intervalo válido (!%2! - !%3!) para el dispositivo: !%4!\n
;;
121
La temperatura especificada (%3.3f) está fuera del intervalo válido (%3.3f - %3.3f) para el dispositivo: %s\n
La temperatura especificada (!%1!) está fuera del intervalo válido (!%2! - !%3!) para el dispositivo: !%4!\n
;;
122
Parámetros de reducción de régimen (derating):\n
Parámetros de reducción de régimen (derating):\n
;;
123
\nLos cálculos de retardo difieren de los retardos estándar. Estos son retardos PRORRATEADOS (PRORATED) y, por lo tanto, representan retardos de temporización que pueden no reflejar con precisión los retardos de proceso típicos. Estos retardos se calcularon en %s.\n
\nLos cálculos de retardo difieren de los retardos estándar. Estos son retardos PRORRATEADOS (PRORATED) y, por lo tanto, representan retardos de temporización que pueden no reflejar con precisión los retardos de proceso típicos. Estos retardos se calcularon en !%1!.\n
;;
124
Error en la expansión CCE para el bloque '%s' (Tipo=%s).\n
Error en la expansión CCE para el bloque '!%1!' (Tipo=!%2!).\n
;;
125
Error en FixBlock para el bloque %s.\n
Error en FixBlock para el bloque !%1!.\n
;;
126
%d bloque(s) quedaron sin expandir, incluidos los enumerados anteriormente.\n
!%1! bloque(s) quedaron sin expandir, incluidos los enumerados anteriormente.\n
;;
127
Los bloques sin expandir suelen ser el resultado de una configuración incompleta o errónea de los componentes correspondientes en el archivo .ncd.\n
Los bloques sin expandir suelen ser el resultado de una configuración incompleta o errónea de los componentes correspondientes en el archivo .ncd.\n
;;
128
Se produjeron errores durante la expansión del diseño.\n
Se produjeron errores durante la expansión del diseño.\n
;;
#129
#   Skipping %s comp type...\n
#   Skipping !%1! comp type...\n
#;;
130
   Procesando el tipo de componente %s...\n
   Procesando el tipo de componente !%1!...\n
;;
131
Retardos de BEL utilizados...\n
Retardos de BEL utilizados...\n
;;
132
Retardos de BEL no utilizados...\n
Retardos de BEL no utilizados...\n
;;
133
Información:   %s\n
Información:   !%1!\n
;;
134
\nProbando anotaciones para %s ...\n\n
\nProbando anotaciones para !%1! ...\n\n
;;
135
omitiendo el dispositivo %s sin encapsulados\n
omitiendo el dispositivo !%1! sin encapsulados\n
;;
136
omitiendo PM (%s) sin dispositivos.\n
omitiendo PM (!%1!) sin dispositivos.\n
;;
137
el nombre de pieza '%s' contiene el token no válido '%s'\n
el nombre de pieza '!%1!' contiene el token no válido '!%2!'\n
;;
138
\nSe encontraron %5d errores\n
\nSe encontraron !%1! errores\n
;;
139
Se encontraron %5d errores internos\n
Se encontraron !%1! errores internos\n
;;
140
    <partname> puede ser cualquiera de los siguientes:\n
    <partname> puede ser cualquiera de los siguientes:\n
;;
141
        un nombre de PM, lo que hará que se procesen todos los dispositivos\n
        un nombre de PM, lo que hará que se procesen todos los dispositivos\n
;;
142
           y grados de velocidad de ese PM\n
           y grados de velocidad de ese PM\n
;;
143
        un nombre de dispositivo, lo que hará que se procesen todos los grados\n
        un nombre de dispositivo, lo que hará que se procesen todos los grados\n
;;
144
           de velocidad de ese dispositivo\n
           de velocidad de ese dispositivo\n
;;
145
        un nombre de pieza completo, lo que hará que se procese únicamente ese\n
        un nombre de pieza completo, lo que hará que se procese únicamente ese\n
;;
146
           dispositivo y grado de velocidad\n
           dispositivo y grado de velocidad\n
;;
147
    -nonga: no generar un archivo .nga para cada pieza\n
    -nonga: no generar un archivo .nga para cada pieza\n
;;
148
    -nounused: no emitir advertencias sobre registros no utilizados\n
    -nounused: no emitir advertencias sobre registros no utilizados\n
;;
149
    -do_one: si es un nombre de PM o dispositivo, volcar solo un nombre de pieza.\n
    -do_one: si es un nombre de PM o dispositivo, volcar solo un nombre de pieza.\n
;;
150
    -do_friends: si y solo si es un nombre de PM, volcar\n
    -do_friends: si y solo si es un nombre de PM, volcar\n
;;
151
        todos los PM secundarios que sean amigos (o amigos de un\n
        todos los PM secundarios que sean amigos (o amigos de un\n
;;
152
        amigo) de este PM.\n
        amigo) de este PM.\n
;;
153
    -partnames: imprimir únicamente la lista de nombres de pieza que se procesarán\n
    -partnames: imprimir únicamente la lista de nombres de pieza que se procesarán\n
;;
154
ANNOPMTEST: verifica la aplicación de los retardos BEL del archivo de velocidad al modelo de simulación CCE para un PM, dispositivo o pieza dados, y genera un archivo .nga con los modelos de temporización CCE resueltos para cada pieza procesada.\n
ANNOPMTEST: verifica la aplicación de los retardos BEL del archivo de velocidad al modelo de simulación CCE para un PM, dispositivo o pieza dados, y genera un archivo .nga con los modelos de temporización CCE resueltos para cada pieza procesada.\n
;;
#155
#      Skipping config '%s' invalid for this architecture.\n
#      Skipping config '!%1!' invalid for this architecture.\n
#;;
156
   Nombre de BEL no utilizado = %s\n
   Nombre de BEL no utilizado = !%1!\n
;;
157
   Nombre de BEL utilizado = %s\n
   Nombre de BEL utilizado = !%1!\n
;;
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar 16 10:22:19 2009
158
             Adjusted  =  usar ajustes de establecimiento y mantenimiento (setup and hold).\n
             Adjusted  =  usar ajustes de establecimiento y mantenimiento (setup and hold).\n
;;
159
         Esta opción le indicará si los ajustes de establecimiento y mantenimiento (setup and hold) están disponibles para la pieza especificada.
         Esta opción le indicará si los ajustes de establecimiento y mantenimiento (setup and hold) están disponibles para la pieza especificada.
;;
160
      Omitiendo %s según la instrucción del archivo ACD: %s = %s\n
      Omitiendo !%1! según la instrucción del archivo ACD: !%2! = !%3!\n
;;
161
      Omitiendo la configuración '%s', no válida para esta arquitectura.\n
      Omitiendo la configuración '!%1!', no válida para esta arquitectura.\n
;;
162
    -adjustmentsAvailable <part>:\n
    -adjustmentsAvailable <part>:\n
;;
164
   Omitiendo %s. No hay sitios en este dispositivo...\n
   Omitiendo !%1!. No hay sitios en este dispositivo...\n
;;
165
  Actualmente esta opción aún requiere un archivo .ncd de entrada aunque el .ncd no se utilice. (pendiente de corrección)\n
  Actualmente esta opción aún requiere un archivo .ncd de entrada aunque el .ncd no se utilice. (pendiente de corrección)\n
;;
166
La arquitectura, %s, no es compatible actualmente con netgen. No se escribirá una netlist de salida para este diseño.\n
La arquitectura, !%1!, no es compatible actualmente con netgen. No se escribirá una netlist de salida para este diseño.\n
;;
167
No se pudo determinar el tipo de primitiva para el bloque BEL %s. No se pudo generar la netlist.\n
No se pudo determinar el tipo de primitiva para el bloque BEL !%1!. No se pudo generar la netlist.\n
;;
168
Error al cargar el diseño.\n
Error al cargar el diseño.\n
;;
169
Se encontró un tipo de BEL que no se maneja\n
Se encontró un tipo de BEL que no se maneja\n
;;
170
Error al convertir el BEL %s para simulación.\n
Error al convertir el BEL !%1! para simulación.\n
;;
171
Error al establecer el grado de velocidad a retardos MÍNIMOS (MINimum).\n
Error al establecer el grado de velocidad a retardos MÍNIMOS (MINimum).\n
;;
172
Error de injerto (Graft) en el pin no coincidente %s\n
Error de injerto (Graft) en el pin no coincidente !%1!\n
;;
173
NetGen ha identificado uno o más DCM con lógica de autocalibración de DCM (DCM Autocalibration Logic) en esta netlist. Para una verificación formal satisfactoria de esta netlist, consulte el registro de respuestas (Answer Record) 21484 en http://www.xilinx.com/.\n
NetGen ha identificado uno o más DCM con lógica de autocalibración de DCM (DCM Autocalibration Logic) en esta netlist. Para una verificación formal satisfactoria de esta netlist, consulte el registro de respuestas (Answer Record) 21484 en http://www.xilinx.com/.\n
;;
175
Los ajustes de establecimiento y mantenimiento (Setup and Hold) NO están disponibles para este dispositivo.\n
Los ajustes de establecimiento y mantenimiento (Setup and Hold) NO están disponibles para este dispositivo.\n
;;
176
Los ajustes de establecimiento y mantenimiento (Setup and Hold) están disponibles para este dispositivo.\n
Los ajustes de establecimiento y mantenimiento (Setup and Hold) están disponibles para este dispositivo.\n
;;
177
Los siguientes componentes contenidos en este diseño no son compatibles actualmente con netgen:\n%sNo se escribirá una netlist de salida para este diseño.\n
Los siguientes componentes contenidos en este diseño no son compatibles actualmente con netgen:\n!%1!No se escribirá una netlist de salida para este diseño.\n
;;
178
¡No se puede construir el asistente de temporización (Timing wizard)!
¡No se puede construir el asistente de temporización (Timing wizard)!
;;
#
