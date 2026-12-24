#
# Message file for JDBHelpers/Bitstream
#
# $Id: Bitstream.msg,v 1.33.24.1 2013/05/04 07:29:26 proc Exp $
#
1
Familia de dispositivos no admitida <%s> para el archivo de bits.\n
La familia de dispositivos "!%1!" especificada en el archivo de flujo de bits no es válida o no está admitida.\n
;;
2
No se puede encontrar el archivo de bits %s\n
El archivo de entrada "!%1!" no existe. Compruebe que la ubicación especificada sea correcta y que el flujo de bits se haya creado correctamente.\n
;;
3
No se puede leer el archivo de bits %s\n
No se puede leer el archivo de bits "!%1!". Compruebe los permisos de este archivo.\n
;;
4
Archivo de bits vacío %s\n
El archivo de flujo de bits "!%1!" es un archivo vacío. Es posible que este archivo esté dañado y deba volver a crearse.\n
;;
5
Archivo de bits rawbits no válido %s\n
El archivo "!%1!" no es un archivo rawbits válido. Es posible que este archivo esté dañado y deba volver a crearse.\n
;;
6
Nombre de diseño no válido en el archivo de bits %s\n
El archivo rawbits "!%1!" contiene una entrada de nombre de diseño no válida. Es posible que este archivo esté dañado y deba volver a crearse.\n
;;
7
Arquitectura no válida en el archivo de bits %s\n
El archivo rawbits "!%1!" contiene una entrada de arquitectura no válida. Es posible que este archivo esté dañado y deba volver a crearse.\n
;;
8
Modelo de dispositivo no válido en el archivo de bits %s\n
El archivo rawbits "!%1!" contiene una entrada de modelo de dispositivo no válida. Es posible que este archivo esté dañado y deba volver a crearse.\n
;;
9
Arquitectura/modelo de dispositivo no válidos en el archivo de bits %s\n
El archivo rawbits "!%1!" contiene una combinación no válida de arquitectura y modelo de dispositivo. Es posible que este archivo esté dañado y deba volver a crearse.\n
;;
10
Modelo de dispositivo no admitido %s en el archivo de bits %s\n
El modelo de dispositivo "!%1!" especificado en el archivo de flujo de bits "!%2!" no está admitido.\n
;;
11
Fecha no válida en el archivo de bits %s\n
El archivo rawbits "!%1!" contiene una entrada de fecha no válida. Es posible que este archivo esté dañado y deba volver a crearse.\n
;;
12
Número de bits no válido en el archivo de bits %s\n
El archivo rawbits "!%1!" contiene una entrada de número de bits no válida. Es posible que este archivo esté dañado y deba volver a crearse.\n
;;
13
Número de bits incorrecto en el archivo de bits %s\n
El archivo rawbits "!%1!" contiene un número de bits incorrecto. Es posible que este archivo esté dañado y deba volver a crearse.\n
;;
14
Modelo de dispositivo no válido %s en el archivo de bits %s.\n
El modelo de dispositivo "!%1!" especificado en el archivo de flujo de bits "!%2!" no es válido. Es posible que esta instalación de software no admita el dispositivo o que el archivo esté dañado y deba volver a crearse.\n
;;
15
El dispositivo %s en el diseño %s no coincide con el dispositivo %s en el archivo de bits %s.\n
El dispositivo !%1! en el diseño !%2! no coincide con el dispositivo !%3! en el archivo de bits !%4!.\n
;;
16
No se pueden encadenar archivos de bits Virtex con archivos de bits que no tengan el recuento de longitud deshabilitado.\n
No se pueden encadenar archivos de bits Virtex con archivos de bits que no tengan el recuento de longitud deshabilitado.\n
;;
17
No se admite el encadenamiento de flujos de bits en modo Express con flujos de bits que no están en modo Express.\n
Los flujos de bits generados para el modo Express no se pueden conectar en cadena margarita (daisy-chain) con flujos de bits no compatibles con el modo Express.\n
;;
18
No se puede crear la cadena de flujo de bits.\n
No se puede crear la cadena de flujo de bits.\n
;;
19
El recuento de longitud del flujo de bits de %d supera el máximo de %d.\n
El recuento de longitud del flujo de bits de !%1! supera el máximo de !%2!.\n
;;
20
Se utilizará una longitud de %d en el flujo de bits.\n
Se utilizará una longitud de !%1! en el flujo de bits.\n
;;
21
No se admite el modo Express para el archivo de bits de la familia de dispositivos <%s>.\n
No se admite el modo Express para la familia de dispositivos !%1!.\n
;;
22
La arquitectura %s no admite flujos de bits parciales.\n
La arquitectura !%1! no admite flujos de bits parciales.\n
;;
23
No se pudo abrir el archivo %s para entrada.\n
No se pudo abrir el archivo !%1! para entrada. Es posible que la ruta de directorio especificada no exista o que el archivo no tenga permisos de lectura.\n
;;
24
La dirección de carga 0x%x supera la dirección de carga máxima de 0x%x.\n
La dirección de carga 0x!%1! supera la dirección de carga máxima de 0x!%2!.\n
;;
25
0x%x bytes cargados en sentido ascendente desde 0x%x superarían el tamaño de PROM 0x%x.\n
0x!%1! bytes cargados en sentido ascendente desde 0x!%2! superarían el tamaño de PROM 0x!%3!.\n
;;
26
0x%x bytes cargados en sentido ascendente desde 0x%x provocarían un desbordamiento más allá de la dirección máxima 0x7fffffff.\n
0x!%1! bytes cargados en sentido ascendente desde 0x!%2! provocarían un desbordamiento más allá de la dirección máxima 0x7fffffff.\n
;;
27
0x%x bytes cargados en sentido descendente desde 0x%x se cargarían por debajo de 0.\n
0x!%1! bytes cargados en sentido descendente desde 0x!%2! se cargarían por debajo de 0.\n
;;
28
La dirección inicial 0x%x supera el máximo 0x%x para el formato de PROM %s.\n
La dirección inicial 0x!%1! supera el máximo 0x!%2! para el formato de PROM !%3!.\n
;;
29
0x%x bytes cargados en sentido ascendente desde 0x%x superan el máximo 0x%x para el formato de PROM %s.\n
0x!%1! bytes cargados en sentido ascendente desde 0x!%2! superan el máximo 0x!%3! para el formato de PROM !%4!.\n
;;
30
0x%x bytes cargados en sentido descendente desde 0x%x provocarían un subdesbordamiento en la parte de segmento de la dirección.\n
0x!%1! bytes cargados en sentido descendente desde 0x!%2! provocarían un subdesbordamiento en la parte de segmento de la dirección.\n
;;
31
0x%x bytes cargados en sentido ascendente desde 0x%x provocarían un desbordamiento en la parte de segmento de la dirección.\n
0x!%1! bytes cargados en sentido ascendente desde 0x!%2! provocarían un desbordamiento en la parte de segmento de la dirección.\n
;;
32
0x%x bytes cargados en sentido ascendente desde 0x%x se superponen con la carga en 0x%x\n
0x!%1! bytes cargados en sentido ascendente desde 0x!%2! se superponen con la carga en 0x!%3!\n
;;
33
0x%x bytes cargados en sentido descendente desde 0x%x se superponen con la carga en 0x%x\n
0x!%1! bytes cargados en sentido descendente desde 0x!%2! se superponen con la carga en 0x!%3!\n
;;
34
0x%x (%d) bytes cargados en sentido ascendente desde 0x%x\n
0x!%1! (!%2!) bytes cargados en sentido ascendente desde 0x!%3!\n
;;
35
0x%x (%d) bytes cargados en sentido descendente desde 0x%x\n
0x!%1! (!%2!) bytes cargados en sentido descendente desde 0x!%3!\n
;;
36
Utilizando el tamaño de PROM especificado por el usuario de %dK\n
Utilizando el tamaño de PROM especificado por el usuario de !%1!K\n
;;
37
Utilizando el tamaño de PROM generado de %dK\n
Utilizando el tamaño de PROM generado de !%1!K\n
;;
38
No se puede abrir el archivo %s.\n
No se puede abrir el archivo "!%1!". Es posible que la ruta de directorio especificada no exista o que el archivo no tenga permisos de lectura.\n
;;
39
No se puede leer el archivo %s.\n
No se puede leer el archivo "!%1!". Es posible que la ruta de directorio especificada no exista o que el archivo no tenga permisos de lectura.\n
;;
40
Valor hexadecimal ilegal %s en la columna %d.\n
Valor hexadecimal ilegal !%1! en la columna !%2!.\n
;;
41
Tamaño de PROM no válido.\n
Tamaño de PROM no válido. El tamaño de PROM debe ser un número entero igual a una potencia de 2 que represente el tamaño de la PROM en K bytes. Ejemplo: "promgen -s 256" especifica un tamaño de PROM de 256K bytes.\n
;;
42
El tamaño de PROM %dK no es una potencia de 2.\n
El tamaño de PROM !%1!K no es una potencia de 2. El tamaño de PROM debe ser un número entero igual a una potencia de 2 que represente el tamaño de la PROM en K bytes. Ejemplo: "promgen -s 256" especifica un tamaño de PROM de 256K bytes.\n
;;
43
Formato de PROM no válido <%s>.\n
La cadena "!%1!" no es un nombre de formato de PROM válido. Consulte la sección "PromGen" de la guía "Command Line Tools User Guide" para conocer las opciones de línea de comandos adecuadas para crear un archivo PROM, o la sección "Using the PROM File Formatter" de la guía "PROM File Formatter Reference/User Guide".\n
;;
44
Se especificó ancho de byte (-b) para la PROM serie <%s>.\n
Se especificó la opción -b de PromGen (deshabilitar reflejo de bytes) para la PROM serie !%1!. Esta opción hará que los bits queden en el orden incorrecto para la configuración de la FPGA y no debe utilizarse si el archivo PROM se va a emplear para programar cualquier PROM de configuración serie.\n
;;
45
PROM desconocida <%s>.\n
Se especificó una PROM que no es de Xilinx (!%1!) con la opción -x de PromGen. Para especificar varias PROM que no son de Xilinx (división de programa), utilice la opción -s de PromGen. Para obtener más información sobre las opciones y la sintaxis de PromGen, consulte la sección "PromGen" de la guía "Command Line Tools User Guide" para conocer las opciones de línea de comandos adecuadas para crear un archivo PROM, o la sección "Using the PROM File Formatter" de la guía "PROM File Formatter Reference/User Guide".\n
;;
46
El archivo %s no es un archivo PROM válido.\n
El archivo "!%1!" no es un archivo PROM válido. Es posible que este archivo esté dañado y deba volver a crearse. Consulte la sección "PromGen" de la guía "Command Line Tools User Guide" para conocer las opciones de línea de comandos adecuadas para crear un archivo PROM, o la sección "Using the PROM File Formatter" de la guía "PROM File Formatter Reference/User Guide".\n
;;
47
No se puede utilizar el modificador -r con -d, -u o -n.\n
No se puede utilizar el modificador -r con -d, -u, -n o -ver.\n
;;
48
Debe especificarse al menos una opción -u o -d.\n
Debe especificarse al menos una opción -u o -d.\n
;;
49
Dirección de carga no válida '%s'.\n
Dirección de carga no válida !%1!.\n
;;
50
Falta la dirección de carga.\n
Falta la dirección de carga.\n
;;
51
No se puede leer el archivo '%s'\n
No se puede leer el archivo "!%1!". Es posible que la ruta de directorio especificada no exista o que el archivo no tenga permisos de lectura.\n
;;
52
Formato de archivo de bits incorrecto para el archivo %s.\n
El archivo de flujo de bits !%1! tiene un formato incorrecto o no válido. Es posible que este archivo esté dañado y deba volver a crearse.\n
;;
53
Faltan archivos de bits o no son válidos después de la opción '%s'.\n
Faltan archivos de bits o no son válidos después de la opción !%1!.\n
;;
54
No se puede cargar en sentido descendente con una PROM serie.\n
No se puede cargar en sentido descendente con una PROM serie. Especifique "-u 0" para las PROM serie.\n
;;
55
No se puede cargar desde una dirección distinta de 0 con una PROM serie.\n
No se puede cargar desde una dirección distinta de 0 con una PROM serie.\n
;;
56
Deshabilitar el intercambio de bits solo es válido para una PROM de formato HEX o BIN.\n
Deshabilitar el intercambio de bits solo es válido para un archivo PROM de formato HEX o BIN.\n
;;
57
El número de tamaños de PROM, %d, y el número de archivos de salida, %d,\n son incompatibles.\n
El número de tamaños de PROM, !%1!, y el número de archivos de salida, !%2!,\n son incompatibles.\n
;;
58
Debe especificarse al menos una opción -u, -d o -r.\n
La línea de comandos de Promgen está incompleta. Debe especificarse al menos una de las siguientes opciones.\n "-u <hexaddr>" Carga archivos .bit en sentido ascendente desde la dirección.\n "-d <hexaddr>" Carga archivos .bit en sentido descendente desde la dirección.\n "-r <promfile>" Carga el archivo PROM.\n "-ver <version>" Carga archivos .bit en sentido ascendente desde la dirección.\n
;;
59
El intervalo de direcciones %s - %s para la PROM %s no contiene datos de flujo de bits. No se escribirá ningún archivo para esta PROM.\n
El intervalo de direcciones !%1! - !%2! para la PROM !%3! no contiene datos de flujo de bits. No se escribirá ningún archivo para esta PROM.\n
;;
60
Escribiendo el archivo %s.\n
Escribiendo el archivo "!%1!".\n
;;
61
No se puede abrir el archivo de mapa %s\n
No se puede abrir el archivo de mapa "!%1!"\n
;;
62
Se intentó cargar la columna ilegal %d.\n
Se intentó cargar la columna ilegal !%1!.\n
;;
63
Se intentó leer más allá del final del flujo de bits. Es posible que el flujo de bits esté dañado.\n
Se intentó leer más allá del final del flujo de bits. Es posible que el flujo de bits esté dañado.\n
;;
64
Creando patrón Gray para el mapa de bits.\n
Creando patrón Gray para el mapa de bits.\n
;;
65
No se pudo encontrar la palabra de sincronización %s en el flujo de bits.
No se pudo encontrar la palabra de sincronización !%1! en el flujo de bits.
;;
66
Recuento de palabras no válido %d para escritura en FAR.\n
Recuento de palabras no válido !%1! para escritura en FAR.\n
;;
67
Recuento de palabras no válido %d para escritura en CMD.\n
Recuento de palabras no válido !%1! para escritura en CMD.\n
;;
68
Recuento de palabras no válido %d para escritura en COR.\n
Recuento de palabras no válido !%1! para escritura en COR.\n
;;
69
Recuento de palabras no válido %d para escritura en CTL.\n
Recuento de palabras no válido !%1! para escritura en CTL.\n
;;
#70
#Bad bit in gray code generator for <%d,%d>.
#Bad bit in gray code generator for <!%1!,!%2!>.
#;;
71
No se ha cargado el flujo de bits anterior.\n
No se ha cargado el flujo de bits anterior.\n
;;
72
Creando archivo de bits parcial...\n
Creando archivo de bits parcial...\n
;;
73
Hubo %i tramas diferentes entre %s y %s.\n
Hubo !%1! tramas diferentes entre !%2! y !%3!.\n
;;
#74
#Doing multiple frame writes required %d more words.\n
#Doing multiple frame writes required !%1! more words.\n
#;;
#75
#Doing multiple frame writes saved %d words.\n
#Doing multiple frame writes saved !%1! words.\n
#;;
76
Tamaño de mapa [%d,%d], bits de flujo = %d\n
Tamaño de mapa [!%1!,!%2!], bits de flujo = !%3!\n
;;
77
El flujo de bits 1 no está en palabras de 32 bits.\n
El flujo de bits 1 no está en palabras de 32 bits.\n
;;
78
El flujo de bits 2 no está en palabras de 32 bits.\n
El flujo de bits 2 no está en palabras de 32 bits.\n
;;
79
El bit [%d] difiere en la palabra %d:  file1 = %d, file2 = %d\n
El bit [!%1!] difiere en la palabra !%2!:  file1 = !%3!, file2 = !%4!\n
;;
80
   Modo Express:  TRUE
   Modo Express:  TRUE
;;
81
   Modo Express: FALSE
   Modo Express: FALSE
;;
82
, Compatible con Express:  TRUE  %s\n
, Compatible con Express:  TRUE  !%1!\n
;;
83
, Compatible con Express: FALSE  %s\n
, Compatible con Express: FALSE  !%1!\n
;;
84
Solo se puede especificar 1 opción "-p".\n
Solo se puede especificar 1 opción "-p".\n
;;
85
El modificador "-p %s" ya se ha utilizado; se excluye "-p %s".\n
El modificador "-p !%1!" ya se ha utilizado; se excluye "-p !%2!".\n
;;
86
El tamaño de la PROM %d (%dK) supera el tamaño máximo de %dK para el formato de PROM %s.\n
El tamaño de la PROM !%1! (!%2!K) supera el tamaño máximo de !%3!K para el formato de PROM !%4!.\n
;;
87
El flujo de bits está dañado. No se pudo encontrar la columna para la dirección de trama %s\n
El flujo de bits está dañado. No se pudo encontrar la columna para la dirección de trama !%1!\n
;;
88
No se puede deshabilitar el recuento de longitud para el archivo de bits %s. No se crearán archivos PROM.\n
No se puede deshabilitar el recuento de longitud para el archivo de flujo de bits "!%1!". No se crearán archivos PROM.\n
;;
89
Valor de relleno de PROM no válido '%s'.\n
Valor de relleno de PROM no válido '!%1!'.\n
;;
90
El archivo de salida '%s' ya existe. Utilice -w para sobrescribirlo.\n
El archivo de salida '!%1!' ya existe. Utilice -w para sobrescribirlo.\n
;;
91
El contador de columnas c = %d no es igual al número total de columnas %d.\n
El contador de columnas c = !%1! no es igual al número total de columnas !%2!.\n
;;
92
La compresión del flujo de bits ahorró %d bits.\n
La compresión del flujo de bits ahorró !%1! bits.\n
;;
93
Se superó la longitud máxima de paquete de %d palabras para la cadena de dispositivos. Será necesario dividir la cadena en varias cadenas.\n
Se superó la longitud máxima de paquete de !%1! palabras para la cadena de dispositivos. Será necesario dividir la cadena en varias cadenas.\n
;;
94
Actualmente no se admite la creación de archivos con formato IEEE 1532.\n
Actualmente no se admite la creación de archivos con formato IEEE 1532.\n
;;
95
Falta el archivo de bits de comparación.\n
Falta el archivo de bits de comparación.\n
;;
96
Al menos un archivo de bits no contiene datos de configuración.\n
Al menos un archivo de bits no contiene datos de configuración.\n
;;
97
No se pueden comparar dispositivos de diferente tamaño.\n
No se pueden comparar dispositivos de diferente tamaño.\n
;;
98
Hay %d diferencias.\n
La comparación de flujos de bits encontró !%1! diferencias.\n
;;
99
El tamaño de PROM %dK es mayor que el tamaño máximo de 1048576K.\n
El tamaño de PROM !%1!K es mayor que el tamaño máximo de 1048576K.\n
;;
100
No se pudo determinar el JTAG IDCODE adecuado a partir del nombre de familia de dispositivos %s. El IDCODE será 0.\n
No se pudo determinar el JTAG IDCODE adecuado a partir del nombre de familia de dispositivos !%1!. El IDCODE será 0.\n
;;
101
Creando patrón aleatorio para el mapa de bits.\n
Creando patrón aleatorio para el mapa de bits.\n
;;
102
Escribiendo el archivo de clave de cifrado %s\n
Escribiendo el archivo de clave de cifrado !%1!\n
;;
103
Utilizando PartialMask0 = %s\n
Utilizando PartialMask0 = !%1!\n
;;
104
Utilizando PartialMask1 = %s\n
Utilizando PartialMask1 = !%1!\n
;;
105
Utilizando PartialMask2 = %s\n
Utilizando PartialMask2 = !%1!\n
;;
106
Valor ilegal %s para la máscara parcial. La máscara debe contener solo caracteres hexadecimales.
Valor ilegal !%1! para la máscara parcial. La máscara debe contener solo caracteres hexadecimales.
;;
107
Valor ilegal %s para la máscara parcial. La máscara de dirección principal debe tener menos de %d caracteres hexadecimales.\n
Valor ilegal !%1! para la máscara parcial. La máscara de dirección principal debe tener menos de !%2! caracteres hexadecimales.\n
;;
108
Recuento de palabras no válido %d para escritura en FLR.\n
Recuento de palabras no válido !%1! para escritura en FLR.\n
;;
109
Longitud no válida %d para escritura en FLR.\n
Longitud no válida !%1! para escritura en FLR.\n
;;
110
Recuento de palabras no válido %d para escritura en IDCODE.\n
Recuento de palabras no válido !%1! para escritura en IDCODE.\n
;;
111
IDCODE no válido %s para escritura en IDCODE.\n
IDCODE no válido !%1! para escritura en IDCODE.\n
;;
112
No se puede escribir el archivo de programación de clave de cifrado "%s".\n
No se puede escribir el archivo de programación de clave de cifrado "!%1!".\n
;;
113
La opción "-p %s" solo es válida para las PROM de Xilinx.\n
La opción "-p !%1!" solo es válida para las PROM de Xilinx.\n
;;
114
La opción "-p %s" no es válida para la PROM "%s".\n
La opción "-p !%1!" no es válida para la PROM "!%2!".\n
;;
115
No se puede abrir el archivo de firma "%s".\n
No se puede abrir el archivo de firma "!%1!".\n
;;
116
Valor ilegal %d para StartKey.\n
Valor ilegal !%1! para StartKey.\n
;;
117
Valor ilegal %d para KeyPasses.\n
Valor ilegal !%1! para KeyPasses.\n
;;
118
Recuento de palabras no válido %d para escritura en CRC.\n
Recuento de palabras no válido !%1! para escritura en CRC.\n
;;
119
La opción "-ver" solo es válida para las PROM con bancos (Banked PROM) de Xilinx.\n
La opción "-ver" solo es válida para las PROM con bancos (Banked PROM) de Xilinx.\n
;;
120
La versión de PROM %d ya se ha definido.\n
La versión de PROM !%1! ya se ha definido.\n
;;
121
No se puede analizar el archivo de control %s.\n
No se puede analizar el archivo de control !%1!.\n
;;
122
Línea %d - Sintaxis desconocida en el archivo de control\n
Línea !%1! - Sintaxis desconocida en el archivo de control\n
;;
123
Línea %d - Valor no válido para shift_out_first - se usará LSB primero de forma predeterminada\n
Línea !%1! - Valor no válido para shift_out_first - se usará LSB primero de forma predeterminada\n
;;
124
Línea %d - Especificación de formato no válida : debe ser hex, oct o dec - se usará hex de forma predeterminada\n
Línea !%1! - Especificación de formato no válida : debe ser hex, oct o dec - se usará hex de forma predeterminada\n
;;
125
Línea %d - bytes_per_word debe ser 1, 2 o 4 - se usará 1 de forma predeterminada\n
Línea !%1! - bytes_per_word debe ser 1, 2 o 4 - se usará 1 de forma predeterminada\n
;;
126
Línea %d - byte_order debe estar entre 0 y %d\n
Línea !%1! - byte_order debe estar entre 0 y !%2!\n
;;
127
Línea %d - Valor no válido para items_per_line\n
Línea !%1! - Valor no válido para items_per_line\n
;;
128
Línea %d - Parámetro ilegal <%s> en el archivo de control\n
Línea !%1! - Parámetro ilegal <!%2!> en el archivo de control\n
;;
129
Línea %d - Falta el valor de %s en el archivo de control\n
Línea !%1! - Falta el valor de !%2! en el archivo de control\n
;;
130
Línea %d - Se esperaba " para iniciar el valor de %s en el archivo de control\n
Línea !%1! - Se esperaba " para iniciar el valor de !%2! en el archivo de control\n
;;
131
Línea %d - Se esperaba " para finalizar el valor de %s en el archivo de control\n
Línea !%1! - Se esperaba " para finalizar el valor de !%2! en el archivo de control\n
;;
132
La opción "-ver" no es compatible con las opciones "-u", "-d", "-n" y "-r".\n
La opción "-ver" no es compatible con las opciones "-u", "-d", "-n" y "-r".\n
;;
133
La opción "-ver" no requiere una dirección inicial. Se omitirá la dirección "%s".\n
La opción "-ver" no requiere una dirección inicial. Se omitirá la dirección "!%1!".\n
;;
134
No se puede abrir el archivo de configuración "%s".\n
No se puede abrir el archivo de configuración "!%1!".\n
;;
135
No se pudo determinar el JTAG IDCODE adecuado para el nombre de dispositivo %s. El IDCODE será 0.\n
No se pudo determinar el JTAG IDCODE adecuado para el nombre de dispositivo !%1!. El IDCODE será 0.\n
;;
136
Se especificó la opción SPI (-spi) para la PROM serie <%s>.\n
Se especificó la opción SPI (-spi) para la PROM serie <!%1!>.\n
;;
137
La opción SPI (-spi) solo se puede utilizar con una PROM.\n
La opción SPI (-spi) solo se puede utilizar con una PROM.\n
;;
138
Recuento de palabras no válido %d para escritura en MASK.\n
Recuento de palabras no válido !%1! para escritura en MASK.\n
;;
139
La clave AES tiene %d dígitos HEX. Deben proporcionarse 64 dígitos HEX para tener una clave de 256 bits.\n
La clave AES tiene !%1! dígitos HEX. Deben proporcionarse 64 dígitos HEX para tener una clave de 256 bits.\n
;;
140
El vector inicial AES tiene %d dígitos HEX. Deben proporcionarse 32 dígitos HEX para tener un vector de 128 bits.\n
El vector inicial AES tiene !%1! dígitos HEX. Deben proporcionarse 32 dígitos HEX para tener un vector de 128 bits.\n
;;
141
Línea %d - bytes_per_word es mayor que el número de elementos en el orden de bytes\n
Línea !%1! - bytes_per_word es mayor que el número de elementos en el orden de bytes\n
;;
142
Las PROM SPI solo pueden tener un ancho de datos de 8 bits. Se omitirá "-data_width %d".\n
Las PROM SPI solo pueden tener un ancho de datos de 8 bits. Se omitirá "-data_width !%1!".\n
;;
143
Para una cadena margarita (daisy chain) paralela BPI, todos los dispositivos excepto el último deben ser Virtex5, Spartan3A o Spartan3E.\n
Para una cadena margarita (daisy chain) paralela BPI, todos los dispositivos excepto el último deben ser Virtex5, Spartan3A o Spartan3E.\n
;;
144
Para una cadena margarita (daisy chain) paralela BPI, el último dispositivo debe admitir la configuración SelectMAP.\n
Para una cadena margarita (daisy chain) paralela BPI, el último dispositivo debe admitir la configuración SelectMAP.\n
;;
145
Para una cadena margarita (daisy chain) serie BPI, el primer dispositivo de la cadena debe ser Spartan3A.\n
Para una cadena margarita (daisy chain) serie BPI, el primer dispositivo de la cadena debe ser Spartan3A.\n
;;
146
Los dispositivos Spartan3A solo pueden cargar flujos de bits en sentido ascendente.\n
Los dispositivos Spartan3A solo pueden cargar flujos de bits en sentido ascendente.\n
;;
#147
#Data width 16 cannot be specified for non-Virtex5 bitfile %s. PROM file(s) will not be created.\n
#Data width 16 cannot be specified for non-Virtex5 bitfile !%1!. PROM file(s) will not be created.\n
#;;
#148
#Data width 32 cannot be specified for non-Virtex4 bitfile %s. PROM file(s) will not be created.\n
#Data width 32 cannot be specified for non-Virtex4 bitfile !%1!. PROM file(s) will not be created.\n
#;;
149
Se especificó la opción de cadena margarita BPI (-bpi_dc) para la PROM serie <%s>.\n
Se especificó la opción de cadena margarita BPI (-bpi_dc) para la PROM serie <!%1!>.\n
;;
150
%s no puede ser el primer dispositivo en una cadena margarita serie BPI.\n
!%1! no puede ser el primer dispositivo en una cadena margarita serie BPI.\n
;;
151
Los dispositivos %s no admiten este tipo de cadena.\n
Los dispositivos !%1! no admiten este tipo de cadena.\n
;;
152
Error de BMM al procesar los archivos de datos.\n
Error de BMM al procesar los archivos de datos.\n
;;
153
Los archivos de bits %s y %s pertenecen a diferentes familias de dispositivos. Solo se pueden encadenar en PROM con ancho de datos 8. No se crearán archivos PROM.\n
Los archivos de bits !%1! y !%2! pertenecen a diferentes familias de dispositivos. Solo se pueden encadenar en PROM con ancho de datos 8. No se crearán archivos PROM.\n
;;
154
No se puede utilizar el modificador -r con -bd o -bm.\n
No se puede utilizar el modificador -r con -bd o -bm.\n
;;
155
El valor actual del ancho de datos no está admitido para la arquitectura %s.\n
El valor actual del ancho de datos no está admitido para la arquitectura !%1!.\n
;;
156
El ancho de configuración de la FPGA no puede ser menor que el ancho de la PROM.\n
El ancho de configuración de la FPGA no puede ser menor que el ancho de la PROM.\n
;;
157
El primer archivo de datos "%s" no tiene dirección de carga y no está precedido por ninguna opción '-u'.\n
El primer archivo de datos "!%1!" no tiene dirección de carga y no está precedido por ninguna opción '-u'.\n
;;
158
Se requieren cuatro PROM para programar una FPGA en modo SelectMap32 con PROM de 8 bits de ancho.\n
Se requieren cuatro PROM para programar una FPGA en modo SelectMap32 con PROM de 8 bits de ancho.\n
;;
159
Recuento de palabras no válido %d para escritura en CCLK_FREQ.\n
Recuento de palabras no válido !%1! para escritura en CCLK_FREQ.\n
;;
160
Recuento de palabras no válido %d para escritura en CTL1.\n
Recuento de palabras no válido !%1! para escritura en CTL1.\n
;;
161
Se superó la longitud máxima de paquete de %d palabras para la cadena de dispositivos. Será necesario dividir la cadena en varias cadenas.\n
Se superó la longitud máxima de paquete de !%1! palabras para la cadena de dispositivos. Será necesario dividir la cadena en varias cadenas.\n
;;
162
Faltan archivos de datos o no son válidos después de la opción '%s'.\n
Faltan archivos de datos o no son válidos después de la opción '!%1!'.\n
;;
163
Los tres bits menos significativos de la dirección inicial para la PROM XCF128X deben ser cero.\n
Los tres bits menos significativos de la dirección inicial para la PROM XCF128X deben ser cero.\n
;;
164
Se requieren dos PROM para programar una FPGA en modo SelectMap16 con PROM de 8 bits de ancho.\n
Se requieren dos PROM para programar una FPGA en modo SelectMap16 con PROM de 8 bits de ancho.\n
;;
165
Se requieren dos PROM para programar una FPGA en modo SelectMap32 con PROM de 16 bits de ancho.\n
Se requieren dos PROM para programar una FPGA en modo SelectMap32 con PROM de 16 bits de ancho.\n
;;
166
La PROM XCF128X no se puede conectar en cascada serie, por lo que no puede utilizarse con otras PROM.\n
La PROM XCF128X no se puede conectar en cascada serie, por lo que no puede utilizarse con otras PROM.\n
;;
167
La PROM XCF128X no admite la carga de archivos de bits en sentido descendente.\n
La PROM XCF128X no admite la carga de archivos de bits en sentido descendente.\n
;;
168
La PROM XCF128X solo admite data_width 16\n
La PROM XCF128X solo admite data_width 16.\n
;;
169
Comandos de lectura de verificación (readback) FAR: %d palabras\n
Comandos de lectura de verificación (readback) FAR: !%1! palabras\n
;;
170
Flujo de bits de barrido (scrub): %d palabras\n
Flujo de bits de barrido (scrub): !%1! palabras\n
;;
171
Flujo de bits total: %d palabras\n
Flujo de bits total: !%1! palabras\n
;;
172
La opción "-ver" no es compatible con las opciones "-bd" y "-data_file".\n
La opción "-ver" no es compatible con las opciones "-bd" y "-data_file".\n
;;
173
Recuento de palabras no válido %d para escritura en GENERAL1.\n
Recuento de palabras no válido !%1! para escritura en GENERAL1.\n
;;
174
Recuento de palabras no válido %d para escritura en GENERAL2.\n
Recuento de palabras no válido !%1! para escritura en GENERAL2.\n
;;
175
Recuento de palabras no válido %d para escritura en MODE.\n
Recuento de palabras no válido !%1! para escritura en MODE.\n
;;
176
Recuento de palabras no válido %d para escritura en WBSTAR.\n
Recuento de palabras no válido !%1! para escritura en WBSTAR.\n
;;
177
La clave HMAC tiene %d dígitos HEX. Deben proporcionarse 64 dígitos HEX para tener una clave de 256 bits.\n
La clave HMAC tiene !%1! dígitos HEX. Deben proporcionarse 64 dígitos HEX para tener una clave de 256 bits.\n
;;
178
"-g %s" no es una opción general admitida.\n
"-g !%1!" no es una opción general admitida.\n
;;
179
La opción general "-g %s" no se puede especificar más de una vez.\n
La opción general "-g !%1!" no se puede especificar más de una vez.\n
;;
180
La opción general "-g %s" tiene un valor ilegal "%s".\n
La opción general "-g !%1!" tiene un valor ilegal "!%2!".\n
;;
181
La dirección inicial proporcionada se multiplicó por un factor de 2 debido al uso del ancho de datos x16\n
La dirección inicial proporcionada se multiplicó por un factor de 2 debido al uso del ancho de datos x16\n
;;
182
La dirección inicial proporcionada se multiplicó por un factor de 4 debido al uso del ancho de datos x32\n
La dirección inicial proporcionada se multiplicó por un factor de 4 debido al uso del ancho de datos x32\n
;;
183
El modificador -data_width no se puede utilizar con archivos de bits que configuran un dispositivo en modo SPIx%d.\n
El modificador -data_width no se puede utilizar con archivos de bits que configuran un dispositivo en modo SPIx!%1!.\n
;;
184
El archivo de bits %s configura el dispositivo en modo SPIx%d. No se puede conectar en cadena margarita con otros dispositivos.\n
El archivo de bits !%1! configura el dispositivo en modo SPIx!%2!. No se puede conectar en cadena margarita con otros dispositivos.\n
;;
185
Los archivos de bits %s y %s pertenecen a diferentes familias de dispositivos. No se pueden encadenar en PROM con ancho de datos %d. No se crearán archivos PROM.\n
Los archivos de bits !%1! y !%2! pertenecen a diferentes familias de dispositivos. No se pueden encadenar en PROM con ancho de datos !%3!. No se crearán archivos PROM.\n
;;
186
No se admite -g DriveDone:Yes para dispositivos con múltiples SLR.\n
No se admite la configuración bitgen -g DriveDone:Yes para dispositivos SSIT.\n
;;
187
No se admite -g SecAll:Yes para dispositivos con múltiples SLR.\n
No se admite la configuración bitgen -g SecAll:Yes para dispositivos SSIT.\n
;;
188
Marca de tiempo incorrecta "%s". Se esperaba "YYYY/MM/DD HH:MM:SS".\n
Marca de tiempo incorrecta "!%1!". Se esperaba "YYYY/MM/DD HH:MM:SS".\n
;;
189
No se pudo leer el archivo de bits de IP de configuración GTZ "%s".\n
No se pudo leer el archivo de bits de IP de configuración GTZ "!%1!".\n
;;
190
El archivo de bits de IP de configuración GTZ tiene el dispositivo %s, que es diferente del dispositivo actual %s.\n
El archivo de bits de IP de configuración GTZ tiene el dispositivo !%1!, que es diferente del dispositivo actual !%2!.\n
;;
191
El valor de dirección 0x%08X elegido para la configuración "-g golden_config_addr" está dentro del intervalo de direcciones requerido para el encabezado Multiboot insertado en el flujo de bits. El valor se restablecerá a 0x%08X para tener en cuenta el encabezado Multiboot.\n
El valor de dirección 0x!%1! elegido para la configuración "-g golden_config_addr" está dentro del intervalo de direcciones requerido para el encabezado Multiboot insertado en el flujo de bits. El valor se restablecerá a 0x!%2! para tener en cuenta el encabezado Multiboot.\n
;;
192
La longitud de la cadena de flujo de bits %lld (%lldK) supera la longitud máxima de 2097152K.\n
La longitud de la cadena de flujo de bits !%1! (!%2!K) supera la longitud máxima de 2097152K.\n
;;
