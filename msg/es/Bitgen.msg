#
# Message file for Jobs/Bitgen 
#
# $Id: Bitgen.msg,v 1.55.14.1 2013/01/31 08:10:01 proc Exp $
#
#1
#BITGEN: Xilinx Bitstream Generator %s
#BITGEN: Xilinx Bitstream Generator !%1!
#;;
2
\nLas arquitecturas válidas son:\n
\nLas arquitecturas válidas son:\n
;;
3
Se encontró un pmname no válido.\n
Se encontró un pmname no válido.\n
;;
4
No se puede encontrar el archivo NCD de entrada "%s"\n
El archivo NCD de entrada "!%1!" no se encuentra en la ubicación especificada. Compruebe la ubicación correcta del archivo o consulte el archivo de registro .par para verificar su creación.\n
;;
#5
#PROMGEN: Xilinx Prom Generator %s
#PROMGEN: Xilinx Prom Generator !%1!
#;;
6
\n%s\n\nUtilice promgen -h para obtener la ayuda completa.\n\n
\n!%1!\n\nUtilice promgen -h para obtener la ayuda completa.\n\n
;;
7
Fijación de nivel (Tiedown) completada. %d nodos sin fijar.\n
Fijación de nivel (Tiedown) completada. !%1! nodos sin fijar.\n
;;
8
BitGen no admite el archivo de asignación lógica para este dispositivo.\n
BitGen no admite el archivo de asignación lógica para este dispositivo.\n
;;
9
El archivo de salida '%s' ya existe. Utilice -w para sobrescribirlo.\n
El archivo de salida '!%1!' ya existe. Utilice -w para sobrescribirlo.\n
;;
10
No se puede abrir el archivo de salida '%s' para escritura.\n
No se puede abrir el archivo de salida '!%1!' para escritura.\n
;;
11
No se puede leer el archivo de restricciones '%s'.\n
No se puede leer el archivo de restricciones "!%1!". Compruebe los permisos de este archivo.\n
;;
12
El nombre del archivo de salida '%s' requiere la extensión '.%s'.\n
El nombre del archivo de salida "!%1!" requiere la extensión ".!%2!".\n
;;
13
Formato de archivo .bit incorrecto para el archivo %s.\n
El archivo de flujo de bits !%1! tiene un formato incorrecto o no válido. Es posible que este archivo esté dañado y deba volver a crearse. Consulte la sección "BitGen" en la guía Command Line Tools User Guide para conocer las opciones adecuadas de línea de comandos para crear un archivo de flujo de bits, o consulte la sección "Implementation Options" en la guía Design Manager/Flow Engine Reference/User Guide para conocer los ajustes de plantillas de configuración.\n
;;
14
Falta la opción de configuración después de -g.\n
Falta la opción de configuración después de -g.\n
;;
15
%s: línea %d: %s - %s no es un ajuste válido.\n
La restricción física "!%3!" en la línea !%2! del archivo "!%1!" tiene un ajuste no válido "!%4!".\n
;;
16
%s: línea %d: %s fue reemplazado por una opción de línea de comandos.\n
La restricción física "!%3!" en la línea !%2! del archivo "!%1!" ha sido reemplazada por una opción de línea de comandos.\n
;;
17
%s: línea %d: %s no es válido para esta arquitectura.\n
La restricción física "!%3!" en la línea !%2! del archivo "!%1!" no es válida para esta arquitectura.\n
;;
18
-n requiere -t. Se ignora -n.\n
La opción -n de BitGen (guardar NCD con nivel fijado como _<file>.ncd) requiere el uso de la opción -t (fijar el nivel de las interconexiones no utilizadas). Se ignora -n.\n
;;
19
-p requiere -t. Se ignora -p.\n
-p requiere -t. Se ignora -p.\n
;;
20
-a requiere -t. Se ignora -a.\n
La opción -a de BitGen (fijar el nivel de todas las interconexiones no utilizadas) requiere el uso de la opción -t (fijar el nivel de las interconexiones no utilizadas). Se ignora -a.\n
;;
21
-u requiere -t. Se ignora -u.\n
La opción -u de BitGen (utilizar redes críticas como último recurso durante la fijación de nivel) requiere el uso de la opción -t (fijar el nivel de las interconexiones no utilizadas). Se ignora -u.\n
;;
22
-t requiere DRC. Se ignora -d.\n
La opción -t de BitGen (fijar el nivel de las interconexiones no utilizadas) no permite el uso de la opción -d (no ejecutar DRC). Se ignora -d.\n
;;
23
Se abrió el archivo de restricciones %s.\n
Se abrió el archivo de restricciones !%1!.\n
;;
24
Ejecutando DRC.\n
Ejecutando DRC.\n
;;
25
DRC detectó %d errores y %d advertencias.\n
DRC detectó !%1! errores y !%2! advertencias. Consulte los mensajes individuales de error o advertencia mostrados anteriormente para obtener más detalles.\n
;;
26
BitGen solo admite DRC en este dispositivo.\n
BitGen solo admite DRC pero no la generación de flujo de bits en este dispositivo. Esta situación puede producirse si hay problemas para obtener una licencia para ejecutar BitGen o si el diseño está dirigido a un dispositivo Early Access.\n
;;
27
Guardando el archivo .ll en "%s".\n
Guardando el archivo .ll en "!%1!".\n
;;
28
\nFijando el nivel del diseño %s.\n
\nFijando el nivel del diseño !%1!.\n
;;
29
El diseño no está completamente ubicado. No se puede ejecutar la fijación de nivel.\n
El diseño no está completamente ubicado. No se puede ejecutar la fijación de nivel. Compruebe si existen advertencias o errores de DRC.\n
;;
30
El diseño no está completamente enrutado. No se puede ejecutar la fijación de nivel.\n
El diseño no está completamente enrutado. No se puede ejecutar la fijación de nivel. Compruebe si existen advertencias o errores de DRC.\n
;;
31
Guardando el diseño con nivel fijado en "%s".\n
Guardando el diseño con nivel fijado en "!%1!".\n
;;
32
Creando mapa de bits...\n
Creando mapa de bits...\n
;;
33
La arquitectura %s no admite flujos de bits parciales.\nSe escribirá un flujo de bits completo.\n
La arquitectura !%1! no admite flujos de bits parciales. Se ignora -r.\nSe escribirá un flujo de bits completo.\n
;;
34
Cargando el archivo .bit %s...\n
Cargando el archivo .bit !%1!...\n
;;
35
Guardando el flujo de bits en "%s".\n
Guardando el flujo de bits en "!%1!".\n
;;
36
Creando máscara de bits...\n
Creando máscara de bits...\n
;;
37
Guardando el flujo de bits de máscara en "%s".\n
Guardando el flujo de bits de máscara en "!%1!".\n
;;
38
Opción de línea de comandos desconocida "%s".\n
Opción de línea de comandos desconocida "!%1!". Consulte la guía Command Line Tools User Guide para conocer las opciones adecuadas de línea de comandos.\n
;;
39
DRC detectó 0 errores y 0 advertencias.\n
DRC detectó 0 errores y 0 advertencias.\n
;;
40
Reemplazando "%s" por "%s" para la opción "%s".\n
Reemplazando "!%1!" por "!%2!" para la opción "!%3!". En la mayoría de los casos, BitGen ha determinado y utilizará un valor específico en lugar del valor genérico de línea de comandos "Auto". Alternativamente, este mensaje aparece si la misma opción se especifica varias veces en la línea de comandos; en este caso, se utilizará la opción indicada en último lugar.\n
;;
41
Se requiere un valor para la opción "%s".\n
Se requiere un valor para la opción "!%1!".\n
;;
42
Ajuste desconocido "%s" para la opción "%s".\n
Ajuste desconocido "!%1!" para la opción "!%2!". Consulte la sección "BitGen" en la guía Command Line Tools User Guide para conocer las opciones adecuadas de línea de comandos para crear un archivo de flujo de bits, o consulte la sección "Implementation Options" en la guía Design Manager/Flow Engine Reference/User Guide para conocer los ajustes de plantillas de configuración.\n
;;
43
Línea %d: %s\n
Línea !%1!: !%2!\n
;;
44
Operador booleano desconocido '%c'.\n
Operador booleano desconocido "!%1!".\n
;;
45
Línea %d, %s: %s\n
Línea !%1!, !%2!: !%3!\n
;;
46
Mosaico (tile) sin sitio "%s".\n
Mosaico (tile) sin sitio "!%1!".\n
;;
#47
#pminfo (%s ...) is NOT implemented for %s PM\n
#pminfo (!%1! ...) is NOT implemented for !%2! PM\n
#;;
48
%s: No existe el sitio %s para el conductor %s en (%d, %d).\n
!%1!: No existe el sitio !%2! para el conductor !%3! en (!%4!, !%5!).\n
;;
49
%s: No existe mosaico (tile) para el sitio %s en (%d, %d).\n
!%1!: No existe mosaico (tile) para el sitio !%2! en (!%3!, !%4!).\n
;;
50
%s: No existe mosaico (tile) para el conductor %s en (%d, %d).\n
!%1!: No existe mosaico (tile) para el conductor !%2! en (!%3!, !%4!).\n
;;
51
Para el conductor "%s", no se encontró la etiqueta "%s" en %s (%s) en (%d, %d).\n
Para el conductor "!%1!", no se encontró la etiqueta "!%2!" en !%3! (!%4!) en (!%5!, !%6!).\n
;;
52
No hay expresión para la RAM "%s" en el mosaico "%s".\n
No hay expresión para la RAM "!%1!" en el mosaico "!%2!".\n
;;
53
No se puede encontrar un arco que conecte los nodos "%s" y "%s".\n
No se puede encontrar un arco que conecte los nodos "!%1!" y "!%2!".\n
;;
54
No se puede encontrar el mosaico BFD "%s".\n
No se puede encontrar el mosaico BFD "!%1!".\n
;;
55
No se especificó arquitectura; no se puede cargar el BFD.\n
No se especificó arquitectura; no se puede cargar el BFD.\n
;;
56
No se especificó ningún archivo BFD.\n
No se especificó ningún archivo BFD.\n
;;
57
No se puede encontrar el archivo BFD "%s".\n
No se puede encontrar el archivo BFD "!%1!".\n
;;
58
No se puede leer el archivo BFD "%s".\n
No se puede leer el archivo BFD "!%1!".\n
;;
59
El archivo BFD "%s" está vacío.\n
El archivo BFD "!%1!" está vacío.\n
;;
60
No se puede abrir el archivo BFD "%s".\n
No se puede abrir el archivo BFD "!%1!".\n
;;
61
Se encontraron %d errores al leer el archivo BFD.\n
Se encontraron !%1! errores al leer el archivo BFD.\n
;;
62
La versión esperada "%s" no coincide con el BFD "%s".\n
La versión esperada "!%1!" no coincide con el BFD "!%2!".\n
;;
63
La arquitectura especificada "%s" no coincide con el BFD "%s".\n
La arquitectura especificada "!%1!" no coincide con el BFD "!%2!".\n
;;
64
No se puede encontrar la instancia "%s".\n
No se puede encontrar la instancia "!%1!".\n
;;
65
No se puede encontrar el sitio "%s".\n
No se puede encontrar el sitio "!%1!".\n
;;
66
No se puede encontrar el nodo "%s".\n
No se puede encontrar el nodo "!%1!".\n
;;
67
No hay objeto bitgen: no se puede comprobar el argumento "%s".\n
No hay objeto bitgen: no se puede comprobar el argumento "!%1!".\n
;;
68
Operador booleano %d no admitido.\n
Operador booleano !%1! no admitido.\n
;;
69
Dirección invertida en arcval (%s, %s, TRUE).\n
Dirección invertida en arcval (!%1!, !%2!, TRUE).\n
;;
70
Dirección innecesaria en arcval (%s, %s, TRUE).\n
Dirección innecesaria en arcval (!%1!, !%2!, TRUE).\n
;;
71
Arco bidireccional sin búfer para arcval (%s, %s, TRUE).\n
Arco bidireccional sin búfer para arcval (!%1!, !%2!, TRUE).\n
;;
72
Arco bidireccional con búfer para arcval (%s, %s).\n
Arco bidireccional con búfer para arcval (!%1!, !%2!).\n
;;
73
No se puede encontrar un arco que conecte "%s" y "%s".\n
No se puede encontrar un arco que conecte "!%1!" y "!%2!".\n
;;
74
Primitiva desconocida "%s" para el sitio "%s".\n
Primitiva desconocida "!%1!" para el sitio "!%2!".\n
;;
75
Creando fuentes de fijación de nivel.\n
Creando fuentes de fijación de nivel.\n
;;
76
   Señales originales del diseño: %d\n
   Señales originales del diseño: !%1!\n
;;
77
      %s señal crítica %s prioridad %d\n
      !%1! señal crítica !%2! prioridad !%3!\n
;;
78
   Señales originales añadidas a la lista de fuentes: %d\n
   Señales originales añadidas a la lista de fuentes: !%1!\n
;;
79
   Nuevas señales creadas: %d\n
   Nuevas señales creadas: !%1!\n
;;
80
   Nuevas señales añadidas a la lista de fuentes: %d\n
   Nuevas señales añadidas a la lista de fuentes: !%1!\n
;;
81
   Total de señales en la lista de fuentes: %d\n
   Total de señales en la lista de fuentes: !%1!\n
;;
82
Creando destinos de fijación de nivel.\n
Creando destinos de fijación de nivel.\n
;;
83
   Total de nodos: %d\n
   Total de nodos: !%1!\n
;;
84
   Nodos no utilizados: %d\n
   Nodos no utilizados: !%1!\n
;;
85
   Nodos en la lista de destinos: %d\n
   Nodos en la lista de destinos: !%1!\n
;;
86
Fijando el nivel de los nodos de destino.\n
Fijando el nivel de los nodos de destino.\n
;;
87
   Se fijaron %d nodos a la señal %s.\n
   Se fijaron !%1! nodos a la señal !%2!.\n
;;
88
No se puede programar %s con %s\n
No se puede programar !%1! con !%2!\n
;;
89
El pin de fijación %d ya existe para el tipo %s
El pin de fijación !%1! ya existe para el tipo !%2!.\n
;;
90
La base de datos de conversión de netlist no está cargada.\n
La base de datos de conversión de netlist no está cargada.\n
;;
91
No se puede construir el mapa de mosaicos a partir de "%s".\n
No se puede construir el mapa de mosaicos a partir de "!%1!".\n
;;
92
Falta side para pminfo (%s, side, longline)\n
Falta side para pminfo (!%1!, side, longline)\n
;;
93
Falta longline para pminfo (%s, %s, longline)\n
Falta longline para pminfo (!%1!, !%2!, longline)\n
;;
94
No hay objeto bitgen: no se puede comprobar pminfo (%s, %s, %s)\n
No hay objeto bitgen: no se puede comprobar pminfo (!%1!, !%2!, !%3!)\n
;;
95
Valor side incorrecto (%s) para pminfo (%s, %s, %s)\n
Valor side incorrecto (!%1!) para pminfo (!%2!, !%3!, !%4!)\n
;;
96
Valor longline incorrecto (%s) para pminfo (%s, %s, %s)\n
Valor longline incorrecto (!%1!) para pminfo (!%2!, !%3!, !%4!)\n
;;
97
Falta device para pminfo (%s, device)\n
Falta device para pminfo (!%1!, device)\n
;;
98
Ajustando los relojes de IOB...
Ajustando los relojes de IOB...
;;
99
listo.\n
listo.\n
;;
100
Debe existir un componente STARTUP con una señal en el pin CLK cuando StartupClk es UserClk.\n
StartupClk está establecido en UserClk, pero no se ha especificado ningún reloj de usuario en el diseño. Especifique un reloj de usuario instanciando el componente STARTUP y conectando el reloj de usuario al pin CLK de dicho componente.\n
;;
101
Existe un componente STARTUP con una señal en el pin CLK, pero StartupClk es Cclk.\n
Existe un componente STARTUP con una señal en el pin CLK, pero StartupClk es Cclk.\n
;;
102
Debe existir un componente RDCLK con una señal en el pin I cuando ReadClk es Rdbk.\n
Debe existir un componente RDCLK con una señal en el pin I cuando ReadClk es Rdbk.\n
;;
103
Existe un componente RDCLK con una señal en el pin I, pero ReadClk es Cclk.\n
Existe un componente RDCLK con una señal en el pin I, pero ReadClk es Cclk.\n
;;
104
Existe una restricción LOGIC de CMOS, pero Input se ha establecido en TTL.\n
Existe una restricción LOGIC de CMOS, pero Input se ha establecido en TTL.\n
;;
105
Existe una restricción LOGIC de CMOS, pero Output se ha establecido en TTL.\n
Existe una restricción LOGIC de CMOS, pero Output se ha establecido en TTL.\n
;;
106
Existe una restricción LOGIC de TTL, pero Input se ha establecido en CMOS.\n
Existe una restricción LOGIC de TTL, pero Input se ha establecido en CMOS.\n
;;
107
Existe una restricción LOGIC de TTL, pero Output se ha establecido en CMOS.\n
Existe una restricción LOGIC de TTL, pero Output se ha establecido en CMOS.\n
;;
108
DoneActive debe ser Cclk 1 o UserClk 2, 3 o 4 cuando StartupClk es UserClk y SyncToDone es No.\n
DoneActive debe ser Cclk 1 o UserClk 2, 3 o 4 cuando StartupClk es UserClk y SyncToDone es No.\n
;;
109
OutputsActive debe ser UserClk 2, 3 o 4 cuando StartupClk es UserClk y SyncToDone es No.\n
OutputsActive debe ser UserClk 2, 3 o 4 cuando StartupClk es UserClk y SyncToDone es No.\n
;;
110
GSRInactive debe ser UserClk 2, 3 o 4 cuando StartupClk es UserClk y SyncToDone es No.\n
GSRInactive debe ser UserClk 2, 3 o 4 cuando StartupClk es UserClk y SyncToDone es No.\n
;;
111
DoneActive debe ser Cclk 1 o UserClk 2 cuando StartupClk es UserClk y SyncToDone es Yes.\n
DoneActive debe ser Cclk 1 o UserClk 2 cuando StartupClk es UserClk y SyncToDone es Yes.\n
;;
112
OutputsActive debe ser UserClk 2, DI, DI+1 o DI+2 cuando StartupClk es UserClk y SyncToDone es Yes.\n
OutputsActive debe ser UserClk 2, DI, DI+1 o DI+2 cuando StartupClk es UserClk y SyncToDone es Yes.\n
;;
113
GSRInactive debe ser UserClk 2, DI, DI+1 o DI+2 cuando StartupClk es UserClk y SyncToDone es Yes.\n
GSRInactive debe ser UserClk 2, DI, DI+1 o DI+2 cuando StartupClk es UserClk y SyncToDone es Yes.\n
;;
114
DoneActive debe ser Cclk 1, 2, 3 o 4 cuando StartupClk es Cclk y SyncToDone es No.\n
DoneActive debe ser Cclk 1, 2, 3 o 4 cuando StartupClk es Cclk y SyncToDone es No.\n
;;
115
OutputsActive debe ser Cclk 2, 3 o 4 cuando StartupClk es Cclk y SyncToDone es No.\n
OutputsActive debe ser Cclk 2, 3 o 4 cuando StartupClk es Cclk y SyncToDone es No.\n
;;
116
GSRInactive debe ser Cclk 2, 3 o 4 cuando StartupClk es Cclk y SyncToDone es No.\n
GSRInactive debe ser Cclk 2, 3 o 4 cuando StartupClk es Cclk y SyncToDone es No.\n
;;
117
DoneActive debe ser Cclk 1, 2 o 3 cuando StartupClk es Cclk y SyncToDone es Yes.\n
DoneActive debe ser Cclk 1, 2 o 3 cuando StartupClk es Cclk y SyncToDone es Yes.\n
;;
118
OutputsActive debe ser Cclk 2 o 3, DI o DI+1 cuando StartupClk es Cclk y SyncToDone es Yes.\n
OutputsActive debe ser Cclk 2 o 3, DI o DI+1 cuando StartupClk es Cclk y SyncToDone es Yes.\n
;;
119
GSRInactive debe ser Cclk 2 o 3, DI o DI+1 cuando StartupClk es Cclk y SyncToDone es Yes.\n
GSRInactive debe ser Cclk 2 o 3, DI o DI+1 cuando StartupClk es Cclk y SyncToDone es Yes.\n
;;
120
La comprobación de redundancia cíclica (CRC) no se puede habilitar para flujos de bits en modo Express. Se deshabilitará CRC.\n
La comprobación de redundancia cíclica (CRC) no se puede habilitar para flujos de bits en modo Express. Se deshabilitará CRC. Utilice la opción de BitGen "-g CRC:Disable" para deshabilitar CRC y suprimir este mensaje.\n
;;
121
Debe existir un componente RDBK con una señal en el pin CK cuando ReadClk es Rdbk.\n
Debe existir un componente RDBK con una señal en el pin CK cuando ReadClk es Rdbk.\n
;;
122
Existe un componente RDBK con una señal en el pin CK, pero ReadClk es Cclk.\n
Existe un componente RDBK con una señal en el pin CK, pero ReadClk es Cclk.\n
;;
123
Debe existir un componente OSC con una señal en el pin C cuando OscClk es UserClk.\n
Debe existir un componente OSC con una señal en el pin C cuando OscClk es UserClk.\n
;;
124
Existe un componente OSC con una señal en el pin C, pero OscClk es Cclk.\n
Existe un componente OSC con una señal en el pin C, pero OscClk es Cclk.\n
;;
125
Valor ilegal %d para CLKDV_HIGH. Debe ser mayor que 1.\n
Valor ilegal !%1! para CLKDV_HIGH. Debe ser mayor que 1.\n
;;
126
Se especificó un valor no entero %.1f para CLKDV_DIVIDE en modo de alta frecuencia. La salida CLKDV tendrá un ciclo de trabajo ligeramente inferior a 50/50.\n
Se especificó un valor no entero !%1! para CLKDV_DIVIDE en modo de alta frecuencia. La salida CLKDV tendrá un ciclo de trabajo ligeramente inferior a 50/50.\n
;;
127
Valor ilegal %d para CLKDV_HIGH. Debe ser menor que 4*CLKDV_DIVIDE (%d).\n
Valor ilegal !%1! para CLKDV_HIGH. Debe ser menor que 4*CLKDV_DIVIDE (!%2!).\n
;;
128
Valor ilegal %d para CLKDV_PHASE. Debe ser 0 o 180 cuando la DLL está en modo de alta frecuencia. Cambiando CLKDV_HIGH a %d.\n
Valor ilegal !%1! para CLKDV_PHASE. Debe ser 0 o 180 cuando la DLL está en modo de alta frecuencia. Cambiando CLKDV_HIGH a !%2!.\n
;;
129
Valor ilegal CLKDV_PHASE = %d. El valor debe ser 0, 90, 180 o 270.\n
Valor ilegal CLKDV_PHASE = !%1!. El valor debe ser 0, 90, 180 o 270.\n
;;
130
No hay objeto bitgen: no se puede comprobar pminfo (%s, %s)\n
No hay objeto bitgen: no se puede comprobar pminfo (!%1!, !%2!)\n
;;
131
No se pudo encontrar el sitio %s en el mosaico %s.\n
No se pudo encontrar el sitio !%1! en el mosaico !%2!.\n
;;
132
Parámetro %s no válido en pminfo. Debe ser BIT0-BIT32.\n
Parámetro !%1! no válido en pminfo. Debe ser BIT0-BIT32.\n
;;
133
Parámetro %s no válido en pminfo. Debe ser BIT0-BIT31.\n
Parámetro !%1! no válido en pminfo. Debe ser BIT0-BIT31.\n
;;
134
Se intentó programar UserID con la cadena ilegal %s.\n
Se intentó programar UserID con la cadena ilegal !%1!.\n
;;
135
Parámetro %s no válido en pminfo. Debe ser BIT0-BIT4095.\n
Parámetro !%1! no válido en pminfo. Debe ser BIT0-BIT4095.\n
;;
136
UserID %s no válido. UserID debe tener menos de 8 caracteres hexadecimales.\n
UserID !%1! no válido. UserID debe tener menos de 8 caracteres hexadecimales.\n
;;
137
Guardando el archivo .bit de relectura (Readback) %s.\n
Guardando el archivo .bit de relectura (Readback) !%1!.\n
;;
138
Velocidad de configuración no válida especificada en las opciones de línea de comandos.\n
Velocidad de configuración no válida especificada en las opciones de línea de comandos.\n
;;
139
DONE_cycle no válido especificado en las opciones de línea de comandos.\n
DONE_cycle no válido especificado en las opciones de línea de comandos.\n
;;
140
LCK_cycle no válido especificado en las opciones de línea de comandos.\n
LCK_cycle no válido especificado en las opciones de línea de comandos.\n
;;
141
%s no válido especificado en las opciones de línea de comandos.\n
!%1! no válido especificado en las opciones de línea de comandos.\n
;;
142
Se seleccionó un valor PersistStd no válido.\n
Se seleccionó un valor PersistStd no válido.\n
;;
143
Se eligió la opción Persist, pero no hay pines persistentes definidos para el dispositivo %s. Los pines persistentes no se configurarán correctamente.\n
Se eligió la opción Persist, pero no hay pines persistentes definidos para el dispositivo !%1!. Los pines persistentes no se configurarán correctamente.\n
;;
144
No se pudo encontrar el pad %s en el diseño.\n
No se pudo encontrar el pad !%1! en el diseño.\n
;;
145
El pin %s es un pin persistente, pero existe un componente en su IOB. Vuelva a ejecutar PAR prohibiendo el uso de los pines persistentes.\n
El pin !%1! es un pin persistente, lo que significa que la lógica de configuración conserva el control de este pin después de la configuración. Sin embargo, existe un componente del diseño en su IOB. Para asegurarse de que los componentes del diseño no se ubiquen en estos IOB, vuelva a ejecutar PAR prohibiendo el uso de los pines persistentes.\n
;;
146
Parámetro %s no válido en pminfo. Debe ser BIT0-BIT4.\n
Parámetro !%1! no válido en pminfo. Debe ser BIT0-BIT4.\n
;;
147
La opción de fijación de nivel (Tie down) no es válida para esta familia de dispositivos. El diseño siempre tiene el nivel fijado.\n
La opción de fijación de nivel (Tie down) no es válida para esta familia de dispositivos. El diseño siempre tiene el nivel fijado.\n
;;
148
Guardar un archivo NCD con nivel fijado no es válido para esta familia de dispositivos.\n
Guardar un archivo NCD con nivel fijado no es válido para esta familia de dispositivos.\n
;;
149
El modificador -u no es válido para esta familia de dispositivos.\n
El modificador -u no es válido para esta familia de dispositivos.\n
;;
150
El modificador -a no es válido para esta familia de dispositivos.\n
El modificador -a no es válido para esta familia de dispositivos.\n
;;
151
Se está generando un flujo de bits de relectura, pero la opción Persist está establecida en "No" en el flujo de bits de configuración. La relectura no será posible a menos que la opción Persist se establezca en "Yes".\n
Se está generando un flujo de bits de relectura, pero la opción Persist está establecida en "No" en el flujo de bits de configuración. Es posible que la relectura no esté disponible en algunos modos de configuración a menos que la opción Persist se establezca en "Yes".\n
;;
152
Se está generando un flujo de bits de relectura, pero la opción Persist está establecida en "X1" en el flujo de bits de configuración. La relectura solo es posible en el modo SelectMap. Persist debe establecerse en "Yes".\n
Se está generando un flujo de bits de relectura, pero la opción Persist está establecida en "X1" en el flujo de bits de configuración. La relectura solo es posible en el modo SelectMap. Persist debe establecerse en "Yes".\n
;;
153
Se está generando un flujo de bits de relectura, pero la opción Security está activada. Security debe establecerse en "None" para la relectura.\n
Se está generando un flujo de bits de relectura, pero la opción Security está activada. Security debe establecerse en "None" para la relectura.\n
;;
154
Se especificó un gclkdel %s no válido en la línea de comandos. gclkdel debe tener menos de 5 caracteres binarios.\n
Se especificó un gclkdel !%1! no válido en la línea de comandos. gclkdel debe tener menos de 5 caracteres binarios.\n
;;
155
Existe un componente STARTUP con una señal en el pin CLK; estableciendo StartupClk en UserClk.\n
Existe un componente STARTUP con una señal en el pin CLK; estableciendo StartupClk en UserClk.\n
;;
156
Existe un componente STARTUP con una señal en el pin CLK, pero StartupClk es JtagClk.\n
Existe un componente STARTUP con una señal en el pin CLK, pero StartupClk es JtagClk.\n
;;
157
BitGen finalizará debido a los errores anteriores.\n
BitGen finalizará debido a los errores anteriores.\n
;;
#158
#Readback and multiple frame write bitstreams are not compatible.\n
#Readback and multiple frame write bitstreams are not compatible.\n
#;;
159
Los flujos de bits de relectura y de reconfiguración no son compatibles.\n
Los flujos de bits de relectura y de reconfiguración no son compatibles.\n
;;
#160
#Reconfiguration and multiple frame write bitstreams are not compatible.\n
#Reconfiguration and multiple frame write bitstreams are not compatible.\n
#;;
161
Se intentó programar gclkdel con la cadena ilegal %s. Solo se permiten los dígitos binarios 0 y 1\n
Se intentó programar gclkdel con la cadena ilegal !%1!. Solo se permiten los dígitos binarios 0 y 1\n
;;
162
La señal en el pin CLK del componente STARTUP es VCC o GND. Establecer StartupClk en UserClk aplicará una constante 0 o 1 como reloj al componente STARTUP.\n
La señal en el pin CLK del componente STARTUP es VCC o GND. Establecer StartupClk en UserClk aplicará una constante 0 o 1 como reloj al componente STARTUP.\n
;;
163
La señal en el pin I del componente RDCLK es VCC o GND. Establecer ReadClk en Rdbk aplicará una constante 0 o 1 como reloj al componente RDCLK.\n
La señal en el pin I del componente RDCLK es VCC o GND. Establecer ReadClk en Rdbk aplicará una constante 0 o 1 como reloj al componente RDCLK.\n
;;
164
Existe un componente RDCLK con una señal en el pin I; estableciendo ReadClk en Rdbk.\n
Existe un componente RDCLK con una señal en el pin I; estableciendo ReadClk en Rdbk.\n
;;
165
La señal en el pin CK del componente RDBK es VCC o GND. Establecer ReadClk en Rdbk aplicará una constante 0 o 1 como reloj al componente RDBK.\n
La señal en el pin CK del componente RDBK es VCC o GND. Establecer ReadClk en Rdbk aplicará una constante 0 o 1 como reloj al componente RDBK.\n
;;
166
Existe un componente RDBK con una señal en el pin CK; estableciendo ReadClk en Rdbk.\n
Existe un componente RDBK con una señal en el pin CK; estableciendo ReadClk en Rdbk.\n
;;
167
La señal en el pin C del componente OSC es VCC o GND. Establecer OscClk en UserClk aplicará una constante 0 o 1 como reloj al componente OSC.\n
La señal en el pin C del componente OSC es VCC o GND. Establecer OscClk en UserClk aplicará una constante 0 o 1 como reloj al componente OSC.\n
;;
168
Existe un componente OSC con una señal en el pin C; estableciendo OscClk en UserClk.\n
Existe un componente OSC con una señal en el pin C; estableciendo OscClk en UserClk.\n
;;
169
Este diseño contiene uno o más núcleos de evaluación para los cuales no se admite la generación de flujo de bits.\n
Este diseño contiene uno o más núcleos de evaluación para los cuales no se admite la generación de flujo de bits. Consulte los mensajes informativos en el archivo de informe de NGDBUILD de este diseño, <designname>.bld, para determinar qué núcleo provoca este error.\n
;;
170
Se especificó un gclkdel %s no válido. Establecer el valor todo en ceros dará lugar a un diseño no funcional.\n
Se especificó un gclkdel !%1! no válido. Establecer el valor todo en ceros dará lugar a un diseño no funcional.\n
;;
171
-u requiere -a. Se ignora -u.\n
-u requiere -a. Se ignora -u.\n
;;
#172
#Generating a readback datafile, but the Persist option is set to "No" in the configuration bitstream.  Readback will not be possible unless the Persist option is set to "Yes".\n
#Generating a readback datafile, but the Persist option is set to "No" in the configuration bitstream.  Readback will not be possible unless the Persist option is set to "Yes".\n
#;;
173
Se está generando un archivo de datos de relectura, pero la opción Security está activada. Security debe establecerse en "None" para la relectura.\n
Se está generando un archivo de datos de relectura, pero la opción Security está activada. Security debe establecerse en "None" para la relectura.\n
;;
174
Los flujos de bits de reconfiguración y comprimidos no son compatibles.\n
Los flujos de bits de reconfiguración y comprimidos no son compatibles.\n
;;
175
Guardando el archivo de datos de referencia (golden) de relectura %s.\n
Guardando el archivo de datos de referencia (golden) de relectura !%1!.\n
;;
176
Guardando los datos de máscara en "%s".\n
Guardando los datos de máscara en "!%1!".\n
;;
177
Guardando los datos de máscara de referencia (golden) en "%s".\n
Guardando los datos de máscara de referencia (golden) en "!%1!".\n
;;
178
No se pudo encontrar la información de programación para el estándar de E/S %s. La programación de los búferes de salida no será correcta.\n
No se pudo encontrar la información de programación para el estándar de E/S !%1!. La programación de los búferes de salida no será correcta.\n
;;
179
Parámetro %s no válido en pminfo.\n
Parámetro !%1! no válido en pminfo.\n
;;
180
Parámetro %s no válido en pminfo. Debe ser PARBIT0-PARBIT2047.\n
Parámetro !%1! no válido en pminfo. Debe ser PARBIT0-PARBIT2047.\n
;;
181
Parámetro %s no válido en pminfo. Debe ser SRVAL_[AB]0 - SRVAL_[AB]35.\n
Parámetro !%1! no válido en pminfo. Debe ser SRVAL_[AB]0 - SRVAL_[AB]35.\n
;;
182
Parámetro %s no válido en pminfo. Debe ser BIT0-BIT16383.\n
Parámetro !%1! no válido en pminfo. Debe ser BIT0-BIT16383.\n
;;
183
Valor ilegal %s para la opción %s. Debe tener menos de %d caracteres hexadecimales.\n
Valor ilegal !%1! para la opción !%2!. Debe tener menos de !%3! caracteres hexadecimales.\n
;;
184
Se encontró un carácter ilegal en %s para la opción %s.\n
Se encontró un carácter ilegal en !%1! para la opción !%2!.\n
;;
185
Se proporcionó una clave de cifrado, pero Encrypt está establecido en No.\n
Se proporcionó una clave de cifrado, pero Encrypt está establecido en No.\n
;;
186
Una clave inicial de %d no es válida con %d pasadas de clave.\n
Una clave inicial de !%1! no es válida con !%2! pasadas de clave.\n
;;
187
No se pudo encontrar la información de programación para el estándar de E/S %s drive=%d, slew=%c. La programación de los búferes de salida no será correcta.\n
No se pudo encontrar la información de programación para el estándar de E/S !%1! drive=!%2!, slew=!%3!. La programación de los búferes de salida no será correcta.\n
;;
188
No se pudo encontrar la información de programación para el estándar de E/S %s. La programación de los búferes de entrada no será correcta.\n
No se pudo encontrar la información de programación para el estándar de E/S !%1!. La programación de los búferes de entrada no será correcta.\n
;;
189
El archivo de datos BRAM '%s' requiere la extensión '.drf', '.elf', '.mem' o '.mvf'.\n
El archivo de datos BRAM '!%1!' requiere la extensión '.drf', '.elf', '.mem' o '.mvf'.\n
;;
190
No se puede leer el archivo de datos BRAM '%s'.\n
No se puede leer el archivo de datos BRAM '!%1!'.\n
;;
191
La opción Binary requiere la creación de un archivo .bit.\n
La opción Binary requiere la creación de un archivo .bit.\n
;;
192
No se puede procesar la información BMM para el diseño %s.\n
No se puede procesar la información BMM para el diseño !%1!.\n
;;
193
Actualizando los datos de inicialización de BRAM para el diseño %s.\n
Actualizando los datos de inicialización de BRAM para el diseño !%1!.\n
;;
194
No se pueden actualizar los datos de inicialización de BRAM para el diseño %s.\n
No se pueden actualizar los datos de inicialización de BRAM para el diseño !%1!.\n
;;
195
Guardando el diseño actualizado en "%s".\n
Guardando el diseño actualizado en "!%1!".\n
;;
196
La generación del flujo de bits se ha completado.\n
La generación del flujo de bits se ha completado.\n
;;
197
Valor ilegal %d para CLKDV_PHASE. Debe ser 0 o 180 cuando el DCM está en modo de alta frecuencia. Cambiando CLKDV_HIGH a %d.\n
Valor ilegal !%1! para CLKDV_PHASE. Debe ser 0 o 180 cuando el DCM está en modo de alta frecuencia. Cambiando CLKDV_HIGH a !%2!.\n
;;
198
El período de CLKIN de %d ps es menor que el mínimo de %d ps.\n
CLKIN_PERIOD está establecido en !%1! ps, lo cual es menor que el mínimo de !%2! ps.\n
;;
199
El período de CLKFX de %d ps es menor que el mínimo de %d ps.\n
El período de CLKFX de !%1! ps es menor que el mínimo de !%2! ps.\n
;;
200
El período de CLKFX de %d ps es mayor que el máximo de %d ps.\n
El período de CLKFX de !%1! ps es mayor que el máximo de !%2! ps.\n
;;
201
No se admite la compresión de flujos de bits de depuración.\n
No se admite la compresión de flujos de bits de depuración.\n
;;
202
No se admite el cifrado de flujos de bits comprimidos.\n
No se admite el cifrado de flujos de bits comprimidos.\n
;;
203
No se admite el cifrado de flujos de bits parciales.\n
No se admite el cifrado de flujos de bits parciales.\n
;;
204
No se admite el cifrado de flujos de bits de depuración.\n
No se admite el cifrado de flujos de bits de depuración.\n
;;
205
Leyendo el archivo de claves %s.\n
Leyendo el archivo de claves !%1!.\n
;;
206
No se puede abrir el archivo de claves %s.\n
No se puede abrir el archivo de claves !%1!.\n
;;
207
Se encontró una línea no válida:\n%s\nen el archivo de claves. Se esperaba un nombre de clave después de 'Key'.\n
Se encontró una línea no válida:\n!%1!\nen el archivo de claves. Se esperaba un nombre de clave después de 'Key'.\n
;;
208
Se encontró una línea no válida:\n%s\nen el archivo de claves. Se esperaba un valor después de '%s %s'.\n
Se encontró una línea no válida:\n!%1!\nen el archivo de claves. Se esperaba un valor después de '!%2! !%3!'.\n
;;
209
Se encontró StartCBC tanto en el archivo de claves como en la línea de comandos. Se utilizará el valor de la línea de comandos.\n
Se encontró StartCBC tanto en el archivo de claves como en la línea de comandos. Se utilizará el valor de la línea de comandos.\n
;;
210
Se encontró un valor de clave no válido %s en el archivo de claves en la línea:\n%s.\n
Se encontró un valor de clave no válido !%1! en el archivo de claves en la línea:\n!%2!.\n
;;
211
Se encontró %s tanto en el archivo de claves como en la línea de comandos. Se utilizará el valor de la línea de comandos.\n
Se encontró !%1! tanto en el archivo de claves como en la línea de comandos. Se utilizará el valor de la línea de comandos.\n
;;
212
Se encontró una línea no válida:\n%s\nen el archivo de claves. Se esperaba un nombre de clave después de 'Keyseq'.\n
Se encontró una línea no válida:\n!%1!\nen el archivo de claves. Se esperaba un nombre de clave después de 'Keyseq'.\n
;;
213
Se encontró un valor StartKey no válido %s en el archivo de claves en la línea:\n%s.\n
Se encontró un valor StartKey no válido !%1! en el archivo de claves en la línea:\n!%2!.\n
;;
214
Se encontró StartKey tanto en el archivo de claves como en la línea de comandos. Se utilizará el valor de la línea de comandos.\n
Se encontró StartKey tanto en el archivo de claves como en la línea de comandos. Se utilizará el valor de la línea de comandos.\n
;;
215
Se encontró un valor KeyPasses no válido %s en el archivo de claves en la línea:\n%s.\n
Se encontró un valor KeyPasses no válido !%1! en el archivo de claves en la línea:\n!%2!.\n
;;
216
Se encontró KeyPasses tanto en el archivo de claves como en la línea de comandos. Se utilizará el valor de la línea de comandos.\n
Se encontró KeyPasses tanto en el archivo de claves como en la línea de comandos. Se utilizará el valor de la línea de comandos.\n
;;
217
Se encontró una línea no válida:\n%s\nen el archivo de claves.\n
Se encontró una línea no válida:\n!%1!\nen el archivo de claves.\n
;;
218
Creando un flujo de bits para un dispositivo de muestra de ingeniería Virtex-II.\n
La variable de entorno "XIL_BITGEN_VIRTEX2ES" está definida. Esto creará un flujo de bits para un dispositivo de muestra de ingeniería Virtex-II. DRC verificará que todos los componentes BUFGMUX que generan una señal que controla un DCM estén ubicados en el mismo cuadrante del dispositivo que dicho DCM. Las funciones de cifrado Triple DES del flujo de bits y de reconfiguración parcial no son compatibles con la generación estándar de flujos de bits. Consulte Answers Database y otros recursos en línea en http://support.xilinx.com para obtener más información sobre este mensaje.\n
;;
219
Se encontró un rango no válido %s.\n
Se encontró un rango no válido !%1!.\n
;;
220
Escribiendo un flujo de bits parcial para el módulo %s.\n
Escribiendo un flujo de bits parcial para el módulo !%1!.\n
;;
221
ActiveModule %s no tiene una propiedad ROUTE_AREA. El flujo de bits estará vacío.\n
ActiveModule !%1! no tiene una propiedad ROUTE_AREA. El flujo de bits estará vacío.\n
;;
222
Se encontró un rango SLICE no válido %s.\n
Se encontró un rango SLICE no válido !%1!.\n
;;
223
Se extrajo un rango no válido %d-%d de %s.\n
Se extrajo un rango no válido !%1!-!%2! de !%3!.\n
;;
224
Se encontró un rango TBUF no válido %s.\n
Se encontró un rango TBUF no válido !%1!.\n
;;
225
Se encontró un rango RAMB16 no válido %s.\n
Se encontró un rango RAMB16 no válido !%1!.\n
;;
226
Se encontró un rango MULT18X18 no válido %s.\n
Se encontró un rango MULT18X18 no válido !%1!.\n
;;
227
Match_cycle no válido especificado en las opciones de línea de comandos.\n
Match_cycle no válido especificado en las opciones de línea de comandos.\n
;;
228
Se encontró un rango BLOCKRAM no válido %s.\n
Se encontró un rango BLOCKRAM no válido !%1!.\n
;;
229
Establecer bitgen -g Encrypt:Yes generará un flujo de bits que habilitará el cifrado Triple DES. El entorno del sistema durante la configuración debe gestionarse cuidadosamente al utilizar este flujo de bits. Póngase en contacto con su FAE para obtener información adicional.\n
Establecer bitgen -g Encrypt:Yes generará un flujo de bits que habilitará el cifrado Triple DES. El entorno del sistema durante la configuración debe gestionarse cuidadosamente al utilizar este flujo de bits. Póngase en contacto con su FAE para obtener información adicional.\n
;;
230
Establecer bitgen -g EarlyGHIGH:Yes minimizará el tamaño del flujo de bits. El entorno del sistema durante la configuración debe gestionarse cuidadosamente al utilizar este flujo de bits. Póngase en contacto con su FAE para obtener información adicional.\n
Establecer bitgen -g EarlyGHIGH:Yes minimizará el tamaño del flujo de bits. El entorno del sistema durante la configuración debe gestionarse cuidadosamente al utilizar este flujo de bits. Póngase en contacto con su FAE para obtener información adicional.\n
;;
231
No se permite el cifrado en flujos de bits ActiveReconfig.\n
No se permite el cifrado en flujos de bits ActiveReconfig.\n
;;
232
No se admite ActiveReconfig:No.\n
No se admite ActiveReconfig:No.\n
;;
233
Establecer bitgen -g EarlyGHIGH:Yes generará un flujo de bits no recomendado para configurar este dispositivo. Utilice el ajuste predeterminado para la generación del flujo de bits.\n
Establecer bitgen -g EarlyGHIGH:Yes generará un flujo de bits no recomendado para configurar este dispositivo. Utilice el ajuste predeterminado para la generación del flujo de bits.\n
;;
234
No se permite establecer bitgen -g FreezeDCI:Yes en flujos de bits ActiveReconfig.\n
No se permite establecer bitgen -g FreezeDCI:Yes en flujos de bits ActiveReconfig.\n
;;
235
Establecer bitgen -g FreezeDCI:Yes generará un flujo de bits no recomendado para configurar este dispositivo. Utilice los ajustes predeterminados para la generación del flujo de bits.\n
Establecer bitgen -g FreezeDCI:Yes generará un flujo de bits no recomendado para configurar este dispositivo. Utilice los ajustes predeterminados para la generación del flujo de bits.\n
;;
236
La opción IEEE1532 requiere la creación de un archivo .bit.\n
La opción IEEE1532 requiere la creación de un archivo .bit.\n
;;
237
El modificador -r no es válido para esta familia de dispositivos.\n
El modificador -r no es válido para esta familia de dispositivos.\n
;;
238
No se permite establecer bitgen -g FreezeDCI:Yes en flujos de bits Security:Level2.\n
No se permite establecer bitgen -g FreezeDCI:Yes en flujos de bits Security:Level2.\n
;;
239
Establecer bitgen -g Security:Level2 minimizará el tamaño del flujo de bits. El entorno del sistema durante la configuración debe gestionarse cuidadosamente al utilizar este flujo de bits. Póngase en contacto con su FAE para obtener información adicional.\n
Establecer bitgen -g Security:Level2 minimizará el tamaño del flujo de bits. El entorno del sistema durante la configuración debe gestionarse cuidadosamente al utilizar este flujo de bits. Póngase en contacto con su FAE para obtener información adicional.\n
;;
240
No se permite Security:Level2 en flujos de bits ActiveReconfig.\n
No se permite Security:Level2 en flujos de bits ActiveReconfig.\n
;;
241
No se admite la relectura de flujos de bits cifrados.\n
No se admite la relectura de flujos de bits cifrados.\n
;;
242
CLKIN_PERIOD está establecido en %d ps, lo cual es menor que el mínimo de %d ps.\n
CLKIN_PERIOD está establecido en !%1! ps, lo cual es menor que el mínimo de !%2! ps. CLKIN_PERIOD es el período del reloj de entrada al DCM y lo utiliza el DCM para la síntesis de frecuencia. Para definir CLKIN_PERIOD en el archivo UCF, utilice la sintaxis: INST "nombre de instancia DCM" CLKIN_PERIOD=X ns;\n
;;
243
La opción IEEE1532 implica que se utilizará la configuración JTAG; estableciendo StartupClk en JtagClk.\n
La opción IEEE1532 implica que se utilizará la configuración JTAG; estableciendo StartupClk en JtagClk.\n
;;
244
La opción IEEE1532 implica que se utilizará la configuración JTAG. El uso de un ajuste de StartupClk distinto de JtagClk podría impedir el arranque correcto del dispositivo.\n
Se está utilizando un ajuste de StartupClk distinto de JtagClk para generar un flujo de bits en formato IEEE1532. La opción IEEE1532 implica que se utilizará la configuración JTAG. El uso de un ajuste de StartupClk distinto de JtagClk podría impedir el arranque correcto del dispositivo.\n
;;
245
Es obligatorio establecer bitgen -g Match_cycle:NoWait al utilizar ubicaciones alternativas de pines VR.\n
Es obligatorio establecer bitgen -g Match_cycle:NoWait al utilizar ubicaciones alternativas de pines VR.\n
;;
246
No se permite establecer bitgen -g FreezeDCI:Yes al utilizar ubicaciones alternativas de pines VR.\n
No se permite establecer bitgen -g FreezeDCI:Yes al utilizar ubicaciones alternativas de pines VR.\n
;;
247
Se recomienda establecer bitgen -g FreezeDCI:Yes al utilizar un estándar de E/S DCI.\n
Se recomienda establecer bitgen -g FreezeDCI:Yes al utilizar un estándar de E/S DCI.\n
;;
248
Estableciendo %s en %s en el componente %s\n
Estableciendo !%1! en !%2! en el componente !%3!\n
;;
249
Se encontró un rango DSP48 no válido %s.\n
Se encontró un rango DSP48 no válido !%1!.\n
;;
250
Existen componentes ICAP tanto en el sitio ICAP superior como en el inferior; estableciendo ICAP_Select en Top.\n
Existen componentes ICAP tanto en el sitio ICAP superior como en el inferior; estableciendo ICAP_Select en Top.\n
;;
251
Existe un componente ICAP en el sitio ICAP inferior, pero ICAP_Select es Top.\n
Existe un componente ICAP en el sitio ICAP inferior, pero ICAP_Select es Top.\n
;;
252
Existe un componente ICAP en el sitio ICAP superior, pero ICAP_Select es Bottom.\n
Existe un componente ICAP en el sitio ICAP superior, pero ICAP_Select es Bottom.\n
;;
253
Creando un flujo de bits para un dispositivo de muestra de ingeniería Virtex-4.\n
Creando un flujo de bits para un dispositivo de muestra de ingeniería Virtex-4.\n
;;
254
Hay más de 2 estándares diferenciales asignados al banco %d\n
Hay más de 2 estándares diferenciales asignados al banco !%1!. El número máximo de estándares diferenciales distintos permitidos en un banco es 2.\n
;;
255
Los estándares %s y %s ya están asignados. El componente de E/S %s también tiene el estándar %s.\n
Los estándares !%1! y !%2! ya están asignados. El componente de E/S !%3! también tiene el estándar !%4!.\n
;;
256
El DCM '%s' requiere ajustes de baja frecuencia. El DCM adyacente '%s' no requiere ajustes de baja frecuencia, pero también recibirá ajustes de baja frecuencia.\n
El DCM '!%1!' requiere ajustes de baja frecuencia. El DCM adyacente '!%2!' no requiere ajustes de baja frecuencia, pero también recibirá ajustes de baja frecuencia.\n
;;
257
El DCM '%s' requiere ajustes de alta frecuencia. El DCM adyacente '%s' no requiere ajustes de alta frecuencia, pero también recibirá ajustes de alta frecuencia.\n
El DCM '!%1!' requiere ajustes de alta frecuencia. El DCM adyacente '!%2!' no requiere ajustes de alta frecuencia, pero también recibirá ajustes de alta frecuencia.\n
;;
258
Se detectaron E/S que utilizan DCI y no se especificó ningún ajuste para FreezeDCI. FreezeDCI se establecerá en Yes.\n
Se detectaron E/S que utilizan DCI y no se especificó ningún ajuste para FreezeDCI. FreezeDCI se establecerá en Yes.\n
;;
259
Este diseño %s utiliza un estándar de E/S DCI con las opciones DCI de BitGen establecidas en FreezeDCI:No y DCIUpdateMode:%s.\n
Este diseño !%1! utiliza un estándar de E/S DCI con las opciones DCI de BitGen establecidas en FreezeDCI:No y DCIUpdateMode:!%2!. Este flujo de bits tiene el ajuste recomendado para dispositivos de revisión de circuito C. Consulte el Answer Record 13012 para obtener más información.\n
;;
260
Este diseño %s utiliza un estándar de E/S DCI con las opciones DCI de BitGen establecidas en FreezeDCI:Yes (DCIUpdateMode queda reemplazado).\n
Este diseño !%1! utiliza un estándar de E/S DCI con las opciones DCI de BitGen establecidas en FreezeDCI:Yes (DCIUpdateMode queda reemplazado). Este es el ajuste predeterminado para 2VP4/2VP7. Este flujo de bits tiene el ajuste DCI recomendado para dispositivos de revisión de circuito B. Consulte el Answer Record 13012 para obtener más información.\n
;;
261
Existe un componente STARTUP con una señal en el pin MBT; estableciendo MultiBootMode en Yes.\n
Existe un componente STARTUP con una señal en el pin MBT; estableciendo MultiBootMode en Yes.\n
;;
262
La señal en el pin MBT del componente STARTUP es VCC o GND. No se recomienda establecer MultiBootMode en Yes con una constante 0 o 1.\n
La señal en el pin MBT del componente STARTUP es VCC o GND. No se recomienda establecer MultiBootMode en Yes con una constante 0 o 1.\n
;;
263
Debe existir un componente STARTUP con una señal en el pin MBT cuando MultiBootMode es Yes.\n
Debe existir un componente STARTUP con una señal en el pin MBT cuando MultiBootMode es Yes.\n
;;
264
Existe un componente STARTUP con una señal en el pin MBT, pero MultiBootMode es No.\n
Existe un componente STARTUP con una señal en el pin MBT, pero MultiBootMode es No.\n
;;
265
Se encontró Key0 tanto en el archivo de claves como en la línea de comandos. Se utilizará el valor de la línea de comandos.\n
Se encontró Key0 tanto en el archivo de claves como en la línea de comandos. Se utilizará el valor de la línea de comandos.\n
;;
266
El rango PartialMask0 (%d-%d) no es válido. Compruebe la propiedad %s (%s) para el módulo activo %s\n
El rango PartialMask0 (!%1!-!%2!) no es válido. Compruebe la propiedad !%3! (!%4!) para el módulo activo !%5!.\n
;;
267
ActiveModule %s tiene una propiedad %s no válida (%s)\n
ActiveModule !%1! tiene una propiedad !%2! no válida (!%3!).\n
;;
268
El rango PartialMask1 (%d-%d) no es válido. Compruebe la propiedad %s (%s) para el módulo activo %s\n
El rango PartialMask1 (!%1!-!%2!) no es válido. Compruebe la propiedad !%3! (!%4!) para el módulo activo !%5!.\n
;;
269
La actividad en los puertos ICAP se ignorará porque se especificó la opción Persist.\n
La actividad en los puertos ICAP se ignorará porque se especificó la opción Persist.\n
;;
270
La actividad en los puertos ICAP se ignorará porque la opción ICAP_Enable se estableció en No.\n
La actividad en los puertos ICAP se ignorará porque la opción ICAP_Enable se estableció en No.\n
;;
271
Debe existir un componente ICAP cuando la opción ICAP_Enable está establecida en Yes.\n
Debe existir un componente ICAP cuando la opción ICAP_Enable está establecida en Yes.\n
;;
272
No se admite la configuración de respaldo (Fallback) con flujos de bits cifrados.\n
No se admite la configuración de respaldo (Fallback) con flujos de bits cifrados.\n
;;
273
%s: "CONFIG ENABLE_SUSPEND = %s" fue reemplazado por la opción de línea de comandos "-g suspend_filter:%s".\n
!%1!: "CONFIG ENABLE_SUSPEND = !%2!" fue reemplazado por la opción de línea de comandos "-g suspend_filter:!%3!".\n
;;
274
Los dispositivos Spartan-3 1200E y 1600E no admiten la relectura del flujo de bits en el grado de velocidad -4C. Si desea utilizar la funcionalidad de relectura, se recomienda emplear los grados de velocidad -5C o -4I.\n
Los dispositivos Spartan-3 1200E y 1600E no admiten la relectura del flujo de bits en el grado de velocidad -4C. Si desea utilizar la funcionalidad de relectura, se recomienda emplear los grados de velocidad -5C o -4I.\n
;;
275
Los dispositivos Spartan-3E no admiten la relectura del flujo de bits de los recursos BlockRAM en el grado de velocidad -4C. Si desea utilizar la funcionalidad de relectura de BlockRAM, se recomienda emplear los grados de velocidad -5C o -4I.\n
Los dispositivos Spartan-3E no admiten la relectura del flujo de bits de los recursos BlockRAM en el grado de velocidad -4C. Si desea utilizar la funcionalidad de relectura de BlockRAM, se recomienda emplear los grados de velocidad -5C o -4I.\n
;;
276
El ajuste del ciclo de lectura BPI no es válido. El ciclo de lectura BPI debe establecerse en 1 cuando el tamaño de página BPI está establecido en 1.\n
El ajuste del ciclo de lectura BPI no es válido. El ciclo de lectura BPI debe establecerse en 1 cuando el tamaño de página BPI está establecido en 1.\n
;;
277
No se permite el cifrado en flujos de bits de dispositivos Virtex-4 cuando se instancia el componente ICAP.\n
No se permite el cifrado en flujos de bits de dispositivos Virtex-4 cuando se instancia el componente ICAP.\n
;;
278
Establecer la opción Persist en "Yes" con el valor de restricción CONFIG_MODE "%s" hará que el puerto SelectMap de 8 bits permanezca persistente.\n
Establecer la opción Persist en "Yes" con el valor de restricción CONFIG_MODE "!%1!" hará que el puerto SelectMap de 8 bits permanezca persistente.\n
;;
279
El TIMER no puede operar simultáneamente en modo de configuración y en modo de usuario.\n
Los ajustes TIMER_USR y TIMER_CFG no pueden utilizarse juntos. El TIMER no puede operar simultáneamente en modo de configuración y en modo de usuario. Elimine uno de los ajustes y vuelva a ejecutar BitGen.\n
;;
280
El banco %d no puede especificarse como maestro DCI porque ya tiene un ajuste DCI diferente.\n
El banco !%1! no puede especificarse como maestro DCI porque ya tiene un ajuste DCI diferente.\n
;;
281
El banco %d no puede especificarse como maestro DCI porque este banco no existe en este dispositivo.\n
El banco !%1! no puede especificarse como maestro DCI porque este banco no existe en este dispositivo.\n
;;
282
El banco %d no puede especificarse como esclavo DCI porque ya tiene un ajuste DCI diferente.\n
El banco !%1! no puede especificarse como esclavo DCI porque ya tiene un ajuste DCI diferente.\n
;;
283
El banco %d no puede especificarse como esclavo DCI porque este banco no existe en este dispositivo.\n
El banco !%1! no puede especificarse como esclavo DCI porque este banco no existe en este dispositivo.\n
;;
284
La escritura en los registros MODE, GENERAL1 y GENERAL2 está deshabilitada.\n
Establecer next_config_register_write en Disable hará que se ignoren las opciones next_config_addr, next_config_new_mode y next_config_boot_mode y que sus respectivas escrituras de registro se excluyan del flujo de bits.\n
;;
285
Persist está habilitado y se detectó una E/S de usuario en el pin %s, que corresponde al pin de configuración %s. Si los pines MODE están configurados en un modo paralelo, este pin no estará disponible como E/S de usuario. Consulte el Spartan-3E Errata Advisory para obtener información más detallada.\n
Persist está habilitado y se detectó una E/S de usuario en el pin !%1!, que corresponde al pin de configuración !%2!. Si los pines MODE están configurados en un modo paralelo, este pin no estará disponible como E/S de usuario. Consulte el Spartan-3E Errata Advisory para obtener información más detallada.\n
;;
286
Valor ilegal %s para TIMER_CFG. Debe estar comprendido entre 0x0201 y 0xffff.\n
Valor ilegal !%1! para TIMER_CFG. Debe estar comprendido entre 0x0201 y 0xffff.\n
;;
287
Partición "%s" (Módulo reconfigurable "%s")\n
Partición "!%1!" (Módulo reconfigurable "!%2!")\n
;;
288
Creando el flujo de bits para la partición "%s" (Módulo reconfigurable "%s")\n
Creando el flujo de bits para la partición "!%1!" (Módulo reconfigurable "!%2!")\n
;;
289
La opción -g Partial:%s hace referencia a un módulo inexistente.\n
La opción -g Partial:!%1! hace referencia a un módulo inexistente.\n
;;
290
Los módulos de reconfiguración parcial son:\n
Los módulos de reconfiguración parcial son:\n
;;
291
No se encontraron módulos de reconfiguración parcial en este diseño.\n
No se encontraron módulos de reconfiguración parcial en este diseño.\n
;;
292
Un flujo de bits compatible con barrido SEU (scrub) no puede contener comandos BRAM BIST.\n
Un flujo de bits compatible con barrido SEU (scrub) no puede contener comandos BRAM BIST.\n
;;
293
No se pueden crear flujos de bits de depuración compatibles con barrido SEU (scrub).\n
No se pueden crear flujos de bits de depuración compatibles con barrido SEU (scrub).\n
;;
294
No se pueden crear flujos de bits cifrados compatibles con barrido SEU (scrub).\n
No se pueden crear flujos de bits cifrados compatibles con barrido SEU (scrub).\n
;;
295
No se pueden crear flujos de bits parciales compatibles con barrido SEU (scrub).\n
No se pueden crear flujos de bits parciales compatibles con barrido SEU (scrub).\n
;;
296
Debe utilizarse el ajuste next_config_boot_mode:001 cuando se emplea spi_buswidth:%s.\n
Debe utilizarse el ajuste next_config_boot_mode:001 cuando se emplea spi_buswidth:!%1!.\n
;;
297
Debe utilizarse el ajuste next_config_new_mode:Yes cuando se emplea spi_buswidth:%s.\n
Debe utilizarse el ajuste next_config_new_mode:Yes cuando se emplea spi_buswidth:!%1!.\n
;;
298
El archivo NCD "%s" contiene errores y no se puede cargar.\n
El archivo NCD "!%1!" contiene errores y no se puede cargar.\n
;;
299
Se encontró HMAC Key tanto en el archivo de claves como en la línea de comandos. Se utilizará el valor de la línea de comandos.\n
Se encontró HMAC Key tanto en el archivo de claves como en la línea de comandos. Se utilizará el valor de la línea de comandos.\n
;;
300
El ajuste ConfigRate:%s se ignorará porque la opción ExtMasterCclk_en se estableció en Yes.\n
El ajuste ConfigRate:!%1! se ignorará porque la opción ExtMasterCclk_en se estableció en Yes.\n
;;
301
El ajuste ExtMasterCclk_divide:%s se ignorará porque la opción ExtMasterCclk_en se estableció en No.\n
El ajuste ExtMasterCclk_divide:!%1! se ignorará porque la opción ExtMasterCclk_en se estableció en No.\n
;;
302
Valor ilegal %s para ExtMasterCclk_divide. Debe ser 1 o un número par entre 2 y 1022.\n
Valor ilegal !%1! para ExtMasterCclk_divide. Debe ser 1 o un número par entre 2 y 1022.\n
;;
303
Ajuste ilegal %s para la opción sw_gts_cycle. Debe ser 'Keep' o un valor entre 1 y 1024.\n
Ajuste ilegal !%1! para la opción sw_gts_cycle. Debe ser 'Keep' o un valor entre 1 y 1024.\n
;;
304
Ajuste ilegal %s para la opción sw_gwe_cycle. Debe ser Keep o un valor entre 1 y 1024.\n
Ajuste ilegal !%1! para la opción sw_gwe_cycle. Debe ser Keep o un valor entre 1 y 1024.\n
;;
305
Ubicación incorrecta de ICAP. Cuando solo se utiliza un bloque ICAP, debe ubicarse en el sitio ICAP superior.\n
Ubicación incorrecta de ICAP. Cuando solo se utiliza un bloque ICAP, debe ubicarse en el sitio ICAP superior.\n
;;
306
Enrutamiento ilegal para la señal <%s>. El enrutamiento de %s entra en conflicto con el enrutamiento de %s.\n
Enrutamiento ilegal para la señal <!%1!>. El enrutamiento de !%2! entra en conflicto con el enrutamiento de !%3!.\n
;;
307
Se encontraron %d conflictos de enrutamiento.\n
Se encontraron !%1! conflictos de enrutamiento.\n
;;
308
Vref interna (%.2f) y Vcco (%.2f) incompatibles para el banco %d. La Vref interna debe ser la mitad (1/2) de Vcco.\n
Vref interna (!%1!) y Vcco (!%2!) incompatibles para el banco !%3!. La Vref interna debe ser la mitad (1/2) de Vcco.\n
;;
309
El pin %s (pin SelectMap D%d) no puede utilizarse como salida cuando la opción Persist es "Yes".\n
El pin !%1! (pin SelectMap D!%2!) no puede utilizarse como salida cuando la opción Persist es "Yes".\n
;;
310
Implemente el diseño utilizando la restricción PROHIBIT para asegurarse de que estos pines no se utilicen. La sintaxis UCF para lograrlo es:\nCONFIG PROHIBIT=%s;\n
Implemente el diseño utilizando la restricción PROHIBIT para asegurarse de que estos pines no se utilicen. La sintaxis UCF para lograrlo es:\nCONFIG PROHIBIT=!%1!;\n
;;
311
Error al programar el enrutamiento directo (routethru) en el sitio %s para el pin controlador = %s y el pin de carga = %s.\n
Error al programar el enrutamiento directo (routethru) en el sitio !%1! para el pin controlador = !%2! y el pin de carga = !%3!.\n
;;
312
El dispositivo %s no admite cifrado.\n
El dispositivo !%1! no admite cifrado.\n
;;
313
La opción next_config_boot_mode debe establecerse en 001 o 000 cuando se utiliza next_config_addr:%s.\n
La opción next_config_boot_mode debe establecerse en 001 o 000 cuando se utiliza next_config_addr:!%1!.\n
;;
314
Debe utilizarse el ajuste next_config_new_mode:Yes cuando se utiliza next_config_addr:%s.\n
Debe utilizarse el ajuste next_config_new_mode:Yes cuando se utiliza next_config_addr:!%1!.\n
;;
315
Debe utilizarse el ajuste next_config_register_write:Disable cuando se utiliza next_config_addr:%s.\n
Debe utilizarse el ajuste next_config_register_write:Disable cuando se utiliza next_config_addr:!%1!.\n
;;
#316
#The golden_config_addr:%s option will be ignored when next_config_addr:%s is used.\n
#The golden_config_addr:!%1! option will be ignored when next_config_addr:!%2! is used.\n
#;;
317
Ajuste DCI incorrecto para el banco %d. No puede utilizarse como maestro.\n
Ajuste DCI incorrecto para el banco !%1!. No puede utilizarse como maestro porque no se está utilizando terminación DCI.\n
;;
318
Ajuste DCI incorrecto para el banco %d. Tiene un ajuste MASK diferente al del banco maestro %d.\n
Ajuste DCI incorrecto para el banco !%1!. Tiene un ajuste MASK diferente al del banco maestro !%2!.\n
;;
319
Ajuste DCI incorrecto para el banco %d. Tiene un ajuste VCCO diferente al del banco maestro %d.\n
Ajuste DCI incorrecto para el banco !%1!. Tiene un ajuste VCCO diferente al del banco maestro !%2!.\n
;;
320
Ajuste DCI incorrecto para el banco %d. El banco maestro %d no se encuentra en la misma columna de E/S.\n
Ajuste DCI incorrecto para el banco !%1!. El banco maestro !%2! no se encuentra en la misma columna de E/S.\n
;;
321
Ajuste DCI incorrecto para el banco %d. Existen bancos con IOB enlazados entre este banco y su banco maestro %d que no están conectados en cascada en la misma dirección.\n
Ajuste DCI incorrecto para el banco !%1!. Existen bancos con IOB enlazados entre este banco y su banco maestro !%2! que no están conectados en cascada en la misma dirección.\n
;;
322
Ajuste DCI incorrecto para el banco %d. No tiene ningún banco maestro utilizable por encima de él en la columna %d.\n
Ajuste DCI incorrecto para el banco !%1!. No tiene ningún banco maestro utilizable por encima de él en la columna !%2!.\n
;;
323
Ajuste DCI incorrecto para el banco %d. No tiene ningún banco maestro utilizable por debajo de él en la columna %d.\n
Ajuste DCI incorrecto para el banco !%1!. No tiene ningún banco maestro utilizable por debajo de él en la columna !%2!.\n
;;
324
Ajuste DCI incorrecto para el banco %d. Se encuentra entre el banco esclavo %d y el banco maestro %d, pero no se puede programar para conectarse en cascada hacia abajo.\n
Ajuste DCI incorrecto para el banco !%1!. Se encuentra entre el banco esclavo !%2! y el banco maestro !%3!, pero no se puede programar para conectarse en cascada hacia abajo.\n
;;
325
Ajuste DCI incorrecto para el banco %d. Se encuentra entre el banco esclavo %d y el banco maestro %d, pero no se puede programar para conectarse en cascada hacia arriba.\n
Ajuste DCI incorrecto para el banco !%1!. Se encuentra entre el banco esclavo !%2! y el banco maestro !%3!, pero no se puede programar para conectarse en cascada hacia arriba.\n
;;
326
Un DCM (%s) implementa DFS (mediante el uso de un pin CLKFX, CLKFX180 o CLKFXDV), función que actualmente no se admite en este dispositivo.\n
Un DCM (!%1!) implementa DFS (mediante el uso de un pin CLKFX, CLKFX180 o CLKFXDV), función que actualmente no se admite en este dispositivo.\n
;;
327
La restricción POST_CRC solo puede establecerse en ONESHOT cuando la restricción POST_CRC_SOURCE está establecida en PRE_COMPUTED.\n
La restricción POST_CRC solo puede establecerse en ONESHOT cuando la restricción POST_CRC_SOURCE está establecida en PRE_COMPUTED.\n
;;
328
Los errores de DRC pueden deberse a la falta de un archivo de restricciones.\n
Los errores de DRC pueden deberse a la falta de un archivo de restricciones (.pcf).\n
;;
329
El valor calculado para el ajuste 'FINE_PS_FRAC' en %s para el bloque %s en el sitio %s difiere del valor calculado anteriormente. Todos los contadores con 'CLKOUTx_USE_FINE_PS' establecido en TRUE deben tener ajustes de fase que generen el mismo valor de FINE_PS_FRAC. Fase de reloj anterior: '%s' = '%s', fase de reloj actual: '%s' = '%s'. Establezca todos los ajustes de fase en '0.0' para garantizar el cálculo correcto de los valores FINE_PS_FRAC.\n
El valor calculado para el ajuste 'FINE_PS_FRAC' en !%1! para el bloque '!%2!' en el sitio '!%3!' difiere del valor calculado anteriormente. Todos los contadores con 'CLKOUTx_USE_FINE_PS' establecido en TRUE deben tener ajustes de fase que generen el mismo valor de FINE_PS_FRAC. Fase de reloj anterior: '!%4!' = '!%5!', fase de reloj actual: '!%6!' = '!%7!'. Establezca todos los ajustes de fase en '0.0' para garantizar el cálculo correcto de los valores FINE_PS_FRAC.\n
;;
330
Guardando los datos del archivo de vectores de máscara en "%s".\n
Guardando los datos del archivo de vectores de máscara en "!%1!".\n
;;
331
La opción glutmask se establece en "Yes" cuando la opción MaskVectorFile está establecida en "Yes".\n
La opción glutmask se establece en "Yes" cuando la opción MaskVectorFile está establecida en "Yes".\n
;;
332
La opción glutmask debe establecerse en Yes cuando MaskVectorFile está establecido en Yes.\n
La opción glutmask debe establecerse en Yes cuando MaskVectorFile está establecido en Yes.\n
;;
333
Los flujos de bits parciales aún no se admiten en este dispositivo. No se generará ningún flujo de bits parcial.\n
Los flujos de bits parciales aún no se admiten en este dispositivo. No se generará ningún flujo de bits parcial.\n
;;
334
La opción obsoleta de línea de comandos "JTAG_SysMon" queda reemplazada por "JTAG_XADC".\n
La opción obsoleta de línea de comandos "JTAG_SysMon" queda reemplazada por "JTAG_XADC".\n
;;
335
Opción obsoleta de línea de comandos "JTAG_SysMon". Estableciendo la opción admitida "JTAG_XADC" en %s.\n
Opción obsoleta de línea de comandos "JTAG_SysMon". Estableciendo la opción admitida "JTAG_XADC" en !%1!.\n
;;
336
La opción obsoleta de línea de comandos "SysmonPartialReconfig" queda reemplazada por "XADCPartialReconfig".\n
La opción obsoleta de línea de comandos "SysmonPartialReconfig" queda reemplazada por "XADCPartialReconfig".\n
;;
337
Opción obsoleta de línea de comandos "SysmonPartialReconfig". Estableciendo la opción admitida "XADCPartialReconfig" en %s.\n
Opción obsoleta de línea de comandos "SysmonPartialReconfig". Estableciendo la opción admitida "XADCPartialReconfig" en !%1!.\n
;;
338
Este diseño utiliza una o más memorias Block RAM de 9K (RAMB8BWER). Los datos de inicialización de Block RAM de 9K, tanto definidos por el usuario como predeterminados, no son compatibles con el cifrado. Para obtener más información, consulte el Answer Record 39999 de Xilinx.\n
Este diseño utiliza una o más memorias Block RAM de 9K (RAMB8BWER). Los datos de inicialización de Block RAM de 9K, tanto definidos por el usuario como predeterminados, no son compatibles con el cifrado. Para obtener más información, consulte el Answer Record 39999 de Xilinx.\n
;;
339
Este diseño utiliza una o más memorias Block RAM de 9K (RAMB8BWER). Los datos de inicialización de Block RAM de 9K, tanto definidos por el usuario como predeterminados, no son compatibles con los flujos de bits parciales. Para obtener más información, consulte el Answer Record 39999 de Xilinx.\n
Este diseño utiliza una o más memorias Block RAM de 9K (RAMB8BWER). Los datos de inicialización de Block RAM de 9K, tanto definidos por el usuario como predeterminados, no son compatibles con los flujos de bits parciales. Para obtener más información, consulte el Answer Record 39999 de Xilinx.\n
;;
340
Este diseño utiliza una o más memorias Block RAM de 9K (RAMB8BWER). Los datos de inicialización de Block RAM de 9K, tanto definidos por el usuario como predeterminados, pueden ser incorrectos y no deben utilizarse. Para obtener más información, consulte el Answer Record 39999 de Xilinx.\n
Este diseño utiliza una o más memorias Block RAM de 9K (RAMB8BWER). Los datos de inicialización de Block RAM de 9K, tanto definidos por el usuario como predeterminados, pueden ser incorrectos y no deben utilizarse. Para obtener más información, consulte el Answer Record 39999 de Xilinx.\n
;;
341
Este diseño utiliza una o más memorias Block RAM de 9K (RAMB8BWER). Los datos de inicialización de Block RAM de 9K, tanto definidos por el usuario como predeterminados, requieren un formato especial de flujo de bits. Para obtener más información, consulte el Answer Record 39999 de Xilinx.\n
Este diseño utiliza una o más memorias Block RAM de 9K (RAMB8BWER). Los datos de inicialización de Block RAM de 9K, tanto definidos por el usuario como predeterminados, requieren un formato especial de flujo de bits. Para obtener más información, consulte el Answer Record 39999 de Xilinx.\n
;;
342
Este diseño tiene pines sin restricciones.\n
Este diseño contiene pines cuyas ubicaciones (LOC) o estándares de E/S (IOSTANDARD) no han sido asignados por el usuario. Esto puede provocar contención de E/S o incompatibilidad con la alimentación o conectividad de la placa, afectando al rendimiento o a la integridad de la señal, o en casos extremos dañando el dispositivo o los componentes conectados a él. Para evitar este error, se recomienda encarecidamente especificar todas las ubicaciones de pines y estándares de E/S para evitar posibles contenciones o conflictos y permitir la creación adecuada del flujo de bits. Para reducir este error a una advertencia y permitir la creación del flujo de bits con ubicaciones o estándares de E/S sin especificar, puede aplicar el siguiente modificador de BitGen: -g UnconstrainedPins:Allow\n
;;
343
Creando un flujo de bits a partir de un diseño con pines sin restricciones.\n
Este diseño contiene pines cuyas ubicaciones (LOC) o estándares de E/S (IOSTANDARD) no han sido asignados por el usuario. Esto puede provocar contención de E/S o incompatibilidad con la alimentación o conectividad de la placa, afectando al rendimiento o a la integridad de la señal, o en casos extremos dañando el dispositivo o los componentes conectados a él. Para evitar esta advertencia, se recomienda encarecidamente especificar todas las ubicaciones de pines y estándares de E/S para evitar posibles contenciones o conflictos y permitir la creación adecuada del flujo de bits.\n
;;
344
Este mensaje se aplica a los siguientes puertos de E/S:\n
Este mensaje se aplica a los siguientes puertos de E/S:\n
;;
345
No se pudo añadir el IOB persistente (persist) al diseño.\n
No se pudo añadir el IOB persistente (persist) al diseño.\n
;;
346
Vcco ilegal de %4.2fV para el banco %d cuando la opción ExtMasterCclk_en no está establecida en Disable.\n
Vcco ilegal de !%1!V para el banco !%2! cuando la opción ExtMasterCclk_en no está establecida en Disable.\n
;;
347
El pin %s es el pin EMCCLK y debe programarse como entrada cuando la opción ExtMasterCclk_en no está establecida en Disable. Este pin se encuentra en el banco %d, que no dispone del voltaje Vcco requerido.\n
El pin !%1! es el pin EMCCLK y debe programarse como entrada cuando la opción ExtMasterCclk_en no está establecida en Disable. Este pin se encuentra en el banco !%2!, que no dispone del voltaje Vcco requerido.\n
;;
348
El pin %s es el pin EMCCLK y debe programarse como entrada cuando la opción ExtMasterCclk_en no está establecida en Disable.\n
El pin !%1! es el pin EMCCLK y debe programarse como entrada cuando la opción ExtMasterCclk_en no está establecida en Disable.\n
;;
349
No se pudo añadir el IOB EMCCLK al diseño.\n
No se pudo añadir el IOB EMCCLK al diseño.\n
;;
350
La opción EssentialBitsFilterFile debe establecerse con el nombre del archivo de filtro cuando se selecciona EssentialBitsFilter:%s.\n
La opción EssentialBitsFilterFile debe establecerse con el nombre del archivo de filtro cuando se selecciona EssentialBitsFilter:!%1!.\n
;;
351
Leyendo el archivo de filtro %s.\n
Leyendo el archivo de filtro !%1!.\n
;;
352
No se puede abrir el archivo de filtro %s.\n
No se puede abrir el archivo de filtro !%1!.\n
;;
353
Se encontró una línea no válida:\n%s\nen el archivo de filtro. Se esperaba un nombre entre comillas después de '%s'.\n
Se encontró una línea no válida:\n!%1!\nen el archivo de filtro. Se esperaba un nombre entre comillas después de '!%2!'.\n
;;
354
GTS_cycle %s es posterior a LCK_cycle %s. El arranque no se completará.\n
GTS_cycle !%1! es posterior a LCK_cycle !%2!. El arranque no se completará.\n
;;
355
Guardando los datos de cobertura CRC en "%s".\n
Guardando los datos de cobertura CRC en "!%1!".\n
;;
356
La opción glutmask se establece en "Yes" cuando la opción CrcCoverage está establecida en "Yes".\n
La opción glutmask se establece en "Yes" cuando la opción CrcCoverage está establecida en "Yes".\n
;;
357
La opción glutmask debe establecerse en "Yes" cuando CrcCoverage está establecido en "Yes".\n
La opción glutmask debe establecerse en "Yes" cuando CrcCoverage está establecido en "Yes".\n
;;
358
ConfigFallback está habilitado para el flujo de bits de arranque múltiple (multi-boot).\n
ConfigFallback está habilitado para el flujo de bits de arranque múltiple (multi-boot).\n
;;
359
No se admite el cifrado de flujos de bits SPIx2 y SPIx4.\n
No se admite el cifrado de flujos de bits SPIx2 y SPIx4.\n
;;
360
Flujo de bits de arranque rápido (Fast boot) habilitado.\n
Flujo de bits de arranque rápido (Fast boot) habilitado.\n
;;
361
Guardando el archivo .bit de arranque rápido (Fast Boot) %s.\n
Guardando el archivo .bit de arranque rápido (Fast Boot) !%1!.\n
;;
362
El ajuste ConfigRate:%s puede superar la frecuencia máxima de CCLK maestro para los dispositivos %s.\n
El ajuste ConfigRate:!%1! puede superar la frecuencia máxima de CCLK maestro para los dispositivos !%2!. Consulte la hoja de datos del dispositivo para obtener más información sobre la frecuencia máxima de CCLK y la tolerancia de este dispositivo.\n
;;
363
No se admite la compresión de flujos de bits que utilizan CRC por trama (Per-Frame CRC).\n
No se admite la compresión de flujos de bits que utilizan CRC por trama (Per-Frame CRC).\n
;;
364
No se admite deshabilitar CRC para flujos de bits que utilizan CRC por trama (Per-Frame CRC).\n
No se admite deshabilitar CRC para flujos de bits que utilizan CRC por trama (Per-Frame CRC).\n
;;
365
No se encontró el archivo .bit de IP de configuración GTZ para el dispositivo %s. Se generará el flujo de bits, aunque es posible que no funcione en el dispositivo.\n
No se encontró el archivo .bit de IP de configuración GTZ para el dispositivo !%1!. Se generará el flujo de bits, aunque es posible que no funcione en el dispositivo.\n
;;
366
El componente IDELAY "%s" está conectado a los pines CLKB de componentes DDR IDDR_2CLK o ISERDES a través del componente de búfer de reloj "%s". La señal IDATAIN se invertirá para corregir la polaridad del reloj.\n
El componente IDELAY "!%1!" está conectado a los pines CLKB de componentes DDR IDDR_2CLK o ISERDES a través del componente de búfer de reloj "!%2!". La señal IDATAIN se invertirá para corregir la polaridad del reloj.\n
;;
367
El componente IOB "%s" está conectado a los pines CLKB de componentes DDR IDDR_2CLK o ISERDES a través del componente de búfer de reloj "%s". La señal I se invertirá para corregir la polaridad del reloj.\n
El componente IOB "!%1!" está conectado a los pines CLKB de componentes DDR IDDR_2CLK o ISERDES a través del componente de búfer de reloj "!%2!". La señal I se invertirá para corregir la polaridad del reloj.\n
;;
368
Los 8 bits inferiores de la dirección "%s" especificada por la opción "-g next_config_addr" son distintos de cero. Los flujos de bits MultiBoot deben alinearse en un límite de 256 bytes cuando se utiliza "-g SPI_32bit_addr:Yes" para habilitar el direccionamiento SPI de 32 bits. Para lograr un funcionamiento correcto de MultiBoot y de respaldo (fallback), elija un valor de "-g next_config_addr" que tenga los 8 bits inferiores establecidos en '0'. Consulte el Answer Record 51337 de Xilinx para obtener más información.\n
Los 8 bits inferiores de la dirección "!%1!" especificada por la opción "-g next_config_addr" son distintos de cero. Los flujos de bits MultiBoot deben alinearse en un límite de 256 bytes cuando se utiliza "-g SPI_32bit_addr:Yes" para habilitar el direccionamiento SPI de 32 bits. Para lograr un funcionamiento correcto de MultiBoot y de respaldo (fallback), elija un valor de "-g next_config_addr" que tenga los 8 bits inferiores establecidos en '0'. Consulte el Answer Record 51337 de Xilinx para obtener más información.\n
;;
369
Para permitir un funcionamiento correcto de respaldo (fallback), se ignorarán los 8 bits inferiores del valor "%s" especificado por la opción "-g next_config_addr". MultiBoot y el respaldo solo funcionan con límites de 256 bytes cuando se utiliza "-g SPI_32bit_addr:Yes" para habilitar el direccionamiento SPI de 32 bits. Consulte el Answer Record 51337 de Xilinx para obtener más información.\n
Para permitir un funcionamiento correcto de respaldo (fallback), se ignorarán los 8 bits inferiores del valor "!%1!" especificado por la opción "-g next_config_addr". MultiBoot y el respaldo solo funcionan con límites de 256 bytes cuando se utiliza "-g SPI_32bit_addr:Yes" para habilitar el direccionamiento SPI de 32 bits. Consulte el Answer Record 51337 de Xilinx para obtener más información.\n
;;
370
Se requiere ICAP al utilizar POST_CRC con cifrado de flujo de bits.\n
Se requiere ICAP al utilizar POST_CRC con cifrado de flujo de bits.\n
;;
371
La partición "%s" (Módulo reconfigurable "%s") es una partición de caja negra (Black Box). Se está creando un archivo .bit de borrado (blanking).\n
La partición "!%1!" (Módulo reconfigurable "!%2!") es una partición de caja negra (Black Box). Se está creando un archivo .bit de borrado (blanking).\n
;;
