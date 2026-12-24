# ISE language plugin overlay - ParHelpers.msg
# Auto-generated translation overlay (batch2 locale=es)

1
No se puede abrir el archivo <%s>. No se generará el archivo "pad".\n
No se puede abrir el archivo <!%1!>. No se generará el archivo "pad".\n
;;

2
Archivo de especificación PAD de Xilinx\n*****************************\n\n
Archivo de especificación PAD de Xilinx\n*****************************\n\n
;;

3
ARCHIVO DE SALIDA:      %s
ARCHIVO DE SALIDA:      !%1!
;;

4
GRADO DE VELOCIDAD:     %s
GRADO DE VELOCIDAD:     !%1!
;;

5
INPUT
INPUT
;;

6
BIDIR
BIDIR
;;

7
IP_PAD
IP_PAD
;;

8
BIDIR_PAD
BIDIR_PAD
;;

9
LOCATED
LOCATED
;;

13
* Valor predeterminado.%s** Este valor predeterminado de Pullup/Pulldown se puede anular en Bitgen. %s
* Valor predeterminado.!%1!** Este valor predeterminado de Pullup/Pulldown se puede anular en Bitgen. !%2!
;;

14
*** En algunos encapsulados más pequeños, el número de banco VCCO de un pin puede ir detrás %s     del número de banco VREF (VCCO,VREF).%s
*** En algunos encapsulados más pequeños, el número de banco VCCO de un pin puede ir detrás !%1!     del número de banco VREF (VCCO,VREF).!%2!
;;

15
**** El VCCO de GTL o GTLP no debe ser inferior a la tensión de terminación %s      ni a la tensión presente en el pad de E/S. %s
**** El VCCO de GTL o GTLP no debe ser inferior a la tensión de terminación !%1!      ni a la tensión presente en el pad de E/S. !%2!
;;

16
***** Para el VCCO de los estándares PCI y PCI-X, consulte XAPP653. %s
***** Para el VCCO de los estándares PCI y PCI-X, consulte XAPP653. !%1!
;;

18
%c NOTA: Este archivo está diseñado para importarse en un programa de hoja de cálculo\n%c como Microsoft Excel para su visualización, impresión y ordenación. El carácter %c\n%c se utiliza como separador de campos de datos. Este archivo también está diseñado\n%c para admitir el análisis sintáctico.\n%c
!%1! NOTA: Este archivo está diseñado para importarse en un programa de hoja de cálculo\n!%2! como Microsoft Excel para su visualización, impresión y ordenación. El carácter !%3!\n!%4! se utiliza como separador de campos de datos. Este archivo también está diseñado\n!%5! para admitir el análisis sintáctico.\n!%6!
;;

19
UG035
UG035
;;

20
NOTA GT: Para garantizar un diseño satisfactorio de transceptores multigigabit, %sconsulte Xilinx RocketIO Transceiver User Guide, %s. La guía del usuario %scontiene información detallada sobre consideraciones de diseño digital y analógico, %sincluidas pautas de diseño a nivel de placa para facilitar el diseño de su sistema. %sLa guía del usuario está disponible en el sitio web de Xilinx, http://www.xilinx.com, %sen la categoría Documentation bajo el encabezado Products and Services. %s
NOTA GT: Para garantizar un diseño satisfactorio de transceptores multigigabit, !%1!consulte Xilinx RocketIO Transceiver User Guide, !%2!. La guía del usuario !%3!contiene información detallada sobre consideraciones de diseño digital y analógico, !%4!incluidas pautas de diseño a nivel de placa para facilitar el diseño de su sistema. !%5!La guía del usuario está disponible en el sitio web de Xilinx, http://www.xilinx.com, !%6!en la categoría Documentation bajo el encabezado Products and Services. !%7!
;;

21
Para conservar la asignación de pines anterior en futuras iteraciones del diseño,\n
Para conservar la asignación de pines anterior en futuras iteraciones del diseño,\n
;;

22
en Project Navigator ejecute simplemente el proceso "Back-annotate Pin\n
en Project Navigator ejecute simplemente el proceso "Back-annotate Pin\n
;;

23
Location" ubicado bajo el proceso "Place-and-Route",\n
Location" ubicado bajo el proceso "Place-and-Route",\n
;;

24
o invoque PIN2UCF desde la línea de comandos. Las restricciones de ubicación\n
o invoque PIN2UCF desde la línea de comandos. Las restricciones de ubicación\n
;;

25
se escribirán en el archivo UCF especificado. (Las restricciones\n
se escribirán en el archivo UCF especificado. (Las restricciones\n
;;

26
enumeradas a continuación están en formato PCF y no se pueden utilizar directamente\n
enumeradas a continuación están en formato PCF y no se pueden utilizar directamente\n
;;

27
en el archivo UCF).\n
en el archivo UCF).\n
;;

28
COMP "%s" LOCATE = SITE "%s" ;\n
COMP "!%1!" LOCATE = SITE "!%2!" ;\n
;;

29
 Los datos restantes del informe PAD incluyen información de colocación.\n
 Los datos restantes del informe PAD incluyen información de colocación.\n
;;

30
 Copyright 2003 Xilinx, Inc. All rights reserved\n
 Copyright 2003 Xilinx, Inc. All rights reserved\n
;;

31
 Diseño: %s\n
 Diseño: !%1!\n
;;

32
 Dispositivo: %s\n
 Dispositivo: !%1!\n
;;

33
"UNKNOWN" 
"UNKNOWN" 
;;

34
 Loc: (%d, %d) 
 Loc: (!%1!, !%2!) 
;;

35
 TIOIC%d 
 TIOIC!%1! 
;;

36
 BIOIC%d 
 BIOIC!%1! 
;;

37
 LIOIR%d 
 LIOIR!%1! 
;;

38
 RIOIR%d 
 RIOIR!%1! 
;;

39
 R%dC%d 
 R!%1!C!%2! 
;;

40
Resumen de utilización del dispositivo:\n\n
Resumen de utilización del dispositivo:\n\n
;;

44
%s externos
!%1! externos
;;

45
%s con LOC asignado
!%1! con LOC asignado
;;

46
%s sin enlazar
!%1! sin enlazar
;;

47
Slices
Slices
;;

48
SLICEMs
SLICEMs
;;

49
%ss
!%1!s
;;

50
No se ha especificado reducción nominal para este dispositivo; se utilizará el valor predeterminado.\n
No se ha especificado reducción nominal para este dispositivo; se utilizará el valor predeterminado.\n
;;

51
El valor de %s %0.3f %s está fuera de rango; se utilizará el valor predeterminado.\n
El valor de !%1! !%2! !%3! está fuera de rango; se utilizará el valor predeterminado.\n
;;

52
Inicializando %s a %0.3f %s. (%s - Rango: %0.3f a %0.3f %s)\n
Inicializando !%1! a !%2! !%3!. (!%4! - Rango: !%5! a !%6! !%7!)\n
;;

53
tensión
tensión
;;

54
voltios
voltios
;;

55
temperatura
temperatura
;;

56
Celsius
Celsius
;;

57
predeterminado
predeterminado
;;

58
con reducción nominal
con reducción nominal
;;

59
Archivo: %s\n
Archivo: !%1!\n
;;

60
\n   Informe de resumen de retardos\n\n
\n   Informe de resumen de retardos\n\n
;;

61
   La puntuación de este diseño es: %.0f\n\n
   La puntuación de este diseño es: !%1!\n\n
;;

62
\nEl NÚMERO DE SEÑALES NO ENRUTADAS COMPLETAMENTE para este diseño es: %d\n\n
\nEl NÚMERO DE SEÑALES NO ENRUTADAS COMPLETAMENTE para este diseño es: !%1!\n\n
;;

63
   El RETARDO MEDIO DE CONEXIÓN para este diseño es:      %7.3f
   El RETARDO MEDIO DE CONEXIÓN para este diseño es:      !%1!
;;

64
   El RETARDO MÁXIMO DE PIN ES:                           %7.3f
   El RETARDO MÁXIMO DE PIN ES:                           !%1!
;;

65
   El RETARDO MEDIO DE CONEXIÓN en las 10 PEORES REDES es: %7.3f
   El RETARDO MEDIO DE CONEXIÓN en las 10 PEORES REDES es: !%1!
;;

66
 (%c%7.3f)
 (!%1!!%2!)
;;

67
   Listado de retardos de pin por valor: (nsec)\n\n
   Listado de retardos de pin por valor: (nsec)\n\n
;;

68
   %9d
   !%1!
;;

69
   %9d\n\n
   !%1!\n\n
;;

70
   La PUNTUACIÓN DE ESTE DISEÑO es: %d\n
   La PUNTUACIÓN DE ESTE DISEÑO es: !%1!\n
;;

71
    d < %2.2f   < d < %2.2f  < d < %2.2f  < d < %2.2f  < d < %2.2f  d >= %2.2f\n
    d < !%1!   < d < !%2!  < d < !%3!  < d < !%4!  < d < !%5!  d >= !%6!\n
;;

72
%s(BEL: %s.%s)\n
!%1!(BEL: !%2!.!%3!)\n
;;

73
 Las 20 peores redes por retardo son:\n
 Las 20 peores redes por retardo son:\n
;;

74
| Retardo máx.    | Red       |\n
| Retardo máx.    | Red       |\n
;;

75
%8s%9s   %s\n
!%1!!%2!   !%3!\n
;;

76
%8s            %s\n
!%1!            !%2!\n
;;

77
                               Retardos de red\n
                               Retardos de red\n
;;

78
Generando informe de reloj\n
Generando informe de reloj\n
;;

79
\nLas siguientes señales de reloj no están enrutadas en los recursos dedicados\nde enrutamiento de reloj global. Por lo general, esto provocará retardos más largos\ny un mayor sesgo (skew) en los pines de carga del reloj. Esto puede deberse a una\ncolocación incorrecta del reloj, a más de 8 relojes alimentando lógica en un solo\ncuadrante del dispositivo o a una partición lógica incorrecta en los cuadrantes.\nConsulte el informe de temporización para verificar el retardo y el sesgo de esta red.\n
\nLas siguientes señales de reloj no están enrutadas en los recursos dedicados\nde enrutamiento de reloj global. Por lo general, esto provocará retardos más largos\ny un mayor sesgo (skew) en los pines de carga del reloj. Esto puede deberse a una\ncolocación incorrecta del reloj, a más de 8 relojes alimentando lógica en un solo\ncuadrante del dispositivo o a una partición lógica incorrecta en los cuadrantes.\nConsulte el informe de temporización para verificar el retardo y el sesgo de esta red.\n
;;

80
Nombre de red: %s\n
Nombre de red: !%1!\n
;;

81
\nLas siguientes señales de reloj tienen especificada la restricción USELOWSKEWLINES.\nEl enrutador no pudo completar el enrutamiento utilizando los recursos de BAJO SESGO (LOW SKEW).\nConsulte el informe de temporización para verificar el retardo y el sesgo de esta red.\n
\nLas siguientes señales de reloj tienen especificada la restricción USELOWSKEWLINES.\nEl enrutador no pudo completar el enrutamiento utilizando los recursos de BAJO SESGO (LOW SKEW).\nConsulte el informe de temporización para verificar el retardo y el sesgo de esta red.\n
;;

82
|    Red de reloj     |   Recurso    |Bloq. |Fanout|Desfase (ns)|Ret. máx.(ns)|\n
|    Red de reloj     |   Recurso    |Bloq. |Fanout|Desfase (ns)|Ret. máx.(ns)|\n
;;

83
%2.2s
!%1!
;;

84
%14.14s
!%1!
;;

85
%1.1s
!%1!
;;

86
%3.3s
!%1!
;;

87
%4.4s
!%1!
;;

88
%7.3f
!%1!
;;

89
%6.6s
!%1!
;;

90
%7.7s
!%1!
;;

91
* Algunas de las redes de reloj NO están completamente enrutadas\n
* Algunas de las redes de reloj NO están completamente enrutadas\n
;;

92
%20.20s
!%1!
;;

93
%15.15s
!%1!
;;

94
%13.13s
!%1!
;;

95
%14.14s\n
!%1!\n
;;

97
Clock_Report: Red %s asociada a reloj global\n
Clock_Report: Red !%1! asociada a reloj global\n
;;

98
Clock_Report: UsesLowSkewLines coincidió con la carga %s\n
Clock_Report: UsesLowSkewLines coincidió con la carga !%1!\n
;;

99
\nHay componentes sin colocar en el diseño:\n\n
\nHay componentes sin colocar en el diseño:\n\n
;;

100
\nHay pines sin colocar en el diseño:\n\n
\nHay pines sin colocar en el diseño:\n\n
;;

101
RESUMEN\n
RESUMEN\n
;;

102
Hay %d regiones de reloj:\n\n
Hay !%1! regiones de reloj:\n\n
;;

103
Informes de reloj por regiones de reloj\n
Informes de reloj por regiones de reloj\n
;;

104
Región de reloj X%dY%d:\n
Región de reloj X!%1!Y!%2!:\n
;;

105
Número de relojes globales en esta región: %d\n
Número de relojes globales en esta región: !%1!\n
;;

106
Lista de relojes globales en esta región:\n
Lista de relojes globales en esta región:\n
;;

107
   %s controlado por 
   !%1! controlado por 
;;

110
Resumen de componentes utilizados en esta región:\n\n
Resumen de componentes utilizados en esta región:\n\n
;;

111
Número de %12s: %5d utilizados de %5d   %3d%%\n
Número de !%1!: !%2! utilizados de !%3!   !%4!%\n
;;

112
¡La celda obtenida no está a nivel de emplazamiento (site)!\n
¡La celda obtenida no está a nivel de emplazamiento (site)!\n
;;

113
BAS_DEVUTIL_IMP::FindUtilMap encontrado\n
BAS_DEVUTIL_IMP::FindUtilMap encontrado\n
;;

114
Slices con LOC asignado
Slices con LOC asignado
;;

115
SLICEM con LOC asignado
SLICEM con LOC asignado
;;

117
INFO: La información de E/S se proporciona en tres formatos de archivo como parte del proceso de colocación y enrutamiento (PAR). Estos formatos son:\n1. El archivo <design name>_pad.txt (este archivo), diseñado para proporcionar información sobre el uso de E/S en un formato de texto ASCII legible mediante editores de texto habituales.\n2. El archivo <design name>_pad.csv, para su uso con programas de hoja de cálculo como MS Excel. PACE también puede leer este archivo para comunicar información de E/S posterior a PAR.\n3. El archivo <design name>.pad, diseñado para el análisis sintáctico por parte de los usuarios. Utiliza "|" como separador de campos de datos.\n\n
INFO: La información de E/S se proporciona en tres formatos de archivo como parte del proceso de colocación y enrutamiento (PAR). Estos formatos son:\n1. El archivo <design name>_pad.txt (este archivo), diseñado para proporcionar información sobre el uso de E/S en un formato de texto ASCII legible mediante editores de texto habituales.\n2. El archivo <design name>_pad.csv, para su uso con programas de hoja de cálculo como MS Excel. PACE también puede leer este archivo para comunicar información de E/S posterior a PAR.\n3. El archivo <design name>.pad, diseñado para el análisis sintáctico por parte de los usuarios. Utiliza "|" como separador de campos de datos.\n\n
;;

119
LUT de Slice
LUT de Slice
;;

120
Pares LUT-biestable de Slice
Pares LUT-biestable de Slice
;;

186
IOB externos
IOB externos
;;

187
IOB de entrada externos
IOB de entrada externos
;;

188
%s de entrada externos
!%1! de entrada externos
;;

189
%s de entrada externos con LOC asignado
!%1! de entrada externos con LOC asignado
;;

190
IOB de salida externos
IOB de salida externos
;;

191
%s de salida externos
!%1! de salida externos
;;

192
%s de salida externos con LOC asignado
!%1! de salida externos con LOC asignado
;;

193
IOB bidireccionales externos
IOB bidireccionales externos
;;

194
%s bidireccionales externos
!%1! bidireccionales externos
;;

195
%s bidireccionales externos con LOC asignado
!%1! bidireccionales externos con LOC asignado
;;

196
Informe de resumen del diseño:\n\n
Informe de resumen del diseño:\n\n
;;

197
Número de restricciones de enrutamiento dirigido en modo "Exact": %d\n
Número de restricciones de enrutamiento dirigido en modo "Exact": !%1!\n
;;

198
Una o más redes con restricciones de enrutamiento dirigido en modo "EXACT" no se enrutaron correctamente según las restricciones. El enrutador intentó enrutar las redes sin tener en cuenta la restricción. Número de redes encontradas con restricciones de enrutamiento dirigido: %d, número enrutado correctamente usando las restricciones: %d, número fallido: %d. Las redes fallidas se enumeran a continuación. Utilice FPGA Editor para determinar la causa del fallo.\n
Una o más redes con restricciones de enrutamiento dirigido en modo "EXACT" no se enrutaron correctamente según las restricciones. El enrutador intentó enrutar las redes sin tener en cuenta la restricción. Número de redes encontradas con restricciones de enrutamiento dirigido: !%1!, número enrutado correctamente usando las restricciones: !%2!, número fallido: !%3!. Las redes fallidas se enumeran a continuación. Utilice FPGA Editor para determinar la causa del fallo.\n
;;

199
Todas las redes con restricciones de enrutamiento dirigido en modo "EXACT" se enrutaron correctamente. Número de restricciones encontradas: %d, número satisfactorio: %d\n
Todas las redes con restricciones de enrutamiento dirigido en modo "EXACT" se enrutaron correctamente. Número de restricciones encontradas: !%1!, número satisfactorio: !%2!\n
;;

200
Número de restricciones de enrutamiento dirigido en modo "Non-Exact": %d\n
Número de restricciones de enrutamiento dirigido en modo "Non-Exact": !%1!\n
;;

203
 Número de %-36s%5d de %-6d%3d%%\n\n
 Número de !%1!!%2! de !%3!!%4!%\n\n
;;

204
   Número de %-33s%5d\n\n
   Número de !%1!!%2!\n\n
;;

205
      Número de %-30s%5d\n
      Número de !%1!!%2!\n
;;

206
        Número de %-28s%5d de %-6d%3d%%\n\n
        Número de !%1!!%2! de !%3!!%4!%\n\n
;;

207
****** Pueden aplicarse requisitos especiales de VCCO. Consulte la hoja de datos %s       de la familia del dispositivo para obtener pautas específicas sobre los requisitos de VCCO. %s
****** Pueden aplicarse requisitos especiales de VCCO. Consulte la hoja de datos !%1!       de la familia del dispositivo para obtener pautas específicas sobre los requisitos de VCCO. !%2!
;;

208
\n* El sesgo de red (Net Skew) es la diferencia entre los retardos mínimo y máximo\núnicamente de enrutamiento para la red. Tenga en cuenta que esto difiere del sesgo\nde reloj (Clock Skew) indicado en el informe de temporización de TRCE. El sesgo de reloj\nes la diferencia entre los retardos de ruta mínimo y máximo, incluidos los retardos lógicos.\n
\n* El sesgo de red (Net Skew) es la diferencia entre los retardos mínimo y máximo\núnicamente de enrutamiento para la red. Tenga en cuenta que esto difiere del sesgo\nde reloj (Clock Skew) indicado en el informe de temporización de TRCE. El sesgo de reloj\nes la diferencia entre los retardos de ruta mínimo y máximo, incluidos los retardos lógicos.\n
;;

209
DEBUG_ME está establecido.\n
DEBUG_ME está establecido.\n
;;

210
DEBUG_ME no está establecido.\n
DEBUG_ME no está establecido.\n
;;

211
Para obtener más información, utilice "setenv DEBUG_ME".\n\n
Para obtener más información, utilice "setenv DEBUG_ME".\n\n
;;

244
Grupos de área/particiones encontrados en el diseño                            | %5d\n
Grupos de área/particiones encontrados en el diseño                            | !%1!\n
;;

256
\n\nIniciando prueba preliminar de NCDTracker.\n
\n\nIniciando prueba preliminar de NCDTracker.\n
;;

257
%sLlamando a OpenCadViews()\n
!%1!Llamando a OpenCadViews()\n
;;

258
Finalizado OpenCadViews()\n%s
Finalizado OpenCadViews()\n!%1!
;;

259
\nLlamando a TestOptions()\n
\nLlamando a TestOptions()\n
;;

260
Finalizado TestOptions()\n
Finalizado TestOptions()\n
;;

261
\nLlamando a TestInitializeTracker()\n
\nLlamando a TestInitializeTracker()\n
;;

262
Finalizado TestInitTracker()\n%s
Finalizado TestInitTracker()\n!%1!
;;

263
\nLlamando a TestChange()\n
\nLlamando a TestChange()\n
;;

264
Finalizado TestChange()\n%s
Finalizado TestChange()\n!%1!
;;

265
\nLlamando a TestNoChange()\n
\nLlamando a TestNoChange()\n
;;

266
Finalizado TestNoChange()\n%s
Finalizado TestNoChange()\n!%1!
;;

267
\nLlamando a TestDetailedReport()\n
\nLlamando a TestDetailedReport()\n
;;

268
Finalizado TestDetailedReport()\n%s
Finalizado TestDetailedReport()\n!%1!
;;

269
\nPrueba preliminar de NCDTracker finalizada.\n\n
\nPrueba preliminar de NCDTracker finalizada.\n\n
;;

270
ERROR: Excepción capturada en TestOptions\n
ERROR: Excepción capturada en TestOptions\n
;;

271
ERROR: Excepción desconocida capturada en TestOptions()\n
ERROR: Excepción desconocida capturada en TestOptions()\n
;;

272
Llamando a new Parh_NCDTracker().\n
Llamando a new Parh_NCDTracker().\n
;;

273
Llamando a delete sobre Parh_NCDTracker() vacío.\n
Llamando a delete sobre Parh_NCDTracker() vacío.\n
;;

274
\tCreando nuevo Parh_NCDTracker().\n
\tCreando nuevo Parh_NCDTracker().\n
;;

275
Llamando a testTracker->IncrementalUpdate().\n
Llamando a testTracker->IncrementalUpdate().\n
;;

276
Llamando a delete sobre testTracker.\n
Llamando a delete sobre testTracker.\n
;;

291
         Componentes conservados de la implementación anterior                 | %5d de %5d %5.1f%%\n
         Componentes conservados de la implementación anterior                 | !%1! de !%2! !%3!%\n
;;

292
         Componentes reimplementados                                           | %5d de %5d %5.1f%%\n
         Componentes reimplementados                                           | !%1! de !%2! !%3!%\n
;;

293
         Redes conservadas de la implementación anterior                       | %5d de %5d %5.1f%%\n
         Redes conservadas de la implementación anterior                       | !%1! de !%2! !%3!%\n
;;

294
         Redes reimplementadas                                                 | %5d de %5d %5.1f%%\n
         Redes reimplementadas                                                 | !%1! de !%2! !%3!%\n
;;

295
      Componentes guiados desde el archivo guía de entrada | %5d de %5d %5.1f%%\n
      Componentes guiados desde el archivo guía de entrada | !%1! de !%2! !%3!%\n
;;

297
      Componentes reimplementados                          | %5d de %5d %5.1f%%\n
      Componentes reimplementados                          | !%1! de !%2! !%3!%\n
;;

298
      Redes guiadas desde el archivo guía de entrada       | %5d de %5d %5.1f%%\n
      Redes guiadas desde el archivo guía de entrada       | !%1! de !%2! !%3!%\n
;;

301
      Redes reimplementadas                                | %5d de %5d %5.1f%%\n
      Redes reimplementadas                                | !%1! de !%2! !%3!%\n
;;

303
      Número de %-25s%5d de %-6d%3d%%\n\n
      Número de !%1!!%2! de !%3!!%4!%\n\n
;;

304
      Número de componentes en grupo de área/partición                         | %5d de %5d %5.1f%%\n
      Número de componentes en grupo de área/partición                         | !%1! de !%2! !%3!%\n
;;

305
      Número de componentes que NO están en ningún grupo de área/partición     | %5d de %5d %5.1f%%\n
      Número de componentes que NO están en ningún grupo de área/partición     | !%1! de !%2! !%3!%\n
;;

306
      Número de redes en grupo de área/partición                               | %5d de %5d %5.1f%%\n
      Número de redes en grupo de área/partición                               | !%1! de !%2! !%3!%\n
;;

311
   Número de %-28s%5d de %-6d%3d%%\n
   Número de !%1!!%2! de !%3!!%4!%\n
;;

312
   Número total de redes en el diseño de entrada        | %5d\n
   Número total de redes en el diseño de entrada        | !%1!\n
;;

313
   Número total de componentes en el diseño de entrada  | %5d\n
   Número total de componentes en el diseño de entrada  | !%1!\n
;;

314
Finalizado TestUpdate()\n%s
Finalizado TestUpdate()\n!%1!
;;

315
Finalizado TestUpdateWithRMed()\n%s
Finalizado TestUpdateWithRMed()\n!%1!
;;

316
Lista de relojes locales en esta región:\n
Lista de relojes locales en esta región:\n
;;

317
Lista de relojes regionales en esta región:\n
Lista de relojes regionales en esta región:\n
;;

318
Número de relojes locales en esta región: %d\n
Número de relojes locales en esta región: !%1!\n
;;

319
Número de relojes regionales en esta región: %d\n
Número de relojes regionales en esta región: !%1!\n
;;

324
\nLlamando a TestUpdate()\n
\nLlamando a TestUpdate()\n
;;

325
\nLlamando a TestUpdateWithRMed()\n
\nLlamando a TestUpdateWithRMed()\n
;;

326
\nCopiando archivo de diseño SmartPreview:\t./%s
\nCopiando archivo de diseño SmartPreview:\t./!%1!
;;

327
\nNo se pudo copiar el archivo %s
\nNo se pudo copiar el archivo !%1!
;;

329
\nNo se pudo crear el directorio %s\nReanudando...\n
\nNo se pudo crear el directorio !%1!\nReanudando...\n
;;

330
\nCreando informe de temporización SmartPreview:\t./%s
\nCreando informe de temporización SmartPreview:\t./!%1!
;;

335
\nReanudando...\n
\nReanudando...\n
;;

346
    Redes nuevas                             | %6d de %6d %5.1f%%\n
    Redes nuevas                             | !%1! de !%2! !%3!%\n
;;

347
    Redes reimplementadas                    | %6d de %6d %5.1f%%\n
    Redes reimplementadas                    | !%1! de !%2! !%3!%\n
;;

348
    Número de redes sin enrutamiento         | %6d de %6d %5.1f%%\n
    Número de redes sin enrutamiento         | !%1! de !%2! !%3!%\n
;;

353
    Número de componentes reimplementados    | %6d de %6d %5.1f%%\n
    Número de componentes reimplementados    | !%1! de !%2! !%3!%\n
;;

354
  Número de componentes en el diseño de entrada | %6d\n
  Número de componentes en el diseño de entrada | !%1!\n
;;

355
  Número de redes en el diseño de entrada       | %6d\n
  Número de redes en el diseño de entrada       | !%1!\n
;;

356
  Esta sección describe los resultados de guía tras invocar el enrutador. Este\n  informe refleja con precisión las diferencias entre el diseño de entrada\n  y el diseño guía.\n\n
  Esta sección describe los resultados de guía tras invocar el enrutador. Este\n  informe refleja con precisión las diferencias entre el diseño de entrada\n  y el diseño guía.\n\n
;;

357
  Esta sección describe los resultados de guía tras la colocación. Los componentes\n  reimplementados son componentes guiados que se movieron para satisfacer\n  los requisitos de temporización.\n\n
  Esta sección describe los resultados de guía tras la colocación. Los componentes\n  reimplementados son componentes guiados que se movieron para satisfacer\n  los requisitos de temporización.\n\n
;;

358
%d señales no están completamente enrutadas.\n\n
!%1! señales no están completamente enrutadas.\n\n
;;

359
Todas las señales están completamente enrutadas.\n\n
Todas las señales están completamente enrutadas.\n\n
;;

360
El diseño no está completamente enrutado.\n\n
El diseño no está completamente enrutado.\n\n
;;

361
Hay %d señales sin carga en este diseño. Este diseño hará que Bitgen emita advertencias de DRC.\n\n
Hay !%1! señales sin carga en este diseño. Este diseño hará que Bitgen emita advertencias de DRC.\n\n
;;

362
Hay %d señales sin origen en este diseño. Este diseño no superará la comprobación de DRC ejecutada por Bitgen.\n\n
Hay !%1! señales sin origen en este diseño. Este diseño no superará la comprobación de DRC ejecutada por Bitgen.\n\n
;;

365
\n  Resultados estimados de SmartGuide\n  ----------------------------\n
\n  Resultados estimados de SmartGuide\n  ----------------------------\n
;;

366
\n  Resultados de SmartGuide\n  ------------------\n
\n  Resultados de SmartGuide\n  ------------------\n
;;

367
\nNo se pudo guardar el archivo SmartPreview %s\nReanudando...\n
\nNo se pudo guardar el archivo SmartPreview !%1!\nReanudando...\n
;;

368
\nEl diseño no está totalmente colocado y enrutado. No se guardó ningún SmartPreview en este punto...\nReanudando...\n
\nEl diseño no está totalmente colocado y enrutado. No se guardó ningún SmartPreview en este punto...\nReanudando...\n
;;

369
\nEl diseño no está totalmente enrutado. No se guardó ningún resumen de temporización hasta este punto..
\nEl diseño no está totalmente enrutado. No se guardó ningún resumen de temporización hasta este punto..
;;

370
\n\nLos siguientes componentes son nuevos.\n---------------------------------\n
\n\nLos siguientes componentes son nuevos.\n---------------------------------\n
;;

371
\n\nLos siguientes componentes se conservaron.\n----------------------------------------\n
\n\nLos siguientes componentes se conservaron.\n----------------------------------------\n
;;

372
\n\nLos siguientes componentes se reimplementaron.\n---------------------------------------------\n
\n\nLos siguientes componentes se reimplementaron.\n---------------------------------------------\n
;;

373
\n\nLas siguientes redes son nuevas.\n---------------------------------\n
\n\nLas siguientes redes son nuevas.\n---------------------------------\n
;;

374
\n\nLas siguientes redes se conservaron.\n----------------------------------------\n
\n\nLas siguientes redes se conservaron.\n----------------------------------------\n
;;

375
\n\nLas siguientes redes se reimplementaron.\n-------------------------------------------\n
\n\nLas siguientes redes se reimplementaron.\n-------------------------------------------\n
;;

377
      Número usado como %-20s%5d\n
      Número usado como !%1!!%2!\n
;;

378
Biestables
Biestables
;;

379
LatchThrus
LatchThrus
;;

380
Cerrojos (Latches)
Cerrojos (Latches)
;;

381
Registros de Slice
Registros de Slice
;;

382
    Número de redes totalmente guiadas       | %6d de %6d %5.1f%%\n
    Número de redes totalmente guiadas       | !%1! de !%2! !%3!%\n
;;

383
    Número de componentes guiados            | %6d de %6d %5.1f%%\n
    Número de componentes guiados            | !%1! de !%2! !%3!%\n
;;

384
    Número de redes guiadas                  | %6d de %6d %5.1f%%\n
    Número de redes guiadas                  | !%1! de !%2! !%3!%\n
;;

385
    Número de componentes nuevos/modificados | %6d de %6d %5.1f%%\n
    Número de componentes nuevos/modificados | !%1! de !%2! !%3!%\n
;;

386
    Número de redes nuevas/modificadas       | %6d de %6d %5.1f%%\n
    Número de redes nuevas/modificadas       | !%1! de !%2! !%3!%\n
;;

387
    Número de redes parcialmente guiadas     | %6d de %6d %5.1f%%\n
    Número de redes parcialmente guiadas     | !%1! de !%2! !%3!%\n
;;

388
    Número de redes reenrutadas              | %6d de %6d %5.1f%%\n
    Número de redes reenrutadas              | !%1! de !%2! !%3!%\n
;;

389
\n\nLos siguientes componentes son nuevos/modificados.\n-----------------------------------------\n
\n\nLos siguientes componentes son nuevos/modificados.\n-----------------------------------------\n
;;

390
\n\nLos siguientes componentes fueron guiados.\n-------------------------------------\n
\n\nLos siguientes componentes fueron guiados.\n-------------------------------------\n
;;

393
    Porcentaje estimado de redes sin enrutamiento      | %6d de %6d %5.1f%%\n
    Porcentaje estimado de redes sin enrutamiento      | !%1! de !%2! !%3!%\n
;;

394
    Porcentaje estimado de redes totalmente guiadas           | %5.1f%%\n
    Porcentaje estimado de redes totalmente guiadas           | !%1!%\n
;;

395
    Porcentaje estimado de componentes guiados                | %5.1f%%\n
    Porcentaje estimado de componentes guiados                | !%1!%\n
;;

396
    Porcentaje estimado de componentes guiados         | %6d de %6d %5.1f%%\n
    Porcentaje estimado de componentes guiados         | !%1! de !%2! !%3!%\n
;;

397
    Porcentaje estimado de redes guiadas               | %6d de %6d %5.1f%%\n
    Porcentaje estimado de redes guiadas               | !%1! de !%2! !%3!%\n
;;

398
    Porcentaje estimado de componentes nuevos/modificados     | %5.1f%%\n
    Porcentaje estimado de componentes nuevos/modificados     | !%1!%\n
;;

399
    Porcentaje estimado de componentes nuevos/modif.   | %6d de %6d %5.1f%%\n
    Porcentaje estimado de componentes nuevos/modif.   | !%1! de !%2! !%3!%\n
;;

400
    Porcentaje estimado de redes nuevas/modificadas    | %6d de %6d %5.1f%%\n
    Porcentaje estimado de redes nuevas/modificadas    | !%1! de !%2! !%3!%\n
;;

401
    Porcentaje estimado de redes parcialmente guiadas  | %6d de %6d %5.1f%%\n
    Porcentaje estimado de redes parcialmente guiadas  | !%1! de !%2! !%3!%\n
;;

402
    Porcentaje est. de redes parcialmente guiadas o sin ruta  | %5.1f%%\n
    Porcentaje est. de redes parcialmente guiadas o sin ruta  | !%1!%\n
;;

403
    Porcentaje estimado de componentes reimplementados        | %5.1f%%\n
    Porcentaje estimado de componentes reimplementados        | !%1!%\n
;;

404
    Porcentaje estimado de componentes reimplementados | %6d de %6d %5.1f%%\n
    Porcentaje estimado de componentes reimplementados | !%1! de !%2! !%3!%\n
;;

405
    Porcentaje estimado de redes reenrutadas           | %6d de %6d %5.1f%%\n
    Porcentaje estimado de redes reenrutadas           | !%1! de !%2! !%3!%\n
;;

406
  - Los componentes conservados son aquellos procedentes de particiones conservadas.\n  - Los componentes guiados son aquellos guiados por SmartGuide.\n  - Los componentes reimplementados son aquellos que fueron guiados pero se movieron para satisfacer los requisitos de temporización, o bien los procedentes de particiones reimplementadas.\n  - Los componentes nuevos/modificados son aquellos añadidos al diseño por la síntesis que no fueron conservados ni guiados.\n\n
  - Los componentes conservados son aquellos procedentes de particiones conservadas.\n  - Los componentes guiados son aquellos guiados por SmartGuide.\n  - Los componentes reimplementados son aquellos que fueron guiados pero se movieron para satisfacer los requisitos de temporización, o bien los procedentes de particiones reimplementadas.\n  - Los componentes nuevos/modificados son aquellos añadidos al diseño por la síntesis que no fueron conservados ni guiados.\n\n
;;

407
  Porcentaje estimado de redes en el diseño de entrada | %6d\n
  Porcentaje estimado de redes en el diseño de entrada | !%1!\n
;;

408
  Porcentaje estimado de componentes conservados       | %6d\n
  Porcentaje estimado de componentes conservados       | !%1!\n
;;

409
%sLlamando a TestOpenAndClose()\n
!%1!Llamando a TestOpenAndClose()\n
;;

410
%sLlamando a TestScope()\n
!%1!Llamando a TestScope()\n
;;

411
%sLlamando a TestSection()\n
!%1!Llamando a TestSection()\n
;;

412
%sLlamando a TestTable()\n
!%1!Llamando a TestTable()\n
;;

413
%sLlamando a TestTask()\n
!%1!Llamando a TestTask()\n
;;

414
Se ha producido un error al generar un informe de Map. No se generará el archivo de informe XML %s.xrpt.\n
Se ha producido un error al generar un informe de Map. No se generará el archivo de informe XML !%1!.xrpt.\n
;;

415
Finalizado TestOpenAndClose()\n%s
Finalizado TestOpenAndClose()\n!%1!
;;

416
Finalizado TestScope()\n%s
Finalizado TestScope()\n!%1!
;;

417
Finalizado TestSection()\n%s
Finalizado TestSection()\n!%1!
;;

418
Finalizado TestTable()\n%s
Finalizado TestTable()\n!%1!
;;

419
Finalizado TestTask()\n%s
Finalizado TestTask()\n!%1!
;;

420
El tipo de la variable de entorno "%s" ha cambiado entre dos llamadas.\n
El tipo de la variable de entorno "!%1!" ha cambiado entre dos llamadas.\n
;;

422
\n  No se ejecutó Guide en este diseño.\n\n
\n  No se ejecutó Guide en este diseño.\n\n
;;

423
\nPrueba preliminar de ReportMgrTest finalizada.\n\n
\nPrueba preliminar de ReportMgrTest finalizada.\n\n
;;

424
\nLista de variables de entorno no utilizadas durante esta ejecución:\n-------------------------------------------------------\n
\nLista de variables de entorno no utilizadas durante esta ejecución:\n-------------------------------------------------------\n
;;

425
\nLista de variables de entorno utilizadas:\n-----------------------------------\n
\nLista de variables de entorno utilizadas:\n-----------------------------------\n
;;

426
\nLista de variables de entorno ocultas utilizadas:\n------------------------------------------\n
\nLista de variables de entorno ocultas utilizadas:\n------------------------------------------\n
;;

427
\nLista de variables de entorno internas utilizadas:\n--------------------------------------------\n
\nLista de variables de entorno internas utilizadas:\n--------------------------------------------\n
;;

428
\n\nIniciando prueba preliminar de ReportMgrTest.\n
\n\nIniciando prueba preliminar de ReportMgrTest.\n
;;

429
\n\nLas siguientes redes son nuevas/modificadas.\n-----------------------------------\n
\n\nLas siguientes redes son nuevas/modificadas.\n-----------------------------------\n
;;

430
\n\nLas siguientes redes fueron guiadas.\n-------------------------------\n
\n\nLas siguientes redes fueron guiadas.\n-------------------------------\n
;;

431
\n\nLas siguientes redes fueron parcialmente guiadas.\n-----------------------------------------\n
\n\nLas siguientes redes fueron parcialmente guiadas.\n-----------------------------------------\n
;;

432
\n\nLas siguientes redes fueron reenrutadas.\n----------------------------------\n
\n\nLas siguientes redes fueron reenrutadas.\n----------------------------------\n
;;

440
Todos los pines RSVD_0 deben conectarse a tierra (GROUND).%s
Todos los pines RSVD_0 deben conectarse a tierra (GROUND).!%1!
;;

441
    Número de redes nuevas/modificadas       | %6d de %6d %5.1f%%\n\n
    Número de redes nuevas/modificadas       | !%1! de !%2! !%3!%\n\n
;;

442
  Número de componentes en la partición      | %6d\n
  Número de componentes en la partición      | !%1!\n
;;

443
  Partición "%s":\n
  Partición "!%1!":\n
;;

444
Se ha producido un error irrecuperable al generar un informe de SmartGuide basado en particiones.\n
Se ha producido un error irrecuperable al generar un informe de SmartGuide basado en particiones.\n
;;

445
\n  Resultados de particiones que utilizan SmartGuide\n  ------------------\n
\n  Resultados de particiones que utilizan SmartGuide\n  ------------------\n
;;

446
IFD
IFD
;;

447
NONE
NONE
;;

448
PROHIBITED
PROHIBITED
;;

449
Se requiere VREF
Se requiere VREF
;;

450
No se pudo conservar el enrutamiento detallado asociado con el pin %s de la red %s. Esta conexión entre las particiones %s y %s abarca varios directorios de importación y debe volver a enrutarse. Si desea mantener el enrutamiento entre estas particiones, debe exportarlas a un único proyecto e importarlas desde ese proyecto.\n
No se pudo conservar el enrutamiento detallado asociado con el pin !%1! de la red !%2!. Esta conexión entre las particiones !%3! y !%4! abarca varios directorios de importación y debe volver a enrutarse. Si desea mantener el enrutamiento entre estas particiones, debe exportarlas a un único proyecto e importarlas desde ese proyecto.\n
;;

451
El bloque %s coincide en ambos NCD: Ubicación: %s\n
El bloque !%1! coincide en ambos NCD: Ubicación: !%2!\n
;;

454
DO_NOT_MATCH: Las ubicaciones del bloque %s no coinciden: %s y %s\n
DO_NOT_MATCH: Las ubicaciones del bloque !%1! no coinciden: !%2! y !%3!\n
;;

455
DO_NOT_MATCH: El bloque %s solo existe en %s: Ubicación: %s\n
DO_NOT_MATCH: El bloque !%1! solo existe en !%2!: Ubicación: !%3!\n
;;

456
DO_NOT_MATCH: El pin %s solo existe en %s\n
DO_NOT_MATCH: El pin !%1! solo existe en !%2!\n
;;

457
DO_NOT_MATCH: La señal %s solo existe en %s: bloque %s\n
DO_NOT_MATCH: La señal !%1! solo existe en !%2!: bloque !%3!\n
;;

458
ERROR: capCompare lanzó una excepción Pds\n
ERROR: capCompare lanzó una excepción Pds\n
;;

459
ERROR: capCompare lanzó una excepción Xdm\n
ERROR: capCompare lanzó una excepción Xdm\n
;;

460
ERROR: capCompare lanzó una excepción no capturada\n
ERROR: capCompare lanzó una excepción no capturada\n
;;

461
El modificador -ComparePartitions hace que se ignoren los modificadores -p y -pp.\n
El modificador -ComparePartitions hace que se ignoren los modificadores -p y -pp.\n
;;

470
El dispositivo "%s" utilizado para el diseño actual no coincide con el dispositivo "%s" utilizado para la partición importada "%s". Puede continuar actualizando el diseño actual para que utilice el mismo dispositivo que la partición importada
El dispositivo "!%1!" utilizado para el diseño actual no coincide con el dispositivo "!%2!" utilizado para la partición importada "!%3!". Puede continuar actualizando el diseño actual para que utilice el mismo dispositivo que la partición importada
;;

471
\n  Se puede generar un informe detallado de SmartGuide (.GRF) durante PAR\n  especificando el modificador [-smartguide <guidefile[.ncd]>] en la línea\n  de comandos de PAR. El archivo GRF contiene todos los componentes y redes\n  no guiados. Siempre se genera un informe resumido final disponible en el\n  archivo de informe de PAR y en el GRF, independientemente del modificador PAR -smartguide.\n\n
\n  Se puede generar un informe detallado de SmartGuide (.GRF) durante PAR\n  especificando el modificador [-smartguide <guidefile[.ncd]>] en la línea\n  de comandos de PAR. El archivo GRF contiene todos los componentes y redes\n  no guiados. Siempre se genera un informe resumido final disponible en el\n  archivo de informe de PAR y en el GRF, independientemente del modificador PAR -smartguide.\n\n
;;

472
\n* El fanout es el número de pines de componente y no las cargas BEL individuales;\npor ejemplo, cargas SLICE y no cargas FF.\n
\n* El fanout es el número de pines de componente y no las cargas BEL individuales;\npor ejemplo, cargas SLICE y no cargas FF.\n
;;
