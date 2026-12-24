# ISE language plugin overlay - Timing.msg
# Auto-generated translation overlay (batch2 locale=es)

61
¡Memoria insuficiente! Intente limitar el número de elementos que se van a informar.
¡Memoria insuficiente! Intente limitar el número de elementos que se van a informar. Si está ejecutando Timing Analyzer, puede establecer el límite de rutas seleccionando el elemento de menú Report Options y cambiando el valor de "Maximum Paths per Timing Constraint". Si está ejecutando TRACE (trce) desde la línea de comandos, puede establecer el límite especificando un valor entero después de los modificadores de línea de comandos -l, -v o -e. El límite puede establecerse en un valor entero entre 0 y 32000.\n
;;

103
\nMatriz de rutas (%d)\n
\nMatriz de rutas (!%1!)\n
;;

115
¡Memoria insuficiente! Intente reducir el límite del informe. El límite actual es %d
¡Memoria insuficiente! Intente reducir el límite del informe. El límite actual es "!%1!". Si está ejecutando Timing Analyzer, puede cambiar el límite de rutas seleccionando el elemento de menú Report Options y cambiando el valor de "Maximum Paths per Timing Constraint". Si está ejecutando TRACE (trce) desde la línea de comandos, puede establecer el límite especificando un valor entero después de los modificadores de línea de comandos -l, -v o -e. El límite puede establecerse en un valor entero entre 0 y 32000.\n
;;

123
               Comps(%d)=[
               Comps(!%1!)=[
;;

124
               Conns(%d)=[
               Conns(!%1!)=[
;;

223
No se puede acceder al archivo de diseño: %s\n
No se puede acceder al archivo de diseño "!%1!". Asegúrese de que el archivo exista y de que tenga permiso de lectura sobre él. Este mensaje también puede aparecer si tiene problemas de red.\n
;;

2437
Paths[%04d]:
Paths[!%1!]:
;;

2509
 Rise(%10d,%10d), Fall(%10d,%10d)\n
 Rise(!%1!,!%2!), Fall(!%3!,!%4!)\n
;;

2510
 Floor=%10d, Ceiling=%10d\n
 Floor=!%1!, Ceiling=!%2!\n
;;

2511
 Mintarget=%10d, Minslack=%10d, Maxtarget=%10d, Maxslack=%10d\n
 Mintarget=!%1!, Minslack=!%2!, Maxtarget=!%3!, Maxslack=!%4!\n
;;

2519
El registro de relojes contiene %d relojes:\n
El registro de relojes contiene !%1! relojes:\n
;;

2532
 Retardos aproximados\n
 Retardos aproximados\n
;;

2533
 Retardos estimados\n
 Retardos estimados\n
;;

2534
 Retardos enrutados\n
 Retardos enrutados\n
;;

2539
              Connections(%d)\n
              Connections(!%1!)\n
;;

2589
 Tipo de arco:
 Tipo de arco:
;;

2590
Flanco de subida\n
Flanco de subida\n
;;

2591
Flanco de bajada\n
Flanco de bajada\n
;;

2592
Compuerta de bajada\n
Compuerta de bajada\n
;;

2593
Compuerta de subida\n
Compuerta de subida\n
;;

2594
Activación en subida\n
Activación en subida\n
;;

2595
Activación en bajada\n
Activación en bajada\n
;;

2596
Borrado en subida\n
Borrado en subida\n
;;

2597
Borrado en bajada\n
Borrado en bajada\n
;;

2598
No inversor\n
No inversor\n
;;

2599
Inversor\n
Inversor\n
;;

2600
Indeterminado\n
Indeterminado\n
;;

2601
Desconocido\n
Desconocido\n
;;

2602
 Flanco de subida no válido\n
 Flanco de subida no válido\n
;;

2603
 Flanco de bajada no válido\n
 Flanco de bajada no válido\n
;;

2698
No se encontraron restricciones de temporización; se realiza la enumeración predeterminada.
No se encontraron restricciones de temporización; se realiza la enumeración predeterminada.
;;

2700
Se ignoraron las restricciones de temporización porque se especificó un análisis avanzado con desplazamientos.
Se ignoraron las restricciones de temporización porque se especificó un análisis avanzado con desplazamientos.
;;

2708
La generación del informe finalizó prematuramente por solicitud del usuario. El análisis completado cubre el %.2f%% de todas las restricciones de temporización.
La generación del informe finalizó prematuramente por solicitud del usuario. El análisis completado cubre el !%1!% de todas las restricciones de temporización.
;;

2718
 Se encontraron redes de reloj que utilizan recursos de enrutamiento generales en este diseño. El desfase de reloj en estos recursos no se tratará automáticamente durante el análisis de rutas. Ejecute trce con la opción -skew para evaluar el desfase de reloj y las violaciones de retención (hold).
 Se encontraron redes de reloj que utilizan recursos de enrutamiento generales en este diseño. El desfase de reloj en estos recursos no se tratará automáticamente durante el análisis de rutas. Ejecute trce con la opción -skew para evaluar el desfase de reloj y las violaciones de retención (hold).
;;

2728
 Numpaths=%10d, NumCritialPaths=%10d\n
 Numpaths=!%1!, NumCritialPaths=!%2!\n
;;

2752
Para obtener una cobertura completa de rutas, utilice la opción unconstrained paths. Todas las rutas que no estén restringidas se informarán en las secciones unconstrained paths del informe.
Para obtener una cobertura completa de rutas, utilice la opción unconstrained paths. Todas las rutas que no estén restringidas se informarán en las secciones unconstrained paths del informe.
;;

2753
Se ignorará la opción analyze skew porque el desfase de reloj siempre se analiza.
Se ignorará la opción analyze skew porque el desfase de reloj siempre se analiza.
;;

2761
Las entradas N/A en la lista de restricciones pueden indicar que la restricción no se analizó debido a lo siguiente: ninguna ruta está cubierta por esta restricción; otras restricciones se intersecan con esta restricción; o esta restricción fue deshabilitada por un control de seguimiento de rutas (Path Tracing Control). Ejecute el informe de interacción de especificaciones de tiempo (TSI) mediante la línea de comandos (trce tsi) o la interfaz gráfica de Timing Analyzer.
Las entradas N/A en la lista de restricciones pueden indicar que la restricción no se analizó debido a lo siguiente: ninguna ruta está cubierta por esta restricción; otras restricciones se intersecan con esta restricción; o esta restricción fue deshabilitada por un control de seguimiento de rutas (Path Tracing Control). Ejecute el informe de interacción de especificaciones de tiempo (TSI) mediante la línea de comandos (trce tsi) o la interfaz gráfica de Timing Analyzer.
;;

2763
Se encontró una posible condición de carrera en al menos una ruta debido al desfase de reloj. Para comprobarlo, vuelva a ejecutar sin establecer la variable de entorno XIL_TIMING_DOSKEW.
Se encontró una posible condición de carrera en al menos una ruta debido al desfase de reloj. Para comprobarlo, vuelva a ejecutar sin establecer la variable de entorno XIL_TIMING_DOSKEW.
;;

2802
Se leyeron %d restricciones. Si experimenta problemas de memoria o de tiempo de ejecución, puede resultar útil consolidar algunas de estas restricciones. Para obtener más detalles, busque "timing:2802" en http://www.xilinx.com/support.
Se leyeron !%1! restricciones. Si experimenta problemas de memoria o de tiempo de ejecución, puede resultar útil consolidar algunas de estas restricciones. Para obtener más detalles, busque "timing:2802" en http://www.xilinx.com/support.
;;

2883
******** PinInfoSmoke **********\n\n
******** PinInfoSmoke **********\n\n
;;

2884
*** PinInfoTest ***\n\n
*** PinInfoTest ***\n\n
;;

2885
\nPin %s\n
\nPin !%1!\n
;;

2886
\tTipo(s) =
\tTipo(s) =
;;

2887
INPUT
INPUT
;;

2888
OUTPUT
OUTPUT
;;

2889
BIDIRECT
BIDIRECT
;;

2890
CLOCK
CLOCK
;;

2891
REFERENCE
REFERENCE
;;

2892
PAD
PAD
;;

2893
SYNCHRONOUS
SYNCHRONOUS
;;

2896
STATIC
STATIC
;;

2897
INVERTED
INVERTED
;;

2903
\tDirección =
\tDirección =
;;

2904
entrada\n
entrada\n
;;

2905
salida\n
salida\n
;;

2906
bidireccional\n
bidireccional\n
;;

2907
dirección desconocida\n
dirección desconocida\n
;;

2909
Se especificó un ID de tipo no válido: %s\n
Se especificó un ID de tipo no válido: !%1!\n
;;

2946
¡Se encontró un tipo PATHDELAY desconocido!\n
¡Se encontró un tipo PATHDELAY desconocido!\n
;;

2947
Se encontró un tipo PERIOD desconocido.\n
Se encontró un tipo PERIOD desconocido.\n
;;

2950
---> Frompin <---\n
---> Frompin <---\n
;;

2951
---> Topin <---\n
---> Topin <---\n
;;

2952
---> m_dcDelay <---\n
---> m_dcDelay <---\n
;;

2954
Número de elementos: %d\n
Número de elementos: !%1!\n
;;

2955
Número de depósitos: %d\n
Número de depósitos: !%1!\n
;;

2956
Factor de carga: %f\n
Factor de carga: !%1!\n
;;

2958
From=%s.%s, To=%s.%s\n
From=!%1!.!%2!, To=!%3!.!%4!\n
;;

2962
Clase contenedora TW_NETS\n
Clase contenedora TW_NETS\n
;;

2963
---> TW_NET[%d] <---\n
---> TW_NET[!%1!] <---\n
;;

2964
Source:%s= %s %s, Target:%s= %s %s, Delay(%.3f,%.3f)\n
Source:!%1!= !%2! !%3!, Target:!%4!= !%5! !%6!, Delay(!%7!,!%8!)\n
;;

3025
Error al crear goalchain memento\n
Error al crear goalchain memento\n
;;

3026
Se encontró un tipo FREQUENCY desconocido.\n
Se encontró un tipo FREQUENCY desconocido.\n
;;

3096
El control de seguimiento de rutas (Path Tracing Control) %s está asociado a elementos que no son bloques. Estos elementos se ignorarán.
El control de seguimiento de rutas (Path Tracing Control) !%1! está asociado a elementos que no son bloques. Estos elementos se ignorarán.
;;

3111
Tm_StampModel::ReadModel aún no está implementado - ¡compruebe en Iron!
Tm_StampModel::ReadModel aún no está implementado - ¡compruebe en Iron!
;;

3112
Se encontró un tipo Xdm_PropertyHolder* no admitido.\n
Se encontró un tipo Xdm_PropertyHolder* no admitido.\n
;;

3143
Tw_Comp en (%x)\n
Tw_Comp en (!%1!)\n
;;

3144
Clase contenedora Tw_Comps\n
Clase contenedora Tw_Comps\n
;;

3145
---> Tw_Comp[%d] <---\n
---> Tw_Comp[!%1!] <---\n
;;

3146
Clase contenedora Tw_Connsf\n
Clase contenedora Tw_Connsf\n
;;

3147
---> Tw_Conn[%d] <---\n
---> Tw_Conn[!%1!] <---\n
;;

3148
TopSignal=%x, Min=%*.*f, Max=%*.*f, Skew=%*.*f\n
TopSignal=!%1!, Min=!%2!, Max=!%3!, Skew=!%4!\n
;;

3159
El DCM %s tiene el atributo DFS_OSCILLATOR_MODE no establecido en PHASE_FREQ_LOCK. No existe relación de fase entre el reloj de entrada y las salidas CLKFX o CLKFX180 de este DCM. Las rutas de datos entre estos dominios de reloj deben restringirse mediante restricciones FROM/TO.\n
El DCM !%1! tiene el atributo DFS_OSCILLATOR_MODE no establecido en PHASE_FREQ_LOCK. No existe relación de fase entre el reloj de entrada y las salidas CLKFX o CLKFX180 de este DCM. Las rutas de datos entre estos dominios de reloj deben restringirse mediante restricciones FROM/TO.\n
;;

3171
El administrador de incertidumbre de reloj contiene %d entradas de reloj a reloj:\n
El administrador de incertidumbre de reloj contiene !%1! entradas de reloj a reloj:\n
;;

3172
\nRed de reloj de destino=%s Jitter=%d, Error de fase=%d, tiene %d relaciones:\n
\nRed de reloj de destino=!%1! Jitter=!%2!, Error de fase=!%3!, tiene !%4! relaciones:\n
;;

3173
 Red de reloj de origen=%s, Jitter=%d, Error de fase=%d\n
 Red de reloj de origen=!%1!, Jitter=!%2!, Error de fase=!%3!\n
;;

3175
%s no sincroniza los datos %s %s
!%1! no sincroniza los datos !%2! !%3!
;;

3194
Error al establecer el pin controlador como pin de origen activo.\n
Error al establecer el pin controlador como pin de origen activo.\n
;;

3195
Error al restablecer el pin de origen activo.\n
Error al restablecer el pin de origen activo.\n
;;

3196
El retardo máximo de conexión no coincide\n
El retardo máximo de conexión no coincide\n
;;

3202
DlyMed: se llamó a FastGetConnDelay con un tipo de retardo desconocido\n
DlyMed: se llamó a FastGetConnDelay con un tipo de retardo desconocido\n
;;

3203
DlyMed: Error al establecer el pin controlador como pin de origen activo.\n
DlyMed: Error al establecer el pin controlador como pin de origen activo.\n
;;

3204
DlyMed: Error al restablecer el pin de origen activo.\n
DlyMed: Error al restablecer el pin de origen activo.\n
;;

3205
\n\nAjustes de retardo: tipo = total (relmin,uncert), Bloque\n
\n\nAjustes de retardo: tipo = total (relmin,uncert), Bloque\n
;;

3206
 setup = %d ( %d %d ) %s\n
 setup = !%1! ( !%2! !%3! ) !%4!\n
;;

3207
 hold = %d ( %d %d ) %s\n
 hold = !%1! ( !%2! !%3! ) !%4!\n
;;

3208
Totales de ajuste de establecimiento/retención de bloque (%d muestras):\n
Totales de ajuste de establecimiento/retención de bloque (!%1! muestras):\n
;;

3209
 Ajuste promedio de establecimiento: %.2f\n
 Ajuste promedio de establecimiento: !%1!\n
;;

3210
                 Desviación estándar: %.2f\n
                 Desviación estándar: !%1!\n
;;

3211
                              Máximo: %.2f\n
                              Máximo: !%1!\n
;;

3212
       Ajuste promedio de retención: %.2f\n
       Ajuste promedio de retención: !%1!\n
;;

3213
NETGEN: %d, %.2f, %.2f, %.2f, %.2f, %.2f, %.2f\n
NETGEN: !%1!, !%2!, !%3!, !%4!, !%5!, !%6!, !%7!\n
;;

3223
Se ignoró la restricción de temporización %s durante el análisis de temporización.
Se ignoró la restricción de temporización !%1! durante el análisis de temporización.
;;

3224
El reloj %s asociado con %s no sincroniza ningún componente %s registrado.
El reloj !%1! asociado con !%2! no sincroniza ningún componente !%3! registrado.
;;

3225
Se ignoró la restricción de temporización %s durante el análisis de temporización
Se ignoró la restricción de temporización !%1! durante el análisis de temporización
;;

3228
TW: Preferencia/restricción Autotimespec:%s\n
TW: Preferencia/restricción Autotimespec:!%1!\n
;;

3229
Conn MaxAdjReq:%d NormPathSlack: %d MaxPathSlack: %d MinPathSlack: %d NumCrit: %f Score: %d\n
Conn MaxAdjReq:!%1! NormPathSlack: !%2! MaxPathSlack: !%3! MinPathSlack: !%4! NumCrit: !%5! Score: !%6!\n
;;

3231
Se ignoró la restricción de temporización "%s" durante el análisis de temporización porque el período supera el límite interno de período de 21 msec.
Se ignoró la restricción de temporización "!%1!" durante el análisis de temporización porque el período supera el límite interno de período de 21 msec.
;;

3243
    Child[%d] = 0x%x, %s\n
    Child[!%1!] = 0x!%2!, !%3!\n
;;

3245
    Parent[%d] = 0x%x, %s\n
    Parent[!%1!] = 0x!%2!, !%3!\n
;;

3247
  %.0f rutas eliminadas por la restricción %s\n
  !%1! rutas eliminadas por la restricción !%2!\n
;;

3248
  %d nodo(s) hijo(s)\n
  !%1! nodo(s) hijo(s)\n
;;

3249
  %d nodo(s) padre(s)\n
  !%1! nodo(s) padre(s)\n
;;

3253
  m_transformPin = 0x%x (%s)\n
  m_transformPin = 0x!%1! (!%2!)\n
;;

3254
  m_transformPin = NULL\n
  m_transformPin = NULL\n
;;

3256
 G (%x) tiene %.0f rutas\n
 G (!%1!) tiene !%2! rutas\n
;;

3257
 G' tiene %d grafos (%.0f rutas)\n
 G' tiene !%1! grafos (!%2! rutas)\n
;;

3264
Entradas no primarias\n
Entradas no primarias\n
;;

3265
SignalItem -> 0x%x\n
SignalItem -> 0x!%1!\n
;;

3269
\nInteracciones de restricciones\n
\nInteracciones de restricciones\n
;;

3276
  Graph(%x), %.0f rutas, %.0f rutas eliminadas, %d grafos añadidos, %.1f CPU\n
  Graph(!%1!), !%2! rutas, !%3! rutas eliminadas, !%4! grafos añadidos, !%5! CPU\n
;;

3277
 %sRestricción %60s\n
 !%1!Restricción !%2!\n
;;

3284
Este informe de temporización se generó utilizando información de retardo estimado. Para obtener cifras precisas, consulte el informe de temporización posterior a colocación y enrutamiento.
Este informe de temporización se generó utilizando información de retardo estimado. Para obtener cifras precisas, consulte el informe de temporización posterior a colocación y enrutamiento.
;;

3292
\n  La consolidación de las siguientes restricciones similares puede simplificar el análisis de temporización:\n
\n  La consolidación de las siguientes restricciones similares puede simplificar el análisis de temporización:\n
;;

3293
\nInteracciones de restricciones para %s\n
\nInteracciones de restricciones para !%1!\n
;;

3294
\nProcesando intersecciones para la restricción %40s\n
\nProcesando intersecciones para la restricción !%1!\n
;;

3295
\n\nXalan_Transformer.getLastError() devuelve = %s\n
\n\nXalan_Transformer.getLastError() devuelve = !%1!\n
;;

3296
\n\nXalan_Transformer.transform() devuelve = %d\n
\n\nXalan_Transformer.transform() devuelve = !%1!\n
;;

3305
Se utilizó la salida DLL en el componente modificador de reloj %s sin una señal de realimentación.\n
Se utilizó la salida DLL en el componente modificador de reloj !%1! sin una señal de realimentación.\n
;;

3308
La señal de realimentación no tiene controlador en el componente modificador de reloj %s.\n
La señal de realimentación no tiene controlador en el componente modificador de reloj !%1!.\n
;;

3335
H[%d] interseca a G[%d] y creó G[%d] (PG+DFO+SH) con %.0f rutas\n
H[!%1!] interseca a G[!%2!] y creó G[!%3!] (PG+DFO+SH) con !%4! rutas\n
;;

3337
H[%d] interseca a G[%d] y creó G[%d] (PU+DFO+SG) con %.0f rutas\n
H[!%1!] interseca a G[!%2!] y creó G[!%3!] (PU+DFO+SG) con !%4! rutas\n
;;

3338
H[%d] podó %.0f rutas de G[%d] debido a %d nodos extraídos\n
H[!%1!] podó !%2! rutas de G[!%3!] debido a !%4! nodos extraídos\n
;;

3339
Los valores de reloj a salida (clock-to-out) en este informe de temporización se basan en un modelo de carga de línea de transmisión de 50 ohmios. Para obtener detalles sobre este modelo y más información sobre cómo tener en cuenta distintas condiciones de carga, consulte la hoja de datos del dispositivo.
Los valores de reloj a salida (clock-to-out) en este informe de temporización se basan en un modelo de carga de línea de transmisión de 50 ohmios. Para obtener detalles sobre este modelo y más información sobre cómo tener en cuenta distintas condiciones de carga, consulte la hoja de datos del dispositivo.
;;

3346
H[%d] interseca a G[%d] y creó G[%d] (PU+DFO+PG+DFO+SH) con %.0f rutas\n
H[!%1!] interseca a G[!%2!] y creó G[!%3!] (PU+DFO+PG+DFO+SH) con !%4! rutas\n
;;

3367
El retardo mínimo entre conexiones (Inter Min Delay) no coincide\n
El retardo mínimo entre conexiones (Inter Min Delay) no coincide\n
;;

3368
El retardo mínimo interno de conexión (Intra Min Delay) no coincide\n
El retardo mínimo interno de conexión (Intra Min Delay) no coincide\n
;;

3370
Debido a que se especificaron tanto la palabra clave %s como un grupo de tiempo de registro para %s, solo se aplicarán los elementos %s del grupo de tiempo de registro\n
Debido a que se especificaron tanto la palabra clave !%1! como un grupo de tiempo de registro para !%2!, solo se aplicarán los elementos !%3! del grupo de tiempo de registro\n
;;

3371
  Graph(%x), %.0f rutas, ? rutas eliminadas, %d grafos añadidos, %.1f CPU\n
  Graph(!%1!), !%2! rutas, ? rutas eliminadas, !%3! grafos añadidos, !%4! CPU\n
;;

3372
  Algunas rutas fueron eliminadas por la restricción %s\n
  Algunas rutas fueron eliminadas por la restricción !%1!\n
;;

3373
Error de definición de datos: las reglas para el bloque de tipo %s tienen los siguientes pines definidos en dos contextos independientes:\n
Error de definición de datos: las reglas para el bloque de tipo !%1! tienen los siguientes pines definidos en dos contextos independientes:\n
;;

3379
REFERENCE_PIN %s en la restricción %s no se incluyó como parte del análisis. Se ignora la palabra clave REFERENCE_PIN.\n
REFERENCE_PIN !%1! en la restricción !%2! no se incluyó como parte del análisis. Se ignora la palabra clave REFERENCE_PIN.\n
;;

3380
AddClockToClock: %d sumideros, %d orígenes, %d resincronizaciones %.2f CPU\n
AddClockToClock: !%1! sumideros, !%2! orígenes, !%3! resincronizaciones !%4! CPU\n
;;

3381
AddClockToPad: %d sumideros, %d orígenes, %d resincronizaciones %.2f CPU\n
AddClockToPad: !%1! sumideros, !%2! orígenes, !%3! resincronizaciones !%4! CPU\n
;;

3382
AddDelays: %.2f CPU\n
AddDelays: !%1! CPU\n
;;

3383
AddPadToClock: %d orígenes, %d sumideros, %d resincronizaciones %.2f CPU\n
AddPadToClock: !%1! orígenes, !%2! sumideros, !%3! resincronizaciones !%4! CPU\n
;;

3384
AddPadToPad: %d orígenes, %d sumideros, %d resincronizaciones %.2f CPU\n
AddPadToPad: !%1! orígenes, !%2! sumideros, !%3! resincronizaciones !%4! CPU\n
;;

3385
Tiempos de llegada de reloj almacenados en caché: %.2f CPU\n
Tiempos de llegada de reloj almacenados en caché: !%1! CPU\n
;;

3386
Se encontraron y resolvieron restricciones que se intersecan. Para obtener más información, consulte el informe TSI. Consulte la guía Xilinx Command Line Tools User Guide para obtener información sobre cómo generar un informe TSI.
Se encontraron y resolvieron restricciones que se intersecan. Para obtener más información, consulte el informe TSI. Consulte la guía Xilinx Command Line Tools User Guide para obtener información sobre cómo generar un informe TSI.
;;

3387
TW: Conns:%d CritConns:%d PercentCrit:%f RequestedCrit:%f\n
TW: Conns:!%1! CritConns:!%2! PercentCrit:!%3! RequestedCrit:!%4!\n
;;

3388
Se ha deshabilitado el análisis de límite de conmutación de componentes (Component Switching Limit Analysis). Al deshabilitar este análisis, es posible que no se informen violaciones de temporización que podrían hacer que su diseño no funcione correctamente en el hardware.
Se ha deshabilitado el análisis de límite de conmutación de componentes (Component Switching Limit Analysis). Al deshabilitar este análisis, es posible que no se informen violaciones de temporización que podrían hacer que su diseño no funcione correctamente en el hardware.
;;

3389
Esta arquitectura no admite los cálculos de 'Discrete Jitter' (jitter discreto) ni de 'Phase Error' (error de fase); estos términos serán cero en el cálculo de incertidumbre de reloj (Clock Uncertainty). Realice la modificación adecuada en SYSTEM_JITTER para compensar el jitter discreto y el error de fase no admitidos.
Esta arquitectura no admite los cálculos de 'Discrete Jitter' (jitter discreto) ni de 'Phase Error' (error de fase); estos términos serán cero en el cálculo de incertidumbre de reloj (Clock Uncertainty). Realice la modificación adecuada en SYSTEM_JITTER para compensar el jitter discreto y el error de fase no admitidos.
;;

3390
Esta arquitectura no admite un valor predeterminado de jitter del sistema (System Jitter); agregue la restricción SYSTEM_JITTER al archivo UCF para modificar el cálculo de incertidumbre de reloj (Clock Uncertainty).
Esta arquitectura no admite un valor predeterminado de jitter del sistema (System Jitter); agregue la restricción SYSTEM_JITTER al archivo UCF para modificar el cálculo de incertidumbre de reloj (Clock Uncertainty).
;;

3391
La restricción de temporización %s no especifica una duración de validez de datos y no se comprobará su retención (hold). Para habilitar la comprobación de retención en esta restricción de desplazamiento, especifique una duración de validez de datos mediante la opción VALID <duration>.
La restricción de temporización !%1! no especifica una duración de validez de datos y no se comprobará su retención (hold). Para habilitar la comprobación de retención en esta restricción de desplazamiento, especifique una duración de validez de datos mediante la opción VALID <duration>.
;;

3392
  Clock inputs[%u] = %s [bridgeId=%u]\n
  Clock inputs[!%1!] = !%2! [bridgeId=!%3!]\n
;;

3393
  [%u] %s [bridgeId=%u]\n
  [!%1!] !%2! [bridgeId=!%3!]\n
;;

3394
  m_signal = 0x%x, %s [bridgeId=%u, network=%s, networkBridgeId=%u]\n\n
  m_signal = 0x!%1!, !%2! [bridgeId=!%3!, network=!%4!, networkBridgeId=!%5!]\n\n
;;

3395
%s%s %s[bridgeId=%u][Input: %s (bridgeId=%u)]\n
!%1!!%2! !%3![bridgeId=!%4!][Input: !%5! (bridgeId=!%6!)]\n
;;

3396
%s%s %s[bridgeId=%u]\n
!%1!!%2! !%3![bridgeId=!%4!]\n
;;

3397
%sSignal = %s %s[bridgeId=%u, network=%s, networkBridgeId=%u]\n
!%1!Signal = !%2! !%3![bridgeId=!%4!, network=!%5!, networkBridgeId=!%6!]\n
;;

3398
--- Tw_ClockAnalyzerImpl::DumpNetworkTopology() ---\n
--- Tw_ClockAnalyzerImpl::DumpNetworkTopology() ---\n
;;

3399
--- Tw_ClockAnalyzerImpl::DumpSignalTopology() ---\n
--- Tw_ClockAnalyzerImpl::DumpSignalTopology() ---\n
;;

3400
La realimentación en el componente modificador de reloj %s forma un bucle incompleto. El cálculo de Tdcmino no será válido. Si el componente modificador de reloj utiliza realimentación externa, aplique la restricción FEEDBACK para indicar el retardo externo de la placa. Consulte la Constraints Guide para obtener más información sobre cómo aplicar la restricción FEEDBACK.\n
La realimentación en el componente modificador de reloj !%1! forma un bucle incompleto. El cálculo de Tdcmino no será válido. Si el componente modificador de reloj utiliza realimentación externa, aplique la restricción FEEDBACK para indicar el retardo externo de la placa. Consulte la Constraints Guide para obtener más información sobre cómo aplicar la restricción FEEDBACK.\n
;;

3402
El componente modificador de reloj %s tiene el atributo CLK_FEEDBACK establecido en NONE. No existe relación de fase entre los relojes de entrada y salida de este componente modificador de reloj. Las rutas de datos entre estos dominios de reloj deben restringirse mediante restricciones FROM/TO.\n
El componente modificador de reloj !%1! tiene el atributo CLK_FEEDBACK establecido en NONE. No existe relación de fase entre los relojes de entrada y salida de este componente modificador de reloj. Las rutas de datos entre estos dominios de reloj deben restringirse mediante restricciones FROM/TO.\n
;;

3403
El DCM %s tiene el atributo CLK_FEEDBACK establecido en NONE. No existe relación de fase entre los relojes de entrada y salida de este DCM. Las rutas de datos entre estos dominios de reloj deben restringirse mediante restricciones FROM/TO.\n
El DCM !%1! tiene el atributo CLK_FEEDBACK establecido en NONE. No existe relación de fase entre los relojes de entrada y salida de este DCM. Las rutas de datos entre estos dominios de reloj deben restringirse mediante restricciones FROM/TO.\n
;;

3404
A la restricción %s le falta el requisito %s en el pin %s. ¡No se analizarán las rutas hacia este pin!
A la restricción !%1! le falta el requisito !%2! en el pin !%3!. ¡No se analizarán las rutas hacia este pin!
;;

3405
\n%u entradas de reloj\n
\n!%1! entradas de reloj\n
;;

3406
\nTodas las redes de reloj: %u\n
\nTodas las redes de reloj: !%1!\n
;;

3407
\nEntradas de reloj: %u\n
\nEntradas de reloj: !%1!\n
;;

3408
\nRedes de reloj hoja: %u\n
\nRedes de reloj hoja: !%1!\n
;;

3409
\nRedes de entrada no primarias: %u\n
\nRedes de entrada no primarias: !%1!\n
;;

3410
\nRedes de entrada primarias: %u\n
\nRedes de entrada primarias: !%1!\n
;;

3412
Para mejorar la temporización, consulte la guía Timing Closure User Guide (UG612).
Para mejorar la temporización, consulte la guía Timing Closure User Guide (UG612).
;;

3413
Se encontraron caracteres no ASCII que no están permitidos. Elimínelos de los archivos fuente. Los caracteres no ASCII se reemplazaron en el informe por 'z' : %s.
Se encontraron caracteres no ASCII que no están permitidos. Elimínelos de los archivos fuente. Los caracteres no ASCII se reemplazaron en el informe por 'z' : !%1!.
;;
