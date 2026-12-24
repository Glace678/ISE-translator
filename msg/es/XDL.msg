# ISE language plugin overlay - XDL.msg
# Auto-generated translation overlay (batch2 locale=es)

5
Se generó la señal %d.\n
Se generó la señal !%1!.\n
;;

6
El diseño modular aún no es compatible.\n
El diseño modular aún no es compatible.\n
;;

7
La señal <%s> no tiene controlador.\n
La señal <!%1!> no tiene controlador.\n
;;

8
Se encontraron -ncd2xdl y -report en la línea de comandos. No se admiten modos mixtos.\n
Se encontraron -ncd2xdl y -report en la línea de comandos. No se admiten modos mixtos.\n
;;

9
Se encontraron -xdl2ncd y -report en la línea de comandos. No se admiten modos mixtos.\n
Se encontraron -xdl2ncd y -report en la línea de comandos. No se admiten modos mixtos.\n
;;

10
Se encontraron -ncd2xdl y -xdl2ncd en la línea de comandos. No se admiten modos mixtos.\n
Se encontraron -ncd2xdl y -xdl2ncd en la línea de comandos. No se admiten modos mixtos.\n
;;

11
Se encontraron -xdl2ncd y -ncd2xdl en la línea de comandos. No se admiten modos mixtos.\n
Se encontraron -xdl2ncd y -ncd2xdl en la línea de comandos. No se admiten modos mixtos.\n
;;

12
XDL: Xilinx Design Language [%s].\n
XDL: Xilinx Design Language [!%1!].\n
;;

13
Modo no definido. Se esperaba -report, -ncd2xdl o -xdl2ncd.\n
Modo no definido. Se esperaba -report, -ncd2xdl o -xdl2ncd.\n
;;

14
XDL es una única herramienta con 3 modos fundamentales:\n
XDL es una única herramienta con 3 modos fundamentales:\n
;;

15
  * Informar sobre los recursos del dispositivo\n
  * Informar sobre los recursos del dispositivo\n
;;

16
  * Convertir NCD a XDL (ncd2xdl)\n
  * Convertir NCD a XDL (ncd2xdl)\n
;;

17
  * Convertir XDL a NCD (xdl2ncd)\n
  * Convertir XDL a NCD (xdl2ncd)\n
;;

18
Report genera un informe de los recursos físicos\n
Report genera un informe de los recursos físicos\n
;;

19
disponibles para una pieza específica.\n
disponibles para una pieza específica.\n
;;

20
Ncd2xdl lee un archivo NCD y genera un archivo XDL en formato ASCII.\n
Ncd2xdl lee un archivo NCD y genera un archivo XDL en formato ASCII.\n
;;

21
Xdl2ncd lee un archivo XDL y genera un archivo NCD.\n
Xdl2ncd lee un archivo XDL y genera un archivo NCD.\n
;;

22
XDL es también un lenguaje de diseño físico completo que\n
XDL es también un lenguaje de diseño físico completo que\n
;;

23
proporciona acceso directo de lectura y escritura a la\n
proporciona acceso directo de lectura y escritura a la\n
;;

24
Native Circuit Description (NCD) propietaria de Xilinx. Este acceso\n
Native Circuit Description (NCD) propietaria de Xilinx. Este acceso\n
;;

25
permite a todos los usuarios crear herramientas para satisfacer sus\n
permite a todos los usuarios crear herramientas para satisfacer sus\n
;;

26
necesidades específicas de diseño FPGA.\n
necesidades específicas de diseño FPGA.\n
;;

27
Para conocer los modificadores disponibles para cada modo, introduzca el\n
Para conocer los modificadores disponibles para cada modo, introduzca el\n
;;

28
modificador de modo y el modificador -h como se muestra en los siguientes ejemplos:\n
modificador de modo y el modificador -h como se muestra en los siguientes ejemplos:\n
;;

29
  %% xdl -h -report\n
  % xdl -h -report\n
;;

30
  %% xdl -h -ncd2xdl\n
  % xdl -h -ncd2xdl\n
;;

31
  %% xdl -h -xdl2ncd\n
  % xdl -h -xdl2ncd\n
;;

32
Para conocer qué piezas están disponibles, ejecute partgen del siguiente modo:\n
Para conocer qué piezas están disponibles, ejecute partgen del siguiente modo:\n
;;

33
  %% partgen -i\n
  % partgen -i\n
;;

34
  %% partgen -i -arch virtex\n
  % partgen -i -arch virtex\n
;;

35
clave = '%s'\n
clave = '!%1!'\n
;;

36
ERROR: No se puede generar la clave.\n
ERROR: No se puede generar la clave.\n
;;

38
No se puede abrir para escritura el archivo de diseño XDL de solo lectura <%s>.\n
No se puede abrir para escritura el archivo de diseño XDL de solo lectura <!%1!>.\n
;;

39
No se pudo convertir el diseño '%s' a '%s'.\n
No se pudo convertir el diseño '!%1!' a '!%2!'.\n
;;

40
El diseño '%s' se convirtió correctamente a '%s'.\n
El diseño '!%1!' se convirtió correctamente a '!%2!'.\n
;;

50
No se puede abrir '%s' para escritura.\n
No se puede abrir '!%1!' para escritura.\n
;;

59
-bels no tiene efecto en Halite porque no hay superbels.\n
-bels no tiene efecto en Halite porque no hay superbels.\n
;;

60
-nobels no tiene efecto en Halite porque no hay superbels.\n
-nobels no tiene efecto en Halite porque no hay superbels.\n
;;

65
No se puede abrir '%s' para lectura.\n
No se puede abrir '!%1!' para lectura.\n
;;

69
Se produjeron %d errores durante el análisis sintáctico. No se puede crear el archivo NCD.\n
Se produjeron !%1! errores durante el análisis sintáctico. No se puede crear el archivo NCD.\n
;;

76
No se puede leer el archivo '%s'.\n
No se puede leer el archivo '!%1!'.\n
;;

106
Se especificó un dispositivo no válido, %s, en la pieza '%s'.\n
Se especificó un dispositivo no válido, !%1!, en la pieza '!%2!'.\n
;;

107
Se especificó un encapsulado no válido, %s, en la pieza '%s'.\n
Se especificó un encapsulado no válido, !%1!, en la pieza '!%2!'.\n
;;

108
Se especificó un grado de velocidad no válido, %s, en la pieza '%s'. Se utilizará la velocidad predeterminada.\n
Se especificó un grado de velocidad no válido, !%1!, en la pieza '!%2!'. Se utilizará la velocidad predeterminada.\n
;;

122
%s en la línea %d de '%s' cerca del token '%s'\n
!%1! en la línea !%2! de '!%3!' cerca del token '!%4!'\n
;;

123
%s cerca de la línea %d en '%s'\n
!%1! cerca de la línea !%2! en '!%3!'\n
;;

124
Se superó el número máximo de errores (%d); se cancela el programa.\n
Se superó el número máximo de errores (!%1!); se cancela el programa.\n
;;

125
%s cerca de '%s', alrededor de la línea %d en '%s'\n
!%1! cerca de '!%2!', alrededor de la línea !%3! en '!%4!'\n
;;

127
\n  El archivo NCD <%s> está dañado o tiene una extensión de archivo incorrecta.\n
\n  El archivo NCD <!%1!> está dañado o tiene una extensión de archivo incorrecta.\n
;;

128
\n  No se puede encontrar el archivo NCD <%s>.\n
\n  No se puede encontrar el archivo NCD <!%1!>.\n
;;

129
\n  No se puede leer el archivo NCD <%s>. Compruebe los permisos del archivo.\n
\n  No se puede leer el archivo NCD <!%1!>. Compruebe los permisos del archivo.\n
;;

130
\n  No se puede procesar el archivo NCD <%s>.\n
\n  No se puede procesar el archivo NCD <!%1!>.\n
;;

131
\n  El archivo NMC <%s> está dañado o tiene una extensión de archivo incorrecta.\n
\n  El archivo NMC <!%1!> está dañado o tiene una extensión de archivo incorrecta.\n
;;

132
\n  No se puede encontrar el archivo NMC <%s>.\n
\n  No se puede encontrar el archivo NMC <!%1!>.\n
;;

133
\n  No se puede leer el archivo NMC <%s>. Compruebe los permisos del archivo.\n
\n  No se puede leer el archivo NMC <!%1!>. Compruebe los permisos del archivo.\n
;;

134
\n  No se puede procesar el archivo NMC <%s>.\n
\n  No se puede procesar el archivo NMC <!%1!>.\n
;;

135
No se pudo convertir el hard macro '%s' a '%s'.\n
No se pudo convertir el hard macro '!%1!' a '!%2!'.\n
;;

136
El hard macro '%s' se convirtió correctamente a '%s'.\n
El hard macro '!%1!' se convirtió correctamente a '!%2!'.\n
;;

137
Tipo desconocido %s para la propiedad de BEL %s.
Tipo desconocido !%1! para la propiedad de BEL !%2!.
;;

138
No se puede encontrar la red para la señal en el pin %s del bloque raíz.\n
No se puede encontrar la red para la señal en el pin !%1! del bloque raíz.\n
;;

139
No se puede sobrescribir el archivo de diseño XDL <%s> cuando se especifica el modificador -nw.\n
No se puede sobrescribir el archivo de diseño XDL <!%1!> cuando se especifica el modificador -nw.\n
;;

141
Existen múltiples formas con el nombre %s.\n
Existen múltiples formas con el nombre !%1!.\n
;;

142
No se puede continuar analizando el archivo XDL.\n
No se puede continuar analizando el archivo XDL.\n
;;

158
No se puede escribir el archivo .nmc '%s' para la definición de macro porque el archivo XDL no tiene ningún módulo.\n
No se puede escribir el archivo .nmc '!%1!' para la definición de macro porque el archivo XDL no tiene ningún módulo.\n
;;

159
No se puede escribir el archivo .nmc '%s' para la definición de macro porque el archivo XDL tiene más de un módulo.\n
No se puede escribir el archivo .nmc '!%1!' para la definición de macro porque el archivo XDL tiene más de un módulo.\n
;;

160
No se puede añadir programación a la cadena de configuración cifrada cerca de la línea %d del archivo %s. Adición a la cadena de configuración = \n%s\n
No se puede añadir programación a la cadena de configuración cifrada cerca de la línea !%1! del archivo !%2!. Adición a la cadena de configuración = \n!%3!\n
;;

161
No se puede procesar la cadena de configuración para el componente de tipo %s cerca de la línea %d del archivo %s. Cadena de configuración = \n%s\n
No se puede procesar la cadena de configuración para el componente de tipo !%1! cerca de la línea !%2! del archivo !%3!. Cadena de configuración = \n!%4!\n
;;

162
El nombre de BEL no es válido en los datos de configuración general, %s:%s:%s cerca de la línea %d del archivo %s
El nombre de BEL no es válido en los datos de configuración general, !%1!:!%2!:!%3! cerca de la línea !%4! del archivo !%5!
;;

163
El nombre de primitiva BEL %s no se reconoce como válido en %s:%s:%s cerca de la línea %d del archivo %s
El nombre de primitiva BEL !%1! no se reconoce como válido en !%2!:!%3!:!%4! cerca de la línea !%5! del archivo !%6!
;;

164
No se puede encontrar el componente o módulo denominado %s para la red %s cerca de la línea %d del archivo %s.\n
No se puede encontrar el componente o módulo denominado !%1! para la red !%2! cerca de la línea !%3! del archivo !%4!.\n
;;

165
No se puede encontrar el pin %s del componente o módulo denominado %s para la red %s cerca de la línea %d del archivo %s.\n
No se puede encontrar el pin !%1! del componente o módulo denominado !%2! para la red !%3! cerca de la línea !%4! del archivo !%5!.\n
;;

168
El tipo es incoherente para la señal %s, de tipo vcc, en la red %s de tipo gnd.\n
El tipo es incoherente para la señal !%1!, de tipo vcc, en la red !%2! de tipo gnd.\n
;;

169
El tipo es incoherente para la señal %s, de tipo gnd, en la red %s de tipo vcc.\n
El tipo es incoherente para la señal !%1!, de tipo gnd, en la red !%2! de tipo vcc.\n
;;

173
No se pueden establecer datos para un BEL inexistente de tipo '%s' en el componente '%s'.\n
No se pueden establecer datos para un BEL inexistente de tipo '!%1!' en el componente '!%2!'.\n
;;

174
Error al establecer los datos gcd '%s' en %s en el BEL %s.\n
Error al establecer los datos gcd '!%1!' en !%2! en el BEL !%3!.\n
;;

175
No se puede encontrar la señal para el pad en el bloque '%s'.\n
No se puede encontrar la señal para el pad en el bloque '!%1!'.\n
;;

178
%s en la cadena de configuración cerca de la línea %d en '%s' cerca del token '%s'\n
!%1! en la cadena de configuración cerca de la línea !%2! en '!%3!' cerca del token '!%4!'\n
;;

179
%s en la cadena de configuración cerca de la línea %d en '%s'\n
!%1! en la cadena de configuración cerca de la línea !%2! en '!%3!'\n
;;

180
%s en la cadena de configuración próximo a la línea %d en '%s'\n
!%1! en la cadena de configuración próximo a la línea !%2! en '!%3!'\n
;;

184
Se forzó la escritura del archivo NCD a pesar de que existen %d errores de DRC.\n
Se forzó la escritura del archivo NCD a pesar de que existen !%1! errores de DRC.\n
;;

185
El procesamiento del archivo XDL se detuvo tras encontrarse %d errores. No se puede crear el archivo NCD.\n
El procesamiento del archivo XDL se detuvo tras encontrarse !%1! errores. No se puede crear el archivo NCD.\n
;;

186
Se encontraron %d errores en el archivo XDL. No se puede crear el archivo NCD.\n
Se encontraron !%1! errores en el archivo XDL. No se puede crear el archivo NCD.\n
;;

187
Se encontraron %d errores de reglas de diseño. No se puede crear el archivo NCD.\n
Se encontraron !%1! errores de reglas de diseño. No se puede crear el archivo NCD.\n
;;

188
La instancia %s tiene un tipo %s no válido para el dispositivo cerca de la línea %d del archivo %s.\n
La instancia !%1! tiene un tipo !%2! no válido para el dispositivo cerca de la línea !%3! del archivo !%4!.\n
;;

189
No se puede procesar el componente de tipo %s cerca de la línea %d del archivo %s.\n
No se puede procesar el componente de tipo !%1! cerca de la línea !%2! del archivo !%3!.\n
;;

190
El sitio de emplazamiento %s para la instancia %s de tipo %s cerca de la línea %d del archivo %s no es válido para el dispositivo.\n
El sitio de emplazamiento !%1! para la instancia !%2! de tipo !%3! cerca de la línea !%4! del archivo !%5! no es válido para el dispositivo.\n
;;

191
No se puede encontrar información para el componente o módulo denominado %s para la red %s cerca de la línea %d del archivo %s.\n
No se puede encontrar información para el componente o módulo denominado !%1! para la red !%2! cerca de la línea !%3! del archivo !%4!.\n
;;

192
Sistema de coordenadas desconocido, %s, para la forma %s.\n
Sistema de coordenadas desconocido, !%1!, para la forma !%2!.\n
;;

193
El valor de revisión (stepping), %s, de la cadena de configuración del dispositivo XDL no es válido para este dispositivo.\n
El valor de revisión (stepping), !%1!, de la cadena de configuración del dispositivo XDL no es válido para este dispositivo.\n
;;

194
El valor de revisión (stepping), %s, de la cadena de configuración del dispositivo XDL podría no ser válido para el dispositivo.\n
El valor de revisión (stepping), !%1!, de la cadena de configuración del dispositivo XDL podría no ser válido para el dispositivo.\n
;;

195
El diseño XDL no fue creado con la misma versión de software.\n
El diseño XDL no fue creado con la misma versión de software.\n
;;

196
  Versión de XDL: %d.%d\n
  Versión de XDL: !%1!.!%2!\n
;;

197
  Versión de NCD: %d.%d\n
  Versión de NCD: !%1!.!%2!\n
;;

198
No se pudo encontrar el arco en el bloque (tile) %s con los cables de conexión %s y %s cerca de la línea %d del archivo %s.\n
No se pudo encontrar el arco en el bloque (tile) !%1! con los cables de conexión !%2! y !%3! cerca de la línea !%4! del archivo !%5!.\n
;;

199
Se especificó un dispositivo no válido: %s.\n
Se especificó un dispositivo no válido: !%1!.\n
;;

200
No se puede obtener el dispositivo para la pieza '%s'. Es posible que el nombre de la pieza no sea válido.\n
No se puede obtener el dispositivo para la pieza '!%1!'. Es posible que el nombre de la pieza no sea válido.\n
;;

201
No se puede abrir el archivo de informe '%s' para escritura.\n
No se puede abrir el archivo de informe '!%1!' para escritura.\n
;;

202
Se encontraron múltiples modos en la línea de comandos. No se admiten modos mixtos.\n
Se encontraron múltiples modos en la línea de comandos. No se admiten modos mixtos.\n
;;

203
Modo no definido. Se esperaba -report, -ncd2xdl, -xdl2ncd o convert.\n
Modo no definido. Se esperaba -report, -ncd2xdl, -xdl2ncd o convert.\n
;;

204
\n  No se puede procesar el archivo NMC creado a partir de <%s>.\n
\n  No se puede procesar el archivo NMC creado a partir de <!%1!>.\n
;;

205
Error al escribir el archivo de informe '%s'. ¿No hay suficiente espacio en la unidad?\n
Error al escribir el archivo de informe '!%1!'. ¿No hay suficiente espacio en la unidad?\n
;;

206
Finalizó la escritura del archivo de informe '%s'.\n
Finalizó la escritura del archivo de informe '!%1!'.\n
;;

207
XDL ha detectado un diseño con BITSTREAM SECURITY. Se generará un archivo XDL.\nLa salida XDL resultante no contendrá cadenas de ecuaciones LUT ni cadenas RAM INIT.\nDado que la salida XDL está incompleta, no se puede regenerar el archivo NCD original mediante el comando xdl -xdl2ncd.\n
XDL ha detectado un diseño con BITSTREAM SECURITY. Se generará un archivo XDL.\nLa salida XDL resultante no contendrá cadenas de ecuaciones LUT ni cadenas RAM INIT.\nDado que la salida XDL está incompleta, no se puede regenerar el archivo NCD original mediante el comando xdl -xdl2ncd.\n
;;

208
Ha especificado la opción de línea de comandos -force_cfg.\nLa salida XDL resultante no contendrá cadenas de ecuaciones LUT ni cadenas RAM INIT.\nDado que la salida XDL está incompleta, no se puede regenerar el archivo NCD original mediante el comando xdl -xdl2ncd.\n
Ha especificado la opción de línea de comandos -force_cfg.\nLa salida XDL resultante no contendrá cadenas de ecuaciones LUT ni cadenas RAM INIT.\nDado que la salida XDL está incompleta, no se puede regenerar el archivo NCD original mediante el comando xdl -xdl2ncd.\n
;;

210
No se reconoce la extensión de archivo %s en el archivo de entrada "%s". Se asumirá que es un archivo NCD. Las extensiones de archivo correctas son .xdm o .ncd. Para hard macros, las extensiones aceptadas son .nmc o .xmc. El valor predeterminado, si no se proporciona extensión, es .ncd.\n
No se reconoce la extensión de archivo !%1! en el archivo de entrada "!%2!". Se asumirá que es un archivo NCD. Las extensiones de archivo correctas son .xdm o .ncd. Para hard macros, las extensiones aceptadas son .nmc o .xmc. El valor predeterminado, si no se proporciona extensión, es .ncd.\n
;;

211
Los nombres de cable son incoherentes para el arco en el bloque (tile) %s con los cables de conexión %s y %s.\n
Los nombres de cable son incoherentes para el arco en el bloque (tile) !%1! con los cables de conexión !%2! y !%3!.\n
;;

212
Analizando '%s'...\n
Analizando '!%1!'...\n
;;

213
La salida XDL resultante no contendrá cadenas de ecuaciones LUT ni cadenas RAM INIT.\n
La salida XDL resultante no contendrá cadenas de ecuaciones LUT ni cadenas RAM INIT.\n
;;
