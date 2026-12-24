#
# Message file for Jobs/Cpld 
#
# $Header: /devl/xcs/repo/env/Jobs/Cpld/export/msg/Cpld.msg,v 1.93 2004/11/18 17:51:56 soeren Exp $
#
2
No se puede aplicar TIMESPEC %s = %s a la realimentación de un biestable T. La frecuencia de conmutación está limitada por el ancho de pulso. El software ignorará esta especificación de temporización.\n
No se puede aplicar TIMESPEC !%1! = !%2! a la realimentación de un biestable T. La frecuencia de conmutación está limitada por el ancho de pulso. El software ignorará esta especificación de temporización.\n
;;
6
No se puede asignar %s %s a %s. Este pin no admite la funcionalidad de esa señal.\n
No se puede asignar !%1! !%2! a !%3!. Este pin no admite la funcionalidad de esa señal.\n
;;
7
No se puede asignar la señal %s a un pin de entrada.\n
No se puede asignar la señal !%1! a un pin de entrada.\n
;;
8
No se puede asignar %s %s a %s. La ubicación ya está ocupada por %s.\n
No se puede asignar !%1! !%2! a !%3!. La ubicación ya está ocupada por !%4!.\n
;;
9
La siguiente lista de pares (red, nombre de símbolo) representa una red conectada a la entrada de un símbolo que no está excitada por ninguna fuente de señal: %s. Se eliminará la lógica asociada al pin sin excitar. Esto puede producir una implementación lógica incorrecta si dejó sin conectar un pin de símbolo en su diseño. Todas las entradas no utilizadas deben conectarse a GND o VCC. De lo contrario, asegúrese de no haber omitido una conexión (quizás debido a un nombre de red erróneo).\n
La siguiente lista de pares (red, nombre de símbolo) representa una red conectada a la entrada de un símbolo que no está excitada por ninguna fuente de señal: !%1!. Se eliminará la lógica asociada al pin sin excitar. Esto puede producir una implementación lógica incorrecta si dejó sin conectar un pin de símbolo en su diseño. Todas las entradas no utilizadas deben conectarse a GND o VCC. De lo contrario, asegúrese de no haber omitido una conexión (quizás debido a un nombre de red erróneo).\n
;;
10
Eliminando la señal sin conectar '%s'.\n
Eliminando la señal sin conectar '!%1!'.\n
;;
28
Volviendo a comprobar los recursos del dispositivo ...\n
Volviendo a comprobar los recursos del dispositivo ...\n
;;
29
El dispositivo %s fue descartado.\n
El dispositivo !%1! fue descartado.\n
;;
30
El diseño requiere demasiados recursos para caber en cualquiera de los dispositivos especificados.\n
El diseño requiere demasiados recursos para caber en cualquiera de los dispositivos especificados.\n
;;
32
Evaluando el dispositivo %s.\n
Evaluando el dispositivo !%1!.\n
;;
33
El diseño requiere funciones de macroceldas de alta densidad, como puesta a uno/reinicio simultáneos para un registro, operador aritmético o atributo de alta densidad, pero el dispositivo no dispone de macroceldas de alta densidad.\n
El diseño requiere funciones de macroceldas de alta densidad, como puesta a uno/reinicio simultáneos para un registro, operador aritmético o atributo de alta densidad, pero el dispositivo no dispone de macroceldas de alta densidad.\n
;;
34
Número insuficiente de %s:\n    se necesitan al menos %d, pero solo quedan %d tras asignar otros recursos.\n
Número insuficiente de !%1!:\n    se necesitan al menos !%2!, pero solo quedan !%3! tras asignar otros recursos.\n
;;
35
Se solicitaron %d %s para reserva, pero solo hay %d %s disponibles tras la ubicación. Seleccione un dispositivo mayor o relaje sus requisitos.\n
Se solicitaron !%1! !%2! para reserva, pero solo hay !%3! !%4! disponibles tras la ubicación. Seleccione un dispositivo mayor o relaje sus requisitos.\n
;;
38
Optimización de recursos globales guiada por Timespec
Optimización de recursos globales guiada por Timespec
;;
39
Se han optimizado todas las rutas con TIMESPEC.\n
Se han optimizado todas las rutas con TIMESPEC.\n
;;
43
Ignorando la especificación '%s'. Esta construcción no se aplica a diseños CPLD.\n
Ignorando la especificación !%1!. Esta construcción no se aplica a diseños CPLD.\n
;;
112
Optimización de potencia/velocidad de conmutación (slew)
Optimización de potencia/velocidad de conmutación (slew)
;;
113
Optimización de recursos globales guiada por temporización
Optimización de recursos globales guiada por temporización
;;
114
TIMESPEC %s ya ha sido ignorado.\n
TIMESPEC !%1! ya ha sido ignorado.\n
;;
115
La señal de entrada (fanin) %s perdió su señal de salida (fanout).\n
La señal de entrada (fanin) !%1! perdió su señal de salida (fanout).\n
;;
116
Trazando rutas .....
Trazando rutas .....
;;
117
Número de rutas trazadas: %d.\n\n
Número de rutas trazadas: !%1!.\n\n
;;
121
Optimización general de recursos globales
Optimización general de recursos globales
;;
122
Refinando la selección de realimentación local para garantizar el enrutamiento.\n
Refinando la selección de realimentación local para garantizar el enrutamiento.\n
;;
123
Se ignoró la ubicación de pin %s en la señal interna %s. La señal se dividió y recombinó en FastConnect.\n
Se ignoró la ubicación de pin !%1! en la señal interna !%2!. La señal se dividió y recombinó en FastConnect.\n
;;
124
Asignando un total de %d ecuaciones en %d bloques funcionales
Asignando un total de !%1! ecuaciones en !%2! bloques funcionales
;;
125
La señal %s se ha dividido en múltiples macroceldas para mejorar la temporización.\n
La señal !%1! se ha dividido en múltiples macroceldas para mejorar la temporización.\n
;;
127
La señal %s se ha almacenado en búfer y su lógica excitadora se ha dividido en múltiples macroceldas.\n
La señal !%1! se ha almacenado en búfer y su lógica excitadora se ha dividido en múltiples macroceldas.\n
;;
138
No se puede ubicar la señal %s asignada a bloque funcional en su ubicación especificada. El bloque funcional especificado no tiene suficientes pines externos restantes para asignar esta señal a un pin de E/S.\n
No se puede ubicar la señal !%1! asignada a bloque funcional en su ubicación especificada. El bloque funcional especificado no tiene suficientes pines externos restantes para asignar esta señal a un pin de E/S.\n
;;
140
No se puede ubicar la señal global %s.\n
No se puede ubicar la señal global !%1!.\n
;;
145
Optimización lógica multinivel
Optimización lógica multinivel
;;
146
Optimización de Timespec
Optimización de Timespec
;;
147
Aplanando diseño
Aplanando diseño
;;
148
Optimización de densidad
Optimización de densidad
;;
149
Optimización de temporización
Optimización de temporización
;;
150
Se ha creado %s.\n
Se ha creado !%1!.\n
;;
152
Generando sección de retardo Pad-to-Pad ...\n
Generando sección de retardo Pad-to-Pad ...\n
;;
153
Generando sección de retardo Clock-to-Output-Pad ...\n
Generando sección de retardo Clock-to-Output-Pad ...\n
;;
154
Generando sección de retardo Setup-To-Clock-At-Pad ...\n
Generando sección de retardo Setup-To-Clock-At-Pad ...\n
;;
155
Generando sección de retardo Register-To-Register ...\n
Generando sección de retardo Register-To-Register ...\n
;;
156
     Tabla de tiempos de ciclo para el reloj %s ...\n
     Tabla de tiempos de ciclo para el reloj !%1! ...\n
;;
157
Se encontró una palabra clave no válida %s en el archivo de interfaz GUI.\n
Se encontró una palabra clave no válida !%1! en el archivo de interfaz GUI.\n
;;
158
Se ha detectado que una gran cantidad de señales internas pueden conmutar al mismo tiempo. Para evitar posibles problemas de conmutación simultánea o rebote de tierra (ground bounce), comuníquese con el soporte al cliente de Xilinx para obtener más información.\n
Se ha detectado que una gran cantidad de señales internas pueden conmutar al mismo tiempo. Para evitar posibles problemas de conmutación simultánea o rebote de tierra (ground bounce), comuníquese con el soporte al cliente de Xilinx para obtener más información.\n
;;
159
Generando resumen de rendimiento ...\n
Generando resumen de rendimiento ...\n
;;
160
La ruta desde la señal %s hasta la señal %s no puede cumplir su TIMESPEC.\nEl retardo de la ruta tras la optimización es    %d.%dns.\nEl TIMESPEC requiere que el retardo de la ruta no supere %d.%dns.\n
La ruta desde la señal !%1! hasta la señal !%2! no puede cumplir su TIMESPEC.\nEl retardo de la ruta tras la optimización es    !%3!.!%4!ns.\nEl TIMESPEC requiere que el retardo de la ruta no supere !%5!.!%6!ns.\n
;;
161
No se puede realizar el análisis de temporización para TIMESPEC porque no se ha especificado ningún TIMESPEC en el diseño %s.\n
No se puede realizar el análisis de temporización para TIMESPEC porque no se ha especificado ningún TIMESPEC en el diseño !%1!.\n
;;
168
Creando NGA para simulación.\n
Creando NGA para simulación.\n
;;
174
No se puede crear un TIMEGRP sin un ID de grupo.\n
No se puede crear un TIMEGRP sin un ID de grupo.\n
;;
179
Las señales '%s' se encuentran en lazos de realimentación combinacional.\nEstas señales pueden provocar riesgos/transitorios (hazards/glitches). La lógica debe incluir circuitería de reducción de riesgos para evitarlos. Aplique el parámetro NOREDUCE a la circuitería de reducción de riesgos.\n
Las señales '!%1!' se encuentran en lazos de realimentación combinacional.\nEstas señales pueden provocar riesgos/transitorios (hazards/glitches). La lógica debe incluir circuitería de reducción de riesgos para evitarlos. Aplique el parámetro NOREDUCE a la circuitería de reducción de riesgos.\n
;;
188
La operación "Functional Test" de JTAG Programmer puede generar errores engañosos para este diseño debido a la presencia de una o más realimentaciones de pin. Utilice otro método de prueba no basado en boundary-scan para ejercitar su patrón JEDEC.\n
La operación "Functional Test" de JTAG Programmer puede generar errores engañosos para este diseño debido a la presencia de una o más realimentaciones de pin. Utilice otro método de prueba no basado en boundary-scan para ejercitar su patrón JEDEC.\n
;;
191
\nEl diseño %s se ha optimizado y adaptado en el dispositivo %s.\n
\nEl diseño !%1! se ha optimizado y adaptado en el dispositivo !%2!.\n
;;
200
Número insuficiente de bancos de salida. Se necesitan %d, pero el dispositivo solo admite %d.\n
Número insuficiente de bancos de salida. Se necesitan !%1!, pero el dispositivo solo admite !%2!.\n
;;
201
Número insuficiente de bancos de entrada. Se necesitan %d, pero el dispositivo solo admite %d.\n
Número insuficiente de bancos de entrada. Se necesitan !%1!, pero el dispositivo solo admite !%2!.\n
;;
234
NGD2NDS superado. Se ha creado la red NDS.\n
NGD2NDS superado. Se ha creado la red NDS.\n
;;
255
Este diseño tiene demasiadas rutas para trazarlas todas. Si está utilizando Design Manager, invoque la herramienta de análisis de temporización y utilice los filtros de rutas para analizar subconjuntos del diseño. Si está utilizando XABEL-CPLD (o un entorno de entrada sin herramienta de análisis de temporización), comuníquese con la línea directa de Xilinx para obtener asistencia.\n
Este diseño tiene demasiadas rutas para trazarlas todas. Si está utilizando Design Manager, invoque la herramienta de análisis de temporización y utilice los filtros de rutas para analizar subconjuntos del diseño. Si está utilizando XABEL-CPLD (o un entorno de entrada sin herramienta de análisis de temporización), comuníquese con la línea directa de Xilinx para obtener asistencia.\n
;;
265
La lógica de la red '%s' supera la capacidad física del dispositivo; la lógica se dividirá en nodos intermedios.\n
La lógica de la red '!%1!' supera la capacidad física del dispositivo; la lógica se dividirá en nodos intermedios.\n
;;
266
Comprobando lógica asíncrona...\n
Comprobando lógica asíncrona...\n
;;
267
El archivo %s no existe.\n
El archivo !%1! no existe.\n
;;
268
%s está dañado.\n
!%1! está dañado.\n
;;
269
Generando informe detallado de rutas ...\n\n
Generando informe detallado de rutas ...\n\n
;;
270
No se especificó ningún nombre de diseño. Utilice la opción -f design\n
No se especificó ningún nombre de diseño. Utilice la opción -f design\n
;;
271
Comando: taengine -f <design> [options]\n
Comando: taengine -f <design> [options]\n
;;
272
Entrada: design.vm6 (archivo nds de CPLDFitter)\n
Entrada: design.vm6 (archivo nds de CPLDFitter)\n
;;
273
         design.gyd (archivo gyd de CPLDFitter)\n
         design.gyd (archivo gyd de CPLDFitter)\n
;;
274
         tagui.out (archivo de usuario de TA GUI)\n
         tagui.out (archivo de usuario de TA GUI)\n
;;
275
Salida : design.tim o tagui.rpt (archivo de informe de temporización)\n
Salida : design.tim o tagui.rpt (archivo de informe de temporización)\n
;;
276
         design.mod, design.data (archivos de modelo Stamp)\n
         design.mod, design.data (archivos de modelo Stamp)\n
;;
277
         tagui.in (nombres de redes de usuario para GUI)\n
         tagui.in (nombres de redes de usuario para GUI)\n
;;
278
opciones:\n
opciones:\n
;;
279
    -f design:      Especifica el nombre del diseño. Creará el\n
    -f design:      Especifica el nombre del diseño. Creará el\n
;;
280
                    informe resumido predeterminado en design.tim.\n
                    informe resumido predeterminado en design.tim.\n
;;
281
    -r:             Exporta todos los nombres de redes de usuario a tagui.in\n
    -r:             Exporta todos los nombres de redes de usuario a tagui.in\n
;;
283
                    la información de filtrado de rutas de la GUI.\n
                    la información de filtrado de rutas de la GUI.\n
;;
284
    -detail:        Crea el informe detallado en design.tim\n
    -detail:        Crea el informe detallado en design.tim\n
;;
285
    -l report_file: Redirige el informe al archivo especificado.\n
    -l report_file: Redirige el informe al archivo especificado.\n
;;
286
    -iopath:        Divide las rutas en cualquier pad bidireccional\n
    -iopath:        Divide las rutas en cualquier pad bidireccional\n
;;
287
                    con búfer de salida triestado.\n
                    con búfer de salida triestado.\n
;;
291
    -nobusdelim:    Elimina delimitadores de bus como <>, (), [], {} en el archivo de modelo Stamp.\n
    -nobusdelim:    Elimina delimitadores de bus como <>, (), [], {} en el archivo de modelo Stamp.\n
;;
292
    -h o -help:     Muestra este mensaje\n
    -h o -help:     Muestra este mensaje\n
;;
298
Generando informe de nombres de redes de usuario ...\n
Generando informe de nombres de redes de usuario ...\n
;;
299
Generando informe de TA GUI ...\n
Generando informe de TA GUI ...\n
;;
300
\nGenerando archivos de modelo Stamp %s, %s ...\n
\nGenerando archivos de modelo Stamp !%1!, !%2! ...\n
;;
301
No se puede abrir el archivo GYD %s. Los números de pin no estarán disponibles en el archivo de modelo Stamp.\n
No se puede abrir el archivo GYD !%1!. Los números de pin no estarán disponibles en el archivo de modelo Stamp.\n
;;
302
Generando informe detallado de rutas según la especificación de temporización del usuario ...\n
Generando informe detallado de rutas según la especificación de temporización del usuario ...\n
;;
304
Error al leer el archivo de diseño '%s'\n
Error al leer el archivo de diseño '!%1!'\n
;;
305
Uso: %s\n
Uso: !%1!\n
;;
310
No se puede aplicar TIMESPEC %s = %s por uno de los siguientes motivos: (a) no se encontró un nombre de señal; (b) una señal se eliminó o cambió de nombre debido a la optimización; (c) no existe ninguna ruta entre el nodo FROM y el nodo TO en el TIMESPEC.\n
No se puede aplicar TIMESPEC !%1! = !%2! por uno de los siguientes motivos: (a) no se encontró un nombre de señal; (b) una señal se eliminó o cambió de nombre debido a la optimización; (c) no existe ninguna ruta entre el nodo FROM y el nodo TO en el TIMESPEC.\n
;;
331
Sintetizando y optimizando...\n
Sintetizando y optimizando...\n
;;
332
Adaptando (Fitting)...\n
Adaptando (Fitting)...\n
;;
814
La salida de programación para el tipo de dispositivo %s no se admite en esta versión. Comuníquese con el soporte técnico de Xilinx para consultar la disponibilidad de dispositivos.\n
La salida de programación para el tipo de dispositivo !%1! no se admite en esta versión. Comuníquese con el soporte técnico de Xilinx para consultar la disponibilidad de dispositivos.\n
;;
815
Falta en la base de datos al menos una señal '%s' del archivo tmv. Compruebe el archivo de informe para verificar que esta señal exista y que coincidan mayúsculas y minúsculas.\n
Falta en la base de datos al menos una señal '!%1!' del archivo tmv. Compruebe el archivo de informe para verificar que esta señal exista y que coincidan mayúsculas y minúsculas.\n
;;
816
Falta en la base de datos al menos una señal '%s' procedente del archivo tmv. Compruebe el archivo de informe para verificar que esta señal exista y que coincidan mayúsculas y minúsculas.\n
Falta en la base de datos al menos una señal '!%1!' procedente del archivo tmv. Compruebe el archivo de informe para verificar que esta señal exista y que coincidan mayúsculas y minúsculas.\n
;;
817
Se han añadido vectores de prueba de %s al archivo JEDEC.\n
Se han añadido vectores de prueba de !%1! al archivo JEDEC.\n
;;
818
La cadena de firma '%s' se ignorará en el archivo JEDEC de este dispositivo.\n
La cadena de firma '!%1!' se ignorará en el archivo JEDEC de este dispositivo.\n
;;
819
No se puede crear el archivo %s. Confirme que los permisos del directorio y del archivo permitan acceso de escritura o verifique que haya suficiente espacio en disco.\n
No se puede crear el archivo !%1!. Confirme que los permisos del directorio y del archivo permitan acceso de escritura o verifique que haya suficiente espacio en disco.\n
;;
820
Falta el archivo '%s'. Vuelva a ejecutar el Fitter de CPLD para generar este archivo.\n
Falta el archivo '!%1!'. Vuelva a ejecutar el Fitter de CPLD para generar este archivo.\n
;;
821
Falta la tabla de chips '%s' o no se puede leer. Verifique que XEPLD se haya instalado correctamente y que los archivos tengan permiso de lectura.\n
Falta la tabla de chips '!%1!' o no se puede leer. Verifique que XEPLD se haya instalado correctamente y que los archivos tengan permiso de lectura.\n
;;
822
Timespec %s = %s no es válido para diseños CPLD. Esta restricción se ignorará.\n
Timespec !%1! = !%2! no es válido para diseños CPLD. Esta restricción se ignorará.\n
;;
823
El reloj %s que aparece en un timespec OFFSET actualmente debe declararse explícitamente como entrada de reloj global (BUFG) en su diseño. La restricción OFFSET que hace referencia a este reloj se ignorará.\n
El reloj !%1! que aparece en un timespec OFFSET actualmente debe declararse explícitamente como entrada de reloj global (BUFG) en su diseño. La restricción OFFSET que hace referencia a este reloj se ignorará.\n
;;
824
No se puede asignar %s %s a %s. Esta ubicación está reservada por PROHIBIT.\n
No se puede asignar !%1! !%2! a !%3!. Esta ubicación está reservada por PROHIBIT.\n
;;
825
No se puede asignar %s %s a %s. Esta ubicación está asignada actualmente a %s.\n
No se puede asignar !%1! !%2! a !%3!. Esta ubicación está asignada actualmente a !%4!.\n
;;
826
El archivo vm6 está desactualizado. Vuelva a ejecutar el Fitter para actualizar el archivo vm6.
El archivo vm6 está desactualizado. Vuelva a ejecutar el Fitter para actualizar el archivo vm6.
;;
827
La implementación del diseño está desactualizada. Vuelva a ejecutar el Fitter.
La implementación del diseño está desactualizada. Vuelva a ejecutar el Fitter.
;;
828
La señal '%s' se ha minimizado a '%s'.\n  La señal ha sido eliminada.\n
La señal '!%1!' se ha minimizado a '!%2!'.\n  La señal ha sido eliminada.\n
;;
829
La señal '%s' se ha minimizado a '%s'.\n
La señal '!%1!' se ha minimizado a '!%2!'.\n
;;
830
'%s' se ha asignado a la ubicación '%s'. Esta ubicación no es válida para '%s'. Cambie la asignación.\n
'!%1!' se ha asignado a la ubicación '!%2!'. Esta ubicación no es válida para '!%3!'. Cambie la asignación.\n
;;
831
La señal de entrada '%s' está asignada a una ubicación no válida '%s'. Asigne las señales de entrada a ubicaciones de pines, no a ubicaciones de bloques funcionales ni de macroceldas.\n
La señal de entrada '!%1!' está asignada a una ubicación no válida '!%2!'. Asigne las señales de entrada a ubicaciones de pines, no a ubicaciones de bloques funcionales ni de macroceldas.\n
;;
832
'%s' está asignada a una ubicación no válida ('%s') para este dispositivo. Esto impedirá que el diseño quepa en el dispositivo actual. Debe reasignar '%s' antes de intentar una nueva adaptación.\n
'!%1!' está asignada a una ubicación no válida ('!%2!') para este dispositivo. Esto impedirá que el diseño quepa en el dispositivo actual. Debe reasignar '!%3!' antes de intentar una nueva adaptación.\n
;;
833
La señal '%s' está asignada a una ubicación no válida '%s'. Ha asignado esta señal a una ubicación de macrocelda superior al número de macroceldas en el bloque funcional. Asigne esta señal a una ubicación de macrocelda válida.\n
La señal '!%1!' está asignada a una ubicación no válida '!%2!'. Ha asignado esta señal a una ubicación de macrocelda superior al número de macroceldas en el bloque funcional. Asigne esta señal a una ubicación de macrocelda válida.\n
;;
834
No se puede adaptar el diseño con las asignaciones de pines actuales. Eliminando las asignaciones flexibles de pines para volver a intentarlo.\n
No se puede adaptar el diseño con las asignaciones de pines actuales. Eliminando las asignaciones flexibles de pines para volver a intentarlo.\n
;;
835
%s está asignado tanto a %s como a %s.\n
!%1! está asignado tanto a !%2! como a !%3!.\n
;;
836
Error de sintaxis en la asignación de ubicación '%s'. Especifique la asignación de pin por número o la ubicación de macrocelda usando FBn_m, donde n es el número de bloque funcional y m es el número de macrocelda.\n
Error de sintaxis en la asignación de ubicación '!%1!'. Especifique la asignación de pin por número o la ubicación de macrocelda usando FBn_m, donde n es el número de bloque funcional y m es el número de macrocelda.\n
;;
837
Número insuficiente de macroceldas. El diseño necesita al menos %d, pero solo quedan %d tras asignar otros recursos.\n
Número insuficiente de macroceldas. El diseño necesita al menos !%1!, pero solo quedan !%2! tras asignar otros recursos.\n
;;
838
El diseño contiene %d ecuaciones asignadas a '%s'. La arquitectura de destino solo admite %d ecuaciones por bloque funcional.\n
El diseño contiene !%1! ecuaciones asignadas a '!%2!'. La arquitectura de destino solo admite !%3! ecuaciones por bloque funcional.\n
;;
839
Este diseño utiliza DataGate, pero el dispositivo de destino no admite DataGate.\n
Este diseño utiliza DataGate, pero el dispositivo de destino no admite DataGate.\n
;;
840
Número insuficiente de pines de control de DataGate. Este diseño necesita al menos %d, pero solo quedan %d tras asignar otros recursos.\n
Número insuficiente de pines de control de DataGate. Este diseño necesita al menos !%1!, pero solo quedan !%2! tras asignar otros recursos.\n
;;
841
Este diseño utiliza ClockDivider, pero el dispositivo de destino no admite ClockDivider.\n
Este diseño utiliza ClockDivider, pero el dispositivo de destino no admite ClockDivider.\n
;;
842
Número insuficiente de pines de reinicio de ClockDivider. Este diseño necesita al menos %d, pero solo quedan %d tras asignar otros recursos.\n
Número insuficiente de pines de reinicio de ClockDivider. Este diseño necesita al menos !%1!, pero solo quedan !%2! tras asignar otros recursos.\n
;;
843
Número insuficiente de pines de reloj global. Este diseño necesita al menos %d, pero solo quedan %d tras asignar otros recursos.\n
Número insuficiente de pines de reloj global. Este diseño necesita al menos !%1!, pero solo quedan !%2! tras asignar otros recursos.\n
;;
844
Número insuficiente de pines globales de habilitación de salida. Este diseño necesita al menos %d, pero solo quedan %d tras asignar otros recursos.\n
Número insuficiente de pines globales de habilitación de salida. Este diseño necesita al menos !%1!, pero solo quedan !%2! tras asignar otros recursos.\n
;;
845
Número insuficiente de pines globales de puesta a uno/reinicio. Este diseño necesita al menos %d, pero solo quedan %d tras asignar otros recursos.\n
Número insuficiente de pines globales de puesta a uno/reinicio. Este diseño necesita al menos !%1!, pero solo quedan !%2! tras asignar otros recursos.\n
;;
846
Número insuficiente de pines de E/S. Este diseño necesita al menos %d, pero solo quedan %d tras asignar otros recursos.\n
Número insuficiente de pines de E/S. Este diseño necesita al menos !%1!, pero solo quedan !%2! tras asignar otros recursos.\n
;;
847
Número insuficiente de pines de entrada. Este diseño necesita al menos %d, pero solo quedan %d tras asignar otros recursos.\n
Número insuficiente de pines de entrada. Este diseño necesita al menos !%1!, pero solo quedan !%2! tras asignar otros recursos.\n
;;
848
Número insuficiente de pines de salida. Este diseño necesita al menos %d, pero solo quedan %d tras asignar otros recursos.\n
Número insuficiente de pines de salida. Este diseño necesita al menos !%1!, pero solo quedan !%2! tras asignar otros recursos.\n
;;
849
Número insuficiente de bancos de E/S. Este diseño necesita %d, pero el dispositivo solo admite %d.\n
Número insuficiente de bancos de E/S. Este diseño necesita !%1!, pero el dispositivo solo admite !%2!.\n
;;
850
El estándar de salida %s no es compatible con este dispositivo.\n
El estándar de salida !%1! no es compatible con este dispositivo.\n
;;
851
El estándar de entrada %s no es compatible con este dispositivo.\n
El estándar de entrada !%1! no es compatible con este dispositivo.\n
;;
852
Número insuficiente de pines globales de puesta a uno/reinicio. Este diseño necesita al menos %d, pero solo quedan %d tras asignar otros recursos.\n
Número insuficiente de pines globales de puesta a uno/reinicio. Este diseño necesita al menos !%1!, pero solo quedan !%2! tras asignar otros recursos.\n
;;
853
Número insuficiente de términos producto. Este diseño necesita al menos %d, pero solo quedan %d tras asignar otros recursos.\n
Número insuficiente de términos producto. Este diseño necesita al menos !%1!, pero solo quedan !%2! tras asignar otros recursos.\n
;;
854
Número insuficiente de bancos de salida. Este diseño necesita %d, pero el dispositivo solo admite %d.\n
Número insuficiente de bancos de salida. Este diseño necesita !%1!, pero el dispositivo solo admite !%2!.\n
;;
855
Número insuficiente de bancos de entrada. Este diseño necesita %d, pero el dispositivo solo admite %d.\n
Número insuficiente de bancos de entrada. Este diseño necesita !%1!, pero el dispositivo solo admite !%2!.\n
;;
856
La macrocelda '%s' requiere al menos %d términos producto, mientras que el dispositivo de destino puede implementar ecuaciones de hasta %d términos producto. La macrocelda está marcada con NO_REDUCE y no puede separarse en partes más pequeñas.\n
La macrocelda '!%1!' requiere al menos !%2! términos producto, mientras que el dispositivo de destino puede implementar ecuaciones de hasta !%3! términos producto. La macrocelda está marcada con NO_REDUCE y no puede separarse en partes más pequeñas.\n
;;
857
La macrocelda '%s' requiere al menos %d términos producto, mientras que el dispositivo de destino puede implementar ecuaciones de hasta %d términos producto.\n
La macrocelda '!%1!' requiere al menos !%2! términos producto, mientras que el dispositivo de destino puede implementar ecuaciones de hasta !%3! términos producto.\n
;;
861
No se puede generar una etiqueta de dispositivo válida a partir de la pastilla %s, el encapsulado %s y el grado de velocidad %d. Especifique un nombre de dispositivo correcto, p. ej., XC95108-7-PQ160.\n
No se puede generar una etiqueta de dispositivo válida a partir de la pastilla !%1!, el encapsulado !%2! y el grado de velocidad !%3!. Especifique un nombre de dispositivo correcto, p. ej., XC95108-7-PQ160.\n
;;
867
Ignorando el pin PROHIBIT especificado por el usuario %s. El pin no existe en este dispositivo.\n
Ignorando el pin PROHIBIT especificado por el usuario !%1!. El pin no existe en este dispositivo.\n
;;
868
No se puede adaptar el diseño en ninguno de los dispositivos especificados con las opciones de implementación seleccionadas.\n
No se puede adaptar el diseño en ninguno de los dispositivos especificados con las opciones de implementación seleccionadas.\n
;;
869
Se han ignorado todos los timespec. Seleccione "Use Timing Constraints" en las opciones de implementación si desea que se tengan en cuenta.\n
Se han ignorado todos los timespec. Seleccione "Use Timing Constraints" en las opciones de implementación si desea que se tengan en cuenta.\n
;;
870
La salida '%s' especificada con el estándar de E/S '%s' no se puede asignar a FB%d. Otras E/S en este bloque funcional utilizan un estándar de E/S diferente.\n
La salida '!%1!' especificada con el estándar de E/S '!%2!' no se puede asignar a FB!%3!. Otras E/S en este bloque funcional utilizan un estándar de E/S diferente.\n
;;
871
La entrada '%s' especificada con el estándar de E/S '%s' no se puede asignar a FB%d. Otras E/S en este bloque funcional utilizan un estándar de E/S diferente.\n
La entrada '!%1!' especificada con el estándar de E/S '!%2!' no se puede asignar a FB!%3!. Otras E/S en este bloque funcional utilizan un estándar de E/S diferente.\n
;;
872
La entrada '%s' especificada con el estándar de E/S '%s' no se puede asignar a FB%d. Otras entradas en este bloque funcional utilizan un estándar de E/S diferente.\n
La entrada '!%1!' especificada con el estándar de E/S '!%2!' no se puede asignar a FB!%3!. Otras entradas en este bloque funcional utilizan un estándar de E/S diferente.\n
;;
873
No se puede reservar el pin de reinicio de ClockDivider '%s'. Ya se ha asignado una señal '%s' a este pin. Elimine la señal asignada al pin de reinicio de Clock Divider o no utilice ClockDivider.\n
No se puede reservar el pin de reinicio de ClockDivider '!%1!'. Ya se ha asignado una señal '!%2!' a este pin. Elimine la señal asignada al pin de reinicio de Clock Divider o no utilice ClockDivider.\n
;;
874
No se puede reservar el pin de reinicio de ClockDivider '%s'. El pin ha sido marcado como PROHIBIT. Elimine PROHIBIT o no utilice ClockDivider.\n
No se puede reservar el pin de reinicio de ClockDivider '!%1!'. El pin ha sido marcado como PROHIBIT. Elimine PROHIBIT o no utilice ClockDivider.\n
;;
875
La señal '%s' designada como reinicio de ClockDivider está asignada al pin '%s' de tipo '%s'.\n
La señal '!%1!' designada como reinicio de ClockDivider está asignada al pin '!%2!' de tipo '!%3!'.\n
;;
879
No se puede reservar el pin de control de DataGate '%s'. Ya se ha asignado una señal '%s' a este pin. Elimine la señal asignada al pin de control de DataGate o deshabilite el uso de DataGate.\n
No se puede reservar el pin de control de DataGate '!%1!'. Ya se ha asignado una señal '!%2!' a este pin. Elimine la señal asignada al pin de control de DataGate o deshabilite el uso de DataGate.\n
;;
880
No se puede reservar el pin de control de DataGate '%s'. El pin ha sido marcado como PROHIBIT. Elimine PROHIBIT o deshabilite el uso de DataGate.\n
No se puede reservar el pin de control de DataGate '!%1!'. El pin ha sido marcado como PROHIBIT. Elimine PROHIBIT o deshabilite el uso de DataGate.\n
;;
881
La señal '%s' designada como habilitación de DataGate está asignada al pin '%s' de tipo '%s'.\n
La señal '!%1!' designada como habilitación de DataGate está asignada al pin '!%2!' de tipo '!%3!'.\n
;;
882
Configurando automáticamente todas las entradas %s con SchmittTrigger, según se requiere para esta familia de dispositivos.\n
Configurando automáticamente todas las entradas !%1! con SchmittTrigger, según se requiere para esta familia de dispositivos.\n
;;
883
Se especificó un IOSTANDARD no válido '%s' en el diseño. Los estándares de salida compatibles con la familia de dispositivos de destino son '%s'.\n
Se especificó un IOSTANDARD no válido '!%1!' en el diseño. Los estándares de salida compatibles con la familia de dispositivos de destino son '!%2!'.\n
;;
884
Se especificó un IOSTANDARD no válido '%s' en el diseño; el dispositivo de destino no admite agrupación de bancos de entrada.\n
Se especificó un IOSTANDARD no válido '!%1!' en el diseño; el dispositivo de destino no admite agrupación de bancos de entrada.\n
;;
885
Se especificó un IOSTANDARD no válido '%s' en el diseño. Los estándares de entrada compatibles con la familia de dispositivos de destino son '%s'.\n
Se especificó un IOSTANDARD no válido '!%1!' en el diseño. Los estándares de entrada compatibles con la familia de dispositivos de destino son '!%2!'.\n
;;
886
El bloque funcional %s estaba demasiado congestionado para enrutarlo correctamente. Esto ocurre debido a un número excesivo (>= 50) de entradas de términos producto en este bloque funcional. Considere mover señales de salida de este bloque funcional a bloques menos congestionados, almacenar en búfer las señales de salida que deban permanecer en este bloque o seleccionar un encapsulado mayor.\n
El bloque funcional !%1! estaba demasiado congestionado para enrutarlo correctamente. Esto ocurre debido a un número excesivo (>= 50) de entradas de términos producto en este bloque funcional. Considere mover señales de salida de este bloque funcional a bloques menos congestionados, almacenar en búfer las señales de salida que deban permanecer en este bloque o seleccionar un encapsulado mayor.\n
;;
887
No se puede adaptar el diseño en este dispositivo.\n
No se puede adaptar el diseño en este dispositivo.\n
;;
888
La señal %s se ha almacenado en búfer en un intento de lograr la adaptación.\n
La señal !%1! se ha almacenado en búfer en un intento de lograr la adaptación.\n
;;
889
No se puede ubicar la señal %s generada internamente %s. Se requieren demasiadas entradas de bloque funcional.\n
No se puede ubicar la señal !%1! generada internamente !%2!. Se requieren demasiadas entradas de bloque funcional.\n
;;
890
No se puede ubicar la señal %s generada internamente %s. Se requieren demasiados términos producto de bloque funcional.\n
No se puede ubicar la señal !%1! generada internamente !%2!. Se requieren demasiados términos producto de bloque funcional.\n
;;
891
No se puede ubicar la señal %s. Se requieren demasiadas entradas de bloque funcional. Considere reducir el límite de entradas de plegado (collapsing input limit) para evitar que el Fitter cree funciones con gran número de entradas.\n
No se puede ubicar la señal !%1!. Se requieren demasiadas entradas de bloque funcional. Considere reducir el límite de entradas de plegado (collapsing input limit) para evitar que el Fitter cree funciones con gran número de entradas.\n
;;
892
No se puede ubicar la señal %s. Considere reducir el límite de entradas de plegado o el límite de términos producto para evitar que el Fitter cree funciones con gran número de entradas y/o términos producto.\n
No se puede ubicar la señal !%1!. Considere reducir el límite de entradas de plegado o el límite de términos producto para evitar que el Fitter cree funciones con gran número de entradas y/o términos producto.\n
;;
893
Consulte el informe del Fitter para obtener más detalles.\n
Consulte el informe del Fitter para obtener más detalles.\n
;;
894
\nNo se puede ubicar la señal %s en su ubicación especificada.\n
\nNo se puede ubicar la señal !%1! en su ubicación especificada.\n
;;
895
No se pueden asignar todas las señales deseadas al bloque funcional FB%d porque se requieren demasiadas entradas de bloque funcional. Se almacena en búfer la señal de salida %s para permitir ubicar todas las señales asignadas a este bloque funcional.\n
No se pueden asignar todas las señales deseadas al bloque funcional FB!%1! porque se requieren demasiadas entradas de bloque funcional. Se almacena en búfer la señal de salida !%2! para permitir ubicar todas las señales asignadas a este bloque funcional.\n
;;
896
No se pueden asignar todas las señales deseadas al bloque funcional FB%d porque se requieren demasiados términos producto de bloque funcional. Se almacena en búfer la señal de salida %s para permitir ubicar todas las señales asignadas a este bloque funcional.\n
No se pueden asignar todas las señales deseadas al bloque funcional FB!%1! porque se requieren demasiados términos producto de bloque funcional. Se almacena en búfer la señal de salida !%2! para permitir ubicar todas las señales asignadas a este bloque funcional.\n
;;
897
No se pueden asignar todas las señales deseadas al bloque funcional FB%d. Se almacena en búfer la señal de salida %s para permitir ubicar todas las señales asignadas a este bloque funcional.\n
No se pueden asignar todas las señales deseadas al bloque funcional FB!%1!. Se almacena en búfer la señal de salida !%2! para permitir ubicar todas las señales asignadas a este bloque funcional.\n
;;
898
No se puede ubicar la señal con pin asignado %s en su ubicación especificada. Se requieren demasiadas entradas de bloque funcional.\n
No se puede ubicar la señal con pin asignado !%1! en su ubicación especificada. Se requieren demasiadas entradas de bloque funcional.\n
;;
899
No se puede ubicar la señal con pin asignado %s en su ubicación especificada. Se requieren demasiados términos producto de bloque funcional.\n
No se puede ubicar la señal con pin asignado !%1! en su ubicación especificada. Se requieren demasiados términos producto de bloque funcional.\n
;;
900
No se puede ubicar la señal asignada a bloque funcional %s en su ubicación especificada. Se requieren demasiados términos producto de bloque funcional.\n
No se puede ubicar la señal asignada a bloque funcional !%1! en su ubicación especificada. Se requieren demasiados términos producto de bloque funcional.\n
;;
901
No se puede ubicar la señal %s en su ubicación especificada.\n
No se puede ubicar la señal !%1! en su ubicación especificada.\n
;;
902
La señal %s con %d términos producto se ha almacenado en búfer y su lógica excitadora se ha dividido en múltiples macroceldas. Aunque es posible asignar hasta 90 términos producto en una sola macrocelda, la temporización suele ser mejor empleando lógica de dos niveles.\n
La señal !%1! con !%2! términos producto se ha almacenado en búfer y su lógica excitadora se ha dividido en múltiples macroceldas. Aunque es posible asignar hasta 90 términos producto en una sola macrocelda, la temporización suele ser mejor empleando lógica de dos niveles.\n
;;
903
La señal %s con %d entradas se ha almacenado en búfer y su lógica excitadora se ha dividido en múltiples macroceldas.\n
La señal !%1! con !%2! entradas se ha almacenado en búfer y su lógica excitadora se ha dividido en múltiples macroceldas.\n
;;
904
Número insuficiente de términos producto. Este diseño necesita al menos %d, pero solo hay %d disponibles tras asignar otros recursos.\n
Número insuficiente de términos producto. Este diseño necesita al menos !%1!, pero solo hay !%2! disponibles tras asignar otros recursos.\n
;;
905
Número insuficiente de términos producto. El diseño necesita al menos %d, pero solo hay %d disponibles tras asignar otros recursos.\n
Número insuficiente de términos producto. El diseño necesita al menos !%1!, pero solo hay !%2! disponibles tras asignar otros recursos.\n
;;
907
\nRecursos insuficientes para satisfacer todos los estándares de E/S requeridos por el diseño.\n
\nRecursos insuficientes para satisfacer todos los estándares de E/S requeridos por el diseño.\n
;;
908
Convirtiendo el pin de E/S '%s' en un pin de salida. La realimentación del pin no se utiliza tras la optimización. Verifique la funcionalidad mediante simulación.\n
Convirtiendo el pin de E/S '!%1!' en un pin de salida. La realimentación del pin no se utiliza tras la optimización. Verifique la funcionalidad mediante simulación.\n
;;
909
Nota: Se ignorarán todas las restricciones de temporización especificadas por el usuario.\n
Nota: Se ignorarán todas las restricciones de temporización especificadas por el usuario.\n
;;
910
Nota: Este diseño no contiene restricciones de temporización.\n
Nota: Este diseño no contiene restricciones de temporización.\n
;;
911
Uso: taengine -f <design> [-detail] [-iopath] [-help]\n
Uso: taengine -f <design> [-detail] [-iopath] [-help]\n
;;
912
   -detail: crear informe detallado de rutas\n
   -detail: crear informe detallado de rutas\n
;;
913
   -iopath: no dividir en redes de señal bidireccionales\n
   -iopath: no dividir en redes de señal bidireccionales\n
;;
914
   -help  : mostrar este mensaje\n
   -help  : mostrar este mensaje\n
;;
915
La opción -plimit está obsoleta y se ignora.\n
La opción -plimit está obsoleta y se ignora.\n
;;
916
La opción -s está obsoleta y se ignora.\n
La opción -s está obsoleta y se ignora.\n
;;
917
La opción -srpath está obsoleta y se ignora.\n
La opción -srpath está obsoleta y se ignora.\n
;;
918
No se puede abrir el archivo DTD '%s'; no se puede validar el archivo CXT.\n
No se puede abrir el archivo DTD '!%1!'; no se puede validar el archivo CXT.\n
;;
920
TaWriter::HackDTD(): No se puede abrir el archivo '%s'.\n
TaWriter::HackDTD(): No se puede abrir el archivo '!%1!'.\n
;;
922
Excepción Xdm: $s\n
Excepción Xdm: $s\n
;;
923
No hay ningún archivo XML de diseño presente. ¡Vuelva a ejecutar el proceso del Fitter para generar un archivo XML de diseño!
No hay ningún archivo XML de diseño presente. ¡Vuelva a ejecutar el proceso del Fitter para generar un archivo XML de diseño!
;;
924
El directorio %s no existe; limpie el directorio del proyecto y vuelva a ejecutar el flujo.
El directorio !%1! no existe; limpie el directorio del proyecto y vuelva a ejecutar el flujo.
;;
927
Error al iniciar el proceso de generación de informes.
Error al iniciar el proceso de generación de informes.
;;
928
El pad de entrada '%s' se conecta a múltiples búferes de entrada. Los búferes y redes correspondientes se fusionarán.\n
El pad de entrada '!%1!' se conecta a múltiples búferes de entrada. Los búferes y redes correspondientes se fusionarán.\n
;;
929
El búfer de entrada '%s' se utiliza para sustituir al búfer de entrada '%s' y la red '%s' se utiliza para sustituir a la red '%s'.\n
El búfer de entrada '!%1!' se utiliza para sustituir al búfer de entrada '!%2!' y la red '!%3!' se utiliza para sustituir a la red '!%4!'.\n
;;
930
A la instancia '%s' le falta una salida y se eliminará.\n
A la instancia '!%1!' le falta una salida y se eliminará.\n
;;
931
A la instancia '%s' le falta una entrada y se eliminará.\n
A la instancia '!%1!' le falta una entrada y se eliminará.\n
;;
932
Al búfer de entrada '%s' le falta una entrada, una salida o ambas, y se eliminará.\n
Al búfer de entrada '!%1!' le falta una entrada, una salida o ambas, y se eliminará.\n
;;
933
El búfer de entrada '%s' solo puede ser excitado por un pad de entrada. El búfer de entrada se ha convertido en un búfer estándar.\n
El búfer de entrada '!%1!' solo puede ser excitado por un pad de entrada. El búfer de entrada se ha convertido en un búfer estándar.\n
;;
934
La instancia '%s' se convierte en un búfer de entrada dado que tiene la propiedad BUFG.\n
La instancia '!%1!' se convierte en un búfer de entrada dado que tiene la propiedad BUFG.\n
;;
935
Al búfer de salida '%s' le falta una entrada, una salida o ambas, y se eliminará.\n
Al búfer de salida '!%1!' le falta una entrada, una salida o ambas, y se eliminará.\n
;;
936
Al búfer de salida '%s' le falta una entrada y se eliminará.\n
Al búfer de salida '!%1!' le falta una entrada y se eliminará.\n
;;
937
El búfer de salida triestado '%s' tiene una entrada OE sin fuente '%s' y se eliminará.\n
El búfer de salida triestado '!%1!' tiene una entrada OE sin fuente '!%2!' y se eliminará.\n
;;
938
Se ignora TIMESPEC '%s' porque la opción "Use Timing Constraints" está deshabilitada.\n
Se ignora TIMESPEC '!%1!' porque la opción "Use Timing Constraints" está deshabilitada.\n
;;
939
Se ignora TIMEGRP '%s' porque la opción "Use Timing Constraints" está deshabilitada.\n
Se ignora TIMEGRP '!%1!' porque la opción "Use Timing Constraints" está deshabilitada.\n
;;
940
La sintaxis PROHIBIT para especificar un rango de pines (PROHIBIT=fromPin:toPin), tal como se indicó en "PROHIBIT=%s", no se admite actualmente. Solo se reconocerán el primer y el último pin. Enumere los pines restantes uno a uno (es decir, PROHIBIT=fromPin,nextPin,...,toPin).\n
La sintaxis PROHIBIT para especificar un rango de pines (PROHIBIT=fromPin:toPin), tal como se indicó en "PROHIBIT=!%1!", no se admite actualmente. Solo se reconocerán el primer y el último pin. Enumere los pines restantes uno a uno (es decir, PROHIBIT=fromPin,nextPin,...,toPin).\n
;;
941
Se detectaron errores al analizar la lista de conexiones (netlist).\n
Se detectaron errores al analizar la lista de conexiones (netlist).\n
;;
942
Al componente '%s' de tipo '%s' le faltan entradas o salidas y se eliminará.\n
Al componente '!%1!' de tipo '!%2!' le faltan entradas o salidas y se eliminará.\n
;;
943
El componente '%s' de tipo '%s' no es compatible con la familia de dispositivos de destino y se eliminará.\n
El componente '!%1!' de tipo '!%2!' no es compatible con la familia de dispositivos de destino y se eliminará.\n
;;
944
El componente '%s' no tiene entradas y se eliminará.\n
El componente '!%1!' no tiene entradas y se eliminará.\n
;;
945
El componente '%s' no tiene salidas y se eliminará.\n
El componente '!%1!' no tiene salidas y se eliminará.\n
;;
946
El búfer triestado '%s' no tiene salida y se eliminará.\n
El búfer triestado '!%1!' no tiene salida y se eliminará.\n
;;
947
La puerta wire-and con salida '%s' no tiene carga y se ignora.\n
La puerta wire-and con salida '!%1!' no tiene carga y se ignora.\n
;;
948
El componente '%s' tiene un pin '%s' sin conectar. El pin se ignora.\n
El componente '!%1!' tiene un pin '!%2!' sin conectar. El pin se ignora.\n
;;
949
La propiedad COLLAPSE definida en '%s' entra en conflicto con el ajuste NOREDUCE. La propiedad NOREDUCE prevalece sobre COLLAPSE.\n
La propiedad COLLAPSE definida en '!%1!' entra en conflicto con el ajuste NOREDUCE. La propiedad NOREDUCE prevalece sobre COLLAPSE.\n
;;
950
La propiedad COLLAPSE definida en '%s' entra en conflicto con el ajuste KEEP/NOMERGE. La propiedad COLLAPSE prevalece sobre KEEP/NOMERGE.\n
La propiedad COLLAPSE definida en '!%1!' entra en conflicto con el ajuste KEEP/NOMERGE. La propiedad COLLAPSE prevalece sobre KEEP/NOMERGE.\n
;;
951
La propiedad INIT=R definida en '%s' entra en conflicto con el ajuste INIT=S. Se ignora el ajuste anterior.\n
La propiedad INIT=R definida en '!%1!' entra en conflicto con el ajuste INIT=S. Se ignora el ajuste anterior.\n
;;
952
La propiedad INIT=S definida en '%s' entra en conflicto con el ajuste INIT=R. Se ignora el ajuste anterior.\n
La propiedad INIT=S definida en '!%1!' entra en conflicto con el ajuste INIT=R. Se ignora el ajuste anterior.\n
;;
953
Ignorando la asignación '%s' en '%s'; ya existe una asignación '%s' en la salida conectada a ella.\n
Ignorando la asignación '!%1!' en '!%2!'; ya existe una asignación '!%3!' en la salida conectada a ella.\n
;;
954
El modo de bajo consumo definido en '%s' prevalece sobre el modo de consumo estándar.\n
El modo de bajo consumo definido en '!%1!' prevalece sobre el modo de consumo estándar.\n
;;
955
Ignorando la asignación %s en %s; ya existe una asignación %s en la salida conectada a ella.\n
Ignorando la asignación !%1! en !%2!; ya existe una asignación !%3! en la salida conectada a ella.\n
;;
956
La propiedad SLOW definida en '%s' entra en conflicto con el ajuste FAST. Se selecciona el ajuste de velocidad de conmutación predeterminado del usuario.\n
La propiedad SLOW definida en '!%1!' entra en conflicto con el ajuste FAST. Se selecciona el ajuste de velocidad de conmutación predeterminado del usuario.\n
;;
957
Ignorando BUFG=OE en la red '%s'. La red se utiliza en ambas polaridades, pero el dispositivo de destino solo puede implementar una polaridad por cada OE.\n
Ignorando BUFG=OE en la red '!%1!'. La red se utiliza en ambas polaridades, pero el dispositivo de destino solo puede implementar una polaridad por cada OE.\n
;;
958
Ignorando BUFG=OE en la red interna '%s'. La red se utiliza como OE con polaridad negada y también excita un pad de salida. Al excitar un pad de salida, los OE deben usar la red con la misma polaridad que la salida.\n
Ignorando BUFG=OE en la red interna '!%1!'. La red se utiliza como OE con polaridad negada y también excita un pad de salida. Al excitar un pad de salida, los OE deben usar la red con la misma polaridad que la salida.\n
;;
959
Se ignora PULLUP especificado para la red '%s'. No se puede localizar la red en la lista de conexiones.\n
Se ignora PULLUP especificado para la red '!%1!'. No se puede localizar la red en la lista de conexiones.\n
;;
960
PULLUP especificado para la red '%s' entra en conflicto con una especificación KEEPER anterior. Se ignora PULLUP.\n
PULLUP especificado para la red '!%1!' entra en conflicto con una especificación KEEPER anterior. Se ignora PULLUP.\n
;;
961
Se ignora KEEPER especificado para la red '%s'. No se puede localizar la red en la lista de conexiones.\n
Se ignora KEEPER especificado para la red '!%1!'. No se puede localizar la red en la lista de conexiones.\n
;;
962
KEEPER especificado para la red '%s' entra en conflicto con una especificación PULLUP anterior. Se ignora PULLUP.\n
KEEPER especificado para la red '!%1!' entra en conflicto con una especificación PULLUP anterior. Se ignora PULLUP.\n
;;
963
Ignorando DIVIDE_BY en la red '%s'. Ya existe otra red '%s' con la propiedad de diseño DIVIDE_BY.\n
Ignorando DIVIDE_BY en la red '!%1!'. Ya existe otra red '!%2!' con la propiedad de diseño DIVIDE_BY.\n
;;
964
Ignorando DIVIDE_BY en la red '%s'. Ya existe otra red '%s' con la propiedad de diseño COOL_CLK.\n
Ignorando DIVIDE_BY en la red '!%1!'. Ya existe otra red '!%2!' con la propiedad de diseño COOL_CLK.\n
;;
965
Ignorando la propiedad de diseño SCHMITT_TRIGGER en la red no válida '%s'. SCHMITT_TRIGGER solo se aplica a pads de entrada.\n
Ignorando la propiedad de diseño SCHMITT_TRIGGER en la red no válida '!%1!'. SCHMITT_TRIGGER solo se aplica a pads de entrada.\n
;;
966
Ignorando la propiedad de diseño OPEN_DRAIN en la red no válida '%s'. OPEN_DRAIN solo se aplica a pads de salida.\n
Ignorando la propiedad de diseño OPEN_DRAIN en la red no válida '!%1!'. OPEN_DRAIN solo se aplica a pads de salida.\n
;;
967
Ignorando la propiedad de diseño DATA_GATE en la red no válida '%s'. DATA_GATE solo se aplica a pads de entrada.\n
Ignorando la propiedad de diseño DATA_GATE en la red no válida '!%1!'. DATA_GATE solo se aplica a pads de entrada.\n
;;
968
Se ignora PULLUP especificado para la salida no triestado '%s'.\n
Se ignora PULLUP especificado para la salida no triestado '!%1!'.\n
;;
969
Se ignora KEEPER especificado para la salida no triestado '%s'.\n
Se ignora KEEPER especificado para la salida no triestado '!%1!'.\n
;;
970
PULLUP y KEEPER no pueden utilizarse en el mismo diseño; PULLUP se interpretará como KEEPER.\n
PULLUP y KEEPER no pueden utilizarse en el mismo diseño; PULLUP se interpretará como KEEPER.\n
;;
971
PULLUP y KEEPER no pueden utilizarse en el mismo diseño; los pines de E/S no utilizados emplearán terminación KEEPER en lugar de PULLUP.\n
PULLUP y KEEPER no pueden utilizarse en el mismo diseño; los pines de E/S no utilizados emplearán terminación KEEPER en lugar de PULLUP.\n
;;
972
Ignorando la propiedad de diseño OPEN_DRAIN en la red '%s'. La red es la salida de un búfer triestado, pero la entrada del búfer no está conectada a GND ni flotante como se requiere.\n
Ignorando la propiedad de diseño OPEN_DRAIN en la red '!%1!'. La red es la salida de un búfer triestado, pero la entrada del búfer no está conectada a GND ni flotante como se requiere.\n
;;
973
El divisor de reloj (Clock Divider) no excita ningún reloj de registro. Una salida de reloj dividido solo puede excitar la entrada de reloj de registros.\n
El divisor de reloj (Clock Divider) no excita ningún reloj de registro. Una salida de reloj dividido solo puede excitar la entrada de reloj de registros.\n
;;
974
Se ha detectado una conexión no permitida del divisor de reloj. La salida de reloj dividido solo puede excitar la entrada de reloj de registros.\n
Se ha detectado una conexión no permitida del divisor de reloj. La salida de reloj dividido solo puede excitar la entrada de reloj de registros.\n
;;
975
Ignorando COOL_CLK en la red '%s'. Ya existe otra red '%s' con la propiedad de diseño COOL_CLK.\n
Ignorando COOL_CLK en la red '!%1!'. Ya existe otra red '!%2!' con la propiedad de diseño COOL_CLK.\n
;;
976
Ignorando COOL_CLK en la red '%s'. Ya existe otra red '%s' con la propiedad de diseño DIVIDE_BY.\n
Ignorando COOL_CLK en la red '!%1!'. Ya existe otra red '!%2!' con la propiedad de diseño DIVIDE_BY.\n
;;
977
No se puede disparar un biestable ('%s') en el flanco negativo de una red COOL_CLK ('%s').\n
No se puede disparar un biestable ('!%1!') en el flanco negativo de una red COOL_CLK ('!%2!').\n
;;
978
No se puede utilizar un reloj COOL_CLK ('%s') para controlar un biestable disparado por doble flanco ('%s').\n
No se puede utilizar un reloj COOL_CLK ('!%1!') para controlar un biestable disparado por doble flanco ('!%2!').\n
;;
979
La entrada de cerrojo DATA_GATE '%s' no está excitada por un IBUF. DATA_GATE solo se aplica a pads de entrada.\n
La entrada de cerrojo DATA_GATE '!%1!' no está excitada por un IBUF. DATA_GATE solo se aplica a pads de entrada.\n
;;
980
La entrada de cerrojo DATA_GATE '%s' se está utilizando en la lógica. Elimine el cerrojo DATA_GATE o asegúrese de que la entrada se utilice únicamente como entrada de cerrojo DATA_GATE.\n
La entrada de cerrojo DATA_GATE '!%1!' se está utilizando en la lógica. Elimine el cerrojo DATA_GATE o asegúrese de que la entrada se utilice únicamente como entrada de cerrojo DATA_GATE.\n
;;
981
Ignorando BUFG=DATA_GATE en la red '%s'. Ya existe otra red '%s' especificada como BUFG=DATA_GATE.\n
Ignorando BUFG=DATA_GATE en la red '!%1!'. Ya existe otra red '!%2!' especificada como BUFG=DATA_GATE.\n
;;
982
A la instancia '%s' le falta una entrada, una salida o ambas, y se eliminará.\n
A la instancia '!%1!' le falta una entrada, una salida o ambas, y se eliminará.\n
;;
983
El WIREAND '%s' está conectado a un búfer de entrada '%s'. Para el dispositivo de destino todas las entradas deben ser salidas de un componente lógico, por lo que el WIREAND se convierte en un componente AND.\n
El WIREAND '!%1!' está conectado a un búfer de entrada '!%2!'. Para el dispositivo de destino todas las entradas deben ser salidas de un componente lógico, por lo que el WIREAND se convierte en un componente AND.\n
;;
984
Ignorando BUFG=CLK en la red interna '%s'. El dispositivo de destino no admite relojes globales internos.\n
Ignorando BUFG=CLK en la red interna '!%1!'. El dispositivo de destino no admite relojes globales internos.\n
;;
985
Ignorando BUFG=CLK en el pin de E/S '%s'. El dispositivo de destino no admite relojes globales en pines de E/S.\n
Ignorando BUFG=CLK en el pin de E/S '!%1!'. El dispositivo de destino no admite relojes globales en pines de E/S.\n
;;
986
Este dispositivo no admite OE/puesta a uno/reinicio globales. Ignorando BUFG=OE y/o BUFG=SR.\n
Este dispositivo no admite OE/puesta a uno/reinicio globales. Ignorando BUFG=OE y/o BUFG=SR.\n
;;
987
Se detectó un búfer triestado interno '%s'. La lógica se está convirtiendo en una implementación con multiplexor (mux).\n
Se detectó un búfer triestado interno '!%1!'. La lógica se está convirtiendo en una implementación con multiplexor (mux).\n
;;
988
Se ignora PULLUP especificado para la red '%s'. Para la arquitectura de destino, PULLUP solo se admite en redes de entrada.\n
Se ignora PULLUP especificado para la red '!%1!'. Para la arquitectura de destino, PULLUP solo se admite en redes de entrada.\n
;;
989
Ignorando la propiedad de diseño INREG en la instancia no registrada '%s'\n
Ignorando la propiedad de diseño INREG en la instancia no registrada '!%1!'\n
;;
990
Ignorando la propiedad de diseño INREG en la instancia '%s'. Esta instancia no está excitada por una única entrada de pad como se requiere.\n
Ignorando la propiedad de diseño INREG en la instancia '!%1!'. Esta instancia no está excitada por una única entrada de pad como se requiere.\n
;;
991
No se encontró el archivo NGD '%s'.\n
No se encontró el archivo NGD '!%1!'.\n
;;
992
  -help:   Especifique la familia de dispositivos para mostrar las opciones específicas de la arquitectura.\n
  -help:   Especifique la familia de dispositivos para mostrar las opciones específicas de la arquitectura.\n
;;
993
El nombre de dispositivo '%s' no es válido. Especifique un nombre de dispositivo correcto, p. ej., XC95108-7-PQ160.\n
El nombre de dispositivo '!%1!' no es válido. Especifique un nombre de dispositivo correcto, p. ej., XC95108-7-PQ160.\n
;;
994
La adaptación exhaustiva está probando %s: %d y %s: %d\n
La adaptación exhaustiva está probando !%1!: !%2! y !%3!: !%4!\n
;;
995
El límite de entradas de bloque funcional debe ser mayor o igual que el límite de entradas de plegado '%d'. Se ha ajustado el límite de entradas de bloque funcional para que coincida con el límite de entradas de plegado.\n
El límite de entradas de bloque funcional debe ser mayor o igual que el límite de entradas de plegado '!%1!'. Se ha ajustado el límite de entradas de bloque funcional para que coincida con el límite de entradas de plegado.\n
;;
996
Se ignoró TIMESPEC %s = %s. Actualmente CPLD no admite timespec que contengan el grupo predefinido LATCHES. Para diseños 9K todos los cerrojos se implementan mediante borrado y preajuste asíncronos de biestables.\n
Se ignoró TIMESPEC !%1! = !%2!. Actualmente CPLD no admite timespec que contengan el grupo predefinido LATCHES. Para diseños 9K todos los cerrojos se implementan mediante borrado y preajuste asíncronos de biestables.\n
;;
997
Error al cargar TIMESPEC %s = %s; el analizador de timespec no pudo encontrar ninguna instancia o red con el TNM esperado definido en TIMEGRP %s. La restricción de temporización se ignorará.\n
Error al cargar TIMESPEC !%1! = !%2!; el analizador de timespec no pudo encontrar ninguna instancia o red con el TNM esperado definido en TIMEGRP !%3!. La restricción de temporización se ignorará.\n
;;
998
No se puede crear un TIMEGRP sin un nombre de grupo.\n
No se puede crear un TIMEGRP sin un nombre de grupo.\n
;;
999
Error de sintaxis en la restricción de temporización '%s'; esta restricción se ignora.\n
Error de sintaxis en la restricción de temporización '!%1!'; esta restricción se ignora.\n
;;
1000
Error de sintaxis en la restricción de temporización '%s'; esta restricción se ignorará.\n
Error de sintaxis en la restricción de temporización '!%1!'; esta restricción se ignorará.\n
;;
1001
No se puede crear una restricción PERIOD sin nombre de grupo.\n
No se puede crear una restricción PERIOD sin nombre de grupo.\n
;;
1002
No se puede crear una restricción OFFSET sin nombre de grupo.\n
No se puede crear una restricción OFFSET sin nombre de grupo.\n
;;
1003
Ignorando '%s'. Actualmente los diseños CPLD no admiten las siguientes restricciones de temporización: TPSYNC, TPTHRU, TIG e IGNORE.\n
Ignorando '!%1!'. Actualmente los diseños CPLD no admiten las siguientes restricciones de temporización: TPSYNC, TPTHRU, TIG e IGNORE.\n
;;
1004
Los puntos THRU en TIMESPEC '%s' no son compatibles con diseños CPLD.\n
Los puntos THRU en TIMESPEC '!%1!' no son compatibles con diseños CPLD.\n
;;
1005
El diseño '%s' no tiene salidas.\n
El diseño '!%1!' no tiene salidas.\n
;;
1006
El diseño '%s' no tiene entradas.\n
El diseño '!%1!' no tiene entradas.\n
;;
1007
Eliminando las entradas no utilizadas '%s'. Las entradas quedan sin uso tras la optimización. Verifique la funcionalidad mediante simulación.\n
Eliminando las entradas no utilizadas '!%1!'. Las entradas quedan sin uso tras la optimización. Verifique la funcionalidad mediante simulación.\n
;;
1008
No se puede abrir el archivo de errores '%s' para escritura; compruebe la ruta y verifique los permisos del archivo.\n
No se puede abrir el archivo de errores '!%1!' para escritura; compruebe la ruta y verifique los permisos del archivo.\n
;;
1009
No se puede abrir el archivo de registro '%s' para escritura; compruebe la ruta y verifique los permisos del archivo.\n
No se puede abrir el archivo de registro '!%1!' para escritura; compruebe la ruta y verifique los permisos del archivo.\n
;;
1010
Cpld_CxtReport::HackDTD(): No se puede abrir el archivo '%s'.\n
Cpld_CxtReport::HackDTD(): No se puede abrir el archivo '!%1!'.\n
;;
1011
Cpld_CxtReport::RemoveAliasNets(): No se puede fusionar la red '%s' en '%s' ya que ambas tienen excitadores.\n
Cpld_CxtReport::RemoveAliasNets(): No se puede fusionar la red '!%1!' en '!%2!' ya que ambas tienen excitadores.\n
;;
1012
Cpld_Xpla3_CxtReport::DoComboMC(): No existe red de alias para '%s'\n
Cpld_Xpla3_CxtReport::DoComboMC(): No existe red de alias para '!%1!'\n
;;
1013
Cpld_Xbr_CxtReport::ProcessInstance(): ¡¡¡El búfer de salida de la macrocelda '%s' no tiene puerto de entrada!!!\n
Cpld_Xbr_CxtReport::ProcessInstance(): ¡¡¡El búfer de salida de la macrocelda '!%1!' no tiene puerto de entrada!!!\n
;;
1014
Cpld_Xbr_CxtReport::ProcessInstance(): ¡¡¡El búfer de salida de la macrocelda '%s' no tiene puerto de salida!!!\n
Cpld_Xbr_CxtReport::ProcessInstance(): ¡¡¡El búfer de salida de la macrocelda '!%1!' no tiene puerto de salida!!!\n
;;
1015
Cpld_Xbr_CxtReport::GetQCxtNet(): No existe red de salida para el registro en '%s'.\n
Cpld_Xbr_CxtReport::GetQCxtNet(): No existe red de salida para el registro en '!%1!'.\n
;;
1016
Cpld_Xpla3_CxtReport::GetInBufInputNet(): ¡¡¡El búfer de entrada de la macrocelda '%s' no tiene puerto de entrada!!!\n
Cpld_Xpla3_CxtReport::GetInBufInputNet(): ¡¡¡El búfer de entrada de la macrocelda '!%1!' no tiene puerto de entrada!!!\n
;;
1017
Cpld_Xpla3_CxtReport::ProcessInstance(): ¡¡¡El búfer de salida de la macrocelda '%s' no tiene puerto de entrada!!!\n
Cpld_Xpla3_CxtReport::ProcessInstance(): ¡¡¡El búfer de salida de la macrocelda '!%1!' no tiene puerto de entrada!!!\n
;;
1018
Cpld_Xpla3_CxtReport::ProcessInstance(): ¡¡¡El búfer de salida de la macrocelda '%s' no tiene puerto de salida!!!\n
Cpld_Xpla3_CxtReport::ProcessInstance(): ¡¡¡El búfer de salida de la macrocelda '!%1!' no tiene puerto de salida!!!\n
;;
1019
Cpld_Xpla3_CxtReport::GetQCxtNet(): No existe red de salida para el registro en '%s'.\n
Cpld_Xpla3_CxtReport::GetQCxtNet(): No existe red de salida para el registro en '!%1!'.\n
;;
1020
Escritor de informes CXT: La red CXT no se encuentra en un estado coherente.\n
Escritor de informes CXT: La red CXT no se encuentra en un estado coherente.\n
;;
1021
Escritor de informes CXT: Condición de error interno no especificada.\n
Escritor de informes CXT: Condición de error interno no especificada.\n
;;
1022
Escritor de informes CXT: No se puede generar el archivo de entrada de XPower debido a errores.\n
Escritor de informes CXT: No se puede generar el archivo de entrada de XPower debido a errores.\n
;;
1024
El archivo de datos %s no está disponible.\nConfigure correctamente la ruta XILINX para incluir el archivo de datos, o consulte las instrucciones de instalación e inténtelo de nuevo.\n
El archivo de datos !%1! no está disponible.\nConfigure correctamente la ruta XILINX para incluir el archivo de datos, o consulte las instrucciones de instalación e inténtelo de nuevo.\n
;;
1025
Bounds::Bounds: No se puede convertir el valor especificado '%s' en un número real.\n
Bounds::Bounds: No se puede convertir el valor especificado '!%1!' en un número real.\n
;;
1026
ContentsId::GetPcDataSpec: No se puede convertir la cadena '%s' en una expresión regular.\n
ContentsId::GetPcDataSpec: No se puede convertir la cadena '!%1!' en una expresión regular.\n
;;
1027
Faltan los nombres de los archivos XML a comparar.\n
Faltan los nombres de los archivos XML a comparar.\n
;;
1028
XmlDiffApplication: ¡Los archivos '%s' y '%s' tienen diferente estructura o contenido XML!\n
XmlDiffApplication: ¡Los archivos '!%1!' y '!%2!' tienen diferente estructura o contenido XML!\n
;;
1029
XmlDiffRule::MatchesContentsId: Coincidencia en PcDataSpec '%s' frente a '%s'.\n
XmlDiffRule::MatchesContentsId: Coincidencia en PcDataSpec '!%1!' frente a '!%2!'.\n
;;
1030
XmlDiffRule::MatchesPathNameId: PathNameId '%s' no tiene un formato válido. Debe ser un nombre simple sin calificar, un nombre jerárquico totalmente calificado o un nombre jerárquico parcialmente calificado.\n
XmlDiffRule::MatchesPathNameId: PathNameId '!%1!' no tiene un formato válido. Debe ser un nombre simple sin calificar, un nombre jerárquico totalmente calificado o un nombre jerárquico parcialmente calificado.\n
;;
1031
XmlDiff::ParseXML: No se puede abrir el archivo XML '%s' para lectura.\n
XmlDiff::ParseXML: No se puede abrir el archivo XML '!%1!' para lectura.\n
;;
1032
XmlDiff::ParseXML: El archivo de entrada '%s' no es válido.\n\tEl mensaje de excepción XML es '%s', el código es '%s'.\n
XmlDiff::ParseXML: El archivo de entrada '!%1!' no es válido.\n\tEl mensaje de excepción XML es '!%2!', el código es '!%3!'.\n
;;
1033
XmlDiff::GetTextNodeValue: En el archivo de reglas '%s' se esperaba encontrar un nodo hijo TEXT_NODE para el nodo '%s'.\n
XmlDiff::GetTextNodeValue: En el archivo de reglas '!%1!' se esperaba encontrar un nodo hijo TEXT_NODE para el nodo '!%2!'.\n
;;
1034
XmlDiff::GetBounds: En el archivo de reglas '%s' se esperaba encontrar el elemento hijo 'LowerBound' o 'LowerBoundPercent' para el elemento '%s'.\n
XmlDiff::GetBounds: En el archivo de reglas '!%1!' se esperaba encontrar el elemento hijo 'LowerBound' o 'LowerBoundPercent' para el elemento '!%2!'.\n
;;
1035
XmlDiff::GetBounds: En el archivo de reglas '%s' se esperaba encontrar el elemento hijo 'UpperBound' o 'UpperBoundPercent' para el elemento '%s'.\n
XmlDiff::GetBounds: En el archivo de reglas '!%1!' se esperaba encontrar el elemento hijo 'UpperBound' o 'UpperBoundPercent' para el elemento '!%2!'.\n
;;
1036
XmlDiff::GetBounds: En el archivo de reglas '%s' se esperaba encontrar el elemento hijo 'Bounds' para el elemento '%s'.\n
XmlDiff::GetBounds: En el archivo de reglas '!%1!' se esperaba encontrar el elemento hijo 'Bounds' para el elemento '!%2!'.\n
;;
1037
XmlDiff::GetContentsId: En el archivo de reglas '%s' se esperaba que el elemento 'AttributeSpec' tuviera los elementos hijos 'AttributeName' y 'AttributeValue'.\n
XmlDiff::GetContentsId: En el archivo de reglas '!%1!' se esperaba que el elemento 'AttributeSpec' tuviera los elementos hijos 'AttributeName' y 'AttributeValue'.\n
;;
1038
XmlDiff::ReadRules: El archivo de reglas '%s' contiene un nodo no válido '%s'; se esperaba 'XmlDiffCmds'.\n
XmlDiff::ReadRules: El archivo de reglas '!%1!' contiene un nodo no válido '!%2!'; se esperaba 'XmlDiffCmds'.\n
;;
1039
XmlDiff::ReadRules: En el archivo de entrada '%s' se encontró un nodo no válido '%s'; se esperaba 'IgnoreElementCmd' o 'BoundElementCmd'.\n
XmlDiff::ReadRules: En el archivo de entrada '!%1!' se encontró un nodo no válido '!%2!'; se esperaba 'IgnoreElementCmd' o 'BoundElementCmd'.\n
;;
1040
XmlDiff::ReadRules: En el archivo de entrada '%s' se encontró un nodo no válido '%s'; se esperaban los nodos hijos 'IgnoreElementCmd' o 'BoundElementCmd'.\n
XmlDiff::ReadRules: En el archivo de entrada '!%1!' se encontró un nodo no válido '!%2!'; se esperaban los nodos hijos 'IgnoreElementCmd' o 'BoundElementCmd'.\n
;;
1041
XmlDiff::ReadRules: En el archivo de entrada '%s' se encontró un nodo no válido '%s'; se esperaba 'XmlDiffCmd'.\n
XmlDiff::ReadRules: En el archivo de entrada '!%1!' se encontró un nodo no válido '!%2!'; se esperaba 'XmlDiffCmd'.\n
;;
1042
***Volcando reglas:\n
***Volcando reglas:\n
;;
1043
***Fin del volcado de reglas.\n
***Fin del volcado de reglas.\n
;;
1044
XmlDiff::CompareElementValues: Comparando el valor '%s' con '%s', ruta=%s.\n
XmlDiff::CompareElementValues: Comparando el valor '!%1!' con '!%2!', ruta=!%3!.\n
;;
1048
XmlDiff: Número diferente de nodos de atributo en la ruta '%s'. El nodo de File1 tiene %d atributos y el nodo de File2 tiene %d atributos.\n
XmlDiff: Número diferente de nodos de atributo en la ruta '!%1!'. El nodo de File1 tiene !%2! atributos y el nodo de File2 tiene !%3! atributos.\n
;;
1049
XmlDiff: Los nombres de atributo XML difieren en la ruta '%s'. Nombre de atributo en File1='%s', nombre de atributo en File2='%s'\n
XmlDiff: Los nombres de atributo XML difieren en la ruta '!%1!'. Nombre de atributo en File1='!%2!', nombre de atributo en File2='!%3!'\n
;;
1050
XmlDiff: Los valores de atributo XML difieren en la ruta '%s'. Valor de atributo en File1='%s', valor de atributo en File2='%s'\n
XmlDiff: Los valores de atributo XML difieren en la ruta '!%1!'. Valor de atributo en File1='!%2!', valor de atributo en File2='!%3!'\n
;;
1051
XmlDiff::CoveredByRule: El nodo '%s' coincidió con la regla %d, sPathNameId '%s'\n
XmlDiff::CoveredByRule: El nodo '!%1!' coincidió con la regla !%2!, sPathNameId '!%3!'\n
;;
1052
XmlDiff::CompareElement Depth=%d Path=%s Node1Name=%s Node1Type=%d Node1Value=%s\n
XmlDiff::CompareElement Depth=!%1! Path=!%2! Node1Name=!%3! Node1Type=!%4! Node1Value=!%5!\n
;;
1053
XmlDiff: Los tipos de nodo XML difieren en la ruta '%s'. Tipo de nodo en File1=%d, tipo de nodo en File2=%d\n
XmlDiff: Los tipos de nodo XML difieren en la ruta '!%1!'. Tipo de nodo en File1=!%2!, tipo de nodo en File2=!%3!\n
;;
1054
XmlDiff: Los nombres de nodo XML difieren en la ruta '%s'. Nombre de nodo en File1='%s', nombre de nodo en File2='%s'\n
XmlDiff: Los nombres de nodo XML difieren en la ruta '!%1!'. Nombre de nodo en File1='!%2!', nombre de nodo en File2='!%3!'\n
;;
1055
XmlDiff: Número diferente de nodos hijos en la ruta '%s'. El nodo de File1 tiene %d hijos y el nodo de File2 tiene %d hijos.\n
XmlDiff: Número diferente de nodos hijos en la ruta '!%1!'. El nodo de File1 tiene !%2! hijos y el nodo de File2 tiene !%3! hijos.\n
;;
1056
user fatal
user fatal
;;
1057
No se puede abrir el archivo '%s'; compruebe la ruta y verifique los permisos del archivo.\n
No se puede abrir el archivo '!%1!'; compruebe la ruta y verifique los permisos del archivo.\n
;;
1058
Eliminando las entradas no utilizadas '%s'. Las entradas quedan sin uso tras la optimización. Verifique la funcionalidad mediante simulación.\n
Eliminando las entradas no utilizadas '!%1!'. Las entradas quedan sin uso tras la optimización. Verifique la funcionalidad mediante simulación.\n
;;
1059
El diseño contiene %s pines, superando el límite del dispositivo de %s.\n
El diseño contiene !%1! pines, superando el límite del dispositivo de !%2!.\n
;;
1060
El diseño contiene %s habilitaciones de salida únicas, superando el límite del dispositivo de %s.\n
El diseño contiene !%1! habilitaciones de salida únicas, superando el límite del dispositivo de !%2!.\n
;;
1061
El diseño contiene %s reinicios y preajustes asíncronos únicos, superando el límite del dispositivo de %s.\n
El diseño contiene !%1! reinicios y preajustes asíncronos únicos, superando el límite del dispositivo de !%2!.\n
;;
1062
El diseño contiene %s términos producto únicos, superando el límite del dispositivo de %s.\n
El diseño contiene !%1! términos producto únicos, superando el límite del dispositivo de !%2!.\n
;;
1063
El diseño requiere al menos %s macroceldas, superando el límite del dispositivo de %s.\n
El diseño requiere al menos !%1! macroceldas, superando el límite del dispositivo de !%2!.\n
;;
1064
Error de comprobación de reglas de diseño. El proceso de adaptación se ha detenido.\n
Error de comprobación de reglas de diseño. El proceso de adaptación se ha detenido.\n
;;
1065
La señal %s contiene %s entradas, superando el límite de entradas del bloque funcional de %s. Intente reducir el límite de entradas de plegado o aumentar el límite de entradas del bloque funcional.\n
La señal !%1! contiene !%2! entradas, superando el límite de entradas del bloque funcional de !%3!. Intente reducir el límite de entradas de plegado o aumentar el límite de entradas del bloque funcional.\n
;;
1066
La señal registrada %s tiene una señal de puesta a uno/preajuste que se evalúa como VCC.\n
La señal registrada !%1! tiene una señal de puesta a uno/preajuste que se evalúa como VCC.\n
;;
1067
No se puede ubicar la señal preasignada %s en el bloque funcional %s.\n
No se puede ubicar la señal preasignada !%1! en el bloque funcional !%2!.\n
;;
1068
No se puede ubicar la señal preasignada %s en ningún bloque funcional.\n
No se puede ubicar la señal preasignada !%1! en ningún bloque funcional.\n
;;
1069
No se puede asignar la señal de entrada '%s' al nodo enterrado %s.\n
No se puede asignar la señal de entrada '!%1!' al nodo enterrado !%2!.\n
;;
1070
No se puede asignar la señal de salida '%s' al nodo enterrado %s.\n
No se puede asignar la señal de salida '!%1!' al nodo enterrado !%2!.\n
;;
1071
No se puede asignar la señal de salida '%s' al pin de entrada dedicado '%s'.\n
No se puede asignar la señal de salida '!%1!' al pin de entrada dedicado '!%2!'.\n
;;
1072
No se puede asignar la señal interna '%s' al pin de entrada dedicado %s.\n
No se puede asignar la señal interna '!%1!' al pin de entrada dedicado !%2!.\n
;;
1073
No se pueden asignar tanto '%s' como '%s' a %s %s. Se ignora la asignación de pin de la primera señal.\n
No se pueden asignar tanto '!%1!' como '!%2!' a !%3! !%4!. Se ignora la asignación de pin de la primera señal.\n
;;
1074
Tanto la señal %s como %s tienen asignado el mismo pin.\n
Tanto la señal !%1! como !%2! tienen asignado el mismo pin.\n
;;
1075
No se puede ubicar la señal %s. No hay suficientes recursos para adaptar este diseño.\n
No se puede ubicar la señal !%1!. No hay suficientes recursos para adaptar este diseño.\n
;;
1076
Error de DRC en las señales preasignadas, incluida %s. El diseño requiere %s pines de E/S en un único bloque funcional. Solo hay %s disponibles en este dispositivo.\n
Error de DRC en las señales preasignadas, incluida !%1!. El diseño requiere !%2! pines de E/S en un único bloque funcional. Solo hay !%3! disponibles en este dispositivo.\n
;;
1077
Error de DRC en las señales preasignadas, incluida %s. El diseño requiere %s macroceldas en un único bloque funcional. Solo hay %s disponibles en este dispositivo.\n
Error de DRC en las señales preasignadas, incluida !%1!. El diseño requiere !%2! macroceldas en un único bloque funcional. Solo hay !%3! disponibles en este dispositivo.\n
;;
1078
Error de DRC en las señales preasignadas, incluida %s. El diseño requiere %s relojes globales en un único bloque funcional. Solo hay %s disponibles en este dispositivo.\n
Error de DRC en las señales preasignadas, incluida !%1!. El diseño requiere !%2! relojes globales en un único bloque funcional. Solo hay !%3! disponibles en este dispositivo.\n
;;
1079
Error de DRC en las señales preasignadas, incluida %s. El diseño requiere %s entradas (fanins) de bloque funcional en un único bloque funcional. Solo hay %s disponibles en este dispositivo.\n
Error de DRC en las señales preasignadas, incluida !%1!. El diseño requiere !%2! entradas (fanins) de bloque funcional en un único bloque funcional. Solo hay !%3! disponibles en este dispositivo.\n
;;
1080
Error de DRC en las señales preasignadas, incluida %s. El diseño requiere %s términos producto de bloque funcional en un único bloque funcional. Solo hay %s disponibles en este dispositivo.\n
Error de DRC en las señales preasignadas, incluida !%1!. El diseño requiere !%2! términos producto de bloque funcional en un único bloque funcional. Solo hay !%3! disponibles en este dispositivo.\n
;;
1081
No se puede asignar la señal '%s' a la ubicación '%s'. No hay suficientes %s.\n
No se puede asignar la señal '!%1!' a la ubicación '!%2!'. No hay suficientes !%3!.\n
;;
1082
El nodo combinacional '%s' no tiene abanico de salida (fanout) y se eliminará.\n
El nodo combinacional '!%1!' no tiene abanico de salida (fanout) y se eliminará.\n
;;
1083
No se pueden cumplir las asignaciones de pines; ignorando todas las asignaciones de pines.\n
No se pueden cumplir las asignaciones de pines; ignorando todas las asignaciones de pines.\n
;;
1084
No se puede adaptar el diseño con la asignación de pines indicada.\n
No se puede adaptar el diseño con la asignación de pines indicada.\n
;;
1085
No se puede asignar la señal '%s' a un pin reservado '%s'.\n
No se puede asignar la señal '!%1!' a un pin reservado '!%2!'.\n
;;
1086
El diseño contiene %s pines, superando el límite del dispositivo de %s (%s pines JTAG reservados).\n
El diseño contiene !%1! pines, superando el límite del dispositivo de !%2! (!%3! pines JTAG reservados).\n
;;
1087
Error de DRC en las señales preasignadas, incluida %s. Se requieren demasiados términos de control local.\n
Error de DRC en las señales preasignadas, incluida !%1!. Se requieren demasiados términos de control local.\n
;;
1088
Error de DRC para esta familia de dispositivos. ¡Se detuvo el proceso de adaptación automática!\n
Error de DRC para esta familia de dispositivos. ¡Se detuvo el proceso de adaptación automática!\n
;;
1089
No se puede utilizar el comando PROHIBIT en el pin %s.\n
No se puede utilizar el comando PROHIBIT en el pin !%1!.\n
;;
1090
No hay suficientes pines de salida disponibles tras asignar los pines JTAG y prohibidos.\n
No hay suficientes pines de salida disponibles tras asignar los pines JTAG y prohibidos.\n
;;
1092
No se pueden ubicar los relojes globales.\n
No se pueden ubicar los relojes globales.\n
;;
1093
No se pueden cumplir las restricciones de ubicación de señales.\n
No se pueden cumplir las restricciones de ubicación de señales.\n
;;
1094
No se pueden agrupar las señales especificadas.\n
No se pueden agrupar las señales especificadas.\n
;;
1095
No se pueden ubicar los términos de control universal en ningún bloque funcional.\n
No se pueden ubicar los términos de control universal en ningún bloque funcional.\n
;;
1096
No se pueden ubicar %s puertas NAND de realimentación (foldback NAND), incluida '%s', en ningún bloque funcional.\n
No se pueden ubicar !%1! puertas NAND de realimentación (foldback NAND), incluida '!%2!', en ningún bloque funcional.\n
;;
1097
No se pueden ubicar %s salidas, incluida '%s', en ningún bloque funcional.\n
No se pueden ubicar !%1! salidas, incluida '!%2!', en ningún bloque funcional.\n
;;
1098
No se pueden ubicar %s entradas, incluida '%s'.\n
No se pueden ubicar !%1! entradas, incluida '!%2!'.\n
;;
1099
No se puede enrutar %s.\n
No se puede enrutar !%1!.\n
;;
1100
Al Fitter le quedan muy pocos recursos de: %s.\n
Al Fitter le quedan muy pocos recursos de: !%1!.\n
;;
1101
No se pueden satisfacer todos los requisitos de bancos de E/S.\n
No se pueden satisfacer todos los requisitos de bancos de E/S.\n
;;
1102
La señal '%s' se asignó a un '%s' no válido.\n
La señal '!%1!' se asignó a un '!%2!' no válido.\n
;;
1103
No se puede asignar '%s' a '%s', ya que carece de la funcionalidad requerida. Se ha modificado la asignación de pin de esa señal.\n
No se puede asignar '!%1!' a '!%2!', ya que carece de la funcionalidad requerida. Se ha modificado la asignación de pin de esa señal.\n
;;
1104
La señal '%s' está asignada a múltiples ubicaciones. Se ignora Loc='FB%s'.\n
La señal '!%1!' está asignada a múltiples ubicaciones. Se ignora Loc='FB!%2!'.\n
;;
1105
La señal '%s' conectada a BUFG no puede ser %s global porque no excita %s correctamente.\n
La señal '!%1!' conectada a BUFG no puede ser !%2! global porque no excita !%3! correctamente.\n
;;
1106
La señal '%s' conectada a BUFG excita un %s tanto activo en nivel alto como activo en nivel bajo.\n
La señal '!%1!' conectada a BUFG excita un !%2! tanto activo en nivel alto como activo en nivel bajo.\n
;;
1107
No se puede asignar la señal '%s' como %s global al pin '%s'.\n
No se puede asignar la señal '!%1!' como !%2! global al pin '!%3!'.\n
;;
1108
No se pueden asignar todas las redes BUFG a controles globales.\n
No se pueden asignar todas las redes BUFG a controles globales.\n
;;
1109
Se han asignado señales con diferentes estándares de E/S al mismo banco de salida. Las señales en conflicto son '%s' y '%s'.\n
Se han asignado señales con diferentes estándares de E/S al mismo banco de salida. Las señales en conflicto son '!%1!' y '!%2!'.\n
;;
1110
No quedan suficientes pines para la ubicación de Vref tras ubicar las señales con pines asignados.\n
No quedan suficientes pines para la ubicación de Vref tras ubicar las señales con pines asignados.\n
;;
1111
Ignorando la propiedad de diseño INREG en la instancia '%s'. No quedan suficientes recursos para implementar esta instancia como registro de entrada.\n
Ignorando la propiedad de diseño INREG en la instancia '!%1!'. No quedan suficientes recursos para implementar esta instancia como registro de entrada.\n
;;
1112
Ignorando la propiedad de diseño INREG en la instancia '%s'. La arquitectura del dispositivo no admite asignar esta instancia como registro de entrada.\n
Ignorando la propiedad de diseño INREG en la instancia '!%1!'. La arquitectura del dispositivo no admite asignar esta instancia como registro de entrada.\n
;;
1113
No se puede utilizar el comando VREF en el pin %s.\n
No se puede utilizar el comando VREF en el pin !%1!.\n
;;
1114
Número insuficiente de bancos de E/S. Este diseño necesita %s, pero el dispositivo solo admite %s.\n
Número insuficiente de bancos de E/S. Este diseño necesita !%1!, pero el dispositivo solo admite !%2!.\n
;;
1116
La generación automática de firma ignorará la firma proporcionada '%s'.\n
La generación automática de firma ignorará la firma proporcionada '!%1!'.\n
;;
1117
La salida IEEE1532 isc no es compatible con dispositivos xpla3 (xcr3). Elija la opción IEEE1149 en su lugar.\n
La salida IEEE1532 isc no es compatible con dispositivos xpla3 (xcr3). Elija la opción IEEE1149 en su lugar.\n
;;
1118
La salida '%s' especificada con IOSTANDARD '%s' no se puede asignar a FB%d. Otras salidas en este bloque funcional, o en el grupo de bloques funcionales pertenecientes al mismo banco de salida, utilizan un IOSTANDARD diferente '%s'.\n
La salida '!%1!' especificada con IOSTANDARD '!%2!' no se puede asignar a FB!%3!. Otras salidas en este bloque funcional, o en el grupo de bloques funcionales pertenecientes al mismo banco de salida, utilizan un IOSTANDARD diferente '!%4!'.\n
;;
1119
La entrada '%s' especificada con IOSTANDARD '%s' no se puede asignar a FB%d. Otras entradas en este bloque funcional, o en el grupo de bloques funcionales pertenecientes al mismo banco de entrada, utilizan un IOSTANDARD diferente '%s'.\n
La entrada '!%1!' especificada con IOSTANDARD '!%2!' no se puede asignar a FB!%3!. Otras entradas en este bloque funcional, o en el grupo de bloques funcionales pertenecientes al mismo banco de entrada, utilizan un IOSTANDARD diferente '!%4!'.\n
;;
1120
No se puede asignar ClockDivider al pin GCK%d. Ya se ha asignado una señal '%s' a este pin. Elimine la señal asignada al pin GCK2 o no utilice ClockDivider.\n
No se puede asignar ClockDivider al pin GCK!%1!. Ya se ha asignado una señal '!%2!' a este pin. Elimine la señal asignada al pin GCK2 o no utilice ClockDivider.\n
;;
1121
No se puede asignar ClockDivider al pin GCK%d. El pin ha sido marcado como PROHIBIT. Elimine PROHIBIT o no utilice ClockDivider.\n
No se puede asignar ClockDivider al pin GCK!%1!. El pin ha sido marcado como PROHIBIT. Elimine PROHIBIT o no utilice ClockDivider.\n
;;
1122
ClockDivider está asignado al pin '%s' de tipo '%s'. ClockDivider debe asignarse al pin GCK%d o no tener asignación de pin\n
ClockDivider está asignado al pin '!%1!' de tipo '!%2!'. ClockDivider debe asignarse al pin GCK!%3! o no tener asignación de pin\n
;;
1123
El Fitter ha creado pines VREF en algunas ubicaciones de E/S no utilizadas para cumplir los requisitos de las entradas referenciadas por tensión. Los pines VREF asignados por el software se designan como '*VREF' en la distribución de pines del informe.\n
El Fitter ha creado pines VREF en algunas ubicaciones de E/S no utilizadas para cumplir los requisitos de las entradas referenciadas por tensión. Los pines VREF asignados por el software se designan como '*VREF' en la distribución de pines del informe.\n
;;
1124
El dispositivo seleccionado no admite %sV. Las tensiones válidas son %sV.\n
El dispositivo seleccionado no admite !%1!V. Las tensiones válidas son !%2!V.\n
;;
1125
'%s' está asignado a un pin prohibido ('%s'). Debe reasignar '%s' o eliminar la restricción de pin prohibido.\n
'!%1!' está asignado a un pin prohibido ('!%2!'). Debe reasignar '!%3!' o eliminar la restricción de pin prohibido.\n
;;
1126
    -w:             Informa de los datos de temporización en tagui.out según\n
    -w:             Informa de los datos de temporización en tagui.out según\n
;;
1127
    --format <val>: <val> es uno de ascii|tagui|html1. Usado junto con\n
    --format <val>: <val> es uno de ascii|tagui|html1. Usado junto con\n
;;
1128
                    -w especifica el formato empleado para tagui.out. Toma por defecto\n
                    -w especifica el formato empleado para tagui.out. Toma por defecto\n
;;
1129
                    tagui cuando se especifica -w, y ascii en caso contrario.\n
                    tagui cuando se especifica -w, y ascii en caso contrario.\n
;;
1130
Archivo de entrada no válido o ausente\nUso: %s
Archivo de entrada no válido o ausente\nUso: !%1!
;;
1131
%s está dañado o falta.\n
!%1! está dañado o falta.\n
;;
1132
Error al ejecutar el proceso de generación de informes  %s
Error al ejecutar el proceso de generación de informes  !%1!
;;
1133
El proceso secundario de generación de informes devolvió un estado erróneo.
El proceso secundario de generación de informes devolvió un estado erróneo.
;;
1134
Falló la ejecución del proceso -mode 3 al copiar archivos de datos %s
Falló la ejecución del proceso -mode 3 al copiar archivos de datos !%1!
;;
1135
Código de retorno fallido del proceso secundario -mode 3 al copiar archivos de datos.
Código de retorno fallido del proceso secundario -mode 3 al copiar archivos de datos.
;;
1136
Falló la ejecución del proceso -mode 1 %s
Falló la ejecución del proceso -mode 1 !%1!
;;
1137
Falló el proceso secundario -mode 1
Falló el proceso secundario -mode 1
;;
1138
La optimización de velocidad de conmutación guiada por temporización requiere que el diseño especifique restricciones de temporización. Dado que no se especificaron restricciones de temporización, la velocidad de conmutación tomará por defecto el valor fast.\n
La optimización de velocidad de conmutación guiada por temporización requiere que el diseño especifique restricciones de temporización. Dado que no se especificaron restricciones de temporización, la velocidad de conmutación tomará por defecto el valor fast.\n
;;
1139
FLOAT especificado para la red '%s' entra en conflicto con una especificación PULLUP anterior.\n
FLOAT especificado para la red '!%1!' entra en conflicto con una especificación PULLUP anterior.\n
;;
1140
FLOAT especificado para la red '%s' entra en conflicto con una especificación KEEPER anterior.\n
FLOAT especificado para la red '!%1!' entra en conflicto con una especificación KEEPER anterior.\n
;;
1141
PULLUP especificado para la red '%s' no es compatible con CoolRunner-IIS.\n
PULLUP especificado para la red '!%1!' no es compatible con CoolRunner-IIS.\n
;;
1142
Se ignora PULLDOWN especificado para la red '%s'. No se puede localizar la red en la lista de conexiones.\n
Se ignora PULLDOWN especificado para la red '!%1!'. No se puede localizar la red en la lista de conexiones.\n
;;
1143
PULLDOWN especificado para la red '%s' entra en conflicto con una especificación FLOAT anterior.\n
PULLDOWN especificado para la red '!%1!' entra en conflicto con una especificación FLOAT anterior.\n
;;
1144
CoolRunner-IIS no admite KEEPER.\n
CoolRunner-IIS no admite KEEPER.\n
;;
1145
La familia de dispositivos seleccionada no admite velocidad de conmutación configurable. Se ignoran los atributos FAST y SLOW.\n
La familia de dispositivos seleccionada no admite velocidad de conmutación configurable. Se ignoran los atributos FAST y SLOW.\n
;;
1146
FLOAT especificado para la red '%s' entra en conflicto con una especificación PULLDOWN anterior.\n
FLOAT especificado para la red '!%1!' entra en conflicto con una especificación PULLDOWN anterior.\n
;;
1147
Se ignora PULLDOWN especificado para la salida no triestado '%s'.\n
Se ignora PULLDOWN especificado para la salida no triestado '!%1!'.\n
;;
1148
El diseño contiene un divisor de reloj especificado para dividir por '%d'. La arquitectura de destino solo admite división por '2'.\n
El diseño contiene un divisor de reloj especificado para dividir por '!%1!'. La arquitectura de destino solo admite división por '2'.\n
;;
1149
Al menos una entrada '%s' utiliza DATAGATE. La arquitectura de destino no admite DATAGATE.\n
Al menos una entrada '!%1!' utiliza DATAGATE. La arquitectura de destino no admite DATAGATE.\n
;;
1150
La arquitectura de destino no admite DATA_GATE. La entrada '%s' no se designará como control de DataGate.\n
La arquitectura de destino no admite DATA_GATE. La entrada '!%1!' no se designará como control de DataGate.\n
;;
1151
No se puede localizar el pad de entrada de datos para el timespec OFFSET '%s'; se ignora el timespec.\n
No se puede localizar el pad de entrada de datos para el timespec OFFSET '!%1!'; se ignora el timespec.\n
;;
1152
   -spd       Crear un archivo .spd\n
   -spd       Crear un archivo .spd\n
;;
1153
   -pkg       Crear un archivo .pkg\n
   -pkg       Crear un archivo .pkg\n
;;
1154
   <device>   Nombre del dispositivo\n
   <device>   Nombre del dispositivo\n
;;
1155
   <entry1>   \n
   <entry1>   \n
;;
1156
Falta el archivo '%s'.\nConfigure correctamente la ruta XILINX para incluir el archivo de datos, o consulte las instrucciones de instalación e inténtelo de nuevo.\n
Falta el archivo '!%1!'.\nConfigure correctamente la ruta XILINX para incluir el archivo de datos, o consulte las instrucciones de instalación e inténtelo de nuevo.\n
;;
1157
LocStatus\n
LocStatus\n
;;
1158
LocInfo\n
LocInfo\n
;;
1159
LocWarning\n
LocWarning\n
;;
1160
No se encontró ningún excitador en la red %s\n
No se encontró ningún excitador en la red !%1!\n
;;
1161
    Bloque %s, Pin %s\n
    Bloque !%1!, Pin !%2!\n
;;
1162
No se puede abrir %s.\n
No se puede abrir !%1!.\n
;;
1163
%s ya existe. Utilice -w para sobrescribirlo.\n
!%1! ya existe. Utilice -w para sobrescribirlo.\n
;;
1164
No se puede escribir en %s.\n
No se puede escribir en !%1!.\n
;;
1165
%s ya existe.\n
!%1! ya existe.\n
;;
1166
No se puede escribir en %s ni en %s.\n
No se puede escribir en !%1! ni en !%2!.\n
;;
1167
Error al aplanar la vista %s.\n
Error al aplanar la vista !%1!.\n
;;
1168
[Verbose] Xdmcvt finaliza DRC con %d advertencias y %d errores.\n
[Verbose] Xdmcvt finaliza DRC con !%1! advertencias y !%2! errores.\n
;;
1169
[Verbose] Xdmcvt escribe %s DOT en %s.\n
[Verbose] Xdmcvt escribe !%1! DOT en !%2!.\n
;;
1170
[Verbose] Xdmcvt escribe TSPEC en %s.\n
[Verbose] Xdmcvt escribe TSPEC en !%1!.\n
;;
1171
Error al inicializar la vista CPLD %s.\n
Error al inicializar la vista CPLD !%1!.\n
;;
1172
[Verbose] Xdmcvt escribe ABEL en %s.\n
[Verbose] Xdmcvt escribe ABEL en !%1!.\n
;;
1173
[Verbose] Xdmcvt escribe UCF en %s.\n
[Verbose] Xdmcvt escribe UCF en !%1!.\n
;;
1174
[Verbose] Xdmcvt escribe SYSTEM UCF en %s.\n
[Verbose] Xdmcvt escribe SYSTEM UCF en !%1!.\n
;;
1175
No se puede abrir el archivo de línea de comandos %s.\n
No se puede abrir el archivo de línea de comandos !%1!.\n
;;
1176
[Verbose] Cpld_Abel escribe ABEL para la vista %s.\n\n
[Verbose] Cpld_Abel escribe ABEL para la vista !%1!.\n\n
;;
1177
Se encontró un bloque ALU irreconocible %s.\n
Se encontró un bloque ALU irreconocible !%1!.\n
;;
1178
El pin %s no tiene excitador.\n
El pin !%1! no tiene excitador.\n
;;
1179
[Verbose] Cpld_DRC procesa DRC para la vista %s...\n
[Verbose] Cpld_DRC procesa DRC para la vista !%1!...\n
;;
1180
%s la red '%s' no tiene excitador\n
!%1! la red '!%2!' no tiene excitador\n
;;
1181
NOTA: Este diseño contiene la red sin excitar '%s', que puede excitar durante la simulación para obtener resultados válidos.\n
NOTA: Este diseño contiene la red sin excitar '!%1!', que puede excitar durante la simulación para obtener resultados válidos.\n
;;
1182
%s la red '%s' no tiene carga\n
!%1! la red '!%2!' no tiene carga\n
;;
1183
%s la red '%s' tiene múltiples excitadores\n
!%1! la red '!%2!' tiene múltiples excitadores\n
;;
1184
%s la red '%s' tiene excitadores tanto activos como triestado\n
!%1! la red '!%2!' tiene excitadores tanto activos como triestado\n
;;
1185
%s la red '%s' tiene un excitador activo y una resistencia pullup\n
!%1! la red '!%2!' tiene un excitador activo y una resistencia pullup\n
;;
1186
%s la red '%s' tiene un excitador activo y una resistencia pulldown\n
!%1! la red '!%2!' tiene un excitador activo y una resistencia pulldown\n
;;
1187
%s la red '%s' tiene tanto resistencia pullup como pulldown\n
!%1! la red '!%2!' tiene tanto resistencia pullup como pulldown\n
;;
1188
%s la red '%s' tiene múltiples conexiones de pad\n
!%1! la red '!%2!' tiene múltiples conexiones de pad\n
;;
1189
%s la red '%s' tiene múltiples conexiones raíz\n
!%1! la red '!%2!' tiene múltiples conexiones raíz\n
;;
1190
%s la red '%s' tiene tipos de pin raíz y pad en conflicto\n
!%1! la red '!%2!' tiene tipos de pin raíz y pad en conflicto\n
;;
1191
%s el bloque '%s' de tipo '%s' no está expandido\n
!%1! el bloque '!%2!' de tipo '!%3!' no está expandido\n
;;
1192
%s el bloque raíz '%s' de tipo '%s' no está expandido\n
!%1! el bloque raíz '!%2!' de tipo '!%3!' no está expandido\n
;;
1193
[Verbose] Cpld_Tspec escribe TimeSpec para la vista %s.\n
[Verbose] Cpld_Tspec escribe TimeSpec para la vista !%1!.\n
;;
1194
EndpointSpec = %s\n
EndpointSpec = !%1!\n
;;
1195
Tsd_Period = %s\n
Tsd_Period = !%1!\n
;;
1196
\tPeriodGroup = %s\n
\tPeriodGroup = !%1!\n
;;
1197
\tUserString  = %s\n
\tUserString  = !%1!\n
;;
1198
Tsd_DelayPath = %s\n
Tsd_DelayPath = !%1!\n
;;
1199
[Verbose] Cpld_View cambia '%s' a '%s'\n
[Verbose] Cpld_View cambia '!%1!' a '!%2!'\n
;;
1200
Se encontró un bloque irreconocible %s.\n
Se encontró un bloque irreconocible !%1!.\n
;;
1201
Se encontró un bloque sin tipo %s.\n
Se encontró un bloque sin tipo !%1!.\n
;;
1202
El pad %s no se conecta a ningún pin externo.\n
El pad !%1! no se conecta a ningún pin externo.\n
;;
1203
[Verbose] Cpld_View cambia el búfer '%s' a '%s'.\n
[Verbose] Cpld_View cambia el búfer '!%1!' a '!%2!'.\n
;;
1204
Algunos búferes internos no tienen nombre.\n
Algunos búferes internos no tienen nombre.\n
;;
1205
XmlDiff: Los valores de nodo XML difieren más allá de los límites especificados en la ruta '%s'. Valor de nodo en File1='%s', valor de nodo en File2 de referencia='%s'. Los límites son de -%f por ciento a +%f por ciento.\n
XmlDiff: Los valores de nodo XML difieren más allá de los límites especificados en la ruta '!%1!'. Valor de nodo en File1='!%2!', valor de nodo en File2 de referencia='!%3!'. Los límites son de -!%4! por ciento a +!%5! por ciento.\n
;;
1206
XmlDiff: Los valores de nodo XML difieren más allá de los límites especificados en la ruta '%s'. Valor de nodo en File1='%s', valor de nodo en File2 de referencia='%s'. Los límites son de -%f a %f.\n
XmlDiff: Los valores de nodo XML difieren más allá de los límites especificados en la ruta '!%1!'. Valor de nodo en File1='!%2!', valor de nodo en File2 de referencia='!%3!'. Los límites son de -!%4! a !%5!.\n
;;
1207
XmlDiff: Los valores de nodo XML difieren en la ruta '%s'. Valor de nodo en File1='%s', valor de nodo en File2 de referencia='%s'\n
XmlDiff: Los valores de nodo XML difieren en la ruta '!%1!'. Valor de nodo en File1='!%2!', valor de nodo en File2 de referencia='!%3!'\n
;;
1208
\n\n>>>>  Ignorando 1 diferencia en el número de atributos <<<<\n
\n\n>>>>  Ignorando 1 diferencia en el número de atributos <<<<\n
;;
1209
XmlDiff::CompareElementAttributes Depth=%d Path=%s Ignorando valor de atributo con comodín.\n
XmlDiff::CompareElementAttributes Depth=!%1! Path=!%2! Ignorando valor de atributo con comodín.\n
;;
1210
XmlDiff: El nodo con nombre de ruta '%s/%s' encontrado en File2 no tiene nodo coincidente en File1.\n
XmlDiff: El nodo con nombre de ruta '!%1!/!%2!' encontrado en File2 no tiene nodo coincidente en File1.\n
;;
1211
El pin '%s' se ha reservado para su uso como pin de referencia de tensión (VREF).\n
El pin '!%1!' se ha reservado para su uso como pin de referencia de tensión (VREF).\n
;;
1212
No se puede asignar la señal %s a 'Loc=BANK%s'. No quedan suficientes recursos en este banco tras ubicar otras señales preasignadas.\n
No se puede asignar la señal !%1! a 'Loc=BANK!%2!'. No quedan suficientes recursos en este banco tras ubicar otras señales preasignadas.\n
;;
1213
Falta el archivo '%s'.\nConfigure correctamente la ruta XILENV para incluir el archivo de datos, o consulte las instrucciones de instalación e inténtelo de nuevo.\n
Falta el archivo '!%1!'.\nConfigure correctamente la ruta XILENV para incluir el archivo de datos, o consulte las instrucciones de instalación e inténtelo de nuevo.\n
;;
1214
Fin inesperado de bloque en la línea '%s'.\n
Fin inesperado de bloque en la línea '!%1!'.\n
;;
1215
¡No se puede abrir el archivo de entrada JEDEC '%s' para lectura!\n
¡No se puede abrir el archivo de entrada JEDEC '!%1!' para lectura!\n
;;
1216
¡No se puede abrir el archivo de salida '%s' para escritura!\n
¡No se puede abrir el archivo de salida '!%1!' para escritura!\n
;;
1217
¡El archivo de entrada '%s' no parece ser un archivo JEDEC válido!\n
¡El archivo de entrada '!%1!' no parece ser un archivo JEDEC válido!\n
;;
1218
¡No se puede convertir el archivo JEDEC '%s'!\n
¡No se puede convertir el archivo JEDEC '!%1!'!\n
;;
1219
No se puede abrir el archivo de informe de análisis de temporización %s. Asegúrese de que el archivo exista.\n
No se puede abrir el archivo de informe de análisis de temporización !%1!. Asegúrese de que el archivo exista.\n
;;
1220
Uso : '%s'.\n
Uso : '!%1!'.\n
;;
1221
La asignación de pin %s para la señal %s se elimina debido a un conflicto con %s.\n
La asignación de pin !%1! para la señal !%2! se elimina debido a un conflicto con !%3!.\n
;;
1222
La entrada '%s' especificada con el estándar de E/S '%s' no se puede asignar a FB%d. Otras salidas en este bloque funcional utilizan un estándar de E/S diferente.\n
La entrada '!%1!' especificada con el estándar de E/S '!%2!' no se puede asignar a FB!%3!. Otras salidas en este bloque funcional utilizan un estándar de E/S diferente.\n
;;
1223
La señal '%s' especificada con el estándar de E/S '%s' no se puede asignar a BANK%d. Otras señales en este BANK utilizan un estándar de E/S diferente.\n
La señal '!%1!' especificada con el estándar de E/S '!%2!' no se puede asignar a BANK!%3!. Otras señales en este BANK utilizan un estándar de E/S diferente.\n
;;
1225
La entrada '%s' con IOSTANDARD '%s' no se puede configurar con SchmittTrigger; solo las entradas no diferenciales pueden configurarse con SchmittTrigger.\n
La entrada '!%1!' con IOSTANDARD '!%2!' no se puede configurar con SchmittTrigger; solo las entradas no diferenciales pueden configurarse con SchmittTrigger.\n
;;
1227
No se encontró lógica asíncrona.\n
No se encontró lógica asíncrona.\n
;;
1228
    --tracetimeout <val>: <val> es un valor positivo en coma flotante que indica\n
    --tracetimeout <val>: <val> es un valor positivo en coma flotante que indica\n
;;
1229
                    el tiempo de espera en segundos de CPU del temporizador\n
                    el tiempo de espera en segundos de CPU del temporizador\n
;;
1230
                    watchdog que controla el trazado de rutas C2O.\n
                    watchdog que controla el trazado de rutas C2O.\n
;;
1231
Archivo de velocidad: Versión %s\n
Archivo de velocidad: Versión !%1!\n
;;
1233
La salida de reloj dividido '%s' no tiene abanico de salida (fanout) y se ignora\n
La salida de reloj dividido '!%1!' no tiene abanico de salida (fanout) y se ignora\n
;;
1234
El diseño contiene más de un divisor de reloj. La familia de dispositivos especificada solo admite un divisor de reloj.\n
El diseño contiene más de un divisor de reloj. La familia de dispositivos especificada solo admite un divisor de reloj.\n
;;
1235
Se ha detectado una conexión no permitida del divisor de reloj. La salida de reloj dividido '%s' excita '%s'. La salida de reloj dividido solo puede excitar la entrada de reloj de registros.\n
Se ha detectado una conexión no permitida del divisor de reloj. La salida de reloj dividido '!%1!' excita '!%2!'. La salida de reloj dividido solo puede excitar la entrada de reloj de registros.\n
;;
1237
Ignorando la restricción COOL_CLK en la red que no es de reloj '%s'.\n
Ignorando la restricción COOL_CLK en la red que no es de reloj '!%1!'.\n
;;
1238
Se ignora la configuración VREF '%s'. Las referencias VREF no se aplican al dispositivo seleccionado\n
Se ignora la configuración VREF '!%1!'. Las referencias VREF no se aplican al dispositivo seleccionado\n
;;
1239
Se ignora la designación global %s (BUFG) en la señal '%s'. Lo más probable es que la señal esté controlada por puerta (gated) y por tanto no pueda utilizarse como señal de control global.\n
Se ignora la designación global !%1! (BUFG) en la señal '!%2!'. Lo más probable es que la señal esté controlada por puerta (gated) y por tanto no pueda utilizarse como señal de control global.\n
;;
1242
Error durante la inicialización del lector XML:\n%s\n
Error durante la inicialización del lector XML:\n!%1!\n
;;
1243
El mensaje de excepción es:\n%s\n
El mensaje de excepción es:\n!%1!\n
;;
1244
Excepciones inesperadas\n
Excepciones inesperadas\n
;;
1248
Error de DRC: demasiadas puestas a uno/reinicios asíncronos (AP/AR) en el diseño. Se requieren al menos %s bloques funcionales para implementarlos, pero solo hay %s disponibles en este dispositivo.\n
Error de DRC: demasiadas puestas a uno/reinicios asíncronos (AP/AR) en el diseño. Se requieren al menos !%1! bloques funcionales para implementarlos, pero solo hay !%2! disponibles en este dispositivo.\n
;;
1250
No se puede ubicar la señal '%s'. Los %s bancos de E/S disponibles en este dispositivo utilizan estándares de E/S distintos del requerido por esta señal.\n
No se puede ubicar la señal '!%1!'. Los !%2! bancos de E/S disponibles en este dispositivo utilizan estándares de E/S distintos del requerido por esta señal.\n
;;
1253
¡El dispositivo '%s' no es compatible con la conversión de netlist!\n
¡El dispositivo '!%1!' no es compatible con la conversión de netlist!\n
;;
1254
Faltan los argumentos <infile> y <outfile>.\n
Faltan los argumentos <infile> y <outfile>.\n
;;
1255
Argumento -ofmt no válido.\n
Argumento -ofmt no válido.\n
;;
1256
Argumento -start no válido.\n
Argumento -start no válido.\n
;;
1257
No se recomienda el dispositivo %s para nuevos diseños. El dispositivo %s es compatible pin a pin y constituye un superconjunto funcional de %s, por lo que debe utilizarse como reemplazo.\n
No se recomienda el dispositivo !%1! para nuevos diseños. El dispositivo !%2! es compatible pin a pin y constituye un superconjunto funcional de !%3!, por lo que debe utilizarse como reemplazo.\n
;;
1258
Se encontró una restricción no válida 'PULLUP' en la lista de conexiones. La restricción no es compatible con el dispositivo de destino y se ignora.\n
Se encontró una restricción no válida 'PULLUP' en la lista de conexiones. La restricción no es compatible con el dispositivo de destino y se ignora.\n
;;
1259
Se encontró una restricción no válida 'KEEPER' en la lista de conexiones. La restricción no es compatible con el dispositivo de destino y se ignora.\n
Se encontró una restricción no válida 'KEEPER' en la lista de conexiones. La restricción no es compatible con el dispositivo de destino y se ignora.\n
;;
1260
Se encontró una restricción no válida '%s' en la lista de conexiones. La restricción no es compatible con el dispositivo de destino y se ignora.\n
Se encontró una restricción no válida '!%1!' en la lista de conexiones. La restricción no es compatible con el dispositivo de destino y se ignora.\n
;;
