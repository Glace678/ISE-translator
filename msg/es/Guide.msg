#
# Message file for Guide subsystem.
#
# $Header: /devl/xcs/repo/env/JDBHelpers/Guide/export/msg/Guide.msg,v 1.35 2007/11/10 00:16:37 taneema Exp $
#
1
Llamada a un colocador incorrecto\n
Llamada a un colocador incorrecto\n
;;
2
El diseño contiene una situación no enrutable debido a islas existentes. Esto puede deberse a tener un archivo NCD no válido como entrada. Verifique que los archivos NCD de entrada se hayan implementado correctamente.\n
El diseño contiene una situación no enrutable debido a islas existentes. Esto puede deberse a tener un archivo NCD no válido como entrada. Verifique que los archivos NCD de entrada se hayan implementado correctamente.\n
;;
3
El diseño contiene una situación no enrutable debido a solapamientos. Esto puede deberse a tener un archivo NCD no válido como entrada. Verifique que los archivos NCD de entrada se hayan implementado correctamente.\n
El diseño contiene una situación no enrutable debido a solapamientos. Esto puede deberse a tener un archivo NCD no válido como entrada. Verifique que los archivos NCD de entrada se hayan implementado correctamente.\n
;;
4
No se pudo guiar la información de colocación y/o enrutamiento. Es posible que su archivo NCD no esté completamente convertido.\n
No se pudo guiar la información de colocación y/o enrutamiento. Es posible que su archivo NCD no esté completamente convertido.\n
;;
5
Archivo de resultados de guía de colocación y enrutamiento de Xilinx\n=========================================\n\nInforme de resumen de guía:\n\n
Archivo de resultados de guía de colocación y enrutamiento de Xilinx\n=========================================\n\nInforme de resumen de guía:\n\n
;;
8
Archivo de guía: "%s"\n\n
Archivo de guía: "!%1!"\n\n
;;
11
Totales del diseño:\n
Totales del diseño:\n
;;
12
Totales del diseño incremental:\n
Totales del diseño incremental:\n
;;
13
  Componentes:\n
  Componentes:\n
;;
14
    Componentes colocados previamente:    %5d de %5d  %3.1f%%\n
    Componentes colocados previamente:    !%1! de !%2!  !%3!%\n
;;
15
    Pseudocomponentes:                    %5d de %5d  %3.1f%%\n
    Pseudocomponentes:                    !%1! de !%2!  !%3!%\n
;;
16
    Coincidencia de nombre:               %5d de %5d  %3.1f%%\n
    Coincidencia de nombre:               !%1! de !%2!  !%3!%\n
;;
17
      Rechazados por conectividad:        %5d de %5d\n
      Rechazados por conectividad:        !%1! de !%2!\n
;;
18
      Conflictos de colocación:           %5d de %5d\n
      Conflictos de colocación:           !%1! de !%2!\n
;;
19
    Total de conexiones guiadas:          %5d\n
    Total de conexiones guiadas:          !%1!\n
;;
20
    Total guiado:                         %5d de %5d  %3.1f%%\n
    Total guiado:                         !%1! de !%2!  !%3!%\n
;;
21
  Señales:\n
  Señales:\n
;;
22
    Redes preenrutadas:                   %5d de %5d  %3.1f%%\n
    Redes preenrutadas:                   !%1! de !%2!  !%3!%\n
;;
23
    Redes LOGIC0/LOGIC1 ignoradas:        %5d de %5d  %3.1f%%\n
    Redes LOGIC0/LOGIC1 ignoradas:        !%1! de !%2!  !%3!%\n
;;
24
      Rechazadas por cambios de lógica:   %5d de %5d\n
      Rechazadas por cambios de lógica:   !%1! de !%2!\n
;;
25
      Rechazadas sin controlador/carga:   %5d de %5d\n
      Rechazadas sin controlador/carga:   !%1! de !%2!\n
;;
26
      Rechazadas por ser redes de puerto: %5d de %5d\n
      Rechazadas por ser redes de puerto: !%1! de !%2!\n
;;
27
\n  Los siguientes componentes ya estaban colocados en el diseño de entrada:\n
\n  Los siguientes componentes ya estaban colocados en el diseño de entrada:\n
;;
29
Componentes:\n
Componentes:\n
;;
30
  Rechazados por conectividad:\n
  Rechazados por conectividad:\n
;;
31
    El nombre coincidió en el archivo de guía y en el diseño, pero\n        fue rechazado debido a cambios en la conectividad:\n
    El nombre coincidió en el archivo de guía y en el diseño, pero\n        fue rechazado debido a cambios en la conectividad:\n
;;
32
  Conflictos de colocación:\n
  Conflictos de colocación:\n
;;
33
    El nombre coincidió en el archivo de guía y en el diseño, pero no se pudo colocar:\n
    El nombre coincidió en el archivo de guía y en el diseño, pero no se pudo colocar:\n
;;
34
    * %s: Sitio ocupado por %s\n
    * !%1!: Sitio ocupado por !%2!\n
;;
35
  Componentes guiados que cumplen los criterios de coincidencia:\n
  Componentes guiados que cumplen los criterios de coincidencia:\n
;;
38
  Rechazadas por cambios de lógica:\n
  Rechazadas por cambios de lógica:\n
;;
39
    El nombre coincidió en el archivo de guía y en el diseño, pero\n        fue rechazado debido a bloques de conexión sin colocar o modificados:\n
    El nombre coincidió en el archivo de guía y en el diseño, pero\n        fue rechazado debido a bloques de conexión sin colocar o modificados:\n
;;
40
  Redes sin controlador ni carga ignoradas:\n
  Redes sin controlador ni carga ignoradas:\n
;;
41
    El nombre coincidió en el archivo de guía y en el diseño, pero\n        fue rechazado por no tener controlador ni carga:\n
    El nombre coincidió en el archivo de guía y en el diseño, pero\n        fue rechazado por no tener controlador ni carga:\n
;;
42
  Redes de puerto ignoradas:\n
  Redes de puerto ignoradas:\n
;;
43
    El nombre coincidió en el archivo de guía y en el diseño, pero\n        fue rechazado por ser una red de puerto:\n
    El nombre coincidió en el archivo de guía y en el diseño, pero\n        fue rechazado por ser una red de puerto:\n
;;
44
  Señales guiadas que cumplen los criterios de coincidencia:\n
  Señales guiadas que cumplen los criterios de coincidencia:\n
;;
45
   * Señal %s (%s) guiada\n
   * Señal !%1! (!%2!) guiada\n
;;
46
  Grupos de área guiados: %5d de %5d\n
  Grupos de área guiados: !%1! de !%2!\n
;;
#50
#  Ungrouped Logic was re-implemented.\n
#  Ungrouped Logic was re-implemented.\n
#;;
#52
#A possible flow mis-match has been detected in incremental guide reporting. The current Guide results may not yield the expected results from the incremental guide flow.\n
#A possible flow mis-match has been detected in incremental guide reporting. The current Guide results may not yield the expected results from the incremental guide flow.\n
#;;
53
No se pudo llamar a GetHierarchyByName(): corríjalo\n
No se pudo llamar a GetHierarchyByName(): corríjalo\n
;;
54
El puntero m_IsetNode no se estableció en la clase BAS_GI_TASK. Prepárese para un fallo de segmentación...\n
El puntero m_IsetNode no se estableció en la clase BAS_GI_TASK. Prepárese para un fallo de segmentación...\n
;;
#55
#A possible mis-match in guide flows was detected while guiding the Area Group %s. The file used to guide the results may not have been generated with the correct flow.\n\n
#A possible mis-match in guide flows was detected while guiding the Area Group !%1!. The file used to guide the results may not have been generated with the correct flow.\n\n
#;;
56
\n%s: Antes del intercambio\n
\n!%1!: Antes del intercambio\n
;;
57
Después del intercambio\n
Después del intercambio\n
;;
58
BAS_GI_TASK_SWAPPINS: discrepancia en el número de pines entre la celda de guía y la actual (%d frente a %d)\n
BAS_GI_TASK_SWAPPINS: discrepancia en el número de pines entre la celda de guía y la actual (!%1! frente a !%2!)\n
;;
59
red[%s] pin[%s] pindef[%s]: el destino %s está agotado\n
red[!%1!] pin[!%2!] pindef[!%3!]: el destino !%4! está agotado\n
;;
60
red[%s] pin[%s]: se intercambió %s por %s\n
red[!%1!] pin[!%2!]: se intercambió !%3! por !%4!\n
;;
61
red[%s] pin[%s]: error al intercambiar %s por %s\n
red[!%1!] pin[!%2!]: error al intercambiar !%3! por !%4!\n
;;
62
red[%s] pin[%s]: error al buscar un intercambio para %s\n
red[!%1!] pin[!%2!]: error al buscar un intercambio para !%3!\n
;;
63
El diseño de guía %s no tiene un dispositivo compatible en comparación con el diseño de destino. La guía requiere que coincidan el proveedor (Vendor), la familia (Family), el dispositivo (Device) y el encapsulado (Package). Solo puede variar el grado de velocidad.\n
El diseño de guía !%1! no tiene un dispositivo compatible en comparación con el diseño de destino. La guía requiere que coincidan el proveedor (Vendor), la familia (Family), el dispositivo (Device) y el encapsulado (Package). Solo puede variar el grado de velocidad.\n
;;
64
Se recortó una antena al guiar la red %s. Es posible que esta red no esté guiada correctamente. Arcos recortados: %i.\n
Se recortó una antena al guiar la red !%1!. Es posible que esta red no esté guiada correctamente. Arcos recortados: !%2!.\n
;;
65
Tarea %s completada.\n
Tarea !%1! completada.\n
;;
68
Información del diseño de destino:\n
Información del diseño de destino:\n
;;
69
   Proveedor: %s\n
   Proveedor: !%1!\n
;;
70
   Familia: %s\n
   Familia: !%1!\n
;;
71
   Dispositivo: %s\n
   Dispositivo: !%1!\n
;;
72
   Encapsulado: %s\n
   Encapsulado: !%1!\n
;;
73
Información del diseño de guía:\n
Información del diseño de guía:\n
;;
74
\nCargando base de datos para la aplicación %s desde el archivo: "%s"\n
\nCargando base de datos para la aplicación !%1! desde el archivo: "!%2!"\n
;;
173
 La red %s tiene topologías diferentes\n
 La red !%1! tiene topologías diferentes\n
;;
174
DEBUG_ME está establecido.\n
DEBUG_ME está establecido.\n
;;
175
DEBUG_ME no está establecido.\n
DEBUG_ME no está establecido.\n
;;
176
Para obtener más información, utilice "setenv DEBUG_ME".\n\n
Para obtener más información, utilice "setenv DEBUG_ME".\n\n
;;
177
\nIniciando prueba de humo de %s.\n
\nIniciando prueba de humo de !%1!.\n
;;
178
Llamando a GetOptions()\n
Llamando a GetOptions()\n
;;
179
Finalizado GetOptions()\n
Finalizado GetOptions()\n
;;
180
Llamando a OpenCadView()\n
Llamando a OpenCadView()\n
;;
181
Finalizado OpenCadView()\n
Finalizado OpenCadView()\n
;;
182
Llamando a CreateTransientISetTree()\n
Llamando a CreateTransientISetTree()\n
;;
183
Finalizado CreateTransientISetTree()\n
Finalizado CreateTransientISetTree()\n
;;
184
Llamando a TestFlow()\n
Llamando a TestFlow()\n
;;
185
Finalizado TestFlow()\n
Finalizado TestFlow()\n
;;
186
Llamando a RemovTransientISetTree()\n
Llamando a RemovTransientISetTree()\n
;;
187
Finalizado RemoveTransientISetTree()\n
Finalizado RemoveTransientISetTree()\n
;;
188
Llamando a CloseCadView()\n
Llamando a CloseCadView()\n
;;
189
Finalizado CloseCadView()\n
Finalizado CloseCadView()\n
;;
190
Llamando a ReleaseOptions()\n
Llamando a ReleaseOptions()\n
;;
191
Finalizado ReleaseOptions()\n
Finalizado ReleaseOptions()\n
;;
192
\nFinalizada prueba de humo de %s.\n\n
\nFinalizada prueba de humo de !%1!.\n\n
;;
193
Excepción capturada en GuideTest::TestFlow()\n
Excepción capturada en GuideTest::TestFlow()\n
;;
194
Error: Excepción capturada en GuideTest::GetOptions\n
Error: Excepción capturada en GuideTest::GetOptions\n
;;
195
Error: Excepción desconocida capturada en GetOptions()\n
Error: Excepción desconocida capturada en GetOptions()\n
;;
196
Excepción capturada en GuideTest::CloseCadView()\n
Excepción capturada en GuideTest::CloseCadView()\n
;;
197
Excepción capturada en GuideTest::ReleaseOptions()\n
Excepción capturada en GuideTest::ReleaseOptions()\n
;;
198
Error: Excepción capturada en GuideTest::CreateTransientISetTree\n
Error: Excepción capturada en GuideTest::CreateTransientISetTree\n
;;
199
Llamando a ConfigureConstraintsManager()\n
Llamando a ConfigureConstraintsManager()\n
;;
200
Finalizado ConfigureConstraintsManager()\n
Finalizado ConfigureConstraintsManager()\n
;;
201
Llamando a ReleaseConstraintsManager()\n
Llamando a ReleaseConstraintsManager()\n
;;
202
Finalizado ReleaseConstraintsManager()\n
Finalizado ReleaseConstraintsManager()\n
;;
203
\n\nImprimiendo informe de resumen...\n\n
\n\nImprimiendo informe de resumen...\n\n
;;
204
\n\nImprimiendo informe detallado...\n\n
\n\nImprimiendo informe detallado...\n\n
;;
205
Error: Excepción desconocida capturada en CreateTransientISetTree()\n
Error: Excepción desconocida capturada en CreateTransientISetTree()\n
;;
206
Error: Excepción capturada en GuideTest::RemoveTransientISetTree\n
Error: Excepción capturada en GuideTest::RemoveTransientISetTree\n
;;
207
Error: Excepción desconocida capturada en RemoveTransientISetTree()\n
Error: Excepción desconocida capturada en RemoveTransientISetTree()\n
;;
208
Error: Excepción capturada en GuideTest::ConfigureConstraintsManager\n
Error: Excepción capturada en GuideTest::ConfigureConstraintsManager\n
;;
209
Error: Excepción desconocida capturada en ConfigureConstraintsManager()\n
Error: Excepción desconocida capturada en ConfigureConstraintsManager()\n
;;
210
Error: Excepción capturada en GuideTest::ReleaseConstraintsManager\n
Error: Excepción capturada en GuideTest::ReleaseConstraintsManager\n
;;
211
Error: Excepción desconocida capturada en ReleaseConstraintsManager()\n
Error: Excepción desconocida capturada en ReleaseConstraintsManager()\n
;;
212
Archivo de guía: "%s"\n
Archivo de guía: "!%1!"\n
;;
213
\n\nInforme detallado de guía:\n
\n\nInforme detallado de guía:\n
;;
214
  Archivo de guía: "%s"\n
  Archivo de guía: "!%1!"\n
;;
215
Grupo de área: "%s"        Modo de guía: "%s"\n
Grupo de área: "!%1!"        Modo de guía: "!%2!"\n
;;
216
Lógica no agrupada:        Modo de guía: "%s"\n
Lógica no agrupada:        Modo de guía: "!%1!"\n
;;
217
exact
exact
;;
218
leverage
leverage
;;
219
   * El componente %s ya está colocado en el sitio %s\n
   * El componente !%1! ya está colocado en el sitio !%2!\n
;;
220
   * Componente %s (%s) guiado al sitio %s.\n
   * Componente !%1! (!%2!) guiado al sitio !%3!.\n
;;
221
\nSeñales:\n
\nSeñales:\n
;;
223
LEVERAGE_BASED_RPT
LEVERAGE_BASED_RPT
;;
224
  Grupo de área %s guiado.\n     Nota: %i señales no fueron guiadas.\n
  Grupo de área !%1! guiado.\n     Nota: !%2! señales no fueron guiadas.\n
;;
225
  Grupo de área %s completamente guiado.\n
  Grupo de área !%1! completamente guiado.\n
;;
#226
#  Area Group: %s was re-implemented\n
#  Area Group: !%1! was re-implemented\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jun  7  0:56:44 2005
227
El encapsulado utilizado para este dispositivo en el diseño de guía %s no está disponible actualmente. Modifique el archivo de guía para utilizar un encapsulado válido y vuelva a ejecutar el flujo.\n
El encapsulado utilizado para este dispositivo en el diseño de guía !%1! no está disponible actualmente. Modifique el archivo de guía para utilizar un encapsulado válido y vuelva a ejecutar el flujo.\n
;;
228
Archivo de salida %s \n
Archivo de salida !%1! \n
;;
229
Archivo de restricciones %s \n
Archivo de restricciones !%1! \n
;;
230
\nIniciando prueba unitaria de %s.\n
\nIniciando prueba unitaria de !%1!.\n
;;
231
\nFinalizada prueba unitaria de %s.\n\n
\nFinalizada prueba unitaria de !%1!.\n\n
;;
232
Error: ¡no hay el mismo número de bloques!\n
Error: ¡no hay el mismo número de bloques!\n
;;
233
El bloque %s coincide en ambos NCD: ubicación: %s\n
El bloque !%1! coincide en ambos NCD: ubicación: !%2!\n
;;
#234
#Block %s Locations Mismatch: %s and %s\n
#Block !%1! Locations Mismatch: !%2! and !%3!\n
#;;
#235
#Block %s was only in %s: location: %s\n
#Block !%1! was only in !%2!: location: !%3!\n
#;;
236
¡Comparación de bloques finalizada!\n
¡Comparación de bloques finalizada!\n
;;
237
¡Comparando 2 bloques!\n
¡Comparando 2 bloques!\n
;;
238
Error: ¡no hay el mismo número de grupos de área!\n
Error: ¡no hay el mismo número de grupos de área!\n
;;
239
¡Comparando redes dentro de los grupos de área!\n
¡Comparando redes dentro de los grupos de área!\n
;;
240
Número de redes aquí: %d \n
Número de redes aquí: !%1! \n
;;
241
¡El número de redes difiere!
¡El número de redes difiere!
;;
242
¡Comparando grupos de área!\n
¡Comparando grupos de área!\n
;;
243
¡NetworksCompare habilitado!\n
¡NetworksCompare habilitado!\n
;;
244
¡NetworksCompare deshabilitado!\n
¡NetworksCompare deshabilitado!\n
;;
245
¡BlocksCompare habilitado!\n
¡BlocksCompare habilitado!\n
;;
246
¡BlocksCompare deshabilitado!\n
¡BlocksCompare deshabilitado!\n
;;
247
\n¡Todo coincide!\n
\n¡Todo coincide!\n
;;
248
\n¡Se encontraron discrepancias!\n
\n¡Se encontraron discrepancias!\n
;;
249
¡Comparando redes!\n
¡Comparando redes!\n
;;
250
Error: ¡no hay el mismo número de redes!\n
Error: ¡no hay el mismo número de redes!\n
;;
251
La red de guía no está activa.\n
La red de guía no está activa.\n
;;
252
La red de guía no está activa.\n
La red de guía no está activa.\n
;;
253
¡Comparando 2 redes!\n
¡Comparando 2 redes!\n
;;
254
Nombres de redes: %s, %s \n
Nombres de redes: !%1!, !%2! \n
;;
255
 ¡ambos rug son nulos!\n
 ¡ambos rug son nulos!\n
;;
256
 uno de los rug es un puntero nulo\n
 uno de los rug es un puntero nulo\n
;;
257
Nombres de Rugnode: %s, %s \n
Nombres de Rugnode: !%1!, !%2! \n
;;
258
Los nombres coincidieron \n
Los nombres coincidieron \n
;;
259
\nDiscrepancia de rugnodes en la red %s: %s y %s\n
\nDiscrepancia de rugnodes en la red !%1!: !%2! y !%3!\n
;;
260
Ambos rugnodes son ficticios\n
Ambos rugnodes son ficticios\n
;;
261
Se detectó un rugnode ficticio: %s y %s\n
Se detectó un rugnode ficticio: !%1! y !%2!\n
;;
262
¡Uno de los RfNode no es válido!\n
¡Uno de los RfNode no es válido!\n
;;
263
Discrepancia de ubicación de Rf_Node\n
Discrepancia de ubicación de Rf_Node\n
;;
264
Nombres de nodo:	%s y %s\n
Nombres de nodo:	!%1! y !%2!\n
;;
265
Ubicaciones de nodo:	(%d, %d) y (%d, %d)\n
Ubicaciones de nodo:	(!%1!, !%2!) y (!%3!, !%4!)\n
;;
266
¡Uno de los RfArc no es válido!\n
¡Uno de los RfArc no es válido!\n
;;
267
Discrepancia de ubicación de Rf_Arc\n
Discrepancia de ubicación de Rf_Arc\n
;;
268
Nombres de arco: %s y %s\n
Nombres de arco: !%1! y !%2!\n
;;
269
 ¡Comparando 2 vectores de pines!\n
 ¡Comparando 2 vectores de pines!\n
;;
270
 Las ubicaciones de los pines coinciden\n
 Las ubicaciones de los pines coinciden\n
;;
271
 El nombre del pin es: %s \n
 El nombre del pin es: !%1! \n
;;
272
 Discrepancia en las ubicaciones de los pines\n
 Discrepancia en las ubicaciones de los pines\n
;;
273
 %s Ubicación: %i:%i\n
 !%1! Ubicación: !%2!:!%3!\n
;;
274
ambos pines sin colocar\n
ambos pines sin colocar\n
;;
275
al menos uno de los pines %s no está colocado.\n
al menos uno de los pines !%1! no está colocado.\n
;;
#276
#Error : some pins not found in 2nd NCD \n
#Error : some pins not found in 2nd NCD \n
#;;
#277
#Error: some pins not found in 1st NCD \n
#Error: some pins not found in 1st NCD \n
#;;
278
 %s Ubicación: NO VÁLIDA\n
 !%1! Ubicación: NO VÁLIDA\n
;;
279
 \n Los pines coinciden.\n
 \n Los pines coinciden.\n
;;
280
 \n Los pines difieren.\n
 \n Los pines difieren.\n
;;
281
¡Comparando 2 pines!\n
¡Comparando 2 pines!\n
;;
282
Archivo de entrada %s \n
Archivo de entrada !%1! \n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jul 21 15:19:59 2005
#283
#The area group "%s" will not be guided. Not all of the comps in the input design had matching comps in the guide file.\n
#The area group "!%1!" will not be guided. Not all of the comps in the input design had matching comps in the guide file.\n
#;;
#284
#The area group %s will not be guided. Not all of the comps in the could be guided.\n
#The area group !%1! will not be guided. Not all of the comps in the could be guided.\n
#;;
285
   * No se ejecutó la guía en ninguna colocación.\n
   * No se ejecutó la guía en ninguna colocación.\n
;;
286
   * No se ejecutó la guía en ningún enrutamiento.\n
   * No se ejecutó la guía en ningún enrutamiento.\n
;;
287
  * Grupo de área: %s fue reimplementado\n
  * Grupo de área: !%1! fue reimplementado\n
;;
288
  * La lógica no agrupada fue reimplementada.\n
  * La lógica no agrupada fue reimplementada.\n
;;
289
  Grupo de área: %s se encontró en el archivo de guía %s.\n
  Grupo de área: !%1! se encontró en el archivo de guía !%2!.\n
;;
290
  * Grupo de área: %s no se encontró en ningún archivo de guía.\n
  * Grupo de área: !%1! no se encontró en ningún archivo de guía.\n
;;
291
 y
 y
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jan 18  8:24:19 2006
#292
#The Area Group "%s" will not be guided. Not all of the comps in the input design had matching comps in the guide file.\n
#The Area Group "!%1!" will not be guided. Not all of the comps in the input design had matching comps in the guide file.\n
#;;
#293
#The Area Group %s will not be guided. Not all of the comps in the could be guided.\n
#The Area Group !%1! will not be guided. Not all of the comps in the could be guided.\n
#;;
294
La partición "%s" no será guiada. No todos los componentes del diseño de entrada tenían componentes coincidentes en el archivo de guía.\n
La partición "!%1!" no será guiada. No todos los componentes del diseño de entrada tenían componentes coincidentes en el archivo de guía.\n
;;
295
Se ha detectado una posible discrepancia de flujo. Se esperaba que el grupo %s se guiara completamente; sin embargo, %i bloques no se pudieron guiar.\n
Se ha detectado una posible discrepancia de flujo. Se esperaba que el grupo !%1! se guiara completamente; sin embargo, !%2! bloques no se pudieron guiar.\n
;;
296
Totales del diseño de particiones:\n
Totales del diseño de particiones:\n
;;
297
  Particiones guiadas: %5d de %5d\n
  Particiones guiadas: !%1! de !%2!\n
;;
298
  Partición "%s" guiada.\n     Nota: %i señales no fueron guiadas.\n
  Partición "!%1!" guiada.\n     Nota: !%2! señales no fueron guiadas.\n
;;
299
  Partición "%s" completamente guiada.\n
  Partición "!%1!" completamente guiada.\n
;;
300
  * Partición "%s" fue reimplementada\n
  * Partición "!%1!" fue reimplementada\n
;;
301
  Partición "%s" se encontró en el archivo de guía %s.\n
  Partición "!%1!" se encontró en el archivo de guía !%2!.\n
;;
302
  * Partición "%s" no se encontró en ningún archivo de guía.\n
  * Partición "!%1!" no se encontró en ningún archivo de guía.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar  6 23:33:52 2006
303
DO_NOT_MATCH: Discrepancia de ubicaciones del bloque %s: %s y %s\n
DO_NOT_MATCH: Discrepancia de ubicaciones del bloque !%1!: !%2! y !%3!\n
;;
304
DO_NOT_MATCH: El bloque %s existe solo en %s: ubicación: %s\n
DO_NOT_MATCH: El bloque !%1! existe solo en !%2!: ubicación: !%3!\n
;;
305
DO_NOT_MATCH: No se encontraron pines (ncd_b) en la red %s\n
DO_NOT_MATCH: No se encontraron pines (ncd_b) en la red !%1!\n
;;
306
DO_NOT_MATCH: No se encontraron pines (ncd_a) en la red %s\n
DO_NOT_MATCH: No se encontraron pines (ncd_a) en la red !%1!\n
;;
307
Llamando a OpenProject()\n
Llamando a OpenProject()\n
;;
308
Finalizado OpenProject()\n
Finalizado OpenProject()\n
;;
309
Llamando a CloseProject()\n
Llamando a CloseProject()\n
;;
310
Finalizado CloseProject()\n
Finalizado CloseProject()\n
;;
311
Iset %s, estableciendo GUIDE_PARTITION\n
Iset !%1!, estableciendo GUIDE_PARTITION\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Nov  9 16:26:21 2007
312
CopyRouting: No se pudo correlacionar el bloque de carga %s\n
CopyRouting: No se pudo correlacionar el bloque de carga !%1!\n
;;
313
CopyRouting: Se encontró el bloque obsoleto %s\n
CopyRouting: Se encontró el bloque obsoleto !%1!\n
;;
314
No se pudo encontrar el RUG para la red %s\n
No se pudo encontrar el RUG para la red !%1!\n
;;
315
No se pudo encontrar el nodo RUG para la red %s\n
No se pudo encontrar el nodo RUG para la red !%1!\n
;;
316
No se pudo encontrar la celda de origen para la red %s\n
No se pudo encontrar la celda de origen para la red !%1!\n
;;
317
Se detectaron redes con nodo Rf sin coincidencia en el pin de partición %s\n
Se detectaron redes con nodo Rf sin coincidencia en el pin de partición !%1!\n
;;
318
No se conservó todo el enrutamiento de pines de partición para la red %s\n
No se conservó todo el enrutamiento de pines de partición para la red !%1!\n
;;
319
No se conservó ningún enrutamiento de pines de partición para la red %s\n
No se conservó ningún enrutamiento de pines de partición para la red !%1!\n
;;
320
Discrepancia de conectividad en el pin de partición %s\n
Discrepancia de conectividad en el pin de partición !%1!\n
;;
321
Discrepancia en el tipo activo de red en el pin de partición %s (%d/%d)\n
Discrepancia en el tipo activo de red en el pin de partición !%1! (!%2!/!%3!)\n
;;
322
No hay red "FROM" para la red "TO" %s\n
No hay red "FROM" para la red "TO" !%1!\n
;;
323
Los RUG no coinciden para la red %s\n
Los RUG no coinciden para la red !%1!\n
;;
324
SmartGuide obtiene los mejores resultados con un archivo de guía que contenga información de colocación y enrutamiento. Sin un archivo ncd enrutado, SmartGuide no puede guiar las redes. Todo el guiado se realiza durante Map; por lo tanto, Map SmartGuide necesita un archivo NCD colocado y enrutado. El archivo de guía actual es "%s"\n
SmartGuide obtiene los mejores resultados con un archivo de guía que contenga información de colocación y enrutamiento. Sin un archivo ncd enrutado, SmartGuide no puede guiar las redes. Todo el guiado se realiza durante Map; por lo tanto, Map SmartGuide necesita un archivo NCD colocado y enrutado. El archivo de guía actual es "!%1!"\n
;;
