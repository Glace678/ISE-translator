#
# Message file for Jobs/NgdBuild 
#
# $Header: /devl/xcs/repo/env/Jobs/NgdBuild/export/msg/NgdBuild.msg,v 1.191 2012/01/17 07:57:14 sudheer Exp $
#
2
Error al leer la biblioteca '%s'\n
Error al leer la biblioteca "!%1!". Asegúrese de que este archivo exista y de que tenga permisos de lectura sobre él. Este mensaje también puede aparecer si actualmente tiene problemas de red.\n
;;
3
No se puede abrir el archivo de tabla de conversión '%s'\n
No se puede abrir el archivo de tabla de conversión "!%1!". Asegúrese de que este archivo exista y de que tenga permisos de lectura sobre él. Este mensaje también puede aparecer si actualmente tiene problemas de red.\n
;;
4
Error al analizar el archivo de tabla de conversión '%s'\n
Error al analizar el archivo de tabla de conversión "!%1!".\n
;;
5
Propiedades %s en conflicto en la red '%s'; se utilizará %d\n
Propiedades !%1! en conflicto en la red "!%2!"; se utilizará !%3!.\n
;;
6
Ignorando la propiedad '%s' en la red interna '%s'\n
Ignorando la propiedad !%1! relacionada con pad en la red sin pad "!%2!".\n
;;
7
Se ignoró el valor ilegal %d de la propiedad POWER en la red '%s'\n
Se ignoró el valor ilegal !%1! de la propiedad POWER en la red "!%2!".\n
;;
8
El valor no reconocido "%s" del atributo MAP en el bloque "%s" será ignorado. Los valores válidos de MAP son "PLO", "PLC", "PUO" y "PUC".\n
El valor no reconocido "!%2!" del atributo MAP en el bloque "!%1!" será ignorado. Los valores válidos de MAP son "PLO", "PLC", "PUO" y "PUC".\n
;;
9
El bloqueo de pines de CLB ya no se admite. Cualquier valor "PLC" o "PLO" del atributo MAP se cambiará a "PUC" o "PUO", respectivamente.\n
El bloqueo de pines de CLB ya no se admite. Cualquier valor "PLC" o "PLO" del atributo MAP se cambiará a "PUC" o "PUO", respectivamente.\n
;;
10
Se espera que la instancia %s "%s" tenga uno o más puertos de bus, pero no se reconocieron puertos expandidos en bus. Es posible que la convención de nomenclatura de buses utilizada en esta instancia no sea compatible. Para un pin de bus hipotético de 16 bits denominado "DATA", NGDBUILD reconocería los siguientes nombres para el bit 7: %s.\n
Se espera que la instancia !%1! "!%2!" tenga uno o más puertos de bus, pero no se reconocieron puertos expandidos en bus. Es posible que la convención de nomenclatura de buses utilizada en esta instancia no sea compatible. Para un pin de bus hipotético de 16 bits denominado "DATA", NGDBUILD reconocería los siguientes nombres para el bit 7: !%3!.\n
;;
11
Se ignoró la tabla de conversión '%s'\n
Se ignoró la tabla de conversión "!%1!".\n
;;
12
El archivo TT '%s' contiene una especificación LIBRARY no válida '%s'\n
El archivo TT "!%1!" contiene una especificación LIBRARY no válida "!%2!".\n
;;
13
Se ignoró la especificación de biblioteca no reconocida '%s' en el archivo de conversión '%s'\n
Se ignoró la especificación de biblioteca no reconocida "!%1!" en el archivo de conversión "!%2!".\n
;;
14
Se ignoró el nombre de archivo de biblioteca no válido '%s'\n
Se ignoró el nombre de archivo de biblioteca no válido "!%1!"\n
;;
15
Falta la opción "-p" y no hay ninguna arquitectura de destino disponible para %s\n
¡Falta la opción "-p" y no hay ninguna arquitectura de destino disponible! Se debe especificar una arquitectura o dispositivo de destino en la línea de comandos de !%1! o en la lista de redes de origen.\n
;;
16
Especificación de arquitectura de destino incompleta\n
¡Especificación de arquitectura de destino incompleta!\n
;;
17
El dispositivo '%s' está marcado para cese de producción. No se recomienda este dispositivo para nuevos diseños.\n
El dispositivo '!%1!' está marcado para cese de producción. No se recomienda este dispositivo para nuevos diseños.\n
;;
18
Anotando restricciones en el diseño desde el archivo "%s" ...\n
Aplicando las restricciones de "!%1!" al diseño...\n
;;
19
Se encontraron errores al analizar el archivo de restricciones '%s'.\n
Se encontraron errores al analizar el archivo de restricciones "!%1!".\n
;;
20
Comprobando especificaciones de temporización ...\n
Comprobando especificaciones de temporización ...\n
;;
21
Comprobando el diseño expandido ...\n
Comprobando el diseño expandido ...\n
;;
22
Resumen de resultados de diseño de Ngdbuild:\n
Resumen de resultados de diseño de NGDBUILD:\n
;;
23
  Número de errores:      %3d\n
  Número de errores:      !%1!\n
;;
24
  Número de advertencias: %3d\n
  Número de advertencias: !%1!\n
;;
25
No se puede leer y escribir simultáneamente el archivo '%s'\n
¡No se puede leer y escribir simultáneamente el archivo "!%1!"! Especifique un archivo distinto del archivo NGD de destino como archivo de diseño de entrada de nivel superior.\n
;;
26
No se puede escribir el archivo de salida '%s'\n
No se puede escribir el archivo de salida "!%1!". Asegúrese de disponer de espacio suficiente en disco y de tener permisos de escritura en el directorio de salida. Este mensaje también puede aparecer si actualmente tiene problemas de red.\n
;;
27
No se puede abrir el archivo de lista de redes de Design Manager, "%s", para escritura.\n
No se puede abrir el archivo de lista de redes de Design Manager, "!%1!", para escritura.\n
;;
28
No se puede encontrar o generar el archivo NGO a partir de '%s'\n
edif2ngd no finalizó correctamente. Compruebe los errores anteriores para conocer la causa raíz.\n
;;
29
No se puede abrir el archivo de entrada '%s'\n
No se puede abrir el archivo de entrada "!%1!". Asegúrese de que el archivo exista y de que tenga permisos de lectura sobre él. Este mensaje también puede aparecer si actualmente tiene problemas de red.\n
;;
31
Se encontraron errores al analizar el archivo .ucf '%s'.\n
Se encontraron errores al analizar el archivo .ucf "!%1!". Compruebe si hay errores de sintaxis en el archivo UCF. Para obtener más información sobre restricciones UCF válidas y sobre este atributo, consulte Constraints Guide.\n
;;
32
No se puede abrir el archivo UCF de entrada '%s'\n
No se puede abrir el archivo de entrada "!%1!". Asegúrese de que el archivo exista y de que tenga permisos de lectura sobre él. Este mensaje también puede aparecer si actualmente tiene problemas de red.\n
;;
33
Valor de opción "-n" no válido: no se puede abrir el archivo NGL '%s'\n
Valor de opción "-n" no válido: no se puede abrir el archivo NGL "!%1!".\n
;;
34
No se puede abrir el archivo de salida '%s'\n
No se puede abrir el archivo de salida "!%1!". Asegúrese de disponer de espacio suficiente en disco y de tener permisos de escritura en el directorio de salida. Este mensaje también puede aparecer si actualmente tiene problemas de red.\n
;;
35
Escribiendo archivo %s '%s' ...\n
Escribiendo archivo !%1! "!%2!" ...\n
;;
37
Argumento de archivo UCF no válido '%s' para %s\n
Argumento de archivo UCF no válido "!%1!". Este archivo debe tener la extensión .ucf. Tenga en cuenta que la extensión debe especificarse en minúsculas; en sistemas PC con Windows, el uso de mayúsculas o minúsculas en el archivo en sí no es significativo, pero las minúsculas siguen siendo obligatorias en la línea de comandos de !%2!.\n
;;
38
Argumento de archivo UCF derivado no válido '%s' para %s\n
Argumento de archivo UCF no válido "!%1!". Este archivo debe tener la extensión .ucf. Tenga en cuenta que la extensión debe especificarse en minúsculas; en sistemas PC con Windows, el uso de mayúsculas o minúsculas en el archivo en sí no es significativo, pero las minúsculas siguen siendo obligatorias en la línea de comandos de !%2!.\n
;;
39
Argumento de archivo de lista de redes no válido '%s' para %s\n
Argumento de archivo de lista de redes no válido "!%1!". Este archivo debe tener la extensión .ngo. Tenga en cuenta que la extensión debe especificarse en minúsculas; en sistemas PC con Windows, el uso de mayúsculas o minúsculas en el archivo en sí no es significativo, pero las minúsculas siguen siendo obligatorias en la línea de comandos de !%2!.\n
;;
40
Argumento de archivo de salida no válido '%s' para %s\n
Argumento de archivo de salida no válido "!%1!". Este archivo debe tener la extensión .ngd. Tenga en cuenta que la extensión debe especificarse en minúsculas; en sistemas PC con Windows, el uso de mayúsculas o minúsculas en el archivo en sí no es significativo, pero las minúsculas siguen siendo obligatorias en la línea de comandos de !%2!.\n
;;
41
No se puede escribir el archivo de registro de %s '%s'\n
No se puede escribir el archivo de registro de !%1! "!%2!". Asegúrese de disponer de espacio suficiente en disco y de tener permisos de escritura en el directorio de salida. Este mensaje también puede aparecer si actualmente tiene problemas de red o un bloqueo sobre el archivo BLD por parte de otro proceso.\n
;;
43
No se pudo inicializar el lanzador del generador de listas de redes\n
No se pudo inicializar el lanzador del generador de listas de redes (Netlister Launcher) debido a los errores anteriores.\n
;;
44
Se encontraron errores durante %s - No se escribirá ningún archivo %s\n
Se encontraron uno o más errores durante !%1!. No se escribirá ningún archivo !%2!.\n
;;
45
Escribiendo archivo de registro de %s '%s'...\n
Escribiendo archivo de registro de !%1! "!%2!"...\n
;;
46
Ngdbuild completado.
NGDBUILD completado.
;;
47
      -p  partname     Utilizar el tipo de dispositivo especificado para implementar el diseño\n
      -p  partname     Utilizar el tipo de dispositivo especificado para implementar el diseño\n
;;
48
      -sd source_dir   Añadir "source_dir" a la lista de directorios\n
      -sd source_dir   Añadir "source_dir" a la lista de directorios\n
;;
49
                       donde buscar al resolver referencias de archivos de lista de redes\n
                       donde buscar al resolver referencias de archivos de lista de redes\n
;;
50
      -l library       Añadir "library" a la lista de bibliotecas de origen\n
      -l library       Añadir "library" a la lista de bibliotecas de origen\n
;;
51
                       pasadas a los generadores de listas de redes\n
                       pasadas a los generadores de listas de redes\n
;;
52
      -ur rules_file   Archivo de reglas de usuario para el lanzador de listas de redes\n
      -ur rules_file   Archivo de reglas de usuario para el lanzador de listas de redes\n
;;
53
      -dd output_dir   Directorio donde almacenar archivos .ngo intermedios\n
      -dd output_dir   Directorio donde almacenar archivos .ngo intermedios\n
;;
54
      -nt value        Generación de archivos NGO\n
      -nt value        Generación de archivos NGO\n
;;
55
                       Opciones:      "timestamp", "on", "off"\n
                       Opciones:      "timestamp", "on", "off"\n
;;
56
                       -nt timestamp: Regenerar NGO únicamente cuando la lista de redes\n
                       -nt timestamp: Regenerar NGO únicamente cuando la lista de redes\n
;;
57
                                      de origen sea más reciente que el archivo\n
                                      de origen sea más reciente que el archivo\n
;;
58
                                      NGO existente (predeterminado)\n
                                      NGO existente (predeterminado)\n
;;
59
                       -nt on:        Regenerar siempre el archivo NGO a partir de\n
                       -nt on:        Regenerar siempre el archivo NGO a partir de\n
;;
60
                                      las listas de redes de diseño de origen\n
                                      las listas de redes de diseño de origen\n
;;
61
                       -nt off:       No regenerar archivos NGO que ya\n
                       -nt off:       No regenerar archivos NGO que ya\n
;;
62
                                      existan. Generar el archivo NGD a partir\n
                                      existan. Generar el archivo NGD a partir\n
;;
63
                                      de los archivos NGO existentes\n
                                      de los archivos NGO existentes\n
;;
64
      -uc ucf_file     Utilizar el "Archivo de restricciones de usuario" especificado.\n
      -uc ucf_file     Utilizar el "Archivo de restricciones de usuario" especificado.\n
;;
67
      -r               Ignorar restricciones de ubicación\n
      -r               Ignorar restricciones de ubicación\n
;;
68
      -a               Inferir componentes de pad a partir de puertos en la lista de redes\n
      -a               Inferir componentes de pad a partir de puertos en la lista de redes\n
;;
69
                       EDIF de nivel superior (si existe)\n
                       EDIF de nivel superior (si existe)\n
;;
71
NGDBUILD: Convierte y fusiona los diversos archivos de origen de un diseño\n
NGDBUILD: Convierte y fusiona los diversos archivos de origen de un diseño en una única base de datos de diseño "NGD".
;;
72
en una única base de datos de diseño "NGD".\n
\n
;;
73
No se puede encontrar el archivo para el bloque '%s' con %s='%s'\n
No se puede encontrar el archivo de origen para el bloque "!%1!" con la propiedad !%2!="!%3!". Asegúrese de que el archivo exista y de que tenga permisos de lectura sobre él. Si este archivo no se encuentra en el mismo directorio que la lista de redes de entrada de nivel superior, debe especificar el directorio correspondiente en la ruta de búsqueda de macros (opción -sd). Este mensaje también puede aparecer si actualmente tiene problemas de red.\n
;;
74
No se puede abrir el archivo NGO '%s' para el bloque '%s'\n
No se puede abrir el archivo "!%1!" para el bloque "!%2!". Asegúrese de que el archivo exista y de que tenga permisos de lectura sobre él. Este mensaje también puede aparecer si actualmente tiene problemas de red.\n
;;
76
Discordancia de pines entre el bloque '%s', %s='%s', y el archivo '%s' en el pin '%s'\n
El archivo "!%4!" no se puede fusionar en el bloque "!%1!" (!%2!="!%3!") porque uno o más pines del bloque, incluido el pin "!%5!", no se encontraron en el archivo. Asegúrese de que todos los pines del componente instanciado coincidan con los pines del bloque de diseño de nivel inferior (independientemente de mayúsculas o minúsculas). Si hay pines de bus en este bloque, asegúrese de que las listas de redes de nivel superior e inferior utilicen la misma convención de nomenclatura de buses.\n
;;
77
No se puede abrir el archivo NMC '%s' para el bloque '%s'\n
No se puede abrir el archivo NMC "!%1!" para el bloque "!%2!". Asegúrese de que el archivo exista y de que tenga permisos de lectura sobre él. Este mensaje también puede aparecer si actualmente tiene problemas de red. Tenga en cuenta además que el archivo de entrada en este caso debe tener la extensión .nmc.\n
;;
79
Redirigiendo la instancia de macro '%s' '%s' de %s a %s\n
Redirigiendo la instancia de macro "!%1!" "!%2!" de !%3! a !%4!.\n
;;
81
Se alcanzó el límite máximo de errores... abortando
¡Se alcanzó el límite máximo de errores... abortando!
;;
82
Argumento de archivo TTL no válido '%s'\n
Argumento de archivo no válido "!%1!". Asegúrese de utilizar la extensión de nombre de archivo correcta con el modificador de opción correspondiente. Por ejemplo, el archivo especificado con el modificador "-uc" debe tener la extensión .ucf.\n
;;
83
No se puede abrir el archivo TTL de entrada %s\n
No se puede abrir el archivo de entrada "!%1!". Asegúrese de disponer de espacio suficiente en disco y de tener permisos de escritura en el directorio de salida. Este mensaje también puede aparecer si actualmente tiene problemas de red.\n
;;
84
Leyendo archivo TTL %s ...\n
Leyendo archivo TTL "!%1!" ...\n
;;
85
Error al analizar el archivo de entrada\n
Error al analizar el archivo de entrada.\n
;;
86
%d conversiones procesadas\n
!%1! conversiones procesadas.\n
;;
87
   -d: habilitar depuración del analizador\n
   -d: habilitar depuración del analizador\n
;;
88
Creando nuevo objeto expansor ...\n
Creando nuevo objeto expansor ...\n
;;
89
Ejecutando expansor en el nuevo diseño ...\n
Ejecutando expansor en el nuevo diseño ...\n
;;
90
Resumen de NBTEST:\n
Resumen de NBTEST:\n
;;
91
%3ld errores de expansión (Err_rs)\n
!%1! errores de expansión (Err_rs)\n
;;
92
%3ld advertencias de expansión\n
!%1! advertencias de expansión\n
;;
93
%3ld bloques sin expandir\n
!%1! bloques sin expandir\n
;;
94
   bloque %-40s - TYPE=%s\n
   bloque !%1! - TYPE=!%2!\n
;;
95
Volcando diseño expandido:\n
Volcando diseño expandido:\n
;;
96
No se puede abrir la biblioteca NGL %s\n
No se puede abrir la biblioteca NGL !%1!\n
;;
97
Cargando biblioteca NGL %s ...\n
Cargando biblioteca NGL !%1! ...\n
;;
98
No se puede cargar la biblioteca %s\n
No se puede cargar la biblioteca !%1!\n
;;
99
Instanciando elemento de biblioteca %s ..\n
Instanciando elemento de biblioteca !%1! ..\n
;;
100
Ejecutando DRC de NGD ...\n
Ejecutando DRC de NGD ...\n
;;
101
DRC de NGD encontró %d errores y %d advertencias\n
DRC de NGD encontró !%1! errores y !%2! advertencias\n
;;
102
No se puede abrir el archivo NGD de salida '%s'\n
No se puede abrir el archivo NGD de salida '!%1!'\n
;;
103
Escribiendo archivo NGD expandido '%s' ...\n
Escribiendo archivo NGD expandido '!%1!' ...\n
;;
104
No se especificó ninguna arquitectura de destino con la opción -p.\n
No se especificó ninguna arquitectura de destino con la opción -p.\n
;;
105
Destino %s '%s' de -p no válido\n
Destino %s '!%1!' de -p no válido\n
;;
106
Argumento de archivo NGL no válido '%s'\n
Argumento de archivo NGL no válido '!%1!'\n
;;
107
Argumento de archivo NGD no válido '%s'\n
Argumento de archivo NGD no válido '!%1!'\n
;;
108
   -p partname   OBLIGATORIO: especificar arquitectura de destino\n
   -p partname   OBLIGATORIO: especificar arquitectura de destino\n
;;
109
   -l srclib     biblioteca de origen no predeterminada a utilizar\n
   -l srclib     biblioteca de origen no predeterminada a utilizar\n
;;
110
   -r            el NGL de entrada no está en nbexpand activo, por lo que\n
   -r            el NGL de entrada no está en nbexpand activo, por lo que\n
;;
111
                 se añade al objeto expansor\n
                 se añade al objeto expansor\n
;;
112
   -i            solo instanciar: omitir expansión\n
   -i            solo instanciar: omitir expansión\n
;;
113
   -e            ejecutar eliminador de jerarquía tras la expansión\n
   -e            ejecutar eliminador de jerarquía tras la expansión\n
;;
114
exp_lib instancia la raíz lógica de cada diseño de la\n
exp_lib instancia la raíz lógica de cada diseño de la\n
;;
115
biblioteca de entrada dada bajo la raíz lógica de un nuevo diseño,\n
biblioteca de entrada dada bajo la raíz lógica de un nuevo diseño,\n
;;
116
y luego ejecuta el expansor estándar de NGDBUILD sobre dicho diseño.\n
y luego ejecuta el expansor estándar de NGDBUILD sobre dicho diseño.\n
;;
119
Celda duplicada %s en la biblioteca %s. En la línea %d o antes en el archivo %s.\n
El nombre de celda "!%1!" en la línea !%3! o antes en el archivo "!%4!" ya ha sido definido en una biblioteca de usuario y no se puede redefinir. La celda ya se definió en una biblioteca denominada "!%2!" por el usuario.\n
;;
120
Se encontró una sentencia DESIGN adicional - ignorando. En la línea %d o antes en el archivo %s.\n
En la línea !%1! o antes en el archivo "!%2!": se encontró una sentencia DESIGN adicional y será ignorada.\n
;;
121
La lista de redes EDIF '%s' fue creada por el programa NGD2EDIF de Xilinx y no es una lista de redes de entrada válida. Tenga en cuenta que una lista de redes EDIF creada por LogiBLOX es únicamente para fines de simulación; la implementación de un módulo LogiBLOX se genera durante NGDBUILD (en función de las propiedades del módulo) o se define en el archivo NGO generado por LogiBLOX (para flujos de síntesis).\n
La lista de redes EDIF "!%1!" fue creada por el programa NGD2EDIF de Xilinx y no es una lista de redes de entrada válida. Esta lista de redes solo puede utilizarse para simulación. De igual modo, una lista de redes EDIF creada por LogiBLOX solo puede utilizarse para simulación; la implementación de un módulo LogiBLOX se genera durante NGDBUILD (en función de las propiedades del módulo) o se define en el archivo NGO generado por LogiBLOX (para flujos de síntesis).\n
;;
122
OffPageConnectors solo se permite dentro de vistas SCHEMATIC. En la línea %d o antes en el archivo %s. Póngase en contacto con el proveedor del programa que generó este EDIF.\n
En la línea !%1! o antes en el archivo "!%2!": OffPageConnectors solo se permite dentro de vistas SCHEMATIC. Esto probablemente significa que la lista de redes EDIF se escribió incorrectamente. Póngase en contacto con el proveedor del programa que generó este EDIF.\n
;;
123
Pages solo se permite dentro de vistas SCHEMATIC. En la línea %d o antes en el archivo %s. Póngase en contacto con el proveedor que generó este archivo EDIF.\n
En la línea !%1! o antes en el archivo "!%2!": Pages solo se permite dentro de vistas SCHEMATIC. Esto probablemente significa que la lista de redes EDIF se escribió incorrectamente. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
;;
124
No se puede hacer referencia a un puerto de instancia en la sección de interfaz. En la línea %d o antes en el archivo %s. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
En la línea !%1! o antes en el archivo "!%2!": no se puede hacer referencia a un puerto de instancia en la sección de interfaz. Esto probablemente significa que la lista de redes EDIF se escribió incorrectamente. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
;;
125
La construcción array no está permitida en GlobalPortRef. En la línea %d o antes en el archivo %s. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
En la línea !%1! o antes en el archivo "!%2!": la construcción array no está permitida en GlobalPortRefs. Esto probablemente significa que la lista de redes EDIF se escribió incorrectamente. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
;;
126
Falta cellRef en la construcción de diseño EDIF %s. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
Falta cellRef en la construcción de diseño EDIF "!%1!". Esto probablemente significa que la lista de redes EDIF se escribió incorrectamente, por lo que esta construcción de diseño carece de información sobre su módulo de diseño subyacente. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
;;
127
Falta libRef en la construcción de diseño EDIF %s. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
Falta libRef en la construcción de diseño EDIF "!%1!". Esto probablemente significa que la lista de redes EDIF se escribió incorrectamente, por lo que esta construcción de diseño carece de información sobre la biblioteca de componentes de la que procede. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
;;
128
Referencia de biblioteca desconocida %s en la construcción de diseño EDIF %s. En la línea %d o antes en el archivo %s. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
En la línea !%3! o antes en el archivo "!%4!": referencia de biblioteca desconocida !%1! en la construcción de diseño EDIF !%2!. Esto probablemente significa que la lista de redes EDIF se escribió incorrectamente, por lo que la construcción de diseño carece de información sobre la biblioteca de componentes de la que procede. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
;;
129
Referencia de celda desconocida %s en la construcción de diseño EDIF %s. En la línea %d o antes en el archivo %s. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
En la línea !%3! o antes en el archivo !%4!: se encontró una referencia de celda desconocida "!%1!" en la construcción de diseño EDIF "!%2!". Esto probablemente significa que la lista de redes EDIF se escribió incorrectamente, por lo que esta construcción de diseño carece de información sobre su módulo de diseño subyacente. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
;;
130
Referencia de celda ambigua %s - se definió más de una vista. En la línea %d o antes en el archivo %s. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
En la línea !%2! o antes en el archivo "!%3!": referencia de celda ambigua "!%1!"; se definió más de una vista. Esto probablemente significa que la lista de redes EDIF se escribió incorrectamente. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
;;
131
Añadiendo pads a todas las señales de puerto de nivel superior...\n
Añadiendo pads a todas las señales de puerto de nivel superior...\n
;;
133
Aplicando restricciones de '%s' al módulo '%s' ...\n
Aplicando restricciones de "!%1!" al módulo "!%2!"...\n
;;
134
No se puede procesar el archivo de restricciones '%s'.\n
No se puede procesar el archivo de restricciones "!%1!"; consulte los mensajes anteriores para obtener más detalles. Compruebe que el archivo exista y que tenga permisos de lectura sobre él. Si es así, revise la sintaxis del archivo utilizando Constraints Guide como referencia.\n
;;
135
Escribiendo el diseño en %s...\n
Escribiendo el módulo en "!%1!"...\n
;;
136
No se puede abrir el archivo de salida %s.\n
No se puede abrir el archivo de salida "!%1!". Asegúrese de disponer de espacio suficiente en disco y de tener permisos de escritura en el directorio de salida. Este mensaje también puede aparecer si actualmente tiene problemas de red.\n
;;
138
No se puede abrir el archivo de entrada '%s'.\n
No se puede abrir el archivo de entrada "!%1!". Asegúrese de que el archivo exista y de que tenga permisos de lectura sobre él. Este mensaje también puede aparecer si actualmente tiene problemas de red.
;;
139
No se puede escribir el archivo de salida '%s'.\n
No se puede escribir el archivo de salida "!%1!". Asegúrese de disponer de espacio suficiente en disco y de tener permisos de escritura en el directorio de salida. Este mensaje también puede aparecer si actualmente tiene problemas de red.\n
;;
140
No apareció ningún diseño EDIF en el archivo de entrada. Se utilizará la celda '%s' de la biblioteca '%s' como celda de nivel superior.\n
¡No apareció ningún diseño EDIF en el archivo de entrada! Se utilizará la celda "!%1!" de la biblioteca "!%2!" como celda de diseño de nivel superior.\n
;;
141
Se definió más de una vista en la celda de nivel superior %s de la biblioteca %s. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
Se definió más de una vista para la celda de nivel superior "!%1!" de la biblioteca "!%2!". Esto probablemente significa que la lista de redes EDIF se escribió incorrectamente. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
;;
142
Instancia duplicada, %s, en la celda %s. En la línea %d o antes en el archivo %s. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
En la línea !%3! o antes en el archivo "!%4!": instancia duplicada, "!%1!", en la celda "!%2!". Esto probablemente significa que la lista de redes EDIF se escribió incorrectamente. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
;;
143
Definición de biblioteca duplicada %s. Póngase en contacto con el proveedor del programa que generó este archivo EDIF. En la línea %d o antes en el archivo %s.\n
En la línea !%2! o antes en el archivo "!%3!": definición de biblioteca duplicada "!%1!". Esto probablemente significa que la lista de redes EDIF se escribió incorrectamente. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
;;
144
No se pueden especificar -a y -noa al mismo tiempo. Se ignorará -noa.\n
No se pueden especificar -a y -noa al mismo tiempo. Se ignorará -noa.\n
;;
145
%s no es una opción disponible para -array\nLas opciones disponibles son left (predeterminado), right\ny member.\n
!%1! no es una opción disponible para -array. Las opciones disponibles son left (predeterminado), right y member.\n
;;
146
Se especificó un archivo de filtro de propiedades de usuario junto con el indicador -r. Se ignorará el indicador -r; pueden aparecer propiedades LOC en el NGD.\n
Se especificó un archivo de filtro de propiedades de usuario (opción oculta). Esto hará que se ignore el indicador "-r". En consecuencia, pueden aparecer propiedades LOC en el archivo NGD.\n
;;
147
Arquitectura de destino no válida '%s' en el valor de la opción "-p" %s.\n
Arquitectura de destino no válida "!%1!" en el valor de la opción "-p" "!%2!".\n
;;
148
Dispositivo de destino no válido '%s' en el valor de la opción "-p" %s.\n
Dispositivo de destino no válido "!%1!" en el valor de la opción "-p" "!%2!".\n
;;
149
Encapsulado de destino no válido '%s' en el valor de la opción "-p" %s.\n
Encapsulado de destino no válido "!%1!" en el valor de la opción "-p" "!%2!".\n
;;
150
Grado de velocidad de destino no válido '%s' en el valor de la opción "-p" %s.\n
Grado de velocidad de destino no válido "!%1!" en el valor de la opción "-p" "!%2!".\n
;;
151
Argumento de archivo de entrada no válido '%s'.\n
Argumento de archivo de entrada no válido "!%1!". El nombre de archivo debe tener una extensión EDIF válida (.edif, .edf, .edn).\n
;;
152
Argumento de archivo de salida no válido '%s'.\n
Argumento de archivo de salida no válido "!%1!". El nombre de archivo debe tener una extensión NGO válida (.ngo).\n
;;
153
El archivo EDIF de entrada '%s' está vacío.\n
¡El archivo EDIF de entrada "!%1!" está vacío!\n
;;
155
No se puede conectar a una señal individual del puerto %s. La red %s es un bus. En la línea %d o antes en el archivo %s. Póngase en contacto con el proveedor del programa que generó el archivo EDIF.\n
En la línea !%3! o antes en el archivo "!%4!": no se puede conectar el bus "!%2!" a una señal individual del puerto "!%1!". Esto probablemente significa que la lista de redes EDIF se escribió incorrectamente, de modo que este bus y sus puertos asociados tienen anchos diferentes. Póngase en contacto con el proveedor del programa que generó el archivo EDIF.\n
;;
156
La red %s y el puerto %s no tienen el mismo ancho. En la línea %d o antes en el archivo %s. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
En la línea !%3! o antes en el archivo "!%4!": la red "!%1!" y el puerto "!%2!" (conectados entre sí) no tienen el mismo ancho. Esto probablemente significa que la lista de redes EDIF se escribió incorrectamente. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
;;
157
Propiedad GLOBAL en una red distinta de alimentación o tierra - ignorando... En la línea %d o antes en el archivo %s.\n
En la línea !%1! o antes en el archivo "!%2!": se asignó una propiedad GLOBAL a una red distinta de alimentación o tierra; esta propiedad será ignorada.\n
;;
158
La alimentación o la tierra no pueden ser un bus. En la línea %d o antes en el archivo %s. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
En la línea !%1! o antes en el archivo "!%2!": ¡una red de alimentación o tierra no puede ser un bus! Esto probablemente significa que la lista de redes EDIF se escribió incorrectamente. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
;;
160
No se puede conectar el bus %s, de ancho %d, con el offPageConnector %s, de ancho %d. En la línea %d o antes en el archivo %s. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
En la línea !%5! o antes en el archivo "!%6!": no se puede conectar el bus "!%1!" de ancho !%2! con el offPageConnector "!%3!" de ancho !%4!. Esto probablemente significa que la lista de redes EDIF se escribió incorrectamente, de modo que estos dos elementos de diseño conectados tienen anchos diferentes. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
;;
161
El miembro %d de offPageConnector %s no existe. En la línea %d o antes en el archivo %s. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
En la línea !%3! o antes en el archivo "!%4!": el miembro !%1! de offPageConnector "!%2!" no existe. Esto probablemente significa que la lista de redes EDIF se escribió incorrectamente. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
;;
162
offPageConnector duplicado %s. En la línea %d o antes en el archivo %s. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
En la línea !%2! o antes en el archivo "!%3!": offPageConnector duplicado !%1!. Esto probablemente significa que la lista de redes EDIF se escribió incorrectamente. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
;;
163
El miembro %d no existe en el puerto %s. En la línea %d o antes en el archivo %s. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
En la línea !%3! o antes en el archivo "!%4!": el miembro !%1! no existe en el puerto "!%2!". Esto probablemente significa que la lista de redes EDIF se escribió incorrectamente. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
;;
164
No se puede conectar a una señal individual del puerto %s. La red es un bus. En la línea %d o antes en el archivo %s. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
En la línea !%2! o antes en el archivo "!%3!": no se puede conectar una red de bus a una señal individual del puerto "!%1!". Esto probablemente significa que la lista de redes EDIF se escribió incorrectamente, de modo que este bus y su puerto conectado tienen anchos diferentes. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
;;
165
El miembro %d del puerto %s no existe. En la línea %d o antes en el archivo %s. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
En la línea !%3! o antes en el archivo "!%4!": el miembro !%1! del puerto "!%2!" no existe. Esto probablemente significa que la lista de redes EDIF se escribió incorrectamente. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
;;
166
El miembro %d del puerto %s ya tiene una conexión. En la línea %d o antes en el archivo %s. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
En la línea !%3! o antes en el archivo "!%4!": el miembro !%1! del puerto "!%2!" ya tiene una conexión. Esto probablemente significa que la lista de redes EDIF se escribió incorrectamente, aparentemente con un puerto de múltiples fuentes. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
;;
167
El puerto %s ya tiene una conexión. En la línea %d o antes en el archivo %s. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
En la línea !%2! o antes en el archivo "!%3!": el puerto "!%1!" ya tiene una conexión. Esto probablemente significa que la lista de redes EDIF se escribió incorrectamente, aparentemente con un puerto de múltiples fuentes. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
;;
168
El puerto %s no tiene el mismo ancho que la red que se está definiendo. En la línea %d o antes en el archivo %s. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
En la línea !%2! o antes en el archivo "!%3!": el puerto !%1! no tiene el mismo ancho que la red que se está definiendo. Esto probablemente significa que la lista de redes EDIF se escribió incorrectamente, de modo que este puerto y su red conectada tienen anchos diferentes. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
;;
169
El miembro %d del puerto %s ya tiene una conexión. En la línea %d o antes en el archivo %s. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
En la línea !%3! o antes en el archivo "!%4!": el miembro !%1! del puerto "!%2!" ya tiene una conexión. Esto probablemente significa que la lista de redes EDIF se escribió incorrectamente, aparentemente con un puerto de múltiples fuentes. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
;;
170
Puerto duplicado %s en la celda %s. En la línea %d o antes en el archivo %s. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
En la línea !%3! o antes en el archivo "!%4!": puerto duplicado !%1! en la celda "!%2!". Esto probablemente significa que la lista de redes EDIF se escribió incorrectamente. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
;;
172
Se encontraron propiedades en exceso - ignorando... En la línea %d o antes en el archivo %s.\n
En la línea !%1! o antes en el archivo "!%2!": se encontraron propiedades en exceso - ignorando...\n
;;
173
free_typedvalue: caso incorrecto.\n
free_typedvalue: caso incorrecto.\n
;;
174
Referencia a una biblioteca, %s, aún no definida. En la línea %d o antes en el archivo %s. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
En la línea !%2! o antes en el archivo "!%3!": referencia a una biblioteca, "!%1!", aún no definida. Esto probablemente significa que la lista de redes EDIF se escribió incorrectamente. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
;;
175
Referencia a una celda desconocida %s. En la línea %d o antes en el archivo %s. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
En la línea !%2! o antes en el archivo "!%3!": referencia a una celda desconocida "!%1!". Esto probablemente significa que la lista de redes EDIF se escribió incorrectamente. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
;;
176
No se puede hacer referencia a la celda que se está definiendo actualmente. En la línea %d o antes en el archivo %s. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
En la línea !%1! o antes en el archivo "!%2!": no se puede hacer referencia a la celda que se está definiendo actualmente. Esto probablemente significa que la lista de redes EDIF se escribió incorrectamente e incluye una referencia recursiva. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
;;
177
No se encontró ViewRef %s en la celda %s de la biblioteca %s. En la línea %d o antes en el archivo %s. Póngase en contacto con el proveedor que generó este archivo EDIF.\n
En la línea !%4! o antes en el archivo "!%5!": no se encontró ViewRef "!%1!" en la celda "!%2!" de la biblioteca "!%3!". Esto probablemente significa que la lista de redes EDIF se escribió incorrectamente. Póngase en contacto con el proveedor que generó este archivo EDIF.\n
;;
178
Referencia a un puerto desconocido %s. En la línea %d o antes en el archivo %s. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
En la línea !%2! o antes en el archivo "!%3!": referencia a un puerto desconocido "!%1!". Esto probablemente significa que la lista de redes EDIF se escribió incorrectamente. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
;;
179
Esta construcción EDIF no se admite. En la línea %d o antes en el archivo %s. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
En la línea !%1! o antes en el archivo "!%2!": esta construcción EDIF no se admite. Esto probablemente significa que la lista de redes EDIF se escribió incorrectamente. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
;;
180
instanceRef incorrecto %s en la red %s. En la línea %d o antes en el archivo %s. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
En la línea !%3! o antes en el archivo "!%4!": instanceRef incorrecto "!%1!" en la red "!%2!". Esto probablemente significa que la lista de redes EDIF se escribió incorrectamente. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
;;
181
portRef incorrecto %s en la red %s. En la línea %d o antes en el archivo %s. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
En la línea !%3! o antes en el archivo "!%4!": portRef incorrecto "!%1!" en la red "!%2!". Esto probablemente significa que la lista de redes EDIF se escribió incorrectamente. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
;;
182
Para el arreglo "%s", la referencia al miembro %ld se resuelve en el bit %ld, que está fuera de los límites %ld y %ld.\n
Para el arreglo "!%1!", la referencia al miembro !%2! se resuelve en el bit !%3!, que está fuera de los límites !%4! y !%5!.\n
;;
183
Referencia de puerto desconocida %s. En la línea %d o antes en el archivo %s. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
En la línea !%2! o antes en el archivo "!%3!": referencia de puerto desconocida "!%1!". Esto probablemente significa que la lista de redes EDIF se escribió incorrectamente, aparentemente con puertos que no coinciden. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
;;
184
No se encontraron puertos para globalPortRef %s. En la línea %d o antes en el archivo %s.\n
En la línea !%2! o antes en el archivo "!%3!": no se encontraron puertos para globalPortRef "!%1!".\n
;;
185
No puede haber redes fuera de un contexto de página en vistas SCHEMATIC. En la línea %d o antes en el archivo %s. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
En la línea !%1! o antes en el archivo "!%2!": no puede haber redes fuera de un contexto de página en vistas SCHEMATIC. Esto probablemente significa que la lista de redes EDIF se escribió incorrectamente. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
;;
186
No puede haber instancias fuera de un contexto de página en vistas SCHEMATIC. En la línea %d o antes en el archivo %s. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
En la línea !%1! o antes en el archivo "!%2!": no puede haber instancias fuera de un contexto de página en vistas SCHEMATIC. Esto probablemente significa que la lista de redes EDIF se escribió incorrectamente. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
;;
187
Los puertos globales aún no están implementados. En la línea %d o antes en el archivo %s.\n
En la línea !%1! o antes en el archivo "!%2!": los puertos globales no se admiten en esta versión.\n
;;
188
¡Solo se admite EdifLevel 0! En la línea %d o antes en el archivo %s. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
En la línea !%1! o antes en el archivo "!%2!": ¡solo se admite EdifLevel 0! Esto probablemente significa que la lista de redes EDIF se escribió incorrectamente. Póngase en contacto con el proveedor del programa que generó este EDIF.\n
;;
189
¡Solo se admite la versión 2.0.0 de EDIF! En la línea %d o antes en el archivo %s. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
En la línea !%1! o antes en el archivo "!%2!": ¡solo se admite la versión 2.0.0 de EDIF! Esto probablemente significa que la lista de redes EDIF se escribió incorrectamente. Póngase en contacto con el proveedor del programa que generó este EDIF.\n
;;
190
Se encontró un arreglo bidimensional en la línea %d o antes en el\narchivo %s. Actualmente no se admiten arreglos multidimensionales.\nConfigure el generador EDIF de su proveedor para que escriba\narreglos unidimensionales o puertos y redes escalares.\n
Se encontró un arreglo bidimensional en la línea !%1! o antes en el archivo !%2!. Actualmente no se admiten arreglos multidimensionales. Configure el generador EDIF de su proveedor para que escriba arreglos unidimensionales o puertos y redes escalares.\n
;;
191
No se admiten ViewLists. En la línea %d o antes en el archivo %s. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
En la línea !%1! o antes en el archivo "!%2!": no se admiten construcciones ViewList. Esto probablemente significa que la lista de redes EDIF se escribió incorrectamente. Póngase en contacto con el proveedor del programa que generó este EDIF.\n
;;
192
Los arreglos de instancias aún no están implementados. En la línea %d o antes en el archivo %s. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
En la línea !%1! o antes en el archivo "!%2!": los arreglos de instancias aún no están implementados. Esto probablemente significa que la lista de redes EDIF se escribió incorrectamente. Póngase en contacto con el proveedor del programa que generó este EDIF.\n
;;
193
¡Solo se admite KeywordLevel 0 o 1! Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
¡Solo se admite KeywordLevel 0 o 1! Esto probablemente significa que la lista de redes EDIF se escribió incorrectamente. Póngase en contacto con el proveedor del programa que generó este EDIF.\n
;;
194
Se encontró una construcción portList en la línea %d o antes en el\narchivo %s. Actualmente no se admiten construcciones PortList.\nConfigure el generador EDIF de su proveedor para que escriba construcciones\nportRefs en su lugar o intente habilitar la expansión de buses.\n
Se encontró una construcción portList en la línea !%1! o antes en el archivo !%2!. Actualmente no se admiten construcciones PortList. Configure el generador EDIF de su proveedor para que escriba construcciones portRefs en su lugar o intente habilitar la expansión de buses.\n
;;
195
El identificador encontrado en la línea %i o antes en el archivo\n %s\nsupera el límite de 255 caracteres impuesto por la\nespecificación EDIF. Póngase en contacto con el proveedor\nque creó este archivo EDIF.\n
El identificador encontrado en la línea !%1! o antes en el archivo !%2! supera el límite de 255 caracteres impuesto por la especificación EDIF. Póngase en contacto con el proveedor que creó este archivo EDIF.\n
;;
196
Problema al analizar '%s'. En la línea %d o antes en el archivo %s. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
En la línea !%2! o antes en el archivo "!%3!": problema al analizar "!%1!". Esto probablemente significa que la lista de redes EDIF se escribió incorrectamente. Póngase en contacto con el proveedor del programa que generó este EDIF.\n
;;
197
'%s' ya es una palabra clave, por lo que no se le puede asignar un alias. En la línea %d o antes en el archivo %s.\n
En la línea !%2! o antes en el archivo "!%3!": "!%1!" ya es una palabra clave, por lo que no se le puede asignar un alias. Esto probablemente significa que la lista de redes EDIF se escribió incorrectamente. Póngase en contacto con el proveedor del programa que generó este EDIF.\n
;;
198
'%s' no es una palabra clave válida - ignorando... En la línea %d o antes en el archivo %s.\n
En la línea !%2! o antes en el archivo "!%3!": "!%1!" no es una palabra clave válida y será ignorada. Esto probablemente significa que la lista de redes EDIF se escribió incorrectamente. Póngase en contacto con el proveedor del programa que generó este EDIF.\n
;;
199
No se pueden asignar alias a constantes EDIF. En la línea %d o antes en el archivo %s. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
En la línea !%1! o antes en el archivo "!%2!": no se pueden asignar alias a constantes EDIF. Esto probablemente significa que la lista de redes EDIF se escribió incorrectamente. Póngase en contacto con el proveedor del programa que generó este EDIF.\n
;;
200
'%s' se utiliza más de una vez dentro de '%s'. En la línea %d o antes en el archivo %s.\n
En la línea !%3! o antes en el archivo "!%4!": "!%1!" se utiliza más de una vez dentro de "!%2!". Esto probablemente significa que la lista de redes EDIF se escribió incorrectamente. Póngase en contacto con el proveedor del programa que generó este EDIF.\n
;;
#201
#Exceeded maximum string limit of 500 characters or never found closing double quote for string starting on line %d in file %s.\n
#An EDIF value has exceeded the maximum string limit of 500 characters, or a closing double-quote was never found for this string, which starts on line !%1! in file "!%2!".  This likely means that the EDIF netlist was improperly written.  Please contact the vendor of the program that produced this EDIF.\n
#;;
202
La especificación asciiCharacter de EDIF contiene el carácter ilegal '%c'. En la línea %d o antes en el archivo %s. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
En la línea !%2! o antes en el archivo "!%3!": la especificación asciiCharacter de EDIF contiene el carácter ilegal "!%1!". Esto probablemente significa que la lista de redes EDIF se escribió incorrectamente. Póngase en contacto con el proveedor del programa que generó este EDIF.\n
;;
203
Falta '{' en la cadena de opciones\n
¡Falta "{" en la cadena de opciones!\n
;;
204
Falta '[' en la cadena de opciones\n
¡Falta "[" en la cadena de opciones!\n
;;
205
Palabra clave no definida "%s" en la cadena de opciones\n
¡Palabra clave no definida "!%1!" en la cadena de opciones!\n
;;
206
La palabra clave "%s" no es opcional\n
¡La palabra clave "!%1!" no es opcional!\n
;;
207
No se pueden anidar llaves '{' en la cadena de opciones\n
¡No se pueden anidar llaves '{' en la cadena de opciones!\n
;;
208
Falta '}' en la cadena de opciones\n
¡Falta "}" en la cadena de opciones!\n
;;
209
Falta ']' en la cadena de opciones\n
Falta "]" en la cadena de opciones\n
;;
210
Estado de %s %s %d\n
Estado de !%1! !%2! !%3!\n
;;
211
Regla %s: %s => %s  %s %s\n
Regla !%1!: !%2! => !%3!  !%4! !%5!\n
;;
212
Regla: %s\n
Regla: !%1!\n
;;
213
Archivo de lista de redes: %s\n
Archivo de lista de redes: !%1!\n
;;
214
Destino: %s\n
Destino: !%1!\n
;;
215
Generador de listas de redes: %s\n
Generador de listas de redes: !%1!\n
;;
216
Opciones del generador de listas de redes: %s\n
Opciones del generador de listas de redes: !%1!\n
;;
217
Opciones de nivel superior del generador de listas de redes: %s\n
Opciones de nivel superior del generador de listas de redes: !%1!\n
;;
218
Indicador de directorio del generador de listas de redes: %d  Dir.: %s\n
Indicador de directorio del generador de listas de redes: !%1!  Dir.: !%2!\n
;;
219
Comprobador: %s\n
Comprobador: !%1!\n
;;
220
Opciones del comprobador: %s\n
Opciones del comprobador: !%1!\n
;;
221
Indicador de directorio del comprobador: %d  Dir.: %s\n
Indicador de directorio del comprobador: !%1!  Dir.: !%2!\n
;;
222
Lanzador: %s no es un nombre de PM válido.\n
Lanzador: !%1! no es un nombre de PM válido.\n
;;
223
Lanzador: Regla: %s - NetlistFile es obligatorio.\n
Lanzador: Regla: !%1! - NetlistFile es obligatorio.\n
;;
224
Lanzador: Regla: %s - TargetExtension es obligatorio.\n
Lanzador: Regla: !%1! - TargetExtension es obligatorio.\n
;;
225
Lanzador: Regla: %s - Netlister es obligatorio.\n
Lanzador: Regla: !%1! - Netlister es obligatorio.\n
;;
226
Lanzador: Regla: %s - Código de salida no válido para NetlisterSuccessStatus.\n
Lanzador: Regla: !%1! - Código de salida no válido para NetlisterSuccessStatus.\n
;;
227
Lanzador: Regla: %s - Código de salida no válido para NetlisterWarningStatus.\n
Lanzador: Regla: !%1! - Código de salida no válido para NetlisterWarningStatus.\n
;;
228
Lanzador: Regla: %s - Código de salida no válido para NetlisterFatalStatus.\n
Lanzador: Regla: !%1! - Código de salida no válido para NetlisterFatalStatus.\n
;;
229
Lanzador: Regla: %s - Debe incluirse al menos uno de los siguientes elementos: NetlisterSuccessStatus, NetlisterWarningStatus o NetlisterFatalStatus.\n
Lanzador: Regla: !%1! - Debe incluirse al menos uno de los siguientes elementos: NetlisterSuccessStatus, NetlisterWarningStatus o NetlisterFatalStatus.\n
;;
230
Lanzador: Regla: %s - Código de salida no válido para CheckerSuccessStatus.\n
Lanzador: Regla: !%1! - Código de salida no válido para CheckerSuccessStatus.\n
;;
231
Lanzador: Regla: %s - Código de salida no válido para CheckerWarningStatus.\n
Lanzador: Regla: !%1! - Código de salida no válido para CheckerWarningStatus.\n
;;
232
Lanzador: Regla: %s - Código de salida no válido para CheckerFatalStatus.\n
Lanzador: Regla: !%1! - Código de salida no válido para CheckerFatalStatus.\n
;;
233
Lanzador: Regla: %s - Debe incluirse al menos uno de los siguientes elementos: CheckerSuccessStatus, CheckerWarningStatus o CheckerFatalStatus.\n
Lanzador: Regla: !%1! - Debe incluirse al menos uno de los siguientes elementos: CheckerSuccessStatus, CheckerWarningStatus o CheckerFatalStatus.\n
;;
234
Lanzador: El archivo de reglas de usuario "%s" no existe.\n
Lanzador: El archivo de reglas de usuario "!%1!" no existe.\n
;;
235
Lanzador: No se pudo abrir el archivo de reglas de usuario "%s".\n
Lanzador: No se pudo abrir el archivo de reglas de usuario "!%1!".\n
;;
236
Lanzador: "%s", línea %d: Se esperaba una palabra clave\n
Lanzador: "!%1!", línea !%2!: Se esperaba una palabra clave\n
;;
237
Lanzador: "%s", línea %d: Se esperaba "="\n
Lanzador: "!%1!", línea !%2!: Se esperaba "="\n
;;
238
Lanzador: "%s", línea %d: Se esperaba un valor\n
Lanzador: "!%1!", línea !%2!: Se esperaba un valor\n
;;
239
Lanzador: "%s", línea %d: Se esperaba ";"\n
Lanzador: "!%1!", línea !%2!: Se esperaba ";"\n
;;
240
Lanzador: "%s", línea %d: La regla no tiene RuleName\n
Lanzador: "!%1!", línea !%2!: La regla no tiene RuleName\n
;;
241
Lanzador: "%s", línea %d: Código de salida no válido para NetlisterSuccessStatus.\n
Lanzador: "!%1!", línea !%2!: Código de salida no válido para NetlisterSuccessStatus.\n
;;
242
Lanzador: "%s", línea %d: Código de salida no válido para NetlisterWarningStatus.\n
Lanzador: "!%1!", línea !%2!: Código de salida no válido para NetlisterWarningStatus.\n
;;
243
Lanzador: "%s", línea %d: Código de salida no válido para NetlisterFatalStatus.\n
Lanzador: "!%1!", línea !%2!: Código de salida no válido para NetlisterFatalStatus.\n
;;
244
Lanzador: "%s", línea %d: Código de salida no válido para CheckerSuccesStatus.\n
Lanzador: "!%1!", línea !%2!: Código de salida no válido para CheckerSuccesStatus.\n
;;
245
Lanzador: "%s", línea %d: Código de salida no válido para CheckerWarningStatus.\n
Lanzador: "!%1!", línea !%2!: Código de salida no válido para CheckerWarningStatus.\n
;;
246
Lanzador: "%s", línea %d: Código de salida no válido para CheckerFatalStatus.\n
Lanzador: "!%1!", línea !%2!: Código de salida no válido para CheckerFatalStatus.\n
;;
247
Lanzador: "%s", línea %d: Palabra clave inesperada %s\n
Lanzador: "!%1!", línea !%2!: Palabra clave inesperada !%3!\n
;;
248
Lanzador: Fin de archivo inesperado\n
Lanzador: Fin de archivo inesperado\n
;;
249
Lanzador: La regla %s no define NetlistFile\n
Lanzador: La regla !%1! no define NetlistFile\n
;;
250
Lanzador: La regla %s no define TargetExtension\n
Lanzador: La regla !%1! no define TargetExtension\n
;;
251
Lanzador: En la regla %s solo se utiliza la extensión. Se ignora el nombre %s\n
Lanzador: En la regla !%1! solo se utiliza la extensión. Se ignora el nombre !%2!\n
;;
252
Lanzador: La regla %s no puede establecer Netlister en NONE\n
Lanzador: La regla !%1! no puede establecer Netlister en NONE\n
;;
253
Lanzador: Error al analizar NetlisterTopOptions "%s" para la regla %s\n
Lanzador: Error al analizar NetlisterTopOptions "!%1!" para la regla !%2!\n
;;
254
Lanzador: Error al analizar NetlisterOptions "%s" para la regla %s\n
Lanzador: Error al analizar NetlisterOptions "!%1!" para la regla !%2!\n
;;
255
Lanzador: La regla %s redefine la regla %s\n
Lanzador: La regla !%1! redefine la regla !%2!\n
;;
256
No se proporcionó ningún nombre base en la especificación de lista de redes "%s".\n
No se proporcionó ningún nombre base en la especificación de lista de redes "!%1!".\n
;;
257
Lanzador: No se pudo encontrar el archivo %s con la extensión %s en la ruta de búsqueda. Se ignora la extensión.\n
Lanzador: No se pudo encontrar el archivo "!%1!" con la extensión "!%2!" en la ruta de búsqueda.\n
;;
258
Lanzador: NO se compila %s porque no se encontró su archivo de origen\n
Lanzador: No se encontró la lista de redes de origen para "!%1!"; se utilizará el archivo NGO actual y no se compilará ninguna nueva descripción NGO. Esto probablemente significa que la lista de redes de origen fue movida o eliminada.\n
;;
259
Las siguientes reglas definen un bucle:\n
Las siguientes reglas definen un bucle:\n
;;
260
Lanzador: Utilizando la regla %s\n
Lanzador: Utilizando la regla !%1!\n
;;
261
Lanzador: %s se está compilando debido al indicador de forzado\n
Lanzador: "!%1!" se está compilando debido al indicador de forzado.\n
;;
262
Lanzador: %s se está compilando porque no existe\n
Lanzador: "!%1!" se está compilando porque no existe.\n
;;
263
Lanzador: %s se está compilando porque está desactualizado\n
Lanzador: "!%1!" se está compilando porque está desactualizado.\n
;;
264
Lanzador: %s se está compilando porque no se pudieron determinar las marcas de tiempo\n
Lanzador: "!%1!" se está compilando porque no se pudieron determinar las marcas de tiempo.\n
;;
265
Lanzador: %s está actualizado\n
Leyendo módulo "!%1!" ( "!%1!" no ha cambiado desde la última ejecución )...\n
;;
266
Lanzador: NO se compila %s debido al indicador de ignorar marcas de tiempo\n
Leyendo módulo "!%1!" ( NO se recompila "!%1!" debido al indicador de ignorar marcas de tiempo )... \n
;;
267
Lanzador: Ejecutando %s desde %s\n
Lanzador: Ejecutando !%1! desde "!%2!"\n
;;
268
Lanzador: El entorno heredado por %s será:\n
Lanzador: El entorno heredado por !%1! será:\n
;;
269
Lanzador:    MYXILINX es %s\n
Lanzador:    MYXILINX es !%1!\n
;;
270
Lanzador:    XILINX es %s\n
Lanzador:    XILINX es !%1!\n
;;
271
Lanzador:    PATH es %s\n
Lanzador:    PATH es !%1!\n
;;
272
No se pudo expandir la cadena de opciones "%s"\n
No se pudo expandir la cadena de opciones "!%1!".\n
;;
273
Lanzador: Ejecutando %s\n
Ejecutando !%1!\n
;;
275
Lanzador: %s finalizó con el código de salida %d\n
"!%1!" finalizó con el código de salida !%2!.\n
;;
276
%s finalizó con errores (código de retorno %d).\n
!%1! finalizó con errores (código de retorno !%2!).\n
;;
277
-a partname     especificación de dispositivo utilizada en la sustitución de argumentos\n
-a partname     especificación de dispositivo utilizada en la sustitución de argumentos\n
;;
278
-p path         añadir ruta a la ruta de búsqueda del lanzador\n
-p path         añadir ruta a la ruta de búsqueda del lanzador\n
;;
279
-ur urffile     utilizar el archivo de reglas de usuario indicado\n
-ur urffile     utilizar el archivo de reglas de usuario indicado\n
;;
280
-l library      especificación de biblioteca utilizada en la sustitución de argumentos\n
-l library      especificación de biblioteca utilizada en la sustitución de argumentos\n
;;
281
-o dir          escribir archivos de salida en dir en lugar del directorio actual (CWD)\n
-o dir          escribir archivos de salida en dir en lugar del directorio actual (CWD)\n
;;
282
-i              ignorar marcas de tiempo (no compilar nunca)\n
-i              ignorar marcas de tiempo (no compilar nunca)\n
;;
283
-b              forzar compilación (compilar siempre)\n
-b              forzar compilación (compilar siempre)\n
;;
284
-r              ignorar restricciones LOC\n
-r              ignorar restricciones LOC\n
;;
285
-ap             añadir pads a la celda EDIF de nivel superior\n
-ap             añadir pads a la celda EDIF de nivel superior\n
;;
286
-s              el diseño es un subdiseño (no de nivel superior)\n
-s              el diseño es un subdiseño (no de nivel superior)\n
;;
287
-cwd dir        establecer dir como directorio de trabajo actual antes de ejecutar el lanzador\n
-cwd dir        establecer dir como directorio de trabajo actual antes de ejecutar el lanzador\n
;;
288
-log logfile    enviar mensajes al archivo de registro logfile\n
-log logfile    enviar mensajes al archivo de registro logfile\n
;;
289
Se proporcionan una o más especificaciones <design>. Estas especificaciones pueden ser nombres de diseño simples o pueden incluir cualquier tipo de ruta y/o extensión. La especificación indicada se pasa directamente a LA_LAUNCHER::find(). La primera especificación se pasa como diseño de nivel superior a menos que se utilice -s. Los demás diseños, si los hay, se pasan siempre como subdiseños.\n
Se proporcionaron uno o más nombres de diseño al lanzador de listas de redes (Netlist Launcher). Pueden ser nombres de diseño simples o incluir cualquier tipo de ruta y/o extensión. La lista de nombres de diseño indicada se pasa directamente al buscador de listas de redes del lanzador. Se asume que el primer nombre de diseño corresponde al diseño de nivel superior a menos que se especifique la opción "-s". Los demás diseños, si los hay, se asumen siempre como diseños de nivel inferior.\n
;;
290
No se puede abrir el registro %s para escritura.\n
No se puede abrir el archivo de registro "!%1!" para escritura. Asegúrese de tener permisos de escritura en el directorio de salida. Este mensaje también puede aparecer si actualmente tiene problemas de red.\n
;;
291
Debe especificar al menos un archivo de diseño.\n
Debe especificar al menos un archivo de diseño.\n
;;
292
LauncherTest: Archivo NGO: %s\n
LauncherTest: Archivo NGO: "!%1!"\n
;;
293
LauncherTest: Archivo de origen: %s\n
LauncherTest: Archivo de origen: "!%1!"\n
;;
294
LauncherTest: La búsqueda falló debido a un error\n
LauncherTest: La búsqueda falló debido a un error.\n
;;
295
LauncherTest: No se pudo encontrar o generar el archivo NGO\n
LauncherTest: No se pudo encontrar o generar el archivo NGO.\n
;;
296
Arquitectura de destino no válida '%s' en el valor de la opción "-p"\n
Se indicó una arquitectura de destino no válida "!%1!" en el valor de la opción "-p". Consulte el manual de datos de lógica programable de Xilinx (Xilinx Programmable Logic Data Book) para encontrar una arquitectura de destino válida.\n
;;
297
Se ignoró el dispositivo de destino no válido '%s' en el valor de la opción "-p" '%s'\n
Se indicó un dispositivo de destino no válido "!%1!" en el valor de la opción "-p". Consulte el manual de datos de lógica programable de Xilinx para encontrar un dispositivo de destino válido.\n
;;
298
Se ignoró el encapsulado de destino no válido '%s' en el valor de la opción "-p" '%s'\n
Se indicó un encapsulado de destino no válido "!%1!" en el valor de la opción "-p". Consulte el manual de datos de lógica programable de Xilinx para encontrar un encapsulado de destino válido.\n
;;
299
Se ignoró el grado de velocidad de destino no válido '%s' en el valor de la opción "-p" '%s'\n
Se indicó un grado de velocidad de destino no válido "!%1!" en el valor de la opción "-p". Consulte el manual de datos de lógica programable de Xilinx para encontrar un grado de velocidad de destino válido.\n
;;
300
No se transfieren las sentencias 'PROG' de XNF al archivo de salida.\n
Los registros "PROG" del archivo XNF de entrada no se transferirán al archivo de salida.\n
;;
301
'%s' no es una biblioteca válida\n
¡"!%1!" no es una biblioteca válida!\n
;;
302
Argumento de archivo no válido '%s'\n
Argumento de archivo no válido "!%1!".\n
;;
303
No se puede escribir el archivo de salida '%s'\n
No se pudo escribir el archivo de salida "!%1!". Asegúrese de disponer de espacio suficiente en disco y de tener permisos de escritura en el directorio de salida. Este mensaje también puede aparecer si actualmente tiene problemas de red.\n
;;
304
   utilizando el modelo XNF CLB/IOB\n
   utilizando el modelo XNF CLB/IOB\n
;;
305
   utilizando el modelo de puertas XNF\n
   utilizando el modelo de puertas XNF\n
;;
306
   leyendo archivo XNF '%s' ...\n
   leyendo archivo XNF "!%1!" ...\n
;;
307
Se encontraron %d especificaciones de temporización obsoletas: las especificaciones de XACT STEP 5.x serán ignoradas. Si aún no ha vuelto a crear las especificaciones utilizando la sintaxis de XACT STEP M1.0, hágalo.\n\n
Se encontraron !%1! especificaciones de temporización obsoletas: las especificaciones de XACTstep 5.x serán ignoradas. Vuelva a crear estas especificaciones utilizando la sintaxis de XACTstep M1.x si aún no lo ha hecho.\n\n
;;
308
   leyendo archivo NCF '%s' ...\n
   leyendo archivo NCF "!%1!" ...\n
;;
309
No se puede procesar el archivo de restricciones '%s'\n
¡No se puede procesar el archivo de restricciones "!%1!"!\n
;;
310
   escribiendo archivo NGO '%s' ...\n
   escribiendo archivo NGO "!%1!" ...\n
;;
311
XNF2NGD: Convierte una lista de redes XNF versión 6.0 en un archivo\n
XNF2NGD: Convierte una lista de redes XNF versión 6.0 en un archivo\n
;;
312
intermedio de objeto de diseño (NGO) para su uso por NGDBUILD al crear un archivo NGD.\n
XNF2NGD: Convierte una lista de redes XNF versión 6.0 en un archivo intermedio nativo de objeto de diseño (NGO) para su uso por NGDBUILD al crear un archivo NGD. Las restricciones de emplazamiento y temporización contenidas en un archivo opcional de restricciones de lista de redes (NCF) también se anotan en el archivo NGO.
;;
313
Las restricciones de emplazamiento y temporización contenidas en un archivo opcional\n
\n
;;
314
de restricciones de lista de redes (NCF) también se anotan en el archivo NGO.\n
de restricciones de lista de redes (NCF) también se anotan en el archivo NGO.\n
;;
315
    -r: ignorar todas las propiedades LOC\n
    -r: ignorar todas las propiedades LOC\n
;;
316
    -p <partname>: definir el nombre del modelo de dispositivo de destino\n
    -p <partname>: definir el nombre del modelo de dispositivo de destino\n
;;
317
    -l <library>: construir el diseño a partir de <library>\n
    -l <library>: construir el diseño a partir de <library>\n
;;
318
    -u: leer <xnffile> como la lista de redes de nivel superior\n
    -u: leer <xnffile> como una lista de redes de nivel superior\n
;;
319
Error al analizar el archivo de entrada\n
XNF2NGD no pudo analizar el archivo de entrada. Esto puede deberse a una sintaxis incorrecta en el archivo XNF. Consulte al proveedor cuyo software generó este archivo XNF. También puede consultar la Especificación de lista de redes XNF, disponible en el sitio web de Xilinx en www.xilinx.com.\n
;;
320
Línea número %d: valor LCANET no válido '%s'\n
Línea número !%1!: valor LCANET no válido "!%2!". Un valor LCANET válido debe ser numérico.\n
;;
321
Línea número %d: sintaxis USER, $V_HIER$ no válida\n
Línea número !%1!: sintaxis USER, $V_HIER$ no válida.\n
;;
323
Línea número %d: múltiples sentencias PART\n
Línea número !%1!: se encontraron múltiples registros PART. Un archivo XNF debe contener únicamente un registro PART.\n
;;
326
Línea número %d: se ignoró el dispositivo no válido '%s' en la sentencia PART.\n
Línea número !%1!: se ignoró el dispositivo no válido "!%2!" en el registro PART. Consulte el manual de datos de lógica programable de Xilinx para conocer las combinaciones válidas de dispositivo, encapsulado y grado de velocidad.\n
;;
327
Línea número %d: se ignoró el encapsulado no válido '%s' en la sentencia PART.\n
Línea número !%1!: se ignoró el encapsulado no válido "!%2!" en el registro PART. Consulte el manual de datos de lógica programable de Xilinx para conocer las combinaciones válidas de dispositivo, encapsulado y grado de velocidad.\n
;;
328
Línea número %d: se ignoró el grado de velocidad no válido '%s' en la sentencia PART.\n
Línea número !%1!: se ignoró el grado de velocidad no válido "!%2!" en el registro PART. Consulte el manual de datos de lógica programable de Xilinx para conocer las combinaciones válidas de dispositivo, encapsulado y grado de velocidad.\n
;;
329
Línea número %d: sentencia PART no válida: se ignoró '%s'.\n
Línea número !%1!: se ignoró el valor no válido "!%2!" en el registro PART. Consulte el manual de datos de lógica programable de Xilinx para conocer las combinaciones válidas de dispositivo, encapsulado y grado de velocidad.\n
;;
330
Línea número %d: tipo externo no válido\n
Línea número !%1!: tipo EXT no válido (debe ser I, O, B o T)\n
;;
331
Ignorando IOBMAP '%s'\n
Ignorando IOBMAP "!%1!".\n
;;
332
Línea número %d: se superó la longitud máxima del valor del parámetro\n
Línea número !%1!: ¡el valor del atributo supera la longitud máxima!\n
;;
333
Se encontraron restricciones LOC<> en la lista de redes. Ya no se admite\nprohibir cierta lógica en determinados recursos, por lo que estas\nrestricciones LOC serán ignoradas. Para prohibir CUALQUIER lógica\nen un recurso determinado, utilice una restricción "CONFIG PROHIBIT"\nen su archivo UCF\n
Se encontraron restricciones LOC<> en la lista de redes. Ya no se admite\nprohibir cierta lógica en determinados recursos, por lo que estas\nrestricciones LOC serán ignoradas. Para prohibir CUALQUIER lógica\nen un recurso determinado, utilice una restricción "CONFIG PROHIBIT"\nen su archivo UCF\n
;;
334
Línea número %d: se superó la longitud máxima del nombre del parámetro\n
Línea número !%1!: ¡el nombre del atributo supera la longitud máxima!\n
;;
335
Línea número %d: %s\n
Línea número !%1!: !%2!\n
;;
336
El diseño está vacío\n
Este diseño está vacío. No contiene señales ni símbolos.\n
;;
337
El diseño no contiene símbolos\n
Este diseño no contiene símbolos.\n
;;
338
Eliminando EXT no conectado a pin '%s' sin usar\n
El EXT (pad) no conectado a pin "!%1!" no se utiliza y será eliminado.\n
;;
339
El bloque '%s' no tiene propiedad TYPE.\n
El bloque "!%1!" no tiene propiedad TYPE.\n
;;
340
La señal '%s' no tiene conexiones\n
La señal "!%1!" no tiene conexiones.\n
;;
341
La señal '%s' tiene una sola conexión\n
La señal "!%1!" tiene una sola conexión.\n
;;
342
Línea número %d: se ignoró el valor LIBVER no reconocido '%s'\n
Línea número !%1!: se ignoró el valor LIBVER no reconocido "!%2!".\n
;;
343
Línea número %d: parámetro CFG no válido\n
Línea número !%1!: configuración del atributo CFG no válida.\n
;;
344
Línea número %d: nombre de pin de reloj no válido en sentencia SETUP\n
Línea número !%1!: nombre de pin de reloj no válido en el registro SETUP. El nombre del pin de reloj debe corresponder al pin de reloj (normalmente C o WCLK) de la definición SYM (símbolo) que lo contiene.\n
;;
345
Línea número %d: nombre de pin de datos no válido en sentencia SETUP\n
Línea número !%1!: nombre de pin de datos no válido en el registro SETUP. El nombre del pin de datos debe corresponder a un pin de datos o de habilitación (normalmente D, CE o WE) de la definición SYM (símbolo) que lo contiene.\n
;;
347
Línea número %d: nombre de pin no válido en sentencia PULSE\n
Línea número !%1!: nombre de pin no válido en el registro PULSE. El nombre del pin debe corresponder a un pin de la definición SYM (símbolo) que lo contiene.\n
;;
349
Línea número %d: valor numérico no válido\n
Línea número !%1!: valor numérico no válido.\n
;;
350
Línea número %d: tipo PWR no válido '%s' (debe ser 0 o 1)\n
Línea número !%1!: tipo PWR no válido "!%2!" (debe ser 0 o 1). Un registro PWR indica una o más señales conectadas permanentemente a GND o VCC.\n
;;
351
Línea número %d: ignorando sentencia PWR adicional para la señal '%s'\n
Línea número !%1!: ignorando registro PWR adicional para la señal "!%2!". Una señal no debe figurar en más de un registro PWR.\n
;;
353
Línea número %d: la biblioteca '%s' en el tipo de símbolo entra en conflicto con PART X3000\n
Línea número !%1!: la biblioteca "!%2!" en el tipo de símbolo entra en conflicto con el dispositivo XC3000 especificado.\n
;;
354
Línea número %d: la biblioteca '%s' en el tipo de símbolo entra en conflicto con PART X4000\n
Línea número !%1!: la biblioteca "!%2!" en el tipo de símbolo entra en conflicto con el dispositivo XC4000 especificado.\n
;;
355
Línea número %d: biblioteca no válida '%s' en el tipo de símbolo\n
Línea número !%1!: biblioteca no válida "!%1!" en el tipo de símbolo.\n
;;
357
Falta una sentencia PART de XNF válida; utilice la opción "-l" para especificar la biblioteca desde la que se capturó el diseño.\n
El archivo XNF utiliza un componente INLAT, pero XNF2NGD no puede determinar si el componente representa un latch transparente en nivel alto o en nivel bajo sin información adicional. Dado que el archivo XNF no contiene un registro PART válido, debe utilizar la opción "-l xc3000" para especificar un latch transparente en nivel alto, o la opción "-l xc4000" para especificar un latch transparente en nivel bajo.\n
;;
359
El símbolo "%s" tiene el tipo %s, pero no posee los pines\nesperados para una puerta combinacional. Los nombres que comienzan por tipos de puertas\nestándar (AND, OR, etc.) están reservados y no pueden utilizarse para la jerarquía\nde usuario. Utilice otro nombre para esta definición de símbolo.\n
El símbolo "!%1!" tiene el tipo !%2!, pero no posee los pines\nesperados para una puerta combinacional. Los nombres que comienzan por tipos de puertas\nestándar (AND, OR, etc.) están reservados y no pueden utilizarse para la jerarquía\nde usuario. Utilice otro nombre para esta definición de símbolo.\n
;;
361
Línea número %d: tipo de pin no válido\n
Línea número !%1!: tipo de pin no válido para este símbolo.\n
;;
362
La sintaxis de bus "%s" especificada en la variable XIL_BUS_SYNTAX contiene una directiva %% no válida. Las directivas válidas son: %%N, %%I, %%M, %%L y %%%%.\n
La sintaxis de bus "!%1!" especificada en la variable XIL_BUS_SYNTAX contiene una directiva % no válida. Las directivas válidas son: %N, %I, %M, %L y %%.\n
;;
363
Línea de comandos no válida.\n
Línea de comandos no válida.\n
;;
365
No se puede crear el modelo de simulación para la macro NMC "%s". Consulte los errores indicados anteriormente.\n
No se puede crear el modelo de simulación para la macro NMC "!%1!". Consulte los errores indicados anteriormente.\n
;;
367
Línea de comandos no válida\n
Línea de comandos no válida\n
;;
371
No se pudo restablecer el puntero del archivo de entrada.\n
No se pudo restablecer el puntero del archivo de entrada.\n
;;
378
Ignorando el modificador -csttrans en ausencia del modificador -uc\n
Ignorando el modificador -csttrans en ausencia del modificador -uc\n
;;
380
Leyendo '%s' ...\n
Leyendo '!%1!' ...\n
;;
381
Anotando restricciones desde '%s' ...\n
Anotando restricciones desde '!%1!' ...\n
;;
390
Se encontró una segunda sentencia "CONFIG PART" en %s. El primer valor "PART" encontrado fue %s y el segundo valor "PART" es %s. Elimine una de las sentencias "CONFIG PART" del archivo %s.\n
Se encontró una segunda sentencia "CONFIG PART" en !%1!. El primer valor "PART" encontrado fue !%2! y el segundo valor "PART" es !%3!. Elimine una de las sentencias "CONFIG PART" del archivo !%4!.\n
;;
394
La propiedad de restricción %s no fue generada\n
La propiedad de restricción !%1! no fue generada\n
;;
395
La entrada INST es %s\n
La entrada INST es !%1!\n
;;
402
La entrada PIN es %s\n
La entrada PIN es !%1!\n
;;
411
La entrada NET es %s
La entrada NET es !%1!
;;
415
'%s' no es un módulo de personalidad válido. Los módulos de personalidad válidos para su instalación son:\n
'!%1!' no es un módulo de personalidad válido. Los módulos de personalidad válidos para su instalación son:\n
;;
416
'%s' no es una biblioteca de entrada válida. Las bibliotecas de entrada válidas para su instalación son:\n
'!%1!' no es una biblioteca de entrada válida. Las bibliotecas de entrada válidas para su instalación son:\n
;;
418
diseño sin nombre Xvendor=%s\n
Diseño sin nombre\n
XML=<da><ds><vendor>!%1!</vendor></ds><msg type="!%T!"><num>!%N!</num><ltext>!%Q!</ltext></msg></da>
;;
419
el bloque raíz lógico no tiene nombre Xvendor=%s\n
El bloque raíz lógico no tiene nombre\n
XML=<da><ds><vendor>!%1!</vendor></ds><msg type="!%T!"><num>!%N!</num><ltext>!%Q!</ltext></msg></da>
;;
423
El símbolo %s "%s" no se admite en la arquitectura %s. De las arquitecturas instaladas actualmente, las siguientes admiten símbolos %s: %s. Xvendor=%s Xleid=%d Xhiername=%s\n
El símbolo !%1! "!%2!" no se admite en la arquitectura !%3!. Consulte Libraries Guide para elegir un componente apropiado. Si este diseño fue sintetizado, intente orientar la síntesis a la arquitectura actual.\n
XML=<da><ds><vendor>!%6!</vendor></ds><le leid="!%7!"><type>inst</type><name>!%8!</name></le><msg type="!%T!"><num>!%N!</num><ltext>El símbolo !%1! </ltext><ltext lref="!%7!">&quot;!%2!&quot;</ltext><ltext> no se admite en la arquitectura !%3!. De las arquitecturas instaladas actualmente, las siguientes admiten símbolos !%4!: !%5!. Si también aparece una advertencia sobre el ajuste IOSTANDARD en este símbolo, consulte Libraries Guide para conocer las E/S admitidas en su arquitectura de destino.</ltext></msg></da>
;;
424
El símbolo %s "%s" no se admite en la arquitectura %s. Ninguna de las arquitecturas instaladas actualmente admite símbolos %s. Xvendor=%s Xleid=%d Xhiername=%s\n
El símbolo !%1! "!%2!" no se admite en la arquitectura !%3!. Ninguna de las arquitecturas instaladas actualmente admite símbolos !%4!.\n
XML=<da><ds><vendor>!%5!</vendor></ds><le leid="!%6!"><type>inst</type><name>!%7!</name></le><msg type="!%T!"><num>!%N!</num><ltext>El símbolo !%1! </ltext><ltext lref="!%6!">&quot;!%2!&quot;</ltext><ltext> no se admite en la arquitectura !%3!. Ninguna de las arquitecturas instaladas actualmente admite símbolos !%4!.</ltext></msg></da>
;;
425
se encontró un bloque sin nombre con %d pines en el bloque '%s' Xvendor=%s Xleid=%d Xhiername=%s\n
Se encontró un bloque sin nombre con !%1! pines en el bloque '!%2!'\n
XML=<da><ds><vendor>!%3!</vendor></ds><le leid="!%4!"><type>inst</type><name>!%5!</name></le><msg type="!%T!"><num>!%N!</num><ltext>Se encontró un bloque sin nombre con !%1! pines en el bloque </ltext><ltext lref="!%4!">&apos;!%2!&apos;</ltext></msg></da>
;;
427
la señal en la red '%s' del bloque '%s' no tiene nombre Xvendor=%s Xleid1=%d Xhiername1=%s Xleid2=%d Xhiername2=%s\n
La señal en la red '!%1!' del bloque '!%2!' no tiene nombre\n
XML=<da><ds><vendor>!%3!</vendor></ds><le leid="!%4!"><type>net</type><name>!%5!</name></le><le leid="!%6!"><type>inst</type><name>!%7!</name></le><msg type="!%T!"><num>!%N!</num><ltext>La señal en la red </ltext><ltext lref="!%4!">&apos;!%1!&apos;</ltext><ltext> del bloque </ltext><ltext lref="!%6!">&apos;!%2!&apos;</ltext><ltext> no tiene nombre</ltext></msg></da>
;;
429
La señal '%s' del bloque '%s' utiliza un nombre de señal global reservado por Xilinx. Cambie el nombre de esta señal a otro distinto de '%s'. Xvendor=%s Xleid1=%d Xhiername1=%s Xleid2=%d Xhiername2=%s\n
La señal '!%1!' del bloque '!%2!' utiliza un nombre de señal global reservado por Xilinx. Cambie el nombre de esta señal a otro distinto de '!%3!'.\n
XML=<da><ds><vendor>!%4!</vendor></ds><le leid="!%5!"><type>signal</type><name>!%6!</name></le><le leid="!%7!"><type>inst</type><name>!%8!</name></le><msg type="!%T!"><num>!%N!</num><ltext>La señal </ltext><ltext lref="!%5!">&apos;!%1!&apos;</ltext><ltext> del bloque </ltext><ltext lref="!%7!">&apos;!%2!&apos;</ltext><ltext> utiliza un nombre de señal global reservado por Xilinx. Cambie el nombre de esta señal a otro distinto de </ltext><ltext lref="!%5!">&apos;!%3!&apos;</ltext></msg></da>
;;
434
La primitiva TRI '%s' tiene el pin de entrada sin conectar Xvendor=%s Xleid=%d Xhiername=%s\n
La primitiva TRI '!%1!' tiene el pin de entrada sin conectar\n
XML=<da><ds><vendor>!%2!</vendor></ds><le leid="!%3!"><type>inst</type><name>!%4!</name></le><msg type="!%T!"><num>!%N!</num><ltext>La primitiva TRI </ltext><ltext lref="!%3!">&apos;!%1!&apos;</ltext><ltext> tiene el pin de entrada sin conectar</ltext></msg></da>
;;
435
La primitiva TRI '%s' tiene el pin de salida sin conectar Xvendor=%s Xleid=%d Xhiername=%s\n
La primitiva TRI '!%1!' tiene el pin de salida sin conectar\n
XML=<da><ds><vendor>!%2!</vendor></ds><le leid="!%3!"><type>inst</type><name>!%4!</name></le><msg type="!%T!"><num>!%N!</num><ltext>La primitiva TRI </ltext><ltext lref="!%3!">&apos;!%1!&apos;</ltext><ltext> tiene el pin de salida sin conectar</ltext></msg></da>
;;
436
La primitiva TRI '%s' tiene el pin de control sin conectar Xvendor=%s Xleid=%d Xhiername=%s\n
La primitiva TRI '!%1!' tiene el pin de control sin conectar\n
XML=<da><ds><vendor>!%2!</vendor></ds><le leid="!%3!"><type>inst</type><name>!%4!</name></le><msg type="!%T!"><num>!%N!</num><ltext>La primitiva TRI </ltext><ltext lref="!%3!">&apos;!%1!&apos;</ltext><ltext> tiene el pin de control sin conectar</ltext></msg></da>
;;
437
La primitiva TRI '%s' tiene su pin de entrada conectado a su propio pin de salida. Xvendor=%s Xleid=%d Xhiername=%s\n
La primitiva TRI '!%1!' tiene su pin de entrada conectado a su propio pin de salida.\n
XML=<da><ds><vendor>!%2!</vendor></ds><le leid="!%3!"><type>inst</type><name>!%4!</name></le><msg type="!%T!"><num>!%N!</num><ltext>La primitiva TRI </ltext><ltext lref="!%3!">&apos;!%1!&apos;</ltext><ltext> tiene su pin de entrada conectado a su propio pin de salida.</ltext></msg></da>
;;
438
La primitiva TRI '%s' tiene su pin de control conectado a su propio pin de salida. Xvendor=%s Xleid=%d Xhiername=%s\n
La primitiva TRI '!%1!' tiene su pin de control conectado a su propio pin de salida.\n
XML=<da><ds><vendor>!%2!</vendor></ds><le leid="!%3!"><type>inst</type><name>!%4!</name></le><msg type="!%T!"><num>!%N!</num><ltext>La primitiva TRI </ltext><ltext lref="!%3!">&apos;!%1!&apos;</ltext><ltext> tiene su pin de control conectado a su propio pin de salida.</ltext></msg></da>
;;
439
La primitiva FF '%s' tiene el pin de entrada sin conectar Xvendor=%s Xleid=%d Xhiername=%s\n
La primitiva FF '!%1!' tiene el pin de entrada sin conectar\n
XML=<da><ds><vendor>!%2!</vendor></ds><le leid="!%3!"><type>inst</type><name>!%4!</name></le><msg type="!%T!"><num>!%N!</num><ltext>La primitiva FF </ltext><ltext lref="!%3!">&apos;!%1!&apos;</ltext><ltext> tiene el pin de entrada sin conectar</ltext></msg></da>
;;
440
La primitiva FF '%s' tiene el pin de salida sin conectar Xvendor=%s Xleid=%d Xhiername=%s\n
La primitiva FF '!%1!' tiene el pin de salida sin conectar\n
XML=<da><ds><vendor>!%2!</vendor></ds><le leid="!%3!"><type>inst</type><name>!%4!</name></le><msg type="!%T!"><num>!%N!</num><ltext>La primitiva FF </ltext><ltext lref="!%3!">&apos;!%1!&apos;</ltext><ltext> tiene el pin de salida sin conectar</ltext></msg></da>
;;
441
La primitiva FF '%s' tiene el pin de reloj sin conectar Xvendor=%s Xleid=%d Xhiername=%s\n
La primitiva FF '!%1!' tiene el pin de reloj sin conectar\n
XML=<da><ds><vendor>!%2!</vendor></ds><le leid="!%3!"><type>inst</type><name>!%4!</name></le><msg type="!%T!"><num>!%N!</num><ltext>La primitiva FF </ltext><ltext lref="!%3!">&apos;!%1!&apos;</ltext><ltext> tiene el pin de reloj sin conectar</ltext></msg></da>
;;
442
La primitiva SFF '%s' tiene el pin de entrada sin conectar Xvendor=%s Xleid=%d Xhiername=%s\n
La primitiva SFF '!%1!' tiene el pin de entrada sin conectar\n
XML=<da><ds><vendor>!%2!</vendor></ds><le leid="!%3!"><type>inst</type><name>!%4!</name></le><msg type="!%T!"><num>!%N!</num><ltext>La primitiva SFF </ltext><ltext lref="!%3!">&apos;!%1!&apos;</ltext><ltext> tiene el pin de entrada sin conectar</ltext></msg></da>
;;
443
La primitiva SFF '%s' tiene el pin de salida sin conectar Xvendor=%s Xleid=%d Xhiername=%s\n
La primitiva SFF '!%1!' tiene el pin de salida sin conectar\n
XML=<da><ds><vendor>!%2!</vendor></ds><le leid="!%3!"><type>inst</type><name>!%4!</name></le><msg type="!%T!"><num>!%N!</num><ltext>La primitiva SFF </ltext><ltext lref="!%3!">&apos;!%1!&apos;</ltext><ltext> tiene el pin de salida sin conectar</ltext></msg></da>
;;
444
La primitiva SFF '%s' tiene el pin de reloj sin conectar Xvendor=%s Xleid=%d Xhiername=%s\n
La primitiva SFF '!%1!' tiene el pin de reloj sin conectar\n
XML=<da><ds><vendor>!%2!</vendor></ds><le leid="!%3!"><type>inst</type><name>!%4!</name></le><msg type="!%T!"><num>!%N!</num><ltext>La primitiva SFF </ltext><ltext lref="!%3!">&apos;!%1!&apos;</ltext><ltext> tiene el pin de reloj sin conectar</ltext></msg></da>
;;
445
La primitiva LATCH '%s' tiene el pin de entrada sin conectar Xvendor=%s Xleid=%d Xhiername=%s\n
La primitiva LATCH '!%1!' tiene el pin de entrada sin conectar\n
XML=<da><ds><vendor>!%2!</vendor></ds><le leid="!%3!"><type>inst</type><name>!%4!</name></le><msg type="!%T!"><num>!%N!</num><ltext>La primitiva LATCH </ltext><ltext lref="!%3!">&apos;!%1!&apos;</ltext><ltext> tiene el pin de entrada sin conectar</ltext></msg></da>
;;
446
La primitiva LATCH '%s' tiene el pin de salida sin conectar Xvendor=%s Xleid=%d Xhiername=%s\n
La primitiva LATCH '!%1!' tiene el pin de salida sin conectar\n
XML=<da><ds><vendor>!%2!</vendor></ds><le leid="!%3!"><type>inst</type><name>!%4!</name></le><msg type="!%T!"><num>!%N!</num><ltext>La primitiva LATCH </ltext><ltext lref="!%3!">&apos;!%1!&apos;</ltext><ltext> tiene el pin de salida sin conectar</ltext></msg></da>
;;
447
La primitiva LATCH '%s' tiene el pin de reloj sin conectar Xvendor=%s Xleid=%d Xhiername=%s\n
La primitiva LATCH '!%1!' tiene el pin de reloj sin conectar\n
XML=<da><ds><vendor>!%2!</vendor></ds><le leid="!%3!"><type>inst</type><name>!%4!</name></le><msg type="!%T!"><num>!%N!</num><ltext>La primitiva LATCH </ltext><ltext lref="!%3!">&apos;!%1!&apos;</ltext><ltext> tiene el pin de reloj sin conectar</ltext></msg></da>
;;
448
La primitiva MUX '%s' tiene el pin de selección sin conectar Xvendor=%s Xleid=%d Xhiername=%s\n
La primitiva MUX '!%1!' tiene el pin de selección sin conectar\n
XML=<da><ds><vendor>!%2!</vendor></ds><le leid="!%3!"><type>inst</type><name>!%4!</name></le><msg type="!%T!"><num>!%N!</num><ltext>La primitiva MUX </ltext><ltext lref="!%3!">&apos;!%1!&apos;</ltext><ltext> tiene el pin de selección sin conectar</ltext></msg></da>
;;
449
La primitiva PAD '%s' tiene el pin sin conectar Xvendor=%s Xleid=%d Xhiername=%s\n
La primitiva PAD '!%1!' tiene el pin sin conectar\n
XML=<da><ds><vendor>!%2!</vendor></ds><le leid="!%3!"><type>inst</type><name>!%4!</name></le><msg type="!%T!"><num>!%N!</num><ltext>La primitiva PAD </ltext><ltext lref="!%3!">&apos;!%1!&apos;</ltext><ltext> tiene el pin sin conectar</ltext></msg></da>
;;
450
La macro '%s' tiene el pin de entrada '%s' sin conectar Xvendor=%s Xleid=%d Xhiername=%s\n
La macro '!%1!' tiene el pin de entrada '!%2!' sin conectar\n
XML=<da><ds><vendor>!%3!</vendor></ds><le leid="!%4!"><type>inst</type><name>!%5!</name></le><msg type="!%T!"><num>!%N!</num><ltext>La macro </ltext><ltext lref="!%4!">&apos;!%1!&apos;</ltext><ltext> tiene el pin de entrada '!%2!' sin conectar</ltext></msg></da>
;;
451
La macro '%s' tiene el pin bidireccional '%s' sin conectar Xvendor=%s Xleid=%d Xhiername=%s\n
La macro '!%1!' tiene el pin bidireccional '!%2!' sin conectar\n
XML=<da><ds><vendor>!%3!</vendor></ds><le leid="!%4!"><type>inst</type><name>!%5!</name></le><msg type="!%T!"><num>!%N!</num><ltext>La macro </ltext><ltext lref="!%4!">&apos;!%1!&apos;</ltext><ltext> tiene el pin bidireccional '!%2!' sin conectar</ltext></msg></da>
;;
452
La red %s '%s' no tiene controlador Xvendor=%s Xleid=%d Xhiername=%s\n
La red !%1! '!%2!' no tiene controlador\n
XML=<da><ds><vendor>!%3!</vendor></ds><le leid="!%4!"><type>net</type><name>!%5!</name></le><msg type="!%T!"><num>!%N!</num><ltext>La red !%1! </ltext><ltext lref="!%4!">&apos;!%2!&apos;</ltext><ltext> no tiene controlador</ltext></msg></da>
;;
453
NOTA: Este diseño contiene la red sin controlador '%s', la cual puede excitar durante la simulación para obtener resultados válidos. Xvendor=%s Xleid=%d Xhiername=%s\n
NOTA: Este diseño contiene la red sin controlador '!%1!', la cual puede excitar durante la simulación para obtener resultados válidos.\n
XML=<da><ds><vendor>!%2!</vendor></ds><le leid="!%3!"><type>net</type><name>!%4!</name></le><msg type="!%T!"><num>!%N!</num><ltext>NOTA: Este diseño contiene la red sin controlador </ltext><ltext lref="!%3!">&apos;!%1!&apos;</ltext><ltext>, la cual puede excitar durante la simulación para obtener resultados válidos.</ltext></msg></da>
;;
454
La red %s '%s' no tiene carga Xvendor=%s Xleid=%d Xhiername=%s\n
La red !%1! '!%2!' no tiene carga\n
XML=<da><ds><vendor>!%3!</vendor></ds><le leid="!%4!"><type>net</type><name>!%5!</name></le><msg type="!%T!"><num>!%N!</num><ltext>La red !%1! </ltext><ltext lref="!%4!">&apos;!%2!&apos;</ltext><ltext> no tiene carga</ltext></msg></da>
;;
455
La red %s '%s' tiene múltiples controladores%s\n
La red !%1! '!%2!' tiene múltiples controladores!%3!\n
;;
456
La red %s '%s' tiene controladores activos y triestado simultáneamente...\nControladores activos de la red '%s':\n-----------------\n%sControladores triestado de la red '%s':\n-------------------\n%s\n
La red !%1! '!%2!' tiene controladores activos y triestado simultáneamente...\nControladores activos de la red '!%3!':\n-----------------\n!%4!Controladores triestado de la red '!%5!':\n-------------------\n!%6!\n
;;
457
La red %s '%s' tiene controladores activos:\n %s y pullup %s\n
La red !%1! '!%2!' tiene controladores activos:\n !%3! y pullup !%4!\n
;;
458
La red %s '%s' tiene un controlador activo y una resistencia pulldown Xvendor=%s Xleid=%d Xhiername=%s\n
La red !%1! '!%2!' tiene un controlador activo y una resistencia pulldown\n
XML=<da><ds><vendor>!%3!</vendor></ds><le leid="!%4!"><type>net</type><name>!%5!</name></le><msg type="!%T!"><num>!%N!</num><ltext>La red !%1! </ltext><ltext lref="!%4!">&apos;!%2!&apos;</ltext><ltext> tiene un controlador activo y una resistencia pulldown</ltext></msg></da>
;;
459
La red %s '%s' tiene resistencias pullup y pulldown simultáneamente Xvendor=%s Xleid=%d Xhiername=%s\n
La red !%1! '!%2!' tiene resistencias pullup y pulldown simultáneamente\n
XML=<da><ds><vendor>!%3!</vendor></ds><le leid="!%4!"><type>net</type><name>!%5!</name></le><msg type="!%T!"><num>!%N!</num><ltext>La red !%1! </ltext><ltext lref="!%4!">&apos;!%2!&apos;</ltext><ltext> tiene resistencias pullup y pulldown simultáneamente</ltext></msg></da>
;;
460
La red %s '%s' tiene salidas de drenador abierto pero no tiene pullup Xvendor=%s Xleid=%d Xhiername=%s\n
La red !%1! '!%2!' tiene salidas de drenador abierto pero no tiene pullup\n
XML=<da><ds><vendor>!%3!</vendor></ds><le leid="!%4!"><type>net</type><name>!%5!</name></le><msg type="!%T!"><num>!%N!</num><ltext>La red !%1! </ltext><ltext lref="!%4!">&apos;!%2!&apos;</ltext><ltext> tiene salidas de drenador abierto pero no tiene pullup</ltext></msg></da>
;;
461
La red %s '%s' tiene múltiples conexiones de pad Xvendor=%s Xleid=%d Xhiername=%s\n
La red !%1! '!%2!' tiene múltiples conexiones de pad\n
XML=<da><ds><vendor>!%3!</vendor></ds><le leid="!%4!"><type>net</type><name>!%5!</name></le><msg type="!%T!"><num>!%N!</num><ltext>La red !%1! </ltext><ltext lref="!%4!">&apos;!%2!&apos;</ltext><ltext> tiene múltiples conexiones de pad</ltext></msg></da>
;;
462
La red de pad %s '%s' controla múltiples búferes. Los posibles pines que causan esto son%sXvendor=%s Xleid=%d Xhiername=%s\n
La red de pad !%1! '!%2!' controla múltiples búferes!%3!\n
XML=<da><ds><vendor>!%4!</vendor></ds><le leid="!%5!"><type>net</type><name>!%6!</name></le><msg type="!%T!"><num>!%N!</num><ltext>La red de pad !%1! </ltext><ltext lref="!%5!">&apos;!%2!&apos;</ltext><ltext> controla múltiples búferes. Los posibles pines que causan esto son: !%3!</ltext></msg></da>
;;
463
La red de pad %s '%s' tiene un búfer de entrada ilegal Xvendor=%s Xleid=%d Xhiername=%s\n
La red de pad !%1! '!%2!' tiene un búfer de entrada ilegal\n
XML=<da><ds><vendor>!%3!</vendor></ds><le leid="!%4!"><type>net</type><name>!%5!</name></le><msg type="!%T!"><num>!%N!</num><ltext>La red de pad !%1! </ltext><ltext lref="!%4!">&apos;!%2!&apos;</ltext><ltext> tiene un búfer de entrada ilegal</ltext></msg></da>
;;
464
La red de pad %s '%s' controla múltiples búferes de reloj Xvendor=%s Xleid=%d Xhiername=%s\n
La red de pad !%1! '!%2!' controla múltiples búferes de reloj\n
XML=<da><ds><vendor>!%3!</vendor></ds><le leid="!%4!"><type>net</type><name>!%5!</name></le><msg type="!%T!"><num>!%N!</num><ltext>La red de pad !%1! </ltext><ltext lref="!%4!">&apos;!%2!&apos;</ltext><ltext> controla múltiples búferes de reloj</ltext></msg></da>
;;
465
La red de pad %s '%s' no tiene ninguna carga válida Xvendor=%s Xleid=%d Xhiername=%s\n
La red de pad !%1! '!%2!' no tiene ninguna carga válida\n
XML=<da><ds><vendor>!%3!</vendor></ds><le leid="!%4!"><type>net</type><name>!%5!</name></le><msg type="!%T!"><num>!%N!</num><ltext>La red de pad !%1! </ltext><ltext lref="!%4!">&apos;!%2!&apos;</ltext><ltext> no tiene ninguna carga válida</ltext></msg></da>
;;
466
La red de pad %s '%s' tiene una conexión ilegal. Los posibles pines que causan esto son%sXvendor=%s Xleid=%d Xhiername=%s\n
La red de pad !%1! '!%2!' tiene una conexión ilegal. Los posibles pines que causan esto son!%3!\n
XML=<da><ds><vendor>!%4!</vendor></ds><le leid="!%5!"><type>net</type><name>!%6!</name></le><msg type="!%T!"><num>!%N!</num><ltext>La red de pad !%1! </ltext><ltext lref="!%5!">&apos;!%2!&apos;</ltext><ltext> tiene una conexión ilegal. Los posibles pines que causan esto son!%3!</ltext></msg></da>
;;
467
La red de pad %s '%s' tiene un búfer ilegal Xvendor=%s Xleid=%d Xhiername=%s\n
La red de pad !%1! '!%2!' tiene un búfer ilegal\n
XML=<da><ds><vendor>!%3!</vendor></ds><le leid="!%4!"><type>net</type><name>!%5!</name></le><msg type="!%T!"><num>!%N!</num><ltext>La red de pad !%1! </ltext><ltext lref="!%5!">&apos;!%4!&apos;</ltext><ltext> tiene un búfer ilegal</ltext></msg></da>
;;
468
La red de pad %s '%s' no está controlada por un símbolo de salida Xvendor=%s Xleid=%d Xhiername=%s\n
La red de pad !%1! '!%2!' no está controlada por un símbolo de salida\n
XML=<da><ds><vendor>!%3!</vendor></ds><le leid="!%4!"><type>net</type><name>!%5!</name></le><msg type="!%T!"><num>!%N!</num><ltext>La red de pad !%1! </ltext><ltext lref="!%4!">&apos;!%2!&apos;</ltext><ltext> no está controlada por un símbolo de salida</ltext></msg></da>
;;
469
La red de pad %s '%s' tiene múltiples controladores Xvendor=%s Xleid=%d Xhiername=%s\n
La red de pad !%1! '!%2!' tiene múltiples controladores\n
XML=<da><ds><vendor>!%3!</vendor></ds><le leid="!%4!"><type>net</type><name>!%5!</name></le><msg type="!%T!"><num>!%N!</num><ltext>La red de pad !%1! </ltext><ltext lref="!%4!">&apos;!%2!&apos;</ltext><ltext> tiene múltiples controladores</ltext></msg></da>
;;
470
La red de pad %s '%s' no tiene ningún controlador válido Xvendor=%s Xleid=%d Xhiername=%s\n
La red de pad !%1! '!%2!' no tiene ningún controlador válido\n
XML=<da><ds><vendor>!%3!</vendor></ds><le leid="!%4!"><type>net</type><name>!%5!</name></le><msg type="!%T!"><num>!%N!</num><ltext>La red de pad !%1! </ltext><ltext lref="!%4!">&apos;!%2!&apos;</ltext><ltext> no tiene ningún controlador válido</ltext></msg></da>
;;
471
La red de pad %s '%s' controla múltiples búferes de entrada Xvendor=%s Xleid=%d Xhiername=%s\n
La red de pad !%1! '!%2!' controla múltiples búferes de entrada\n
XML=<da><ds><vendor>!%3!</vendor></ds><le leid="!%4!"><type>net</type><name>!%5!</name></le><msg type="!%T!"><num>!%N!</num><ltext>La red de pad !%1! </ltext><ltext lref="!%4!">&apos;!%2!&apos;</ltext><ltext> controla múltiples búferes de entrada</ltext></msg></da>
;;
472
La red de pad %s '%s' no tiene ningún controlador ni carga válidos Xvendor=%s Xleid=%d Xhiername=%s\n
La red de pad !%1! '!%2!' no tiene ningún controlador ni carga válidos\n
XML=<da><ds><vendor>!%3!</vendor></ds><le leid="!%4!"><type>net</type><name>!%5!</name></le><msg type="!%T!"><num>!%N!</num><ltext>La red de pad !%1! </ltext><ltext lref="!%4!">&apos;!%2!&apos;</ltext><ltext> no tiene ningún controlador ni carga válidos</ltext></msg></da>
;;
473
La red de pad %s '%s' tiene múltiples resistencias pullup Xvendor=%s Xleid=%d Xhiername=%s\n
La red de pad !%1! '!%2!' tiene múltiples resistencias pullup\n
XML=<da><ds><vendor>!%3!</vendor></ds><le leid="!%4!"><type>net</type><name>!%5!</name></le><msg type="!%T!"><num>!%N!</num><ltext>La red de pad !%1! </ltext><ltext lref="!%4!">&apos;!%2!&apos;</ltext><ltext> tiene múltiples resistencias pullup</ltext></msg></da>
;;
474
La red de pad %s '%s' tiene múltiples resistencias pulldown Xvendor=%s Xleid=%d Xhiername=%s\n
La red de pad !%1! '!%2!' tiene múltiples resistencias pulldown\n
XML=<da><ds><vendor>!%3!</vendor></ds><le leid="!%4!"><type>net</type><name>!%5!</name></le><msg type="!%T!"><num>!%N!</num><ltext>La red de pad !%1! </ltext><ltext lref="!%4!">&apos;!%2!&apos;</ltext><ltext> tiene múltiples resistencias pulldown</ltext></msg></da>
;;
475
La red %s '%s' tiene múltiples conexiones raíz Xvendor=%s Xleid=%d Xhiername=%s\n
La red !%1! '!%2!' tiene múltiples conexiones raíz\n
XML=<da><ds><vendor>!%3!</vendor></ds><le leid="!%4!"><type>net</type><name>!%5!</name></le><msg type="!%T!"><num>!%N!</num><ltext>La red !%1! </ltext><ltext lref="!%4!">&apos;!%2!&apos;</ltext><ltext> tiene múltiples conexiones raíz</ltext></msg></da>
;;
476
La red %s '%s' tiene tipos de pin raíz y de pad en conflicto Xvendor=%s Xleid=%d Xhiername=%s\n
La red !%1! '!%2!' tiene tipos de pin raíz y de pad en conflicto\n
XML=<da><ds><vendor>!%3!</vendor></ds><le leid="!%4!"><type>net</type><name>!%5!</name></le><msg type="!%T!"><num>!%N!</num><ltext>La red !%1! </ltext><ltext lref="!%4!">&apos;!%2!&apos;</ltext><ltext> tiene tipos de pin raíz y de pad en conflicto</ltext></msg></da>
;;
477
La red de reloj '%s' tiene conexiones que no son de reloj. Estas conexiones problemáticas incluyen%sXvendor=%s Xleid=%d Xhiername=%s\n
La red de reloj '!%1!' tiene conexiones que no son de reloj. Estas conexiones problemáticas incluyen!%2!\n
XML=<da><ds><vendor>!%3!</vendor></ds><le leid="!%4!"><type>net</type><name>!%5!</name></le><msg type="!%T!"><num>!%N!</num><ltext>La red de reloj </ltext><ltext lref="!%4!">&apos;!%1!&apos;</ltext><ltext> tiene conexiones que no son de reloj. Estas conexiones problemáticas incluyen:!%2!</ltext></msg></da>
;;
478
La red de reloj '%s' con controlador de reloj %s no controla ningún pin de reloj\n
La red de reloj !%1! con controlador de reloj !%2! no controla ningún pin de reloj\n
;;
479
La red de pad de entrada '%s' que controla una o más cargas de reloj solo debe utilizar un búfer de reloj dedicado (por ejemplo, BUFG, BUFGP, BUFGS). Esto podría provocar problemas de sesgo de reloj (skew). Xvendor=%s Xleid=%d Xhiername=%s\n
La red de pad de entrada '!%1!' controla una o más cargas de reloj que solo deberían utilizar un búfer de reloj dedicado. Esto podría dar lugar a grandes sesgos de reloj en esta red. Compruebe si se está utilizando el tipo correcto de BUF para controlar el búfer de reloj.\n
XML=<da><ds><vendor>!%2!</vendor></ds><le leid="!%3!"><type>net</type><name>!%4!</name></le><msg type="!%T!"><num>!%N!</num><ltext>La red de pad de entrada </ltext><ltext lref="!%3!">&apos;!%1!&apos;</ltext><ltext> controla una o más cargas de reloj que solo deberían utilizar un búfer de reloj dedicado. Esto podría dar lugar a grandes sesgos de reloj en esta red. Compruebe si se está utilizando el tipo correcto de BUF para controlar el búfer de reloj.</ltext></msg></da>
;;
483
El parámetro '%s' en '%s' se encuentra en un tipo de objeto incorrecto. Xvendor=%s\n
El atributo "!%1!" en "!%2!" se encuentra en un tipo de objeto incorrecto. Consulte Constraints Guide para obtener más información sobre este atributo.\n
XML=<da><ds><vendor>!%3!</vendor></ds><msg type ="!%T!"><num>!%N!</num><ltext>El atributo &quot;!%1!&quot; en &quot;!%2!&quot; se encuentra en un tipo de objeto incorrecto. Consulte Constraints Guide para obtener más información sobre este atributo.</ltext></msg></da>
;;
484
El parámetro '%s' encontrado en '%s' no se utiliza en esta arquitectura de destino y será ignorado. Xvendor=%s\n
El atributo "!%1!" encontrado en "!%2!" no es válido para esta arquitectura de destino. El atributo será ignorado.\n
XML=<da><ds><vendor>!%3!</vendor></ds><msg type ="!%T!"><num>!%N!</num><ltext>El atributo &quot;!%1!&quot; encontrado en &quot;!%2!&quot; no es válido para esta arquitectura de destino. El atributo será ignorado.</ltext></msg></da>
;;
485
El parámetro '%s' encontrado en '%s' no puede utilizarse para esta arquitectura de destino. Xvendor=%s\n
El atributo "!%1!" encontrado en "!%2!" no puede utilizarse para esta arquitectura de destino.\n
XML=<da><ds><vendor>!%3!</vendor></ds><msg type ="!%T!"><num>!%N!</num><ltext>El atributo &quot;!%1!&quot; encontrado en &quot;!%2!&quot; no puede utilizarse para esta arquitectura de destino.</ltext></msg></da>
;;
486
El parámetro '%s' no está permitido en el símbolo '%s' de tipo '%s'. Este parámetro será ignorado. Xvendor=%s\n
El atributo "!%1!" no está permitido en el símbolo "!%2!" de tipo "!%3!". Este atributo será ignorado.\n
XML=<da><ds><vendor>!%4!</vendor></ds><msg type ="!%T!"><num>!%N!</num><ltext>El atributo &quot;!%1!&quot; no está permitido en el símbolo &quot;!%2!&quot; de tipo &quot;!%3!&quot;. Este atributo será ignorado.</ltext></msg></da>
;;
487
El parámetro '%s' en '%s' tiene un tipo de datos de valor incorrecto. Xvendor=%s\n
El parámetro '!%1!' en '!%2!' tiene un tipo de datos de valor incorrecto.\n
XML=<da><ds><vendor>!%3!</vendor></ds><msg type ="!%T!"><num>!%N!</num><ltext>El parámetro &apos;!%1!&apos; en &apos;!%2!&apos; tiene un tipo de datos de valor incorrecto.</ltext></msg></da>
;;
488
El valor de parámetro '%s' no es un valor aceptado para el parámetro '%s' en '%s'. Xvendor=%s\n
El valor de atributo "!%1!" no es un valor aceptado para el atributo "!%2!" en "!%3!".\n
XML=<da><ds><vendor>!%4!</vendor></ds><msg type ="!%T!"><num>!%N!</num><ltext>El valor de atributo &quot;!%1!&quot; no es un valor aceptado para el atributo &quot;!%2!&quot; en &quot;!%3!&quot;.</ltext></msg></da>
;;
489
PM de destino no válido '%s'\n
PM de destino no válido '!%1!'\n
XML=<da><ds><vendor>UNKNOWN</vendor></ds><msg type="!%T!"><num>!%N!</num><ltext>PM de destino no válido &quot;!%1!&quot;</ltext></msg></da>
;;
492
No se puede abrir el archivo de entrada %s\n
No se puede abrir el archivo de entrada !%1!\n
XML=<da><ds><vendor>UNKNOWN</vendor></ds><msg type="!%T!"><num>!%N!</num><ltext>No se puede abrir el archivo de entrada &quot;!%1!&quot;</ltext></msg></da>
;;
493
   leyendo diseño...\n
   leyendo diseño...\n
;;
494
   ejecutando DRC...\n
   ejecutando DRC...\n
;;
497
DRC de NGD completado con %d advertencias y %d errores\n\n
DRC de NGD completado con !%1! advertencias y !%2! errores\n\n
;;
498
No se puede abrir el archivo de informe %s para escritura\n
No se puede abrir el archivo de informe !%1! para escritura\n
;;
499
-p <target>   : utilizar el PM de destino indicado; anula cualquier\n
-p <target>   : utilizar el PM de destino indicado; anula cualquier\n
;;
500
                propiedad PART en el objeto de diseño\n
                propiedad PART en el objeto de diseño\n
;;
501
-ngd <ngdout> : normalizar y escribir NGD en ngdout\n
-ngd <ngdout> : normalizar y escribir NGD en ngdout\n
;;
502
-dmp <dmpout> : normalizar y volcar NGD en dmpout\n
-dmp <dmpout> : normalizar y volcar NGD en dmpout\n
;;
503
-rpt <rptout> : escribir advertencias y errores (err_rs) en rptout\n
-rpt <rptout> : escribir advertencias y errores (err_rs) en rptout\n
;;
504
-q            : no informar errores (err_rs) ni advertencias\n
-q            : no informar errores (err_rs) ni advertencias\n
;;
505
Leyendo diseño NGD %s ...\n
Leyendo diseño NGD !%1! ...\n
;;
506
Ejecutando NbBas_Init en la jerarquía lógica ...\n
Ejecutando NbBas_Init en la jerarquía lógica ...\n
;;
507
Resumen de validación:\n
Resumen de validación:\n
;;
508
  %3ld errores encontrados\n
  !%1! errores encontrados\n
;;
509
  %3ld advertencias encontradas\n
  !%1! advertencias encontradas\n
;;
510
Escribiendo salida normalizada en %s ...\n
Escribiendo salida normalizada en !%1! ...\n
;;
511
Volcando salida normalizada en %s ...\n
Volcando salida normalizada en !%1! ...\n
;;
512
La propiedad %s en el símbolo %s "%s" tiene un valor vacío. %s debe ser una cadena de dígitos hexadecimales.\n
La propiedad !%1! en el símbolo !%2! "!%3!" tiene un valor vacío. !%4! debe ser una cadena de dígitos hexadecimales.\n
;;
515
El valor de %s "%s", en el símbolo %s "%s", supera el rango de una tabla de búsqueda de una entrada. Se espera un valor entre 0 y 3 (ambos inclusive).\n
El valor de !%1! "!%2!", en el símbolo !%3! "!%4!", supera el rango de una tabla de búsqueda de una entrada. Se espera un valor entre 0 y 3 (ambos inclusive).\n
;;
516
La propiedad %s en el símbolo %s "%s" tiene un valor vacío. %s debe ser una ecuación.\n
La propiedad !%1! en el símbolo !%2! "!%3!" tiene un valor vacío. !%4! debe ser una ecuación.\n
;;
517
El valor de %s "%s", en el símbolo %s "%s", tiene paréntesis sin emparejar.\n
El valor de !%1! "!%2!", en el símbolo !%3! "!%4!", tiene paréntesis sin emparejar.\n
;;
518
El valor de %s "%s", en el símbolo %s "%s", contiene una marca de inversión (') en una posición incorrecta.\n
El valor de !%1! "!%2!", en el símbolo !%3! "!%4!", contiene una marca de inversión (') en una posición incorrecta.\n
;;
519
El valor de %s "%s", en el símbolo %s "%s", no es una ecuación válida.\n
El valor de !%1! "!%2!", en el símbolo !%3! "!%4!", no es una ecuación válida.\n
;;
520
La ecuación mencionada anteriormente presenta el siguiente error: %z\n
La ecuación mencionada anteriormente presenta el siguiente error: !%1!\n
;;
521
El símbolo %s "%s" no contiene ninguna información de programación. El comportamiento de un símbolo %s debe definirse mediante una propiedad %s.\n
El símbolo !%1! "!%2!" no contiene ninguna información de programación. El comportamiento de un símbolo !%3! debe definirse mediante una propiedad !%4!.\n
;;
522
El símbolo %s "%s" no contiene ninguna información de programación. El comportamiento de un símbolo %s debe definirse mediante una propiedad %s o una propiedad %s.\n
El símbolo !%1! "!%2!" no contiene ninguna información de programación. El comportamiento de un símbolo !%3! debe definirse mediante una propiedad !%4! o una propiedad !%5!.\n
;;
523
El símbolo %s "%s" tiene una ecuación ("%s") que no es coherente con el valor especificado de %s ("%s").\n
El símbolo !%1! "!%2!" tiene una ecuación ("!%3!") que no es coherente con el valor especificado de !%4! ("!%5!").\n
;;
527
Error al iniciar el programa %z\n
Error al iniciar el programa !%1!\n
;;
558
El diseño modular no puede ser anotado\n
El diseño modular no puede ser anotado\n
;;
559
No se puede encontrar el bloque activo '%s' en el diseño.\n
No se puede encontrar el bloque activo '!%1!' en el diseño.\n
;;
560
Se encontraron %d bloques activos '%s' en el diseño.\n
Se encontraron !%1! bloques activos '!%2!' en el diseño.\n
;;
#575
#Command line switch -active <active_module_name>, must be used with -modular module switch.\n
#Command line switch -active <active_module_name>, must be used with -modular module switch.\n
#;;
#576
#Command line switch -pimpath <pimpath>, must be used with -modular assemble switch.\n
#Command line switch -pimpath <pimpath>, must be used with -modular assemble switch.\n
#;;
577
El modificador de línea de comandos -modular tiene un valor incorrecto %s.\n
El modificador de línea de comandos -modular tiene un valor incorrecto !%1!.\n
;;
578
El diseño no contiene instancias.\n
El diseño no contiene instancias.\n
;;
#579
#Cann't run ngdbuild in modular design mode for '%s' architecture.\n
#Can't run ngdbuild in modular design mode for '!%1!' architecture.\n
#;;
580
No se pueden utilizar los modificadores -uc y -i simultáneamente para %s.\n
Conflicto de opciones en !%1!: no se puede especificar el archivo UCF (opción -uc) e ignorar el archivo UCF (opción -i) al mismo tiempo.\n
;;
582
      -i               Ignorar el uso del archivo ucf predeterminado, si existe\n
      -i               Ignorar el uso del archivo ucf predeterminado, si existe\n
;;
#583
#      -modular initial|module|assemble\n
#      -modular initial|module|assemble\n
#;;
#584
#                       Used when using modular design flow.\n
#                       Modular design flows:\n
#;;
#585
#                       The specific flags are:\n
#                       The specific flags are:\n
#;;
603
LauncherTest: Buscar %s  Nivel superior: %s\n
LauncherTest: Buscar !%1!  Nivel superior: !%2!\n
;;
604
El bloque %s '%s' de tipo '%s' está sin expandir. El símbolo '%s' no se admite en el destino '%s'.Xvendor=%s Xleid=%d Xhiername=%s\n
No se pudo resolver el bloque !%1! '!%2!' de tipo '!%3!'. Esto puede deberse a un error ortográfico en el nombre de un pin, a la falta de un archivo edif o ngc, a una discrepancia entre mayúsculas y minúsculas entre el nombre del bloque y el nombre del archivo edif o ngc, o a un error ortográfico en el nombre de un tipo. El símbolo '!%4!' no se admite en el destino '!%5!'.\n
XML=<da><ds><vendor>!%6!</vendor></ds><le leid="!%7!"><type>inst</type><name>!%8!</name></le><msg type="!%T!"><num>!%N!</num><ltext>No se pudo resolver el bloque !%1! </ltext><ltext lref="!%7!">&apos;!%2!&apos;</ltext><ltext> de tipo &apos;!%3!&apos;. Esto puede deberse a un error ortográfico en el nombre de un pin, a la falta de un archivo edif o ngc, a una discrepancia entre mayúsculas y minúsculas entre el nombre del bloque y el nombre del archivo edif o ngc, o a un error ortográfico en el nombre de un tipo. El símbolo &apos;!%4!&apos; no se admite en el destino &apos;!%5!&apos;</ltext></msg></da>
;;
605
El bloque raíz %s '%s' de tipo '%s' está sin expandir. El símbolo '%s' no se admite en el destino '%s'.Xvendor=%s Xleid=%d Xhiername=%s\n
El bloque raíz !%1! '!%2!' de tipo '!%3!' está sin expandir. El símbolo '!%4!' no se admite en el destino '!%5!'.\n
XML=<da><ds><vendor>!%6!</vendor></ds><le leid="!%7!"><type>inst</type><name>!%8!</name></le><msg type="!%T!"><num>!%N!</num><ltext>El bloque raíz !%1! </ltext><ltext lref="!%7!">&apos;!%2!&apos;</ltext><ltext> de tipo &apos;!%3!&apos; está sin expandir. El símbolo &apos;!%4!&apos; no se admite en el destino &apos;!%5!&apos;</ltext></msg></da>
;;
606
No se encontró ningún controlador para la red %s '%s' en este diseño modular. Esto probablemente se deba a que existen puertos con dirección no definida. Xvendor=%s Xleid=%d Xhiername=%s\n
No se encontró ningún controlador para la red !%1! '!%2!' en este diseño modular. Se encontraron puertos con dirección no definida conectados a la red. Asigne una dirección a estos puertos.\n
XML=<da><ds><vendor>!%3!</vendor></ds><le leid="!%4!"><type>net</type><name>!%5!</name></le><msg type="!%T!"><num>!%N!</num><ltext>No se encontró ningún controlador para la red !%1! </ltext><ltext lref="!%4!">&apos;!%2!&apos;</ltext><ltext> en este diseño modular. Se encontraron puertos con dirección no definida conectados a la red. Asigne una dirección a estos puertos.</ltext></msg></da>
;;
607
No se encontró ninguna carga para la red %s '%s' en este diseño modular. Esto muy probablemente se deba a que existen puertos con dirección no definida. Xvendor=%s Xleid=%d Xhiername=%s\n
No se encontró ninguna carga para la red !%1! '!%2!' en este diseño modular. Se encontraron puertos con dirección no definida conectados a la red. Asigne una dirección a estos puertos.\n
XML=<da><ds><vendor>!%3!</vendor></ds><le leid="!%4!"><type>net</type><name>!%5!</name></le><msg type="!%T!"><num>!%N!</num><ltext>No se encontró ninguna carga para la red !%1! </ltext><ltext lref="!%4!">&apos;!%2!&apos;</ltext><ltext> en este diseño modular. Se encontraron puertos con dirección no definida conectados a la red. Asigne una dirección a estos puertos.</ltext></msg></da>
;;
608
El bloque %s '%s' de tipo '%s' está sin expandir o es un módulo no implementado. Asegúrese de que el bloque sin expandir se encuentre dentro de un PIM no implementado.Xvendor=%s Xleid=%d Xhiername=%s\n
El bloque !%1! '!%2!' de tipo '!%3!' es un módulo sin expandir o no implementado. Asegúrese de que el bloque sin expandir se encuentre dentro de un PIM no implementado.\n
XML=<da><ds><vendor>!%4!</vendor></ds><le leid="!%5!"><type>inst</type><name>!%6!</name></le><msg type="!%T!"><num>!%N!</num><ltext>El bloque !%1! </ltext><ltext lref="!%5!">&apos;!%2!&apos;</ltext><ltext> de tipo &apos;!%3!&apos; es un módulo sin expandir o no implementado. Asegúrese de que el bloque sin expandir se encuentre dentro de un PIM no implementado</ltext></msg></da>
;;
609
El bloque raíz %s '%s' de tipo '%s' está sin expandir o es un módulo no implementado. Asegúrese de que el bloque sin expandir se encuentre dentro de un PIM no implementado.Xvendor=%s Xleid=%d Xhiername=%s\n
El bloque raíz !%1! '!%2!' de tipo '!%3!' es un módulo sin expandir o no implementado. Asegúrese de que el bloque sin expandir se encuentre dentro de un PIM no implementado.\n
XML=<da><ds><vendor>!%4!</vendor></ds><le leid="!%5!"><type>inst</type><name>!%6!</name></le><msg type="!%T!"><num>!%N!</num><ltext>El bloque raíz !%1! </ltext><ltext lref="!%5!">&apos;!%2!&apos;</ltext><ltext> de tipo &apos;!%3!&apos; es un módulo sin expandir o no implementado. Asegúrese de que el bloque sin expandir se encuentre dentro de un PIM no implementado</ltext></msg></da>
;;
611
      -verbose         Informa de todos los mensajes.\n
      -verbose         Informa de todos los mensajes\n
;;
612
      -aul             Permitir restricciones LOC sin coincidencia\n
      -aul             Permitir restricciones LOC sin coincidencia\n
;;
#613
#                       During partial design assembly flow, it gets used\n
#                       During partial design assembly flow, it gets used\n
#;;
#614
#                       along with -modular assemble switch to consider\n
#                       along with -modular assemble switch to consider\n
#;;
#615
#                       unexpanded blocks as unimplemented modules.\n
#                       unexpanded blocks as unimplemented modules.\n
#;;
#616
#                       Specifies an instantiated module in a top level design.\n
#                       Specifies an instantiated module in a top level design.\n
#;;
#617
#                       -use_pim can be used multiple times to specify multiple \n
#                       -use_pim can be used multiple times to specify multiple \n
#;;
#618
#                       instantiated modules.\n
#                       instantiated modules.\n
#;;
#619
#                       if -use_pim is missing, all subdirectories located in \n
#                       if -use_pim is missing, all subdirectories located in \n
#;;
#620
#                       <pimpath> directory, which contain a .ngo or .ngc file \n
#                       <pimpath> directory, which contain a .ngo or .ngc file \n
#;;
#621
#                       with the same subdirectory name, will be considered as \n
#                       with the same subdirectory name, will be considered as \n
#;;
#622
#                       valid instantiated modules.\n
#                       valid instantiated modules.\n
#;;
626
Argumento de archivo de registro de edif2ngd no válido '%s'\n
Argumento de archivo de registro de edif2ngd no válido '!%1!'\n
;;
629
Se encontró una propiedad LOC duplicada no válida en el pin %s, valor %s. Se utilizará el valor %s en la red %s\n
Se encontró una propiedad LOC duplicada no válida en el pin raíz '!%1!', el valor es '!%2!' y será ignorada. El valor '!%3!' en la red '!%4!' permanecerá sin cambios.\n
;;
630
Al módulo '%s' le falta una propiedad AREA_GROUP. Xvendor=%s Xleid1=%d Xhiername1=%s\n
Al módulo '!%1!' le falta una propiedad AREA_GROUP.\n
XML=<da><ds><vendor>!%2!</vendor></ds><le leid="!%3!"><type>inst</type><name>!%4!</name></le><msg type="!%T!"><num>!%N!</num><ltext>Al módulo </ltext><ltext lref="!%3!">&apos;!%1!&apos;</ltext><ltext> le falta una propiedad AREA_GROUP</ltext></msg></da>
;;
633
Argumento de archivo BMM no válido '%s'\n
Argumento de archivo BMM no válido '!%1!'\n
;;
634
No se puede abrir el archivo BMM de entrada '%s'\n
No se puede abrir el archivo BMM de entrada '!%1!'\n
;;
635
      -bm bmm_file     Utilizar el "archivo .bmm" especificado.\n
      -bm bmm_file     Utilizar el "archivo .bmm" especificado.\n
;;
638
La red %s '%s' tiene un controlador activo y un retenedor (keeper) Xvendor=%s Xleid=%d Xhiername=%s\n
La red !%1! '!%2!' tiene un controlador activo y un retenedor (keeper)\n
XML=<da><ds><vendor>!%3!</vendor></ds><le leid="!%4!"><type>net</type><name>!%5!</name></le><msg type="!%T!"><num>!%N!</num><ltext>La red !%1! </ltext><ltext lref="!%4!">&apos;!%2!&apos;</ltext><ltext> tiene un controlador activo y un retenedor (keeper)</ltext></msg></da>
;;
639
La red %s '%s' tiene una resistencia pullup y un retenedor (keeper) simultáneamente Xvendor=%s Xleid=%d Xhiername=%s\n
La red !%1! '!%2!' tiene una resistencia pullup y un retenedor (keeper) simultáneamente\n
XML=<da><ds><vendor>!%3!</vendor></ds><le leid="!%4!"><type>net</type><name>!%5!</name></le><msg type="!%T!"><num>!%N!</num><ltext>La red !%1! </ltext><ltext lref="!%4!">&apos;!%2!&apos;</ltext><ltext> tiene una resistencia pullup y un retenedor (keeper) simultáneamente</ltext></msg></da>
;;
640
La red %s '%s' tiene un retenedor (keeper) y una resistencia pulldown simultáneamente Xvendor=%s Xleid=%d Xhiername=%s\n
La red !%1! '!%2!' tiene un retenedor (keeper) y una resistencia pulldown simultáneamente\n
XML=<da><ds><vendor>!%3!</vendor></ds><le leid="!%4!"><type>net</type><name>!%5!</name></le><msg type="!%T!"><num>!%N!</num><ltext>La red !%1! </ltext><ltext lref="!%4!">&apos;!%2!&apos;</ltext><ltext> tiene un retenedor (keeper) y una resistencia pulldown simultáneamente</ltext></msg></da>
;;
641
La red de pad %s '%s' tiene múltiples retenedores (keepers) Xvendor=%s Xleid=%d Xhiername=%s\n
La red de pad !%1! '!%2!' tiene múltiples retenedores (keepers)\n
XML=<da><ds><vendor>!%3!</vendor></ds><le leid="!%4!"><type>net</type><name>!%5!</name></le><msg type="!%T!"><num>!%N!</num><ltext>La red de pad !%1! </ltext><ltext lref="!%4!">&apos;!%2!&apos;</ltext><ltext> tiene múltiples retenedores (keepers)</ltext></msg></da>
;;
643
El directorio de ruta PIM '%s' no existe.\n
El directorio de ruta PIM '!%1!' no existe.\n
;;
644
El PIM '%s' se especificó dos veces\n
El PIM '!%1!' se especificó dos veces\n
;;
645
El módulo PIM '%s' no existe en la ruta '%s'.\n
El módulo PIM '!%1!' no existe en la ruta '!%2!'.\n
;;
646
No existen módulos PIM en la ruta '%s'.\n
No existen módulos PIM en la ruta '!%1!'.\n
;;
647
La instancia '%s' del módulo '%s' aún no ha sido definida.\n
La instancia '!%1!' del módulo '!%2!' aún no ha sido definida.\n
;;
648
Nb_ModuleModSquad::setActiveModule: el bloque activo '%s' está vacío. Puede deberse a la falta de una lista de redes de origen.\n
Nb_ModuleModSquad::setActiveModule: el bloque activo '!%1!' está vacío. Puede deberse a la falta de una lista de redes de origen.\n
;;
649
Eliminando el símbolo redundante '%s' '%s'. Todas las restricciones asociadas a este símbolo serán ignoradas.\n
Eliminando el símbolo redundante '!%1!' '!%2!'. Todas las restricciones asociadas a este símbolo serán ignoradas.\n
;;
650
El símbolo redundante '%s' '%s' tiene pines sin conectar.\n
El símbolo redundante '!%1!' '!%2!' tiene pines sin conectar.\n
;;
651
Nb_Application::setView: View es NULL.\n
Nb_Application::setView: View es NULL.\n
;;
#652
#Nb_Application::setContext: Context is NULL.\n
#Nb_Application::setContext: Context is NULL.\n
#;;
653
Destino no válido %s '%s' en el valor de la opción "-p"\n
Se indicó un destino no válido !%1! "!%2!" en el valor de la opción "-p". Consulte el manual de datos de lógica programable de Xilinx para encontrar un encapsulado de destino válido.\n
;;
654
No se pueden utilizar múltiples modificadores -uc. No se admiten múltiples archivos ucf.\n
No se pueden utilizar múltiples modificadores -uc. No se admiten múltiples archivos ucf.\n
;;
655
m_pBldLogFileStream es NULL.\n
m_pBldLogFileStream es NULL.\n
;;
656
m_pPort_MsgStream es NULL.\n
m_pPort_MsgStream es NULL.\n
;;
657
Se ignoró el destino no válido %s '%s' en la propiedad PART de la lista de redes de origen (XNF o EDIF)\n
Se ignoró el destino no válido !%1! '!%2!' en la propiedad PART de la lista de redes de origen (EDIF)\n
;;
658
Se ignoró el destino no válido %s '%s' en la propiedad PART del NCF o de la lista de redes\n
Se ignoró el destino no válido !%1! '!%2!' en la propiedad PART del NCF o de la lista de redes\n
;;
659
Se ignoró el destino no válido %s '%s' en la propiedad PART del UCF\n
Se ignoró el destino no válido !%1! '!%2!' en la propiedad PART del UCF\n
;;
#660
#%d active modules are specified, only one active module is allowed.\n
#!%1! active modules are specified, but only one active module is allowed.\n
#;;
661
El archivo de entrada ya ha sido procesado por ngdbuild.\n
El archivo de entrada ya ha sido procesado por ngdbuild.\n
;;
662
No se puede abrir el archivo de entrada %s.\n
No se puede abrir el archivo de entrada "!%1!". Asegúrese de que el archivo exista y de que tenga permisos de lectura sobre él. Este mensaje también puede aparecer si actualmente tiene problemas de red.\n
;;
663
No se puede sobrescribir el archivo de salida %s.\n
No se puede sobrescribir el archivo de salida !%1!. Asegúrese de que el archivo exista y de que tenga permisos de escritura sobre él. Este mensaje también puede aparecer si actualmente tiene problemas de red.\n
;;
665
Anotando restricciones PART desde '%s' ...\n
Anotando restricciones PART desde '!%1!' ...\n
;;
666
Volcando XDM...\n
Volcando XDM...\n
;;
672
Uso: ngd_drc [-p <target_PM>] [-modular initial|module|assemble] <design_name>\n
Uso: xdm_drc [-p <target_PM>] [-modular initial|module|assemble] <design_name>\n
;;
673
 La especificación de temporización "%s = %s" es una forma obsoleta y no se convertirá.\n
 La especificación de temporización "!%1! = !%2!" es una forma obsoleta y no se convertirá.\n
;;
675
El directorio LA_DIR es .........................................%s\n
El directorio LA_DIR es .........................................!%1!\n
;;
683
Se encontraron dos redes con el mismo nombre '%s' en el mismo nivel de jerarquía. La segunda red se renombrará a '%s'.\n
Se encontraron dos redes con el mismo nombre '!%1!' en el mismo nivel de jerarquía. La segunda red se renombrará a '!%2!'.\n
;;
684
Se encontraron dos instancias con el mismo nombre '%s' en el mismo nivel de jerarquía. La segunda instancia se renombrará a '%s'.\n
Se encontraron dos instancias con el mismo nombre '!%1!' en el mismo nivel de jerarquía. La segunda instancia se renombrará a '!%2!'.\n
;;
685
      -u               Permitir bloques sin expandir en el diseño NGD de salida.\n
      -u               Permitir bloques sin expandir en el diseño NGD de salida.\n
;;
687
El bloque raíz %s '%s' de tipo '%s' está sin expandir y se asumirá como un módulo. Xvendor=%s Xleid=%d Xhiername=%s\n
El bloque raíz !%1! '!%2!' de tipo '!%3!' está sin expandir y se asumirá como un módulo.\n
XML=<da><ds><vendor>!%4!</vendor></ds><le leid="!%5!"><type>inst</type><name>!%6!</name></le><msg type="!%T!"><num>!%N!</num><ltext>El bloque raíz !%1! </ltext><ltext lref="!%5!">&apos;!%2!&apos;</ltext><ltext> de tipo '!%3!' está sin expandir y se asumirá como un módulo.</ltext></msg></da>
;;
690
     -a            Añadir PAD a todas las señales de puerto de nivel superior\n
     -a            Añadir PAD a todas las señales de puerto de nivel superior\n
;;
691
Conexión duplicada a offPageConnector %s.  
Conexión duplicada a offPageConnector !%1!.  
;;
705
La red %s requiere que se le conecte lógica de contexto debido al uso de un puerto bidireccional en uno de los módulos que la conectan con otro módulo. Xvendor=%s Xleid=%d Xhiername=%s\n
La red '!%1!' requiere que se le conecte lógica de contexto a través de un puerto bidireccional utilizado en uno de los módulos que la conectan con otro.\n
XML=<da><ds><vendor>!%2!</vendor></ds><le leid="!%3!"><type>inst</type><name>!%4!</name></le><msg type="!%T!"><num>!%N!</num><ltext>La red </ltext><ltext lref="!%3!">&apos;!%1!&apos;</ltext><ltext> requiere que se le conecte lógica de contexto debido al uso de un puerto bidireccional en uno de los módulos que la conectan con otro módulo.</ltext></msg></da>
;;
706
La primitiva TRI '%s' debe tener una restricción LOC asociada mediante Floorplanner tras la asignación inicial de recursos.\nXvendor=%s Xleid=%d Xhiername=%s\n
La primitiva TRI '!%1!' debe tener una restricción LOC asociada mediante Floorplanner tras la asignación inicial de recursos.\n
XML=<da><ds><vendor>!%2!</vendor></ds><le leid="!%3!"><type>inst</type><name>!%4!</name></le><msg type="!%T!"><num>!%N!</num><ltext>La primitiva TRI </ltext><ltext lref="!%3!">&apos;!%1!&apos;</ltext><ltext> debe tener una restricción LOC asociada mediante Floorplanner tras la asignación inicial de recursos.</ltext></msg></da>
;;
707
La longitud del valor binario para el atributo %s en la instancia %s debe ser de %i bits. El valor establecido actualmente tiene solo %i bits. Xvendor=%s Xleid=%d Xhiername=%s\n
La longitud del valor binario para el atributo !%1! en la instancia !%2! debe ser de !%3! bits. El valor establecido actualmente tiene solo !%4! bits.\n
XML=<da><ds><vendor>!%5!</vendor></ds><le leid="!%6!"><type>inst</type><name>!%7!</name></le><msg type="!%T!"><num>!%N!</num><ltext>La longitud del valor binario para el atributo !%1! en la instancia </ltext><ltext lref="!%6!">&apos;!%2!&apos;</ltext><ltext> debe ser de !%3! bits. El valor establecido actualmente tiene solo !%4! bits.</ltext></msg></da>
;;
708
El valor del atributo '%s' en la instancia '%s' de tipo '%s' ha sido sobrescrito cuando debería permanecer sin modificaciones. El valor correcto del atributo debe ser '%s'. Xvendor=%s Xleid=%d Xhiername=%s\n
El valor del atributo '!%1!' en la instancia '!%2!' de tipo '!%3!' ha sido sobrescrito cuando debería permanecer sin modificaciones. Se utilizará el valor predeterminado '!%4!' en lugar del valor especificado por el usuario.\n
XML=<da><ds><vendor>!%5!</vendor></ds><le leid="!%6!"><type>inst</type><name>!%7!</name></le><msg type="!%T!"><num>!%N!</num><ltext>El valor del atributo &apos;!%1!&apos; en la instancia </ltext><ltext lref="!%6!">&apos;!%2!&apos;</ltext><ltext> de tipo &apos;!%3!&apos; ha sido sobrescrito cuando debería permanecer sin modificaciones. El valor correcto del atributo debe ser &apos;!%4!&apos;.</ltext></msg></da>
;;
#709
#\nProcessing BMM file ...\n
#\nProcessing BMM file ...\n
#;;
710
No se pudo resolver la instancia de símbolo %s '%s' debido a los siguientes pines no válidos: %s.\n
No se pudo resolver la instancia de símbolo !%1! '!%2!' debido a los siguientes pines no válidos: !%3!.\n
;;
712
Se detectó un núcleo caducado. El núcleo '%s' caducó el %s. Póngase en contacto con el proveedor de este núcleo para recibir una actualización.\n
Se detectó un núcleo caducado. El núcleo '!%1!' caducó el !%2!. Póngase en contacto con el proveedor de este núcleo para recibir una actualización.\n
;;
714
Fibrechan=%s EtherNet=%s XAui=%s Infiniband=%s Aurora=%s Custom=%s\n
Fibrechan=!%1! EtherNet=!%2! XAui=!%3! Infiniband=!%4! Aurora=!%5! Custom=!%6!\n
;;
715
Fibrechan=%i EtherNet=%i XAui=%i Infiniband=%i Aurora=%i Custom=%i\n
Fibrechan=!%1! EtherNet=!%2! XAui=!%3! Infiniband=!%4! Aurora=!%5! Custom=!%6!\n
;;
716
Se encontró un tipo no válido\n
Se encontró un tipo no válido\n
;;
717
Se detectó un núcleo caducado. La instancia '%s' del núcleo '%s' caducó el %s. Póngase en contacto con el proveedor de este núcleo para recibir una actualización.\n
Se detectó un núcleo caducado. La instancia '!%1!' del núcleo '!%2!' caducó el !%3!. Póngase en contacto con el proveedor de este núcleo para recibir una actualización.\n
;;
718
El valor del atributo '%s' en la instancia '%s' de tipo '%s' ha sido sobrescrito cuando debería permanecer sin modificaciones. El valor correcto del atributo debe ser '%d'. Xvendor=%s Xleid=%d Xhiername=%s\n
El valor del atributo '!%1!' en la instancia '!%2!' de tipo '!%3!' ha sido sobrescrito cuando debería permanecer sin modificaciones. El valor correcto del atributo debe ser '!%4!'.\n
XML=<da><ds><vendor>!%5!</vendor></ds><le leid="!%6!"><type>inst</type><name>!%7!</name></le><msg type="!%T!"><num>!%N!</num><ltext>El valor del atributo &apos;!%1!&apos; en la instancia </ltext><ltext lref="!%6!">&apos;!%2!&apos;</ltext><ltext> de tipo &apos;!%3!&apos; ha sido sobrescrito cuando debería permanecer sin modificaciones. El valor correcto del atributo debe ser &apos;!%4!&apos;.</ltext></msg></da>
;;
719
      -insert_keep_hierarchy\n
      -insert_keep_hierarchy\n
;;
722
El desarrollador debe registrar el tipo TCL %s en el sistema de objetos...\n
El desarrollador debe registrar el tipo TCL !%1! en el sistema de objetos...\n
;;
723
Al intentar añadir un envoltorio para el tipo TCL %s, se produjo un error: %d. Esto probablemente significa que el tipo TCL ya ha sido registrado.\n
Al intentar añadir un envoltorio para el tipo TCL !%1!, se produjo un error: !%2!. Esto probablemente significa que el tipo TCL ya ha sido registrado.\n
;;
737
El flujo de comandos antiguo está activo. Para activar el nuevo flujo de comandos, elimine la variable de entorno XIL_NGDBUILD_OLDFLOW.\n
El flujo de comandos antiguo está activo. Para activar el nuevo flujo de comandos, elimine la variable de entorno XIL_NGDBUILD_OLDFLOW.\n
;;
738
Ha fallado la búsqueda con distinción entre mayúsculas y minúsculas del elemento INST, PAD o NET al que hace referencia una entrada de restricción en '%s' que acompaña a este diseño, y se está realizando una búsqueda sin distinción entre mayúsculas y minúsculas. Se utilizará el resultado de la búsqueda sin distinción entre mayúsculas y minúsculas, pero se emitirá un mensaje por cada uso de dicho resultado. Las restricciones distinguen entre mayúsculas y minúsculas respecto a los identificadores especificados por el usuario, incluidos los nombres de los elementos lógicos de un diseño.\n
Ha fallado la búsqueda con distinción entre mayúsculas y minúsculas del elemento INST, PAD o NET al que hace referencia una entrada de restricción en '!%1!' que acompaña a este diseño, y se está realizando una búsqueda sin distinción entre mayúsculas y minúsculas. Se utilizará el resultado de la búsqueda sin distinción entre mayúsculas y minúsculas, pero se emitirá un mensaje por cada uso de dicho resultado. Las restricciones distinguen entre mayúsculas y minúsculas respecto a los identificadores especificados por el usuario, incluidos los nombres de los elementos lógicos de un diseño.\n
;;
739
Línea %i en '%s': Se encontró una coincidencia sin distinción de mayúsculas/minúsculas para el nombre de INST '%s'. INST es '%s'.\n
"!%2!" Línea !%1!: Se encontró una coincidencia sin distinción de mayúsculas/minúsculas para el nombre de INST '!%3!'. INST es '!%4!'.\n
;;
740
Línea %i en '%s': Se encontró una coincidencia sin distinción de mayúsculas/minúsculas para el nombre de NET '%s'. NET es '%s'.\n
"!%2!" Línea !%1!: Se encontró una coincidencia sin distinción de mayúsculas/minúsculas para el nombre de NET '!%3!'. NET es '!%4!'.\n
;;
741
Línea %i en '%s': Se encontró una coincidencia sin distinción de mayúsculas/minúsculas para el nombre de PIN con comodín '%s.%s'. INST es '%s.%s'.\n
"!%2!" Línea !%1!: Se encontró una coincidencia sin distinción de mayúsculas/minúsculas para el nombre de PIN con comodín '!%3!.!%4!'. INST es '!%5!.!%6!'.\n
;;
742
Línea %i en '%s': Se encontró una coincidencia sin distinción de mayúsculas/minúsculas para el nombre de PIN '%s'. PIN es '%s.%s'.\n
"!%2!" Línea !%1!: Se encontró una coincidencia sin distinción de mayúsculas/minúsculas para el nombre de PIN '!%3!'. PIN es '!%4!.!%5!'.\n
;;
743
Línea %i en '%s': Las restricciones DIVIDE_BY no se admiten en el archivo ucf. El archivo ucf se procesa después de la expansión de la lista de redes, momento en el que opera la restricción DIVIDE_BY. Esta restricción debe incluirse en la lista de redes correspondiente o añadirse a un archivo .ncf.\n
"!%2!" Línea !%1!: Las restricciones DIVIDE_BY no se admiten en el archivo ucf. El archivo ucf se procesa después de la expansión de la lista de redes, momento en el que opera la restricción DIVIDE_BY. Esta restricción debe incluirse en la lista de redes correspondiente o añadirse a un archivo .ncf.\n
;;
744
Línea %i en '%s': Se detectó una restricción no admitida en la entrada\n
"!%2!" Línea !%1!: Se detectó una restricción no admitida en la entrada\n
;;
745
Línea %i en '%s': Los valores de compresión deben estar dentro del rango 0-100. Se detectó un valor de compresión no admitido.\n
"!%2!" Línea !%1!: Los valores de compresión deben estar dentro del rango 0-100. Se detectó un valor de compresión no admitido.\n
;;
750
Línea %i en '%s': Se detectó una restricción no admitida en la entrada.\n
Línea !%1! en '!%2!': Se detectó una restricción no admitida en la entrada.\n
;;
751
Línea %i en '%s': No se pudo encontrar la instancia '%s' en el diseño. Dado que el modificador -aul está activado, se ignorará la restricción.\n
"!%2!" Línea !%1!: No se pudo encontrar la instancia '!%3!' en el diseño. La propiedad de ISE 'Allow Unmatched LOC Constraints' está activada (modificador -aul), por lo que se ignorará esta restricción.\n
;;
752
Línea %i en '%s': No se pudo encontrar la instancia '%s' en el diseño. Para suprimir este error, utilice el modificador -aul, especifique el nombre de instancia correcto o elimine la restricción.\n
"!%2!" Línea !%1!: No se pudo encontrar la instancia '!%3!' en el diseño. Para suprimir este error, especifique el nombre de instancia correcto o elimine la restricción. También puede activarse la propiedad de ISE 'Allow Unmatched LOC Constraints' (modificador -aul para usuarios de línea de comandos).\n
;;
753
Línea %i en '%s': No se pudo encontrar la instancia '%s' en el diseño. Para suprimir este error, especifique el nombre de instancia correcto o elimine la restricción.\n
"!%2!" Línea !%1!: No se pudo encontrar la instancia '!%3!' en el diseño. Para suprimir este error, especifique el nombre de instancia correcto o elimine la restricción.\n
;;
754
Línea %i en '%s': No se pudo encontrar la red '%s' en el diseño. Dado que el modificador -aul está activado, se ignorará la restricción.\n
"!%2!" Línea !%1!: No se pudo encontrar la red '!%3!' en el diseño. La opción de ISE 'Allow Unmatched LOC Constraints' está activada (modificador -aul), por lo que se ignorará esta restricción.\n
;;
755
Línea %i en '%s': No se pudo encontrar la red '%s' en el diseño. Para suprimir este error, utilice el modificador -aul, especifique el nombre de red correcto o elimine la restricción.\n
"!%2!" Línea !%1!: No se pudo encontrar la red '!%3!' en el diseño. Para suprimir este error, especifique el nombre de red correcto o elimine la restricción. También puede activarse la propiedad de ISE 'Allow Unmatched LOC Constraints' (modificador -aul para usuarios de línea de comandos).\n
;;
756
Línea %i en '%s': No se pudo encontrar la red '%s' en el diseño. Para suprimir este error, especifique el nombre de red correcto o elimine la restricción.\n
"!%2!" Línea !%1!: No se pudo encontrar la red '!%3!' en el diseño. Para suprimir este error, especifique el nombre de red correcto o elimine la restricción.\n
;;
757
Línea %i en '%s': La restricción para NET '%s' se está asociando a la red NET equivalente '%s'.\n
"!%2!" Línea !%1!: La restricción para NET '!%3!' se está asociando a la red NET equivalente '!%4!'.\n
;;
758
Línea %i en '%s': No se permiten restricciones MODEL en archivos UCF o NCF.\n
"!%2!" Línea !%1!: No se permiten restricciones MODEL en archivos UCF o NCF.\n
;;
759
Línea %i '%s': No se permiten restricciones BEGIN MODEL en archivos UCF o NCF.\n
"!%2!" Línea !%1!: No se permiten restricciones BEGIN MODEL en archivos UCF o NCF.\n
;;
760
Línea %i '%s': Las restricciones END utilizadas para finalizar el ámbito MODEL no se admiten en archivos UCF o NCF.\n
"!%2!" Línea !%1!: Las restricciones END utilizadas para finalizar el ámbito MODEL no se admiten en archivos UCF o NCF.\n
;;
761
Línea %i en '%s': No se pudo encontrar el pin '%s' en el diseño. Para suprimir este error, especifique el nombre de pin correcto o elimine la restricción.\n
"!%2!" Línea !%1!: No se pudo encontrar el pin '!%3!' en el diseño. Para suprimir este error, especifique el nombre de pin correcto o elimine la restricción.\n
;;
762
Línea %i en '%s': No se definieron grupos para el grupo de temporización '%s'\n
"!%2!" Línea !%1!: No se definieron grupos para el grupo de temporización '!%3!'\n
;;
763
Línea %i en '%s': Propiedades OFFSET duplicadas con el nombre '%s'\n
"!%2!" Línea !%1!: Propiedades OFFSET duplicadas con el nombre '!%3!'\n
;;
764
Línea %i en '%s': Se produjo un error de análisis al leer el archivo de restricciones. El valor '%s' en la columna %d no es válido.\n
"!%2!" Línea !%1!: Se produjo un error de análisis al leer el archivo de restricciones. El valor '%s' en la columna %d no es válido.\n
;;
765
Línea %i en '%s': Se ha producido un error de análisis al leer el archivo de restricciones. El valor '%s' en la columna %d no es válido.\n
"!%2!" Línea !%1!: Se ha producido un error de análisis al leer el archivo de restricciones. El valor '!%3!' en la columna !%4! no es válido.\n
;;
766
La lista de redes EDIF '%s' fue creada por el programa NGC2EDIF de Xilinx y no es una lista de redes de entrada válida. Nota: esta lista de redes EDIF está diseñada para comunicar información de temporización a herramientas de síntesis de terceros. En concreto, ninguna modificación realizada por el usuario en el contenido de este archivo afectará a la implementación final del diseño.\n
La lista de redes EDIF '!%1!' fue creada por el programa NGC2EDIF de Xilinx y no es una lista de redes de entrada válida. Nota: esta lista de redes EDIF está diseñada para comunicar información de temporización a herramientas de síntesis de terceros. En concreto, ninguna modificación realizada por el usuario en el contenido de este archivo afectará a la implementación final del diseño.\n
;;
770
%s '%s' y %s '%s' en la red '%s' están dispuestos en serie. Los búferes con la misma dirección no pueden conectarse en serieXvendor=%s Xleid=%d Xhiername=%s\n
!%1! '!%2!' y !%3! '!%4!' en la red '!%5!' están dispuestos en serie. Los búferes con la misma dirección no pueden colocarse en serie.\n
;;
773
'%s' en la instancia '%s' de tipo '%s' será ignorado. Utilice LANE_ID en su lugar.Xvendor=%s Xleid=%d Xhiername=%s\n
'!%1!' en la instancia '!%2!' de tipo '!%3!' será ignorado. Utilice LANE_ID en su lugar.\n
XML=<da><ds><vendor>!%4!</vendor></ds><le leid="!%5!"><type>inst</type><name>!%6!</name></le><msg type="!%T!"><num>!%N!</num><ltext>&apos;!%1!&apos; en la instancia </ltext><ltext lref="!%5!">&apos;!%2!&apos;</ltext><ltext> de tipo &apos;!%3!&apos; será ignorado. Utilice LANE_ID en su lugar.</ltext></msg></da>
;;
774
El atributo '%s' en la instancia '%s' debe ser un valor binario que contenga únicamente los dígitos '0' o '1'. Xvendor=%s Xleid=%d Xhiername=%s\n
El atributo '!%1!' en la instancia '!%2!' debe ser un valor binario que contenga únicamente los dígitos '0' o '1'.\n
XML=<da><ds><vendor>!%3!</vendor></ds><le leid="!%4!"><type>inst</type><name>!%5!</name></le><msg type="!%T!"><num>!%N!</num><ltext>El atributo &apos;!%1!&apos; en la instancia </ltext><ltext lref="!%4!">&apos;!%2!&apos;</ltext><ltext> debe ser un valor binario que contenga únicamente los dígitos &apos;0&apos; o &apos;1&apos;.</ltext></msg></da>
;;
775
La red de pad %s '%s' controla múltiples búferes Xvendor=%s Xleid=%d Xhiername=%s\n
La red de pad !%1! '!%2!' controla múltiples búferes\n
XML=<da><ds><vendor>!%3!</vendor></ds><le leid="!%4!"><type>net</type><name>!%5!</name></le><msg type="!%T!"><num>!%N!</num><ltext>La red de pad !%1! </ltext><ltext lref="!%4!">&apos;!%2!&apos;</ltext><ltext> controla múltiples búferes</ltext></msg></da>
;;
776
El pin %s en el módulo %s es un puerto de módulo sin conectar durante el ensamblaje final. Conecte este puerto o elimínelo. Xvendor=%s leid=%d Xhiername=%s\n
El pin '!%1!' en el módulo '!%2!' es un puerto de módulo sin conectar durante el ensamblaje final. Conecte este puerto o elimínelo.\n
XML=<da><ds><vendor>!%3!</vendor></ds><le leid="!%4!"><type>net</type><name>!%5!</name></le><msg type="!%T!"><num>!%N!</num><ltext>El pin &apos;!%1!&apos; en el módulo </ltext><ltext lref="!%4!">&apos;!%2!&apos;</ltext><ltext> es un puerto de módulo sin conectar durante el ensamblaje final. Conecte este puerto o elimínelo</ltext></msg></da>
;;
777
                       Conservar los límites jerárquicos para la simulación de temporización\n
                       Conservar los límites jerárquicos para la simulación de temporización\n
;;
778
                       en los límites de módulo para diseños representados por múltiples\n
                       en los límites de módulo para diseños representados por múltiples\n
;;
779
                       listas de redes de entrada.\n
                       listas de redes de entrada.\n
;;
787
este diseño utiliza una biblioteca de símbolos que quedará obsoleta en una versión futura. El símbolo '%s' de tipo %s es una de esas instancias.\n
este diseño utiliza una biblioteca de símbolos que quedará obsoleta en una versión futura. El símbolo '!%1!' de tipo !%2! es una de esas instancias.\n
;;
789
Línea %i en '%s': '%s' es un nombre de restricción no válido.\n
"!%2!" Línea !%1!: '!%3!' es un nombre de restricción no válido.\n
;;
790
Línea %i en '%s': Tipo de valor de restricción no válido para '%s'. Asegúrese de que la sintaxis de esta restricción coincida con lo especificado en Constraints Guide. Esta restricción será ignorada.\n
"!%2!" Línea !%1!: Tipo de valor de restricción no válido para '!%3!'. Asegúrese de que la sintaxis de esta restricción coincida con lo especificado en Constraints Guide. Esta restricción será ignorada.\n
;;
791
Argumento de archivo ngc de entrada no válido '%s'\n
Argumento de archivo ngc de entrada no válido '!%1!'\n
;;
792
Argumento de archivo de restricciones no válido '%s'\n
Argumento de archivo de restricciones no válido '!%1!'\n
;;
793
Argumento de archivo ngc de salida no válido '%s'\n
Argumento de archivo ngc de salida no válido '!%1!'\n
;;
794
El diseño contenido en '%s' no es un archivo de núcleo válido.\n
El diseño contenido en '!%1!' no es un archivo de núcleo válido.\n
;;
795
Se encontró un pin duplicado %s\n
Se encontró un pin duplicado !%1!\n
;;
#798
#   hidden switches:\n
#   hidden switches:\n
#;;
#799
#      -csttrans        .ucf file came from csttrans\n
#      -csttrans        .ucf file came from csttrans\n
#;;
#800
#      -forcengd        write .ngd file even if DRC problems are found\n
#      -forcengd        write .ngd file even if DRC problems are found\n
#;;
#801
#      -incremental     incremental mode: do not resolve PAD/POWER nets,\n
#      -incremental     incremental mode: do not resolve PAD/POWER nets,\n
#;;
#802
#                       perform timespec DRC, or otherwise prepare the\n
#                       perform timespec DRC, or otherwise prepare the\n
#;;
#803
#                       design for mapping\n
#                       design for mapping\n
#;;
#804
#      -n  ngl_file     Add "ngl_file" to the list of libraries\n
#      -n  ngl_file     Add "ngl_file" to the list of libraries\n
#;;
#805
#                       to search.\n
#                       to search.\n
#;;
#806
#      -script tcl_file TCL script file to execute\n
#      -script tcl_file TCL script file to execute\n
#;;
809
La red de pad %s '%s' tiene una carga ilegal%s\n
La red de pad !%1! '!%2!' tiene una carga ilegal!%3!\n
;;
#810
#An INIT property found on '%s' was changed by a UCF or NCF file. This is illegal for this target architecture. Xvendor=%s\n
#An INIT property found on '!%1!' was changed by a UCF or NCF file. This is illegal for this target architecture. Xvendor=!%2!\n
#;;
#811
#PPC405 is currently not available for general distribution.  This will be supported in the 4.2i software release.  Please contact your local Xilinx sales representative or Xilinx customer support if you have question about the PPC405. Xvendor=%s\n
#PPC405 is currently not available for general distribution.  This will be supported in the 4.2i software release.  Please contact your local Xilinx sales representative or Xilinx customer support if you have question about the PPC405. Xvendor=!%1!\n
#;;
#812
#Library is missing name.  Contact the vendor of the program that produced this EDIF file.  On or above line %d in file %s.\n
#Library is missing name.  Contact the vendor of the program that produced this EDIF file.  On or above line !%1! in file !%2!.\n
#;;
813
Lanzador: El formato de lista de redes de %s ya no se admite; no se pudo crear %s\n
Lanzador: El formato de lista de redes de !%1! ya no se admite; no se pudo crear !%2!\n
;;
#814
#Launcher Test Program\n
#Launcher Test Program\n
#;;
#815
#arch = %s\n
#arch = !%1!\n
#;;
#816
#Search path\n
#Search path\n
#;;
#817
#no search path was defined\n
#no search path was defined\n
#;;
#818
#rulefile = %s\n
#rulefile = !%1!\n
#;;
#819
#output_dir = %s\n
#output_dir = !%1!\n
#;;
#820
#ignore timestamps (-i) %s defined\n
#ignore timestamps (-i) !%1! defined\n
#;;
#821
#force (-b) %s defined\n
#force (-b) !%1! defined\n
#;;
#822
#sub-design (-s) %s defined\n
#sub-design (-s) !%1! defined\n
#;;
#823
#designs\n
#designs\n
#;;
#824
#        connect only external signals to the root block\n
#        connect only external signals to the root block\n
#;;
#825
#  hidden:\n
#  hidden:\n
#;;
#826
#    -e: exclude the PROG statement from the output file\n
#    -e: exclude the PROG statement from the output file\n
#;;
#827
#    -n <prpfilename>: read the prop filter file <prpfilename>\n
#    -n <prpfilename>: read the prop filter file <prpfilename>\n
#;;
#828
#    -t <ttfile>: pass translation table <ttfile> to ngdbuild\n
#    -t <ttfile>: pass translation table <ttfile> to ngdbuild\n
#;;
#829
#  debug only:\n
#  debug only:\n
#;;
#830
#    -d: (debug) enable yacc parser debug\n
#    -d: (debug) enable yacc parser debug\n
#;;
#831
#    -m: (mapped) include LOC and BLKNM properties, even if\n
#    -m: (mapped) include LOC and BLKNM properties, even if\n
#;;
#832
#        XNF file was produced by LCA2XNF)\n
#        XNF file was produced by LCA2XNF)\n
#;;
#833
#    -z: include timing properties\n
#    -z: include timing properties\n
#;;
834
Resumen de resultados de diseño de Ngcbuild:\n
Resumen de resultados de diseño de NGCBUILD:\n
;;
835
Ngcbuild completado.
NGCBUILD completado.
;;
836
El bloque de nivel superior de este diseño contiene un puerto denominado GSR. Esto es ilegal y debe cambiarse su nombre. Xvendor=%s Xleid=%d Xhiername=%s\n
El bloque de nivel superior de este diseño contiene un puerto denominado GSR. Esto es ilegal y debe cambiarse su nombre.\n
XML=<da><ds><vendor>!%1!</vendor></ds><le leid="!%2!"><type>net</type><name>!%3!</name></le><msg type="!%T!"><num>!%N!</num><ltext>El bloque de nivel superior de este diseño contiene un puerto denominado GSR. Esto es ilegal y debe cambiarse su nombre</ltext></msg></da>
;;
837
los pines '%s' y '%s' en la instancia '%s' de tipo '%s' están ambos conectados a la misma señal '%s', lo que forma un búfer en anillo.Xvendor=%s Xleid=%d Xhiername=%s\n
los pines '!%1!' y '!%2!' en la instancia '!%3!' de tipo '!%4!' están ambos conectados a la misma señal '!%5!', lo que forma un búfer en anillo.\n
;;
838
Eliminando la señal '%s' conectada a '%s'.\n
Eliminando la señal '!%1!' conectada a '!%2!'.\n
;;
839
Nb_Application::setPrimModel: PrimModel es NULL.\n
Nb_Application::setPrimModel: PrimModel es NULL.\n
;;
843
                       El archivo <design_name>.ucf se utiliza de forma predeterminada\n
                       El archivo <design_name>.ucf se utiliza de forma predeterminada\n
;;
844
                       si se encuentra en el directorio local.\n
                       si se encuentra en el directorio local.\n
;;
845
      -intstyle ise|xflow|silent\n
      -intstyle ise|xflow|silent\n
;;
846
                       Establecer el estilo de integración de ngdbuild. Esto afecta al \n
                       Indicar información contextual al invocar aplicaciones \n
;;
847
                       tipo de mensajes que se envían a la salida estándar.\n
                       de Xilinx dentro de un flujo o entorno de proyecto.\n
;;
848
      -quiet           Informar únicamente de mensajes de advertencia y error.\n
      -quiet           Informar únicamente de mensajes de advertencia y error.\n
;;
851
NGCBUILD: Fusiona los archivos de origen de una parte de un diseño en una única\n
NGCBUILD: Fusiona los archivos de origen de una parte de un diseño en una única\n
;;
852
base de datos de diseño "NGC", para su posterior fusión mediante NGDBUILD.\n
base de datos de diseño "NGC", para su posterior fusión mediante NGDBUILD.\n
;;
856
Línea %i en '%s': %s es un valor PLACE no admitido.\n
"!%2!" Línea !%1!: !%3! es un valor PLACE no admitido.\n
;;
857
Línea %i en '%s': %s es un valor GROUP no admitido.\n
"!%2!" Línea !%1!: !%3! es un valor GROUP no admitido.\n
;;
858
Línea %i en '%s': %s es un valor MODE no admitido.\n
"!%2!" Línea !%1!: !%3! es un valor MODE no admitido.\n
;;
859
Línea %i en '%s': %s es un valor RECONFIG no admitido.\n
"!%2!" Línea !%1!: !%3! es un valor IMPLEMENT no admitido.\n
;;
860
Argumento de archivo ngo de salida no válido '%s'\n
Argumento de archivo ngo de salida no válido '!%1!'\n
;;
861
No es un archivo ngo válido\n
No es un archivo ngo válido\n
;;
#862
#%s is not allowed on this architecture\n
#!%1! is not allowed on this architecture\n
#;;
#863
#No default drive for this IOStandard\n
#No default drive for this IOStandard\n
#;;
#864
#Default drive is %s\n
#Default drive is !%1!\n
#;;
#865
#A drive of %s is not allowed for %s on %s\n
#A drive of !%1! is not allowed for !%2! on !%3!\n
#;;
#866
#No default slew for this IOStandard\n
#No default slew for this IOStandard\n
#;;
#867
#Default slew is %s\n
#Default slew is !%1!\n
#;;
#868
#A slew of %s is not allowed for %s on %s\n
#A slew of !%1! is not allowed for !%2! on !%3!\n
#;;
869
  Mensaje %5i: %5i mensajes no informados\n
  Mensaje !%1!: !%2! mensajes no informados\n
;;
870
No se puede escribir el archivo de registro de ngdbuild '%s'\n
No se puede escribir el archivo de registro de ngdbuild '!%1!'\n
;;
871
Se encontró un puerto duplicado '%s' en la celda '%s' en la línea %d o antes en %s. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
Se encontró un puerto duplicado '!%1!' en la celda '!%2!' en la línea !%3! o antes en !%4!. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
;;
872
Nb_DesignSource::set( Xdh_PrimView* design ): La propiedad XVENDOR no tiene valor. Se establece en UNKNOWN\n
Nb_DesignSource::set( Xdh_PrimView* design ): La propiedad XVENDOR no tiene valor. Se establece en UNKNOWN\n
;;
#873
# And Drivers\n
# And Drivers\n
#;;
874
Volcado de símbolo:\n\tNAME = %s\t\tTYPE = %s\n\t
Volcado de símbolo:\n\tNAME = !%1!\t\tTYPE = !%2!\n\t
;;
875
\tVolcando ahora %d parámetros de símbolo\n
\tVolcando ahora !%1! parámetros de símbolo\n
;;
#876
#      -modular initial\n
#      -modular initial\n
#;;
#877
#      -modular module -active <active_module_name>\n
#      -modular module -active <active_module_name>\n
#;;
#878
#                       Modular design in active mode\n
#                       Modular design in active mode\n
#;;
#879
#      -active <active_module_name>\n
#      -active <active_module_name>\n
#;;
#880
#      -modular assemble -pimpath pimpath> -use_pim <pim_module_name>\n
#      -modular assemble -pimpath pimpath> -use_pim <pim_module_name>\n
#;;
#881
#                       Modular design in assembly mode.\n
#                       Modular design in assembly mode.\n
#;;
#882
#      -pimpath <pimpath>\n
#      -pimpath <pimpath>\n
#;;
#883
#                       Specifies PIM directory name.\n
#                       Specifies PIM directory name.\n
#;;
#884
#      -use_pim <pim_module_name>\n
#      -use_pim <pim_module_name>\n
#;;
885
El bloque %s '%s' de tipo '%s' está sin expandir y se asumirá como un módulo. Xvendor=%s Xleid=%d Xhiername=%s\n
El bloque !%1! '!%2!' de tipo '!%3!' está sin expandir y se asumirá como un módulo.\n
XML=<da><ds><vendor>!%4!</vendor></ds><le leid="!%5!"><type>inst</type><name>!%6!</name></le><msg type="!%T!"><num>!%N!</num><ltext>El bloque !%1! </ltext><ltext lref="!%5!">&apos;!%2!&apos;</ltext><ltext> de tipo '!%3!' está sin expandir y se asumirá como un módulo.</ltext></msg></da>
;;
#886
#                       Modular design in initial budgeting mode\n
#                       Modular design in initial budgeting mode\n
#;;
#887
#                       Specifies the name of active module.\n
#                       Specifies the name of active module.\n
#;;
888
El pin %s en el bloque %s no debe estar conectado. Xvendor=%s leid=%d Xhiername=%s\n
El pin '!%1!' en el bloque '!%2!' no debe estar conectado. \n
XML=<da><ds><vendor>!%3!</vendor></ds><le leid="!%4!"><type>net</type><name>!%5!</name></le><msg type="!%T!"><num>!%N!</num><ltext>El pin &apos;!%1!&apos; en el bloque &apos;!%2!&apos; no debe estar conectado.</ltext></msg></da>
;;
889
La red de pad '%s' no está conectada a un puerto externo en este diseño. Se ha añadido un nuevo puerto '%s' y se ha conectado a esta señal.\n
La red de pad '!%1!' no está conectada a un puerto externo en este diseño. Se ha añadido un nuevo puerto '!%2!' y se ha conectado a esta señal.\n
;;
897
El bloque de nivel superior de este diseño contiene un puerto denominado GTS. Esto es ilegal y debe cambiarse su nombre. Xvendor=%s Xleid=%d Xhiername=%s\n
El bloque de nivel superior de este diseño contiene un puerto denominado GTS. Esto es ilegal y debe cambiarse su nombre.\n
XML=<da><ds><vendor>!%1!</vendor></ds><le leid="!%2!"><type>net</type><name>!%3!</name></le><msg type="!%T!"><num>!%N!</num><ltext>El bloque de nivel superior de este diseño contiene un puerto denominado GTS. Esto es ilegal y debe cambiarse su nombre</ltext></msg></da>
;;
903
Se detectó XIL_NGDBUILD_REPLICATE_CONSTANTS: habilitando replicación de constantes en las salidas de módulo\n
Se detectó XIL_NGDBUILD_REPLICATE_CONSTANTS: habilitando replicación de constantes en las salidas de módulo\n
;;
904
Convirtiendo HAREA_GROUP en el bloque '%s' en un AREA_GROUP. El nuevo nombre del grupo de área es '%s'.\n
Convirtiendo HAREA_GROUP en el bloque '!%1!' en un AREA_GROUP. El nuevo nombre del grupo de área es '!%2!'.\n
;;
905
Se encontró un HAREA_GROUP denominado '%s' y un AREA_GROUP denominado '%s' en el bloque '%s'. La propiedad AREA_GROUP tiene prioridad, por lo que se eliminó la propiedad HAREA_GROUP.\n 
Se encontró un HAREA_GROUP denominado '!%1!' y un AREA_GROUP denominado '!%2!' en el bloque '!%3!'. La propiedad AREA_GROUP tiene prioridad, por lo que se eliminó la propiedad HAREA_GROUP.\n 
;;
906
Convirtiendo XMODULE en el bloque '%s' en un AREA_GROUP. El nuevo nombre del grupo de área es '%s'.\n
Convirtiendo XMODULE en el bloque '!%1!' en un AREA_GROUP. El nuevo nombre del grupo de área es '!%2!'.\n
;;
907
  Número de advertencias: %3d (%3d filtradas)\n
  Número de advertencias: !%1! (!%2! filtradas)\n
;;
#908
#      -ise <ise_project_file>\n
#      -ise <ise_project_file>\n
#;;
#909
#                       Use supplied ISE project file.\n
#                       Use supplied ISE project file.\n
#;;
#910
#      -global_opt      Perform global optimizations of the linked design.\n
#      -global_opt      Perform global optimizations of the linked design.\n
#;;
#911
#      -insert_secure_netlist prohibit|encrypt|noinit|enable_unism_hdl|off\n
#      -insert_secure_netlist prohibit|encrypt|noinit|enable_unism_hdl|off\n
#;;
#912
#                       Insert secure_netlist into design.\n
#                       Insert secure_netlist into design.\n
#;;
#913
#      -insert_secure_config off|protect\n
#      -insert_secure_config off|protect\n
#;;
#914
#                       Insert secure_config into design.\n
#                       Insert secure_config into design.\n
#;;
#915
#      -insert_secure_bitstream off|prohibit|<experation_date>\n
#      -insert_secure_bitstream off|prohibit|<experation_date>\n
#;;
#916
#                       Insert secure_bitstream into design.\n
#                       Insert secure_bitstream into design.\n
#;;
#917
#      -insert_check_license off|on|<license_file_name>\n
#      -insert_check_license off|on|<license_file_name>\n
#;;
919
Fallo de licencia: %s\n
Un componente de este diseño no dispone de licencia. Consulte el archivo de informe de compilación (.bld) para obtener más detalles.\n
;;
920
Línea %i en '%s': 'RESERVED_SITES' ya no es un nombre de restricción válido. Utilice las restricciones LOC y PROHIBIT para reservar o prohibir el emplazamiento en Diseño Modular.\n
"!%2!" Línea !%1!: 'RESERVED_SITES' ya no es un nombre de restricción válido. Utilice las restricciones LOC y PROHIBIT para reservar o prohibir el emplazamiento en Diseño Modular.\n
;;
921
Línea %i en '%s': Se detectó un atributo AREA_GROUP no admitido: '%s'\n
"!%2!" Línea !%1!: Se detectó un atributo AREA_GROUP no admitido: '!%3!'\n
;;
922
El bloque de nivel superior de este diseño contiene un puerto denominado GST. Esto es ilegal y debe cambiarse su nombre. Xvendor=%s Xleid=%d Xhiername=%s\n
El bloque de nivel superior de este diseño contiene un puerto denominado GST. Esto es ilegal y debe cambiarse su nombre.\n
;;
923
La red %s '%s' tiene controladores activos y triestado simultáneamente Xvendor=%s Xleid=%d Xhiername=%s\n
La red !%1! '!%2!' tiene controladores activos y triestado simultáneamente\n
;;
924
La red de pad %s '%s' está controlando primitivas que no son de búfer %s\n
La red de pad !%1! '!%2!' está controlando primitivas que no son de búfer!%3!\n
;;
925
La red de pad %s '%s' está conectada al lado incorrecto del búfer %s\n
La red !%1! '!%2!' está conectada al lado incorrecto del búfer!%3!\n
;;
928
Se añadió una resistencia pullup '%s' a la red '%s'\n
Se añadió una resistencia pullup '!%1!' a la red '!%2!'\n
;;
931
El valor de SIM_DEVICE en la instancia '%s' de tipo %s se ha cambiado de '%s' a '%s' para corregir la simulación posterior a ngdbuild y de temporización de esta primitiva. Para que la simulación funcional sea correcta, el valor de SIM_DEVICE debe modificarse de la misma manera en la lista de redes de origen o en el archivo de restricciones. Para obtener información adicional sobre la redirección de esta primitiva a 7SERIES, consulte http://www.xilinx.com/support/documentation/sw_manuals/ug429_7Series_Migration.pdf.\n
El valor de SIM_DEVICE en la instancia '!%1!' de tipo !%2! se ha cambiado de '!%3!' a '!%4!' para corregir la simulación posterior a ngdbuild y de temporización de esta primitiva. Para que la simulación funcional sea correcta, el valor de SIM_DEVICE debe modificarse de la misma manera en la lista de redes de origen o en el archivo de restricciones. Para obtener información adicional sobre la redirección de esta primitiva a 7SERIES, consulte http://www.xilinx.com/support/documentation/sw_manuals/ug429_7Series_Migration.pdf.\n
;;
932
Leyendo archivo NGO '%s' ...\n
Leyendo archivo NGO "!%1!" ...\n
;;
933
No se puede leer el archivo '%s'. Intente volver a crear el archivo antes de continuar\n
No se puede leer el archivo '!%1!'. Intente volver a crear el archivo antes de continuar\n
;;
934
Cargando módulo de diseño "%s"...\n
Cargando módulo de diseño "!%1!"...\n
;;
#936
#Found DCM\n
#Found DCM\n
#;;
#937
#DSSEN pin DCM %s in Spartan 3 is not supported. Please disconnect it.\n
#DSSEN pin DCM !%1! in Spartan 3 is not supported. Please disconnect it.\n
#;;
945
La red %s '%s' tiene múltiples controladores. Los posibles controladores que causan esto son%s Xvendor=%s Xleid=%d Xhiername=%s\n
La red !%1! '!%2!' tiene múltiples controladores. Los posibles controladores que causan esto son!%3! Xvendor=!%4! Xleid=!%5! Xhiername=!%6!\n
;;
946
La red %s '%s' tiene un controlador activo y una resistencia pullup Xvendor=%s Xleid=%d Xhiername=%s\n
La red !%1! '!%2!' tiene un controlador activo y una resistencia pullup Xvendor=!%3! Xleid=!%4! Xhiername=!%5!\n
;;
947
La red de pad %s '%s' está controlando búferes que no son de entrada%s\n
La red de pad !%1! '!%2!' está controlando búferes que no son de entrada!%3!\n
;;
#948
#clock net '%s' drives no clock pins Xvendor=%s Xleid=%d Xhiername=%s\n
#clock net '!%1!' drives no clock pins Xvendor=!%2! Xleid=!%3! Xhiername=!%4!\n
#;;
#949
#net '%s' has an illegal connection Xvendor=%s Xleid=%d Xhiername=%s\n
#net '!%1!' has an illegal connection Xvendor=!%2! Xleid=!%3! Xhiername=!%4!\n
#;;
950
El elemento Virtex4 RAMB32_S64_ECC "%s" con DO_REG=1 no se puede redirigir automáticamente. Las funciones ECC de Virtex5 disponibles en las primitivas RAMB36SDP y FIFO36_72 pueden implementar la funcionalidad ECC con menor latencia en comparación con Virtex4. Por lo tanto, no se admite redirigir a Virtex5 el ECC de Virtex4 con una latencia total de dos ciclos. El ECC de Virtex5 también dispone de depuración de memoria (memory scrubbing) opcional. Para aprovechar estas funciones, consulte la guía del usuario de Virtex5 y modifique su código según sea necesario.\n
El elemento Virtex4 RAMB32_S64_ECC "!%1!" con DO_REG=1 no se puede redirigir automáticamente. Las funciones ECC de Virtex5 disponibles en las primitivas RAMB36SDP y FIFO36_72 pueden implementar la funcionalidad ECC con menor latencia en comparación con Virtex4. Por lo tanto, no se admite redirigir a Virtex5 el ECC de Virtex4 con una latencia total de dos ciclos. El ECC de Virtex5 también dispone de depuración de memoria (memory scrubbing) opcional. Para aprovechar estas funciones, consulte la guía del usuario de Virtex5 y modifique su código según sea necesario.\n
;;
951
El valor de SIM_DEVICE en la instancia '%s' de tipo 'BUFR' se ha cambiado de '%s' a '%s' para corregir la simulación posterior a ngdbuild y de temporización de esta primitiva. Para que la simulación funcional sea correcta, el valor de SIM_DEVICE debe modificarse de la misma manera en la lista de redes de origen o en el archivo de restricciones.\n
El valor de SIM_DEVICE en la instancia '!%1!' de tipo 'BUFR' se ha cambiado de '!%2!' a '!%3!' para corregir la simulación posterior a ngdbuild y de temporización de esta primitiva. Para que la simulación funcional sea correcta, el valor de SIM_DEVICE debe modificarse de la misma manera en la lista de redes de origen o en el archivo de restricciones.\n
;;
952
No se pudo crear una instancia del componente PartitionHelper.\n
No se pudo crear una instancia del componente PartitionHelper.\n
;;
953
Problema al convertir la interfaz.\n
Problema al convertir la interfaz.\n
;;
954
No se pudo crear una instancia del componente BuildNTR.\n
No se pudo crear una instancia del componente BuildNTR.\n
;;
955
Se definió la partición '%s', pero no existe ninguna instancia con ese nombre en la jerarquía de usuario. Elimine esta partición para resolver el error.\n
Se definió la partición '!%1!', pero no existe ninguna instancia con ese nombre en la jerarquía de usuario. Elimine esta partición para resolver el error.\n
;;
956
La opción de línea de comandos de diseño modular "-modular" no es compatible con un diseño que contiene particiones.\n
La opción de línea de comandos de diseño modular "-modular" no es compatible con un diseño que contiene particiones.\n
;;
957
  No se encontraron particiones en este diseño.\n\n
  No se encontraron particiones en este diseño.\n\n
;;
958
  Particiones conservadas:\n\n
  Particiones conservadas:\n\n
;;
#959
#    Partition "%s"\n\n
#    Partition "!%1!"\n\n
#;;
960
\n  Particiones implementadas:\n\n
\n  Particiones implementadas:\n\n
;;
#961
#    Partition "%s":\n
#    Partition "!%1!":\n
#;;
962
Línea de comandos: %s\n
Línea de comandos: !%1!\n
;;
963
\nEstado de implementación de particiones\n
\nEstado de implementación de particiones\n
;;
964
Comprobando particiones ...\n
Comprobando particiones ...\n
;;
#966
#IOSTANDARD %s on %s is not allowed on input type IOs\n
#IOSTANDARD !%1! on !%2! is not allowed on input type IOs\n
#;;
#967
#Out: Checking IO %s on %s\n
#Out: Checking IO !%1! on !%2!\n
#;;
#968
#IOSTANDARD %s on %s is not allowed on output type IOs\n
#IOSTANDARD !%1! on !%2! is not allowed on output type IOs\n
#;;
969
El valor de SIM_DEVICE en la instancia '%s' de tipo '%s' no está especificado. Establezca SIM_DEVICE en un dispositivo específico para esta familia de dispositivos.\n
El valor de SIM_DEVICE en la instancia '!%1!' de tipo '!%2!' no está especificado. Establezca SIM_DEVICE en un dispositivo específico para esta familia de dispositivos.\n
;;
971
El atributo IO '%s' en %s '%s' se ha aplicado incorrectamente. Debe colocarse en una red de PAD, un PAD o un búfer\n
El atributo IO '!%1!' en !%2! '!%3!' se ha aplicado incorrectamente. Debe colocarse en una red de puerto, un pad o un búfer.\n
;;
972
La red de pad '%s' está controlando la primitiva DDR '%s' que no es un búfer de E/S\n
La red de pad '!%1!' está controlando la primitiva DDR '!%2!' que no es un búfer de E/S\n
;;
973
El símbolo %s '%s' no se admite en la arquitectura %s.\n
El símbolo !%1! '!%2!' no se admite en la arquitectura !%3!.\n
;;
#974
#A component in this design is not licensed. Design halted. Please see above for details.\n
#A component in this design is not licensed. Design halted. Please see above for details.\n
#;;
975
                      sintaxis similar a Verilog.\n\n
                      sintaxis similar a Verilog.\n\n
;;
976
   -p <pm_name>       debe especificar el nombre de pm_name (familia de dispositivos)\n\n
   -p <pm_name>       debe especificar el nombre de pm_name (familia de dispositivos)\n\n
;;
977
   -verbose           documenta la expansión realizada en ngdbuild en una sintaxis similar a Verilog\n
   -verbose           documenta la expansión realizada en ngdbuild en una sintaxis similar a Verilog\n
;;
#978
#$Revision: 1.191 $
#$Revision: 1.191 $
#;;
979
// De la biblioteca: %s\n
// De la biblioteca: !%1!\n
;;
980
Comprobando las asociaciones de restricciones...\n
Comprobando las asociaciones de restricciones...\n
;;
981
No se encontró ninguna asociación para la siguiente restricción:\n    '%s'\n
No se encontró ninguna asociación para la siguiente restricción:\n    '!%1!'\n
;;
#982
#Could not find any associations for the following constraint:\n    \n
#Could not find any associations for the following constraint:\n    \n
#;;
983
DEBUG: Ejecutando con la nueva comprobación ILLEGAL\n
DEBUG: Ejecutando con la nueva comprobación ILLEGAL\n
;;
#984
#Detected LOC constraint...\n
#Detected LOC constraint...\n
#;;
#985
#Detected changes in partition '%s'.  See above warnings for details.  Marking Partition '%s' out-of-date.\n
#Detected changes in partition '!%1!'.  See above warnings for details.  Marking Partition '!%2!' out-of-date.\n
#;;
986
Hecho...\n
Hecho...\n
;;
987
Hecho.\n
Hecho.\n
;;
988
Ejemplo: list_models -p Virtex4\n\n
Ejemplo: list_models -p Virtex4\n\n
;;
989
Error al procesar la información BMM: %s\n
Error al procesar la información BMM: !%1!\n
;;
990
Recopilando información de restricciones a partir de las propiedades de origen...\n
Recopilando información de restricciones a partir de las propiedades de origen...\n
;;
991
Genera una lista de primitivas de captura admitidas por ngdbuild para un PM determinado.\n\n
Genera una lista de primitivas de captura admitidas por ngdbuild para un PM determinado.\n\n
;;
992
ILLEGAL:%i: %s\n
ILLEGAL:!%1!: !%2!\n
;;
993
El atributo de E/S '%s' en %s '%s' se ha aplicado incorrectamente. Debe establecerse en una red de PAD, un PAD o un búfer\n
El atributo de E/S '!%1!' en !%2! '!%3!' se ha aplicado incorrectamente. Debe establecerse en una red de PAD, un PAD o un búfer\n
;;
994
Especificación de PART de destino incorrecta. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
Especificación de PART de destino incorrecta. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
;;
995
Línea %d en %s: %s\n
Línea !%1! en !%2!: !%3!\n
;;
996
Número de línea %d: se ha ignorado el dispositivo no admitido '%s' en la sentencia PART.\n
Número de línea !%1!: se ha ignorado el dispositivo no admitido '!%2!' en la sentencia PART.\n
;;
997
Opciones:\n
Opciones:\n
;;
998
El bloque de partición '%s' tiene un número de pines diferente al de la implementación anterior.\n
El bloque de partición '!%1!' tiene un número de pines diferente al de la implementación anterior.\n
;;
#999
#Partition block %s has a different INIT value in the previous implementation.\n.
#Partition block !%1! has a different INIT value in the previous implementation.\n.
#;;
1000
El bloque de partición '%s' tiene el pin '%s', que no se encuentra en la implementación anterior.\n
El bloque de partición '!%1!' tiene el pin '!%2!', que no se encuentra en la implementación anterior.\n
;;
#1001
#Partition block %s of type %s has a different type in the previous implementation.\n
#Partition block !%1! of type !%2! has a different type in the previous implementation.\n
#;;
1002
El bloque de partición '%s' es una partición, pero el bloque de la implementación anterior no lo es.\n
El bloque de partición '!%1!' es una partición, pero el bloque de la implementación anterior no lo es.\n
;;
#1003
#Partition block '%s' cannot be found in previous implementation.\n
#Partition block '!%1!' cannot be found in previous implementation.\n
#;;
1004
El bloque de partición '%s' no es una partición, pero el bloque de la implementación anterior sí lo es.\n
El bloque de partición '!%1!' no es una partición, pero el bloque de la implementación anterior sí lo es.\n
;;
1005
Imprime una lista de primitivas de captura admitidas en Virtex 4\n
Imprime una lista de primitivas de captura admitidas en Virtex 4\n
;;
#1006
#Reading in constraint information from '%s'...\n
#Reading in constraint information from '!%1!'...\n
#;;
1007
Resolviendo las asociaciones de restricciones...\n
Resolviendo las asociaciones de restricciones...\n
;;
1008
El proveedor de síntesis debe declarar la referencia del dispositivo cuando la lista de redes indique que no puede redirigirse a una familia diferente. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
El proveedor de síntesis debe declarar la referencia del dispositivo cuando la lista de redes indique que no puede redirigirse a una familia diferente. Póngase en contacto con el proveedor del programa que generó este archivo EDIF.\n
;;
1009
No se permite la familia de destino '%s'. La herramienta de síntesis utilizada para crear este diseño no permite redirigir desde '%s'. Asegúrese de que la familia de destino en la síntesis sea la misma que la utilizada en NgdBuild.\n
No se permite la familia de destino '!%1!'. La herramienta de síntesis utilizada para crear este diseño no permite redirigir desde '!%2!'. Asegúrese de que la familia de destino en la síntesis sea la misma que la utilizada en NgdBuild.\n
;;
1010
El archivo XNF '%s' fue creado por '%s'. Esta lista de redes está destinada únicamente a simulación. Este archivo XNF no es válido para implementación.\n
El archivo XNF '!%1!' fue creado por '!%2!'. Esta lista de redes está destinada únicamente a simulación. Este archivo XNF no es válido para implementación.\n
;;
#1011
#The constraint %s is overridden by the constraint %s.\n
#The constraint !%1! is overridden by the constraint !%2!.\n
#;;
1012
La restricción %s queda anulada en el objeto de diseño %s por la restricción %s.\n
La restricción !%1! queda anulada en el objeto de diseño !%2! por la restricción !%3!.\n
;;
#1013
#The duty cycle value, %.3f, set for %s_DUTY_CYCLE on PLL_ADV instance "%s", is not possible for the given PLL configuration. This value will be modified to %.3f. It is suggested to change this attribute to a valid value for this PLL instance to avoid this warning in the future.\n
#The duty cycle value, !%1!, set for !%2!_DUTY_CYCLE on PLL_ADV instance "!%3!", is not possible for the given PLL configuration. This value will be modified to !%4!. It is suggested to change this attribute to a valid value for this PLL instance to avoid this warning in the future.\n
#;;
1014
El valor de desplazamiento de fase, %.3f, establecido para %s_PHASE en la instancia PLL_ADV "%s", no es posible para la configuración de PLL indicada. Este valor se modificará a %.3f. Se recomienda cambiar este atributo a un valor válido para esta instancia de PLL con el fin de evitar esta advertencia en el futuro.\n
El valor de desplazamiento de fase, !%1!, establecido para !%2!_PHASE en la instancia PLL_ADV "!%3!", no es posible para la configuración de PLL indicada. Este valor se modificará a !%4!. Se recomienda cambiar este atributo a un valor válido para esta instancia de PLL con el fin de evitar esta advertencia en el futuro.\n
;;
1015
La parte del diseño enlazada en '%s' se sintetizó utilizando una referencia de destino '%s' y dicha herramienta no permite redirigir a '%s'. Asegúrese de que la familia de destino en la síntesis sea la misma que la utilizada en NgdBuild.\n
La parte del diseño enlazada en '!%1!' se sintetizó utilizando una referencia de destino '!%2!' y dicha herramienta no permite redirigir a '!%3!'. Asegúrese de que la familia de destino en la síntesis sea la misma que la utilizada en NgdBuild.\n
;;
1016
Se ha especificado un archivo de filtro de propiedades de usuario con el indicador -r. Se ignorará el indicador -r; pueden aparecer propiedades LOC en el archivo NGD.\n
Se ha especificado un archivo de filtro de propiedades de usuario con el indicador -r. Se ignorará el indicador -r; pueden aparecer propiedades LOC en el archivo NGD.\n
;;
1017
    Partición "%s"%s:\n
    Partición "!%1!"!%2!:\n
;;
1018
    Partición "%s"%s\n\n
    Partición "!%1!"!%2!\n\n
;;
#1019
#$Revision: 1.191 $
#$Revision: 1.191 $
#;;
#1020
#$Revision: 1.191 $
#$Revision: 1.191 $
#;;
#1021
#A problem was encountered attempting to get the license for Partial Reconfiguration.\n
#A problem was encountered attempting to get the license for Partial Reconfiguration.\n
#;;
1022
No se puede obtener la licencia FLEX.\n
No se puede obtener la licencia FLEX.\n
;;
1023
No se pudo resolver el bloque de partición reconfigurable '%s'. Esto puede ser válido si está implementando la partición como una caja negra. Si no es una caja negra, compruebe que el archivo de módulo de la partición, '%s.ngc' o '%s.edf' (u otra extensión EDIF válida), exista y esté configurado correctamente en una ruta de búsqueda (consulte la opción -sd).\n
No se pudo resolver el bloque de partición reconfigurable '!%1!'. Esto puede ser válido si está implementando la partición como una caja negra. Si no es una caja negra, compruebe que el archivo de módulo de la partición, '!%2!.ngc' o '!%3!.edf' (u otra extensión EDIF válida), exista y esté configurado correctamente en una ruta de búsqueda (consulte la opción -sd).\n
;;
1024
Se ha detectado un flujo de ChipScope Inserter. Ejecutar Inserter en un diseño con particiones puede contribuir al cambio lógico detectado en el mensaje anterior. Debe volver a implementar y exportar la partición con ChipScope insertado si se requiere esta funcionalidad.\n
Se ha detectado un flujo de ChipScope Inserter. Ejecutar Inserter en un diseño con particiones puede contribuir al cambio lógico detectado en el mensaje anterior. Debe volver a implementar y exportar la partición con ChipScope insertado si se requiere esta funcionalidad.\n
;;
1025
Se ha detectado un flujo de ChipScope Inserter. Ejecutar Inserter en un diseño con particiones puede contribuir al cambio lógico detectado en el mensaje anterior. Debe volver a implementar y exportar la partición con ChipScope insertado si se requiere esta funcionalidad.\n
Se ha detectado un flujo de ChipScope Inserter. Ejecutar Inserter en un diseño con particiones puede contribuir al cambio lógico detectado en el mensaje anterior. Debe volver a implementar y exportar la partición con ChipScope insertado si se requiere esta funcionalidad.\n
;;
#1026
#Detected different connectivity.  Partition block '%s' has input pin '%s'  with driver %s.%s.  Previous Partition block '%s' has input pin '%s'  with driver %s.%s.\n
#Detected different connectivity.  Partition block '!%1!' has input pin '!%2!'  with driver !%3!.!%4!.  Previous Partition block '!%5!' has input pin '!%6!'  with driver !%7!.!%8!.\n
#;;
1027
Se encontraron búferes de entrada no permitidos en serie en la red '%s'. %s '%s' en la partición '%s' excita ilegalmente a %s '%s' en la partición '%s'. Al sintetizar módulos fuera de contexto, asegúrese de que los búferes de E/S se infieran o instancien en un solo módulo para una red determinada. En XST, puede utilizarse el modificador '-iobuf' para controlar la inferencia de búferes de E/S de un módulo dado, o bien puede usarse 'attribute buffer_type' en el código HDL para controlar el tipo de búfer (incluido 'none') en una red determinada.\n
Se encontraron búferes de entrada no permitidos en serie en la red '!%1!'. !%2! '!%3!' en la partición '!%4!' excita ilegalmente a !%5! '!%6!' en la partición '!%7!'. Al sintetizar módulos fuera de contexto, asegúrese de que los búferes de E/S se infieran o instancien en un solo módulo para una red determinada. En XST, puede utilizarse el modificador '-iobuf' para controlar la inferencia de búferes de E/S de un módulo dado, o bien puede usarse 'attribute buffer_type' en el código HDL para controlar el tipo de búfer (incluido 'none') en una red determinada.\n
;;
1028
Se encontraron búferes de salida no permitidos en serie en la red '%s'. %s '%s' en la partición '%s' excita ilegalmente a %s '%s' en la partición '%s'. Al sintetizar módulos fuera de contexto, asegúrese de que los búferes de E/S se infieran o instancien en un solo módulo para una red determinada. En XST, puede utilizarse el modificador '-iobuf' para controlar la inferencia de búferes de E/S de un módulo dado, o bien puede usarse 'attribute buffer_type' en el código HDL para controlar el tipo de búfer (incluido 'none') en una red determinada.\n
Se encontraron búferes de salida no permitidos en serie en la red '!%1!'. !%2! '!%3!' en la partición '!%4!' excita ilegalmente a !%5! '!%6!' en la partición '!%7!'. Al sintetizar módulos fuera de contexto, asegúrese de que los búferes de E/S se infieran o instancien en un solo módulo para una red determinada. En XST, puede utilizarse el modificador '-iobuf' para controlar la inferencia de búferes de E/S de un módulo dado, o bien puede usarse 'attribute buffer_type' en el código HDL para controlar el tipo de búfer (incluido 'none') en una red determinada.\n
;;
1029
Las restricciones LOC de pines de partición deben encontrarse en un archivo UCF con ámbito superior. Se encontró una restricción LOC de lógica proxy no permitida en la línea %d de "%s". Mueva la restricción LOC al archivo UCF con ámbito superior.\n
Las restricciones LOC de pines de partición deben encontrarse en un archivo UCF con ámbito superior. Se encontró una restricción LOC de lógica proxy no permitida en la línea !%1! de "!%2!". Mueva la restricción LOC al archivo UCF con ámbito superior.\n
;;
#1030
#Partition block %s has a different INIT value in the previous implementation.\n
#Partition block !%1! has a different INIT value in the previous implementation.\n
#;;
#1031
#Partition block '%s' has pin '%s' which is connected to signal '%s'.  Previous Partition block '%s' has pin '%s' which is not connected to  a signal.\n
#Partition block '!%1!' has pin '!%2!' which is connected to signal '!%3!'.  Previous Partition block '!%4!' has pin '!%5!' which is not connected to  a signal.\n
#;;
#1032
#Partition block '%s' has pin '%s' which is not connected to a signal.  Previous Partition block '%s' has pin '%s' which is connected to signal '%s.\n
#Partition block '!%1!' has pin '!%2!' which is not connected to a signal.  Previous Partition block '!%3!' has pin '!%4!' which is connected to signal '!%5!.\n
#;;
1033
No se encuentra el bloque de partición anterior '%s'. Compruebe que importTag apunte a la partición importada correcta en xpartition.pxml\n
No se encuentra el bloque de partición anterior '!%1!'. Compruebe que importTag apunte a la partición importada correcta en xpartition.pxml\n
;;
1034
No se encuentra el bloque de partición anterior '%s'.\n
No se encuentra el bloque de partición anterior '!%1!'.\n
;;
1035
Las restricciones AREA_GROUP de particiones reconfigurables deben ubicarse en el archivo UCF con ámbito superior. Se encontró una restricción AREA_GROUP no permitida en la línea %d de "%s" para el bloque de partición reconfigurable "%s".\n
Las restricciones AREA_GROUP de particiones reconfigurables deben ubicarse en el archivo UCF con ámbito superior. Se encontró una restricción AREA_GROUP no permitida en la línea !%1! de "!%2!" para el bloque de partición reconfigurable "!%3!".\n
;;
#1036
#The command line contains -ise and the current directory contains a xpartition.pxml file.  These two options cannot co-exist.  Please remove the ise from the command line or remove the xpartition.pxml file from the current directory.\n
#The command line contains -ise and the current directory contains a xpartition.pxml file.  These two options cannot co-exist.  Please remove the ise from the command line or remove the xpartition.pxml file from the current directory.\n
#;;
1037
Se ha modificado la lógica de la partición importada '%s' que utiliza la implementación anterior '%s'. Esta situación puede producirse cuando se modifica el código fuente de la partición sin volver a implementarla ni exportarla. Debe volver a implementar y exportar la partición antes de poder importarla en este diseño.\n
Se ha modificado la lógica de la partición importada '!%1!' que utiliza la implementación anterior '!%2!'. Esta situación puede producirse cuando se modifica el código fuente de la partición sin volver a implementarla ni exportarla. Debe volver a implementar y exportar la partición antes de poder importarla en este diseño.\n
;;
1038
No existe ninguna instancia en el diseño de entrada para la partición '%s' definida en el archivo xpartition.pxml. Elimine la partición del archivo xpartition.pxml o vuelva a sintetizar y/o implementar el diseño asegurándose de que esté definida la instancia correspondiente.\n
No existe ninguna instancia en el diseño de entrada para la partición '!%1!' definida en el archivo xpartition.pxml. Elimine la partición del archivo xpartition.pxml o vuelva a sintetizar y/o implementar el diseño asegurándose de que esté definida la instancia correspondiente.\n
;;
1039
Tiempo total de CPU hasta finalizar %s:  %s %d s\n
Tiempo total de CPU hasta finalizar !%1!:  !%2! !%3! s\n
;;
1040
Tiempo REAL total hasta finalizar %s: %s %d s\n
Tiempo REAL total hasta finalizar !%1!: !%2! !%3! s\n
;;
1041
Se ha detectado una restricción ROUTE (cadena DIRT) en la red '%s' que cruza un límite de partición: '%s' y '%s'. Las restricciones ROUTE solo se permiten en redes contenidas íntegramente dentro de una única partición.\n
Se ha detectado una restricción ROUTE (cadena DIRT) en la red '!%1!' que cruza un límite de partición: '!%2!' y '!%3!'. Las restricciones ROUTE solo se permiten en redes contenidas íntegramente dentro de una única partición.\n
;;
1042
El dispositivo "%s" utilizado para el diseño actual no coincide con el dispositivo "%s" utilizado para la partición importada "%s". Puede continuar actualizando el diseño actual para que utilice el mismo dispositivo que la partición importada.\n
El dispositivo "!%1!" utilizado para el diseño actual no coincide con el dispositivo "!%2!" utilizado para la partición importada "!%3!". Puede continuar actualizando el diseño actual para que utilice el mismo dispositivo que la partición importada.\n
;;
1043
Se ha modificado la lógica de la partición preservada '%s' que utiliza la implementación anterior '%s'. No es posible preservar una partición cuya lógica haya sido modificada. Para solucionar el problema, fuerce la reimplementación de la partición. En Project Navigator utilice 'Partition Force -> Force Implementation Design Out-of-date.' En Tcl utilice 'partition rerun %s implementation'\n
Se ha modificado la lógica de la partición preservada '!%1!' que utiliza la implementación anterior '!%2!'. No es posible preservar una partición cuya lógica haya sido modificada. Para solucionar el problema, fuerce la reimplementación de la partición. En Project Navigator utilice 'Partition Force -> Force Implementation Design Out-of-date.' En Tcl utilice 'partition rerun !%3! implementation'\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Oct 15 12:22:57 2008 
#1044
#                   Indicate contextual information when invoking Xilinx\n
#                   Indicate contextual information when invoking Xilinx\n
#;;
#1045
#                   applications within a flow or project environment.\n
#                   applications within a flow or project environment.\n
#;;
#1046
#      cst_file         Either a UCF file or an NCF file\n
#      cst_file         Either a UCF file or an NCF file\n
#;;
#1047
#      cst_file        Either a UCF file or an NCF file\n
#      cst_file        Either a UCF file or an NCF file\n
#;;
#1048
#      cst_file        The output NCF file name for the extracted constraints\n
#      cst_file        The output NCF file name for the extracted constraints\n
#;;
#1049
#      ngc_in_file     The core file to be annotated\n
#      ngc_in_file     The core file to be annotated\n
#;;
#1050
#      ngc_in_file     The input core file\n
#      ngc_in_file     The input core file\n
#;;
#1051
#      ngc_out_file    The annotated core file\n
#      ngc_out_file    The annotated core file\n
#;;
#1052
#      ngc_out_file    The output core file (without the extracted constraints)\n
#      ngc_out_file    The output core file (without the extracted constraints)\n
#;;
#1053
#      ngo_file         The design file to be annotated\n
#      ngo_file         The design file to be annotated\n
#;;
#1054
#      ngo_out_file     The annotated output file ( xdm format )\n
#      ngo_out_file     The annotated output file ( xdm format )\n
#;;
#1055
#     -aul          Allow unmatched LOC constraints\n
#     -aul          Allow unmatched LOC constraints\n
#;;
#1056
#     -intstyle ise|xflow|silent\n
#     -intstyle ise|xflow|silent\n
#;;
#1057
#     -l library    Design is built from <library>\n
#     -l library    Design is built from <library>\n
#;;
#1058
#     -p partname   Override/define part name in EDIF file\n
#     -p partname   Override/define part name in EDIF file\n
#;;
#1059
#     -quiet        Only report Warning and Error messages.\n
#     -quiet        Only report Warning and Error messages.\n
#;;
#1060
#     -r            Remove LOC props from the design\n
#     -r            Remove LOC props from the design\n
#;;
#1061
#     <edif_file>   EDIF 2 0 0 format file\n
#     <edif_file>   EDIF 2 0 0 format file\n
#;;
#1062
#     <ngo_file>    Output '.ngo' file. Default is <infile>.ngo.\n
#     <ngo_file>    Output '.ngo' file. Default is <infile>.ngo.\n
#;;
1063
"%s" Línea %d: %s\n
"!%1!" Línea !%2!: !%3!\n
;;
#1064
#$Revision: 1.191 $
#$Revision: 1.191 $
#;;
1065
El modo CS está deshabilitado: no se realizarán ajustes de CLKIN\n
El modo CS está deshabilitado: no se realizarán ajustes de CLKIN\n
;;
#1066
#EDIF2NGD: Translates an EDIF version 2.0.0 netlist into an intermediate native\n
#EDIF2NGD: Translates an EDIF version 2.0.0 netlist into an intermediate native\n
#;;
1067
Se encontró un error al procesar -insert_secure_bitstream\n
Se encontró un error al procesar -insert_secure_bitstream\n
;;
#1068
#File (NCF) are also annotated to the NGO file.\n
#File (NCF) are also annotated to the NGO file.\n
#;;
#1069
#Layout and timing constraints contained within an optional Netlist Constraint\n
#Layout and timing constraints contained within an optional Netlist Constraint\n
#;;
1070
Sin m_csHelper: no se realizarán ajustes de CLKIN\n
Sin m_csHelper: no se realizarán ajustes de CLKIN\n
;;
#1071
#design object (NGO) file, for use by NGDBUILD in the creation of an NGD file.\n
#design object (NGO) file, for use by NGDBUILD in the creation of an NGD file.\n
#;;
#1072
#non-default attribute value was detected for 
#non-default attribute value was detected for 
#;;
#1073
#non-default attribute value was detected for the %s attribute on %s "%s".  This could result in incorrect uncertainty calculated for %s output clocks.\n
#non-default attribute value was detected for the !%1! attribute on !%2! "!%3!".  This could result in incorrect uncertainty calculated for !%4! output clocks.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Oct 15 14:39:13 2008 
#1074
#$Revision: 1.191 $
#$Revision: 1.191 $
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct 17 13:45:21 2008 
#1075
#$Revision: 1.191 $
#$Revision: 1.191 $
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov  5 09:58:12 2008 
#1076
#$Revision: 1.191 $
#$Revision: 1.191 $
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Dec 23 10:44:20 2008 
#1077
#                       Insert secure_bitstream into design.\n
#                       Insert secure_bitstream into design.\n
#;;
#1078
#                       Insert secure_config into design.\n
#                       Insert secure_config into design.\n
#;;
#1079
#                       Insert secure_net_editing into design.\n
#                       Insert secure_net_editing into design.\n
#;;
#1080
#                       Insert secure_netlist into design.\n
#                       Insert secure_netlist into design.\n
#;;
#1081
#                       design for mapping\n
#                       design for mapping\n
#;;
#1082
#                       perform timespec DRC, or otherwise prepare the\n
#                       perform timespec DRC, or otherwise prepare the\n
#;;
#1083
#                       to search.\n
#                       to search.\n
#;;
#1084
#        XNF file was produced by LCA2XNF)\n
#        XNF file was produced by LCA2XNF)\n
#;;
#1085
#        connect only external signals to the root block\n
#        connect only external signals to the root block\n
#;;
#1086
#      -csttrans        .ucf file came from csttrans\n
#      -csttrans        .ucf file came from csttrans\n
#;;
#1087
#      -forcengd        write .ngd file even if DRC problems are found\n
#      -forcengd        write .ngd file even if DRC problems are found\n
#;;
#1088
#      -global_opt      Perform global optimizations of the linked design.\n
#      -global_opt      Perform global optimizations of the linked design.\n
#;;
#1089
#      -incremental     incremental mode: do not resolve PAD/POWER nets,\n
#      -incremental     incremental mode: do not resolve PAD/POWER nets,\n
#;;
#1090
#      -insert_check_license off|on|<license_file_name>\n
#      -insert_check_license off|on|<license_file_name>\n
#;;
#1091
#      -insert_secure_bitstream off|prohibit|<expiration_date>\n
#      -insert_secure_bitstream off|prohibit|<expiration_date>\n
#;;
#1092
#      -insert_secure_config off|protect\n
#      -insert_secure_config off|protect\n
#;;
#1093
#      -insert_secure_net_editing off|protect\n
#      -insert_secure_net_editing off|protect\n
#;;
#1094
#      -insert_secure_netlist prohibit|noinit|enable_unism_hdl|off\n
#      -insert_secure_netlist prohibit|noinit|enable_unism_hdl|off\n
#;;
#1095
#      -n  ngl_file     Add "ngl_file" to the list of libraries\n
#      -n  ngl_file     Add "ngl_file" to the list of libraries\n
#;;
#1096
#      -script tcl_file TCL script file to execute\n
#      -script tcl_file TCL script file to execute\n
#;;
#1097
#    -d: (debug) enable yacc parser debug\n
#    -d: (debug) enable yacc parser debug\n
#;;
#1098
#    -e: exclude the PROG statement from the output file\n
#    -e: exclude the PROG statement from the output file\n
#;;
#1099
#    -m: (mapped) include LOC and BLKNM properties, even if\n
#    -m: (mapped) include LOC and BLKNM properties, even if\n
#;;
#1100
#    -n <prpfilename>: read the prop filter file <prpfilename>\n
#    -n <prpfilename>: read the prop filter file <prpfilename>\n
#;;
#1101
#    -t <ttfile>: pass translation table <ttfile> to ngdbuild\n
#    -t <ttfile>: pass translation table <ttfile> to ngdbuild\n
#;;
#1102
#    -z: include timing properties\n
#    -z: include timing properties\n
#;;
#1103
#   hidden switches:\n
#   hidden switches:\n
#;;
#1104
#  debug only:\n
#  debug only:\n
#;;
#1105
#  hidden:\n
#  hidden:\n
#;;
#1106
# And Drivers\n
# And Drivers\n
#;;
#1107
#$Revision: 1.191 $
#$Revision: 1.191 $
#;;
#1108
#$Revision: 1.191 $
#$Revision: 1.191 $
#;;
#1109
#%s is not allowed on this architecture\n
#!%1! is not allowed on this architecture\n
#;;
1110
Un componente de este diseño no dispone de licencia. Diseño detenido. Consulte el archivo de informe de construcción (.bld) para obtener más detalles.\n
Un componente de este diseño no dispone de licencia. Diseño detenido. Consulte el archivo de informe de construcción (.bld) para obtener más detalles.\n
;;
#1111
#A drive of %s is not allowed for %s on %s\n
#A drive of !%1! is not allowed for !%2! on !%3!\n
#;;
#1112
#A slew of %s is not allowed for %s on %s\n
#A slew of !%1! is not allowed for !%2! on !%3!\n
#;;
#1113
#An INIT property found on '%s' was changed by a UCF or NCF file. This is illegal for this target architecture. Xvendor=%s\n
#An INIT property found on '!%1!' was changed by a UCF or NCF file. This is illegal for this target architecture. Xvendor=!%2!\n
#;;
#1114
#Cann't run ngdbuild in modular design mode for '%s' architecture.\n
#Cann't run ngdbuild in modular design mode for '!%1!' architecture.\n
#;;
#1115
#Could not find any associations for the following constraint:\n    \n
#Could not find any associations for the following constraint:\n    \n
#;;
#1116
#DSSEN pin DCM %s in Spartan 3 is not supported. Please disconnect it.\n
#DSSEN pin DCM !%1! in Spartan 3 is not supported. Please disconnect it.\n
#;;
#1117
#Default drive is %s\n
#Default drive is !%1!\n
#;;
#1118
#Default slew is %s\n
#Default slew is !%1!\n
#;;
#1119
#Exceeded maximum string limit of 500 characters or never found closing double quote for string starting on line %d in file %s.\n
#Exceeded maximum string limit of 500 characters or never found closing double quote for string starting on line !%1! in file !%2!.\n
#;;
#1120
#Found DCM\n
#Found DCM\n
#;;
#1121
#IOSTANDARD %s on %s is not allowed on input type IOs\n
#IOSTANDARD !%1! on !%2! is not allowed on input type IOs\n
#;;
#1122
#IOSTANDARD %s on %s is not allowed on output type IOs\n
#IOSTANDARD !%1! on !%2! is not allowed on output type IOs\n
#;;
#1123
#Launcher Test Program\n
#Launcher Test Program\n
#;;
#1124
#Library is missing name.  Contact the vendor of the program that produced this EDIF file.  On or above line %d in file %s.\n
#Library is missing name.  Contact the vendor of the program that produced this EDIF file.  On or above line !%1! in file !%2!.\n
#;;
#1125
#Nb_Application::setContext: Context is NULL.\n
#Nb_Application::setContext: Context is NULL.\n
#;;
#1126
#No default drive for this IOStandard\n
#No default drive for this IOStandard\n
#;;
#1127
#No default slew for this IOStandard\n
#No default slew for this IOStandard\n
#;;
#1128
#Out: Checking IO %s on %s\n
#Out: Checking IO !%1! on !%2!\n
#;;
#1129
#PPC405 is currently not available for general distribution.  This will be supported in the 4.2i software release.  Please contact your local Xilinx sales representative or Xilinx customer support if you have question about the PPC405. Xvendor=%s\n
#PPC405 is currently not available for general distribution.  This will be supported in the 4.2i software release.  Please contact your local Xilinx sales representative or Xilinx customer support if you have question about the PPC405. Xvendor=!%1!\n
#;;
#1130
#Search path\n
#Search path\n
#;;
#1131
#arch = %s\n
#arch = !%1!\n
#;;
#1132
#clock net '%s' drives no clock pins Xvendor=%s Xleid=%d Xhiername=%s\n
#clock net '!%1!' drives no clock pins Xvendor=!%2! Xleid=!%3! Xhiername=!%4!\n
#;;
#1133
#designs\n
#designs\n
#;;
#1134
#force (-b) %s defined\n
#force (-b) !%1! defined\n
#;;
#1135
#ignore timestamps (-i) %s defined\n
#ignore timestamps (-i) !%1! defined\n
#;;
#1136
#net '%s' has an illegal connection Xvendor=%s Xleid=%d Xhiername=%s\n
#net '!%1!' has an illegal connection Xvendor=!%2! Xleid=!%3! Xhiername=!%4!\n
#;;
#1137
#no search path was defined\n
#no search path was defined\n
#;;
#1138
#output_dir = %s\n
#output_dir = !%1!\n
#;;
#1139
#rulefile = %s\n
#rulefile = !%1!\n
#;;
#1140
#sub-design (-s) %s defined\n
#sub-design (-s) !%1! defined\n
#;;
#1141
#                   Indicate contextual information when invoking Xilinx\n
#                   Indicate contextual information when invoking Xilinx\n
#;;
#1142
#                   applications within a flow or project environment.\n
#                   applications within a flow or project environment.\n
#;;
#1143
#      cst_file         Either a UCF file or an NCF file\n
#      cst_file         Either a UCF file or an NCF file\n
#;;
#1144
#      cst_file        Either a UCF file or an NCF file\n
#      cst_file        Either a UCF file or an NCF file\n
#;;
#1145
#      cst_file        The output NCF file name for the extracted constraints\n
#      cst_file        The output NCF file name for the extracted constraints\n
#;;
#1146
#      ngc_in_file     The core file to be annotated\n
#      ngc_in_file     The core file to be annotated\n
#;;
#1147
#      ngc_in_file     The input core file\n
#      ngc_in_file     The input core file\n
#;;
#1148
#      ngc_out_file    The annotated core file\n
#      ngc_out_file    The annotated core file\n
#;;
#1149
#      ngc_out_file    The output core file (without the extracted constraints)\n
#      ngc_out_file    The output core file (without the extracted constraints)\n
#;;
#1150
#      ngo_file         The design file to be annotated\n
#      ngo_file         The design file to be annotated\n
#;;
#1151
#      ngo_out_file     The annotated output file ( xdm format )\n
#      ngo_out_file     The annotated output file ( xdm format )\n
#;;
#1152
#     -aul          Allow unmatched LOC constraints\n
#     -aul          Allow unmatched LOC constraints\n
#;;
#1153
#     -intstyle ise|xflow|silent\n
#     -intstyle ise|xflow|silent\n
#;;
#1154
#     -l library    Design is built from \n
#     -l library    Design is built from \n
#;;
#1155
#     -p partname   Override/define part name in EDIF file\n
#     -p partname   Override/define part name in EDIF file\n
#;;
#1156
#     -quiet        Only report Warning and Error messages.\n
#     -quiet        Only report Warning and Error messages.\n
#;;
#1157
#     -r            Remove LOC props from the design\n
#     -r            Remove LOC props from the design\n
#;;
#1158
#        EDIF 2 0 0 format file\n
#        EDIF 2 0 0 format file\n
#;;
#1159
#         Output '.ngo' file. Default is .ngo.\n
#         Output '.ngo' file. Default is .ngo.\n
#;;
#1160
#$Revision: 1.191 $
#$Revision: 1.191 $
#;;
#1161
#EDIF2NGD: Translates an EDIF version 2.0.0 netlist into an intermediate native\n
#EDIF2NGD: Translates an EDIF version 2.0.0 netlist into an intermediate native\n
#;;
#1162
#File (NCF) are also annotated to the NGO file.\n
#File (NCF) are also annotated to the NGO file.\n
#;;
#1163
#Layout and timing constraints contained within an optional Netlist Constraint\n
#Layout and timing constraints contained within an optional Netlist Constraint\n
#;;
#1164
#design object (NGO) file, for use by NGDBUILD in the creation of an NGD file.\n
#design object (NGO) file, for use by NGDBUILD in the creation of an NGD file.\n
#;;
#1165
#     -l library    Design is built from \n
#     -l library    Design is built from \n
#;;
#1166
#        EDIF 2 0 0 format file\n
#        EDIF 2 0 0 format file\n
#;;
#1167
#         Output '.ngo' file. Default is .ngo.\n
#         Output '.ngo' file. Default is .ngo.\n
#;;
#1168
#$Revision: 1.191 $
#$Revision: 1.191 $
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jan  6 09:47:40 2009 
#1169
#$Revision: 1.191 $
#$Revision: 1.191 $
#;;
#1170
#$Revision: 1.191 $
#$Revision: 1.191 $
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jan  6 15:19:36 2009 
#1171
#                   Indicate contextual information when invoking Xilinx\n
#                   Indicate contextual information when invoking Xilinx\n
#;;
#1172
#                   applications within a flow or project environment.\n
#                   applications within a flow or project environment.\n
#;;
#1173
#      cst_file         Either a UCF file or an NCF file\n
#      cst_file         Either a UCF file or an NCF file\n
#;;
#1174
#      cst_file        Either a UCF file or an NCF file\n
#      cst_file        Either a UCF file or an NCF file\n
#;;
#1175
#      cst_file        The output NCF file name for the extracted constraints\n
#      cst_file        The output NCF file name for the extracted constraints\n
#;;
#1176
#      ngc_in_file     The core file to be annotated\n
#      ngc_in_file     The core file to be annotated\n
#;;
#1177
#      ngc_in_file     The input core file\n
#      ngc_in_file     The input core file\n
#;;
#1178
#      ngc_out_file    The annotated core file\n
#      ngc_out_file    The annotated core file\n
#;;
#1179
#      ngc_out_file    The output core file (without the extracted constraints)\n
#      ngc_out_file    The output core file (without the extracted constraints)\n
#;;
#1180
#      ngo_file         The design file to be annotated\n
#      ngo_file         The design file to be annotated\n
#;;
#1181
#      ngo_out_file     The annotated output file ( xdm format )\n
#      ngo_out_file     The annotated output file ( xdm format )\n
#;;
#1182
#     -aul          Allow unmatched LOC constraints\n
#     -aul          Allow unmatched LOC constraints\n
#;;
#1183
#     -intstyle ise|xflow|silent\n
#     -intstyle ise|xflow|silent\n
#;;
#1184
#     -l library    Design is built from <library>\n
#     -l library    Design is built from <library>\n
#;;
#1185
#     -p partname   Override/define part name in EDIF file\n
#     -p partname   Override/define part name in EDIF file\n
#;;
#1186
#     -quiet        Only report Warning and Error messages.\n
#     -quiet        Only report Warning and Error messages.\n
#;;
#1187
#     -r            Remove LOC props from the design\n
#     -r            Remove LOC props from the design\n
#;;
#1188
#     <edif_file>   EDIF 2 0 0 format file\n
#     <edif_file>   EDIF 2 0 0 format file\n
#;;
#1189
#     <ngo_file>    Output '.ngo' file. Default is <infile>.ngo.\n
#     <ngo_file>    Output '.ngo' file. Default is <infile>.ngo.\n
#;;
#1190
#$Revision: 1.191 $
#$Revision: 1.191 $
#;;
#1191
#EDIF2NGD: Translates an EDIF version 2.0.0 netlist into an intermediate native\n
#EDIF2NGD: Translates an EDIF version 2.0.0 netlist into an intermediate native\n
#;;
#1192
#File (NCF) are also annotated to the NGO file.\n
#File (NCF) are also annotated to the NGO file.\n
#;;
#1193
#Layout and timing constraints contained within an optional Netlist Constraint\n
#Layout and timing constraints contained within an optional Netlist Constraint\n
#;;
#1194
#design object (NGO) file, for use by NGDBUILD in the creation of an NGD file.\n
#design object (NGO) file, for use by NGDBUILD in the creation of an NGD file.\n
#;;
1195
omitiendo la expansión de anotación de %s\n
omitiendo la expansión de anotación de !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jan 21 07:40:08 2009 
#1196
#$Revision: 1.191 $
#$Revision: 1.191 $
#;;
#1197
#The constraint %s is overridden by the constraint %s. Please set XIL_NGDBUILD_CONSTR_OVERRIDE_WARN to demote this message to a warning.\n
#The constraint !%1! is overridden by the constraint !%2!. Please set XIL_NGDBUILD_CONSTR_OVERRIDE_WARN to demote this message to a warning.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jan 22 05:22:29 2009 
#1198
#$Revision: 1.191 $
#$Revision: 1.191 $
#;;
1199
Se produjo un problema al intentar obtener la licencia para esta arquitectura.\n
Se produjo un problema al intentar obtener la licencia para esta arquitectura.\n
;;
1200
La partición '%s' y la partición '%s' comparten el mismo módulo '%s' ('%s'). Cada partición debe tener su propio nombre de módulo único.\n
La partición '!%1!' y la partición '!%2!' comparten el mismo módulo '!%3!' ('!%4!'). Cada partición debe tener su propio nombre de módulo único.\n
;;
1201
Se encontró la resolución de '%s' mediante la ruta de búsqueda (modificadores -sd):\n\t%s\nNo se utilizarán otros archivos coincidentes encontrados posteriormente en la ruta de búsqueda:\n%sAsegúrese de que se utilice el archivo correcto modificando el orden de la ruta de búsqueda.\n
Se encontró la resolución de '!%1!' mediante la ruta de búsqueda (modificadores -sd):\n\t!%2!\nNo se utilizarán otros archivos coincidentes encontrados posteriormente en la ruta de búsqueda:\n!%3!Asegúrese de que se utilice el archivo correcto modificando el orden de la ruta de búsqueda.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Feb  6 17:14:46 2009 
#1202
#$Revision: 1.191 $
#$Revision: 1.191 $
#;;
#1203
#User specified non-default attribute value (%f) was detected for the %s attribute on %s "%s".  This does not match the constraint value of (%f).   The uncertainty calculation will use the non-default attribute value.  This could result in incorrect uncertainty calculated for %s output clocks.\n
#User specified non-default attribute value (!%1!) was detected for the !%2! attribute on !%3! "!%4!".  This does not match the constraint value of (!%5!).   The uncertainty calculation will use the non-default attribute value.  This could result in incorrect uncertainty calculated for !%6! output clocks.\n
#;;
#1204
#User specified non-default attribute value (%s) was detected for the %s attribute on %s "%s".  This does not match the constraint value of (%f).   The uncertainty calculation will use the non-default attribute value.  This could result in incorrect uncertainty calculated for %s output clocks.\n
#User specified non-default attribute value (!%1!) was detected for the !%2! attribute on !%3! "!%4!".  This does not match the constraint value of (!%5!).   The uncertainty calculation will use the non-default attribute value.  This could result in incorrect uncertainty calculated for !%6! output clocks.\n
#;;
#1205
#The NGDBUILD option, "-modular initial|module|assemble" (Modular Design), will be disabled in the next software release.  A Partition-based replacement for Modular Design will be available in the next software release.\n 
#The NGDBUILD option, "-modular initial|module|assemble" (Modular Design), will be disabled in the next software release.  A Partition-based replacement for Modular Design will be available in the next software release.\n 
#;;
#1206
#The NGDBUILD option, "-active <active_module_name>" (Modular Design), will be disabled in the next software release.  A Partition-based replacement for Modular Design will be available in the next software release.\n
#The NGDBUILD option, "-active <active_module_name>" (Modular Design), will be disabled in the next software release.  A Partition-based replacement for Modular Design will be available in the next software release.\n
#;;
#1207
#The NGDBUILD option, "-pimpath <pimpath>" (Modular Design), will be disabled in the next software release.  A Partition-based replacement for Modular Design will be available in the next software release.\n
#The NGDBUILD option, \"-pimpath <pimpath>\" (Modular Design), will be disabled in the next software release.  A Partition-based replacement for Modular Design will be available in the next software release.\n
#;;
#1208
#The NGDBUILD option, "-use_pim <pim_module_name>" (Modular Design), will be disabled in the next software release.  A Partition-based replacement for Modular Design will be available in the next software release.\n
#The NGDBUILD option, \"-use_pim <pim_module_name>\" (Modular Design), will be disabled in the next software release.  A Partition-based replacement for Modular Design will be available in the next software release.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Feb 20 13:30:15 2009 
#1209
#$Revision: 1.191 $
#$Revision: 1.191 $
#;;
#1210
#The NGDBUILD option, "-modular initial|module|assemble" (Modular Design), will be disabled in the next software release.  A Partition-based replacement for Modular Design will be available in the next software release.\n
#The NGDBUILD option, "-modular initial|module|assemble" (Modular Design), will be disabled in the next software release.  A Partition-based replacement for Modular Design will be available in the next software release.\n
#;;
1211
Se ha detectado un valor de atributo no predeterminado especificado por el usuario (%g) para el atributo %s en %s "%s". Este valor no es coherente con el valor calculado (%g) a partir de la restricción PERIOD (%s). El cálculo de incertidumbre utilizará el valor de atributo no predeterminado. Esto podría dar lugar a un cálculo incorrecto de la incertidumbre para los relojes de salida de %s.\n
Se ha detectado un valor de atributo no predeterminado especificado por el usuario (!%1!) para el atributo !%2! en !%3! "!%4!". Este valor no es coherente con el valor calculado (!%5!) a partir de la restricción PERIOD (!%6!). El cálculo de incertidumbre utilizará el valor de atributo no predeterminado. Esto podría dar lugar a un cálculo incorrecto de la incertidumbre para los relojes de salida de !%7!.\n
;;
1212
Se ha detectado un valor de atributo no predeterminado especificado por el usuario (%s) para el atributo %s en %s "%s". Este valor no coincide con el valor de la restricción PERIOD (%s). El cálculo de incertidumbre utilizará el valor de atributo no predeterminado. Esto podría dar lugar a un cálculo incorrecto de la incertidumbre para los relojes de salida de %s.\n
Se ha detectado un valor de atributo no predeterminado especificado por el usuario (!%1!) para el atributo !%2! en !%3! "!%4!". Este valor no coincide con el valor de la restricción PERIOD (!%5!). El cálculo de incertidumbre utilizará el valor de atributo no predeterminado. Esto podría dar lugar a un cálculo incorrecto de la incertidumbre para los relojes de salida de !%6!.\n
;;
1213
En la instancia '%s', el puerto '%s.%s' está excitado ilegalmente por '%s' a través del pin de partición '%s'. Para solucionar el problema, conecte el pin de recurso dedicado correcto al puerto de partición '%s.%s', o bien elimine el pin de partición '%s' de la interfaz de puertos de la partición y deje '%s.%s' sin conectar.\n
El puerto '!%2!.!%3!' de la instancia '!%1!' está excitado ilegalmente por '!%4!' a través del pin de partición '!%5!'. Para solucionar el problema, conecte el pin de recurso dedicado correcto al puerto de partición '!%6!.!%7!', o bien elimine el pin de partición '!%8!' de la interfaz de puertos de la partición y deje '!%9!.!%10!' sin conectar.\n
;;
#1214
#Removed connection on pin '%s' on '%s' because it is driven by '%s' in another Partition.  This pin cannot be tied to VCC or GND.\n 
#Removed connection on pin '!%1!' on '!%2!' because it is driven by '!%3!' in another Partition.  This pin cannot be tied to VCC or GND.\n
#;;
#
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb 23 16:28:57 2009 
#1215
#$Revision: 1.191 $
#$Revision: 1.191 $
#;;
1216
Se eliminó la conexión del pin '%s' en '%s' porque está excitado por '%s' en otra partición. Este pin no puede fijarse a VCC ni a GND.\n
Se eliminó la conexión del pin '!%1!' en '!%2!' porque está excitado por '!%3!' en otra partición. Este pin no puede fijarse a VCC ni a GND.\n
;;
#1217
#The constraint %s is overridden by the constraint %s.  Please set XIL_NGDBUILD_CONSTR_OVERRIDE_ERROR to promote this message to an error.\n
#The constraint !%1! is overridden by the constraint !%2!.  Please set XIL_NGDBUILD_CONSTR_OVERRIDE_ERROR to promote this message to an error.\n
#;;
1218
El pin de recurso dedicado '%s' ('%s') en la instancia '%s' se utiliza en esta implementación, pero no se utilizaba en la implementación anterior. Cuando este recurso dedicado está conectado a través de un límite de partición, los cambios en el excitador provocarán esta diferencia en la partición importada. Asegúrese de que los excitadores sean idénticos en cada iteración, o vuelva a implementar y exportar la partición '%s'.\n
El pin de recurso dedicado '!%1!' ('!%2!') en la instancia '!%3!' se utiliza en esta implementación, pero no se utilizaba en la implementación anterior. Cuando este recurso dedicado está conectado a través de un límite de partición, los cambios en el excitador provocarán esta diferencia en la partición importada. Asegúrese de que los excitadores sean idénticos en cada iteración, o vuelva a implementar y exportar la partición '!%4!'.\n
;;
1219
El pin de recurso dedicado '%s' ('%s') en la instancia '%s' no se utiliza en esta implementación, pero sí se utilizaba en la implementación anterior. Cuando este recurso dedicado está conectado a través de un límite de partición, los cambios en el excitador provocarán esta diferencia en la partición importada. Asegúrese de que los excitadores sean idénticos en cada iteración, o vuelva a implementar y exportar la partición '%s'.\n
El pin de recurso dedicado '!%1!' ('!%2!') en la instancia '!%3!' no se utiliza en esta implementación, pero sí se utilizaba en la implementación anterior. Cuando este recurso dedicado está conectado a través de un límite de partición, los cambios en el excitador provocarán esta diferencia en la partición importada. Asegúrese de que los excitadores sean idénticos en cada iteración, o vuelva a implementar y exportar la partición '!%4!'.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr 14 22:05:25 2009 
#1220
#$Revision: 1.191 $
#$Revision: 1.191 $
#;;
1221
Estableciendo el atributo %s asociado a la instancia %s %s en %g según el valor de fluctuación (jitter) de la especificación de período (%s).\n
Estableciendo el atributo !%1! asociado a la instancia !%2! !%3! en !%4! según el valor de fluctuación (jitter) de la especificación de período (!%5!).\n
;;
1222
Estableciendo el atributo %s asociado a la instancia %s %s en %s ns según la especificación de período (%s).\n
Estableciendo el atributo !%1! asociado a la instancia !%2! !%3! en !%4! ns según la especificación de período (!%5!).\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr 28 12:00:10 2009 
#1223
#                       Insert secure_bitstream into design.\n
#                       Insert secure_bitstream into design.\n
#;;
#1224
#                       Insert secure_config into design.\n
#                       Insert secure_config into design.\n
#;;
#1225
#                       Insert secure_net_editing into design.\n
#                       Insert secure_net_editing into design.\n
#;;
#1226
#                       Insert secure_netlist into design.\n
#                       Insert secure_netlist into design.\n
#;;
#1227
#                       design for mapping\n
#                       design for mapping\n
#;;
#1228
#                       perform timespec DRC, or otherwise prepare the\n
#                       perform timespec DRC, or otherwise prepare the\n
#;;
#1229
#                       to search.\n
#                       to search.\n
#;;
#1230
#        XNF file was produced by LCA2XNF)\n
#        XNF file was produced by LCA2XNF)\n
#;;
#1231
#        connect only external signals to the root block\n
#        connect only external signals to the root block\n
#;;
#1232
#      -csttrans        .ucf file came from csttrans\n
#      -csttrans        .ucf file came from csttrans\n
#;;
#1233
#      -forcengd        write .ngd file even if DRC problems are found\n
#      -forcengd        write .ngd file even if DRC problems are found\n
#;;
#1234
#      -global_opt      Perform global optimizations of the linked design.\n
#      -global_opt      Perform global optimizations of the linked design.\n
#;;
#1235
#      -incremental     incremental mode: do not resolve PAD/POWER nets,\n
#      -incremental     incremental mode: do not resolve PAD/POWER nets,\n
#;;
#1236
#      -insert_check_license off|on|<license_file_name>\n
#      -insert_check_license off|on|<license_file_name>\n
#;;
#1237
#      -insert_secure_bitstream off|prohibit|<expiration_date>\n
#      -insert_secure_bitstream off|prohibit|<expiration_date>\n
#;;
#1238
#      -insert_secure_config off|protect\n
#      -insert_secure_config off|protect\n
#;;
#1239
#      -insert_secure_net_editing off|protect\n
#      -insert_secure_net_editing off|protect\n
#;;
#1240
#      -insert_secure_netlist prohibit|noinit|enable_unism_hdl|off\n
#      -insert_secure_netlist prohibit|noinit|enable_unism_hdl|off\n
#;;
#1241
#      -n  ngl_file     Add "ngl_file" to the list of libraries\n
#      -n  ngl_file     Add "ngl_file" to the list of libraries\n
#;;
#1242
#      -script tcl_file TCL script file to execute\n
#      -script tcl_file TCL script file to execute\n
#;;
#1243
#    -d: (debug) enable yacc parser debug\n
#    -d: (debug) enable yacc parser debug\n
#;;
#1244
#    -e: exclude the PROG statement from the output file\n
#    -e: exclude the PROG statement from the output file\n
#;;
#1245
#    -m: (mapped) include LOC and BLKNM properties, even if\n
#    -m: (mapped) include LOC and BLKNM properties, even if\n
#;;
#1246
#    -n <prpfilename>: read the prop filter file <prpfilename>\n
#    -n <prpfilename>: read the prop filter file <prpfilename>\n
#;;
#1247
#    -t <ttfile>: pass translation table <ttfile> to ngdbuild\n
#    -t <ttfile>: pass translation table <ttfile> to ngdbuild\n
#;;
#1248
#    -z: include timing properties\n
#    -z: include timing properties\n
#;;
#1249
#   hidden switches:\n
#   hidden switches:\n
#;;
#1250
#  debug only:\n
#  debug only:\n
#;;
#1251
#  hidden:\n
#  hidden:\n
#;;
#1252
# And Drivers\n
# And Drivers\n
#;;
#1253
#$Revision: 1.191 $
#$Revision: 1.191 $
#;;
#1254
#$Revision: 1.191 $
#$Revision: 1.191 $
#;;
#1255
#%s is not allowed on this architecture\n
#!%1! is not allowed on this architecture\n
#;;
#1256
#'%s' dedicated resource pin '%s' on instance '%s'is not used in this implementation, but is used in the previous implementation.\n
#'!%1!' dedicated resource pin '!%2!' on instance '!%3!'is not used in this implementation, but is used in the previous implementation.\n
#;;
#1257
#'%s' dedicated resource pin '%s' on instance '%s'is used in this implementation, but is not used in the previous implementation.\n
#'!%1!' dedicated resource pin '!%2!' on instance '!%3!'is used in this implementation, but is not used in the previous implementation.\n
#;;
#1258
#A drive of %s is not allowed for %s on %s\n
#A drive of !%1! is not allowed for !%2! on !%3!\n
#;;
#1259
#A slew of %s is not allowed for %s on %s\n
#A slew of !%1! is not allowed for !%2! on !%3!\n
#;;
#1260
#An INIT property found on '%s' was changed by a UCF or NCF file. This is illegal for this target architecture. Xvendor=%s\n
#An INIT property found on '!%1!' was changed by a UCF or NCF file. This is illegal for this target architecture. Xvendor=!%2!\n
#;;
#1261
#Cann't run ngdbuild in modular design mode for '%s' architecture.\n
#Cann't run ngdbuild in modular design mode for '!%1!' architecture.\n
#;;
#1262
#Could not find any associations for the following constraint:\n    \n
#Could not find any associations for the following constraint:\n    \n
#;;
#1263
#DSSEN pin DCM %s in Spartan 3 is not supported. Please disconnect it.\n
#DSSEN pin DCM !%1! in Spartan 3 is not supported. Please disconnect it.\n
#;;
#1264
#Default drive is %s\n
#Default drive is !%1!\n
#;;
#1265
#Default slew is %s\n
#Default slew is !%1!\n
#;;
#1266
#Exceeded maximum string limit of 500 characters or never found closing double quote for string starting on line %d in file %s.\n
#Exceeded maximum string limit of 500 characters or never found closing double quote for string starting on line !%1! in file !%2!.\n
#;;
1267
Se encontró el bloque AUTOBUF %s sin BUFFER_TYPE\n
Se encontró el bloque AUTOBUF !%1! sin BUFFER_TYPE\n
;;
#1268
#Found DCM\n
#Found DCM\n
#;;
#1269
#Found old and new partition block %s\n
#Found old and new partition block !%1!\n
#;;
#1270
#Found old and new partition pin %s\n
#Found old and new partition pin !%1!\n
#;;
#1271
#IOSTANDARD %s on %s is not allowed on input type IOs\n
#IOSTANDARD !%1! on !%2! is not allowed on input type IOs\n
#;;
#1272
#IOSTANDARD %s on %s is not allowed on output type IOs\n
#IOSTANDARD !%1! on !%2! is not allowed on output type IOs\n
#;;
#1273
#Launcher Test Program\n
#Launcher Test Program\n
#;;
#1274
#Library is missing name.  Contact the vendor of the program that produced this EDIF file.  On or above line %d in file %s.\n
#Library is missing name.  Contact the vendor of the program that produced this EDIF file.  On or above line !%1! in file !%2!.\n
#;;
#1275
#Nb_Application::setContext: Context is NULL.\n
#Nb_Application::setContext: Context is NULL.\n
#;;
#1276
#No default drive for this IOStandard\n
#No default drive for this IOStandard\n
#;;
#1277
#No default slew for this IOStandard\n
#No default slew for this IOStandard\n
#;;
#1278
#Out: Checking IO %s on %s\n
#Out: Checking IO !%1! on !%2!\n
#;;
#1279
#PPC405 is currently not available for general distribution.  This will be supported in the 4.2i software release.  Please contact your local Xilinx sales representative or Xilinx customer support if you have question about the PPC405. Xvendor=%s\n
#PPC405 is currently not available for general distribution.  This will be supported in the 4.2i software release.  Please contact your local Xilinx sales representative or Xilinx customer support if you have question about the PPC405. Xvendor=!%1!\n
#;;
#1280
#Search path\n
#Search path\n
#;;
#1281
#arch = %s\n
#arch = !%1!\n
#;;
#1282
#clock net '%s' drives no clock pins Xvendor=%s Xleid=%d Xhiername=%s\n
#clock net '!%1!' drives no clock pins Xvendor=!%2! Xleid=!%3! Xhiername=!%4!\n
#;;
#1283
#designs\n
#designs\n
#;;
#1284
#force (-b) %s defined\n
#force (-b) !%1! defined\n
#;;
#1285
#ignore timestamps (-i) %s defined\n
#ignore timestamps (-i) !%1! defined\n
#;;
#1286
#net '%s' has an illegal connection Xvendor=%s Xleid=%d Xhiername=%s\n
#net '!%1!' has an illegal connection Xvendor=!%2! Xleid=!%3! Xhiername=!%4!\n
#;;
#1287
#no search path was defined\n
#no search path was defined\n
#;;
#1288
#output_dir = %s\n
#output_dir = !%1!\n
#;;
#1289
#rulefile = %s\n
#rulefile = !%1!\n
#;;
#1290
#sub-design (-s) %s defined\n
#sub-design (-s) !%1! defined\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Apr 29 06:26:47 2009 
1291
                   Indica información contextual al invocar aplicaciones de Xilinx\n
                   Indica información contextual al invocar aplicaciones de Xilinx\n
;;
1292
                   dentro de un entorno de flujo o de proyecto.\n
                   dentro de un entorno de flujo o de proyecto.\n
;;
1293
      cst_file         Un archivo UCF o un archivo NCF\n
      cst_file         Un archivo UCF o un archivo NCF\n
;;
1294
      cst_file        Un archivo UCF o un archivo NCF\n
      cst_file        Un archivo UCF o un archivo NCF\n
;;
1295
      cst_file        Nombre del archivo NCF de salida para las restricciones extraídas\n
      cst_file        Nombre del archivo NCF de salida para las restricciones extraídas\n
;;
1296
      ngc_in_file     Archivo de núcleo que se va a anotar\n
      ngc_in_file     Archivo de núcleo que se va a anotar\n
;;
1297
      ngc_in_file     Archivo de núcleo de entrada\n
      ngc_in_file     Archivo de núcleo de entrada\n
;;
1298
      ngc_out_file    Archivo de núcleo anotado\n
      ngc_out_file    Archivo de núcleo anotado\n
;;
1299
      ngc_out_file    Archivo de núcleo de salida (sin las restricciones extraídas)\n
      ngc_out_file    Archivo de núcleo de salida (sin las restricciones extraídas)\n
;;
1300
      ngo_file         Archivo de diseño que se va a anotar\n
      ngo_file         Archivo de diseño que se va a anotar\n
;;
1301
      ngo_out_file     Archivo de salida anotado (formato xdm)\n
      ngo_out_file     Archivo de salida anotado (formato xdm)\n
;;
1302
     -aul          Permitir restricciones LOC sin coincidencia\n
     -aul          Permitir restricciones LOC sin coincidencia\n
;;
1303
     -intstyle ise|xflow|silent\n
     -intstyle ise|xflow|silent\n
;;
1304
     -l library    El diseño se construye a partir de <library>\n
     -l library    El diseño se construye a partir de <library>\n
;;
1305
     -p partname   Anular/definir el nombre de referencia en el archivo EDIF\n
     -p partname   Anular/definir el nombre de referencia en el archivo EDIF\n
;;
1306
     -quiet        Informar únicamente de mensajes de advertencia y error.\n
     -quiet        Informar únicamente de mensajes de advertencia y error.\n
;;
1307
     -r            Eliminar las propiedades LOC del diseño\n
     -r            Eliminar las propiedades LOC del diseño\n
;;
1308
     <edif_file>   Archivo con formato EDIF 2 0 0\n
     <edif_file>   Archivo con formato EDIF 2 0 0\n
;;
1309
     <ngo_file>    Archivo '.ngo' de salida. El valor predeterminado es <infile>.ngo.\n
     <ngo_file>    Archivo '.ngo' de salida. El valor predeterminado es <infile>.ngo.\n
;;
#1310
#$Revision: 1.191 $
#$Revision: 1.191 $
#;;
1311
EDIF2NGD: Convierte una lista de redes EDIF versión 2.0.0 en un archivo\n
EDIF2NGD: Convierte una lista de redes EDIF versión 2.0.0 en un archivo\n
;;
1312
de lista de redes (NCF) opcional también se anotan en el archivo NGO.\n
de lista de redes (NCF) opcional también se anotan en el archivo NGO.\n
;;
1313
Las restricciones de disposición y temporización contenidas en un archivo de restricciones\n
Las restricciones de disposición y temporización contenidas en un archivo de restricciones\n
;;
1314
intermedio de objeto de diseño nativo (NGO), para que NGDBUILD lo utilice al crear un archivo NGD.\n
intermedio de objeto de diseño nativo (NGO), para que NGDBUILD lo utilice al crear un archivo NGD.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Apr 30 22:31:26 2009 
#1315
#$Revision: 1.191 $
#$Revision: 1.191 $
#;;
1316
Se produjo un problema al intentar obtener la licencia de %s.\n
Se produjo un problema al intentar obtener la licencia de !%1!.\n
;;
1317
El uso del núcleo %s requiere una licencia de ChipScopePro. Los siguientes bloques son instancias del núcleo %s:\n
El uso del núcleo !%1! requiere una licencia de ChipScopePro. Los siguientes bloques son instancias del núcleo !%2!:\n
;;
1318
Utilizando el nombre de licencia ficticio no admitido %s para núcleos ChipScope\n
Utilizando el nombre de licencia ficticio no admitido !%1! para núcleos ChipScope\n
;;
1319
Se ha detectado una ruta controlada en el pin de partición '%s.%s'. La conexión entre el pin %s '%s' en la partición '%s' y el pin %s '%s' en la partición '%s' debe residir dentro de la misma partición. Si esto no es posible, cree la siguiente restricción y ejecute pr_verify para validar que esta ruta sea idéntica en cada configuración:\n\tPIN %s.%s PARTITION_PIN_DIRECT_ROUTE = TRUE;\n
Se ha detectado una ruta controlada en el pin de partición '!%1!.!%2!'. La conexión entre el pin !%3! '!%4!' en la partición '!%5!' y el pin !%6! '!%7!' en la partición '!%8!' debe residir dentro de la misma partición. Si esto no es posible, cree la siguiente restricción y ejecute pr_verify para validar que esta ruta sea idéntica en cada configuración:\n\tPIN !%9!.!%10! PARTITION_PIN_DIRECT_ROUTE = TRUE;\n
;;
1320
La partición '%s' contiene una propiedad Isolated="true" y requiere que el AREA_GROUP correspondiente '%s' tenga configurados los atributos CONTAINED=ROUTE y BOUNDARYCROSS=NO. Estos atributos AREA_GROUP se establecen automáticamente y no deben ser anulados por el usuario.\n
La partición '!%1!' contiene una propiedad Isolated="true" y requiere que el AREA_GROUP correspondiente '!%2!' tenga configurados los atributos CONTAINED=ROUTE y BOUNDARYCROSS=NO. Estos atributos AREA_GROUP se establecen automáticamente y no deben ser anulados por el usuario.\n
;;
1321
La partición '%s' tiene un pin de partición '%s' con una ruta dedicada especificada, pero no hay ningún recurso dedicado correspondiente conectado a este pin. El recurso dedicado debe estar contenido dentro de la partición para implementar una ruta dedicada a través de la interfaz de partición. No se admiten cajas negras en particiones con rutas dedicadas a través de la interfaz de partición.\n
La partición '!%1!' tiene un pin de partición '!%2!' con una ruta dedicada especificada, pero no hay ningún recurso dedicado correspondiente conectado a este pin. El recurso dedicado debe estar contenido dentro de la partición para implementar una ruta dedicada a través de la interfaz de partición. No se admiten cajas negras en particiones con rutas dedicadas a través de la interfaz de partición.\n
;;
1322
La variable de entorno XIL_ALLOW_BB_DEDICATED_ROUTE no se admite a menos que se importe la partición superior '%s' y se implemente la partición secundaria '%s'.\n
La variable de entorno XIL_ALLOW_BB_DEDICATED_ROUTE no se admite a menos que se importe la partición superior '!%1!' y se implemente la partición secundaria '!%2!'.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May 13 13:49:25 2009 
#1323
#$Revision: 1.191 $
#$Revision: 1.191 $
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri May 15 18:36:19 2009 
#1324
#$Revision: 1.191 $
#$Revision: 1.191 $
#;;
#1325
#Selected Package is Preliminary, please check the Spartan-6 Package User Guide on www.xilinx.com for latest update or contact Xilinx technical support for more information before starting board layout.\n
#The selected package is preliminary. Please refer to Xilinx Answer Record 32725 for more information before starting board layout.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May 20 18:43:57 2009 
#1326
#$Revision: 1.191 $
#$Revision: 1.191 $
#;;
#1327
#The following attributes on the %s are unsupported and are planned to be removed in the next version of software: %s, %s, and %s.  It is suggested to not specify nor modify any of these attributes in the HDL and/or UCF file as this may result in an error condition in a future version of the Xilinx software.\n
#The following attributes on the !%1! are unsupported and are planned to be removed in the next version of software: !%2!, !%3!, and !%4!.  It is suggested to not specify nor modify any of these attributes in the HDL and/or UCF file as this may result in an error condition in a future version of the Xilinx software.\n
#;;
#1328
#Partition block %s has a different BUFFER_TYPE value in the previous implementation.\n
#Partition block !%1! has a different BUFFER_TYPE value in the previous implementation.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jul  9 14:35:15 2009 
1329
      -aut             Permitir restricciones de grupos de temporización sin coincidencia\n
      -aut             Permitir restricciones de grupos de temporización sin coincidencia\n
;;
#1330
#$Revision: 1.191 $
#$Revision: 1.191 $
#;;
1331
No se admiten particiones reconfigurables en la arquitectura Spartan6.\n
No se admiten particiones reconfigurables en la arquitectura Spartan6.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Sun Sep 13 23:47:46 2009 
#1332
#$Revision: 1.191 $
#$Revision: 1.191 $
#;;
1333
Anotando restricciones en el diseño desde el archivo ucf "%s" ...\n
Anotando restricciones en el diseño desde el archivo ucf "!%1!" ...\n
;;
1334
No se pueden utilizar varios modificadores -uc. No se admiten varios archivos ucf para flujos que no sean Cs.\n
No se pueden utilizar varios modificadores -uc. No se admiten varios archivos ucf para flujos que no sean Cs.\n
;;
1336
El valor de ciclo de trabajo, %.6f, establecido para %s_DUTY_CYCLE en la instancia PLL_ADV "%s", no es posible para la configuración de PLL indicada. Este valor se modificará a %.6f. Se recomienda cambiar este atributo a un valor válido para esta instancia de PLL con el fin de evitar esta advertencia en el futuro.\n
El valor de ciclo de trabajo, !%1!, establecido para !%2!_DUTY_CYCLE en la instancia PLL_ADV "!%3!", no es posible para la configuración de PLL indicada. Este valor se modificará a !%4!. Se recomienda cambiar este atributo a un valor válido para esta instancia de PLL con el fin de evitar esta advertencia en el futuro.\n
;;
1337
El búfer de reloj %s '%s' encontrado en la partición reconfigurable '%s' tiene cargas en otra partición. Esta red de reloj debe estar completamente contenida dentro de la misma partición reconfigurable o la fuente de reloj debe instanciarse en la lógica estática.\n
El búfer de reloj !%1! '!%2!' encontrado en la partición reconfigurable '!%3!' tiene cargas en otra partición. Esta red de reloj debe estar completamente contenida dentro de la misma partición reconfigurable o la fuente de reloj debe instanciarse en la lógica estática.\n
;;
1338
El búfer de reloj %s '%s' debe instanciarse en la lógica estática.\n
El búfer de reloj !%1! '!%2!' debe instanciarse en la lógica estática.\n
;;
1339
El búfer de reloj %s (BUFFER_TYPE = '%s') '%s' encontrado en la partición reconfigurable '%s' tiene cargas en otra partición. Esta red de reloj debe estar completamente contenida dentro de la misma partición reconfigurable o la fuente de reloj debe instanciarse en la lógica estática.\n
El búfer de reloj !%1! (BUFFER_TYPE = '!%2!') '!%3!' encontrado en la partición reconfigurable '!%4!' tiene cargas en otra partición. Esta red de reloj debe estar completamente contenida dentro de la misma partición reconfigurable o la fuente de reloj debe instanciarse en la lógica estática.\n
;;
1340
El búfer de reloj %s (BUFFER_TYPE = '%s') '%s' debe instanciarse en la lógica estática.\n
El búfer de reloj !%1! (BUFFER_TYPE = '!%2!') '!%3!' debe instanciarse en la lógica estática.\n
;;
1341
El módulo de diseño "%s" no contiene instancias.\n
El módulo de diseño "!%1!" no contiene instancias.\n
;;
1342
No se generará ningún flujo de bits para este diseño porque la generación de flujos de bits está prohibida para el núcleo <%s>. Vuelva a generar este núcleo con su licencia de IP completa instalada.\n
No se generará ningún flujo de bits para este diseño porque la generación de flujos de bits está prohibida para el núcleo <!%1!>. Vuelva a generar este núcleo con su licencia de IP completa instalada.\n
;;
#1343
#The NGDBUILD option "-ise" is being deprecated in the next major software release.\n
#The NGDBUILD option "-ise" is being deprecated in the next major software release.\n
#;;
1345
La restricción %s queda anulada por la restricción %s. La restricción anulada suele provenir de la lista de redes de entrada o de archivos ncf. Establezca XIL_NGDBUILD_CONSTR_OVERRIDE_ERROR para elevar este mensaje a error.\n
La restricción !%1! queda anulada por la restricción !%2!. La restricción anulada suele provenir de la lista de redes de entrada o de archivos ncf. Establezca XIL_NGDBUILD_CONSTR_OVERRIDE_ERROR para elevar este mensaje a error.\n
;;
1346
La restricción %s queda anulada por la restricción %s. La restricción anulada suele provenir de la lista de redes de entrada o de archivos ncf.\n
La restricción !%1! queda anulada por la restricción !%2!. La restricción anulada suele provenir de la lista de redes de entrada o de archivos ncf.\n
;;
1348
El bloque de partición '%s' tiene el pin '%s' excitado por %s, mientras que la implementación anterior tiene un excitador %s. Dado que se permite propagar constantes a través de la interfaz, esto no es válido porque modifica la lógica de una partición importada.\n
El bloque de partición '!%1!' tiene el pin '!%2!' excitado por !%3!, mientras que la implementación anterior tiene un excitador !%4!. Dado que se permite propagar constantes a través de la interfaz, esto no es válido porque modifica la lógica de una partición importada.\n
;;
#1349
#Partition block '%s' has pin '%s' which is driven by %s.  The previous implementation has an active driver.  Since constants are allowed to be pushed across the interface this is not legal because it changes the logic in an imported Partition.\n
#Partition block !%1! has pin !%2! which is driven by !%3!.  The previous implementation has an active driver.  Since constants are allowed to be pushed across the interface this is not legal because it changes the logic in an imported Partition.\n
#;;
1350
El bloque de partición '%s' tiene el pin '%s' excitado por una señal activa, mientras que la implementación anterior tiene un excitador %s. Dado que se permite propagar constantes a través de la interfaz, esto no es válido porque modifica la lógica de una partición importada.\n
El bloque de partición !%1! tiene el pin !%2! excitado por una señal activa, mientras que la implementación anterior tiene un excitador !%3!. Dado que se permite propagar constantes a través de la interfaz, esto no es válido porque modifica la lógica de una partición importada.\n
;;
#1351
#Partition block '%s' has pin '%s' which is driven by '%s'.  The previous implementation has a '%s' driver.  Since constants are allowed to be pushed across the interface this is not legal because it changes the logic in an imported Partition.\n
#Partition block '!%1!' has pin '!%2!' which is driven by '!%3!'.  The previous implementation has a '!%4!' driver.  Since constants are allowed to be pushed across the interface this is not legal because it changes the logic in an imported Partition.\n
#;;
1352
El bloque de partición '%s' tiene el pin '%s' excitado por '%s', mientras que la implementación anterior tiene un excitador activo. Dado que se permite propagar constantes a través de la interfaz, esto no es válido porque modifica la lógica de una partición importada.\n
El bloque de partición '!%1!' tiene el pin '!%2!' excitado por '!%3!', mientras que la implementación anterior tiene un excitador activo. Dado que se permite propagar constantes a través de la interfaz, esto no es válido porque modifica la lógica de una partición importada.\n
;;
#1353
#Partition block '%s' has pin '%s' which is driven by an active signal.  The previous implementation has a '%s' driver.  Since constants are allowed to be pushed across the interface this is not legal because it changes the logic in an imported Partition.\n
#Partition block '!%1!' has pin '!%2!' which is driven by an active signal.  The previous implementation has a '!%3!' driver.  Since constants are allowed to be pushed across the interface this is not legal because it changes the logic in an imported Partition.\n
#;;
1354
El atributo BUFFER_TYPE en la instancia AUTOBUF <%s> se está modificando en el archivo %s %s en la línea %i. Esta funcionalidad no se admite en esta versión de ISE. Se recomienda eliminar esta línea del archivo %s y modificar el código fuente según corresponda para cambiar la especificación del búfer si es necesario.\n
El atributo BUFFER_TYPE en la instancia AUTOBUF <!%1!> se está modificando en el archivo !%2! !%3! en la línea !%4!. Esta funcionalidad no se admite en esta versión de ISE. Se recomienda eliminar esta línea del archivo !%5! y modificar el código fuente según corresponda para cambiar la especificación del búfer si es necesario.\n
;;
1355
La opción de NGDBUILD "-modular initial|module|assemble" (Diseño modular) está deshabilitada. En esta versión del software está disponible una alternativa basada en particiones para el diseño modular.\n
La opción de NGDBUILD "-modular initial|module|assemble" (Diseño modular) está deshabilitada. En esta versión del software está disponible una alternativa basada en particiones para el diseño modular.\n
;;
1356
      -f <cmdfile>     Leer argumentos de línea de comandos desde el archivo <cmdfile>.\n
      -f <cmdfile>     Leer argumentos de línea de comandos desde el archivo <cmdfile>.\n
;;
1357
La variable de entorno XIL_NGDBUILD_CS está destinada únicamente a pruebas internas. Con XIL_NGDBUILD_CS establecido en %d, no se admite la propagación de restricciones específicas del dispositivo para virtex6 y spartan6, y es posible que las funciones y correcciones de errores recientes no funcionen según lo esperado.\n
La variable de entorno XIL_NGDBUILD_CS está destinada únicamente a pruebas internas. Con XIL_NGDBUILD_CS establecido en !%1!, no se admite la propagación de restricciones específicas del dispositivo para virtex6 y spartan6, y es posible que las funciones y correcciones de errores recientes no funcionen según lo esperado.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Dec  1 22:45:13 2009 
1358
                       Si se especifica, el contenido de este archivo se utilizará para\n
                       Si se especifica, el contenido de este archivo se utilizará para\n
;;
1359
                       puede crearse mediante Xreport.\n
                       puede crearse mediante Xreport.\n
;;
1360
                       filtrar los mensajes de esta aplicación. El archivo de filtro\n
                       filtrar los mensajes de esta aplicación. El archivo de filtro\n
;;
1361
      -filter          Nombre del archivo de filtro de mensajes (por ejemplo, "filter.filter").\n
      -filter          Nombre del archivo de filtro de mensajes (por ejemplo, "filter.filter").\n
;;
1364
No se puede encontrar el archivo de diseño de entrada '%s'\n
No se puede encontrar ni crear el archivo de diseño de entrada de nivel superior "!%1!". Asegúrese de que el archivo de origen exista y tenga un formato de lista de redes reconocido (por ejemplo, ngo, ngc, edif, edn o edf).\n
;;
1365
\nProcesando el archivo BMM '%s' ...\n
\nProcesando el archivo BMM "!%1!" ...\n
;;
#1367
#%s constant pushed through input Partition pin '%s'\n
#!%1! constant pushed through input Partition pin '!%2!'\n
#;;
#1368
#%s constant pushed through output Partition pin '%s'\n
#!%1! constant pushed through output Partition pin '!%2!'\n
#;;
#1369
#Created buffer '%s' for input Partition pin '%s'\n
#Created buffer '!%1!' for input Partition pin '!%2!'\n
#;;
#1370
#parent partition '%s' is not the same partition, '%s', where the driver is located.  Net = '%s'.\n
#parent partition '!%1!' is not the same partition, '!%2!', where the driver is located.  Net = '!%3!'.\n
#;;
#1371
#parent partition '%s' is the same partition where the driver is located Push is legal.  Net = '%s'.\n
#parent partition '!%1!' is the same partition where the driver is located Push is legal.  Net = '!%2!'.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec 16 23:54:04 2009 
#1372
#$Revision: 1.191 $
#$Revision: 1.191 $
#;;
1374
Se propagó la constante %s a través del pin de partición de entrada '%s.%s'.\n
Se propagó la constante !%1! a través del pin de partición de entrada '!%2!.!%3!'.\n
;;
1375
Se propagó la constante %s a través del pin de partición de salida '%s.%s'.\n
Se propagó la constante !%1! a través del pin de partición de salida '!%2!.!%3!'.\n
;;
1376
No se propagó la constante a través del pin de partición '%s.%s' porque no hay ninguna señal conectada dentro de la partición a la que conectar la nueva constante.\n
No se propagó la constante a través del pin de partición '!%1!.!%2!' porque no hay ninguna señal conectada dentro de la partición a la que conectar la nueva constante.\n
;;
1377
No se propagó la constante a través del pin de partición '%s.%s' porque no hay ninguna señal conectada fuera de la partición a la que conectar la nueva constante.\n
No se propagó la constante a través del pin de partición '!%1!.!%2!' porque no hay ninguna señal conectada fuera de la partición a la que conectar la nueva constante.\n
;;
#1378
#Created SCC buffer '%s' for input Partition pin '%s.%s'.  If this pin requires a specific location, please add the the following constraint to the UCF file where  is a valid location for a LUT:\n\t PIN %s.%s SCC_BUFFER = ;\n
#Created SCC buffer '!%1!' for input Partition pin '!%2!.!%3!'.  If this pin requires a specific location, please add the the following constraint to the UCF file where  is a valid location for a LUT:\n\t PIN !%4!.!%5! SCC_BUFFER = ;\n
#;;
1379
Se creó el búfer SCC '%s' con LOC '%s' para el pin de partición de entrada '%s.%s'.\n
Se creó el búfer SCC '!%1!' con LOC '!%2!' para el pin de partición de entrada '!%3!.!%4!'.\n
;;
1380
Se creó el búfer SCC '%s' con LOC '%s' para el pin de partición de entrada '%s.%s'\n
Se creó el búfer SCC '!%1!' con LOC '!%2!' para el pin de partición de entrada '!%3!.!%4!'\n
;;
1381
Se desconectó el pin de partición de salida no utilizado '%s.%s'.\n
Se desconectó el pin de partición de salida no utilizado '!%1!.!%2!'.\n
;;
1382
No se creó ningún búfer para el pin de partición '%s.%s' porque no hay ninguna señal conectada al pin de partición a la que conectar el búfer.\n
No se creó ningún búfer para el pin de partición '!%1!.!%2!' porque no hay ninguna señal conectada al pin de partición a la que conectar el búfer.\n
;;
1383
La partición '%s' tiene el pin de entrada '%s.%s' excitado por '%s' en una partición que no es su partición padre, '%s'. La propagación de constantes solo se realiza a través de pines de partición de entrada cuando el excitador constante se encuentra en la partición padre '%s'.\n
La partición '!%1!' tiene el pin de entrada '!%2!.!%3!' excitado por '!%4!' en una partición que no es su partición padre, '!%5!'. La propagación de constantes solo se realiza a través de pines de partición de entrada cuando el excitador constante se encuentra en la partición padre '!%6!'.\n
;;
1384
La partición '%s' tiene el pin de salida '%s.%s' excitado por '%s' en la partición '%s'. La propagación de constantes solo se realiza a través de pines de partición de salida cuando el excitador constante se encuentra en la misma partición '%s'.\n
La partición '!%1!' tiene el pin de salida '!%2!.!%3!' excitado por '!%4!' en la partición '!%5!'. La propagación de constantes solo se realiza a través de pines de partición de salida cuando el excitador constante se encuentra en la misma partición '!%6!'.\n
;;
#1385
#Partition '%s' has output pin '%s.%s' which is driven by '%s' in a different Partition, '%s'.  If this pin requires a buffer, please add the the following constraint to the UCF file where  is a valid location for a LUT:\n
#Partition '!%1!' has output pin '!%2!.!%3!' which is driven by '!%4!' in a different Partition, '!%5!'.  If this pin requires a buffer, please add the the following constraint to the UCF file where  is a valid location for a LUT:\n
#;;
1387
Se creó el búfer SCC '%s' para el pin de partición de entrada '%s.%s'. Si este pin requiere una ubicación específica, añada la siguiente restricción al archivo UCF, donde <location> es una ubicación válida para una LUT:\n\t PIN %s.%s SCC_BUFFER = <location>;\n
Se creó el búfer SCC '!%1!' para el pin de partición de entrada '!%2!.!%3!'. Si este pin requiere una ubicación específica, añada la siguiente restricción al archivo UCF, donde <location> es una ubicación válida para una LUT:\n\t PIN !%4!.!%5! SCC_BUFFER = <location>;\n
;;
1388
La partición '%s' tiene el pin de salida '%s.%s' excitado por '%s' en una partición diferente, '%s'. Si este pin requiere un búfer, añada la siguiente restricción al archivo UCF, donde <location> es una ubicación válida para una LUT:\n
La partición '!%1!' tiene el pin de salida '!%2!.!%3!' excitado por '!%4!' en una partición diferente, '!%5!'. Si este pin requiere un búfer, añada la siguiente restricción al archivo UCF, donde <location> es una ubicación válida para una LUT:\n
;;
1389
Se encontraron problemas al leer xpartition.pxml. Corrija los errores antes de continuar.\n
Se encontraron problemas al leer xpartition.pxml. Corrija los errores antes de continuar.\n
;;
#1390
#'%s' '%s' and companion '%s' driver '%s' are not in the same Partition.  These components must be in the same Partition in order for the proper replication and packing to occur.\n
#'!%1!' '!%2!' and companion '!%3!' driver '!%4!' are not in the same Partition.  These components must be in the same Partition in order for the proper replication and packing to occur.\n
#;;
1391
'xpartition.pxml' contiene Reconfigurable="true" para la partición '%s', pero no contiene ReconfigModuleName. Actualice 'xpartition.pxml' para añadir un ReconfigModuleName o eliminar el indicador Reconfigurable.\n
'xpartition.pxml' contiene Reconfigurable="true" para la partición '!%1!', pero no contiene ReconfigModuleName. Actualice 'xpartition.pxml' para añadir un ReconfigModuleName o eliminar el indicador Reconfigurable.\n
;;
1392
La partición '%s' está definida sobre una primitiva. Solo se permiten particiones en bloques jerárquicos.\n
La partición '!%1!' está definida sobre una primitiva. Solo se permiten particiones en bloques jerárquicos.\n
;;
1393
No se puede abrir la vista de simulación para la macro NMC "%s".\n
No se puede abrir la vista de simulación para la macro NMC "!%1!".\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 24 00:49:56 2010 
#1394
#$Revision: 1.191 $
#$Revision: 1.191 $
#;;
1395
'%s' '%s' con IOSTANDARD pseudodiferencial '%s' y el excitador '%s' complementario '%s' no se encuentran en la misma partición. Estos componentes deben estar en la misma partición para que se realicen correctamente la replicación y el empaquetado.\n
'!%1!' '!%2!' con IOSTANDARD pseudodiferencial '!%3!' y el excitador '!%4!' complementario '!%5!' no se encuentran en la misma partición. Estos componentes deben estar en la misma partición para que se realicen correctamente la replicación y el empaquetado.\n
;;
1396
El valor de IOSTANDARD '%s' no es válido para el bloque '%s' de tipo '%s'. El tipo de bloque original era '%s'.\n
El valor de IOSTANDARD '!%1!' no es válido para el bloque '!%2!' de tipo '!%3!'. El tipo de bloque original era '!%4!'.\n
;;
1398
El modificador "-ise" ya no se admite. Las restricciones deben especificarse en NGDBUILD mediante el modificador "-uc". No se cargarán desde el repositorio del proyecto indicado mediante el modificador "-ise".\n
El modificador "-ise" ya no se admite. Las restricciones deben especificarse en NGDBUILD mediante el modificador "-uc". No se cargarán desde el repositorio del proyecto indicado mediante el modificador "-ise".\n
;;
1399
El modificador "-ise" ya no se admite. Las restricciones deben especificarse en NGDBUILD mediante el modificador "-uc". No se cargarán desde el repositorio del proyecto indicado mediante el modificador "-ise". También debe eliminarse el modificador "-i", ya que indica a NGDBUILD que ignore el archivo ucf predeterminado.\n
El modificador "-ise" ya no se admite. Las restricciones deben especificarse en NGDBUILD mediante el modificador "-uc". No se cargarán desde el repositorio del proyecto indicado mediante el modificador "-ise". También debe eliminarse el modificador "-i", ya que indica a NGDBUILD que ignore el archivo ucf predeterminado.\n
;;
1400
La opción de NGDBUILD "-ise" ya no se admite.\n
La opción de NGDBUILD "-ise" ya no se admite.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Apr 15 23:17:51 2010 
#1401
#$Revision: 1.191 $
#$Revision: 1.191 $
#;;
1402
Convirtiendo la propiedad edif 'integer' '%s' con valor '%d' en el objeto '%s' a propiedad 'string'.\n
Convirtiendo la propiedad edif 'integer' '!%1!' con valor '!%2!' en el objeto '!%3!' a propiedad 'string'.\n
;;
1403
Se ignorará la propiedad edif '%s' de tipo '%s' en el objeto '%s'. Es una propiedad reconocida, pero no tiene el tipo esperado '%s'.\n
Se ignorará la propiedad edif '!%1!' de tipo '!%2!' en el objeto '!%3!'. Es una propiedad reconocida, pero no tiene el tipo esperado '!%4!'.\n
;;
1405
Convirtiendo la propiedad edif 'integer' '%s' con valor '%d' en el objeto '%s' a propiedad 'binary'.\n
Convirtiendo la propiedad edif 'integer' '!%1!' con valor '!%2!' en el objeto '!%3!' a propiedad 'binary'.\n
;;
1406
Convirtiendo la propiedad edif 'integer' '%s' con valor '%d' en el objeto '%s' a propiedad 'hexadecimal'.\n
Convirtiendo la propiedad edif 'integer' '!%1!' con valor '!%2!' en el objeto '!%3!' a propiedad 'hexadecimal'.\n
;;
1407
No se puede enrutar el BUFG '%s' a través de la partición reconfigurable '%s'. El pin de salida de partición '%s' debe ser excitado por lógica interna de la partición.\n
No se puede enrutar el BUFG '!%1!' a través de la partición reconfigurable '!%2!'. El pin de salida de partición '!%3!' debe ser excitado por lógica interna de la partición.\n
;;
1408
%s no es un valor válido para la restricción %s. Se ignorará.\n
!%1! no es un valor válido para la restricción !%2!. Se ignorará.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jul  5 06:11:37 2010 
#1409
#$Revision: 1.191 $
#$Revision: 1.191 $
#;;
1410
se ignora la arquitectura de destino no válida '%s' especificada mediante la restricción PART en el archivo '%s', línea %i\n
se ignora la arquitectura de destino no válida '!%1!' especificada mediante la restricción PART en el archivo '!%2!', línea !%3!\n
;;
1411
El atributo 'BoundaryOpt' en la partición '%s' de 'xpartition.pxml' no se admite en particiones aisladas (Isolated Partitions).\n
El atributo 'BoundaryOpt' en la partición '!%1!' de 'xpartition.pxml' no se admite en particiones aisladas (Isolated Partitions).\n
;;
1412
El atributo 'BoundaryOpt' en la partición '%s' de 'xpartition.pxml' no se admite junto con el atributo 'Reconfigurable="true"'.\n
El atributo 'BoundaryOpt' en la partición '!%1!' de 'xpartition.pxml' no se admite junto con el atributo 'Reconfigurable="true"'.\n
;;
1413
El bloque de partición '%s' tiene el pin '%s', que fue desconectado por BoundaryOpt en la implementación anterior. En la implementación actual dicho pin no ha sido desconectado. Esto provoca una diferencia lógica en la partición importada.\n
El bloque de partición '!%1!' tiene el pin '!%2!', que fue desconectado por BoundaryOpt en la implementación anterior. En la implementación actual dicho pin no ha sido desconectado. Esto provoca una diferencia lógica en la partición importada.\n
;;
1414
El bloque de partición '%s' tiene el pin '%s', que ha sido desconectado por BoundaryOpt. En la implementación anterior dicho pin no fue desconectado. Esto provoca una diferencia lógica en la partición importada.\n
El bloque de partición '!%1!' tiene el pin '!%2!', que ha sido desconectado por BoundaryOpt. En la implementación anterior dicho pin no fue desconectado. Esto provoca una diferencia lógica en la partición importada.\n
;;
#1415
#sub-module ncf constraint propagation is not supported w/ XIL_NGDBUILD_CS 0 or 1.
#sub-module ncf constraint propagation is not supported w/ XIL_NGDBUILD_CS 0 or 1.
#;;
#
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jul 26 00:18:01 2010 
#1416
#$Revision: 1.191 $
#$Revision: 1.191 $
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jul 29 13:58:34 2010 
#1417
#$Revision: 1.191 $
#$Revision: 1.191 $
#;;
1418
no se admite la propagación de restricciones ncf de submódulos con XIL_NGDBUILD_CS establecido en 0 o 1. 
no se admite la propagación de restricciones ncf de submódulos con XIL_NGDBUILD_CS establecido en 0 o 1. 
;;
1419
No se pudo resolver el bloque de partición '%s'. Esto puede ser válido si está implementando la partición como una caja negra. Si no es una caja negra, compruebe que el archivo de módulo de la partición, '%s.ngc' o '%s.edf' (u otra extensión EDIF válida), exista y esté configurado correctamente en una ruta de búsqueda (consulte la opción -sd).\n
No se pudo resolver el bloque de partición '!%1!'. Esto puede ser válido si está implementando la partición como una caja negra. Si no es una caja negra, compruebe que el archivo de módulo de la partición, '!%2!.ngc' o '!%3!.edf' (u otra extensión EDIF válida), exista y esté configurado correctamente en una ruta de búsqueda (consulte la opción -sd).\n
;;
#
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug 27 00:15:50 2010 
#1420
#$Revision: 1.191 $
#$Revision: 1.191 $
#;;
1421
La restricción 'DEFAULT IOSTANDARD' en el archivo '%s', línea '%d', no establecerá globalmente el iostandard del diseño.\n
La restricción 'DEFAULT IOSTANDARD' en el archivo '!%1!', línea '!%2!', no establecerá globalmente el iostandard del diseño.\n
;;
1422
no se proporcionó el argumento edif_file\n
no se proporcionó el argumento edif_file\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Sun Sep 26 05:56:38 2010 
#1423
#$Revision: 1.191 $
#$Revision: 1.191 $
#;;
1424
la referencia proporcionada en la línea de comandos '%s' mediante '-p' y la especificada mediante la restricción 'CONFIG PART' '%s' no deben diferir\n
la referencia proporcionada en la línea de comandos '!%1!' mediante '-p' y la especificada mediante la restricción 'CONFIG PART' '!%2!' no deben diferir\n
;;
1425
Se encontró el pin bidireccional '%s' en la partición reconfigurable '%s'. No se permiten pines bidireccionales en particiones reconfigurables.\n
Se encontró el pin bidireccional '!%1!' en la partición reconfigurable '!%2!'. No se permiten pines bidireccionales en particiones reconfigurables.\n
;;
1427
Se detectó una conectividad diferente. La instancia '%s' en la partición '%s' tiene el pin de entrada '%s' con excitador %s.%s. El bloque de partición anterior '%s' tiene el pin de entrada '%s' con excitador %s.%s.\n
Se detectó una conectividad diferente. La instancia '!%1!' en la partición '!%2!' tiene el pin de entrada '!%3!' con excitador !%4!.!%5!. El bloque de partición anterior '!%6!' tiene el pin de entrada '!%7!' con excitador !%8!.!%9!.\n
;;
1428
La instancia '%s' es una partición, pero el bloque de la implementación anterior no lo es.\n
La instancia '!%1!' es una partición, pero el bloque de la implementación anterior no lo es.\n
;;
1429
No se encuentra la instancia '%s' de la partición '%s' en la implementación anterior.\n
No se encuentra la instancia '!%1!' de la partición '!%2!' en la implementación anterior.\n
;;
1430
La instancia '%s' en la partición '%s' tiene un valor de BUFFER_TYPE diferente en la implementación anterior.\n
La instancia '!%1!' en la partición '!%2!' tiene un valor de BUFFER_TYPE diferente en la implementación anterior.\n
;;
1431
La instancia '%s' en la partición '%s' tiene un valor de INIT diferente en la implementación anterior.\n
La instancia '!%1!' en la partición '!%2!' tiene un valor de INIT diferente en la implementación anterior.\n
;;
1432
La instancia '%s' en la partición '%s' tiene el pin '%s', que no se encuentra en la implementación anterior.\n
La instancia '!%1!' en la partición '!%2!' tiene el pin '!%3!', que no se encuentra en la implementación anterior.\n
;;
1433
La instancia '%s' en la partición '%s' tiene el pin '%s' conectado a la señal '%s'. El bloque de partición anterior '%s' tiene el pin '%s' sin conectar a ninguna señal.\n
La instancia '!%1!' en la partición '!%2!' tiene el pin '!%3!' conectado a la señal '!%4!'. El bloque de partición anterior '!%5!' tiene el pin '!%6!' sin conectar a ninguna señal.\n
;;
1434
La instancia '%s' en la partición '%s' tiene el pin '%s' excitado por '%s', mientras que la implementación anterior tiene un excitador activo. Dado que se permite propagar constantes a través de la interfaz, esto no es válido porque modifica la lógica de una partición importada.\n
La instancia '!%1!' en la partición '!%2!' tiene el pin '!%3!' excitado por '!%4!', mientras que la implementación anterior tiene un excitador activo. Dado que se permite propagar constantes a través de la interfaz, esto no es válido porque modifica la lógica de una partición importada.\n
;;
1435
La instancia '%s' en la partición '%s' tiene el pin '%s' sin conectar a ninguna señal. La instancia anterior '%s' tiene el pin '%s' conectado a la señal '%s'.\n
La instancia '!%1!' en la partición '!%2!' tiene el pin '!%3!' sin conectar a ninguna señal. La instancia anterior '!%4!' tiene el pin '!%5!' conectado a la señal '!%6!'.\n
;;
1436
La instancia '%s' en la partición '%s' de tipo '%s' tiene un tipo diferente en la implementación anterior.\n
La instancia '!%1!' en la partición '!%2!' de tipo '!%3!' tiene un tipo diferente en la implementación anterior.\n
;;
1437
La partición '%s' tiene el pin '%s' excitado por '%s', mientras que la implementación anterior tiene un excitador '%s'. Dado que se permite propagar constantes a través de la interfaz, esto no es válido porque modifica la lógica de una partición importada.\n
La partición '!%1!' tiene el pin '!%2!' excitado por '!%3!', mientras que la implementación anterior tiene un excitador '!%4!'. Dado que se permite propagar constantes a través de la interfaz, esto no es válido porque modifica la lógica de una partición importada.\n
;;
1438
La partición '%s' tiene el pin '%s' excitado por una señal activa, mientras que la implementación anterior tiene un excitador '%s'. Dado que se permite propagar constantes a través de la interfaz, esto no es válido porque modifica la lógica de una partición importada.\n
La partición '!%1!' tiene el pin '!%2!' excitado por una señal activa, mientras que la implementación anterior tiene un excitador '!%3!'. Dado que se permite propagar constantes a través de la interfaz, esto no es válido porque modifica la lógica de una partición importada.\n
;;
#
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Nov 25 05:31:11 2010 
#1439
#$Revision: 1.191 $
#$Revision: 1.191 $
#;;
1440
Se ha detectado un valor de atributo no predeterminado especificado por el usuario (%s) para el atributo %s en %s "%s". Este valor no coincide con el valor de la restricción PERIOD (%s). El cálculo de incertidumbre utilizará el valor de la restricción PERIOD. Esto podría dar lugar a un cálculo incorrecto de la incertidumbre para los relojes de salida de %s.\n
Se ha detectado un valor de atributo no predeterminado especificado por el usuario (!%1!) para el atributo !%2! en !%3! "!%4!". Este valor no coincide con el valor de la restricción PERIOD (!%5!). El cálculo de incertidumbre utilizará el valor de la restricción PERIOD. Esto podría dar lugar a un cálculo incorrecto de la incertidumbre para los relojes de salida de !%6!.\n
;;
1441
El OSERDESE2 maestro '%s' en la partición '%s' tiene el OSERDESE2 esclavo '%s' en la partición '%s'. En la familia '%s', ambos deben pertenecer a la misma partición.\n
El OSERDESE2 maestro '!%1!' en la partición '!%2!' tiene el OSERDESE2 esclavo '!%3!' en la partición '!%4!'. En la familia '!%5!', ambos deben pertenecer a la misma partición.\n
;;
#
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Dec 10 10:37:36 2010 
#1442
#$Revision: 1.191 $
#$Revision: 1.191 $
#;;
1443
Volcando restricciones de tipo %s\n
Volcando restricciones de tipo !%1!\n
;;
1444
La red %s asociada a la restricción OFFSET %s no está conectada a un pin de nivel superior\n
La red !%1! asociada a la restricción OFFSET !%2! no está conectada a un pin de nivel superior\n
;;
1445
No hay ninguna red asociada a %s de la restricción OFFSET %s\n
No hay ninguna red asociada a !%1! de la restricción OFFSET !%2!\n
;;
1446
El búfer de reloj %s '%s' no se permite dentro de la partición reconfigurable '%s'. Realice una de las siguientes acciones para resolver el error:\n\t1. Mueva el BUFG a un módulo estático (no reconfigurable)\n\t2. Cambie el tipo de búfer de BUFG a BUFR\n\t3. Elimine la partición reconfigurable\n
El búfer de reloj !%1! '!%2!' no se permite dentro de la partición reconfigurable '!%3!'. Realice una de las siguientes acciones para resolver el error:\n\t1. Mueva el BUFG a un módulo estático (no reconfigurable)\n\t2. Cambie el tipo de búfer de BUFG a BUFR\n\t3. Elimine la partición reconfigurable\n
;;
1447
La dirección del pin de partición '%s.%s' es incorrecta, ya que es una entrada y está siendo excitada desde dentro de la partición por '%s.%s'. La dirección del pin de partición se cambiará a salida. Para deshabilitar este cambio, establezca la variable de entorno XIL_NGDBUILD_NOCHANGE_PP_DIR.\n
La dirección del pin de partición '!%1!.!%2!' es incorrecta, ya que es una entrada y está siendo excitada desde dentro de la partición por '!%3!.!%4!'. La dirección del pin de partición se cambiará a salida. Para deshabilitar este cambio, establezca la variable de entorno XIL_NGDBUILD_NOCHANGE_PP_DIR.\n
;;
#
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Mar  1 00:18:23 2011 
1448
$Revision: 1.191 $
$Revision: 1.191 $
;;
1449
Dado que State="auto" está establecido en xpartition.pxml para la partición '%s', debe especificarse ImportLocation aunque el directorio esté vacío (iteración inicial).\n
Dado que State="auto" está establecido en xpartition.pxml para la partición '!%1!', debe especificarse ImportLocation aunque el directorio esté vacío (iteración inicial).\n
;;
1450
El dispositivo "%s" utilizado para el diseño actual no coincide con el dispositivo "%s" utilizado para la partición importada "%s".\n
El dispositivo "!%1!" utilizado para el diseño actual no coincide con el dispositivo "!%2!" utilizado para la partición importada "!%3!".\n
;;
1451
Se ha modificado la lógica de la partición importada '%s' que utiliza la implementación anterior '%s'. Dado que State está establecido en 'auto', esta partición se volverá a implementar.\n
Se ha modificado la lógica de la partición importada '!%1!' que utiliza la implementación anterior '!%2!'. Dado que State está establecido en 'auto', esta partición se volverá a implementar.\n
;;
1452
El ISERDESE2 maestro '%s' en la partición '%s' tiene el ISERDESE2 esclavo '%s' en la partición '%s'. En la familia '%s', ambos deben pertenecer a la misma partición.\n
El ISERDESE2 maestro '!%1!' en la partición '!%2!' tiene el ISERDESE2 esclavo '!%3!' en la partición '!%4!'. En la familia '!%5!', ambos deben pertenecer a la misma partición.\n
;;
1454
Se encontró el pin bidireccional '%s' en la partición '%s' excitado por el BUFT '%s'. No se permite que los BUFT exciten pines de partición.\n
Se encontró el pin bidireccional '!%1!' en la partición '!%2!' excitado por el BUFT '!%3!'. No se permite que los BUFT exciten pines de partición.\n
;;
1455
El bloque de partición '%s' tiene un número de pines diferente al de la implementación anterior.\n
El bloque de partición '!%1!' tiene un número de pines diferente al de la implementación anterior.\n
;;
1457
El bloque de partición '%s' tiene un pin '%s' con una conexión interna en la partición hacia '%s'. La partición anterior no tiene esta misma conexión.\n
El bloque de partición '!%1!' tiene un pin '!%2!' con una conexión interna en la partición hacia '!%3!'. La partición anterior no tiene esta misma conexión.\n
;;
1458
El bloque de partición '%s' tiene un pin de entrada %s con conexiones dentro de la partición, mientras que la implementación anterior no tiene conexiones.\n
El bloque de partición '!%1!' tiene un pin de entrada !%2! con conexiones dentro de la partición, mientras que la implementación anterior no tiene conexiones.\n
;;
1459
El bloque de partición '%s' tiene un pin de entrada %s sin conexiones dentro de la partición, mientras que la implementación anterior sí tiene conexiones.\n
El bloque de partición '!%1!' tiene un pin de entrada !%2! sin conexiones dentro de la partición, mientras que la implementación anterior sí tiene conexiones.\n
;;
1460
El bloque de partición anterior '%s' tiene un pin '%s' con una conexión interna en la partición hacia '%s'. La partición actual no tiene esta misma conexión.\n
El bloque de partición anterior '!%1!' tiene un pin '!%2!' con una conexión interna en la partición hacia '!%3!'. La partición actual no tiene esta misma conexión.\n
;;
1462
El bloque de partición '%s' tiene el pin '%s' sin conexiones hacia su partición padre. Esto impide implementar esta partición como una caja negra. Este pin puede eliminarse de la interfaz de la partición.\n
El bloque de partición '!%1!' tiene el pin '!%2!' sin conexiones hacia su partición padre. Esto impide implementar esta partición como una caja negra. Este pin puede eliminarse de la interfaz de la partición.\n
;;
1463
El bloque de partición '%s' tiene el pin '%s' sin conectividad dentro ni fuera de la partición, mientras que la implementación anterior sí tiene conectividad. Dado que la lógica proxy solo se infiere cuando existe conectividad, esto no es válido porque la lógica proxy debe ser coherente en cada implementación de este módulo reconfigurable.\n
El bloque de partición '!%1!' tiene el pin '!%2!' sin conectividad dentro ni fuera de la partición, mientras que la implementación anterior sí tiene conectividad. Dado que la lógica proxy solo se infiere cuando existe conectividad, esto no es válido porque la lógica proxy debe ser coherente en cada implementación de este módulo reconfigurable.\n
;;
1464
El bloque de partición anterior '%s' tiene el pin '%s', que no se encuentra en la implementación actual.\n
El bloque de partición anterior '!%1!' tiene el pin '!%2!', que no se encuentra en la implementación actual.\n
;;
1465
El bloque de partición anterior '%s' tiene el pin '%s', que se creó porque NgdBuild necesitaba conducir la red de pad '%s' hasta un puerto externo.\n
El bloque de partición anterior '!%1!' tiene el pin '!%2!', que se creó porque NgdBuild necesitaba conducir la red de pad '!%3!' hasta un puerto externo.\n
;;
1466
El bloque de partición anterior '%s' tiene el pin '%s' sin conectividad dentro ni fuera de la partición, mientras que la implementación actual sí tiene conectividad. Dado que la lógica proxy solo se infiere cuando existe conectividad, esto no es válido porque la lógica proxy debe ser coherente en cada implementación de este módulo reconfigurable.\n
El bloque de partición anterior '!%1!' tiene el pin '!%2!' sin conectividad dentro ni fuera de la partición, mientras que la implementación actual sí tiene conectividad. Dado que la lógica proxy solo se infiere cuando existe conectividad, esto no es válido porque la lógica proxy debe ser coherente en cada implementación de este módulo reconfigurable.\n
;;
1468
El bloque de partición '%s' tiene el pin '%s' como conexión directa, mientras que la implementación anterior no tiene una conexión directa para este pin.\n
El bloque de partición '!%1!' tiene el pin '!%2!' como conexión directa, mientras que la implementación anterior no tiene una conexión directa para este pin.\n
;;
1469
El bloque de partición '%s' tiene el pin '%s' con una restricción PARTITION_PIN_DIRECT_ROUTE, mientras que la implementación anterior no tiene ninguna restricción. La restricción PARTITION_PIN_DIRECT_ROUTE debe aplicarse de forma coherente en cada configuración.\n
El bloque de partición '!%1!' tiene el pin '!%2!' con una restricción PARTITION_PIN_DIRECT_ROUTE, mientras que la implementación anterior no tiene ninguna restricción. La restricción PARTITION_PIN_DIRECT_ROUTE debe aplicarse de forma coherente en cada configuración.\n
;;
1470
El bloque de partición anterior '%s' tiene el pin '%s' como conexión directa, mientras que la implementación actual no tiene una conexión directa para este pin.\n
El bloque de partición anterior '!%1!' tiene el pin '!%2!' como conexión directa, mientras que la implementación actual no tiene una conexión directa para este pin.\n
;;
1471
El bloque de partición anterior '%s' tiene el pin '%s' con una restricción PARTITION_PIN_DIRECT_ROUTE, mientras que la implementación actual no tiene ninguna restricción. La restricción PARTITION_PIN_DIRECT_ROUTE debe aplicarse de forma coherente en cada configuración.\n
El bloque de partición anterior '!%1!' tiene el pin '!%2!' con una restricción PARTITION_PIN_DIRECT_ROUTE, mientras que la implementación actual no tiene ninguna restricción. La restricción PARTITION_PIN_DIRECT_ROUTE debe aplicarse de forma coherente en cada configuración.\n
;;

